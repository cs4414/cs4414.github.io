// listspawn.rs - Parallelized List Map
#[deriving(Clone)]

struct Node {
    head : int,
    tail : Option<~Node>
}

type List = Option<~Node> ;

trait Map {
    fn mapr(&self, extern fn(int) -> int) -> List;
}

impl Map for List {
    fn mapr(&self, f: extern fn(int) -> int) -> List { 
         match(*self) {
            None => None,
            // need the ref here to keep the matched variable type borrowed
            Some(ref node) => { 
                let (port, chan) : (Port<int>, Chan<int>) = Chan::new();
                // v1: let newtail = node.tail.mapr(f);
                let val = node.head;
                do spawn {
                    let res = f(val);
                    chan.send(res);
                }
                let newtail = node.tail.mapr(f); // needs to move here!
                // println("waiting for recv..."); 
                let newval = port.recv();
                // println(fmt!("got it: %d", newval));
                Some(~Node{ head: newval, tail: newtail })
            }
        }
    }
}

// should implement ToStr trait instead...
fn print_list(p: List) -> ~str {
    match p {
        None => { ~"" }
        Some(node) => { node.head.to_str() + ", " + print_list(node.tail) }
    }
}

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
    while collatz_steps(n) < k { n += 1; }
    n
}

fn test_list(n: int, x: int) -> List {
    if n == 0 {
        None
    } else {
        Some(~Node{head: x, tail: test_list(n - 1, x + 1)})
    }
}

fn main() {
    // Need more elements to keep more cores busy...
    let lst0 = test_list(16, 565);
    println!("List 0: {}", print_list(lst0.clone()));
    let lst1 = lst0.mapr(find_collatz);
    println!("List 1: {}", print_list(lst1.clone()));
}

/*
impl Map for List {
    fn mapr(&self, f: proc(int) -> int) -> List {
         match(*self) {
            None => None,
            Some(ref node) => { 
                    Some(~Node{ head: f(node.head), 
                                tail: node.tail.mapr(f) }) 
            },
        }  
    } 
}
*/
