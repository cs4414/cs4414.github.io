//
// cat.rs
//

fn main() {
    let filereader = std::io::file_reader(~std::path::Path("test.txt"));
    println(fmt!("Reader: %?", filereader));
}
