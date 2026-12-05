fn twice(f: extern fn(int) -> int) -> (~fn(int)->int) {
    |x| {
        f(f(x))
    }
}

fn double(a: int) -> int {
    a * 2
}

fn main() {
    let quadruple = twice(double);

    println(fmt!("quad: %?", octuple(2)));
}
