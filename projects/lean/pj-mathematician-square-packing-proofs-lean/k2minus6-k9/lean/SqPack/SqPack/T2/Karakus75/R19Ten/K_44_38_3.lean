import SqPack.T2.Karakus75.PieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19Ten.K_44_38_3
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [4,24,17,3,2,16,6,17,11,0,31,1,3,75,23,38,6,4,19,2,25,41,0,63,3,3,23,28,32,31,21,0,13,31,14,9,8,11,30,25,4,12,45,8,1,9,2,58,1,5,3,32,26,1,48,22,3,12,28,22]
def images : List ℕ := [0,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,3,3,3,3,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,3,3,7,7,7,7,7,3,3,7,7,7,3,3,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,2,0,0,0,0,0,1,0,0,0,0,1,1,0,1,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [9,2]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [8]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [10]
noncomputable def av003 := keep p003 av000
def p004 : List ℕ := [0,2,1,0,2]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [0,0,0]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [0,0,0]
noncomputable def av006 := keep p006 av005
end State
namespace L000
def region : Geom := ⟨40,8,176,178,152,154,2,3⟩
noncomputable def hor := Physical.table [(66,66676850688),(1,4389495373824),(1,2193688100864),(1,1097913597952),(1,1098194788352),(1,548707237888),(1,532676608),(1,140466369069573),(1,266469376),(1,17112760320),(1,1066309518336),(1,201863463040)]
noncomputable def ver := Physical.table [(78,12582912),(1,4397778600453),(1,8323072),(1,1072693248),(1,34342962176),(1,68711088320),(1,137434759168),(1,274861129792),(1,3298435268866),(1,8579448832),(1,3670016),(1,273806264343)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22550690 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,8,176,178,154,156,2,3⟩
noncomputable def hor := Physical.table [(66,15137243136),(1,1090960490496),(1,1094176473088),(1,1095766114304),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140466369069573),(1,266469376),(1,17118003200),(1,1084026258432),(1,545460846720)]
noncomputable def ver := Physical.table [(78,62914560),(1,4397778600453),(1,8323072),(1,1072693248),(1,34342962176),(1,68711088320),(1,274873712640),(1,2199006478400),(1,4397946896642),(1,8579448832),(1,7864320),(1,548684171287)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22550690 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨20,8,88,89,76,78,3,4⟩
noncomputable def hor := Physical.table [(64,1048576),(1,15137243136),(1,1090960490496),(1,1097397698560),(1,1096034549760),(1,1098194788352),(1,548707237888),(1,532676608),(1,140466369069573),(1,266469376),(1,17112760320),(1,1066846389248),(1,476741369984),(1,171798691840)]
noncomputable def ver := Physical.table [(78,12582912),(1,1099243717125),(1,8323072),(1,1072693248),(1,34342962176),(1,68711088320),(1,274873712640),(1,2199006478400),(1,4397946896642),(1,4284481536),(1,3670016),(1,1098439985175)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21971352 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨80,16,356,360,304,306,4,5⟩
noncomputable def hor := Physical.table [(66,273909022720),(1,4389495373824),(1,2192614359040),(1,1095766114304),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140465832198661),(1,266469376),(1,17112760320),(1,1066309518336),(1,47244640384)]
noncomputable def ver := Physical.table [(78,8388608),(1,4277519516165),(1,8323072),(1,1072693248),(1,34342962176),(1,68711088320),(1,137434759168),(1,274861129792),(1,1099412013314),(1,17178820608),(1,8126464),(1,1098439985175)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22981902 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨80,16,356,360,306,308,4,5⟩
noncomputable def hor := Physical.table [(66,118216458240),(1,4389495373824),(1,2192614359040),(1,1095766114304),(1,1095778869248),(1,548707237888),(1,1069547520),(1,140465832198661),(1,264372224),(1,34292629504),(1,1083489387520),(1,184683593856)]
noncomputable def ver := Physical.table [(80,4135785595397),(1,8323072),(1,1072693248),(1,34342962176),(1,68711088320),(1,137434759168),(1,274861129792),(1,1099412013314),(1,17177772032),(1,16252928),(1,1098439985175),(1,1048576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22981902 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨40,16,178,180,152,154,5,6⟩
noncomputable def hor := Physical.table [(66,135396327424),(1,4389495373824),(1,2192614359040),(1,1095766114304),(1,1095778869248),(1,548707237888),(1,1069547520),(1,140465832198661),(1,266469376),(1,34225520640),(1,1066309518336),(1,476741369984)]
noncomputable def ver := Physical.table [(78,8388608),(1,837250712069),(1,8257536),(1,1072693248),(1,34342962176),(1,68711088320),(1,137434759168),(1,274861129792),(1,4397946896642),(1,17170432000),(1,7864320),(1,1098439985175),(1,1572864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22981902 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨80,16,356,360,308,310,4,5⟩
noncomputable def hor := Physical.table [(66,15137243136),(1,4389495373824),(1,2192614359040),(1,1095766114304),(1,1095778869248),(1,547625107456),(1,1069547520),(1,140465832198661),(1,264372224),(1,34292629504),(1,2183537886208),(1,476741369984)]
noncomputable def ver := Physical.table [(78,50331648),(1,4135517159941),(1,8257536),(1,1072693248),(1,34342962176),(1,68711088320),(1,137434759168),(1,2199006478400),(1,4397946896642),(1,17169383424),(1,16252928),(1,1098439985175),(1,1572864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25269588 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨160,16,712,716,620,624,4,5⟩
noncomputable def hor := Physical.table [(66,2252341248),(1,1090960490496),(1,1093102731264),(1,1095766114304),(1,1095778869248),(1,548707237888),(1,1069547520),(1,140465832198661),(1,264372224),(1,17112760320),(1,1084294693888),(1,476741369984)]
noncomputable def ver := Physical.table [(78,50331648),(1,4135785595397),(1,16711680),(1,1072693248),(1,34342962176),(1,68711088320),(1,137434759168),(1,2199006478400),(1,4397946896642),(1,17169383424),(1,7864320),(1,1098439985175)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25269588 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨160,16,716,720,620,624,4,5⟩
noncomputable def hor := Physical.table [(66,2252341248),(1,1090960490496),(1,2192614359040),(1,1095766114304),(1,1095778869248),(1,547625107456),(1,1069547520),(1,140465832198661),(1,264372224),(1,34292629504),(1,2183806321664),(1,476741369984)]
noncomputable def ver := Physical.table [(78,50331648),(1,4126927225349),(1,8323072),(1,1072693248),(1,34342962176),(1,68711088320),(1,137434759168),(1,2199006478400),(1,4397946896642),(1,17169383424),(1,16252928),(1,1098439985175),(1,1048576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25269588 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨80,16,356,360,308,310,5,6⟩
noncomputable def hor := Physical.table [(66,15137243136),(1,4389495373824),(1,2192614359040),(1,1095766114304),(1,1095778869248),(1,548707237888),(1,1069547520),(1,140465832198661),(1,264372224),(1,34292629504),(1,1084026258432),(1,476741369984),(1,4303355904)]
noncomputable def ver := Physical.table [(78,50331648),(1,4135785595397),(1,8257536),(1,1072693248),(1,34342962176),(1,68711088320),(1,137434759168),(1,2199006478400),(1,4397946896642),(1,17169383424),(1,16252928),(1,1098439985175),(1,1572864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23810188 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨80,16,356,360,310,312,5,6⟩
noncomputable def hor := Physical.table [(66,15137243136),(1,1090960490496),(1,1090955247616),(1,1095766114304),(1,1095778869248),(1,547625107456),(1,1069547520),(1,140465832198661),(1,264372224),(1,34292629504),(1,1084026258432),(1,545460846720),(1,6450839552)]
noncomputable def ver := Physical.table [(78,50331648),(1,4135517159941),(1,8257536),(1,1072693248),(1,34342962176),(1,68711088320),(1,274873712640),(1,2199006478400),(1,4397946896642),(1,17169383424),(1,16252928),(1,1098439985175),(1,1572864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23810188 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨40,8,178,180,152,154,3,4⟩
noncomputable def hor := Physical.table [(66,135396327424),(1,4389495373824),(1,2192614359040),(1,1095766114304),(1,1095778869248),(1,548707237888),(1,1069547520),(1,140465832198661),(1,266469376),(1,17045651456),(1,1084026258432),(1,476741369984)]
noncomputable def ver := Physical.table [(78,8388608),(1,1936762339845),(1,8257536),(1,1072693248),(1,34342962176),(1,68711088320),(1,137434759168),(1,2199006478400),(1,4397946896642),(1,8579448832),(1,7864320),(1,1098439985175),(1,1572864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21312530 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨40,16,178,180,154,156,6,7⟩
noncomputable def hor := Physical.table [(66,15137243136),(1,3289983746048),(1,1090921693184),(1,1095766114304),(1,1095778869248),(1,548707237888),(1,1069547520),(1,140465832198661),(1,266469376),(1,34292629504),(1,1084026258432),(1,476741369984),(1,103087603712)]
noncomputable def ver := Physical.table [(78,8388608),(1,4135785595397),(1,8257536),(1,1072693248),(1,34342962176),(1,68711088320),(1,274873712640),(1,2199006478400),(1,4397946896642),(1,17169383424),(1,16252928),(1,1098439985175),(1,3145728)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21312530 := PieceTen.leaf _ _ _ _ 1000000000 926466577 376377046 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨40,16,178,180,154,156,7,8⟩
noncomputable def hor := Physical.table [(66,15137243136),(1,3289983746048),(1,1090921693184),(1,1095766114304),(1,2195290497024),(1,548707237888),(1,1069547520),(1,140465832198661),(1,266469376),(1,17112760320),(1,1084026258432),(1,545460846720),(1,118119989248)]
noncomputable def ver := Physical.table [(78,12582912),(1,4135785595397),(1,8257536),(1,1072693248),(1,34342962176),(1,137430565056),(1,274873712640),(1,2199006478400),(1,4397946896642),(1,17169383424),(1,16252928),(1,1098439985175),(1,3145728)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21312530 := PieceTen.leaf _ _ _ _ 1000000000 905458935 424433876 hor ver (by decide +kernel)
end L013
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,4,44,45,38,39,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 21141480 = true) ∧ (PieceTen.feeOK ⟨20,4,88,89,76,78,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 21141480 21971352 = true) ∧ (PieceTen.feeOK ⟨20,8,88,89,76,78,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 21971352 22550690 = true) ∧ (PieceTen.feeOK ⟨20,4,89,90,76,78,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p003 State.av000 21141480 21312530 = true) ∧ (PieceTen.feeOK ⟨20,8,89,90,76,78,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p004 State.av003 21312530 22981902 = true) ∧ (PieceTen.feeOK ⟨40,8,178,180,154,156,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p005 State.av004 22981902 23810188 = true) ∧ (PieceTen.feeOK ⟨40,16,178,180,154,156,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p006 State.av005 23810188 25269588 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,4,44,45,38,39,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 21141480 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,4,88,89,76,78,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 21141480 21971352 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨20,8,88,89,76,78,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 21971352 22550690 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨20,4,89,90,76,78,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p003 State.av000 21141480 21312530 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨20,8,89,90,76,78,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p004 State.av003 21312530 22981902 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨40,8,178,180,154,156,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p005 State.av004 22981902 23810188 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨40,16,178,180,154,156,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p006 State.av005 23810188 25269588 = true := And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F006
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,8,176,178,152,154,2,3⟩ State.av002 22550690 := L000.paid State.av002
theorem n0007 : PieceTen.Good Runs10.All.table ⟨40,8,176,178,154,156,2,3⟩ State.av002 22550690 := L001.paid State.av002
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,8,88,89,76,78,2,3⟩ State.av002 22550690 := PieceTen.cutY 2 (by decide) 154 n0006 n0007
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,8,88,89,76,78,2,3⟩ State.av001 21971352 := PieceTen.fee F002.valid n0005
theorem n0008 : PieceTen.Good Runs10.All.table ⟨20,8,88,89,76,78,3,4⟩ State.av001 21971352 := L002.paid State.av001
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,4,88,89,76,78,1,2⟩ State.av001 21971352 := PieceTen.cutT 2 (by decide) 3 n0004 n0008
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,4,88,89,76,78,1,2⟩ State.av000 21141480 := PieceTen.fee F001.valid n0003
theorem n0015 : PieceTen.Good Runs10.All.table ⟨80,16,356,360,304,306,4,5⟩ State.av004 22981902 := L003.paid State.av004
theorem n0016 : PieceTen.Good Runs10.All.table ⟨80,16,356,360,306,308,4,5⟩ State.av004 22981902 := L004.paid State.av004
theorem n0014 : PieceTen.Good Runs10.All.table ⟨40,16,178,180,152,154,4,5⟩ State.av004 22981902 := PieceTen.cutY 2 (by decide) 306 n0015 n0016
theorem n0017 : PieceTen.Good Runs10.All.table ⟨40,16,178,180,152,154,5,6⟩ State.av004 22981902 := L005.paid State.av004
theorem n0013 : PieceTen.Good Runs10.All.table ⟨40,8,178,180,152,154,2,3⟩ State.av004 22981902 := PieceTen.cutT 2 (by decide) 5 n0014 n0017
theorem n0022 : PieceTen.Good Runs10.All.table ⟨80,16,356,360,308,310,4,5⟩ State.av006 25269588 := L006.paid State.av006
theorem n0024 : PieceTen.Good Runs10.All.table ⟨160,16,712,716,620,624,4,5⟩ State.av006 25269588 := L007.paid State.av006
theorem n0025 : PieceTen.Good Runs10.All.table ⟨160,16,716,720,620,624,4,5⟩ State.av006 25269588 := L008.paid State.av006
theorem n0023 : PieceTen.Good Runs10.All.table ⟨80,16,356,360,310,312,4,5⟩ State.av006 25269588 := PieceTen.cutX 2 (by decide) 716 n0024 n0025
theorem n0021 : PieceTen.Good Runs10.All.table ⟨40,16,178,180,154,156,4,5⟩ State.av006 25269588 := PieceTen.cutY 2 (by decide) 310 n0022 n0023
theorem n0020 : PieceTen.Good Runs10.All.table ⟨40,16,178,180,154,156,4,5⟩ State.av005 23810188 := PieceTen.fee F006.valid n0021
theorem n0027 : PieceTen.Good Runs10.All.table ⟨80,16,356,360,308,310,5,6⟩ State.av005 23810188 := L009.paid State.av005
theorem n0028 : PieceTen.Good Runs10.All.table ⟨80,16,356,360,310,312,5,6⟩ State.av005 23810188 := L010.paid State.av005
theorem n0026 : PieceTen.Good Runs10.All.table ⟨40,16,178,180,154,156,5,6⟩ State.av005 23810188 := PieceTen.cutY 2 (by decide) 310 n0027 n0028
theorem n0019 : PieceTen.Good Runs10.All.table ⟨40,8,178,180,154,156,2,3⟩ State.av005 23810188 := PieceTen.cutT 2 (by decide) 5 n0020 n0026
theorem n0018 : PieceTen.Good Runs10.All.table ⟨40,8,178,180,154,156,2,3⟩ State.av004 22981902 := PieceTen.fee F005.valid n0019
theorem n0012 : PieceTen.Good Runs10.All.table ⟨20,8,89,90,76,78,2,3⟩ State.av004 22981902 := PieceTen.cutY 2 (by decide) 154 n0013 n0018
theorem n0011 : PieceTen.Good Runs10.All.table ⟨20,8,89,90,76,78,2,3⟩ State.av003 21312530 := PieceTen.fee F004.valid n0012
theorem n0030 : PieceTen.Good Runs10.All.table ⟨40,8,178,180,152,154,3,4⟩ State.av003 21312530 := L011.paid State.av003
theorem n0032 : PieceTen.Good Runs10.All.table ⟨40,16,178,180,154,156,6,7⟩ State.av003 21312530 := L012.paid State.av003
theorem n0033 : PieceTen.Good Runs10.All.table ⟨40,16,178,180,154,156,7,8⟩ State.av003 21312530 := L013.paid State.av003
theorem n0031 : PieceTen.Good Runs10.All.table ⟨40,8,178,180,154,156,3,4⟩ State.av003 21312530 := PieceTen.cutT 2 (by decide) 7 n0032 n0033
theorem n0029 : PieceTen.Good Runs10.All.table ⟨20,8,89,90,76,78,3,4⟩ State.av003 21312530 := PieceTen.cutY 2 (by decide) 154 n0030 n0031
theorem n0010 : PieceTen.Good Runs10.All.table ⟨20,4,89,90,76,78,1,2⟩ State.av003 21312530 := PieceTen.cutT 2 (by decide) 3 n0011 n0029
theorem n0009 : PieceTen.Good Runs10.All.table ⟨20,4,89,90,76,78,1,2⟩ State.av000 21141480 := PieceTen.fee F003.valid n0010
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,4,44,45,38,39,1,2⟩ State.av000 21141480 := PieceTen.cutX 2 (by decide) 89 n0002 n0009
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,4,44,45,38,39,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨44,38,3⟩
theorem paid : Covered key := by
  exact Physical.root key ⟨10,4,44,45,38,39,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19Ten.K_44_38_3
