;#############
;#Q1#Q1#Q1#Q1#
;#############
;a
mov r1, 20h

;b
mov a, r1

;c
mov 040h, 030h

;d
mov a, r1
mov r3, a

;e
inc r3

;f
dec r40

;g
mov a, #00h
;#############
;#Q1#Q1#Q1#Q1#
;#############

;-------------

;#############
;#Q2#Q2#Q2#Q2#
;#############
;a
mov a, #56h

;b
mov r2, a
mov a, #00h
add a, r1
mov a, r2

;c
mov a, #00h
add a, r2
add a, r1
add a, r3
mov a, r3

;d
mov a, #10h
inc r3
add a, r3
mov a, r3
;#############
;#Q2#Q2#Q2#Q2#
;#############

;-------------

;#############
;#Q3#Q3#Q3#Q3#
;#############

;a
mov a, #00h
add a, r1

;b
mov a, #00h
add a, r0
add a, r1

;c
mov a, #00h
inc r0
mov a, r0

;d
mov a, #00h
dec r0
mov a, r0

;e
mov a, #00h
add a, @r0
add a, @r1
mov r2, a
;#############
;#Q3#Q3#Q3#Q3#
;#############