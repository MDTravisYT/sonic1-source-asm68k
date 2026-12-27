
sec1	group	org($0000) ; z80
sec2	group	org($9688) ; vdt

	section.w	main,sec1

	include	"_built\_obj\sound\pcm\HEGDR.OBJ"
	include	"_built\_obj\sound\pcm\HEGDT.OBJ"

;	section.w	data,sec2
	
;	include	"_built\_obj\sound\pcm\HEGVT.OBJ"