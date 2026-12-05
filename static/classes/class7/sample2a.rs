fn set_name(gname : &mut ~str, pname : ~str) {
    *gname = pname;
}

fn main() {
    loop {
        let mut gname : ~str = ~"annotations";
        println(fmt!("gname = %s", gname));
        set_name(&mut gname, ~"roads");
        println(fmt!("gname = %s", gname));
    }
}
