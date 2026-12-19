import SqPack.T2.Karakus75.PieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R20Ten.S01.K_15_24_0
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [0,5,8,11,6,8,5,11,0,3,5,10,0,2,14,3,6,0,4,5,9,2,6,8,1,3,1,3,15,0,5,13,12,16,0,9,12,7,9,7,11,1,2,8,3,0,10,5,2,0,3,5,15,5,3,7,11,1,2,1,0,15,6,7,1,2,8,4,5,14,0,1,4,4,15,0,9,1,0,7,9,7,0,8,10,3,8,4,2,9,13,9,11,3,6,0,4,2,15,4,8,23,1,6,12,0,10,2,0,10,4,5,13,1,6,7,7,7,13,0,8,10,9,3,0,5,4,11,4,4,2,7,7,16,3,3,0,21,5,7,4,9,8,3,4,11,3,9,3,18,2,10,0,1,10,15,14,17,6]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,2,1,0,1,1,2,0,2,1,4,3,2,0,0,4,3,3,1,3,1,0,1,5,2,2,2,5,1,3,4,0,3,2,2,2,0,2,1,0,6,1,0,6,0,2,3,1,3,0,4,1,7,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [13,10,21,24,14]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [34,4,4,0,8,4,11,14,1]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [58,11,6,8,3]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [55]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [30]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [30]
noncomputable def av006 := keep p006 av003
def p007 : List ℕ := [54]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [67]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [1,5,0,1,5,0,0,3,5,1,1,0,5,1,11,0,6,2,8,20,3]
noncomputable def av009 := keep p009 av000
def p010 : List ℕ := [24,8,0,6,3,10,9]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [22,0,20,11,6,3,4,3]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [60]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [0,9,22,24]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [3,0,0,1,2,1,0,1,0,2,3,0,15,4,17]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [0,2,40]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [16]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [3,6]
noncomputable def av017 := keep p017 av016
def p018 : List ℕ := [18,45]
noncomputable def av018 := keep p018 av012
def p019 : List ℕ := [57]
noncomputable def av019 := keep p019 av018
def p020 : List ℕ := [1,3,6,7,3,16,10]
noncomputable def av020 := keep p020 av019
def p021 : List ℕ := [24]
noncomputable def av021 := keep p021 av019
def p022 : List ℕ := [1,3,0,0,0,3,1,0,4,3,7,8,4,12,3]
noncomputable def av022 := keep p022 av021
def p023 : List ℕ := [29,6,1,7]
noncomputable def av023 := keep p023 av022
def p024 : List ℕ := [32]
noncomputable def av024 := keep p024 av023
def p025 : List ℕ := [1,0,0,0,0,0,0,0,3,1,0,1,0,2,3,0,5,10,4,9,4,4]
noncomputable def av025 := keep p025 av011
def p026 : List ℕ := [14]
noncomputable def av026 := keep p026 av025
def p027 : List ℕ := [16]
noncomputable def av027 := keep p027 av026
def p028 : List ℕ := [38]
noncomputable def av028 := keep p028 av027
def p029 : List ℕ := [0]
noncomputable def av029 := keep p029 av028
def p030 : List ℕ := [1,7,4]
noncomputable def av030 := keep p030 av029
def p031 : List ℕ := [6,4,16,8,5]
noncomputable def av031 := keep p031 av027
def p032 : List ℕ := [8,25]
noncomputable def av032 := keep p032 av031
def p033 : List ℕ := [0,1,0,8,11]
noncomputable def av033 := keep p033 av032
def p034 : List ℕ := [5]
noncomputable def av034 := keep p034 av033
def p035 : List ℕ := [20,7,6]
noncomputable def av035 := keep p035 av032
def p036 : List ℕ := [17]
noncomputable def av036 := keep p036 av035
def p037 : List ℕ := [0,1,12,12,0]
noncomputable def av037 := keep p037 av026
def p038 : List ℕ := [8,0]
noncomputable def av038 := keep p038 av037
def p039 : List ℕ := [5,31]
noncomputable def av039 := keep p039 av038
def p040 : List ℕ := [6,0,3,4,1,1,1,0,4,0,0,4,1,0,5]
noncomputable def av040 := keep p040 av026
def p041 : List ℕ := [7,15]
noncomputable def av041 := keep p041 av040
def p042 : List ℕ := [0,1,0,7]
noncomputable def av042 := keep p042 av041
def p043 : List ℕ := [4,11]
noncomputable def av043 := keep p043 av042
def p044 : List ℕ := [7]
noncomputable def av044 := keep p044 av043
def p045 : List ℕ := [13,4,0]
noncomputable def av045 := keep p045 av044
def p046 : List ℕ := [7]
noncomputable def av046 := keep p046 av043
def p047 : List ℕ := [13,4,0]
noncomputable def av047 := keep p047 av046
def p048 : List ℕ := [11,3,0,5]
noncomputable def av048 := keep p048 av042
def p049 : List ℕ := [4]
noncomputable def av049 := keep p049 av042
def p050 : List ℕ := [8,6,6]
noncomputable def av050 := keep p050 av042
def p051 : List ℕ := [10,4]
noncomputable def av051 := keep p051 av050
def p052 : List ℕ := [15,3,6]
noncomputable def av052 := keep p052 av041
def p053 : List ℕ := [18,0]
noncomputable def av053 := keep p053 av052
def p054 : List ℕ := [0]
noncomputable def av054 := keep p054 av053
def p055 : List ℕ := [0,1,0,8]
noncomputable def av055 := keep p055 av040
def p056 : List ℕ := [17,26]
noncomputable def av056 := keep p056 av025
def p057 : List ℕ := [21,2,6,1,8]
noncomputable def av057 := keep p057 av056
def p058 : List ℕ := [35]
noncomputable def av058 := keep p058 av057
def p059 : List ℕ := [14]
noncomputable def av059 := keep p059 av058
def p060 : List ℕ := [11,13,0]
noncomputable def av060 := keep p060 av059
def p061 : List ℕ := [11,2,12,6,3]
noncomputable def av061 := keep p061 av057
def p062 : List ℕ := [9,21]
noncomputable def av062 := keep p062 av061
def p063 : List ℕ := [6]
noncomputable def av063 := keep p063 av062
def p064 : List ℕ := [31]
noncomputable def av064 := keep p064 av063
def p065 : List ℕ := [22,5]
noncomputable def av065 := keep p065 av064
def p066 : List ℕ := [22]
noncomputable def av066 := keep p066 av063
def p067 : List ℕ := [6,15,5]
noncomputable def av067 := keep p067 av063
def p068 : List ℕ := [32]
noncomputable def av068 := keep p068 av062
def p069 : List ℕ := [6,16,5]
noncomputable def av069 := keep p069 av068
def p070 : List ℕ := [6,0,1,1,2,3,1,0,0,3,0,0,2,1,0,3]
noncomputable def av070 := keep p070 av057
def p071 : List ℕ := [23]
noncomputable def av071 := keep p071 av070
def p072 : List ℕ := [23]
noncomputable def av072 := keep p072 av070
def p073 : List ℕ := [18]
noncomputable def av073 := keep p073 av072
def p074 : List ℕ := [14,13,0]
noncomputable def av074 := keep p074 av056
def p075 : List ℕ := [23,4,1,8]
noncomputable def av075 := keep p075 av074
def p076 : List ℕ := [6,0,3,5,1,1,0,3,2,1,0,3]
noncomputable def av076 := keep p076 av075
def p077 : List ℕ := [15]
noncomputable def av077 := keep p077 av076
def p078 : List ℕ := [6,0,3,28]
noncomputable def av078 := keep p078 av074
def p079 : List ℕ := [14,1,15]
noncomputable def av079 := keep p079 av078
def p080 : List ℕ := [7,10,38,13]
noncomputable def av080 := keep p080 av010
def p081 : List ℕ := [3]
noncomputable def av081 := keep p081 av080
def p082 : List ℕ := [20,32,17]
noncomputable def av082 := keep p082 av081
def p083 : List ℕ := [54]
noncomputable def av083 := keep p083 av082
def p084 : List ℕ := [1,2,0,0,3,1,0,4,4,0,5,1,4,3,0,4,2,5,7,3]
noncomputable def av084 := keep p084 av082
def p085 : List ℕ := [45]
noncomputable def av085 := keep p085 av084
def p086 : List ℕ := [32]
noncomputable def av086 := keep p086 av085
def p087 : List ℕ := [31]
noncomputable def av087 := keep p087 av086
def p088 : List ℕ := [20,3]
noncomputable def av088 := keep p088 av081
def p089 : List ℕ := [54]
noncomputable def av089 := keep p089 av088
def p090 : List ℕ := [3,0,1,5,0,1,2,4,7,4,3,0,4,2,6,7,3]
noncomputable def av090 := keep p090 av088
def p091 : List ℕ := [40,5]
noncomputable def av091 := keep p091 av090
def p092 : List ℕ := [1,1,3,40]
noncomputable def av092 := keep p092 av090
def p093 : List ℕ := [26,7,6,1,4]
noncomputable def av093 := keep p093 av092
def p094 : List ℕ := [41]
noncomputable def av094 := keep p094 av093
def p095 : List ℕ := [1,0,0,0,0,0,0,3,1,0,1,2,1,3,0,5,1,4,3,0,4,2,6,6,0,3]
noncomputable def av095 := keep p095 av080
def p096 : List ℕ := [32,12,0]
noncomputable def av096 := keep p096 av095
def p097 : List ℕ := [12,2,13]
noncomputable def av097 := keep p097 av096
def p098 : List ℕ := [35]
noncomputable def av098 := keep p098 av097
def p099 : List ℕ := [26,7,4]
noncomputable def av099 := keep p099 av098
def p100 : List ℕ := [26,13]
noncomputable def av100 := keep p100 av097
def p101 : List ℕ := [29]
noncomputable def av101 := keep p101 av095
def p102 : List ℕ := [28,14]
noncomputable def av102 := keep p102 av101
def p103 : List ℕ := [6,0,4,2,3,1,0,0,4,0,4,1,1,5,0]
noncomputable def av103 := keep p103 av095
def p104 : List ℕ := [8,22]
noncomputable def av104 := keep p104 av103
def p105 : List ℕ := [20]
noncomputable def av105 := keep p105 av103
def p106 : List ℕ := [27,1,0]
noncomputable def av106 := keep p106 av105
def p107 : List ℕ := [7,10,6,17,10,8,14]
noncomputable def av107 := keep p107 av009
def p108 : List ℕ := [11,9,20]
noncomputable def av108 := keep p108 av107
def p109 : List ℕ := [1,0,1,0,0,0,3,1,0,4,1,3,0,7,1,5,3,0,4,2,7,7,2,0]
noncomputable def av109 := keep p109 av107
def p110 : List ℕ := [5,14]
noncomputable def av110 := keep p110 av109
def p111 : List ℕ := [18,28]
noncomputable def av111 := keep p111 av110
def p112 : List ℕ := [13,15,1,9,5]
noncomputable def av112 := keep p112 av111
def p113 : List ℕ := [15,33]
noncomputable def av113 := keep p113 av109
def p114 : List ℕ := [5]
noncomputable def av114 := keep p114 av113
def p115 : List ℕ := [30]
noncomputable def av115 := keep p115 av114
def p116 : List ℕ := [5,23,1,1]
noncomputable def av116 := keep p116 av113
def p117 : List ℕ := [41]
noncomputable def av117 := keep p117 av116
def p118 : List ℕ := [5,2,0,4,0,3,5,1,0,1,1,1,7,1,4,1]
noncomputable def av118 := keep p118 av109
def p119 : List ℕ := [14]
noncomputable def av119 := keep p119 av118
def p120 : List ℕ := [17]
noncomputable def av120 := keep p120 av119
end State
namespace L000
def region : Geom := ⟨320,64,480,482,768,784,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(40,1047575),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1023),(1,254),(1,2044)]
noncomputable def ver := R19Ten.Physical.table [(20,2044727343),(1,31),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,536648727)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32777412 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨320,128,482,484,768,784,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(40,1047575),(1,254),(1,30),(1,998),(1,235),(1,248),(1,127),(1,1023),(1,254),(1,2040)]
noncomputable def ver := R19Ten.Physical.table [(20,970985519),(1,31),(1,40),(1,496),(1,190),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,1073519639)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33031236 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨320,128,482,484,768,784,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(40,1047575),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1020),(1,254),(1,2044)]
noncomputable def ver := R19Ten.Physical.table [(20,970985519),(1,31),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,536648727)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33031236 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨160,64,240,242,384,392,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(40,1047575),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1022),(1,254),(1,2044)]
noncomputable def ver := R19Ten.Physical.table [(20,1910509615),(1,31),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,536648727)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32447050 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨640,128,968,970,1536,1568,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(40,1047575),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2040)]
noncomputable def ver := R19Ten.Physical.table [(20,543166497),(1,31),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,1073519639)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33031236 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨640,128,970,972,1536,1568,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(40,1047575),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044)]
noncomputable def ver := R19Ten.Physical.table [(20,18874369),(1,15),(1,24),(1,1008),(1,126),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,1073519639)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33031236 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨320,128,484,486,768,784,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(40,1047575),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2040)]
noncomputable def ver := R19Ten.Physical.table [(20,559943727),(1,31),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,1073519639)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33031236 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨320,128,486,488,768,784,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(40,1047575),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044)]
noncomputable def ver := R19Ten.Physical.table [(20,4096),(1,15),(1,24),(1,1008),(1,126),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,1073519639)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33624738 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨320,128,486,488,768,784,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(40,1047575),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044)]
noncomputable def ver := R19Ten.Physical.table [(20,2097152),(1,31),(1,40),(1,496),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,1073519639)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33624738 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨320,64,484,486,768,784,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(40,1047575),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1017),(1,254),(1,2040)]
noncomputable def ver := R19Ten.Physical.table [(20,836767791),(1,15),(1,24),(1,496),(1,62),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,1073519639)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32700874 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨320,64,486,488,768,784,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(40,1047575),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2040)]
noncomputable def ver := R19Ten.Physical.table [(20,543166496),(1,31),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,1073519639)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32700874 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨80,64,122,124,192,196,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(40,1047575),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044)]
noncomputable def ver := R19Ten.Physical.table [(22,15),(1,8),(1,496),(1,126),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,1073519639)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31802738 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨320,128,488,490,768,784,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(40,1047575),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044)]
noncomputable def ver := R19Ten.Physical.table [(20,4194338),(1,31),(1,40),(1,496),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,1073519639)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31802738 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨320,128,488,490,768,784,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(40,1047575),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044)]
noncomputable def ver := R19Ten.Physical.table [(20,6291456),(1,15),(1,8),(1,496),(1,126),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,1073519639)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31802738 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨320,64,490,496,768,784,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(40,1047575),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044)]
noncomputable def ver := R19Ten.Physical.table [(22,15),(1,8),(1,496),(1,126),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,1073519639)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31802738 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨40,32,62,64,96,98,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(40,1047575),(1,510),(1,126),(1,4068),(1,226),(1,248),(1,124),(1,1008),(1,252),(1,2040)]
noncomputable def ver := R19Ten.Physical.table [(22,30),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,1073519639),(1,6920)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29943774 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨640,64,960,964,1568,1584,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(40,1047575),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1023),(1,254),(1,2046)]
noncomputable def ver := R19Ten.Physical.table [(20,2044727343),(1,31),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,536648727)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35944176 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨640,64,964,968,1568,1584,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(40,1047575),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1009),(1,252),(1,2046)]
noncomputable def ver := R19Ten.Physical.table [(20,970985519),(1,31),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,1073519639)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35944176 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨640,64,960,968,1568,1576,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(40,1047575),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,254),(1,2046)]
noncomputable def ver := R19Ten.Physical.table [(20,970985519),(1,31),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,536648727)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37951970 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨1280,64,1920,1936,3152,3160,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(40,1047575),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1016),(1,254),(1,2046)]
noncomputable def ver := R19Ten.Physical.table [(20,970985519),(1,31),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,536648727)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41335248 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨2560,128,3840,3856,6320,6336,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(40,1047575),(1,254),(1,30),(1,998),(1,235),(1,249),(1,63),(1,1023),(1,254),(1,2046),(1,393216)]
noncomputable def ver := R19Ten.Physical.table [(20,2044727343),(1,31),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,535857175)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43648012 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨2560,128,3856,3872,6320,6336,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(40,1047575),(1,254),(1,30),(1,998),(1,235),(1,248),(1,127),(1,1023),(1,254),(1,2046),(1,263169)]
noncomputable def ver := R19Ten.Physical.table [(20,2044727343),(1,31),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,1073252375)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42423670 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨2560,256,3840,3872,6320,6328,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(40,1047575),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1023),(1,254),(1,2046)]
noncomputable def ver := R19Ten.Physical.table [(20,2044727343),(1,31),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,536648727)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42168208 := PieceTen.leaf _ _ _ _ 1000000000 998399769 56549986 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨2560,256,3840,3872,6320,6328,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(40,1047575),(1,254),(1,30),(1,998),(1,235),(1,249),(1,61),(1,1023),(1,254),(1,2046),(1,32777)]
noncomputable def ver := R19Ten.Physical.table [(20,2044727343),(1,31),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,535824407)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42168208 := PieceTen.leaf _ _ _ _ 1000000000 998172062 60436199 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨5120,128,7680,7712,12656,12672,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(40,1047575),(1,254),(1,30),(1,998),(1,235),(1,248),(1,63),(1,1023),(1,254),(1,2046),(1,35330)]
noncomputable def ver := R19Ten.Physical.table [(20,2044727343),(1,31),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,535857175)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42168208 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨5120,128,7712,7744,12656,12672,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(40,1047575),(1,254),(1,30),(1,998),(1,235),(1,248),(1,63),(1,1023),(1,254),(1,2046),(1,297472)]
noncomputable def ver := R19Ten.Physical.table [(20,2044727343),(1,31),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,1072994327)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42168208 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨2560,128,3872,3884,6272,6336,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(40,1047575),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044)]
noncomputable def ver := R19Ten.Physical.table [(20,6295555),(1,31),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,1073519639)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36300928 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨2560,256,3884,3888,6272,6336,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(40,1047575),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044)]
noncomputable def ver := R19Ten.Physical.table [(20,16781316),(1,31),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,1073519639)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36300928 := PieceTen.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨2560,256,3884,3888,6272,6336,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(40,1047575),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044)]
noncomputable def ver := R19Ten.Physical.table [(20,6291488),(1,31),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,1073519639)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36300928 := PieceTen.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨640,128,968,972,1568,1584,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(40,1047575),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044)]
noncomputable def ver := R19Ten.Physical.table [(20,31461423),(1,31),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,1073519639)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36300928 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨640,128,972,976,1568,1584,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(40,1047575),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044)]
noncomputable def ver := R19Ten.Physical.table [(20,4097),(1,31),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,1073519639)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36300928 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨1280,256,1944,1948,3136,3168,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(40,1047575),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044)]
noncomputable def ver := R19Ten.Physical.table [(20,2101248),(1,31),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,1073519639)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36300928 := PieceTen.leaf _ _ _ _ 1000000000 999159919 40981168 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨1280,256,1944,1948,3136,3168,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(40,1047575),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044)]
noncomputable def ver := R19Ten.Physical.table [(20,23072808),(1,31),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,1073519639)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36300928 := PieceTen.leaf _ _ _ _ 1000000000 998992537 44876617 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨1280,128,1948,1952,3136,3168,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(40,1047575),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044)]
noncomputable def ver := R19Ten.Physical.table [(20,4194342),(1,31),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,1073519639)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36300928 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨640,128,968,976,1568,1576,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(40,1047575),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044)]
noncomputable def ver := R19Ten.Physical.table [(20,543166472),(1,31),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,1073519639)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36629482 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨2560,128,3872,3896,6304,6336,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(40,1047575),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2046),(1,1)]
noncomputable def ver := R19Ten.Physical.table [(20,568332335),(1,31),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39536368 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨2560,256,3896,3904,6304,6336,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(40,1047575),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044)]
noncomputable def ver := R19Ten.Physical.table [(20,6295558),(1,31),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,1073519639)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39536368 := PieceTen.leaf _ _ _ _ 1000000000 998810034 48770021 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨2560,256,3896,3904,6304,6336,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(40,1047575),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,8)]
noncomputable def ver := R19Ten.Physical.table [(20,559943724),(1,31),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39536368 := PieceTen.leaf _ _ _ _ 1000000000 998612436 52661202 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨1280,128,1936,1952,3136,3160,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(40,1047575),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2046)]
noncomputable def ver := R19Ten.Physical.table [(20,568332335),(1,31),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,1073519639)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36947900 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨2560,128,3872,3888,6320,6336,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(40,1047575),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1009),(1,254),(1,2046),(1,294913)]
noncomputable def ver := R19Ten.Physical.table [(20,836767791),(1,31),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,1073514519)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40822130 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨5120,128,7776,7808,12640,12656,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(40,1047575),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,2)]
noncomputable def ver := R19Ten.Physical.table [(20,568332335),(1,31),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,1072728087)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42438106 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨5120,128,7776,7808,12656,12672,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(40,1047575),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,34817)]
noncomputable def ver := R19Ten.Physical.table [(20,559943727),(1,31),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,1073219607)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43046110 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨2560,128,3840,3856,6336,6352,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(40,1047575),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1023),(1,254),(1,2046),(1,1)]
noncomputable def ver := R19Ten.Physical.table [(20,2044727343),(1,31),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,535824407)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41286480 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨2560,128,3856,3872,6336,6352,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(40,1047575),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1009),(1,252),(1,2046),(1,1)]
noncomputable def ver := R19Ten.Physical.table [(20,836767791),(1,31),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,1073485847)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41286480 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨5120,128,7680,7712,12672,12688,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(40,1047575),(1,254),(1,30),(1,998),(1,235),(1,248),(1,126),(1,1023),(1,254),(1,2046),(1,262144)]
noncomputable def ver := R19Ten.Physical.table [(20,2044727343),(1,31),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,535857175)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43845170 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨5120,512,7680,7712,12688,12704,20,21⟩
noncomputable def hor := R19Ten.Physical.table [(40,1047575),(1,254),(1,30),(1,998),(1,235),(1,248),(1,126),(1,1023),(1,254),(1,2046),(1,32768)]
noncomputable def ver := R19Ten.Physical.table [(20,2044727343),(1,31),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,536348695)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43845170 := PieceTen.leaf _ _ _ _ 1000000000 999199399 40007007 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨5120,512,7680,7712,12688,12704,21,22⟩
noncomputable def hor := R19Ten.Physical.table [(40,1047575),(1,254),(1,30),(1,998),(1,235),(1,248),(1,125),(1,1023),(1,254),(1,2046),(1,34816)]
noncomputable def ver := R19Ten.Physical.table [(20,2044727343),(1,31),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,535824407)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43845170 := PieceTen.leaf _ _ _ _ 1000000000 999119492 41955213 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨5120,256,7680,7712,12688,12704,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(40,1047575),(1,254),(1,30),(1,998),(1,235),(1,248),(1,126),(1,1023),(1,254),(1,2046),(1,297472)]
noncomputable def ver := R19Ten.Physical.table [(20,2044727343),(1,31),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,535857175)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43845170 := PieceTen.leaf _ _ _ _ 1000000000 998992537 44876617 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨5120,128,7712,7744,12672,12688,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(40,1047575),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1019),(1,254),(1,2046),(1,1024)]
noncomputable def ver := R19Ten.Physical.table [(20,2044727343),(1,31),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41714134 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨5120,256,7712,7744,12688,12704,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(40,1047575),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,254),(1,2046),(1,163840)]
noncomputable def ver := R19Ten.Physical.table [(20,1910509615),(1,31),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,1072728087)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41714134 := PieceTen.leaf _ _ _ _ 1000000000 999159919 40981168 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨5120,256,7712,7744,12688,12704,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(40,1047575),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1016),(1,254),(1,2046),(1,297472)]
noncomputable def ver := R19Ten.Physical.table [(20,1910509615),(1,31),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41714134 := PieceTen.leaf _ _ _ _ 1000000000 998992537 44876617 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨20480,256,30720,30848,50816,50864,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(40,1047575),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1023),(1,254),(1,2046),(1,262153)]
noncomputable def ver := R19Ten.Physical.table [(20,2044727343),(1,31),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,535824407)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46884910 := PieceTen.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨20480,512,30720,30848,50864,50880,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(40,1047575),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1023),(1,254),(1,2046),(1,32769)]
noncomputable def ver := R19Ten.Physical.table [(20,2044727343),(1,31),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,535824407)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46884910 := PieceTen.leaf _ _ _ _ 1000000000 999481128 32209841 hor ver (by decide +kernel)
end L052
namespace L053
def region : Geom := ⟨20480,512,30720,30848,50864,50880,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(40,1047575),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1023),(1,254),(1,2046),(1,297472)]
noncomputable def ver := R19Ten.Physical.table [(20,2044727343),(1,31),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,535828503)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46884910 := PieceTen.leaf _ _ _ _ 1000000000 999416385 34159739 hor ver (by decide +kernel)
end L053
namespace L054
def region : Geom := ⟨10240,256,15360,15424,25408,25424,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(40,1047575),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1023),(1,254),(1,2046),(1,33289)]
noncomputable def ver := R19Ten.Physical.table [(20,2044727343),(1,31),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,535824407)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47764360 := PieceTen.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L054
namespace L055
def region : Geom := ⟨10240,256,15360,15424,25424,25440,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(40,1047575),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1023),(1,254),(1,2046),(1,429579)]
noncomputable def ver := R19Ten.Physical.table [(20,2044727343),(1,31),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,536648727)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47764360 := PieceTen.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L055
namespace L056
def region : Geom := ⟨10240,128,15360,15424,25440,25456,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(40,1047575),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1023),(1,254),(1,2046),(1,429576)]
noncomputable def ver := R19Ten.Physical.table [(20,2044727343),(1,31),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,536352791)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46884910 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L056
namespace L057
def region : Geom := ⟨10240,128,15360,15424,25456,25472,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(40,1047575),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1023),(1,254),(1,2046),(1,429579)]
noncomputable def ver := R19Ten.Physical.table [(20,2044727343),(1,31),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,535824407)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46884910 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L057
namespace L058
def region : Geom := ⟨5120,256,7712,7744,12704,12720,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(40,1047575),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2046),(1,393217)]
noncomputable def ver := R19Ten.Physical.table [(20,836767791),(1,31),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46091126 := PieceTen.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L058
namespace L059
def region : Geom := ⟨5120,256,7712,7744,12704,12720,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(40,1047575),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2046),(1,35328)]
noncomputable def ver := R19Ten.Physical.table [(20,836767791),(1,31),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,1073519639)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45646666 := PieceTen.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L059
namespace L060
def region : Geom := ⟨5120,128,7712,7744,12720,12736,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(40,1047575),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2046),(1,429576)]
noncomputable def ver := R19Ten.Physical.table [(20,836767791),(1,31),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,1072995351)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45646666 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L060
namespace L061
def region : Geom := ⟨2560,128,3840,3856,6352,6368,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(40,523287),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1023),(1,254),(1,2046),(1,429579)]
noncomputable def ver := R19Ten.Physical.table [(20,2044727343),(1,31),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,535824407)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44054548 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L061
namespace L062
def region : Geom := ⟨2560,128,3856,3872,6352,6368,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(40,523287),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1023),(1,254),(1,2046),(1,429579)]
noncomputable def ver := R19Ten.Physical.table [(20,970985519),(1,31),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44054548 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L062
namespace L063
def region : Geom := ⟨5120,256,7680,7712,12672,12688,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(40,1047575),(1,254),(1,30),(1,998),(1,235),(1,248),(1,127),(1,1023),(1,254),(1,2046),(1,165888)]
noncomputable def ver := R19Ten.Physical.table [(20,2044727343),(1,31),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,535857175)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45261370 := PieceTen.leaf _ _ _ _ 1000000000 998810034 48770021 hor ver (by decide +kernel)
end L063
namespace L064
def region : Geom := ⟨5120,256,7680,7712,12672,12688,13,16⟩
noncomputable def hor := R19Ten.Physical.table [(40,523287),(1,254),(1,30),(1,998),(1,235),(1,249),(1,127),(1,1023),(1,254),(1,2046),(1,35339)]
noncomputable def ver := R19Ten.Physical.table [(20,2044727343),(1,31),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16348),(1,535824407)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45261370 := PieceTen.leaf _ _ _ _ 1000000000 998399769 56549986 hor ver (by decide +kernel)
end L064
namespace L065
def region : Geom := ⟨5120,64,7680,7712,12688,12736,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(40,523287),(1,254),(1,30),(1,998),(1,235),(1,252),(1,127),(1,1023),(1,254),(1,2046),(1,445963)]
noncomputable def ver := R19Ten.Physical.table [(20,2111836207),(1,31),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16344),(1,535824407)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46484564 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L065
namespace L066
def region : Geom := ⟨20480,256,30848,30976,50688,50704,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(40,1047575),(1,254),(1,30),(1,998),(1,235),(1,248),(1,127),(1,1023),(1,254),(1,2046),(1,1537)]
noncomputable def ver := R19Ten.Physical.table [(20,2044727343),(1,31),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43790900 := PieceTen.leaf _ _ _ _ 1000000000 998810034 48770021 hor ver (by decide +kernel)
end L066
namespace L067
def region : Geom := ⟨20480,256,30848,30976,50704,50944,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(40,523287),(1,254),(1,30),(1,998),(1,235),(1,248),(1,127),(1,1023),(1,254),(1,2046),(1,35338)]
noncomputable def ver := R19Ten.Physical.table [(20,2044727343),(1,31),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43790900 := PieceTen.leaf _ _ _ _ 1000000000 998810034 48770021 hor ver (by decide +kernel)
end L067
namespace L068
def region : Geom := ⟨1280,256,1928,1936,3168,3184,13,16⟩
noncomputable def hor := R19Ten.Physical.table [(40,523287),(1,254),(1,30),(1,998),(1,235),(1,248),(1,127),(1,1023),(1,254),(1,2046),(1,429579)]
noncomputable def ver := R19Ten.Physical.table [(20,2044727343),(1,31),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43790900 := PieceTen.leaf _ _ _ _ 1000000000 998399769 56549986 hor ver (by decide +kernel)
end L068
namespace L069
def region : Geom := ⟨40960,128,61440,61568,101888,102112,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(40,523287),(1,254),(1,30),(1,998),(1,235),(1,253),(1,63),(1,1023),(1,254),(1,2046),(1,495115)]
noncomputable def ver := R19Ten.Physical.table [(20,2111836207),(1,31),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16344),(1,535824407)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51485722 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L069
namespace L070
def region : Geom := ⟨40960,128,61440,61568,102112,102144,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(40,392215),(1,254),(1,30),(1,998),(1,235),(1,248),(1,127),(1,1023),(1,254),(1,2046),(1,429579)]
noncomputable def ver := R19Ten.Physical.table [(20,2111836207),(1,31),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16344),(1,535824407)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52289058 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L070
namespace L071
def region : Geom := ⟨5120,256,7680,7696,12736,12768,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(40,392215),(1,254),(1,30),(1,998),(1,235),(1,253),(1,63),(1,1023),(1,254),(1,2046),(1,429579)]
noncomputable def ver := R19Ten.Physical.table [(20,2111836207),(1,31),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16344),(1,535824407)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51257784 := PieceTen.leaf _ _ _ _ 1000000000 999159919 40981168 hor ver (by decide +kernel)
end L071
namespace L072
def region : Geom := ⟨5120,256,7680,7696,12736,12768,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(40,392215),(1,254),(1,30),(1,998),(1,235),(1,255),(1,63),(1,1023),(1,254),(1,2046),(1,429579)]
noncomputable def ver := R19Ten.Physical.table [(20,2111836207),(1,31),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16344),(1,535824407)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51257784 := PieceTen.leaf _ _ _ _ 1000000000 998992537 44876617 hor ver (by decide +kernel)
end L072
namespace L073
def region : Geom := ⟨5120,128,7680,7696,12768,12800,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(40,130071),(1,254),(1,30),(1,998),(1,235),(1,248),(1,127),(1,1023),(1,254),(1,2046),(1,511499)]
noncomputable def ver := R19Ten.Physical.table [(20,2044727343),(1,31),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16344),(1,535824407)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52289058 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L073
namespace L074
def region : Geom := ⟨5120,128,7680,7696,12768,12800,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(40,130071),(1,254),(1,30),(1,998),(1,235),(1,251),(1,63),(1,1023),(1,254),(1,2046),(1,511499)]
noncomputable def ver := R19Ten.Physical.table [(20,2044727343),(1,31),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16344),(1,535824407)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51485722 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L074
namespace L075
def region : Geom := ⟨10240,256,15392,15408,25472,25536,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(40,523287),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1023),(1,254),(1,2046),(1,495115)]
noncomputable def ver := R19Ten.Physical.table [(20,2044727343),(1,31),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16344),(1,535824407)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51400808 := PieceTen.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L075
namespace L076
def region : Geom := ⟨10240,256,15392,15408,25472,25536,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(40,392215),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1023),(1,254),(1,2046),(1,429579)]
noncomputable def ver := R19Ten.Physical.table [(20,2044727343),(1,31),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16344),(1,535824407)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51400808 := PieceTen.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L076
namespace L077
def region : Geom := ⟨10240,128,15408,15424,25472,25536,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(40,392215),(1,254),(1,30),(1,998),(1,235),(1,248),(1,127),(1,1023),(1,254),(1,2046),(1,429579)]
noncomputable def ver := R19Ten.Physical.table [(20,2044727343),(1,31),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51400808 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L077
namespace L078
def region : Geom := ⟨10240,128,15392,15408,25472,25536,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(40,392215),(1,254),(1,30),(1,998),(1,235),(1,248),(1,63),(1,1023),(1,254),(1,2046),(1,429579)]
noncomputable def ver := R19Ten.Physical.table [(20,2044727343),(1,31),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16344),(1,535824407)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51103258 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L078
namespace L079
def region : Geom := ⟨10240,128,15408,15424,25472,25536,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(40,392215),(1,254),(1,30),(1,998),(1,235),(1,248),(1,63),(1,1023),(1,254),(1,2046),(1,429579)]
noncomputable def ver := R19Ten.Physical.table [(20,2044727343),(1,31),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51103258 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L079
namespace L080
def region : Geom := ⟨5120,128,7696,7712,12768,12800,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(40,130071),(1,254),(1,30),(1,998),(1,235),(1,248),(1,127),(1,1023),(1,254),(1,2046),(1,511499)]
noncomputable def ver := R19Ten.Physical.table [(20,2044727343),(1,31),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52067722 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L080
namespace L081
def region : Geom := ⟨5120,128,7696,7712,12768,12800,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(40,130071),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1023),(1,254),(1,2046),(1,511499)]
noncomputable def ver := R19Ten.Physical.table [(20,2044727343),(1,31),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16344),(1,535824407)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51041514 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L081
namespace L082
def region : Geom := ⟨2560,128,3856,3864,6368,6400,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(40,392215),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1023),(1,254),(1,2046),(1,445963)]
noncomputable def ver := R19Ten.Physical.table [(20,970985519),(1,31),(1,56),(1,1008),(1,254),(1,65456),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50397832 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L082
namespace L083
def region : Geom := ⟨5120,128,7728,7744,12736,12768,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(40,523287),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2046),(1,445963)]
noncomputable def ver := R19Ten.Physical.table [(20,568332335),(1,31),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49970178 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L083
namespace L084
def region : Geom := ⟨5120,128,7728,7744,12768,12800,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(40,130071),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2046),(1,429579)]
noncomputable def ver := R19Ten.Physical.table [(20,568332335),(1,31),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49970178 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L084
namespace L085
def region : Geom := ⟨2560,128,3856,3864,6368,6400,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(40,392215),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1023),(1,254),(1,2046),(1,495115)]
noncomputable def ver := R19Ten.Physical.table [(20,2044727343),(1,31),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49222150 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L085
namespace L086
def region : Geom := ⟨2560,128,3864,3872,6368,6400,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(40,392215),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,254),(1,2046),(1,495115)]
noncomputable def ver := R19Ten.Physical.table [(20,836767791),(1,31),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49222150 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L086
namespace L087
def region : Geom := ⟨2560,128,3840,3856,6368,6384,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(40,392215),(1,254),(1,30),(1,998),(1,235),(1,251),(1,63),(1,1023),(1,254),(1,2046),(1,429579)]
noncomputable def ver := R19Ten.Physical.table [(20,2044727343),(1,31),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16344),(1,535824407)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50034858 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L087
namespace L088
def region : Geom := ⟨2560,128,3840,3856,6368,6384,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(40,392215),(1,254),(1,30),(1,998),(1,235),(1,255),(1,63),(1,1023),(1,254),(1,2046),(1,429579)]
noncomputable def ver := R19Ten.Physical.table [(20,2111836207),(1,31),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16344),(1,535824407)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50034858 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L088
namespace L089
def region : Geom := ⟨2560,64,3840,3856,6384,6400,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(40,130071),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1023),(1,254),(1,2046),(1,511499)]
noncomputable def ver := R19Ten.Physical.table [(20,2044727343),(1,31),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16344),(1,535824407)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50034858 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L089
namespace L090
def region : Geom := ⟨1280,128,1928,1936,3184,3200,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(40,130071),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1023),(1,254),(1,2046),(1,429579)]
noncomputable def ver := R19Ten.Physical.table [(20,2044727343),(1,31),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50034858 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L090
namespace L091
def region : Geom := ⟨1280,128,1928,1936,3184,3200,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(40,130071),(1,254),(1,30),(1,998),(1,235),(1,248),(1,127),(1,1023),(1,254),(1,2046),(1,429579)]
noncomputable def ver := R19Ten.Physical.table [(20,2044727343),(1,31),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50034858 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L091
namespace L092
def region : Geom := ⟨5120,256,7744,7760,12672,12704,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(40,1047575),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044)]
noncomputable def ver := R19Ten.Physical.table [(20,543162376),(1,31),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,1073519639)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43300584 := PieceTen.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L092
namespace L093
def region : Geom := ⟨5120,256,7760,7776,12672,12704,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(40,1047575),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044)]
noncomputable def ver := R19Ten.Physical.table [(20,2097152),(1,31),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,1073519639)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43300584 := PieceTen.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L093
namespace L094
def region : Geom := ⟨2560,256,3872,3888,6336,6352,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(40,1047575),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044)]
noncomputable def ver := R19Ten.Physical.table [(20,543162368),(1,31),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,1073519639)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43300584 := PieceTen.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L094
namespace L095
def region : Geom := ⟨2560,128,3888,3904,6336,6352,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(40,1047575),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,9)]
noncomputable def ver := R19Ten.Physical.table [(20,4099),(1,31),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,1073519639)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43300584 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L095
namespace L096
def region : Geom := ⟨5120,128,7744,7776,12672,12688,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(40,1047575),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,1)]
noncomputable def ver := R19Ten.Physical.table [(20,559943727),(1,31),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,1072699415)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43489536 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L096
namespace L097
def region : Geom := ⟨5120,512,7744,7776,12688,12704,20,21⟩
noncomputable def hor := R19Ten.Physical.table [(40,1047575),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,513)]
noncomputable def ver := R19Ten.Physical.table [(20,23072815),(1,31),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43489536 := PieceTen.leaf _ _ _ _ 1000000000 999199399 40007007 hor ver (by decide +kernel)
end L097
namespace L098
def region : Geom := ⟨5120,512,7744,7776,12688,12704,21,22⟩
noncomputable def hor := R19Ten.Physical.table [(40,1047575),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,33281)]
noncomputable def ver := R19Ten.Physical.table [(20,23072815),(1,31),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,1072699415)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43489536 := PieceTen.leaf _ _ _ _ 1000000000 999119492 41955213 hor ver (by decide +kernel)
end L098
namespace L099
def region : Geom := ⟨5120,256,7744,7776,12688,12704,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(40,1047575),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,296960)]
noncomputable def ver := R19Ten.Physical.table [(20,559943727),(1,31),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43489536 := PieceTen.leaf _ _ _ _ 1000000000 998992537 44876617 hor ver (by decide +kernel)
end L099
namespace L100
def region : Geom := ⟨10240,256,15552,15584,25344,25376,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(40,1047575),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044)]
noncomputable def ver := R19Ten.Physical.table [(20,2101248),(1,31),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,1073519639)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43489536 := PieceTen.leaf _ _ _ _ 1000000000 999159919 40981168 hor ver (by decide +kernel)
end L100
namespace L101
def region : Geom := ⟨10240,256,15552,15584,25344,25376,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(40,1047575),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,131081)]
noncomputable def ver := R19Ten.Physical.table [(20,23072815),(1,31),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,1073519639)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43489536 := PieceTen.leaf _ _ _ _ 1000000000 998992537 44876617 hor ver (by decide +kernel)
end L101
namespace L102
def region : Geom := ⟨10240,128,15584,15616,25344,25376,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(40,1047575),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,512)]
noncomputable def ver := R19Ten.Physical.table [(20,16777217),(1,31),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,1073519639)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43489536 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L102
namespace L103
def region : Geom := ⟨10240,256,15552,15616,25376,25392,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(40,1047575),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,8)]
noncomputable def ver := R19Ten.Physical.table [(20,20975616),(1,31),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,1073519639)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45266474 := PieceTen.leaf _ _ _ _ 1000000000 999159919 40981168 hor ver (by decide +kernel)
end L103
namespace L104
def region : Geom := ⟨10240,512,15552,15616,25392,25408,20,21⟩
noncomputable def hor := R19Ten.Physical.table [(40,1047575),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,33281)]
noncomputable def ver := R19Ten.Physical.table [(20,4128),(1,31),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45266474 := PieceTen.leaf _ _ _ _ 1000000000 999199399 40007007 hor ver (by decide +kernel)
end L104
namespace L105
def region : Geom := ⟨10240,1024,15552,15616,25392,25408,42,43⟩
noncomputable def hor := R19Ten.Physical.table [(40,1047575),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,35328)]
noncomputable def ver := R19Ten.Physical.table [(20,20971520),(1,31),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,1073519639)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45266474 := PieceTen.leaf _ _ _ _ 1000000000 999139824 41468205 hor ver (by decide +kernel)
end L105
namespace L106
def region : Geom := ⟨10240,1024,15552,15616,25392,25408,43,44⟩
noncomputable def hor := R19Ten.Physical.table [(40,1047575),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,429579)]
noncomputable def ver := R19Ten.Physical.table [(20,4198432),(1,31),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,1073519639)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45266474 := PieceTen.leaf _ _ _ _ 1000000000 999098924 42442190 hor ver (by decide +kernel)
end L106
namespace L107
def region : Geom := ⟨10240,256,15552,15584,25376,25408,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(40,1047575),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,35328)]
noncomputable def ver := R19Ten.Physical.table [(20,6295592),(1,31),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,1072696343)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45266474 := PieceTen.leaf _ _ _ _ 1000000000 998992537 44876617 hor ver (by decide +kernel)
end L107
namespace L108
def region : Geom := ⟨10240,256,15584,15616,25376,25408,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(40,1047575),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,428544)]
noncomputable def ver := R19Ten.Physical.table [(22,31),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,1072728087)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45266474 := PieceTen.leaf _ _ _ _ 1000000000 998992537 44876617 hor ver (by decide +kernel)
end L108
namespace L109
def region : Geom := ⟨10240,512,15488,15520,25408,25440,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(40,1047575),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,2)]
noncomputable def ver := R19Ten.Physical.table [(20,23072811),(1,31),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46455830 := PieceTen.leaf _ _ _ _ 1000000000 999481128 32209841 hor ver (by decide +kernel)
end L109
namespace L110
def region : Geom := ⟨10240,512,15488,15520,25408,25440,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(40,1047575),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,32769)]
noncomputable def ver := R19Ten.Physical.table [(20,23072815),(1,31),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46455830 := PieceTen.leaf _ _ _ _ 1000000000 999416385 34159739 hor ver (by decide +kernel)
end L110
namespace L111
def region : Geom := ⟨20480,256,31040,31104,50816,50848,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(40,1047575),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044)]
noncomputable def ver := R19Ten.Physical.table [(20,2097152),(1,31),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,1073519639)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46751098 := PieceTen.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L111
namespace L112
def region : Geom := ⟨20480,512,31040,31104,50848,50880,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(40,1047575),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,512)]
noncomputable def ver := R19Ten.Physical.table [(20,4194304),(1,31),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47808938 := PieceTen.leaf _ _ _ _ 1000000000 999481128 32209841 hor ver (by decide +kernel)
end L112
namespace L113
def region : Geom := ⟨20480,512,31040,31104,50848,50880,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(40,1047575),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,34816)]
noncomputable def ver := R19Ten.Physical.table [(20,2097152),(1,31),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,1073519639)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47808938 := PieceTen.leaf _ _ _ _ 1000000000 999416385 34159739 hor ver (by decide +kernel)
end L113
namespace L114
def region : Geom := ⟨10240,512,15488,15552,25408,25424,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(40,1047575),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,1033)]
noncomputable def ver := R19Ten.Physical.table [(20,543162376),(1,31),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,1073519639)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47063834 := PieceTen.leaf _ _ _ _ 1000000000 999347848 36109248 hor ver (by decide +kernel)
end L114
namespace L115
def region : Geom := ⟨10240,512,15488,15552,25408,25424,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(40,1047575),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,34824)]
noncomputable def ver := R19Ten.Physical.table [(20,543166465),(1,31),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,1073219607)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47063834 := PieceTen.leaf _ _ _ _ 1000000000 999275518 38058344 hor ver (by decide +kernel)
end L115
namespace L116
def region : Geom := ⟨10240,256,15488,15552,25424,25440,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(40,1047575),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,429579)]
noncomputable def ver := R19Ten.Physical.table [(20,6295556),(1,31),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,1073519639)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47063834 := PieceTen.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L116
namespace L117
def region : Geom := ⟨10240,512,15488,15520,25440,25472,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(40,1047575),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,428553)]
noncomputable def ver := R19Ten.Physical.table [(20,23072780),(1,31),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,1072961559)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48059186 := PieceTen.leaf _ _ _ _ 1000000000 999481128 32209841 hor ver (by decide +kernel)
end L117
namespace L118
def region : Geom := ⟨10240,512,15520,15552,25440,25472,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(40,1047575),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,429578)]
noncomputable def ver := R19Ten.Physical.table [(22,31),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,1072961559)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48059186 := PieceTen.leaf _ _ _ _ 1000000000 999481128 32209841 hor ver (by decide +kernel)
end L118
namespace L119
def region : Geom := ⟨5120,512,7744,7776,12720,12736,17,20⟩
noncomputable def hor := R19Ten.Physical.table [(40,523287),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,429579)]
noncomputable def ver := R19Ten.Physical.table [(20,6291457),(1,31),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48059186 := PieceTen.leaf _ _ _ _ 1000000000 999347848 36109248 hor ver (by decide +kernel)
end L119
namespace L120
def region : Geom := ⟨5120,256,7776,7808,12704,12720,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(40,1047575),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,131585)]
noncomputable def ver := R19Ten.Physical.table [(22,31),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46358314 := PieceTen.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L120
namespace L121
def region : Geom := ⟨5120,256,7776,7808,12704,12720,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(40,1047575),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,296968)]
noncomputable def ver := R19Ten.Physical.table [(22,31),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,1073219607)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47808938 := PieceTen.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L121
namespace L122
def region : Geom := ⟨5120,128,7776,7808,12720,12736,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(40,523287),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,36354)]
noncomputable def ver := R19Ten.Physical.table [(22,31),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46358314 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L122
namespace L123
def region : Geom := ⟨2560,128,3872,3888,6352,6368,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(40,523287),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,429579)]
noncomputable def ver := R19Ten.Physical.table [(20,23072815),(1,31),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,1073486871)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45864820 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L123
namespace L124
def region : Geom := ⟨2560,256,3888,3904,6352,6368,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(40,523287),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,429579)]
noncomputable def ver := R19Ten.Physical.table [(20,4194304),(1,31),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,1073486871)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45864820 := PieceTen.leaf _ _ _ _ 1000000000 999159919 40981168 hor ver (by decide +kernel)
end L124
namespace L125
def region : Geom := ⟨2560,256,3888,3904,6352,6368,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(40,523287),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,429579)]
noncomputable def ver := R19Ten.Physical.table [(20,2097186),(1,31),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45864820 := PieceTen.leaf _ _ _ _ 1000000000 998992537 44876617 hor ver (by decide +kernel)
end L125
namespace L126
def region : Geom := ⟨5120,256,7744,7760,12736,12768,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(40,523287),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,445963)]
noncomputable def ver := R19Ten.Physical.table [(20,23072815),(1,31),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50350782 := PieceTen.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L126
namespace L127
def region : Geom := ⟨10240,512,15520,15536,25472,25536,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(40,523287),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,445963)]
noncomputable def ver := R19Ten.Physical.table [(20,2097152),(1,31),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50350782 := PieceTen.leaf _ _ _ _ 1000000000 999481128 32209841 hor ver (by decide +kernel)
end L127
namespace L128
def region : Geom := ⟨10240,512,15520,15536,25472,25536,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(40,523287),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,495115)]
noncomputable def ver := R19Ten.Physical.table [(20,6295584),(1,31),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50350782 := PieceTen.leaf _ _ _ _ 1000000000 999416385 34159739 hor ver (by decide +kernel)
end L128
namespace L129
def region : Geom := ⟨10240,256,15536,15552,25472,25536,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(40,523287),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,511499)]
noncomputable def ver := R19Ten.Physical.table [(22,31),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50350782 := PieceTen.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L129
namespace L130
def region : Geom := ⟨10240,256,15488,15536,25472,25536,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(40,392215),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,429579)]
noncomputable def ver := R19Ten.Physical.table [(20,23072815),(1,31),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50350782 := PieceTen.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L130
namespace L131
def region : Geom := ⟨10240,1024,15536,15552,25472,25536,36,37⟩
noncomputable def hor := R19Ten.Physical.table [(40,523287),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,511499)]
noncomputable def ver := R19Ten.Physical.table [(20,2097152),(1,31),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50350782 := PieceTen.leaf _ _ _ _ 1000000000 999365338 35621909 hor ver (by decide +kernel)
end L131
namespace L132
def region : Geom := ⟨10240,1024,15536,15552,25472,25536,37,40⟩
noncomputable def hor := R19Ten.Physical.table [(40,392215),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,429579)]
noncomputable def ver := R19Ten.Physical.table [(20,6291465),(1,31),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50350782 := PieceTen.leaf _ _ _ _ 1000000000 999293956 37571110 hor ver (by decide +kernel)
end L132
namespace L133
def region : Geom := ⟨10240,128,15488,15520,25536,25568,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(40,392215),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,429579)]
noncomputable def ver := R19Ten.Physical.table [(20,23072780),(1,31),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50646050 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L133
namespace L134
def region : Geom := ⟨20480,1024,31040,31072,51072,51136,32,33⟩
noncomputable def hor := R19Ten.Physical.table [(40,392215),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,445963)]
noncomputable def ver := R19Ten.Physical.table [(20,4194311),(1,31),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50646050 := PieceTen.leaf _ _ _ _ 1000000000 999496720 31722308 hor ver (by decide +kernel)
end L134
namespace L135
def region : Geom := ⟨20480,1024,31040,31072,51072,51136,33,34⟩
noncomputable def hor := R19Ten.Physical.table [(40,392215),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,445963)]
noncomputable def ver := R19Ten.Physical.table [(20,2097153),(1,31),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50646050 := PieceTen.leaf _ _ _ _ 1000000000 999465298 32697351 hor ver (by decide +kernel)
end L135
namespace L136
def region : Geom := ⟨20480,512,31040,31072,51072,51136,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(40,261143),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,511499)]
noncomputable def ver := R19Ten.Physical.table [(20,23068672),(1,31),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50646050 := PieceTen.leaf _ _ _ _ 1000000000 999416385 34159739 hor ver (by decide +kernel)
end L136
namespace L137
def region : Geom := ⟨20480,256,31072,31104,51072,51136,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(40,261143),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,511499)]
noncomputable def ver := R19Ten.Physical.table [(20,8),(1,31),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50646050 := PieceTen.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L137
namespace L138
def region : Geom := ⟨20480,256,31040,31072,51072,51136,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(40,261143),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,511499)]
noncomputable def ver := R19Ten.Physical.table [(20,23072815),(1,31),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50646050 := PieceTen.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L138
namespace L139
def region : Geom := ⟨20480,256,31072,31104,51072,51136,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(40,130071),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,511499)]
noncomputable def ver := R19Ten.Physical.table [(20,2097184),(1,31),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50646050 := PieceTen.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L139
namespace L140
def region : Geom := ⟨5120,128,7744,7776,12784,12800,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(40,130071),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,511499)]
noncomputable def ver := R19Ten.Physical.table [(20,2101280),(1,31),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50646050 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L140
namespace L141
def region : Geom := ⟨2560,128,3872,3888,6368,6384,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(40,392215),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,429579)]
noncomputable def ver := R19Ten.Physical.table [(20,31461423),(1,31),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50350782 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L141
namespace L142
def region : Geom := ⟨2560,128,3872,3888,6384,6400,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(40,130071),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,511499)]
noncomputable def ver := R19Ten.Physical.table [(20,23072815),(1,31),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50350782 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L142
namespace L143
def region : Geom := ⟨2560,256,3888,3904,6368,6384,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(40,523287),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,445963)]
noncomputable def ver := R19Ten.Physical.table [(22,31),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50646050 := PieceTen.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L143
namespace L144
def region : Geom := ⟨2560,256,3888,3904,6368,6384,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(40,392215),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,429579)]
noncomputable def ver := R19Ten.Physical.table [(20,9),(1,31),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50646050 := PieceTen.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L144
namespace L145
def region : Geom := ⟨2560,128,3888,3904,6384,6400,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(40,130071),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,495115)]
noncomputable def ver := R19Ten.Physical.table [(22,31),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50646050 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L145
namespace L146
def region : Geom := ⟨10240,256,15552,15568,25472,25536,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(40,392215),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,429579)]
noncomputable def ver := R19Ten.Physical.table [(20,23068673),(1,31),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50646050 := PieceTen.leaf _ _ _ _ 1000000000 999159919 40981168 hor ver (by decide +kernel)
end L146
namespace L147
def region : Geom := ⟨10240,256,15568,15584,25472,25536,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(40,392215),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,429579)]
noncomputable def ver := R19Ten.Physical.table [(20,4198400),(1,31),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50646050 := PieceTen.leaf _ _ _ _ 1000000000 999159919 40981168 hor ver (by decide +kernel)
end L147
namespace L148
def region : Geom := ⟨5120,256,7776,7792,12736,12768,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(40,392215),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,429579)]
noncomputable def ver := R19Ten.Physical.table [(20,6295592),(1,31),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50646050 := PieceTen.leaf _ _ _ _ 1000000000 998992537 44876617 hor ver (by decide +kernel)
end L148
namespace L149
def region : Geom := ⟨5120,256,7792,7808,12736,12768,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(40,392215),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,429579)]
noncomputable def ver := R19Ten.Physical.table [(22,31),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50646050 := PieceTen.leaf _ _ _ _ 1000000000 999159919 40981168 hor ver (by decide +kernel)
end L149
namespace L150
def region : Geom := ⟨5120,256,7792,7808,12736,12768,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(40,392215),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,429579)]
noncomputable def ver := R19Ten.Physical.table [(20,20971520),(1,31),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50646050 := PieceTen.leaf _ _ _ _ 1000000000 998992537 44876617 hor ver (by decide +kernel)
end L150
namespace L151
def region : Geom := ⟨10240,128,15552,15568,25536,25600,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(40,130071),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,511499)]
noncomputable def ver := R19Ten.Physical.table [(20,6291456),(1,31),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50698000 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L151
namespace L152
def region : Geom := ⟨10240,128,15568,15616,25536,25600,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(40,130071),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,511499)]
noncomputable def ver := R19Ten.Physical.table [(20,4194308),(1,31),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50698000 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L152
namespace L153
def region : Geom := ⟨5120,128,7744,7776,12672,12688,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(40,1047575),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2046),(1,34816)]
noncomputable def ver := R19Ten.Physical.table [(20,568332335),(1,31),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,1072728087)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44169768 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L153
namespace L154
def region : Geom := ⟨5120,1024,7776,7808,12672,12688,48,49⟩
noncomputable def hor := R19Ten.Physical.table [(40,1047575),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,2049)]
noncomputable def ver := R19Ten.Physical.table [(20,6291465),(1,31),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,1073256471)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44169768 := PieceTen.leaf _ _ _ _ 1000000000 998880243 47310245 hor ver (by decide +kernel)
end L154
namespace L155
def region : Geom := ⟨5120,1024,7776,7808,12672,12688,49,50⟩
noncomputable def hor := R19Ten.Physical.table [(40,1047575),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,32769)]
noncomputable def ver := R19Ten.Physical.table [(20,6295597),(1,31),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,1073252375)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44169768 := PieceTen.leaf _ _ _ _ 1000000000 998833673 48283463 hor ver (by decide +kernel)
end L155
namespace L156
def region : Geom := ⟨5120,512,7776,7808,12672,12688,25,28⟩
noncomputable def hor := R19Ten.Physical.table [(40,1047575),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,35329)]
noncomputable def ver := R19Ten.Physical.table [(20,6295593),(1,31),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,1072733207)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44169768 := PieceTen.leaf _ _ _ _ 1000000000 998663249 51688625 hor ver (by decide +kernel)
end L156
namespace L157
def region : Geom := ⟨2560,128,3872,3904,6344,6352,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(40,1047575),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,429579)]
noncomputable def ver := R19Ten.Physical.table [(20,543166504),(1,31),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44169768 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L157
namespace L158
def region : Geom := ⟨1280,128,1936,1952,3176,3184,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(40,523287),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,429579)]
noncomputable def ver := R19Ten.Physical.table [(20,543166504),(1,31),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16348),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44169768 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L158
namespace L159
def region : Geom := ⟨5120,128,7744,7792,12736,12768,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(40,392215),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,429579)]
noncomputable def ver := R19Ten.Physical.table [(20,559943727),(1,31),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49769322 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L159
namespace L160
def region : Geom := ⟨5120,1024,7792,7808,12736,12768,48,49⟩
noncomputable def hor := R19Ten.Physical.table [(40,392215),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,429579)]
noncomputable def ver := R19Ten.Physical.table [(20,2101248),(1,31),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50213782 := PieceTen.leaf _ _ _ _ 1000000000 998880243 47310245 hor ver (by decide +kernel)
end L160
namespace L161
def region : Geom := ⟨5120,1024,7792,7808,12736,12768,49,56⟩
noncomputable def hor := R19Ten.Physical.table [(40,392215),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,429579)]
noncomputable def ver := R19Ten.Physical.table [(20,6295584),(1,31),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50213782 := PieceTen.leaf _ _ _ _ 1000000000 998688302 51202281 hor ver (by decide +kernel)
end L161
namespace L162
def region : Geom := ⟨2560,128,3872,3888,6384,6400,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(40,130071),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2046),(1,511499)]
noncomputable def ver := R19Ten.Physical.table [(20,568332335),(1,31),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49769322 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L162
namespace L163
def region : Geom := ⟨2560,128,3888,3904,6384,6400,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(40,130071),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,511499)]
noncomputable def ver := R19Ten.Physical.table [(20,23068672),(1,31),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49769322 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L163
namespace L164
def region : Geom := ⟨640,128,968,976,1584,1592,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(40,523287),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2046),(1,429579)]
noncomputable def ver := R19Ten.Physical.table [(20,568332335),(1,31),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16376),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44760790 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L164
namespace L165
def region : Geom := ⟨1280,128,1936,1952,3184,3192,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(40,392215),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2046),(1,429579)]
noncomputable def ver := R19Ten.Physical.table [(20,559943727),(1,31),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46371094 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L165
namespace L166
def region : Geom := ⟨1280,128,1936,1952,3192,3200,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(40,130071),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,511499)]
noncomputable def ver := R19Ten.Physical.table [(20,559943727),(1,31),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46371094 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L166
namespace L167
def region : Geom := ⟨160,64,244,248,392,396,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(40,1047575),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044)]
noncomputable def ver := R19Ten.Physical.table [(22,31),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,1073519639)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35324634 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L167
namespace L168
def region : Geom := ⟨640,128,976,992,1568,1580,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(40,1047575),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044)]
noncomputable def ver := R19Ten.Physical.table [(20,9),(1,31),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,1073519639)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37341756 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L168
namespace L169
def region : Geom := ⟨1280,128,1952,1984,3160,3164,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(40,1047575),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044)]
noncomputable def ver := R19Ten.Physical.table [(20,9),(1,31),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,1073519639)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41956098 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L169
namespace L170
def region : Geom := ⟨1280,1024,1952,1984,3164,3168,48,55⟩
noncomputable def hor := R19Ten.Physical.table [(40,1047575),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,512)]
noncomputable def ver := R19Ten.Physical.table [(20,7),(1,31),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,1073519639)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42323992 := PieceTen.leaf _ _ _ _ 1000000000 998737702 50229484 hor ver (by decide +kernel)
end L170
namespace L171
def region : Geom := ⟨2560,1024,3904,3936,6328,6336,55,56⟩
noncomputable def hor := R19Ten.Physical.table [(40,1047575),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,513)]
noncomputable def ver := R19Ten.Physical.table [(20,4194304),(1,31),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,1072732183)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43509910 := PieceTen.leaf _ _ _ _ 1000000000 998534450 54119787 hor ver (by decide +kernel)
end L171
namespace L172
def region : Geom := ⟨2560,1024,3936,3968,6328,6336,55,56⟩
noncomputable def hor := R19Ten.Physical.table [(40,1047575),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,263168)]
noncomputable def ver := R19Ten.Physical.table [(22,31),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,1073519639)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42901906 := PieceTen.leaf _ _ _ _ 1000000000 998534450 54119787 hor ver (by decide +kernel)
end L172
namespace L173
def region : Geom := ⟨2560,128,3904,3912,6272,6304,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(40,1047575),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044)]
noncomputable def ver := R19Ten.Physical.table [(20,543166465),(1,31),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,1073519639)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37383916 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L173
namespace L174
def region : Geom := ⟨2560,128,3912,3968,6272,6304,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(40,1047575),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044)]
noncomputable def ver := R19Ten.Physical.table [(20,4103),(1,31),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,1073519639)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37383916 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L174
namespace L175
def region : Geom := ⟨5120,128,7808,7824,12608,12640,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(40,1047575),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044)]
noncomputable def ver := R19Ten.Physical.table [(20,559943680),(1,31),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,1073519639)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42136244 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L175
namespace L176
def region : Geom := ⟨5120,128,7824,7936,12608,12640,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(40,1047575),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044)]
noncomputable def ver := R19Ten.Physical.table [(20,4129),(1,31),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,1073519639)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42136244 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L176
namespace L177
def region : Geom := ⟨5120,256,7808,7840,12640,12656,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(40,1047575),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044)]
noncomputable def ver := R19Ten.Physical.table [(20,2101283),(1,31),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,1073519639)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42866692 := PieceTen.leaf _ _ _ _ 1000000000 998399769 56549986 hor ver (by decide +kernel)
end L177
namespace L178
def region : Geom := ⟨5120,256,7808,7840,12640,12656,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(40,1047575),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,32768)]
noncomputable def ver := R19Ten.Physical.table [(20,23068673),(1,31),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,1073486871)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42866692 := PieceTen.leaf _ _ _ _ 1000000000 998172062 60436199 hor ver (by decide +kernel)
end L178
namespace L179
def region : Geom := ⟨10240,256,15616,15648,25312,25344,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(40,1047575),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,34816)]
noncomputable def ver := R19Ten.Physical.table [(20,6295592),(1,31),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,1073519639)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42866692 := PieceTen.leaf _ _ _ _ 1000000000 998399769 56549986 hor ver (by decide +kernel)
end L179
namespace L180
def region : Geom := ⟨10240,256,15616,15648,25312,25344,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(40,1047575),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,429579)]
noncomputable def ver := R19Ten.Physical.table [(20,23072815),(1,31),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,1073519639)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42866692 := PieceTen.leaf _ _ _ _ 1000000000 998172062 60436199 hor ver (by decide +kernel)
end L180
namespace L181
def region : Geom := ⟨10240,128,15648,15680,25312,25344,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(40,1047575),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,297481)]
noncomputable def ver := R19Ten.Physical.table [(22,31),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42866692 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L181
namespace L182
def region : Geom := ⟨2560,256,3920,3936,6320,6336,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(40,1047575),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,2049)]
noncomputable def ver := R19Ten.Physical.table [(22,31),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,1073223703)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42708290 := PieceTen.leaf _ _ _ _ 1000000000 998399769 56549986 hor ver (by decide +kernel)
end L182
namespace L183
def region : Geom := ⟨2560,256,3920,3936,6320,6336,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(40,1047575),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,34816)]
noncomputable def ver := R19Ten.Physical.table [(22,31),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,1073486871)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42708290 := PieceTen.leaf _ _ _ _ 1000000000 998172062 60436199 hor ver (by decide +kernel)
end L183
namespace L184
def region : Geom := ⟨1280,256,1968,1984,3160,3168,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(40,1047575),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,521)]
noncomputable def ver := R19Ten.Physical.table [(22,31),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41901242 := PieceTen.leaf _ _ _ _ 1000000000 998399769 56549986 hor ver (by decide +kernel)
end L184
namespace L185
def region : Geom := ⟨1280,256,1968,1984,3160,3168,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(40,1047575),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,294912)]
noncomputable def ver := R19Ten.Physical.table [(22,31),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,1072728087)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41901242 := PieceTen.leaf _ _ _ _ 1000000000 998172062 60436199 hor ver (by decide +kernel)
end L185
namespace L186
def region : Geom := ⟨640,128,976,992,1584,1588,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(40,1047575),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,9)]
noncomputable def ver := R19Ten.Physical.table [(22,31),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,1073519639)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42765674 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L186
namespace L187
def region : Geom := ⟨1280,128,1952,1984,3168,3172,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(40,1047575),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,2)]
noncomputable def ver := R19Ten.Physical.table [(22,31),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,1073519639)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42765674 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L187
namespace L188
def region : Geom := ⟨1280,256,1952,1984,3172,3176,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(40,1047575),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,2049)]
noncomputable def ver := R19Ten.Physical.table [(22,31),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,1073223703)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42765674 := PieceTen.leaf _ _ _ _ 1000000000 999159919 40981168 hor ver (by decide +kernel)
end L188
namespace L189
def region : Geom := ⟨1280,256,1952,1984,3172,3176,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(40,1047575),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,34817)]
noncomputable def ver := R19Ten.Physical.table [(22,31),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,1073219607)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42765674 := PieceTen.leaf _ _ _ _ 1000000000 998992537 44876617 hor ver (by decide +kernel)
end L189
namespace L190
def region : Geom := ⟨1280,256,1952,1984,3176,3180,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(40,1047575),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,512)]
noncomputable def ver := R19Ten.Physical.table [(22,31),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,1072957463)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44184786 := PieceTen.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L190
namespace L191
def region : Geom := ⟨1280,512,1952,1984,3176,3180,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(40,1047575),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,294913)]
noncomputable def ver := R19Ten.Physical.table [(22,31),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,1072732183)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44184786 := PieceTen.leaf _ _ _ _ 1000000000 999347848 36109248 hor ver (by decide +kernel)
end L191
namespace L192
def region : Geom := ⟨1280,512,1952,1984,3176,3180,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(40,1047575),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,35841)]
noncomputable def ver := R19Ten.Physical.table [(22,31),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,1072961559)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44184786 := PieceTen.leaf _ _ _ _ 1000000000 999275518 38058344 hor ver (by decide +kernel)
end L192
namespace L193
def region : Geom := ⟨1280,128,1952,1984,3180,3184,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(40,1047575),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,36360)]
noncomputable def ver := R19Ten.Physical.table [(22,31),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,1072732183)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46060366 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L193
namespace L194
def region : Geom := ⟨640,128,976,992,1588,1592,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(40,523287),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,429067)]
noncomputable def ver := R19Ten.Physical.table [(22,31),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,1072732183)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45409242 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L194
namespace L195
def region : Geom := ⟨1280,256,1952,1984,3168,3172,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(40,1047575),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,294913)]
noncomputable def ver := R19Ten.Physical.table [(22,31),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,1073219607)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42772062 := PieceTen.leaf _ _ _ _ 1000000000 998810034 48770021 hor ver (by decide +kernel)
end L195
namespace L196
def region : Geom := ⟨1280,256,1952,1984,3168,3172,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(40,1047575),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,297473)]
noncomputable def ver := R19Ten.Physical.table [(22,31),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,1072728087)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42772062 := PieceTen.leaf _ _ _ _ 1000000000 998612436 52661202 hor ver (by decide +kernel)
end L196
namespace L197
def region : Geom := ⟨1280,128,1952,1984,3172,3184,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(40,523287),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,429579)]
noncomputable def ver := R19Ten.Physical.table [(22,31),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42772062 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L197
namespace L198
def region : Geom := ⟨2560,128,3904,3912,6336,6368,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(40,523287),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,429579)]
noncomputable def ver := R19Ten.Physical.table [(20,23072815),(1,31),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44057744 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L198
namespace L199
def region : Geom := ⟨2560,128,3912,3968,6336,6368,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(40,523287),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,429579)]
noncomputable def ver := R19Ten.Physical.table [(20,16777216),(1,31),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16348),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44057744 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L199
namespace L200
def region : Geom := ⟨640,64,976,992,1592,1596,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(40,523287),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,445963)]
noncomputable def ver := R19Ten.Physical.table [(22,31),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49428144 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L200
namespace L201
def region : Geom := ⟨1280,64,1952,1984,3192,3196,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(40,392215),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,429579)]
noncomputable def ver := R19Ten.Physical.table [(22,31),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49428144 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L201
namespace L202
def region : Geom := ⟨1280,64,1952,1984,3196,3200,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(40,130071),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,511499)]
noncomputable def ver := R19Ten.Physical.table [(22,31),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49428144 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L202
namespace L203
def region : Geom := ⟨2560,512,3904,3920,6368,6384,24,27⟩
noncomputable def hor := R19Ten.Physical.table [(40,392215),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,429579)]
noncomputable def ver := R19Ten.Physical.table [(20,4103),(1,31),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50143894 := PieceTen.leaf _ _ _ _ 1000000000 998762049 49743031 hor ver (by decide +kernel)
end L203
namespace L204
def region : Geom := ⟨2560,512,3904,3920,6368,6384,27,28⟩
noncomputable def hor := R19Ten.Physical.table [(40,392215),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,429579)]
noncomputable def ver := R19Ten.Physical.table [(20,4198401),(1,31),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50143894 := PieceTen.leaf _ _ _ _ 1000000000 998560681 53633630 hor ver (by decide +kernel)
end L204
namespace L205
def region : Geom := ⟨5120,128,7808,7824,12736,12768,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(40,392215),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,429579)]
noncomputable def ver := R19Ten.Physical.table [(20,6295561),(1,31),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50143894 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L205
namespace L206
def region : Geom := ⟨5120,256,7824,7840,12736,12768,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(40,392215),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,429579)]
noncomputable def ver := R19Ten.Physical.table [(20,4194305),(1,31),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50143894 := PieceTen.leaf _ _ _ _ 1000000000 998399769 56549986 hor ver (by decide +kernel)
end L206
namespace L207
def region : Geom := ⟨5120,256,7824,7840,12736,12768,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(40,392215),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,429579)]
noncomputable def ver := R19Ten.Physical.table [(20,2101255),(1,31),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50143894 := PieceTen.leaf _ _ _ _ 1000000000 998172062 60436199 hor ver (by decide +kernel)
end L207
namespace L208
def region : Geom := ⟨2560,128,3904,3920,6384,6400,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(40,130071),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,511499)]
noncomputable def ver := R19Ten.Physical.table [(20,4098),(1,31),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50143894 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L208
namespace L209
def region : Geom := ⟨2560,128,3904,3920,6384,6400,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(40,130071),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,511499)]
noncomputable def ver := R19Ten.Physical.table [(20,2097184),(1,31),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50143894 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L209
namespace L210
def region : Geom := ⟨1280,64,1960,1984,3184,3200,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(40,392215),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,445963)]
noncomputable def ver := R19Ten.Physical.table [(22,31),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49463840 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L210
namespace L211
def region : Geom := ⟨80,64,124,128,196,198,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(40,1047575),(1,510),(1,126),(1,4068),(1,226),(1,248),(1,124),(1,1008),(1,252),(1,2044)]
noncomputable def ver := R19Ten.Physical.table [(22,30),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,1073519639),(1,6920)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34810374 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L211
namespace L212
def region : Geom := ⟨640,64,992,1024,1568,1582,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(40,1047575),(1,510),(1,126),(1,4068),(1,226),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,1024)]
noncomputable def ver := R19Ten.Physical.table [(22,30),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,1073519639),(1,6912)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34810374 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L212
namespace L213
def region : Geom := ⟨640,256,992,1024,1582,1584,12,15⟩
noncomputable def hor := R19Ten.Physical.table [(40,1047575),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,1027)]
noncomputable def ver := R19Ten.Physical.table [(22,30),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,1073252375)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36342396 := PieceTen.leaf _ _ _ _ 1000000000 998612436 52661202 hor ver (by decide +kernel)
end L213
namespace L214
def region : Geom := ⟨640,256,992,1024,1582,1584,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(40,1047575),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,132619)]
noncomputable def ver := R19Ten.Physical.table [(22,30),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,1073514519)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36342396 := PieceTen.leaf _ _ _ _ 1000000000 998172062 60436199 hor ver (by decide +kernel)
end L214
namespace L215
def region : Geom := ⟨320,256,496,512,792,794,8,11⟩
noncomputable def hor := R19Ten.Physical.table [(40,1047575),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,1024)]
noncomputable def ver := R19Ten.Physical.table [(22,30),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,1072728087)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42353814 := PieceTen.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L215
namespace L216
def region : Geom := ⟨2560,256,3968,4096,6336,6350,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(40,1047575),(1,510),(1,126),(1,4068),(1,227),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,262152)]
noncomputable def ver := R19Ten.Physical.table [(22,30),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,1072728087),(1,2048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42353814 := PieceTen.leaf _ _ _ _ 1000000000 998992537 44876617 hor ver (by decide +kernel)
end L216
namespace L217
def region : Geom := ⟨2560,256,3968,4096,6350,6352,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(40,1047575),(1,510),(1,126),(1,4068),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,33803)]
noncomputable def ver := R19Ten.Physical.table [(22,30),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,1072728087),(1,2816)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42353814 := PieceTen.leaf _ _ _ _ 1000000000 998992537 44876617 hor ver (by decide +kernel)
end L217
namespace L218
def region : Geom := ⟨640,512,992,1024,1588,1590,16,19⟩
noncomputable def hor := R19Ten.Physical.table [(40,1047575),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,1035)]
noncomputable def ver := R19Ten.Physical.table [(22,30),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42910660 := PieceTen.leaf _ _ _ _ 1000000000 999416385 34159739 hor ver (by decide +kernel)
end L218
namespace L219
def region : Geom := ⟨1280,512,1984,2016,3176,3180,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(40,1047575),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,294913)]
noncomputable def ver := R19Ten.Physical.table [(22,31),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,1073219607)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42910660 := PieceTen.leaf _ _ _ _ 1000000000 999275518 38058344 hor ver (by decide +kernel)
end L219
namespace L220
def region : Geom := ⟨1280,512,2016,2048,3176,3180,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(40,1047575),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,132107)]
noncomputable def ver := R19Ten.Physical.table [(22,30),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42910660 := PieceTen.leaf _ _ _ _ 1000000000 999275518 38058344 hor ver (by decide +kernel)
end L220
namespace L221
def region : Geom := ⟨1280,256,1984,2048,3180,3182,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(40,1047575),(1,254),(1,30),(1,996),(1,226),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,32771)]
noncomputable def ver := R19Ten.Physical.table [(22,30),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,1072699415),(1,2048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45955174 := PieceTen.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L221
namespace L222
def region : Geom := ⟨1280,256,1984,2048,3182,3184,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(40,1047575),(1,510),(1,126),(1,4068),(1,226),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,35851)]
noncomputable def ver := R19Ten.Physical.table [(22,30),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,1073519639),(1,6912)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45955174 := PieceTen.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L222
namespace L223
def region : Geom := ⟨640,256,992,1024,1590,1592,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(40,1047575),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,166923)]
noncomputable def ver := R19Ten.Physical.table [(22,30),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16376),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45955174 := PieceTen.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L223
namespace L224
def region : Geom := ⟨1280,256,1984,2016,3176,3180,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(40,1047575),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,35851)]
noncomputable def ver := R19Ten.Physical.table [(22,31),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,1073519639)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42910660 := PieceTen.leaf _ _ _ _ 1000000000 999159919 40981168 hor ver (by decide +kernel)
end L224
namespace L225
def region : Geom := ⟨1280,256,1984,2016,3176,3180,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(40,1047575),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,298507)]
noncomputable def ver := R19Ten.Physical.table [(22,31),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,1073519639)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42910660 := PieceTen.leaf _ _ _ _ 1000000000 998992537 44876617 hor ver (by decide +kernel)
end L225
namespace L226
def region : Geom := ⟨1280,256,2016,2048,3176,3180,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(40,1047575),(1,510),(1,126),(1,4068),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,33803)]
noncomputable def ver := R19Ten.Physical.table [(22,30),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,1073252375),(1,768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42910660 := PieceTen.leaf _ _ _ _ 1000000000 999159919 40981168 hor ver (by decide +kernel)
end L226
namespace L227
def region : Geom := ⟨1280,256,2016,2048,3176,3180,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(40,1047575),(1,510),(1,126),(1,4068),(1,227),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,35851)]
noncomputable def ver := R19Ten.Physical.table [(22,30),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,1073486871),(1,6912)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42910660 := PieceTen.leaf _ _ _ _ 1000000000 998992537 44876617 hor ver (by decide +kernel)
end L227
namespace L228
def region : Geom := ⟨640,128,992,1024,1590,1592,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(40,1047575),(1,510),(1,126),(1,4068),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,429579)]
noncomputable def ver := R19Ten.Physical.table [(22,30),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16376),(1,1072695319),(1,2816)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42910660 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L228
namespace L229
def region : Geom := ⟨1280,128,1984,2016,3168,3172,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(40,1047575),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,33793)]
noncomputable def ver := R19Ten.Physical.table [(22,31),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,1072990231)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42653298 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L229
namespace L230
def region : Geom := ⟨1280,128,2016,2048,3168,3172,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(40,1047575),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,1035)]
noncomputable def ver := R19Ten.Physical.table [(22,30),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42653298 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L230
namespace L231
def region : Geom := ⟨640,256,992,1024,1586,1588,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(40,1047575),(1,510),(1,126),(1,4068),(1,226),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,295947)]
noncomputable def ver := R19Ten.Physical.table [(22,30),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,1072699415),(1,2816)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43261302 := PieceTen.leaf _ _ _ _ 1000000000 998810034 48770021 hor ver (by decide +kernel)
end L231
namespace L232
def region : Geom := ⟨640,256,992,1024,1586,1588,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(40,1047575),(1,510),(1,126),(1,4068),(1,226),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,166923)]
noncomputable def ver := R19Ten.Physical.table [(22,30),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,1072957463),(1,2816)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43261302 := PieceTen.leaf _ _ _ _ 1000000000 998612436 52661202 hor ver (by decide +kernel)
end L232
namespace L233
def region : Geom := ⟨640,128,992,1008,1584,1588,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(40,523287),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,35851)]
noncomputable def ver := R19Ten.Physical.table [(22,31),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,1072728087)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44138208 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L233
namespace L234
def region : Geom := ⟨640,128,1008,1024,1584,1588,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(40,1047575),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,165387)]
noncomputable def ver := R19Ten.Physical.table [(22,30),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16376),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45141330 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L234
namespace L235
def region : Geom := ⟨320,64,496,512,794,796,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(40,523287),(1,510),(1,126),(1,4068),(1,226),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,429579)]
noncomputable def ver := R19Ten.Physical.table [(22,30),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,1073519639),(1,6912)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42093368 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L235
namespace L236
def region : Geom := ⟨320,64,496,512,796,798,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(40,523287),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,429579)]
noncomputable def ver := R19Ten.Physical.table [(22,30),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48986572 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L236
namespace L237
def region : Geom := ⟨320,128,496,512,798,800,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(40,392215),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,445963)]
noncomputable def ver := R19Ten.Physical.table [(22,30),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49529764 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L237
namespace L238
def region : Geom := ⟨320,128,496,512,798,800,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(40,392215),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,445963)]
noncomputable def ver := R19Ten.Physical.table [(22,30),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49529764 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L238
namespace L239
def region : Geom := ⟨160,64,248,256,398,400,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(40,392215),(1,510),(1,126),(1,4068),(1,226),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,445963)]
noncomputable def ver := R19Ten.Physical.table [(22,30),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319),(1,6912)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48739136 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L239
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,32,15,16,24,25,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 25471632 = true) ∧ (PieceTen.feeOK ⟨20,32,30,32,48,49,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 25471632 29943774 = true) ∧ (PieceTen.feeOK ⟨40,32,60,62,96,98,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p002 State.av001 29943774 31802738 = true) ∧ (PieceTen.feeOK ⟨80,32,120,122,192,196,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p003 State.av002 31802738 32447050 = true) ∧ (PieceTen.feeOK ⟨160,64,240,242,384,392,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p004 State.av003 32447050 32777412 = true) ∧ (PieceTen.feeOK ⟨320,64,482,484,768,784,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p005 State.av004 32777412 33031236 = true) ∧ (PieceTen.feeOK ⟨160,32,242,244,384,392,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p006 State.av003 32447050 32700874 = true) ∧ (PieceTen.feeOK ⟨160,64,242,244,384,392,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p007 State.av006 32700874 33031236 = true) ∧ (PieceTen.feeOK ⟨320,64,486,488,768,784,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p008 State.av007 33031236 33624738 = true) ∧ (PieceTen.feeOK ⟨20,32,30,32,49,50,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p009 State.av000 25471632 33152532 = true) ∧ (PieceTen.feeOK ⟨40,32,60,62,98,100,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p010 State.av009 33152532 34221664 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,32,15,16,24,25,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 25471632 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,32,30,32,48,49,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 25471632 29943774 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨40,32,60,62,96,98,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p002 State.av001 29943774 31802738 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨80,32,120,122,192,196,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p003 State.av002 31802738 32447050 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨160,64,240,242,384,392,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p004 State.av003 32447050 32777412 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨320,64,482,484,768,784,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p005 State.av004 32777412 33031236 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨160,32,242,244,384,392,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p006 State.av003 32447050 32700874 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨160,64,242,244,384,392,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p007 State.av006 32700874 33031236 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨320,64,486,488,768,784,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p008 State.av007 33031236 33624738 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨20,32,30,32,49,50,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p009 State.av000 25471632 33152532 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨40,32,60,62,98,100,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p010 State.av009 33152532 34221664 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))
end F010
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨80,32,120,122,196,200,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p011 State.av010 34221664 35882950 = true) ∧ (PieceTen.feeOK ⟨160,32,240,244,392,396,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p012 State.av011 35882950 35944176 = true) ∧ (PieceTen.feeOK ⟨320,64,480,484,784,792,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p013 State.av012 35944176 37951970 = true) ∧ (PieceTen.feeOK ⟨640,64,960,968,1576,1584,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p014 State.av013 37951970 41335248 = true) ∧ (PieceTen.feeOK ⟨1280,64,1920,1936,3160,3168,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p015 State.av014 41335248 42168208 = true) ∧ (PieceTen.feeOK ⟨1280,128,1920,1936,3160,3168,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p016 State.av015 42168208 42423670 = true) ∧ (PieceTen.feeOK ⟨2560,128,3840,3856,6320,6336,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p017 State.av016 42423670 43648012 = true) ∧ (PieceTen.feeOK ⟨320,32,484,488,784,792,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p018 State.av012 35944176 36300928 = true) ∧ (PieceTen.feeOK ⟨320,64,484,488,784,792,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p019 State.av018 36300928 36629482 = true) ∧ (PieceTen.feeOK ⟨640,128,968,976,1576,1584,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p020 State.av019 36629482 39536368 = true) ∧ (PieceTen.feeOK ⟨320,128,484,488,784,792,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p021 State.av019 36629482 36947900 = true) ∧ (PieceTen.feeOK ⟨1280,128,1936,1952,3160,3168,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p022 State.av021 36947900 40822130 = true) ∧ (PieceTen.feeOK ⟨2560,128,3888,3904,6320,6336,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p023 State.av022 40822130 42438106 = true) ∧ (PieceTen.feeOK ⟨5120,128,7776,7808,12656,12672,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p024 State.av023 42438106 43046110 = true) := by decide +kernel
end G001
namespace F011
theorem valid : PieceTen.feeOK ⟨80,32,120,122,196,200,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p011 State.av010 34221664 35882950 = true := And.left (G001.all)
end F011
namespace F012
theorem valid : PieceTen.feeOK ⟨160,32,240,244,392,396,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p012 State.av011 35882950 35944176 = true := And.left (And.right (G001.all))
end F012
namespace F013
theorem valid : PieceTen.feeOK ⟨320,64,480,484,784,792,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p013 State.av012 35944176 37951970 = true := And.left (And.right (And.right (G001.all)))
end F013
namespace F014
theorem valid : PieceTen.feeOK ⟨640,64,960,968,1576,1584,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p014 State.av013 37951970 41335248 = true := And.left (And.right (And.right (And.right (G001.all))))
end F014
namespace F015
theorem valid : PieceTen.feeOK ⟨1280,64,1920,1936,3160,3168,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p015 State.av014 41335248 42168208 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F015
namespace F016
theorem valid : PieceTen.feeOK ⟨1280,128,1920,1936,3160,3168,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p016 State.av015 42168208 42423670 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F016
namespace F017
theorem valid : PieceTen.feeOK ⟨2560,128,3840,3856,6320,6336,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p017 State.av016 42423670 43648012 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F017
namespace F018
theorem valid : PieceTen.feeOK ⟨320,32,484,488,784,792,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p018 State.av012 35944176 36300928 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F018
namespace F019
theorem valid : PieceTen.feeOK ⟨320,64,484,488,784,792,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p019 State.av018 36300928 36629482 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F019
namespace F020
theorem valid : PieceTen.feeOK ⟨640,128,968,976,1576,1584,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p020 State.av019 36629482 39536368 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F020
namespace F021
theorem valid : PieceTen.feeOK ⟨320,128,484,488,784,792,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p021 State.av019 36629482 36947900 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F021
namespace F022
theorem valid : PieceTen.feeOK ⟨1280,128,1936,1952,3160,3168,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p022 State.av021 36947900 40822130 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F022
namespace F023
theorem valid : PieceTen.feeOK ⟨2560,128,3888,3904,6320,6336,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p023 State.av022 40822130 42438106 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F023
namespace F024
theorem valid : PieceTen.feeOK ⟨5120,128,7776,7808,12656,12672,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p024 State.av023 42438106 43046110 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F024
namespace G002
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨160,32,240,244,396,400,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p025 State.av011 35882950 40736790 = true) ∧ (PieceTen.feeOK ⟨320,32,480,484,792,800,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p026 State.av025 40736790 40925742 = true) ∧ (PieceTen.feeOK ⟨640,64,960,968,1584,1592,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p027 State.av026 40925742 41225254 = true) ∧ (PieceTen.feeOK ⟨1280,64,1920,1936,3168,3176,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p028 State.av027 41225254 41286480 = true) ∧ (PieceTen.feeOK ⟨1280,128,1920,1936,3168,3176,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p029 State.av028 41286480 41714134 = true) ∧ (PieceTen.feeOK ⟨2560,128,3840,3856,6336,6352,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p030 State.av029 41714134 43845170 = true) ∧ (PieceTen.feeOK ⟨1280,64,1920,1936,3176,3184,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p031 State.av027 41225254 44054548 = true) ∧ (PieceTen.feeOK ⟨1280,128,1920,1936,3176,3184,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p032 State.av031 44054548 44252774 = true) ∧ (PieceTen.feeOK ⟨2560,128,3840,3856,6352,6368,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p033 State.av032 44252774 46884910 = true) ∧ (PieceTen.feeOK ⟨5120,256,7680,7712,12704,12720,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p034 State.av033 46884910 47764360 = true) ∧ (PieceTen.feeOK ⟨2560,128,3856,3872,6352,6368,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p035 State.av032 44252774 45646666 = true) ∧ (PieceTen.feeOK ⟨5120,256,7712,7744,12704,12720,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p036 State.av035 45646666 46091126 = true) ∧ (PieceTen.feeOK ⟨640,64,960,968,1584,1592,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p037 State.av026 40925742 43790900 = true) ∧ (PieceTen.feeOK ⟨1280,64,1920,1928,3168,3184,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p038 State.av037 43790900 45261370 = true) ∧ (PieceTen.feeOK ⟨5120,64,7680,7712,12688,12736,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p039 State.av038 45261370 46484564 = true) ∧ (PieceTen.feeOK ⟨640,32,960,968,1592,1600,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p040 State.av026 40925742 48010726 = true) := by decide +kernel
end G002
namespace F025
theorem valid : PieceTen.feeOK ⟨160,32,240,244,396,400,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p025 State.av011 35882950 40736790 = true := And.left (G002.all)
end F025
namespace F026
theorem valid : PieceTen.feeOK ⟨320,32,480,484,792,800,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p026 State.av025 40736790 40925742 = true := And.left (And.right (G002.all))
end F026
namespace F027
theorem valid : PieceTen.feeOK ⟨640,64,960,968,1584,1592,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p027 State.av026 40925742 41225254 = true := And.left (And.right (And.right (G002.all)))
end F027
namespace F028
theorem valid : PieceTen.feeOK ⟨1280,64,1920,1936,3168,3176,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p028 State.av027 41225254 41286480 = true := And.left (And.right (And.right (And.right (G002.all))))
end F028
namespace F029
theorem valid : PieceTen.feeOK ⟨1280,128,1920,1936,3168,3176,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p029 State.av028 41286480 41714134 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F029
namespace F030
theorem valid : PieceTen.feeOK ⟨2560,128,3840,3856,6336,6352,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p030 State.av029 41714134 43845170 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F030
namespace F031
theorem valid : PieceTen.feeOK ⟨1280,64,1920,1936,3176,3184,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p031 State.av027 41225254 44054548 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F031
namespace F032
theorem valid : PieceTen.feeOK ⟨1280,128,1920,1936,3176,3184,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p032 State.av031 44054548 44252774 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F032
namespace F033
theorem valid : PieceTen.feeOK ⟨2560,128,3840,3856,6352,6368,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p033 State.av032 44252774 46884910 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F033
namespace F034
theorem valid : PieceTen.feeOK ⟨5120,256,7680,7712,12704,12720,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p034 State.av033 46884910 47764360 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F034
namespace F035
theorem valid : PieceTen.feeOK ⟨2560,128,3856,3872,6352,6368,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p035 State.av032 44252774 45646666 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F035
namespace F036
theorem valid : PieceTen.feeOK ⟨5120,256,7712,7744,12704,12720,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p036 State.av035 45646666 46091126 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))
end F036
namespace F037
theorem valid : PieceTen.feeOK ⟨640,64,960,968,1584,1592,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p037 State.av026 40925742 43790900 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))
end F037
namespace F038
theorem valid : PieceTen.feeOK ⟨1280,64,1920,1928,3168,3184,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p038 State.av037 43790900 45261370 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))))
end F038
namespace F039
theorem valid : PieceTen.feeOK ⟨5120,64,7680,7712,12688,12736,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p039 State.av038 45261370 46484564 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F039
namespace F040
theorem valid : PieceTen.feeOK ⟨640,32,960,968,1592,1600,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p040 State.av026 40925742 48010726 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F040
namespace G003
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨640,64,960,968,1592,1600,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p041 State.av040 48010726 48199676 = true) ∧ (PieceTen.feeOK ⟨1280,64,1920,1928,3184,3200,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p042 State.av041 48199676 50223808 = true) ∧ (PieceTen.feeOK ⟨2560,64,3840,3848,6368,6400,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p043 State.av042 50223808 51257784 = true) ∧ (PieceTen.feeOK ⟨5120,128,7680,7696,12736,12768,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p044 State.av043 51257784 51485722 = true) ∧ (PieceTen.feeOK ⟨40960,128,61440,61568,102112,102144,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p045 State.av044 51485722 52289058 = true) ∧ (PieceTen.feeOK ⟨5120,64,7680,7696,12768,12800,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p046 State.av043 51257784 51485722 = true) ∧ (PieceTen.feeOK ⟨5120,128,7680,7696,12768,12800,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p047 State.av046 51485722 52289058 = true) ∧ (PieceTen.feeOK ⟨5120,128,7696,7712,12736,12768,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p048 State.av042 50223808 51400808 = true) ∧ (PieceTen.feeOK ⟨5120,128,7696,7712,12736,12768,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p049 State.av042 50223808 51103258 = true) ∧ (PieceTen.feeOK ⟨5120,64,7696,7712,12768,12800,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p050 State.av042 50223808 51041514 = true) ∧ (PieceTen.feeOK ⟨5120,128,7696,7712,12768,12800,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p051 State.av050 51041514 52067722 = true) ∧ (PieceTen.feeOK ⟨1280,64,1928,1936,3184,3200,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p052 State.av041 48199676 49222150 = true) ∧ (PieceTen.feeOK ⟨1280,128,1928,1936,3184,3200,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p053 State.av052 49222150 49970178 = true) ∧ (PieceTen.feeOK ⟨2560,128,3856,3864,6368,6400,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p054 State.av053 49970178 50397832 = true) ∧ (PieceTen.feeOK ⟨640,64,960,968,1592,1600,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p055 State.av040 48010726 50034858 = true) ∧ (PieceTen.feeOK ⟨320,32,484,488,792,800,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p056 State.av025 40736790 41178922 = true) := by decide +kernel
end G003
namespace F041
theorem valid : PieceTen.feeOK ⟨640,64,960,968,1592,1600,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p041 State.av040 48010726 48199676 = true := And.left (G003.all)
end F041
namespace F042
theorem valid : PieceTen.feeOK ⟨1280,64,1920,1928,3184,3200,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p042 State.av041 48199676 50223808 = true := And.left (And.right (G003.all))
end F042
namespace F043
theorem valid : PieceTen.feeOK ⟨2560,64,3840,3848,6368,6400,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p043 State.av042 50223808 51257784 = true := And.left (And.right (And.right (G003.all)))
end F043
namespace F044
theorem valid : PieceTen.feeOK ⟨5120,128,7680,7696,12736,12768,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p044 State.av043 51257784 51485722 = true := And.left (And.right (And.right (And.right (G003.all))))
end F044
namespace F045
theorem valid : PieceTen.feeOK ⟨40960,128,61440,61568,102112,102144,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p045 State.av044 51485722 52289058 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F045
namespace F046
theorem valid : PieceTen.feeOK ⟨5120,64,7680,7696,12768,12800,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p046 State.av043 51257784 51485722 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F046
namespace F047
theorem valid : PieceTen.feeOK ⟨5120,128,7680,7696,12768,12800,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p047 State.av046 51485722 52289058 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F047
namespace F048
theorem valid : PieceTen.feeOK ⟨5120,128,7696,7712,12736,12768,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p048 State.av042 50223808 51400808 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F048
namespace F049
theorem valid : PieceTen.feeOK ⟨5120,128,7696,7712,12736,12768,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p049 State.av042 50223808 51103258 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))
end F049
namespace F050
theorem valid : PieceTen.feeOK ⟨5120,64,7696,7712,12768,12800,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p050 State.av042 50223808 51041514 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))
end F050
namespace F051
theorem valid : PieceTen.feeOK ⟨5120,128,7696,7712,12768,12800,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p051 State.av050 51041514 52067722 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))
end F051
namespace F052
theorem valid : PieceTen.feeOK ⟨1280,64,1928,1936,3184,3200,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p052 State.av041 48199676 49222150 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))
end F052
namespace F053
theorem valid : PieceTen.feeOK ⟨1280,128,1928,1936,3184,3200,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p053 State.av052 49222150 49970178 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))
end F053
namespace F054
theorem valid : PieceTen.feeOK ⟨2560,128,3856,3864,6368,6400,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p054 State.av053 49970178 50397832 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))))
end F054
namespace F055
theorem valid : PieceTen.feeOK ⟨640,64,960,968,1592,1600,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p055 State.av040 48010726 50034858 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F055
namespace F056
theorem valid : PieceTen.feeOK ⟨320,32,484,488,792,800,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p056 State.av025 40736790 41178922 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F056
namespace G004
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨320,64,484,488,792,800,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p057 State.av056 41178922 43239358 = true) ∧ (PieceTen.feeOK ⟨1280,64,1936,1952,3168,3176,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p058 State.av057 43239358 43300584 = true) ∧ (PieceTen.feeOK ⟨1280,128,1936,1952,3168,3176,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p059 State.av058 43300584 43489536 = true) ∧ (PieceTen.feeOK ⟨5120,128,7776,7808,12688,12704,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p060 State.av059 43489536 45266474 = true) ∧ (PieceTen.feeOK ⟨1280,64,1936,1952,3176,3184,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p061 State.av057 43239358 45864820 = true) ∧ (PieceTen.feeOK ⟨1280,128,1936,1952,3176,3184,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p062 State.av061 45864820 46063046 = true) ∧ (PieceTen.feeOK ⟨2560,128,3872,3888,6352,6368,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p063 State.av062 46063046 46455830 = true) ∧ (PieceTen.feeOK ⟨10240,256,15520,15552,25408,25440,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p064 State.av063 46455830 46751098 = true) ∧ (PieceTen.feeOK ⟨20480,256,31040,31104,50848,50880,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p065 State.av064 46751098 47808938 = true) ∧ (PieceTen.feeOK ⟨5120,256,7744,7776,12704,12720,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p066 State.av063 46455830 47063834 = true) ∧ (PieceTen.feeOK ⟨5120,128,7744,7776,12720,12736,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p067 State.av063 46455830 48059186 = true) ∧ (PieceTen.feeOK ⟨2560,128,3888,3904,6352,6368,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p068 State.av062 46063046 46358314 = true) ∧ (PieceTen.feeOK ⟨5120,256,7776,7808,12704,12720,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p069 State.av068 46358314 47808938 = true) ∧ (PieceTen.feeOK ⟨640,64,968,976,1592,1600,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p070 State.av057 43239358 50350782 = true) ∧ (PieceTen.feeOK ⟨2560,128,3872,3888,6384,6400,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p071 State.av070 50350782 50646050 = true) ∧ (PieceTen.feeOK ⟨1280,64,1944,1952,3184,3200,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p072 State.av070 50350782 50646050 = true) := by decide +kernel
end G004
namespace F057
theorem valid : PieceTen.feeOK ⟨320,64,484,488,792,800,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p057 State.av056 41178922 43239358 = true := And.left (G004.all)
end F057
namespace F058
theorem valid : PieceTen.feeOK ⟨1280,64,1936,1952,3168,3176,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p058 State.av057 43239358 43300584 = true := And.left (And.right (G004.all))
end F058
namespace F059
theorem valid : PieceTen.feeOK ⟨1280,128,1936,1952,3168,3176,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p059 State.av058 43300584 43489536 = true := And.left (And.right (And.right (G004.all)))
end F059
namespace F060
theorem valid : PieceTen.feeOK ⟨5120,128,7776,7808,12688,12704,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p060 State.av059 43489536 45266474 = true := And.left (And.right (And.right (And.right (G004.all))))
end F060
namespace F061
theorem valid : PieceTen.feeOK ⟨1280,64,1936,1952,3176,3184,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p061 State.av057 43239358 45864820 = true := And.left (And.right (And.right (And.right (And.right (G004.all)))))
end F061
namespace F062
theorem valid : PieceTen.feeOK ⟨1280,128,1936,1952,3176,3184,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p062 State.av061 45864820 46063046 = true := And.left (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F062
namespace F063
theorem valid : PieceTen.feeOK ⟨2560,128,3872,3888,6352,6368,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p063 State.av062 46063046 46455830 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))
end F063
namespace F064
theorem valid : PieceTen.feeOK ⟨10240,256,15520,15552,25408,25440,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p064 State.av063 46455830 46751098 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))
end F064
namespace F065
theorem valid : PieceTen.feeOK ⟨20480,256,31040,31104,50848,50880,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p065 State.av064 46751098 47808938 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))
end F065
namespace F066
theorem valid : PieceTen.feeOK ⟨5120,256,7744,7776,12704,12720,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p066 State.av063 46455830 47063834 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))
end F066
namespace F067
theorem valid : PieceTen.feeOK ⟨5120,128,7744,7776,12720,12736,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p067 State.av063 46455830 48059186 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))
end F067
namespace F068
theorem valid : PieceTen.feeOK ⟨2560,128,3888,3904,6352,6368,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p068 State.av062 46063046 46358314 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))
end F068
namespace F069
theorem valid : PieceTen.feeOK ⟨5120,256,7776,7808,12704,12720,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p069 State.av068 46358314 47808938 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))
end F069
namespace F070
theorem valid : PieceTen.feeOK ⟨640,64,968,976,1592,1600,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p070 State.av057 43239358 50350782 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))))
end F070
namespace F071
theorem valid : PieceTen.feeOK ⟨2560,128,3872,3888,6384,6400,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p071 State.av070 50350782 50646050 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))))
end F071
namespace F072
theorem valid : PieceTen.feeOK ⟨1280,64,1944,1952,3184,3200,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p072 State.av070 50350782 50646050 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))))
end F072
namespace G005
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨2560,128,3888,3904,6384,6400,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p073 State.av072 50646050 50698000 = true) ∧ (PieceTen.feeOK ⟨320,64,484,488,792,800,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p074 State.av056 41178922 42553792 = true) ∧ (PieceTen.feeOK ⟨320,128,484,488,792,800,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p075 State.av074 42553792 44169768 = true) ∧ (PieceTen.feeOK ⟨640,128,968,976,1592,1600,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p076 State.av075 44169768 49769322 = true) ∧ (PieceTen.feeOK ⟨5120,128,7792,7808,12736,12768,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p077 State.av076 49769322 50213782 = true) ∧ (PieceTen.feeOK ⟨320,128,484,488,792,800,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p078 State.av074 42553792 44760790 = true) ∧ (PieceTen.feeOK ⟨640,128,968,976,1592,1600,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p079 State.av078 44760790 46371094 = true) ∧ (PieceTen.feeOK ⟨80,32,122,124,196,200,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p080 State.av010 34221664 35324634 = true) ∧ (PieceTen.feeOK ⟨160,64,244,248,392,396,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p081 State.av080 35324634 35340776 = true) ∧ (PieceTen.feeOK ⟨160,128,244,248,392,396,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p082 State.av081 35340776 36233110 = true) ∧ (PieceTen.feeOK ⟨640,128,976,992,1568,1580,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p083 State.av082 36233110 37341756 = true) ∧ (PieceTen.feeOK ⟨640,128,976,992,1580,1584,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p084 State.av082 36233110 41956098 = true) ∧ (PieceTen.feeOK ⟨1280,128,1952,1984,3164,3168,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p085 State.av084 41956098 42323992 = true) ∧ (PieceTen.feeOK ⟨1280,1024,1952,1984,3164,3168,55,56⟩ (62406749/62500000) (499280341/500000000) (998560681/1000000000) State.p086 State.av085 42323992 42901906 = true) ∧ (PieceTen.feeOK ⟨2560,1024,3904,3936,6328,6336,55,56⟩ (62406749/62500000) (499280341/500000000) (998560681/1000000000) State.p087 State.av086 42901906 43509910 = true) ∧ (PieceTen.feeOK ⟨160,128,244,248,392,396,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p088 State.av081 35340776 36275270 = true) := by decide +kernel
end G005
namespace F073
theorem valid : PieceTen.feeOK ⟨2560,128,3888,3904,6384,6400,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p073 State.av072 50646050 50698000 = true := And.left (G005.all)
end F073
namespace F074
theorem valid : PieceTen.feeOK ⟨320,64,484,488,792,800,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p074 State.av056 41178922 42553792 = true := And.left (And.right (G005.all))
end F074
namespace F075
theorem valid : PieceTen.feeOK ⟨320,128,484,488,792,800,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p075 State.av074 42553792 44169768 = true := And.left (And.right (And.right (G005.all)))
end F075
namespace F076
theorem valid : PieceTen.feeOK ⟨640,128,968,976,1592,1600,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p076 State.av075 44169768 49769322 = true := And.left (And.right (And.right (And.right (G005.all))))
end F076
namespace F077
theorem valid : PieceTen.feeOK ⟨5120,128,7792,7808,12736,12768,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p077 State.av076 49769322 50213782 = true := And.left (And.right (And.right (And.right (And.right (G005.all)))))
end F077
namespace F078
theorem valid : PieceTen.feeOK ⟨320,128,484,488,792,800,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p078 State.av074 42553792 44760790 = true := And.left (And.right (And.right (And.right (And.right (And.right (G005.all))))))
end F078
namespace F079
theorem valid : PieceTen.feeOK ⟨640,128,968,976,1592,1600,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p079 State.av078 44760790 46371094 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))
end F079
namespace F080
theorem valid : PieceTen.feeOK ⟨80,32,122,124,196,200,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p080 State.av010 34221664 35324634 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))
end F080
namespace F081
theorem valid : PieceTen.feeOK ⟨160,64,244,248,392,396,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p081 State.av080 35324634 35340776 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))
end F081
namespace F082
theorem valid : PieceTen.feeOK ⟨160,128,244,248,392,396,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p082 State.av081 35340776 36233110 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))
end F082
namespace F083
theorem valid : PieceTen.feeOK ⟨640,128,976,992,1568,1580,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p083 State.av082 36233110 37341756 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))
end F083
namespace F084
theorem valid : PieceTen.feeOK ⟨640,128,976,992,1580,1584,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p084 State.av082 36233110 41956098 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))
end F084
namespace F085
theorem valid : PieceTen.feeOK ⟨1280,128,1952,1984,3164,3168,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p085 State.av084 41956098 42323992 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))
end F085
namespace F086
theorem valid : PieceTen.feeOK ⟨1280,1024,1952,1984,3164,3168,55,56⟩ (62406749/62500000) (499280341/500000000) (998560681/1000000000) State.p086 State.av085 42323992 42901906 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))))
end F086
namespace F087
theorem valid : PieceTen.feeOK ⟨2560,1024,3904,3936,6328,6336,55,56⟩ (62406749/62500000) (499280341/500000000) (998560681/1000000000) State.p087 State.av086 42901906 43509910 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))))
end F087
namespace F088
theorem valid : PieceTen.feeOK ⟨160,128,244,248,392,396,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p088 State.av081 35340776 36275270 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))))
end F088
namespace G006
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨320,128,488,496,784,788,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p089 State.av088 36275270 37383916 = true) ∧ (PieceTen.feeOK ⟨320,128,488,496,788,792,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p090 State.av088 36275270 40649464 = true) ∧ (PieceTen.feeOK ⟨640,128,976,992,1576,1580,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p091 State.av090 40649464 42136244 = true) ∧ (PieceTen.feeOK ⟨640,128,976,992,1580,1584,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p092 State.av090 40649464 41901242 = true) ∧ (PieceTen.feeOK ⟨1280,128,1952,1968,3160,3168,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p093 State.av092 41901242 42708290 = true) ∧ (PieceTen.feeOK ⟨2560,128,3904,3920,6320,6336,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p094 State.av093 42708290 42866692 = true) ∧ (PieceTen.feeOK ⟨160,32,244,248,396,400,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p095 State.av080 35324634 42194148 = true) ∧ (PieceTen.feeOK ⟨320,64,488,496,792,796,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p096 State.av095 42194148 42765674 = true) ∧ (PieceTen.feeOK ⟨640,64,976,992,1588,1592,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p097 State.av096 42765674 44123560 = true) ∧ (PieceTen.feeOK ⟨640,128,976,992,1588,1592,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p098 State.av097 44123560 44184786 = true) ∧ (PieceTen.feeOK ⟨1280,128,1952,1984,3180,3184,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p099 State.av098 44184786 46060366 = true) ∧ (PieceTen.feeOK ⟨640,128,976,992,1588,1592,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p100 State.av097 44123560 45409242 = true) ∧ (PieceTen.feeOK ⟨320,64,488,496,792,796,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p101 State.av095 42194148 42772062 = true) ∧ (PieceTen.feeOK ⟨320,128,488,496,792,796,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p102 State.av101 42772062 44057744 = true) ∧ (PieceTen.feeOK ⟨320,32,488,496,796,800,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p103 State.av095 42194148 49147626 = true) := by decide +kernel
end G006
namespace F089
theorem valid : PieceTen.feeOK ⟨320,128,488,496,784,788,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p089 State.av088 36275270 37383916 = true := And.left (G006.all)
end F089
namespace F090
theorem valid : PieceTen.feeOK ⟨320,128,488,496,788,792,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p090 State.av088 36275270 40649464 = true := And.left (And.right (G006.all))
end F090
namespace F091
theorem valid : PieceTen.feeOK ⟨640,128,976,992,1576,1580,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p091 State.av090 40649464 42136244 = true := And.left (And.right (And.right (G006.all)))
end F091
namespace F092
theorem valid : PieceTen.feeOK ⟨640,128,976,992,1580,1584,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p092 State.av090 40649464 41901242 = true := And.left (And.right (And.right (And.right (G006.all))))
end F092
namespace F093
theorem valid : PieceTen.feeOK ⟨1280,128,1952,1968,3160,3168,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p093 State.av092 41901242 42708290 = true := And.left (And.right (And.right (And.right (And.right (G006.all)))))
end F093
namespace F094
theorem valid : PieceTen.feeOK ⟨2560,128,3904,3920,6320,6336,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p094 State.av093 42708290 42866692 = true := And.left (And.right (And.right (And.right (And.right (And.right (G006.all))))))
end F094
namespace F095
theorem valid : PieceTen.feeOK ⟨160,32,244,248,396,400,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p095 State.av080 35324634 42194148 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))
end F095
namespace F096
theorem valid : PieceTen.feeOK ⟨320,64,488,496,792,796,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p096 State.av095 42194148 42765674 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))
end F096
namespace F097
theorem valid : PieceTen.feeOK ⟨640,64,976,992,1588,1592,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p097 State.av096 42765674 44123560 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))
end F097
namespace F098
theorem valid : PieceTen.feeOK ⟨640,128,976,992,1588,1592,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p098 State.av097 44123560 44184786 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))
end F098
namespace F099
theorem valid : PieceTen.feeOK ⟨1280,128,1952,1984,3180,3184,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p099 State.av098 44184786 46060366 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))
end F099
namespace F100
theorem valid : PieceTen.feeOK ⟨640,128,976,992,1588,1592,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p100 State.av097 44123560 45409242 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))))
end F100
namespace F101
theorem valid : PieceTen.feeOK ⟨320,64,488,496,792,796,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p101 State.av095 42194148 42772062 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))
end F101
namespace F102
theorem valid : PieceTen.feeOK ⟨320,128,488,496,792,796,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p102 State.av101 42772062 44057744 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))))))
end F102
namespace F103
theorem valid : PieceTen.feeOK ⟨320,32,488,496,796,800,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p103 State.av095 42194148 49147626 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))))))
end F103
namespace G007
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨320,64,488,496,796,800,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p104 State.av103 49147626 49428144 = true) ∧ (PieceTen.feeOK ⟨320,64,488,496,796,800,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p105 State.av103 49147626 49463840 = true) ∧ (PieceTen.feeOK ⟨1280,64,1952,1960,3184,3200,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p106 State.av105 49463840 50143894 = true) ∧ (PieceTen.feeOK ⟨40,32,62,64,98,100,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p107 State.av009 33152532 34810374 = true) ∧ (PieceTen.feeOK ⟨640,64,992,1024,1582,1584,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p108 State.av107 34810374 36342396 = true) ∧ (PieceTen.feeOK ⟨80,32,124,128,198,200,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p109 State.av107 34810374 41546448 = true) ∧ (PieceTen.feeOK ⟨160,64,248,256,396,398,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p110 State.av109 41546448 42353814 = true) ∧ (PieceTen.feeOK ⟨320,64,496,512,794,796,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p111 State.av110 42353814 42910660 = true) ∧ (PieceTen.feeOK ⟨640,128,992,1024,1590,1592,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p112 State.av111 42910660 45955174 = true) ∧ (PieceTen.feeOK ⟨160,64,248,256,396,398,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p113 State.av109 41546448 42093368 = true) ∧ (PieceTen.feeOK ⟨320,128,496,512,792,794,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p114 State.av113 42093368 42653298 = true) ∧ (PieceTen.feeOK ⟨640,128,992,1024,1586,1588,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p115 State.av114 42653298 43261302 = true) ∧ (PieceTen.feeOK ⟨320,128,496,512,792,794,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p116 State.av113 42093368 44138208 = true) ∧ (PieceTen.feeOK ⟨640,128,1008,1024,1584,1588,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p117 State.av116 44138208 45141330 = true) ∧ (PieceTen.feeOK ⟨160,32,248,256,398,400,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p118 State.av109 41546448 48739136 = true) ∧ (PieceTen.feeOK ⟨160,64,248,256,398,400,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p119 State.av118 48739136 48986572 = true) := by decide +kernel
end G007
namespace F104
theorem valid : PieceTen.feeOK ⟨320,64,488,496,796,800,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p104 State.av103 49147626 49428144 = true := And.left (G007.all)
end F104
namespace F105
theorem valid : PieceTen.feeOK ⟨320,64,488,496,796,800,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p105 State.av103 49147626 49463840 = true := And.left (And.right (G007.all))
end F105
namespace F106
theorem valid : PieceTen.feeOK ⟨1280,64,1952,1960,3184,3200,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p106 State.av105 49463840 50143894 = true := And.left (And.right (And.right (G007.all)))
end F106
namespace F107
theorem valid : PieceTen.feeOK ⟨40,32,62,64,98,100,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p107 State.av009 33152532 34810374 = true := And.left (And.right (And.right (And.right (G007.all))))
end F107
namespace F108
theorem valid : PieceTen.feeOK ⟨640,64,992,1024,1582,1584,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p108 State.av107 34810374 36342396 = true := And.left (And.right (And.right (And.right (And.right (G007.all)))))
end F108
namespace F109
theorem valid : PieceTen.feeOK ⟨80,32,124,128,198,200,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p109 State.av107 34810374 41546448 = true := And.left (And.right (And.right (And.right (And.right (And.right (G007.all))))))
end F109
namespace F110
theorem valid : PieceTen.feeOK ⟨160,64,248,256,396,398,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p110 State.av109 41546448 42353814 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))
end F110
namespace F111
theorem valid : PieceTen.feeOK ⟨320,64,496,512,794,796,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p111 State.av110 42353814 42910660 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))
end F111
namespace F112
theorem valid : PieceTen.feeOK ⟨640,128,992,1024,1590,1592,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p112 State.av111 42910660 45955174 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))
end F112
namespace F113
theorem valid : PieceTen.feeOK ⟨160,64,248,256,396,398,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p113 State.av109 41546448 42093368 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))
end F113
namespace F114
theorem valid : PieceTen.feeOK ⟨320,128,496,512,792,794,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p114 State.av113 42093368 42653298 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))
end F114
namespace F115
theorem valid : PieceTen.feeOK ⟨640,128,992,1024,1586,1588,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p115 State.av114 42653298 43261302 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))))
end F115
namespace F116
theorem valid : PieceTen.feeOK ⟨320,128,496,512,792,794,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p116 State.av113 42093368 44138208 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))))
end F116
namespace F117
theorem valid : PieceTen.feeOK ⟨640,128,1008,1024,1584,1588,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p117 State.av116 44138208 45141330 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))))))
end F117
namespace F118
theorem valid : PieceTen.feeOK ⟨160,32,248,256,398,400,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p118 State.av109 41546448 48739136 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))))))
end F118
namespace F119
theorem valid : PieceTen.feeOK ⟨160,64,248,256,398,400,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p119 State.av118 48739136 48986572 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))))))
end F119
namespace G008
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨320,64,496,512,798,800,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p120 State.av119 48986572 49529764 = true) := by decide +kernel
end G008
namespace F120
theorem valid : PieceTen.feeOK ⟨320,64,496,512,798,800,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p120 State.av119 48986572 49529764 = true := G008.all
end F120
theorem n0011 : PieceTen.Good Runs10.All.table ⟨320,64,480,482,768,784,2,3⟩ State.av004 32777412 := L000.paid State.av004
theorem n0014 : PieceTen.Good Runs10.All.table ⟨320,128,482,484,768,784,4,5⟩ State.av005 33031236 := L001.paid State.av005
theorem n0015 : PieceTen.Good Runs10.All.table ⟨320,128,482,484,768,784,5,6⟩ State.av005 33031236 := L002.paid State.av005
theorem n0013 : PieceTen.Good Runs10.All.table ⟨320,64,482,484,768,784,2,3⟩ State.av005 33031236 := PieceTen.cutT 2 (by decide) 5 n0014 n0015
theorem n0012 : PieceTen.Good Runs10.All.table ⟨320,64,482,484,768,784,2,3⟩ State.av004 32777412 := PieceTen.fee F005.valid n0013
theorem n0010 : PieceTen.Good Runs10.All.table ⟨160,64,240,242,384,392,2,3⟩ State.av004 32777412 := PieceTen.cutX 2 (by decide) 482 n0011 n0012
theorem n0009 : PieceTen.Good Runs10.All.table ⟨160,64,240,242,384,392,2,3⟩ State.av003 32447050 := PieceTen.fee F004.valid n0010
theorem n0016 : PieceTen.Good Runs10.All.table ⟨160,64,240,242,384,392,3,4⟩ State.av003 32447050 := L003.paid State.av003
theorem n0008 : PieceTen.Good Runs10.All.table ⟨160,32,240,242,384,392,1,2⟩ State.av003 32447050 := PieceTen.cutT 2 (by decide) 3 n0009 n0016
theorem n0023 : PieceTen.Good Runs10.All.table ⟨640,128,968,970,1536,1568,4,5⟩ State.av007 33031236 := L004.paid State.av007
theorem n0024 : PieceTen.Good Runs10.All.table ⟨640,128,970,972,1536,1568,4,5⟩ State.av007 33031236 := L005.paid State.av007
theorem n0022 : PieceTen.Good Runs10.All.table ⟨320,128,484,486,768,784,4,5⟩ State.av007 33031236 := PieceTen.cutX 2 (by decide) 970 n0023 n0024
theorem n0025 : PieceTen.Good Runs10.All.table ⟨320,128,484,486,768,784,5,6⟩ State.av007 33031236 := L006.paid State.av007
theorem n0021 : PieceTen.Good Runs10.All.table ⟨320,64,484,486,768,784,2,3⟩ State.av007 33031236 := PieceTen.cutT 2 (by decide) 5 n0022 n0025
theorem n0028 : PieceTen.Good Runs10.All.table ⟨320,128,486,488,768,784,4,5⟩ State.av008 33624738 := L007.paid State.av008
theorem n0029 : PieceTen.Good Runs10.All.table ⟨320,128,486,488,768,784,5,6⟩ State.av008 33624738 := L008.paid State.av008
theorem n0027 : PieceTen.Good Runs10.All.table ⟨320,64,486,488,768,784,2,3⟩ State.av008 33624738 := PieceTen.cutT 2 (by decide) 5 n0028 n0029
theorem n0026 : PieceTen.Good Runs10.All.table ⟨320,64,486,488,768,784,2,3⟩ State.av007 33031236 := PieceTen.fee F008.valid n0027
theorem n0020 : PieceTen.Good Runs10.All.table ⟨160,64,242,244,384,392,2,3⟩ State.av007 33031236 := PieceTen.cutX 2 (by decide) 486 n0021 n0026
theorem n0019 : PieceTen.Good Runs10.All.table ⟨160,64,242,244,384,392,2,3⟩ State.av006 32700874 := PieceTen.fee F007.valid n0020
theorem n0031 : PieceTen.Good Runs10.All.table ⟨320,64,484,486,768,784,3,4⟩ State.av006 32700874 := L009.paid State.av006
theorem n0032 : PieceTen.Good Runs10.All.table ⟨320,64,486,488,768,784,3,4⟩ State.av006 32700874 := L010.paid State.av006
theorem n0030 : PieceTen.Good Runs10.All.table ⟨160,64,242,244,384,392,3,4⟩ State.av006 32700874 := PieceTen.cutX 2 (by decide) 486 n0031 n0032
theorem n0018 : PieceTen.Good Runs10.All.table ⟨160,32,242,244,384,392,1,2⟩ State.av006 32700874 := PieceTen.cutT 2 (by decide) 3 n0019 n0030
theorem n0017 : PieceTen.Good Runs10.All.table ⟨160,32,242,244,384,392,1,2⟩ State.av003 32447050 := PieceTen.fee F006.valid n0018
theorem n0007 : PieceTen.Good Runs10.All.table ⟨80,32,120,122,192,196,1,2⟩ State.av003 32447050 := PieceTen.cutX 2 (by decide) 242 n0008 n0017
theorem n0006 : PieceTen.Good Runs10.All.table ⟨80,32,120,122,192,196,1,2⟩ State.av002 31802738 := PieceTen.fee F003.valid n0007
theorem n0034 : PieceTen.Good Runs10.All.table ⟨80,64,122,124,192,196,2,3⟩ State.av002 31802738 := L011.paid State.av002
theorem n0037 : PieceTen.Good Runs10.All.table ⟨320,128,488,490,768,784,6,7⟩ State.av002 31802738 := L012.paid State.av002
theorem n0038 : PieceTen.Good Runs10.All.table ⟨320,128,488,490,768,784,7,8⟩ State.av002 31802738 := L013.paid State.av002
theorem n0036 : PieceTen.Good Runs10.All.table ⟨320,64,488,490,768,784,3,4⟩ State.av002 31802738 := PieceTen.cutT 2 (by decide) 7 n0037 n0038
theorem n0039 : PieceTen.Good Runs10.All.table ⟨320,64,490,496,768,784,3,4⟩ State.av002 31802738 := L014.paid State.av002
theorem n0035 : PieceTen.Good Runs10.All.table ⟨80,64,122,124,192,196,3,4⟩ State.av002 31802738 := PieceTen.cutX 4 (by decide) 490 n0036 n0039
theorem n0033 : PieceTen.Good Runs10.All.table ⟨80,32,122,124,192,196,1,2⟩ State.av002 31802738 := PieceTen.cutT 2 (by decide) 3 n0034 n0035
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,32,60,62,96,98,1,2⟩ State.av002 31802738 := PieceTen.cutX 2 (by decide) 122 n0006 n0033
theorem n0004 : PieceTen.Good Runs10.All.table ⟨40,32,60,62,96,98,1,2⟩ State.av001 29943774 := PieceTen.fee F002.valid n0005
theorem n0040 : PieceTen.Good Runs10.All.table ⟨40,32,62,64,96,98,1,2⟩ State.av001 29943774 := L015.paid State.av001
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,32,30,32,48,49,1,2⟩ State.av001 29943774 := PieceTen.cutX 2 (by decide) 62 n0004 n0040
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,32,30,32,48,49,1,2⟩ State.av000 25471632 := PieceTen.fee F001.valid n0003
theorem n0051 : PieceTen.Good Runs10.All.table ⟨640,64,960,964,1568,1584,2,3⟩ State.av012 35944176 := L016.paid State.av012
theorem n0052 : PieceTen.Good Runs10.All.table ⟨640,64,964,968,1568,1584,2,3⟩ State.av012 35944176 := L017.paid State.av012
theorem n0050 : PieceTen.Good Runs10.All.table ⟨320,64,480,484,784,792,2,3⟩ State.av012 35944176 := PieceTen.cutX 2 (by decide) 964 n0051 n0052
theorem n0055 : PieceTen.Good Runs10.All.table ⟨640,64,960,968,1568,1576,3,4⟩ State.av013 37951970 := L018.paid State.av013
theorem n0058 : PieceTen.Good Runs10.All.table ⟨1280,64,1920,1936,3152,3160,3,4⟩ State.av014 41335248 := L019.paid State.av014
theorem n0064 : PieceTen.Good Runs10.All.table ⟨2560,128,3840,3856,6320,6336,6,7⟩ State.av017 43648012 := L020.paid State.av017
theorem n0063 : PieceTen.Good Runs10.All.table ⟨2560,128,3840,3856,6320,6336,6,7⟩ State.av016 42423670 := PieceTen.fee F017.valid n0064
theorem n0065 : PieceTen.Good Runs10.All.table ⟨2560,128,3856,3872,6320,6336,6,7⟩ State.av016 42423670 := L021.paid State.av016
theorem n0062 : PieceTen.Good Runs10.All.table ⟨1280,128,1920,1936,3160,3168,6,7⟩ State.av016 42423670 := PieceTen.cutX 2 (by decide) 3856 n0063 n0065
theorem n0061 : PieceTen.Good Runs10.All.table ⟨1280,128,1920,1936,3160,3168,6,7⟩ State.av015 42168208 := PieceTen.fee F016.valid n0062
theorem n0068 : PieceTen.Good Runs10.All.table ⟨2560,256,3840,3872,6320,6328,14,15⟩ State.av015 42168208 := L022.paid State.av015
theorem n0069 : PieceTen.Good Runs10.All.table ⟨2560,256,3840,3872,6320,6328,15,16⟩ State.av015 42168208 := L023.paid State.av015
theorem n0067 : PieceTen.Good Runs10.All.table ⟨2560,128,3840,3872,6320,6328,7,8⟩ State.av015 42168208 := PieceTen.cutT 2 (by decide) 15 n0068 n0069
theorem n0071 : PieceTen.Good Runs10.All.table ⟨5120,128,7680,7712,12656,12672,7,8⟩ State.av015 42168208 := L024.paid State.av015
theorem n0072 : PieceTen.Good Runs10.All.table ⟨5120,128,7712,7744,12656,12672,7,8⟩ State.av015 42168208 := L025.paid State.av015
theorem n0070 : PieceTen.Good Runs10.All.table ⟨2560,128,3840,3872,6328,6336,7,8⟩ State.av015 42168208 := PieceTen.cutX 2 (by decide) 7712 n0071 n0072
theorem n0066 : PieceTen.Good Runs10.All.table ⟨1280,128,1920,1936,3160,3168,7,8⟩ State.av015 42168208 := PieceTen.cutY 2 (by decide) 6328 n0067 n0070
theorem n0060 : PieceTen.Good Runs10.All.table ⟨1280,64,1920,1936,3160,3168,3,4⟩ State.av015 42168208 := PieceTen.cutT 2 (by decide) 7 n0061 n0066
theorem n0059 : PieceTen.Good Runs10.All.table ⟨1280,64,1920,1936,3160,3168,3,4⟩ State.av014 41335248 := PieceTen.fee F015.valid n0060
theorem n0057 : PieceTen.Good Runs10.All.table ⟨640,64,960,968,1576,1584,3,4⟩ State.av014 41335248 := PieceTen.cutY 2 (by decide) 3160 n0058 n0059
theorem n0056 : PieceTen.Good Runs10.All.table ⟨640,64,960,968,1576,1584,3,4⟩ State.av013 37951970 := PieceTen.fee F014.valid n0057
theorem n0054 : PieceTen.Good Runs10.All.table ⟨320,64,480,484,784,792,3,4⟩ State.av013 37951970 := PieceTen.cutY 2 (by decide) 1576 n0055 n0056
theorem n0053 : PieceTen.Good Runs10.All.table ⟨320,64,480,484,784,792,3,4⟩ State.av012 35944176 := PieceTen.fee F013.valid n0054
theorem n0049 : PieceTen.Good Runs10.All.table ⟨320,32,480,484,784,792,1,2⟩ State.av012 35944176 := PieceTen.cutT 2 (by decide) 3 n0050 n0053
theorem n0078 : PieceTen.Good Runs10.All.table ⟨2560,128,3872,3884,6272,6336,4,5⟩ State.av018 36300928 := L026.paid State.av018
theorem n0080 : PieceTen.Good Runs10.All.table ⟨2560,256,3884,3888,6272,6336,8,9⟩ State.av018 36300928 := L027.paid State.av018
theorem n0081 : PieceTen.Good Runs10.All.table ⟨2560,256,3884,3888,6272,6336,9,10⟩ State.av018 36300928 := L028.paid State.av018
theorem n0079 : PieceTen.Good Runs10.All.table ⟨2560,128,3884,3888,6272,6336,4,5⟩ State.av018 36300928 := PieceTen.cutT 2 (by decide) 9 n0080 n0081
theorem n0077 : PieceTen.Good Runs10.All.table ⟨640,128,968,972,1568,1584,4,5⟩ State.av018 36300928 := PieceTen.cutX 4 (by decide) 3884 n0078 n0079
theorem n0082 : PieceTen.Good Runs10.All.table ⟨640,128,968,972,1568,1584,5,6⟩ State.av018 36300928 := L029.paid State.av018
theorem n0076 : PieceTen.Good Runs10.All.table ⟨640,64,968,972,1568,1584,2,3⟩ State.av018 36300928 := PieceTen.cutT 2 (by decide) 5 n0077 n0082
theorem n0084 : PieceTen.Good Runs10.All.table ⟨640,128,972,976,1568,1584,4,5⟩ State.av018 36300928 := L030.paid State.av018
theorem n0087 : PieceTen.Good Runs10.All.table ⟨1280,256,1944,1948,3136,3168,10,11⟩ State.av018 36300928 := L031.paid State.av018
theorem n0088 : PieceTen.Good Runs10.All.table ⟨1280,256,1944,1948,3136,3168,11,12⟩ State.av018 36300928 := L032.paid State.av018
theorem n0086 : PieceTen.Good Runs10.All.table ⟨1280,128,1944,1948,3136,3168,5,6⟩ State.av018 36300928 := PieceTen.cutT 2 (by decide) 11 n0087 n0088
theorem n0089 : PieceTen.Good Runs10.All.table ⟨1280,128,1948,1952,3136,3168,5,6⟩ State.av018 36300928 := L033.paid State.av018
theorem n0085 : PieceTen.Good Runs10.All.table ⟨640,128,972,976,1568,1584,5,6⟩ State.av018 36300928 := PieceTen.cutX 2 (by decide) 1948 n0086 n0089
theorem n0083 : PieceTen.Good Runs10.All.table ⟨640,64,972,976,1568,1584,2,3⟩ State.av018 36300928 := PieceTen.cutT 2 (by decide) 5 n0084 n0085
theorem n0075 : PieceTen.Good Runs10.All.table ⟨320,64,484,488,784,792,2,3⟩ State.av018 36300928 := PieceTen.cutX 2 (by decide) 972 n0076 n0083
theorem n0093 : PieceTen.Good Runs10.All.table ⟨640,128,968,976,1568,1576,6,7⟩ State.av019 36629482 := L034.paid State.av019
theorem n0096 : PieceTen.Good Runs10.All.table ⟨2560,128,3872,3896,6304,6336,6,7⟩ State.av020 39536368 := L035.paid State.av020
theorem n0098 : PieceTen.Good Runs10.All.table ⟨2560,256,3896,3904,6304,6336,12,13⟩ State.av020 39536368 := L036.paid State.av020
theorem n0099 : PieceTen.Good Runs10.All.table ⟨2560,256,3896,3904,6304,6336,13,14⟩ State.av020 39536368 := L037.paid State.av020
theorem n0097 : PieceTen.Good Runs10.All.table ⟨2560,128,3896,3904,6304,6336,6,7⟩ State.av020 39536368 := PieceTen.cutT 2 (by decide) 13 n0098 n0099
theorem n0095 : PieceTen.Good Runs10.All.table ⟨640,128,968,976,1576,1584,6,7⟩ State.av020 39536368 := PieceTen.cutX 4 (by decide) 3896 n0096 n0097
theorem n0094 : PieceTen.Good Runs10.All.table ⟨640,128,968,976,1576,1584,6,7⟩ State.av019 36629482 := PieceTen.fee F020.valid n0095
theorem n0092 : PieceTen.Good Runs10.All.table ⟨320,128,484,488,784,792,6,7⟩ State.av019 36629482 := PieceTen.cutY 2 (by decide) 1576 n0093 n0094
theorem n0102 : PieceTen.Good Runs10.All.table ⟨1280,128,1936,1952,3136,3160,7,8⟩ State.av021 36947900 := L038.paid State.av021
theorem n0105 : PieceTen.Good Runs10.All.table ⟨2560,128,3872,3888,6320,6336,7,8⟩ State.av022 40822130 := L039.paid State.av022
theorem n0108 : PieceTen.Good Runs10.All.table ⟨5120,128,7776,7808,12640,12656,7,8⟩ State.av023 42438106 := L040.paid State.av023
theorem n0110 : PieceTen.Good Runs10.All.table ⟨5120,128,7776,7808,12656,12672,7,8⟩ State.av024 43046110 := L041.paid State.av024
theorem n0109 : PieceTen.Good Runs10.All.table ⟨5120,128,7776,7808,12656,12672,7,8⟩ State.av023 42438106 := PieceTen.fee F024.valid n0110
theorem n0107 : PieceTen.Good Runs10.All.table ⟨2560,128,3888,3904,6320,6336,7,8⟩ State.av023 42438106 := PieceTen.cutY 2 (by decide) 12656 n0108 n0109
theorem n0106 : PieceTen.Good Runs10.All.table ⟨2560,128,3888,3904,6320,6336,7,8⟩ State.av022 40822130 := PieceTen.fee F023.valid n0107
theorem n0104 : PieceTen.Good Runs10.All.table ⟨1280,128,1936,1952,3160,3168,7,8⟩ State.av022 40822130 := PieceTen.cutX 2 (by decide) 3888 n0105 n0106
theorem n0103 : PieceTen.Good Runs10.All.table ⟨1280,128,1936,1952,3160,3168,7,8⟩ State.av021 36947900 := PieceTen.fee F022.valid n0104
theorem n0101 : PieceTen.Good Runs10.All.table ⟨320,128,484,488,784,792,7,8⟩ State.av021 36947900 := PieceTen.cutY 4 (by decide) 3160 n0102 n0103
theorem n0100 : PieceTen.Good Runs10.All.table ⟨320,128,484,488,784,792,7,8⟩ State.av019 36629482 := PieceTen.fee F021.valid n0101
theorem n0091 : PieceTen.Good Runs10.All.table ⟨320,64,484,488,784,792,3,4⟩ State.av019 36629482 := PieceTen.cutT 2 (by decide) 7 n0092 n0100
theorem n0090 : PieceTen.Good Runs10.All.table ⟨320,64,484,488,784,792,3,4⟩ State.av018 36300928 := PieceTen.fee F019.valid n0091
theorem n0074 : PieceTen.Good Runs10.All.table ⟨320,32,484,488,784,792,1,2⟩ State.av018 36300928 := PieceTen.cutT 2 (by decide) 3 n0075 n0090
theorem n0073 : PieceTen.Good Runs10.All.table ⟨320,32,484,488,784,792,1,2⟩ State.av012 35944176 := PieceTen.fee F018.valid n0074
theorem n0048 : PieceTen.Good Runs10.All.table ⟨160,32,240,244,392,396,1,2⟩ State.av012 35944176 := PieceTen.cutX 2 (by decide) 484 n0049 n0073
theorem n0047 : PieceTen.Good Runs10.All.table ⟨160,32,240,244,392,396,1,2⟩ State.av011 35882950 := PieceTen.fee F012.valid n0048
theorem n0121 : PieceTen.Good Runs10.All.table ⟨2560,128,3840,3856,6336,6352,4,5⟩ State.av028 41286480 := L042.paid State.av028
theorem n0122 : PieceTen.Good Runs10.All.table ⟨2560,128,3856,3872,6336,6352,4,5⟩ State.av028 41286480 := L043.paid State.av028
theorem n0120 : PieceTen.Good Runs10.All.table ⟨1280,128,1920,1936,3168,3176,4,5⟩ State.av028 41286480 := PieceTen.cutX 2 (by decide) 3856 n0121 n0122
theorem n0127 : PieceTen.Good Runs10.All.table ⟨5120,128,7680,7712,12672,12688,5,6⟩ State.av030 43845170 := L044.paid State.av030
theorem n0130 : PieceTen.Good Runs10.All.table ⟨5120,512,7680,7712,12688,12704,20,21⟩ State.av030 43845170 := L045.paid State.av030
theorem n0131 : PieceTen.Good Runs10.All.table ⟨5120,512,7680,7712,12688,12704,21,22⟩ State.av030 43845170 := L046.paid State.av030
theorem n0129 : PieceTen.Good Runs10.All.table ⟨5120,256,7680,7712,12688,12704,10,11⟩ State.av030 43845170 := PieceTen.cutT 2 (by decide) 21 n0130 n0131
theorem n0132 : PieceTen.Good Runs10.All.table ⟨5120,256,7680,7712,12688,12704,11,12⟩ State.av030 43845170 := L047.paid State.av030
theorem n0128 : PieceTen.Good Runs10.All.table ⟨5120,128,7680,7712,12688,12704,5,6⟩ State.av030 43845170 := PieceTen.cutT 2 (by decide) 11 n0129 n0132
theorem n0126 : PieceTen.Good Runs10.All.table ⟨2560,128,3840,3856,6336,6352,5,6⟩ State.av030 43845170 := PieceTen.cutY 2 (by decide) 12688 n0127 n0128
theorem n0125 : PieceTen.Good Runs10.All.table ⟨2560,128,3840,3856,6336,6352,5,6⟩ State.av029 41714134 := PieceTen.fee F030.valid n0126
theorem n0134 : PieceTen.Good Runs10.All.table ⟨5120,128,7712,7744,12672,12688,5,6⟩ State.av029 41714134 := L048.paid State.av029
theorem n0136 : PieceTen.Good Runs10.All.table ⟨5120,256,7712,7744,12688,12704,10,11⟩ State.av029 41714134 := L049.paid State.av029
theorem n0137 : PieceTen.Good Runs10.All.table ⟨5120,256,7712,7744,12688,12704,11,12⟩ State.av029 41714134 := L050.paid State.av029
theorem n0135 : PieceTen.Good Runs10.All.table ⟨5120,128,7712,7744,12688,12704,5,6⟩ State.av029 41714134 := PieceTen.cutT 2 (by decide) 11 n0136 n0137
theorem n0133 : PieceTen.Good Runs10.All.table ⟨2560,128,3856,3872,6336,6352,5,6⟩ State.av029 41714134 := PieceTen.cutY 2 (by decide) 12688 n0134 n0135
theorem n0124 : PieceTen.Good Runs10.All.table ⟨1280,128,1920,1936,3168,3176,5,6⟩ State.av029 41714134 := PieceTen.cutX 2 (by decide) 3856 n0125 n0133
theorem n0123 : PieceTen.Good Runs10.All.table ⟨1280,128,1920,1936,3168,3176,5,6⟩ State.av028 41286480 := PieceTen.fee F029.valid n0124
theorem n0119 : PieceTen.Good Runs10.All.table ⟨1280,64,1920,1936,3168,3176,2,3⟩ State.av028 41286480 := PieceTen.cutT 2 (by decide) 5 n0120 n0123
theorem n0118 : PieceTen.Good Runs10.All.table ⟨1280,64,1920,1936,3168,3176,2,3⟩ State.av027 41225254 := PieceTen.fee F028.valid n0119
theorem n0146 : PieceTen.Good Runs10.All.table ⟨20480,256,30720,30848,50816,50864,8,9⟩ State.av033 46884910 := L051.paid State.av033
theorem n0148 : PieceTen.Good Runs10.All.table ⟨20480,512,30720,30848,50864,50880,16,17⟩ State.av033 46884910 := L052.paid State.av033
theorem n0149 : PieceTen.Good Runs10.All.table ⟨20480,512,30720,30848,50864,50880,17,18⟩ State.av033 46884910 := L053.paid State.av033
theorem n0147 : PieceTen.Good Runs10.All.table ⟨20480,256,30720,30848,50864,50880,8,9⟩ State.av033 46884910 := PieceTen.cutT 2 (by decide) 17 n0148 n0149
theorem n0145 : PieceTen.Good Runs10.All.table ⟨5120,256,7680,7712,12704,12720,8,9⟩ State.av033 46884910 := PieceTen.cutY 4 (by decide) 50864 n0146 n0147
theorem n0152 : PieceTen.Good Runs10.All.table ⟨10240,256,15360,15424,25408,25424,9,10⟩ State.av034 47764360 := L054.paid State.av034
theorem n0153 : PieceTen.Good Runs10.All.table ⟨10240,256,15360,15424,25424,25440,9,10⟩ State.av034 47764360 := L055.paid State.av034
theorem n0151 : PieceTen.Good Runs10.All.table ⟨5120,256,7680,7712,12704,12720,9,10⟩ State.av034 47764360 := PieceTen.cutY 2 (by decide) 25424 n0152 n0153
theorem n0150 : PieceTen.Good Runs10.All.table ⟨5120,256,7680,7712,12704,12720,9,10⟩ State.av033 46884910 := PieceTen.fee F034.valid n0151
theorem n0144 : PieceTen.Good Runs10.All.table ⟨5120,128,7680,7712,12704,12720,4,5⟩ State.av033 46884910 := PieceTen.cutT 2 (by decide) 9 n0145 n0150
theorem n0155 : PieceTen.Good Runs10.All.table ⟨10240,128,15360,15424,25440,25456,4,5⟩ State.av033 46884910 := L056.paid State.av033
theorem n0156 : PieceTen.Good Runs10.All.table ⟨10240,128,15360,15424,25456,25472,4,5⟩ State.av033 46884910 := L057.paid State.av033
theorem n0154 : PieceTen.Good Runs10.All.table ⟨5120,128,7680,7712,12720,12736,4,5⟩ State.av033 46884910 := PieceTen.cutY 2 (by decide) 25456 n0155 n0156
theorem n0143 : PieceTen.Good Runs10.All.table ⟨2560,128,3840,3856,6352,6368,4,5⟩ State.av033 46884910 := PieceTen.cutY 2 (by decide) 12720 n0144 n0154
theorem n0142 : PieceTen.Good Runs10.All.table ⟨2560,128,3840,3856,6352,6368,4,5⟩ State.av032 44252774 := PieceTen.fee F033.valid n0143
theorem n0161 : PieceTen.Good Runs10.All.table ⟨5120,256,7712,7744,12704,12720,8,9⟩ State.av036 46091126 := L058.paid State.av036
theorem n0160 : PieceTen.Good Runs10.All.table ⟨5120,256,7712,7744,12704,12720,8,9⟩ State.av035 45646666 := PieceTen.fee F036.valid n0161
theorem n0162 : PieceTen.Good Runs10.All.table ⟨5120,256,7712,7744,12704,12720,9,10⟩ State.av035 45646666 := L059.paid State.av035
theorem n0159 : PieceTen.Good Runs10.All.table ⟨5120,128,7712,7744,12704,12720,4,5⟩ State.av035 45646666 := PieceTen.cutT 2 (by decide) 9 n0160 n0162
theorem n0163 : PieceTen.Good Runs10.All.table ⟨5120,128,7712,7744,12720,12736,4,5⟩ State.av035 45646666 := L060.paid State.av035
theorem n0158 : PieceTen.Good Runs10.All.table ⟨2560,128,3856,3872,6352,6368,4,5⟩ State.av035 45646666 := PieceTen.cutY 2 (by decide) 12720 n0159 n0163
theorem n0157 : PieceTen.Good Runs10.All.table ⟨2560,128,3856,3872,6352,6368,4,5⟩ State.av032 44252774 := PieceTen.fee F035.valid n0158
theorem n0141 : PieceTen.Good Runs10.All.table ⟨1280,128,1920,1936,3176,3184,4,5⟩ State.av032 44252774 := PieceTen.cutX 2 (by decide) 3856 n0142 n0157
theorem n0140 : PieceTen.Good Runs10.All.table ⟨1280,128,1920,1936,3176,3184,4,5⟩ State.av031 44054548 := PieceTen.fee F032.valid n0141
theorem n0165 : PieceTen.Good Runs10.All.table ⟨2560,128,3840,3856,6352,6368,5,6⟩ State.av031 44054548 := L061.paid State.av031
theorem n0166 : PieceTen.Good Runs10.All.table ⟨2560,128,3856,3872,6352,6368,5,6⟩ State.av031 44054548 := L062.paid State.av031
theorem n0164 : PieceTen.Good Runs10.All.table ⟨1280,128,1920,1936,3176,3184,5,6⟩ State.av031 44054548 := PieceTen.cutX 2 (by decide) 3856 n0165 n0166
theorem n0139 : PieceTen.Good Runs10.All.table ⟨1280,64,1920,1936,3176,3184,2,3⟩ State.av031 44054548 := PieceTen.cutT 2 (by decide) 5 n0140 n0164
theorem n0138 : PieceTen.Good Runs10.All.table ⟨1280,64,1920,1936,3176,3184,2,3⟩ State.av027 41225254 := PieceTen.fee F031.valid n0139
theorem n0117 : PieceTen.Good Runs10.All.table ⟨640,64,960,968,1584,1592,2,3⟩ State.av027 41225254 := PieceTen.cutY 2 (by decide) 3176 n0118 n0138
theorem n0116 : PieceTen.Good Runs10.All.table ⟨640,64,960,968,1584,1592,2,3⟩ State.av026 40925742 := PieceTen.fee F027.valid n0117
theorem n0172 : PieceTen.Good Runs10.All.table ⟨5120,256,7680,7712,12672,12688,12,13⟩ State.av038 45261370 := L063.paid State.av038
theorem n0173 : PieceTen.Good Runs10.All.table ⟨5120,256,7680,7712,12672,12688,13,16⟩ State.av038 45261370 := L064.paid State.av038
theorem n0171 : PieceTen.Good Runs10.All.table ⟨5120,64,7680,7712,12672,12688,3,4⟩ State.av038 45261370 := PieceTen.cutT 4 (by decide) 13 n0172 n0173
theorem n0175 : PieceTen.Good Runs10.All.table ⟨5120,64,7680,7712,12688,12736,3,4⟩ State.av039 46484564 := L065.paid State.av039
theorem n0174 : PieceTen.Good Runs10.All.table ⟨5120,64,7680,7712,12688,12736,3,4⟩ State.av038 45261370 := PieceTen.fee F039.valid n0175
theorem n0170 : PieceTen.Good Runs10.All.table ⟨1280,64,1920,1928,3168,3184,3,4⟩ State.av038 45261370 := PieceTen.cutY 4 (by decide) 12688 n0171 n0174
theorem n0169 : PieceTen.Good Runs10.All.table ⟨1280,64,1920,1928,3168,3184,3,4⟩ State.av037 43790900 := PieceTen.fee F038.valid n0170
theorem n0178 : PieceTen.Good Runs10.All.table ⟨20480,256,30848,30976,50688,50704,12,13⟩ State.av037 43790900 := L066.paid State.av037
theorem n0179 : PieceTen.Good Runs10.All.table ⟨20480,256,30848,30976,50704,50944,12,13⟩ State.av037 43790900 := L067.paid State.av037
theorem n0177 : PieceTen.Good Runs10.All.table ⟨1280,256,1928,1936,3168,3184,12,13⟩ State.av037 43790900 := PieceTen.cutY 16 (by decide) 50704 n0178 n0179
theorem n0180 : PieceTen.Good Runs10.All.table ⟨1280,256,1928,1936,3168,3184,13,16⟩ State.av037 43790900 := L068.paid State.av037
theorem n0176 : PieceTen.Good Runs10.All.table ⟨1280,64,1928,1936,3168,3184,3,4⟩ State.av037 43790900 := PieceTen.cutT 4 (by decide) 13 n0177 n0180
theorem n0168 : PieceTen.Good Runs10.All.table ⟨640,64,960,968,1584,1592,3,4⟩ State.av037 43790900 := PieceTen.cutX 2 (by decide) 1928 n0169 n0176
theorem n0167 : PieceTen.Good Runs10.All.table ⟨640,64,960,968,1584,1592,3,4⟩ State.av026 40925742 := PieceTen.fee F037.valid n0168
theorem n0115 : PieceTen.Good Runs10.All.table ⟨640,32,960,968,1584,1592,1,2⟩ State.av026 40925742 := PieceTen.cutT 2 (by decide) 3 n0116 n0167
theorem n0192 : PieceTen.Good Runs10.All.table ⟨40960,128,61440,61568,101888,102112,4,5⟩ State.av044 51485722 := L069.paid State.av044
theorem n0194 : PieceTen.Good Runs10.All.table ⟨40960,128,61440,61568,102112,102144,4,5⟩ State.av045 52289058 := L070.paid State.av045
theorem n0193 : PieceTen.Good Runs10.All.table ⟨40960,128,61440,61568,102112,102144,4,5⟩ State.av044 51485722 := PieceTen.fee F045.valid n0194
theorem n0191 : PieceTen.Good Runs10.All.table ⟨5120,128,7680,7696,12736,12768,4,5⟩ State.av044 51485722 := PieceTen.cutY 8 (by decide) 102112 n0192 n0193
theorem n0190 : PieceTen.Good Runs10.All.table ⟨5120,128,7680,7696,12736,12768,4,5⟩ State.av043 51257784 := PieceTen.fee F044.valid n0191
theorem n0196 : PieceTen.Good Runs10.All.table ⟨5120,256,7680,7696,12736,12768,10,11⟩ State.av043 51257784 := L071.paid State.av043
theorem n0197 : PieceTen.Good Runs10.All.table ⟨5120,256,7680,7696,12736,12768,11,12⟩ State.av043 51257784 := L072.paid State.av043
theorem n0195 : PieceTen.Good Runs10.All.table ⟨5120,128,7680,7696,12736,12768,5,6⟩ State.av043 51257784 := PieceTen.cutT 2 (by decide) 11 n0196 n0197
theorem n0189 : PieceTen.Good Runs10.All.table ⟨5120,64,7680,7696,12736,12768,2,3⟩ State.av043 51257784 := PieceTen.cutT 2 (by decide) 5 n0190 n0195
theorem n0201 : PieceTen.Good Runs10.All.table ⟨5120,128,7680,7696,12768,12800,4,5⟩ State.av047 52289058 := L073.paid State.av047
theorem n0200 : PieceTen.Good Runs10.All.table ⟨5120,128,7680,7696,12768,12800,4,5⟩ State.av046 51485722 := PieceTen.fee F047.valid n0201
theorem n0202 : PieceTen.Good Runs10.All.table ⟨5120,128,7680,7696,12768,12800,5,6⟩ State.av046 51485722 := L074.paid State.av046
theorem n0199 : PieceTen.Good Runs10.All.table ⟨5120,64,7680,7696,12768,12800,2,3⟩ State.av046 51485722 := PieceTen.cutT 2 (by decide) 5 n0200 n0202
theorem n0198 : PieceTen.Good Runs10.All.table ⟨5120,64,7680,7696,12768,12800,2,3⟩ State.av043 51257784 := PieceTen.fee F046.valid n0199
theorem n0188 : PieceTen.Good Runs10.All.table ⟨2560,64,3840,3848,6368,6400,2,3⟩ State.av043 51257784 := PieceTen.cutY 2 (by decide) 12768 n0189 n0198
theorem n0187 : PieceTen.Good Runs10.All.table ⟨2560,64,3840,3848,6368,6400,2,3⟩ State.av042 50223808 := PieceTen.fee F043.valid n0188
theorem n0208 : PieceTen.Good Runs10.All.table ⟨10240,256,15392,15408,25472,25536,8,9⟩ State.av048 51400808 := L075.paid State.av048
theorem n0209 : PieceTen.Good Runs10.All.table ⟨10240,256,15392,15408,25472,25536,9,10⟩ State.av048 51400808 := L076.paid State.av048
theorem n0207 : PieceTen.Good Runs10.All.table ⟨10240,128,15392,15408,25472,25536,4,5⟩ State.av048 51400808 := PieceTen.cutT 2 (by decide) 9 n0208 n0209
theorem n0210 : PieceTen.Good Runs10.All.table ⟨10240,128,15408,15424,25472,25536,4,5⟩ State.av048 51400808 := L077.paid State.av048
theorem n0206 : PieceTen.Good Runs10.All.table ⟨5120,128,7696,7712,12736,12768,4,5⟩ State.av048 51400808 := PieceTen.cutX 2 (by decide) 15408 n0207 n0210
theorem n0205 : PieceTen.Good Runs10.All.table ⟨5120,128,7696,7712,12736,12768,4,5⟩ State.av042 50223808 := PieceTen.fee F048.valid n0206
theorem n0213 : PieceTen.Good Runs10.All.table ⟨10240,128,15392,15408,25472,25536,5,6⟩ State.av049 51103258 := L078.paid State.av049
theorem n0214 : PieceTen.Good Runs10.All.table ⟨10240,128,15408,15424,25472,25536,5,6⟩ State.av049 51103258 := L079.paid State.av049
theorem n0212 : PieceTen.Good Runs10.All.table ⟨5120,128,7696,7712,12736,12768,5,6⟩ State.av049 51103258 := PieceTen.cutX 2 (by decide) 15408 n0213 n0214
theorem n0211 : PieceTen.Good Runs10.All.table ⟨5120,128,7696,7712,12736,12768,5,6⟩ State.av042 50223808 := PieceTen.fee F049.valid n0212
theorem n0204 : PieceTen.Good Runs10.All.table ⟨5120,64,7696,7712,12736,12768,2,3⟩ State.av042 50223808 := PieceTen.cutT 2 (by decide) 5 n0205 n0211
theorem n0218 : PieceTen.Good Runs10.All.table ⟨5120,128,7696,7712,12768,12800,4,5⟩ State.av051 52067722 := L080.paid State.av051
theorem n0217 : PieceTen.Good Runs10.All.table ⟨5120,128,7696,7712,12768,12800,4,5⟩ State.av050 51041514 := PieceTen.fee F051.valid n0218
theorem n0219 : PieceTen.Good Runs10.All.table ⟨5120,128,7696,7712,12768,12800,5,6⟩ State.av050 51041514 := L081.paid State.av050
theorem n0216 : PieceTen.Good Runs10.All.table ⟨5120,64,7696,7712,12768,12800,2,3⟩ State.av050 51041514 := PieceTen.cutT 2 (by decide) 5 n0217 n0219
theorem n0215 : PieceTen.Good Runs10.All.table ⟨5120,64,7696,7712,12768,12800,2,3⟩ State.av042 50223808 := PieceTen.fee F050.valid n0216
theorem n0203 : PieceTen.Good Runs10.All.table ⟨2560,64,3848,3856,6368,6400,2,3⟩ State.av042 50223808 := PieceTen.cutY 2 (by decide) 12768 n0204 n0215
theorem n0186 : PieceTen.Good Runs10.All.table ⟨1280,64,1920,1928,3184,3200,2,3⟩ State.av042 50223808 := PieceTen.cutX 2 (by decide) 3848 n0187 n0203
theorem n0185 : PieceTen.Good Runs10.All.table ⟨1280,64,1920,1928,3184,3200,2,3⟩ State.av041 48199676 := PieceTen.fee F042.valid n0186
theorem n0225 : PieceTen.Good Runs10.All.table ⟨2560,128,3856,3864,6368,6400,4,5⟩ State.av054 50397832 := L082.paid State.av054
theorem n0224 : PieceTen.Good Runs10.All.table ⟨2560,128,3856,3864,6368,6400,4,5⟩ State.av053 49970178 := PieceTen.fee F054.valid n0225
theorem n0227 : PieceTen.Good Runs10.All.table ⟨5120,128,7728,7744,12736,12768,4,5⟩ State.av053 49970178 := L083.paid State.av053
theorem n0228 : PieceTen.Good Runs10.All.table ⟨5120,128,7728,7744,12768,12800,4,5⟩ State.av053 49970178 := L084.paid State.av053
theorem n0226 : PieceTen.Good Runs10.All.table ⟨2560,128,3864,3872,6368,6400,4,5⟩ State.av053 49970178 := PieceTen.cutY 2 (by decide) 12768 n0227 n0228
theorem n0223 : PieceTen.Good Runs10.All.table ⟨1280,128,1928,1936,3184,3200,4,5⟩ State.av053 49970178 := PieceTen.cutX 2 (by decide) 3864 n0224 n0226
theorem n0222 : PieceTen.Good Runs10.All.table ⟨1280,128,1928,1936,3184,3200,4,5⟩ State.av052 49222150 := PieceTen.fee F053.valid n0223
theorem n0230 : PieceTen.Good Runs10.All.table ⟨2560,128,3856,3864,6368,6400,5,6⟩ State.av052 49222150 := L085.paid State.av052
theorem n0231 : PieceTen.Good Runs10.All.table ⟨2560,128,3864,3872,6368,6400,5,6⟩ State.av052 49222150 := L086.paid State.av052
theorem n0229 : PieceTen.Good Runs10.All.table ⟨1280,128,1928,1936,3184,3200,5,6⟩ State.av052 49222150 := PieceTen.cutX 2 (by decide) 3864 n0230 n0231
theorem n0221 : PieceTen.Good Runs10.All.table ⟨1280,64,1928,1936,3184,3200,2,3⟩ State.av052 49222150 := PieceTen.cutT 2 (by decide) 5 n0222 n0229
theorem n0220 : PieceTen.Good Runs10.All.table ⟨1280,64,1928,1936,3184,3200,2,3⟩ State.av041 48199676 := PieceTen.fee F052.valid n0221
theorem n0184 : PieceTen.Good Runs10.All.table ⟨640,64,960,968,1592,1600,2,3⟩ State.av041 48199676 := PieceTen.cutX 2 (by decide) 1928 n0185 n0220
theorem n0183 : PieceTen.Good Runs10.All.table ⟨640,64,960,968,1592,1600,2,3⟩ State.av040 48010726 := PieceTen.fee F041.valid n0184
theorem n0236 : PieceTen.Good Runs10.All.table ⟨2560,128,3840,3856,6368,6384,6,7⟩ State.av055 50034858 := L087.paid State.av055
theorem n0237 : PieceTen.Good Runs10.All.table ⟨2560,128,3840,3856,6368,6384,7,8⟩ State.av055 50034858 := L088.paid State.av055
theorem n0235 : PieceTen.Good Runs10.All.table ⟨2560,64,3840,3856,6368,6384,3,4⟩ State.av055 50034858 := PieceTen.cutT 2 (by decide) 7 n0236 n0237
theorem n0238 : PieceTen.Good Runs10.All.table ⟨2560,64,3840,3856,6384,6400,3,4⟩ State.av055 50034858 := L089.paid State.av055
theorem n0234 : PieceTen.Good Runs10.All.table ⟨1280,64,1920,1928,3184,3200,3,4⟩ State.av055 50034858 := PieceTen.cutY 2 (by decide) 6384 n0235 n0238
theorem n0240 : PieceTen.Good Runs10.All.table ⟨1280,128,1928,1936,3184,3200,6,7⟩ State.av055 50034858 := L090.paid State.av055
theorem n0241 : PieceTen.Good Runs10.All.table ⟨1280,128,1928,1936,3184,3200,7,8⟩ State.av055 50034858 := L091.paid State.av055
theorem n0239 : PieceTen.Good Runs10.All.table ⟨1280,64,1928,1936,3184,3200,3,4⟩ State.av055 50034858 := PieceTen.cutT 2 (by decide) 7 n0240 n0241
theorem n0233 : PieceTen.Good Runs10.All.table ⟨640,64,960,968,1592,1600,3,4⟩ State.av055 50034858 := PieceTen.cutX 2 (by decide) 1928 n0234 n0239
theorem n0232 : PieceTen.Good Runs10.All.table ⟨640,64,960,968,1592,1600,3,4⟩ State.av040 48010726 := PieceTen.fee F055.valid n0233
theorem n0182 : PieceTen.Good Runs10.All.table ⟨640,32,960,968,1592,1600,1,2⟩ State.av040 48010726 := PieceTen.cutT 2 (by decide) 3 n0183 n0232
theorem n0181 : PieceTen.Good Runs10.All.table ⟨640,32,960,968,1592,1600,1,2⟩ State.av026 40925742 := PieceTen.fee F040.valid n0182
theorem n0114 : PieceTen.Good Runs10.All.table ⟨320,32,480,484,792,800,1,2⟩ State.av026 40925742 := PieceTen.cutY 2 (by decide) 1592 n0115 n0181
theorem n0113 : PieceTen.Good Runs10.All.table ⟨320,32,480,484,792,800,1,2⟩ State.av025 40736790 := PieceTen.fee F026.valid n0114
theorem n0252 : PieceTen.Good Runs10.All.table ⟨5120,256,7744,7760,12672,12704,8,9⟩ State.av058 43300584 := L092.paid State.av058
theorem n0253 : PieceTen.Good Runs10.All.table ⟨5120,256,7760,7776,12672,12704,8,9⟩ State.av058 43300584 := L093.paid State.av058
theorem n0251 : PieceTen.Good Runs10.All.table ⟨2560,256,3872,3888,6336,6352,8,9⟩ State.av058 43300584 := PieceTen.cutX 2 (by decide) 7760 n0252 n0253
theorem n0254 : PieceTen.Good Runs10.All.table ⟨2560,256,3872,3888,6336,6352,9,10⟩ State.av058 43300584 := L094.paid State.av058
theorem n0250 : PieceTen.Good Runs10.All.table ⟨2560,128,3872,3888,6336,6352,4,5⟩ State.av058 43300584 := PieceTen.cutT 2 (by decide) 9 n0251 n0254
theorem n0255 : PieceTen.Good Runs10.All.table ⟨2560,128,3888,3904,6336,6352,4,5⟩ State.av058 43300584 := L095.paid State.av058
theorem n0249 : PieceTen.Good Runs10.All.table ⟨1280,128,1936,1952,3168,3176,4,5⟩ State.av058 43300584 := PieceTen.cutX 2 (by decide) 3888 n0250 n0255
theorem n0259 : PieceTen.Good Runs10.All.table ⟨5120,128,7744,7776,12672,12688,5,6⟩ State.av059 43489536 := L096.paid State.av059
theorem n0262 : PieceTen.Good Runs10.All.table ⟨5120,512,7744,7776,12688,12704,20,21⟩ State.av059 43489536 := L097.paid State.av059
theorem n0263 : PieceTen.Good Runs10.All.table ⟨5120,512,7744,7776,12688,12704,21,22⟩ State.av059 43489536 := L098.paid State.av059
theorem n0261 : PieceTen.Good Runs10.All.table ⟨5120,256,7744,7776,12688,12704,10,11⟩ State.av059 43489536 := PieceTen.cutT 2 (by decide) 21 n0262 n0263
theorem n0264 : PieceTen.Good Runs10.All.table ⟨5120,256,7744,7776,12688,12704,11,12⟩ State.av059 43489536 := L099.paid State.av059
theorem n0260 : PieceTen.Good Runs10.All.table ⟨5120,128,7744,7776,12688,12704,5,6⟩ State.av059 43489536 := PieceTen.cutT 2 (by decide) 11 n0261 n0264
theorem n0258 : PieceTen.Good Runs10.All.table ⟨2560,128,3872,3888,6336,6352,5,6⟩ State.av059 43489536 := PieceTen.cutY 2 (by decide) 12688 n0259 n0260
theorem n0268 : PieceTen.Good Runs10.All.table ⟨10240,256,15552,15584,25344,25376,10,11⟩ State.av059 43489536 := L100.paid State.av059
theorem n0269 : PieceTen.Good Runs10.All.table ⟨10240,256,15552,15584,25344,25376,11,12⟩ State.av059 43489536 := L101.paid State.av059
theorem n0267 : PieceTen.Good Runs10.All.table ⟨10240,128,15552,15584,25344,25376,5,6⟩ State.av059 43489536 := PieceTen.cutT 2 (by decide) 11 n0268 n0269
theorem n0270 : PieceTen.Good Runs10.All.table ⟨10240,128,15584,15616,25344,25376,5,6⟩ State.av059 43489536 := L102.paid State.av059
theorem n0266 : PieceTen.Good Runs10.All.table ⟨5120,128,7776,7808,12672,12688,5,6⟩ State.av059 43489536 := PieceTen.cutX 2 (by decide) 15584 n0267 n0270
theorem n0274 : PieceTen.Good Runs10.All.table ⟨10240,256,15552,15616,25376,25392,10,11⟩ State.av060 45266474 := L103.paid State.av060
theorem n0276 : PieceTen.Good Runs10.All.table ⟨10240,512,15552,15616,25392,25408,20,21⟩ State.av060 45266474 := L104.paid State.av060
theorem n0278 : PieceTen.Good Runs10.All.table ⟨10240,1024,15552,15616,25392,25408,42,43⟩ State.av060 45266474 := L105.paid State.av060
theorem n0279 : PieceTen.Good Runs10.All.table ⟨10240,1024,15552,15616,25392,25408,43,44⟩ State.av060 45266474 := L106.paid State.av060
theorem n0277 : PieceTen.Good Runs10.All.table ⟨10240,512,15552,15616,25392,25408,21,22⟩ State.av060 45266474 := PieceTen.cutT 2 (by decide) 43 n0278 n0279
theorem n0275 : PieceTen.Good Runs10.All.table ⟨10240,256,15552,15616,25392,25408,10,11⟩ State.av060 45266474 := PieceTen.cutT 2 (by decide) 21 n0276 n0277
theorem n0273 : PieceTen.Good Runs10.All.table ⟨5120,256,7776,7808,12688,12704,10,11⟩ State.av060 45266474 := PieceTen.cutY 2 (by decide) 25392 n0274 n0275
theorem n0281 : PieceTen.Good Runs10.All.table ⟨10240,256,15552,15584,25376,25408,11,12⟩ State.av060 45266474 := L107.paid State.av060
theorem n0282 : PieceTen.Good Runs10.All.table ⟨10240,256,15584,15616,25376,25408,11,12⟩ State.av060 45266474 := L108.paid State.av060
theorem n0280 : PieceTen.Good Runs10.All.table ⟨5120,256,7776,7808,12688,12704,11,12⟩ State.av060 45266474 := PieceTen.cutX 2 (by decide) 15584 n0281 n0282
theorem n0272 : PieceTen.Good Runs10.All.table ⟨5120,128,7776,7808,12688,12704,5,6⟩ State.av060 45266474 := PieceTen.cutT 2 (by decide) 11 n0273 n0280
theorem n0271 : PieceTen.Good Runs10.All.table ⟨5120,128,7776,7808,12688,12704,5,6⟩ State.av059 43489536 := PieceTen.fee F060.valid n0272
theorem n0265 : PieceTen.Good Runs10.All.table ⟨2560,128,3888,3904,6336,6352,5,6⟩ State.av059 43489536 := PieceTen.cutY 2 (by decide) 12688 n0266 n0271
theorem n0257 : PieceTen.Good Runs10.All.table ⟨1280,128,1936,1952,3168,3176,5,6⟩ State.av059 43489536 := PieceTen.cutX 2 (by decide) 3888 n0258 n0265
theorem n0256 : PieceTen.Good Runs10.All.table ⟨1280,128,1936,1952,3168,3176,5,6⟩ State.av058 43300584 := PieceTen.fee F059.valid n0257
theorem n0248 : PieceTen.Good Runs10.All.table ⟨1280,64,1936,1952,3168,3176,2,3⟩ State.av058 43300584 := PieceTen.cutT 2 (by decide) 5 n0249 n0256
theorem n0247 : PieceTen.Good Runs10.All.table ⟨1280,64,1936,1952,3168,3176,2,3⟩ State.av057 43239358 := PieceTen.fee F058.valid n0248
theorem n0292 : PieceTen.Good Runs10.All.table ⟨10240,512,15488,15520,25408,25440,16,17⟩ State.av063 46455830 := L109.paid State.av063
theorem n0293 : PieceTen.Good Runs10.All.table ⟨10240,512,15488,15520,25408,25440,17,18⟩ State.av063 46455830 := L110.paid State.av063
theorem n0291 : PieceTen.Good Runs10.All.table ⟨10240,256,15488,15520,25408,25440,8,9⟩ State.av063 46455830 := PieceTen.cutT 2 (by decide) 17 n0292 n0293
theorem n0296 : PieceTen.Good Runs10.All.table ⟨20480,256,31040,31104,50816,50848,8,9⟩ State.av064 46751098 := L111.paid State.av064
theorem n0299 : PieceTen.Good Runs10.All.table ⟨20480,512,31040,31104,50848,50880,16,17⟩ State.av065 47808938 := L112.paid State.av065
theorem n0300 : PieceTen.Good Runs10.All.table ⟨20480,512,31040,31104,50848,50880,17,18⟩ State.av065 47808938 := L113.paid State.av065
theorem n0298 : PieceTen.Good Runs10.All.table ⟨20480,256,31040,31104,50848,50880,8,9⟩ State.av065 47808938 := PieceTen.cutT 2 (by decide) 17 n0299 n0300
theorem n0297 : PieceTen.Good Runs10.All.table ⟨20480,256,31040,31104,50848,50880,8,9⟩ State.av064 46751098 := PieceTen.fee F065.valid n0298
theorem n0295 : PieceTen.Good Runs10.All.table ⟨10240,256,15520,15552,25408,25440,8,9⟩ State.av064 46751098 := PieceTen.cutY 2 (by decide) 50848 n0296 n0297
theorem n0294 : PieceTen.Good Runs10.All.table ⟨10240,256,15520,15552,25408,25440,8,9⟩ State.av063 46455830 := PieceTen.fee F064.valid n0295
theorem n0290 : PieceTen.Good Runs10.All.table ⟨5120,256,7744,7776,12704,12720,8,9⟩ State.av063 46455830 := PieceTen.cutX 2 (by decide) 15520 n0291 n0294
theorem n0304 : PieceTen.Good Runs10.All.table ⟨10240,512,15488,15552,25408,25424,18,19⟩ State.av066 47063834 := L114.paid State.av066
theorem n0305 : PieceTen.Good Runs10.All.table ⟨10240,512,15488,15552,25408,25424,19,20⟩ State.av066 47063834 := L115.paid State.av066
theorem n0303 : PieceTen.Good Runs10.All.table ⟨10240,256,15488,15552,25408,25424,9,10⟩ State.av066 47063834 := PieceTen.cutT 2 (by decide) 19 n0304 n0305
theorem n0306 : PieceTen.Good Runs10.All.table ⟨10240,256,15488,15552,25424,25440,9,10⟩ State.av066 47063834 := L116.paid State.av066
theorem n0302 : PieceTen.Good Runs10.All.table ⟨5120,256,7744,7776,12704,12720,9,10⟩ State.av066 47063834 := PieceTen.cutY 2 (by decide) 25424 n0303 n0306
theorem n0301 : PieceTen.Good Runs10.All.table ⟨5120,256,7744,7776,12704,12720,9,10⟩ State.av063 46455830 := PieceTen.fee F066.valid n0302
theorem n0289 : PieceTen.Good Runs10.All.table ⟨5120,128,7744,7776,12704,12720,4,5⟩ State.av063 46455830 := PieceTen.cutT 2 (by decide) 9 n0290 n0301
theorem n0310 : PieceTen.Good Runs10.All.table ⟨10240,512,15488,15520,25440,25472,16,17⟩ State.av067 48059186 := L117.paid State.av067
theorem n0311 : PieceTen.Good Runs10.All.table ⟨10240,512,15520,15552,25440,25472,16,17⟩ State.av067 48059186 := L118.paid State.av067
theorem n0309 : PieceTen.Good Runs10.All.table ⟨5120,512,7744,7776,12720,12736,16,17⟩ State.av067 48059186 := PieceTen.cutX 2 (by decide) 15520 n0310 n0311
theorem n0312 : PieceTen.Good Runs10.All.table ⟨5120,512,7744,7776,12720,12736,17,20⟩ State.av067 48059186 := L119.paid State.av067
theorem n0308 : PieceTen.Good Runs10.All.table ⟨5120,128,7744,7776,12720,12736,4,5⟩ State.av067 48059186 := PieceTen.cutT 4 (by decide) 17 n0309 n0312
theorem n0307 : PieceTen.Good Runs10.All.table ⟨5120,128,7744,7776,12720,12736,4,5⟩ State.av063 46455830 := PieceTen.fee F067.valid n0308
theorem n0288 : PieceTen.Good Runs10.All.table ⟨2560,128,3872,3888,6352,6368,4,5⟩ State.av063 46455830 := PieceTen.cutY 2 (by decide) 12720 n0289 n0307
theorem n0287 : PieceTen.Good Runs10.All.table ⟨2560,128,3872,3888,6352,6368,4,5⟩ State.av062 46063046 := PieceTen.fee F063.valid n0288
theorem n0316 : PieceTen.Good Runs10.All.table ⟨5120,256,7776,7808,12704,12720,8,9⟩ State.av068 46358314 := L120.paid State.av068
theorem n0318 : PieceTen.Good Runs10.All.table ⟨5120,256,7776,7808,12704,12720,9,10⟩ State.av069 47808938 := L121.paid State.av069
theorem n0317 : PieceTen.Good Runs10.All.table ⟨5120,256,7776,7808,12704,12720,9,10⟩ State.av068 46358314 := PieceTen.fee F069.valid n0318
theorem n0315 : PieceTen.Good Runs10.All.table ⟨5120,128,7776,7808,12704,12720,4,5⟩ State.av068 46358314 := PieceTen.cutT 2 (by decide) 9 n0316 n0317
theorem n0319 : PieceTen.Good Runs10.All.table ⟨5120,128,7776,7808,12720,12736,4,5⟩ State.av068 46358314 := L122.paid State.av068
theorem n0314 : PieceTen.Good Runs10.All.table ⟨2560,128,3888,3904,6352,6368,4,5⟩ State.av068 46358314 := PieceTen.cutY 2 (by decide) 12720 n0315 n0319
theorem n0313 : PieceTen.Good Runs10.All.table ⟨2560,128,3888,3904,6352,6368,4,5⟩ State.av062 46063046 := PieceTen.fee F068.valid n0314
theorem n0286 : PieceTen.Good Runs10.All.table ⟨1280,128,1936,1952,3176,3184,4,5⟩ State.av062 46063046 := PieceTen.cutX 2 (by decide) 3888 n0287 n0313
theorem n0285 : PieceTen.Good Runs10.All.table ⟨1280,128,1936,1952,3176,3184,4,5⟩ State.av061 45864820 := PieceTen.fee F062.valid n0286
theorem n0321 : PieceTen.Good Runs10.All.table ⟨2560,128,3872,3888,6352,6368,5,6⟩ State.av061 45864820 := L123.paid State.av061
theorem n0323 : PieceTen.Good Runs10.All.table ⟨2560,256,3888,3904,6352,6368,10,11⟩ State.av061 45864820 := L124.paid State.av061
theorem n0324 : PieceTen.Good Runs10.All.table ⟨2560,256,3888,3904,6352,6368,11,12⟩ State.av061 45864820 := L125.paid State.av061
theorem n0322 : PieceTen.Good Runs10.All.table ⟨2560,128,3888,3904,6352,6368,5,6⟩ State.av061 45864820 := PieceTen.cutT 2 (by decide) 11 n0323 n0324
theorem n0320 : PieceTen.Good Runs10.All.table ⟨1280,128,1936,1952,3176,3184,5,6⟩ State.av061 45864820 := PieceTen.cutX 2 (by decide) 3888 n0321 n0322
theorem n0284 : PieceTen.Good Runs10.All.table ⟨1280,64,1936,1952,3176,3184,2,3⟩ State.av061 45864820 := PieceTen.cutT 2 (by decide) 5 n0285 n0320
theorem n0283 : PieceTen.Good Runs10.All.table ⟨1280,64,1936,1952,3176,3184,2,3⟩ State.av057 43239358 := PieceTen.fee F061.valid n0284
theorem n0246 : PieceTen.Good Runs10.All.table ⟨640,64,968,976,1584,1592,2,3⟩ State.av057 43239358 := PieceTen.cutY 2 (by decide) 3176 n0247 n0283
theorem n0331 : PieceTen.Good Runs10.All.table ⟨5120,256,7744,7760,12736,12768,8,9⟩ State.av070 50350782 := L126.paid State.av070
theorem n0334 : PieceTen.Good Runs10.All.table ⟨10240,512,15520,15536,25472,25536,16,17⟩ State.av070 50350782 := L127.paid State.av070
theorem n0335 : PieceTen.Good Runs10.All.table ⟨10240,512,15520,15536,25472,25536,17,18⟩ State.av070 50350782 := L128.paid State.av070
theorem n0333 : PieceTen.Good Runs10.All.table ⟨10240,256,15520,15536,25472,25536,8,9⟩ State.av070 50350782 := PieceTen.cutT 2 (by decide) 17 n0334 n0335
theorem n0336 : PieceTen.Good Runs10.All.table ⟨10240,256,15536,15552,25472,25536,8,9⟩ State.av070 50350782 := L129.paid State.av070
theorem n0332 : PieceTen.Good Runs10.All.table ⟨5120,256,7760,7776,12736,12768,8,9⟩ State.av070 50350782 := PieceTen.cutX 2 (by decide) 15536 n0333 n0336
theorem n0330 : PieceTen.Good Runs10.All.table ⟨2560,256,3872,3888,6368,6384,8,9⟩ State.av070 50350782 := PieceTen.cutX 2 (by decide) 7760 n0331 n0332
theorem n0338 : PieceTen.Good Runs10.All.table ⟨10240,256,15488,15536,25472,25536,9,10⟩ State.av070 50350782 := L130.paid State.av070
theorem n0340 : PieceTen.Good Runs10.All.table ⟨10240,1024,15536,15552,25472,25536,36,37⟩ State.av070 50350782 := L131.paid State.av070
theorem n0341 : PieceTen.Good Runs10.All.table ⟨10240,1024,15536,15552,25472,25536,37,40⟩ State.av070 50350782 := L132.paid State.av070
theorem n0339 : PieceTen.Good Runs10.All.table ⟨10240,256,15536,15552,25472,25536,9,10⟩ State.av070 50350782 := PieceTen.cutT 4 (by decide) 37 n0340 n0341
theorem n0337 : PieceTen.Good Runs10.All.table ⟨2560,256,3872,3888,6368,6384,9,10⟩ State.av070 50350782 := PieceTen.cutX 4 (by decide) 15536 n0338 n0339
theorem n0329 : PieceTen.Good Runs10.All.table ⟨2560,128,3872,3888,6368,6384,4,5⟩ State.av070 50350782 := PieceTen.cutT 2 (by decide) 9 n0330 n0337
theorem n0345 : PieceTen.Good Runs10.All.table ⟨10240,128,15488,15520,25536,25568,4,5⟩ State.av071 50646050 := L133.paid State.av071
theorem n0350 : PieceTen.Good Runs10.All.table ⟨20480,1024,31040,31072,51072,51136,32,33⟩ State.av071 50646050 := L134.paid State.av071
theorem n0351 : PieceTen.Good Runs10.All.table ⟨20480,1024,31040,31072,51072,51136,33,34⟩ State.av071 50646050 := L135.paid State.av071
theorem n0349 : PieceTen.Good Runs10.All.table ⟨20480,512,31040,31072,51072,51136,16,17⟩ State.av071 50646050 := PieceTen.cutT 2 (by decide) 33 n0350 n0351
theorem n0352 : PieceTen.Good Runs10.All.table ⟨20480,512,31040,31072,51072,51136,17,18⟩ State.av071 50646050 := L136.paid State.av071
theorem n0348 : PieceTen.Good Runs10.All.table ⟨20480,256,31040,31072,51072,51136,8,9⟩ State.av071 50646050 := PieceTen.cutT 2 (by decide) 17 n0349 n0352
theorem n0353 : PieceTen.Good Runs10.All.table ⟨20480,256,31072,31104,51072,51136,8,9⟩ State.av071 50646050 := L137.paid State.av071
theorem n0347 : PieceTen.Good Runs10.All.table ⟨10240,256,15520,15552,25536,25568,8,9⟩ State.av071 50646050 := PieceTen.cutX 2 (by decide) 31072 n0348 n0353
theorem n0355 : PieceTen.Good Runs10.All.table ⟨20480,256,31040,31072,51072,51136,9,10⟩ State.av071 50646050 := L138.paid State.av071
theorem n0356 : PieceTen.Good Runs10.All.table ⟨20480,256,31072,31104,51072,51136,9,10⟩ State.av071 50646050 := L139.paid State.av071
theorem n0354 : PieceTen.Good Runs10.All.table ⟨10240,256,15520,15552,25536,25568,9,10⟩ State.av071 50646050 := PieceTen.cutX 2 (by decide) 31072 n0355 n0356
theorem n0346 : PieceTen.Good Runs10.All.table ⟨10240,128,15520,15552,25536,25568,4,5⟩ State.av071 50646050 := PieceTen.cutT 2 (by decide) 9 n0347 n0354
theorem n0344 : PieceTen.Good Runs10.All.table ⟨5120,128,7744,7776,12768,12784,4,5⟩ State.av071 50646050 := PieceTen.cutX 2 (by decide) 15520 n0345 n0346
theorem n0357 : PieceTen.Good Runs10.All.table ⟨5120,128,7744,7776,12784,12800,4,5⟩ State.av071 50646050 := L140.paid State.av071
theorem n0343 : PieceTen.Good Runs10.All.table ⟨2560,128,3872,3888,6384,6400,4,5⟩ State.av071 50646050 := PieceTen.cutY 2 (by decide) 12784 n0344 n0357
theorem n0342 : PieceTen.Good Runs10.All.table ⟨2560,128,3872,3888,6384,6400,4,5⟩ State.av070 50350782 := PieceTen.fee F071.valid n0343
theorem n0328 : PieceTen.Good Runs10.All.table ⟨1280,128,1936,1944,3184,3200,4,5⟩ State.av070 50350782 := PieceTen.cutY 2 (by decide) 6384 n0329 n0342
theorem n0359 : PieceTen.Good Runs10.All.table ⟨2560,128,3872,3888,6368,6384,5,6⟩ State.av070 50350782 := L141.paid State.av070
theorem n0360 : PieceTen.Good Runs10.All.table ⟨2560,128,3872,3888,6384,6400,5,6⟩ State.av070 50350782 := L142.paid State.av070
theorem n0358 : PieceTen.Good Runs10.All.table ⟨1280,128,1936,1944,3184,3200,5,6⟩ State.av070 50350782 := PieceTen.cutY 2 (by decide) 6384 n0359 n0360
theorem n0327 : PieceTen.Good Runs10.All.table ⟨1280,64,1936,1944,3184,3200,2,3⟩ State.av070 50350782 := PieceTen.cutT 2 (by decide) 5 n0328 n0358
theorem n0365 : PieceTen.Good Runs10.All.table ⟨2560,256,3888,3904,6368,6384,8,9⟩ State.av072 50646050 := L143.paid State.av072
theorem n0366 : PieceTen.Good Runs10.All.table ⟨2560,256,3888,3904,6368,6384,9,10⟩ State.av072 50646050 := L144.paid State.av072
theorem n0364 : PieceTen.Good Runs10.All.table ⟨2560,128,3888,3904,6368,6384,4,5⟩ State.av072 50646050 := PieceTen.cutT 2 (by decide) 9 n0365 n0366
theorem n0367 : PieceTen.Good Runs10.All.table ⟨2560,128,3888,3904,6384,6400,4,5⟩ State.av072 50646050 := L145.paid State.av072
theorem n0363 : PieceTen.Good Runs10.All.table ⟨1280,128,1944,1952,3184,3200,4,5⟩ State.av072 50646050 := PieceTen.cutY 2 (by decide) 6384 n0364 n0367
theorem n0372 : PieceTen.Good Runs10.All.table ⟨10240,256,15552,15568,25472,25536,10,11⟩ State.av072 50646050 := L146.paid State.av072
theorem n0373 : PieceTen.Good Runs10.All.table ⟨10240,256,15568,15584,25472,25536,10,11⟩ State.av072 50646050 := L147.paid State.av072
theorem n0371 : PieceTen.Good Runs10.All.table ⟨5120,256,7776,7792,12736,12768,10,11⟩ State.av072 50646050 := PieceTen.cutX 2 (by decide) 15568 n0372 n0373
theorem n0374 : PieceTen.Good Runs10.All.table ⟨5120,256,7776,7792,12736,12768,11,12⟩ State.av072 50646050 := L148.paid State.av072
theorem n0370 : PieceTen.Good Runs10.All.table ⟨5120,128,7776,7792,12736,12768,5,6⟩ State.av072 50646050 := PieceTen.cutT 2 (by decide) 11 n0371 n0374
theorem n0376 : PieceTen.Good Runs10.All.table ⟨5120,256,7792,7808,12736,12768,10,11⟩ State.av072 50646050 := L149.paid State.av072
theorem n0377 : PieceTen.Good Runs10.All.table ⟨5120,256,7792,7808,12736,12768,11,12⟩ State.av072 50646050 := L150.paid State.av072
theorem n0375 : PieceTen.Good Runs10.All.table ⟨5120,128,7792,7808,12736,12768,5,6⟩ State.av072 50646050 := PieceTen.cutT 2 (by decide) 11 n0376 n0377
theorem n0369 : PieceTen.Good Runs10.All.table ⟨2560,128,3888,3904,6368,6384,5,6⟩ State.av072 50646050 := PieceTen.cutX 2 (by decide) 7792 n0370 n0375
theorem n0380 : PieceTen.Good Runs10.All.table ⟨10240,128,15552,15568,25536,25600,5,6⟩ State.av073 50698000 := L151.paid State.av073
theorem n0381 : PieceTen.Good Runs10.All.table ⟨10240,128,15568,15616,25536,25600,5,6⟩ State.av073 50698000 := L152.paid State.av073
theorem n0379 : PieceTen.Good Runs10.All.table ⟨2560,128,3888,3904,6384,6400,5,6⟩ State.av073 50698000 := PieceTen.cutX 4 (by decide) 15568 n0380 n0381
theorem n0378 : PieceTen.Good Runs10.All.table ⟨2560,128,3888,3904,6384,6400,5,6⟩ State.av072 50646050 := PieceTen.fee F073.valid n0379
theorem n0368 : PieceTen.Good Runs10.All.table ⟨1280,128,1944,1952,3184,3200,5,6⟩ State.av072 50646050 := PieceTen.cutY 2 (by decide) 6384 n0369 n0378
theorem n0362 : PieceTen.Good Runs10.All.table ⟨1280,64,1944,1952,3184,3200,2,3⟩ State.av072 50646050 := PieceTen.cutT 2 (by decide) 5 n0363 n0368
theorem n0361 : PieceTen.Good Runs10.All.table ⟨1280,64,1944,1952,3184,3200,2,3⟩ State.av070 50350782 := PieceTen.fee F072.valid n0362
theorem n0326 : PieceTen.Good Runs10.All.table ⟨640,64,968,976,1592,1600,2,3⟩ State.av070 50350782 := PieceTen.cutX 2 (by decide) 1944 n0327 n0361
theorem n0325 : PieceTen.Good Runs10.All.table ⟨640,64,968,976,1592,1600,2,3⟩ State.av057 43239358 := PieceTen.fee F070.valid n0326
theorem n0245 : PieceTen.Good Runs10.All.table ⟨320,64,484,488,792,800,2,3⟩ State.av057 43239358 := PieceTen.cutY 2 (by decide) 1592 n0246 n0325
theorem n0244 : PieceTen.Good Runs10.All.table ⟨320,64,484,488,792,800,2,3⟩ State.av056 41178922 := PieceTen.fee F057.valid n0245
theorem n0389 : PieceTen.Good Runs10.All.table ⟨5120,128,7744,7776,12672,12688,6,7⟩ State.av075 44169768 := L153.paid State.av075
theorem n0392 : PieceTen.Good Runs10.All.table ⟨5120,1024,7776,7808,12672,12688,48,49⟩ State.av075 44169768 := L154.paid State.av075
theorem n0393 : PieceTen.Good Runs10.All.table ⟨5120,1024,7776,7808,12672,12688,49,50⟩ State.av075 44169768 := L155.paid State.av075
theorem n0391 : PieceTen.Good Runs10.All.table ⟨5120,512,7776,7808,12672,12688,24,25⟩ State.av075 44169768 := PieceTen.cutT 2 (by decide) 49 n0392 n0393
theorem n0394 : PieceTen.Good Runs10.All.table ⟨5120,512,7776,7808,12672,12688,25,28⟩ State.av075 44169768 := L156.paid State.av075
theorem n0390 : PieceTen.Good Runs10.All.table ⟨5120,128,7776,7808,12672,12688,6,7⟩ State.av075 44169768 := PieceTen.cutT 4 (by decide) 25 n0391 n0394
theorem n0388 : PieceTen.Good Runs10.All.table ⟨2560,128,3872,3904,6336,6344,6,7⟩ State.av075 44169768 := PieceTen.cutX 2 (by decide) 7776 n0389 n0390
theorem n0395 : PieceTen.Good Runs10.All.table ⟨2560,128,3872,3904,6344,6352,6,7⟩ State.av075 44169768 := L157.paid State.av075
theorem n0387 : PieceTen.Good Runs10.All.table ⟨1280,128,1936,1952,3168,3176,6,7⟩ State.av075 44169768 := PieceTen.cutY 2 (by decide) 6344 n0388 n0395
theorem n0396 : PieceTen.Good Runs10.All.table ⟨1280,128,1936,1952,3176,3184,6,7⟩ State.av075 44169768 := L158.paid State.av075
theorem n0386 : PieceTen.Good Runs10.All.table ⟨640,128,968,976,1584,1592,6,7⟩ State.av075 44169768 := PieceTen.cutY 2 (by decide) 3176 n0387 n0396
theorem n0400 : PieceTen.Good Runs10.All.table ⟨5120,128,7744,7792,12736,12768,6,7⟩ State.av076 49769322 := L159.paid State.av076
theorem n0403 : PieceTen.Good Runs10.All.table ⟨5120,1024,7792,7808,12736,12768,48,49⟩ State.av077 50213782 := L160.paid State.av077
theorem n0404 : PieceTen.Good Runs10.All.table ⟨5120,1024,7792,7808,12736,12768,49,56⟩ State.av077 50213782 := L161.paid State.av077
theorem n0402 : PieceTen.Good Runs10.All.table ⟨5120,128,7792,7808,12736,12768,6,7⟩ State.av077 50213782 := PieceTen.cutT 8 (by decide) 49 n0403 n0404
theorem n0401 : PieceTen.Good Runs10.All.table ⟨5120,128,7792,7808,12736,12768,6,7⟩ State.av076 49769322 := PieceTen.fee F077.valid n0402
theorem n0399 : PieceTen.Good Runs10.All.table ⟨1280,128,1936,1952,3184,3192,6,7⟩ State.av076 49769322 := PieceTen.cutX 4 (by decide) 7792 n0400 n0401
theorem n0406 : PieceTen.Good Runs10.All.table ⟨2560,128,3872,3888,6384,6400,6,7⟩ State.av076 49769322 := L162.paid State.av076
theorem n0407 : PieceTen.Good Runs10.All.table ⟨2560,128,3888,3904,6384,6400,6,7⟩ State.av076 49769322 := L163.paid State.av076
theorem n0405 : PieceTen.Good Runs10.All.table ⟨1280,128,1936,1952,3192,3200,6,7⟩ State.av076 49769322 := PieceTen.cutX 2 (by decide) 3888 n0406 n0407
theorem n0398 : PieceTen.Good Runs10.All.table ⟨640,128,968,976,1592,1600,6,7⟩ State.av076 49769322 := PieceTen.cutY 2 (by decide) 3192 n0399 n0405
theorem n0397 : PieceTen.Good Runs10.All.table ⟨640,128,968,976,1592,1600,6,7⟩ State.av075 44169768 := PieceTen.fee F076.valid n0398
theorem n0385 : PieceTen.Good Runs10.All.table ⟨320,128,484,488,792,800,6,7⟩ State.av075 44169768 := PieceTen.cutY 2 (by decide) 1592 n0386 n0397
theorem n0384 : PieceTen.Good Runs10.All.table ⟨320,128,484,488,792,800,6,7⟩ State.av074 42553792 := PieceTen.fee F075.valid n0385
theorem n0410 : PieceTen.Good Runs10.All.table ⟨640,128,968,976,1584,1592,7,8⟩ State.av078 44760790 := L164.paid State.av078
theorem n0413 : PieceTen.Good Runs10.All.table ⟨1280,128,1936,1952,3184,3192,7,8⟩ State.av079 46371094 := L165.paid State.av079
theorem n0414 : PieceTen.Good Runs10.All.table ⟨1280,128,1936,1952,3192,3200,7,8⟩ State.av079 46371094 := L166.paid State.av079
theorem n0412 : PieceTen.Good Runs10.All.table ⟨640,128,968,976,1592,1600,7,8⟩ State.av079 46371094 := PieceTen.cutY 2 (by decide) 3192 n0413 n0414
theorem n0411 : PieceTen.Good Runs10.All.table ⟨640,128,968,976,1592,1600,7,8⟩ State.av078 44760790 := PieceTen.fee F079.valid n0412
theorem n0409 : PieceTen.Good Runs10.All.table ⟨320,128,484,488,792,800,7,8⟩ State.av078 44760790 := PieceTen.cutY 2 (by decide) 1592 n0410 n0411
theorem n0408 : PieceTen.Good Runs10.All.table ⟨320,128,484,488,792,800,7,8⟩ State.av074 42553792 := PieceTen.fee F078.valid n0409
theorem n0383 : PieceTen.Good Runs10.All.table ⟨320,64,484,488,792,800,3,4⟩ State.av074 42553792 := PieceTen.cutT 2 (by decide) 7 n0384 n0408
theorem n0382 : PieceTen.Good Runs10.All.table ⟨320,64,484,488,792,800,3,4⟩ State.av056 41178922 := PieceTen.fee F074.valid n0383
theorem n0243 : PieceTen.Good Runs10.All.table ⟨320,32,484,488,792,800,1,2⟩ State.av056 41178922 := PieceTen.cutT 2 (by decide) 3 n0244 n0382
theorem n0242 : PieceTen.Good Runs10.All.table ⟨320,32,484,488,792,800,1,2⟩ State.av025 40736790 := PieceTen.fee F056.valid n0243
theorem n0112 : PieceTen.Good Runs10.All.table ⟨160,32,240,244,396,400,1,2⟩ State.av025 40736790 := PieceTen.cutX 2 (by decide) 484 n0113 n0242
theorem n0111 : PieceTen.Good Runs10.All.table ⟨160,32,240,244,396,400,1,2⟩ State.av011 35882950 := PieceTen.fee F025.valid n0112
theorem n0046 : PieceTen.Good Runs10.All.table ⟨80,32,120,122,196,200,1,2⟩ State.av011 35882950 := PieceTen.cutY 2 (by decide) 396 n0047 n0111
theorem n0045 : PieceTen.Good Runs10.All.table ⟨80,32,120,122,196,200,1,2⟩ State.av010 34221664 := PieceTen.fee F011.valid n0046
theorem n0418 : PieceTen.Good Runs10.All.table ⟨160,64,244,248,392,396,2,3⟩ State.av080 35324634 := L167.paid State.av080
theorem n0424 : PieceTen.Good Runs10.All.table ⟨640,128,976,992,1568,1580,6,7⟩ State.av083 37341756 := L168.paid State.av083
theorem n0423 : PieceTen.Good Runs10.All.table ⟨640,128,976,992,1568,1580,6,7⟩ State.av082 36233110 := PieceTen.fee F083.valid n0424
theorem n0427 : PieceTen.Good Runs10.All.table ⟨1280,128,1952,1984,3160,3164,6,7⟩ State.av084 41956098 := L169.paid State.av084
theorem n0430 : PieceTen.Good Runs10.All.table ⟨1280,1024,1952,1984,3164,3168,48,55⟩ State.av085 42323992 := L170.paid State.av085
theorem n0434 : PieceTen.Good Runs10.All.table ⟨2560,1024,3904,3936,6328,6336,55,56⟩ State.av087 43509910 := L171.paid State.av087
theorem n0433 : PieceTen.Good Runs10.All.table ⟨2560,1024,3904,3936,6328,6336,55,56⟩ State.av086 42901906 := PieceTen.fee F087.valid n0434
theorem n0435 : PieceTen.Good Runs10.All.table ⟨2560,1024,3936,3968,6328,6336,55,56⟩ State.av086 42901906 := L172.paid State.av086
theorem n0432 : PieceTen.Good Runs10.All.table ⟨1280,1024,1952,1984,3164,3168,55,56⟩ State.av086 42901906 := PieceTen.cutX 2 (by decide) 3936 n0433 n0435
theorem n0431 : PieceTen.Good Runs10.All.table ⟨1280,1024,1952,1984,3164,3168,55,56⟩ State.av085 42323992 := PieceTen.fee F086.valid n0432
theorem n0429 : PieceTen.Good Runs10.All.table ⟨1280,128,1952,1984,3164,3168,6,7⟩ State.av085 42323992 := PieceTen.cutT 8 (by decide) 55 n0430 n0431
theorem n0428 : PieceTen.Good Runs10.All.table ⟨1280,128,1952,1984,3164,3168,6,7⟩ State.av084 41956098 := PieceTen.fee F085.valid n0429
theorem n0426 : PieceTen.Good Runs10.All.table ⟨640,128,976,992,1580,1584,6,7⟩ State.av084 41956098 := PieceTen.cutY 2 (by decide) 3164 n0427 n0428
theorem n0425 : PieceTen.Good Runs10.All.table ⟨640,128,976,992,1580,1584,6,7⟩ State.av082 36233110 := PieceTen.fee F084.valid n0426
theorem n0422 : PieceTen.Good Runs10.All.table ⟨160,128,244,248,392,396,6,7⟩ State.av082 36233110 := PieceTen.cutY 4 (by decide) 1580 n0423 n0425
theorem n0421 : PieceTen.Good Runs10.All.table ⟨160,128,244,248,392,396,6,7⟩ State.av081 35340776 := PieceTen.fee F082.valid n0422
theorem n0440 : PieceTen.Good Runs10.All.table ⟨2560,128,3904,3912,6272,6304,7,8⟩ State.av089 37383916 := L173.paid State.av089
theorem n0441 : PieceTen.Good Runs10.All.table ⟨2560,128,3912,3968,6272,6304,7,8⟩ State.av089 37383916 := L174.paid State.av089
theorem n0439 : PieceTen.Good Runs10.All.table ⟨320,128,488,496,784,788,7,8⟩ State.av089 37383916 := PieceTen.cutX 8 (by decide) 3912 n0440 n0441
theorem n0438 : PieceTen.Good Runs10.All.table ⟨320,128,488,496,784,788,7,8⟩ State.av088 36275270 := PieceTen.fee F089.valid n0439
theorem n0446 : PieceTen.Good Runs10.All.table ⟨5120,128,7808,7824,12608,12640,7,8⟩ State.av091 42136244 := L175.paid State.av091
theorem n0447 : PieceTen.Good Runs10.All.table ⟨5120,128,7824,7936,12608,12640,7,8⟩ State.av091 42136244 := L176.paid State.av091
theorem n0445 : PieceTen.Good Runs10.All.table ⟨640,128,976,992,1576,1580,7,8⟩ State.av091 42136244 := PieceTen.cutX 8 (by decide) 7824 n0446 n0447
theorem n0444 : PieceTen.Good Runs10.All.table ⟨640,128,976,992,1576,1580,7,8⟩ State.av090 40649464 := PieceTen.fee F091.valid n0445
theorem n0455 : PieceTen.Good Runs10.All.table ⟨5120,256,7808,7840,12640,12656,14,15⟩ State.av094 42866692 := L177.paid State.av094
theorem n0456 : PieceTen.Good Runs10.All.table ⟨5120,256,7808,7840,12640,12656,15,16⟩ State.av094 42866692 := L178.paid State.av094
theorem n0454 : PieceTen.Good Runs10.All.table ⟨5120,128,7808,7840,12640,12656,7,8⟩ State.av094 42866692 := PieceTen.cutT 2 (by decide) 15 n0455 n0456
theorem n0459 : PieceTen.Good Runs10.All.table ⟨10240,256,15616,15648,25312,25344,14,15⟩ State.av094 42866692 := L179.paid State.av094
theorem n0460 : PieceTen.Good Runs10.All.table ⟨10240,256,15616,15648,25312,25344,15,16⟩ State.av094 42866692 := L180.paid State.av094
theorem n0458 : PieceTen.Good Runs10.All.table ⟨10240,128,15616,15648,25312,25344,7,8⟩ State.av094 42866692 := PieceTen.cutT 2 (by decide) 15 n0459 n0460
theorem n0461 : PieceTen.Good Runs10.All.table ⟨10240,128,15648,15680,25312,25344,7,8⟩ State.av094 42866692 := L181.paid State.av094
theorem n0457 : PieceTen.Good Runs10.All.table ⟨5120,128,7808,7840,12656,12672,7,8⟩ State.av094 42866692 := PieceTen.cutX 2 (by decide) 15648 n0458 n0461
theorem n0453 : PieceTen.Good Runs10.All.table ⟨2560,128,3904,3920,6320,6336,7,8⟩ State.av094 42866692 := PieceTen.cutY 2 (by decide) 12656 n0454 n0457
theorem n0452 : PieceTen.Good Runs10.All.table ⟨2560,128,3904,3920,6320,6336,7,8⟩ State.av093 42708290 := PieceTen.fee F094.valid n0453
theorem n0463 : PieceTen.Good Runs10.All.table ⟨2560,256,3920,3936,6320,6336,14,15⟩ State.av093 42708290 := L182.paid State.av093
theorem n0464 : PieceTen.Good Runs10.All.table ⟨2560,256,3920,3936,6320,6336,15,16⟩ State.av093 42708290 := L183.paid State.av093
theorem n0462 : PieceTen.Good Runs10.All.table ⟨2560,128,3920,3936,6320,6336,7,8⟩ State.av093 42708290 := PieceTen.cutT 2 (by decide) 15 n0463 n0464
theorem n0451 : PieceTen.Good Runs10.All.table ⟨1280,128,1952,1968,3160,3168,7,8⟩ State.av093 42708290 := PieceTen.cutX 2 (by decide) 3920 n0452 n0462
theorem n0450 : PieceTen.Good Runs10.All.table ⟨1280,128,1952,1968,3160,3168,7,8⟩ State.av092 41901242 := PieceTen.fee F093.valid n0451
theorem n0466 : PieceTen.Good Runs10.All.table ⟨1280,256,1968,1984,3160,3168,14,15⟩ State.av092 41901242 := L184.paid State.av092
theorem n0467 : PieceTen.Good Runs10.All.table ⟨1280,256,1968,1984,3160,3168,15,16⟩ State.av092 41901242 := L185.paid State.av092
theorem n0465 : PieceTen.Good Runs10.All.table ⟨1280,128,1968,1984,3160,3168,7,8⟩ State.av092 41901242 := PieceTen.cutT 2 (by decide) 15 n0466 n0467
theorem n0449 : PieceTen.Good Runs10.All.table ⟨640,128,976,992,1580,1584,7,8⟩ State.av092 41901242 := PieceTen.cutX 2 (by decide) 1968 n0450 n0465
theorem n0448 : PieceTen.Good Runs10.All.table ⟨640,128,976,992,1580,1584,7,8⟩ State.av090 40649464 := PieceTen.fee F092.valid n0449
theorem n0443 : PieceTen.Good Runs10.All.table ⟨320,128,488,496,788,792,7,8⟩ State.av090 40649464 := PieceTen.cutY 2 (by decide) 1580 n0444 n0448
theorem n0442 : PieceTen.Good Runs10.All.table ⟨320,128,488,496,788,792,7,8⟩ State.av088 36275270 := PieceTen.fee F090.valid n0443
theorem n0437 : PieceTen.Good Runs10.All.table ⟨160,128,244,248,392,396,7,8⟩ State.av088 36275270 := PieceTen.cutY 2 (by decide) 788 n0438 n0442
theorem n0436 : PieceTen.Good Runs10.All.table ⟨160,128,244,248,392,396,7,8⟩ State.av081 35340776 := PieceTen.fee F088.valid n0437
theorem n0420 : PieceTen.Good Runs10.All.table ⟨160,64,244,248,392,396,3,4⟩ State.av081 35340776 := PieceTen.cutT 2 (by decide) 7 n0421 n0436
theorem n0419 : PieceTen.Good Runs10.All.table ⟨160,64,244,248,392,396,3,4⟩ State.av080 35324634 := PieceTen.fee F081.valid n0420
theorem n0417 : PieceTen.Good Runs10.All.table ⟨160,32,244,248,392,396,1,2⟩ State.av080 35324634 := PieceTen.cutT 2 (by decide) 3 n0418 n0419
theorem n0474 : PieceTen.Good Runs10.All.table ⟨640,128,976,992,1584,1588,4,5⟩ State.av096 42765674 := L186.paid State.av096
theorem n0476 : PieceTen.Good Runs10.All.table ⟨1280,128,1952,1984,3168,3172,5,6⟩ State.av096 42765674 := L187.paid State.av096
theorem n0478 : PieceTen.Good Runs10.All.table ⟨1280,256,1952,1984,3172,3176,10,11⟩ State.av096 42765674 := L188.paid State.av096
theorem n0479 : PieceTen.Good Runs10.All.table ⟨1280,256,1952,1984,3172,3176,11,12⟩ State.av096 42765674 := L189.paid State.av096
theorem n0477 : PieceTen.Good Runs10.All.table ⟨1280,128,1952,1984,3172,3176,5,6⟩ State.av096 42765674 := PieceTen.cutT 2 (by decide) 11 n0478 n0479
theorem n0475 : PieceTen.Good Runs10.All.table ⟨640,128,976,992,1584,1588,5,6⟩ State.av096 42765674 := PieceTen.cutY 2 (by decide) 3172 n0476 n0477
theorem n0473 : PieceTen.Good Runs10.All.table ⟨640,64,976,992,1584,1588,2,3⟩ State.av096 42765674 := PieceTen.cutT 2 (by decide) 5 n0474 n0475
theorem n0485 : PieceTen.Good Runs10.All.table ⟨1280,256,1952,1984,3176,3180,8,9⟩ State.av098 44184786 := L190.paid State.av098
theorem n0487 : PieceTen.Good Runs10.All.table ⟨1280,512,1952,1984,3176,3180,18,19⟩ State.av098 44184786 := L191.paid State.av098
theorem n0488 : PieceTen.Good Runs10.All.table ⟨1280,512,1952,1984,3176,3180,19,20⟩ State.av098 44184786 := L192.paid State.av098
theorem n0486 : PieceTen.Good Runs10.All.table ⟨1280,256,1952,1984,3176,3180,9,10⟩ State.av098 44184786 := PieceTen.cutT 2 (by decide) 19 n0487 n0488
theorem n0484 : PieceTen.Good Runs10.All.table ⟨1280,128,1952,1984,3176,3180,4,5⟩ State.av098 44184786 := PieceTen.cutT 2 (by decide) 9 n0485 n0486
theorem n0490 : PieceTen.Good Runs10.All.table ⟨1280,128,1952,1984,3180,3184,4,5⟩ State.av099 46060366 := L193.paid State.av099
theorem n0489 : PieceTen.Good Runs10.All.table ⟨1280,128,1952,1984,3180,3184,4,5⟩ State.av098 44184786 := PieceTen.fee F099.valid n0490
theorem n0483 : PieceTen.Good Runs10.All.table ⟨640,128,976,992,1588,1592,4,5⟩ State.av098 44184786 := PieceTen.cutY 2 (by decide) 3180 n0484 n0489
theorem n0482 : PieceTen.Good Runs10.All.table ⟨640,128,976,992,1588,1592,4,5⟩ State.av097 44123560 := PieceTen.fee F098.valid n0483
theorem n0492 : PieceTen.Good Runs10.All.table ⟨640,128,976,992,1588,1592,5,6⟩ State.av100 45409242 := L194.paid State.av100
theorem n0491 : PieceTen.Good Runs10.All.table ⟨640,128,976,992,1588,1592,5,6⟩ State.av097 44123560 := PieceTen.fee F100.valid n0492
theorem n0481 : PieceTen.Good Runs10.All.table ⟨640,64,976,992,1588,1592,2,3⟩ State.av097 44123560 := PieceTen.cutT 2 (by decide) 5 n0482 n0491
theorem n0480 : PieceTen.Good Runs10.All.table ⟨640,64,976,992,1588,1592,2,3⟩ State.av096 42765674 := PieceTen.fee F097.valid n0481
theorem n0472 : PieceTen.Good Runs10.All.table ⟨320,64,488,496,792,796,2,3⟩ State.av096 42765674 := PieceTen.cutY 2 (by decide) 1588 n0473 n0480
theorem n0471 : PieceTen.Good Runs10.All.table ⟨320,64,488,496,792,796,2,3⟩ State.av095 42194148 := PieceTen.fee F096.valid n0472
theorem n0497 : PieceTen.Good Runs10.All.table ⟨1280,256,1952,1984,3168,3172,12,13⟩ State.av101 42772062 := L195.paid State.av101
theorem n0498 : PieceTen.Good Runs10.All.table ⟨1280,256,1952,1984,3168,3172,13,14⟩ State.av101 42772062 := L196.paid State.av101
theorem n0496 : PieceTen.Good Runs10.All.table ⟨1280,128,1952,1984,3168,3172,6,7⟩ State.av101 42772062 := PieceTen.cutT 2 (by decide) 13 n0497 n0498
theorem n0499 : PieceTen.Good Runs10.All.table ⟨1280,128,1952,1984,3172,3184,6,7⟩ State.av101 42772062 := L197.paid State.av101
theorem n0495 : PieceTen.Good Runs10.All.table ⟨320,128,488,496,792,796,6,7⟩ State.av101 42772062 := PieceTen.cutY 4 (by decide) 3172 n0496 n0499
theorem n0502 : PieceTen.Good Runs10.All.table ⟨2560,128,3904,3912,6336,6368,7,8⟩ State.av102 44057744 := L198.paid State.av102
theorem n0503 : PieceTen.Good Runs10.All.table ⟨2560,128,3912,3968,6336,6368,7,8⟩ State.av102 44057744 := L199.paid State.av102
theorem n0501 : PieceTen.Good Runs10.All.table ⟨320,128,488,496,792,796,7,8⟩ State.av102 44057744 := PieceTen.cutX 8 (by decide) 3912 n0502 n0503
theorem n0500 : PieceTen.Good Runs10.All.table ⟨320,128,488,496,792,796,7,8⟩ State.av101 42772062 := PieceTen.fee F102.valid n0501
theorem n0494 : PieceTen.Good Runs10.All.table ⟨320,64,488,496,792,796,3,4⟩ State.av101 42772062 := PieceTen.cutT 2 (by decide) 7 n0495 n0500
theorem n0493 : PieceTen.Good Runs10.All.table ⟨320,64,488,496,792,796,3,4⟩ State.av095 42194148 := PieceTen.fee F101.valid n0494
theorem n0470 : PieceTen.Good Runs10.All.table ⟨320,32,488,496,792,796,1,2⟩ State.av095 42194148 := PieceTen.cutT 2 (by decide) 3 n0471 n0493
theorem n0508 : PieceTen.Good Runs10.All.table ⟨640,64,976,992,1592,1596,2,3⟩ State.av104 49428144 := L200.paid State.av104
theorem n0510 : PieceTen.Good Runs10.All.table ⟨1280,64,1952,1984,3192,3196,2,3⟩ State.av104 49428144 := L201.paid State.av104
theorem n0511 : PieceTen.Good Runs10.All.table ⟨1280,64,1952,1984,3196,3200,2,3⟩ State.av104 49428144 := L202.paid State.av104
theorem n0509 : PieceTen.Good Runs10.All.table ⟨640,64,976,992,1596,1600,2,3⟩ State.av104 49428144 := PieceTen.cutY 2 (by decide) 3196 n0510 n0511
theorem n0507 : PieceTen.Good Runs10.All.table ⟨320,64,488,496,796,800,2,3⟩ State.av104 49428144 := PieceTen.cutY 2 (by decide) 1596 n0508 n0509
theorem n0506 : PieceTen.Good Runs10.All.table ⟨320,64,488,496,796,800,2,3⟩ State.av103 49147626 := PieceTen.fee F104.valid n0507
theorem n0518 : PieceTen.Good Runs10.All.table ⟨2560,512,3904,3920,6368,6384,24,27⟩ State.av106 50143894 := L203.paid State.av106
theorem n0519 : PieceTen.Good Runs10.All.table ⟨2560,512,3904,3920,6368,6384,27,28⟩ State.av106 50143894 := L204.paid State.av106
theorem n0517 : PieceTen.Good Runs10.All.table ⟨2560,128,3904,3920,6368,6384,6,7⟩ State.av106 50143894 := PieceTen.cutT 4 (by decide) 27 n0518 n0519
theorem n0521 : PieceTen.Good Runs10.All.table ⟨5120,128,7808,7824,12736,12768,7,8⟩ State.av106 50143894 := L205.paid State.av106
theorem n0523 : PieceTen.Good Runs10.All.table ⟨5120,256,7824,7840,12736,12768,14,15⟩ State.av106 50143894 := L206.paid State.av106
theorem n0524 : PieceTen.Good Runs10.All.table ⟨5120,256,7824,7840,12736,12768,15,16⟩ State.av106 50143894 := L207.paid State.av106
theorem n0522 : PieceTen.Good Runs10.All.table ⟨5120,128,7824,7840,12736,12768,7,8⟩ State.av106 50143894 := PieceTen.cutT 2 (by decide) 15 n0523 n0524
theorem n0520 : PieceTen.Good Runs10.All.table ⟨2560,128,3904,3920,6368,6384,7,8⟩ State.av106 50143894 := PieceTen.cutX 2 (by decide) 7824 n0521 n0522
theorem n0516 : PieceTen.Good Runs10.All.table ⟨2560,64,3904,3920,6368,6384,3,4⟩ State.av106 50143894 := PieceTen.cutT 2 (by decide) 7 n0517 n0520
theorem n0526 : PieceTen.Good Runs10.All.table ⟨2560,128,3904,3920,6384,6400,6,7⟩ State.av106 50143894 := L208.paid State.av106
theorem n0527 : PieceTen.Good Runs10.All.table ⟨2560,128,3904,3920,6384,6400,7,8⟩ State.av106 50143894 := L209.paid State.av106
theorem n0525 : PieceTen.Good Runs10.All.table ⟨2560,64,3904,3920,6384,6400,3,4⟩ State.av106 50143894 := PieceTen.cutT 2 (by decide) 7 n0526 n0527
theorem n0515 : PieceTen.Good Runs10.All.table ⟨1280,64,1952,1960,3184,3200,3,4⟩ State.av106 50143894 := PieceTen.cutY 2 (by decide) 6384 n0516 n0525
theorem n0514 : PieceTen.Good Runs10.All.table ⟨1280,64,1952,1960,3184,3200,3,4⟩ State.av105 49463840 := PieceTen.fee F106.valid n0515
theorem n0528 : PieceTen.Good Runs10.All.table ⟨1280,64,1960,1984,3184,3200,3,4⟩ State.av105 49463840 := L210.paid State.av105
theorem n0513 : PieceTen.Good Runs10.All.table ⟨320,64,488,496,796,800,3,4⟩ State.av105 49463840 := PieceTen.cutX 4 (by decide) 1960 n0514 n0528
theorem n0512 : PieceTen.Good Runs10.All.table ⟨320,64,488,496,796,800,3,4⟩ State.av103 49147626 := PieceTen.fee F105.valid n0513
theorem n0505 : PieceTen.Good Runs10.All.table ⟨320,32,488,496,796,800,1,2⟩ State.av103 49147626 := PieceTen.cutT 2 (by decide) 3 n0506 n0512
theorem n0504 : PieceTen.Good Runs10.All.table ⟨320,32,488,496,796,800,1,2⟩ State.av095 42194148 := PieceTen.fee F103.valid n0505
theorem n0469 : PieceTen.Good Runs10.All.table ⟨160,32,244,248,396,400,1,2⟩ State.av095 42194148 := PieceTen.cutY 2 (by decide) 796 n0470 n0504
theorem n0468 : PieceTen.Good Runs10.All.table ⟨160,32,244,248,396,400,1,2⟩ State.av080 35324634 := PieceTen.fee F095.valid n0469
theorem n0416 : PieceTen.Good Runs10.All.table ⟨80,32,122,124,196,200,1,2⟩ State.av080 35324634 := PieceTen.cutY 2 (by decide) 396 n0417 n0468
theorem n0415 : PieceTen.Good Runs10.All.table ⟨80,32,122,124,196,200,1,2⟩ State.av010 34221664 := PieceTen.fee F080.valid n0416
theorem n0044 : PieceTen.Good Runs10.All.table ⟨40,32,60,62,98,100,1,2⟩ State.av010 34221664 := PieceTen.cutX 2 (by decide) 122 n0045 n0415
theorem n0043 : PieceTen.Good Runs10.All.table ⟨40,32,60,62,98,100,1,2⟩ State.av009 33152532 := PieceTen.fee F010.valid n0044
theorem n0532 : PieceTen.Good Runs10.All.table ⟨80,64,124,128,196,198,2,3⟩ State.av107 34810374 := L211.paid State.av107
theorem n0534 : PieceTen.Good Runs10.All.table ⟨640,64,992,1024,1568,1582,3,4⟩ State.av107 34810374 := L212.paid State.av107
theorem n0537 : PieceTen.Good Runs10.All.table ⟨640,256,992,1024,1582,1584,12,15⟩ State.av108 36342396 := L213.paid State.av108
theorem n0538 : PieceTen.Good Runs10.All.table ⟨640,256,992,1024,1582,1584,15,16⟩ State.av108 36342396 := L214.paid State.av108
theorem n0536 : PieceTen.Good Runs10.All.table ⟨640,64,992,1024,1582,1584,3,4⟩ State.av108 36342396 := PieceTen.cutT 4 (by decide) 15 n0537 n0538
theorem n0535 : PieceTen.Good Runs10.All.table ⟨640,64,992,1024,1582,1584,3,4⟩ State.av107 34810374 := PieceTen.fee F108.valid n0536
theorem n0533 : PieceTen.Good Runs10.All.table ⟨80,64,124,128,196,198,3,4⟩ State.av107 34810374 := PieceTen.cutY 8 (by decide) 1582 n0534 n0535
theorem n0531 : PieceTen.Good Runs10.All.table ⟨80,32,124,128,196,198,1,2⟩ State.av107 34810374 := PieceTen.cutT 2 (by decide) 3 n0532 n0533
theorem n0545 : PieceTen.Good Runs10.All.table ⟨320,256,496,512,792,794,8,11⟩ State.av110 42353814 := L215.paid State.av110
theorem n0547 : PieceTen.Good Runs10.All.table ⟨2560,256,3968,4096,6336,6350,11,12⟩ State.av110 42353814 := L216.paid State.av110
theorem n0548 : PieceTen.Good Runs10.All.table ⟨2560,256,3968,4096,6350,6352,11,12⟩ State.av110 42353814 := L217.paid State.av110
theorem n0546 : PieceTen.Good Runs10.All.table ⟨320,256,496,512,792,794,11,12⟩ State.av110 42353814 := PieceTen.cutY 8 (by decide) 6350 n0547 n0548
theorem n0544 : PieceTen.Good Runs10.All.table ⟨320,64,496,512,792,794,2,3⟩ State.av110 42353814 := PieceTen.cutT 4 (by decide) 11 n0545 n0546
theorem n0553 : PieceTen.Good Runs10.All.table ⟨640,512,992,1024,1588,1590,16,19⟩ State.av111 42910660 := L218.paid State.av111
theorem n0555 : PieceTen.Good Runs10.All.table ⟨1280,512,1984,2016,3176,3180,19,20⟩ State.av111 42910660 := L219.paid State.av111
theorem n0556 : PieceTen.Good Runs10.All.table ⟨1280,512,2016,2048,3176,3180,19,20⟩ State.av111 42910660 := L220.paid State.av111
theorem n0554 : PieceTen.Good Runs10.All.table ⟨640,512,992,1024,1588,1590,19,20⟩ State.av111 42910660 := PieceTen.cutX 2 (by decide) 2016 n0555 n0556
theorem n0552 : PieceTen.Good Runs10.All.table ⟨640,128,992,1024,1588,1590,4,5⟩ State.av111 42910660 := PieceTen.cutT 4 (by decide) 19 n0553 n0554
theorem n0560 : PieceTen.Good Runs10.All.table ⟨1280,256,1984,2048,3180,3182,8,9⟩ State.av112 45955174 := L221.paid State.av112
theorem n0561 : PieceTen.Good Runs10.All.table ⟨1280,256,1984,2048,3182,3184,8,9⟩ State.av112 45955174 := L222.paid State.av112
theorem n0559 : PieceTen.Good Runs10.All.table ⟨640,256,992,1024,1590,1592,8,9⟩ State.av112 45955174 := PieceTen.cutY 2 (by decide) 3182 n0560 n0561
theorem n0562 : PieceTen.Good Runs10.All.table ⟨640,256,992,1024,1590,1592,9,10⟩ State.av112 45955174 := L223.paid State.av112
theorem n0558 : PieceTen.Good Runs10.All.table ⟨640,128,992,1024,1590,1592,4,5⟩ State.av112 45955174 := PieceTen.cutT 2 (by decide) 9 n0559 n0562
theorem n0557 : PieceTen.Good Runs10.All.table ⟨640,128,992,1024,1590,1592,4,5⟩ State.av111 42910660 := PieceTen.fee F112.valid n0558
theorem n0551 : PieceTen.Good Runs10.All.table ⟨320,128,496,512,794,796,4,5⟩ State.av111 42910660 := PieceTen.cutY 2 (by decide) 1590 n0552 n0557
theorem n0566 : PieceTen.Good Runs10.All.table ⟨1280,256,1984,2016,3176,3180,10,11⟩ State.av111 42910660 := L224.paid State.av111
theorem n0567 : PieceTen.Good Runs10.All.table ⟨1280,256,1984,2016,3176,3180,11,12⟩ State.av111 42910660 := L225.paid State.av111
theorem n0565 : PieceTen.Good Runs10.All.table ⟨1280,128,1984,2016,3176,3180,5,6⟩ State.av111 42910660 := PieceTen.cutT 2 (by decide) 11 n0566 n0567
theorem n0569 : PieceTen.Good Runs10.All.table ⟨1280,256,2016,2048,3176,3180,10,11⟩ State.av111 42910660 := L226.paid State.av111
theorem n0570 : PieceTen.Good Runs10.All.table ⟨1280,256,2016,2048,3176,3180,11,12⟩ State.av111 42910660 := L227.paid State.av111
theorem n0568 : PieceTen.Good Runs10.All.table ⟨1280,128,2016,2048,3176,3180,5,6⟩ State.av111 42910660 := PieceTen.cutT 2 (by decide) 11 n0569 n0570
theorem n0564 : PieceTen.Good Runs10.All.table ⟨640,128,992,1024,1588,1590,5,6⟩ State.av111 42910660 := PieceTen.cutX 2 (by decide) 2016 n0565 n0568
theorem n0571 : PieceTen.Good Runs10.All.table ⟨640,128,992,1024,1590,1592,5,6⟩ State.av111 42910660 := L228.paid State.av111
theorem n0563 : PieceTen.Good Runs10.All.table ⟨320,128,496,512,794,796,5,6⟩ State.av111 42910660 := PieceTen.cutY 2 (by decide) 1590 n0564 n0571
theorem n0550 : PieceTen.Good Runs10.All.table ⟨320,64,496,512,794,796,2,3⟩ State.av111 42910660 := PieceTen.cutT 2 (by decide) 5 n0551 n0563
theorem n0549 : PieceTen.Good Runs10.All.table ⟨320,64,496,512,794,796,2,3⟩ State.av110 42353814 := PieceTen.fee F111.valid n0550
theorem n0543 : PieceTen.Good Runs10.All.table ⟨160,64,248,256,396,398,2,3⟩ State.av110 42353814 := PieceTen.cutY 2 (by decide) 794 n0544 n0549
theorem n0542 : PieceTen.Good Runs10.All.table ⟨160,64,248,256,396,398,2,3⟩ State.av109 41546448 := PieceTen.fee F110.valid n0543
theorem n0578 : PieceTen.Good Runs10.All.table ⟨1280,128,1984,2016,3168,3172,6,7⟩ State.av114 42653298 := L229.paid State.av114
theorem n0579 : PieceTen.Good Runs10.All.table ⟨1280,128,2016,2048,3168,3172,6,7⟩ State.av114 42653298 := L230.paid State.av114
theorem n0577 : PieceTen.Good Runs10.All.table ⟨640,128,992,1024,1584,1586,6,7⟩ State.av114 42653298 := PieceTen.cutX 2 (by decide) 2016 n0578 n0579
theorem n0582 : PieceTen.Good Runs10.All.table ⟨640,256,992,1024,1586,1588,12,13⟩ State.av115 43261302 := L231.paid State.av115
theorem n0583 : PieceTen.Good Runs10.All.table ⟨640,256,992,1024,1586,1588,13,14⟩ State.av115 43261302 := L232.paid State.av115
theorem n0581 : PieceTen.Good Runs10.All.table ⟨640,128,992,1024,1586,1588,6,7⟩ State.av115 43261302 := PieceTen.cutT 2 (by decide) 13 n0582 n0583
theorem n0580 : PieceTen.Good Runs10.All.table ⟨640,128,992,1024,1586,1588,6,7⟩ State.av114 42653298 := PieceTen.fee F115.valid n0581
theorem n0576 : PieceTen.Good Runs10.All.table ⟨320,128,496,512,792,794,6,7⟩ State.av114 42653298 := PieceTen.cutY 2 (by decide) 1586 n0577 n0580
theorem n0575 : PieceTen.Good Runs10.All.table ⟨320,128,496,512,792,794,6,7⟩ State.av113 42093368 := PieceTen.fee F114.valid n0576
theorem n0586 : PieceTen.Good Runs10.All.table ⟨640,128,992,1008,1584,1588,7,8⟩ State.av116 44138208 := L233.paid State.av116
theorem n0588 : PieceTen.Good Runs10.All.table ⟨640,128,1008,1024,1584,1588,7,8⟩ State.av117 45141330 := L234.paid State.av117
theorem n0587 : PieceTen.Good Runs10.All.table ⟨640,128,1008,1024,1584,1588,7,8⟩ State.av116 44138208 := PieceTen.fee F117.valid n0588
theorem n0585 : PieceTen.Good Runs10.All.table ⟨320,128,496,512,792,794,7,8⟩ State.av116 44138208 := PieceTen.cutX 2 (by decide) 1008 n0586 n0587
theorem n0584 : PieceTen.Good Runs10.All.table ⟨320,128,496,512,792,794,7,8⟩ State.av113 42093368 := PieceTen.fee F116.valid n0585
theorem n0574 : PieceTen.Good Runs10.All.table ⟨320,64,496,512,792,794,3,4⟩ State.av113 42093368 := PieceTen.cutT 2 (by decide) 7 n0575 n0584
theorem n0589 : PieceTen.Good Runs10.All.table ⟨320,64,496,512,794,796,3,4⟩ State.av113 42093368 := L235.paid State.av113
theorem n0573 : PieceTen.Good Runs10.All.table ⟨160,64,248,256,396,398,3,4⟩ State.av113 42093368 := PieceTen.cutY 2 (by decide) 794 n0574 n0589
theorem n0572 : PieceTen.Good Runs10.All.table ⟨160,64,248,256,396,398,3,4⟩ State.av109 41546448 := PieceTen.fee F113.valid n0573
theorem n0541 : PieceTen.Good Runs10.All.table ⟨160,32,248,256,396,398,1,2⟩ State.av109 41546448 := PieceTen.cutT 2 (by decide) 3 n0542 n0572
theorem n0594 : PieceTen.Good Runs10.All.table ⟨320,64,496,512,796,798,2,3⟩ State.av119 48986572 := L236.paid State.av119
theorem n0597 : PieceTen.Good Runs10.All.table ⟨320,128,496,512,798,800,4,5⟩ State.av120 49529764 := L237.paid State.av120
theorem n0598 : PieceTen.Good Runs10.All.table ⟨320,128,496,512,798,800,5,6⟩ State.av120 49529764 := L238.paid State.av120
theorem n0596 : PieceTen.Good Runs10.All.table ⟨320,64,496,512,798,800,2,3⟩ State.av120 49529764 := PieceTen.cutT 2 (by decide) 5 n0597 n0598
theorem n0595 : PieceTen.Good Runs10.All.table ⟨320,64,496,512,798,800,2,3⟩ State.av119 48986572 := PieceTen.fee F120.valid n0596
theorem n0593 : PieceTen.Good Runs10.All.table ⟨160,64,248,256,398,400,2,3⟩ State.av119 48986572 := PieceTen.cutY 2 (by decide) 798 n0594 n0595
theorem n0592 : PieceTen.Good Runs10.All.table ⟨160,64,248,256,398,400,2,3⟩ State.av118 48739136 := PieceTen.fee F119.valid n0593
theorem n0599 : PieceTen.Good Runs10.All.table ⟨160,64,248,256,398,400,3,4⟩ State.av118 48739136 := L239.paid State.av118
theorem n0591 : PieceTen.Good Runs10.All.table ⟨160,32,248,256,398,400,1,2⟩ State.av118 48739136 := PieceTen.cutT 2 (by decide) 3 n0592 n0599
theorem n0590 : PieceTen.Good Runs10.All.table ⟨160,32,248,256,398,400,1,2⟩ State.av109 41546448 := PieceTen.fee F118.valid n0591
theorem n0540 : PieceTen.Good Runs10.All.table ⟨80,32,124,128,198,200,1,2⟩ State.av109 41546448 := PieceTen.cutY 2 (by decide) 398 n0541 n0590
theorem n0539 : PieceTen.Good Runs10.All.table ⟨80,32,124,128,198,200,1,2⟩ State.av107 34810374 := PieceTen.fee F109.valid n0540
theorem n0530 : PieceTen.Good Runs10.All.table ⟨40,32,62,64,98,100,1,2⟩ State.av107 34810374 := PieceTen.cutY 2 (by decide) 198 n0531 n0539
theorem n0529 : PieceTen.Good Runs10.All.table ⟨40,32,62,64,98,100,1,2⟩ State.av009 33152532 := PieceTen.fee F107.valid n0530
theorem n0042 : PieceTen.Good Runs10.All.table ⟨20,32,30,32,49,50,1,2⟩ State.av009 33152532 := PieceTen.cutX 2 (by decide) 62 n0043 n0529
theorem n0041 : PieceTen.Good Runs10.All.table ⟨20,32,30,32,49,50,1,2⟩ State.av000 25471632 := PieceTen.fee F009.valid n0042
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,32,15,16,24,25,1,2⟩ State.av000 25471632 := PieceTen.cutY 2 (by decide) 49 n0002 n0041
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,32,15,16,24,25,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨15,24,0⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,32,15,16,24,25,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R20Ten.S01.K_15_24_0
