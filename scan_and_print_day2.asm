#code for scan and print
.data 
ask_name : .asciz" what is your name and age ?"
name : .space 30 
age: .word 0 
tell_info: .asciz"your name and age is "


.text
main:
li a7 ,4 
la a0 , ask_name 
ecall
li a7 , 8 
la a0 , name 
li a1 , 30
ecall 
li a7 , 8 
la a0 , age 
ecall
li a7 , 4
la a0 , tell_info
ecall
li a7 , 4 
la a0, name 
ecall 
li a7 ,4 
la a0 , age 
ecall
li a7 , 10 
ecall
