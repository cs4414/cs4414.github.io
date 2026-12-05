fn bigger<'a, 'b>(s1: &'a str, _s2: &'b str) -> &'a str {
    s1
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
