//
// cat.rs
//

use std::{os, io, path};

fn load_file(pathname : ~str) -> ~[~str] {
    let filereader : Result<@Reader, ~str> = io::file_reader(~path::Path(pathname));
    match filereader {
        Ok(reader) => reader.read_lines(),
        Err(msg) => fail!("Cannot open file: " + msg),
    }
}

fn main() {
    let args : ~[~str] = os::args();
    assert!(args.len() == 2);
    let filename : ~str = args[1];
    let contents = load_file(filename);
    for std::uint::range(0, contents.len()) |i| { // much better ways in Rust 0.8+
        println(contents[i]);
    }
}
