fn max(a: int, b: int) -> int {
    let res = if a > b { a } else { b };
    res;
}

fn main() {
    println(fmt!("Max: %?", max(3, 4)));
}
    
