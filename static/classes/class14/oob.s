	.section	__TEXT,__text,regular,pure_instructions
	.align	4, 0x90
__ZN4main19h308ee71aa7c8cff9ah4v0.0E:
	.cfi_startproc
	cmpq	%gs:816, %rsp
	ja	LBB0_0
	movabsq	$72, %r10
	movabsq	$0, %r11
	callq	___morestack
	ret
LBB0_0:
	pushq	%rbp
Ltmp2:
	.cfi_def_cfa_offset 16
Ltmp3:
	.cfi_offset %rbp, -16
	movq	%rsp, %rbp
Ltmp4:
	.cfi_def_cfa_register %rbp
	subq	$64, %rsp
	leaq	-32(%rbp), %rax
	movq	$0, -32(%rbp)
	movq	$1, -24(%rbp)
	movq	$2, -16(%rbp)
	movq	$3, -8(%rbp)
	movq	$6, -40(%rbp)
	movq	-40(%rbp), %rcx
Ltmp4:
	        .cfi_def_cfa_register %rbp
	        subq    $64, %rsp
	        leaq    -32(%rbp), %rax
	        movq    $0, -32(%rbp)
	        movq    $1, -24(%rbp)
	        movq    $2, -16(%rbp)
	        movq    $3, -8(%rbp)
	        movq    $6, -40(%rbp)
	        movq    -40(%rbp), %rcx
	        cmpq    $4, %rcx
	        setae   %dl
	        testb   $1, %dl
	        movq    %rdi, -48(%rbp)
	        movq    %rax, -56(%rbp)
	        movq    %rcx, -64(%rbp)
	        jne     LBB0_2
	        movq    -56(%rbp), %rax
	        movq    -64(%rbp), %rcx
	        movq    $7, (%rax,%rcx,8)
	        addq    $64, %rsp
	        popq    %rbp
	        ret
LBB0_2:
	        leaq    _str1253(%rip), %rsi
	        movabsq $5, %rdx
	        movabsq $4, %r8
	        movq    -64(%rbp), %rcx
	        callq   __ZN8unstable4lang17fail_bounds_check19h71a9f10808351b86aB4v0.9E
	        .cfi_endproc
	cmpq	$4, %rcx
	setae	%dl
	testb	$1, %dl
	movq	%rdi, -48(%rbp)
	movq	%rax, -56(%rbp)
	movq	%rcx, -64(%rbp)
	jne	LBB0_2
	movq	-56(%rbp), %rax
	movq	-64(%rbp), %rcx
	movq	$7, (%rax,%rcx,8)
	addq	$64, %rsp
	popq	%rbp
	ret
LBB0_2:
	leaq	_str1253(%rip), %rsi
	movabsq	$5, %rdx
	movabsq	$4, %r8
	movq	-64(%rbp), %rcx
	callq	__ZN8unstable4lang17fail_bounds_check19h71a9f10808351b86aB4v0.9E
	.cfi_endproc

	.globl	_main
	.align	4, 0x90
_main:
	.cfi_startproc
	cmpq	%gs:816, %rsp
	ja	LBB1_0
	movabsq	$24, %r10
	movabsq	$0, %r11
	callq	___morestack
	ret
LBB1_0:
	pushq	%rbp
Ltmp7:
	.cfi_def_cfa_offset 16
Ltmp8:
	.cfi_offset %rbp, -16
	movq	%rsp, %rbp
Ltmp9:
	.cfi_def_cfa_register %rbp
	subq	$16, %rsp
	movabsq	$0, %rax
	leaq	__ZN4main19h308ee71aa7c8cff9ah4v0.0E(%rip), %rcx
	movq	%rdi, -8(%rbp)
	movq	%rax, %rdi
	movq	%rsi, -16(%rbp)
	movq	%rcx, %rsi
	movq	-8(%rbp), %rdx
	movq	-16(%rbp), %rcx
	callq	__ZN10lang_start19hf1b612eae3964e68aB4v0.9E
	addq	$16, %rsp
	popq	%rbp
	ret
	.cfi_endproc

	.section	__DATA,__data
	.globl	__rust_crate_map_toplevel
	.align	4
__rust_crate_map_toplevel:
	.long	2
	.space	4
	.quad	__rust_mod_map
	.quad	0
	.quad	__crate_map_child_vectors
	.quad	3
	.quad	__ZN4uvio8new_loop19hb09fbf6fd233a219aK4v0.9E

	.section	__TEXT,__const
_str1253:
	.asciz	"oob.rs"

	.section	__DATA,__data
	.align	4
__crate_map_child_vectors:
	.quad	__ZN19_rust_crate_map_std17_3e5aeb837ae1622e4v0.9E
	.quad	__ZN21_rust_crate_map_green17_83b1c0e56a670c004v0.9E
	.quad	__ZN22_rust_crate_map_rustuv17_2ba3695a39793ffa4v0.9E

.zerofill __DATA,__bss,__rust_mod_map,1,3

.subsections_via_symbols
