fn bigger_string(s1: &str, s2: &str) -> &str {
    if s1.len() > s2.len() { s1 } else { s2 }
}

fn main() {
   let owned: ~str = ~"All mine!";
   let ref stolen: ~str = owned;
   println!("Whose is it? {:s}", owned);
   println!("Whose is it? {:s}", *stolen);
   let bigger = bigger_string(owned, stolen);
   println!("Bigger: {:s}", bigger);
}
