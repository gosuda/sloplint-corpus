import SqPack.T2.Karakus75.FitPiece
import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19W.K_51_12_4
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [228,160,5,6,2,10,11,12,3,3,2,1,0,52,31,13,19,16,14,5,12,20,1,4,24,18,20,3522,61,204,0,33,1,24,20,1,9,2,4,3,6,0,3,4,10,14,28,4,1,18,2,10,2,21,0,6,10,5,3,28,17,12,10,17,0,42,10,24,10,11,77,9,99,9,16,4,9,7,2,3,2,5,11,2,0,0,4,12,0,0,1,2,0,1,2,2,0,2,8,2,0,2,3,5,3,1,1,0,0,3,0,0,1,4,0,1,0,4,0,1,2,3,2,2,0,1,0,2,0,0,0,0,3,0,0,1,0,0,3,1,1,0,0,1,1,0,1,0,2,0,0,0,1,2,1,1,2,2,1,0,1,0,4,0,2,0,3,1,0,2,0,2,0,0,1,0,2,0,2,0,2,0,2,1,2,2,4,0,1,6,3,0,8,3,8,0,0,0,1,1,4,0,8,1,0,9,1,3,1,4,0,1,2,1,0,2,4,0,1,1,1,5,1,0,0,0,1,3,0,17,426,14,39]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,4,3,3,12,1,0,1,1,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,5,1,2,11,4,0]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [0,2,1,1,1,4,0,0,3,0]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [0,0,1,0,0,0,0,1,0,2,0,0,0,1,1,0]
noncomputable def av003 := keep p003 av001
def p004 : List ℕ := [0,5]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [0]
noncomputable def av005 := keep p005 av003
def p006 : List ℕ := [6,3,0,0,0,1,0,2,0,0,0,0,0,0,1,0]
noncomputable def av006 := keep p006 av000
end State
namespace C000
theorem ok : FittedWindow.clipOK ⟨20,4,51,52,12,13,1,2⟩ ⟨655360,4,1671168,1703936,397370,425984,1,2⟩ 9 (397370/655360) = true := by decide +kernel
end C000
namespace L000
def region : Geom := ⟨1310720,32,3342336,3375104,794740,851968,8,9⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134184960),(0,549722259456),(0,35183835217920),(0,2305840810194632715),(0,6),(0,228)]
noncomputable def ver := Physical.table [(40,130555),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,32767)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 83884554 := PieceCheck.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨1310720,32,3375104,3407872,794740,851968,8,9⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810261741579),(0,6),(0,252)]
noncomputable def ver := Physical.table [(40,130555),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 83884554 := PieceCheck.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L001
namespace C001
theorem ok : FittedWindow.clipOK ⟨655360,32,1671168,1703936,397370,425984,9,10⟩ ⟨655360,32,1671168,1703936,404159,425984,9,10⟩ 9 (404159/655360) = true := by decide +kernel
end C001
namespace L002
def region : Geom := ⟨1310720,32,3342336,3375104,808318,851968,9,10⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8384512),(0,134184960),(0,549722259456),(0,35183835217920),(0,2305840810194632715),(0,6),(0,52)]
noncomputable def ver := Physical.table [(40,130555),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,32767)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 83884554 := PieceCheck.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨1310720,32,3375104,3407872,808318,851968,9,10⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8384512),(0,134184960),(0,549722259456),(0,35183835217920),(0,2305840810194632715),(0,6),(0,52)]
noncomputable def ver := Physical.table [(40,130555),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,65535)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 83884554 := PieceCheck.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L003
namespace C002
theorem ok : FittedWindow.clipOK ⟨655360,16,1671168,1703936,397370,425984,5,6⟩ ⟨655360,16,1671168,1703936,410502,425984,5,6⟩ 9 (410502/655360) = true := by decide +kernel
end C002
namespace L004
def region : Geom := ⟨655360,32,1671168,1703936,410502,425984,10,11⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134184960),(0,549722259456),(0,35183835217920),(0,2305840810194632715),(0,6),(0,244)]
noncomputable def ver := Physical.table [(40,65019),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,98303)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88273880 := PieceCheck.leaf _ _ _ _ 1000000000 950157464 311770417 hor ver (by decide +kernel)
end L004
namespace C003
theorem ok : FittedWindow.clipOK ⟨655360,32,1671168,1703936,410502,425984,11,12⟩ ⟨655360,32,1671168,1703936,416404,425984,11,12⟩ 9 (416404/655360) = true := by decide +kernel
end C003
namespace L005
def region : Geom := ⟨655360,32,1671168,1703936,416404,425984,11,12⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134184960),(0,549722259456),(0,35183835217920),(0,2305840810194632715),(0,6),(0,244)]
noncomputable def ver := Physical.table [(40,65019),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,98303)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87183194 := PieceCheck.leaf _ _ _ _ 1000000000 941074716 338198726 hor ver (by decide +kernel)
end L005
namespace C004
theorem ok : FittedWindow.clipOK ⟨655360,8,1671168,1703936,397370,425984,3,4⟩ ⟨655360,8,1671168,1703936,421872,425984,3,4⟩ 9 (421872/655360) = true := by decide +kernel
end C004
namespace L006
def region : Geom := ⟨655360,32,1671168,1703936,421872,425984,12,13⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8384512),(0,134184960),(0,549722259456),(0,35183835217920),(0,2305840810194632715),(0,6),(0,252)]
noncomputable def ver := Physical.table [(40,65019),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,98303)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86841074 := PieceCheck.leaf _ _ _ _ 1000000000 931457349 363850527 hor ver (by decide +kernel)
end L006
namespace V000
theorem ok : FittedWindow.empty ⟨655360,32,1671168,1703936,421872,425984,13,16⟩ (426915/655360) = true := by decide +kernel
end V000
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,4,1671168,1703936,397370,425984,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 73328880 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨655360,4,1671168,1703936,397370,425984,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 73328880 = true := G000.all
end F000
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,8,1671168,1703936,397370,425984,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 73328880 76438732 = true) ∧ (PieceCheck.feeOK ⟨655360,16,1671168,1703936,397370,425984,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 76438732 83884554 = true) ∧ (PieceCheck.feeOK ⟨655360,16,1671168,1703936,410502,425984,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p003 State.av001 76438732 85712478 = true) ∧ (PieceCheck.feeOK ⟨655360,32,1671168,1703936,410502,425984,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p004 State.av003 85712478 88273880 = true) ∧ (PieceCheck.feeOK ⟨655360,32,1671168,1703936,416404,425984,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p005 State.av003 85712478 87183194 = true) ∧ (PieceCheck.feeOK ⟨655360,8,1671168,1703936,421872,425984,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p006 State.av000 73328880 86841074 = true) := by decide +kernel
end G001
namespace F001
theorem valid : PieceCheck.feeOK ⟨655360,8,1671168,1703936,397370,425984,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 73328880 76438732 = true := And.left (G001.all)
end F001
namespace F002
theorem valid : PieceCheck.feeOK ⟨655360,16,1671168,1703936,397370,425984,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 76438732 83884554 = true := And.left (And.right (G001.all))
end F002
namespace F003
theorem valid : PieceCheck.feeOK ⟨655360,16,1671168,1703936,410502,425984,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p003 State.av001 76438732 85712478 = true := And.left (And.right (And.right (G001.all)))
end F003
namespace F004
theorem valid : PieceCheck.feeOK ⟨655360,32,1671168,1703936,410502,425984,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p004 State.av003 85712478 88273880 = true := And.left (And.right (And.right (And.right (G001.all))))
end F004
namespace F005
theorem valid : PieceCheck.feeOK ⟨655360,32,1671168,1703936,416404,425984,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p005 State.av003 85712478 87183194 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F005
namespace F006
theorem valid : PieceCheck.feeOK ⟨655360,8,1671168,1703936,421872,425984,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p006 State.av000 73328880 86841074 = true := And.right (And.right (And.right (And.right (And.right (G001.all)))))
end F006
theorem n0008 : FitPiece.Good Runs9.All.table ⟨1310720,32,3342336,3375104,794740,851968,8,9⟩ State.av002 83884554 := FitPiece.plain (L000.paid State.av002)
theorem n0009 : FitPiece.Good Runs9.All.table ⟨1310720,32,3375104,3407872,794740,851968,8,9⟩ State.av002 83884554 := FitPiece.plain (L001.paid State.av002)
theorem n0007 : FitPiece.Good Runs9.All.table ⟨655360,32,1671168,1703936,397370,425984,8,9⟩ State.av002 83884554 := FitPiece.cutX 2 (by decide) 3375104 n0008 n0009
theorem n0012 : FitPiece.Good Runs9.All.table ⟨1310720,32,3342336,3375104,808318,851968,9,10⟩ State.av002 83884554 := FitPiece.plain (L002.paid State.av002)
theorem n0013 : FitPiece.Good Runs9.All.table ⟨1310720,32,3375104,3407872,808318,851968,9,10⟩ State.av002 83884554 := FitPiece.plain (L003.paid State.av002)
theorem n0011 : FitPiece.Good Runs9.All.table ⟨655360,32,1671168,1703936,404159,425984,9,10⟩ State.av002 83884554 := FitPiece.cutX 2 (by decide) 3375104 n0012 n0013
theorem n0010 : FitPiece.Good Runs9.All.table ⟨655360,32,1671168,1703936,397370,425984,9,10⟩ State.av002 83884554 := FitPiece.clip (404159/655360) ⟨655360,32,1671168,1703936,404159,425984,9,10⟩ C001.ok n0011
theorem n0006 : FitPiece.Good Runs9.All.table ⟨655360,16,1671168,1703936,397370,425984,4,5⟩ State.av002 83884554 := FitPiece.cutT 2 (by decide) 9 n0007 n0010
theorem n0005 : FitPiece.Good Runs9.All.table ⟨655360,16,1671168,1703936,397370,425984,4,5⟩ State.av001 76438732 := FitPiece.fee F002.valid n0006
theorem n0018 : FitPiece.Good Runs9.All.table ⟨655360,32,1671168,1703936,410502,425984,10,11⟩ State.av004 88273880 := FitPiece.plain (L004.paid State.av004)
theorem n0017 : FitPiece.Good Runs9.All.table ⟨655360,32,1671168,1703936,410502,425984,10,11⟩ State.av003 85712478 := FitPiece.fee F004.valid n0018
theorem n0021 : FitPiece.Good Runs9.All.table ⟨655360,32,1671168,1703936,416404,425984,11,12⟩ State.av005 87183194 := FitPiece.plain (L005.paid State.av005)
theorem n0020 : FitPiece.Good Runs9.All.table ⟨655360,32,1671168,1703936,416404,425984,11,12⟩ State.av003 85712478 := FitPiece.fee F005.valid n0021
theorem n0019 : FitPiece.Good Runs9.All.table ⟨655360,32,1671168,1703936,410502,425984,11,12⟩ State.av003 85712478 := FitPiece.clip (416404/655360) ⟨655360,32,1671168,1703936,416404,425984,11,12⟩ C003.ok n0020
theorem n0016 : FitPiece.Good Runs9.All.table ⟨655360,16,1671168,1703936,410502,425984,5,6⟩ State.av003 85712478 := FitPiece.cutT 2 (by decide) 11 n0017 n0019
theorem n0015 : FitPiece.Good Runs9.All.table ⟨655360,16,1671168,1703936,410502,425984,5,6⟩ State.av001 76438732 := FitPiece.fee F003.valid n0016
theorem n0014 : FitPiece.Good Runs9.All.table ⟨655360,16,1671168,1703936,397370,425984,5,6⟩ State.av001 76438732 := FitPiece.clip (410502/655360) ⟨655360,16,1671168,1703936,410502,425984,5,6⟩ C002.ok n0015
theorem n0004 : FitPiece.Good Runs9.All.table ⟨655360,8,1671168,1703936,397370,425984,2,3⟩ State.av001 76438732 := FitPiece.cutT 2 (by decide) 5 n0005 n0014
theorem n0003 : FitPiece.Good Runs9.All.table ⟨655360,8,1671168,1703936,397370,425984,2,3⟩ State.av000 73328880 := FitPiece.fee F001.valid n0004
theorem n0025 : FitPiece.Good Runs9.All.table ⟨655360,32,1671168,1703936,421872,425984,12,13⟩ State.av006 86841074 := FitPiece.plain (L006.paid State.av006)
theorem n0026 : FitPiece.Good Runs9.All.table ⟨655360,32,1671168,1703936,421872,425984,13,16⟩ State.av006 86841074 := FitPiece.void (426915/655360) V000.ok
theorem n0024 : FitPiece.Good Runs9.All.table ⟨655360,8,1671168,1703936,421872,425984,3,4⟩ State.av006 86841074 := FitPiece.cutT 4 (by decide) 13 n0025 n0026
theorem n0023 : FitPiece.Good Runs9.All.table ⟨655360,8,1671168,1703936,421872,425984,3,4⟩ State.av000 73328880 := FitPiece.fee F006.valid n0024
theorem n0022 : FitPiece.Good Runs9.All.table ⟨655360,8,1671168,1703936,397370,425984,3,4⟩ State.av000 73328880 := FitPiece.clip (421872/655360) ⟨655360,8,1671168,1703936,421872,425984,3,4⟩ C004.ok n0023
theorem n0002 : FitPiece.Good Runs9.All.table ⟨655360,4,1671168,1703936,397370,425984,1,2⟩ State.av000 73328880 := FitPiece.cutT 2 (by decide) 3 n0003 n0022
theorem n0001 : FitPiece.Good Runs9.All.table ⟨655360,4,1671168,1703936,397370,425984,1,2⟩ State.initial 0 := FitPiece.fee F000.valid n0002
theorem n0000 : FitPiece.Good Runs9.All.table ⟨20,4,51,52,12,13,1,2⟩ State.initial 0 := FitPiece.clip (397370/655360) ⟨655360,4,1671168,1703936,397370,425984,1,2⟩ C000.ok n0001
def key : Key := ⟨51,12,4⟩
theorem paid : Physical.FitsKey key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.fitted key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19W.K_51_12_4
