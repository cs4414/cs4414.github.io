fn main() {
   let ref stolen : ~str;

   {
      let mine: ~str = ~"Mine, all mine!";
      stolen = &mine;
   }

   println!("Whose is it? {:s}", *stolen);
}
