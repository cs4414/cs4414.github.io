fn twice<T>(f: extern fn(T) -> T) -> (~fn(T)->T) {
    |x| {
        f(f(x))
    }
}

fn double(a: int) -> int {
    a * 2
}

fn repeat(s: ~str) -> ~str {
    s + s
}

fn main() {
    let quadruple = twice(double);
    let qrepeat = twice(repeat);

    println(fmt!("quad: %?", quadruple(2)));
    println(fmt!("quad: %s", qrepeat(~"!")));
}
