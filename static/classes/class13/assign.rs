fn main() {
    let __WCLONE = 1;
    let __WALL = 2;
    let EINVAL = 3;
    let mut retval = 0;
    let current_uid = 516;
    let options = __WCLONE;

    if ((options == (__WCLONE|__WALL)) && (current_uid = 0)) {
        retval = -EINVAL;
    }
}
