use std::libc::funcs::posix88::unistd::fork;

#[fixed_stack_segment]    
fn main() {
    unsafe { fork() } ;
    // println(fmt!("pid = %?", pid));
}
