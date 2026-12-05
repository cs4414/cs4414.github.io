	.section	__TEXT,__text,regular,pure_instructions
	.align	4, 0x90
__ZN4main19h8e62f979665bcedfag4v0.0E:
	.cfi_startproc
	.cfi_personality 155, _upcall_rust_personality
Leh_func_begin0:
	.cfi_lsda 16, Lexception0
	cmpq	%gs:816, %rsp
	ja	LBB0_2
	movabsq	$216, %r10
	movabsq	$0, %r11
	callq	___morestack
	ret
LBB0_2:
	pushq	%rbp
Ltmp9:
	.cfi_def_cfa_offset 16
Ltmp10:
	.cfi_offset %rbp, -16
	movq	%rsp, %rbp
Ltmp11:
	.cfi_def_cfa_register %rbp
	pushq	%rbx
	subq	$200, %rsp
Ltmp12:
	.cfi_offset %rbx, -24
	leaq	_str1039(%rip), %rax
	movq	%rax, -120(%rbp)
	movq	$4, -112(%rbp)
	leaq	-16(%rbp), %rax
	movq	%rax, -136(%rbp)
	movq	$0, -128(%rbp)
	xorps	%xmm0, %xmm0
	movaps	%xmm0, -208(%rbp)
	movq	$1, -192(%rbp)
	leaq	-104(%rbp), %rdi
	leaq	-120(%rbp), %rdx
	leaq	-136(%rbp), %rcx
	leaq	-208(%rbp), %r8
	movl	$0, -184(%rbp)
	movq	$1, -176(%rbp)
	movl	$1, -168(%rbp)
	movq	$1, -160(%rbp)
	movl	$2, -152(%rbp)
Ltmp0:
	callq	__ZN3run7Process3new21h27d129ee44b5b294craS4v0.8E
Ltmp1:
Ltmp3:
	leaq	-104(%rbp), %rdi
	callq	__ZN3run7Process6finish21h74ea14ccfafccb40craO4v0.8E
Ltmp4:
	cmpb	$0, -24(%rbp)
	je	LBB0_6
	leaq	-104(%rbp), %rdi
	callq	__ZN3run12Drop$Process4drop20hf3525925b944a51Pjap4v0.8E
	movb	$0, -24(%rbp)
LBB0_6:
	addq	$200, %rsp
	popq	%rbx
	popq	%rbp
	ret
LBB0_10:
Ltmp2:
	movq	%rax, %rbx
	callq	_upcall_reset_stack_limit
	movq	%rbx, %rdi
	callq	__Unwind_Resume
LBB0_7:
Ltmp5:
	movq	%rax, %rbx
	callq	_upcall_reset_stack_limit
	cmpb	$0, -24(%rbp)
	je	LBB0_9
	leaq	-104(%rbp), %rax
	movq	%rax, %rdi
	callq	__ZN3run12Drop$Process4drop20hf3525925b944a51Pjap4v0.8E
	movb	$0, -24(%rbp)
LBB0_9:
	movq	%rbx, %rdi
	callq	__Unwind_Resume
	.cfi_endproc
Leh_func_end0:
	.section	__TEXT,__gcc_except_tab
	.align	2
GCC_except_table0:
Lexception0:
	.byte	255
	.byte	155
	.asciz	 "\266\200\200"
	.byte	3
	.byte	52
Lset0 = Leh_func_begin0-Leh_func_begin0
	.long	Lset0
Lset1 = Ltmp0-Leh_func_begin0
	.long	Lset1
	.long	0
	.byte	0
Lset2 = Ltmp0-Leh_func_begin0
	.long	Lset2
Lset3 = Ltmp1-Ltmp0
	.long	Lset3
Lset4 = Ltmp2-Leh_func_begin0
	.long	Lset4
	.byte	0
Lset5 = Ltmp3-Leh_func_begin0
	.long	Lset5
Lset6 = Ltmp4-Ltmp3
	.long	Lset6
Lset7 = Ltmp5-Leh_func_begin0
	.long	Lset7
	.byte	0
Lset8 = Ltmp4-Leh_func_begin0
	.long	Lset8
Lset9 = Leh_func_end0-Ltmp4
	.long	Lset9
	.long	0
	.byte	0
	.align	2

	.section	__TEXT,__text,regular,pure_instructions
	.globl	_main
	.align	4, 0x90
_main:
	.cfi_startproc
	cmpq	%gs:816, %rsp
	ja	LBB1_2
	movabsq	$8, %r10
	movabsq	$0, %r11
	callq	___morestack
	ret
LBB1_2:
	pushq	%rbp
Ltmp15:
	.cfi_def_cfa_offset 16
Ltmp16:
	.cfi_offset %rbp, -16
	movq	%rsp, %rbp
Ltmp17:
	.cfi_def_cfa_register %rbp
	movq	%rsi, %rax
	movq	%rdi, %rcx
	leaq	__ZN4main19h8e62f979665bcedfag4v0.0E(%rip), %rsi
	xorl	%edi, %edi
	movq	%rcx, %rdx
	movq	%rax, %rcx
	popq	%rbp
	jmp	__ZN8unstable4lang5start17hf72eb8b3c3a0a9ac4v0.8E
	.cfi_endproc

	.section	__DATA,__data
	.globl	__rust_crate_map_toplevel
	.align	4
__rust_crate_map_toplevel:
	.long	1
	.space	4
	.quad	__rust_mod_map
	.quad	__rust_crate_map_std_0.8_6c65cf4b443341b1
	.quad	0

	.section	__TEXT,__const
_str1039:
	.asciz	 "date"

.zerofill __DATA,__bss,__rust_mod_map,16,3
	.globl	_rust_abi_version
	.align	3
_rust_abi_version:
	.quad	1

	.section	__TEXT,__eh_frame,coalesced,no_toc+strip_static_syms+live_support

.subsections_via_symbols
