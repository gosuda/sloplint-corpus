import Std

namespace TripodFibres

structure State where
  f : Nat
  support : Nat
  x0 : Nat
  x1 : Nat
  y0 : Nat
  y1 : Nat
deriving DecidableEq, Repr

def points (f : Nat) : List Nat := (List.range 16).filter f.testBit

def leftPalette (q : Nat) : Nat := if q = 1 then 2 else if q = 2 then 1 else q
def rightPalette (q : Nat) : Nat := if q = 1 then 3 else if q = 2 then 1 else if q = 3 then 2 else 0
def swapPalette (q : Nat) : Nat := if q = 2 then 3 else if q = 3 then 2 else q

def onBoth (p : Nat → Nat) (q : Nat) : Nat := p (q%4) + 4 * p (q/4)

def colorJoin (a b : Nat) : Nat :=
  ((points a).flatMap fun x => (points b).map fun y =>
    let q := onBoth leftPalette x ^^^ onBoth rightPalette y
    2 ^ q ||| 2 ^ onBoth swapPalette q).foldl (· ||| ·) 0

def purePair (f : Nat) : Bool :=
  [1,4,5].any fun d => (points f).all fun z =>
    f.testBit (z ^^^ d) && f.testBit (z ^^^ (2*d))

def clip (a b c d : Nat) : Nat × Nat := (min 3 (min (a+c) (1+b+d)), min 3 (min (b+d) (1+a+c)))

def join (a b : State) : State :=
  let x := clip a.x0 a.x1 b.x0 b.x1
  let y := clip a.y0 a.y1 b.y0 b.y1
  ⟨colorJoin a.f b.f,a.support ||| b.support,x.1,x.2,y.1,y.2⟩

def row0 : State := ⟨1,4,0,1,0,1⟩
def row1 : State := ⟨2,1,1,0,0,1⟩
def row2 : State := ⟨12,5,1,1,0,1⟩
def row3 : State := ⟨13,5,2,1,0,1⟩
def row4 : State := ⟨14,5,1,2,0,1⟩
def row5 : State := ⟨16,2,0,1,1,0⟩
def row6 : State := ⟨4352,6,0,1,1,1⟩
def row7 : State := ⟨4353,6,0,1,2,1⟩
def row8 : State := ⟨4368,6,0,1,1,2⟩
def row9 : State := ⟨8896,7,1,2,1,2⟩
def row10 : State := ⟨8908,7,1,2,2,2⟩
def row11 : State := ⟨8940,7,1,2,2,2⟩
def row12 : State := ⟨13248,7,2,2,1,2⟩
def row13 : State := ⟨13280,7,2,2,1,2⟩
def row14 : State := ⟨13293,7,2,2,2,2⟩
def row15 : State := ⟨13293,7,2,2,2,3⟩
def row16 : State := ⟨13293,7,2,3,2,2⟩
def row17 : State := ⟨18432,3,1,1,1,1⟩
def row18 : State := ⟨18434,3,1,2,2,1⟩
def row19 : State := ⟨18448,3,2,1,1,2⟩
def row20 : State := ⟨23039,7,2,3,2,3⟩
def row21 : State := ⟨27328,7,1,2,1,2⟩
def row22 : State := ⟨27342,7,1,2,2,3⟩
def row23 : State := ⟨27360,7,1,2,1,2⟩
def row24 : State := ⟨27374,7,1,2,2,2⟩
def row25 : State := ⟨31551,7,2,3,2,3⟩
def row26 : State := ⟨31696,7,2,3,1,2⟩
def row27 : State := ⟨31728,7,2,2,1,2⟩
def row28 : State := ⟨31743,7,2,2,2,2⟩
def row29 : State := ⟨31743,7,2,2,2,3⟩
def row30 : State := ⟨31743,7,2,3,2,2⟩
def row31 : State := ⟨31743,7,2,3,2,3⟩
def row32 : State := ⟨33984,7,1,1,1,2⟩
def row33 : State := ⟨33996,7,1,1,2,2⟩
def row34 : State := ⟨34028,7,1,2,2,2⟩
def row35 : State := ⟨38336,7,2,1,1,2⟩
def row36 : State := ⟨38349,7,2,1,2,3⟩
def row37 : State := ⟨38368,7,2,2,1,2⟩
def row38 : State := ⟨38381,7,2,3,2,2⟩
def row39 : State := ⟨42496,7,1,2,1,1⟩
def row40 : State := ⟨42508,7,1,2,2,1⟩
def row41 : State := ⟨42540,7,1,2,2,2⟩
def row42 : State := ⟨42700,7,1,2,3,2⟩
def row43 : State := ⟨42732,7,1,2,3,2⟩
def row44 : State := ⟨46848,7,2,2,1,1⟩
def row45 : State := ⟨46861,7,2,3,2,1⟩
def row46 : State := ⟨46880,7,2,2,1,2⟩
def row47 : State := ⟨46893,7,2,2,2,3⟩
def row48 : State := ⟨47040,7,3,2,1,2⟩
def row49 : State := ⟨47053,7,2,2,2,3⟩
def row50 : State := ⟨47053,7,2,3,2,2⟩
def row51 : State := ⟨47053,7,2,3,2,3⟩
def row52 : State := ⟨47053,7,2,3,3,3⟩
def row53 : State := ⟨47053,7,3,3,2,3⟩
def row54 : State := ⟨47072,7,3,2,1,2⟩
def row55 : State := ⟨47103,7,2,3,2,3⟩
def row56 : State := ⟨52416,7,1,1,1,2⟩
def row57 : State := ⟨52448,7,1,2,1,2⟩
def row58 : State := ⟨52462,7,1,2,2,2⟩
def row59 : State := ⟨52462,7,1,2,2,3⟩
def row60 : State := ⟨56639,7,2,3,2,3⟩
def row61 : State := ⟨56784,7,2,1,1,2⟩
def row62 : State := ⟨56816,7,2,3,1,2⟩
def row63 : State := ⟨56831,7,2,2,2,3⟩
def row64 : State := ⟨56831,7,2,3,2,2⟩
def row65 : State := ⟨56831,7,2,3,2,3⟩
def row66 : State := ⟨60928,7,1,2,1,1⟩
def row67 : State := ⟨60942,7,1,2,2,1⟩
def row68 : State := ⟨60960,7,1,2,1,2⟩
def row69 : State := ⟨60974,7,1,2,2,3⟩
def row70 : State := ⟨61120,7,1,2,1,2⟩
def row71 : State := ⟨61134,7,1,2,2,2⟩
def row72 : State := ⟨61134,7,1,2,2,3⟩
def row73 : State := ⟨61134,7,1,2,3,3⟩
def row74 : State := ⟨61152,7,1,2,1,2⟩
def row75 : State := ⟨61183,7,3,3,2,3⟩
def row76 : State := ⟨65328,7,2,2,1,2⟩
def row77 : State := ⟨65328,7,2,3,1,2⟩
def row78 : State := ⟨65343,7,2,2,2,3⟩
def row79 : State := ⟨65343,7,2,3,2,2⟩
def row80 : State := ⟨65343,7,2,3,2,3⟩
def row81 : State := ⟨65488,7,2,2,1,2⟩
def row82 : State := ⟨65488,7,2,3,1,2⟩
def row83 : State := ⟨65488,7,3,3,1,2⟩
def row84 : State := ⟨65503,7,2,2,2,3⟩
def row85 : State := ⟨65503,7,2,3,2,2⟩
def row86 : State := ⟨65503,7,2,3,2,3⟩
def row87 : State := ⟨65503,7,2,3,3,2⟩
def row88 : State := ⟨65503,7,2,3,3,3⟩
def row89 : State := ⟨65503,7,3,2,2,3⟩
def row90 : State := ⟨65503,7,3,3,2,3⟩
def row91 : State := ⟨65519,7,3,3,2,3⟩
def row92 : State := ⟨65519,7,3,3,3,3⟩
def row93 : State := ⟨65523,7,2,3,3,3⟩
def row94 : State := ⟨65533,7,2,3,3,3⟩
def row95 : State := ⟨65533,7,3,3,3,3⟩
def row96 : State := ⟨65534,7,3,3,3,3⟩

def rows : List State := [row0, row1, row2, row3, row4, row5, row6, row7, row8, row9, row10, row11, row12, row13, row14, row15, row16, row17, row18, row19, row20, row21, row22, row23, row24, row25, row26, row27, row28, row29, row30, row31, row32, row33, row34, row35, row36, row37, row38, row39, row40, row41, row42, row43, row44, row45, row46, row47, row48, row49, row50, row51, row52, row53, row54, row55, row56, row57, row58, row59, row60, row61, row62, row63, row64, row65, row66, row67, row68, row69, row70, row71, row72, row73, row74, row75, row76, row77, row78, row79, row80, row81, row82, row83, row84, row85, row86, row87, row88, row89, row90, row91, row92, row93, row94, row95, row96]

def compatibleStep (a b : State) : Bool :=
  let c := join a b
  purePair c.f || decide (c ∈ rows)


end TripodFibres
