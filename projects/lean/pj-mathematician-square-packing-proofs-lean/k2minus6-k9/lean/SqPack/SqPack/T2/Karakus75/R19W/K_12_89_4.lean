import SqPack.T2.Karakus75.FitPiece
import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19W.K_12_89_4
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,6268,0,0,2,2,1,0,0,0,0,0,2,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1,1,1,0,0,0,0,1,0,0,0,0,2,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
def images : List ℕ := [0,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,7,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,7,7,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,7,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,7,0,6,7,0,6,7,0,6,0,6,0,6,0,11,7,6,0,6,0,6,0,6,0,6,7,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,7,7,0,6,0,6,0,6,0,6,7,0,6,0,6,0,6,7,0,6,0,6,7,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,7,0,6,7,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,7,0,6,0,6,0,6,0,6,7,0,6,0,6,0,7,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,7,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,7,0,6,0,6,0,6,7,0,6,7,0,6,0,6,0,6,7,7,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,7,6,0,6,7,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1,1,1,0,0,0,0,1,0,0,1,1,0,1,7,7,0,1,1,0,0,1,1,1,1,0,0,1,1,1,1,1,1,0,0,0,0,1,1,1,1,0,1,0,0,1,0,1,2,1,1,1,1,1,0,0,0,0,1,1,1,0,2,1,1,1,0,0,0,0,0,0,0,0,1,1,1,1,1,0,0,0,3,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,1,0,0,0,0,0,0,1,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [7,1,0,1,4,3,0,0,0,1,1,0,0,0,3,0,1,0,0,0,2,1,7,0,1,2,0,1,6,0,2,0]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [2,2,0,2,0,1,0,0,1,0,0,0,0,1,0,0,2,3,2,0,0,0,0,10,1]
noncomputable def av003 := keep p003 av001
def p004 : List ℕ := [24,17,16,6,14]
noncomputable def av004 := keep p004 av000
end State
namespace C000
theorem ok : FittedWindow.clipOK ⟨20,4,12,13,89,90,1,2⟩ ⟨655360,4,397370,425984,2916352,2949120,1,2⟩ 9 (397370/655360) = true := by decide +kernel
end C000
namespace L000
def region : Geom := ⟨655360,128,397370,425984,2916352,2949120,32,33⟩
noncomputable def hor := Physical.table [(80,3071),(1,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,127),(0,63),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1),(0,1),(0,65533),(0,3),(0,7)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,151111115765810219450368),(0,2473462236154907726354317323),(1,98304)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 77833040 := PieceCheck.leaf _ _ _ _ 1000000000 969245105 246097390 hor ver (by decide +kernel)
end L000
namespace C001
theorem ok : FittedWindow.clipOK ⟨655360,128,397370,425984,2916352,2949120,33,34⟩ ⟨655360,128,399109,425984,2916352,2949120,33,34⟩ 9 (399109/655360) = true := by decide +kernel
end C001
namespace L001
def region : Geom := ⟨655360,128,399109,425984,2916352,2949120,33,34⟩
noncomputable def hor := Physical.table [(80,3071),(1,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,127),(0,63),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1),(0,1),(0,65533),(0,3),(0,7)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,151111115765810219450368),(0,2473462236154907726354317323),(1,98304)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 77833040 := PieceCheck.leaf _ _ _ _ 1000000000 967416313 253190988 hor ver (by decide +kernel)
end L001
namespace C002
theorem ok : FittedWindow.clipOK ⟨655360,64,397370,425984,2916352,2949120,17,18⟩ ⟨655360,64,400820,425984,2916352,2949120,17,18⟩ 9 (400820/655360) = true := by decide +kernel
end C002
namespace L002
def region : Geom := ⟨655360,64,400820,425984,2916352,2949120,17,18⟩
noncomputable def hor := Physical.table [(80,3071),(1,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,127),(0,63),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1),(0,1),(0,65533),(0,3),(0,7)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,9187343239835811840),(0,151111115765810219450368),(0,2473462236154907726354317323),(1,98304)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 77833040 := PieceCheck.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L002
namespace C003
theorem ok : FittedWindow.clipOK ⟨655360,32,397370,425984,2916352,2949120,9,10⟩ ⟨655360,32,404159,425984,2916352,2949120,9,10⟩ 9 (404159/655360) = true := by decide +kernel
end C003
namespace L003
def region : Geom := ⟨655360,64,404159,425984,2916352,2949120,18,19⟩
noncomputable def hor := Physical.table [(80,3071),(1,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,127),(0,63),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1),(0,1),(0,65533),(0,3),(0,7)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,9187343239835811840),(0,151111115765810219450368),(0,2473462236154907726354317323),(1,98304)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 77833040 := PieceCheck.leaf _ _ _ _ 1000000000 960669700 277693585 hor ver (by decide +kernel)
end L003
namespace C004
theorem ok : FittedWindow.clipOK ⟨655360,64,404159,425984,2916352,2949120,19,20⟩ ⟨655360,64,407386,425984,2916352,2949120,19,20⟩ 9 (407386/655360) = true := by decide +kernel
end C004
namespace L004
def region : Geom := ⟨655360,64,407386,425984,2916352,2949120,19,20⟩
noncomputable def hor := Physical.table [(80,3071),(1,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,127),(0,63),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1),(0,1),(0,65533),(0,3),(0,7)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,9187343239835811840),(0,151111115765810219450368),(0,2473462236154907726354317323),(1,98304)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 77833040 := PieceCheck.leaf _ _ _ _ 1000000000 956583327 291458982 hor ver (by decide +kernel)
end L004
namespace C005
theorem ok : FittedWindow.clipOK ⟨655360,16,397370,425984,2916352,2949120,5,6⟩ ⟨655360,16,410502,425984,2916352,2949120,5,6⟩ 9 (410502/655360) = true := by decide +kernel
end C005
namespace L005
def region : Geom := ⟨655360,32,410502,425984,2916352,2949120,10,11⟩
noncomputable def hor := Physical.table [(80,4095),(1,1),(0,3),(0,63),(0,31),(0,63),(0,511),(0,127),(0,63),(0,127),(0,63),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1),(0,1),(0,65533),(0,3),(0,3)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,9187343239835811840),(0,18884854245460153466880),(0,2473462236154907726354317323),(1,98304),(1,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 77162920 := PieceCheck.leaf _ _ _ _ 1000000000 950157464 311770417 hor ver (by decide +kernel)
end L005
namespace C006
theorem ok : FittedWindow.clipOK ⟨655360,32,410502,425984,2916352,2949120,11,12⟩ ⟨655360,32,416404,425984,2916352,2949120,11,12⟩ 9 (416404/655360) = true := by decide +kernel
end C006
namespace L006
def region : Geom := ⟨655360,32,416404,425984,2916352,2949120,11,12⟩
noncomputable def hor := Physical.table [(80,4095),(1,1),(0,3),(0,63),(0,127),(0,63),(0,511),(0,127),(0,63),(0,127),(0,63),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1),(0,1),(0,65533),(0,3),(0,3)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,9187343239835811840),(0,18884854245460153466880),(0,2473462236154907726354317323),(1,98304),(1,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 77162920 := PieceCheck.leaf _ _ _ _ 1000000000 941074716 338198726 hor ver (by decide +kernel)
end L006
namespace C007
theorem ok : FittedWindow.clipOK ⟨655360,8,397370,425984,2916352,2949120,3,4⟩ ⟨655360,8,421872,425984,2916352,2949120,3,4⟩ 9 (421872/655360) = true := by decide +kernel
end C007
namespace L007
def region : Geom := ⟨655360,32,421872,425984,2916352,2949120,12,13⟩
noncomputable def hor := Physical.table [(80,4095),(1,1),(0,3),(0,15),(0,127),(0,255),(0,511),(0,127),(0,63),(0,127),(0,63),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1),(0,1),(0,65533),(0,3),(0,3),(0,7)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,9187343239835811840),(0,18884854245460153466880),(0,2473462236154907726354317323),(1,98304),(1,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 63297803 := PieceCheck.leaf _ _ _ _ 1000000000 931457349 363850527 hor ver (by decide +kernel)
end L007
namespace V000
theorem ok : FittedWindow.empty ⟨655360,32,421872,425984,2916352,2949120,13,16⟩ (426915/655360) = true := by decide +kernel
end V000
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,4,397370,425984,2916352,2949120,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 59358627 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨655360,4,397370,425984,2916352,2949120,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 59358627 = true := G000.all
end F000
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,8,397370,425984,2916352,2949120,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 59358627 66905580 = true) ∧ (PieceCheck.feeOK ⟨655360,16,397370,425984,2916352,2949120,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 66905580 77833040 = true) ∧ (PieceCheck.feeOK ⟨655360,16,410502,425984,2916352,2949120,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p003 State.av001 66905580 77162920 = true) ∧ (PieceCheck.feeOK ⟨655360,8,421872,425984,2916352,2949120,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p004 State.av000 59358627 63297803 = true) := by decide +kernel
end G001
namespace F001
theorem valid : PieceCheck.feeOK ⟨655360,8,397370,425984,2916352,2949120,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 59358627 66905580 = true := And.left (G001.all)
end F001
namespace F002
theorem valid : PieceCheck.feeOK ⟨655360,16,397370,425984,2916352,2949120,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 66905580 77833040 = true := And.left (And.right (G001.all))
end F002
namespace F003
theorem valid : PieceCheck.feeOK ⟨655360,16,410502,425984,2916352,2949120,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p003 State.av001 66905580 77162920 = true := And.left (And.right (And.right (G001.all)))
end F003
namespace F004
theorem valid : PieceCheck.feeOK ⟨655360,8,421872,425984,2916352,2949120,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p004 State.av000 59358627 63297803 = true := And.right (And.right (And.right (G001.all)))
end F004
theorem n0009 : FitPiece.Good Runs9.All.table ⟨655360,128,397370,425984,2916352,2949120,32,33⟩ State.av002 77833040 := FitPiece.plain (L000.paid State.av002)
theorem n0011 : FitPiece.Good Runs9.All.table ⟨655360,128,399109,425984,2916352,2949120,33,34⟩ State.av002 77833040 := FitPiece.plain (L001.paid State.av002)
theorem n0010 : FitPiece.Good Runs9.All.table ⟨655360,128,397370,425984,2916352,2949120,33,34⟩ State.av002 77833040 := FitPiece.clip (399109/655360) ⟨655360,128,399109,425984,2916352,2949120,33,34⟩ C001.ok n0011
theorem n0008 : FitPiece.Good Runs9.All.table ⟨655360,64,397370,425984,2916352,2949120,16,17⟩ State.av002 77833040 := FitPiece.cutT 2 (by decide) 33 n0009 n0010
theorem n0013 : FitPiece.Good Runs9.All.table ⟨655360,64,400820,425984,2916352,2949120,17,18⟩ State.av002 77833040 := FitPiece.plain (L002.paid State.av002)
theorem n0012 : FitPiece.Good Runs9.All.table ⟨655360,64,397370,425984,2916352,2949120,17,18⟩ State.av002 77833040 := FitPiece.clip (400820/655360) ⟨655360,64,400820,425984,2916352,2949120,17,18⟩ C002.ok n0013
theorem n0007 : FitPiece.Good Runs9.All.table ⟨655360,32,397370,425984,2916352,2949120,8,9⟩ State.av002 77833040 := FitPiece.cutT 2 (by decide) 17 n0008 n0012
theorem n0016 : FitPiece.Good Runs9.All.table ⟨655360,64,404159,425984,2916352,2949120,18,19⟩ State.av002 77833040 := FitPiece.plain (L003.paid State.av002)
theorem n0018 : FitPiece.Good Runs9.All.table ⟨655360,64,407386,425984,2916352,2949120,19,20⟩ State.av002 77833040 := FitPiece.plain (L004.paid State.av002)
theorem n0017 : FitPiece.Good Runs9.All.table ⟨655360,64,404159,425984,2916352,2949120,19,20⟩ State.av002 77833040 := FitPiece.clip (407386/655360) ⟨655360,64,407386,425984,2916352,2949120,19,20⟩ C004.ok n0018
theorem n0015 : FitPiece.Good Runs9.All.table ⟨655360,32,404159,425984,2916352,2949120,9,10⟩ State.av002 77833040 := FitPiece.cutT 2 (by decide) 19 n0016 n0017
theorem n0014 : FitPiece.Good Runs9.All.table ⟨655360,32,397370,425984,2916352,2949120,9,10⟩ State.av002 77833040 := FitPiece.clip (404159/655360) ⟨655360,32,404159,425984,2916352,2949120,9,10⟩ C003.ok n0015
theorem n0006 : FitPiece.Good Runs9.All.table ⟨655360,16,397370,425984,2916352,2949120,4,5⟩ State.av002 77833040 := FitPiece.cutT 2 (by decide) 9 n0007 n0014
theorem n0005 : FitPiece.Good Runs9.All.table ⟨655360,16,397370,425984,2916352,2949120,4,5⟩ State.av001 66905580 := FitPiece.fee F002.valid n0006
theorem n0022 : FitPiece.Good Runs9.All.table ⟨655360,32,410502,425984,2916352,2949120,10,11⟩ State.av003 77162920 := FitPiece.plain (L005.paid State.av003)
theorem n0024 : FitPiece.Good Runs9.All.table ⟨655360,32,416404,425984,2916352,2949120,11,12⟩ State.av003 77162920 := FitPiece.plain (L006.paid State.av003)
theorem n0023 : FitPiece.Good Runs9.All.table ⟨655360,32,410502,425984,2916352,2949120,11,12⟩ State.av003 77162920 := FitPiece.clip (416404/655360) ⟨655360,32,416404,425984,2916352,2949120,11,12⟩ C006.ok n0024
theorem n0021 : FitPiece.Good Runs9.All.table ⟨655360,16,410502,425984,2916352,2949120,5,6⟩ State.av003 77162920 := FitPiece.cutT 2 (by decide) 11 n0022 n0023
theorem n0020 : FitPiece.Good Runs9.All.table ⟨655360,16,410502,425984,2916352,2949120,5,6⟩ State.av001 66905580 := FitPiece.fee F003.valid n0021
theorem n0019 : FitPiece.Good Runs9.All.table ⟨655360,16,397370,425984,2916352,2949120,5,6⟩ State.av001 66905580 := FitPiece.clip (410502/655360) ⟨655360,16,410502,425984,2916352,2949120,5,6⟩ C005.ok n0020
theorem n0004 : FitPiece.Good Runs9.All.table ⟨655360,8,397370,425984,2916352,2949120,2,3⟩ State.av001 66905580 := FitPiece.cutT 2 (by decide) 5 n0005 n0019
theorem n0003 : FitPiece.Good Runs9.All.table ⟨655360,8,397370,425984,2916352,2949120,2,3⟩ State.av000 59358627 := FitPiece.fee F001.valid n0004
theorem n0028 : FitPiece.Good Runs9.All.table ⟨655360,32,421872,425984,2916352,2949120,12,13⟩ State.av004 63297803 := FitPiece.plain (L007.paid State.av004)
theorem n0029 : FitPiece.Good Runs9.All.table ⟨655360,32,421872,425984,2916352,2949120,13,16⟩ State.av004 63297803 := FitPiece.void (426915/655360) V000.ok
theorem n0027 : FitPiece.Good Runs9.All.table ⟨655360,8,421872,425984,2916352,2949120,3,4⟩ State.av004 63297803 := FitPiece.cutT 4 (by decide) 13 n0028 n0029
theorem n0026 : FitPiece.Good Runs9.All.table ⟨655360,8,421872,425984,2916352,2949120,3,4⟩ State.av000 59358627 := FitPiece.fee F004.valid n0027
theorem n0025 : FitPiece.Good Runs9.All.table ⟨655360,8,397370,425984,2916352,2949120,3,4⟩ State.av000 59358627 := FitPiece.clip (421872/655360) ⟨655360,8,421872,425984,2916352,2949120,3,4⟩ C007.ok n0026
theorem n0002 : FitPiece.Good Runs9.All.table ⟨655360,4,397370,425984,2916352,2949120,1,2⟩ State.av000 59358627 := FitPiece.cutT 2 (by decide) 3 n0003 n0025
theorem n0001 : FitPiece.Good Runs9.All.table ⟨655360,4,397370,425984,2916352,2949120,1,2⟩ State.initial 0 := FitPiece.fee F000.valid n0002
theorem n0000 : FitPiece.Good Runs9.All.table ⟨20,4,12,13,89,90,1,2⟩ State.initial 0 := FitPiece.clip (397370/655360) ⟨655360,4,397370,425984,2916352,2949120,1,2⟩ C000.ok n0001
def key : Key := ⟨12,89,4⟩
theorem paid : Physical.FitsKey key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.fitted key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19W.K_12_89_4
