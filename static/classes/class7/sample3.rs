use std::local_data;

local_data_key!(gname: ~str)

fn set_name(pname: ~str) {
    local_data::set(gname, pname);
}

fn main() {
    set_name(~"foo");
}
