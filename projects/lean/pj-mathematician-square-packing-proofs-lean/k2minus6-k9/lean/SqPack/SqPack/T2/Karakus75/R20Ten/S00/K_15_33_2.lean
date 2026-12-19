import SqPack.T2.Karakus75.PieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R20Ten.S00.K_15_33_2
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [8,5,0,0,11,1,2,0,5,2,13,3,3,2,8,5,0,2,4,0,11,0,4,1,3,1,0,2,11,2,6,0,6,12,3,0,2,5,2,5,2,19,6,5,8,8,8,1,2,0,4,1,4,1,3,6,0,16,2,4,3,0,4,4,2,3,0,2,3,0,3,10,1,7,1,0,13,13,2,10,7,0,2,8,2,2,3,7,3,1,4,10,1,2,0,1,0,7,2,5,9,2,8,1,18,1,3,0,1,1,3,1,1,4,4,11,1,2,1,21,11,3,0,3,10,1,6,7,0,1,0,4,11,15,0,3,3,3,0,13,6,3,0,2,3,1,14,13,0,1,6,4,3,6,2,1,5,5,4,16,3,0,5,2,6,1,8,5,6,2,3,3,19,0,10,3,10,8,4,0,6,1,0,27,3,3,1,2,8,3,2,0,8,0,3,6,9,0,0,2,9,0,2,5,0,4,4,5,2,10,23]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,1,0,2,1,1,2,0,3,1,1,3,5,0,0,1,3,0,0,0,3,1,2,1,1,1,2,3,3,0,0,4,2,1,2,1,1,4,4,1,5,0,1,8,3,1,3,1,0,0,7,0,2,6,0,0,0,0,3,2,5,1,0,1,2,1,1,0,0,2,4,5,5,3,1,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [19,33,2,3,1,12,6,4,5,29,6]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [3,3,0,3,1,3,2,0,0,2,1,1,2,8,1,2,3,0,4,0,2,2,0,1,4,5,2,6,0,1,0,1,6,0,4,0,0,5,2,1,1]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [7,8,25,15,16,5]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [64]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [8,11,4,0,8,10,1,1,0,3,0,3,5,6,2]
noncomputable def av005 := keep p005 av002
def p006 : List ℕ := [37,30,1,4,0,5,6,8,4]
noncomputable def av006 := keep p006 av001
def p007 : List ℕ := [8,13,0,4,4,4,4,2,2,0,0,6,1,5,2,0,2,2,4,0,1,0,7,0,3,2,2,1,2]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [13,49,39,6]
noncomputable def av008 := keep p008 av006
def p009 : List ℕ := [50]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [91,17]
noncomputable def av010 := keep p010 av008
def p011 : List ℕ := [97]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [20,2,14,20,13,2,4,1,6,7,8,2,1,20]
noncomputable def av012 := keep p012 av000
def p013 : List ℕ := [3,1,1,0,2,0,1,1,0,0,3,2,1,1,1,0,3,0,2,1,2,3,1,0,4,1,2,3,1,3,0,3,3,0,4,0,1,0,1,5,3,2,2,2,2,2]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [11,55,4]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [3,18,3,0,5,6,5,0]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [19,48]
noncomputable def av016 := keep p016 av013
def p017 : List ℕ := [7,7,17,32]
noncomputable def av017 := keep p017 av016
def p018 : List ℕ := [13,39,5,15,3,30,6]
noncomputable def av018 := keep p018 av012
def p019 : List ℕ := [3,0,3,0,1,0,0,1,0,4,2,1,1,1,0,2,0,0,4,0,1,2,0,1,0,3,1,1,3,1,1,1,0,2,1,0,0,4,0,1,0,1,5,3,2,2,0,0,2,1]
noncomputable def av019 := keep p019 av018
def p020 : List ℕ := [27,34]
noncomputable def av020 := keep p020 av018
def p021 : List ℕ := [18,29,4,1,9,11,23]
noncomputable def av021 := keep p021 av020
def p022 : List ℕ := [20,4,13,7,6,4,2,11,0,1,19,2]
noncomputable def av022 := keep p022 av021
def p023 : List ℕ := [42]
noncomputable def av023 := keep p023 av021
def p024 : List ℕ := [46,11,15,21,2]
noncomputable def av024 := keep p024 av023
def p025 : List ℕ := [46,11,41]
noncomputable def av025 := keep p025 av023
def p026 : List ℕ := [7,18,16,5,1,11,7,12,7]
noncomputable def av026 := keep p026 av020
def p027 : List ℕ := [73,13,6,0]
noncomputable def av027 := keep p027 av026
def p028 : List ℕ := [26]
noncomputable def av028 := keep p028 av026
def p029 : List ℕ := [3,1,1,2,0,0,1,0,0,3,2,1,0,0,2,0,3,1,5,1,2,3,2,4,5,0,4,0,1,1,8,2,2,1,2,1]
noncomputable def av029 := keep p029 av028
def p030 : List ℕ := [60]
noncomputable def av030 := keep p030 av029
def p031 : List ℕ := [8,7,8,2,8]
noncomputable def av031 := keep p031 av029
def p032 : List ℕ := [45,4]
noncomputable def av032 := keep p032 av031
def p033 : List ℕ := [31]
noncomputable def av033 := keep p033 av032
def p034 : List ℕ := [52]
noncomputable def av034 := keep p034 av033
def p035 : List ℕ := [20,8,5,1,6,2,5,0]
noncomputable def av035 := keep p035 av032
def p036 : List ℕ := [29,4]
noncomputable def av036 := keep p036 av035
def p037 : List ℕ := [4,11,5,20]
noncomputable def av037 := keep p037 av036
def p038 : List ℕ := [21]
noncomputable def av038 := keep p038 av037
def p039 : List ℕ := [21,19]
noncomputable def av039 := keep p039 av037
def p040 : List ℕ := [25,7]
noncomputable def av040 := keep p040 av039
def p041 : List ℕ := [3,1,6,3,0,2,6,16,3,0,5,2,7,2,7,16,2]
noncomputable def av041 := keep p041 av028
def p042 : List ℕ := [5,2,0,1,0,4,1,0,2,0,5,5,0,4,5,5,3,0,1,9,2,2,4]
noncomputable def av042 := keep p042 av041
def p043 : List ℕ := [34,21]
noncomputable def av043 := keep p043 av042
def p044 : List ℕ := [26]
noncomputable def av044 := keep p044 av043
def p045 : List ℕ := [39]
noncomputable def av045 := keep p045 av041
def p046 : List ℕ := [5,3,1,0,4,1,3,4,1,5,4,5,9,0,1,20]
noncomputable def av046 := keep p046 av045
def p047 : List ℕ := [27,27,5]
noncomputable def av047 := keep p047 av046
def p048 : List ℕ := [17,22,15]
noncomputable def av048 := keep p048 av047
def p049 : List ℕ := [20,12,0,11,14]
noncomputable def av049 := keep p049 av047
def p050 : List ℕ := [4,0,13,2,5,20,7,0,16,3]
noncomputable def av050 := keep p050 av045
def p051 : List ℕ := [25,10,5,9]
noncomputable def av051 := keep p051 av050
def p052 : List ℕ := [1,6,2,4,5,17,0,9,2,2,2]
noncomputable def av052 := keep p052 av050
def p053 : List ℕ := [5,13,8,7,5,15,0]
noncomputable def av053 := keep p053 av041
def p054 : List ℕ := [7,0,1,0,4,4,5,5,9,10,3,4,0,2,2,1,2]
noncomputable def av054 := keep p054 av053
def p055 : List ℕ := [13,2,0,10,6,4,15]
noncomputable def av055 := keep p055 av054
def p056 : List ℕ := [20,7,4,1,1,3,2]
noncomputable def av056 := keep p056 av055
def p057 : List ℕ := [22,18]
noncomputable def av057 := keep p057 av056
def p058 : List ℕ := [41]
noncomputable def av058 := keep p058 av057
def p059 : List ℕ := [4,18,2,5,3,4,12]
noncomputable def av059 := keep p059 av054
def p060 : List ℕ := [12,2,0,14,1,1,5,2,4]
noncomputable def av060 := keep p060 av059
def p061 : List ℕ := [13,1,11,6,6]
noncomputable def av061 := keep p061 av060
def p062 : List ℕ := [22]
noncomputable def av062 := keep p062 av060
def p063 : List ℕ := [40]
noncomputable def av063 := keep p063 av062
def p064 : List ℕ := [13]
noncomputable def av064 := keep p064 av063
def p065 : List ℕ := [32]
noncomputable def av065 := keep p065 av064
def p066 : List ℕ := [12,0,27]
noncomputable def av066 := keep p066 av060
def p067 : List ℕ := [20]
noncomputable def av067 := keep p067 av066
def p068 : List ℕ := [13,14]
noncomputable def av068 := keep p068 av067
def p069 : List ℕ := [7,15,0,5,0]
noncomputable def av069 := keep p069 av067
def p070 : List ℕ := [11]
noncomputable def av070 := keep p070 av069
def p071 : List ℕ := [7,5,8,1,0,5,0]
noncomputable def av071 := keep p071 av066
def p072 : List ℕ := [8,1,0,0]
noncomputable def av072 := keep p072 av071
def p073 : List ℕ := [7,6,0,17,7,8]
noncomputable def av073 := keep p073 av059
def p074 : List ℕ := [11,1,14,2,12]
noncomputable def av074 := keep p074 av073
def p075 : List ℕ := [35]
noncomputable def av075 := keep p075 av074
def p076 : List ℕ := [20]
noncomputable def av076 := keep p076 av075
def p077 : List ℕ := [23,0,6]
noncomputable def av077 := keep p077 av076
def p078 : List ℕ := [24,0,5,0]
noncomputable def av078 := keep p078 av075
def p079 : List ℕ := [20]
noncomputable def av079 := keep p079 av078
def p080 : List ℕ := [12]
noncomputable def av080 := keep p080 av079
def p081 : List ℕ := [1,8,1,15]
noncomputable def av081 := keep p081 av078
def p082 : List ℕ := [1,0,5,1,3,1,7,1,0,7,0]
noncomputable def av082 := keep p082 av073
def p083 : List ℕ := [7,0,0,12,5]
noncomputable def av083 := keep p083 av082
def p084 : List ℕ := [16,11]
noncomputable def av084 := keep p084 av083
def p085 : List ℕ := [16]
noncomputable def av085 := keep p085 av084
def p086 : List ℕ := [4,9,2,3,0,1]
noncomputable def av086 := keep p086 av083
def p087 : List ℕ := [4,3,1,32,1,8,13,6]
noncomputable def av087 := keep p087 av053
def p088 : List ℕ := [6,1,4,4,5,5,27,2,1]
noncomputable def av088 := keep p088 av087
def p089 : List ℕ := [26]
noncomputable def av089 := keep p089 av088
def p090 : List ℕ := [12,2,0,16,3,7,8]
noncomputable def av090 := keep p090 av089
def p091 : List ℕ := [7,6,17,10,9,2]
noncomputable def av091 := keep p091 av089
def p092 : List ℕ := [12,2,0,5,8,6,7,4,4]
noncomputable def av092 := keep p092 av088
def p093 : List ℕ := [21,7,1,1,5,7]
noncomputable def av093 := keep p093 av092
def p094 : List ℕ := [7,5,13,9,4]
noncomputable def av094 := keep p094 av093
def p095 : List ℕ := [20]
noncomputable def av095 := keep p095 av094
def p096 : List ℕ := [24,5,0]
noncomputable def av096 := keep p096 av094
def p097 : List ℕ := [7,5,14,0,3,4,9]
noncomputable def av097 := keep p097 av092
def p098 : List ℕ := [21,19]
noncomputable def av098 := keep p098 av097
def p099 : List ℕ := [10,1,12,5,0,0]
noncomputable def av099 := keep p099 av097
def p100 : List ℕ := [1,7,1,2,2,3,1,14,0,8,1,6,8]
noncomputable def av100 := keep p100 av087
def p101 : List ℕ := [6,12,1,3]
noncomputable def av101 := keep p101 av100
def p102 : List ℕ := [16,18,1,4,4]
noncomputable def av102 := keep p102 av101
def p103 : List ℕ := [0]
noncomputable def av103 := keep p103 av101
def p104 : List ℕ := [10,9,3,3,1,2,2,2,0,0,11]
noncomputable def av104 := keep p104 av100
def p105 : List ℕ := [5,1,4,3,4,12,1,4]
noncomputable def av105 := keep p105 av104
def p106 : List ℕ := [8,1,0,9,2,7]
noncomputable def av106 := keep p106 av105
def p107 : List ℕ := [0,4,8,0,3,2,4,1]
noncomputable def av107 := keep p107 av105
def p108 : List ℕ := [0,5,9,1,5,2,4,2]
noncomputable def av108 := keep p108 av104
def p109 : List ℕ := [28]
noncomputable def av109 := keep p109 av108
end State
namespace L000
def region : Geom := ⟨40,32,60,61,132,136,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(58,12),(1,523787),(1,510),(1,62),(1,8141),(1,16253),(1,32508),(1,2044),(1,4095),(1,4032)]
noncomputable def ver := R19Ten.Physical.table [(20,2196879970351),(1,2032),(1,496),(1,16064),(1,8128),(1,8386560),(1,2080768),(1,520192),(1,65280),(1,8388352),(1,273824090135)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43868244 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,32,60,61,132,136,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(58,12),(1,523787),(1,510),(1,62),(1,8141),(1,8029),(1,32700),(1,2044),(1,4095),(1,4032)]
noncomputable def ver := R19Ten.Physical.table [(20,2196879970351),(1,2032),(1,496),(1,16320),(1,8128),(1,8386560),(1,2080768),(1,520192),(1,65280),(1,25165568),(1,273824090135)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43266512 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨80,32,122,124,264,268,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(56,4),(1,2044),(1,523787),(1,510),(1,62),(1,8141),(1,16221),(1,32444),(1,2024),(1,4090),(1,4032)]
noncomputable def ver := R19Ten.Physical.table [(20,822490435631),(1,2032),(1,496),(1,16064),(1,8128),(1,8386560),(1,2088960),(1,520768),(1,65280),(1,4194048),(1,823579904023)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47043014 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨80,32,122,124,264,268,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(58,2044),(1,523787),(1,510),(1,62),(1,8141),(1,16221),(1,32444),(1,14280),(1,4095),(1,4032)]
noncomputable def ver := R19Ten.Physical.table [(20,1922002063407),(1,2032),(1,496),(1,16096),(1,8128),(1,8386560),(1,2088960),(1,520768),(1,65280),(1,12582656),(1,273824090135),(1,203520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47043014 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨80,16,122,124,268,272,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(58,1948),(1,523787),(1,510),(1,62),(1,8141),(1,16221),(1,32444),(1,1992),(1,4087),(1,4064),(1,192)]
noncomputable def ver := R19Ten.Physical.table [(20,272734621743),(1,2032),(1,496),(1,16064),(1,8128),(1,8386560),(1,2088960),(1,520768),(1,65280),(1,33554176),(1,1098457810967),(1,131072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47043014 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨40,32,60,62,132,134,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(56,4),(1,1020),(1,523787),(1,510),(1,62),(1,8141),(1,8061),(1,32764),(1,2044),(1,4079),(1,4032)]
noncomputable def ver := R19Ten.Physical.table [(20,2196879970351),(1,2032),(1,496),(1,16352),(1,4064),(1,8386560),(1,2088960),(1,520768),(1,65280),(1,4194048),(1,273824090135),(1,4096)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44011330 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨40,32,60,62,132,134,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(56,16),(1,124),(1,1048075),(1,510),(1,62),(1,8159),(1,16381),(1,32764),(1,2044),(1,4067),(1,4064),(1,64)]
noncomputable def ver := R19Ten.Physical.table [(20,2196879970351),(1,2032),(1,496),(1,16352),(1,8160),(1,8386560),(1,2088960),(1,520768),(1,65280),(1,4194048),(1,273824090135)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44011330 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨40,32,60,62,134,136,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(58,12),(1,523787),(1,510),(1,62),(1,8141),(1,16221),(1,32508),(1,2028),(1,4095),(1,4074),(1,200)]
noncomputable def ver := R19Ten.Physical.table [(20,2196879970351),(1,2032),(1,496),(1,16064),(1,8128),(1,8386560),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,273824090135),(1,6912)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31445000 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨80,128,120,122,268,272,28,31⟩
noncomputable def hor := R19Ten.Physical.table [(58,12),(1,523787),(1,510),(1,62),(1,8141),(1,16381),(1,32764),(1,2044),(1,4095),(1,4066),(1,124)]
noncomputable def ver := R19Ten.Physical.table [(18,17039360),(1,2196879970351),(1,2032),(1,496),(1,16064),(1,8128),(1,8386560),(1,2080768),(1,520192),(1,65280),(1,4194048),(1,273806264343),(1,4864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31786600 := PieceTen.leaf _ _ _ _ 1000000000 974455309 224581497 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨1280,128,1920,1952,4288,4348,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(58,28),(1,523787),(1,510),(1,62),(1,8141),(1,16381),(1,32764),(1,2044),(1,4095),(1,4064),(1,64),(1,256)]
noncomputable def ver := R19Ten.Physical.table [(18,16777216),(1,2196879970351),(1,2032),(1,496),(1,16064),(1,8128),(1,8386560),(1,2080768),(1,520192),(1,65280),(1,4194048),(1,273806264343),(1,4864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31786600 := PieceTen.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨1280,128,1920,1952,4348,4352,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(58,12),(1,523787),(1,510),(1,62),(1,8141),(1,16381),(1,32764),(1,2044),(1,4095),(1,4066),(1,124),(1,206597)]
noncomputable def ver := R19Ten.Physical.table [(20,2196879970351),(1,2032),(1,496),(1,16064),(1,8128),(1,8386560),(1,2080768),(1,520192),(1,65280),(1,4194048),(1,273806264343),(1,4864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31786600 := PieceTen.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨80,32,122,124,268,272,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(58,12),(1,523787),(1,510),(1,62),(1,8141),(1,16221),(1,32764),(1,10236),(1,4095),(1,4066),(1,252)]
noncomputable def ver := R19Ten.Physical.table [(20,2196879970351),(1,2000),(1,496),(1,16064),(1,8128),(1,8386560),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,1098457810967),(1,4864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31573032 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨160,64,248,250,528,536,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(58,2044),(1,1572363),(1,510),(1,62),(1,8141),(1,16221),(1,32444),(1,16328),(1,4082),(1,4032)]
noncomputable def ver := R19Ten.Physical.table [(20,165360439308),(1,2032),(1,496),(1,16352),(1,8128),(1,8386560),(1,2088960),(1,520768),(1,65280),(1,4194048),(1,1098466199575),(1,203520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47738030 := PieceTen.leaf _ _ _ _ 1000000000 991295408 131656421 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨160,64,248,250,528,536,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(58,2044),(1,2096651),(1,510),(1,62),(1,8141),(1,16221),(1,32444),(1,16328),(1,4074),(1,4032)]
noncomputable def ver := R19Ten.Physical.table [(20,204015145007),(1,2032),(1,496),(1,16352),(1,8128),(1,6289408),(1,2088960),(1,520768),(1,65280),(1,4194048),(1,1098466199575),(1,203520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47738030 := PieceTen.leaf _ _ _ _ 1000000000 989161931 146828724 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨160,32,250,252,528,536,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(56,16),(1,2044),(1,2096651),(1,510),(1,62),(1,8141),(1,16221),(1,32444),(1,16328),(1,4066),(1,4032)]
noncomputable def ver := R19Ten.Physical.table [(20,139590631431),(1,2032),(1,496),(1,16064),(1,8128),(1,8386560),(1,2088960),(1,520768),(1,65280),(1,12582656),(1,1098457810967),(1,203520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47738030 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨80,32,124,126,264,268,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(58,2044),(1,2096651),(1,510),(1,62),(1,8141),(1,16221),(1,32444),(1,16328),(1,4082),(1,4032)]
noncomputable def ver := R19Ten.Physical.table [(20,234079916072),(1,2000),(1,496),(1,16096),(1,8128),(1,8386560),(1,2088960),(1,520768),(1,65280),(1,12582656),(1,1098457810967),(1,203520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47738030 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨160,32,248,250,536,544,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(58,12),(1,2096651),(1,510),(1,62),(1,8141),(1,16221),(1,32444),(1,16328),(1,4066),(1,4066),(1,200)]
noncomputable def ver := R19Ten.Physical.table [(20,165360435237),(1,2032),(1,496),(1,16064),(1,8128),(1,8386560),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,1098457810967),(1,203520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45315850 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨160,32,250,252,536,544,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(58,12),(1,2096651),(1,510),(1,62),(1,8141),(1,16221),(1,32444),(1,16328),(1,4066),(1,4066),(1,200)]
noncomputable def ver := R19Ten.Physical.table [(20,137443147809),(1,2000),(1,496),(1,16064),(1,8128),(1,8386560),(1,2088960),(1,520192),(1,65280),(1,33554176),(1,1098457810967),(1,203520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45315850 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨80,64,124,126,268,272,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(58,12),(1,2096651),(1,510),(1,62),(1,8141),(1,16221),(1,32444),(1,16328),(1,4066),(1,4066),(1,200)]
noncomputable def ver := R19Ten.Physical.table [(20,165360439305),(1,2000),(1,496),(1,16064),(1,8128),(1,8386560),(1,2088960),(1,520192),(1,65280),(1,33554176),(1,1098457810967),(1,203520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45315850 := PieceTen.leaf _ _ _ _ 1000000000 986807480 161898102 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨80,64,124,126,268,272,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(58,924),(1,2096651),(1,510),(1,62),(1,8141),(1,16221),(1,32444),(1,16328),(1,4067),(1,4064),(1,192)]
noncomputable def ver := R19Ten.Physical.table [(20,204015145007),(1,2032),(1,496),(1,16320),(1,8128),(1,8386560),(1,2088960),(1,520768),(1,65280),(1,33554176),(1,1098457810967),(1,203520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45315850 := PieceTen.leaf _ _ _ _ 1000000000 984236904 176855068 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨40,32,63,64,132,136,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(58,12),(1,2096651),(1,510),(1,62),(1,8141),(1,16221),(1,32444),(1,16328),(1,4066),(1,4034)]
noncomputable def ver := R19Ten.Physical.table [(22,2000),(1,496),(1,16064),(1,8128),(1,8386560),(1,2088960),(1,520192),(1,65280),(1,29359872),(1,1098457810967),(1,203520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45841156 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨160,32,252,256,528,532,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(56,12),(1,2044),(1,2096651),(1,510),(1,62),(1,8141),(1,16221),(1,32444),(1,16328),(1,4066),(1,4032),(1,64)]
noncomputable def ver := R19Ten.Physical.table [(20,171802886144),(1,2000),(1,496),(1,16352),(1,4064),(1,8386560),(1,2088960),(1,520768),(1,65280),(1,4194048),(1,1098466199575),(1,203520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46931944 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨160,32,252,256,532,544,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(56,4),(1,924),(1,2096651),(1,510),(1,62),(1,8141),(1,16221),(1,32444),(1,16328),(1,4066),(1,4064),(1,192)]
noncomputable def ver := R19Ten.Physical.table [(20,137443147780),(1,2000),(1,496),(1,16320),(1,8128),(1,8386560),(1,2088960),(1,520768),(1,65280),(1,8388352),(1,1098457810967),(1,203520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46931944 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨80,16,124,128,264,266,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(56,28),(1,2044),(1,2096651),(1,510),(1,62),(1,8141),(1,16221),(1,32444),(1,16360),(1,4066),(1,4032),(1,192)]
noncomputable def ver := R19Ten.Physical.table [(20,234079916041),(1,2000),(1,496),(1,16352),(1,8160),(1,8386560),(1,2088960),(1,520768),(1,65280),(1,12582656),(1,1098457810967),(1,203520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48441392 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨80,16,124,128,266,268,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(56,4),(1,2044),(1,2096651),(1,510),(1,62),(1,8137),(1,16221),(1,32444),(1,4040),(1,4066),(1,4064),(1,192)]
noncomputable def ver := R19Ten.Physical.table [(20,783835729960),(1,2000),(1,496),(1,16352),(1,8128),(1,8386560),(1,2088960),(1,520768),(1,65280),(1,33554176),(1,1098457810967),(1,203520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48441392 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨80,32,124,126,268,272,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(58,12),(1,1572363),(1,510),(1,62),(1,8141),(1,16221),(1,32444),(1,16328),(1,4086),(1,4066),(1,200)]
noncomputable def ver := R19Ten.Physical.table [(20,753770958895),(1,2000),(1,496),(1,16064),(1,8128),(1,8386560),(1,2088960),(1,520192),(1,65280),(1,33554176),(1,1098457810967),(1,4864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39134480 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨80,64,124,126,268,272,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(58,12),(1,523787),(1,510),(1,62),(1,8141),(1,16221),(1,32444),(1,16328),(1,4095),(1,4066),(1,200)]
noncomputable def ver := R19Ten.Physical.table [(20,822490435631),(1,2000),(1,496),(1,16064),(1,8128),(1,8386560),(1,2088960),(1,520192),(1,65280),(1,33554176),(1,1098457810967),(1,4864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35714026 := PieceTen.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨80,64,124,126,268,272,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(58,12),(1,523787),(1,510),(1,62),(1,8141),(1,16221),(1,32444),(1,16328),(1,4095),(1,4066),(1,200),(1,131076)]
noncomputable def ver := R19Ten.Physical.table [(20,822490435631),(1,2000),(1,496),(1,16064),(1,8128),(1,8386560),(1,2088960),(1,520192),(1,65280),(1,33554176),(1,1098457810967),(1,4864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34006432 := PieceTen.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨160,32,252,256,536,540,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(58,28),(1,2096651),(1,510),(1,62),(1,8137),(1,16221),(1,32444),(1,16328),(1,4066),(1,4064),(1,192)]
noncomputable def ver := R19Ten.Physical.table [(20,165360435232),(1,2000),(1,496),(1,16064),(1,8128),(1,8386560),(1,2088960),(1,520768),(1,65280),(1,33554176),(1,1098457810967),(1,2038528)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36103586 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨160,32,252,256,536,540,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(58,28),(1,2096651),(1,510),(1,62),(1,8137),(1,32605),(1,32444),(1,16328),(1,4082),(1,4064),(1,192)]
noncomputable def ver := R19Ten.Physical.table [(20,238374883328),(1,2000),(1,496),(1,16352),(1,8128),(1,8386560),(1,2088960),(1,520768),(1,65280),(1,33554176),(1,1098457810967),(1,2038528)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36103586 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨160,64,252,256,540,544,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(58,12),(1,2096651),(1,510),(1,62),(1,8137),(1,16221),(1,32444),(1,16328),(1,4066),(1,4066),(1,200)]
noncomputable def ver := R19Ten.Physical.table [(20,156770504708),(1,2000),(1,496),(1,16064),(1,8128),(1,8386560),(1,2088960),(1,520192),(1,65280),(1,33554176),(1,1098457810967),(1,727808)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46619976 := PieceTen.leaf _ _ _ _ 1000000000 981455423 191690512 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨640,64,1008,1024,2160,2172,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(58,12),(1,2096651),(1,510),(1,62),(1,8137),(1,32605),(1,32444),(1,16328),(1,4066),(1,4064),(1,200)]
noncomputable def ver := R19Ten.Physical.table [(20,165360435208),(1,2000),(1,496),(1,16064),(1,8128),(1,8386560),(1,2088960),(1,520192),(1,65280),(1,33554176),(1,1098457810967),(1,2038528)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47455146 := PieceTen.leaf _ _ _ _ 1000000000 978468602 206395720 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨1280,128,2016,2032,4344,4352,26,27⟩
noncomputable def hor := R19Ten.Physical.table [(58,12),(1,2096651),(1,510),(1,62),(1,8141),(1,16221),(1,32444),(1,16328),(1,4066),(1,4066),(1,200)]
noncomputable def ver := R19Ten.Physical.table [(20,204015145007),(1,2000),(1,496),(1,16064),(1,8128),(1,8386560),(1,2088960),(1,520192),(1,65280),(1,33554176),(1,1098457810967),(1,203520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48122504 := PieceTen.leaf _ _ _ _ 1000000000 979234241 202732089 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨1280,128,2016,2032,4344,4352,27,28⟩
noncomputable def hor := R19Ten.Physical.table [(58,12),(1,523787),(1,510),(1,62),(1,8141),(1,16221),(1,32444),(1,16328),(1,4066),(1,4066),(1,200)]
noncomputable def ver := R19Ten.Physical.table [(20,204015145007),(1,2000),(1,496),(1,16064),(1,8128),(1,8386560),(1,2088960),(1,520192),(1,65280),(1,33554176),(1,1098457810967),(1,4864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48910040 := PieceTen.leaf _ _ _ _ 1000000000 977690496 210050692 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨1280,128,2032,2048,4344,4352,26,27⟩
noncomputable def hor := R19Ten.Physical.table [(58,12),(1,2096651),(1,510),(1,62),(1,8137),(1,16221),(1,32444),(1,16328),(1,4066),(1,4066),(1,200)]
noncomputable def ver := R19Ten.Physical.table [(20,156770504704),(1,2000),(1,496),(1,16064),(1,8128),(1,8386560),(1,2088960),(1,520192),(1,65280),(1,33554176),(1,1098457810967),(1,465664)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50921436 := PieceTen.leaf _ _ _ _ 1000000000 979234241 202732089 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨2560,128,4064,4096,8688,8696,27,28⟩
noncomputable def hor := R19Ten.Physical.table [(58,12),(1,2096651),(1,510),(1,62),(1,8137),(1,32605),(1,32444),(1,16328),(1,4066),(1,4064),(1,200)]
noncomputable def ver := R19Ten.Physical.table [(20,165360435232),(1,2000),(1,496),(1,16064),(1,8128),(1,8386560),(1,2088960),(1,520192),(1,65280),(1,33554176),(1,1098457810967),(1,2038528)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51310286 := PieceTen.leaf _ _ _ _ 1000000000 977690496 210050692 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨2560,256,4064,4096,8696,8704,54,55⟩
noncomputable def hor := R19Ten.Physical.table [(58,12),(1,2096651),(1,510),(1,62),(1,8137),(1,32605),(1,32444),(1,16328),(1,4066),(1,4066),(1,200)]
noncomputable def ver := R19Ten.Physical.table [(20,165360435200),(1,2000),(1,496),(1,16064),(1,8128),(1,8386560),(1,2088960),(1,520192),(1,65280),(1,33554176),(1,1098457810967),(1,2038528)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52976534 := PieceTen.leaf _ _ _ _ 1000000000 978081102 208224297 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨5120,256,8128,8160,17392,17408,55,56⟩
noncomputable def hor := R19Ten.Physical.table [(58,12),(1,2096651),(1,510),(1,62),(1,8137),(1,32605),(1,32444),(1,16328),(1,4066),(1,4066),(1,200)]
noncomputable def ver := R19Ten.Physical.table [(20,204015145007),(1,2000),(1,496),(1,16064),(1,8128),(1,8386560),(1,2088960),(1,520192),(1,65280),(1,33554176),(1,1098457810967),(1,2038528)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53592870 := PieceTen.leaf _ _ _ _ 1000000000 977296797 211874891 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨20480,256,32640,32768,69568,69616,55,56⟩
noncomputable def hor := R19Ten.Physical.table [(58,12),(1,2096651),(1,510),(1,62),(1,8137),(1,32605),(1,32444),(1,16328),(1,4066),(1,4066),(1,200)]
noncomputable def ver := R19Ten.Physical.table [(20,165360435200),(1,2000),(1,496),(1,16064),(1,8128),(1,8386560),(1,2088960),(1,520192),(1,65280),(1,33554176),(1,1098457810967),(1,2038528)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53592870 := PieceTen.leaf _ _ _ _ 1000000000 977296797 211874891 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨20480,256,32640,32768,69616,69632,55,56⟩
noncomputable def hor := R19Ten.Physical.table [(58,12),(1,2096651),(1,510),(1,62),(1,8137),(1,32605),(1,32444),(1,16328),(1,4066),(1,4066),(1,200)]
noncomputable def ver := R19Ten.Physical.table [(20,156770504707),(1,2000),(1,496),(1,16064),(1,8128),(1,8386560),(1,2088960),(1,520192),(1,65280),(1,33554176),(1,1098457810967),(1,2038528)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54677358 := PieceTen.leaf _ _ _ _ 1000000000 977296797 211874891 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨320,128,504,512,1080,1084,28,31⟩
noncomputable def hor := R19Ten.Physical.table [(58,28),(1,2096651),(1,510),(1,62),(1,8137),(1,32605),(1,32444),(1,16328),(1,4066),(1,4064),(1,200)]
noncomputable def ver := R19Ten.Physical.table [(20,204015145007),(1,2000),(1,496),(1,16064),(1,8128),(1,8386560),(1,2088960),(1,520768),(1,65280),(1,33554176),(1,1098457810967),(1,2038528),(1,2048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46986242 := PieceTen.leaf _ _ _ _ 1000000000 974455309 224581497 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨320,256,504,512,1080,1084,62,63⟩
noncomputable def hor := R19Ten.Physical.table [(58,28),(1,2096651),(1,510),(1,62),(1,8137),(1,32605),(1,32444),(1,16328),(1,4066),(1,4064),(1,200)]
noncomputable def ver := R19Ten.Physical.table [(20,204015145007),(1,2000),(1,496),(1,16352),(1,8128),(1,8386560),(1,2088960),(1,520768),(1,65280),(1,33554176),(1,1098457810967),(1,2038528),(1,2048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48218238 := PieceTen.leaf _ _ _ _ 1000000000 971467046 237174571 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨320,256,504,512,1080,1084,63,64⟩
noncomputable def hor := R19Ten.Physical.table [(58,28),(1,2096651),(1,510),(1,62),(1,8137),(1,32605),(1,32444),(1,16328),(1,4066),(1,4064),(1,200)]
noncomputable def ver := R19Ten.Physical.table [(20,204015145007),(1,2000),(1,496),(1,16352),(1,8128),(1,8386560),(1,2088960),(1,520768),(1,65280),(1,33554176),(1,1098457810967),(1,2038528),(1,2048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48886848 := PieceTen.leaf _ _ _ _ 1000000000 970586901 240751047 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨1280,64,2016,2024,4336,4352,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(58,12),(1,523787),(1,510),(1,62),(1,8141),(1,16221),(1,32444),(1,16328),(1,4070),(1,4066),(1,200)]
noncomputable def ver := R19Ten.Physical.table [(20,204015145007),(1,2000),(1,496),(1,16064),(1,8128),(1,8386560),(1,2088960),(1,520192),(1,65280),(1,33554176),(1,1098457810967),(1,4864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45032924 := PieceTen.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨5120,64,8096,8128,17344,17392,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(58,12),(1,523787),(1,510),(1,62),(1,8141),(1,32605),(1,32444),(1,16328),(1,4066),(1,4064),(1,200)]
noncomputable def ver := R19Ten.Physical.table [(20,204015145007),(1,2000),(1,496),(1,16064),(1,8128),(1,8386560),(1,2088960),(1,520192),(1,65280),(1,33554176),(1,1098457810967),(1,1839872)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47247496 := PieceTen.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨5120,64,8096,8128,17392,17408,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(58,12),(1,523787),(1,510),(1,62),(1,8141),(1,32605),(1,32444),(1,16328),(1,4066),(1,4064),(1,200)]
noncomputable def ver := R19Ten.Physical.table [(20,204015145007),(1,2000),(1,496),(1,16064),(1,8128),(1,8386560),(1,2088960),(1,520192),(1,65280),(1,33554176),(1,1098457810967),(1,1839872)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49106994 := PieceTen.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨1280,64,2016,2032,4336,4344,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(58,12),(1,523787),(1,510),(1,62),(1,8141),(1,32605),(1,32444),(1,16328),(1,4067),(1,4064),(1,200)]
noncomputable def ver := R19Ten.Physical.table [(20,204015145007),(1,2000),(1,496),(1,16064),(1,8128),(1,8386560),(1,2088960),(1,520192),(1,65280),(1,33554176),(1,1098457810967),(1,1839872)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45127146 := PieceTen.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨1280,64,2016,2032,4344,4352,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(58,12),(1,523787),(1,510),(1,62),(1,8141),(1,32605),(1,32444),(1,16328),(1,4066),(1,4064),(1,200),(1,260)]
noncomputable def ver := R19Ten.Physical.table [(20,204015145007),(1,2000),(1,496),(1,16064),(1,8128),(1,8386560),(1,2088960),(1,520192),(1,65280),(1,33554176),(1,1098457810967),(1,1839872)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48534530 := PieceTen.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨2560,64,4064,4080,8672,8688,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(58,12),(1,2096651),(1,510),(1,62),(1,8137),(1,32605),(1,32444),(1,16328),(1,4066),(1,4064),(1,200)]
noncomputable def ver := R19Ten.Physical.table [(20,204015145007),(1,2000),(1,496),(1,16064),(1,8128),(1,8386560),(1,2088960),(1,520192),(1,65280),(1,33554176),(1,1098457810967),(1,2038528)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49845696 := PieceTen.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨2560,256,4080,4096,8672,8688,56,59⟩
noncomputable def hor := R19Ten.Physical.table [(58,12),(1,2096651),(1,510),(1,62),(1,8137),(1,32605),(1,32444),(1,16328),(1,4066),(1,4064),(1,200)]
noncomputable def ver := R19Ten.Physical.table [(20,165360435208),(1,2000),(1,496),(1,16064),(1,8128),(1,8386560),(1,2088960),(1,520192),(1,65280),(1,33554176),(1,1098457810967),(1,2038528)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51878652 := PieceTen.leaf _ _ _ _ 1000000000 975691310 219149415 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨5120,256,8160,8192,17344,17360,59,60⟩
noncomputable def hor := R19Ten.Physical.table [(58,12),(1,2096651),(1,510),(1,62),(1,8137),(1,32605),(1,32444),(1,16328),(1,4066),(1,4064),(1,200)]
noncomputable def ver := R19Ten.Physical.table [(20,204015145007),(1,2000),(1,496),(1,16064),(1,8128),(1,8386560),(1,2088960),(1,520192),(1,65280),(1,33554176),(1,1098457810967),(1,2038528),(1,2048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52404516 := PieceTen.leaf _ _ _ _ 1000000000 974037301 226387576 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨5120,256,8160,8192,17360,17376,59,60⟩
noncomputable def hor := R19Ten.Physical.table [(58,12),(1,2096651),(1,510),(1,62),(1,8137),(1,32605),(1,32444),(1,16328),(1,4066),(1,4064),(1,200)]
noncomputable def ver := R19Ten.Physical.table [(20,204015145007),(1,2000),(1,496),(1,16064),(1,8128),(1,8386560),(1,2088960),(1,520192),(1,65280),(1,33554176),(1,1098457810967),(1,2038528),(1,2048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53020852 := PieceTen.leaf _ _ _ _ 1000000000 974037301 226387576 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨5120,128,8128,8160,17376,17392,28,29⟩
noncomputable def hor := R19Ten.Physical.table [(58,12),(1,2096651),(1,510),(1,62),(1,8137),(1,32605),(1,32444),(1,16328),(1,4066),(1,4064),(1,200)]
noncomputable def ver := R19Ten.Physical.table [(20,204015145007),(1,2000),(1,496),(1,16064),(1,8128),(1,8386560),(1,2088960),(1,520192),(1,65280),(1,33554176),(1,1098457810967),(1,2038528)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52079316 := PieceTen.leaf _ _ _ _ 1000000000 976097261 217334155 hor ver (by decide +kernel)
end L052
namespace L053
def region : Geom := ⟨5120,128,8128,8160,17392,17408,28,29⟩
noncomputable def hor := R19Ten.Physical.table [(58,12),(1,523787),(1,510),(1,62),(1,8137),(1,32605),(1,32444),(1,16328),(1,4066),(1,4066),(1,200)]
noncomputable def ver := R19Ten.Physical.table [(20,204015145007),(1,2000),(1,496),(1,16064),(1,8128),(1,8386560),(1,2088960),(1,520192),(1,65280),(1,33554176),(1,1098457810967),(1,2038528)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54682756 := PieceTen.leaf _ _ _ _ 1000000000 976097261 217334155 hor ver (by decide +kernel)
end L053
namespace L054
def region : Geom := ⟨5120,256,8160,8192,17376,17392,56,57⟩
noncomputable def hor := R19Ten.Physical.table [(58,12),(1,2096651),(1,510),(1,62),(1,8137),(1,32605),(1,32444),(1,16328),(1,4066),(1,4064),(1,200)]
noncomputable def ver := R19Ten.Physical.table [(20,169655402496),(1,2000),(1,496),(1,16064),(1,8128),(1,8386560),(1,2088960),(1,520192),(1,65280),(1,33554176),(1,1098457810967),(1,2038528)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52592872 := PieceTen.leaf _ _ _ _ 1000000000 976500168 215516638 hor ver (by decide +kernel)
end L054
namespace L055
def region : Geom := ⟨5120,512,8160,8192,17376,17392,114,115⟩
noncomputable def hor := R19Ten.Physical.table [(58,12),(1,2096651),(1,510),(1,62),(1,8137),(1,32605),(1,32444),(1,16328),(1,4066),(1,4064),(1,200)]
noncomputable def ver := R19Ten.Physical.table [(20,169655402500),(1,2000),(1,496),(1,16064),(1,8128),(1,8386560),(1,2088960),(1,520192),(1,65280),(1,33554176),(1,1098457810967),(1,2038528)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53209208 := PieceTen.leaf _ _ _ _ 1000000000 975894666 218242068 hor ver (by decide +kernel)
end L055
namespace L056
def region : Geom := ⟨10240,512,16320,16384,34752,34768,115,116⟩
noncomputable def hor := R19Ten.Physical.table [(58,12),(1,2096651),(1,510),(1,62),(1,8137),(1,32605),(1,32444),(1,16328),(1,4066),(1,4064),(1,200)]
noncomputable def ver := R19Ten.Physical.table [(20,165360435208),(1,2000),(1,496),(1,16064),(1,8128),(1,8386560),(1,2088960),(1,520192),(1,65280),(1,33554176),(1,1098457810967),(1,2038528)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53619546 := PieceTen.leaf _ _ _ _ 1000000000 975487197 220056193 hor ver (by decide +kernel)
end L056
namespace L057
def region : Geom := ⟨10240,512,16320,16384,34768,34784,115,116⟩
noncomputable def hor := R19Ten.Physical.table [(58,12),(1,2096651),(1,510),(1,62),(1,8137),(1,32605),(1,32444),(1,16328),(1,4066),(1,4064),(1,200)]
noncomputable def ver := R19Ten.Physical.table [(20,165360435208),(1,2000),(1,496),(1,16064),(1,8128),(1,8386560),(1,2088960),(1,520192),(1,65280),(1,33554176),(1,1098457810967),(1,2038528)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54162264 := PieceTen.leaf _ _ _ _ 1000000000 975487197 220056193 hor ver (by decide +kernel)
end L057
namespace L058
def region : Geom := ⟨10240,512,16320,16384,34784,34800,112,113⟩
noncomputable def hor := R19Ten.Physical.table [(58,12),(1,2096651),(1,510),(1,62),(1,8137),(1,32605),(1,32444),(1,16328),(1,4066),(1,4066),(1,200)]
noncomputable def ver := R19Ten.Physical.table [(20,165360435206),(1,2000),(1,496),(1,16064),(1,8128),(1,8386560),(1,2088960),(1,520192),(1,65280),(1,33554176),(1,1098457810967),(1,2038528)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54289256 := PieceTen.leaf _ _ _ _ 1000000000 976700475 214607038 hor ver (by decide +kernel)
end L058
namespace L059
def region : Geom := ⟨10240,512,16320,16384,34784,34800,113,114⟩
noncomputable def hor := R19Ten.Physical.table [(58,12),(1,2096651),(1,510),(1,62),(1,8137),(1,32605),(1,32444),(1,16328),(1,4066),(1,4064),(1,200)]
noncomputable def ver := R19Ten.Physical.table [(20,165360435233),(1,2000),(1,496),(1,16064),(1,8128),(1,8386560),(1,2088960),(1,520192),(1,65280),(1,33554176),(1,1098457810967),(1,2038528)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54289256 := PieceTen.leaf _ _ _ _ 1000000000 976299096 216425678 hor ver (by decide +kernel)
end L059
namespace L060
def region : Geom := ⟨10240,512,16320,16384,34784,34800,114,115⟩
noncomputable def hor := R19Ten.Physical.table [(58,12),(1,2096651),(1,510),(1,62),(1,8137),(1,32605),(1,32444),(1,16328),(1,4066),(1,4064),(1,200)]
noncomputable def ver := R19Ten.Physical.table [(20,169655402500),(1,2000),(1,496),(1,16064),(1,8128),(1,8386560),(1,2088960),(1,520192),(1,65280),(1,33554176),(1,1098457810967),(1,2038528)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 56361938 := PieceTen.leaf _ _ _ _ 1000000000 975894666 218242068 hor ver (by decide +kernel)
end L060
namespace L061
def region : Geom := ⟨10240,512,16320,16384,34784,34800,115,116⟩
noncomputable def hor := R19Ten.Physical.table [(58,12),(1,523787),(1,510),(1,62),(1,8137),(1,32605),(1,32444),(1,16328),(1,4066),(1,4064),(1,200)]
noncomputable def ver := R19Ten.Physical.table [(20,156770504704),(1,2000),(1,496),(1,16064),(1,8128),(1,8386560),(1,2088960),(1,520192),(1,65280),(1,33554176),(1,1098457810967),(1,2038528)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 57000188 := PieceTen.leaf _ _ _ _ 1000000000 975487197 220056193 hor ver (by decide +kernel)
end L061
namespace L062
def region : Geom := ⟨10240,512,16320,16384,34800,34816,112,113⟩
noncomputable def hor := R19Ten.Physical.table [(58,12),(1,2096651),(1,510),(1,62),(1,8137),(1,32605),(1,32444),(1,16328),(1,4066),(1,4066),(1,200)]
noncomputable def ver := R19Ten.Physical.table [(20,165360435204),(1,2000),(1,496),(1,16064),(1,8128),(1,8386560),(1,2088960),(1,520192),(1,65280),(1,33554176),(1,1098457810967),(1,2038528)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 56485358 := PieceTen.leaf _ _ _ _ 1000000000 976700475 214607038 hor ver (by decide +kernel)
end L062
namespace L063
def region : Geom := ⟨10240,512,16320,16384,34800,34816,113,116⟩
noncomputable def hor := R19Ten.Physical.table [(58,12),(1,523787),(1,510),(1,62),(1,8137),(1,32605),(1,32444),(1,16328),(1,4066),(1,4064),(1,200)]
noncomputable def ver := R19Ten.Physical.table [(20,156770504704),(1,2000),(1,496),(1,16064),(1,8128),(1,8386560),(1,2088960),(1,520192),(1,65280),(1,33554176),(1,1098457810967),(1,1839872)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 58210936 := PieceTen.leaf _ _ _ _ 1000000000 975894666 218242068 hor ver (by decide +kernel)
end L063
namespace L064
def region : Geom := ⟨5120,128,8128,8160,17376,17392,29,30⟩
noncomputable def hor := R19Ten.Physical.table [(58,12),(1,523787),(1,510),(1,62),(1,8137),(1,32605),(1,32444),(1,16328),(1,4066),(1,4064),(1,200)]
noncomputable def ver := R19Ten.Physical.table [(20,204015145007),(1,2000),(1,496),(1,16064),(1,8128),(1,8386560),(1,2088960),(1,520192),(1,65280),(1,33554176),(1,1098457810967),(1,2038528)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53211494 := PieceTen.leaf _ _ _ _ 1000000000 974455309 224581497 hor ver (by decide +kernel)
end L064
namespace L065
def region : Geom := ⟨10240,256,16320,16384,34752,34768,58,59⟩
noncomputable def hor := R19Ten.Physical.table [(58,12),(1,2096651),(1,510),(1,62),(1,8137),(1,32605),(1,32444),(1,16328),(1,4066),(1,4064),(1,200)]
noncomputable def ver := R19Ten.Physical.table [(20,165360435208),(1,2000),(1,496),(1,16064),(1,8128),(1,8386560),(1,2088960),(1,520192),(1,65280),(1,33554176),(1,1098457810967),(1,2038528)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54029146 := PieceTen.leaf _ _ _ _ 1000000000 974870322 222773101 hor ver (by decide +kernel)
end L065
namespace L066
def region : Geom := ⟨10240,256,16320,16384,34752,34768,59,60⟩
noncomputable def hor := R19Ten.Physical.table [(58,12),(1,2096651),(1,510),(1,62),(1,8137),(1,32605),(1,32444),(1,16328),(1,4066),(1,4064),(1,200)]
noncomputable def ver := R19Ten.Physical.table [(20,204015145007),(1,2000),(1,496),(1,16064),(1,8128),(1,8386560),(1,2088960),(1,520192),(1,65280),(1,33554176),(1,1098457810967),(1,2038528),(1,2048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 55705118 := PieceTen.leaf _ _ _ _ 1000000000 974037301 226387576 hor ver (by decide +kernel)
end L066
namespace L067
def region : Geom := ⟨10240,512,16320,16384,34768,34784,116,117⟩
noncomputable def hor := R19Ten.Physical.table [(58,12),(1,2096651),(1,510),(1,62),(1,8137),(1,32605),(1,32444),(1,16328),(1,4066),(1,4064),(1,200)]
noncomputable def ver := R19Ten.Physical.table [(20,165360435208),(1,2000),(1,496),(1,16064),(1,8128),(1,8386560),(1,2088960),(1,520192),(1,65280),(1,33554176),(1,1098457810967),(1,2038528)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 56239316 := PieceTen.leaf _ _ _ _ 1000000000 975076701 221868038 hor ver (by decide +kernel)
end L067
namespace L068
def region : Geom := ⟨10240,512,16320,16384,34768,34784,117,118⟩
noncomputable def hor := R19Ten.Physical.table [(58,12),(1,1572363),(1,510),(1,62),(1,8137),(1,32605),(1,32444),(1,16328),(1,4066),(1,4064),(1,200)]
noncomputable def ver := R19Ten.Physical.table [(20,156770504707),(1,2000),(1,496),(1,16064),(1,8128),(1,8386560),(1,2088960),(1,520192),(1,65280),(1,33554176),(1,1098457810967),(1,2038528)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 56877566 := PieceTen.leaf _ _ _ _ 1000000000 974663191 223677587 hor ver (by decide +kernel)
end L068
namespace L069
def region : Geom := ⟨10240,256,16320,16384,34768,34784,59,60⟩
noncomputable def hor := R19Ten.Physical.table [(58,12),(1,523787),(1,510),(1,62),(1,8137),(1,32605),(1,32444),(1,16328),(1,4066),(1,4064),(1,200)]
noncomputable def ver := R19Ten.Physical.table [(20,204015145007),(1,2000),(1,496),(1,16064),(1,8128),(1,8386560),(1,2088960),(1,520192),(1,65280),(1,33554176),(1,1098457810967),(1,1841920)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 57767136 := PieceTen.leaf _ _ _ _ 1000000000 974037301 226387576 hor ver (by decide +kernel)
end L069
namespace L070
def region : Geom := ⟨5120,128,8128,8160,17392,17408,29,30⟩
noncomputable def hor := R19Ten.Physical.table [(58,12),(1,523787),(1,510),(1,62),(1,8137),(1,32605),(1,32444),(1,16328),(1,4066),(1,4066),(1,200)]
noncomputable def ver := R19Ten.Physical.table [(20,204015145007),(1,2000),(1,496),(1,16064),(1,8128),(1,8386560),(1,2088960),(1,520192),(1,65280),(1,33554176),(1,1098457810967),(1,1839872)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 55585338 := PieceTen.leaf _ _ _ _ 1000000000 974455309 224581497 hor ver (by decide +kernel)
end L070
namespace L071
def region : Geom := ⟨20480,128,32640,32768,69568,69584,29,30⟩
noncomputable def hor := R19Ten.Physical.table [(58,12),(1,523787),(1,510),(1,62),(1,8137),(1,32605),(1,32444),(1,16328),(1,4066),(1,4064),(1,200)]
noncomputable def ver := R19Ten.Physical.table [(20,204015145006),(1,2000),(1,496),(1,16064),(1,8128),(1,8386560),(1,2088960),(1,520192),(1,65280),(1,33554176),(1,1098457810967),(1,1839872),(1,2048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 58128344 := PieceTen.leaf _ _ _ _ 1000000000 974455309 224581497 hor ver (by decide +kernel)
end L071
namespace L072
def region : Geom := ⟨20480,128,32640,32768,69584,69600,29,30⟩
noncomputable def hor := R19Ten.Physical.table [(58,12),(1,523787),(1,510),(1,62),(1,8137),(1,32605),(1,32444),(1,16328),(1,4066),(1,4064),(1,200)]
noncomputable def ver := R19Ten.Physical.table [(20,204015145006),(1,2000),(1,496),(1,16064),(1,8128),(1,8386560),(1,2088960),(1,520192),(1,65280),(1,33554176),(1,1098457810967),(1,1839872),(1,2048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 58720374 := PieceTen.leaf _ _ _ _ 1000000000 974455309 224581497 hor ver (by decide +kernel)
end L072
namespace L073
def region : Geom := ⟨10240,128,16320,16384,34800,34816,29,30⟩
noncomputable def hor := R19Ten.Physical.table [(58,12),(1,523787),(1,510),(1,62),(1,8137),(1,32605),(1,32444),(1,16328),(1,4066),(1,4064),(1,200),(1,256)]
noncomputable def ver := R19Ten.Physical.table [(20,165360435208),(1,2000),(1,496),(1,16064),(1,8128),(1,8386560),(1,2088960),(1,520192),(1,65280),(1,33554176),(1,1098457810967),(1,1839872)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 59726610 := PieceTen.leaf _ _ _ _ 1000000000 974455309 224581497 hor ver (by decide +kernel)
end L073
namespace L074
def region : Geom := ⟨2560,128,4064,4080,8672,8688,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(58,12),(1,523787),(1,510),(1,62),(1,8137),(1,32605),(1,32444),(1,16328),(1,4066),(1,4064),(1,200)]
noncomputable def ver := R19Ten.Physical.table [(20,204015145007),(1,2000),(1,496),(1,16064),(1,8128),(1,8386560),(1,2088960),(1,520192),(1,65280),(1,33554176),(1,1098457810967),(1,2038528)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50133682 := PieceTen.leaf _ _ _ _ 1000000000 972765428 231791762 hor ver (by decide +kernel)
end L074
namespace L075
def region : Geom := ⟨2560,128,4064,4080,8672,8688,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(58,12),(1,523787),(1,510),(1,62),(1,8137),(1,32605),(1,32444),(1,16328),(1,4066),(1,4064),(1,200)]
noncomputable def ver := R19Ten.Physical.table [(20,204015145007),(1,2000),(1,496),(1,16064),(1,8128),(1,8386560),(1,2088960),(1,520192),(1,65280),(1,33554176),(1,1098457810967),(1,1839872),(1,2048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50332572 := PieceTen.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L075
namespace L076
def region : Geom := ⟨5120,128,8160,8192,17344,17360,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(58,12),(1,2096651),(1,510),(1,62),(1,8137),(1,32605),(1,32444),(1,16328),(1,4066),(1,4064),(1,200)]
noncomputable def ver := R19Ten.Physical.table [(20,204015145007),(1,2000),(1,496),(1,16064),(1,8128),(1,8386560),(1,2088960),(1,520192),(1,65280),(1,33554176),(1,1098457810967),(1,2038528),(1,2048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51775220 := PieceTen.leaf _ _ _ _ 1000000000 972765428 231791762 hor ver (by decide +kernel)
end L076
namespace L077
def region : Geom := ⟨5120,256,8160,8192,17360,17376,60,61⟩
noncomputable def hor := R19Ten.Physical.table [(58,12),(1,2096651),(1,510),(1,62),(1,8137),(1,32605),(1,32444),(1,16328),(1,4066),(1,4064),(1,200)]
noncomputable def ver := R19Ten.Physical.table [(20,204015145007),(1,2000),(1,496),(1,16064),(1,8128),(1,8386560),(1,2088960),(1,520192),(1,65280),(1,33554176),(1,1098457810967),(1,2038528),(1,2048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54570916 := PieceTen.leaf _ _ _ _ 1000000000 973192348 229992723 hor ver (by decide +kernel)
end L077
namespace L078
def region : Geom := ⟨5120,256,8160,8192,17360,17376,61,62⟩
noncomputable def hor := R19Ten.Physical.table [(58,12),(1,523787),(1,510),(1,62),(1,8137),(1,32605),(1,32444),(1,16328),(1,4066),(1,4064),(1,200)]
noncomputable def ver := R19Ten.Physical.table [(20,204015145007),(1,2000),(1,496),(1,16064),(1,8128),(1,8386560),(1,2088960),(1,520192),(1,65280),(1,33554176),(1,1098457810967),(1,1839872),(1,2048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 55725760 := PieceTen.leaf _ _ _ _ 1000000000 972335563 233588426 hor ver (by decide +kernel)
end L078
namespace L079
def region : Geom := ⟨5120,128,8160,8192,17344,17360,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(58,12),(1,523787),(1,510),(1,62),(1,8137),(1,32605),(1,32444),(1,16328),(1,4066),(1,4064),(1,200)]
noncomputable def ver := R19Ten.Physical.table [(20,204015145007),(1,2000),(1,496),(1,16064),(1,8128),(1,8386560),(1,2088960),(1,520192),(1,65280),(1,33554176),(1,1098457810967),(1,1839872),(1,2048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53877660 := PieceTen.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L079
namespace L080
def region : Geom := ⟨5120,128,8160,8192,17360,17376,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(58,12),(1,523787),(1,510),(1,62),(1,8137),(1,32605),(1,32444),(1,16328),(1,4066),(1,4064),(1,200)]
noncomputable def ver := R19Ten.Physical.table [(20,204015145007),(1,2000),(1,496),(1,16064),(1,8128),(1,8386560),(1,2088960),(1,520192),(1,65280),(1,33554176),(1,1098457810967),(1,1839872),(1,2048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 55754938 := PieceTen.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L080
namespace L081
def region : Geom := ⟨2560,128,4064,4080,8688,8704,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(58,12),(1,523787),(1,510),(1,62),(1,8137),(1,32605),(1,32444),(1,16328),(1,4066),(1,4064),(1,200),(1,260)]
noncomputable def ver := R19Ten.Physical.table [(20,204015145007),(1,2000),(1,496),(1,16064),(1,8128),(1,8386560),(1,2088960),(1,520192),(1,65280),(1,33554176),(1,1098457810967),(1,1839872)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53814614 := PieceTen.leaf _ _ _ _ 1000000000 972765428 231791762 hor ver (by decide +kernel)
end L081
namespace L082
def region : Geom := ⟨2560,128,4064,4080,8688,8704,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(58,12),(1,523787),(1,510),(1,62),(1,8137),(1,32605),(1,32444),(1,16328),(1,4066),(1,4064),(1,200),(1,260)]
noncomputable def ver := R19Ten.Physical.table [(20,204015145007),(1,2000),(1,496),(1,16064),(1,8128),(1,8386560),(1,2088960),(1,520192),(1,65280),(1,33554176),(1,1098457810967),(1,1839872)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51888114 := PieceTen.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L082
namespace L083
def region : Geom := ⟨5120,128,8160,8192,17376,17392,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(58,12),(1,523787),(1,510),(1,62),(1,8137),(1,32605),(1,32444),(1,16328),(1,4066),(1,4064),(1,200)]
noncomputable def ver := R19Ten.Physical.table [(20,204015145007),(1,2000),(1,496),(1,16064),(1,8128),(1,8386560),(1,2088960),(1,520192),(1,65280),(1,33554176),(1,1098457810967),(1,1839872),(1,2048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 57678180 := PieceTen.leaf _ _ _ _ 1000000000 972765428 231791762 hor ver (by decide +kernel)
end L083
namespace L084
def region : Geom := ⟨5120,128,8160,8192,17392,17408,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(58,12),(1,523787),(1,510),(1,62),(1,8137),(1,32605),(1,32444),(1,16328),(1,4066),(1,4064),(1,200),(1,260)]
noncomputable def ver := R19Ten.Physical.table [(20,204015145007),(1,2000),(1,496),(1,16064),(1,8128),(1,8386560),(1,2088960),(1,520192),(1,65280),(1,33554176),(1,1098457810967),(1,1839872),(1,2048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 59197850 := PieceTen.leaf _ _ _ _ 1000000000 972765428 231791762 hor ver (by decide +kernel)
end L084
namespace L085
def region : Geom := ⟨2560,256,4080,4096,8688,8704,62,63⟩
noncomputable def hor := R19Ten.Physical.table [(58,12),(1,523787),(1,510),(1,62),(1,8137),(1,32605),(1,32444),(1,16328),(1,4066),(1,4064),(1,200),(1,768)]
noncomputable def ver := R19Ten.Physical.table [(20,204015145007),(1,2000),(1,496),(1,16064),(1,8128),(1,8386560),(1,2088960),(1,520192),(1,65280),(1,33554176),(1,1098457810967),(1,1839872),(1,2048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 57555504 := PieceTen.leaf _ _ _ _ 1000000000 971467046 237174571 hor ver (by decide +kernel)
end L085
namespace L086
def region : Geom := ⟨2560,256,4080,4096,8688,8704,63,64⟩
noncomputable def hor := R19Ten.Physical.table [(58,12),(1,523787),(1,510),(1,62),(1,8137),(1,32605),(1,32444),(1,16328),(1,4066),(1,4064),(1,200),(1,8192)]
noncomputable def ver := R19Ten.Physical.table [(20,204015145007),(1,2000),(1,496),(1,16064),(1,8128),(1,8386560),(1,2088960),(1,520192),(1,65280),(1,33554176),(1,1098457810967),(1,1839872),(1,2048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 56812730 := PieceTen.leaf _ _ _ _ 1000000000 970586901 240751047 hor ver (by decide +kernel)
end L086
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,8,15,16,33,34,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 24799966 = true) ∧ (PieceTen.feeOK ⟨20,8,30,31,66,68,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 24799966 27316882 = true) ∧ (PieceTen.feeOK ⟨20,16,30,31,66,68,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p002 State.av001 27316882 41616932 = true) ∧ (PieceTen.feeOK ⟨40,16,60,61,132,136,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p003 State.av002 41616932 43266512 = true) ∧ (PieceTen.feeOK ⟨40,32,60,61,132,136,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p004 State.av003 43266512 43868244 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,8,15,16,33,34,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 24799966 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,8,30,31,66,68,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 24799966 27316882 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨20,16,30,31,66,68,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p002 State.av001 27316882 41616932 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨40,16,60,61,132,136,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p003 State.av002 41616932 43266512 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨40,32,60,61,132,136,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p004 State.av003 43266512 43868244 = true := And.right (And.right (And.right (And.right (G000.all))))
end F004
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨40,16,61,62,132,136,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p005 State.av002 41616932 47043014 = true) ∧ (PieceTen.feeOK ⟨20,16,30,31,66,68,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p006 State.av001 27316882 29949090 = true) ∧ (PieceTen.feeOK ⟨40,16,60,62,132,134,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p007 State.av006 29949090 44011330 = true) ∧ (PieceTen.feeOK ⟨40,16,60,62,134,136,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p008 State.av006 29949090 30853980 = true) ∧ (PieceTen.feeOK ⟨40,32,60,62,134,136,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p009 State.av008 30853980 31445000 = true) ∧ (PieceTen.feeOK ⟨40,32,60,62,134,136,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p010 State.av008 30853980 31573032 = true) ∧ (PieceTen.feeOK ⟨80,32,120,122,268,272,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p011 State.av010 31573032 31786600 = true) ∧ (PieceTen.feeOK ⟨20,8,31,32,66,68,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p012 State.av000 24799966 28654198 = true) ∧ (PieceTen.feeOK ⟨20,16,31,32,66,68,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p013 State.av012 28654198 44875264 = true) := by decide +kernel
end G001
namespace F005
theorem valid : PieceTen.feeOK ⟨40,16,61,62,132,136,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p005 State.av002 41616932 47043014 = true := And.left (G001.all)
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨20,16,30,31,66,68,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p006 State.av001 27316882 29949090 = true := And.left (And.right (G001.all))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨40,16,60,62,132,134,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p007 State.av006 29949090 44011330 = true := And.left (And.right (And.right (G001.all)))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨40,16,60,62,134,136,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p008 State.av006 29949090 30853980 = true := And.left (And.right (And.right (And.right (G001.all))))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨40,32,60,62,134,136,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p009 State.av008 30853980 31445000 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨40,32,60,62,134,136,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p010 State.av008 30853980 31573032 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨80,32,120,122,268,272,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p011 State.av010 31573032 31786600 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F011
namespace F012
theorem valid : PieceTen.feeOK ⟨20,8,31,32,66,68,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p012 State.av000 24799966 28654198 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F012
namespace F013
theorem valid : PieceTen.feeOK ⟨20,16,31,32,66,68,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p013 State.av012 28654198 44875264 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F013
namespace G002
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨40,16,62,63,132,136,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p014 State.av013 44875264 45315850 = true) ∧ (PieceTen.feeOK ⟨80,16,124,126,264,268,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p015 State.av014 45315850 47738030 = true) ∧ (PieceTen.feeOK ⟨40,16,63,64,132,136,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p016 State.av013 44875264 45841156 = true) ∧ (PieceTen.feeOK ⟨40,32,63,64,132,136,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p017 State.av016 45841156 46931944 = true) ∧ (PieceTen.feeOK ⟨20,16,31,32,66,68,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p018 State.av012 28654198 29720466 = true) ∧ (PieceTen.feeOK ⟨40,16,62,64,132,134,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p019 State.av018 29720466 48441392 = true) ∧ (PieceTen.feeOK ⟨40,16,62,64,134,136,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p020 State.av018 29720466 29908278 = true) ∧ (PieceTen.feeOK ⟨80,16,124,126,268,272,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p021 State.av020 29908278 32138238 = true) ∧ (PieceTen.feeOK ⟨80,32,124,126,268,272,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p022 State.av021 32138238 39134480 = true) ∧ (PieceTen.feeOK ⟨80,32,124,126,268,272,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p023 State.av021 32138238 32552148 = true) ∧ (PieceTen.feeOK ⟨80,64,124,126,268,272,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p024 State.av023 32552148 35714026 = true) := by decide +kernel
end G002
namespace F014
theorem valid : PieceTen.feeOK ⟨40,16,62,63,132,136,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p014 State.av013 44875264 45315850 = true := And.left (G002.all)
end F014
namespace F015
theorem valid : PieceTen.feeOK ⟨80,16,124,126,264,268,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p015 State.av014 45315850 47738030 = true := And.left (And.right (G002.all))
end F015
namespace F016
theorem valid : PieceTen.feeOK ⟨40,16,63,64,132,136,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p016 State.av013 44875264 45841156 = true := And.left (And.right (And.right (G002.all)))
end F016
namespace F017
theorem valid : PieceTen.feeOK ⟨40,32,63,64,132,136,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p017 State.av016 45841156 46931944 = true := And.left (And.right (And.right (And.right (G002.all))))
end F017
namespace F018
theorem valid : PieceTen.feeOK ⟨20,16,31,32,66,68,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p018 State.av012 28654198 29720466 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F018
namespace F019
theorem valid : PieceTen.feeOK ⟨40,16,62,64,132,134,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p019 State.av018 29720466 48441392 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F019
namespace F020
theorem valid : PieceTen.feeOK ⟨40,16,62,64,134,136,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p020 State.av018 29720466 29908278 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F020
namespace F021
theorem valid : PieceTen.feeOK ⟨80,16,124,126,268,272,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p021 State.av020 29908278 32138238 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F021
namespace F022
theorem valid : PieceTen.feeOK ⟨80,32,124,126,268,272,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p022 State.av021 32138238 39134480 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F022
namespace F023
theorem valid : PieceTen.feeOK ⟨80,32,124,126,268,272,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p023 State.av021 32138238 32552148 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F023
namespace F024
theorem valid : PieceTen.feeOK ⟨80,64,124,126,268,272,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p024 State.av023 32552148 35714026 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F024
namespace G003
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨80,64,124,126,268,272,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p025 State.av023 32552148 34006432 = true) ∧ (PieceTen.feeOK ⟨80,16,126,128,268,272,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p026 State.av020 29908278 33082324 = true) ∧ (PieceTen.feeOK ⟨160,16,252,256,536,540,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p027 State.av026 33082324 36103586 = true) ∧ (PieceTen.feeOK ⟨160,16,252,256,540,544,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p028 State.av026 33082324 33664048 = true) ∧ (PieceTen.feeOK ⟨160,32,252,256,540,544,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p029 State.av028 33664048 45832440 = true) ∧ (PieceTen.feeOK ⟨160,64,252,256,540,544,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p030 State.av029 45832440 46619976 = true) ∧ (PieceTen.feeOK ⟨160,64,252,256,540,544,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p031 State.av029 45832440 47455146 = true) ∧ (PieceTen.feeOK ⟨640,64,1008,1024,2172,2176,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p032 State.av031 47455146 47909152 = true) ∧ (PieceTen.feeOK ⟨1280,64,2016,2032,4344,4352,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p033 State.av032 47909152 48122504 = true) ∧ (PieceTen.feeOK ⟨1280,128,2016,2032,4344,4352,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p034 State.av033 48122504 48910040 = true) ∧ (PieceTen.feeOK ⟨1280,64,2032,2048,4344,4352,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p035 State.av032 47909152 50921436 = true) ∧ (PieceTen.feeOK ⟨1280,128,2032,2048,4344,4352,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p036 State.av035 50921436 51310286 = true) ∧ (PieceTen.feeOK ⟨2560,128,4064,4096,8696,8704,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p037 State.av036 51310286 52462978 = true) ∧ (PieceTen.feeOK ⟨2560,256,4064,4096,8696,8704,54,55⟩ (7638207/7812500) (978468603/1000000000) (489234301/500000000) State.p038 State.av037 52462978 52976534 = true) ∧ (PieceTen.feeOK ⟨2560,256,4064,4096,8696,8704,55,56⟩ (976900017/1000000000) (977690497/1000000000) (7638207/7812500) State.p039 State.av037 52462978 53592870 = true) := by decide +kernel
end G003
namespace F025
theorem valid : PieceTen.feeOK ⟨80,64,124,126,268,272,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p025 State.av023 32552148 34006432 = true := And.left (G003.all)
end F025
namespace F026
theorem valid : PieceTen.feeOK ⟨80,16,126,128,268,272,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p026 State.av020 29908278 33082324 = true := And.left (And.right (G003.all))
end F026
namespace F027
theorem valid : PieceTen.feeOK ⟨160,16,252,256,536,540,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p027 State.av026 33082324 36103586 = true := And.left (And.right (And.right (G003.all)))
end F027
namespace F028
theorem valid : PieceTen.feeOK ⟨160,16,252,256,540,544,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p028 State.av026 33082324 33664048 = true := And.left (And.right (And.right (And.right (G003.all))))
end F028
namespace F029
theorem valid : PieceTen.feeOK ⟨160,32,252,256,540,544,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p029 State.av028 33664048 45832440 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F029
namespace F030
theorem valid : PieceTen.feeOK ⟨160,64,252,256,540,544,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p030 State.av029 45832440 46619976 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F030
namespace F031
theorem valid : PieceTen.feeOK ⟨160,64,252,256,540,544,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p031 State.av029 45832440 47455146 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F031
namespace F032
theorem valid : PieceTen.feeOK ⟨640,64,1008,1024,2172,2176,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p032 State.av031 47455146 47909152 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F032
namespace F033
theorem valid : PieceTen.feeOK ⟨1280,64,2016,2032,4344,4352,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p033 State.av032 47909152 48122504 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))
end F033
namespace F034
theorem valid : PieceTen.feeOK ⟨1280,128,2016,2032,4344,4352,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p034 State.av033 48122504 48910040 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))
end F034
namespace F035
theorem valid : PieceTen.feeOK ⟨1280,64,2032,2048,4344,4352,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p035 State.av032 47909152 50921436 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))
end F035
namespace F036
theorem valid : PieceTen.feeOK ⟨1280,128,2032,2048,4344,4352,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p036 State.av035 50921436 51310286 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))
end F036
namespace F037
theorem valid : PieceTen.feeOK ⟨2560,128,4064,4096,8696,8704,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p037 State.av036 51310286 52462978 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))
end F037
namespace F038
theorem valid : PieceTen.feeOK ⟨2560,256,4064,4096,8696,8704,54,55⟩ (7638207/7812500) (978468603/1000000000) (489234301/500000000) State.p038 State.av037 52462978 52976534 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))))
end F038
namespace F039
theorem valid : PieceTen.feeOK ⟨2560,256,4064,4096,8696,8704,55,56⟩ (976900017/1000000000) (977690497/1000000000) (7638207/7812500) State.p039 State.av037 52462978 53592870 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))))
end F039
namespace G004
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨20480,256,32640,32768,69616,69632,55,56⟩ (976900017/1000000000) (977690497/1000000000) (7638207/7812500) State.p040 State.av039 53592870 54677358 = true) ∧ (PieceTen.feeOK ⟨160,32,252,256,540,544,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p041 State.av028 33664048 38803740 = true) ∧ (PieceTen.feeOK ⟨320,32,504,512,1080,1084,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p042 State.av041 38803740 46986242 = true) ∧ (PieceTen.feeOK ⟨320,128,504,512,1080,1084,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p043 State.av042 46986242 48218238 = true) ∧ (PieceTen.feeOK ⟨320,256,504,512,1080,1084,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p044 State.av043 48218238 48886848 = true) ∧ (PieceTen.feeOK ⟨640,32,1008,1016,2168,2176,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p045 State.av041 38803740 39472350 = true) ∧ (PieceTen.feeOK ⟨640,64,1008,1016,2168,2176,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p046 State.av045 39472350 45032924 = true) ∧ (PieceTen.feeOK ⟨1280,64,2024,2032,4336,4352,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p047 State.av046 45032924 46322408 = true) ∧ (PieceTen.feeOK ⟨5120,64,8096,8128,17344,17392,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p048 State.av047 46322408 47247496 = true) ∧ (PieceTen.feeOK ⟨5120,64,8096,8128,17392,17408,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p049 State.av047 46322408 49106994 = true) ∧ (PieceTen.feeOK ⟨640,64,1008,1016,2168,2176,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p050 State.av045 39472350 42990922 = true) ∧ (PieceTen.feeOK ⟨1280,64,2016,2032,4336,4344,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p051 State.av050 42990922 45127146 = true) ∧ (PieceTen.feeOK ⟨1280,64,2016,2032,4344,4352,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p052 State.av050 42990922 48534530 = true) := by decide +kernel
end G004
namespace F040
theorem valid : PieceTen.feeOK ⟨20480,256,32640,32768,69616,69632,55,56⟩ (976900017/1000000000) (977690497/1000000000) (7638207/7812500) State.p040 State.av039 53592870 54677358 = true := And.left (G004.all)
end F040
namespace F041
theorem valid : PieceTen.feeOK ⟨160,32,252,256,540,544,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p041 State.av028 33664048 38803740 = true := And.left (And.right (G004.all))
end F041
namespace F042
theorem valid : PieceTen.feeOK ⟨320,32,504,512,1080,1084,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p042 State.av041 38803740 46986242 = true := And.left (And.right (And.right (G004.all)))
end F042
namespace F043
theorem valid : PieceTen.feeOK ⟨320,128,504,512,1080,1084,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p043 State.av042 46986242 48218238 = true := And.left (And.right (And.right (And.right (G004.all))))
end F043
namespace F044
theorem valid : PieceTen.feeOK ⟨320,256,504,512,1080,1084,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p044 State.av043 48218238 48886848 = true := And.left (And.right (And.right (And.right (And.right (G004.all)))))
end F044
namespace F045
theorem valid : PieceTen.feeOK ⟨640,32,1008,1016,2168,2176,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p045 State.av041 38803740 39472350 = true := And.left (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F045
namespace F046
theorem valid : PieceTen.feeOK ⟨640,64,1008,1016,2168,2176,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p046 State.av045 39472350 45032924 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))
end F046
namespace F047
theorem valid : PieceTen.feeOK ⟨1280,64,2024,2032,4336,4352,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p047 State.av046 45032924 46322408 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))
end F047
namespace F048
theorem valid : PieceTen.feeOK ⟨5120,64,8096,8128,17344,17392,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p048 State.av047 46322408 47247496 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))
end F048
namespace F049
theorem valid : PieceTen.feeOK ⟨5120,64,8096,8128,17392,17408,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p049 State.av047 46322408 49106994 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))
end F049
namespace F050
theorem valid : PieceTen.feeOK ⟨640,64,1008,1016,2168,2176,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p050 State.av045 39472350 42990922 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))
end F050
namespace F051
theorem valid : PieceTen.feeOK ⟨1280,64,2016,2032,4336,4344,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p051 State.av050 42990922 45127146 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))
end F051
namespace F052
theorem valid : PieceTen.feeOK ⟨1280,64,2016,2032,4344,4352,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p052 State.av050 42990922 48534530 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))
end F052
namespace G005
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨640,32,1016,1024,2168,2176,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p053 State.av041 38803740 41591542 = true) ∧ (PieceTen.feeOK ⟨640,64,1016,1024,2168,2176,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p054 State.av053 41591542 46957650 = true) ∧ (PieceTen.feeOK ⟨1280,64,2032,2048,4336,4344,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p055 State.av054 46957650 49845696 = true) ∧ (PieceTen.feeOK ⟨2560,64,4080,4096,8672,8688,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p056 State.av055 49845696 51878652 = true) ∧ (PieceTen.feeOK ⟨2560,256,4080,4096,8672,8688,59,60⟩ (97361631/100000000) (97445531/100000000) (974455309/1000000000) State.p057 State.av056 51878652 52404516 = true) ∧ (PieceTen.feeOK ⟨5120,256,8160,8192,17360,17376,59,60⟩ (97361631/100000000) (97445531/100000000) (974455309/1000000000) State.p058 State.av057 52404516 53020852 = true) ∧ (PieceTen.feeOK ⟨1280,64,2032,2048,4344,4352,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p059 State.av054 46957650 48717146 = true) ∧ (PieceTen.feeOK ⟨1280,128,2032,2048,4344,4352,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p060 State.av059 48717146 52079316 = true) ∧ (PieceTen.feeOK ⟨5120,128,8128,8160,17392,17408,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p061 State.av060 52079316 54682756 = true) ∧ (PieceTen.feeOK ⟨5120,128,8160,8192,17376,17392,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p062 State.av060 52079316 52592872 = true) ∧ (PieceTen.feeOK ⟨5120,256,8160,8192,17376,17392,57,58⟩ (487641163/500000000) (488048631/500000000) (976097261/1000000000) State.p063 State.av062 52592872 53209208 = true) ∧ (PieceTen.feeOK ⟨5120,512,8160,8192,17376,17392,115,116⟩ (487641163/500000000) (975691311/1000000000) (97569131/100000000) State.p064 State.av063 53209208 53619546 = true) ∧ (PieceTen.feeOK ⟨10240,512,16320,16384,34768,34784,115,116⟩ (487641163/500000000) (975691311/1000000000) (97569131/100000000) State.p065 State.av064 53619546 54162264 = true) ∧ (PieceTen.feeOK ⟨5120,128,8160,8192,17392,17408,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p066 State.av060 52079316 53228612 = true) ∧ (PieceTen.feeOK ⟨10240,128,16320,16384,34784,34800,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p067 State.av066 53228612 53742168 = true) ∧ (PieceTen.feeOK ⟨10240,256,16320,16384,34784,34800,56,57⟩ (976097261/1000000000) (488450009/500000000) (976900017/1000000000) State.p068 State.av067 53742168 54289256 = true) := by decide +kernel
end G005
namespace F053
theorem valid : PieceTen.feeOK ⟨640,32,1016,1024,2168,2176,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p053 State.av041 38803740 41591542 = true := And.left (G005.all)
end F053
namespace F054
theorem valid : PieceTen.feeOK ⟨640,64,1016,1024,2168,2176,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p054 State.av053 41591542 46957650 = true := And.left (And.right (G005.all))
end F054
namespace F055
theorem valid : PieceTen.feeOK ⟨1280,64,2032,2048,4336,4344,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p055 State.av054 46957650 49845696 = true := And.left (And.right (And.right (G005.all)))
end F055
namespace F056
theorem valid : PieceTen.feeOK ⟨2560,64,4080,4096,8672,8688,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p056 State.av055 49845696 51878652 = true := And.left (And.right (And.right (And.right (G005.all))))
end F056
namespace F057
theorem valid : PieceTen.feeOK ⟨2560,256,4080,4096,8672,8688,59,60⟩ (97361631/100000000) (97445531/100000000) (974455309/1000000000) State.p057 State.av056 51878652 52404516 = true := And.left (And.right (And.right (And.right (And.right (G005.all)))))
end F057
namespace F058
theorem valid : PieceTen.feeOK ⟨5120,256,8160,8192,17360,17376,59,60⟩ (97361631/100000000) (97445531/100000000) (974455309/1000000000) State.p058 State.av057 52404516 53020852 = true := And.left (And.right (And.right (And.right (And.right (And.right (G005.all))))))
end F058
namespace F059
theorem valid : PieceTen.feeOK ⟨1280,64,2032,2048,4344,4352,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p059 State.av054 46957650 48717146 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))
end F059
namespace F060
theorem valid : PieceTen.feeOK ⟨1280,128,2032,2048,4344,4352,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p060 State.av059 48717146 52079316 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))
end F060
namespace F061
theorem valid : PieceTen.feeOK ⟨5120,128,8128,8160,17392,17408,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p061 State.av060 52079316 54682756 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))
end F061
namespace F062
theorem valid : PieceTen.feeOK ⟨5120,128,8160,8192,17376,17392,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p062 State.av060 52079316 52592872 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))
end F062
namespace F063
theorem valid : PieceTen.feeOK ⟨5120,256,8160,8192,17376,17392,57,58⟩ (487641163/500000000) (488048631/500000000) (976097261/1000000000) State.p063 State.av062 52592872 53209208 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))
end F063
namespace F064
theorem valid : PieceTen.feeOK ⟨5120,512,8160,8192,17376,17392,115,116⟩ (487641163/500000000) (975691311/1000000000) (97569131/100000000) State.p064 State.av063 53209208 53619546 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))
end F064
namespace F065
theorem valid : PieceTen.feeOK ⟨10240,512,16320,16384,34768,34784,115,116⟩ (487641163/500000000) (975691311/1000000000) (97569131/100000000) State.p065 State.av064 53619546 54162264 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))
end F065
namespace F066
theorem valid : PieceTen.feeOK ⟨5120,128,8160,8192,17392,17408,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p066 State.av060 52079316 53228612 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))))
end F066
namespace F067
theorem valid : PieceTen.feeOK ⟨10240,128,16320,16384,34784,34800,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p067 State.av066 53228612 53742168 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))))
end F067
namespace F068
theorem valid : PieceTen.feeOK ⟨10240,256,16320,16384,34784,34800,56,57⟩ (976097261/1000000000) (488450009/500000000) (976900017/1000000000) State.p068 State.av067 53742168 54289256 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))))
end F068
namespace G006
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10240,256,16320,16384,34784,34800,57,58⟩ (487641163/500000000) (488048631/500000000) (976097261/1000000000) State.p069 State.av067 53742168 56361938 = true) ∧ (PieceTen.feeOK ⟨10240,512,16320,16384,34784,34800,115,116⟩ (487641163/500000000) (975691311/1000000000) (97569131/100000000) State.p070 State.av069 56361938 57000188 = true) ∧ (PieceTen.feeOK ⟨10240,128,16320,16384,34800,34816,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p071 State.av066 53228612 56485358 = true) ∧ (PieceTen.feeOK ⟨10240,512,16320,16384,34800,34816,113,116⟩ (487641163/500000000) (976500169/1000000000) (122062521/125000000) State.p072 State.av071 56485358 58210936 = true) ∧ (PieceTen.feeOK ⟨1280,128,2032,2048,4344,4352,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p073 State.av059 48717146 51095206 = true) ∧ (PieceTen.feeOK ⟨2560,128,4064,4096,8688,8696,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p074 State.av073 51095206 53211494 = true) ∧ (PieceTen.feeOK ⟨5120,128,8160,8192,17376,17392,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p075 State.av074 53211494 53515590 = true) ∧ (PieceTen.feeOK ⟨10240,128,16320,16384,34752,34768,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p076 State.av075 53515590 54029146 = true) ∧ (PieceTen.feeOK ⟨10240,256,16320,16384,34752,34768,59,60⟩ (97361631/100000000) (97445531/100000000) (974455309/1000000000) State.p077 State.av076 54029146 55705118 = true) ∧ (PieceTen.feeOK ⟨10240,128,16320,16384,34768,34784,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p078 State.av075 53515590 55725760 = true) ∧ (PieceTen.feeOK ⟨10240,256,16320,16384,34768,34784,58,59⟩ (974455309/1000000000) (975282327/1000000000) (487641163/500000000) State.p079 State.av078 55725760 56239316 = true) ∧ (PieceTen.feeOK ⟨10240,512,16320,16384,34768,34784,117,118⟩ (974455309/1000000000) (974870323/1000000000) (487435161/500000000) State.p080 State.av079 56239316 56877566 = true) ∧ (PieceTen.feeOK ⟨10240,256,16320,16384,34768,34784,59,60⟩ (97361631/100000000) (97445531/100000000) (974455309/1000000000) State.p081 State.av078 55725760 57767136 = true) ∧ (PieceTen.feeOK ⟨2560,128,4064,4096,8696,8704,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p082 State.av073 51095206 55585338 = true) ∧ (PieceTen.feeOK ⟨5120,128,8160,8192,17392,17408,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p083 State.av082 55585338 56896348 = true) ∧ (PieceTen.feeOK ⟨10240,128,16320,16384,34784,34800,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p084 State.av083 56896348 58128344 = true) := by decide +kernel
end G006
namespace F069
theorem valid : PieceTen.feeOK ⟨10240,256,16320,16384,34784,34800,57,58⟩ (487641163/500000000) (488048631/500000000) (976097261/1000000000) State.p069 State.av067 53742168 56361938 = true := And.left (G006.all)
end F069
namespace F070
theorem valid : PieceTen.feeOK ⟨10240,512,16320,16384,34784,34800,115,116⟩ (487641163/500000000) (975691311/1000000000) (97569131/100000000) State.p070 State.av069 56361938 57000188 = true := And.left (And.right (G006.all))
end F070
namespace F071
theorem valid : PieceTen.feeOK ⟨10240,128,16320,16384,34800,34816,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p071 State.av066 53228612 56485358 = true := And.left (And.right (And.right (G006.all)))
end F071
namespace F072
theorem valid : PieceTen.feeOK ⟨10240,512,16320,16384,34800,34816,113,116⟩ (487641163/500000000) (976500169/1000000000) (122062521/125000000) State.p072 State.av071 56485358 58210936 = true := And.left (And.right (And.right (And.right (G006.all))))
end F072
namespace F073
theorem valid : PieceTen.feeOK ⟨1280,128,2032,2048,4344,4352,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p073 State.av059 48717146 51095206 = true := And.left (And.right (And.right (And.right (And.right (G006.all)))))
end F073
namespace F074
theorem valid : PieceTen.feeOK ⟨2560,128,4064,4096,8688,8696,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p074 State.av073 51095206 53211494 = true := And.left (And.right (And.right (And.right (And.right (And.right (G006.all))))))
end F074
namespace F075
theorem valid : PieceTen.feeOK ⟨5120,128,8160,8192,17376,17392,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p075 State.av074 53211494 53515590 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))
end F075
namespace F076
theorem valid : PieceTen.feeOK ⟨10240,128,16320,16384,34752,34768,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p076 State.av075 53515590 54029146 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))
end F076
namespace F077
theorem valid : PieceTen.feeOK ⟨10240,256,16320,16384,34752,34768,59,60⟩ (97361631/100000000) (97445531/100000000) (974455309/1000000000) State.p077 State.av076 54029146 55705118 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))
end F077
namespace F078
theorem valid : PieceTen.feeOK ⟨10240,128,16320,16384,34768,34784,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p078 State.av075 53515590 55725760 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))
end F078
namespace F079
theorem valid : PieceTen.feeOK ⟨10240,256,16320,16384,34768,34784,58,59⟩ (974455309/1000000000) (975282327/1000000000) (487641163/500000000) State.p079 State.av078 55725760 56239316 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))
end F079
namespace F080
theorem valid : PieceTen.feeOK ⟨10240,512,16320,16384,34768,34784,117,118⟩ (974455309/1000000000) (974870323/1000000000) (487435161/500000000) State.p080 State.av079 56239316 56877566 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))))
end F080
namespace F081
theorem valid : PieceTen.feeOK ⟨10240,256,16320,16384,34768,34784,59,60⟩ (97361631/100000000) (97445531/100000000) (974455309/1000000000) State.p081 State.av078 55725760 57767136 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))
end F081
namespace F082
theorem valid : PieceTen.feeOK ⟨2560,128,4064,4096,8696,8704,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p082 State.av073 51095206 55585338 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))))))
end F082
namespace F083
theorem valid : PieceTen.feeOK ⟨5120,128,8160,8192,17392,17408,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p083 State.av082 55585338 56896348 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))))
end F083
namespace F084
theorem valid : PieceTen.feeOK ⟨10240,128,16320,16384,34784,34800,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p084 State.av083 56896348 58128344 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))))
end F084
namespace G007
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨20480,128,32640,32768,69584,69600,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p085 State.av084 58128344 58720374 = true) ∧ (PieceTen.feeOK ⟨10240,128,16320,16384,34800,34816,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p086 State.av083 56896348 59726610 = true) ∧ (PieceTen.feeOK ⟨640,64,1016,1024,2168,2176,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p087 State.av053 41591542 43798446 = true) ∧ (PieceTen.feeOK ⟨1280,64,2032,2048,4336,4344,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p088 State.av087 43798446 46777778 = true) ∧ (PieceTen.feeOK ⟨2560,64,4064,4080,8672,8688,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p089 State.av088 46777778 47446388 = true) ∧ (PieceTen.feeOK ⟨2560,128,4064,4080,8672,8688,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p090 State.av089 47446388 50133682 = true) ∧ (PieceTen.feeOK ⟨2560,128,4064,4080,8672,8688,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p091 State.av089 47446388 50332572 = true) ∧ (PieceTen.feeOK ⟨2560,64,4080,4096,8672,8688,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p092 State.av088 46777778 49351284 = true) ∧ (PieceTen.feeOK ⟨2560,128,4080,4096,8672,8688,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p093 State.av092 49351284 51775220 = true) ∧ (PieceTen.feeOK ⟨5120,128,8160,8192,17360,17376,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p094 State.av093 51775220 54057360 = true) ∧ (PieceTen.feeOK ⟨5120,256,8160,8192,17360,17376,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p095 State.av094 54057360 54570916 = true) ∧ (PieceTen.feeOK ⟨5120,256,8160,8192,17360,17376,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p096 State.av094 54057360 55725760 = true) ∧ (PieceTen.feeOK ⟨2560,128,4080,4096,8672,8688,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p097 State.av092 49351284 52576568 = true) ∧ (PieceTen.feeOK ⟨5120,128,8160,8192,17344,17360,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p098 State.av097 52576568 53877660 = true) ∧ (PieceTen.feeOK ⟨5120,128,8160,8192,17360,17376,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p099 State.av097 52576568 55754938 = true) := by decide +kernel
end G007
namespace F085
theorem valid : PieceTen.feeOK ⟨20480,128,32640,32768,69584,69600,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p085 State.av084 58128344 58720374 = true := And.left (G007.all)
end F085
namespace F086
theorem valid : PieceTen.feeOK ⟨10240,128,16320,16384,34800,34816,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p086 State.av083 56896348 59726610 = true := And.left (And.right (G007.all))
end F086
namespace F087
theorem valid : PieceTen.feeOK ⟨640,64,1016,1024,2168,2176,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p087 State.av053 41591542 43798446 = true := And.left (And.right (And.right (G007.all)))
end F087
namespace F088
theorem valid : PieceTen.feeOK ⟨1280,64,2032,2048,4336,4344,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p088 State.av087 43798446 46777778 = true := And.left (And.right (And.right (And.right (G007.all))))
end F088
namespace F089
theorem valid : PieceTen.feeOK ⟨2560,64,4064,4080,8672,8688,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p089 State.av088 46777778 47446388 = true := And.left (And.right (And.right (And.right (And.right (G007.all)))))
end F089
namespace F090
theorem valid : PieceTen.feeOK ⟨2560,128,4064,4080,8672,8688,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p090 State.av089 47446388 50133682 = true := And.left (And.right (And.right (And.right (And.right (And.right (G007.all))))))
end F090
namespace F091
theorem valid : PieceTen.feeOK ⟨2560,128,4064,4080,8672,8688,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p091 State.av089 47446388 50332572 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))
end F091
namespace F092
theorem valid : PieceTen.feeOK ⟨2560,64,4080,4096,8672,8688,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p092 State.av088 46777778 49351284 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))
end F092
namespace F093
theorem valid : PieceTen.feeOK ⟨2560,128,4080,4096,8672,8688,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p093 State.av092 49351284 51775220 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))
end F093
namespace F094
theorem valid : PieceTen.feeOK ⟨5120,128,8160,8192,17360,17376,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p094 State.av093 51775220 54057360 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))
end F094
namespace F095
theorem valid : PieceTen.feeOK ⟨5120,256,8160,8192,17360,17376,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p095 State.av094 54057360 54570916 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))
end F095
namespace F096
theorem valid : PieceTen.feeOK ⟨5120,256,8160,8192,17360,17376,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p096 State.av094 54057360 55725760 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))))
end F096
namespace F097
theorem valid : PieceTen.feeOK ⟨2560,128,4080,4096,8672,8688,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p097 State.av092 49351284 52576568 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))))
end F097
namespace F098
theorem valid : PieceTen.feeOK ⟨5120,128,8160,8192,17344,17360,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p098 State.av097 52576568 53877660 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))))))
end F098
namespace F099
theorem valid : PieceTen.feeOK ⟨5120,128,8160,8192,17360,17376,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p099 State.av097 52576568 55754938 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))))))
end F099
namespace G008
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨1280,64,2032,2048,4344,4352,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p100 State.av087 43798446 49647152 = true) ∧ (PieceTen.feeOK ⟨2560,64,4064,4080,8688,8704,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p101 State.av100 49647152 51241078 = true) ∧ (PieceTen.feeOK ⟨2560,128,4064,4080,8688,8704,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p102 State.av101 51241078 53814614 = true) ∧ (PieceTen.feeOK ⟨2560,128,4064,4080,8688,8704,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p103 State.av101 51241078 51888114 = true) ∧ (PieceTen.feeOK ⟨2560,64,4080,4096,8688,8704,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p104 State.av100 49647152 52947254 = true) ∧ (PieceTen.feeOK ⟨2560,128,4080,4096,8688,8704,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p105 State.av104 52947254 55723332 = true) ∧ (PieceTen.feeOK ⟨5120,128,8160,8192,17376,17392,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p106 State.av105 55723332 57678180 = true) ∧ (PieceTen.feeOK ⟨5120,128,8160,8192,17392,17408,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p107 State.av105 55723332 59197850 = true) ∧ (PieceTen.feeOK ⟨2560,128,4080,4096,8688,8704,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p108 State.av104 52947254 56812730 = true) ∧ (PieceTen.feeOK ⟨2560,256,4080,4096,8688,8704,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p109 State.av108 56812730 57555504 = true) := by decide +kernel
end G008
namespace F100
theorem valid : PieceTen.feeOK ⟨1280,64,2032,2048,4344,4352,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p100 State.av087 43798446 49647152 = true := And.left (G008.all)
end F100
namespace F101
theorem valid : PieceTen.feeOK ⟨2560,64,4064,4080,8688,8704,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p101 State.av100 49647152 51241078 = true := And.left (And.right (G008.all))
end F101
namespace F102
theorem valid : PieceTen.feeOK ⟨2560,128,4064,4080,8688,8704,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p102 State.av101 51241078 53814614 = true := And.left (And.right (And.right (G008.all)))
end F102
namespace F103
theorem valid : PieceTen.feeOK ⟨2560,128,4064,4080,8688,8704,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p103 State.av101 51241078 51888114 = true := And.left (And.right (And.right (And.right (G008.all))))
end F103
namespace F104
theorem valid : PieceTen.feeOK ⟨2560,64,4080,4096,8688,8704,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p104 State.av100 49647152 52947254 = true := And.left (And.right (And.right (And.right (And.right (G008.all)))))
end F104
namespace F105
theorem valid : PieceTen.feeOK ⟨2560,128,4080,4096,8688,8704,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p105 State.av104 52947254 55723332 = true := And.left (And.right (And.right (And.right (And.right (And.right (G008.all))))))
end F105
namespace F106
theorem valid : PieceTen.feeOK ⟨5120,128,8160,8192,17376,17392,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p106 State.av105 55723332 57678180 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))
end F106
namespace F107
theorem valid : PieceTen.feeOK ⟨5120,128,8160,8192,17392,17408,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p107 State.av105 55723332 59197850 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))
end F107
namespace F108
theorem valid : PieceTen.feeOK ⟨2560,128,4080,4096,8688,8704,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p108 State.av104 52947254 56812730 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))
end F108
namespace F109
theorem valid : PieceTen.feeOK ⟨2560,256,4080,4096,8688,8704,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p109 State.av108 56812730 57555504 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))
end F109
theorem n0009 : PieceTen.Good Runs10.All.table ⟨40,32,60,61,132,136,4,5⟩ State.av004 43868244 := L000.paid State.av004
theorem n0008 : PieceTen.Good Runs10.All.table ⟨40,32,60,61,132,136,4,5⟩ State.av003 43266512 := PieceTen.fee F004.valid n0009
theorem n0010 : PieceTen.Good Runs10.All.table ⟨40,32,60,61,132,136,5,6⟩ State.av003 43266512 := L001.paid State.av003
theorem n0007 : PieceTen.Good Runs10.All.table ⟨40,16,60,61,132,136,2,3⟩ State.av003 43266512 := PieceTen.cutT 2 (by decide) 5 n0008 n0010
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,16,60,61,132,136,2,3⟩ State.av002 41616932 := PieceTen.fee F003.valid n0007
theorem n0014 : PieceTen.Good Runs10.All.table ⟨80,32,122,124,264,268,4,5⟩ State.av005 47043014 := L002.paid State.av005
theorem n0015 : PieceTen.Good Runs10.All.table ⟨80,32,122,124,264,268,5,6⟩ State.av005 47043014 := L003.paid State.av005
theorem n0013 : PieceTen.Good Runs10.All.table ⟨80,16,122,124,264,268,2,3⟩ State.av005 47043014 := PieceTen.cutT 2 (by decide) 5 n0014 n0015
theorem n0016 : PieceTen.Good Runs10.All.table ⟨80,16,122,124,268,272,2,3⟩ State.av005 47043014 := L004.paid State.av005
theorem n0012 : PieceTen.Good Runs10.All.table ⟨40,16,61,62,132,136,2,3⟩ State.av005 47043014 := PieceTen.cutY 2 (by decide) 268 n0013 n0016
theorem n0011 : PieceTen.Good Runs10.All.table ⟨40,16,61,62,132,136,2,3⟩ State.av002 41616932 := PieceTen.fee F005.valid n0012
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,16,30,31,66,68,2,3⟩ State.av002 41616932 := PieceTen.cutX 2 (by decide) 61 n0006 n0011
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,16,30,31,66,68,2,3⟩ State.av001 27316882 := PieceTen.fee F002.valid n0005
theorem n0021 : PieceTen.Good Runs10.All.table ⟨40,32,60,62,132,134,6,7⟩ State.av007 44011330 := L005.paid State.av007
theorem n0022 : PieceTen.Good Runs10.All.table ⟨40,32,60,62,132,134,7,8⟩ State.av007 44011330 := L006.paid State.av007
theorem n0020 : PieceTen.Good Runs10.All.table ⟨40,16,60,62,132,134,3,4⟩ State.av007 44011330 := PieceTen.cutT 2 (by decide) 7 n0021 n0022
theorem n0019 : PieceTen.Good Runs10.All.table ⟨40,16,60,62,132,134,3,4⟩ State.av006 29949090 := PieceTen.fee F007.valid n0020
theorem n0026 : PieceTen.Good Runs10.All.table ⟨40,32,60,62,134,136,6,7⟩ State.av009 31445000 := L007.paid State.av009
theorem n0025 : PieceTen.Good Runs10.All.table ⟨40,32,60,62,134,136,6,7⟩ State.av008 30853980 := PieceTen.fee F009.valid n0026
theorem n0031 : PieceTen.Good Runs10.All.table ⟨80,128,120,122,268,272,28,31⟩ State.av011 31786600 := L008.paid State.av011
theorem n0033 : PieceTen.Good Runs10.All.table ⟨1280,128,1920,1952,4288,4348,31,32⟩ State.av011 31786600 := L009.paid State.av011
theorem n0034 : PieceTen.Good Runs10.All.table ⟨1280,128,1920,1952,4348,4352,31,32⟩ State.av011 31786600 := L010.paid State.av011
theorem n0032 : PieceTen.Good Runs10.All.table ⟨80,128,120,122,268,272,31,32⟩ State.av011 31786600 := PieceTen.cutY 16 (by decide) 4348 n0033 n0034
theorem n0030 : PieceTen.Good Runs10.All.table ⟨80,32,120,122,268,272,7,8⟩ State.av011 31786600 := PieceTen.cutT 4 (by decide) 31 n0031 n0032
theorem n0029 : PieceTen.Good Runs10.All.table ⟨80,32,120,122,268,272,7,8⟩ State.av010 31573032 := PieceTen.fee F011.valid n0030
theorem n0035 : PieceTen.Good Runs10.All.table ⟨80,32,122,124,268,272,7,8⟩ State.av010 31573032 := L011.paid State.av010
theorem n0028 : PieceTen.Good Runs10.All.table ⟨40,32,60,62,134,136,7,8⟩ State.av010 31573032 := PieceTen.cutX 2 (by decide) 122 n0029 n0035
theorem n0027 : PieceTen.Good Runs10.All.table ⟨40,32,60,62,134,136,7,8⟩ State.av008 30853980 := PieceTen.fee F010.valid n0028
theorem n0024 : PieceTen.Good Runs10.All.table ⟨40,16,60,62,134,136,3,4⟩ State.av008 30853980 := PieceTen.cutT 2 (by decide) 7 n0025 n0027
theorem n0023 : PieceTen.Good Runs10.All.table ⟨40,16,60,62,134,136,3,4⟩ State.av006 29949090 := PieceTen.fee F008.valid n0024
theorem n0018 : PieceTen.Good Runs10.All.table ⟨20,16,30,31,66,68,3,4⟩ State.av006 29949090 := PieceTen.cutY 2 (by decide) 134 n0019 n0023
theorem n0017 : PieceTen.Good Runs10.All.table ⟨20,16,30,31,66,68,3,4⟩ State.av001 27316882 := PieceTen.fee F006.valid n0018
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,8,30,31,66,68,1,2⟩ State.av001 27316882 := PieceTen.cutT 2 (by decide) 3 n0004 n0017
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,8,30,31,66,68,1,2⟩ State.av000 24799966 := PieceTen.fee F001.valid n0003
theorem n0046 : PieceTen.Good Runs10.All.table ⟨160,64,248,250,528,536,8,9⟩ State.av015 47738030 := L012.paid State.av015
theorem n0047 : PieceTen.Good Runs10.All.table ⟨160,64,248,250,528,536,9,10⟩ State.av015 47738030 := L013.paid State.av015
theorem n0045 : PieceTen.Good Runs10.All.table ⟨160,32,248,250,528,536,4,5⟩ State.av015 47738030 := PieceTen.cutT 2 (by decide) 9 n0046 n0047
theorem n0048 : PieceTen.Good Runs10.All.table ⟨160,32,250,252,528,536,4,5⟩ State.av015 47738030 := L014.paid State.av015
theorem n0044 : PieceTen.Good Runs10.All.table ⟨80,32,124,126,264,268,4,5⟩ State.av015 47738030 := PieceTen.cutX 2 (by decide) 250 n0045 n0048
theorem n0049 : PieceTen.Good Runs10.All.table ⟨80,32,124,126,264,268,5,6⟩ State.av015 47738030 := L015.paid State.av015
theorem n0043 : PieceTen.Good Runs10.All.table ⟨80,16,124,126,264,268,2,3⟩ State.av015 47738030 := PieceTen.cutT 2 (by decide) 5 n0044 n0049
theorem n0042 : PieceTen.Good Runs10.All.table ⟨80,16,124,126,264,268,2,3⟩ State.av014 45315850 := PieceTen.fee F015.valid n0043
theorem n0052 : PieceTen.Good Runs10.All.table ⟨160,32,248,250,536,544,4,5⟩ State.av014 45315850 := L016.paid State.av014
theorem n0053 : PieceTen.Good Runs10.All.table ⟨160,32,250,252,536,544,4,5⟩ State.av014 45315850 := L017.paid State.av014
theorem n0051 : PieceTen.Good Runs10.All.table ⟨80,32,124,126,268,272,4,5⟩ State.av014 45315850 := PieceTen.cutX 2 (by decide) 250 n0052 n0053
theorem n0055 : PieceTen.Good Runs10.All.table ⟨80,64,124,126,268,272,10,11⟩ State.av014 45315850 := L018.paid State.av014
theorem n0056 : PieceTen.Good Runs10.All.table ⟨80,64,124,126,268,272,11,12⟩ State.av014 45315850 := L019.paid State.av014
theorem n0054 : PieceTen.Good Runs10.All.table ⟨80,32,124,126,268,272,5,6⟩ State.av014 45315850 := PieceTen.cutT 2 (by decide) 11 n0055 n0056
theorem n0050 : PieceTen.Good Runs10.All.table ⟨80,16,124,126,268,272,2,3⟩ State.av014 45315850 := PieceTen.cutT 2 (by decide) 5 n0051 n0054
theorem n0041 : PieceTen.Good Runs10.All.table ⟨40,16,62,63,132,136,2,3⟩ State.av014 45315850 := PieceTen.cutY 2 (by decide) 268 n0042 n0050
theorem n0040 : PieceTen.Good Runs10.All.table ⟨40,16,62,63,132,136,2,3⟩ State.av013 44875264 := PieceTen.fee F014.valid n0041
theorem n0059 : PieceTen.Good Runs10.All.table ⟨40,32,63,64,132,136,4,5⟩ State.av016 45841156 := L020.paid State.av016
theorem n0062 : PieceTen.Good Runs10.All.table ⟨160,32,252,256,528,532,5,6⟩ State.av017 46931944 := L021.paid State.av017
theorem n0063 : PieceTen.Good Runs10.All.table ⟨160,32,252,256,532,544,5,6⟩ State.av017 46931944 := L022.paid State.av017
theorem n0061 : PieceTen.Good Runs10.All.table ⟨40,32,63,64,132,136,5,6⟩ State.av017 46931944 := PieceTen.cutY 4 (by decide) 532 n0062 n0063
theorem n0060 : PieceTen.Good Runs10.All.table ⟨40,32,63,64,132,136,5,6⟩ State.av016 45841156 := PieceTen.fee F017.valid n0061
theorem n0058 : PieceTen.Good Runs10.All.table ⟨40,16,63,64,132,136,2,3⟩ State.av016 45841156 := PieceTen.cutT 2 (by decide) 5 n0059 n0060
theorem n0057 : PieceTen.Good Runs10.All.table ⟨40,16,63,64,132,136,2,3⟩ State.av013 44875264 := PieceTen.fee F016.valid n0058
theorem n0039 : PieceTen.Good Runs10.All.table ⟨20,16,31,32,66,68,2,3⟩ State.av013 44875264 := PieceTen.cutX 2 (by decide) 63 n0040 n0057
theorem n0038 : PieceTen.Good Runs10.All.table ⟨20,16,31,32,66,68,2,3⟩ State.av012 28654198 := PieceTen.fee F013.valid n0039
theorem n0068 : PieceTen.Good Runs10.All.table ⟨80,16,124,128,264,266,3,4⟩ State.av019 48441392 := L023.paid State.av019
theorem n0069 : PieceTen.Good Runs10.All.table ⟨80,16,124,128,266,268,3,4⟩ State.av019 48441392 := L024.paid State.av019
theorem n0067 : PieceTen.Good Runs10.All.table ⟨40,16,62,64,132,134,3,4⟩ State.av019 48441392 := PieceTen.cutY 2 (by decide) 266 n0068 n0069
theorem n0066 : PieceTen.Good Runs10.All.table ⟨40,16,62,64,132,134,3,4⟩ State.av018 29720466 := PieceTen.fee F019.valid n0067
theorem n0075 : PieceTen.Good Runs10.All.table ⟨80,32,124,126,268,272,6,7⟩ State.av022 39134480 := L025.paid State.av022
theorem n0074 : PieceTen.Good Runs10.All.table ⟨80,32,124,126,268,272,6,7⟩ State.av021 32138238 := PieceTen.fee F022.valid n0075
theorem n0079 : PieceTen.Good Runs10.All.table ⟨80,64,124,126,268,272,14,15⟩ State.av024 35714026 := L026.paid State.av024
theorem n0078 : PieceTen.Good Runs10.All.table ⟨80,64,124,126,268,272,14,15⟩ State.av023 32552148 := PieceTen.fee F024.valid n0079
theorem n0081 : PieceTen.Good Runs10.All.table ⟨80,64,124,126,268,272,15,16⟩ State.av025 34006432 := L027.paid State.av025
theorem n0080 : PieceTen.Good Runs10.All.table ⟨80,64,124,126,268,272,15,16⟩ State.av023 32552148 := PieceTen.fee F025.valid n0081
theorem n0077 : PieceTen.Good Runs10.All.table ⟨80,32,124,126,268,272,7,8⟩ State.av023 32552148 := PieceTen.cutT 2 (by decide) 15 n0078 n0080
theorem n0076 : PieceTen.Good Runs10.All.table ⟨80,32,124,126,268,272,7,8⟩ State.av021 32138238 := PieceTen.fee F023.valid n0077
theorem n0073 : PieceTen.Good Runs10.All.table ⟨80,16,124,126,268,272,3,4⟩ State.av021 32138238 := PieceTen.cutT 2 (by decide) 7 n0074 n0076
theorem n0072 : PieceTen.Good Runs10.All.table ⟨80,16,124,126,268,272,3,4⟩ State.av020 29908278 := PieceTen.fee F021.valid n0073
theorem n0086 : PieceTen.Good Runs10.All.table ⟨160,32,252,256,536,540,6,7⟩ State.av027 36103586 := L028.paid State.av027
theorem n0087 : PieceTen.Good Runs10.All.table ⟨160,32,252,256,536,540,7,8⟩ State.av027 36103586 := L029.paid State.av027
theorem n0085 : PieceTen.Good Runs10.All.table ⟨160,16,252,256,536,540,3,4⟩ State.av027 36103586 := PieceTen.cutT 2 (by decide) 7 n0086 n0087
theorem n0084 : PieceTen.Good Runs10.All.table ⟨160,16,252,256,536,540,3,4⟩ State.av026 33082324 := PieceTen.fee F027.valid n0085
theorem n0093 : PieceTen.Good Runs10.All.table ⟨160,64,252,256,540,544,12,13⟩ State.av030 46619976 := L030.paid State.av030
theorem n0092 : PieceTen.Good Runs10.All.table ⟨160,64,252,256,540,544,12,13⟩ State.av029 45832440 := PieceTen.fee F030.valid n0093
theorem n0096 : PieceTen.Good Runs10.All.table ⟨640,64,1008,1024,2160,2172,13,14⟩ State.av031 47455146 := L031.paid State.av031
theorem n0101 : PieceTen.Good Runs10.All.table ⟨1280,128,2016,2032,4344,4352,26,27⟩ State.av033 48122504 := L032.paid State.av033
theorem n0103 : PieceTen.Good Runs10.All.table ⟨1280,128,2016,2032,4344,4352,27,28⟩ State.av034 48910040 := L033.paid State.av034
theorem n0102 : PieceTen.Good Runs10.All.table ⟨1280,128,2016,2032,4344,4352,27,28⟩ State.av033 48122504 := PieceTen.fee F034.valid n0103
theorem n0100 : PieceTen.Good Runs10.All.table ⟨1280,64,2016,2032,4344,4352,13,14⟩ State.av033 48122504 := PieceTen.cutT 2 (by decide) 27 n0101 n0102
theorem n0099 : PieceTen.Good Runs10.All.table ⟨1280,64,2016,2032,4344,4352,13,14⟩ State.av032 47909152 := PieceTen.fee F033.valid n0100
theorem n0106 : PieceTen.Good Runs10.All.table ⟨1280,128,2032,2048,4344,4352,26,27⟩ State.av035 50921436 := L034.paid State.av035
theorem n0109 : PieceTen.Good Runs10.All.table ⟨2560,128,4064,4096,8688,8696,27,28⟩ State.av036 51310286 := L035.paid State.av036
theorem n0113 : PieceTen.Good Runs10.All.table ⟨2560,256,4064,4096,8696,8704,54,55⟩ State.av038 52976534 := L036.paid State.av038
theorem n0112 : PieceTen.Good Runs10.All.table ⟨2560,256,4064,4096,8696,8704,54,55⟩ State.av037 52462978 := PieceTen.fee F038.valid n0113
theorem n0116 : PieceTen.Good Runs10.All.table ⟨5120,256,8128,8160,17392,17408,55,56⟩ State.av039 53592870 := L037.paid State.av039
theorem n0118 : PieceTen.Good Runs10.All.table ⟨20480,256,32640,32768,69568,69616,55,56⟩ State.av039 53592870 := L038.paid State.av039
theorem n0120 : PieceTen.Good Runs10.All.table ⟨20480,256,32640,32768,69616,69632,55,56⟩ State.av040 54677358 := L039.paid State.av040
theorem n0119 : PieceTen.Good Runs10.All.table ⟨20480,256,32640,32768,69616,69632,55,56⟩ State.av039 53592870 := PieceTen.fee F040.valid n0120
theorem n0117 : PieceTen.Good Runs10.All.table ⟨5120,256,8160,8192,17392,17408,55,56⟩ State.av039 53592870 := PieceTen.cutY 4 (by decide) 69616 n0118 n0119
theorem n0115 : PieceTen.Good Runs10.All.table ⟨2560,256,4064,4096,8696,8704,55,56⟩ State.av039 53592870 := PieceTen.cutX 2 (by decide) 8160 n0116 n0117
theorem n0114 : PieceTen.Good Runs10.All.table ⟨2560,256,4064,4096,8696,8704,55,56⟩ State.av037 52462978 := PieceTen.fee F039.valid n0115
theorem n0111 : PieceTen.Good Runs10.All.table ⟨2560,128,4064,4096,8696,8704,27,28⟩ State.av037 52462978 := PieceTen.cutT 2 (by decide) 55 n0112 n0114
theorem n0110 : PieceTen.Good Runs10.All.table ⟨2560,128,4064,4096,8696,8704,27,28⟩ State.av036 51310286 := PieceTen.fee F037.valid n0111
theorem n0108 : PieceTen.Good Runs10.All.table ⟨1280,128,2032,2048,4344,4352,27,28⟩ State.av036 51310286 := PieceTen.cutY 2 (by decide) 8696 n0109 n0110
theorem n0107 : PieceTen.Good Runs10.All.table ⟨1280,128,2032,2048,4344,4352,27,28⟩ State.av035 50921436 := PieceTen.fee F036.valid n0108
theorem n0105 : PieceTen.Good Runs10.All.table ⟨1280,64,2032,2048,4344,4352,13,14⟩ State.av035 50921436 := PieceTen.cutT 2 (by decide) 27 n0106 n0107
theorem n0104 : PieceTen.Good Runs10.All.table ⟨1280,64,2032,2048,4344,4352,13,14⟩ State.av032 47909152 := PieceTen.fee F035.valid n0105
theorem n0098 : PieceTen.Good Runs10.All.table ⟨640,64,1008,1024,2172,2176,13,14⟩ State.av032 47909152 := PieceTen.cutX 2 (by decide) 2032 n0099 n0104
theorem n0097 : PieceTen.Good Runs10.All.table ⟨640,64,1008,1024,2172,2176,13,14⟩ State.av031 47455146 := PieceTen.fee F032.valid n0098
theorem n0095 : PieceTen.Good Runs10.All.table ⟨160,64,252,256,540,544,13,14⟩ State.av031 47455146 := PieceTen.cutY 4 (by decide) 2172 n0096 n0097
theorem n0094 : PieceTen.Good Runs10.All.table ⟨160,64,252,256,540,544,13,14⟩ State.av029 45832440 := PieceTen.fee F031.valid n0095
theorem n0091 : PieceTen.Good Runs10.All.table ⟨160,32,252,256,540,544,6,7⟩ State.av029 45832440 := PieceTen.cutT 2 (by decide) 13 n0092 n0094
theorem n0090 : PieceTen.Good Runs10.All.table ⟨160,32,252,256,540,544,6,7⟩ State.av028 33664048 := PieceTen.fee F029.valid n0091
theorem n0125 : PieceTen.Good Runs10.All.table ⟨320,128,504,512,1080,1084,28,31⟩ State.av042 46986242 := L040.paid State.av042
theorem n0128 : PieceTen.Good Runs10.All.table ⟨320,256,504,512,1080,1084,62,63⟩ State.av043 48218238 := L041.paid State.av043
theorem n0130 : PieceTen.Good Runs10.All.table ⟨320,256,504,512,1080,1084,63,64⟩ State.av044 48886848 := L042.paid State.av044
theorem n0129 : PieceTen.Good Runs10.All.table ⟨320,256,504,512,1080,1084,63,64⟩ State.av043 48218238 := PieceTen.fee F044.valid n0130
theorem n0127 : PieceTen.Good Runs10.All.table ⟨320,128,504,512,1080,1084,31,32⟩ State.av043 48218238 := PieceTen.cutT 2 (by decide) 63 n0128 n0129
theorem n0126 : PieceTen.Good Runs10.All.table ⟨320,128,504,512,1080,1084,31,32⟩ State.av042 46986242 := PieceTen.fee F043.valid n0127
theorem n0124 : PieceTen.Good Runs10.All.table ⟨320,32,504,512,1080,1084,7,8⟩ State.av042 46986242 := PieceTen.cutT 4 (by decide) 31 n0125 n0126
theorem n0123 : PieceTen.Good Runs10.All.table ⟨320,32,504,512,1080,1084,7,8⟩ State.av041 38803740 := PieceTen.fee F042.valid n0124
theorem n0136 : PieceTen.Good Runs10.All.table ⟨1280,64,2016,2024,4336,4352,14,15⟩ State.av046 45032924 := L043.paid State.av046
theorem n0140 : PieceTen.Good Runs10.All.table ⟨5120,64,8096,8128,17344,17392,14,15⟩ State.av048 47247496 := L044.paid State.av048
theorem n0139 : PieceTen.Good Runs10.All.table ⟨5120,64,8096,8128,17344,17392,14,15⟩ State.av047 46322408 := PieceTen.fee F048.valid n0140
theorem n0142 : PieceTen.Good Runs10.All.table ⟨5120,64,8096,8128,17392,17408,14,15⟩ State.av049 49106994 := L045.paid State.av049
theorem n0141 : PieceTen.Good Runs10.All.table ⟨5120,64,8096,8128,17392,17408,14,15⟩ State.av047 46322408 := PieceTen.fee F049.valid n0142
theorem n0138 : PieceTen.Good Runs10.All.table ⟨1280,64,2024,2032,4336,4352,14,15⟩ State.av047 46322408 := PieceTen.cutY 4 (by decide) 17392 n0139 n0141
theorem n0137 : PieceTen.Good Runs10.All.table ⟨1280,64,2024,2032,4336,4352,14,15⟩ State.av046 45032924 := PieceTen.fee F047.valid n0138
theorem n0135 : PieceTen.Good Runs10.All.table ⟨640,64,1008,1016,2168,2176,14,15⟩ State.av046 45032924 := PieceTen.cutX 2 (by decide) 2024 n0136 n0137
theorem n0134 : PieceTen.Good Runs10.All.table ⟨640,64,1008,1016,2168,2176,14,15⟩ State.av045 39472350 := PieceTen.fee F046.valid n0135
theorem n0146 : PieceTen.Good Runs10.All.table ⟨1280,64,2016,2032,4336,4344,15,16⟩ State.av051 45127146 := L046.paid State.av051
theorem n0145 : PieceTen.Good Runs10.All.table ⟨1280,64,2016,2032,4336,4344,15,16⟩ State.av050 42990922 := PieceTen.fee F051.valid n0146
theorem n0148 : PieceTen.Good Runs10.All.table ⟨1280,64,2016,2032,4344,4352,15,16⟩ State.av052 48534530 := L047.paid State.av052
theorem n0147 : PieceTen.Good Runs10.All.table ⟨1280,64,2016,2032,4344,4352,15,16⟩ State.av050 42990922 := PieceTen.fee F052.valid n0148
theorem n0144 : PieceTen.Good Runs10.All.table ⟨640,64,1008,1016,2168,2176,15,16⟩ State.av050 42990922 := PieceTen.cutY 2 (by decide) 4344 n0145 n0147
theorem n0143 : PieceTen.Good Runs10.All.table ⟨640,64,1008,1016,2168,2176,15,16⟩ State.av045 39472350 := PieceTen.fee F050.valid n0144
theorem n0133 : PieceTen.Good Runs10.All.table ⟨640,32,1008,1016,2168,2176,7,8⟩ State.av045 39472350 := PieceTen.cutT 2 (by decide) 15 n0134 n0143
theorem n0132 : PieceTen.Good Runs10.All.table ⟨640,32,1008,1016,2168,2176,7,8⟩ State.av041 38803740 := PieceTen.fee F045.valid n0133
theorem n0155 : PieceTen.Good Runs10.All.table ⟨2560,64,4064,4080,8672,8688,14,15⟩ State.av055 49845696 := L048.paid State.av055
theorem n0158 : PieceTen.Good Runs10.All.table ⟨2560,256,4080,4096,8672,8688,56,59⟩ State.av056 51878652 := L049.paid State.av056
theorem n0161 : PieceTen.Good Runs10.All.table ⟨5120,256,8160,8192,17344,17360,59,60⟩ State.av057 52404516 := L050.paid State.av057
theorem n0163 : PieceTen.Good Runs10.All.table ⟨5120,256,8160,8192,17360,17376,59,60⟩ State.av058 53020852 := L051.paid State.av058
theorem n0162 : PieceTen.Good Runs10.All.table ⟨5120,256,8160,8192,17360,17376,59,60⟩ State.av057 52404516 := PieceTen.fee F058.valid n0163
theorem n0160 : PieceTen.Good Runs10.All.table ⟨2560,256,4080,4096,8672,8688,59,60⟩ State.av057 52404516 := PieceTen.cutY 2 (by decide) 17360 n0161 n0162
theorem n0159 : PieceTen.Good Runs10.All.table ⟨2560,256,4080,4096,8672,8688,59,60⟩ State.av056 51878652 := PieceTen.fee F057.valid n0160
theorem n0157 : PieceTen.Good Runs10.All.table ⟨2560,64,4080,4096,8672,8688,14,15⟩ State.av056 51878652 := PieceTen.cutT 4 (by decide) 59 n0158 n0159
theorem n0156 : PieceTen.Good Runs10.All.table ⟨2560,64,4080,4096,8672,8688,14,15⟩ State.av055 49845696 := PieceTen.fee F056.valid n0157
theorem n0154 : PieceTen.Good Runs10.All.table ⟨1280,64,2032,2048,4336,4344,14,15⟩ State.av055 49845696 := PieceTen.cutX 2 (by decide) 4080 n0155 n0156
theorem n0153 : PieceTen.Good Runs10.All.table ⟨1280,64,2032,2048,4336,4344,14,15⟩ State.av054 46957650 := PieceTen.fee F055.valid n0154
theorem n0169 : PieceTen.Good Runs10.All.table ⟨5120,128,8128,8160,17376,17392,28,29⟩ State.av060 52079316 := L052.paid State.av060
theorem n0171 : PieceTen.Good Runs10.All.table ⟨5120,128,8128,8160,17392,17408,28,29⟩ State.av061 54682756 := L053.paid State.av061
theorem n0170 : PieceTen.Good Runs10.All.table ⟨5120,128,8128,8160,17392,17408,28,29⟩ State.av060 52079316 := PieceTen.fee F061.valid n0171
theorem n0168 : PieceTen.Good Runs10.All.table ⟨2560,128,4064,4080,8688,8704,28,29⟩ State.av060 52079316 := PieceTen.cutY 2 (by decide) 17392 n0169 n0170
theorem n0175 : PieceTen.Good Runs10.All.table ⟨5120,256,8160,8192,17376,17392,56,57⟩ State.av062 52592872 := L054.paid State.av062
theorem n0178 : PieceTen.Good Runs10.All.table ⟨5120,512,8160,8192,17376,17392,114,115⟩ State.av063 53209208 := L055.paid State.av063
theorem n0181 : PieceTen.Good Runs10.All.table ⟨10240,512,16320,16384,34752,34768,115,116⟩ State.av064 53619546 := L056.paid State.av064
theorem n0183 : PieceTen.Good Runs10.All.table ⟨10240,512,16320,16384,34768,34784,115,116⟩ State.av065 54162264 := L057.paid State.av065
theorem n0182 : PieceTen.Good Runs10.All.table ⟨10240,512,16320,16384,34768,34784,115,116⟩ State.av064 53619546 := PieceTen.fee F065.valid n0183
theorem n0180 : PieceTen.Good Runs10.All.table ⟨5120,512,8160,8192,17376,17392,115,116⟩ State.av064 53619546 := PieceTen.cutY 2 (by decide) 34768 n0181 n0182
theorem n0179 : PieceTen.Good Runs10.All.table ⟨5120,512,8160,8192,17376,17392,115,116⟩ State.av063 53209208 := PieceTen.fee F064.valid n0180
theorem n0177 : PieceTen.Good Runs10.All.table ⟨5120,256,8160,8192,17376,17392,57,58⟩ State.av063 53209208 := PieceTen.cutT 2 (by decide) 115 n0178 n0179
theorem n0176 : PieceTen.Good Runs10.All.table ⟨5120,256,8160,8192,17376,17392,57,58⟩ State.av062 52592872 := PieceTen.fee F063.valid n0177
theorem n0174 : PieceTen.Good Runs10.All.table ⟨5120,128,8160,8192,17376,17392,28,29⟩ State.av062 52592872 := PieceTen.cutT 2 (by decide) 57 n0175 n0176
theorem n0173 : PieceTen.Good Runs10.All.table ⟨5120,128,8160,8192,17376,17392,28,29⟩ State.av060 52079316 := PieceTen.fee F062.valid n0174
theorem n0190 : PieceTen.Good Runs10.All.table ⟨10240,512,16320,16384,34784,34800,112,113⟩ State.av068 54289256 := L058.paid State.av068
theorem n0191 : PieceTen.Good Runs10.All.table ⟨10240,512,16320,16384,34784,34800,113,114⟩ State.av068 54289256 := L059.paid State.av068
theorem n0189 : PieceTen.Good Runs10.All.table ⟨10240,256,16320,16384,34784,34800,56,57⟩ State.av068 54289256 := PieceTen.cutT 2 (by decide) 113 n0190 n0191
theorem n0188 : PieceTen.Good Runs10.All.table ⟨10240,256,16320,16384,34784,34800,56,57⟩ State.av067 53742168 := PieceTen.fee F068.valid n0189
theorem n0194 : PieceTen.Good Runs10.All.table ⟨10240,512,16320,16384,34784,34800,114,115⟩ State.av069 56361938 := L060.paid State.av069
theorem n0196 : PieceTen.Good Runs10.All.table ⟨10240,512,16320,16384,34784,34800,115,116⟩ State.av070 57000188 := L061.paid State.av070
theorem n0195 : PieceTen.Good Runs10.All.table ⟨10240,512,16320,16384,34784,34800,115,116⟩ State.av069 56361938 := PieceTen.fee F070.valid n0196
theorem n0193 : PieceTen.Good Runs10.All.table ⟨10240,256,16320,16384,34784,34800,57,58⟩ State.av069 56361938 := PieceTen.cutT 2 (by decide) 115 n0194 n0195
theorem n0192 : PieceTen.Good Runs10.All.table ⟨10240,256,16320,16384,34784,34800,57,58⟩ State.av067 53742168 := PieceTen.fee F069.valid n0193
theorem n0187 : PieceTen.Good Runs10.All.table ⟨10240,128,16320,16384,34784,34800,28,29⟩ State.av067 53742168 := PieceTen.cutT 2 (by decide) 57 n0188 n0192
theorem n0186 : PieceTen.Good Runs10.All.table ⟨10240,128,16320,16384,34784,34800,28,29⟩ State.av066 53228612 := PieceTen.fee F067.valid n0187
theorem n0199 : PieceTen.Good Runs10.All.table ⟨10240,512,16320,16384,34800,34816,112,113⟩ State.av071 56485358 := L062.paid State.av071
theorem n0201 : PieceTen.Good Runs10.All.table ⟨10240,512,16320,16384,34800,34816,113,116⟩ State.av072 58210936 := L063.paid State.av072
theorem n0200 : PieceTen.Good Runs10.All.table ⟨10240,512,16320,16384,34800,34816,113,116⟩ State.av071 56485358 := PieceTen.fee F072.valid n0201
theorem n0198 : PieceTen.Good Runs10.All.table ⟨10240,128,16320,16384,34800,34816,28,29⟩ State.av071 56485358 := PieceTen.cutT 4 (by decide) 113 n0199 n0200
theorem n0197 : PieceTen.Good Runs10.All.table ⟨10240,128,16320,16384,34800,34816,28,29⟩ State.av066 53228612 := PieceTen.fee F071.valid n0198
theorem n0185 : PieceTen.Good Runs10.All.table ⟨5120,128,8160,8192,17392,17408,28,29⟩ State.av066 53228612 := PieceTen.cutY 2 (by decide) 34800 n0186 n0197
theorem n0184 : PieceTen.Good Runs10.All.table ⟨5120,128,8160,8192,17392,17408,28,29⟩ State.av060 52079316 := PieceTen.fee F066.valid n0185
theorem n0172 : PieceTen.Good Runs10.All.table ⟨2560,128,4080,4096,8688,8704,28,29⟩ State.av060 52079316 := PieceTen.cutY 2 (by decide) 17392 n0173 n0184
theorem n0167 : PieceTen.Good Runs10.All.table ⟨1280,128,2032,2048,4344,4352,28,29⟩ State.av060 52079316 := PieceTen.cutX 2 (by decide) 4080 n0168 n0172
theorem n0166 : PieceTen.Good Runs10.All.table ⟨1280,128,2032,2048,4344,4352,28,29⟩ State.av059 48717146 := PieceTen.fee F060.valid n0167
theorem n0206 : PieceTen.Good Runs10.All.table ⟨5120,128,8128,8160,17376,17392,29,30⟩ State.av074 53211494 := L064.paid State.av074
theorem n0211 : PieceTen.Good Runs10.All.table ⟨10240,256,16320,16384,34752,34768,58,59⟩ State.av076 54029146 := L065.paid State.av076
theorem n0213 : PieceTen.Good Runs10.All.table ⟨10240,256,16320,16384,34752,34768,59,60⟩ State.av077 55705118 := L066.paid State.av077
theorem n0212 : PieceTen.Good Runs10.All.table ⟨10240,256,16320,16384,34752,34768,59,60⟩ State.av076 54029146 := PieceTen.fee F077.valid n0213
theorem n0210 : PieceTen.Good Runs10.All.table ⟨10240,128,16320,16384,34752,34768,29,30⟩ State.av076 54029146 := PieceTen.cutT 2 (by decide) 59 n0211 n0212
theorem n0209 : PieceTen.Good Runs10.All.table ⟨10240,128,16320,16384,34752,34768,29,30⟩ State.av075 53515590 := PieceTen.fee F076.valid n0210
theorem n0218 : PieceTen.Good Runs10.All.table ⟨10240,512,16320,16384,34768,34784,116,117⟩ State.av079 56239316 := L067.paid State.av079
theorem n0220 : PieceTen.Good Runs10.All.table ⟨10240,512,16320,16384,34768,34784,117,118⟩ State.av080 56877566 := L068.paid State.av080
theorem n0219 : PieceTen.Good Runs10.All.table ⟨10240,512,16320,16384,34768,34784,117,118⟩ State.av079 56239316 := PieceTen.fee F080.valid n0220
theorem n0217 : PieceTen.Good Runs10.All.table ⟨10240,256,16320,16384,34768,34784,58,59⟩ State.av079 56239316 := PieceTen.cutT 2 (by decide) 117 n0218 n0219
theorem n0216 : PieceTen.Good Runs10.All.table ⟨10240,256,16320,16384,34768,34784,58,59⟩ State.av078 55725760 := PieceTen.fee F079.valid n0217
theorem n0222 : PieceTen.Good Runs10.All.table ⟨10240,256,16320,16384,34768,34784,59,60⟩ State.av081 57767136 := L069.paid State.av081
theorem n0221 : PieceTen.Good Runs10.All.table ⟨10240,256,16320,16384,34768,34784,59,60⟩ State.av078 55725760 := PieceTen.fee F081.valid n0222
theorem n0215 : PieceTen.Good Runs10.All.table ⟨10240,128,16320,16384,34768,34784,29,30⟩ State.av078 55725760 := PieceTen.cutT 2 (by decide) 59 n0216 n0221
theorem n0214 : PieceTen.Good Runs10.All.table ⟨10240,128,16320,16384,34768,34784,29,30⟩ State.av075 53515590 := PieceTen.fee F078.valid n0215
theorem n0208 : PieceTen.Good Runs10.All.table ⟨5120,128,8160,8192,17376,17392,29,30⟩ State.av075 53515590 := PieceTen.cutY 2 (by decide) 34768 n0209 n0214
theorem n0207 : PieceTen.Good Runs10.All.table ⟨5120,128,8160,8192,17376,17392,29,30⟩ State.av074 53211494 := PieceTen.fee F075.valid n0208
theorem n0205 : PieceTen.Good Runs10.All.table ⟨2560,128,4064,4096,8688,8696,29,30⟩ State.av074 53211494 := PieceTen.cutX 2 (by decide) 8160 n0206 n0207
theorem n0204 : PieceTen.Good Runs10.All.table ⟨2560,128,4064,4096,8688,8696,29,30⟩ State.av073 51095206 := PieceTen.fee F074.valid n0205
theorem n0225 : PieceTen.Good Runs10.All.table ⟨5120,128,8128,8160,17392,17408,29,30⟩ State.av082 55585338 := L070.paid State.av082
theorem n0230 : PieceTen.Good Runs10.All.table ⟨20480,128,32640,32768,69568,69584,29,30⟩ State.av084 58128344 := L071.paid State.av084
theorem n0232 : PieceTen.Good Runs10.All.table ⟨20480,128,32640,32768,69584,69600,29,30⟩ State.av085 58720374 := L072.paid State.av085
theorem n0231 : PieceTen.Good Runs10.All.table ⟨20480,128,32640,32768,69584,69600,29,30⟩ State.av084 58128344 := PieceTen.fee F085.valid n0232
theorem n0229 : PieceTen.Good Runs10.All.table ⟨10240,128,16320,16384,34784,34800,29,30⟩ State.av084 58128344 := PieceTen.cutY 2 (by decide) 69584 n0230 n0231
theorem n0228 : PieceTen.Good Runs10.All.table ⟨10240,128,16320,16384,34784,34800,29,30⟩ State.av083 56896348 := PieceTen.fee F084.valid n0229
theorem n0234 : PieceTen.Good Runs10.All.table ⟨10240,128,16320,16384,34800,34816,29,30⟩ State.av086 59726610 := L073.paid State.av086
theorem n0233 : PieceTen.Good Runs10.All.table ⟨10240,128,16320,16384,34800,34816,29,30⟩ State.av083 56896348 := PieceTen.fee F086.valid n0234
theorem n0227 : PieceTen.Good Runs10.All.table ⟨5120,128,8160,8192,17392,17408,29,30⟩ State.av083 56896348 := PieceTen.cutY 2 (by decide) 34800 n0228 n0233
theorem n0226 : PieceTen.Good Runs10.All.table ⟨5120,128,8160,8192,17392,17408,29,30⟩ State.av082 55585338 := PieceTen.fee F083.valid n0227
theorem n0224 : PieceTen.Good Runs10.All.table ⟨2560,128,4064,4096,8696,8704,29,30⟩ State.av082 55585338 := PieceTen.cutX 2 (by decide) 8160 n0225 n0226
theorem n0223 : PieceTen.Good Runs10.All.table ⟨2560,128,4064,4096,8696,8704,29,30⟩ State.av073 51095206 := PieceTen.fee F082.valid n0224
theorem n0203 : PieceTen.Good Runs10.All.table ⟨1280,128,2032,2048,4344,4352,29,30⟩ State.av073 51095206 := PieceTen.cutY 2 (by decide) 8696 n0204 n0223
theorem n0202 : PieceTen.Good Runs10.All.table ⟨1280,128,2032,2048,4344,4352,29,30⟩ State.av059 48717146 := PieceTen.fee F073.valid n0203
theorem n0165 : PieceTen.Good Runs10.All.table ⟨1280,64,2032,2048,4344,4352,14,15⟩ State.av059 48717146 := PieceTen.cutT 2 (by decide) 29 n0166 n0202
theorem n0164 : PieceTen.Good Runs10.All.table ⟨1280,64,2032,2048,4344,4352,14,15⟩ State.av054 46957650 := PieceTen.fee F059.valid n0165
theorem n0152 : PieceTen.Good Runs10.All.table ⟨640,64,1016,1024,2168,2176,14,15⟩ State.av054 46957650 := PieceTen.cutY 2 (by decide) 4344 n0153 n0164
theorem n0151 : PieceTen.Good Runs10.All.table ⟨640,64,1016,1024,2168,2176,14,15⟩ State.av053 41591542 := PieceTen.fee F054.valid n0152
theorem n0242 : PieceTen.Good Runs10.All.table ⟨2560,128,4064,4080,8672,8688,30,31⟩ State.av090 50133682 := L074.paid State.av090
theorem n0241 : PieceTen.Good Runs10.All.table ⟨2560,128,4064,4080,8672,8688,30,31⟩ State.av089 47446388 := PieceTen.fee F090.valid n0242
theorem n0244 : PieceTen.Good Runs10.All.table ⟨2560,128,4064,4080,8672,8688,31,32⟩ State.av091 50332572 := L075.paid State.av091
theorem n0243 : PieceTen.Good Runs10.All.table ⟨2560,128,4064,4080,8672,8688,31,32⟩ State.av089 47446388 := PieceTen.fee F091.valid n0244
theorem n0240 : PieceTen.Good Runs10.All.table ⟨2560,64,4064,4080,8672,8688,15,16⟩ State.av089 47446388 := PieceTen.cutT 2 (by decide) 31 n0241 n0243
theorem n0239 : PieceTen.Good Runs10.All.table ⟨2560,64,4064,4080,8672,8688,15,16⟩ State.av088 46777778 := PieceTen.fee F089.valid n0240
theorem n0249 : PieceTen.Good Runs10.All.table ⟨5120,128,8160,8192,17344,17360,30,31⟩ State.av093 51775220 := L076.paid State.av093
theorem n0253 : PieceTen.Good Runs10.All.table ⟨5120,256,8160,8192,17360,17376,60,61⟩ State.av095 54570916 := L077.paid State.av095
theorem n0252 : PieceTen.Good Runs10.All.table ⟨5120,256,8160,8192,17360,17376,60,61⟩ State.av094 54057360 := PieceTen.fee F095.valid n0253
theorem n0255 : PieceTen.Good Runs10.All.table ⟨5120,256,8160,8192,17360,17376,61,62⟩ State.av096 55725760 := L078.paid State.av096
theorem n0254 : PieceTen.Good Runs10.All.table ⟨5120,256,8160,8192,17360,17376,61,62⟩ State.av094 54057360 := PieceTen.fee F096.valid n0255
theorem n0251 : PieceTen.Good Runs10.All.table ⟨5120,128,8160,8192,17360,17376,30,31⟩ State.av094 54057360 := PieceTen.cutT 2 (by decide) 61 n0252 n0254
theorem n0250 : PieceTen.Good Runs10.All.table ⟨5120,128,8160,8192,17360,17376,30,31⟩ State.av093 51775220 := PieceTen.fee F094.valid n0251
theorem n0248 : PieceTen.Good Runs10.All.table ⟨2560,128,4080,4096,8672,8688,30,31⟩ State.av093 51775220 := PieceTen.cutY 2 (by decide) 17360 n0249 n0250
theorem n0247 : PieceTen.Good Runs10.All.table ⟨2560,128,4080,4096,8672,8688,30,31⟩ State.av092 49351284 := PieceTen.fee F093.valid n0248
theorem n0259 : PieceTen.Good Runs10.All.table ⟨5120,128,8160,8192,17344,17360,31,32⟩ State.av098 53877660 := L079.paid State.av098
theorem n0258 : PieceTen.Good Runs10.All.table ⟨5120,128,8160,8192,17344,17360,31,32⟩ State.av097 52576568 := PieceTen.fee F098.valid n0259
theorem n0261 : PieceTen.Good Runs10.All.table ⟨5120,128,8160,8192,17360,17376,31,32⟩ State.av099 55754938 := L080.paid State.av099
theorem n0260 : PieceTen.Good Runs10.All.table ⟨5120,128,8160,8192,17360,17376,31,32⟩ State.av097 52576568 := PieceTen.fee F099.valid n0261
theorem n0257 : PieceTen.Good Runs10.All.table ⟨2560,128,4080,4096,8672,8688,31,32⟩ State.av097 52576568 := PieceTen.cutY 2 (by decide) 17360 n0258 n0260
theorem n0256 : PieceTen.Good Runs10.All.table ⟨2560,128,4080,4096,8672,8688,31,32⟩ State.av092 49351284 := PieceTen.fee F097.valid n0257
theorem n0246 : PieceTen.Good Runs10.All.table ⟨2560,64,4080,4096,8672,8688,15,16⟩ State.av092 49351284 := PieceTen.cutT 2 (by decide) 31 n0247 n0256
theorem n0245 : PieceTen.Good Runs10.All.table ⟨2560,64,4080,4096,8672,8688,15,16⟩ State.av088 46777778 := PieceTen.fee F092.valid n0246
theorem n0238 : PieceTen.Good Runs10.All.table ⟨1280,64,2032,2048,4336,4344,15,16⟩ State.av088 46777778 := PieceTen.cutX 2 (by decide) 4080 n0239 n0245
theorem n0237 : PieceTen.Good Runs10.All.table ⟨1280,64,2032,2048,4336,4344,15,16⟩ State.av087 43798446 := PieceTen.fee F088.valid n0238
theorem n0267 : PieceTen.Good Runs10.All.table ⟨2560,128,4064,4080,8688,8704,30,31⟩ State.av102 53814614 := L081.paid State.av102
theorem n0266 : PieceTen.Good Runs10.All.table ⟨2560,128,4064,4080,8688,8704,30,31⟩ State.av101 51241078 := PieceTen.fee F102.valid n0267
theorem n0269 : PieceTen.Good Runs10.All.table ⟨2560,128,4064,4080,8688,8704,31,32⟩ State.av103 51888114 := L082.paid State.av103
theorem n0268 : PieceTen.Good Runs10.All.table ⟨2560,128,4064,4080,8688,8704,31,32⟩ State.av101 51241078 := PieceTen.fee F103.valid n0269
theorem n0265 : PieceTen.Good Runs10.All.table ⟨2560,64,4064,4080,8688,8704,15,16⟩ State.av101 51241078 := PieceTen.cutT 2 (by decide) 31 n0266 n0268
theorem n0264 : PieceTen.Good Runs10.All.table ⟨2560,64,4064,4080,8688,8704,15,16⟩ State.av100 49647152 := PieceTen.fee F101.valid n0265
theorem n0275 : PieceTen.Good Runs10.All.table ⟨5120,128,8160,8192,17376,17392,30,31⟩ State.av106 57678180 := L083.paid State.av106
theorem n0274 : PieceTen.Good Runs10.All.table ⟨5120,128,8160,8192,17376,17392,30,31⟩ State.av105 55723332 := PieceTen.fee F106.valid n0275
theorem n0277 : PieceTen.Good Runs10.All.table ⟨5120,128,8160,8192,17392,17408,30,31⟩ State.av107 59197850 := L084.paid State.av107
theorem n0276 : PieceTen.Good Runs10.All.table ⟨5120,128,8160,8192,17392,17408,30,31⟩ State.av105 55723332 := PieceTen.fee F107.valid n0277
theorem n0273 : PieceTen.Good Runs10.All.table ⟨2560,128,4080,4096,8688,8704,30,31⟩ State.av105 55723332 := PieceTen.cutY 2 (by decide) 17392 n0274 n0276
theorem n0272 : PieceTen.Good Runs10.All.table ⟨2560,128,4080,4096,8688,8704,30,31⟩ State.av104 52947254 := PieceTen.fee F105.valid n0273
theorem n0281 : PieceTen.Good Runs10.All.table ⟨2560,256,4080,4096,8688,8704,62,63⟩ State.av109 57555504 := L085.paid State.av109
theorem n0280 : PieceTen.Good Runs10.All.table ⟨2560,256,4080,4096,8688,8704,62,63⟩ State.av108 56812730 := PieceTen.fee F109.valid n0281
theorem n0282 : PieceTen.Good Runs10.All.table ⟨2560,256,4080,4096,8688,8704,63,64⟩ State.av108 56812730 := L086.paid State.av108
theorem n0279 : PieceTen.Good Runs10.All.table ⟨2560,128,4080,4096,8688,8704,31,32⟩ State.av108 56812730 := PieceTen.cutT 2 (by decide) 63 n0280 n0282
theorem n0278 : PieceTen.Good Runs10.All.table ⟨2560,128,4080,4096,8688,8704,31,32⟩ State.av104 52947254 := PieceTen.fee F108.valid n0279
theorem n0271 : PieceTen.Good Runs10.All.table ⟨2560,64,4080,4096,8688,8704,15,16⟩ State.av104 52947254 := PieceTen.cutT 2 (by decide) 31 n0272 n0278
theorem n0270 : PieceTen.Good Runs10.All.table ⟨2560,64,4080,4096,8688,8704,15,16⟩ State.av100 49647152 := PieceTen.fee F104.valid n0271
theorem n0263 : PieceTen.Good Runs10.All.table ⟨1280,64,2032,2048,4344,4352,15,16⟩ State.av100 49647152 := PieceTen.cutX 2 (by decide) 4080 n0264 n0270
theorem n0262 : PieceTen.Good Runs10.All.table ⟨1280,64,2032,2048,4344,4352,15,16⟩ State.av087 43798446 := PieceTen.fee F100.valid n0263
theorem n0236 : PieceTen.Good Runs10.All.table ⟨640,64,1016,1024,2168,2176,15,16⟩ State.av087 43798446 := PieceTen.cutY 2 (by decide) 4344 n0237 n0262
theorem n0235 : PieceTen.Good Runs10.All.table ⟨640,64,1016,1024,2168,2176,15,16⟩ State.av053 41591542 := PieceTen.fee F087.valid n0236
theorem n0150 : PieceTen.Good Runs10.All.table ⟨640,32,1016,1024,2168,2176,7,8⟩ State.av053 41591542 := PieceTen.cutT 2 (by decide) 15 n0151 n0235
theorem n0149 : PieceTen.Good Runs10.All.table ⟨640,32,1016,1024,2168,2176,7,8⟩ State.av041 38803740 := PieceTen.fee F053.valid n0150
theorem n0131 : PieceTen.Good Runs10.All.table ⟨320,32,504,512,1084,1088,7,8⟩ State.av041 38803740 := PieceTen.cutX 2 (by decide) 1016 n0132 n0149
theorem n0122 : PieceTen.Good Runs10.All.table ⟨160,32,252,256,540,544,7,8⟩ State.av041 38803740 := PieceTen.cutY 2 (by decide) 1084 n0123 n0131
theorem n0121 : PieceTen.Good Runs10.All.table ⟨160,32,252,256,540,544,7,8⟩ State.av028 33664048 := PieceTen.fee F041.valid n0122
theorem n0089 : PieceTen.Good Runs10.All.table ⟨160,16,252,256,540,544,3,4⟩ State.av028 33664048 := PieceTen.cutT 2 (by decide) 7 n0090 n0121
theorem n0088 : PieceTen.Good Runs10.All.table ⟨160,16,252,256,540,544,3,4⟩ State.av026 33082324 := PieceTen.fee F028.valid n0089
theorem n0083 : PieceTen.Good Runs10.All.table ⟨80,16,126,128,268,272,3,4⟩ State.av026 33082324 := PieceTen.cutY 2 (by decide) 540 n0084 n0088
theorem n0082 : PieceTen.Good Runs10.All.table ⟨80,16,126,128,268,272,3,4⟩ State.av020 29908278 := PieceTen.fee F026.valid n0083
theorem n0071 : PieceTen.Good Runs10.All.table ⟨40,16,62,64,134,136,3,4⟩ State.av020 29908278 := PieceTen.cutX 2 (by decide) 126 n0072 n0082
theorem n0070 : PieceTen.Good Runs10.All.table ⟨40,16,62,64,134,136,3,4⟩ State.av018 29720466 := PieceTen.fee F020.valid n0071
theorem n0065 : PieceTen.Good Runs10.All.table ⟨20,16,31,32,66,68,3,4⟩ State.av018 29720466 := PieceTen.cutY 2 (by decide) 134 n0066 n0070
theorem n0064 : PieceTen.Good Runs10.All.table ⟨20,16,31,32,66,68,3,4⟩ State.av012 28654198 := PieceTen.fee F018.valid n0065
theorem n0037 : PieceTen.Good Runs10.All.table ⟨20,8,31,32,66,68,1,2⟩ State.av012 28654198 := PieceTen.cutT 2 (by decide) 3 n0038 n0064
theorem n0036 : PieceTen.Good Runs10.All.table ⟨20,8,31,32,66,68,1,2⟩ State.av000 24799966 := PieceTen.fee F012.valid n0037
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,8,15,16,33,34,1,2⟩ State.av000 24799966 := PieceTen.cutX 2 (by decide) 31 n0002 n0036
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,8,15,16,33,34,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨15,33,2⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,8,15,16,33,34,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R20Ten.S00.K_15_33_2
