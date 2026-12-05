	.section	__TEXT,__text,regular,pure_instructions
	.align	4, 0x90
__ZN12update_count19h222f2e72c4e2ca40al4v0.0E:
	.cfi_startproc
	leaq	-328(%rsp), %r11
	cmpq	%gs:816, %r11
	ja	LBB0_0
	movabsq	$328, %r10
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
	subq	$320, %rsp
	movq	__ZN3fmt12Default$uint3fmt21hed53da5be706710fIrai4v0.9E@GOTPCREL(%rip), %rdx
	leaq	-136(%rbp), %rcx
	leaq	__ZN12update_count15__STATIC_FMTSTR19h5ef3da70f5e4e81car4v0.0E(%rip), %r8
	leaq	__ZN5count19h38fba2fa6eff7129ah4v0.0E(%rip), %r9
	leaq	-8(%rbp), %r10
	movq	%rsi, -8(%rbp)
	movq	%r10, -16(%rbp)
	movq	%r9, -24(%rbp)
	movq	%r8, -72(%rbp)
	movq	$4, -64(%rbp)
	movq	-72(%rbp), %rsi
	movq	%rsi, -88(%rbp)
	movq	-64(%rbp), %rsi
	movq	%rsi, -80(%rbp)
	movq	-16(%rbp), %rsi
	movq	%rdi, -304(%rbp)
	movq	%rcx, %rdi
	movq	%rsi, -312(%rbp)
	movq	%rax, %rsi
	movq	-312(%rbp), %rcx
	callq	__ZN3fmt8argument19hef6719135a5d59b6at4v0.0E
	movq	__ZN3fmt12Default$uint3fmt21hed53da5be706710fIrai4v0.9E@GOTPCREL(%rip), %rdx
	leaq	-136(%rbp), %rax
	addq	$16, %rax
	movq	-24(%rbp), %rcx
	movq	%rax, %rdi
	callq	__ZN3fmt8argument19hef6719135a5d59b6at4v0.0E
	leaq	-56(%rbp), %rdi
	leaq	-88(%rbp), %rdx
	leaq	-152(%rbp), %rcx
	leaq	-136(%rbp), %rax
	movq	%rax, -104(%rbp)
	movq	$2, -96(%rbp)
	movq	-104(%rbp), %rax
	movq	-96(%rbp), %r8
	movq	%rax, -152(%rbp)
	movq	%r8, -144(%rbp)
	callq	__ZN3fmt9Arguments3new21h19c01bf4ea8be13eqGam4v0.0E
	leaq	-56(%rbp), %rsi
	callq	__ZN2io5stdio12println_args19hf2eb9dda75cbc85aaF4v0.9E
	movq	__ZN3fmt12Default$uint3fmt21hed53da5be706710fIrai4v0.9E@GOTPCREL(%rip), %rdx
	leaq	-280(%rbp), %rdi
	leaq	__ZN12update_count15__STATIC_FMTSTR19h5ef3da70f5e4e81caI4v0.0E(%rip), %rax
	leaq	__ZN5count19h38fba2fa6eff7129ah4v0.0E(%rip), %rcx
	leaq	-8(%rbp), %r8
	movq	__ZN5count19h38fba2fa6eff7129ah4v0.0E(%rip), %r9
	addq	$1, %r9
	movq	%r9, __ZN5count19h38fba2fa6eff7129ah4v0.0E(%rip)
	movq	%r8, -160(%rbp)
	movq	%rcx, -168(%rbp)
	movq	%rax, -216(%rbp)
	movq	$4, -208(%rbp)
	movq	-216(%rbp), %rax
	movq	%rax, -232(%rbp)
	movq	-208(%rbp), %rax
	movq	%rax, -224(%rbp)
	movq	-160(%rbp), %rcx
	callq	__ZN3fmt8argument19hef6719135a5d59b6at4v0.0E
	movq	__ZN3fmt12Default$uint3fmt21hed53da5be706710fIrai4v0.9E@GOTPCREL(%rip), %rdx
	leaq	-280(%rbp), %rax
	addq	$16, %rax
	movq	-168(%rbp), %rcx
	movq	%rax, %rdi
	callq	__ZN3fmt8argument19hef6719135a5d59b6at4v0.0E
	leaq	-200(%rbp), %rdi
	leaq	-232(%rbp), %rdx
	leaq	-296(%rbp), %rcx
	leaq	-280(%rbp), %rax
	movq	%rax, -248(%rbp)
	movq	$2, -240(%rbp)
	movq	-248(%rbp), %rax
	movq	-240(%rbp), %r8
	movq	%rax, -296(%rbp)
	movq	%r8, -288(%rbp)
	callq	__ZN3fmt9Arguments3new21h19c01bf4ea8be13eqGam4v0.0E
	leaq	-200(%rbp), %rsi
	callq	__ZN2io5stdio12println_args19hf2eb9dda75cbc85aaF4v0.9E
	addq	$320, %rsp
	popq	%rbp
	ret
	.cfi_endproc

	.align	4, 0x90
__ZN3fmt9Arguments3new21h19c01bf4ea8be13eqGam4v0.0E:
	.cfi_startproc
	cmpq	%gs:816, %rsp
	ja	LBB1_0
	movabsq	$72, %r10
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
	subq	$64, %rsp
	movq	%rdi, %rax
	leaq	-16(%rbp), %r8
	movq	(%rdx), %r9
	movq	%r9, -16(%rbp)
	movq	8(%rdx), %rdx
	movq	%rdx, -8(%rbp)
	movq	%rdi, -40(%rbp)
	movq	%r8, %rdx
	movq	%rax, -48(%rbp)
	movq	%rcx, -56(%rbp)
	callq	__ZN4cast9transmute19h70bdd35cb18c4e11ap4v0.0E
	movq	-56(%rbp), %rax
	movq	(%rax), %rcx
	movq	8(%rax), %rdx
	movq	%rcx, -32(%rbp)
	movq	%rdx, -24(%rbp)
	movq	-32(%rbp), %rcx
	movq	-40(%rbp), %rdx
	movq	%rcx, 16(%rdx)
	movq	-24(%rbp), %rcx
	movq	%rcx, 24(%rdx)
	movq	-48(%rbp), %rax
	addq	$64, %rsp
	popq	%rbp
	ret
	.cfi_endproc

	.align	4, 0x90
__ZN4cast9transmute19h70bdd35cb18c4e11ap4v0.0E:
	.cfi_startproc
	cmpq	%gs:816, %rsp
	ja	LBB2_0
	movabsq	$24, %r10
	movabsq	$0, %r11
	callq	___morestack
	ret
LBB2_0:
	pushq	%rbp
Ltmp12:
	.cfi_def_cfa_offset 16
Ltmp13:
	.cfi_offset %rbp, -16
	movq	%rsp, %rbp
Ltmp14:
	.cfi_def_cfa_register %rbp
	subq	$16, %rsp
	movq	%rdi, %rax
	movq	(%rdx), %rcx
	movq	%rcx, -16(%rbp)
	movq	8(%rdx), %rcx
	movq	%rcx, -8(%rbp)
	movq	-16(%rbp), %rcx
	movq	%rcx, (%rdi)
	movq	-8(%rbp), %rcx
	movq	%rcx, 8(%rdi)
	addq	$16, %rsp
	popq	%rbp
	ret
	.cfi_endproc

	.align	4, 0x90
__ZN3fmt8argument19hef6719135a5d59b6at4v0.0E:
	.cfi_startproc
	cmpq	%gs:816, %rsp
	ja	LBB3_0
	movabsq	$40, %r10
	movabsq	$0, %r11
	callq	___morestack
	ret
LBB3_0:
	pushq	%rbp
Ltmp17:
	.cfi_def_cfa_offset 16
Ltmp18:
	.cfi_offset %rbp, -16
	movq	%rsp, %rbp
Ltmp19:
	.cfi_def_cfa_register %rbp
	subq	$32, %rsp
	movq	%rdi, %rax
	movq	%rdx, -8(%rbp)
	movq	%rcx, -16(%rbp)
	movq	-8(%rbp), %rcx
	movq	%rdi, -24(%rbp)
	movq	%rsi, %rdi
	movq	%rcx, %rsi
	movq	%rax, -32(%rbp)
	callq	__ZN4cast9transmute19hc4ee937a12a179a7au4v0.0E
	movq	-24(%rbp), %rcx
	movq	%rax, (%rcx)
	movq	-16(%rbp), %rsi
	callq	__ZN4cast9transmute19h4ff4e06c247ade32aw4v0.0E
	movq	-24(%rbp), %rcx
	movq	%rax, 8(%rcx)
	movq	-32(%rbp), %rax
	addq	$32, %rsp
	popq	%rbp
	ret
	.cfi_endproc

	.align	4, 0x90
__ZN4cast9transmute19hc4ee937a12a179a7au4v0.0E:
	.cfi_startproc
	cmpq	%gs:816, %rsp
	ja	LBB4_0
	movabsq	$24, %r10
	movabsq	$0, %r11
	callq	___morestack
	ret
LBB4_0:
	pushq	%rbp
Ltmp22:
	.cfi_def_cfa_offset 16
Ltmp23:
	.cfi_offset %rbp, -16
	movq	%rsp, %rbp
Ltmp24:
	.cfi_def_cfa_register %rbp
	subq	$16, %rsp
	movq	%rsi, -8(%rbp)
	movq	-8(%rbp), %rsi
	movq	%rsi, %rax
	movq	%rdi, -16(%rbp)
	addq	$16, %rsp
	popq	%rbp
	ret
	.cfi_endproc

	.align	4, 0x90
__ZN4cast9transmute19h4ff4e06c247ade32aw4v0.0E:
	.cfi_startproc
	cmpq	%gs:816, %rsp
	ja	LBB5_0
	movabsq	$24, %r10
	movabsq	$0, %r11
	callq	___morestack
	ret
LBB5_0:
	pushq	%rbp
Ltmp27:
	.cfi_def_cfa_offset 16
Ltmp28:
	.cfi_offset %rbp, -16
	movq	%rsp, %rbp
Ltmp29:
	.cfi_def_cfa_register %rbp
	subq	$16, %rsp
	movq	%rsi, -8(%rbp)
	movq	-8(%rbp), %rsi
	movq	%rsi, %rax
	movq	%rdi, -16(%rbp)
	addq	$16, %rsp
	popq	%rbp
	ret
	.cfi_endproc

	.align	4, 0x90
__ZN4main19h8c7c7336d859075faX4v0.0E:
	.cfi_startproc
	cmpq	%gs:816, %rsp
	ja	LBB6_0
	movabsq	$248, %r10
	movabsq	$0, %r11
	callq	___morestack
	ret
LBB6_0:
	pushq	%rbp
Ltmp32:
	.cfi_def_cfa_offset 16
Ltmp33:
	.cfi_offset %rbp, -16
	movq	%rsp, %rbp
Ltmp34:
	.cfi_def_cfa_register %rbp
	subq	$240, %rsp
	leaq	-32(%rbp), %rax
	movabsq	$0, %rdx
	movabsq	$10, %rcx
	movq	%rdi, -240(%rbp)
	movq	%rax, %rdi
	callq	__ZN4iter5range19hde946b7b00bccad0aB4v0.0E
	leaq	-32(%rbp), %rax
	movq	%rax, -8(%rbp)
	jmp	LBB6_2
LBB6_1:
	movq	__ZN3fmt12Default$uint3fmt21hed53da5be706710fIrai4v0.9E@GOTPCREL(%rip), %rdx
	leaq	-216(%rbp), %rdi
	leaq	__ZN4main15__STATIC_FMTSTR19h96f52af537130fefa04v0.0E(%rip), %rax
	leaq	-120(%rbp), %rcx
	movq	__ZN5count19h38fba2fa6eff7129ah4v0.0E(%rip), %r8
	movq	%r8, -112(%rbp)
	movq	-112(%rbp), %r8
	movq	%r8, -120(%rbp)
	movq	%rcx, -104(%rbp)
	movq	%rax, -168(%rbp)
	movq	$2, -160(%rbp)
	movq	-168(%rbp), %rax
	movq	%rax, -184(%rbp)
	movq	-160(%rbp), %rax
	movq	%rax, -176(%rbp)
	movq	-104(%rbp), %rcx
	callq	__ZN3fmt8argument19hef6719135a5d59b6at4v0.0E
	leaq	-152(%rbp), %rdi
	leaq	-184(%rbp), %rdx
	leaq	-232(%rbp), %rcx
	leaq	-216(%rbp), %rax
	movq	%rax, -200(%rbp)
	movq	$1, -192(%rbp)
	movq	-200(%rbp), %rax
	movq	-192(%rbp), %r8
	movq	%rax, -232(%rbp)
	movq	%r8, -224(%rbp)
	callq	__ZN3fmt9Arguments3new21h19c01bf4ea8be13eqGam4v0.0E
	leaq	-152(%rbp), %rsi
	callq	__ZN2io5stdio12println_args19hf2eb9dda75cbc85aaF4v0.9E
	addq	$240, %rsp
	popq	%rbp
	ret
LBB6_2:
	movq	-8(%rbp), %rsi
	leaq	-48(%rbp), %rdi
	callq	__ZN4iter14Iterator$Range4next21hed63d738f7ea83e225aF4v0.0E
	movb	-48(%rbp), %al
	testb	%al, %al
	je	LBB6_6
	jmp	LBB6_5
LBB6_3:
	jmp	LBB6_1
LBB6_4:
	leaq	__ZN13_$LP$uint$RP$6tydesc19h94c16c614a771cf4aPE(%rip), %rax
	movabsq	$8, %rdx
	movq	-56(%rbp), %rcx
	movq	(%rcx), %rcx
	movq	%rcx, -64(%rbp)
	movq	%rax, %rsi
	callq	__ZN2rt11global_heap24closure_exchange_malloc_19h0a8a972cbeca7b1dag4v0.0E
	leaq	-96(%rbp), %rsi
	leaq	__ZN4main4anon7expr_fn2aOE(%rip), %rcx
	movq	%rax, %rdx
	movq	-64(%rbp), %r8
	movq	%r8, 32(%rax)
	movq	%rcx, -80(%rbp)
	movq	%rdx, -72(%rbp)
	movq	-80(%rbp), %rax
	movq	%rax, -96(%rbp)
	movq	-72(%rbp), %rax
	movq	%rax, -88(%rbp)
	callq	__ZN4task5spawn19h661f47867d0b541baY4v0.9E
	jmp	LBB6_7
LBB6_5:
	leaq	-48(%rbp), %rax
	addq	$8, %rax
	movq	%rax, -56(%rbp)
	jmp	LBB6_4
LBB6_6:
	jmp	LBB6_3
LBB6_7:
	jmp	LBB6_2
	.cfi_endproc

	.globl	_main
	.align	4, 0x90
_main:
	.cfi_startproc
	cmpq	%gs:816, %rsp
	ja	LBB7_0
	movabsq	$24, %r10
	movabsq	$0, %r11
	callq	___morestack
	ret
LBB7_0:
	pushq	%rbp
Ltmp37:
	.cfi_def_cfa_offset 16
Ltmp38:
	.cfi_offset %rbp, -16
	movq	%rsp, %rbp
Ltmp39:
	.cfi_def_cfa_register %rbp
	subq	$16, %rsp
	movabsq	$0, %rax
	leaq	__ZN4main19h8c7c7336d859075faX4v0.0E(%rip), %rcx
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

	.align	4, 0x90
__ZN4iter5range19hde946b7b00bccad0aB4v0.0E:
	.cfi_startproc
	cmpq	%gs:816, %rsp
	ja	LBB8_0
	movabsq	$40, %r10
	movabsq	$0, %r11
	callq	___morestack
	ret
LBB8_0:
	pushq	%rbp
Ltmp42:
	.cfi_def_cfa_offset 16
Ltmp43:
	.cfi_offset %rbp, -16
	movq	%rsp, %rbp
Ltmp44:
	.cfi_def_cfa_register %rbp
	subq	$32, %rsp
	movq	%rdi, %rax
	movq	%rdx, -8(%rbp)
	movq	%rcx, -16(%rbp)
	movq	-8(%rbp), %rcx
	movq	%rcx, (%rdi)
	movq	-16(%rbp), %rcx
	movq	%rcx, 8(%rdi)
	movq	%rdi, -24(%rbp)
	movq	%rsi, %rdi
	movq	%rax, -32(%rbp)
	callq	__ZN4uint8One$uint3one21he0139c848838d165nEaD4v0.0E
	movq	-24(%rbp), %rcx
	movq	%rax, 16(%rcx)
	movq	-32(%rbp), %rax
	addq	$32, %rsp
	popq	%rbp
	ret
	.cfi_endproc

	.align	4, 0x90
__ZN4uint8One$uint3one21he0139c848838d165nEaD4v0.0E:
	.cfi_startproc
	cmpq	%gs:816, %rsp
	ja	LBB9_0
	movabsq	$16, %r10
	movabsq	$0, %r11
	callq	___morestack
	ret
LBB9_0:
	pushq	%rbp
Ltmp47:
	.cfi_def_cfa_offset 16
Ltmp48:
	.cfi_offset %rbp, -16
	movq	%rsp, %rbp
Ltmp49:
	.cfi_def_cfa_register %rbp
	pushq	%rax
	movabsq	$1, %rax
	movq	%rdi, -8(%rbp)
	addq	$8, %rsp
	popq	%rbp
	ret
	.cfi_endproc

	.align	4, 0x90
__ZN4iter14Iterator$Range4next21hed63d738f7ea83e225aF4v0.0E:
	.cfi_startproc
	cmpq	%gs:816, %rsp
	ja	LBB10_0
	movabsq	$72, %r10
	movabsq	$0, %r11
	callq	___morestack
	ret
LBB10_0:
	pushq	%rbp
Ltmp52:
	.cfi_def_cfa_offset 16
Ltmp53:
	.cfi_offset %rbp, -16
	movq	%rsp, %rbp
Ltmp54:
	.cfi_def_cfa_register %rbp
	subq	$64, %rsp
	movq	%rdi, %rax
	movq	%rsi, -8(%rbp)
	movq	-8(%rbp), %rsi
	movq	-8(%rbp), %rcx
	addq	$8, %rcx
	movq	%rdi, -40(%rbp)
	movq	%rsi, %rdi
	movq	%rcx, %rsi
	movq	%rax, -48(%rbp)
	callq	__ZN4uint8Ord$uint2lt21h62e7db1a8d926482WAaI4v0.0E
	movb	%al, -9(%rbp)
	cmpb	$0, -9(%rbp)
	je	LBB10_2
	movq	-8(%rbp), %rax
	movq	%rax, %rdi
	callq	__ZN5clone10Clone$uint5clone21h307a75026c8df6fdVzaK4v0.0E
	movq	%rax, -24(%rbp)
	movq	-8(%rbp), %rax
	movq	-8(%rbp), %rdi
	addq	$16, %rdi
	movq	%rdi, -56(%rbp)
	movq	%rax, %rdi
	movq	-56(%rbp), %rsi
	callq	__ZN4uint8Add$uint3add21h2f998069714454ea9zaM4v0.0E
	movq	%rax, -32(%rbp)
	movq	-32(%rbp), %rax
	movq	-8(%rbp), %rdi
	movq	%rax, (%rdi)
	movq	-24(%rbp), %rdx
	movq	-40(%rbp), %rdi
	callq	__ZN6option6Option4Some19h460d63f1770c9a8faN4v0.0E
	jmp	LBB10_3
LBB10_2:
	movq	-40(%rbp), %rax
	movb	$0, (%rax)
LBB10_3:
	movq	-48(%rbp), %rax
	addq	$64, %rsp
	popq	%rbp
	ret
	.cfi_endproc

	.align	4, 0x90
__ZN4uint8Ord$uint2lt21h62e7db1a8d926482WAaI4v0.0E:
	.cfi_startproc
	cmpq	%gs:816, %rsp
	ja	LBB11_0
	movabsq	$24, %r10
	movabsq	$0, %r11
	callq	___morestack
	ret
LBB11_0:
	pushq	%rbp
Ltmp57:
	.cfi_def_cfa_offset 16
Ltmp58:
	.cfi_offset %rbp, -16
	movq	%rsp, %rbp
Ltmp59:
	.cfi_def_cfa_register %rbp
	subq	$16, %rsp
	movq	%rdi, -8(%rbp)
	movq	%rsi, -16(%rbp)
	movq	-8(%rbp), %rsi
	movq	-16(%rbp), %rdi
	movq	(%rsi), %rsi
	cmpq	(%rdi), %rsi
	setb	%al
	andb	$1, %al
	addq	$16, %rsp
	popq	%rbp
	ret
	.cfi_endproc

	.align	4, 0x90
__ZN5clone10Clone$uint5clone21h307a75026c8df6fdVzaK4v0.0E:
	.cfi_startproc
	cmpq	%gs:816, %rsp
	ja	LBB12_0
	movabsq	$16, %r10
	movabsq	$0, %r11
	callq	___morestack
	ret
LBB12_0:
	pushq	%rbp
Ltmp62:
	.cfi_def_cfa_offset 16
Ltmp63:
	.cfi_offset %rbp, -16
	movq	%rsp, %rbp
Ltmp64:
	.cfi_def_cfa_register %rbp
	pushq	%rax
	movq	%rdi, -8(%rbp)
	movq	-8(%rbp), %rdi
	movq	(%rdi), %rax
	addq	$8, %rsp
	popq	%rbp
	ret
	.cfi_endproc

	.align	4, 0x90
__ZN4uint8Add$uint3add21h2f998069714454ea9zaM4v0.0E:
	.cfi_startproc
	cmpq	%gs:816, %rsp
	ja	LBB13_0
	movabsq	$24, %r10
	movabsq	$0, %r11
	callq	___morestack
	ret
LBB13_0:
	pushq	%rbp
Ltmp67:
	.cfi_def_cfa_offset 16
Ltmp68:
	.cfi_offset %rbp, -16
	movq	%rsp, %rbp
Ltmp69:
	.cfi_def_cfa_register %rbp
	subq	$16, %rsp
	movq	%rdi, -8(%rbp)
	movq	%rsi, -16(%rbp)
	movq	-8(%rbp), %rsi
	movq	-16(%rbp), %rdi
	movq	(%rsi), %rsi
	addq	(%rdi), %rsi
	movq	%rsi, %rax
	addq	$16, %rsp
	popq	%rbp
	ret
	.cfi_endproc

	.align	4, 0x90
__ZN6option6Option4Some19h460d63f1770c9a8faN4v0.0E:
	.cfi_startproc
	cmpq	%gs:816, %rsp
	ja	LBB14_0
	movabsq	$16, %r10
	movabsq	$0, %r11
	callq	___morestack
	ret
LBB14_0:
	pushq	%rbp
Ltmp72:
	.cfi_def_cfa_offset 16
Ltmp73:
	.cfi_offset %rbp, -16
	movq	%rsp, %rbp
Ltmp74:
	.cfi_def_cfa_register %rbp
	pushq	%rax
	movq	%rdi, %rax
	movq	%rdx, -8(%rbp)
	movb	$1, (%rdi)
	movq	-8(%rbp), %rdx
	movq	%rdx, 8(%rdi)
	addq	$8, %rsp
	popq	%rbp
	ret
	.cfi_endproc

	.align	4, 0x90
__ZN4main4anon7expr_fn2aOE:
	.cfi_startproc
	cmpq	%gs:816, %rsp
	ja	LBB15_0
	movabsq	$72, %r10
	movabsq	$0, %r11
	callq	___morestack
	ret
LBB15_0:
	pushq	%rbp
Ltmp77:
	.cfi_def_cfa_offset 16
Ltmp78:
	.cfi_offset %rbp, -16
	movq	%rsp, %rbp
Ltmp79:
	.cfi_def_cfa_register %rbp
	subq	$64, %rsp
	leaq	-32(%rbp), %rax
	movabsq	$0, %rdx
	movabsq	$1000, %rcx
	addq	$32, %rdi
	movq	%rdi, -56(%rbp)
	movq	%rax, %rdi
	callq	__ZN4iter5range19hde946b7b00bccad0aB4v0.0E
	leaq	-32(%rbp), %rax
	movq	%rax, -8(%rbp)
	jmp	LBB15_2
LBB15_1:
	addq	$64, %rsp
	popq	%rbp
	ret
LBB15_2:
	movq	-8(%rbp), %rsi
	leaq	-48(%rbp), %rdi
	callq	__ZN4iter14Iterator$Range4next21hed63d738f7ea83e225aF4v0.0E
	movb	-48(%rbp), %al
	testb	%al, %al
	je	LBB15_6
	jmp	LBB15_5
LBB15_3:
	jmp	LBB15_1
LBB15_4:
	movq	-56(%rbp), %rax
	movq	(%rax), %rsi
	callq	__ZN12update_count19h222f2e72c4e2ca40al4v0.0E
	jmp	LBB15_7
LBB15_5:
	jmp	LBB15_4
LBB15_6:
	jmp	LBB15_3
LBB15_7:
	jmp	LBB15_2
	.cfi_endproc

	.align	4, 0x90
__ZN3u329glue_take19h393058c61b09a520aUE:
	.cfi_startproc
	cmpq	%gs:816, %rsp
	ja	LBB16_0
	movabsq	$24, %r10
	movabsq	$0, %r11
	callq	___morestack
	ret
LBB16_0:
	pushq	%rbp
Ltmp82:
	.cfi_def_cfa_offset 16
Ltmp83:
	.cfi_offset %rbp, -16
	movq	%rsp, %rbp
Ltmp84:
	.cfi_def_cfa_register %rbp
	subq	$16, %rsp
	movq	%rdi, -8(%rbp)
	movq	%rsi, -16(%rbp)
	addq	$16, %rsp
	popq	%rbp
	ret
	.cfi_endproc

	.align	4, 0x90
__ZN3u329glue_drop19h393058c61b09a520aVE:
	.cfi_startproc
	cmpq	%gs:816, %rsp
	ja	LBB17_0
	movabsq	$24, %r10
	movabsq	$0, %r11
	callq	___morestack
	ret
LBB17_0:
	pushq	%rbp
Ltmp87:
	.cfi_def_cfa_offset 16
Ltmp88:
	.cfi_offset %rbp, -16
	movq	%rsp, %rbp
Ltmp89:
	.cfi_def_cfa_register %rbp
	subq	$16, %rsp
	movq	%rdi, -8(%rbp)
	movq	%rsi, -16(%rbp)
	addq	$16, %rsp
	popq	%rbp
	ret
	.cfi_endproc

	.align	4, 0x90
__ZN3u329glue_free19h393058c61b09a520aWE:
	.cfi_startproc
	cmpq	%gs:816, %rsp
	ja	LBB18_0
	movabsq	$24, %r10
	movabsq	$0, %r11
	callq	___morestack
	ret
LBB18_0:
	pushq	%rbp
Ltmp92:
	.cfi_def_cfa_offset 16
Ltmp93:
	.cfi_offset %rbp, -16
	movq	%rsp, %rbp
Ltmp94:
	.cfi_def_cfa_register %rbp
	subq	$16, %rsp
	movq	%rdi, -8(%rbp)
	movq	%rsi, -16(%rbp)
	addq	$16, %rsp
	popq	%rbp
	ret
	.cfi_endproc

	.align	4, 0x90
__ZN13_$LP$uint$RP$10glue_visit19h94c16c614a771cf4aXE:
	.cfi_startproc
	cmpq	%gs:816, %rsp
	ja	LBB19_0
	movabsq	$56, %r10
	movabsq	$0, %r11
	callq	___morestack
	ret
LBB19_0:
	pushq	%rbp
Ltmp97:
	.cfi_def_cfa_offset 16
Ltmp98:
	.cfi_offset %rbp, -16
	movq	%rsp, %rbp
Ltmp99:
	.cfi_def_cfa_register %rbp
	subq	$48, %rsp
	movabsq	$1, %rax
	movabsq	$8, %rcx
	movq	%rsi, %rdx
	movq	8(%rsi), %r8
	movq	(%rsi), %rsi
	movq	%rdi, -8(%rbp)
	movq	%r8, %rdi
	movq	%rsi, -16(%rbp)
	movq	%rax, %rsi
	movq	%rdx, -24(%rbp)
	movq	%rcx, %rdx
	movq	-16(%rbp), %rax
	callq	*312(%rax)
	cmpb	$0, %al
	jne	LBB19_2
LBB19_1:
	addq	$48, %rsp
	popq	%rbp
	ret
LBB19_2:
	movabsq	$0, %rsi
	leaq	__ZN4uint6tydesc19h38fba2fa6eff7129aYE(%rip), %rax
	movq	-24(%rbp), %rcx
	movq	8(%rcx), %rdx
	movq	(%rcx), %rdi
	movq	%rdi, -32(%rbp)
	movq	%rdx, %rdi
	movq	%rax, %rdx
	movq	-32(%rbp), %rax
	callq	*320(%rax)
	cmpb	$0, %al
	je	LBB19_1
	movabsq	$1, %rsi
	movabsq	$8, %rax
	movq	-24(%rbp), %rcx
	movq	8(%rcx), %rdx
	movq	(%rcx), %rdi
	movq	%rdi, -40(%rbp)
	movq	%rdx, %rdi
	movq	%rax, %rdx
	movq	%rax, %rcx
	movq	-40(%rbp), %rax
	callq	*328(%rax)
	cmpb	$0, %al
	je	LBB19_1
	jmp	LBB19_1
	.cfi_endproc

	.align	4, 0x90
__ZN4uint10glue_visit19h38fba2fa6eff7129a0E:
	.cfi_startproc
	cmpq	%gs:816, %rsp
	ja	LBB20_0
	movabsq	$24, %r10
	movabsq	$0, %r11
	callq	___morestack
	ret
LBB20_0:
	pushq	%rbp
Ltmp102:
	.cfi_def_cfa_offset 16
Ltmp103:
	.cfi_offset %rbp, -16
	movq	%rsp, %rbp
Ltmp104:
	.cfi_def_cfa_register %rbp
	subq	$16, %rsp
	movq	8(%rsi), %rax
	movq	(%rsi), %rsi
	movq	%rdi, -8(%rbp)
	movq	%rax, %rdi
	callq	*72(%rsi)
	cmpb	$0, %al
	jne	LBB20_2
LBB20_1:
	addq	$16, %rsp
	popq	%rbp
	ret
LBB20_2:
	jmp	LBB20_1
	.cfi_endproc

	.align	4, 0x90
__ZN2rt11global_heap24closure_exchange_malloc_19h0a8a972cbeca7b1dag4v0.0E:
	.cfi_startproc
	cmpq	%gs:816, %rsp
	ja	LBB21_0
	movabsq	$40, %r10
	movabsq	$0, %r11
	callq	___morestack
	ret
LBB21_0:
	pushq	%rbp
Ltmp107:
	.cfi_def_cfa_offset 16
Ltmp108:
	.cfi_offset %rbp, -16
	movq	%rsp, %rbp
Ltmp109:
	.cfi_def_cfa_register %rbp
	subq	$32, %rsp
	movq	%rsi, -8(%rbp)
	movq	%rdx, -16(%rbp)
	movq	-8(%rbp), %rsi
	movq	-16(%rbp), %rdx
	movq	%rdi, -24(%rbp)
	movq	%rax, %rdi
	callq	__ZN2rt11global_heap23closure_exchange_malloc19h39ae2c42af579227ay4v0.0E
	addq	$32, %rsp
	popq	%rbp
	ret
	.cfi_endproc

	.align	4, 0x90
__ZN2rt11global_heap23closure_exchange_malloc19h39ae2c42af579227ay4v0.0E:
	.cfi_startproc
	cmpq	%gs:816, %rsp
	ja	LBB22_0
	movabsq	$248, %r10
	movabsq	$0, %r11
	callq	___morestack
	ret
LBB22_0:
	pushq	%rbp
Ltmp112:
	.cfi_def_cfa_offset 16
Ltmp113:
	.cfi_offset %rbp, -16
	movq	%rsp, %rbp
Ltmp114:
	.cfi_def_cfa_register %rbp
	subq	$240, %rsp
	movq	%rsi, -8(%rbp)
	movq	%rdx, -16(%rbp)
	movq	-8(%rbp), %rdx
	movq	%rdx, -24(%rbp)
	movq	-16(%rbp), %rdx
	movq	%rdx, -32(%rbp)
	leaq	-24(%rbp), %rdx
	movq	%rdi, -240(%rbp)
	movq	%rdx, %rdi
	callq	__ZN3ptr12RawPtr$$RP$T11is_not_null21hc44d67ded48e7ac8SEaf4v0.0E
	testb	%al, %al
	movb	%al, -33(%rbp)
	sete	%al
	cmpb	$0, %al
	je	LBB22_2
	leaq	__ZN3fmt8String$T3fmt21h6a0d1bd6ed067d4aAhad4v0.0E(%rip), %rdx
	leaq	-168(%rbp), %rdi
	leaq	__ZN2rt11global_heap23closure_exchange_malloc15__STATIC_FMTSTR19hea55454bc6543dbbaR4v0.9E(%rip), %rax
	leaq	-72(%rbp), %rcx
	leaq	_str1983(%rip), %r8
	movq	%r8, -72(%rbp)
	movq	$16, -64(%rbp)
	movq	%rcx, -56(%rbp)
	movq	%rax, -120(%rbp)
	movq	$2, -112(%rbp)
	movq	-120(%rbp), %rax
	movq	%rax, -136(%rbp)
	movq	-112(%rbp), %rax
	movq	%rax, -128(%rbp)
	movq	-56(%rbp), %rcx
	callq	__ZN3fmt8argument19h97992dbfa1b3ddd1aZ4v0.0E
	leaq	-104(%rbp), %rdi
	leaq	-136(%rbp), %rdx
	leaq	-184(%rbp), %rcx
	leaq	-168(%rbp), %rax
	movq	%rax, -152(%rbp)
	movq	$1, -144(%rbp)
	movq	-152(%rbp), %rax
	movq	-144(%rbp), %r8
	movq	%rax, -184(%rbp)
	movq	%r8, -176(%rbp)
	callq	__ZN3fmt9Arguments3new21h19c01bf4ea8be13eqGam4v0.0E
	leaq	-104(%rbp), %rsi
	callq	__ZN3fmt6format19h1e45c0aabaab6d51aT4v0.9E
	leaq	-208(%rbp), %rdx
	movabsq	$77, %rcx
	leaq	_str1990(%rip), %rsi
	movq	%rax, -48(%rbp)
	movq	-48(%rbp), %rax
	movq	%rax, -192(%rbp)
	movq	-192(%rbp), %rax
	movq	%rsi, -208(%rbp)
	movq	$49, -200(%rbp)
	movq	%rax, %rsi
	callq	__ZN2rt6unwind12begin_unwind19hf9b1462f3acace66aB4v0.0E
LBB22_2:
	movq	-32(%rbp), %rsi
	movq	-24(%rbp), %rax
	movq	8(%rax), %rdx
	callq	__ZN2rt11global_heap12get_box_size19h9a0d92b4df99d6e2af4v0.0E
	movq	%rax, -216(%rbp)
	movq	-216(%rbp), %rsi
	callq	__ZN2rt11global_heap10malloc_raw19hf50cd1d37eb4cf85aE4v0.9E
	movq	%rax, -224(%rbp)
	movq	-224(%rbp), %rax
	movq	%rax, -232(%rbp)
	movq	-232(%rbp), %rax
	movq	-24(%rbp), %rdx
	movq	%rdx, 8(%rax)
	movq	-232(%rbp), %rax
	addq	$240, %rsp
	popq	%rbp
	ret
	.cfi_endproc

	.align	4, 0x90
__ZN3ptr12RawPtr$$RP$T11is_not_null21hc44d67ded48e7ac8SEaf4v0.0E:
	.cfi_startproc
	cmpq	%gs:816, %rsp
	ja	LBB23_0
	movabsq	$40, %r10
	movabsq	$0, %r11
	callq	___morestack
	ret
LBB23_0:
	pushq	%rbp
Ltmp117:
	.cfi_def_cfa_offset 16
Ltmp118:
	.cfi_offset %rbp, -16
	movq	%rsp, %rbp
Ltmp119:
	.cfi_def_cfa_register %rbp
	subq	$32, %rsp
	movq	%rdi, -8(%rbp)
	movq	-8(%rbp), %rdi
	movq	%rdi, -24(%rbp)
	movq	%rax, %rdi
	callq	__ZN3ptr12RawPtr$$RP$T4null21hbbbb157eb7cca8afSEag4v0.0E
	movq	%rax, -16(%rbp)
	movq	-16(%rbp), %rax
	movq	-24(%rbp), %rdi
	cmpq	%rax, (%rdi)
	setne	%cl
	andb	$1, %cl
	movb	%cl, %al
	addq	$32, %rsp
	popq	%rbp
	ret
	.cfi_endproc

	.align	4, 0x90
__ZN3ptr12RawPtr$$RP$T4null21hbbbb157eb7cca8afSEag4v0.0E:
	.cfi_startproc
	cmpq	%gs:816, %rsp
	ja	LBB24_0
	movabsq	$24, %r10
	movabsq	$0, %r11
	callq	___morestack
	ret
LBB24_0:
	pushq	%rbp
Ltmp122:
	.cfi_def_cfa_offset 16
Ltmp123:
	.cfi_offset %rbp, -16
	movq	%rsp, %rbp
Ltmp124:
	.cfi_def_cfa_register %rbp
	subq	$16, %rsp
	movq	%rdi, -8(%rbp)
	movq	%rax, %rdi
	callq	__ZN3ptr4null19haded9808b24d5dc6ah4v0.0E
	addq	$16, %rsp
	popq	%rbp
	ret
	.cfi_endproc

	.align	4, 0x90
__ZN3ptr4null19haded9808b24d5dc6ah4v0.0E:
	.cfi_startproc
	cmpq	%gs:816, %rsp
	ja	LBB25_0
	movabsq	$16, %r10
	movabsq	$0, %r11
	callq	___morestack
	ret
LBB25_0:
	pushq	%rbp
Ltmp127:
	.cfi_def_cfa_offset 16
Ltmp128:
	.cfi_offset %rbp, -16
	movq	%rsp, %rbp
Ltmp129:
	.cfi_def_cfa_register %rbp
	pushq	%rax
	movabsq	$0, %rax
	movq	%rdi, -8(%rbp)
	addq	$8, %rsp
	popq	%rbp
	ret
	.cfi_endproc

	.align	4, 0x90
__ZN2rt6unwind12begin_unwind19hf9b1462f3acace66aB4v0.0E:
	.cfi_startproc
	.cfi_personality 155, _rust_eh_personality
Leh_func_begin26:
	.cfi_lsda 16, Lexception26
	leaq	-1624(%rsp), %r11
	cmpq	%gs:816, %r11
	ja	LBB26_0
	movabsq	$1624, %r10
	movabsq	$0, %r11
	callq	___morestack
	ret
LBB26_0:
	pushq	%rbp
Ltmp222:
	.cfi_def_cfa_offset 16
Ltmp223:
	.cfi_offset %rbp, -16
	movq	%rsp, %rbp
Ltmp224:
	.cfi_def_cfa_register %rbp
	subq	$1616, %rsp
	movq	%rsi, -8(%rbp)
	movq	%rcx, -16(%rbp)
	leaq	-24(%rbp), %rcx
Ltmp130:
	movl	$8, %eax
	movl	%eax, %esi
	movq	%rdi, -1432(%rbp)
	movq	%r8, %rdi
	movq	%rdx, -1440(%rbp)
	movq	%rcx, -1448(%rbp)
	callq	__ZN2rt11global_heap15exchange_malloc19haed3fa3c226b6a18ay4v0.0E
Ltmp131:
	movq	%rax, -1456(%rbp)
	jmp	LBB26_1
LBB26_1:
	movq	-8(%rbp), %rax
	movq	-1456(%rbp), %rcx
	movq	%rax, (%rcx)
	movq	$0, -8(%rbp)
	movq	-1448(%rbp), %rax
	movq	%rcx, (%rax)
	leaq	_vtable1693(%rip), %rdx
	movq	%rdx, -32(%rbp)
	movq	$0, -56(%rbp)
	movq	-32(%rbp), %rdx
	movq	%rdx, -96(%rbp)
	movq	-24(%rbp), %rsi
	movq	(%rdx), %rdx
	movq	48(%rdx), %rdx
	addq	%rdx, %rsi
	movq	%rsi, -88(%rbp)
	movq	%rsi, -104(%rbp)
	movq	-96(%rbp), %rdx
	movq	%rdx, -112(%rbp)
Ltmp133:
	leaq	-112(%rbp), %rdi
	callq	__ZN3any17AnyRefExt$$BP$Any6as_ref21h9f485d5bac9a15c3RCa24v0.0E
Ltmp134:
	movq	%rax, -1464(%rbp)
	jmp	LBB26_4
LBB26_2:
Ltmp132:
	movl	%edx, %ecx
	movq	%rax, -48(%rbp)
	movl	%ecx, -40(%rbp)
LBB26_3:
	xorl	%eax, %eax
	movl	%eax, %edi
	leaq	-8(%rbp), %rsi
	callq	__ZN8_$UP$str9glue_drop19heddc56e33fe26ceca9E
	movl	-40(%rbp), %eax
	movq	-48(%rbp), %rdi
	movl	%eax, -1468(%rbp)
	callq	__Unwind_Resume
LBB26_4:
	movq	-1464(%rbp), %rax
	movq	%rax, -80(%rbp)
	testq	%rax, %rax
	movq	%rax, -136(%rbp)
	jne	LBB26_10
	jmp	LBB26_9
LBB26_5:
Ltmp199:
	movl	%edx, %ecx
	movq	%rax, -48(%rbp)
	movl	%ecx, -40(%rbp)
LBB26_6:
	movabsq	$0, %rdi
	leaq	-56(%rbp), %rsi
	callq	__ZN24_$UP$std..rt..task..Task9glue_drop19hf49b346f9c7b5f33akE
	movabsq	$0, %rdi
	leaq	-32(%rbp), %rsi
	callq	__ZN23_$UP$std..any..Any.Send9glue_drop19hc1fd3002fd1383d1aCE
	jmp	LBB26_3
LBB26_7:
	movq	-120(%rbp), %rax
	movq	(%rax), %rax
	movq	%rax, -128(%rbp)
	movq	-128(%rbp), %rax
	movq	(%rax), %rcx
	movq	%rcx, -72(%rbp)
	movq	8(%rax), %rax
	movq	%rax, -64(%rbp)
	jmp	LBB26_18
LBB26_8:
	movq	-32(%rbp), %rax
	movq	%rax, -160(%rbp)
	movq	-24(%rbp), %rcx
	movq	(%rax), %rax
	movq	48(%rax), %rax
	addq	%rax, %rcx
	movq	%rcx, -152(%rbp)
	movq	%rcx, -168(%rbp)
	movq	-160(%rbp), %rax
	movq	%rax, -176(%rbp)
Ltmp135:
	leaq	-176(%rbp), %rdi
	callq	__ZN3any17AnyRefExt$$BP$Any6as_ref21h970c1cb8482cd408RCaj4v0.0E
Ltmp136:
	movq	%rax, -1480(%rbp)
	jmp	LBB26_11
LBB26_9:
	jmp	LBB26_8
LBB26_10:
	leaq	-136(%rbp), %rax
	movq	%rax, -120(%rbp)
	jmp	LBB26_7
LBB26_11:
	movq	-1480(%rbp), %rax
	movq	%rax, -144(%rbp)
	testq	%rax, %rax
	movq	%rax, -200(%rbp)
	jne	LBB26_15
	jmp	LBB26_14
LBB26_12:
	movq	-184(%rbp), %rax
	movq	(%rax), %rax
	movq	%rax, -192(%rbp)
Ltmp137:
	leaq	-72(%rbp), %rdi
	movq	%rax, %rsi
	callq	__ZN3str11Str$$UP$str8as_slice21hdbd52b8ee51b943dOUap4v0.0E
Ltmp138:
	jmp	LBB26_16
LBB26_13:
	leaq	_str1876(%rip), %rax
	movq	%rax, -72(%rbp)
	movq	$4, -64(%rbp)
	jmp	LBB26_17
LBB26_14:
	jmp	LBB26_13
LBB26_15:
	leaq	-200(%rbp), %rax
	movq	%rax, -184(%rbp)
	jmp	LBB26_12
LBB26_16:
	jmp	LBB26_17
LBB26_17:
	jmp	LBB26_18
LBB26_18:
Ltmp139:
	callq	__ZN2rt5local10Local$Task8try_take21h0e6e6a246df936d5p4ay4v0.0E
Ltmp140:
	movq	%rax, -1488(%rbp)
	jmp	LBB26_19
LBB26_19:
	movq	-1488(%rbp), %rax
	movq	%rax, -208(%rbp)
	testq	%rax, %rax
	jne	LBB26_23
	jmp	LBB26_22
LBB26_20:
	movabsq	$0, %rdi
	leaq	-232(%rbp), %rax
	movl	$0, %ecx
	movabsq	$8, %rdx
	movq	-224(%rbp), %rsi
	movq	(%rsi), %r8
	movq	%r8, -232(%rbp)
	movq	%rdi, -1496(%rbp)
	movq	%rsi, %rdi
	movl	%ecx, %esi
	movq	%rdx, -1504(%rbp)
	movl	%ecx, -1508(%rbp)
	movq	%rax, -1520(%rbp)
	callq	_memset
	movq	-232(%rbp), %rax
	movq	%rax, -216(%rbp)
	movq	-1520(%rbp), %rax
	movq	%rax, %rdi
	movl	-1508(%rbp), %esi
	movq	-1504(%rbp), %rdx
	callq	_memset
	movq	-1496(%rbp), %rdi
	movq	-1520(%rbp), %rsi
	callq	__ZN24_$UP$std..rt..task..Task9glue_drop19hf49b346f9c7b5f33akE
	jmp	LBB26_31
LBB26_21:
	leaq	-72(%rbp), %rax
	movq	%rax, -240(%rbp)
	movq	-1440(%rbp), %rax
	movq	%rax, -248(%rbp)
	leaq	-16(%rbp), %rcx
	movq	%rcx, -256(%rbp)
	leaq	__ZN2rt6unwind12begin_unwind15__STATIC_FMTSTR19h367c2acfdba3e30aa54v0.9E(%rip), %rcx
	movq	%rcx, -304(%rbp)
	movq	$6, -296(%rbp)
	movq	-304(%rbp), %rcx
	movq	%rcx, -320(%rbp)
	movq	$6, -312(%rbp)
	movq	-240(%rbp), %rcx
Ltmp209:
	movq	__ZN3fmt15Default$$BP$str3fmt21h1e80f2a997871e383ga34v0.9E@GOTPCREL(%rip), %rdx
	leaq	-384(%rbp), %rdi
	callq	__ZN3fmt8argument19hf1e18ba40505398aaP4v0.0E
Ltmp210:
	jmp	LBB26_24
LBB26_22:
	jmp	LBB26_21
LBB26_23:
	leaq	-208(%rbp), %rax
	movq	%rax, -224(%rbp)
	jmp	LBB26_20
LBB26_24:
	leaq	-368(%rbp), %rdi
	movq	-248(%rbp), %rcx
Ltmp211:
	movq	__ZN3fmt15Default$$BP$str3fmt21h1e80f2a997871e383ga34v0.9E@GOTPCREL(%rip), %rdx
	callq	__ZN3fmt8argument19h97992dbfa1b3ddd1aZ4v0.0E
Ltmp212:
	jmp	LBB26_27
LBB26_25:
Ltmp219:
	movl	%edx, %ecx
	movq	%rax, -48(%rbp)
	movl	%ecx, -40(%rbp)
LBB26_26:
	movabsq	$0, %rdi
	leaq	-208(%rbp), %rsi
	callq	__ZN50std..option..Option$LT$$UP$std..rt..task..Task$GT$9glue_drop19hb2fa3ea745a45699aYE
	jmp	LBB26_6
LBB26_27:
	leaq	-352(%rbp), %rdi
	movq	-256(%rbp), %rcx
Ltmp213:
	movq	__ZN3fmt12Default$uint3fmt21hed53da5be706710fIrai4v0.9E@GOTPCREL(%rip), %rdx
	callq	__ZN3fmt8argument19hef6719135a5d59b6at4v0.0E
Ltmp214:
	jmp	LBB26_28
LBB26_28:
	leaq	-384(%rbp), %rax
	movq	%rax, -336(%rbp)
	movq	$3, -328(%rbp)
	movups	-336(%rbp), %xmm0
	movups	%xmm0, -400(%rbp)
Ltmp215:
	leaq	-288(%rbp), %rdi
	leaq	-320(%rbp), %rdx
	leaq	-400(%rbp), %rcx
	callq	__ZN3fmt9Arguments3new21h19c01bf4ea8be13eqGam4v0.0E
Ltmp216:
	jmp	LBB26_29
LBB26_29:
Ltmp217:
	leaq	-288(%rbp), %rsi
	callq	__ZN2rt4util12dumb_println19h6a4d74c597f892f3aB4v0.9E
Ltmp218:
	jmp	LBB26_30
LBB26_30:
	ud2
LBB26_31:
	movq	-216(%rbp), %rax
	xorl	%ecx, %ecx
	movl	%ecx, %edi
	leaq	-56(%rbp), %rsi
	movq	%rax, -1528(%rbp)
	callq	__ZN24_$UP$std..rt..task..Task9glue_drop19hf49b346f9c7b5f33akE
	movq	-1528(%rbp), %rax
	movq	%rax, -56(%rbp)
	subq	$-128, %rax
Ltmp141:
	leaq	-432(%rbp), %rdi
	movq	%rax, %rsi
	callq	__ZN6option6Option4take21h0911302ea8734b17w4a54v0.0E
Ltmp142:
	jmp	LBB26_32
LBB26_32:
Ltmp144:
	leaq	-432(%rbp), %rdi
	callq	__ZN6option6Option6as_ref21h372255090239a9c7w4at4v0.0E
Ltmp145:
	movq	%rax, -1536(%rbp)
	jmp	LBB26_34
LBB26_33:
Ltmp143:
	movl	%edx, %ecx
	movq	%rax, -48(%rbp)
	movl	%ecx, -40(%rbp)
	jmp	LBB26_26
LBB26_34:
	movq	-1536(%rbp), %rax
	movq	%rax, -480(%rbp)
	movq	%rax, -488(%rbp)
	leaq	__ZN2rt6unwind12begin_unwind4anon7expr_fn4aBavE(%rip), %rcx
	movq	%rcx, -504(%rbp)
	movq	$0, -496(%rbp)
Ltmp146:
	leaq	-472(%rbp), %rdi
	leaq	-488(%rbp), %rsi
	leaq	-504(%rbp), %rdx
	callq	__ZN6option6Option3map21hb968ee94449e2851w4ar4v0.0E
Ltmp147:
	jmp	LBB26_37
LBB26_35:
Ltmp208:
	movl	%edx, %ecx
	movq	%rax, -48(%rbp)
	movl	%ecx, -40(%rbp)
LBB26_36:
	movabsq	$0, %rdi
	leaq	-432(%rbp), %rsi
	callq	__ZN49std..option..Option$LT$std..send_str..SendStr$GT$9glue_drop19h7e5a834c0c6414eea4E
	jmp	LBB26_26
LBB26_37:
	leaq	_str1946(%rip), %rax
	movq	%rax, -520(%rbp)
	movq	$9, -512(%rbp)
Ltmp148:
	leaq	-448(%rbp), %rdi
	leaq	-472(%rbp), %rsi
	leaq	-520(%rbp), %rdx
	callq	__ZN6option6Option9unwrap_or21hfd67a44195bf639aw4aq4v0.0E
Ltmp149:
	jmp	LBB26_38
LBB26_38:
	movq	-56(%rbp), %rax
	addq	$216, %rax
Ltmp150:
	leaq	-544(%rbp), %rdi
	movq	%rax, %rsi
	callq	__ZN6option6Option4take21hf3aa7987a02ccecdw4az4v0.0E
Ltmp151:
	jmp	LBB26_39
LBB26_39:
	movzbl	-544(%rbp), %eax
	subl	$1, %eax
	movl	%eax, -1540(%rbp)
	je	LBB26_43
	jmp	LBB26_42
LBB26_40:
	movq	-552(%rbp), %rax
	movq	(%rax), %rcx
	movq	8(%rax), %rdx
	movq	%rdx, -568(%rbp)
	movq	%rcx, -576(%rbp)
	movq	$0, 8(%rax)
	movq	$0, (%rax)
	movq	-56(%rbp), %rax
	movq	%rax, -584(%rbp)
	movq	$0, -56(%rbp)
	movq	-584(%rbp), %rsi
Ltmp152:
	callq	__ZN2rt5local10Local$Task3put21heb5dfeedc3bad531p4aK4v0.0E
Ltmp153:
	jmp	LBB26_44
LBB26_41:
	leaq	-448(%rbp), %rax
	movq	%rax, -1000(%rbp)
	leaq	-72(%rbp), %rax
	movq	%rax, -1008(%rbp)
	movq	-1440(%rbp), %rax
	movq	%rax, -1016(%rbp)
	leaq	-16(%rbp), %rcx
	movq	%rcx, -1024(%rbp)
	leaq	__ZN2rt6unwind12begin_unwind15__STATIC_FMTSTR19h0b71eb0e4e0e49daaf4v0.9E(%rip), %rcx
	movq	%rcx, -1072(%rbp)
	movq	$8, -1064(%rbp)
	movq	-1072(%rbp), %rcx
	movq	%rcx, -1088(%rbp)
	movq	$8, -1080(%rbp)
	movq	-1000(%rbp), %rcx
Ltmp180:
	movq	__ZN3fmt15Default$$BP$str3fmt21h1e80f2a997871e383ga34v0.9E@GOTPCREL(%rip), %rdx
	leaq	-1168(%rbp), %rdi
	callq	__ZN3fmt8argument19h1575bfe414a658cdaQ4v0.0E
Ltmp181:
	jmp	LBB26_68
LBB26_42:
	jmp	LBB26_41
LBB26_43:
	leaq	-544(%rbp), %rax
	addq	$8, %rax
	movq	%rax, -552(%rbp)
	jmp	LBB26_40
LBB26_44:
	leaq	-448(%rbp), %rax
	movq	%rax, -592(%rbp)
	leaq	-72(%rbp), %rax
	movq	%rax, -600(%rbp)
	movq	-1440(%rbp), %rax
	movq	%rax, -608(%rbp)
	leaq	-16(%rbp), %rcx
	movq	%rcx, -616(%rbp)
	leaq	__ZN2rt6unwind12begin_unwind15__STATIC_FMTSTR19h0b71eb0e4e0e49daau4v0.9E(%rip), %rcx
	movq	%rcx, -664(%rbp)
	movq	$8, -656(%rbp)
	movq	-664(%rbp), %rcx
	movq	%rcx, -680(%rbp)
	movq	$8, -672(%rbp)
	movq	-592(%rbp), %rcx
Ltmp154:
	movq	__ZN3fmt15Default$$BP$str3fmt21h1e80f2a997871e383ga34v0.9E@GOTPCREL(%rip), %rdx
	leaq	-760(%rbp), %rdi
	callq	__ZN3fmt8argument19h1575bfe414a658cdaQ4v0.0E
Ltmp155:
	jmp	LBB26_48
LBB26_45:
Ltmp172:
	movl	%edx, %ecx
	movq	%rax, -48(%rbp)
	movl	%ecx, -40(%rbp)
LBB26_46:
	movabsq	$0, %rdi
	leaq	-576(%rbp), %rsi
	callq	__ZN25_$UP$std..io..Writer.Send9glue_drop19h1e5ab19575c9364eaGE
LBB26_47:
	movabsq	$0, %rdi
	leaq	-544(%rbp), %rsi
	callq	__ZN51std..option..Option$LT$$UP$std..io..Writer.Send$GT$9glue_drop19hd677c3521d743dd5aCE
	jmp	LBB26_36
LBB26_48:
	leaq	-744(%rbp), %rdi
	movq	-600(%rbp), %rcx
Ltmp156:
	movq	__ZN3fmt15Default$$BP$str3fmt21h1e80f2a997871e383ga34v0.9E@GOTPCREL(%rip), %rdx
	callq	__ZN3fmt8argument19hf1e18ba40505398aaP4v0.0E
Ltmp157:
	jmp	LBB26_49
LBB26_49:
	leaq	-728(%rbp), %rdi
	movq	-608(%rbp), %rcx
Ltmp158:
	movq	__ZN3fmt15Default$$BP$str3fmt21h1e80f2a997871e383ga34v0.9E@GOTPCREL(%rip), %rdx
	callq	__ZN3fmt8argument19h97992dbfa1b3ddd1aZ4v0.0E
Ltmp159:
	jmp	LBB26_50
LBB26_50:
	leaq	-712(%rbp), %rdi
	movq	-616(%rbp), %rcx
Ltmp160:
	movq	__ZN3fmt12Default$uint3fmt21hed53da5be706710fIrai4v0.9E@GOTPCREL(%rip), %rdx
	callq	__ZN3fmt8argument19hef6719135a5d59b6at4v0.0E
Ltmp161:
	jmp	LBB26_51
LBB26_51:
	leaq	-760(%rbp), %rax
	movq	%rax, -696(%rbp)
	movq	$4, -688(%rbp)
	movups	-696(%rbp), %xmm0
	movups	%xmm0, -776(%rbp)
Ltmp162:
	leaq	-648(%rbp), %rdi
	leaq	-680(%rbp), %rdx
	leaq	-776(%rbp), %rcx
	callq	__ZN3fmt9Arguments3new21h19c01bf4ea8be13eqGam4v0.0E
Ltmp163:
	jmp	LBB26_52
LBB26_52:
	leaq	-576(%rbp), %rax
	movq	%rax, -800(%rbp)
	leaq	__ZN2rt6unwind12begin_unwind4anon7expr_fn4aBaVE(%rip), %rax
	movq	%rax, -792(%rbp)
	leaq	-832(%rbp), %rax
	movq	%rax, -784(%rbp)
	movq	-792(%rbp), %rcx
Ltmp164:
	leaq	-648(%rbp), %rsi
	movq	%rax, %rdi
	callq	*%rcx
Ltmp165:
	jmp	LBB26_53
LBB26_53:
Ltmp166:
	callq	__ZN2rt5local10Local$Task4take21h4520897fa95340c1p4aW4v0.0E
Ltmp167:
	movq	%rax, -1552(%rbp)
	jmp	LBB26_54
LBB26_54:
	movq	-1552(%rbp), %rax
	movq	%rax, -840(%rbp)
	xorl	%ecx, %ecx
	movl	%ecx, %edi
	leaq	-56(%rbp), %rsi
	callq	__ZN24_$UP$std..rt..task..Task9glue_drop19hf49b346f9c7b5f33akE
	movq	-1552(%rbp), %rax
	movq	%rax, -56(%rbp)
	addq	$216, %rax
	movq	-576(%rbp), %rsi
	movq	-568(%rbp), %rdi
	movq	%rdi, -896(%rbp)
	movq	%rsi, -904(%rbp)
	xorps	%xmm0, %xmm0
	movaps	%xmm0, -576(%rbp)
Ltmp168:
	leaq	-888(%rbp), %rdi
	leaq	-904(%rbp), %rdx
	movq	%rax, -1560(%rbp)
	callq	__ZN6option6Option4Some19h301e4ca8103c8879a14v0.0E
Ltmp169:
	jmp	LBB26_55
LBB26_55:
	movq	-872(%rbp), %rax
	movq	%rax, -912(%rbp)
	movq	-888(%rbp), %rax
	movq	-880(%rbp), %rcx
	movq	%rcx, -920(%rbp)
	movq	%rax, -928(%rbp)
Ltmp170:
	leaq	-864(%rbp), %rdi
	leaq	-928(%rbp), %rcx
	movq	-1560(%rbp), %rdx
	callq	__ZN4util7replace19hbc22cfeb7239b7a2aA4v0.0E
Ltmp171:
	jmp	LBB26_56
LBB26_56:
	movzbl	-864(%rbp), %eax
	subl	$1, %eax
	movl	%eax, -1564(%rbp)
	je	LBB26_60
	jmp	LBB26_59
LBB26_57:
	movq	-936(%rbp), %rax
	movq	(%rax), %rcx
	movq	8(%rax), %rdx
	movq	%rdx, -952(%rbp)
	movq	%rcx, -960(%rbp)
	movq	$0, 8(%rax)
	movq	$0, (%rax)
	movq	-56(%rbp), %rax
	movq	%rax, -968(%rbp)
	movq	$0, -56(%rbp)
	movq	-968(%rbp), %rsi
Ltmp173:
	callq	__ZN2rt5local10Local$Task3put21heb5dfeedc3bad531p4aK4v0.0E
Ltmp174:
	jmp	LBB26_61
LBB26_58:
	jmp	LBB26_67
LBB26_59:
	jmp	LBB26_58
LBB26_60:
	leaq	-864(%rbp), %rax
	addq	$8, %rax
	movq	%rax, -936(%rbp)
	jmp	LBB26_57
LBB26_61:
	movq	-960(%rbp), %rax
	movq	-952(%rbp), %rcx
	movq	%rcx, -976(%rbp)
	movq	%rax, -984(%rbp)
	xorps	%xmm0, %xmm0
	movaps	%xmm0, -960(%rbp)
Ltmp175:
	leaq	-984(%rbp), %rsi
	callq	__ZN7prelude4drop19ha0b5825327a4f177a34v0.0E
Ltmp176:
	jmp	LBB26_65
LBB26_62:
Ltmp179:
	movl	%edx, %ecx
	movq	%rax, -48(%rbp)
	movl	%ecx, -40(%rbp)
	movabsq	$0, %rdi
	leaq	-960(%rbp), %rsi
	callq	__ZN25_$UP$std..io..Writer.Send9glue_drop19h1e5ab19575c9364eaGE
	movabsq	$0, %rdi
	leaq	-864(%rbp), %rsi
	callq	__ZN51std..option..Option$LT$$UP$std..io..Writer.Send$GT$9glue_drop19hd677c3521d743dd5aCE
	jmp	LBB26_46
LBB26_65:
Ltmp177:
	callq	__ZN2rt5local10Local$Task4take21h4520897fa95340c1p4aW4v0.0E
Ltmp178:
	movq	%rax, -1576(%rbp)
	jmp	LBB26_66
LBB26_66:
	movabsq	$0, %rdi
	leaq	-56(%rbp), %rsi
	movq	-1576(%rbp), %rax
	movq	%rax, -992(%rbp)
	movq	-992(%rbp), %rcx
	movq	%rcx, -1584(%rbp)
	callq	__ZN24_$UP$std..rt..task..Task9glue_drop19hf49b346f9c7b5f33akE
	movabsq	$0, %rdi
	leaq	-960(%rbp), %rsi
	movq	-1584(%rbp), %rax
	movq	%rax, -56(%rbp)
	callq	__ZN25_$UP$std..io..Writer.Send9glue_drop19h1e5ab19575c9364eaGE
LBB26_67:
	movabsq	$0, %rdi
	leaq	-864(%rbp), %rsi
	callq	__ZN51std..option..Option$LT$$UP$std..io..Writer.Send$GT$9glue_drop19hd677c3521d743dd5aCE
	movabsq	$0, %rdi
	leaq	-576(%rbp), %rsi
	callq	__ZN25_$UP$std..io..Writer.Send9glue_drop19h1e5ab19575c9364eaGE
	jmp	LBB26_75
LBB26_68:
	leaq	-1152(%rbp), %rdi
	movq	-1008(%rbp), %rcx
Ltmp182:
	movq	__ZN3fmt15Default$$BP$str3fmt21h1e80f2a997871e383ga34v0.9E@GOTPCREL(%rip), %rdx
	callq	__ZN3fmt8argument19hf1e18ba40505398aaP4v0.0E
Ltmp183:
	jmp	LBB26_70
LBB26_69:
Ltmp192:
	movl	%edx, %ecx
	movq	%rax, -48(%rbp)
	movl	%ecx, -40(%rbp)
	jmp	LBB26_47
LBB26_70:
	leaq	-1136(%rbp), %rdi
	movq	-1016(%rbp), %rcx
Ltmp184:
	movq	__ZN3fmt15Default$$BP$str3fmt21h1e80f2a997871e383ga34v0.9E@GOTPCREL(%rip), %rdx
	callq	__ZN3fmt8argument19h97992dbfa1b3ddd1aZ4v0.0E
Ltmp185:
	jmp	LBB26_71
LBB26_71:
	leaq	-1120(%rbp), %rdi
	movq	-1024(%rbp), %rcx
Ltmp186:
	movq	__ZN3fmt12Default$uint3fmt21hed53da5be706710fIrai4v0.9E@GOTPCREL(%rip), %rdx
	callq	__ZN3fmt8argument19hef6719135a5d59b6at4v0.0E
Ltmp187:
	jmp	LBB26_72
LBB26_72:
	leaq	-1168(%rbp), %rax
	movq	%rax, -1104(%rbp)
	movq	$4, -1096(%rbp)
	movups	-1104(%rbp), %xmm0
	movups	%xmm0, -1184(%rbp)
Ltmp188:
	leaq	-1056(%rbp), %rdi
	leaq	-1088(%rbp), %rdx
	leaq	-1184(%rbp), %rcx
	callq	__ZN3fmt9Arguments3new21h19c01bf4ea8be13eqGam4v0.0E
Ltmp189:
	jmp	LBB26_73
LBB26_73:
Ltmp190:
	leaq	-1056(%rbp), %rsi
	callq	__ZN2rt4util12dumb_println19h6a4d74c597f892f3aB4v0.9E
Ltmp191:
	jmp	LBB26_74
LBB26_74:
	jmp	LBB26_75
LBB26_75:
	movabsq	$0, %rdi
	leaq	-544(%rbp), %rsi
	callq	__ZN51std..option..Option$LT$$UP$std..io..Writer.Send$GT$9glue_drop19hd677c3521d743dd5aCE
	movabsq	$0, %rdi
	movq	-56(%rbp), %rsi
	movq	%rsi, %rax
	addq	$128, %rax
	movq	%rsi, -1592(%rbp)
	movq	%rax, %rsi
	callq	__ZN49std..option..Option$LT$std..send_str..SendStr$GT$9glue_drop19h7e5a834c0c6414eea4E
	movl	$0, %esi
	movabsq	$32, %rdx
	leaq	-432(%rbp), %rax
	movq	-432(%rbp), %rdi
	movq	-1592(%rbp), %rcx
	movq	%rdi, 128(%rcx)
	movq	-424(%rbp), %rdi
	movq	%rdi, 136(%rcx)
	movq	-416(%rbp), %rdi
	movq	%rdi, 144(%rcx)
	movq	-408(%rbp), %rdi
	movq	%rdi, 152(%rcx)
	movq	%rax, %rdi
	callq	_memset
	movq	-56(%rbp), %rax
	cmpb	$0, 56(%rax)
	je	LBB26_81
	leaq	__ZN2rt6unwind12begin_unwind15__STATIC_FMTSTR19hdb4ebbcf88084f35au4v0.9E(%rip), %rax
	movq	%rax, -1232(%rbp)
	movq	$1, -1224(%rbp)
	movq	-1232(%rbp), %rax
	movq	%rax, -1248(%rbp)
	movq	$1, -1240(%rbp)
	leaq	-1272(%rbp), %rax
	movq	%rax, -1264(%rbp)
	movq	$0, -1256(%rbp)
	movups	-1264(%rbp), %xmm0
	movups	%xmm0, -1288(%rbp)
Ltmp200:
	leaq	-1216(%rbp), %rdi
	leaq	-1248(%rbp), %rdx
	leaq	-1288(%rbp), %rcx
	callq	__ZN3fmt9Arguments3new21h19c01bf4ea8be13eqGam4v0.0E
Ltmp201:
	jmp	LBB26_77
LBB26_77:
Ltmp202:
	leaq	-1216(%rbp), %rsi
	callq	__ZN2rt4util12dumb_println19h6a4d74c597f892f3aB4v0.9E
Ltmp203:
	jmp	LBB26_78
LBB26_78:
	leaq	__ZN2rt6unwind12begin_unwind15__STATIC_FMTSTR19hdb4ebbcf88084f35aZ4v0.9E(%rip), %rax
	movq	%rax, -1336(%rbp)
	movq	$1, -1328(%rbp)
	movq	-1336(%rbp), %rax
	movq	%rax, -1352(%rbp)
	movq	$1, -1344(%rbp)
	leaq	-1376(%rbp), %rax
	movq	%rax, -1368(%rbp)
	movq	$0, -1360(%rbp)
	movups	-1368(%rbp), %xmm0
	movups	%xmm0, -1392(%rbp)
Ltmp204:
	leaq	-1320(%rbp), %rdi
	leaq	-1352(%rbp), %rdx
	leaq	-1392(%rbp), %rcx
	callq	__ZN3fmt9Arguments3new21h19c01bf4ea8be13eqGam4v0.0E
Ltmp205:
	jmp	LBB26_79
LBB26_79:
Ltmp206:
	leaq	-1320(%rbp), %rsi
	callq	__ZN2rt4util12dumb_println19h6a4d74c597f892f3aB4v0.9E
Ltmp207:
	jmp	LBB26_80
LBB26_80:
	ud2
LBB26_81:
	xorl	%eax, %eax
	movl	%eax, %ecx
	leaq	-432(%rbp), %rsi
	movq	%rcx, %rdi
	movq	%rcx, -1600(%rbp)
	callq	__ZN49std..option..Option$LT$std..send_str..SendStr$GT$9glue_drop19h7e5a834c0c6414eea4E
	leaq	-208(%rbp), %rsi
	movq	-1600(%rbp), %rdi
	callq	__ZN50std..option..Option$LT$$UP$std..rt..task..Task$GT$9glue_drop19hb2fa3ea745a45699aYE
	movq	-56(%rbp), %rcx
	movq	%rcx, -1400(%rbp)
	movq	$0, -56(%rbp)
	movq	-1400(%rbp), %rsi
Ltmp193:
	callq	__ZN2rt5local10Local$Task3put21heb5dfeedc3bad531p4aK4v0.0E
Ltmp194:
	jmp	LBB26_82
LBB26_82:
Ltmp195:
	callq	__ZN2rt5local10Local$Task13unsafe_borrow21h2637b587796ca7f7p4a64v0.0E
Ltmp196:
	movq	%rax, -1608(%rbp)
	jmp	LBB26_83
LBB26_83:
	movq	-1608(%rbp), %rax
	movq	%rax, -1408(%rbp)
	addq	$56, %rax
	movq	-32(%rbp), %rcx
	movq	-24(%rbp), %rdx
	movq	%rdx, -1416(%rbp)
	movq	%rcx, -1424(%rbp)
	xorps	%xmm0, %xmm0
	movaps	%xmm0, -32(%rbp)
Ltmp197:
	leaq	-1424(%rbp), %rsi
	movq	%rax, %rdi
	callq	__ZN2rt6unwind8Unwinder12begin_unwind21hb848bdf84912ac0bgJa34v0.9E
Ltmp198:
	jmp	LBB26_84
LBB26_84:
	.cfi_endproc
Leh_func_end26:
	.section	__TEXT,__gcc_except_tab
	.align	2
GCC_except_table26:
Lexception26:
	.byte	255
	.byte	155
	.asciz	"\211\203\200\200"
	.byte	3
	.ascii	"\206\003"
Lset0 = Leh_func_begin26-Leh_func_begin26
	.long	Lset0
Lset1 = Ltmp130-Leh_func_begin26
	.long	Lset1
	.long	0
	.byte	0
Lset2 = Ltmp130-Leh_func_begin26
	.long	Lset2
Lset3 = Ltmp131-Ltmp130
	.long	Lset3
Lset4 = Ltmp132-Leh_func_begin26
	.long	Lset4
	.byte	0
Lset5 = Ltmp133-Leh_func_begin26
	.long	Lset5
Lset6 = Ltmp134-Ltmp133
	.long	Lset6
Lset7 = Ltmp199-Leh_func_begin26
	.long	Lset7
	.byte	0
Lset8 = Ltmp134-Leh_func_begin26
	.long	Lset8
Lset9 = Ltmp135-Ltmp134
	.long	Lset9
	.long	0
	.byte	0
Lset10 = Ltmp135-Leh_func_begin26
	.long	Lset10
Lset11 = Ltmp140-Ltmp135
	.long	Lset11
Lset12 = Ltmp199-Leh_func_begin26
	.long	Lset12
	.byte	0
Lset13 = Ltmp140-Leh_func_begin26
	.long	Lset13
Lset14 = Ltmp209-Ltmp140
	.long	Lset14
	.long	0
	.byte	0
Lset15 = Ltmp209-Leh_func_begin26
	.long	Lset15
Lset16 = Ltmp212-Ltmp209
	.long	Lset16
Lset17 = Ltmp219-Leh_func_begin26
	.long	Lset17
	.byte	0
Lset18 = Ltmp212-Leh_func_begin26
	.long	Lset18
Lset19 = Ltmp213-Ltmp212
	.long	Lset19
	.long	0
	.byte	0
Lset20 = Ltmp213-Leh_func_begin26
	.long	Lset20
Lset21 = Ltmp218-Ltmp213
	.long	Lset21
Lset22 = Ltmp219-Leh_func_begin26
	.long	Lset22
	.byte	0
Lset23 = Ltmp218-Leh_func_begin26
	.long	Lset23
Lset24 = Ltmp141-Ltmp218
	.long	Lset24
	.long	0
	.byte	0
Lset25 = Ltmp141-Leh_func_begin26
	.long	Lset25
Lset26 = Ltmp142-Ltmp141
	.long	Lset26
Lset27 = Ltmp143-Leh_func_begin26
	.long	Lset27
	.byte	0
Lset28 = Ltmp144-Leh_func_begin26
	.long	Lset28
Lset29 = Ltmp147-Ltmp144
	.long	Lset29
Lset30 = Ltmp208-Leh_func_begin26
	.long	Lset30
	.byte	0
Lset31 = Ltmp147-Leh_func_begin26
	.long	Lset31
Lset32 = Ltmp148-Ltmp147
	.long	Lset32
	.long	0
	.byte	0
Lset33 = Ltmp148-Leh_func_begin26
	.long	Lset33
Lset34 = Ltmp151-Ltmp148
	.long	Lset34
Lset35 = Ltmp208-Leh_func_begin26
	.long	Lset35
	.byte	0
Lset36 = Ltmp152-Leh_func_begin26
	.long	Lset36
Lset37 = Ltmp153-Ltmp152
	.long	Lset37
Lset38 = Ltmp172-Leh_func_begin26
	.long	Lset38
	.byte	0
Lset39 = Ltmp180-Leh_func_begin26
	.long	Lset39
Lset40 = Ltmp181-Ltmp180
	.long	Lset40
Lset41 = Ltmp192-Leh_func_begin26
	.long	Lset41
	.byte	0
Lset42 = Ltmp154-Leh_func_begin26
	.long	Lset42
Lset43 = Ltmp155-Ltmp154
	.long	Lset43
Lset44 = Ltmp172-Leh_func_begin26
	.long	Lset44
	.byte	0
Lset45 = Ltmp155-Leh_func_begin26
	.long	Lset45
Lset46 = Ltmp156-Ltmp155
	.long	Lset46
	.long	0
	.byte	0
Lset47 = Ltmp156-Leh_func_begin26
	.long	Lset47
Lset48 = Ltmp167-Ltmp156
	.long	Lset48
Lset49 = Ltmp172-Leh_func_begin26
	.long	Lset49
	.byte	0
Lset50 = Ltmp167-Leh_func_begin26
	.long	Lset50
Lset51 = Ltmp168-Ltmp167
	.long	Lset51
	.long	0
	.byte	0
Lset52 = Ltmp168-Leh_func_begin26
	.long	Lset52
Lset53 = Ltmp171-Ltmp168
	.long	Lset53
Lset54 = Ltmp172-Leh_func_begin26
	.long	Lset54
	.byte	0
Lset55 = Ltmp173-Leh_func_begin26
	.long	Lset55
Lset56 = Ltmp176-Ltmp173
	.long	Lset56
Lset57 = Ltmp179-Leh_func_begin26
	.long	Lset57
	.byte	0
Lset58 = Ltmp176-Leh_func_begin26
	.long	Lset58
Lset59 = Ltmp177-Ltmp176
	.long	Lset59
	.long	0
	.byte	0
Lset60 = Ltmp177-Leh_func_begin26
	.long	Lset60
Lset61 = Ltmp178-Ltmp177
	.long	Lset61
Lset62 = Ltmp179-Leh_func_begin26
	.long	Lset62
	.byte	0
Lset63 = Ltmp178-Leh_func_begin26
	.long	Lset63
Lset64 = Ltmp182-Ltmp178
	.long	Lset64
	.long	0
	.byte	0
Lset65 = Ltmp182-Leh_func_begin26
	.long	Lset65
Lset66 = Ltmp191-Ltmp182
	.long	Lset66
Lset67 = Ltmp192-Leh_func_begin26
	.long	Lset67
	.byte	0
Lset68 = Ltmp191-Leh_func_begin26
	.long	Lset68
Lset69 = Ltmp200-Ltmp191
	.long	Lset69
	.long	0
	.byte	0
Lset70 = Ltmp200-Leh_func_begin26
	.long	Lset70
Lset71 = Ltmp207-Ltmp200
	.long	Lset71
Lset72 = Ltmp208-Leh_func_begin26
	.long	Lset72
	.byte	0
Lset73 = Ltmp207-Leh_func_begin26
	.long	Lset73
Lset74 = Ltmp193-Ltmp207
	.long	Lset74
	.long	0
	.byte	0
Lset75 = Ltmp193-Leh_func_begin26
	.long	Lset75
Lset76 = Ltmp198-Ltmp193
	.long	Lset76
Lset77 = Ltmp199-Leh_func_begin26
	.long	Lset77
	.byte	0
	.align	2

	.section	__TEXT,__text,regular,pure_instructions
	.align	4, 0x90
__ZN2rt11global_heap15exchange_malloc19haed3fa3c226b6a18ay4v0.0E:
	.cfi_startproc
	cmpq	%gs:816, %rsp
	ja	LBB27_0
	movabsq	$40, %r10
	movabsq	$0, %r11
	callq	___morestack
	ret
LBB27_0:
	pushq	%rbp
Ltmp227:
	.cfi_def_cfa_offset 16
Ltmp228:
	.cfi_offset %rbp, -16
	movq	%rsp, %rbp
Ltmp229:
	.cfi_def_cfa_register %rbp
	subq	$32, %rsp
	movq	%rsi, -8(%rbp)
	movq	-8(%rbp), %rsi
	movq	%rdi, -24(%rbp)
	movq	%rax, %rdi
	callq	__ZN2rt11global_heap10malloc_raw19hf50cd1d37eb4cf85aE4v0.9E
	movq	%rax, -16(%rbp)
	movq	-16(%rbp), %rax
	addq	$32, %rsp
	popq	%rbp
	ret
	.cfi_endproc

	.align	4, 0x90
__ZN8_$UP$str9glue_drop19heddc56e33fe26ceca9E:
	.cfi_startproc
	cmpq	%gs:816, %rsp
	ja	LBB28_0
	movabsq	$24, %r10
	movabsq	$0, %r11
	callq	___morestack
	ret
LBB28_0:
	pushq	%rbp
Ltmp232:
	.cfi_def_cfa_offset 16
Ltmp233:
	.cfi_offset %rbp, -16
	movq	%rsp, %rbp
Ltmp234:
	.cfi_def_cfa_register %rbp
	subq	$16, %rsp
	movabsq	$0, %rax
	movq	%rdi, -8(%rbp)
	movq	%rax, %rdi
	callq	__ZN8_$UP$str9glue_free19heddc56e33fe26cecaaE
	addq	$16, %rsp
	popq	%rbp
	ret
	.cfi_endproc

	.align	4, 0x90
__ZN8_$UP$str9glue_free19heddc56e33fe26cecaaE:
	.cfi_startproc
	cmpq	%gs:816, %rsp
	ja	LBB29_0
	movabsq	$24, %r10
	movabsq	$0, %r11
	callq	___morestack
	ret
LBB29_0:
	pushq	%rbp
Ltmp237:
	.cfi_def_cfa_offset 16
Ltmp238:
	.cfi_offset %rbp, -16
	movq	%rsp, %rbp
Ltmp239:
	.cfi_def_cfa_register %rbp
	subq	$16, %rsp
	movq	(%rsi), %rsi
	cmpq	$0, %rsi
	movq	%rdi, -8(%rbp)
	movq	%rsi, -16(%rbp)
	jne	LBB29_2
LBB29_1:
	addq	$16, %rsp
	popq	%rbp
	ret
LBB29_2:
	movq	-16(%rbp), %rax
	movq	%rax, %rsi
	callq	__ZN2rt11global_heap14exchange_free_19hd6e9e83039b08cd8aR4v0.0E
	jmp	LBB29_1
	.cfi_endproc

	.align	4, 0x90
__ZN2rt11global_heap14exchange_free_19hd6e9e83039b08cd8aR4v0.0E:
	.cfi_startproc
	cmpq	%gs:816, %rsp
	ja	LBB30_0
	movabsq	$24, %r10
	movabsq	$0, %r11
	callq	___morestack
	ret
LBB30_0:
	pushq	%rbp
Ltmp242:
	.cfi_def_cfa_offset 16
Ltmp243:
	.cfi_offset %rbp, -16
	movq	%rsp, %rbp
Ltmp244:
	.cfi_def_cfa_register %rbp
	subq	$16, %rsp
	movq	%rsi, -8(%rbp)
	movq	-8(%rbp), %rsi
	movq	%rdi, -16(%rbp)
	movq	%rax, %rdi
	callq	__ZN2rt11global_heap13exchange_free19h7287ceeb6921189aaC4v0.9E
	addq	$16, %rsp
	popq	%rbp
	ret
	.cfi_endproc

	.align	4, 0x90
__ZN3any5Any$T11get_type_id21h9f5f7eed95aae08cPcag4v0.0E:
	.cfi_startproc
	cmpq	%gs:816, %rsp
	ja	LBB31_0
	movabsq	$24, %r10
	movabsq	$0, %r11
	callq	___morestack
	ret
LBB31_0:
	pushq	%rbp
Ltmp247:
	.cfi_def_cfa_offset 16
Ltmp248:
	.cfi_offset %rbp, -16
	movq	%rsp, %rbp
Ltmp249:
	.cfi_def_cfa_register %rbp
	subq	$16, %rsp
	movq	%rdi, -8(%rbp)
	callq	__ZN8unstable10intrinsics6TypeId2of21h7dd57fbe5530e1b511ai4v0.0E
	addq	$16, %rsp
	popq	%rbp
	ret
	.cfi_endproc

	.align	4, 0x90
__ZN8unstable10intrinsics6TypeId2of21h7dd57fbe5530e1b511ai4v0.0E:
	.cfi_startproc
	cmpq	%gs:816, %rsp
	ja	LBB32_0
	movabsq	$16, %r10
	movabsq	$0, %r11
	callq	___morestack
	ret
LBB32_0:
	pushq	%rbp
Ltmp252:
	.cfi_def_cfa_offset 16
Ltmp253:
	.cfi_offset %rbp, -16
	movq	%rsp, %rbp
Ltmp254:
	.cfi_def_cfa_register %rbp
	pushq	%rax
	movabsq	$5777515549890468306, %rax
	movq	%rdi, -8(%rbp)
	addq	$8, %rsp
	popq	%rbp
	ret
	.cfi_endproc

	.align	4, 0x90
__ZN3any5Any$T11as_void_ptr21hc1d50a18126fdd22Pcak4v0.0E:
	.cfi_startproc
	cmpq	%gs:816, %rsp
	ja	LBB33_0
	movabsq	$16, %r10
	movabsq	$0, %r11
	callq	___morestack
	ret
LBB33_0:
	pushq	%rbp
Ltmp257:
	.cfi_def_cfa_offset 16
Ltmp258:
	.cfi_offset %rbp, -16
	movq	%rsp, %rbp
Ltmp259:
	.cfi_def_cfa_register %rbp
	pushq	%rax
	movq	%rdi, -8(%rbp)
	movq	-8(%rbp), %rdi
	movq	%rdi, %rax
	addq	$8, %rsp
	popq	%rbp
	ret
	.cfi_endproc

	.align	4, 0x90
__ZN3any5Any$T15as_mut_void_ptr21h3dfd8314b17457b9Pcal4v0.0E:
	.cfi_startproc
	cmpq	%gs:816, %rsp
	ja	LBB34_0
	movabsq	$16, %r10
	movabsq	$0, %r11
	callq	___morestack
	ret
LBB34_0:
	pushq	%rbp
Ltmp262:
	.cfi_def_cfa_offset 16
Ltmp263:
	.cfi_offset %rbp, -16
	movq	%rsp, %rbp
Ltmp264:
	.cfi_def_cfa_register %rbp
	pushq	%rax
	movq	%rdi, -8(%rbp)
	movq	-8(%rbp), %rdi
	movq	%rdi, %rax
	addq	$8, %rsp
	popq	%rbp
	ret
	.cfi_endproc

	.align	4, 0x90
__ZN12_$UP$$UP$str9glue_drop19ha4e93ece81aefcf2apE:
	.cfi_startproc
	cmpq	%gs:816, %rsp
	ja	LBB35_0
	movabsq	$24, %r10
	movabsq	$0, %r11
	callq	___morestack
	ret
LBB35_0:
	pushq	%rbp
Ltmp267:
	.cfi_def_cfa_offset 16
Ltmp268:
	.cfi_offset %rbp, -16
	movq	%rsp, %rbp
Ltmp269:
	.cfi_def_cfa_register %rbp
	subq	$16, %rsp
	movabsq	$0, %rax
	movq	%rdi, -8(%rbp)
	movq	%rax, %rdi
	callq	__ZN12_$UP$$UP$str9glue_free19ha4e93ece81aefcf2aqE
	addq	$16, %rsp
	popq	%rbp
	ret
	.cfi_endproc

	.align	4, 0x90
__ZN12_$UP$$UP$str9glue_free19ha4e93ece81aefcf2aqE:
	.cfi_startproc
	cmpq	%gs:816, %rsp
	ja	LBB36_0
	movabsq	$24, %r10
	movabsq	$0, %r11
	callq	___morestack
	ret
LBB36_0:
	pushq	%rbp
Ltmp272:
	.cfi_def_cfa_offset 16
Ltmp273:
	.cfi_offset %rbp, -16
	movq	%rsp, %rbp
Ltmp274:
	.cfi_def_cfa_register %rbp
	subq	$16, %rsp
	movq	(%rsi), %rsi
	cmpq	$0, %rsi
	movq	%rdi, -8(%rbp)
	movq	%rsi, -16(%rbp)
	jne	LBB36_2
LBB36_1:
	addq	$16, %rsp
	popq	%rbp
	ret
LBB36_2:
	movabsq	$0, %rdi
	movq	-16(%rbp), %rsi
	callq	__ZN8_$UP$str9glue_drop19heddc56e33fe26ceca9E
	movq	-16(%rbp), %rsi
	callq	__ZN2rt11global_heap14exchange_free_19hd6e9e83039b08cd8aR4v0.0E
	jmp	LBB36_1
	.cfi_endproc

	.align	4, 0x90
__ZN12_$UP$$UP$str10glue_visit19ha4e93ece81aefcf2arE:
	.cfi_startproc
	cmpq	%gs:816, %rsp
	ja	LBB37_0
	movabsq	$24, %r10
	movabsq	$0, %r11
	callq	___morestack
	ret
LBB37_0:
	pushq	%rbp
Ltmp277:
	.cfi_def_cfa_offset 16
Ltmp278:
	.cfi_offset %rbp, -16
	movq	%rsp, %rbp
Ltmp279:
	.cfi_def_cfa_register %rbp
	subq	$16, %rsp
	movabsq	$1, %rax
	leaq	__ZN8_$UP$str6tydesc19heddc56e33fe26ceca6E(%rip), %rcx
	movq	8(%rsi), %rdx
	movq	(%rsi), %rsi
	movq	%rdi, -8(%rbp)
	movq	%rdx, %rdi
	movq	%rsi, -16(%rbp)
	movq	%rax, %rsi
	movq	%rcx, %rdx
	movq	-16(%rbp), %rax
	callq	*176(%rax)
	cmpb	$0, %al
	jne	LBB37_2
LBB37_1:
	addq	$16, %rsp
	popq	%rbp
	ret
LBB37_2:
	jmp	LBB37_1
	.cfi_endproc

	.align	4, 0x90
__ZN8_$UP$str10glue_visit19heddc56e33fe26cecasE:
	.cfi_startproc
	cmpq	%gs:816, %rsp
	ja	LBB38_0
	movabsq	$24, %r10
	movabsq	$0, %r11
	callq	___morestack
	ret
LBB38_0:
	pushq	%rbp
Ltmp282:
	.cfi_def_cfa_offset 16
Ltmp283:
	.cfi_offset %rbp, -16
	movq	%rsp, %rbp
Ltmp284:
	.cfi_def_cfa_register %rbp
	subq	$16, %rsp
	movq	8(%rsi), %rax
	movq	(%rsi), %rsi
	movq	%rdi, -8(%rbp)
	movq	%rax, %rdi
	callq	*144(%rsi)
	cmpb	$0, %al
	jne	LBB38_2
LBB38_1:
	addq	$16, %rsp
	popq	%rbp
	ret
LBB38_2:
	jmp	LBB38_1
	.cfi_endproc

	.align	4, 0x90
__ZN3any17AnyRefExt$$BP$Any6as_ref21h9f485d5bac9a15c3RCa24v0.0E:
	.cfi_startproc
	cmpq	%gs:816, %rsp
	ja	LBB39_0
	movabsq	$104, %r10
	movabsq	$0, %r11
	callq	___morestack
	ret
LBB39_0:
	pushq	%rbp
Ltmp287:
	.cfi_def_cfa_offset 16
Ltmp288:
	.cfi_offset %rbp, -16
	movq	%rsp, %rbp
Ltmp289:
	.cfi_def_cfa_register %rbp
	subq	$96, %rsp
	leaq	-48(%rbp), %rax
	movq	%rdi, %rcx
	movq	(%rdi), %rdx
	movq	%rdx, -32(%rbp)
	movq	8(%rdi), %rdx
	movq	%rdx, -24(%rbp)
	movq	-32(%rbp), %rdx
	movq	%rdx, -48(%rbp)
	movq	-24(%rbp), %rdx
	movq	%rdx, -40(%rbp)
	movq	%rax, %rdi
	movq	%rcx, -88(%rbp)
	callq	__ZN3any17AnyRefExt$$BP$Any2is21h280899b25c288650RCa44v0.0E
	movb	%al, -9(%rbp)
	cmpb	$0, -9(%rbp)
	je	LBB39_2
	movq	-88(%rbp), %rax
	movq	(%rax), %rcx
	movq	%rcx, -80(%rbp)
	movq	8(%rax), %rcx
	movq	%rcx, -72(%rbp)
	movq	-80(%rbp), %rdx
	movq	16(%rdx), %rdx
	movq	%rcx, %rdi
	callq	*%rdx
	movq	%rax, -64(%rbp)
	movq	%rax, %rsi
	callq	__ZN4cast9transmute19h51d25a889e7f1d49af4v0.0E
	movq	%rax, -56(%rbp)
	movq	%rax, %rsi
	callq	__ZN6option6Option4Some19hfb9800938701306fae4v0.0E
	movq	%rax, -8(%rbp)
	jmp	LBB39_3
LBB39_2:
	movq	$0, -8(%rbp)
LBB39_3:
	movq	-8(%rbp), %rax
	addq	$96, %rsp
	popq	%rbp
	ret
	.cfi_endproc

	.align	4, 0x90
__ZN3any17AnyRefExt$$BP$Any2is21h280899b25c288650RCa44v0.0E:
	.cfi_startproc
	cmpq	%gs:816, %rsp
	ja	LBB40_0
	movabsq	$72, %r10
	movabsq	$0, %r11
	callq	___morestack
	ret
LBB40_0:
	pushq	%rbp
Ltmp292:
	.cfi_def_cfa_offset 16
Ltmp293:
	.cfi_offset %rbp, -16
	movq	%rsp, %rbp
Ltmp294:
	.cfi_def_cfa_register %rbp
	subq	$64, %rsp
	leaq	-16(%rbp), %rsi
	leaq	-8(%rbp), %rax
	movq	%rdi, -40(%rbp)
	movq	%rcx, %rdi
	movq	%rax, -48(%rbp)
	movq	%rsi, -56(%rbp)
	callq	__ZN8unstable10intrinsics6TypeId2of21h7dd57fbe5530e1b511a54v0.0E
	movq	%rax, -8(%rbp)
	movq	-40(%rbp), %rax
	movq	(%rax), %rcx
	movq	%rcx, -32(%rbp)
	movq	8(%rax), %rcx
	movq	%rcx, -24(%rbp)
	movq	-32(%rbp), %rsi
	movq	8(%rsi), %rsi
	movq	%rcx, %rdi
	callq	*%rsi
	movq	%rax, -16(%rbp)
	movq	-48(%rbp), %rax
	movq	%rax, %rdi
	movq	-56(%rbp), %rsi
	callq	__ZN8unstable10intrinsics9Eq$TypeId2eq21h1bbc6696231aa6fcBJab4v0.0E
	addq	$64, %rsp
	popq	%rbp
	ret
	.cfi_endproc

	.align	4, 0x90
__ZN8unstable10intrinsics6TypeId2of21h7dd57fbe5530e1b511a54v0.0E:
	.cfi_startproc
	cmpq	%gs:816, %rsp
	ja	LBB41_0
	movabsq	$16, %r10
	movabsq	$0, %r11
	callq	___morestack
	ret
LBB41_0:
	pushq	%rbp
Ltmp297:
	.cfi_def_cfa_offset 16
Ltmp298:
	.cfi_offset %rbp, -16
	movq	%rsp, %rbp
Ltmp299:
	.cfi_def_cfa_register %rbp
	pushq	%rax
	movabsq	$-7139287502465421498, %rax
	movq	%rdi, -8(%rbp)
	addq	$8, %rsp
	popq	%rbp
	ret
	.cfi_endproc

	.align	4, 0x90
__ZN8unstable10intrinsics9Eq$TypeId2eq21h1bbc6696231aa6fcBJab4v0.0E:
	.cfi_startproc
	cmpq	%gs:816, %rsp
	ja	LBB42_0
	movabsq	$56, %r10
	movabsq	$0, %r11
	callq	___morestack
	ret
LBB42_0:
	pushq	%rbp
Ltmp302:
	.cfi_def_cfa_offset 16
Ltmp303:
	.cfi_offset %rbp, -16
	movq	%rsp, %rbp
Ltmp304:
	.cfi_def_cfa_register %rbp
	subq	$48, %rsp
	movq	%rdi, -8(%rbp)
	movq	%rsi, -16(%rbp)
	movq	-16(%rbp), %rsi
	movq	%rsi, -24(%rbp)
	movq	-8(%rbp), %rax
	movq	%rax, -32(%rbp)
	movb	$1, %al
	movb	$1, %cl
	testb	$1, %cl
	movb	%al, -34(%rbp)
	jne	LBB42_4
	jmp	LBB42_3
LBB42_3:
	movb	-34(%rbp), %al
	movb	%al, -35(%rbp)
	jmp	LBB42_5
LBB42_4:
	movq	-32(%rbp), %rax
	movq	-24(%rbp), %rsi
	movq	%rax, %rdi
	callq	__ZN3u646Eq$u642eq21h412bc25ca362ed6fTtad4v0.0E
	movb	%al, -33(%rbp)
	movb	-33(%rbp), %al
	movb	%al, -34(%rbp)
	jmp	LBB42_3
LBB42_5:
	jmp	LBB42_6
LBB42_6:
	movb	-35(%rbp), %al
	addq	$48, %rsp
	popq	%rbp
	ret
	.cfi_endproc

	.align	4, 0x90
__ZN3u646Eq$u642eq21h412bc25ca362ed6fTtad4v0.0E:
	.cfi_startproc
	cmpq	%gs:816, %rsp
	ja	LBB43_0
	movabsq	$32, %r10
	movabsq	$0, %r11
	callq	___morestack
	ret
LBB43_0:
	pushq	%rbp
Ltmp307:
	.cfi_def_cfa_offset 16
Ltmp308:
	.cfi_offset %rbp, -16
	movq	%rsp, %rbp
Ltmp309:
	.cfi_def_cfa_register %rbp
	subq	$24, %rsp
	movq	%rdi, -8(%rbp)
	movq	%rsi, -16(%rbp)
	movq	-8(%rbp), %rsi
	movq	-16(%rbp), %rdi
	movq	(%rsi), %rsi
	cmpq	(%rdi), %rsi
	sete	%al
	andb	$1, %al
	movb	%al, -17(%rbp)
	movb	-17(%rbp), %al
	addq	$24, %rsp
	popq	%rbp
	ret
	.cfi_endproc

	.align	4, 0x90
__ZN6option6Option4Some19hfb9800938701306fae4v0.0E:
	.cfi_startproc
	cmpq	%gs:816, %rsp
	ja	LBB44_0
	movabsq	$32, %r10
	movabsq	$0, %r11
	callq	___morestack
	ret
LBB44_0:
	pushq	%rbp
Ltmp312:
	.cfi_def_cfa_offset 16
Ltmp313:
	.cfi_offset %rbp, -16
	movq	%rsp, %rbp
Ltmp314:
	.cfi_def_cfa_register %rbp
	subq	$24, %rsp
	movq	%rsi, -16(%rbp)
	movq	%rsi, -8(%rbp)
	movq	%rsi, %rax
	movq	%rdi, -24(%rbp)
	addq	$24, %rsp
	popq	%rbp
	ret
	.cfi_endproc

	.align	4, 0x90
__ZN4cast9transmute19h51d25a889e7f1d49af4v0.0E:
	.cfi_startproc
	cmpq	%gs:816, %rsp
	ja	LBB45_0
	movabsq	$24, %r10
	movabsq	$0, %r11
	callq	___morestack
	ret
LBB45_0:
	pushq	%rbp
Ltmp317:
	.cfi_def_cfa_offset 16
Ltmp318:
	.cfi_offset %rbp, -16
	movq	%rsp, %rbp
Ltmp319:
	.cfi_def_cfa_register %rbp
	subq	$16, %rsp
	movq	%rsi, -8(%rbp)
	movq	-8(%rbp), %rsi
	movq	%rsi, %rax
	movq	%rdi, -16(%rbp)
	addq	$16, %rsp
	popq	%rbp
	ret
	.cfi_endproc

	.align	4, 0x90
__ZN24_$UP$std..rt..task..Task9glue_drop19hf49b346f9c7b5f33akE:
	.cfi_startproc
	cmpq	%gs:816, %rsp
	ja	LBB46_0
	movabsq	$24, %r10
	movabsq	$0, %r11
	callq	___morestack
	ret
LBB46_0:
	pushq	%rbp
Ltmp322:
	.cfi_def_cfa_offset 16
Ltmp323:
	.cfi_offset %rbp, -16
	movq	%rsp, %rbp
Ltmp324:
	.cfi_def_cfa_register %rbp
	subq	$16, %rsp
	movabsq	$0, %rax
	movq	%rdi, -8(%rbp)
	movq	%rax, %rdi
	callq	__ZN24_$UP$std..rt..task..Task9glue_free19hf49b346f9c7b5f33alE
	addq	$16, %rsp
	popq	%rbp
	ret
	.cfi_endproc

	.align	4, 0x90
__ZN24_$UP$std..rt..task..Task9glue_free19hf49b346f9c7b5f33alE:
	.cfi_startproc
	cmpq	%gs:816, %rsp
	ja	LBB47_0
	movabsq	$24, %r10
	movabsq	$0, %r11
	callq	___morestack
	ret
LBB47_0:
	pushq	%rbp
Ltmp327:
	.cfi_def_cfa_offset 16
Ltmp328:
	.cfi_offset %rbp, -16
	movq	%rsp, %rbp
Ltmp329:
	.cfi_def_cfa_register %rbp
	subq	$16, %rsp
	movq	(%rsi), %rsi
	cmpq	$0, %rsi
	movq	%rdi, -8(%rbp)
	movq	%rsi, -16(%rbp)
	jne	LBB47_2
LBB47_1:
	addq	$16, %rsp
	popq	%rbp
	ret
LBB47_2:
	movabsq	$0, %rdi
	movq	-16(%rbp), %rsi
	callq	__ZN19std..rt..task..Task9glue_drop19h26a65ed9e2eac3f7apE
	movq	-16(%rbp), %rsi
	callq	__ZN2rt11global_heap14exchange_free_19hd6e9e83039b08cd8aR4v0.0E
	jmp	LBB47_1
	.cfi_endproc

	.align	4, 0x90
__ZN19std..rt..task..Task9glue_drop19h26a65ed9e2eac3f7apE:
	.cfi_startproc
	.cfi_personality 155, _rust_eh_personality
Leh_func_begin48:
	.cfi_lsda 16, Lexception48
	cmpq	%gs:816, %rsp
	ja	LBB48_0
	movabsq	$152, %r10
	movabsq	$0, %r11
	callq	___morestack
	ret
LBB48_0:
	pushq	%rbp
Ltmp336:
	.cfi_def_cfa_offset 16
Ltmp337:
	.cfi_offset %rbp, -16
	movq	%rsp, %rbp
Ltmp338:
	.cfi_def_cfa_register %rbp
	pushq	%r14
	pushq	%rbx
	subq	$128, %rsp
Ltmp339:
	.cfi_offset %rbx, -32
Ltmp340:
	.cfi_offset %r14, -24
	cmpb	$0, 264(%rsi)
	movq	%rdi, -40(%rbp)
	movq	%rsi, -48(%rbp)
	jne	LBB48_2
LBB48_1:
	addq	$128, %rsp
	popq	%rbx
	popq	%r14
	popq	%rbp
	ret
LBB48_2:
	movq	-48(%rbp), %rax
	movq	-48(%rbp), %rcx
	addq	$48, %rcx
	movq	-48(%rbp), %rdx
	addq	$56, %rdx
	movq	-48(%rbp), %rsi
	addq	$88, %rsi
	movq	-48(%rbp), %rdi
	subq	$-128, %rdi
	movq	-48(%rbp), %r8
	addq	$160, %r8
	movq	-48(%rbp), %r9
	addq	$168, %r9
	movq	-48(%rbp), %r10
	addq	$192, %r10
	movq	-48(%rbp), %r11
	addq	$216, %r11
	movq	-48(%rbp), %rbx
	addq	$240, %rbx
Ltmp330:
	movq	-48(%rbp), %r14
	movq	%rdi, -56(%rbp)
	movq	%r14, %rdi
	movq	%rax, -64(%rbp)
	movq	%rcx, -72(%rbp)
	movq	%rdx, -80(%rbp)
	movq	%rsi, -88(%rbp)
	movq	%r8, -96(%rbp)
	movq	%r9, -104(%rbp)
	movq	%r10, -112(%rbp)
	movq	%r11, -120(%rbp)
	movq	%rbx, -128(%rbp)
	callq	__ZN2rt4task9Drop$Task4drop21he5e2b2e58123fb12eEaT4v0.9E
Ltmp331:
	jmp	LBB48_3
LBB48_3:
	movabsq	$0, %rdi
	movq	-128(%rbp), %rsi
	callq	__ZN52std..option..Option$LT$$UP$std..rt..Runtime.Send$GT$9glue_drop19h47588ea825012f23auE
	movabsq	$0, %rdi
	movq	-120(%rbp), %rsi
	callq	__ZN51std..option..Option$LT$$UP$std..io..Writer.Send$GT$9glue_drop19hd677c3521d743dd5aCE
	movabsq	$0, %rdi
	movq	-112(%rbp), %rsi
	callq	__ZN51std..option..Option$LT$$UP$std..io..Writer.Send$GT$9glue_drop19hd677c3521d743dd5aCE
	movabsq	$0, %rdi
	movq	-104(%rbp), %rsi
	callq	__ZN56std..option..Option$LT$$UP$std..logging..Logger.Send$GT$9glue_drop19hf1a64a17a45a5175aKE
	movabsq	$0, %rdi
	movq	-96(%rbp), %rsi
	callq	__ZN70std..option..Option$LT$$UP$$x5bstd..rt..borrowck..BorrowRecord$x5d$GT$9glue_drop19h1220fd99b20ee6e3aSE
	movabsq	$0, %rdi
	movq	-56(%rbp), %rsi
	callq	__ZN49std..option..Option$LT$std..send_str..SendStr$GT$9glue_drop19h7e5a834c0c6414eea4E
	movabsq	$0, %rdi
	movq	-88(%rbp), %rsi
	callq	__ZN20std..rt..task..Death9glue_drop19h3c5c4a56cc2dd460acE
	movabsq	$0, %rdi
	movq	-80(%rbp), %rsi
	callq	__ZN25std..rt..unwind..Unwinder9glue_drop19h86636646ca3b9eabauE
	movabsq	$0, %rdi
	movq	-72(%rbp), %rsi
	callq	__ZN27std..rt..task..LocalStorage9glue_drop19hd6c002b52e3b62deaGE
	movabsq	$0, %rdi
	movq	-64(%rbp), %rsi
	callq	__ZN30std..rt..local_heap..LocalHeap9glue_drop19h819c25da66f6efa0a9E
	jmp	LBB48_1
LBB48_4:
Ltmp332:
	movl	%edx, %ecx
	movq	%rax, -32(%rbp)
	movl	%ecx, -24(%rbp)
	xorl	%eax, %eax
	movl	%eax, %ecx
	movq	%rcx, %rdi
	movq	-128(%rbp), %rsi
	movq	%rcx, -136(%rbp)
	callq	__ZN52std..option..Option$LT$$UP$std..rt..Runtime.Send$GT$9glue_drop19h47588ea825012f23auE
	movq	-136(%rbp), %rdi
	movq	-120(%rbp), %rsi
	callq	__ZN51std..option..Option$LT$$UP$std..io..Writer.Send$GT$9glue_drop19hd677c3521d743dd5aCE
	movq	-136(%rbp), %rdi
	movq	-112(%rbp), %rsi
	callq	__ZN51std..option..Option$LT$$UP$std..io..Writer.Send$GT$9glue_drop19hd677c3521d743dd5aCE
	movq	-136(%rbp), %rdi
	movq	-104(%rbp), %rsi
	callq	__ZN56std..option..Option$LT$$UP$std..logging..Logger.Send$GT$9glue_drop19hf1a64a17a45a5175aKE
	movq	-136(%rbp), %rdi
	movq	-96(%rbp), %rsi
	callq	__ZN70std..option..Option$LT$$UP$$x5bstd..rt..borrowck..BorrowRecord$x5d$GT$9glue_drop19h1220fd99b20ee6e3aSE
	movq	-136(%rbp), %rdi
	movq	-56(%rbp), %rsi
	callq	__ZN49std..option..Option$LT$std..send_str..SendStr$GT$9glue_drop19h7e5a834c0c6414eea4E
	movq	-136(%rbp), %rdi
	movq	-88(%rbp), %rsi
	callq	__ZN20std..rt..task..Death9glue_drop19h3c5c4a56cc2dd460acE
	movq	-136(%rbp), %rdi
	movq	-80(%rbp), %rsi
	callq	__ZN25std..rt..unwind..Unwinder9glue_drop19h86636646ca3b9eabauE
	movq	-136(%rbp), %rdi
	movq	-72(%rbp), %rsi
	callq	__ZN27std..rt..task..LocalStorage9glue_drop19hd6c002b52e3b62deaGE
	movq	-136(%rbp), %rdi
	movq	-64(%rbp), %rsi
	callq	__ZN30std..rt..local_heap..LocalHeap9glue_drop19h819c25da66f6efa0a9E
	movl	-24(%rbp), %eax
	movq	-32(%rbp), %rdi
	movl	%eax, -140(%rbp)
	callq	__Unwind_Resume
	.cfi_endproc
Leh_func_end48:
	.section	__TEXT,__gcc_except_tab
	.align	2
GCC_except_table48:
Lexception48:
	.byte	255
	.byte	155
	.byte	41
	.byte	3
	.byte	39
Lset78 = Leh_func_begin48-Leh_func_begin48
	.long	Lset78
Lset79 = Ltmp330-Leh_func_begin48
	.long	Lset79
	.long	0
	.byte	0
Lset80 = Ltmp330-Leh_func_begin48
	.long	Lset80
Lset81 = Ltmp331-Ltmp330
	.long	Lset81
Lset82 = Ltmp332-Leh_func_begin48
	.long	Lset82
	.byte	0
Lset83 = Ltmp331-Leh_func_begin48
	.long	Lset83
Lset84 = Leh_func_end48-Ltmp331
	.long	Lset84
	.long	0
	.byte	0
	.align	2

	.section	__TEXT,__text,regular,pure_instructions
	.align	4, 0x90
__ZN52std..option..Option$LT$$UP$std..rt..Runtime.Send$GT$9glue_drop19h47588ea825012f23auE:
	.cfi_startproc
	cmpq	%gs:816, %rsp
	ja	LBB49_0
	movabsq	$40, %r10
	movabsq	$0, %r11
	callq	___morestack
	ret
LBB49_0:
	pushq	%rbp
Ltmp343:
	.cfi_def_cfa_offset 16
Ltmp344:
	.cfi_offset %rbp, -16
	movq	%rsp, %rbp
Ltmp345:
	.cfi_def_cfa_register %rbp
	subq	$32, %rsp
	movb	(%rsi), %al
	testb	%al, %al
	movq	%rdi, -8(%rbp)
	movq	%rsi, -16(%rbp)
	movb	%al, -17(%rbp)
	je	LBB49_3
	jmp	LBB49_5
LBB49_5:
	movb	-17(%rbp), %al
	movzbl	%al, %ecx
	subl	$1, %ecx
	movl	%ecx, -24(%rbp)
	je	LBB49_4
	jmp	LBB49_1
LBB49_1:
LBB49_2:
	addq	$32, %rsp
	popq	%rbp
	ret
LBB49_3:
	jmp	LBB49_2
LBB49_4:
	movabsq	$0, %rdi
	movq	-16(%rbp), %rax
	addq	$8, %rax
	movq	%rax, %rsi
	callq	__ZN26_$UP$std..rt..Runtime.Send9glue_drop19h55214a82597f996cayE
	jmp	LBB49_2
	.cfi_endproc

	.align	4, 0x90
__ZN26_$UP$std..rt..Runtime.Send9glue_drop19h55214a82597f996cayE:
	.cfi_startproc
	cmpq	%gs:816, %rsp
	ja	LBB50_0
	movabsq	$40, %r10
	movabsq	$0, %r11
	callq	___morestack
	ret
LBB50_0:
	pushq	%rbp
Ltmp348:
	.cfi_def_cfa_offset 16
Ltmp349:
	.cfi_offset %rbp, -16
	movq	%rsp, %rbp
Ltmp350:
	.cfi_def_cfa_register %rbp
	subq	$32, %rsp
	movq	%rsi, %rax
	addq	$8, %rax
	cmpq	$0, 8(%rsi)
	movq	%rdi, -8(%rbp)
	movq	%rsi, -16(%rbp)
	movq	%rax, -24(%rbp)
	jne	LBB50_2
LBB50_1:
	addq	$32, %rsp
	popq	%rbp
	ret
LBB50_2:
	movabsq	$0, %rdi
	movq	-16(%rbp), %rax
	movq	(%rax), %rcx
	movq	(%rcx), %rcx
	movq	-24(%rbp), %rdx
	movq	%rdx, %rsi
	callq	*32(%rcx)
	jmp	LBB50_1
	.cfi_endproc

	.align	4, 0x90
__ZN51std..option..Option$LT$$UP$std..io..Writer.Send$GT$9glue_drop19hd677c3521d743dd5aCE:
	.cfi_startproc
	cmpq	%gs:816, %rsp
	ja	LBB51_0
	movabsq	$40, %r10
	movabsq	$0, %r11
	callq	___morestack
	ret
LBB51_0:
	pushq	%rbp
Ltmp353:
	.cfi_def_cfa_offset 16
Ltmp354:
	.cfi_offset %rbp, -16
	movq	%rsp, %rbp
Ltmp355:
	.cfi_def_cfa_register %rbp
	subq	$32, %rsp
	movb	(%rsi), %al
	testb	%al, %al
	movq	%rdi, -8(%rbp)
	movq	%rsi, -16(%rbp)
	movb	%al, -17(%rbp)
	je	LBB51_3
	jmp	LBB51_5
LBB51_5:
	movb	-17(%rbp), %al
	movzbl	%al, %ecx
	subl	$1, %ecx
	movl	%ecx, -24(%rbp)
	je	LBB51_4
	jmp	LBB51_1
LBB51_1:
LBB51_2:
	addq	$32, %rsp
	popq	%rbp
	ret
LBB51_3:
	jmp	LBB51_2
LBB51_4:
	movabsq	$0, %rdi
	movq	-16(%rbp), %rax
	addq	$8, %rax
	movq	%rax, %rsi
	callq	__ZN25_$UP$std..io..Writer.Send9glue_drop19h1e5ab19575c9364eaGE
	jmp	LBB51_2
	.cfi_endproc

	.align	4, 0x90
__ZN25_$UP$std..io..Writer.Send9glue_drop19h1e5ab19575c9364eaGE:
	.cfi_startproc
	cmpq	%gs:816, %rsp
	ja	LBB52_0
	movabsq	$40, %r10
	movabsq	$0, %r11
	callq	___morestack
	ret
LBB52_0:
	pushq	%rbp
Ltmp358:
	.cfi_def_cfa_offset 16
Ltmp359:
	.cfi_offset %rbp, -16
	movq	%rsp, %rbp
Ltmp360:
	.cfi_def_cfa_register %rbp
	subq	$32, %rsp
	movq	%rsi, %rax
	addq	$8, %rax
	cmpq	$0, 8(%rsi)
	movq	%rdi, -8(%rbp)
	movq	%rsi, -16(%rbp)
	movq	%rax, -24(%rbp)
	jne	LBB52_2
LBB52_1:
	addq	$32, %rsp
	popq	%rbp
	ret
LBB52_2:
	movabsq	$0, %rdi
	movq	-16(%rbp), %rax
	movq	(%rax), %rcx
	movq	(%rcx), %rcx
	movq	-24(%rbp), %rdx
	movq	%rdx, %rsi
	callq	*32(%rcx)
	jmp	LBB52_1
	.cfi_endproc

	.align	4, 0x90
__ZN56std..option..Option$LT$$UP$std..logging..Logger.Send$GT$9glue_drop19hf1a64a17a45a5175aKE:
	.cfi_startproc
	cmpq	%gs:816, %rsp
	ja	LBB53_0
	movabsq	$40, %r10
	movabsq	$0, %r11
	callq	___morestack
	ret
LBB53_0:
	pushq	%rbp
Ltmp363:
	.cfi_def_cfa_offset 16
Ltmp364:
	.cfi_offset %rbp, -16
	movq	%rsp, %rbp
Ltmp365:
	.cfi_def_cfa_register %rbp
	subq	$32, %rsp
	movb	(%rsi), %al
	testb	%al, %al
	movq	%rdi, -8(%rbp)
	movq	%rsi, -16(%rbp)
	movb	%al, -17(%rbp)
	je	LBB53_3
	jmp	LBB53_5
LBB53_5:
	movb	-17(%rbp), %al
	movzbl	%al, %ecx
	subl	$1, %ecx
	movl	%ecx, -24(%rbp)
	je	LBB53_4
	jmp	LBB53_1
LBB53_1:
LBB53_2:
	addq	$32, %rsp
	popq	%rbp
	ret
LBB53_3:
	jmp	LBB53_2
LBB53_4:
	movabsq	$0, %rdi
	movq	-16(%rbp), %rax
	addq	$8, %rax
	movq	%rax, %rsi
	callq	__ZN30_$UP$std..logging..Logger.Send9glue_drop19hbb70d19cad794948aOE
	jmp	LBB53_2
	.cfi_endproc

	.align	4, 0x90
__ZN30_$UP$std..logging..Logger.Send9glue_drop19hbb70d19cad794948aOE:
	.cfi_startproc
	cmpq	%gs:816, %rsp
	ja	LBB54_0
	movabsq	$40, %r10
	movabsq	$0, %r11
	callq	___morestack
	ret
LBB54_0:
	pushq	%rbp
Ltmp368:
	.cfi_def_cfa_offset 16
Ltmp369:
	.cfi_offset %rbp, -16
	movq	%rsp, %rbp
Ltmp370:
	.cfi_def_cfa_register %rbp
	subq	$32, %rsp
	movq	%rsi, %rax
	addq	$8, %rax
	cmpq	$0, 8(%rsi)
	movq	%rdi, -8(%rbp)
	movq	%rsi, -16(%rbp)
	movq	%rax, -24(%rbp)
	jne	LBB54_2
LBB54_1:
	addq	$32, %rsp
	popq	%rbp
	ret
LBB54_2:
	movabsq	$0, %rdi
	movq	-16(%rbp), %rax
	movq	(%rax), %rcx
	movq	(%rcx), %rcx
	movq	-24(%rbp), %rdx
	movq	%rdx, %rsi
	callq	*32(%rcx)
	jmp	LBB54_1
	.cfi_endproc

	.align	4, 0x90
__ZN70std..option..Option$LT$$UP$$x5bstd..rt..borrowck..BorrowRecord$x5d$GT$9glue_drop19h1220fd99b20ee6e3aSE:
	.cfi_startproc
	cmpq	%gs:816, %rsp
	ja	LBB55_0
	movabsq	$40, %r10
	movabsq	$0, %r11
	callq	___morestack
	ret
LBB55_0:
	pushq	%rbp
Ltmp373:
	.cfi_def_cfa_offset 16
Ltmp374:
	.cfi_offset %rbp, -16
	movq	%rsp, %rbp
Ltmp375:
	.cfi_def_cfa_register %rbp
	subq	$32, %rsp
	movq	(%rsi), %rax
	testq	%rax, %rax
	setne	%cl
	movq	%rdi, -8(%rbp)
	movq	%rsi, -16(%rbp)
	movb	%cl, -17(%rbp)
	jne	LBB55_4
	jmp	LBB55_5
LBB55_5:
	movb	-17(%rbp), %al
	testb	$1, %al
	je	LBB55_3
	jmp	LBB55_1
LBB55_1:
LBB55_2:
	addq	$32, %rsp
	popq	%rbp
	ret
LBB55_3:
	jmp	LBB55_2
LBB55_4:
	movabsq	$0, %rdi
	movq	-16(%rbp), %rax
	movq	%rax, %rsi
	callq	__ZN8_$UP$u329glue_drop19h63d86bfa6010321faZE
	jmp	LBB55_2
	.cfi_endproc

	.align	4, 0x90
__ZN8_$UP$u329glue_drop19h63d86bfa6010321faZE:
	.cfi_startproc
	cmpq	%gs:816, %rsp
	ja	LBB56_0
	movabsq	$24, %r10
	movabsq	$0, %r11
	callq	___morestack
	ret
LBB56_0:
	pushq	%rbp
Ltmp378:
	.cfi_def_cfa_offset 16
Ltmp379:
	.cfi_offset %rbp, -16
	movq	%rsp, %rbp
Ltmp380:
	.cfi_def_cfa_register %rbp
	subq	$16, %rsp
	movabsq	$0, %rax
	movq	%rdi, -8(%rbp)
	movq	%rax, %rdi
	callq	__ZN8_$UP$u329glue_free19h63d86bfa6010321fa0E
	addq	$16, %rsp
	popq	%rbp
	ret
	.cfi_endproc

	.align	4, 0x90
__ZN8_$UP$u329glue_free19h63d86bfa6010321fa0E:
	.cfi_startproc
	cmpq	%gs:816, %rsp
	ja	LBB57_0
	movabsq	$24, %r10
	movabsq	$0, %r11
	callq	___morestack
	ret
LBB57_0:
	pushq	%rbp
Ltmp383:
	.cfi_def_cfa_offset 16
Ltmp384:
	.cfi_offset %rbp, -16
	movq	%rsp, %rbp
Ltmp385:
	.cfi_def_cfa_register %rbp
	subq	$16, %rsp
	movq	(%rsi), %rsi
	cmpq	$0, %rsi
	movq	%rdi, -8(%rbp)
	movq	%rsi, -16(%rbp)
	jne	LBB57_2
LBB57_1:
	addq	$16, %rsp
	popq	%rbp
	ret
LBB57_2:
	movq	-16(%rbp), %rax
	movq	%rax, %rsi
	callq	__ZN2rt11global_heap14exchange_free_19hd6e9e83039b08cd8aR4v0.0E
	jmp	LBB57_1
	.cfi_endproc

	.align	4, 0x90
__ZN49std..option..Option$LT$std..send_str..SendStr$GT$9glue_drop19h7e5a834c0c6414eea4E:
	.cfi_startproc
	cmpq	%gs:816, %rsp
	ja	LBB58_0
	movabsq	$40, %r10
	movabsq	$0, %r11
	callq	___morestack
	ret
LBB58_0:
	pushq	%rbp
Ltmp388:
	.cfi_def_cfa_offset 16
Ltmp389:
	.cfi_offset %rbp, -16
	movq	%rsp, %rbp
Ltmp390:
	.cfi_def_cfa_register %rbp
	subq	$32, %rsp
	movb	(%rsi), %al
	testb	%al, %al
	movq	%rdi, -8(%rbp)
	movq	%rsi, -16(%rbp)
	movb	%al, -17(%rbp)
	je	LBB58_3
	jmp	LBB58_5
LBB58_5:
	movb	-17(%rbp), %al
	movzbl	%al, %ecx
	subl	$1, %ecx
	movl	%ecx, -24(%rbp)
	je	LBB58_4
	jmp	LBB58_1
LBB58_1:
LBB58_2:
	addq	$32, %rsp
	popq	%rbp
	ret
LBB58_3:
	jmp	LBB58_2
LBB58_4:
	movabsq	$0, %rdi
	movq	-16(%rbp), %rax
	addq	$8, %rax
	movq	%rax, %rsi
	callq	__ZN22std..send_str..SendStr9glue_drop19h935fb166d7ceb749a8E
	jmp	LBB58_2
	.cfi_endproc

	.align	4, 0x90
__ZN22std..send_str..SendStr9glue_drop19h935fb166d7ceb749a8E:
	.cfi_startproc
	cmpq	%gs:816, %rsp
	ja	LBB59_0
	movabsq	$40, %r10
	movabsq	$0, %r11
	callq	___morestack
	ret
LBB59_0:
	pushq	%rbp
Ltmp393:
	.cfi_def_cfa_offset 16
Ltmp394:
	.cfi_offset %rbp, -16
	movq	%rsp, %rbp
Ltmp395:
	.cfi_def_cfa_register %rbp
	subq	$32, %rsp
	movb	(%rsi), %al
	testb	%al, %al
	movq	%rdi, -8(%rbp)
	movq	%rsi, -16(%rbp)
	movb	%al, -17(%rbp)
	je	LBB59_3
	jmp	LBB59_5
LBB59_5:
	movb	-17(%rbp), %al
	movzbl	%al, %ecx
	subl	$1, %ecx
	movl	%ecx, -24(%rbp)
	je	LBB59_4
	jmp	LBB59_1
LBB59_1:
LBB59_2:
	addq	$32, %rsp
	popq	%rbp
	ret
LBB59_3:
	movabsq	$0, %rdi
	movq	-16(%rbp), %rax
	addq	$8, %rax
	movq	%rax, %rsi
	callq	__ZN8_$UP$str9glue_drop19heddc56e33fe26ceca9E
	jmp	LBB59_2
LBB59_4:
	jmp	LBB59_2
	.cfi_endproc

	.align	4, 0x90
__ZN20std..rt..task..Death9glue_drop19h3c5c4a56cc2dd460acE:
	.cfi_startproc
	.cfi_personality 155, _rust_eh_personality
Leh_func_begin60:
	.cfi_lsda 16, Lexception60
	cmpq	%gs:816, %rsp
	ja	LBB60_0
	movabsq	$56, %r10
	movabsq	$0, %r11
	callq	___morestack
	ret
LBB60_0:
	pushq	%rbp
Ltmp401:
	.cfi_def_cfa_offset 16
Ltmp402:
	.cfi_offset %rbp, -16
	movq	%rsp, %rbp
Ltmp403:
	.cfi_def_cfa_register %rbp
	subq	$48, %rsp
	cmpb	$0, 24(%rsi)
	movq	%rdi, -24(%rbp)
	movq	%rsi, -32(%rbp)
	jne	LBB60_2
LBB60_1:
	addq	$48, %rsp
	popq	%rbp
	ret
LBB60_2:
	movq	-32(%rbp), %rax
Ltmp396:
	movq	-32(%rbp), %rdi
	movq	%rax, -40(%rbp)
	callq	__ZN2rt4task10Drop$Death4drop21he213640f3807cfe4oFaG4v0.9E
Ltmp397:
	jmp	LBB60_3
LBB60_3:
	movabsq	$0, %rdi
	movq	-40(%rbp), %rsi
	callq	__ZN104std..option..Option$LT$proc.Send$LP$std..result..Result$LT$$LP$$RP$$C$$UP$std..any..Any.Send$GT$$RP$$GT$9glue_drop19h7e86be5bbe7d4b66ahE
	jmp	LBB60_1
LBB60_4:
Ltmp398:
	movl	%edx, %ecx
	movq	%rax, -16(%rbp)
	movl	%ecx, -8(%rbp)
	xorl	%eax, %eax
	movl	%eax, %edi
	movq	-40(%rbp), %rsi
	callq	__ZN104std..option..Option$LT$proc.Send$LP$std..result..Result$LT$$LP$$RP$$C$$UP$std..any..Any.Send$GT$$RP$$GT$9glue_drop19h7e86be5bbe7d4b66ahE
	movl	-8(%rbp), %eax
	movq	-16(%rbp), %rdi
	movl	%eax, -44(%rbp)
	callq	__Unwind_Resume
	.cfi_endproc
Leh_func_end60:
	.section	__TEXT,__gcc_except_tab
	.align	2
GCC_except_table60:
Lexception60:
	.byte	255
	.byte	155
	.byte	41
	.byte	3
	.byte	39
Lset85 = Leh_func_begin60-Leh_func_begin60
	.long	Lset85
Lset86 = Ltmp396-Leh_func_begin60
	.long	Lset86
	.long	0
	.byte	0
Lset87 = Ltmp396-Leh_func_begin60
	.long	Lset87
Lset88 = Ltmp397-Ltmp396
	.long	Lset88
Lset89 = Ltmp398-Leh_func_begin60
	.long	Lset89
	.byte	0
Lset90 = Ltmp397-Leh_func_begin60
	.long	Lset90
Lset91 = Leh_func_end60-Ltmp397
	.long	Lset91
	.long	0
	.byte	0
	.align	2

	.section	__TEXT,__text,regular,pure_instructions
	.align	4, 0x90
__ZN104std..option..Option$LT$proc.Send$LP$std..result..Result$LT$$LP$$RP$$C$$UP$std..any..Any.Send$GT$$RP$$GT$9glue_drop19h7e86be5bbe7d4b66ahE:
	.cfi_startproc
	cmpq	%gs:816, %rsp
	ja	LBB61_0
	movabsq	$40, %r10
	movabsq	$0, %r11
	callq	___morestack
	ret
LBB61_0:
	pushq	%rbp
Ltmp406:
	.cfi_def_cfa_offset 16
Ltmp407:
	.cfi_offset %rbp, -16
	movq	%rsp, %rbp
Ltmp408:
	.cfi_def_cfa_register %rbp
	subq	$32, %rsp
	movb	(%rsi), %al
	testb	%al, %al
	movq	%rdi, -8(%rbp)
	movq	%rsi, -16(%rbp)
	movb	%al, -17(%rbp)
	je	LBB61_3
	jmp	LBB61_5
LBB61_5:
	movb	-17(%rbp), %al
	movzbl	%al, %ecx
	subl	$1, %ecx
	movl	%ecx, -24(%rbp)
	je	LBB61_4
	jmp	LBB61_1
LBB61_1:
LBB61_2:
	addq	$32, %rsp
	popq	%rbp
	ret
LBB61_3:
	jmp	LBB61_2
LBB61_4:
	movabsq	$0, %rdi
	movq	-16(%rbp), %rax
	addq	$8, %rax
	movq	%rax, %rsi
	callq	__ZN77proc.Send$LP$std..result..Result$LT$$LP$$RP$$C$$UP$std..any..Any.Send$GT$$RP$9glue_drop19h61b216e7b795cbb5alE
	jmp	LBB61_2
	.cfi_endproc

	.align	4, 0x90
__ZN77proc.Send$LP$std..result..Result$LT$$LP$$RP$$C$$UP$std..any..Any.Send$GT$$RP$9glue_drop19h61b216e7b795cbb5alE:
	.cfi_startproc
	cmpq	%gs:816, %rsp
	ja	LBB62_0
	movabsq	$24, %r10
	movabsq	$0, %r11
	callq	___morestack
	ret
LBB62_0:
	pushq	%rbp
Ltmp411:
	.cfi_def_cfa_offset 16
Ltmp412:
	.cfi_offset %rbp, -16
	movq	%rsp, %rbp
Ltmp413:
	.cfi_def_cfa_register %rbp
	subq	$16, %rsp
	movq	%rsi, %rax
	addq	$8, %rax
	cmpq	$0, 8(%rsi)
	movq	%rdi, -8(%rbp)
	movq	%rax, -16(%rbp)
	jne	LBB62_2
LBB62_1:
	addq	$16, %rsp
	popq	%rbp
	ret
LBB62_2:
	movabsq	$0, %rdi
	movq	-16(%rbp), %rsi
	callq	__ZN12_$UP$closure9glue_drop19habc6e5e125d9aca0apE
	jmp	LBB62_1
	.cfi_endproc

	.align	4, 0x90
__ZN12_$UP$closure9glue_drop19habc6e5e125d9aca0apE:
	.cfi_startproc
	cmpq	%gs:816, %rsp
	ja	LBB63_0
	movabsq	$24, %r10
	movabsq	$0, %r11
	callq	___morestack
	ret
LBB63_0:
	pushq	%rbp
Ltmp416:
	.cfi_def_cfa_offset 16
Ltmp417:
	.cfi_offset %rbp, -16
	movq	%rsp, %rbp
Ltmp418:
	.cfi_def_cfa_register %rbp
	subq	$16, %rsp
	movabsq	$0, %rax
	movq	%rdi, -8(%rbp)
	movq	%rax, %rdi
	callq	__ZN12_$UP$closure9glue_free19habc6e5e125d9aca0aqE
	addq	$16, %rsp
	popq	%rbp
	ret
	.cfi_endproc

	.align	4, 0x90
__ZN12_$UP$closure9glue_free19habc6e5e125d9aca0aqE:
	.cfi_startproc
	cmpq	%gs:816, %rsp
	ja	LBB64_0
	movabsq	$56, %r10
	movabsq	$0, %r11
	callq	___morestack
	ret
LBB64_0:
	pushq	%rbp
Ltmp421:
	.cfi_def_cfa_offset 16
Ltmp422:
	.cfi_offset %rbp, -16
	movq	%rsp, %rbp
Ltmp423:
	.cfi_def_cfa_register %rbp
	subq	$48, %rsp
	cmpq	$0, %rsi
	movq	%rdi, -8(%rbp)
	movq	%rsi, -16(%rbp)
	jne	LBB64_2
LBB64_1:
	addq	$48, %rsp
	popq	%rbp
	ret
LBB64_2:
	movabsq	$0, %rax
	movq	-16(%rbp), %rcx
	movq	(%rcx), %rdx
	movq	8(%rdx), %rsi
	movq	%rdx, %r8
	addq	$32, %r8
	movq	%rdi, -24(%rbp)
	movq	%rax, %rdi
	movq	%rsi, -32(%rbp)
	movq	%r8, %rsi
	movq	-32(%rbp), %rax
	movq	%rdx, -40(%rbp)
	callq	*24(%rax)
	movq	-40(%rbp), %rax
	movq	-24(%rbp), %rdi
	movq	%rax, %rsi
	callq	__ZN2rt11global_heap14exchange_free_19hd6e9e83039b08cd8aR4v0.0E
	jmp	LBB64_1
	.cfi_endproc

	.align	4, 0x90
__ZN25std..rt..unwind..Unwinder9glue_drop19h86636646ca3b9eabauE:
	.cfi_startproc
	cmpq	%gs:816, %rsp
	ja	LBB65_0
	movabsq	$24, %r10
	movabsq	$0, %r11
	callq	___morestack
	ret
LBB65_0:
	pushq	%rbp
Ltmp426:
	.cfi_def_cfa_offset 16
Ltmp427:
	.cfi_offset %rbp, -16
	movq	%rsp, %rbp
Ltmp428:
	.cfi_def_cfa_register %rbp
	subq	$16, %rsp
	movabsq	$0, %rax
	addq	$8, %rsi
	movq	%rdi, -8(%rbp)
	movq	%rax, %rdi
	callq	__ZN49std..option..Option$LT$$UP$std..any..Any.Send$GT$9glue_drop19h5468b22cbe2151faayE
	addq	$16, %rsp
	popq	%rbp
	ret
	.cfi_endproc

	.align	4, 0x90
__ZN49std..option..Option$LT$$UP$std..any..Any.Send$GT$9glue_drop19h5468b22cbe2151faayE:
	.cfi_startproc
	cmpq	%gs:816, %rsp
	ja	LBB66_0
	movabsq	$40, %r10
	movabsq	$0, %r11
	callq	___morestack
	ret
LBB66_0:
	pushq	%rbp
Ltmp431:
	.cfi_def_cfa_offset 16
Ltmp432:
	.cfi_offset %rbp, -16
	movq	%rsp, %rbp
Ltmp433:
	.cfi_def_cfa_register %rbp
	subq	$32, %rsp
	movb	(%rsi), %al
	testb	%al, %al
	movq	%rdi, -8(%rbp)
	movq	%rsi, -16(%rbp)
	movb	%al, -17(%rbp)
	je	LBB66_3
	jmp	LBB66_5
LBB66_5:
	movb	-17(%rbp), %al
	movzbl	%al, %ecx
	subl	$1, %ecx
	movl	%ecx, -24(%rbp)
	je	LBB66_4
	jmp	LBB66_1
LBB66_1:
LBB66_2:
	addq	$32, %rsp
	popq	%rbp
	ret
LBB66_3:
	jmp	LBB66_2
LBB66_4:
	movabsq	$0, %rdi
	movq	-16(%rbp), %rax
	addq	$8, %rax
	movq	%rax, %rsi
	callq	__ZN23_$UP$std..any..Any.Send9glue_drop19hc1fd3002fd1383d1aCE
	jmp	LBB66_2
	.cfi_endproc

	.align	4, 0x90
__ZN23_$UP$std..any..Any.Send9glue_drop19hc1fd3002fd1383d1aCE:
	.cfi_startproc
	cmpq	%gs:816, %rsp
	ja	LBB67_0
	movabsq	$40, %r10
	movabsq	$0, %r11
	callq	___morestack
	ret
LBB67_0:
	pushq	%rbp
Ltmp436:
	.cfi_def_cfa_offset 16
Ltmp437:
	.cfi_offset %rbp, -16
	movq	%rsp, %rbp
Ltmp438:
	.cfi_def_cfa_register %rbp
	subq	$32, %rsp
	movq	%rsi, %rax
	addq	$8, %rax
	cmpq	$0, 8(%rsi)
	movq	%rdi, -8(%rbp)
	movq	%rsi, -16(%rbp)
	movq	%rax, -24(%rbp)
	jne	LBB67_2
LBB67_1:
	addq	$32, %rsp
	popq	%rbp
	ret
LBB67_2:
	movabsq	$0, %rdi
	movq	-16(%rbp), %rax
	movq	(%rax), %rcx
	movq	(%rcx), %rcx
	movq	-24(%rbp), %rdx
	movq	%rdx, %rsi
	callq	*32(%rcx)
	jmp	LBB67_1
	.cfi_endproc

	.align	4, 0x90
__ZN27std..rt..task..LocalStorage9glue_drop19hd6c002b52e3b62deaGE:
	.cfi_startproc
	cmpq	%gs:816, %rsp
	ja	LBB68_0
	movabsq	$24, %r10
	movabsq	$0, %r11
	callq	___morestack
	ret
LBB68_0:
	pushq	%rbp
Ltmp441:
	.cfi_def_cfa_offset 16
Ltmp442:
	.cfi_offset %rbp, -16
	movq	%rsp, %rbp
Ltmp443:
	.cfi_def_cfa_register %rbp
	subq	$16, %rsp
	movabsq	$0, %rax
	movq	%rdi, -8(%rbp)
	movq	%rax, %rdi
	callq	__ZN182std..option..Option$LT$$UP$$x5bstd..option..Option$LT$$LP$$RP$std..libc..types..common..c95..c_void$C$$UP$std..local_data..LocalData.Send$C$std..local_data..LoanState$RP$$GT$$x5d$GT$9glue_drop19hfb0709148cd14183aKE
	addq	$16, %rsp
	popq	%rbp
	ret
	.cfi_endproc

	.align	4, 0x90
__ZN182std..option..Option$LT$$UP$$x5bstd..option..Option$LT$$LP$$RP$std..libc..types..common..c95..c_void$C$$UP$std..local_data..LocalData.Send$C$std..local_data..LoanState$RP$$GT$$x5d$GT$9glue_drop19hfb0709148cd14183aKE:
	.cfi_startproc
	cmpq	%gs:816, %rsp
	ja	LBB69_0
	movabsq	$40, %r10
	movabsq	$0, %r11
	callq	___morestack
	ret
LBB69_0:
	pushq	%rbp
Ltmp446:
	.cfi_def_cfa_offset 16
Ltmp447:
	.cfi_offset %rbp, -16
	movq	%rsp, %rbp
Ltmp448:
	.cfi_def_cfa_register %rbp
	subq	$32, %rsp
	movq	(%rsi), %rax
	testq	%rax, %rax
	setne	%cl
	movq	%rdi, -8(%rbp)
	movq	%rsi, -16(%rbp)
	movb	%cl, -17(%rbp)
	jne	LBB69_4
	jmp	LBB69_5
LBB69_5:
	movb	-17(%rbp), %al
	testb	$1, %al
	je	LBB69_3
	jmp	LBB69_1
LBB69_1:
LBB69_2:
	addq	$32, %rsp
	popq	%rbp
	ret
LBB69_3:
	jmp	LBB69_2
LBB69_4:
	movabsq	$0, %rdi
	movq	-16(%rbp), %rsi
	callq	__ZN156_$UP$$x5bstd..option..Option$LT$$LP$$RP$std..libc..types..common..c95..c_void$C$$UP$std..local_data..LocalData.Send$C$std..local_data..LoanState$RP$$GT$$x5d9glue_drop19h0a1f27ca77cf918baOE
	jmp	LBB69_2
	.cfi_endproc

	.align	4, 0x90
__ZN156_$UP$$x5bstd..option..Option$LT$$LP$$RP$std..libc..types..common..c95..c_void$C$$UP$std..local_data..LocalData.Send$C$std..local_data..LoanState$RP$$GT$$x5d9glue_drop19h0a1f27ca77cf918baOE:
	.cfi_startproc
	cmpq	%gs:816, %rsp
	ja	LBB70_0
	movabsq	$24, %r10
	movabsq	$0, %r11
	callq	___morestack
	ret
LBB70_0:
	pushq	%rbp
Ltmp451:
	.cfi_def_cfa_offset 16
Ltmp452:
	.cfi_offset %rbp, -16
	movq	%rsp, %rbp
Ltmp453:
	.cfi_def_cfa_register %rbp
	subq	$16, %rsp
	movabsq	$0, %rax
	movq	%rdi, -8(%rbp)
	movq	%rax, %rdi
	callq	__ZN156_$UP$$x5bstd..option..Option$LT$$LP$$RP$std..libc..types..common..c95..c_void$C$$UP$std..local_data..LocalData.Send$C$std..local_data..LoanState$RP$$GT$$x5d9glue_free19h0a1f27ca77cf918baPE
	addq	$16, %rsp
	popq	%rbp
	ret
	.cfi_endproc

	.align	4, 0x90
__ZN156_$UP$$x5bstd..option..Option$LT$$LP$$RP$std..libc..types..common..c95..c_void$C$$UP$std..local_data..LocalData.Send$C$std..local_data..LoanState$RP$$GT$$x5d9glue_free19h0a1f27ca77cf918baPE:
	.cfi_startproc
	cmpq	%gs:816, %rsp
	ja	LBB71_0
	movabsq	$24, %r10
	movabsq	$0, %r11
	callq	___morestack
	ret
LBB71_0:
	pushq	%rbp
Ltmp456:
	.cfi_def_cfa_offset 16
Ltmp457:
	.cfi_offset %rbp, -16
	movq	%rsp, %rbp
Ltmp458:
	.cfi_def_cfa_register %rbp
	subq	$16, %rsp
	movq	(%rsi), %rsi
	cmpq	$0, %rsi
	movq	%rdi, -8(%rbp)
	movq	%rsi, -16(%rbp)
	jne	LBB71_2
LBB71_1:
	addq	$16, %rsp
	popq	%rbp
	ret
LBB71_2:
	movabsq	$0, %rdi
	movq	-16(%rbp), %rsi
	callq	__ZN162unboxed_vec$LT$std..option..Option$LT$$LP$$RP$std..libc..types..common..c95..c_void$C$$UP$std..local_data..LocalData.Send$C$std..local_data..LoanState$RP$$GT$$GT$9glue_drop19hc6e825501236e7daaTE
	movq	-16(%rbp), %rsi
	callq	__ZN2rt11global_heap14exchange_free_19hd6e9e83039b08cd8aR4v0.0E
	jmp	LBB71_1
	.cfi_endproc

	.align	4, 0x90
__ZN162unboxed_vec$LT$std..option..Option$LT$$LP$$RP$std..libc..types..common..c95..c_void$C$$UP$std..local_data..LocalData.Send$C$std..local_data..LoanState$RP$$GT$$GT$9glue_drop19hc6e825501236e7daaTE:
	.cfi_startproc
	cmpq	%gs:816, %rsp
	ja	LBB72_0
	movabsq	$40, %r10
	movabsq	$0, %r11
	callq	___morestack
	ret
LBB72_0:
	pushq	%rbp
Ltmp461:
	.cfi_def_cfa_offset 16
Ltmp462:
	.cfi_offset %rbp, -16
	movq	%rsp, %rbp
Ltmp463:
	.cfi_def_cfa_register %rbp
	subq	$32, %rsp
	movq	(%rsi), %rax
	addq	$16, %rsi
	movq	%rsi, %rcx
	addq	%rax, %rcx
	movq	%rdi, -8(%rbp)
	movq	%rcx, -16(%rbp)
	movq	%rsi, -24(%rbp)
LBB72_1:
	movq	-24(%rbp), %rax
	movq	-16(%rbp), %rcx
	cmpq	%rcx, %rax
	movq	%rax, -32(%rbp)
	jae	LBB72_3
	movabsq	$0, %rdi
	movq	-32(%rbp), %rsi
	callq	__ZN143std..option..Option$LT$$LP$$RP$std..libc..types..common..c95..c_void$C$$UP$std..local_data..LocalData.Send$C$std..local_data..LoanState$RP$$GT$9glue_drop19h3256ca2b4984173caXE
	movq	-32(%rbp), %rsi
	addq	$40, %rsi
	movq	%rsi, -24(%rbp)
	jmp	LBB72_1
LBB72_3:
	addq	$32, %rsp
	popq	%rbp
	ret
	.cfi_endproc

	.align	4, 0x90
__ZN143std..option..Option$LT$$LP$$RP$std..libc..types..common..c95..c_void$C$$UP$std..local_data..LocalData.Send$C$std..local_data..LoanState$RP$$GT$9glue_drop19h3256ca2b4984173caXE:
	.cfi_startproc
	cmpq	%gs:816, %rsp
	ja	LBB73_0
	movabsq	$40, %r10
	movabsq	$0, %r11
	callq	___morestack
	ret
LBB73_0:
	pushq	%rbp
Ltmp466:
	.cfi_def_cfa_offset 16
Ltmp467:
	.cfi_offset %rbp, -16
	movq	%rsp, %rbp
Ltmp468:
	.cfi_def_cfa_register %rbp
	subq	$32, %rsp
	movb	(%rsi), %al
	testb	%al, %al
	movq	%rdi, -8(%rbp)
	movq	%rsi, -16(%rbp)
	movb	%al, -17(%rbp)
	je	LBB73_3
	jmp	LBB73_5
LBB73_5:
	movb	-17(%rbp), %al
	movzbl	%al, %ecx
	subl	$1, %ecx
	movl	%ecx, -24(%rbp)
	je	LBB73_4
	jmp	LBB73_1
LBB73_1:
LBB73_2:
	addq	$32, %rsp
	popq	%rbp
	ret
LBB73_3:
	jmp	LBB73_2
LBB73_4:
	movabsq	$0, %rdi
	movq	-16(%rbp), %rax
	addq	$8, %rax
	movq	%rax, %rsi
	callq	__ZN117_$LP$$RP$std..libc..types..common..c95..c_void$C$$UP$std..local_data..LocalData.Send$C$std..local_data..LoanState$RP$9glue_drop19hf8376b8e89136ba2a1E
	jmp	LBB73_2
	.cfi_endproc

	.align	4, 0x90
__ZN117_$LP$$RP$std..libc..types..common..c95..c_void$C$$UP$std..local_data..LocalData.Send$C$std..local_data..LoanState$RP$9glue_drop19hf8376b8e89136ba2a1E:
	.cfi_startproc
	cmpq	%gs:816, %rsp
	ja	LBB74_0
	movabsq	$24, %r10
	movabsq	$0, %r11
	callq	___morestack
	ret
LBB74_0:
	pushq	%rbp
Ltmp471:
	.cfi_def_cfa_offset 16
Ltmp472:
	.cfi_offset %rbp, -16
	movq	%rsp, %rbp
Ltmp473:
	.cfi_def_cfa_register %rbp
	subq	$16, %rsp
	movabsq	$0, %rax
	addq	$8, %rsi
	movq	%rdi, -8(%rbp)
	movq	%rax, %rdi
	callq	__ZN36_$UP$std..local_data..LocalData.Send9glue_drop19hc16a58a292f7db12a5E
	addq	$16, %rsp
	popq	%rbp
	ret
	.cfi_endproc

	.align	4, 0x90
__ZN36_$UP$std..local_data..LocalData.Send9glue_drop19hc16a58a292f7db12a5E:
	.cfi_startproc
	cmpq	%gs:816, %rsp
	ja	LBB75_0
	movabsq	$40, %r10
	movabsq	$0, %r11
	callq	___morestack
	ret
LBB75_0:
	pushq	%rbp
Ltmp476:
	.cfi_def_cfa_offset 16
Ltmp477:
	.cfi_offset %rbp, -16
	movq	%rsp, %rbp
Ltmp478:
	.cfi_def_cfa_register %rbp
	subq	$32, %rsp
	movq	%rsi, %rax
	addq	$8, %rax
	cmpq	$0, 8(%rsi)
	movq	%rdi, -8(%rbp)
	movq	%rsi, -16(%rbp)
	movq	%rax, -24(%rbp)
	jne	LBB75_2
LBB75_1:
	addq	$32, %rsp
	popq	%rbp
	ret
LBB75_2:
	movabsq	$0, %rdi
	movq	-16(%rbp), %rax
	movq	(%rax), %rcx
	movq	(%rcx), %rcx
	movq	-24(%rbp), %rdx
	movq	%rdx, %rsi
	callq	*32(%rcx)
	jmp	LBB75_1
	.cfi_endproc

	.align	4, 0x90
__ZN30std..rt..local_heap..LocalHeap9glue_drop19h819c25da66f6efa0a9E:
	.cfi_startproc
	.cfi_personality 155, _rust_eh_personality
Leh_func_begin76:
	.cfi_lsda 16, Lexception76
	cmpq	%gs:816, %rsp
	ja	LBB76_0
	movabsq	$56, %r10
	movabsq	$0, %r11
	callq	___morestack
	ret
LBB76_0:
	pushq	%rbp
Ltmp484:
	.cfi_def_cfa_offset 16
Ltmp485:
	.cfi_offset %rbp, -16
	movq	%rsp, %rbp
Ltmp486:
	.cfi_def_cfa_register %rbp
	subq	$48, %rsp
	cmpb	$0, 40(%rsi)
	movq	%rdi, -24(%rbp)
	movq	%rsi, -32(%rbp)
	jne	LBB76_2
LBB76_1:
	addq	$48, %rsp
	popq	%rbp
	ret
LBB76_2:
	movq	-32(%rbp), %rax
Ltmp479:
	movq	-32(%rbp), %rdi
	movq	%rax, -40(%rbp)
	callq	__ZN2rt10local_heap14Drop$LocalHeap4drop21h601c864140e140f5o2aD4v0.9E
Ltmp480:
	jmp	LBB76_3
LBB76_3:
	movabsq	$0, %rdi
	movq	-40(%rbp), %rsi
	callq	__ZN33std..rt..local_heap..MemoryRegion9glue_drop19h74e27f19515d80a8aeE
	jmp	LBB76_1
LBB76_4:
Ltmp481:
	movl	%edx, %ecx
	movq	%rax, -16(%rbp)
	movl	%ecx, -8(%rbp)
	xorl	%eax, %eax
	movl	%eax, %edi
	movq	-40(%rbp), %rsi
	callq	__ZN33std..rt..local_heap..MemoryRegion9glue_drop19h74e27f19515d80a8aeE
	movl	-8(%rbp), %eax
	movq	-16(%rbp), %rdi
	movl	%eax, -44(%rbp)
	callq	__Unwind_Resume
	.cfi_endproc
Leh_func_end76:
	.section	__TEXT,__gcc_except_tab
	.align	2
GCC_except_table76:
Lexception76:
	.byte	255
	.byte	155
	.byte	41
	.byte	3
	.byte	39
Lset92 = Leh_func_begin76-Leh_func_begin76
	.long	Lset92
Lset93 = Ltmp479-Leh_func_begin76
	.long	Lset93
	.long	0
	.byte	0
Lset94 = Ltmp479-Leh_func_begin76
	.long	Lset94
Lset95 = Ltmp480-Ltmp479
	.long	Lset95
Lset96 = Ltmp481-Leh_func_begin76
	.long	Lset96
	.byte	0
Lset97 = Ltmp480-Leh_func_begin76
	.long	Lset97
Lset98 = Leh_func_end76-Ltmp480
	.long	Lset98
	.long	0
	.byte	0
	.align	2

	.section	__TEXT,__text,regular,pure_instructions
	.align	4, 0x90
__ZN33std..rt..local_heap..MemoryRegion9glue_drop19h74e27f19515d80a8aeE:
	.cfi_startproc
	.cfi_personality 155, _rust_eh_personality
Leh_func_begin77:
	.cfi_lsda 16, Lexception77
	cmpq	%gs:816, %rsp
	ja	LBB77_0
	movabsq	$56, %r10
	movabsq	$0, %r11
	callq	___morestack
	ret
LBB77_0:
	pushq	%rbp
Ltmp492:
	.cfi_def_cfa_offset 16
Ltmp493:
	.cfi_offset %rbp, -16
	movq	%rsp, %rbp
Ltmp494:
	.cfi_def_cfa_register %rbp
	subq	$48, %rsp
	cmpb	$0, 16(%rsi)
	movq	%rdi, -24(%rbp)
	movq	%rsi, -32(%rbp)
	jne	LBB77_2
LBB77_1:
	addq	$48, %rsp
	popq	%rbp
	ret
LBB77_2:
	movq	-32(%rbp), %rax
Ltmp487:
	movq	-32(%rbp), %rdi
	movq	%rax, -40(%rbp)
	callq	__ZN2rt10local_heap17Drop$MemoryRegion4drop21h732228f49b924ba5JPaI4v0.9E
Ltmp488:
	jmp	LBB77_3
LBB77_3:
	movabsq	$0, %rdi
	movq	-40(%rbp), %rax
	movq	%rax, %rsi
	callq	__ZN8_$UP$u329glue_drop19h63d86bfa6010321faZE
	jmp	LBB77_1
LBB77_4:
Ltmp489:
	movl	%edx, %ecx
	movq	%rax, -16(%rbp)
	movl	%ecx, -8(%rbp)
	xorl	%eax, %eax
	movl	%eax, %edi
	movq	-40(%rbp), %rsi
	callq	__ZN8_$UP$u329glue_drop19h63d86bfa6010321faZE
	movl	-8(%rbp), %eax
	movq	-16(%rbp), %rdi
	movl	%eax, -44(%rbp)
	callq	__Unwind_Resume
	.cfi_endproc
Leh_func_end77:
	.section	__TEXT,__gcc_except_tab
	.align	2
GCC_except_table77:
Lexception77:
	.byte	255
	.byte	155
	.byte	41
	.byte	3
	.byte	39
Lset99 = Leh_func_begin77-Leh_func_begin77
	.long	Lset99
Lset100 = Ltmp487-Leh_func_begin77
	.long	Lset100
	.long	0
	.byte	0
Lset101 = Ltmp487-Leh_func_begin77
	.long	Lset101
Lset102 = Ltmp488-Ltmp487
	.long	Lset102
Lset103 = Ltmp489-Leh_func_begin77
	.long	Lset103
	.byte	0
Lset104 = Ltmp488-Leh_func_begin77
	.long	Lset104
Lset105 = Leh_func_end77-Ltmp488
	.long	Lset105
	.long	0
	.byte	0
	.align	2

	.section	__TEXT,__text,regular,pure_instructions
	.align	4, 0x90
__ZN3any17AnyRefExt$$BP$Any6as_ref21h970c1cb8482cd408RCaj4v0.0E:
	.cfi_startproc
	cmpq	%gs:816, %rsp
	ja	LBB78_0
	movabsq	$104, %r10
	movabsq	$0, %r11
	callq	___morestack
	ret
LBB78_0:
	pushq	%rbp
Ltmp497:
	.cfi_def_cfa_offset 16
Ltmp498:
	.cfi_offset %rbp, -16
	movq	%rsp, %rbp
Ltmp499:
	.cfi_def_cfa_register %rbp
	subq	$96, %rsp
	leaq	-48(%rbp), %rax
	movq	%rdi, %rcx
	movq	(%rdi), %rdx
	movq	%rdx, -32(%rbp)
	movq	8(%rdi), %rdx
	movq	%rdx, -24(%rbp)
	movq	-32(%rbp), %rdx
	movq	%rdx, -48(%rbp)
	movq	-24(%rbp), %rdx
	movq	%rdx, -40(%rbp)
	movq	%rax, %rdi
	movq	%rcx, -88(%rbp)
	callq	__ZN3any17AnyRefExt$$BP$Any2is21h280899b25c288650RCak4v0.0E
	movb	%al, -9(%rbp)
	cmpb	$0, -9(%rbp)
	je	LBB78_2
	movq	-88(%rbp), %rax
	movq	(%rax), %rcx
	movq	%rcx, -80(%rbp)
	movq	8(%rax), %rcx
	movq	%rcx, -72(%rbp)
	movq	-80(%rbp), %rdx
	movq	16(%rdx), %rdx
	movq	%rcx, %rdi
	callq	*%rdx
	movq	%rax, -64(%rbp)
	movq	%rax, %rsi
	callq	__ZN4cast9transmute19heaa67e0f29baab9fam4v0.0E
	movq	%rax, -56(%rbp)
	movq	%rax, %rsi
	callq	__ZN6option6Option4Some19h61dc1a460c45d114al4v0.0E
	movq	%rax, -8(%rbp)
	jmp	LBB78_3
LBB78_2:
	movq	$0, -8(%rbp)
LBB78_3:
	movq	-8(%rbp), %rax
	addq	$96, %rsp
	popq	%rbp
	ret
	.cfi_endproc

	.align	4, 0x90
__ZN3any17AnyRefExt$$BP$Any2is21h280899b25c288650RCak4v0.0E:
	.cfi_startproc
	cmpq	%gs:816, %rsp
	ja	LBB79_0
	movabsq	$72, %r10
	movabsq	$0, %r11
	callq	___morestack
	ret
LBB79_0:
	pushq	%rbp
Ltmp502:
	.cfi_def_cfa_offset 16
Ltmp503:
	.cfi_offset %rbp, -16
	movq	%rsp, %rbp
Ltmp504:
	.cfi_def_cfa_register %rbp
	subq	$64, %rsp
	leaq	-16(%rbp), %rsi
	leaq	-8(%rbp), %rax
	movq	%rdi, -40(%rbp)
	movq	%rcx, %rdi
	movq	%rax, -48(%rbp)
	movq	%rsi, -56(%rbp)
	callq	__ZN8unstable10intrinsics6TypeId2of21h7dd57fbe5530e1b511ai4v0.0E
	movq	%rax, -8(%rbp)
	movq	-40(%rbp), %rax
	movq	(%rax), %rcx
	movq	%rcx, -32(%rbp)
	movq	8(%rax), %rcx
	movq	%rcx, -24(%rbp)
	movq	-32(%rbp), %rsi
	movq	8(%rsi), %rsi
	movq	%rcx, %rdi
	callq	*%rsi
	movq	%rax, -16(%rbp)
	movq	-48(%rbp), %rax
	movq	%rax, %rdi
	movq	-56(%rbp), %rsi
	callq	__ZN8unstable10intrinsics9Eq$TypeId2eq21h1bbc6696231aa6fcBJab4v0.0E
	addq	$64, %rsp
	popq	%rbp
	ret
	.cfi_endproc

	.align	4, 0x90
__ZN6option6Option4Some19h61dc1a460c45d114al4v0.0E:
	.cfi_startproc
	cmpq	%gs:816, %rsp
	ja	LBB80_0
	movabsq	$32, %r10
	movabsq	$0, %r11
	callq	___morestack
	ret
LBB80_0:
	pushq	%rbp
Ltmp507:
	.cfi_def_cfa_offset 16
Ltmp508:
	.cfi_offset %rbp, -16
	movq	%rsp, %rbp
Ltmp509:
	.cfi_def_cfa_register %rbp
	subq	$24, %rsp
	movq	%rsi, -16(%rbp)
	movq	%rsi, -8(%rbp)
	movq	%rsi, %rax
	movq	%rdi, -24(%rbp)
	addq	$24, %rsp
	popq	%rbp
	ret
	.cfi_endproc

	.align	4, 0x90
__ZN4cast9transmute19heaa67e0f29baab9fam4v0.0E:
	.cfi_startproc
	cmpq	%gs:816, %rsp
	ja	LBB81_0
	movabsq	$24, %r10
	movabsq	$0, %r11
	callq	___morestack
	ret
LBB81_0:
	pushq	%rbp
Ltmp512:
	.cfi_def_cfa_offset 16
Ltmp513:
	.cfi_offset %rbp, -16
	movq	%rsp, %rbp
Ltmp514:
	.cfi_def_cfa_register %rbp
	subq	$16, %rsp
	movq	%rsi, -8(%rbp)
	movq	-8(%rbp), %rsi
	movq	%rsi, %rax
	movq	%rdi, -16(%rbp)
	addq	$16, %rsp
	popq	%rbp
	ret
	.cfi_endproc

	.align	4, 0x90
__ZN3str11Str$$UP$str8as_slice21hdbd52b8ee51b943dOUap4v0.0E:
	.cfi_startproc
	cmpq	%gs:816, %rsp
	ja	LBB82_0
	movabsq	$48, %r10
	movabsq	$0, %r11
	callq	___morestack
	ret
LBB82_0:
	pushq	%rbp
Ltmp517:
	.cfi_def_cfa_offset 16
Ltmp518:
	.cfi_offset %rbp, -16
	movq	%rsp, %rbp
Ltmp519:
	.cfi_def_cfa_register %rbp
	subq	$40, %rsp
	movq	%rdi, %rax
	movq	%rsi, -8(%rbp)
	movq	-8(%rbp), %rsi
	movq	(%rsi), %rsi
	movq	%rsi, %rcx
	addq	$16, %rcx
	movq	(%rsi), %rsi
	shrq	$0, %rsi
	movq	%rcx, -40(%rbp)
	movq	%rsi, -32(%rbp)
	movq	-40(%rbp), %rcx
	movq	%rcx, -24(%rbp)
	movq	-32(%rbp), %rcx
	movq	%rcx, -16(%rbp)
	movq	-24(%rbp), %rcx
	movq	%rcx, (%rdi)
	movq	-16(%rbp), %rcx
	movq	%rcx, 8(%rdi)
	addq	$40, %rsp
	popq	%rbp
	ret
	.cfi_endproc

	.align	4, 0x90
__ZN2rt5local10Local$Task8try_take21h0e6e6a246df936d5p4ay4v0.0E:
	.cfi_startproc
	cmpq	%gs:816, %rsp
	ja	LBB83_0
	movabsq	$24, %r10
	movabsq	$0, %r11
	callq	___morestack
	ret
LBB83_0:
	pushq	%rbp
Ltmp522:
	.cfi_def_cfa_offset 16
Ltmp523:
	.cfi_offset %rbp, -16
	movq	%rsp, %rbp
Ltmp524:
	.cfi_def_cfa_register %rbp
	subq	$16, %rsp
	movq	%rdi, -8(%rbp)
	movq	%rax, %rdi
	callq	__ZN2rt9local_ptr8compiled8try_take19h05990a9c617ee990aB4v0.0E
	addq	$16, %rsp
	popq	%rbp
	ret
	.cfi_endproc

	.align	4, 0x90
__ZN2rt9local_ptr8compiled8try_take19h05990a9c617ee990aB4v0.0E:
	.cfi_startproc
	.cfi_personality 155, _rust_eh_personality
Leh_func_begin84:
	.cfi_lsda 16, Lexception84
	cmpq	%gs:816, %rsp
	ja	LBB84_0
	movabsq	$120, %r10
	movabsq	$0, %r11
	callq	___morestack
	ret
LBB84_0:
	pushq	%rbp
Ltmp532:
	.cfi_def_cfa_offset 16
Ltmp533:
	.cfi_offset %rbp, -16
	movq	%rsp, %rbp
Ltmp534:
	.cfi_def_cfa_register %rbp
	subq	$112, %rsp
	leaq	-16(%rbp), %rax
	movq	%rdi, -72(%rbp)
	movq	__ZN2rt9local_ptr8compiled10RT_TLS_PTR19h0fb55a89169be3dfay4v0.9E@TLVP(%rip), %rdi
	movq	%rax, -80(%rbp)
	callq	*(%rdi)
	movq	(%rax), %rax
	movq	%rax, -16(%rbp)
	movq	-80(%rbp), %rax
	movq	%rax, %rdi
	callq	__ZN3ptr15RawPtr$$RPmut$T7is_null21h6050ddf837ab3448FkaD4v0.0E
	movb	%al, -17(%rbp)
	cmpb	$0, -17(%rbp)
	je	LBB84_2
	movq	$0, -8(%rbp)
	jmp	LBB84_7
LBB84_2:
	movq	-16(%rbp), %rsi
	callq	__ZN4cast9transmute19h129ccef71319e7f9aH4v0.0E
	movq	%rax, -32(%rbp)
Ltmp525:
	xorl	%ecx, %ecx
	movl	%ecx, %esi
	callq	__ZN4cast9transmute19h85d1408ac59b5129aJ4v0.0E
Ltmp526:
	movq	%rax, -88(%rbp)
	jmp	LBB84_3
LBB84_3:
	movq	-88(%rbp), %rax
	movq	%rax, -40(%rbp)
	movq	__ZN2rt9local_ptr8compiled10RT_TLS_PTR19h0fb55a89169be3dfay4v0.9E@TLVP(%rip), %rdi
	callq	*(%rdi)
	movq	-88(%rbp), %rdi
	movq	%rdi, (%rax)
	movq	-32(%rbp), %rax
	movq	%rax, -64(%rbp)
	movq	$0, -32(%rbp)
	movq	-64(%rbp), %rsi
Ltmp527:
	callq	__ZN6option6Option4Some19h5843f97b63b8a5fdaL4v0.0E
Ltmp528:
	movq	%rax, -96(%rbp)
	jmp	LBB84_6
LBB84_4:
Ltmp529:
	movl	%edx, %ecx
	movq	%rax, -56(%rbp)
	movl	%ecx, -48(%rbp)
	xorl	%eax, %eax
	movl	%eax, %edi
	leaq	-32(%rbp), %rsi
	callq	__ZN24_$UP$std..rt..task..Task9glue_drop19hf49b346f9c7b5f33akE
	movl	-48(%rbp), %eax
	movq	-56(%rbp), %rdi
	movl	%eax, -100(%rbp)
	callq	__Unwind_Resume
LBB84_6:
	movabsq	$0, %rdi
	leaq	-32(%rbp), %rsi
	movq	-96(%rbp), %rax
	movq	%rax, -8(%rbp)
	callq	__ZN24_$UP$std..rt..task..Task9glue_drop19hf49b346f9c7b5f33akE
LBB84_7:
	movq	-8(%rbp), %rax
	addq	$112, %rsp
	popq	%rbp
	ret
	.cfi_endproc
Leh_func_end84:
	.section	__TEXT,__gcc_except_tab
	.align	2
GCC_except_table84:
Lexception84:
	.byte	255
	.byte	155
	.asciz	"\303\200"
	.byte	3
	.byte	65
Lset106 = Leh_func_begin84-Leh_func_begin84
	.long	Lset106
Lset107 = Ltmp525-Leh_func_begin84
	.long	Lset107
	.long	0
	.byte	0
Lset108 = Ltmp525-Leh_func_begin84
	.long	Lset108
Lset109 = Ltmp526-Ltmp525
	.long	Lset109
Lset110 = Ltmp529-Leh_func_begin84
	.long	Lset110
	.byte	0
Lset111 = Ltmp526-Leh_func_begin84
	.long	Lset111
Lset112 = Ltmp527-Ltmp526
	.long	Lset112
	.long	0
	.byte	0
Lset113 = Ltmp527-Leh_func_begin84
	.long	Lset113
Lset114 = Ltmp528-Ltmp527
	.long	Lset114
Lset115 = Ltmp529-Leh_func_begin84
	.long	Lset115
	.byte	0
Lset116 = Ltmp528-Leh_func_begin84
	.long	Lset116
Lset117 = Leh_func_end84-Ltmp528
	.long	Lset117
	.long	0
	.byte	0
	.align	2

	.section	__TEXT,__text,regular,pure_instructions
	.align	4, 0x90
__ZN3ptr15RawPtr$$RPmut$T7is_null21h6050ddf837ab3448FkaD4v0.0E:
	.cfi_startproc
	cmpq	%gs:816, %rsp
	ja	LBB85_0
	movabsq	$40, %r10
	movabsq	$0, %r11
	callq	___morestack
	ret
LBB85_0:
	pushq	%rbp
Ltmp537:
	.cfi_def_cfa_offset 16
Ltmp538:
	.cfi_offset %rbp, -16
	movq	%rsp, %rbp
Ltmp539:
	.cfi_def_cfa_register %rbp
	subq	$32, %rsp
	movq	%rdi, -8(%rbp)
	movq	-8(%rbp), %rdi
	movq	%rdi, -24(%rbp)
	movq	%rax, %rdi
	callq	__ZN3ptr15RawPtr$$RPmut$T4null21h886eb7274fe59635FkaF4v0.0E
	movq	%rax, -16(%rbp)
	movq	-16(%rbp), %rax
	movq	-24(%rbp), %rdi
	cmpq	%rax, (%rdi)
	sete	%cl
	andb	$1, %cl
	movb	%cl, %al
	addq	$32, %rsp
	popq	%rbp
	ret
	.cfi_endproc

	.align	4, 0x90
__ZN3ptr15RawPtr$$RPmut$T4null21h886eb7274fe59635FkaF4v0.0E:
	.cfi_startproc
	cmpq	%gs:816, %rsp
	ja	LBB86_0
	movabsq	$24, %r10
	movabsq	$0, %r11
	callq	___morestack
	ret
LBB86_0:
	pushq	%rbp
Ltmp542:
	.cfi_def_cfa_offset 16
Ltmp543:
	.cfi_offset %rbp, -16
	movq	%rsp, %rbp
Ltmp544:
	.cfi_def_cfa_register %rbp
	subq	$16, %rsp
	movq	%rdi, -8(%rbp)
	movq	%rax, %rdi
	callq	__ZN3ptr8mut_null19h23419deef51eb9bcaG4v0.0E
	addq	$16, %rsp
	popq	%rbp
	ret
	.cfi_endproc

	.align	4, 0x90
__ZN3ptr8mut_null19h23419deef51eb9bcaG4v0.0E:
	.cfi_startproc
	cmpq	%gs:816, %rsp
	ja	LBB87_0
	movabsq	$16, %r10
	movabsq	$0, %r11
	callq	___morestack
	ret
LBB87_0:
	pushq	%rbp
Ltmp547:
	.cfi_def_cfa_offset 16
Ltmp548:
	.cfi_offset %rbp, -16
	movq	%rsp, %rbp
Ltmp549:
	.cfi_def_cfa_register %rbp
	pushq	%rax
	movabsq	$0, %rax
	movq	%rdi, -8(%rbp)
	addq	$8, %rsp
	popq	%rbp
	ret
	.cfi_endproc

	.align	4, 0x90
__ZN4cast9transmute19h129ccef71319e7f9aH4v0.0E:
	.cfi_startproc
	cmpq	%gs:816, %rsp
	ja	LBB88_0
	movabsq	$24, %r10
	movabsq	$0, %r11
	callq	___morestack
	ret
LBB88_0:
	pushq	%rbp
Ltmp552:
	.cfi_def_cfa_offset 16
Ltmp553:
	.cfi_offset %rbp, -16
	movq	%rsp, %rbp
Ltmp554:
	.cfi_def_cfa_register %rbp
	subq	$16, %rsp
	movq	%rsi, -8(%rbp)
	movq	-8(%rbp), %rsi
	movq	%rsi, %rax
	movq	%rdi, -16(%rbp)
	addq	$16, %rsp
	popq	%rbp
	ret
	.cfi_endproc

	.align	4, 0x90
__ZN4cast9transmute19h85d1408ac59b5129aJ4v0.0E:
	.cfi_startproc
	cmpq	%gs:816, %rsp
	ja	LBB89_0
	movabsq	$32, %r10
	movabsq	$0, %r11
	callq	___morestack
	ret
LBB89_0:
	pushq	%rbp
Ltmp557:
	.cfi_def_cfa_offset 16
Ltmp558:
	.cfi_offset %rbp, -16
	movq	%rsp, %rbp
Ltmp559:
	.cfi_def_cfa_register %rbp
	subq	$24, %rsp
	movq	%rsi, -16(%rbp)
	movq	-16(%rbp), %rsi
	movq	%rsi, -8(%rbp)
	movq	-8(%rbp), %rax
	movq	%rdi, -24(%rbp)
	addq	$24, %rsp
	popq	%rbp
	ret
	.cfi_endproc

	.align	4, 0x90
__ZN6option6Option4Some19h5843f97b63b8a5fdaL4v0.0E:
	.cfi_startproc
	cmpq	%gs:816, %rsp
	ja	LBB90_0
	movabsq	$32, %r10
	movabsq	$0, %r11
	callq	___morestack
	ret
LBB90_0:
	pushq	%rbp
Ltmp562:
	.cfi_def_cfa_offset 16
Ltmp563:
	.cfi_offset %rbp, -16
	movq	%rsp, %rbp
Ltmp564:
	.cfi_def_cfa_register %rbp
	subq	$24, %rsp
	movq	%rsi, -16(%rbp)
	movq	%rsi, -8(%rbp)
	movq	%rsi, %rax
	movq	%rdi, -24(%rbp)
	addq	$24, %rsp
	popq	%rbp
	ret
	.cfi_endproc

	.align	4, 0x90
__ZN3fmt8argument19hf1e18ba40505398aaP4v0.0E:
	.cfi_startproc
	cmpq	%gs:816, %rsp
	ja	LBB91_0
	movabsq	$40, %r10
	movabsq	$0, %r11
	callq	___morestack
	ret
LBB91_0:
	pushq	%rbp
Ltmp567:
	.cfi_def_cfa_offset 16
Ltmp568:
	.cfi_offset %rbp, -16
	movq	%rsp, %rbp
Ltmp569:
	.cfi_def_cfa_register %rbp
	subq	$32, %rsp
	movq	%rdi, %rax
	movq	%rdx, -8(%rbp)
	movq	%rcx, -16(%rbp)
	movq	-8(%rbp), %rcx
	movq	%rdi, -24(%rbp)
	movq	%rsi, %rdi
	movq	%rcx, %rsi
	movq	%rax, -32(%rbp)
	callq	__ZN4cast9transmute19h889c5b930faa3783aQ4v0.0E
	movq	-24(%rbp), %rcx
	movq	%rax, (%rcx)
	movq	-16(%rbp), %rsi
	callq	__ZN4cast9transmute19h7f4c097d6a2c412daS4v0.0E
	movq	-24(%rbp), %rcx
	movq	%rax, 8(%rcx)
	movq	-32(%rbp), %rax
	addq	$32, %rsp
	popq	%rbp
	ret
	.cfi_endproc

	.align	4, 0x90
__ZN4cast9transmute19h889c5b930faa3783aQ4v0.0E:
	.cfi_startproc
	cmpq	%gs:816, %rsp
	ja	LBB92_0
	movabsq	$24, %r10
	movabsq	$0, %r11
	callq	___morestack
	ret
LBB92_0:
	pushq	%rbp
Ltmp572:
	.cfi_def_cfa_offset 16
Ltmp573:
	.cfi_offset %rbp, -16
	movq	%rsp, %rbp
Ltmp574:
	.cfi_def_cfa_register %rbp
	subq	$16, %rsp
	movq	%rsi, -8(%rbp)
	movq	-8(%rbp), %rsi
	movq	%rsi, %rax
	movq	%rdi, -16(%rbp)
	addq	$16, %rsp
	popq	%rbp
	ret
	.cfi_endproc

	.align	4, 0x90
__ZN4cast9transmute19h7f4c097d6a2c412daS4v0.0E:
	.cfi_startproc
	cmpq	%gs:816, %rsp
	ja	LBB93_0
	movabsq	$24, %r10
	movabsq	$0, %r11
	callq	___morestack
	ret
LBB93_0:
	pushq	%rbp
Ltmp577:
	.cfi_def_cfa_offset 16
Ltmp578:
	.cfi_offset %rbp, -16
	movq	%rsp, %rbp
Ltmp579:
	.cfi_def_cfa_register %rbp
	subq	$16, %rsp
	movq	%rsi, -8(%rbp)
	movq	-8(%rbp), %rsi
	movq	%rsi, %rax
	movq	%rdi, -16(%rbp)
	addq	$16, %rsp
	popq	%rbp
	ret
	.cfi_endproc

	.align	4, 0x90
__ZN50std..option..Option$LT$$UP$std..rt..task..Task$GT$9glue_drop19hb2fa3ea745a45699aYE:
	.cfi_startproc
	cmpq	%gs:816, %rsp
	ja	LBB94_0
	movabsq	$40, %r10
	movabsq	$0, %r11
	callq	___morestack
	ret
LBB94_0:
	pushq	%rbp
Ltmp582:
	.cfi_def_cfa_offset 16
Ltmp583:
	.cfi_offset %rbp, -16
	movq	%rsp, %rbp
Ltmp584:
	.cfi_def_cfa_register %rbp
	subq	$32, %rsp
	movq	(%rsi), %rax
	testq	%rax, %rax
	setne	%cl
	movq	%rdi, -8(%rbp)
	movq	%rsi, -16(%rbp)
	movb	%cl, -17(%rbp)
	jne	LBB94_4
	jmp	LBB94_5
LBB94_5:
	movb	-17(%rbp), %al
	testb	$1, %al
	je	LBB94_3
	jmp	LBB94_1
LBB94_1:
LBB94_2:
	addq	$32, %rsp
	popq	%rbp
	ret
LBB94_3:
	jmp	LBB94_2
LBB94_4:
	movabsq	$0, %rdi
	movq	-16(%rbp), %rsi
	callq	__ZN24_$UP$std..rt..task..Task9glue_drop19hf49b346f9c7b5f33akE
	jmp	LBB94_2
	.cfi_endproc

	.align	4, 0x90
__ZN3fmt8argument19h97992dbfa1b3ddd1aZ4v0.0E:
	.cfi_startproc
	cmpq	%gs:816, %rsp
	ja	LBB95_0
	movabsq	$40, %r10
	movabsq	$0, %r11
	callq	___morestack
	ret
LBB95_0:
	pushq	%rbp
Ltmp587:
	.cfi_def_cfa_offset 16
Ltmp588:
	.cfi_offset %rbp, -16
	movq	%rsp, %rbp
Ltmp589:
	.cfi_def_cfa_register %rbp
	subq	$32, %rsp
	movq	%rdi, %rax
	movq	%rdx, -8(%rbp)
	movq	%rcx, -16(%rbp)
	movq	-8(%rbp), %rcx
	movq	%rdi, -24(%rbp)
	movq	%rsi, %rdi
	movq	%rcx, %rsi
	movq	%rax, -32(%rbp)
	callq	__ZN4cast9transmute19hf944d2c564b0400da04v0.0E
	movq	-24(%rbp), %rcx
	movq	%rax, (%rcx)
	movq	-16(%rbp), %rsi
	callq	__ZN4cast9transmute19h7fb382502cffefd2a24v0.0E
	movq	-24(%rbp), %rcx
	movq	%rax, 8(%rcx)
	movq	-32(%rbp), %rax
	addq	$32, %rsp
	popq	%rbp
	ret
	.cfi_endproc

	.align	4, 0x90
__ZN4cast9transmute19hf944d2c564b0400da04v0.0E:
	.cfi_startproc
	cmpq	%gs:816, %rsp
	ja	LBB96_0
	movabsq	$24, %r10
	movabsq	$0, %r11
	callq	___morestack
	ret
LBB96_0:
	pushq	%rbp
Ltmp592:
	.cfi_def_cfa_offset 16
Ltmp593:
	.cfi_offset %rbp, -16
	movq	%rsp, %rbp
Ltmp594:
	.cfi_def_cfa_register %rbp
	subq	$16, %rsp
	movq	%rsi, -8(%rbp)
	movq	-8(%rbp), %rsi
	movq	%rsi, %rax
	movq	%rdi, -16(%rbp)
	addq	$16, %rsp
	popq	%rbp
	ret
	.cfi_endproc

	.align	4, 0x90
__ZN4cast9transmute19h7fb382502cffefd2a24v0.0E:
	.cfi_startproc
	cmpq	%gs:816, %rsp
	ja	LBB97_0
	movabsq	$24, %r10
	movabsq	$0, %r11
	callq	___morestack
	ret
LBB97_0:
	pushq	%rbp
Ltmp597:
	.cfi_def_cfa_offset 16
Ltmp598:
	.cfi_offset %rbp, -16
	movq	%rsp, %rbp
Ltmp599:
	.cfi_def_cfa_register %rbp
	subq	$16, %rsp
	movq	%rsi, -8(%rbp)
	movq	-8(%rbp), %rsi
	movq	%rsi, %rax
	movq	%rdi, -16(%rbp)
	addq	$16, %rsp
	popq	%rbp
	ret
	.cfi_endproc

	.align	4, 0x90
__ZN6option6Option4take21h0911302ea8734b17w4a54v0.0E:
	.cfi_startproc
	cmpq	%gs:816, %rsp
	ja	LBB98_0
	movabsq	$104, %r10
	movabsq	$0, %r11
	callq	___morestack
	ret
LBB98_0:
	pushq	%rbp
Ltmp602:
	.cfi_def_cfa_offset 16
Ltmp603:
	.cfi_offset %rbp, -16
	movq	%rsp, %rbp
Ltmp604:
	.cfi_def_cfa_register %rbp
	subq	$96, %rsp
	movq	%rdi, %rax
	leaq	-72(%rbp), %rdx
	movq	%rsi, -8(%rbp)
	movq	-8(%rbp), %rsi
	movb	$0, -40(%rbp)
	movq	-40(%rbp), %r8
	movq	%r8, -72(%rbp)
	movq	-32(%rbp), %r8
	movq	%r8, -64(%rbp)
	movq	-24(%rbp), %r8
	movq	%r8, -56(%rbp)
	movq	-16(%rbp), %r8
	movq	%r8, -48(%rbp)
	movq	%rsi, -80(%rbp)
	movq	%rcx, %rsi
	movq	-80(%rbp), %rcx
	movq	%rdx, -88(%rbp)
	movq	%rcx, %rdx
	movq	-88(%rbp), %rcx
	movq	%rax, -96(%rbp)
	callq	__ZN4util7replace19hd3a7f851911005f1a74v0.0E
	movq	-96(%rbp), %rax
	addq	$96, %rsp
	popq	%rbp
	ret
	.cfi_endproc

	.align	4, 0x90
__ZN4util7replace19hd3a7f851911005f1a74v0.0E:
	.cfi_startproc
	.cfi_personality 155, _rust_eh_personality
Leh_func_begin99:
	.cfi_lsda 16, Lexception99
	cmpq	%gs:816, %rsp
	ja	LBB99_0
	movabsq	$72, %r10
	movabsq	$0, %r11
	callq	___morestack
	ret
LBB99_0:
	pushq	%rbp
Ltmp610:
	.cfi_def_cfa_offset 16
Ltmp611:
	.cfi_offset %rbp, -16
	movq	%rsp, %rbp
Ltmp612:
	.cfi_def_cfa_register %rbp
	subq	$64, %rsp
	movq	%rdi, %rax
	movq	%rdx, -8(%rbp)
Ltmp605:
	movq	%rdi, -32(%rbp)
	movq	%rsi, %rdi
	movq	%rdx, %rsi
	movq	%rcx, %rdx
	movq	%rax, -40(%rbp)
	movq	%rcx, -48(%rbp)
	callq	__ZN4util4swap19ha6cd5df9cb858cffaf4v0.0E
Ltmp606:
	jmp	LBB99_1
LBB99_1:
	movabsq	$0, %rdi
	movl	$0, %esi
	movabsq	$32, %rdx
	movq	-48(%rbp), %rax
	movq	(%rax), %rcx
	movq	-32(%rbp), %r8
	movq	%rcx, (%r8)
	movq	8(%rax), %rcx
	movq	%rcx, 8(%r8)
	movq	16(%rax), %rcx
	movq	%rcx, 16(%r8)
	movq	24(%rax), %rcx
	movq	%rcx, 24(%r8)
	movq	%rdi, -56(%rbp)
	movq	%rax, %rdi
	callq	_memset
	movq	-56(%rbp), %rdi
	movq	-48(%rbp), %rsi
	callq	__ZN49std..option..Option$LT$std..send_str..SendStr$GT$9glue_drop19h7e5a834c0c6414eea4E
	movq	-40(%rbp), %rax
	addq	$64, %rsp
	popq	%rbp
	ret
LBB99_2:
Ltmp607:
	movl	%edx, %ecx
	movq	%rax, -24(%rbp)
	movl	%ecx, -16(%rbp)
	xorl	%eax, %eax
	movl	%eax, %edi
	movq	-48(%rbp), %rsi
	callq	__ZN49std..option..Option$LT$std..send_str..SendStr$GT$9glue_drop19h7e5a834c0c6414eea4E
	movl	-16(%rbp), %eax
	movq	-24(%rbp), %rdi
	movl	%eax, -60(%rbp)
	callq	__Unwind_Resume
	.cfi_endproc
Leh_func_end99:
	.section	__TEXT,__gcc_except_tab
	.align	2
GCC_except_table99:
Lexception99:
	.byte	255
	.byte	155
	.byte	41
	.byte	3
	.byte	39
Lset118 = Leh_func_begin99-Leh_func_begin99
	.long	Lset118
Lset119 = Ltmp605-Leh_func_begin99
	.long	Lset119
	.long	0
	.byte	0
Lset120 = Ltmp605-Leh_func_begin99
	.long	Lset120
Lset121 = Ltmp606-Ltmp605
	.long	Lset121
Lset122 = Ltmp607-Leh_func_begin99
	.long	Lset122
	.byte	0
Lset123 = Ltmp606-Leh_func_begin99
	.long	Lset123
Lset124 = Leh_func_end99-Ltmp606
	.long	Lset124
	.long	0
	.byte	0
	.align	2

	.section	__TEXT,__text,regular,pure_instructions
	.align	4, 0x90
__ZN4util4swap19ha6cd5df9cb858cffaf4v0.0E:
	.cfi_startproc
	.cfi_personality 155, _rust_eh_personality
Leh_func_begin100:
	.cfi_lsda 16, Lexception100
	cmpq	%gs:816, %rsp
	ja	LBB100_0
	movabsq	$152, %r10
	movabsq	$0, %r11
	callq	___morestack
	ret
LBB100_0:
	pushq	%rbp
Ltmp624:
	.cfi_def_cfa_offset 16
Ltmp625:
	.cfi_offset %rbp, -16
	movq	%rsp, %rbp
Ltmp626:
	.cfi_def_cfa_register %rbp
	subq	$144, %rsp
	movq	%rsi, -8(%rbp)
	movq	%rdx, -16(%rbp)
	leaq	-48(%rbp), %rdx
	movq	%rdx, -56(%rbp)
	movq	-8(%rbp), %rdx
	movq	%rdx, -64(%rbp)
	movq	-16(%rbp), %rdx
	movq	%rdx, -72(%rbp)
	movq	-56(%rbp), %rsi
	movq	-64(%rbp), %rdx
Ltmp613:
	movl	$1, %eax
	movl	%eax, %ecx
	movq	%rdi, -128(%rbp)
	movq	%r8, %rdi
	callq	__ZN3ptr26copy_nonoverlapping_memory19h77073eecacaa8239ai4v0.0E
Ltmp614:
	jmp	LBB100_1
LBB100_1:
	movq	-8(%rbp), %rsi
	movq	-72(%rbp), %rdx
Ltmp615:
	movl	$1, %eax
	movl	%eax, %ecx
	callq	__ZN3ptr26copy_nonoverlapping_memory19h77073eecacaa8239ai4v0.0E
Ltmp616:
	jmp	LBB100_4
LBB100_2:
Ltmp621:
	movl	%edx, %ecx
	movq	%rax, -88(%rbp)
	movl	%ecx, -80(%rbp)
	xorl	%eax, %eax
	movl	%eax, %edi
	leaq	-48(%rbp), %rsi
	callq	__ZN49std..option..Option$LT$std..send_str..SendStr$GT$9glue_drop19h7e5a834c0c6414eea4E
	movl	-80(%rbp), %eax
	movq	-88(%rbp), %rdi
	movl	%eax, -132(%rbp)
	callq	__Unwind_Resume
LBB100_4:
	movq	-16(%rbp), %rsi
	movq	-56(%rbp), %rdx
Ltmp617:
	movl	$1, %eax
	movl	%eax, %ecx
	callq	__ZN3ptr26copy_nonoverlapping_memory19h77073eecacaa8239ai4v0.0E
Ltmp618:
	jmp	LBB100_5
LBB100_5:
	movq	-24(%rbp), %rax
	movq	%rax, -96(%rbp)
	movq	-32(%rbp), %rax
	movq	%rax, -104(%rbp)
	movq	-48(%rbp), %rax
	movq	-40(%rbp), %rcx
	movq	%rcx, -112(%rbp)
	movq	%rax, -120(%rbp)
	xorps	%xmm0, %xmm0
	movaps	%xmm0, -32(%rbp)
	movaps	%xmm0, -48(%rbp)
Ltmp619:
	leaq	-120(%rbp), %rsi
	callq	__ZN4cast6forget19h27a8dfe3763cb683an4v0.0E
Ltmp620:
	jmp	LBB100_6
LBB100_6:
	movabsq	$0, %rdi
	leaq	-48(%rbp), %rsi
	callq	__ZN49std..option..Option$LT$std..send_str..SendStr$GT$9glue_drop19h7e5a834c0c6414eea4E
	addq	$144, %rsp
	popq	%rbp
	ret
	.cfi_endproc
Leh_func_end100:
	.section	__TEXT,__gcc_except_tab
	.align	2
GCC_except_table100:
Lexception100:
	.byte	255
	.byte	155
	.asciz	"\303\200"
	.byte	3
	.byte	65
Lset125 = Leh_func_begin100-Leh_func_begin100
	.long	Lset125
Lset126 = Ltmp613-Leh_func_begin100
	.long	Lset126
	.long	0
	.byte	0
Lset127 = Ltmp613-Leh_func_begin100
	.long	Lset127
Lset128 = Ltmp616-Ltmp613
	.long	Lset128
Lset129 = Ltmp621-Leh_func_begin100
	.long	Lset129
	.byte	0
Lset130 = Ltmp616-Leh_func_begin100
	.long	Lset130
Lset131 = Ltmp617-Ltmp616
	.long	Lset131
	.long	0
	.byte	0
Lset132 = Ltmp617-Leh_func_begin100
	.long	Lset132
Lset133 = Ltmp620-Ltmp617
	.long	Lset133
Lset134 = Ltmp621-Leh_func_begin100
	.long	Lset134
	.byte	0
Lset135 = Ltmp620-Leh_func_begin100
	.long	Lset135
Lset136 = Leh_func_end100-Ltmp620
	.long	Lset136
	.long	0
	.byte	0
	.align	2

	.section	__TEXT,__text,regular,pure_instructions
	.align	4, 0x90
__ZN3ptr26copy_nonoverlapping_memory19h77073eecacaa8239ai4v0.0E:
	.cfi_startproc
	cmpq	%gs:816, %rsp
	ja	LBB101_0
	movabsq	$56, %r10
	movabsq	$0, %r11
	callq	___morestack
	ret
LBB101_0:
	pushq	%rbp
Ltmp629:
	.cfi_def_cfa_offset 16
Ltmp630:
	.cfi_offset %rbp, -16
	movq	%rsp, %rbp
Ltmp631:
	.cfi_def_cfa_register %rbp
	subq	$48, %rsp
	movq	%rsi, -8(%rbp)
	movq	%rdx, -16(%rbp)
	movq	%rcx, -24(%rbp)
	movq	-8(%rbp), %rcx
	movq	-16(%rbp), %rsi
	movq	%rdi, -40(%rbp)
	movq	%rax, %rdi
	movq	%rcx, -48(%rbp)
	callq	__ZN4cast22transmute_immut_unsafe19hb4afe6854fe9b44fak4v0.0E
	movq	%rax, -32(%rbp)
	movq	-32(%rbp), %rax
	movq	-24(%rbp), %rcx
	movq	-48(%rbp), %rdx
	shlq	$5, %rcx
	movq	%rdx, %rdi
	movq	%rax, %rsi
	movq	%rcx, %rdx
	callq	_memcpy
	addq	$48, %rsp
	popq	%rbp
	ret
	.cfi_endproc

	.align	4, 0x90
__ZN4cast22transmute_immut_unsafe19hb4afe6854fe9b44fak4v0.0E:
	.cfi_startproc
	cmpq	%gs:816, %rsp
	ja	LBB102_0
	movabsq	$24, %r10
	movabsq	$0, %r11
	callq	___morestack
	ret
LBB102_0:
	pushq	%rbp
Ltmp634:
	.cfi_def_cfa_offset 16
Ltmp635:
	.cfi_offset %rbp, -16
	movq	%rsp, %rbp
Ltmp636:
	.cfi_def_cfa_register %rbp
	subq	$16, %rsp
	movq	%rsi, -8(%rbp)
	movq	-8(%rbp), %rsi
	movq	%rdi, -16(%rbp)
	movq	%rax, %rdi
	callq	__ZN4cast9transmute19h695cc8232e7e92b8al4v0.0E
	addq	$16, %rsp
	popq	%rbp
	ret
	.cfi_endproc

	.align	4, 0x90
__ZN4cast9transmute19h695cc8232e7e92b8al4v0.0E:
	.cfi_startproc
	cmpq	%gs:816, %rsp
	ja	LBB103_0
	movabsq	$24, %r10
	movabsq	$0, %r11
	callq	___morestack
	ret
LBB103_0:
	pushq	%rbp
Ltmp639:
	.cfi_def_cfa_offset 16
Ltmp640:
	.cfi_offset %rbp, -16
	movq	%rsp, %rbp
Ltmp641:
	.cfi_def_cfa_register %rbp
	subq	$16, %rsp
	movq	%rsi, -8(%rbp)
	movq	-8(%rbp), %rax
	movq	%rdi, -16(%rbp)
	addq	$16, %rsp
	popq	%rbp
	ret
	.cfi_endproc

	.align	4, 0x90
__ZN4cast6forget19h27a8dfe3763cb683an4v0.0E:
	.cfi_startproc
	cmpq	%gs:816, %rsp
	ja	LBB104_0
	movabsq	$72, %r10
	movabsq	$0, %r11
	callq	___morestack
	ret
LBB104_0:
	pushq	%rbp
Ltmp644:
	.cfi_def_cfa_offset 16
Ltmp645:
	.cfi_offset %rbp, -16
	movq	%rsp, %rbp
Ltmp646:
	.cfi_def_cfa_register %rbp
	subq	$64, %rsp
	movl	$0, %eax
	movabsq	$32, %rdx
	movq	(%rsi), %rcx
	movq	%rcx, -32(%rbp)
	movq	8(%rsi), %rcx
	movq	%rcx, -24(%rbp)
	movq	16(%rsi), %rcx
	movq	%rcx, -16(%rbp)
	movq	24(%rsi), %rcx
	movq	%rcx, -8(%rbp)
	movq	%rsi, %rcx
	movq	%rdi, -56(%rbp)
	movq	%rcx, %rdi
	movq	%rsi, -64(%rbp)
	movl	%eax, %esi
	callq	_memset
	movabsq	$0, %rdi
	movq	-64(%rbp), %rsi
	callq	__ZN49std..option..Option$LT$std..send_str..SendStr$GT$9glue_drop19h7e5a834c0c6414eea4E
	addq	$64, %rsp
	popq	%rbp
	ret
	.cfi_endproc

	.align	4, 0x90
__ZN6option6Option9unwrap_or21hfd67a44195bf639aw4aq4v0.0E:
	.cfi_startproc
	cmpq	%gs:816, %rsp
	ja	LBB105_0
	movabsq	$72, %r10
	movabsq	$0, %r11
	callq	___morestack
	ret
LBB105_0:
	pushq	%rbp
Ltmp649:
	.cfi_def_cfa_offset 16
Ltmp650:
	.cfi_offset %rbp, -16
	movq	%rsp, %rbp
Ltmp651:
	.cfi_def_cfa_register %rbp
	subq	$64, %rsp
	movq	%rdi, %rax
	movq	%rsi, %rcx
	movzbl	(%rsi), %r8d
	subl	$1, %r8d
	movq	%rax, -32(%rbp)
	movq	%rdx, -40(%rbp)
	movq	%rcx, -48(%rbp)
	movq	%rdi, -56(%rbp)
	movl	%r8d, -60(%rbp)
	je	LBB105_4
	jmp	LBB105_3
LBB105_1:
	movq	-8(%rbp), %rax
	movq	(%rax), %rcx
	movq	%rcx, -24(%rbp)
	movq	8(%rax), %rax
	movq	%rax, -16(%rbp)
	movq	-24(%rbp), %rax
	movq	-56(%rbp), %rcx
	movq	%rax, (%rcx)
	movq	-16(%rbp), %rax
	movq	%rax, 8(%rcx)
	jmp	LBB105_5
LBB105_2:
	movq	-40(%rbp), %rax
	movq	(%rax), %rcx
	movq	-56(%rbp), %rdx
	movq	%rcx, (%rdx)
	movq	8(%rax), %rcx
	movq	%rcx, 8(%rdx)
	jmp	LBB105_5
LBB105_3:
	jmp	LBB105_2
LBB105_4:
	movq	-48(%rbp), %rax
	addq	$8, %rax
	movq	%rax, -8(%rbp)
	jmp	LBB105_1
LBB105_5:
	movq	-32(%rbp), %rax
	addq	$64, %rsp
	popq	%rbp
	ret
	.cfi_endproc

	.align	4, 0x90
__ZN6option6Option3map21hb968ee94449e2851w4ar4v0.0E:
	.cfi_startproc
	cmpq	%gs:816, %rsp
	ja	LBB106_0
	movabsq	$104, %r10
	movabsq	$0, %r11
	callq	___morestack
	ret
LBB106_0:
	pushq	%rbp
Ltmp654:
	.cfi_def_cfa_offset 16
Ltmp655:
	.cfi_offset %rbp, -16
	movq	%rsp, %rbp
Ltmp656:
	.cfi_def_cfa_register %rbp
	subq	$96, %rsp
	movq	%rdi, %rax
	movq	%rsi, %rcx
	movq	(%rsi), %rsi
	testq	%rsi, %rsi
	movq	%rax, -40(%rbp)
	movq	%rdx, -48(%rbp)
	movq	%rcx, -56(%rbp)
	movq	%rdi, -64(%rbp)
	jne	LBB106_4
	jmp	LBB106_3
LBB106_1:
	leaq	-32(%rbp), %rax
	movq	-8(%rbp), %rcx
	movq	(%rcx), %rcx
	movq	%rcx, -16(%rbp)
	movq	-48(%rbp), %rcx
	movq	(%rcx), %rdx
	movq	8(%rcx), %rdi
	movq	-16(%rbp), %r8
	movq	%rdi, -72(%rbp)
	movq	%rax, %rdi
	movq	-72(%rbp), %r9
	movq	%rsi, -80(%rbp)
	movq	%r9, %rsi
	movq	%rdx, -88(%rbp)
	movq	%r8, %rdx
	movq	-88(%rbp), %r8
	movq	%rax, -96(%rbp)
	callq	*%r8
	movq	-64(%rbp), %rdi
	movq	-80(%rbp), %rsi
	movq	-96(%rbp), %rdx
	callq	__ZN6option6Option4Some19h60b8137b62faa6e7as4v0.0E
	jmp	LBB106_5
LBB106_2:
	movq	-64(%rbp), %rax
	movb	$0, (%rax)
	jmp	LBB106_5
LBB106_3:
	jmp	LBB106_2
LBB106_4:
	movq	-56(%rbp), %rax
	movq	%rax, -8(%rbp)
	jmp	LBB106_1
LBB106_5:
	movq	-40(%rbp), %rax
	addq	$96, %rsp
	popq	%rbp
	ret
	.cfi_endproc

	.align	4, 0x90
__ZN6option6Option4Some19h60b8137b62faa6e7as4v0.0E:
	.cfi_startproc
	cmpq	%gs:816, %rsp
	ja	LBB107_0
	movabsq	$8, %r10
	movabsq	$0, %r11
	callq	___morestack
	ret
LBB107_0:
	pushq	%rbp
Ltmp659:
	.cfi_def_cfa_offset 16
Ltmp660:
	.cfi_offset %rbp, -16
	movq	%rsp, %rbp
Ltmp661:
	.cfi_def_cfa_register %rbp
	movq	%rdi, %rax
	movb	$1, (%rdi)
	movq	(%rdx), %rcx
	movq	%rcx, 8(%rdi)
	movq	8(%rdx), %rcx
	movq	%rcx, 16(%rdi)
	popq	%rbp
	ret
	.cfi_endproc

	.align	4, 0x90
__ZN6option6Option6as_ref21h372255090239a9c7w4at4v0.0E:
	.cfi_startproc
	cmpq	%gs:816, %rsp
	ja	LBB108_0
	movabsq	$56, %r10
	movabsq	$0, %r11
	callq	___morestack
	ret
LBB108_0:
	pushq	%rbp
Ltmp664:
	.cfi_def_cfa_offset 16
Ltmp665:
	.cfi_offset %rbp, -16
	movq	%rsp, %rbp
Ltmp666:
	.cfi_def_cfa_register %rbp
	subq	$48, %rsp
	movq	%rdi, -16(%rbp)
	movq	%rdi, %rax
	movzbl	(%rdi), %ecx
	subl	$1, %ecx
	movq	%rax, -32(%rbp)
	movl	%ecx, -36(%rbp)
	je	LBB108_4
	jmp	LBB108_3
LBB108_1:
	movq	-24(%rbp), %rsi
	callq	__ZN6option6Option4Some19hfa96e921f580483aau4v0.0E
	movq	%rax, -8(%rbp)
	jmp	LBB108_5
LBB108_2:
	movq	$0, -8(%rbp)
	jmp	LBB108_5
LBB108_3:
	jmp	LBB108_2
LBB108_4:
	movq	-32(%rbp), %rax
	addq	$8, %rax
	movq	%rax, -24(%rbp)
	jmp	LBB108_1
LBB108_5:
	movq	-8(%rbp), %rax
	addq	$48, %rsp
	popq	%rbp
	ret
	.cfi_endproc

	.align	4, 0x90
__ZN6option6Option4Some19hfa96e921f580483aau4v0.0E:
	.cfi_startproc
	cmpq	%gs:816, %rsp
	ja	LBB109_0
	movabsq	$32, %r10
	movabsq	$0, %r11
	callq	___morestack
	ret
LBB109_0:
	pushq	%rbp
Ltmp669:
	.cfi_def_cfa_offset 16
Ltmp670:
	.cfi_offset %rbp, -16
	movq	%rsp, %rbp
Ltmp671:
	.cfi_def_cfa_register %rbp
	subq	$24, %rsp
	movq	%rsi, -16(%rbp)
	movq	%rsi, -8(%rbp)
	movq	%rsi, %rax
	movq	%rdi, -24(%rbp)
	addq	$24, %rsp
	popq	%rbp
	ret
	.cfi_endproc

	.align	4, 0x90
__ZN2rt6unwind12begin_unwind4anon7expr_fn4aBavE:
	.cfi_startproc
	cmpq	%gs:816, %rsp
	ja	LBB110_0
	movabsq	$24, %r10
	movabsq	$0, %r11
	callq	___morestack
	ret
LBB110_0:
	pushq	%rbp
Ltmp674:
	.cfi_def_cfa_offset 16
Ltmp675:
	.cfi_offset %rbp, -16
	movq	%rsp, %rbp
Ltmp676:
	.cfi_def_cfa_register %rbp
	subq	$16, %rsp
	movq	%rdi, %rax
	movq	%rdx, -8(%rbp)
	movq	-8(%rbp), %rdx
	movq	%rdx, %rsi
	movq	%rax, -16(%rbp)
	callq	__ZN8send_str11Str$SendStr8as_slice21hf8e00228190cb8a0mzax4v0.0E
	movq	-16(%rbp), %rax
	addq	$16, %rsp
	popq	%rbp
	ret
	.cfi_endproc

	.align	4, 0x90
__ZN8send_str11Str$SendStr8as_slice21hf8e00228190cb8a0mzax4v0.0E:
	.cfi_startproc
	cmpq	%gs:816, %rsp
	ja	LBB111_0
	movabsq	$88, %r10
	movabsq	$0, %r11
	callq	___morestack
	ret
LBB111_0:
	pushq	%rbp
Ltmp679:
	.cfi_def_cfa_offset 16
Ltmp680:
	.cfi_offset %rbp, -16
	movq	%rsp, %rbp
Ltmp681:
	.cfi_def_cfa_register %rbp
	subq	$80, %rsp
	movq	%rdi, %rax
	movq	%rsi, -8(%rbp)
	movq	%rsi, %rcx
	movb	(%rsi), %dl
	testb	%dl, %dl
	movq	%rax, -64(%rbp)
	movq	%rcx, -72(%rbp)
	movq	%rdi, -80(%rbp)
	je	LBB111_4
	jmp	LBB111_3
LBB111_1:
	movq	-16(%rbp), %rax
	movq	-80(%rbp), %rdi
	movq	%rax, %rsi
	callq	__ZN3str11Str$$UP$str8as_slice21hdbd52b8ee51b943dOUap4v0.0E
	jmp	LBB111_5
LBB111_2:
	movq	-24(%rbp), %rax
	movq	(%rax), %rcx
	movq	%rcx, -40(%rbp)
	movq	8(%rax), %rax
	movq	%rax, -32(%rbp)
	movq	-40(%rbp), %rax
	movq	%rax, -56(%rbp)
	movq	-32(%rbp), %rax
	movq	%rax, -48(%rbp)
	movq	-56(%rbp), %rax
	movq	-80(%rbp), %rcx
	movq	%rax, (%rcx)
	movq	-48(%rbp), %rax
	movq	%rax, 8(%rcx)
	jmp	LBB111_5
LBB111_3:
	movq	-72(%rbp), %rax
	addq	$8, %rax
	movq	%rax, -24(%rbp)
	jmp	LBB111_2
LBB111_4:
	movq	-72(%rbp), %rax
	addq	$8, %rax
	movq	%rax, -16(%rbp)
	jmp	LBB111_1
LBB111_5:
	movq	-64(%rbp), %rax
	addq	$80, %rsp
	popq	%rbp
	ret
	.cfi_endproc

	.align	4, 0x90
__ZN6option6Option4take21hf3aa7987a02ccecdw4az4v0.0E:
	.cfi_startproc
	cmpq	%gs:816, %rsp
	ja	LBB112_0
	movabsq	$88, %r10
	movabsq	$0, %r11
	callq	___morestack
	ret
LBB112_0:
	pushq	%rbp
Ltmp684:
	.cfi_def_cfa_offset 16
Ltmp685:
	.cfi_offset %rbp, -16
	movq	%rsp, %rbp
Ltmp686:
	.cfi_def_cfa_register %rbp
	subq	$80, %rsp
	movq	%rdi, %rax
	leaq	-56(%rbp), %rdx
	movq	%rsi, -8(%rbp)
	movq	-8(%rbp), %rsi
	movb	$0, -32(%rbp)
	movq	-32(%rbp), %r8
	movq	%r8, -56(%rbp)
	movq	-24(%rbp), %r8
	movq	%r8, -48(%rbp)
	movq	-16(%rbp), %r8
	movq	%r8, -40(%rbp)
	movq	%rsi, -64(%rbp)
	movq	%rcx, %rsi
	movq	-64(%rbp), %rcx
	movq	%rdx, -72(%rbp)
	movq	%rcx, %rdx
	movq	-72(%rbp), %rcx
	movq	%rax, -80(%rbp)
	callq	__ZN4util7replace19hbc22cfeb7239b7a2aA4v0.0E
	movq	-80(%rbp), %rax
	addq	$80, %rsp
	popq	%rbp
	ret
	.cfi_endproc

	.align	4, 0x90
__ZN4util7replace19hbc22cfeb7239b7a2aA4v0.0E:
	.cfi_startproc
	.cfi_personality 155, _rust_eh_personality
Leh_func_begin113:
	.cfi_lsda 16, Lexception113
	cmpq	%gs:816, %rsp
	ja	LBB113_0
	movabsq	$72, %r10
	movabsq	$0, %r11
	callq	___morestack
	ret
LBB113_0:
	pushq	%rbp
Ltmp692:
	.cfi_def_cfa_offset 16
Ltmp693:
	.cfi_offset %rbp, -16
	movq	%rsp, %rbp
Ltmp694:
	.cfi_def_cfa_register %rbp
	subq	$64, %rsp
	movq	%rdi, %rax
	movq	%rdx, -8(%rbp)
Ltmp687:
	movq	%rdi, -32(%rbp)
	movq	%rsi, %rdi
	movq	%rdx, %rsi
	movq	%rcx, %rdx
	movq	%rax, -40(%rbp)
	movq	%rcx, -48(%rbp)
	callq	__ZN4util4swap19hffb56a4d25901598aB4v0.0E
Ltmp688:
	jmp	LBB113_1
LBB113_1:
	movabsq	$0, %rdi
	movl	$0, %esi
	movabsq	$24, %rdx
	movq	-48(%rbp), %rax
	movq	(%rax), %rcx
	movq	-32(%rbp), %r8
	movq	%rcx, (%r8)
	movq	8(%rax), %rcx
	movq	%rcx, 8(%r8)
	movq	16(%rax), %rcx
	movq	%rcx, 16(%r8)
	movq	%rdi, -56(%rbp)
	movq	%rax, %rdi
	callq	_memset
	movq	-56(%rbp), %rdi
	movq	-48(%rbp), %rsi
	callq	__ZN51std..option..Option$LT$$UP$std..io..Writer.Send$GT$9glue_drop19hd677c3521d743dd5aCE
	movq	-40(%rbp), %rax
	addq	$64, %rsp
	popq	%rbp
	ret
LBB113_2:
Ltmp689:
	movl	%edx, %ecx
	movq	%rax, -24(%rbp)
	movl	%ecx, -16(%rbp)
	xorl	%eax, %eax
	movl	%eax, %edi
	movq	-48(%rbp), %rsi
	callq	__ZN51std..option..Option$LT$$UP$std..io..Writer.Send$GT$9glue_drop19hd677c3521d743dd5aCE
	movl	-16(%rbp), %eax
	movq	-24(%rbp), %rdi
	movl	%eax, -60(%rbp)
	callq	__Unwind_Resume
	.cfi_endproc
Leh_func_end113:
	.section	__TEXT,__gcc_except_tab
	.align	2
GCC_except_table113:
Lexception113:
	.byte	255
	.byte	155
	.byte	41
	.byte	3
	.byte	39
Lset137 = Leh_func_begin113-Leh_func_begin113
	.long	Lset137
Lset138 = Ltmp687-Leh_func_begin113
	.long	Lset138
	.long	0
	.byte	0
Lset139 = Ltmp687-Leh_func_begin113
	.long	Lset139
Lset140 = Ltmp688-Ltmp687
	.long	Lset140
Lset141 = Ltmp689-Leh_func_begin113
	.long	Lset141
	.byte	0
Lset142 = Ltmp688-Leh_func_begin113
	.long	Lset142
Lset143 = Leh_func_end113-Ltmp688
	.long	Lset143
	.long	0
	.byte	0
	.align	2

	.section	__TEXT,__text,regular,pure_instructions
	.align	4, 0x90
__ZN4util4swap19hffb56a4d25901598aB4v0.0E:
	.cfi_startproc
	.cfi_personality 155, _rust_eh_personality
Leh_func_begin114:
	.cfi_lsda 16, Lexception114
	cmpq	%gs:816, %rsp
	ja	LBB114_0
	movabsq	$136, %r10
	movabsq	$0, %r11
	callq	___morestack
	ret
LBB114_0:
	pushq	%rbp
Ltmp706:
	.cfi_def_cfa_offset 16
Ltmp707:
	.cfi_offset %rbp, -16
	movq	%rsp, %rbp
Ltmp708:
	.cfi_def_cfa_register %rbp
	subq	$128, %rsp
	movq	%rsi, -8(%rbp)
	movq	%rdx, -16(%rbp)
	leaq	-48(%rbp), %rdx
	movq	%rdx, -56(%rbp)
	movq	-8(%rbp), %rdx
	movq	%rdx, -64(%rbp)
	movq	-16(%rbp), %rdx
	movq	%rdx, -72(%rbp)
	movq	-56(%rbp), %rsi
	movq	-64(%rbp), %rdx
Ltmp695:
	movl	$1, %eax
	movl	%eax, %ecx
	movq	%rdi, -120(%rbp)
	movq	%r8, %rdi
	callq	__ZN3ptr26copy_nonoverlapping_memory19h0c10635b5410d3beaD4v0.0E
Ltmp696:
	jmp	LBB114_1
LBB114_1:
	movq	-8(%rbp), %rsi
	movq	-72(%rbp), %rdx
Ltmp697:
	movl	$1, %eax
	movl	%eax, %ecx
	callq	__ZN3ptr26copy_nonoverlapping_memory19h0c10635b5410d3beaD4v0.0E
Ltmp698:
	jmp	LBB114_4
LBB114_2:
Ltmp703:
	movl	%edx, %ecx
	movq	%rax, -88(%rbp)
	movl	%ecx, -80(%rbp)
	xorl	%eax, %eax
	movl	%eax, %edi
	leaq	-48(%rbp), %rsi
	callq	__ZN51std..option..Option$LT$$UP$std..io..Writer.Send$GT$9glue_drop19hd677c3521d743dd5aCE
	movl	-80(%rbp), %eax
	movq	-88(%rbp), %rdi
	movl	%eax, -124(%rbp)
	callq	__Unwind_Resume
LBB114_4:
	movq	-16(%rbp), %rsi
	movq	-56(%rbp), %rdx
Ltmp699:
	movl	$1, %eax
	movl	%eax, %ecx
	callq	__ZN3ptr26copy_nonoverlapping_memory19h0c10635b5410d3beaD4v0.0E
Ltmp700:
	jmp	LBB114_5
LBB114_5:
	movq	-32(%rbp), %rax
	movq	%rax, -96(%rbp)
	movq	-48(%rbp), %rax
	movq	-40(%rbp), %rcx
	movq	%rcx, -104(%rbp)
	movq	%rax, -112(%rbp)
	xorps	%xmm0, %xmm0
	movaps	%xmm0, -48(%rbp)
	movq	$0, -32(%rbp)
Ltmp701:
	leaq	-112(%rbp), %rsi
	callq	__ZN4cast6forget19hef4ce669f3d4b343aI4v0.0E
Ltmp702:
	jmp	LBB114_6
LBB114_6:
	movabsq	$0, %rdi
	leaq	-48(%rbp), %rsi
	callq	__ZN51std..option..Option$LT$$UP$std..io..Writer.Send$GT$9glue_drop19hd677c3521d743dd5aCE
	addq	$128, %rsp
	popq	%rbp
	ret
	.cfi_endproc
Leh_func_end114:
	.section	__TEXT,__gcc_except_tab
	.align	2
GCC_except_table114:
Lexception114:
	.byte	255
	.byte	155
	.asciz	"\303\200"
	.byte	3
	.byte	65
Lset144 = Leh_func_begin114-Leh_func_begin114
	.long	Lset144
Lset145 = Ltmp695-Leh_func_begin114
	.long	Lset145
	.long	0
	.byte	0
Lset146 = Ltmp695-Leh_func_begin114
	.long	Lset146
Lset147 = Ltmp698-Ltmp695
	.long	Lset147
Lset148 = Ltmp703-Leh_func_begin114
	.long	Lset148
	.byte	0
Lset149 = Ltmp698-Leh_func_begin114
	.long	Lset149
Lset150 = Ltmp699-Ltmp698
	.long	Lset150
	.long	0
	.byte	0
Lset151 = Ltmp699-Leh_func_begin114
	.long	Lset151
Lset152 = Ltmp702-Ltmp699
	.long	Lset152
Lset153 = Ltmp703-Leh_func_begin114
	.long	Lset153
	.byte	0
Lset154 = Ltmp702-Leh_func_begin114
	.long	Lset154
Lset155 = Leh_func_end114-Ltmp702
	.long	Lset155
	.long	0
	.byte	0
	.align	2

	.section	__TEXT,__text,regular,pure_instructions
	.align	4, 0x90
__ZN3ptr26copy_nonoverlapping_memory19h0c10635b5410d3beaD4v0.0E:
	.cfi_startproc
	cmpq	%gs:816, %rsp
	ja	LBB115_0
	movabsq	$56, %r10
	movabsq	$0, %r11
	callq	___morestack
	ret
LBB115_0:
	pushq	%rbp
Ltmp711:
	.cfi_def_cfa_offset 16
Ltmp712:
	.cfi_offset %rbp, -16
	movq	%rsp, %rbp
Ltmp713:
	.cfi_def_cfa_register %rbp
	subq	$48, %rsp
	movq	%rsi, -8(%rbp)
	movq	%rdx, -16(%rbp)
	movq	%rcx, -24(%rbp)
	movq	-8(%rbp), %rcx
	movq	-16(%rbp), %rsi
	movq	%rdi, -40(%rbp)
	movq	%rax, %rdi
	movq	%rcx, -48(%rbp)
	callq	__ZN4cast22transmute_immut_unsafe19he4ccef2964402580aF4v0.0E
	movq	%rax, -32(%rbp)
	movq	-32(%rbp), %rax
	movq	-24(%rbp), %rcx
	movq	-48(%rbp), %rdx
	imulq	$24, %rcx, %rcx
	movq	%rdx, %rdi
	movq	%rax, %rsi
	movq	%rcx, %rdx
	callq	_memcpy
	addq	$48, %rsp
	popq	%rbp
	ret
	.cfi_endproc

	.align	4, 0x90
__ZN4cast22transmute_immut_unsafe19he4ccef2964402580aF4v0.0E:
	.cfi_startproc
	cmpq	%gs:816, %rsp
	ja	LBB116_0
	movabsq	$24, %r10
	movabsq	$0, %r11
	callq	___morestack
	ret
LBB116_0:
	pushq	%rbp
Ltmp716:
	.cfi_def_cfa_offset 16
Ltmp717:
	.cfi_offset %rbp, -16
	movq	%rsp, %rbp
Ltmp718:
	.cfi_def_cfa_register %rbp
	subq	$16, %rsp
	movq	%rsi, -8(%rbp)
	movq	-8(%rbp), %rsi
	movq	%rdi, -16(%rbp)
	movq	%rax, %rdi
	callq	__ZN4cast9transmute19hd52bb6a29aad17a7aG4v0.0E
	addq	$16, %rsp
	popq	%rbp
	ret
	.cfi_endproc

	.align	4, 0x90
__ZN4cast9transmute19hd52bb6a29aad17a7aG4v0.0E:
	.cfi_startproc
	cmpq	%gs:816, %rsp
	ja	LBB117_0
	movabsq	$24, %r10
	movabsq	$0, %r11
	callq	___morestack
	ret
LBB117_0:
	pushq	%rbp
Ltmp721:
	.cfi_def_cfa_offset 16
Ltmp722:
	.cfi_offset %rbp, -16
	movq	%rsp, %rbp
Ltmp723:
	.cfi_def_cfa_register %rbp
	subq	$16, %rsp
	movq	%rsi, -8(%rbp)
	movq	-8(%rbp), %rax
	movq	%rdi, -16(%rbp)
	addq	$16, %rsp
	popq	%rbp
	ret
	.cfi_endproc

	.align	4, 0x90
__ZN4cast6forget19hef4ce669f3d4b343aI4v0.0E:
	.cfi_startproc
	cmpq	%gs:816, %rsp
	ja	LBB118_0
	movabsq	$72, %r10
	movabsq	$0, %r11
	callq	___morestack
	ret
LBB118_0:
	pushq	%rbp
Ltmp726:
	.cfi_def_cfa_offset 16
Ltmp727:
	.cfi_offset %rbp, -16
	movq	%rsp, %rbp
Ltmp728:
	.cfi_def_cfa_register %rbp
	subq	$64, %rsp
	movl	$0, %eax
	movabsq	$24, %rdx
	movq	(%rsi), %rcx
	movq	%rcx, -24(%rbp)
	movq	8(%rsi), %rcx
	movq	%rcx, -16(%rbp)
	movq	16(%rsi), %rcx
	movq	%rcx, -8(%rbp)
	movq	%rsi, %rcx
	movq	%rdi, -48(%rbp)
	movq	%rcx, %rdi
	movq	%rsi, -56(%rbp)
	movl	%eax, %esi
	callq	_memset
	movabsq	$0, %rdi
	movq	-56(%rbp), %rsi
	callq	__ZN51std..option..Option$LT$$UP$std..io..Writer.Send$GT$9glue_drop19hd677c3521d743dd5aCE
	addq	$64, %rsp
	popq	%rbp
	ret
	.cfi_endproc

	.align	4, 0x90
__ZN2rt5local10Local$Task3put21heb5dfeedc3bad531p4aK4v0.0E:
	.cfi_startproc
	.cfi_personality 155, _rust_eh_personality
Leh_func_begin119:
	.cfi_lsda 16, Lexception119
	cmpq	%gs:816, %rsp
	ja	LBB119_0
	movabsq	$56, %r10
	movabsq	$0, %r11
	callq	___morestack
	ret
LBB119_0:
	pushq	%rbp
Ltmp734:
	.cfi_def_cfa_offset 16
Ltmp735:
	.cfi_offset %rbp, -16
	movq	%rsp, %rbp
Ltmp736:
	.cfi_def_cfa_register %rbp
	subq	$48, %rsp
	movq	%rsi, -8(%rbp)
	movq	%rsi, -16(%rbp)
	movq	$0, -8(%rbp)
	movq	-16(%rbp), %rsi
Ltmp729:
	movq	%rdi, -40(%rbp)
	movq	%rax, %rdi
	callq	__ZN2rt9local_ptr8compiled3put19h0a785541791d97dfaL4v0.0E
Ltmp730:
	jmp	LBB119_1
LBB119_1:
	movabsq	$0, %rdi
	leaq	-8(%rbp), %rsi
	callq	__ZN24_$UP$std..rt..task..Task9glue_drop19hf49b346f9c7b5f33akE
	addq	$48, %rsp
	popq	%rbp
	ret
LBB119_2:
Ltmp731:
	movl	%edx, %ecx
	movq	%rax, -32(%rbp)
	movl	%ecx, -24(%rbp)
	xorl	%eax, %eax
	movl	%eax, %edi
	leaq	-8(%rbp), %rsi
	callq	__ZN24_$UP$std..rt..task..Task9glue_drop19hf49b346f9c7b5f33akE
	movl	-24(%rbp), %eax
	movq	-32(%rbp), %rdi
	movl	%eax, -44(%rbp)
	callq	__Unwind_Resume
	.cfi_endproc
Leh_func_end119:
	.section	__TEXT,__gcc_except_tab
	.align	2
GCC_except_table119:
Lexception119:
	.byte	255
	.byte	155
	.byte	41
	.byte	3
	.byte	39
Lset156 = Leh_func_begin119-Leh_func_begin119
	.long	Lset156
Lset157 = Ltmp729-Leh_func_begin119
	.long	Lset157
	.long	0
	.byte	0
Lset158 = Ltmp729-Leh_func_begin119
	.long	Lset158
Lset159 = Ltmp730-Ltmp729
	.long	Lset159
Lset160 = Ltmp731-Leh_func_begin119
	.long	Lset160
	.byte	0
Lset161 = Ltmp730-Leh_func_begin119
	.long	Lset161
Lset162 = Leh_func_end119-Ltmp730
	.long	Lset162
	.long	0
	.byte	0
	.align	2

	.section	__TEXT,__text,regular,pure_instructions
	.align	4, 0x90
__ZN2rt9local_ptr8compiled3put19h0a785541791d97dfaL4v0.0E:
	.cfi_startproc
	.cfi_personality 155, _rust_eh_personality
Leh_func_begin120:
	.cfi_lsda 16, Lexception120
	cmpq	%gs:816, %rsp
	ja	LBB120_0
	movabsq	$88, %r10
	movabsq	$0, %r11
	callq	___morestack
	ret
LBB120_0:
	pushq	%rbp
Ltmp742:
	.cfi_def_cfa_offset 16
Ltmp743:
	.cfi_offset %rbp, -16
	movq	%rsp, %rbp
Ltmp744:
	.cfi_def_cfa_register %rbp
	subq	$80, %rsp
	movq	%rsi, -8(%rbp)
	movq	%rsi, -24(%rbp)
	movq	$0, -8(%rbp)
	movq	-24(%rbp), %rsi
Ltmp737:
	movq	%rdi, -48(%rbp)
	movq	%rax, %rdi
	callq	__ZN4cast9transmute19h28ceea0fa08a2884aM4v0.0E
Ltmp738:
	movq	%rax, -56(%rbp)
	jmp	LBB120_1
LBB120_1:
	movabsq	$0, %rdi
	leaq	-8(%rbp), %rsi
	movq	-56(%rbp), %rax
	movq	%rax, -16(%rbp)
	movq	%rdi, -64(%rbp)
	movq	__ZN2rt9local_ptr8compiled10RT_TLS_PTR19h0fb55a89169be3dfay4v0.9E@TLVP(%rip), %rdi
	movq	%rsi, -72(%rbp)
	callq	*(%rdi)
	movq	-56(%rbp), %rsi
	movq	%rsi, (%rax)
	movq	-64(%rbp), %rdi
	movq	-72(%rbp), %rsi
	callq	__ZN24_$UP$std..rt..task..Task9glue_drop19hf49b346f9c7b5f33akE
	addq	$80, %rsp
	popq	%rbp
	ret
LBB120_2:
Ltmp739:
	movl	%edx, %ecx
	movq	%rax, -40(%rbp)
	movl	%ecx, -32(%rbp)
	xorl	%eax, %eax
	movl	%eax, %edi
	leaq	-8(%rbp), %rsi
	callq	__ZN24_$UP$std..rt..task..Task9glue_drop19hf49b346f9c7b5f33akE
	movl	-32(%rbp), %eax
	movq	-40(%rbp), %rdi
	movl	%eax, -76(%rbp)
	callq	__Unwind_Resume
	.cfi_endproc
Leh_func_end120:
	.section	__TEXT,__gcc_except_tab
	.align	2
GCC_except_table120:
Lexception120:
	.byte	255
	.byte	155
	.byte	41
	.byte	3
	.byte	39
Lset163 = Leh_func_begin120-Leh_func_begin120
	.long	Lset163
Lset164 = Ltmp737-Leh_func_begin120
	.long	Lset164
	.long	0
	.byte	0
Lset165 = Ltmp737-Leh_func_begin120
	.long	Lset165
Lset166 = Ltmp738-Ltmp737
	.long	Lset166
Lset167 = Ltmp739-Leh_func_begin120
	.long	Lset167
	.byte	0
Lset168 = Ltmp738-Leh_func_begin120
	.long	Lset168
Lset169 = Leh_func_end120-Ltmp738
	.long	Lset169
	.long	0
	.byte	0
	.align	2

	.section	__TEXT,__text,regular,pure_instructions
	.align	4, 0x90
__ZN4cast9transmute19h28ceea0fa08a2884aM4v0.0E:
	.cfi_startproc
	cmpq	%gs:816, %rsp
	ja	LBB121_0
	movabsq	$56, %r10
	movabsq	$0, %r11
	callq	___morestack
	ret
LBB121_0:
	pushq	%rbp
Ltmp747:
	.cfi_def_cfa_offset 16
Ltmp748:
	.cfi_offset %rbp, -16
	movq	%rsp, %rbp
Ltmp749:
	.cfi_def_cfa_register %rbp
	subq	$48, %rsp
	movl	$0, %eax
	movabsq	$8, %rdx
	leaq	-8(%rbp), %rcx
	movq	%rsi, -8(%rbp)
	movq	-8(%rbp), %rsi
	movq	%rsi, -16(%rbp)
	movq	%rdi, -40(%rbp)
	movq	%rcx, %rdi
	movl	%eax, %esi
	callq	_memset
	movq	-16(%rbp), %rcx
	movq	%rcx, -48(%rbp)
	movabsq	$0, %rdi
	leaq	-8(%rbp), %rsi
	callq	__ZN24_$UP$std..rt..task..Task9glue_drop19hf49b346f9c7b5f33akE
	movq	-48(%rbp), %rax
	addq	$48, %rsp
	popq	%rbp
	ret
	.cfi_endproc

	.align	4, 0x90
__ZN3fmt8argument19h1575bfe414a658cdaQ4v0.0E:
	.cfi_startproc
	cmpq	%gs:816, %rsp
	ja	LBB122_0
	movabsq	$40, %r10
	movabsq	$0, %r11
	callq	___morestack
	ret
LBB122_0:
	pushq	%rbp
Ltmp752:
	.cfi_def_cfa_offset 16
Ltmp753:
	.cfi_offset %rbp, -16
	movq	%rsp, %rbp
Ltmp754:
	.cfi_def_cfa_register %rbp
	subq	$32, %rsp
	movq	%rdi, %rax
	movq	%rdx, -8(%rbp)
	movq	%rcx, -16(%rbp)
	movq	-8(%rbp), %rcx
	movq	%rdi, -24(%rbp)
	movq	%rsi, %rdi
	movq	%rcx, %rsi
	movq	%rax, -32(%rbp)
	callq	__ZN4cast9transmute19h2713dd715ef927c2aR4v0.0E
	movq	-24(%rbp), %rcx
	movq	%rax, (%rcx)
	movq	-16(%rbp), %rsi
	callq	__ZN4cast9transmute19hcfc404c6e7e2069baT4v0.0E
	movq	-24(%rbp), %rcx
	movq	%rax, 8(%rcx)
	movq	-32(%rbp), %rax
	addq	$32, %rsp
	popq	%rbp
	ret
	.cfi_endproc

	.align	4, 0x90
__ZN4cast9transmute19h2713dd715ef927c2aR4v0.0E:
	.cfi_startproc
	cmpq	%gs:816, %rsp
	ja	LBB123_0
	movabsq	$24, %r10
	movabsq	$0, %r11
	callq	___morestack
	ret
LBB123_0:
	pushq	%rbp
Ltmp757:
	.cfi_def_cfa_offset 16
Ltmp758:
	.cfi_offset %rbp, -16
	movq	%rsp, %rbp
Ltmp759:
	.cfi_def_cfa_register %rbp
	subq	$16, %rsp
	movq	%rsi, -8(%rbp)
	movq	-8(%rbp), %rsi
	movq	%rsi, %rax
	movq	%rdi, -16(%rbp)
	addq	$16, %rsp
	popq	%rbp
	ret
	.cfi_endproc

	.align	4, 0x90
__ZN4cast9transmute19hcfc404c6e7e2069baT4v0.0E:
	.cfi_startproc
	cmpq	%gs:816, %rsp
	ja	LBB124_0
	movabsq	$24, %r10
	movabsq	$0, %r11
	callq	___morestack
	ret
LBB124_0:
	pushq	%rbp
Ltmp762:
	.cfi_def_cfa_offset 16
Ltmp763:
	.cfi_offset %rbp, -16
	movq	%rsp, %rbp
Ltmp764:
	.cfi_def_cfa_register %rbp
	subq	$16, %rsp
	movq	%rsi, -8(%rbp)
	movq	-8(%rbp), %rsi
	movq	%rsi, %rax
	movq	%rdi, -16(%rbp)
	addq	$16, %rsp
	popq	%rbp
	ret
	.cfi_endproc

	.align	4, 0x90
__ZN2rt6unwind12begin_unwind4anon7expr_fn4aBaVE:
	.cfi_startproc
	cmpq	%gs:816, %rsp
	ja	LBB125_0
	movabsq	$56, %r10
	movabsq	$0, %r11
	callq	___morestack
	ret
LBB125_0:
	pushq	%rbp
Ltmp767:
	.cfi_def_cfa_offset 16
Ltmp768:
	.cfi_offset %rbp, -16
	movq	%rsp, %rbp
Ltmp769:
	.cfi_def_cfa_register %rbp
	subq	$48, %rsp
	leaq	-40(%rbp), %rcx
	movq	%rsi, -8(%rbp)
	movq	32(%rdi), %rsi
	movq	(%rsi), %rdi
	movq	%rdi, -24(%rbp)
	movq	8(%rsi), %rsi
	movq	(%rdi), %rdi
	addq	48(%rdi), %rsi
	movq	%rsi, -16(%rbp)
	movq	-24(%rbp), %rsi
	movq	%rsi, -40(%rbp)
	movq	-16(%rbp), %rsi
	movq	%rsi, -32(%rbp)
	movq	-8(%rbp), %rdx
	movq	%rax, %rdi
	movq	%rcx, %rsi
	callq	__ZN3fmt7writeln19hffd7edfa1c75cc4fak4v0.9E
	addq	$48, %rsp
	popq	%rbp
	ret
	.cfi_endproc

	.align	4, 0x90
__ZN2rt5local10Local$Task4take21h4520897fa95340c1p4aW4v0.0E:
	.cfi_startproc
	cmpq	%gs:816, %rsp
	ja	LBB126_0
	movabsq	$24, %r10
	movabsq	$0, %r11
	callq	___morestack
	ret
LBB126_0:
	pushq	%rbp
Ltmp772:
	.cfi_def_cfa_offset 16
Ltmp773:
	.cfi_offset %rbp, -16
	movq	%rsp, %rbp
Ltmp774:
	.cfi_def_cfa_register %rbp
	subq	$16, %rsp
	movq	%rdi, -8(%rbp)
	movq	%rax, %rdi
	callq	__ZN2rt9local_ptr8compiled4take19h6854a9d0cca29ac0aY4v0.0E
	addq	$16, %rsp
	popq	%rbp
	ret
	.cfi_endproc

	.align	4, 0x90
__ZN2rt9local_ptr8compiled4take19h6854a9d0cca29ac0aY4v0.0E:
	.cfi_startproc
	.cfi_personality 155, _rust_eh_personality
Leh_func_begin127:
	.cfi_lsda 16, Lexception127
	leaq	-344(%rsp), %r11
	cmpq	%gs:816, %r11
	ja	LBB127_0
	movabsq	$344, %r10
	movabsq	$0, %r11
	callq	___morestack
	ret
LBB127_0:
	pushq	%rbp
Ltmp783:
	.cfi_def_cfa_offset 16
Ltmp784:
	.cfi_offset %rbp, -16
	movq	%rsp, %rbp
Ltmp785:
	.cfi_def_cfa_register %rbp
	subq	$336, %rsp
	movq	__ZN2rt4util14ENFORCE_SANITY19h5493e13670065655af4v0.9E@GOTPCREL(%rip), %rax
	movq	%rdi, -224(%rbp)
	movq	__ZN2rt9local_ptr8compiled10RT_TLS_PTR19h0fb55a89169be3dfay4v0.9E@TLVP(%rip), %rdi
	movq	%rax, -232(%rbp)
	callq	*(%rdi)
	movq	(%rax), %rax
	movq	%rax, -8(%rbp)
	movq	-232(%rbp), %rax
	cmpb	$0, (%rax)
	je	LBB127_7
	leaq	-8(%rbp), %rdi
	callq	__ZN3ptr15RawPtr$$RPmut$T7is_null21h6050ddf837ab3448FkaD4v0.0E
	testb	%al, %al
	movb	%al, -9(%rbp)
	setne	%al
	cmpb	$0, %al
	je	LBB127_6
	leaq	_str1973(%rip), %rax
	movq	%rax, -48(%rbp)
	movq	$14, -40(%rbp)
	leaq	-48(%rbp), %rax
	movq	%rax, -32(%rbp)
	leaq	__ZN2rt9local_ptr8compiled4take15__STATIC_FMTSTR19hea55454bc6543dbbak4v0.9E(%rip), %rax
	movq	%rax, -96(%rbp)
	movq	$2, -88(%rbp)
	movq	-96(%rbp), %rax
	movq	%rax, -112(%rbp)
	movq	$2, -104(%rbp)
	movq	-32(%rbp), %rcx
	movq	__ZN3fmt15Default$$BP$str3fmt21h1e80f2a997871e383ga34v0.9E@GOTPCREL(%rip), %rdx
	leaq	-144(%rbp), %rax
	movq	%rax, %rdi
	movq	%rax, -240(%rbp)
	callq	__ZN3fmt8argument19h97992dbfa1b3ddd1aZ4v0.0E
	movq	-240(%rbp), %rax
	movq	%rax, -128(%rbp)
	movq	$1, -120(%rbp)
	movups	-128(%rbp), %xmm0
	movups	%xmm0, -160(%rbp)
	leaq	-80(%rbp), %rcx
	leaq	-112(%rbp), %rdx
	leaq	-160(%rbp), %rsi
	movq	%rcx, %rdi
	movq	%rsi, -248(%rbp)
	movq	%r8, %rsi
	movq	-248(%rbp), %r8
	movq	%rcx, -256(%rbp)
	movq	%r8, %rcx
	callq	__ZN3fmt9Arguments3new21h19c01bf4ea8be13eqGam4v0.0E
	movq	-256(%rbp), %rsi
	callq	__ZN3fmt6format19h1e45c0aabaab6d51aT4v0.9E
	movq	%rax, -24(%rbp)
	movq	%rax, %rcx
	movq	%rax, %rdx
	addq	$16, %rdx
	movq	(%rax), %rax
	movq	%rdx, -176(%rbp)
	movq	%rax, -168(%rbp)
Ltmp778:
	leaq	-176(%rbp), %rsi
	movq	%rcx, -264(%rbp)
	callq	__ZN2rt4util5abort19h6789036d7cc3c1e4aB4v0.9E
Ltmp779:
	jmp	LBB127_3
LBB127_3:
LBB127_4:
Ltmp780:
	movl	%edx, %ecx
	movq	%rax, -192(%rbp)
	movl	%ecx, -184(%rbp)
	movq	-264(%rbp), %rax
	movq	%rax, -200(%rbp)
	xorl	%ecx, %ecx
	movl	%ecx, %edi
	leaq	-200(%rbp), %rsi
	callq	__ZN8_$UP$str9glue_drop19heddc56e33fe26ceca9E
	movl	-184(%rbp), %ecx
	movq	-192(%rbp), %rax
	movl	%ecx, -268(%rbp)
	movq	%rax, -280(%rbp)
	jmp	LBB127_11
LBB127_6:
	jmp	LBB127_7
LBB127_7:
	movq	-8(%rbp), %rsi
	callq	__ZN4cast9transmute19h129ccef71319e7f9aH4v0.0E
	movq	%rax, -208(%rbp)
Ltmp775:
	xorl	%ecx, %ecx
	movl	%ecx, %esi
	callq	__ZN4cast9transmute19h85d1408ac59b5129aJ4v0.0E
Ltmp776:
	movq	%rax, -288(%rbp)
	jmp	LBB127_8
LBB127_8:
	movabsq	$0, %rdi
	leaq	-208(%rbp), %rax
	movl	$0, %esi
	movabsq	$8, %rdx
	movq	-288(%rbp), %rcx
	movq	%rcx, -216(%rbp)
	movq	%rdi, -296(%rbp)
	movq	__ZN2rt9local_ptr8compiled10RT_TLS_PTR19h0fb55a89169be3dfay4v0.9E@TLVP(%rip), %rdi
	movq	%rax, -304(%rbp)
	movl	%esi, -308(%rbp)
	movq	%rdx, -320(%rbp)
	callq	*(%rdi)
	movq	-288(%rbp), %rcx
	movq	%rcx, (%rax)
	movq	-208(%rbp), %rax
	movq	-304(%rbp), %rdx
	movq	%rdx, %rdi
	movl	-308(%rbp), %esi
	movq	-320(%rbp), %rdx
	movq	%rax, -328(%rbp)
	callq	_memset
	movq	-296(%rbp), %rdi
	movq	-304(%rbp), %rsi
	callq	__ZN24_$UP$std..rt..task..Task9glue_drop19hf49b346f9c7b5f33akE
	movq	-328(%rbp), %rax
	addq	$336, %rsp
	popq	%rbp
	ret
LBB127_9:
Ltmp777:
	movl	%edx, %ecx
	movq	%rax, -192(%rbp)
	movl	%ecx, -184(%rbp)
	xorl	%eax, %eax
	movl	%eax, %edi
	leaq	-208(%rbp), %rsi
	callq	__ZN24_$UP$std..rt..task..Task9glue_drop19hf49b346f9c7b5f33akE
	movl	-184(%rbp), %eax
	movq	-192(%rbp), %rsi
	movl	%eax, -332(%rbp)
	movq	%rsi, -280(%rbp)
LBB127_11:
	movq	-280(%rbp), %rax
	movq	%rax, %rdi
	callq	__Unwind_Resume
	.cfi_endproc
Leh_func_end127:
	.section	__TEXT,__gcc_except_tab
	.align	2
GCC_except_table127:
Lexception127:
	.byte	255
	.byte	155
	.asciz	"\303\200"
	.byte	3
	.byte	65
Lset170 = Leh_func_begin127-Leh_func_begin127
	.long	Lset170
Lset171 = Ltmp778-Leh_func_begin127
	.long	Lset171
	.long	0
	.byte	0
Lset172 = Ltmp778-Leh_func_begin127
	.long	Lset172
Lset173 = Ltmp779-Ltmp778
	.long	Lset173
Lset174 = Ltmp780-Leh_func_begin127
	.long	Lset174
	.byte	0
Lset175 = Ltmp779-Leh_func_begin127
	.long	Lset175
Lset176 = Ltmp775-Ltmp779
	.long	Lset176
	.long	0
	.byte	0
Lset177 = Ltmp775-Leh_func_begin127
	.long	Lset177
Lset178 = Ltmp776-Ltmp775
	.long	Lset178
Lset179 = Ltmp777-Leh_func_begin127
	.long	Lset179
	.byte	0
Lset180 = Ltmp776-Leh_func_begin127
	.long	Lset180
Lset181 = Leh_func_end127-Ltmp776
	.long	Lset181
	.long	0
	.byte	0
	.align	2

	.section	__TEXT,__text,regular,pure_instructions
	.align	4, 0x90
__ZN6option6Option4Some19h301e4ca8103c8879a14v0.0E:
	.cfi_startproc
	cmpq	%gs:816, %rsp
	ja	LBB128_0
	movabsq	$8, %r10
	movabsq	$0, %r11
	callq	___morestack
	ret
LBB128_0:
	pushq	%rbp
Ltmp788:
	.cfi_def_cfa_offset 16
Ltmp789:
	.cfi_offset %rbp, -16
	movq	%rsp, %rbp
Ltmp790:
	.cfi_def_cfa_register %rbp
	movq	%rdi, %rax
	movb	$1, (%rdi)
	movq	(%rdx), %rcx
	movq	%rcx, 8(%rdi)
	movq	8(%rdx), %rcx
	movq	%rcx, 16(%rdi)
	popq	%rbp
	ret
	.cfi_endproc

	.align	4, 0x90
__ZN7prelude4drop19ha0b5825327a4f177a34v0.0E:
	.cfi_startproc
	cmpq	%gs:816, %rsp
	ja	LBB129_0
	movabsq	$24, %r10
	movabsq	$0, %r11
	callq	___morestack
	ret
LBB129_0:
	pushq	%rbp
Ltmp793:
	.cfi_def_cfa_offset 16
Ltmp794:
	.cfi_offset %rbp, -16
	movq	%rsp, %rbp
Ltmp795:
	.cfi_def_cfa_register %rbp
	subq	$16, %rsp
	movabsq	$0, %rax
	movq	%rdi, -8(%rbp)
	movq	%rax, %rdi
	callq	__ZN25_$UP$std..io..Writer.Send9glue_drop19h1e5ab19575c9364eaGE
	addq	$16, %rsp
	popq	%rbp
	ret
	.cfi_endproc

	.align	4, 0x90
__ZN2rt5local10Local$Task13unsafe_borrow21h2637b587796ca7f7p4a64v0.0E:
	.cfi_startproc
	cmpq	%gs:816, %rsp
	ja	LBB130_0
	movabsq	$24, %r10
	movabsq	$0, %r11
	callq	___morestack
	ret
LBB130_0:
	pushq	%rbp
Ltmp798:
	.cfi_def_cfa_offset 16
Ltmp799:
	.cfi_offset %rbp, -16
	movq	%rsp, %rbp
Ltmp800:
	.cfi_def_cfa_register %rbp
	subq	$16, %rsp
	movq	%rdi, -8(%rbp)
	movq	%rax, %rdi
	callq	__ZN2rt9local_ptr8compiled13unsafe_borrow19h2b5f7b0ceb0903caa74v0.0E
	addq	$16, %rsp
	popq	%rbp
	ret
	.cfi_endproc

	.align	4, 0x90
__ZN2rt9local_ptr8compiled13unsafe_borrow19h2b5f7b0ceb0903caa74v0.0E:
	.cfi_startproc
	.cfi_personality 155, _rust_eh_personality
Leh_func_begin131:
	.cfi_lsda 16, Lexception131
	cmpq	%gs:816, %rsp
	ja	LBB131_0
	movabsq	$200, %r10
	movabsq	$0, %r11
	callq	___morestack
	ret
LBB131_0:
	pushq	%rbp
Ltmp806:
	.cfi_def_cfa_offset 16
Ltmp807:
	.cfi_offset %rbp, -16
	movq	%rsp, %rbp
Ltmp808:
	.cfi_def_cfa_register %rbp
	subq	$192, %rsp
	movq	%rdi, -168(%rbp)
	movq	__ZN2rt9local_ptr8compiled10RT_TLS_PTR19h0fb55a89169be3dfay4v0.9E@TLVP(%rip), %rdi
	callq	*(%rdi)
	movq	%rax, %rdi
	callq	__ZN3ptr15RawPtr$$RPmut$T7is_null21h6050ddf837ab3448FkaD4v0.0E
	movb	%al, -1(%rbp)
	cmpb	$0, -1(%rbp)
	je	LBB131_5
	leaq	__ZN2rt9local_ptr8compiled13unsafe_borrow15__STATIC_FMTSTR19hdb4ebbcf88084f35aE4v0.9E(%rip), %rax
	movq	%rax, -64(%rbp)
	movq	$1, -56(%rbp)
	movq	-64(%rbp), %rax
	movq	%rax, -80(%rbp)
	movq	$1, -72(%rbp)
	leaq	-104(%rbp), %rax
	movq	%rax, -96(%rbp)
	movq	$0, -88(%rbp)
	movups	-96(%rbp), %xmm0
	movups	%xmm0, -120(%rbp)
	leaq	-48(%rbp), %rax
	leaq	-80(%rbp), %rdx
	leaq	-120(%rbp), %rcx
	movq	%rax, %rdi
	movq	%rax, -176(%rbp)
	callq	__ZN3fmt9Arguments3new21h19c01bf4ea8be13eqGam4v0.0E
	movq	-176(%rbp), %rsi
	callq	__ZN3fmt6format19h1e45c0aabaab6d51aT4v0.9E
	movq	%rax, -16(%rbp)
	movq	%rax, %rcx
	movq	%rax, %rdx
	addq	$16, %rdx
	movq	(%rax), %rax
	movq	%rdx, -136(%rbp)
	movq	%rax, -128(%rbp)
Ltmp801:
	leaq	-136(%rbp), %rsi
	movq	%rcx, -184(%rbp)
	callq	__ZN2rt4util5abort19h6789036d7cc3c1e4aB4v0.9E
Ltmp802:
	jmp	LBB131_2
LBB131_2:
LBB131_3:
Ltmp803:
	movl	%edx, %ecx
	movq	%rax, -152(%rbp)
	movl	%ecx, -144(%rbp)
	movq	-184(%rbp), %rax
	movq	%rax, -160(%rbp)
	xorl	%ecx, %ecx
	movl	%ecx, %edi
	leaq	-160(%rbp), %rsi
	callq	__ZN8_$UP$str9glue_drop19heddc56e33fe26ceca9E
	movl	-144(%rbp), %ecx
	movq	-152(%rbp), %rdi
	movl	%ecx, -188(%rbp)
	callq	__Unwind_Resume
LBB131_5:
	movq	__ZN2rt9local_ptr8compiled10RT_TLS_PTR19h0fb55a89169be3dfay4v0.9E@TLVP(%rip), %rdi
	callq	*(%rdi)
	movq	(%rax), %rax
	addq	$192, %rsp
	popq	%rbp
	ret
	.cfi_endproc
Leh_func_end131:
	.section	__TEXT,__gcc_except_tab
	.align	2
GCC_except_table131:
Lexception131:
	.byte	255
	.byte	155
	.byte	41
	.byte	3
	.byte	39
Lset182 = Leh_func_begin131-Leh_func_begin131
	.long	Lset182
Lset183 = Ltmp801-Leh_func_begin131
	.long	Lset183
	.long	0
	.byte	0
Lset184 = Ltmp801-Leh_func_begin131
	.long	Lset184
Lset185 = Ltmp802-Ltmp801
	.long	Lset185
Lset186 = Ltmp803-Leh_func_begin131
	.long	Lset186
	.byte	0
Lset187 = Ltmp802-Leh_func_begin131
	.long	Lset187
Lset188 = Leh_func_end131-Ltmp802
	.long	Lset188
	.long	0
	.byte	0
	.align	2

	.section	__TEXT,__text,regular,pure_instructions
	.align	4, 0x90
__ZN3fmt8String$T3fmt21h6a0d1bd6ed067d4aAhad4v0.0E:
	.cfi_startproc
	cmpq	%gs:816, %rsp
	ja	LBB132_0
	movabsq	$56, %r10
	movabsq	$0, %r11
	callq	___morestack
	ret
LBB132_0:
	pushq	%rbp
Ltmp811:
	.cfi_def_cfa_offset 16
Ltmp812:
	.cfi_offset %rbp, -16
	movq	%rsp, %rbp
Ltmp813:
	.cfi_def_cfa_register %rbp
	subq	$48, %rsp
	leaq	-32(%rbp), %rax
	movq	%rsi, -8(%rbp)
	movq	%rdx, -16(%rbp)
	movq	-16(%rbp), %rdx
	movq	-8(%rbp), %rsi
	movq	%rdi, -40(%rbp)
	movq	%rax, %rdi
	movq	%rdx, -48(%rbp)
	callq	__ZN3str11Str$$BP$str8as_slice21hca8c8cf757af361fE3af4v0.0E
	leaq	-32(%rbp), %rsi
	movq	-48(%rbp), %rdi
	callq	__ZN3fmt9Formatter3pad21hdabdea0a915f666b6Ta34v0.9E
	addq	$48, %rsp
	popq	%rbp
	ret
	.cfi_endproc

	.align	4, 0x90
__ZN3str11Str$$BP$str8as_slice21hca8c8cf757af361fE3af4v0.0E:
	.cfi_startproc
	cmpq	%gs:816, %rsp
	ja	LBB133_0
	movabsq	$16, %r10
	movabsq	$0, %r11
	callq	___morestack
	ret
LBB133_0:
	pushq	%rbp
Ltmp816:
	.cfi_def_cfa_offset 16
Ltmp817:
	.cfi_offset %rbp, -16
	movq	%rsp, %rbp
Ltmp818:
	.cfi_def_cfa_register %rbp
	pushq	%rax
	movq	%rdi, %rax
	movq	%rsi, -8(%rbp)
	movq	-8(%rbp), %rsi
	movq	(%rsi), %rcx
	movq	%rcx, (%rdi)
	movq	8(%rsi), %rcx
	movq	%rcx, 8(%rdi)
	addq	$8, %rsp
	popq	%rbp
	ret
	.cfi_endproc

	.align	4, 0x90
__ZN2rt11global_heap12get_box_size19h9a0d92b4df99d6e2af4v0.0E:
	.cfi_startproc
	cmpq	%gs:816, %rsp
	ja	LBB134_0
	movabsq	$56, %r10
	movabsq	$0, %r11
	callq	___morestack
	ret
LBB134_0:
	pushq	%rbp
Ltmp821:
	.cfi_def_cfa_offset 16
Ltmp822:
	.cfi_offset %rbp, -16
	movq	%rsp, %rbp
Ltmp823:
	.cfi_def_cfa_register %rbp
	subq	$48, %rsp
	movq	%rsi, -8(%rbp)
	movq	%rdx, -16(%rbp)
	movq	%rdi, -48(%rbp)
	movq	%rax, %rdi
	callq	__ZN3mem7size_of19h722e83462c4872c3am4v0.0E
	movq	%rax, -24(%rbp)
	movq	-24(%rbp), %rsi
	movq	-16(%rbp), %rdx
	callq	__ZN2rt11global_heap8align_to19h567aa4f9f9d174c6a14v0.0E
	movq	%rax, -40(%rbp)
	movq	-40(%rbp), %rax
	addq	-8(%rbp), %rax
	movq	%rax, -32(%rbp)
	movq	-32(%rbp), %rax
	addq	$48, %rsp
	popq	%rbp
	ret
	.cfi_endproc

	.align	4, 0x90
__ZN3mem7size_of19h722e83462c4872c3am4v0.0E:
	.cfi_startproc
	cmpq	%gs:816, %rsp
	ja	LBB135_0
	movabsq	$16, %r10
	movabsq	$0, %r11
	callq	___morestack
	ret
LBB135_0:
	pushq	%rbp
Ltmp826:
	.cfi_def_cfa_offset 16
Ltmp827:
	.cfi_offset %rbp, -16
	movq	%rsp, %rbp
Ltmp828:
	.cfi_def_cfa_register %rbp
	pushq	%rax
	movabsq	$32, %rax
	movq	%rdi, -8(%rbp)
	addq	$8, %rsp
	popq	%rbp
	ret
	.cfi_endproc

	.align	4, 0x90
__ZN2rt11global_heap8align_to19h567aa4f9f9d174c6a14v0.0E:
	.cfi_startproc
	cmpq	%gs:816, %rsp
	ja	LBB136_0
	movabsq	$200, %r10
	movabsq	$0, %r11
	callq	___morestack
	ret
LBB136_0:
	pushq	%rbp
Ltmp831:
	.cfi_def_cfa_offset 16
Ltmp832:
	.cfi_offset %rbp, -16
	movq	%rsp, %rbp
Ltmp833:
	.cfi_def_cfa_register %rbp
	subq	$192, %rsp
	movq	%rsi, -8(%rbp)
	movq	%rdx, -16(%rbp)
	testq	%rdx, %rdx
	sete	%al
	cmpb	$0, %al
	movq	%rdi, -192(%rbp)
	je	LBB136_2
	leaq	__ZN3fmt8String$T3fmt21h6a0d1bd6ed067d4aAhad4v0.0E(%rip), %rdx
	leaq	-144(%rbp), %rdi
	leaq	__ZN2rt11global_heap8align_to15__STATIC_FMTSTR19hea55454bc6543dbbat4v0.9E(%rip), %rax
	leaq	-48(%rbp), %rcx
	leaq	_str1998(%rip), %r8
	movq	%r8, -48(%rbp)
	movq	$10, -40(%rbp)
	movq	%rcx, -32(%rbp)
	movq	%rax, -96(%rbp)
	movq	$2, -88(%rbp)
	movq	-96(%rbp), %rax
	movq	%rax, -112(%rbp)
	movq	-88(%rbp), %rax
	movq	%rax, -104(%rbp)
	movq	-32(%rbp), %rcx
	callq	__ZN3fmt8argument19h97992dbfa1b3ddd1aZ4v0.0E
	leaq	-80(%rbp), %rdi
	leaq	-112(%rbp), %rdx
	leaq	-160(%rbp), %rcx
	leaq	-144(%rbp), %rax
	movq	%rax, -128(%rbp)
	movq	$1, -120(%rbp)
	movq	-128(%rbp), %rax
	movq	-120(%rbp), %r8
	movq	%rax, -160(%rbp)
	movq	%r8, -152(%rbp)
	callq	__ZN3fmt9Arguments3new21h19c01bf4ea8be13eqGam4v0.0E
	leaq	-80(%rbp), %rsi
	callq	__ZN3fmt6format19h1e45c0aabaab6d51aT4v0.9E
	leaq	-184(%rbp), %rdx
	movabsq	$32, %rcx
	leaq	_str1990(%rip), %rsi
	movq	%rax, -24(%rbp)
	movq	-24(%rbp), %rax
	movq	%rax, -168(%rbp)
	movq	-168(%rbp), %rax
	movq	%rsi, -184(%rbp)
	movq	$49, -176(%rbp)
	movq	%rax, %rsi
	callq	__ZN2rt6unwind12begin_unwind19hf9b1462f3acace66aB4v0.0E
LBB136_2:
	movq	-8(%rbp), %rax
	addq	-16(%rbp), %rax
	subq	$1, %rax
	movq	-16(%rbp), %rcx
	subq	$1, %rcx
	xorq	$-1, %rcx
	andq	%rcx, %rax
	addq	$192, %rsp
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

.zerofill __DATA,__bss,__ZN5count19h38fba2fa6eff7129ah4v0.0E,8,3
	.section	__TEXT,__const
	.align	4
_str1493:
	.asciz	"Before update from "

_str1494:
	.asciz	": "

	.section	__DATA,__const
	.align	4
__ZN12update_count15__STATIC_FMTSTR19h5ef3da70f5e4e81car4v0.0E:
	.byte	0
	.space	7
	.quad	_str1493
	.quad	19
	.space	56
	.byte	2
	.space	7
	.byte	0
	.space	15
	.long	32
	.byte	2
	.space	3
	.quad	0
	.byte	3
	.space	15
	.byte	3
	.space	15
	.space	8
	.byte	0
	.space	7
	.quad	_str1494
	.quad	2
	.space	56
	.byte	2
	.space	7
	.byte	0
	.space	15
	.long	32
	.byte	2
	.space	3
	.quad	0
	.byte	3
	.space	15
	.byte	3
	.space	15
	.space	8

	.section	__TEXT,__const
	.align	4
_str1513:
	.asciz	"After update from "

	.section	__DATA,__const
	.align	4
__ZN12update_count15__STATIC_FMTSTR19h5ef3da70f5e4e81caI4v0.0E:
	.byte	0
	.space	7
	.quad	_str1513
	.quad	18
	.space	56
	.byte	2
	.space	7
	.byte	0
	.space	15
	.long	32
	.byte	2
	.space	3
	.quad	0
	.byte	3
	.space	15
	.byte	3
	.space	15
	.space	8
	.byte	0
	.space	7
	.quad	_str1494
	.quad	2
	.space	56
	.byte	2
	.space	7
	.byte	0
	.space	15
	.long	32
	.byte	2
	.space	3
	.quad	0
	.byte	3
	.space	15
	.byte	3
	.space	15
	.space	8

	.align	4
__ZN13_$LP$uint$RP$6tydesc19h94c16c614a771cf4aPE:
	.quad	8
	.quad	0+8
	.quad	__ZN3u329glue_take19h393058c61b09a520aUE
	.quad	__ZN3u329glue_drop19h393058c61b09a520aVE
	.quad	__ZN3u329glue_free19h393058c61b09a520aWE
	.quad	__ZN13_$LP$uint$RP$10glue_visit19h94c16c614a771cf4aXE
	.quad	0
	.quad	_str1531
	.quad	6

	.section	__TEXT,__const
_str1531:
	.asciz	"(uint)"

	.section	__DATA,__const
	.align	4
__ZN3u326tydesc19h393058c61b09a520aSE:
	.quad	4
	.quad	0+4
	.quad	__ZN3u329glue_take19h393058c61b09a520aUE
	.quad	__ZN3u329glue_drop19h393058c61b09a520aVE
	.quad	__ZN3u329glue_free19h393058c61b09a520aWE
	.quad	0
	.quad	0
	.quad	_str1533
	.quad	3

	.section	__TEXT,__const
_str1533:
	.asciz	"u32"

	.section	__DATA,__const
	.align	4
__ZN4uint6tydesc19h38fba2fa6eff7129aYE:
	.quad	8
	.quad	0+8
	.quad	__ZN3u329glue_take19h393058c61b09a520aUE
	.quad	__ZN3u329glue_drop19h393058c61b09a520aVE
	.quad	__ZN3u329glue_free19h393058c61b09a520aWE
	.quad	__ZN4uint10glue_visit19h38fba2fa6eff7129a0E
	.quad	0
	.quad	_str1601
	.quad	4

	.section	__TEXT,__const
_str1601:
	.asciz	"uint"

	.section	__DATA,__const
	.align	4
__ZN8_$UP$str6tydesc19heddc56e33fe26ceca6E:
	.quad	8
	.quad	0+8
	.quad	__ZN3u329glue_take19h393058c61b09a520aUE
	.quad	__ZN8_$UP$str9glue_drop19heddc56e33fe26ceca9E
	.quad	__ZN8_$UP$str9glue_free19heddc56e33fe26cecaaE
	.quad	__ZN8_$UP$str10glue_visit19heddc56e33fe26cecasE
	.quad	0
	.quad	_str1672
	.quad	4

	.section	__TEXT,__const
_str1672:
	.asciz	"~str"

	.section	__DATA,__const
	.align	4
__ZN12_$UP$$UP$str6tydesc19ha4e93ece81aefcf2amE:
	.quad	8
	.quad	0+8
	.quad	__ZN3u329glue_take19h393058c61b09a520aUE
	.quad	__ZN12_$UP$$UP$str9glue_drop19ha4e93ece81aefcf2apE
	.quad	__ZN12_$UP$$UP$str9glue_free19ha4e93ece81aefcf2aqE
	.quad	__ZN12_$UP$$UP$str10glue_visit19ha4e93ece81aefcf2arE
	.quad	0
	.quad	_str1688
	.quad	5

	.section	__TEXT,__const
_str1688:
	.asciz	"~~str"

	.section	__DATA,__const
	.align	4
_vtable1693:
	.quad	__ZN12_$UP$$UP$str6tydesc19ha4e93ece81aefcf2amE
	.quad	__ZN3any5Any$T11get_type_id21h9f5f7eed95aae08cPcag4v0.0E
	.quad	__ZN3any5Any$T11as_void_ptr21hc1d50a18126fdd22Pcak4v0.0E
	.quad	__ZN3any5Any$T15as_mut_void_ptr21h3dfd8314b17457b9Pcal4v0.0E

	.align	4
__ZN24_$UP$std..rt..task..Task6tydesc19hf49b346f9c7b5f33ahE:
	.quad	8
	.quad	0+8
	.quad	0
	.quad	__ZN24_$UP$std..rt..task..Task9glue_drop19hf49b346f9c7b5f33akE
	.quad	__ZN24_$UP$std..rt..task..Task9glue_free19hf49b346f9c7b5f33alE
	.quad	0
	.quad	0
	.quad	_str1745
	.quad	20

	.section	__TEXT,__const
	.align	4
_str1745:
	.asciz	"~std::rt::task::Task"

	.section	__DATA,__const
	.align	4
__ZN19std..rt..task..Task6tydesc19h26a65ed9e2eac3f7amE:
	.quad	272
	.quad	0+8
	.quad	0
	.quad	__ZN19std..rt..task..Task9glue_drop19h26a65ed9e2eac3f7apE
	.quad	0
	.quad	0
	.quad	0
	.quad	_str1750
	.quad	19

	.section	__TEXT,__const
	.align	4
_str1750:
	.asciz	"std::rt::task::Task"

	.section	__DATA,__const
	.align	4
__ZN52std..option..Option$LT$$UP$std..rt..Runtime.Send$GT$6tydesc19h47588ea825012f23arE:
	.quad	24
	.quad	0+8
	.quad	0
	.quad	__ZN52std..option..Option$LT$$UP$std..rt..Runtime.Send$GT$9glue_drop19h47588ea825012f23auE
	.quad	0
	.quad	0
	.quad	0
	.quad	_str1755
	.quad	43

	.section	__TEXT,__const
	.align	4
_str1755:
	.asciz	"std::option::Option<~std::rt::Runtime:Send>"

	.section	__DATA,__const
	.align	4
__ZN26_$UP$std..rt..Runtime.Send6tydesc19h55214a82597f996cavE:
	.quad	16
	.quad	0+8
	.quad	0
	.quad	__ZN26_$UP$std..rt..Runtime.Send9glue_drop19h55214a82597f996cayE
	.quad	0
	.quad	0
	.quad	0
	.quad	_str1759
	.quad	22

	.section	__TEXT,__const
	.align	4
_str1759:
	.asciz	"~std::rt::Runtime:Send"

	.section	__DATA,__const
	.align	4
__ZN51std..option..Option$LT$$UP$std..io..Writer.Send$GT$6tydesc19hd677c3521d743dd5azE:
	.quad	24
	.quad	0+8
	.quad	0
	.quad	__ZN51std..option..Option$LT$$UP$std..io..Writer.Send$GT$9glue_drop19hd677c3521d743dd5aCE
	.quad	0
	.quad	0
	.quad	0
	.quad	_str1763
	.quad	42

	.section	__TEXT,__const
	.align	4
_str1763:
	.asciz	"std::option::Option<~std::io::Writer:Send>"

	.section	__DATA,__const
	.align	4
__ZN25_$UP$std..io..Writer.Send6tydesc19h1e5ab19575c9364eaDE:
	.quad	16
	.quad	0+8
	.quad	0
	.quad	__ZN25_$UP$std..io..Writer.Send9glue_drop19h1e5ab19575c9364eaGE
	.quad	0
	.quad	0
	.quad	0
	.quad	_str1767
	.quad	21

	.section	__TEXT,__const
	.align	4
_str1767:
	.asciz	"~std::io::Writer:Send"

	.section	__DATA,__const
	.align	4
__ZN56std..option..Option$LT$$UP$std..logging..Logger.Send$GT$6tydesc19hf1a64a17a45a5175aHE:
	.quad	24
	.quad	0+8
	.quad	0
	.quad	__ZN56std..option..Option$LT$$UP$std..logging..Logger.Send$GT$9glue_drop19hf1a64a17a45a5175aKE
	.quad	0
	.quad	0
	.quad	0
	.quad	_str1771
	.quad	47

	.section	__TEXT,__const
	.align	4
_str1771:
	.asciz	"std::option::Option<~std::logging::Logger:Send>"

	.section	__DATA,__const
	.align	4
__ZN30_$UP$std..logging..Logger.Send6tydesc19hbb70d19cad794948aLE:
	.quad	16
	.quad	0+8
	.quad	0
	.quad	__ZN30_$UP$std..logging..Logger.Send9glue_drop19hbb70d19cad794948aOE
	.quad	0
	.quad	0
	.quad	0
	.quad	_str1775
	.quad	26

	.section	__TEXT,__const
	.align	4
_str1775:
	.asciz	"~std::logging::Logger:Send"

	.section	__DATA,__const
	.align	4
__ZN70std..option..Option$LT$$UP$$x5bstd..rt..borrowck..BorrowRecord$x5d$GT$6tydesc19h1220fd99b20ee6e3aPE:
	.quad	8
	.quad	0+8
	.quad	0
	.quad	__ZN70std..option..Option$LT$$UP$$x5bstd..rt..borrowck..BorrowRecord$x5d$GT$9glue_drop19h1220fd99b20ee6e3aSE
	.quad	0
	.quad	0
	.quad	0
	.quad	_str1779
	.quad	55

	.section	__TEXT,__const
	.align	4
_str1779:
	.asciz	"std::option::Option<~[std::rt::borrowck::BorrowRecord]>"

	.section	__DATA,__const
	.align	4
__ZN44_$UP$$x5bstd..rt..borrowck..BorrowRecord$x5d6tydesc19h4493854aba467042aTE:
	.quad	8
	.quad	0+8
	.quad	0
	.quad	__ZN8_$UP$u329glue_drop19h63d86bfa6010321faZE
	.quad	0
	.quad	0
	.quad	0
	.quad	_str1783
	.quad	34

	.section	__TEXT,__const
	.align	4
_str1783:
	.asciz	"~[std::rt::borrowck::BorrowRecord]"

	.section	__DATA,__const
	.align	4
__ZN8_$UP$u326tydesc19h63d86bfa6010321faWE:
	.quad	8
	.quad	0+8
	.quad	0
	.quad	__ZN8_$UP$u329glue_drop19h63d86bfa6010321faZE
	.quad	__ZN8_$UP$u329glue_free19h63d86bfa6010321fa0E
	.quad	0
	.quad	0
	.quad	_str1786
	.quad	4

	.section	__TEXT,__const
_str1786:
	.asciz	"~u32"

	.section	__DATA,__const
	.align	4
__ZN49std..option..Option$LT$std..send_str..SendStr$GT$6tydesc19h7e5a834c0c6414eea1E:
	.quad	32
	.quad	0+8
	.quad	0
	.quad	__ZN49std..option..Option$LT$std..send_str..SendStr$GT$9glue_drop19h7e5a834c0c6414eea4E
	.quad	0
	.quad	0
	.quad	0
	.quad	_str1791
	.quad	43

	.section	__TEXT,__const
	.align	4
_str1791:
	.asciz	"std::option::Option<std::send_str::SendStr>"

	.section	__DATA,__const
	.align	4
__ZN22std..send_str..SendStr6tydesc19h935fb166d7ceb749a5E:
	.quad	24
	.quad	0+8
	.quad	0
	.quad	__ZN22std..send_str..SendStr9glue_drop19h935fb166d7ceb749a8E
	.quad	0
	.quad	0
	.quad	0
	.quad	_str1795
	.quad	22

	.section	__TEXT,__const
	.align	4
_str1795:
	.asciz	"std::send_str::SendStr"

	.section	__DATA,__const
	.align	4
__ZN20std..rt..task..Death6tydesc19h3c5c4a56cc2dd460a9E:
	.quad	32
	.quad	0+8
	.quad	0
	.quad	__ZN20std..rt..task..Death9glue_drop19h3c5c4a56cc2dd460acE
	.quad	0
	.quad	0
	.quad	0
	.quad	_str1799
	.quad	20

	.section	__TEXT,__const
	.align	4
_str1799:
	.asciz	"std::rt::task::Death"

	.section	__DATA,__const
	.align	4
__ZN104std..option..Option$LT$proc.Send$LP$std..result..Result$LT$$LP$$RP$$C$$UP$std..any..Any.Send$GT$$RP$$GT$6tydesc19h7e86be5bbe7d4b66aeE:
	.quad	24
	.quad	0+8
	.quad	0
	.quad	__ZN104std..option..Option$LT$proc.Send$LP$std..result..Result$LT$$LP$$RP$$C$$UP$std..any..Any.Send$GT$$RP$$GT$9glue_drop19h7e86be5bbe7d4b66ahE
	.quad	0
	.quad	0
	.quad	0
	.quad	_str1804
	.quad	75

	.section	__TEXT,__const
	.align	4
_str1804:
	.asciz	"std::option::Option<proc:Send(std::result::Result<(),~std::any::Any:Send>)>"

	.section	__DATA,__const
	.align	4
__ZN77proc.Send$LP$std..result..Result$LT$$LP$$RP$$C$$UP$std..any..Any.Send$GT$$RP$6tydesc19h61b216e7b795cbb5aiE:
	.quad	16
	.quad	0+8
	.quad	0
	.quad	__ZN77proc.Send$LP$std..result..Result$LT$$LP$$RP$$C$$UP$std..any..Any.Send$GT$$RP$9glue_drop19h61b216e7b795cbb5alE
	.quad	0
	.quad	0
	.quad	0
	.quad	_str1808
	.quad	54

	.section	__TEXT,__const
	.align	4
_str1808:
	.asciz	"proc:Send(std::result::Result<(),~std::any::Any:Send>)"

	.section	__DATA,__const
	.align	4
__ZN12_$UP$closure6tydesc19habc6e5e125d9aca0amE:
	.quad	8
	.quad	0+8
	.quad	0
	.quad	__ZN12_$UP$closure9glue_drop19habc6e5e125d9aca0apE
	.quad	__ZN12_$UP$closure9glue_free19habc6e5e125d9aca0aqE
	.quad	0
	.quad	0
	.quad	_str1812
	.quad	8

	.section	__TEXT,__const
_str1812:
	.asciz	"~closure"

	.section	__DATA,__const
	.align	4
__ZN25std..rt..unwind..Unwinder6tydesc19h86636646ca3b9eabarE:
	.quad	32
	.quad	0+8
	.quad	0
	.quad	__ZN25std..rt..unwind..Unwinder9glue_drop19h86636646ca3b9eabauE
	.quad	0
	.quad	0
	.quad	0
	.quad	_str1817
	.quad	25

	.section	__TEXT,__const
	.align	4
_str1817:
	.asciz	"std::rt::unwind::Unwinder"

	.section	__DATA,__const
	.align	4
__ZN49std..option..Option$LT$$UP$std..any..Any.Send$GT$6tydesc19h5468b22cbe2151faavE:
	.quad	24
	.quad	0+8
	.quad	0
	.quad	__ZN49std..option..Option$LT$$UP$std..any..Any.Send$GT$9glue_drop19h5468b22cbe2151faayE
	.quad	0
	.quad	0
	.quad	0
	.quad	_str1821
	.quad	40

	.section	__TEXT,__const
	.align	4
_str1821:
	.asciz	"std::option::Option<~std::any::Any:Send>"

	.section	__DATA,__const
	.align	4
__ZN23_$UP$std..any..Any.Send6tydesc19hc1fd3002fd1383d1azE:
	.quad	16
	.quad	0+8
	.quad	0
	.quad	__ZN23_$UP$std..any..Any.Send9glue_drop19hc1fd3002fd1383d1aCE
	.quad	0
	.quad	0
	.quad	0
	.quad	_str1825
	.quad	19

	.section	__TEXT,__const
	.align	4
_str1825:
	.asciz	"~std::any::Any:Send"

	.section	__DATA,__const
	.align	4
__ZN27std..rt..task..LocalStorage6tydesc19hd6c002b52e3b62deaDE:
	.quad	8
	.quad	0+8
	.quad	0
	.quad	__ZN27std..rt..task..LocalStorage9glue_drop19hd6c002b52e3b62deaGE
	.quad	0
	.quad	0
	.quad	0
	.quad	_str1829
	.quad	27

	.section	__TEXT,__const
	.align	4
_str1829:
	.asciz	"std::rt::task::LocalStorage"

	.section	__DATA,__const
	.align	4
__ZN182std..option..Option$LT$$UP$$x5bstd..option..Option$LT$$LP$$RP$std..libc..types..common..c95..c_void$C$$UP$std..local_data..LocalData.Send$C$std..local_data..LoanState$RP$$GT$$x5d$GT$6tydesc19hfb0709148cd14183aHE:
	.quad	8
	.quad	0+8
	.quad	0
	.quad	__ZN182std..option..Option$LT$$UP$$x5bstd..option..Option$LT$$LP$$RP$std..libc..types..common..c95..c_void$C$$UP$std..local_data..LocalData.Send$C$std..local_data..LoanState$RP$$GT$$x5d$GT$9glue_drop19hfb0709148cd14183aKE
	.quad	0
	.quad	0
	.quad	0
	.quad	_str1833
	.quad	145

	.section	__TEXT,__const
	.align	4
_str1833:
	.asciz	"std::option::Option<~[std::option::Option<(*std::libc::types::common::c95::c_void,~std::local_data::LocalData:Send,std::local_data::LoanState)>]>"

	.section	__DATA,__const
	.align	4
__ZN156_$UP$$x5bstd..option..Option$LT$$LP$$RP$std..libc..types..common..c95..c_void$C$$UP$std..local_data..LocalData.Send$C$std..local_data..LoanState$RP$$GT$$x5d6tydesc19h0a1f27ca77cf918baLE:
	.quad	8
	.quad	0+8
	.quad	0
	.quad	__ZN156_$UP$$x5bstd..option..Option$LT$$LP$$RP$std..libc..types..common..c95..c_void$C$$UP$std..local_data..LocalData.Send$C$std..local_data..LoanState$RP$$GT$$x5d9glue_drop19h0a1f27ca77cf918baOE
	.quad	__ZN156_$UP$$x5bstd..option..Option$LT$$LP$$RP$std..libc..types..common..c95..c_void$C$$UP$std..local_data..LocalData.Send$C$std..local_data..LoanState$RP$$GT$$x5d9glue_free19h0a1f27ca77cf918baPE
	.quad	0
	.quad	0
	.quad	_str1837
	.quad	124

	.section	__TEXT,__const
	.align	4
_str1837:
	.asciz	"~[std::option::Option<(*std::libc::types::common::c95::c_void,~std::local_data::LocalData:Send,std::local_data::LoanState)>]"

	.section	__DATA,__const
	.align	4
__ZN162unboxed_vec$LT$std..option..Option$LT$$LP$$RP$std..libc..types..common..c95..c_void$C$$UP$std..local_data..LocalData.Send$C$std..local_data..LoanState$RP$$GT$$GT$6tydesc19hc6e825501236e7daaQE:
	.quad	16
	.quad	0+8
	.quad	0
	.quad	__ZN162unboxed_vec$LT$std..option..Option$LT$$LP$$RP$std..libc..types..common..c95..c_void$C$$UP$std..local_data..LocalData.Send$C$std..local_data..LoanState$RP$$GT$$GT$9glue_drop19hc6e825501236e7daaTE
	.quad	0
	.quad	0
	.quad	0
	.quad	_str1842
	.quad	134

	.section	__TEXT,__const
	.align	4
_str1842:
	.asciz	"unboxed_vec<std::option::Option<(*std::libc::types::common::c95::c_void,~std::local_data::LocalData:Send,std::local_data::LoanState)>>"

	.section	__DATA,__const
	.align	4
__ZN143std..option..Option$LT$$LP$$RP$std..libc..types..common..c95..c_void$C$$UP$std..local_data..LocalData.Send$C$std..local_data..LoanState$RP$$GT$6tydesc19h3256ca2b4984173caUE:
	.quad	40
	.quad	0+8
	.quad	0
	.quad	__ZN143std..option..Option$LT$$LP$$RP$std..libc..types..common..c95..c_void$C$$UP$std..local_data..LocalData.Send$C$std..local_data..LoanState$RP$$GT$9glue_drop19h3256ca2b4984173caXE
	.quad	0
	.quad	0
	.quad	0
	.quad	_str1846
	.quad	121

	.section	__TEXT,__const
	.align	4
_str1846:
	.asciz	"std::option::Option<(*std::libc::types::common::c95::c_void,~std::local_data::LocalData:Send,std::local_data::LoanState)>"

	.section	__DATA,__const
	.align	4
__ZN117_$LP$$RP$std..libc..types..common..c95..c_void$C$$UP$std..local_data..LocalData.Send$C$std..local_data..LoanState$RP$6tydesc19hf8376b8e89136ba2aYE:
	.quad	32
	.quad	0+8
	.quad	0
	.quad	__ZN117_$LP$$RP$std..libc..types..common..c95..c_void$C$$UP$std..local_data..LocalData.Send$C$std..local_data..LoanState$RP$9glue_drop19hf8376b8e89136ba2a1E
	.quad	0
	.quad	0
	.quad	0
	.quad	_str1850
	.quad	100

	.section	__TEXT,__const
	.align	4
_str1850:
	.asciz	"(*std::libc::types::common::c95::c_void,~std::local_data::LocalData:Send,std::local_data::LoanState)"

	.section	__DATA,__const
	.align	4
__ZN36_$UP$std..local_data..LocalData.Send6tydesc19hc16a58a292f7db12a2E:
	.quad	16
	.quad	0+8
	.quad	0
	.quad	__ZN36_$UP$std..local_data..LocalData.Send9glue_drop19hc16a58a292f7db12a5E
	.quad	0
	.quad	0
	.quad	0
	.quad	_str1854
	.quad	32

	.section	__TEXT,__const
	.align	4
_str1854:
	.asciz	"~std::local_data::LocalData:Send"

	.section	__DATA,__const
	.align	4
__ZN30std..rt..local_heap..LocalHeap6tydesc19h819c25da66f6efa0a6E:
	.quad	48
	.quad	0+8
	.quad	0
	.quad	__ZN30std..rt..local_heap..LocalHeap9glue_drop19h819c25da66f6efa0a9E
	.quad	0
	.quad	0
	.quad	0
	.quad	_str1858
	.quad	30

	.section	__TEXT,__const
	.align	4
_str1858:
	.asciz	"std::rt::local_heap::LocalHeap"

	.section	__DATA,__const
	.align	4
__ZN33std..rt..local_heap..MemoryRegion6tydesc19h74e27f19515d80a8abE:
	.quad	24
	.quad	0+8
	.quad	0
	.quad	__ZN33std..rt..local_heap..MemoryRegion9glue_drop19h74e27f19515d80a8aeE
	.quad	0
	.quad	0
	.quad	0
	.quad	_str1863
	.quad	33

	.section	__TEXT,__const
	.align	4
_str1863:
	.asciz	"std::rt::local_heap::MemoryRegion"

	.section	__DATA,__const
	.align	4
__ZN49_$UP$$x5b$RP$std..rt..local_heap..AllocHeader$x5d6tydesc19h1759887d02ac971dagE:
	.quad	8
	.quad	0+8
	.quad	0
	.quad	__ZN8_$UP$u329glue_drop19h63d86bfa6010321faZE
	.quad	0
	.quad	0
	.quad	0
	.quad	_str1868
	.quad	36

	.section	__TEXT,__const
	.align	4
_str1868:
	.asciz	"~[*std::rt::local_heap::AllocHeader]"

_str1876:
	.asciz	"~Any"

_str1898:
	.asciz	"failed at '"

_str1899:
	.asciz	"', "

_str1900:
	.asciz	":"

	.section	__DATA,__const
	.align	4
__ZN2rt6unwind12begin_unwind15__STATIC_FMTSTR19h367c2acfdba3e30aa54v0.9E:
	.byte	0
	.space	7
	.quad	_str1898
	.quad	11
	.space	56
	.byte	2
	.space	7
	.byte	0
	.space	15
	.long	32
	.byte	2
	.space	3
	.quad	0
	.byte	3
	.space	15
	.byte	3
	.space	15
	.space	8
	.byte	0
	.space	7
	.quad	_str1899
	.quad	3
	.space	56
	.byte	2
	.space	7
	.byte	0
	.space	15
	.long	32
	.byte	2
	.space	3
	.quad	0
	.byte	3
	.space	15
	.byte	3
	.space	15
	.space	8
	.byte	0
	.space	7
	.quad	_str1900
	.quad	1
	.space	56
	.byte	2
	.space	7
	.byte	0
	.space	15
	.long	32
	.byte	2
	.space	3
	.quad	0
	.byte	3
	.space	15
	.byte	3
	.space	15
	.space	8

	.align	4
__ZN50std..option..Option$LT$$UP$std..rt..task..Task$GT$6tydesc19hb2fa3ea745a45699aVE:
	.quad	8
	.quad	0+8
	.quad	0
	.quad	__ZN50std..option..Option$LT$$UP$std..rt..task..Task$GT$9glue_drop19hb2fa3ea745a45699aYE
	.quad	0
	.quad	0
	.quad	0
	.quad	_str1909
	.quad	41

	.section	__TEXT,__const
	.align	4
_str1909:
	.asciz	"std::option::Option<~std::rt::task::Task>"

_str1946:
	.asciz	"<unnamed>"

_str1962:
	.asciz	"task '"

_str1963:
	.asciz	"' failed at '"

	.section	__DATA,__const
	.align	4
__ZN2rt6unwind12begin_unwind15__STATIC_FMTSTR19h0b71eb0e4e0e49daau4v0.9E:
	.byte	0
	.space	7
	.quad	_str1962
	.quad	6
	.space	56
	.byte	2
	.space	7
	.byte	0
	.space	15
	.long	32
	.byte	2
	.space	3
	.quad	0
	.byte	3
	.space	15
	.byte	3
	.space	15
	.space	8
	.byte	0
	.space	7
	.quad	_str1963
	.quad	13
	.space	56
	.byte	2
	.space	7
	.byte	0
	.space	15
	.long	32
	.byte	2
	.space	3
	.quad	0
	.byte	3
	.space	15
	.byte	3
	.space	15
	.space	8
	.byte	0
	.space	7
	.quad	_str1899
	.quad	3
	.space	56
	.byte	2
	.space	7
	.byte	0
	.space	15
	.long	32
	.byte	2
	.space	3
	.quad	0
	.byte	3
	.space	15
	.byte	3
	.space	15
	.space	8
	.byte	0
	.space	7
	.quad	_str1900
	.quad	1
	.space	56
	.byte	2
	.space	7
	.byte	0
	.space	15
	.long	32
	.byte	2
	.space	3
	.quad	0
	.byte	3
	.space	15
	.byte	3
	.space	15
	.space	8

	.section	__TEXT,__const
_str1973:
	.asciz	"!ptr.is_null()"

	.align	4
_str1974:
	.asciz	" assertion failed: "

	.section	__DATA,__const
	.align	4
__ZN2rt9local_ptr8compiled4take15__STATIC_FMTSTR19hea55454bc6543dbbak4v0.9E:
	.byte	0
	.space	7
	.quad	_str1974
	.quad	19
	.space	56
	.byte	2
	.space	7
	.byte	0
	.space	15
	.long	32
	.byte	2
	.space	3
	.quad	0
	.byte	3
	.space	15
	.byte	3
	.space	15
	.space	8

	.align	4
__ZN2rt6unwind12begin_unwind15__STATIC_FMTSTR19h0b71eb0e4e0e49daaf4v0.9E:
	.byte	0
	.space	7
	.quad	_str1962
	.quad	6
	.space	56
	.byte	2
	.space	7
	.byte	0
	.space	15
	.long	32
	.byte	2
	.space	3
	.quad	0
	.byte	3
	.space	15
	.byte	3
	.space	15
	.space	8
	.byte	0
	.space	7
	.quad	_str1963
	.quad	13
	.space	56
	.byte	2
	.space	7
	.byte	0
	.space	15
	.long	32
	.byte	2
	.space	3
	.quad	0
	.byte	3
	.space	15
	.byte	3
	.space	15
	.space	8
	.byte	0
	.space	7
	.quad	_str1899
	.quad	3
	.space	56
	.byte	2
	.space	7
	.byte	0
	.space	15
	.long	32
	.byte	2
	.space	3
	.quad	0
	.byte	3
	.space	15
	.byte	3
	.space	15
	.space	8
	.byte	0
	.space	7
	.quad	_str1900
	.quad	1
	.space	56
	.byte	2
	.space	7
	.byte	0
	.space	15
	.long	32
	.byte	2
	.space	3
	.quad	0
	.byte	3
	.space	15
	.byte	3
	.space	15
	.space	8

	.section	__TEXT,__const
	.align	4
_str1978:
	.asciz	"task failed during unwinding (double-failure - total drag!)"

	.section	__DATA,__const
	.align	4
__ZN2rt6unwind12begin_unwind15__STATIC_FMTSTR19hdb4ebbcf88084f35au4v0.9E:
	.byte	0
	.space	7
	.quad	_str1978
	.quad	59
	.space	56

	.section	__TEXT,__const
	.align	4
_str1979:
	.asciz	"rust must abort now. so sorry."

	.section	__DATA,__const
	.align	4
__ZN2rt6unwind12begin_unwind15__STATIC_FMTSTR19hdb4ebbcf88084f35aZ4v0.9E:
	.byte	0
	.space	7
	.quad	_str1979
	.quad	30
	.space	56

	.section	__TEXT,__const
	.align	4
_str1982:
	.asciz	"thread-local pointer is null. bogus!"

	.section	__DATA,__const
	.align	4
__ZN2rt9local_ptr8compiled13unsafe_borrow15__STATIC_FMTSTR19hdb4ebbcf88084f35aE4v0.9E:
	.byte	0
	.space	7
	.quad	_str1982
	.quad	36
	.space	56

	.section	__TEXT,__const
	.align	4
_str1983:
	.asciz	"td.is_not_null()"

	.align	4
_str1984:
	.asciz	"assertion failed: "

	.section	__DATA,__const
	.align	4
__ZN2rt11global_heap23closure_exchange_malloc15__STATIC_FMTSTR19hea55454bc6543dbbaR4v0.9E:
	.byte	0
	.space	7
	.quad	_str1984
	.quad	18
	.space	56
	.byte	2
	.space	7
	.byte	0
	.space	15
	.long	32
	.byte	2
	.space	3
	.quad	0
	.byte	3
	.space	15
	.byte	3
	.space	15
	.space	8

	.section	__TEXT,__const
	.align	4
_str1990:
	.asciz	"/Users/dave/rust-0.9/src/libstd/rt/global_heap.rs"

_str1998:
	.asciz	"align != 0"

	.section	__DATA,__const
	.align	4
__ZN2rt11global_heap8align_to15__STATIC_FMTSTR19hea55454bc6543dbbat4v0.9E:
	.byte	0
	.space	7
	.quad	_str1984
	.quad	18
	.space	56
	.byte	2
	.space	7
	.byte	0
	.space	15
	.long	32
	.byte	2
	.space	3
	.quad	0
	.byte	3
	.space	15
	.byte	3
	.space	15
	.space	8

	.section	__TEXT,__const
_str1999:
	.asciz	"Count: "

	.section	__DATA,__const
	.align	4
__ZN4main15__STATIC_FMTSTR19h96f52af537130fefa04v0.0E:
	.byte	0
	.space	7
	.quad	_str1999
	.quad	7
	.space	56
	.byte	2
	.space	7
	.byte	0
	.space	15
	.long	32
	.byte	2
	.space	3
	.quad	0
	.byte	3
	.space	15
	.byte	3
	.space	15
	.space	8

	.section	__DATA,__data
	.align	4
__crate_map_child_vectors:
	.quad	__ZN19_rust_crate_map_std17_3e5aeb837ae1622e4v0.9E
	.quad	__ZN21_rust_crate_map_green17_83b1c0e56a670c004v0.9E
	.quad	__ZN22_rust_crate_map_rustuv17_2ba3695a39793ffa4v0.9E

.zerofill __DATA,__bss,__rust_mod_map,1,3
	.section	__TEXT,__eh_frame,coalesced,no_toc+strip_static_syms+live_support

.subsections_via_symbols
