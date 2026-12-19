import SqPack.T2.Karakus75.FitPiece
import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19W.K_12_26_4
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [1262,41,239,776,119,15,37,11,10,13,20,12,2,24,16,40,112,23,0,47,82,2,21,57,16,23,118,112]
def images : List ℕ := [0,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,4,2,0,0,0,0,0,5,0,0,3]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,1,2,0,0,3,1]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [0,0,0,1,0]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [0,0]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [0,0,0,10]
noncomputable def av004 := keep p004 av000
def p005 : List ℕ := [0,1,3,0,1]
noncomputable def av005 := keep p005 av004
end State
namespace C000
theorem ok : FittedWindow.clipOK ⟨20,4,12,13,26,27,1,2⟩ ⟨655360,4,397370,425984,851968,884736,1,2⟩ 9 (397370/655360) = true := by decide +kernel
end C000
namespace L000
def region : Geom := ⟨655360,32,397370,425984,851968,884736,8,9⟩
noncomputable def hor := Physical.table [(15,5),(0,7),(0,63),(0,1011),(0,16367),(0,134217727),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,8)]
noncomputable def ver := Physical.table [(4,31),(0,31),(0,15),(0,15),(0,31),(0,30),(0,31),(0,62),(0,249),(0,63),(0,127),(0,61),(0,4039),(0,32711),(0,67107859),(0,536862729),(0,137438721903),(3,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 18733670 := PieceCheck.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L000
namespace C001
theorem ok : FittedWindow.clipOK ⟨655360,32,397370,425984,851968,884736,9,10⟩ ⟨655360,32,404159,425984,851968,884736,9,10⟩ 9 (404159/655360) = true := by decide +kernel
end C001
namespace L001
def region : Geom := ⟨655360,32,404159,425984,851968,884736,9,10⟩
noncomputable def hor := Physical.table [(15,5),(0,15),(0,63),(0,1011),(0,16367),(0,33554415),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,8)]
noncomputable def ver := Physical.table [(5,31),(0,15),(0,15),(0,31),(0,30),(0,31),(0,62),(0,249),(0,63),(0,127),(0,61),(0,4039),(0,32711),(0,67107859),(0,536862729),(0,137438721903)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 18733670 := PieceCheck.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L001
namespace C002
theorem ok : FittedWindow.clipOK ⟨655360,16,397370,425984,851968,884736,5,6⟩ ⟨655360,16,410502,425984,851968,884736,5,6⟩ 9 (410502/655360) = true := by decide +kernel
end C002
namespace L002
def region : Geom := ⟨655360,32,410502,425984,851968,884736,10,11⟩
noncomputable def hor := Physical.table [(15,5),(0,15),(0,63),(0,1011),(0,16367),(0,16777199),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3)]
noncomputable def ver := Physical.table [(5,31),(0,15),(0,15),(0,31),(0,30),(0,31),(0,62),(0,249),(0,63),(0,127),(0,61),(0,4039),(0,65479),(0,67107859),(0,536862729),(0,549755582319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 30825421 := PieceCheck.leaf _ _ _ _ 1000000000 950157464 311770417 hor ver (by decide +kernel)
end L002
namespace C003
theorem ok : FittedWindow.clipOK ⟨655360,32,410502,425984,851968,884736,11,12⟩ ⟨655360,32,416404,425984,851968,884736,11,12⟩ 9 (416404/655360) = true := by decide +kernel
end C003
namespace L003
def region : Geom := ⟨655360,32,416404,425984,851968,884736,11,12⟩
noncomputable def hor := Physical.table [(15,5),(0,15),(0,63),(0,1011),(0,16207),(0,16777199),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3)]
noncomputable def ver := Physical.table [(5,31),(0,15),(0,15),(0,31),(0,30),(0,31),(0,62),(0,249),(0,63),(0,127),(0,61),(0,4039),(0,65479),(0,67107859),(0,536862729),(0,549755582319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 35625298 := PieceCheck.leaf _ _ _ _ 1000000000 941074716 338198726 hor ver (by decide +kernel)
end L003
namespace C004
theorem ok : FittedWindow.clipOK ⟨655360,8,397370,425984,851968,884736,3,4⟩ ⟨655360,8,421872,425984,851968,884736,3,4⟩ 9 (421872/655360) = true := by decide +kernel
end C004
namespace L004
def region : Geom := ⟨655360,64,421872,425984,851968,884736,24,25⟩
noncomputable def hor := Physical.table [(15,5),(0,63),(0,63),(0,1011),(0,16207),(0,16777199),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3)]
noncomputable def ver := Physical.table [(5,31),(0,15),(0,15),(0,31),(0,30),(0,31),(0,62),(0,249),(0,63),(0,127),(0,61),(0,4039),(0,65479),(0,67107859),(0,536862729),(0,549755582319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 31631301 := PieceCheck.leaf _ _ _ _ 1000000000 933908589 357511882 hor ver (by decide +kernel)
end L004
namespace C005
theorem ok : FittedWindow.clipOK ⟨655360,64,421872,425984,851968,884736,25,26⟩ ⟨655360,64,424446,425984,851968,884736,25,26⟩ 9 (424446/655360) = true := by decide +kernel
end C005
namespace L005
def region : Geom := ⟨655360,64,424446,425984,851968,884736,25,26⟩
noncomputable def hor := Physical.table [(14,7),(0,5),(0,63),(0,63),(0,1011),(0,16207),(0,16777199),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(1,3227)]
noncomputable def ver := Physical.table [(6,15),(0,15),(0,31),(0,30),(0,31),(0,62),(0,249),(0,63),(0,127),(0,61),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,549755582319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 31631301 := PieceCheck.leaf _ _ _ _ 1000000000 928976373 370139023 hor ver (by decide +kernel)
end L005
namespace V000
theorem ok : FittedWindow.empty ⟨655360,32,421872,425984,851968,884736,13,16⟩ (426915/655360) = true := by decide +kernel
end V000
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,4,397370,425984,851968,884736,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 8323585 = true) ∧ (PieceCheck.feeOK ⟨655360,8,397370,425984,851968,884736,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 8323585 18733670 = true) ∧ (PieceCheck.feeOK ⟨655360,16,410502,425984,851968,884736,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p002 State.av001 18733670 30825421 = true) ∧ (PieceCheck.feeOK ⟨655360,32,416404,425984,851968,884736,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p003 State.av002 30825421 35625298 = true) ∧ (PieceCheck.feeOK ⟨655360,8,421872,425984,851968,884736,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p004 State.av000 8323585 16243608 = true) ∧ (PieceCheck.feeOK ⟨655360,32,421872,425984,851968,884736,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p005 State.av004 16243608 31631301 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨655360,4,397370,425984,851968,884736,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 8323585 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceCheck.feeOK ⟨655360,8,397370,425984,851968,884736,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 8323585 18733670 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceCheck.feeOK ⟨655360,16,410502,425984,851968,884736,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p002 State.av001 18733670 30825421 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceCheck.feeOK ⟨655360,32,416404,425984,851968,884736,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p003 State.av002 30825421 35625298 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceCheck.feeOK ⟨655360,8,421872,425984,851968,884736,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p004 State.av000 8323585 16243608 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceCheck.feeOK ⟨655360,32,421872,425984,851968,884736,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p005 State.av004 16243608 31631301 = true := And.right (And.right (And.right (And.right (And.right (G000.all)))))
end F005
theorem n0006 : FitPiece.Good Runs9.All.table ⟨655360,32,397370,425984,851968,884736,8,9⟩ State.av001 18733670 := FitPiece.plain (L000.paid State.av001)
theorem n0008 : FitPiece.Good Runs9.All.table ⟨655360,32,404159,425984,851968,884736,9,10⟩ State.av001 18733670 := FitPiece.plain (L001.paid State.av001)
theorem n0007 : FitPiece.Good Runs9.All.table ⟨655360,32,397370,425984,851968,884736,9,10⟩ State.av001 18733670 := FitPiece.clip (404159/655360) ⟨655360,32,404159,425984,851968,884736,9,10⟩ C001.ok n0008
theorem n0005 : FitPiece.Good Runs9.All.table ⟨655360,16,397370,425984,851968,884736,4,5⟩ State.av001 18733670 := FitPiece.cutT 2 (by decide) 9 n0006 n0007
theorem n0012 : FitPiece.Good Runs9.All.table ⟨655360,32,410502,425984,851968,884736,10,11⟩ State.av002 30825421 := FitPiece.plain (L002.paid State.av002)
theorem n0015 : FitPiece.Good Runs9.All.table ⟨655360,32,416404,425984,851968,884736,11,12⟩ State.av003 35625298 := FitPiece.plain (L003.paid State.av003)
theorem n0014 : FitPiece.Good Runs9.All.table ⟨655360,32,416404,425984,851968,884736,11,12⟩ State.av002 30825421 := FitPiece.fee F003.valid n0015
theorem n0013 : FitPiece.Good Runs9.All.table ⟨655360,32,410502,425984,851968,884736,11,12⟩ State.av002 30825421 := FitPiece.clip (416404/655360) ⟨655360,32,416404,425984,851968,884736,11,12⟩ C003.ok n0014
theorem n0011 : FitPiece.Good Runs9.All.table ⟨655360,16,410502,425984,851968,884736,5,6⟩ State.av002 30825421 := FitPiece.cutT 2 (by decide) 11 n0012 n0013
theorem n0010 : FitPiece.Good Runs9.All.table ⟨655360,16,410502,425984,851968,884736,5,6⟩ State.av001 18733670 := FitPiece.fee F002.valid n0011
theorem n0009 : FitPiece.Good Runs9.All.table ⟨655360,16,397370,425984,851968,884736,5,6⟩ State.av001 18733670 := FitPiece.clip (410502/655360) ⟨655360,16,410502,425984,851968,884736,5,6⟩ C002.ok n0010
theorem n0004 : FitPiece.Good Runs9.All.table ⟨655360,8,397370,425984,851968,884736,2,3⟩ State.av001 18733670 := FitPiece.cutT 2 (by decide) 5 n0005 n0009
theorem n0003 : FitPiece.Good Runs9.All.table ⟨655360,8,397370,425984,851968,884736,2,3⟩ State.av000 8323585 := FitPiece.fee F001.valid n0004
theorem n0021 : FitPiece.Good Runs9.All.table ⟨655360,64,421872,425984,851968,884736,24,25⟩ State.av005 31631301 := FitPiece.plain (L004.paid State.av005)
theorem n0023 : FitPiece.Good Runs9.All.table ⟨655360,64,424446,425984,851968,884736,25,26⟩ State.av005 31631301 := FitPiece.plain (L005.paid State.av005)
theorem n0022 : FitPiece.Good Runs9.All.table ⟨655360,64,421872,425984,851968,884736,25,26⟩ State.av005 31631301 := FitPiece.clip (424446/655360) ⟨655360,64,424446,425984,851968,884736,25,26⟩ C005.ok n0023
theorem n0020 : FitPiece.Good Runs9.All.table ⟨655360,32,421872,425984,851968,884736,12,13⟩ State.av005 31631301 := FitPiece.cutT 2 (by decide) 25 n0021 n0022
theorem n0019 : FitPiece.Good Runs9.All.table ⟨655360,32,421872,425984,851968,884736,12,13⟩ State.av004 16243608 := FitPiece.fee F005.valid n0020
theorem n0024 : FitPiece.Good Runs9.All.table ⟨655360,32,421872,425984,851968,884736,13,16⟩ State.av004 16243608 := FitPiece.void (426915/655360) V000.ok
theorem n0018 : FitPiece.Good Runs9.All.table ⟨655360,8,421872,425984,851968,884736,3,4⟩ State.av004 16243608 := FitPiece.cutT 4 (by decide) 13 n0019 n0024
theorem n0017 : FitPiece.Good Runs9.All.table ⟨655360,8,421872,425984,851968,884736,3,4⟩ State.av000 8323585 := FitPiece.fee F004.valid n0018
theorem n0016 : FitPiece.Good Runs9.All.table ⟨655360,8,397370,425984,851968,884736,3,4⟩ State.av000 8323585 := FitPiece.clip (421872/655360) ⟨655360,8,421872,425984,851968,884736,3,4⟩ C004.ok n0017
theorem n0002 : FitPiece.Good Runs9.All.table ⟨655360,4,397370,425984,851968,884736,1,2⟩ State.av000 8323585 := FitPiece.cutT 2 (by decide) 3 n0003 n0016
theorem n0001 : FitPiece.Good Runs9.All.table ⟨655360,4,397370,425984,851968,884736,1,2⟩ State.initial 0 := FitPiece.fee F000.valid n0002
theorem n0000 : FitPiece.Good Runs9.All.table ⟨20,4,12,13,26,27,1,2⟩ State.initial 0 := FitPiece.clip (397370/655360) ⟨655360,4,397370,425984,851968,884736,1,2⟩ C000.ok n0001
def key : Key := ⟨12,26,4⟩
theorem paid : Physical.FitsKey key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.fitted key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19W.K_12_26_4
