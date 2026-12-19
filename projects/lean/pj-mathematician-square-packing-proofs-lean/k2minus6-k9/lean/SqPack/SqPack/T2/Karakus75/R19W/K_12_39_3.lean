import SqPack.T2.Karakus75.FitPiece
import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19W.K_12_39_3
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [591,14,5,12,10,9,1,4,21,2,18,40,4,64,46,0,43,2,38,18,1,21,9,50,238,18,1445,14,23,0,47,75,6,2,79,12,3,23,103,14,11,100,186,4,99,10,15,22,8,0,7,3,0,2,2,2,0,3,8,35,2,2,0,10,8,8,0,41,8,29,0,20,13,5,0,24,3,1,5,2,4,27,81,4,22,20,5,103,64,11,49,52,138,2,0,1,3,2,0,1,3,18,1,6,0,0,4,1,11,1,3,3,2,9,2,0,1,1,0,1,3,0,0,1,1,0,1,3,4,1,0,3,0,3,1,4,3,5,8,28,4,0,0,14,3,2,1,8,2,21,0,6,10,3,34,4,12,23,3,2,4,5,0,3,4,2,11,2,15,9,0,31,112,28,63,24,14,7,2]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [0,2,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,1,1,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,1,4,0,0,0,1]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [0,4]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [3]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [0,9]
noncomputable def av004 := keep p004 av001
def p005 : List ℕ := [1,1]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [0,3,0,2,0]
noncomputable def av006 := keep p006 av004
def p007 : List ℕ := [1,1,0]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [1,1]
noncomputable def av008 := keep p008 av006
def p009 : List ℕ := [4]
noncomputable def av009 := keep p009 av004
end State
namespace L000
def region : Geom := ⟨20,16,12,13,39,40,2,3⟩
noncomputable def hor := Physical.table [(30,1),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,15)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,1048320),(0,8388096),(0,549755797504),(0,17592183930880),(0,72057591989010443),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 74196289 := PieceCheck.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,32,12,13,39,40,6,7⟩
noncomputable def hor := Physical.table [(30,3),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,1048320),(0,33553920),(0,549755797504),(0,17592183930880),(0,36028792822562827),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 75909443 := PieceCheck.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨160,64,96,98,312,316,14,15⟩
noncomputable def hor := Physical.table [(30,3),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,11)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,1048320),(0,33553920),(0,549755797504),(0,17592183930880),(0,18014396460564491),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 81133106 := PieceCheck.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨160,64,96,98,316,320,14,15⟩
noncomputable def hor := Physical.table [(31,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,4032),(0,1048320),(0,33553920),(0,549755797504),(0,17592183930880),(0,36028792822562827),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 77689995 := PieceCheck.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L003
namespace C000
theorem ok : FittedWindow.clipOK ⟨80,64,48,49,156,160,15,16⟩ ⟨655360,64,393808,401408,1277952,1310720,15,16⟩ 9 (393808/655360) = true := by decide +kernel
end C000
namespace L004
def region : Geom := ⟨2621440,128,1575232,1590432,5111808,5177344,30,31⟩
noncomputable def hor := Physical.table [(30,1),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,11)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,1048320),(0,33553920),(0,549755797504),(0,17592183930880),(0,18014396460564491),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 83357282 := PieceCheck.leaf _ _ _ _ 1000000000 972765428 231791762 hor ver (by decide +kernel)
end L004
namespace C001
theorem ok : FittedWindow.clipOK ⟨2621440,128,1575232,1590432,5111808,5177344,31,32⟩ ⟨2621440,128,1582412,1590432,5111808,5177344,31,32⟩ 9 (395603/655360) = true := by decide +kernel
end C001
namespace L005
def region : Geom := ⟨2621440,128,1582412,1590432,5111808,5177344,31,32⟩
noncomputable def hor := Physical.table [(30,3),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,1048320),(0,33553920),(0,549755797504),(0,17592183930880),(0,18014396460564491),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 83357282 := PieceCheck.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨2621440,128,1575232,1590432,5177344,5242880,30,31⟩
noncomputable def hor := Physical.table [(31,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,4032),(0,1048320),(0,33553920),(0,549755797504),(0,17592183930880),(0,36028792822562827),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80954758 := PieceCheck.leaf _ _ _ _ 1000000000 972765428 231791762 hor ver (by decide +kernel)
end L006
namespace C002
theorem ok : FittedWindow.clipOK ⟨2621440,128,1575232,1590432,5177344,5242880,31,32⟩ ⟨2621440,128,1582412,1590432,5177344,5242880,31,32⟩ 9 (395603/655360) = true := by decide +kernel
end C002
namespace L007
def region : Geom := ⟨2621440,128,1582412,1590432,5177344,5242880,31,32⟩
noncomputable def hor := Physical.table [(31,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,4032),(0,1048320),(0,33553920),(0,549755797504),(0,17592183930880),(0,36028792822562827),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80817604 := PieceCheck.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨1310720,64,795216,802816,2555904,2621440,15,16⟩
noncomputable def hor := Physical.table [(30,1),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,1048320),(0,33553920),(0,549755797504),(0,17592183930880),(0,18014396460564491),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 77928921 := PieceCheck.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨80,32,49,52,156,160,7,8⟩
noncomputable def hor := Physical.table [(30,3),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,11)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,1048320),(0,33553920),(0,549755797504),(0,17592183930880),(0,36028792822562827),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 75909443 := PieceCheck.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L009
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,8,12,13,39,40,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 74196289 = true) ∧ (PieceCheck.feeOK ⟨20,16,12,13,39,40,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p001 State.av000 74196289 75909443 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨20,8,12,13,39,40,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 74196289 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceCheck.feeOK ⟨20,16,12,13,39,40,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p001 State.av000 74196289 75909443 = true := And.right (G000.all)
end F001
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,64,48,49,156,160,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p002 State.av001 75909443 77689995 = true) ∧ (PieceCheck.feeOK ⟨160,64,96,98,312,316,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p003 State.av002 77689995 81133106 = true) ∧ (PieceCheck.feeOK ⟨655360,64,393808,401408,1277952,1310720,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p004 State.av001 75909443 76838235 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,1575232,1590432,5111808,5177344,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p005 State.av004 76838235 83357282 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,1575232,1590432,5177344,5242880,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p006 State.av004 76838235 79903920 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,1575232,1590432,5177344,5242880,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p007 State.av006 79903920 80954758 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,1582412,1590432,5177344,5242880,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p008 State.av006 79903920 80817604 = true) ∧ (PieceCheck.feeOK ⟨1310720,64,795216,802816,2555904,2621440,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p009 State.av004 76838235 77928921 = true) := by decide +kernel
end G001
namespace F002
theorem valid : PieceCheck.feeOK ⟨80,64,48,49,156,160,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p002 State.av001 75909443 77689995 = true := And.left (G001.all)
end F002
namespace F003
theorem valid : PieceCheck.feeOK ⟨160,64,96,98,312,316,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p003 State.av002 77689995 81133106 = true := And.left (And.right (G001.all))
end F003
namespace F004
theorem valid : PieceCheck.feeOK ⟨655360,64,393808,401408,1277952,1310720,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p004 State.av001 75909443 76838235 = true := And.left (And.right (And.right (G001.all)))
end F004
namespace F005
theorem valid : PieceCheck.feeOK ⟨2621440,64,1575232,1590432,5111808,5177344,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p005 State.av004 76838235 83357282 = true := And.left (And.right (And.right (And.right (G001.all))))
end F005
namespace F006
theorem valid : PieceCheck.feeOK ⟨2621440,64,1575232,1590432,5177344,5242880,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p006 State.av004 76838235 79903920 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F006
namespace F007
theorem valid : PieceCheck.feeOK ⟨2621440,128,1575232,1590432,5177344,5242880,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p007 State.av006 79903920 80954758 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F007
namespace F008
theorem valid : PieceCheck.feeOK ⟨2621440,128,1582412,1590432,5177344,5242880,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p008 State.av006 79903920 80817604 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F008
namespace F009
theorem valid : PieceCheck.feeOK ⟨1310720,64,795216,802816,2555904,2621440,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p009 State.av004 76838235 77928921 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F009
theorem n0002 : FitPiece.Good Runs9.All.table ⟨20,16,12,13,39,40,2,3⟩ State.av000 74196289 := FitPiece.plain (L000.paid State.av000)
theorem n0005 : FitPiece.Good Runs9.All.table ⟨20,32,12,13,39,40,6,7⟩ State.av001 75909443 := FitPiece.plain (L001.paid State.av001)
theorem n0011 : FitPiece.Good Runs9.All.table ⟨160,64,96,98,312,316,14,15⟩ State.av003 81133106 := FitPiece.plain (L002.paid State.av003)
theorem n0010 : FitPiece.Good Runs9.All.table ⟨160,64,96,98,312,316,14,15⟩ State.av002 77689995 := FitPiece.fee F003.valid n0011
theorem n0012 : FitPiece.Good Runs9.All.table ⟨160,64,96,98,316,320,14,15⟩ State.av002 77689995 := FitPiece.plain (L003.paid State.av002)
theorem n0009 : FitPiece.Good Runs9.All.table ⟨80,64,48,49,156,160,14,15⟩ State.av002 77689995 := FitPiece.cutY 2 (by decide) 316 n0010 n0012
theorem n0008 : FitPiece.Good Runs9.All.table ⟨80,64,48,49,156,160,14,15⟩ State.av001 75909443 := FitPiece.fee F002.valid n0009
theorem n0019 : FitPiece.Good Runs9.All.table ⟨2621440,128,1575232,1590432,5111808,5177344,30,31⟩ State.av005 83357282 := FitPiece.plain (L004.paid State.av005)
theorem n0021 : FitPiece.Good Runs9.All.table ⟨2621440,128,1582412,1590432,5111808,5177344,31,32⟩ State.av005 83357282 := FitPiece.plain (L005.paid State.av005)
theorem n0020 : FitPiece.Good Runs9.All.table ⟨2621440,128,1575232,1590432,5111808,5177344,31,32⟩ State.av005 83357282 := FitPiece.clip (395603/655360) ⟨2621440,128,1582412,1590432,5111808,5177344,31,32⟩ C001.ok n0021
theorem n0018 : FitPiece.Good Runs9.All.table ⟨2621440,64,1575232,1590432,5111808,5177344,15,16⟩ State.av005 83357282 := FitPiece.cutT 2 (by decide) 31 n0019 n0020
theorem n0017 : FitPiece.Good Runs9.All.table ⟨2621440,64,1575232,1590432,5111808,5177344,15,16⟩ State.av004 76838235 := FitPiece.fee F005.valid n0018
theorem n0025 : FitPiece.Good Runs9.All.table ⟨2621440,128,1575232,1590432,5177344,5242880,30,31⟩ State.av007 80954758 := FitPiece.plain (L006.paid State.av007)
theorem n0024 : FitPiece.Good Runs9.All.table ⟨2621440,128,1575232,1590432,5177344,5242880,30,31⟩ State.av006 79903920 := FitPiece.fee F007.valid n0025
theorem n0028 : FitPiece.Good Runs9.All.table ⟨2621440,128,1582412,1590432,5177344,5242880,31,32⟩ State.av008 80817604 := FitPiece.plain (L007.paid State.av008)
theorem n0027 : FitPiece.Good Runs9.All.table ⟨2621440,128,1582412,1590432,5177344,5242880,31,32⟩ State.av006 79903920 := FitPiece.fee F008.valid n0028
theorem n0026 : FitPiece.Good Runs9.All.table ⟨2621440,128,1575232,1590432,5177344,5242880,31,32⟩ State.av006 79903920 := FitPiece.clip (395603/655360) ⟨2621440,128,1582412,1590432,5177344,5242880,31,32⟩ C002.ok n0027
theorem n0023 : FitPiece.Good Runs9.All.table ⟨2621440,64,1575232,1590432,5177344,5242880,15,16⟩ State.av006 79903920 := FitPiece.cutT 2 (by decide) 31 n0024 n0026
theorem n0022 : FitPiece.Good Runs9.All.table ⟨2621440,64,1575232,1590432,5177344,5242880,15,16⟩ State.av004 76838235 := FitPiece.fee F006.valid n0023
theorem n0016 : FitPiece.Good Runs9.All.table ⟨1310720,64,787616,795216,2555904,2621440,15,16⟩ State.av004 76838235 := FitPiece.cutY 2 (by decide) 5177344 n0017 n0022
theorem n0030 : FitPiece.Good Runs9.All.table ⟨1310720,64,795216,802816,2555904,2621440,15,16⟩ State.av009 77928921 := FitPiece.plain (L008.paid State.av009)
theorem n0029 : FitPiece.Good Runs9.All.table ⟨1310720,64,795216,802816,2555904,2621440,15,16⟩ State.av004 76838235 := FitPiece.fee F009.valid n0030
theorem n0015 : FitPiece.Good Runs9.All.table ⟨655360,64,393808,401408,1277952,1310720,15,16⟩ State.av004 76838235 := FitPiece.cutX 2 (by decide) 795216 n0016 n0029
theorem n0014 : FitPiece.Good Runs9.All.table ⟨655360,64,393808,401408,1277952,1310720,15,16⟩ State.av001 75909443 := FitPiece.fee F004.valid n0015
theorem n0013 : FitPiece.Good Runs9.All.table ⟨80,64,48,49,156,160,15,16⟩ State.av001 75909443 := FitPiece.clip (393808/655360) ⟨655360,64,393808,401408,1277952,1310720,15,16⟩ C000.ok n0014
theorem n0007 : FitPiece.Good Runs9.All.table ⟨80,32,48,49,156,160,7,8⟩ State.av001 75909443 := FitPiece.cutT 2 (by decide) 15 n0008 n0013
theorem n0031 : FitPiece.Good Runs9.All.table ⟨80,32,49,52,156,160,7,8⟩ State.av001 75909443 := FitPiece.plain (L009.paid State.av001)
theorem n0006 : FitPiece.Good Runs9.All.table ⟨20,32,12,13,39,40,7,8⟩ State.av001 75909443 := FitPiece.cutX 4 (by decide) 49 n0007 n0031
theorem n0004 : FitPiece.Good Runs9.All.table ⟨20,16,12,13,39,40,3,4⟩ State.av001 75909443 := FitPiece.cutT 2 (by decide) 7 n0005 n0006
theorem n0003 : FitPiece.Good Runs9.All.table ⟨20,16,12,13,39,40,3,4⟩ State.av000 74196289 := FitPiece.fee F001.valid n0004
theorem n0001 : FitPiece.Good Runs9.All.table ⟨20,8,12,13,39,40,1,2⟩ State.av000 74196289 := FitPiece.cutT 2 (by decide) 3 n0002 n0003
theorem n0000 : FitPiece.Good Runs9.All.table ⟨20,8,12,13,39,40,1,2⟩ State.initial 0 := FitPiece.fee F000.valid n0001
def key : Key := ⟨12,39,3⟩
theorem paid : Physical.FitsKey key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.fitted key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19W.K_12_39_3
