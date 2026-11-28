global _start

section .data
okak: db "hello its me, okak!", 10

section .text
_start:
    mov rax, 1
    mov rdi, 1
    mov rsi, okak
    mov rdx, 20
    syscall

    mov rax, 60
    syscall
