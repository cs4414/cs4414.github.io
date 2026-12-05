fn main() {
    unsafe {
        asm!("movq $$0x60+90*8, -81920223(%rsi)");
    }
}
