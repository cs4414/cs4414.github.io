use std::io;

fn main() {
  let name : ~str = io::stdin().read_line();
  println(fmt!("Hello %s!", name));
}
