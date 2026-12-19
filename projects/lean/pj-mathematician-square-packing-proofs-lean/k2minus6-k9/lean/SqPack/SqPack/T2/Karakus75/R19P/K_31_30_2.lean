import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19P.K_31_30_2
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [893,6,2,32,3,1,3,1,6,29,9,50,20,22,10,9,4,20,0,5,5,75,9,14,6,0,18,9,2,10,6,10,6,23,9,9,8,17,16,62,30,28,5,8,5,14,0,74,7,2,84,1,4,7,0,4,6,0,3,1,4,16,32,0,0,15,7,4,6,3,2,0,8,4,1,9,4,1,30,3,49,4,15,4,2,21,2,2,3,9,21,26,2,11,1,11,3,1,20,10,17,43,0,32,21,2,3,21,10,1,1,5,9,9,46,5,12,27,10,7,2,15,10,34,4,10,12,1,17,9,15,2,7,7,1,8,0,3,0,13,13,13,9,3,5,0,11,11,9,4,5,0,6,12,24,2,26,0,3,0,6,14,0,0,1,0,1,6,4,7,32,4,3,3,26,0,3,4,2,15,17,1,9,13,6,6,2,19,0,7,13,13,2,1,24,28,23,59,6,10,1,10,0,0,1,15,2,18,1,7,9,6,0,0,0,4,0,10,1,2,6,7,3,0,6,0,44,4,94,4,5,4,15,4,17,8,0,6,0,3,0,11,1,8,18,16,8,12,2,6,21,6]
def images : List ℕ := [0,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,7,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,7,3,3,3,3,3,3,3,3,7,7,7,7,3,3,7,7,7,7,7,3,3,7,3,3,7,7,7,3,3,7,7,7,3,3,3,3,7,3,3,3,3,3,3,7,3,3,7,7,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,7,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,7,7,3,3,3,3,7,7,7,7,3,3,3,3,3,3,7,7,7,3,3,7,7,3,3,7,3,3,3,3,7,3,3,7,7,3,3,3,7,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,7,3,3,3,3,3,3,3,3,3,3]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [1,7,1,1,0,1,6,1,1,1,0,1,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,11,0,1,0,3,0,3,0,0,2,0,0,0,3,0,3,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,2,0,0,0,2,0,1,1,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,6,1,2,4,3,3,4,15,3,3,21,0,2,1,1,3]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [4,1,6,36,2,0,2,0,2,1,50,2,2,1,1,2,1,3,3,1,1,6]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [12,7,1,0,0,0,34,1,0,2,1,3,1,12,4,21,2]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [51,0,2,0,11,13,7,3]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [31,6]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [13,40,17]
noncomputable def av005 := keep p005 av003
def p006 : List ℕ := [78,3]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [30,5,0]
noncomputable def av007 := keep p007 av005
def p008 : List ℕ := [20,0,2,12,5,0,1,0,0,0,3,10,9]
noncomputable def av008 := keep p008 av001
def p009 : List ℕ := [21,17,2,10]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [23,2,0,0,44,0,0,8,16,14,6]
noncomputable def av010 := keep p010 av000
def p011 : List ℕ := [17,6,0,36,0,0,1,1,0,1,0,0,1,7,5,1,1,4,23,3,1,5]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [4,1,80,1,2,1,3,1,8,5]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [4,12,0,68,6,2,6,0,1]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [2,7,1,33,38]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [1,0,9,28,46,0,3]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [50,15]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [35,0,6]
noncomputable def av017 := keep p017 av016
def p018 : List ℕ := [50,7]
noncomputable def av018 := keep p018 av016
def p019 : List ℕ := [8,4,1,0,2,1,0,0,0,1,0,1,18,3,3,0,0,5,2,2,3]
noncomputable def av019 := keep p019 av014
def p020 : List ℕ := [0,5,7,0,7,31,2,8]
noncomputable def av020 := keep p020 av013
def p021 : List ℕ := [0,1,36,12,28,3,0,3]
noncomputable def av021 := keep p021 av020
def p022 : List ℕ := [3,58]
noncomputable def av022 := keep p022 av021
def p023 : List ℕ := [14,3,0,1,0,1,0,21,6,5,9]
noncomputable def av023 := keep p023 av020
def p024 : List ℕ := [11,14,22,37,1]
noncomputable def av024 := keep p024 av012
def p025 : List ℕ := [46,4]
noncomputable def av025 := keep p025 av024
def p026 : List ℕ := [4,11,0,76,4,0,1]
noncomputable def av026 := keep p026 av024
def p027 : List ℕ := [1,1,10,27,48,3]
noncomputable def av027 := keep p027 av026
def p028 : List ℕ := [48]
noncomputable def av028 := keep p028 av027
def p029 : List ℕ := [59]
noncomputable def av029 := keep p029 av028
def p030 : List ℕ := [14,4,1,2,20,24,13]
noncomputable def av030 := keep p030 av028
def p031 : List ℕ := [22,2,23,8,15]
noncomputable def av031 := keep p031 av026
def p032 : List ℕ := [0,4,12,0,0,7,31,19,10,21,0,2]
noncomputable def av032 := keep p032 av011
def p033 : List ℕ := [7,0,20,26,0,7,2]
noncomputable def av033 := keep p033 av032
def p034 : List ℕ := [0,6,7,49,17,14]
noncomputable def av034 := keep p034 av032
def p035 : List ℕ := [1,38,12,0,38,5]
noncomputable def av035 := keep p035 av034
def p036 : List ℕ := [71,1,3,11]
noncomputable def av036 := keep p036 av035
def p037 : List ℕ := [1,23,51]
noncomputable def av037 := keep p037 av036
def p038 : List ℕ := [8,7]
noncomputable def av038 := keep p038 av036
def p039 : List ℕ := [2,10,1,0,1,0,0,0,0,0,1,0,21,6,0,5,7,0,3]
noncomputable def av039 := keep p039 av034
def p040 : List ℕ := [41]
noncomputable def av040 := keep p040 av039
def p041 : List ℕ := [75,34,16]
noncomputable def av041 := keep p041 av010
def p042 : List ℕ := [17,6,0,5,32,1,2,18,3,18,8,4,1,3]
noncomputable def av042 := keep p042 av041
def p043 : List ℕ := [13,28,2,0,2,0,2,1,39,1,15]
noncomputable def av043 := keep p043 av042
def p044 : List ℕ := [80]
noncomputable def av044 := keep p044 av043
def p045 : List ℕ := [38]
noncomputable def av045 := keep p045 av043
def p046 : List ℕ := [1,3,13,0,4,33,2,2,0,8,6,16,18,0]
noncomputable def av046 := keep p046 av042
def p047 : List ℕ := [2,13,57,1,25,4,0]
noncomputable def av047 := keep p047 av046
def p048 : List ℕ := [10,30,1,2,50]
noncomputable def av048 := keep p048 av047
def p049 : List ℕ := [0,3,1,87]
noncomputable def av049 := keep p049 av048
def p050 : List ℕ := [51,7,6]
noncomputable def av050 := keep p050 av049
def p051 : List ℕ := [31,2,0,1,3,24,5,1]
noncomputable def av051 := keep p051 av049
def p052 : List ℕ := [16,3,1,3,18,17,5,6]
noncomputable def av052 := keep p052 av048
def p053 : List ℕ := [0,5,7,38,3,0,7,6,3,22]
noncomputable def av053 := keep p053 av047
def p054 : List ℕ := [3,1,32,17,4]
noncomputable def av054 := keep p054 av053
def p055 : List ℕ := [12,5,24,0,12]
noncomputable def av055 := keep p055 av054
def p056 : List ℕ := [37,29,17]
noncomputable def av056 := keep p056 av054
def p057 : List ℕ := [39,1,22]
noncomputable def av057 := keep p057 av056
def p058 : List ℕ := [41]
noncomputable def av058 := keep p058 av057
def p059 : List ℕ := [70]
noncomputable def av059 := keep p059 av057
def p060 : List ℕ := [9,33,3,5,2,1]
noncomputable def av060 := keep p060 av056
def p061 : List ℕ := [58]
noncomputable def av061 := keep p061 av060
def p062 : List ℕ := [43]
noncomputable def av062 := keep p062 av061
def p063 : List ℕ := [66]
noncomputable def av063 := keep p063 av061
def p064 : List ℕ := [43,10]
noncomputable def av064 := keep p064 av060
def p065 : List ℕ := [18,1,25]
noncomputable def av065 := keep p065 av053
def p066 : List ℕ := [17,1,1,0,0,0,0,0,1,0,1,19,4,0,0,2,0,0,3,1,5,1,1,0,20]
noncomputable def av066 := keep p066 av046
def p067 : List ℕ := [16,1,2,25,6,5]
noncomputable def av067 := keep p067 av066
def p068 : List ℕ := [46,7,2]
noncomputable def av068 := keep p068 av041
def p069 : List ℕ := [7,9,33,62,8,4,3]
noncomputable def av069 := keep p069 av068
def p070 : List ℕ := [112]
noncomputable def av070 := keep p070 av069
def p071 : List ℕ := [12,8,12,5,0,1,2,0,0,0,3,51,6,3,0,0]
noncomputable def av071 := keep p071 av070
def p072 : List ℕ := [3,87,5]
noncomputable def av072 := keep p072 av071
def p073 : List ℕ := [86]
noncomputable def av073 := keep p073 av072
def p074 : List ℕ := [3,1,12,0,62,19,19,0]
noncomputable def av074 := keep p074 av070
def p075 : List ℕ := [92,1,8,10]
noncomputable def av075 := keep p075 av074
def p076 : List ℕ := [1,4,8,2,0,5,30,6,19,1,17,4,2,1]
noncomputable def av076 := keep p076 av075
def p077 : List ℕ := [8,15,11,0,1,3,43,9]
noncomputable def av077 := keep p077 av076
def p078 : List ℕ := [4,3,26,42,0,8,1]
noncomputable def av078 := keep p078 av077
def p079 : List ℕ := [28,29]
noncomputable def av079 := keep p079 av077
def p080 : List ℕ := [0,4,6,35,3,5,8]
noncomputable def av080 := keep p080 av076
def p081 : List ℕ := [3,0,2,29,39,3]
noncomputable def av081 := keep p081 av080
def p082 : List ℕ := [43,2,1,3,1,3,1,1,6,14]
noncomputable def av082 := keep p082 av081
def p083 : List ℕ := [33,2]
noncomputable def av083 := keep p083 av082
def p084 : List ℕ := [6,31,1,12]
noncomputable def av084 := keep p084 av082
def p085 : List ℕ := [53]
noncomputable def av085 := keep p085 av084
def p086 : List ℕ := [10,18,0,36,1]
noncomputable def av086 := keep p086 av084
def p087 : List ℕ := [30,0,1,28,10,6,1,2]
noncomputable def av087 := keep p087 av081
def p088 : List ℕ := [40,4,3,1,13,11]
noncomputable def av088 := keep p088 av087
def p089 : List ℕ := [51]
noncomputable def av089 := keep p089 av088
def p090 : List ℕ := [14,29,1,0,2,7,5,1,2,3,6,9]
noncomputable def av090 := keep p090 av080
def p091 : List ℕ := [35]
noncomputable def av091 := keep p091 av090
def p092 : List ℕ := [9,31,14,0]
noncomputable def av092 := keep p092 av090
def p093 : List ℕ := [5,5,6,23,0,1,0,47,0,2,0,6,3]
noncomputable def av093 := keep p093 av075
def p094 : List ℕ := [27,5,0,7,50]
noncomputable def av094 := keep p094 av093
def p095 : List ℕ := [0,0,3,0,5,0,2,51,7,1,19,1]
noncomputable def av095 := keep p095 av093
def p096 : List ℕ := [15,26,2,3]
noncomputable def av096 := keep p096 av095
def p097 : List ℕ := [19]
noncomputable def av097 := keep p097 av096
def p098 : List ℕ := [3,44,13,6]
noncomputable def av098 := keep p098 av096
def p099 : List ℕ := [38,13,21]
noncomputable def av099 := keep p099 av098
def p100 : List ℕ := [18,0,5,28,1,1,0,3,8,6,1]
noncomputable def av100 := keep p100 av074
def p101 : List ℕ := [27,5,6,1,3,48]
noncomputable def av101 := keep p101 av100
def p102 : List ℕ := [70]
noncomputable def av102 := keep p102 av101
def p103 : List ℕ := [0,0,4,8,39,16,1,31]
noncomputable def av103 := keep p103 av100
def p104 : List ℕ := [4,9,1,9,19,3,2,7,6,3,15]
noncomputable def av104 := keep p104 av103
def p105 : List ℕ := [16,18,0,1,7,1,25,1,19]
noncomputable def av105 := keep p105 av103
def p106 : List ℕ := [22,5,9,38]
noncomputable def av106 := keep p106 av105
def p107 : List ℕ := [4,6,43,6,3]
noncomputable def av107 := keep p107 av105
def p108 : List ℕ := [45]
noncomputable def av108 := keep p108 av107
def p109 : List ℕ := [22,1,4,26,0,0,1,1,0,1,0,9,5,1,1,4]
noncomputable def av109 := keep p109 av069
def p110 : List ℕ := [3,1,12,0,4,2,1,3,17,34]
noncomputable def av110 := keep p110 av109
def p111 : List ℕ := [22,1,1,2,1,0,0,0,0,1,0,1,11,3,0,2,0,1,1,2,2,2,4,1,1,1,8,2,19,6]
noncomputable def av111 := keep p111 av068
end State
namespace L000
def region : Geom := ⟨80,32,124,128,120,121,2,3⟩
noncomputable def hor := Physical.table [(20,17177772043),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,411771469843)]
noncomputable def ver := Physical.table [(21,1),(0,1),(1,2),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 120115481 := PieceCheck.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨160,32,248,256,242,243,2,3⟩
noncomputable def hor := Physical.table [(20,13017022475),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137430433811)]
noncomputable def ver := Physical.table [(22,1),(1,2),(0,2),(0,3),(0,29),(0,241),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 126559077 := PieceCheck.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨160,128,248,256,243,244,8,9⟩
noncomputable def hor := Physical.table [(20,98566155),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419),(0,11)]
noncomputable def ver := Physical.table [(21,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,496),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 125404075 := PieceCheck.leaf _ _ _ _ 1000000000 997802370 66260313 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨160,128,248,256,243,244,9,12⟩
noncomputable def hor := Physical.table [(20,1742733323),(1,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137430433811),(0,15)]
noncomputable def ver := Physical.table [(21,1),(0,1),(1,2),(2,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,2044),(0,496),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 127575108 := PieceCheck.leaf _ _ _ _ 1000000000 996652322 81756635 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨40,64,62,64,60,61,6,7⟩
noncomputable def hor := Physical.table [(20,17177772043),(1,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137430433811),(0,15)]
noncomputable def ver := Physical.table [(21,1),(0,1),(1,2),(0,2),(0,3),(0,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 123630365 := PieceCheck.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨640,64,992,994,960,976,7,8⟩
noncomputable def hor := Physical.table [(20,17177772043),(1,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,135819821075),(0,15)]
noncomputable def ver := Physical.table [(20,77405880320),(0,1),(0,1),(1,2),(0,2),(0,3),(0,29),(0,242),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,68719345683)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 126004764 := PieceCheck.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨640,64,994,1024,960,976,7,8⟩
noncomputable def hor := Physical.table [(20,17177772043),(1,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,135819821075),(0,15)]
noncomputable def ver := Physical.table [(20,8589934592),(0,1),(0,1),(1,2),(0,2),(0,3),(0,29),(0,250),(0,510),(0,2036),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,252),(0,2044),(0,496),(0,137438822419),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 126004764 := PieceCheck.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨640,128,992,1008,976,978,8,9⟩
noncomputable def hor := Physical.table [(20,31457291),(1,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419),(0,15)]
noncomputable def ver := Physical.table [(21,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,2044),(0,496),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 126199825 := PieceCheck.leaf _ _ _ _ 1000000000 997802370 66260313 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨640,128,992,1008,978,980,8,9⟩
noncomputable def hor := Physical.table [(20,12582920),(1,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419),(0,15)]
noncomputable def ver := Physical.table [(21,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,252),(0,2044),(0,496),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 127541751 := PieceCheck.leaf _ _ _ _ 1000000000 997802370 66260313 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨320,128,496,504,488,490,9,10⟩
noncomputable def hor := Physical.table [(20,31457291),(1,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419),(0,15)]
noncomputable def ver := Physical.table [(21,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 125133870 := PieceCheck.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨320,64,504,512,488,490,4,5⟩
noncomputable def hor := Physical.table [(20,31457288),(1,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,240),(0,137438822419),(0,15)]
noncomputable def ver := Physical.table [(21,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,2044),(0,496),(0,549755682835),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 130449146 := PieceCheck.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨320,256,496,504,490,492,16,17⟩
noncomputable def hor := Physical.table [(20,2097152),(1,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,240),(0,137438822419),(0,15)]
noncomputable def ver := Physical.table [(21,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,252),(0,2044),(0,496),(0,549755682835),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 127945695 := PieceCheck.leaf _ _ _ _ 1000000000 997929346 64319664 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨320,256,496,504,490,492,17,18⟩
noncomputable def hor := Physical.table [(20,4194307),(1,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,240),(0,137438822419),(0,15)]
noncomputable def ver := Physical.table [(21,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,252),(0,2044),(0,496),(0,549755682835),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 127945695 := PieceCheck.leaf _ _ _ _ 1000000000 997671655 68200210 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨320,256,496,504,490,492,18,19⟩
noncomputable def hor := Physical.table [(20,8388616),(1,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419),(0,15)]
noncomputable def ver := Physical.table [(21,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 128202873 := PieceCheck.leaf _ _ _ _ 1000000000 997399022 72077663 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨320,256,496,504,490,492,19,20⟩
noncomputable def hor := Physical.table [(20,12582920),(1,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419),(0,15)]
noncomputable def ver := Physical.table [(21,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 127945695 := PieceCheck.leaf _ _ _ _ 1000000000 997111486 75951851 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨320,128,504,512,490,492,8,9⟩
noncomputable def hor := Physical.table [(20,8388608),(1,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,274877775891),(0,15)]
noncomputable def ver := Physical.table [(21,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,549755682835),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 131348980 := PieceCheck.leaf _ _ _ _ 1000000000 997802370 66260313 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨320,128,504,512,490,492,9,10⟩
noncomputable def hor := Physical.table [(20,25165824),(1,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,240),(0,137438822419),(0,15)]
noncomputable def ver := Physical.table [(21,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,549755682835),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 131348980 := PieceCheck.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨160,64,248,256,244,245,5,6⟩
noncomputable def hor := Physical.table [(20,98566155),(1,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419),(0,15)]
noncomputable def ver := Physical.table [(21,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 124335340 := PieceCheck.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨640,128,992,1000,980,984,10,11⟩
noncomputable def hor := Physical.table [(20,14680073),(1,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419),(0,15)]
noncomputable def ver := Physical.table [(21,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 126242141 := PieceCheck.leaf _ _ _ _ 1000000000 996652322 81756635 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨640,128,1000,1008,980,984,10,11⟩
noncomputable def hor := Physical.table [(20,29360128),(1,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419),(0,15)]
noncomputable def ver := Physical.table [(21,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 127765508 := PieceCheck.leaf _ _ _ _ 1000000000 996652322 81756635 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨320,128,496,504,490,492,11,12⟩
noncomputable def hor := Physical.table [(20,31457291),(1,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419),(0,15)]
noncomputable def ver := Physical.table [(21,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 124823730 := PieceCheck.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨320,64,504,512,490,492,5,6⟩
noncomputable def hor := Physical.table [(20,31457288),(1,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438822419),(0,15)]
noncomputable def ver := Physical.table [(21,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,549755682835),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 127882432 := PieceCheck.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨80,128,124,128,123,124,8,9⟩
noncomputable def hor := Physical.table [(22,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419),(0,15)]
noncomputable def ver := Physical.table [(21,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 125359900 := PieceCheck.leaf _ _ _ _ 1000000000 997802370 66260313 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨80,128,124,128,123,124,9,10⟩
noncomputable def hor := Physical.table [(22,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,274877775891),(0,15)]
noncomputable def ver := Physical.table [(22,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,549755682835),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 125359900 := PieceCheck.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨320,128,496,504,492,494,10,11⟩
noncomputable def hor := Physical.table [(20,4194307),(1,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,124),(0,252),(0,240),(0,137438822419),(0,15)]
noncomputable def ver := Physical.table [(21,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,549755682835),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 127572003 := PieceCheck.leaf _ _ _ _ 1000000000 996652322 81756635 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨320,128,496,504,492,494,11,12⟩
noncomputable def hor := Physical.table [(20,12582913),(1,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,124),(0,252),(0,240),(0,137438822419),(0,15)]
noncomputable def ver := Physical.table [(21,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,549755682835),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 126877485 := PieceCheck.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨320,64,496,504,494,496,5,6⟩
noncomputable def hor := Physical.table [(20,8),(1,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,124),(0,252),(0,240),(0,137438822419),(0,15)]
noncomputable def ver := Physical.table [(21,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,549755682835),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 125786820 := PieceCheck.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨160,128,252,256,246,248,10,11⟩
noncomputable def hor := Physical.table [(20,4194304),(1,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,549755682835),(0,15)]
noncomputable def ver := Physical.table [(22,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,549755682835),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 131299207 := PieceCheck.leaf _ _ _ _ 1000000000 996652322 81756635 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨160,128,252,256,246,248,11,12⟩
noncomputable def hor := Physical.table [(20,18874368),(1,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438822419),(0,15)]
noncomputable def ver := Physical.table [(21,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,549755682835),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 132202021 := PieceCheck.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨80,128,124,128,122,123,12,13⟩
noncomputable def hor := Physical.table [(20,132120587),(1,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419),(0,15)]
noncomputable def ver := Physical.table [(22,1),(1,2),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,252),(0,2044),(0,496),(0,549755682835),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 122780776 := PieceCheck.leaf _ _ _ _ 1000000000 995265465 97193893 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨160,128,248,252,244,246,13,14⟩
noncomputable def hor := Physical.table [(20,132120587),(1,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419),(0,15)]
noncomputable def ver := Physical.table [(21,1),(0,1),(1,2),(2,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 122293414 := PieceCheck.leaf _ _ _ _ 1000000000 994484146 104886999 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨160,128,252,256,244,246,13,14⟩
noncomputable def hor := Physical.table [(20,8722055179),(1,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,124),(0,252),(0,240),(0,137438822419),(0,15)]
noncomputable def ver := Physical.table [(21,1),(0,1),(1,2),(2,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,549755682835),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 122293414 := PieceCheck.leaf _ _ _ _ 1000000000 994484146 104886999 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨1280,128,1984,1992,1968,1976,12,13⟩
noncomputable def hor := Physical.table [(20,48234507),(1,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419),(0,15)]
noncomputable def ver := Physical.table [(21,1),(0,1),(1,2),(2,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 126358416 := PieceCheck.leaf _ _ _ _ 1000000000 995265465 97193893 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨1280,256,1984,1992,1968,1976,26,27⟩
noncomputable def hor := Physical.table [(20,31457291),(1,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419),(0,15)]
noncomputable def ver := Physical.table [(21,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 126666787 := PieceCheck.leaf _ _ _ _ 1000000000 994684934 102965432 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨1280,256,1984,1992,1968,1976,27,28⟩
noncomputable def hor := Physical.table [(20,31457291),(1,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419),(0,15)]
noncomputable def ver := Physical.table [(20,8),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 126666787 := PieceCheck.leaf _ _ _ _ 1000000000 994279729 106807392 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨1280,64,1992,2016,1968,1976,6,7⟩
noncomputable def hor := Physical.table [(20,31457291),(1,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419),(0,15)]
noncomputable def ver := Physical.table [(21,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 126342942 := PieceCheck.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨1280,128,1984,1992,1976,1984,12,13⟩
noncomputable def hor := Physical.table [(20,8388616),(1,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419),(0,15)]
noncomputable def ver := Physical.table [(21,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 128671630 := PieceCheck.leaf _ _ _ _ 1000000000 995265465 97193893 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨2560,256,3968,3984,3952,3960,26,27⟩
noncomputable def hor := Physical.table [(20,14680075),(1,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419),(0,15)]
noncomputable def ver := Physical.table [(21,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 128683275 := PieceCheck.leaf _ _ _ _ 1000000000 994684934 102965432 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨2560,256,3968,3984,3952,3960,27,28⟩
noncomputable def hor := Physical.table [(20,14680075),(1,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419),(0,15)]
noncomputable def ver := Physical.table [(20,2097152),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 128768939 := PieceCheck.leaf _ _ _ _ 1000000000 994279729 106807392 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨5120,256,7936,7968,7920,7928,26,27⟩
noncomputable def hor := Physical.table [(20,14680075),(1,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419),(0,15)]
noncomputable def ver := Physical.table [(21,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 129470933 := PieceCheck.leaf _ _ _ _ 1000000000 994684934 102965432 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨5120,256,7936,7968,7920,7928,27,28⟩
noncomputable def hor := Physical.table [(20,14680075),(1,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419),(0,15)]
noncomputable def ver := Physical.table [(20,2097152),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 129778855 := PieceCheck.leaf _ _ _ _ 1000000000 994279729 106807392 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨5120,128,7936,7968,7928,7936,13,14⟩
noncomputable def hor := Physical.table [(20,12582913),(1,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419),(0,15),(0,12)]
noncomputable def ver := Physical.table [(20,34359738368),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 131073106 := PieceCheck.leaf _ _ _ _ 1000000000 994484146 104886999 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨1280,64,1992,2016,1976,1984,6,7⟩
noncomputable def hor := Physical.table [(20,10485763),(1,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419),(0,15)]
noncomputable def ver := Physical.table [(21,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 127810994 := PieceCheck.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨160,128,252,256,246,248,12,13⟩
noncomputable def hor := Physical.table [(20,58720259),(1,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,124),(0,252),(0,240),(0,137438822419),(0,15)]
noncomputable def ver := Physical.table [(21,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,549755682835),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 130924271 := PieceCheck.leaf _ _ _ _ 1000000000 995265465 97193893 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨160,128,252,256,246,248,13,14⟩
noncomputable def hor := Physical.table [(20,29360136),(1,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,124),(0,252),(0,240),(0,137438822419),(0,15)]
noncomputable def ver := Physical.table [(21,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,549755682835),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 129148784 := PieceCheck.leaf _ _ _ _ 1000000000 994484146 104886999 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨640,128,992,996,976,984,14,15⟩
noncomputable def hor := Physical.table [(20,4427087883),(1,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,248),(0,137438822419),(0,15)]
noncomputable def ver := Physical.table [(20,67108864),(0,1),(0,1),(1,2),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 125606649 := PieceCheck.leaf _ _ _ _ 1000000000 993644779 112561322 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨640,128,992,996,976,984,15,16⟩
noncomputable def hor := Physical.table [(20,4963958795),(1,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,253),(0,248),(0,137438822419),(0,15)]
noncomputable def ver := Physical.table [(20,68811751424),(0,1),(0,1),(1,2),(0,2),(0,3),(0,25),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 125149062 := PieceCheck.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨640,64,996,1000,976,984,7,8⟩
noncomputable def hor := Physical.table [(20,668991499),(1,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419),(0,15)]
noncomputable def ver := Physical.table [(21,1),(0,1),(1,2),(2,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 123968533 := PieceCheck.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨2560,256,3968,3976,3936,3952,28,29⟩
noncomputable def hor := Physical.table [(20,31457291),(1,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419),(0,15)]
noncomputable def ver := Physical.table [(20,8388608),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 126006067 := PieceCheck.leaf _ _ _ _ 1000000000 993860039 110644574 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨2560,256,3968,3976,3936,3952,29,30⟩
noncomputable def hor := Physical.table [(20,31457291),(1,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419),(0,15)]
noncomputable def ver := Physical.table [(20,8657043456),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 126006067 := PieceCheck.leaf _ _ _ _ 1000000000 993425920 114476815 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨2560,128,3976,3984,3936,3952,14,15⟩
noncomputable def hor := Physical.table [(20,31457291),(1,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419),(0,15)]
noncomputable def ver := Physical.table [(20,2097152),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 125757379 := PieceCheck.leaf _ _ _ _ 1000000000 993644779 112561322 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨5120,256,7936,7952,7904,7920,28,29⟩
noncomputable def hor := Physical.table [(20,14680075),(1,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419),(0,15)]
noncomputable def ver := Physical.table [(20,68719476736),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 128364005 := PieceCheck.leaf _ _ _ _ 1000000000 993860039 110644574 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨5120,512,7936,7952,7920,7936,56,57⟩
noncomputable def hor := Physical.table [(20,14680075),(1,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419),(0,15),(0,12)]
noncomputable def ver := Physical.table [(20,8388608),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 130057366 := PieceCheck.leaf _ _ _ _ 1000000000 993966316 109685736 hor ver (by decide +kernel)
end L052
namespace L053
def region : Geom := ⟨5120,512,7936,7952,7920,7936,57,58⟩
noncomputable def hor := Physical.table [(20,14680075),(1,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419),(0,15),(0,12)]
noncomputable def ver := Physical.table [(20,16777216),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 129553466 := PieceCheck.leaf _ _ _ _ 1000000000 993752860 111603104 hor ver (by decide +kernel)
end L053
namespace L054
def region : Geom := ⟨2560,2048,3968,3976,3952,3968,232,233⟩
noncomputable def hor := Physical.table [(20,14680075),(1,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419),(0,15),(0,12)]
noncomputable def ver := Physical.table [(20,16777216),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 129236434 := PieceCheck.leaf _ _ _ _ 1000000000 993617619 112800828 hor ver (by decide +kernel)
end L054
namespace L055
def region : Geom := ⟨2560,2048,3968,3976,3952,3968,233,234⟩
noncomputable def hor := Physical.table [(20,14680075),(1,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419),(0,15),(0,12)]
noncomputable def ver := Physical.table [(20,1503337119755),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 129041854 := PieceCheck.leaf _ _ _ _ 1000000000 993563129 113279780 hor ver (by decide +kernel)
end L055
namespace L056
def region : Geom := ⟨2560,1024,3968,3976,3952,3968,117,120⟩
noncomputable def hor := Physical.table [(20,14680075),(1,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419),(0,15),(0,12)]
noncomputable def ver := Physical.table [(20,1503337119755),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 127984443 := PieceCheck.leaf _ _ _ _ 1000000000 993370643 114955489 hor ver (by decide +kernel)
end L056
namespace L057
def region : Geom := ⟨10240,128,15904,15936,15808,15856,14,15⟩
noncomputable def hor := Physical.table [(20,14680075),(1,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419),(0,15)]
noncomputable def ver := Physical.table [(20,8589934592),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 129044642 := PieceCheck.leaf _ _ _ _ 1000000000 993644779 112561322 hor ver (by decide +kernel)
end L057
namespace L058
def region : Geom := ⟨10240,128,15904,15936,15856,15872,14,15⟩
noncomputable def hor := Physical.table [(20,14680075),(1,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419),(0,15),(0,12)]
noncomputable def ver := Physical.table [(20,2097152),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 129341583 := PieceCheck.leaf _ _ _ _ 1000000000 993644779 112561322 hor ver (by decide +kernel)
end L058
namespace L059
def region : Geom := ⟨1280,128,1984,1992,1968,1976,15,16⟩
noncomputable def hor := Physical.table [(20,132120587),(1,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419),(0,15)]
noncomputable def ver := Physical.table [(20,92274696),(0,1),(0,1),(1,2),(2,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 126091143 := PieceCheck.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L059
namespace L060
def region : Geom := ⟨2560,128,3968,3976,3952,3968,15,16⟩
noncomputable def hor := Physical.table [(20,31457291),(1,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419),(0,15),(0,12)]
noncomputable def ver := Physical.table [(20,1503337119755),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 125509384 := PieceCheck.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L060
namespace L061
def region : Geom := ⟨5120,128,7952,7968,7904,7920,15,16⟩
noncomputable def hor := Physical.table [(20,31457291),(1,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419),(0,15),(0,12)]
noncomputable def ver := Physical.table [(20,8388608),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 126773648 := PieceCheck.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L061
namespace L062
def region : Geom := ⟨5120,256,7952,7968,7920,7936,30,31⟩
noncomputable def hor := Physical.table [(20,31457291),(1,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419),(0,15),(0,12)]
noncomputable def ver := Physical.table [(20,16777218),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 128253002 := PieceCheck.leaf _ _ _ _ 1000000000 992977429 118303951 hor ver (by decide +kernel)
end L062
namespace L063
def region : Geom := ⟨5120,256,7952,7968,7920,7936,31,32⟩
noncomputable def hor := Physical.table [(20,31457291),(1,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419),(0,15),(0,12)]
noncomputable def ver := Physical.table [(20,1503337119755),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 127391902 := PieceCheck.leaf _ _ _ _ 1000000000 992514626 122125823 hor ver (by decide +kernel)
end L063
namespace L064
def region : Geom := ⟨1280,128,1992,2000,1968,1976,14,15⟩
noncomputable def hor := Physical.table [(20,65011723),(1,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419),(0,15)]
noncomputable def ver := Physical.table [(21,1),(0,1),(1,2),(0,2),(1,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 125084409 := PieceCheck.leaf _ _ _ _ 1000000000 993644779 112561322 hor ver (by decide +kernel)
end L064
namespace L065
def region : Geom := ⟨1280,128,1992,2000,1968,1976,15,16⟩
noncomputable def hor := Physical.table [(20,132120587),(1,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419),(0,15)]
noncomputable def ver := Physical.table [(21,1),(0,1),(1,2),(2,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 123290652 := PieceCheck.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L065
namespace L066
def region : Geom := ⟨1280,128,1992,2000,1976,1984,14,15⟩
noncomputable def hor := Physical.table [(20,31457291),(1,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419),(0,15),(0,12)]
noncomputable def ver := Physical.table [(21,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 126928276 := PieceCheck.leaf _ _ _ _ 1000000000 993644779 112561322 hor ver (by decide +kernel)
end L066
namespace L067
def region : Geom := ⟨2560,128,3984,4000,3952,3960,15,16⟩
noncomputable def hor := Physical.table [(20,31457291),(1,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419),(0,15),(0,12)]
noncomputable def ver := Physical.table [(20,2097152),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 126298610 := PieceCheck.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L067
namespace L068
def region : Geom := ⟨2560,256,3984,4000,3960,3968,30,31⟩
noncomputable def hor := Physical.table [(20,31457291),(1,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419),(0,15),(0,12)]
noncomputable def ver := Physical.table [(20,3),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 128434965 := PieceCheck.leaf _ _ _ _ 1000000000 992977429 118303951 hor ver (by decide +kernel)
end L068
namespace L069
def region : Geom := ⟨2560,256,3984,4000,3960,3968,31,32⟩
noncomputable def hor := Physical.table [(20,31457291),(1,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419),(0,15),(0,12)]
noncomputable def ver := Physical.table [(20,8388608),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 127532151 := PieceCheck.leaf _ _ _ _ 1000000000 992514626 122125823 hor ver (by decide +kernel)
end L069
namespace L070
def region : Geom := ⟨320,64,500,504,488,492,7,8⟩
noncomputable def hor := Physical.table [(20,400556043),(1,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419),(0,15)]
noncomputable def ver := Physical.table [(21,1),(0,1),(1,2),(2,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 121267971 := PieceCheck.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L070
namespace L071
def region : Geom := ⟨320,64,500,504,492,496,7,8⟩
noncomputable def hor := Physical.table [(20,31457291),(1,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419),(0,15),(0,12)]
noncomputable def ver := Physical.table [(21,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 124412415 := PieceCheck.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L071
namespace L072
def region : Geom := ⟨160,64,252,256,244,246,7,8⟩
noncomputable def hor := Physical.table [(20,5500829707),(1,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137430433811),(0,15)]
noncomputable def ver := Physical.table [(21,1),(0,1),(1,2),(0,2),(1,28),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 126491725 := PieceCheck.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L072
namespace L073
def region : Geom := ⟨160,64,252,256,246,248,7,8⟩
noncomputable def hor := Physical.table [(20,1272971275),(1,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419),(0,15)]
noncomputable def ver := Physical.table [(21,1),(0,1),(1,2),(0,2),(0,3),(0,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,549755682835),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 126491725 := PieceCheck.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L073
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,16,31,32,30,31,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 112129216 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨20,16,31,32,30,31,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 112129216 = true := G000.all
end F000
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨40,16,62,64,60,61,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 112129216 116957643 = true) ∧ (PieceCheck.feeOK ⟨40,32,62,64,60,61,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p002 State.av001 116957643 120115481 = true) ∧ (PieceCheck.feeOK ⟨80,32,124,128,121,122,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p003 State.av002 120115481 124424957 = true) ∧ (PieceCheck.feeOK ⟨160,32,248,256,242,243,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p004 State.av003 124424957 126559077 = true) ∧ (PieceCheck.feeOK ⟨160,32,248,256,243,244,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p005 State.av003 124424957 124808957 = true) ∧ (PieceCheck.feeOK ⟨160,128,248,256,243,244,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p006 State.av005 124808957 125404075 = true) ∧ (PieceCheck.feeOK ⟨160,128,248,256,243,244,9,12⟩ (497817113/500000000) (199507441/200000000) (249384301/250000000) State.p007 State.av005 124808957 127575108 = true) ∧ (PieceCheck.feeOK ⟨40,32,62,64,60,61,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p008 State.av001 116957643 123630365 = true) ∧ (PieceCheck.feeOK ⟨40,64,62,64,60,61,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p009 State.av008 123630365 126004764 = true) ∧ (PieceCheck.feeOK ⟨40,16,62,64,61,62,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p010 State.av000 112129216 115643237 = true) ∧ (PieceCheck.feeOK ⟨40,32,62,64,61,62,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p011 State.av010 115643237 120168369 = true) := by decide +kernel
end G001
namespace F001
theorem valid : PieceCheck.feeOK ⟨40,16,62,64,60,61,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 112129216 116957643 = true := And.left (G001.all)
end F001
namespace F002
theorem valid : PieceCheck.feeOK ⟨40,32,62,64,60,61,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p002 State.av001 116957643 120115481 = true := And.left (And.right (G001.all))
end F002
namespace F003
theorem valid : PieceCheck.feeOK ⟨80,32,124,128,121,122,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p003 State.av002 120115481 124424957 = true := And.left (And.right (And.right (G001.all)))
end F003
namespace F004
theorem valid : PieceCheck.feeOK ⟨160,32,248,256,242,243,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p004 State.av003 124424957 126559077 = true := And.left (And.right (And.right (And.right (G001.all))))
end F004
namespace F005
theorem valid : PieceCheck.feeOK ⟨160,32,248,256,243,244,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p005 State.av003 124424957 124808957 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F005
namespace F006
theorem valid : PieceCheck.feeOK ⟨160,128,248,256,243,244,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p006 State.av005 124808957 125404075 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F006
namespace F007
theorem valid : PieceCheck.feeOK ⟨160,128,248,256,243,244,9,12⟩ (497817113/500000000) (199507441/200000000) (249384301/250000000) State.p007 State.av005 124808957 127575108 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F007
namespace F008
theorem valid : PieceCheck.feeOK ⟨40,32,62,64,60,61,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p008 State.av001 116957643 123630365 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F008
namespace F009
theorem valid : PieceCheck.feeOK ⟨40,64,62,64,60,61,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p009 State.av008 123630365 126004764 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F009
namespace F010
theorem valid : PieceCheck.feeOK ⟨40,16,62,64,61,62,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p010 State.av000 112129216 115643237 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F010
namespace F011
theorem valid : PieceCheck.feeOK ⟨40,32,62,64,61,62,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p011 State.av010 115643237 120168369 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F011
namespace G002
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,32,124,128,122,123,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p012 State.av011 120168369 122217699 = true) ∧ (PieceCheck.feeOK ⟨80,64,124,128,122,123,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p013 State.av012 122217699 123670354 = true) ∧ (PieceCheck.feeOK ⟨160,64,248,256,244,245,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p014 State.av013 123670354 124100053 = true) ∧ (PieceCheck.feeOK ⟨320,64,496,504,488,490,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p015 State.av014 124100053 125133870 = true) ∧ (PieceCheck.feeOK ⟨320,128,496,504,488,490,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p016 State.av015 125133870 125340932 = true) ∧ (PieceCheck.feeOK ⟨640,128,992,1008,976,978,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p017 State.av016 125340932 126199825 = true) ∧ (PieceCheck.feeOK ⟨640,128,992,1008,978,980,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p018 State.av016 125340932 127541751 = true) ∧ (PieceCheck.feeOK ⟨320,64,504,512,488,490,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p019 State.av014 124100053 130449146 = true) ∧ (PieceCheck.feeOK ⟨160,64,248,256,245,246,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p020 State.av013 123670354 126204023 = true) ∧ (PieceCheck.feeOK ⟨320,64,496,504,490,492,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p021 State.av020 126204023 127945695 = true) ∧ (PieceCheck.feeOK ⟨320,256,496,504,490,492,18,19⟩ (199451423/200000000) (199507441/200000000) (249384301/250000000) State.p022 State.av021 127945695 128202873 = true) ∧ (PieceCheck.feeOK ⟨320,64,504,512,490,492,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p023 State.av020 126204023 131348980 = true) ∧ (PieceCheck.feeOK ⟨80,64,124,128,122,123,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p024 State.av012 122217699 123095857 = true) := by decide +kernel
end G002
namespace F012
theorem valid : PieceCheck.feeOK ⟨80,32,124,128,122,123,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p012 State.av011 120168369 122217699 = true := And.left (G002.all)
end F012
namespace F013
theorem valid : PieceCheck.feeOK ⟨80,64,124,128,122,123,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p013 State.av012 122217699 123670354 = true := And.left (And.right (G002.all))
end F013
namespace F014
theorem valid : PieceCheck.feeOK ⟨160,64,248,256,244,245,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p014 State.av013 123670354 124100053 = true := And.left (And.right (And.right (G002.all)))
end F014
namespace F015
theorem valid : PieceCheck.feeOK ⟨320,64,496,504,488,490,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p015 State.av014 124100053 125133870 = true := And.left (And.right (And.right (And.right (G002.all))))
end F015
namespace F016
theorem valid : PieceCheck.feeOK ⟨320,128,496,504,488,490,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p016 State.av015 125133870 125340932 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F016
namespace F017
theorem valid : PieceCheck.feeOK ⟨640,128,992,1008,976,978,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p017 State.av016 125340932 126199825 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F017
namespace F018
theorem valid : PieceCheck.feeOK ⟨640,128,992,1008,978,980,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p018 State.av016 125340932 127541751 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F018
namespace F019
theorem valid : PieceCheck.feeOK ⟨320,64,504,512,488,490,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p019 State.av014 124100053 130449146 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F019
namespace F020
theorem valid : PieceCheck.feeOK ⟨160,64,248,256,245,246,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p020 State.av013 123670354 126204023 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F020
namespace F021
theorem valid : PieceCheck.feeOK ⟨320,64,496,504,490,492,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p021 State.av020 126204023 127945695 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F021
namespace F022
theorem valid : PieceCheck.feeOK ⟨320,256,496,504,490,492,18,19⟩ (199451423/200000000) (199507441/200000000) (249384301/250000000) State.p022 State.av021 127945695 128202873 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F022
namespace F023
theorem valid : PieceCheck.feeOK ⟨320,64,504,512,490,492,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p023 State.av020 126204023 131348980 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))
end F023
namespace F024
theorem valid : PieceCheck.feeOK ⟨80,64,124,128,122,123,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p024 State.av012 122217699 123095857 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))
end F024
namespace G003
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,64,248,256,244,245,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p025 State.av024 123095857 124335340 = true) ∧ (PieceCheck.feeOK ⟨160,64,248,256,245,246,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p026 State.av024 123095857 123920185 = true) ∧ (PieceCheck.feeOK ⟨320,64,496,504,490,492,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p027 State.av026 123920185 124823730 = true) ∧ (PieceCheck.feeOK ⟨320,128,496,504,490,492,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p028 State.av027 124823730 124944136 = true) ∧ (PieceCheck.feeOK ⟨640,128,992,1000,980,984,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p029 State.av028 124944136 126242141 = true) ∧ (PieceCheck.feeOK ⟨640,128,1000,1008,980,984,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p030 State.av028 124944136 127765508 = true) ∧ (PieceCheck.feeOK ⟨320,64,504,512,490,492,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p031 State.av026 123920185 127882432 = true) ∧ (PieceCheck.feeOK ⟨80,32,124,128,123,124,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p032 State.av011 120168369 122010036 = true) ∧ (PieceCheck.feeOK ⟨80,64,124,128,123,124,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p033 State.av032 122010036 125359900 = true) ∧ (PieceCheck.feeOK ⟨80,64,124,128,123,124,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p034 State.av032 122010036 124156435 = true) ∧ (PieceCheck.feeOK ⟨160,64,248,252,246,248,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p035 State.av034 124156435 125786820 = true) ∧ (PieceCheck.feeOK ⟨320,64,496,504,492,494,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p036 State.av035 125786820 126604594 = true) ∧ (PieceCheck.feeOK ⟨320,128,496,504,492,494,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p037 State.av036 126604594 127572003 = true) ∧ (PieceCheck.feeOK ⟨320,128,496,504,492,494,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p038 State.av036 126604594 126877485 = true) := by decide +kernel
end G003
namespace F025
theorem valid : PieceCheck.feeOK ⟨160,64,248,256,244,245,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p025 State.av024 123095857 124335340 = true := And.left (G003.all)
end F025
namespace F026
theorem valid : PieceCheck.feeOK ⟨160,64,248,256,245,246,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p026 State.av024 123095857 123920185 = true := And.left (And.right (G003.all))
end F026
namespace F027
theorem valid : PieceCheck.feeOK ⟨320,64,496,504,490,492,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p027 State.av026 123920185 124823730 = true := And.left (And.right (And.right (G003.all)))
end F027
namespace F028
theorem valid : PieceCheck.feeOK ⟨320,128,496,504,490,492,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p028 State.av027 124823730 124944136 = true := And.left (And.right (And.right (And.right (G003.all))))
end F028
namespace F029
theorem valid : PieceCheck.feeOK ⟨640,128,992,1000,980,984,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p029 State.av028 124944136 126242141 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F029
namespace F030
theorem valid : PieceCheck.feeOK ⟨640,128,1000,1008,980,984,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p030 State.av028 124944136 127765508 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F030
namespace F031
theorem valid : PieceCheck.feeOK ⟨320,64,504,512,490,492,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p031 State.av026 123920185 127882432 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F031
namespace F032
theorem valid : PieceCheck.feeOK ⟨80,32,124,128,123,124,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p032 State.av011 120168369 122010036 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F032
namespace F033
theorem valid : PieceCheck.feeOK ⟨80,64,124,128,123,124,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p033 State.av032 122010036 125359900 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))
end F033
namespace F034
theorem valid : PieceCheck.feeOK ⟨80,64,124,128,123,124,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p034 State.av032 122010036 124156435 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))
end F034
namespace F035
theorem valid : PieceCheck.feeOK ⟨160,64,248,252,246,248,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p035 State.av034 124156435 125786820 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))
end F035
namespace F036
theorem valid : PieceCheck.feeOK ⟨320,64,496,504,492,494,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p036 State.av035 125786820 126604594 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))
end F036
namespace F037
theorem valid : PieceCheck.feeOK ⟨320,128,496,504,492,494,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p037 State.av036 126604594 127572003 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))
end F037
namespace F038
theorem valid : PieceCheck.feeOK ⟨320,128,496,504,492,494,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p038 State.av036 126604594 126877485 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))
end F038
namespace G004
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,64,252,256,246,248,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p039 State.av034 124156435 131299207 = true) ∧ (PieceCheck.feeOK ⟨160,128,252,256,246,248,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p040 State.av039 131299207 132202021 = true) ∧ (PieceCheck.feeOK ⟨40,32,62,64,61,62,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p041 State.av010 115643237 116048933 = true) ∧ (PieceCheck.feeOK ⟨40,64,62,64,61,62,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p042 State.av041 116048933 117954869 = true) ∧ (PieceCheck.feeOK ⟨80,64,124,128,122,123,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p043 State.av042 117954869 120987019 = true) ∧ (PieceCheck.feeOK ⟨80,128,124,128,122,123,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p044 State.av043 120987019 122780776 = true) ∧ (PieceCheck.feeOK ⟨80,128,124,128,122,123,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p045 State.av043 120987019 122293414 = true) ∧ (PieceCheck.feeOK ⟨80,64,124,128,123,124,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p046 State.av042 117954869 119993981 = true) ∧ (PieceCheck.feeOK ⟨160,64,248,252,246,248,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p047 State.av046 119993981 121005851 = true) ∧ (PieceCheck.feeOK ⟨320,64,496,504,492,494,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p048 State.av047 121005851 121750246 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1984,1992,1968,1976,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p049 State.av048 121750246 122363840 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1984,1992,1968,1976,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p050 State.av049 122363840 126358416 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1984,1992,1968,1976,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p051 State.av049 122363840 126666787 = true) := by decide +kernel
end G004
namespace F039
theorem valid : PieceCheck.feeOK ⟨160,64,252,256,246,248,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p039 State.av034 124156435 131299207 = true := And.left (G004.all)
end F039
namespace F040
theorem valid : PieceCheck.feeOK ⟨160,128,252,256,246,248,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p040 State.av039 131299207 132202021 = true := And.left (And.right (G004.all))
end F040
namespace F041
theorem valid : PieceCheck.feeOK ⟨40,32,62,64,61,62,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p041 State.av010 115643237 116048933 = true := And.left (And.right (And.right (G004.all)))
end F041
namespace F042
theorem valid : PieceCheck.feeOK ⟨40,64,62,64,61,62,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p042 State.av041 116048933 117954869 = true := And.left (And.right (And.right (And.right (G004.all))))
end F042
namespace F043
theorem valid : PieceCheck.feeOK ⟨80,64,124,128,122,123,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p043 State.av042 117954869 120987019 = true := And.left (And.right (And.right (And.right (And.right (G004.all)))))
end F043
namespace F044
theorem valid : PieceCheck.feeOK ⟨80,128,124,128,122,123,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p044 State.av043 120987019 122780776 = true := And.left (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F044
namespace F045
theorem valid : PieceCheck.feeOK ⟨80,128,124,128,122,123,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p045 State.av043 120987019 122293414 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))
end F045
namespace F046
theorem valid : PieceCheck.feeOK ⟨80,64,124,128,123,124,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p046 State.av042 117954869 119993981 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))
end F046
namespace F047
theorem valid : PieceCheck.feeOK ⟨160,64,248,252,246,248,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p047 State.av046 119993981 121005851 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))
end F047
namespace F048
theorem valid : PieceCheck.feeOK ⟨320,64,496,504,492,494,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p048 State.av047 121005851 121750246 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))
end F048
namespace F049
theorem valid : PieceCheck.feeOK ⟨1280,64,1984,1992,1968,1976,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p049 State.av048 121750246 122363840 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))
end F049
namespace F050
theorem valid : PieceCheck.feeOK ⟨1280,128,1984,1992,1968,1976,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p050 State.av049 122363840 126358416 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))
end F050
namespace F051
theorem valid : PieceCheck.feeOK ⟨1280,128,1984,1992,1968,1976,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p051 State.av049 122363840 126666787 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))
end F051
namespace G005
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,64,1992,2016,1968,1976,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p052 State.av048 121750246 126342942 = true) ∧ (PieceCheck.feeOK ⟨320,64,496,504,494,496,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p053 State.av047 121005851 126100595 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1984,1992,1976,1984,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p054 State.av053 126100595 126844919 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1984,1992,1976,1984,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p055 State.av054 126844919 128671630 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1984,1992,1976,1984,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p056 State.av054 126844919 127473040 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3968,3984,3952,3960,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p057 State.av056 127473040 128213468 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3968,3984,3952,3960,26,27⟩ (497242073/500000000) (994882089/1000000000) (124360261/125000000) State.p058 State.av057 128213468 128683275 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3968,3984,3952,3960,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p059 State.av057 128213468 128768939 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3968,3984,3960,3968,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p060 State.av056 127473040 129031800 = true) ∧ (PieceCheck.feeOK ⟨5120,128,7936,7968,7920,7928,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p061 State.av060 129031800 129223384 = true) ∧ (PieceCheck.feeOK ⟨5120,256,7936,7968,7920,7928,26,27⟩ (497242073/500000000) (994882089/1000000000) (124360261/125000000) State.p062 State.av061 129223384 129470933 = true) ∧ (PieceCheck.feeOK ⟨5120,256,7936,7968,7920,7928,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p063 State.av061 129223384 129778855 = true) ∧ (PieceCheck.feeOK ⟨5120,128,7936,7968,7928,7936,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p064 State.av060 129031800 131073106 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1992,2016,1976,1984,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p065 State.av053 126100595 127810994 = true) ∧ (PieceCheck.feeOK ⟨160,64,252,256,246,248,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p066 State.av046 119993981 129148784 = true) := by decide +kernel
end G005
namespace F052
theorem valid : PieceCheck.feeOK ⟨1280,64,1992,2016,1968,1976,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p052 State.av048 121750246 126342942 = true := And.left (G005.all)
end F052
namespace F053
theorem valid : PieceCheck.feeOK ⟨320,64,496,504,494,496,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p053 State.av047 121005851 126100595 = true := And.left (And.right (G005.all))
end F053
namespace F054
theorem valid : PieceCheck.feeOK ⟨1280,64,1984,1992,1976,1984,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p054 State.av053 126100595 126844919 = true := And.left (And.right (And.right (G005.all)))
end F054
namespace F055
theorem valid : PieceCheck.feeOK ⟨1280,128,1984,1992,1976,1984,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p055 State.av054 126844919 128671630 = true := And.left (And.right (And.right (And.right (G005.all))))
end F055
namespace F056
theorem valid : PieceCheck.feeOK ⟨1280,128,1984,1992,1976,1984,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p056 State.av054 126844919 127473040 = true := And.left (And.right (And.right (And.right (And.right (G005.all)))))
end F056
namespace F057
theorem valid : PieceCheck.feeOK ⟨2560,128,3968,3984,3952,3960,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p057 State.av056 127473040 128213468 = true := And.left (And.right (And.right (And.right (And.right (And.right (G005.all))))))
end F057
namespace F058
theorem valid : PieceCheck.feeOK ⟨2560,256,3968,3984,3952,3960,26,27⟩ (497242073/500000000) (994882089/1000000000) (124360261/125000000) State.p058 State.av057 128213468 128683275 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))
end F058
namespace F059
theorem valid : PieceCheck.feeOK ⟨2560,256,3968,3984,3952,3960,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p059 State.av057 128213468 128768939 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))
end F059
namespace F060
theorem valid : PieceCheck.feeOK ⟨2560,128,3968,3984,3960,3968,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p060 State.av056 127473040 129031800 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))
end F060
namespace F061
theorem valid : PieceCheck.feeOK ⟨5120,128,7936,7968,7920,7928,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p061 State.av060 129031800 129223384 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))
end F061
namespace F062
theorem valid : PieceCheck.feeOK ⟨5120,256,7936,7968,7920,7928,26,27⟩ (497242073/500000000) (994882089/1000000000) (124360261/125000000) State.p062 State.av061 129223384 129470933 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))
end F062
namespace F063
theorem valid : PieceCheck.feeOK ⟨5120,256,7936,7968,7920,7928,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p063 State.av061 129223384 129778855 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))
end F063
namespace F064
theorem valid : PieceCheck.feeOK ⟨5120,128,7936,7968,7928,7936,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p064 State.av060 129031800 131073106 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))
end F064
namespace F065
theorem valid : PieceCheck.feeOK ⟨1280,64,1992,2016,1976,1984,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p065 State.av053 126100595 127810994 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))))
end F065
namespace F066
theorem valid : PieceCheck.feeOK ⟨160,64,252,256,246,248,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p066 State.av046 119993981 129148784 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))))
end F066
namespace G006
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,128,252,256,246,248,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p067 State.av066 129148784 130924271 = true) ∧ (PieceCheck.feeOK ⟨40,64,62,64,61,62,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p068 State.av041 116048933 116445404 = true) ∧ (PieceCheck.feeOK ⟨80,64,124,126,122,124,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p069 State.av068 116445404 117121605 = true) ∧ (PieceCheck.feeOK ⟨160,64,248,250,244,248,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p070 State.av069 117121605 117139017 = true) ∧ (PieceCheck.feeOK ⟨320,64,496,500,488,492,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p071 State.av070 117139017 123968533 = true) ∧ (PieceCheck.feeOK ⟨640,64,992,996,976,984,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p072 State.av071 123968533 125149062 = true) ∧ (PieceCheck.feeOK ⟨640,128,992,996,976,984,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p073 State.av072 125149062 125606649 = true) ∧ (PieceCheck.feeOK ⟨320,64,496,500,492,496,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p074 State.av070 117139017 118613419 = true) ∧ (PieceCheck.feeOK ⟨640,64,992,996,984,992,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p075 State.av074 118613419 119902611 = true) ∧ (PieceCheck.feeOK ⟨640,128,992,996,984,992,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p076 State.av075 119902611 121954929 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1984,1992,1968,1976,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p077 State.av076 121954929 124775469 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3968,3976,3936,3952,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p078 State.av077 124775469 126006067 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3976,3984,3936,3952,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p079 State.av077 124775469 125757379 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1984,1992,1976,1984,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p080 State.av076 121954929 124766327 = true) := by decide +kernel
end G006
namespace F067
theorem valid : PieceCheck.feeOK ⟨160,128,252,256,246,248,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p067 State.av066 129148784 130924271 = true := And.left (G006.all)
end F067
namespace F068
theorem valid : PieceCheck.feeOK ⟨40,64,62,64,61,62,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p068 State.av041 116048933 116445404 = true := And.left (And.right (G006.all))
end F068
namespace F069
theorem valid : PieceCheck.feeOK ⟨80,64,124,126,122,124,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p069 State.av068 116445404 117121605 = true := And.left (And.right (And.right (G006.all)))
end F069
namespace F070
theorem valid : PieceCheck.feeOK ⟨160,64,248,250,244,248,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p070 State.av069 117121605 117139017 = true := And.left (And.right (And.right (And.right (G006.all))))
end F070
namespace F071
theorem valid : PieceCheck.feeOK ⟨320,64,496,500,488,492,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p071 State.av070 117139017 123968533 = true := And.left (And.right (And.right (And.right (And.right (G006.all)))))
end F071
namespace F072
theorem valid : PieceCheck.feeOK ⟨640,64,992,996,976,984,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p072 State.av071 123968533 125149062 = true := And.left (And.right (And.right (And.right (And.right (And.right (G006.all))))))
end F072
namespace F073
theorem valid : PieceCheck.feeOK ⟨640,128,992,996,976,984,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p073 State.av072 125149062 125606649 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))
end F073
namespace F074
theorem valid : PieceCheck.feeOK ⟨320,64,496,500,492,496,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p074 State.av070 117139017 118613419 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))
end F074
namespace F075
theorem valid : PieceCheck.feeOK ⟨640,64,992,996,984,992,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p075 State.av074 118613419 119902611 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))
end F075
namespace F076
theorem valid : PieceCheck.feeOK ⟨640,128,992,996,984,992,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p076 State.av075 119902611 121954929 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))
end F076
namespace F077
theorem valid : PieceCheck.feeOK ⟨1280,128,1984,1992,1968,1976,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p077 State.av076 121954929 124775469 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))
end F077
namespace F078
theorem valid : PieceCheck.feeOK ⟨2560,128,3968,3976,3936,3952,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p078 State.av077 124775469 126006067 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))))
end F078
namespace F079
theorem valid : PieceCheck.feeOK ⟨2560,128,3976,3984,3936,3952,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p079 State.av077 124775469 125757379 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))
end F079
namespace F080
theorem valid : PieceCheck.feeOK ⟨1280,128,1984,1992,1976,1984,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p080 State.av076 121954929 124766327 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))
end F080
namespace G007
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2560,128,3968,3976,3952,3968,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p081 State.av080 124766327 125626058 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3968,3976,3952,3968,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p082 State.av081 125626058 127124522 = true) ∧ (PieceCheck.feeOK ⟨5120,256,7936,7952,7904,7920,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p083 State.av082 127124522 128364005 = true) ∧ (PieceCheck.feeOK ⟨5120,256,7936,7952,7920,7936,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p084 State.av082 127124522 128263609 = true) ∧ (PieceCheck.feeOK ⟨5120,512,7936,7952,7920,7936,56,57⟩ (993860039/1000000000) (248517923/250000000) (994071691/1000000000) State.p085 State.av084 128263609 130057366 = true) ∧ (PieceCheck.feeOK ⟨5120,512,7936,7952,7920,7936,57,58⟩ (993644779/1000000000) (24846501/25000000) (993860039/1000000000) State.p086 State.av084 128263609 129553466 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3968,3976,3952,3968,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p087 State.av081 125626058 127984443 = true) ∧ (PieceCheck.feeOK ⟨2560,1024,3968,3976,3952,3968,116,117⟩ (993535799/1000000000) (49682239/50000000) (993644779/1000000000) State.p088 State.av087 127984443 129041854 = true) ∧ (PieceCheck.feeOK ⟨2560,2048,3968,3976,3952,3968,232,233⟩ (496795201/500000000) (49682239/50000000) (993644779/1000000000) State.p089 State.av088 129041854 129236434 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3976,3984,3952,3968,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p090 State.av080 124766327 128155861 = true) ∧ (PieceCheck.feeOK ⟨10240,128,15904,15936,15808,15856,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p091 State.av090 128155861 129044642 = true) ∧ (PieceCheck.feeOK ⟨10240,128,15904,15936,15856,15872,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p092 State.av090 128155861 129341583 = true) ∧ (PieceCheck.feeOK ⟨640,128,992,996,984,992,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p093 State.av075 119902611 122710618 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1984,1992,1968,1976,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p094 State.av093 122710618 126091143 = true) := by decide +kernel
end G007
namespace F081
theorem valid : PieceCheck.feeOK ⟨2560,128,3968,3976,3952,3968,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p081 State.av080 124766327 125626058 = true := And.left (G007.all)
end F081
namespace F082
theorem valid : PieceCheck.feeOK ⟨2560,256,3968,3976,3952,3968,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p082 State.av081 125626058 127124522 = true := And.left (And.right (G007.all))
end F082
namespace F083
theorem valid : PieceCheck.feeOK ⟨5120,256,7936,7952,7904,7920,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p083 State.av082 127124522 128364005 = true := And.left (And.right (And.right (G007.all)))
end F083
namespace F084
theorem valid : PieceCheck.feeOK ⟨5120,256,7936,7952,7920,7936,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p084 State.av082 127124522 128263609 = true := And.left (And.right (And.right (And.right (G007.all))))
end F084
namespace F085
theorem valid : PieceCheck.feeOK ⟨5120,512,7936,7952,7920,7936,56,57⟩ (993860039/1000000000) (248517923/250000000) (994071691/1000000000) State.p085 State.av084 128263609 130057366 = true := And.left (And.right (And.right (And.right (And.right (G007.all)))))
end F085
namespace F086
theorem valid : PieceCheck.feeOK ⟨5120,512,7936,7952,7920,7936,57,58⟩ (993644779/1000000000) (24846501/25000000) (993860039/1000000000) State.p086 State.av084 128263609 129553466 = true := And.left (And.right (And.right (And.right (And.right (And.right (G007.all))))))
end F086
namespace F087
theorem valid : PieceCheck.feeOK ⟨2560,256,3968,3976,3952,3968,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p087 State.av081 125626058 127984443 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))
end F087
namespace F088
theorem valid : PieceCheck.feeOK ⟨2560,1024,3968,3976,3952,3968,116,117⟩ (993535799/1000000000) (49682239/50000000) (993644779/1000000000) State.p088 State.av087 127984443 129041854 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))
end F088
namespace F089
theorem valid : PieceCheck.feeOK ⟨2560,2048,3968,3976,3952,3968,232,233⟩ (496795201/500000000) (49682239/50000000) (993644779/1000000000) State.p089 State.av088 129041854 129236434 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))
end F089
namespace F090
theorem valid : PieceCheck.feeOK ⟨2560,128,3976,3984,3952,3968,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p090 State.av080 124766327 128155861 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))
end F090
namespace F091
theorem valid : PieceCheck.feeOK ⟨10240,128,15904,15936,15808,15856,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p091 State.av090 128155861 129044642 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))
end F091
namespace F092
theorem valid : PieceCheck.feeOK ⟨10240,128,15904,15936,15856,15872,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p092 State.av090 128155861 129341583 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))))
end F092
namespace F093
theorem valid : PieceCheck.feeOK ⟨640,128,992,996,984,992,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p093 State.av075 119902611 122710618 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))))
end F093
namespace F094
theorem valid : PieceCheck.feeOK ⟨1280,128,1984,1992,1968,1976,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p094 State.av093 122710618 126091143 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))))
end F094
namespace G008
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,128,1984,1992,1976,1984,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p095 State.av093 122710618 125509384 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3976,3984,3952,3968,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p096 State.av095 125509384 125945923 = true) ∧ (PieceCheck.feeOK ⟨5120,128,7952,7968,7904,7920,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p097 State.av096 125945923 126773648 = true) ∧ (PieceCheck.feeOK ⟨5120,128,7952,7968,7920,7936,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p098 State.av096 125945923 127391902 = true) ∧ (PieceCheck.feeOK ⟨5120,256,7952,7968,7920,7936,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p099 State.av098 127391902 128253002 = true) ∧ (PieceCheck.feeOK ⟨640,64,996,1000,984,992,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p100 State.av074 118613419 120069230 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1992,2000,1968,1976,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p101 State.av100 120069230 123290652 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1992,2000,1968,1976,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p102 State.av101 123290652 125084409 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1992,2000,1976,1984,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p103 State.av100 120069230 121353296 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1992,2000,1976,1984,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p104 State.av103 121353296 126928276 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1992,2000,1976,1984,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p105 State.av103 121353296 123932681 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3984,4000,3952,3960,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p106 State.av105 123932681 126298610 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3984,4000,3960,3968,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p107 State.av105 123932681 127532151 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3984,4000,3960,3968,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p108 State.av107 127532151 128434965 = true) := by decide +kernel
end G008
namespace F095
theorem valid : PieceCheck.feeOK ⟨1280,128,1984,1992,1976,1984,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p095 State.av093 122710618 125509384 = true := And.left (G008.all)
end F095
namespace F096
theorem valid : PieceCheck.feeOK ⟨2560,128,3976,3984,3952,3968,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p096 State.av095 125509384 125945923 = true := And.left (And.right (G008.all))
end F096
namespace F097
theorem valid : PieceCheck.feeOK ⟨5120,128,7952,7968,7904,7920,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p097 State.av096 125945923 126773648 = true := And.left (And.right (And.right (G008.all)))
end F097
namespace F098
theorem valid : PieceCheck.feeOK ⟨5120,128,7952,7968,7920,7936,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p098 State.av096 125945923 127391902 = true := And.left (And.right (And.right (And.right (G008.all))))
end F098
namespace F099
theorem valid : PieceCheck.feeOK ⟨5120,256,7952,7968,7920,7936,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p099 State.av098 127391902 128253002 = true := And.left (And.right (And.right (And.right (And.right (G008.all)))))
end F099
namespace F100
theorem valid : PieceCheck.feeOK ⟨640,64,996,1000,984,992,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p100 State.av074 118613419 120069230 = true := And.left (And.right (And.right (And.right (And.right (And.right (G008.all))))))
end F100
namespace F101
theorem valid : PieceCheck.feeOK ⟨1280,64,1992,2000,1968,1976,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p101 State.av100 120069230 123290652 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))
end F101
namespace F102
theorem valid : PieceCheck.feeOK ⟨1280,128,1992,2000,1968,1976,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p102 State.av101 123290652 125084409 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))
end F102
namespace F103
theorem valid : PieceCheck.feeOK ⟨1280,64,1992,2000,1976,1984,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p103 State.av100 120069230 121353296 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))
end F103
namespace F104
theorem valid : PieceCheck.feeOK ⟨1280,128,1992,2000,1976,1984,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p104 State.av103 121353296 126928276 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))
end F104
namespace F105
theorem valid : PieceCheck.feeOK ⟨1280,128,1992,2000,1976,1984,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p105 State.av103 121353296 123932681 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))
end F105
namespace F106
theorem valid : PieceCheck.feeOK ⟨2560,128,3984,4000,3952,3960,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p106 State.av105 123932681 126298610 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))))
end F106
namespace F107
theorem valid : PieceCheck.feeOK ⟨2560,128,3984,4000,3960,3968,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p107 State.av105 123932681 127532151 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))))
end F107
namespace F108
theorem valid : PieceCheck.feeOK ⟨2560,256,3984,4000,3960,3968,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p108 State.av107 127532151 128434965 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))))
end F108
namespace G009
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,64,250,252,244,248,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p109 State.av069 117121605 121267971 = true) ∧ (PieceCheck.feeOK ⟨320,64,500,504,492,496,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p110 State.av109 121267971 124412415 = true) ∧ (PieceCheck.feeOK ⟨80,64,126,128,122,124,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p111 State.av068 116445404 126491725 = true) := by decide +kernel
end G009
namespace F109
theorem valid : PieceCheck.feeOK ⟨160,64,250,252,244,248,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p109 State.av069 117121605 121267971 = true := And.left (G009.all)
end F109
namespace F110
theorem valid : PieceCheck.feeOK ⟨320,64,500,504,492,496,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p110 State.av109 121267971 124412415 = true := And.left (And.right (G009.all))
end F110
namespace F111
theorem valid : PieceCheck.feeOK ⟨80,64,126,128,122,124,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p111 State.av068 116445404 126491725 = true := And.right (And.right (G009.all))
end F111
theorem n0006 : PieceCheck.Good Runs9.All.table ⟨80,32,124,128,120,121,2,3⟩ State.av002 120115481 := L000.paid State.av002
theorem n0010 : PieceCheck.Good Runs9.All.table ⟨160,32,248,256,242,243,2,3⟩ State.av004 126559077 := L001.paid State.av004
theorem n0009 : PieceCheck.Good Runs9.All.table ⟨160,32,248,256,242,243,2,3⟩ State.av003 124424957 := PieceCheck.fee F004.valid n0010
theorem n0014 : PieceCheck.Good Runs9.All.table ⟨160,128,248,256,243,244,8,9⟩ State.av006 125404075 := L002.paid State.av006
theorem n0013 : PieceCheck.Good Runs9.All.table ⟨160,128,248,256,243,244,8,9⟩ State.av005 124808957 := PieceCheck.fee F006.valid n0014
theorem n0016 : PieceCheck.Good Runs9.All.table ⟨160,128,248,256,243,244,9,12⟩ State.av007 127575108 := L003.paid State.av007
theorem n0015 : PieceCheck.Good Runs9.All.table ⟨160,128,248,256,243,244,9,12⟩ State.av005 124808957 := PieceCheck.fee F007.valid n0016
theorem n0012 : PieceCheck.Good Runs9.All.table ⟨160,32,248,256,243,244,2,3⟩ State.av005 124808957 := PieceCheck.cutT 4 (by decide) 9 n0013 n0015
theorem n0011 : PieceCheck.Good Runs9.All.table ⟨160,32,248,256,243,244,2,3⟩ State.av003 124424957 := PieceCheck.fee F005.valid n0012
theorem n0008 : PieceCheck.Good Runs9.All.table ⟨80,32,124,128,121,122,2,3⟩ State.av003 124424957 := PieceCheck.cutY 2 (by decide) 243 n0009 n0011
theorem n0007 : PieceCheck.Good Runs9.All.table ⟨80,32,124,128,121,122,2,3⟩ State.av002 120115481 := PieceCheck.fee F003.valid n0008
theorem n0005 : PieceCheck.Good Runs9.All.table ⟨40,32,62,64,60,61,2,3⟩ State.av002 120115481 := PieceCheck.cutY 2 (by decide) 121 n0006 n0007
theorem n0004 : PieceCheck.Good Runs9.All.table ⟨40,32,62,64,60,61,2,3⟩ State.av001 116957643 := PieceCheck.fee F002.valid n0005
theorem n0019 : PieceCheck.Good Runs9.All.table ⟨40,64,62,64,60,61,6,7⟩ State.av008 123630365 := L004.paid State.av008
theorem n0022 : PieceCheck.Good Runs9.All.table ⟨640,64,992,994,960,976,7,8⟩ State.av009 126004764 := L005.paid State.av009
theorem n0023 : PieceCheck.Good Runs9.All.table ⟨640,64,994,1024,960,976,7,8⟩ State.av009 126004764 := L006.paid State.av009
theorem n0021 : PieceCheck.Good Runs9.All.table ⟨40,64,62,64,60,61,7,8⟩ State.av009 126004764 := PieceCheck.cutX 16 (by decide) 994 n0022 n0023
theorem n0020 : PieceCheck.Good Runs9.All.table ⟨40,64,62,64,60,61,7,8⟩ State.av008 123630365 := PieceCheck.fee F009.valid n0021
theorem n0018 : PieceCheck.Good Runs9.All.table ⟨40,32,62,64,60,61,3,4⟩ State.av008 123630365 := PieceCheck.cutT 2 (by decide) 7 n0019 n0020
theorem n0017 : PieceCheck.Good Runs9.All.table ⟨40,32,62,64,60,61,3,4⟩ State.av001 116957643 := PieceCheck.fee F008.valid n0018
theorem n0003 : PieceCheck.Good Runs9.All.table ⟨40,16,62,64,60,61,1,2⟩ State.av001 116957643 := PieceCheck.cutT 2 (by decide) 3 n0004 n0017
theorem n0002 : PieceCheck.Good Runs9.All.table ⟨40,16,62,64,60,61,1,2⟩ State.av000 112129216 := PieceCheck.fee F001.valid n0003
theorem n0039 : PieceCheck.Good Runs9.All.table ⟨640,128,992,1008,976,978,8,9⟩ State.av017 126199825 := L007.paid State.av017
theorem n0038 : PieceCheck.Good Runs9.All.table ⟨640,128,992,1008,976,978,8,9⟩ State.av016 125340932 := PieceCheck.fee F017.valid n0039
theorem n0041 : PieceCheck.Good Runs9.All.table ⟨640,128,992,1008,978,980,8,9⟩ State.av018 127541751 := L008.paid State.av018
theorem n0040 : PieceCheck.Good Runs9.All.table ⟨640,128,992,1008,978,980,8,9⟩ State.av016 125340932 := PieceCheck.fee F018.valid n0041
theorem n0037 : PieceCheck.Good Runs9.All.table ⟨320,128,496,504,488,490,8,9⟩ State.av016 125340932 := PieceCheck.cutY 2 (by decide) 978 n0038 n0040
theorem n0036 : PieceCheck.Good Runs9.All.table ⟨320,128,496,504,488,490,8,9⟩ State.av015 125133870 := PieceCheck.fee F016.valid n0037
theorem n0042 : PieceCheck.Good Runs9.All.table ⟨320,128,496,504,488,490,9,10⟩ State.av015 125133870 := L009.paid State.av015
theorem n0035 : PieceCheck.Good Runs9.All.table ⟨320,64,496,504,488,490,4,5⟩ State.av015 125133870 := PieceCheck.cutT 2 (by decide) 9 n0036 n0042
theorem n0034 : PieceCheck.Good Runs9.All.table ⟨320,64,496,504,488,490,4,5⟩ State.av014 124100053 := PieceCheck.fee F015.valid n0035
theorem n0044 : PieceCheck.Good Runs9.All.table ⟨320,64,504,512,488,490,4,5⟩ State.av019 130449146 := L010.paid State.av019
theorem n0043 : PieceCheck.Good Runs9.All.table ⟨320,64,504,512,488,490,4,5⟩ State.av014 124100053 := PieceCheck.fee F019.valid n0044
theorem n0033 : PieceCheck.Good Runs9.All.table ⟨160,64,248,256,244,245,4,5⟩ State.av014 124100053 := PieceCheck.cutX 2 (by decide) 504 n0034 n0043
theorem n0032 : PieceCheck.Good Runs9.All.table ⟨160,64,248,256,244,245,4,5⟩ State.av013 123670354 := PieceCheck.fee F014.valid n0033
theorem n0050 : PieceCheck.Good Runs9.All.table ⟨320,256,496,504,490,492,16,17⟩ State.av021 127945695 := L011.paid State.av021
theorem n0051 : PieceCheck.Good Runs9.All.table ⟨320,256,496,504,490,492,17,18⟩ State.av021 127945695 := L012.paid State.av021
theorem n0049 : PieceCheck.Good Runs9.All.table ⟨320,128,496,504,490,492,8,9⟩ State.av021 127945695 := PieceCheck.cutT 2 (by decide) 17 n0050 n0051
theorem n0054 : PieceCheck.Good Runs9.All.table ⟨320,256,496,504,490,492,18,19⟩ State.av022 128202873 := L013.paid State.av022
theorem n0053 : PieceCheck.Good Runs9.All.table ⟨320,256,496,504,490,492,18,19⟩ State.av021 127945695 := PieceCheck.fee F022.valid n0054
theorem n0055 : PieceCheck.Good Runs9.All.table ⟨320,256,496,504,490,492,19,20⟩ State.av021 127945695 := L014.paid State.av021
theorem n0052 : PieceCheck.Good Runs9.All.table ⟨320,128,496,504,490,492,9,10⟩ State.av021 127945695 := PieceCheck.cutT 2 (by decide) 19 n0053 n0055
theorem n0048 : PieceCheck.Good Runs9.All.table ⟨320,64,496,504,490,492,4,5⟩ State.av021 127945695 := PieceCheck.cutT 2 (by decide) 9 n0049 n0052
theorem n0047 : PieceCheck.Good Runs9.All.table ⟨320,64,496,504,490,492,4,5⟩ State.av020 126204023 := PieceCheck.fee F021.valid n0048
theorem n0058 : PieceCheck.Good Runs9.All.table ⟨320,128,504,512,490,492,8,9⟩ State.av023 131348980 := L015.paid State.av023
theorem n0059 : PieceCheck.Good Runs9.All.table ⟨320,128,504,512,490,492,9,10⟩ State.av023 131348980 := L016.paid State.av023
theorem n0057 : PieceCheck.Good Runs9.All.table ⟨320,64,504,512,490,492,4,5⟩ State.av023 131348980 := PieceCheck.cutT 2 (by decide) 9 n0058 n0059
theorem n0056 : PieceCheck.Good Runs9.All.table ⟨320,64,504,512,490,492,4,5⟩ State.av020 126204023 := PieceCheck.fee F023.valid n0057
theorem n0046 : PieceCheck.Good Runs9.All.table ⟨160,64,248,256,245,246,4,5⟩ State.av020 126204023 := PieceCheck.cutX 2 (by decide) 504 n0047 n0056
theorem n0045 : PieceCheck.Good Runs9.All.table ⟨160,64,248,256,245,246,4,5⟩ State.av013 123670354 := PieceCheck.fee F020.valid n0046
theorem n0031 : PieceCheck.Good Runs9.All.table ⟨80,64,124,128,122,123,4,5⟩ State.av013 123670354 := PieceCheck.cutY 2 (by decide) 245 n0032 n0045
theorem n0030 : PieceCheck.Good Runs9.All.table ⟨80,64,124,128,122,123,4,5⟩ State.av012 122217699 := PieceCheck.fee F013.valid n0031
theorem n0063 : PieceCheck.Good Runs9.All.table ⟨160,64,248,256,244,245,5,6⟩ State.av025 124335340 := L017.paid State.av025
theorem n0062 : PieceCheck.Good Runs9.All.table ⟨160,64,248,256,244,245,5,6⟩ State.av024 123095857 := PieceCheck.fee F025.valid n0063
theorem n0071 : PieceCheck.Good Runs9.All.table ⟨640,128,992,1000,980,984,10,11⟩ State.av029 126242141 := L018.paid State.av029
theorem n0070 : PieceCheck.Good Runs9.All.table ⟨640,128,992,1000,980,984,10,11⟩ State.av028 124944136 := PieceCheck.fee F029.valid n0071
theorem n0073 : PieceCheck.Good Runs9.All.table ⟨640,128,1000,1008,980,984,10,11⟩ State.av030 127765508 := L019.paid State.av030
theorem n0072 : PieceCheck.Good Runs9.All.table ⟨640,128,1000,1008,980,984,10,11⟩ State.av028 124944136 := PieceCheck.fee F030.valid n0073
theorem n0069 : PieceCheck.Good Runs9.All.table ⟨320,128,496,504,490,492,10,11⟩ State.av028 124944136 := PieceCheck.cutX 2 (by decide) 1000 n0070 n0072
theorem n0068 : PieceCheck.Good Runs9.All.table ⟨320,128,496,504,490,492,10,11⟩ State.av027 124823730 := PieceCheck.fee F028.valid n0069
theorem n0074 : PieceCheck.Good Runs9.All.table ⟨320,128,496,504,490,492,11,12⟩ State.av027 124823730 := L020.paid State.av027
theorem n0067 : PieceCheck.Good Runs9.All.table ⟨320,64,496,504,490,492,5,6⟩ State.av027 124823730 := PieceCheck.cutT 2 (by decide) 11 n0068 n0074
theorem n0066 : PieceCheck.Good Runs9.All.table ⟨320,64,496,504,490,492,5,6⟩ State.av026 123920185 := PieceCheck.fee F027.valid n0067
theorem n0076 : PieceCheck.Good Runs9.All.table ⟨320,64,504,512,490,492,5,6⟩ State.av031 127882432 := L021.paid State.av031
theorem n0075 : PieceCheck.Good Runs9.All.table ⟨320,64,504,512,490,492,5,6⟩ State.av026 123920185 := PieceCheck.fee F031.valid n0076
theorem n0065 : PieceCheck.Good Runs9.All.table ⟨160,64,248,256,245,246,5,6⟩ State.av026 123920185 := PieceCheck.cutX 2 (by decide) 504 n0066 n0075
theorem n0064 : PieceCheck.Good Runs9.All.table ⟨160,64,248,256,245,246,5,6⟩ State.av024 123095857 := PieceCheck.fee F026.valid n0065
theorem n0061 : PieceCheck.Good Runs9.All.table ⟨80,64,124,128,122,123,5,6⟩ State.av024 123095857 := PieceCheck.cutY 2 (by decide) 245 n0062 n0064
theorem n0060 : PieceCheck.Good Runs9.All.table ⟨80,64,124,128,122,123,5,6⟩ State.av012 122217699 := PieceCheck.fee F024.valid n0061
theorem n0029 : PieceCheck.Good Runs9.All.table ⟨80,32,124,128,122,123,2,3⟩ State.av012 122217699 := PieceCheck.cutT 2 (by decide) 5 n0030 n0060
theorem n0028 : PieceCheck.Good Runs9.All.table ⟨80,32,124,128,122,123,2,3⟩ State.av011 120168369 := PieceCheck.fee F012.valid n0029
theorem n0081 : PieceCheck.Good Runs9.All.table ⟨80,128,124,128,123,124,8,9⟩ State.av033 125359900 := L022.paid State.av033
theorem n0082 : PieceCheck.Good Runs9.All.table ⟨80,128,124,128,123,124,9,10⟩ State.av033 125359900 := L023.paid State.av033
theorem n0080 : PieceCheck.Good Runs9.All.table ⟨80,64,124,128,123,124,4,5⟩ State.av033 125359900 := PieceCheck.cutT 2 (by decide) 9 n0081 n0082
theorem n0079 : PieceCheck.Good Runs9.All.table ⟨80,64,124,128,123,124,4,5⟩ State.av032 122010036 := PieceCheck.fee F033.valid n0080
theorem n0090 : PieceCheck.Good Runs9.All.table ⟨320,128,496,504,492,494,10,11⟩ State.av037 127572003 := L024.paid State.av037
theorem n0089 : PieceCheck.Good Runs9.All.table ⟨320,128,496,504,492,494,10,11⟩ State.av036 126604594 := PieceCheck.fee F037.valid n0090
theorem n0092 : PieceCheck.Good Runs9.All.table ⟨320,128,496,504,492,494,11,12⟩ State.av038 126877485 := L025.paid State.av038
theorem n0091 : PieceCheck.Good Runs9.All.table ⟨320,128,496,504,492,494,11,12⟩ State.av036 126604594 := PieceCheck.fee F038.valid n0092
theorem n0088 : PieceCheck.Good Runs9.All.table ⟨320,64,496,504,492,494,5,6⟩ State.av036 126604594 := PieceCheck.cutT 2 (by decide) 11 n0089 n0091
theorem n0087 : PieceCheck.Good Runs9.All.table ⟨320,64,496,504,492,494,5,6⟩ State.av035 125786820 := PieceCheck.fee F036.valid n0088
theorem n0093 : PieceCheck.Good Runs9.All.table ⟨320,64,496,504,494,496,5,6⟩ State.av035 125786820 := L026.paid State.av035
theorem n0086 : PieceCheck.Good Runs9.All.table ⟨160,64,248,252,246,248,5,6⟩ State.av035 125786820 := PieceCheck.cutY 2 (by decide) 494 n0087 n0093
theorem n0085 : PieceCheck.Good Runs9.All.table ⟨160,64,248,252,246,248,5,6⟩ State.av034 124156435 := PieceCheck.fee F035.valid n0086
theorem n0096 : PieceCheck.Good Runs9.All.table ⟨160,128,252,256,246,248,10,11⟩ State.av039 131299207 := L027.paid State.av039
theorem n0098 : PieceCheck.Good Runs9.All.table ⟨160,128,252,256,246,248,11,12⟩ State.av040 132202021 := L028.paid State.av040
theorem n0097 : PieceCheck.Good Runs9.All.table ⟨160,128,252,256,246,248,11,12⟩ State.av039 131299207 := PieceCheck.fee F040.valid n0098
theorem n0095 : PieceCheck.Good Runs9.All.table ⟨160,64,252,256,246,248,5,6⟩ State.av039 131299207 := PieceCheck.cutT 2 (by decide) 11 n0096 n0097
theorem n0094 : PieceCheck.Good Runs9.All.table ⟨160,64,252,256,246,248,5,6⟩ State.av034 124156435 := PieceCheck.fee F039.valid n0095
theorem n0084 : PieceCheck.Good Runs9.All.table ⟨80,64,124,128,123,124,5,6⟩ State.av034 124156435 := PieceCheck.cutX 2 (by decide) 252 n0085 n0094
theorem n0083 : PieceCheck.Good Runs9.All.table ⟨80,64,124,128,123,124,5,6⟩ State.av032 122010036 := PieceCheck.fee F034.valid n0084
theorem n0078 : PieceCheck.Good Runs9.All.table ⟨80,32,124,128,123,124,2,3⟩ State.av032 122010036 := PieceCheck.cutT 2 (by decide) 5 n0079 n0083
theorem n0077 : PieceCheck.Good Runs9.All.table ⟨80,32,124,128,123,124,2,3⟩ State.av011 120168369 := PieceCheck.fee F032.valid n0078
theorem n0027 : PieceCheck.Good Runs9.All.table ⟨40,32,62,64,61,62,2,3⟩ State.av011 120168369 := PieceCheck.cutY 2 (by decide) 123 n0028 n0077
theorem n0026 : PieceCheck.Good Runs9.All.table ⟨40,32,62,64,61,62,2,3⟩ State.av010 115643237 := PieceCheck.fee F011.valid n0027
theorem n0106 : PieceCheck.Good Runs9.All.table ⟨80,128,124,128,122,123,12,13⟩ State.av044 122780776 := L029.paid State.av044
theorem n0105 : PieceCheck.Good Runs9.All.table ⟨80,128,124,128,122,123,12,13⟩ State.av043 120987019 := PieceCheck.fee F044.valid n0106
theorem n0109 : PieceCheck.Good Runs9.All.table ⟨160,128,248,252,244,246,13,14⟩ State.av045 122293414 := L030.paid State.av045
theorem n0110 : PieceCheck.Good Runs9.All.table ⟨160,128,252,256,244,246,13,14⟩ State.av045 122293414 := L031.paid State.av045
theorem n0108 : PieceCheck.Good Runs9.All.table ⟨80,128,124,128,122,123,13,14⟩ State.av045 122293414 := PieceCheck.cutX 2 (by decide) 252 n0109 n0110
theorem n0107 : PieceCheck.Good Runs9.All.table ⟨80,128,124,128,122,123,13,14⟩ State.av043 120987019 := PieceCheck.fee F045.valid n0108
theorem n0104 : PieceCheck.Good Runs9.All.table ⟨80,64,124,128,122,123,6,7⟩ State.av043 120987019 := PieceCheck.cutT 2 (by decide) 13 n0105 n0107
theorem n0103 : PieceCheck.Good Runs9.All.table ⟨80,64,124,128,122,123,6,7⟩ State.av042 117954869 := PieceCheck.fee F043.valid n0104
theorem n0120 : PieceCheck.Good Runs9.All.table ⟨1280,128,1984,1992,1968,1976,12,13⟩ State.av050 126358416 := L032.paid State.av050
theorem n0119 : PieceCheck.Good Runs9.All.table ⟨1280,128,1984,1992,1968,1976,12,13⟩ State.av049 122363840 := PieceCheck.fee F050.valid n0120
theorem n0123 : PieceCheck.Good Runs9.All.table ⟨1280,256,1984,1992,1968,1976,26,27⟩ State.av051 126666787 := L033.paid State.av051
theorem n0124 : PieceCheck.Good Runs9.All.table ⟨1280,256,1984,1992,1968,1976,27,28⟩ State.av051 126666787 := L034.paid State.av051
theorem n0122 : PieceCheck.Good Runs9.All.table ⟨1280,128,1984,1992,1968,1976,13,14⟩ State.av051 126666787 := PieceCheck.cutT 2 (by decide) 27 n0123 n0124
theorem n0121 : PieceCheck.Good Runs9.All.table ⟨1280,128,1984,1992,1968,1976,13,14⟩ State.av049 122363840 := PieceCheck.fee F051.valid n0122
theorem n0118 : PieceCheck.Good Runs9.All.table ⟨1280,64,1984,1992,1968,1976,6,7⟩ State.av049 122363840 := PieceCheck.cutT 2 (by decide) 13 n0119 n0121
theorem n0117 : PieceCheck.Good Runs9.All.table ⟨1280,64,1984,1992,1968,1976,6,7⟩ State.av048 121750246 := PieceCheck.fee F049.valid n0118
theorem n0126 : PieceCheck.Good Runs9.All.table ⟨1280,64,1992,2016,1968,1976,6,7⟩ State.av052 126342942 := L035.paid State.av052
theorem n0125 : PieceCheck.Good Runs9.All.table ⟨1280,64,1992,2016,1968,1976,6,7⟩ State.av048 121750246 := PieceCheck.fee F052.valid n0126
theorem n0116 : PieceCheck.Good Runs9.All.table ⟨320,64,496,504,492,494,6,7⟩ State.av048 121750246 := PieceCheck.cutX 4 (by decide) 1992 n0117 n0125
theorem n0115 : PieceCheck.Good Runs9.All.table ⟨320,64,496,504,492,494,6,7⟩ State.av047 121005851 := PieceCheck.fee F048.valid n0116
theorem n0132 : PieceCheck.Good Runs9.All.table ⟨1280,128,1984,1992,1976,1984,12,13⟩ State.av055 128671630 := L036.paid State.av055
theorem n0131 : PieceCheck.Good Runs9.All.table ⟨1280,128,1984,1992,1976,1984,12,13⟩ State.av054 126844919 := PieceCheck.fee F055.valid n0132
theorem n0138 : PieceCheck.Good Runs9.All.table ⟨2560,256,3968,3984,3952,3960,26,27⟩ State.av058 128683275 := L037.paid State.av058
theorem n0137 : PieceCheck.Good Runs9.All.table ⟨2560,256,3968,3984,3952,3960,26,27⟩ State.av057 128213468 := PieceCheck.fee F058.valid n0138
theorem n0140 : PieceCheck.Good Runs9.All.table ⟨2560,256,3968,3984,3952,3960,27,28⟩ State.av059 128768939 := L038.paid State.av059
theorem n0139 : PieceCheck.Good Runs9.All.table ⟨2560,256,3968,3984,3952,3960,27,28⟩ State.av057 128213468 := PieceCheck.fee F059.valid n0140
theorem n0136 : PieceCheck.Good Runs9.All.table ⟨2560,128,3968,3984,3952,3960,13,14⟩ State.av057 128213468 := PieceCheck.cutT 2 (by decide) 27 n0137 n0139
theorem n0135 : PieceCheck.Good Runs9.All.table ⟨2560,128,3968,3984,3952,3960,13,14⟩ State.av056 127473040 := PieceCheck.fee F057.valid n0136
theorem n0146 : PieceCheck.Good Runs9.All.table ⟨5120,256,7936,7968,7920,7928,26,27⟩ State.av062 129470933 := L039.paid State.av062
theorem n0145 : PieceCheck.Good Runs9.All.table ⟨5120,256,7936,7968,7920,7928,26,27⟩ State.av061 129223384 := PieceCheck.fee F062.valid n0146
theorem n0148 : PieceCheck.Good Runs9.All.table ⟨5120,256,7936,7968,7920,7928,27,28⟩ State.av063 129778855 := L040.paid State.av063
theorem n0147 : PieceCheck.Good Runs9.All.table ⟨5120,256,7936,7968,7920,7928,27,28⟩ State.av061 129223384 := PieceCheck.fee F063.valid n0148
theorem n0144 : PieceCheck.Good Runs9.All.table ⟨5120,128,7936,7968,7920,7928,13,14⟩ State.av061 129223384 := PieceCheck.cutT 2 (by decide) 27 n0145 n0147
theorem n0143 : PieceCheck.Good Runs9.All.table ⟨5120,128,7936,7968,7920,7928,13,14⟩ State.av060 129031800 := PieceCheck.fee F061.valid n0144
theorem n0150 : PieceCheck.Good Runs9.All.table ⟨5120,128,7936,7968,7928,7936,13,14⟩ State.av064 131073106 := L041.paid State.av064
theorem n0149 : PieceCheck.Good Runs9.All.table ⟨5120,128,7936,7968,7928,7936,13,14⟩ State.av060 129031800 := PieceCheck.fee F064.valid n0150
theorem n0142 : PieceCheck.Good Runs9.All.table ⟨2560,128,3968,3984,3960,3968,13,14⟩ State.av060 129031800 := PieceCheck.cutY 2 (by decide) 7928 n0143 n0149
theorem n0141 : PieceCheck.Good Runs9.All.table ⟨2560,128,3968,3984,3960,3968,13,14⟩ State.av056 127473040 := PieceCheck.fee F060.valid n0142
theorem n0134 : PieceCheck.Good Runs9.All.table ⟨1280,128,1984,1992,1976,1984,13,14⟩ State.av056 127473040 := PieceCheck.cutY 2 (by decide) 3960 n0135 n0141
theorem n0133 : PieceCheck.Good Runs9.All.table ⟨1280,128,1984,1992,1976,1984,13,14⟩ State.av054 126844919 := PieceCheck.fee F056.valid n0134
theorem n0130 : PieceCheck.Good Runs9.All.table ⟨1280,64,1984,1992,1976,1984,6,7⟩ State.av054 126844919 := PieceCheck.cutT 2 (by decide) 13 n0131 n0133
theorem n0129 : PieceCheck.Good Runs9.All.table ⟨1280,64,1984,1992,1976,1984,6,7⟩ State.av053 126100595 := PieceCheck.fee F054.valid n0130
theorem n0152 : PieceCheck.Good Runs9.All.table ⟨1280,64,1992,2016,1976,1984,6,7⟩ State.av065 127810994 := L042.paid State.av065
theorem n0151 : PieceCheck.Good Runs9.All.table ⟨1280,64,1992,2016,1976,1984,6,7⟩ State.av053 126100595 := PieceCheck.fee F065.valid n0152
theorem n0128 : PieceCheck.Good Runs9.All.table ⟨320,64,496,504,494,496,6,7⟩ State.av053 126100595 := PieceCheck.cutX 4 (by decide) 1992 n0129 n0151
theorem n0127 : PieceCheck.Good Runs9.All.table ⟨320,64,496,504,494,496,6,7⟩ State.av047 121005851 := PieceCheck.fee F053.valid n0128
theorem n0114 : PieceCheck.Good Runs9.All.table ⟨160,64,248,252,246,248,6,7⟩ State.av047 121005851 := PieceCheck.cutY 2 (by decide) 494 n0115 n0127
theorem n0113 : PieceCheck.Good Runs9.All.table ⟨160,64,248,252,246,248,6,7⟩ State.av046 119993981 := PieceCheck.fee F047.valid n0114
theorem n0156 : PieceCheck.Good Runs9.All.table ⟨160,128,252,256,246,248,12,13⟩ State.av067 130924271 := L043.paid State.av067
theorem n0155 : PieceCheck.Good Runs9.All.table ⟨160,128,252,256,246,248,12,13⟩ State.av066 129148784 := PieceCheck.fee F067.valid n0156
theorem n0157 : PieceCheck.Good Runs9.All.table ⟨160,128,252,256,246,248,13,14⟩ State.av066 129148784 := L044.paid State.av066
theorem n0154 : PieceCheck.Good Runs9.All.table ⟨160,64,252,256,246,248,6,7⟩ State.av066 129148784 := PieceCheck.cutT 2 (by decide) 13 n0155 n0157
theorem n0153 : PieceCheck.Good Runs9.All.table ⟨160,64,252,256,246,248,6,7⟩ State.av046 119993981 := PieceCheck.fee F066.valid n0154
theorem n0112 : PieceCheck.Good Runs9.All.table ⟨80,64,124,128,123,124,6,7⟩ State.av046 119993981 := PieceCheck.cutX 2 (by decide) 252 n0113 n0153
theorem n0111 : PieceCheck.Good Runs9.All.table ⟨80,64,124,128,123,124,6,7⟩ State.av042 117954869 := PieceCheck.fee F046.valid n0112
theorem n0102 : PieceCheck.Good Runs9.All.table ⟨40,64,62,64,61,62,6,7⟩ State.av042 117954869 := PieceCheck.cutY 2 (by decide) 123 n0103 n0111
theorem n0101 : PieceCheck.Good Runs9.All.table ⟨40,64,62,64,61,62,6,7⟩ State.av041 116048933 := PieceCheck.fee F042.valid n0102
theorem n0169 : PieceCheck.Good Runs9.All.table ⟨640,128,992,996,976,984,14,15⟩ State.av073 125606649 := L045.paid State.av073
theorem n0168 : PieceCheck.Good Runs9.All.table ⟨640,128,992,996,976,984,14,15⟩ State.av072 125149062 := PieceCheck.fee F073.valid n0169
theorem n0170 : PieceCheck.Good Runs9.All.table ⟨640,128,992,996,976,984,15,16⟩ State.av072 125149062 := L046.paid State.av072
theorem n0167 : PieceCheck.Good Runs9.All.table ⟨640,64,992,996,976,984,7,8⟩ State.av072 125149062 := PieceCheck.cutT 2 (by decide) 15 n0168 n0170
theorem n0166 : PieceCheck.Good Runs9.All.table ⟨640,64,992,996,976,984,7,8⟩ State.av071 123968533 := PieceCheck.fee F072.valid n0167
theorem n0171 : PieceCheck.Good Runs9.All.table ⟨640,64,996,1000,976,984,7,8⟩ State.av071 123968533 := L047.paid State.av071
theorem n0165 : PieceCheck.Good Runs9.All.table ⟨320,64,496,500,488,492,7,8⟩ State.av071 123968533 := PieceCheck.cutX 2 (by decide) 996 n0166 n0171
theorem n0164 : PieceCheck.Good Runs9.All.table ⟨320,64,496,500,488,492,7,8⟩ State.av070 117139017 := PieceCheck.fee F071.valid n0165
theorem n0182 : PieceCheck.Good Runs9.All.table ⟨2560,256,3968,3976,3936,3952,28,29⟩ State.av078 126006067 := L048.paid State.av078
theorem n0183 : PieceCheck.Good Runs9.All.table ⟨2560,256,3968,3976,3936,3952,29,30⟩ State.av078 126006067 := L049.paid State.av078
theorem n0181 : PieceCheck.Good Runs9.All.table ⟨2560,128,3968,3976,3936,3952,14,15⟩ State.av078 126006067 := PieceCheck.cutT 2 (by decide) 29 n0182 n0183
theorem n0180 : PieceCheck.Good Runs9.All.table ⟨2560,128,3968,3976,3936,3952,14,15⟩ State.av077 124775469 := PieceCheck.fee F078.valid n0181
theorem n0185 : PieceCheck.Good Runs9.All.table ⟨2560,128,3976,3984,3936,3952,14,15⟩ State.av079 125757379 := L050.paid State.av079
theorem n0184 : PieceCheck.Good Runs9.All.table ⟨2560,128,3976,3984,3936,3952,14,15⟩ State.av077 124775469 := PieceCheck.fee F079.valid n0185
theorem n0179 : PieceCheck.Good Runs9.All.table ⟨1280,128,1984,1992,1968,1976,14,15⟩ State.av077 124775469 := PieceCheck.cutX 2 (by decide) 3976 n0180 n0184
theorem n0178 : PieceCheck.Good Runs9.All.table ⟨1280,128,1984,1992,1968,1976,14,15⟩ State.av076 121954929 := PieceCheck.fee F077.valid n0179
theorem n0193 : PieceCheck.Good Runs9.All.table ⟨5120,256,7936,7952,7904,7920,28,29⟩ State.av083 128364005 := L051.paid State.av083
theorem n0192 : PieceCheck.Good Runs9.All.table ⟨5120,256,7936,7952,7904,7920,28,29⟩ State.av082 127124522 := PieceCheck.fee F083.valid n0193
theorem n0197 : PieceCheck.Good Runs9.All.table ⟨5120,512,7936,7952,7920,7936,56,57⟩ State.av085 130057366 := L052.paid State.av085
theorem n0196 : PieceCheck.Good Runs9.All.table ⟨5120,512,7936,7952,7920,7936,56,57⟩ State.av084 128263609 := PieceCheck.fee F085.valid n0197
theorem n0199 : PieceCheck.Good Runs9.All.table ⟨5120,512,7936,7952,7920,7936,57,58⟩ State.av086 129553466 := L053.paid State.av086
theorem n0198 : PieceCheck.Good Runs9.All.table ⟨5120,512,7936,7952,7920,7936,57,58⟩ State.av084 128263609 := PieceCheck.fee F086.valid n0199
theorem n0195 : PieceCheck.Good Runs9.All.table ⟨5120,256,7936,7952,7920,7936,28,29⟩ State.av084 128263609 := PieceCheck.cutT 2 (by decide) 57 n0196 n0198
theorem n0194 : PieceCheck.Good Runs9.All.table ⟨5120,256,7936,7952,7920,7936,28,29⟩ State.av082 127124522 := PieceCheck.fee F084.valid n0195
theorem n0191 : PieceCheck.Good Runs9.All.table ⟨2560,256,3968,3976,3952,3968,28,29⟩ State.av082 127124522 := PieceCheck.cutY 2 (by decide) 7920 n0192 n0194
theorem n0190 : PieceCheck.Good Runs9.All.table ⟨2560,256,3968,3976,3952,3968,28,29⟩ State.av081 125626058 := PieceCheck.fee F082.valid n0191
theorem n0205 : PieceCheck.Good Runs9.All.table ⟨2560,2048,3968,3976,3952,3968,232,233⟩ State.av089 129236434 := L054.paid State.av089
theorem n0204 : PieceCheck.Good Runs9.All.table ⟨2560,2048,3968,3976,3952,3968,232,233⟩ State.av088 129041854 := PieceCheck.fee F089.valid n0205
theorem n0206 : PieceCheck.Good Runs9.All.table ⟨2560,2048,3968,3976,3952,3968,233,234⟩ State.av088 129041854 := L055.paid State.av088
theorem n0203 : PieceCheck.Good Runs9.All.table ⟨2560,1024,3968,3976,3952,3968,116,117⟩ State.av088 129041854 := PieceCheck.cutT 2 (by decide) 233 n0204 n0206
theorem n0202 : PieceCheck.Good Runs9.All.table ⟨2560,1024,3968,3976,3952,3968,116,117⟩ State.av087 127984443 := PieceCheck.fee F088.valid n0203
theorem n0207 : PieceCheck.Good Runs9.All.table ⟨2560,1024,3968,3976,3952,3968,117,120⟩ State.av087 127984443 := L056.paid State.av087
theorem n0201 : PieceCheck.Good Runs9.All.table ⟨2560,256,3968,3976,3952,3968,29,30⟩ State.av087 127984443 := PieceCheck.cutT 4 (by decide) 117 n0202 n0207
theorem n0200 : PieceCheck.Good Runs9.All.table ⟨2560,256,3968,3976,3952,3968,29,30⟩ State.av081 125626058 := PieceCheck.fee F087.valid n0201
theorem n0189 : PieceCheck.Good Runs9.All.table ⟨2560,128,3968,3976,3952,3968,14,15⟩ State.av081 125626058 := PieceCheck.cutT 2 (by decide) 29 n0190 n0200
theorem n0188 : PieceCheck.Good Runs9.All.table ⟨2560,128,3968,3976,3952,3968,14,15⟩ State.av080 124766327 := PieceCheck.fee F081.valid n0189
theorem n0211 : PieceCheck.Good Runs9.All.table ⟨10240,128,15904,15936,15808,15856,14,15⟩ State.av091 129044642 := L057.paid State.av091
theorem n0210 : PieceCheck.Good Runs9.All.table ⟨10240,128,15904,15936,15808,15856,14,15⟩ State.av090 128155861 := PieceCheck.fee F091.valid n0211
theorem n0213 : PieceCheck.Good Runs9.All.table ⟨10240,128,15904,15936,15856,15872,14,15⟩ State.av092 129341583 := L058.paid State.av092
theorem n0212 : PieceCheck.Good Runs9.All.table ⟨10240,128,15904,15936,15856,15872,14,15⟩ State.av090 128155861 := PieceCheck.fee F092.valid n0213
theorem n0209 : PieceCheck.Good Runs9.All.table ⟨2560,128,3976,3984,3952,3968,14,15⟩ State.av090 128155861 := PieceCheck.cutY 4 (by decide) 15856 n0210 n0212
theorem n0208 : PieceCheck.Good Runs9.All.table ⟨2560,128,3976,3984,3952,3968,14,15⟩ State.av080 124766327 := PieceCheck.fee F090.valid n0209
theorem n0187 : PieceCheck.Good Runs9.All.table ⟨1280,128,1984,1992,1976,1984,14,15⟩ State.av080 124766327 := PieceCheck.cutX 2 (by decide) 3976 n0188 n0208
theorem n0186 : PieceCheck.Good Runs9.All.table ⟨1280,128,1984,1992,1976,1984,14,15⟩ State.av076 121954929 := PieceCheck.fee F080.valid n0187
theorem n0177 : PieceCheck.Good Runs9.All.table ⟨640,128,992,996,984,992,14,15⟩ State.av076 121954929 := PieceCheck.cutY 2 (by decide) 1976 n0178 n0186
theorem n0176 : PieceCheck.Good Runs9.All.table ⟨640,128,992,996,984,992,14,15⟩ State.av075 119902611 := PieceCheck.fee F076.valid n0177
theorem n0217 : PieceCheck.Good Runs9.All.table ⟨1280,128,1984,1992,1968,1976,15,16⟩ State.av094 126091143 := L059.paid State.av094
theorem n0216 : PieceCheck.Good Runs9.All.table ⟨1280,128,1984,1992,1968,1976,15,16⟩ State.av093 122710618 := PieceCheck.fee F094.valid n0217
theorem n0220 : PieceCheck.Good Runs9.All.table ⟨2560,128,3968,3976,3952,3968,15,16⟩ State.av095 125509384 := L060.paid State.av095
theorem n0224 : PieceCheck.Good Runs9.All.table ⟨5120,128,7952,7968,7904,7920,15,16⟩ State.av097 126773648 := L061.paid State.av097
theorem n0223 : PieceCheck.Good Runs9.All.table ⟨5120,128,7952,7968,7904,7920,15,16⟩ State.av096 125945923 := PieceCheck.fee F097.valid n0224
theorem n0228 : PieceCheck.Good Runs9.All.table ⟨5120,256,7952,7968,7920,7936,30,31⟩ State.av099 128253002 := L062.paid State.av099
theorem n0227 : PieceCheck.Good Runs9.All.table ⟨5120,256,7952,7968,7920,7936,30,31⟩ State.av098 127391902 := PieceCheck.fee F099.valid n0228
theorem n0229 : PieceCheck.Good Runs9.All.table ⟨5120,256,7952,7968,7920,7936,31,32⟩ State.av098 127391902 := L063.paid State.av098
theorem n0226 : PieceCheck.Good Runs9.All.table ⟨5120,128,7952,7968,7920,7936,15,16⟩ State.av098 127391902 := PieceCheck.cutT 2 (by decide) 31 n0227 n0229
theorem n0225 : PieceCheck.Good Runs9.All.table ⟨5120,128,7952,7968,7920,7936,15,16⟩ State.av096 125945923 := PieceCheck.fee F098.valid n0226
theorem n0222 : PieceCheck.Good Runs9.All.table ⟨2560,128,3976,3984,3952,3968,15,16⟩ State.av096 125945923 := PieceCheck.cutY 2 (by decide) 7920 n0223 n0225
theorem n0221 : PieceCheck.Good Runs9.All.table ⟨2560,128,3976,3984,3952,3968,15,16⟩ State.av095 125509384 := PieceCheck.fee F096.valid n0222
theorem n0219 : PieceCheck.Good Runs9.All.table ⟨1280,128,1984,1992,1976,1984,15,16⟩ State.av095 125509384 := PieceCheck.cutX 2 (by decide) 3976 n0220 n0221
theorem n0218 : PieceCheck.Good Runs9.All.table ⟨1280,128,1984,1992,1976,1984,15,16⟩ State.av093 122710618 := PieceCheck.fee F095.valid n0219
theorem n0215 : PieceCheck.Good Runs9.All.table ⟨640,128,992,996,984,992,15,16⟩ State.av093 122710618 := PieceCheck.cutY 2 (by decide) 1976 n0216 n0218
theorem n0214 : PieceCheck.Good Runs9.All.table ⟨640,128,992,996,984,992,15,16⟩ State.av075 119902611 := PieceCheck.fee F093.valid n0215
theorem n0175 : PieceCheck.Good Runs9.All.table ⟨640,64,992,996,984,992,7,8⟩ State.av075 119902611 := PieceCheck.cutT 2 (by decide) 15 n0176 n0214
theorem n0174 : PieceCheck.Good Runs9.All.table ⟨640,64,992,996,984,992,7,8⟩ State.av074 118613419 := PieceCheck.fee F075.valid n0175
theorem n0235 : PieceCheck.Good Runs9.All.table ⟨1280,128,1992,2000,1968,1976,14,15⟩ State.av102 125084409 := L064.paid State.av102
theorem n0234 : PieceCheck.Good Runs9.All.table ⟨1280,128,1992,2000,1968,1976,14,15⟩ State.av101 123290652 := PieceCheck.fee F102.valid n0235
theorem n0236 : PieceCheck.Good Runs9.All.table ⟨1280,128,1992,2000,1968,1976,15,16⟩ State.av101 123290652 := L065.paid State.av101
theorem n0233 : PieceCheck.Good Runs9.All.table ⟨1280,64,1992,2000,1968,1976,7,8⟩ State.av101 123290652 := PieceCheck.cutT 2 (by decide) 15 n0234 n0236
theorem n0232 : PieceCheck.Good Runs9.All.table ⟨1280,64,1992,2000,1968,1976,7,8⟩ State.av100 120069230 := PieceCheck.fee F101.valid n0233
theorem n0240 : PieceCheck.Good Runs9.All.table ⟨1280,128,1992,2000,1976,1984,14,15⟩ State.av104 126928276 := L066.paid State.av104
theorem n0239 : PieceCheck.Good Runs9.All.table ⟨1280,128,1992,2000,1976,1984,14,15⟩ State.av103 121353296 := PieceCheck.fee F104.valid n0240
theorem n0244 : PieceCheck.Good Runs9.All.table ⟨2560,128,3984,4000,3952,3960,15,16⟩ State.av106 126298610 := L067.paid State.av106
theorem n0243 : PieceCheck.Good Runs9.All.table ⟨2560,128,3984,4000,3952,3960,15,16⟩ State.av105 123932681 := PieceCheck.fee F106.valid n0244
theorem n0248 : PieceCheck.Good Runs9.All.table ⟨2560,256,3984,4000,3960,3968,30,31⟩ State.av108 128434965 := L068.paid State.av108
theorem n0247 : PieceCheck.Good Runs9.All.table ⟨2560,256,3984,4000,3960,3968,30,31⟩ State.av107 127532151 := PieceCheck.fee F108.valid n0248
theorem n0249 : PieceCheck.Good Runs9.All.table ⟨2560,256,3984,4000,3960,3968,31,32⟩ State.av107 127532151 := L069.paid State.av107
theorem n0246 : PieceCheck.Good Runs9.All.table ⟨2560,128,3984,4000,3960,3968,15,16⟩ State.av107 127532151 := PieceCheck.cutT 2 (by decide) 31 n0247 n0249
theorem n0245 : PieceCheck.Good Runs9.All.table ⟨2560,128,3984,4000,3960,3968,15,16⟩ State.av105 123932681 := PieceCheck.fee F107.valid n0246
theorem n0242 : PieceCheck.Good Runs9.All.table ⟨1280,128,1992,2000,1976,1984,15,16⟩ State.av105 123932681 := PieceCheck.cutY 2 (by decide) 3960 n0243 n0245
theorem n0241 : PieceCheck.Good Runs9.All.table ⟨1280,128,1992,2000,1976,1984,15,16⟩ State.av103 121353296 := PieceCheck.fee F105.valid n0242
theorem n0238 : PieceCheck.Good Runs9.All.table ⟨1280,64,1992,2000,1976,1984,7,8⟩ State.av103 121353296 := PieceCheck.cutT 2 (by decide) 15 n0239 n0241
theorem n0237 : PieceCheck.Good Runs9.All.table ⟨1280,64,1992,2000,1976,1984,7,8⟩ State.av100 120069230 := PieceCheck.fee F103.valid n0238
theorem n0231 : PieceCheck.Good Runs9.All.table ⟨640,64,996,1000,984,992,7,8⟩ State.av100 120069230 := PieceCheck.cutY 2 (by decide) 1976 n0232 n0237
theorem n0230 : PieceCheck.Good Runs9.All.table ⟨640,64,996,1000,984,992,7,8⟩ State.av074 118613419 := PieceCheck.fee F100.valid n0231
theorem n0173 : PieceCheck.Good Runs9.All.table ⟨320,64,496,500,492,496,7,8⟩ State.av074 118613419 := PieceCheck.cutX 2 (by decide) 996 n0174 n0230
theorem n0172 : PieceCheck.Good Runs9.All.table ⟨320,64,496,500,492,496,7,8⟩ State.av070 117139017 := PieceCheck.fee F074.valid n0173
theorem n0163 : PieceCheck.Good Runs9.All.table ⟨160,64,248,250,244,248,7,8⟩ State.av070 117139017 := PieceCheck.cutY 2 (by decide) 492 n0164 n0172
theorem n0162 : PieceCheck.Good Runs9.All.table ⟨160,64,248,250,244,248,7,8⟩ State.av069 117121605 := PieceCheck.fee F070.valid n0163
theorem n0252 : PieceCheck.Good Runs9.All.table ⟨320,64,500,504,488,492,7,8⟩ State.av109 121267971 := L070.paid State.av109
theorem n0254 : PieceCheck.Good Runs9.All.table ⟨320,64,500,504,492,496,7,8⟩ State.av110 124412415 := L071.paid State.av110
theorem n0253 : PieceCheck.Good Runs9.All.table ⟨320,64,500,504,492,496,7,8⟩ State.av109 121267971 := PieceCheck.fee F110.valid n0254
theorem n0251 : PieceCheck.Good Runs9.All.table ⟨160,64,250,252,244,248,7,8⟩ State.av109 121267971 := PieceCheck.cutY 2 (by decide) 492 n0252 n0253
theorem n0250 : PieceCheck.Good Runs9.All.table ⟨160,64,250,252,244,248,7,8⟩ State.av069 117121605 := PieceCheck.fee F109.valid n0251
theorem n0161 : PieceCheck.Good Runs9.All.table ⟨80,64,124,126,122,124,7,8⟩ State.av069 117121605 := PieceCheck.cutX 2 (by decide) 250 n0162 n0250
theorem n0160 : PieceCheck.Good Runs9.All.table ⟨80,64,124,126,122,124,7,8⟩ State.av068 116445404 := PieceCheck.fee F069.valid n0161
theorem n0257 : PieceCheck.Good Runs9.All.table ⟨160,64,252,256,244,246,7,8⟩ State.av111 126491725 := L072.paid State.av111
theorem n0258 : PieceCheck.Good Runs9.All.table ⟨160,64,252,256,246,248,7,8⟩ State.av111 126491725 := L073.paid State.av111
theorem n0256 : PieceCheck.Good Runs9.All.table ⟨80,64,126,128,122,124,7,8⟩ State.av111 126491725 := PieceCheck.cutY 2 (by decide) 246 n0257 n0258
theorem n0255 : PieceCheck.Good Runs9.All.table ⟨80,64,126,128,122,124,7,8⟩ State.av068 116445404 := PieceCheck.fee F111.valid n0256
theorem n0159 : PieceCheck.Good Runs9.All.table ⟨40,64,62,64,61,62,7,8⟩ State.av068 116445404 := PieceCheck.cutX 2 (by decide) 126 n0160 n0255
theorem n0158 : PieceCheck.Good Runs9.All.table ⟨40,64,62,64,61,62,7,8⟩ State.av041 116048933 := PieceCheck.fee F068.valid n0159
theorem n0100 : PieceCheck.Good Runs9.All.table ⟨40,32,62,64,61,62,3,4⟩ State.av041 116048933 := PieceCheck.cutT 2 (by decide) 7 n0101 n0158
theorem n0099 : PieceCheck.Good Runs9.All.table ⟨40,32,62,64,61,62,3,4⟩ State.av010 115643237 := PieceCheck.fee F041.valid n0100
theorem n0025 : PieceCheck.Good Runs9.All.table ⟨40,16,62,64,61,62,1,2⟩ State.av010 115643237 := PieceCheck.cutT 2 (by decide) 3 n0026 n0099
theorem n0024 : PieceCheck.Good Runs9.All.table ⟨40,16,62,64,61,62,1,2⟩ State.av000 112129216 := PieceCheck.fee F010.valid n0025
theorem n0001 : PieceCheck.Good Runs9.All.table ⟨20,16,31,32,30,31,1,2⟩ State.av000 112129216 := PieceCheck.cutY 2 (by decide) 61 n0002 n0024
theorem n0000 : PieceCheck.Good Runs9.All.table ⟨20,16,31,32,30,31,1,2⟩ State.initial 0 := PieceCheck.fee F000.valid n0001
def key : Key := ⟨31,30,2⟩
theorem paid : Covered key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.raw key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19P.K_31_30_2
