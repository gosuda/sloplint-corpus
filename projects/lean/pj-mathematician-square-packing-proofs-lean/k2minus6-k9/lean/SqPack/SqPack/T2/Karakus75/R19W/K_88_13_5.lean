import SqPack.T2.Karakus75.FitPiece
import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19W.K_88_13_5
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [1,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,6268,1,2,2,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
def images : List ℕ := [4,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,7,1,5,7,1,5,1,5,7,1,5,7,7,7,3,7,1,5,7,7,7,7,7,1,5,7,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,7,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,7,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,0,1,0,1,19,1,1,1,1,5,1,1,1,1,1,0,1,1,1,1,1,1,1,1,1,1,1,1,1,1,3,1,1,1,1,1,1,1,1,1,1,1,1,3,3,3,1,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,1,0,5,0,0,0,0,0,1,1,2,0,0,0,0,0,2,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [0,0,0,1,0,0,0,2,0,0,0,0,0]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [0,0,0]
noncomputable def av003 := keep p003 av002
end State
namespace C000
theorem ok : FittedWindow.clipOK ⟨20,2,88,89,13,14,1,2⟩ ⟨655360,2,2883584,2916352,439628,458752,1,2⟩ 9 (439628/655360) = true := by decide +kernel
end C000
namespace L000
def region : Geom := ⟨655360,32,2883584,2916352,439628,458752,16,17⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150029127680),(0,561855676284928),(0,4575683059931676672),(0,9442427791233146421248),(0,2473462259213337818491256843),(0,512),(0,98304),(1,48),(1,12288)]
noncomputable def ver := Physical.table [(75,15),(0,31),(0,7),(0,7),(0,3),(0,65533),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,127),(0,63),(0,127),(0,2047),(0,63),(0,31),(0,15),(3,509)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 82187120 := PieceCheck.leaf _ _ _ _ 1000000000 888803167 458289133 hor ver (by decide +kernel)
end L000
namespace C001
theorem ok : FittedWindow.clipOK ⟨655360,32,2883584,2916352,439628,458752,17,20⟩ ⟨655360,32,2883584,2916352,443112,458752,17,20⟩ 9 (443112/655360) = true := by decide +kernel
end C001
namespace L001
def region : Geom := ⟨655360,32,2883584,2916352,443112,458752,17,20⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150029127680),(0,561851247099904),(0,4575663268722376704),(0,9440121948223932727296),(0,2473462236154907726354317323),(0,512),(0,98304),(1,48),(1,12288),(0,6291456)]
noncomputable def ver := Physical.table [(75,15),(0,7),(0,7),(0,7),(0,3),(0,65533),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,127),(0,63),(0,127),(0,2047),(0,63),(0,31),(0,15),(0,1),(2,509)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 81005194 := PieceCheck.leaf _ _ _ _ 1000000000 865734831 500502949 hor ver (by decide +kernel)
end L001
namespace C002
theorem ok : FittedWindow.clipOK ⟨655360,8,2883584,2916352,439628,458752,5,6⟩ ⟨655360,8,2883584,2916352,451542,458752,5,6⟩ 9 (451542/655360) = true := by decide +kernel
end C002
namespace L002
def region : Geom := ⟨655360,8,2883584,2916352,451542,458752,5,6⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150339506176),(0,561855676284928),(0,4575683059931676672),(0,9442427791233146421248),(0,2473462240766593744781705227),(0,512),(0,98304),(1,48),(1,12288)]
noncomputable def ver := Physical.table [(75,15),(0,31),(0,7),(0,7),(0,3),(0,65533),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,127),(0,127),(0,127),(0,511),(0,63),(0,31),(0,15),(0,1),(2,3069)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 77499539 := PieceCheck.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L002
namespace C003
theorem ok : FittedWindow.clipOK ⟨655360,4,2883584,2916352,439628,458752,3,4⟩ ⟨655360,4,2883584,2916352,458752,458752,3,4⟩ 9 (458752/655360) = true := by decide +kernel
end C003
namespace L003
def region : Geom := ⟨655360,4,2883584,2916352,458752,458752,3,4⟩
noncomputable def hor := Physical.table [(14,12288),(0,2114191360),(0,35150339506176),(0,561851247099904),(0,4575663268722376704),(0,9440121350089607217152),(0,2473462240766593744781705227),(0,512),(0,98304),(1,48),(1,2560)]
noncomputable def ver := Physical.table [(75,7),(0,7),(0,7),(0,3),(0,3),(0,65533),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,2047),(0,127),(0,127),(0,4095),(0,63),(0,127),(0,511),(0,63),(0,31),(0,15),(0,1),(2,8189)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 61912800 := PieceCheck.leaf _ _ _ _ 1000000000 752576694 658504607 hor ver (by decide +kernel)
end L003
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,2,2883584,2916352,439628,458752,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 61912800 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨655360,2,2883584,2916352,439628,458752,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 61912800 = true := G000.all
end F000
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,4,2883584,2916352,439628,458752,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 61912800 77499539 = true) ∧ (PieceCheck.feeOK ⟨655360,8,2883584,2916352,439628,458752,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 77499539 81005194 = true) ∧ (PieceCheck.feeOK ⟨655360,32,2883584,2916352,439628,458752,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p003 State.av002 81005194 82187120 = true) := by decide +kernel
end G001
namespace F001
theorem valid : PieceCheck.feeOK ⟨655360,4,2883584,2916352,439628,458752,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 61912800 77499539 = true := And.left (G001.all)
end F001
namespace F002
theorem valid : PieceCheck.feeOK ⟨655360,8,2883584,2916352,439628,458752,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 77499539 81005194 = true := And.left (And.right (G001.all))
end F002
namespace F003
theorem valid : PieceCheck.feeOK ⟨655360,32,2883584,2916352,439628,458752,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p003 State.av002 81005194 82187120 = true := And.right (And.right (G001.all))
end F003
theorem n0008 : FitPiece.Good Runs9.All.table ⟨655360,32,2883584,2916352,439628,458752,16,17⟩ State.av003 82187120 := FitPiece.plain (L000.paid State.av003)
theorem n0007 : FitPiece.Good Runs9.All.table ⟨655360,32,2883584,2916352,439628,458752,16,17⟩ State.av002 81005194 := FitPiece.fee F003.valid n0008
theorem n0010 : FitPiece.Good Runs9.All.table ⟨655360,32,2883584,2916352,443112,458752,17,20⟩ State.av002 81005194 := FitPiece.plain (L001.paid State.av002)
theorem n0009 : FitPiece.Good Runs9.All.table ⟨655360,32,2883584,2916352,439628,458752,17,20⟩ State.av002 81005194 := FitPiece.clip (443112/655360) ⟨655360,32,2883584,2916352,443112,458752,17,20⟩ C001.ok n0010
theorem n0006 : FitPiece.Good Runs9.All.table ⟨655360,8,2883584,2916352,439628,458752,4,5⟩ State.av002 81005194 := FitPiece.cutT 4 (by decide) 17 n0007 n0009
theorem n0005 : FitPiece.Good Runs9.All.table ⟨655360,8,2883584,2916352,439628,458752,4,5⟩ State.av001 77499539 := FitPiece.fee F002.valid n0006
theorem n0012 : FitPiece.Good Runs9.All.table ⟨655360,8,2883584,2916352,451542,458752,5,6⟩ State.av001 77499539 := FitPiece.plain (L002.paid State.av001)
theorem n0011 : FitPiece.Good Runs9.All.table ⟨655360,8,2883584,2916352,439628,458752,5,6⟩ State.av001 77499539 := FitPiece.clip (451542/655360) ⟨655360,8,2883584,2916352,451542,458752,5,6⟩ C002.ok n0012
theorem n0004 : FitPiece.Good Runs9.All.table ⟨655360,4,2883584,2916352,439628,458752,2,3⟩ State.av001 77499539 := FitPiece.cutT 2 (by decide) 5 n0005 n0011
theorem n0003 : FitPiece.Good Runs9.All.table ⟨655360,4,2883584,2916352,439628,458752,2,3⟩ State.av000 61912800 := FitPiece.fee F001.valid n0004
theorem n0014 : FitPiece.Good Runs9.All.table ⟨655360,4,2883584,2916352,458752,458752,3,4⟩ State.av000 61912800 := FitPiece.plain (L003.paid State.av000)
theorem n0013 : FitPiece.Good Runs9.All.table ⟨655360,4,2883584,2916352,439628,458752,3,4⟩ State.av000 61912800 := FitPiece.clip (458752/655360) ⟨655360,4,2883584,2916352,458752,458752,3,4⟩ C003.ok n0014
theorem n0002 : FitPiece.Good Runs9.All.table ⟨655360,2,2883584,2916352,439628,458752,1,2⟩ State.av000 61912800 := FitPiece.cutT 2 (by decide) 3 n0003 n0013
theorem n0001 : FitPiece.Good Runs9.All.table ⟨655360,2,2883584,2916352,439628,458752,1,2⟩ State.initial 0 := FitPiece.fee F000.valid n0002
theorem n0000 : FitPiece.Good Runs9.All.table ⟨20,2,88,89,13,14,1,2⟩ State.initial 0 := FitPiece.clip (439628/655360) ⟨655360,2,2883584,2916352,439628,458752,1,2⟩ C000.ok n0001
def key : Key := ⟨88,13,5⟩
theorem paid : Physical.FitsKey key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.fitted key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19W.K_88_13_5
