import SqPack.T2.Karakus75.FitPiece
import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19W.K_39_12_3
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [591,14,5,12,10,9,1,4,17,3,2,18,5,3,30,4,0,63,46,0,43,2,38,3,14,1,21,9,50,215,22,18,1445,14,23,0,47,73,0,0,6,2,54,24,12,3,23,103,14,11,100,186,4,99,10,20,17,8,0,7,3,0,2,2,2,0,1,1,8,38,2,0,1,8,8,8,0,16,24,8,29,0,20,13,5,0,24,3,1,5,2,4,27,81,4,22,20,5,103,64,11,49,52,74,63,2,0,1,3,0,1,0,1,3,9,8,1,6,0,0,4,1,3,2,4,1,3,3,2,9,2,0,0,0,1,0,1,3,0,0,1,1,0,1,3,4,1,0,3,0,3,1,4,3,5,7,0,28,4,0,0,14,3,2,1,8,2,21,0,6,10,3,1,3,28,4,12,23,3,2,4,5,0,3,4,2,11,2,25,0,31,103,8,28,63]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [2,1,4,0,2]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [2,2,1]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [2]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [4]
noncomputable def av004 := keep p004 av002
def p005 : List ℕ := [2]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [3]
noncomputable def av006 := keep p006 av004
def p007 : List ℕ := [2]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [3]
noncomputable def av008 := keep p008 av004
def p009 : List ℕ := [2]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [0]
noncomputable def av010 := keep p010 av008
def p011 : List ℕ := [3]
noncomputable def av011 := keep p011 av004
def p012 : List ℕ := [2]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [0,0,1]
noncomputable def av013 := keep p013 av011
end State
namespace L000
def region : Geom := ⟨20,16,39,40,12,13,2,3⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,524032),(0,2097024),(0,68719460352),(0,8796093005824),(0,9007198816436235),(0,1),(0,63),(0,15)]
noncomputable def ver := Physical.table [(28,13),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,127)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86667562 := PieceCheck.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,32,39,40,12,13,6,7⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,524032),(0,2097024),(0,8589918208),(0,4398046494720),(0,9007198279565323),(0,1),(0,63),(0,15)]
noncomputable def ver := Physical.table [(28,1),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87298811 := PieceCheck.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨160,64,312,316,96,98,14,15⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,524032),(0,2097024),(0,8589918208),(0,4398046494720),(0,9007198279565323),(0,1),(0,7),(0,15)]
noncomputable def ver := Physical.table [(27,1),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91127790 := PieceCheck.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨160,64,316,320,96,98,14,15⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,524032),(0,2096896),(0,68719460352),(0,17592186028032),(0,9007198279565323),(0,1),(0,63),(0,15)]
noncomputable def ver := Physical.table [(28,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88051854 := PieceCheck.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L003
namespace C000
theorem ok : FittedWindow.clipOK ⟨80,64,156,160,48,49,15,16⟩ ⟨655360,64,1277952,1310720,393808,401408,15,16⟩ 9 (393808/655360) = true := by decide +kernel
end C000
namespace L004
def region : Geom := ⟨1310720,256,2555904,2588672,787616,802816,60,61⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,524032),(0,2097024),(0,8589918208),(0,4398046494720),(0,9007198279565323),(0,1),(0,7),(0,15)]
noncomputable def ver := Physical.table [(27,1),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91178206 := PieceCheck.leaf _ _ _ _ 1000000000 973192348 229992723 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨1310720,256,2588672,2621440,787616,802816,60,61⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,524032),(0,2096896),(0,68719460352),(0,17592186028032),(0,9007198279565323),(0,1),(0,63),(0,15)]
noncomputable def ver := Physical.table [(28,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88102270 := PieceCheck.leaf _ _ _ _ 1000000000 973192348 229992723 hor ver (by decide +kernel)
end L005
namespace C001
theorem ok : FittedWindow.clipOK ⟨655360,256,1277952,1310720,393808,401408,61,62⟩ ⟨655360,256,1277952,1310720,394709,401408,61,62⟩ 9 (394709/655360) = true := by decide +kernel
end C001
namespace L006
def region : Geom := ⟨1310720,256,2555904,2588672,789418,802816,61,62⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,524032),(0,2097024),(0,8589918208),(0,4398046494720),(0,9007198279565323),(0,1),(0,7),(0,15),(0,4)]
noncomputable def ver := Physical.table [(27,1),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,63),(0,31),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91576098 := PieceCheck.leaf _ _ _ _ 1000000000 972335563 233588426 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨1310720,256,2588672,2621440,789418,802816,61,62⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,524032),(0,2096896),(0,68719460352),(0,17592186028032),(0,9007198279565323),(0,1),(0,63),(0,15)]
noncomputable def ver := Physical.table [(28,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88500162 := PieceCheck.leaf _ _ _ _ 1000000000 972335563 233588426 hor ver (by decide +kernel)
end L007
namespace C002
theorem ok : FittedWindow.clipOK ⟨655360,128,1277952,1310720,393808,401408,31,32⟩ ⟨655360,128,1277952,1310720,395603,401408,31,32⟩ 9 (395603/655360) = true := by decide +kernel
end C002
namespace L008
def region : Geom := ⟨1310720,256,2555904,2588672,791206,802816,62,63⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,524032),(0,2097024),(0,8589918208),(0,4398046494720),(0,9007198279565323),(0,1),(0,7),(0,15),(0,4)]
noncomputable def ver := Physical.table [(27,3),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,63),(0,31),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91576098 := PieceCheck.leaf _ _ _ _ 1000000000 971467046 237174571 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨1310720,256,2588672,2621440,791206,802816,62,63⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,524032),(0,2097024),(0,68719460352),(0,17592186028032),(0,9007198279565323),(0,1),(0,63),(0,15)]
noncomputable def ver := Physical.table [(28,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88682950 := PieceCheck.leaf _ _ _ _ 1000000000 971467046 237174571 hor ver (by decide +kernel)
end L009
namespace C003
theorem ok : FittedWindow.clipOK ⟨655360,256,1277952,1310720,395603,401408,63,64⟩ ⟨655360,256,1277952,1310720,396490,401408,63,64⟩ 9 (396490/655360) = true := by decide +kernel
end C003
namespace L010
def region : Geom := ⟨1310720,256,2555904,2588672,792980,802816,63,64⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,524032),(0,2097024),(0,8589918208),(0,4398046494720),(0,9007198279565323),(0,1),(0,7),(0,15),(0,4)]
noncomputable def ver := Physical.table [(27,3),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,63),(0,31),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91576098 := PieceCheck.leaf _ _ _ _ 1000000000 970586901 240751047 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨1310720,256,2588672,2621440,792980,802816,63,64⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,524032),(0,2097024),(0,68719460352),(0,17592186028032),(0,9007198279565323),(0,1),(0,63),(0,15),(0,4)]
noncomputable def ver := Physical.table [(28,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,63),(0,63),(0,255),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88975063 := PieceCheck.leaf _ _ _ _ 1000000000 970586901 240751047 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨80,32,156,160,49,52,7,8⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,524032),(0,2097024),(0,51539591168),(0,4398046494720),(0,9007198279565323),(0,1),(0,7),(0,15),(0,4)]
noncomputable def ver := Physical.table [(28,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,63),(0,63),(0,31),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88051854 := PieceCheck.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L012
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,8,39,40,12,13,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 86667562 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨20,8,39,40,12,13,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 86667562 = true := G000.all
end F000
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,16,39,40,12,13,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p001 State.av000 86667562 87298811 = true) ∧ (PieceCheck.feeOK ⟨20,32,39,40,12,13,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p002 State.av001 87298811 88051854 = true) ∧ (PieceCheck.feeOK ⟨160,64,312,316,96,98,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p003 State.av002 88051854 91127790 = true) ∧ (PieceCheck.feeOK ⟨655360,64,1277952,1310720,393808,401408,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p004 State.av002 88051854 88102270 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,2555904,2588672,787616,802816,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p005 State.av004 88102270 91178206 = true) ∧ (PieceCheck.feeOK ⟨655360,256,1277952,1310720,394709,401408,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p006 State.av004 88102270 88500162 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,2555904,2588672,789418,802816,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p007 State.av006 88500162 91576098 = true) ∧ (PieceCheck.feeOK ⟨655360,256,1277952,1310720,395603,401408,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p008 State.av004 88102270 88500162 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,2555904,2588672,791206,802816,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p009 State.av008 88500162 91576098 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,2588672,2621440,791206,802816,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p010 State.av008 88500162 88682950 = true) ∧ (PieceCheck.feeOK ⟨655360,256,1277952,1310720,396490,401408,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p011 State.av004 88102270 88500162 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,2555904,2588672,792980,802816,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p012 State.av011 88500162 91576098 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,2588672,2621440,792980,802816,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p013 State.av011 88500162 88975063 = true) := by decide +kernel
end G001
namespace F001
theorem valid : PieceCheck.feeOK ⟨20,16,39,40,12,13,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p001 State.av000 86667562 87298811 = true := And.left (G001.all)
end F001
namespace F002
theorem valid : PieceCheck.feeOK ⟨20,32,39,40,12,13,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p002 State.av001 87298811 88051854 = true := And.left (And.right (G001.all))
end F002
namespace F003
theorem valid : PieceCheck.feeOK ⟨160,64,312,316,96,98,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p003 State.av002 88051854 91127790 = true := And.left (And.right (And.right (G001.all)))
end F003
namespace F004
theorem valid : PieceCheck.feeOK ⟨655360,64,1277952,1310720,393808,401408,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p004 State.av002 88051854 88102270 = true := And.left (And.right (And.right (And.right (G001.all))))
end F004
namespace F005
theorem valid : PieceCheck.feeOK ⟨1310720,256,2555904,2588672,787616,802816,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p005 State.av004 88102270 91178206 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F005
namespace F006
theorem valid : PieceCheck.feeOK ⟨655360,256,1277952,1310720,394709,401408,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p006 State.av004 88102270 88500162 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F006
namespace F007
theorem valid : PieceCheck.feeOK ⟨1310720,256,2555904,2588672,789418,802816,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p007 State.av006 88500162 91576098 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F007
namespace F008
theorem valid : PieceCheck.feeOK ⟨655360,256,1277952,1310720,395603,401408,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p008 State.av004 88102270 88500162 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F008
namespace F009
theorem valid : PieceCheck.feeOK ⟨1310720,256,2555904,2588672,791206,802816,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p009 State.av008 88500162 91576098 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F009
namespace F010
theorem valid : PieceCheck.feeOK ⟨1310720,256,2588672,2621440,791206,802816,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p010 State.av008 88500162 88682950 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F010
namespace F011
theorem valid : PieceCheck.feeOK ⟨655360,256,1277952,1310720,396490,401408,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p011 State.av004 88102270 88500162 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F011
namespace F012
theorem valid : PieceCheck.feeOK ⟨1310720,256,2555904,2588672,792980,802816,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p012 State.av011 88500162 91576098 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F012
namespace F013
theorem valid : PieceCheck.feeOK ⟨1310720,256,2588672,2621440,792980,802816,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p013 State.av011 88500162 88975063 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F013
theorem n0002 : FitPiece.Good Runs9.All.table ⟨20,16,39,40,12,13,2,3⟩ State.av000 86667562 := FitPiece.plain (L000.paid State.av000)
theorem n0005 : FitPiece.Good Runs9.All.table ⟨20,32,39,40,12,13,6,7⟩ State.av001 87298811 := FitPiece.plain (L001.paid State.av001)
theorem n0011 : FitPiece.Good Runs9.All.table ⟨160,64,312,316,96,98,14,15⟩ State.av003 91127790 := FitPiece.plain (L002.paid State.av003)
theorem n0010 : FitPiece.Good Runs9.All.table ⟨160,64,312,316,96,98,14,15⟩ State.av002 88051854 := FitPiece.fee F003.valid n0011
theorem n0012 : FitPiece.Good Runs9.All.table ⟨160,64,316,320,96,98,14,15⟩ State.av002 88051854 := FitPiece.plain (L003.paid State.av002)
theorem n0009 : FitPiece.Good Runs9.All.table ⟨80,64,156,160,48,49,14,15⟩ State.av002 88051854 := FitPiece.cutX 2 (by decide) 316 n0010 n0012
theorem n0019 : FitPiece.Good Runs9.All.table ⟨1310720,256,2555904,2588672,787616,802816,60,61⟩ State.av005 91178206 := FitPiece.plain (L004.paid State.av005)
theorem n0018 : FitPiece.Good Runs9.All.table ⟨1310720,256,2555904,2588672,787616,802816,60,61⟩ State.av004 88102270 := FitPiece.fee F005.valid n0019
theorem n0020 : FitPiece.Good Runs9.All.table ⟨1310720,256,2588672,2621440,787616,802816,60,61⟩ State.av004 88102270 := FitPiece.plain (L005.paid State.av004)
theorem n0017 : FitPiece.Good Runs9.All.table ⟨655360,256,1277952,1310720,393808,401408,60,61⟩ State.av004 88102270 := FitPiece.cutX 2 (by decide) 2588672 n0018 n0020
theorem n0025 : FitPiece.Good Runs9.All.table ⟨1310720,256,2555904,2588672,789418,802816,61,62⟩ State.av007 91576098 := FitPiece.plain (L006.paid State.av007)
theorem n0024 : FitPiece.Good Runs9.All.table ⟨1310720,256,2555904,2588672,789418,802816,61,62⟩ State.av006 88500162 := FitPiece.fee F007.valid n0025
theorem n0026 : FitPiece.Good Runs9.All.table ⟨1310720,256,2588672,2621440,789418,802816,61,62⟩ State.av006 88500162 := FitPiece.plain (L007.paid State.av006)
theorem n0023 : FitPiece.Good Runs9.All.table ⟨655360,256,1277952,1310720,394709,401408,61,62⟩ State.av006 88500162 := FitPiece.cutX 2 (by decide) 2588672 n0024 n0026
theorem n0022 : FitPiece.Good Runs9.All.table ⟨655360,256,1277952,1310720,394709,401408,61,62⟩ State.av004 88102270 := FitPiece.fee F006.valid n0023
theorem n0021 : FitPiece.Good Runs9.All.table ⟨655360,256,1277952,1310720,393808,401408,61,62⟩ State.av004 88102270 := FitPiece.clip (394709/655360) ⟨655360,256,1277952,1310720,394709,401408,61,62⟩ C001.ok n0022
theorem n0016 : FitPiece.Good Runs9.All.table ⟨655360,128,1277952,1310720,393808,401408,30,31⟩ State.av004 88102270 := FitPiece.cutT 2 (by decide) 61 n0017 n0021
theorem n0032 : FitPiece.Good Runs9.All.table ⟨1310720,256,2555904,2588672,791206,802816,62,63⟩ State.av009 91576098 := FitPiece.plain (L008.paid State.av009)
theorem n0031 : FitPiece.Good Runs9.All.table ⟨1310720,256,2555904,2588672,791206,802816,62,63⟩ State.av008 88500162 := FitPiece.fee F009.valid n0032
theorem n0034 : FitPiece.Good Runs9.All.table ⟨1310720,256,2588672,2621440,791206,802816,62,63⟩ State.av010 88682950 := FitPiece.plain (L009.paid State.av010)
theorem n0033 : FitPiece.Good Runs9.All.table ⟨1310720,256,2588672,2621440,791206,802816,62,63⟩ State.av008 88500162 := FitPiece.fee F010.valid n0034
theorem n0030 : FitPiece.Good Runs9.All.table ⟨655360,256,1277952,1310720,395603,401408,62,63⟩ State.av008 88500162 := FitPiece.cutX 2 (by decide) 2588672 n0031 n0033
theorem n0029 : FitPiece.Good Runs9.All.table ⟨655360,256,1277952,1310720,395603,401408,62,63⟩ State.av004 88102270 := FitPiece.fee F008.valid n0030
theorem n0039 : FitPiece.Good Runs9.All.table ⟨1310720,256,2555904,2588672,792980,802816,63,64⟩ State.av012 91576098 := FitPiece.plain (L010.paid State.av012)
theorem n0038 : FitPiece.Good Runs9.All.table ⟨1310720,256,2555904,2588672,792980,802816,63,64⟩ State.av011 88500162 := FitPiece.fee F012.valid n0039
theorem n0041 : FitPiece.Good Runs9.All.table ⟨1310720,256,2588672,2621440,792980,802816,63,64⟩ State.av013 88975063 := FitPiece.plain (L011.paid State.av013)
theorem n0040 : FitPiece.Good Runs9.All.table ⟨1310720,256,2588672,2621440,792980,802816,63,64⟩ State.av011 88500162 := FitPiece.fee F013.valid n0041
theorem n0037 : FitPiece.Good Runs9.All.table ⟨655360,256,1277952,1310720,396490,401408,63,64⟩ State.av011 88500162 := FitPiece.cutX 2 (by decide) 2588672 n0038 n0040
theorem n0036 : FitPiece.Good Runs9.All.table ⟨655360,256,1277952,1310720,396490,401408,63,64⟩ State.av004 88102270 := FitPiece.fee F011.valid n0037
theorem n0035 : FitPiece.Good Runs9.All.table ⟨655360,256,1277952,1310720,395603,401408,63,64⟩ State.av004 88102270 := FitPiece.clip (396490/655360) ⟨655360,256,1277952,1310720,396490,401408,63,64⟩ C003.ok n0036
theorem n0028 : FitPiece.Good Runs9.All.table ⟨655360,128,1277952,1310720,395603,401408,31,32⟩ State.av004 88102270 := FitPiece.cutT 2 (by decide) 63 n0029 n0035
theorem n0027 : FitPiece.Good Runs9.All.table ⟨655360,128,1277952,1310720,393808,401408,31,32⟩ State.av004 88102270 := FitPiece.clip (395603/655360) ⟨655360,128,1277952,1310720,395603,401408,31,32⟩ C002.ok n0028
theorem n0015 : FitPiece.Good Runs9.All.table ⟨655360,64,1277952,1310720,393808,401408,15,16⟩ State.av004 88102270 := FitPiece.cutT 2 (by decide) 31 n0016 n0027
theorem n0014 : FitPiece.Good Runs9.All.table ⟨655360,64,1277952,1310720,393808,401408,15,16⟩ State.av002 88051854 := FitPiece.fee F004.valid n0015
theorem n0013 : FitPiece.Good Runs9.All.table ⟨80,64,156,160,48,49,15,16⟩ State.av002 88051854 := FitPiece.clip (393808/655360) ⟨655360,64,1277952,1310720,393808,401408,15,16⟩ C000.ok n0014
theorem n0008 : FitPiece.Good Runs9.All.table ⟨80,32,156,160,48,49,7,8⟩ State.av002 88051854 := FitPiece.cutT 2 (by decide) 15 n0009 n0013
theorem n0042 : FitPiece.Good Runs9.All.table ⟨80,32,156,160,49,52,7,8⟩ State.av002 88051854 := FitPiece.plain (L012.paid State.av002)
theorem n0007 : FitPiece.Good Runs9.All.table ⟨20,32,39,40,12,13,7,8⟩ State.av002 88051854 := FitPiece.cutY 4 (by decide) 49 n0008 n0042
theorem n0006 : FitPiece.Good Runs9.All.table ⟨20,32,39,40,12,13,7,8⟩ State.av001 87298811 := FitPiece.fee F002.valid n0007
theorem n0004 : FitPiece.Good Runs9.All.table ⟨20,16,39,40,12,13,3,4⟩ State.av001 87298811 := FitPiece.cutT 2 (by decide) 7 n0005 n0006
theorem n0003 : FitPiece.Good Runs9.All.table ⟨20,16,39,40,12,13,3,4⟩ State.av000 86667562 := FitPiece.fee F001.valid n0004
theorem n0001 : FitPiece.Good Runs9.All.table ⟨20,8,39,40,12,13,1,2⟩ State.av000 86667562 := FitPiece.cutT 2 (by decide) 3 n0002 n0003
theorem n0000 : FitPiece.Good Runs9.All.table ⟨20,8,39,40,12,13,1,2⟩ State.initial 0 := FitPiece.fee F000.valid n0001
def key : Key := ⟨39,12,3⟩
theorem paid : Physical.FitsKey key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.fitted key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19W.K_39_12_3
