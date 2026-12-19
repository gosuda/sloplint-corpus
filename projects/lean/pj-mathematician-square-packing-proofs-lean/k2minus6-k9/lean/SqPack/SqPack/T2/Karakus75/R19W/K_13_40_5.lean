import SqPack.T2.Karakus75.FitPiece
import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19W.K_13_40_5
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [591,14,5,12,10,9,1,4,21,2,18,40,4,39,24,46,0,43,2,32,3,1,3,8,5,1,21,9,50,20,2396,4,94,4,5,4,15,4,17,9,6,0,3,0,2,2,2,0,1,1,8,35,2,2,0,1,8,1,4,1,4,3,0,16,24,8,29,0,20,13,5,0,24,3,1,5,2,4,27,81,4,22,20,5,103,64,11,49,52,138,2,0,1,3,2,0,1,3,18,1,6,0,0,4,1,6,4,1,3,3,2,9,2,0,0,0,1,0,1,3,0,0,1,1,0,1,3,4,1,0,3,0,3,1,8,5,7,0,28,4,0,0,14,3,2,1,8,2,21,0,6,10,3,1,3,28,4,12,12,10,3,2,4,5,0,3,4,2,11,2,15,9,0,31,15,77,9,8,28,42,20,47,2,57,39]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,16,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [1,0,1]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [1]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [0,0,0]
noncomputable def av004 := keep p004 av002
end State
namespace C000
theorem ok : FittedWindow.clipOK ⟨20,2,13,14,40,41,1,2⟩ ⟨655360,2,439628,458752,1310720,1343488,1,2⟩ 9 (439628/655360) = true := by decide +kernel
end C000
namespace L000
def region : Geom := ⟨655360,64,439628,458752,1310720,1343488,32,33⟩
noncomputable def hor := Physical.table [(31,15),(0,15),(0,31),(0,15),(0,15),(0,15),(0,3),(0,3),(0,15),(0,4194303),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,27)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,65472),(0,4194048),(0,67108352),(0,549755797504),(0,17592183930880),(0,36028788527595531),(0,1),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 71994536 := PieceCheck.leaf _ _ _ _ 1000000000 891623507 452777562 hor ver (by decide +kernel)
end L000
namespace C001
theorem ok : FittedWindow.clipOK ⟨655360,64,439628,458752,1310720,1343488,33,34⟩ ⟨655360,64,441415,458752,1310720,1343488,33,34⟩ 9 (441415/655360) = true := by decide +kernel
end C001
namespace L001
def region : Geom := ⟨655360,64,441415,458752,1310720,1343488,33,34⟩
noncomputable def hor := Physical.table [(31,15),(0,15),(0,31),(0,15),(0,15),(0,15),(0,3),(0,3),(0,15),(0,4194303),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,27)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,65472),(0,4194048),(0,67108352),(0,549755797504),(0,17592183930880),(0,36028788527595531),(0,1),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 71994536 := PieceCheck.leaf _ _ _ _ 1000000000 885966974 463748337 hor ver (by decide +kernel)
end L001
namespace C002
theorem ok : FittedWindow.clipOK ⟨655360,32,439628,458752,1310720,1343488,17,18⟩ ⟨655360,32,443112,458752,1310720,1343488,17,18⟩ 9 (443112/655360) = true := by decide +kernel
end C002
namespace L002
def region : Geom := ⟨655360,32,443112,458752,1310720,1343488,17,18⟩
noncomputable def hor := Physical.table [(30,1),(0,15),(0,15),(0,31),(0,15),(0,15),(0,15),(0,3),(0,3),(0,15),(0,4194303),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,27)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,65472),(0,4194048),(0,67108352),(0,549755797504),(0,17592183930880),(0,18014390018113547),(0,1),(0,7),(4,24)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 71994536 := PieceCheck.leaf _ _ _ _ 1000000000 877371139 479812341 hor ver (by decide +kernel)
end L002
namespace C003
theorem ok : FittedWindow.clipOK ⟨655360,16,439628,458752,1310720,1343488,9,10⟩ ⟨655360,16,446246,458752,1310720,1343488,9,10⟩ 9 (446246/655360) = true := by decide +kernel
end C003
namespace L003
def region : Geom := ⟨655360,16,446246,458752,1310720,1343488,9,10⟩
noncomputable def hor := Physical.table [(30,1),(0,31),(0,15),(0,31),(0,15),(0,15),(0,15),(0,7),(0,3),(0,15),(0,8388607),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,31),(0,31)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8388352),(0,67108352),(0,549755797504),(0,17592183930880),(0,18014390018113547),(0,1),(0,7),(4,24)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 72962401 := PieceCheck.leaf _ _ _ _ 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L003
namespace C004
theorem ok : FittedWindow.clipOK ⟨655360,8,439628,458752,1310720,1343488,5,6⟩ ⟨655360,8,451542,458752,1310720,1343488,5,6⟩ 9 (451542/655360) = true := by decide +kernel
end C004
namespace L004
def region : Geom := ⟨655360,8,451542,458752,1310720,1343488,5,6⟩
noncomputable def hor := Physical.table [(30,3),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,536870911),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,31),(0,31)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8388352),(0,33553920),(0,549755797504),(0,17592183930880),(0,18014390018113547),(0,1),(0,7),(4,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 69748539 := PieceCheck.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L004
namespace C005
theorem ok : FittedWindow.clipOK ⟨655360,4,439628,458752,1310720,1343488,3,4⟩ ⟨655360,4,458752,458752,1310720,1343488,3,4⟩ 9 (458752/655360) = true := by decide +kernel
end C005
namespace L005
def region : Geom := ⟨655360,4,458752,458752,1310720,1343488,3,4⟩
noncomputable def hor := Physical.table [(30,3),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,536870911),(1,1),(0,3),(0,7),(0,63),(0,31),(0,63),(0,255),(0,63),(0,63),(0,63),(0,31),(0,31),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8388352),(0,33553920),(0,549755797504),(0,17592183930880),(0,36028788527595531),(0,1),(0,63),(0,15),(0,4),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 65851504 := PieceCheck.leaf _ _ _ _ 1000000000 752576694 658504607 hor ver (by decide +kernel)
end L005
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,2,439628,458752,1310720,1343488,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 65851504 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨655360,2,439628,458752,1310720,1343488,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 65851504 = true := G000.all
end F000
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,4,439628,458752,1310720,1343488,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 65851504 69748539 = true) ∧ (PieceCheck.feeOK ⟨655360,8,439628,458752,1310720,1343488,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 69748539 71004539 = true) ∧ (PieceCheck.feeOK ⟨655360,16,439628,458752,1310720,1343488,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p003 State.av002 71004539 71994536 = true) ∧ (PieceCheck.feeOK ⟨655360,16,446246,458752,1310720,1343488,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p004 State.av002 71004539 72962401 = true) := by decide +kernel
end G001
namespace F001
theorem valid : PieceCheck.feeOK ⟨655360,4,439628,458752,1310720,1343488,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 65851504 69748539 = true := And.left (G001.all)
end F001
namespace F002
theorem valid : PieceCheck.feeOK ⟨655360,8,439628,458752,1310720,1343488,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 69748539 71004539 = true := And.left (And.right (G001.all))
end F002
namespace F003
theorem valid : PieceCheck.feeOK ⟨655360,16,439628,458752,1310720,1343488,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p003 State.av002 71004539 71994536 = true := And.left (And.right (And.right (G001.all)))
end F003
namespace F004
theorem valid : PieceCheck.feeOK ⟨655360,16,446246,458752,1310720,1343488,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p004 State.av002 71004539 72962401 = true := And.right (And.right (And.right (G001.all)))
end F004
theorem n0010 : FitPiece.Good Runs9.All.table ⟨655360,64,439628,458752,1310720,1343488,32,33⟩ State.av003 71994536 := FitPiece.plain (L000.paid State.av003)
theorem n0012 : FitPiece.Good Runs9.All.table ⟨655360,64,441415,458752,1310720,1343488,33,34⟩ State.av003 71994536 := FitPiece.plain (L001.paid State.av003)
theorem n0011 : FitPiece.Good Runs9.All.table ⟨655360,64,439628,458752,1310720,1343488,33,34⟩ State.av003 71994536 := FitPiece.clip (441415/655360) ⟨655360,64,441415,458752,1310720,1343488,33,34⟩ C001.ok n0012
theorem n0009 : FitPiece.Good Runs9.All.table ⟨655360,32,439628,458752,1310720,1343488,16,17⟩ State.av003 71994536 := FitPiece.cutT 2 (by decide) 33 n0010 n0011
theorem n0014 : FitPiece.Good Runs9.All.table ⟨655360,32,443112,458752,1310720,1343488,17,18⟩ State.av003 71994536 := FitPiece.plain (L002.paid State.av003)
theorem n0013 : FitPiece.Good Runs9.All.table ⟨655360,32,439628,458752,1310720,1343488,17,18⟩ State.av003 71994536 := FitPiece.clip (443112/655360) ⟨655360,32,443112,458752,1310720,1343488,17,18⟩ C002.ok n0014
theorem n0008 : FitPiece.Good Runs9.All.table ⟨655360,16,439628,458752,1310720,1343488,8,9⟩ State.av003 71994536 := FitPiece.cutT 2 (by decide) 17 n0009 n0013
theorem n0007 : FitPiece.Good Runs9.All.table ⟨655360,16,439628,458752,1310720,1343488,8,9⟩ State.av002 71004539 := FitPiece.fee F003.valid n0008
theorem n0017 : FitPiece.Good Runs9.All.table ⟨655360,16,446246,458752,1310720,1343488,9,10⟩ State.av004 72962401 := FitPiece.plain (L003.paid State.av004)
theorem n0016 : FitPiece.Good Runs9.All.table ⟨655360,16,446246,458752,1310720,1343488,9,10⟩ State.av002 71004539 := FitPiece.fee F004.valid n0017
theorem n0015 : FitPiece.Good Runs9.All.table ⟨655360,16,439628,458752,1310720,1343488,9,10⟩ State.av002 71004539 := FitPiece.clip (446246/655360) ⟨655360,16,446246,458752,1310720,1343488,9,10⟩ C003.ok n0016
theorem n0006 : FitPiece.Good Runs9.All.table ⟨655360,8,439628,458752,1310720,1343488,4,5⟩ State.av002 71004539 := FitPiece.cutT 2 (by decide) 9 n0007 n0015
theorem n0005 : FitPiece.Good Runs9.All.table ⟨655360,8,439628,458752,1310720,1343488,4,5⟩ State.av001 69748539 := FitPiece.fee F002.valid n0006
theorem n0019 : FitPiece.Good Runs9.All.table ⟨655360,8,451542,458752,1310720,1343488,5,6⟩ State.av001 69748539 := FitPiece.plain (L004.paid State.av001)
theorem n0018 : FitPiece.Good Runs9.All.table ⟨655360,8,439628,458752,1310720,1343488,5,6⟩ State.av001 69748539 := FitPiece.clip (451542/655360) ⟨655360,8,451542,458752,1310720,1343488,5,6⟩ C004.ok n0019
theorem n0004 : FitPiece.Good Runs9.All.table ⟨655360,4,439628,458752,1310720,1343488,2,3⟩ State.av001 69748539 := FitPiece.cutT 2 (by decide) 5 n0005 n0018
theorem n0003 : FitPiece.Good Runs9.All.table ⟨655360,4,439628,458752,1310720,1343488,2,3⟩ State.av000 65851504 := FitPiece.fee F001.valid n0004
theorem n0021 : FitPiece.Good Runs9.All.table ⟨655360,4,458752,458752,1310720,1343488,3,4⟩ State.av000 65851504 := FitPiece.plain (L005.paid State.av000)
theorem n0020 : FitPiece.Good Runs9.All.table ⟨655360,4,439628,458752,1310720,1343488,3,4⟩ State.av000 65851504 := FitPiece.clip (458752/655360) ⟨655360,4,458752,458752,1310720,1343488,3,4⟩ C005.ok n0021
theorem n0002 : FitPiece.Good Runs9.All.table ⟨655360,2,439628,458752,1310720,1343488,1,2⟩ State.av000 65851504 := FitPiece.cutT 2 (by decide) 3 n0003 n0020
theorem n0001 : FitPiece.Good Runs9.All.table ⟨655360,2,439628,458752,1310720,1343488,1,2⟩ State.initial 0 := FitPiece.fee F000.valid n0002
theorem n0000 : FitPiece.Good Runs9.All.table ⟨20,2,13,14,40,41,1,2⟩ State.initial 0 := FitPiece.clip (439628/655360) ⟨655360,2,439628,458752,1310720,1343488,1,2⟩ C000.ok n0001
def key : Key := ⟨13,40,5⟩
theorem paid : Physical.FitsKey key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.fitted key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19W.K_13_40_5
