.private_extern	_main
	.globl	_main
_main:	                                  #   main entry point

	    pushq	%rbp

	    movq	%rsp, %rbp

	    leaq	_helloMessage(%rip), %rdi
	    callq	_puts
	    xorl	%eax, %eax
	    popq	%rbp
	    ret

	.section	__TEXT,__cstring,cstring_literals

_helloMessage:
	    .asciz	 "Hello world!"
