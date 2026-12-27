;=======================================================;
;	    HEGPCM.ASM  (Sound PCM 68K File)		;
;  			ORG. MDPCM.ASM			;
;		'HEDGEHOG'				;
;		 for Mega Drive (68K)			;
;			Ver  1.1 / 1990.7.3		;
;				      By  Y.Makino	;
;=======================================================;

	section	soundtop

	xdef	pcm_top
	xdef	pcm_end

;=======================================;
;	      INCLUDE FILE		;
;=======================================;
pcm_top	EQU	*
;	include	SOUND\pcm\HEGDR.hhh
	include	SOUND\pcm\HEGDR.TBL
pcm_end	EQU	*

