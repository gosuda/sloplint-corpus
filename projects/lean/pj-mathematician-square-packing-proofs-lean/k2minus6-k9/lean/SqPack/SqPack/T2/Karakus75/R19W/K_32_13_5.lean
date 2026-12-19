import SqPack.T2.Karakus75.FitPiece
import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19W.K_32_13_5
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [856,106,298,22,18,1152,74,40,7,2,9,14,1,19,7,19,32,14,12,5,23,14,23,0,47,73,0,0,6,2,54,24,12,3,23,103,14,11,100,367,5,52,2,11,8,8,0,41,8,29,0,20,13,5,0,24,3,1,5,2,32,672,247,2,4,15,14,2]
def images : List ℕ := [4,7,7,7,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,15,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,1,0,0,5,1,0,1,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [2,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [0,0,0,0]
noncomputable def av002 := keep p002 av001
end State
namespace C000
theorem ok : FittedWindow.clipOK ⟨20,2,32,33,13,14,1,2⟩ ⟨655360,2,1048576,1081344,439628,458752,1,2⟩ 9 (439628/655360) = true := by decide +kernel
end C000
namespace L000
def region : Geom := ⟨655360,8,1048576,1081344,439628,458752,4,5⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67107859),(0,536854528),(0,2199021158411),(0,1),(0,1)]
noncomputable def ver := Physical.table [(20,292719),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,15),(0,3),(0,3),(0,15),(0,524287)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 59185882 := PieceCheck.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L000
namespace C001
theorem ok : FittedWindow.clipOK ⟨655360,8,1048576,1081344,439628,458752,5,6⟩ ⟨655360,8,1048576,1081344,451542,458752,5,6⟩ 9 (451542/655360) = true := by decide +kernel
end C001
namespace L001
def region : Geom := ⟨655360,8,1048576,1081344,451542,458752,5,6⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,8135),(0,65479),(0,67104768),(0,536854528),(0,2199021158411),(0,1),(0,1),(4,24)]
noncomputable def ver := Physical.table [(20,489327),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,31),(0,3),(0,3),(0,15),(0,524287)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 53923105 := PieceCheck.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L001
namespace C002
theorem ok : FittedWindow.clipOK ⟨655360,4,1048576,1081344,439628,458752,3,4⟩ ⟨655360,4,1048576,1081344,458752,458752,3,4⟩ 9 (458752/655360) = true := by decide +kernel
end C002
namespace L002
def region : Geom := ⟨655360,4,1048576,1081344,458752,458752,3,4⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,127),(0,255),(0,448),(0,16128),(0,130944),(0,134213632),(0,2147467264),(0,8796090925067),(0,1),(0,1)]
noncomputable def ver := Physical.table [(19,6157),(0,522095),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,1),(0,1),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 38064583 := PieceCheck.leaf _ _ _ _ 1000000000 752576694 658504607 hor ver (by decide +kernel)
end L002
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,2,1048576,1081344,439628,458752,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 38064583 = true) ∧ (PieceCheck.feeOK ⟨655360,4,1048576,1081344,439628,458752,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 38064583 53923105 = true) ∧ (PieceCheck.feeOK ⟨655360,8,1048576,1081344,439628,458752,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 53923105 59185882 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨655360,2,1048576,1081344,439628,458752,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 38064583 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceCheck.feeOK ⟨655360,4,1048576,1081344,439628,458752,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 38064583 53923105 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceCheck.feeOK ⟨655360,8,1048576,1081344,439628,458752,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 53923105 59185882 = true := And.right (And.right (G000.all))
end F002
theorem n0006 : FitPiece.Good Runs9.All.table ⟨655360,8,1048576,1081344,439628,458752,4,5⟩ State.av002 59185882 := FitPiece.plain (L000.paid State.av002)
theorem n0005 : FitPiece.Good Runs9.All.table ⟨655360,8,1048576,1081344,439628,458752,4,5⟩ State.av001 53923105 := FitPiece.fee F002.valid n0006
theorem n0008 : FitPiece.Good Runs9.All.table ⟨655360,8,1048576,1081344,451542,458752,5,6⟩ State.av001 53923105 := FitPiece.plain (L001.paid State.av001)
theorem n0007 : FitPiece.Good Runs9.All.table ⟨655360,8,1048576,1081344,439628,458752,5,6⟩ State.av001 53923105 := FitPiece.clip (451542/655360) ⟨655360,8,1048576,1081344,451542,458752,5,6⟩ C001.ok n0008
theorem n0004 : FitPiece.Good Runs9.All.table ⟨655360,4,1048576,1081344,439628,458752,2,3⟩ State.av001 53923105 := FitPiece.cutT 2 (by decide) 5 n0005 n0007
theorem n0003 : FitPiece.Good Runs9.All.table ⟨655360,4,1048576,1081344,439628,458752,2,3⟩ State.av000 38064583 := FitPiece.fee F001.valid n0004
theorem n0010 : FitPiece.Good Runs9.All.table ⟨655360,4,1048576,1081344,458752,458752,3,4⟩ State.av000 38064583 := FitPiece.plain (L002.paid State.av000)
theorem n0009 : FitPiece.Good Runs9.All.table ⟨655360,4,1048576,1081344,439628,458752,3,4⟩ State.av000 38064583 := FitPiece.clip (458752/655360) ⟨655360,4,1048576,1081344,458752,458752,3,4⟩ C002.ok n0010
theorem n0002 : FitPiece.Good Runs9.All.table ⟨655360,2,1048576,1081344,439628,458752,1,2⟩ State.av000 38064583 := FitPiece.cutT 2 (by decide) 3 n0003 n0009
theorem n0001 : FitPiece.Good Runs9.All.table ⟨655360,2,1048576,1081344,439628,458752,1,2⟩ State.initial 0 := FitPiece.fee F000.valid n0002
theorem n0000 : FitPiece.Good Runs9.All.table ⟨20,2,32,33,13,14,1,2⟩ State.initial 0 := FitPiece.clip (439628/655360) ⟨655360,2,1048576,1081344,439628,458752,1,2⟩ C000.ok n0001
def key : Key := ⟨32,13,5⟩
theorem paid : Physical.FitsKey key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.fitted key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19W.K_32_13_5
