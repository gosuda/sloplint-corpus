import SqPack.T2.Karakus75.FitPiece
import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19W.K_12_49_4
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [389,5,6,2,10,11,0,11,3,3,2,1,0,52,31,13,19,16,14,5,12,10,9,1,4,17,3,2,18,5,2,0,10,19,4,0,12,19,3463,11,49,52,74,40,25,0,1,3,0,1,0,1,3,9,3,4,1,4,1,1,4,1,3,2,4,1,3,3,0,1,9,2,0,0,0,1,0,1,3,0,0,1,1,0,1,3,4,1,0,3,0,3,1,4,3,5,7,0,28,4,0,0,0,13,3,2,1,8,2,21,0,6,10,3,1,3,28,4,12,12,10,3,0,1,4,5,0,3,4,2,11,2,15,9,0,24,6,3,11,77,9,37,42,18,9,16,3,0,9,7,2,3,2,5,11,2,0,0,4,12,0,0,1,2,0,1,0,1,2,0,2,8,2,0,2,3,5,3,1,1,0,0,3,0,0,1,4,0,1,0,4,0,0,0,2,3,2,2,0,1,0,2,0,0,0,0,2,0,0,0,1,0,0,3,1,1,0,0,1,1,0,1,0,2,0,0,0,1,2,1,1,2,2,1,0,1,0,4,0,2,0,3,1,0,2,0,2,0,0,1,0,2,0,2,0,2,0,2,1,2,2,4,0,1,6,3,0,8,3,8,0,0,0,1,1,4,0,8,1,0,9,1,3,1,4,0,1,2,1,0,2,4,0,1,0,0,1,5,1,0,0,0,1,3,0,17]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,1,3,1,0,0,0,0,0,0,0,0,1,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,2,0,0,2,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1,0,1,0,2,1,0,0,2,0,0,0,0,0,0,0,0,0,1,0,0,1,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [5,0,0,4,2,9,1,0,0,2,1,0,0,1,1]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [10,0,7,2,2]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,1]
noncomputable def av003 := keep p003 av000
def p004 : List ℕ := [0,2]
noncomputable def av004 := keep p004 av003
end State
namespace C000
theorem ok : FittedWindow.clipOK ⟨20,4,12,13,49,50,1,2⟩ ⟨655360,4,397370,425984,1605632,1638400,1,2⟩ 9 (397370/655360) = true := by decide +kernel
end C000
namespace L000
def region : Geom := ⟨655360,64,397370,425984,1605632,1638400,16,17⟩
noncomputable def hor := Physical.table [(39,7),(0,4095),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131067),(0,1),(0,7)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,140736951484416),(0,2305840810194632715),(1,62),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102356022 := PieceCheck.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L000
namespace C001
theorem ok : FittedWindow.clipOK ⟨655360,64,397370,425984,1605632,1638400,17,18⟩ ⟨655360,64,400820,425984,1605632,1638400,17,18⟩ 9 (400820/655360) = true := by decide +kernel
end C001
namespace L001
def region : Geom := ⟨655360,64,400820,425984,1605632,1638400,17,18⟩
noncomputable def hor := Physical.table [(39,7),(0,4095),(1,1),(0,3),(0,7),(0,63),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131067),(0,1),(0,7)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1792),(0,65408),(0,8380416),(0,134152192),(0,2198956146688),(0,140736951484416),(0,2305840810194632715),(1,62),(0,15),(0,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102356022 := PieceCheck.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L001
namespace C002
theorem ok : FittedWindow.clipOK ⟨655360,32,397370,425984,1605632,1638400,9,10⟩ ⟨655360,32,404159,425984,1605632,1638400,9,10⟩ 9 (404159/655360) = true := by decide +kernel
end C002
namespace L002
def region : Geom := ⟨655360,64,404159,425984,1605632,1638400,18,19⟩
noncomputable def hor := Physical.table [(39,7),(0,4095),(1,1),(0,3),(0,7),(0,63),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131067),(0,1),(0,7)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1792),(0,65408),(0,8380416),(0,134152192),(0,2198956146688),(0,140736951484416),(0,2305840810194632715),(1,62),(0,31),(0,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102356022 := PieceCheck.leaf _ _ _ _ 1000000000 960669700 277693585 hor ver (by decide +kernel)
end L002
namespace C003
theorem ok : FittedWindow.clipOK ⟨655360,64,404159,425984,1605632,1638400,19,20⟩ ⟨655360,64,407386,425984,1605632,1638400,19,20⟩ 9 (407386/655360) = true := by decide +kernel
end C003
namespace L003
def region : Geom := ⟨655360,64,407386,425984,1605632,1638400,19,20⟩
noncomputable def hor := Physical.table [(39,7),(0,4095),(1,1),(0,3),(0,7),(0,63),(0,63),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131067),(0,1),(0,7)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1792),(0,65408),(0,8380416),(0,134152192),(0,2198956146688),(0,140736951484416),(0,2305840810194632715),(1,62),(0,31),(0,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102356022 := PieceCheck.leaf _ _ _ _ 1000000000 956583327 291458982 hor ver (by decide +kernel)
end L003
namespace C004
theorem ok : FittedWindow.clipOK ⟨655360,16,397370,425984,1605632,1638400,5,6⟩ ⟨655360,16,410502,425984,1605632,1638400,5,6⟩ 9 (410502/655360) = true := by decide +kernel
end C004
namespace L004
def region : Geom := ⟨655360,32,410502,425984,1605632,1638400,10,11⟩
noncomputable def hor := Physical.table [(39,7),(0,4095),(1,1),(0,3),(0,7),(0,63),(0,63),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131067),(0,1),(0,3)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65408),(0,8380416),(0,134152192),(0,2198956146688),(0,35183835217920),(0,2305840810194632715),(1,62),(0,31),(0,4),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99870614 := PieceCheck.leaf _ _ _ _ 1000000000 950157464 311770417 hor ver (by decide +kernel)
end L004
namespace C005
theorem ok : FittedWindow.clipOK ⟨655360,32,410502,425984,1605632,1638400,11,12⟩ ⟨655360,32,416404,425984,1605632,1638400,11,12⟩ 9 (416404/655360) = true := by decide +kernel
end C005
namespace L005
def region : Geom := ⟨655360,32,416404,425984,1605632,1638400,11,12⟩
noncomputable def hor := Physical.table [(39,7),(0,4095),(1,1),(0,3),(0,7),(0,63),(0,63),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131067),(0,1),(0,3)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65408),(0,8380416),(0,134152192),(0,2198956146688),(0,35183835217920),(0,2305840810194632715),(1,62),(0,31),(0,4),(0,28)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99870614 := PieceCheck.leaf _ _ _ _ 1000000000 941074716 338198726 hor ver (by decide +kernel)
end L005
namespace C006
theorem ok : FittedWindow.clipOK ⟨655360,8,397370,425984,1605632,1638400,3,4⟩ ⟨655360,8,421872,425984,1605632,1638400,3,4⟩ 9 (421872/655360) = true := by decide +kernel
end C006
namespace L006
def region : Geom := ⟨655360,16,421872,425984,1605632,1638400,6,7⟩
noncomputable def hor := Physical.table [(39,7),(0,12287),(1,1),(0,3),(0,7),(0,63),(0,127),(0,127),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131067),(1,3),(0,7)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65408),(0,8380416),(0,134152192),(0,8796025913344),(0,35183835217920),(0,2305840810194632715),(1,62),(0,31),(0,4),(0,60)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105965915 := PieceCheck.leaf _ _ _ _ 1000000000 926466577 376377046 hor ver (by decide +kernel)
end L006
namespace V000
theorem ok : FittedWindow.empty ⟨655360,16,421872,425984,1605632,1638400,7,8⟩ (431546/655360) = true := by decide +kernel
end V000
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,4,397370,425984,1605632,1638400,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 96781169 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨655360,4,397370,425984,1605632,1638400,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 96781169 = true := G000.all
end F000
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,8,397370,425984,1605632,1638400,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 96781169 99870614 = true) ∧ (PieceCheck.feeOK ⟨655360,16,397370,425984,1605632,1638400,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 99870614 102356022 = true) ∧ (PieceCheck.feeOK ⟨655360,8,421872,425984,1605632,1638400,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p003 State.av000 96781169 105114306 = true) ∧ (PieceCheck.feeOK ⟨655360,16,421872,425984,1605632,1638400,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p004 State.av003 105114306 105965915 = true) := by decide +kernel
end G001
namespace F001
theorem valid : PieceCheck.feeOK ⟨655360,8,397370,425984,1605632,1638400,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 96781169 99870614 = true := And.left (G001.all)
end F001
namespace F002
theorem valid : PieceCheck.feeOK ⟨655360,16,397370,425984,1605632,1638400,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 99870614 102356022 = true := And.left (And.right (G001.all))
end F002
namespace F003
theorem valid : PieceCheck.feeOK ⟨655360,8,421872,425984,1605632,1638400,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p003 State.av000 96781169 105114306 = true := And.left (And.right (And.right (G001.all)))
end F003
namespace F004
theorem valid : PieceCheck.feeOK ⟨655360,16,421872,425984,1605632,1638400,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p004 State.av003 105114306 105965915 = true := And.right (And.right (And.right (G001.all)))
end F004
theorem n0008 : FitPiece.Good Runs9.All.table ⟨655360,64,397370,425984,1605632,1638400,16,17⟩ State.av002 102356022 := FitPiece.plain (L000.paid State.av002)
theorem n0010 : FitPiece.Good Runs9.All.table ⟨655360,64,400820,425984,1605632,1638400,17,18⟩ State.av002 102356022 := FitPiece.plain (L001.paid State.av002)
theorem n0009 : FitPiece.Good Runs9.All.table ⟨655360,64,397370,425984,1605632,1638400,17,18⟩ State.av002 102356022 := FitPiece.clip (400820/655360) ⟨655360,64,400820,425984,1605632,1638400,17,18⟩ C001.ok n0010
theorem n0007 : FitPiece.Good Runs9.All.table ⟨655360,32,397370,425984,1605632,1638400,8,9⟩ State.av002 102356022 := FitPiece.cutT 2 (by decide) 17 n0008 n0009
theorem n0013 : FitPiece.Good Runs9.All.table ⟨655360,64,404159,425984,1605632,1638400,18,19⟩ State.av002 102356022 := FitPiece.plain (L002.paid State.av002)
theorem n0015 : FitPiece.Good Runs9.All.table ⟨655360,64,407386,425984,1605632,1638400,19,20⟩ State.av002 102356022 := FitPiece.plain (L003.paid State.av002)
theorem n0014 : FitPiece.Good Runs9.All.table ⟨655360,64,404159,425984,1605632,1638400,19,20⟩ State.av002 102356022 := FitPiece.clip (407386/655360) ⟨655360,64,407386,425984,1605632,1638400,19,20⟩ C003.ok n0015
theorem n0012 : FitPiece.Good Runs9.All.table ⟨655360,32,404159,425984,1605632,1638400,9,10⟩ State.av002 102356022 := FitPiece.cutT 2 (by decide) 19 n0013 n0014
theorem n0011 : FitPiece.Good Runs9.All.table ⟨655360,32,397370,425984,1605632,1638400,9,10⟩ State.av002 102356022 := FitPiece.clip (404159/655360) ⟨655360,32,404159,425984,1605632,1638400,9,10⟩ C002.ok n0012
theorem n0006 : FitPiece.Good Runs9.All.table ⟨655360,16,397370,425984,1605632,1638400,4,5⟩ State.av002 102356022 := FitPiece.cutT 2 (by decide) 9 n0007 n0011
theorem n0005 : FitPiece.Good Runs9.All.table ⟨655360,16,397370,425984,1605632,1638400,4,5⟩ State.av001 99870614 := FitPiece.fee F002.valid n0006
theorem n0018 : FitPiece.Good Runs9.All.table ⟨655360,32,410502,425984,1605632,1638400,10,11⟩ State.av001 99870614 := FitPiece.plain (L004.paid State.av001)
theorem n0020 : FitPiece.Good Runs9.All.table ⟨655360,32,416404,425984,1605632,1638400,11,12⟩ State.av001 99870614 := FitPiece.plain (L005.paid State.av001)
theorem n0019 : FitPiece.Good Runs9.All.table ⟨655360,32,410502,425984,1605632,1638400,11,12⟩ State.av001 99870614 := FitPiece.clip (416404/655360) ⟨655360,32,416404,425984,1605632,1638400,11,12⟩ C005.ok n0020
theorem n0017 : FitPiece.Good Runs9.All.table ⟨655360,16,410502,425984,1605632,1638400,5,6⟩ State.av001 99870614 := FitPiece.cutT 2 (by decide) 11 n0018 n0019
theorem n0016 : FitPiece.Good Runs9.All.table ⟨655360,16,397370,425984,1605632,1638400,5,6⟩ State.av001 99870614 := FitPiece.clip (410502/655360) ⟨655360,16,410502,425984,1605632,1638400,5,6⟩ C004.ok n0017
theorem n0004 : FitPiece.Good Runs9.All.table ⟨655360,8,397370,425984,1605632,1638400,2,3⟩ State.av001 99870614 := FitPiece.cutT 2 (by decide) 5 n0005 n0016
theorem n0003 : FitPiece.Good Runs9.All.table ⟨655360,8,397370,425984,1605632,1638400,2,3⟩ State.av000 96781169 := FitPiece.fee F001.valid n0004
theorem n0025 : FitPiece.Good Runs9.All.table ⟨655360,16,421872,425984,1605632,1638400,6,7⟩ State.av004 105965915 := FitPiece.plain (L006.paid State.av004)
theorem n0024 : FitPiece.Good Runs9.All.table ⟨655360,16,421872,425984,1605632,1638400,6,7⟩ State.av003 105114306 := FitPiece.fee F004.valid n0025
theorem n0026 : FitPiece.Good Runs9.All.table ⟨655360,16,421872,425984,1605632,1638400,7,8⟩ State.av003 105114306 := FitPiece.void (431546/655360) V000.ok
theorem n0023 : FitPiece.Good Runs9.All.table ⟨655360,8,421872,425984,1605632,1638400,3,4⟩ State.av003 105114306 := FitPiece.cutT 2 (by decide) 7 n0024 n0026
theorem n0022 : FitPiece.Good Runs9.All.table ⟨655360,8,421872,425984,1605632,1638400,3,4⟩ State.av000 96781169 := FitPiece.fee F003.valid n0023
theorem n0021 : FitPiece.Good Runs9.All.table ⟨655360,8,397370,425984,1605632,1638400,3,4⟩ State.av000 96781169 := FitPiece.clip (421872/655360) ⟨655360,8,421872,425984,1605632,1638400,3,4⟩ C006.ok n0022
theorem n0002 : FitPiece.Good Runs9.All.table ⟨655360,4,397370,425984,1605632,1638400,1,2⟩ State.av000 96781169 := FitPiece.cutT 2 (by decide) 3 n0003 n0021
theorem n0001 : FitPiece.Good Runs9.All.table ⟨655360,4,397370,425984,1605632,1638400,1,2⟩ State.initial 0 := FitPiece.fee F000.valid n0002
theorem n0000 : FitPiece.Good Runs9.All.table ⟨20,4,12,13,49,50,1,2⟩ State.initial 0 := FitPiece.clip (397370/655360) ⟨655360,4,397370,425984,1605632,1638400,1,2⟩ C000.ok n0001
def key : Key := ⟨12,49,4⟩
theorem paid : Physical.FitsKey key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.fitted key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19W.K_12_49_4
