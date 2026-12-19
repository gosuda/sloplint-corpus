import SqPack.T2.Karakus75.FitPiece
import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19W.K_12_32_3
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [675,21,45,64,46,0,85,18,1,21,9,50,215,22,18,141,97,776,101,0,4,3,0,6,15,37,11,10,13,20,12,2,3,7,2,9,7,6,1,0,16,1,7,4,2,10,0,18,11,1,5,2,5,8,3,5,23,14,23,0,47,73,0,0,6,2,54,24,12,3,23,103,14,11,100,186,4,99,10,15,22,9,11,0,2,2,2,0,12,35,2,2,11,1,6,8,0,41,8,29,0,20,13,5,0,24,3,1,5,2,4,27,81,4,22,20,109,64,11,49,191,2,0,5,3,26,7,7,37,0,4,1,9,19,227,0,1,4,10,4,2,11,2,25,32,112,28,63]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [4,0,1,0,3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,9,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,4,5,8,0,0,1,4]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [6,2,0,2,6,0,6,1,1,8,2]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [11,20]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [3,1,0,1,1,0,0,0,0,0,0,0,3,3,0]
noncomputable def av003 := keep p003 av001
def p004 : List ℕ := [0,8,4,0,0,0,2]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [0,1,0,0,0,0,0,2,0]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [3,0,0,0,0,3,0,0]
noncomputable def av006 := keep p006 av004
def p007 : List ℕ := [0,1,1,0]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [1]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [0,3]
noncomputable def av009 := keep p009 av006
def p010 : List ℕ := [0,0,0,0]
noncomputable def av010 := keep p010 av009
end State
namespace L000
def region : Geom := ⟨20,16,12,13,32,33,2,3⟩
noncomputable def hor := Physical.table [(24,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,134213632),(0,4294950912),(0,35184369991691)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 79589364 := PieceCheck.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,32,12,13,32,33,6,7⟩
noncomputable def hor := Physical.table [(24,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,134213632),(0,30064754688),(0,17592183947275)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 82630707 := PieceCheck.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨80,64,48,49,128,132,14,15⟩
noncomputable def hor := Physical.table [(24,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,5)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,134213632),(0,4294950912),(0,17592183947275)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89129830 := PieceCheck.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L002
namespace C000
theorem ok : FittedWindow.clipOK ⟨80,64,48,49,128,132,15,16⟩ ⟨655360,64,393808,401408,1048576,1081344,15,16⟩ 9 (393808/655360) = true := by decide +kernel
end C000
namespace L003
def region : Geom := ⟨2621440,128,1575232,1605632,4194304,4227072,30,31⟩
noncomputable def hor := Physical.table [(24,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,134213632),(0,68719460352),(0,8796090925067)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89435123 := PieceCheck.leaf _ _ _ _ 1000000000 972765428 231791762 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨2621440,128,1575232,1605632,4227072,4325376,30,31⟩
noncomputable def hor := Physical.table [(24,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,1476390912),(0,68719460352),(0,17592183947275)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90293462 := PieceCheck.leaf _ _ _ _ 1000000000 972765428 231791762 hor ver (by decide +kernel)
end L004
namespace C001
theorem ok : FittedWindow.clipOK ⟨655360,128,393808,401408,1048576,1081344,31,32⟩ ⟨655360,128,395603,401408,1048576,1081344,31,32⟩ 9 (395603/655360) = true := by decide +kernel
end C001
namespace L005
def region : Geom := ⟨2621440,256,1582412,1605632,4194304,4227072,62,63⟩
noncomputable def hor := Physical.table [(24,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,134213632),(0,68719460352),(0,8796090925067)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88887057 := PieceCheck.leaf _ _ _ _ 1000000000 971467046 237174571 hor ver (by decide +kernel)
end L005
namespace C002
theorem ok : FittedWindow.clipOK ⟨2621440,256,1582412,1605632,4194304,4227072,63,64⟩ ⟨2621440,256,1585960,1605632,4194304,4227072,63,64⟩ 9 (396490/655360) = true := by decide +kernel
end C002
namespace L006
def region : Geom := ⟨2621440,256,1585960,1605632,4194304,4227072,63,64⟩
noncomputable def hor := Physical.table [(24,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,1207955456),(0,68719460352),(0,8796090925067)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88887057 := PieceCheck.leaf _ _ _ _ 1000000000 970586901 240751047 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨2621440,128,1582412,1605632,4227072,4325376,31,32⟩
noncomputable def hor := Physical.table [(24,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,2147479552),(0,68719460352),(0,17592183947275)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90490607 := PieceCheck.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨80,32,49,52,128,132,7,8⟩
noncomputable def hor := Physical.table [(24,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,5)]
noncomputable def ver := Physical.table [(5,31),(1,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,134213632),(0,12884885504),(0,17592183947275)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 85329845 := PieceCheck.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L008
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,8,12,13,32,33,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 79589364 = true) ∧ (PieceCheck.feeOK ⟨20,16,12,13,32,33,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p001 State.av000 79589364 81427198 = true) ∧ (PieceCheck.feeOK ⟨20,32,12,13,32,33,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p002 State.av001 81427198 82630707 = true) ∧ (PieceCheck.feeOK ⟨20,32,12,13,32,33,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p003 State.av001 81427198 85329845 = true) ∧ (PieceCheck.feeOK ⟨80,32,48,49,128,132,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p004 State.av003 85329845 86850372 = true) ∧ (PieceCheck.feeOK ⟨80,64,48,49,128,132,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p005 State.av004 86850372 89129830 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨20,8,12,13,32,33,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 79589364 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceCheck.feeOK ⟨20,16,12,13,32,33,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p001 State.av000 79589364 81427198 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceCheck.feeOK ⟨20,32,12,13,32,33,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p002 State.av001 81427198 82630707 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceCheck.feeOK ⟨20,32,12,13,32,33,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p003 State.av001 81427198 85329845 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceCheck.feeOK ⟨80,32,48,49,128,132,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p004 State.av003 85329845 86850372 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceCheck.feeOK ⟨80,64,48,49,128,132,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p005 State.av004 86850372 89129830 = true := And.right (And.right (And.right (And.right (And.right (G000.all)))))
end F005
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,64,393808,401408,1048576,1081344,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p006 State.av004 86850372 88647674 = true) ∧ (PieceCheck.feeOK ⟨655360,128,393808,401408,1048576,1081344,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p007 State.av006 88647674 89435123 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,1575232,1605632,4227072,4325376,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p008 State.av007 89435123 90293462 = true) ∧ (PieceCheck.feeOK ⟨655360,128,395603,401408,1048576,1081344,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p009 State.av006 88647674 88887057 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,1582412,1605632,4227072,4325376,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p010 State.av009 88887057 90490607 = true) := by decide +kernel
end G001
namespace F006
theorem valid : PieceCheck.feeOK ⟨655360,64,393808,401408,1048576,1081344,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p006 State.av004 86850372 88647674 = true := And.left (G001.all)
end F006
namespace F007
theorem valid : PieceCheck.feeOK ⟨655360,128,393808,401408,1048576,1081344,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p007 State.av006 88647674 89435123 = true := And.left (And.right (G001.all))
end F007
namespace F008
theorem valid : PieceCheck.feeOK ⟨2621440,128,1575232,1605632,4227072,4325376,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p008 State.av007 89435123 90293462 = true := And.left (And.right (And.right (G001.all)))
end F008
namespace F009
theorem valid : PieceCheck.feeOK ⟨655360,128,395603,401408,1048576,1081344,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p009 State.av006 88647674 88887057 = true := And.left (And.right (And.right (And.right (G001.all))))
end F009
namespace F010
theorem valid : PieceCheck.feeOK ⟨2621440,128,1582412,1605632,4227072,4325376,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p010 State.av009 88887057 90490607 = true := And.right (And.right (And.right (And.right (G001.all))))
end F010
theorem n0002 : FitPiece.Good Runs9.All.table ⟨20,16,12,13,32,33,2,3⟩ State.av000 79589364 := FitPiece.plain (L000.paid State.av000)
theorem n0006 : FitPiece.Good Runs9.All.table ⟨20,32,12,13,32,33,6,7⟩ State.av002 82630707 := FitPiece.plain (L001.paid State.av002)
theorem n0005 : FitPiece.Good Runs9.All.table ⟨20,32,12,13,32,33,6,7⟩ State.av001 81427198 := FitPiece.fee F002.valid n0006
theorem n0012 : FitPiece.Good Runs9.All.table ⟨80,64,48,49,128,132,14,15⟩ State.av005 89129830 := FitPiece.plain (L002.paid State.av005)
theorem n0011 : FitPiece.Good Runs9.All.table ⟨80,64,48,49,128,132,14,15⟩ State.av004 86850372 := FitPiece.fee F005.valid n0012
theorem n0018 : FitPiece.Good Runs9.All.table ⟨2621440,128,1575232,1605632,4194304,4227072,30,31⟩ State.av007 89435123 := FitPiece.plain (L003.paid State.av007)
theorem n0020 : FitPiece.Good Runs9.All.table ⟨2621440,128,1575232,1605632,4227072,4325376,30,31⟩ State.av008 90293462 := FitPiece.plain (L004.paid State.av008)
theorem n0019 : FitPiece.Good Runs9.All.table ⟨2621440,128,1575232,1605632,4227072,4325376,30,31⟩ State.av007 89435123 := FitPiece.fee F008.valid n0020
theorem n0017 : FitPiece.Good Runs9.All.table ⟨655360,128,393808,401408,1048576,1081344,30,31⟩ State.av007 89435123 := FitPiece.cutY 4 (by decide) 4227072 n0018 n0019
theorem n0016 : FitPiece.Good Runs9.All.table ⟨655360,128,393808,401408,1048576,1081344,30,31⟩ State.av006 88647674 := FitPiece.fee F007.valid n0017
theorem n0025 : FitPiece.Good Runs9.All.table ⟨2621440,256,1582412,1605632,4194304,4227072,62,63⟩ State.av009 88887057 := FitPiece.plain (L005.paid State.av009)
theorem n0027 : FitPiece.Good Runs9.All.table ⟨2621440,256,1585960,1605632,4194304,4227072,63,64⟩ State.av009 88887057 := FitPiece.plain (L006.paid State.av009)
theorem n0026 : FitPiece.Good Runs9.All.table ⟨2621440,256,1582412,1605632,4194304,4227072,63,64⟩ State.av009 88887057 := FitPiece.clip (396490/655360) ⟨2621440,256,1585960,1605632,4194304,4227072,63,64⟩ C002.ok n0027
theorem n0024 : FitPiece.Good Runs9.All.table ⟨2621440,128,1582412,1605632,4194304,4227072,31,32⟩ State.av009 88887057 := FitPiece.cutT 2 (by decide) 63 n0025 n0026
theorem n0029 : FitPiece.Good Runs9.All.table ⟨2621440,128,1582412,1605632,4227072,4325376,31,32⟩ State.av010 90490607 := FitPiece.plain (L007.paid State.av010)
theorem n0028 : FitPiece.Good Runs9.All.table ⟨2621440,128,1582412,1605632,4227072,4325376,31,32⟩ State.av009 88887057 := FitPiece.fee F010.valid n0029
theorem n0023 : FitPiece.Good Runs9.All.table ⟨655360,128,395603,401408,1048576,1081344,31,32⟩ State.av009 88887057 := FitPiece.cutY 4 (by decide) 4227072 n0024 n0028
theorem n0022 : FitPiece.Good Runs9.All.table ⟨655360,128,395603,401408,1048576,1081344,31,32⟩ State.av006 88647674 := FitPiece.fee F009.valid n0023
theorem n0021 : FitPiece.Good Runs9.All.table ⟨655360,128,393808,401408,1048576,1081344,31,32⟩ State.av006 88647674 := FitPiece.clip (395603/655360) ⟨655360,128,395603,401408,1048576,1081344,31,32⟩ C001.ok n0022
theorem n0015 : FitPiece.Good Runs9.All.table ⟨655360,64,393808,401408,1048576,1081344,15,16⟩ State.av006 88647674 := FitPiece.cutT 2 (by decide) 31 n0016 n0021
theorem n0014 : FitPiece.Good Runs9.All.table ⟨655360,64,393808,401408,1048576,1081344,15,16⟩ State.av004 86850372 := FitPiece.fee F006.valid n0015
theorem n0013 : FitPiece.Good Runs9.All.table ⟨80,64,48,49,128,132,15,16⟩ State.av004 86850372 := FitPiece.clip (393808/655360) ⟨655360,64,393808,401408,1048576,1081344,15,16⟩ C000.ok n0014
theorem n0010 : FitPiece.Good Runs9.All.table ⟨80,32,48,49,128,132,7,8⟩ State.av004 86850372 := FitPiece.cutT 2 (by decide) 15 n0011 n0013
theorem n0009 : FitPiece.Good Runs9.All.table ⟨80,32,48,49,128,132,7,8⟩ State.av003 85329845 := FitPiece.fee F004.valid n0010
theorem n0030 : FitPiece.Good Runs9.All.table ⟨80,32,49,52,128,132,7,8⟩ State.av003 85329845 := FitPiece.plain (L008.paid State.av003)
theorem n0008 : FitPiece.Good Runs9.All.table ⟨20,32,12,13,32,33,7,8⟩ State.av003 85329845 := FitPiece.cutX 4 (by decide) 49 n0009 n0030
theorem n0007 : FitPiece.Good Runs9.All.table ⟨20,32,12,13,32,33,7,8⟩ State.av001 81427198 := FitPiece.fee F003.valid n0008
theorem n0004 : FitPiece.Good Runs9.All.table ⟨20,16,12,13,32,33,3,4⟩ State.av001 81427198 := FitPiece.cutT 2 (by decide) 7 n0005 n0007
theorem n0003 : FitPiece.Good Runs9.All.table ⟨20,16,12,13,32,33,3,4⟩ State.av000 79589364 := FitPiece.fee F001.valid n0004
theorem n0001 : FitPiece.Good Runs9.All.table ⟨20,8,12,13,32,33,1,2⟩ State.av000 79589364 := FitPiece.cutT 2 (by decide) 3 n0002 n0003
theorem n0000 : FitPiece.Good Runs9.All.table ⟨20,8,12,13,32,33,1,2⟩ State.initial 0 := FitPiece.fee F000.valid n0001
def key : Key := ⟨12,32,3⟩
theorem paid : Physical.FitsKey key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.fitted key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19W.K_12_32_3
