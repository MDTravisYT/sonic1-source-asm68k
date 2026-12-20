; ---------------------------------------------------------------------------
;               ASM68K replicas of built-in 2500 A.D. macros
; ---------------------------------------------------------------------------

; ---------------------------------------------------------------------------
; blkb - Repeated byte data
;	Inputs:
;		repeat - number of times to repeat
;		data - data to repeat
;	Example:
;		blkb	16,$32	; repeat "dc.b $32" 16 times
; ---------------------------------------------------------------------------
blkb	macro	repeat,data
	dcb.b	repeat,data
	endm

; ---------------------------------------------------------------------------
; blkl - Repeated longword data
;	Inputs:
;		repeat - number of times to repeat
;		data - data to repeat
;	Example:
;		blkl	16,error	; repeat "dc.l error" 16 times
; ---------------------------------------------------------------------------
blkl	macro	repeat,data
	dcb.l	repeat,data
	endm
