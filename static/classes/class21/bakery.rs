
static mut choosing =  

fn lock(i: int) {
    choosing[i] = true;
    number[i] = 1 + max_element(number);
    choosing[i] = false;

    for j in range(1, N) {
        while choosing[j] { ; }
        while number[j] != 0 and (number[j] < number[i] or (number[j] == number[i] and j < i)) { ; }
    }
    // got the lock!
}

fn unlock(i: int) {
    number[i] = 0;
}

