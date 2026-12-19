import SqPack.T2.Karakus75.PieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R20Ten.S01.K_36_15_1
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [14,7,5,1,2,25,5,2,1,6,12,25,0,2,2,4,17,10,13,2,5,11,2,1,6,7,8,3,14,1,0,7,3,2,4,6,1,11,2,8,4,2,12,1,4,1,5,7,13,2,6,0,2,13,2,9,15,6,0,8,2,5,3,0,2,5,1,2,20,2,8,3,3,4,4,1,32,1,1,3,0,2,0,3,9,2,4,5,2,9,21,7,1,4,2,5,0,7,7,0,1,2,5,10,2,7,3,7,2,0,2,0,17,4,0,2,4,14,6,5,6,4,0,1,0,3,7,3,4,0,0,4,3,17,4,15,7,2,7,4,2,7,16,8,3,3,3,3,4,0,2,1,7,0,7,0,11,10,1,3,6,3,16,0,0,3,3,5,3,17,8,4,2,1,0,4,6,5,1,4,4,21,1,0]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,1,0,0,0,0,0,0,1,1,0,0,0,1,0,0,0,0,2,1,3,3,1,0,0,1,2,0,1,0,1,0,1,0,0,0,1,0,0,0,0,1,2,0,0,0,0,2,0,1,2,1,0,1,0,1,0,0,1,1,1,0,0,0,3,0,1,0,0,1,0,1,2,0,1,2,0,2,0,0,1,1,0,1,0,0,0,0,0,0,1,0,0,0,2,1,0,0,0,0,0,2,0,0,0,1,0,0,0,0,1,2,0,0,1,0,0,2,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [7,5,3,1,0,0,8,5,20]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [3,0,2,0,1,1,2,1,0,0,10,0,2,0,2,6,2,0,4]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [8]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [6,8,12]
noncomputable def av004 := keep p004 av002
def p005 : List ℕ := [0,1,6,18]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [2,5,0,16,0]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [3]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [28]
noncomputable def av008 := keep p008 av005
def p009 : List ℕ := [7]
noncomputable def av009 := keep p009 av004
def p010 : List ℕ := [0,10,13,17]
noncomputable def av010 := keep p010 av001
def p011 : List ℕ := [6,2,0,2,2,28,4]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [2,0,2,4,10,0,3,2,5,1,0]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [9,10]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [1]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [2,1,4,0,2,8,4,0]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [6,14,7]
noncomputable def av016 := keep p016 av014
def p017 : List ℕ := [1,6,5,8]
noncomputable def av017 := keep p017 av013
def p018 : List ℕ := [8,0,14]
noncomputable def av018 := keep p018 av017
def p019 : List ℕ := [5,0]
noncomputable def av019 := keep p019 av018
def p020 : List ℕ := [15,9]
noncomputable def av020 := keep p020 av012
def p021 : List ℕ := [1]
noncomputable def av021 := keep p021 av020
def p022 : List ℕ := [4,5,0,4,0,2,6]
noncomputable def av022 := keep p022 av021
def p023 : List ℕ := [0]
noncomputable def av023 := keep p023 av022
def p024 : List ℕ := [6,12,2,6]
noncomputable def av024 := keep p024 av021
def p025 : List ℕ := [19]
noncomputable def av025 := keep p025 av020
def p026 : List ℕ := [11,15]
noncomputable def av026 := keep p026 av025
def p027 : List ℕ := [5]
noncomputable def av027 := keep p027 av026
def p028 : List ℕ := [7,11,2,6]
noncomputable def av028 := keep p028 av025
def p029 : List ℕ := [19,9,3]
noncomputable def av029 := keep p029 av011
def p030 : List ℕ := [3,17,0,9,0]
noncomputable def av030 := keep p030 av029
def p031 : List ℕ := [4,2,6,0,2,1,0,4,6]
noncomputable def av031 := keep p031 av030
def p032 : List ℕ := [7]
noncomputable def av032 := keep p032 av031
def p033 : List ℕ := [2,0,2,15,3,6]
noncomputable def av033 := keep p033 av029
def p034 : List ℕ := [12,0,5,0,6,4]
noncomputable def av034 := keep p034 av033
def p035 : List ℕ := [5]
noncomputable def av035 := keep p035 av034
def p036 : List ℕ := [7,10]
noncomputable def av036 := keep p036 av034
def p037 : List ℕ := [7,0,9,3,0,1,4,3]
noncomputable def av037 := keep p037 av033
def p038 : List ℕ := [21,1]
noncomputable def av038 := keep p038 av037
def p039 : List ℕ := [32]
noncomputable def av039 := keep p039 av029
def p040 : List ℕ := [5,9,0,2,3,0,4,6,0]
noncomputable def av040 := keep p040 av039
def p041 : List ℕ := [2,6,10,0]
noncomputable def av041 := keep p041 av040
def p042 : List ℕ := [10,11,7,8]
noncomputable def av042 := keep p042 av039
def p043 : List ℕ := [2,10,10,6,0]
noncomputable def av043 := keep p043 av010
def p044 : List ℕ := [8,0,4,0,24,4]
noncomputable def av044 := keep p044 av043
def p045 : List ℕ := [14,14,7]
noncomputable def av045 := keep p045 av044
def p046 : List ℕ := [20]
noncomputable def av046 := keep p046 av045
def p047 : List ℕ := [9,0,10,2,3,3,6]
noncomputable def av047 := keep p047 av044
def p048 : List ℕ := [29,3]
noncomputable def av048 := keep p048 av043
def p049 : List ℕ := [4,13,0,2,17]
noncomputable def av049 := keep p049 av048
def p050 : List ℕ := [8,14,10]
noncomputable def av050 := keep p050 av049
def p051 : List ℕ := [4,2,4,22]
noncomputable def av051 := keep p051 av050
def p052 : List ℕ := [6,11,5]
noncomputable def av052 := keep p052 av051
def p053 : List ℕ := [21,5]
noncomputable def av053 := keep p053 av050
def p054 : List ℕ := [0,7,21]
noncomputable def av054 := keep p054 av053
def p055 : List ℕ := [16,13]
noncomputable def av055 := keep p055 av054
def p056 : List ℕ := [10]
noncomputable def av056 := keep p056 av053
def p057 : List ℕ := [0,8]
noncomputable def av057 := keep p057 av049
def p058 : List ℕ := [8,2,12]
noncomputable def av058 := keep p058 av049
def p059 : List ℕ := [24,9]
noncomputable def av059 := keep p059 av058
def p060 : List ℕ := [9,2,15,2,10]
noncomputable def av060 := keep p060 av048
def p061 : List ℕ := [5,2,3,21,3]
noncomputable def av061 := keep p061 av060
def p062 : List ℕ := [26]
noncomputable def av062 := keep p062 av061
def p063 : List ℕ := [12]
noncomputable def av063 := keep p063 av060
def p064 : List ℕ := [33]
noncomputable def av064 := keep p064 av063
def p065 : List ℕ := [7]
noncomputable def av065 := keep p065 av064
def p066 : List ℕ := [12]
noncomputable def av066 := keep p066 av063
def p067 : List ℕ := [0,11,19,1,10,3,1]
noncomputable def av067 := keep p067 av000
def p068 : List ℕ := [6,8,1,0,0,12,17]
noncomputable def av068 := keep p068 av067
def p069 : List ℕ := [4,0,16,1,1,3,0,4,2,6]
noncomputable def av069 := keep p069 av068
def p070 : List ℕ := [22,13]
noncomputable def av070 := keep p070 av069
def p071 : List ℕ := [2,6,2,6]
noncomputable def av071 := keep p071 av070
def p072 : List ℕ := [0,7,8]
noncomputable def av072 := keep p072 av071
def p073 : List ℕ := [10,13]
noncomputable def av073 := keep p073 av071
def p074 : List ℕ := [8,4,5]
noncomputable def av074 := keep p074 av069
def p075 : List ℕ := [2,19,0]
noncomputable def av075 := keep p075 av074
def p076 : List ℕ := [0,7]
noncomputable def av076 := keep p076 av075
def p077 : List ℕ := [28]
noncomputable def av077 := keep p077 av076
def p078 : List ℕ := [21,1]
noncomputable def av078 := keep p078 av075
def p079 : List ℕ := [8]
noncomputable def av079 := keep p079 av078
def p080 : List ℕ := [16,2,7,5]
noncomputable def av080 := keep p080 av074
def p081 : List ℕ := [10,4,18,2,10]
noncomputable def av081 := keep p081 av068
def p082 : List ℕ := [13,21]
noncomputable def av082 := keep p082 av081
def p083 : List ℕ := [2,18,0]
noncomputable def av083 := keep p083 av081
def p084 : List ℕ := [12,14,0]
noncomputable def av084 := keep p084 av083
def p085 : List ℕ := [36]
noncomputable def av085 := keep p085 av084
def p086 : List ℕ := [7]
noncomputable def av086 := keep p086 av084
def p087 : List ℕ := [30,12,3]
noncomputable def av087 := keep p087 av067
end State
namespace L000
def region : Geom := ⟨160,32,576,584,240,242,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(20,1097368342575),(1,8144),(1,960),(1,31744),(1,32512),(1,33548288),(1,4177920),(1,1044480),(1,129536),(1,33541632),(1,823562078231)]
noncomputable def ver := R19Ten.Physical.table [(64,63),(1,8191),(1,16381),(1,32444),(1,16328),(1,4066),(1,4066),(1,254),(1,261893),(1,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44025844 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨160,32,584,592,240,242,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(20,1097368342575),(1,8144),(1,960),(1,31744),(1,32512),(1,33548288),(1,8372224),(1,4190208),(1,2095616),(1,33541120),(1,4122096961559)]
noncomputable def ver := R19Ten.Physical.table [(64,62),(1,8191),(1,8189),(1,32700),(1,16360),(1,4066),(1,4066),(1,254),(1,261893),(1,124)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44025844 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨80,32,288,296,120,121,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(20,2196879970351),(1,8144),(1,960),(1,31744),(1,32512),(1,33548288),(1,4177920),(1,2617344),(1,1309184),(1,33541120),(1,823562078231)]
noncomputable def ver := R19Ten.Physical.table [(64,60),(1,8191),(1,8189),(1,32700),(1,1992),(1,4066),(1,4066),(1,254),(1,261893),(1,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44025844 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨320,64,1152,1160,484,488,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(20,204015145007),(1,8144),(1,960),(1,31744),(1,32512),(1,33548288),(1,4177920),(1,2617344),(1,129536),(1,33541632),(1,1098439985175)]
noncomputable def ver := R19Ten.Physical.table [(62,280),(1,63),(1,8141),(1,16221),(1,32444),(1,16328),(1,4066),(1,4066),(1,254),(1,261893),(1,44)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47879690 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨320,128,1160,1168,484,488,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(20,204015145007),(1,8144),(1,960),(1,31744),(1,32512),(1,33548288),(1,8372224),(1,4190208),(1,2095616),(1,33541120),(1,1098439985175)]
noncomputable def ver := R19Ten.Physical.table [(62,24),(1,63),(1,8173),(1,16221),(1,32444),(1,16328),(1,4066),(1,4066),(1,254),(1,261893),(1,124)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47879690 := PieceTen.leaf _ _ _ _ 1000000000 997802370 66260313 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨320,128,1160,1168,484,488,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(20,272734621743),(1,8144),(1,960),(1,31744),(1,32512),(1,33548288),(1,8372224),(1,4190208),(1,2095616),(1,33541632),(1,1098439985175)]
noncomputable def ver := R19Ten.Physical.table [(62,24),(1,63),(1,8141),(1,16221),(1,32444),(1,16328),(1,4066),(1,4066),(1,254),(1,261893),(1,60)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47879690 := PieceTen.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨160,64,576,584,242,244,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(20,272734621743),(1,8144),(1,960),(1,31744),(1,32512),(1,33548288),(1,4177920),(1,520192),(1,129536),(1,33541632),(1,1098439985175)]
noncomputable def ver := R19Ten.Physical.table [(62,8),(1,63),(1,8159),(1,16221),(1,32444),(1,16328),(1,4066),(1,4066),(1,254),(1,261893),(1,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47155270 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨160,64,584,592,242,244,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(20,272734621743),(1,8144),(1,960),(1,31744),(1,32512),(1,33548288),(1,8372224),(1,4190208),(1,2095616),(1,33541120),(1,4396974868503)]
noncomputable def ver := R19Ten.Physical.table [(64,62),(1,8141),(1,16253),(1,32444),(1,16328),(1,4066),(1,4066),(1,254),(1,261893),(1,124)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46410478 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨160,64,584,592,242,244,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(20,822490435631),(1,8144),(1,960),(1,31744),(1,32512),(1,33548288),(1,8372224),(1,4190208),(1,2095616),(1,33541120),(1,4396974868503)]
noncomputable def ver := R19Ten.Physical.table [(64,62),(1,8191),(1,16349),(1,32444),(1,16328),(1,4066),(1,4066),(1,254),(1,261893),(1,124)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46410478 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨80,64,288,296,121,122,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(20,1097368342575),(1,8144),(1,960),(1,31744),(1,32512),(1,33548288),(1,8372224),(1,4190208),(1,391680),(1,33541120),(1,1098439985175)]
noncomputable def ver := R19Ten.Physical.table [(64,60),(1,8191),(1,8157),(1,32444),(1,16328),(1,4066),(1,4066),(1,254),(1,261893),(1,12),(1,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45391960 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨80,64,288,296,121,122,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(20,2196879970351),(1,8144),(1,960),(1,31744),(1,32512),(1,33548288),(1,4177920),(1,520192),(1,129536),(1,33541632),(1,1098439985175)]
noncomputable def ver := R19Ten.Physical.table [(62,44),(1,60),(1,8191),(1,16381),(1,32444),(1,16328),(1,4066),(1,4066),(1,254),(1,261893),(1,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45391960 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨640,128,2304,2320,976,980,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(20,32216453160),(1,8144),(1,960),(1,31744),(1,32512),(1,33548288),(1,8372224),(1,3665920),(1,129536),(1,33541632),(1,1098439985175)]
noncomputable def ver := R19Ten.Physical.table [(62,312),(1,62),(1,8141),(1,16221),(1,32444),(1,16328),(1,4066),(1,4066),(1,254),(1,261893),(1,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47764238 := PieceTen.leaf _ _ _ _ 1000000000 997802370 66260313 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨640,128,2304,2320,976,980,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(20,66576191535),(1,8144),(1,960),(1,31744),(1,32512),(1,33548288),(1,8372224),(1,1568768),(1,129536),(1,33541632),(1,1098439985175)]
noncomputable def ver := R19Ten.Physical.table [(62,312),(1,63),(1,8141),(1,16221),(1,32444),(1,16328),(1,4066),(1,4066),(1,254),(1,261893),(1,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47764238 := PieceTen.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨640,256,2320,2336,976,980,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(20,32216453160),(1,8144),(1,960),(1,31744),(1,32512),(1,33548288),(1,8372224),(1,4190208),(1,2095616),(1,33541120),(1,1098439985175)]
noncomputable def ver := R19Ten.Physical.table [(62,24),(1,62),(1,8141),(1,16221),(1,32444),(1,16328),(1,4066),(1,4066),(1,254),(1,261893),(1,124)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47764238 := PieceTen.leaf _ _ _ _ 1000000000 997929346 64319664 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨640,256,2320,2336,976,980,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(20,32216453167),(1,8144),(1,960),(1,31744),(1,32512),(1,33548288),(1,8372224),(1,4190208),(1,2095616),(1,33541632),(1,1098439985175)]
noncomputable def ver := R19Ten.Physical.table [(62,24),(1,63),(1,8141),(1,16221),(1,32444),(1,16328),(1,4066),(1,4066),(1,254),(1,261893),(1,124)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47764238 := PieceTen.leaf _ _ _ _ 1000000000 997671655 68200210 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨640,128,2320,2336,976,980,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(20,66576191535),(1,8144),(1,960),(1,31744),(1,32512),(1,33548288),(1,8372224),(1,4190208),(1,2095616),(1,33541120),(1,2197951612951)]
noncomputable def ver := R19Ten.Physical.table [(62,16),(1,63),(1,8141),(1,16221),(1,32444),(1,16328),(1,4066),(1,4066),(1,254),(1,261893),(1,60)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47764238 := PieceTen.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨320,128,1168,1184,488,490,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(20,66576191535),(1,8144),(1,960),(1,31744),(1,32512),(1,33482752),(1,8372224),(1,4190208),(1,2095616),(1,33541120),(1,4396974868503)]
noncomputable def ver := R19Ten.Physical.table [(64,60),(1,8159),(1,16221),(1,32444),(1,16328),(1,4066),(1,4066),(1,254),(1,261893),(1,124),(1,52)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46697736 := PieceTen.leaf _ _ _ _ 1000000000 997802370 66260313 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨320,128,1168,1184,488,490,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(20,135295668271),(1,8144),(1,960),(1,31744),(1,32512),(1,33548288),(1,8372224),(1,4190208),(1,2095616),(1,33541120),(1,4396974868503)]
noncomputable def ver := R19Ten.Physical.table [(64,60),(1,8159),(1,16221),(1,32444),(1,16328),(1,4066),(1,4066),(1,254),(1,261893),(1,124),(1,52)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46697736 := PieceTen.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨640,64,2304,2320,976,980,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(20,66576191535),(1,8144),(1,960),(1,31744),(1,32512),(1,33548288),(1,8372224),(1,4190208),(1,653824),(1,33541632),(1,1098439985175)]
noncomputable def ver := R19Ten.Physical.table [(62,444),(1,63),(1,8191),(1,16221),(1,32444),(1,16328),(1,4066),(1,4066),(1,254),(1,261893),(1,60)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47587028 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨640,64,2320,2336,976,980,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(20,135295668271),(1,8144),(1,960),(1,31744),(1,32512),(1,33548288),(1,8372224),(1,4190208),(1,2095616),(1,33541120),(1,1098439985175)]
noncomputable def ver := R19Ten.Physical.table [(62,24),(1,63),(1,8141),(1,16221),(1,32444),(1,16328),(1,4066),(1,4066),(1,254),(1,261893),(1,60)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48463258 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨320,64,1168,1184,488,490,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(20,204015145007),(1,8144),(1,960),(1,31744),(1,32512),(1,33548288),(1,8372224),(1,4190208),(1,2095616),(1,33541120),(1,4396974868503)]
noncomputable def ver := R19Ten.Physical.table [(64,62),(1,8173),(1,16221),(1,32444),(1,16328),(1,4066),(1,4066),(1,254),(1,261893),(1,124)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46320520 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨640,256,2304,2320,980,984,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(20,4194304),(1,8144),(1,960),(1,31744),(1,32512),(1,33548288),(1,8372224),(1,4190208),(1,391680),(1,33541632),(1,1098439985175)]
noncomputable def ver := R19Ten.Physical.table [(62,280),(1,62),(1,8141),(1,16221),(1,32444),(1,16328),(1,4066),(1,4066),(1,254),(1,261893),(1,44)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48691876 := PieceTen.leaf _ _ _ _ 1000000000 997929346 64319664 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨640,256,2304,2320,980,984,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(20,6446645248),(1,8144),(1,960),(1,31744),(1,32512),(1,33548288),(1,4177920),(1,1044480),(1,129536),(1,33541632),(1,1098439985175)]
noncomputable def ver := R19Ten.Physical.table [(62,280),(1,62),(1,8141),(1,16221),(1,32444),(1,16328),(1,4066),(1,4066),(1,254),(1,261893),(1,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48691876 := PieceTen.leaf _ _ _ _ 1000000000 997671655 68200210 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨640,128,2304,2320,980,984,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(20,10741616648),(1,8144),(1,960),(1,31744),(1,32512),(1,33548288),(1,4177920),(1,520192),(1,391680),(1,33541632),(1,1098439985175)]
noncomputable def ver := R19Ten.Physical.table [(62,444),(1,62),(1,8141),(1,16221),(1,32444),(1,16328),(1,4066),(1,4066),(1,254),(1,261893),(1,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48691876 := PieceTen.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨1280,256,4640,4672,1960,1964,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(20,2151682050),(1,8144),(1,960),(1,31744),(1,32512),(1,33548288),(1,8372224),(1,4190208),(1,2095616),(1,33541632),(1,1098439985175)]
noncomputable def ver := R19Ten.Physical.table [(62,24),(1,62),(1,8141),(1,16221),(1,32444),(1,16328),(1,4066),(1,4066),(1,254),(1,261893),(1,124)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47984756 := PieceTen.leaf _ _ _ _ 1000000000 997929346 64319664 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨1280,256,4640,4672,1960,1964,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(20,15036583976),(1,8144),(1,960),(1,31744),(1,32512),(1,33548288),(1,8372224),(1,4190208),(1,2095616),(1,33541632),(1,1098439985175)]
noncomputable def ver := R19Ten.Physical.table [(62,24),(1,62),(1,8141),(1,16221),(1,32444),(1,16328),(1,4066),(1,4066),(1,254),(1,261893),(1,124)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47984756 := PieceTen.leaf _ _ _ _ 1000000000 997671655 68200210 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨1280,128,4640,4672,1964,1968,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(22,8144),(1,960),(1,31744),(1,32512),(1,33548288),(1,8372224),(1,4190208),(1,2095616),(1,33541632),(1,1098439985175)]
noncomputable def ver := R19Ten.Physical.table [(62,24),(1,62),(1,8141),(1,16221),(1,32444),(1,16328),(1,4066),(1,4066),(1,254),(1,261893),(1,124)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47984756 := PieceTen.leaf _ _ _ _ 1000000000 997802370 66260313 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨1280,128,4640,4656,1960,1968,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(20,10741616680),(1,8144),(1,960),(1,31744),(1,32512),(1,33548288),(1,8372224),(1,4190208),(1,2095616),(1,33541120),(1,4396974868503)]
noncomputable def ver := R19Ten.Physical.table [(62,264),(1,62),(1,8141),(1,16221),(1,32444),(1,16328),(1,4066),(1,4066),(1,254),(1,261893),(1,124)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47984756 := PieceTen.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨1280,128,4656,4672,1960,1968,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(20,27921485830),(1,8144),(1,960),(1,31744),(1,32512),(1,33548288),(1,8372224),(1,4190208),(1,2095616),(1,33541120),(1,4396974868503)]
noncomputable def ver := R19Ten.Physical.table [(64,62),(1,8141),(1,16221),(1,32444),(1,16328),(1,4066),(1,4066),(1,254),(1,261893),(1,124)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47984756 := PieceTen.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨640,128,2336,2368,980,982,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(20,15036579873),(1,8144),(1,960),(1,31744),(1,32512),(1,33482752),(1,8372224),(1,4190208),(1,2095616),(1,33541120),(1,4396974868503)]
noncomputable def ver := R19Ten.Physical.table [(64,60),(1,8141),(1,16221),(1,32444),(1,16328),(1,4066),(1,4066),(1,254),(1,261893),(1,124)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47481054 := PieceTen.leaf _ _ _ _ 1000000000 997802370 66260313 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨640,128,2336,2368,982,984,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(22,8144),(1,960),(1,31744),(1,32512),(1,33548288),(1,8372224),(1,4190208),(1,2095616),(1,33541120),(1,4396974868503)]
noncomputable def ver := R19Ten.Physical.table [(64,62),(1,8141),(1,16221),(1,32444),(1,16328),(1,4066),(1,4066),(1,254),(1,261893),(1,124)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47481054 := PieceTen.leaf _ _ _ _ 1000000000 997802370 66260313 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨320,256,1168,1184,490,492,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(20,32216453152),(1,8144),(1,960),(1,31744),(1,32512),(1,33548288),(1,8372224),(1,4190208),(1,2095616),(1,33541120),(1,4396974868503)]
noncomputable def ver := R19Ten.Physical.table [(64,62),(1,8141),(1,16221),(1,32444),(1,16328),(1,4066),(1,4066),(1,254),(1,261893),(1,124)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47481054 := PieceTen.leaf _ _ _ _ 1000000000 997399022 72077663 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨320,256,1168,1184,490,492,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(20,66576191535),(1,8144),(1,960),(1,31744),(1,32512),(1,33548288),(1,8372224),(1,4190208),(1,2095616),(1,33541120),(1,4396974868503)]
noncomputable def ver := R19Ten.Physical.table [(64,60),(1,8159),(1,16221),(1,32444),(1,16328),(1,4066),(1,4066),(1,254),(1,261893),(1,124),(1,52)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47481054 := PieceTen.leaf _ _ _ _ 1000000000 997111486 75951851 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨640,64,2304,2320,980,984,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(20,32216453160),(1,8144),(1,960),(1,31744),(1,32512),(1,33548288),(1,8372224),(1,3665920),(1,1440256),(1,33541632),(1,1098439985175)]
noncomputable def ver := R19Ten.Physical.table [(62,312),(1,63),(1,8141),(1,16221),(1,32444),(1,16328),(1,4066),(1,4066),(1,254),(1,261893),(1,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47003644 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨1280,128,4640,4656,1960,1968,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(20,32216453160),(1,8144),(1,960),(1,31744),(1,32512),(1,33548288),(1,8372224),(1,4190208),(1,2095616),(1,33541632),(1,1098439985175)]
noncomputable def ver := R19Ten.Physical.table [(62,280),(1,63),(1,8141),(1,16221),(1,32444),(1,16328),(1,4066),(1,4066),(1,254),(1,261893),(1,124)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46279224 := PieceTen.leaf _ _ _ _ 1000000000 996652322 81756635 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨1280,128,4640,4656,1960,1968,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(20,66576191535),(1,8144),(1,960),(1,31744),(1,32512),(1,33548288),(1,8372224),(1,4190208),(1,2095616),(1,33541120),(1,1098439985175)]
noncomputable def ver := R19Ten.Physical.table [(62,280),(1,63),(1,8141),(1,16221),(1,32444),(1,16328),(1,4066),(1,4066),(1,254),(1,261893),(1,60)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46279224 := PieceTen.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨1280,64,4656,4672,1960,1968,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(20,66576191532),(1,8144),(1,960),(1,31744),(1,32512),(1,33548288),(1,8372224),(1,4190208),(1,2095616),(1,33541120),(1,1098439985175)]
noncomputable def ver := R19Ten.Physical.table [(64,63),(1,8141),(1,16221),(1,32444),(1,16328),(1,4066),(1,4066),(1,254),(1,261893),(1,124)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46279224 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨320,128,1168,1184,490,492,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(20,66576191535),(1,8144),(1,960),(1,31744),(1,32512),(1,33466368),(1,8372224),(1,4190208),(1,2095616),(1,33541120),(1,4396974868503)]
noncomputable def ver := R19Ten.Physical.table [(64,60),(1,8159),(1,16221),(1,32444),(1,16328),(1,4066),(1,4066),(1,254),(1,261893),(1,124),(1,52)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47367676 := PieceTen.leaf _ _ _ _ 1000000000 996652322 81756635 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨320,128,1168,1184,490,492,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(20,135295668271),(1,8144),(1,960),(1,31744),(1,32512),(1,33531904),(1,8372224),(1,4190208),(1,2095616),(1,33541120),(1,4396974868503)]
noncomputable def ver := R19Ten.Physical.table [(64,60),(1,8143),(1,16221),(1,32444),(1,16328),(1,4066),(1,4066),(1,254),(1,261893),(1,124),(1,36)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47367676 := PieceTen.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨320,64,1152,1160,492,496,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(22,8144),(1,960),(1,31744),(1,32512),(1,33548288),(1,8372224),(1,3665920),(1,391680),(1,33541632),(1,1098439985175)]
noncomputable def ver := R19Ten.Physical.table [(62,312),(1,62),(1,8141),(1,16221),(1,32444),(1,16328),(1,4066),(1,4066),(1,254),(1,261893),(1,60)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46675080 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨320,1024,1160,1168,492,496,64,79⟩
noncomputable def hor := R19Ten.Physical.table [(22,8144),(1,960),(1,31744),(1,32512),(1,33548288),(1,8372224),(1,4190208),(1,2095616),(1,33541632),(1,1098439985175)]
noncomputable def ver := R19Ten.Physical.table [(62,16),(1,62),(1,8141),(1,16221),(1,32444),(1,16328),(1,4066),(1,4066),(1,254),(1,261893),(1,60)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47162602 := PieceTen.leaf _ _ _ _ 1000000000 997571166 69654627 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨320,1024,1160,1168,492,496,79,80⟩
noncomputable def hor := R19Ten.Physical.table [(22,8144),(1,960),(1,31744),(1,32512),(1,33548288),(1,8372224),(1,4190208),(1,2095616),(1,33541632),(1,1098439985175)]
noncomputable def ver := R19Ten.Physical.table [(62,16),(1,62),(1,8141),(1,16221),(1,32444),(1,16328),(1,4066),(1,4066),(1,254),(1,261893),(1,60)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47162602 := PieceTen.leaf _ _ _ _ 1000000000 996999825 77403795 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨160,64,584,592,246,248,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(22,8144),(1,960),(1,31744),(1,32512),(1,33548288),(1,8372224),(1,4190208),(1,2095616),(1,33541120),(1,4396974868503)]
noncomputable def ver := R19Ten.Physical.table [(64,62),(1,8141),(1,16221),(1,32444),(1,16328),(1,4066),(1,4066),(1,254),(1,261893),(1,124),(1,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44170010 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨640,256,2304,2320,984,988,20,21⟩
noncomputable def hor := R19Ten.Physical.table [(20,2151677952),(1,8144),(1,960),(1,31744),(1,32512),(1,33548288),(1,4177920),(1,520192),(1,391680),(1,33541632),(1,1098439985175)]
noncomputable def ver := R19Ten.Physical.table [(62,312),(1,62),(1,8141),(1,16221),(1,32444),(1,16328),(1,4066),(1,4066),(1,254),(1,261893),(1,28)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46879902 := PieceTen.leaf _ _ _ _ 1000000000 996809085 79822602 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨640,256,2304,2320,984,988,21,22⟩
noncomputable def hor := R19Ten.Physical.table [(20,10741612553),(1,8144),(1,960),(1,31744),(1,32512),(1,33548288),(1,8372224),(1,3665920),(1,915968),(1,33541632),(1,1098439985175)]
noncomputable def ver := R19Ten.Physical.table [(62,444),(1,62),(1,8141),(1,16221),(1,32444),(1,16328),(1,4066),(1,4066),(1,254),(1,261893),(1,44)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46879902 := PieceTen.leaf _ _ _ _ 1000000000 996491859 83689746 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨640,128,2304,2320,984,988,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(20,15036583951),(1,8144),(1,960),(1,31744),(1,32512),(1,33548288),(1,4177920),(1,520192),(1,129536),(1,33541632),(1,1098439985175)]
noncomputable def ver := R19Ten.Physical.table [(62,444),(1,62),(1,8141),(1,16221),(1,32444),(1,16328),(1,4066),(1,4066),(1,254),(1,261893),(1,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46879902 := PieceTen.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨1280,256,4640,4656,1968,1976,20,21⟩
noncomputable def hor := R19Ten.Physical.table [(20,2151682049),(1,8144),(1,960),(1,31744),(1,32512),(1,33548288),(1,8372224),(1,4190208),(1,2095616),(1,33541632),(1,1098439985175)]
noncomputable def ver := R19Ten.Physical.table [(62,280),(1,62),(1,8141),(1,16221),(1,32444),(1,16328),(1,4066),(1,4066),(1,254),(1,261893),(1,124)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47107252 := PieceTen.leaf _ _ _ _ 1000000000 996809085 79822602 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨1280,256,4640,4656,1968,1976,21,22⟩
noncomputable def hor := R19Ten.Physical.table [(20,10741616678),(1,8144),(1,960),(1,31744),(1,32512),(1,33548288),(1,8372224),(1,4190208),(1,2095616),(1,33541632),(1,1098439985175)]
noncomputable def ver := R19Ten.Physical.table [(62,280),(1,62),(1,8141),(1,16221),(1,32444),(1,16328),(1,4066),(1,4066),(1,254),(1,261893),(1,124)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47107252 := PieceTen.leaf _ _ _ _ 1000000000 996491859 83689746 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨1280,128,4656,4672,1968,1976,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(20,10741612577),(1,8144),(1,960),(1,31744),(1,32512),(1,33548288),(1,8372224),(1,4190208),(1,2095616),(1,33541120),(1,1098439985175)]
noncomputable def ver := R19Ten.Physical.table [(62,16),(1,62),(1,8141),(1,16221),(1,32444),(1,16328),(1,4066),(1,4066),(1,254),(1,261893),(1,124)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47107252 := PieceTen.leaf _ _ _ _ 1000000000 996652322 81756635 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨1280,128,4640,4656,1968,1976,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(20,32216453121),(1,8144),(1,960),(1,31744),(1,32512),(1,33548288),(1,8372224),(1,4190208),(1,2095616),(1,33541120),(1,1098439985175)]
noncomputable def ver := R19Ten.Physical.table [(62,280),(1,62),(1,8141),(1,16221),(1,32444),(1,16328),(1,4066),(1,4066),(1,254),(1,261893),(1,60)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47107252 := PieceTen.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨1280,128,4656,4672,1968,1976,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(20,32216453160),(1,8144),(1,960),(1,31744),(1,32512),(1,33548288),(1,8372224),(1,4190208),(1,2095616),(1,33541120),(1,3297463240727)]
noncomputable def ver := R19Ten.Physical.table [(62,24),(1,62),(1,8141),(1,16221),(1,32444),(1,16328),(1,4066),(1,4066),(1,254),(1,261893),(1,124)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47107252 := PieceTen.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨320,256,1168,1184,492,494,20,21⟩
noncomputable def hor := R19Ten.Physical.table [(20,2151682054),(1,8144),(1,960),(1,31744),(1,32512),(1,33482752),(1,8372224),(1,4190208),(1,2095616),(1,33541120),(1,4396974868503)]
noncomputable def ver := R19Ten.Physical.table [(64,60),(1,8141),(1,16221),(1,32444),(1,16328),(1,4066),(1,4066),(1,254),(1,261893),(1,124)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47570850 := PieceTen.leaf _ _ _ _ 1000000000 996809085 79822602 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨320,256,1168,1184,492,494,21,22⟩
noncomputable def hor := R19Ten.Physical.table [(20,32216449024),(1,8144),(1,960),(1,31744),(1,32512),(1,33466368),(1,8372224),(1,4190208),(1,2095616),(1,33541120),(1,4396974868503)]
noncomputable def ver := R19Ten.Physical.table [(64,60),(1,8141),(1,16221),(1,32444),(1,16328),(1,4066),(1,4066),(1,254),(1,261893),(1,124),(1,52)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47570850 := PieceTen.leaf _ _ _ _ 1000000000 996491859 83689746 hor ver (by decide +kernel)
end L052
namespace L053
def region : Geom := ⟨320,128,1168,1184,492,494,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(20,66576191535),(1,8144),(1,960),(1,31744),(1,32512),(1,33548288),(1,8372224),(1,4190208),(1,2095616),(1,33541120),(1,4396974868503)]
noncomputable def ver := R19Ten.Physical.table [(64,60),(1,8159),(1,16221),(1,32444),(1,16328),(1,4066),(1,4066),(1,254),(1,261893),(1,124),(1,52)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47097530 := PieceTen.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L053
namespace L054
def region : Geom := ⟨640,64,2304,2320,988,992,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(20,2147483655),(1,8144),(1,960),(1,31744),(1,32512),(1,33548288),(1,4177920),(1,1044480),(1,129536),(1,33541632),(1,1098439985175)]
noncomputable def ver := R19Ten.Physical.table [(62,444),(1,62),(1,8141),(1,16221),(1,32444),(1,16328),(1,4066),(1,4066),(1,254),(1,261893),(1,60)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45084956 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L054
namespace L055
def region : Geom := ⟨1280,64,4640,4656,1976,1984,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(20,2147483655),(1,8144),(1,960),(1,31744),(1,32512),(1,33548288),(1,8372224),(1,4190208),(1,2095616),(1,33541120),(1,1098439985175)]
noncomputable def ver := R19Ten.Physical.table [(62,280),(1,62),(1,8141),(1,16221),(1,32444),(1,16328),(1,4066),(1,4066),(1,254),(1,261893),(1,60)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46470468 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L055
namespace L056
def region : Geom := ⟨1280,64,4656,4672,1976,1984,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(20,4299161604),(1,8144),(1,960),(1,31744),(1,32512),(1,33548288),(1,8372224),(1,4190208),(1,2095616),(1,33541120),(1,1098439985175)]
noncomputable def ver := R19Ten.Physical.table [(62,8),(1,62),(1,8141),(1,16221),(1,32444),(1,16328),(1,4066),(1,4066),(1,254),(1,261893),(1,124)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46470468 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L056
namespace L057
def region : Geom := ⟨320,64,1168,1184,494,496,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(20,4299161602),(1,8144),(1,960),(1,31744),(1,32512),(1,33548288),(1,8372224),(1,4190208),(1,2095616),(1,33541120),(1,4396974868503)]
noncomputable def ver := R19Ten.Physical.table [(64,60),(1,8141),(1,16221),(1,32444),(1,16328),(1,4066),(1,4066),(1,254),(1,261893),(1,124),(1,52)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45210584 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L057
namespace L058
def region : Geom := ⟨640,64,2304,2328,976,984,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(20,135295668271),(1,8144),(1,960),(1,31744),(1,32512),(1,33548288),(1,8372224),(1,3665920),(1,129536),(1,33541632),(1,1098439985175)]
noncomputable def ver := R19Ten.Physical.table [(62,280),(1,63),(1,8141),(1,16221),(1,32444),(1,16328),(1,4066),(1,4066),(1,254),(1,261893),(1,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45340280 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L058
namespace L059
def region : Geom := ⟨640,64,2328,2336,976,984,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(20,204015145007),(1,8144),(1,960),(1,31744),(1,32512),(1,33548288),(1,8372224),(1,4190208),(1,2095616),(1,33541120),(1,4396974868503)]
noncomputable def ver := R19Ten.Physical.table [(62,256),(1,62),(1,8157),(1,16221),(1,32444),(1,16328),(1,4066),(1,4066),(1,254),(1,261893),(1,124)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45340280 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L059
namespace L060
def region : Geom := ⟨160,64,576,584,244,246,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(20,272734621743),(1,8144),(1,960),(1,31744),(1,32512),(1,33548288),(1,8372224),(1,1568768),(1,260608),(1,33541632),(1,1098439985175)]
noncomputable def ver := R19Ten.Physical.table [(62,312),(1,62),(1,8189),(1,16221),(1,32444),(1,16328),(1,4066),(1,4066),(1,254),(1,261893),(1,44)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44821350 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L060
namespace L061
def region : Geom := ⟨160,32,584,592,244,246,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(20,272734621743),(1,8144),(1,960),(1,31744),(1,32512),(1,33548288),(1,8372224),(1,4190208),(1,2095616),(1,33541120),(1,4396974868503)]
noncomputable def ver := R19Ten.Physical.table [(64,62),(1,8141),(1,16221),(1,32444),(1,16328),(1,4066),(1,4066),(1,254),(1,261893),(1,124)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46735648 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L061
namespace L062
def region : Geom := ⟨1280,64,4608,4656,1968,1976,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(20,66576191535),(1,8144),(1,960),(1,31744),(1,32512),(1,33548288),(1,4177920),(1,1044480),(1,129536),(1,33541632),(1,1098439985175)]
noncomputable def ver := R19Ten.Physical.table [(62,280),(1,62),(1,8141),(1,16221),(1,32444),(1,16328),(1,4066),(1,4066),(1,254),(1,261893),(1,44)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46128528 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L062
namespace L063
def region : Geom := ⟨1280,64,4656,4672,1968,1976,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(20,66576191535),(1,8144),(1,960),(1,31744),(1,32512),(1,33548288),(1,8372224),(1,4190208),(1,2095616),(1,33541120),(1,4396974868503)]
noncomputable def ver := R19Ten.Physical.table [(62,256),(1,62),(1,8141),(1,16221),(1,32444),(1,16328),(1,4066),(1,4066),(1,254),(1,261893),(1,124)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45132118 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L063
namespace L064
def region : Geom := ⟨640,128,2304,2320,988,992,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(20,10741616640),(1,8144),(1,960),(1,31744),(1,32512),(1,33548288),(1,4177920),(1,1044480),(1,129536),(1,33541632),(1,1098439985175)]
noncomputable def ver := R19Ten.Physical.table [(62,444),(1,62),(1,8141),(1,16221),(1,32444),(1,16328),(1,4066),(1,4066),(1,254),(1,261893),(1,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46705268 := PieceTen.leaf _ _ _ _ 1000000000 995265465 97193893 hor ver (by decide +kernel)
end L064
namespace L065
def region : Geom := ⟨640,128,2304,2320,988,992,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(20,27921485859),(1,8144),(1,960),(1,31744),(1,32512),(1,33548288),(1,4177920),(1,520192),(1,129536),(1,33541632),(1,1098439985175)]
noncomputable def ver := R19Ten.Physical.table [(62,508),(1,62),(1,8141),(1,16221),(1,32444),(1,16328),(1,4066),(1,4066),(1,254),(1,261893),(1,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46159222 := PieceTen.leaf _ _ _ _ 1000000000 994484146 104886999 hor ver (by decide +kernel)
end L065
namespace L066
def region : Geom := ⟨1280,128,4640,4656,1976,1984,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(20,15036583936),(1,8144),(1,960),(1,31744),(1,32512),(1,33548288),(1,8372224),(1,4190208),(1,2095616),(1,33541632),(1,1098439985175)]
noncomputable def ver := R19Ten.Physical.table [(62,312),(1,62),(1,8141),(1,16221),(1,32444),(1,16328),(1,4066),(1,4066),(1,254),(1,261893),(1,60)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45003568 := PieceTen.leaf _ _ _ _ 1000000000 995265465 97193893 hor ver (by decide +kernel)
end L066
namespace L067
def region : Geom := ⟨1280,128,4640,4656,1976,1984,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(20,27921485835),(1,8144),(1,960),(1,31744),(1,32512),(1,33548288),(1,8372224),(1,4190208),(1,2095616),(1,33541632),(1,1098439985175)]
noncomputable def ver := R19Ten.Physical.table [(62,440),(1,62),(1,8141),(1,16221),(1,32444),(1,16328),(1,4066),(1,4066),(1,254),(1,261893),(1,60)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45003568 := PieceTen.leaf _ _ _ _ 1000000000 994484146 104886999 hor ver (by decide +kernel)
end L067
namespace L068
def region : Geom := ⟨1280,128,4656,4672,1976,1984,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(20,27921481735),(1,8144),(1,960),(1,31744),(1,32512),(1,33548288),(1,8372224),(1,4190208),(1,2095616),(1,33541120),(1,4396974868503)]
noncomputable def ver := R19Ten.Physical.table [(62,256),(1,62),(1,8141),(1,16221),(1,32444),(1,16328),(1,4066),(1,4066),(1,254),(1,261893),(1,124)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45003568 := PieceTen.leaf _ _ _ _ 1000000000 995265465 97193893 hor ver (by decide +kernel)
end L068
namespace L069
def region : Geom := ⟨1280,128,4656,4672,1976,1984,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(20,27921485839),(1,8144),(1,960),(1,31744),(1,32512),(1,33548288),(1,8372224),(1,4190208),(1,2095616),(1,33541120),(1,4396974868503)]
noncomputable def ver := R19Ten.Physical.table [(62,264),(1,62),(1,8141),(1,16221),(1,32444),(1,16328),(1,4066),(1,4066),(1,254),(1,261893),(1,124)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45003568 := PieceTen.leaf _ _ _ _ 1000000000 994484146 104886999 hor ver (by decide +kernel)
end L069
namespace L070
def region : Geom := ⟨320,64,1152,1160,492,496,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(20,32216453167),(1,4048),(1,960),(1,31744),(1,32512),(1,33548288),(1,4177920),(1,520192),(1,129536),(1,33541632),(1,1098439985175)]
noncomputable def ver := R19Ten.Physical.table [(62,444),(1,63),(1,8141),(1,16221),(1,32444),(1,16328),(1,4066),(1,4066),(1,254),(1,261893),(1,44)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44482270 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L070
namespace L071
def region : Geom := ⟨640,128,2320,2328,984,992,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(20,66576191535),(1,8144),(1,960),(1,31744),(1,32512),(1,33548288),(1,8372224),(1,4190208),(1,2095616),(1,33541632),(1,1098439985175)]
noncomputable def ver := R19Ten.Physical.table [(62,444),(1,63),(1,8141),(1,16221),(1,32444),(1,16328),(1,4066),(1,4066),(1,254),(1,261893),(1,60)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44501426 := PieceTen.leaf _ _ _ _ 1000000000 993644779 112561322 hor ver (by decide +kernel)
end L071
namespace L072
def region : Geom := ⟨640,128,2320,2328,984,992,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(20,66576191535),(1,4048),(1,960),(1,31744),(1,32512),(1,33548288),(1,8372224),(1,4190208),(1,1833472),(1,33541632),(1,1098439985175)]
noncomputable def ver := R19Ten.Physical.table [(62,312),(1,62),(1,8189),(1,16221),(1,32444),(1,16328),(1,4066),(1,4066),(1,254),(1,261893),(1,60)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44501426 := PieceTen.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L072
namespace L073
def region : Geom := ⟨640,64,2328,2336,984,992,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(20,66576191535),(1,8144),(1,960),(1,31744),(1,32512),(1,33548288),(1,8372224),(1,4190208),(1,2095616),(1,33541632),(1,1098439985175)]
noncomputable def ver := R19Ten.Physical.table [(62,280),(1,62),(1,8191),(1,16221),(1,32444),(1,16328),(1,4066),(1,4066),(1,254),(1,261893),(1,124)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45612888 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L073
namespace L074
def region : Geom := ⟨640,64,2336,2352,984,988,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(20,66576191535),(1,8144),(1,960),(1,31744),(1,32512),(1,33548288),(1,8372224),(1,4190208),(1,2095616),(1,33541120),(1,4396974868503)]
noncomputable def ver := R19Ten.Physical.table [(64,62),(1,8173),(1,16221),(1,32444),(1,16328),(1,4066),(1,4066),(1,254),(1,261893),(1,124)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45597964 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L074
namespace L075
def region : Geom := ⟨640,64,2352,2368,984,988,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(20,135295668271),(1,8144),(1,960),(1,31744),(1,32512),(1,33482752),(1,8372224),(1,4190208),(1,2095616),(1,33541120),(1,4396974868503)]
noncomputable def ver := R19Ten.Physical.table [(64,60),(1,8157),(1,16221),(1,32444),(1,16328),(1,4066),(1,4066),(1,254),(1,261893),(1,124),(1,52)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45597964 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L075
namespace L076
def region : Geom := ⟨320,256,1168,1184,494,496,24,25⟩
noncomputable def hor := R19Ten.Physical.table [(20,32216453121),(1,8144),(1,960),(1,31744),(1,32512),(1,33548288),(1,8372224),(1,4190208),(1,2095616),(1,33541120),(1,4396974868503)]
noncomputable def ver := R19Ten.Physical.table [(64,60),(1,8141),(1,16221),(1,32444),(1,16328),(1,4066),(1,4066),(1,254),(1,261893),(1,124),(1,52)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45597964 := PieceTen.leaf _ _ _ _ 1000000000 995451676 95267836 hor ver (by decide +kernel)
end L076
namespace L077
def region : Geom := ⟨320,256,1168,1184,494,496,25,26⟩
noncomputable def hor := R19Ten.Physical.table [(20,62281224232),(1,8144),(1,960),(1,31744),(1,32512),(1,33482752),(1,8372224),(1,4190208),(1,2095616),(1,33541120),(1,4396974868503)]
noncomputable def ver := R19Ten.Physical.table [(64,62),(1,8141),(1,16221),(1,32444),(1,16328),(1,4066),(1,4066),(1,254),(1,261893),(1,124)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45597964 := PieceTen.leaf _ _ _ _ 1000000000 995075601 99118858 hor ver (by decide +kernel)
end L077
namespace L078
def region : Geom := ⟨320,256,1168,1184,494,496,26,27⟩
noncomputable def hor := R19Ten.Physical.table [(20,66576191535),(1,8144),(1,960),(1,31744),(1,32512),(1,33548288),(1,8372224),(1,4190208),(1,2095616),(1,33541120),(1,4396974868503)]
noncomputable def ver := R19Ten.Physical.table [(64,60),(1,8159),(1,16221),(1,32444),(1,16328),(1,4066),(1,4066),(1,254),(1,261893),(1,124),(1,52)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45724198 := PieceTen.leaf _ _ _ _ 1000000000 994684934 102965432 hor ver (by decide +kernel)
end L078
namespace L079
def region : Geom := ⟨320,512,1168,1184,494,496,54,55⟩
noncomputable def hor := R19Ten.Physical.table [(20,66576191535),(1,8144),(1,960),(1,31744),(1,32512),(1,33482752),(1,8372224),(1,4190208),(1,2095616),(1,33541120),(1,4396974868503)]
noncomputable def ver := R19Ten.Physical.table [(64,60),(1,8159),(1,16221),(1,32444),(1,16328),(1,4066),(1,4066),(1,254),(1,261893),(1,124),(1,52)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45724198 := PieceTen.leaf _ _ _ _ 1000000000 994382391 105847344 hor ver (by decide +kernel)
end L079
namespace L080
def region : Geom := ⟨320,512,1168,1184,494,496,55,56⟩
noncomputable def hor := R19Ten.Physical.table [(20,66576191535),(1,8144),(1,960),(1,31744),(1,32512),(1,33466368),(1,8372224),(1,4190208),(1,2095616),(1,33541120),(1,4396974868503)]
noncomputable def ver := R19Ten.Physical.table [(64,60),(1,8159),(1,16221),(1,32444),(1,16328),(1,4066),(1,4066),(1,254),(1,261893),(1,124),(1,52)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45724198 := PieceTen.leaf _ _ _ _ 1000000000 994176162 107767142 hor ver (by decide +kernel)
end L080
namespace L081
def region : Geom := ⟨320,128,1168,1176,492,496,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(20,66576191535),(1,8144),(1,960),(1,31744),(1,32512),(1,33548288),(1,8372224),(1,4190208),(1,2095616),(1,33541120),(1,4396974868503)]
noncomputable def ver := R19Ten.Physical.table [(64,60),(1,8191),(1,16221),(1,32444),(1,16328),(1,4066),(1,4066),(1,254),(1,261893),(1,124),(1,52)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44857206 := PieceTen.leaf _ _ _ _ 1000000000 993644779 112561322 hor ver (by decide +kernel)
end L081
namespace L082
def region : Geom := ⟨320,128,1176,1184,492,496,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(20,204015145007),(1,8144),(1,960),(1,31744),(1,32512),(1,33466368),(1,8372224),(1,4190208),(1,2095616),(1,33541120),(1,4396974868503)]
noncomputable def ver := R19Ten.Physical.table [(64,60),(1,8141),(1,16221),(1,32444),(1,16328),(1,4066),(1,4066),(1,254),(1,261893),(1,124),(1,48)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45618874 := PieceTen.leaf _ _ _ _ 1000000000 993644779 112561322 hor ver (by decide +kernel)
end L082
namespace L083
def region : Geom := ⟨160,128,584,592,246,248,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(20,204015145007),(1,8144),(1,960),(1,31744),(1,32512),(1,33482752),(1,8372224),(1,4190208),(1,2095616),(1,33541120),(1,4396974868503)]
noncomputable def ver := R19Ten.Physical.table [(64,60),(1,8159),(1,16221),(1,32444),(1,16328),(1,4066),(1,4066),(1,254),(1,261893),(1,124),(1,52)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45050172 := PieceTen.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L083
namespace L084
def region : Geom := ⟨80,32,288,292,124,126,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(22,8144),(1,960),(1,31744),(1,32512),(1,33548288),(1,4177920),(1,520192),(1,129536),(1,33541120),(1,1098439985175)]
noncomputable def ver := R19Ten.Physical.table [(62,8),(1,62),(1,8141),(1,16221),(1,32444),(1,16328),(1,4066),(1,4066),(1,254),(1,261893),(1,44)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40390302 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L084
namespace L085
def region : Geom := ⟨80,32,292,296,124,126,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(22,8144),(1,960),(1,31744),(1,32512),(1,33548288),(1,8372224),(1,4190208),(1,2095616),(1,33541120),(1,4396974868503)]
noncomputable def ver := R19Ten.Physical.table [(64,60),(1,8141),(1,16221),(1,32444),(1,16328),(1,4066),(1,4066),(1,254),(1,261893),(1,124),(1,52)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40390302 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L085
namespace L086
def region : Geom := ⟨1280,64,4608,4640,1984,1988,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(20,2151677952),(1,8144),(1,960),(1,31744),(1,32512),(1,33548288),(1,4177920),(1,520192),(1,129536),(1,33541632),(1,1098439985175)]
noncomputable def ver := R19Ten.Physical.table [(62,444),(1,62),(1,8141),(1,16221),(1,32444),(1,16328),(1,4066),(1,4066),(1,254),(1,261893),(1,28)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45870872 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L086
namespace L087
def region : Geom := ⟨2560,64,9280,9312,3968,3976,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(20,6446645250),(1,8144),(1,960),(1,31744),(1,32512),(1,33548288),(1,8372224),(1,4190208),(1,2095616),(1,33541632),(1,1098439985175)]
noncomputable def ver := R19Ten.Physical.table [(62,280),(1,62),(1,8141),(1,16221),(1,32444),(1,16328),(1,4066),(1,4066),(1,254),(1,261893),(1,60)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45030486 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L087
namespace L088
def region : Geom := ⟨2560,64,9312,9344,3968,3976,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(20,2151677958),(1,8144),(1,960),(1,31744),(1,32512),(1,33548288),(1,8372224),(1,4190208),(1,2095616),(1,33541632),(1,1098439985175)]
noncomputable def ver := R19Ten.Physical.table [(62,280),(1,62),(1,8141),(1,16221),(1,32444),(1,16328),(1,4066),(1,4066),(1,254),(1,261893),(1,124)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45030486 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L088
namespace L089
def region : Geom := ⟨640,64,2304,2336,994,1000,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(22,8144),(1,960),(1,31744),(1,32512),(1,33548288),(1,8372224),(1,4190208),(1,2095616),(1,33541120),(1,1098439985175)]
noncomputable def ver := R19Ten.Physical.table [(62,280),(1,62),(1,8141),(1,16221),(1,32444),(1,16328),(1,4066),(1,4066),(1,254),(1,261893),(1,60)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42416274 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L089
namespace L090
def region : Geom := ⟨640,128,2304,2320,992,996,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(20,10741616648),(1,4048),(1,960),(1,31744),(1,32512),(1,33548288),(1,8372224),(1,3665920),(1,129536),(1,33541632),(1,1098439985175)]
noncomputable def ver := R19Ten.Physical.table [(62,444),(1,62),(1,8141),(1,16221),(1,32444),(1,16328),(1,4066),(1,4066),(1,254),(1,261893),(1,44)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45201396 := PieceTen.leaf _ _ _ _ 1000000000 993644779 112561322 hor ver (by decide +kernel)
end L090
namespace L091
def region : Geom := ⟨640,128,2304,2320,992,996,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(20,32216453121),(1,4048),(1,960),(1,31744),(1,32512),(1,33548288),(1,4177920),(1,520192),(1,129536),(1,33541632),(1,1098439985175),(1,1048576)]
noncomputable def ver := R19Ten.Physical.table [(62,444),(1,62),(1,8141),(1,16221),(1,32444),(1,16328),(1,4066),(1,4066),(1,254),(1,261893),(1,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44989760 := PieceTen.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L091
namespace L092
def region : Geom := ⟨1280,64,4640,4656,1984,1992,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(20,27921485856),(1,4048),(1,960),(1,31744),(1,32512),(1,33548288),(1,8372224),(1,4190208),(1,2095616),(1,33541632),(1,1098439985175),(1,1048576)]
noncomputable def ver := R19Ten.Physical.table [(62,444),(1,62),(1,8141),(1,16221),(1,32444),(1,16328),(1,4066),(1,4066),(1,254),(1,786181),(1,60)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45215234 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L092
namespace L093
def region : Geom := ⟨1280,64,4656,4672,1984,1992,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(20,32216453132),(1,4048),(1,960),(1,31744),(1,32512),(1,33548288),(1,8372224),(1,4190208),(1,2095616),(1,33541120),(1,1098439985175)]
noncomputable def ver := R19Ten.Physical.table [(62,280),(1,62),(1,8141),(1,16221),(1,32444),(1,16328),(1,4066),(1,4066),(1,254),(1,261893),(1,124)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44490814 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L093
namespace L094
def region : Geom := ⟨640,64,2304,2320,996,1000,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(20,2151677952),(1,4048),(1,960),(1,31744),(1,32512),(1,33548288),(1,4177920),(1,520192),(1,129536),(1,33541632),(1,1098439985175),(1,1048576)]
noncomputable def ver := R19Ten.Physical.table [(62,444),(1,62),(1,8141),(1,16221),(1,32444),(1,16328),(1,4066),(1,4066),(1,254),(1,1048325),(1,60)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44444728 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L094
namespace L095
def region : Geom := ⟨640,128,2320,2336,996,1000,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(22,4048),(1,960),(1,31744),(1,32512),(1,33548288),(1,8372224),(1,4190208),(1,2095616),(1,33541120),(1,4396974868503),(1,1048576)]
noncomputable def ver := R19Ten.Physical.table [(62,280),(1,62),(1,8141),(1,16221),(1,32444),(1,16328),(1,4066),(1,4066),(1,254),(1,1048325),(1,60)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44444728 := PieceTen.leaf _ _ _ _ 1000000000 993644779 112561322 hor ver (by decide +kernel)
end L095
namespace L096
def region : Geom := ⟨640,128,2320,2336,996,1000,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(20,27921481728),(1,4048),(1,960),(1,31744),(1,32512),(1,33548288),(1,8372224),(1,4190208),(1,2095616),(1,33541120),(1,3297463240727),(1,1048576)]
noncomputable def ver := R19Ten.Physical.table [(62,280),(1,62),(1,8141),(1,16221),(1,32444),(1,16328),(1,4066),(1,4066),(1,254),(1,1048325),(1,60)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44444728 := PieceTen.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L096
namespace L097
def region : Geom := ⟨160,256,584,592,248,250,24,27⟩
noncomputable def hor := R19Ten.Physical.table [(22,8144),(1,960),(1,31744),(1,32512),(1,33548288),(1,8372224),(1,4190208),(1,2095616),(1,33541120),(1,4396974868503)]
noncomputable def ver := R19Ten.Physical.table [(64,60),(1,8141),(1,16221),(1,32444),(1,16328),(1,4066),(1,4066),(1,254),(1,261893),(1,124),(1,52)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43232302 := PieceTen.leaf _ _ _ _ 1000000000 995075601 99118858 hor ver (by decide +kernel)
end L097
namespace L098
def region : Geom := ⟨320,256,1168,1176,496,500,27,28⟩
noncomputable def hor := R19Ten.Physical.table [(20,2151677985),(1,4048),(1,960),(1,31744),(1,32512),(1,33548288),(1,8372224),(1,4190208),(1,2095616),(1,33541120),(1,4396974868503)]
noncomputable def ver := R19Ten.Physical.table [(62,8),(1,62),(1,8141),(1,16221),(1,32444),(1,16328),(1,4066),(1,4066),(1,254),(1,261893),(1,124)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43232302 := PieceTen.leaf _ _ _ _ 1000000000 994279729 106807392 hor ver (by decide +kernel)
end L098
namespace L099
def region : Geom := ⟨320,256,1176,1184,496,500,27,28⟩
noncomputable def hor := R19Ten.Physical.table [(20,2151677985),(1,8144),(1,960),(1,31744),(1,32512),(1,33548288),(1,8372224),(1,4190208),(1,2095616),(1,33541120),(1,4396974868503)]
noncomputable def ver := R19Ten.Physical.table [(64,60),(1,8141),(1,16221),(1,32444),(1,16328),(1,4066),(1,4066),(1,254),(1,261893),(1,124),(1,112)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43232302 := PieceTen.leaf _ _ _ _ 1000000000 994279729 106807392 hor ver (by decide +kernel)
end L099
namespace L100
def region : Geom := ⟨640,64,2336,2352,992,996,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(20,66576191496),(1,4048),(1,960),(1,31744),(1,32512),(1,33548288),(1,8372224),(1,4190208),(1,2095616),(1,33541120),(1,4396974868503)]
noncomputable def ver := R19Ten.Physical.table [(62,24),(1,62),(1,8141),(1,16221),(1,32444),(1,16328),(1,4066),(1,4066),(1,254),(1,261893),(1,124)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44413568 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L100
namespace L101
def region : Geom := ⟨640,64,2352,2368,992,996,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(20,66576191499),(1,8144),(1,960),(1,31744),(1,32512),(1,33548288),(1,8372224),(1,4190208),(1,2095616),(1,33541120),(1,4396974868503)]
noncomputable def ver := R19Ten.Physical.table [(64,60),(1,8141),(1,16221),(1,32444),(1,16328),(1,4066),(1,4066),(1,254),(1,261893),(1,124),(1,112)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44571436 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L101
namespace L102
def region : Geom := ⟨640,128,2336,2352,996,1000,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(22,4048),(1,960),(1,31744),(1,32512),(1,33548288),(1,8372224),(1,4190208),(1,2095616),(1,33541120),(1,4396974868503),(1,1048576)]
noncomputable def ver := R19Ten.Physical.table [(62,24),(1,62),(1,8141),(1,16221),(1,32444),(1,16328),(1,4066),(1,4066),(1,254),(1,1048325),(1,124)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42969522 := PieceTen.leaf _ _ _ _ 1000000000 993644779 112561322 hor ver (by decide +kernel)
end L102
namespace L103
def region : Geom := ⟨640,128,2336,2352,996,1000,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(20,27921485827),(1,4048),(1,960),(1,31744),(1,32512),(1,33548288),(1,8372224),(1,4190208),(1,2095616),(1,33541120),(1,1098439985175),(1,1048576)]
noncomputable def ver := R19Ten.Physical.table [(62,16),(1,62),(1,8141),(1,16221),(1,32444),(1,16328),(1,4066),(1,4066),(1,254),(1,1048325),(1,124)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42969522 := PieceTen.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L103
namespace L104
def region : Geom := ⟨640,64,2352,2368,996,1000,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(20,19331547137),(1,4048),(1,960),(1,31744),(1,32512),(1,33548288),(1,8372224),(1,4190208),(1,2095616),(1,33541120),(1,4396974868503)]
noncomputable def ver := R19Ten.Physical.table [(64,60),(1,8141),(1,16221),(1,32444),(1,16328),(1,4066),(1,4066),(1,254),(1,261893),(1,124),(1,112)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42969522 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L104
namespace L105
def region : Geom := ⟨160,32,576,584,250,252,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(22,4048),(1,960),(1,31744),(1,32512),(1,33548288),(1,8372224),(1,4190208),(1,129536),(1,33541632),(1,1098439985175),(1,1572864)]
noncomputable def ver := R19Ten.Physical.table [(62,256),(1,62),(1,8141),(1,16221),(1,32444),(1,16328),(1,4066),(1,4066),(1,254),(1,786181),(1,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40390302 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L105
namespace L106
def region : Geom := ⟨160,32,584,592,250,252,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(22,4048),(1,960),(1,31744),(1,32512),(1,33548288),(1,8372224),(1,4190208),(1,2095616),(1,33541120),(1,4396974868503),(1,1048576)]
noncomputable def ver := R19Ten.Physical.table [(64,60),(1,8141),(1,16221),(1,32444),(1,16328),(1,4066),(1,4066),(1,254),(1,1048325),(1,124),(1,48)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40390302 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L106
namespace L107
def region : Geom := ⟨40,16,144,148,63,64,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(22,4048),(1,960),(1,31744),(1,32512),(1,33548288),(1,8372224),(1,1044480),(1,260608),(1,33541120),(1,3297463240727),(1,1048576)]
noncomputable def ver := R19Ten.Physical.table [(62,32),(1,60),(1,8141),(1,16221),(1,32444),(1,16328),(1,4066),(1,4066),(1,254),(1,524037),(1,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40338962 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L107
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,16,36,37,15,16,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 36915396 = true) ∧ (PieceTen.feeOK ⟨20,16,72,74,30,31,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 36915396 38373284 = true) ∧ (PieceTen.feeOK ⟨40,16,144,148,60,61,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p002 State.av001 38373284 43637136 = true) ∧ (PieceTen.feeOK ⟨80,16,288,296,120,121,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p003 State.av002 43637136 44025844 = true) ∧ (PieceTen.feeOK ⟨80,16,288,296,121,122,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p004 State.av002 43637136 45003252 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,16,36,37,15,16,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 36915396 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,16,72,74,30,31,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 36915396 38373284 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨40,16,144,148,60,61,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p002 State.av001 38373284 43637136 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨80,16,288,296,120,121,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p003 State.av002 43637136 44025844 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨80,16,288,296,121,122,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p004 State.av002 43637136 45003252 = true := And.right (And.right (And.right (And.right (G000.all))))
end F004
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨80,32,288,296,121,122,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p005 State.av004 45003252 45767362 = true) ∧ (PieceTen.feeOK ⟨160,32,576,584,242,244,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p006 State.av005 45767362 47155270 = true) ∧ (PieceTen.feeOK ⟨160,64,576,584,242,244,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p007 State.av006 47155270 47879690 = true) ∧ (PieceTen.feeOK ⟨160,32,584,592,242,244,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p008 State.av005 45767362 46410478 = true) ∧ (PieceTen.feeOK ⟨80,32,288,296,121,122,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p009 State.av004 45003252 45391960 = true) ∧ (PieceTen.feeOK ⟨40,16,144,148,61,62,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p010 State.av001 38373284 39808958 = true) ∧ (PieceTen.feeOK ⟨40,32,144,148,61,62,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p011 State.av010 39808958 42201784 = true) ∧ (PieceTen.feeOK ⟨80,32,288,296,122,123,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p012 State.av011 42201784 44616732 = true) ∧ (PieceTen.feeOK ⟨160,32,576,592,244,245,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p013 State.av012 44616732 44850820 = true) ∧ (PieceTen.feeOK ⟨160,64,576,592,244,245,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p014 State.av013 44850820 45098752 = true) ∧ (PieceTen.feeOK ⟨320,64,1152,1168,488,490,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p015 State.av014 45098752 47764238 = true) ∧ (PieceTen.feeOK ⟨320,64,1168,1184,488,490,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p016 State.av014 45098752 46697736 = true) ∧ (PieceTen.feeOK ⟨160,64,576,592,244,245,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p017 State.av013 44850820 46320520 = true) ∧ (PieceTen.feeOK ⟨320,64,1152,1168,488,490,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p018 State.av017 46320520 47587028 = true) ∧ (PieceTen.feeOK ⟨640,64,2320,2336,976,980,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p019 State.av018 47587028 48463258 = true) ∧ (PieceTen.feeOK ⟨160,32,576,592,245,246,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p020 State.av012 44616732 45169890 = true) := by decide +kernel
end G001
namespace F005
theorem valid : PieceTen.feeOK ⟨80,32,288,296,121,122,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p005 State.av004 45003252 45767362 = true := And.left (G001.all)
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨160,32,576,584,242,244,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p006 State.av005 45767362 47155270 = true := And.left (And.right (G001.all))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨160,64,576,584,242,244,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p007 State.av006 47155270 47879690 = true := And.left (And.right (And.right (G001.all)))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨160,32,584,592,242,244,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p008 State.av005 45767362 46410478 = true := And.left (And.right (And.right (And.right (G001.all))))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨80,32,288,296,121,122,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p009 State.av004 45003252 45391960 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨40,16,144,148,61,62,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p010 State.av001 38373284 39808958 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨40,32,144,148,61,62,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p011 State.av010 39808958 42201784 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F011
namespace F012
theorem valid : PieceTen.feeOK ⟨80,32,288,296,122,123,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p012 State.av011 42201784 44616732 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F012
namespace F013
theorem valid : PieceTen.feeOK ⟨160,32,576,592,244,245,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p013 State.av012 44616732 44850820 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F013
namespace F014
theorem valid : PieceTen.feeOK ⟨160,64,576,592,244,245,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p014 State.av013 44850820 45098752 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F014
namespace F015
theorem valid : PieceTen.feeOK ⟨320,64,1152,1168,488,490,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p015 State.av014 45098752 47764238 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F015
namespace F016
theorem valid : PieceTen.feeOK ⟨320,64,1168,1184,488,490,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p016 State.av014 45098752 46697736 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F016
namespace F017
theorem valid : PieceTen.feeOK ⟨160,64,576,592,244,245,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p017 State.av013 44850820 46320520 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F017
namespace F018
theorem valid : PieceTen.feeOK ⟨320,64,1152,1168,488,490,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p018 State.av017 46320520 47587028 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))
end F018
namespace F019
theorem valid : PieceTen.feeOK ⟨640,64,2320,2336,976,980,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p019 State.av018 47587028 48463258 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F019
namespace F020
theorem valid : PieceTen.feeOK ⟨160,32,576,592,245,246,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p020 State.av012 44616732 45169890 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F020
namespace G002
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨160,64,576,592,245,246,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p021 State.av020 45169890 45417822 = true) ∧ (PieceTen.feeOK ⟨320,64,1152,1168,490,492,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p022 State.av021 45417822 47984756 = true) ∧ (PieceTen.feeOK ⟨640,64,2304,2320,980,984,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p023 State.av022 47984756 48691876 = true) ∧ (PieceTen.feeOK ⟨320,64,1168,1184,490,492,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p024 State.av021 45417822 47481054 = true) ∧ (PieceTen.feeOK ⟨160,64,576,592,245,246,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p025 State.av020 45169890 45304444 = true) ∧ (PieceTen.feeOK ⟨320,64,1152,1168,490,492,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p026 State.av025 45304444 46279224 = true) ∧ (PieceTen.feeOK ⟨640,64,2304,2320,980,984,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p027 State.av026 46279224 47003644 = true) ∧ (PieceTen.feeOK ⟨320,64,1168,1184,490,492,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p028 State.av025 45304444 47367676 = true) ∧ (PieceTen.feeOK ⟨80,32,288,296,123,124,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p029 State.av011 42201784 42966436 = true) ∧ (PieceTen.feeOK ⟨80,64,288,296,123,124,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p030 State.av029 42966436 44170010 = true) ∧ (PieceTen.feeOK ⟨160,64,576,584,246,248,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p031 State.av030 44170010 46675080 = true) ∧ (PieceTen.feeOK ⟨320,64,1160,1168,492,496,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p032 State.av031 46675080 47162602 = true) ∧ (PieceTen.feeOK ⟨160,64,576,592,246,247,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p033 State.av029 42966436 44398228 = true) ∧ (PieceTen.feeOK ⟨320,64,1152,1168,492,494,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p034 State.av033 44398228 46155482 = true) ∧ (PieceTen.feeOK ⟨640,64,2304,2320,984,988,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p035 State.av034 46155482 46879902 = true) ∧ (PieceTen.feeOK ⟨640,64,2320,2336,984,988,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p036 State.av034 46155482 47107252 = true) := by decide +kernel
end G002
namespace F021
theorem valid : PieceTen.feeOK ⟨160,64,576,592,245,246,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p021 State.av020 45169890 45417822 = true := And.left (G002.all)
end F021
namespace F022
theorem valid : PieceTen.feeOK ⟨320,64,1152,1168,490,492,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p022 State.av021 45417822 47984756 = true := And.left (And.right (G002.all))
end F022
namespace F023
theorem valid : PieceTen.feeOK ⟨640,64,2304,2320,980,984,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p023 State.av022 47984756 48691876 = true := And.left (And.right (And.right (G002.all)))
end F023
namespace F024
theorem valid : PieceTen.feeOK ⟨320,64,1168,1184,490,492,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p024 State.av021 45417822 47481054 = true := And.left (And.right (And.right (And.right (G002.all))))
end F024
namespace F025
theorem valid : PieceTen.feeOK ⟨160,64,576,592,245,246,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p025 State.av020 45169890 45304444 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F025
namespace F026
theorem valid : PieceTen.feeOK ⟨320,64,1152,1168,490,492,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p026 State.av025 45304444 46279224 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F026
namespace F027
theorem valid : PieceTen.feeOK ⟨640,64,2304,2320,980,984,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p027 State.av026 46279224 47003644 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F027
namespace F028
theorem valid : PieceTen.feeOK ⟨320,64,1168,1184,490,492,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p028 State.av025 45304444 47367676 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F028
namespace F029
theorem valid : PieceTen.feeOK ⟨80,32,288,296,123,124,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p029 State.av011 42201784 42966436 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F029
namespace F030
theorem valid : PieceTen.feeOK ⟨80,64,288,296,123,124,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p030 State.av029 42966436 44170010 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F030
namespace F031
theorem valid : PieceTen.feeOK ⟨160,64,576,584,246,248,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p031 State.av030 44170010 46675080 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F031
namespace F032
theorem valid : PieceTen.feeOK ⟨320,64,1160,1168,492,496,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p032 State.av031 46675080 47162602 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))
end F032
namespace F033
theorem valid : PieceTen.feeOK ⟨160,64,576,592,246,247,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p033 State.av029 42966436 44398228 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))
end F033
namespace F034
theorem valid : PieceTen.feeOK ⟨320,64,1152,1168,492,494,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p034 State.av033 44398228 46155482 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))))
end F034
namespace F035
theorem valid : PieceTen.feeOK ⟨640,64,2304,2320,984,988,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p035 State.av034 46155482 46879902 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F035
namespace F036
theorem valid : PieceTen.feeOK ⟨640,64,2320,2336,984,988,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p036 State.av034 46155482 47107252 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F036
namespace G003
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨320,64,1168,1184,492,494,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p037 State.av033 44398228 47097530 = true) ∧ (PieceTen.feeOK ⟨320,128,1168,1184,492,494,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p038 State.av037 47097530 47570850 = true) ∧ (PieceTen.feeOK ⟨160,64,576,592,247,248,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p039 State.av029 42966436 43092670 = true) ∧ (PieceTen.feeOK ⟨320,64,1152,1168,494,496,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p040 State.av039 43092670 45084956 = true) ∧ (PieceTen.feeOK ⟨640,64,2320,2336,988,992,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p041 State.av040 45084956 46470468 = true) ∧ (PieceTen.feeOK ⟨320,64,1168,1184,494,496,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p042 State.av039 43092670 45210584 = true) ∧ (PieceTen.feeOK ⟨40,32,144,148,61,62,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p043 State.av010 39808958 41146422 = true) ∧ (PieceTen.feeOK ⟨80,32,288,296,122,123,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p044 State.av043 41146422 43532386 = true) ∧ (PieceTen.feeOK ⟨160,32,576,584,244,246,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p045 State.av044 43532386 44821350 = true) ∧ (PieceTen.feeOK ⟨160,64,576,584,244,246,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p046 State.av045 44821350 45340280 = true) ∧ (PieceTen.feeOK ⟨160,32,584,592,244,246,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p047 State.av044 43532386 46735648 = true) ∧ (PieceTen.feeOK ⟨80,32,288,296,123,124,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p048 State.av043 41146422 41672100 = true) ∧ (PieceTen.feeOK ⟨160,32,576,584,246,248,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p049 State.av048 41672100 43050730 = true) ∧ (PieceTen.feeOK ⟨160,64,576,584,246,248,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p050 State.av049 43050730 44244056 = true) ∧ (PieceTen.feeOK ⟨320,64,1152,1168,492,494,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p051 State.av050 44244056 45132118 = true) ∧ (PieceTen.feeOK ⟨1280,64,4608,4656,1968,1976,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p052 State.av051 45132118 46128528 = true) := by decide +kernel
end G003
namespace F037
theorem valid : PieceTen.feeOK ⟨320,64,1168,1184,492,494,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p037 State.av033 44398228 47097530 = true := And.left (G003.all)
end F037
namespace F038
theorem valid : PieceTen.feeOK ⟨320,128,1168,1184,492,494,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p038 State.av037 47097530 47570850 = true := And.left (And.right (G003.all))
end F038
namespace F039
theorem valid : PieceTen.feeOK ⟨160,64,576,592,247,248,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p039 State.av029 42966436 43092670 = true := And.left (And.right (And.right (G003.all)))
end F039
namespace F040
theorem valid : PieceTen.feeOK ⟨320,64,1152,1168,494,496,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p040 State.av039 43092670 45084956 = true := And.left (And.right (And.right (And.right (G003.all))))
end F040
namespace F041
theorem valid : PieceTen.feeOK ⟨640,64,2320,2336,988,992,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p041 State.av040 45084956 46470468 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F041
namespace F042
theorem valid : PieceTen.feeOK ⟨320,64,1168,1184,494,496,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p042 State.av039 43092670 45210584 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F042
namespace F043
theorem valid : PieceTen.feeOK ⟨40,32,144,148,61,62,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p043 State.av010 39808958 41146422 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F043
namespace F044
theorem valid : PieceTen.feeOK ⟨80,32,288,296,122,123,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p044 State.av043 41146422 43532386 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F044
namespace F045
theorem valid : PieceTen.feeOK ⟨160,32,576,584,244,246,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p045 State.av044 43532386 44821350 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))
end F045
namespace F046
theorem valid : PieceTen.feeOK ⟨160,64,576,584,244,246,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p046 State.av045 44821350 45340280 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))
end F046
namespace F047
theorem valid : PieceTen.feeOK ⟨160,32,584,592,244,246,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p047 State.av044 43532386 46735648 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))
end F047
namespace F048
theorem valid : PieceTen.feeOK ⟨80,32,288,296,123,124,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p048 State.av043 41146422 41672100 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))
end F048
namespace F049
theorem valid : PieceTen.feeOK ⟨160,32,576,584,246,248,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p049 State.av048 41672100 43050730 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))
end F049
namespace F050
theorem valid : PieceTen.feeOK ⟨160,64,576,584,246,248,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p050 State.av049 43050730 44244056 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))))
end F050
namespace F051
theorem valid : PieceTen.feeOK ⟨320,64,1152,1168,492,494,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p051 State.av050 44244056 45132118 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F051
namespace F052
theorem valid : PieceTen.feeOK ⟨1280,64,4608,4656,1968,1976,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p052 State.av051 45132118 46128528 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F052
namespace G004
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨320,64,1152,1168,494,496,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p053 State.av050 44244056 44516046 = true) ∧ (PieceTen.feeOK ⟨640,64,2304,2320,988,992,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p054 State.av053 44516046 46159222 = true) ∧ (PieceTen.feeOK ⟨640,128,2304,2320,988,992,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p055 State.av054 46159222 46705268 = true) ∧ (PieceTen.feeOK ⟨640,64,2320,2336,988,992,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p056 State.av053 44516046 45003568 = true) ∧ (PieceTen.feeOK ⟨320,64,1152,1160,492,496,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p057 State.av049 43050730 44482270 = true) ∧ (PieceTen.feeOK ⟨320,64,1160,1168,492,496,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p058 State.av049 43050730 44501426 = true) ∧ (PieceTen.feeOK ⟨640,64,2328,2336,984,992,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p059 State.av058 44501426 45612888 = true) ∧ (PieceTen.feeOK ⟨160,32,584,592,246,248,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p060 State.av048 41672100 44234258 = true) ∧ (PieceTen.feeOK ⟨160,64,584,592,246,248,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p061 State.av060 44234258 45597964 = true) ∧ (PieceTen.feeOK ⟨320,128,1168,1184,494,496,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p062 State.av061 45597964 45724198 = true) ∧ (PieceTen.feeOK ⟨160,64,584,592,246,248,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p063 State.av060 44234258 44381562 = true) ∧ (PieceTen.feeOK ⟨160,128,584,592,246,248,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p064 State.av063 44381562 44857206 = true) ∧ (PieceTen.feeOK ⟨320,128,1176,1184,492,496,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p065 State.av064 44857206 45618874 = true) ∧ (PieceTen.feeOK ⟨160,128,584,592,246,248,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p066 State.av063 44381562 45050172 = true) ∧ (PieceTen.feeOK ⟨20,16,72,74,31,32,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p067 State.av000 36915396 39115722 = true) ∧ (PieceTen.feeOK ⟨40,16,144,148,62,63,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p068 State.av067 39115722 40390302 = true) := by decide +kernel
end G004
namespace F053
theorem valid : PieceTen.feeOK ⟨320,64,1152,1168,494,496,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p053 State.av050 44244056 44516046 = true := And.left (G004.all)
end F053
namespace F054
theorem valid : PieceTen.feeOK ⟨640,64,2304,2320,988,992,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p054 State.av053 44516046 46159222 = true := And.left (And.right (G004.all))
end F054
namespace F055
theorem valid : PieceTen.feeOK ⟨640,128,2304,2320,988,992,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p055 State.av054 46159222 46705268 = true := And.left (And.right (And.right (G004.all)))
end F055
namespace F056
theorem valid : PieceTen.feeOK ⟨640,64,2320,2336,988,992,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p056 State.av053 44516046 45003568 = true := And.left (And.right (And.right (And.right (G004.all))))
end F056
namespace F057
theorem valid : PieceTen.feeOK ⟨320,64,1152,1160,492,496,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p057 State.av049 43050730 44482270 = true := And.left (And.right (And.right (And.right (And.right (G004.all)))))
end F057
namespace F058
theorem valid : PieceTen.feeOK ⟨320,64,1160,1168,492,496,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p058 State.av049 43050730 44501426 = true := And.left (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F058
namespace F059
theorem valid : PieceTen.feeOK ⟨640,64,2328,2336,984,992,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p059 State.av058 44501426 45612888 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))
end F059
namespace F060
theorem valid : PieceTen.feeOK ⟨160,32,584,592,246,248,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p060 State.av048 41672100 44234258 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))
end F060
namespace F061
theorem valid : PieceTen.feeOK ⟨160,64,584,592,246,248,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p061 State.av060 44234258 45597964 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))
end F061
namespace F062
theorem valid : PieceTen.feeOK ⟨320,128,1168,1184,494,496,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p062 State.av061 45597964 45724198 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))
end F062
namespace F063
theorem valid : PieceTen.feeOK ⟨160,64,584,592,246,248,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p063 State.av060 44234258 44381562 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))
end F063
namespace F064
theorem valid : PieceTen.feeOK ⟨160,128,584,592,246,248,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p064 State.av063 44381562 44857206 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))
end F064
namespace F065
theorem valid : PieceTen.feeOK ⟨320,128,1176,1184,492,496,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p065 State.av064 44857206 45618874 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))
end F065
namespace F066
theorem valid : PieceTen.feeOK ⟨160,128,584,592,246,248,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p066 State.av063 44381562 45050172 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))))
end F066
namespace F067
theorem valid : PieceTen.feeOK ⟨20,16,72,74,31,32,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p067 State.av000 36915396 39115722 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))))
end F067
namespace F068
theorem valid : PieceTen.feeOK ⟨40,16,144,148,62,63,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p068 State.av067 39115722 40390302 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))))
end F068
namespace G005
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨160,32,576,584,248,250,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p069 State.av068 40390302 42009082 = true) ∧ (PieceTen.feeOK ⟨160,64,576,584,248,250,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p070 State.av069 42009082 42416274 = true) ∧ (PieceTen.feeOK ⟨640,64,2304,2336,992,994,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p071 State.av070 42416274 44074618 = true) ∧ (PieceTen.feeOK ⟨1280,64,4608,4640,1984,1988,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p072 State.av071 44074618 45870872 = true) ∧ (PieceTen.feeOK ⟨1280,64,4640,4672,1984,1988,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p073 State.av071 44074618 45030486 = true) ∧ (PieceTen.feeOK ⟨160,64,576,584,248,250,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p074 State.av069 42009082 42989924 = true) ∧ (PieceTen.feeOK ⟨320,64,1152,1168,496,498,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p075 State.av074 42989924 43558220 = true) ∧ (PieceTen.feeOK ⟨640,64,2304,2320,992,996,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p076 State.av075 43558220 44989760 = true) ∧ (PieceTen.feeOK ⟨640,128,2304,2320,992,996,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p077 State.av076 44989760 45201396 = true) ∧ (PieceTen.feeOK ⟨640,64,2320,2336,992,996,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p078 State.av075 43558220 44490814 = true) ∧ (PieceTen.feeOK ⟨1280,64,4640,4656,1984,1992,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p079 State.av078 44490814 45215234 = true) ∧ (PieceTen.feeOK ⟨320,64,1152,1168,498,500,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p080 State.av074 42989924 44444728 = true) ∧ (PieceTen.feeOK ⟨160,32,584,592,248,250,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p081 State.av068 40390302 42575874 = true) ∧ (PieceTen.feeOK ⟨160,64,584,592,248,250,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p082 State.av081 42575874 43232302 = true) ∧ (PieceTen.feeOK ⟨160,64,584,592,248,250,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p083 State.av081 42575874 42969522 = true) ∧ (PieceTen.feeOK ⟨320,64,1168,1184,496,498,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p084 State.av083 42969522 43809768 = true) := by decide +kernel
end G005
namespace F069
theorem valid : PieceTen.feeOK ⟨160,32,576,584,248,250,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p069 State.av068 40390302 42009082 = true := And.left (G005.all)
end F069
namespace F070
theorem valid : PieceTen.feeOK ⟨160,64,576,584,248,250,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p070 State.av069 42009082 42416274 = true := And.left (And.right (G005.all))
end F070
namespace F071
theorem valid : PieceTen.feeOK ⟨640,64,2304,2336,992,994,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p071 State.av070 42416274 44074618 = true := And.left (And.right (And.right (G005.all)))
end F071
namespace F072
theorem valid : PieceTen.feeOK ⟨1280,64,4608,4640,1984,1988,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p072 State.av071 44074618 45870872 = true := And.left (And.right (And.right (And.right (G005.all))))
end F072
namespace F073
theorem valid : PieceTen.feeOK ⟨1280,64,4640,4672,1984,1988,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p073 State.av071 44074618 45030486 = true := And.left (And.right (And.right (And.right (And.right (G005.all)))))
end F073
namespace F074
theorem valid : PieceTen.feeOK ⟨160,64,576,584,248,250,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p074 State.av069 42009082 42989924 = true := And.left (And.right (And.right (And.right (And.right (And.right (G005.all))))))
end F074
namespace F075
theorem valid : PieceTen.feeOK ⟨320,64,1152,1168,496,498,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p075 State.av074 42989924 43558220 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))
end F075
namespace F076
theorem valid : PieceTen.feeOK ⟨640,64,2304,2320,992,996,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p076 State.av075 43558220 44989760 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))
end F076
namespace F077
theorem valid : PieceTen.feeOK ⟨640,128,2304,2320,992,996,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p077 State.av076 44989760 45201396 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))
end F077
namespace F078
theorem valid : PieceTen.feeOK ⟨640,64,2320,2336,992,996,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p078 State.av075 43558220 44490814 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))
end F078
namespace F079
theorem valid : PieceTen.feeOK ⟨1280,64,4640,4656,1984,1992,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p079 State.av078 44490814 45215234 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))
end F079
namespace F080
theorem valid : PieceTen.feeOK ⟨320,64,1152,1168,498,500,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p080 State.av074 42989924 44444728 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))
end F080
namespace F081
theorem valid : PieceTen.feeOK ⟨160,32,584,592,248,250,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p081 State.av068 40390302 42575874 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))
end F081
namespace F082
theorem valid : PieceTen.feeOK ⟨160,64,584,592,248,250,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p082 State.av081 42575874 43232302 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))))
end F082
namespace F083
theorem valid : PieceTen.feeOK ⟨160,64,584,592,248,250,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p083 State.av081 42575874 42969522 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))))
end F083
namespace F084
theorem valid : PieceTen.feeOK ⟨320,64,1168,1184,496,498,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p084 State.av083 42969522 43809768 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))))
end F084
namespace G006
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨640,64,2336,2352,992,996,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p085 State.av084 43809768 44413568 = true) ∧ (PieceTen.feeOK ⟨640,64,2352,2368,992,996,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p086 State.av084 43809768 44571436 = true) ∧ (PieceTen.feeOK ⟨40,16,144,148,63,64,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p087 State.av067 39115722 40338962 = true) := by decide +kernel
end G006
namespace F085
theorem valid : PieceTen.feeOK ⟨640,64,2336,2352,992,996,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p085 State.av084 43809768 44413568 = true := And.left (G006.all)
end F085
namespace F086
theorem valid : PieceTen.feeOK ⟨640,64,2352,2368,992,996,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p086 State.av084 43809768 44571436 = true := And.left (And.right (G006.all))
end F086
namespace F087
theorem valid : PieceTen.feeOK ⟨40,16,144,148,63,64,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p087 State.av067 39115722 40338962 = true := And.right (And.right (G006.all))
end F087
theorem n0009 : PieceTen.Good Runs10.All.table ⟨160,32,576,584,240,242,2,3⟩ State.av003 44025844 := L000.paid State.av003
theorem n0010 : PieceTen.Good Runs10.All.table ⟨160,32,584,592,240,242,2,3⟩ State.av003 44025844 := L001.paid State.av003
theorem n0008 : PieceTen.Good Runs10.All.table ⟨80,32,288,296,120,121,2,3⟩ State.av003 44025844 := PieceTen.cutX 2 (by decide) 584 n0009 n0010
theorem n0011 : PieceTen.Good Runs10.All.table ⟨80,32,288,296,120,121,3,4⟩ State.av003 44025844 := L002.paid State.av003
theorem n0007 : PieceTen.Good Runs10.All.table ⟨80,16,288,296,120,121,1,2⟩ State.av003 44025844 := PieceTen.cutT 2 (by decide) 3 n0008 n0011
theorem n0006 : PieceTen.Good Runs10.All.table ⟨80,16,288,296,120,121,1,2⟩ State.av002 43637136 := PieceTen.fee F003.valid n0007
theorem n0020 : PieceTen.Good Runs10.All.table ⟨320,64,1152,1160,484,488,4,5⟩ State.av007 47879690 := L003.paid State.av007
theorem n0022 : PieceTen.Good Runs10.All.table ⟨320,128,1160,1168,484,488,8,9⟩ State.av007 47879690 := L004.paid State.av007
theorem n0023 : PieceTen.Good Runs10.All.table ⟨320,128,1160,1168,484,488,9,10⟩ State.av007 47879690 := L005.paid State.av007
theorem n0021 : PieceTen.Good Runs10.All.table ⟨320,64,1160,1168,484,488,4,5⟩ State.av007 47879690 := PieceTen.cutT 2 (by decide) 9 n0022 n0023
theorem n0019 : PieceTen.Good Runs10.All.table ⟨160,64,576,584,242,244,4,5⟩ State.av007 47879690 := PieceTen.cutX 2 (by decide) 1160 n0020 n0021
theorem n0018 : PieceTen.Good Runs10.All.table ⟨160,64,576,584,242,244,4,5⟩ State.av006 47155270 := PieceTen.fee F007.valid n0019
theorem n0024 : PieceTen.Good Runs10.All.table ⟨160,64,576,584,242,244,5,6⟩ State.av006 47155270 := L006.paid State.av006
theorem n0017 : PieceTen.Good Runs10.All.table ⟨160,32,576,584,242,244,2,3⟩ State.av006 47155270 := PieceTen.cutT 2 (by decide) 5 n0018 n0024
theorem n0016 : PieceTen.Good Runs10.All.table ⟨160,32,576,584,242,244,2,3⟩ State.av005 45767362 := PieceTen.fee F006.valid n0017
theorem n0027 : PieceTen.Good Runs10.All.table ⟨160,64,584,592,242,244,4,5⟩ State.av008 46410478 := L007.paid State.av008
theorem n0028 : PieceTen.Good Runs10.All.table ⟨160,64,584,592,242,244,5,6⟩ State.av008 46410478 := L008.paid State.av008
theorem n0026 : PieceTen.Good Runs10.All.table ⟨160,32,584,592,242,244,2,3⟩ State.av008 46410478 := PieceTen.cutT 2 (by decide) 5 n0027 n0028
theorem n0025 : PieceTen.Good Runs10.All.table ⟨160,32,584,592,242,244,2,3⟩ State.av005 45767362 := PieceTen.fee F008.valid n0026
theorem n0015 : PieceTen.Good Runs10.All.table ⟨80,32,288,296,121,122,2,3⟩ State.av005 45767362 := PieceTen.cutX 2 (by decide) 584 n0016 n0025
theorem n0014 : PieceTen.Good Runs10.All.table ⟨80,32,288,296,121,122,2,3⟩ State.av004 45003252 := PieceTen.fee F005.valid n0015
theorem n0031 : PieceTen.Good Runs10.All.table ⟨80,64,288,296,121,122,6,7⟩ State.av009 45391960 := L009.paid State.av009
theorem n0032 : PieceTen.Good Runs10.All.table ⟨80,64,288,296,121,122,7,8⟩ State.av009 45391960 := L010.paid State.av009
theorem n0030 : PieceTen.Good Runs10.All.table ⟨80,32,288,296,121,122,3,4⟩ State.av009 45391960 := PieceTen.cutT 2 (by decide) 7 n0031 n0032
theorem n0029 : PieceTen.Good Runs10.All.table ⟨80,32,288,296,121,122,3,4⟩ State.av004 45003252 := PieceTen.fee F009.valid n0030
theorem n0013 : PieceTen.Good Runs10.All.table ⟨80,16,288,296,121,122,1,2⟩ State.av004 45003252 := PieceTen.cutT 2 (by decide) 3 n0014 n0029
theorem n0012 : PieceTen.Good Runs10.All.table ⟨80,16,288,296,121,122,1,2⟩ State.av002 43637136 := PieceTen.fee F004.valid n0013
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,16,144,148,60,61,1,2⟩ State.av002 43637136 := PieceTen.cutY 2 (by decide) 121 n0006 n0012
theorem n0004 : PieceTen.Good Runs10.All.table ⟨40,16,144,148,60,61,1,2⟩ State.av001 38373284 := PieceTen.fee F002.valid n0005
theorem n0046 : PieceTen.Good Runs10.All.table ⟨640,128,2304,2320,976,980,8,9⟩ State.av015 47764238 := L011.paid State.av015
theorem n0047 : PieceTen.Good Runs10.All.table ⟨640,128,2304,2320,976,980,9,10⟩ State.av015 47764238 := L012.paid State.av015
theorem n0045 : PieceTen.Good Runs10.All.table ⟨640,64,2304,2320,976,980,4,5⟩ State.av015 47764238 := PieceTen.cutT 2 (by decide) 9 n0046 n0047
theorem n0050 : PieceTen.Good Runs10.All.table ⟨640,256,2320,2336,976,980,16,17⟩ State.av015 47764238 := L013.paid State.av015
theorem n0051 : PieceTen.Good Runs10.All.table ⟨640,256,2320,2336,976,980,17,18⟩ State.av015 47764238 := L014.paid State.av015
theorem n0049 : PieceTen.Good Runs10.All.table ⟨640,128,2320,2336,976,980,8,9⟩ State.av015 47764238 := PieceTen.cutT 2 (by decide) 17 n0050 n0051
theorem n0052 : PieceTen.Good Runs10.All.table ⟨640,128,2320,2336,976,980,9,10⟩ State.av015 47764238 := L015.paid State.av015
theorem n0048 : PieceTen.Good Runs10.All.table ⟨640,64,2320,2336,976,980,4,5⟩ State.av015 47764238 := PieceTen.cutT 2 (by decide) 9 n0049 n0052
theorem n0044 : PieceTen.Good Runs10.All.table ⟨320,64,1152,1168,488,490,4,5⟩ State.av015 47764238 := PieceTen.cutX 2 (by decide) 2320 n0045 n0048
theorem n0043 : PieceTen.Good Runs10.All.table ⟨320,64,1152,1168,488,490,4,5⟩ State.av014 45098752 := PieceTen.fee F015.valid n0044
theorem n0055 : PieceTen.Good Runs10.All.table ⟨320,128,1168,1184,488,490,8,9⟩ State.av016 46697736 := L016.paid State.av016
theorem n0056 : PieceTen.Good Runs10.All.table ⟨320,128,1168,1184,488,490,9,10⟩ State.av016 46697736 := L017.paid State.av016
theorem n0054 : PieceTen.Good Runs10.All.table ⟨320,64,1168,1184,488,490,4,5⟩ State.av016 46697736 := PieceTen.cutT 2 (by decide) 9 n0055 n0056
theorem n0053 : PieceTen.Good Runs10.All.table ⟨320,64,1168,1184,488,490,4,5⟩ State.av014 45098752 := PieceTen.fee F016.valid n0054
theorem n0042 : PieceTen.Good Runs10.All.table ⟨160,64,576,592,244,245,4,5⟩ State.av014 45098752 := PieceTen.cutX 2 (by decide) 1168 n0043 n0053
theorem n0041 : PieceTen.Good Runs10.All.table ⟨160,64,576,592,244,245,4,5⟩ State.av013 44850820 := PieceTen.fee F014.valid n0042
theorem n0061 : PieceTen.Good Runs10.All.table ⟨640,64,2304,2320,976,980,5,6⟩ State.av018 47587028 := L018.paid State.av018
theorem n0063 : PieceTen.Good Runs10.All.table ⟨640,64,2320,2336,976,980,5,6⟩ State.av019 48463258 := L019.paid State.av019
theorem n0062 : PieceTen.Good Runs10.All.table ⟨640,64,2320,2336,976,980,5,6⟩ State.av018 47587028 := PieceTen.fee F019.valid n0063
theorem n0060 : PieceTen.Good Runs10.All.table ⟨320,64,1152,1168,488,490,5,6⟩ State.av018 47587028 := PieceTen.cutX 2 (by decide) 2320 n0061 n0062
theorem n0059 : PieceTen.Good Runs10.All.table ⟨320,64,1152,1168,488,490,5,6⟩ State.av017 46320520 := PieceTen.fee F018.valid n0060
theorem n0064 : PieceTen.Good Runs10.All.table ⟨320,64,1168,1184,488,490,5,6⟩ State.av017 46320520 := L020.paid State.av017
theorem n0058 : PieceTen.Good Runs10.All.table ⟨160,64,576,592,244,245,5,6⟩ State.av017 46320520 := PieceTen.cutX 2 (by decide) 1168 n0059 n0064
theorem n0057 : PieceTen.Good Runs10.All.table ⟨160,64,576,592,244,245,5,6⟩ State.av013 44850820 := PieceTen.fee F017.valid n0058
theorem n0040 : PieceTen.Good Runs10.All.table ⟨160,32,576,592,244,245,2,3⟩ State.av013 44850820 := PieceTen.cutT 2 (by decide) 5 n0041 n0057
theorem n0039 : PieceTen.Good Runs10.All.table ⟨160,32,576,592,244,245,2,3⟩ State.av012 44616732 := PieceTen.fee F013.valid n0040
theorem n0074 : PieceTen.Good Runs10.All.table ⟨640,256,2304,2320,980,984,16,17⟩ State.av023 48691876 := L021.paid State.av023
theorem n0075 : PieceTen.Good Runs10.All.table ⟨640,256,2304,2320,980,984,17,18⟩ State.av023 48691876 := L022.paid State.av023
theorem n0073 : PieceTen.Good Runs10.All.table ⟨640,128,2304,2320,980,984,8,9⟩ State.av023 48691876 := PieceTen.cutT 2 (by decide) 17 n0074 n0075
theorem n0076 : PieceTen.Good Runs10.All.table ⟨640,128,2304,2320,980,984,9,10⟩ State.av023 48691876 := L023.paid State.av023
theorem n0072 : PieceTen.Good Runs10.All.table ⟨640,64,2304,2320,980,984,4,5⟩ State.av023 48691876 := PieceTen.cutT 2 (by decide) 9 n0073 n0076
theorem n0071 : PieceTen.Good Runs10.All.table ⟨640,64,2304,2320,980,984,4,5⟩ State.av022 47984756 := PieceTen.fee F023.valid n0072
theorem n0080 : PieceTen.Good Runs10.All.table ⟨1280,256,4640,4672,1960,1964,16,17⟩ State.av022 47984756 := L024.paid State.av022
theorem n0081 : PieceTen.Good Runs10.All.table ⟨1280,256,4640,4672,1960,1964,17,18⟩ State.av022 47984756 := L025.paid State.av022
theorem n0079 : PieceTen.Good Runs10.All.table ⟨1280,128,4640,4672,1960,1964,8,9⟩ State.av022 47984756 := PieceTen.cutT 2 (by decide) 17 n0080 n0081
theorem n0082 : PieceTen.Good Runs10.All.table ⟨1280,128,4640,4672,1964,1968,8,9⟩ State.av022 47984756 := L026.paid State.av022
theorem n0078 : PieceTen.Good Runs10.All.table ⟨640,128,2320,2336,980,984,8,9⟩ State.av022 47984756 := PieceTen.cutY 2 (by decide) 1964 n0079 n0082
theorem n0084 : PieceTen.Good Runs10.All.table ⟨1280,128,4640,4656,1960,1968,9,10⟩ State.av022 47984756 := L027.paid State.av022
theorem n0085 : PieceTen.Good Runs10.All.table ⟨1280,128,4656,4672,1960,1968,9,10⟩ State.av022 47984756 := L028.paid State.av022
theorem n0083 : PieceTen.Good Runs10.All.table ⟨640,128,2320,2336,980,984,9,10⟩ State.av022 47984756 := PieceTen.cutX 2 (by decide) 4656 n0084 n0085
theorem n0077 : PieceTen.Good Runs10.All.table ⟨640,64,2320,2336,980,984,4,5⟩ State.av022 47984756 := PieceTen.cutT 2 (by decide) 9 n0078 n0083
theorem n0070 : PieceTen.Good Runs10.All.table ⟨320,64,1152,1168,490,492,4,5⟩ State.av022 47984756 := PieceTen.cutX 2 (by decide) 2320 n0071 n0077
theorem n0069 : PieceTen.Good Runs10.All.table ⟨320,64,1152,1168,490,492,4,5⟩ State.av021 45417822 := PieceTen.fee F022.valid n0070
theorem n0089 : PieceTen.Good Runs10.All.table ⟨640,128,2336,2368,980,982,8,9⟩ State.av024 47481054 := L029.paid State.av024
theorem n0090 : PieceTen.Good Runs10.All.table ⟨640,128,2336,2368,982,984,8,9⟩ State.av024 47481054 := L030.paid State.av024
theorem n0088 : PieceTen.Good Runs10.All.table ⟨320,128,1168,1184,490,492,8,9⟩ State.av024 47481054 := PieceTen.cutY 2 (by decide) 982 n0089 n0090
theorem n0092 : PieceTen.Good Runs10.All.table ⟨320,256,1168,1184,490,492,18,19⟩ State.av024 47481054 := L031.paid State.av024
theorem n0093 : PieceTen.Good Runs10.All.table ⟨320,256,1168,1184,490,492,19,20⟩ State.av024 47481054 := L032.paid State.av024
theorem n0091 : PieceTen.Good Runs10.All.table ⟨320,128,1168,1184,490,492,9,10⟩ State.av024 47481054 := PieceTen.cutT 2 (by decide) 19 n0092 n0093
theorem n0087 : PieceTen.Good Runs10.All.table ⟨320,64,1168,1184,490,492,4,5⟩ State.av024 47481054 := PieceTen.cutT 2 (by decide) 9 n0088 n0091
theorem n0086 : PieceTen.Good Runs10.All.table ⟨320,64,1168,1184,490,492,4,5⟩ State.av021 45417822 := PieceTen.fee F024.valid n0087
theorem n0068 : PieceTen.Good Runs10.All.table ⟨160,64,576,592,245,246,4,5⟩ State.av021 45417822 := PieceTen.cutX 2 (by decide) 1168 n0069 n0086
theorem n0067 : PieceTen.Good Runs10.All.table ⟨160,64,576,592,245,246,4,5⟩ State.av020 45169890 := PieceTen.fee F021.valid n0068
theorem n0099 : PieceTen.Good Runs10.All.table ⟨640,64,2304,2320,980,984,5,6⟩ State.av027 47003644 := L033.paid State.av027
theorem n0098 : PieceTen.Good Runs10.All.table ⟨640,64,2304,2320,980,984,5,6⟩ State.av026 46279224 := PieceTen.fee F027.valid n0099
theorem n0102 : PieceTen.Good Runs10.All.table ⟨1280,128,4640,4656,1960,1968,10,11⟩ State.av026 46279224 := L034.paid State.av026
theorem n0103 : PieceTen.Good Runs10.All.table ⟨1280,128,4640,4656,1960,1968,11,12⟩ State.av026 46279224 := L035.paid State.av026
theorem n0101 : PieceTen.Good Runs10.All.table ⟨1280,64,4640,4656,1960,1968,5,6⟩ State.av026 46279224 := PieceTen.cutT 2 (by decide) 11 n0102 n0103
theorem n0104 : PieceTen.Good Runs10.All.table ⟨1280,64,4656,4672,1960,1968,5,6⟩ State.av026 46279224 := L036.paid State.av026
theorem n0100 : PieceTen.Good Runs10.All.table ⟨640,64,2320,2336,980,984,5,6⟩ State.av026 46279224 := PieceTen.cutX 2 (by decide) 4656 n0101 n0104
theorem n0097 : PieceTen.Good Runs10.All.table ⟨320,64,1152,1168,490,492,5,6⟩ State.av026 46279224 := PieceTen.cutX 2 (by decide) 2320 n0098 n0100
theorem n0096 : PieceTen.Good Runs10.All.table ⟨320,64,1152,1168,490,492,5,6⟩ State.av025 45304444 := PieceTen.fee F026.valid n0097
theorem n0107 : PieceTen.Good Runs10.All.table ⟨320,128,1168,1184,490,492,10,11⟩ State.av028 47367676 := L037.paid State.av028
theorem n0108 : PieceTen.Good Runs10.All.table ⟨320,128,1168,1184,490,492,11,12⟩ State.av028 47367676 := L038.paid State.av028
theorem n0106 : PieceTen.Good Runs10.All.table ⟨320,64,1168,1184,490,492,5,6⟩ State.av028 47367676 := PieceTen.cutT 2 (by decide) 11 n0107 n0108
theorem n0105 : PieceTen.Good Runs10.All.table ⟨320,64,1168,1184,490,492,5,6⟩ State.av025 45304444 := PieceTen.fee F028.valid n0106
theorem n0095 : PieceTen.Good Runs10.All.table ⟨160,64,576,592,245,246,5,6⟩ State.av025 45304444 := PieceTen.cutX 2 (by decide) 1168 n0096 n0105
theorem n0094 : PieceTen.Good Runs10.All.table ⟨160,64,576,592,245,246,5,6⟩ State.av020 45169890 := PieceTen.fee F025.valid n0095
theorem n0066 : PieceTen.Good Runs10.All.table ⟨160,32,576,592,245,246,2,3⟩ State.av020 45169890 := PieceTen.cutT 2 (by decide) 5 n0067 n0094
theorem n0065 : PieceTen.Good Runs10.All.table ⟨160,32,576,592,245,246,2,3⟩ State.av012 44616732 := PieceTen.fee F020.valid n0066
theorem n0038 : PieceTen.Good Runs10.All.table ⟨80,32,288,296,122,123,2,3⟩ State.av012 44616732 := PieceTen.cutY 2 (by decide) 245 n0039 n0065
theorem n0037 : PieceTen.Good Runs10.All.table ⟨80,32,288,296,122,123,2,3⟩ State.av011 42201784 := PieceTen.fee F012.valid n0038
theorem n0115 : PieceTen.Good Runs10.All.table ⟨320,64,1152,1160,492,496,4,5⟩ State.av031 46675080 := L039.paid State.av031
theorem n0118 : PieceTen.Good Runs10.All.table ⟨320,1024,1160,1168,492,496,64,79⟩ State.av032 47162602 := L040.paid State.av032
theorem n0119 : PieceTen.Good Runs10.All.table ⟨320,1024,1160,1168,492,496,79,80⟩ State.av032 47162602 := L041.paid State.av032
theorem n0117 : PieceTen.Good Runs10.All.table ⟨320,64,1160,1168,492,496,4,5⟩ State.av032 47162602 := PieceTen.cutT 16 (by decide) 79 n0118 n0119
theorem n0116 : PieceTen.Good Runs10.All.table ⟨320,64,1160,1168,492,496,4,5⟩ State.av031 46675080 := PieceTen.fee F032.valid n0117
theorem n0114 : PieceTen.Good Runs10.All.table ⟨160,64,576,584,246,248,4,5⟩ State.av031 46675080 := PieceTen.cutX 2 (by decide) 1160 n0115 n0116
theorem n0113 : PieceTen.Good Runs10.All.table ⟨160,64,576,584,246,248,4,5⟩ State.av030 44170010 := PieceTen.fee F031.valid n0114
theorem n0120 : PieceTen.Good Runs10.All.table ⟨160,64,584,592,246,248,4,5⟩ State.av030 44170010 := L042.paid State.av030
theorem n0112 : PieceTen.Good Runs10.All.table ⟨80,64,288,296,123,124,4,5⟩ State.av030 44170010 := PieceTen.cutX 2 (by decide) 584 n0113 n0120
theorem n0111 : PieceTen.Good Runs10.All.table ⟨80,64,288,296,123,124,4,5⟩ State.av029 42966436 := PieceTen.fee F030.valid n0112
theorem n0129 : PieceTen.Good Runs10.All.table ⟨640,256,2304,2320,984,988,20,21⟩ State.av035 46879902 := L043.paid State.av035
theorem n0130 : PieceTen.Good Runs10.All.table ⟨640,256,2304,2320,984,988,21,22⟩ State.av035 46879902 := L044.paid State.av035
theorem n0128 : PieceTen.Good Runs10.All.table ⟨640,128,2304,2320,984,988,10,11⟩ State.av035 46879902 := PieceTen.cutT 2 (by decide) 21 n0129 n0130
theorem n0131 : PieceTen.Good Runs10.All.table ⟨640,128,2304,2320,984,988,11,12⟩ State.av035 46879902 := L045.paid State.av035
theorem n0127 : PieceTen.Good Runs10.All.table ⟨640,64,2304,2320,984,988,5,6⟩ State.av035 46879902 := PieceTen.cutT 2 (by decide) 11 n0128 n0131
theorem n0126 : PieceTen.Good Runs10.All.table ⟨640,64,2304,2320,984,988,5,6⟩ State.av034 46155482 := PieceTen.fee F035.valid n0127
theorem n0136 : PieceTen.Good Runs10.All.table ⟨1280,256,4640,4656,1968,1976,20,21⟩ State.av036 47107252 := L046.paid State.av036
theorem n0137 : PieceTen.Good Runs10.All.table ⟨1280,256,4640,4656,1968,1976,21,22⟩ State.av036 47107252 := L047.paid State.av036
theorem n0135 : PieceTen.Good Runs10.All.table ⟨1280,128,4640,4656,1968,1976,10,11⟩ State.av036 47107252 := PieceTen.cutT 2 (by decide) 21 n0136 n0137
theorem n0138 : PieceTen.Good Runs10.All.table ⟨1280,128,4656,4672,1968,1976,10,11⟩ State.av036 47107252 := L048.paid State.av036
theorem n0134 : PieceTen.Good Runs10.All.table ⟨640,128,2320,2336,984,988,10,11⟩ State.av036 47107252 := PieceTen.cutX 2 (by decide) 4656 n0135 n0138
theorem n0140 : PieceTen.Good Runs10.All.table ⟨1280,128,4640,4656,1968,1976,11,12⟩ State.av036 47107252 := L049.paid State.av036
theorem n0141 : PieceTen.Good Runs10.All.table ⟨1280,128,4656,4672,1968,1976,11,12⟩ State.av036 47107252 := L050.paid State.av036
theorem n0139 : PieceTen.Good Runs10.All.table ⟨640,128,2320,2336,984,988,11,12⟩ State.av036 47107252 := PieceTen.cutX 2 (by decide) 4656 n0140 n0141
theorem n0133 : PieceTen.Good Runs10.All.table ⟨640,64,2320,2336,984,988,5,6⟩ State.av036 47107252 := PieceTen.cutT 2 (by decide) 11 n0134 n0139
theorem n0132 : PieceTen.Good Runs10.All.table ⟨640,64,2320,2336,984,988,5,6⟩ State.av034 46155482 := PieceTen.fee F036.valid n0133
theorem n0125 : PieceTen.Good Runs10.All.table ⟨320,64,1152,1168,492,494,5,6⟩ State.av034 46155482 := PieceTen.cutX 2 (by decide) 2320 n0126 n0132
theorem n0124 : PieceTen.Good Runs10.All.table ⟨320,64,1152,1168,492,494,5,6⟩ State.av033 44398228 := PieceTen.fee F034.valid n0125
theorem n0146 : PieceTen.Good Runs10.All.table ⟨320,256,1168,1184,492,494,20,21⟩ State.av038 47570850 := L051.paid State.av038
theorem n0147 : PieceTen.Good Runs10.All.table ⟨320,256,1168,1184,492,494,21,22⟩ State.av038 47570850 := L052.paid State.av038
theorem n0145 : PieceTen.Good Runs10.All.table ⟨320,128,1168,1184,492,494,10,11⟩ State.av038 47570850 := PieceTen.cutT 2 (by decide) 21 n0146 n0147
theorem n0144 : PieceTen.Good Runs10.All.table ⟨320,128,1168,1184,492,494,10,11⟩ State.av037 47097530 := PieceTen.fee F038.valid n0145
theorem n0148 : PieceTen.Good Runs10.All.table ⟨320,128,1168,1184,492,494,11,12⟩ State.av037 47097530 := L053.paid State.av037
theorem n0143 : PieceTen.Good Runs10.All.table ⟨320,64,1168,1184,492,494,5,6⟩ State.av037 47097530 := PieceTen.cutT 2 (by decide) 11 n0144 n0148
theorem n0142 : PieceTen.Good Runs10.All.table ⟨320,64,1168,1184,492,494,5,6⟩ State.av033 44398228 := PieceTen.fee F037.valid n0143
theorem n0123 : PieceTen.Good Runs10.All.table ⟨160,64,576,592,246,247,5,6⟩ State.av033 44398228 := PieceTen.cutX 2 (by decide) 1168 n0124 n0142
theorem n0122 : PieceTen.Good Runs10.All.table ⟨160,64,576,592,246,247,5,6⟩ State.av029 42966436 := PieceTen.fee F033.valid n0123
theorem n0153 : PieceTen.Good Runs10.All.table ⟨640,64,2304,2320,988,992,5,6⟩ State.av040 45084956 := L054.paid State.av040
theorem n0156 : PieceTen.Good Runs10.All.table ⟨1280,64,4640,4656,1976,1984,5,6⟩ State.av041 46470468 := L055.paid State.av041
theorem n0157 : PieceTen.Good Runs10.All.table ⟨1280,64,4656,4672,1976,1984,5,6⟩ State.av041 46470468 := L056.paid State.av041
theorem n0155 : PieceTen.Good Runs10.All.table ⟨640,64,2320,2336,988,992,5,6⟩ State.av041 46470468 := PieceTen.cutX 2 (by decide) 4656 n0156 n0157
theorem n0154 : PieceTen.Good Runs10.All.table ⟨640,64,2320,2336,988,992,5,6⟩ State.av040 45084956 := PieceTen.fee F041.valid n0155
theorem n0152 : PieceTen.Good Runs10.All.table ⟨320,64,1152,1168,494,496,5,6⟩ State.av040 45084956 := PieceTen.cutX 2 (by decide) 2320 n0153 n0154
theorem n0151 : PieceTen.Good Runs10.All.table ⟨320,64,1152,1168,494,496,5,6⟩ State.av039 43092670 := PieceTen.fee F040.valid n0152
theorem n0159 : PieceTen.Good Runs10.All.table ⟨320,64,1168,1184,494,496,5,6⟩ State.av042 45210584 := L057.paid State.av042
theorem n0158 : PieceTen.Good Runs10.All.table ⟨320,64,1168,1184,494,496,5,6⟩ State.av039 43092670 := PieceTen.fee F042.valid n0159
theorem n0150 : PieceTen.Good Runs10.All.table ⟨160,64,576,592,247,248,5,6⟩ State.av039 43092670 := PieceTen.cutX 2 (by decide) 1168 n0151 n0158
theorem n0149 : PieceTen.Good Runs10.All.table ⟨160,64,576,592,247,248,5,6⟩ State.av029 42966436 := PieceTen.fee F039.valid n0150
theorem n0121 : PieceTen.Good Runs10.All.table ⟨80,64,288,296,123,124,5,6⟩ State.av029 42966436 := PieceTen.cutY 2 (by decide) 247 n0122 n0149
theorem n0110 : PieceTen.Good Runs10.All.table ⟨80,32,288,296,123,124,2,3⟩ State.av029 42966436 := PieceTen.cutT 2 (by decide) 5 n0111 n0121
theorem n0109 : PieceTen.Good Runs10.All.table ⟨80,32,288,296,123,124,2,3⟩ State.av011 42201784 := PieceTen.fee F029.valid n0110
theorem n0036 : PieceTen.Good Runs10.All.table ⟨40,32,144,148,61,62,2,3⟩ State.av011 42201784 := PieceTen.cutY 2 (by decide) 123 n0037 n0109
theorem n0035 : PieceTen.Good Runs10.All.table ⟨40,32,144,148,61,62,2,3⟩ State.av010 39808958 := PieceTen.fee F011.valid n0036
theorem n0168 : PieceTen.Good Runs10.All.table ⟨640,64,2304,2328,976,984,6,7⟩ State.av046 45340280 := L058.paid State.av046
theorem n0169 : PieceTen.Good Runs10.All.table ⟨640,64,2328,2336,976,984,6,7⟩ State.av046 45340280 := L059.paid State.av046
theorem n0167 : PieceTen.Good Runs10.All.table ⟨160,64,576,584,244,246,6,7⟩ State.av046 45340280 := PieceTen.cutX 4 (by decide) 2328 n0168 n0169
theorem n0166 : PieceTen.Good Runs10.All.table ⟨160,64,576,584,244,246,6,7⟩ State.av045 44821350 := PieceTen.fee F046.valid n0167
theorem n0170 : PieceTen.Good Runs10.All.table ⟨160,64,576,584,244,246,7,8⟩ State.av045 44821350 := L060.paid State.av045
theorem n0165 : PieceTen.Good Runs10.All.table ⟨160,32,576,584,244,246,3,4⟩ State.av045 44821350 := PieceTen.cutT 2 (by decide) 7 n0166 n0170
theorem n0164 : PieceTen.Good Runs10.All.table ⟨160,32,576,584,244,246,3,4⟩ State.av044 43532386 := PieceTen.fee F045.valid n0165
theorem n0172 : PieceTen.Good Runs10.All.table ⟨160,32,584,592,244,246,3,4⟩ State.av047 46735648 := L061.paid State.av047
theorem n0171 : PieceTen.Good Runs10.All.table ⟨160,32,584,592,244,246,3,4⟩ State.av044 43532386 := PieceTen.fee F047.valid n0172
theorem n0163 : PieceTen.Good Runs10.All.table ⟨80,32,288,296,122,123,3,4⟩ State.av044 43532386 := PieceTen.cutX 2 (by decide) 584 n0164 n0171
theorem n0162 : PieceTen.Good Runs10.All.table ⟨80,32,288,296,122,123,3,4⟩ State.av043 41146422 := PieceTen.fee F044.valid n0163
theorem n0182 : PieceTen.Good Runs10.All.table ⟨1280,64,4608,4656,1968,1976,6,7⟩ State.av052 46128528 := L062.paid State.av052
theorem n0181 : PieceTen.Good Runs10.All.table ⟨1280,64,4608,4656,1968,1976,6,7⟩ State.av051 45132118 := PieceTen.fee F052.valid n0182
theorem n0183 : PieceTen.Good Runs10.All.table ⟨1280,64,4656,4672,1968,1976,6,7⟩ State.av051 45132118 := L063.paid State.av051
theorem n0180 : PieceTen.Good Runs10.All.table ⟨320,64,1152,1168,492,494,6,7⟩ State.av051 45132118 := PieceTen.cutX 4 (by decide) 4656 n0181 n0183
theorem n0179 : PieceTen.Good Runs10.All.table ⟨320,64,1152,1168,492,494,6,7⟩ State.av050 44244056 := PieceTen.fee F051.valid n0180
theorem n0189 : PieceTen.Good Runs10.All.table ⟨640,128,2304,2320,988,992,12,13⟩ State.av055 46705268 := L064.paid State.av055
theorem n0188 : PieceTen.Good Runs10.All.table ⟨640,128,2304,2320,988,992,12,13⟩ State.av054 46159222 := PieceTen.fee F055.valid n0189
theorem n0190 : PieceTen.Good Runs10.All.table ⟨640,128,2304,2320,988,992,13,14⟩ State.av054 46159222 := L065.paid State.av054
theorem n0187 : PieceTen.Good Runs10.All.table ⟨640,64,2304,2320,988,992,6,7⟩ State.av054 46159222 := PieceTen.cutT 2 (by decide) 13 n0188 n0190
theorem n0186 : PieceTen.Good Runs10.All.table ⟨640,64,2304,2320,988,992,6,7⟩ State.av053 44516046 := PieceTen.fee F054.valid n0187
theorem n0194 : PieceTen.Good Runs10.All.table ⟨1280,128,4640,4656,1976,1984,12,13⟩ State.av056 45003568 := L066.paid State.av056
theorem n0195 : PieceTen.Good Runs10.All.table ⟨1280,128,4640,4656,1976,1984,13,14⟩ State.av056 45003568 := L067.paid State.av056
theorem n0193 : PieceTen.Good Runs10.All.table ⟨1280,64,4640,4656,1976,1984,6,7⟩ State.av056 45003568 := PieceTen.cutT 2 (by decide) 13 n0194 n0195
theorem n0197 : PieceTen.Good Runs10.All.table ⟨1280,128,4656,4672,1976,1984,12,13⟩ State.av056 45003568 := L068.paid State.av056
theorem n0198 : PieceTen.Good Runs10.All.table ⟨1280,128,4656,4672,1976,1984,13,14⟩ State.av056 45003568 := L069.paid State.av056
theorem n0196 : PieceTen.Good Runs10.All.table ⟨1280,64,4656,4672,1976,1984,6,7⟩ State.av056 45003568 := PieceTen.cutT 2 (by decide) 13 n0197 n0198
theorem n0192 : PieceTen.Good Runs10.All.table ⟨640,64,2320,2336,988,992,6,7⟩ State.av056 45003568 := PieceTen.cutX 2 (by decide) 4656 n0193 n0196
theorem n0191 : PieceTen.Good Runs10.All.table ⟨640,64,2320,2336,988,992,6,7⟩ State.av053 44516046 := PieceTen.fee F056.valid n0192
theorem n0185 : PieceTen.Good Runs10.All.table ⟨320,64,1152,1168,494,496,6,7⟩ State.av053 44516046 := PieceTen.cutX 2 (by decide) 2320 n0186 n0191
theorem n0184 : PieceTen.Good Runs10.All.table ⟨320,64,1152,1168,494,496,6,7⟩ State.av050 44244056 := PieceTen.fee F053.valid n0185
theorem n0178 : PieceTen.Good Runs10.All.table ⟨160,64,576,584,246,248,6,7⟩ State.av050 44244056 := PieceTen.cutY 2 (by decide) 494 n0179 n0184
theorem n0177 : PieceTen.Good Runs10.All.table ⟨160,64,576,584,246,248,6,7⟩ State.av049 43050730 := PieceTen.fee F050.valid n0178
theorem n0201 : PieceTen.Good Runs10.All.table ⟨320,64,1152,1160,492,496,7,8⟩ State.av057 44482270 := L070.paid State.av057
theorem n0200 : PieceTen.Good Runs10.All.table ⟨320,64,1152,1160,492,496,7,8⟩ State.av049 43050730 := PieceTen.fee F057.valid n0201
theorem n0205 : PieceTen.Good Runs10.All.table ⟨640,128,2320,2328,984,992,14,15⟩ State.av058 44501426 := L071.paid State.av058
theorem n0206 : PieceTen.Good Runs10.All.table ⟨640,128,2320,2328,984,992,15,16⟩ State.av058 44501426 := L072.paid State.av058
theorem n0204 : PieceTen.Good Runs10.All.table ⟨640,64,2320,2328,984,992,7,8⟩ State.av058 44501426 := PieceTen.cutT 2 (by decide) 15 n0205 n0206
theorem n0208 : PieceTen.Good Runs10.All.table ⟨640,64,2328,2336,984,992,7,8⟩ State.av059 45612888 := L073.paid State.av059
theorem n0207 : PieceTen.Good Runs10.All.table ⟨640,64,2328,2336,984,992,7,8⟩ State.av058 44501426 := PieceTen.fee F059.valid n0208
theorem n0203 : PieceTen.Good Runs10.All.table ⟨320,64,1160,1168,492,496,7,8⟩ State.av058 44501426 := PieceTen.cutX 2 (by decide) 2328 n0204 n0207
theorem n0202 : PieceTen.Good Runs10.All.table ⟨320,64,1160,1168,492,496,7,8⟩ State.av049 43050730 := PieceTen.fee F058.valid n0203
theorem n0199 : PieceTen.Good Runs10.All.table ⟨160,64,576,584,246,248,7,8⟩ State.av049 43050730 := PieceTen.cutX 2 (by decide) 1160 n0200 n0202
theorem n0176 : PieceTen.Good Runs10.All.table ⟨160,32,576,584,246,248,3,4⟩ State.av049 43050730 := PieceTen.cutT 2 (by decide) 7 n0177 n0199
theorem n0175 : PieceTen.Good Runs10.All.table ⟨160,32,576,584,246,248,3,4⟩ State.av048 41672100 := PieceTen.fee F049.valid n0176
theorem n0214 : PieceTen.Good Runs10.All.table ⟨640,64,2336,2352,984,988,6,7⟩ State.av061 45597964 := L074.paid State.av061
theorem n0215 : PieceTen.Good Runs10.All.table ⟨640,64,2352,2368,984,988,6,7⟩ State.av061 45597964 := L075.paid State.av061
theorem n0213 : PieceTen.Good Runs10.All.table ⟨320,64,1168,1184,492,494,6,7⟩ State.av061 45597964 := PieceTen.cutX 2 (by decide) 2352 n0214 n0215
theorem n0218 : PieceTen.Good Runs10.All.table ⟨320,256,1168,1184,494,496,24,25⟩ State.av061 45597964 := L076.paid State.av061
theorem n0219 : PieceTen.Good Runs10.All.table ⟨320,256,1168,1184,494,496,25,26⟩ State.av061 45597964 := L077.paid State.av061
theorem n0217 : PieceTen.Good Runs10.All.table ⟨320,128,1168,1184,494,496,12,13⟩ State.av061 45597964 := PieceTen.cutT 2 (by decide) 25 n0218 n0219
theorem n0222 : PieceTen.Good Runs10.All.table ⟨320,256,1168,1184,494,496,26,27⟩ State.av062 45724198 := L078.paid State.av062
theorem n0224 : PieceTen.Good Runs10.All.table ⟨320,512,1168,1184,494,496,54,55⟩ State.av062 45724198 := L079.paid State.av062
theorem n0225 : PieceTen.Good Runs10.All.table ⟨320,512,1168,1184,494,496,55,56⟩ State.av062 45724198 := L080.paid State.av062
theorem n0223 : PieceTen.Good Runs10.All.table ⟨320,256,1168,1184,494,496,27,28⟩ State.av062 45724198 := PieceTen.cutT 2 (by decide) 55 n0224 n0225
theorem n0221 : PieceTen.Good Runs10.All.table ⟨320,128,1168,1184,494,496,13,14⟩ State.av062 45724198 := PieceTen.cutT 2 (by decide) 27 n0222 n0223
theorem n0220 : PieceTen.Good Runs10.All.table ⟨320,128,1168,1184,494,496,13,14⟩ State.av061 45597964 := PieceTen.fee F062.valid n0221
theorem n0216 : PieceTen.Good Runs10.All.table ⟨320,64,1168,1184,494,496,6,7⟩ State.av061 45597964 := PieceTen.cutT 2 (by decide) 13 n0217 n0220
theorem n0212 : PieceTen.Good Runs10.All.table ⟨160,64,584,592,246,248,6,7⟩ State.av061 45597964 := PieceTen.cutY 2 (by decide) 494 n0213 n0216
theorem n0211 : PieceTen.Good Runs10.All.table ⟨160,64,584,592,246,248,6,7⟩ State.av060 44234258 := PieceTen.fee F061.valid n0212
theorem n0230 : PieceTen.Good Runs10.All.table ⟨320,128,1168,1176,492,496,14,15⟩ State.av064 44857206 := L081.paid State.av064
theorem n0232 : PieceTen.Good Runs10.All.table ⟨320,128,1176,1184,492,496,14,15⟩ State.av065 45618874 := L082.paid State.av065
theorem n0231 : PieceTen.Good Runs10.All.table ⟨320,128,1176,1184,492,496,14,15⟩ State.av064 44857206 := PieceTen.fee F065.valid n0232
theorem n0229 : PieceTen.Good Runs10.All.table ⟨160,128,584,592,246,248,14,15⟩ State.av064 44857206 := PieceTen.cutX 2 (by decide) 1176 n0230 n0231
theorem n0228 : PieceTen.Good Runs10.All.table ⟨160,128,584,592,246,248,14,15⟩ State.av063 44381562 := PieceTen.fee F064.valid n0229
theorem n0234 : PieceTen.Good Runs10.All.table ⟨160,128,584,592,246,248,15,16⟩ State.av066 45050172 := L083.paid State.av066
theorem n0233 : PieceTen.Good Runs10.All.table ⟨160,128,584,592,246,248,15,16⟩ State.av063 44381562 := PieceTen.fee F066.valid n0234
theorem n0227 : PieceTen.Good Runs10.All.table ⟨160,64,584,592,246,248,7,8⟩ State.av063 44381562 := PieceTen.cutT 2 (by decide) 15 n0228 n0233
theorem n0226 : PieceTen.Good Runs10.All.table ⟨160,64,584,592,246,248,7,8⟩ State.av060 44234258 := PieceTen.fee F063.valid n0227
theorem n0210 : PieceTen.Good Runs10.All.table ⟨160,32,584,592,246,248,3,4⟩ State.av060 44234258 := PieceTen.cutT 2 (by decide) 7 n0211 n0226
theorem n0209 : PieceTen.Good Runs10.All.table ⟨160,32,584,592,246,248,3,4⟩ State.av048 41672100 := PieceTen.fee F060.valid n0210
theorem n0174 : PieceTen.Good Runs10.All.table ⟨80,32,288,296,123,124,3,4⟩ State.av048 41672100 := PieceTen.cutX 2 (by decide) 584 n0175 n0209
theorem n0173 : PieceTen.Good Runs10.All.table ⟨80,32,288,296,123,124,3,4⟩ State.av043 41146422 := PieceTen.fee F048.valid n0174
theorem n0161 : PieceTen.Good Runs10.All.table ⟨40,32,144,148,61,62,3,4⟩ State.av043 41146422 := PieceTen.cutY 2 (by decide) 123 n0162 n0173
theorem n0160 : PieceTen.Good Runs10.All.table ⟨40,32,144,148,61,62,3,4⟩ State.av010 39808958 := PieceTen.fee F043.valid n0161
theorem n0034 : PieceTen.Good Runs10.All.table ⟨40,16,144,148,61,62,1,2⟩ State.av010 39808958 := PieceTen.cutT 2 (by decide) 3 n0035 n0160
theorem n0033 : PieceTen.Good Runs10.All.table ⟨40,16,144,148,61,62,1,2⟩ State.av001 38373284 := PieceTen.fee F010.valid n0034
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,16,72,74,30,31,1,2⟩ State.av001 38373284 := PieceTen.cutY 2 (by decide) 61 n0004 n0033
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,16,72,74,30,31,1,2⟩ State.av000 36915396 := PieceTen.fee F001.valid n0003
theorem n0240 : PieceTen.Good Runs10.All.table ⟨80,32,288,292,124,126,2,3⟩ State.av068 40390302 := L084.paid State.av068
theorem n0241 : PieceTen.Good Runs10.All.table ⟨80,32,292,296,124,126,2,3⟩ State.av068 40390302 := L085.paid State.av068
theorem n0239 : PieceTen.Good Runs10.All.table ⟨40,32,144,148,62,63,2,3⟩ State.av068 40390302 := PieceTen.cutX 2 (by decide) 292 n0240 n0241
theorem n0251 : PieceTen.Good Runs10.All.table ⟨1280,64,4608,4640,1984,1988,6,7⟩ State.av072 45870872 := L086.paid State.av072
theorem n0250 : PieceTen.Good Runs10.All.table ⟨1280,64,4608,4640,1984,1988,6,7⟩ State.av071 44074618 := PieceTen.fee F072.valid n0251
theorem n0254 : PieceTen.Good Runs10.All.table ⟨2560,64,9280,9312,3968,3976,6,7⟩ State.av073 45030486 := L087.paid State.av073
theorem n0255 : PieceTen.Good Runs10.All.table ⟨2560,64,9312,9344,3968,3976,6,7⟩ State.av073 45030486 := L088.paid State.av073
theorem n0253 : PieceTen.Good Runs10.All.table ⟨1280,64,4640,4672,1984,1988,6,7⟩ State.av073 45030486 := PieceTen.cutX 2 (by decide) 9312 n0254 n0255
theorem n0252 : PieceTen.Good Runs10.All.table ⟨1280,64,4640,4672,1984,1988,6,7⟩ State.av071 44074618 := PieceTen.fee F073.valid n0253
theorem n0249 : PieceTen.Good Runs10.All.table ⟨640,64,2304,2336,992,994,6,7⟩ State.av071 44074618 := PieceTen.cutX 2 (by decide) 4640 n0250 n0252
theorem n0248 : PieceTen.Good Runs10.All.table ⟨640,64,2304,2336,992,994,6,7⟩ State.av070 42416274 := PieceTen.fee F071.valid n0249
theorem n0256 : PieceTen.Good Runs10.All.table ⟨640,64,2304,2336,994,1000,6,7⟩ State.av070 42416274 := L089.paid State.av070
theorem n0247 : PieceTen.Good Runs10.All.table ⟨160,64,576,584,248,250,6,7⟩ State.av070 42416274 := PieceTen.cutY 4 (by decide) 994 n0248 n0256
theorem n0246 : PieceTen.Good Runs10.All.table ⟨160,64,576,584,248,250,6,7⟩ State.av069 42009082 := PieceTen.fee F070.valid n0247
theorem n0264 : PieceTen.Good Runs10.All.table ⟨640,128,2304,2320,992,996,14,15⟩ State.av077 45201396 := L090.paid State.av077
theorem n0263 : PieceTen.Good Runs10.All.table ⟨640,128,2304,2320,992,996,14,15⟩ State.av076 44989760 := PieceTen.fee F077.valid n0264
theorem n0265 : PieceTen.Good Runs10.All.table ⟨640,128,2304,2320,992,996,15,16⟩ State.av076 44989760 := L091.paid State.av076
theorem n0262 : PieceTen.Good Runs10.All.table ⟨640,64,2304,2320,992,996,7,8⟩ State.av076 44989760 := PieceTen.cutT 2 (by decide) 15 n0263 n0265
theorem n0261 : PieceTen.Good Runs10.All.table ⟨640,64,2304,2320,992,996,7,8⟩ State.av075 43558220 := PieceTen.fee F076.valid n0262
theorem n0269 : PieceTen.Good Runs10.All.table ⟨1280,64,4640,4656,1984,1992,7,8⟩ State.av079 45215234 := L092.paid State.av079
theorem n0268 : PieceTen.Good Runs10.All.table ⟨1280,64,4640,4656,1984,1992,7,8⟩ State.av078 44490814 := PieceTen.fee F079.valid n0269
theorem n0270 : PieceTen.Good Runs10.All.table ⟨1280,64,4656,4672,1984,1992,7,8⟩ State.av078 44490814 := L093.paid State.av078
theorem n0267 : PieceTen.Good Runs10.All.table ⟨640,64,2320,2336,992,996,7,8⟩ State.av078 44490814 := PieceTen.cutX 2 (by decide) 4656 n0268 n0270
theorem n0266 : PieceTen.Good Runs10.All.table ⟨640,64,2320,2336,992,996,7,8⟩ State.av075 43558220 := PieceTen.fee F078.valid n0267
theorem n0260 : PieceTen.Good Runs10.All.table ⟨320,64,1152,1168,496,498,7,8⟩ State.av075 43558220 := PieceTen.cutX 2 (by decide) 2320 n0261 n0266
theorem n0259 : PieceTen.Good Runs10.All.table ⟨320,64,1152,1168,496,498,7,8⟩ State.av074 42989924 := PieceTen.fee F075.valid n0260
theorem n0273 : PieceTen.Good Runs10.All.table ⟨640,64,2304,2320,996,1000,7,8⟩ State.av080 44444728 := L094.paid State.av080
theorem n0275 : PieceTen.Good Runs10.All.table ⟨640,128,2320,2336,996,1000,14,15⟩ State.av080 44444728 := L095.paid State.av080
theorem n0276 : PieceTen.Good Runs10.All.table ⟨640,128,2320,2336,996,1000,15,16⟩ State.av080 44444728 := L096.paid State.av080
theorem n0274 : PieceTen.Good Runs10.All.table ⟨640,64,2320,2336,996,1000,7,8⟩ State.av080 44444728 := PieceTen.cutT 2 (by decide) 15 n0275 n0276
theorem n0272 : PieceTen.Good Runs10.All.table ⟨320,64,1152,1168,498,500,7,8⟩ State.av080 44444728 := PieceTen.cutX 2 (by decide) 2320 n0273 n0274
theorem n0271 : PieceTen.Good Runs10.All.table ⟨320,64,1152,1168,498,500,7,8⟩ State.av074 42989924 := PieceTen.fee F080.valid n0272
theorem n0258 : PieceTen.Good Runs10.All.table ⟨160,64,576,584,248,250,7,8⟩ State.av074 42989924 := PieceTen.cutY 2 (by decide) 498 n0259 n0271
theorem n0257 : PieceTen.Good Runs10.All.table ⟨160,64,576,584,248,250,7,8⟩ State.av069 42009082 := PieceTen.fee F074.valid n0258
theorem n0245 : PieceTen.Good Runs10.All.table ⟨160,32,576,584,248,250,3,4⟩ State.av069 42009082 := PieceTen.cutT 2 (by decide) 7 n0246 n0257
theorem n0244 : PieceTen.Good Runs10.All.table ⟨160,32,576,584,248,250,3,4⟩ State.av068 40390302 := PieceTen.fee F069.valid n0245
theorem n0281 : PieceTen.Good Runs10.All.table ⟨160,256,584,592,248,250,24,27⟩ State.av082 43232302 := L097.paid State.av082
theorem n0283 : PieceTen.Good Runs10.All.table ⟨320,256,1168,1176,496,500,27,28⟩ State.av082 43232302 := L098.paid State.av082
theorem n0284 : PieceTen.Good Runs10.All.table ⟨320,256,1176,1184,496,500,27,28⟩ State.av082 43232302 := L099.paid State.av082
theorem n0282 : PieceTen.Good Runs10.All.table ⟨160,256,584,592,248,250,27,28⟩ State.av082 43232302 := PieceTen.cutX 2 (by decide) 1176 n0283 n0284
theorem n0280 : PieceTen.Good Runs10.All.table ⟨160,64,584,592,248,250,6,7⟩ State.av082 43232302 := PieceTen.cutT 4 (by decide) 27 n0281 n0282
theorem n0279 : PieceTen.Good Runs10.All.table ⟨160,64,584,592,248,250,6,7⟩ State.av081 42575874 := PieceTen.fee F082.valid n0280
theorem n0290 : PieceTen.Good Runs10.All.table ⟨640,64,2336,2352,992,996,7,8⟩ State.av085 44413568 := L100.paid State.av085
theorem n0289 : PieceTen.Good Runs10.All.table ⟨640,64,2336,2352,992,996,7,8⟩ State.av084 43809768 := PieceTen.fee F085.valid n0290
theorem n0292 : PieceTen.Good Runs10.All.table ⟨640,64,2352,2368,992,996,7,8⟩ State.av086 44571436 := L101.paid State.av086
theorem n0291 : PieceTen.Good Runs10.All.table ⟨640,64,2352,2368,992,996,7,8⟩ State.av084 43809768 := PieceTen.fee F086.valid n0292
theorem n0288 : PieceTen.Good Runs10.All.table ⟨320,64,1168,1184,496,498,7,8⟩ State.av084 43809768 := PieceTen.cutX 2 (by decide) 2352 n0289 n0291
theorem n0287 : PieceTen.Good Runs10.All.table ⟨320,64,1168,1184,496,498,7,8⟩ State.av083 42969522 := PieceTen.fee F084.valid n0288
theorem n0295 : PieceTen.Good Runs10.All.table ⟨640,128,2336,2352,996,1000,14,15⟩ State.av083 42969522 := L102.paid State.av083
theorem n0296 : PieceTen.Good Runs10.All.table ⟨640,128,2336,2352,996,1000,15,16⟩ State.av083 42969522 := L103.paid State.av083
theorem n0294 : PieceTen.Good Runs10.All.table ⟨640,64,2336,2352,996,1000,7,8⟩ State.av083 42969522 := PieceTen.cutT 2 (by decide) 15 n0295 n0296
theorem n0297 : PieceTen.Good Runs10.All.table ⟨640,64,2352,2368,996,1000,7,8⟩ State.av083 42969522 := L104.paid State.av083
theorem n0293 : PieceTen.Good Runs10.All.table ⟨320,64,1168,1184,498,500,7,8⟩ State.av083 42969522 := PieceTen.cutX 2 (by decide) 2352 n0294 n0297
theorem n0286 : PieceTen.Good Runs10.All.table ⟨160,64,584,592,248,250,7,8⟩ State.av083 42969522 := PieceTen.cutY 2 (by decide) 498 n0287 n0293
theorem n0285 : PieceTen.Good Runs10.All.table ⟨160,64,584,592,248,250,7,8⟩ State.av081 42575874 := PieceTen.fee F083.valid n0286
theorem n0278 : PieceTen.Good Runs10.All.table ⟨160,32,584,592,248,250,3,4⟩ State.av081 42575874 := PieceTen.cutT 2 (by decide) 7 n0279 n0285
theorem n0277 : PieceTen.Good Runs10.All.table ⟨160,32,584,592,248,250,3,4⟩ State.av068 40390302 := PieceTen.fee F081.valid n0278
theorem n0243 : PieceTen.Good Runs10.All.table ⟨80,32,288,296,124,125,3,4⟩ State.av068 40390302 := PieceTen.cutX 2 (by decide) 584 n0244 n0277
theorem n0299 : PieceTen.Good Runs10.All.table ⟨160,32,576,584,250,252,3,4⟩ State.av068 40390302 := L105.paid State.av068
theorem n0300 : PieceTen.Good Runs10.All.table ⟨160,32,584,592,250,252,3,4⟩ State.av068 40390302 := L106.paid State.av068
theorem n0298 : PieceTen.Good Runs10.All.table ⟨80,32,288,296,125,126,3,4⟩ State.av068 40390302 := PieceTen.cutX 2 (by decide) 584 n0299 n0300
theorem n0242 : PieceTen.Good Runs10.All.table ⟨40,32,144,148,62,63,3,4⟩ State.av068 40390302 := PieceTen.cutY 2 (by decide) 125 n0243 n0298
theorem n0238 : PieceTen.Good Runs10.All.table ⟨40,16,144,148,62,63,1,2⟩ State.av068 40390302 := PieceTen.cutT 2 (by decide) 3 n0239 n0242
theorem n0237 : PieceTen.Good Runs10.All.table ⟨40,16,144,148,62,63,1,2⟩ State.av067 39115722 := PieceTen.fee F068.valid n0238
theorem n0302 : PieceTen.Good Runs10.All.table ⟨40,16,144,148,63,64,1,2⟩ State.av087 40338962 := L107.paid State.av087
theorem n0301 : PieceTen.Good Runs10.All.table ⟨40,16,144,148,63,64,1,2⟩ State.av067 39115722 := PieceTen.fee F087.valid n0302
theorem n0236 : PieceTen.Good Runs10.All.table ⟨20,16,72,74,31,32,1,2⟩ State.av067 39115722 := PieceTen.cutY 2 (by decide) 63 n0237 n0301
theorem n0235 : PieceTen.Good Runs10.All.table ⟨20,16,72,74,31,32,1,2⟩ State.av000 36915396 := PieceTen.fee F067.valid n0236
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,16,36,37,15,16,1,2⟩ State.av000 36915396 := PieceTen.cutY 2 (by decide) 31 n0002 n0235
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,16,36,37,15,16,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨36,15,1⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,16,36,37,15,16,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R20Ten.S01.K_36_15_1
