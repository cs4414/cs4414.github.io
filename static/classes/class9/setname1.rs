fn set_name(ref mut gname: ~str, pname: ~str) {
    *gname = pname;
}

fn main() {
    let mut gname : ~str = ~"annotations";
    println!("gname = {:s}", gname);
    set_name(ref gname, ~"frees");
    println!("gname = {:s}", gname);
}
