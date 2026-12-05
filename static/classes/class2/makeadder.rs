fn make_adder(a : int) -> ~fn(int) -> int {
    |b| { a + b }
}

fn main() {
    let add3 = make_adder(3);
    let add4 = make_adder(4);
    println(fmt!("%? / add3: %? / add4: %?", make_adder(3)(1), add3(1), add4(1)));
}

