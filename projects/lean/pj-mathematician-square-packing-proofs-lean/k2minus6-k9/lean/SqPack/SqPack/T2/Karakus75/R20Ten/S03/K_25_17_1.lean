import SqPack.T2.Karakus75.PieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R20Ten.S03.K_25_17_1
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [0,6,0,6,0,10,6,7,0,5,6,4,0,3,5,10,0,2,14,2,0,4,1,5,5,9,2,6,10,9,3,11,6,26,2,13,0,9,12,7,9,0,6,7,8,8,3,11,1,3,3,3,4,0,0,20,3,7,13,2,2,10,11,7,3,9,4,5,14,0,1,2,1,0,11,18,1,0,7,9,0,7,6,1,14,16,9,13,9,11,3,6,5,2,15,4,8,23,8,12,0,14,10,4,19,1,6,23,13,9,10,6,2,10,16,9,10,13,10,3,3,22,5,12,9,8,6,1,15,9,3,18,2,10,2,10,48,6]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [3,1,0,0,0,0,0,0,1,0,1,0,2,1,0,0,0,0,0,1,1,0,0,1,0,0,0,0,0,1,0,1,0,0,1,0,0,3,0,0,1,0,1,0,1,0,0,1,2,0,1,0,0,0,2,1,0,0,0,1,0,0,1,0,3,0,0,0,1,1,0,0,0,0,1,1,0,0,3,0,0,0,0,0,0,0,1,2,0,0,0,0,0,1]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [13,2,15]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [4,4,9,3,2,8]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [1,30]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [0]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [12,11,0,1,2]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [22]
noncomputable def av006 := keep p006 av004
def p007 : List ℕ := [20,2,0]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [15]
noncomputable def av008 := keep p008 av006
def p009 : List ℕ := [1,27,8]
noncomputable def av009 := keep p009 av001
def p010 : List ℕ := [19,8]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [4,25]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [3,13,2,2]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [25]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [24,0]
noncomputable def av014 := keep p014 av012
def p015 : List ℕ := [6]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [13,5]
noncomputable def av016 := keep p016 av011
def p017 : List ℕ := [19,9]
noncomputable def av017 := keep p017 av010
def p018 : List ℕ := [14]
noncomputable def av018 := keep p018 av017
def p019 : List ℕ := [17,4,5]
noncomputable def av019 := keep p019 av018
def p020 : List ℕ := [8]
noncomputable def av020 := keep p020 av019
def p021 : List ℕ := [19]
noncomputable def av021 := keep p021 av017
def p022 : List ℕ := [6,5,1,2,2,0,7,0]
noncomputable def av022 := keep p022 av021
def p023 : List ℕ := [3,14]
noncomputable def av023 := keep p023 av009
def p024 : List ℕ := [3,16,9]
noncomputable def av024 := keep p024 av023
def p025 : List ℕ := [6,14,0,5]
noncomputable def av025 := keep p025 av024
def p026 : List ℕ := [27]
noncomputable def av026 := keep p026 av024
def p027 : List ℕ := [6,14,5]
noncomputable def av027 := keep p027 av026
def p028 : List ℕ := [29]
noncomputable def av028 := keep p028 av023
def p029 : List ℕ := [7,12,2]
noncomputable def av029 := keep p029 av028
def p030 : List ℕ := [18]
noncomputable def av030 := keep p030 av029
def p031 : List ℕ := [27]
noncomputable def av031 := keep p031 av029
def p032 : List ℕ := [17,0,0,6]
noncomputable def av032 := keep p032 av028
def p033 : List ℕ := [17]
noncomputable def av033 := keep p033 av032
def p034 : List ℕ := [17]
noncomputable def av034 := keep p034 av032
def p035 : List ℕ := [3,0,14]
noncomputable def av035 := keep p035 av034
def p036 : List ℕ := [22]
noncomputable def av036 := keep p036 av035
def p037 : List ℕ := [19,0,0,6,2]
noncomputable def av037 := keep p037 av009
def p038 : List ℕ := [4,22,4]
noncomputable def av038 := keep p038 av037
def p039 : List ℕ := [3]
noncomputable def av039 := keep p039 av038
def p040 : List ℕ := [9]
noncomputable def av040 := keep p040 av039
def p041 : List ℕ := [16,5]
noncomputable def av041 := keep p041 av039
def p042 : List ℕ := [16,2]
noncomputable def av042 := keep p042 av041
def p043 : List ℕ := [6,1,0,0,4,11,0]
noncomputable def av043 := keep p043 av038
def p044 : List ℕ := [3]
noncomputable def av044 := keep p044 av043
def p045 : List ℕ := [11,4,12,0]
noncomputable def av045 := keep p045 av037
def p046 : List ℕ := [3,3,1]
noncomputable def av046 := keep p046 av045
def p047 : List ℕ := [1,5,3,5,1,0,1,0,0,6,1,2,2,0,0]
noncomputable def av047 := keep p047 av000
def p048 : List ℕ := [1,0,8,0,4,0]
noncomputable def av048 := keep p048 av047
end State
namespace L000
def region : Geom := ⟨160,16,400,402,272,280,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(26,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,1073519639),(1,262088),(1,8160)]
noncomputable def ver := R19Ten.Physical.table [(40,16555031),(1,1020),(1,126),(1,4064),(1,480),(1,504),(1,508),(1,8176),(1,2044),(1,8188),(1,261643)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44479010 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨160,16,400,402,280,288,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(26,128),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,1073519639),(1,262088),(1,8184),(1,262144)]
noncomputable def ver := R19Ten.Physical.table [(40,33332247),(1,1020),(1,126),(1,4064),(1,480),(1,504),(1,508),(1,8176),(1,2044),(1,8184),(1,523787)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44479010 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨640,32,1608,1612,1088,1104,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(26,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072728087),(1,262088),(1,8160)]
noncomputable def ver := R19Ten.Physical.table [(40,3447831),(1,510),(1,126),(1,4064),(1,480),(1,504),(1,508),(1,8176),(1,2044),(1,8188),(1,523787)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48605296 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨640,64,1608,1612,1104,1120,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(26,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072728087),(1,262088),(1,8160)]
noncomputable def ver := R19Ten.Physical.table [(40,11835415),(1,1020),(1,126),(1,4064),(1,480),(1,504),(1,508),(1,8176),(1,2044),(1,8188),(1,523787)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48605296 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨640,64,1608,1612,1104,1120,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(26,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,1073519639),(1,262088),(1,8160)]
noncomputable def ver := R19Ten.Physical.table [(40,33332247),(1,1020),(1,126),(1,4064),(1,480),(1,504),(1,508),(1,8176),(1,2044),(1,8188),(1,523787)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48605296 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨640,64,1612,1614,1088,1120,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(26,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319),(1,262088),(1,8160)]
noncomputable def ver := R19Ten.Physical.table [(40,15734807),(1,1020),(1,126),(1,4064),(1,480),(1,504),(1,508),(1,8176),(1,2044),(1,8188),(1,523787)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48605296 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨640,64,1614,1616,1088,1120,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(26,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319),(1,261888),(1,8160)]
noncomputable def ver := R19Ten.Physical.table [(40,3147799),(1,1020),(1,126),(1,4064),(1,224),(1,504),(1,508),(1,8176),(1,2044),(1,8188),(1,523787)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48605296 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨640,64,1612,1616,1088,1104,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(26,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,1073219607),(1,262088),(1,8160)]
noncomputable def ver := R19Ten.Physical.table [(40,3414039),(1,510),(1,126),(1,4064),(1,480),(1,504),(1,508),(1,8176),(1,2044),(1,8188),(1,523787)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48605296 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨640,64,1612,1616,1104,1120,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(26,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072957463),(1,262088),(1,8160)]
noncomputable def ver := R19Ten.Physical.table [(40,3184663),(1,1020),(1,126),(1,4064),(1,480),(1,504),(1,508),(1,8176),(1,2044),(1,8188),(1,523787)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48605296 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨640,64,1608,1612,1120,1136,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(26,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319),(1,262088),(1,8184),(1,38912)]
noncomputable def ver := R19Ten.Physical.table [(40,33036311),(1,1020),(1,126),(1,4064),(1,480),(1,504),(1,508),(1,8176),(1,2044),(1,8188),(1,523787)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48215984 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨640,64,1608,1612,1120,1136,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(26,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,1073519639),(1,262088),(1,8184),(1,49152)]
noncomputable def ver := R19Ten.Physical.table [(40,33332247),(1,1020),(1,126),(1,4064),(1,480),(1,504),(1,508),(1,8176),(1,2044),(1,8184),(1,523787)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48215984 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨640,64,1608,1612,1136,1152,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(26,480),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319),(1,262088),(1,8184),(1,317440)]
noncomputable def ver := R19Ten.Physical.table [(40,32512023),(1,1020),(1,126),(1,4064),(1,480),(1,504),(1,508),(1,8176),(1,2044),(1,8188),(1,523787)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48215984 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨640,64,1608,1612,1136,1152,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(26,192),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,1073219607),(1,262088),(1,8184),(1,317440)]
noncomputable def ver := R19Ten.Physical.table [(40,32775191),(1,1020),(1,126),(1,4064),(1,480),(1,504),(1,508),(1,8176),(1,2044),(1,16376),(1,523787)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48215984 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨640,64,1612,1616,1120,1136,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(26,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319),(1,261888),(1,8184),(1,38912)]
noncomputable def ver := R19Ten.Physical.table [(40,32507927),(1,1020),(1,126),(1,4064),(1,480),(1,504),(1,508),(1,8176),(1,2044),(1,8188),(1,523787)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46224416 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨640,64,1612,1616,1120,1136,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(26,480),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319),(1,262088),(1,8184),(1,38912)]
noncomputable def ver := R19Ten.Physical.table [(40,32770071),(1,1020),(1,126),(1,4064),(1,480),(1,504),(1,508),(1,8176),(1,2044),(1,16376),(1,523787)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46224416 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨640,32,1612,1616,1136,1152,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(26,480),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319),(1,261888),(1,8184),(1,55296)]
noncomputable def ver := R19Ten.Physical.table [(40,32507927),(1,1020),(1,126),(1,4064),(1,480),(1,504),(1,508),(1,8176),(1,2044),(1,8188),(1,523787)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46224416 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨160,32,402,404,272,280,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(26,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,1073519639),(1,262088),(1,8168)]
noncomputable def ver := R19Ten.Physical.table [(40,33332247),(1,1020),(1,126),(1,4064),(1,480),(1,504),(1,508),(1,8176),(1,2044),(1,8188),(1,523787)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45272844 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨320,32,804,808,560,568,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(26,480),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072991255),(1,262088),(1,8184),(1,311296)]
noncomputable def ver := R19Ten.Physical.table [(40,33331223),(1,1020),(1,126),(1,4064),(1,480),(1,504),(1,508),(1,8176),(1,2044),(1,8188),(1,523787)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45272844 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨320,32,804,808,568,576,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(26,96),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072957463),(1,262088),(1,8184),(1,514048)]
noncomputable def ver := R19Ten.Physical.table [(40,32774167),(1,1020),(1,126),(1,4064),(1,480),(1,504),(1,508),(1,8176),(1,2044),(1,16376),(1,523787)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45272844 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨320,128,808,810,544,560,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(26,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319),(1,261888),(1,8160)]
noncomputable def ver := R19Ten.Physical.table [(40,1050640),(1,1020),(1,126),(1,4064),(1,480),(1,504),(1,508),(1,8176),(1,2044),(1,8188),(1,1572363)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45566420 := PieceTen.leaf _ _ _ _ 1000000000 997802370 66260313 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨320,128,808,810,544,560,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(26,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319),(1,261888),(1,8160)]
noncomputable def ver := R19Ten.Physical.table [(40,7342103),(1,1020),(1,126),(1,4064),(1,480),(1,504),(1,508),(1,8176),(1,2044),(1,8188),(1,1572363)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45566420 := PieceTen.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨320,64,810,812,544,560,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(24,8),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319),(1,262088),(1,7936)]
noncomputable def ver := R19Ten.Physical.table [(40,1048583),(1,510),(1,126),(1,4068),(1,226),(1,504),(1,508),(1,8176),(1,2044),(1,8188),(1,2096651)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45566420 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨320,64,808,810,544,560,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(26,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319),(1,262016),(1,8160)]
noncomputable def ver := R19Ten.Physical.table [(40,3180567),(1,1020),(1,126),(1,4064),(1,224),(1,504),(1,508),(1,8176),(1,2044),(1,8188),(1,523787)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45694278 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨320,128,810,812,544,560,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(26,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319),(1,261888),(1,8160)]
noncomputable def ver := R19Ten.Physical.table [(40,1050641),(1,1020),(1,126),(1,4064),(1,480),(1,504),(1,508),(1,8176),(1,2044),(1,8188),(1,1572363)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46534154 := PieceTen.leaf _ _ _ _ 1000000000 996652322 81756635 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨320,128,810,812,544,560,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(26,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319),(1,262016),(1,8160)]
noncomputable def ver := R19Ten.Physical.table [(40,3147799),(1,1020),(1,126),(1,4064),(1,480),(1,504),(1,508),(1,8176),(1,2044),(1,8188),(1,1572363)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45694278 := PieceTen.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨160,64,406,408,272,280,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(24,8),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319),(1,261888),(1,7936)]
noncomputable def ver := R19Ten.Physical.table [(42,510),(1,126),(1,4068),(1,226),(1,504),(1,508),(1,8176),(1,2044),(1,8188),(1,4193803)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42952964 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨160,64,406,408,272,280,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(24,8),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319),(1,262088),(1,7936)]
noncomputable def ver := R19Ten.Physical.table [(40,1048595),(1,510),(1,126),(1,4068),(1,226),(1,504),(1,508),(1,8176),(1,2044),(1,8188),(1,2096651)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42952964 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨320,64,808,812,560,568,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(26,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319),(1,261888),(1,8160),(1,38912)]
noncomputable def ver := R19Ten.Physical.table [(40,3147792),(1,1020),(1,126),(1,4064),(1,480),(1,504),(1,508),(1,8176),(1,2044),(1,8188),(1,10485259)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45644122 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨320,64,808,812,568,576,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(26,480),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319),(1,261888),(1,8168),(1,317440)]
noncomputable def ver := R19Ten.Physical.table [(40,3145747),(1,1020),(1,126),(1,4064),(1,480),(1,504),(1,508),(1,8176),(1,2044),(1,8184),(1,2096651)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44804246 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨160,64,406,408,280,288,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(28,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319),(1,261888),(1,8160),(1,301056)]
noncomputable def ver := R19Ten.Physical.table [(42,1020),(1,126),(1,4064),(1,480),(1,504),(1,508),(1,8176),(1,2044),(1,16376),(1,4193803)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42548600 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨640,64,1616,1620,1120,1136,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(26,480),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319),(1,262088),(1,8184),(1,301056)]
noncomputable def ver := R19Ten.Physical.table [(40,32507927),(1,1020),(1,126),(1,4064),(1,480),(1,504),(1,508),(1,8176),(1,2044),(1,16376),(1,1572363)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42395724 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨640,64,1616,1620,1136,1152,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(26,480),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319),(1,261888),(1,8184),(1,317440)]
noncomputable def ver := R19Ten.Physical.table [(40,32507927),(1,1020),(1,126),(1,4064),(1,480),(1,504),(1,508),(1,8176),(1,2044),(1,16376),(1,1572363)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42395724 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨640,64,1620,1624,1120,1136,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(26,480),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319),(1,262088),(1,8184),(1,4096)]
noncomputable def ver := R19Ten.Physical.table [(40,32507927),(1,1020),(1,126),(1,4064),(1,480),(1,504),(1,508),(1,8176),(1,2044),(1,8188),(1,2096651)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42395724 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨640,64,1620,1624,1136,1152,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(26,480),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319),(1,261888),(1,8168),(1,317440)]
noncomputable def ver := R19Ten.Physical.table [(40,24119317),(1,1020),(1,126),(1,4064),(1,480),(1,504),(1,508),(1,8176),(1,2044),(1,16376),(1,2096651)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42395724 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨320,64,812,816,560,568,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(26,480),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319),(1,261888),(1,8160),(1,294912)]
noncomputable def ver := R19Ten.Physical.table [(40,9437200),(1,1020),(1,126),(1,4064),(1,480),(1,504),(1,508),(1,8176),(1,2044),(1,16376),(1,2096651)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45099912 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨320,64,812,816,568,576,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(26,480),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319),(1,261888),(1,8160),(1,317440)]
noncomputable def ver := R19Ten.Physical.table [(40,9437184),(1,1020),(1,126),(1,4064),(1,480),(1,504),(1,508),(1,8176),(1,2044),(1,16376),(1,2096651)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45099912 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨640,64,1616,1618,1088,1120,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(26,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,1073219607),(1,262088),(1,8160)]
noncomputable def ver := R19Ten.Physical.table [(40,11573271),(1,1020),(1,126),(1,4064),(1,224),(1,504),(1,508),(1,8176),(1,2044),(1,8188),(1,523787)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46288124 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨640,64,1618,1620,1088,1120,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(24,8),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072728087),(1,262088),(1,7936)]
noncomputable def ver := R19Ten.Physical.table [(40,3672087),(1,510),(1,126),(1,4068),(1,226),(1,504),(1,508),(1,8176),(1,2044),(1,8188),(1,523787)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46288124 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨320,64,808,810,544,560,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(26,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,1073219607),(1,262088),(1,8160),(1,38912)]
noncomputable def ver := R19Ten.Physical.table [(40,3414039),(1,1022),(1,126),(1,4064),(1,480),(1,504),(1,508),(1,8176),(1,2044),(1,8188),(1,523787)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46288124 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨320,64,810,812,544,560,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(26,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319),(1,261888),(1,8160)]
noncomputable def ver := R19Ten.Physical.table [(40,11536407),(1,1020),(1,126),(1,4064),(1,224),(1,504),(1,508),(1,8176),(1,2044),(1,8188),(1,523787)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43261612 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨1280,64,3240,3244,2176,2208,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(24,8),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319),(1,262088),(1,8128)]
noncomputable def ver := R19Ten.Physical.table [(40,3151895),(1,510),(1,126),(1,4068),(1,480),(1,504),(1,508),(1,8176),(1,2044),(1,8188),(1,523787)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46056136 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨1280,64,3240,3244,2208,2240,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(26,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072957463),(1,262088),(1,8160),(1,38912)]
noncomputable def ver := R19Ten.Physical.table [(40,3148823),(1,1022),(1,126),(1,4064),(1,480),(1,504),(1,508),(1,8176),(1,2044),(1,8188),(1,523787)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46056136 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨640,64,1622,1624,1088,1120,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(26,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072957463),(1,262088),(1,8160),(1,6144)]
noncomputable def ver := R19Ten.Physical.table [(40,3147799),(1,510),(1,126),(1,4064),(1,480),(1,504),(1,508),(1,8176),(1,2044),(1,8188),(1,523787)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46056136 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨640,64,1616,1620,1120,1136,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(26,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319),(1,262088),(1,8176),(1,16384)]
noncomputable def ver := R19Ten.Physical.table [(40,11536407),(1,1020),(1,126),(1,4064),(1,480),(1,504),(1,508),(1,8176),(1,2044),(1,8188),(1,523787)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44921708 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨640,64,1616,1620,1136,1152,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(26,480),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319),(1,262088),(1,8184),(1,448512)]
noncomputable def ver := R19Ten.Physical.table [(40,32507927),(1,1020),(1,126),(1,4064),(1,480),(1,504),(1,508),(1,8176),(1,2044),(1,16376),(1,523787)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44921708 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨1280,64,3232,3236,2240,2272,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(26,480),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072957463),(1,262088),(1,8160),(1,55296)]
noncomputable def ver := R19Ten.Physical.table [(40,3151895),(1,1020),(1,126),(1,4064),(1,480),(1,504),(1,508),(1,8176),(1,2044),(1,8184),(1,523787)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45663666 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨1280,64,3236,3240,2240,2272,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(26,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,1073219607),(1,262088),(1,8160),(1,317440)]
noncomputable def ver := R19Ten.Physical.table [(40,3180567),(1,1022),(1,126),(1,4064),(1,480),(1,504),(1,508),(1,8176),(1,2044),(1,8184),(1,523787)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45663666 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨640,64,1616,1620,1136,1152,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(26,480),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072962583),(1,262088),(1,8184),(1,448512)]
noncomputable def ver := R19Ten.Physical.table [(40,32540695),(1,1020),(1,126),(1,4064),(1,480),(1,504),(1,508),(1,8176),(1,2044),(1,16376),(1,523787)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45663666 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨1280,64,3240,3248,2240,2256,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(26,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319),(1,262016),(1,8184),(1,301056)]
noncomputable def ver := R19Ten.Physical.table [(40,32507927),(1,1020),(1,126),(1,4064),(1,480),(1,504),(1,508),(1,8176),(1,2044),(1,8188),(1,523787)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43841320 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨1280,64,3240,3248,2256,2272,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(26,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319),(1,262088),(1,8184),(1,317440)]
noncomputable def ver := R19Ten.Physical.table [(40,32507927),(1,1020),(1,126),(1,4064),(1,480),(1,504),(1,508),(1,8176),(1,2044),(1,16380),(1,1572363)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43841320 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨640,64,1620,1624,1136,1152,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(26,480),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319),(1,262088),(1,8184),(1,448512)]
noncomputable def ver := R19Ten.Physical.table [(40,32507927),(1,1020),(1,126),(1,4064),(1,480),(1,504),(1,508),(1,8176),(1,2044),(1,16376),(1,1048075)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43195558 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨640,128,1620,1624,1120,1136,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(26,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072728087),(1,262088),(1,8160),(1,55296)]
noncomputable def ver := R19Ten.Physical.table [(40,3147799),(1,1022),(1,126),(1,4064),(1,480),(1,504),(1,508),(1,8176),(1,2044),(1,16380),(1,523787)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44952766 := PieceTen.leaf _ _ _ _ 1000000000 993644779 112561322 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨640,128,1620,1624,1120,1136,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(26,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,1073219607),(1,262088),(1,8160),(1,55296)]
noncomputable def ver := R19Ten.Physical.table [(40,3147799),(1,508),(1,126),(1,4064),(1,480),(1,504),(1,508),(1,8176),(1,2044),(1,8184),(1,523787)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46011680 := PieceTen.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L052
namespace L053
def region : Geom := ⟨640,64,1620,1624,1136,1152,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(26,480),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319),(1,262088),(1,8184),(1,448512)]
noncomputable def ver := R19Ten.Physical.table [(40,32507927),(1,1020),(1,126),(1,4064),(1,480),(1,504),(1,508),(1,8176),(1,2044),(1,16376),(1,523787)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43841320 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L053
namespace L054
def region : Geom := ⟨320,128,812,814,544,560,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(24,8),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319),(1,262088),(1,7936)]
noncomputable def ver := R19Ten.Physical.table [(40,3147799),(1,510),(1,126),(1,4068),(1,226),(1,504),(1,508),(1,8176),(1,2044),(1,8188),(1,1048075)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43822442 := PieceTen.leaf _ _ _ _ 1000000000 995265465 97193893 hor ver (by decide +kernel)
end L054
namespace L055
def region : Geom := ⟨320,128,812,814,544,560,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(24,8),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319),(1,262088),(1,7936)]
noncomputable def ver := R19Ten.Physical.table [(40,3147799),(1,510),(1,126),(1,4068),(1,482),(1,504),(1,508),(1,8176),(1,2044),(1,8188),(1,1572363)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43822442 := PieceTen.leaf _ _ _ _ 1000000000 994484146 104886999 hor ver (by decide +kernel)
end L055
namespace L056
def region : Geom := ⟨320,128,812,814,544,560,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(24,8),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072728087),(1,262088),(1,7936)]
noncomputable def ver := R19Ten.Physical.table [(40,3147799),(1,510),(1,126),(1,4068),(1,482),(1,504),(1,508),(1,8176),(1,2044),(1,8188),(1,523787)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43921744 := PieceTen.leaf _ _ _ _ 1000000000 993644779 112561322 hor ver (by decide +kernel)
end L056
namespace L057
def region : Geom := ⟨320,128,812,814,544,560,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(24,8),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,1073219607),(1,262088),(1,7936)]
noncomputable def ver := R19Ten.Physical.table [(40,3147799),(1,508),(1,126),(1,4068),(1,482),(1,504),(1,508),(1,8176),(1,2044),(1,8188),(1,523787)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45463240 := PieceTen.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L057
namespace L058
def region : Geom := ⟨320,64,814,816,544,560,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(24,8),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319),(1,262088),(1,7936)]
noncomputable def ver := R19Ten.Physical.table [(40,3147799),(1,510),(1,126),(1,4068),(1,226),(1,504),(1,508),(1,8176),(1,2044),(1,8188),(1,2096651)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45401112 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L058
namespace L059
def region : Geom := ⟨640,64,1628,1630,1088,1120,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(26,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319),(1,261952),(1,8160),(1,2048)]
noncomputable def ver := R19Ten.Physical.table [(40,3147799),(1,1020),(1,126),(1,4064),(1,224),(1,504),(1,508),(1,8176),(1,2044),(1,8188),(1,1572363)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45899948 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L059
namespace L060
def region : Geom := ⟨640,64,1630,1632,1088,1120,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(24,8),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319),(1,262088),(1,7936)]
noncomputable def ver := R19Ten.Physical.table [(40,3147799),(1,508),(1,126),(1,4068),(1,226),(1,504),(1,508),(1,8176),(1,2044),(1,8188),(1,2096651)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45899948 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L060
namespace L061
def region : Geom := ⟨640,64,1624,1628,1120,1136,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(26,480),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319),(1,262088),(1,8160),(1,301056)]
noncomputable def ver := R19Ten.Physical.table [(40,28313623),(1,1020),(1,126),(1,4064),(1,480),(1,504),(1,508),(1,8176),(1,2044),(1,8184),(1,2096651)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44208298 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L061
namespace L062
def region : Geom := ⟨640,64,1624,1628,1136,1152,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(26,480),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319),(1,261888),(1,8176),(1,448512)]
noncomputable def ver := R19Ten.Physical.table [(40,32507927),(1,1020),(1,126),(1,4064),(1,480),(1,504),(1,508),(1,8176),(1,2044),(1,16376),(1,2096651)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44208298 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L062
namespace L063
def region : Geom := ⟨640,128,1624,1628,1120,1136,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(26,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319),(1,262088),(1,8160),(1,55296)]
noncomputable def ver := R19Ten.Physical.table [(40,3147799),(1,1022),(1,126),(1,4064),(1,480),(1,504),(1,508),(1,8176),(1,2044),(1,8188),(1,1048075)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45431152 := PieceTen.leaf _ _ _ _ 1000000000 993644779 112561322 hor ver (by decide +kernel)
end L063
namespace L064
def region : Geom := ⟨640,128,1624,1628,1120,1136,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(26,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319),(1,262080),(1,8160),(1,317440)]
noncomputable def ver := R19Ten.Physical.table [(40,3147799),(1,1020),(1,126),(1,4064),(1,480),(1,504),(1,508),(1,8176),(1,2044),(1,16380),(1,523787)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45431152 := PieceTen.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L064
namespace L065
def region : Geom := ⟨640,64,1624,1628,1136,1152,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(26,480),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319),(1,262088),(1,8184),(1,448512)]
noncomputable def ver := R19Ten.Physical.table [(40,32507927),(1,1020),(1,126),(1,4064),(1,480),(1,504),(1,508),(1,8176),(1,2044),(1,16376),(1,2096651)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45431152 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L065
namespace L066
def region : Geom := ⟨320,32,814,816,560,576,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(26,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319),(1,261896),(1,8160),(1,22528)]
noncomputable def ver := R19Ten.Physical.table [(40,3147796),(1,508),(1,126),(1,4064),(1,480),(1,504),(1,508),(1,8176),(1,2044),(1,8184),(1,2096651)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44208298 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L066
namespace L067
def region : Geom := ⟨40,32,102,104,68,70,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(24,8),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319),(1,261888),(1,7936)]
noncomputable def ver := R19Ten.Physical.table [(42,510),(1,126),(1,4068),(1,226),(1,504),(1,508),(1,8176),(1,2044),(1,8188),(1,4193803)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43271448 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L067
namespace L068
def region : Geom := ⟨80,64,204,206,136,140,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(26,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319),(1,261888),(1,8160),(1,38912)]
noncomputable def ver := R19Ten.Physical.table [(40,2097155),(1,1020),(1,126),(1,4064),(1,224),(1,504),(1,508),(1,8176),(1,2044),(1,8188),(1,2096651)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43271448 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L068
namespace L069
def region : Geom := ⟨160,64,408,410,272,280,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(24,8),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319),(1,262088),(1,7936)]
noncomputable def ver := R19Ten.Physical.table [(40,1050647),(1,508),(1,126),(1,4068),(1,226),(1,504),(1,508),(1,8176),(1,2044),(1,8188),(1,2096651)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43271448 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L069
namespace L070
def region : Geom := ⟨160,64,410,412,272,280,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(24,8),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319),(1,261888),(1,7936)]
noncomputable def ver := R19Ten.Physical.table [(42,508),(1,126),(1,4068),(1,226),(1,504),(1,508),(1,8176),(1,2044),(1,8188),(1,4193803),(1,28)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43271448 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L070
namespace L071
def region : Geom := ⟨80,32,206,208,136,140,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(24,8),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319),(1,261888),(1,7936)]
noncomputable def ver := R19Ten.Physical.table [(42,504),(1,126),(1,4068),(1,226),(1,504),(1,508),(1,8176),(1,2044),(1,8188),(1,4193803),(1,28)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43271448 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L071
namespace L072
def region : Geom := ⟨40,32,102,104,70,72,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(26,128),(1,224),(1,65280),(1,16128),(1,8176),(1,2032),(1,16344),(1,1072695319),(1,261888),(1,8160),(1,294912)]
noncomputable def ver := R19Ten.Physical.table [(42,1020),(1,126),(1,4064),(1,480),(1,504),(1,508),(1,8176),(1,2044),(1,8184),(1,8388107),(1,24)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44972414 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L072
namespace L073
def region : Geom := ⟨40,64,102,104,70,72,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(26,192),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319),(1,261888),(1,8160),(1,497664)]
noncomputable def ver := R19Ten.Physical.table [(40,19),(1,1020),(1,126),(1,4064),(1,480),(1,504),(1,508),(1,8176),(1,2044),(1,8184),(1,4193803)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44972414 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L073
namespace L074
def region : Geom := ⟨160,64,408,410,280,288,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(26,480),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319),(1,261888),(1,8160),(1,55296)]
noncomputable def ver := R19Ten.Physical.table [(40,3145731),(1,508),(1,126),(1,4064),(1,480),(1,504),(1,508),(1,8176),(1,2044),(1,8184),(1,2096651)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44972414 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L074
namespace L075
def region : Geom := ⟨160,64,410,412,280,288,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(26,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319),(1,261888),(1,8160),(1,317440)]
noncomputable def ver := R19Ten.Physical.table [(42,508),(1,126),(1,4064),(1,480),(1,504),(1,508),(1,8176),(1,2044),(1,8184),(1,4193803),(1,28)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44972414 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L075
namespace L076
def region : Geom := ⟨80,64,206,208,140,144,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(26,992),(1,224),(1,130816),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319),(1,261888),(1,8160),(1,579584)]
noncomputable def ver := R19Ten.Physical.table [(42,1004),(1,126),(1,4064),(1,480),(1,504),(1,508),(1,8176),(1,2044),(1,8188),(1,4193803),(1,60)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44972414 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L076
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,16,25,26,17,18,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 38928926 = true) ∧ (PieceTen.feeOK ⟨20,16,50,51,34,36,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 38928926 40238890 = true) ∧ (PieceTen.feeOK ⟨40,16,100,101,68,72,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p002 State.av001 40238890 44479010 = true) ∧ (PieceTen.feeOK ⟨80,16,201,202,136,144,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p003 State.av002 44479010 45272844 = true) ∧ (PieceTen.feeOK ⟨80,32,201,202,136,144,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p004 State.av003 45272844 45782426 = true) ∧ (PieceTen.feeOK ⟨160,32,402,404,272,280,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p005 State.av004 45782426 48605296 = true) ∧ (PieceTen.feeOK ⟨160,32,402,404,280,288,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p006 State.av004 45782426 46045390 = true) ∧ (PieceTen.feeOK ⟨320,32,804,806,560,576,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p007 State.av006 46045390 48215984 = true) ∧ (PieceTen.feeOK ⟨320,32,806,808,560,576,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p008 State.av006 46045390 46224416 = true) ∧ (PieceTen.feeOK ⟨40,16,101,102,68,72,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p009 State.av001 40238890 41295688 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,16,25,26,17,18,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 38928926 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,16,50,51,34,36,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 38928926 40238890 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨40,16,100,101,68,72,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p002 State.av001 40238890 44479010 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨80,16,201,202,136,144,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p003 State.av002 44479010 45272844 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨80,32,201,202,136,144,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p004 State.av003 45272844 45782426 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨160,32,402,404,272,280,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p005 State.av004 45782426 48605296 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨160,32,402,404,280,288,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p006 State.av004 45782426 46045390 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨320,32,804,806,560,576,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p007 State.av006 46045390 48215984 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨320,32,806,808,560,576,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p008 State.av006 46045390 46224416 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨40,16,101,102,68,72,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p009 State.av001 40238890 41295688 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))
end F009
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨40,32,101,102,68,72,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p010 State.av009 41295688 41773706 = true) ∧ (PieceTen.feeOK ⟨80,32,202,204,136,140,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p011 State.av010 41773706 42166176 = true) ∧ (PieceTen.feeOK ⟨160,32,404,406,272,280,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p012 State.av011 42166176 44507506 = true) ∧ (PieceTen.feeOK ⟨160,64,404,406,272,280,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p013 State.av012 44507506 45566420 = true) ∧ (PieceTen.feeOK ⟨160,64,404,406,272,280,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p014 State.av012 44507506 45694278 = true) ∧ (PieceTen.feeOK ⟨320,128,810,812,544,560,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p015 State.av014 45694278 46534154 = true) ∧ (PieceTen.feeOK ⟨160,32,406,408,272,280,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p016 State.av011 42166176 42952964 = true) ∧ (PieceTen.feeOK ⟨80,32,202,204,140,144,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p017 State.av010 41773706 42078768 = true) ∧ (PieceTen.feeOK ⟨80,64,202,204,140,144,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p018 State.av017 42078768 42548600 = true) ∧ (PieceTen.feeOK ⟨160,64,404,406,280,288,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p019 State.av018 42548600 44804246 = true) ∧ (PieceTen.feeOK ⟨320,64,808,812,560,568,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p020 State.av019 44804246 45644122 = true) ∧ (PieceTen.feeOK ⟨80,64,202,204,140,144,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p021 State.av017 42078768 42395724 = true) ∧ (PieceTen.feeOK ⟨160,64,406,408,280,288,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p022 State.av021 42395724 45099912 = true) ∧ (PieceTen.feeOK ⟨80,32,202,203,136,144,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p023 State.av009 41295688 42095522 = true) ∧ (PieceTen.feeOK ⟨160,32,404,406,272,280,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p024 State.av023 42095522 43133754 = true) ∧ (PieceTen.feeOK ⟨320,32,808,810,544,560,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p025 State.av024 43133754 46288124 = true) := by decide +kernel
end G001
namespace F010
theorem valid : PieceTen.feeOK ⟨40,32,101,102,68,72,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p010 State.av009 41295688 41773706 = true := And.left (G001.all)
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨80,32,202,204,136,140,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p011 State.av010 41773706 42166176 = true := And.left (And.right (G001.all))
end F011
namespace F012
theorem valid : PieceTen.feeOK ⟨160,32,404,406,272,280,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p012 State.av011 42166176 44507506 = true := And.left (And.right (And.right (G001.all)))
end F012
namespace F013
theorem valid : PieceTen.feeOK ⟨160,64,404,406,272,280,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p013 State.av012 44507506 45566420 = true := And.left (And.right (And.right (And.right (G001.all))))
end F013
namespace F014
theorem valid : PieceTen.feeOK ⟨160,64,404,406,272,280,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p014 State.av012 44507506 45694278 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F014
namespace F015
theorem valid : PieceTen.feeOK ⟨320,128,810,812,544,560,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p015 State.av014 45694278 46534154 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F015
namespace F016
theorem valid : PieceTen.feeOK ⟨160,32,406,408,272,280,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p016 State.av011 42166176 42952964 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F016
namespace F017
theorem valid : PieceTen.feeOK ⟨80,32,202,204,140,144,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p017 State.av010 41773706 42078768 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F017
namespace F018
theorem valid : PieceTen.feeOK ⟨80,64,202,204,140,144,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p018 State.av017 42078768 42548600 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F018
namespace F019
theorem valid : PieceTen.feeOK ⟨160,64,404,406,280,288,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p019 State.av018 42548600 44804246 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F019
namespace F020
theorem valid : PieceTen.feeOK ⟨320,64,808,812,560,568,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p020 State.av019 44804246 45644122 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F020
namespace F021
theorem valid : PieceTen.feeOK ⟨80,64,202,204,140,144,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p021 State.av017 42078768 42395724 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F021
namespace F022
theorem valid : PieceTen.feeOK ⟨160,64,406,408,280,288,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p022 State.av021 42395724 45099912 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F022
namespace F023
theorem valid : PieceTen.feeOK ⟨80,32,202,203,136,144,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p023 State.av009 41295688 42095522 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))
end F023
namespace F024
theorem valid : PieceTen.feeOK ⟨160,32,404,406,272,280,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p024 State.av023 42095522 43133754 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F024
namespace F025
theorem valid : PieceTen.feeOK ⟨320,32,808,810,544,560,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p025 State.av024 43133754 46288124 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F025
namespace G002
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨320,32,810,812,544,560,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p026 State.av024 43133754 43261612 = true) ∧ (PieceTen.feeOK ⟨320,64,810,812,544,560,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p027 State.av026 43261612 46056136 = true) ∧ (PieceTen.feeOK ⟨160,32,404,406,280,288,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p028 State.av023 42095522 42223380 = true) ∧ (PieceTen.feeOK ⟨320,32,808,810,560,576,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p029 State.av028 42223380 44604752 = true) ∧ (PieceTen.feeOK ⟨320,64,808,810,560,576,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p030 State.av029 44604752 44921708 = true) ∧ (PieceTen.feeOK ⟨320,64,808,810,560,576,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p031 State.av029 44604752 45663666 = true) ∧ (PieceTen.feeOK ⟨320,32,810,812,560,576,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p032 State.av028 42223380 43195558 = true) ∧ (PieceTen.feeOK ⟨640,64,1620,1624,1120,1136,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p033 State.av032 43195558 43841320 = true) ∧ (PieceTen.feeOK ⟨320,64,810,812,560,576,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p034 State.av032 43195558 43841320 = true) ∧ (PieceTen.feeOK ⟨640,64,1620,1624,1120,1136,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p035 State.av034 43841320 44952766 = true) ∧ (PieceTen.feeOK ⟨640,128,1620,1624,1120,1136,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p036 State.av035 44952766 46011680 = true) ∧ (PieceTen.feeOK ⟨80,32,203,204,136,144,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p037 State.av009 41295688 42395724 = true) ∧ (PieceTen.feeOK ⟨160,32,406,408,272,280,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p038 State.av037 42395724 42791548 = true) ∧ (PieceTen.feeOK ⟨320,32,812,814,544,560,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p039 State.av038 42791548 43290384 = true) ∧ (PieceTen.feeOK ⟨320,64,812,814,544,560,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p040 State.av039 43290384 43822442 = true) ∧ (PieceTen.feeOK ⟨320,64,812,814,544,560,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p041 State.av039 43290384 43921744 = true) := by decide +kernel
end G002
namespace F026
theorem valid : PieceTen.feeOK ⟨320,32,810,812,544,560,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p026 State.av024 43133754 43261612 = true := And.left (G002.all)
end F026
namespace F027
theorem valid : PieceTen.feeOK ⟨320,64,810,812,544,560,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p027 State.av026 43261612 46056136 = true := And.left (And.right (G002.all))
end F027
namespace F028
theorem valid : PieceTen.feeOK ⟨160,32,404,406,280,288,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p028 State.av023 42095522 42223380 = true := And.left (And.right (And.right (G002.all)))
end F028
namespace F029
theorem valid : PieceTen.feeOK ⟨320,32,808,810,560,576,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p029 State.av028 42223380 44604752 = true := And.left (And.right (And.right (And.right (G002.all))))
end F029
namespace F030
theorem valid : PieceTen.feeOK ⟨320,64,808,810,560,576,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p030 State.av029 44604752 44921708 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F030
namespace F031
theorem valid : PieceTen.feeOK ⟨320,64,808,810,560,576,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p031 State.av029 44604752 45663666 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F031
namespace F032
theorem valid : PieceTen.feeOK ⟨320,32,810,812,560,576,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p032 State.av028 42223380 43195558 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F032
namespace F033
theorem valid : PieceTen.feeOK ⟨640,64,1620,1624,1120,1136,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p033 State.av032 43195558 43841320 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F033
namespace F034
theorem valid : PieceTen.feeOK ⟨320,64,810,812,560,576,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p034 State.av032 43195558 43841320 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F034
namespace F035
theorem valid : PieceTen.feeOK ⟨640,64,1620,1624,1120,1136,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p035 State.av034 43841320 44952766 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F035
namespace F036
theorem valid : PieceTen.feeOK ⟨640,128,1620,1624,1120,1136,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p036 State.av035 44952766 46011680 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F036
namespace F037
theorem valid : PieceTen.feeOK ⟨80,32,203,204,136,144,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p037 State.av009 41295688 42395724 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))
end F037
namespace F038
theorem valid : PieceTen.feeOK ⟨160,32,406,408,272,280,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p038 State.av037 42395724 42791548 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))
end F038
namespace F039
theorem valid : PieceTen.feeOK ⟨320,32,812,814,544,560,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p039 State.av038 42791548 43290384 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))))
end F039
namespace F040
theorem valid : PieceTen.feeOK ⟨320,64,812,814,544,560,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p040 State.av039 43290384 43822442 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F040
namespace F041
theorem valid : PieceTen.feeOK ⟨320,64,812,814,544,560,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p041 State.av039 43290384 43921744 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F041
namespace G003
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨320,128,812,814,544,560,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p042 State.av041 43921744 45463240 = true) ∧ (PieceTen.feeOK ⟨320,32,814,816,544,560,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p043 State.av038 42791548 45401112 = true) ∧ (PieceTen.feeOK ⟨320,64,814,816,544,560,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p044 State.av043 45401112 45899948 = true) ∧ (PieceTen.feeOK ⟨160,32,406,408,280,288,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p045 State.av037 42395724 44208298 = true) ∧ (PieceTen.feeOK ⟨320,64,812,814,560,576,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p046 State.av045 44208298 45431152 = true) ∧ (PieceTen.feeOK ⟨20,16,51,52,34,36,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p047 State.av000 38928926 43271448 = true) ∧ (PieceTen.feeOK ⟨40,16,102,104,70,72,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p048 State.av047 43271448 44972414 = true) := by decide +kernel
end G003
namespace F042
theorem valid : PieceTen.feeOK ⟨320,128,812,814,544,560,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p042 State.av041 43921744 45463240 = true := And.left (G003.all)
end F042
namespace F043
theorem valid : PieceTen.feeOK ⟨320,32,814,816,544,560,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p043 State.av038 42791548 45401112 = true := And.left (And.right (G003.all))
end F043
namespace F044
theorem valid : PieceTen.feeOK ⟨320,64,814,816,544,560,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p044 State.av043 45401112 45899948 = true := And.left (And.right (And.right (G003.all)))
end F044
namespace F045
theorem valid : PieceTen.feeOK ⟨160,32,406,408,280,288,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p045 State.av037 42395724 44208298 = true := And.left (And.right (And.right (And.right (G003.all))))
end F045
namespace F046
theorem valid : PieceTen.feeOK ⟨320,64,812,814,560,576,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p046 State.av045 44208298 45431152 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F046
namespace F047
theorem valid : PieceTen.feeOK ⟨20,16,51,52,34,36,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p047 State.av000 38928926 43271448 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F047
namespace F048
theorem valid : PieceTen.feeOK ⟨40,16,102,104,70,72,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p048 State.av047 43271448 44972414 = true := And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F048
theorem n0007 : PieceTen.Good Runs10.All.table ⟨160,16,400,402,272,280,1,2⟩ State.av002 44479010 := L000.paid State.av002
theorem n0008 : PieceTen.Good Runs10.All.table ⟨160,16,400,402,280,288,1,2⟩ State.av002 44479010 := L001.paid State.av002
theorem n0006 : PieceTen.Good Runs10.All.table ⟨80,16,200,201,136,144,1,2⟩ State.av002 44479010 := PieceTen.cutY 2 (by decide) 280 n0007 n0008
theorem n0016 : PieceTen.Good Runs10.All.table ⟨640,32,1608,1612,1088,1104,2,3⟩ State.av005 48605296 := L002.paid State.av005
theorem n0018 : PieceTen.Good Runs10.All.table ⟨640,64,1608,1612,1104,1120,4,5⟩ State.av005 48605296 := L003.paid State.av005
theorem n0019 : PieceTen.Good Runs10.All.table ⟨640,64,1608,1612,1104,1120,5,6⟩ State.av005 48605296 := L004.paid State.av005
theorem n0017 : PieceTen.Good Runs10.All.table ⟨640,32,1608,1612,1104,1120,2,3⟩ State.av005 48605296 := PieceTen.cutT 2 (by decide) 5 n0018 n0019
theorem n0015 : PieceTen.Good Runs10.All.table ⟨320,32,804,806,544,560,2,3⟩ State.av005 48605296 := PieceTen.cutY 2 (by decide) 1104 n0016 n0017
theorem n0022 : PieceTen.Good Runs10.All.table ⟨640,64,1612,1614,1088,1120,4,5⟩ State.av005 48605296 := L005.paid State.av005
theorem n0023 : PieceTen.Good Runs10.All.table ⟨640,64,1614,1616,1088,1120,4,5⟩ State.av005 48605296 := L006.paid State.av005
theorem n0021 : PieceTen.Good Runs10.All.table ⟨320,64,806,808,544,560,4,5⟩ State.av005 48605296 := PieceTen.cutX 2 (by decide) 1614 n0022 n0023
theorem n0025 : PieceTen.Good Runs10.All.table ⟨640,64,1612,1616,1088,1104,5,6⟩ State.av005 48605296 := L007.paid State.av005
theorem n0026 : PieceTen.Good Runs10.All.table ⟨640,64,1612,1616,1104,1120,5,6⟩ State.av005 48605296 := L008.paid State.av005
theorem n0024 : PieceTen.Good Runs10.All.table ⟨320,64,806,808,544,560,5,6⟩ State.av005 48605296 := PieceTen.cutY 2 (by decide) 1104 n0025 n0026
theorem n0020 : PieceTen.Good Runs10.All.table ⟨320,32,806,808,544,560,2,3⟩ State.av005 48605296 := PieceTen.cutT 2 (by decide) 5 n0021 n0024
theorem n0014 : PieceTen.Good Runs10.All.table ⟨160,32,402,404,272,280,2,3⟩ State.av005 48605296 := PieceTen.cutX 2 (by decide) 806 n0015 n0020
theorem n0013 : PieceTen.Good Runs10.All.table ⟨160,32,402,404,272,280,2,3⟩ State.av004 45782426 := PieceTen.fee F005.valid n0014
theorem n0032 : PieceTen.Good Runs10.All.table ⟨640,64,1608,1612,1120,1136,4,5⟩ State.av007 48215984 := L009.paid State.av007
theorem n0033 : PieceTen.Good Runs10.All.table ⟨640,64,1608,1612,1120,1136,5,6⟩ State.av007 48215984 := L010.paid State.av007
theorem n0031 : PieceTen.Good Runs10.All.table ⟨640,32,1608,1612,1120,1136,2,3⟩ State.av007 48215984 := PieceTen.cutT 2 (by decide) 5 n0032 n0033
theorem n0035 : PieceTen.Good Runs10.All.table ⟨640,64,1608,1612,1136,1152,4,5⟩ State.av007 48215984 := L011.paid State.av007
theorem n0036 : PieceTen.Good Runs10.All.table ⟨640,64,1608,1612,1136,1152,5,6⟩ State.av007 48215984 := L012.paid State.av007
theorem n0034 : PieceTen.Good Runs10.All.table ⟨640,32,1608,1612,1136,1152,2,3⟩ State.av007 48215984 := PieceTen.cutT 2 (by decide) 5 n0035 n0036
theorem n0030 : PieceTen.Good Runs10.All.table ⟨320,32,804,806,560,576,2,3⟩ State.av007 48215984 := PieceTen.cutY 2 (by decide) 1136 n0031 n0034
theorem n0029 : PieceTen.Good Runs10.All.table ⟨320,32,804,806,560,576,2,3⟩ State.av006 46045390 := PieceTen.fee F007.valid n0030
theorem n0040 : PieceTen.Good Runs10.All.table ⟨640,64,1612,1616,1120,1136,4,5⟩ State.av008 46224416 := L013.paid State.av008
theorem n0041 : PieceTen.Good Runs10.All.table ⟨640,64,1612,1616,1120,1136,5,6⟩ State.av008 46224416 := L014.paid State.av008
theorem n0039 : PieceTen.Good Runs10.All.table ⟨640,32,1612,1616,1120,1136,2,3⟩ State.av008 46224416 := PieceTen.cutT 2 (by decide) 5 n0040 n0041
theorem n0042 : PieceTen.Good Runs10.All.table ⟨640,32,1612,1616,1136,1152,2,3⟩ State.av008 46224416 := L015.paid State.av008
theorem n0038 : PieceTen.Good Runs10.All.table ⟨320,32,806,808,560,576,2,3⟩ State.av008 46224416 := PieceTen.cutY 2 (by decide) 1136 n0039 n0042
theorem n0037 : PieceTen.Good Runs10.All.table ⟨320,32,806,808,560,576,2,3⟩ State.av006 46045390 := PieceTen.fee F008.valid n0038
theorem n0028 : PieceTen.Good Runs10.All.table ⟨160,32,402,404,280,288,2,3⟩ State.av006 46045390 := PieceTen.cutX 2 (by decide) 806 n0029 n0037
theorem n0027 : PieceTen.Good Runs10.All.table ⟨160,32,402,404,280,288,2,3⟩ State.av004 45782426 := PieceTen.fee F006.valid n0028
theorem n0012 : PieceTen.Good Runs10.All.table ⟨80,32,201,202,136,144,2,3⟩ State.av004 45782426 := PieceTen.cutY 2 (by decide) 280 n0013 n0027
theorem n0011 : PieceTen.Good Runs10.All.table ⟨80,32,201,202,136,144,2,3⟩ State.av003 45272844 := PieceTen.fee F004.valid n0012
theorem n0044 : PieceTen.Good Runs10.All.table ⟨160,32,402,404,272,280,3,4⟩ State.av003 45272844 := L016.paid State.av003
theorem n0046 : PieceTen.Good Runs10.All.table ⟨320,32,804,808,560,568,3,4⟩ State.av003 45272844 := L017.paid State.av003
theorem n0047 : PieceTen.Good Runs10.All.table ⟨320,32,804,808,568,576,3,4⟩ State.av003 45272844 := L018.paid State.av003
theorem n0045 : PieceTen.Good Runs10.All.table ⟨160,32,402,404,280,288,3,4⟩ State.av003 45272844 := PieceTen.cutY 2 (by decide) 568 n0046 n0047
theorem n0043 : PieceTen.Good Runs10.All.table ⟨80,32,201,202,136,144,3,4⟩ State.av003 45272844 := PieceTen.cutY 2 (by decide) 280 n0044 n0045
theorem n0010 : PieceTen.Good Runs10.All.table ⟨80,16,201,202,136,144,1,2⟩ State.av003 45272844 := PieceTen.cutT 2 (by decide) 3 n0011 n0043
theorem n0009 : PieceTen.Good Runs10.All.table ⟨80,16,201,202,136,144,1,2⟩ State.av002 44479010 := PieceTen.fee F003.valid n0010
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,16,100,101,68,72,1,2⟩ State.av002 44479010 := PieceTen.cutX 2 (by decide) 201 n0006 n0009
theorem n0004 : PieceTen.Good Runs10.All.table ⟨40,16,100,101,68,72,1,2⟩ State.av001 40238890 := PieceTen.fee F002.valid n0005
theorem n0059 : PieceTen.Good Runs10.All.table ⟨320,128,808,810,544,560,8,9⟩ State.av013 45566420 := L019.paid State.av013
theorem n0060 : PieceTen.Good Runs10.All.table ⟨320,128,808,810,544,560,9,10⟩ State.av013 45566420 := L020.paid State.av013
theorem n0058 : PieceTen.Good Runs10.All.table ⟨320,64,808,810,544,560,4,5⟩ State.av013 45566420 := PieceTen.cutT 2 (by decide) 9 n0059 n0060
theorem n0061 : PieceTen.Good Runs10.All.table ⟨320,64,810,812,544,560,4,5⟩ State.av013 45566420 := L021.paid State.av013
theorem n0057 : PieceTen.Good Runs10.All.table ⟨160,64,404,406,272,280,4,5⟩ State.av013 45566420 := PieceTen.cutX 2 (by decide) 810 n0058 n0061
theorem n0056 : PieceTen.Good Runs10.All.table ⟨160,64,404,406,272,280,4,5⟩ State.av012 44507506 := PieceTen.fee F013.valid n0057
theorem n0064 : PieceTen.Good Runs10.All.table ⟨320,64,808,810,544,560,5,6⟩ State.av014 45694278 := L022.paid State.av014
theorem n0067 : PieceTen.Good Runs10.All.table ⟨320,128,810,812,544,560,10,11⟩ State.av015 46534154 := L023.paid State.av015
theorem n0066 : PieceTen.Good Runs10.All.table ⟨320,128,810,812,544,560,10,11⟩ State.av014 45694278 := PieceTen.fee F015.valid n0067
theorem n0068 : PieceTen.Good Runs10.All.table ⟨320,128,810,812,544,560,11,12⟩ State.av014 45694278 := L024.paid State.av014
theorem n0065 : PieceTen.Good Runs10.All.table ⟨320,64,810,812,544,560,5,6⟩ State.av014 45694278 := PieceTen.cutT 2 (by decide) 11 n0066 n0068
theorem n0063 : PieceTen.Good Runs10.All.table ⟨160,64,404,406,272,280,5,6⟩ State.av014 45694278 := PieceTen.cutX 2 (by decide) 810 n0064 n0065
theorem n0062 : PieceTen.Good Runs10.All.table ⟨160,64,404,406,272,280,5,6⟩ State.av012 44507506 := PieceTen.fee F014.valid n0063
theorem n0055 : PieceTen.Good Runs10.All.table ⟨160,32,404,406,272,280,2,3⟩ State.av012 44507506 := PieceTen.cutT 2 (by decide) 5 n0056 n0062
theorem n0054 : PieceTen.Good Runs10.All.table ⟨160,32,404,406,272,280,2,3⟩ State.av011 42166176 := PieceTen.fee F012.valid n0055
theorem n0071 : PieceTen.Good Runs10.All.table ⟨160,64,406,408,272,280,4,5⟩ State.av016 42952964 := L025.paid State.av016
theorem n0072 : PieceTen.Good Runs10.All.table ⟨160,64,406,408,272,280,5,6⟩ State.av016 42952964 := L026.paid State.av016
theorem n0070 : PieceTen.Good Runs10.All.table ⟨160,32,406,408,272,280,2,3⟩ State.av016 42952964 := PieceTen.cutT 2 (by decide) 5 n0071 n0072
theorem n0069 : PieceTen.Good Runs10.All.table ⟨160,32,406,408,272,280,2,3⟩ State.av011 42166176 := PieceTen.fee F016.valid n0070
theorem n0053 : PieceTen.Good Runs10.All.table ⟨80,32,202,204,136,140,2,3⟩ State.av011 42166176 := PieceTen.cutX 2 (by decide) 406 n0054 n0069
theorem n0052 : PieceTen.Good Runs10.All.table ⟨80,32,202,204,136,140,2,3⟩ State.av010 41773706 := PieceTen.fee F011.valid n0053
theorem n0080 : PieceTen.Good Runs10.All.table ⟨320,64,808,812,560,568,4,5⟩ State.av020 45644122 := L027.paid State.av020
theorem n0079 : PieceTen.Good Runs10.All.table ⟨320,64,808,812,560,568,4,5⟩ State.av019 44804246 := PieceTen.fee F020.valid n0080
theorem n0081 : PieceTen.Good Runs10.All.table ⟨320,64,808,812,568,576,4,5⟩ State.av019 44804246 := L028.paid State.av019
theorem n0078 : PieceTen.Good Runs10.All.table ⟨160,64,404,406,280,288,4,5⟩ State.av019 44804246 := PieceTen.cutY 2 (by decide) 568 n0079 n0081
theorem n0077 : PieceTen.Good Runs10.All.table ⟨160,64,404,406,280,288,4,5⟩ State.av018 42548600 := PieceTen.fee F019.valid n0078
theorem n0082 : PieceTen.Good Runs10.All.table ⟨160,64,406,408,280,288,4,5⟩ State.av018 42548600 := L029.paid State.av018
theorem n0076 : PieceTen.Good Runs10.All.table ⟨80,64,202,204,140,144,4,5⟩ State.av018 42548600 := PieceTen.cutX 2 (by decide) 406 n0077 n0082
theorem n0075 : PieceTen.Good Runs10.All.table ⟨80,64,202,204,140,144,4,5⟩ State.av017 42078768 := PieceTen.fee F018.valid n0076
theorem n0087 : PieceTen.Good Runs10.All.table ⟨640,64,1616,1620,1120,1136,5,6⟩ State.av021 42395724 := L030.paid State.av021
theorem n0088 : PieceTen.Good Runs10.All.table ⟨640,64,1616,1620,1136,1152,5,6⟩ State.av021 42395724 := L031.paid State.av021
theorem n0086 : PieceTen.Good Runs10.All.table ⟨320,64,808,810,560,576,5,6⟩ State.av021 42395724 := PieceTen.cutY 2 (by decide) 1136 n0087 n0088
theorem n0090 : PieceTen.Good Runs10.All.table ⟨640,64,1620,1624,1120,1136,5,6⟩ State.av021 42395724 := L032.paid State.av021
theorem n0091 : PieceTen.Good Runs10.All.table ⟨640,64,1620,1624,1136,1152,5,6⟩ State.av021 42395724 := L033.paid State.av021
theorem n0089 : PieceTen.Good Runs10.All.table ⟨320,64,810,812,560,576,5,6⟩ State.av021 42395724 := PieceTen.cutY 2 (by decide) 1136 n0090 n0091
theorem n0085 : PieceTen.Good Runs10.All.table ⟨160,64,404,406,280,288,5,6⟩ State.av021 42395724 := PieceTen.cutX 2 (by decide) 810 n0086 n0089
theorem n0094 : PieceTen.Good Runs10.All.table ⟨320,64,812,816,560,568,5,6⟩ State.av022 45099912 := L034.paid State.av022
theorem n0095 : PieceTen.Good Runs10.All.table ⟨320,64,812,816,568,576,5,6⟩ State.av022 45099912 := L035.paid State.av022
theorem n0093 : PieceTen.Good Runs10.All.table ⟨160,64,406,408,280,288,5,6⟩ State.av022 45099912 := PieceTen.cutY 2 (by decide) 568 n0094 n0095
theorem n0092 : PieceTen.Good Runs10.All.table ⟨160,64,406,408,280,288,5,6⟩ State.av021 42395724 := PieceTen.fee F022.valid n0093
theorem n0084 : PieceTen.Good Runs10.All.table ⟨80,64,202,204,140,144,5,6⟩ State.av021 42395724 := PieceTen.cutX 2 (by decide) 406 n0085 n0092
theorem n0083 : PieceTen.Good Runs10.All.table ⟨80,64,202,204,140,144,5,6⟩ State.av017 42078768 := PieceTen.fee F021.valid n0084
theorem n0074 : PieceTen.Good Runs10.All.table ⟨80,32,202,204,140,144,2,3⟩ State.av017 42078768 := PieceTen.cutT 2 (by decide) 5 n0075 n0083
theorem n0073 : PieceTen.Good Runs10.All.table ⟨80,32,202,204,140,144,2,3⟩ State.av010 41773706 := PieceTen.fee F017.valid n0074
theorem n0051 : PieceTen.Good Runs10.All.table ⟨40,32,101,102,68,72,2,3⟩ State.av010 41773706 := PieceTen.cutY 2 (by decide) 140 n0052 n0073
theorem n0050 : PieceTen.Good Runs10.All.table ⟨40,32,101,102,68,72,2,3⟩ State.av009 41295688 := PieceTen.fee F010.valid n0051
theorem n0104 : PieceTen.Good Runs10.All.table ⟨640,64,1616,1618,1088,1120,6,7⟩ State.av025 46288124 := L036.paid State.av025
theorem n0105 : PieceTen.Good Runs10.All.table ⟨640,64,1618,1620,1088,1120,6,7⟩ State.av025 46288124 := L037.paid State.av025
theorem n0103 : PieceTen.Good Runs10.All.table ⟨320,64,808,810,544,560,6,7⟩ State.av025 46288124 := PieceTen.cutX 2 (by decide) 1618 n0104 n0105
theorem n0106 : PieceTen.Good Runs10.All.table ⟨320,64,808,810,544,560,7,8⟩ State.av025 46288124 := L038.paid State.av025
theorem n0102 : PieceTen.Good Runs10.All.table ⟨320,32,808,810,544,560,3,4⟩ State.av025 46288124 := PieceTen.cutT 2 (by decide) 7 n0103 n0106
theorem n0101 : PieceTen.Good Runs10.All.table ⟨320,32,808,810,544,560,3,4⟩ State.av024 43133754 := PieceTen.fee F025.valid n0102
theorem n0109 : PieceTen.Good Runs10.All.table ⟨320,64,810,812,544,560,6,7⟩ State.av026 43261612 := L039.paid State.av026
theorem n0113 : PieceTen.Good Runs10.All.table ⟨1280,64,3240,3244,2176,2208,7,8⟩ State.av027 46056136 := L040.paid State.av027
theorem n0114 : PieceTen.Good Runs10.All.table ⟨1280,64,3240,3244,2208,2240,7,8⟩ State.av027 46056136 := L041.paid State.av027
theorem n0112 : PieceTen.Good Runs10.All.table ⟨640,64,1620,1622,1088,1120,7,8⟩ State.av027 46056136 := PieceTen.cutY 2 (by decide) 2208 n0113 n0114
theorem n0115 : PieceTen.Good Runs10.All.table ⟨640,64,1622,1624,1088,1120,7,8⟩ State.av027 46056136 := L042.paid State.av027
theorem n0111 : PieceTen.Good Runs10.All.table ⟨320,64,810,812,544,560,7,8⟩ State.av027 46056136 := PieceTen.cutX 2 (by decide) 1622 n0112 n0115
theorem n0110 : PieceTen.Good Runs10.All.table ⟨320,64,810,812,544,560,7,8⟩ State.av026 43261612 := PieceTen.fee F027.valid n0111
theorem n0108 : PieceTen.Good Runs10.All.table ⟨320,32,810,812,544,560,3,4⟩ State.av026 43261612 := PieceTen.cutT 2 (by decide) 7 n0109 n0110
theorem n0107 : PieceTen.Good Runs10.All.table ⟨320,32,810,812,544,560,3,4⟩ State.av024 43133754 := PieceTen.fee F026.valid n0108
theorem n0100 : PieceTen.Good Runs10.All.table ⟨160,32,404,406,272,280,3,4⟩ State.av024 43133754 := PieceTen.cutX 2 (by decide) 810 n0101 n0107
theorem n0099 : PieceTen.Good Runs10.All.table ⟨160,32,404,406,272,280,3,4⟩ State.av023 42095522 := PieceTen.fee F024.valid n0100
theorem n0122 : PieceTen.Good Runs10.All.table ⟨640,64,1616,1620,1120,1136,6,7⟩ State.av030 44921708 := L043.paid State.av030
theorem n0123 : PieceTen.Good Runs10.All.table ⟨640,64,1616,1620,1136,1152,6,7⟩ State.av030 44921708 := L044.paid State.av030
theorem n0121 : PieceTen.Good Runs10.All.table ⟨320,64,808,810,560,576,6,7⟩ State.av030 44921708 := PieceTen.cutY 2 (by decide) 1136 n0122 n0123
theorem n0120 : PieceTen.Good Runs10.All.table ⟨320,64,808,810,560,576,6,7⟩ State.av029 44604752 := PieceTen.fee F030.valid n0121
theorem n0127 : PieceTen.Good Runs10.All.table ⟨1280,64,3232,3236,2240,2272,7,8⟩ State.av031 45663666 := L045.paid State.av031
theorem n0128 : PieceTen.Good Runs10.All.table ⟨1280,64,3236,3240,2240,2272,7,8⟩ State.av031 45663666 := L046.paid State.av031
theorem n0126 : PieceTen.Good Runs10.All.table ⟨640,64,1616,1620,1120,1136,7,8⟩ State.av031 45663666 := PieceTen.cutX 2 (by decide) 3236 n0127 n0128
theorem n0129 : PieceTen.Good Runs10.All.table ⟨640,64,1616,1620,1136,1152,7,8⟩ State.av031 45663666 := L047.paid State.av031
theorem n0125 : PieceTen.Good Runs10.All.table ⟨320,64,808,810,560,576,7,8⟩ State.av031 45663666 := PieceTen.cutY 2 (by decide) 1136 n0126 n0129
theorem n0124 : PieceTen.Good Runs10.All.table ⟨320,64,808,810,560,576,7,8⟩ State.av029 44604752 := PieceTen.fee F031.valid n0125
theorem n0119 : PieceTen.Good Runs10.All.table ⟨320,32,808,810,560,576,3,4⟩ State.av029 44604752 := PieceTen.cutT 2 (by decide) 7 n0120 n0124
theorem n0118 : PieceTen.Good Runs10.All.table ⟨320,32,808,810,560,576,3,4⟩ State.av028 42223380 := PieceTen.fee F029.valid n0119
theorem n0135 : PieceTen.Good Runs10.All.table ⟨1280,64,3240,3248,2240,2256,6,7⟩ State.av033 43841320 := L048.paid State.av033
theorem n0136 : PieceTen.Good Runs10.All.table ⟨1280,64,3240,3248,2256,2272,6,7⟩ State.av033 43841320 := L049.paid State.av033
theorem n0134 : PieceTen.Good Runs10.All.table ⟨640,64,1620,1624,1120,1136,6,7⟩ State.av033 43841320 := PieceTen.cutY 2 (by decide) 2256 n0135 n0136
theorem n0133 : PieceTen.Good Runs10.All.table ⟨640,64,1620,1624,1120,1136,6,7⟩ State.av032 43195558 := PieceTen.fee F033.valid n0134
theorem n0137 : PieceTen.Good Runs10.All.table ⟨640,64,1620,1624,1136,1152,6,7⟩ State.av032 43195558 := L050.paid State.av032
theorem n0132 : PieceTen.Good Runs10.All.table ⟨320,64,810,812,560,576,6,7⟩ State.av032 43195558 := PieceTen.cutY 2 (by decide) 1136 n0133 n0137
theorem n0142 : PieceTen.Good Runs10.All.table ⟨640,128,1620,1624,1120,1136,14,15⟩ State.av035 44952766 := L051.paid State.av035
theorem n0144 : PieceTen.Good Runs10.All.table ⟨640,128,1620,1624,1120,1136,15,16⟩ State.av036 46011680 := L052.paid State.av036
theorem n0143 : PieceTen.Good Runs10.All.table ⟨640,128,1620,1624,1120,1136,15,16⟩ State.av035 44952766 := PieceTen.fee F036.valid n0144
theorem n0141 : PieceTen.Good Runs10.All.table ⟨640,64,1620,1624,1120,1136,7,8⟩ State.av035 44952766 := PieceTen.cutT 2 (by decide) 15 n0142 n0143
theorem n0140 : PieceTen.Good Runs10.All.table ⟨640,64,1620,1624,1120,1136,7,8⟩ State.av034 43841320 := PieceTen.fee F035.valid n0141
theorem n0145 : PieceTen.Good Runs10.All.table ⟨640,64,1620,1624,1136,1152,7,8⟩ State.av034 43841320 := L053.paid State.av034
theorem n0139 : PieceTen.Good Runs10.All.table ⟨320,64,810,812,560,576,7,8⟩ State.av034 43841320 := PieceTen.cutY 2 (by decide) 1136 n0140 n0145
theorem n0138 : PieceTen.Good Runs10.All.table ⟨320,64,810,812,560,576,7,8⟩ State.av032 43195558 := PieceTen.fee F034.valid n0139
theorem n0131 : PieceTen.Good Runs10.All.table ⟨320,32,810,812,560,576,3,4⟩ State.av032 43195558 := PieceTen.cutT 2 (by decide) 7 n0132 n0138
theorem n0130 : PieceTen.Good Runs10.All.table ⟨320,32,810,812,560,576,3,4⟩ State.av028 42223380 := PieceTen.fee F032.valid n0131
theorem n0117 : PieceTen.Good Runs10.All.table ⟨160,32,404,406,280,288,3,4⟩ State.av028 42223380 := PieceTen.cutX 2 (by decide) 810 n0118 n0130
theorem n0116 : PieceTen.Good Runs10.All.table ⟨160,32,404,406,280,288,3,4⟩ State.av023 42095522 := PieceTen.fee F028.valid n0117
theorem n0098 : PieceTen.Good Runs10.All.table ⟨80,32,202,203,136,144,3,4⟩ State.av023 42095522 := PieceTen.cutY 2 (by decide) 280 n0099 n0116
theorem n0097 : PieceTen.Good Runs10.All.table ⟨80,32,202,203,136,144,3,4⟩ State.av009 41295688 := PieceTen.fee F023.valid n0098
theorem n0154 : PieceTen.Good Runs10.All.table ⟨320,128,812,814,544,560,12,13⟩ State.av040 43822442 := L054.paid State.av040
theorem n0155 : PieceTen.Good Runs10.All.table ⟨320,128,812,814,544,560,13,14⟩ State.av040 43822442 := L055.paid State.av040
theorem n0153 : PieceTen.Good Runs10.All.table ⟨320,64,812,814,544,560,6,7⟩ State.av040 43822442 := PieceTen.cutT 2 (by decide) 13 n0154 n0155
theorem n0152 : PieceTen.Good Runs10.All.table ⟨320,64,812,814,544,560,6,7⟩ State.av039 43290384 := PieceTen.fee F040.valid n0153
theorem n0158 : PieceTen.Good Runs10.All.table ⟨320,128,812,814,544,560,14,15⟩ State.av041 43921744 := L056.paid State.av041
theorem n0160 : PieceTen.Good Runs10.All.table ⟨320,128,812,814,544,560,15,16⟩ State.av042 45463240 := L057.paid State.av042
theorem n0159 : PieceTen.Good Runs10.All.table ⟨320,128,812,814,544,560,15,16⟩ State.av041 43921744 := PieceTen.fee F042.valid n0160
theorem n0157 : PieceTen.Good Runs10.All.table ⟨320,64,812,814,544,560,7,8⟩ State.av041 43921744 := PieceTen.cutT 2 (by decide) 15 n0158 n0159
theorem n0156 : PieceTen.Good Runs10.All.table ⟨320,64,812,814,544,560,7,8⟩ State.av039 43290384 := PieceTen.fee F041.valid n0157
theorem n0151 : PieceTen.Good Runs10.All.table ⟨320,32,812,814,544,560,3,4⟩ State.av039 43290384 := PieceTen.cutT 2 (by decide) 7 n0152 n0156
theorem n0150 : PieceTen.Good Runs10.All.table ⟨320,32,812,814,544,560,3,4⟩ State.av038 42791548 := PieceTen.fee F039.valid n0151
theorem n0163 : PieceTen.Good Runs10.All.table ⟨320,64,814,816,544,560,6,7⟩ State.av043 45401112 := L058.paid State.av043
theorem n0166 : PieceTen.Good Runs10.All.table ⟨640,64,1628,1630,1088,1120,7,8⟩ State.av044 45899948 := L059.paid State.av044
theorem n0167 : PieceTen.Good Runs10.All.table ⟨640,64,1630,1632,1088,1120,7,8⟩ State.av044 45899948 := L060.paid State.av044
theorem n0165 : PieceTen.Good Runs10.All.table ⟨320,64,814,816,544,560,7,8⟩ State.av044 45899948 := PieceTen.cutX 2 (by decide) 1630 n0166 n0167
theorem n0164 : PieceTen.Good Runs10.All.table ⟨320,64,814,816,544,560,7,8⟩ State.av043 45401112 := PieceTen.fee F044.valid n0165
theorem n0162 : PieceTen.Good Runs10.All.table ⟨320,32,814,816,544,560,3,4⟩ State.av043 45401112 := PieceTen.cutT 2 (by decide) 7 n0163 n0164
theorem n0161 : PieceTen.Good Runs10.All.table ⟨320,32,814,816,544,560,3,4⟩ State.av038 42791548 := PieceTen.fee F043.valid n0162
theorem n0149 : PieceTen.Good Runs10.All.table ⟨160,32,406,408,272,280,3,4⟩ State.av038 42791548 := PieceTen.cutX 2 (by decide) 814 n0150 n0161
theorem n0148 : PieceTen.Good Runs10.All.table ⟨160,32,406,408,272,280,3,4⟩ State.av037 42395724 := PieceTen.fee F038.valid n0149
theorem n0172 : PieceTen.Good Runs10.All.table ⟨640,64,1624,1628,1120,1136,6,7⟩ State.av045 44208298 := L061.paid State.av045
theorem n0173 : PieceTen.Good Runs10.All.table ⟨640,64,1624,1628,1136,1152,6,7⟩ State.av045 44208298 := L062.paid State.av045
theorem n0171 : PieceTen.Good Runs10.All.table ⟨320,64,812,814,560,576,6,7⟩ State.av045 44208298 := PieceTen.cutY 2 (by decide) 1136 n0172 n0173
theorem n0177 : PieceTen.Good Runs10.All.table ⟨640,128,1624,1628,1120,1136,14,15⟩ State.av046 45431152 := L063.paid State.av046
theorem n0178 : PieceTen.Good Runs10.All.table ⟨640,128,1624,1628,1120,1136,15,16⟩ State.av046 45431152 := L064.paid State.av046
theorem n0176 : PieceTen.Good Runs10.All.table ⟨640,64,1624,1628,1120,1136,7,8⟩ State.av046 45431152 := PieceTen.cutT 2 (by decide) 15 n0177 n0178
theorem n0179 : PieceTen.Good Runs10.All.table ⟨640,64,1624,1628,1136,1152,7,8⟩ State.av046 45431152 := L065.paid State.av046
theorem n0175 : PieceTen.Good Runs10.All.table ⟨320,64,812,814,560,576,7,8⟩ State.av046 45431152 := PieceTen.cutY 2 (by decide) 1136 n0176 n0179
theorem n0174 : PieceTen.Good Runs10.All.table ⟨320,64,812,814,560,576,7,8⟩ State.av045 44208298 := PieceTen.fee F046.valid n0175
theorem n0170 : PieceTen.Good Runs10.All.table ⟨320,32,812,814,560,576,3,4⟩ State.av045 44208298 := PieceTen.cutT 2 (by decide) 7 n0171 n0174
theorem n0180 : PieceTen.Good Runs10.All.table ⟨320,32,814,816,560,576,3,4⟩ State.av045 44208298 := L066.paid State.av045
theorem n0169 : PieceTen.Good Runs10.All.table ⟨160,32,406,408,280,288,3,4⟩ State.av045 44208298 := PieceTen.cutX 2 (by decide) 814 n0170 n0180
theorem n0168 : PieceTen.Good Runs10.All.table ⟨160,32,406,408,280,288,3,4⟩ State.av037 42395724 := PieceTen.fee F045.valid n0169
theorem n0147 : PieceTen.Good Runs10.All.table ⟨80,32,203,204,136,144,3,4⟩ State.av037 42395724 := PieceTen.cutY 2 (by decide) 280 n0148 n0168
theorem n0146 : PieceTen.Good Runs10.All.table ⟨80,32,203,204,136,144,3,4⟩ State.av009 41295688 := PieceTen.fee F037.valid n0147
theorem n0096 : PieceTen.Good Runs10.All.table ⟨40,32,101,102,68,72,3,4⟩ State.av009 41295688 := PieceTen.cutX 2 (by decide) 203 n0097 n0146
theorem n0049 : PieceTen.Good Runs10.All.table ⟨40,16,101,102,68,72,1,2⟩ State.av009 41295688 := PieceTen.cutT 2 (by decide) 3 n0050 n0096
theorem n0048 : PieceTen.Good Runs10.All.table ⟨40,16,101,102,68,72,1,2⟩ State.av001 40238890 := PieceTen.fee F009.valid n0049
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,16,50,51,34,36,1,2⟩ State.av001 40238890 := PieceTen.cutX 2 (by decide) 101 n0004 n0048
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,16,50,51,34,36,1,2⟩ State.av000 38928926 := PieceTen.fee F001.valid n0003
theorem n0184 : PieceTen.Good Runs10.All.table ⟨40,32,102,104,68,70,2,3⟩ State.av047 43271448 := L067.paid State.av047
theorem n0187 : PieceTen.Good Runs10.All.table ⟨80,64,204,206,136,140,6,7⟩ State.av047 43271448 := L068.paid State.av047
theorem n0189 : PieceTen.Good Runs10.All.table ⟨160,64,408,410,272,280,7,8⟩ State.av047 43271448 := L069.paid State.av047
theorem n0190 : PieceTen.Good Runs10.All.table ⟨160,64,410,412,272,280,7,8⟩ State.av047 43271448 := L070.paid State.av047
theorem n0188 : PieceTen.Good Runs10.All.table ⟨80,64,204,206,136,140,7,8⟩ State.av047 43271448 := PieceTen.cutX 2 (by decide) 410 n0189 n0190
theorem n0186 : PieceTen.Good Runs10.All.table ⟨80,32,204,206,136,140,3,4⟩ State.av047 43271448 := PieceTen.cutT 2 (by decide) 7 n0187 n0188
theorem n0191 : PieceTen.Good Runs10.All.table ⟨80,32,206,208,136,140,3,4⟩ State.av047 43271448 := L071.paid State.av047
theorem n0185 : PieceTen.Good Runs10.All.table ⟨40,32,102,104,68,70,3,4⟩ State.av047 43271448 := PieceTen.cutX 2 (by decide) 206 n0186 n0191
theorem n0183 : PieceTen.Good Runs10.All.table ⟨40,16,102,104,68,70,1,2⟩ State.av047 43271448 := PieceTen.cutT 2 (by decide) 3 n0184 n0185
theorem n0194 : PieceTen.Good Runs10.All.table ⟨40,32,102,104,70,72,2,3⟩ State.av048 44972414 := L072.paid State.av048
theorem n0196 : PieceTen.Good Runs10.All.table ⟨40,64,102,104,70,72,6,7⟩ State.av048 44972414 := L073.paid State.av048
theorem n0199 : PieceTen.Good Runs10.All.table ⟨160,64,408,410,280,288,7,8⟩ State.av048 44972414 := L074.paid State.av048
theorem n0200 : PieceTen.Good Runs10.All.table ⟨160,64,410,412,280,288,7,8⟩ State.av048 44972414 := L075.paid State.av048
theorem n0198 : PieceTen.Good Runs10.All.table ⟨80,64,204,206,140,144,7,8⟩ State.av048 44972414 := PieceTen.cutX 2 (by decide) 410 n0199 n0200
theorem n0201 : PieceTen.Good Runs10.All.table ⟨80,64,206,208,140,144,7,8⟩ State.av048 44972414 := L076.paid State.av048
theorem n0197 : PieceTen.Good Runs10.All.table ⟨40,64,102,104,70,72,7,8⟩ State.av048 44972414 := PieceTen.cutX 2 (by decide) 206 n0198 n0201
theorem n0195 : PieceTen.Good Runs10.All.table ⟨40,32,102,104,70,72,3,4⟩ State.av048 44972414 := PieceTen.cutT 2 (by decide) 7 n0196 n0197
theorem n0193 : PieceTen.Good Runs10.All.table ⟨40,16,102,104,70,72,1,2⟩ State.av048 44972414 := PieceTen.cutT 2 (by decide) 3 n0194 n0195
theorem n0192 : PieceTen.Good Runs10.All.table ⟨40,16,102,104,70,72,1,2⟩ State.av047 43271448 := PieceTen.fee F048.valid n0193
theorem n0182 : PieceTen.Good Runs10.All.table ⟨20,16,51,52,34,36,1,2⟩ State.av047 43271448 := PieceTen.cutY 2 (by decide) 70 n0183 n0192
theorem n0181 : PieceTen.Good Runs10.All.table ⟨20,16,51,52,34,36,1,2⟩ State.av000 38928926 := PieceTen.fee F047.valid n0182
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,16,25,26,17,18,1,2⟩ State.av000 38928926 := PieceTen.cutX 2 (by decide) 51 n0002 n0181
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,16,25,26,17,18,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨25,17,1⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,16,25,26,17,18,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R20Ten.S03.K_25_17_1
