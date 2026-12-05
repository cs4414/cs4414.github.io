fn collatz_steps(n: int) -> int {
    if n == 1 {
        0
    } else {
        1 + collatz_steps(if n % 2 == 0 { n / 2 } else { 3*n + 1 })
    }
}

fn find_collatz(k: int) -> int {
    // Returns the minimum value, n, with Collatz stopping time >= k.
    let mut n = 1;

    loop {
      let val = n;
        spawn(proc() { 
	    if collatz_steps(val) > k {
		println!("Result: {}", val);
		fail!("All done!");              
	      }
	  });
        n += 1;
    }
}

fn main() {
    println!("Result: {}", find_collatz(500));
}

