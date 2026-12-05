fn bigger<'a>(s1: &'a str, s2: &'a str) -> &'a str {
    if s1.len() > s2.len() { s1 } else { s2 }
}

fn main() {
   let s: ~str = ~"Mine!";
   let r: &str;

   {
      let t: ~str = ~"Yours!";
      r = bigger(s, t);
   }

   println!("Whose is it? {:s}", r);
}
