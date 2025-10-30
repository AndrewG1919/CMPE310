section .data
  printMSG db "Hello teach. My name is ANDREW G and I'm in your CMPE310 class.", 10, 0

section .text
	global main
	extern printf

main:
	lea rdi, [rel printMSG]
	xor eax, eax
	call printf
	ret