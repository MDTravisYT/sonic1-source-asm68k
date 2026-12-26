
sec1	group	org($00000) ; main
sec2	group	org($1dc00) ; data
sec3	group	org($62900) ; tbl
sec4	group	org($6b000) ; acttbl
; add more for sound driver later

	section.w	main,sec1

	section.w	data,sec2

	section.w	tbl,sec3

	section.w	acttbl,sec4
