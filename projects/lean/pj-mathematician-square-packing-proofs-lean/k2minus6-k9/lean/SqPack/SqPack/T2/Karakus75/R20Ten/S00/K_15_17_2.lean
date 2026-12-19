import SqPack.T2.Karakus75.PieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R20Ten.S00.K_15_17_2
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [0,61,39,22,18,9,1,3,41,0,91,4,33,10,5,27,12,0,4,71,12,29,17,2,25,44,2,29,38,6,70,5,70,3,21,27,15,7,15,45,58,28]
def images : List ℕ := [0,3,3,3,3,3,7,7,3,3,3,3,7,3,3,7,7,3,11,7,3,3,7,7,3,3,7,3,3,3,3,7,3,7,3,7,3,3,7,3,3,7,3,3,3,3,3,3,3,11,7,3,3,3,3,3,3,7,7,3,3,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [3,5,4,1,1,1,0,0,3,2,0,2,0,5,1,0,2,0,2,1,2,0,1]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [25]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [4,2]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [4]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [25]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [33]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [34]
noncomputable def av006 := keep p006 av003
def p007 : List ℕ := [22]
noncomputable def av007 := keep p007 av000
def p008 : List ℕ := [4,0,22]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [22,11]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [22,11]
noncomputable def av010 := keep p010 av008
def p011 : List ℕ := [4,3]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [13,6,1]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [24,9,2]
noncomputable def av013 := keep p013 av007
def p014 : List ℕ := [29]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [4,7]
noncomputable def av015 := keep p015 av000
def p016 : List ℕ := [4,1,20]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [12,0,8,1,0,6]
noncomputable def av017 := keep p017 av016
def p018 : List ℕ := [18,5]
noncomputable def av018 := keep p018 av017
def p019 : List ℕ := [21]
noncomputable def av019 := keep p019 av016
def p020 : List ℕ := [32]
noncomputable def av020 := keep p020 av019
def p021 : List ℕ := [23]
noncomputable def av021 := keep p021 av020
def p022 : List ℕ := [0,11,0,7,1,7]
noncomputable def av022 := keep p022 av019
def p023 : List ℕ := [19,6]
noncomputable def av023 := keep p023 av022
def p024 : List ℕ := [0,4,6,0,8,0,0,0,2,3]
noncomputable def av024 := keep p024 av016
def p025 : List ℕ := [20]
noncomputable def av025 := keep p025 av024
def p026 : List ℕ := [6,12,0,4,2,0]
noncomputable def av026 := keep p026 av016
def p027 : List ℕ := [6]
noncomputable def av027 := keep p027 av015
def p028 : List ℕ := [22,5,6]
noncomputable def av028 := keep p028 av027
def p029 : List ℕ := [4]
noncomputable def av029 := keep p029 av028
def p030 : List ℕ := [5,18,0]
noncomputable def av030 := keep p030 av029
def p031 : List ℕ := [4]
noncomputable def av031 := keep p031 av027
def p032 : List ℕ := [13,1,6,2,7]
noncomputable def av032 := keep p032 av031
def p033 : List ℕ := [0,4,6,8,0,2]
noncomputable def av033 := keep p033 av032
def p034 : List ℕ := [6,9,6]
noncomputable def av034 := keep p034 av033
def p035 : List ℕ := [8,10]
noncomputable def av035 := keep p035 av034
def p036 : List ℕ := [15,4]
noncomputable def av036 := keep p036 av034
def p037 : List ℕ := [18]
noncomputable def av037 := keep p037 av034
def p038 : List ℕ := [0,11,6,1,7]
noncomputable def av038 := keep p038 av032
def p039 : List ℕ := [7]
noncomputable def av039 := keep p039 av038
def p040 : List ℕ := [9,8,3]
noncomputable def av040 := keep p040 av039
def p041 : List ℕ := [4,11]
noncomputable def av041 := keep p041 av040
def p042 : List ℕ := [4,11,0,1,0]
noncomputable def av042 := keep p042 av039
def p043 : List ℕ := [16]
noncomputable def av043 := keep p043 av042
def p044 : List ℕ := [0,8,5,1]
noncomputable def av044 := keep p044 av042
def p045 : List ℕ := [4,13]
noncomputable def av045 := keep p045 av038
def p046 : List ℕ := [19,0]
noncomputable def av046 := keep p046 av045
def p047 : List ℕ := [11,9,5,3,2]
noncomputable def av047 := keep p047 av031
def p048 : List ℕ := [0,4,5,0,1,5,1,0,5]
noncomputable def av048 := keep p048 av047
def p049 : List ℕ := [15,0,1]
noncomputable def av049 := keep p049 av048
def p050 : List ℕ := [16]
noncomputable def av050 := keep p050 av049
def p051 : List ℕ := [4,14]
noncomputable def av051 := keep p051 av027
def p052 : List ℕ := [20,12]
noncomputable def av052 := keep p052 av051
def p053 : List ℕ := [23]
noncomputable def av053 := keep p053 av052
def p054 : List ℕ := [24,3]
noncomputable def av054 := keep p054 av053
def p055 : List ℕ := [21,2]
noncomputable def av055 := keep p055 av051
def p056 : List ℕ := [0,4,6,0,1,6,0,1,0,3]
noncomputable def av056 := keep p056 av055
def p057 : List ℕ := [13,1,4,9,0]
noncomputable def av057 := keep p057 av055
def p058 : List ℕ := [21,3]
noncomputable def av058 := keep p058 av057
def p059 : List ℕ := [5,14]
noncomputable def av059 := keep p059 av058
def p060 : List ℕ := [0,4,6,6,0,2]
noncomputable def av060 := keep p060 av057
def p061 : List ℕ := [18]
noncomputable def av061 := keep p061 av060
def p062 : List ℕ := [15,0]
noncomputable def av062 := keep p062 av060
def p063 : List ℕ := [0,3,1,6,0,1,6,1,0,7]
noncomputable def av063 := keep p063 av027
def p064 : List ℕ := [0,0,6,1,1,4,0,2,0,1]
noncomputable def av064 := keep p064 av063
def p065 : List ℕ := [18,1,0]
noncomputable def av065 := keep p065 av063
def p066 : List ℕ := [22]
noncomputable def av066 := keep p066 av065
def p067 : List ℕ := [16]
noncomputable def av067 := keep p067 av066
def p068 : List ℕ := [0,1,5,1,5,1,1]
noncomputable def av068 := keep p068 av067
def p069 : List ℕ := [0,8,0,5,0,1]
noncomputable def av069 := keep p069 av067
def p070 : List ℕ := [12,6]
noncomputable def av070 := keep p070 av066
def p071 : List ℕ := [0,0,6,1,1,4,1,1]
noncomputable def av071 := keep p071 av065
def p072 : List ℕ := [0,0,10,4,0,2,0]
noncomputable def av072 := keep p072 av063
def p073 : List ℕ := [4,22]
noncomputable def av073 := keep p073 av015
def p074 : List ℕ := [13,0,1,6,1,0,6]
noncomputable def av074 := keep p074 av073
def p075 : List ℕ := [16]
noncomputable def av075 := keep p075 av074
def p076 : List ℕ := [23]
noncomputable def av076 := keep p076 av075
def p077 : List ℕ := [14]
noncomputable def av077 := keep p077 av075
def p078 : List ℕ := [5]
noncomputable def av078 := keep p078 av077
def p079 : List ℕ := [17,0,4,0]
noncomputable def av079 := keep p079 av074
def p080 : List ℕ := [19]
noncomputable def av080 := keep p080 av073
def p081 : List ℕ := [21,11]
noncomputable def av081 := keep p081 av080
def p082 : List ℕ := [14,6,9]
noncomputable def av082 := keep p082 av081
def p083 : List ℕ := [5]
noncomputable def av083 := keep p083 av082
def p084 : List ℕ := [0,4,6,1,5,0]
noncomputable def av084 := keep p084 av083
def p085 : List ℕ := [14,11]
noncomputable def av085 := keep p085 av083
def p086 : List ℕ := [5,12,0,0,2]
noncomputable def av086 := keep p086 av085
def p087 : List ℕ := [0,14,5]
noncomputable def av087 := keep p087 av082
def p088 : List ℕ := [19,2]
noncomputable def av088 := keep p088 av087
def p089 : List ℕ := [5,6]
noncomputable def av089 := keep p089 av087
def p090 : List ℕ := [17,2]
noncomputable def av090 := keep p090 av089
def p091 : List ℕ := [10,6,4]
noncomputable def av091 := keep p091 av089
def p092 : List ℕ := [25,3]
noncomputable def av092 := keep p092 av081
def p093 : List ℕ := [21]
noncomputable def av093 := keep p093 av092
def p094 : List ℕ := [14,13]
noncomputable def av094 := keep p094 av093
def p095 : List ℕ := [0,5,6,0,1,5,1,7]
noncomputable def av095 := keep p095 av080
def p096 : List ℕ := [0,1,6,1,0,4,0,1,0,0,1]
noncomputable def av096 := keep p096 av095
def p097 : List ℕ := [0,7]
noncomputable def av097 := keep p097 av096
def p098 : List ℕ := [12]
noncomputable def av098 := keep p098 av097
def p099 : List ℕ := [18,1,0,3]
noncomputable def av099 := keep p099 av095
def p100 : List ℕ := [16]
noncomputable def av100 := keep p100 av099
def p101 : List ℕ := [19]
noncomputable def av101 := keep p101 av100
def p102 : List ℕ := [4,11,1]
noncomputable def av102 := keep p102 av101
def p103 : List ℕ := [0,0,7,1,1,2,1,1]
noncomputable def av103 := keep p103 av100
def p104 : List ℕ := [2]
noncomputable def av104 := keep p104 av103
def p105 : List ℕ := [0,10,5]
noncomputable def av105 := keep p105 av099
def p106 : List ℕ := [0,10,4]
noncomputable def av106 := keep p106 av105
def p107 : List ℕ := [8,5,1]
noncomputable def av107 := keep p107 av105
def p108 : List ℕ := [14]
noncomputable def av108 := keep p108 av107
def p109 : List ℕ := [22]
noncomputable def av109 := keep p109 av080
def p110 : List ℕ := [8]
noncomputable def av110 := keep p110 av109
def p111 : List ℕ := [0,5,15,0]
noncomputable def av111 := keep p111 av110
def p112 : List ℕ := [4,8,6,10]
noncomputable def av112 := keep p112 av110
def p113 : List ℕ := [0,0,4,6,0,1,5,0,0,2,3]
noncomputable def av113 := keep p113 av109
def p114 : List ℕ := [12,5]
noncomputable def av114 := keep p114 av113
def p115 : List ℕ := [0,0,0,0,2,3,0,1,0,0,0,1,4,0,0,0,2,0,1,0]
noncomputable def av115 := keep p115 av073
def p116 : List ℕ := [2,5,0]
noncomputable def av116 := keep p116 av115
end State
namespace L000
def region : Geom := ⟨40,8,60,61,68,72,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(26,2),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1048575),(1,255),(1,30),(1,832)]
noncomputable def ver := R19Ten.Physical.table [(20,33437743),(1,1),(1,6),(1,30),(1,30),(1,508),(1,1008),(1,254),(1,62),(1,126),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 13599286 := PieceTen.leaf _ _ _ _ 1000000000 982872186 184288535 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨160,16,244,246,272,280,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(26,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1048183),(1,255),(1,30)]
noncomputable def ver := R19Ten.Physical.table [(20,6295599),(1,1),(1,6),(1,30),(1,30),(1,508),(1,1016),(1,126),(1,30),(1,126),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15259580 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨320,32,492,494,544,560,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(26,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047831),(1,255),(1,30)]
noncomputable def ver := R19Ten.Physical.table [(20,6557743),(1,1),(1,6),(1,30),(1,30),(1,508),(1,1016),(1,126),(1,30),(1,126),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17559334 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨320,32,494,496,544,560,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(26,14),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047831),(1,255),(1,30)]
noncomputable def ver := R19Ten.Physical.table [(20,6295599),(1,1),(1,6),(1,30),(1,30),(1,508),(1,1016),(1,126),(1,30),(1,126),(1,1047575),(1,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16855210 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨320,32,492,496,544,552,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(26,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1048087),(1,255),(1,30)]
noncomputable def ver := R19Ten.Physical.table [(20,6295599),(1,1),(1,6),(1,30),(1,30),(1,508),(1,1016),(1,126),(1,30),(1,126),(1,1047575),(1,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16729818 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨320,32,492,496,552,560,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(26,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,255),(1,30),(1,512)]
noncomputable def ver := R19Ten.Physical.table [(20,6303791),(1,1),(1,6),(1,30),(1,30),(1,508),(1,1016),(1,126),(1,30),(1,126),(1,1047575),(1,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16729818 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨80,16,122,124,136,140,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(26,14),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1048575),(1,255),(1,30),(1,768)]
noncomputable def ver := R19Ten.Physical.table [(20,8271919),(1,1),(1,6),(1,30),(1,30),(1,508),(1,1016),(1,126),(1,62),(1,126),(1,1047575),(1,28)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14099234 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨320,16,488,492,560,568,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(26,14),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1048087),(1,255),(1,30),(1,768)]
noncomputable def ver := R19Ten.Physical.table [(20,31461423),(1,1),(1,6),(1,30),(1,30),(1,508),(1,1016),(1,126),(1,62),(1,126),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16753478 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨320,32,488,492,568,576,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(26,14),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047647),(1,255),(1,30),(1,960)]
noncomputable def ver := R19Ten.Physical.table [(20,6297647),(1,1),(1,6),(1,30),(1,30),(1,508),(1,1016),(1,254),(1,62),(1,126),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16753478 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨320,32,488,492,568,576,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(26,2),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1048087),(1,255),(1,30),(1,992)]
noncomputable def ver := R19Ten.Physical.table [(20,31461423),(1,1),(1,6),(1,30),(1,30),(1,508),(1,1008),(1,254),(1,62),(1,126),(1,1047575),(1,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16753478 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨320,32,492,496,560,568,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(26,14),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047839),(1,255),(1,30),(1,832)]
noncomputable def ver := R19Ten.Physical.table [(20,6295599),(1,1),(1,6),(1,30),(1,30),(1,508),(1,1016),(1,126),(1,62),(1,126),(1,1047575),(1,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15549406 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨320,32,492,496,568,576,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(26,14),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047831),(1,255),(1,30),(1,960)]
noncomputable def ver := R19Ten.Physical.table [(20,6295599),(1,1),(1,6),(1,30),(1,30),(1,508),(1,1016),(1,254),(1,62),(1,126),(1,3144727),(1,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15549406 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨640,32,984,992,1120,1128,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(26,14),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047831),(1,255),(1,30),(1,768)]
noncomputable def ver := R19Ten.Physical.table [(20,6557743),(1,1),(1,6),(1,30),(1,30),(1,508),(1,1016),(1,126),(1,62),(1,126),(1,1047575),(1,28)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16753478 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨1280,32,1968,1976,2256,2272,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(26,14),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,255),(1,30),(1,960)]
noncomputable def ver := R19Ten.Physical.table [(20,6303791),(1,1),(1,6),(1,30),(1,30),(1,508),(1,1016),(1,126),(1,62),(1,126),(1,1047575),(1,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17579516 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨1280,32,1976,1984,2256,2272,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(26,14),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047583),(1,255),(1,30),(1,960)]
noncomputable def ver := R19Ten.Physical.table [(20,7344175),(1,1),(1,6),(1,30),(1,30),(1,508),(1,1016),(1,126),(1,62),(1,126),(1,3144727),(1,28)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19116232 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨320,32,492,496,568,576,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(26,6),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047607),(1,255),(1,30),(1,960)]
noncomputable def ver := R19Ten.Physical.table [(20,6295599),(1,1),(1,6),(1,30),(1,30),(1,508),(1,1016),(1,254),(1,62),(1,126),(1,1047575),(1,28)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16753478 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨320,16,488,496,560,572,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(26,6),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1048351),(1,255),(1,30),(1,960)]
noncomputable def ver := R19Ten.Physical.table [(20,7344175),(1,1),(1,6),(1,30),(1,30),(1,508),(1,1016),(1,254),(1,62),(1,126),(1,1047575),(1,28)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15934886 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨320,32,488,496,572,576,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(26,2),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,255),(1,30),(1,960)]
noncomputable def ver := R19Ten.Physical.table [(20,31985711),(1,1),(1,6),(1,30),(1,30),(1,508),(1,1008),(1,254),(1,62),(1,126),(1,1047575),(1,28)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15300034 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨320,32,488,496,572,576,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(26,6),(1,30),(1,252),(1,504),(1,14),(1,14),(1,62),(1,1048575),(1,255),(1,30),(1,992)]
noncomputable def ver := R19Ten.Physical.table [(20,8271919),(1,1),(1,6),(1,30),(1,30),(1,508),(1,1016),(1,254),(1,62),(1,126),(1,1047575),(1,28)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15300034 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨160,64,248,250,272,280,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(26,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,254),(1,30)]
noncomputable def ver := R19Ten.Physical.table [(20,2101286),(1,1),(1,6),(1,30),(1,30),(1,508),(1,1016),(1,126),(1,30),(1,126),(1,3144727),(1,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21524812 := PieceTen.leaf _ _ _ _ 1000000000 991295408 131656421 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨160,64,248,250,272,280,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(26,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,255),(1,30)]
noncomputable def ver := R19Ten.Physical.table [(20,6295599),(1,1),(1,6),(1,30),(1,30),(1,508),(1,1016),(1,126),(1,30),(1,126),(1,3144727),(1,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19570164 := PieceTen.leaf _ _ _ _ 1000000000 989161931 146828724 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨160,32,250,252,272,280,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(24,2),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,254),(1,30)]
noncomputable def ver := R19Ten.Physical.table [(20,2101286),(1,1),(1,6),(1,30),(1,30),(1,252),(1,1016),(1,126),(1,30),(1,126),(1,4193303),(1,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19570164 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨640,64,992,996,1088,1104,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(24,2),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,255),(1,30)]
noncomputable def ver := R19Ten.Physical.table [(20,6426671),(1,1),(1,6),(1,30),(1,30),(1,252),(1,1016),(1,126),(1,30),(1,126),(1,1047575),(1,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18401854 := PieceTen.leaf _ _ _ _ 1000000000 986807480 161898102 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨640,64,992,996,1088,1104,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(26,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,255),(1,30)]
noncomputable def ver := R19Ten.Physical.table [(20,7344175),(1,1),(1,6),(1,30),(1,30),(1,508),(1,1016),(1,126),(1,30),(1,126),(1,1047575),(1,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17572338 := PieceTen.leaf _ _ _ _ 1000000000 984236904 176855068 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨640,64,996,1000,1088,1104,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(24,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,255),(1,30)]
noncomputable def ver := R19Ten.Physical.table [(20,6295599),(1,1),(1,6),(1,30),(1,30),(1,252),(1,1016),(1,126),(1,30),(1,126),(1,1047575),(1,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19598462 := PieceTen.leaf _ _ _ _ 1000000000 986807480 161898102 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨640,64,996,1000,1088,1104,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(24,2),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047703),(1,255),(1,30)]
noncomputable def ver := R19Ten.Physical.table [(20,6295599),(1,1),(1,6),(1,30),(1,30),(1,252),(1,1016),(1,126),(1,30),(1,126),(1,1047575),(1,28)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21283818 := PieceTen.leaf _ _ _ _ 1000000000 984236904 176855068 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨320,32,496,500,552,560,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(26,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047583),(1,255),(1,30),(1,512)]
noncomputable def ver := R19Ten.Physical.table [(20,6295599),(1,1),(1,6),(1,30),(1,30),(1,508),(1,1016),(1,126),(1,30),(1,126),(1,1047575),(1,28)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16368266 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨160,64,250,252,272,280,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(24,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,255),(1,30)]
noncomputable def ver := R19Ten.Physical.table [(20,6295599),(1,1),(1,6),(1,30),(1,30),(1,252),(1,1016),(1,126),(1,30),(1,126),(1,4193303),(1,28)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22598040 := PieceTen.leaf _ _ _ _ 1000000000 986807480 161898102 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨160,64,250,252,272,280,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(24,2),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,255),(1,30)]
noncomputable def ver := R19Ten.Physical.table [(20,6295599),(1,1),(1,6),(1,30),(1,30),(1,252),(1,1016),(1,126),(1,30),(1,126),(1,3144727),(1,28)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23656954 := PieceTen.leaf _ _ _ _ 1000000000 984236904 176855068 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨80,16,126,128,136,140,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(26,14),(1,30),(1,252),(1,504),(1,14),(1,14),(1,62),(1,1047575),(1,254),(1,30)]
noncomputable def ver := R19Ten.Physical.table [(20,4198401),(1,1),(1,6),(1,30),(1,30),(1,508),(1,1016),(1,126),(1,62),(1,126),(1,4193303),(1,28)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22098670 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨1280,16,1984,1996,2176,2208,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(26,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1048575),(1,255),(1,30),(1,512)]
noncomputable def ver := R19Ten.Physical.table [(20,8271919),(1,1),(1,6),(1,30),(1,30),(1,508),(1,1016),(1,126),(1,30),(1,126),(1,1047575),(1,28)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16611560 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨1280,128,1996,2000,2176,2208,24,25⟩
noncomputable def hor := R19Ten.Physical.table [(24,2),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1048031),(1,255),(1,30)]
noncomputable def ver := R19Ten.Physical.table [(20,6295599),(1,1),(1,6),(1,30),(1,30),(1,252),(1,1016),(1,126),(1,30),(1,126),(1,1047575),(1,28)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20028298 := PieceTen.leaf _ _ _ _ 1000000000 982170267 187993527 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨1280,128,1996,2000,2176,2208,25,32⟩
noncomputable def hor := R19Ten.Physical.table [(26,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1048575),(1,255),(1,30),(1,768)]
noncomputable def ver := R19Ten.Physical.table [(20,8271919),(1,1),(1,6),(1,30),(1,30),(1,508),(1,1016),(1,126),(1,30),(1,126),(1,1047575),(1,28)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17377674 := PieceTen.leaf _ _ _ _ 1000000000 976097261 217334155 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨2560,64,4000,4008,4352,4384,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(24,2),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047895),(1,254),(1,30)]
noncomputable def ver := R19Ten.Physical.table [(20,4198447),(1,1),(1,6),(1,30),(1,30),(1,508),(1,1016),(1,126),(1,30),(1,126),(1,1047575),(1,28)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24748330 := PieceTen.leaf _ _ _ _ 1000000000 981455423 191690512 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨2560,64,4008,4016,4352,4384,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(24,2),(1,30),(1,30),(1,252),(1,504),(1,14),(1,14),(1,62),(1,1047639),(1,254),(1,30)]
noncomputable def ver := R19Ten.Physical.table [(20,4198447),(1,1),(1,6),(1,30),(1,30),(1,508),(1,1016),(1,126),(1,30),(1,126),(1,1047575),(1,28)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25205150 := PieceTen.leaf _ _ _ _ 1000000000 981455423 191690512 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨1280,64,2008,2016,2176,2192,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(24,2),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047831),(1,254),(1,30)]
noncomputable def ver := R19Ten.Physical.table [(20,4198447),(1,1),(1,6),(1,30),(1,30),(1,252),(1,1016),(1,126),(1,30),(1,126),(1,1047575),(1,28)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25307964 := PieceTen.leaf _ _ _ _ 1000000000 981455423 191690512 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨640,64,1000,1008,1096,1104,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(24,2),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,255),(1,30),(1,512)]
noncomputable def ver := R19Ten.Physical.table [(20,6295599),(1,1),(1,6),(1,30),(1,30),(1,508),(1,1016),(1,126),(1,30),(1,126),(1,1047575),(1,28)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22279534 := PieceTen.leaf _ _ _ _ 1000000000 981455423 191690512 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨1280,128,2000,2008,2176,2192,26,27⟩
noncomputable def hor := R19Ten.Physical.table [(24,2),(1,30),(1,30),(1,252),(1,504),(1,14),(1,14),(1,62),(1,1047671),(1,254),(1,30)]
noncomputable def ver := R19Ten.Physical.table [(20,2101295),(1,1),(1,6),(1,30),(1,30),(1,508),(1,1016),(1,126),(1,30),(1,126),(1,1047575),(1,28)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24324268 := PieceTen.leaf _ _ _ _ 1000000000 979234241 202732089 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨1280,128,2000,2008,2176,2192,27,28⟩
noncomputable def hor := R19Ten.Physical.table [(24,2),(1,30),(1,30),(1,252),(1,504),(1,14),(1,14),(1,62),(1,1048575),(1,255),(1,30),(1,512)]
noncomputable def ver := R19Ten.Physical.table [(20,8271919),(1,1),(1,6),(1,30),(1,30),(1,508),(1,1016),(1,126),(1,30),(1,126),(1,1047575),(1,28)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22503160 := PieceTen.leaf _ _ _ _ 1000000000 977690496 210050692 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨1280,128,2008,2016,2176,2192,26,27⟩
noncomputable def hor := R19Ten.Physical.table [(24,2),(1,30),(1,30),(1,252),(1,504),(1,14),(1,14),(1,62),(1,1047839),(1,254),(1,30)]
noncomputable def ver := R19Ten.Physical.table [(20,4198447),(1,1),(1,6),(1,30),(1,30),(1,252),(1,1016),(1,126),(1,30),(1,126),(1,1047575),(1,28)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26054990 := PieceTen.leaf _ _ _ _ 1000000000 979234241 202732089 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨1280,128,2008,2016,2176,2192,27,28⟩
noncomputable def hor := R19Ten.Physical.table [(24,2),(1,30),(1,30),(1,252),(1,504),(1,14),(1,14),(1,62),(1,1047639),(1,254),(1,30)]
noncomputable def ver := R19Ten.Physical.table [(20,4198447),(1,1),(1,6),(1,30),(1,30),(1,508),(1,1016),(1,126),(1,30),(1,126),(1,1047575),(1,28)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26735108 := PieceTen.leaf _ _ _ _ 1000000000 977690496 210050692 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨1280,64,2000,2008,2192,2208,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(24,2),(1,30),(1,30),(1,252),(1,504),(1,14),(1,14),(1,62),(1,1047615),(1,255),(1,30),(1,512)]
noncomputable def ver := R19Ten.Physical.table [(20,4198447),(1,1),(1,6),(1,30),(1,30),(1,508),(1,1016),(1,126),(1,30),(1,126),(1,1047575),(1,28)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22424692 := PieceTen.leaf _ _ _ _ 1000000000 978468602 206395720 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨1280,64,2008,2016,2192,2208,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(24,2),(1,30),(1,30),(1,252),(1,504),(1,14),(1,14),(1,62),(1,1047839),(1,254),(1,30),(1,512)]
noncomputable def ver := R19Ten.Physical.table [(20,6295599),(1,1),(1,6),(1,30),(1,30),(1,508),(1,1016),(1,126),(1,30),(1,126),(1,1047575),(1,28)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24542520 := PieceTen.leaf _ _ _ _ 1000000000 978468602 206395720 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨1280,32,2000,2012,2176,2208,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(24,2),(1,30),(1,30),(1,252),(1,504),(1,14),(1,14),(1,62),(1,1048575),(1,255),(1,30),(1,768)]
noncomputable def ver := R19Ten.Physical.table [(20,8271919),(1,1),(1,6),(1,30),(1,30),(1,508),(1,1016),(1,126),(1,30),(1,126),(1,4193303),(1,28)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17876954 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨1280,128,2012,2016,2176,2208,28,29⟩
noncomputable def hor := R19Ten.Physical.table [(24,2),(1,30),(1,30),(1,252),(1,504),(1,14),(1,14),(1,62),(1,1047863),(1,254),(1,30),(1,512)]
noncomputable def ver := R19Ten.Physical.table [(20,4143),(1,1),(1,6),(1,30),(1,30),(1,252),(1,1016),(1,126),(1,30),(1,126),(1,1047575),(1,28)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26296156 := PieceTen.leaf _ _ _ _ 1000000000 976097261 217334155 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨1280,128,2012,2016,2176,2208,29,30⟩
noncomputable def hor := R19Ten.Physical.table [(24,2),(1,30),(1,30),(1,252),(1,504),(1,14),(1,14),(1,62),(1,1047831),(1,254),(1,30),(1,768)]
noncomputable def ver := R19Ten.Physical.table [(20,135215),(1,1),(1,6),(1,30),(1,30),(1,508),(1,1016),(1,126),(1,30),(1,126),(1,1047575),(1,28)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25237242 := PieceTen.leaf _ _ _ _ 1000000000 974455309 224581497 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨1280,64,2012,2016,2176,2208,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(24,2),(1,30),(1,30),(1,252),(1,504),(1,14),(1,14),(1,62),(1,1048575),(1,255),(1,30),(1,768)]
noncomputable def ver := R19Ten.Physical.table [(20,8271919),(1,1),(1,6),(1,30),(1,30),(1,508),(1,1016),(1,126),(1,30),(1,126),(1,4193303),(1,28)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22577592 := PieceTen.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨320,64,496,500,552,560,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(26,14),(1,30),(1,252),(1,504),(1,14),(1,14),(1,62),(1,1047639),(1,255),(1,30),(1,768)]
noncomputable def ver := R19Ten.Physical.table [(20,6295599),(1,1),(1,6),(1,30),(1,30),(1,508),(1,1016),(1,126),(1,62),(1,126),(1,1047575),(1,28)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17775414 := PieceTen.leaf _ _ _ _ 1000000000 981455423 191690512 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨320,64,496,500,552,560,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(26,14),(1,30),(1,252),(1,504),(1,14),(1,14),(1,62),(1,1047831),(1,255),(1,30),(1,768)]
noncomputable def ver := R19Ten.Physical.table [(20,6303791),(1,1),(1,6),(1,30),(1,30),(1,508),(1,1016),(1,126),(1,62),(1,126),(1,3144727),(1,28)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18703866 := PieceTen.leaf _ _ _ _ 1000000000 978468602 206395720 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨320,32,496,500,552,560,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(26,14),(1,30),(1,252),(1,504),(1,14),(1,14),(1,62),(1,1048575),(1,255),(1,30),(1,768)]
noncomputable def ver := R19Ten.Physical.table [(20,8271919),(1,1),(1,6),(1,30),(1,30),(1,508),(1,1016),(1,126),(1,62),(1,126),(1,1047575),(1,28)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16945898 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨320,64,500,504,552,560,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(26,14),(1,30),(1,252),(1,504),(1,14),(1,14),(1,62),(1,1047575),(1,255),(1,30),(1,768)]
noncomputable def ver := R19Ten.Physical.table [(20,6295599),(1,1),(1,6),(1,30),(1,30),(1,508),(1,1016),(1,126),(1,62),(1,126),(1,1047575),(1,28)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22610132 := PieceTen.leaf _ _ _ _ 1000000000 981455423 191690512 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨320,64,500,504,552,560,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(26,14),(1,30),(1,252),(1,504),(1,14),(1,14),(1,62),(1,1047583),(1,255),(1,30),(1,768)]
noncomputable def ver := R19Ten.Physical.table [(20,6295599),(1,1),(1,6),(1,30),(1,30),(1,508),(1,1016),(1,126),(1,62),(1,126),(1,1047575),(1,28)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22610132 := PieceTen.leaf _ _ _ _ 1000000000 978468602 206395720 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨640,64,1000,1004,1104,1120,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(26,14),(1,30),(1,252),(1,504),(1,14),(1,14),(1,62),(1,1047903),(1,255),(1,30),(1,768)]
noncomputable def ver := R19Ten.Physical.table [(20,6303791),(1,1),(1,6),(1,30),(1,30),(1,508),(1,1016),(1,126),(1,62),(1,126),(1,4193303),(1,28)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21869768 := PieceTen.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L052
namespace L053
def region : Geom := ⟨640,64,1000,1004,1104,1120,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(26,14),(1,30),(1,252),(1,504),(1,14),(1,14),(1,62),(1,1048575),(1,255),(1,30),(1,768)]
noncomputable def ver := R19Ten.Physical.table [(20,8271919),(1,1),(1,6),(1,30),(1,30),(1,508),(1,1016),(1,126),(1,62),(1,126),(1,4193303),(1,28)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20048660 := PieceTen.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L053
namespace L054
def region : Geom := ⟨640,64,1004,1008,1104,1120,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(26,14),(1,30),(1,252),(1,504),(1,126),(1,14),(1,62),(1,1047647),(1,255),(1,30),(1,768)]
noncomputable def ver := R19Ten.Physical.table [(20,6557743),(1,1),(1,6),(1,30),(1,30),(1,508),(1,1016),(1,126),(1,62),(1,126),(1,4193303),(1,60)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24745596 := PieceTen.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L054
namespace L055
def region : Geom := ⟨640,64,1004,1008,1104,1120,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(26,14),(1,30),(1,252),(1,504),(1,126),(1,14),(1,62),(1,1047647),(1,255),(1,30),(1,768)]
noncomputable def ver := R19Ten.Physical.table [(20,6303791),(1,1),(1,6),(1,30),(1,30),(1,508),(1,1016),(1,126),(1,62),(1,126),(1,4193303),(1,124)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24941038 := PieceTen.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L055
namespace L056
def region : Geom := ⟨2560,32,4032,4064,4352,4360,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(24,6),(1,30),(1,30),(1,252),(1,504),(1,14),(1,14),(1,62),(1,1047583),(1,254),(1,30)]
noncomputable def ver := R19Ten.Physical.table [(20,4143),(1,1),(1,6),(1,30),(1,30),(1,252),(1,1016),(1,126),(1,30),(1,126),(1,1047575),(1,28)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26503550 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L056
namespace L057
def region : Geom := ⟨2560,32,4032,4064,4360,4480,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(24,2),(1,30),(1,30),(1,252),(1,504),(1,14),(1,14),(1,62),(1,1047839),(1,254),(1,30),(1,512)]
noncomputable def ver := R19Ten.Physical.table [(20,4143),(1,1),(1,6),(1,30),(1,30),(1,252),(1,1016),(1,126),(1,30),(1,126),(1,4193303),(1,28)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26503550 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L057
namespace L058
def region : Geom := ⟨640,128,1008,1012,1088,1104,28,29⟩
noncomputable def hor := R19Ten.Physical.table [(24,6),(1,30),(1,30),(1,252),(1,504),(1,14),(1,14),(1,62),(1,1047583),(1,254),(1,30),(1,512)]
noncomputable def ver := R19Ten.Physical.table [(20,4143),(1,1),(1,6),(1,30),(1,30),(1,508),(1,1016),(1,126),(1,30),(1,126),(1,1047575),(1,28)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26841960 := PieceTen.leaf _ _ _ _ 1000000000 976097261 217334155 hor ver (by decide +kernel)
end L058
namespace L059
def region : Geom := ⟨640,128,1008,1012,1088,1104,29,30⟩
noncomputable def hor := R19Ten.Physical.table [(24,2),(1,30),(1,30),(1,252),(1,504),(1,14),(1,14),(1,62),(1,1047839),(1,254),(1,30),(1,512)]
noncomputable def ver := R19Ten.Physical.table [(20,4143),(1,1),(1,6),(1,30),(1,30),(1,252),(1,1016),(1,126),(1,30),(1,126),(1,1047575),(1,28)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26841960 := PieceTen.leaf _ _ _ _ 1000000000 974455309 224581497 hor ver (by decide +kernel)
end L059
namespace L060
def region : Geom := ⟨640,64,1008,1012,1088,1104,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(24,2),(1,30),(1,30),(1,252),(1,504),(1,14),(1,14),(1,62),(1,1047575),(1,254),(1,30),(1,768)]
noncomputable def ver := R19Ten.Physical.table [(20,135215),(1,1),(1,6),(1,30),(1,30),(1,252),(1,1016),(1,126),(1,30),(1,126),(1,1047575),(1,60)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26175344 := PieceTen.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L060
namespace L061
def region : Geom := ⟨640,32,1012,1016,1088,1104,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(24,6),(1,30),(1,30),(1,252),(1,504),(1,14),(1,14),(1,62),(1,1047639),(1,254),(1,30),(1,512)]
noncomputable def ver := R19Ten.Physical.table [(20,135215),(1,1),(1,6),(1,30),(1,30),(1,252),(1,1016),(1,126),(1,30),(1,126),(1,4193303),(1,92)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24815856 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L061
namespace L062
def region : Geom := ⟨320,128,504,508,552,560,28,31⟩
noncomputable def hor := R19Ten.Physical.table [(26,14),(1,30),(1,252),(1,504),(1,126),(1,14),(1,62),(1,1047575),(1,255),(1,30),(1,768)]
noncomputable def ver := R19Ten.Physical.table [(20,6426671),(1,1),(1,6),(1,30),(1,30),(1,508),(1,1016),(1,126),(1,62),(1,126),(1,2096151),(1,28)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26631072 := PieceTen.leaf _ _ _ _ 1000000000 974455309 224581497 hor ver (by decide +kernel)
end L062
namespace L063
def region : Geom := ⟨2560,128,4032,4036,4416,4480,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(26,14),(1,30),(1,252),(1,504),(1,126),(1,14),(1,62),(1,1047607),(1,255),(1,30),(1,768)]
noncomputable def ver := R19Ten.Physical.table [(20,6303791),(1,1),(1,6),(1,30),(1,30),(1,508),(1,1016),(1,126),(1,62),(1,126),(1,4193303),(1,124)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26631072 := PieceTen.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L063
namespace L064
def region : Geom := ⟨2560,128,4036,4064,4416,4480,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(26,14),(1,30),(1,252),(1,504),(1,126),(1,14),(1,62),(1,1048031),(1,255),(1,30),(1,768)]
noncomputable def ver := R19Ten.Physical.table [(20,6295599),(1,1),(1,6),(1,30),(1,30),(1,508),(1,1016),(1,126),(1,62),(1,126),(1,4193303),(1,124)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26631072 := PieceTen.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L064
namespace L065
def region : Geom := ⟨160,16,254,256,272,280,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(26,14),(1,30),(1,252),(1,504),(1,126),(1,14),(1,62),(1,1047831),(1,254),(1,30),(1,768)]
noncomputable def ver := R19Ten.Physical.table [(20,4143),(1,1),(1,6),(1,30),(1,30),(1,508),(1,1016),(1,126),(1,62),(1,126),(1,4193303),(1,124)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25612132 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L065
namespace L066
def region : Geom := ⟨80,64,124,126,140,144,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(26,2),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,254),(1,30),(1,832)]
noncomputable def ver := R19Ten.Physical.table [(20,2101287),(1,1),(1,6),(1,30),(1,30),(1,508),(1,1008),(1,126),(1,62),(1,126),(1,12581911),(1,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20124220 := PieceTen.leaf _ _ _ _ 1000000000 991295408 131656421 hor ver (by decide +kernel)
end L066
namespace L067
def region : Geom := ⟨80,64,124,126,140,144,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(26,2),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,254),(1,30),(1,832)]
noncomputable def ver := R19Ten.Physical.table [(20,6295599),(1,1),(1,6),(1,30),(1,30),(1,508),(1,1008),(1,126),(1,62),(1,126),(1,4193303),(1,28)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20124220 := PieceTen.leaf _ _ _ _ 1000000000 989161931 146828724 hor ver (by decide +kernel)
end L067
namespace L068
def region : Geom := ⟨320,64,496,500,560,568,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(26,14),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047839),(1,255),(1,30),(1,768)]
noncomputable def ver := R19Ten.Physical.table [(20,6295599),(1,1),(1,6),(1,30),(1,30),(1,508),(1,1016),(1,254),(1,62),(1,126),(1,3144727),(1,28)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19352498 := PieceTen.leaf _ _ _ _ 1000000000 986807480 161898102 hor ver (by decide +kernel)
end L068
namespace L069
def region : Geom := ⟨320,64,496,500,560,568,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(26,14),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047839),(1,255),(1,30),(1,768)]
noncomputable def ver := R19Ten.Physical.table [(20,6295599),(1,1),(1,6),(1,30),(1,30),(1,508),(1,1016),(1,254),(1,62),(1,126),(1,1047575),(1,28)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20361430 := PieceTen.leaf _ _ _ _ 1000000000 984236904 176855068 hor ver (by decide +kernel)
end L069
namespace L070
def region : Geom := ⟨320,32,496,500,568,576,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(26,14),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047831),(1,255),(1,30),(1,960)]
noncomputable def ver := R19Ten.Physical.table [(20,6295599),(1,1),(1,6),(1,30),(1,30),(1,508),(1,1016),(1,254),(1,62),(1,126),(1,3144727),(1,28)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19352498 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L070
namespace L071
def region : Geom := ⟨160,32,250,252,280,288,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(26,14),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,255),(1,30),(1,768)]
noncomputable def ver := R19Ten.Physical.table [(20,6295599),(1,1),(1,6),(1,30),(1,30),(1,508),(1,1016),(1,254),(1,62),(1,126),(1,4193303),(1,28)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19352498 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L071
namespace L072
def region : Geom := ⟨80,16,126,128,140,144,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(26,6),(1,30),(1,252),(1,504),(1,14),(1,14),(1,62),(1,1047575),(1,254),(1,30),(1,768)]
noncomputable def ver := R19Ten.Physical.table [(20,4194311),(1,1),(1,6),(1,30),(1,30),(1,508),(1,1016),(1,254),(1,62),(1,126),(1,4193303),(1,28)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22771526 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L072
namespace L073
def region : Geom := ⟨640,64,992,1000,1120,1128,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(26,14),(1,30),(1,252),(1,504),(1,14),(1,14),(1,62),(1,1047639),(1,255),(1,30),(1,832)]
noncomputable def ver := R19Ten.Physical.table [(20,6295599),(1,1),(1,6),(1,30),(1,30),(1,508),(1,1016),(1,126),(1,62),(1,126),(1,1047575),(1,28)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22627768 := PieceTen.leaf _ _ _ _ 1000000000 981455423 191690512 hor ver (by decide +kernel)
end L073
namespace L074
def region : Geom := ⟨1280,64,1984,1992,2240,2256,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(26,14),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1048575),(1,255),(1,30),(1,960)]
noncomputable def ver := R19Ten.Physical.table [(20,8271919),(1,1),(1,6),(1,30),(1,30),(1,508),(1,1016),(1,254),(1,62),(1,126),(1,1047575),(1,28)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19413808 := PieceTen.leaf _ _ _ _ 1000000000 978468602 206395720 hor ver (by decide +kernel)
end L074
namespace L075
def region : Geom := ⟨1280,64,1992,2000,2240,2256,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(26,14),(1,30),(1,252),(1,504),(1,14),(1,14),(1,62),(1,1047831),(1,255),(1,30),(1,768)]
noncomputable def ver := R19Ten.Physical.table [(20,6303791),(1,1),(1,6),(1,30),(1,30),(1,508),(1,1016),(1,254),(1,62),(1,126),(1,2096151),(1,28)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23742850 := PieceTen.leaf _ _ _ _ 1000000000 978468602 206395720 hor ver (by decide +kernel)
end L075
namespace L076
def region : Geom := ⟨640,64,992,1000,1128,1136,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(26,14),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047831),(1,255),(1,30),(1,960)]
noncomputable def ver := R19Ten.Physical.table [(20,6295599),(1,1),(1,6),(1,30),(1,30),(1,508),(1,1016),(1,254),(1,62),(1,126),(1,1047575),(1,28)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21490520 := PieceTen.leaf _ _ _ _ 1000000000 981455423 191690512 hor ver (by decide +kernel)
end L076
namespace L077
def region : Geom := ⟨640,128,992,1000,1128,1136,26,27⟩
noncomputable def hor := R19Ten.Physical.table [(26,14),(1,30),(1,252),(1,504),(1,14),(1,14),(1,62),(1,1047839),(1,255),(1,30),(1,960)]
noncomputable def ver := R19Ten.Physical.table [(20,6295599),(1,1),(1,6),(1,30),(1,30),(1,508),(1,1016),(1,254),(1,62),(1,126),(1,1047575),(1,28)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22677750 := PieceTen.leaf _ _ _ _ 1000000000 979234241 202732089 hor ver (by decide +kernel)
end L077
namespace L078
def region : Geom := ⟨640,128,992,1000,1128,1136,27,28⟩
noncomputable def hor := R19Ten.Physical.table [(26,14),(1,30),(1,252),(1,504),(1,14),(1,14),(1,62),(1,1047671),(1,255),(1,30),(1,960)]
noncomputable def ver := R19Ten.Physical.table [(20,6295599),(1,1),(1,6),(1,30),(1,30),(1,508),(1,1016),(1,254),(1,62),(1,126),(1,3144727),(1,28)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22118116 := PieceTen.leaf _ _ _ _ 1000000000 977690496 210050692 hor ver (by decide +kernel)
end L078
namespace L079
def region : Geom := ⟨640,32,992,1000,1120,1128,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(26,14),(1,30),(1,252),(1,504),(1,14),(1,14),(1,62),(1,1048575),(1,255),(1,30),(1,960)]
noncomputable def ver := R19Ten.Physical.table [(20,8271919),(1,1),(1,6),(1,30),(1,30),(1,508),(1,1016),(1,254),(1,62),(1,126),(1,4193303),(1,28)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17694934 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L079
namespace L080
def region : Geom := ⟨640,64,992,1000,1128,1136,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(26,14),(1,30),(1,252),(1,504),(1,14),(1,14),(1,62),(1,1047671),(1,255),(1,30),(1,960)]
noncomputable def ver := R19Ten.Physical.table [(20,7082031),(1,1),(1,6),(1,30),(1,30),(1,508),(1,1016),(1,254),(1,62),(1,126),(1,4193303),(1,28)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18738730 := PieceTen.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L080
namespace L081
def region : Geom := ⟨640,64,992,1000,1128,1136,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(26,14),(1,30),(1,252),(1,504),(1,14),(1,14),(1,62),(1,1048575),(1,255),(1,30),(1,960)]
noncomputable def ver := R19Ten.Physical.table [(20,8271919),(1,1),(1,6),(1,30),(1,30),(1,508),(1,1016),(1,254),(1,62),(1,126),(1,1047575),(1,28)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18054780 := PieceTen.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L081
namespace L082
def region : Geom := ⟨320,128,500,504,560,568,24,27⟩
noncomputable def hor := R19Ten.Physical.table [(26,14),(1,30),(1,252),(1,504),(1,14),(1,14),(1,62),(1,1047575),(1,255),(1,30),(1,768)]
noncomputable def ver := R19Ten.Physical.table [(20,6295599),(1,1),(1,6),(1,30),(1,30),(1,508),(1,1016),(1,254),(1,62),(1,126),(1,1047575),(1,28)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25119224 := PieceTen.leaf _ _ _ _ 1000000000 980727743 195379355 hor ver (by decide +kernel)
end L082
namespace L083
def region : Geom := ⟨320,256,500,504,560,568,54,55⟩
noncomputable def hor := R19Ten.Physical.table [(26,14),(1,30),(1,252),(1,504),(1,14),(1,14),(1,62),(1,1047575),(1,255),(1,30),(1,768)]
noncomputable def ver := R19Ten.Physical.table [(20,6295599),(1,1),(1,6),(1,30),(1,30),(1,508),(1,1016),(1,254),(1,62),(1,126),(1,1047575),(1,28)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26263822 := PieceTen.leaf _ _ _ _ 1000000000 978081102 208224297 hor ver (by decide +kernel)
end L083
namespace L084
def region : Geom := ⟨320,256,500,504,560,568,55,56⟩
noncomputable def hor := R19Ten.Physical.table [(26,14),(1,30),(1,252),(1,504),(1,14),(1,14),(1,62),(1,1047575),(1,255),(1,30),(1,768)]
noncomputable def ver := R19Ten.Physical.table [(20,6295599),(1,1),(1,6),(1,30),(1,30),(1,508),(1,1016),(1,254),(1,62),(1,126),(1,1047575),(1,28)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26967946 := PieceTen.leaf _ _ _ _ 1000000000 977296797 211874891 hor ver (by decide +kernel)
end L084
namespace L085
def region : Geom := ⟨1280,64,2000,2008,2240,2256,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(26,14),(1,30),(1,252),(1,504),(1,14),(1,14),(1,62),(1,1047903),(1,255),(1,30),(1,896)]
noncomputable def ver := R19Ten.Physical.table [(20,6557743),(1,1),(1,6),(1,30),(1,30),(1,508),(1,1016),(1,126),(1,62),(1,126),(1,4193303),(1,28)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25786222 := PieceTen.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L085
namespace L086
def region : Geom := ⟨1280,64,2000,2008,2240,2256,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(26,14),(1,30),(1,252),(1,504),(1,14),(1,14),(1,62),(1,1048575),(1,255),(1,30),(1,960)]
noncomputable def ver := R19Ten.Physical.table [(20,8271919),(1,1),(1,6),(1,30),(1,30),(1,508),(1,1016),(1,254),(1,62),(1,126),(1,4193303),(1,28)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23098872 := PieceTen.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L086
namespace L087
def region : Geom := ⟨1280,64,2008,2016,2240,2256,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(26,14),(1,30),(1,252),(1,504),(1,126),(1,14),(1,62),(1,1047575),(1,255),(1,30),(1,896)]
noncomputable def ver := R19Ten.Physical.table [(20,6303791),(1,1),(1,6),(1,30),(1,30),(1,508),(1,1016),(1,126),(1,62),(1,126),(1,4193303),(1,124)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27029288 := PieceTen.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L087
namespace L088
def region : Geom := ⟨1280,64,2008,2016,2240,2256,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(26,14),(1,30),(1,252),(1,504),(1,126),(1,14),(1,62),(1,1047639),(1,255),(1,30),(1,896)]
noncomputable def ver := R19Ten.Physical.table [(20,6428719),(1,1),(1,6),(1,30),(1,30),(1,508),(1,1016),(1,126),(1,62),(1,126),(1,4193303),(1,124)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28038220 := PieceTen.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L088
namespace L089
def region : Geom := ⟨640,64,1000,1008,1128,1136,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(26,14),(1,30),(1,252),(1,504),(1,126),(1,14),(1,62),(1,1047575),(1,255),(1,30),(1,960)]
noncomputable def ver := R19Ten.Physical.table [(20,6295599),(1,1),(1,6),(1,30),(1,30),(1,508),(1,1016),(1,254),(1,62),(1,126),(1,1047575),(1,28)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25938920 := PieceTen.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L089
namespace L090
def region : Geom := ⟨5120,64,8000,8056,9024,9088,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(26,14),(1,30),(1,252),(1,504),(1,126),(1,14),(1,62),(1,1047583),(1,255),(1,30),(1,960)]
noncomputable def ver := R19Ten.Physical.table [(20,6426671),(1,1),(1,6),(1,30),(1,30),(1,508),(1,1016),(1,254),(1,62),(1,126),(1,3144727),(1,124)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25841694 := PieceTen.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L090
namespace L091
def region : Geom := ⟨5120,64,8056,8064,9024,9088,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(26,14),(1,30),(1,252),(1,504),(1,126),(1,14),(1,62),(1,1047839),(1,255),(1,30),(1,960)]
noncomputable def ver := R19Ten.Physical.table [(20,6557743),(1,1),(1,6),(1,30),(1,30),(1,508),(1,1016),(1,254),(1,62),(1,126),(1,4193303),(1,124)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25548094 := PieceTen.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L091
namespace L092
def region : Geom := ⟨320,32,496,500,568,576,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(26,6),(1,30),(1,252),(1,504),(1,14),(1,14),(1,62),(1,1047575),(1,255),(1,30),(1,960)]
noncomputable def ver := R19Ten.Physical.table [(20,6295599),(1,1),(1,6),(1,30),(1,30),(1,508),(1,1016),(1,254),(1,62),(1,126),(1,1047575),(1,28)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19539966 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L092
namespace L093
def region : Geom := ⟨320,32,496,500,568,576,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(26,6),(1,30),(1,252),(1,504),(1,14),(1,14),(1,62),(1,1047863),(1,255),(1,30),(1,960)]
noncomputable def ver := R19Ten.Physical.table [(20,6557743),(1,1),(1,6),(1,30),(1,30),(1,508),(1,1016),(1,254),(1,62),(1,126),(1,4193303),(1,28)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18299720 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L093
namespace L094
def region : Geom := ⟨320,32,500,504,568,576,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(26,14),(1,30),(1,252),(1,504),(1,14),(1,14),(1,62),(1,1047575),(1,255),(1,30),(1,960)]
noncomputable def ver := R19Ten.Physical.table [(20,6295599),(1,1),(1,6),(1,30),(1,30),(1,508),(1,1016),(1,254),(1,62),(1,126),(1,4193303),(1,28)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22602764 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L094
namespace L095
def region : Geom := ⟨320,32,500,504,568,576,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(26,6),(1,30),(1,252),(1,504),(1,126),(1,14),(1,62),(1,1047831),(1,255),(1,30),(1,960)]
noncomputable def ver := R19Ten.Physical.table [(20,6295599),(1,1),(1,6),(1,30),(1,30),(1,508),(1,1016),(1,254),(1,62),(1,126),(1,1047575),(1,124)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24307440 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L095
namespace L096
def region : Geom := ⟨80,64,126,128,140,144,12,15⟩
noncomputable def hor := R19Ten.Physical.table [(26,14),(1,30),(1,252),(1,504),(1,126),(1,14),(1,62),(1,1047575),(1,255),(1,30),(1,768)]
noncomputable def ver := R19Ten.Physical.table [(20,6295599),(1,1),(1,6),(1,30),(1,30),(1,508),(1,1016),(1,254),(1,62),(1,126),(1,4193303),(1,124)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26082668 := PieceTen.leaf _ _ _ _ 1000000000 978468602 206395720 hor ver (by decide +kernel)
end L096
namespace L097
def region : Geom := ⟨160,64,252,256,280,284,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(26,14),(1,30),(1,252),(1,504),(1,126),(1,14),(1,62),(1,1047575),(1,255),(1,30),(1,896)]
noncomputable def ver := R19Ten.Physical.table [(20,6557743),(1,1),(1,6),(1,30),(1,30),(1,508),(1,1016),(1,126),(1,62),(1,126),(1,4193303),(1,124)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28714012 := PieceTen.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L097
namespace L098
def region : Geom := ⟨160,64,252,256,284,288,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(26,14),(1,30),(1,252),(1,504),(1,126),(1,14),(1,62),(1,1047575),(1,255),(1,30),(1,960)]
noncomputable def ver := R19Ten.Physical.table [(20,6295599),(1,1),(1,6),(1,30),(1,30),(1,508),(1,1016),(1,254),(1,62),(1,126),(1,4193303),(1,124)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28714012 := PieceTen.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L098
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,8,15,16,17,18,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 13599286 = true) ∧ (PieceTen.feeOK ⟨80,8,122,124,136,140,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 13599286 14099234 = true) ∧ (PieceTen.feeOK ⟨80,16,122,124,136,140,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p002 State.av001 14099234 15259580 = true) ∧ (PieceTen.feeOK ⟨160,16,246,248,272,280,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p003 State.av002 15259580 16025694 = true) ∧ (PieceTen.feeOK ⟨160,32,246,248,272,280,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p004 State.av003 16025694 16855210 = true) ∧ (PieceTen.feeOK ⟨320,32,492,494,544,560,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p005 State.av004 16855210 17559334 = true) ∧ (PieceTen.feeOK ⟨160,32,246,248,272,280,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p006 State.av003 16025694 16729818 = true) ∧ (PieceTen.feeOK ⟨80,8,122,124,140,144,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p007 State.av000 13599286 13802362 = true) ∧ (PieceTen.feeOK ⟨80,16,122,124,140,144,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p008 State.av007 13802362 15549406 = true) ∧ (PieceTen.feeOK ⟨160,16,244,246,280,288,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p009 State.av008 15549406 16753478 = true) ∧ (PieceTen.feeOK ⟨160,32,246,248,280,288,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p010 State.av008 15549406 16753478 = true) ∧ (PieceTen.feeOK ⟨640,32,984,992,1128,1136,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p011 State.av010 16753478 17579516 = true) ∧ (PieceTen.feeOK ⟨1280,32,1976,1984,2256,2272,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p012 State.av011 17579516 19116232 = true) ∧ (PieceTen.feeOK ⟨80,16,122,124,140,144,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p013 State.av007 13802362 15300034 = true) ∧ (PieceTen.feeOK ⟨320,16,488,496,560,572,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p014 State.av013 15300034 15934886 = true) ∧ (PieceTen.feeOK ⟨20,8,31,32,34,36,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p015 State.av000 13599286 13763704 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,8,15,16,17,18,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 13599286 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨80,8,122,124,136,140,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 13599286 14099234 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨80,16,122,124,136,140,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p002 State.av001 14099234 15259580 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨160,16,246,248,272,280,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p003 State.av002 15259580 16025694 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨160,32,246,248,272,280,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p004 State.av003 16025694 16855210 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨320,32,492,494,544,560,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p005 State.av004 16855210 17559334 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨160,32,246,248,272,280,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p006 State.av003 16025694 16729818 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨80,8,122,124,140,144,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p007 State.av000 13599286 13802362 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨80,16,122,124,140,144,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p008 State.av007 13802362 15549406 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨160,16,244,246,280,288,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p009 State.av008 15549406 16753478 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨160,32,246,248,280,288,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p010 State.av008 15549406 16753478 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨640,32,984,992,1128,1136,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p011 State.av010 16753478 17579516 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))))
end F011
namespace F012
theorem valid : PieceTen.feeOK ⟨1280,32,1976,1984,2256,2272,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p012 State.av011 17579516 19116232 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))))
end F012
namespace F013
theorem valid : PieceTen.feeOK ⟨80,16,122,124,140,144,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p013 State.av007 13802362 15300034 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))))))
end F013
namespace F014
theorem valid : PieceTen.feeOK ⟨320,16,488,496,560,572,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p014 State.av013 15300034 15934886 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))))))
end F014
namespace F015
theorem valid : PieceTen.feeOK ⟨20,8,31,32,34,36,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p015 State.av000 13599286 13763704 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))))))
end F015
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨40,16,62,64,68,70,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p016 State.av015 13763704 16368266 = true) ∧ (PieceTen.feeOK ⟨80,32,124,126,136,140,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p017 State.av016 16368266 19570164 = true) ∧ (PieceTen.feeOK ⟨160,64,248,250,272,280,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p018 State.av017 19570164 21524812 = true) ∧ (PieceTen.feeOK ⟨320,32,496,500,544,552,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p019 State.av016 16368266 16868214 = true) ∧ (PieceTen.feeOK ⟨640,32,992,996,1088,1104,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p020 State.av019 16868214 17572338 = true) ∧ (PieceTen.feeOK ⟨640,64,992,996,1088,1104,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p021 State.av020 17572338 18401854 = true) ∧ (PieceTen.feeOK ⟨640,32,996,1000,1088,1104,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p022 State.av019 16868214 19598462 = true) ∧ (PieceTen.feeOK ⟨640,64,996,1000,1088,1104,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p023 State.av022 19598462 21283818 = true) ∧ (PieceTen.feeOK ⟨160,32,250,252,272,280,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p024 State.av016 16368266 22598040 = true) ∧ (PieceTen.feeOK ⟨160,64,250,252,272,280,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p025 State.av024 22598040 23656954 = true) ∧ (PieceTen.feeOK ⟨80,16,126,128,136,140,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p026 State.av016 16368266 22098670 = true) ∧ (PieceTen.feeOK ⟨40,16,62,64,68,70,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p027 State.av015 13763704 14772636 = true) ∧ (PieceTen.feeOK ⟨320,16,496,500,544,552,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p028 State.av027 14772636 16611560 = true) ∧ (PieceTen.feeOK ⟨1280,16,1996,2000,2176,2208,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p029 State.av028 16611560 17377674 = true) ∧ (PieceTen.feeOK ⟨1280,128,1996,2000,2176,2208,24,25⟩ (981455423/1000000000) (982872187/1000000000) (491436093/500000000) State.p030 State.av029 17377674 20028298 = true) ∧ (PieceTen.feeOK ⟨320,16,500,504,544,552,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p031 State.av027 14772636 15538750 = true) := by decide +kernel
end G001
namespace F016
theorem valid : PieceTen.feeOK ⟨40,16,62,64,68,70,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p016 State.av015 13763704 16368266 = true := And.left (G001.all)
end F016
namespace F017
theorem valid : PieceTen.feeOK ⟨80,32,124,126,136,140,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p017 State.av016 16368266 19570164 = true := And.left (And.right (G001.all))
end F017
namespace F018
theorem valid : PieceTen.feeOK ⟨160,64,248,250,272,280,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p018 State.av017 19570164 21524812 = true := And.left (And.right (And.right (G001.all)))
end F018
namespace F019
theorem valid : PieceTen.feeOK ⟨320,32,496,500,544,552,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p019 State.av016 16368266 16868214 = true := And.left (And.right (And.right (And.right (G001.all))))
end F019
namespace F020
theorem valid : PieceTen.feeOK ⟨640,32,992,996,1088,1104,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p020 State.av019 16868214 17572338 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F020
namespace F021
theorem valid : PieceTen.feeOK ⟨640,64,992,996,1088,1104,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p021 State.av020 17572338 18401854 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F021
namespace F022
theorem valid : PieceTen.feeOK ⟨640,32,996,1000,1088,1104,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p022 State.av019 16868214 19598462 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F022
namespace F023
theorem valid : PieceTen.feeOK ⟨640,64,996,1000,1088,1104,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p023 State.av022 19598462 21283818 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F023
namespace F024
theorem valid : PieceTen.feeOK ⟨160,32,250,252,272,280,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p024 State.av016 16368266 22598040 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F024
namespace F025
theorem valid : PieceTen.feeOK ⟨160,64,250,252,272,280,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p025 State.av024 22598040 23656954 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F025
namespace F026
theorem valid : PieceTen.feeOK ⟨80,16,126,128,136,140,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p026 State.av016 16368266 22098670 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F026
namespace F027
theorem valid : PieceTen.feeOK ⟨40,16,62,64,68,70,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p027 State.av015 13763704 14772636 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F027
namespace F028
theorem valid : PieceTen.feeOK ⟨320,16,496,500,544,552,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p028 State.av027 14772636 16611560 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F028
namespace F029
theorem valid : PieceTen.feeOK ⟨1280,16,1996,2000,2176,2208,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p029 State.av028 16611560 17377674 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))
end F029
namespace F030
theorem valid : PieceTen.feeOK ⟨1280,128,1996,2000,2176,2208,24,25⟩ (981455423/1000000000) (982872187/1000000000) (491436093/500000000) State.p030 State.av029 17377674 20028298 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F030
namespace F031
theorem valid : PieceTen.feeOK ⟨320,16,500,504,544,552,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p031 State.av027 14772636 15538750 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F031
namespace G002
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨320,32,500,504,544,552,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p032 State.av031 15538750 17713060 = true) ∧ (PieceTen.feeOK ⟨320,64,500,504,544,552,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p033 State.av032 17713060 22279534 = true) ∧ (PieceTen.feeOK ⟨640,64,1000,1008,1088,1096,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p034 State.av033 22279534 24249050 = true) ∧ (PieceTen.feeOK ⟨2560,64,4000,4008,4352,4384,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p035 State.av034 24249050 24748330 = true) ∧ (PieceTen.feeOK ⟨2560,64,4008,4016,4352,4384,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p036 State.av034 24249050 25205150 = true) ∧ (PieceTen.feeOK ⟨1280,64,2008,2016,2176,2192,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p037 State.av034 24249050 25307964 = true) ∧ (PieceTen.feeOK ⟨320,64,500,504,544,552,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p038 State.av032 17713060 20603584 = true) ∧ (PieceTen.feeOK ⟨640,64,1000,1008,1088,1096,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p039 State.av038 20603584 21369028 = true) ∧ (PieceTen.feeOK ⟨1280,64,2000,2008,2176,2192,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p040 State.av039 21369028 22503160 = true) ∧ (PieceTen.feeOK ⟨1280,128,2000,2008,2176,2192,26,27⟩ (489234301/500000000) (24499683/25000000) (979987319/1000000000) State.p041 State.av040 22503160 24324268 = true) ∧ (PieceTen.feeOK ⟨1280,64,2008,2016,2176,2192,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p042 State.av039 21369028 24996076 = true) ∧ (PieceTen.feeOK ⟨1280,128,2008,2016,2176,2192,26,27⟩ (489234301/500000000) (24499683/25000000) (979987319/1000000000) State.p043 State.av042 24996076 26054990 = true) ∧ (PieceTen.feeOK ⟨1280,128,2008,2016,2176,2192,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p044 State.av042 24996076 26735108 = true) ∧ (PieceTen.feeOK ⟨640,64,1000,1008,1096,1104,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p045 State.av038 20603584 22424692 = true) ∧ (PieceTen.feeOK ⟨1280,64,2008,2016,2192,2208,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p046 State.av045 22424692 24542520 = true) ∧ (PieceTen.feeOK ⟨320,32,500,504,544,552,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p047 State.av031 15538750 17876954 = true) := by decide +kernel
end G002
namespace F032
theorem valid : PieceTen.feeOK ⟨320,32,500,504,544,552,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p032 State.av031 15538750 17713060 = true := And.left (G002.all)
end F032
namespace F033
theorem valid : PieceTen.feeOK ⟨320,64,500,504,544,552,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p033 State.av032 17713060 22279534 = true := And.left (And.right (G002.all))
end F033
namespace F034
theorem valid : PieceTen.feeOK ⟨640,64,1000,1008,1088,1096,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p034 State.av033 22279534 24249050 = true := And.left (And.right (And.right (G002.all)))
end F034
namespace F035
theorem valid : PieceTen.feeOK ⟨2560,64,4000,4008,4352,4384,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p035 State.av034 24249050 24748330 = true := And.left (And.right (And.right (And.right (G002.all))))
end F035
namespace F036
theorem valid : PieceTen.feeOK ⟨2560,64,4008,4016,4352,4384,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p036 State.av034 24249050 25205150 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F036
namespace F037
theorem valid : PieceTen.feeOK ⟨1280,64,2008,2016,2176,2192,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p037 State.av034 24249050 25307964 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F037
namespace F038
theorem valid : PieceTen.feeOK ⟨320,64,500,504,544,552,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p038 State.av032 17713060 20603584 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F038
namespace F039
theorem valid : PieceTen.feeOK ⟨640,64,1000,1008,1088,1096,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p039 State.av038 20603584 21369028 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F039
namespace F040
theorem valid : PieceTen.feeOK ⟨1280,64,2000,2008,2176,2192,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p040 State.av039 21369028 22503160 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F040
namespace F041
theorem valid : PieceTen.feeOK ⟨1280,128,2000,2008,2176,2192,26,27⟩ (489234301/500000000) (24499683/25000000) (979987319/1000000000) State.p041 State.av040 22503160 24324268 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F041
namespace F042
theorem valid : PieceTen.feeOK ⟨1280,64,2008,2016,2176,2192,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p042 State.av039 21369028 24996076 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F042
namespace F043
theorem valid : PieceTen.feeOK ⟨1280,128,2008,2016,2176,2192,26,27⟩ (489234301/500000000) (24499683/25000000) (979987319/1000000000) State.p043 State.av042 24996076 26054990 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))
end F043
namespace F044
theorem valid : PieceTen.feeOK ⟨1280,128,2008,2016,2176,2192,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p044 State.av042 24996076 26735108 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))
end F044
namespace F045
theorem valid : PieceTen.feeOK ⟨640,64,1000,1008,1096,1104,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p045 State.av038 20603584 22424692 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))))
end F045
namespace F046
theorem valid : PieceTen.feeOK ⟨1280,64,2008,2016,2192,2208,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p046 State.av045 22424692 24542520 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F046
namespace F047
theorem valid : PieceTen.feeOK ⟨320,32,500,504,544,552,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p047 State.av031 15538750 17876954 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F047
namespace G003
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨1280,32,2012,2016,2176,2208,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p048 State.av047 17876954 22577592 = true) ∧ (PieceTen.feeOK ⟨1280,64,2012,2016,2176,2208,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p049 State.av048 22577592 25237242 = true) ∧ (PieceTen.feeOK ⟨1280,128,2012,2016,2176,2208,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p050 State.av049 25237242 26296156 = true) ∧ (PieceTen.feeOK ⟨160,16,248,252,276,280,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p051 State.av027 14772636 15741826 = true) ∧ (PieceTen.feeOK ⟨320,16,496,500,552,560,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p052 State.av051 15741826 16945898 = true) ∧ (PieceTen.feeOK ⟨320,32,496,500,552,560,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p053 State.av052 16945898 17775414 = true) ∧ (PieceTen.feeOK ⟨320,64,496,500,552,560,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p054 State.av053 17775414 18703866 = true) ∧ (PieceTen.feeOK ⟨320,16,500,504,552,560,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p055 State.av051 15741826 16931188 = true) ∧ (PieceTen.feeOK ⟨320,32,500,504,552,560,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p056 State.av055 16931188 22610132 = true) ∧ (PieceTen.feeOK ⟨320,32,500,504,552,560,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p057 State.av055 16931188 19120208 = true) ∧ (PieceTen.feeOK ⟨640,32,1000,1004,1104,1120,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p058 State.av057 19120208 20048660 = true) ∧ (PieceTen.feeOK ⟨640,64,1000,1004,1104,1120,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p059 State.av058 20048660 21869768 = true) ∧ (PieceTen.feeOK ⟨640,32,1004,1008,1104,1120,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p060 State.av057 19120208 23686682 = true) ∧ (PieceTen.feeOK ⟨640,64,1004,1008,1104,1120,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p061 State.av060 23686682 24745596 = true) ∧ (PieceTen.feeOK ⟨640,64,1004,1008,1104,1120,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p062 State.av060 23686682 24941038 = true) ∧ (PieceTen.feeOK ⟨80,16,126,128,136,140,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p063 State.av027 14772636 20239388 = true) := by decide +kernel
end G003
namespace F048
theorem valid : PieceTen.feeOK ⟨1280,32,2012,2016,2176,2208,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p048 State.av047 17876954 22577592 = true := And.left (G003.all)
end F048
namespace F049
theorem valid : PieceTen.feeOK ⟨1280,64,2012,2016,2176,2208,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p049 State.av048 22577592 25237242 = true := And.left (And.right (G003.all))
end F049
namespace F050
theorem valid : PieceTen.feeOK ⟨1280,128,2012,2016,2176,2208,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p050 State.av049 25237242 26296156 = true := And.left (And.right (And.right (G003.all)))
end F050
namespace F051
theorem valid : PieceTen.feeOK ⟨160,16,248,252,276,280,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p051 State.av027 14772636 15741826 = true := And.left (And.right (And.right (And.right (G003.all))))
end F051
namespace F052
theorem valid : PieceTen.feeOK ⟨320,16,496,500,552,560,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p052 State.av051 15741826 16945898 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F052
namespace F053
theorem valid : PieceTen.feeOK ⟨320,32,496,500,552,560,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p053 State.av052 16945898 17775414 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F053
namespace F054
theorem valid : PieceTen.feeOK ⟨320,64,496,500,552,560,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p054 State.av053 17775414 18703866 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F054
namespace F055
theorem valid : PieceTen.feeOK ⟨320,16,500,504,552,560,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p055 State.av051 15741826 16931188 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F055
namespace F056
theorem valid : PieceTen.feeOK ⟨320,32,500,504,552,560,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p056 State.av055 16931188 22610132 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))
end F056
namespace F057
theorem valid : PieceTen.feeOK ⟨320,32,500,504,552,560,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p057 State.av055 16931188 19120208 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))
end F057
namespace F058
theorem valid : PieceTen.feeOK ⟨640,32,1000,1004,1104,1120,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p058 State.av057 19120208 20048660 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))
end F058
namespace F059
theorem valid : PieceTen.feeOK ⟨640,64,1000,1004,1104,1120,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p059 State.av058 20048660 21869768 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))
end F059
namespace F060
theorem valid : PieceTen.feeOK ⟨640,32,1004,1008,1104,1120,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p060 State.av057 19120208 23686682 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))
end F060
namespace F061
theorem valid : PieceTen.feeOK ⟨640,64,1004,1008,1104,1120,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p061 State.av060 23686682 24745596 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))))
end F061
namespace F062
theorem valid : PieceTen.feeOK ⟨640,64,1004,1008,1104,1120,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p062 State.av060 23686682 24941038 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F062
namespace F063
theorem valid : PieceTen.feeOK ⟨80,16,126,128,136,140,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p063 State.av027 14772636 20239388 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F063
namespace G004
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨160,32,252,254,272,280,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p064 State.av063 20239388 26503550 = true) ∧ (PieceTen.feeOK ⟨160,32,252,254,272,280,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p065 State.av063 20239388 22407056 = true) ∧ (PieceTen.feeOK ⟨320,32,504,508,544,552,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p066 State.av065 22407056 23111180 = true) ∧ (PieceTen.feeOK ⟨640,32,1008,1012,1088,1104,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p067 State.av066 23111180 23611128 = true) ∧ (PieceTen.feeOK ⟨640,64,1008,1012,1088,1104,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p068 State.av067 23611128 26841960 = true) ∧ (PieceTen.feeOK ⟨640,64,1008,1012,1088,1104,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p069 State.av067 23611128 26175344 = true) ∧ (PieceTen.feeOK ⟨640,32,1012,1016,1088,1104,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p070 State.av066 23111180 24815856 = true) ∧ (PieceTen.feeOK ⟨320,32,504,508,552,560,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p071 State.av065 22407056 26631072 = true) ∧ (PieceTen.feeOK ⟨160,16,254,256,272,280,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p072 State.av063 20239388 25612132 = true) ∧ (PieceTen.feeOK ⟨40,8,62,64,70,72,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p073 State.av015 13763704 15359334 = true) ∧ (PieceTen.feeOK ⟨40,16,62,64,70,72,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p074 State.av073 15359334 18862230 = true) ∧ (PieceTen.feeOK ⟨80,16,124,126,140,144,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p075 State.av074 18862230 19065306 = true) ∧ (PieceTen.feeOK ⟨80,32,124,126,140,144,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p076 State.av075 19065306 20124220 = true) ∧ (PieceTen.feeOK ⟨80,32,124,126,140,144,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p077 State.av075 19065306 19352498 = true) ∧ (PieceTen.feeOK ⟨320,64,496,500,560,568,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p078 State.av077 19352498 20361430 = true) ∧ (PieceTen.feeOK ⟨80,16,126,128,140,144,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p079 State.av074 18862230 22771526 = true) := by decide +kernel
end G004
namespace F064
theorem valid : PieceTen.feeOK ⟨160,32,252,254,272,280,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p064 State.av063 20239388 26503550 = true := And.left (G004.all)
end F064
namespace F065
theorem valid : PieceTen.feeOK ⟨160,32,252,254,272,280,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p065 State.av063 20239388 22407056 = true := And.left (And.right (G004.all))
end F065
namespace F066
theorem valid : PieceTen.feeOK ⟨320,32,504,508,544,552,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p066 State.av065 22407056 23111180 = true := And.left (And.right (And.right (G004.all)))
end F066
namespace F067
theorem valid : PieceTen.feeOK ⟨640,32,1008,1012,1088,1104,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p067 State.av066 23111180 23611128 = true := And.left (And.right (And.right (And.right (G004.all))))
end F067
namespace F068
theorem valid : PieceTen.feeOK ⟨640,64,1008,1012,1088,1104,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p068 State.av067 23611128 26841960 = true := And.left (And.right (And.right (And.right (And.right (G004.all)))))
end F068
namespace F069
theorem valid : PieceTen.feeOK ⟨640,64,1008,1012,1088,1104,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p069 State.av067 23611128 26175344 = true := And.left (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F069
namespace F070
theorem valid : PieceTen.feeOK ⟨640,32,1012,1016,1088,1104,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p070 State.av066 23111180 24815856 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))
end F070
namespace F071
theorem valid : PieceTen.feeOK ⟨320,32,504,508,552,560,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p071 State.av065 22407056 26631072 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))
end F071
namespace F072
theorem valid : PieceTen.feeOK ⟨160,16,254,256,272,280,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p072 State.av063 20239388 25612132 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))
end F072
namespace F073
theorem valid : PieceTen.feeOK ⟨40,8,62,64,70,72,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p073 State.av015 13763704 15359334 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))
end F073
namespace F074
theorem valid : PieceTen.feeOK ⟨40,16,62,64,70,72,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p074 State.av073 15359334 18862230 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))
end F074
namespace F075
theorem valid : PieceTen.feeOK ⟨80,16,124,126,140,144,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p075 State.av074 18862230 19065306 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))
end F075
namespace F076
theorem valid : PieceTen.feeOK ⟨80,32,124,126,140,144,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p076 State.av075 19065306 20124220 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))
end F076
namespace F077
theorem valid : PieceTen.feeOK ⟨80,32,124,126,140,144,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p077 State.av075 19065306 19352498 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))))
end F077
namespace F078
theorem valid : PieceTen.feeOK ⟨320,64,496,500,560,568,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p078 State.av077 19352498 20361430 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))))
end F078
namespace F079
theorem valid : PieceTen.feeOK ⟨80,16,126,128,140,144,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p079 State.av074 18862230 22771526 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))))
end F079
namespace G005
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨80,16,124,126,140,144,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p080 State.av073 15359334 15562410 = true) ∧ (PieceTen.feeOK ⟨320,16,496,500,560,568,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p081 State.av080 15562410 16766482 = true) ∧ (PieceTen.feeOK ⟨320,32,496,500,560,568,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p082 State.av081 16766482 17810278 = true) ∧ (PieceTen.feeOK ⟨640,32,992,1000,1120,1128,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p083 State.av082 17810278 18819210 = true) ∧ (PieceTen.feeOK ⟨640,64,992,1000,1120,1128,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p084 State.av083 18819210 22627768 = true) ∧ (PieceTen.feeOK ⟨640,64,992,1000,1120,1128,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p085 State.av083 18819210 19413808 = true) ∧ (PieceTen.feeOK ⟨1280,64,1992,2000,2240,2256,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p086 State.av085 19413808 23742850 = true) ∧ (PieceTen.feeOK ⟨640,32,992,1000,1128,1136,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p087 State.av082 17810278 19450374 = true) ∧ (PieceTen.feeOK ⟨640,64,992,1000,1128,1136,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p088 State.av087 19450374 21490520 = true) ∧ (PieceTen.feeOK ⟨640,64,992,1000,1128,1136,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p089 State.av087 19450374 20637604 = true) ∧ (PieceTen.feeOK ⟨640,128,992,1000,1128,1136,26,27⟩ (489234301/500000000) (24499683/25000000) (979987319/1000000000) State.p090 State.av089 20637604 22677750 = true) ∧ (PieceTen.feeOK ⟨640,128,992,1000,1128,1136,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p091 State.av089 20637604 22118116 = true) ∧ (PieceTen.feeOK ⟨320,32,496,500,560,568,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p092 State.av081 16766482 17694934 = true) ∧ (PieceTen.feeOK ⟨640,32,992,1000,1128,1136,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p093 State.av092 17694934 18054780 = true) ∧ (PieceTen.feeOK ⟨640,64,992,1000,1128,1136,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p094 State.av093 18054780 18738730 = true) ∧ (PieceTen.feeOK ⟨320,16,500,504,560,568,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p095 State.av080 15562410 19433532 = true) := by decide +kernel
end G005
namespace F080
theorem valid : PieceTen.feeOK ⟨80,16,124,126,140,144,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p080 State.av073 15359334 15562410 = true := And.left (G005.all)
end F080
namespace F081
theorem valid : PieceTen.feeOK ⟨320,16,496,500,560,568,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p081 State.av080 15562410 16766482 = true := And.left (And.right (G005.all))
end F081
namespace F082
theorem valid : PieceTen.feeOK ⟨320,32,496,500,560,568,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p082 State.av081 16766482 17810278 = true := And.left (And.right (And.right (G005.all)))
end F082
namespace F083
theorem valid : PieceTen.feeOK ⟨640,32,992,1000,1120,1128,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p083 State.av082 17810278 18819210 = true := And.left (And.right (And.right (And.right (G005.all))))
end F083
namespace F084
theorem valid : PieceTen.feeOK ⟨640,64,992,1000,1120,1128,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p084 State.av083 18819210 22627768 = true := And.left (And.right (And.right (And.right (And.right (G005.all)))))
end F084
namespace F085
theorem valid : PieceTen.feeOK ⟨640,64,992,1000,1120,1128,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p085 State.av083 18819210 19413808 = true := And.left (And.right (And.right (And.right (And.right (And.right (G005.all))))))
end F085
namespace F086
theorem valid : PieceTen.feeOK ⟨1280,64,1992,2000,2240,2256,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p086 State.av085 19413808 23742850 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))
end F086
namespace F087
theorem valid : PieceTen.feeOK ⟨640,32,992,1000,1128,1136,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p087 State.av082 17810278 19450374 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))
end F087
namespace F088
theorem valid : PieceTen.feeOK ⟨640,64,992,1000,1128,1136,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p088 State.av087 19450374 21490520 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))
end F088
namespace F089
theorem valid : PieceTen.feeOK ⟨640,64,992,1000,1128,1136,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p089 State.av087 19450374 20637604 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))
end F089
namespace F090
theorem valid : PieceTen.feeOK ⟨640,128,992,1000,1128,1136,26,27⟩ (489234301/500000000) (24499683/25000000) (979987319/1000000000) State.p090 State.av089 20637604 22677750 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))
end F090
namespace F091
theorem valid : PieceTen.feeOK ⟨640,128,992,1000,1128,1136,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p091 State.av089 20637604 22118116 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))
end F091
namespace F092
theorem valid : PieceTen.feeOK ⟨320,32,496,500,560,568,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p092 State.av081 16766482 17694934 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))
end F092
namespace F093
theorem valid : PieceTen.feeOK ⟨640,32,992,1000,1128,1136,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p093 State.av092 17694934 18054780 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))))
end F093
namespace F094
theorem valid : PieceTen.feeOK ⟨640,64,992,1000,1128,1136,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p094 State.av093 18054780 18738730 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))))
end F094
namespace F095
theorem valid : PieceTen.feeOK ⟨320,16,500,504,560,568,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p095 State.av080 15562410 19433532 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))))
end F095
namespace G006
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨320,32,500,504,560,568,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p096 State.av095 19433532 25119224 = true) ∧ (PieceTen.feeOK ⟨320,128,500,504,560,568,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p097 State.av096 25119224 26263822 = true) ∧ (PieceTen.feeOK ⟨320,256,500,504,560,568,55,56⟩ (976900017/1000000000) (977690497/1000000000) (7638207/7812500) State.p098 State.av097 26263822 26967946 = true) ∧ (PieceTen.feeOK ⟨320,32,500,504,560,568,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p099 State.av095 19433532 22305324 = true) ∧ (PieceTen.feeOK ⟨640,32,1000,1008,1120,1128,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p100 State.av099 22305324 22805272 = true) ∧ (PieceTen.feeOK ⟨1280,32,2000,2008,2240,2256,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p101 State.av100 22805272 23098872 = true) ∧ (PieceTen.feeOK ⟨1280,64,2000,2008,2240,2256,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p102 State.av101 23098872 25786222 = true) ∧ (PieceTen.feeOK ⟨1280,32,2008,2016,2240,2256,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p103 State.av100 22805272 27029288 = true) ∧ (PieceTen.feeOK ⟨1280,64,2008,2016,2240,2256,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p104 State.av103 27029288 28038220 = true) ∧ (PieceTen.feeOK ⟨640,32,1000,1008,1128,1136,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p105 State.av099 22305324 23735408 = true) ∧ (PieceTen.feeOK ⟨640,64,1000,1008,1128,1136,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p106 State.av105 23735408 25938920 = true) ∧ (PieceTen.feeOK ⟨640,64,1000,1008,1128,1136,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p107 State.av105 23735408 25548094 = true) ∧ (PieceTen.feeOK ⟨5120,64,8000,8056,9024,9088,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p108 State.av107 25548094 25841694 = true) ∧ (PieceTen.feeOK ⟨160,16,248,252,284,288,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p109 State.av080 15562410 15922256 = true) ∧ (PieceTen.feeOK ⟨320,16,496,500,568,576,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p110 State.av109 15922256 16379760 = true) ∧ (PieceTen.feeOK ⟨320,32,496,500,568,576,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p111 State.av110 16379760 19539966 = true) := by decide +kernel
end G006
namespace F096
theorem valid : PieceTen.feeOK ⟨320,32,500,504,560,568,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p096 State.av095 19433532 25119224 = true := And.left (G006.all)
end F096
namespace F097
theorem valid : PieceTen.feeOK ⟨320,128,500,504,560,568,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p097 State.av096 25119224 26263822 = true := And.left (And.right (G006.all))
end F097
namespace F098
theorem valid : PieceTen.feeOK ⟨320,256,500,504,560,568,55,56⟩ (976900017/1000000000) (977690497/1000000000) (7638207/7812500) State.p098 State.av097 26263822 26967946 = true := And.left (And.right (And.right (G006.all)))
end F098
namespace F099
theorem valid : PieceTen.feeOK ⟨320,32,500,504,560,568,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p099 State.av095 19433532 22305324 = true := And.left (And.right (And.right (And.right (G006.all))))
end F099
namespace F100
theorem valid : PieceTen.feeOK ⟨640,32,1000,1008,1120,1128,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p100 State.av099 22305324 22805272 = true := And.left (And.right (And.right (And.right (And.right (G006.all)))))
end F100
namespace F101
theorem valid : PieceTen.feeOK ⟨1280,32,2000,2008,2240,2256,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p101 State.av100 22805272 23098872 = true := And.left (And.right (And.right (And.right (And.right (And.right (G006.all))))))
end F101
namespace F102
theorem valid : PieceTen.feeOK ⟨1280,64,2000,2008,2240,2256,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p102 State.av101 23098872 25786222 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))
end F102
namespace F103
theorem valid : PieceTen.feeOK ⟨1280,32,2008,2016,2240,2256,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p103 State.av100 22805272 27029288 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))
end F103
namespace F104
theorem valid : PieceTen.feeOK ⟨1280,64,2008,2016,2240,2256,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p104 State.av103 27029288 28038220 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))
end F104
namespace F105
theorem valid : PieceTen.feeOK ⟨640,32,1000,1008,1128,1136,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p105 State.av099 22305324 23735408 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))
end F105
namespace F106
theorem valid : PieceTen.feeOK ⟨640,64,1000,1008,1128,1136,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p106 State.av105 23735408 25938920 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))
end F106
namespace F107
theorem valid : PieceTen.feeOK ⟨640,64,1000,1008,1128,1136,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p107 State.av105 23735408 25548094 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))))
end F107
namespace F108
theorem valid : PieceTen.feeOK ⟨5120,64,8000,8056,9024,9088,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p108 State.av107 25548094 25841694 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))
end F108
namespace F109
theorem valid : PieceTen.feeOK ⟨160,16,248,252,284,288,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p109 State.av080 15562410 15922256 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))))))
end F109
namespace F110
theorem valid : PieceTen.feeOK ⟨320,16,496,500,568,576,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p110 State.av109 15922256 16379760 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))))
end F110
namespace F111
theorem valid : PieceTen.feeOK ⟨320,32,496,500,568,576,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p111 State.av110 16379760 19539966 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))))
end F111
namespace G007
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨320,32,496,500,568,576,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p112 State.av110 16379760 18299720 = true) ∧ (PieceTen.feeOK ⟨320,16,500,504,568,576,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p113 State.av109 15922256 22602764 = true) ∧ (PieceTen.feeOK ⟨320,32,500,504,568,576,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p114 State.av113 22602764 24307440 = true) ∧ (PieceTen.feeOK ⟨80,16,126,128,140,144,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p115 State.av073 15359334 26082668 = true) ∧ (PieceTen.feeOK ⟨80,64,126,128,140,144,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p116 State.av115 26082668 28714012 = true) := by decide +kernel
end G007
namespace F112
theorem valid : PieceTen.feeOK ⟨320,32,496,500,568,576,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p112 State.av110 16379760 18299720 = true := And.left (G007.all)
end F112
namespace F113
theorem valid : PieceTen.feeOK ⟨320,16,500,504,568,576,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p113 State.av109 15922256 22602764 = true := And.left (And.right (G007.all))
end F113
namespace F114
theorem valid : PieceTen.feeOK ⟨320,32,500,504,568,576,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p114 State.av113 22602764 24307440 = true := And.left (And.right (And.right (G007.all)))
end F114
namespace F115
theorem valid : PieceTen.feeOK ⟨80,16,126,128,140,144,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p115 State.av073 15359334 26082668 = true := And.left (And.right (And.right (And.right (G007.all))))
end F115
namespace F116
theorem valid : PieceTen.feeOK ⟨80,64,126,128,140,144,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p116 State.av115 26082668 28714012 = true := And.right (And.right (And.right (And.right (G007.all))))
end F116
theorem n0003 : PieceTen.Good Runs10.All.table ⟨40,8,60,61,68,72,1,2⟩ State.av000 13599286 := L000.paid State.av000
theorem n0009 : PieceTen.Good Runs10.All.table ⟨160,16,244,246,272,280,2,3⟩ State.av002 15259580 := L001.paid State.av002
theorem n0015 : PieceTen.Good Runs10.All.table ⟨320,32,492,494,544,560,4,5⟩ State.av005 17559334 := L002.paid State.av005
theorem n0014 : PieceTen.Good Runs10.All.table ⟨320,32,492,494,544,560,4,5⟩ State.av004 16855210 := PieceTen.fee F005.valid n0015
theorem n0016 : PieceTen.Good Runs10.All.table ⟨320,32,494,496,544,560,4,5⟩ State.av004 16855210 := L003.paid State.av004
theorem n0013 : PieceTen.Good Runs10.All.table ⟨160,32,246,248,272,280,4,5⟩ State.av004 16855210 := PieceTen.cutX 2 (by decide) 494 n0014 n0016
theorem n0012 : PieceTen.Good Runs10.All.table ⟨160,32,246,248,272,280,4,5⟩ State.av003 16025694 := PieceTen.fee F004.valid n0013
theorem n0019 : PieceTen.Good Runs10.All.table ⟨320,32,492,496,544,552,5,6⟩ State.av006 16729818 := L004.paid State.av006
theorem n0020 : PieceTen.Good Runs10.All.table ⟨320,32,492,496,552,560,5,6⟩ State.av006 16729818 := L005.paid State.av006
theorem n0018 : PieceTen.Good Runs10.All.table ⟨160,32,246,248,272,280,5,6⟩ State.av006 16729818 := PieceTen.cutY 2 (by decide) 552 n0019 n0020
theorem n0017 : PieceTen.Good Runs10.All.table ⟨160,32,246,248,272,280,5,6⟩ State.av003 16025694 := PieceTen.fee F006.valid n0018
theorem n0011 : PieceTen.Good Runs10.All.table ⟨160,16,246,248,272,280,2,3⟩ State.av003 16025694 := PieceTen.cutT 2 (by decide) 5 n0012 n0017
theorem n0010 : PieceTen.Good Runs10.All.table ⟨160,16,246,248,272,280,2,3⟩ State.av002 15259580 := PieceTen.fee F003.valid n0011
theorem n0008 : PieceTen.Good Runs10.All.table ⟨80,16,122,124,136,140,2,3⟩ State.av002 15259580 := PieceTen.cutX 2 (by decide) 246 n0009 n0010
theorem n0007 : PieceTen.Good Runs10.All.table ⟨80,16,122,124,136,140,2,3⟩ State.av001 14099234 := PieceTen.fee F002.valid n0008
theorem n0021 : PieceTen.Good Runs10.All.table ⟨80,16,122,124,136,140,3,4⟩ State.av001 14099234 := L006.paid State.av001
theorem n0006 : PieceTen.Good Runs10.All.table ⟨80,8,122,124,136,140,1,2⟩ State.av001 14099234 := PieceTen.cutT 2 (by decide) 3 n0007 n0021
theorem n0005 : PieceTen.Good Runs10.All.table ⟨80,8,122,124,136,140,1,2⟩ State.av000 13599286 := PieceTen.fee F001.valid n0006
theorem n0028 : PieceTen.Good Runs10.All.table ⟨320,16,488,492,560,568,2,3⟩ State.av009 16753478 := L007.paid State.av009
theorem n0030 : PieceTen.Good Runs10.All.table ⟨320,32,488,492,568,576,4,5⟩ State.av009 16753478 := L008.paid State.av009
theorem n0031 : PieceTen.Good Runs10.All.table ⟨320,32,488,492,568,576,5,6⟩ State.av009 16753478 := L009.paid State.av009
theorem n0029 : PieceTen.Good Runs10.All.table ⟨320,16,488,492,568,576,2,3⟩ State.av009 16753478 := PieceTen.cutT 2 (by decide) 5 n0030 n0031
theorem n0027 : PieceTen.Good Runs10.All.table ⟨160,16,244,246,280,288,2,3⟩ State.av009 16753478 := PieceTen.cutY 2 (by decide) 568 n0028 n0029
theorem n0026 : PieceTen.Good Runs10.All.table ⟨160,16,244,246,280,288,2,3⟩ State.av008 15549406 := PieceTen.fee F009.valid n0027
theorem n0034 : PieceTen.Good Runs10.All.table ⟨320,32,492,496,560,568,4,5⟩ State.av008 15549406 := L010.paid State.av008
theorem n0035 : PieceTen.Good Runs10.All.table ⟨320,32,492,496,568,576,4,5⟩ State.av008 15549406 := L011.paid State.av008
theorem n0033 : PieceTen.Good Runs10.All.table ⟨160,32,246,248,280,288,4,5⟩ State.av008 15549406 := PieceTen.cutY 2 (by decide) 568 n0034 n0035
theorem n0039 : PieceTen.Good Runs10.All.table ⟨640,32,984,992,1120,1128,5,6⟩ State.av010 16753478 := L012.paid State.av010
theorem n0042 : PieceTen.Good Runs10.All.table ⟨1280,32,1968,1976,2256,2272,5,6⟩ State.av011 17579516 := L013.paid State.av011
theorem n0044 : PieceTen.Good Runs10.All.table ⟨1280,32,1976,1984,2256,2272,5,6⟩ State.av012 19116232 := L014.paid State.av012
theorem n0043 : PieceTen.Good Runs10.All.table ⟨1280,32,1976,1984,2256,2272,5,6⟩ State.av011 17579516 := PieceTen.fee F012.valid n0044
theorem n0041 : PieceTen.Good Runs10.All.table ⟨640,32,984,992,1128,1136,5,6⟩ State.av011 17579516 := PieceTen.cutX 2 (by decide) 1976 n0042 n0043
theorem n0040 : PieceTen.Good Runs10.All.table ⟨640,32,984,992,1128,1136,5,6⟩ State.av010 16753478 := PieceTen.fee F011.valid n0041
theorem n0038 : PieceTen.Good Runs10.All.table ⟨320,32,492,496,560,568,5,6⟩ State.av010 16753478 := PieceTen.cutY 2 (by decide) 1128 n0039 n0040
theorem n0045 : PieceTen.Good Runs10.All.table ⟨320,32,492,496,568,576,5,6⟩ State.av010 16753478 := L015.paid State.av010
theorem n0037 : PieceTen.Good Runs10.All.table ⟨160,32,246,248,280,288,5,6⟩ State.av010 16753478 := PieceTen.cutY 2 (by decide) 568 n0038 n0045
theorem n0036 : PieceTen.Good Runs10.All.table ⟨160,32,246,248,280,288,5,6⟩ State.av008 15549406 := PieceTen.fee F010.valid n0037
theorem n0032 : PieceTen.Good Runs10.All.table ⟨160,16,246,248,280,288,2,3⟩ State.av008 15549406 := PieceTen.cutT 2 (by decide) 5 n0033 n0036
theorem n0025 : PieceTen.Good Runs10.All.table ⟨80,16,122,124,140,144,2,3⟩ State.av008 15549406 := PieceTen.cutX 2 (by decide) 246 n0026 n0032
theorem n0024 : PieceTen.Good Runs10.All.table ⟨80,16,122,124,140,144,2,3⟩ State.av007 13802362 := PieceTen.fee F008.valid n0025
theorem n0049 : PieceTen.Good Runs10.All.table ⟨320,16,488,496,560,572,3,4⟩ State.av014 15934886 := L016.paid State.av014
theorem n0048 : PieceTen.Good Runs10.All.table ⟨320,16,488,496,560,572,3,4⟩ State.av013 15300034 := PieceTen.fee F014.valid n0049
theorem n0051 : PieceTen.Good Runs10.All.table ⟨320,32,488,496,572,576,6,7⟩ State.av013 15300034 := L017.paid State.av013
theorem n0052 : PieceTen.Good Runs10.All.table ⟨320,32,488,496,572,576,7,8⟩ State.av013 15300034 := L018.paid State.av013
theorem n0050 : PieceTen.Good Runs10.All.table ⟨320,16,488,496,572,576,3,4⟩ State.av013 15300034 := PieceTen.cutT 2 (by decide) 7 n0051 n0052
theorem n0047 : PieceTen.Good Runs10.All.table ⟨80,16,122,124,140,144,3,4⟩ State.av013 15300034 := PieceTen.cutY 4 (by decide) 572 n0048 n0050
theorem n0046 : PieceTen.Good Runs10.All.table ⟨80,16,122,124,140,144,3,4⟩ State.av007 13802362 := PieceTen.fee F013.valid n0047
theorem n0023 : PieceTen.Good Runs10.All.table ⟨80,8,122,124,140,144,1,2⟩ State.av007 13802362 := PieceTen.cutT 2 (by decide) 3 n0024 n0046
theorem n0022 : PieceTen.Good Runs10.All.table ⟨80,8,122,124,140,144,1,2⟩ State.av000 13599286 := PieceTen.fee F007.valid n0023
theorem n0004 : PieceTen.Good Runs10.All.table ⟨40,8,61,62,68,72,1,2⟩ State.av000 13599286 := PieceTen.cutY 2 (by decide) 140 n0005 n0022
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,8,30,31,34,36,1,2⟩ State.av000 13599286 := PieceTen.cutX 2 (by decide) 61 n0003 n0004
theorem n0063 : PieceTen.Good Runs10.All.table ⟨160,64,248,250,272,280,8,9⟩ State.av018 21524812 := L019.paid State.av018
theorem n0062 : PieceTen.Good Runs10.All.table ⟨160,64,248,250,272,280,8,9⟩ State.av017 19570164 := PieceTen.fee F018.valid n0063
theorem n0064 : PieceTen.Good Runs10.All.table ⟨160,64,248,250,272,280,9,10⟩ State.av017 19570164 := L020.paid State.av017
theorem n0061 : PieceTen.Good Runs10.All.table ⟨160,32,248,250,272,280,4,5⟩ State.av017 19570164 := PieceTen.cutT 2 (by decide) 9 n0062 n0064
theorem n0065 : PieceTen.Good Runs10.All.table ⟨160,32,250,252,272,280,4,5⟩ State.av017 19570164 := L021.paid State.av017
theorem n0060 : PieceTen.Good Runs10.All.table ⟨80,32,124,126,136,140,4,5⟩ State.av017 19570164 := PieceTen.cutX 2 (by decide) 250 n0061 n0065
theorem n0059 : PieceTen.Good Runs10.All.table ⟨80,32,124,126,136,140,4,5⟩ State.av016 16368266 := PieceTen.fee F017.valid n0060
theorem n0073 : PieceTen.Good Runs10.All.table ⟨640,64,992,996,1088,1104,10,11⟩ State.av021 18401854 := L022.paid State.av021
theorem n0072 : PieceTen.Good Runs10.All.table ⟨640,64,992,996,1088,1104,10,11⟩ State.av020 17572338 := PieceTen.fee F021.valid n0073
theorem n0074 : PieceTen.Good Runs10.All.table ⟨640,64,992,996,1088,1104,11,12⟩ State.av020 17572338 := L023.paid State.av020
theorem n0071 : PieceTen.Good Runs10.All.table ⟨640,32,992,996,1088,1104,5,6⟩ State.av020 17572338 := PieceTen.cutT 2 (by decide) 11 n0072 n0074
theorem n0070 : PieceTen.Good Runs10.All.table ⟨640,32,992,996,1088,1104,5,6⟩ State.av019 16868214 := PieceTen.fee F020.valid n0071
theorem n0077 : PieceTen.Good Runs10.All.table ⟨640,64,996,1000,1088,1104,10,11⟩ State.av022 19598462 := L024.paid State.av022
theorem n0079 : PieceTen.Good Runs10.All.table ⟨640,64,996,1000,1088,1104,11,12⟩ State.av023 21283818 := L025.paid State.av023
theorem n0078 : PieceTen.Good Runs10.All.table ⟨640,64,996,1000,1088,1104,11,12⟩ State.av022 19598462 := PieceTen.fee F023.valid n0079
theorem n0076 : PieceTen.Good Runs10.All.table ⟨640,32,996,1000,1088,1104,5,6⟩ State.av022 19598462 := PieceTen.cutT 2 (by decide) 11 n0077 n0078
theorem n0075 : PieceTen.Good Runs10.All.table ⟨640,32,996,1000,1088,1104,5,6⟩ State.av019 16868214 := PieceTen.fee F022.valid n0076
theorem n0069 : PieceTen.Good Runs10.All.table ⟨320,32,496,500,544,552,5,6⟩ State.av019 16868214 := PieceTen.cutX 2 (by decide) 996 n0070 n0075
theorem n0068 : PieceTen.Good Runs10.All.table ⟨320,32,496,500,544,552,5,6⟩ State.av016 16368266 := PieceTen.fee F019.valid n0069
theorem n0080 : PieceTen.Good Runs10.All.table ⟨320,32,496,500,552,560,5,6⟩ State.av016 16368266 := L026.paid State.av016
theorem n0067 : PieceTen.Good Runs10.All.table ⟨160,32,248,250,272,280,5,6⟩ State.av016 16368266 := PieceTen.cutY 2 (by decide) 552 n0068 n0080
theorem n0083 : PieceTen.Good Runs10.All.table ⟨160,64,250,252,272,280,10,11⟩ State.av024 22598040 := L027.paid State.av024
theorem n0085 : PieceTen.Good Runs10.All.table ⟨160,64,250,252,272,280,11,12⟩ State.av025 23656954 := L028.paid State.av025
theorem n0084 : PieceTen.Good Runs10.All.table ⟨160,64,250,252,272,280,11,12⟩ State.av024 22598040 := PieceTen.fee F025.valid n0085
theorem n0082 : PieceTen.Good Runs10.All.table ⟨160,32,250,252,272,280,5,6⟩ State.av024 22598040 := PieceTen.cutT 2 (by decide) 11 n0083 n0084
theorem n0081 : PieceTen.Good Runs10.All.table ⟨160,32,250,252,272,280,5,6⟩ State.av016 16368266 := PieceTen.fee F024.valid n0082
theorem n0066 : PieceTen.Good Runs10.All.table ⟨80,32,124,126,136,140,5,6⟩ State.av016 16368266 := PieceTen.cutX 2 (by decide) 250 n0067 n0081
theorem n0058 : PieceTen.Good Runs10.All.table ⟨80,16,124,126,136,140,2,3⟩ State.av016 16368266 := PieceTen.cutT 2 (by decide) 5 n0059 n0066
theorem n0087 : PieceTen.Good Runs10.All.table ⟨80,16,126,128,136,140,2,3⟩ State.av026 22098670 := L029.paid State.av026
theorem n0086 : PieceTen.Good Runs10.All.table ⟨80,16,126,128,136,140,2,3⟩ State.av016 16368266 := PieceTen.fee F026.valid n0087
theorem n0057 : PieceTen.Good Runs10.All.table ⟨40,16,62,64,68,70,2,3⟩ State.av016 16368266 := PieceTen.cutX 2 (by decide) 126 n0058 n0086
theorem n0056 : PieceTen.Good Runs10.All.table ⟨40,16,62,64,68,70,2,3⟩ State.av015 13763704 := PieceTen.fee F016.valid n0057
theorem n0094 : PieceTen.Good Runs10.All.table ⟨1280,16,1984,1996,2176,2208,3,4⟩ State.av028 16611560 := L030.paid State.av028
theorem n0098 : PieceTen.Good Runs10.All.table ⟨1280,128,1996,2000,2176,2208,24,25⟩ State.av030 20028298 := L031.paid State.av030
theorem n0097 : PieceTen.Good Runs10.All.table ⟨1280,128,1996,2000,2176,2208,24,25⟩ State.av029 17377674 := PieceTen.fee F030.valid n0098
theorem n0099 : PieceTen.Good Runs10.All.table ⟨1280,128,1996,2000,2176,2208,25,32⟩ State.av029 17377674 := L032.paid State.av029
theorem n0096 : PieceTen.Good Runs10.All.table ⟨1280,16,1996,2000,2176,2208,3,4⟩ State.av029 17377674 := PieceTen.cutT 8 (by decide) 25 n0097 n0099
theorem n0095 : PieceTen.Good Runs10.All.table ⟨1280,16,1996,2000,2176,2208,3,4⟩ State.av028 16611560 := PieceTen.fee F029.valid n0096
theorem n0093 : PieceTen.Good Runs10.All.table ⟨320,16,496,500,544,552,3,4⟩ State.av028 16611560 := PieceTen.cutX 4 (by decide) 1996 n0094 n0095
theorem n0092 : PieceTen.Good Runs10.All.table ⟨320,16,496,500,544,552,3,4⟩ State.av027 14772636 := PieceTen.fee F028.valid n0093
theorem n0110 : PieceTen.Good Runs10.All.table ⟨2560,64,4000,4008,4352,4384,12,13⟩ State.av035 24748330 := L033.paid State.av035
theorem n0109 : PieceTen.Good Runs10.All.table ⟨2560,64,4000,4008,4352,4384,12,13⟩ State.av034 24249050 := PieceTen.fee F035.valid n0110
theorem n0112 : PieceTen.Good Runs10.All.table ⟨2560,64,4008,4016,4352,4384,12,13⟩ State.av036 25205150 := L034.paid State.av036
theorem n0111 : PieceTen.Good Runs10.All.table ⟨2560,64,4008,4016,4352,4384,12,13⟩ State.av034 24249050 := PieceTen.fee F036.valid n0112
theorem n0108 : PieceTen.Good Runs10.All.table ⟨1280,64,2000,2008,2176,2192,12,13⟩ State.av034 24249050 := PieceTen.cutX 2 (by decide) 4008 n0109 n0111
theorem n0114 : PieceTen.Good Runs10.All.table ⟨1280,64,2008,2016,2176,2192,12,13⟩ State.av037 25307964 := L035.paid State.av037
theorem n0113 : PieceTen.Good Runs10.All.table ⟨1280,64,2008,2016,2176,2192,12,13⟩ State.av034 24249050 := PieceTen.fee F037.valid n0114
theorem n0107 : PieceTen.Good Runs10.All.table ⟨640,64,1000,1008,1088,1096,12,13⟩ State.av034 24249050 := PieceTen.cutX 2 (by decide) 2008 n0108 n0113
theorem n0106 : PieceTen.Good Runs10.All.table ⟨640,64,1000,1008,1088,1096,12,13⟩ State.av033 22279534 := PieceTen.fee F034.valid n0107
theorem n0115 : PieceTen.Good Runs10.All.table ⟨640,64,1000,1008,1096,1104,12,13⟩ State.av033 22279534 := L036.paid State.av033
theorem n0105 : PieceTen.Good Runs10.All.table ⟨320,64,500,504,544,552,12,13⟩ State.av033 22279534 := PieceTen.cutY 2 (by decide) 1096 n0106 n0115
theorem n0104 : PieceTen.Good Runs10.All.table ⟨320,64,500,504,544,552,12,13⟩ State.av032 17713060 := PieceTen.fee F033.valid n0105
theorem n0123 : PieceTen.Good Runs10.All.table ⟨1280,128,2000,2008,2176,2192,26,27⟩ State.av041 24324268 := L037.paid State.av041
theorem n0122 : PieceTen.Good Runs10.All.table ⟨1280,128,2000,2008,2176,2192,26,27⟩ State.av040 22503160 := PieceTen.fee F041.valid n0123
theorem n0124 : PieceTen.Good Runs10.All.table ⟨1280,128,2000,2008,2176,2192,27,28⟩ State.av040 22503160 := L038.paid State.av040
theorem n0121 : PieceTen.Good Runs10.All.table ⟨1280,64,2000,2008,2176,2192,13,14⟩ State.av040 22503160 := PieceTen.cutT 2 (by decide) 27 n0122 n0124
theorem n0120 : PieceTen.Good Runs10.All.table ⟨1280,64,2000,2008,2176,2192,13,14⟩ State.av039 21369028 := PieceTen.fee F040.valid n0121
theorem n0128 : PieceTen.Good Runs10.All.table ⟨1280,128,2008,2016,2176,2192,26,27⟩ State.av043 26054990 := L039.paid State.av043
theorem n0127 : PieceTen.Good Runs10.All.table ⟨1280,128,2008,2016,2176,2192,26,27⟩ State.av042 24996076 := PieceTen.fee F043.valid n0128
theorem n0130 : PieceTen.Good Runs10.All.table ⟨1280,128,2008,2016,2176,2192,27,28⟩ State.av044 26735108 := L040.paid State.av044
theorem n0129 : PieceTen.Good Runs10.All.table ⟨1280,128,2008,2016,2176,2192,27,28⟩ State.av042 24996076 := PieceTen.fee F044.valid n0130
theorem n0126 : PieceTen.Good Runs10.All.table ⟨1280,64,2008,2016,2176,2192,13,14⟩ State.av042 24996076 := PieceTen.cutT 2 (by decide) 27 n0127 n0129
theorem n0125 : PieceTen.Good Runs10.All.table ⟨1280,64,2008,2016,2176,2192,13,14⟩ State.av039 21369028 := PieceTen.fee F042.valid n0126
theorem n0119 : PieceTen.Good Runs10.All.table ⟨640,64,1000,1008,1088,1096,13,14⟩ State.av039 21369028 := PieceTen.cutX 2 (by decide) 2008 n0120 n0125
theorem n0118 : PieceTen.Good Runs10.All.table ⟨640,64,1000,1008,1088,1096,13,14⟩ State.av038 20603584 := PieceTen.fee F039.valid n0119
theorem n0133 : PieceTen.Good Runs10.All.table ⟨1280,64,2000,2008,2192,2208,13,14⟩ State.av045 22424692 := L041.paid State.av045
theorem n0135 : PieceTen.Good Runs10.All.table ⟨1280,64,2008,2016,2192,2208,13,14⟩ State.av046 24542520 := L042.paid State.av046
theorem n0134 : PieceTen.Good Runs10.All.table ⟨1280,64,2008,2016,2192,2208,13,14⟩ State.av045 22424692 := PieceTen.fee F046.valid n0135
theorem n0132 : PieceTen.Good Runs10.All.table ⟨640,64,1000,1008,1096,1104,13,14⟩ State.av045 22424692 := PieceTen.cutX 2 (by decide) 2008 n0133 n0134
theorem n0131 : PieceTen.Good Runs10.All.table ⟨640,64,1000,1008,1096,1104,13,14⟩ State.av038 20603584 := PieceTen.fee F045.valid n0132
theorem n0117 : PieceTen.Good Runs10.All.table ⟨320,64,500,504,544,552,13,14⟩ State.av038 20603584 := PieceTen.cutY 2 (by decide) 1096 n0118 n0131
theorem n0116 : PieceTen.Good Runs10.All.table ⟨320,64,500,504,544,552,13,14⟩ State.av032 17713060 := PieceTen.fee F038.valid n0117
theorem n0103 : PieceTen.Good Runs10.All.table ⟨320,32,500,504,544,552,6,7⟩ State.av032 17713060 := PieceTen.cutT 2 (by decide) 13 n0104 n0116
theorem n0102 : PieceTen.Good Runs10.All.table ⟨320,32,500,504,544,552,6,7⟩ State.av031 15538750 := PieceTen.fee F032.valid n0103
theorem n0138 : PieceTen.Good Runs10.All.table ⟨1280,32,2000,2012,2176,2208,7,8⟩ State.av047 17876954 := L043.paid State.av047
theorem n0144 : PieceTen.Good Runs10.All.table ⟨1280,128,2012,2016,2176,2208,28,29⟩ State.av050 26296156 := L044.paid State.av050
theorem n0143 : PieceTen.Good Runs10.All.table ⟨1280,128,2012,2016,2176,2208,28,29⟩ State.av049 25237242 := PieceTen.fee F050.valid n0144
theorem n0145 : PieceTen.Good Runs10.All.table ⟨1280,128,2012,2016,2176,2208,29,30⟩ State.av049 25237242 := L045.paid State.av049
theorem n0142 : PieceTen.Good Runs10.All.table ⟨1280,64,2012,2016,2176,2208,14,15⟩ State.av049 25237242 := PieceTen.cutT 2 (by decide) 29 n0143 n0145
theorem n0141 : PieceTen.Good Runs10.All.table ⟨1280,64,2012,2016,2176,2208,14,15⟩ State.av048 22577592 := PieceTen.fee F049.valid n0142
theorem n0146 : PieceTen.Good Runs10.All.table ⟨1280,64,2012,2016,2176,2208,15,16⟩ State.av048 22577592 := L046.paid State.av048
theorem n0140 : PieceTen.Good Runs10.All.table ⟨1280,32,2012,2016,2176,2208,7,8⟩ State.av048 22577592 := PieceTen.cutT 2 (by decide) 15 n0141 n0146
theorem n0139 : PieceTen.Good Runs10.All.table ⟨1280,32,2012,2016,2176,2208,7,8⟩ State.av047 17876954 := PieceTen.fee F048.valid n0140
theorem n0137 : PieceTen.Good Runs10.All.table ⟨320,32,500,504,544,552,7,8⟩ State.av047 17876954 := PieceTen.cutX 4 (by decide) 2012 n0138 n0139
theorem n0136 : PieceTen.Good Runs10.All.table ⟨320,32,500,504,544,552,7,8⟩ State.av031 15538750 := PieceTen.fee F047.valid n0137
theorem n0101 : PieceTen.Good Runs10.All.table ⟨320,16,500,504,544,552,3,4⟩ State.av031 15538750 := PieceTen.cutT 2 (by decide) 7 n0102 n0136
theorem n0100 : PieceTen.Good Runs10.All.table ⟨320,16,500,504,544,552,3,4⟩ State.av027 14772636 := PieceTen.fee F031.valid n0101
theorem n0091 : PieceTen.Good Runs10.All.table ⟨160,16,248,252,272,276,3,4⟩ State.av027 14772636 := PieceTen.cutX 2 (by decide) 500 n0092 n0100
theorem n0153 : PieceTen.Good Runs10.All.table ⟨320,64,496,500,552,560,12,13⟩ State.av053 17775414 := L047.paid State.av053
theorem n0155 : PieceTen.Good Runs10.All.table ⟨320,64,496,500,552,560,13,14⟩ State.av054 18703866 := L048.paid State.av054
theorem n0154 : PieceTen.Good Runs10.All.table ⟨320,64,496,500,552,560,13,14⟩ State.av053 17775414 := PieceTen.fee F054.valid n0155
theorem n0152 : PieceTen.Good Runs10.All.table ⟨320,32,496,500,552,560,6,7⟩ State.av053 17775414 := PieceTen.cutT 2 (by decide) 13 n0153 n0154
theorem n0151 : PieceTen.Good Runs10.All.table ⟨320,32,496,500,552,560,6,7⟩ State.av052 16945898 := PieceTen.fee F053.valid n0152
theorem n0156 : PieceTen.Good Runs10.All.table ⟨320,32,496,500,552,560,7,8⟩ State.av052 16945898 := L049.paid State.av052
theorem n0150 : PieceTen.Good Runs10.All.table ⟨320,16,496,500,552,560,3,4⟩ State.av052 16945898 := PieceTen.cutT 2 (by decide) 7 n0151 n0156
theorem n0149 : PieceTen.Good Runs10.All.table ⟨320,16,496,500,552,560,3,4⟩ State.av051 15741826 := PieceTen.fee F052.valid n0150
theorem n0161 : PieceTen.Good Runs10.All.table ⟨320,64,500,504,552,560,12,13⟩ State.av056 22610132 := L050.paid State.av056
theorem n0162 : PieceTen.Good Runs10.All.table ⟨320,64,500,504,552,560,13,14⟩ State.av056 22610132 := L051.paid State.av056
theorem n0160 : PieceTen.Good Runs10.All.table ⟨320,32,500,504,552,560,6,7⟩ State.av056 22610132 := PieceTen.cutT 2 (by decide) 13 n0161 n0162
theorem n0159 : PieceTen.Good Runs10.All.table ⟨320,32,500,504,552,560,6,7⟩ State.av055 16931188 := PieceTen.fee F056.valid n0160
theorem n0168 : PieceTen.Good Runs10.All.table ⟨640,64,1000,1004,1104,1120,14,15⟩ State.av059 21869768 := L052.paid State.av059
theorem n0167 : PieceTen.Good Runs10.All.table ⟨640,64,1000,1004,1104,1120,14,15⟩ State.av058 20048660 := PieceTen.fee F059.valid n0168
theorem n0169 : PieceTen.Good Runs10.All.table ⟨640,64,1000,1004,1104,1120,15,16⟩ State.av058 20048660 := L053.paid State.av058
theorem n0166 : PieceTen.Good Runs10.All.table ⟨640,32,1000,1004,1104,1120,7,8⟩ State.av058 20048660 := PieceTen.cutT 2 (by decide) 15 n0167 n0169
theorem n0165 : PieceTen.Good Runs10.All.table ⟨640,32,1000,1004,1104,1120,7,8⟩ State.av057 19120208 := PieceTen.fee F058.valid n0166
theorem n0173 : PieceTen.Good Runs10.All.table ⟨640,64,1004,1008,1104,1120,14,15⟩ State.av061 24745596 := L054.paid State.av061
theorem n0172 : PieceTen.Good Runs10.All.table ⟨640,64,1004,1008,1104,1120,14,15⟩ State.av060 23686682 := PieceTen.fee F061.valid n0173
theorem n0175 : PieceTen.Good Runs10.All.table ⟨640,64,1004,1008,1104,1120,15,16⟩ State.av062 24941038 := L055.paid State.av062
theorem n0174 : PieceTen.Good Runs10.All.table ⟨640,64,1004,1008,1104,1120,15,16⟩ State.av060 23686682 := PieceTen.fee F062.valid n0175
theorem n0171 : PieceTen.Good Runs10.All.table ⟨640,32,1004,1008,1104,1120,7,8⟩ State.av060 23686682 := PieceTen.cutT 2 (by decide) 15 n0172 n0174
theorem n0170 : PieceTen.Good Runs10.All.table ⟨640,32,1004,1008,1104,1120,7,8⟩ State.av057 19120208 := PieceTen.fee F060.valid n0171
theorem n0164 : PieceTen.Good Runs10.All.table ⟨320,32,500,504,552,560,7,8⟩ State.av057 19120208 := PieceTen.cutX 2 (by decide) 1004 n0165 n0170
theorem n0163 : PieceTen.Good Runs10.All.table ⟨320,32,500,504,552,560,7,8⟩ State.av055 16931188 := PieceTen.fee F057.valid n0164
theorem n0158 : PieceTen.Good Runs10.All.table ⟨320,16,500,504,552,560,3,4⟩ State.av055 16931188 := PieceTen.cutT 2 (by decide) 7 n0159 n0163
theorem n0157 : PieceTen.Good Runs10.All.table ⟨320,16,500,504,552,560,3,4⟩ State.av051 15741826 := PieceTen.fee F055.valid n0158
theorem n0148 : PieceTen.Good Runs10.All.table ⟨160,16,248,252,276,280,3,4⟩ State.av051 15741826 := PieceTen.cutX 2 (by decide) 500 n0149 n0157
theorem n0147 : PieceTen.Good Runs10.All.table ⟨160,16,248,252,276,280,3,4⟩ State.av027 14772636 := PieceTen.fee F051.valid n0148
theorem n0090 : PieceTen.Good Runs10.All.table ⟨80,16,124,126,136,140,3,4⟩ State.av027 14772636 := PieceTen.cutY 2 (by decide) 276 n0091 n0147
theorem n0181 : PieceTen.Good Runs10.All.table ⟨2560,32,4032,4064,4352,4360,6,7⟩ State.av064 26503550 := L056.paid State.av064
theorem n0182 : PieceTen.Good Runs10.All.table ⟨2560,32,4032,4064,4360,4480,6,7⟩ State.av064 26503550 := L057.paid State.av064
theorem n0180 : PieceTen.Good Runs10.All.table ⟨160,32,252,254,272,280,6,7⟩ State.av064 26503550 := PieceTen.cutY 16 (by decide) 4360 n0181 n0182
theorem n0179 : PieceTen.Good Runs10.All.table ⟨160,32,252,254,272,280,6,7⟩ State.av063 20239388 := PieceTen.fee F064.valid n0180
theorem n0191 : PieceTen.Good Runs10.All.table ⟨640,128,1008,1012,1088,1104,28,29⟩ State.av068 26841960 := L058.paid State.av068
theorem n0192 : PieceTen.Good Runs10.All.table ⟨640,128,1008,1012,1088,1104,29,30⟩ State.av068 26841960 := L059.paid State.av068
theorem n0190 : PieceTen.Good Runs10.All.table ⟨640,64,1008,1012,1088,1104,14,15⟩ State.av068 26841960 := PieceTen.cutT 2 (by decide) 29 n0191 n0192
theorem n0189 : PieceTen.Good Runs10.All.table ⟨640,64,1008,1012,1088,1104,14,15⟩ State.av067 23611128 := PieceTen.fee F068.valid n0190
theorem n0194 : PieceTen.Good Runs10.All.table ⟨640,64,1008,1012,1088,1104,15,16⟩ State.av069 26175344 := L060.paid State.av069
theorem n0193 : PieceTen.Good Runs10.All.table ⟨640,64,1008,1012,1088,1104,15,16⟩ State.av067 23611128 := PieceTen.fee F069.valid n0194
theorem n0188 : PieceTen.Good Runs10.All.table ⟨640,32,1008,1012,1088,1104,7,8⟩ State.av067 23611128 := PieceTen.cutT 2 (by decide) 15 n0189 n0193
theorem n0187 : PieceTen.Good Runs10.All.table ⟨640,32,1008,1012,1088,1104,7,8⟩ State.av066 23111180 := PieceTen.fee F067.valid n0188
theorem n0196 : PieceTen.Good Runs10.All.table ⟨640,32,1012,1016,1088,1104,7,8⟩ State.av070 24815856 := L061.paid State.av070
theorem n0195 : PieceTen.Good Runs10.All.table ⟨640,32,1012,1016,1088,1104,7,8⟩ State.av066 23111180 := PieceTen.fee F070.valid n0196
theorem n0186 : PieceTen.Good Runs10.All.table ⟨320,32,504,508,544,552,7,8⟩ State.av066 23111180 := PieceTen.cutX 2 (by decide) 1012 n0187 n0195
theorem n0185 : PieceTen.Good Runs10.All.table ⟨320,32,504,508,544,552,7,8⟩ State.av065 22407056 := PieceTen.fee F066.valid n0186
theorem n0199 : PieceTen.Good Runs10.All.table ⟨320,128,504,508,552,560,28,31⟩ State.av071 26631072 := L062.paid State.av071
theorem n0201 : PieceTen.Good Runs10.All.table ⟨2560,128,4032,4036,4416,4480,31,32⟩ State.av071 26631072 := L063.paid State.av071
theorem n0202 : PieceTen.Good Runs10.All.table ⟨2560,128,4036,4064,4416,4480,31,32⟩ State.av071 26631072 := L064.paid State.av071
theorem n0200 : PieceTen.Good Runs10.All.table ⟨320,128,504,508,552,560,31,32⟩ State.av071 26631072 := PieceTen.cutX 8 (by decide) 4036 n0201 n0202
theorem n0198 : PieceTen.Good Runs10.All.table ⟨320,32,504,508,552,560,7,8⟩ State.av071 26631072 := PieceTen.cutT 4 (by decide) 31 n0199 n0200
theorem n0197 : PieceTen.Good Runs10.All.table ⟨320,32,504,508,552,560,7,8⟩ State.av065 22407056 := PieceTen.fee F071.valid n0198
theorem n0184 : PieceTen.Good Runs10.All.table ⟨160,32,252,254,272,280,7,8⟩ State.av065 22407056 := PieceTen.cutY 2 (by decide) 552 n0185 n0197
theorem n0183 : PieceTen.Good Runs10.All.table ⟨160,32,252,254,272,280,7,8⟩ State.av063 20239388 := PieceTen.fee F065.valid n0184
theorem n0178 : PieceTen.Good Runs10.All.table ⟨160,16,252,254,272,280,3,4⟩ State.av063 20239388 := PieceTen.cutT 2 (by decide) 7 n0179 n0183
theorem n0204 : PieceTen.Good Runs10.All.table ⟨160,16,254,256,272,280,3,4⟩ State.av072 25612132 := L065.paid State.av072
theorem n0203 : PieceTen.Good Runs10.All.table ⟨160,16,254,256,272,280,3,4⟩ State.av063 20239388 := PieceTen.fee F072.valid n0204
theorem n0177 : PieceTen.Good Runs10.All.table ⟨80,16,126,128,136,140,3,4⟩ State.av063 20239388 := PieceTen.cutX 2 (by decide) 254 n0178 n0203
theorem n0176 : PieceTen.Good Runs10.All.table ⟨80,16,126,128,136,140,3,4⟩ State.av027 14772636 := PieceTen.fee F063.valid n0177
theorem n0089 : PieceTen.Good Runs10.All.table ⟨40,16,62,64,68,70,3,4⟩ State.av027 14772636 := PieceTen.cutX 2 (by decide) 126 n0090 n0176
theorem n0088 : PieceTen.Good Runs10.All.table ⟨40,16,62,64,68,70,3,4⟩ State.av015 13763704 := PieceTen.fee F027.valid n0089
theorem n0055 : PieceTen.Good Runs10.All.table ⟨40,8,62,64,68,70,1,2⟩ State.av015 13763704 := PieceTen.cutT 2 (by decide) 3 n0056 n0088
theorem n0213 : PieceTen.Good Runs10.All.table ⟨80,64,124,126,140,144,8,9⟩ State.av076 20124220 := L066.paid State.av076
theorem n0214 : PieceTen.Good Runs10.All.table ⟨80,64,124,126,140,144,9,10⟩ State.av076 20124220 := L067.paid State.av076
theorem n0212 : PieceTen.Good Runs10.All.table ⟨80,32,124,126,140,144,4,5⟩ State.av076 20124220 := PieceTen.cutT 2 (by decide) 9 n0213 n0214
theorem n0211 : PieceTen.Good Runs10.All.table ⟨80,32,124,126,140,144,4,5⟩ State.av075 19065306 := PieceTen.fee F076.valid n0212
theorem n0219 : PieceTen.Good Runs10.All.table ⟨320,64,496,500,560,568,10,11⟩ State.av077 19352498 := L068.paid State.av077
theorem n0221 : PieceTen.Good Runs10.All.table ⟨320,64,496,500,560,568,11,12⟩ State.av078 20361430 := L069.paid State.av078
theorem n0220 : PieceTen.Good Runs10.All.table ⟨320,64,496,500,560,568,11,12⟩ State.av077 19352498 := PieceTen.fee F078.valid n0221
theorem n0218 : PieceTen.Good Runs10.All.table ⟨320,32,496,500,560,568,5,6⟩ State.av077 19352498 := PieceTen.cutT 2 (by decide) 11 n0219 n0220
theorem n0222 : PieceTen.Good Runs10.All.table ⟨320,32,496,500,568,576,5,6⟩ State.av077 19352498 := L070.paid State.av077
theorem n0217 : PieceTen.Good Runs10.All.table ⟨160,32,248,250,280,288,5,6⟩ State.av077 19352498 := PieceTen.cutY 2 (by decide) 568 n0218 n0222
theorem n0223 : PieceTen.Good Runs10.All.table ⟨160,32,250,252,280,288,5,6⟩ State.av077 19352498 := L071.paid State.av077
theorem n0216 : PieceTen.Good Runs10.All.table ⟨80,32,124,126,140,144,5,6⟩ State.av077 19352498 := PieceTen.cutX 2 (by decide) 250 n0217 n0223
theorem n0215 : PieceTen.Good Runs10.All.table ⟨80,32,124,126,140,144,5,6⟩ State.av075 19065306 := PieceTen.fee F077.valid n0216
theorem n0210 : PieceTen.Good Runs10.All.table ⟨80,16,124,126,140,144,2,3⟩ State.av075 19065306 := PieceTen.cutT 2 (by decide) 5 n0211 n0215
theorem n0209 : PieceTen.Good Runs10.All.table ⟨80,16,124,126,140,144,2,3⟩ State.av074 18862230 := PieceTen.fee F075.valid n0210
theorem n0225 : PieceTen.Good Runs10.All.table ⟨80,16,126,128,140,144,2,3⟩ State.av079 22771526 := L072.paid State.av079
theorem n0224 : PieceTen.Good Runs10.All.table ⟨80,16,126,128,140,144,2,3⟩ State.av074 18862230 := PieceTen.fee F079.valid n0225
theorem n0208 : PieceTen.Good Runs10.All.table ⟨40,16,62,64,70,72,2,3⟩ State.av074 18862230 := PieceTen.cutX 2 (by decide) 126 n0209 n0224
theorem n0207 : PieceTen.Good Runs10.All.table ⟨40,16,62,64,70,72,2,3⟩ State.av073 15359334 := PieceTen.fee F074.valid n0208
theorem n0237 : PieceTen.Good Runs10.All.table ⟨640,64,992,1000,1120,1128,12,13⟩ State.av084 22627768 := L073.paid State.av084
theorem n0236 : PieceTen.Good Runs10.All.table ⟨640,64,992,1000,1120,1128,12,13⟩ State.av083 18819210 := PieceTen.fee F084.valid n0237
theorem n0240 : PieceTen.Good Runs10.All.table ⟨1280,64,1984,1992,2240,2256,13,14⟩ State.av085 19413808 := L074.paid State.av085
theorem n0242 : PieceTen.Good Runs10.All.table ⟨1280,64,1992,2000,2240,2256,13,14⟩ State.av086 23742850 := L075.paid State.av086
theorem n0241 : PieceTen.Good Runs10.All.table ⟨1280,64,1992,2000,2240,2256,13,14⟩ State.av085 19413808 := PieceTen.fee F086.valid n0242
theorem n0239 : PieceTen.Good Runs10.All.table ⟨640,64,992,1000,1120,1128,13,14⟩ State.av085 19413808 := PieceTen.cutX 2 (by decide) 1992 n0240 n0241
theorem n0238 : PieceTen.Good Runs10.All.table ⟨640,64,992,1000,1120,1128,13,14⟩ State.av083 18819210 := PieceTen.fee F085.valid n0239
theorem n0235 : PieceTen.Good Runs10.All.table ⟨640,32,992,1000,1120,1128,6,7⟩ State.av083 18819210 := PieceTen.cutT 2 (by decide) 13 n0236 n0238
theorem n0234 : PieceTen.Good Runs10.All.table ⟨640,32,992,1000,1120,1128,6,7⟩ State.av082 17810278 := PieceTen.fee F083.valid n0235
theorem n0246 : PieceTen.Good Runs10.All.table ⟨640,64,992,1000,1128,1136,12,13⟩ State.av088 21490520 := L076.paid State.av088
theorem n0245 : PieceTen.Good Runs10.All.table ⟨640,64,992,1000,1128,1136,12,13⟩ State.av087 19450374 := PieceTen.fee F088.valid n0246
theorem n0250 : PieceTen.Good Runs10.All.table ⟨640,128,992,1000,1128,1136,26,27⟩ State.av090 22677750 := L077.paid State.av090
theorem n0249 : PieceTen.Good Runs10.All.table ⟨640,128,992,1000,1128,1136,26,27⟩ State.av089 20637604 := PieceTen.fee F090.valid n0250
theorem n0252 : PieceTen.Good Runs10.All.table ⟨640,128,992,1000,1128,1136,27,28⟩ State.av091 22118116 := L078.paid State.av091
theorem n0251 : PieceTen.Good Runs10.All.table ⟨640,128,992,1000,1128,1136,27,28⟩ State.av089 20637604 := PieceTen.fee F091.valid n0252
theorem n0248 : PieceTen.Good Runs10.All.table ⟨640,64,992,1000,1128,1136,13,14⟩ State.av089 20637604 := PieceTen.cutT 2 (by decide) 27 n0249 n0251
theorem n0247 : PieceTen.Good Runs10.All.table ⟨640,64,992,1000,1128,1136,13,14⟩ State.av087 19450374 := PieceTen.fee F089.valid n0248
theorem n0244 : PieceTen.Good Runs10.All.table ⟨640,32,992,1000,1128,1136,6,7⟩ State.av087 19450374 := PieceTen.cutT 2 (by decide) 13 n0245 n0247
theorem n0243 : PieceTen.Good Runs10.All.table ⟨640,32,992,1000,1128,1136,6,7⟩ State.av082 17810278 := PieceTen.fee F087.valid n0244
theorem n0233 : PieceTen.Good Runs10.All.table ⟨320,32,496,500,560,568,6,7⟩ State.av082 17810278 := PieceTen.cutY 2 (by decide) 1128 n0234 n0243
theorem n0232 : PieceTen.Good Runs10.All.table ⟨320,32,496,500,560,568,6,7⟩ State.av081 16766482 := PieceTen.fee F082.valid n0233
theorem n0255 : PieceTen.Good Runs10.All.table ⟨640,32,992,1000,1120,1128,7,8⟩ State.av092 17694934 := L079.paid State.av092
theorem n0259 : PieceTen.Good Runs10.All.table ⟨640,64,992,1000,1128,1136,14,15⟩ State.av094 18738730 := L080.paid State.av094
theorem n0258 : PieceTen.Good Runs10.All.table ⟨640,64,992,1000,1128,1136,14,15⟩ State.av093 18054780 := PieceTen.fee F094.valid n0259
theorem n0260 : PieceTen.Good Runs10.All.table ⟨640,64,992,1000,1128,1136,15,16⟩ State.av093 18054780 := L081.paid State.av093
theorem n0257 : PieceTen.Good Runs10.All.table ⟨640,32,992,1000,1128,1136,7,8⟩ State.av093 18054780 := PieceTen.cutT 2 (by decide) 15 n0258 n0260
theorem n0256 : PieceTen.Good Runs10.All.table ⟨640,32,992,1000,1128,1136,7,8⟩ State.av092 17694934 := PieceTen.fee F093.valid n0257
theorem n0254 : PieceTen.Good Runs10.All.table ⟨320,32,496,500,560,568,7,8⟩ State.av092 17694934 := PieceTen.cutY 2 (by decide) 1128 n0255 n0256
theorem n0253 : PieceTen.Good Runs10.All.table ⟨320,32,496,500,560,568,7,8⟩ State.av081 16766482 := PieceTen.fee F092.valid n0254
theorem n0231 : PieceTen.Good Runs10.All.table ⟨320,16,496,500,560,568,3,4⟩ State.av081 16766482 := PieceTen.cutT 2 (by decide) 7 n0232 n0253
theorem n0230 : PieceTen.Good Runs10.All.table ⟨320,16,496,500,560,568,3,4⟩ State.av080 15562410 := PieceTen.fee F081.valid n0231
theorem n0265 : PieceTen.Good Runs10.All.table ⟨320,128,500,504,560,568,24,27⟩ State.av096 25119224 := L082.paid State.av096
theorem n0268 : PieceTen.Good Runs10.All.table ⟨320,256,500,504,560,568,54,55⟩ State.av097 26263822 := L083.paid State.av097
theorem n0270 : PieceTen.Good Runs10.All.table ⟨320,256,500,504,560,568,55,56⟩ State.av098 26967946 := L084.paid State.av098
theorem n0269 : PieceTen.Good Runs10.All.table ⟨320,256,500,504,560,568,55,56⟩ State.av097 26263822 := PieceTen.fee F098.valid n0270
theorem n0267 : PieceTen.Good Runs10.All.table ⟨320,128,500,504,560,568,27,28⟩ State.av097 26263822 := PieceTen.cutT 2 (by decide) 55 n0268 n0269
theorem n0266 : PieceTen.Good Runs10.All.table ⟨320,128,500,504,560,568,27,28⟩ State.av096 25119224 := PieceTen.fee F097.valid n0267
theorem n0264 : PieceTen.Good Runs10.All.table ⟨320,32,500,504,560,568,6,7⟩ State.av096 25119224 := PieceTen.cutT 4 (by decide) 27 n0265 n0266
theorem n0263 : PieceTen.Good Runs10.All.table ⟨320,32,500,504,560,568,6,7⟩ State.av095 19433532 := PieceTen.fee F096.valid n0264
theorem n0278 : PieceTen.Good Runs10.All.table ⟨1280,64,2000,2008,2240,2256,14,15⟩ State.av102 25786222 := L085.paid State.av102
theorem n0277 : PieceTen.Good Runs10.All.table ⟨1280,64,2000,2008,2240,2256,14,15⟩ State.av101 23098872 := PieceTen.fee F102.valid n0278
theorem n0279 : PieceTen.Good Runs10.All.table ⟨1280,64,2000,2008,2240,2256,15,16⟩ State.av101 23098872 := L086.paid State.av101
theorem n0276 : PieceTen.Good Runs10.All.table ⟨1280,32,2000,2008,2240,2256,7,8⟩ State.av101 23098872 := PieceTen.cutT 2 (by decide) 15 n0277 n0279
theorem n0275 : PieceTen.Good Runs10.All.table ⟨1280,32,2000,2008,2240,2256,7,8⟩ State.av100 22805272 := PieceTen.fee F101.valid n0276
theorem n0282 : PieceTen.Good Runs10.All.table ⟨1280,64,2008,2016,2240,2256,14,15⟩ State.av103 27029288 := L087.paid State.av103
theorem n0284 : PieceTen.Good Runs10.All.table ⟨1280,64,2008,2016,2240,2256,15,16⟩ State.av104 28038220 := L088.paid State.av104
theorem n0283 : PieceTen.Good Runs10.All.table ⟨1280,64,2008,2016,2240,2256,15,16⟩ State.av103 27029288 := PieceTen.fee F104.valid n0284
theorem n0281 : PieceTen.Good Runs10.All.table ⟨1280,32,2008,2016,2240,2256,7,8⟩ State.av103 27029288 := PieceTen.cutT 2 (by decide) 15 n0282 n0283
theorem n0280 : PieceTen.Good Runs10.All.table ⟨1280,32,2008,2016,2240,2256,7,8⟩ State.av100 22805272 := PieceTen.fee F103.valid n0281
theorem n0274 : PieceTen.Good Runs10.All.table ⟨640,32,1000,1008,1120,1128,7,8⟩ State.av100 22805272 := PieceTen.cutX 2 (by decide) 2008 n0275 n0280
theorem n0273 : PieceTen.Good Runs10.All.table ⟨640,32,1000,1008,1120,1128,7,8⟩ State.av099 22305324 := PieceTen.fee F100.valid n0274
theorem n0288 : PieceTen.Good Runs10.All.table ⟨640,64,1000,1008,1128,1136,14,15⟩ State.av106 25938920 := L089.paid State.av106
theorem n0287 : PieceTen.Good Runs10.All.table ⟨640,64,1000,1008,1128,1136,14,15⟩ State.av105 23735408 := PieceTen.fee F106.valid n0288
theorem n0292 : PieceTen.Good Runs10.All.table ⟨5120,64,8000,8056,9024,9088,15,16⟩ State.av108 25841694 := L090.paid State.av108
theorem n0291 : PieceTen.Good Runs10.All.table ⟨5120,64,8000,8056,9024,9088,15,16⟩ State.av107 25548094 := PieceTen.fee F108.valid n0292
theorem n0293 : PieceTen.Good Runs10.All.table ⟨5120,64,8056,8064,9024,9088,15,16⟩ State.av107 25548094 := L091.paid State.av107
theorem n0290 : PieceTen.Good Runs10.All.table ⟨640,64,1000,1008,1128,1136,15,16⟩ State.av107 25548094 := PieceTen.cutX 8 (by decide) 8056 n0291 n0293
theorem n0289 : PieceTen.Good Runs10.All.table ⟨640,64,1000,1008,1128,1136,15,16⟩ State.av105 23735408 := PieceTen.fee F107.valid n0290
theorem n0286 : PieceTen.Good Runs10.All.table ⟨640,32,1000,1008,1128,1136,7,8⟩ State.av105 23735408 := PieceTen.cutT 2 (by decide) 15 n0287 n0289
theorem n0285 : PieceTen.Good Runs10.All.table ⟨640,32,1000,1008,1128,1136,7,8⟩ State.av099 22305324 := PieceTen.fee F105.valid n0286
theorem n0272 : PieceTen.Good Runs10.All.table ⟨320,32,500,504,560,568,7,8⟩ State.av099 22305324 := PieceTen.cutY 2 (by decide) 1128 n0273 n0285
theorem n0271 : PieceTen.Good Runs10.All.table ⟨320,32,500,504,560,568,7,8⟩ State.av095 19433532 := PieceTen.fee F099.valid n0272
theorem n0262 : PieceTen.Good Runs10.All.table ⟨320,16,500,504,560,568,3,4⟩ State.av095 19433532 := PieceTen.cutT 2 (by decide) 7 n0263 n0271
theorem n0261 : PieceTen.Good Runs10.All.table ⟨320,16,500,504,560,568,3,4⟩ State.av080 15562410 := PieceTen.fee F095.valid n0262
theorem n0229 : PieceTen.Good Runs10.All.table ⟨160,16,248,252,280,284,3,4⟩ State.av080 15562410 := PieceTen.cutX 2 (by decide) 500 n0230 n0261
theorem n0299 : PieceTen.Good Runs10.All.table ⟨320,32,496,500,568,576,6,7⟩ State.av111 19539966 := L092.paid State.av111
theorem n0298 : PieceTen.Good Runs10.All.table ⟨320,32,496,500,568,576,6,7⟩ State.av110 16379760 := PieceTen.fee F111.valid n0299
theorem n0301 : PieceTen.Good Runs10.All.table ⟨320,32,496,500,568,576,7,8⟩ State.av112 18299720 := L093.paid State.av112
theorem n0300 : PieceTen.Good Runs10.All.table ⟨320,32,496,500,568,576,7,8⟩ State.av110 16379760 := PieceTen.fee F112.valid n0301
theorem n0297 : PieceTen.Good Runs10.All.table ⟨320,16,496,500,568,576,3,4⟩ State.av110 16379760 := PieceTen.cutT 2 (by decide) 7 n0298 n0300
theorem n0296 : PieceTen.Good Runs10.All.table ⟨320,16,496,500,568,576,3,4⟩ State.av109 15922256 := PieceTen.fee F110.valid n0297
theorem n0304 : PieceTen.Good Runs10.All.table ⟨320,32,500,504,568,576,6,7⟩ State.av113 22602764 := L094.paid State.av113
theorem n0306 : PieceTen.Good Runs10.All.table ⟨320,32,500,504,568,576,7,8⟩ State.av114 24307440 := L095.paid State.av114
theorem n0305 : PieceTen.Good Runs10.All.table ⟨320,32,500,504,568,576,7,8⟩ State.av113 22602764 := PieceTen.fee F114.valid n0306
theorem n0303 : PieceTen.Good Runs10.All.table ⟨320,16,500,504,568,576,3,4⟩ State.av113 22602764 := PieceTen.cutT 2 (by decide) 7 n0304 n0305
theorem n0302 : PieceTen.Good Runs10.All.table ⟨320,16,500,504,568,576,3,4⟩ State.av109 15922256 := PieceTen.fee F113.valid n0303
theorem n0295 : PieceTen.Good Runs10.All.table ⟨160,16,248,252,284,288,3,4⟩ State.av109 15922256 := PieceTen.cutX 2 (by decide) 500 n0296 n0302
theorem n0294 : PieceTen.Good Runs10.All.table ⟨160,16,248,252,284,288,3,4⟩ State.av080 15562410 := PieceTen.fee F109.valid n0295
theorem n0228 : PieceTen.Good Runs10.All.table ⟨80,16,124,126,140,144,3,4⟩ State.av080 15562410 := PieceTen.cutY 2 (by decide) 284 n0229 n0294
theorem n0227 : PieceTen.Good Runs10.All.table ⟨80,16,124,126,140,144,3,4⟩ State.av073 15359334 := PieceTen.fee F080.valid n0228
theorem n0309 : PieceTen.Good Runs10.All.table ⟨80,64,126,128,140,144,12,15⟩ State.av115 26082668 := L096.paid State.av115
theorem n0312 : PieceTen.Good Runs10.All.table ⟨160,64,252,256,280,284,15,16⟩ State.av116 28714012 := L097.paid State.av116
theorem n0313 : PieceTen.Good Runs10.All.table ⟨160,64,252,256,284,288,15,16⟩ State.av116 28714012 := L098.paid State.av116
theorem n0311 : PieceTen.Good Runs10.All.table ⟨80,64,126,128,140,144,15,16⟩ State.av116 28714012 := PieceTen.cutY 2 (by decide) 284 n0312 n0313
theorem n0310 : PieceTen.Good Runs10.All.table ⟨80,64,126,128,140,144,15,16⟩ State.av115 26082668 := PieceTen.fee F116.valid n0311
theorem n0308 : PieceTen.Good Runs10.All.table ⟨80,16,126,128,140,144,3,4⟩ State.av115 26082668 := PieceTen.cutT 4 (by decide) 15 n0309 n0310
theorem n0307 : PieceTen.Good Runs10.All.table ⟨80,16,126,128,140,144,3,4⟩ State.av073 15359334 := PieceTen.fee F115.valid n0308
theorem n0226 : PieceTen.Good Runs10.All.table ⟨40,16,62,64,70,72,3,4⟩ State.av073 15359334 := PieceTen.cutX 2 (by decide) 126 n0227 n0307
theorem n0206 : PieceTen.Good Runs10.All.table ⟨40,8,62,64,70,72,1,2⟩ State.av073 15359334 := PieceTen.cutT 2 (by decide) 3 n0207 n0226
theorem n0205 : PieceTen.Good Runs10.All.table ⟨40,8,62,64,70,72,1,2⟩ State.av015 13763704 := PieceTen.fee F073.valid n0206
theorem n0054 : PieceTen.Good Runs10.All.table ⟨20,8,31,32,34,36,1,2⟩ State.av015 13763704 := PieceTen.cutY 2 (by decide) 70 n0055 n0205
theorem n0053 : PieceTen.Good Runs10.All.table ⟨20,8,31,32,34,36,1,2⟩ State.av000 13599286 := PieceTen.fee F015.valid n0054
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,8,15,16,17,18,1,2⟩ State.av000 13599286 := PieceTen.cutX 2 (by decide) 31 n0002 n0053
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,8,15,16,17,18,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨15,17,2⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,8,15,16,17,18,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R20Ten.S00.K_15_17_2
