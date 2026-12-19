import SqPack.T2.Karakus75.PieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R20Ten.S01.K_15_36_1
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [1,12,13,1,2,25,5,2,1,6,12,19,5,0,2,2,4,5,18,3,13,2,5,11,2,8,7,8,3,14,1,0,10,0,2,4,2,3,1,11,2,8,4,2,14,4,1,1,3,7,13,0,1,6,0,2,13,2,8,0,15,0,5,0,8,2,5,3,0,8,1,2,3,16,2,8,3,8,4,1,9,22,3,3,0,2,0,3,9,2,10,2,9,25,3,1,4,2,5,0,7,7,0,1,2,5,7,2,2,7,2,0,7,2,0,1,0,0,17,4,3,4,18,2,5,6,4,0,1,0,3,7,3,4,0,0,4,3,17,4,15,1,5,2,5,1,4,2,7,16,8,3,2,0,3,3,4,3,1,7,0,7,0,11,10,1,3,3,2,3,7,8,0,0,3,3,5,3,14,2,13,2,1,0,11,5,1,9,24,0]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [1,0,0,0,0,0,0,2,1,0,0,0,0,2,0,0,0,0,0,0,1,0,0,1,1,0,0,1,0,0,0,0,0,2,0,1,0,0,1,0,0,0,0,0,2,1,0,0,1,0,0,0,0,4,0,0,0,0,1,3,3,0,0,0,1,1,1,0,1,3,2,0,0,0,1,2,1,0,0,2,2,0,1,0,0,2,1,0,0,1,1,2,0,0,0,0,0,0,4,0,0,2,0,0,1,0,1,2,0,1,0,1,1,1,0,2,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [7,6,12,18,0,9,0,1,4]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [17,0,12,1,2,3,18]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [10,11,18,8]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [6,9,0,7,6,4,7]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [19]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [1,11,4,6,8,2,5]
noncomputable def av006 := keep p006 av004
def p007 : List ℕ := [10,4,3,4,0,3,5,3,5,1,4,1,1]
noncomputable def av007 := keep p007 av001
def p008 : List ℕ := [6,40]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [45]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [8,6,1,1,0,2,4,2,5,5,0]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [13]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [15,9,2,1,1]
noncomputable def av012 := keep p012 av010
def p013 : List ℕ := [26]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [20,7]
noncomputable def av014 := keep p014 av010
def p015 : List ℕ := [1,24,6,4,6]
noncomputable def av015 := keep p015 av009
def p016 : List ℕ := [12,4,8,2,1,3]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [15,0,16]
noncomputable def av017 := keep p017 av016
def p018 : List ℕ := [12]
noncomputable def av018 := keep p018 av017
def p019 : List ℕ := [12]
noncomputable def av019 := keep p019 av016
def p020 : List ℕ := [26]
noncomputable def av020 := keep p020 av016
def p021 : List ℕ := [22]
noncomputable def av021 := keep p021 av015
def p022 : List ℕ := [16,1,9,3,5]
noncomputable def av022 := keep p022 av021
def p023 : List ℕ := [16,10,2]
noncomputable def av023 := keep p023 av022
def p024 : List ℕ := [11,0]
noncomputable def av024 := keep p024 av023
def p025 : List ℕ := [24]
noncomputable def av025 := keep p025 av024
def p026 : List ℕ := [12,17]
noncomputable def av026 := keep p026 av021
def p027 : List ℕ := [16,12,2,3]
noncomputable def av027 := keep p027 av026
def p028 : List ℕ := [26,1]
noncomputable def av028 := keep p028 av027
def p029 : List ℕ := [8]
noncomputable def av029 := keep p029 av027
def p030 : List ℕ := [18,14,1,0,2,3]
noncomputable def av030 := keep p030 av008
def p031 : List ℕ := [8,8,0,3,10,2,1]
noncomputable def av031 := keep p031 av030
def p032 : List ℕ := [16]
noncomputable def av032 := keep p032 av031
def p033 : List ℕ := [31]
noncomputable def av033 := keep p033 av032
def p034 : List ℕ := [2,2,0,2]
noncomputable def av034 := keep p034 av033
def p035 : List ℕ := [1,15,10]
noncomputable def av035 := keep p035 av033
def p036 : List ℕ := [16,0]
noncomputable def av036 := keep p036 av032
def p037 : List ℕ := [1,19,7,2,2,4]
noncomputable def av037 := keep p037 av030
def p038 : List ℕ := [12,15]
noncomputable def av038 := keep p038 av037
def p039 : List ℕ := [15,0,12,2]
noncomputable def av039 := keep p039 av038
def p040 : List ℕ := [20,3,1]
noncomputable def av040 := keep p040 av039
def p041 : List ℕ := [7]
noncomputable def av041 := keep p041 av040
def p042 : List ℕ := [11,8]
noncomputable def av042 := keep p042 av037
def p043 : List ℕ := [15,0,12]
noncomputable def av043 := keep p043 av042
def p044 : List ℕ := [11,4,9]
noncomputable def av044 := keep p044 av043
def p045 : List ℕ := [17]
noncomputable def av045 := keep p045 av044
def p046 : List ℕ := [18,7,1]
noncomputable def av046 := keep p046 av042
def p047 : List ℕ := [24,19]
noncomputable def av047 := keep p047 av007
def p048 : List ℕ := [26,17]
noncomputable def av048 := keep p048 av047
def p049 : List ℕ := [9,11,20]
noncomputable def av049 := keep p049 av048
def p050 : List ℕ := [1,35]
noncomputable def av050 := keep p050 av048
def p051 : List ℕ := [17,16]
noncomputable def av051 := keep p051 av050
def p052 : List ℕ := [13,27]
noncomputable def av052 := keep p052 av050
def p053 : List ℕ := [33]
noncomputable def av053 := keep p053 av052
def p054 : List ℕ := [6,6,19,2,4,3]
noncomputable def av054 := keep p054 av047
def p055 : List ℕ := [8,7,1,0,13,4]
noncomputable def av055 := keep p055 av054
def p056 : List ℕ := [20]
noncomputable def av056 := keep p056 av055
def p057 : List ℕ := [15,1,10]
noncomputable def av057 := keep p057 av055
def p058 : List ℕ := [5,0,2]
noncomputable def av058 := keep p058 av055
def p059 : List ℕ := [1,22,9]
noncomputable def av059 := keep p059 av054
def p060 : List ℕ := [15,1]
noncomputable def av060 := keep p060 av059
def p061 : List ℕ := [15,11,0,1]
noncomputable def av061 := keep p061 av060
def p062 : List ℕ := [7,21]
noncomputable def av062 := keep p062 av061
def p063 : List ℕ := [33]
noncomputable def av063 := keep p063 av060
def p064 : List ℕ := [16,12]
noncomputable def av064 := keep p064 av063
def p065 : List ℕ := [7]
noncomputable def av065 := keep p065 av064
def p066 : List ℕ := [2,23]
noncomputable def av066 := keep p066 av064
def p067 : List ℕ := [11]
noncomputable def av067 := keep p067 av063
def p068 : List ℕ := [32]
noncomputable def av068 := keep p068 av067
def p069 : List ℕ := [26,0]
noncomputable def av069 := keep p069 av068
def p070 : List ℕ := [2,0,10,11,0]
noncomputable def av070 := keep p070 av067
def p071 : List ℕ := [11]
noncomputable def av071 := keep p071 av059
def p072 : List ℕ := [2,0,11,2,0,8,0]
noncomputable def av072 := keep p072 av071
def p073 : List ℕ := [29]
noncomputable def av073 := keep p073 av071
def p074 : List ℕ := [15,12,1]
noncomputable def av074 := keep p074 av073
def p075 : List ℕ := [26]
noncomputable def av075 := keep p075 av073
def p076 : List ℕ := [2,0,11,2,0,1,6,1]
noncomputable def av076 := keep p076 av073
def p077 : List ℕ := [6,4,4,0,3,4,1,3,5,3,2,3,0,0,0,2,3,1,0,1,1,2]
noncomputable def av077 := keep p077 av000
def p078 : List ℕ := [3,0,14,3,0,7,7,1]
noncomputable def av078 := keep p078 av077
def p079 : List ℕ := [1,9,19,4]
noncomputable def av079 := keep p079 av078
def p080 : List ℕ := [19,5,9,5,1]
noncomputable def av080 := keep p080 av077
def p081 : List ℕ := [6,31]
noncomputable def av081 := keep p081 av080
def p082 : List ℕ := [8,2,5,0,1,13,4]
noncomputable def av082 := keep p082 av081
def p083 : List ℕ := [3,0,11,0,5]
noncomputable def av083 := keep p083 av082
def p084 : List ℕ := [32]
noncomputable def av084 := keep p084 av082
def p085 : List ℕ := [6]
noncomputable def av085 := keep p085 av084
def p086 : List ℕ := [0,2,0,11,0,5]
noncomputable def av086 := keep p086 av082
def p087 : List ℕ := [1,1,0,2,13,0,1,3,0,3,2]
noncomputable def av087 := keep p087 av081
def p088 : List ℕ := [7]
noncomputable def av088 := keep p088 av087
def p089 : List ℕ := [21,3]
noncomputable def av089 := keep p089 av088
def p090 : List ℕ := [17,6]
noncomputable def av090 := keep p090 av088
def p091 : List ℕ := [12,11,0]
noncomputable def av091 := keep p091 av090
def p092 : List ℕ := [21,3]
noncomputable def av092 := keep p092 av088
def p093 : List ℕ := [8,10,2,3]
noncomputable def av093 := keep p093 av087
def p094 : List ℕ := [3,0,3,13,0,1,3,0,4,1,1]
noncomputable def av094 := keep p094 av080
def p095 : List ℕ := [28]
noncomputable def av095 := keep p095 av094
end State
namespace L000
def region : Geom := ⟨80,16,120,121,288,296,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(64,14),(1,8141),(1,16221),(1,32444),(1,16328),(1,4066),(1,4066),(1,255),(1,262143),(1,124),(1,1568)]
noncomputable def ver := R19Ten.Physical.table [(20,6646466089007),(1,8144),(1,960),(1,31744),(1,32512),(1,33548288),(1,25133056),(1,4190208),(1,4190208),(1,67095552),(1,1098439985175)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40053070 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨160,64,242,244,576,584,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(64,62),(1,8141),(1,16221),(1,32444),(1,16328),(1,4066),(1,4066),(1,254),(1,262021),(1,124)]
noncomputable def ver := R19Ten.Physical.table [(20,6605663899695),(1,8144),(1,960),(1,31744),(1,32512),(1,33548288),(1,8372224),(1,4190208),(1,2095616),(1,33541120),(1,1098439985175)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43294734 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨160,64,242,244,576,584,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(64,62),(1,8141),(1,16221),(1,32444),(1,16328),(1,4066),(1,4066),(1,254),(1,262143),(1,124)]
noncomputable def ver := R19Ten.Physical.table [(20,6609958866991),(1,8144),(1,960),(1,31744),(1,32512),(1,33548288),(1,8372224),(1,4190208),(1,2095616),(1,33541120),(1,1098439985175)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43294734 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨640,64,968,972,2336,2352,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(64,62),(1,8141),(1,16221),(1,32444),(1,16328),(1,4066),(1,4066),(1,254),(1,262143),(1,126),(1,1568)]
noncomputable def ver := R19Ten.Physical.table [(20,6609958866991),(1,8144),(1,960),(1,31744),(1,32512),(1,33548288),(1,8372224),(1,4190208),(1,2095616),(1,33541120),(1,1098439985175)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44593840 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨2560,64,3888,3904,9344,9392,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(64,62),(1,8141),(1,16221),(1,32444),(1,16328),(1,4066),(1,4066),(1,254),(1,261933),(1,126)]
noncomputable def ver := R19Ten.Physical.table [(20,6605663899695),(1,8144),(1,960),(1,31744),(1,32512),(1,33548288),(1,8372224),(1,4190208),(1,2095616),(1,33541120),(1,1098439985175)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44593840 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨2560,128,3888,3904,9392,9408,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(64,30),(1,8141),(1,16221),(1,32444),(1,16328),(1,4066),(1,4066),(1,254),(1,261893),(1,126),(1,2592)]
noncomputable def ver := R19Ten.Physical.table [(20,6605663899695),(1,8144),(1,960),(1,31744),(1,32512),(1,33548288),(1,8372224),(1,4190208),(1,2095616),(1,33541120),(1,1098439985175)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44593840 := PieceTen.leaf _ _ _ _ 1000000000 997802370 66260313 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨2560,128,3888,3904,9392,9408,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(64,46),(1,8141),(1,16221),(1,32444),(1,16328),(1,4066),(1,4066),(1,254),(1,261893),(1,126),(1,3616)]
noncomputable def ver := R19Ten.Physical.table [(20,6605663899695),(1,8144),(1,960),(1,31744),(1,32512),(1,33548288),(1,8372224),(1,4190208),(1,2095616),(1,33541120),(1,1098439985175)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44593840 := PieceTen.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨320,64,484,488,1168,1176,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(64,14),(1,8141),(1,16221),(1,32444),(1,16328),(1,4066),(1,4066),(1,254),(1,262143),(1,126),(1,1568)]
noncomputable def ver := R19Ten.Physical.table [(20,6609958866991),(1,8144),(1,960),(1,31744),(1,32512),(1,33548288),(1,8372224),(1,4190208),(1,2095616),(1,67095552),(1,1098439985175)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44593840 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨320,64,484,488,1176,1184,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(64,14),(1,8141),(1,16221),(1,32444),(1,16328),(1,4066),(1,4066),(1,254),(1,261893),(1,126),(1,3888)]
noncomputable def ver := R19Ten.Physical.table [(20,6609958866991),(1,8144),(1,960),(1,31744),(1,32512),(1,33548288),(1,25133056),(1,4190208),(1,4190720),(1,67095552),(1,1098439985175)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44593840 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨320,64,484,488,1176,1184,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(64,14),(1,8141),(1,16221),(1,32444),(1,16328),(1,4066),(1,4066),(1,254),(1,261927),(1,126),(1,3888)]
noncomputable def ver := R19Ten.Physical.table [(20,6605663899695),(1,8144),(1,960),(1,31744),(1,32512),(1,33548288),(1,67076096),(1,4190208),(1,4190208),(1,67095552),(1,1098439985175)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44593840 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨80,32,121,122,288,296,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(64,14),(1,8141),(1,16221),(1,32444),(1,16328),(1,4066),(1,4066),(1,254),(1,262143),(1,124),(1,816)]
noncomputable def ver := R19Ten.Physical.table [(20,6609958866991),(1,8144),(1,960),(1,31744),(1,32512),(1,33548288),(1,16744448),(1,4190208),(1,2093568),(1,67095552),(1,1098439985175)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40910764 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨320,64,488,490,1152,1168,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(62,20),(1,62),(1,8141),(1,16221),(1,32444),(1,16328),(1,4066),(1,4066),(1,254),(1,261909),(1,120)]
noncomputable def ver := R19Ten.Physical.table [(20,8594133033),(1,4080),(1,960),(1,31744),(1,32512),(1,16771072),(1,8372224),(1,4190208),(1,2095616),(1,33541120),(1,1098439985175)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46950346 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨320,256,490,492,1152,1168,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(62,54),(1,62),(1,8141),(1,16221),(1,32444),(1,16328),(1,4066),(1,4066),(1,254),(1,261893),(1,120)]
noncomputable def ver := R19Ten.Physical.table [(20,8589934625),(1,4080),(1,992),(1,31872),(1,32640),(1,16771072),(1,8372224),(1,4190208),(1,2095616),(1,33541120),(1,1098439985175)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48144444 := PieceTen.leaf _ _ _ _ 1000000000 997929346 64319664 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨320,256,490,492,1152,1168,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(62,8),(1,62),(1,8141),(1,16221),(1,32444),(1,16328),(1,4066),(1,4066),(1,254),(1,261893),(1,120)]
noncomputable def ver := R19Ten.Physical.table [(20,4198401),(1,8144),(1,960),(1,31744),(1,32512),(1,33548288),(1,8372224),(1,4190208),(1,2095616),(1,33541120),(1,1098439985175)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48144444 := PieceTen.leaf _ _ _ _ 1000000000 997671655 68200210 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨320,128,490,492,1152,1168,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(62,54),(1,62),(1,8141),(1,16221),(1,32444),(1,16328),(1,4066),(1,4066),(1,254),(1,261893),(1,120)]
noncomputable def ver := R19Ten.Physical.table [(20,8594133024),(1,4080),(1,992),(1,31872),(1,32640),(1,16771072),(1,8372224),(1,4190208),(1,2095616),(1,33541120),(1,1098439985175)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47899626 := PieceTen.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨320,64,488,490,1152,1168,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(64,62),(1,8141),(1,16221),(1,32444),(1,16328),(1,4066),(1,4066),(1,254),(1,261967),(1,124)]
noncomputable def ver := R19Ten.Physical.table [(20,12889100335),(1,8144),(1,960),(1,31744),(1,32512),(1,33548288),(1,8372224),(1,4190208),(1,2095616),(1,33541120),(1,1098439985175)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47257720 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨320,64,490,492,1152,1168,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(62,54),(1,62),(1,8141),(1,16221),(1,32444),(1,16328),(1,4066),(1,4066),(1,254),(1,261909),(1,120)]
noncomputable def ver := R19Ten.Physical.table [(20,8594133033),(1,4080),(1,992),(1,31872),(1,32640),(1,16771072),(1,8372224),(1,4190208),(1,2095616),(1,33541120),(1,1098439985175)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47257720 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨1280,64,1952,1960,4672,4688,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(64,62),(1,8141),(1,16221),(1,32444),(1,16328),(1,4066),(1,4066),(1,254),(1,261893),(1,124)]
noncomputable def ver := R19Ten.Physical.table [(20,8594133032),(1,8144),(1,960),(1,31744),(1,32512),(1,33548288),(1,8372224),(1,4190208),(1,2095616),(1,33541120),(1,1098439985175)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46565202 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨1280,128,1960,1968,4672,4688,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(64,62),(1,8141),(1,16221),(1,32444),(1,16328),(1,4066),(1,4066),(1,254),(1,261893),(1,124)]
noncomputable def ver := R19Ten.Physical.table [(20,4198402),(1,8144),(1,960),(1,31744),(1,32512),(1,33548288),(1,8372224),(1,4190208),(1,2095616),(1,33541120),(1,4396974868503)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46565202 := PieceTen.leaf _ _ _ _ 1000000000 997802370 66260313 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨1280,128,1960,1968,4672,4688,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(64,62),(1,8141),(1,16221),(1,32444),(1,16328),(1,4066),(1,4066),(1,254),(1,261893),(1,126)]
noncomputable def ver := R19Ten.Physical.table [(20,8594133024),(1,8144),(1,960),(1,31744),(1,32512),(1,33548288),(1,8372224),(1,4190208),(1,2095616),(1,33541120),(1,2197951612951)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46565202 := PieceTen.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨2560,64,3904,3920,9376,9392,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(64,62),(1,8141),(1,16221),(1,32444),(1,16328),(1,4066),(1,4066),(1,254),(1,261893),(1,126),(1,1568)]
noncomputable def ver := R19Ten.Physical.table [(20,6605663899695),(1,8144),(1,960),(1,31744),(1,32512),(1,33548288),(1,8372224),(1,4190208),(1,2095616),(1,33541120),(1,1098439985175)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46864608 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨20480,64,31232,31360,75136,75248,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(64,30),(1,8141),(1,16221),(1,32444),(1,16328),(1,4066),(1,4066),(1,254),(1,261893),(1,124),(1,3584)]
noncomputable def ver := R19Ten.Physical.table [(20,4406640644136),(1,8144),(1,960),(1,31744),(1,32512),(1,33548288),(1,8372224),(1,4190208),(1,2095616),(1,33541120),(1,1098439985175)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46864608 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨20480,128,31232,31360,75248,75264,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(64,62),(1,8141),(1,16221),(1,32444),(1,16328),(1,4066),(1,4066),(1,254),(1,261893),(1,124),(1,3616)]
noncomputable def ver := R19Ten.Physical.table [(20,6605663899695),(1,8144),(1,960),(1,31744),(1,32512),(1,33548288),(1,8372224),(1,4190208),(1,2095616),(1,67095552),(1,1098439985175)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46864608 := PieceTen.leaf _ _ _ _ 1000000000 997802370 66260313 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨20480,128,31232,31360,75248,75264,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(64,14),(1,8141),(1,16221),(1,32444),(1,16328),(1,4066),(1,4066),(1,254),(1,261893),(1,124),(1,3616)]
noncomputable def ver := R19Ten.Physical.table [(20,6605663899695),(1,8144),(1,960),(1,31744),(1,32512),(1,33548288),(1,8372224),(1,4190208),(1,2095616),(1,67095552),(1,1098439985175)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46864608 := PieceTen.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨2560,128,3920,3936,9376,9392,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(64,62),(1,8141),(1,16221),(1,32444),(1,16328),(1,4066),(1,4066),(1,254),(1,261893),(1,124),(1,32)]
noncomputable def ver := R19Ten.Physical.table [(20,8594128896),(1,8144),(1,960),(1,31744),(1,32512),(1,33548288),(1,8372224),(1,4190208),(1,2095616),(1,33541120),(1,4396974868503)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46565202 := PieceTen.leaf _ _ _ _ 1000000000 997802370 66260313 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨2560,128,3920,3936,9392,9408,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(64,62),(1,8141),(1,16221),(1,32444),(1,16328),(1,4066),(1,4066),(1,254),(1,261893),(1,124),(1,3616)]
noncomputable def ver := R19Ten.Physical.table [(20,4198401),(1,8144),(1,960),(1,31744),(1,32512),(1,33548288),(1,8372224),(1,4190208),(1,2095616),(1,67095552),(1,4396974868503)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46565202 := PieceTen.leaf _ _ _ _ 1000000000 997802370 66260313 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨5120,128,7840,7872,18752,18800,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(64,62),(1,8141),(1,16221),(1,32444),(1,16328),(1,4066),(1,4066),(1,254),(1,261893),(1,124),(1,2048)]
noncomputable def ver := R19Ten.Physical.table [(20,8594133036),(1,8144),(1,960),(1,31744),(1,32512),(1,33548288),(1,8372224),(1,4190208),(1,2095616),(1,33541120),(1,4396974868503)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46565202 := PieceTen.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨5120,256,7840,7872,18800,18816,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(64,46),(1,8141),(1,16221),(1,32444),(1,16328),(1,4066),(1,4066),(1,254),(1,261893),(1,124),(1,3616)]
noncomputable def ver := R19Ten.Physical.table [(20,8594133007),(1,8144),(1,960),(1,31744),(1,32512),(1,33548288),(1,8372224),(1,4190208),(1,2095616),(1,67095552),(1,4396974868503)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46565202 := PieceTen.leaf _ _ _ _ 1000000000 997399022 72077663 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨5120,256,7840,7872,18800,18816,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(64,14),(1,8141),(1,16221),(1,32444),(1,16328),(1,4066),(1,4066),(1,254),(1,261893),(1,124),(1,3616)]
noncomputable def ver := R19Ten.Physical.table [(20,2207617388552),(1,8144),(1,960),(1,31744),(1,32512),(1,33548288),(1,8372224),(1,4190208),(1,2095616),(1,67095552),(1,1098439985175)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46565202 := PieceTen.leaf _ _ _ _ 1000000000 997111486 75951851 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨640,128,976,980,2352,2368,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(64,14),(1,8141),(1,16221),(1,32444),(1,16328),(1,4066),(1,4066),(1,254),(1,261893),(1,124),(1,3888)]
noncomputable def ver := R19Ten.Physical.table [(20,4406640644136),(1,8144),(1,960),(1,31744),(1,32512),(1,33548288),(1,58703872),(1,4190208),(1,4190208),(1,67095552),(1,2197951612951)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45955298 := PieceTen.leaf _ _ _ _ 1000000000 997802370 66260313 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨640,128,976,980,2352,2368,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(64,14),(1,8141),(1,16221),(1,32444),(1,16328),(1,4066),(1,4066),(1,254),(1,261893),(1,126),(1,3872)]
noncomputable def ver := R19Ten.Physical.table [(20,6605663899695),(1,8144),(1,960),(1,31744),(1,32512),(1,33548288),(1,16744448),(1,4190208),(1,4190208),(1,67095552),(1,2197951612951)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45655892 := PieceTen.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨640,256,980,984,2352,2368,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(64,14),(1,8141),(1,16221),(1,32444),(1,16328),(1,4066),(1,4066),(1,254),(1,261893),(1,124),(1,3872)]
noncomputable def ver := R19Ten.Physical.table [(20,4194304),(1,8144),(1,960),(1,31744),(1,32512),(1,33548288),(1,8355840),(1,4190208),(1,2093056),(1,67095552),(1,4396974868503)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46120140 := PieceTen.leaf _ _ _ _ 1000000000 997929346 64319664 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨640,256,980,984,2352,2368,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(64,14),(1,8141),(1,16221),(1,32444),(1,16328),(1,4066),(1,4066),(1,254),(1,261893),(1,124),(1,3872)]
noncomputable def ver := R19Ten.Physical.table [(20,8594128904),(1,8144),(1,960),(1,31744),(1,32512),(1,33548288),(1,8355840),(1,4190208),(1,4190720),(1,67095552),(1,4396974868503)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46120140 := PieceTen.leaf _ _ _ _ 1000000000 997671655 68200210 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨640,128,980,984,2352,2368,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(64,14),(1,8141),(1,16221),(1,32444),(1,16328),(1,4066),(1,4066),(1,254),(1,261893),(1,124),(1,3872)]
noncomputable def ver := R19Ten.Physical.table [(20,4406640644136),(1,8144),(1,960),(1,31744),(1,32512),(1,33548288),(1,25133056),(1,4190208),(1,4190208),(1,67095552),(1,4396974868503)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46120140 := PieceTen.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨1280,64,1952,1960,4672,4688,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(64,62),(1,8141),(1,16221),(1,32444),(1,16328),(1,4066),(1,4066),(1,254),(1,261925),(1,126),(1,512)]
noncomputable def ver := R19Ten.Physical.table [(20,6605663899695),(1,8144),(1,960),(1,31744),(1,32512),(1,33548288),(1,8372224),(1,4190208),(1,2095616),(1,33541120),(1,1098439985175)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45613444 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨2560,64,3904,3920,9376,9392,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(64,62),(1,8141),(1,16221),(1,32444),(1,16328),(1,4066),(1,4066),(1,254),(1,261925),(1,126),(1,3616)]
noncomputable def ver := R19Ten.Physical.table [(20,6605663899695),(1,8144),(1,960),(1,31744),(1,32512),(1,33548288),(1,8372224),(1,4190208),(1,2095616),(1,67095552),(1,1098439985175)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45613444 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨2560,64,3904,3920,9392,9408,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(64,46),(1,8141),(1,16221),(1,32444),(1,16328),(1,4066),(1,4066),(1,254),(1,261893),(1,126),(1,3616)]
noncomputable def ver := R19Ten.Physical.table [(20,6605663899695),(1,8144),(1,960),(1,31744),(1,32512),(1,33548288),(1,8372224),(1,4190208),(1,2095616),(1,33541120),(1,1098439985175)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45613444 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨1280,64,1960,1968,4672,4688,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(64,62),(1,8141),(1,16221),(1,32444),(1,16328),(1,4066),(1,4066),(1,254),(1,261893),(1,126),(1,1568)]
noncomputable def ver := R19Ten.Physical.table [(20,6605663899695),(1,8144),(1,960),(1,31744),(1,32512),(1,33548288),(1,8372224),(1,4190208),(1,2095616),(1,33541120),(1,1098439985175)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46580874 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨2560,64,3920,3936,9376,9392,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(64,62),(1,8141),(1,16221),(1,32444),(1,16328),(1,4066),(1,4066),(1,254),(1,261893),(1,126),(1,3616)]
noncomputable def ver := R19Ten.Physical.table [(20,6605663899695),(1,8144),(1,960),(1,31744),(1,32512),(1,33548288),(1,8372224),(1,4190208),(1,2095616),(1,67095552),(1,1098439985175)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46863588 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨2560,128,3920,3936,9392,9408,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(64,14),(1,8141),(1,16221),(1,32444),(1,16328),(1,4066),(1,4066),(1,254),(1,261893),(1,124),(1,3616)]
noncomputable def ver := R19Ten.Physical.table [(20,8594133000),(1,8144),(1,960),(1,31744),(1,32512),(1,33548288),(1,8372224),(1,4190208),(1,2095616),(1,33541120),(1,1098439985175)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47177772 := PieceTen.leaf _ _ _ _ 1000000000 996652322 81756635 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨2560,128,3920,3936,9392,9408,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(64,14),(1,8141),(1,16221),(1,32444),(1,16328),(1,4066),(1,4066),(1,254),(1,261893),(1,126),(1,3616)]
noncomputable def ver := R19Ten.Physical.table [(20,6605663899695),(1,8144),(1,960),(1,31744),(1,32512),(1,33548288),(1,8372224),(1,4190208),(1,2095616),(1,67095552),(1,2197951612951)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47177772 := PieceTen.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨640,64,976,980,2352,2368,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(64,14),(1,8141),(1,16221),(1,32444),(1,16328),(1,4066),(1,4066),(1,254),(1,261893),(1,126),(1,3872)]
noncomputable def ver := R19Ten.Physical.table [(20,6605663899695),(1,8144),(1,960),(1,31744),(1,32512),(1,33548288),(1,16744448),(1,4190208),(1,2093056),(1,67095552),(1,1098439985175)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44675756 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨2560,64,3920,3936,9408,9456,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(64,14),(1,8141),(1,16221),(1,32444),(1,16328),(1,4066),(1,4066),(1,254),(1,261893),(1,124),(1,3872)]
noncomputable def ver := R19Ten.Physical.table [(20,4406640644136),(1,8144),(1,960),(1,31744),(1,32512),(1,33548288),(1,8372224),(1,4190208),(1,4190720),(1,67095552),(1,1098439985175)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46462288 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨2560,64,3920,3936,9456,9472,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(64,14),(1,8141),(1,16221),(1,32444),(1,16328),(1,4066),(1,4066),(1,254),(1,261893),(1,124),(1,4080)]
noncomputable def ver := R19Ten.Physical.table [(20,8594133000),(1,8144),(1,960),(1,31744),(1,32512),(1,33548288),(1,67092480),(1,4190208),(1,4190208),(1,67095552),(1,1098439985175)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46083190 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨160,64,246,248,576,584,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(62,24),(1,62),(1,8141),(1,16221),(1,32444),(1,16328),(1,4066),(1,4066),(1,254),(1,261893),(1,120)]
noncomputable def ver := R19Ten.Physical.table [(22,8176),(1,960),(1,31872),(1,32512),(1,16771072),(1,8372224),(1,4190208),(1,2095616),(1,33541120),(1,1098439985175)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46764738 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨640,64,984,988,2304,2320,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(62,62),(1,62),(1,8141),(1,16221),(1,32444),(1,16328),(1,4066),(1,4066),(1,254),(1,261893),(1,120)]
noncomputable def ver := R19Ten.Physical.table [(20,8594128904),(1,4080),(1,992),(1,31872),(1,32640),(1,16771072),(1,8372224),(1,4190208),(1,2095616),(1,33541120),(1,1098439985175)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50980626 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨640,64,984,988,2320,2336,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(62,2),(1,62),(1,8141),(1,16221),(1,32444),(1,16328),(1,4066),(1,4066),(1,254),(1,261893),(1,124)]
noncomputable def ver := R19Ten.Physical.table [(20,8594128904),(1,4080),(1,992),(1,31744),(1,32512),(1,33548288),(1,8372224),(1,4190208),(1,2095616),(1,33541120),(1,1098439985175)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48610982 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨320,64,494,496,1152,1168,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(62,30),(1,62),(1,8141),(1,16221),(1,32444),(1,16328),(1,4066),(1,4066),(1,254),(1,261893),(1,120)]
noncomputable def ver := R19Ten.Physical.table [(20,8589934599),(1,4080),(1,960),(1,31744),(1,32512),(1,16771072),(1,8372224),(1,4190208),(1,2095616),(1,33541120),(1,1098439985175)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48144392 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨320,256,492,496,1168,1176,16,19⟩
noncomputable def hor := R19Ten.Physical.table [(64,46),(1,8141),(1,16221),(1,32444),(1,16328),(1,4066),(1,4066),(1,254),(1,261893),(1,124),(1,1056)]
noncomputable def ver := R19Ten.Physical.table [(22,8144),(1,960),(1,31744),(1,32512),(1,33548288),(1,8372224),(1,4190208),(1,2095616),(1,67095552),(1,4396974868503)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47401174 := PieceTen.leaf _ _ _ _ 1000000000 997671655 68200210 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨20480,256,31488,31520,74752,75200,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(64,62),(1,8141),(1,16221),(1,32444),(1,16328),(1,4066),(1,4066),(1,254),(1,261893),(1,124),(1,1568)]
noncomputable def ver := R19Ten.Physical.table [(22,8144),(1,960),(1,31744),(1,32512),(1,33548288),(1,8372224),(1,4190208),(1,2095616),(1,67095552),(1,4396974868503)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48910042 := PieceTen.leaf _ _ _ _ 1000000000 997111486 75951851 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨20480,256,31488,31520,75200,75264,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(64,14),(1,8141),(1,16221),(1,32444),(1,16328),(1,4066),(1,4066),(1,254),(1,261893),(1,124),(1,3616)]
noncomputable def ver := R19Ten.Physical.table [(22,8144),(1,960),(1,31744),(1,32512),(1,33548288),(1,8372224),(1,4190208),(1,2095616),(1,67095552),(1,4396974868503)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48185622 := PieceTen.leaf _ _ _ _ 1000000000 997111486 75951851 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨2560,256,3940,3968,9344,9408,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(64,46),(1,8141),(1,16221),(1,32444),(1,16328),(1,4066),(1,4066),(1,254),(1,261893),(1,124),(1,1056)]
noncomputable def ver := R19Ten.Physical.table [(22,8144),(1,960),(1,31744),(1,32512),(1,33548288),(1,8372224),(1,4190208),(1,2095616),(1,67095552),(1,4396974868503)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47401174 := PieceTen.leaf _ _ _ _ 1000000000 997111486 75951851 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨320,64,492,496,1176,1184,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(64,14),(1,8141),(1,16221),(1,32444),(1,16328),(1,4066),(1,4066),(1,254),(1,261893),(1,124),(1,3888)]
noncomputable def ver := R19Ten.Physical.table [(22,8144),(1,960),(1,31744),(1,32512),(1,33548288),(1,58687488),(1,4190208),(1,4190720),(1,67095552),(1,4396974868503)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46498786 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L052
namespace L053
def region : Geom := ⟨1280,128,1968,1976,4672,4688,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(64,62),(1,8141),(1,16221),(1,32444),(1,16328),(1,4066),(1,4066),(1,254),(1,261893),(1,124),(1,32)]
noncomputable def ver := R19Ten.Physical.table [(20,8594132999),(1,8144),(1,960),(1,31744),(1,32512),(1,33548288),(1,8372224),(1,4190208),(1,2095616),(1,33541120),(1,4396974868503)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46717074 := PieceTen.leaf _ _ _ _ 1000000000 996652322 81756635 hor ver (by decide +kernel)
end L053
namespace L054
def region : Geom := ⟨1280,128,1968,1976,4672,4688,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(64,62),(1,8141),(1,16221),(1,32444),(1,16328),(1,4066),(1,4066),(1,254),(1,261893),(1,126),(1,1568)]
noncomputable def ver := R19Ten.Physical.table [(20,6605663899695),(1,8144),(1,960),(1,31744),(1,32512),(1,33548288),(1,8372224),(1,4190208),(1,2095616),(1,33541120),(1,4396974868503)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46717074 := PieceTen.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L054
namespace L055
def region : Geom := ⟨1280,64,1976,1984,4672,4688,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(64,62),(1,8141),(1,16221),(1,32444),(1,16328),(1,4066),(1,4066),(1,254),(1,261893),(1,124),(1,1568)]
noncomputable def ver := R19Ten.Physical.table [(20,4194342),(1,8144),(1,960),(1,31744),(1,32512),(1,33548288),(1,8372224),(1,4190208),(1,2095616),(1,33541120),(1,4396974868503)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46717074 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L055
namespace L056
def region : Geom := ⟨2560,128,3936,3952,9376,9392,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(64,62),(1,8141),(1,16221),(1,32444),(1,16328),(1,4066),(1,4066),(1,254),(1,261893),(1,124),(1,3584)]
noncomputable def ver := R19Ten.Physical.table [(20,8594132994),(1,8144),(1,960),(1,31744),(1,32512),(1,33548288),(1,8372224),(1,4190208),(1,2095616),(1,33541120),(1,4396974868503)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47766418 := PieceTen.leaf _ _ _ _ 1000000000 996652322 81756635 hor ver (by decide +kernel)
end L056
namespace L057
def region : Geom := ⟨2560,128,3936,3952,9392,9408,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(64,14),(1,8141),(1,16221),(1,32444),(1,16328),(1,4066),(1,4066),(1,254),(1,261893),(1,124),(1,3616)]
noncomputable def ver := R19Ten.Physical.table [(20,8594128904),(1,8144),(1,960),(1,31744),(1,32512),(1,33548288),(1,8372224),(1,4190208),(1,2095616),(1,67095552),(1,4396974868503)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47766418 := PieceTen.leaf _ _ _ _ 1000000000 996652322 81756635 hor ver (by decide +kernel)
end L057
namespace L058
def region : Geom := ⟨1280,128,1968,1976,4688,4704,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(64,46),(1,8141),(1,16221),(1,32444),(1,16328),(1,4066),(1,4066),(1,254),(1,261893),(1,126),(1,3616)]
noncomputable def ver := R19Ten.Physical.table [(20,4406640644136),(1,8144),(1,960),(1,31744),(1,32512),(1,33548288),(1,8372224),(1,4190208),(1,2095616),(1,33541120),(1,4396974868503)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47766418 := PieceTen.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L058
namespace L059
def region : Geom := ⟨1280,64,1976,1984,4688,4704,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(64,46),(1,8141),(1,16221),(1,32444),(1,16328),(1,4066),(1,4066),(1,254),(1,261893),(1,124),(1,3616)]
noncomputable def ver := R19Ten.Physical.table [(20,4398046511105),(1,8144),(1,960),(1,31744),(1,32512),(1,33548288),(1,8372224),(1,4190208),(1,2095616),(1,33541120),(1,4396974868503)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47556544 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L059
namespace L060
def region : Geom := ⟨640,128,984,988,2352,2368,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(64,14),(1,8141),(1,16221),(1,32444),(1,16328),(1,4066),(1,4066),(1,254),(1,261893),(1,124),(1,3872)]
noncomputable def ver := R19Ten.Physical.table [(20,8594133024),(1,8144),(1,960),(1,31744),(1,32512),(1,33548288),(1,41910272),(1,4190208),(1,4190208),(1,67095552),(1,4396974868503)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46986944 := PieceTen.leaf _ _ _ _ 1000000000 996652322 81756635 hor ver (by decide +kernel)
end L060
namespace L061
def region : Geom := ⟨640,128,984,988,2352,2368,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(64,14),(1,8141),(1,16221),(1,32444),(1,16328),(1,4066),(1,4066),(1,254),(1,261893),(1,126),(1,3872)]
noncomputable def ver := R19Ten.Physical.table [(20,6605663899688),(1,8144),(1,960),(1,31744),(1,32512),(1,33548288),(1,58687488),(1,4190208),(1,4190208),(1,67095552),(1,4396974868503)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46986944 := PieceTen.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L061
namespace L062
def region : Geom := ⟨640,64,988,992,2352,2368,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(64,14),(1,8141),(1,16221),(1,32444),(1,16328),(1,4066),(1,4066),(1,254),(1,261893),(1,124),(1,3888)]
noncomputable def ver := R19Ten.Physical.table [(20,4194310),(1,8144),(1,960),(1,31744),(1,32512),(1,33548288),(1,58687488),(1,4190208),(1,4190208),(1,67095552),(1,4396974868503)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46986944 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L062
namespace L063
def region : Geom := ⟨160,32,244,246,576,584,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(62,48),(1,62),(1,8141),(1,16221),(1,32444),(1,16328),(1,4066),(1,4066),(1,254),(1,261927),(1,124)]
noncomputable def ver := R19Ten.Physical.table [(20,8594133039),(1,4080),(1,992),(1,31872),(1,32512),(1,33548288),(1,8372224),(1,4190208),(1,2095616),(1,33541120),(1,1098439985175)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45049658 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L063
namespace L064
def region : Geom := ⟨1280,64,1952,1968,4672,4680,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(64,62),(1,8141),(1,16221),(1,32444),(1,16328),(1,4066),(1,4066),(1,254),(1,261927),(1,124),(1,1568)]
noncomputable def ver := R19Ten.Physical.table [(20,6605663899695),(1,8144),(1,960),(1,31744),(1,32512),(1,33548288),(1,8372224),(1,4190208),(1,2095616),(1,33541120),(1,1098439985175)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44446184 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L064
namespace L065
def region : Geom := ⟨1280,64,1952,1968,4680,4688,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(64,62),(1,8141),(1,16221),(1,32444),(1,16328),(1,4066),(1,4066),(1,254),(1,261903),(1,126),(1,3616)]
noncomputable def ver := R19Ten.Physical.table [(20,6605663899695),(1,8144),(1,960),(1,31744),(1,32512),(1,33548288),(1,8372224),(1,4190208),(1,2095616),(1,33541120),(1,1098439985175)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44446184 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L065
namespace L066
def region : Geom := ⟨640,64,976,984,2344,2352,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(64,46),(1,8141),(1,16221),(1,32444),(1,16328),(1,4066),(1,4066),(1,254),(1,261895),(1,126),(1,3616)]
noncomputable def ver := R19Ten.Physical.table [(20,6605663899695),(1,8144),(1,960),(1,31744),(1,32512),(1,33548288),(1,8372224),(1,4190208),(1,4192768),(1,67095552),(1,1098439985175)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44446184 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L066
namespace L067
def region : Geom := ⟨320,64,488,492,1168,1176,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(64,14),(1,8141),(1,16221),(1,32444),(1,16328),(1,4066),(1,4066),(1,254),(1,262143),(1,124),(1,3872)]
noncomputable def ver := R19Ten.Physical.table [(20,6609958866991),(1,8144),(1,960),(1,31744),(1,32512),(1,33548288),(1,8372224),(1,4190208),(1,4190208),(1,67095552),(1,1098439985175)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44446184 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L067
namespace L068
def region : Geom := ⟨640,64,976,984,2352,2360,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(64,14),(1,8141),(1,16221),(1,32444),(1,16328),(1,4066),(1,4066),(1,254),(1,261895),(1,126),(1,3872)]
noncomputable def ver := R19Ten.Physical.table [(20,6605663899695),(1,8144),(1,960),(1,31744),(1,32512),(1,33548288),(1,8372224),(1,4190208),(1,4192256),(1,67095552),(1,1098439985175)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44165116 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L068
namespace L069
def region : Geom := ⟨640,64,976,984,2360,2368,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(64,14),(1,8141),(1,16221),(1,32444),(1,16328),(1,4066),(1,4066),(1,254),(1,261893),(1,126),(1,3936)]
noncomputable def ver := R19Ten.Physical.table [(20,6605663899695),(1,8144),(1,960),(1,31744),(1,32512),(1,33548288),(1,8372224),(1,4190208),(1,4190208),(1,67095552),(1,1098439985175)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44165116 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L069
namespace L070
def region : Geom := ⟨320,64,488,492,1176,1184,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(64,14),(1,8141),(1,16221),(1,32444),(1,16328),(1,4066),(1,4066),(1,254),(1,261901),(1,126),(1,3888)]
noncomputable def ver := R19Ten.Physical.table [(20,6605663899695),(1,8144),(1,960),(1,31744),(1,32512),(1,33548288),(1,67076096),(1,4190208),(1,4190208),(1,67095552),(1,1098439985175)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44562022 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L070
namespace L071
def region : Geom := ⟨320,64,492,494,1152,1168,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(62,40),(1,62),(1,8141),(1,16221),(1,32444),(1,16328),(1,4066),(1,4066),(1,254),(1,261895),(1,120)]
noncomputable def ver := R19Ten.Physical.table [(20,8594133039),(1,4080),(1,992),(1,31872),(1,32512),(1,16771072),(1,8372224),(1,4190208),(1,2095616),(1,33541120),(1,1098439985175)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46990086 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L071
namespace L072
def region : Geom := ⟨320,128,494,496,1152,1168,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(62,30),(1,62),(1,8141),(1,16221),(1,32444),(1,16328),(1,4066),(1,4066),(1,254),(1,261893),(1,120)]
noncomputable def ver := R19Ten.Physical.table [(20,8594133024),(1,4080),(1,992),(1,31872),(1,32512),(1,16771072),(1,8372224),(1,4190208),(1,2095616),(1,33541120),(1,1098439985175)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47605720 := PieceTen.leaf _ _ _ _ 1000000000 995265465 97193893 hor ver (by decide +kernel)
end L072
namespace L073
def region : Geom := ⟨320,128,494,496,1152,1168,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(62,30),(1,62),(1,8141),(1,16221),(1,32444),(1,16328),(1,4066),(1,4066),(1,254),(1,261893),(1,120)]
noncomputable def ver := R19Ten.Physical.table [(20,8594133032),(1,4080),(1,992),(1,31872),(1,32640),(1,16771072),(1,8372224),(1,4190208),(1,2095616),(1,33541120),(1,1098439985175)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47605720 := PieceTen.leaf _ _ _ _ 1000000000 994484146 104886999 hor ver (by decide +kernel)
end L073
namespace L074
def region : Geom := ⟨320,64,492,496,1152,1160,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(62,14),(1,62),(1,8141),(1,16221),(1,32444),(1,16328),(1,4066),(1,4066),(1,254),(1,261957),(1,124)]
noncomputable def ver := R19Ten.Physical.table [(20,8594133039),(1,4048),(1,992),(1,31872),(1,32512),(1,25159680),(1,8372224),(1,4190208),(1,2095616),(1,33541120),(1,1098439985175)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49414536 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L074
namespace L075
def region : Geom := ⟨320,64,492,496,1160,1168,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(62,2),(1,62),(1,8141),(1,16221),(1,32444),(1,16328),(1,4066),(1,4066),(1,254),(1,261957),(1,124),(1,1536)]
noncomputable def ver := R19Ten.Physical.table [(20,8594133039),(1,4048),(1,992),(1,31872),(1,32512),(1,33548288),(1,8372224),(1,4190208),(1,2095616),(1,33541120),(1,1098439985175)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46780212 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L075
namespace L076
def region : Geom := ⟨1280,64,1968,1984,4672,4680,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(64,62),(1,8141),(1,16221),(1,32444),(1,16328),(1,4066),(1,4066),(1,254),(1,261893),(1,124),(1,1568)]
noncomputable def ver := R19Ten.Physical.table [(20,8594133038),(1,8144),(1,960),(1,31744),(1,32512),(1,33548288),(1,8372224),(1,4190208),(1,2095616),(1,33541120),(1,1098439985175)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47967954 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L076
namespace L077
def region : Geom := ⟨1280,64,1968,1984,4680,4688,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(64,62),(1,8141),(1,16221),(1,32444),(1,16328),(1,4066),(1,4066),(1,254),(1,261893),(1,124),(1,3616)]
noncomputable def ver := R19Ten.Physical.table [(20,8594133032),(1,8144),(1,960),(1,31744),(1,32512),(1,33548288),(1,8372224),(1,4190208),(1,2095616),(1,67095552),(1,1098439985175)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47967954 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L077
namespace L078
def region : Geom := ⟨1280,128,1968,1976,4688,4704,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(64,14),(1,8141),(1,16221),(1,32444),(1,16328),(1,4066),(1,4066),(1,254),(1,261893),(1,126),(1,3616)]
noncomputable def ver := R19Ten.Physical.table [(20,6605663899695),(1,8144),(1,960),(1,31744),(1,32512),(1,33548288),(1,8372224),(1,4190208),(1,2095616),(1,33541120),(1,4396974868503)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46639734 := PieceTen.leaf _ _ _ _ 1000000000 995265465 97193893 hor ver (by decide +kernel)
end L078
namespace L079
def region : Geom := ⟨1280,128,1976,1984,4688,4704,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(64,14),(1,8141),(1,16221),(1,32444),(1,16328),(1,4066),(1,4066),(1,254),(1,261893),(1,124),(1,3616)]
noncomputable def ver := R19Ten.Physical.table [(20,8594133032),(1,8144),(1,960),(1,31744),(1,32512),(1,33548288),(1,8372224),(1,4190208),(1,2095616),(1,33541120),(1,4396974868503)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46639734 := PieceTen.leaf _ _ _ _ 1000000000 995265465 97193893 hor ver (by decide +kernel)
end L079
namespace L080
def region : Geom := ⟨640,128,984,992,2344,2352,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(64,14),(1,8141),(1,16221),(1,32444),(1,16328),(1,4066),(1,4066),(1,254),(1,261893),(1,126),(1,3616)]
noncomputable def ver := R19Ten.Physical.table [(20,8594133039),(1,8144),(1,960),(1,31744),(1,32512),(1,33548288),(1,8372224),(1,4190208),(1,4192768),(1,67095552),(1,2197951612951)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46639734 := PieceTen.leaf _ _ _ _ 1000000000 994484146 104886999 hor ver (by decide +kernel)
end L080
namespace L081
def region : Geom := ⟨2560,64,3936,3968,9344,9368,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(64,62),(1,8141),(1,16221),(1,32444),(1,16328),(1,4066),(1,4066),(1,254),(1,261957),(1,124),(1,3616)]
noncomputable def ver := R19Ten.Physical.table [(20,8594133039),(1,8144),(1,960),(1,31744),(1,32512),(1,33548288),(1,8372224),(1,4190208),(1,2095616),(1,67095552),(1,1098439985175)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47722912 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L081
namespace L082
def region : Geom := ⟨5120,64,7872,7904,18736,18752,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(64,14),(1,8141),(1,16221),(1,32444),(1,16328),(1,4066),(1,4066),(1,254),(1,261957),(1,124),(1,3616)]
noncomputable def ver := R19Ten.Physical.table [(20,4406640644143),(1,8144),(1,960),(1,31744),(1,32512),(1,33548288),(1,8372224),(1,4190208),(1,2095616),(1,67095552),(1,1098439985175)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46998492 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L082
namespace L083
def region : Geom := ⟨5120,64,7904,7936,18736,18752,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(64,14),(1,8141),(1,16221),(1,32444),(1,16328),(1,4066),(1,4066),(1,254),(1,261893),(1,124),(1,3616)]
noncomputable def ver := R19Ten.Physical.table [(20,8594133039),(1,8144),(1,960),(1,31744),(1,32512),(1,33548288),(1,8372224),(1,4190208),(1,2095616),(1,67095552),(1,1098439985175)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47906040 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L083
namespace L084
def region : Geom := ⟨2560,64,3936,3944,9376,9408,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(64,14),(1,8141),(1,16221),(1,32444),(1,16328),(1,4066),(1,4066),(1,254),(1,261959),(1,124),(1,3616)]
noncomputable def ver := R19Ten.Physical.table [(20,6605663899695),(1,8144),(1,960),(1,31744),(1,32512),(1,33548288),(1,8372224),(1,4190208),(1,4192256),(1,67095552),(1,1098439985175)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46290336 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L084
namespace L085
def region : Geom := ⟨2560,64,3944,3952,9376,9408,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(64,14),(1,8141),(1,16221),(1,32444),(1,16328),(1,4066),(1,4066),(1,254),(1,261909),(1,124),(1,3616)]
noncomputable def ver := R19Ten.Physical.table [(20,6605663899695),(1,8144),(1,960),(1,31744),(1,32512),(1,33548288),(1,8372224),(1,4190208),(1,4192256),(1,67095552),(1,1098439985175)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47072866 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L085
namespace L086
def region : Geom := ⟨1280,64,1976,1984,4688,4704,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(64,14),(1,8141),(1,16221),(1,32444),(1,16328),(1,4066),(1,4066),(1,254),(1,261893),(1,124),(1,3616)]
noncomputable def ver := R19Ten.Physical.table [(20,6605663899695),(1,8144),(1,960),(1,31744),(1,32512),(1,33548288),(1,8372224),(1,4190208),(1,2095616),(1,67095552),(1,1098439985175)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47941808 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L086
namespace L087
def region : Geom := ⟨640,128,984,988,2352,2368,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(64,14),(1,8141),(1,16221),(1,32444),(1,16328),(1,4066),(1,4066),(1,254),(1,261893),(1,124),(1,3872)]
noncomputable def ver := R19Ten.Physical.table [(20,6605663899695),(1,8144),(1,960),(1,31744),(1,32512),(1,33548288),(1,58687488),(1,4190208),(1,4190208),(1,67095552),(1,3297463240727)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47278988 := PieceTen.leaf _ _ _ _ 1000000000 995265465 97193893 hor ver (by decide +kernel)
end L087
namespace L088
def region : Geom := ⟨640,128,984,988,2352,2368,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(64,14),(1,8141),(1,16221),(1,32444),(1,16328),(1,4066),(1,4066),(1,254),(1,261893),(1,124),(1,3888)]
noncomputable def ver := R19Ten.Physical.table [(20,6605663899695),(1,8144),(1,960),(1,31744),(1,32512),(1,33548288),(1,58687488),(1,4190208),(1,4190208),(1,67095552),(1,1098439985175)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47278988 := PieceTen.leaf _ _ _ _ 1000000000 994484146 104886999 hor ver (by decide +kernel)
end L088
namespace L089
def region : Geom := ⟨640,64,988,992,2352,2368,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(64,14),(1,8141),(1,16221),(1,32444),(1,16328),(1,4066),(1,4066),(1,254),(1,261893),(1,124),(1,3872)]
noncomputable def ver := R19Ten.Physical.table [(20,4406640644143),(1,8144),(1,960),(1,31744),(1,32512),(1,33548288),(1,8355840),(1,4190208),(1,4190208),(1,67095552),(1,4396974868503)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47278988 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L089
namespace L090
def region : Geom := ⟨640,128,984,988,2352,2368,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(64,14),(1,8141),(1,16221),(1,32444),(1,16328),(1,4066),(1,4066),(1,254),(1,261893),(1,126),(1,3872)]
noncomputable def ver := R19Ten.Physical.table [(20,6605663899695),(1,8144),(1,960),(1,31744),(1,32512),(1,33548288),(1,16744448),(1,4190208),(1,4190208),(1,67095552),(1,1098439985175)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46206964 := PieceTen.leaf _ _ _ _ 1000000000 993644779 112561322 hor ver (by decide +kernel)
end L090
namespace L091
def region : Geom := ⟨640,128,984,988,2352,2368,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(64,14),(1,8141),(1,16221),(1,32444),(1,16328),(1,4066),(1,4066),(1,254),(1,261893),(1,126),(1,3872)]
noncomputable def ver := R19Ten.Physical.table [(20,6605663899695),(1,8144),(1,960),(1,31744),(1,32512),(1,33548288),(1,16744448),(1,4190208),(1,4190208),(1,67095552),(1,1098439985175)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45569290 := PieceTen.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L091
namespace L092
def region : Geom := ⟨640,64,988,992,2352,2368,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(64,14),(1,8141),(1,16221),(1,32444),(1,16328),(1,4066),(1,4066),(1,254),(1,261893),(1,126),(1,3872)]
noncomputable def ver := R19Ten.Physical.table [(20,6605663899695),(1,8144),(1,960),(1,31744),(1,32512),(1,33548288),(1,25133056),(1,4190208),(1,4190208),(1,67095552),(1,4396974868503)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47701278 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L092
namespace L093
def region : Geom := ⟨40,32,62,64,144,146,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(64,62),(1,8137),(1,16149),(1,65196),(1,16320),(1,4066),(1,4066),(1,254),(1,261893),(1,124)]
noncomputable def ver := R19Ten.Physical.table [(22,7680),(1,960),(1,31744),(1,32512),(1,25159680),(1,8372224),(1,4190208),(1,2095616),(1,33541120),(1,4396974868503)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44790330 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L093
namespace L094
def region : Geom := ⟨40,32,62,64,146,148,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(64,14),(1,8137),(1,16149),(1,65196),(1,16320),(1,4066),(1,4066),(1,254),(1,261893),(1,124)]
noncomputable def ver := R19Ten.Physical.table [(22,6784),(1,960),(1,31744),(1,32512),(1,33548288),(1,8372224),(1,4190208),(1,2093568),(1,33541120),(1,13193067890711)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46834632 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L094
namespace L095
def region : Geom := ⟨160,128,248,250,576,584,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(62,62),(1,62),(1,8141),(1,16221),(1,32444),(1,16328),(1,4066),(1,4066),(1,254),(1,261893),(1,120)]
noncomputable def ver := R19Ten.Physical.table [(22,4080),(1,992),(1,31872),(1,32640),(1,16771072),(1,8372224),(1,4190208),(1,2095616),(1,33541120),(1,4396974868503)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48722782 := PieceTen.leaf _ _ _ _ 1000000000 995265465 97193893 hor ver (by decide +kernel)
end L095
namespace L096
def region : Geom := ⟨160,128,248,250,576,584,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(62,30),(1,62),(1,8141),(1,16221),(1,32444),(1,16328),(1,4066),(1,4066),(1,254),(1,261893),(1,120)]
noncomputable def ver := R19Ten.Physical.table [(20,4194310),(1,4048),(1,992),(1,31872),(1,32640),(1,16771072),(1,8372224),(1,4190208),(1,2095616),(1,33541120),(1,1098439985175)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48722782 := PieceTen.leaf _ _ _ _ 1000000000 994484146 104886999 hor ver (by decide +kernel)
end L096
namespace L097
def region : Geom := ⟨640,64,992,996,2304,2320,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(62,10),(1,62),(1,8141),(1,16221),(1,32444),(1,16328),(1,4066),(1,4066),(1,254),(1,261893),(1,124)]
noncomputable def ver := R19Ten.Physical.table [(20,8594133002),(1,4048),(1,992),(1,31872),(1,32512),(1,25159680),(1,8372224),(1,4190208),(1,2095616),(1,33541120),(1,1098439985175)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48469594 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L097
namespace L098
def region : Geom := ⟨640,64,992,996,2320,2336,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(62,2),(1,62),(1,8141),(1,16221),(1,32444),(1,16328),(1,4066),(1,4066),(1,254),(1,261893),(1,124),(1,1536)]
noncomputable def ver := R19Ten.Physical.table [(20,8594133032),(1,4048),(1,992),(1,31872),(1,32512),(1,33548288),(1,8372224),(1,4190208),(1,2095616),(1,33541120),(1,1098439985175)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47506770 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L098
namespace L099
def region : Geom := ⟨320,128,498,500,1152,1168,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(62,62),(1,62),(1,8141),(1,16221),(1,32444),(1,16328),(1,4066),(1,4066),(1,254),(1,261893),(1,120)]
noncomputable def ver := R19Ten.Physical.table [(22,4048),(1,992),(1,31872),(1,32640),(1,16771072),(1,8372224),(1,4190208),(1,2095616),(1,33541120),(1,4396974868503)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49056010 := PieceTen.leaf _ _ _ _ 1000000000 993644779 112561322 hor ver (by decide +kernel)
end L099
namespace L100
def region : Geom := ⟨320,128,498,500,1152,1168,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(62,34),(1,62),(1,8141),(1,16221),(1,32444),(1,16328),(1,4066),(1,4066),(1,254),(1,261893),(1,120)]
noncomputable def ver := R19Ten.Physical.table [(20,8594133025),(1,4048),(1,992),(1,31744),(1,32512),(1,16771072),(1,8372224),(1,4190208),(1,2095616),(1,33541120),(1,1098439985175)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49056010 := PieceTen.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L100
namespace L101
def region : Geom := ⟨160,32,250,252,576,584,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(62,62),(1,62),(1,8141),(1,16221),(1,32444),(1,16328),(1,4066),(1,4066),(1,254),(1,261893),(1,120)]
noncomputable def ver := R19Ten.Physical.table [(22,4048),(1,992),(1,31872),(1,32640),(1,16771072),(1,8372224),(1,4190208),(1,2095616),(1,33541120),(1,4396974868503)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47214810 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L101
namespace L102
def region : Geom := ⟨640,64,992,1000,2336,2344,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(64,62),(1,8141),(1,16221),(1,32444),(1,16328),(1,4066),(1,4066),(1,254),(1,261893),(1,124),(1,2560)]
noncomputable def ver := R19Ten.Physical.table [(20,8589934592),(1,8144),(1,960),(1,31744),(1,32512),(1,33548288),(1,8372224),(1,4190208),(1,2095616),(1,33541120),(1,4396974868503)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48138170 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L102
namespace L103
def region : Geom := ⟨640,64,992,1000,2344,2368,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(64,14),(1,8141),(1,16221),(1,32444),(1,16328),(1,4066),(1,4066),(1,254),(1,261893),(1,124),(1,3888)]
noncomputable def ver := R19Ten.Physical.table [(20,8589934624),(1,8144),(1,960),(1,31744),(1,32512),(1,33548288),(1,8372224),(1,4190208),(1,4190208),(1,67095552),(1,4396974868503)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48138170 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L103
namespace L104
def region : Geom := ⟨2560,64,3968,3984,9344,9360,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(62,2),(1,62),(1,8141),(1,16221),(1,32444),(1,16328),(1,4066),(1,4066),(1,254),(1,261893),(1,124),(1,3616)]
noncomputable def ver := R19Ten.Physical.table [(20,8594133033),(1,8144),(1,960),(1,31744),(1,32512),(1,33548288),(1,8372224),(1,4190208),(1,2095616),(1,67095552),(1,1098439985175)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48890824 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L104
namespace L105
def region : Geom := ⟨2560,64,3968,3984,9360,9408,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(64,14),(1,8141),(1,16221),(1,32444),(1,16328),(1,4066),(1,4066),(1,254),(1,261893),(1,124),(1,3616)]
noncomputable def ver := R19Ten.Physical.table [(20,8594133035),(1,8144),(1,960),(1,31744),(1,32512),(1,33548288),(1,8372224),(1,4190208),(1,2095616),(1,33541120),(1,2197951612951)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48890824 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L105
namespace L106
def region : Geom := ⟨640,64,992,996,2352,2368,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(64,14),(1,8141),(1,16221),(1,32444),(1,16328),(1,4066),(1,4066),(1,254),(1,261893),(1,126),(1,3872)]
noncomputable def ver := R19Ten.Physical.table [(20,6605663899688),(1,8144),(1,960),(1,31744),(1,32512),(1,33548288),(1,8355840),(1,4190208),(1,4190208),(1,67095552),(1,4396974868503)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47624084 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L106
namespace L107
def region : Geom := ⟨1280,64,1992,2000,4672,4688,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(64,62),(1,8141),(1,16221),(1,32444),(1,16328),(1,4066),(1,4066),(1,254),(1,261893),(1,124),(1,3616)]
noncomputable def ver := R19Ten.Physical.table [(20,8594133006),(1,8144),(1,960),(1,31744),(1,32512),(1,33548288),(1,8372224),(1,4190208),(1,2095616),(1,67095552),(1,4396974868503)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48138170 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L107
namespace L108
def region : Geom := ⟨1280,64,1992,2000,4688,4736,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(64,14),(1,8141),(1,16221),(1,32444),(1,16328),(1,4066),(1,4066),(1,254),(1,261893),(1,124),(1,3872)]
noncomputable def ver := R19Ten.Physical.table [(20,8594132996),(1,8144),(1,960),(1,31744),(1,32512),(1,33548288),(1,8372224),(1,4190208),(1,4190208),(1,67095552),(1,4396974868503)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48138170 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L108
namespace L109
def region : Geom := ⟨160,32,250,252,584,592,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(64,14),(1,8137),(1,32605),(1,32444),(1,16328),(1,4066),(1,4066),(1,254),(1,261893),(1,124),(1,1568)]
noncomputable def ver := R19Ten.Physical.table [(22,8144),(1,960),(1,31744),(1,32512),(1,33548288),(1,8372224),(1,4190208),(1,4190208),(1,67095552),(1,4396974868503),(1,1835008)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49198444 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L109
namespace L110
def region : Geom := ⟨80,32,126,127,288,296,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(62,54),(1,14),(1,8137),(1,32533),(1,32444),(1,16328),(1,4066),(1,4066),(1,254),(1,261893),(1,120)]
noncomputable def ver := R19Ten.Physical.table [(22,4048),(1,992),(1,31872),(1,32640),(1,16771072),(1,8372224),(1,4190208),(1,2095616),(1,33541120),(1,4396974868503)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46529718 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L110
namespace L111
def region : Geom := ⟨80,32,127,128,288,296,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(62,18),(1,46),(1,8137),(1,32533),(1,32444),(1,16328),(1,4066),(1,4066),(1,254),(1,261893),(1,120)]
noncomputable def ver := R19Ten.Physical.table [(22,3024),(1,992),(1,31872),(1,32640),(1,16771072),(1,8372224),(1,4190208),(1,2095616),(1,33541120),(1,4396974868503),(1,8126464)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46216832 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L111
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,16,15,16,36,37,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 37250120 = true) ∧ (PieceTen.feeOK ⟨20,16,30,31,72,74,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 37250120 38853616 = true) ∧ (PieceTen.feeOK ⟨40,16,60,61,144,148,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p002 State.av001 38853616 40053070 = true) ∧ (PieceTen.feeOK ⟨80,16,121,122,288,296,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p003 State.av002 40053070 40910764 = true) ∧ (PieceTen.feeOK ⟨80,32,121,122,288,296,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p004 State.av003 40910764 42518768 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,16,15,16,36,37,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 37250120 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,16,30,31,72,74,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 37250120 38853616 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨40,16,60,61,144,148,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p002 State.av001 38853616 40053070 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨80,16,121,122,288,296,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p003 State.av002 40053070 40910764 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨80,32,121,122,288,296,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p004 State.av003 40910764 42518768 = true := And.right (And.right (And.right (And.right (G000.all))))
end F004
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨160,32,242,244,576,584,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p005 State.av004 42518768 43294734 = true) ∧ (PieceTen.feeOK ⟨160,32,242,244,584,592,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p006 State.av004 42518768 44593840 = true) ∧ (PieceTen.feeOK ⟨40,16,61,62,144,148,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p007 State.av001 38853616 42334730 = true) ∧ (PieceTen.feeOK ⟨40,32,61,62,144,148,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p008 State.av007 42334730 42647944 = true) ∧ (PieceTen.feeOK ⟨80,32,122,123,288,296,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p009 State.av008 42647944 42746422 = true) ∧ (PieceTen.feeOK ⟨160,32,244,246,576,584,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p010 State.av009 42746422 46650940 = true) ∧ (PieceTen.feeOK ⟨320,64,488,490,1152,1168,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p011 State.av010 46650940 46950346 = true) ∧ (PieceTen.feeOK ⟨320,64,490,492,1152,1168,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p012 State.av010 46650940 47899626 = true) ∧ (PieceTen.feeOK ⟨320,128,490,492,1152,1168,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p013 State.av012 47899626 48144444 = true) ∧ (PieceTen.feeOK ⟨160,64,244,246,576,584,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p014 State.av010 46650940 47257720 = true) ∧ (PieceTen.feeOK ⟨160,32,244,246,584,592,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p015 State.av009 42746422 43921684 = true) ∧ (PieceTen.feeOK ⟨160,64,244,246,584,592,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p016 State.av015 43921684 45655892 = true) ∧ (PieceTen.feeOK ⟨320,64,488,492,1168,1176,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p017 State.av016 45655892 46565202 = true) ∧ (PieceTen.feeOK ⟨1280,64,1952,1960,4688,4704,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p018 State.av017 46565202 46864608 = true) ∧ (PieceTen.feeOK ⟨640,128,976,980,2352,2368,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p019 State.av016 45655892 45955298 = true) ∧ (PieceTen.feeOK ⟨640,64,980,984,2352,2368,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p020 State.av016 45655892 46120140 = true) := by decide +kernel
end G001
namespace F005
theorem valid : PieceTen.feeOK ⟨160,32,242,244,576,584,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p005 State.av004 42518768 43294734 = true := And.left (G001.all)
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨160,32,242,244,584,592,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p006 State.av004 42518768 44593840 = true := And.left (And.right (G001.all))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨40,16,61,62,144,148,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p007 State.av001 38853616 42334730 = true := And.left (And.right (And.right (G001.all)))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨40,32,61,62,144,148,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p008 State.av007 42334730 42647944 = true := And.left (And.right (And.right (And.right (G001.all))))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨80,32,122,123,288,296,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p009 State.av008 42647944 42746422 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨160,32,244,246,576,584,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p010 State.av009 42746422 46650940 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨320,64,488,490,1152,1168,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p011 State.av010 46650940 46950346 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F011
namespace F012
theorem valid : PieceTen.feeOK ⟨320,64,490,492,1152,1168,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p012 State.av010 46650940 47899626 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F012
namespace F013
theorem valid : PieceTen.feeOK ⟨320,128,490,492,1152,1168,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p013 State.av012 47899626 48144444 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F013
namespace F014
theorem valid : PieceTen.feeOK ⟨160,64,244,246,576,584,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p014 State.av010 46650940 47257720 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F014
namespace F015
theorem valid : PieceTen.feeOK ⟨160,32,244,246,584,592,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p015 State.av009 42746422 43921684 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F015
namespace F016
theorem valid : PieceTen.feeOK ⟨160,64,244,246,584,592,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p016 State.av015 43921684 45655892 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F016
namespace F017
theorem valid : PieceTen.feeOK ⟨320,64,488,492,1168,1176,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p017 State.av016 45655892 46565202 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F017
namespace F018
theorem valid : PieceTen.feeOK ⟨1280,64,1952,1960,4688,4704,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p018 State.av017 46565202 46864608 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))
end F018
namespace F019
theorem valid : PieceTen.feeOK ⟨640,128,976,980,2352,2368,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p019 State.av016 45655892 45955298 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F019
namespace F020
theorem valid : PieceTen.feeOK ⟨640,64,980,984,2352,2368,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p020 State.av016 45655892 46120140 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F020
namespace G002
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨160,64,244,246,584,592,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p021 State.av015 43921684 43977472 = true) ∧ (PieceTen.feeOK ⟨320,64,488,492,1168,1176,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p022 State.av021 43977472 45613444 = true) ∧ (PieceTen.feeOK ⟨640,64,980,984,2336,2352,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p023 State.av022 45613444 46580874 = true) ∧ (PieceTen.feeOK ⟨1280,64,1960,1968,4688,4704,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p024 State.av023 46580874 46863588 = true) ∧ (PieceTen.feeOK ⟨2560,64,3920,3936,9392,9408,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p025 State.av024 46863588 47177772 = true) ∧ (PieceTen.feeOK ⟨320,64,488,492,1176,1184,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p026 State.av021 43977472 44675756 = true) ∧ (PieceTen.feeOK ⟨640,64,980,984,2352,2368,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p027 State.av026 44675756 45735626 = true) ∧ (PieceTen.feeOK ⟨2560,64,3920,3936,9408,9456,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p028 State.av027 45735626 46462288 = true) ∧ (PieceTen.feeOK ⟨2560,64,3920,3936,9456,9472,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p029 State.av027 45735626 46083190 = true) ∧ (PieceTen.feeOK ⟨80,32,123,124,288,296,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p030 State.av008 42647944 44316214 = true) ∧ (PieceTen.feeOK ⟨160,32,246,248,576,584,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p031 State.av030 44316214 46764738 = true) ∧ (PieceTen.feeOK ⟨160,64,246,248,576,584,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p032 State.av031 46764738 47540704 = true) ∧ (PieceTen.feeOK ⟨320,64,492,494,1152,1168,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p033 State.av032 47540704 47639182 = true) ∧ (PieceTen.feeOK ⟨640,64,984,988,2304,2320,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p034 State.av033 47639182 50980626 = true) ∧ (PieceTen.feeOK ⟨640,64,984,988,2320,2336,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p035 State.av033 47639182 48610982 = true) ∧ (PieceTen.feeOK ⟨320,64,494,496,1152,1168,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p036 State.av032 47540704 48144392 = true) := by decide +kernel
end G002
namespace F021
theorem valid : PieceTen.feeOK ⟨160,64,244,246,584,592,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p021 State.av015 43921684 43977472 = true := And.left (G002.all)
end F021
namespace F022
theorem valid : PieceTen.feeOK ⟨320,64,488,492,1168,1176,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p022 State.av021 43977472 45613444 = true := And.left (And.right (G002.all))
end F022
namespace F023
theorem valid : PieceTen.feeOK ⟨640,64,980,984,2336,2352,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p023 State.av022 45613444 46580874 = true := And.left (And.right (And.right (G002.all)))
end F023
namespace F024
theorem valid : PieceTen.feeOK ⟨1280,64,1960,1968,4688,4704,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p024 State.av023 46580874 46863588 = true := And.left (And.right (And.right (And.right (G002.all))))
end F024
namespace F025
theorem valid : PieceTen.feeOK ⟨2560,64,3920,3936,9392,9408,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p025 State.av024 46863588 47177772 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F025
namespace F026
theorem valid : PieceTen.feeOK ⟨320,64,488,492,1176,1184,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p026 State.av021 43977472 44675756 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F026
namespace F027
theorem valid : PieceTen.feeOK ⟨640,64,980,984,2352,2368,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p027 State.av026 44675756 45735626 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F027
namespace F028
theorem valid : PieceTen.feeOK ⟨2560,64,3920,3936,9408,9456,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p028 State.av027 45735626 46462288 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F028
namespace F029
theorem valid : PieceTen.feeOK ⟨2560,64,3920,3936,9456,9472,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p029 State.av027 45735626 46083190 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F029
namespace F030
theorem valid : PieceTen.feeOK ⟨80,32,123,124,288,296,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p030 State.av008 42647944 44316214 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F030
namespace F031
theorem valid : PieceTen.feeOK ⟨160,32,246,248,576,584,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p031 State.av030 44316214 46764738 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F031
namespace F032
theorem valid : PieceTen.feeOK ⟨160,64,246,248,576,584,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p032 State.av031 46764738 47540704 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))
end F032
namespace F033
theorem valid : PieceTen.feeOK ⟨320,64,492,494,1152,1168,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p033 State.av032 47540704 47639182 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))
end F033
namespace F034
theorem valid : PieceTen.feeOK ⟨640,64,984,988,2304,2320,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p034 State.av033 47639182 50980626 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))))
end F034
namespace F035
theorem valid : PieceTen.feeOK ⟨640,64,984,988,2320,2336,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p035 State.av033 47639182 48610982 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F035
namespace F036
theorem valid : PieceTen.feeOK ⟨320,64,494,496,1152,1168,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p036 State.av032 47540704 48144392 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F036
namespace G003
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨160,32,246,248,584,592,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p037 State.av030 44316214 45804600 = true) ∧ (PieceTen.feeOK ⟨160,64,246,248,584,592,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p038 State.av037 45804600 46498786 = true) ∧ (PieceTen.feeOK ⟨320,64,492,496,1168,1176,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p039 State.av038 46498786 47401174 = true) ∧ (PieceTen.feeOK ⟨2560,256,3936,3940,9344,9408,19,20⟩ (996962141/1000000000) (249314279/250000000) (199451423/200000000) State.p040 State.av039 47401174 48185622 = true) ∧ (PieceTen.feeOK ⟨20480,256,31488,31520,74752,75200,19,20⟩ (996962141/1000000000) (249314279/250000000) (199451423/200000000) State.p041 State.av040 48185622 48910042 = true) ∧ (PieceTen.feeOK ⟨160,64,246,248,584,592,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p042 State.av037 45804600 45913164 = true) ∧ (PieceTen.feeOK ⟨320,64,492,496,1168,1176,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p043 State.av042 45913164 46717074 = true) ∧ (PieceTen.feeOK ⟨640,64,984,992,2344,2352,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p044 State.av043 46717074 47556544 = true) ∧ (PieceTen.feeOK ⟨1280,64,1968,1976,4688,4704,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p045 State.av044 47556544 47766418 = true) ∧ (PieceTen.feeOK ⟨320,64,492,496,1176,1184,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p046 State.av042 45913164 46986944 = true) ∧ (PieceTen.feeOK ⟨40,32,61,62,144,148,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p047 State.av007 42334730 42637120 = true) ∧ (PieceTen.feeOK ⟨80,32,122,123,288,296,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p048 State.av047 42637120 42945472 = true) ∧ (PieceTen.feeOK ⟨160,32,244,246,576,584,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p049 State.av048 42945472 45049658 = true) ∧ (PieceTen.feeOK ⟨160,32,244,246,584,592,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p050 State.av048 42945472 43678298 = true) ∧ (PieceTen.feeOK ⟨320,32,488,492,1168,1176,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p051 State.av050 43678298 44446184 = true) ∧ (PieceTen.feeOK ⟨320,32,488,492,1176,1184,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p052 State.av050 43678298 44165116 = true) := by decide +kernel
end G003
namespace F037
theorem valid : PieceTen.feeOK ⟨160,32,246,248,584,592,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p037 State.av030 44316214 45804600 = true := And.left (G003.all)
end F037
namespace F038
theorem valid : PieceTen.feeOK ⟨160,64,246,248,584,592,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p038 State.av037 45804600 46498786 = true := And.left (And.right (G003.all))
end F038
namespace F039
theorem valid : PieceTen.feeOK ⟨320,64,492,496,1168,1176,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p039 State.av038 46498786 47401174 = true := And.left (And.right (And.right (G003.all)))
end F039
namespace F040
theorem valid : PieceTen.feeOK ⟨2560,256,3936,3940,9344,9408,19,20⟩ (996962141/1000000000) (249314279/250000000) (199451423/200000000) State.p040 State.av039 47401174 48185622 = true := And.left (And.right (And.right (And.right (G003.all))))
end F040
namespace F041
theorem valid : PieceTen.feeOK ⟨20480,256,31488,31520,74752,75200,19,20⟩ (996962141/1000000000) (249314279/250000000) (199451423/200000000) State.p041 State.av040 48185622 48910042 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F041
namespace F042
theorem valid : PieceTen.feeOK ⟨160,64,246,248,584,592,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p042 State.av037 45804600 45913164 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F042
namespace F043
theorem valid : PieceTen.feeOK ⟨320,64,492,496,1168,1176,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p043 State.av042 45913164 46717074 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F043
namespace F044
theorem valid : PieceTen.feeOK ⟨640,64,984,992,2344,2352,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p044 State.av043 46717074 47556544 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F044
namespace F045
theorem valid : PieceTen.feeOK ⟨1280,64,1968,1976,4688,4704,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p045 State.av044 47556544 47766418 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))
end F045
namespace F046
theorem valid : PieceTen.feeOK ⟨320,64,492,496,1176,1184,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p046 State.av042 45913164 46986944 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))
end F046
namespace F047
theorem valid : PieceTen.feeOK ⟨40,32,61,62,144,148,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p047 State.av007 42334730 42637120 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))
end F047
namespace F048
theorem valid : PieceTen.feeOK ⟨80,32,122,123,288,296,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p048 State.av047 42637120 42945472 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))
end F048
namespace F049
theorem valid : PieceTen.feeOK ⟨160,32,244,246,576,584,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p049 State.av048 42945472 45049658 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))
end F049
namespace F050
theorem valid : PieceTen.feeOK ⟨160,32,244,246,584,592,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p050 State.av048 42945472 43678298 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))))
end F050
namespace F051
theorem valid : PieceTen.feeOK ⟨320,32,488,492,1168,1176,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p051 State.av050 43678298 44446184 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F051
namespace F052
theorem valid : PieceTen.feeOK ⟨320,32,488,492,1176,1184,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p052 State.av050 43678298 44165116 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F052
namespace G004
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨320,64,488,492,1176,1184,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p053 State.av052 44165116 44562022 = true) ∧ (PieceTen.feeOK ⟨80,32,123,124,288,296,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p054 State.av047 42637120 43752712 = true) ∧ (PieceTen.feeOK ⟨160,32,246,248,576,584,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p055 State.av054 43752712 46780212 = true) ∧ (PieceTen.feeOK ⟨320,64,492,494,1152,1168,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p056 State.av055 46780212 46990086 = true) ∧ (PieceTen.feeOK ⟨320,64,494,496,1152,1168,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p057 State.av055 46780212 47605720 = true) ∧ (PieceTen.feeOK ⟨320,64,492,496,1152,1160,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p058 State.av055 46780212 49414536 = true) ∧ (PieceTen.feeOK ⟨160,32,246,248,584,592,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p059 State.av054 43752712 44695412 = true) ∧ (PieceTen.feeOK ⟨320,32,492,496,1168,1176,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p060 State.av059 44695412 45358120 = true) ∧ (PieceTen.feeOK ⟨320,64,492,496,1168,1176,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p061 State.av060 45358120 46639734 = true) ∧ (PieceTen.feeOK ⟨640,64,984,992,2336,2344,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p062 State.av061 46639734 47967954 = true) ∧ (PieceTen.feeOK ⟨320,64,492,496,1168,1176,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p063 State.av060 45358120 45961920 = true) ∧ (PieceTen.feeOK ⟨640,64,984,992,2336,2344,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p064 State.av063 45961920 46998492 = true) ∧ (PieceTen.feeOK ⟨2560,64,3936,3968,9344,9368,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p065 State.av064 46998492 47722912 = true) ∧ (PieceTen.feeOK ⟨5120,64,7904,7936,18736,18752,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p066 State.av064 46998492 47906040 = true) ∧ (PieceTen.feeOK ⟨640,64,984,992,2344,2352,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p067 State.av063 45961920 46191858 = true) ∧ (PieceTen.feeOK ⟨1280,64,1968,1976,4688,4704,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p068 State.av067 46191858 46290336 = true) := by decide +kernel
end G004
namespace F053
theorem valid : PieceTen.feeOK ⟨320,64,488,492,1176,1184,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p053 State.av052 44165116 44562022 = true := And.left (G004.all)
end F053
namespace F054
theorem valid : PieceTen.feeOK ⟨80,32,123,124,288,296,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p054 State.av047 42637120 43752712 = true := And.left (And.right (G004.all))
end F054
namespace F055
theorem valid : PieceTen.feeOK ⟨160,32,246,248,576,584,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p055 State.av054 43752712 46780212 = true := And.left (And.right (And.right (G004.all)))
end F055
namespace F056
theorem valid : PieceTen.feeOK ⟨320,64,492,494,1152,1168,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p056 State.av055 46780212 46990086 = true := And.left (And.right (And.right (And.right (G004.all))))
end F056
namespace F057
theorem valid : PieceTen.feeOK ⟨320,64,494,496,1152,1168,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p057 State.av055 46780212 47605720 = true := And.left (And.right (And.right (And.right (And.right (G004.all)))))
end F057
namespace F058
theorem valid : PieceTen.feeOK ⟨320,64,492,496,1152,1160,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p058 State.av055 46780212 49414536 = true := And.left (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F058
namespace F059
theorem valid : PieceTen.feeOK ⟨160,32,246,248,584,592,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p059 State.av054 43752712 44695412 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))
end F059
namespace F060
theorem valid : PieceTen.feeOK ⟨320,32,492,496,1168,1176,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p060 State.av059 44695412 45358120 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))
end F060
namespace F061
theorem valid : PieceTen.feeOK ⟨320,64,492,496,1168,1176,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p061 State.av060 45358120 46639734 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))
end F061
namespace F062
theorem valid : PieceTen.feeOK ⟨640,64,984,992,2336,2344,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p062 State.av061 46639734 47967954 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))
end F062
namespace F063
theorem valid : PieceTen.feeOK ⟨320,64,492,496,1168,1176,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p063 State.av060 45358120 45961920 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))
end F063
namespace F064
theorem valid : PieceTen.feeOK ⟨640,64,984,992,2336,2344,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p064 State.av063 45961920 46998492 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))
end F064
namespace F065
theorem valid : PieceTen.feeOK ⟨2560,64,3936,3968,9344,9368,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p065 State.av064 46998492 47722912 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))
end F065
namespace F066
theorem valid : PieceTen.feeOK ⟨5120,64,7904,7936,18736,18752,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p066 State.av064 46998492 47906040 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))))
end F066
namespace F067
theorem valid : PieceTen.feeOK ⟨640,64,984,992,2344,2352,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p067 State.av063 45961920 46191858 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))))
end F067
namespace F068
theorem valid : PieceTen.feeOK ⟨1280,64,1968,1976,4688,4704,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p068 State.av067 46191858 46290336 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))))
end F068
namespace G005
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨2560,64,3944,3952,9376,9408,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p069 State.av068 46290336 47072866 = true) ∧ (PieceTen.feeOK ⟨1280,64,1976,1984,4688,4704,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p070 State.av067 46191858 47941808 = true) ∧ (PieceTen.feeOK ⟨320,32,492,496,1176,1184,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p071 State.av059 44695412 44925350 = true) ∧ (PieceTen.feeOK ⟨320,64,492,496,1176,1184,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p072 State.av071 44925350 47278988 = true) ∧ (PieceTen.feeOK ⟨320,64,492,496,1176,1184,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p073 State.av071 44925350 45239534 = true) ∧ (PieceTen.feeOK ⟨640,128,984,988,2352,2368,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p074 State.av073 45239534 46206964 = true) ∧ (PieceTen.feeOK ⟨640,128,984,988,2352,2368,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p075 State.av073 45239534 45569290 = true) ∧ (PieceTen.feeOK ⟨640,64,988,992,2352,2368,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p076 State.av073 45239534 47701278 = true) ∧ (PieceTen.feeOK ⟨20,16,31,32,72,74,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p077 State.av000 37250120 42634346 = true) ∧ (PieceTen.feeOK ⟨20,32,31,32,72,74,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p078 State.av077 42634346 44790330 = true) ∧ (PieceTen.feeOK ⟨40,32,62,64,146,148,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p079 State.av078 44790330 46834632 = true) ∧ (PieceTen.feeOK ⟨20,32,31,32,72,74,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p080 State.av077 42634346 43425968 = true) ∧ (PieceTen.feeOK ⟨40,32,62,63,144,148,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p081 State.av080 43425968 43846308 = true) ∧ (PieceTen.feeOK ⟨80,32,124,126,288,292,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p082 State.av081 43846308 47214810 = true) ∧ (PieceTen.feeOK ⟨160,64,248,250,576,584,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p083 State.av082 47214810 48722782 = true) ∧ (PieceTen.feeOK ⟨320,64,496,498,1152,1168,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p084 State.av082 47214810 47506770 = true) := by decide +kernel
end G005
namespace F069
theorem valid : PieceTen.feeOK ⟨2560,64,3944,3952,9376,9408,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p069 State.av068 46290336 47072866 = true := And.left (G005.all)
end F069
namespace F070
theorem valid : PieceTen.feeOK ⟨1280,64,1976,1984,4688,4704,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p070 State.av067 46191858 47941808 = true := And.left (And.right (G005.all))
end F070
namespace F071
theorem valid : PieceTen.feeOK ⟨320,32,492,496,1176,1184,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p071 State.av059 44695412 44925350 = true := And.left (And.right (And.right (G005.all)))
end F071
namespace F072
theorem valid : PieceTen.feeOK ⟨320,64,492,496,1176,1184,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p072 State.av071 44925350 47278988 = true := And.left (And.right (And.right (And.right (G005.all))))
end F072
namespace F073
theorem valid : PieceTen.feeOK ⟨320,64,492,496,1176,1184,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p073 State.av071 44925350 45239534 = true := And.left (And.right (And.right (And.right (And.right (G005.all)))))
end F073
namespace F074
theorem valid : PieceTen.feeOK ⟨640,128,984,988,2352,2368,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p074 State.av073 45239534 46206964 = true := And.left (And.right (And.right (And.right (And.right (And.right (G005.all))))))
end F074
namespace F075
theorem valid : PieceTen.feeOK ⟨640,128,984,988,2352,2368,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p075 State.av073 45239534 45569290 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))
end F075
namespace F076
theorem valid : PieceTen.feeOK ⟨640,64,988,992,2352,2368,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p076 State.av073 45239534 47701278 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))
end F076
namespace F077
theorem valid : PieceTen.feeOK ⟨20,16,31,32,72,74,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p077 State.av000 37250120 42634346 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))
end F077
namespace F078
theorem valid : PieceTen.feeOK ⟨20,32,31,32,72,74,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p078 State.av077 42634346 44790330 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))
end F078
namespace F079
theorem valid : PieceTen.feeOK ⟨40,32,62,64,146,148,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p079 State.av078 44790330 46834632 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))
end F079
namespace F080
theorem valid : PieceTen.feeOK ⟨20,32,31,32,72,74,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p080 State.av077 42634346 43425968 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))
end F080
namespace F081
theorem valid : PieceTen.feeOK ⟨40,32,62,63,144,148,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p081 State.av080 43425968 43846308 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))
end F081
namespace F082
theorem valid : PieceTen.feeOK ⟨80,32,124,126,288,292,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p082 State.av081 43846308 47214810 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))))
end F082
namespace F083
theorem valid : PieceTen.feeOK ⟨160,64,248,250,576,584,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p083 State.av082 47214810 48722782 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))))
end F083
namespace F084
theorem valid : PieceTen.feeOK ⟨320,64,496,498,1152,1168,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p084 State.av082 47214810 47506770 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))))
end F084
namespace G006
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨640,64,992,996,2304,2320,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p085 State.av084 47506770 48469594 = true) ∧ (PieceTen.feeOK ⟨320,64,498,500,1152,1168,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p086 State.av082 47214810 49056010 = true) ∧ (PieceTen.feeOK ⟨80,32,124,126,292,296,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p087 State.av081 43846308 46828390 = true) ∧ (PieceTen.feeOK ⟨160,32,248,250,584,592,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p088 State.av087 46828390 47169392 = true) ∧ (PieceTen.feeOK ⟨160,64,248,250,584,592,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p089 State.av088 47169392 48138170 = true) ∧ (PieceTen.feeOK ⟨320,64,496,498,1168,1184,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p090 State.av088 47169392 47624084 = true) ∧ (PieceTen.feeOK ⟨640,64,992,996,2336,2352,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p091 State.av090 47624084 48890824 = true) ∧ (PieceTen.feeOK ⟨320,64,498,500,1168,1184,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p092 State.av088 47169392 48138170 = true) ∧ (PieceTen.feeOK ⟨160,32,250,252,584,592,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p093 State.av087 46828390 49198444 = true) ∧ (PieceTen.feeOK ⟨40,32,63,64,144,148,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p094 State.av080 43425968 46216832 = true) ∧ (PieceTen.feeOK ⟨80,32,126,127,288,296,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p095 State.av094 46216832 46529718 = true) := by decide +kernel
end G006
namespace F085
theorem valid : PieceTen.feeOK ⟨640,64,992,996,2304,2320,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p085 State.av084 47506770 48469594 = true := And.left (G006.all)
end F085
namespace F086
theorem valid : PieceTen.feeOK ⟨320,64,498,500,1152,1168,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p086 State.av082 47214810 49056010 = true := And.left (And.right (G006.all))
end F086
namespace F087
theorem valid : PieceTen.feeOK ⟨80,32,124,126,292,296,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p087 State.av081 43846308 46828390 = true := And.left (And.right (And.right (G006.all)))
end F087
namespace F088
theorem valid : PieceTen.feeOK ⟨160,32,248,250,584,592,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p088 State.av087 46828390 47169392 = true := And.left (And.right (And.right (And.right (G006.all))))
end F088
namespace F089
theorem valid : PieceTen.feeOK ⟨160,64,248,250,584,592,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p089 State.av088 47169392 48138170 = true := And.left (And.right (And.right (And.right (And.right (G006.all)))))
end F089
namespace F090
theorem valid : PieceTen.feeOK ⟨320,64,496,498,1168,1184,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p090 State.av088 47169392 47624084 = true := And.left (And.right (And.right (And.right (And.right (And.right (G006.all))))))
end F090
namespace F091
theorem valid : PieceTen.feeOK ⟨640,64,992,996,2336,2352,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p091 State.av090 47624084 48890824 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))
end F091
namespace F092
theorem valid : PieceTen.feeOK ⟨320,64,498,500,1168,1184,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p092 State.av088 47169392 48138170 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))
end F092
namespace F093
theorem valid : PieceTen.feeOK ⟨160,32,250,252,584,592,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p093 State.av087 46828390 49198444 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))
end F093
namespace F094
theorem valid : PieceTen.feeOK ⟨40,32,63,64,144,148,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p094 State.av080 43425968 46216832 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))
end F094
namespace F095
theorem valid : PieceTen.feeOK ⟨80,32,126,127,288,296,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p095 State.av094 46216832 46529718 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))
end F095
theorem n0006 : PieceTen.Good Runs10.All.table ⟨80,16,120,121,288,296,1,2⟩ State.av002 40053070 := L000.paid State.av002
theorem n0013 : PieceTen.Good Runs10.All.table ⟨160,64,242,244,576,584,4,5⟩ State.av005 43294734 := L001.paid State.av005
theorem n0014 : PieceTen.Good Runs10.All.table ⟨160,64,242,244,576,584,5,6⟩ State.av005 43294734 := L002.paid State.av005
theorem n0012 : PieceTen.Good Runs10.All.table ⟨160,32,242,244,576,584,2,3⟩ State.av005 43294734 := PieceTen.cutT 2 (by decide) 5 n0013 n0014
theorem n0011 : PieceTen.Good Runs10.All.table ⟨160,32,242,244,576,584,2,3⟩ State.av004 42518768 := PieceTen.fee F005.valid n0012
theorem n0019 : PieceTen.Good Runs10.All.table ⟨640,64,968,972,2336,2352,4,5⟩ State.av006 44593840 := L003.paid State.av006
theorem n0021 : PieceTen.Good Runs10.All.table ⟨2560,64,3888,3904,9344,9392,4,5⟩ State.av006 44593840 := L004.paid State.av006
theorem n0023 : PieceTen.Good Runs10.All.table ⟨2560,128,3888,3904,9392,9408,8,9⟩ State.av006 44593840 := L005.paid State.av006
theorem n0024 : PieceTen.Good Runs10.All.table ⟨2560,128,3888,3904,9392,9408,9,10⟩ State.av006 44593840 := L006.paid State.av006
theorem n0022 : PieceTen.Good Runs10.All.table ⟨2560,64,3888,3904,9392,9408,4,5⟩ State.av006 44593840 := PieceTen.cutT 2 (by decide) 9 n0023 n0024
theorem n0020 : PieceTen.Good Runs10.All.table ⟨640,64,972,976,2336,2352,4,5⟩ State.av006 44593840 := PieceTen.cutY 4 (by decide) 9392 n0021 n0022
theorem n0018 : PieceTen.Good Runs10.All.table ⟨320,64,484,488,1168,1176,4,5⟩ State.av006 44593840 := PieceTen.cutX 2 (by decide) 972 n0019 n0020
theorem n0025 : PieceTen.Good Runs10.All.table ⟨320,64,484,488,1168,1176,5,6⟩ State.av006 44593840 := L007.paid State.av006
theorem n0017 : PieceTen.Good Runs10.All.table ⟨320,32,484,488,1168,1176,2,3⟩ State.av006 44593840 := PieceTen.cutT 2 (by decide) 5 n0018 n0025
theorem n0027 : PieceTen.Good Runs10.All.table ⟨320,64,484,488,1176,1184,4,5⟩ State.av006 44593840 := L008.paid State.av006
theorem n0028 : PieceTen.Good Runs10.All.table ⟨320,64,484,488,1176,1184,5,6⟩ State.av006 44593840 := L009.paid State.av006
theorem n0026 : PieceTen.Good Runs10.All.table ⟨320,32,484,488,1176,1184,2,3⟩ State.av006 44593840 := PieceTen.cutT 2 (by decide) 5 n0027 n0028
theorem n0016 : PieceTen.Good Runs10.All.table ⟨160,32,242,244,584,592,2,3⟩ State.av006 44593840 := PieceTen.cutY 2 (by decide) 1176 n0017 n0026
theorem n0015 : PieceTen.Good Runs10.All.table ⟨160,32,242,244,584,592,2,3⟩ State.av004 42518768 := PieceTen.fee F006.valid n0016
theorem n0010 : PieceTen.Good Runs10.All.table ⟨80,32,121,122,288,296,2,3⟩ State.av004 42518768 := PieceTen.cutY 2 (by decide) 584 n0011 n0015
theorem n0009 : PieceTen.Good Runs10.All.table ⟨80,32,121,122,288,296,2,3⟩ State.av003 40910764 := PieceTen.fee F004.valid n0010
theorem n0029 : PieceTen.Good Runs10.All.table ⟨80,32,121,122,288,296,3,4⟩ State.av003 40910764 := L010.paid State.av003
theorem n0008 : PieceTen.Good Runs10.All.table ⟨80,16,121,122,288,296,1,2⟩ State.av003 40910764 := PieceTen.cutT 2 (by decide) 3 n0009 n0029
theorem n0007 : PieceTen.Good Runs10.All.table ⟨80,16,121,122,288,296,1,2⟩ State.av002 40053070 := PieceTen.fee F003.valid n0008
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,16,60,61,144,148,1,2⟩ State.av002 40053070 := PieceTen.cutX 2 (by decide) 121 n0006 n0007
theorem n0004 : PieceTen.Good Runs10.All.table ⟨40,16,60,61,144,148,1,2⟩ State.av001 38853616 := PieceTen.fee F002.valid n0005
theorem n0040 : PieceTen.Good Runs10.All.table ⟨320,64,488,490,1152,1168,4,5⟩ State.av011 46950346 := L011.paid State.av011
theorem n0039 : PieceTen.Good Runs10.All.table ⟨320,64,488,490,1152,1168,4,5⟩ State.av010 46650940 := PieceTen.fee F011.valid n0040
theorem n0045 : PieceTen.Good Runs10.All.table ⟨320,256,490,492,1152,1168,16,17⟩ State.av013 48144444 := L012.paid State.av013
theorem n0046 : PieceTen.Good Runs10.All.table ⟨320,256,490,492,1152,1168,17,18⟩ State.av013 48144444 := L013.paid State.av013
theorem n0044 : PieceTen.Good Runs10.All.table ⟨320,128,490,492,1152,1168,8,9⟩ State.av013 48144444 := PieceTen.cutT 2 (by decide) 17 n0045 n0046
theorem n0043 : PieceTen.Good Runs10.All.table ⟨320,128,490,492,1152,1168,8,9⟩ State.av012 47899626 := PieceTen.fee F013.valid n0044
theorem n0047 : PieceTen.Good Runs10.All.table ⟨320,128,490,492,1152,1168,9,10⟩ State.av012 47899626 := L014.paid State.av012
theorem n0042 : PieceTen.Good Runs10.All.table ⟨320,64,490,492,1152,1168,4,5⟩ State.av012 47899626 := PieceTen.cutT 2 (by decide) 9 n0043 n0047
theorem n0041 : PieceTen.Good Runs10.All.table ⟨320,64,490,492,1152,1168,4,5⟩ State.av010 46650940 := PieceTen.fee F012.valid n0042
theorem n0038 : PieceTen.Good Runs10.All.table ⟨160,64,244,246,576,584,4,5⟩ State.av010 46650940 := PieceTen.cutX 2 (by decide) 490 n0039 n0041
theorem n0050 : PieceTen.Good Runs10.All.table ⟨320,64,488,490,1152,1168,5,6⟩ State.av014 47257720 := L015.paid State.av014
theorem n0051 : PieceTen.Good Runs10.All.table ⟨320,64,490,492,1152,1168,5,6⟩ State.av014 47257720 := L016.paid State.av014
theorem n0049 : PieceTen.Good Runs10.All.table ⟨160,64,244,246,576,584,5,6⟩ State.av014 47257720 := PieceTen.cutX 2 (by decide) 490 n0050 n0051
theorem n0048 : PieceTen.Good Runs10.All.table ⟨160,64,244,246,576,584,5,6⟩ State.av010 46650940 := PieceTen.fee F014.valid n0049
theorem n0037 : PieceTen.Good Runs10.All.table ⟨160,32,244,246,576,584,2,3⟩ State.av010 46650940 := PieceTen.cutT 2 (by decide) 5 n0038 n0048
theorem n0036 : PieceTen.Good Runs10.All.table ⟨160,32,244,246,576,584,2,3⟩ State.av009 42746422 := PieceTen.fee F010.valid n0037
theorem n0059 : PieceTen.Good Runs10.All.table ⟨1280,64,1952,1960,4672,4688,4,5⟩ State.av017 46565202 := L017.paid State.av017
theorem n0061 : PieceTen.Good Runs10.All.table ⟨1280,128,1960,1968,4672,4688,8,9⟩ State.av017 46565202 := L018.paid State.av017
theorem n0062 : PieceTen.Good Runs10.All.table ⟨1280,128,1960,1968,4672,4688,9,10⟩ State.av017 46565202 := L019.paid State.av017
theorem n0060 : PieceTen.Good Runs10.All.table ⟨1280,64,1960,1968,4672,4688,4,5⟩ State.av017 46565202 := PieceTen.cutT 2 (by decide) 9 n0061 n0062
theorem n0058 : PieceTen.Good Runs10.All.table ⟨640,64,976,984,2336,2344,4,5⟩ State.av017 46565202 := PieceTen.cutX 2 (by decide) 1960 n0059 n0060
theorem n0066 : PieceTen.Good Runs10.All.table ⟨2560,64,3904,3920,9376,9392,4,5⟩ State.av018 46864608 := L020.paid State.av018
theorem n0068 : PieceTen.Good Runs10.All.table ⟨20480,64,31232,31360,75136,75248,4,5⟩ State.av018 46864608 := L021.paid State.av018
theorem n0070 : PieceTen.Good Runs10.All.table ⟨20480,128,31232,31360,75248,75264,8,9⟩ State.av018 46864608 := L022.paid State.av018
theorem n0071 : PieceTen.Good Runs10.All.table ⟨20480,128,31232,31360,75248,75264,9,10⟩ State.av018 46864608 := L023.paid State.av018
theorem n0069 : PieceTen.Good Runs10.All.table ⟨20480,64,31232,31360,75248,75264,4,5⟩ State.av018 46864608 := PieceTen.cutT 2 (by decide) 9 n0070 n0071
theorem n0067 : PieceTen.Good Runs10.All.table ⟨2560,64,3904,3920,9392,9408,4,5⟩ State.av018 46864608 := PieceTen.cutY 8 (by decide) 75248 n0068 n0069
theorem n0065 : PieceTen.Good Runs10.All.table ⟨1280,64,1952,1960,4688,4704,4,5⟩ State.av018 46864608 := PieceTen.cutY 2 (by decide) 9392 n0066 n0067
theorem n0064 : PieceTen.Good Runs10.All.table ⟨1280,64,1952,1960,4688,4704,4,5⟩ State.av017 46565202 := PieceTen.fee F018.valid n0065
theorem n0074 : PieceTen.Good Runs10.All.table ⟨2560,128,3920,3936,9376,9392,8,9⟩ State.av017 46565202 := L024.paid State.av017
theorem n0075 : PieceTen.Good Runs10.All.table ⟨2560,128,3920,3936,9392,9408,8,9⟩ State.av017 46565202 := L025.paid State.av017
theorem n0073 : PieceTen.Good Runs10.All.table ⟨1280,128,1960,1968,4688,4704,8,9⟩ State.av017 46565202 := PieceTen.cutY 2 (by decide) 9392 n0074 n0075
theorem n0077 : PieceTen.Good Runs10.All.table ⟨5120,128,7840,7872,18752,18800,9,10⟩ State.av017 46565202 := L026.paid State.av017
theorem n0079 : PieceTen.Good Runs10.All.table ⟨5120,256,7840,7872,18800,18816,18,19⟩ State.av017 46565202 := L027.paid State.av017
theorem n0080 : PieceTen.Good Runs10.All.table ⟨5120,256,7840,7872,18800,18816,19,20⟩ State.av017 46565202 := L028.paid State.av017
theorem n0078 : PieceTen.Good Runs10.All.table ⟨5120,128,7840,7872,18800,18816,9,10⟩ State.av017 46565202 := PieceTen.cutT 2 (by decide) 19 n0079 n0080
theorem n0076 : PieceTen.Good Runs10.All.table ⟨1280,128,1960,1968,4688,4704,9,10⟩ State.av017 46565202 := PieceTen.cutY 4 (by decide) 18800 n0077 n0078
theorem n0072 : PieceTen.Good Runs10.All.table ⟨1280,64,1960,1968,4688,4704,4,5⟩ State.av017 46565202 := PieceTen.cutT 2 (by decide) 9 n0073 n0076
theorem n0063 : PieceTen.Good Runs10.All.table ⟨640,64,976,984,2344,2352,4,5⟩ State.av017 46565202 := PieceTen.cutX 2 (by decide) 1960 n0064 n0072
theorem n0057 : PieceTen.Good Runs10.All.table ⟨320,64,488,492,1168,1176,4,5⟩ State.av017 46565202 := PieceTen.cutY 2 (by decide) 2344 n0058 n0063
theorem n0056 : PieceTen.Good Runs10.All.table ⟨320,64,488,492,1168,1176,4,5⟩ State.av016 45655892 := PieceTen.fee F017.valid n0057
theorem n0084 : PieceTen.Good Runs10.All.table ⟨640,128,976,980,2352,2368,8,9⟩ State.av019 45955298 := L029.paid State.av019
theorem n0083 : PieceTen.Good Runs10.All.table ⟨640,128,976,980,2352,2368,8,9⟩ State.av016 45655892 := PieceTen.fee F019.valid n0084
theorem n0085 : PieceTen.Good Runs10.All.table ⟨640,128,976,980,2352,2368,9,10⟩ State.av016 45655892 := L030.paid State.av016
theorem n0082 : PieceTen.Good Runs10.All.table ⟨640,64,976,980,2352,2368,4,5⟩ State.av016 45655892 := PieceTen.cutT 2 (by decide) 9 n0083 n0085
theorem n0089 : PieceTen.Good Runs10.All.table ⟨640,256,980,984,2352,2368,16,17⟩ State.av020 46120140 := L031.paid State.av020
theorem n0090 : PieceTen.Good Runs10.All.table ⟨640,256,980,984,2352,2368,17,18⟩ State.av020 46120140 := L032.paid State.av020
theorem n0088 : PieceTen.Good Runs10.All.table ⟨640,128,980,984,2352,2368,8,9⟩ State.av020 46120140 := PieceTen.cutT 2 (by decide) 17 n0089 n0090
theorem n0091 : PieceTen.Good Runs10.All.table ⟨640,128,980,984,2352,2368,9,10⟩ State.av020 46120140 := L033.paid State.av020
theorem n0087 : PieceTen.Good Runs10.All.table ⟨640,64,980,984,2352,2368,4,5⟩ State.av020 46120140 := PieceTen.cutT 2 (by decide) 9 n0088 n0091
theorem n0086 : PieceTen.Good Runs10.All.table ⟨640,64,980,984,2352,2368,4,5⟩ State.av016 45655892 := PieceTen.fee F020.valid n0087
theorem n0081 : PieceTen.Good Runs10.All.table ⟨320,64,488,492,1176,1184,4,5⟩ State.av016 45655892 := PieceTen.cutX 2 (by decide) 980 n0082 n0086
theorem n0055 : PieceTen.Good Runs10.All.table ⟨160,64,244,246,584,592,4,5⟩ State.av016 45655892 := PieceTen.cutY 2 (by decide) 1176 n0056 n0081
theorem n0054 : PieceTen.Good Runs10.All.table ⟨160,64,244,246,584,592,4,5⟩ State.av015 43921684 := PieceTen.fee F016.valid n0055
theorem n0097 : PieceTen.Good Runs10.All.table ⟨1280,64,1952,1960,4672,4688,5,6⟩ State.av022 45613444 := L034.paid State.av022
theorem n0099 : PieceTen.Good Runs10.All.table ⟨2560,64,3904,3920,9376,9392,5,6⟩ State.av022 45613444 := L035.paid State.av022
theorem n0100 : PieceTen.Good Runs10.All.table ⟨2560,64,3904,3920,9392,9408,5,6⟩ State.av022 45613444 := L036.paid State.av022
theorem n0098 : PieceTen.Good Runs10.All.table ⟨1280,64,1952,1960,4688,4704,5,6⟩ State.av022 45613444 := PieceTen.cutY 2 (by decide) 9392 n0099 n0100
theorem n0096 : PieceTen.Good Runs10.All.table ⟨640,64,976,980,2336,2352,5,6⟩ State.av022 45613444 := PieceTen.cutY 2 (by decide) 4688 n0097 n0098
theorem n0103 : PieceTen.Good Runs10.All.table ⟨1280,64,1960,1968,4672,4688,5,6⟩ State.av023 46580874 := L037.paid State.av023
theorem n0106 : PieceTen.Good Runs10.All.table ⟨2560,64,3920,3936,9376,9392,5,6⟩ State.av024 46863588 := L038.paid State.av024
theorem n0109 : PieceTen.Good Runs10.All.table ⟨2560,128,3920,3936,9392,9408,10,11⟩ State.av025 47177772 := L039.paid State.av025
theorem n0110 : PieceTen.Good Runs10.All.table ⟨2560,128,3920,3936,9392,9408,11,12⟩ State.av025 47177772 := L040.paid State.av025
theorem n0108 : PieceTen.Good Runs10.All.table ⟨2560,64,3920,3936,9392,9408,5,6⟩ State.av025 47177772 := PieceTen.cutT 2 (by decide) 11 n0109 n0110
theorem n0107 : PieceTen.Good Runs10.All.table ⟨2560,64,3920,3936,9392,9408,5,6⟩ State.av024 46863588 := PieceTen.fee F025.valid n0108
theorem n0105 : PieceTen.Good Runs10.All.table ⟨1280,64,1960,1968,4688,4704,5,6⟩ State.av024 46863588 := PieceTen.cutY 2 (by decide) 9392 n0106 n0107
theorem n0104 : PieceTen.Good Runs10.All.table ⟨1280,64,1960,1968,4688,4704,5,6⟩ State.av023 46580874 := PieceTen.fee F024.valid n0105
theorem n0102 : PieceTen.Good Runs10.All.table ⟨640,64,980,984,2336,2352,5,6⟩ State.av023 46580874 := PieceTen.cutY 2 (by decide) 4688 n0103 n0104
theorem n0101 : PieceTen.Good Runs10.All.table ⟨640,64,980,984,2336,2352,5,6⟩ State.av022 45613444 := PieceTen.fee F023.valid n0102
theorem n0095 : PieceTen.Good Runs10.All.table ⟨320,64,488,492,1168,1176,5,6⟩ State.av022 45613444 := PieceTen.cutX 2 (by decide) 980 n0096 n0101
theorem n0094 : PieceTen.Good Runs10.All.table ⟨320,64,488,492,1168,1176,5,6⟩ State.av021 43977472 := PieceTen.fee F022.valid n0095
theorem n0113 : PieceTen.Good Runs10.All.table ⟨640,64,976,980,2352,2368,5,6⟩ State.av026 44675756 := L041.paid State.av026
theorem n0117 : PieceTen.Good Runs10.All.table ⟨2560,64,3920,3936,9408,9456,5,6⟩ State.av028 46462288 := L042.paid State.av028
theorem n0116 : PieceTen.Good Runs10.All.table ⟨2560,64,3920,3936,9408,9456,5,6⟩ State.av027 45735626 := PieceTen.fee F028.valid n0117
theorem n0119 : PieceTen.Good Runs10.All.table ⟨2560,64,3920,3936,9456,9472,5,6⟩ State.av029 46083190 := L043.paid State.av029
theorem n0118 : PieceTen.Good Runs10.All.table ⟨2560,64,3920,3936,9456,9472,5,6⟩ State.av027 45735626 := PieceTen.fee F029.valid n0119
theorem n0115 : PieceTen.Good Runs10.All.table ⟨640,64,980,984,2352,2368,5,6⟩ State.av027 45735626 := PieceTen.cutY 4 (by decide) 9456 n0116 n0118
theorem n0114 : PieceTen.Good Runs10.All.table ⟨640,64,980,984,2352,2368,5,6⟩ State.av026 44675756 := PieceTen.fee F027.valid n0115
theorem n0112 : PieceTen.Good Runs10.All.table ⟨320,64,488,492,1176,1184,5,6⟩ State.av026 44675756 := PieceTen.cutX 2 (by decide) 980 n0113 n0114
theorem n0111 : PieceTen.Good Runs10.All.table ⟨320,64,488,492,1176,1184,5,6⟩ State.av021 43977472 := PieceTen.fee F026.valid n0112
theorem n0093 : PieceTen.Good Runs10.All.table ⟨160,64,244,246,584,592,5,6⟩ State.av021 43977472 := PieceTen.cutY 2 (by decide) 1176 n0094 n0111
theorem n0092 : PieceTen.Good Runs10.All.table ⟨160,64,244,246,584,592,5,6⟩ State.av015 43921684 := PieceTen.fee F021.valid n0093
theorem n0053 : PieceTen.Good Runs10.All.table ⟨160,32,244,246,584,592,2,3⟩ State.av015 43921684 := PieceTen.cutT 2 (by decide) 5 n0054 n0092
theorem n0052 : PieceTen.Good Runs10.All.table ⟨160,32,244,246,584,592,2,3⟩ State.av009 42746422 := PieceTen.fee F015.valid n0053
theorem n0035 : PieceTen.Good Runs10.All.table ⟨80,32,122,123,288,296,2,3⟩ State.av009 42746422 := PieceTen.cutY 2 (by decide) 584 n0036 n0052
theorem n0034 : PieceTen.Good Runs10.All.table ⟨80,32,122,123,288,296,2,3⟩ State.av008 42647944 := PieceTen.fee F009.valid n0035
theorem n0124 : PieceTen.Good Runs10.All.table ⟨160,64,246,248,576,584,4,5⟩ State.av031 46764738 := L044.paid State.av031
theorem n0130 : PieceTen.Good Runs10.All.table ⟨640,64,984,988,2304,2320,5,6⟩ State.av034 50980626 := L045.paid State.av034
theorem n0129 : PieceTen.Good Runs10.All.table ⟨640,64,984,988,2304,2320,5,6⟩ State.av033 47639182 := PieceTen.fee F034.valid n0130
theorem n0132 : PieceTen.Good Runs10.All.table ⟨640,64,984,988,2320,2336,5,6⟩ State.av035 48610982 := L046.paid State.av035
theorem n0131 : PieceTen.Good Runs10.All.table ⟨640,64,984,988,2320,2336,5,6⟩ State.av033 47639182 := PieceTen.fee F035.valid n0132
theorem n0128 : PieceTen.Good Runs10.All.table ⟨320,64,492,494,1152,1168,5,6⟩ State.av033 47639182 := PieceTen.cutY 2 (by decide) 2320 n0129 n0131
theorem n0127 : PieceTen.Good Runs10.All.table ⟨320,64,492,494,1152,1168,5,6⟩ State.av032 47540704 := PieceTen.fee F033.valid n0128
theorem n0134 : PieceTen.Good Runs10.All.table ⟨320,64,494,496,1152,1168,5,6⟩ State.av036 48144392 := L047.paid State.av036
theorem n0133 : PieceTen.Good Runs10.All.table ⟨320,64,494,496,1152,1168,5,6⟩ State.av032 47540704 := PieceTen.fee F036.valid n0134
theorem n0126 : PieceTen.Good Runs10.All.table ⟨160,64,246,248,576,584,5,6⟩ State.av032 47540704 := PieceTen.cutX 2 (by decide) 494 n0127 n0133
theorem n0125 : PieceTen.Good Runs10.All.table ⟨160,64,246,248,576,584,5,6⟩ State.av031 46764738 := PieceTen.fee F032.valid n0126
theorem n0123 : PieceTen.Good Runs10.All.table ⟨160,32,246,248,576,584,2,3⟩ State.av031 46764738 := PieceTen.cutT 2 (by decide) 5 n0124 n0125
theorem n0122 : PieceTen.Good Runs10.All.table ⟨160,32,246,248,576,584,2,3⟩ State.av030 44316214 := PieceTen.fee F031.valid n0123
theorem n0141 : PieceTen.Good Runs10.All.table ⟨320,256,492,496,1168,1176,16,19⟩ State.av039 47401174 := L048.paid State.av039
theorem n0146 : PieceTen.Good Runs10.All.table ⟨20480,256,31488,31520,74752,75200,19,20⟩ State.av041 48910042 := L049.paid State.av041
theorem n0145 : PieceTen.Good Runs10.All.table ⟨20480,256,31488,31520,74752,75200,19,20⟩ State.av040 48185622 := PieceTen.fee F041.valid n0146
theorem n0147 : PieceTen.Good Runs10.All.table ⟨20480,256,31488,31520,75200,75264,19,20⟩ State.av040 48185622 := L050.paid State.av040
theorem n0144 : PieceTen.Good Runs10.All.table ⟨2560,256,3936,3940,9344,9408,19,20⟩ State.av040 48185622 := PieceTen.cutY 8 (by decide) 75200 n0145 n0147
theorem n0143 : PieceTen.Good Runs10.All.table ⟨2560,256,3936,3940,9344,9408,19,20⟩ State.av039 47401174 := PieceTen.fee F040.valid n0144
theorem n0148 : PieceTen.Good Runs10.All.table ⟨2560,256,3940,3968,9344,9408,19,20⟩ State.av039 47401174 := L051.paid State.av039
theorem n0142 : PieceTen.Good Runs10.All.table ⟨320,256,492,496,1168,1176,19,20⟩ State.av039 47401174 := PieceTen.cutX 8 (by decide) 3940 n0143 n0148
theorem n0140 : PieceTen.Good Runs10.All.table ⟨320,64,492,496,1168,1176,4,5⟩ State.av039 47401174 := PieceTen.cutT 4 (by decide) 19 n0141 n0142
theorem n0139 : PieceTen.Good Runs10.All.table ⟨320,64,492,496,1168,1176,4,5⟩ State.av038 46498786 := PieceTen.fee F039.valid n0140
theorem n0149 : PieceTen.Good Runs10.All.table ⟨320,64,492,496,1176,1184,4,5⟩ State.av038 46498786 := L052.paid State.av038
theorem n0138 : PieceTen.Good Runs10.All.table ⟨160,64,246,248,584,592,4,5⟩ State.av038 46498786 := PieceTen.cutY 2 (by decide) 1176 n0139 n0149
theorem n0137 : PieceTen.Good Runs10.All.table ⟨160,64,246,248,584,592,4,5⟩ State.av037 45804600 := PieceTen.fee F038.valid n0138
theorem n0156 : PieceTen.Good Runs10.All.table ⟨1280,128,1968,1976,4672,4688,10,11⟩ State.av043 46717074 := L053.paid State.av043
theorem n0157 : PieceTen.Good Runs10.All.table ⟨1280,128,1968,1976,4672,4688,11,12⟩ State.av043 46717074 := L054.paid State.av043
theorem n0155 : PieceTen.Good Runs10.All.table ⟨1280,64,1968,1976,4672,4688,5,6⟩ State.av043 46717074 := PieceTen.cutT 2 (by decide) 11 n0156 n0157
theorem n0158 : PieceTen.Good Runs10.All.table ⟨1280,64,1976,1984,4672,4688,5,6⟩ State.av043 46717074 := L055.paid State.av043
theorem n0154 : PieceTen.Good Runs10.All.table ⟨640,64,984,992,2336,2344,5,6⟩ State.av043 46717074 := PieceTen.cutX 2 (by decide) 1976 n0155 n0158
theorem n0164 : PieceTen.Good Runs10.All.table ⟨2560,128,3936,3952,9376,9392,10,11⟩ State.av045 47766418 := L056.paid State.av045
theorem n0165 : PieceTen.Good Runs10.All.table ⟨2560,128,3936,3952,9392,9408,10,11⟩ State.av045 47766418 := L057.paid State.av045
theorem n0163 : PieceTen.Good Runs10.All.table ⟨1280,128,1968,1976,4688,4704,10,11⟩ State.av045 47766418 := PieceTen.cutY 2 (by decide) 9392 n0164 n0165
theorem n0166 : PieceTen.Good Runs10.All.table ⟨1280,128,1968,1976,4688,4704,11,12⟩ State.av045 47766418 := L058.paid State.av045
theorem n0162 : PieceTen.Good Runs10.All.table ⟨1280,64,1968,1976,4688,4704,5,6⟩ State.av045 47766418 := PieceTen.cutT 2 (by decide) 11 n0163 n0166
theorem n0161 : PieceTen.Good Runs10.All.table ⟨1280,64,1968,1976,4688,4704,5,6⟩ State.av044 47556544 := PieceTen.fee F045.valid n0162
theorem n0167 : PieceTen.Good Runs10.All.table ⟨1280,64,1976,1984,4688,4704,5,6⟩ State.av044 47556544 := L059.paid State.av044
theorem n0160 : PieceTen.Good Runs10.All.table ⟨640,64,984,992,2344,2352,5,6⟩ State.av044 47556544 := PieceTen.cutX 2 (by decide) 1976 n0161 n0167
theorem n0159 : PieceTen.Good Runs10.All.table ⟨640,64,984,992,2344,2352,5,6⟩ State.av043 46717074 := PieceTen.fee F044.valid n0160
theorem n0153 : PieceTen.Good Runs10.All.table ⟨320,64,492,496,1168,1176,5,6⟩ State.av043 46717074 := PieceTen.cutY 2 (by decide) 2344 n0154 n0159
theorem n0152 : PieceTen.Good Runs10.All.table ⟨320,64,492,496,1168,1176,5,6⟩ State.av042 45913164 := PieceTen.fee F043.valid n0153
theorem n0171 : PieceTen.Good Runs10.All.table ⟨640,128,984,988,2352,2368,10,11⟩ State.av046 46986944 := L060.paid State.av046
theorem n0172 : PieceTen.Good Runs10.All.table ⟨640,128,984,988,2352,2368,11,12⟩ State.av046 46986944 := L061.paid State.av046
theorem n0170 : PieceTen.Good Runs10.All.table ⟨640,64,984,988,2352,2368,5,6⟩ State.av046 46986944 := PieceTen.cutT 2 (by decide) 11 n0171 n0172
theorem n0173 : PieceTen.Good Runs10.All.table ⟨640,64,988,992,2352,2368,5,6⟩ State.av046 46986944 := L062.paid State.av046
theorem n0169 : PieceTen.Good Runs10.All.table ⟨320,64,492,496,1176,1184,5,6⟩ State.av046 46986944 := PieceTen.cutX 2 (by decide) 988 n0170 n0173
theorem n0168 : PieceTen.Good Runs10.All.table ⟨320,64,492,496,1176,1184,5,6⟩ State.av042 45913164 := PieceTen.fee F046.valid n0169
theorem n0151 : PieceTen.Good Runs10.All.table ⟨160,64,246,248,584,592,5,6⟩ State.av042 45913164 := PieceTen.cutY 2 (by decide) 1176 n0152 n0168
theorem n0150 : PieceTen.Good Runs10.All.table ⟨160,64,246,248,584,592,5,6⟩ State.av037 45804600 := PieceTen.fee F042.valid n0151
theorem n0136 : PieceTen.Good Runs10.All.table ⟨160,32,246,248,584,592,2,3⟩ State.av037 45804600 := PieceTen.cutT 2 (by decide) 5 n0137 n0150
theorem n0135 : PieceTen.Good Runs10.All.table ⟨160,32,246,248,584,592,2,3⟩ State.av030 44316214 := PieceTen.fee F037.valid n0136
theorem n0121 : PieceTen.Good Runs10.All.table ⟨80,32,123,124,288,296,2,3⟩ State.av030 44316214 := PieceTen.cutY 2 (by decide) 584 n0122 n0135
theorem n0120 : PieceTen.Good Runs10.All.table ⟨80,32,123,124,288,296,2,3⟩ State.av008 42647944 := PieceTen.fee F030.valid n0121
theorem n0033 : PieceTen.Good Runs10.All.table ⟨40,32,61,62,144,148,2,3⟩ State.av008 42647944 := PieceTen.cutX 2 (by decide) 123 n0034 n0120
theorem n0032 : PieceTen.Good Runs10.All.table ⟨40,32,61,62,144,148,2,3⟩ State.av007 42334730 := PieceTen.fee F008.valid n0033
theorem n0179 : PieceTen.Good Runs10.All.table ⟨160,32,244,246,576,584,3,4⟩ State.av049 45049658 := L063.paid State.av049
theorem n0178 : PieceTen.Good Runs10.All.table ⟨160,32,244,246,576,584,3,4⟩ State.av048 42945472 := PieceTen.fee F049.valid n0179
theorem n0186 : PieceTen.Good Runs10.All.table ⟨1280,64,1952,1968,4672,4680,6,7⟩ State.av051 44446184 := L064.paid State.av051
theorem n0187 : PieceTen.Good Runs10.All.table ⟨1280,64,1952,1968,4680,4688,6,7⟩ State.av051 44446184 := L065.paid State.av051
theorem n0185 : PieceTen.Good Runs10.All.table ⟨640,64,976,984,2336,2344,6,7⟩ State.av051 44446184 := PieceTen.cutY 2 (by decide) 4680 n0186 n0187
theorem n0188 : PieceTen.Good Runs10.All.table ⟨640,64,976,984,2344,2352,6,7⟩ State.av051 44446184 := L066.paid State.av051
theorem n0184 : PieceTen.Good Runs10.All.table ⟨320,64,488,492,1168,1176,6,7⟩ State.av051 44446184 := PieceTen.cutY 2 (by decide) 2344 n0185 n0188
theorem n0189 : PieceTen.Good Runs10.All.table ⟨320,64,488,492,1168,1176,7,8⟩ State.av051 44446184 := L067.paid State.av051
theorem n0183 : PieceTen.Good Runs10.All.table ⟨320,32,488,492,1168,1176,3,4⟩ State.av051 44446184 := PieceTen.cutT 2 (by decide) 7 n0184 n0189
theorem n0182 : PieceTen.Good Runs10.All.table ⟨320,32,488,492,1168,1176,3,4⟩ State.av050 43678298 := PieceTen.fee F051.valid n0183
theorem n0193 : PieceTen.Good Runs10.All.table ⟨640,64,976,984,2352,2360,6,7⟩ State.av052 44165116 := L068.paid State.av052
theorem n0194 : PieceTen.Good Runs10.All.table ⟨640,64,976,984,2360,2368,6,7⟩ State.av052 44165116 := L069.paid State.av052
theorem n0192 : PieceTen.Good Runs10.All.table ⟨320,64,488,492,1176,1184,6,7⟩ State.av052 44165116 := PieceTen.cutY 2 (by decide) 2360 n0193 n0194
theorem n0196 : PieceTen.Good Runs10.All.table ⟨320,64,488,492,1176,1184,7,8⟩ State.av053 44562022 := L070.paid State.av053
theorem n0195 : PieceTen.Good Runs10.All.table ⟨320,64,488,492,1176,1184,7,8⟩ State.av052 44165116 := PieceTen.fee F053.valid n0196
theorem n0191 : PieceTen.Good Runs10.All.table ⟨320,32,488,492,1176,1184,3,4⟩ State.av052 44165116 := PieceTen.cutT 2 (by decide) 7 n0192 n0195
theorem n0190 : PieceTen.Good Runs10.All.table ⟨320,32,488,492,1176,1184,3,4⟩ State.av050 43678298 := PieceTen.fee F052.valid n0191
theorem n0181 : PieceTen.Good Runs10.All.table ⟨160,32,244,246,584,592,3,4⟩ State.av050 43678298 := PieceTen.cutY 2 (by decide) 1176 n0182 n0190
theorem n0180 : PieceTen.Good Runs10.All.table ⟨160,32,244,246,584,592,3,4⟩ State.av048 42945472 := PieceTen.fee F050.valid n0181
theorem n0177 : PieceTen.Good Runs10.All.table ⟨80,32,122,123,288,296,3,4⟩ State.av048 42945472 := PieceTen.cutY 2 (by decide) 584 n0178 n0180
theorem n0176 : PieceTen.Good Runs10.All.table ⟨80,32,122,123,288,296,3,4⟩ State.av047 42637120 := PieceTen.fee F048.valid n0177
theorem n0203 : PieceTen.Good Runs10.All.table ⟨320,64,492,494,1152,1168,6,7⟩ State.av056 46990086 := L071.paid State.av056
theorem n0202 : PieceTen.Good Runs10.All.table ⟨320,64,492,494,1152,1168,6,7⟩ State.av055 46780212 := PieceTen.fee F056.valid n0203
theorem n0206 : PieceTen.Good Runs10.All.table ⟨320,128,494,496,1152,1168,12,13⟩ State.av057 47605720 := L072.paid State.av057
theorem n0207 : PieceTen.Good Runs10.All.table ⟨320,128,494,496,1152,1168,13,14⟩ State.av057 47605720 := L073.paid State.av057
theorem n0205 : PieceTen.Good Runs10.All.table ⟨320,64,494,496,1152,1168,6,7⟩ State.av057 47605720 := PieceTen.cutT 2 (by decide) 13 n0206 n0207
theorem n0204 : PieceTen.Good Runs10.All.table ⟨320,64,494,496,1152,1168,6,7⟩ State.av055 46780212 := PieceTen.fee F057.valid n0205
theorem n0201 : PieceTen.Good Runs10.All.table ⟨160,64,246,248,576,584,6,7⟩ State.av055 46780212 := PieceTen.cutX 2 (by decide) 494 n0202 n0204
theorem n0210 : PieceTen.Good Runs10.All.table ⟨320,64,492,496,1152,1160,7,8⟩ State.av058 49414536 := L074.paid State.av058
theorem n0209 : PieceTen.Good Runs10.All.table ⟨320,64,492,496,1152,1160,7,8⟩ State.av055 46780212 := PieceTen.fee F058.valid n0210
theorem n0211 : PieceTen.Good Runs10.All.table ⟨320,64,492,496,1160,1168,7,8⟩ State.av055 46780212 := L075.paid State.av055
theorem n0208 : PieceTen.Good Runs10.All.table ⟨160,64,246,248,576,584,7,8⟩ State.av055 46780212 := PieceTen.cutY 2 (by decide) 1160 n0209 n0211
theorem n0200 : PieceTen.Good Runs10.All.table ⟨160,32,246,248,576,584,3,4⟩ State.av055 46780212 := PieceTen.cutT 2 (by decide) 7 n0201 n0208
theorem n0199 : PieceTen.Good Runs10.All.table ⟨160,32,246,248,576,584,3,4⟩ State.av054 43752712 := PieceTen.fee F055.valid n0200
theorem n0220 : PieceTen.Good Runs10.All.table ⟨1280,64,1968,1984,4672,4680,6,7⟩ State.av062 47967954 := L076.paid State.av062
theorem n0221 : PieceTen.Good Runs10.All.table ⟨1280,64,1968,1984,4680,4688,6,7⟩ State.av062 47967954 := L077.paid State.av062
theorem n0219 : PieceTen.Good Runs10.All.table ⟨640,64,984,992,2336,2344,6,7⟩ State.av062 47967954 := PieceTen.cutY 2 (by decide) 4680 n0220 n0221
theorem n0218 : PieceTen.Good Runs10.All.table ⟨640,64,984,992,2336,2344,6,7⟩ State.av061 46639734 := PieceTen.fee F062.valid n0219
theorem n0224 : PieceTen.Good Runs10.All.table ⟨1280,128,1968,1976,4688,4704,12,13⟩ State.av061 46639734 := L078.paid State.av061
theorem n0225 : PieceTen.Good Runs10.All.table ⟨1280,128,1976,1984,4688,4704,12,13⟩ State.av061 46639734 := L079.paid State.av061
theorem n0223 : PieceTen.Good Runs10.All.table ⟨640,128,984,992,2344,2352,12,13⟩ State.av061 46639734 := PieceTen.cutX 2 (by decide) 1976 n0224 n0225
theorem n0226 : PieceTen.Good Runs10.All.table ⟨640,128,984,992,2344,2352,13,14⟩ State.av061 46639734 := L080.paid State.av061
theorem n0222 : PieceTen.Good Runs10.All.table ⟨640,64,984,992,2344,2352,6,7⟩ State.av061 46639734 := PieceTen.cutT 2 (by decide) 13 n0223 n0226
theorem n0217 : PieceTen.Good Runs10.All.table ⟨320,64,492,496,1168,1176,6,7⟩ State.av061 46639734 := PieceTen.cutY 2 (by decide) 2344 n0218 n0222
theorem n0216 : PieceTen.Good Runs10.All.table ⟨320,64,492,496,1168,1176,6,7⟩ State.av060 45358120 := PieceTen.fee F061.valid n0217
theorem n0232 : PieceTen.Good Runs10.All.table ⟨2560,64,3936,3968,9344,9368,7,8⟩ State.av065 47722912 := L081.paid State.av065
theorem n0231 : PieceTen.Good Runs10.All.table ⟨2560,64,3936,3968,9344,9368,7,8⟩ State.av064 46998492 := PieceTen.fee F065.valid n0232
theorem n0234 : PieceTen.Good Runs10.All.table ⟨5120,64,7872,7904,18736,18752,7,8⟩ State.av064 46998492 := L082.paid State.av064
theorem n0236 : PieceTen.Good Runs10.All.table ⟨5120,64,7904,7936,18736,18752,7,8⟩ State.av066 47906040 := L083.paid State.av066
theorem n0235 : PieceTen.Good Runs10.All.table ⟨5120,64,7904,7936,18736,18752,7,8⟩ State.av064 46998492 := PieceTen.fee F066.valid n0236
theorem n0233 : PieceTen.Good Runs10.All.table ⟨2560,64,3936,3968,9368,9376,7,8⟩ State.av064 46998492 := PieceTen.cutX 2 (by decide) 7904 n0234 n0235
theorem n0230 : PieceTen.Good Runs10.All.table ⟨640,64,984,992,2336,2344,7,8⟩ State.av064 46998492 := PieceTen.cutY 4 (by decide) 9368 n0231 n0233
theorem n0229 : PieceTen.Good Runs10.All.table ⟨640,64,984,992,2336,2344,7,8⟩ State.av063 45961920 := PieceTen.fee F064.valid n0230
theorem n0241 : PieceTen.Good Runs10.All.table ⟨2560,64,3936,3944,9376,9408,7,8⟩ State.av068 46290336 := L084.paid State.av068
theorem n0243 : PieceTen.Good Runs10.All.table ⟨2560,64,3944,3952,9376,9408,7,8⟩ State.av069 47072866 := L085.paid State.av069
theorem n0242 : PieceTen.Good Runs10.All.table ⟨2560,64,3944,3952,9376,9408,7,8⟩ State.av068 46290336 := PieceTen.fee F069.valid n0243
theorem n0240 : PieceTen.Good Runs10.All.table ⟨1280,64,1968,1976,4688,4704,7,8⟩ State.av068 46290336 := PieceTen.cutX 2 (by decide) 3944 n0241 n0242
theorem n0239 : PieceTen.Good Runs10.All.table ⟨1280,64,1968,1976,4688,4704,7,8⟩ State.av067 46191858 := PieceTen.fee F068.valid n0240
theorem n0245 : PieceTen.Good Runs10.All.table ⟨1280,64,1976,1984,4688,4704,7,8⟩ State.av070 47941808 := L086.paid State.av070
theorem n0244 : PieceTen.Good Runs10.All.table ⟨1280,64,1976,1984,4688,4704,7,8⟩ State.av067 46191858 := PieceTen.fee F070.valid n0245
theorem n0238 : PieceTen.Good Runs10.All.table ⟨640,64,984,992,2344,2352,7,8⟩ State.av067 46191858 := PieceTen.cutX 2 (by decide) 1976 n0239 n0244
theorem n0237 : PieceTen.Good Runs10.All.table ⟨640,64,984,992,2344,2352,7,8⟩ State.av063 45961920 := PieceTen.fee F067.valid n0238
theorem n0228 : PieceTen.Good Runs10.All.table ⟨320,64,492,496,1168,1176,7,8⟩ State.av063 45961920 := PieceTen.cutY 2 (by decide) 2344 n0229 n0237
theorem n0227 : PieceTen.Good Runs10.All.table ⟨320,64,492,496,1168,1176,7,8⟩ State.av060 45358120 := PieceTen.fee F063.valid n0228
theorem n0215 : PieceTen.Good Runs10.All.table ⟨320,32,492,496,1168,1176,3,4⟩ State.av060 45358120 := PieceTen.cutT 2 (by decide) 7 n0216 n0227
theorem n0214 : PieceTen.Good Runs10.All.table ⟨320,32,492,496,1168,1176,3,4⟩ State.av059 44695412 := PieceTen.fee F060.valid n0215
theorem n0251 : PieceTen.Good Runs10.All.table ⟨640,128,984,988,2352,2368,12,13⟩ State.av072 47278988 := L087.paid State.av072
theorem n0252 : PieceTen.Good Runs10.All.table ⟨640,128,984,988,2352,2368,13,14⟩ State.av072 47278988 := L088.paid State.av072
theorem n0250 : PieceTen.Good Runs10.All.table ⟨640,64,984,988,2352,2368,6,7⟩ State.av072 47278988 := PieceTen.cutT 2 (by decide) 13 n0251 n0252
theorem n0253 : PieceTen.Good Runs10.All.table ⟨640,64,988,992,2352,2368,6,7⟩ State.av072 47278988 := L089.paid State.av072
theorem n0249 : PieceTen.Good Runs10.All.table ⟨320,64,492,496,1176,1184,6,7⟩ State.av072 47278988 := PieceTen.cutX 2 (by decide) 988 n0250 n0253
theorem n0248 : PieceTen.Good Runs10.All.table ⟨320,64,492,496,1176,1184,6,7⟩ State.av071 44925350 := PieceTen.fee F072.valid n0249
theorem n0258 : PieceTen.Good Runs10.All.table ⟨640,128,984,988,2352,2368,14,15⟩ State.av074 46206964 := L090.paid State.av074
theorem n0257 : PieceTen.Good Runs10.All.table ⟨640,128,984,988,2352,2368,14,15⟩ State.av073 45239534 := PieceTen.fee F074.valid n0258
theorem n0260 : PieceTen.Good Runs10.All.table ⟨640,128,984,988,2352,2368,15,16⟩ State.av075 45569290 := L091.paid State.av075
theorem n0259 : PieceTen.Good Runs10.All.table ⟨640,128,984,988,2352,2368,15,16⟩ State.av073 45239534 := PieceTen.fee F075.valid n0260
theorem n0256 : PieceTen.Good Runs10.All.table ⟨640,64,984,988,2352,2368,7,8⟩ State.av073 45239534 := PieceTen.cutT 2 (by decide) 15 n0257 n0259
theorem n0262 : PieceTen.Good Runs10.All.table ⟨640,64,988,992,2352,2368,7,8⟩ State.av076 47701278 := L092.paid State.av076
theorem n0261 : PieceTen.Good Runs10.All.table ⟨640,64,988,992,2352,2368,7,8⟩ State.av073 45239534 := PieceTen.fee F076.valid n0262
theorem n0255 : PieceTen.Good Runs10.All.table ⟨320,64,492,496,1176,1184,7,8⟩ State.av073 45239534 := PieceTen.cutX 2 (by decide) 988 n0256 n0261
theorem n0254 : PieceTen.Good Runs10.All.table ⟨320,64,492,496,1176,1184,7,8⟩ State.av071 44925350 := PieceTen.fee F073.valid n0255
theorem n0247 : PieceTen.Good Runs10.All.table ⟨320,32,492,496,1176,1184,3,4⟩ State.av071 44925350 := PieceTen.cutT 2 (by decide) 7 n0248 n0254
theorem n0246 : PieceTen.Good Runs10.All.table ⟨320,32,492,496,1176,1184,3,4⟩ State.av059 44695412 := PieceTen.fee F071.valid n0247
theorem n0213 : PieceTen.Good Runs10.All.table ⟨160,32,246,248,584,592,3,4⟩ State.av059 44695412 := PieceTen.cutY 2 (by decide) 1176 n0214 n0246
theorem n0212 : PieceTen.Good Runs10.All.table ⟨160,32,246,248,584,592,3,4⟩ State.av054 43752712 := PieceTen.fee F059.valid n0213
theorem n0198 : PieceTen.Good Runs10.All.table ⟨80,32,123,124,288,296,3,4⟩ State.av054 43752712 := PieceTen.cutY 2 (by decide) 584 n0199 n0212
theorem n0197 : PieceTen.Good Runs10.All.table ⟨80,32,123,124,288,296,3,4⟩ State.av047 42637120 := PieceTen.fee F054.valid n0198
theorem n0175 : PieceTen.Good Runs10.All.table ⟨40,32,61,62,144,148,3,4⟩ State.av047 42637120 := PieceTen.cutX 2 (by decide) 123 n0176 n0197
theorem n0174 : PieceTen.Good Runs10.All.table ⟨40,32,61,62,144,148,3,4⟩ State.av007 42334730 := PieceTen.fee F047.valid n0175
theorem n0031 : PieceTen.Good Runs10.All.table ⟨40,16,61,62,144,148,1,2⟩ State.av007 42334730 := PieceTen.cutT 2 (by decide) 3 n0032 n0174
theorem n0030 : PieceTen.Good Runs10.All.table ⟨40,16,61,62,144,148,1,2⟩ State.av001 38853616 := PieceTen.fee F007.valid n0031
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,16,30,31,72,74,1,2⟩ State.av001 38853616 := PieceTen.cutX 2 (by decide) 61 n0004 n0030
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,16,30,31,72,74,1,2⟩ State.av000 37250120 := PieceTen.fee F001.valid n0003
theorem n0267 : PieceTen.Good Runs10.All.table ⟨40,32,62,64,144,146,2,3⟩ State.av078 44790330 := L093.paid State.av078
theorem n0269 : PieceTen.Good Runs10.All.table ⟨40,32,62,64,146,148,2,3⟩ State.av079 46834632 := L094.paid State.av079
theorem n0268 : PieceTen.Good Runs10.All.table ⟨40,32,62,64,146,148,2,3⟩ State.av078 44790330 := PieceTen.fee F079.valid n0269
theorem n0266 : PieceTen.Good Runs10.All.table ⟨20,32,31,32,72,74,2,3⟩ State.av078 44790330 := PieceTen.cutY 2 (by decide) 146 n0267 n0268
theorem n0265 : PieceTen.Good Runs10.All.table ⟨20,32,31,32,72,74,2,3⟩ State.av077 42634346 := PieceTen.fee F078.valid n0266
theorem n0279 : PieceTen.Good Runs10.All.table ⟨160,128,248,250,576,584,12,13⟩ State.av083 48722782 := L095.paid State.av083
theorem n0280 : PieceTen.Good Runs10.All.table ⟨160,128,248,250,576,584,13,14⟩ State.av083 48722782 := L096.paid State.av083
theorem n0278 : PieceTen.Good Runs10.All.table ⟨160,64,248,250,576,584,6,7⟩ State.av083 48722782 := PieceTen.cutT 2 (by decide) 13 n0279 n0280
theorem n0277 : PieceTen.Good Runs10.All.table ⟨160,64,248,250,576,584,6,7⟩ State.av082 47214810 := PieceTen.fee F083.valid n0278
theorem n0285 : PieceTen.Good Runs10.All.table ⟨640,64,992,996,2304,2320,7,8⟩ State.av085 48469594 := L097.paid State.av085
theorem n0284 : PieceTen.Good Runs10.All.table ⟨640,64,992,996,2304,2320,7,8⟩ State.av084 47506770 := PieceTen.fee F085.valid n0285
theorem n0286 : PieceTen.Good Runs10.All.table ⟨640,64,992,996,2320,2336,7,8⟩ State.av084 47506770 := L098.paid State.av084
theorem n0283 : PieceTen.Good Runs10.All.table ⟨320,64,496,498,1152,1168,7,8⟩ State.av084 47506770 := PieceTen.cutY 2 (by decide) 2320 n0284 n0286
theorem n0282 : PieceTen.Good Runs10.All.table ⟨320,64,496,498,1152,1168,7,8⟩ State.av082 47214810 := PieceTen.fee F084.valid n0283
theorem n0289 : PieceTen.Good Runs10.All.table ⟨320,128,498,500,1152,1168,14,15⟩ State.av086 49056010 := L099.paid State.av086
theorem n0290 : PieceTen.Good Runs10.All.table ⟨320,128,498,500,1152,1168,15,16⟩ State.av086 49056010 := L100.paid State.av086
theorem n0288 : PieceTen.Good Runs10.All.table ⟨320,64,498,500,1152,1168,7,8⟩ State.av086 49056010 := PieceTen.cutT 2 (by decide) 15 n0289 n0290
theorem n0287 : PieceTen.Good Runs10.All.table ⟨320,64,498,500,1152,1168,7,8⟩ State.av082 47214810 := PieceTen.fee F086.valid n0288
theorem n0281 : PieceTen.Good Runs10.All.table ⟨160,64,248,250,576,584,7,8⟩ State.av082 47214810 := PieceTen.cutX 2 (by decide) 498 n0282 n0287
theorem n0276 : PieceTen.Good Runs10.All.table ⟨160,32,248,250,576,584,3,4⟩ State.av082 47214810 := PieceTen.cutT 2 (by decide) 7 n0277 n0281
theorem n0291 : PieceTen.Good Runs10.All.table ⟨160,32,250,252,576,584,3,4⟩ State.av082 47214810 := L101.paid State.av082
theorem n0275 : PieceTen.Good Runs10.All.table ⟨80,32,124,126,288,292,3,4⟩ State.av082 47214810 := PieceTen.cutX 2 (by decide) 250 n0276 n0291
theorem n0274 : PieceTen.Good Runs10.All.table ⟨80,32,124,126,288,292,3,4⟩ State.av081 43846308 := PieceTen.fee F082.valid n0275
theorem n0298 : PieceTen.Good Runs10.All.table ⟨640,64,992,1000,2336,2344,6,7⟩ State.av089 48138170 := L102.paid State.av089
theorem n0299 : PieceTen.Good Runs10.All.table ⟨640,64,992,1000,2344,2368,6,7⟩ State.av089 48138170 := L103.paid State.av089
theorem n0297 : PieceTen.Good Runs10.All.table ⟨160,64,248,250,584,592,6,7⟩ State.av089 48138170 := PieceTen.cutY 4 (by decide) 2344 n0298 n0299
theorem n0296 : PieceTen.Good Runs10.All.table ⟨160,64,248,250,584,592,6,7⟩ State.av088 47169392 := PieceTen.fee F089.valid n0297
theorem n0305 : PieceTen.Good Runs10.All.table ⟨2560,64,3968,3984,9344,9360,7,8⟩ State.av091 48890824 := L104.paid State.av091
theorem n0306 : PieceTen.Good Runs10.All.table ⟨2560,64,3968,3984,9360,9408,7,8⟩ State.av091 48890824 := L105.paid State.av091
theorem n0304 : PieceTen.Good Runs10.All.table ⟨640,64,992,996,2336,2352,7,8⟩ State.av091 48890824 := PieceTen.cutY 4 (by decide) 9360 n0305 n0306
theorem n0303 : PieceTen.Good Runs10.All.table ⟨640,64,992,996,2336,2352,7,8⟩ State.av090 47624084 := PieceTen.fee F091.valid n0304
theorem n0307 : PieceTen.Good Runs10.All.table ⟨640,64,992,996,2352,2368,7,8⟩ State.av090 47624084 := L106.paid State.av090
theorem n0302 : PieceTen.Good Runs10.All.table ⟨320,64,496,498,1168,1184,7,8⟩ State.av090 47624084 := PieceTen.cutY 2 (by decide) 2352 n0303 n0307
theorem n0301 : PieceTen.Good Runs10.All.table ⟨320,64,496,498,1168,1184,7,8⟩ State.av088 47169392 := PieceTen.fee F090.valid n0302
theorem n0310 : PieceTen.Good Runs10.All.table ⟨1280,64,1992,2000,4672,4688,7,8⟩ State.av092 48138170 := L107.paid State.av092
theorem n0311 : PieceTen.Good Runs10.All.table ⟨1280,64,1992,2000,4688,4736,7,8⟩ State.av092 48138170 := L108.paid State.av092
theorem n0309 : PieceTen.Good Runs10.All.table ⟨320,64,498,500,1168,1184,7,8⟩ State.av092 48138170 := PieceTen.cutY 4 (by decide) 4688 n0310 n0311
theorem n0308 : PieceTen.Good Runs10.All.table ⟨320,64,498,500,1168,1184,7,8⟩ State.av088 47169392 := PieceTen.fee F092.valid n0309
theorem n0300 : PieceTen.Good Runs10.All.table ⟨160,64,248,250,584,592,7,8⟩ State.av088 47169392 := PieceTen.cutX 2 (by decide) 498 n0301 n0308
theorem n0295 : PieceTen.Good Runs10.All.table ⟨160,32,248,250,584,592,3,4⟩ State.av088 47169392 := PieceTen.cutT 2 (by decide) 7 n0296 n0300
theorem n0294 : PieceTen.Good Runs10.All.table ⟨160,32,248,250,584,592,3,4⟩ State.av087 46828390 := PieceTen.fee F088.valid n0295
theorem n0313 : PieceTen.Good Runs10.All.table ⟨160,32,250,252,584,592,3,4⟩ State.av093 49198444 := L109.paid State.av093
theorem n0312 : PieceTen.Good Runs10.All.table ⟨160,32,250,252,584,592,3,4⟩ State.av087 46828390 := PieceTen.fee F093.valid n0313
theorem n0293 : PieceTen.Good Runs10.All.table ⟨80,32,124,126,292,296,3,4⟩ State.av087 46828390 := PieceTen.cutX 2 (by decide) 250 n0294 n0312
theorem n0292 : PieceTen.Good Runs10.All.table ⟨80,32,124,126,292,296,3,4⟩ State.av081 43846308 := PieceTen.fee F087.valid n0293
theorem n0273 : PieceTen.Good Runs10.All.table ⟨40,32,62,63,144,148,3,4⟩ State.av081 43846308 := PieceTen.cutY 2 (by decide) 292 n0274 n0292
theorem n0272 : PieceTen.Good Runs10.All.table ⟨40,32,62,63,144,148,3,4⟩ State.av080 43425968 := PieceTen.fee F081.valid n0273
theorem n0317 : PieceTen.Good Runs10.All.table ⟨80,32,126,127,288,296,3,4⟩ State.av095 46529718 := L110.paid State.av095
theorem n0316 : PieceTen.Good Runs10.All.table ⟨80,32,126,127,288,296,3,4⟩ State.av094 46216832 := PieceTen.fee F095.valid n0317
theorem n0318 : PieceTen.Good Runs10.All.table ⟨80,32,127,128,288,296,3,4⟩ State.av094 46216832 := L111.paid State.av094
theorem n0315 : PieceTen.Good Runs10.All.table ⟨40,32,63,64,144,148,3,4⟩ State.av094 46216832 := PieceTen.cutX 2 (by decide) 127 n0316 n0318
theorem n0314 : PieceTen.Good Runs10.All.table ⟨40,32,63,64,144,148,3,4⟩ State.av080 43425968 := PieceTen.fee F094.valid n0315
theorem n0271 : PieceTen.Good Runs10.All.table ⟨20,32,31,32,72,74,3,4⟩ State.av080 43425968 := PieceTen.cutX 2 (by decide) 63 n0272 n0314
theorem n0270 : PieceTen.Good Runs10.All.table ⟨20,32,31,32,72,74,3,4⟩ State.av077 42634346 := PieceTen.fee F080.valid n0271
theorem n0264 : PieceTen.Good Runs10.All.table ⟨20,16,31,32,72,74,1,2⟩ State.av077 42634346 := PieceTen.cutT 2 (by decide) 3 n0265 n0270
theorem n0263 : PieceTen.Good Runs10.All.table ⟨20,16,31,32,72,74,1,2⟩ State.av000 37250120 := PieceTen.fee F077.valid n0264
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,16,15,16,36,37,1,2⟩ State.av000 37250120 := PieceTen.cutX 2 (by decide) 31 n0002 n0263
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,16,15,16,36,37,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨15,36,1⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,16,15,16,36,37,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R20Ten.S01.K_15_36_1
