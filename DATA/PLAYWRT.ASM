
;	.public	playwrtpat

playwrtpat:
plwpat:
	dc.w	plw00-plwpat
	dc.w	plw01-plwpat
	dc.w	plw02-plwpat
	dc.w	plw03-plwpat
	dc.w	plw04-plwpat
	dc.w	plw05-plwpat
	dc.w	plw06-plwpat
	dc.w	plw07-plwpat
	dc.w	plw08-plwpat
	dc.w	plw09-plwpat
	dc.w	plw10-plwpat
	dc.w	plw11-plwpat
	dc.w	plw12-plwpat
	dc.w	plw13-plwpat
	dc.w	plw14-plwpat
	dc.w	plw15-plwpat
	dc.w	plw16-plwpat
	dc.w	plw17-plwpat
	dc.w	plw18-plwpat
	dc.w	plw19-plwpat
	dc.w	plw20-plwpat
	dc.w	plw21-plwpat
	dc.w	plw22-plwpat
	dc.w	plw23-plwpat
	dc.w	plw24-plwpat
	dc.w	plw25-plwpat
	dc.w	plw26-plwpat
	dc.w	plw27-plwpat
	dc.w	plw28-plwpat
	dc.w	plw29-plwpat
	dc.w	plw30-plwpat
	dc.w	plw31-plwpat
	dc.w	plw32-plwpat
	dc.w	plw33-plwpat
	dc.w	plw34-plwpat
	dc.w	plw35-plwpat
	dc.w	plw36-plwpat
	dc.w	plw37-plwpat
	dc.w	plw38-plwpat
	dc.w	plw39-plwpat
	dc.w	plw40-plwpat
	dc.w	plw41-plwpat
	dc.w	plw42-plwpat
	dc.w	plw43-plwpat
	dc.w	plw44-plwpat
	dc.w	plw45-plwpat
	dc.w	plw46-plwpat
	dc.w	plw47-plwpat
	dc.w	plw48-plwpat
	dc.w	plw49-plwpat
	dc.w	plw50-plwpat
	dc.w	plw51-plwpat
	dc.w	plw52-plwpat
	dc.w	plw53-plwpat
	dc.w	plw54-plwpat
	dc.w	plw55-plwpat
	dc.w	plw56-plwpat
	dc.w	plw57-plwpat
	dc.w	plw58-plwpat
	dc.w	plw59-plwpat
	dc.w	plw60-plwpat
	dc.w	plw61-plwpat
	dc.w	plw62-plwpat
	dc.w	plw63-plwpat
	dc.w	plw64-plwpat
	dc.w	plw65-plwpat
	dc.w	plw66-plwpat
	dc.w	plw67-plwpat
	dc.w	plw68-plwpat
	dc.w	plw69-plwpat
	dc.w	plw70-plwpat
	dc.w	plw71-plwpat
	dc.w	plw72-plwpat
	dc.w	plw73-plwpat
	dc.w	plw74-plwpat
	dc.w	plw75-plwpat
	dc.w	plw76-plwpat
	dc.w	plw77-plwpat
	dc.w	plw78-plwpat
	dc.w	plw79-plwpat
	dc.w	plw80-plwpat
	dc.w	plw81-plwpat
	dc.w	plw82-plwpat
	dc.w	plw83-plwpat		*plw60	LR
	dc.w	plw84-plwpat		*plw62	LR
	dc.w	plw85-plwpat		*damage
	dc.w	plw86-plwpat		*newsuu
	dc.w	plw87-plwpat		*suberu

plw00:
;                  Ｈサイズ 000 Ｖサイズ 000
	dc.b	$00

;
;	マップ　テーブル
;
plw01:
; S01              Ｈサイズ 032 Ｖサイズ 040
	dc.b	$04

	dc.b	$20,$00
	dc.b	$70,$03
	dc.b	$20,$0b
	dc.b	$20,$0e

plw02:
; S02              Ｈサイズ 032 Ｖサイズ 040
	dc.b	$03

	dc.b	$50,$11
	dc.b	$50,$17
	dc.b	$20,$1d

plw03:
; S03              Ｈサイズ 032 Ｖサイズ 040
	dc.b	$03

	dc.b	$50,$20
	dc.b	$50,$17
	dc.b	$20,$1d

plw04:
; S04              Ｈサイズ 032 Ｖサイズ 040
	dc.b	$03

	dc.b	$50,$20
	dc.b	$50,$17
	dc.b	$20,$26

;
;	マップ　テーブル
;
plw05:
; S01              Ｈサイズ 032 Ｖサイズ 040
	dc.b	$03

	dc.b	$80,$29
	dc.b	$20,$0b
	dc.b	$20,$0e

;
;	マップ　テーブル
;
plw06:
; S01              Ｈサイズ 040 Ｖサイズ 040
	dc.b	$04

	dc.b	$70,$32
	dc.b	$50,$3a
	dc.b	$50,$40
	dc.b	$10,$46

plw07:
; S02              Ｈサイズ 040 Ｖサイズ 040
	dc.b	$02

	dc.b	$70,$32
	dc.b	$b0,$48

plw08:
; S03              Ｈサイズ 040 Ｖサイズ 040
	dc.b	$02

	dc.b	$50,$54
	dc.b	$80,$5a

plw09:
; S04              Ｈサイズ 040 Ｖサイズ 040
	dc.b	$04

	dc.b	$50,$54
	dc.b	$50,$63
	dc.b	$50,$69
	dc.b	$10,$6f

plw10:
; S05              Ｈサイズ 040 Ｖサイズ 040
	dc.b	$02

	dc.b	$50,$54
	dc.b	$b0,$71

plw11:
; S06              Ｈサイズ 040 Ｖサイズ 040
	dc.b	$03

	dc.b	$70,$32
	dc.b	$30,$7d
	dc.b	$50,$81

;
;	マップ　テーブル
;
plw12:
; 45R01            Ｈサイズ 048 Ｖサイズ 048
	dc.b	$05

	dc.b	$50,$87
	dc.b	$50,$8d
	dc.b	$20,$93
	dc.b	$50,$96
	dc.b	$00,$9c

plw13:
; 45R02            Ｈサイズ 048 Ｖサイズ 048
	dc.b	$06

	dc.b	$50,$87
	dc.b	$10,$9d
	dc.b	$30,$9f
	dc.b	$50,$a3
	dc.b	$30,$a9
	dc.b	$00,$ad

plw14:
; 45R03            Ｈサイズ 048 Ｖサイズ 048
	dc.b	$04

	dc.b	$50,$ae
	dc.b	$10,$b4
	dc.b	$70,$b6
	dc.b	$20,$be

plw15:
; 45R04            Ｈサイズ 048 Ｖサイズ 048
	dc.b	$05

	dc.b	$50,$c1
	dc.b	$30,$c7
	dc.b	$70,$cb
	dc.b	$20,$d3
	dc.b	$10,$d6

plw16:
; 45R05            Ｈサイズ 048 Ｖサイズ 048
	dc.b	$04

	dc.b	$50,$c1
	dc.b	$10,$d8
	dc.b	$70,$da
	dc.b	$20,$e2

plw17:
; 45R06            Ｈサイズ 048 Ｖサイズ 048
	dc.b	$05

	dc.b	$50,$87
	dc.b	$10,$9d
	dc.b	$00,$93
	dc.b	$70,$e5
	dc.b	$20,$ed

plw18:
; 90R01            Ｈサイズ 040 Ｖサイズ 040
	dc.b	$04

	dc.b	$70,$f0
	dc.b	$50,$f8
	dc.b	$10,$fe
	dc.b	$51,$00

plw19:
; 90R02            Ｈサイズ 040 Ｖサイズ 040
	dc.b	$02

	dc.b	$70,$f0
	dc.b	$b1,$06

plw20:
; 90R03            Ｈサイズ 040 Ｖサイズ 040
	dc.b	$02

	dc.b	$51,$12
	dc.b	$81,$18

plw21:
; 90R04            Ｈサイズ 040 Ｖサイズ 040
	dc.b	$04

	dc.b	$51,$12
	dc.b	$51,$21
	dc.b	$11,$27
	dc.b	$51,$29

plw22:
; 90R05            Ｈサイズ 040 Ｖサイズ 040
	dc.b	$02

	dc.b	$51,$12
	dc.b	$b1,$2f

plw23:
; 90R06            Ｈサイズ 040 Ｖサイズ 040
	dc.b	$03

	dc.b	$70,$f0
	dc.b	$01,$06
	dc.b	$81,$3b

plw24:
; 125R01           Ｈサイズ 048 Ｖサイズ 048
	dc.b	$06

	dc.b	$51,$44
	dc.b	$11,$4a
	dc.b	$11,$4c
	dc.b	$81,$4e
	dc.b	$01,$57
	dc.b	$01,$58

plw25:
; 125R02           Ｈサイズ 048 Ｖサイズ 048
	dc.b	$06

	dc.b	$51,$44
	dc.b	$21,$59
	dc.b	$11,$5c
	dc.b	$11,$5e
	dc.b	$81,$60
	dc.b	$01,$57

plw26:
; 125R03           Ｈサイズ 048 Ｖサイズ 048
	dc.b	$04

	dc.b	$51,$69
	dc.b	$11,$6f
	dc.b	$81,$71
	dc.b	$11,$7a

plw27:
; 125R04           Ｈサイズ 048 Ｖサイズ 048
	dc.b	$05

	dc.b	$51,$7c
	dc.b	$21,$82
	dc.b	$11,$85
	dc.b	$71,$87
	dc.b	$21,$8f

plw28:
; 125R05           Ｈサイズ 048 Ｖサイズ 048
	dc.b	$04

	dc.b	$51,$7c
	dc.b	$11,$92
	dc.b	$81,$94
	dc.b	$11,$9d

plw29:
; 125R06           Ｈサイズ 048 Ｖサイズ 048
	dc.b	$05

	dc.b	$51,$44
	dc.b	$81,$9f
	dc.b	$11,$5e
	dc.b	$11,$a8
	dc.b	$01,$57

;
;	マップ　テーブル
;
plw30:
; K01              Ｈサイズ 040 Ｖサイズ 040
	dc.b	$02

	dc.b	$51,$aa
	dc.b	$b1,$b0

plw31:
; K02              Ｈサイズ 040 Ｖサイズ 040
	dc.b	$02

	dc.b	$50,$54
	dc.b	$b1,$bc

plw32:
; K03              Ｈサイズ 040 Ｖサイズ 040
	dc.b	$02

	dc.b	$51,$aa
	dc.b	$b1,$c8

plw33:
; K04              Ｈサイズ 040 Ｖサイズ 040
	dc.b	$02

	dc.b	$50,$54
	dc.b	$b1,$d4

;
;	マップ　テーブル
;
plw34:
; 45RR01           Ｈサイズ 040 Ｖサイズ 040
	dc.b	$04

	dc.b	$51,$e0
	dc.b	$11,$e6
	dc.b	$b1,$e8
	dc.b	$01,$f4

plw35:
; 45RR02           Ｈサイズ 040 Ｖサイズ 040
	dc.b	$03

	dc.b	$51,$f5
	dc.b	$11,$fb
	dc.b	$b1,$fd

plw36:
; 45RR03           Ｈサイズ 040 Ｖサイズ 040
	dc.b	$04

	dc.b	$51,$e0
	dc.b	$12,$09
	dc.b	$b2,$0b
	dc.b	$01,$f4

plw37:
; 45RR04           Ｈサイズ 040 Ｖサイズ 040
	dc.b	$03

	dc.b	$51,$f5
	dc.b	$11,$fb
	dc.b	$b2,$17

plw38:
; 90RR01           Ｈサイズ 040 Ｖサイズ 040
	dc.b	$02

	dc.b	$52,$23
	dc.b	$b2,$29

plw39:
; 90RR02           Ｈサイズ 040 Ｖサイズ 040
	dc.b	$02

	dc.b	$51,$12
	dc.b	$b2,$35

plw40:
; 90RR03           Ｈサイズ 040 Ｖサイズ 040
	dc.b	$02

	dc.b	$52,$23
	dc.b	$b2,$41

plw41:
; 90RR04           Ｈサイズ 040 Ｖサイズ 040
	dc.b	$02

	dc.b	$51,$12
	dc.b	$b2,$4d

plw42:
; 125RR01          Ｈサイズ 040 Ｖサイズ 040
	dc.b	$04

	dc.b	$52,$59
	dc.b	$12,$5f
	dc.b	$b2,$61
	dc.b	$02,$6d

plw43:
; 125RR02          Ｈサイズ 040 Ｖサイズ 040
	dc.b	$02

	dc.b	$72,$6e
	dc.b	$b2,$76

plw44:
; 125RR03          Ｈサイズ 040 Ｖサイズ 040
	dc.b	$04

	dc.b	$52,$59
	dc.b	$12,$82
	dc.b	$b2,$84
	dc.b	$02,$6d

plw45:
; 125RR04          Ｈサイズ 040 Ｖサイズ 040
	dc.b	$02

	dc.b	$72,$6e
	dc.b	$b2,$90

;
;	マップ　テーブル
;
plw46:
; B01              Ｈサイズ 032 Ｖサイズ 032
	dc.b	$01

	dc.b	$f2,$9c

plw47:
; B02              Ｈサイズ 032 Ｖサイズ 032
	dc.b	$01

	dc.b	$f2,$ac

plw48:
; B03              Ｈサイズ 032 Ｖサイズ 032
	dc.b	$01

	dc.b	$f2,$bc

plw49:
; B04              Ｈサイズ 032 Ｖサイズ 032
	dc.b	$01

	dc.b	$f2,$cc

plw50:
; B05              Ｈサイズ 032 Ｖサイズ 032
	dc.b	$01

	dc.b	$f2,$dc

;
;	マップ　テーブル
;
plw51:
; 0B01             Ｈサイズ 040 Ｖサイズ 024
	dc.b	$02

	dc.b	$b2,$ec
	dc.b	$22,$f8

plw52:
; 45B02            Ｈサイズ 032 Ｖサイズ 032
	dc.b	$01

	dc.b	$f2,$fb

plw53:
; 90B03            Ｈサイズ 024 Ｖサイズ 040
	dc.b	$02

	dc.b	$b3,$0b
	dc.b	$23,$17

plw54:
; 135B04           Ｈサイズ 032 Ｖサイズ 032
	dc.b	$01

	dc.b	$f3,$1a

;
;	マップ　テーブル
;
plw55:
; S01              Ｈサイズ 040 Ｖサイズ 040
	dc.b	$02

	dc.b	$53,$2a
	dc.b	$b3,$30

plw56:
; S02              Ｈサイズ 040 Ｖサイズ 040
	dc.b	$04

	dc.b	$53,$3c
	dc.b	$73,$42
	dc.b	$13,$4a
	dc.b	$03,$4c

;
;	マップ　テーブル
;
plw57:
; 01               Ｈサイズ 040 Ｖサイズ 040
	dc.b	$04

	dc.b	$13,$4d
	dc.b	$73,$4f
	dc.b	$23,$57
	dc.b	$03,$5a

;
;	マップ　テーブル
;
plw58:
; S01              Ｈサイズ 040 Ｖサイズ 040
	dc.b	$03

	dc.b	$23,$5b
	dc.b	$23,$5e
	dc.b	$f3,$61

plw59:
; S02              Ｈサイズ 040 Ｖサイズ 040
	dc.b	$03

	dc.b	$b3,$71
	dc.b	$73,$7d
	dc.b	$00,$71

;
;	マップ　テーブル
;
plw60:
plw83:
; S01              Ｈサイズ 056 Ｖサイズ 024
	dc.b	$03

	dc.b	$73,$85
	dc.b	$33,$8d
	dc.b	$23,$91

plw61:
; S02              Ｈサイズ 048 Ｖサイズ 024
	dc.b	$01

	dc.b	$83,$94
*	dc.b	$83,$94

plw62:
plw84:
; S03              Ｈサイズ 056 Ｖサイズ 024
	dc.b	$03

	dc.b	$73,$9d
	dc.b	$03,$a5
	dc.b	$33,$a6

plw63:
; S201             Ｈサイズ 056 Ｖサイズ 024
	dc.b	$03

	dc.b	$73,$aa
	dc.b	$33,$b2
	dc.b	$23,$b6

;
;	マップ　テーブル
;
plw64:
; S01              Ｈサイズ 032 Ｖサイズ 048
	dc.b	$03

	dc.b	$b3,$b9
	dc.b	$13,$c5
	dc.b	$03,$c7

;
;	マップ　テーブル
;
plw65:
; S01              Ｈサイズ 048 Ｖサイズ 032
	dc.b	$04

	dc.b	$b3,$c8
	dc.b	$33,$d4
	dc.b	$03,$d8
	dc.b	$03,$d9

plw66:
; S02              Ｈサイズ 048 Ｖサイズ 032
	dc.b	$04

	dc.b	$b3,$da
	dc.b	$33,$e6
	dc.b	$03,$ea
	dc.b	$03,$eb

;
;	マップ　テーブル
;
plw67:
; S01              Ｈサイズ 040 Ｖサイズ 048
	dc.b	$05

	dc.b	$83,$ec
	dc.b	$13,$f5
	dc.b	$53,$f7
	dc.b	$13,$fd
	dc.b	$03,$ff

plw68:
; S02              Ｈサイズ 040 Ｖサイズ 048
	dc.b	$05

	dc.b	$84,$00
	dc.b	$14,$09
	dc.b	$53,$f7
	dc.b	$13,$fd
	dc.b	$03,$ff

;
;	マップ　テーブル
;
plw69:
; S01              Ｈサイズ 032 Ｖサイズ 040
	dc.b	$02

	dc.b	$84,$0b
	dc.b	$74,$14

plw70:
; S02              Ｈサイズ 032 Ｖサイズ 040
	dc.b	$03

	dc.b	$84,$1c
	dc.b	$24,$25
	dc.b	$14,$28

plw71:
; S03              Ｈサイズ 032 Ｖサイズ 040
	dc.b	$02

	dc.b	$84,$2a
	dc.b	$74,$33

plw72:
; S04              Ｈサイズ 032 Ｖサイズ 040
	dc.b	$03

	dc.b	$84,$1c
	dc.b	$24,$3b
	dc.b	$14,$3e

;
;	マップ　テーブル
;
plw73:
; S01              Ｈサイズ 032 Ｖサイズ 040
	dc.b	$02

	dc.b	$54,$40
	dc.b	$b4,$46

;
;	マップ　テーブル
;
plw74:
; S01              Ｈサイズ 032 Ｖサイズ 048
	dc.b	$03

	dc.b	$84,$52
	dc.b	$34,$5b
	dc.b	$04,$5f

;
;	マップ　テーブル
;
plw75:
; F01              Ｈサイズ 040 Ｖサイズ 048
	dc.b	$03

	dc.b	$74,$60
	dc.b	$14,$68
	dc.b	$b4,$6a

plw76:
; W01              Ｈサイズ 040 Ｖサイズ 048
	dc.b	$05

	dc.b	$74,$76
	dc.b	$14,$7e
	dc.b	$54,$80
	dc.b	$34,$86
	dc.b	$04,$8a

plw77:
; D01              Ｈサイズ 040 Ｖサイズ 048
	dc.b	$05

	dc.b	$74,$8b
	dc.b	$14,$7e
	dc.b	$54,$93
	dc.b	$34,$86
	dc.b	$04,$8a

plw78:
; E01              Ｈサイズ 032 Ｖサイズ 040
	dc.b	$02

	dc.b	$24,$99
	dc.b	$f4,$9c

plw79:
; E02              Ｈサイズ 032 Ｖサイズ 040
	dc.b	$03

	dc.b	$24,$ac
	dc.b	$b4,$af
	dc.b	$24,$bb

plw80:
; E03              Ｈサイズ 024 Ｖサイズ 032
	dc.b	$01

	dc.b	$b4,$be

plw81:
; E04              Ｈサイズ 016 Ｖサイズ 024
	dc.b	$01

	dc.b	$54,$ca

plw82:
; E05              Ｈサイズ 008 Ｖサイズ 016
	dc.b	$01

	dc.b	$14,$d0

plw85:
*damage
; DAMEGI           Ｈサイズ 040 Ｖサイズ 032
	dc.b	$03

	dc.b	$b4,$d2
	dc.b	$14,$de
	dc.b	$34,$e0

plw86:
; S01              Ｈサイズ 040 Ｖサイズ 040
	dc.b	$03

	dc.b	$54,$e4
	dc.b	$b4,$ea
	dc.b	$10,$6d

plw87:
; SUBERU.DS        Ｈサイズ 040 Ｖサイズ 032
	dc.b	$02

	dc.b	$f4,$f6
	dc.b	$25,$06
