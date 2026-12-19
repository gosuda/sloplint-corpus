import SqPack.T2.Karakus75.FitPiece
import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19W.K_58_13_5
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [222,5,10,10,0,6,3,0,7,3,0,15,31,14,1,2,13,0,28,0,5,6,2,2,2,4,0,1,0,3,3,0,1,0,1,2,3,2,0,3,2,1,0,0,3,2,44,65,4339,10,47,187,26,4,9,7,2,3,2,0,4,2,5,2,2,0,0,4,0,11,0,0,1,2,0,1,2,1,0,0,2,2,5,0,1,0,0,1,3,3,1,2,0,1,1,0,0,3,0,0,0,0,4,0,1,0,1,1,0,0,1,2,3,2,1,0,0,1,0,2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,1,1,0,1,1,0,1,0,0,0,1,0,1,0,4,0,2,0,3,1,0,2,0,2,0,0,1,0,2,0,0,1,0,2,0,2,1,2,0,1,4,0,1,1,4,3,0,1,4,1,3,1,6,0,0,0,1,1,4,0,1,6,1,0,9,1,3,1,4,0,1,2,1,0,2,0,3,0,1,1,1,2,2,1,0,0,0,1,3,0,0,1,13,0,26,0,1,3,7,2,0,4,2,2,54,13,5,3,43,0,2,1,2,2,2,1,0,0,0,2,0,1,1,1,4,2,0,2,1,0,3,0,2,0,2,1,2,0,0,0,1,1,0,0,0,1,1,3,6,0,0,0,0,1,2,0,0,3,0,4,4,6,4,13,3,1,0,0,3,0,7,2,2,3,5,2,3,6,8,5,0,2,0,7,0,0,6,2,6,0,2,5,1,12,11,1,25,6]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [0,0,1,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,2,0,3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [0,0,0,0]
noncomputable def av002 := keep p002 av001
end State
namespace C000
theorem ok : FittedWindow.clipOK ⟨20,2,58,59,13,14,1,2⟩ ⟨655360,2,1900544,1933312,439628,458752,1,2⟩ 9 (439628/655360) = true := by decide +kernel
end C000
namespace L000
def region : Geom := ⟨655360,32,1900544,1933312,439628,458752,16,17⟩
noncomputable def hor := Physical.table [(14,3840),(0,4194176),(0,2147475456),(0,137438887936),(0,562947604611072),(0,9007194422902784),(0,9444732646880922566667),(0,510),(0,1984)]
noncomputable def ver := Physical.table [(46,15),(0,31),(0,127),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,8388607),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,127),(0,31),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105909245 := PieceCheck.leaf _ _ _ _ 1000000000 888803167 458289133 hor ver (by decide +kernel)
end L000
namespace C001
theorem ok : FittedWindow.clipOK ⟨655360,32,1900544,1933312,439628,458752,17,18⟩ ⟨655360,32,1900544,1933312,443112,458752,17,18⟩ 9 (443112/655360) = true := by decide +kernel
end C001
namespace L001
def region : Geom := ⟨655360,32,1900544,1933312,443112,458752,17,18⟩
noncomputable def hor := Physical.table [(14,3840),(0,4194176),(0,4294959104),(0,137438887936),(0,562947604611072),(0,9007194422902784),(0,9444732646880922566667),(0,510),(0,1984)]
noncomputable def ver := Physical.table [(46,15),(0,31),(0,127),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,8388607),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,127),(0,31),(0,3),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105909245 := PieceCheck.leaf _ _ _ _ 1000000000 877371139 479812341 hor ver (by decide +kernel)
end L001
namespace C002
theorem ok : FittedWindow.clipOK ⟨655360,16,1900544,1933312,439628,458752,9,12⟩ ⟨655360,16,1900544,1933312,446246,458752,9,12⟩ 9 (446246/655360) = true := by decide +kernel
end C002
namespace L002
def region : Geom := ⟨655360,16,1900544,1933312,446246,458752,9,12⟩
noncomputable def hor := Physical.table [(14,3840),(0,8388480),(0,4294959104),(0,137438756864),(0,2251797464875008),(0,9002796376391680),(0,9444732646880922566667),(0,126),(0,1984)]
noncomputable def ver := Physical.table [(46,7),(0,31),(0,63),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,268435455),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,127),(0,63),(0,3),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103749762 := PieceCheck.leaf _ _ _ _ 1000000000 836047910 548656441 hor ver (by decide +kernel)
end L002
namespace C003
theorem ok : FittedWindow.clipOK ⟨655360,4,1900544,1933312,439628,458752,3,4⟩ ⟨655360,4,1900544,1933312,458752,458752,3,4⟩ 9 (458752/655360) = true := by decide +kernel
end C003
namespace L003
def region : Geom := ⟨655360,8,1900544,1933312,458752,458752,6,7⟩
noncomputable def hor := Physical.table [(14,3840),(0,8388480),(0,4294959104),(0,137438756864),(0,562947604611072),(0,9007194422902784),(0,9444732646880922566667),(0,126),(0,448),(5,124416)]
noncomputable def ver := Physical.table [(46,3),(0,31),(0,127),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,268435455),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,63),(0,31),(0,3),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98410928 := PieceCheck.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L003
namespace V000
theorem ok : FittedWindow.empty ⟨655360,8,1900544,1933312,458752,458752,7,8⟩ (462383/655360) = true := by decide +kernel
end V000
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,2,1900544,1933312,439628,458752,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 98410928 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨655360,2,1900544,1933312,439628,458752,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 98410928 = true := G000.all
end F000
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,4,1900544,1933312,439628,458752,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 98410928 103749762 = true) ∧ (PieceCheck.feeOK ⟨655360,16,1900544,1933312,439628,458752,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 103749762 105909245 = true) := by decide +kernel
end G001
namespace F001
theorem valid : PieceCheck.feeOK ⟨655360,4,1900544,1933312,439628,458752,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 98410928 103749762 = true := And.left (G001.all)
end F001
namespace F002
theorem valid : PieceCheck.feeOK ⟨655360,16,1900544,1933312,439628,458752,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 103749762 105909245 = true := And.right (G001.all)
end F002
theorem n0007 : FitPiece.Good Runs9.All.table ⟨655360,32,1900544,1933312,439628,458752,16,17⟩ State.av002 105909245 := FitPiece.plain (L000.paid State.av002)
theorem n0009 : FitPiece.Good Runs9.All.table ⟨655360,32,1900544,1933312,443112,458752,17,18⟩ State.av002 105909245 := FitPiece.plain (L001.paid State.av002)
theorem n0008 : FitPiece.Good Runs9.All.table ⟨655360,32,1900544,1933312,439628,458752,17,18⟩ State.av002 105909245 := FitPiece.clip (443112/655360) ⟨655360,32,1900544,1933312,443112,458752,17,18⟩ C001.ok n0009
theorem n0006 : FitPiece.Good Runs9.All.table ⟨655360,16,1900544,1933312,439628,458752,8,9⟩ State.av002 105909245 := FitPiece.cutT 2 (by decide) 17 n0007 n0008
theorem n0005 : FitPiece.Good Runs9.All.table ⟨655360,16,1900544,1933312,439628,458752,8,9⟩ State.av001 103749762 := FitPiece.fee F002.valid n0006
theorem n0011 : FitPiece.Good Runs9.All.table ⟨655360,16,1900544,1933312,446246,458752,9,12⟩ State.av001 103749762 := FitPiece.plain (L002.paid State.av001)
theorem n0010 : FitPiece.Good Runs9.All.table ⟨655360,16,1900544,1933312,439628,458752,9,12⟩ State.av001 103749762 := FitPiece.clip (446246/655360) ⟨655360,16,1900544,1933312,446246,458752,9,12⟩ C002.ok n0011
theorem n0004 : FitPiece.Good Runs9.All.table ⟨655360,4,1900544,1933312,439628,458752,2,3⟩ State.av001 103749762 := FitPiece.cutT 4 (by decide) 9 n0005 n0010
theorem n0003 : FitPiece.Good Runs9.All.table ⟨655360,4,1900544,1933312,439628,458752,2,3⟩ State.av000 98410928 := FitPiece.fee F001.valid n0004
theorem n0014 : FitPiece.Good Runs9.All.table ⟨655360,8,1900544,1933312,458752,458752,6,7⟩ State.av000 98410928 := FitPiece.plain (L003.paid State.av000)
theorem n0015 : FitPiece.Good Runs9.All.table ⟨655360,8,1900544,1933312,458752,458752,7,8⟩ State.av000 98410928 := FitPiece.void (462383/655360) V000.ok
theorem n0013 : FitPiece.Good Runs9.All.table ⟨655360,4,1900544,1933312,458752,458752,3,4⟩ State.av000 98410928 := FitPiece.cutT 2 (by decide) 7 n0014 n0015
theorem n0012 : FitPiece.Good Runs9.All.table ⟨655360,4,1900544,1933312,439628,458752,3,4⟩ State.av000 98410928 := FitPiece.clip (458752/655360) ⟨655360,4,1900544,1933312,458752,458752,3,4⟩ C003.ok n0013
theorem n0002 : FitPiece.Good Runs9.All.table ⟨655360,2,1900544,1933312,439628,458752,1,2⟩ State.av000 98410928 := FitPiece.cutT 2 (by decide) 3 n0003 n0012
theorem n0001 : FitPiece.Good Runs9.All.table ⟨655360,2,1900544,1933312,439628,458752,1,2⟩ State.initial 0 := FitPiece.fee F000.valid n0002
theorem n0000 : FitPiece.Good Runs9.All.table ⟨20,2,58,59,13,14,1,2⟩ State.initial 0 := FitPiece.clip (439628/655360) ⟨655360,2,1900544,1933312,439628,458752,1,2⟩ C000.ok n0001
def key : Key := ⟨58,13,5⟩
theorem paid : Physical.FitsKey key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.fitted key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19W.K_58_13_5
