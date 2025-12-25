#code for the printing name age and height sum 
.data 

askname:   .asciz " hello user what is your name "
name :    .space 30 
sayhello:   .asciz"hello "
askage:   .asciz " hello user what is your age  "
askheight: .asciz"what is your height "
printsum: .asciz"your age and height sum is = "

.text 
main:


li a7 , 4 
la a0 , askname
ecall

li a7 , 8 
la a0 , name 
li a1 , 30
ecall 

li a7 , 4 
la a0 , sayhello
ecall

li a7 , 4
la a0 , askage
ecall

li a7 , 5 
ecall
mv t0 , a0

 
 
li  a7 , 4 
la a0 , askheight 
ecall

li a7 , 5
ecall

mv t1 , a0


add t2 , t0 , t1 
 li a7 , 4 
 la a0 , printsum
 ecall
 

 li a7 , 1
  mv a0 , t2
ecall
li a7  , 10 
ecall

