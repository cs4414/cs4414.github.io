//
// match.rs
//

use std::{os, io, path};

fn collatz(n : int) -> int {
    let mut count = 0
    loop {
        match n {
            1 => return count,
            n if n % 2 == 0 => n = n / 2,
            _ => n = 3 * n + 1
        }
        count = count + 1;
    }
}

fn main() {
    println(fmt!("1 = %d", collatz(1)));
    println(fmt!("10 = %d", collatz(10)));
}
