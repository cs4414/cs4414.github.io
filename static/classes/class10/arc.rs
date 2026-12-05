extern mod extra; 
use extra::arc::MutexArc;

fn main() {
    let counter: MutexArc<int> = MutexArc::new(0);

    counter.access(|count| {
       *count = *count + 1;
    });


    counter.access(|count| {
       println!("Count: {:d}", *count);
    });

}

