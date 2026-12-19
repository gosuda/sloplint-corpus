import SqPack.T2.Karakus75.FitPiece
import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19W.K_14_39_5
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [591,14,5,12,10,9,1,4,21,2,18,40,4,64,46,0,43,2,32,3,1,3,8,5,1,21,9,71,2401,94,4,5,4,15,4,17,9,11,0,2,5,0,1,1,8,35,2,2,0,1,8,6,1,4,3,0,16,24,8,29,0,20,13,5,0,24,3,1,5,2,4,27,81,4,22,20,5,168,11,49,52,138,2,0,5,2,0,1,3,18,1,6,0,0,4,1,6,4,1,3,3,2,9,2,0,0,0,1,0,1,4,0,1,1,0,1,3,4,1,0,3,0,3,1,8,5,7,0,28,4,0,0,14,3,2,1,8,2,21,0,6,10,3,1,3,28,4,12,12,10,3,2,4,5,0,3,4,17,15,9,0,24,6,93,18,28,63]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,1,0,1,1,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [2]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [1,1]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [0,0,0,0,0,0]
noncomputable def av003 := keep p003 av001
end State
namespace L000
def region : Geom := ⟨160,8,112,113,312,320,4,5⟩
noncomputable def hor := Physical.table [(30,7),(0,31),(0,15),(0,31),(0,15),(0,15),(0,31),(0,7),(0,3),(0,15),(0,8388607),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,31)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,32704),(0,4194048),(0,33553920),(0,549755797504),(0,17592183930880),(0,18014396460564491),(0,1),(0,7),(4,24)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 68587750 := PieceCheck.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨160,8,112,113,312,320,5,6⟩
noncomputable def hor := Physical.table [(29,1),(0,7),(0,31),(0,15),(0,31),(0,15),(0,15),(0,15),(0,7),(0,3),(0,15),(0,8388607),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,31),(0,15)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,65472),(0,4194048),(0,33554176),(0,549755797504),(0,17592183930880),(0,9007195058339851),(0,1),(0,1),(4,24)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 68587750 := PieceCheck.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨160,8,112,113,312,320,6,7⟩
noncomputable def hor := Physical.table [(29,1),(0,7),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,411041791),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,15),(0,7),(0,18)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,65472),(0,2096896),(0,33554176),(0,274877890560),(0,17592183930880),(0,9007197205823499),(0,1),(0,1),(4,24)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 70010894 := PieceCheck.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L002
namespace C000
theorem ok : FittedWindow.clipOK ⟨160,8,112,113,312,320,7,8⟩ ⟨655360,8,462383,462848,1277952,1310720,7,8⟩ 9 (462383/655360) = true := by decide +kernel
end C000
namespace L003
def region : Geom := ⟨655360,8,462383,462848,1277952,1310720,7,8⟩
noncomputable def hor := Physical.table [(28,1),(0,1),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,15),(0,15),(0,536870911),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,15),(0,15),(0,31)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,2096896),(0,33554176),(0,274877890560),(0,17592186028032),(0,9007197205823499),(0,1),(0,7),(4,24),(0,160)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 70010894 := PieceCheck.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨160,2,113,120,312,320,1,2⟩
noncomputable def hor := Physical.table [(28,1),(1,7),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,436207615),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,15),(0,7)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,32704),(0,1048320),(0,8388352),(0,68719460352),(0,4398046494720),(0,9007197205823499),(0,1),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 67239180 := PieceCheck.leaf _ _ _ _ 1000000000 800000000 600000000 hor ver (by decide +kernel)
end L004
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,2,14,15,39,40,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 67239180 = true) ∧ (PieceCheck.feeOK ⟨160,2,112,113,312,320,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 67239180 67607339 = true) ∧ (PieceCheck.feeOK ⟨160,4,112,113,312,320,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 67607339 68587750 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨20,2,14,15,39,40,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 67239180 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceCheck.feeOK ⟨160,2,112,113,312,320,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 67239180 67607339 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceCheck.feeOK ⟨160,4,112,113,312,320,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 67607339 68587750 = true := And.right (And.right (G000.all))
end F002
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,4,112,113,312,320,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p003 State.av001 67607339 70010894 = true) := by decide +kernel
end G001
namespace F003
theorem valid : PieceCheck.feeOK ⟨160,4,112,113,312,320,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p003 State.av001 67607339 70010894 = true := G001.all
end F003
theorem n0006 : FitPiece.Good Runs9.All.table ⟨160,8,112,113,312,320,4,5⟩ State.av002 68587750 := FitPiece.plain (L000.paid State.av002)
theorem n0007 : FitPiece.Good Runs9.All.table ⟨160,8,112,113,312,320,5,6⟩ State.av002 68587750 := FitPiece.plain (L001.paid State.av002)
theorem n0005 : FitPiece.Good Runs9.All.table ⟨160,4,112,113,312,320,2,3⟩ State.av002 68587750 := FitPiece.cutT 2 (by decide) 5 n0006 n0007
theorem n0004 : FitPiece.Good Runs9.All.table ⟨160,4,112,113,312,320,2,3⟩ State.av001 67607339 := FitPiece.fee F002.valid n0005
theorem n0010 : FitPiece.Good Runs9.All.table ⟨160,8,112,113,312,320,6,7⟩ State.av003 70010894 := FitPiece.plain (L002.paid State.av003)
theorem n0012 : FitPiece.Good Runs9.All.table ⟨655360,8,462383,462848,1277952,1310720,7,8⟩ State.av003 70010894 := FitPiece.plain (L003.paid State.av003)
theorem n0011 : FitPiece.Good Runs9.All.table ⟨160,8,112,113,312,320,7,8⟩ State.av003 70010894 := FitPiece.clip (462383/655360) ⟨655360,8,462383,462848,1277952,1310720,7,8⟩ C000.ok n0012
theorem n0009 : FitPiece.Good Runs9.All.table ⟨160,4,112,113,312,320,3,4⟩ State.av003 70010894 := FitPiece.cutT 2 (by decide) 7 n0010 n0011
theorem n0008 : FitPiece.Good Runs9.All.table ⟨160,4,112,113,312,320,3,4⟩ State.av001 67607339 := FitPiece.fee F003.valid n0009
theorem n0003 : FitPiece.Good Runs9.All.table ⟨160,2,112,113,312,320,1,2⟩ State.av001 67607339 := FitPiece.cutT 2 (by decide) 3 n0004 n0008
theorem n0002 : FitPiece.Good Runs9.All.table ⟨160,2,112,113,312,320,1,2⟩ State.av000 67239180 := FitPiece.fee F001.valid n0003
theorem n0013 : FitPiece.Good Runs9.All.table ⟨160,2,113,120,312,320,1,2⟩ State.av000 67239180 := FitPiece.plain (L004.paid State.av000)
theorem n0001 : FitPiece.Good Runs9.All.table ⟨20,2,14,15,39,40,1,2⟩ State.av000 67239180 := FitPiece.cutX 8 (by decide) 113 n0002 n0013
theorem n0000 : FitPiece.Good Runs9.All.table ⟨20,2,14,15,39,40,1,2⟩ State.initial 0 := FitPiece.fee F000.valid n0001
def key : Key := ⟨14,39,5⟩
theorem paid : Physical.FitsKey key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.fitted key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19W.K_14_39_5
