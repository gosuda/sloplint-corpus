import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19P.K_31_31_2
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [893,6,2,32,3,1,3,8,29,9,50,20,22,10,9,4,20,0,11,75,9,14,6,0,18,9,2,10,6,10,6,23,9,9,8,17,16,62,30,28,14,2,2,14,0,74,7,2,84,1,4,7,5,6,0,3,1,4,16,32,0,0,15,7,4,6,3,2,0,8,6,9,4,1,30,3,49,4,15,4,2,21,2,2,3,9,21,26,2,11,1,11,3,1,20,10,17,43,0,32,21,6,21,10,1,1,5,9,9,46,3,1,2,37,10,4,2,2,66,23,45,2,7,9,8,0,3,0,13,27,9,10,11,11,9,4,5,0,6,12,24,2,26,0,3,0,6,14,0,0,1,0,1,6,4,7,32,4,3,3,26,0,3,4,2,8,3,2,17,1,9,13,6,6,2,19,0,21,13,2,1,24,28,23,19,39,6,10,0,0,10,0,0,1,15,2,18,1,7,9,6,0,0,0,4,0,8,1,1,2,6,7,3,0,6,0,44,4,94,4,5,4,15,4,17,8,0,6,0,3,0,11,1,8,35,8,12,2,6,21,6]
def images : List ℕ := [0,3,3,7,7,7,3,3,3,3,3,3,3,3,7,7,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,7,3,3,3,3,3,3,3,3,3,3,7,7,7,7,3,3,7,7,7,3,3,3,3,3,3,7,7,3,3,3,3,7,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,7,7,3,3,7,3,3,3,3,3,11,7,7,7,7,7,3,3,7,7,7,7,3,3,7,3,3,3,3,3,3,7,3,3]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [0,0,2,4,7,0,0,1,0,0,1,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,11,0,0,0,0,0,2,0,0,2,0,0,0,2,0,1,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,2,0,0,0,2,0,2,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,4,0,2,0,10,1,0,0,2,7,0,4,3,9,0,2,1,9,1,0,3,8,5,0,1,1,1,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [12,9,2,8,15,0,23,1,6,0,2,3,0,9,4]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [0,0,5,10,0,72,36,1]
noncomputable def av002 := keep p002 av000
def p003 : List ℕ := [10,6,2,21,1,0,1,0,0,3,7,3,3,0,5,2,3,1,4,3,2,4,2,17]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [0,8,0,22,5,0,0,2,6,6,5,3,0,2,1,0,1,17,3]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [24,16,0]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [2,0,0,59,12]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [59]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [15]
noncomputable def av008 := keep p008 av005
def p009 : List ℕ := [14,3,1,17]
noncomputable def av009 := keep p009 av003
def p010 : List ℕ := [10,72,29,9]
noncomputable def av010 := keep p010 av002
def p011 : List ℕ := [0,8,59,45,3]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [33,32,5,7,27]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [4,91,3,7]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [0,95]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [92,0,4,4]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [2,12,21,1,0,0,5,11,11,4,2,3,0,6]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [1,28]
noncomputable def av017 := keep p017 av016
def p018 : List ℕ := [10,21,0,1,24,11,7]
noncomputable def av018 := keep p018 av017
def p019 : List ℕ := [66]
noncomputable def av019 := keep p019 av018
def p020 : List ℕ := [35,28]
noncomputable def av020 := keep p020 av017
def p021 : List ℕ := [0,0,0,0,0,24,35,4,3,0,0,0,1,0,0]
noncomputable def av021 := keep p021 av020
def p022 : List ℕ := [26,26]
noncomputable def av022 := keep p022 av021
def p023 : List ℕ := [10,11,9,0,0,8,1,13,9]
noncomputable def av023 := keep p023 av020
def p024 : List ℕ := [69]
noncomputable def av024 := keep p024 av023
def p025 : List ℕ := [61]
noncomputable def av025 := keep p025 av023
def p026 : List ℕ := [5,31,0,2,5,1,6,5,3,2,1,2]
noncomputable def av026 := keep p026 av016
def p027 : List ℕ := [2]
noncomputable def av027 := keep p027 av026
def p028 : List ℕ := [61]
noncomputable def av028 := keep p028 av027
def p029 : List ℕ := [0,2,28,32,0,3,0]
noncomputable def av029 := keep p029 av027
def p030 : List ℕ := [10,11,10,0,7,19]
noncomputable def av030 := keep p030 av026
def p031 : List ℕ := [5,28,2,0,8,1,6,5,3,2,1,2]
noncomputable def av031 := keep p031 av016
def p032 : List ℕ := [0,1,0,0,61,6]
noncomputable def av032 := keep p032 av031
def p033 : List ℕ := [62]
noncomputable def av033 := keep p033 av031
def p034 : List ℕ := [2,0,29,61]
noncomputable def av034 := keep p034 av015
def p035 : List ℕ := [0,2,69,7,7,0,2,0,0]
noncomputable def av035 := keep p035 av034
def p036 : List ℕ := [13,22,1,5,11,19,3,7]
noncomputable def av036 := keep p036 av034
def p037 : List ℕ := [0,1,0,25,51,1]
noncomputable def av037 := keep p037 av036
def p038 : List ℕ := [26,50,2,0]
noncomputable def av038 := keep p038 av037
def p039 : List ℕ := [0,26,4,10,13,5,5]
noncomputable def av039 := keep p039 av038
def p040 : List ℕ := [22,0,0]
noncomputable def av040 := keep p040 av039
def p041 : List ℕ := [53,11]
noncomputable def av041 := keep p041 av039
def p042 : List ℕ := [23,0,0,37,13]
noncomputable def av042 := keep p042 av038
def p043 : List ℕ := [24]
noncomputable def av043 := keep p043 av042
def p044 : List ℕ := [1,27,1,1,25,3,0,5,2]
noncomputable def av044 := keep p044 av037
def p045 : List ℕ := [6,20,0,0,10,13,5,1]
noncomputable def av045 := keep p045 av044
def p046 : List ℕ := [62,0]
noncomputable def av046 := keep p046 av045
def p047 : List ℕ := [56]
noncomputable def av047 := keep p047 av045
def p048 : List ℕ := [27,40,1,0,0]
noncomputable def av048 := keep p048 av044
def p049 : List ℕ := [53]
noncomputable def av049 := keep p049 av048
def p050 : List ℕ := [4,27,0,1,1,0,8,1,6,6,3,0,2,1,0,2]
noncomputable def av050 := keep p050 av036
def p051 : List ℕ := [9,43,7]
noncomputable def av051 := keep p051 av050
def p052 : List ℕ := [0,52,11,0,2,0]
noncomputable def av052 := keep p052 av050
def p053 : List ℕ := [2,9,2,22,0,1,0,0,3,7,3,10,8,3,2,4]
noncomputable def av053 := keep p053 av014
def p054 : List ℕ := [1,7,3,0,6,0,9,0,10,19]
noncomputable def av054 := keep p054 av053
def p055 : List ℕ := [11]
noncomputable def av055 := keep p055 av054
def p056 : List ℕ := [22,6,3,42,0,9]
noncomputable def av056 := keep p056 av053
def p057 : List ℕ := [77]
noncomputable def av057 := keep p057 av056
def p058 : List ℕ := [1,27]
noncomputable def av058 := keep p058 av057
def p059 : List ℕ := [12]
noncomputable def av059 := keep p059 av058
def p060 : List ℕ := [24,0,0]
noncomputable def av060 := keep p060 av058
def p061 : List ℕ := [32,8,14,3,0,5,1]
noncomputable def av061 := keep p061 av057
def p062 : List ℕ := [13]
noncomputable def av062 := keep p062 av061
def p063 : List ℕ := [66]
noncomputable def av063 := keep p063 av061
def p064 : List ℕ := [9,3,7,19]
noncomputable def av064 := keep p064 av056
def p065 : List ℕ := [73]
noncomputable def av065 := keep p065 av064
def p066 : List ℕ := [5,7,8,10,0,0,0,7,14,3,0,2,1,0,1]
noncomputable def av066 := keep p066 av053
def p067 : List ℕ := [45,16,9]
noncomputable def av067 := keep p067 av066
def p068 : List ℕ := [38,21,4]
noncomputable def av068 := keep p068 av067
def p069 : List ℕ := [7,8,21,6,3,5,1,2,0,3,6,3,0,3,1,1,2,1,1]
noncomputable def av069 := keep p069 av013
def p070 : List ℕ := [74,0,10]
noncomputable def av070 := keep p070 av069
def p071 : List ℕ := [0,34,1,0,0,1,1,6,10,5,1]
noncomputable def av071 := keep p071 av070
def p072 : List ℕ := [68]
noncomputable def av072 := keep p072 av071
def p073 : List ℕ := [60]
noncomputable def av073 := keep p073 av072
def p074 : List ℕ := [11,22]
noncomputable def av074 := keep p074 av072
def p075 : List ℕ := [67,0]
noncomputable def av075 := keep p075 av074
def p076 : List ℕ := [58]
noncomputable def av076 := keep p076 av074
def p077 : List ℕ := [14,39,5]
noncomputable def av077 := keep p077 av071
def p078 : List ℕ := [79]
noncomputable def av078 := keep p078 av070
def p079 : List ℕ := [1,2,0,0,25,41,1,0,0,1,0,0]
noncomputable def av079 := keep p079 av078
def p080 : List ℕ := [32,0]
noncomputable def av080 := keep p080 av079
def p081 : List ℕ := [0,34,1,0,0,1,2,5,10,5,1]
noncomputable def av081 := keep p081 av078
def p082 : List ℕ := [60]
noncomputable def av082 := keep p082 av081
def p083 : List ℕ := [60]
noncomputable def av083 := keep p083 av081
def p084 : List ℕ := [12,2,8,10,0,0,0,0,0,0,7,0,10,5,1,1]
noncomputable def av084 := keep p084 av069
def p085 : List ℕ := [8,0,7,21,2,0,2,1,0,0,1,3,1,2,0,3,4,1,1,1,0,2,0,1,0,0,2,1,1]
noncomputable def av085 := keep p085 av012
def p086 : List ℕ := [12,2,19,0,0,0,0,0,2,1,3,5,6]
noncomputable def av086 := keep p086 av085
def p087 : List ℕ := [53]
noncomputable def av087 := keep p087 av086
def p088 : List ℕ := [37,27,0,7,5]
noncomputable def av088 := keep p088 av085
def p089 : List ℕ := [1,2,0,0,0,24,31,0,2,0,5]
noncomputable def av089 := keep p089 av088
def p090 : List ℕ := [29,2,3,1,9]
noncomputable def av090 := keep p090 av089
def p091 : List ℕ := [50]
noncomputable def av091 := keep p091 av090
def p092 : List ℕ := [54,2,0]
noncomputable def av092 := keep p092 av090
def p093 : List ℕ := [35,2,9,2,2]
noncomputable def av093 := keep p093 av088
def p094 : List ℕ := [68]
noncomputable def av094 := keep p094 av093
def p095 : List ℕ := [56]
noncomputable def av095 := keep p095 av094
def p096 : List ℕ := [15,40]
noncomputable def av096 := keep p096 av093
def p097 : List ℕ := [12,2,8,10,0,17,6]
noncomputable def av097 := keep p097 av088
def p098 : List ℕ := [15,2,16,11,11,2]
noncomputable def av098 := keep p098 av085
def p099 : List ℕ := [12,1,2,0,0,0,4,0,0,10,2,0,1,0,0,9,18,3,12,4]
noncomputable def av099 := keep p099 av011
def p100 : List ℕ := [74]
noncomputable def av100 := keep p100 av099
def p101 : List ℕ := [12,0,0,1,0,0,0,0,0,0,2,1,0,0,1,8,2,0,1,0,0,5,1,1,1,1,3,3,3,3,1,1,3,1,1,1,1,0,1,1,3,13]
noncomputable def av101 := keep p101 av010
def p102 : List ℕ := [42]
noncomputable def av102 := keep p102 av101
def p103 : List ℕ := [12,1,0,0,0,26,2]
noncomputable def av103 := keep p103 av101
end State
namespace L000
def region : Geom := ⟨20,32,31,32,31,32,2,3⟩
noncomputable def hor := Physical.table [(22,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419),(0,15)]
noncomputable def ver := Physical.table [(21,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 124013797 := PieceCheck.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨160,128,248,249,248,256,12,13⟩
noncomputable def hor := Physical.table [(22,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419),(0,15)]
noncomputable def ver := Physical.table [(21,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 129458408 := PieceCheck.leaf _ _ _ _ 1000000000 995265465 97193893 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨1280,256,1984,1992,1984,1992,26,27⟩
noncomputable def hor := Physical.table [(22,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419),(0,15)]
noncomputable def ver := Physical.table [(21,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 130915894 := PieceCheck.leaf _ _ _ _ 1000000000 994684934 102965432 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨1280,256,1984,1992,1984,1992,27,28⟩
noncomputable def hor := Physical.table [(20,2097155),(1,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419),(0,15),(0,12)]
noncomputable def ver := Physical.table [(20,8388608),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 131373481 := PieceCheck.leaf _ _ _ _ 1000000000 994279729 106807392 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨1280,128,1984,1992,1992,2048,13,14⟩
noncomputable def hor := Physical.table [(22,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419),(0,15),(0,12)]
noncomputable def ver := Physical.table [(20,4194315),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 130778571 := PieceCheck.leaf _ _ _ _ 1000000000 994484146 104886999 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨160,64,249,256,248,256,6,7⟩
noncomputable def hor := Physical.table [(20,3),(1,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419),(0,15)]
noncomputable def ver := Physical.table [(21,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,549755682835),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 127157432 := PieceCheck.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨40960,256,63488,63504,63488,63616,28,29⟩
noncomputable def hor := Physical.table [(20,8388608),(1,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419),(0,15),(0,12)]
noncomputable def ver := Physical.table [(20,1503337119755),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 129521182 := PieceCheck.leaf _ _ _ _ 1000000000 993860039 110644574 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨40960,256,63504,63744,63488,63616,28,29⟩
noncomputable def hor := Physical.table [(20,8388616),(1,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419),(0,15),(0,12)]
noncomputable def ver := Physical.table [(20,8388611),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 131314939 := PieceCheck.leaf _ _ _ _ 1000000000 993860039 110644574 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨5120,512,7936,7952,7936,7952,58,59⟩
noncomputable def hor := Physical.table [(20,10485760),(1,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419),(0,15),(0,12)]
noncomputable def ver := Physical.table [(20,1099511627776),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 130974375 := PieceCheck.leaf _ _ _ _ 1000000000 993535799 113519227 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨5120,512,7936,7952,7936,7952,59,60⟩
noncomputable def hor := Physical.table [(20,14680075),(1,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419),(0,15),(0,12)]
noncomputable def ver := Physical.table [(20,1503337119755),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 130154689 := PieceCheck.leaf _ _ _ _ 1000000000 993315142 115434083 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨10240,256,15904,15936,15872,15888,29,30⟩
noncomputable def hor := Physical.table [(20,14680075),(1,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419),(0,15),(0,12)]
noncomputable def ver := Physical.table [(20,34359738368),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 130104677 := PieceCheck.leaf _ _ _ _ 1000000000 993425920 114476815 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨10240,256,15904,15936,15888,15904,29,30⟩
noncomputable def hor := Physical.table [(20,12582920),(1,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419),(0,15),(0,12)]
noncomputable def ver := Physical.table [(20,16777216),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 131634762 := PieceCheck.leaf _ _ _ _ 1000000000 993425920 114476815 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨5120,256,7936,7952,7952,7968,28,29⟩
noncomputable def hor := Physical.table [(22,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419),(0,15),(0,12)]
noncomputable def ver := Physical.table [(20,16777216),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 131009362 := PieceCheck.leaf _ _ _ _ 1000000000 993860039 110644574 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨5120,256,7936,7952,7952,7968,29,30⟩
noncomputable def hor := Physical.table [(22,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419),(0,15),(0,12)]
noncomputable def ver := Physical.table [(20,1168231104512),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 130991523 := PieceCheck.leaf _ _ _ _ 1000000000 993425920 114476815 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨5120,128,7952,7968,7952,7968,14,15⟩
noncomputable def hor := Physical.table [(20,4194307),(1,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419),(0,15),(0,12)]
noncomputable def ver := Physical.table [(20,16777216),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 131939150 := PieceCheck.leaf _ _ _ _ 1000000000 993644779 112561322 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨5120,128,7936,7944,7968,8000,14,15⟩
noncomputable def hor := Physical.table [(22,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419),(0,15),(0,14)]
noncomputable def ver := Physical.table [(20,67108864),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 130381088 := PieceCheck.leaf _ _ _ _ 1000000000 993644779 112561322 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨5120,128,7944,7968,7968,8000,14,15⟩
noncomputable def hor := Physical.table [(22,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419),(0,15),(0,12)]
noncomputable def ver := Physical.table [(20,16777219),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 131256789 := PieceCheck.leaf _ _ _ _ 1000000000 993644779 112561322 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨1280,128,1984,1988,1984,2000,15,16⟩
noncomputable def hor := Physical.table [(20,4194304),(1,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438838867),(0,15),(0,14)]
noncomputable def ver := Physical.table [(20,1503337119755),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 125811656 := PieceCheck.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨10240,256,15904,15936,15872,15888,30,31⟩
noncomputable def hor := Physical.table [(20,14680075),(1,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419),(0,15),(0,12)]
noncomputable def ver := Physical.table [(20,16777216),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 129740111 := PieceCheck.leaf _ _ _ _ 1000000000 992977429 118303951 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨10240,256,15904,15936,15888,15904,30,31⟩
noncomputable def hor := Physical.table [(20,14680075),(1,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419),(0,15),(0,12)]
noncomputable def ver := Physical.table [(20,16777216),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 130486775 := PieceCheck.leaf _ _ _ _ 1000000000 992977429 118303951 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨5120,512,7952,7968,7936,7952,62,63⟩
noncomputable def hor := Physical.table [(20,14680075),(1,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419),(0,15),(0,12)]
noncomputable def ver := Physical.table [(20,1503337119755),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 129117069 := PieceCheck.leaf _ _ _ _ 1000000000 992631665 121170857 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨5120,512,7952,7968,7936,7952,63,64⟩
noncomputable def hor := Physical.table [(20,31457291),(1,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419),(0,15),(0,12)]
noncomputable def ver := Physical.table [(20,1503337119755),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 128647262 := PieceCheck.leaf _ _ _ _ 1000000000 992396696 123080449 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨10240,256,15904,15920,15904,15936,30,31⟩
noncomputable def hor := Physical.table [(20,8388610),(1,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419),(0,15),(0,12)]
noncomputable def ver := Physical.table [(20,1503337119755),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 131110455 := PieceCheck.leaf _ _ _ _ 1000000000 992977429 118303951 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨10240,256,15920,15936,15904,15936,30,31⟩
noncomputable def hor := Physical.table [(20,8388616),(1,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419),(0,15),(0,12)]
noncomputable def ver := Physical.table [(20,69206016),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,274877775891)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 132302887 := PieceCheck.leaf _ _ _ _ 1000000000 992977429 118303951 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨5120,512,7952,7968,7952,7968,62,63⟩
noncomputable def hor := Physical.table [(20,14680075),(1,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419),(0,15),(0,14)]
noncomputable def ver := Physical.table [(20,1503337119755),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 130693954 := PieceCheck.leaf _ _ _ _ 1000000000 992631665 121170857 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨5120,512,7952,7968,7952,7968,63,64⟩
noncomputable def hor := Physical.table [(20,14680075),(1,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419),(0,15),(0,14)]
noncomputable def ver := Physical.table [(20,1503337119755),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 130344075 := PieceCheck.leaf _ _ _ _ 1000000000 992396696 123080449 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨2560,256,3976,3984,3984,4000,30,31⟩
noncomputable def hor := Physical.table [(20,3),(1,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419),(0,15),(0,14)]
noncomputable def ver := Physical.table [(20,1159641169920),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 131717118 := PieceCheck.leaf _ _ _ _ 1000000000 992977429 118303951 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨2560,256,3976,3984,3984,4000,31,32⟩
noncomputable def hor := Physical.table [(20,2097155),(1,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419),(0,15),(0,14)]
noncomputable def ver := Physical.table [(20,1503337119755),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 130933387 := PieceCheck.leaf _ _ _ _ 1000000000 992514626 122125823 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨1280,256,1992,2000,1984,1992,28,29⟩
noncomputable def hor := Physical.table [(20,8388611),(1,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419),(0,15),(0,12)]
noncomputable def ver := Physical.table [(21,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 129597658 := PieceCheck.leaf _ _ _ _ 1000000000 993860039 110644574 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨1280,256,1992,2000,1984,1992,29,30⟩
noncomputable def hor := Physical.table [(20,10485761),(1,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419),(0,15),(0,12)]
noncomputable def ver := Physical.table [(21,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 129951697 := PieceCheck.leaf _ _ _ _ 1000000000 993425920 114476815 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨5120,512,7968,7984,7936,7952,60,61⟩
noncomputable def hor := Physical.table [(20,14680075),(1,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419),(0,15),(0,12)]
noncomputable def ver := Physical.table [(21,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 129711747 := PieceCheck.leaf _ _ _ _ 1000000000 993090896 117347654 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨5120,512,7968,7984,7936,7952,61,64⟩
noncomputable def hor := Physical.table [(20,14680075),(1,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419),(0,15),(0,12)]
noncomputable def ver := Physical.table [(20,17179869184),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 130222166 := PieceCheck.leaf _ _ _ _ 1000000000 992631665 121170857 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨5120,512,7968,7984,7952,7968,60,63⟩
noncomputable def hor := Physical.table [(20,12582912),(1,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419),(0,15),(0,14)]
noncomputable def ver := Physical.table [(20,8388608),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 132251446 := PieceCheck.leaf _ _ _ _ 1000000000 992863067 119259919 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨5120,512,7968,7984,7952,7968,63,64⟩
noncomputable def hor := Physical.table [(20,14680075),(1,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419),(0,15),(0,14)]
noncomputable def ver := Physical.table [(20,8388609),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 131572489 := PieceCheck.leaf _ _ _ _ 1000000000 992396696 123080449 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨2560,256,3992,4000,3968,3984,30,31⟩
noncomputable def hor := Physical.table [(20,14680075),(1,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419),(0,15),(0,14)]
noncomputable def ver := Physical.table [(21,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 129296431 := PieceCheck.leaf _ _ _ _ 1000000000 992977429 118303951 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨2560,256,3992,4000,3968,3984,31,32⟩
noncomputable def hor := Physical.table [(20,14680075),(1,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419),(0,15),(0,14)]
noncomputable def ver := Physical.table [(21,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 129851902 := PieceCheck.leaf _ _ _ _ 1000000000 992514626 122125823 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨1280,128,1992,2000,1992,2000,14,15⟩
noncomputable def hor := Physical.table [(22,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419),(0,15),(0,12)]
noncomputable def ver := Physical.table [(21,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 131291743 := PieceCheck.leaf _ _ _ _ 1000000000 993644779 112561322 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨1280,256,1992,2000,1992,2000,30,31⟩
noncomputable def hor := Physical.table [(20,2097155),(1,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419),(0,15),(0,14)]
noncomputable def ver := Physical.table [(20,1099511627779),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 132035393 := PieceCheck.leaf _ _ _ _ 1000000000 992977429 118303951 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨1280,256,1992,2000,1992,2000,31,32⟩
noncomputable def hor := Physical.table [(20,4194305),(1,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419),(0,15),(0,14)]
noncomputable def ver := Physical.table [(20,8388608),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 132872033 := PieceCheck.leaf _ _ _ _ 1000000000 992514626 122125823 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨1280,512,1984,1992,2000,2008,56,59⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419),(0,15),(0,14)]
noncomputable def ver := Physical.table [(20,16777219),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 131539023 := PieceCheck.leaf _ _ _ _ 1000000000 993752860 111603104 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨2560,512,3968,3976,4000,4016,59,60⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438823443),(0,15),(0,14)]
noncomputable def ver := Physical.table [(20,4194315),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 130674877 := PieceCheck.leaf _ _ _ _ 1000000000 993315142 115434083 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨2560,512,3976,3984,4000,4016,59,60⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438838875),(0,15),(0,14)]
noncomputable def ver := Physical.table [(20,42953867274),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 131867309 := PieceCheck.leaf _ _ _ _ 1000000000 993315142 115434083 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨1280,128,1984,1992,2008,2016,14,15⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438838803),(0,15),(0,14)]
noncomputable def ver := Physical.table [(20,16777219),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 132196159 := PieceCheck.leaf _ _ _ _ 1000000000 993644779 112561322 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨1280,256,1984,1988,2000,2016,30,31⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438873755),(0,15),(0,14)]
noncomputable def ver := Physical.table [(20,1503337119755),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 130058720 := PieceCheck.leaf _ _ _ _ 1000000000 992977429 118303951 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨1280,256,1984,1988,2000,2016,31,32⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438824627),(0,15),(0,14)]
noncomputable def ver := Physical.table [(20,1503337119755),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 129563622 := PieceCheck.leaf _ _ _ _ 1000000000 992514626 122125823 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨1280,256,1988,1992,2000,2016,30,31⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822427),(0,15),(0,14)]
noncomputable def ver := Physical.table [(20,4194315),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 131436266 := PieceCheck.leaf _ _ _ _ 1000000000 992977429 118303951 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨2560,256,3976,3980,4000,4032,31,32⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438832667),(0,15),(0,14)]
noncomputable def ver := Physical.table [(20,1503337119755),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 129642509 := PieceCheck.leaf _ _ _ _ 1000000000 992514626 122125823 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨2560,256,3980,3984,4000,4032,31,32⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419),(0,15),(0,14)]
noncomputable def ver := Physical.table [(20,34366029835),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,274877775891)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 131436266 := PieceCheck.leaf _ _ _ _ 1000000000 992514626 122125823 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨640,64,996,1000,1000,1008,7,8⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419),(0,15),(0,14)]
noncomputable def ver := Physical.table [(20,4194315),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,274877775891)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 131697302 := PieceCheck.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨320,256,496,498,504,512,28,29⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419),(0,15),(0,14)]
noncomputable def ver := Physical.table [(20,4194315),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 132222167 := PieceCheck.leaf _ _ _ _ 1000000000 993860039 110644574 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨320,256,496,498,504,512,29,30⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438830683),(0,15),(0,14)]
noncomputable def ver := Physical.table [(20,20971531),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 132679754 := PieceCheck.leaf _ _ _ _ 1000000000 993425920 114476815 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨1280,512,1984,1988,2016,2032,60,61⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438830611),(0,15),(0,14)]
noncomputable def ver := Physical.table [(20,4194315),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 133393741 := PieceCheck.leaf _ _ _ _ 1000000000 993090896 117347654 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨1280,512,1984,1988,2016,2032,61,62⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438823443),(0,15),(0,14)]
noncomputable def ver := Physical.table [(20,4194315),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 132363081 := PieceCheck.leaf _ _ _ _ 1000000000 992863067 119259919 hor ver (by decide +kernel)
end L052
namespace L053
def region : Geom := ⟨1280,256,1984,1988,2016,2032,31,32⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438952955),(0,15),(0,14)]
noncomputable def ver := Physical.table [(20,1503337119755),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 130443192 := PieceCheck.leaf _ _ _ _ 1000000000 992514626 122125823 hor ver (by decide +kernel)
end L053
namespace L054
def region : Geom := ⟨2560,256,3968,3972,4064,4096,30,31⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822611),(0,15),(0,14),(0,32)]
noncomputable def ver := Physical.table [(20,4194315),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 133371614 := PieceCheck.leaf _ _ _ _ 1000000000 992977429 118303951 hor ver (by decide +kernel)
end L054
namespace L055
def region : Geom := ⟨2560,256,3968,3972,4064,4096,31,32⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438952955),(0,15),(0,14),(0,32)]
noncomputable def ver := Physical.table [(20,1503337119755),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 131577857 := PieceCheck.leaf _ _ _ _ 1000000000 992514626 122125823 hor ver (by decide +kernel)
end L055
namespace L056
def region : Geom := ⟨2560,128,3972,3976,4064,4096,15,16⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438843347),(0,15),(0,14),(0,32)]
noncomputable def ver := Physical.table [(20,4194315),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 133920514 := PieceCheck.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L056
namespace L057
def region : Geom := ⟨640,128,994,996,1008,1024,15,16⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419),(0,15),(0,14),(0,32)]
noncomputable def ver := Physical.table [(20,103083409418),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 133052329 := PieceCheck.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L057
namespace L058
def region : Geom := ⟨320,64,498,500,504,512,7,8⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419),(0,15),(0,14),(0,32)]
noncomputable def ver := Physical.table [(20,4194315),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 131831742 := PieceCheck.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L058
namespace L059
def region : Geom := ⟨640,64,1000,1008,992,996,7,8⟩
noncomputable def hor := Physical.table [(20,14680066),(1,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419),(0,15),(0,14)]
noncomputable def ver := Physical.table [(21,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 127388637 := PieceCheck.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L059
namespace L060
def region : Geom := ⟨640,64,1000,1008,996,1024,7,8⟩
noncomputable def hor := Physical.table [(20,3),(1,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419),(0,15),(0,14)]
noncomputable def ver := Physical.table [(21,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 129182394 := PieceCheck.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L060
namespace L061
def region : Geom := ⟨160,64,252,253,248,256,7,8⟩
noncomputable def hor := Physical.table [(20,2097155),(1,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,124),(0,252),(0,240),(0,137438822419),(0,15),(0,12)]
noncomputable def ver := Physical.table [(21,1),(0,1),(1,2),(2,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,1099511496723),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 131500202 := PieceCheck.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L061
namespace L062
def region : Geom := ⟨160,64,253,256,248,256,7,8⟩
noncomputable def hor := Physical.table [(20,35651587),(1,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419),(0,15),(0,12)]
noncomputable def ver := Physical.table [(21,1),(0,1),(1,2),(2,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,1099511496723),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 133704469 := PieceCheck.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L062
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,16,31,32,31,32,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 116931282 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨20,16,31,32,31,32,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 116931282 = true := G000.all
end F000
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,32,31,32,31,32,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 116931282 124013797 = true) ∧ (PieceCheck.feeOK ⟨20,32,31,32,31,32,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p002 State.av000 116931282 117931072 = true) ∧ (PieceCheck.feeOK ⟨20,64,31,32,31,32,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p003 State.av002 117931072 125201074 = true) ∧ (PieceCheck.feeOK ⟨160,64,248,249,248,256,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p004 State.av003 125201074 129458408 = true) ∧ (PieceCheck.feeOK ⟨160,128,248,249,248,256,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p005 State.av004 129458408 129892018 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1984,1992,1984,1992,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p006 State.av005 129892018 130915894 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1984,1992,1984,1992,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p007 State.av006 130915894 131373481 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1984,1992,1992,2048,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p008 State.av005 129892018 130778571 = true) ∧ (PieceCheck.feeOK ⟨160,64,249,256,248,256,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p009 State.av003 125201074 127157432 = true) ∧ (PieceCheck.feeOK ⟨20,64,31,32,31,32,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p010 State.av002 117931072 119388018 = true) ∧ (PieceCheck.feeOK ⟨40,64,62,63,62,64,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p011 State.av010 119388018 120726168 = true) ∧ (PieceCheck.feeOK ⟨80,64,124,125,124,128,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p012 State.av011 120726168 121382822 = true) := by decide +kernel
end G001
namespace F001
theorem valid : PieceCheck.feeOK ⟨20,32,31,32,31,32,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 116931282 124013797 = true := And.left (G001.all)
end F001
namespace F002
theorem valid : PieceCheck.feeOK ⟨20,32,31,32,31,32,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p002 State.av000 116931282 117931072 = true := And.left (And.right (G001.all))
end F002
namespace F003
theorem valid : PieceCheck.feeOK ⟨20,64,31,32,31,32,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p003 State.av002 117931072 125201074 = true := And.left (And.right (And.right (G001.all)))
end F003
namespace F004
theorem valid : PieceCheck.feeOK ⟨160,64,248,249,248,256,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p004 State.av003 125201074 129458408 = true := And.left (And.right (And.right (And.right (G001.all))))
end F004
namespace F005
theorem valid : PieceCheck.feeOK ⟨160,128,248,249,248,256,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p005 State.av004 129458408 129892018 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F005
namespace F006
theorem valid : PieceCheck.feeOK ⟨1280,128,1984,1992,1984,1992,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p006 State.av005 129892018 130915894 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F006
namespace F007
theorem valid : PieceCheck.feeOK ⟨1280,256,1984,1992,1984,1992,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p007 State.av006 130915894 131373481 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F007
namespace F008
theorem valid : PieceCheck.feeOK ⟨1280,128,1984,1992,1992,2048,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p008 State.av005 129892018 130778571 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F008
namespace F009
theorem valid : PieceCheck.feeOK ⟨160,64,249,256,248,256,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p009 State.av003 125201074 127157432 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F009
namespace F010
theorem valid : PieceCheck.feeOK ⟨20,64,31,32,31,32,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p010 State.av002 117931072 119388018 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F010
namespace F011
theorem valid : PieceCheck.feeOK ⟨40,64,62,63,62,64,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p011 State.av010 119388018 120726168 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F011
namespace F012
theorem valid : PieceCheck.feeOK ⟨80,64,124,125,124,128,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p012 State.av011 120726168 121382822 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F012
namespace G002
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,64,248,250,248,252,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p013 State.av012 121382822 121840100 = true) ∧ (PieceCheck.feeOK ⟨320,64,496,500,496,500,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p014 State.av013 121840100 122056838 = true) ∧ (PieceCheck.feeOK ⟨640,64,992,996,992,1000,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p015 State.av014 122056838 123346030 = true) ∧ (PieceCheck.feeOK ⟨640,128,992,996,992,1000,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p016 State.av015 123346030 125878688 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3968,3984,3968,3976,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p017 State.av016 125878688 126184346 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3968,3984,3968,3976,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p018 State.av017 126184346 129521182 = true) ∧ (PieceCheck.feeOK ⟨40960,256,63504,63744,63488,63616,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p019 State.av018 129521182 131314939 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3968,3984,3968,3976,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p020 State.av017 126184346 126377273 = true) ∧ (PieceCheck.feeOK ⟨5120,256,7936,7952,7936,7952,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p021 State.av020 126377273 130154689 = true) ∧ (PieceCheck.feeOK ⟨5120,512,7936,7952,7936,7952,58,59⟩ (388057/390625) (49682239/50000000) (993644779/1000000000) State.p022 State.av021 130154689 130974375 = true) ∧ (PieceCheck.feeOK ⟨5120,256,7952,7968,7936,7952,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p023 State.av020 126377273 129841005 = true) ∧ (PieceCheck.feeOK ⟨10240,256,15904,15936,15872,15888,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p024 State.av023 129841005 130104677 = true) ∧ (PieceCheck.feeOK ⟨10240,256,15904,15936,15888,15904,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p025 State.av023 129841005 131634762 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3968,3984,3976,3984,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p026 State.av016 125878688 129035288 = true) ∧ (PieceCheck.feeOK ⟨5120,128,7936,7952,7952,7968,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p027 State.av026 129035288 129215605 = true) := by decide +kernel
end G002
namespace F013
theorem valid : PieceCheck.feeOK ⟨160,64,248,250,248,252,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p013 State.av012 121382822 121840100 = true := And.left (G002.all)
end F013
namespace F014
theorem valid : PieceCheck.feeOK ⟨320,64,496,500,496,500,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p014 State.av013 121840100 122056838 = true := And.left (And.right (G002.all))
end F014
namespace F015
theorem valid : PieceCheck.feeOK ⟨640,64,992,996,992,1000,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p015 State.av014 122056838 123346030 = true := And.left (And.right (And.right (G002.all)))
end F015
namespace F016
theorem valid : PieceCheck.feeOK ⟨640,128,992,996,992,1000,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p016 State.av015 123346030 125878688 = true := And.left (And.right (And.right (And.right (G002.all))))
end F016
namespace F017
theorem valid : PieceCheck.feeOK ⟨2560,128,3968,3984,3968,3976,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p017 State.av016 125878688 126184346 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F017
namespace F018
theorem valid : PieceCheck.feeOK ⟨2560,256,3968,3984,3968,3976,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p018 State.av017 126184346 129521182 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F018
namespace F019
theorem valid : PieceCheck.feeOK ⟨40960,256,63504,63744,63488,63616,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p019 State.av018 129521182 131314939 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F019
namespace F020
theorem valid : PieceCheck.feeOK ⟨2560,256,3968,3984,3968,3976,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p020 State.av017 126184346 126377273 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F020
namespace F021
theorem valid : PieceCheck.feeOK ⟨5120,256,7936,7952,7936,7952,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p021 State.av020 126377273 130154689 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F021
namespace F022
theorem valid : PieceCheck.feeOK ⟨5120,512,7936,7952,7936,7952,58,59⟩ (388057/390625) (49682239/50000000) (993644779/1000000000) State.p022 State.av021 130154689 130974375 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F022
namespace F023
theorem valid : PieceCheck.feeOK ⟨5120,256,7952,7968,7936,7952,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p023 State.av020 126377273 129841005 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F023
namespace F024
theorem valid : PieceCheck.feeOK ⟨10240,256,15904,15936,15872,15888,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p024 State.av023 129841005 130104677 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))
end F024
namespace F025
theorem valid : PieceCheck.feeOK ⟨10240,256,15904,15936,15888,15904,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p025 State.av023 129841005 131634762 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))
end F025
namespace F026
theorem valid : PieceCheck.feeOK ⟨2560,128,3968,3984,3976,3984,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p026 State.av016 125878688 129035288 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))))
end F026
namespace F027
theorem valid : PieceCheck.feeOK ⟨5120,128,7936,7952,7952,7968,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p027 State.av026 129035288 129215605 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))))
end F027
namespace G003
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨5120,256,7936,7952,7952,7968,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p028 State.av027 129215605 131009362 = true) ∧ (PieceCheck.feeOK ⟨5120,256,7936,7952,7952,7968,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p029 State.av027 129215605 130991523 = true) ∧ (PieceCheck.feeOK ⟨5120,128,7952,7968,7952,7968,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p030 State.av026 129035288 131939150 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1984,1992,1992,2000,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p031 State.av016 125878688 129463032 = true) ∧ (PieceCheck.feeOK ⟨5120,128,7936,7944,7968,8000,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p032 State.av031 129463032 130381088 = true) ∧ (PieceCheck.feeOK ⟨5120,128,7944,7968,7968,8000,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p033 State.av031 129463032 131256789 = true) ∧ (PieceCheck.feeOK ⟨640,128,992,996,992,1000,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p034 State.av015 123346030 124020130 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1984,1988,1984,2000,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p035 State.av034 124020130 125811656 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1988,1992,1984,2000,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p036 State.av034 124020130 125127813 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3976,3984,3968,3984,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p037 State.av036 125127813 125899777 = true) ∧ (PieceCheck.feeOK ⟨5120,128,7952,7968,7936,7952,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p038 State.av037 125899777 126699519 = true) ∧ (PieceCheck.feeOK ⟨5120,256,7952,7968,7936,7952,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p039 State.av038 126699519 128343139 = true) ∧ (PieceCheck.feeOK ⟨10240,256,15904,15936,15872,15888,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p040 State.av039 128343139 129740111 = true) ∧ (PieceCheck.feeOK ⟨10240,256,15904,15936,15888,15904,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p041 State.av039 128343139 130486775 = true) ∧ (PieceCheck.feeOK ⟨5120,256,7952,7968,7936,7952,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p042 State.av038 126699519 128647262 = true) := by decide +kernel
end G003
namespace F028
theorem valid : PieceCheck.feeOK ⟨5120,256,7936,7952,7952,7968,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p028 State.av027 129215605 131009362 = true := And.left (G003.all)
end F028
namespace F029
theorem valid : PieceCheck.feeOK ⟨5120,256,7936,7952,7952,7968,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p029 State.av027 129215605 130991523 = true := And.left (And.right (G003.all))
end F029
namespace F030
theorem valid : PieceCheck.feeOK ⟨5120,128,7952,7968,7952,7968,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p030 State.av026 129035288 131939150 = true := And.left (And.right (And.right (G003.all)))
end F030
namespace F031
theorem valid : PieceCheck.feeOK ⟨1280,128,1984,1992,1992,2000,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p031 State.av016 125878688 129463032 = true := And.left (And.right (And.right (And.right (G003.all))))
end F031
namespace F032
theorem valid : PieceCheck.feeOK ⟨5120,128,7936,7944,7968,8000,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p032 State.av031 129463032 130381088 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F032
namespace F033
theorem valid : PieceCheck.feeOK ⟨5120,128,7944,7968,7968,8000,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p033 State.av031 129463032 131256789 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F033
namespace F034
theorem valid : PieceCheck.feeOK ⟨640,128,992,996,992,1000,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p034 State.av015 123346030 124020130 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F034
namespace F035
theorem valid : PieceCheck.feeOK ⟨1280,128,1984,1988,1984,2000,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p035 State.av034 124020130 125811656 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F035
namespace F036
theorem valid : PieceCheck.feeOK ⟨1280,128,1988,1992,1984,2000,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p036 State.av034 124020130 125127813 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))
end F036
namespace F037
theorem valid : PieceCheck.feeOK ⟨2560,128,3976,3984,3968,3984,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p037 State.av036 125127813 125899777 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))
end F037
namespace F038
theorem valid : PieceCheck.feeOK ⟨5120,128,7952,7968,7936,7952,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p038 State.av037 125899777 126699519 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))
end F038
namespace F039
theorem valid : PieceCheck.feeOK ⟨5120,256,7952,7968,7936,7952,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p039 State.av038 126699519 128343139 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))
end F039
namespace F040
theorem valid : PieceCheck.feeOK ⟨10240,256,15904,15936,15872,15888,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p040 State.av039 128343139 129740111 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))
end F040
namespace F041
theorem valid : PieceCheck.feeOK ⟨10240,256,15904,15936,15888,15904,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p041 State.av039 128343139 130486775 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))))
end F041
namespace F042
theorem valid : PieceCheck.feeOK ⟨5120,256,7952,7968,7936,7952,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p042 State.av038 126699519 128647262 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))))
end F042
namespace G004
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨5120,512,7952,7968,7936,7952,62,63⟩ (496257313/500000000) (496373907/500000000) (992747813/1000000000) State.p043 State.av042 128647262 129117069 = true) ∧ (PieceCheck.feeOK ⟨5120,128,7952,7968,7952,7968,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p044 State.av037 125899777 129008996 = true) ∧ (PieceCheck.feeOK ⟨5120,256,7952,7968,7952,7968,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p045 State.av044 129008996 130509130 = true) ∧ (PieceCheck.feeOK ⟨10240,256,15904,15920,15904,15936,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p046 State.av045 130509130 131110455 = true) ∧ (PieceCheck.feeOK ⟨10240,256,15920,15936,15904,15936,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p047 State.av045 130509130 132302887 = true) ∧ (PieceCheck.feeOK ⟨5120,256,7952,7968,7952,7968,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p048 State.av044 129008996 130344075 = true) ∧ (PieceCheck.feeOK ⟨5120,512,7952,7968,7952,7968,62,63⟩ (496257313/500000000) (496373907/500000000) (992747813/1000000000) State.p049 State.av048 130344075 130693954 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3976,3984,3984,4000,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p050 State.av036 125127813 129393141 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3976,3984,3984,4000,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p051 State.av050 129393141 131717118 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3976,3984,3984,4000,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p052 State.av050 129393141 130933387 = true) ∧ (PieceCheck.feeOK ⟨640,64,996,1000,992,1000,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p053 State.av014 122056838 126371981 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1992,2000,1984,1992,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p054 State.av053 126371981 129597658 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1992,2000,1984,1992,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p055 State.av054 129597658 129951697 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1992,2000,1984,1992,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p056 State.av053 126371981 127851907 = true) := by decide +kernel
end G004
namespace F043
theorem valid : PieceCheck.feeOK ⟨5120,512,7952,7968,7936,7952,62,63⟩ (496257313/500000000) (496373907/500000000) (992747813/1000000000) State.p043 State.av042 128647262 129117069 = true := And.left (G004.all)
end F043
namespace F044
theorem valid : PieceCheck.feeOK ⟨5120,128,7952,7968,7952,7968,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p044 State.av037 125899777 129008996 = true := And.left (And.right (G004.all))
end F044
namespace F045
theorem valid : PieceCheck.feeOK ⟨5120,256,7952,7968,7952,7968,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p045 State.av044 129008996 130509130 = true := And.left (And.right (And.right (G004.all)))
end F045
namespace F046
theorem valid : PieceCheck.feeOK ⟨10240,256,15904,15920,15904,15936,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p046 State.av045 130509130 131110455 = true := And.left (And.right (And.right (And.right (G004.all))))
end F046
namespace F047
theorem valid : PieceCheck.feeOK ⟨10240,256,15920,15936,15904,15936,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p047 State.av045 130509130 132302887 = true := And.left (And.right (And.right (And.right (And.right (G004.all)))))
end F047
namespace F048
theorem valid : PieceCheck.feeOK ⟨5120,256,7952,7968,7952,7968,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p048 State.av044 129008996 130344075 = true := And.left (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F048
namespace F049
theorem valid : PieceCheck.feeOK ⟨5120,512,7952,7968,7952,7968,62,63⟩ (496257313/500000000) (496373907/500000000) (992747813/1000000000) State.p049 State.av048 130344075 130693954 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))
end F049
namespace F050
theorem valid : PieceCheck.feeOK ⟨2560,128,3976,3984,3984,4000,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p050 State.av036 125127813 129393141 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))
end F050
namespace F051
theorem valid : PieceCheck.feeOK ⟨2560,256,3976,3984,3984,4000,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p051 State.av050 129393141 131717118 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))
end F051
namespace F052
theorem valid : PieceCheck.feeOK ⟨2560,256,3976,3984,3984,4000,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p052 State.av050 129393141 130933387 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))
end F052
namespace F053
theorem valid : PieceCheck.feeOK ⟨640,64,996,1000,992,1000,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p053 State.av014 122056838 126371981 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))
end F053
namespace F054
theorem valid : PieceCheck.feeOK ⟨1280,128,1992,2000,1984,1992,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p054 State.av053 126371981 129597658 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))
end F054
namespace F055
theorem valid : PieceCheck.feeOK ⟨1280,256,1992,2000,1984,1992,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p055 State.av054 129597658 129951697 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))
end F055
namespace F056
theorem valid : PieceCheck.feeOK ⟨1280,128,1992,2000,1984,1992,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p056 State.av053 126371981 127851907 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))
end F056
namespace G005
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2560,128,3984,3992,3968,3984,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p057 State.av056 127851907 128407378 = true) ∧ (PieceCheck.feeOK ⟨5120,128,7968,7984,7936,7952,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p058 State.av057 128407378 128825194 = true) ∧ (PieceCheck.feeOK ⟨5120,512,7968,7984,7936,7952,60,61⟩ (992977429/1000000000) (248300867/250000000) (993203467/1000000000) State.p059 State.av058 128825194 129711747 = true) ∧ (PieceCheck.feeOK ⟨5120,512,7968,7984,7936,7952,61,64⟩ (248069469/250000000) (99297743/100000000) (992977429/1000000000) State.p060 State.av058 128825194 130222166 = true) ∧ (PieceCheck.feeOK ⟨5120,128,7968,7984,7952,7968,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p061 State.av057 128407378 131364893 = true) ∧ (PieceCheck.feeOK ⟨5120,512,7968,7984,7952,7968,60,63⟩ (496257313/500000000) (248300867/250000000) (993203467/1000000000) State.p062 State.av061 131364893 132251446 = true) ∧ (PieceCheck.feeOK ⟨5120,512,7968,7984,7952,7968,63,64⟩ (248069469/250000000) (992514627/1000000000) (496257313/500000000) State.p063 State.av061 131364893 131572489 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3992,4000,3968,3984,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p064 State.av056 127851907 129296431 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3992,4000,3968,3984,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p065 State.av064 129296431 129851902 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1992,2000,1992,2000,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p066 State.av053 126371981 131291743 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1992,2000,1992,2000,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p067 State.av066 131291743 132035393 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1992,2000,1992,2000,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p068 State.av067 132035393 132872033 = true) ∧ (PieceCheck.feeOK ⟨320,64,496,500,500,504,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p069 State.av013 121840100 126443190 = true) ∧ (PieceCheck.feeOK ⟨640,64,992,996,1000,1008,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p070 State.av069 126443190 127176911 = true) ∧ (PieceCheck.feeOK ⟨640,128,992,996,1000,1008,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p071 State.av070 127176911 129189795 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1984,1992,2000,2008,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p072 State.av071 129189795 129745266 = true) := by decide +kernel
end G005
namespace F057
theorem valid : PieceCheck.feeOK ⟨2560,128,3984,3992,3968,3984,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p057 State.av056 127851907 128407378 = true := And.left (G005.all)
end F057
namespace F058
theorem valid : PieceCheck.feeOK ⟨5120,128,7968,7984,7936,7952,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p058 State.av057 128407378 128825194 = true := And.left (And.right (G005.all))
end F058
namespace F059
theorem valid : PieceCheck.feeOK ⟨5120,512,7968,7984,7936,7952,60,61⟩ (992977429/1000000000) (248300867/250000000) (993203467/1000000000) State.p059 State.av058 128825194 129711747 = true := And.left (And.right (And.right (G005.all)))
end F059
namespace F060
theorem valid : PieceCheck.feeOK ⟨5120,512,7968,7984,7936,7952,61,64⟩ (248069469/250000000) (99297743/100000000) (992977429/1000000000) State.p060 State.av058 128825194 130222166 = true := And.left (And.right (And.right (And.right (G005.all))))
end F060
namespace F061
theorem valid : PieceCheck.feeOK ⟨5120,128,7968,7984,7952,7968,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p061 State.av057 128407378 131364893 = true := And.left (And.right (And.right (And.right (And.right (G005.all)))))
end F061
namespace F062
theorem valid : PieceCheck.feeOK ⟨5120,512,7968,7984,7952,7968,60,63⟩ (496257313/500000000) (248300867/250000000) (993203467/1000000000) State.p062 State.av061 131364893 132251446 = true := And.left (And.right (And.right (And.right (And.right (And.right (G005.all))))))
end F062
namespace F063
theorem valid : PieceCheck.feeOK ⟨5120,512,7968,7984,7952,7968,63,64⟩ (248069469/250000000) (992514627/1000000000) (496257313/500000000) State.p063 State.av061 131364893 131572489 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))
end F063
namespace F064
theorem valid : PieceCheck.feeOK ⟨2560,128,3992,4000,3968,3984,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p064 State.av056 127851907 129296431 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))
end F064
namespace F065
theorem valid : PieceCheck.feeOK ⟨2560,256,3992,4000,3968,3984,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p065 State.av064 129296431 129851902 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))
end F065
namespace F066
theorem valid : PieceCheck.feeOK ⟨1280,64,1992,2000,1992,2000,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p066 State.av053 126371981 131291743 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))
end F066
namespace F067
theorem valid : PieceCheck.feeOK ⟨1280,128,1992,2000,1992,2000,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p067 State.av066 131291743 132035393 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))
end F067
namespace F068
theorem valid : PieceCheck.feeOK ⟨1280,256,1992,2000,1992,2000,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p068 State.av067 132035393 132872033 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))
end F068
namespace F069
theorem valid : PieceCheck.feeOK ⟨320,64,496,500,500,504,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p069 State.av013 121840100 126443190 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))
end F069
namespace F070
theorem valid : PieceCheck.feeOK ⟨640,64,992,996,1000,1008,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p070 State.av069 126443190 127176911 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))))
end F070
namespace F071
theorem valid : PieceCheck.feeOK ⟨640,128,992,996,1000,1008,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p071 State.av070 127176911 129189795 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))))
end F071
namespace F072
theorem valid : PieceCheck.feeOK ⟨1280,128,1984,1992,2000,2008,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p072 State.av071 129189795 129745266 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))))
end F072
namespace G006
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,512,1984,1992,2000,2008,56,59⟩ (388057/390625) (248517923/250000000) (994071691/1000000000) State.p073 State.av072 129745266 131539023 = true) ∧ (PieceCheck.feeOK ⟨1280,512,1984,1992,2000,2008,59,60⟩ (993203467/1000000000) (993425921/1000000000) (388057/390625) State.p074 State.av072 129745266 130073552 = true) ∧ (PieceCheck.feeOK ⟨2560,512,3968,3976,4000,4016,59,60⟩ (993203467/1000000000) (993425921/1000000000) (388057/390625) State.p075 State.av074 130073552 130674877 = true) ∧ (PieceCheck.feeOK ⟨2560,512,3976,3984,4000,4016,59,60⟩ (993203467/1000000000) (993425921/1000000000) (388057/390625) State.p076 State.av074 130073552 131867309 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1984,1992,2008,2016,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p077 State.av071 129189795 132196159 = true) ∧ (PieceCheck.feeOK ⟨640,128,992,996,1000,1008,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p078 State.av070 127176911 127732382 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1984,1988,2000,2016,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p079 State.av078 127732382 129563622 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1984,1988,2000,2016,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p080 State.av079 129563622 130058720 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1988,1992,2000,2016,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p081 State.av078 127732382 129642509 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1988,1992,2000,2016,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p082 State.av081 129642509 131436266 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3980,3984,4000,4032,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p083 State.av081 129642509 131436266 = true) ∧ (PieceCheck.feeOK ⟨640,64,996,1000,1000,1008,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p084 State.av069 126443190 131697302 = true) ∧ (PieceCheck.feeOK ⟨160,64,248,250,252,256,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p085 State.av012 121382822 127496892 = true) := by decide +kernel
end G006
namespace F073
theorem valid : PieceCheck.feeOK ⟨1280,512,1984,1992,2000,2008,56,59⟩ (388057/390625) (248517923/250000000) (994071691/1000000000) State.p073 State.av072 129745266 131539023 = true := And.left (G006.all)
end F073
namespace F074
theorem valid : PieceCheck.feeOK ⟨1280,512,1984,1992,2000,2008,59,60⟩ (993203467/1000000000) (993425921/1000000000) (388057/390625) State.p074 State.av072 129745266 130073552 = true := And.left (And.right (G006.all))
end F074
namespace F075
theorem valid : PieceCheck.feeOK ⟨2560,512,3968,3976,4000,4016,59,60⟩ (993203467/1000000000) (993425921/1000000000) (388057/390625) State.p075 State.av074 130073552 130674877 = true := And.left (And.right (And.right (G006.all)))
end F075
namespace F076
theorem valid : PieceCheck.feeOK ⟨2560,512,3976,3984,4000,4016,59,60⟩ (993203467/1000000000) (993425921/1000000000) (388057/390625) State.p076 State.av074 130073552 131867309 = true := And.left (And.right (And.right (And.right (G006.all))))
end F076
namespace F077
theorem valid : PieceCheck.feeOK ⟨1280,128,1984,1992,2008,2016,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p077 State.av071 129189795 132196159 = true := And.left (And.right (And.right (And.right (And.right (G006.all)))))
end F077
namespace F078
theorem valid : PieceCheck.feeOK ⟨640,128,992,996,1000,1008,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p078 State.av070 127176911 127732382 = true := And.left (And.right (And.right (And.right (And.right (And.right (G006.all))))))
end F078
namespace F079
theorem valid : PieceCheck.feeOK ⟨1280,128,1984,1988,2000,2016,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p079 State.av078 127732382 129563622 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))
end F079
namespace F080
theorem valid : PieceCheck.feeOK ⟨1280,256,1984,1988,2000,2016,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p080 State.av079 129563622 130058720 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))
end F080
namespace F081
theorem valid : PieceCheck.feeOK ⟨1280,128,1988,1992,2000,2016,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p081 State.av078 127732382 129642509 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))
end F081
namespace F082
theorem valid : PieceCheck.feeOK ⟨1280,256,1988,1992,2000,2016,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p082 State.av081 129642509 131436266 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))
end F082
namespace F083
theorem valid : PieceCheck.feeOK ⟨2560,256,3980,3984,4000,4032,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p083 State.av081 129642509 131436266 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))
end F083
namespace F084
theorem valid : PieceCheck.feeOK ⟨640,64,996,1000,1000,1008,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p084 State.av069 126443190 131697302 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))))
end F084
namespace F085
theorem valid : PieceCheck.feeOK ⟨160,64,248,250,252,256,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p085 State.av012 121382822 127496892 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))))
end F085
namespace G007
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,128,496,498,504,512,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p086 State.av085 127496892 132222167 = true) ∧ (PieceCheck.feeOK ⟨320,256,496,498,504,512,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p087 State.av086 132222167 132679754 = true) ∧ (PieceCheck.feeOK ⟨320,128,496,498,504,512,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p088 State.av085 127496892 129033633 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1984,1988,2016,2032,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p089 State.av088 129033633 130443192 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1984,1988,2016,2032,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p090 State.av089 130443192 131599984 = true) ∧ (PieceCheck.feeOK ⟨1280,512,1984,1988,2016,2032,60,61⟩ (992977429/1000000000) (248300867/250000000) (993203467/1000000000) State.p091 State.av090 131599984 133393741 = true) ∧ (PieceCheck.feeOK ⟨1280,512,1984,1988,2016,2032,61,62⟩ (992747813/1000000000) (99297743/100000000) (992977429/1000000000) State.p092 State.av090 131599984 132363081 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1984,1988,2032,2048,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p093 State.av088 129033633 131240204 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3968,3972,4064,4096,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p094 State.av093 131240204 131577857 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3968,3972,4064,4096,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p095 State.av094 131577857 133371614 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3972,3976,4064,4096,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p096 State.av093 131240204 133920514 = true) ∧ (PieceCheck.feeOK ⟨640,128,994,996,1008,1024,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p097 State.av088 129033633 133052329 = true) ∧ (PieceCheck.feeOK ⟨320,64,498,500,504,512,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p098 State.av085 127496892 131831742 = true) ∧ (PieceCheck.feeOK ⟨80,64,125,126,124,128,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p099 State.av011 120726168 127388637 = true) ∧ (PieceCheck.feeOK ⟨640,64,1000,1008,996,1024,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p100 State.av099 127388637 129182394 = true) := by decide +kernel
end G007
namespace F086
theorem valid : PieceCheck.feeOK ⟨320,128,496,498,504,512,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p086 State.av085 127496892 132222167 = true := And.left (G007.all)
end F086
namespace F087
theorem valid : PieceCheck.feeOK ⟨320,256,496,498,504,512,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p087 State.av086 132222167 132679754 = true := And.left (And.right (G007.all))
end F087
namespace F088
theorem valid : PieceCheck.feeOK ⟨320,128,496,498,504,512,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p088 State.av085 127496892 129033633 = true := And.left (And.right (And.right (G007.all)))
end F088
namespace F089
theorem valid : PieceCheck.feeOK ⟨1280,128,1984,1988,2016,2032,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p089 State.av088 129033633 130443192 = true := And.left (And.right (And.right (And.right (G007.all))))
end F089
namespace F090
theorem valid : PieceCheck.feeOK ⟨1280,256,1984,1988,2016,2032,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p090 State.av089 130443192 131599984 = true := And.left (And.right (And.right (And.right (And.right (G007.all)))))
end F090
namespace F091
theorem valid : PieceCheck.feeOK ⟨1280,512,1984,1988,2016,2032,60,61⟩ (992977429/1000000000) (248300867/250000000) (993203467/1000000000) State.p091 State.av090 131599984 133393741 = true := And.left (And.right (And.right (And.right (And.right (And.right (G007.all))))))
end F091
namespace F092
theorem valid : PieceCheck.feeOK ⟨1280,512,1984,1988,2016,2032,61,62⟩ (992747813/1000000000) (99297743/100000000) (992977429/1000000000) State.p092 State.av090 131599984 132363081 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))
end F092
namespace F093
theorem valid : PieceCheck.feeOK ⟨1280,128,1984,1988,2032,2048,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p093 State.av088 129033633 131240204 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))
end F093
namespace F094
theorem valid : PieceCheck.feeOK ⟨2560,128,3968,3972,4064,4096,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p094 State.av093 131240204 131577857 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))
end F094
namespace F095
theorem valid : PieceCheck.feeOK ⟨2560,256,3968,3972,4064,4096,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p095 State.av094 131577857 133371614 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))
end F095
namespace F096
theorem valid : PieceCheck.feeOK ⟨2560,128,3972,3976,4064,4096,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p096 State.av093 131240204 133920514 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))
end F096
namespace F097
theorem valid : PieceCheck.feeOK ⟨640,128,994,996,1008,1024,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p097 State.av088 129033633 133052329 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))))
end F097
namespace F098
theorem valid : PieceCheck.feeOK ⟨320,64,498,500,504,512,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p098 State.av085 127496892 131831742 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))))
end F098
namespace F099
theorem valid : PieceCheck.feeOK ⟨80,64,125,126,124,128,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p099 State.av011 120726168 127388637 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))))))
end F099
namespace F100
theorem valid : PieceCheck.feeOK ⟨640,64,1000,1008,996,1024,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p100 State.av099 127388637 129182394 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))))))
end F100
namespace G008
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨40,64,63,64,62,64,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p101 State.av010 119388018 130597388 = true) ∧ (PieceCheck.feeOK ⟨160,64,252,253,248,256,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p102 State.av101 130597388 131500202 = true) ∧ (PieceCheck.feeOK ⟨160,64,253,256,248,256,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p103 State.av101 130597388 133704469 = true) := by decide +kernel
end G008
namespace F101
theorem valid : PieceCheck.feeOK ⟨40,64,63,64,62,64,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p101 State.av010 119388018 130597388 = true := And.left (G008.all)
end F101
namespace F102
theorem valid : PieceCheck.feeOK ⟨160,64,252,253,248,256,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p102 State.av101 130597388 131500202 = true := And.left (And.right (G008.all))
end F102
namespace F103
theorem valid : PieceCheck.feeOK ⟨160,64,253,256,248,256,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p103 State.av101 130597388 133704469 = true := And.right (And.right (G008.all))
end F103
theorem n0003 : PieceCheck.Good Runs9.All.table ⟨20,32,31,32,31,32,2,3⟩ State.av001 124013797 := L000.paid State.av001
theorem n0002 : PieceCheck.Good Runs9.All.table ⟨20,32,31,32,31,32,2,3⟩ State.av000 116931282 := PieceCheck.fee F001.valid n0003
theorem n0010 : PieceCheck.Good Runs9.All.table ⟨160,128,248,249,248,256,12,13⟩ State.av004 129458408 := L001.paid State.av004
theorem n0015 : PieceCheck.Good Runs9.All.table ⟨1280,256,1984,1992,1984,1992,26,27⟩ State.av006 130915894 := L002.paid State.av006
theorem n0017 : PieceCheck.Good Runs9.All.table ⟨1280,256,1984,1992,1984,1992,27,28⟩ State.av007 131373481 := L003.paid State.av007
theorem n0016 : PieceCheck.Good Runs9.All.table ⟨1280,256,1984,1992,1984,1992,27,28⟩ State.av006 130915894 := PieceCheck.fee F007.valid n0017
theorem n0014 : PieceCheck.Good Runs9.All.table ⟨1280,128,1984,1992,1984,1992,13,14⟩ State.av006 130915894 := PieceCheck.cutT 2 (by decide) 27 n0015 n0016
theorem n0013 : PieceCheck.Good Runs9.All.table ⟨1280,128,1984,1992,1984,1992,13,14⟩ State.av005 129892018 := PieceCheck.fee F006.valid n0014
theorem n0019 : PieceCheck.Good Runs9.All.table ⟨1280,128,1984,1992,1992,2048,13,14⟩ State.av008 130778571 := L004.paid State.av008
theorem n0018 : PieceCheck.Good Runs9.All.table ⟨1280,128,1984,1992,1992,2048,13,14⟩ State.av005 129892018 := PieceCheck.fee F008.valid n0019
theorem n0012 : PieceCheck.Good Runs9.All.table ⟨160,128,248,249,248,256,13,14⟩ State.av005 129892018 := PieceCheck.cutY 8 (by decide) 1992 n0013 n0018
theorem n0011 : PieceCheck.Good Runs9.All.table ⟨160,128,248,249,248,256,13,14⟩ State.av004 129458408 := PieceCheck.fee F005.valid n0012
theorem n0009 : PieceCheck.Good Runs9.All.table ⟨160,64,248,249,248,256,6,7⟩ State.av004 129458408 := PieceCheck.cutT 2 (by decide) 13 n0010 n0011
theorem n0008 : PieceCheck.Good Runs9.All.table ⟨160,64,248,249,248,256,6,7⟩ State.av003 125201074 := PieceCheck.fee F004.valid n0009
theorem n0021 : PieceCheck.Good Runs9.All.table ⟨160,64,249,256,248,256,6,7⟩ State.av009 127157432 := L005.paid State.av009
theorem n0020 : PieceCheck.Good Runs9.All.table ⟨160,64,249,256,248,256,6,7⟩ State.av003 125201074 := PieceCheck.fee F009.valid n0021
theorem n0007 : PieceCheck.Good Runs9.All.table ⟨20,64,31,32,31,32,6,7⟩ State.av003 125201074 := PieceCheck.cutX 8 (by decide) 249 n0008 n0020
theorem n0006 : PieceCheck.Good Runs9.All.table ⟨20,64,31,32,31,32,6,7⟩ State.av002 117931072 := PieceCheck.fee F003.valid n0007
theorem n0041 : PieceCheck.Good Runs9.All.table ⟨40960,256,63488,63504,63488,63616,28,29⟩ State.av018 129521182 := L006.paid State.av018
theorem n0043 : PieceCheck.Good Runs9.All.table ⟨40960,256,63504,63744,63488,63616,28,29⟩ State.av019 131314939 := L007.paid State.av019
theorem n0042 : PieceCheck.Good Runs9.All.table ⟨40960,256,63504,63744,63488,63616,28,29⟩ State.av018 129521182 := PieceCheck.fee F019.valid n0043
theorem n0040 : PieceCheck.Good Runs9.All.table ⟨2560,256,3968,3984,3968,3976,28,29⟩ State.av018 129521182 := PieceCheck.cutX 16 (by decide) 63504 n0041 n0042
theorem n0039 : PieceCheck.Good Runs9.All.table ⟨2560,256,3968,3984,3968,3976,28,29⟩ State.av017 126184346 := PieceCheck.fee F018.valid n0040
theorem n0049 : PieceCheck.Good Runs9.All.table ⟨5120,512,7936,7952,7936,7952,58,59⟩ State.av022 130974375 := L008.paid State.av022
theorem n0048 : PieceCheck.Good Runs9.All.table ⟨5120,512,7936,7952,7936,7952,58,59⟩ State.av021 130154689 := PieceCheck.fee F022.valid n0049
theorem n0050 : PieceCheck.Good Runs9.All.table ⟨5120,512,7936,7952,7936,7952,59,60⟩ State.av021 130154689 := L009.paid State.av021
theorem n0047 : PieceCheck.Good Runs9.All.table ⟨5120,256,7936,7952,7936,7952,29,30⟩ State.av021 130154689 := PieceCheck.cutT 2 (by decide) 59 n0048 n0050
theorem n0046 : PieceCheck.Good Runs9.All.table ⟨5120,256,7936,7952,7936,7952,29,30⟩ State.av020 126377273 := PieceCheck.fee F021.valid n0047
theorem n0054 : PieceCheck.Good Runs9.All.table ⟨10240,256,15904,15936,15872,15888,29,30⟩ State.av024 130104677 := L010.paid State.av024
theorem n0053 : PieceCheck.Good Runs9.All.table ⟨10240,256,15904,15936,15872,15888,29,30⟩ State.av023 129841005 := PieceCheck.fee F024.valid n0054
theorem n0056 : PieceCheck.Good Runs9.All.table ⟨10240,256,15904,15936,15888,15904,29,30⟩ State.av025 131634762 := L011.paid State.av025
theorem n0055 : PieceCheck.Good Runs9.All.table ⟨10240,256,15904,15936,15888,15904,29,30⟩ State.av023 129841005 := PieceCheck.fee F025.valid n0056
theorem n0052 : PieceCheck.Good Runs9.All.table ⟨5120,256,7952,7968,7936,7952,29,30⟩ State.av023 129841005 := PieceCheck.cutY 2 (by decide) 15888 n0053 n0055
theorem n0051 : PieceCheck.Good Runs9.All.table ⟨5120,256,7952,7968,7936,7952,29,30⟩ State.av020 126377273 := PieceCheck.fee F023.valid n0052
theorem n0045 : PieceCheck.Good Runs9.All.table ⟨2560,256,3968,3984,3968,3976,29,30⟩ State.av020 126377273 := PieceCheck.cutX 2 (by decide) 7952 n0046 n0051
theorem n0044 : PieceCheck.Good Runs9.All.table ⟨2560,256,3968,3984,3968,3976,29,30⟩ State.av017 126184346 := PieceCheck.fee F020.valid n0045
theorem n0038 : PieceCheck.Good Runs9.All.table ⟨2560,128,3968,3984,3968,3976,14,15⟩ State.av017 126184346 := PieceCheck.cutT 2 (by decide) 29 n0039 n0044
theorem n0037 : PieceCheck.Good Runs9.All.table ⟨2560,128,3968,3984,3968,3976,14,15⟩ State.av016 125878688 := PieceCheck.fee F017.valid n0038
theorem n0062 : PieceCheck.Good Runs9.All.table ⟨5120,256,7936,7952,7952,7968,28,29⟩ State.av028 131009362 := L012.paid State.av028
theorem n0061 : PieceCheck.Good Runs9.All.table ⟨5120,256,7936,7952,7952,7968,28,29⟩ State.av027 129215605 := PieceCheck.fee F028.valid n0062
theorem n0064 : PieceCheck.Good Runs9.All.table ⟨5120,256,7936,7952,7952,7968,29,30⟩ State.av029 130991523 := L013.paid State.av029
theorem n0063 : PieceCheck.Good Runs9.All.table ⟨5120,256,7936,7952,7952,7968,29,30⟩ State.av027 129215605 := PieceCheck.fee F029.valid n0064
theorem n0060 : PieceCheck.Good Runs9.All.table ⟨5120,128,7936,7952,7952,7968,14,15⟩ State.av027 129215605 := PieceCheck.cutT 2 (by decide) 29 n0061 n0063
theorem n0059 : PieceCheck.Good Runs9.All.table ⟨5120,128,7936,7952,7952,7968,14,15⟩ State.av026 129035288 := PieceCheck.fee F027.valid n0060
theorem n0066 : PieceCheck.Good Runs9.All.table ⟨5120,128,7952,7968,7952,7968,14,15⟩ State.av030 131939150 := L014.paid State.av030
theorem n0065 : PieceCheck.Good Runs9.All.table ⟨5120,128,7952,7968,7952,7968,14,15⟩ State.av026 129035288 := PieceCheck.fee F030.valid n0066
theorem n0058 : PieceCheck.Good Runs9.All.table ⟨2560,128,3968,3984,3976,3984,14,15⟩ State.av026 129035288 := PieceCheck.cutX 2 (by decide) 7952 n0059 n0065
theorem n0057 : PieceCheck.Good Runs9.All.table ⟨2560,128,3968,3984,3976,3984,14,15⟩ State.av016 125878688 := PieceCheck.fee F026.valid n0058
theorem n0036 : PieceCheck.Good Runs9.All.table ⟨1280,128,1984,1992,1984,1992,14,15⟩ State.av016 125878688 := PieceCheck.cutY 2 (by decide) 3976 n0037 n0057
theorem n0070 : PieceCheck.Good Runs9.All.table ⟨5120,128,7936,7944,7968,8000,14,15⟩ State.av032 130381088 := L015.paid State.av032
theorem n0069 : PieceCheck.Good Runs9.All.table ⟨5120,128,7936,7944,7968,8000,14,15⟩ State.av031 129463032 := PieceCheck.fee F032.valid n0070
theorem n0072 : PieceCheck.Good Runs9.All.table ⟨5120,128,7944,7968,7968,8000,14,15⟩ State.av033 131256789 := L016.paid State.av033
theorem n0071 : PieceCheck.Good Runs9.All.table ⟨5120,128,7944,7968,7968,8000,14,15⟩ State.av031 129463032 := PieceCheck.fee F033.valid n0072
theorem n0068 : PieceCheck.Good Runs9.All.table ⟨1280,128,1984,1992,1992,2000,14,15⟩ State.av031 129463032 := PieceCheck.cutX 4 (by decide) 7944 n0069 n0071
theorem n0067 : PieceCheck.Good Runs9.All.table ⟨1280,128,1984,1992,1992,2000,14,15⟩ State.av016 125878688 := PieceCheck.fee F031.valid n0068
theorem n0035 : PieceCheck.Good Runs9.All.table ⟨640,128,992,996,992,1000,14,15⟩ State.av016 125878688 := PieceCheck.cutY 2 (by decide) 1992 n0036 n0067
theorem n0034 : PieceCheck.Good Runs9.All.table ⟨640,128,992,996,992,1000,14,15⟩ State.av015 123346030 := PieceCheck.fee F016.valid n0035
theorem n0076 : PieceCheck.Good Runs9.All.table ⟨1280,128,1984,1988,1984,2000,15,16⟩ State.av035 125811656 := L017.paid State.av035
theorem n0075 : PieceCheck.Good Runs9.All.table ⟨1280,128,1984,1988,1984,2000,15,16⟩ State.av034 124020130 := PieceCheck.fee F035.valid n0076
theorem n0086 : PieceCheck.Good Runs9.All.table ⟨10240,256,15904,15936,15872,15888,30,31⟩ State.av040 129740111 := L018.paid State.av040
theorem n0085 : PieceCheck.Good Runs9.All.table ⟨10240,256,15904,15936,15872,15888,30,31⟩ State.av039 128343139 := PieceCheck.fee F040.valid n0086
theorem n0088 : PieceCheck.Good Runs9.All.table ⟨10240,256,15904,15936,15888,15904,30,31⟩ State.av041 130486775 := L019.paid State.av041
theorem n0087 : PieceCheck.Good Runs9.All.table ⟨10240,256,15904,15936,15888,15904,30,31⟩ State.av039 128343139 := PieceCheck.fee F041.valid n0088
theorem n0084 : PieceCheck.Good Runs9.All.table ⟨5120,256,7952,7968,7936,7952,30,31⟩ State.av039 128343139 := PieceCheck.cutY 2 (by decide) 15888 n0085 n0087
theorem n0083 : PieceCheck.Good Runs9.All.table ⟨5120,256,7952,7968,7936,7952,30,31⟩ State.av038 126699519 := PieceCheck.fee F039.valid n0084
theorem n0092 : PieceCheck.Good Runs9.All.table ⟨5120,512,7952,7968,7936,7952,62,63⟩ State.av043 129117069 := L020.paid State.av043
theorem n0091 : PieceCheck.Good Runs9.All.table ⟨5120,512,7952,7968,7936,7952,62,63⟩ State.av042 128647262 := PieceCheck.fee F043.valid n0092
theorem n0093 : PieceCheck.Good Runs9.All.table ⟨5120,512,7952,7968,7936,7952,63,64⟩ State.av042 128647262 := L021.paid State.av042
theorem n0090 : PieceCheck.Good Runs9.All.table ⟨5120,256,7952,7968,7936,7952,31,32⟩ State.av042 128647262 := PieceCheck.cutT 2 (by decide) 63 n0091 n0093
theorem n0089 : PieceCheck.Good Runs9.All.table ⟨5120,256,7952,7968,7936,7952,31,32⟩ State.av038 126699519 := PieceCheck.fee F042.valid n0090
theorem n0082 : PieceCheck.Good Runs9.All.table ⟨5120,128,7952,7968,7936,7952,15,16⟩ State.av038 126699519 := PieceCheck.cutT 2 (by decide) 31 n0083 n0089
theorem n0081 : PieceCheck.Good Runs9.All.table ⟨5120,128,7952,7968,7936,7952,15,16⟩ State.av037 125899777 := PieceCheck.fee F038.valid n0082
theorem n0099 : PieceCheck.Good Runs9.All.table ⟨10240,256,15904,15920,15904,15936,30,31⟩ State.av046 131110455 := L022.paid State.av046
theorem n0098 : PieceCheck.Good Runs9.All.table ⟨10240,256,15904,15920,15904,15936,30,31⟩ State.av045 130509130 := PieceCheck.fee F046.valid n0099
theorem n0101 : PieceCheck.Good Runs9.All.table ⟨10240,256,15920,15936,15904,15936,30,31⟩ State.av047 132302887 := L023.paid State.av047
theorem n0100 : PieceCheck.Good Runs9.All.table ⟨10240,256,15920,15936,15904,15936,30,31⟩ State.av045 130509130 := PieceCheck.fee F047.valid n0101
theorem n0097 : PieceCheck.Good Runs9.All.table ⟨5120,256,7952,7968,7952,7968,30,31⟩ State.av045 130509130 := PieceCheck.cutX 2 (by decide) 15920 n0098 n0100
theorem n0096 : PieceCheck.Good Runs9.All.table ⟨5120,256,7952,7968,7952,7968,30,31⟩ State.av044 129008996 := PieceCheck.fee F045.valid n0097
theorem n0105 : PieceCheck.Good Runs9.All.table ⟨5120,512,7952,7968,7952,7968,62,63⟩ State.av049 130693954 := L024.paid State.av049
theorem n0104 : PieceCheck.Good Runs9.All.table ⟨5120,512,7952,7968,7952,7968,62,63⟩ State.av048 130344075 := PieceCheck.fee F049.valid n0105
theorem n0106 : PieceCheck.Good Runs9.All.table ⟨5120,512,7952,7968,7952,7968,63,64⟩ State.av048 130344075 := L025.paid State.av048
theorem n0103 : PieceCheck.Good Runs9.All.table ⟨5120,256,7952,7968,7952,7968,31,32⟩ State.av048 130344075 := PieceCheck.cutT 2 (by decide) 63 n0104 n0106
theorem n0102 : PieceCheck.Good Runs9.All.table ⟨5120,256,7952,7968,7952,7968,31,32⟩ State.av044 129008996 := PieceCheck.fee F048.valid n0103
theorem n0095 : PieceCheck.Good Runs9.All.table ⟨5120,128,7952,7968,7952,7968,15,16⟩ State.av044 129008996 := PieceCheck.cutT 2 (by decide) 31 n0096 n0102
theorem n0094 : PieceCheck.Good Runs9.All.table ⟨5120,128,7952,7968,7952,7968,15,16⟩ State.av037 125899777 := PieceCheck.fee F044.valid n0095
theorem n0080 : PieceCheck.Good Runs9.All.table ⟨2560,128,3976,3984,3968,3984,15,16⟩ State.av037 125899777 := PieceCheck.cutY 2 (by decide) 7952 n0081 n0094
theorem n0079 : PieceCheck.Good Runs9.All.table ⟨2560,128,3976,3984,3968,3984,15,16⟩ State.av036 125127813 := PieceCheck.fee F037.valid n0080
theorem n0110 : PieceCheck.Good Runs9.All.table ⟨2560,256,3976,3984,3984,4000,30,31⟩ State.av051 131717118 := L026.paid State.av051
theorem n0109 : PieceCheck.Good Runs9.All.table ⟨2560,256,3976,3984,3984,4000,30,31⟩ State.av050 129393141 := PieceCheck.fee F051.valid n0110
theorem n0112 : PieceCheck.Good Runs9.All.table ⟨2560,256,3976,3984,3984,4000,31,32⟩ State.av052 130933387 := L027.paid State.av052
theorem n0111 : PieceCheck.Good Runs9.All.table ⟨2560,256,3976,3984,3984,4000,31,32⟩ State.av050 129393141 := PieceCheck.fee F052.valid n0112
theorem n0108 : PieceCheck.Good Runs9.All.table ⟨2560,128,3976,3984,3984,4000,15,16⟩ State.av050 129393141 := PieceCheck.cutT 2 (by decide) 31 n0109 n0111
theorem n0107 : PieceCheck.Good Runs9.All.table ⟨2560,128,3976,3984,3984,4000,15,16⟩ State.av036 125127813 := PieceCheck.fee F050.valid n0108
theorem n0078 : PieceCheck.Good Runs9.All.table ⟨1280,128,1988,1992,1984,2000,15,16⟩ State.av036 125127813 := PieceCheck.cutY 2 (by decide) 3984 n0079 n0107
theorem n0077 : PieceCheck.Good Runs9.All.table ⟨1280,128,1988,1992,1984,2000,15,16⟩ State.av034 124020130 := PieceCheck.fee F036.valid n0078
theorem n0074 : PieceCheck.Good Runs9.All.table ⟨640,128,992,996,992,1000,15,16⟩ State.av034 124020130 := PieceCheck.cutX 2 (by decide) 1988 n0075 n0077
theorem n0073 : PieceCheck.Good Runs9.All.table ⟨640,128,992,996,992,1000,15,16⟩ State.av015 123346030 := PieceCheck.fee F034.valid n0074
theorem n0033 : PieceCheck.Good Runs9.All.table ⟨640,64,992,996,992,1000,7,8⟩ State.av015 123346030 := PieceCheck.cutT 2 (by decide) 15 n0034 n0073
theorem n0032 : PieceCheck.Good Runs9.All.table ⟨640,64,992,996,992,1000,7,8⟩ State.av014 122056838 := PieceCheck.fee F015.valid n0033
theorem n0118 : PieceCheck.Good Runs9.All.table ⟨1280,256,1992,2000,1984,1992,28,29⟩ State.av054 129597658 := L028.paid State.av054
theorem n0120 : PieceCheck.Good Runs9.All.table ⟨1280,256,1992,2000,1984,1992,29,30⟩ State.av055 129951697 := L029.paid State.av055
theorem n0119 : PieceCheck.Good Runs9.All.table ⟨1280,256,1992,2000,1984,1992,29,30⟩ State.av054 129597658 := PieceCheck.fee F055.valid n0120
theorem n0117 : PieceCheck.Good Runs9.All.table ⟨1280,128,1992,2000,1984,1992,14,15⟩ State.av054 129597658 := PieceCheck.cutT 2 (by decide) 29 n0118 n0119
theorem n0116 : PieceCheck.Good Runs9.All.table ⟨1280,128,1992,2000,1984,1992,14,15⟩ State.av053 126371981 := PieceCheck.fee F054.valid n0117
theorem n0128 : PieceCheck.Good Runs9.All.table ⟨5120,512,7968,7984,7936,7952,60,61⟩ State.av059 129711747 := L030.paid State.av059
theorem n0127 : PieceCheck.Good Runs9.All.table ⟨5120,512,7968,7984,7936,7952,60,61⟩ State.av058 128825194 := PieceCheck.fee F059.valid n0128
theorem n0130 : PieceCheck.Good Runs9.All.table ⟨5120,512,7968,7984,7936,7952,61,64⟩ State.av060 130222166 := L031.paid State.av060
theorem n0129 : PieceCheck.Good Runs9.All.table ⟨5120,512,7968,7984,7936,7952,61,64⟩ State.av058 128825194 := PieceCheck.fee F060.valid n0130
theorem n0126 : PieceCheck.Good Runs9.All.table ⟨5120,128,7968,7984,7936,7952,15,16⟩ State.av058 128825194 := PieceCheck.cutT 4 (by decide) 61 n0127 n0129
theorem n0125 : PieceCheck.Good Runs9.All.table ⟨5120,128,7968,7984,7936,7952,15,16⟩ State.av057 128407378 := PieceCheck.fee F058.valid n0126
theorem n0134 : PieceCheck.Good Runs9.All.table ⟨5120,512,7968,7984,7952,7968,60,63⟩ State.av062 132251446 := L032.paid State.av062
theorem n0133 : PieceCheck.Good Runs9.All.table ⟨5120,512,7968,7984,7952,7968,60,63⟩ State.av061 131364893 := PieceCheck.fee F062.valid n0134
theorem n0136 : PieceCheck.Good Runs9.All.table ⟨5120,512,7968,7984,7952,7968,63,64⟩ State.av063 131572489 := L033.paid State.av063
theorem n0135 : PieceCheck.Good Runs9.All.table ⟨5120,512,7968,7984,7952,7968,63,64⟩ State.av061 131364893 := PieceCheck.fee F063.valid n0136
theorem n0132 : PieceCheck.Good Runs9.All.table ⟨5120,128,7968,7984,7952,7968,15,16⟩ State.av061 131364893 := PieceCheck.cutT 4 (by decide) 63 n0133 n0135
theorem n0131 : PieceCheck.Good Runs9.All.table ⟨5120,128,7968,7984,7952,7968,15,16⟩ State.av057 128407378 := PieceCheck.fee F061.valid n0132
theorem n0124 : PieceCheck.Good Runs9.All.table ⟨2560,128,3984,3992,3968,3984,15,16⟩ State.av057 128407378 := PieceCheck.cutY 2 (by decide) 7952 n0125 n0131
theorem n0123 : PieceCheck.Good Runs9.All.table ⟨2560,128,3984,3992,3968,3984,15,16⟩ State.av056 127851907 := PieceCheck.fee F057.valid n0124
theorem n0139 : PieceCheck.Good Runs9.All.table ⟨2560,256,3992,4000,3968,3984,30,31⟩ State.av064 129296431 := L034.paid State.av064
theorem n0141 : PieceCheck.Good Runs9.All.table ⟨2560,256,3992,4000,3968,3984,31,32⟩ State.av065 129851902 := L035.paid State.av065
theorem n0140 : PieceCheck.Good Runs9.All.table ⟨2560,256,3992,4000,3968,3984,31,32⟩ State.av064 129296431 := PieceCheck.fee F065.valid n0141
theorem n0138 : PieceCheck.Good Runs9.All.table ⟨2560,128,3992,4000,3968,3984,15,16⟩ State.av064 129296431 := PieceCheck.cutT 2 (by decide) 31 n0139 n0140
theorem n0137 : PieceCheck.Good Runs9.All.table ⟨2560,128,3992,4000,3968,3984,15,16⟩ State.av056 127851907 := PieceCheck.fee F064.valid n0138
theorem n0122 : PieceCheck.Good Runs9.All.table ⟨1280,128,1992,2000,1984,1992,15,16⟩ State.av056 127851907 := PieceCheck.cutX 2 (by decide) 3992 n0123 n0137
theorem n0121 : PieceCheck.Good Runs9.All.table ⟨1280,128,1992,2000,1984,1992,15,16⟩ State.av053 126371981 := PieceCheck.fee F056.valid n0122
theorem n0115 : PieceCheck.Good Runs9.All.table ⟨1280,64,1992,2000,1984,1992,7,8⟩ State.av053 126371981 := PieceCheck.cutT 2 (by decide) 15 n0116 n0121
theorem n0144 : PieceCheck.Good Runs9.All.table ⟨1280,128,1992,2000,1992,2000,14,15⟩ State.av066 131291743 := L036.paid State.av066
theorem n0147 : PieceCheck.Good Runs9.All.table ⟨1280,256,1992,2000,1992,2000,30,31⟩ State.av067 132035393 := L037.paid State.av067
theorem n0149 : PieceCheck.Good Runs9.All.table ⟨1280,256,1992,2000,1992,2000,31,32⟩ State.av068 132872033 := L038.paid State.av068
theorem n0148 : PieceCheck.Good Runs9.All.table ⟨1280,256,1992,2000,1992,2000,31,32⟩ State.av067 132035393 := PieceCheck.fee F068.valid n0149
theorem n0146 : PieceCheck.Good Runs9.All.table ⟨1280,128,1992,2000,1992,2000,15,16⟩ State.av067 132035393 := PieceCheck.cutT 2 (by decide) 31 n0147 n0148
theorem n0145 : PieceCheck.Good Runs9.All.table ⟨1280,128,1992,2000,1992,2000,15,16⟩ State.av066 131291743 := PieceCheck.fee F067.valid n0146
theorem n0143 : PieceCheck.Good Runs9.All.table ⟨1280,64,1992,2000,1992,2000,7,8⟩ State.av066 131291743 := PieceCheck.cutT 2 (by decide) 15 n0144 n0145
theorem n0142 : PieceCheck.Good Runs9.All.table ⟨1280,64,1992,2000,1992,2000,7,8⟩ State.av053 126371981 := PieceCheck.fee F066.valid n0143
theorem n0114 : PieceCheck.Good Runs9.All.table ⟨640,64,996,1000,992,1000,7,8⟩ State.av053 126371981 := PieceCheck.cutY 2 (by decide) 1992 n0115 n0142
theorem n0113 : PieceCheck.Good Runs9.All.table ⟨640,64,996,1000,992,1000,7,8⟩ State.av014 122056838 := PieceCheck.fee F053.valid n0114
theorem n0031 : PieceCheck.Good Runs9.All.table ⟨320,64,496,500,496,500,7,8⟩ State.av014 122056838 := PieceCheck.cutX 2 (by decide) 996 n0032 n0113
theorem n0030 : PieceCheck.Good Runs9.All.table ⟨320,64,496,500,496,500,7,8⟩ State.av013 121840100 := PieceCheck.fee F014.valid n0031
theorem n0159 : PieceCheck.Good Runs9.All.table ⟨1280,512,1984,1992,2000,2008,56,59⟩ State.av073 131539023 := L039.paid State.av073
theorem n0158 : PieceCheck.Good Runs9.All.table ⟨1280,512,1984,1992,2000,2008,56,59⟩ State.av072 129745266 := PieceCheck.fee F073.valid n0159
theorem n0163 : PieceCheck.Good Runs9.All.table ⟨2560,512,3968,3976,4000,4016,59,60⟩ State.av075 130674877 := L040.paid State.av075
theorem n0162 : PieceCheck.Good Runs9.All.table ⟨2560,512,3968,3976,4000,4016,59,60⟩ State.av074 130073552 := PieceCheck.fee F075.valid n0163
theorem n0165 : PieceCheck.Good Runs9.All.table ⟨2560,512,3976,3984,4000,4016,59,60⟩ State.av076 131867309 := L041.paid State.av076
theorem n0164 : PieceCheck.Good Runs9.All.table ⟨2560,512,3976,3984,4000,4016,59,60⟩ State.av074 130073552 := PieceCheck.fee F076.valid n0165
theorem n0161 : PieceCheck.Good Runs9.All.table ⟨1280,512,1984,1992,2000,2008,59,60⟩ State.av074 130073552 := PieceCheck.cutX 2 (by decide) 3976 n0162 n0164
theorem n0160 : PieceCheck.Good Runs9.All.table ⟨1280,512,1984,1992,2000,2008,59,60⟩ State.av072 129745266 := PieceCheck.fee F074.valid n0161
theorem n0157 : PieceCheck.Good Runs9.All.table ⟨1280,128,1984,1992,2000,2008,14,15⟩ State.av072 129745266 := PieceCheck.cutT 4 (by decide) 59 n0158 n0160
theorem n0156 : PieceCheck.Good Runs9.All.table ⟨1280,128,1984,1992,2000,2008,14,15⟩ State.av071 129189795 := PieceCheck.fee F072.valid n0157
theorem n0167 : PieceCheck.Good Runs9.All.table ⟨1280,128,1984,1992,2008,2016,14,15⟩ State.av077 132196159 := L042.paid State.av077
theorem n0166 : PieceCheck.Good Runs9.All.table ⟨1280,128,1984,1992,2008,2016,14,15⟩ State.av071 129189795 := PieceCheck.fee F077.valid n0167
theorem n0155 : PieceCheck.Good Runs9.All.table ⟨640,128,992,996,1000,1008,14,15⟩ State.av071 129189795 := PieceCheck.cutY 2 (by decide) 2008 n0156 n0166
theorem n0154 : PieceCheck.Good Runs9.All.table ⟨640,128,992,996,1000,1008,14,15⟩ State.av070 127176911 := PieceCheck.fee F071.valid n0155
theorem n0173 : PieceCheck.Good Runs9.All.table ⟨1280,256,1984,1988,2000,2016,30,31⟩ State.av080 130058720 := L043.paid State.av080
theorem n0172 : PieceCheck.Good Runs9.All.table ⟨1280,256,1984,1988,2000,2016,30,31⟩ State.av079 129563622 := PieceCheck.fee F080.valid n0173
theorem n0174 : PieceCheck.Good Runs9.All.table ⟨1280,256,1984,1988,2000,2016,31,32⟩ State.av079 129563622 := L044.paid State.av079
theorem n0171 : PieceCheck.Good Runs9.All.table ⟨1280,128,1984,1988,2000,2016,15,16⟩ State.av079 129563622 := PieceCheck.cutT 2 (by decide) 31 n0172 n0174
theorem n0170 : PieceCheck.Good Runs9.All.table ⟨1280,128,1984,1988,2000,2016,15,16⟩ State.av078 127732382 := PieceCheck.fee F079.valid n0171
theorem n0178 : PieceCheck.Good Runs9.All.table ⟨1280,256,1988,1992,2000,2016,30,31⟩ State.av082 131436266 := L045.paid State.av082
theorem n0177 : PieceCheck.Good Runs9.All.table ⟨1280,256,1988,1992,2000,2016,30,31⟩ State.av081 129642509 := PieceCheck.fee F082.valid n0178
theorem n0180 : PieceCheck.Good Runs9.All.table ⟨2560,256,3976,3980,4000,4032,31,32⟩ State.av081 129642509 := L046.paid State.av081
theorem n0182 : PieceCheck.Good Runs9.All.table ⟨2560,256,3980,3984,4000,4032,31,32⟩ State.av083 131436266 := L047.paid State.av083
theorem n0181 : PieceCheck.Good Runs9.All.table ⟨2560,256,3980,3984,4000,4032,31,32⟩ State.av081 129642509 := PieceCheck.fee F083.valid n0182
theorem n0179 : PieceCheck.Good Runs9.All.table ⟨1280,256,1988,1992,2000,2016,31,32⟩ State.av081 129642509 := PieceCheck.cutX 2 (by decide) 3980 n0180 n0181
theorem n0176 : PieceCheck.Good Runs9.All.table ⟨1280,128,1988,1992,2000,2016,15,16⟩ State.av081 129642509 := PieceCheck.cutT 2 (by decide) 31 n0177 n0179
theorem n0175 : PieceCheck.Good Runs9.All.table ⟨1280,128,1988,1992,2000,2016,15,16⟩ State.av078 127732382 := PieceCheck.fee F081.valid n0176
theorem n0169 : PieceCheck.Good Runs9.All.table ⟨640,128,992,996,1000,1008,15,16⟩ State.av078 127732382 := PieceCheck.cutX 2 (by decide) 1988 n0170 n0175
theorem n0168 : PieceCheck.Good Runs9.All.table ⟨640,128,992,996,1000,1008,15,16⟩ State.av070 127176911 := PieceCheck.fee F078.valid n0169
theorem n0153 : PieceCheck.Good Runs9.All.table ⟨640,64,992,996,1000,1008,7,8⟩ State.av070 127176911 := PieceCheck.cutT 2 (by decide) 15 n0154 n0168
theorem n0152 : PieceCheck.Good Runs9.All.table ⟨640,64,992,996,1000,1008,7,8⟩ State.av069 126443190 := PieceCheck.fee F070.valid n0153
theorem n0184 : PieceCheck.Good Runs9.All.table ⟨640,64,996,1000,1000,1008,7,8⟩ State.av084 131697302 := L048.paid State.av084
theorem n0183 : PieceCheck.Good Runs9.All.table ⟨640,64,996,1000,1000,1008,7,8⟩ State.av069 126443190 := PieceCheck.fee F084.valid n0184
theorem n0151 : PieceCheck.Good Runs9.All.table ⟨320,64,496,500,500,504,7,8⟩ State.av069 126443190 := PieceCheck.cutX 2 (by decide) 996 n0152 n0183
theorem n0150 : PieceCheck.Good Runs9.All.table ⟨320,64,496,500,500,504,7,8⟩ State.av013 121840100 := PieceCheck.fee F069.valid n0151
theorem n0029 : PieceCheck.Good Runs9.All.table ⟨160,64,248,250,248,252,7,8⟩ State.av013 121840100 := PieceCheck.cutY 2 (by decide) 500 n0030 n0150
theorem n0028 : PieceCheck.Good Runs9.All.table ⟨160,64,248,250,248,252,7,8⟩ State.av012 121382822 := PieceCheck.fee F013.valid n0029
theorem n0190 : PieceCheck.Good Runs9.All.table ⟨320,256,496,498,504,512,28,29⟩ State.av086 132222167 := L049.paid State.av086
theorem n0192 : PieceCheck.Good Runs9.All.table ⟨320,256,496,498,504,512,29,30⟩ State.av087 132679754 := L050.paid State.av087
theorem n0191 : PieceCheck.Good Runs9.All.table ⟨320,256,496,498,504,512,29,30⟩ State.av086 132222167 := PieceCheck.fee F087.valid n0192
theorem n0189 : PieceCheck.Good Runs9.All.table ⟨320,128,496,498,504,512,14,15⟩ State.av086 132222167 := PieceCheck.cutT 2 (by decide) 29 n0190 n0191
theorem n0188 : PieceCheck.Good Runs9.All.table ⟨320,128,496,498,504,512,14,15⟩ State.av085 127496892 := PieceCheck.fee F086.valid n0189
theorem n0201 : PieceCheck.Good Runs9.All.table ⟨1280,512,1984,1988,2016,2032,60,61⟩ State.av091 133393741 := L051.paid State.av091
theorem n0200 : PieceCheck.Good Runs9.All.table ⟨1280,512,1984,1988,2016,2032,60,61⟩ State.av090 131599984 := PieceCheck.fee F091.valid n0201
theorem n0203 : PieceCheck.Good Runs9.All.table ⟨1280,512,1984,1988,2016,2032,61,62⟩ State.av092 132363081 := L052.paid State.av092
theorem n0202 : PieceCheck.Good Runs9.All.table ⟨1280,512,1984,1988,2016,2032,61,62⟩ State.av090 131599984 := PieceCheck.fee F092.valid n0203
theorem n0199 : PieceCheck.Good Runs9.All.table ⟨1280,256,1984,1988,2016,2032,30,31⟩ State.av090 131599984 := PieceCheck.cutT 2 (by decide) 61 n0200 n0202
theorem n0198 : PieceCheck.Good Runs9.All.table ⟨1280,256,1984,1988,2016,2032,30,31⟩ State.av089 130443192 := PieceCheck.fee F090.valid n0199
theorem n0204 : PieceCheck.Good Runs9.All.table ⟨1280,256,1984,1988,2016,2032,31,32⟩ State.av089 130443192 := L053.paid State.av089
theorem n0197 : PieceCheck.Good Runs9.All.table ⟨1280,128,1984,1988,2016,2032,15,16⟩ State.av089 130443192 := PieceCheck.cutT 2 (by decide) 31 n0198 n0204
theorem n0196 : PieceCheck.Good Runs9.All.table ⟨1280,128,1984,1988,2016,2032,15,16⟩ State.av088 129033633 := PieceCheck.fee F089.valid n0197
theorem n0210 : PieceCheck.Good Runs9.All.table ⟨2560,256,3968,3972,4064,4096,30,31⟩ State.av095 133371614 := L054.paid State.av095
theorem n0209 : PieceCheck.Good Runs9.All.table ⟨2560,256,3968,3972,4064,4096,30,31⟩ State.av094 131577857 := PieceCheck.fee F095.valid n0210
theorem n0211 : PieceCheck.Good Runs9.All.table ⟨2560,256,3968,3972,4064,4096,31,32⟩ State.av094 131577857 := L055.paid State.av094
theorem n0208 : PieceCheck.Good Runs9.All.table ⟨2560,128,3968,3972,4064,4096,15,16⟩ State.av094 131577857 := PieceCheck.cutT 2 (by decide) 31 n0209 n0211
theorem n0207 : PieceCheck.Good Runs9.All.table ⟨2560,128,3968,3972,4064,4096,15,16⟩ State.av093 131240204 := PieceCheck.fee F094.valid n0208
theorem n0213 : PieceCheck.Good Runs9.All.table ⟨2560,128,3972,3976,4064,4096,15,16⟩ State.av096 133920514 := L056.paid State.av096
theorem n0212 : PieceCheck.Good Runs9.All.table ⟨2560,128,3972,3976,4064,4096,15,16⟩ State.av093 131240204 := PieceCheck.fee F096.valid n0213
theorem n0206 : PieceCheck.Good Runs9.All.table ⟨1280,128,1984,1988,2032,2048,15,16⟩ State.av093 131240204 := PieceCheck.cutX 2 (by decide) 3972 n0207 n0212
theorem n0205 : PieceCheck.Good Runs9.All.table ⟨1280,128,1984,1988,2032,2048,15,16⟩ State.av088 129033633 := PieceCheck.fee F093.valid n0206
theorem n0195 : PieceCheck.Good Runs9.All.table ⟨640,128,992,994,1008,1024,15,16⟩ State.av088 129033633 := PieceCheck.cutY 2 (by decide) 2032 n0196 n0205
theorem n0215 : PieceCheck.Good Runs9.All.table ⟨640,128,994,996,1008,1024,15,16⟩ State.av097 133052329 := L057.paid State.av097
theorem n0214 : PieceCheck.Good Runs9.All.table ⟨640,128,994,996,1008,1024,15,16⟩ State.av088 129033633 := PieceCheck.fee F097.valid n0215
theorem n0194 : PieceCheck.Good Runs9.All.table ⟨320,128,496,498,504,512,15,16⟩ State.av088 129033633 := PieceCheck.cutX 2 (by decide) 994 n0195 n0214
theorem n0193 : PieceCheck.Good Runs9.All.table ⟨320,128,496,498,504,512,15,16⟩ State.av085 127496892 := PieceCheck.fee F088.valid n0194
theorem n0187 : PieceCheck.Good Runs9.All.table ⟨320,64,496,498,504,512,7,8⟩ State.av085 127496892 := PieceCheck.cutT 2 (by decide) 15 n0188 n0193
theorem n0217 : PieceCheck.Good Runs9.All.table ⟨320,64,498,500,504,512,7,8⟩ State.av098 131831742 := L058.paid State.av098
theorem n0216 : PieceCheck.Good Runs9.All.table ⟨320,64,498,500,504,512,7,8⟩ State.av085 127496892 := PieceCheck.fee F098.valid n0217
theorem n0186 : PieceCheck.Good Runs9.All.table ⟨160,64,248,250,252,256,7,8⟩ State.av085 127496892 := PieceCheck.cutX 2 (by decide) 498 n0187 n0216
theorem n0185 : PieceCheck.Good Runs9.All.table ⟨160,64,248,250,252,256,7,8⟩ State.av012 121382822 := PieceCheck.fee F085.valid n0186
theorem n0027 : PieceCheck.Good Runs9.All.table ⟨80,64,124,125,124,128,7,8⟩ State.av012 121382822 := PieceCheck.cutY 2 (by decide) 252 n0028 n0185
theorem n0026 : PieceCheck.Good Runs9.All.table ⟨80,64,124,125,124,128,7,8⟩ State.av011 120726168 := PieceCheck.fee F012.valid n0027
theorem n0220 : PieceCheck.Good Runs9.All.table ⟨640,64,1000,1008,992,996,7,8⟩ State.av099 127388637 := L059.paid State.av099
theorem n0222 : PieceCheck.Good Runs9.All.table ⟨640,64,1000,1008,996,1024,7,8⟩ State.av100 129182394 := L060.paid State.av100
theorem n0221 : PieceCheck.Good Runs9.All.table ⟨640,64,1000,1008,996,1024,7,8⟩ State.av099 127388637 := PieceCheck.fee F100.valid n0222
theorem n0219 : PieceCheck.Good Runs9.All.table ⟨80,64,125,126,124,128,7,8⟩ State.av099 127388637 := PieceCheck.cutY 8 (by decide) 996 n0220 n0221
theorem n0218 : PieceCheck.Good Runs9.All.table ⟨80,64,125,126,124,128,7,8⟩ State.av011 120726168 := PieceCheck.fee F099.valid n0219
theorem n0025 : PieceCheck.Good Runs9.All.table ⟨40,64,62,63,62,64,7,8⟩ State.av011 120726168 := PieceCheck.cutX 2 (by decide) 125 n0026 n0218
theorem n0024 : PieceCheck.Good Runs9.All.table ⟨40,64,62,63,62,64,7,8⟩ State.av010 119388018 := PieceCheck.fee F011.valid n0025
theorem n0226 : PieceCheck.Good Runs9.All.table ⟨160,64,252,253,248,256,7,8⟩ State.av102 131500202 := L061.paid State.av102
theorem n0225 : PieceCheck.Good Runs9.All.table ⟨160,64,252,253,248,256,7,8⟩ State.av101 130597388 := PieceCheck.fee F102.valid n0226
theorem n0228 : PieceCheck.Good Runs9.All.table ⟨160,64,253,256,248,256,7,8⟩ State.av103 133704469 := L062.paid State.av103
theorem n0227 : PieceCheck.Good Runs9.All.table ⟨160,64,253,256,248,256,7,8⟩ State.av101 130597388 := PieceCheck.fee F103.valid n0228
theorem n0224 : PieceCheck.Good Runs9.All.table ⟨40,64,63,64,62,64,7,8⟩ State.av101 130597388 := PieceCheck.cutX 4 (by decide) 253 n0225 n0227
theorem n0223 : PieceCheck.Good Runs9.All.table ⟨40,64,63,64,62,64,7,8⟩ State.av010 119388018 := PieceCheck.fee F101.valid n0224
theorem n0023 : PieceCheck.Good Runs9.All.table ⟨20,64,31,32,31,32,7,8⟩ State.av010 119388018 := PieceCheck.cutX 2 (by decide) 63 n0024 n0223
theorem n0022 : PieceCheck.Good Runs9.All.table ⟨20,64,31,32,31,32,7,8⟩ State.av002 117931072 := PieceCheck.fee F010.valid n0023
theorem n0005 : PieceCheck.Good Runs9.All.table ⟨20,32,31,32,31,32,3,4⟩ State.av002 117931072 := PieceCheck.cutT 2 (by decide) 7 n0006 n0022
theorem n0004 : PieceCheck.Good Runs9.All.table ⟨20,32,31,32,31,32,3,4⟩ State.av000 116931282 := PieceCheck.fee F002.valid n0005
theorem n0001 : PieceCheck.Good Runs9.All.table ⟨20,16,31,32,31,32,1,2⟩ State.av000 116931282 := PieceCheck.cutT 2 (by decide) 3 n0002 n0004
theorem n0000 : PieceCheck.Good Runs9.All.table ⟨20,16,31,32,31,32,1,2⟩ State.initial 0 := PieceCheck.fee F000.valid n0001
def key : Key := ⟨31,31,2⟩
theorem paid : Covered key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.raw key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19P.K_31_31_2
