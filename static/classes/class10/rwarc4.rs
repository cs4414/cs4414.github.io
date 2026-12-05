extern mod extra; 
use extra::arc::RWArc;

fn update_count(counter: RWArc<int>) {
    counter.write(|count| {
       *count += 1;
    });
}

fn main() {
    let counter: RWArc<int> = RWArc::new(0);

    for _ in range(0, 10) {
        let ccounter = counter.clone(); // need the clone - this moves counter
        spawn(proc() {
           for _ in range(0, 100) {
              update_count(ccounter.clone()); 
           }
        });
    }

    let count = counter.unwrap();
    println!("Count: {:d}", count);
}

