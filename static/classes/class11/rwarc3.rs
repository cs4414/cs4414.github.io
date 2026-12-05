extern mod extra; 
use extra::arc::RWArc;

fn update_count(counter: RWArc<int>) {
    counter.write(|count| {
       *count += 1;
    });
}

fn main() {
    let counter: RWArc<int> = RWArc::new(0);
    let running: RWArc<int> = RWArc::new(0);

    for _ in range(0, 1000) {
        let ccounter = counter.clone(); // need the clone - this moves counter
        running.write(|n| { *n += 1; });
        let crunning = running.clone();
        spawn(proc() {
           for _ in range(0, 10000) {
              update_count(ccounter.clone()); 
           }
           crunning.write(|n| { *n -= 1; });
        });
    }

    // wait for finish
    while running.read(|n| { *n }) > 0 { ; }

    counter.read(|count| {
       println!("Count: {:d}", *count);
    });

}

