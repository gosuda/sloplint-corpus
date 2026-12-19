import SqPack.T2.Karakus75.FitPiece
import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19W.K_50_12_3
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [389,5,6,2,10,11,12,3,3,2,1,0,52,31,13,19,16,14,5,12,10,9,1,4,17,6,18,9,30,5,12,18,0,5,3261,20,5,103,64,61,168,22,2,0,1,3,0,1,0,1,3,6,2,10,4,1,0,0,6,6,4,5,3,2,9,2,0,1,2,1,3,0,0,1,4,3,4,1,0,3,0,3,1,8,5,8,28,4,0,0,0,13,3,2,1,8,2,21,0,6,10,3,1,3,28,17,12,10,17,0,42,10,24,10,11,77,9,99,9,16,4,9,7,2,3,2,5,11,2,0,0,4,12,0,0,1,2,0,1,2,2,0,2,8,2,0,2,3,5,3,1,1,0,0,3,0,0,1,4,0,1,0,4,0,1,2,3,2,2,0,1,0,2,0,0,0,0,3,0,0,1,0,0,3,1,1,0,0,1,1,0,1,0,2,0,0,0,1,2,1,1,2,2,1,0,1,0,4,0,2,0,3,1,0,2,0,2,0,0,1,0,2,0,2,0,2,0,2,1,2,2,4,0,1,6,3,0,8,3,8,0,0,0,1,1,4,0,8,1,0,9,1,3,1,4,0,1,2,1,0,2,4,0,1,1,1,5,1,0,0,0,1,3,0,17,426,54]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,1,0,0,2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,2,0,0,0,2,0,1,0,0,1,0,0,0,0,1,1,0,0,2,1,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [1,0,0,0,0,0,0,0,0,0,0,0,0,3,0]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [1,0,1]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [21,0,0,0]
noncomputable def av003 := keep p003 av000
def p004 : List ℕ := [0,7,5,0,0,0,1,0]
noncomputable def av004 := keep p004 av003
end State
namespace L000
def region : Geom := ⟨40,16,100,101,24,26,2,3⟩
noncomputable def hor := Physical.table [(12,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835217920),(0,2305842313527558155),(1,36)]
noncomputable def ver := Physical.table [(39,8),(0,131067),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,6143)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95621513 := PieceCheck.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,64,100,101,24,26,12,15⟩
noncomputable def hor := Physical.table [(11,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835299840),(0,2305840810194632715),(1,52)]
noncomputable def ver := Physical.table [(38,1),(0,8),(0,131067),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,2047)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97765565 := PieceCheck.leaf _ _ _ _ 1000000000 978468602 206395720 hor ver (by decide +kernel)
end L001
namespace C000
theorem ok : FittedWindow.clipOK ⟨40,64,100,101,24,26,15,16⟩ ⟨655360,64,1638400,1654784,393808,425984,15,16⟩ 9 (393808/655360) = true := by decide +kernel
end C000
namespace L002
def region : Geom := ⟨655360,128,1638400,1654784,393808,425984,30,31⟩
noncomputable def hor := Physical.table [(11,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835299840),(0,2305840810194632715),(1,52)]
noncomputable def ver := Physical.table [(38,1),(0,8),(0,131067),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,2047)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97765565 := PieceCheck.leaf _ _ _ _ 1000000000 972765428 231791762 hor ver (by decide +kernel)
end L002
namespace C001
theorem ok : FittedWindow.clipOK ⟨655360,128,1638400,1654784,393808,425984,31,32⟩ ⟨655360,128,1638400,1654784,395603,425984,31,32⟩ 9 (395603/655360) = true := by decide +kernel
end C001
namespace L003
def region : Geom := ⟨655360,128,1638400,1654784,395603,425984,31,32⟩
noncomputable def hor := Physical.table [(11,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835594752),(0,2305840810194632715),(1,52)]
noncomputable def ver := Physical.table [(38,1),(0,8),(0,131067),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,2047)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97765565 := PieceCheck.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨80,16,202,203,48,52,2,3⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305842313527558155),(0,7),(0,254)]
noncomputable def ver := Physical.table [(40,523771),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,98303)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99111749 := PieceCheck.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨160,128,406,408,96,100,16,17⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305842313527558155),(0,7),(0,252)]
noncomputable def ver := Physical.table [(40,523771),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99111749 := PieceCheck.leaf _ _ _ _ 1000000000 991793720 127848409 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨320,128,812,814,200,208,16,17⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305842313527558155),(0,7),(0,254)]
noncomputable def ver := Physical.table [(40,523771),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99111749 := PieceCheck.leaf _ _ _ _ 1000000000 991793720 127848409 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨320,128,814,816,200,208,16,17⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,7),(0,254)]
noncomputable def ver := Physical.table [(40,411667),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99111749 := PieceCheck.leaf _ _ _ _ 1000000000 991793720 127848409 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨80,128,203,204,48,52,17,24⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8384512),(0,134184960),(0,549722259456),(0,35183835217920),(0,2305842313527558155),(0,6),(0,228)]
noncomputable def ver := Physical.table [(40,130555),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,65535)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99111749 := PieceCheck.leaf _ _ _ _ 1000000000 987416551 158140932 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨40,16,101,102,24,26,3,4⟩
noncomputable def hor := Physical.table [(13,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835299840),(0,2305840810194632715),(1,36)]
noncomputable def ver := Physical.table [(39,8),(0,131067),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,8191)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94414234 := PieceCheck.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L009
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,8,50,51,12,13,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 92976126 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨20,8,50,51,12,13,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 92976126 = true := G000.all
end F000
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨40,8,100,101,24,26,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 92976126 95621513 = true) ∧ (PieceCheck.feeOK ⟨40,16,100,101,24,26,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p002 State.av001 95621513 97765565 = true) ∧ (PieceCheck.feeOK ⟨40,8,101,102,24,26,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p003 State.av000 92976126 94414234 = true) ∧ (PieceCheck.feeOK ⟨40,16,101,102,24,26,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p004 State.av003 94414234 99111749 = true) := by decide +kernel
end G001
namespace F001
theorem valid : PieceCheck.feeOK ⟨40,8,100,101,24,26,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 92976126 95621513 = true := And.left (G001.all)
end F001
namespace F002
theorem valid : PieceCheck.feeOK ⟨40,16,100,101,24,26,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p002 State.av001 95621513 97765565 = true := And.left (And.right (G001.all))
end F002
namespace F003
theorem valid : PieceCheck.feeOK ⟨40,8,101,102,24,26,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p003 State.av000 92976126 94414234 = true := And.left (And.right (And.right (G001.all)))
end F003
namespace F004
theorem valid : PieceCheck.feeOK ⟨40,16,101,102,24,26,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p004 State.av003 94414234 99111749 = true := And.right (And.right (And.right (G001.all)))
end F004
theorem n0004 : FitPiece.Good Runs9.All.table ⟨40,16,100,101,24,26,2,3⟩ State.av001 95621513 := FitPiece.plain (L000.paid State.av001)
theorem n0007 : FitPiece.Good Runs9.All.table ⟨40,64,100,101,24,26,12,15⟩ State.av002 97765565 := FitPiece.plain (L001.paid State.av002)
theorem n0010 : FitPiece.Good Runs9.All.table ⟨655360,128,1638400,1654784,393808,425984,30,31⟩ State.av002 97765565 := FitPiece.plain (L002.paid State.av002)
theorem n0012 : FitPiece.Good Runs9.All.table ⟨655360,128,1638400,1654784,395603,425984,31,32⟩ State.av002 97765565 := FitPiece.plain (L003.paid State.av002)
theorem n0011 : FitPiece.Good Runs9.All.table ⟨655360,128,1638400,1654784,393808,425984,31,32⟩ State.av002 97765565 := FitPiece.clip (395603/655360) ⟨655360,128,1638400,1654784,395603,425984,31,32⟩ C001.ok n0012
theorem n0009 : FitPiece.Good Runs9.All.table ⟨655360,64,1638400,1654784,393808,425984,15,16⟩ State.av002 97765565 := FitPiece.cutT 2 (by decide) 31 n0010 n0011
theorem n0008 : FitPiece.Good Runs9.All.table ⟨40,64,100,101,24,26,15,16⟩ State.av002 97765565 := FitPiece.clip (393808/655360) ⟨655360,64,1638400,1654784,393808,425984,15,16⟩ C000.ok n0009
theorem n0006 : FitPiece.Good Runs9.All.table ⟨40,16,100,101,24,26,3,4⟩ State.av002 97765565 := FitPiece.cutT 4 (by decide) 15 n0007 n0008
theorem n0005 : FitPiece.Good Runs9.All.table ⟨40,16,100,101,24,26,3,4⟩ State.av001 95621513 := FitPiece.fee F002.valid n0006
theorem n0003 : FitPiece.Good Runs9.All.table ⟨40,8,100,101,24,26,1,2⟩ State.av001 95621513 := FitPiece.cutT 2 (by decide) 3 n0004 n0005
theorem n0002 : FitPiece.Good Runs9.All.table ⟨40,8,100,101,24,26,1,2⟩ State.av000 92976126 := FitPiece.fee F001.valid n0003
theorem n0017 : FitPiece.Good Runs9.All.table ⟨80,16,202,203,48,52,2,3⟩ State.av004 99111749 := FitPiece.plain (L004.paid State.av004)
theorem n0020 : FitPiece.Good Runs9.All.table ⟨160,128,406,408,96,100,16,17⟩ State.av004 99111749 := FitPiece.plain (L005.paid State.av004)
theorem n0022 : FitPiece.Good Runs9.All.table ⟨320,128,812,814,200,208,16,17⟩ State.av004 99111749 := FitPiece.plain (L006.paid State.av004)
theorem n0023 : FitPiece.Good Runs9.All.table ⟨320,128,814,816,200,208,16,17⟩ State.av004 99111749 := FitPiece.plain (L007.paid State.av004)
theorem n0021 : FitPiece.Good Runs9.All.table ⟨160,128,406,408,100,104,16,17⟩ State.av004 99111749 := FitPiece.cutX 2 (by decide) 814 n0022 n0023
theorem n0019 : FitPiece.Good Runs9.All.table ⟨80,128,203,204,48,52,16,17⟩ State.av004 99111749 := FitPiece.cutY 2 (by decide) 100 n0020 n0021
theorem n0024 : FitPiece.Good Runs9.All.table ⟨80,128,203,204,48,52,17,24⟩ State.av004 99111749 := FitPiece.plain (L008.paid State.av004)
theorem n0018 : FitPiece.Good Runs9.All.table ⟨80,16,203,204,48,52,2,3⟩ State.av004 99111749 := FitPiece.cutT 8 (by decide) 17 n0019 n0024
theorem n0016 : FitPiece.Good Runs9.All.table ⟨40,16,101,102,24,26,2,3⟩ State.av004 99111749 := FitPiece.cutX 2 (by decide) 203 n0017 n0018
theorem n0015 : FitPiece.Good Runs9.All.table ⟨40,16,101,102,24,26,2,3⟩ State.av003 94414234 := FitPiece.fee F004.valid n0016
theorem n0025 : FitPiece.Good Runs9.All.table ⟨40,16,101,102,24,26,3,4⟩ State.av003 94414234 := FitPiece.plain (L009.paid State.av003)
theorem n0014 : FitPiece.Good Runs9.All.table ⟨40,8,101,102,24,26,1,2⟩ State.av003 94414234 := FitPiece.cutT 2 (by decide) 3 n0015 n0025
theorem n0013 : FitPiece.Good Runs9.All.table ⟨40,8,101,102,24,26,1,2⟩ State.av000 92976126 := FitPiece.fee F003.valid n0014
theorem n0001 : FitPiece.Good Runs9.All.table ⟨20,8,50,51,12,13,1,2⟩ State.av000 92976126 := FitPiece.cutX 2 (by decide) 101 n0002 n0013
theorem n0000 : FitPiece.Good Runs9.All.table ⟨20,8,50,51,12,13,1,2⟩ State.initial 0 := FitPiece.fee F000.valid n0001
def key : Key := ⟨50,12,3⟩
theorem paid : Physical.FitsKey key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.fitted key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19W.K_50_12_3
