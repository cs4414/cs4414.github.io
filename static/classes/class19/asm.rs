fn main() {
    let limit = 0xCAFEBABE;
    unsafe {
        asm!("movq $$0x60+90*8, %rsi
              movq $0, %gs:(%rsi)" :: "r"(limit) : "rsi" : "volatile")
    }
}
