addiu $1, $zero, 0x101
addiu $3, $zero, 0x010

loop: 
	addu $2, $1, $3 
 	addiu $3, $zero, 0x00002000 
 	lw $2, 4($3)                   
 	sw $2, 8($3) 
 	and $1, $2, $3
label1: 
 	addiu $1, $1, 1 
 	beq $zero, $1, label1 
 	j loop 
