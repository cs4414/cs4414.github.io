extern mod extra; 
use extra::arc::MutexArc;

fn update_count(counter: MutexArc<int>) {
    counter.access(|count| {
       *count = *count + 1;
    });
}

fn main() {
    let counter: MutexArc<int> = MutexArc::new(0);

        let ccounter = counter.clone(); // need the clone - this moves counter
        spawn(proc() {
           for _ in range(0u, 1000) {
              update_count(ccounter); 
           }
        });

    counter.access(|count| {
       println!("Count: {:d}", *count);
    });

}

