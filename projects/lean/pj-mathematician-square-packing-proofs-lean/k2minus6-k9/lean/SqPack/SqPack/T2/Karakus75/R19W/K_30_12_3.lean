import SqPack.T2.Karakus75.FitPiece
import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19W.K_30_12_3
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [963,298,22,18,239,776,101,0,4,3,7,15,37,11,10,13,20,12,2,3,7,2,9,7,6,1,0,16,1,7,7,4,6,32,5,8,12,5,23,14,23,0,47,73,0,0,6,2,54,24,12,3,23,103,14,11,100,367,6,51,2,11,8,8,0,41,8,29,0,20,13,5,29,1,5,2,32,672,247,2,4,10,4,17,25,32,112,28,63]
def images : List ℕ := [4,7,7,7,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [0,2]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [4,0,0]
noncomputable def av003 := keep p003 av000
def p004 : List ℕ := [0,1]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [1]
noncomputable def av005 := keep p005 av004
end State
namespace L000
def region : Geom := ⟨40,16,60,61,24,26,2,3⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65479),(0,67107859),(0,536862729),(0,2199023023983),(0,1),(0,1)]
noncomputable def ver := Physical.table [(20,8288111),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,24575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 72232938 := PieceCheck.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨80,128,120,121,48,52,24,31⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,33553427),(0,536862729),(0,1099509530635)]
noncomputable def ver := Physical.table [(18,3091),(0,14349),(0,2097007),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,7),(0,2047)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 74022006 := PieceCheck.leaf _ _ _ _ 1000000000 977690496 210050692 hor ver (by decide +kernel)
end L001
namespace C000
theorem ok : FittedWindow.clipOK ⟨80,128,120,121,48,52,31,32⟩ ⟨655360,128,983040,991232,395603,425984,31,32⟩ 9 (395603/655360) = true := by decide +kernel
end C000
namespace L002
def region : Geom := ⟨655360,128,983040,991232,395603,425984,31,32⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,33553427),(0,536862729),(0,1099509530635)]
noncomputable def ver := Physical.table [(18,3091),(0,14349),(0,2097007),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,7),(0,2047)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 74022006 := PieceCheck.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨80,16,121,122,48,52,3,4⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,1099509530635),(1,1)]
noncomputable def ver := Physical.table [(19,14349),(0,2094959),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,7),(0,4095)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 74022006 := PieceCheck.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨80,16,122,123,48,52,2,3⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536862729),(0,2199023023983),(0,1),(0,1)]
noncomputable def ver := Physical.table [(20,8157039),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,98303)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 74292704 := PieceCheck.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨160,128,246,248,96,100,16,17⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199023023983),(0,1),(0,1)]
noncomputable def ver := Physical.table [(20,8157039),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 77842353 := PieceCheck.leaf _ _ _ _ 1000000000 991793720 127848409 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨320,128,492,494,200,208,16,17⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199023023983),(0,1),(0,1)]
noncomputable def ver := Physical.table [(20,8157039),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 77842353 := PieceCheck.leaf _ _ _ _ 1000000000 991793720 127848409 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨320,128,494,496,200,208,16,17⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021682699),(0,1),(0,1)]
noncomputable def ver := Physical.table [(20,6553611),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,393215)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 77842353 := PieceCheck.leaf _ _ _ _ 1000000000 991793720 127848409 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨80,128,123,124,48,52,17,24⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199023023983),(0,1),(0,1)]
noncomputable def ver := Physical.table [(20,8157039),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 77842353 := PieceCheck.leaf _ _ _ _ 1000000000 987416551 158140932 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨40,16,61,62,24,26,3,4⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,1099509530635),(1,1)]
noncomputable def ver := Physical.table [(19,12301),(0,2094959),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,8191)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 73069059 := PieceCheck.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L009
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,8,30,31,12,13,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 71702551 = true) ∧ (PieceCheck.feeOK ⟨40,8,60,61,24,26,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 71702551 72232938 = true) ∧ (PieceCheck.feeOK ⟨40,16,60,61,24,26,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p002 State.av001 72232938 74022006 = true) ∧ (PieceCheck.feeOK ⟨40,8,61,62,24,26,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p003 State.av000 71702551 73069059 = true) ∧ (PieceCheck.feeOK ⟨40,16,61,62,24,26,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p004 State.av003 73069059 74292704 = true) ∧ (PieceCheck.feeOK ⟨80,16,123,124,48,52,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p005 State.av004 74292704 77842353 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨20,8,30,31,12,13,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 71702551 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceCheck.feeOK ⟨40,8,60,61,24,26,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 71702551 72232938 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceCheck.feeOK ⟨40,16,60,61,24,26,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p002 State.av001 72232938 74022006 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceCheck.feeOK ⟨40,8,61,62,24,26,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p003 State.av000 71702551 73069059 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceCheck.feeOK ⟨40,16,61,62,24,26,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p004 State.av003 73069059 74292704 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceCheck.feeOK ⟨80,16,123,124,48,52,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p005 State.av004 74292704 77842353 = true := And.right (And.right (And.right (And.right (And.right (G000.all)))))
end F005
theorem n0004 : FitPiece.Good Runs9.All.table ⟨40,16,60,61,24,26,2,3⟩ State.av001 72232938 := FitPiece.plain (L000.paid State.av001)
theorem n0008 : FitPiece.Good Runs9.All.table ⟨80,128,120,121,48,52,24,31⟩ State.av002 74022006 := FitPiece.plain (L001.paid State.av002)
theorem n0010 : FitPiece.Good Runs9.All.table ⟨655360,128,983040,991232,395603,425984,31,32⟩ State.av002 74022006 := FitPiece.plain (L002.paid State.av002)
theorem n0009 : FitPiece.Good Runs9.All.table ⟨80,128,120,121,48,52,31,32⟩ State.av002 74022006 := FitPiece.clip (395603/655360) ⟨655360,128,983040,991232,395603,425984,31,32⟩ C000.ok n0010
theorem n0007 : FitPiece.Good Runs9.All.table ⟨80,16,120,121,48,52,3,4⟩ State.av002 74022006 := FitPiece.cutT 8 (by decide) 31 n0008 n0009
theorem n0011 : FitPiece.Good Runs9.All.table ⟨80,16,121,122,48,52,3,4⟩ State.av002 74022006 := FitPiece.plain (L003.paid State.av002)
theorem n0006 : FitPiece.Good Runs9.All.table ⟨40,16,60,61,24,26,3,4⟩ State.av002 74022006 := FitPiece.cutX 2 (by decide) 121 n0007 n0011
theorem n0005 : FitPiece.Good Runs9.All.table ⟨40,16,60,61,24,26,3,4⟩ State.av001 72232938 := FitPiece.fee F002.valid n0006
theorem n0003 : FitPiece.Good Runs9.All.table ⟨40,8,60,61,24,26,1,2⟩ State.av001 72232938 := FitPiece.cutT 2 (by decide) 3 n0004 n0005
theorem n0002 : FitPiece.Good Runs9.All.table ⟨40,8,60,61,24,26,1,2⟩ State.av000 71702551 := FitPiece.fee F001.valid n0003
theorem n0016 : FitPiece.Good Runs9.All.table ⟨80,16,122,123,48,52,2,3⟩ State.av004 74292704 := FitPiece.plain (L004.paid State.av004)
theorem n0020 : FitPiece.Good Runs9.All.table ⟨160,128,246,248,96,100,16,17⟩ State.av005 77842353 := FitPiece.plain (L005.paid State.av005)
theorem n0022 : FitPiece.Good Runs9.All.table ⟨320,128,492,494,200,208,16,17⟩ State.av005 77842353 := FitPiece.plain (L006.paid State.av005)
theorem n0023 : FitPiece.Good Runs9.All.table ⟨320,128,494,496,200,208,16,17⟩ State.av005 77842353 := FitPiece.plain (L007.paid State.av005)
theorem n0021 : FitPiece.Good Runs9.All.table ⟨160,128,246,248,100,104,16,17⟩ State.av005 77842353 := FitPiece.cutX 2 (by decide) 494 n0022 n0023
theorem n0019 : FitPiece.Good Runs9.All.table ⟨80,128,123,124,48,52,16,17⟩ State.av005 77842353 := FitPiece.cutY 2 (by decide) 100 n0020 n0021
theorem n0024 : FitPiece.Good Runs9.All.table ⟨80,128,123,124,48,52,17,24⟩ State.av005 77842353 := FitPiece.plain (L008.paid State.av005)
theorem n0018 : FitPiece.Good Runs9.All.table ⟨80,16,123,124,48,52,2,3⟩ State.av005 77842353 := FitPiece.cutT 8 (by decide) 17 n0019 n0024
theorem n0017 : FitPiece.Good Runs9.All.table ⟨80,16,123,124,48,52,2,3⟩ State.av004 74292704 := FitPiece.fee F005.valid n0018
theorem n0015 : FitPiece.Good Runs9.All.table ⟨40,16,61,62,24,26,2,3⟩ State.av004 74292704 := FitPiece.cutX 2 (by decide) 123 n0016 n0017
theorem n0014 : FitPiece.Good Runs9.All.table ⟨40,16,61,62,24,26,2,3⟩ State.av003 73069059 := FitPiece.fee F004.valid n0015
theorem n0025 : FitPiece.Good Runs9.All.table ⟨40,16,61,62,24,26,3,4⟩ State.av003 73069059 := FitPiece.plain (L009.paid State.av003)
theorem n0013 : FitPiece.Good Runs9.All.table ⟨40,8,61,62,24,26,1,2⟩ State.av003 73069059 := FitPiece.cutT 2 (by decide) 3 n0014 n0025
theorem n0012 : FitPiece.Good Runs9.All.table ⟨40,8,61,62,24,26,1,2⟩ State.av000 71702551 := FitPiece.fee F003.valid n0013
theorem n0001 : FitPiece.Good Runs9.All.table ⟨20,8,30,31,12,13,1,2⟩ State.av000 71702551 := FitPiece.cutX 2 (by decide) 61 n0002 n0012
theorem n0000 : FitPiece.Good Runs9.All.table ⟨20,8,30,31,12,13,1,2⟩ State.initial 0 := FitPiece.fee F000.valid n0001
def key : Key := ⟨30,12,3⟩
theorem paid : Physical.FitsKey key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.fitted key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19W.K_30_12_3
