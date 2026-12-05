fn max(a: int, b: int) -> int {
    let res = if a > b { a } else { b };
    return res;
}

fn main() {
    println(fmt!("Max: %?", max(3, 4)));
}
    
