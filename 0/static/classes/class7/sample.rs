static gname : ~str = ~"";

fn set_name(pname : &str) {
    gname = pname;
}

fn main() {
    set_name("Where we're going, we don't need roads!");
}
