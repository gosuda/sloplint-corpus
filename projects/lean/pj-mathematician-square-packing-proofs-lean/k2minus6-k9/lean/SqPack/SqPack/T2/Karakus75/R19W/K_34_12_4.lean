import SqPack.T2.Karakus75.FitPiece
import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19W.K_34_12_4
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [808,46,0,43,2,32,5,3,8,5,1,21,9,50,215,22,18,1016,251,7,2,9,14,116,23,14,23,0,47,73,0,0,6,2,54,24,12,3,23,103,14,11,100,286,4,5,4,15,4,17,8,0,7,3,0,2,2,2,0,1,1,8,35,2,2,0,10,6,1,4,3,0,41,8,29,0,20,13,5,0,24,3,1,5,2,4,27,81,4,22,20,5,168,253,2,0,5,2,0,1,3,20,6,0,0,6,11,1,20,2,0,1,1,0,1,3,0,0,3,0,1,3,6,0,3,0,3,1,8,14,28,6,18,57,3,52,27,2,4,10,4,2,11,2,25,32,112,28,63]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [1,0,6,0,3,0,0,9,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,4,0,0,0,0,4,0,1,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,4,7,5,2,3,2,4,0,3,4,2,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,1,0,1,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,2,0,0,1,0,1]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [1,1,0,1,1]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [0]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [1]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [0]
noncomputable def av005 := keep p005 av002
def p006 : List ℕ := [3,5,0]
noncomputable def av006 := keep p006 av001
def p007 : List ℕ := [0,0,0,0,1,1,0,0,1,0,0,0,1,0,0,0,0,0,3,3,1,0,0,0,0,0,2,0,1,0,0,0,1,0,1,0,0,1,0,0,0,1,0,2,0,0,1,0,1]
noncomputable def av007 := keep p007 av000
def p008 : List ℕ := [3,1,12,1,0]
noncomputable def av008 := keep p008 av007
end State
namespace C000
theorem ok : FittedWindow.clipOK ⟨20,4,34,35,12,13,1,2⟩ ⟨655360,4,1114112,1146880,397370,425984,1,2⟩ 9 (397370/655360) = true := by decide +kernel
end C000
namespace L000
def region : Geom := ⟨655360,64,1114112,1146880,397370,425984,16,17⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,130944),(0,134213632),(0,4294950912),(0,35184336437259),(0,1),(0,1)]
noncomputable def ver := Physical.table [(24,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,2097151),(1,1),(0,3),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 78551934 := PieceCheck.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L000
namespace C001
theorem ok : FittedWindow.clipOK ⟨655360,64,1114112,1146880,397370,425984,17,18⟩ ⟨655360,64,1114112,1146880,400820,425984,17,18⟩ 9 (400820/655360) = true := by decide +kernel
end C001
namespace L001
def region : Geom := ⟨655360,64,1114112,1146880,400820,425984,17,18⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,130944),(0,134213632),(0,4294950912),(0,35184336437259),(0,1),(0,1)]
noncomputable def ver := Physical.table [(24,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,4194303),(1,1),(0,3),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 77081218 := PieceCheck.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L001
namespace C002
theorem ok : FittedWindow.clipOK ⟨655360,32,1114112,1146880,397370,425984,9,10⟩ ⟨655360,32,1114112,1146880,404159,425984,9,10⟩ 9 (404159/655360) = true := by decide +kernel
end C002
namespace L002
def region : Geom := ⟨655360,64,1114112,1146880,404159,425984,18,19⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,130944),(0,134213632),(0,4294950912),(0,35184336437259),(0,1),(0,1)]
noncomputable def ver := Physical.table [(24,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,4194303),(1,1),(0,3),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 77081218 := PieceCheck.leaf _ _ _ _ 1000000000 960669700 277693585 hor ver (by decide +kernel)
end L002
namespace C003
theorem ok : FittedWindow.clipOK ⟨655360,64,1114112,1146880,404159,425984,19,20⟩ ⟨655360,64,1114112,1146880,407386,425984,19,20⟩ 9 (407386/655360) = true := by decide +kernel
end C003
namespace L003
def region : Geom := ⟨655360,64,1114112,1146880,407386,425984,19,20⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,130944),(0,134213632),(0,4294950912),(0,35184336437259),(0,1),(0,1)]
noncomputable def ver := Physical.table [(24,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,4194303),(1,1),(0,3),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 77081218 := PieceCheck.leaf _ _ _ _ 1000000000 956583327 291458982 hor ver (by decide +kernel)
end L003
namespace C004
theorem ok : FittedWindow.clipOK ⟨655360,16,1114112,1146880,397370,425984,5,6⟩ ⟨655360,16,1114112,1146880,410502,425984,5,6⟩ 9 (410502/655360) = true := by decide +kernel
end C004
namespace L004
def region : Geom := ⟨655360,32,1114112,1146880,410502,425984,10,11⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,130944),(0,134213632),(0,4294950912),(0,35184336437259),(0,1),(0,1)]
noncomputable def ver := Physical.table [(24,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,4194303),(1,1),(0,3),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 74835557 := PieceCheck.leaf _ _ _ _ 1000000000 950157464 311770417 hor ver (by decide +kernel)
end L004
namespace C005
theorem ok : FittedWindow.clipOK ⟨655360,32,1114112,1146880,410502,425984,11,12⟩ ⟨655360,32,1114112,1146880,416404,425984,11,12⟩ 9 (416404/655360) = true := by decide +kernel
end C005
namespace L005
def region : Geom := ⟨655360,32,1114112,1146880,416404,425984,11,12⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,130944),(0,134213632),(0,4294950912),(0,17592150392843),(0,1),(0,1)]
noncomputable def ver := Physical.table [(24,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,8388607),(1,1),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 74835557 := PieceCheck.leaf _ _ _ _ 1000000000 941074716 338198726 hor ver (by decide +kernel)
end L005
namespace C006
theorem ok : FittedWindow.clipOK ⟨655360,8,1114112,1146880,397370,425984,3,4⟩ ⟨655360,8,1114112,1146880,421872,425984,3,4⟩ 9 (421872/655360) = true := by decide +kernel
end C006
namespace L006
def region : Geom := ⟨655360,32,1114112,1146880,421872,425984,12,13⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,2147467264),(0,8796090925067),(0,1),(0,1)]
noncomputable def ver := Physical.table [(24,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,4194303),(1,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 75201991 := PieceCheck.leaf _ _ _ _ 1000000000 931457349 363850527 hor ver (by decide +kernel)
end L006
namespace V000
theorem ok : FittedWindow.empty ⟨655360,32,1114112,1146880,421872,425984,13,16⟩ (426915/655360) = true := by decide +kernel
end V000
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,4,1114112,1146880,397370,425984,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 53286320 = true) ∧ (PieceCheck.feeOK ⟨655360,8,1114112,1146880,397370,425984,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 53286320 70784923 = true) ∧ (PieceCheck.feeOK ⟨655360,16,1114112,1146880,397370,425984,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 70784923 72154852 = true) ∧ (PieceCheck.feeOK ⟨655360,32,1114112,1146880,397370,425984,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p003 State.av002 72154852 77081218 = true) ∧ (PieceCheck.feeOK ⟨655360,64,1114112,1146880,397370,425984,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p004 State.av003 77081218 78551934 = true) ∧ (PieceCheck.feeOK ⟨655360,32,1114112,1146880,404159,425984,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p005 State.av002 72154852 77081218 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨655360,4,1114112,1146880,397370,425984,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 53286320 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceCheck.feeOK ⟨655360,8,1114112,1146880,397370,425984,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 53286320 70784923 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceCheck.feeOK ⟨655360,16,1114112,1146880,397370,425984,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 70784923 72154852 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceCheck.feeOK ⟨655360,32,1114112,1146880,397370,425984,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p003 State.av002 72154852 77081218 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceCheck.feeOK ⟨655360,64,1114112,1146880,397370,425984,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p004 State.av003 77081218 78551934 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceCheck.feeOK ⟨655360,32,1114112,1146880,404159,425984,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p005 State.av002 72154852 77081218 = true := And.right (And.right (And.right (And.right (And.right (G000.all)))))
end F005
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,16,1114112,1146880,410502,425984,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p006 State.av001 70784923 74835557 = true) ∧ (PieceCheck.feeOK ⟨655360,8,1114112,1146880,421872,425984,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p007 State.av000 53286320 70213617 = true) ∧ (PieceCheck.feeOK ⟨655360,32,1114112,1146880,421872,425984,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p008 State.av007 70213617 75201991 = true) := by decide +kernel
end G001
namespace F006
theorem valid : PieceCheck.feeOK ⟨655360,16,1114112,1146880,410502,425984,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p006 State.av001 70784923 74835557 = true := And.left (G001.all)
end F006
namespace F007
theorem valid : PieceCheck.feeOK ⟨655360,8,1114112,1146880,421872,425984,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p007 State.av000 53286320 70213617 = true := And.left (And.right (G001.all))
end F007
namespace F008
theorem valid : PieceCheck.feeOK ⟨655360,32,1114112,1146880,421872,425984,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p008 State.av007 70213617 75201991 = true := And.right (And.right (G001.all))
end F008
theorem n0010 : FitPiece.Good Runs9.All.table ⟨655360,64,1114112,1146880,397370,425984,16,17⟩ State.av004 78551934 := FitPiece.plain (L000.paid State.av004)
theorem n0009 : FitPiece.Good Runs9.All.table ⟨655360,64,1114112,1146880,397370,425984,16,17⟩ State.av003 77081218 := FitPiece.fee F004.valid n0010
theorem n0012 : FitPiece.Good Runs9.All.table ⟨655360,64,1114112,1146880,400820,425984,17,18⟩ State.av003 77081218 := FitPiece.plain (L001.paid State.av003)
theorem n0011 : FitPiece.Good Runs9.All.table ⟨655360,64,1114112,1146880,397370,425984,17,18⟩ State.av003 77081218 := FitPiece.clip (400820/655360) ⟨655360,64,1114112,1146880,400820,425984,17,18⟩ C001.ok n0012
theorem n0008 : FitPiece.Good Runs9.All.table ⟨655360,32,1114112,1146880,397370,425984,8,9⟩ State.av003 77081218 := FitPiece.cutT 2 (by decide) 17 n0009 n0011
theorem n0007 : FitPiece.Good Runs9.All.table ⟨655360,32,1114112,1146880,397370,425984,8,9⟩ State.av002 72154852 := FitPiece.fee F003.valid n0008
theorem n0016 : FitPiece.Good Runs9.All.table ⟨655360,64,1114112,1146880,404159,425984,18,19⟩ State.av005 77081218 := FitPiece.plain (L002.paid State.av005)
theorem n0018 : FitPiece.Good Runs9.All.table ⟨655360,64,1114112,1146880,407386,425984,19,20⟩ State.av005 77081218 := FitPiece.plain (L003.paid State.av005)
theorem n0017 : FitPiece.Good Runs9.All.table ⟨655360,64,1114112,1146880,404159,425984,19,20⟩ State.av005 77081218 := FitPiece.clip (407386/655360) ⟨655360,64,1114112,1146880,407386,425984,19,20⟩ C003.ok n0018
theorem n0015 : FitPiece.Good Runs9.All.table ⟨655360,32,1114112,1146880,404159,425984,9,10⟩ State.av005 77081218 := FitPiece.cutT 2 (by decide) 19 n0016 n0017
theorem n0014 : FitPiece.Good Runs9.All.table ⟨655360,32,1114112,1146880,404159,425984,9,10⟩ State.av002 72154852 := FitPiece.fee F005.valid n0015
theorem n0013 : FitPiece.Good Runs9.All.table ⟨655360,32,1114112,1146880,397370,425984,9,10⟩ State.av002 72154852 := FitPiece.clip (404159/655360) ⟨655360,32,1114112,1146880,404159,425984,9,10⟩ C002.ok n0014
theorem n0006 : FitPiece.Good Runs9.All.table ⟨655360,16,1114112,1146880,397370,425984,4,5⟩ State.av002 72154852 := FitPiece.cutT 2 (by decide) 9 n0007 n0013
theorem n0005 : FitPiece.Good Runs9.All.table ⟨655360,16,1114112,1146880,397370,425984,4,5⟩ State.av001 70784923 := FitPiece.fee F002.valid n0006
theorem n0022 : FitPiece.Good Runs9.All.table ⟨655360,32,1114112,1146880,410502,425984,10,11⟩ State.av006 74835557 := FitPiece.plain (L004.paid State.av006)
theorem n0024 : FitPiece.Good Runs9.All.table ⟨655360,32,1114112,1146880,416404,425984,11,12⟩ State.av006 74835557 := FitPiece.plain (L005.paid State.av006)
theorem n0023 : FitPiece.Good Runs9.All.table ⟨655360,32,1114112,1146880,410502,425984,11,12⟩ State.av006 74835557 := FitPiece.clip (416404/655360) ⟨655360,32,1114112,1146880,416404,425984,11,12⟩ C005.ok n0024
theorem n0021 : FitPiece.Good Runs9.All.table ⟨655360,16,1114112,1146880,410502,425984,5,6⟩ State.av006 74835557 := FitPiece.cutT 2 (by decide) 11 n0022 n0023
theorem n0020 : FitPiece.Good Runs9.All.table ⟨655360,16,1114112,1146880,410502,425984,5,6⟩ State.av001 70784923 := FitPiece.fee F006.valid n0021
theorem n0019 : FitPiece.Good Runs9.All.table ⟨655360,16,1114112,1146880,397370,425984,5,6⟩ State.av001 70784923 := FitPiece.clip (410502/655360) ⟨655360,16,1114112,1146880,410502,425984,5,6⟩ C004.ok n0020
theorem n0004 : FitPiece.Good Runs9.All.table ⟨655360,8,1114112,1146880,397370,425984,2,3⟩ State.av001 70784923 := FitPiece.cutT 2 (by decide) 5 n0005 n0019
theorem n0003 : FitPiece.Good Runs9.All.table ⟨655360,8,1114112,1146880,397370,425984,2,3⟩ State.av000 53286320 := FitPiece.fee F001.valid n0004
theorem n0029 : FitPiece.Good Runs9.All.table ⟨655360,32,1114112,1146880,421872,425984,12,13⟩ State.av008 75201991 := FitPiece.plain (L006.paid State.av008)
theorem n0028 : FitPiece.Good Runs9.All.table ⟨655360,32,1114112,1146880,421872,425984,12,13⟩ State.av007 70213617 := FitPiece.fee F008.valid n0029
theorem n0030 : FitPiece.Good Runs9.All.table ⟨655360,32,1114112,1146880,421872,425984,13,16⟩ State.av007 70213617 := FitPiece.void (426915/655360) V000.ok
theorem n0027 : FitPiece.Good Runs9.All.table ⟨655360,8,1114112,1146880,421872,425984,3,4⟩ State.av007 70213617 := FitPiece.cutT 4 (by decide) 13 n0028 n0030
theorem n0026 : FitPiece.Good Runs9.All.table ⟨655360,8,1114112,1146880,421872,425984,3,4⟩ State.av000 53286320 := FitPiece.fee F007.valid n0027
theorem n0025 : FitPiece.Good Runs9.All.table ⟨655360,8,1114112,1146880,397370,425984,3,4⟩ State.av000 53286320 := FitPiece.clip (421872/655360) ⟨655360,8,1114112,1146880,421872,425984,3,4⟩ C006.ok n0026
theorem n0002 : FitPiece.Good Runs9.All.table ⟨655360,4,1114112,1146880,397370,425984,1,2⟩ State.av000 53286320 := FitPiece.cutT 2 (by decide) 3 n0003 n0025
theorem n0001 : FitPiece.Good Runs9.All.table ⟨655360,4,1114112,1146880,397370,425984,1,2⟩ State.initial 0 := FitPiece.fee F000.valid n0002
theorem n0000 : FitPiece.Good Runs9.All.table ⟨20,4,34,35,12,13,1,2⟩ State.initial 0 := FitPiece.clip (397370/655360) ⟨655360,4,1114112,1146880,397370,425984,1,2⟩ C000.ok n0001
def key : Key := ⟨34,12,4⟩
theorem paid : Physical.FitsKey key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.fitted key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19W.K_34_12_4
