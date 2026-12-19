import SqPack.T2.Karakus75.FitPiece
import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19W.K_11_89_3
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,6268,0,0,2,2,1,0,0,0,0,0,2,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
def images : List ℕ := [0,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,7,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,7,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,7,0,6,7,0,6,0,6,0,6,0,6,0,6,0,10,0,7,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,7,0,6,0,6,7,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,7,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,7,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,7,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,7,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,7,6,0,6,7,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,1,1,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,2,1,0,1,0,0,0,0,0,0,0,0,1,1,1,0,0,1,1,0,0,1,1,0,0,1,1,1,4,7,1,1,0,0,1,1,0,0,1,1,1,1,0,0,1,1,0,0,1,0,0,3,1,1,1,1,1,1,0,0,0,0,1,0,0,2,3,2,1,0,0,0,0,0,0,0,0,1,1,0,2,1,1,0,0,0,0,0,0,0,2,0,0,1,1,1,3,3,1,0,3,0,0,1,0,0,1,0,2,2,0,0,0,2,0,0,0,0,0,0,1,0,2,1,1,0,0,0,0,1,0,6,0,0,1,0,0,1,1,0,0,0,2,5,0,0,1,0,0,1,1,3,0,2,0,0,0,3,3,1,0,0,1,1,1,0,0,0,0,0,0,4,2,0,0,2,1,1,0,0,0,1,0,0,2,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,2,0,0,0,0,1,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,0,0,1,0,1,0,0,5,0,0,3,0,0,5,3,3,5,0,1,3,4,1,7,3,0,2,2,2,2,7,0,5,0,0,4,0,0,0,0,5,0,0,0,0,0,0,3,2,3,0,6,3,3,0,2]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [0,4,5,4,10,0,1,5,0,0,2,1,4,5,0,0,1,0,2,0,0,2,3,0,0,4,6,0,0,2,1,0]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [9,2,0,0]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [9,5,0]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [1,2,0,2,1,0,5,0,1,0,2,1,1,0,0,4,7,2,5,8]
noncomputable def av005 := keep p005 av002
def p006 : List ℕ := [0,0,0,0,1,3,0,0,0,0,0,1,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,2,0]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [4]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [0,2,0,0,2,0,0,0,0,0,0,1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,2,0,0,0]
noncomputable def av008 := keep p008 av005
def p009 : List ℕ := [0,1,2,0,0,0,1,0,1,0,0,0,1,2,0,1,0,1,0,1,0,3,0,0,0,0,0,0,1,3,0,5,0,0,1,0,0,0,0,0,0,2,0,2,0,0,3,0,6,0,0,2,0,2]
noncomputable def av009 := keep p009 av001
def p010 : List ℕ := [6]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [0,1,1,2,0,0,4,0,0,0,0,0,1,0,0,1,3,0,0,1,0,2,0,0,2,0,0,1,1,1,0,0,2,1,2,1,0,0,0,3,0,2,0,1,2,2,3,1,0,0,0,0,0,1,0,0,0,0,4,0,0,0,0,2,1,0,0,0,0,0,0,0,6,3,0,6,0,0,0,0,0,0,0,0,0,0,1]
noncomputable def av011 := keep p011 av000
def p012 : List ℕ := [11]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [1,1,0,2,0,0,1,0,0,0,0,0,0,0,0,1,0,1,0,0,1,3,0,0,2,0,0,1,0,0,0,0,0,0,0,10,0,0,0,0]
noncomputable def av013 := keep p013 av011
def p014 : List ℕ := [7]
noncomputable def av014 := keep p014 av013
end State
namespace C000
theorem ok : FittedWindow.clipOK ⟨20,8,11,12,89,90,1,2⟩ ⟨655360,8,365793,393216,2916352,2949120,1,2⟩ 9 (365793/655360) = true := by decide +kernel
end C000
namespace L000
def region : Geom := ⟨10485760,64,5852688,6291456,46661632,46694400,8,9⟩
noncomputable def hor := Physical.table [(80,32767),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1),(0,1),(0,64509)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121279720863039488),(0,2473462236154907726354317323),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 77105345 := PieceCheck.leaf _ _ _ _ 1000000000 991295408 131656421 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨10485760,64,5852688,6291456,46694400,46923776,8,9⟩
noncomputable def hor := Physical.table [(80,49151),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1),(0,1),(0,64509)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121279720863039488),(0,2473462240766593744781705227),(0,512),(0,32768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 77105345 := PieceCheck.leaf _ _ _ _ 1000000000 991295408 131656421 hor ver (by decide +kernel)
end L001
namespace C001
theorem ok : FittedWindow.clipOK ⟨1310720,64,731586,786432,5832704,5865472,9,10⟩ ⟨1310720,64,740236,786432,5832704,5865472,9,10⟩ 9 (370118/655360) = true := by decide +kernel
end C001
namespace L002
def region : Geom := ⟨1310720,64,740236,786432,5832704,5865472,9,10⟩
noncomputable def hor := Physical.table [(80,8191),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1),(0,1),(0,65533)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121279720863039488),(0,2473462236154907726354317323),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 75995164 := PieceCheck.leaf _ _ _ _ 1000000000 989161931 146828724 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨1310720,256,731586,786432,5865472,5898240,32,33⟩
noncomputable def hor := Physical.table [(80,2047),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1),(0,1),(0,65533)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121279720863039488),(0,2473462236154907726354317323),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80086774 := PieceCheck.leaf _ _ _ _ 1000000000 992037572 125942269 hor ver (by decide +kernel)
end L003
namespace C002
theorem ok : FittedWindow.clipOK ⟨1310720,256,731586,786432,5865472,5898240,33,34⟩ ⟨1310720,256,733768,786432,5865472,5898240,33,34⟩ 9 (366884/655360) = true := by decide +kernel
end C002
namespace L004
def region : Geom := ⟨1310720,256,733768,786432,5865472,5898240,33,34⟩
noncomputable def hor := Physical.table [(80,2047),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1),(0,1),(0,65533)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121279720863039488),(0,2473462236154907726354317323),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80086774 := PieceCheck.leaf _ _ _ _ 1000000000 991546329 129753133 hor ver (by decide +kernel)
end L004
namespace C003
theorem ok : FittedWindow.clipOK ⟨1310720,128,731586,786432,5865472,5898240,17,18⟩ ⟨1310720,128,735936,786432,5865472,5898240,17,18⟩ 9 (367968/655360) = true := by decide +kernel
end C003
namespace L005
def region : Geom := ⟨1310720,256,735936,786432,5865472,5898240,34,35⟩
noncomputable def hor := Physical.table [(80,1023),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1),(0,1),(0,65533)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121279720863039488),(0,2473462236154907726354317323),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 79954796 := PieceCheck.leaf _ _ _ _ 1000000000 991040964 133558254 hor ver (by decide +kernel)
end L005
namespace C004
theorem ok : FittedWindow.clipOK ⟨1310720,256,735936,786432,5865472,5898240,35,36⟩ ⟨1310720,256,738092,786432,5865472,5898240,35,36⟩ 9 (369046/655360) = true := by decide +kernel
end C004
namespace L006
def region : Geom := ⟨1310720,256,738092,786432,5865472,5898240,35,36⟩
noncomputable def hor := Physical.table [(80,511),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1),(0,1),(0,65533),(0,3)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,18884854245460153466880),(0,2473462236154907726354317323)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 79954796 := PieceCheck.leaf _ _ _ _ 1000000000 990521540 137357479 hor ver (by decide +kernel)
end L006
namespace C005
theorem ok : FittedWindow.clipOK ⟨1310720,64,731586,786432,5865472,5898240,9,10⟩ ⟨1310720,64,740236,786432,5865472,5898240,9,10⟩ 9 (370118/655360) = true := by decide +kernel
end C005
namespace L007
def region : Geom := ⟨1310720,128,740236,786432,5865472,5898240,18,19⟩
noncomputable def hor := Physical.table [(80,511),(1,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1),(0,1),(0,65533),(0,3)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,18884854245460153466880),(0,2473462236154907726354317323)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80216314 := PieceCheck.leaf _ _ _ _ 1000000000 989716197 143044919 hor ver (by decide +kernel)
end L007
namespace C006
theorem ok : FittedWindow.clipOK ⟨1310720,128,740236,786432,5865472,5898240,19,20⟩ ⟨1310720,128,744482,786432,5865472,5898240,19,20⟩ 9 (372241/655360) = true := by decide +kernel
end C006
namespace L008
def region : Geom := ⟨1310720,128,744482,786432,5865472,5898240,19,20⟩
noncomputable def hor := Physical.table [(80,511),(1,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1),(0,1),(0,65533),(0,3)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,18884854245460153466880),(0,2473462236154907726354317323)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80216314 := PieceCheck.leaf _ _ _ _ 1000000000 988593852 150606094 hor ver (by decide +kernel)
end L008
namespace C007
theorem ok : FittedWindow.clipOK ⟨655360,32,365793,393216,2916352,2949120,5,6⟩ ⟨655360,32,374337,393216,2916352,2949120,5,6⟩ 9 (374337/655360) = true := by decide +kernel
end C007
namespace L009
def region : Geom := ⟨1310720,64,748674,786432,5832704,5865472,10,11⟩
noncomputable def hor := Physical.table [(80,12287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1),(0,1),(0,64509)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121279720863039488),(0,2473462236154907726354317323),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 77474720 := PieceCheck.leaf _ _ _ _ 1000000000 986807480 161898102 hor ver (by decide +kernel)
end L009
namespace C008
theorem ok : FittedWindow.clipOK ⟨1310720,64,748674,786432,5832704,5865472,11,12⟩ ⟨1310720,64,756900,786432,5832704,5865472,11,12⟩ 9 (378450/655360) = true := by decide +kernel
end C008
namespace L010
def region : Geom := ⟨1310720,64,756900,786432,5832704,5865472,11,12⟩
noncomputable def hor := Physical.table [(80,4095),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1),(0,1),(0,65533),(0,3)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,18884854245460153466880),(0,2473462236154907726354317323),(1,32768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 77474720 := PieceCheck.leaf _ _ _ _ 1000000000 984236904 176855068 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨1310720,128,748674,786432,5865472,5898240,20,21⟩
noncomputable def hor := Physical.table [(80,511),(1,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1),(0,1),(0,65533),(0,3)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,18884854245460153466880),(0,2473462236154907726354317323)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 77784027 := PieceCheck.leaf _ _ _ _ 1000000000 987416551 158140932 hor ver (by decide +kernel)
end L011
namespace C009
theorem ok : FittedWindow.clipOK ⟨1310720,128,748674,786432,5865472,5898240,21,22⟩ ⟨1310720,128,752814,786432,5865472,5898240,21,22⟩ 9 (376407/655360) = true := by decide +kernel
end C009
namespace L012
def region : Geom := ⟨1310720,128,752814,786432,5865472,5898240,21,22⟩
noncomputable def hor := Physical.table [(80,511),(1,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1),(0,1),(0,65533),(0,3)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,18884854245460153466880),(0,2473462236154907726354317323)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 77784027 := PieceCheck.leaf _ _ _ _ 1000000000 986184900 165648245 hor ver (by decide +kernel)
end L012
namespace C010
theorem ok : FittedWindow.clipOK ⟨1310720,64,748674,786432,5865472,5898240,11,12⟩ ⟨1310720,64,756900,786432,5865472,5898240,11,12⟩ 9 (378450/655360) = true := by decide +kernel
end C010
namespace L013
def region : Geom := ⟨1310720,128,756900,786432,5865472,5898240,22,23⟩
noncomputable def hor := Physical.table [(80,511),(1,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1),(0,1),(0,65533),(0,3)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,18884854245460153466880),(0,2473462236154907726354317323),(1,32768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 77784027 := PieceCheck.leaf _ _ _ _ 1000000000 984899531 173126870 hor ver (by decide +kernel)
end L013
namespace C011
theorem ok : FittedWindow.clipOK ⟨1310720,128,756900,786432,5865472,5898240,23,24⟩ ⟨1310720,128,760932,786432,5865472,5898240,23,24⟩ 9 (380466/655360) = true := by decide +kernel
end C011
namespace L014
def region : Geom := ⟨1310720,128,760932,786432,5865472,5898240,23,24⟩
noncomputable def hor := Physical.table [(80,1023),(1,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1),(0,1),(0,65533),(0,3)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,18884854245460153466880),(0,2473462236154907726354317323),(1,32768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 77784027 := PieceCheck.leaf _ _ _ _ 1000000000 983561094 180575669 hor ver (by decide +kernel)
end L014
namespace C012
theorem ok : FittedWindow.clipOK ⟨655360,16,365793,393216,2916352,2949120,3,4⟩ ⟨655360,16,382455,393216,2916352,2949120,3,4⟩ 9 (382455/655360) = true := by decide +kernel
end C012
namespace L015
def region : Geom := ⟨1310720,64,764910,786432,5832704,5865472,12,13⟩
noncomputable def hor := Physical.table [(80,4095),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1),(0,1),(0,65533),(0,3)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,18884854245460153466880),(0,2473462236154907726354317323),(1,32768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 74113281 := PieceCheck.leaf _ _ _ _ 1000000000 981455423 191690512 hor ver (by decide +kernel)
end L015
namespace C013
theorem ok : FittedWindow.clipOK ⟨1310720,64,764910,786432,5832704,5865472,13,14⟩ ⟨1310720,64,772700,786432,5832704,5865472,13,14⟩ 9 (386350/655360) = true := by decide +kernel
end C013
namespace L016
def region : Geom := ⟨1310720,64,772700,786432,5832704,5865472,13,14⟩
noncomputable def hor := Physical.table [(80,4095),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1),(0,1),(0,65533),(0,3)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,18884854245460153466880),(0,2473462236154907726354317323),(1,32768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 74113281 := PieceCheck.leaf _ _ _ _ 1000000000 978468602 206395720 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨1310720,128,764910,786432,5865472,5898240,24,25⟩
noncomputable def hor := Physical.table [(80,511),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1),(0,1),(0,65533),(0,3)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,18884854245460153466880),(0,2473462236154907726354317323),(1,32768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 74113281 := PieceCheck.leaf _ _ _ _ 1000000000 982170267 187993527 hor ver (by decide +kernel)
end L017
namespace C014
theorem ok : FittedWindow.clipOK ⟨1310720,128,764910,786432,5865472,5898240,25,26⟩ ⟨1310720,128,768832,786432,5865472,5898240,25,26⟩ 9 (384416/655360) = true := by decide +kernel
end C014
namespace L018
def region : Geom := ⟨1310720,128,768832,786432,5865472,5898240,25,26⟩
noncomputable def hor := Physical.table [(80,1023),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1),(0,1),(0,65533),(0,3)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,18884854245460153466880),(0,2473462236154907726354317323),(1,32768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 74113281 := PieceCheck.leaf _ _ _ _ 1000000000 980727743 195379355 hor ver (by decide +kernel)
end L018
namespace C015
theorem ok : FittedWindow.clipOK ⟨1310720,64,764910,786432,5865472,5898240,13,14⟩ ⟨1310720,64,772700,786432,5865472,5898240,13,14⟩ 9 (386350/655360) = true := by decide +kernel
end C015
namespace L019
def region : Geom := ⟨1310720,128,772700,786432,5865472,5898240,26,27⟩
noncomputable def hor := Physical.table [(80,2047),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1),(0,1),(0,65533),(0,3)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,18884854245460153466880),(0,2473462236154907726354317323),(1,32768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 74113281 := PieceCheck.leaf _ _ _ _ 1000000000 979234241 202732089 hor ver (by decide +kernel)
end L019
namespace C016
theorem ok : FittedWindow.clipOK ⟨1310720,128,772700,786432,5865472,5898240,27,28⟩ ⟨1310720,128,776512,786432,5865472,5898240,27,28⟩ 9 (388256/655360) = true := by decide +kernel
end C016
namespace L020
def region : Geom := ⟨1310720,128,776512,786432,5865472,5898240,27,28⟩
noncomputable def hor := Physical.table [(80,2047),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1),(0,1),(0,65533),(0,3)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,18884854245460153466880),(0,2473462236154907726354317323),(1,32768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 74113281 := PieceCheck.leaf _ _ _ _ 1000000000 977690496 210050692 hor ver (by decide +kernel)
end L020
namespace C017
theorem ok : FittedWindow.clipOK ⟨655360,32,382455,393216,2916352,2949120,7,8⟩ ⟨655360,32,390134,393216,2916352,2949120,7,8⟩ 9 (390134/655360) = true := by decide +kernel
end C017
namespace L021
def region : Geom := ⟨1310720,64,780268,786432,5832704,5865472,14,15⟩
noncomputable def hor := Physical.table [(80,4095),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1),(0,1),(0,65533),(0,3)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,18884854245460153466880),(0,2473462236154907726354317323),(1,32768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80558928 := PieceCheck.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨1310720,64,780268,786432,5865472,5898240,14,15⟩
noncomputable def hor := Physical.table [(80,2047),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1),(0,1),(0,65533),(0,3)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,18884854245460153466880),(0,2473462236154907726354317323),(1,32768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80558928 := PieceCheck.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L022
namespace V000
theorem ok : FittedWindow.empty ⟨655360,64,390134,393216,2916352,2949120,15,16⟩ (393808/655360) = true := by decide +kernel
end V000
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,8,365793,393216,2916352,2949120,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 56464172 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨655360,8,365793,393216,2916352,2949120,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 56464172 = true := G000.all
end F000
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,16,365793,393216,2916352,2949120,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 56464172 69277711 = true) ∧ (PieceCheck.feeOK ⟨655360,32,365793,393216,2916352,2949120,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p002 State.av001 69277711 73622891 = true) ∧ (PieceCheck.feeOK ⟨1310720,32,731586,786432,5832704,5865472,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p003 State.av002 73622891 75995164 = true) ∧ (PieceCheck.feeOK ⟨1310720,64,731586,786432,5832704,5865472,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p004 State.av003 75995164 77105345 = true) ∧ (PieceCheck.feeOK ⟨1310720,32,731586,786432,5865472,5898240,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p005 State.av002 73622891 76789185 = true) := by decide +kernel
end G001
namespace F001
theorem valid : PieceCheck.feeOK ⟨655360,16,365793,393216,2916352,2949120,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 56464172 69277711 = true := And.left (G001.all)
end F001
namespace F002
theorem valid : PieceCheck.feeOK ⟨655360,32,365793,393216,2916352,2949120,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p002 State.av001 69277711 73622891 = true := And.left (And.right (G001.all))
end F002
namespace F003
theorem valid : PieceCheck.feeOK ⟨1310720,32,731586,786432,5832704,5865472,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p003 State.av002 73622891 75995164 = true := And.left (And.right (And.right (G001.all)))
end F003
namespace F004
theorem valid : PieceCheck.feeOK ⟨1310720,64,731586,786432,5832704,5865472,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p004 State.av003 75995164 77105345 = true := And.left (And.right (And.right (And.right (G001.all))))
end F004
namespace F005
theorem valid : PieceCheck.feeOK ⟨1310720,32,731586,786432,5865472,5898240,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p005 State.av002 73622891 76789185 = true := And.right (And.right (And.right (And.right (G001.all))))
end F005
namespace G002
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1310720,64,731586,786432,5865472,5898240,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p006 State.av005 76789185 79954796 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,731586,786432,5865472,5898240,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p007 State.av006 79954796 80086774 = true) ∧ (PieceCheck.feeOK ⟨1310720,64,740236,786432,5865472,5898240,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p008 State.av005 76789185 80216314 = true) ∧ (PieceCheck.feeOK ⟨655360,32,374337,393216,2916352,2949120,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p009 State.av001 69277711 77474720 = true) ∧ (PieceCheck.feeOK ⟨1310720,32,748674,786432,5865472,5898240,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p010 State.av009 77474720 77784027 = true) := by decide +kernel
end G002
namespace F006
theorem valid : PieceCheck.feeOK ⟨1310720,64,731586,786432,5865472,5898240,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p006 State.av005 76789185 79954796 = true := And.left (G002.all)
end F006
namespace F007
theorem valid : PieceCheck.feeOK ⟨1310720,128,731586,786432,5865472,5898240,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p007 State.av006 79954796 80086774 = true := And.left (And.right (G002.all))
end F007
namespace F008
theorem valid : PieceCheck.feeOK ⟨1310720,64,740236,786432,5865472,5898240,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p008 State.av005 76789185 80216314 = true := And.left (And.right (And.right (G002.all)))
end F008
namespace F009
theorem valid : PieceCheck.feeOK ⟨655360,32,374337,393216,2916352,2949120,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p009 State.av001 69277711 77474720 = true := And.left (And.right (And.right (And.right (G002.all))))
end F009
namespace F010
theorem valid : PieceCheck.feeOK ⟨1310720,32,748674,786432,5865472,5898240,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p010 State.av009 77474720 77784027 = true := And.right (And.right (And.right (And.right (G002.all))))
end F010
namespace G003
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,16,382455,393216,2916352,2949120,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p011 State.av000 56464172 73553020 = true) ∧ (PieceCheck.feeOK ⟨655360,32,382455,393216,2916352,2949120,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p012 State.av011 73553020 74113281 = true) ∧ (PieceCheck.feeOK ⟨655360,32,390134,393216,2916352,2949120,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p013 State.av011 73553020 80332352 = true) ∧ (PieceCheck.feeOK ⟨655360,64,390134,393216,2916352,2949120,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p014 State.av013 80332352 80558928 = true) := by decide +kernel
end G003
namespace F011
theorem valid : PieceCheck.feeOK ⟨655360,16,382455,393216,2916352,2949120,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p011 State.av000 56464172 73553020 = true := And.left (G003.all)
end F011
namespace F012
theorem valid : PieceCheck.feeOK ⟨655360,32,382455,393216,2916352,2949120,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p012 State.av011 73553020 74113281 = true := And.left (And.right (G003.all))
end F012
namespace F013
theorem valid : PieceCheck.feeOK ⟨655360,32,390134,393216,2916352,2949120,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p013 State.av011 73553020 80332352 = true := And.left (And.right (And.right (G003.all)))
end F013
namespace F014
theorem valid : PieceCheck.feeOK ⟨655360,64,390134,393216,2916352,2949120,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p014 State.av013 80332352 80558928 = true := And.right (And.right (And.right (G003.all)))
end F014
theorem n0011 : FitPiece.Good Runs9.All.table ⟨10485760,64,5852688,6291456,46661632,46694400,8,9⟩ State.av004 77105345 := FitPiece.plain (L000.paid State.av004)
theorem n0012 : FitPiece.Good Runs9.All.table ⟨10485760,64,5852688,6291456,46694400,46923776,8,9⟩ State.av004 77105345 := FitPiece.plain (L001.paid State.av004)
theorem n0010 : FitPiece.Good Runs9.All.table ⟨1310720,64,731586,786432,5832704,5865472,8,9⟩ State.av004 77105345 := FitPiece.cutY 8 (by decide) 46694400 n0011 n0012
theorem n0009 : FitPiece.Good Runs9.All.table ⟨1310720,64,731586,786432,5832704,5865472,8,9⟩ State.av003 75995164 := FitPiece.fee F004.valid n0010
theorem n0014 : FitPiece.Good Runs9.All.table ⟨1310720,64,740236,786432,5832704,5865472,9,10⟩ State.av003 75995164 := FitPiece.plain (L002.paid State.av003)
theorem n0013 : FitPiece.Good Runs9.All.table ⟨1310720,64,731586,786432,5832704,5865472,9,10⟩ State.av003 75995164 := FitPiece.clip (370118/655360) ⟨1310720,64,740236,786432,5832704,5865472,9,10⟩ C001.ok n0014
theorem n0008 : FitPiece.Good Runs9.All.table ⟨1310720,32,731586,786432,5832704,5865472,4,5⟩ State.av003 75995164 := FitPiece.cutT 2 (by decide) 9 n0009 n0013
theorem n0007 : FitPiece.Good Runs9.All.table ⟨1310720,32,731586,786432,5832704,5865472,4,5⟩ State.av002 73622891 := FitPiece.fee F003.valid n0008
theorem n0021 : FitPiece.Good Runs9.All.table ⟨1310720,256,731586,786432,5865472,5898240,32,33⟩ State.av007 80086774 := FitPiece.plain (L003.paid State.av007)
theorem n0023 : FitPiece.Good Runs9.All.table ⟨1310720,256,733768,786432,5865472,5898240,33,34⟩ State.av007 80086774 := FitPiece.plain (L004.paid State.av007)
theorem n0022 : FitPiece.Good Runs9.All.table ⟨1310720,256,731586,786432,5865472,5898240,33,34⟩ State.av007 80086774 := FitPiece.clip (366884/655360) ⟨1310720,256,733768,786432,5865472,5898240,33,34⟩ C002.ok n0023
theorem n0020 : FitPiece.Good Runs9.All.table ⟨1310720,128,731586,786432,5865472,5898240,16,17⟩ State.av007 80086774 := FitPiece.cutT 2 (by decide) 33 n0021 n0022
theorem n0019 : FitPiece.Good Runs9.All.table ⟨1310720,128,731586,786432,5865472,5898240,16,17⟩ State.av006 79954796 := FitPiece.fee F007.valid n0020
theorem n0026 : FitPiece.Good Runs9.All.table ⟨1310720,256,735936,786432,5865472,5898240,34,35⟩ State.av006 79954796 := FitPiece.plain (L005.paid State.av006)
theorem n0028 : FitPiece.Good Runs9.All.table ⟨1310720,256,738092,786432,5865472,5898240,35,36⟩ State.av006 79954796 := FitPiece.plain (L006.paid State.av006)
theorem n0027 : FitPiece.Good Runs9.All.table ⟨1310720,256,735936,786432,5865472,5898240,35,36⟩ State.av006 79954796 := FitPiece.clip (369046/655360) ⟨1310720,256,738092,786432,5865472,5898240,35,36⟩ C004.ok n0028
theorem n0025 : FitPiece.Good Runs9.All.table ⟨1310720,128,735936,786432,5865472,5898240,17,18⟩ State.av006 79954796 := FitPiece.cutT 2 (by decide) 35 n0026 n0027
theorem n0024 : FitPiece.Good Runs9.All.table ⟨1310720,128,731586,786432,5865472,5898240,17,18⟩ State.av006 79954796 := FitPiece.clip (367968/655360) ⟨1310720,128,735936,786432,5865472,5898240,17,18⟩ C003.ok n0025
theorem n0018 : FitPiece.Good Runs9.All.table ⟨1310720,64,731586,786432,5865472,5898240,8,9⟩ State.av006 79954796 := FitPiece.cutT 2 (by decide) 17 n0019 n0024
theorem n0017 : FitPiece.Good Runs9.All.table ⟨1310720,64,731586,786432,5865472,5898240,8,9⟩ State.av005 76789185 := FitPiece.fee F006.valid n0018
theorem n0032 : FitPiece.Good Runs9.All.table ⟨1310720,128,740236,786432,5865472,5898240,18,19⟩ State.av008 80216314 := FitPiece.plain (L007.paid State.av008)
theorem n0034 : FitPiece.Good Runs9.All.table ⟨1310720,128,744482,786432,5865472,5898240,19,20⟩ State.av008 80216314 := FitPiece.plain (L008.paid State.av008)
theorem n0033 : FitPiece.Good Runs9.All.table ⟨1310720,128,740236,786432,5865472,5898240,19,20⟩ State.av008 80216314 := FitPiece.clip (372241/655360) ⟨1310720,128,744482,786432,5865472,5898240,19,20⟩ C006.ok n0034
theorem n0031 : FitPiece.Good Runs9.All.table ⟨1310720,64,740236,786432,5865472,5898240,9,10⟩ State.av008 80216314 := FitPiece.cutT 2 (by decide) 19 n0032 n0033
theorem n0030 : FitPiece.Good Runs9.All.table ⟨1310720,64,740236,786432,5865472,5898240,9,10⟩ State.av005 76789185 := FitPiece.fee F008.valid n0031
theorem n0029 : FitPiece.Good Runs9.All.table ⟨1310720,64,731586,786432,5865472,5898240,9,10⟩ State.av005 76789185 := FitPiece.clip (370118/655360) ⟨1310720,64,740236,786432,5865472,5898240,9,10⟩ C005.ok n0030
theorem n0016 : FitPiece.Good Runs9.All.table ⟨1310720,32,731586,786432,5865472,5898240,4,5⟩ State.av005 76789185 := FitPiece.cutT 2 (by decide) 9 n0017 n0029
theorem n0015 : FitPiece.Good Runs9.All.table ⟨1310720,32,731586,786432,5865472,5898240,4,5⟩ State.av002 73622891 := FitPiece.fee F005.valid n0016
theorem n0006 : FitPiece.Good Runs9.All.table ⟨655360,32,365793,393216,2916352,2949120,4,5⟩ State.av002 73622891 := FitPiece.cutY 2 (by decide) 5865472 n0007 n0015
theorem n0005 : FitPiece.Good Runs9.All.table ⟨655360,32,365793,393216,2916352,2949120,4,5⟩ State.av001 69277711 := FitPiece.fee F002.valid n0006
theorem n0039 : FitPiece.Good Runs9.All.table ⟨1310720,64,748674,786432,5832704,5865472,10,11⟩ State.av009 77474720 := FitPiece.plain (L009.paid State.av009)
theorem n0041 : FitPiece.Good Runs9.All.table ⟨1310720,64,756900,786432,5832704,5865472,11,12⟩ State.av009 77474720 := FitPiece.plain (L010.paid State.av009)
theorem n0040 : FitPiece.Good Runs9.All.table ⟨1310720,64,748674,786432,5832704,5865472,11,12⟩ State.av009 77474720 := FitPiece.clip (378450/655360) ⟨1310720,64,756900,786432,5832704,5865472,11,12⟩ C008.ok n0041
theorem n0038 : FitPiece.Good Runs9.All.table ⟨1310720,32,748674,786432,5832704,5865472,5,6⟩ State.av009 77474720 := FitPiece.cutT 2 (by decide) 11 n0039 n0040
theorem n0045 : FitPiece.Good Runs9.All.table ⟨1310720,128,748674,786432,5865472,5898240,20,21⟩ State.av010 77784027 := FitPiece.plain (L011.paid State.av010)
theorem n0047 : FitPiece.Good Runs9.All.table ⟨1310720,128,752814,786432,5865472,5898240,21,22⟩ State.av010 77784027 := FitPiece.plain (L012.paid State.av010)
theorem n0046 : FitPiece.Good Runs9.All.table ⟨1310720,128,748674,786432,5865472,5898240,21,22⟩ State.av010 77784027 := FitPiece.clip (376407/655360) ⟨1310720,128,752814,786432,5865472,5898240,21,22⟩ C009.ok n0047
theorem n0044 : FitPiece.Good Runs9.All.table ⟨1310720,64,748674,786432,5865472,5898240,10,11⟩ State.av010 77784027 := FitPiece.cutT 2 (by decide) 21 n0045 n0046
theorem n0050 : FitPiece.Good Runs9.All.table ⟨1310720,128,756900,786432,5865472,5898240,22,23⟩ State.av010 77784027 := FitPiece.plain (L013.paid State.av010)
theorem n0052 : FitPiece.Good Runs9.All.table ⟨1310720,128,760932,786432,5865472,5898240,23,24⟩ State.av010 77784027 := FitPiece.plain (L014.paid State.av010)
theorem n0051 : FitPiece.Good Runs9.All.table ⟨1310720,128,756900,786432,5865472,5898240,23,24⟩ State.av010 77784027 := FitPiece.clip (380466/655360) ⟨1310720,128,760932,786432,5865472,5898240,23,24⟩ C011.ok n0052
theorem n0049 : FitPiece.Good Runs9.All.table ⟨1310720,64,756900,786432,5865472,5898240,11,12⟩ State.av010 77784027 := FitPiece.cutT 2 (by decide) 23 n0050 n0051
theorem n0048 : FitPiece.Good Runs9.All.table ⟨1310720,64,748674,786432,5865472,5898240,11,12⟩ State.av010 77784027 := FitPiece.clip (378450/655360) ⟨1310720,64,756900,786432,5865472,5898240,11,12⟩ C010.ok n0049
theorem n0043 : FitPiece.Good Runs9.All.table ⟨1310720,32,748674,786432,5865472,5898240,5,6⟩ State.av010 77784027 := FitPiece.cutT 2 (by decide) 11 n0044 n0048
theorem n0042 : FitPiece.Good Runs9.All.table ⟨1310720,32,748674,786432,5865472,5898240,5,6⟩ State.av009 77474720 := FitPiece.fee F010.valid n0043
theorem n0037 : FitPiece.Good Runs9.All.table ⟨655360,32,374337,393216,2916352,2949120,5,6⟩ State.av009 77474720 := FitPiece.cutY 2 (by decide) 5865472 n0038 n0042
theorem n0036 : FitPiece.Good Runs9.All.table ⟨655360,32,374337,393216,2916352,2949120,5,6⟩ State.av001 69277711 := FitPiece.fee F009.valid n0037
theorem n0035 : FitPiece.Good Runs9.All.table ⟨655360,32,365793,393216,2916352,2949120,5,6⟩ State.av001 69277711 := FitPiece.clip (374337/655360) ⟨655360,32,374337,393216,2916352,2949120,5,6⟩ C007.ok n0036
theorem n0004 : FitPiece.Good Runs9.All.table ⟨655360,16,365793,393216,2916352,2949120,2,3⟩ State.av001 69277711 := FitPiece.cutT 2 (by decide) 5 n0005 n0035
theorem n0003 : FitPiece.Good Runs9.All.table ⟨655360,16,365793,393216,2916352,2949120,2,3⟩ State.av000 56464172 := FitPiece.fee F001.valid n0004
theorem n0059 : FitPiece.Good Runs9.All.table ⟨1310720,64,764910,786432,5832704,5865472,12,13⟩ State.av012 74113281 := FitPiece.plain (L015.paid State.av012)
theorem n0061 : FitPiece.Good Runs9.All.table ⟨1310720,64,772700,786432,5832704,5865472,13,14⟩ State.av012 74113281 := FitPiece.plain (L016.paid State.av012)
theorem n0060 : FitPiece.Good Runs9.All.table ⟨1310720,64,764910,786432,5832704,5865472,13,14⟩ State.av012 74113281 := FitPiece.clip (386350/655360) ⟨1310720,64,772700,786432,5832704,5865472,13,14⟩ C013.ok n0061
theorem n0058 : FitPiece.Good Runs9.All.table ⟨1310720,32,764910,786432,5832704,5865472,6,7⟩ State.av012 74113281 := FitPiece.cutT 2 (by decide) 13 n0059 n0060
theorem n0064 : FitPiece.Good Runs9.All.table ⟨1310720,128,764910,786432,5865472,5898240,24,25⟩ State.av012 74113281 := FitPiece.plain (L017.paid State.av012)
theorem n0066 : FitPiece.Good Runs9.All.table ⟨1310720,128,768832,786432,5865472,5898240,25,26⟩ State.av012 74113281 := FitPiece.plain (L018.paid State.av012)
theorem n0065 : FitPiece.Good Runs9.All.table ⟨1310720,128,764910,786432,5865472,5898240,25,26⟩ State.av012 74113281 := FitPiece.clip (384416/655360) ⟨1310720,128,768832,786432,5865472,5898240,25,26⟩ C014.ok n0066
theorem n0063 : FitPiece.Good Runs9.All.table ⟨1310720,64,764910,786432,5865472,5898240,12,13⟩ State.av012 74113281 := FitPiece.cutT 2 (by decide) 25 n0064 n0065
theorem n0069 : FitPiece.Good Runs9.All.table ⟨1310720,128,772700,786432,5865472,5898240,26,27⟩ State.av012 74113281 := FitPiece.plain (L019.paid State.av012)
theorem n0071 : FitPiece.Good Runs9.All.table ⟨1310720,128,776512,786432,5865472,5898240,27,28⟩ State.av012 74113281 := FitPiece.plain (L020.paid State.av012)
theorem n0070 : FitPiece.Good Runs9.All.table ⟨1310720,128,772700,786432,5865472,5898240,27,28⟩ State.av012 74113281 := FitPiece.clip (388256/655360) ⟨1310720,128,776512,786432,5865472,5898240,27,28⟩ C016.ok n0071
theorem n0068 : FitPiece.Good Runs9.All.table ⟨1310720,64,772700,786432,5865472,5898240,13,14⟩ State.av012 74113281 := FitPiece.cutT 2 (by decide) 27 n0069 n0070
theorem n0067 : FitPiece.Good Runs9.All.table ⟨1310720,64,764910,786432,5865472,5898240,13,14⟩ State.av012 74113281 := FitPiece.clip (386350/655360) ⟨1310720,64,772700,786432,5865472,5898240,13,14⟩ C015.ok n0068
theorem n0062 : FitPiece.Good Runs9.All.table ⟨1310720,32,764910,786432,5865472,5898240,6,7⟩ State.av012 74113281 := FitPiece.cutT 2 (by decide) 13 n0063 n0067
theorem n0057 : FitPiece.Good Runs9.All.table ⟨655360,32,382455,393216,2916352,2949120,6,7⟩ State.av012 74113281 := FitPiece.cutY 2 (by decide) 5865472 n0058 n0062
theorem n0056 : FitPiece.Good Runs9.All.table ⟨655360,32,382455,393216,2916352,2949120,6,7⟩ State.av011 73553020 := FitPiece.fee F012.valid n0057
theorem n0077 : FitPiece.Good Runs9.All.table ⟨1310720,64,780268,786432,5832704,5865472,14,15⟩ State.av014 80558928 := FitPiece.plain (L021.paid State.av014)
theorem n0078 : FitPiece.Good Runs9.All.table ⟨1310720,64,780268,786432,5865472,5898240,14,15⟩ State.av014 80558928 := FitPiece.plain (L022.paid State.av014)
theorem n0076 : FitPiece.Good Runs9.All.table ⟨655360,64,390134,393216,2916352,2949120,14,15⟩ State.av014 80558928 := FitPiece.cutY 2 (by decide) 5865472 n0077 n0078
theorem n0075 : FitPiece.Good Runs9.All.table ⟨655360,64,390134,393216,2916352,2949120,14,15⟩ State.av013 80332352 := FitPiece.fee F014.valid n0076
theorem n0079 : FitPiece.Good Runs9.All.table ⟨655360,64,390134,393216,2916352,2949120,15,16⟩ State.av013 80332352 := FitPiece.void (393808/655360) V000.ok
theorem n0074 : FitPiece.Good Runs9.All.table ⟨655360,32,390134,393216,2916352,2949120,7,8⟩ State.av013 80332352 := FitPiece.cutT 2 (by decide) 15 n0075 n0079
theorem n0073 : FitPiece.Good Runs9.All.table ⟨655360,32,390134,393216,2916352,2949120,7,8⟩ State.av011 73553020 := FitPiece.fee F013.valid n0074
theorem n0072 : FitPiece.Good Runs9.All.table ⟨655360,32,382455,393216,2916352,2949120,7,8⟩ State.av011 73553020 := FitPiece.clip (390134/655360) ⟨655360,32,390134,393216,2916352,2949120,7,8⟩ C017.ok n0073
theorem n0055 : FitPiece.Good Runs9.All.table ⟨655360,16,382455,393216,2916352,2949120,3,4⟩ State.av011 73553020 := FitPiece.cutT 2 (by decide) 7 n0056 n0072
theorem n0054 : FitPiece.Good Runs9.All.table ⟨655360,16,382455,393216,2916352,2949120,3,4⟩ State.av000 56464172 := FitPiece.fee F011.valid n0055
theorem n0053 : FitPiece.Good Runs9.All.table ⟨655360,16,365793,393216,2916352,2949120,3,4⟩ State.av000 56464172 := FitPiece.clip (382455/655360) ⟨655360,16,382455,393216,2916352,2949120,3,4⟩ C012.ok n0054
theorem n0002 : FitPiece.Good Runs9.All.table ⟨655360,8,365793,393216,2916352,2949120,1,2⟩ State.av000 56464172 := FitPiece.cutT 2 (by decide) 3 n0003 n0053
theorem n0001 : FitPiece.Good Runs9.All.table ⟨655360,8,365793,393216,2916352,2949120,1,2⟩ State.initial 0 := FitPiece.fee F000.valid n0002
theorem n0000 : FitPiece.Good Runs9.All.table ⟨20,8,11,12,89,90,1,2⟩ State.initial 0 := FitPiece.clip (365793/655360) ⟨655360,8,365793,393216,2916352,2949120,1,2⟩ C000.ok n0001
def key : Key := ⟨11,89,3⟩
theorem paid : Physical.FitsKey key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.fitted key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19W.K_11_89_3
