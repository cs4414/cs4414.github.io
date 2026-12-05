extern crate extra; 
use extra::arc::MutexArc;

fn main() {
    let counter: MutexArc<int> = MutexArc::new(0);
}

