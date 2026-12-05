	.section	__TEXT,__text,regular,pure_instructions
	.align	4, 0x90
__ZN12update_count19h86817af0b0797e96al4v0.0E:
	.cfi_startproc
	cmpq	%gs:816, %rsp
	ja	LBB0_0
	movabsq	$16, %r10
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
	pushq	%rax
	movq	__ZN5count19hc6afed277fb1b6c3ah4v0.0E(%rip), %rax
	addq	$1, %rax
	movq	%rax, __ZN5count19hc6afed277fb1b6c3ah4v0.0E(%rip)
	movq	%rdi, -8(%rbp)
	addq	$8, %rsp
	popq	%rbp
	ret
	.cfi_endproc

	.align	4, 0x90
__ZN4main19h93e60ed3ab6dd9faav4v0.0E:
	.cfi_startproc
	cmpq	%gs:816, %rsp
	ja	LBB1_0
	movabsq	$232, %r10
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
	subq	$224, %rsp
	leaq	-32(%rbp), %rax
	movabsq	$0, %rdx
	movabsq	$10, %rcx
	movq	%rdi, -224(%rbp)
	movq	%rax, %rdi
	callq	__ZN4iter5range19h1d805323a5e1c548a34v0.0E
	leaq	-32(%rbp), %rax
	movq	%rax, -8(%rbp)
	jmp	LBB1_2
LBB1_1:
	movq	__ZN3fmt12Default$uint3fmt21hed53da5be706710fIrai4v0.9E@GOTPCREL(%rip), %rdx
	leaq	-200(%rbp), %rdi
	leaq	__ZN4main15__STATIC_FMTSTR19h87e9a5fc0aaa8ff9ax4v0.0E(%rip), %rax
	leaq	-104(%rbp), %rcx
	movq	__ZN5count19hc6afed277fb1b6c3ah4v0.0E(%rip), %r8
	movq	%r8, -96(%rbp)
	movq	-96(%rbp), %r8
	movq	%r8, -104(%rbp)
	movq	%rcx, -88(%rbp)
	movq	%rax, -152(%rbp)
	movq	$2, -144(%rbp)
	movq	-152(%rbp), %rax
	movq	%rax, -168(%rbp)
	movq	-144(%rbp), %rax
	movq	%rax, -160(%rbp)
	movq	-88(%rbp), %rcx
	callq	__ZN3fmt8argument19h29ecc4c5d9e4dfaeau4v0.0E
	leaq	-136(%rbp), %rdi
	leaq	-168(%rbp), %rdx
	leaq	-216(%rbp), %rcx
	leaq	-200(%rbp), %rax
	movq	%rax, -184(%rbp)
	movq	$1, -176(%rbp)
	movq	-184(%rbp), %rax
	movq	-176(%rbp), %r8
	movq	%rax, -216(%rbp)
	movq	%r8, -208(%rbp)
	callq	__ZN3fmt9Arguments3new21h031d3dd11acbe44dqGan4v0.0E
	leaq	-136(%rbp), %rsi
	callq	__ZN2io5stdio12println_args19hf2eb9dda75cbc85aaF4v0.9E
	addq	$224, %rsp
	popq	%rbp
	ret
LBB1_2:
	movq	-8(%rbp), %rsi
	leaq	-48(%rbp), %rdi
	callq	__ZN4iter14Iterator$Range4next21h8ffedec074bbebc325a74v0.0E
	movb	-48(%rbp), %al
	testb	%al, %al
	je	LBB1_6
	jmp	LBB1_5
LBB1_3:
	jmp	LBB1_1
LBB1_4:
	leaq	-80(%rbp), %rsi
	leaq	__ZN4main4anon7expr_fn2agE(%rip), %rax
	movq	%rax, -64(%rbp)
	movq	$0, -56(%rbp)
	movq	-64(%rbp), %rax
	movq	%rax, -80(%rbp)
	movq	-56(%rbp), %rax
	movq	%rax, -72(%rbp)
	callq	__ZN4task5spawn19h661f47867d0b541baY4v0.9E
	jmp	LBB1_7
LBB1_5:
	jmp	LBB1_4
LBB1_6:
	jmp	LBB1_3
LBB1_7:
	jmp	LBB1_2
	.cfi_endproc

	.globl	_main
	.align	4, 0x90
_main:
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
	movabsq	$0, %rax
	leaq	__ZN4main19h93e60ed3ab6dd9faav4v0.0E(%rip), %rcx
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
__ZN4iter5range19h1d805323a5e1c548a34v0.0E:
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
	movq	%rcx, (%rdi)
	movq	-16(%rbp), %rcx
	movq	%rcx, 8(%rdi)
	movq	%rdi, -24(%rbp)
	movq	%rsi, %rdi
	movq	%rax, -32(%rbp)
	callq	__ZN4uint8One$uint3one21h9c74f28d9e6b4c55nEa54v0.0E
	movq	-24(%rbp), %rcx
	movq	%rax, 16(%rcx)
	movq	-32(%rbp), %rax
	addq	$32, %rsp
	popq	%rbp
	ret
	.cfi_endproc

	.align	4, 0x90
__ZN4uint8One$uint3one21h9c74f28d9e6b4c55nEa54v0.0E:
	.cfi_startproc
	cmpq	%gs:816, %rsp
	ja	LBB4_0
	movabsq	$16, %r10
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
	pushq	%rax
	movabsq	$1, %rax
	movq	%rdi, -8(%rbp)
	addq	$8, %rsp
	popq	%rbp
	ret
	.cfi_endproc

	.align	4, 0x90
__ZN4iter14Iterator$Range4next21h8ffedec074bbebc325a74v0.0E:
	.cfi_startproc
	cmpq	%gs:816, %rsp
	ja	LBB5_0
	movabsq	$72, %r10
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
	callq	__ZN4uint8Ord$uint2lt21h4a2bc97873c79049WAaa4v0.0E
	movb	%al, -9(%rbp)
	cmpb	$0, -9(%rbp)
	je	LBB5_2
	movq	-8(%rbp), %rax
	movq	%rax, %rdi
	callq	__ZN5clone10Clone$uint5clone21hbd9999a2d52be702Vzac4v0.0E
	movq	%rax, -24(%rbp)
	movq	-8(%rbp), %rax
	movq	-8(%rbp), %rdi
	addq	$16, %rdi
	movq	%rdi, -56(%rbp)
	movq	%rax, %rdi
	movq	-56(%rbp), %rsi
	callq	__ZN4uint8Add$uint3add21hc761f491ef62f03b9zae4v0.0E
	movq	%rax, -32(%rbp)
	movq	-32(%rbp), %rax
	movq	-8(%rbp), %rdi
	movq	%rax, (%rdi)
	movq	-24(%rbp), %rdx
	movq	-40(%rbp), %rdi
	callq	__ZN6option6Option4Some19hca1fadca7108a3d7af4v0.0E
	jmp	LBB5_3
LBB5_2:
	movq	-40(%rbp), %rax
	movb	$0, (%rax)
LBB5_3:
	movq	-48(%rbp), %rax
	addq	$64, %rsp
	popq	%rbp
	ret
	.cfi_endproc

	.align	4, 0x90
__ZN4uint8Ord$uint2lt21h4a2bc97873c79049WAaa4v0.0E:
	.cfi_startproc
	cmpq	%gs:816, %rsp
	ja	LBB6_0
	movabsq	$24, %r10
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
__ZN5clone10Clone$uint5clone21hbd9999a2d52be702Vzac4v0.0E:
	.cfi_startproc
	cmpq	%gs:816, %rsp
	ja	LBB7_0
	movabsq	$16, %r10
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
	pushq	%rax
	movq	%rdi, -8(%rbp)
	movq	-8(%rbp), %rdi
	movq	(%rdi), %rax
	addq	$8, %rsp
	popq	%rbp
	ret
	.cfi_endproc

	.align	4, 0x90
__ZN4uint8Add$uint3add21hc761f491ef62f03b9zae4v0.0E:
	.cfi_startproc
	cmpq	%gs:816, %rsp
	ja	LBB8_0
	movabsq	$24, %r10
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
__ZN6option6Option4Some19hca1fadca7108a3d7af4v0.0E:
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
__ZN4main4anon7expr_fn2agE:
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
	leaq	-32(%rbp), %rax
	movabsq	$0, %rdx
	movabsq	$1000, %rcx
	movq	%rdi, -56(%rbp)
	movq	%rax, %rdi
	callq	__ZN4iter5range19h1d805323a5e1c548a34v0.0E
	leaq	-32(%rbp), %rax
	movq	%rax, -8(%rbp)
	jmp	LBB10_2
LBB10_1:
	addq	$64, %rsp
	popq	%rbp
	ret
LBB10_2:
	movq	-8(%rbp), %rsi
	leaq	-48(%rbp), %rdi
	callq	__ZN4iter14Iterator$Range4next21h8ffedec074bbebc325a74v0.0E
	movb	-48(%rbp), %al
	testb	%al, %al
	je	LBB10_6
	jmp	LBB10_5
LBB10_3:
	jmp	LBB10_1
LBB10_4:
	callq	__ZN12update_count19h86817af0b0797e96al4v0.0E
	jmp	LBB10_7
LBB10_5:
	jmp	LBB10_4
LBB10_6:
	jmp	LBB10_3
LBB10_7:
	jmp	LBB10_2
	.cfi_endproc

	.align	4, 0x90
__ZN3fmt9Arguments3new21h031d3dd11acbe44dqGan4v0.0E:
	.cfi_startproc
	cmpq	%gs:816, %rsp
	ja	LBB11_0
	movabsq	$72, %r10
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
	callq	__ZN4cast9transmute19h23ea44798a7d25d2aq4v0.0E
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
__ZN4cast9transmute19h23ea44798a7d25d2aq4v0.0E:
	.cfi_startproc
	cmpq	%gs:816, %rsp
	ja	LBB12_0
	movabsq	$24, %r10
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
__ZN3fmt8argument19h29ecc4c5d9e4dfaeau4v0.0E:
	.cfi_startproc
	cmpq	%gs:816, %rsp
	ja	LBB13_0
	movabsq	$40, %r10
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
	subq	$32, %rsp
	movq	%rdi, %rax
	movq	%rdx, -8(%rbp)
	movq	%rcx, -16(%rbp)
	movq	-8(%rbp), %rcx
	movq	%rdi, -24(%rbp)
	movq	%rsi, %rdi
	movq	%rcx, %rsi
	movq	%rax, -32(%rbp)
	callq	__ZN4cast9transmute19hc8637acbf603610bav4v0.0E
	movq	-24(%rbp), %rcx
	movq	%rax, (%rcx)
	movq	-16(%rbp), %rsi
	callq	__ZN4cast9transmute19hea4a670763da25deax4v0.0E
	movq	-24(%rbp), %rcx
	movq	%rax, 8(%rcx)
	movq	-32(%rbp), %rax
	addq	$32, %rsp
	popq	%rbp
	ret
	.cfi_endproc

	.align	4, 0x90
__ZN4cast9transmute19hc8637acbf603610bav4v0.0E:
	.cfi_startproc
	cmpq	%gs:816, %rsp
	ja	LBB14_0
	movabsq	$24, %r10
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
__ZN4cast9transmute19hea4a670763da25deax4v0.0E:
	.cfi_startproc
	cmpq	%gs:816, %rsp
	ja	LBB15_0
	movabsq	$24, %r10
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
	subq	$16, %rsp
	movq	%rsi, -8(%rbp)
	movq	-8(%rbp), %rsi
	movq	%rsi, %rax
	movq	%rdi, -16(%rbp)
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

.zerofill __DATA,__bss,__ZN5count19hc6afed277fb1b6c3ah4v0.0E,8,3
	.section	__TEXT,__const
_str1495:
	.asciz	"Count: "

	.section	__DATA,__const
	.align	4
__ZN4main15__STATIC_FMTSTR19h87e9a5fc0aaa8ff9ax4v0.0E:
	.byte	0
	.space	7
	.quad	_str1495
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

.subsections_via_symbols
