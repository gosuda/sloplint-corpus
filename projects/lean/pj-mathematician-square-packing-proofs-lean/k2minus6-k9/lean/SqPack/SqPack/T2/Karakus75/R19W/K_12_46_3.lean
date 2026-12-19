import SqPack.T2.Karakus75.FitPiece
import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19W.K_12_46_3
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [402,2,22,12,3,3,2,1,0,52,31,13,19,16,14,5,12,10,9,1,4,21,2,18,8,0,30,4,0,63,46,0,43,2,38,18,23,2642,12,3,5,0,51,2,2,8,6,1,4,3,0,41,8,29,0,20,13,5,0,24,3,1,5,2,4,27,81,4,22,20,5,103,64,11,49,52,74,63,2,0,1,3,0,1,0,1,3,18,1,6,0,0,4,1,6,4,1,3,3,2,9,2,0,0,0,1,0,1,3,0,0,1,1,0,1,3,4,1,0,3,0,3,1,4,3,5,7,0,28,4,0,0,14,3,2,1,8,2,21,0,6,10,3,1,3,28,4,12,12,10,3,2,4,5,0,3,4,2,11,2,15,9,0,24,6,3,11,77,9,8,28,61,1,7,16,4,9,7,2,3,2,5,11,3,0,18,0,1,3,1,2,3,2,11,0,2,9,3,1,2,4,0,0,7,1,11,16,0,8,1,0,8,6,10,2,11,12,10,0,14]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [0,3,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,4,0,0,0,0,0,0,0,0,0,0,2,2,0,0,0,1,1,1]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,1,1,0,0,0,2,0,0,2,2,0]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [0,0,0,0,2,0]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [0]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [0]
noncomputable def av004 := keep p004 av003
end State
namespace L000
def region : Geom := ⟨20,16,12,13,46,47,2,3⟩
noncomputable def hor := Physical.table [(38,1),(0,15),(0,2097151),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722324992),(0,35183835299840),(0,2305842313527558155),(0,1),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88425544 := PieceCheck.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,32,12,13,46,47,6,7⟩
noncomputable def hor := Physical.table [(39,15),(0,2097151),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835299840),(0,1152920808920711179),(0,1),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91633397 := PieceCheck.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨20,64,12,13,46,47,14,15⟩
noncomputable def hor := Physical.table [(39,15),(0,2097151),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835299840),(0,1152920808920711179),(0,1),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93875863 := PieceCheck.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L002
namespace C000
theorem ok : FittedWindow.clipOK ⟨20,64,12,13,46,47,15,16⟩ ⟨655360,64,393808,425984,1507328,1540096,15,16⟩ 9 (393808/655360) = true := by decide +kernel
end C000
namespace L003
def region : Geom := ⟨655360,256,393808,425984,1507328,1540096,60,61⟩
noncomputable def hor := Physical.table [(39,15),(0,2097151),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835299840),(0,1152920808920711179),(0,1),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94297245 := PieceCheck.leaf _ _ _ _ 1000000000 973192348 229992723 hor ver (by decide +kernel)
end L003
namespace C001
theorem ok : FittedWindow.clipOK ⟨655360,256,393808,425984,1507328,1540096,61,62⟩ ⟨655360,256,394709,425984,1507328,1540096,61,62⟩ 9 (394709/655360) = true := by decide +kernel
end C001
namespace L004
def region : Geom := ⟨655360,256,394709,425984,1507328,1540096,61,62⟩
noncomputable def hor := Physical.table [(39,15),(0,4194303),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835299840),(0,1152920808920711179),(0,1),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94297245 := PieceCheck.leaf _ _ _ _ 1000000000 972335563 233588426 hor ver (by decide +kernel)
end L004
namespace C002
theorem ok : FittedWindow.clipOK ⟨655360,128,393808,425984,1507328,1540096,31,32⟩ ⟨655360,128,395603,425984,1507328,1540096,31,32⟩ 9 (395603/655360) = true := by decide +kernel
end C002
namespace L005
def region : Geom := ⟨655360,256,395603,425984,1507328,1540096,62,63⟩
noncomputable def hor := Physical.table [(39,15),(0,4194303),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835299840),(0,1152920808920711179),(0,1),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94133863 := PieceCheck.leaf _ _ _ _ 1000000000 971467046 237174571 hor ver (by decide +kernel)
end L005
namespace C003
theorem ok : FittedWindow.clipOK ⟨655360,256,395603,425984,1507328,1540096,63,64⟩ ⟨655360,256,396490,425984,1507328,1540096,63,64⟩ 9 (396490/655360) = true := by decide +kernel
end C003
namespace L006
def region : Geom := ⟨655360,256,396490,425984,1507328,1540096,63,64⟩
noncomputable def hor := Physical.table [(39,15),(0,4194303),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835299840),(0,1152920808920711179),(0,1),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94133863 := PieceCheck.leaf _ _ _ _ 1000000000 970586901 240751047 hor ver (by decide +kernel)
end L006
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,8,12,13,46,47,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 88425544 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨20,8,12,13,46,47,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 88425544 = true := G000.all
end F000
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,16,12,13,46,47,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p001 State.av000 88425544 91633397 = true) ∧ (PieceCheck.feeOK ⟨20,32,12,13,46,47,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p002 State.av001 91633397 93875863 = true) ∧ (PieceCheck.feeOK ⟨655360,64,393808,425984,1507328,1540096,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p003 State.av002 93875863 94133863 = true) ∧ (PieceCheck.feeOK ⟨655360,128,393808,425984,1507328,1540096,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p004 State.av003 94133863 94297245 = true) := by decide +kernel
end G001
namespace F001
theorem valid : PieceCheck.feeOK ⟨20,16,12,13,46,47,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p001 State.av000 88425544 91633397 = true := And.left (G001.all)
end F001
namespace F002
theorem valid : PieceCheck.feeOK ⟨20,32,12,13,46,47,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p002 State.av001 91633397 93875863 = true := And.left (And.right (G001.all))
end F002
namespace F003
theorem valid : PieceCheck.feeOK ⟨655360,64,393808,425984,1507328,1540096,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p003 State.av002 93875863 94133863 = true := And.left (And.right (And.right (G001.all)))
end F003
namespace F004
theorem valid : PieceCheck.feeOK ⟨655360,128,393808,425984,1507328,1540096,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p004 State.av003 94133863 94297245 = true := And.right (And.right (And.right (G001.all)))
end F004
theorem n0002 : FitPiece.Good Runs9.All.table ⟨20,16,12,13,46,47,2,3⟩ State.av000 88425544 := FitPiece.plain (L000.paid State.av000)
theorem n0005 : FitPiece.Good Runs9.All.table ⟨20,32,12,13,46,47,6,7⟩ State.av001 91633397 := FitPiece.plain (L001.paid State.av001)
theorem n0008 : FitPiece.Good Runs9.All.table ⟨20,64,12,13,46,47,14,15⟩ State.av002 93875863 := FitPiece.plain (L002.paid State.av002)
theorem n0014 : FitPiece.Good Runs9.All.table ⟨655360,256,393808,425984,1507328,1540096,60,61⟩ State.av004 94297245 := FitPiece.plain (L003.paid State.av004)
theorem n0016 : FitPiece.Good Runs9.All.table ⟨655360,256,394709,425984,1507328,1540096,61,62⟩ State.av004 94297245 := FitPiece.plain (L004.paid State.av004)
theorem n0015 : FitPiece.Good Runs9.All.table ⟨655360,256,393808,425984,1507328,1540096,61,62⟩ State.av004 94297245 := FitPiece.clip (394709/655360) ⟨655360,256,394709,425984,1507328,1540096,61,62⟩ C001.ok n0016
theorem n0013 : FitPiece.Good Runs9.All.table ⟨655360,128,393808,425984,1507328,1540096,30,31⟩ State.av004 94297245 := FitPiece.cutT 2 (by decide) 61 n0014 n0015
theorem n0012 : FitPiece.Good Runs9.All.table ⟨655360,128,393808,425984,1507328,1540096,30,31⟩ State.av003 94133863 := FitPiece.fee F004.valid n0013
theorem n0019 : FitPiece.Good Runs9.All.table ⟨655360,256,395603,425984,1507328,1540096,62,63⟩ State.av003 94133863 := FitPiece.plain (L005.paid State.av003)
theorem n0021 : FitPiece.Good Runs9.All.table ⟨655360,256,396490,425984,1507328,1540096,63,64⟩ State.av003 94133863 := FitPiece.plain (L006.paid State.av003)
theorem n0020 : FitPiece.Good Runs9.All.table ⟨655360,256,395603,425984,1507328,1540096,63,64⟩ State.av003 94133863 := FitPiece.clip (396490/655360) ⟨655360,256,396490,425984,1507328,1540096,63,64⟩ C003.ok n0021
theorem n0018 : FitPiece.Good Runs9.All.table ⟨655360,128,395603,425984,1507328,1540096,31,32⟩ State.av003 94133863 := FitPiece.cutT 2 (by decide) 63 n0019 n0020
theorem n0017 : FitPiece.Good Runs9.All.table ⟨655360,128,393808,425984,1507328,1540096,31,32⟩ State.av003 94133863 := FitPiece.clip (395603/655360) ⟨655360,128,395603,425984,1507328,1540096,31,32⟩ C002.ok n0018
theorem n0011 : FitPiece.Good Runs9.All.table ⟨655360,64,393808,425984,1507328,1540096,15,16⟩ State.av003 94133863 := FitPiece.cutT 2 (by decide) 31 n0012 n0017
theorem n0010 : FitPiece.Good Runs9.All.table ⟨655360,64,393808,425984,1507328,1540096,15,16⟩ State.av002 93875863 := FitPiece.fee F003.valid n0011
theorem n0009 : FitPiece.Good Runs9.All.table ⟨20,64,12,13,46,47,15,16⟩ State.av002 93875863 := FitPiece.clip (393808/655360) ⟨655360,64,393808,425984,1507328,1540096,15,16⟩ C000.ok n0010
theorem n0007 : FitPiece.Good Runs9.All.table ⟨20,32,12,13,46,47,7,8⟩ State.av002 93875863 := FitPiece.cutT 2 (by decide) 15 n0008 n0009
theorem n0006 : FitPiece.Good Runs9.All.table ⟨20,32,12,13,46,47,7,8⟩ State.av001 91633397 := FitPiece.fee F002.valid n0007
theorem n0004 : FitPiece.Good Runs9.All.table ⟨20,16,12,13,46,47,3,4⟩ State.av001 91633397 := FitPiece.cutT 2 (by decide) 7 n0005 n0006
theorem n0003 : FitPiece.Good Runs9.All.table ⟨20,16,12,13,46,47,3,4⟩ State.av000 88425544 := FitPiece.fee F001.valid n0004
theorem n0001 : FitPiece.Good Runs9.All.table ⟨20,8,12,13,46,47,1,2⟩ State.av000 88425544 := FitPiece.cutT 2 (by decide) 3 n0002 n0003
theorem n0000 : FitPiece.Good Runs9.All.table ⟨20,8,12,13,46,47,1,2⟩ State.initial 0 := FitPiece.fee F000.valid n0001
def key : Key := ⟨12,46,3⟩
theorem paid : Physical.FitsKey key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.fitted key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19W.K_12_46_3
