.model small
.stack 100h
.data
    num1 dw 5
    num2 dw 3
    result dw ?

.code
main proc
    mov ax, @data
    mov ds, ax

    mov ax, num1     ; AX = 5
    mov bx, num2     ; BX = 3
    add ax, bx       ; AX = AX + BX (5 + 3)
    mov result, ax   ; Store result (8)

    mov ah, 4ch      ; Exit program
    int 21h
main endp
end main