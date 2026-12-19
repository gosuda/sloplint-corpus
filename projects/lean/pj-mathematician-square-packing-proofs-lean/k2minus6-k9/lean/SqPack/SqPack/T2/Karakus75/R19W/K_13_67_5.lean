import SqPack.T2.Karakus75.FitPiece
import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19W.K_13_67_5
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [79,12,15,3,0,0,1,44,16,1,8,14,17,5,4,5,1,8,0,2,0,2,1,1,0,0,5,0,3,0,10,3,0,12,18,9,0,3,1,1,0,13,5293,1,3,7,2,5,2,2,54,13,5,3,34,8,0,2,1,2,2,2,1,0,0,3,0,1,1,1,4,2,0,2,1,0,3,0,2,0,2,1,2,0,0,0,1,1,0,0,0,1,0,0,3,3,2,0,0,0,0,1,0,1,0,0,2,0,0,4,4,0,5,1,0,1,13,1,1,0,0,0,0,2,0,0,4,2,2,2,3,0,2,1,2,1,1,5,0,8,1,0,2,0,2,0,7,0,0,6,0,0,0,6,0,2,0,2,0,2,7,0,1,3,0,8,1,1,10,17,1,0,56,4,0,7,0,0,0,0,0,1,0,1,4,2,0,5,1,3,1,0,0,2,0,1,0,4,0,0,0,0,0,2,0,0,0,0,1,2,0,0,1,0,1,1,2,1,0,0,1,0,0,0,0,0,4,0,0,1,1,1,0,0,0,1,0,2,0,0,0,0,0,1,3,0,2,6,0,1,2,3,5,0,1]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,15,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,1,2,0,0,2,0,0,2,0,0,0,0,1,2,0,0,0,1,4,0,0,1,0,1,0,2,1,0,0,1,8,0,1,0,9]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,1,1,0,0,2,0,0,1,0,0,0,1,0,1,0,0,0,0,0]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [10]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [0,2,1,1,2,0,0,0,0,0,0,1,0,0,0,2,0,0,0,0,3,0,0,0,0,0,0,0,1,0,0,0,0,1,0,1,0,0,0,1,1,0,0,0]
noncomputable def av003 := keep p003 av000
end State
namespace C000
theorem ok : FittedWindow.clipOK ⟨20,2,13,14,67,68,1,2⟩ ⟨655360,2,439628,458752,2195456,2228224,1,2⟩ 9 (439628/655360) = true := by decide +kernel
end C000
namespace L000
def region : Geom := ⟨655360,8,439628,458752,2195456,2228224,4,5⟩
noncomputable def hor := Physical.table [(60,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(1,15357)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333559971977101323),(0,510),(0,32640),(0,480),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 76548926 := PieceCheck.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L000
namespace C001
theorem ok : FittedWindow.clipOK ⟨655360,8,439628,458752,2195456,2228224,5,6⟩ ⟨655360,8,451542,458752,2195456,2228224,5,6⟩ 9 (451542/655360) = true := by decide +kernel
end C001
namespace L001
def region : Geom := ⟨655360,8,451542,458752,2195456,2228224,5,6⟩
noncomputable def hor := Physical.table [(60,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,2047),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,7),(0,3),(1,8189)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,2305807824841605120),(0,2417849333559971977101323),(0,510),(0,32640),(0,480),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 74993350 := PieceCheck.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L001
namespace C002
theorem ok : FittedWindow.clipOK ⟨655360,4,439628,458752,2195456,2228224,3,4⟩ ⟨655360,4,458752,458752,2195456,2228224,3,4⟩ 9 (458752/655360) = true := by decide +kernel
end C002
namespace L002
def region : Geom := ⟨655360,4,458752,458752,2195456,2228224,3,4⟩
noncomputable def hor := Physical.table [(53,3),(0,1),(0,1),(0,1),(1,1),(1,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,2047),(0,1023),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,7),(2,4093)]
noncomputable def ver := Physical.table [(14,2560),(0,33513728),(0,34351423488),(0,1099377410048),(0,36028247263150080),(0,2305807825915346944),(0,2417850491055444955496459),(0,510),(0,32640),(0,480),(0,8),(2,768),(0,262144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 77281334 := PieceCheck.leaf _ _ _ _ 1000000000 752576694 658504607 hor ver (by decide +kernel)
end L002
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,2,439628,458752,2195456,2228224,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 57147741 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨655360,2,439628,458752,2195456,2228224,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 57147741 = true := G000.all
end F000
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,4,439628,458752,2195456,2228224,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 57147741 74993350 = true) ∧ (PieceCheck.feeOK ⟨655360,8,439628,458752,2195456,2228224,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 74993350 76548926 = true) ∧ (PieceCheck.feeOK ⟨655360,4,458752,458752,2195456,2228224,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p003 State.av000 57147741 77281334 = true) := by decide +kernel
end G001
namespace F001
theorem valid : PieceCheck.feeOK ⟨655360,4,439628,458752,2195456,2228224,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 57147741 74993350 = true := And.left (G001.all)
end F001
namespace F002
theorem valid : PieceCheck.feeOK ⟨655360,8,439628,458752,2195456,2228224,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 74993350 76548926 = true := And.left (And.right (G001.all))
end F002
namespace F003
theorem valid : PieceCheck.feeOK ⟨655360,4,458752,458752,2195456,2228224,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p003 State.av000 57147741 77281334 = true := And.right (And.right (G001.all))
end F003
theorem n0006 : FitPiece.Good Runs9.All.table ⟨655360,8,439628,458752,2195456,2228224,4,5⟩ State.av002 76548926 := FitPiece.plain (L000.paid State.av002)
theorem n0005 : FitPiece.Good Runs9.All.table ⟨655360,8,439628,458752,2195456,2228224,4,5⟩ State.av001 74993350 := FitPiece.fee F002.valid n0006
theorem n0008 : FitPiece.Good Runs9.All.table ⟨655360,8,451542,458752,2195456,2228224,5,6⟩ State.av001 74993350 := FitPiece.plain (L001.paid State.av001)
theorem n0007 : FitPiece.Good Runs9.All.table ⟨655360,8,439628,458752,2195456,2228224,5,6⟩ State.av001 74993350 := FitPiece.clip (451542/655360) ⟨655360,8,451542,458752,2195456,2228224,5,6⟩ C001.ok n0008
theorem n0004 : FitPiece.Good Runs9.All.table ⟨655360,4,439628,458752,2195456,2228224,2,3⟩ State.av001 74993350 := FitPiece.cutT 2 (by decide) 5 n0005 n0007
theorem n0003 : FitPiece.Good Runs9.All.table ⟨655360,4,439628,458752,2195456,2228224,2,3⟩ State.av000 57147741 := FitPiece.fee F001.valid n0004
theorem n0011 : FitPiece.Good Runs9.All.table ⟨655360,4,458752,458752,2195456,2228224,3,4⟩ State.av003 77281334 := FitPiece.plain (L002.paid State.av003)
theorem n0010 : FitPiece.Good Runs9.All.table ⟨655360,4,458752,458752,2195456,2228224,3,4⟩ State.av000 57147741 := FitPiece.fee F003.valid n0011
theorem n0009 : FitPiece.Good Runs9.All.table ⟨655360,4,439628,458752,2195456,2228224,3,4⟩ State.av000 57147741 := FitPiece.clip (458752/655360) ⟨655360,4,458752,458752,2195456,2228224,3,4⟩ C002.ok n0010
theorem n0002 : FitPiece.Good Runs9.All.table ⟨655360,2,439628,458752,2195456,2228224,1,2⟩ State.av000 57147741 := FitPiece.cutT 2 (by decide) 3 n0003 n0009
theorem n0001 : FitPiece.Good Runs9.All.table ⟨655360,2,439628,458752,2195456,2228224,1,2⟩ State.initial 0 := FitPiece.fee F000.valid n0002
theorem n0000 : FitPiece.Good Runs9.All.table ⟨20,2,13,14,67,68,1,2⟩ State.initial 0 := FitPiece.clip (439628/655360) ⟨655360,2,439628,458752,2195456,2228224,1,2⟩ C000.ok n0001
def key : Key := ⟨13,67,5⟩
theorem paid : Physical.FitsKey key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.fitted key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19W.K_13_67_5
