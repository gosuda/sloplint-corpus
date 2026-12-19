import SqPack.T2.Karakus75.FitPiece
import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19W.K_13_26_5
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [1262,41,239,776,185,45,12,44,40,185,107,330]
def images : List ℕ := [0,7,7,11,7,7,7,7,7,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [0,1,1,0,0,0,0,1,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,0]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [0]
noncomputable def av002 := keep p002 av001
end State
namespace C000
theorem ok : FittedWindow.clipOK ⟨20,2,13,14,26,27,1,2⟩ ⟨655360,2,439628,458752,851968,884736,1,2⟩ 9 (439628/655360) = true := by decide +kernel
end C000
namespace L000
def region : Geom := ⟨655360,16,439628,458752,851968,884736,8,9⟩
noncomputable def hor := Physical.table [(14,7),(0,5),(0,63),(0,63),(0,1011),(0,16207),(0,8388591),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,1),(1,32251)]
noncomputable def ver := Physical.table [(6,15),(0,15),(0,31),(0,30),(0,31),(0,62),(0,249),(0,63),(0,127),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,137438721903)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 15566273 := PieceCheck.leaf _ _ _ _ 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L000
namespace C001
theorem ok : FittedWindow.clipOK ⟨655360,16,439628,458752,851968,884736,9,10⟩ ⟨655360,16,446246,458752,851968,884736,9,10⟩ 9 (446246/655360) = true := by decide +kernel
end C001
namespace L001
def region : Geom := ⟨655360,16,446246,458752,851968,884736,9,10⟩
noncomputable def hor := Physical.table [(14,7),(0,5),(0,63),(0,63),(0,2035),(0,16207),(0,8388591),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,1),(1,32251)]
noncomputable def ver := Physical.table [(7,15),(0,31),(0,30),(0,31),(0,62),(0,249),(0,63),(0,255),(0,125),(0,8135),(0,65479),(0,33553427),(0,536862729),(0,137438721903)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 15566273 := PieceCheck.leaf _ _ _ _ 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L001
namespace C002
theorem ok : FittedWindow.clipOK ⟨655360,8,439628,458752,851968,884736,5,6⟩ ⟨655360,8,451542,458752,851968,884736,5,6⟩ 9 (451542/655360) = true := by decide +kernel
end C002
namespace L002
def region : Geom := ⟨655360,8,451542,458752,851968,884736,5,6⟩
noncomputable def hor := Physical.table [(14,7),(0,5),(0,63),(0,63),(0,2035),(0,16207),(0,8388591),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,1),(0,1),(1,15867)]
noncomputable def ver := Physical.table [(7,15),(0,31),(0,30),(0,31),(0,62),(0,253),(0,63),(0,255),(0,125),(0,8135),(0,65479),(0,33553427),(0,536862729),(0,137438721903)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 12123162 := PieceCheck.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L002
namespace C003
theorem ok : FittedWindow.clipOK ⟨655360,4,439628,458752,851968,884736,3,4⟩ ⟨655360,4,458752,458752,851968,884736,3,4⟩ 9 (458752/655360) = true := by decide +kernel
end C003
namespace L003
def region : Geom := ⟨655360,4,458752,458752,851968,884736,3,4⟩
noncomputable def hor := Physical.table [(13,7),(0,7),(0,5),(0,63),(0,63),(0,4083),(0,16207),(0,8388591),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,1),(2,8187)]
noncomputable def ver := Physical.table [(7,15),(0,31),(0,30),(0,31),(0,62),(0,505),(0,127),(0,255),(0,125),(0,4039),(0,32711),(0,33553427),(0,536862729),(0,137438721903)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 6346318 := PieceCheck.leaf _ _ _ _ 1000000000 752576694 658504607 hor ver (by decide +kernel)
end L003
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,2,439628,458752,851968,884736,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 6346318 = true) ∧ (PieceCheck.feeOK ⟨655360,4,439628,458752,851968,884736,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 6346318 12123162 = true) ∧ (PieceCheck.feeOK ⟨655360,8,439628,458752,851968,884736,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 12123162 15566273 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨655360,2,439628,458752,851968,884736,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 6346318 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceCheck.feeOK ⟨655360,4,439628,458752,851968,884736,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 6346318 12123162 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceCheck.feeOK ⟨655360,8,439628,458752,851968,884736,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 12123162 15566273 = true := And.right (And.right (G000.all))
end F002
theorem n0007 : FitPiece.Good Runs9.All.table ⟨655360,16,439628,458752,851968,884736,8,9⟩ State.av002 15566273 := FitPiece.plain (L000.paid State.av002)
theorem n0009 : FitPiece.Good Runs9.All.table ⟨655360,16,446246,458752,851968,884736,9,10⟩ State.av002 15566273 := FitPiece.plain (L001.paid State.av002)
theorem n0008 : FitPiece.Good Runs9.All.table ⟨655360,16,439628,458752,851968,884736,9,10⟩ State.av002 15566273 := FitPiece.clip (446246/655360) ⟨655360,16,446246,458752,851968,884736,9,10⟩ C001.ok n0009
theorem n0006 : FitPiece.Good Runs9.All.table ⟨655360,8,439628,458752,851968,884736,4,5⟩ State.av002 15566273 := FitPiece.cutT 2 (by decide) 9 n0007 n0008
theorem n0005 : FitPiece.Good Runs9.All.table ⟨655360,8,439628,458752,851968,884736,4,5⟩ State.av001 12123162 := FitPiece.fee F002.valid n0006
theorem n0011 : FitPiece.Good Runs9.All.table ⟨655360,8,451542,458752,851968,884736,5,6⟩ State.av001 12123162 := FitPiece.plain (L002.paid State.av001)
theorem n0010 : FitPiece.Good Runs9.All.table ⟨655360,8,439628,458752,851968,884736,5,6⟩ State.av001 12123162 := FitPiece.clip (451542/655360) ⟨655360,8,451542,458752,851968,884736,5,6⟩ C002.ok n0011
theorem n0004 : FitPiece.Good Runs9.All.table ⟨655360,4,439628,458752,851968,884736,2,3⟩ State.av001 12123162 := FitPiece.cutT 2 (by decide) 5 n0005 n0010
theorem n0003 : FitPiece.Good Runs9.All.table ⟨655360,4,439628,458752,851968,884736,2,3⟩ State.av000 6346318 := FitPiece.fee F001.valid n0004
theorem n0013 : FitPiece.Good Runs9.All.table ⟨655360,4,458752,458752,851968,884736,3,4⟩ State.av000 6346318 := FitPiece.plain (L003.paid State.av000)
theorem n0012 : FitPiece.Good Runs9.All.table ⟨655360,4,439628,458752,851968,884736,3,4⟩ State.av000 6346318 := FitPiece.clip (458752/655360) ⟨655360,4,458752,458752,851968,884736,3,4⟩ C003.ok n0013
theorem n0002 : FitPiece.Good Runs9.All.table ⟨655360,2,439628,458752,851968,884736,1,2⟩ State.av000 6346318 := FitPiece.cutT 2 (by decide) 3 n0003 n0012
theorem n0001 : FitPiece.Good Runs9.All.table ⟨655360,2,439628,458752,851968,884736,1,2⟩ State.initial 0 := FitPiece.fee F000.valid n0002
theorem n0000 : FitPiece.Good Runs9.All.table ⟨20,2,13,14,26,27,1,2⟩ State.initial 0 := FitPiece.clip (439628/655360) ⟨655360,2,439628,458752,851968,884736,1,2⟩ C000.ok n0001
def key : Key := ⟨13,26,5⟩
theorem paid : Physical.FitsKey key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.fitted key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19W.K_13_26_5
