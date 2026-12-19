import SqPack.T2.Karakus75.PieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R20Ten.S03.K_26_37_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [1,3,5,1,6,0,2,0,6,3,2,4,1,22,4,0,5,4,2,1,9,8,15,0,1,2,4,4,7,4,3,5,3,2,4,1,1,9,1,3,10,2,2,2,0,3,3,4,4,0,8,12,6,10,0,9,16,2,1,9,2,5,6,19,2,2,7,1,7,0,4,15,2,2,3,0,2,0,3,2,4,9,8,16,24,3,0,9,2,7,0,20,2,14,6,4,0,0,3,0,6,2,1,5,7,11,6,0,1,1,2,0,2,3,3,12,0,0,9,0,2,8,10,8,0,2,1,2,3,1,3,2,4,3,11,0,1,0,17,4,2,4,3,0,0,0,6,4,3,2,9,2,4,8,18,6,0,10,4,5,3,2,2,1,2,3,0,9,8,1,3,6,1,0,9,1,7,5,1,1,4,25,9,2,3,0,1,12,2,1,20,9,0,5,2,2,0,6,4,0,6,5,0,38,0]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [2,2,2,1,0,2,1,7,0,1,1,0,1,0,0,0,1,0,3,0,0,4,0,2,1,2,0,4,1,0,10,0,1,0,3,0,2,1,0,0,6,5,3,4,2,3,0,2,13,2,1,5,1,3,1,2,2,1,2,0,9,0,5,0,3,7,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [6,2,6,2,7,12,9,3,6,1,1,6,2,2,4,0,3,3,10,16,0,13,1]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [7,17,21,3,7,0,1,8,10,21,6,2]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [7,0,0,3,1,1,2,0,6,6,30,9,3,0,8,6]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [1,1,1,7,12,23,1,6,12,2]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [4,8,5,3,4,12,8,0,0,2,2,0,3,2,6,0]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [0,1,1,12,3,5,5,4]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [5,7,6,3,22]
noncomputable def av007 := keep p007 av005
def p008 : List ℕ := [4,3,4,9,4,9,12,3,2,4,9,0]
noncomputable def av008 := keep p008 av004
def p009 : List ℕ := [0,1,1,16,16,2,1,3,11]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [12,3,3,3,1,8,4,1,1,5,5,4]
noncomputable def av010 := keep p010 av008
def p011 : List ℕ := [5,12,20,0,2]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [0,3,36,1]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [5,3,8,5,7,7]
noncomputable def av013 := keep p013 av010
def p014 : List ℕ := [0,1,1,4,7,11,0,9,1]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [7,9,1,3,0,3,4,0,1,0,7,9,1,0,1,5,0,8,6,0,0]
noncomputable def av015 := keep p015 av003
def p016 : List ℕ := [3,8,10,7,18]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [5,1,5,1,0,4,6,6,0,23,1,3,9,3,5,10]
noncomputable def av017 := keep p017 av002
def p018 : List ℕ := [3,11,24,3,13,12,2]
noncomputable def av018 := keep p018 av017
def p019 : List ℕ := [1,1,1,0,0,3,1,3,28,6,3,2,1,5]
noncomputable def av019 := keep p019 av018
def p020 : List ℕ := [0,2,6,10,8,9,1,13,1]
noncomputable def av020 := keep p020 av019
def p021 : List ℕ := [8,3,4,1,1,1,6,4,0,5,5,5]
noncomputable def av021 := keep p021 av020
def p022 : List ℕ := [32]
noncomputable def av022 := keep p022 av021
def p023 : List ℕ := [0,0,1,3,0,2,1,3,15,0,25,11]
noncomputable def av023 := keep p023 av018
def p024 : List ℕ := [8,3,6,15,47,0]
noncomputable def av024 := keep p024 av017
def p025 : List ℕ := [11,6,3,0,3,9,8,27,2,7,2,1]
noncomputable def av025 := keep p025 av001
def p026 : List ℕ := [1,1,8,2,2,5,0,3,5,6,1,8,4,3,0,2,1,5,0,0,4,6,1,3,3,3]
noncomputable def av026 := keep p026 av025
def p027 : List ℕ := [16,27,7,21]
noncomputable def av027 := keep p027 av026
def p028 : List ℕ := [1,2,1,1,1,3,1,2,0,1,23,10,2,2,8]
noncomputable def av028 := keep p028 av027
def p029 : List ℕ := [43,0,7,1,1]
noncomputable def av029 := keep p029 av028
def p030 : List ℕ := [5,0,3,5,3,1,7,16,9,2,5,5]
noncomputable def av030 := keep p030 av027
def p031 : List ℕ := [3,1,0,4,21,1,2,6,1,2,1,0,3]
noncomputable def av031 := keep p031 av030
def p032 : List ℕ := [1,9,3,3,8,3,5,5,1]
noncomputable def av032 := keep p032 av031
def p033 : List ℕ := [13,21]
noncomputable def av033 := keep p033 av032
def p034 : List ℕ := [1,9,1,9,2,5,5]
noncomputable def av034 := keep p034 av031
def p035 : List ℕ := [8,6,4,1,10,1]
noncomputable def av035 := keep p035 av034
def p036 : List ℕ := [12]
noncomputable def av036 := keep p036 av035
def p037 : List ℕ := [1,2,10,11,2,8,3,12]
noncomputable def av037 := keep p037 av030
def p038 : List ℕ := [9,30,8]
noncomputable def av038 := keep p038 av037
def p039 : List ℕ := [26,11]
noncomputable def av039 := keep p039 av038
def p040 : List ℕ := [4,4,9,7,10,6,0,2]
noncomputable def av040 := keep p040 av037
def p041 : List ℕ := [24,1,2,5]
noncomputable def av041 := keep p041 av040
def p042 : List ℕ := [5,15,12,1]
noncomputable def av042 := keep p042 av041
def p043 : List ℕ := [20]
noncomputable def av043 := keep p043 av040
def p044 : List ℕ := [5,14,18]
noncomputable def av044 := keep p044 av043
def p045 : List ℕ := [3,3,13,2,4,5,4,1,1,17,0,0,1,1,19,1,1,1,3,0,2]
noncomputable def av045 := keep p045 av025
def p046 : List ℕ := [1,11,2,4,10,4,6,1,4,3,3,0]
noncomputable def av046 := keep p046 av045
def p047 : List ℕ := [3,1,4,3,8,13,19,2]
noncomputable def av047 := keep p047 av046
def p048 : List ℕ := [7,8,16,1,7,0,1,2,1,1,3]
noncomputable def av048 := keep p048 av047
def p049 : List ℕ := [4,6,4,10,5,5,1,8]
noncomputable def av049 := keep p049 av048
def p050 : List ℕ := [15,2,5]
noncomputable def av050 := keep p050 av049
def p051 : List ℕ := [5,14,14]
noncomputable def av051 := keep p051 av050
def p052 : List ℕ := [1,1,8,12,6,6]
noncomputable def av052 := keep p052 av049
def p053 : List ℕ := [19]
noncomputable def av053 := keep p053 av052
def p054 : List ℕ := [4,6,4,24,0,7]
noncomputable def av054 := keep p054 av048
def p055 : List ℕ := [25]
noncomputable def av055 := keep p055 av054
def p056 : List ℕ := [22]
noncomputable def av056 := keep p056 av055
def p057 : List ℕ := [1,10,13,14]
noncomputable def av057 := keep p057 av054
def p058 : List ℕ := [20]
noncomputable def av058 := keep p058 av057
def p059 : List ℕ := [7,8,26,0,1,2,0,6]
noncomputable def av059 := keep p059 av047
def p060 : List ℕ := [6,0,17,2,2,13,1]
noncomputable def av060 := keep p060 av059
def p061 : List ℕ := [9,6,3,1,18,7,0,3,0,2]
noncomputable def av061 := keep p061 av046
def p062 : List ℕ := [1,2,0,11,12,1,2,2,15]
noncomputable def av062 := keep p062 av061
def p063 : List ℕ := [2,4,2,1,11,2,12,1,1]
noncomputable def av063 := keep p063 av062
def p064 : List ℕ := [28,8]
noncomputable def av064 := keep p064 av063
def p065 : List ℕ := [15,14,3]
noncomputable def av065 := keep p065 av064
def p066 : List ℕ := [31]
noncomputable def av066 := keep p066 av065
def p067 : List ℕ := [15,14,3]
noncomputable def av067 := keep p067 av064
def p068 : List ℕ := [31]
noncomputable def av068 := keep p068 av067
def p069 : List ℕ := [28,8]
noncomputable def av069 := keep p069 av063
def p070 : List ℕ := [7,15,9]
noncomputable def av070 := keep p070 av069
def p071 : List ℕ := [1,1,1,7,3,12,2,4,9,1,3,4]
noncomputable def av071 := keep p071 av061
def p072 : List ℕ := [7,15,4,0,10,1]
noncomputable def av072 := keep p072 av071
def p073 : List ℕ := [5,0,1,0,6,13,12,6,4,5,1,8,1,0,2,2,1,3,0,11,2,10,6,3,6,2]
noncomputable def av073 := keep p073 av000
def p074 : List ℕ := [14,6,0,11,11,7,4,7,4,0,9,14,11,0]
noncomputable def av074 := keep p074 av073
def p075 : List ℕ := [6,0,6,11,18,7,6,1,4,8,7,7]
noncomputable def av075 := keep p075 av074
def p076 : List ℕ := [0,2,0,3,7,18,6,3,5,3,14,6,2]
noncomputable def av076 := keep p076 av075
def p077 : List ℕ := [4,10,15]
noncomputable def av077 := keep p077 av076
def p078 : List ℕ := [3,5,10,2,6,5,4,1,21,0,8,1,10,6]
noncomputable def av078 := keep p078 av074
def p079 : List ℕ := [1,8,17,4,3,1,5,6]
noncomputable def av079 := keep p079 av078
def p080 : List ℕ := [4,5,1,1,0,3,0,21,4,1,3,0,0,4,3,1,3]
noncomputable def av080 := keep p080 av079
def p081 : List ℕ := [2,27,23]
noncomputable def av081 := keep p081 av080
def p082 : List ℕ := [7,4,3,1,27]
noncomputable def av082 := keep p082 av080
def p083 : List ℕ := [7,15,20]
noncomputable def av083 := keep p083 av082
def p084 : List ℕ := [4,5,1,1,0,3,0,16,7,1,1,5,5,2,1,3]
noncomputable def av084 := keep p084 av079
def p085 : List ℕ := [2,3,1,2,15,5,1,2,3,7,1,0,2]
noncomputable def av085 := keep p085 av084
def p086 : List ℕ := [38]
noncomputable def av086 := keep p086 av085
def p087 : List ℕ := [9,4,12,35,3]
noncomputable def av087 := keep p087 av078
def p088 : List ℕ := [16,4,0,0,10,2,5,1,0,7,12,4,0,9,14,11]
noncomputable def av088 := keep p088 av073
def p089 : List ℕ := [3,5,4,7,6,4,4,22,0,8,1,10,6]
noncomputable def av089 := keep p089 av088
def p090 : List ℕ := [3,1,4,23,5,2,6,16,2]
noncomputable def av090 := keep p090 av089
def p091 : List ℕ := [1,7,3,0,2,0,13,9,1,1,1,5,8,3]
noncomputable def av091 := keep p091 av090
def p092 : List ℕ := [0,4,24,6,14,1,0]
noncomputable def av092 := keep p092 av091
def p093 : List ℕ := [24]
noncomputable def av093 := keep p093 av092
def p094 : List ℕ := [6,1,1,0,3,1,16,7,3,0]
noncomputable def av094 := keep p094 av091
def p095 : List ℕ := [5,3,2,7,21]
noncomputable def av095 := keep p095 av094
def p096 : List ℕ := [6,2,3,0,3,13,9,1,1,0,0,5,8,1,1,0,0]
noncomputable def av096 := keep p096 av090
def p097 : List ℕ := [1,4,1,1,0,1,2,1,10,5,6,3,0]
noncomputable def av097 := keep p097 av096
def p098 : List ℕ := [5,2,2,7,11,2,1,1]
noncomputable def av098 := keep p098 av097
end State
namespace L000
def region : Geom := ⟨80,16,208,210,296,300,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(62,7680),(1,4032),(1,2088960),(1,25162240),(1,67076096),(1,16775168),(1,33551424),(1,4190528),(1,262080),(1,268173829),(1,65408),(1,1040384),(1,4097536)]
noncomputable def ver := R19Ten.Physical.table [(40,93417637911),(1,14417920),(1,507904),(1,535822336),(1,67080192),(1,67102720),(1,33529856),(1,8589672448),(1,2147418112),(1,133431824),(1,549219992587),(1,8290304),(1,248832),(1,4194304)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40567666 := PieceTen.leaf _ _ _ _ 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨160,16,420,424,592,596,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(62,7680),(1,4032),(1,2088960),(1,67105280),(1,134184960),(1,16775168),(1,33551424),(1,4190528),(1,262080),(1,268173829),(1,65408),(1,1040384),(1,4097536)]
noncomputable def ver := R19Ten.Physical.table [(40,24698161175),(1,14417920),(1,507904),(1,535822336),(1,67080192),(1,50325504),(1,33529856),(1,8589672448),(1,2147418112),(1,133956112),(1,549219992587),(1,8290304),(1,510976),(1,130023424)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40094730 := PieceTen.leaf _ _ _ _ 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨160,16,420,424,596,600,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(62,7680),(1,192),(1,2088960),(1,8385024),(1,67076096),(1,16775168),(1,33551360),(1,4190208),(1,262080),(1,268173829),(1,65408),(1,1040384),(1,8291840),(1,1050880)]
noncomputable def ver := R19Ten.Physical.table [(40,24698161175),(1,14417920),(1,507904),(1,535822336),(1,67080192),(1,67102720),(1,33529856),(1,8589672448),(1,2147418112),(1,133169152),(1,1648731620363),(1,16678912),(1,510976)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40094730 := PieceTen.leaf _ _ _ _ 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨80,16,208,210,296,300,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(62,7680),(1,4032),(1,2088960),(1,8385024),(1,67076096),(1,16775168),(1,33551424),(1,4191552),(1,262016),(1,268173829),(1,65408),(1,1040384),(1,4097536)]
noncomputable def ver := R19Ten.Physical.table [(40,102007572503),(1,14417920),(1,507904),(1,535822336),(1,67080192),(1,67102720),(1,33529856),(1,8589672448),(1,2147418112),(1,133169680),(1,549219992587),(1,8290304),(1,248832),(1,54525952)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40159222 := PieceTen.leaf _ _ _ _ 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨160,32,420,424,592,596,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(62,7680),(1,4032),(1,2088960),(1,67105280),(1,67076096),(1,16775168),(1,33551424),(1,4190208),(1,261888),(1,268173829),(1,65408),(1,1040384),(1,4097536)]
noncomputable def ver := R19Ten.Physical.table [(40,24698161175),(1,14417920),(1,507904),(1,535822336),(1,67080192),(1,16771072),(1,33529856),(1,8589672448),(1,2147418112),(1,133956112),(1,549219992587),(1,16678912),(1,510976),(1,121634816)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43650816 := PieceTen.leaf _ _ _ _ 1000000000 865734831 500502949 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨160,32,420,424,596,600,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(62,7680),(1,4032),(1,2088960),(1,8385024),(1,67076096),(1,16775168),(1,33551424),(1,4190208),(1,262080),(1,268173829),(1,65408),(1,1040384),(1,4097536),(1,1051104)]
noncomputable def ver := R19Ten.Physical.table [(40,24698161175),(1,14417920),(1,507904),(1,535822336),(1,67080192),(1,67102720),(1,33529856),(1,8589672448),(1,2147418112),(1,133169152),(1,1648731620363),(1,16678912),(1,510976),(1,121634816)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42004192 := PieceTen.leaf _ _ _ _ 1000000000 865734831 500502949 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨160,32,420,424,592,596,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(62,7680),(1,4032),(1,2088960),(1,67105280),(1,67076096),(1,50329600),(1,33551424),(1,4192256),(1,261888),(1,268173829),(1,65408),(1,1040384),(1,4097536)]
noncomputable def ver := R19Ten.Physical.table [(40,24698161175),(1,14417920),(1,507904),(1,535822336),(1,67080192),(1,16771072),(1,33529856),(1,8589672448),(1,2147418112),(1,133956112),(1,549219992587),(1,16678912),(1,510976),(1,255852544)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45064282 := PieceTen.leaf _ _ _ _ 1000000000 853940796 520370172 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨160,32,420,424,596,600,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(62,7680),(1,4032),(1,2088960),(1,8385024),(1,67076096),(1,16775168),(1,33551424),(1,4191552),(1,262080),(1,268173829),(1,65408),(1,1040384),(1,4097536),(1,2528)]
noncomputable def ver := R19Ten.Physical.table [(40,93417637911),(1,14417920),(1,507904),(1,535822336),(1,67080192),(1,67102720),(1,33529856),(1,8589672448),(1,2147418112),(1,133169152),(1,549219992587),(1,16678912),(1,510976),(1,121634816)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42152466 := PieceTen.leaf _ _ _ _ 1000000000 853940796 520370172 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨40,16,104,106,150,152,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(64,192),(1,1040384),(1,8385024),(1,16744448),(1,16775168),(1,33550336),(1,4190208),(1,262080),(1,268173829),(1,65408),(1,1044480),(1,8291840),(1,1051104)]
noncomputable def ver := R19Ten.Physical.table [(40,7518291991),(1,10223616),(1,507904),(1,535822336),(1,67080192),(1,67102720),(1,436150272),(1,8589672448),(1,4294901760),(1,133169152),(1,1098975806475),(1,16678912),(1,510976)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38741884 := PieceTen.leaf _ _ _ _ 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨40,16,104,106,150,152,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(62,1024),(1,192),(1,1040384),(1,8385024),(1,16744448),(1,16775168),(1,33551424),(1,4190208),(1,262080),(1,268173829),(1,65408),(1,1044480),(1,4097536),(1,1051104)]
noncomputable def ver := R19Ten.Physical.table [(40,24698161175),(1,14417920),(1,507904),(1,535822336),(1,67080192),(1,67102720),(1,536813568),(1,8589672448),(1,6442385408),(1,133169152),(1,549219992587),(1,16678912),(1,510976)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36399512 := PieceTen.leaf _ _ _ _ 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨160,16,416,420,592,596,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(62,7680),(1,4032),(1,2088960),(1,8385024),(1,67076096),(1,16775168),(1,33551424),(1,4193600),(1,261888),(1,268173829),(1,65408),(1,1040384),(1,4097536)]
noncomputable def ver := R19Ten.Physical.table [(40,102007572503),(1,16515072),(1,507904),(1,535822336),(1,67080192),(1,67102720),(1,33529856),(1,8589672448),(1,2147418112),(1,133956112),(1,549219992587),(1,8290304),(1,510976),(1,121634816)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40102766 := PieceTen.leaf _ _ _ _ 1000000000 836047910 548656441 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨160,32,420,424,592,596,20,21⟩
noncomputable def hor := R19Ten.Physical.table [(62,7680),(1,4032),(1,2088960),(1,67105280),(1,67076096),(1,1073739776),(1,33551424),(1,4193600),(1,261888),(1,268173829),(1,65408),(1,1040384),(1,4097536)]
noncomputable def ver := R19Ten.Physical.table [(40,102007572503),(1,14417920),(1,507904),(1,535822336),(1,67080192),(1,16771072),(1,33529856),(1,8589672448),(1,2147418112),(1,133956112),(1,549219992587),(1,16678912),(1,510976),(1,255852544)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44119998 := PieceTen.leaf _ _ _ _ 1000000000 842032375 539426990 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨160,32,420,424,592,596,21,22⟩
noncomputable def hor := R19Ten.Physical.table [(62,7680),(1,4032),(1,2088960),(1,67105280),(1,67076096),(1,1073739776),(1,33551424),(1,4193600),(1,261888),(1,268173829),(1,65408),(1,1040384),(1,4097536)]
noncomputable def ver := R19Ten.Physical.table [(40,102007572503),(1,14417920),(1,507904),(1,535822336),(1,67080192),(1,16771072),(1,33529856),(1,8589672448),(1,2147418112),(1,133956112),(1,549219992587),(1,16678912),(1,510976),(1,255852544)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43682336 := PieceTen.leaf _ _ _ _ 1000000000 830049599 557689574 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨80,16,208,212,298,300,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(62,7680),(1,192),(1,2088960),(1,8385024),(1,16744448),(1,16775168),(1,33551424),(1,4193600),(1,261888),(1,268173829),(1,65408),(1,1044480),(1,4097536),(1,2528)]
noncomputable def ver := R19Ten.Physical.table [(40,24698161175),(1,14417920),(1,507904),(1,535822336),(1,67080192),(1,67102720),(1,335519744),(1,8589672448),(1,2147418112),(1,133169152),(1,549219992587),(1,8290304),(1,510976),(1,104857600)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36726260 := PieceTen.leaf _ _ _ _ 1000000000 836047910 548656441 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨80,16,208,212,296,298,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(62,7680),(1,8128),(1,2088960),(1,8385024),(1,67076096),(1,1073739776),(1,33551424),(1,4193600),(1,261888),(1,268173829),(1,65408),(1,1040384),(1,4097536)]
noncomputable def ver := R19Ten.Physical.table [(40,102007572503),(1,14417920),(1,507904),(1,535822336),(1,67080192),(1,67102720),(1,33529856),(1,8589672448),(1,2147418112),(1,133956112),(1,549219992587),(1,16678912),(1,510976),(1,255852544)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37423274 := PieceTen.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨80,16,208,212,298,300,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(62,7680),(1,960),(1,2088960),(1,8385024),(1,16744448),(1,100661248),(1,33551424),(1,4193600),(1,261888),(1,268173829),(1,65408),(1,1040384),(1,4097536),(1,2528)]
noncomputable def ver := R19Ten.Physical.table [(40,102007572503),(1,14417920),(1,507904),(1,535822336),(1,67080192),(1,67102720),(1,100638720),(1,8589672448),(1,2147418112),(1,133169152),(1,549219992587),(1,16678912),(1,510976),(1,121634816)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37423274 := PieceTen.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨40,16,104,106,150,152,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(62,1024),(1,192),(1,1040384),(1,8385024),(1,16744448),(1,16775168),(1,33551424),(1,4190208),(1,262080),(1,268173829),(1,65408),(1,1044480),(1,4097536),(1,2002400)]
noncomputable def ver := R19Ten.Physical.table [(40,24698161175),(1,14417920),(1,507904),(1,535822336),(1,67080192),(1,67102720),(1,536846336),(1,8589672448),(1,2147418112),(1,133169152),(1,549219992587),(1,16678912),(1,510976)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32855124 := PieceTen.leaf _ _ _ _ 1000000000 836047910 548656441 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨40,16,104,106,150,152,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(62,2560),(1,192),(1,1040384),(1,8385024),(1,16744448),(1,8386560),(1,33551424),(1,33552704),(1,262080),(1,268173829),(1,65408),(1,1044480),(1,4097536),(1,953824)]
noncomputable def ver := R19Ten.Physical.table [(40,24698161175),(1,14417920),(1,507904),(1,535822336),(1,67080192),(1,67102720),(1,536846336),(1,8589672448),(1,2147418112),(1,133169152),(1,1648731620363),(1,16678912),(1,362496),(1,33554432)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32855124 := PieceTen.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨160,16,424,428,592,596,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(62,7680),(1,4032),(1,2088960),(1,67105280),(1,134184960),(1,553646080),(1,33551360),(1,4190208),(1,261888),(1,268173829),(1,65408),(1,1040384),(1,8291840)]
noncomputable def ver := R19Ten.Physical.table [(40,24698161175),(1,14417920),(1,507904),(1,535822336),(1,67080192),(1,16771072),(1,33529856),(1,1073479680),(1,2147418112),(1,133956112),(1,1648731620363),(1,16678912),(1,510976),(1,130023424)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41379078 := PieceTen.leaf _ _ _ _ 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨160,16,424,428,596,600,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(62,7680),(1,4032),(1,2088960),(1,8385024),(1,67076096),(1,553646080),(1,33550336),(1,4190208),(1,261888),(1,268173829),(1,65408),(1,1040384),(1,8291840),(1,1051104)]
noncomputable def ver := R19Ten.Physical.table [(40,24698161175),(1,10223616),(1,507904),(1,535822336),(1,67080192),(1,67102720),(1,33529856),(1,8589672448),(1,2147418112),(1,133956112),(1,2198487434251),(1,16678912),(1,510976),(1,121634816)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41379078 := PieceTen.leaf _ _ _ _ 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨80,16,214,216,296,300,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(62,7680),(1,8128),(1,2088960),(1,67105280),(1,134184960),(1,1073739776),(1,33550336),(1,4190208),(1,261888),(1,268173829),(1,65408),(1,1040384),(1,8291840)]
noncomputable def ver := R19Ten.Physical.table [(40,24698161175),(1,10223616),(1,507904),(1,535822336),(1,67080192),(1,16771072),(1,33529856),(1,1073479680),(1,2147418112),(1,133956112),(1,2198487434251),(1,16678912),(1,510976),(1,264241152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39562852 := PieceTen.leaf _ _ _ _ 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨320,32,848,852,1184,1192,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(62,7680),(1,4032),(1,2088960),(1,67105280),(1,134184960),(1,150992896),(1,33551424),(1,4190208),(1,261888),(1,268173829),(1,65408),(1,1040384),(1,4097536)]
noncomputable def ver := R19Ten.Physical.table [(40,24698161175),(1,14417920),(1,507904),(1,535822336),(1,67080192),(1,16771072),(1,33529856),(1,8589672448),(1,2147418112),(1,133956112),(1,2198487434251),(1,16678912),(1,510976),(1,121634816)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45501490 := PieceTen.leaf _ _ _ _ 1000000000 865734831 500502949 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨320,32,848,852,1192,1200,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(62,7680),(1,4032),(1,2088960),(1,41939456),(1,67076096),(1,687863808),(1,33550400),(1,4190208),(1,262080),(1,268173829),(1,65408),(1,1040384),(1,8291840),(1,1051104)]
noncomputable def ver := R19Ten.Physical.table [(40,24698161175),(1,10223616),(1,507904),(1,535822336),(1,67080192),(1,67102720),(1,33529856),(1,8589672448),(1,2147418112),(1,133956112),(1,2198487434251),(1,16678912),(1,510976),(1,121634816)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44729764 := PieceTen.leaf _ _ _ _ 1000000000 865734831 500502949 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨160,32,426,428,592,600,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(62,7680),(1,4032),(1,2088960),(1,67105280),(1,134184960),(1,1073739776),(1,33551424),(1,4190208),(1,261888),(1,268173829),(1,65408),(1,1040384),(1,4097536)]
noncomputable def ver := R19Ten.Physical.table [(40,24698161175),(1,14417920),(1,507904),(1,535822336),(1,67080192),(1,16771072),(1,33529856),(1,8589672448),(1,2147418112),(1,133956112),(1,2198487434251),(1,16678912),(1,510976),(1,264241152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44729764 := PieceTen.leaf _ _ _ _ 1000000000 865734831 500502949 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨320,32,848,852,1184,1192,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(62,7680),(1,4032),(1,2088960),(1,67105280),(1,67076096),(1,1040185344),(1,33551424),(1,4190208),(1,261888),(1,268173829),(1,65408),(1,1040384),(1,4097536)]
noncomputable def ver := R19Ten.Physical.table [(40,24698161175),(1,14417920),(1,507904),(1,535822336),(1,67080192),(1,16771072),(1,33529856),(1,8589672448),(1,2147418112),(1,133956112),(1,1098975806475),(1,16678912),(1,510976),(1,255852544)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45938650 := PieceTen.leaf _ _ _ _ 1000000000 853940796 520370172 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨320,32,852,856,1184,1192,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(62,7680),(1,8128),(1,2088960),(1,67105280),(1,67076096),(1,1073739776),(1,33551424),(1,25161728),(1,261888),(1,268173829),(1,65408),(1,1040384),(1,4097536)]
noncomputable def ver := R19Ten.Physical.table [(40,24698161175),(1,14417920),(1,507904),(1,535822336),(1,67080192),(1,16771072),(1,33529856),(1,8589672448),(1,2147418112),(1,133956112),(1,2198487434251),(1,16678912),(1,510976),(1,255852544)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45536588 := PieceTen.leaf _ _ _ _ 1000000000 853940796 520370172 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨160,32,424,428,596,600,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(62,7680),(1,4032),(1,2088960),(1,8385024),(1,67076096),(1,1073739776),(1,33551424),(1,4190208),(1,262080),(1,268173829),(1,65408),(1,1040384),(1,4097536),(1,1051104)]
noncomputable def ver := R19Ten.Physical.table [(40,24698161175),(1,14417920),(1,507904),(1,535822336),(1,67080192),(1,67102720),(1,33529856),(1,8589672448),(1,2147418112),(1,133956112),(1,2198487434251),(1,16678912),(1,510976),(1,255852544)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43497436 := PieceTen.leaf _ _ _ _ 1000000000 853940796 520370172 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨160,32,428,430,592,600,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(62,7680),(1,8128),(1,2088960),(1,67105280),(1,134184960),(1,1073739776),(1,33551424),(1,4190208),(1,261888),(1,268173829),(1,65408),(1,1040384),(1,8291840)]
noncomputable def ver := R19Ten.Physical.table [(40,24698161175),(1,14417920),(1,507904),(1,535822336),(1,67080192),(1,16771072),(1,33529856),(1,1073479680),(1,2147418112),(1,133956112),(1,2198487434251),(1,16678912),(1,510976),(1,264241152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42469372 := PieceTen.leaf _ _ _ _ 1000000000 865734831 500502949 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨160,32,430,432,592,600,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(62,7680),(1,8128),(1,2088960),(1,67105280),(1,134184960),(1,1073739776),(1,33550336),(1,33550336),(1,261888),(1,268173829),(1,65408),(1,1040384),(1,8291840)]
noncomputable def ver := R19Ten.Physical.table [(42,10223616),(1,507904),(1,535822336),(1,67080192),(1,16771072),(1,33529856),(1,1073479680),(1,2147418112),(1,133956112),(1,2198487434251),(1,16678912),(1,510976),(1,264241152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41706222 := PieceTen.leaf _ _ _ _ 1000000000 865734831 500502949 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨320,32,856,860,1184,1192,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(62,7680),(1,8128),(1,2088960),(1,67105280),(1,134184960),(1,1073739776),(1,33551424),(1,33550336),(1,261888),(1,268173829),(1,65408),(1,1040384),(1,4097536)]
noncomputable def ver := R19Ten.Physical.table [(40,24698161175),(1,14417920),(1,507904),(1,535822336),(1,67080192),(1,16771072),(1,33529856),(1,8589672448),(1,2147418112),(1,133956112),(1,2198487434251),(1,16678912),(1,510976),(1,264241152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45707736 := PieceTen.leaf _ _ _ _ 1000000000 853940796 520370172 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨320,32,856,860,1192,1200,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(62,7680),(1,4032),(1,2088960),(1,58716672),(1,67076096),(1,1073739776),(1,33550336),(1,33550336),(1,261888),(1,268173829),(1,65408),(1,1040384),(1,8291840),(1,1051104)]
noncomputable def ver := R19Ten.Physical.table [(40,24698161175),(1,10223616),(1,507904),(1,535822336),(1,67080192),(1,50325504),(1,33529856),(1,8589672448),(1,2147418112),(1,133956112),(1,2198487434251),(1,16678912),(1,510976),(1,255852544)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43863760 := PieceTen.leaf _ _ _ _ 1000000000 853940796 520370172 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨320,32,860,864,1184,1192,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(62,7680),(1,8128),(1,2088960),(1,67105280),(1,134184960),(1,1073739776),(1,33551424),(1,33550336),(1,261888),(1,268173829),(1,65408),(1,1040384),(1,8291840)]
noncomputable def ver := R19Ten.Physical.table [(40,24698161175),(1,14417920),(1,507904),(1,535822336),(1,67080192),(1,16771072),(1,33529856),(1,1073479680),(1,2147418112),(1,133956112),(1,2198487434251),(1,16678912),(1,510976),(1,264241152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44772516 := PieceTen.leaf _ _ _ _ 1000000000 853940796 520370172 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨320,32,860,864,1192,1200,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(62,7680),(1,4032),(1,2088960),(1,67105280),(1,67076096),(1,1073739776),(1,33550336),(1,33550336),(1,261888),(1,4294705669),(1,65408),(1,1040384),(1,8291840),(1,1051104)]
noncomputable def ver := R19Ten.Physical.table [(40,22550675479),(1,10223616),(1,507904),(1,535822336),(1,67080192),(1,16771072),(1,33529856),(1,8589672448),(1,2147418112),(1,133956112),(1,2198487434251),(1,16678912),(1,510976),(1,255852544)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43318720 := PieceTen.leaf _ _ _ _ 1000000000 853940796 520370172 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨40,8,106,108,150,152,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(62,3584),(1,192),(1,2088960),(1,8385024),(1,33521664),(1,33552384),(1,33550336),(1,29356032),(1,261888),(1,1341915653),(1,65408),(1,1044480),(1,8291840),(1,1051104)]
noncomputable def ver := R19Ten.Physical.table [(40,6444550167),(1,10223616),(1,507904),(1,535822336),(1,67080192),(1,67102720),(1,301965312),(1,8589672448),(1,2147418112),(1,133169152),(1,2198487434251),(1,16678912),(1,510976),(1,121634816)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34520426 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨320,32,848,852,1184,1192,20,21⟩
noncomputable def hor := R19Ten.Physical.table [(62,7680),(1,8128),(1,2088960),(1,67105280),(1,67076096),(1,1073739776),(1,33551424),(1,4190208),(1,261888),(1,268173829),(1,65408),(1,1040384),(1,4097536)]
noncomputable def ver := R19Ten.Physical.table [(40,24698161175),(1,14417920),(1,507904),(1,535822336),(1,67080192),(1,16771072),(1,33529856),(1,8589672448),(1,2147418112),(1,133956112),(1,549219992587),(1,16678912),(1,510976),(1,255852544)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45475256 := PieceTen.leaf _ _ _ _ 1000000000 842032375 539426990 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨320,32,848,852,1192,1200,20,21⟩
noncomputable def hor := R19Ten.Physical.table [(62,7680),(1,4032),(1,2088960),(1,8385024),(1,67076096),(1,1073739776),(1,33551424),(1,16773120),(1,262080),(1,268173829),(1,65408),(1,1040384),(1,4097536),(1,1051104)]
noncomputable def ver := R19Ten.Physical.table [(40,24698161175),(1,14417920),(1,507904),(1,535822336),(1,67080192),(1,67102720),(1,33529856),(1,8589672448),(1,8589869056),(1,133956112),(1,2198487434251),(1,16678912),(1,510976),(1,255852544)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43832484 := PieceTen.leaf _ _ _ _ 1000000000 842032375 539426990 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨320,32,852,856,1184,1192,20,21⟩
noncomputable def hor := R19Ten.Physical.table [(62,7680),(1,8128),(1,2088960),(1,67105280),(1,67076096),(1,1073739776),(1,33551424),(1,16773120),(1,261888),(1,268173829),(1,65408),(1,1040384),(1,4097536)]
noncomputable def ver := R19Ten.Physical.table [(40,24698161175),(1,14417920),(1,507904),(1,535822336),(1,67080192),(1,16771072),(1,33529856),(1,8589672448),(1,2147418112),(1,133956112),(1,2198487434251),(1,16678912),(1,510976),(1,255852544)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45522982 := PieceTen.leaf _ _ _ _ 1000000000 842032375 539426990 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨320,32,852,856,1192,1200,20,21⟩
noncomputable def hor := R19Ten.Physical.table [(62,7680),(1,4032),(1,2088960),(1,8385024),(1,67076096),(1,1073739776),(1,33551360),(1,33550336),(1,261888),(1,268173829),(1,65408),(1,1040384),(1,8291840),(1,1051104)]
noncomputable def ver := R19Ten.Physical.table [(40,24698161175),(1,10223616),(1,507904),(1,535822336),(1,67080192),(1,67102720),(1,33529856),(1,8589672448),(1,2147418112),(1,133956112),(1,2198487434251),(1,16678912),(1,510976),(1,255852544)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44823942 := PieceTen.leaf _ _ _ _ 1000000000 842032375 539426990 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨320,32,848,852,1184,1192,21,22⟩
noncomputable def hor := R19Ten.Physical.table [(62,7680),(1,8128),(1,2088960),(1,67105280),(1,67076096),(1,1073739776),(1,33551424),(1,4193600),(1,261888),(1,268173829),(1,65408),(1,1040384),(1,4097536)]
noncomputable def ver := R19Ten.Physical.table [(40,102007572503),(1,14417920),(1,507904),(1,535822336),(1,67080192),(1,16771072),(1,33529856),(1,8589672448),(1,2147418112),(1,133956112),(1,549219992587),(1,16678912),(1,510976),(1,255852544)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43582336 := PieceTen.leaf _ _ _ _ 1000000000 830049599 557689574 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨320,32,848,852,1192,1200,21,22⟩
noncomputable def hor := R19Ten.Physical.table [(62,7680),(1,4032),(1,2088960),(1,8385024),(1,67076096),(1,1073739776),(1,33551424),(1,33551680),(1,261888),(1,268173829),(1,65408),(1,1040384),(1,4097536),(1,2528)]
noncomputable def ver := R19Ten.Physical.table [(40,24698161175),(1,14417920),(1,507904),(1,535822336),(1,67080192),(1,67102720),(1,33529856),(1,8589672448),(1,2147418112),(1,133956112),(1,549219992587),(1,16678912),(1,510976),(1,255852544)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42883296 := PieceTen.leaf _ _ _ _ 1000000000 830049599 557689574 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨320,32,852,856,1184,1192,21,22⟩
noncomputable def hor := R19Ten.Physical.table [(62,7680),(1,8128),(1,2088960),(1,67105280),(1,67076096),(1,1073739776),(1,33551424),(1,33550336),(1,261888),(1,268173829),(1,65408),(1,1040384),(1,4097536)]
noncomputable def ver := R19Ten.Physical.table [(40,24698161175),(1,14417920),(1,507904),(1,535822336),(1,67080192),(1,16771072),(1,33529856),(1,8589672448),(1,2147418112),(1,133956112),(1,2198487434251),(1,16678912),(1,510976),(1,255852544)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44771996 := PieceTen.leaf _ _ _ _ 1000000000 830049599 557689574 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨320,32,852,856,1192,1200,21,22⟩
noncomputable def hor := R19Ten.Physical.table [(62,7680),(1,4032),(1,2088960),(1,8385024),(1,67076096),(1,1073739776),(1,33551424),(1,33550336),(1,261888),(1,268173829),(1,65408),(1,1040384),(1,4097536),(1,1051104)]
noncomputable def ver := R19Ten.Physical.table [(40,24698161175),(1,14417920),(1,507904),(1,535822336),(1,67080192),(1,67102720),(1,33529856),(1,8589672448),(1,8589869056),(1,133956112),(1,2198487434251),(1,16678912),(1,510976),(1,255852544)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44072956 := PieceTen.leaf _ _ _ _ 1000000000 830049599 557689574 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨160,16,424,428,592,596,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(62,7680),(1,8128),(1,2088960),(1,67105280),(1,67076096),(1,1073739776),(1,33551424),(1,33553728),(1,261888),(1,268173829),(1,65408),(1,1040384),(1,4097536)]
noncomputable def ver := R19Ten.Physical.table [(40,102007572503),(1,14417920),(1,507904),(1,535822336),(1,67080192),(1,16771072),(1,33529856),(1,8589672448),(1,2147418112),(1,133956112),(1,2198487434251),(1,16678912),(1,510976),(1,255852544)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43336526 := PieceTen.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨160,16,424,428,596,600,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(62,7680),(1,8128),(1,2088960),(1,8385024),(1,67076096),(1,1073739776),(1,134214720),(1,33553728),(1,261888),(1,268173829),(1,65408),(1,1040384),(1,4097536),(1,2528)]
noncomputable def ver := R19Ten.Physical.table [(40,102007572503),(1,14417920),(1,507904),(1,535822336),(1,67080192),(1,67102720),(1,33529856),(1,8589672448),(1,2147418112),(1,133956112),(1,2198487434251),(1,16678912),(1,510976),(1,1061158912)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40290960 := PieceTen.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨320,64,856,864,1184,1188,40,41⟩
noncomputable def hor := R19Ten.Physical.table [(62,7680),(1,8128),(1,2088960),(1,67105280),(1,67076096),(1,1073739776),(1,33551360),(1,33550336),(1,261888),(1,536609285),(1,65408),(1,1040384),(1,8291840)]
noncomputable def ver := R19Ten.Physical.table [(40,7518291988),(1,10223616),(1,507904),(1,535822336),(1,67080192),(1,16771072),(1,33529856),(1,3220963328),(1,2147418112),(1,133956112),(1,2198487434251),(1,16678912),(1,510976),(1,255852544)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46522352 := PieceTen.leaf _ _ _ _ 1000000000 845017958 534737926 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨320,64,856,864,1188,1192,40,41⟩
noncomputable def hor := R19Ten.Physical.table [(62,7680),(1,4032),(1,2088960),(1,67105280),(1,67076096),(1,1073739776),(1,33550400),(1,33550336),(1,261888),(1,268173829),(1,65408),(1,1040384),(1,4097536),(1,1051104)]
noncomputable def ver := R19Ten.Physical.table [(40,24698159111),(1,10223616),(1,507904),(1,535822336),(1,67080192),(1,16771072),(1,33529856),(1,8589672448),(1,2147418112),(1,133956112),(1,2198487434251),(1,16678912),(1,510976),(1,255852544)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46095964 := PieceTen.leaf _ _ _ _ 1000000000 845017958 534737926 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨320,64,856,864,1184,1188,41,42⟩
noncomputable def hor := R19Ten.Physical.table [(62,7680),(1,8128),(1,2088960),(1,67105280),(1,67076096),(1,1073739776),(1,33551360),(1,33550336),(1,261888),(1,536609285),(1,65408),(1,1040384),(1,8291840)]
noncomputable def ver := R19Ten.Physical.table [(40,7518291988),(1,10223616),(1,507904),(1,535822336),(1,67080192),(1,16771072),(1,33529856),(1,3220963328),(1,2147418112),(1,133956112),(1,2198487434251),(1,16678912),(1,510976),(1,255852544)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46522352 := PieceTen.leaf _ _ _ _ 1000000000 839042162 544066402 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨320,64,856,864,1188,1192,41,42⟩
noncomputable def hor := R19Ten.Physical.table [(62,7680),(1,8128),(1,2088960),(1,67105280),(1,67076096),(1,1073739776),(1,33550336),(1,33550336),(1,261888),(1,536609285),(1,65408),(1,1040384),(1,8291840),(1,1051104)]
noncomputable def ver := R19Ten.Physical.table [(40,24698159124),(1,10223616),(1,507904),(1,535822336),(1,67080192),(1,16771072),(1,33529856),(1,8589672448),(1,2147418112),(1,133956112),(1,2198487434251),(1,16678912),(1,510976),(1,255852544)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46095964 := PieceTen.leaf _ _ _ _ 1000000000 839042162 544066402 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨320,32,856,864,1184,1188,21,22⟩
noncomputable def hor := R19Ten.Physical.table [(62,7680),(1,8128),(1,2088960),(1,67105280),(1,67076096),(1,1073739776),(1,33551360),(1,33550336),(1,261888),(1,268173829),(1,65408),(1,1040384),(1,8291840)]
noncomputable def ver := R19Ten.Physical.table [(40,7518291972),(1,10223616),(1,507904),(1,535822336),(1,67080192),(1,16771072),(1,33529856),(1,7515930624),(1,2147418112),(1,133956112),(1,2198487434251),(1,16678912),(1,510976),(1,255852544)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46304208 := PieceTen.leaf _ _ _ _ 1000000000 830049599 557689574 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨320,32,856,864,1188,1192,21,22⟩
noncomputable def hor := R19Ten.Physical.table [(62,7680),(1,8128),(1,2088960),(1,67105280),(1,67076096),(1,1073739776),(1,33550336),(1,33550336),(1,261888),(1,268173829),(1,65408),(1,1040384),(1,4097536),(1,1051104)]
noncomputable def ver := R19Ten.Physical.table [(40,7518289927),(1,14417920),(1,507904),(1,535822336),(1,67080192),(1,16771072),(1,33529856),(1,8589672448),(1,2147418112),(1,133956112),(1,2198487434251),(1,16678912),(1,510976),(1,255852544)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45259254 := PieceTen.leaf _ _ _ _ 1000000000 830049599 557689574 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨160,16,428,432,596,600,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(62,7680),(1,4032),(1,2088960),(1,67105280),(1,67076096),(1,1073739776),(1,33550336),(1,33550336),(1,261888),(1,268173829),(1,65408),(1,1040384),(1,8291840),(1,1051104)]
noncomputable def ver := R19Ten.Physical.table [(40,22550675460),(1,10223616),(1,507904),(1,535822336),(1,67080192),(1,50325504),(1,33529856),(1,8589672448),(1,2147418112),(1,133956112),(1,2198487434251),(1,16678912),(1,510976),(1,255852544)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41828904 := PieceTen.leaf _ _ _ _ 1000000000 836047910 548656441 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨160,32,428,432,592,596,22,23⟩
noncomputable def hor := R19Ten.Physical.table [(62,7680),(1,8128),(1,2088960),(1,67105280),(1,67076096),(1,1073739776),(1,33551424),(1,33550656),(1,261888),(1,268173829),(1,65408),(1,1040384),(1,4097536)]
noncomputable def ver := R19Ten.Physical.table [(40,5370808343),(1,14417920),(1,507904),(1,535822336),(1,67080192),(1,16771072),(1,33529856),(1,8589672448),(1,2147418112),(1,133956112),(1,2198487434251),(1,16678912),(1,510976),(1,255852544)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44818160 := PieceTen.leaf _ _ _ _ 1000000000 818029158 575176751 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨160,32,428,432,592,596,23,24⟩
noncomputable def hor := R19Ten.Physical.table [(62,7680),(1,8128),(1,2088960),(1,67105280),(1,67076096),(1,1073739776),(1,100660288),(1,33550336),(1,261888),(1,268173829),(1,65408),(1,1040384),(1,4097536)]
noncomputable def ver := R19Ten.Physical.table [(40,16108226561),(1,14417920),(1,507904),(1,535822336),(1,67080192),(1,16771072),(1,33529856),(1,8589737984),(1,2147418112),(1,133956112),(1,2198487434251),(1,16678912),(1,510976),(1,792723456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44818160 := PieceTen.leaf _ _ _ _ 1000000000 806004429 591909502 hor ver (by decide +kernel)
end L052
namespace L053
def region : Geom := ⟨160,16,428,432,596,600,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(62,7680),(1,8128),(1,2088960),(1,8385024),(1,67076096),(1,1073739776),(1,134214720),(1,33550336),(1,261888),(1,536609285),(1,65408),(1,1040384),(1,4097536),(1,2528)]
noncomputable def ver := R19Ten.Physical.table [(40,7518291988),(1,14417920),(1,507904),(1,535822336),(1,67080192),(1,67102720),(1,33529856),(1,8589672448),(1,2147418112),(1,133956112),(1,2198487434251),(1,16678912),(1,510976),(1,1061158912)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42238560 := PieceTen.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L053
namespace L054
def region : Geom := ⟨40,8,106,108,150,152,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(62,7680),(1,4032),(1,2088960),(1,8385024),(1,16744448),(1,318765056),(1,134213632),(1,33550336),(1,261888),(1,536609285),(1,65408),(1,1040384),(1,4097536),(1,1051104)]
noncomputable def ver := R19Ten.Physical.table [(40,24698159108),(1,10223616),(1,507904),(1,535822336),(1,67080192),(1,67102720),(1,33529856),(1,8589672448),(1,2147418112),(1,133169664),(1,2198487434251),(1,16678912),(1,510976),(1,1061158912)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32355026 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L054
namespace L055
def region : Geom := ⟨40,16,104,106,148,150,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(60,159383553),(1,7680),(1,8128),(1,2088960),(1,8385024),(1,16744448),(1,805304320),(1,33551424),(1,33553728),(1,261888),(1,268173829),(1,65408),(1,253952),(1,4097536),(1,2528)]
noncomputable def ver := R19Ten.Physical.table [(40,102007572503),(1,16515072),(1,507904),(1,535822336),(1,67080192),(1,67102720),(1,536846336),(1,8589737984),(1,2147418112),(1,33292816),(1,549219992587),(1,16678912),(1,510976),(1,255852544)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35322134 := PieceTen.leaf _ _ _ _ 1000000000 788024373 615644041 hor ver (by decide +kernel)
end L055
namespace L056
def region : Geom := ⟨40,16,104,106,148,150,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(60,41943041),(1,7680),(1,8128),(1,2088960),(1,8385024),(1,16744448),(1,16775168),(1,33551424),(1,33553728),(1,261888),(1,268173829),(1,65408),(1,253952),(1,4097536),(1,2528)]
noncomputable def ver := R19Ten.Physical.table [(40,102007572503),(1,16515072),(1,507904),(1,535822336),(1,67080192),(1,67102720),(1,536846336),(1,8589737984),(1,2147418112),(1,33292816),(1,549219992587),(1,16678912),(1,510976),(1,255852544)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36570238 := PieceTen.leaf _ _ _ _ 1000000000 764291483 644870939 hor ver (by decide +kernel)
end L056
namespace L057
def region : Geom := ⟨40,8,104,106,150,152,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(62,7680),(1,192),(1,1040384),(1,8385024),(1,16744448),(1,4192256),(1,33551424),(1,33553728),(1,262080),(1,268173829),(1,65408),(1,1044480),(1,4097536),(1,953824),(1,98368)]
noncomputable def ver := R19Ten.Physical.table [(38,3538944),(1,102007572503),(1,14417920),(1,507904),(1,535822336),(1,67080192),(1,67102720),(1,536846336),(1,8589672448),(1,2147418112),(1,133169152),(1,2198487434251),(1,16678912),(1,264192),(1,1061158912)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31359372 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L057
namespace L058
def region : Geom := ⟨80,16,212,214,296,300,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(60,160432137),(1,7680),(1,8128),(1,2088960),(1,8385024),(1,67076096),(1,1073739776),(1,134214720),(1,33550336),(1,261888),(1,268173829),(1,65408),(1,1040384),(1,4097536),(1,2528)]
noncomputable def ver := R19Ten.Physical.table [(40,102007572503),(1,14417920),(1,507904),(1,535822336),(1,67080192),(1,67102720),(1,33529856),(1,8589737984),(1,2147418112),(1,133956112),(1,549219992587),(1,16678912),(1,510976),(1,1061158912)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39759472 := PieceTen.leaf _ _ _ _ 1000000000 788024373 615644041 hor ver (by decide +kernel)
end L058
namespace L059
def region : Geom := ⟨160,16,428,432,592,596,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(60,160433161),(1,7680),(1,8128),(1,2088960),(1,67105280),(1,67076096),(1,1073739776),(1,134214720),(1,33550336),(1,261888),(1,536609285),(1,65408),(1,1040384),(1,4097536),(1,2528)]
noncomputable def ver := R19Ten.Physical.table [(40,102007572503),(1,14417920),(1,507904),(1,535822336),(1,67080192),(1,16771072),(1,33529856),(1,8589737984),(1,2147418112),(1,133956112),(1,2198487434251),(1,16678912),(1,510976),(1,1061158912),(1,198180864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42287980 := PieceTen.leaf _ _ _ _ 1000000000 788024373 615644041 hor ver (by decide +kernel)
end L059
namespace L060
def region : Geom := ⟨160,16,428,432,596,600,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(62,7680),(1,8128),(1,2088960),(1,8385024),(1,67076096),(1,1073739776),(1,134214720),(1,33550336),(1,261888),(1,4294705669),(1,65408),(1,1040384),(1,4097536),(1,2528)]
noncomputable def ver := R19Ten.Physical.table [(40,102007572503),(1,14417920),(1,507904),(1,535822336),(1,67080192),(1,67102720),(1,33529856),(1,8589737984),(1,2147418112),(1,133956112),(1,2198487434251),(1,16678912),(1,510976),(1,1061158912),(1,197132288)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40777460 := PieceTen.leaf _ _ _ _ 1000000000 788024373 615644041 hor ver (by decide +kernel)
end L060
namespace L061
def region : Geom := ⟨160,16,424,428,592,596,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(60,58720265),(1,7680),(1,8128),(1,2088960),(1,8385024),(1,67076096),(1,1073739776),(1,134214720),(1,33550336),(1,261888),(1,268173829),(1,65408),(1,1040384),(1,4097536),(1,2528)]
noncomputable def ver := R19Ten.Physical.table [(40,102007572503),(1,16515072),(1,507904),(1,535822336),(1,67080192),(1,67102720),(1,33529856),(1,8589737984),(1,2147418112),(1,133956112),(1,549219992587),(1,16678912),(1,510976),(1,1061158912)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42956404 := PieceTen.leaf _ _ _ _ 1000000000 764291483 644870939 hor ver (by decide +kernel)
end L061
namespace L062
def region : Geom := ⟨160,16,428,432,592,596,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(60,17301504),(1,7680),(1,8128),(1,2088960),(1,8385024),(1,67076096),(1,1073739776),(1,134214720),(1,33550336),(1,261888),(1,268173829),(1,65408),(1,1040384),(1,4097536),(1,2528)]
noncomputable def ver := R19Ten.Physical.table [(40,102007572503),(1,14417920),(1,507904),(1,535822336),(1,67080192),(1,50325504),(1,33529856),(1,8589737984),(1,2147418112),(1,133956112),(1,2198487434251),(1,16678912),(1,510976),(1,1061158912),(1,1207959552)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43589660 := PieceTen.leaf _ _ _ _ 1000000000 764291483 644870939 hor ver (by decide +kernel)
end L062
namespace L063
def region : Geom := ⟨80,16,212,216,298,300,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(62,7680),(1,8128),(1,2088960),(1,8385024),(1,50298880),(1,1073739776),(1,134214720),(1,33550336),(1,524032),(1,3220963845),(1,65408),(1,1040384),(1,4097536),(1,2528)]
noncomputable def ver := R19Ten.Physical.table [(40,102007572503),(1,14417920),(1,507904),(1,535822336),(1,67080192),(1,67102720),(1,536846336),(1,8589737984),(1,2147418112),(1,133956112),(1,2198487434251),(1,16678912),(1,510976),(1,1061158912),(1,189792256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38436254 := PieceTen.leaf _ _ _ _ 1000000000 764291483 644870939 hor ver (by decide +kernel)
end L063
namespace L064
def region : Geom := ⟨40,8,106,108,150,152,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(62,7680),(1,4032),(1,2088960),(1,8385024),(1,16744448),(1,553646080),(1,134213696),(1,33550336),(1,261888),(1,3757834757),(1,65408),(1,1040384),(1,4097536),(1,1051104)]
noncomputable def ver := R19Ten.Physical.table [(40,13960740880),(1,10223616),(1,507904),(1,535822336),(1,67080192),(1,67102720),(1,335519744),(1,8589672448),(1,2147418112),(1,133169152),(1,2198487434251),(1,16678912),(1,510976),(1,1061158912)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33661078 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L064
namespace L065
def region : Geom := ⟨40,8,104,106,148,150,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(60,8388609),(1,7680),(1,8128),(1,2088960),(1,8385024),(1,16744448),(1,16775168),(1,134217280),(1,33550336),(1,261888),(1,268173829),(1,65408),(1,253952),(1,2000384),(1,953824)]
noncomputable def ver := R19Ten.Physical.table [(40,823562078231),(1,16515072),(1,507904),(1,535822336),(1,67080192),(1,67102720),(1,536862720),(1,8589737984),(1,536805376),(1,33292816),(1,549219992587),(1,16678912),(1,510976),(1,1061158912)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27833484 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L065
namespace L066
def region : Geom := ⟨40,8,104,106,150,152,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(62,1024),(1,3968),(1,2088960),(1,8385024),(1,16744448),(1,4192256),(1,33551424),(1,33553728),(1,261888),(1,268173829),(1,65408),(1,258048),(1,2065920),(1,953824)]
noncomputable def ver := R19Ten.Physical.table [(40,102007572503),(1,14417920),(1,507904),(1,535822336),(1,67080192),(1,67086336),(1,2147459072),(1,8589672448),(1,1073676288),(1,32505856),(1,549219992587),(1,16678912),(1,264192),(1,1061158912)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27833484 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L066
namespace L067
def region : Geom := ⟨160,16,424,428,592,596,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(60,44040193),(1,7680),(1,8128),(1,2088960),(1,8385024),(1,16744448),(1,234878976),(1,134214720),(1,33550336),(1,261888),(1,268173829),(1,65408),(1,778240),(1,4097536),(1,2528)]
noncomputable def ver := R19Ten.Physical.table [(40,102007572503),(1,16515072),(1,507904),(1,535822336),(1,67080192),(1,67102720),(1,33529856),(1,8589737984),(1,2147418112),(1,33292816),(1,549219992587),(1,16678912),(1,510976),(1,1061158912)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40778286 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L067
namespace L068
def region : Geom := ⟨160,16,424,428,596,600,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(62,7680),(1,8128),(1,2088960),(1,8385024),(1,16744448),(1,16775168),(1,134214720),(1,33550336),(1,261888),(1,268173829),(1,65408),(1,1040384),(1,4097536),(1,953824)]
noncomputable def ver := R19Ten.Physical.table [(40,102007572503),(1,14417920),(1,507904),(1,535822336),(1,67080192),(1,67102720),(1,536846336),(1,8589737984),(1,2147418112),(1,133956112),(1,2198487434251),(1,16678912),(1,510976),(1,1061158912)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40079246 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L068
namespace L069
def region : Geom := ⟨160,16,428,432,592,596,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(60,33554432),(1,7680),(1,8128),(1,2088960),(1,8385024),(1,50298880),(1,1073739776),(1,134214720),(1,33550336),(1,261888),(1,268173829),(1,65408),(1,1040384),(1,4097536),(1,2528)]
noncomputable def ver := R19Ten.Physical.table [(40,102007572503),(1,14417920),(1,507904),(1,535822336),(1,67080192),(1,50325504),(1,369074176),(1,8589737984),(1,2147418112),(1,133956112),(1,2198487434251),(1,16678912),(1,510976),(1,1061158912),(1,1082130432)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44335338 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L069
namespace L070
def region : Geom := ⟨160,16,428,432,596,600,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(62,7680),(1,8128),(1,2088960),(1,8385024),(1,67076096),(1,1073739776),(1,134214720),(1,33550336),(1,524032),(1,4294705669),(1,65408),(1,1040384),(1,4097536),(1,2528)]
noncomputable def ver := R19Ten.Physical.table [(40,102007572503),(1,14417920),(1,507904),(1,535822336),(1,67080192),(1,67102720),(1,536846336),(1,8589737984),(1,2147418112),(1,133956112),(1,2198487434251),(1,16678912),(1,1035264),(1,1061158912),(1,3419406336)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41302428 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L070
namespace L071
def region : Geom := ⟨80,16,212,214,296,300,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(60,1),(1,7680),(1,8128),(1,2088960),(1,8385024),(1,16744448),(1,16775168),(1,134216768),(1,33550336),(1,261888),(1,268173829),(1,65408),(1,253952),(1,4097536),(1,953824)]
noncomputable def ver := R19Ten.Physical.table [(40,239446525975),(1,14417920),(1,507904),(1,535822336),(1,67080192),(1,67102720),(1,536846336),(1,8589737984),(1,1610547200),(1,66847248),(1,549219992587),(1,16678912),(1,510976),(1,1061158912)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38789622 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L071
namespace L072
def region : Geom := ⟨160,16,428,432,592,596,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(60,8912897),(1,7680),(1,8128),(1,2088960),(1,41939456),(1,16744448),(1,33552384),(1,134214720),(1,33550336),(1,261888),(1,268173829),(1,65408),(1,1040384),(1,4097536),(1,2528)]
noncomputable def ver := R19Ten.Physical.table [(40,102007572503),(1,14417920),(1,507904),(1,535822336),(1,67080192),(1,16771072),(1,33529856),(1,8589737984),(1,1073676288),(1,66847248),(1,1098975806475),(1,16678912),(1,510976),(1,1061158912)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47366852 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L072
namespace L073
def region : Geom := ⟨160,16,428,432,596,600,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(62,3072),(1,8064),(1,2088960),(1,8385024),(1,16744448),(1,16775168),(1,134214720),(1,134213632),(1,524032),(1,4294705669),(1,65408),(1,1040384),(1,4097536),(1,953824)]
noncomputable def ver := R19Ten.Physical.table [(40,102007572503),(1,14417920),(1,507904),(1,535822336),(1,67080192),(1,67086336),(1,536846336),(1,8589737984),(1,2147418112),(1,133956112),(1,2198487434251),(1,16678912),(1,1035264),(1,1061158912),(1,7562330112)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43124116 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L073
namespace L074
def region : Geom := ⟨40,8,106,108,150,152,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(62,1024),(1,8064),(1,2088960),(1,8385024),(1,16744448),(1,16775168),(1,134214720),(1,134217024),(1,524032),(1,4294705669),(1,65408),(1,1040384),(1,4097536),(1,953824)]
noncomputable def ver := R19Ten.Physical.table [(40,102007572503),(1,14417920),(1,507904),(1,535822336),(1,67080192),(1,67086336),(1,536846336),(1,8589737984),(1,2147418112),(1,133956112),(1,2198487434251),(1,16678912),(1,1035264),(1,1061158912),(1,5566889984)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31524104 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L074
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,2,26,27,37,38,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 17679700 = true) ∧ (PieceTen.feeOK ⟨10,4,26,27,37,38,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 17679700 23269596 = true) ∧ (PieceTen.feeOK ⟨20,4,52,53,74,76,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 23269596 26782364 = true) ∧ (PieceTen.feeOK ⟨20,8,52,53,74,76,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p003 State.av002 26782364 30818194 = true) ∧ (PieceTen.feeOK ⟨40,8,104,106,148,150,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p004 State.av003 30818194 33783946 = true) ∧ (PieceTen.feeOK ⟨40,16,104,106,148,150,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p005 State.av004 33783946 38040928 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,2,26,27,37,38,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 17679700 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨10,4,26,27,37,38,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 17679700 23269596 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨20,4,52,53,74,76,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 23269596 26782364 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨20,8,52,53,74,76,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p003 State.av002 26782364 30818194 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨40,8,104,106,148,150,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p004 State.av003 30818194 33783946 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨40,16,104,106,148,150,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p005 State.av004 33783946 38040928 = true := And.right (And.right (And.right (And.right (And.right (G000.all)))))
end F005
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨80,16,208,210,296,300,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p006 State.av005 38040928 40567666 = true) ∧ (PieceTen.feeOK ⟨80,16,210,212,296,300,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p007 State.av005 38040928 40094730 = true) ∧ (PieceTen.feeOK ⟨40,16,104,106,148,150,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p008 State.av004 33783946 37171110 = true) ∧ (PieceTen.feeOK ⟨80,16,208,210,296,300,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p009 State.av008 37171110 40159222 = true) ∧ (PieceTen.feeOK ⟨80,16,210,212,296,300,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p010 State.av008 37171110 40406160 = true) ∧ (PieceTen.feeOK ⟨80,32,210,212,296,300,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p011 State.av010 40406160 42004192 = true) ∧ (PieceTen.feeOK ⟨160,32,420,424,592,596,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p012 State.av011 42004192 43650816 = true) ∧ (PieceTen.feeOK ⟨80,32,210,212,296,300,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p013 State.av010 40406160 42152466 = true) ∧ (PieceTen.feeOK ⟨160,32,420,424,592,596,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p014 State.av013 42152466 45064282 = true) ∧ (PieceTen.feeOK ⟨40,8,104,106,150,152,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p015 State.av003 30818194 36399512 = true) ∧ (PieceTen.feeOK ⟨40,16,104,106,150,152,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p016 State.av015 36399512 38741884 = true) := by decide +kernel
end G001
namespace F006
theorem valid : PieceTen.feeOK ⟨80,16,208,210,296,300,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p006 State.av005 38040928 40567666 = true := And.left (G001.all)
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨80,16,210,212,296,300,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p007 State.av005 38040928 40094730 = true := And.left (And.right (G001.all))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨40,16,104,106,148,150,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p008 State.av004 33783946 37171110 = true := And.left (And.right (And.right (G001.all)))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨80,16,208,210,296,300,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p009 State.av008 37171110 40159222 = true := And.left (And.right (And.right (And.right (G001.all))))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨80,16,210,212,296,300,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p010 State.av008 37171110 40406160 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨80,32,210,212,296,300,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p011 State.av010 40406160 42004192 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F011
namespace F012
theorem valid : PieceTen.feeOK ⟨160,32,420,424,592,596,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p012 State.av011 42004192 43650816 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F012
namespace F013
theorem valid : PieceTen.feeOK ⟨80,32,210,212,296,300,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p013 State.av010 40406160 42152466 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F013
namespace F014
theorem valid : PieceTen.feeOK ⟨160,32,420,424,592,596,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p014 State.av013 42152466 45064282 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F014
namespace F015
theorem valid : PieceTen.feeOK ⟨40,8,104,106,150,152,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p015 State.av003 30818194 36399512 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F015
namespace F016
theorem valid : PieceTen.feeOK ⟨40,16,104,106,150,152,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p016 State.av015 36399512 38741884 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F016
namespace G002
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨20,8,52,53,74,76,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p017 State.av002 26782364 30493966 = true) ∧ (PieceTen.feeOK ⟨40,8,104,106,148,150,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p018 State.av017 30493966 32500188 = true) ∧ (PieceTen.feeOK ⟨40,16,104,106,148,150,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p019 State.av018 32500188 36726260 = true) ∧ (PieceTen.feeOK ⟨80,16,208,212,296,298,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p020 State.av019 36726260 40102766 = true) ∧ (PieceTen.feeOK ⟨160,16,420,424,592,596,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p021 State.av020 40102766 43682336 = true) ∧ (PieceTen.feeOK ⟨160,32,420,424,592,596,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p022 State.av021 43682336 44119998 = true) ∧ (PieceTen.feeOK ⟨40,16,104,106,148,150,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p023 State.av018 32500188 37423274 = true) ∧ (PieceTen.feeOK ⟨40,8,104,106,150,152,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p024 State.av017 30493966 32855124 = true) ∧ (PieceTen.feeOK ⟨20,4,53,54,74,76,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p025 State.av001 23269596 26582318 = true) ∧ (PieceTen.feeOK ⟨20,8,53,54,74,76,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p026 State.av025 26582318 34520426 = true) := by decide +kernel
end G002
namespace F017
theorem valid : PieceTen.feeOK ⟨20,8,52,53,74,76,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p017 State.av002 26782364 30493966 = true := And.left (G002.all)
end F017
namespace F018
theorem valid : PieceTen.feeOK ⟨40,8,104,106,148,150,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p018 State.av017 30493966 32500188 = true := And.left (And.right (G002.all))
end F018
namespace F019
theorem valid : PieceTen.feeOK ⟨40,16,104,106,148,150,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p019 State.av018 32500188 36726260 = true := And.left (And.right (And.right (G002.all)))
end F019
namespace F020
theorem valid : PieceTen.feeOK ⟨80,16,208,212,296,298,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p020 State.av019 36726260 40102766 = true := And.left (And.right (And.right (And.right (G002.all))))
end F020
namespace F021
theorem valid : PieceTen.feeOK ⟨160,16,420,424,592,596,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p021 State.av020 40102766 43682336 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F021
namespace F022
theorem valid : PieceTen.feeOK ⟨160,32,420,424,592,596,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p022 State.av021 43682336 44119998 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F022
namespace F023
theorem valid : PieceTen.feeOK ⟨40,16,104,106,148,150,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p023 State.av018 32500188 37423274 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F023
namespace F024
theorem valid : PieceTen.feeOK ⟨40,8,104,106,150,152,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p024 State.av017 30493966 32855124 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F024
namespace F025
theorem valid : PieceTen.feeOK ⟨20,4,53,54,74,76,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p025 State.av001 23269596 26582318 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F025
namespace F026
theorem valid : PieceTen.feeOK ⟨20,8,53,54,74,76,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p026 State.av025 26582318 34520426 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F026
namespace G003
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨40,8,106,108,148,150,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p027 State.av026 34520426 35969876 = true) ∧ (PieceTen.feeOK ⟨40,16,106,108,148,150,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p028 State.av027 35969876 39562852 = true) ∧ (PieceTen.feeOK ⟨80,16,212,214,296,300,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p029 State.av028 39562852 41379078 = true) ∧ (PieceTen.feeOK ⟨40,16,106,108,148,150,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p030 State.av027 35969876 38793670 = true) ∧ (PieceTen.feeOK ⟨80,16,212,214,296,300,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p031 State.av030 38793670 41824114 = true) ∧ (PieceTen.feeOK ⟨80,32,212,214,296,300,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p032 State.av031 41824114 44729764 = true) ∧ (PieceTen.feeOK ⟨320,32,848,852,1184,1192,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p033 State.av032 44729764 45501490 = true) ∧ (PieceTen.feeOK ⟨80,32,212,214,296,300,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p034 State.av031 41824114 43497436 = true) ∧ (PieceTen.feeOK ⟨160,32,424,428,592,596,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p035 State.av034 43497436 45536588 = true) ∧ (PieceTen.feeOK ⟨320,32,848,852,1184,1192,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p036 State.av035 45536588 45938650 = true) ∧ (PieceTen.feeOK ⟨80,16,214,216,296,300,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p037 State.av030 38793670 40705824 = true) ∧ (PieceTen.feeOK ⟨80,32,214,216,296,300,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p038 State.av037 40705824 41706222 = true) ∧ (PieceTen.feeOK ⟨160,32,428,430,592,600,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p039 State.av038 41706222 42469372 = true) := by decide +kernel
end G003
namespace F027
theorem valid : PieceTen.feeOK ⟨40,8,106,108,148,150,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p027 State.av026 34520426 35969876 = true := And.left (G003.all)
end F027
namespace F028
theorem valid : PieceTen.feeOK ⟨40,16,106,108,148,150,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p028 State.av027 35969876 39562852 = true := And.left (And.right (G003.all))
end F028
namespace F029
theorem valid : PieceTen.feeOK ⟨80,16,212,214,296,300,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p029 State.av028 39562852 41379078 = true := And.left (And.right (And.right (G003.all)))
end F029
namespace F030
theorem valid : PieceTen.feeOK ⟨40,16,106,108,148,150,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p030 State.av027 35969876 38793670 = true := And.left (And.right (And.right (And.right (G003.all))))
end F030
namespace F031
theorem valid : PieceTen.feeOK ⟨80,16,212,214,296,300,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p031 State.av030 38793670 41824114 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F031
namespace F032
theorem valid : PieceTen.feeOK ⟨80,32,212,214,296,300,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p032 State.av031 41824114 44729764 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F032
namespace F033
theorem valid : PieceTen.feeOK ⟨320,32,848,852,1184,1192,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p033 State.av032 44729764 45501490 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F033
namespace F034
theorem valid : PieceTen.feeOK ⟨80,32,212,214,296,300,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p034 State.av031 41824114 43497436 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F034
namespace F035
theorem valid : PieceTen.feeOK ⟨160,32,424,428,592,596,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p035 State.av034 43497436 45536588 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))
end F035
namespace F036
theorem valid : PieceTen.feeOK ⟨320,32,848,852,1184,1192,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p036 State.av035 45536588 45938650 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))
end F036
namespace F037
theorem valid : PieceTen.feeOK ⟨80,16,214,216,296,300,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p037 State.av030 38793670 40705824 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))
end F037
namespace F038
theorem valid : PieceTen.feeOK ⟨80,32,214,216,296,300,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p038 State.av037 40705824 41706222 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))
end F038
namespace F039
theorem valid : PieceTen.feeOK ⟨160,32,428,430,592,600,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p039 State.av038 41706222 42469372 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))
end F039
namespace G004
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨80,32,214,216,296,300,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p040 State.av037 40705824 42930062 = true) ∧ (PieceTen.feeOK ⟨160,32,428,430,592,600,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p041 State.av040 42930062 43863760 = true) ∧ (PieceTen.feeOK ⟨320,32,856,860,1184,1192,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p042 State.av041 43863760 45707736 = true) ∧ (PieceTen.feeOK ⟨160,32,430,432,592,600,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p043 State.av040 42930062 43318720 = true) ∧ (PieceTen.feeOK ⟨320,32,860,864,1184,1192,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p044 State.av043 43318720 44772516 = true) ∧ (PieceTen.feeOK ⟨20,8,53,54,74,76,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p045 State.av025 26582318 32355026 = true) ∧ (PieceTen.feeOK ⟨40,8,106,108,148,150,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p046 State.av045 32355026 36383212 = true) ∧ (PieceTen.feeOK ⟨80,8,212,214,296,300,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p047 State.av046 36383212 37869238 = true) ∧ (PieceTen.feeOK ⟨80,16,212,214,296,300,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p048 State.av047 37869238 40923950 = true) ∧ (PieceTen.feeOK ⟨80,32,212,214,296,300,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p049 State.av048 40923950 42974588 = true) ∧ (PieceTen.feeOK ⟨160,32,424,426,592,600,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p050 State.av049 42974588 43832484 = true) ∧ (PieceTen.feeOK ⟨320,32,848,852,1184,1192,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p051 State.av050 43832484 45475256 = true) ∧ (PieceTen.feeOK ⟨160,32,426,428,592,600,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p052 State.av049 42974588 44823942 = true) ∧ (PieceTen.feeOK ⟨320,32,852,856,1184,1192,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p053 State.av052 44823942 45522982 = true) := by decide +kernel
end G004
namespace F040
theorem valid : PieceTen.feeOK ⟨80,32,214,216,296,300,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p040 State.av037 40705824 42930062 = true := And.left (G004.all)
end F040
namespace F041
theorem valid : PieceTen.feeOK ⟨160,32,428,430,592,600,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p041 State.av040 42930062 43863760 = true := And.left (And.right (G004.all))
end F041
namespace F042
theorem valid : PieceTen.feeOK ⟨320,32,856,860,1184,1192,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p042 State.av041 43863760 45707736 = true := And.left (And.right (And.right (G004.all)))
end F042
namespace F043
theorem valid : PieceTen.feeOK ⟨160,32,430,432,592,600,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p043 State.av040 42930062 43318720 = true := And.left (And.right (And.right (And.right (G004.all))))
end F043
namespace F044
theorem valid : PieceTen.feeOK ⟨320,32,860,864,1184,1192,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p044 State.av043 43318720 44772516 = true := And.left (And.right (And.right (And.right (And.right (G004.all)))))
end F044
namespace F045
theorem valid : PieceTen.feeOK ⟨20,8,53,54,74,76,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p045 State.av025 26582318 32355026 = true := And.left (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F045
namespace F046
theorem valid : PieceTen.feeOK ⟨40,8,106,108,148,150,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p046 State.av045 32355026 36383212 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))
end F046
namespace F047
theorem valid : PieceTen.feeOK ⟨80,8,212,214,296,300,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p047 State.av046 36383212 37869238 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))
end F047
namespace F048
theorem valid : PieceTen.feeOK ⟨80,16,212,214,296,300,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p048 State.av047 37869238 40923950 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))
end F048
namespace F049
theorem valid : PieceTen.feeOK ⟨80,32,212,214,296,300,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p049 State.av048 40923950 42974588 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))
end F049
namespace F050
theorem valid : PieceTen.feeOK ⟨160,32,424,426,592,600,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p050 State.av049 42974588 43832484 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))
end F050
namespace F051
theorem valid : PieceTen.feeOK ⟨320,32,848,852,1184,1192,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p051 State.av050 43832484 45475256 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))
end F051
namespace F052
theorem valid : PieceTen.feeOK ⟨160,32,426,428,592,600,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p052 State.av049 42974588 44823942 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))
end F052
namespace F053
theorem valid : PieceTen.feeOK ⟨320,32,852,856,1184,1192,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p053 State.av052 44823942 45522982 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))
end F053
namespace G005
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨80,32,212,214,296,300,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p054 State.av048 40923950 42518582 = true) ∧ (PieceTen.feeOK ⟨160,32,424,426,592,600,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p055 State.av054 42518582 42883296 = true) ∧ (PieceTen.feeOK ⟨320,32,848,852,1184,1192,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p056 State.av055 42883296 43582336 = true) ∧ (PieceTen.feeOK ⟨160,32,426,428,592,600,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p057 State.av054 42518582 44072956 = true) ∧ (PieceTen.feeOK ⟨320,32,852,856,1184,1192,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p058 State.av057 44072956 44771996 = true) ∧ (PieceTen.feeOK ⟨80,16,212,214,296,300,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p059 State.av047 37869238 40290960 = true) ∧ (PieceTen.feeOK ⟨160,16,424,428,592,596,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p060 State.av059 40290960 43336526 = true) ∧ (PieceTen.feeOK ⟨80,8,214,216,296,300,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p061 State.av046 36383212 39417544 = true) ∧ (PieceTen.feeOK ⟨80,16,214,216,296,300,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p062 State.av061 39417544 41828904 = true) ∧ (PieceTen.feeOK ⟨160,16,428,432,592,596,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p063 State.av062 41828904 44701390 = true) ∧ (PieceTen.feeOK ⟨160,32,428,432,592,596,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p064 State.av063 44701390 45259254 = true) ∧ (PieceTen.feeOK ⟨160,64,428,432,592,596,40,41⟩ (6736259/8000000) (169599661/200000000) (26499947/31250000) State.p065 State.av064 45259254 46095964 = true) ∧ (PieceTen.feeOK ⟨320,64,856,864,1184,1188,40,41⟩ (6736259/8000000) (169599661/200000000) (26499947/31250000) State.p066 State.av065 46095964 46522352 = true) ∧ (PieceTen.feeOK ⟨160,64,428,432,592,596,41,42⟩ (83604791/100000000) (105254047/125000000) (6736259/8000000) State.p067 State.av064 45259254 46095964 = true) ∧ (PieceTen.feeOK ⟨320,64,856,864,1184,1188,41,42⟩ (83604791/100000000) (105254047/125000000) (6736259/8000000) State.p068 State.av067 46095964 46522352 = true) ∧ (PieceTen.feeOK ⟨160,32,428,432,592,596,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p069 State.av063 44701390 45259254 = true) := by decide +kernel
end G005
namespace F054
theorem valid : PieceTen.feeOK ⟨80,32,212,214,296,300,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p054 State.av048 40923950 42518582 = true := And.left (G005.all)
end F054
namespace F055
theorem valid : PieceTen.feeOK ⟨160,32,424,426,592,600,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p055 State.av054 42518582 42883296 = true := And.left (And.right (G005.all))
end F055
namespace F056
theorem valid : PieceTen.feeOK ⟨320,32,848,852,1184,1192,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p056 State.av055 42883296 43582336 = true := And.left (And.right (And.right (G005.all)))
end F056
namespace F057
theorem valid : PieceTen.feeOK ⟨160,32,426,428,592,600,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p057 State.av054 42518582 44072956 = true := And.left (And.right (And.right (And.right (G005.all))))
end F057
namespace F058
theorem valid : PieceTen.feeOK ⟨320,32,852,856,1184,1192,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p058 State.av057 44072956 44771996 = true := And.left (And.right (And.right (And.right (And.right (G005.all)))))
end F058
namespace F059
theorem valid : PieceTen.feeOK ⟨80,16,212,214,296,300,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p059 State.av047 37869238 40290960 = true := And.left (And.right (And.right (And.right (And.right (And.right (G005.all))))))
end F059
namespace F060
theorem valid : PieceTen.feeOK ⟨160,16,424,428,592,596,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p060 State.av059 40290960 43336526 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))
end F060
namespace F061
theorem valid : PieceTen.feeOK ⟨80,8,214,216,296,300,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p061 State.av046 36383212 39417544 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))
end F061
namespace F062
theorem valid : PieceTen.feeOK ⟨80,16,214,216,296,300,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p062 State.av061 39417544 41828904 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))
end F062
namespace F063
theorem valid : PieceTen.feeOK ⟨160,16,428,432,592,596,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p063 State.av062 41828904 44701390 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))
end F063
namespace F064
theorem valid : PieceTen.feeOK ⟨160,32,428,432,592,596,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p064 State.av063 44701390 45259254 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))
end F064
namespace F065
theorem valid : PieceTen.feeOK ⟨160,64,428,432,592,596,40,41⟩ (6736259/8000000) (169599661/200000000) (26499947/31250000) State.p065 State.av064 45259254 46095964 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))
end F065
namespace F066
theorem valid : PieceTen.feeOK ⟨320,64,856,864,1184,1188,40,41⟩ (6736259/8000000) (169599661/200000000) (26499947/31250000) State.p066 State.av065 46095964 46522352 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))
end F066
namespace F067
theorem valid : PieceTen.feeOK ⟨160,64,428,432,592,596,41,42⟩ (83604791/100000000) (105254047/125000000) (6736259/8000000) State.p067 State.av064 45259254 46095964 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))))
end F067
namespace F068
theorem valid : PieceTen.feeOK ⟨320,64,856,864,1184,1188,41,42⟩ (83604791/100000000) (105254047/125000000) (6736259/8000000) State.p068 State.av067 46095964 46522352 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))))
end F068
namespace F069
theorem valid : PieceTen.feeOK ⟨160,32,428,432,592,596,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p069 State.av063 44701390 45259254 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))))
end F069
namespace G006
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨320,32,856,864,1184,1188,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p070 State.av069 45259254 46304208 = true) ∧ (PieceTen.feeOK ⟨80,16,214,216,296,300,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p071 State.av061 39417544 42238560 = true) ∧ (PieceTen.feeOK ⟨160,16,428,432,592,596,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p072 State.av071 42238560 44818160 = true) ∧ (PieceTen.feeOK ⟨10,4,26,27,37,38,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p073 State.av000 17679700 24452584 = true) ∧ (PieceTen.feeOK ⟨10,8,26,27,37,38,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p074 State.av073 24452584 27707566 = true) ∧ (PieceTen.feeOK ⟨20,8,52,53,74,76,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p075 State.av074 27707566 31359372 = true) ∧ (PieceTen.feeOK ⟨40,8,104,106,148,150,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p076 State.av075 31359372 35322134 = true) ∧ (PieceTen.feeOK ⟨40,16,104,106,148,150,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p077 State.av076 35322134 36570238 = true) ∧ (PieceTen.feeOK ⟨20,8,53,54,74,76,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p078 State.av074 27707566 31382842 = true) ∧ (PieceTen.feeOK ⟨40,8,106,108,148,150,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p079 State.av078 31382842 33392028 = true) := by decide +kernel
end G006
namespace F070
theorem valid : PieceTen.feeOK ⟨320,32,856,864,1184,1188,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p070 State.av069 45259254 46304208 = true := And.left (G006.all)
end F070
namespace F071
theorem valid : PieceTen.feeOK ⟨80,16,214,216,296,300,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p071 State.av061 39417544 42238560 = true := And.left (And.right (G006.all))
end F071
namespace F072
theorem valid : PieceTen.feeOK ⟨160,16,428,432,592,596,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p072 State.av071 42238560 44818160 = true := And.left (And.right (And.right (G006.all)))
end F072
namespace F073
theorem valid : PieceTen.feeOK ⟨10,4,26,27,37,38,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p073 State.av000 17679700 24452584 = true := And.left (And.right (And.right (And.right (G006.all))))
end F073
namespace F074
theorem valid : PieceTen.feeOK ⟨10,8,26,27,37,38,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p074 State.av073 24452584 27707566 = true := And.left (And.right (And.right (And.right (And.right (G006.all)))))
end F074
namespace F075
theorem valid : PieceTen.feeOK ⟨20,8,52,53,74,76,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p075 State.av074 27707566 31359372 = true := And.left (And.right (And.right (And.right (And.right (And.right (G006.all))))))
end F075
namespace F076
theorem valid : PieceTen.feeOK ⟨40,8,104,106,148,150,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p076 State.av075 31359372 35322134 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))
end F076
namespace F077
theorem valid : PieceTen.feeOK ⟨40,16,104,106,148,150,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p077 State.av076 35322134 36570238 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))
end F077
namespace F078
theorem valid : PieceTen.feeOK ⟨20,8,53,54,74,76,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p078 State.av074 27707566 31382842 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))
end F078
namespace F079
theorem valid : PieceTen.feeOK ⟨40,8,106,108,148,150,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p079 State.av078 31382842 33392028 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))
end F079
namespace G007
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨40,16,106,108,148,150,12,13⟩ (388057/500000) (4/5) (4/5) State.p080 State.av079 33392028 38704422 = true) ∧ (PieceTen.feeOK ⟨80,16,212,214,296,300,12,13⟩ (388057/500000) (4/5) (4/5) State.p081 State.av080 38704422 39759472 = true) ∧ (PieceTen.feeOK ⟨80,16,214,216,296,300,12,13⟩ (388057/500000) (4/5) (4/5) State.p082 State.av080 38704422 40777460 = true) ∧ (PieceTen.feeOK ⟨160,16,428,432,592,596,12,13⟩ (388057/500000) (4/5) (4/5) State.p083 State.av082 40777460 42287980 = true) ∧ (PieceTen.feeOK ⟨40,16,106,108,148,150,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p084 State.av079 33392028 38436254 = true) ∧ (PieceTen.feeOK ⟨80,16,212,216,296,298,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p085 State.av084 38436254 42956404 = true) ∧ (PieceTen.feeOK ⟨160,16,428,432,592,596,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p086 State.av085 42956404 43589660 = true) ∧ (PieceTen.feeOK ⟨40,8,106,108,150,152,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p087 State.av078 31382842 33661078 = true) ∧ (PieceTen.feeOK ⟨10,8,26,27,37,38,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p088 State.av073 24452584 27833484 = true) ∧ (PieceTen.feeOK ⟨20,8,53,54,74,76,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p089 State.av088 27833484 31524104 = true) ∧ (PieceTen.feeOK ⟨40,8,106,108,148,150,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p090 State.av089 31524104 33766876 = true) := by decide +kernel
end G007
namespace F080
theorem valid : PieceTen.feeOK ⟨40,16,106,108,148,150,12,13⟩ (388057/500000) (4/5) (4/5) State.p080 State.av079 33392028 38704422 = true := And.left (G007.all)
end F080
namespace F081
theorem valid : PieceTen.feeOK ⟨80,16,212,214,296,300,12,13⟩ (388057/500000) (4/5) (4/5) State.p081 State.av080 38704422 39759472 = true := And.left (And.right (G007.all))
end F081
namespace F082
theorem valid : PieceTen.feeOK ⟨80,16,214,216,296,300,12,13⟩ (388057/500000) (4/5) (4/5) State.p082 State.av080 38704422 40777460 = true := And.left (And.right (And.right (G007.all)))
end F082
namespace F083
theorem valid : PieceTen.feeOK ⟨160,16,428,432,592,596,12,13⟩ (388057/500000) (4/5) (4/5) State.p083 State.av082 40777460 42287980 = true := And.left (And.right (And.right (And.right (G007.all))))
end F083
namespace F084
theorem valid : PieceTen.feeOK ⟨40,16,106,108,148,150,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p084 State.av079 33392028 38436254 = true := And.left (And.right (And.right (And.right (And.right (G007.all)))))
end F084
namespace F085
theorem valid : PieceTen.feeOK ⟨80,16,212,216,296,298,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p085 State.av084 38436254 42956404 = true := And.left (And.right (And.right (And.right (And.right (And.right (G007.all))))))
end F085
namespace F086
theorem valid : PieceTen.feeOK ⟨160,16,428,432,592,596,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p086 State.av085 42956404 43589660 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))
end F086
namespace F087
theorem valid : PieceTen.feeOK ⟨40,8,106,108,150,152,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p087 State.av078 31382842 33661078 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))
end F087
namespace F088
theorem valid : PieceTen.feeOK ⟨10,8,26,27,37,38,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p088 State.av073 24452584 27833484 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))
end F088
namespace F089
theorem valid : PieceTen.feeOK ⟨20,8,53,54,74,76,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p089 State.av088 27833484 31524104 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))
end F089
namespace F090
theorem valid : PieceTen.feeOK ⟨40,8,106,108,148,150,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p090 State.av089 31524104 33766876 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))
end F090
namespace G008
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨40,16,106,108,148,150,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p091 State.av090 33766876 37763982 = true) ∧ (PieceTen.feeOK ⟨80,16,212,214,296,300,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p092 State.av091 37763982 40079246 = true) ∧ (PieceTen.feeOK ⟨160,16,424,428,592,596,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p093 State.av092 40079246 40778286 = true) ∧ (PieceTen.feeOK ⟨80,16,214,216,296,300,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p094 State.av091 37763982 41302428 = true) ∧ (PieceTen.feeOK ⟨160,16,428,432,592,596,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p095 State.av094 41302428 44335338 = true) ∧ (PieceTen.feeOK ⟨40,16,106,108,148,150,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p096 State.av090 33766876 38789622 = true) ∧ (PieceTen.feeOK ⟨80,16,214,216,296,300,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p097 State.av096 38789622 43124116 = true) ∧ (PieceTen.feeOK ⟨160,16,428,432,592,596,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p098 State.av097 43124116 47366852 = true) := by decide +kernel
end G008
namespace F091
theorem valid : PieceTen.feeOK ⟨40,16,106,108,148,150,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p091 State.av090 33766876 37763982 = true := And.left (G008.all)
end F091
namespace F092
theorem valid : PieceTen.feeOK ⟨80,16,212,214,296,300,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p092 State.av091 37763982 40079246 = true := And.left (And.right (G008.all))
end F092
namespace F093
theorem valid : PieceTen.feeOK ⟨160,16,424,428,592,596,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p093 State.av092 40079246 40778286 = true := And.left (And.right (And.right (G008.all)))
end F093
namespace F094
theorem valid : PieceTen.feeOK ⟨80,16,214,216,296,300,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p094 State.av091 37763982 41302428 = true := And.left (And.right (And.right (And.right (G008.all))))
end F094
namespace F095
theorem valid : PieceTen.feeOK ⟨160,16,428,432,592,596,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p095 State.av094 41302428 44335338 = true := And.left (And.right (And.right (And.right (And.right (G008.all)))))
end F095
namespace F096
theorem valid : PieceTen.feeOK ⟨40,16,106,108,148,150,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p096 State.av090 33766876 38789622 = true := And.left (And.right (And.right (And.right (And.right (And.right (G008.all))))))
end F096
namespace F097
theorem valid : PieceTen.feeOK ⟨80,16,214,216,296,300,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p097 State.av096 38789622 43124116 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))
end F097
namespace F098
theorem valid : PieceTen.feeOK ⟨160,16,428,432,592,596,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p098 State.av097 43124116 47366852 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))
end F098
theorem n0013 : PieceTen.Good Runs10.All.table ⟨80,16,208,210,296,300,8,9⟩ State.av006 40567666 := L000.paid State.av006
theorem n0012 : PieceTen.Good Runs10.All.table ⟨80,16,208,210,296,300,8,9⟩ State.av005 38040928 := PieceTen.fee F006.valid n0013
theorem n0016 : PieceTen.Good Runs10.All.table ⟨160,16,420,424,592,596,8,9⟩ State.av007 40094730 := L001.paid State.av007
theorem n0017 : PieceTen.Good Runs10.All.table ⟨160,16,420,424,596,600,8,9⟩ State.av007 40094730 := L002.paid State.av007
theorem n0015 : PieceTen.Good Runs10.All.table ⟨80,16,210,212,296,300,8,9⟩ State.av007 40094730 := PieceTen.cutY 2 (by decide) 596 n0016 n0017
theorem n0014 : PieceTen.Good Runs10.All.table ⟨80,16,210,212,296,300,8,9⟩ State.av005 38040928 := PieceTen.fee F007.valid n0015
theorem n0011 : PieceTen.Good Runs10.All.table ⟨40,16,104,106,148,150,8,9⟩ State.av005 38040928 := PieceTen.cutX 2 (by decide) 210 n0012 n0014
theorem n0010 : PieceTen.Good Runs10.All.table ⟨40,16,104,106,148,150,8,9⟩ State.av004 33783946 := PieceTen.fee F005.valid n0011
theorem n0021 : PieceTen.Good Runs10.All.table ⟨80,16,208,210,296,300,9,10⟩ State.av009 40159222 := L003.paid State.av009
theorem n0020 : PieceTen.Good Runs10.All.table ⟨80,16,208,210,296,300,9,10⟩ State.av008 37171110 := PieceTen.fee F009.valid n0021
theorem n0027 : PieceTen.Good Runs10.All.table ⟨160,32,420,424,592,596,18,19⟩ State.av012 43650816 := L004.paid State.av012
theorem n0026 : PieceTen.Good Runs10.All.table ⟨160,32,420,424,592,596,18,19⟩ State.av011 42004192 := PieceTen.fee F012.valid n0027
theorem n0028 : PieceTen.Good Runs10.All.table ⟨160,32,420,424,596,600,18,19⟩ State.av011 42004192 := L005.paid State.av011
theorem n0025 : PieceTen.Good Runs10.All.table ⟨80,32,210,212,296,300,18,19⟩ State.av011 42004192 := PieceTen.cutY 2 (by decide) 596 n0026 n0028
theorem n0024 : PieceTen.Good Runs10.All.table ⟨80,32,210,212,296,300,18,19⟩ State.av010 40406160 := PieceTen.fee F011.valid n0025
theorem n0032 : PieceTen.Good Runs10.All.table ⟨160,32,420,424,592,596,19,20⟩ State.av014 45064282 := L006.paid State.av014
theorem n0031 : PieceTen.Good Runs10.All.table ⟨160,32,420,424,592,596,19,20⟩ State.av013 42152466 := PieceTen.fee F014.valid n0032
theorem n0033 : PieceTen.Good Runs10.All.table ⟨160,32,420,424,596,600,19,20⟩ State.av013 42152466 := L007.paid State.av013
theorem n0030 : PieceTen.Good Runs10.All.table ⟨80,32,210,212,296,300,19,20⟩ State.av013 42152466 := PieceTen.cutY 2 (by decide) 596 n0031 n0033
theorem n0029 : PieceTen.Good Runs10.All.table ⟨80,32,210,212,296,300,19,20⟩ State.av010 40406160 := PieceTen.fee F013.valid n0030
theorem n0023 : PieceTen.Good Runs10.All.table ⟨80,16,210,212,296,300,9,10⟩ State.av010 40406160 := PieceTen.cutT 2 (by decide) 19 n0024 n0029
theorem n0022 : PieceTen.Good Runs10.All.table ⟨80,16,210,212,296,300,9,10⟩ State.av008 37171110 := PieceTen.fee F010.valid n0023
theorem n0019 : PieceTen.Good Runs10.All.table ⟨40,16,104,106,148,150,9,10⟩ State.av008 37171110 := PieceTen.cutX 2 (by decide) 210 n0020 n0022
theorem n0018 : PieceTen.Good Runs10.All.table ⟨40,16,104,106,148,150,9,10⟩ State.av004 33783946 := PieceTen.fee F008.valid n0019
theorem n0009 : PieceTen.Good Runs10.All.table ⟨40,8,104,106,148,150,4,5⟩ State.av004 33783946 := PieceTen.cutT 2 (by decide) 9 n0010 n0018
theorem n0008 : PieceTen.Good Runs10.All.table ⟨40,8,104,106,148,150,4,5⟩ State.av003 30818194 := PieceTen.fee F004.valid n0009
theorem n0037 : PieceTen.Good Runs10.All.table ⟨40,16,104,106,150,152,8,9⟩ State.av016 38741884 := L008.paid State.av016
theorem n0036 : PieceTen.Good Runs10.All.table ⟨40,16,104,106,150,152,8,9⟩ State.av015 36399512 := PieceTen.fee F016.valid n0037
theorem n0038 : PieceTen.Good Runs10.All.table ⟨40,16,104,106,150,152,9,10⟩ State.av015 36399512 := L009.paid State.av015
theorem n0035 : PieceTen.Good Runs10.All.table ⟨40,8,104,106,150,152,4,5⟩ State.av015 36399512 := PieceTen.cutT 2 (by decide) 9 n0036 n0038
theorem n0034 : PieceTen.Good Runs10.All.table ⟨40,8,104,106,150,152,4,5⟩ State.av003 30818194 := PieceTen.fee F015.valid n0035
theorem n0007 : PieceTen.Good Runs10.All.table ⟨20,8,52,53,74,76,4,5⟩ State.av003 30818194 := PieceTen.cutY 2 (by decide) 150 n0008 n0034
theorem n0006 : PieceTen.Good Runs10.All.table ⟨20,8,52,53,74,76,4,5⟩ State.av002 26782364 := PieceTen.fee F003.valid n0007
theorem n0047 : PieceTen.Good Runs10.All.table ⟨160,16,416,420,592,596,10,11⟩ State.av020 40102766 := L010.paid State.av020
theorem n0051 : PieceTen.Good Runs10.All.table ⟨160,32,420,424,592,596,20,21⟩ State.av022 44119998 := L011.paid State.av022
theorem n0050 : PieceTen.Good Runs10.All.table ⟨160,32,420,424,592,596,20,21⟩ State.av021 43682336 := PieceTen.fee F022.valid n0051
theorem n0052 : PieceTen.Good Runs10.All.table ⟨160,32,420,424,592,596,21,22⟩ State.av021 43682336 := L012.paid State.av021
theorem n0049 : PieceTen.Good Runs10.All.table ⟨160,16,420,424,592,596,10,11⟩ State.av021 43682336 := PieceTen.cutT 2 (by decide) 21 n0050 n0052
theorem n0048 : PieceTen.Good Runs10.All.table ⟨160,16,420,424,592,596,10,11⟩ State.av020 40102766 := PieceTen.fee F021.valid n0049
theorem n0046 : PieceTen.Good Runs10.All.table ⟨80,16,208,212,296,298,10,11⟩ State.av020 40102766 := PieceTen.cutX 2 (by decide) 420 n0047 n0048
theorem n0045 : PieceTen.Good Runs10.All.table ⟨80,16,208,212,296,298,10,11⟩ State.av019 36726260 := PieceTen.fee F020.valid n0046
theorem n0053 : PieceTen.Good Runs10.All.table ⟨80,16,208,212,298,300,10,11⟩ State.av019 36726260 := L013.paid State.av019
theorem n0044 : PieceTen.Good Runs10.All.table ⟨40,16,104,106,148,150,10,11⟩ State.av019 36726260 := PieceTen.cutY 2 (by decide) 298 n0045 n0053
theorem n0043 : PieceTen.Good Runs10.All.table ⟨40,16,104,106,148,150,10,11⟩ State.av018 32500188 := PieceTen.fee F019.valid n0044
theorem n0056 : PieceTen.Good Runs10.All.table ⟨80,16,208,212,296,298,11,12⟩ State.av023 37423274 := L014.paid State.av023
theorem n0057 : PieceTen.Good Runs10.All.table ⟨80,16,208,212,298,300,11,12⟩ State.av023 37423274 := L015.paid State.av023
theorem n0055 : PieceTen.Good Runs10.All.table ⟨40,16,104,106,148,150,11,12⟩ State.av023 37423274 := PieceTen.cutY 2 (by decide) 298 n0056 n0057
theorem n0054 : PieceTen.Good Runs10.All.table ⟨40,16,104,106,148,150,11,12⟩ State.av018 32500188 := PieceTen.fee F023.valid n0055
theorem n0042 : PieceTen.Good Runs10.All.table ⟨40,8,104,106,148,150,5,6⟩ State.av018 32500188 := PieceTen.cutT 2 (by decide) 11 n0043 n0054
theorem n0041 : PieceTen.Good Runs10.All.table ⟨40,8,104,106,148,150,5,6⟩ State.av017 30493966 := PieceTen.fee F018.valid n0042
theorem n0060 : PieceTen.Good Runs10.All.table ⟨40,16,104,106,150,152,10,11⟩ State.av024 32855124 := L016.paid State.av024
theorem n0061 : PieceTen.Good Runs10.All.table ⟨40,16,104,106,150,152,11,12⟩ State.av024 32855124 := L017.paid State.av024
theorem n0059 : PieceTen.Good Runs10.All.table ⟨40,8,104,106,150,152,5,6⟩ State.av024 32855124 := PieceTen.cutT 2 (by decide) 11 n0060 n0061
theorem n0058 : PieceTen.Good Runs10.All.table ⟨40,8,104,106,150,152,5,6⟩ State.av017 30493966 := PieceTen.fee F024.valid n0059
theorem n0040 : PieceTen.Good Runs10.All.table ⟨20,8,52,53,74,76,5,6⟩ State.av017 30493966 := PieceTen.cutY 2 (by decide) 150 n0041 n0058
theorem n0039 : PieceTen.Good Runs10.All.table ⟨20,8,52,53,74,76,5,6⟩ State.av002 26782364 := PieceTen.fee F017.valid n0040
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,4,52,53,74,76,2,3⟩ State.av002 26782364 := PieceTen.cutT 2 (by decide) 5 n0006 n0039
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,4,52,53,74,76,2,3⟩ State.av001 23269596 := PieceTen.fee F002.valid n0005
theorem n0072 : PieceTen.Good Runs10.All.table ⟨160,16,424,428,592,596,8,9⟩ State.av029 41379078 := L018.paid State.av029
theorem n0073 : PieceTen.Good Runs10.All.table ⟨160,16,424,428,596,600,8,9⟩ State.av029 41379078 := L019.paid State.av029
theorem n0071 : PieceTen.Good Runs10.All.table ⟨80,16,212,214,296,300,8,9⟩ State.av029 41379078 := PieceTen.cutY 2 (by decide) 596 n0072 n0073
theorem n0070 : PieceTen.Good Runs10.All.table ⟨80,16,212,214,296,300,8,9⟩ State.av028 39562852 := PieceTen.fee F029.valid n0071
theorem n0074 : PieceTen.Good Runs10.All.table ⟨80,16,214,216,296,300,8,9⟩ State.av028 39562852 := L020.paid State.av028
theorem n0069 : PieceTen.Good Runs10.All.table ⟨40,16,106,108,148,150,8,9⟩ State.av028 39562852 := PieceTen.cutX 2 (by decide) 214 n0070 n0074
theorem n0068 : PieceTen.Good Runs10.All.table ⟨40,16,106,108,148,150,8,9⟩ State.av027 35969876 := PieceTen.fee F028.valid n0069
theorem n0083 : PieceTen.Good Runs10.All.table ⟨320,32,848,852,1184,1192,18,19⟩ State.av033 45501490 := L021.paid State.av033
theorem n0082 : PieceTen.Good Runs10.All.table ⟨320,32,848,852,1184,1192,18,19⟩ State.av032 44729764 := PieceTen.fee F033.valid n0083
theorem n0084 : PieceTen.Good Runs10.All.table ⟨320,32,848,852,1192,1200,18,19⟩ State.av032 44729764 := L022.paid State.av032
theorem n0081 : PieceTen.Good Runs10.All.table ⟨160,32,424,426,592,600,18,19⟩ State.av032 44729764 := PieceTen.cutY 2 (by decide) 1192 n0082 n0084
theorem n0085 : PieceTen.Good Runs10.All.table ⟨160,32,426,428,592,600,18,19⟩ State.av032 44729764 := L023.paid State.av032
theorem n0080 : PieceTen.Good Runs10.All.table ⟨80,32,212,214,296,300,18,19⟩ State.av032 44729764 := PieceTen.cutX 2 (by decide) 426 n0081 n0085
theorem n0079 : PieceTen.Good Runs10.All.table ⟨80,32,212,214,296,300,18,19⟩ State.av031 41824114 := PieceTen.fee F032.valid n0080
theorem n0091 : PieceTen.Good Runs10.All.table ⟨320,32,848,852,1184,1192,19,20⟩ State.av036 45938650 := L024.paid State.av036
theorem n0090 : PieceTen.Good Runs10.All.table ⟨320,32,848,852,1184,1192,19,20⟩ State.av035 45536588 := PieceTen.fee F036.valid n0091
theorem n0092 : PieceTen.Good Runs10.All.table ⟨320,32,852,856,1184,1192,19,20⟩ State.av035 45536588 := L025.paid State.av035
theorem n0089 : PieceTen.Good Runs10.All.table ⟨160,32,424,428,592,596,19,20⟩ State.av035 45536588 := PieceTen.cutX 2 (by decide) 852 n0090 n0092
theorem n0088 : PieceTen.Good Runs10.All.table ⟨160,32,424,428,592,596,19,20⟩ State.av034 43497436 := PieceTen.fee F035.valid n0089
theorem n0093 : PieceTen.Good Runs10.All.table ⟨160,32,424,428,596,600,19,20⟩ State.av034 43497436 := L026.paid State.av034
theorem n0087 : PieceTen.Good Runs10.All.table ⟨80,32,212,214,296,300,19,20⟩ State.av034 43497436 := PieceTen.cutY 2 (by decide) 596 n0088 n0093
theorem n0086 : PieceTen.Good Runs10.All.table ⟨80,32,212,214,296,300,19,20⟩ State.av031 41824114 := PieceTen.fee F034.valid n0087
theorem n0078 : PieceTen.Good Runs10.All.table ⟨80,16,212,214,296,300,9,10⟩ State.av031 41824114 := PieceTen.cutT 2 (by decide) 19 n0079 n0086
theorem n0077 : PieceTen.Good Runs10.All.table ⟨80,16,212,214,296,300,9,10⟩ State.av030 38793670 := PieceTen.fee F031.valid n0078
theorem n0099 : PieceTen.Good Runs10.All.table ⟨160,32,428,430,592,600,18,19⟩ State.av039 42469372 := L027.paid State.av039
theorem n0098 : PieceTen.Good Runs10.All.table ⟨160,32,428,430,592,600,18,19⟩ State.av038 41706222 := PieceTen.fee F039.valid n0099
theorem n0100 : PieceTen.Good Runs10.All.table ⟨160,32,430,432,592,600,18,19⟩ State.av038 41706222 := L028.paid State.av038
theorem n0097 : PieceTen.Good Runs10.All.table ⟨80,32,214,216,296,300,18,19⟩ State.av038 41706222 := PieceTen.cutX 2 (by decide) 430 n0098 n0100
theorem n0096 : PieceTen.Good Runs10.All.table ⟨80,32,214,216,296,300,18,19⟩ State.av037 40705824 := PieceTen.fee F038.valid n0097
theorem n0106 : PieceTen.Good Runs10.All.table ⟨320,32,856,860,1184,1192,19,20⟩ State.av042 45707736 := L029.paid State.av042
theorem n0105 : PieceTen.Good Runs10.All.table ⟨320,32,856,860,1184,1192,19,20⟩ State.av041 43863760 := PieceTen.fee F042.valid n0106
theorem n0107 : PieceTen.Good Runs10.All.table ⟨320,32,856,860,1192,1200,19,20⟩ State.av041 43863760 := L030.paid State.av041
theorem n0104 : PieceTen.Good Runs10.All.table ⟨160,32,428,430,592,600,19,20⟩ State.av041 43863760 := PieceTen.cutY 2 (by decide) 1192 n0105 n0107
theorem n0103 : PieceTen.Good Runs10.All.table ⟨160,32,428,430,592,600,19,20⟩ State.av040 42930062 := PieceTen.fee F041.valid n0104
theorem n0111 : PieceTen.Good Runs10.All.table ⟨320,32,860,864,1184,1192,19,20⟩ State.av044 44772516 := L031.paid State.av044
theorem n0110 : PieceTen.Good Runs10.All.table ⟨320,32,860,864,1184,1192,19,20⟩ State.av043 43318720 := PieceTen.fee F044.valid n0111
theorem n0112 : PieceTen.Good Runs10.All.table ⟨320,32,860,864,1192,1200,19,20⟩ State.av043 43318720 := L032.paid State.av043
theorem n0109 : PieceTen.Good Runs10.All.table ⟨160,32,430,432,592,600,19,20⟩ State.av043 43318720 := PieceTen.cutY 2 (by decide) 1192 n0110 n0112
theorem n0108 : PieceTen.Good Runs10.All.table ⟨160,32,430,432,592,600,19,20⟩ State.av040 42930062 := PieceTen.fee F043.valid n0109
theorem n0102 : PieceTen.Good Runs10.All.table ⟨80,32,214,216,296,300,19,20⟩ State.av040 42930062 := PieceTen.cutX 2 (by decide) 430 n0103 n0108
theorem n0101 : PieceTen.Good Runs10.All.table ⟨80,32,214,216,296,300,19,20⟩ State.av037 40705824 := PieceTen.fee F040.valid n0102
theorem n0095 : PieceTen.Good Runs10.All.table ⟨80,16,214,216,296,300,9,10⟩ State.av037 40705824 := PieceTen.cutT 2 (by decide) 19 n0096 n0101
theorem n0094 : PieceTen.Good Runs10.All.table ⟨80,16,214,216,296,300,9,10⟩ State.av030 38793670 := PieceTen.fee F037.valid n0095
theorem n0076 : PieceTen.Good Runs10.All.table ⟨40,16,106,108,148,150,9,10⟩ State.av030 38793670 := PieceTen.cutX 2 (by decide) 214 n0077 n0094
theorem n0075 : PieceTen.Good Runs10.All.table ⟨40,16,106,108,148,150,9,10⟩ State.av027 35969876 := PieceTen.fee F030.valid n0076
theorem n0067 : PieceTen.Good Runs10.All.table ⟨40,8,106,108,148,150,4,5⟩ State.av027 35969876 := PieceTen.cutT 2 (by decide) 9 n0068 n0075
theorem n0066 : PieceTen.Good Runs10.All.table ⟨40,8,106,108,148,150,4,5⟩ State.av026 34520426 := PieceTen.fee F027.valid n0067
theorem n0113 : PieceTen.Good Runs10.All.table ⟨40,8,106,108,150,152,4,5⟩ State.av026 34520426 := L033.paid State.av026
theorem n0065 : PieceTen.Good Runs10.All.table ⟨20,8,53,54,74,76,4,5⟩ State.av026 34520426 := PieceTen.cutY 2 (by decide) 150 n0066 n0113
theorem n0064 : PieceTen.Good Runs10.All.table ⟨20,8,53,54,74,76,4,5⟩ State.av025 26582318 := PieceTen.fee F026.valid n0065
theorem n0127 : PieceTen.Good Runs10.All.table ⟨320,32,848,852,1184,1192,20,21⟩ State.av051 45475256 := L034.paid State.av051
theorem n0126 : PieceTen.Good Runs10.All.table ⟨320,32,848,852,1184,1192,20,21⟩ State.av050 43832484 := PieceTen.fee F051.valid n0127
theorem n0128 : PieceTen.Good Runs10.All.table ⟨320,32,848,852,1192,1200,20,21⟩ State.av050 43832484 := L035.paid State.av050
theorem n0125 : PieceTen.Good Runs10.All.table ⟨160,32,424,426,592,600,20,21⟩ State.av050 43832484 := PieceTen.cutY 2 (by decide) 1192 n0126 n0128
theorem n0124 : PieceTen.Good Runs10.All.table ⟨160,32,424,426,592,600,20,21⟩ State.av049 42974588 := PieceTen.fee F050.valid n0125
theorem n0132 : PieceTen.Good Runs10.All.table ⟨320,32,852,856,1184,1192,20,21⟩ State.av053 45522982 := L036.paid State.av053
theorem n0131 : PieceTen.Good Runs10.All.table ⟨320,32,852,856,1184,1192,20,21⟩ State.av052 44823942 := PieceTen.fee F053.valid n0132
theorem n0133 : PieceTen.Good Runs10.All.table ⟨320,32,852,856,1192,1200,20,21⟩ State.av052 44823942 := L037.paid State.av052
theorem n0130 : PieceTen.Good Runs10.All.table ⟨160,32,426,428,592,600,20,21⟩ State.av052 44823942 := PieceTen.cutY 2 (by decide) 1192 n0131 n0133
theorem n0129 : PieceTen.Good Runs10.All.table ⟨160,32,426,428,592,600,20,21⟩ State.av049 42974588 := PieceTen.fee F052.valid n0130
theorem n0123 : PieceTen.Good Runs10.All.table ⟨80,32,212,214,296,300,20,21⟩ State.av049 42974588 := PieceTen.cutX 2 (by decide) 426 n0124 n0129
theorem n0122 : PieceTen.Good Runs10.All.table ⟨80,32,212,214,296,300,20,21⟩ State.av048 40923950 := PieceTen.fee F049.valid n0123
theorem n0139 : PieceTen.Good Runs10.All.table ⟨320,32,848,852,1184,1192,21,22⟩ State.av056 43582336 := L038.paid State.av056
theorem n0138 : PieceTen.Good Runs10.All.table ⟨320,32,848,852,1184,1192,21,22⟩ State.av055 42883296 := PieceTen.fee F056.valid n0139
theorem n0140 : PieceTen.Good Runs10.All.table ⟨320,32,848,852,1192,1200,21,22⟩ State.av055 42883296 := L039.paid State.av055
theorem n0137 : PieceTen.Good Runs10.All.table ⟨160,32,424,426,592,600,21,22⟩ State.av055 42883296 := PieceTen.cutY 2 (by decide) 1192 n0138 n0140
theorem n0136 : PieceTen.Good Runs10.All.table ⟨160,32,424,426,592,600,21,22⟩ State.av054 42518582 := PieceTen.fee F055.valid n0137
theorem n0144 : PieceTen.Good Runs10.All.table ⟨320,32,852,856,1184,1192,21,22⟩ State.av058 44771996 := L040.paid State.av058
theorem n0143 : PieceTen.Good Runs10.All.table ⟨320,32,852,856,1184,1192,21,22⟩ State.av057 44072956 := PieceTen.fee F058.valid n0144
theorem n0145 : PieceTen.Good Runs10.All.table ⟨320,32,852,856,1192,1200,21,22⟩ State.av057 44072956 := L041.paid State.av057
theorem n0142 : PieceTen.Good Runs10.All.table ⟨160,32,426,428,592,600,21,22⟩ State.av057 44072956 := PieceTen.cutY 2 (by decide) 1192 n0143 n0145
theorem n0141 : PieceTen.Good Runs10.All.table ⟨160,32,426,428,592,600,21,22⟩ State.av054 42518582 := PieceTen.fee F057.valid n0142
theorem n0135 : PieceTen.Good Runs10.All.table ⟨80,32,212,214,296,300,21,22⟩ State.av054 42518582 := PieceTen.cutX 2 (by decide) 426 n0136 n0141
theorem n0134 : PieceTen.Good Runs10.All.table ⟨80,32,212,214,296,300,21,22⟩ State.av048 40923950 := PieceTen.fee F054.valid n0135
theorem n0121 : PieceTen.Good Runs10.All.table ⟨80,16,212,214,296,300,10,11⟩ State.av048 40923950 := PieceTen.cutT 2 (by decide) 21 n0122 n0134
theorem n0120 : PieceTen.Good Runs10.All.table ⟨80,16,212,214,296,300,10,11⟩ State.av047 37869238 := PieceTen.fee F048.valid n0121
theorem n0149 : PieceTen.Good Runs10.All.table ⟨160,16,424,428,592,596,11,12⟩ State.av060 43336526 := L042.paid State.av060
theorem n0148 : PieceTen.Good Runs10.All.table ⟨160,16,424,428,592,596,11,12⟩ State.av059 40290960 := PieceTen.fee F060.valid n0149
theorem n0150 : PieceTen.Good Runs10.All.table ⟨160,16,424,428,596,600,11,12⟩ State.av059 40290960 := L043.paid State.av059
theorem n0147 : PieceTen.Good Runs10.All.table ⟨80,16,212,214,296,300,11,12⟩ State.av059 40290960 := PieceTen.cutY 2 (by decide) 596 n0148 n0150
theorem n0146 : PieceTen.Good Runs10.All.table ⟨80,16,212,214,296,300,11,12⟩ State.av047 37869238 := PieceTen.fee F059.valid n0147
theorem n0119 : PieceTen.Good Runs10.All.table ⟨80,8,212,214,296,300,5,6⟩ State.av047 37869238 := PieceTen.cutT 2 (by decide) 11 n0120 n0146
theorem n0118 : PieceTen.Good Runs10.All.table ⟨80,8,212,214,296,300,5,6⟩ State.av046 36383212 := PieceTen.fee F047.valid n0119
theorem n0162 : PieceTen.Good Runs10.All.table ⟨320,64,856,864,1184,1188,40,41⟩ State.av066 46522352 := L044.paid State.av066
theorem n0161 : PieceTen.Good Runs10.All.table ⟨320,64,856,864,1184,1188,40,41⟩ State.av065 46095964 := PieceTen.fee F066.valid n0162
theorem n0163 : PieceTen.Good Runs10.All.table ⟨320,64,856,864,1188,1192,40,41⟩ State.av065 46095964 := L045.paid State.av065
theorem n0160 : PieceTen.Good Runs10.All.table ⟨160,64,428,432,592,596,40,41⟩ State.av065 46095964 := PieceTen.cutY 2 (by decide) 1188 n0161 n0163
theorem n0159 : PieceTen.Good Runs10.All.table ⟨160,64,428,432,592,596,40,41⟩ State.av064 45259254 := PieceTen.fee F065.valid n0160
theorem n0167 : PieceTen.Good Runs10.All.table ⟨320,64,856,864,1184,1188,41,42⟩ State.av068 46522352 := L046.paid State.av068
theorem n0166 : PieceTen.Good Runs10.All.table ⟨320,64,856,864,1184,1188,41,42⟩ State.av067 46095964 := PieceTen.fee F068.valid n0167
theorem n0168 : PieceTen.Good Runs10.All.table ⟨320,64,856,864,1188,1192,41,42⟩ State.av067 46095964 := L047.paid State.av067
theorem n0165 : PieceTen.Good Runs10.All.table ⟨160,64,428,432,592,596,41,42⟩ State.av067 46095964 := PieceTen.cutY 2 (by decide) 1188 n0166 n0168
theorem n0164 : PieceTen.Good Runs10.All.table ⟨160,64,428,432,592,596,41,42⟩ State.av064 45259254 := PieceTen.fee F067.valid n0165
theorem n0158 : PieceTen.Good Runs10.All.table ⟨160,32,428,432,592,596,20,21⟩ State.av064 45259254 := PieceTen.cutT 2 (by decide) 41 n0159 n0164
theorem n0157 : PieceTen.Good Runs10.All.table ⟨160,32,428,432,592,596,20,21⟩ State.av063 44701390 := PieceTen.fee F064.valid n0158
theorem n0172 : PieceTen.Good Runs10.All.table ⟨320,32,856,864,1184,1188,21,22⟩ State.av070 46304208 := L048.paid State.av070
theorem n0171 : PieceTen.Good Runs10.All.table ⟨320,32,856,864,1184,1188,21,22⟩ State.av069 45259254 := PieceTen.fee F070.valid n0172
theorem n0173 : PieceTen.Good Runs10.All.table ⟨320,32,856,864,1188,1192,21,22⟩ State.av069 45259254 := L049.paid State.av069
theorem n0170 : PieceTen.Good Runs10.All.table ⟨160,32,428,432,592,596,21,22⟩ State.av069 45259254 := PieceTen.cutY 2 (by decide) 1188 n0171 n0173
theorem n0169 : PieceTen.Good Runs10.All.table ⟨160,32,428,432,592,596,21,22⟩ State.av063 44701390 := PieceTen.fee F069.valid n0170
theorem n0156 : PieceTen.Good Runs10.All.table ⟨160,16,428,432,592,596,10,11⟩ State.av063 44701390 := PieceTen.cutT 2 (by decide) 21 n0157 n0169
theorem n0155 : PieceTen.Good Runs10.All.table ⟨160,16,428,432,592,596,10,11⟩ State.av062 41828904 := PieceTen.fee F063.valid n0156
theorem n0174 : PieceTen.Good Runs10.All.table ⟨160,16,428,432,596,600,10,11⟩ State.av062 41828904 := L050.paid State.av062
theorem n0154 : PieceTen.Good Runs10.All.table ⟨80,16,214,216,296,300,10,11⟩ State.av062 41828904 := PieceTen.cutY 2 (by decide) 596 n0155 n0174
theorem n0153 : PieceTen.Good Runs10.All.table ⟨80,16,214,216,296,300,10,11⟩ State.av061 39417544 := PieceTen.fee F062.valid n0154
theorem n0179 : PieceTen.Good Runs10.All.table ⟨160,32,428,432,592,596,22,23⟩ State.av072 44818160 := L051.paid State.av072
theorem n0180 : PieceTen.Good Runs10.All.table ⟨160,32,428,432,592,596,23,24⟩ State.av072 44818160 := L052.paid State.av072
theorem n0178 : PieceTen.Good Runs10.All.table ⟨160,16,428,432,592,596,11,12⟩ State.av072 44818160 := PieceTen.cutT 2 (by decide) 23 n0179 n0180
theorem n0177 : PieceTen.Good Runs10.All.table ⟨160,16,428,432,592,596,11,12⟩ State.av071 42238560 := PieceTen.fee F072.valid n0178
theorem n0181 : PieceTen.Good Runs10.All.table ⟨160,16,428,432,596,600,11,12⟩ State.av071 42238560 := L053.paid State.av071
theorem n0176 : PieceTen.Good Runs10.All.table ⟨80,16,214,216,296,300,11,12⟩ State.av071 42238560 := PieceTen.cutY 2 (by decide) 596 n0177 n0181
theorem n0175 : PieceTen.Good Runs10.All.table ⟨80,16,214,216,296,300,11,12⟩ State.av061 39417544 := PieceTen.fee F071.valid n0176
theorem n0152 : PieceTen.Good Runs10.All.table ⟨80,8,214,216,296,300,5,6⟩ State.av061 39417544 := PieceTen.cutT 2 (by decide) 11 n0153 n0175
theorem n0151 : PieceTen.Good Runs10.All.table ⟨80,8,214,216,296,300,5,6⟩ State.av046 36383212 := PieceTen.fee F061.valid n0152
theorem n0117 : PieceTen.Good Runs10.All.table ⟨40,8,106,108,148,150,5,6⟩ State.av046 36383212 := PieceTen.cutX 2 (by decide) 214 n0118 n0151
theorem n0116 : PieceTen.Good Runs10.All.table ⟨40,8,106,108,148,150,5,6⟩ State.av045 32355026 := PieceTen.fee F046.valid n0117
theorem n0182 : PieceTen.Good Runs10.All.table ⟨40,8,106,108,150,152,5,6⟩ State.av045 32355026 := L054.paid State.av045
theorem n0115 : PieceTen.Good Runs10.All.table ⟨20,8,53,54,74,76,5,6⟩ State.av045 32355026 := PieceTen.cutY 2 (by decide) 150 n0116 n0182
theorem n0114 : PieceTen.Good Runs10.All.table ⟨20,8,53,54,74,76,5,6⟩ State.av025 26582318 := PieceTen.fee F045.valid n0115
theorem n0063 : PieceTen.Good Runs10.All.table ⟨20,4,53,54,74,76,2,3⟩ State.av025 26582318 := PieceTen.cutT 2 (by decide) 5 n0064 n0114
theorem n0062 : PieceTen.Good Runs10.All.table ⟨20,4,53,54,74,76,2,3⟩ State.av001 23269596 := PieceTen.fee F025.valid n0063
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,4,26,27,37,38,2,3⟩ State.av001 23269596 := PieceTen.cutX 2 (by decide) 53 n0004 n0062
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,4,26,27,37,38,2,3⟩ State.av000 17679700 := PieceTen.fee F001.valid n0003
theorem n0191 : PieceTen.Good Runs10.All.table ⟨40,16,104,106,148,150,12,13⟩ State.av076 35322134 := L055.paid State.av076
theorem n0193 : PieceTen.Good Runs10.All.table ⟨40,16,104,106,148,150,13,14⟩ State.av077 36570238 := L056.paid State.av077
theorem n0192 : PieceTen.Good Runs10.All.table ⟨40,16,104,106,148,150,13,14⟩ State.av076 35322134 := PieceTen.fee F077.valid n0193
theorem n0190 : PieceTen.Good Runs10.All.table ⟨40,8,104,106,148,150,6,7⟩ State.av076 35322134 := PieceTen.cutT 2 (by decide) 13 n0191 n0192
theorem n0189 : PieceTen.Good Runs10.All.table ⟨40,8,104,106,148,150,6,7⟩ State.av075 31359372 := PieceTen.fee F076.valid n0190
theorem n0194 : PieceTen.Good Runs10.All.table ⟨40,8,104,106,150,152,6,7⟩ State.av075 31359372 := L057.paid State.av075
theorem n0188 : PieceTen.Good Runs10.All.table ⟨20,8,52,53,74,76,6,7⟩ State.av075 31359372 := PieceTen.cutY 2 (by decide) 150 n0189 n0194
theorem n0187 : PieceTen.Good Runs10.All.table ⟨20,8,52,53,74,76,6,7⟩ State.av074 27707566 := PieceTen.fee F075.valid n0188
theorem n0202 : PieceTen.Good Runs10.All.table ⟨80,16,212,214,296,300,12,13⟩ State.av081 39759472 := L058.paid State.av081
theorem n0201 : PieceTen.Good Runs10.All.table ⟨80,16,212,214,296,300,12,13⟩ State.av080 38704422 := PieceTen.fee F081.valid n0202
theorem n0206 : PieceTen.Good Runs10.All.table ⟨160,16,428,432,592,596,12,13⟩ State.av083 42287980 := L059.paid State.av083
theorem n0205 : PieceTen.Good Runs10.All.table ⟨160,16,428,432,592,596,12,13⟩ State.av082 40777460 := PieceTen.fee F083.valid n0206
theorem n0207 : PieceTen.Good Runs10.All.table ⟨160,16,428,432,596,600,12,13⟩ State.av082 40777460 := L060.paid State.av082
theorem n0204 : PieceTen.Good Runs10.All.table ⟨80,16,214,216,296,300,12,13⟩ State.av082 40777460 := PieceTen.cutY 2 (by decide) 596 n0205 n0207
theorem n0203 : PieceTen.Good Runs10.All.table ⟨80,16,214,216,296,300,12,13⟩ State.av080 38704422 := PieceTen.fee F082.valid n0204
theorem n0200 : PieceTen.Good Runs10.All.table ⟨40,16,106,108,148,150,12,13⟩ State.av080 38704422 := PieceTen.cutX 2 (by decide) 214 n0201 n0203
theorem n0199 : PieceTen.Good Runs10.All.table ⟨40,16,106,108,148,150,12,13⟩ State.av079 33392028 := PieceTen.fee F080.valid n0200
theorem n0212 : PieceTen.Good Runs10.All.table ⟨160,16,424,428,592,596,13,14⟩ State.av085 42956404 := L061.paid State.av085
theorem n0214 : PieceTen.Good Runs10.All.table ⟨160,16,428,432,592,596,13,14⟩ State.av086 43589660 := L062.paid State.av086
theorem n0213 : PieceTen.Good Runs10.All.table ⟨160,16,428,432,592,596,13,14⟩ State.av085 42956404 := PieceTen.fee F086.valid n0214
theorem n0211 : PieceTen.Good Runs10.All.table ⟨80,16,212,216,296,298,13,14⟩ State.av085 42956404 := PieceTen.cutX 2 (by decide) 428 n0212 n0213
theorem n0210 : PieceTen.Good Runs10.All.table ⟨80,16,212,216,296,298,13,14⟩ State.av084 38436254 := PieceTen.fee F085.valid n0211
theorem n0215 : PieceTen.Good Runs10.All.table ⟨80,16,212,216,298,300,13,14⟩ State.av084 38436254 := L063.paid State.av084
theorem n0209 : PieceTen.Good Runs10.All.table ⟨40,16,106,108,148,150,13,14⟩ State.av084 38436254 := PieceTen.cutY 2 (by decide) 298 n0210 n0215
theorem n0208 : PieceTen.Good Runs10.All.table ⟨40,16,106,108,148,150,13,14⟩ State.av079 33392028 := PieceTen.fee F084.valid n0209
theorem n0198 : PieceTen.Good Runs10.All.table ⟨40,8,106,108,148,150,6,7⟩ State.av079 33392028 := PieceTen.cutT 2 (by decide) 13 n0199 n0208
theorem n0197 : PieceTen.Good Runs10.All.table ⟨40,8,106,108,148,150,6,7⟩ State.av078 31382842 := PieceTen.fee F079.valid n0198
theorem n0217 : PieceTen.Good Runs10.All.table ⟨40,8,106,108,150,152,6,7⟩ State.av087 33661078 := L064.paid State.av087
theorem n0216 : PieceTen.Good Runs10.All.table ⟨40,8,106,108,150,152,6,7⟩ State.av078 31382842 := PieceTen.fee F087.valid n0217
theorem n0196 : PieceTen.Good Runs10.All.table ⟨20,8,53,54,74,76,6,7⟩ State.av078 31382842 := PieceTen.cutY 2 (by decide) 150 n0197 n0216
theorem n0195 : PieceTen.Good Runs10.All.table ⟨20,8,53,54,74,76,6,7⟩ State.av074 27707566 := PieceTen.fee F078.valid n0196
theorem n0186 : PieceTen.Good Runs10.All.table ⟨10,8,26,27,37,38,6,7⟩ State.av074 27707566 := PieceTen.cutX 2 (by decide) 53 n0187 n0195
theorem n0185 : PieceTen.Good Runs10.All.table ⟨10,8,26,27,37,38,6,7⟩ State.av073 24452584 := PieceTen.fee F074.valid n0186
theorem n0221 : PieceTen.Good Runs10.All.table ⟨40,8,104,106,148,150,7,8⟩ State.av088 27833484 := L065.paid State.av088
theorem n0222 : PieceTen.Good Runs10.All.table ⟨40,8,104,106,150,152,7,8⟩ State.av088 27833484 := L066.paid State.av088
theorem n0220 : PieceTen.Good Runs10.All.table ⟨20,8,52,53,74,76,7,8⟩ State.av088 27833484 := PieceTen.cutY 2 (by decide) 150 n0221 n0222
theorem n0232 : PieceTen.Good Runs10.All.table ⟨160,16,424,428,592,596,14,15⟩ State.av093 40778286 := L067.paid State.av093
theorem n0231 : PieceTen.Good Runs10.All.table ⟨160,16,424,428,592,596,14,15⟩ State.av092 40079246 := PieceTen.fee F093.valid n0232
theorem n0233 : PieceTen.Good Runs10.All.table ⟨160,16,424,428,596,600,14,15⟩ State.av092 40079246 := L068.paid State.av092
theorem n0230 : PieceTen.Good Runs10.All.table ⟨80,16,212,214,296,300,14,15⟩ State.av092 40079246 := PieceTen.cutY 2 (by decide) 596 n0231 n0233
theorem n0229 : PieceTen.Good Runs10.All.table ⟨80,16,212,214,296,300,14,15⟩ State.av091 37763982 := PieceTen.fee F092.valid n0230
theorem n0237 : PieceTen.Good Runs10.All.table ⟨160,16,428,432,592,596,14,15⟩ State.av095 44335338 := L069.paid State.av095
theorem n0236 : PieceTen.Good Runs10.All.table ⟨160,16,428,432,592,596,14,15⟩ State.av094 41302428 := PieceTen.fee F095.valid n0237
theorem n0238 : PieceTen.Good Runs10.All.table ⟨160,16,428,432,596,600,14,15⟩ State.av094 41302428 := L070.paid State.av094
theorem n0235 : PieceTen.Good Runs10.All.table ⟨80,16,214,216,296,300,14,15⟩ State.av094 41302428 := PieceTen.cutY 2 (by decide) 596 n0236 n0238
theorem n0234 : PieceTen.Good Runs10.All.table ⟨80,16,214,216,296,300,14,15⟩ State.av091 37763982 := PieceTen.fee F094.valid n0235
theorem n0228 : PieceTen.Good Runs10.All.table ⟨40,16,106,108,148,150,14,15⟩ State.av091 37763982 := PieceTen.cutX 2 (by decide) 214 n0229 n0234
theorem n0227 : PieceTen.Good Runs10.All.table ⟨40,16,106,108,148,150,14,15⟩ State.av090 33766876 := PieceTen.fee F091.valid n0228
theorem n0241 : PieceTen.Good Runs10.All.table ⟨80,16,212,214,296,300,15,16⟩ State.av096 38789622 := L071.paid State.av096
theorem n0245 : PieceTen.Good Runs10.All.table ⟨160,16,428,432,592,596,15,16⟩ State.av098 47366852 := L072.paid State.av098
theorem n0244 : PieceTen.Good Runs10.All.table ⟨160,16,428,432,592,596,15,16⟩ State.av097 43124116 := PieceTen.fee F098.valid n0245
theorem n0246 : PieceTen.Good Runs10.All.table ⟨160,16,428,432,596,600,15,16⟩ State.av097 43124116 := L073.paid State.av097
theorem n0243 : PieceTen.Good Runs10.All.table ⟨80,16,214,216,296,300,15,16⟩ State.av097 43124116 := PieceTen.cutY 2 (by decide) 596 n0244 n0246
theorem n0242 : PieceTen.Good Runs10.All.table ⟨80,16,214,216,296,300,15,16⟩ State.av096 38789622 := PieceTen.fee F097.valid n0243
theorem n0240 : PieceTen.Good Runs10.All.table ⟨40,16,106,108,148,150,15,16⟩ State.av096 38789622 := PieceTen.cutX 2 (by decide) 214 n0241 n0242
theorem n0239 : PieceTen.Good Runs10.All.table ⟨40,16,106,108,148,150,15,16⟩ State.av090 33766876 := PieceTen.fee F096.valid n0240
theorem n0226 : PieceTen.Good Runs10.All.table ⟨40,8,106,108,148,150,7,8⟩ State.av090 33766876 := PieceTen.cutT 2 (by decide) 15 n0227 n0239
theorem n0225 : PieceTen.Good Runs10.All.table ⟨40,8,106,108,148,150,7,8⟩ State.av089 31524104 := PieceTen.fee F090.valid n0226
theorem n0247 : PieceTen.Good Runs10.All.table ⟨40,8,106,108,150,152,7,8⟩ State.av089 31524104 := L074.paid State.av089
theorem n0224 : PieceTen.Good Runs10.All.table ⟨20,8,53,54,74,76,7,8⟩ State.av089 31524104 := PieceTen.cutY 2 (by decide) 150 n0225 n0247
theorem n0223 : PieceTen.Good Runs10.All.table ⟨20,8,53,54,74,76,7,8⟩ State.av088 27833484 := PieceTen.fee F089.valid n0224
theorem n0219 : PieceTen.Good Runs10.All.table ⟨10,8,26,27,37,38,7,8⟩ State.av088 27833484 := PieceTen.cutX 2 (by decide) 53 n0220 n0223
theorem n0218 : PieceTen.Good Runs10.All.table ⟨10,8,26,27,37,38,7,8⟩ State.av073 24452584 := PieceTen.fee F088.valid n0219
theorem n0184 : PieceTen.Good Runs10.All.table ⟨10,4,26,27,37,38,3,4⟩ State.av073 24452584 := PieceTen.cutT 2 (by decide) 7 n0185 n0218
theorem n0183 : PieceTen.Good Runs10.All.table ⟨10,4,26,27,37,38,3,4⟩ State.av000 17679700 := PieceTen.fee F073.valid n0184
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,2,26,27,37,38,1,2⟩ State.av000 17679700 := PieceTen.cutT 2 (by decide) 3 n0002 n0183
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,2,26,27,37,38,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨26,37,4⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,2,26,27,37,38,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R20Ten.S03.K_26_37_4
