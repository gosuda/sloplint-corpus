import SqPack.T2.Karakus75.FitPiece
import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19W.K_13_51_5
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [389,5,6,2,10,11,12,3,3,2,1,0,52,31,13,19,16,14,5,12,10,9,1,4,17,3759,66,7,8,9,8,6,1,1,4,1,6,4,1,3,3,2,12,0,1,1,0,1,4,2,2,1,3,6,0,3,0,3,1,4,3,5,7,0,28,4,0,0,14,3,2,1,8,2,21,0,6,10,3,1,3,28,4,12,12,10,17,0,42,10,24,10,11,77,9,99,9,16,4,9,7,2,3,2,5,11,2,0,0,4,12,0,0,1,2,0,1,2,2,0,2,8,2,0,2,3,5,3,1,1,0,0,3,0,0,1,4,0,1,0,4,0,1,2,3,2,2,0,1,0,2,0,0,0,0,3,0,0,1,0,0,3,1,1,0,0,1,1,0,1,0,2,0,0,0,1,2,1,1,2,2,1,0,1,0,4,0,2,0,3,1,0,2,0,2,0,0,1,0,2,0,2,0,2,0,2,1,2,2,4,0,1,6,3,0,8,3,8,0,0,0,1,1,4,0,8,1,0,11,3,1,4,0,1,2,1,0,2,4,0,1,1,1,5,1,0,0,0,1,3,0,17]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,35,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [1,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [0,0,0]
noncomputable def av002 := keep p002 av001
end State
namespace C000
theorem ok : FittedWindow.clipOK ⟨20,2,13,14,51,52,1,2⟩ ⟨655360,2,439628,458752,1671168,1703936,1,2⟩ 9 (439628/655360) = true := by decide +kernel
end C000
namespace L000
def region : Geom := ⟨655360,16,439628,458752,1671168,1703936,8,9⟩
noncomputable def hor := Physical.table [(39,7),(0,1531),(3,7),(0,15),(0,31),(0,127),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,131067),(0,1),(0,7),(0,7),(0,15),(0,6)]
noncomputable def ver := Physical.table [(9,32),(0,32),(0,64),(2,1792),(0,65408),(0,33546240),(0,6442385408),(0,351843653779456),(0,703686904905728),(0,13835055856263102475),(0,6),(0,62),(0,31),(1,40),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97475962 := PieceCheck.leaf _ _ _ _ 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L000
namespace C001
theorem ok : FittedWindow.clipOK ⟨655360,16,439628,458752,1671168,1703936,9,10⟩ ⟨655360,16,446246,458752,1671168,1703936,9,10⟩ 9 (446246/655360) = true := by decide +kernel
end C001
namespace L001
def region : Geom := ⟨655360,16,446246,458752,1671168,1703936,9,10⟩
noncomputable def hor := Physical.table [(39,7),(0,2043),(2,1),(0,7),(0,15),(0,31),(0,127),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,131067),(0,1),(0,7),(0,7),(0,15),(0,7)]
noncomputable def ver := Physical.table [(9,32),(0,32),(0,64),(0,256),(1,1792),(0,65408),(0,33546240),(0,8589869056),(0,35184304979968),(0,140736951484416),(0,18446741874690490379),(0,6),(0,62),(0,31),(1,40),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97475962 := PieceCheck.leaf _ _ _ _ 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L001
namespace C002
theorem ok : FittedWindow.clipOK ⟨655360,8,439628,458752,1671168,1703936,5,6⟩ ⟨655360,8,451542,458752,1671168,1703936,5,6⟩ 9 (451542/655360) = true := by decide +kernel
end C002
namespace L002
def region : Geom := ⟨655360,8,451542,458752,1671168,1703936,5,6⟩
noncomputable def hor := Physical.table [(39,5),(0,4091),(2,1),(0,7),(0,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,131067),(0,1),(0,7),(0,7),(0,15),(0,7)]
noncomputable def ver := Physical.table [(10,32),(0,64),(0,256),(0,64),(0,1792),(0,65408),(0,67100672),(0,8589869056),(0,35184304979968),(0,140736951484416),(0,2305840810194632715),(0,6),(0,62),(0,31),(1,40),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95310742 := PieceCheck.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L002
namespace C003
theorem ok : FittedWindow.clipOK ⟨655360,4,439628,458752,1671168,1703936,3,4⟩ ⟨655360,4,458752,458752,1671168,1703936,3,4⟩ 9 (458752/655360) = true := by decide +kernel
end C003
namespace L003
def region : Geom := ⟨655360,4,458752,458752,1671168,1703936,3,4⟩
noncomputable def hor := Physical.table [(40,32763),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131067)]
noncomputable def ver := Physical.table [(11,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(1,62),(0,31),(1,40)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 84906371 := PieceCheck.leaf _ _ _ _ 1000000000 752576694 658504607 hor ver (by decide +kernel)
end L003
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,2,439628,458752,1671168,1703936,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 84906371 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨655360,2,439628,458752,1671168,1703936,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 84906371 = true := G000.all
end F000
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,4,439628,458752,1671168,1703936,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 84906371 95310742 = true) ∧ (PieceCheck.feeOK ⟨655360,8,439628,458752,1671168,1703936,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 95310742 97475962 = true) := by decide +kernel
end G001
namespace F001
theorem valid : PieceCheck.feeOK ⟨655360,4,439628,458752,1671168,1703936,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 84906371 95310742 = true := And.left (G001.all)
end F001
namespace F002
theorem valid : PieceCheck.feeOK ⟨655360,8,439628,458752,1671168,1703936,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 95310742 97475962 = true := And.right (G001.all)
end F002
theorem n0007 : FitPiece.Good Runs9.All.table ⟨655360,16,439628,458752,1671168,1703936,8,9⟩ State.av002 97475962 := FitPiece.plain (L000.paid State.av002)
theorem n0009 : FitPiece.Good Runs9.All.table ⟨655360,16,446246,458752,1671168,1703936,9,10⟩ State.av002 97475962 := FitPiece.plain (L001.paid State.av002)
theorem n0008 : FitPiece.Good Runs9.All.table ⟨655360,16,439628,458752,1671168,1703936,9,10⟩ State.av002 97475962 := FitPiece.clip (446246/655360) ⟨655360,16,446246,458752,1671168,1703936,9,10⟩ C001.ok n0009
theorem n0006 : FitPiece.Good Runs9.All.table ⟨655360,8,439628,458752,1671168,1703936,4,5⟩ State.av002 97475962 := FitPiece.cutT 2 (by decide) 9 n0007 n0008
theorem n0005 : FitPiece.Good Runs9.All.table ⟨655360,8,439628,458752,1671168,1703936,4,5⟩ State.av001 95310742 := FitPiece.fee F002.valid n0006
theorem n0011 : FitPiece.Good Runs9.All.table ⟨655360,8,451542,458752,1671168,1703936,5,6⟩ State.av001 95310742 := FitPiece.plain (L002.paid State.av001)
theorem n0010 : FitPiece.Good Runs9.All.table ⟨655360,8,439628,458752,1671168,1703936,5,6⟩ State.av001 95310742 := FitPiece.clip (451542/655360) ⟨655360,8,451542,458752,1671168,1703936,5,6⟩ C002.ok n0011
theorem n0004 : FitPiece.Good Runs9.All.table ⟨655360,4,439628,458752,1671168,1703936,2,3⟩ State.av001 95310742 := FitPiece.cutT 2 (by decide) 5 n0005 n0010
theorem n0003 : FitPiece.Good Runs9.All.table ⟨655360,4,439628,458752,1671168,1703936,2,3⟩ State.av000 84906371 := FitPiece.fee F001.valid n0004
theorem n0013 : FitPiece.Good Runs9.All.table ⟨655360,4,458752,458752,1671168,1703936,3,4⟩ State.av000 84906371 := FitPiece.plain (L003.paid State.av000)
theorem n0012 : FitPiece.Good Runs9.All.table ⟨655360,4,439628,458752,1671168,1703936,3,4⟩ State.av000 84906371 := FitPiece.clip (458752/655360) ⟨655360,4,458752,458752,1671168,1703936,3,4⟩ C003.ok n0013
theorem n0002 : FitPiece.Good Runs9.All.table ⟨655360,2,439628,458752,1671168,1703936,1,2⟩ State.av000 84906371 := FitPiece.cutT 2 (by decide) 3 n0003 n0012
theorem n0001 : FitPiece.Good Runs9.All.table ⟨655360,2,439628,458752,1671168,1703936,1,2⟩ State.initial 0 := FitPiece.fee F000.valid n0002
theorem n0000 : FitPiece.Good Runs9.All.table ⟨20,2,13,14,51,52,1,2⟩ State.initial 0 := FitPiece.clip (439628/655360) ⟨655360,2,439628,458752,1671168,1703936,1,2⟩ C000.ok n0001
def key : Key := ⟨13,51,5⟩
theorem paid : Physical.FitsKey key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.fitted key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19W.K_13_51_5
