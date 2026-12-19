import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19P.K_32_32_3
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [893,6,2,32,3,1,3,8,39,50,20,22,10,9,4,20,0,5,5,75,9,14,6,0,18,9,2,10,6,10,6,23,9,9,8,17,16,37,0,23,30,28,14,2,2,3,10,0,12,61,7,2,84,1,4,7,0,4,6,0,3,1,4,16,32,0,0,15,7,4,6,3,2,0,8,4,1,9,4,1,30,3,49,4,15,4,2,21,2,2,3,9,21,26,2,11,1,11,3,1,20,10,17,43,0,32,21,6,21,10,1,1,5,9,0,3,4,36,9,3,1,2,0,3,4,20,0,5,7,1,0,4,2,2,26,39,10,8,3,7,10,26,2,7,9,8,0,3,0,13,27,9,3,6,11,11,9,4,5,0,6,12,24,2,26,0,3,0,6,14,0,0,1,0,1,6,4,7,0,4,26,4,3,3,19,6,0,3,4,2,8,3,2,17,1,9,13,6,6,2,19,0,7,13,13,2,1,24,28,23,19,39,6,10,0,0,5,4,0,0,1,15,2,6,3,7,1,7,0,8,6,0,0,0,4,0,8,1,1,2,6,4,2,3,0,6,0,5,38,4,33,60,4,5,4,15,4,17,8,0,6,0,3,0,11,1,8,35,6,1,10,1,2,6,21,6]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,3,3,3,3,3,3,3,3,3,3,3,3,3,7,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,7,3,3,3,3,3,3,7,3,3,7,7,3,3,7,7,7,7,3,3,3,3,7,7,7,3,3,7,3,3,3,3,3,3,7,3,3,7,7,3,3,3,3,7,3,3,3,3,3,3,3,3,7,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,11,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,7,3,7,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,11,7,3,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [0,5,0,2,2,1,1,1,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,2,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1,0,2,0,0,0,0,0,3,0,25,0,3,0,3,0,2,0,3,0,0,0,3,2,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,4,0,4,0,0,0,3,0,0,1,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,4,0,1,0,11,1,0,0,2,11,0,4,3,1,3,3,0,0,16,1]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [128,15,0,4]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [2,25,10,13,0,13,4,12,3,3,4,1,48,6,7]
noncomputable def av002 := keep p002 av000
def p003 : List ℕ := [7,1,1,0,7,1,0,0,0,0,0,0,0,4,1,0,1,4,0,0,0,0,0,3,5,9,0,2,3,13,17,2,1,1,0,0,1,0,7,2,0,0,0,0,0]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [6,13,2,0,52,15,15,2,8,10]
noncomputable def av004 := keep p004 av002
def p005 : List ℕ := [0,5,1,73,27,6,4,4,9,9,2]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [0,4,1,0,0,3,1,1,0,0,0,1,4,2,0,0,4,0,0,1,4,15,0,0,0,0,4,6,0,2,0,0,1,11,1,1,1,0,1,6,0,0,1,19,0,0]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [16,4,8,0,34,8,0]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [0,6,2,1,9,66]
noncomputable def av008 := keep p008 av006
def p009 : List ℕ := [3,26,7,3,1,4,10,0,1,3,17]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [36,25,0,6]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [10,0,41]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [10,0,4,8,27]
noncomputable def av012 := keep p012 av010
def p013 : List ℕ := [11,4,7,0,34,0]
noncomputable def av013 := keep p013 av009
def p014 : List ℕ := [57,12]
noncomputable def av014 := keep p014 av008
def p015 : List ℕ := [1,13,30,6,8,1,1,4,7,4,1,13,3,9,3,13]
noncomputable def av015 := keep p015 av005
def p016 : List ℕ := [0,3,47,5,35,4,2,11,7,0]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [55,42,0,6,3,3]
noncomputable def av017 := keep p017 av016
def p018 : List ℕ := [4,0,0,11,7,7,0,28,0,2,0,1,10,5,3,1]
noncomputable def av018 := keep p018 av017
def p019 : List ℕ := [0,0,0,0,41,24,11,0,1,0,1,0]
noncomputable def av019 := keep p019 av018
def p020 : List ℕ := [3,2,0,0,0,5,2,0,6,18,5,7,5,0,1,1]
noncomputable def av020 := keep p020 av019
def p021 : List ℕ := [36,2,21,0]
noncomputable def av021 := keep p021 av020
def p022 : List ℕ := [7,8,1]
noncomputable def av022 := keep p022 av021
def p023 : List ℕ := [11,4,0,0,7,0]
noncomputable def av023 := keep p023 av020
def p024 : List ℕ := [65,11,0]
noncomputable def av024 := keep p024 av019
def p025 : List ℕ := [69,5]
noncomputable def av025 := keep p025 av024
def p026 : List ℕ := [40]
noncomputable def av026 := keep p026 av025
def p027 : List ℕ := [6,0,0,0,5,3,6,23,13,1]
noncomputable def av027 := keep p027 av026
def p028 : List ℕ := [13]
noncomputable def av028 := keep p028 av027
def p029 : List ℕ := [6,2,9,30]
noncomputable def av029 := keep p029 av026
def p030 : List ℕ := [6,6,9,38]
noncomputable def av030 := keep p030 av029
def p031 : List ℕ := [23]
noncomputable def av031 := keep p031 av029
def p032 : List ℕ := [6,0,0,0,5,3,6,16,2,19,0]
noncomputable def av032 := keep p032 av025
def p033 : List ℕ := [3,2,0,0,0,5,2,0,6,0,17,19,1]
noncomputable def av033 := keep p033 av024
def p034 : List ℕ := [2,2,1,3,4,6,1,14]
noncomputable def av034 := keep p034 av033
def p035 : List ℕ := [7,8,13]
noncomputable def av035 := keep p035 av033
def p036 : List ℕ := [2,2,4,12,0]
noncomputable def av036 := keep p036 av035
def p037 : List ℕ := [6,0,2,0,0,0,0,1,2,1,0,0,4,1,0,5,1,0,31,1]
noncomputable def av037 := keep p037 av018
def p038 : List ℕ := [16,15,19,0,5,0]
noncomputable def av038 := keep p038 av037
def p039 : List ℕ := [3,8,3,35,7]
noncomputable def av039 := keep p039 av037
def p040 : List ℕ := [2,20]
noncomputable def av040 := keep p040 av039
def p041 : List ℕ := [0,26,27,0,3,0,0]
noncomputable def av041 := keep p041 av040
def p042 : List ℕ := [6,32,13]
noncomputable def av042 := keep p042 av040
def p043 : List ℕ := [10,18,19,0,4]
noncomputable def av043 := keep p043 av039
def p044 : List ℕ := [10,0,0,0,5,3,6,17,2,1,2,13,0,0,0,0,0]
noncomputable def av044 := keep p044 av018
def p045 : List ℕ := [57]
noncomputable def av045 := keep p045 av044
def p046 : List ℕ := [17,39]
noncomputable def av046 := keep p046 av044
def p047 : List ℕ := [0,0,0,23,25,12,2,13,15,2,3]
noncomputable def av047 := keep p047 av017
def p048 : List ℕ := [64,19,5,0,1,0,0]
noncomputable def av048 := keep p048 av047
def p049 : List ℕ := [47]
noncomputable def av049 := keep p049 av048
def p050 : List ℕ := [1,0,0,26,0,26,2,11,4,4,5]
noncomputable def av050 := keep p050 av049
def p051 : List ℕ := [0,76]
noncomputable def av051 := keep p051 av050
def p052 : List ℕ := [32]
noncomputable def av052 := keep p052 av051
def p053 : List ℕ := [65,1]
noncomputable def av053 := keep p053 av051
def p054 : List ℕ := [9]
noncomputable def av054 := keep p054 av053
def p055 : List ℕ := [43,2,18,1]
noncomputable def av055 := keep p055 av051
def p056 : List ℕ := [9]
noncomputable def av056 := keep p056 av055
def p057 : List ℕ := [7,4,8,6]
noncomputable def av057 := keep p057 av050
def p058 : List ℕ := [0,3,2,0,0,5,2,44,1]
noncomputable def av058 := keep p058 av057
def p059 : List ℕ := [16,9,8]
noncomputable def av059 := keep p059 av058
def p060 : List ℕ := [11]
noncomputable def av060 := keep p060 av059
def p061 : List ℕ := [8,0]
noncomputable def av061 := keep p061 av057
def p062 : List ℕ := [27]
noncomputable def av062 := keep p062 av061
def p063 : List ℕ := [13,2,23,19,1]
noncomputable def av063 := keep p063 av061
def p064 : List ℕ := [1,0,0,26,47]
noncomputable def av064 := keep p064 av049
def p065 : List ℕ := [25,8,7]
noncomputable def av065 := keep p065 av064
def p066 : List ℕ := [0,26,25,3,11,0,4,2]
noncomputable def av066 := keep p066 av064
def p067 : List ℕ := [6,4]
noncomputable def av067 := keep p067 av066
def p068 : List ℕ := [7,0,9,6,38]
noncomputable def av068 := keep p068 av067
def p069 : List ℕ := [25]
noncomputable def av069 := keep p069 av067
def p070 : List ℕ := [18,44]
noncomputable def av070 := keep p070 av069
def p071 : List ℕ := [18]
noncomputable def av071 := keep p071 av069
def p072 : List ℕ := [0,0,0,0,26,0,18,2,2,1,3,11,0,1,1,1,2]
noncomputable def av072 := keep p072 av048
def p073 : List ℕ := [6,4,8,6,25,7,3]
noncomputable def av073 := keep p073 av072
def p074 : List ℕ := [65]
noncomputable def av074 := keep p074 av072
def p075 : List ℕ := [61]
noncomputable def av075 := keep p075 av074
def p076 : List ℕ := [2,0,6,1,2,8,5,0,1,28,23]
noncomputable def av076 := keep p076 av047
def p077 : List ℕ := [38,40,3]
noncomputable def av077 := keep p077 av076
def p078 : List ℕ := [1,3,2,0,2,2,2,6,5,1,15,3,12,1,0,3,6]
noncomputable def av078 := keep p078 av077
def p079 : List ℕ := [21]
noncomputable def av079 := keep p079 av078
def p080 : List ℕ := [11,4,7,7,5,13,0]
noncomputable def av080 := keep p080 av078
def p081 : List ℕ := [0,10,0,3,7,7,5,7,5,0,2]
noncomputable def av081 := keep p081 av078
def p082 : List ℕ := [44,4]
noncomputable def av082 := keep p082 av081
def p083 : List ℕ := [44,4]
noncomputable def av083 := keep p083 av081
def p084 : List ℕ := [81]
noncomputable def av084 := keep p084 av077
def p085 : List ℕ := [22,6,0,4,0,0,0,0]
noncomputable def av085 := keep p085 av084
def p086 : List ℕ := [9,8]
noncomputable def av086 := keep p086 av085
def p087 : List ℕ := [9]
noncomputable def av087 := keep p087 av085
def p088 : List ℕ := [0,0,3,2,0,5,2,6,5,1,8,6,3,10,1,1,0,3,6]
noncomputable def av088 := keep p088 av084
def p089 : List ℕ := [37,13,8]
noncomputable def av089 := keep p089 av088
def p090 : List ℕ := [7,3,4,7]
noncomputable def av090 := keep p090 av089
def p091 : List ℕ := [2,4,3,0,3,7,33]
noncomputable def av091 := keep p091 av088
def p092 : List ℕ := [12,32,5]
noncomputable def av092 := keep p092 av091
def p093 : List ℕ := [4,26,13]
noncomputable def av093 := keep p093 av091
def p094 : List ℕ := [48]
noncomputable def av094 := keep p094 av093
def p095 : List ℕ := [0,0,3,2,0,5,1,0,6,5,1,7,1,0,2,1,0,3,6,3,0,0,0,0,0,1,1]
noncomputable def av095 := keep p095 av076
def p096 : List ℕ := [56]
noncomputable def av096 := keep p096 av095
def p097 : List ℕ := [10,4,7,26]
noncomputable def av097 := keep p097 av095
def p098 : List ℕ := [46]
noncomputable def av098 := keep p098 av097
def p099 : List ℕ := [5,0,3,2,0,0,0,1,1,2,1,0,0,0,0,3,0,0,1,0,5,1,0,18,2,0,15,1,6]
noncomputable def av099 := keep p099 av016
def p100 : List ℕ := [4,0,1,0,1,0,3,0,1,2,10,7,5,2,7,3,2,0,1,0,16]
noncomputable def av100 := keep p100 av099
def p101 : List ℕ := [49,0,6,3]
noncomputable def av101 := keep p101 av100
def p102 : List ℕ := [7,2,57,0,0,10]
noncomputable def av102 := keep p102 av099
def p103 : List ℕ := [26,45]
noncomputable def av103 := keep p103 av102
def p104 : List ℕ := [5,3,4,1,12,7,8,7,6,2,12]
noncomputable def av104 := keep p104 av103
def p105 : List ℕ := [20,4]
noncomputable def av105 := keep p105 av103
def p106 : List ℕ := [4,0,1,6,1,12,9,3,10,3,2,0,1,12]
noncomputable def av106 := keep p106 av103
def p107 : List ℕ := [3,2,6,0,11,4,6,7]
noncomputable def av107 := keep p107 av106
def p108 : List ℕ := [6,6,17,14]
noncomputable def av108 := keep p108 av106
def p109 : List ℕ := [3,20]
noncomputable def av109 := keep p109 av108
def p110 : List ℕ := [0,1,44,0,3,0]
noncomputable def av110 := keep p110 av109
def p111 : List ℕ := [11,21]
noncomputable def av111 := keep p111 av109
def p112 : List ℕ := [0]
noncomputable def av112 := keep p112 av111
def p113 : List ℕ := [3,0,0,3,4,1,1,3,7,2,4,0,4,10,0,0,1,1,0,0,1,13]
noncomputable def av113 := keep p113 av102
def p114 : List ℕ := [8,25,7,8]
noncomputable def av114 := keep p114 av113
def p115 : List ℕ := [3,0,0,0,6,12,7,0,19,0,2,1,0,1,0,0,2,0,1,0,5,1,1,0,0,1,1,0,0,1,1,16,1]
noncomputable def av115 := keep p115 av016
def p116 : List ℕ := [9,0,0,6,3,6,24,1,5]
noncomputable def av116 := keep p116 av115
def p117 : List ℕ := [10,2,8,6,24,1,10,0,10]
noncomputable def av117 := keep p117 av115
def p118 : List ℕ := [10,8]
noncomputable def av118 := keep p118 av117
def p119 : List ℕ := [10,56]
noncomputable def av119 := keep p119 av117
def p120 : List ℕ := [7,1,0,0,0,2,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,1,0,0,0,0,0,0,1,2,1,0,17,2,2,5,2,1,1,3,1,4,3,1,0]
noncomputable def av120 := keep p120 av015
def p121 : List ℕ := [25,12,13,5]
noncomputable def av121 := keep p121 av120
def p122 : List ℕ := [0,4,0,0,0,0,5,1,1,0,1,7,1,5,0,1,4,3,11,0,0,0,0,0,2,0,1,0,1,0,0,0,0,0,0,0,0,1,0,0,0,1,2,1,1,0,1,1,0,1,0,0,0,1,2,0,0,1,3,13,1,0,0]
noncomputable def av122 := keep p122 av005
def p123 : List ℕ := [19,0,1,0,5,0,1,0,0,0,4,0,1,0,4,15,5,3,10,2,9,6,2,9,4,1]
noncomputable def av123 := keep p123 av004
end State
namespace L000
def region : Geom := ⟨20,16,32,33,32,33,2,3⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,240),(0,137438822419),(0,15),(0,14),(0,48)]
noncomputable def ver := Physical.table [(21,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,2199023124499),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 121646135 := PieceCheck.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,32,32,33,32,33,6,7⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438822419),(0,15),(0,14),(0,56)]
noncomputable def ver := Physical.table [(21,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,1099511496723),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 136718668 := PieceCheck.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨80,128,128,130,128,130,28,29⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438822419),(0,15),(0,14),(0,56)]
noncomputable def ver := Physical.table [(21,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140517546 := PieceCheck.leaf _ _ _ _ 1000000000 976097261 217334155 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨640,512,1024,1026,1024,1040,116,119⟩
noncomputable def hor := Physical.table [(20,37748738),(6,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438822419),(0,15),(0,14),(0,56),(0,512)]
noncomputable def ver := Physical.table [(20,1099511627776),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143319041 := PieceCheck.leaf _ _ _ _ 1000000000 974663191 223677587 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨640,512,1024,1026,1024,1040,119,120⟩
noncomputable def hor := Physical.table [(20,37748739),(6,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438822419),(0,15),(0,14),(0,56),(0,512)]
noncomputable def ver := Physical.table [(20,1099511627776),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143748401 := PieceCheck.leaf _ _ _ _ 1000000000 973827178 227289741 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨640,128,1026,1028,1024,1040,29,30⟩
noncomputable def hor := Physical.table [(20,37748739),(6,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438822419),(0,15),(0,14),(0,56),(0,512)]
noncomputable def ver := Physical.table [(21,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142626847 := PieceCheck.leaf _ _ _ _ 1000000000 974455309 224581497 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨320,128,514,520,512,520,29,30⟩
noncomputable def hor := Physical.table [(20,50331651),(4,12),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438822419),(0,15),(0,14),(0,56),(0,512)]
noncomputable def ver := Physical.table [(21,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,1099511496723),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140686706 := PieceCheck.leaf _ _ _ _ 1000000000 974455309 224581497 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨10240,256,16384,16392,16384,16448,60,61⟩
noncomputable def hor := Physical.table [(20,100663299),(6,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438822419),(0,15),(0,14),(0,56),(0,512)]
noncomputable def ver := Physical.table [(20,1503337119755),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143377369 := PieceCheck.leaf _ _ _ _ 1000000000 973192348 229992723 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨10240,256,16392,16400,16384,16448,60,61⟩
noncomputable def hor := Physical.table [(20,67108872),(6,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438822419),(0,15),(0,14),(0,56),(0,512)]
noncomputable def ver := Physical.table [(20,1099578736643),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143857349 := PieceCheck.leaf _ _ _ _ 1000000000 973192348 229992723 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨5120,256,8200,8208,8192,8224,60,61⟩
noncomputable def hor := Physical.table [(20,102760451),(4,12),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438822419),(0,15),(0,14),(0,56),(0,512)]
noncomputable def ver := Physical.table [(20,1099511627777),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144122823 := PieceCheck.leaf _ _ _ _ 1000000000 973192348 229992723 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨10240,1024,16384,16400,16384,16416,244,245⟩
noncomputable def hor := Physical.table [(20,71303168),(6,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438822419),(0,15),(0,14),(0,56),(0,512)]
noncomputable def ver := Physical.table [(20,1503337119755),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142783682 := PieceCheck.leaf _ _ _ _ 1000000000 972658237 232241151 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨10240,1024,16384,16400,16384,16416,245,246⟩
noncomputable def hor := Physical.table [(20,71303168),(4,12),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438822419),(0,15),(0,14),(0,56),(0,512)]
noncomputable def ver := Physical.table [(20,1503337119755),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141883590 := PieceCheck.leaf _ _ _ _ 1000000000 972443304 233139483 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨10240,1024,16384,16400,16384,16416,246,247⟩
noncomputable def hor := Physical.table [(20,71303168),(4,12),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438822419),(0,15),(0,14),(0,56),(0,512)]
noncomputable def ver := Physical.table [(20,1503337119755),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141311862 := PieceCheck.leaf _ _ _ _ 1000000000 972227637 234037219 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨10240,1024,16384,16400,16384,16416,247,248⟩
noncomputable def hor := Physical.table [(20,132120587),(4,12),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438822419),(0,15),(0,14),(0,56),(0,512)]
noncomputable def ver := Physical.table [(20,1503337119755),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140587421 := PieceCheck.leaf _ _ _ _ 1000000000 972011238 234934356 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨10240,256,16384,16400,16416,16448,61,62⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438822419),(0,15),(0,14),(0,56),(0,512)]
noncomputable def ver := Physical.table [(20,1503337119755),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142048280 := PieceCheck.leaf _ _ _ _ 1000000000 972335563 233588426 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨5120,512,8200,8208,8192,8224,122,123⟩
noncomputable def hor := Physical.table [(20,71303168),(4,12),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438822419),(0,15),(0,14),(0,56),(0,512)]
noncomputable def ver := Physical.table [(20,1099511627776),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144313353 := PieceCheck.leaf _ _ _ _ 1000000000 972550863 232690392 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨10240,512,16400,16408,16384,16448,123,124⟩
noncomputable def hor := Physical.table [(20,71303168),(4,12),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438822419),(0,15),(0,14),(0,56),(0,512)]
noncomputable def ver := Physical.table [(20,1503337119755),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143406625 := PieceCheck.leaf _ _ _ _ 1000000000 972119529 234485863 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨10240,512,16408,16416,16384,16448,123,124⟩
noncomputable def hor := Physical.table [(20,71303168),(4,12),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438822419),(0,15),(0,14),(0,56),(0,512)]
noncomputable def ver := Physical.table [(20,1099578736640),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144362205 := PieceCheck.leaf _ _ _ _ 1000000000 972119529 234485863 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨2560,256,4104,4112,4096,4112,60,61⟩
noncomputable def hor := Physical.table [(20,102760451),(4,12),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438822419),(0,15),(0,14),(0,56),(0,512)]
noncomputable def ver := Physical.table [(21,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143648895 := PieceCheck.leaf _ _ _ _ 1000000000 973192348 229992723 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨10240,256,16416,16432,16384,16416,61,62⟩
noncomputable def hor := Physical.table [(20,92274688),(4,12),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438822419),(0,15),(0,14),(0,56),(0,512)]
noncomputable def ver := Physical.table [(20,1099511627776),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144368607 := PieceCheck.leaf _ _ _ _ 1000000000 972335563 233588426 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨10240,256,16432,16448,16384,16416,61,62⟩
noncomputable def hor := Physical.table [(20,132120587),(4,12),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438822419),(0,15),(0,14),(0,56),(0,512)]
noncomputable def ver := Physical.table [(21,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143548507 := PieceCheck.leaf _ _ _ _ 1000000000 972335563 233588426 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨5120,256,8208,8224,8208,8224,61,62⟩
noncomputable def hor := Physical.table [(20,102760451),(4,12),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438822419),(0,15),(0,14),(0,56),(0,512)]
noncomputable def ver := Physical.table [(20,1099511627776),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144479626 := PieceCheck.leaf _ _ _ _ 1000000000 972335563 233588426 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨1280,256,2048,2056,2056,2064,60,61⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438822419),(0,15),(0,14),(0,56),(0,512)]
noncomputable def ver := Physical.table [(20,1099511627779),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142286843 := PieceCheck.leaf _ _ _ _ 1000000000 973192348 229992723 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨1280,256,2048,2056,2056,2064,61,62⟩
noncomputable def hor := Physical.table [(25,12),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438822419),(0,15),(0,14),(0,56),(0,512)]
noncomputable def ver := Physical.table [(20,1099511627776),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143186935 := PieceCheck.leaf _ _ _ _ 1000000000 972335563 233588426 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨40960,256,65536,65600,65536,65632,62,63⟩
noncomputable def hor := Physical.table [(20,132120587),(4,12),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438822419),(0,15),(0,14),(0,56),(0,512)]
noncomputable def ver := Physical.table [(20,1503337119755),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139424683 := PieceCheck.leaf _ _ _ _ 1000000000 971467046 237174571 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨40960,512,65536,65600,65632,65664,124,125⟩
noncomputable def hor := Physical.table [(20,132120587),(4,12),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438822419),(0,15),(0,14),(0,56),(0,512)]
noncomputable def ver := Physical.table [(20,1503337119755),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139680774 := PieceCheck.leaf _ _ _ _ 1000000000 971685269 236278937 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨40960,512,65536,65600,65632,65664,125,126⟩
noncomputable def hor := Physical.table [(20,132120587),(4,12),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438822419),(0,15),(0,14),(0,56),(0,512)]
noncomputable def ver := Physical.table [(20,1503337119755),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138794221 := PieceCheck.leaf _ _ _ _ 1000000000 971248096 238069601 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨10240,512,16384,16400,16416,16448,124,125⟩
noncomputable def hor := Physical.table [(20,102760451),(4,12),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438822419),(0,15),(0,14),(0,56),(0,512)]
noncomputable def ver := Physical.table [(20,1503337119755),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140076268 := PieceCheck.leaf _ _ _ _ 1000000000 971685269 236278937 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨10240,512,16384,16400,16416,16448,125,126⟩
noncomputable def hor := Physical.table [(20,71303168),(4,12),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438822419),(0,15),(0,14),(0,56),(0,512)]
noncomputable def ver := Physical.table [(20,1503337119755),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139189715 := PieceCheck.leaf _ _ _ _ 1000000000 971248096 238069601 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨10240,512,16400,16408,16384,16448,124,125⟩
noncomputable def hor := Physical.table [(20,71303168),(4,12),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438822419),(0,15),(0,14),(0,56),(0,512)]
noncomputable def ver := Physical.table [(20,1503337119755),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142314576 := PieceCheck.leaf _ _ _ _ 1000000000 971685269 236278937 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨10240,1024,16408,16416,16384,16448,248,249⟩
noncomputable def hor := Physical.table [(20,71303168),(4,12),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438822419),(0,15),(0,14),(0,56),(0,512)]
noncomputable def ver := Physical.table [(20,1503337119755),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143437507 := PieceCheck.leaf _ _ _ _ 1000000000 971794108 235830894 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨10240,1024,16408,16416,16384,16448,249,250⟩
noncomputable def hor := Physical.table [(20,71303168),(4,12),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438822419),(0,15),(0,14),(0,56),(0,512)]
noncomputable def ver := Physical.table [(20,1503337119755),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143058461 := PieceCheck.leaf _ _ _ _ 1000000000 971576249 236726830 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨10240,512,16400,16416,16384,16416,125,126⟩
noncomputable def hor := Physical.table [(20,132120587),(4,12),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438822419),(0,15),(0,14),(0,56),(0,512)]
noncomputable def ver := Physical.table [(20,1503337119755),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141483942 := PieceCheck.leaf _ _ _ _ 1000000000 971248096 238069601 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨10240,512,16400,16416,16416,16448,125,126⟩
noncomputable def hor := Physical.table [(20,71303168),(4,12),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438822419),(0,15),(0,14),(0,56),(0,512)]
noncomputable def ver := Physical.table [(20,1503337119755),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142443060 := PieceCheck.leaf _ _ _ _ 1000000000 971248096 238069601 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨5120,256,8192,8208,8192,8208,63,64⟩
noncomputable def hor := Physical.table [(20,132120587),(4,12),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438822419),(0,15),(0,14),(0,56),(0,512)]
noncomputable def ver := Physical.table [(20,1503337119755),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140100715 := PieceCheck.leaf _ _ _ _ 1000000000 970586901 240751047 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨10240,256,16384,16400,16416,16448,63,64⟩
noncomputable def hor := Physical.table [(20,71303168),(4,12),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438822419),(0,15),(0,14),(0,56),(0,512)]
noncomputable def ver := Physical.table [(20,1503337119755),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138612727 := PieceCheck.leaf _ _ _ _ 1000000000 970586901 240751047 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨10240,512,16400,16416,16416,16448,126,127⟩
noncomputable def hor := Physical.table [(20,71303168),(4,12),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438822419),(0,15),(0,14),(0,56),(0,512)]
noncomputable def ver := Physical.table [(20,1503337119755),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141103399 := PieceCheck.leaf _ _ _ _ 1000000000 970808022 239857841 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨10240,1024,16400,16416,16416,16448,254,255⟩
noncomputable def hor := Physical.table [(20,71303168),(4,12),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438822419),(0,15),(0,14),(0,56),(0,512)]
noncomputable def ver := Physical.table [(20,1503337119755),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139971172 := PieceCheck.leaf _ _ _ _ 1000000000 970476070 241197421 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨10240,1024,16400,16416,16416,16448,255,256⟩
noncomputable def hor := Physical.table [(20,71303168),(4,12),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438822419),(0,15),(0,14),(0,56),(0,512)]
noncomputable def ver := Physical.table [(20,1503337119755),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139645118 := PieceCheck.leaf _ _ _ _ 1000000000 970253869 242089710 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨2560,256,4096,4104,4112,4128,62,63⟩
noncomputable def hor := Physical.table [(25,12),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438822419),(0,15),(0,14),(0,56),(0,512)]
noncomputable def ver := Physical.table [(20,1503337119755),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142031006 := PieceCheck.leaf _ _ _ _ 1000000000 971467046 237174571 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨2560,512,4096,4104,4112,4128,126,127⟩
noncomputable def hor := Physical.table [(25,12),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438822419),(0,15),(0,14),(0,56),(0,512)]
noncomputable def ver := Physical.table [(20,1503337119755),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140884963 := PieceCheck.leaf _ _ _ _ 1000000000 970808022 239857841 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨2560,512,4096,4104,4112,4128,127,128⟩
noncomputable def hor := Physical.table [(25,12),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438822419),(0,15),(0,14),(0,56),(0,512)]
noncomputable def ver := Physical.table [(20,1503337119755),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139754485 := PieceCheck.leaf _ _ _ _ 1000000000 970365060 241643642 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨20480,256,32832,32896,32768,32816,62,63⟩
noncomputable def hor := Physical.table [(20,132120587),(4,12),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438822419),(0,15),(0,14),(0,56),(0,512)]
noncomputable def ver := Physical.table [(20,1099511627776),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143615765 := PieceCheck.leaf _ _ _ _ 1000000000 971467046 237174571 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨20480,256,32832,32896,32816,32832,62,63⟩
noncomputable def hor := Physical.table [(20,132120587),(4,12),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438822419),(0,15),(0,14),(0,56),(0,512)]
noncomputable def ver := Physical.table [(20,1099511627776),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144175135 := PieceCheck.leaf _ _ _ _ 1000000000 971467046 237174571 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨5120,1024,8208,8224,8208,8224,248,251⟩
noncomputable def hor := Physical.table [(20,71303168),(4,12),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438822419),(0,15),(0,14),(0,56),(0,512)]
noncomputable def ver := Physical.table [(20,1099511627776),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144995913 := PieceCheck.leaf _ _ _ _ 1000000000 971576249 236726830 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨5120,1024,8208,8224,8208,8224,251,252⟩
noncomputable def hor := Physical.table [(20,71303168),(4,12),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438822419),(0,15),(0,14),(0,56),(0,512)]
noncomputable def ver := Physical.table [(20,1099511627776),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144995913 := PieceCheck.leaf _ _ _ _ 1000000000 971138349 238516889 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨5120,512,8208,8224,8192,8208,126,127⟩
noncomputable def hor := Physical.table [(20,132120587),(4,12),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438822419),(0,15),(0,14),(0,56),(0,512)]
noncomputable def ver := Physical.table [(20,1099511627776),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144425790 := PieceCheck.leaf _ _ _ _ 1000000000 970808022 239857841 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨5120,512,8208,8224,8192,8208,127,128⟩
noncomputable def hor := Physical.table [(20,132120587),(4,12),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438822419),(0,15),(0,14),(0,56),(0,512)]
noncomputable def ver := Physical.table [(20,1099511627776),(0,1),(0,1),(2,2),(1,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143525698 := PieceCheck.leaf _ _ _ _ 1000000000 970365060 241643642 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨10240,512,16416,16432,16416,16448,126,127⟩
noncomputable def hor := Physical.table [(20,71303168),(4,12),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438822419),(0,15),(0,14),(0,56),(0,512)]
noncomputable def ver := Physical.table [(20,1503337119755),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144396923 := PieceCheck.leaf _ _ _ _ 1000000000 970808022 239857841 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨10240,512,16416,16432,16416,16448,127,128⟩
noncomputable def hor := Physical.table [(20,71303168),(4,12),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438822419),(0,15),(0,14),(0,56),(0,512)]
noncomputable def ver := Physical.table [(20,1503337119755),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143524411 := PieceCheck.leaf _ _ _ _ 1000000000 970365060 241643642 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨10240,512,16432,16448,16416,16448,126,127⟩
noncomputable def hor := Physical.table [(20,71303168),(4,12),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438822419),(0,15),(0,14),(0,56),(0,512)]
noncomputable def ver := Physical.table [(20,1099511627776),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145426828 := PieceCheck.leaf _ _ _ _ 1000000000 970808022 239857841 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨20480,512,32864,32880,32832,32896,127,128⟩
noncomputable def hor := Physical.table [(20,71303168),(4,12),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438822419),(0,15),(0,14),(0,56),(0,512)]
noncomputable def ver := Physical.table [(20,1503337119755),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144880029 := PieceCheck.leaf _ _ _ _ 1000000000 970365060 241643642 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨20480,512,32880,32896,32832,32896,127,128⟩
noncomputable def hor := Physical.table [(20,92274688),(4,12),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438822419),(0,15),(0,14),(0,56),(0,512)]
noncomputable def ver := Physical.table [(20,1099511627776),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145455346 := PieceCheck.leaf _ _ _ _ 1000000000 970365060 241643642 hor ver (by decide +kernel)
end L052
namespace L053
def region : Geom := ⟨5120,128,8208,8216,8224,8256,31,32⟩
noncomputable def hor := Physical.table [(25,12),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438822419),(0,15),(0,14),(0,56),(0,512)]
noncomputable def ver := Physical.table [(20,1099603902465),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144174695 := PieceCheck.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L053
namespace L054
def region : Geom := ⟨5120,256,8216,8224,8224,8256,62,63⟩
noncomputable def hor := Physical.table [(25,12),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438822419),(0,15),(0,14),(0,56),(0,512)]
noncomputable def ver := Physical.table [(20,1099511627776),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144866224 := PieceCheck.leaf _ _ _ _ 1000000000 971467046 237174571 hor ver (by decide +kernel)
end L054
namespace L055
def region : Geom := ⟨5120,256,8216,8224,8224,8256,63,64⟩
noncomputable def hor := Physical.table [(20,67108864),(4,12),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438822419),(0,15),(0,14),(0,56),(0,512)]
noncomputable def ver := Physical.table [(20,1116758605824),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145441541 := PieceCheck.leaf _ _ _ _ 1000000000 970586901 240751047 hor ver (by decide +kernel)
end L055
namespace L056
def region : Geom := ⟨2560,128,4112,4116,4096,4128,30,31⟩
noncomputable def hor := Physical.table [(20,67108872),(4,12),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,240),(0,137438822419),(0,15),(0,14),(0,56),(0,512)]
noncomputable def ver := Physical.table [(21,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143521089 := PieceCheck.leaf _ _ _ _ 1000000000 972765428 231791762 hor ver (by decide +kernel)
end L056
namespace L057
def region : Geom := ⟨2560,128,4116,4128,4096,4128,30,31⟩
noncomputable def hor := Physical.table [(20,102760451),(4,12),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438822419),(0,15),(0,14),(0,56),(0,512)]
noncomputable def ver := Physical.table [(21,1),(0,1),(2,2),(1,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,1099511496723),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142231897 := PieceCheck.leaf _ _ _ _ 1000000000 972765428 231791762 hor ver (by decide +kernel)
end L057
namespace L058
def region : Geom := ⟨2560,256,4112,4128,4096,4104,62,63⟩
noncomputable def hor := Physical.table [(20,132120587),(4,12),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438822419),(0,15),(0,14),(0,56),(0,512)]
noncomputable def ver := Physical.table [(21,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142963264 := PieceCheck.leaf _ _ _ _ 1000000000 971467046 237174571 hor ver (by decide +kernel)
end L058
namespace L059
def region : Geom := ⟨2560,256,4112,4128,4096,4104,63,64⟩
noncomputable def hor := Physical.table [(20,132120587),(4,12),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438822419),(0,15),(0,14),(0,56),(0,512)]
noncomputable def ver := Physical.table [(20,17179869187),(0,1),(0,1),(2,2),(1,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143422585 := PieceCheck.leaf _ _ _ _ 1000000000 970586901 240751047 hor ver (by decide +kernel)
end L059
namespace L060
def region : Geom := ⟨2560,256,4112,4128,4104,4112,62,63⟩
noncomputable def hor := Physical.table [(20,71303168),(4,12),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438822419),(0,15),(0,14),(0,56),(0,512)]
noncomputable def ver := Physical.table [(21,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144439080 := PieceCheck.leaf _ _ _ _ 1000000000 971467046 237174571 hor ver (by decide +kernel)
end L060
namespace L061
def region : Geom := ⟨10240,256,16448,16464,16416,16448,63,64⟩
noncomputable def hor := Physical.table [(20,92274688),(4,12),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,240),(0,137438822419),(0,15),(0,14),(0,56),(0,512)]
noncomputable def ver := Physical.table [(20,1099511627776),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145539527 := PieceCheck.leaf _ _ _ _ 1000000000 970586901 240751047 hor ver (by decide +kernel)
end L061
namespace L062
def region : Geom := ⟨10240,512,16464,16480,16416,16448,126,127⟩
noncomputable def hor := Physical.table [(20,71303176),(4,12),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,240),(0,137438822419),(0,15),(0,14),(0,56),(0,512)]
noncomputable def ver := Physical.table [(21,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,1099511496723),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144439080 := PieceCheck.leaf _ _ _ _ 1000000000 970808022 239857841 hor ver (by decide +kernel)
end L062
namespace L063
def region : Geom := ⟨10240,512,16464,16480,16416,16448,127,128⟩
noncomputable def hor := Physical.table [(20,132120587),(4,12),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438822419),(0,15),(0,14),(0,56),(0,512)]
noncomputable def ver := Physical.table [(21,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144658754 := PieceCheck.leaf _ _ _ _ 1000000000 970365060 241643642 hor ver (by decide +kernel)
end L063
namespace L064
def region : Geom := ⟨5120,256,8240,8256,8208,8224,63,64⟩
noncomputable def hor := Physical.table [(20,132120587),(4,12),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,240),(0,137438822419),(0,15),(0,14),(0,56),(0,512)]
noncomputable def ver := Physical.table [(21,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,1099511496723),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143806295 := PieceCheck.leaf _ _ _ _ 1000000000 970586901 240751047 hor ver (by decide +kernel)
end L064
namespace L065
def region : Geom := ⟨1280,256,2056,2064,2056,2064,62,63⟩
noncomputable def hor := Physical.table [(25,12),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438822419),(0,15),(0,14),(0,56),(0,512)]
noncomputable def ver := Physical.table [(21,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144157327 := PieceCheck.leaf _ _ _ _ 1000000000 971467046 237174571 hor ver (by decide +kernel)
end L065
namespace L066
def region : Geom := ⟨1280,256,2056,2064,2056,2064,63,64⟩
noncomputable def hor := Physical.table [(20,69206016),(4,12),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,240),(0,137438822419),(0,15),(0,14),(0,56),(0,512)]
noncomputable def ver := Physical.table [(20,1099511627776),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145502117 := PieceCheck.leaf _ _ _ _ 1000000000 970586901 240751047 hor ver (by decide +kernel)
end L066
namespace L067
def region : Geom := ⟨320,256,512,516,516,520,60,63⟩
noncomputable def hor := Physical.table [(25,12),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,240),(0,137438822419),(0,15),(0,14),(0,56),(0,512)]
noncomputable def ver := Physical.table [(20,1099511627784),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142076222 := PieceCheck.leaf _ _ _ _ 1000000000 972335563 233588426 hor ver (by decide +kernel)
end L067
namespace L068
def region : Geom := ⟨320,512,512,516,516,520,126,127⟩
noncomputable def hor := Physical.table [(25,12),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,240),(0,137438822419),(0,15),(0,14),(0,56),(0,512)]
noncomputable def ver := Physical.table [(20,1099511627784),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143129946 := PieceCheck.leaf _ _ _ _ 1000000000 970808022 239857841 hor ver (by decide +kernel)
end L068
namespace L069
def region : Geom := ⟨320,512,512,516,516,520,127,128⟩
noncomputable def hor := Physical.table [(25,12),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,240),(0,137438822419),(0,15),(0,14),(0,56),(0,512)]
noncomputable def ver := Physical.table [(20,1099511627784),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142785325 := PieceCheck.leaf _ _ _ _ 1000000000 970365060 241643642 hor ver (by decide +kernel)
end L069
namespace L070
def region : Geom := ⟨320,64,516,518,512,520,15,16⟩
noncomputable def hor := Physical.table [(20,67108873),(4,12),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,240),(0,137438822419),(0,15),(0,14),(0,56),(0,512)]
noncomputable def ver := Physical.table [(21,1),(0,1),(2,2),(1,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,1099511496723),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142353824 := PieceCheck.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L070
namespace L071
def region : Geom := ⟨320,64,518,520,512,520,15,16⟩
noncomputable def hor := Physical.table [(20,69206019),(4,12),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,240),(0,137438822419),(0,15),(0,14),(0,56),(0,512)]
noncomputable def ver := Physical.table [(21,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,1099511496723),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139411701 := PieceCheck.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L071
namespace L072
def region : Geom := ⟨80,64,128,130,130,132,14,15⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,240),(0,137438822419),(0,15),(0,14),(0,60),(0,512)]
noncomputable def ver := Physical.table [(20,4194315),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,1099511496723),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141420357 := PieceCheck.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L072
namespace L073
def region : Geom := ⟨80,64,128,130,130,132,15,16⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,240),(0,137438822419),(0,15),(0,14),(0,60),(0,512)]
noncomputable def ver := Physical.table [(20,1099517919243),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,1099511496723),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141420357 := PieceCheck.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L073
namespace L074
def region : Geom := ⟨40,32,65,66,64,66,7,8⟩
noncomputable def hor := Physical.table [(20,16777219),(4,12),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419),(0,15),(0,14),(0,56),(0,512)]
noncomputable def ver := Physical.table [(21,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,2199023124499),(0,15),(1,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 135426823 := PieceCheck.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L074
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,8,32,33,32,33,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 115195733 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨20,8,32,33,32,33,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 115195733 = true := G000.all
end F000
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,16,32,33,32,33,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 115195733 121646135 = true) ∧ (PieceCheck.feeOK ⟨20,16,32,33,32,33,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p002 State.av000 115195733 119000458 = true) ∧ (PieceCheck.feeOK ⟨20,32,32,33,32,33,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p003 State.av002 119000458 136718668 = true) ∧ (PieceCheck.feeOK ⟨20,32,32,33,32,33,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p004 State.av002 119000458 122943766 = true) ∧ (PieceCheck.feeOK ⟨40,32,64,65,64,66,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p005 State.av004 122943766 124261395 = true) ∧ (PieceCheck.feeOK ⟨80,64,128,130,128,130,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p006 State.av005 124261395 138348531 = true) := by decide +kernel
end G001
namespace F001
theorem valid : PieceCheck.feeOK ⟨20,16,32,33,32,33,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 115195733 121646135 = true := And.left (G001.all)
end F001
namespace F002
theorem valid : PieceCheck.feeOK ⟨20,16,32,33,32,33,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p002 State.av000 115195733 119000458 = true := And.left (And.right (G001.all))
end F002
namespace F003
theorem valid : PieceCheck.feeOK ⟨20,32,32,33,32,33,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p003 State.av002 119000458 136718668 = true := And.left (And.right (And.right (G001.all)))
end F003
namespace F004
theorem valid : PieceCheck.feeOK ⟨20,32,32,33,32,33,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p004 State.av002 119000458 122943766 = true := And.left (And.right (And.right (And.right (G001.all))))
end F004
namespace F005
theorem valid : PieceCheck.feeOK ⟨40,32,64,65,64,66,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p005 State.av004 122943766 124261395 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F005
namespace F006
theorem valid : PieceCheck.feeOK ⟨80,64,128,130,128,130,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p006 State.av005 124261395 138348531 = true := And.right (And.right (And.right (And.right (And.right (G001.all)))))
end F006
namespace G002
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,128,128,130,128,130,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p007 State.av006 138348531 140517546 = true) ∧ (PieceCheck.feeOK ⟨80,128,128,130,128,130,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p008 State.av006 138348531 138980911 = true) ∧ (PieceCheck.feeOK ⟨320,128,512,514,512,520,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p009 State.av008 138980911 140807711 = true) ∧ (PieceCheck.feeOK ⟨640,128,1024,1026,1024,1040,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p010 State.av009 140807711 142259902 = true) ∧ (PieceCheck.feeOK ⟨640,512,1024,1026,1024,1040,116,119⟩ (974037301/1000000000) (975282327/1000000000) (487641163/500000000) State.p011 State.av010 142259902 143319041 = true) ∧ (PieceCheck.feeOK ⟨640,512,1024,1026,1024,1040,119,120⟩ (97361631/100000000) (487018651/500000000) (974037301/1000000000) State.p012 State.av010 142259902 143748401 = true) ∧ (PieceCheck.feeOK ⟨640,128,1026,1028,1024,1040,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p013 State.av009 140807711 142626847 = true) ∧ (PieceCheck.feeOK ⟨320,128,514,520,512,520,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p014 State.av008 138980911 140686706 = true) ∧ (PieceCheck.feeOK ⟨80,64,128,130,128,130,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p015 State.av005 124261395 128137579 = true) ∧ (PieceCheck.feeOK ⟨160,64,256,258,256,260,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p016 State.av015 128137579 131366019 = true) ∧ (PieceCheck.feeOK ⟨640,64,1024,1028,1024,1032,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p017 State.av016 131366019 132837217 = true) ∧ (PieceCheck.feeOK ⟨640,128,1024,1028,1024,1032,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p018 State.av017 132837217 136050553 = true) := by decide +kernel
end G002
namespace F007
theorem valid : PieceCheck.feeOK ⟨80,128,128,130,128,130,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p007 State.av006 138348531 140517546 = true := And.left (G002.all)
end F007
namespace F008
theorem valid : PieceCheck.feeOK ⟨80,128,128,130,128,130,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p008 State.av006 138348531 138980911 = true := And.left (And.right (G002.all))
end F008
namespace F009
theorem valid : PieceCheck.feeOK ⟨320,128,512,514,512,520,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p009 State.av008 138980911 140807711 = true := And.left (And.right (And.right (G002.all)))
end F009
namespace F010
theorem valid : PieceCheck.feeOK ⟨640,128,1024,1026,1024,1040,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p010 State.av009 140807711 142259902 = true := And.left (And.right (And.right (And.right (G002.all))))
end F010
namespace F011
theorem valid : PieceCheck.feeOK ⟨640,512,1024,1026,1024,1040,116,119⟩ (974037301/1000000000) (975282327/1000000000) (487641163/500000000) State.p011 State.av010 142259902 143319041 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F011
namespace F012
theorem valid : PieceCheck.feeOK ⟨640,512,1024,1026,1024,1040,119,120⟩ (97361631/100000000) (487018651/500000000) (974037301/1000000000) State.p012 State.av010 142259902 143748401 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F012
namespace F013
theorem valid : PieceCheck.feeOK ⟨640,128,1026,1028,1024,1040,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p013 State.av009 140807711 142626847 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F013
namespace F014
theorem valid : PieceCheck.feeOK ⟨320,128,514,520,512,520,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p014 State.av008 138980911 140686706 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F014
namespace F015
theorem valid : PieceCheck.feeOK ⟨80,64,128,130,128,130,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p015 State.av005 124261395 128137579 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F015
namespace F016
theorem valid : PieceCheck.feeOK ⟨160,64,256,258,256,260,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p016 State.av015 128137579 131366019 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F016
namespace F017
theorem valid : PieceCheck.feeOK ⟨640,64,1024,1028,1024,1032,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p017 State.av016 131366019 132837217 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F017
namespace F018
theorem valid : PieceCheck.feeOK ⟨640,128,1024,1028,1024,1032,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p018 State.av017 132837217 136050553 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F018
namespace G003
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2560,128,4096,4104,4096,4112,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p019 State.av018 136050553 137777611 = true) ∧ (PieceCheck.feeOK ⟨2560,256,4096,4104,4096,4112,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p020 State.av019 137777611 142750761 = true) ∧ (PieceCheck.feeOK ⟨5120,256,8192,8200,8192,8224,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p021 State.av020 142750761 143377369 = true) ∧ (PieceCheck.feeOK ⟨10240,256,16392,16400,16384,16448,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p022 State.av021 143377369 143857349 = true) ∧ (PieceCheck.feeOK ⟨5120,256,8200,8208,8192,8224,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p023 State.av020 142750761 144122823 = true) ∧ (PieceCheck.feeOK ⟨2560,256,4096,4104,4096,4112,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p024 State.av019 137777611 138439589 = true) ∧ (PieceCheck.feeOK ⟨5120,256,8192,8200,8192,8224,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p025 State.av024 138439589 138582025 = true) ∧ (PieceCheck.feeOK ⟨10240,256,16384,16400,16384,16416,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p026 State.av025 138582025 138668009 = true) ∧ (PieceCheck.feeOK ⟨10240,512,16384,16400,16384,16416,122,123⟩ (972335563/1000000000) (972765429/1000000000) (243191357/250000000) State.p027 State.av026 138668009 141883590 = true) ∧ (PieceCheck.feeOK ⟨10240,1024,16384,16400,16384,16416,244,245⟩ (972550863/1000000000) (972765429/1000000000) (243191357/250000000) State.p028 State.av027 141883590 142783682 = true) ∧ (PieceCheck.feeOK ⟨10240,512,16384,16400,16384,16416,123,124⟩ (242975691/250000000) (243083891/250000000) (972335563/1000000000) State.p029 State.av026 138668009 140395903 = true) ∧ (PieceCheck.feeOK ⟨10240,1024,16384,16400,16384,16416,246,247⟩ (972119529/1000000000) (243083891/250000000) (972335563/1000000000) State.p030 State.av029 140395903 141311862 = true) ∧ (PieceCheck.feeOK ⟨10240,1024,16384,16400,16384,16416,247,248⟩ (242975691/250000000) (97211953/100000000) (972119529/1000000000) State.p031 State.av029 140395903 140587421 = true) ∧ (PieceCheck.feeOK ⟨10240,256,16384,16400,16416,16448,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p032 State.av025 138582025 142048280 = true) := by decide +kernel
end G003
namespace F019
theorem valid : PieceCheck.feeOK ⟨2560,128,4096,4104,4096,4112,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p019 State.av018 136050553 137777611 = true := And.left (G003.all)
end F019
namespace F020
theorem valid : PieceCheck.feeOK ⟨2560,256,4096,4104,4096,4112,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p020 State.av019 137777611 142750761 = true := And.left (And.right (G003.all))
end F020
namespace F021
theorem valid : PieceCheck.feeOK ⟨5120,256,8192,8200,8192,8224,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p021 State.av020 142750761 143377369 = true := And.left (And.right (And.right (G003.all)))
end F021
namespace F022
theorem valid : PieceCheck.feeOK ⟨10240,256,16392,16400,16384,16448,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p022 State.av021 143377369 143857349 = true := And.left (And.right (And.right (And.right (G003.all))))
end F022
namespace F023
theorem valid : PieceCheck.feeOK ⟨5120,256,8200,8208,8192,8224,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p023 State.av020 142750761 144122823 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F023
namespace F024
theorem valid : PieceCheck.feeOK ⟨2560,256,4096,4104,4096,4112,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p024 State.av019 137777611 138439589 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F024
namespace F025
theorem valid : PieceCheck.feeOK ⟨5120,256,8192,8200,8192,8224,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p025 State.av024 138439589 138582025 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F025
namespace F026
theorem valid : PieceCheck.feeOK ⟨10240,256,16384,16400,16384,16416,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p026 State.av025 138582025 138668009 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F026
namespace F027
theorem valid : PieceCheck.feeOK ⟨10240,512,16384,16400,16384,16416,122,123⟩ (972335563/1000000000) (972765429/1000000000) (243191357/250000000) State.p027 State.av026 138668009 141883590 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))
end F027
namespace F028
theorem valid : PieceCheck.feeOK ⟨10240,1024,16384,16400,16384,16416,244,245⟩ (972550863/1000000000) (972765429/1000000000) (243191357/250000000) State.p028 State.av027 141883590 142783682 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))
end F028
namespace F029
theorem valid : PieceCheck.feeOK ⟨10240,512,16384,16400,16384,16416,123,124⟩ (242975691/250000000) (243083891/250000000) (972335563/1000000000) State.p029 State.av026 138668009 140395903 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))
end F029
namespace F030
theorem valid : PieceCheck.feeOK ⟨10240,1024,16384,16400,16384,16416,246,247⟩ (972119529/1000000000) (243083891/250000000) (972335563/1000000000) State.p030 State.av029 140395903 141311862 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))
end F030
namespace F031
theorem valid : PieceCheck.feeOK ⟨10240,1024,16384,16400,16384,16416,247,248⟩ (242975691/250000000) (97211953/100000000) (972119529/1000000000) State.p031 State.av029 140395903 140587421 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))
end F031
namespace F032
theorem valid : PieceCheck.feeOK ⟨10240,256,16384,16400,16416,16448,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p032 State.av025 138582025 142048280 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))
end F032
namespace G004
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨5120,256,8200,8208,8192,8224,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p033 State.av024 138439589 142995881 = true) ∧ (PieceCheck.feeOK ⟨5120,512,8200,8208,8192,8224,122,123⟩ (972335563/1000000000) (972765429/1000000000) (243191357/250000000) State.p034 State.av033 142995881 144313353 = true) ∧ (PieceCheck.feeOK ⟨5120,512,8200,8208,8192,8224,123,124⟩ (242975691/250000000) (243083891/250000000) (972335563/1000000000) State.p035 State.av033 142995881 143406625 = true) ∧ (PieceCheck.feeOK ⟨10240,512,16408,16416,16384,16448,123,124⟩ (242975691/250000000) (243083891/250000000) (972335563/1000000000) State.p036 State.av035 143406625 144362205 = true) ∧ (PieceCheck.feeOK ⟨2560,128,4104,4112,4096,4112,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p037 State.av018 136050553 141612754 = true) ∧ (PieceCheck.feeOK ⟨2560,256,4104,4112,4096,4112,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p038 State.av037 141612754 143648895 = true) ∧ (PieceCheck.feeOK ⟨2560,256,4104,4112,4096,4112,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p039 State.av037 141612754 142538888 = true) ∧ (PieceCheck.feeOK ⟨5120,256,8208,8224,8192,8208,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p040 State.av039 142538888 142740616 = true) ∧ (PieceCheck.feeOK ⟨10240,256,16416,16432,16384,16416,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p041 State.av040 142740616 144368607 = true) ∧ (PieceCheck.feeOK ⟨10240,256,16432,16448,16384,16416,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p042 State.av040 142740616 143548507 = true) ∧ (PieceCheck.feeOK ⟨5120,256,8208,8224,8208,8224,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p043 State.av039 142538888 144479626 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2048,2056,2056,2064,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p044 State.av018 136050553 141156365 = true) ∧ (PieceCheck.feeOK ⟨1280,256,2048,2056,2056,2064,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p045 State.av044 141156365 142286843 = true) := by decide +kernel
end G004
namespace F033
theorem valid : PieceCheck.feeOK ⟨5120,256,8200,8208,8192,8224,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p033 State.av024 138439589 142995881 = true := And.left (G004.all)
end F033
namespace F034
theorem valid : PieceCheck.feeOK ⟨5120,512,8200,8208,8192,8224,122,123⟩ (972335563/1000000000) (972765429/1000000000) (243191357/250000000) State.p034 State.av033 142995881 144313353 = true := And.left (And.right (G004.all))
end F034
namespace F035
theorem valid : PieceCheck.feeOK ⟨5120,512,8200,8208,8192,8224,123,124⟩ (242975691/250000000) (243083891/250000000) (972335563/1000000000) State.p035 State.av033 142995881 143406625 = true := And.left (And.right (And.right (G004.all)))
end F035
namespace F036
theorem valid : PieceCheck.feeOK ⟨10240,512,16408,16416,16384,16448,123,124⟩ (242975691/250000000) (243083891/250000000) (972335563/1000000000) State.p036 State.av035 143406625 144362205 = true := And.left (And.right (And.right (And.right (G004.all))))
end F036
namespace F037
theorem valid : PieceCheck.feeOK ⟨2560,128,4104,4112,4096,4112,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p037 State.av018 136050553 141612754 = true := And.left (And.right (And.right (And.right (And.right (G004.all)))))
end F037
namespace F038
theorem valid : PieceCheck.feeOK ⟨2560,256,4104,4112,4096,4112,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p038 State.av037 141612754 143648895 = true := And.left (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F038
namespace F039
theorem valid : PieceCheck.feeOK ⟨2560,256,4104,4112,4096,4112,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p039 State.av037 141612754 142538888 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))
end F039
namespace F040
theorem valid : PieceCheck.feeOK ⟨5120,256,8208,8224,8192,8208,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p040 State.av039 142538888 142740616 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))
end F040
namespace F041
theorem valid : PieceCheck.feeOK ⟨10240,256,16416,16432,16384,16416,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p041 State.av040 142740616 144368607 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))
end F041
namespace F042
theorem valid : PieceCheck.feeOK ⟨10240,256,16432,16448,16384,16416,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p042 State.av040 142740616 143548507 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))
end F042
namespace F043
theorem valid : PieceCheck.feeOK ⟨5120,256,8208,8224,8208,8224,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p043 State.av039 142538888 144479626 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))
end F043
namespace F044
theorem valid : PieceCheck.feeOK ⟨1280,128,2048,2056,2056,2064,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p044 State.av018 136050553 141156365 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))
end F044
namespace F045
theorem valid : PieceCheck.feeOK ⟨1280,256,2048,2056,2056,2064,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p045 State.av044 141156365 142286843 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))
end F045
namespace G005
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,256,2048,2056,2056,2064,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p046 State.av044 141156365 143186935 = true) ∧ (PieceCheck.feeOK ⟨640,128,1024,1028,1024,1032,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p047 State.av017 132837217 135187890 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2048,2052,2048,2064,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p048 State.av047 135187890 136287499 = true) ∧ (PieceCheck.feeOK ⟨2560,128,4096,4104,4096,4112,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p049 State.av048 136287499 136373483 = true) ∧ (PieceCheck.feeOK ⟨2560,256,4096,4104,4096,4112,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p050 State.av049 136373483 138012929 = true) ∧ (PieceCheck.feeOK ⟨5120,256,8192,8200,8192,8224,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p051 State.av050 138012929 138118288 = true) ∧ (PieceCheck.feeOK ⟨40960,256,65536,65600,65536,65632,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p052 State.av051 138118288 139424683 = true) ∧ (PieceCheck.feeOK ⟨40960,256,65536,65600,65632,65664,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p053 State.av051 138118288 138794221 = true) ∧ (PieceCheck.feeOK ⟨40960,512,65536,65600,65632,65664,124,125⟩ (485733523/500000000) (194380553/200000000) (242975691/250000000) State.p054 State.av053 138794221 139680774 = true) ∧ (PieceCheck.feeOK ⟨10240,256,16384,16400,16416,16448,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p055 State.av051 138118288 139189715 = true) ∧ (PieceCheck.feeOK ⟨10240,512,16384,16400,16416,16448,124,125⟩ (485733523/500000000) (194380553/200000000) (242975691/250000000) State.p056 State.av055 139189715 140076268 = true) ∧ (PieceCheck.feeOK ⟨5120,256,8200,8208,8192,8224,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p057 State.av050 138012929 139045320 = true) ∧ (PieceCheck.feeOK ⟨5120,512,8200,8208,8192,8224,124,125⟩ (485733523/500000000) (194380553/200000000) (242975691/250000000) State.p058 State.av057 139045320 142314576 = true) ∧ (PieceCheck.feeOK ⟨10240,512,16408,16416,16384,16448,124,125⟩ (485733523/500000000) (194380553/200000000) (242975691/250000000) State.p059 State.av058 142314576 143058461 = true) ∧ (PieceCheck.feeOK ⟨10240,1024,16408,16416,16384,16448,248,249⟩ (971685269/1000000000) (194380553/200000000) (242975691/250000000) State.p060 State.av059 143058461 143437507 = true) ∧ (PieceCheck.feeOK ⟨5120,512,8200,8208,8192,8224,125,126⟩ (971028421/1000000000) (971467047/1000000000) (485733523/500000000) State.p061 State.av057 139045320 140177547 = true) := by decide +kernel
end G005
namespace F046
theorem valid : PieceCheck.feeOK ⟨1280,256,2048,2056,2056,2064,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p046 State.av044 141156365 143186935 = true := And.left (G005.all)
end F046
namespace F047
theorem valid : PieceCheck.feeOK ⟨640,128,1024,1028,1024,1032,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p047 State.av017 132837217 135187890 = true := And.left (And.right (G005.all))
end F047
namespace F048
theorem valid : PieceCheck.feeOK ⟨1280,128,2048,2052,2048,2064,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p048 State.av047 135187890 136287499 = true := And.left (And.right (And.right (G005.all)))
end F048
namespace F049
theorem valid : PieceCheck.feeOK ⟨2560,128,4096,4104,4096,4112,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p049 State.av048 136287499 136373483 = true := And.left (And.right (And.right (And.right (G005.all))))
end F049
namespace F050
theorem valid : PieceCheck.feeOK ⟨2560,256,4096,4104,4096,4112,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p050 State.av049 136373483 138012929 = true := And.left (And.right (And.right (And.right (And.right (G005.all)))))
end F050
namespace F051
theorem valid : PieceCheck.feeOK ⟨5120,256,8192,8200,8192,8224,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p051 State.av050 138012929 138118288 = true := And.left (And.right (And.right (And.right (And.right (And.right (G005.all))))))
end F051
namespace F052
theorem valid : PieceCheck.feeOK ⟨40960,256,65536,65600,65536,65632,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p052 State.av051 138118288 139424683 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))
end F052
namespace F053
theorem valid : PieceCheck.feeOK ⟨40960,256,65536,65600,65632,65664,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p053 State.av051 138118288 138794221 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))
end F053
namespace F054
theorem valid : PieceCheck.feeOK ⟨40960,512,65536,65600,65632,65664,124,125⟩ (485733523/500000000) (194380553/200000000) (242975691/250000000) State.p054 State.av053 138794221 139680774 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))
end F054
namespace F055
theorem valid : PieceCheck.feeOK ⟨10240,256,16384,16400,16416,16448,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p055 State.av051 138118288 139189715 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))
end F055
namespace F056
theorem valid : PieceCheck.feeOK ⟨10240,512,16384,16400,16416,16448,124,125⟩ (485733523/500000000) (194380553/200000000) (242975691/250000000) State.p056 State.av055 139189715 140076268 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))
end F056
namespace F057
theorem valid : PieceCheck.feeOK ⟨5120,256,8200,8208,8192,8224,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p057 State.av050 138012929 139045320 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))
end F057
namespace F058
theorem valid : PieceCheck.feeOK ⟨5120,512,8200,8208,8192,8224,124,125⟩ (485733523/500000000) (194380553/200000000) (242975691/250000000) State.p058 State.av057 139045320 142314576 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))
end F058
namespace F059
theorem valid : PieceCheck.feeOK ⟨10240,512,16408,16416,16384,16448,124,125⟩ (485733523/500000000) (194380553/200000000) (242975691/250000000) State.p059 State.av058 142314576 143058461 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))))
end F059
namespace F060
theorem valid : PieceCheck.feeOK ⟨10240,1024,16408,16416,16384,16448,248,249⟩ (971685269/1000000000) (194380553/200000000) (242975691/250000000) State.p060 State.av059 143058461 143437507 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))))
end F060
namespace F061
theorem valid : PieceCheck.feeOK ⟨5120,512,8200,8208,8192,8224,125,126⟩ (971028421/1000000000) (971467047/1000000000) (485733523/500000000) State.p061 State.av057 139045320 140177547 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))))
end F061
namespace G006
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨10240,512,16400,16416,16384,16416,125,126⟩ (971028421/1000000000) (971467047/1000000000) (485733523/500000000) State.p062 State.av061 140177547 141483942 = true) ∧ (PieceCheck.feeOK ⟨10240,512,16400,16416,16416,16448,125,126⟩ (971028421/1000000000) (971467047/1000000000) (485733523/500000000) State.p063 State.av061 140177547 142443060 = true) ∧ (PieceCheck.feeOK ⟨2560,256,4096,4104,4096,4112,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p064 State.av049 136373483 137077814 = true) ∧ (PieceCheck.feeOK ⟨5120,256,8192,8208,8192,8208,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p065 State.av064 137077814 140100715 = true) ∧ (PieceCheck.feeOK ⟨5120,256,8192,8208,8208,8224,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p066 State.av064 137077814 138612727 = true) ∧ (PieceCheck.feeOK ⟨10240,256,16400,16416,16416,16448,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p067 State.av066 138612727 138937420 = true) ∧ (PieceCheck.feeOK ⟨10240,512,16400,16416,16416,16448,126,127⟩ (970586901/1000000000) (485514211/500000000) (971028421/1000000000) State.p068 State.av067 138937420 141103399 = true) ∧ (PieceCheck.feeOK ⟨10240,512,16400,16416,16416,16448,127,128⟩ (388057/400000) (485293451/500000000) (970586901/1000000000) State.p069 State.av067 138937420 139128938 = true) ∧ (PieceCheck.feeOK ⟨10240,1024,16400,16416,16416,16448,254,255⟩ (48518253/50000000) (485293451/500000000) (970586901/1000000000) State.p070 State.av069 139128938 139971172 = true) ∧ (PieceCheck.feeOK ⟨10240,1024,16400,16416,16416,16448,255,256⟩ (388057/400000) (970365061/1000000000) (48518253/50000000) State.p071 State.av069 139128938 139645118 = true) ∧ (PieceCheck.feeOK ⟨2560,128,4096,4104,4112,4128,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p072 State.av048 136287499 139315251 = true) ∧ (PieceCheck.feeOK ⟨2560,256,4096,4104,4112,4128,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p073 State.av072 139315251 142031006 = true) ∧ (PieceCheck.feeOK ⟨2560,256,4096,4104,4112,4128,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p074 State.av072 139315251 139754485 = true) ∧ (PieceCheck.feeOK ⟨2560,512,4096,4104,4112,4128,126,127⟩ (970586901/1000000000) (485514211/500000000) (971028421/1000000000) State.p075 State.av074 139754485 140884963 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2052,2056,2048,2064,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p076 State.av047 135187890 137536972 = true) ∧ (PieceCheck.feeOK ⟨2560,128,4104,4112,4096,4112,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p077 State.av076 137536972 138122381 = true) := by decide +kernel
end G006
namespace F062
theorem valid : PieceCheck.feeOK ⟨10240,512,16400,16416,16384,16416,125,126⟩ (971028421/1000000000) (971467047/1000000000) (485733523/500000000) State.p062 State.av061 140177547 141483942 = true := And.left (G006.all)
end F062
namespace F063
theorem valid : PieceCheck.feeOK ⟨10240,512,16400,16416,16416,16448,125,126⟩ (971028421/1000000000) (971467047/1000000000) (485733523/500000000) State.p063 State.av061 140177547 142443060 = true := And.left (And.right (G006.all))
end F063
namespace F064
theorem valid : PieceCheck.feeOK ⟨2560,256,4096,4104,4096,4112,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p064 State.av049 136373483 137077814 = true := And.left (And.right (And.right (G006.all)))
end F064
namespace F065
theorem valid : PieceCheck.feeOK ⟨5120,256,8192,8208,8192,8208,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p065 State.av064 137077814 140100715 = true := And.left (And.right (And.right (And.right (G006.all))))
end F065
namespace F066
theorem valid : PieceCheck.feeOK ⟨5120,256,8192,8208,8208,8224,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p066 State.av064 137077814 138612727 = true := And.left (And.right (And.right (And.right (And.right (G006.all)))))
end F066
namespace F067
theorem valid : PieceCheck.feeOK ⟨10240,256,16400,16416,16416,16448,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p067 State.av066 138612727 138937420 = true := And.left (And.right (And.right (And.right (And.right (And.right (G006.all))))))
end F067
namespace F068
theorem valid : PieceCheck.feeOK ⟨10240,512,16400,16416,16416,16448,126,127⟩ (970586901/1000000000) (485514211/500000000) (971028421/1000000000) State.p068 State.av067 138937420 141103399 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))
end F068
namespace F069
theorem valid : PieceCheck.feeOK ⟨10240,512,16400,16416,16416,16448,127,128⟩ (388057/400000) (485293451/500000000) (970586901/1000000000) State.p069 State.av067 138937420 139128938 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))
end F069
namespace F070
theorem valid : PieceCheck.feeOK ⟨10240,1024,16400,16416,16416,16448,254,255⟩ (48518253/50000000) (485293451/500000000) (970586901/1000000000) State.p070 State.av069 139128938 139971172 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))
end F070
namespace F071
theorem valid : PieceCheck.feeOK ⟨10240,1024,16400,16416,16416,16448,255,256⟩ (388057/400000) (970365061/1000000000) (48518253/50000000) State.p071 State.av069 139128938 139645118 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))
end F071
namespace F072
theorem valid : PieceCheck.feeOK ⟨2560,128,4096,4104,4112,4128,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p072 State.av048 136287499 139315251 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))
end F072
namespace F073
theorem valid : PieceCheck.feeOK ⟨2560,256,4096,4104,4112,4128,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p073 State.av072 139315251 142031006 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))))
end F073
namespace F074
theorem valid : PieceCheck.feeOK ⟨2560,256,4096,4104,4112,4128,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p074 State.av072 139315251 139754485 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))
end F074
namespace F075
theorem valid : PieceCheck.feeOK ⟨2560,512,4096,4104,4112,4128,126,127⟩ (970586901/1000000000) (485514211/500000000) (971028421/1000000000) State.p075 State.av074 139754485 140884963 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))))))
end F075
namespace F076
theorem valid : PieceCheck.feeOK ⟨1280,128,2052,2056,2048,2064,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p076 State.av047 135187890 137536972 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))))
end F076
namespace F077
theorem valid : PieceCheck.feeOK ⟨2560,128,4104,4112,4096,4112,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p077 State.av076 137536972 138122381 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))))
end F077
namespace G007
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2560,256,4104,4112,4096,4112,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p078 State.av077 138122381 142309370 = true) ∧ (PieceCheck.feeOK ⟨20480,256,32832,32896,32768,32816,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p079 State.av078 142309370 143615765 = true) ∧ (PieceCheck.feeOK ⟨20480,256,32832,32896,32816,32832,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p080 State.av078 142309370 144175135 = true) ∧ (PieceCheck.feeOK ⟨5120,256,8208,8224,8208,8224,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p081 State.av078 142309370 144403152 = true) ∧ (PieceCheck.feeOK ⟨5120,1024,8208,8224,8208,8224,248,251⟩ (30351503/31250000) (194380553/200000000) (242975691/250000000) State.p082 State.av081 144403152 144995913 = true) ∧ (PieceCheck.feeOK ⟨5120,1024,8208,8224,8208,8224,251,252⟩ (971028421/1000000000) (971248097/1000000000) (30351503/31250000) State.p083 State.av081 144403152 144995913 = true) ∧ (PieceCheck.feeOK ⟨2560,256,4104,4112,4096,4112,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p084 State.av077 138122381 138170808 = true) ∧ (PieceCheck.feeOK ⟨5120,256,8208,8224,8192,8208,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p085 State.av084 138170808 142639145 = true) ∧ (PieceCheck.feeOK ⟨5120,512,8208,8224,8192,8208,126,127⟩ (970586901/1000000000) (485514211/500000000) (971028421/1000000000) State.p086 State.av085 142639145 144425790 = true) ∧ (PieceCheck.feeOK ⟨5120,512,8208,8224,8192,8208,127,128⟩ (388057/400000) (485293451/500000000) (970586901/1000000000) State.p087 State.av085 142639145 143525698 = true) ∧ (PieceCheck.feeOK ⟨5120,256,8208,8224,8208,8224,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p088 State.av084 138170808 142948023 = true) ∧ (PieceCheck.feeOK ⟨10240,256,16416,16432,16416,16448,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p089 State.av088 142948023 143524411 = true) ∧ (PieceCheck.feeOK ⟨10240,512,16416,16432,16416,16448,126,127⟩ (970586901/1000000000) (485514211/500000000) (971028421/1000000000) State.p090 State.av089 143524411 144396923 = true) ∧ (PieceCheck.feeOK ⟨10240,256,16432,16448,16416,16448,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p091 State.av088 142948023 144240978 = true) := by decide +kernel
end G007
namespace F078
theorem valid : PieceCheck.feeOK ⟨2560,256,4104,4112,4096,4112,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p078 State.av077 138122381 142309370 = true := And.left (G007.all)
end F078
namespace F079
theorem valid : PieceCheck.feeOK ⟨20480,256,32832,32896,32768,32816,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p079 State.av078 142309370 143615765 = true := And.left (And.right (G007.all))
end F079
namespace F080
theorem valid : PieceCheck.feeOK ⟨20480,256,32832,32896,32816,32832,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p080 State.av078 142309370 144175135 = true := And.left (And.right (And.right (G007.all)))
end F080
namespace F081
theorem valid : PieceCheck.feeOK ⟨5120,256,8208,8224,8208,8224,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p081 State.av078 142309370 144403152 = true := And.left (And.right (And.right (And.right (G007.all))))
end F081
namespace F082
theorem valid : PieceCheck.feeOK ⟨5120,1024,8208,8224,8208,8224,248,251⟩ (30351503/31250000) (194380553/200000000) (242975691/250000000) State.p082 State.av081 144403152 144995913 = true := And.left (And.right (And.right (And.right (And.right (G007.all)))))
end F082
namespace F083
theorem valid : PieceCheck.feeOK ⟨5120,1024,8208,8224,8208,8224,251,252⟩ (971028421/1000000000) (971248097/1000000000) (30351503/31250000) State.p083 State.av081 144403152 144995913 = true := And.left (And.right (And.right (And.right (And.right (And.right (G007.all))))))
end F083
namespace F084
theorem valid : PieceCheck.feeOK ⟨2560,256,4104,4112,4096,4112,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p084 State.av077 138122381 138170808 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))
end F084
namespace F085
theorem valid : PieceCheck.feeOK ⟨5120,256,8208,8224,8192,8208,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p085 State.av084 138170808 142639145 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))
end F085
namespace F086
theorem valid : PieceCheck.feeOK ⟨5120,512,8208,8224,8192,8208,126,127⟩ (970586901/1000000000) (485514211/500000000) (971028421/1000000000) State.p086 State.av085 142639145 144425790 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))
end F086
namespace F087
theorem valid : PieceCheck.feeOK ⟨5120,512,8208,8224,8192,8208,127,128⟩ (388057/400000) (485293451/500000000) (970586901/1000000000) State.p087 State.av085 142639145 143525698 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))
end F087
namespace F088
theorem valid : PieceCheck.feeOK ⟨5120,256,8208,8224,8208,8224,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p088 State.av084 138170808 142948023 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))
end F088
namespace F089
theorem valid : PieceCheck.feeOK ⟨10240,256,16416,16432,16416,16448,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p089 State.av088 142948023 143524411 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))))
end F089
namespace F090
theorem valid : PieceCheck.feeOK ⟨10240,512,16416,16432,16416,16448,126,127⟩ (970586901/1000000000) (485514211/500000000) (971028421/1000000000) State.p090 State.av089 143524411 144396923 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))))
end F090
namespace F091
theorem valid : PieceCheck.feeOK ⟨10240,256,16432,16448,16416,16448,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p091 State.av088 142948023 144240978 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))))
end F091
namespace G008
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨10240,512,16432,16448,16416,16448,126,127⟩ (970586901/1000000000) (485514211/500000000) (971028421/1000000000) State.p092 State.av091 144240978 145426828 = true) ∧ (PieceCheck.feeOK ⟨10240,512,16432,16448,16416,16448,127,128⟩ (388057/400000) (485293451/500000000) (970586901/1000000000) State.p093 State.av091 144240978 144880029 = true) ∧ (PieceCheck.feeOK ⟨20480,512,32880,32896,32832,32896,127,128⟩ (388057/400000) (485293451/500000000) (970586901/1000000000) State.p094 State.av093 144880029 145455346 = true) ∧ (PieceCheck.feeOK ⟨2560,128,4104,4112,4112,4128,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p095 State.av076 137536972 143837042 = true) ∧ (PieceCheck.feeOK ⟨5120,128,8208,8216,8224,8256,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p096 State.av095 143837042 144174695 = true) ∧ (PieceCheck.feeOK ⟨5120,128,8216,8224,8224,8256,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p097 State.av095 143837042 144866224 = true) ∧ (PieceCheck.feeOK ⟨5120,256,8216,8224,8224,8256,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p098 State.av097 144866224 145441541 = true) ∧ (PieceCheck.feeOK ⟨640,64,1028,1032,1024,1032,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p099 State.av016 131366019 139346404 = true) ∧ (PieceCheck.feeOK ⟨640,128,1028,1032,1024,1032,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p100 State.av099 139346404 142231897 = true) ∧ (PieceCheck.feeOK ⟨2560,128,4112,4116,4096,4128,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p101 State.av100 142231897 143521089 = true) ∧ (PieceCheck.feeOK ⟨640,128,1028,1032,1024,1032,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p102 State.av099 139346404 140585954 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2056,2064,2048,2056,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p103 State.av102 140585954 141227409 = true) := by decide +kernel
end G008
namespace F092
theorem valid : PieceCheck.feeOK ⟨10240,512,16432,16448,16416,16448,126,127⟩ (970586901/1000000000) (485514211/500000000) (971028421/1000000000) State.p092 State.av091 144240978 145426828 = true := And.left (G008.all)
end F092
namespace F093
theorem valid : PieceCheck.feeOK ⟨10240,512,16432,16448,16416,16448,127,128⟩ (388057/400000) (485293451/500000000) (970586901/1000000000) State.p093 State.av091 144240978 144880029 = true := And.left (And.right (G008.all))
end F093
namespace F094
theorem valid : PieceCheck.feeOK ⟨20480,512,32880,32896,32832,32896,127,128⟩ (388057/400000) (485293451/500000000) (970586901/1000000000) State.p094 State.av093 144880029 145455346 = true := And.left (And.right (And.right (G008.all)))
end F094
namespace F095
theorem valid : PieceCheck.feeOK ⟨2560,128,4104,4112,4112,4128,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p095 State.av076 137536972 143837042 = true := And.left (And.right (And.right (And.right (G008.all))))
end F095
namespace F096
theorem valid : PieceCheck.feeOK ⟨5120,128,8208,8216,8224,8256,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p096 State.av095 143837042 144174695 = true := And.left (And.right (And.right (And.right (And.right (G008.all)))))
end F096
namespace F097
theorem valid : PieceCheck.feeOK ⟨5120,128,8216,8224,8224,8256,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p097 State.av095 143837042 144866224 = true := And.left (And.right (And.right (And.right (And.right (And.right (G008.all))))))
end F097
namespace F098
theorem valid : PieceCheck.feeOK ⟨5120,256,8216,8224,8224,8256,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p098 State.av097 144866224 145441541 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))
end F098
namespace F099
theorem valid : PieceCheck.feeOK ⟨640,64,1028,1032,1024,1032,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p099 State.av016 131366019 139346404 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))
end F099
namespace F100
theorem valid : PieceCheck.feeOK ⟨640,128,1028,1032,1024,1032,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p100 State.av099 139346404 142231897 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))
end F100
namespace F101
theorem valid : PieceCheck.feeOK ⟨2560,128,4112,4116,4096,4128,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p101 State.av100 142231897 143521089 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))
end F101
namespace F102
theorem valid : PieceCheck.feeOK ⟨640,128,1028,1032,1024,1032,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p102 State.av099 139346404 140585954 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))
end F102
namespace F103
theorem valid : PieceCheck.feeOK ⟨1280,128,2056,2064,2048,2056,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p103 State.av102 140585954 141227409 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))
end F103
namespace G009
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2560,256,4112,4128,4096,4104,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p104 State.av103 141227409 142963264 = true) ∧ (PieceCheck.feeOK ⟨2560,256,4112,4128,4096,4104,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p105 State.av103 141227409 143422585 = true) ∧ (PieceCheck.feeOK ⟨2560,128,4112,4128,4104,4112,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p106 State.av103 141227409 143116338 = true) ∧ (PieceCheck.feeOK ⟨2560,256,4112,4128,4104,4112,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p107 State.av106 143116338 144439080 = true) ∧ (PieceCheck.feeOK ⟨2560,256,4112,4128,4104,4112,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p108 State.av106 143116338 143806295 = true) ∧ (PieceCheck.feeOK ⟨5120,256,8224,8240,8208,8224,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p109 State.av108 143806295 144233416 = true) ∧ (PieceCheck.feeOK ⟨10240,256,16448,16464,16416,16448,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p110 State.av109 144233416 145539527 = true) ∧ (PieceCheck.feeOK ⟨10240,256,16464,16480,16416,16448,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p111 State.av109 144233416 144439080 = true) ∧ (PieceCheck.feeOK ⟨10240,512,16464,16480,16416,16448,127,128⟩ (388057/400000) (485293451/500000000) (970586901/1000000000) State.p112 State.av111 144439080 144658754 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2056,2064,2056,2064,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p113 State.av102 140585954 144157327 = true) ∧ (PieceCheck.feeOK ⟨1280,256,2056,2064,2056,2064,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p114 State.av113 144157327 145502117 = true) := by decide +kernel
end G009
namespace F104
theorem valid : PieceCheck.feeOK ⟨2560,256,4112,4128,4096,4104,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p104 State.av103 141227409 142963264 = true := And.left (G009.all)
end F104
namespace F105
theorem valid : PieceCheck.feeOK ⟨2560,256,4112,4128,4096,4104,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p105 State.av103 141227409 143422585 = true := And.left (And.right (G009.all))
end F105
namespace F106
theorem valid : PieceCheck.feeOK ⟨2560,128,4112,4128,4104,4112,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p106 State.av103 141227409 143116338 = true := And.left (And.right (And.right (G009.all)))
end F106
namespace F107
theorem valid : PieceCheck.feeOK ⟨2560,256,4112,4128,4104,4112,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p107 State.av106 143116338 144439080 = true := And.left (And.right (And.right (And.right (G009.all))))
end F107
namespace F108
theorem valid : PieceCheck.feeOK ⟨2560,256,4112,4128,4104,4112,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p108 State.av106 143116338 143806295 = true := And.left (And.right (And.right (And.right (And.right (G009.all)))))
end F108
namespace F109
theorem valid : PieceCheck.feeOK ⟨5120,256,8224,8240,8208,8224,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p109 State.av108 143806295 144233416 = true := And.left (And.right (And.right (And.right (And.right (And.right (G009.all))))))
end F109
namespace F110
theorem valid : PieceCheck.feeOK ⟨10240,256,16448,16464,16416,16448,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p110 State.av109 144233416 145539527 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))
end F110
namespace F111
theorem valid : PieceCheck.feeOK ⟨10240,256,16464,16480,16416,16448,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p111 State.av109 144233416 144439080 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))
end F111
namespace F112
theorem valid : PieceCheck.feeOK ⟨10240,512,16464,16480,16416,16448,127,128⟩ (388057/400000) (485293451/500000000) (970586901/1000000000) State.p112 State.av111 144439080 144658754 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))
end F112
namespace F113
theorem valid : PieceCheck.feeOK ⟨1280,128,2056,2064,2056,2064,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p113 State.av102 140585954 144157327 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))
end F113
namespace F114
theorem valid : PieceCheck.feeOK ⟨1280,256,2056,2064,2056,2064,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p114 State.av113 144157327 145502117 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))
end F114
namespace G010
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,64,512,516,516,520,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p115 State.av016 131366019 138407529 = true) ∧ (PieceCheck.feeOK ⟨320,256,512,516,516,520,60,63⟩ (971028421/1000000000) (973616311/1000000000) (97361631/100000000) State.p116 State.av115 138407529 142076222 = true) ∧ (PieceCheck.feeOK ⟨320,256,512,516,516,520,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p117 State.av115 138407529 141343301 = true) ∧ (PieceCheck.feeOK ⟨320,512,512,516,516,520,126,127⟩ (970586901/1000000000) (485514211/500000000) (971028421/1000000000) State.p118 State.av117 141343301 143129946 = true) ∧ (PieceCheck.feeOK ⟨320,512,512,516,516,520,127,128⟩ (388057/400000) (485293451/500000000) (970586901/1000000000) State.p119 State.av117 141343301 142785325 = true) ∧ (PieceCheck.feeOK ⟨160,64,258,260,256,260,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p120 State.av015 128137579 139411701 = true) ∧ (PieceCheck.feeOK ⟨320,64,516,518,512,520,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p121 State.av120 139411701 142353824 = true) := by decide +kernel
end G010
namespace F115
theorem valid : PieceCheck.feeOK ⟨320,64,512,516,516,520,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p115 State.av016 131366019 138407529 = true := And.left (G010.all)
end F115
namespace F116
theorem valid : PieceCheck.feeOK ⟨320,256,512,516,516,520,60,63⟩ (971028421/1000000000) (973616311/1000000000) (97361631/100000000) State.p116 State.av115 138407529 142076222 = true := And.left (And.right (G010.all))
end F116
namespace F117
theorem valid : PieceCheck.feeOK ⟨320,256,512,516,516,520,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p117 State.av115 138407529 141343301 = true := And.left (And.right (And.right (G010.all)))
end F117
namespace F118
theorem valid : PieceCheck.feeOK ⟨320,512,512,516,516,520,126,127⟩ (970586901/1000000000) (485514211/500000000) (971028421/1000000000) State.p118 State.av117 141343301 143129946 = true := And.left (And.right (And.right (And.right (G010.all))))
end F118
namespace F119
theorem valid : PieceCheck.feeOK ⟨320,512,512,516,516,520,127,128⟩ (388057/400000) (485293451/500000000) (970586901/1000000000) State.p119 State.av117 141343301 142785325 = true := And.left (And.right (And.right (And.right (And.right (G010.all)))))
end F119
namespace F120
theorem valid : PieceCheck.feeOK ⟨160,64,258,260,256,260,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p120 State.av015 128137579 139411701 = true := And.left (And.right (And.right (And.right (And.right (And.right (G010.all))))))
end F120
namespace F121
theorem valid : PieceCheck.feeOK ⟨320,64,516,518,512,520,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p121 State.av120 139411701 142353824 = true := And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))
end F121
namespace G011
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,32,128,130,130,132,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p122 State.av005 124261395 141420357 = true) ∧ (PieceCheck.feeOK ⟨40,32,65,66,64,66,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p123 State.av004 122943766 135426823 = true) := by decide +kernel
end G011
namespace F122
theorem valid : PieceCheck.feeOK ⟨80,32,128,130,130,132,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p122 State.av005 124261395 141420357 = true := And.left (G011.all)
end F122
namespace F123
theorem valid : PieceCheck.feeOK ⟨40,32,65,66,64,66,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p123 State.av004 122943766 135426823 = true := And.right (G011.all)
end F123
theorem n0003 : PieceCheck.Good Runs9.All.table ⟨20,16,32,33,32,33,2,3⟩ State.av001 121646135 := L000.paid State.av001
theorem n0002 : PieceCheck.Good Runs9.All.table ⟨20,16,32,33,32,33,2,3⟩ State.av000 115195733 := PieceCheck.fee F001.valid n0003
theorem n0007 : PieceCheck.Good Runs9.All.table ⟨20,32,32,33,32,33,6,7⟩ State.av003 136718668 := L001.paid State.av003
theorem n0006 : PieceCheck.Good Runs9.All.table ⟨20,32,32,33,32,33,6,7⟩ State.av002 119000458 := PieceCheck.fee F003.valid n0007
theorem n0016 : PieceCheck.Good Runs9.All.table ⟨80,128,128,130,128,130,28,29⟩ State.av007 140517546 := L002.paid State.av007
theorem n0015 : PieceCheck.Good Runs9.All.table ⟨80,128,128,130,128,130,28,29⟩ State.av006 138348531 := PieceCheck.fee F007.valid n0016
theorem n0024 : PieceCheck.Good Runs9.All.table ⟨640,512,1024,1026,1024,1040,116,119⟩ State.av011 143319041 := L003.paid State.av011
theorem n0023 : PieceCheck.Good Runs9.All.table ⟨640,512,1024,1026,1024,1040,116,119⟩ State.av010 142259902 := PieceCheck.fee F011.valid n0024
theorem n0026 : PieceCheck.Good Runs9.All.table ⟨640,512,1024,1026,1024,1040,119,120⟩ State.av012 143748401 := L004.paid State.av012
theorem n0025 : PieceCheck.Good Runs9.All.table ⟨640,512,1024,1026,1024,1040,119,120⟩ State.av010 142259902 := PieceCheck.fee F012.valid n0026
theorem n0022 : PieceCheck.Good Runs9.All.table ⟨640,128,1024,1026,1024,1040,29,30⟩ State.av010 142259902 := PieceCheck.cutT 4 (by decide) 119 n0023 n0025
theorem n0021 : PieceCheck.Good Runs9.All.table ⟨640,128,1024,1026,1024,1040,29,30⟩ State.av009 140807711 := PieceCheck.fee F010.valid n0022
theorem n0028 : PieceCheck.Good Runs9.All.table ⟨640,128,1026,1028,1024,1040,29,30⟩ State.av013 142626847 := L005.paid State.av013
theorem n0027 : PieceCheck.Good Runs9.All.table ⟨640,128,1026,1028,1024,1040,29,30⟩ State.av009 140807711 := PieceCheck.fee F013.valid n0028
theorem n0020 : PieceCheck.Good Runs9.All.table ⟨320,128,512,514,512,520,29,30⟩ State.av009 140807711 := PieceCheck.cutX 2 (by decide) 1026 n0021 n0027
theorem n0019 : PieceCheck.Good Runs9.All.table ⟨320,128,512,514,512,520,29,30⟩ State.av008 138980911 := PieceCheck.fee F009.valid n0020
theorem n0030 : PieceCheck.Good Runs9.All.table ⟨320,128,514,520,512,520,29,30⟩ State.av014 140686706 := L006.paid State.av014
theorem n0029 : PieceCheck.Good Runs9.All.table ⟨320,128,514,520,512,520,29,30⟩ State.av008 138980911 := PieceCheck.fee F014.valid n0030
theorem n0018 : PieceCheck.Good Runs9.All.table ⟨80,128,128,130,128,130,29,30⟩ State.av008 138980911 := PieceCheck.cutX 4 (by decide) 514 n0019 n0029
theorem n0017 : PieceCheck.Good Runs9.All.table ⟨80,128,128,130,128,130,29,30⟩ State.av006 138348531 := PieceCheck.fee F008.valid n0018
theorem n0014 : PieceCheck.Good Runs9.All.table ⟨80,64,128,130,128,130,14,15⟩ State.av006 138348531 := PieceCheck.cutT 2 (by decide) 29 n0015 n0017
theorem n0013 : PieceCheck.Good Runs9.All.table ⟨80,64,128,130,128,130,14,15⟩ State.av005 124261395 := PieceCheck.fee F006.valid n0014
theorem n0047 : PieceCheck.Good Runs9.All.table ⟨10240,256,16384,16392,16384,16448,60,61⟩ State.av021 143377369 := L007.paid State.av021
theorem n0049 : PieceCheck.Good Runs9.All.table ⟨10240,256,16392,16400,16384,16448,60,61⟩ State.av022 143857349 := L008.paid State.av022
theorem n0048 : PieceCheck.Good Runs9.All.table ⟨10240,256,16392,16400,16384,16448,60,61⟩ State.av021 143377369 := PieceCheck.fee F022.valid n0049
theorem n0046 : PieceCheck.Good Runs9.All.table ⟨5120,256,8192,8200,8192,8224,60,61⟩ State.av021 143377369 := PieceCheck.cutX 2 (by decide) 16392 n0047 n0048
theorem n0045 : PieceCheck.Good Runs9.All.table ⟨5120,256,8192,8200,8192,8224,60,61⟩ State.av020 142750761 := PieceCheck.fee F021.valid n0046
theorem n0051 : PieceCheck.Good Runs9.All.table ⟨5120,256,8200,8208,8192,8224,60,61⟩ State.av023 144122823 := L009.paid State.av023
theorem n0050 : PieceCheck.Good Runs9.All.table ⟨5120,256,8200,8208,8192,8224,60,61⟩ State.av020 142750761 := PieceCheck.fee F023.valid n0051
theorem n0044 : PieceCheck.Good Runs9.All.table ⟨2560,256,4096,4104,4096,4112,60,61⟩ State.av020 142750761 := PieceCheck.cutX 2 (by decide) 8200 n0045 n0050
theorem n0043 : PieceCheck.Good Runs9.All.table ⟨2560,256,4096,4104,4096,4112,60,61⟩ State.av019 137777611 := PieceCheck.fee F020.valid n0044
theorem n0061 : PieceCheck.Good Runs9.All.table ⟨10240,1024,16384,16400,16384,16416,244,245⟩ State.av028 142783682 := L010.paid State.av028
theorem n0060 : PieceCheck.Good Runs9.All.table ⟨10240,1024,16384,16400,16384,16416,244,245⟩ State.av027 141883590 := PieceCheck.fee F028.valid n0061
theorem n0062 : PieceCheck.Good Runs9.All.table ⟨10240,1024,16384,16400,16384,16416,245,246⟩ State.av027 141883590 := L011.paid State.av027
theorem n0059 : PieceCheck.Good Runs9.All.table ⟨10240,512,16384,16400,16384,16416,122,123⟩ State.av027 141883590 := PieceCheck.cutT 2 (by decide) 245 n0060 n0062
theorem n0058 : PieceCheck.Good Runs9.All.table ⟨10240,512,16384,16400,16384,16416,122,123⟩ State.av026 138668009 := PieceCheck.fee F027.valid n0059
theorem n0066 : PieceCheck.Good Runs9.All.table ⟨10240,1024,16384,16400,16384,16416,246,247⟩ State.av030 141311862 := L012.paid State.av030
theorem n0065 : PieceCheck.Good Runs9.All.table ⟨10240,1024,16384,16400,16384,16416,246,247⟩ State.av029 140395903 := PieceCheck.fee F030.valid n0066
theorem n0068 : PieceCheck.Good Runs9.All.table ⟨10240,1024,16384,16400,16384,16416,247,248⟩ State.av031 140587421 := L013.paid State.av031
theorem n0067 : PieceCheck.Good Runs9.All.table ⟨10240,1024,16384,16400,16384,16416,247,248⟩ State.av029 140395903 := PieceCheck.fee F031.valid n0068
theorem n0064 : PieceCheck.Good Runs9.All.table ⟨10240,512,16384,16400,16384,16416,123,124⟩ State.av029 140395903 := PieceCheck.cutT 2 (by decide) 247 n0065 n0067
theorem n0063 : PieceCheck.Good Runs9.All.table ⟨10240,512,16384,16400,16384,16416,123,124⟩ State.av026 138668009 := PieceCheck.fee F029.valid n0064
theorem n0057 : PieceCheck.Good Runs9.All.table ⟨10240,256,16384,16400,16384,16416,61,62⟩ State.av026 138668009 := PieceCheck.cutT 2 (by decide) 123 n0058 n0063
theorem n0056 : PieceCheck.Good Runs9.All.table ⟨10240,256,16384,16400,16384,16416,61,62⟩ State.av025 138582025 := PieceCheck.fee F026.valid n0057
theorem n0070 : PieceCheck.Good Runs9.All.table ⟨10240,256,16384,16400,16416,16448,61,62⟩ State.av032 142048280 := L014.paid State.av032
theorem n0069 : PieceCheck.Good Runs9.All.table ⟨10240,256,16384,16400,16416,16448,61,62⟩ State.av025 138582025 := PieceCheck.fee F032.valid n0070
theorem n0055 : PieceCheck.Good Runs9.All.table ⟨5120,256,8192,8200,8192,8224,61,62⟩ State.av025 138582025 := PieceCheck.cutY 2 (by decide) 16416 n0056 n0069
theorem n0054 : PieceCheck.Good Runs9.All.table ⟨5120,256,8192,8200,8192,8224,61,62⟩ State.av024 138439589 := PieceCheck.fee F025.valid n0055
theorem n0074 : PieceCheck.Good Runs9.All.table ⟨5120,512,8200,8208,8192,8224,122,123⟩ State.av034 144313353 := L015.paid State.av034
theorem n0073 : PieceCheck.Good Runs9.All.table ⟨5120,512,8200,8208,8192,8224,122,123⟩ State.av033 142995881 := PieceCheck.fee F034.valid n0074
theorem n0077 : PieceCheck.Good Runs9.All.table ⟨10240,512,16400,16408,16384,16448,123,124⟩ State.av035 143406625 := L016.paid State.av035
theorem n0079 : PieceCheck.Good Runs9.All.table ⟨10240,512,16408,16416,16384,16448,123,124⟩ State.av036 144362205 := L017.paid State.av036
theorem n0078 : PieceCheck.Good Runs9.All.table ⟨10240,512,16408,16416,16384,16448,123,124⟩ State.av035 143406625 := PieceCheck.fee F036.valid n0079
theorem n0076 : PieceCheck.Good Runs9.All.table ⟨5120,512,8200,8208,8192,8224,123,124⟩ State.av035 143406625 := PieceCheck.cutX 2 (by decide) 16408 n0077 n0078
theorem n0075 : PieceCheck.Good Runs9.All.table ⟨5120,512,8200,8208,8192,8224,123,124⟩ State.av033 142995881 := PieceCheck.fee F035.valid n0076
theorem n0072 : PieceCheck.Good Runs9.All.table ⟨5120,256,8200,8208,8192,8224,61,62⟩ State.av033 142995881 := PieceCheck.cutT 2 (by decide) 123 n0073 n0075
theorem n0071 : PieceCheck.Good Runs9.All.table ⟨5120,256,8200,8208,8192,8224,61,62⟩ State.av024 138439589 := PieceCheck.fee F033.valid n0072
theorem n0053 : PieceCheck.Good Runs9.All.table ⟨2560,256,4096,4104,4096,4112,61,62⟩ State.av024 138439589 := PieceCheck.cutX 2 (by decide) 8200 n0054 n0071
theorem n0052 : PieceCheck.Good Runs9.All.table ⟨2560,256,4096,4104,4096,4112,61,62⟩ State.av019 137777611 := PieceCheck.fee F024.valid n0053
theorem n0042 : PieceCheck.Good Runs9.All.table ⟨2560,128,4096,4104,4096,4112,30,31⟩ State.av019 137777611 := PieceCheck.cutT 2 (by decide) 61 n0043 n0052
theorem n0041 : PieceCheck.Good Runs9.All.table ⟨2560,128,4096,4104,4096,4112,30,31⟩ State.av018 136050553 := PieceCheck.fee F019.valid n0042
theorem n0083 : PieceCheck.Good Runs9.All.table ⟨2560,256,4104,4112,4096,4112,60,61⟩ State.av038 143648895 := L018.paid State.av038
theorem n0082 : PieceCheck.Good Runs9.All.table ⟨2560,256,4104,4112,4096,4112,60,61⟩ State.av037 141612754 := PieceCheck.fee F038.valid n0083
theorem n0089 : PieceCheck.Good Runs9.All.table ⟨10240,256,16416,16432,16384,16416,61,62⟩ State.av041 144368607 := L019.paid State.av041
theorem n0088 : PieceCheck.Good Runs9.All.table ⟨10240,256,16416,16432,16384,16416,61,62⟩ State.av040 142740616 := PieceCheck.fee F041.valid n0089
theorem n0091 : PieceCheck.Good Runs9.All.table ⟨10240,256,16432,16448,16384,16416,61,62⟩ State.av042 143548507 := L020.paid State.av042
theorem n0090 : PieceCheck.Good Runs9.All.table ⟨10240,256,16432,16448,16384,16416,61,62⟩ State.av040 142740616 := PieceCheck.fee F042.valid n0091
theorem n0087 : PieceCheck.Good Runs9.All.table ⟨5120,256,8208,8224,8192,8208,61,62⟩ State.av040 142740616 := PieceCheck.cutX 2 (by decide) 16432 n0088 n0090
theorem n0086 : PieceCheck.Good Runs9.All.table ⟨5120,256,8208,8224,8192,8208,61,62⟩ State.av039 142538888 := PieceCheck.fee F040.valid n0087
theorem n0093 : PieceCheck.Good Runs9.All.table ⟨5120,256,8208,8224,8208,8224,61,62⟩ State.av043 144479626 := L021.paid State.av043
theorem n0092 : PieceCheck.Good Runs9.All.table ⟨5120,256,8208,8224,8208,8224,61,62⟩ State.av039 142538888 := PieceCheck.fee F043.valid n0093
theorem n0085 : PieceCheck.Good Runs9.All.table ⟨2560,256,4104,4112,4096,4112,61,62⟩ State.av039 142538888 := PieceCheck.cutY 2 (by decide) 8208 n0086 n0092
theorem n0084 : PieceCheck.Good Runs9.All.table ⟨2560,256,4104,4112,4096,4112,61,62⟩ State.av037 141612754 := PieceCheck.fee F039.valid n0085
theorem n0081 : PieceCheck.Good Runs9.All.table ⟨2560,128,4104,4112,4096,4112,30,31⟩ State.av037 141612754 := PieceCheck.cutT 2 (by decide) 61 n0082 n0084
theorem n0080 : PieceCheck.Good Runs9.All.table ⟨2560,128,4104,4112,4096,4112,30,31⟩ State.av018 136050553 := PieceCheck.fee F037.valid n0081
theorem n0040 : PieceCheck.Good Runs9.All.table ⟨1280,128,2048,2056,2048,2056,30,31⟩ State.av018 136050553 := PieceCheck.cutX 2 (by decide) 4104 n0041 n0080
theorem n0097 : PieceCheck.Good Runs9.All.table ⟨1280,256,2048,2056,2056,2064,60,61⟩ State.av045 142286843 := L022.paid State.av045
theorem n0096 : PieceCheck.Good Runs9.All.table ⟨1280,256,2048,2056,2056,2064,60,61⟩ State.av044 141156365 := PieceCheck.fee F045.valid n0097
theorem n0099 : PieceCheck.Good Runs9.All.table ⟨1280,256,2048,2056,2056,2064,61,62⟩ State.av046 143186935 := L023.paid State.av046
theorem n0098 : PieceCheck.Good Runs9.All.table ⟨1280,256,2048,2056,2056,2064,61,62⟩ State.av044 141156365 := PieceCheck.fee F046.valid n0099
theorem n0095 : PieceCheck.Good Runs9.All.table ⟨1280,128,2048,2056,2056,2064,30,31⟩ State.av044 141156365 := PieceCheck.cutT 2 (by decide) 61 n0096 n0098
theorem n0094 : PieceCheck.Good Runs9.All.table ⟨1280,128,2048,2056,2056,2064,30,31⟩ State.av018 136050553 := PieceCheck.fee F044.valid n0095
theorem n0039 : PieceCheck.Good Runs9.All.table ⟨640,128,1024,1028,1024,1032,30,31⟩ State.av018 136050553 := PieceCheck.cutY 2 (by decide) 2056 n0040 n0094
theorem n0038 : PieceCheck.Good Runs9.All.table ⟨640,128,1024,1028,1024,1032,30,31⟩ State.av017 132837217 := PieceCheck.fee F018.valid n0039
theorem n0112 : PieceCheck.Good Runs9.All.table ⟨40960,256,65536,65600,65536,65632,62,63⟩ State.av052 139424683 := L024.paid State.av052
theorem n0111 : PieceCheck.Good Runs9.All.table ⟨40960,256,65536,65600,65536,65632,62,63⟩ State.av051 138118288 := PieceCheck.fee F052.valid n0112
theorem n0116 : PieceCheck.Good Runs9.All.table ⟨40960,512,65536,65600,65632,65664,124,125⟩ State.av054 139680774 := L025.paid State.av054
theorem n0115 : PieceCheck.Good Runs9.All.table ⟨40960,512,65536,65600,65632,65664,124,125⟩ State.av053 138794221 := PieceCheck.fee F054.valid n0116
theorem n0117 : PieceCheck.Good Runs9.All.table ⟨40960,512,65536,65600,65632,65664,125,126⟩ State.av053 138794221 := L026.paid State.av053
theorem n0114 : PieceCheck.Good Runs9.All.table ⟨40960,256,65536,65600,65632,65664,62,63⟩ State.av053 138794221 := PieceCheck.cutT 2 (by decide) 125 n0115 n0117
theorem n0113 : PieceCheck.Good Runs9.All.table ⟨40960,256,65536,65600,65632,65664,62,63⟩ State.av051 138118288 := PieceCheck.fee F053.valid n0114
theorem n0110 : PieceCheck.Good Runs9.All.table ⟨10240,256,16384,16400,16384,16416,62,63⟩ State.av051 138118288 := PieceCheck.cutY 4 (by decide) 65632 n0111 n0113
theorem n0121 : PieceCheck.Good Runs9.All.table ⟨10240,512,16384,16400,16416,16448,124,125⟩ State.av056 140076268 := L027.paid State.av056
theorem n0120 : PieceCheck.Good Runs9.All.table ⟨10240,512,16384,16400,16416,16448,124,125⟩ State.av055 139189715 := PieceCheck.fee F056.valid n0121
theorem n0122 : PieceCheck.Good Runs9.All.table ⟨10240,512,16384,16400,16416,16448,125,126⟩ State.av055 139189715 := L028.paid State.av055
theorem n0119 : PieceCheck.Good Runs9.All.table ⟨10240,256,16384,16400,16416,16448,62,63⟩ State.av055 139189715 := PieceCheck.cutT 2 (by decide) 125 n0120 n0122
theorem n0118 : PieceCheck.Good Runs9.All.table ⟨10240,256,16384,16400,16416,16448,62,63⟩ State.av051 138118288 := PieceCheck.fee F055.valid n0119
theorem n0109 : PieceCheck.Good Runs9.All.table ⟨5120,256,8192,8200,8192,8224,62,63⟩ State.av051 138118288 := PieceCheck.cutY 2 (by decide) 16416 n0110 n0118
theorem n0108 : PieceCheck.Good Runs9.All.table ⟨5120,256,8192,8200,8192,8224,62,63⟩ State.av050 138012929 := PieceCheck.fee F051.valid n0109
theorem n0127 : PieceCheck.Good Runs9.All.table ⟨10240,512,16400,16408,16384,16448,124,125⟩ State.av058 142314576 := L029.paid State.av058
theorem n0131 : PieceCheck.Good Runs9.All.table ⟨10240,1024,16408,16416,16384,16448,248,249⟩ State.av060 143437507 := L030.paid State.av060
theorem n0130 : PieceCheck.Good Runs9.All.table ⟨10240,1024,16408,16416,16384,16448,248,249⟩ State.av059 143058461 := PieceCheck.fee F060.valid n0131
theorem n0132 : PieceCheck.Good Runs9.All.table ⟨10240,1024,16408,16416,16384,16448,249,250⟩ State.av059 143058461 := L031.paid State.av059
theorem n0129 : PieceCheck.Good Runs9.All.table ⟨10240,512,16408,16416,16384,16448,124,125⟩ State.av059 143058461 := PieceCheck.cutT 2 (by decide) 249 n0130 n0132
theorem n0128 : PieceCheck.Good Runs9.All.table ⟨10240,512,16408,16416,16384,16448,124,125⟩ State.av058 142314576 := PieceCheck.fee F059.valid n0129
theorem n0126 : PieceCheck.Good Runs9.All.table ⟨5120,512,8200,8208,8192,8224,124,125⟩ State.av058 142314576 := PieceCheck.cutX 2 (by decide) 16408 n0127 n0128
theorem n0125 : PieceCheck.Good Runs9.All.table ⟨5120,512,8200,8208,8192,8224,124,125⟩ State.av057 139045320 := PieceCheck.fee F058.valid n0126
theorem n0136 : PieceCheck.Good Runs9.All.table ⟨10240,512,16400,16416,16384,16416,125,126⟩ State.av062 141483942 := L032.paid State.av062
theorem n0135 : PieceCheck.Good Runs9.All.table ⟨10240,512,16400,16416,16384,16416,125,126⟩ State.av061 140177547 := PieceCheck.fee F062.valid n0136
theorem n0138 : PieceCheck.Good Runs9.All.table ⟨10240,512,16400,16416,16416,16448,125,126⟩ State.av063 142443060 := L033.paid State.av063
theorem n0137 : PieceCheck.Good Runs9.All.table ⟨10240,512,16400,16416,16416,16448,125,126⟩ State.av061 140177547 := PieceCheck.fee F063.valid n0138
theorem n0134 : PieceCheck.Good Runs9.All.table ⟨5120,512,8200,8208,8192,8224,125,126⟩ State.av061 140177547 := PieceCheck.cutY 2 (by decide) 16416 n0135 n0137
theorem n0133 : PieceCheck.Good Runs9.All.table ⟨5120,512,8200,8208,8192,8224,125,126⟩ State.av057 139045320 := PieceCheck.fee F061.valid n0134
theorem n0124 : PieceCheck.Good Runs9.All.table ⟨5120,256,8200,8208,8192,8224,62,63⟩ State.av057 139045320 := PieceCheck.cutT 2 (by decide) 125 n0125 n0133
theorem n0123 : PieceCheck.Good Runs9.All.table ⟨5120,256,8200,8208,8192,8224,62,63⟩ State.av050 138012929 := PieceCheck.fee F057.valid n0124
theorem n0107 : PieceCheck.Good Runs9.All.table ⟨2560,256,4096,4104,4096,4112,62,63⟩ State.av050 138012929 := PieceCheck.cutX 2 (by decide) 8200 n0108 n0123
theorem n0106 : PieceCheck.Good Runs9.All.table ⟨2560,256,4096,4104,4096,4112,62,63⟩ State.av049 136373483 := PieceCheck.fee F050.valid n0107
theorem n0142 : PieceCheck.Good Runs9.All.table ⟨5120,256,8192,8208,8192,8208,63,64⟩ State.av065 140100715 := L034.paid State.av065
theorem n0141 : PieceCheck.Good Runs9.All.table ⟨5120,256,8192,8208,8192,8208,63,64⟩ State.av064 137077814 := PieceCheck.fee F065.valid n0142
theorem n0145 : PieceCheck.Good Runs9.All.table ⟨10240,256,16384,16400,16416,16448,63,64⟩ State.av066 138612727 := L035.paid State.av066
theorem n0149 : PieceCheck.Good Runs9.All.table ⟨10240,512,16400,16416,16416,16448,126,127⟩ State.av068 141103399 := L036.paid State.av068
theorem n0148 : PieceCheck.Good Runs9.All.table ⟨10240,512,16400,16416,16416,16448,126,127⟩ State.av067 138937420 := PieceCheck.fee F068.valid n0149
theorem n0153 : PieceCheck.Good Runs9.All.table ⟨10240,1024,16400,16416,16416,16448,254,255⟩ State.av070 139971172 := L037.paid State.av070
theorem n0152 : PieceCheck.Good Runs9.All.table ⟨10240,1024,16400,16416,16416,16448,254,255⟩ State.av069 139128938 := PieceCheck.fee F070.valid n0153
theorem n0155 : PieceCheck.Good Runs9.All.table ⟨10240,1024,16400,16416,16416,16448,255,256⟩ State.av071 139645118 := L038.paid State.av071
theorem n0154 : PieceCheck.Good Runs9.All.table ⟨10240,1024,16400,16416,16416,16448,255,256⟩ State.av069 139128938 := PieceCheck.fee F071.valid n0155
theorem n0151 : PieceCheck.Good Runs9.All.table ⟨10240,512,16400,16416,16416,16448,127,128⟩ State.av069 139128938 := PieceCheck.cutT 2 (by decide) 255 n0152 n0154
theorem n0150 : PieceCheck.Good Runs9.All.table ⟨10240,512,16400,16416,16416,16448,127,128⟩ State.av067 138937420 := PieceCheck.fee F069.valid n0151
theorem n0147 : PieceCheck.Good Runs9.All.table ⟨10240,256,16400,16416,16416,16448,63,64⟩ State.av067 138937420 := PieceCheck.cutT 2 (by decide) 127 n0148 n0150
theorem n0146 : PieceCheck.Good Runs9.All.table ⟨10240,256,16400,16416,16416,16448,63,64⟩ State.av066 138612727 := PieceCheck.fee F067.valid n0147
theorem n0144 : PieceCheck.Good Runs9.All.table ⟨5120,256,8192,8208,8208,8224,63,64⟩ State.av066 138612727 := PieceCheck.cutX 2 (by decide) 16400 n0145 n0146
theorem n0143 : PieceCheck.Good Runs9.All.table ⟨5120,256,8192,8208,8208,8224,63,64⟩ State.av064 137077814 := PieceCheck.fee F066.valid n0144
theorem n0140 : PieceCheck.Good Runs9.All.table ⟨2560,256,4096,4104,4096,4112,63,64⟩ State.av064 137077814 := PieceCheck.cutY 2 (by decide) 8208 n0141 n0143
theorem n0139 : PieceCheck.Good Runs9.All.table ⟨2560,256,4096,4104,4096,4112,63,64⟩ State.av049 136373483 := PieceCheck.fee F064.valid n0140
theorem n0105 : PieceCheck.Good Runs9.All.table ⟨2560,128,4096,4104,4096,4112,31,32⟩ State.av049 136373483 := PieceCheck.cutT 2 (by decide) 63 n0106 n0139
theorem n0104 : PieceCheck.Good Runs9.All.table ⟨2560,128,4096,4104,4096,4112,31,32⟩ State.av048 136287499 := PieceCheck.fee F049.valid n0105
theorem n0159 : PieceCheck.Good Runs9.All.table ⟨2560,256,4096,4104,4112,4128,62,63⟩ State.av073 142031006 := L039.paid State.av073
theorem n0158 : PieceCheck.Good Runs9.All.table ⟨2560,256,4096,4104,4112,4128,62,63⟩ State.av072 139315251 := PieceCheck.fee F073.valid n0159
theorem n0163 : PieceCheck.Good Runs9.All.table ⟨2560,512,4096,4104,4112,4128,126,127⟩ State.av075 140884963 := L040.paid State.av075
theorem n0162 : PieceCheck.Good Runs9.All.table ⟨2560,512,4096,4104,4112,4128,126,127⟩ State.av074 139754485 := PieceCheck.fee F075.valid n0163
theorem n0164 : PieceCheck.Good Runs9.All.table ⟨2560,512,4096,4104,4112,4128,127,128⟩ State.av074 139754485 := L041.paid State.av074
theorem n0161 : PieceCheck.Good Runs9.All.table ⟨2560,256,4096,4104,4112,4128,63,64⟩ State.av074 139754485 := PieceCheck.cutT 2 (by decide) 127 n0162 n0164
theorem n0160 : PieceCheck.Good Runs9.All.table ⟨2560,256,4096,4104,4112,4128,63,64⟩ State.av072 139315251 := PieceCheck.fee F074.valid n0161
theorem n0157 : PieceCheck.Good Runs9.All.table ⟨2560,128,4096,4104,4112,4128,31,32⟩ State.av072 139315251 := PieceCheck.cutT 2 (by decide) 63 n0158 n0160
theorem n0156 : PieceCheck.Good Runs9.All.table ⟨2560,128,4096,4104,4112,4128,31,32⟩ State.av048 136287499 := PieceCheck.fee F072.valid n0157
theorem n0103 : PieceCheck.Good Runs9.All.table ⟨1280,128,2048,2052,2048,2064,31,32⟩ State.av048 136287499 := PieceCheck.cutY 2 (by decide) 4112 n0104 n0156
theorem n0102 : PieceCheck.Good Runs9.All.table ⟨1280,128,2048,2052,2048,2064,31,32⟩ State.av047 135187890 := PieceCheck.fee F048.valid n0103
theorem n0173 : PieceCheck.Good Runs9.All.table ⟨20480,256,32832,32896,32768,32816,62,63⟩ State.av079 143615765 := L042.paid State.av079
theorem n0172 : PieceCheck.Good Runs9.All.table ⟨20480,256,32832,32896,32768,32816,62,63⟩ State.av078 142309370 := PieceCheck.fee F079.valid n0173
theorem n0175 : PieceCheck.Good Runs9.All.table ⟨20480,256,32832,32896,32816,32832,62,63⟩ State.av080 144175135 := L043.paid State.av080
theorem n0174 : PieceCheck.Good Runs9.All.table ⟨20480,256,32832,32896,32816,32832,62,63⟩ State.av078 142309370 := PieceCheck.fee F080.valid n0175
theorem n0171 : PieceCheck.Good Runs9.All.table ⟨5120,256,8208,8224,8192,8208,62,63⟩ State.av078 142309370 := PieceCheck.cutY 4 (by decide) 32816 n0172 n0174
theorem n0179 : PieceCheck.Good Runs9.All.table ⟨5120,1024,8208,8224,8208,8224,248,251⟩ State.av082 144995913 := L044.paid State.av082
theorem n0178 : PieceCheck.Good Runs9.All.table ⟨5120,1024,8208,8224,8208,8224,248,251⟩ State.av081 144403152 := PieceCheck.fee F082.valid n0179
theorem n0181 : PieceCheck.Good Runs9.All.table ⟨5120,1024,8208,8224,8208,8224,251,252⟩ State.av083 144995913 := L045.paid State.av083
theorem n0180 : PieceCheck.Good Runs9.All.table ⟨5120,1024,8208,8224,8208,8224,251,252⟩ State.av081 144403152 := PieceCheck.fee F083.valid n0181
theorem n0177 : PieceCheck.Good Runs9.All.table ⟨5120,256,8208,8224,8208,8224,62,63⟩ State.av081 144403152 := PieceCheck.cutT 4 (by decide) 251 n0178 n0180
theorem n0176 : PieceCheck.Good Runs9.All.table ⟨5120,256,8208,8224,8208,8224,62,63⟩ State.av078 142309370 := PieceCheck.fee F081.valid n0177
theorem n0170 : PieceCheck.Good Runs9.All.table ⟨2560,256,4104,4112,4096,4112,62,63⟩ State.av078 142309370 := PieceCheck.cutY 2 (by decide) 8208 n0171 n0176
theorem n0169 : PieceCheck.Good Runs9.All.table ⟨2560,256,4104,4112,4096,4112,62,63⟩ State.av077 138122381 := PieceCheck.fee F078.valid n0170
theorem n0187 : PieceCheck.Good Runs9.All.table ⟨5120,512,8208,8224,8192,8208,126,127⟩ State.av086 144425790 := L046.paid State.av086
theorem n0186 : PieceCheck.Good Runs9.All.table ⟨5120,512,8208,8224,8192,8208,126,127⟩ State.av085 142639145 := PieceCheck.fee F086.valid n0187
theorem n0189 : PieceCheck.Good Runs9.All.table ⟨5120,512,8208,8224,8192,8208,127,128⟩ State.av087 143525698 := L047.paid State.av087
theorem n0188 : PieceCheck.Good Runs9.All.table ⟨5120,512,8208,8224,8192,8208,127,128⟩ State.av085 142639145 := PieceCheck.fee F087.valid n0189
theorem n0185 : PieceCheck.Good Runs9.All.table ⟨5120,256,8208,8224,8192,8208,63,64⟩ State.av085 142639145 := PieceCheck.cutT 2 (by decide) 127 n0186 n0188
theorem n0184 : PieceCheck.Good Runs9.All.table ⟨5120,256,8208,8224,8192,8208,63,64⟩ State.av084 138170808 := PieceCheck.fee F085.valid n0185
theorem n0195 : PieceCheck.Good Runs9.All.table ⟨10240,512,16416,16432,16416,16448,126,127⟩ State.av090 144396923 := L048.paid State.av090
theorem n0194 : PieceCheck.Good Runs9.All.table ⟨10240,512,16416,16432,16416,16448,126,127⟩ State.av089 143524411 := PieceCheck.fee F090.valid n0195
theorem n0196 : PieceCheck.Good Runs9.All.table ⟨10240,512,16416,16432,16416,16448,127,128⟩ State.av089 143524411 := L049.paid State.av089
theorem n0193 : PieceCheck.Good Runs9.All.table ⟨10240,256,16416,16432,16416,16448,63,64⟩ State.av089 143524411 := PieceCheck.cutT 2 (by decide) 127 n0194 n0196
theorem n0192 : PieceCheck.Good Runs9.All.table ⟨10240,256,16416,16432,16416,16448,63,64⟩ State.av088 142948023 := PieceCheck.fee F089.valid n0193
theorem n0200 : PieceCheck.Good Runs9.All.table ⟨10240,512,16432,16448,16416,16448,126,127⟩ State.av092 145426828 := L050.paid State.av092
theorem n0199 : PieceCheck.Good Runs9.All.table ⟨10240,512,16432,16448,16416,16448,126,127⟩ State.av091 144240978 := PieceCheck.fee F092.valid n0200
theorem n0203 : PieceCheck.Good Runs9.All.table ⟨20480,512,32864,32880,32832,32896,127,128⟩ State.av093 144880029 := L051.paid State.av093
theorem n0205 : PieceCheck.Good Runs9.All.table ⟨20480,512,32880,32896,32832,32896,127,128⟩ State.av094 145455346 := L052.paid State.av094
theorem n0204 : PieceCheck.Good Runs9.All.table ⟨20480,512,32880,32896,32832,32896,127,128⟩ State.av093 144880029 := PieceCheck.fee F094.valid n0205
theorem n0202 : PieceCheck.Good Runs9.All.table ⟨10240,512,16432,16448,16416,16448,127,128⟩ State.av093 144880029 := PieceCheck.cutX 2 (by decide) 32880 n0203 n0204
theorem n0201 : PieceCheck.Good Runs9.All.table ⟨10240,512,16432,16448,16416,16448,127,128⟩ State.av091 144240978 := PieceCheck.fee F093.valid n0202
theorem n0198 : PieceCheck.Good Runs9.All.table ⟨10240,256,16432,16448,16416,16448,63,64⟩ State.av091 144240978 := PieceCheck.cutT 2 (by decide) 127 n0199 n0201
theorem n0197 : PieceCheck.Good Runs9.All.table ⟨10240,256,16432,16448,16416,16448,63,64⟩ State.av088 142948023 := PieceCheck.fee F091.valid n0198
theorem n0191 : PieceCheck.Good Runs9.All.table ⟨5120,256,8208,8224,8208,8224,63,64⟩ State.av088 142948023 := PieceCheck.cutX 2 (by decide) 16432 n0192 n0197
theorem n0190 : PieceCheck.Good Runs9.All.table ⟨5120,256,8208,8224,8208,8224,63,64⟩ State.av084 138170808 := PieceCheck.fee F088.valid n0191
theorem n0183 : PieceCheck.Good Runs9.All.table ⟨2560,256,4104,4112,4096,4112,63,64⟩ State.av084 138170808 := PieceCheck.cutY 2 (by decide) 8208 n0184 n0190
theorem n0182 : PieceCheck.Good Runs9.All.table ⟨2560,256,4104,4112,4096,4112,63,64⟩ State.av077 138122381 := PieceCheck.fee F084.valid n0183
theorem n0168 : PieceCheck.Good Runs9.All.table ⟨2560,128,4104,4112,4096,4112,31,32⟩ State.av077 138122381 := PieceCheck.cutT 2 (by decide) 63 n0169 n0182
theorem n0167 : PieceCheck.Good Runs9.All.table ⟨2560,128,4104,4112,4096,4112,31,32⟩ State.av076 137536972 := PieceCheck.fee F077.valid n0168
theorem n0209 : PieceCheck.Good Runs9.All.table ⟨5120,128,8208,8216,8224,8256,31,32⟩ State.av096 144174695 := L053.paid State.av096
theorem n0208 : PieceCheck.Good Runs9.All.table ⟨5120,128,8208,8216,8224,8256,31,32⟩ State.av095 143837042 := PieceCheck.fee F096.valid n0209
theorem n0212 : PieceCheck.Good Runs9.All.table ⟨5120,256,8216,8224,8224,8256,62,63⟩ State.av097 144866224 := L054.paid State.av097
theorem n0214 : PieceCheck.Good Runs9.All.table ⟨5120,256,8216,8224,8224,8256,63,64⟩ State.av098 145441541 := L055.paid State.av098
theorem n0213 : PieceCheck.Good Runs9.All.table ⟨5120,256,8216,8224,8224,8256,63,64⟩ State.av097 144866224 := PieceCheck.fee F098.valid n0214
theorem n0211 : PieceCheck.Good Runs9.All.table ⟨5120,128,8216,8224,8224,8256,31,32⟩ State.av097 144866224 := PieceCheck.cutT 2 (by decide) 63 n0212 n0213
theorem n0210 : PieceCheck.Good Runs9.All.table ⟨5120,128,8216,8224,8224,8256,31,32⟩ State.av095 143837042 := PieceCheck.fee F097.valid n0211
theorem n0207 : PieceCheck.Good Runs9.All.table ⟨2560,128,4104,4112,4112,4128,31,32⟩ State.av095 143837042 := PieceCheck.cutX 2 (by decide) 8216 n0208 n0210
theorem n0206 : PieceCheck.Good Runs9.All.table ⟨2560,128,4104,4112,4112,4128,31,32⟩ State.av076 137536972 := PieceCheck.fee F095.valid n0207
theorem n0166 : PieceCheck.Good Runs9.All.table ⟨1280,128,2052,2056,2048,2064,31,32⟩ State.av076 137536972 := PieceCheck.cutY 2 (by decide) 4112 n0167 n0206
theorem n0165 : PieceCheck.Good Runs9.All.table ⟨1280,128,2052,2056,2048,2064,31,32⟩ State.av047 135187890 := PieceCheck.fee F076.valid n0166
theorem n0101 : PieceCheck.Good Runs9.All.table ⟨640,128,1024,1028,1024,1032,31,32⟩ State.av047 135187890 := PieceCheck.cutX 2 (by decide) 2052 n0102 n0165
theorem n0100 : PieceCheck.Good Runs9.All.table ⟨640,128,1024,1028,1024,1032,31,32⟩ State.av017 132837217 := PieceCheck.fee F047.valid n0101
theorem n0037 : PieceCheck.Good Runs9.All.table ⟨640,64,1024,1028,1024,1032,15,16⟩ State.av017 132837217 := PieceCheck.cutT 2 (by decide) 31 n0038 n0100
theorem n0036 : PieceCheck.Good Runs9.All.table ⟨640,64,1024,1028,1024,1032,15,16⟩ State.av016 131366019 := PieceCheck.fee F017.valid n0037
theorem n0220 : PieceCheck.Good Runs9.All.table ⟨2560,128,4112,4116,4096,4128,30,31⟩ State.av101 143521089 := L056.paid State.av101
theorem n0219 : PieceCheck.Good Runs9.All.table ⟨2560,128,4112,4116,4096,4128,30,31⟩ State.av100 142231897 := PieceCheck.fee F101.valid n0220
theorem n0221 : PieceCheck.Good Runs9.All.table ⟨2560,128,4116,4128,4096,4128,30,31⟩ State.av100 142231897 := L057.paid State.av100
theorem n0218 : PieceCheck.Good Runs9.All.table ⟨640,128,1028,1032,1024,1032,30,31⟩ State.av100 142231897 := PieceCheck.cutX 4 (by decide) 4116 n0219 n0221
theorem n0217 : PieceCheck.Good Runs9.All.table ⟨640,128,1028,1032,1024,1032,30,31⟩ State.av099 139346404 := PieceCheck.fee F100.valid n0218
theorem n0228 : PieceCheck.Good Runs9.All.table ⟨2560,256,4112,4128,4096,4104,62,63⟩ State.av104 142963264 := L058.paid State.av104
theorem n0227 : PieceCheck.Good Runs9.All.table ⟨2560,256,4112,4128,4096,4104,62,63⟩ State.av103 141227409 := PieceCheck.fee F104.valid n0228
theorem n0230 : PieceCheck.Good Runs9.All.table ⟨2560,256,4112,4128,4096,4104,63,64⟩ State.av105 143422585 := L059.paid State.av105
theorem n0229 : PieceCheck.Good Runs9.All.table ⟨2560,256,4112,4128,4096,4104,63,64⟩ State.av103 141227409 := PieceCheck.fee F105.valid n0230
theorem n0226 : PieceCheck.Good Runs9.All.table ⟨2560,128,4112,4128,4096,4104,31,32⟩ State.av103 141227409 := PieceCheck.cutT 2 (by decide) 63 n0227 n0229
theorem n0234 : PieceCheck.Good Runs9.All.table ⟨2560,256,4112,4128,4104,4112,62,63⟩ State.av107 144439080 := L060.paid State.av107
theorem n0233 : PieceCheck.Good Runs9.All.table ⟨2560,256,4112,4128,4104,4112,62,63⟩ State.av106 143116338 := PieceCheck.fee F107.valid n0234
theorem n0240 : PieceCheck.Good Runs9.All.table ⟨10240,256,16448,16464,16416,16448,63,64⟩ State.av110 145539527 := L061.paid State.av110
theorem n0239 : PieceCheck.Good Runs9.All.table ⟨10240,256,16448,16464,16416,16448,63,64⟩ State.av109 144233416 := PieceCheck.fee F110.valid n0240
theorem n0243 : PieceCheck.Good Runs9.All.table ⟨10240,512,16464,16480,16416,16448,126,127⟩ State.av111 144439080 := L062.paid State.av111
theorem n0245 : PieceCheck.Good Runs9.All.table ⟨10240,512,16464,16480,16416,16448,127,128⟩ State.av112 144658754 := L063.paid State.av112
theorem n0244 : PieceCheck.Good Runs9.All.table ⟨10240,512,16464,16480,16416,16448,127,128⟩ State.av111 144439080 := PieceCheck.fee F112.valid n0245
theorem n0242 : PieceCheck.Good Runs9.All.table ⟨10240,256,16464,16480,16416,16448,63,64⟩ State.av111 144439080 := PieceCheck.cutT 2 (by decide) 127 n0243 n0244
theorem n0241 : PieceCheck.Good Runs9.All.table ⟨10240,256,16464,16480,16416,16448,63,64⟩ State.av109 144233416 := PieceCheck.fee F111.valid n0242
theorem n0238 : PieceCheck.Good Runs9.All.table ⟨5120,256,8224,8240,8208,8224,63,64⟩ State.av109 144233416 := PieceCheck.cutX 2 (by decide) 16464 n0239 n0241
theorem n0237 : PieceCheck.Good Runs9.All.table ⟨5120,256,8224,8240,8208,8224,63,64⟩ State.av108 143806295 := PieceCheck.fee F109.valid n0238
theorem n0246 : PieceCheck.Good Runs9.All.table ⟨5120,256,8240,8256,8208,8224,63,64⟩ State.av108 143806295 := L064.paid State.av108
theorem n0236 : PieceCheck.Good Runs9.All.table ⟨2560,256,4112,4128,4104,4112,63,64⟩ State.av108 143806295 := PieceCheck.cutX 2 (by decide) 8240 n0237 n0246
theorem n0235 : PieceCheck.Good Runs9.All.table ⟨2560,256,4112,4128,4104,4112,63,64⟩ State.av106 143116338 := PieceCheck.fee F108.valid n0236
theorem n0232 : PieceCheck.Good Runs9.All.table ⟨2560,128,4112,4128,4104,4112,31,32⟩ State.av106 143116338 := PieceCheck.cutT 2 (by decide) 63 n0233 n0235
theorem n0231 : PieceCheck.Good Runs9.All.table ⟨2560,128,4112,4128,4104,4112,31,32⟩ State.av103 141227409 := PieceCheck.fee F106.valid n0232
theorem n0225 : PieceCheck.Good Runs9.All.table ⟨1280,128,2056,2064,2048,2056,31,32⟩ State.av103 141227409 := PieceCheck.cutY 2 (by decide) 4104 n0226 n0231
theorem n0224 : PieceCheck.Good Runs9.All.table ⟨1280,128,2056,2064,2048,2056,31,32⟩ State.av102 140585954 := PieceCheck.fee F103.valid n0225
theorem n0249 : PieceCheck.Good Runs9.All.table ⟨1280,256,2056,2064,2056,2064,62,63⟩ State.av113 144157327 := L065.paid State.av113
theorem n0251 : PieceCheck.Good Runs9.All.table ⟨1280,256,2056,2064,2056,2064,63,64⟩ State.av114 145502117 := L066.paid State.av114
theorem n0250 : PieceCheck.Good Runs9.All.table ⟨1280,256,2056,2064,2056,2064,63,64⟩ State.av113 144157327 := PieceCheck.fee F114.valid n0251
theorem n0248 : PieceCheck.Good Runs9.All.table ⟨1280,128,2056,2064,2056,2064,31,32⟩ State.av113 144157327 := PieceCheck.cutT 2 (by decide) 63 n0249 n0250
theorem n0247 : PieceCheck.Good Runs9.All.table ⟨1280,128,2056,2064,2056,2064,31,32⟩ State.av102 140585954 := PieceCheck.fee F113.valid n0248
theorem n0223 : PieceCheck.Good Runs9.All.table ⟨640,128,1028,1032,1024,1032,31,32⟩ State.av102 140585954 := PieceCheck.cutY 2 (by decide) 2056 n0224 n0247
theorem n0222 : PieceCheck.Good Runs9.All.table ⟨640,128,1028,1032,1024,1032,31,32⟩ State.av099 139346404 := PieceCheck.fee F102.valid n0223
theorem n0216 : PieceCheck.Good Runs9.All.table ⟨640,64,1028,1032,1024,1032,15,16⟩ State.av099 139346404 := PieceCheck.cutT 2 (by decide) 31 n0217 n0222
theorem n0215 : PieceCheck.Good Runs9.All.table ⟨640,64,1028,1032,1024,1032,15,16⟩ State.av016 131366019 := PieceCheck.fee F099.valid n0216
theorem n0035 : PieceCheck.Good Runs9.All.table ⟨320,64,512,516,512,516,15,16⟩ State.av016 131366019 := PieceCheck.cutX 2 (by decide) 1028 n0036 n0215
theorem n0255 : PieceCheck.Good Runs9.All.table ⟨320,256,512,516,516,520,60,63⟩ State.av116 142076222 := L067.paid State.av116
theorem n0254 : PieceCheck.Good Runs9.All.table ⟨320,256,512,516,516,520,60,63⟩ State.av115 138407529 := PieceCheck.fee F116.valid n0255
theorem n0259 : PieceCheck.Good Runs9.All.table ⟨320,512,512,516,516,520,126,127⟩ State.av118 143129946 := L068.paid State.av118
theorem n0258 : PieceCheck.Good Runs9.All.table ⟨320,512,512,516,516,520,126,127⟩ State.av117 141343301 := PieceCheck.fee F118.valid n0259
theorem n0261 : PieceCheck.Good Runs9.All.table ⟨320,512,512,516,516,520,127,128⟩ State.av119 142785325 := L069.paid State.av119
theorem n0260 : PieceCheck.Good Runs9.All.table ⟨320,512,512,516,516,520,127,128⟩ State.av117 141343301 := PieceCheck.fee F119.valid n0261
theorem n0257 : PieceCheck.Good Runs9.All.table ⟨320,256,512,516,516,520,63,64⟩ State.av117 141343301 := PieceCheck.cutT 2 (by decide) 127 n0258 n0260
theorem n0256 : PieceCheck.Good Runs9.All.table ⟨320,256,512,516,516,520,63,64⟩ State.av115 138407529 := PieceCheck.fee F117.valid n0257
theorem n0253 : PieceCheck.Good Runs9.All.table ⟨320,64,512,516,516,520,15,16⟩ State.av115 138407529 := PieceCheck.cutT 4 (by decide) 63 n0254 n0256
theorem n0252 : PieceCheck.Good Runs9.All.table ⟨320,64,512,516,516,520,15,16⟩ State.av016 131366019 := PieceCheck.fee F115.valid n0253
theorem n0034 : PieceCheck.Good Runs9.All.table ⟨160,64,256,258,256,260,15,16⟩ State.av016 131366019 := PieceCheck.cutY 2 (by decide) 516 n0035 n0252
theorem n0033 : PieceCheck.Good Runs9.All.table ⟨160,64,256,258,256,260,15,16⟩ State.av015 128137579 := PieceCheck.fee F016.valid n0034
theorem n0265 : PieceCheck.Good Runs9.All.table ⟨320,64,516,518,512,520,15,16⟩ State.av121 142353824 := L070.paid State.av121
theorem n0264 : PieceCheck.Good Runs9.All.table ⟨320,64,516,518,512,520,15,16⟩ State.av120 139411701 := PieceCheck.fee F121.valid n0265
theorem n0266 : PieceCheck.Good Runs9.All.table ⟨320,64,518,520,512,520,15,16⟩ State.av120 139411701 := L071.paid State.av120
theorem n0263 : PieceCheck.Good Runs9.All.table ⟨160,64,258,260,256,260,15,16⟩ State.av120 139411701 := PieceCheck.cutX 2 (by decide) 518 n0264 n0266
theorem n0262 : PieceCheck.Good Runs9.All.table ⟨160,64,258,260,256,260,15,16⟩ State.av015 128137579 := PieceCheck.fee F120.valid n0263
theorem n0032 : PieceCheck.Good Runs9.All.table ⟨80,64,128,130,128,130,15,16⟩ State.av015 128137579 := PieceCheck.cutX 2 (by decide) 258 n0033 n0262
theorem n0031 : PieceCheck.Good Runs9.All.table ⟨80,64,128,130,128,130,15,16⟩ State.av005 124261395 := PieceCheck.fee F015.valid n0032
theorem n0012 : PieceCheck.Good Runs9.All.table ⟨80,32,128,130,128,130,7,8⟩ State.av005 124261395 := PieceCheck.cutT 2 (by decide) 15 n0013 n0031
theorem n0269 : PieceCheck.Good Runs9.All.table ⟨80,64,128,130,130,132,14,15⟩ State.av122 141420357 := L072.paid State.av122
theorem n0270 : PieceCheck.Good Runs9.All.table ⟨80,64,128,130,130,132,15,16⟩ State.av122 141420357 := L073.paid State.av122
theorem n0268 : PieceCheck.Good Runs9.All.table ⟨80,32,128,130,130,132,7,8⟩ State.av122 141420357 := PieceCheck.cutT 2 (by decide) 15 n0269 n0270
theorem n0267 : PieceCheck.Good Runs9.All.table ⟨80,32,128,130,130,132,7,8⟩ State.av005 124261395 := PieceCheck.fee F122.valid n0268
theorem n0011 : PieceCheck.Good Runs9.All.table ⟨40,32,64,65,64,66,7,8⟩ State.av005 124261395 := PieceCheck.cutY 2 (by decide) 130 n0012 n0267
theorem n0010 : PieceCheck.Good Runs9.All.table ⟨40,32,64,65,64,66,7,8⟩ State.av004 122943766 := PieceCheck.fee F005.valid n0011
theorem n0272 : PieceCheck.Good Runs9.All.table ⟨40,32,65,66,64,66,7,8⟩ State.av123 135426823 := L074.paid State.av123
theorem n0271 : PieceCheck.Good Runs9.All.table ⟨40,32,65,66,64,66,7,8⟩ State.av004 122943766 := PieceCheck.fee F123.valid n0272
theorem n0009 : PieceCheck.Good Runs9.All.table ⟨20,32,32,33,32,33,7,8⟩ State.av004 122943766 := PieceCheck.cutX 2 (by decide) 65 n0010 n0271
theorem n0008 : PieceCheck.Good Runs9.All.table ⟨20,32,32,33,32,33,7,8⟩ State.av002 119000458 := PieceCheck.fee F004.valid n0009
theorem n0005 : PieceCheck.Good Runs9.All.table ⟨20,16,32,33,32,33,3,4⟩ State.av002 119000458 := PieceCheck.cutT 2 (by decide) 7 n0006 n0008
theorem n0004 : PieceCheck.Good Runs9.All.table ⟨20,16,32,33,32,33,3,4⟩ State.av000 115195733 := PieceCheck.fee F002.valid n0005
theorem n0001 : PieceCheck.Good Runs9.All.table ⟨20,8,32,33,32,33,1,2⟩ State.av000 115195733 := PieceCheck.cutT 2 (by decide) 3 n0002 n0004
theorem n0000 : PieceCheck.Good Runs9.All.table ⟨20,8,32,33,32,33,1,2⟩ State.initial 0 := PieceCheck.fee F000.valid n0001
def key : Key := ⟨32,32,3⟩
theorem paid : Covered key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.raw key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19P.K_32_32_3
