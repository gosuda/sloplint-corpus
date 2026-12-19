import SqPack.T2.Karakus75.FitPiece
import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19W.K_13_14_5
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [2652,293]
def images : List ℕ := [0,3,3,3]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [0,0,1]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [0]
noncomputable def av002 := keep p002 av000
end State
namespace C000
theorem ok : FittedWindow.clipOK ⟨20,2,13,14,14,15,1,2⟩ ⟨655360,2,439628,458752,458752,491520,1,2⟩ 9 (439628/655360) = true := by decide +kernel
end C000
namespace L000
def region : Geom := ⟨655360,8,439628,458752,458752,491520,4,5⟩
noncomputable def hor := Physical.table [(1,6),(0,7),(0,7),(0,3),(0,7),(0,15),(0,15),(0,31),(0,30),(0,31),(0,62),(0,253),(0,63),(0,127),(0,63),(0,255),(0,127),(0,4095),(0,16383),(0,8388591),(3,3),(0,1),(1,1)]
noncomputable def ver := Physical.table [(1,6),(0,15),(0,31),(0,31),(0,31),(0,15),(0,15),(0,31),(0,30),(0,31),(0,63),(0,255),(0,63),(0,127),(0,61),(0,255),(0,511),(0,16371),(0,16207),(0,16777199)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 4367250 := PieceCheck.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L000
namespace C001
theorem ok : FittedWindow.clipOK ⟨655360,8,439628,458752,458752,491520,5,6⟩ ⟨655360,8,451542,458752,458752,491520,5,6⟩ 9 (451542/655360) = true := by decide +kernel
end C001
namespace L001
def region : Geom := ⟨655360,8,451542,458752,458752,491520,5,6⟩
noncomputable def hor := Physical.table [(1,6),(0,7),(0,7),(0,7),(0,15),(0,15),(0,15),(0,31),(0,30),(0,31),(0,62),(0,253),(0,63),(0,127),(0,63),(0,255),(0,127),(0,4095),(0,16367),(0,8388591),(3,3),(0,1)]
noncomputable def ver := Physical.table [(1,6),(0,7),(0,31),(0,31),(0,31),(0,15),(0,15),(0,31),(0,30),(0,31),(0,62),(0,255),(0,63),(0,127),(0,61),(0,255),(0,127),(0,8179),(0,16207),(0,16777199)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 4367250 := PieceCheck.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L001
namespace C002
theorem ok : FittedWindow.clipOK ⟨655360,4,439628,458752,458752,491520,3,4⟩ ⟨655360,4,458752,458752,458752,491520,3,4⟩ 9 (458752/655360) = true := by decide +kernel
end C002
namespace L002
def region : Geom := ⟨655360,4,458752,458752,458752,491520,3,4⟩
noncomputable def hor := Physical.table [(1,6),(0,7),(0,7),(0,15),(0,31),(0,15),(0,15),(0,31),(0,30),(0,31),(0,62),(0,255),(0,63),(0,127),(0,63),(0,255),(0,127),(0,8187),(0,16367),(0,16777199),(3,3),(0,1)]
noncomputable def ver := Physical.table [(1,6),(0,7),(0,7),(0,15),(0,31),(0,15),(0,15),(0,31),(0,30),(0,31),(0,62),(0,253),(0,63),(0,127),(0,63),(0,255),(0,127),(0,8187),(0,16367),(0,16777199),(3,3),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 4367250 := PieceCheck.leaf _ _ _ _ 1000000000 752576694 658504607 hor ver (by decide +kernel)
end L002
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,2,439628,458752,458752,491520,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 3283909 = true) ∧ (PieceCheck.feeOK ⟨655360,4,439628,458752,458752,491520,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 3283909 4367250 = true) ∧ (PieceCheck.feeOK ⟨655360,4,458752,458752,458752,491520,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p002 State.av000 3283909 4367250 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨655360,2,439628,458752,458752,491520,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 3283909 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceCheck.feeOK ⟨655360,4,439628,458752,458752,491520,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 3283909 4367250 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceCheck.feeOK ⟨655360,4,458752,458752,458752,491520,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p002 State.av000 3283909 4367250 = true := And.right (And.right (G000.all))
end F002
theorem n0005 : FitPiece.Good Runs9.All.table ⟨655360,8,439628,458752,458752,491520,4,5⟩ State.av001 4367250 := FitPiece.plain (L000.paid State.av001)
theorem n0007 : FitPiece.Good Runs9.All.table ⟨655360,8,451542,458752,458752,491520,5,6⟩ State.av001 4367250 := FitPiece.plain (L001.paid State.av001)
theorem n0006 : FitPiece.Good Runs9.All.table ⟨655360,8,439628,458752,458752,491520,5,6⟩ State.av001 4367250 := FitPiece.clip (451542/655360) ⟨655360,8,451542,458752,458752,491520,5,6⟩ C001.ok n0007
theorem n0004 : FitPiece.Good Runs9.All.table ⟨655360,4,439628,458752,458752,491520,2,3⟩ State.av001 4367250 := FitPiece.cutT 2 (by decide) 5 n0005 n0006
theorem n0003 : FitPiece.Good Runs9.All.table ⟨655360,4,439628,458752,458752,491520,2,3⟩ State.av000 3283909 := FitPiece.fee F001.valid n0004
theorem n0010 : FitPiece.Good Runs9.All.table ⟨655360,4,458752,458752,458752,491520,3,4⟩ State.av002 4367250 := FitPiece.plain (L002.paid State.av002)
theorem n0009 : FitPiece.Good Runs9.All.table ⟨655360,4,458752,458752,458752,491520,3,4⟩ State.av000 3283909 := FitPiece.fee F002.valid n0010
theorem n0008 : FitPiece.Good Runs9.All.table ⟨655360,4,439628,458752,458752,491520,3,4⟩ State.av000 3283909 := FitPiece.clip (458752/655360) ⟨655360,4,458752,458752,458752,491520,3,4⟩ C002.ok n0009
theorem n0002 : FitPiece.Good Runs9.All.table ⟨655360,2,439628,458752,458752,491520,1,2⟩ State.av000 3283909 := FitPiece.cutT 2 (by decide) 3 n0003 n0008
theorem n0001 : FitPiece.Good Runs9.All.table ⟨655360,2,439628,458752,458752,491520,1,2⟩ State.initial 0 := FitPiece.fee F000.valid n0002
theorem n0000 : FitPiece.Good Runs9.All.table ⟨20,2,13,14,14,15,1,2⟩ State.initial 0 := FitPiece.clip (439628/655360) ⟨655360,2,439628,458752,458752,491520,1,2⟩ C000.ok n0001
def key : Key := ⟨13,14,5⟩
theorem paid : Physical.FitsKey key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.fitted key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19W.K_13_14_5
