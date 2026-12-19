import SqPack.T2.Karakus75.FitPiece
import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19W.K_12_88_4
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [1,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,6268,1,2,1,0,1,0,0,0,0,0,2,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1,1,1,0,0,0,0,1,0,0,0,0,2,2,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,2,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0]
def images : List ℕ := [0,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,7,7,0,6,0,6,0,6,7,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,7,7,0,6,7,7,0,6,0,6,0,6,7,0,6,0,6,0,6,0,6,0,6,7,7,7,0,6,0,6,7,0,6,0,6,0,6,0,6,0,6,0,6,0,6,7,0,6,0,6,7,0,6,7,0,6,7,7,7,7,0,11,6,0,6,0,6,7,7,7,7,0,6,0,6,0,6,0,6,0,6,7,7,0,6,7,0,6,0,6,7,0,6,0,6,0,6,7,7,0,6,0,6,0,6,7,7,0,6,0,6,0,6,7,0,6,0,6,7,0,6,7,7,0,6,0,6,0,6,0,6,0,6,0,6,0,6,7,0,6,7,7,0,6,7,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,7,0,6,7,0,6,0,6,0,6,7,0,6,0,6,0,7,6,0,6,0,6,0,6,0,6,7,0,6,0,6,0,6,7,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,7,6,0,6,7,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,7,0,7,6,0,6,0,6,0,6,7,0,6,0,6,7,7,7,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,7,6,0,6,7,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,1,0,0,0,0,0,0,0,0,0,1,2,0,0,0,0,1,1,1,1,1,0,1,1,0,2,1,0,0,1,2,1,2,0,0,0,1,1,1,1,1,0,0,1,0,1,1,0,1,1,0,0,1,1,1,1,0,0,1,0,0,1,0,1,2,2,2,1,0,0,1,1,1,1,0,2,0,1,0,1,1,0,0,1,1,1,1,1,1,0,0,1,0,0,1,0,0,0,3,2,0,0,0,2,0,0,0,1,3,0,1,0,0,0,0,1,0,4,1,1,0,1,0,0,0,3,3,0,0,1,1,1,1,2,0,1,0,0,0,0,1,0,0,0,1,0,0,0,1,0,0,0,2,2,0,0,0,1,1,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,1,0,0,0,2,0,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [1,1,0,1,3,1,0,5,2,6,5,16,6,1,8,6,9,0,0,3,0,1,1,3,1,9]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [13,0,1,0,4,1,1,1,3,0,6,1,3,5,4,12,2,1,0,2,4,0,1,0]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [2,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,2,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0]
noncomputable def av003 := keep p003 av001
def p004 : List ℕ := [3,0,0]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [0,0,0,1,0,0,2,0,1,0,0,2,1,2,6,2,1,0,1,1,3,0,0,0,0,1,0,0,0,0,0,0,2,0,0,1,1,0,0,1,3,0,2,3,1,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,1]
noncomputable def av005 := keep p005 av000
end State
namespace C000
theorem ok : FittedWindow.clipOK ⟨20,4,12,13,88,89,1,2⟩ ⟨655360,4,397370,425984,2883584,2916352,1,2⟩ 9 (397370/655360) = true := by decide +kernel
end C000
namespace L000
def region : Geom := ⟨1310720,32,794740,851968,5767168,5799936,8,9⟩
noncomputable def hor := Physical.table [(80,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,127),(0,63),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1),(0,1),(0,64509)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121279720863039488),(0,2473462240766593744781705227),(0,512),(0,98304),(2,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 65975843 := PieceCheck.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨1310720,32,794740,851968,5799936,5832704,8,9⟩
noncomputable def hor := Physical.table [(80,16383),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1),(0,1),(0,64509)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121279720863039488),(0,2473462236154907726354317323),(0,512),(0,32768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 65975843 := PieceCheck.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L001
namespace C001
theorem ok : FittedWindow.clipOK ⟨655360,32,397370,425984,2883584,2916352,9,10⟩ ⟨655360,32,404159,425984,2883584,2916352,9,10⟩ 9 (404159/655360) = true := by decide +kernel
end C001
namespace L002
def region : Geom := ⟨1310720,32,808318,851968,5767168,5799936,9,10⟩
noncomputable def hor := Physical.table [(80,32767),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,127),(0,63),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1),(0,1),(0,64509)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121279720863039488),(0,2473462236154907726354317323),(0,512),(0,98304)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 65975843 := PieceCheck.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨1310720,32,808318,851968,5799936,5832704,9,10⟩
noncomputable def hor := Physical.table [(80,16383),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,127),(0,63),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1),(0,1),(0,64509)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121279720863039488),(0,2473462236154907726354317323),(0,512),(0,98304)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 65975843 := PieceCheck.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L003
namespace C002
theorem ok : FittedWindow.clipOK ⟨655360,16,397370,425984,2883584,2916352,5,6⟩ ⟨655360,16,410502,425984,2883584,2916352,5,6⟩ 9 (410502/655360) = true := by decide +kernel
end C002
namespace L004
def region : Geom := ⟨655360,32,410502,425984,2883584,2916352,10,11⟩
noncomputable def hor := Physical.table [(80,49151),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,127),(0,63),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1),(0,1),(0,31741)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121279720863039488),(0,2473462240766593744781705227),(0,512),(0,98304)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 73463100 := PieceCheck.leaf _ _ _ _ 1000000000 950157464 311770417 hor ver (by decide +kernel)
end L004
namespace C003
theorem ok : FittedWindow.clipOK ⟨655360,32,410502,425984,2883584,2916352,11,12⟩ ⟨655360,32,416404,425984,2883584,2916352,11,12⟩ 9 (416404/655360) = true := by decide +kernel
end C003
namespace L005
def region : Geom := ⟨655360,32,416404,425984,2883584,2916352,11,12⟩
noncomputable def hor := Physical.table [(80,49151),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,127),(0,63),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1),(0,1),(0,31741)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121279720863039488),(0,2473462236154907726354317323),(0,512),(0,98304)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 71789885 := PieceCheck.leaf _ _ _ _ 1000000000 941074716 338198726 hor ver (by decide +kernel)
end L005
namespace C004
theorem ok : FittedWindow.clipOK ⟨655360,8,397370,425984,2883584,2916352,3,4⟩ ⟨655360,8,421872,425984,2883584,2916352,3,4⟩ 9 (421872/655360) = true := by decide +kernel
end C004
namespace L006
def region : Geom := ⟨655360,32,421872,425984,2883584,2916352,12,13⟩
noncomputable def hor := Physical.table [(80,49151),(0,1),(0,1),(0,3),(0,63),(0,31),(0,63),(0,511),(0,127),(0,63),(0,127),(0,63),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1),(0,1),(0,31741)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121279720863039488),(0,2473462236154907726354317323),(0,512),(0,98304),(1,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 70454781 := PieceCheck.leaf _ _ _ _ 1000000000 931457349 363850527 hor ver (by decide +kernel)
end L006
namespace V000
theorem ok : FittedWindow.empty ⟨655360,32,421872,425984,2883584,2916352,13,16⟩ (426915/655360) = true := by decide +kernel
end V000
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,4,397370,425984,2883584,2916352,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 50989465 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨655360,4,397370,425984,2883584,2916352,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 50989465 = true := G000.all
end F000
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,8,397370,425984,2883584,2916352,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 50989465 56753987 = true) ∧ (PieceCheck.feeOK ⟨655360,16,397370,425984,2883584,2916352,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 56753987 65975843 = true) ∧ (PieceCheck.feeOK ⟨655360,16,410502,425984,2883584,2916352,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p003 State.av001 56753987 71789885 = true) ∧ (PieceCheck.feeOK ⟨655360,32,410502,425984,2883584,2916352,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p004 State.av003 71789885 73463100 = true) := by decide +kernel
end G001
namespace F001
theorem valid : PieceCheck.feeOK ⟨655360,8,397370,425984,2883584,2916352,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 50989465 56753987 = true := And.left (G001.all)
end F001
namespace F002
theorem valid : PieceCheck.feeOK ⟨655360,16,397370,425984,2883584,2916352,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 56753987 65975843 = true := And.left (And.right (G001.all))
end F002
namespace F003
theorem valid : PieceCheck.feeOK ⟨655360,16,410502,425984,2883584,2916352,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p003 State.av001 56753987 71789885 = true := And.left (And.right (And.right (G001.all)))
end F003
namespace F004
theorem valid : PieceCheck.feeOK ⟨655360,32,410502,425984,2883584,2916352,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p004 State.av003 71789885 73463100 = true := And.right (And.right (And.right (G001.all)))
end F004
namespace G002
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,8,421872,425984,2883584,2916352,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p005 State.av000 50989465 70454781 = true) := by decide +kernel
end G002
namespace F005
theorem valid : PieceCheck.feeOK ⟨655360,8,421872,425984,2883584,2916352,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p005 State.av000 50989465 70454781 = true := G002.all
end F005
theorem n0008 : FitPiece.Good Runs9.All.table ⟨1310720,32,794740,851968,5767168,5799936,8,9⟩ State.av002 65975843 := FitPiece.plain (L000.paid State.av002)
theorem n0009 : FitPiece.Good Runs9.All.table ⟨1310720,32,794740,851968,5799936,5832704,8,9⟩ State.av002 65975843 := FitPiece.plain (L001.paid State.av002)
theorem n0007 : FitPiece.Good Runs9.All.table ⟨655360,32,397370,425984,2883584,2916352,8,9⟩ State.av002 65975843 := FitPiece.cutY 2 (by decide) 5799936 n0008 n0009
theorem n0012 : FitPiece.Good Runs9.All.table ⟨1310720,32,808318,851968,5767168,5799936,9,10⟩ State.av002 65975843 := FitPiece.plain (L002.paid State.av002)
theorem n0013 : FitPiece.Good Runs9.All.table ⟨1310720,32,808318,851968,5799936,5832704,9,10⟩ State.av002 65975843 := FitPiece.plain (L003.paid State.av002)
theorem n0011 : FitPiece.Good Runs9.All.table ⟨655360,32,404159,425984,2883584,2916352,9,10⟩ State.av002 65975843 := FitPiece.cutY 2 (by decide) 5799936 n0012 n0013
theorem n0010 : FitPiece.Good Runs9.All.table ⟨655360,32,397370,425984,2883584,2916352,9,10⟩ State.av002 65975843 := FitPiece.clip (404159/655360) ⟨655360,32,404159,425984,2883584,2916352,9,10⟩ C001.ok n0011
theorem n0006 : FitPiece.Good Runs9.All.table ⟨655360,16,397370,425984,2883584,2916352,4,5⟩ State.av002 65975843 := FitPiece.cutT 2 (by decide) 9 n0007 n0010
theorem n0005 : FitPiece.Good Runs9.All.table ⟨655360,16,397370,425984,2883584,2916352,4,5⟩ State.av001 56753987 := FitPiece.fee F002.valid n0006
theorem n0018 : FitPiece.Good Runs9.All.table ⟨655360,32,410502,425984,2883584,2916352,10,11⟩ State.av004 73463100 := FitPiece.plain (L004.paid State.av004)
theorem n0017 : FitPiece.Good Runs9.All.table ⟨655360,32,410502,425984,2883584,2916352,10,11⟩ State.av003 71789885 := FitPiece.fee F004.valid n0018
theorem n0020 : FitPiece.Good Runs9.All.table ⟨655360,32,416404,425984,2883584,2916352,11,12⟩ State.av003 71789885 := FitPiece.plain (L005.paid State.av003)
theorem n0019 : FitPiece.Good Runs9.All.table ⟨655360,32,410502,425984,2883584,2916352,11,12⟩ State.av003 71789885 := FitPiece.clip (416404/655360) ⟨655360,32,416404,425984,2883584,2916352,11,12⟩ C003.ok n0020
theorem n0016 : FitPiece.Good Runs9.All.table ⟨655360,16,410502,425984,2883584,2916352,5,6⟩ State.av003 71789885 := FitPiece.cutT 2 (by decide) 11 n0017 n0019
theorem n0015 : FitPiece.Good Runs9.All.table ⟨655360,16,410502,425984,2883584,2916352,5,6⟩ State.av001 56753987 := FitPiece.fee F003.valid n0016
theorem n0014 : FitPiece.Good Runs9.All.table ⟨655360,16,397370,425984,2883584,2916352,5,6⟩ State.av001 56753987 := FitPiece.clip (410502/655360) ⟨655360,16,410502,425984,2883584,2916352,5,6⟩ C002.ok n0015
theorem n0004 : FitPiece.Good Runs9.All.table ⟨655360,8,397370,425984,2883584,2916352,2,3⟩ State.av001 56753987 := FitPiece.cutT 2 (by decide) 5 n0005 n0014
theorem n0003 : FitPiece.Good Runs9.All.table ⟨655360,8,397370,425984,2883584,2916352,2,3⟩ State.av000 50989465 := FitPiece.fee F001.valid n0004
theorem n0024 : FitPiece.Good Runs9.All.table ⟨655360,32,421872,425984,2883584,2916352,12,13⟩ State.av005 70454781 := FitPiece.plain (L006.paid State.av005)
theorem n0025 : FitPiece.Good Runs9.All.table ⟨655360,32,421872,425984,2883584,2916352,13,16⟩ State.av005 70454781 := FitPiece.void (426915/655360) V000.ok
theorem n0023 : FitPiece.Good Runs9.All.table ⟨655360,8,421872,425984,2883584,2916352,3,4⟩ State.av005 70454781 := FitPiece.cutT 4 (by decide) 13 n0024 n0025
theorem n0022 : FitPiece.Good Runs9.All.table ⟨655360,8,421872,425984,2883584,2916352,3,4⟩ State.av000 50989465 := FitPiece.fee F005.valid n0023
theorem n0021 : FitPiece.Good Runs9.All.table ⟨655360,8,397370,425984,2883584,2916352,3,4⟩ State.av000 50989465 := FitPiece.clip (421872/655360) ⟨655360,8,421872,425984,2883584,2916352,3,4⟩ C004.ok n0022
theorem n0002 : FitPiece.Good Runs9.All.table ⟨655360,4,397370,425984,2883584,2916352,1,2⟩ State.av000 50989465 := FitPiece.cutT 2 (by decide) 3 n0003 n0021
theorem n0001 : FitPiece.Good Runs9.All.table ⟨655360,4,397370,425984,2883584,2916352,1,2⟩ State.initial 0 := FitPiece.fee F000.valid n0002
theorem n0000 : FitPiece.Good Runs9.All.table ⟨20,4,12,13,88,89,1,2⟩ State.initial 0 := FitPiece.clip (397370/655360) ⟨655360,4,397370,425984,2883584,2916352,1,2⟩ C000.ok n0001
def key : Key := ⟨12,88,4⟩
theorem paid : Physical.FitsKey key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.fitted key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19W.K_12_88_4
