fn twice(f: extern fn(int) -> int) -> (&fn(int)->int) {
    |x| {
        f(f(x))
    }
}

/*
fn ntimes(f: extern fn(int) -> int, times: int) -> (&fn<>(int) -> int) {
    |x| {
        if times == 0 {
            x
        } else {
            ntimes(f, times - 1)(x)
        }
    }
}
*/

fn double(a: int) -> int {
    a * 2
}

fn main() {
    let quadruple = ntimes(double, 2);
    println(fmt!("quad: %?", quadruple(2)));
}
