import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19P.K_70_29_3
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [69,1,1,10,0,3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0,8,3,0,29,16,0,3,5,15,4,4,6,3,2,1,1,3,0,0,0,0,0,0,0,0,1,3,1,0,0,0,1,0,0,3,0,3,0,3,2,0,0,1,0,0,0,2,3,0,3,8,1,16,3,3,1,0,3,1,1,5,2,10,4,2,2,2,0,3,1,1,0,0,4,4,0,1,2,1,1,0,1,0,0,7,0,0,0,0,1,2,0,4,2,10,5,9,0,0,1,3,3,1,2,0,3,0,7,2,5,8,2,0,3,2,0,2,0,0,1,1,4,1,7,0,6,0,1,1,0,10,2,0,0,19,6,80,8,10,0,28,18,3405,32,2,45,9,4,11,2,2,15,0,5,1,3,3,21,10,16,3,4,20,6,1,0,0,12,35,43,72,115,5,6,4,7,20,13,1,5,3,3,0,1,3,0,2,0,3,1,4,1,0,3,0,2,3,1,2,1,4,1,1,2,1,1,5,1,0,4,4,3,0,1,3,4,3,0,5,2,3,2,2,1,1,0,4,3,0,1,0,5,0,0,1,0,3,1,2,1,0,4,2,4,2,1,1,2,1,0,8,4,3,1,1,2,1,0,0,0,0,1,0,2,2,0,0,1,0,0,0,0,0,3,1,0,0,1,1,10,1,4,1,1,1,0,0,2,0,0,0,6,3,4,3,0,4,0,3,0,3,7,2,0,0,2,3,5,1,4,0,4,1,0,4,2,0,2,0,2,3,4,6,1,2,2,6,0,0,4,2,0,5,5,0,5,0,1,0,21,6,1,1,1,11,2,29,5,0,0,17,3,1,34,0,1,0,1,3,2,6,5,7,13,0,4,1,6,5,2,2,2,2,0,2,0,0,1,2,0,3,3,2,0,3,2,0,5,1,0,2,2,0,0,2,1,1,0,0,2,0,0,2,1,0,0,5,0,1,1,1,0,0,5,3,0,0,0,2,1,0,0,0,1,1,3,0,0,0,0,0,0,2,1,0,0,1,4,2,1,0,4,3,0,0,2,3,2,1,0,1,4,1,0,0,5,0,2,1,0,0,0,5,2,0,0,0,0,0,0,2,1,3,1,0,3,6,26,2,4,0,5,0,4,14,0,1,1,3,12,6,3,2,2,0,2,2,1,0,0,0,0,0,1,0,1,2,2,2,0,1,0,0,0,0,0,0,1,1,0,1,2,0,1,0,0,0,1,0,1,0,2,2,0,3,0,0,1,3,3,3,1,2,1,1,0,0,1,0,0,3,5,1,1,4,1,1,1,0,1,0,4,1,1,0,0,2,0,0,3,0,0,1,2,1,1,1,0,1,0,0,1,1,0,0,1,0,0,0,0,1,3,1,0,3,0,0,0,1,0,0,1,3,6,0,0,0,1,0,0,0,0,0,0,1,2,1,0,0,0,1,2,0,1,3,1,0,2,1,0,2,5,9,1,0,1,0,1,2,1,1,0,0,3,0,2,0,1,0,0,0,3,2,6,3,6,0,2,17,5,11,1,2,0,5,9,0,4,1,0,0,1,3,0,0,0,0,4,0,0,0,1,1,2,1,1,0,1,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,1,1,0,1,0,1,0,1,0,1,0,0,2,2,2,1,1,0,3,2,0,1,0,3,0,0,3,0,0,0,0,0,3,1,0,1,1,3,0,1,3,3,24]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [37,1,1,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,2,0,0,0,0,0,0,0,3,0,1,2,1,1,2,1,0,1,0,0,1,1,1,1,0,0,0,0,0,1,0,0,0,0,0,0,1,1,0,1,0,4,0,1,6,42,1,0,0,0,1,1,3,0,1,3,0,1,1,2,3,1,1,0,0,1,0,1,1,0,0,2,0,0,0,1,0,0,0,0,0,4,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,1,1,2,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,4,0,0,2,0,3,3,1,0,0,0,0,0,0,1,1,0,0,2,2,0,0,0,0,0,0,1,2,0,1,1,0,1,0,0,0,0,0,1,2,1,1,0,1,0,0,0,0,7,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,1,0,0,0,0,0,0,1,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,3,0,0,1,0,0,0,0,0,0,1,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0,1,2,1,0,0,1,1,4,1,9,1,4,0,0,2,0,0,0,8,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [3,32,3,2,3,6,29,20,39,57,10,4,26,19,22]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [8,1,0,5,4,2,1,0,4,1,2,111,50,2,0,0,1,1,1,1,0,2,1,1,2,15,13,15,15,9]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [5,14,10,33,10,5,8,65,31,7,0,8,16,29,0,3]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [1,6,6,1,0,20,146,0,0,0,0,2,8,4,6,4,1,1,2,0,5,1,4,1,4,4,0,9]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [23,5,0,1,0,9,4,28,0,12,6,5,5,7,0,0,0,7,0,1,1,15,7,3,5,0,1,1]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [0,4,1,1,0,0,1,7,8,17,1,59,0,33,2,13,4,7,1,2,3,9,4]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [13,117,1,14,0,5,5,3,17]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [71,26,21,9,0,0]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [175]
noncomputable def av009 := keep p009 av007
def p010 : List ℕ := [120]
noncomputable def av010 := keep p010 av007
def p011 : List ℕ := [20,1,2,4,1,0,0,10,5,1,0,5,4,6,7,0,13,1,2,1,3,0,4,2,5,5,1]
noncomputable def av011 := keep p011 av006
def p012 : List ℕ := [34,11]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [9,3,14,2,2,6,1,32,6,7,16,4,0,0,3,0,4,2,3,0,0,5,1,1,2,18,6,6,3,0,8]
noncomputable def av013 := keep p013 av005
def p014 : List ℕ := [18,0,0,2,8,1,1,4,1,52,3,14,3,1,1,2]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [105,23,2,4,3]
noncomputable def av015 := keep p015 av013
def p016 : List ℕ := [120]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [7,1,0,0,1,128,39,1,0,4,3,0,4,0,2,0,2,3,0,8]
noncomputable def av017 := keep p017 av004
def p018 : List ℕ := [0,3,0,2,43,20,12,42,32,13,0,5,0,4,2,2,11,6]
noncomputable def av018 := keep p018 av017
def p019 : List ℕ := [0,8,0,144,4,10,2,0,1,1,4,5]
noncomputable def av019 := keep p019 av018
def p020 : List ℕ := [11,31,123,1,2,0,2,8,1]
noncomputable def av020 := keep p020 av019
def p021 : List ℕ := [17,1,0,14,28,16,19,1,8,0,25,3,6]
noncomputable def av021 := keep p021 av020
def p022 : List ℕ := [2,142,11,1,1]
noncomputable def av022 := keep p022 av021
def p023 : List ℕ := [1,156]
noncomputable def av023 := keep p023 av022
def p024 : List ℕ := [15,64,24,14]
noncomputable def av024 := keep p024 av022
def p025 : List ℕ := [27,43,9,14,30]
noncomputable def av025 := keep p025 av021
def p026 : List ℕ := [0,2,3,151,1,1,5,2,0,0]
noncomputable def av026 := keep p026 av020
def p027 : List ℕ := [0,0,153,7,2,0]
noncomputable def av027 := keep p027 av026
def p028 : List ℕ := [14,81,10,0,25,3,6]
noncomputable def av028 := keep p028 av027
def p029 : List ℕ := [58,89,6]
noncomputable def av029 := keep p029 av028
def p030 : List ℕ := [11,110]
noncomputable def av030 := keep p030 av028
def p031 : List ℕ := [146,6]
noncomputable def av031 := keep p031 av030
def p032 : List ℕ := [126]
noncomputable def av032 := keep p032 av030
def p033 : List ℕ := [0,1,159]
noncomputable def av033 := keep p033 av027
def p034 : List ℕ := [57,95,0,0,2,0]
noncomputable def av034 := keep p034 av033
def p035 : List ℕ := [152]
noncomputable def av035 := keep p035 av034
def p036 : List ℕ := [0,11,15,12,51,1,35,3]
noncomputable def av036 := keep p036 av034
def p037 : List ℕ := [9,2,81,37,3,20,0]
noncomputable def av037 := keep p037 av033
def p038 : List ℕ := [148,0,0,1]
noncomputable def av038 := keep p038 av037
def p039 : List ℕ := [121]
noncomputable def av039 := keep p039 av038
def p040 : List ℕ := [26,28,22,27,14]
noncomputable def av040 := keep p040 av037
def p041 : List ℕ := [143]
noncomputable def av041 := keep p041 av040
def p042 : List ℕ := [122]
noncomputable def av042 := keep p042 av040
def p043 : List ℕ := [13,2,10,4,13,14,22,13,0,0,0,11,14,7,3]
noncomputable def av043 := keep p043 av026
def p044 : List ℕ := [1,0,1,36,4,1,91,11]
noncomputable def av044 := keep p044 av043
def p045 : List ℕ := [141,2]
noncomputable def av045 := keep p045 av044
def p046 : List ℕ := [136]
noncomputable def av046 := keep p046 av045
def p047 : List ℕ := [115]
noncomputable def av047 := keep p047 av045
def p048 : List ℕ := [61,53]
noncomputable def av048 := keep p048 av044
def p049 : List ℕ := [41,25,34,4,0,12]
noncomputable def av049 := keep p049 av043
def p050 : List ℕ := [2,42,1,86,11]
noncomputable def av050 := keep p050 av049
def p051 : List ℕ := [30,79,23]
noncomputable def av051 := keep p051 av049
def p052 : List ℕ := [3,7,5,2,15,52,13,1,12,6,7,7,3,15,10,0,1,9]
noncomputable def av052 := keep p052 av019
def p053 : List ℕ := [27,10,34,4,18,8,0,2,4,12,10]
noncomputable def av053 := keep p053 av052
def p054 : List ℕ := [17,124,1]
noncomputable def av054 := keep p054 av053
def p055 : List ℕ := [20,72,19]
noncomputable def av055 := keep p055 av053
def p056 : List ℕ := [0,5,142,1,1,1,7]
noncomputable def av056 := keep p056 av052
def p057 : List ℕ := [145,7,0,1,0,2]
noncomputable def av057 := keep p057 av056
def p058 : List ℕ := [0,0,147]
noncomputable def av058 := keep p058 av057
def p059 : List ℕ := [34,39,18,30]
noncomputable def av059 := keep p059 av058
def p060 : List ℕ := [68,78]
noncomputable def av060 := keep p060 av059
def p061 : List ℕ := [0,149,0]
noncomputable def av061 := keep p061 av058
def p062 : List ℕ := [144]
noncomputable def av062 := keep p062 av061
def p063 : List ℕ := [123]
noncomputable def av063 := keep p063 av061
def p064 : List ℕ := [25,10,34,23,17,12]
noncomputable def av064 := keep p064 av057
def p065 : List ℕ := [73,18,22]
noncomputable def av065 := keep p065 av064
def p066 : List ℕ := [1,0]
noncomputable def av066 := keep p066 av064
def p067 : List ℕ := [18,6,3,1,4,34,23,0,11,4,6,3,1,5]
noncomputable def av067 := keep p067 av056
def p068 : List ℕ := [131,7,2,0]
noncomputable def av068 := keep p068 av067
def p069 : List ℕ := [20,71,7,6]
noncomputable def av069 := keep p069 av067
def p070 : List ℕ := [4,15,2,3,1,0,3,3,0,1,4,7,14,4,6,10,13,0,0,0,1,9,0,4,0,6,0,0,2,1,1,3,1]
noncomputable def av070 := keep p070 av018
def p071 : List ℕ := [13,4,10,1,10,1,2,10,12,16,3,3,0,2,6,11,1,1]
noncomputable def av071 := keep p071 av070
def p072 : List ℕ := [34,7,0,2,73]
noncomputable def av072 := keep p072 av071
def p073 : List ℕ := [33]
noncomputable def av073 := keep p073 av072
def p074 : List ℕ := [25,16,0,53,5,5]
noncomputable def av074 := keep p074 av071
def p075 : List ℕ := [1,5,125,1,0,0,6,8,3,1]
noncomputable def av075 := keep p075 av070
def p076 : List ℕ := [6,4,28,4,1,84,2]
noncomputable def av076 := keep p076 av075
def p077 : List ℕ := [0,114,4,7,2,0,2,0,10]
noncomputable def av077 := keep p077 av076
def p078 : List ℕ := [3,12,8,1,6,5,2,2,21,16,7,6,11]
noncomputable def av078 := keep p078 av076
def p079 : List ℕ := [29,63]
noncomputable def av079 := keep p079 av078
def p080 : List ℕ := [29]
noncomputable def av080 := keep p080 av078
def p081 : List ℕ := [29]
noncomputable def av081 := keep p081 av078
def p082 : List ℕ := [15,0,1,8,1,15,27,12,3,7,6,4,6,2,4,6]
noncomputable def av082 := keep p082 av075
def p083 : List ℕ := [0,10,23,5,85]
noncomputable def av083 := keep p083 av082
def p084 : List ℕ := [11,10,37,39,3]
noncomputable def av084 := keep p084 av082
def p085 : List ℕ := [0,32]
noncomputable def av085 := keep p085 av084
def p086 : List ℕ := [0,10]
noncomputable def av086 := keep p086 av084
def p087 : List ℕ := [19,2,18,0,32,26]
noncomputable def av087 := keep p087 av082
def p088 : List ℕ := [0,6,6,8,0,2,3,1,8,0,44,10,13,0,0,12,0,0,4,0,3,2,0,0,2,1,1,3,1,5,4,5,1,24,6]
noncomputable def av088 := keep p088 av017
def p089 : List ℕ := [3,0,1,142,0,0,4,1,0,7,4,0,5]
noncomputable def av089 := keep p089 av088
def p090 : List ℕ := [12,5,4,3,4,27,18,3,14,3,4,2,17,1]
noncomputable def av090 := keep p090 av089
def p091 : List ℕ := [127,3]
noncomputable def av091 := keep p091 av090
def p092 : List ℕ := [96,29,10,13]
noncomputable def av092 := keep p092 av091
def p093 : List ℕ := [23,1,1,33,29,17]
noncomputable def av093 := keep p093 av091
def p094 : List ℕ := [1,139,1,0,0,2,4]
noncomputable def av094 := keep p094 av089
def p095 : List ℕ := [129,9,2,3,6,6]
noncomputable def av095 := keep p095 av094
def p096 : List ℕ := [0,5,52,12,69,2,0,1,2]
noncomputable def av096 := keep p096 av095
def p097 : List ℕ := [142]
noncomputable def av097 := keep p097 av096
def p098 : List ℕ := [15,13,63,11,17]
noncomputable def av098 := keep p098 av096
def p099 : List ℕ := [22,8,65,3,7,10,6]
noncomputable def av099 := keep p099 av095
def p100 : List ℕ := [139]
noncomputable def av100 := keep p100 av099
def p101 : List ℕ := [139]
noncomputable def av101 := keep p101 av099
def p102 : List ℕ := [17,4,3,4,27,6,5,9,14,3,7,10,6]
noncomputable def av102 := keep p102 av094
def p103 : List ℕ := [32,1,81,30]
noncomputable def av103 := keep p103 av102
def p104 : List ℕ := [134]
noncomputable def av104 := keep p104 av103
def p105 : List ℕ := [23,1]
noncomputable def av105 := keep p105 av103
def p106 : List ℕ := [12,7,2,1,1,78,3,1,1,0,0]
noncomputable def av106 := keep p106 av102
def p107 : List ℕ := [16,2,1,3,0,2,0,1,1,0,4,1,20,6,5,2,6,0,11,1,1,1,7,7,2,1,1,1,0,0,11,3]
noncomputable def av107 := keep p107 av088
def p108 : List ℕ := [15,44,5,0,4,26,3]
noncomputable def av108 := keep p108 av107
def p109 : List ℕ := [1,2,110,2,5,2,19]
noncomputable def av109 := keep p109 av107
def p110 : List ℕ := [101,33]
noncomputable def av110 := keep p110 av109
def p111 : List ℕ := [50]
noncomputable def av111 := keep p111 av110
def p112 : List ℕ := [135]
noncomputable def av112 := keep p112 av109
def p113 : List ℕ := [29,2,0,0,1,0,4,0,1,2,0,1,1,0,0,0,4,1,14,5,6,5,1,1,3,2,0,0,7,3,1,0,0,0,1,0,0,7,1,0,3,0,0,3,2,0,3,0,0,1,0,2,1,0,0]
noncomputable def av113 := keep p113 av003
def p114 : List ℕ := [28,2,0,0,0,16,0,4,6,1,7,2,2,4,12,0,2,7,2,2,1,0,0,1,1]
noncomputable def av114 := keep p114 av113
def p115 : List ℕ := [8,6,1,0,22,0,5,2,1,0,27,0,22,6,13,6,20,6,20]
noncomputable def av115 := keep p115 av114
def p116 : List ℕ := [10,3,7,64,6,13,14,1,17,11]
noncomputable def av116 := keep p116 av115
def p117 : List ℕ := [28,10,5,1,1,11,0,0,3,0,0,6,6,29]
noncomputable def av117 := keep p117 av115
def p118 : List ℕ := [17,10,3,1,0,15,7,8,2,0,0,0,2,0,9,5,0,17,14,7]
noncomputable def av118 := keep p118 av114
def p119 : List ℕ := [25,11,10,26,6,2]
noncomputable def av119 := keep p119 av118
def p120 : List ℕ := [17,78,2,42]
noncomputable def av120 := keep p120 av118
def p121 : List ℕ := [10,6,0,118,0,0,0,1,0,9,7,9,8,6,20]
noncomputable def av121 := keep p121 av113
def p122 : List ℕ := [1,6,5,15,13,3,0,2,1,1,2,3,35,16,11,0,6,1,4,5,22,11]
noncomputable def av122 := keep p122 av121
def p123 : List ℕ := [8,0,2,102,9,7,1,1,3,3,0,0,8,5]
noncomputable def av123 := keep p123 av122
def p124 : List ℕ := [0,4,1,0,0,9,16,80,9,21]
noncomputable def av124 := keep p124 av123
def p125 : List ℕ := [1,3,98,5,13,2,6,6,4]
noncomputable def av125 := keep p125 av124
def p126 : List ℕ := [102]
noncomputable def av126 := keep p126 av125
def p127 : List ℕ := [27,28,10,23,2,2,1,11,0,4,14,18]
noncomputable def av127 := keep p127 av123
def p128 : List ℕ := [5,116,15,5]
noncomputable def av128 := keep p128 av127
def p129 : List ℕ := [35,30,3,19]
noncomputable def av129 := keep p129 av127
def p130 : List ℕ := [30,1,0,5,1,0,5,10,2,6,0,0,0,3,0,16,1,0,0,1,1,52]
noncomputable def av130 := keep p130 av122
def p131 : List ℕ := [22,24,8,17]
noncomputable def av131 := keep p131 av130
def p132 : List ℕ := [2,5,3,88,10,1,11,16]
noncomputable def av132 := keep p132 av130
def p133 : List ℕ := [91,8,26,5]
noncomputable def av133 := keep p133 av132
def p134 : List ℕ := [39,2,1,15]
noncomputable def av134 := keep p134 av132
def p135 : List ℕ := [26,3,0,2,1,17,8,7,2,6,0,1,4,12,4,1,0,0,1,1,12,8,2,35,10]
noncomputable def av135 := keep p135 av121
def p136 : List ℕ := [1,6,5,93,0,0,0,4,3,5,3,1,4,11,4,4,0]
noncomputable def av136 := keep p136 av135
def p137 : List ℕ := [22,17,24,7]
noncomputable def av137 := keep p137 av136
def p138 : List ℕ := [108]
noncomputable def av138 := keep p138 av137
def p139 : List ℕ := [129,0,0,7]
noncomputable def av139 := keep p139 av136
def p140 : List ℕ := [47,61,2]
noncomputable def av140 := keep p140 av139
def p141 : List ℕ := [100]
noncomputable def av141 := keep p141 av139
def p142 : List ℕ := [32,6,3,6,1,0,5,4,1,2,2,1,0,0,0,0,0,9,0]
noncomputable def av142 := keep p142 av135
def p143 : List ℕ := [14,77,8,9,29]
noncomputable def av143 := keep p143 av142
def p144 : List ℕ := [36]
noncomputable def av144 := keep p144 av143
def p145 : List ℕ := [31,5,6,6,1,1,0]
noncomputable def av145 := keep p145 av142
def p146 : List ℕ := [134]
noncomputable def av146 := keep p146 av145
def p147 : List ℕ := [51]
noncomputable def av147 := keep p147 av145
def p148 : List ℕ := [32,2,0,0,1,0,2,1,1,0,2,0,1,1,0,1,31,6,7,1,6,1,13,0,0,0,3,7,1,0,3,0,5,1,0,0,3,0,0,1,0,1,0,1,0,0,0,7,7,0,8]
noncomputable def av148 := keep p148 av002
def p149 : List ℕ := [30,0,3,0,1,0,3,16,5,6,10,6,0,2,1,0,2,5,2,5,2,10,0,0,2]
noncomputable def av149 := keep p149 av148
def p150 : List ℕ := [5,90,15,4,6,0,0,21,7,1,4,8,5,0,3]
noncomputable def av150 := keep p150 av149
def p151 : List ℕ := [18,22,68,1,5,3,13,0,7,19,1,10]
noncomputable def av151 := keep p151 av150
def p152 : List ℕ := [83,1,92]
noncomputable def av152 := keep p152 av150
def p153 : List ℕ := [34,1,4,0,16,4,4,0,1,1,0,1,0,1,2,0,0,0,0,0,0,0,0,0,0,7,1,0,0,27]
noncomputable def av153 := keep p153 av149
def p154 : List ℕ := [3,7,111,1,3,21,1,1,2,0,2,2,44,10]
noncomputable def av154 := keep p154 av148
def p155 : List ℕ := [4,11,0,0,70,42,4,4,1,0,1,9,3,3,0,2,1,4,8,5,0,1,1,2,4,0]
noncomputable def av155 := keep p155 av154
def p156 : List ℕ := [1,5,5,11,17,10,5,74,9,5,4,2,0,3,0,0,4,3,12]
noncomputable def av156 := keep p156 av155
def p157 : List ℕ := [0,5,0,0,0,1,121,0,1,0,5,3,0,7]
noncomputable def av157 := keep p157 av156
def p158 : List ℕ := [22,0,41]
noncomputable def av158 := keep p158 av157
def p159 : List ℕ := [3,119,3,15,3,0,5]
noncomputable def av159 := keep p159 av157
def p160 : List ℕ := [28,0,3,37,6,4,0,4,2,3,11,5,0]
noncomputable def av160 := keep p160 av156
def p161 : List ℕ := [120,0,2]
noncomputable def av161 := keep p161 av160
def p162 : List ℕ := [79]
noncomputable def av162 := keep p162 av160
def p163 : List ℕ := [32,0,3,22,17,6,2,1,0,7,15,4,0,0,41,6]
noncomputable def av163 := keep p163 av155
def p164 : List ℕ := [128,1,0,13,13]
noncomputable def av164 := keep p164 av163
def p165 : List ℕ := [69,4,9]
noncomputable def av165 := keep p165 av163
def p166 : List ℕ := [30,5,0,1,0,0,5,10,5,12,4,0,0,1,3,0,1,1,0,0,0,1,0,0,0,0,0,1,0,0,0,9,0,0,2,0,0]
noncomputable def av166 := keep p166 av154
def p167 : List ℕ := [4,13,21,22,60,29,0,3]
noncomputable def av167 := keep p167 av166
def p168 : List ℕ := [15,0,5,68,4,4,1,0,1,9,7,2,1,4,8,6,9,8]
noncomputable def av168 := keep p168 av167
def p169 : List ℕ := [24,26,81]
noncomputable def av169 := keep p169 av168
def p170 : List ℕ := [33,5,11,2,7,1,1,0,1,0,4]
noncomputable def av170 := keep p170 av167
def p171 : List ℕ := [27,15,8,4,37,0,8,7,25]
noncomputable def av171 := keep p171 av170
def p172 : List ℕ := [140]
noncomputable def av172 := keep p172 av171
def p173 : List ℕ := [33,23,3,0,0,21]
noncomputable def av173 := keep p173 av170
def p174 : List ℕ := [27]
noncomputable def av174 := keep p174 av173
def p175 : List ℕ := [35,32,1,0,1,1,3,15,4,6]
noncomputable def av175 := keep p175 av166
def p176 : List ℕ := [98]
noncomputable def av176 := keep p176 av175
def p177 : List ℕ := [157]
noncomputable def av177 := keep p177 av176
def p178 : List ℕ := [35,3,16,5,2,3,0,0]
noncomputable def av178 := keep p178 av175
def p179 : List ℕ := [4,136]
noncomputable def av179 := keep p179 av178
def p180 : List ℕ := [43,0,1,0,0,1,0,2,1,0,0,0,0,1,0,0,0,0,0,0,0,0,4,0,0,0,8,5,1,1,3,0,2,1,0,0,0,2,0,0,1,0,0,0,2,0,1,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,6,1,0,2,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0]
noncomputable def av180 := keep p180 av001
def p181 : List ℕ := [11,13,27,0,1,0,0,0,1,0,1,1,1,0,2,31,3,5,7,20,13]
noncomputable def av181 := keep p181 av180
def p182 : List ℕ := [39,0,2,0,1,0,5,5,0,2,3,2,0,2,2,3,6,2]
noncomputable def av182 := keep p182 av181
def p183 : List ℕ := [10,20,1,41,58,15]
noncomputable def av183 := keep p183 av182
def p184 : List ℕ := [5,39,30,5]
noncomputable def av184 := keep p184 av183
def p185 : List ℕ := [45,1,0,1,1]
noncomputable def av185 := keep p185 av182
def p186 : List ℕ := [10,2,2,85,8,1,0,1,0,0,52,6]
noncomputable def av186 := keep p186 av181
def p187 : List ℕ := [8,9,3,0,6,6,47,2,1,1,2,0,3,0,2,37,15]
noncomputable def av187 := keep p187 av186
def p188 : List ℕ := [5,13,15,8,20,6,20,1,7,3,4,25,3]
noncomputable def av188 := keep p188 av187
def p189 : List ℕ := [16,0,4,31,26,4,39,1,19]
noncomputable def av189 := keep p189 av188
def p190 : List ℕ := [31,7,7]
noncomputable def av190 := keep p190 av189
def p191 : List ℕ := [14,8,51,9,2,44]
noncomputable def av191 := keep p191 av189
def p192 : List ℕ := [125]
noncomputable def av192 := keep p192 av191
def p193 : List ℕ := [37]
noncomputable def av193 := keep p193 av191
def p194 : List ℕ := [34,0,2,3,3,0,1]
noncomputable def av194 := keep p194 av188
def p195 : List ℕ := [38,40]
noncomputable def av195 := keep p195 av194
def p196 : List ℕ := [24,3,8,0,11,0,1,4,9,11,18,42,11]
noncomputable def av196 := keep p196 av187
def p197 : List ℕ := [5,95]
noncomputable def av197 := keep p197 av196
def p198 : List ℕ := [81,42,2]
noncomputable def av198 := keep p198 av197
def p199 : List ℕ := [43,0,1,0,1,0,1,3,0,0,0,1,0,11]
noncomputable def av199 := keep p199 av186
def p200 : List ℕ := [30,6,6,0,98]
noncomputable def av200 := keep p200 av199
def p201 : List ℕ := [144]
noncomputable def av201 := keep p201 av199
def p202 : List ℕ := [48,0,14,9,0,1,1,0,1,9,2,7,8,23]
noncomputable def av202 := keep p202 av180
def p203 : List ℕ := [42,23,4]
noncomputable def av203 := keep p203 av202
def p204 : List ℕ := [14,10,91,1,3,2,3,12,46]
noncomputable def av204 := keep p204 av202
def p205 : List ℕ := [11,9,3,0,4,1,2,55,3,2,1,0,2,1,15,43,2]
noncomputable def av205 := keep p205 av204
def p206 : List ℕ := [8,1,32,1,1,6,5,22,11,40,23]
noncomputable def av206 := keep p206 av205
def p207 : List ℕ := [40,5,3,0,34]
noncomputable def av207 := keep p207 av206
def p208 : List ℕ := [50,0,3]
noncomputable def av208 := keep p208 av206
def p209 : List ℕ := [8,1,51,0,8,22,64]
noncomputable def av209 := keep p209 av205
def p210 : List ℕ := [58,19,1]
noncomputable def av210 := keep p210 av209
def p211 : List ℕ := [96,2,0,29]
noncomputable def av211 := keep p211 av209
def p212 : List ℕ := [58]
noncomputable def av212 := keep p212 av211
def p213 : List ℕ := [46,2,0,1,1,3,2,1,0,1,0,1,9]
noncomputable def av213 := keep p213 av204
def p214 : List ℕ := [15,18,5,0,6,0,1,0,0,0,1,0,2,1,0,1,0,1,0,0,0,1,0,0,0,40,3,0,2,0,0,2,0,2,0,0,1,0,0,0,0,3,1,0,1,0,0,0,0,0,1,0,0,6,1,0,2,0,0,1,1,1,0,0,0,0,1,0,0,0,0,0,0,0,1,0,1,0,0,0,8,10,17,5,0]
noncomputable def av214 := keep p214 av000
def p215 : List ℕ := [3,18,4,0,5,0,3,86,5,1,4,4,0,2,6,0,24]
noncomputable def av215 := keep p215 av214
def p216 : List ℕ := [11,11,49,23,18,7,0,2,2,4,1,14,13,32]
noncomputable def av216 := keep p216 av215
def p217 : List ℕ := [8,1,115,0,0,5,23,11,18,6]
noncomputable def av217 := keep p217 av216
def p218 : List ℕ := [78,12]
noncomputable def av218 := keep p218 av217
def p219 : List ℕ := [104,0,18,2,2,5,11,4,37]
noncomputable def av219 := keep p219 av217
def p220 : List ℕ := [123,56]
noncomputable def av220 := keep p220 av219
def p221 : List ℕ := [41,0,0,16,5,8,4,0,1,0,2,0,0,0,0,0,0,0,0,0,10,3,89]
noncomputable def av221 := keep p221 av216
def p222 : List ℕ := [86,19,3,9,27]
noncomputable def av222 := keep p222 av221
def p223 : List ℕ := [104]
noncomputable def av223 := keep p223 av222
def p224 : List ℕ := [43,39,0,1,0,2,0,1,0,0,0,0,0,0,38]
noncomputable def av224 := keep p224 av215
def p225 : List ℕ := [50,0,0,0,5,9,5,4,4,2,1,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0,7,0,1,0,2]
noncomputable def av225 := keep p225 av214
def p226 : List ℕ := [3,30,4,13,16,10,7,17,42,22]
noncomputable def av226 := keep p226 av225
def p227 : List ℕ := [95]
noncomputable def av227 := keep p227 av226
def p228 : List ℕ := [40,59,8,10,0,2,0,5]
noncomputable def av228 := keep p228 av226
def p229 : List ℕ := [21,11,67,1,4,5,53]
noncomputable def av229 := keep p229 av228
def p230 : List ℕ := [71]
noncomputable def av230 := keep p230 av228
def p231 : List ℕ := [34,46,9,47]
noncomputable def av231 := keep p231 av225
end State
namespace L000
def region : Geom := ⟨640,64,2240,2248,928,932,8,9⟩
noncomputable def hor := Physical.table [(19,144080003703767040),(0,2417849333390647186423819),(0,1020),(0,32640),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,134086656),(0,1073711104),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,137434759168),(0,137105506304),(0,75585389727111690059795)]
noncomputable def ver := Physical.table [(60,34351218707),(0,2),(0,511),(0,2047),(0,8191),(0,131070),(0,524271),(0,2097127),(0,2097151),(0,524287),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,1048535),(0,262133),(0,524279),(0,131071),(0,32762),(0,62),(0,268369929)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 136014914 := PieceCheck.leaf _ _ _ _ 1000000000 991295408 131656421 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨640,128,2248,2256,928,932,16,17⟩
noncomputable def hor := Physical.table [(18,1649267441664),(0,144080003703767040),(0,2417849333390647186423819),(0,1016),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,134086656),(0,1073709056),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137105506304),(0,75585389727111690059795)]
noncomputable def ver := Physical.table [(60,34066006035),(1,511),(0,2047),(0,8191),(0,131070),(0,524271),(0,2097127),(0,2097151),(0,524287),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,1048535),(0,262133),(0,524279),(0,131071),(0,32762),(0,254),(0,2147418121)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 134370425 := PieceCheck.leaf _ _ _ _ 1000000000 991793720 127848409 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨640,128,2248,2256,928,932,17,18⟩
noncomputable def hor := Physical.table [(18,1649267441664),(0,144080003703767040),(0,2417849333390647186423819),(0,1016),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,134086656),(0,1073709056),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137105506304),(0,75585389727111690059795)]
noncomputable def ver := Physical.table [(60,34066006035),(1,511),(0,2047),(0,8191),(0,131070),(0,524271),(0,2097127),(0,2097151),(0,524287),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,1048535),(0,262133),(0,524279),(0,131071),(0,32762),(0,126),(0,2147418121)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 133972696 := PieceCheck.leaf _ _ _ _ 1000000000 990783005 135458614 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨320,128,1120,1128,466,468,16,17⟩
noncomputable def hor := Physical.table [(19,108051206684803072),(0,2417849333390647186423819),(0,1016),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,134086656),(0,1073709056),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137407496192),(0,75594613099148544835603)]
noncomputable def ver := Physical.table [(60,34066006035),(1,511),(0,2047),(0,8191),(0,131070),(0,524271),(0,2097127),(0,2097151),(0,524287),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,1048535),(0,262133),(0,524279),(0,131063),(0,32762),(0,126),(0,1073676297)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138108924 := PieceCheck.leaf _ _ _ _ 1000000000 991793720 127848409 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨320,128,1120,1128,466,468,17,18⟩
noncomputable def hor := Physical.table [(18,1649267441664),(0,108051206684803072),(0,2417849333390647186423819),(0,1020),(0,32640),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,134086656),(0,1073711104),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,137434759168),(0,137105506304),(0,75668400075443383042067)]
noncomputable def ver := Physical.table [(60,34066006035),(0,2),(0,511),(0,2047),(0,8191),(0,131070),(0,524271),(0,2097127),(0,2097151),(0,524287),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,1048535),(0,262133),(0,524279),(0,131071),(0,32762),(0,62),(0,268369929)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137450742 := PieceCheck.leaf _ _ _ _ 1000000000 990783005 135458614 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨320,64,1120,1124,464,468,9,10⟩
noncomputable def hor := Physical.table [(19,35993612646875136),(0,2417849333390647186423819),(0,1016),(0,32640),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,134086656),(0,1073711104),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,137434759168),(0,137407496192),(0,75594613099148544835603)]
noncomputable def ver := Physical.table [(60,34082783251),(0,2),(0,511),(0,2047),(0,8191),(0,131070),(0,524271),(0,2097127),(0,2097151),(0,524287),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,1048535),(0,262133),(0,524263),(0,131058),(0,32762),(0,62),(0,268369929)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 136690436 := PieceCheck.leaf _ _ _ _ 1000000000 989161931 146828724 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨320,128,1124,1128,464,468,18,19⟩
noncomputable def hor := Physical.table [(18,1649267441664),(0,144080003703767040),(0,2417849333390647186423819),(0,1016),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,134086656),(0,1073709056),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137105506304),(0,75668400075443383042067)]
noncomputable def ver := Physical.table [(60,34066006035),(1,511),(0,2047),(0,8191),(0,131070),(0,524271),(0,2097127),(0,2097151),(0,524287),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,1048535),(0,262133),(0,524279),(0,131066),(0,32762),(0,126),(0,2147418121)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 134108649 := PieceCheck.leaf _ _ _ _ 1000000000 989716197 143044919 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨320,128,1124,1128,464,468,19,20⟩
noncomputable def hor := Physical.table [(18,1649267441664),(0,144080003703767040),(0,2417849333390647186423819),(0,1016),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,134086656),(0,1073709056),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137105506304),(0,75668400075443383042067)]
noncomputable def ver := Physical.table [(60,34066006035),(1,511),(0,2047),(0,8191),(0,131070),(0,524271),(0,2097127),(0,2097151),(0,524287),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,1048535),(0,262133),(0,524279),(0,131058),(0,32762),(0,254),(0,1073676297)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 133790674 := PieceCheck.leaf _ _ _ _ 1000000000 988593852 150606094 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨1280,256,4512,4528,1856,1860,32,33⟩
noncomputable def hor := Physical.table [(18,8246337208320),(0,144080003703767040),(0,2417849333390647186423819),(0,1016),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,134086656),(0,1073709056),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137038397440),(0,75565790061533373661203)]
noncomputable def ver := Physical.table [(60,30274355219),(1,511),(0,2047),(0,8191),(0,131070),(0,524271),(0,2097127),(0,2097151),(0,262143),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,1048535),(0,262133),(0,524279),(0,131071),(0,32767),(0,254),(0,4294901769)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 135450048 := PieceCheck.leaf _ _ _ _ 1000000000 992037572 125942269 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨1280,256,4512,4528,1856,1860,33,34⟩
noncomputable def hor := Physical.table [(18,8246337208320),(0,144080003703767040),(0,2417849333390647186423819),(0,1016),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,134086656),(0,1073709056),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137038397440),(0,75565790061533373661203)]
noncomputable def ver := Physical.table [(60,30274355219),(1,255),(0,2047),(0,8191),(0,131070),(0,524271),(0,2097127),(0,2097151),(0,262143),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,1048535),(0,262133),(0,524279),(0,131071),(0,32767),(0,254),(0,4294901769)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 135560363 := PieceCheck.leaf _ _ _ _ 1000000000 991546329 129753133 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨1280,128,4512,4528,1860,1864,16,17⟩
noncomputable def hor := Physical.table [(18,1649267441664),(0,144080003703767040),(0,2417849333390647186423819),(0,1016),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,134086656),(0,1073709056),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137038397440),(0,75585389727111690059795)]
noncomputable def ver := Physical.table [(60,30274355219),(1,511),(0,2047),(0,8191),(0,131070),(0,524271),(0,2097127),(0,2097151),(0,262143),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,1048535),(0,262133),(0,524279),(0,131071),(0,32767),(0,254),(0,4294901769)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137158949 := PieceCheck.leaf _ _ _ _ 1000000000 991793720 127848409 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨2560,256,9056,9072,3712,3720,32,33⟩
noncomputable def hor := Physical.table [(18,8246337208320),(0,288195191779622912),(0,2417849333390647186423819),(0,1016),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,1073709056),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137038397440),(0,75565790061533373661203)]
noncomputable def ver := Physical.table [(60,30207246355),(1,511),(0,2047),(0,8191),(0,131070),(0,524271),(0,2097127),(0,2097151),(0,262143),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,1048535),(0,262133),(0,524279),(0,131071),(0,32767),(0,254),(0,8589869065)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 135873075 := PieceCheck.leaf _ _ _ _ 1000000000 992037572 125942269 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨5120,256,18112,18144,7424,7432,33,34⟩
noncomputable def hor := Physical.table [(18,8246337208320),(0,288195191779622912),(0,2417849333390647186423819),(0,1016),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,1073709056),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137038397440),(0,75565790061533373661203)]
noncomputable def ver := Physical.table [(60,30207246355),(1,255),(0,2047),(0,8191),(0,131070),(0,524271),(0,2097127),(0,2097151),(0,262143),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,1048535),(0,262133),(0,524279),(0,131071),(0,32767),(0,254),(0,8589869065)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 135946305 := PieceCheck.leaf _ _ _ _ 1000000000 991546329 129753133 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨5120,256,18112,18144,7432,7440,33,34⟩
noncomputable def hor := Physical.table [(18,8246337208320),(0,288195191779622912),(0,2417849333390647186423819),(0,1016),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,1073709056),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137038397440),(0,75565790061533373661203)]
noncomputable def ver := Physical.table [(60,30207246355),(1,255),(0,2047),(0,8191),(0,131070),(0,524271),(0,2097127),(0,2097151),(0,262143),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,1048535),(0,262133),(0,524279),(0,131071),(0,32767),(0,254),(0,8589869065)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 136841769 := PieceCheck.leaf _ _ _ _ 1000000000 991546329 129753133 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨5120,256,18144,18176,7424,7432,32,33⟩
noncomputable def hor := Physical.table [(18,8246337208320),(0,288195191779622912),(0,2417849333390647186423819),(0,1016),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,1073709056),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137038397440),(0,75565790061533373661203)]
noncomputable def ver := Physical.table [(60,30207246355),(1,251),(0,2047),(0,8191),(0,131070),(0,524271),(0,2097127),(0,2097151),(0,262143),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,1048535),(0,262133),(0,524279),(0,131071),(0,32767),(0,255),(0,8589869065)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 136565134 := PieceCheck.leaf _ _ _ _ 1000000000 992037572 125942269 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨5120,256,18144,18176,7432,7440,32,33⟩
noncomputable def hor := Physical.table [(18,8246337208320),(0,288195191779622912),(0,2417849333390647186423819),(0,1016),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,1073709056),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137038397440),(0,75565790061533373661203)]
noncomputable def ver := Physical.table [(60,30207246355),(1,507),(0,2047),(0,8191),(0,131070),(0,524271),(0,2097127),(0,2097151),(0,262143),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,1048535),(0,262133),(0,524279),(0,131071),(0,32767),(0,254),(0,8589869065)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 136467426 := PieceCheck.leaf _ _ _ _ 1000000000 992037572 125942269 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨5120,512,18144,18176,7424,7432,66,67⟩
noncomputable def hor := Physical.table [(18,8246337208320),(0,288195191779622912),(0,2417849333390647186423819),(0,1016),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,1073709056),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137038397440),(0,75565790061533373661203)]
noncomputable def ver := Physical.table [(60,30207246355),(1,251),(0,2047),(0,8191),(0,131070),(0,524271),(0,2097127),(0,2097151),(0,262143),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,1048535),(0,262133),(0,524279),(0,131071),(0,32767),(0,254),(0,8589869065)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 135933714 := PieceCheck.leaf _ _ _ _ 1000000000 991670467 128800949 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨5120,512,18144,18176,7424,7432,67,68⟩
noncomputable def hor := Physical.table [(18,8246337208320),(0,288195191779622912),(0,2417849333390647186423819),(0,1016),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,1073709056),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137038397440),(0,75565790061533373661203)]
noncomputable def ver := Physical.table [(60,30207246355),(1,251),(0,2047),(0,8191),(0,131070),(0,524271),(0,2097127),(0,2097151),(0,262143),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,1048535),(0,262133),(0,524279),(0,131071),(0,32767),(0,254),(0,8589869065)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 136132910 := PieceCheck.leaf _ _ _ _ 1000000000 991421310 130704957 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨5120,512,18144,18176,7432,7440,66,67⟩
noncomputable def hor := Physical.table [(18,8246337208320),(0,288195191779622912),(0,2417849333390647186423819),(0,1016),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,1073709056),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137038397440),(0,75565790061533373661203)]
noncomputable def ver := Physical.table [(60,30207246355),(1,251),(0,2047),(0,8191),(0,131070),(0,524271),(0,2097127),(0,2097151),(0,262143),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,1048535),(0,262133),(0,524279),(0,131071),(0,32767),(0,254),(0,8589869065)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 136690571 := PieceCheck.leaf _ _ _ _ 1000000000 991670467 128800949 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨5120,512,18144,18176,7432,7440,67,68⟩
noncomputable def hor := Physical.table [(18,8246337208320),(0,288195191779622912),(0,2417849333390647186423819),(0,1016),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,1073709056),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137038397440),(0,75565790061533373661203)]
noncomputable def ver := Physical.table [(60,30207246355),(1,251),(0,2047),(0,8191),(0,131070),(0,524271),(0,2097127),(0,2097151),(0,262143),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,1048535),(0,262133),(0,524279),(0,131071),(0,32767),(0,254),(0,8589869065)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137790129 := PieceCheck.leaf _ _ _ _ 1000000000 991421310 130704957 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨2560,512,9056,9088,3720,3724,64,65⟩
noncomputable def hor := Physical.table [(18,1649267441664),(0,144080003703767040),(0,2417849333390647186423819),(0,1016),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,134086656),(0,1073709056),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137038397440),(0,75565790061533373661203)]
noncomputable def ver := Physical.table [(60,30207246355),(1,507),(0,2047),(0,8191),(0,131070),(0,524271),(0,2097127),(0,2097151),(0,262143),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,1048535),(0,262133),(0,524279),(0,131071),(0,32767),(0,254),(0,4294901769)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137894093 := PieceCheck.leaf _ _ _ _ 1000000000 992158168 124988675 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨2560,512,9056,9088,3720,3724,65,66⟩
noncomputable def hor := Physical.table [(18,1649267441664),(0,144080003703767040),(0,2417849333390647186423819),(0,1016),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,134086656),(0,1073709056),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137038397440),(0,75565790061533373661203)]
noncomputable def ver := Physical.table [(60,30207246355),(1,507),(0,2047),(0,8191),(0,131070),(0,524271),(0,2097127),(0,2097151),(0,262143),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,1048535),(0,262133),(0,524279),(0,131071),(0,32767),(0,254),(0,4294901769)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138993651 := PieceCheck.leaf _ _ _ _ 1000000000 991916089 126895515 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨2560,256,9056,9088,3724,3728,32,33⟩
noncomputable def hor := Physical.table [(18,1649267441664),(0,144080003703767040),(0,2417849333390647186423819),(0,1016),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137038397440),(0,75584236805607083212819)]
noncomputable def ver := Physical.table [(60,30207246355),(1,507),(0,2047),(0,8191),(0,131070),(0,524271),(0,2097127),(0,2097151),(0,262143),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,1048535),(0,262133),(0,524279),(0,131071),(0,32767),(0,254),(0,4294901769)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138687535 := PieceCheck.leaf _ _ _ _ 1000000000 992037572 125942269 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨1280,512,4528,4544,1860,1864,66,67⟩
noncomputable def hor := Physical.table [(18,1649267441664),(0,144080003703767040),(0,2417849333390647186423819),(0,1016),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,134086656),(0,1073709056),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137038397440),(0,75585389727111690059795)]
noncomputable def ver := Physical.table [(60,30207246355),(1,507),(0,2047),(0,8191),(0,131070),(0,524271),(0,2097127),(0,2097151),(0,262143),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,1048535),(0,262133),(0,524279),(0,131071),(0,32767),(0,254),(0,4294901769)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138619823 := PieceCheck.leaf _ _ _ _ 1000000000 991670467 128800949 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨1280,512,4528,4544,1860,1864,67,68⟩
noncomputable def hor := Physical.table [(18,1649267441664),(0,144080003703767040),(0,2417849333390647186423819),(0,1016),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,134086656),(0,1073709056),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137038397440),(0,75585389727111690059795)]
noncomputable def ver := Physical.table [(60,30207246355),(1,507),(0,2047),(0,8191),(0,131070),(0,524271),(0,2097127),(0,2097151),(0,262143),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,1048535),(0,262133),(0,524279),(0,131071),(0,32762),(0,254),(0,4294901769)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138656932 := PieceCheck.leaf _ _ _ _ 1000000000 991421310 130704957 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨640,256,2256,2264,928,932,34,35⟩
noncomputable def hor := Physical.table [(18,8246337208320),(0,144080003703767040),(0,2417849333390647186423819),(0,1016),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,134086656),(0,1073709056),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137038397440),(0,75585389727111690059795)]
noncomputable def ver := Physical.table [(60,30274355219),(1,511),(0,2047),(0,8191),(0,131070),(0,524271),(0,2097127),(0,2097151),(0,262143),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,1048535),(0,262133),(0,524279),(0,131071),(0,32762),(0,254),(0,4294901769)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137161479 := PieceCheck.leaf _ _ _ _ 1000000000 991040964 133558254 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨640,256,2256,2264,928,932,35,36⟩
noncomputable def hor := Physical.table [(18,8246337208320),(0,144080003703767040),(0,2417849333390647186423819),(0,1016),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,1073709056),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137038397440),(0,75585389727111690059795)]
noncomputable def ver := Physical.table [(60,30274355219),(1,255),(0,2047),(0,8191),(0,131070),(0,524271),(0,2097127),(0,2097151),(0,262143),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,1048535),(0,262133),(0,524279),(0,131071),(0,32762),(0,254),(0,4294901769)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137775906 := PieceCheck.leaf _ _ _ _ 1000000000 990521540 137357479 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨5120,256,18112,18144,7424,7432,34,35⟩
noncomputable def hor := Physical.table [(18,34634616274944),(0,288195191779622912),(0,2417849333390647186423819),(0,1016),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,1073709056),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137038397440),(0,75565790061533373661203)]
noncomputable def ver := Physical.table [(60,30207246355),(1,254),(0,2047),(0,8191),(0,131070),(0,524271),(0,2097127),(0,2097151),(0,262143),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,1048535),(0,262133),(0,524279),(0,131071),(0,32767),(0,254),(0,8589869065)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137091326 := PieceCheck.leaf _ _ _ _ 1000000000 991040964 133558254 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨5120,256,18112,18144,7424,7432,35,36⟩
noncomputable def hor := Physical.table [(18,25838523252736),(0,288195191779622912),(0,2417849333390647186423819),(0,1016),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,134086656),(0,1073709056),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137038397440),(0,75584236805607083212819)]
noncomputable def ver := Physical.table [(60,30207246355),(1,251),(0,2047),(0,8191),(0,131070),(0,524271),(0,2097127),(0,2097151),(0,262143),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,1048535),(0,262133),(0,524279),(0,131071),(0,32767),(0,254),(0,4294901769)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138077122 := PieceCheck.leaf _ _ _ _ 1000000000 990521540 137357479 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨5120,1024,18144,18176,7424,7432,136,137⟩
noncomputable def hor := Physical.table [(18,8246337208320),(0,288195191779622912),(0,2417849333390647186423819),(0,1016),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,1073709056),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137038397440),(0,75565790061533373661203)]
noncomputable def ver := Physical.table [(60,30207246355),(1,251),(0,2047),(0,8191),(0,131070),(0,524271),(0,2097127),(0,2097151),(0,262143),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,1048535),(0,262133),(0,524279),(0,131071),(0,32767),(0,254),(0,8589869065)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 136288845 := PieceCheck.leaf _ _ _ _ 1000000000 991232127 132132016 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨5120,1024,18144,18176,7424,7432,137,144⟩
noncomputable def hor := Physical.table [(18,34634616274944),(0,288195191779622912),(0,2417849333390647186423819),(0,1016),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,1073709056),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137038397440),(0,75565790061533373661203)]
noncomputable def ver := Physical.table [(60,30207246355),(1,250),(0,2047),(0,8191),(0,131070),(0,524271),(0,2097127),(0,2097151),(0,262143),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,1048535),(0,262133),(0,524279),(0,131071),(0,32767),(0,254),(0,4294901769)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137388403 := PieceCheck.leaf _ _ _ _ 1000000000 990717967 135933471 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨5120,128,18112,18144,7432,7440,17,18⟩
noncomputable def hor := Physical.table [(18,8246337208320),(0,288195191779622912),(0,2417849333390647186423819),(0,1016),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,134086656),(0,1073709056),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137038397440),(0,75585389727111690059795)]
noncomputable def ver := Physical.table [(60,30207246355),(1,251),(0,2047),(0,8191),(0,131070),(0,524271),(0,2097127),(0,2097151),(0,262143),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,1048535),(0,262133),(0,524279),(0,131071),(0,32767),(0,254),(0,4294901769)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138499882 := PieceCheck.leaf _ _ _ _ 1000000000 990783005 135458614 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨5120,256,18144,18176,7432,7440,34,35⟩
noncomputable def hor := Physical.table [(18,8246337208320),(0,288195191779622912),(0,2417849333390647186423819),(0,1016),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,1073709056),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137038397440),(0,75565790061533373661203)]
noncomputable def ver := Physical.table [(60,30207246355),(1,250),(0,2047),(0,8191),(0,131070),(0,524271),(0,2097127),(0,2097151),(0,262143),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,1048535),(0,262133),(0,524279),(0,131071),(0,32767),(0,254),(0,8589869065)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137836220 := PieceCheck.leaf _ _ _ _ 1000000000 991040964 133558254 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨5120,256,18144,18176,7432,7440,35,36⟩
noncomputable def hor := Physical.table [(18,8246337208320),(0,288195191779622912),(0,2417849333390647186423819),(0,1016),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,1073709056),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137038397440),(0,75585389727111690059795)]
noncomputable def ver := Physical.table [(60,30207246355),(1,250),(0,2047),(0,8191),(0,131070),(0,524271),(0,2097127),(0,2097151),(0,262143),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,1048535),(0,262133),(0,524279),(0,131071),(0,32767),(0,254),(0,4294901769)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137836220 := PieceCheck.leaf _ _ _ _ 1000000000 990521540 137357479 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨2560,128,9056,9088,3720,3724,17,18⟩
noncomputable def hor := Physical.table [(18,8246337208320),(0,144080003703767040),(0,2417849333390647186423819),(0,1016),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,1073709056),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137038397440),(0,75585389727111690059795)]
noncomputable def ver := Physical.table [(60,30207246355),(1,251),(0,2047),(0,8191),(0,131070),(0,524271),(0,2097127),(0,2097151),(0,262143),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,1048535),(0,262133),(0,524279),(0,131071),(0,32762),(0,254),(0,4294901769)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138745175 := PieceCheck.leaf _ _ _ _ 1000000000 990783005 135458614 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨2560,128,9056,9088,3724,3728,17,18⟩
noncomputable def hor := Physical.table [(18,8246337208320),(0,144080003703767040),(0,2417849333390647186423819),(0,1016),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,1073709056),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137038397440),(0,75585389727111690059795)]
noncomputable def ver := Physical.table [(60,30207246355),(1,251),(0,2047),(0,8191),(0,131070),(0,524271),(0,2097127),(0,2097151),(0,262143),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,1048535),(0,262133),(0,524279),(0,131071),(0,32762),(0,254),(0,4294901769)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139249000 := PieceCheck.leaf _ _ _ _ 1000000000 990783005 135458614 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨640,256,2256,2264,932,936,32,33⟩
noncomputable def hor := Physical.table [(19,144080003703767040),(0,2417849333390647186423819),(0,1016),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,134086656),(0,1073709056),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137407496192),(0,75594613099148544835603)]
noncomputable def ver := Physical.table [(60,30207246355),(1,511),(0,2047),(0,8191),(0,131070),(0,524271),(0,2097127),(0,2097151),(0,524287),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,1048535),(0,262133),(0,524279),(0,131071),(0,32762),(0,254),(0,2147418121)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139754641 := PieceCheck.leaf _ _ _ _ 1000000000 992037572 125942269 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨640,256,2256,2264,932,936,33,34⟩
noncomputable def hor := Physical.table [(18,1649267441664),(0,144080003703767040),(0,2417849333390647186423819),(0,1016),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,134086656),(0,1073709056),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137038397440),(0,75668400075443383042067)]
noncomputable def ver := Physical.table [(60,30207246355),(1,511),(0,2047),(0,8191),(0,131070),(0,524271),(0,2097127),(0,2097151),(0,262143),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,1048535),(0,262133),(0,524279),(0,131071),(0,32763),(0,254),(0,2147418121)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138972815 := PieceCheck.leaf _ _ _ _ 1000000000 991546329 129753133 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨640,128,2256,2264,932,936,17,18⟩
noncomputable def hor := Physical.table [(18,1649267441664),(0,144080003703767040),(0,2417849333390647186423819),(0,1016),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,1073709056),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137105506304),(0,75668400075443383042067)]
noncomputable def ver := Physical.table [(60,30207246355),(1,511),(0,2047),(0,8191),(0,131070),(0,524271),(0,2097127),(0,2097151),(0,524287),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,1048535),(0,262133),(0,524279),(0,131058),(0,32762),(0,254),(0,2147418121)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139252922 := PieceCheck.leaf _ _ _ _ 1000000000 990783005 135458614 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨1280,128,4528,4544,1864,1868,16,17⟩
noncomputable def hor := Physical.table [(18,1649267441664),(0,144080003703767040),(0,2417849333390647186423819),(0,1016),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,134086656),(0,1073709056),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137105506304),(0,75585389727111690059795)]
noncomputable def ver := Physical.table [(60,30207246355),(1,506),(0,2047),(0,8191),(0,131070),(0,524271),(0,2097127),(0,2097151),(0,524287),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,1048535),(0,262133),(0,524279),(0,131071),(0,32762),(0,254),(0,4294901769)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139778470 := PieceCheck.leaf _ _ _ _ 1000000000 991793720 127848409 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨2560,128,9056,9072,3736,3744,16,17⟩
noncomputable def hor := Physical.table [(19,144080003703767040),(0,2417849333390647186423819),(0,1016),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,1073709056),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137105506304),(0,75668400075443383042067)]
noncomputable def ver := Physical.table [(60,30207246355),(1,510),(0,2047),(0,8191),(0,131070),(0,524271),(0,2097127),(0,2097151),(0,524287),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,1048535),(0,262133),(0,524279),(0,131071),(0,32762),(0,254),(0,8589869065)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140294856 := PieceCheck.leaf _ _ _ _ 1000000000 991793720 127848409 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨2560,256,9072,9088,3736,3744,32,33⟩
noncomputable def hor := Physical.table [(19,144080003703767040),(0,2417849333390647186423819),(0,1016),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,1073709056),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137105506304),(0,75585389727111690059795)]
noncomputable def ver := Physical.table [(60,30207246355),(1,507),(0,2047),(0,8191),(0,131070),(0,524271),(0,2097127),(0,2097151),(0,524287),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,1048535),(0,262133),(0,524279),(0,131071),(0,32762),(0,254),(0,8589869065)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140126227 := PieceCheck.leaf _ _ _ _ 1000000000 992037572 125942269 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨2560,256,9072,9088,3736,3744,33,34⟩
noncomputable def hor := Physical.table [(19,144080003703767040),(0,2417849333390647186423819),(0,1016),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,1073709056),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137105506304),(0,75659176703406528266259)]
noncomputable def ver := Physical.table [(60,30207246355),(1,507),(0,2047),(0,8191),(0,131070),(0,524271),(0,2097127),(0,2097151),(0,524287),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,1048535),(0,262133),(0,524279),(0,131071),(0,32762),(0,254),(0,8589869065)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140126227 := PieceCheck.leaf _ _ _ _ 1000000000 991546329 129753133 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨1280,256,4528,4544,1864,1868,34,35⟩
noncomputable def hor := Physical.table [(18,1649267441664),(0,144080003703767040),(0,2417849333390647186423819),(0,1016),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,1073709056),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137105506304),(0,75585389727111690059795)]
noncomputable def ver := Physical.table [(60,30207246355),(1,507),(0,2047),(0,8191),(0,131070),(0,524271),(0,2097127),(0,2097151),(0,524287),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,1048535),(0,262133),(0,524279),(0,131071),(0,32762),(0,254),(0,4294901769)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139743682 := PieceCheck.leaf _ _ _ _ 1000000000 991040964 133558254 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨1280,512,4528,4544,1864,1868,70,71⟩
noncomputable def hor := Physical.table [(18,1649267441664),(0,144080003703767040),(0,2417849333390647186423819),(0,1016),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,1073709056),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137105506304),(0,75659176703406528266259)]
noncomputable def ver := Physical.table [(60,30207246355),(1,507),(0,2047),(0,8191),(0,131070),(0,524271),(0,2097127),(0,2097151),(0,524287),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,1048535),(0,262133),(0,524279),(0,131071),(0,32762),(0,254),(0,4294901769)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139687161 := PieceCheck.leaf _ _ _ _ 1000000000 990652710 136408234 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨1280,512,4528,4544,1864,1868,71,72⟩
noncomputable def hor := Physical.table [(18,8246337208320),(0,144080003703767040),(0,2417849333390647186423819),(0,1016),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,1073709056),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137105506304),(0,75659176703406528266259)]
noncomputable def ver := Physical.table [(60,30207246355),(1,507),(0,2047),(0,8191),(0,131070),(0,524271),(0,2097127),(0,2097151),(0,524287),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,1048535),(0,262133),(0,524279),(0,131071),(0,32762),(0,254),(0,4294901769)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139695973 := PieceCheck.leaf _ _ _ _ 1000000000 990389496 138306345 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨1280,128,4528,4544,1868,1872,17,18⟩
noncomputable def hor := Physical.table [(19,144080003703767040),(0,2417849333390647186423819),(0,1016),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137105506304),(0,75668400075443383042067)]
noncomputable def ver := Physical.table [(60,30207246355),(1,505),(0,2047),(0,8191),(0,131070),(0,524271),(0,2097127),(0,2097151),(0,524287),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,1048535),(0,262133),(0,524279),(0,131071),(0,32762),(0,254),(0,4294901769)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140646042 := PieceCheck.leaf _ _ _ _ 1000000000 990783005 135458614 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨1280,64,4512,4520,1856,1864,9,10⟩
noncomputable def hor := Physical.table [(18,8246337208320),(0,144080003703767040),(0,2417849333390647186423819),(0,1016),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,134086656),(0,1073709056),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137038397440),(0,75585389727111690059795)]
noncomputable def ver := Physical.table [(60,34066006035),(1,511),(0,2047),(0,8191),(0,131070),(0,524271),(0,2097127),(0,2097151),(0,262143),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,1048535),(0,262133),(0,524279),(0,131071),(0,32762),(0,254),(0,2147418121)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 135904321 := PieceCheck.leaf _ _ _ _ 1000000000 989161931 146828724 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨2560,64,9040,9056,3712,3720,9,10⟩
noncomputable def hor := Physical.table [(18,8246337208320),(0,288195191779622912),(0,2417849333390647186423819),(0,1016),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,134086656),(0,1073709056),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137038397440),(0,75585389727111690059795)]
noncomputable def ver := Physical.table [(60,30274355219),(1,251),(0,2047),(0,8191),(0,131070),(0,524271),(0,2097127),(0,2097151),(0,262143),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,1048535),(0,262133),(0,524279),(0,131071),(0,32767),(0,254),(0,4294901769)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138456225 := PieceCheck.leaf _ _ _ _ 1000000000 989161931 146828724 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨2560,128,9040,9056,3720,3728,18,19⟩
noncomputable def hor := Physical.table [(18,8246337208320),(0,144080003703767040),(0,2417849333390647186423819),(0,1016),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,1073709056),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137038397440),(0,75594613099148544835603)]
noncomputable def ver := Physical.table [(60,30274355219),(1,255),(0,2047),(0,8191),(0,131070),(0,524271),(0,2097127),(0,2097151),(0,262143),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,1048535),(0,262133),(0,524279),(0,131071),(0,32762),(0,254),(0,2147418121)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138376557 := PieceCheck.leaf _ _ _ _ 1000000000 989716197 143044919 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨2560,128,9040,9056,3720,3728,19,20⟩
noncomputable def hor := Physical.table [(18,8246337208320),(0,144080003703767040),(0,2417849333390647186423819),(0,1016),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,1073709056),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137038397440),(0,75594613099148544835603)]
noncomputable def ver := Physical.table [(60,30274355219),(1,255),(0,2047),(0,8191),(0,131070),(0,524271),(0,2097127),(0,2097151),(0,262143),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,1048535),(0,262133),(0,524279),(0,131071),(0,32762),(0,254),(0,2147418121)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138376557 := PieceCheck.leaf _ _ _ _ 1000000000 988593852 150606094 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨5120,128,18112,18176,7424,7428,18,19⟩
noncomputable def hor := Physical.table [(18,34634616274944),(0,288195191779622912),(0,2417849333390647186423819),(0,1016),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,134086656),(0,1073709056),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137038397440),(0,75566942983037980508179)]
noncomputable def ver := Physical.table [(60,30207246355),(1,251),(0,2047),(0,8191),(0,131070),(0,524271),(0,2097127),(0,2097151),(0,262143),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,1048535),(0,262133),(0,524279),(0,131071),(0,32767),(0,254),(0,2147418121)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137443645 := PieceCheck.leaf _ _ _ _ 1000000000 989716197 143044919 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨5120,128,18112,18176,7428,7440,18,19⟩
noncomputable def hor := Physical.table [(18,25838523252736),(0,288195191779622912),(0,2417849333390647186423819),(0,1016),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,134086656),(0,1073709056),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137038397440),(0,75585389727111690059795)]
noncomputable def ver := Physical.table [(60,30207246355),(1,251),(0,2047),(0,8191),(0,131070),(0,524271),(0,2097127),(0,2097151),(0,262143),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,1048535),(0,262133),(0,524279),(0,131071),(0,32767),(0,254),(0,4294901769)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138487756 := PieceCheck.leaf _ _ _ _ 1000000000 989716197 143044919 hor ver (by decide +kernel)
end L052
namespace L053
def region : Geom := ⟨1280,256,4528,4544,1856,1860,38,39⟩
noncomputable def hor := Physical.table [(18,34634616274944),(0,288195191779622912),(0,2417849333390647186423819),(0,1016),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,1073709056),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137038397440),(0,75585389727111690059795)]
noncomputable def ver := Physical.table [(60,30207246355),(1,251),(0,2047),(0,8191),(0,131070),(0,524271),(0,2097127),(0,2097151),(0,262143),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,1048535),(0,262133),(0,524279),(0,131071),(0,32762),(0,254),(0,2147418121)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138082552 := PieceCheck.leaf _ _ _ _ 1000000000 988879613 148718223 hor ver (by decide +kernel)
end L053
namespace L054
def region : Geom := ⟨1280,256,4528,4544,1856,1860,39,40⟩
noncomputable def hor := Physical.table [(18,34634616274944),(0,288195191779622912),(0,2417849333390647186423819),(0,1016),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,1073709056),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274869518336),(0,137038397440),(0,75585389727111690059795)]
noncomputable def ver := Physical.table [(60,30207246355),(1,250),(0,1023),(0,8191),(0,131070),(0,524271),(0,2097127),(0,2097151),(0,262143),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,1048535),(0,262133),(0,524279),(0,131071),(0,32762),(0,254),(0,2147418121)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138082552 := PieceCheck.leaf _ _ _ _ 1000000000 988304655 152492319 hor ver (by decide +kernel)
end L054
namespace L055
def region : Geom := ⟨1280,256,4528,4544,1860,1864,36,37⟩
noncomputable def hor := Physical.table [(18,8246337208320),(0,144080003703767040),(0,2417849333390647186423819),(0,1016),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,1073709056),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137038397440),(0,75585389727111690059795)]
noncomputable def ver := Physical.table [(60,30207246355),(1,251),(0,2047),(0,8191),(0,131070),(0,524271),(0,2097127),(0,2097151),(0,262143),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,1048535),(0,262133),(0,524279),(0,131071),(0,32762),(0,254),(0,4294901769)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139180199 := PieceCheck.leaf _ _ _ _ 1000000000 989988128 141150651 hor ver (by decide +kernel)
end L055
namespace L056
def region : Geom := ⟨1280,256,4528,4544,1860,1864,37,38⟩
noncomputable def hor := Physical.table [(18,8246337208320),(0,144080003703767040),(0,2417849333390647186423819),(0,1016),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137038397440),(0,75585389727111690059795)]
noncomputable def ver := Physical.table [(60,30207246355),(1,248),(0,2047),(0,8191),(0,131070),(0,524271),(0,2097127),(0,2097151),(0,262143),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,1048535),(0,262133),(0,524279),(0,131071),(0,32762),(0,254),(0,2147418121)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139540758 := PieceCheck.leaf _ _ _ _ 1000000000 989440795 144937616 hor ver (by decide +kernel)
end L056
namespace L057
def region : Geom := ⟨1280,128,4528,4544,1860,1864,19,20⟩
noncomputable def hor := Physical.table [(18,17042430230528),(0,144080003703767040),(0,2417849333390647186423819),(0,1016),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,1073709056),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137038397440),(0,75585389727111690059795)]
noncomputable def ver := Physical.table [(60,30207246355),(1,250),(0,2047),(0,8191),(0,131070),(0,524271),(0,2097127),(0,2097151),(0,262143),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,1048535),(0,262133),(0,524279),(0,131071),(0,32762),(0,254),(0,2147418121)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139427750 := PieceCheck.leaf _ _ _ _ 1000000000 988593852 150606094 hor ver (by decide +kernel)
end L057
namespace L058
def region : Geom := ⟨640,128,2256,2264,932,936,18,19⟩
noncomputable def hor := Physical.table [(18,1649267441664),(0,144080003703767040),(0,2417849333390647186423819),(0,1016),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,1073709056),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137105506304),(0,75668400075443383042067)]
noncomputable def ver := Physical.table [(60,30274355219),(1,511),(0,2047),(0,8191),(0,131070),(0,524271),(0,2097127),(0,2097151),(0,524287),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,1048535),(0,262133),(0,524279),(0,131058),(0,32762),(0,254),(0,4294901769)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138917335 := PieceCheck.leaf _ _ _ _ 1000000000 989716197 143044919 hor ver (by decide +kernel)
end L058
namespace L059
def region : Geom := ⟨640,128,2256,2264,932,936,19,20⟩
noncomputable def hor := Physical.table [(18,8246337208320),(0,144080003703767040),(0,2417849333390647186423819),(0,1016),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,1073709056),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137105506304),(0,75668400075443383042067)]
noncomputable def ver := Physical.table [(60,30274355219),(1,506),(0,2047),(0,8191),(0,131070),(0,524271),(0,2097127),(0,2097151),(0,524287),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,1048535),(0,262133),(0,524279),(0,131058),(0,32762),(0,254),(0,4294901769)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138917335 := PieceCheck.leaf _ _ _ _ 1000000000 988593852 150606094 hor ver (by decide +kernel)
end L059
namespace L060
def region : Geom := ⟨640,256,2264,2272,932,936,36,37⟩
noncomputable def hor := Physical.table [(18,8246337208320),(0,144080003703767040),(0,2417849333390647186423819),(0,1016),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,1073709056),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137038397440),(0,75668400075443383042067)]
noncomputable def ver := Physical.table [(60,30207246355),(1,250),(0,2047),(0,8191),(0,131070),(0,524271),(0,2097127),(0,2097151),(0,262143),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,1048535),(0,262133),(0,524279),(0,131071),(0,32762),(0,254),(0,4294901769)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139789335 := PieceCheck.leaf _ _ _ _ 1000000000 989988128 141150651 hor ver (by decide +kernel)
end L060
namespace L061
def region : Geom := ⟨640,256,2264,2272,932,936,37,38⟩
noncomputable def hor := Physical.table [(18,8246337208320),(0,144080003703767040),(0,2417849333390647186423819),(0,1016),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,1073709056),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137038397440),(0,75668400075443383042067)]
noncomputable def ver := Physical.table [(60,30207246355),(1,250),(0,2047),(0,8191),(0,131070),(0,524271),(0,2097127),(0,2097151),(0,262143),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,1048535),(0,262133),(0,524279),(0,131071),(0,32762),(0,254),(0,4294901769)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139570992 := PieceCheck.leaf _ _ _ _ 1000000000 989440795 144937616 hor ver (by decide +kernel)
end L061
namespace L062
def region : Geom := ⟨640,128,2264,2272,932,936,19,20⟩
noncomputable def hor := Physical.table [(18,8246337208320),(0,144080003703767040),(0,2417849333390647186423819),(0,1016),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,1073709056),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137038397440),(0,75668400075443383042067)]
noncomputable def ver := Physical.table [(60,30207246355),(1,250),(0,2047),(0,8191),(0,131070),(0,524271),(0,2097127),(0,2097151),(0,262143),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,1048535),(0,262133),(0,524279),(0,131071),(0,32762),(0,254),(0,4294901769)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139482372 := PieceCheck.leaf _ _ _ _ 1000000000 988593852 150606094 hor ver (by decide +kernel)
end L062
namespace L063
def region : Geom := ⟨320,128,1120,1128,468,470,16,17⟩
noncomputable def hor := Physical.table [(19,8972014882652160),(0,2417849333390647186423819),(0,1016),(0,32640),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,134086656),(0,1073711104),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,137438167040),(0,137407496192),(0,75668400075443383042067)]
noncomputable def ver := Physical.table [(59,24),(0,68425744403),(0,2),(0,511),(0,2047),(0,8191),(0,131070),(0,524271),(0,2097127),(0,2097151),(0,524287),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,1048535),(0,262133),(0,524274),(0,131058),(0,32762),(0,62),(0,536805385)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138573059 := PieceCheck.leaf _ _ _ _ 1000000000 991793720 127848409 hor ver (by decide +kernel)
end L063
namespace L064
def region : Geom := ⟨320,128,1120,1128,468,470,17,18⟩
noncomputable def hor := Physical.table [(19,17979214137393152),(0,2417849333390647186423819),(0,1016),(0,32640),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,134086656),(0,1073711104),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,137438167040),(0,137407496192),(0,75852867516180478558227)]
noncomputable def ver := Physical.table [(59,24),(0,68425744403),(0,2),(0,511),(0,2047),(0,8191),(0,131070),(0,524271),(0,2097127),(0,2097151),(0,524287),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,1048535),(0,262133),(0,524258),(0,131058),(0,32762),(0,62),(0,536805385)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138573059 := PieceCheck.leaf _ _ _ _ 1000000000 990783005 135458614 hor ver (by decide +kernel)
end L064
namespace L065
def region : Geom := ⟨320,128,1120,1128,470,472,16,17⟩
noncomputable def hor := Physical.table [(19,8972014882652160),(0,2417849333390647186423819),(0,1016),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,134086656),(0,1073709056),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137407496192),(0,81165529809408829423635)]
noncomputable def ver := Physical.table [(60,68425744403),(1,511),(0,2047),(0,8191),(0,131070),(0,1048559),(0,2097127),(0,2097151),(0,524287),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,1048535),(0,262133),(0,524258),(0,131058),(0,32762),(0,254),(0,1073676297)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139501446 := PieceCheck.leaf _ _ _ _ 1000000000 991793720 127848409 hor ver (by decide +kernel)
end L065
namespace L066
def region : Geom := ⟨320,128,1120,1128,470,472,17,18⟩
noncomputable def hor := Physical.table [(19,8972014882652160),(0,2417849333390647186423819),(0,1016),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,134086656),(0,1073709056),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137407496192),(0,77623754947256595513363)]
noncomputable def ver := Physical.table [(60,68425744403),(1,511),(0,2047),(0,8191),(0,131070),(0,524271),(0,2097127),(0,2097151),(0,524287),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,1048535),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,1073676297)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139501446 := PieceCheck.leaf _ _ _ _ 1000000000 990783005 135458614 hor ver (by decide +kernel)
end L066
namespace L067
def region : Geom := ⟨320,64,1120,1124,468,472,9,10⟩
noncomputable def hor := Physical.table [(19,8972014882652160),(0,1208923513776018011717643),(0,1016),(0,32640),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,134086656),(0,1073711104),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,137438167040),(0,137407496192),(0,114222095189496345919507)]
noncomputable def ver := Physical.table [(59,28),(0,68442521619),(0,2),(0,511),(0,2047),(0,8191),(0,131070),(0,1048559),(0,2097127),(0,2097151),(0,524287),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,1048535),(0,262112),(0,524258),(0,131058),(0,32762),(0,62),(0,536805385)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137362872 := PieceCheck.leaf _ _ _ _ 1000000000 989161931 146828724 hor ver (by decide +kernel)
end L067
namespace L068
def region : Geom := ⟨320,64,1124,1128,468,472,9,10⟩
noncomputable def hor := Physical.table [(18,1649267441664),(0,17979214137393152),(0,1208923513776018011717643),(0,1016),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,134086656),(0,1073709056),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137139060736),(0,76738311231718537035795)]
noncomputable def ver := Physical.table [(60,34066006035),(1,511),(0,2047),(0,8191),(0,131070),(0,524271),(0,2097127),(0,2097151),(0,524287),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,1048535),(0,262133),(0,524263),(0,131058),(0,32762),(0,254),(0,2147418121)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 136085353 := PieceCheck.leaf _ _ _ _ 1000000000 989161931 146828724 hor ver (by decide +kernel)
end L068
namespace L069
def region : Geom := ⟨640,128,2256,2264,936,940,16,17⟩
noncomputable def hor := Physical.table [(19,108051206684803072),(0,2417849333390647186423819),(0,1016),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,134086656),(0,1073709056),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137373941760),(0,75668400075443383042067)]
noncomputable def ver := Physical.table [(60,30207246355),(1,511),(0,2047),(0,8191),(0,131070),(0,524271),(0,2097127),(0,2097151),(0,524287),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,1048535),(0,262133),(0,524279),(0,131063),(0,32762),(0,254),(0,2147418121)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140260230 := PieceCheck.leaf _ _ _ _ 1000000000 991793720 127848409 hor ver (by decide +kernel)
end L069
namespace L070
def region : Geom := ⟨1280,128,4528,4536,1872,1880,16,17⟩
noncomputable def hor := Physical.table [(19,35993612646875136),(0,2417849333390647186423819),(0,1016),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137407496192),(0,75668400075443383042067)]
noncomputable def ver := Physical.table [(60,30207246355),(1,510),(0,2047),(0,8191),(0,131070),(0,524271),(0,2097127),(0,2097151),(0,524287),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,1048535),(0,262133),(0,524279),(0,131058),(0,32762),(0,254),(0,8589869065)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141376227 := PieceCheck.leaf _ _ _ _ 1000000000 991793720 127848409 hor ver (by decide +kernel)
end L070
namespace L071
def region : Geom := ⟨1280,128,4536,4544,1872,1880,16,17⟩
noncomputable def hor := Physical.table [(19,35993612646875136),(0,2417849333390647186423819),(0,1016),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137407496192),(0,75594613099148544835603)]
noncomputable def ver := Physical.table [(60,64566984723),(1,506),(0,2047),(0,8191),(0,131070),(0,524271),(0,2097127),(0,2097151),(0,524287),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,1048535),(0,262133),(0,524279),(0,131058),(0,32762),(0,254),(0,8589869065)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141611648 := PieceCheck.leaf _ _ _ _ 1000000000 991793720 127848409 hor ver (by decide +kernel)
end L071
namespace L072
def region : Geom := ⟨640,128,2256,2272,936,938,17,18⟩
noncomputable def hor := Physical.table [(19,144080003703767040),(0,2417849333390647186423819),(0,1016),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137407496192),(0,75668400075443383042067)]
noncomputable def ver := Physical.table [(60,30207246355),(1,504),(0,2047),(0,8191),(0,131070),(0,524271),(0,2097127),(0,2097151),(0,524287),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,1048535),(0,262133),(0,524279),(0,131058),(0,32762),(0,254),(0,2147418121)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142278840 := PieceCheck.leaf _ _ _ _ 1000000000 990783005 135458614 hor ver (by decide +kernel)
end L072
namespace L073
def region : Geom := ⟨640,128,2256,2272,938,940,17,18⟩
noncomputable def hor := Physical.table [(19,35993612646875136),(0,2417849333390647186423819),(0,1016),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137407496192),(0,75668400075443383042067)]
noncomputable def ver := Physical.table [(60,64566984723),(1,504),(0,2047),(0,8191),(0,131070),(0,524271),(0,2097127),(0,2097151),(0,524287),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,1048535),(0,262133),(0,524279),(0,131058),(0,32762),(0,254),(0,2147418121)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142855976 := PieceCheck.leaf _ _ _ _ 1000000000 990783005 135458614 hor ver (by decide +kernel)
end L073
namespace L074
def region : Geom := ⟨640,128,2256,2264,940,944,16,17⟩
noncomputable def hor := Physical.table [(19,8972014882652160),(0,2417849333390647186423819),(0,1016),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,1073709056),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137407496192),(0,76738311231718537035795)]
noncomputable def ver := Physical.table [(60,64566984723),(1,511),(0,2047),(0,8191),(0,131070),(0,524271),(0,2097127),(0,2097151),(0,524287),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,1048535),(0,262133),(0,524258),(0,131058),(0,32762),(0,254),(0,4294901769)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141414702 := PieceCheck.leaf _ _ _ _ 1000000000 991793720 127848409 hor ver (by decide +kernel)
end L074
namespace L075
def region : Geom := ⟨640,128,2256,2264,940,944,17,18⟩
noncomputable def hor := Physical.table [(19,8972014882652160),(0,2417849333390647186423819),(0,1016),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,1073709056),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137407496192),(0,77623754947256595513363)]
noncomputable def ver := Physical.table [(60,64566984723),(1,511),(0,2047),(0,8191),(0,131070),(0,524271),(0,2097127),(0,2097151),(0,524287),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,1048535),(0,262133),(0,524258),(0,131058),(0,32762),(0,254),(0,4294901769)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141414702 := PieceCheck.leaf _ _ _ _ 1000000000 990783005 135458614 hor ver (by decide +kernel)
end L075
namespace L076
def region : Geom := ⟨1280,64,4528,4544,1880,1884,8,9⟩
noncomputable def hor := Physical.table [(19,35993612646875136),(0,2417849333390647186423819),(0,1016),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,1073709056),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137407496192),(0,75852867516180478558227)]
noncomputable def ver := Physical.table [(60,64566984723),(1,507),(0,2047),(0,8191),(0,131070),(0,524271),(0,2097127),(0,2097151),(0,524287),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,1048535),(0,262133),(0,524258),(0,131058),(0,32762),(0,254),(0,8589869065)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142501801 := PieceCheck.leaf _ _ _ _ 1000000000 991295408 131656421 hor ver (by decide +kernel)
end L076
namespace L077
def region : Geom := ⟨1280,64,4528,4544,1884,1888,8,9⟩
noncomputable def hor := Physical.table [(19,8972014882652160),(0,2417849333390647186423819),(0,1016),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,1073709056),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137407496192),(0,76738311231718537035795)]
noncomputable def ver := Physical.table [(60,64566984723),(1,507),(0,2047),(0,8191),(0,131070),(0,524271),(0,2097127),(0,2097151),(0,524287),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,1048535),(0,262133),(0,524258),(0,131058),(0,32762),(0,254),(0,8589869065)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142931548 := PieceCheck.leaf _ _ _ _ 1000000000 991295408 131656421 hor ver (by decide +kernel)
end L077
namespace L078
def region : Geom := ⟨640,128,2256,2264,936,940,18,19⟩
noncomputable def hor := Physical.table [(18,1649267441664),(0,108051206684803072),(0,2417849333390647186423819),(0,1016),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,1073709056),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137105506304),(0,76443163326539184209939)]
noncomputable def ver := Physical.table [(60,30274355219),(1,510),(0,2047),(0,8191),(0,131070),(0,524271),(0,2097127),(0,2097151),(0,524287),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,1048535),(0,262133),(0,524263),(0,131058),(0,32762),(0,254),(0,4294901769)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140353013 := PieceCheck.leaf _ _ _ _ 1000000000 989716197 143044919 hor ver (by decide +kernel)
end L078
namespace L079
def region : Geom := ⟨640,128,2256,2264,936,940,19,20⟩
noncomputable def hor := Physical.table [(19,35993612646875136),(0,2417849333390647186423819),(0,1016),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,1073709056),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137373941760),(0,76443163326539184209939)]
noncomputable def ver := Physical.table [(60,30274355219),(1,506),(0,2047),(0,8191),(0,131070),(0,524271),(0,2097127),(0,2097151),(0,524287),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,1048535),(0,262133),(0,524258),(0,131058),(0,32762),(0,254),(0,4294901769)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139810027 := PieceCheck.leaf _ _ _ _ 1000000000 988593852 150606094 hor ver (by decide +kernel)
end L079
namespace L080
def region : Geom := ⟨640,128,2264,2272,936,940,18,19⟩
noncomputable def hor := Physical.table [(18,1649267441664),(0,108051206684803072),(0,2417849333390647186423819),(0,1016),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,1073709056),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137105506304),(0,75815974028033059454995)]
noncomputable def ver := Physical.table [(60,30207246355),(1,506),(0,2047),(0,8191),(0,131070),(0,524271),(0,2097127),(0,2097151),(0,524287),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,1048535),(0,262133),(0,524279),(0,131058),(0,32762),(0,254),(0,4294901769)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141084860 := PieceCheck.leaf _ _ _ _ 1000000000 989716197 143044919 hor ver (by decide +kernel)
end L080
namespace L081
def region : Geom := ⟨640,128,2264,2272,936,940,19,20⟩
noncomputable def hor := Physical.table [(19,108051206684803072),(0,2417849333390647186423819),(0,1016),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,1073709056),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137139060736),(0,76443163326539184209939)]
noncomputable def ver := Physical.table [(60,30207246355),(1,506),(0,2047),(0,8191),(0,131070),(0,524271),(0,2097127),(0,2097151),(0,524287),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,1048535),(0,262133),(0,524278),(0,131058),(0,32762),(0,254),(0,4294901769)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140253873 := PieceCheck.leaf _ _ _ _ 1000000000 988593852 150606094 hor ver (by decide +kernel)
end L081
namespace L082
def region : Geom := ⟨640,128,2256,2272,940,942,18,19⟩
noncomputable def hor := Physical.table [(19,35993612646875136),(0,2417849333390647186423819),(0,1016),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,134086656),(0,1073709056),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137407496192),(0,76443163326539184209939)]
noncomputable def ver := Physical.table [(60,64566984723),(1,506),(0,2047),(0,8191),(0,131070),(0,524271),(0,2097127),(0,2097151),(0,524287),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,1048535),(0,262133),(0,524258),(0,131058),(0,32762),(0,254),(0,2147418121)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142167031 := PieceCheck.leaf _ _ _ _ 1000000000 989716197 143044919 hor ver (by decide +kernel)
end L082
namespace L083
def region : Geom := ⟨640,128,2256,2272,940,942,19,20⟩
noncomputable def hor := Physical.table [(19,108051206684803072),(0,2417849333390647186423819),(0,1016),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137407496192),(0,77918902852435948339219)]
noncomputable def ver := Physical.table [(60,30207246355),(1,504),(0,2047),(0,8191),(0,131070),(0,524271),(0,2097127),(0,2097151),(0,524287),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,1048535),(0,262133),(0,524258),(0,131058),(0,32762),(0,254),(0,2147418121)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141385205 := PieceCheck.leaf _ _ _ _ 1000000000 988593852 150606094 hor ver (by decide +kernel)
end L083
namespace L084
def region : Geom := ⟨640,128,2256,2272,942,944,18,19⟩
noncomputable def hor := Physical.table [(19,35993612646875136),(0,2417849333390647186423819),(0,1016),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,134086656),(0,1073709056),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137407496192),(0,82346121430126240727059)]
noncomputable def ver := Physical.table [(60,64566984723),(1,507),(0,2047),(0,8191),(0,131070),(0,524271),(0,2097127),(0,2097151),(0,524287),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,1048535),(0,262133),(0,524258),(0,131058),(0,32762),(0,254),(0,4294901769)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142651952 := PieceCheck.leaf _ _ _ _ 1000000000 989716197 143044919 hor ver (by decide +kernel)
end L084
namespace L085
def region : Geom := ⟨640,128,2256,2272,942,944,19,20⟩
noncomputable def hor := Physical.table [(19,35993612646875136),(0,2417849333390647186423819),(0,1016),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137407496192),(0,77918902852435948339219)]
noncomputable def ver := Physical.table [(60,30207246355),(1,504),(0,2047),(0,8191),(0,131070),(0,524271),(0,2097127),(0,2097151),(0,524287),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,1048535),(0,262133),(0,524258),(0,131058),(0,32762),(0,254),(0,2147418121)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141271764 := PieceCheck.leaf _ _ _ _ 1000000000 988593852 150606094 hor ver (by decide +kernel)
end L085
namespace L086
def region : Geom := ⟨160,128,560,564,232,234,20,21⟩
noncomputable def hor := Physical.table [(18,1649267441664),(0,144080003703767040),(0,2417849333390647186423819),(0,1016),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,134086656),(0,1073711104),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,137434759168),(0,137139060736),(0,76406269838391765106707)]
noncomputable def ver := Physical.table [(60,34334441491),(1,511),(0,2047),(0,8191),(0,131070),(0,524271),(0,2097127),(0,2097151),(0,524287),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,1048535),(0,262133),(0,524258),(0,131058),(0,32762),(0,62),(0,536805385)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 134267710 := PieceCheck.leaf _ _ _ _ 1000000000 987416551 158140932 hor ver (by decide +kernel)
end L086
namespace L087
def region : Geom := ⟨160,128,560,564,232,234,21,22⟩
noncomputable def hor := Physical.table [(18,8246337208320),(0,144080003703767040),(0,2417849333390647186423819),(0,1016),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,134086656),(0,1073711104),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,137434759168),(0,137407496192),(0,76443163326539184209939)]
noncomputable def ver := Physical.table [(60,34334441491),(1,511),(0,2047),(0,8191),(0,131070),(0,524271),(0,2097127),(0,2097151),(0,524287),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,1048535),(0,262133),(0,524258),(0,131058),(0,32762),(0,62),(0,536805385)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 134267710 := PieceCheck.leaf _ _ _ _ 1000000000 986184900 165648245 hor ver (by decide +kernel)
end L087
namespace L088
def region : Geom := ⟨160,64,560,564,232,234,11,12⟩
noncomputable def hor := Physical.table [(18,8246337208320),(0,144080003703767040),(0,2417849333390647186423819),(0,1016),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,134086656),(0,1073709056),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137038397440),(0,76443163326539184209939)]
noncomputable def ver := Physical.table [(60,34334441491),(1,255),(0,2047),(0,8191),(0,131070),(0,524271),(0,2097127),(0,2097151),(0,524287),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,1048535),(0,262133),(0,524259),(0,131059),(0,32762),(0,126),(0,536805385)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 133224130 := PieceCheck.leaf _ _ _ _ 1000000000 984236904 176855068 hor ver (by decide +kernel)
end L088
namespace L089
def region : Geom := ⟨160,64,560,564,234,236,10,11⟩
noncomputable def hor := Physical.table [(18,1649267441664),(0,17979214137393152),(0,1208923513776018011717643),(0,1016),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,134086656),(0,1073711104),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,137436856320),(0,137407496192),(0,76738311231718537035795)]
noncomputable def ver := Physical.table [(60,34066006035),(1,511),(0,2047),(0,8191),(0,131070),(0,524271),(0,2097127),(0,2097151),(0,524287),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,1048535),(0,262113),(0,524258),(0,131058),(0,32762),(0,62),(0,536805385)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 135525110 := PieceCheck.leaf _ _ _ _ 1000000000 986807480 161898102 hor ver (by decide +kernel)
end L089
namespace L090
def region : Geom := ⟨160,64,560,564,234,236,11,12⟩
noncomputable def hor := Physical.table [(18,8246337208320),(0,144080003703767040),(0,1208923513776018011717643),(0,1016),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,134086656),(0,1073711104),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,137434759168),(0,137407496192),(0,82641269335305593552915)]
noncomputable def ver := Physical.table [(60,34066006035),(1,511),(0,2047),(0,8191),(0,131070),(0,524271),(0,2097127),(0,2097151),(0,524287),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,1048535),(0,262133),(0,524258),(0,131058),(0,32762),(0,62),(0,536805385)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 135525110 := PieceCheck.leaf _ _ _ _ 1000000000 984236904 176855068 hor ver (by decide +kernel)
end L090
namespace L091
def region : Geom := ⟨640,64,2256,2264,928,932,10,11⟩
noncomputable def hor := Physical.table [(18,34634616274944),(0,144080003703767040),(0,2417849333390647186423819),(0,1016),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,1073709056),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137038397440),(0,75668400075443383042067)]
noncomputable def ver := Physical.table [(60,30274355219),(1,250),(0,2047),(0,8191),(0,131070),(0,524271),(0,2097127),(0,2097151),(0,262143),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,1048535),(0,262133),(0,524279),(0,131071),(0,32762),(0,254),(0,2147418121)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137258494 := PieceCheck.leaf _ _ _ _ 1000000000 986807480 161898102 hor ver (by decide +kernel)
end L091
namespace L092
def region : Geom := ⟨640,64,2264,2272,928,932,10,11⟩
noncomputable def hor := Physical.table [(18,34634616274944),(0,144080003703767040),(0,2417849333390647186423819),(0,1016),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,1073709056),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137038397440),(0,75668400075443383042067)]
noncomputable def ver := Physical.table [(60,30207246355),(1,250),(0,2047),(0,8191),(0,131070),(0,524271),(0,2097127),(0,2097151),(0,262143),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,1048535),(0,262133),(0,524279),(0,131071),(0,32762),(0,254),(0,4294901769)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138362347 := PieceCheck.leaf _ _ _ _ 1000000000 986807480 161898102 hor ver (by decide +kernel)
end L092
namespace L093
def region : Geom := ⟨320,128,1128,1136,466,468,20,21⟩
noncomputable def hor := Physical.table [(18,8246337208320),(0,144080003703767040),(0,2417849333390647186423819),(0,1016),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,134086656),(0,1073709056),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137105506304),(0,75705293563590802145299)]
noncomputable def ver := Physical.table [(60,30207246355),(1,506),(0,2047),(0,8191),(0,131070),(0,524271),(0,2097127),(0,2097151),(0,524287),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,1048535),(0,262133),(0,524279),(0,131058),(0,32762),(0,254),(0,2147418121)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139415351 := PieceCheck.leaf _ _ _ _ 1000000000 987416551 158140932 hor ver (by decide +kernel)
end L093
namespace L094
def region : Geom := ⟨320,128,1128,1136,466,468,21,22⟩
noncomputable def hor := Physical.table [(18,17042430230528),(0,144080003703767040),(0,2417849333390647186423819),(0,1016),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,134086656),(0,1073709056),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137105506304),(0,75815974028033059454995)]
noncomputable def ver := Physical.table [(60,31280988179),(1,250),(0,2047),(0,8191),(0,131070),(0,524271),(0,2097127),(0,2097151),(0,524287),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,1048535),(0,262133),(0,524274),(0,131058),(0,32762),(0,254),(0,2147418121)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138921848 := PieceCheck.leaf _ _ _ _ 1000000000 986184900 165648245 hor ver (by decide +kernel)
end L094
namespace L095
def region : Geom := ⟨320,64,1128,1136,464,466,11,12⟩
noncomputable def hor := Physical.table [(18,562400197607424),(0,144080003703767040),(0,2417849333390647186423819),(0,1016),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274869518336),(0,137038397440),(0,75668400075443383042067)]
noncomputable def ver := Physical.table [(60,30274355219),(1,248),(0,1023),(0,8191),(0,131070),(0,524271),(0,2097127),(0,2097151),(0,262143),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,1048535),(0,262133),(0,524279),(0,131058),(0,32762),(0,254),(0,4294901769)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 135652848 := PieceCheck.leaf _ _ _ _ 1000000000 984236904 176855068 hor ver (by decide +kernel)
end L095
namespace L096
def region : Geom := ⟨320,64,1128,1136,466,468,11,12⟩
noncomputable def hor := Physical.table [(18,34634616274944),(0,144080003703767040),(0,2417849333390647186423819),(0,1016),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137105506304),(0,76443163326539184209939)]
noncomputable def ver := Physical.table [(60,30274355219),(1,248),(0,2047),(0,8191),(0,131070),(0,524271),(0,2097127),(0,2097151),(0,524287),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,1048535),(0,262133),(0,524279),(0,131058),(0,32762),(0,254),(0,4294901769)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 136553291 := PieceCheck.leaf _ _ _ _ 1000000000 984236904 176855068 hor ver (by decide +kernel)
end L096
namespace L097
def region : Geom := ⟨320,128,1128,1136,468,470,20,21⟩
noncomputable def hor := Physical.table [(18,6047313952768),(0,108051206684803072),(0,2417849333390647186423819),(0,1016),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,134086656),(0,1073709056),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137105506304),(0,76443163326539184209939)]
noncomputable def ver := Physical.table [(60,31280988179),(1,507),(0,2047),(0,8191),(0,131070),(0,524271),(0,2097127),(0,2097151),(0,524287),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,1048535),(0,262133),(0,524262),(0,131058),(0,32762),(0,254),(0,2147418121)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140544906 := PieceCheck.leaf _ _ _ _ 1000000000 987416551 158140932 hor ver (by decide +kernel)
end L097
namespace L098
def region : Geom := ⟨320,128,1128,1136,468,470,21,22⟩
noncomputable def hor := Physical.table [(18,1649267441664),(0,144080003703767040),(0,2417849333390647186423819),(0,1016),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,134086656),(0,1073709056),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137407496192),(0,81460677714588182249491)]
noncomputable def ver := Physical.table [(60,30207246355),(1,506),(0,2047),(0,8191),(0,131070),(0,524271),(0,2097127),(0,2097151),(0,524287),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,1048535),(0,262133),(0,524258),(0,131058),(0,32762),(0,254),(0,2147418121)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139579771 := PieceCheck.leaf _ _ _ _ 1000000000 986184900 165648245 hor ver (by decide +kernel)
end L098
namespace L099
def region : Geom := ⟨640,128,2256,2264,940,944,20,21⟩
noncomputable def hor := Physical.table [(19,72022409665839104),(0,2417849333390647186423819),(0,1016),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,1073709056),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137407496192),(0,82641269335305593552915)]
noncomputable def ver := Physical.table [(60,30274355219),(1,506),(0,2047),(0,8191),(0,131070),(0,524271),(0,2097127),(0,2097151),(0,524287),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,1048535),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,4294901769)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138816619 := PieceCheck.leaf _ _ _ _ 1000000000 987416551 158140932 hor ver (by decide +kernel)
end L099
namespace L100
def region : Geom := ⟨640,128,2264,2272,940,944,20,21⟩
noncomputable def hor := Physical.table [(18,1649267441664),(0,108051206684803072),(0,2417849333390647186423819),(0,1016),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,1073709056),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137407496192),(0,77918902852435948339219)]
noncomputable def ver := Physical.table [(60,30207246355),(1,506),(0,2047),(0,8191),(0,131070),(0,524271),(0,2097127),(0,2097151),(0,524287),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,1048535),(0,262133),(0,524258),(0,131058),(0,32762),(0,254),(0,4294901769)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140422843 := PieceCheck.leaf _ _ _ _ 1000000000 987416551 158140932 hor ver (by decide +kernel)
end L100
namespace L101
def region : Geom := ⟨320,256,1128,1136,470,472,42,43⟩
noncomputable def hor := Physical.table [(18,8246337208320),(0,144080003703767040),(0,2417849333390647186423819),(0,1016),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137407496192),(0,82641269335305593552915)]
noncomputable def ver := Physical.table [(60,31280988179),(1,504),(0,2047),(0,8191),(0,131070),(0,524271),(0,2097127),(0,2097151),(0,524287),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,1048535),(0,262133),(0,524258),(0,131058),(0,32762),(0,254),(0,2147418121)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138811152 := PieceCheck.leaf _ _ _ _ 1000000000 986497874 163774061 hor ver (by decide +kernel)
end L101
namespace L102
def region : Geom := ⟨320,256,1128,1136,470,472,43,44⟩
noncomputable def hor := Physical.table [(18,8246337208320),(0,144080003703767040),(0,2417849333390647186423819),(0,1016),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137407496192),(0,82641269335305593552915)]
noncomputable def ver := Physical.table [(60,31280988179),(1,504),(0,2047),(0,8191),(0,131070),(0,524271),(0,2097127),(0,2097151),(0,524287),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,1048535),(0,262133),(0,524258),(0,131058),(0,32762),(0,254),(0,2147418121)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138423362 := PieceCheck.leaf _ _ _ _ 1000000000 985868569 167520635 hor ver (by decide +kernel)
end L102
namespace L103
def region : Geom := ⟨320,128,1128,1136,468,470,22,23⟩
noncomputable def hor := Physical.table [(18,8246337208320),(0,144080003703767040),(0,2417849333390647186423819),(0,1016),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137139060736),(0,77623754947256595513363)]
noncomputable def ver := Physical.table [(60,30274355219),(1,248),(0,2047),(0,8191),(0,131070),(0,524271),(0,2097127),(0,2097151),(0,524287),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,1048535),(0,262133),(0,524258),(0,131058),(0,32762),(0,254),(0,4294901769)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137804910 := PieceCheck.leaf _ _ _ _ 1000000000 984899531 173126870 hor ver (by decide +kernel)
end L103
namespace L104
def region : Geom := ⟨320,128,1128,1136,468,470,23,24⟩
noncomputable def hor := Physical.table [(18,34634616274944),(0,144080003703767040),(0,2417849333390647186423819),(0,1016),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274869518336),(0,137105506304),(0,82641269335305593552915)]
noncomputable def ver := Physical.table [(60,30274355219),(1,248),(0,1023),(0,8191),(0,131070),(0,524271),(0,2097127),(0,2097151),(0,524287),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,1048535),(0,262133),(0,524279),(0,131058),(0,32762),(0,254),(0,4294901769)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 136198686 := PieceCheck.leaf _ _ _ _ 1000000000 983561094 180575669 hor ver (by decide +kernel)
end L104
namespace L105
def region : Geom := ⟨320,128,1128,1136,470,472,22,23⟩
noncomputable def hor := Physical.table [(18,8246337208320),(0,144080003703767040),(0,1208923513776018011717643),(0,1016),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,134086656),(0,1073709056),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137407496192),(0,82641269335305593552915)]
noncomputable def ver := Physical.table [(60,30207246355),(1,506),(0,2047),(0,8191),(0,131070),(0,524271),(0,2097127),(0,2097151),(0,524287),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,1048535),(0,262112),(0,524258),(0,131058),(0,32762),(0,126),(0,2147418121)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137714727 := PieceCheck.leaf _ _ _ _ 1000000000 984899531 173126870 hor ver (by decide +kernel)
end L105
namespace L106
def region : Geom := ⟨320,128,1128,1136,470,472,23,24⟩
noncomputable def hor := Physical.table [(18,8246337208320),(0,144080003703767040),(0,2417849333390647186423819),(0,1016),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137105506304),(0,82641269335305593552915)]
noncomputable def ver := Physical.table [(60,30274355219),(1,248),(0,2047),(0,8191),(0,131070),(0,524271),(0,2097127),(0,2097151),(0,524287),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,1048535),(0,262133),(0,524258),(0,131058),(0,32762),(0,254),(0,4294901769)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137288822 := PieceCheck.leaf _ _ _ _ 1000000000 983561094 180575669 hor ver (by decide +kernel)
end L106
namespace L107
def region : Geom := ⟨160,64,560,564,236,238,8,9⟩
noncomputable def hor := Physical.table [(19,8972014882652160),(0,1208923513776018011717643),(0,1020),(0,32640),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,134086656),(0,1073711104),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274877120512),(0,137424273408),(0,82641269335305593552915)]
noncomputable def ver := Physical.table [(59,24),(0,68425744403),(0,2),(0,511),(0,2047),(0,8191),(0,131070),(0,1048559),(0,2097127),(0,2097151),(0,524287),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,1048535),(0,262112),(0,524258),(0,131058),(0,32762),(0,126),(0,1610547209)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138901972 := PieceCheck.leaf _ _ _ _ 1000000000 991295408 131656421 hor ver (by decide +kernel)
end L107
namespace L108
def region : Geom := ⟨160,64,560,564,236,238,9,10⟩
noncomputable def hor := Physical.table [(19,8972014882652160),(0,1208923513776018011717643),(0,1016),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,134086656),(0,1073709056),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137407496192),(0,82641269335305593552915)]
noncomputable def ver := Physical.table [(60,68425744403),(1,511),(0,2047),(0,8191),(0,131070),(0,524271),(0,2097127),(0,2097151),(0,524287),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,1048535),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,1073676297)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 136650770 := PieceCheck.leaf _ _ _ _ 1000000000 989161931 146828724 hor ver (by decide +kernel)
end L108
namespace L109
def region : Geom := ⟨160,32,560,564,238,240,4,5⟩
noncomputable def hor := Physical.table [(19,1090715534753792),(0,604460603968703424364555),(0,1016),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,134086656),(0,1073709056),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137436856320),(0,151115583336915449151507)]
noncomputable def ver := Physical.table [(60,64667648019),(1,511),(0,2047),(0,16383),(0,262142),(0,1048495),(0,2097127),(0,2097151),(0,524287),(0,1048565),(0,262129),(0,1048514),(0,1048451),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,126),(0,1073676297)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137257487 := PieceCheck.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L109
namespace L110
def region : Geom := ⟨640,64,2256,2264,944,948,8,9⟩
noncomputable def hor := Physical.table [(19,8972014882652160),(0,2417849333390647186423819),(0,1016),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,1073709056),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137407496192),(0,82641269335305593552915)]
noncomputable def ver := Physical.table [(60,64566984723),(1,511),(0,2047),(0,8191),(0,131070),(0,524271),(0,2097127),(0,2097151),(0,524287),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,1048535),(0,262133),(0,524258),(0,131058),(0,32762),(0,254),(0,4294901769)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141197336 := PieceCheck.leaf _ _ _ _ 1000000000 991295408 131656421 hor ver (by decide +kernel)
end L110
namespace L111
def region : Geom := ⟨640,128,2264,2272,944,948,16,17⟩
noncomputable def hor := Physical.table [(19,8972014882652160),(0,1208923513776018011717643),(0,1016),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,1073709056),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137407496192),(0,77623754947256595513363)]
noncomputable def ver := Physical.table [(60,64566984723),(1,507),(0,2047),(0,8191),(0,131070),(0,524271),(0,2097127),(0,2097151),(0,524287),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,1048535),(0,262133),(0,524258),(0,131058),(0,32762),(0,254),(0,8589869065)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143080750 := PieceCheck.leaf _ _ _ _ 1000000000 991793720 127848409 hor ver (by decide +kernel)
end L111
namespace L112
def region : Geom := ⟨640,128,2264,2272,944,948,17,18⟩
noncomputable def hor := Physical.table [(19,8972014882652160),(0,2417849333390647186423819),(0,1016),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,1073709056),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137407496192),(0,82641269335305593552915)]
noncomputable def ver := Physical.table [(60,64566984723),(1,507),(0,2047),(0,8191),(0,131070),(0,524271),(0,2097127),(0,2097151),(0,524287),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,1048535),(0,262133),(0,524258),(0,131058),(0,32762),(0,254),(0,8589869065)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141799303 := PieceCheck.leaf _ _ _ _ 1000000000 990783005 135458614 hor ver (by decide +kernel)
end L112
namespace L113
def region : Geom := ⟨320,128,1128,1136,474,476,16,17⟩
noncomputable def hor := Physical.table [(19,8972014882652160),(0,1208923513776018011717643),(0,1016),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,134086656),(0,1073709056),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137424273408),(0,132226117405436868296723)]
noncomputable def ver := Physical.table [(60,64566984723),(1,507),(0,2047),(0,8191),(0,262142),(0,1048559),(0,2097127),(0,2097151),(0,524287),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,1048535),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,8589869065)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141368699 := PieceCheck.leaf _ _ _ _ 1000000000 991793720 127848409 hor ver (by decide +kernel)
end L113
namespace L114
def region : Geom := ⟨320,128,1128,1136,474,476,17,18⟩
noncomputable def hor := Physical.table [(19,8972014882652160),(0,1208923513776018011717643),(0,1016),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137424273408),(0,120420201198262755262483)]
noncomputable def ver := Physical.table [(60,64566984723),(1,504),(0,2047),(0,8191),(0,131070),(0,1048559),(0,2097127),(0,2097151),(0,524287),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,1048519),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,6442385417)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140607534 := PieceCheck.leaf _ _ _ _ 1000000000 990783005 135458614 hor ver (by decide +kernel)
end L114
namespace L115
def region : Geom := ⟨320,128,1128,1136,472,474,18,19⟩
noncomputable def hor := Physical.table [(19,17979214137393152),(0,2417849333390647186423819),(0,1016),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137407496192),(0,82641269335305593552915)]
noncomputable def ver := Physical.table [(60,64566984723),(1,504),(0,2047),(0,8191),(0,131070),(0,524271),(0,2097127),(0,2097151),(0,524287),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,1048535),(0,262133),(0,524258),(0,131058),(0,32762),(0,254),(0,4294901769)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141044603 := PieceCheck.leaf _ _ _ _ 1000000000 989716197 143044919 hor ver (by decide +kernel)
end L115
namespace L116
def region : Geom := ⟨320,128,1128,1136,472,474,19,20⟩
noncomputable def hor := Physical.table [(19,8972014882652160),(0,1208923513776018011717643),(0,1016),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137407496192),(0,82641269335305593552915)]
noncomputable def ver := Physical.table [(60,30207246355),(1,504),(0,2047),(0,8191),(0,131070),(0,524271),(0,2097127),(0,2097151),(0,524287),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,1048535),(0,262117),(0,524258),(0,131058),(0,32762),(0,254),(0,4294901769)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140037780 := PieceCheck.leaf _ _ _ _ 1000000000 988593852 150606094 hor ver (by decide +kernel)
end L116
namespace L117
def region : Geom := ⟨320,64,1128,1136,474,476,9,10⟩
noncomputable def hor := Physical.table [(19,8972014882652160),(0,1208923513776018011717643),(0,1016),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137424273408),(0,132226117405436868296723)]
noncomputable def ver := Physical.table [(60,64566984723),(1,504),(0,2047),(0,8191),(0,131070),(0,1048559),(0,2097127),(0,2097151),(0,524287),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,1048535),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,12884836361)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139654267 := PieceCheck.leaf _ _ _ _ 1000000000 989161931 146828724 hor ver (by decide +kernel)
end L117
namespace L118
def region : Geom := ⟨160,128,564,568,238,240,16,17⟩
noncomputable def hor := Physical.table [(19,4468415255281664),(0,1208923513776018011717643),(0,1016),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,134086656),(0,1073709056),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137432662016),(0,151115583336915449151507)]
noncomputable def ver := Physical.table [(60,64566984723),(1,507),(0,2047),(0,16383),(0,262142),(0,1048495),(0,2097127),(0,2097151),(0,524287),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,8589869065)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138269708 := PieceCheck.leaf _ _ _ _ 1000000000 991793720 127848409 hor ver (by decide +kernel)
end L118
namespace L119
def region : Geom := ⟨160,128,564,568,238,240,17,18⟩
noncomputable def hor := Physical.table [(19,4468415255281664),(0,1208923513776018011717643),(0,1016),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,134086656),(0,1073709056),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137432662016),(0,151115583336915449151507)]
noncomputable def ver := Physical.table [(60,65640726547),(1,507),(0,2047),(0,8191),(0,262142),(0,1048495),(0,2097127),(0,2097151),(0,524287),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,8589869065)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138269708 := PieceCheck.leaf _ _ _ _ 1000000000 990783005 135458614 hor ver (by decide +kernel)
end L119
namespace L120
def region : Geom := ⟨160,64,564,568,238,240,9,10⟩
noncomputable def hor := Physical.table [(19,8972014882652160),(0,1208923513776018011717643),(0,1016),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137432662016),(0,132226117405436868296723)]
noncomputable def ver := Physical.table [(60,64566984723),(1,504),(0,2047),(0,8191),(0,262142),(0,1048559),(0,2097127),(0,2097151),(0,524287),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,4294901769)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 136696517 := PieceCheck.leaf _ _ _ _ 1000000000 989161931 146828724 hor ver (by decide +kernel)
end L120
namespace L121
def region : Geom := ⟨80,64,280,282,118,120,10,11⟩
noncomputable def hor := Physical.table [(19,8972014882652160),(0,1208923513776018011717643),(0,504),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,134086656),(0,1073709056),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137407496192),(0,132226117405436868296723)]
noncomputable def ver := Physical.table [(60,68425744403),(1,511),(0,2047),(0,16383),(0,131070),(0,1048559),(0,2097127),(0,2097151),(0,524287),(0,1048565),(0,262133),(0,1048570),(0,1048562),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32760),(0,252),(0,1073676297)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 132057732 := PieceCheck.leaf _ _ _ _ 1000000000 986807480 161898102 hor ver (by decide +kernel)
end L121
namespace L122
def region : Geom := ⟨80,64,280,282,118,120,11,12⟩
noncomputable def hor := Physical.table [(19,8972014882652160),(0,604460603968703424364555),(0,504),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,134086656),(0,1073709056),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,137438167040),(0,137407496192),(0,132226117405436868296723)]
noncomputable def ver := Physical.table [(59,24),(0,34066006035),(1,511),(0,2047),(0,16383),(0,131070),(0,1048559),(0,2097127),(0,2097151),(0,524287),(0,1048565),(0,262133),(0,1048560),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131056),(0,32760),(0,60),(0,1610547209)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 132057732 := PieceCheck.leaf _ _ _ _ 1000000000 984236904 176855068 hor ver (by decide +kernel)
end L122
namespace L123
def region : Geom := ⟨160,128,564,568,236,238,20,21⟩
noncomputable def hor := Physical.table [(19,35993612646875136),(0,1208923513776018011717643),(0,1016),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137407496192),(0,85002452576740416159763)]
noncomputable def ver := Physical.table [(60,30207246355),(1,505),(0,2047),(0,8191),(0,131070),(0,524271),(0,2097127),(0,2097151),(0,524287),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,1048535),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,4294901769)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138904285 := PieceCheck.leaf _ _ _ _ 1000000000 987416551 158140932 hor ver (by decide +kernel)
end L123
namespace L124
def region : Geom := ⟨320,128,1128,1132,472,476,21,22⟩
noncomputable def hor := Physical.table [(19,35993612646875136),(0,1208923513776018011717643),(0,1016),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,1073709056),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137407496192),(0,132226117405436868296723)]
noncomputable def ver := Physical.table [(60,30274355219),(1,504),(0,2047),(0,8191),(0,131070),(0,524271),(0,2097127),(0,2097151),(0,524287),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,1048535),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,2147418121)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137299923 := PieceCheck.leaf _ _ _ _ 1000000000 986184900 165648245 hor ver (by decide +kernel)
end L124
namespace L125
def region : Geom := ⟨320,128,1132,1136,472,476,21,22⟩
noncomputable def hor := Physical.table [(19,35993612646875136),(0,1208923513776018011717643),(0,1016),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137407496192),(0,82641269335305593552915)]
noncomputable def ver := Physical.table [(60,30207246355),(1,504),(0,2047),(0,8191),(0,131070),(0,524271),(0,2097127),(0,2097151),(0,524287),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,1048535),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,4294901769)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137299923 := PieceCheck.leaf _ _ _ _ 1000000000 986184900 165648245 hor ver (by decide +kernel)
end L125
namespace L126
def region : Geom := ⟨640,64,2256,2268,944,952,11,12⟩
noncomputable def hor := Physical.table [(18,1649267441664),(0,35993612646875136),(0,1208923513776018011717643),(0,1016),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137407496192),(0,132226117405436868296723)]
noncomputable def ver := Physical.table [(60,30274355219),(1,504),(0,2047),(0,8191),(0,131070),(0,524271),(0,2097127),(0,2097151),(0,524287),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,1048535),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,4294901769)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 135900778 := PieceCheck.leaf _ _ _ _ 1000000000 984236904 176855068 hor ver (by decide +kernel)
end L126
namespace L127
def region : Geom := ⟨640,128,2268,2272,944,952,22,23⟩
noncomputable def hor := Physical.table [(18,8246337208320),(0,35993612646875136),(0,1208923513776018011717643),(0,1016),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137407496192),(0,82641269335305593552915)]
noncomputable def ver := Physical.table [(60,30207246355),(1,504),(0,2047),(0,8191),(0,131070),(0,524271),(0,2097127),(0,2097151),(0,524287),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,1048535),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,4294901769)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 136205860 := PieceCheck.leaf _ _ _ _ 1000000000 984899531 173126870 hor ver (by decide +kernel)
end L127
namespace L128
def region : Geom := ⟨640,128,2268,2272,944,952,23,24⟩
noncomputable def hor := Physical.table [(18,8246337208320),(0,144080003703767040),(0,1208923513776018011717643),(0,1016),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137407496192),(0,132226117405436868296723)]
noncomputable def ver := Physical.table [(60,30207246355),(1,504),(0,2047),(0,8191),(0,131070),(0,524271),(0,2097127),(0,2097151),(0,524287),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,1048535),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,4294901769)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 135987517 := PieceCheck.leaf _ _ _ _ 1000000000 983561094 180575669 hor ver (by decide +kernel)
end L128
namespace L129
def region : Geom := ⟨160,32,564,568,238,240,5,6⟩
noncomputable def hor := Physical.table [(19,8972014882652160),(0,1208923513776018011717643),(0,504),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137424273408),(0,151115583336915449151507)]
noncomputable def ver := Physical.table [(60,64566984723),(1,504),(0,2047),(0,8191),(0,131070),(0,1048559),(0,2097127),(0,2097151),(0,524287),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,4294901769)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 135326963 := PieceCheck.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L129
namespace L130
def region : Geom := ⟨160,32,560,564,232,234,6,7⟩
noncomputable def hor := Physical.table [(18,34634616274944),(0,144080003703767040),(0,2417849333390647186423819),(0,1016),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,134086656),(0,1073711104),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,137434759168),(0,137139060736),(0,77623754947256595513363)]
noncomputable def ver := Physical.table [(60,34066006035),(1,255),(0,2047),(0,8191),(0,131070),(0,524271),(0,2097127),(0,2097151),(0,524287),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,1048535),(0,262112),(0,524258),(0,131058),(0,32762),(0,62),(0,536805385)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 131364835 := PieceCheck.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L130
namespace L131
def region : Geom := ⟨160,64,564,568,232,234,12,13⟩
noncomputable def hor := Physical.table [(18,562400197607424),(0,144080003703767040),(0,2417849333390647186423819),(0,1016),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274869518336),(0,137105506304),(0,76443163326539184209939)]
noncomputable def ver := Physical.table [(60,30274355219),(1,248),(0,1023),(0,8191),(0,131070),(0,524271),(0,2097127),(0,2097151),(0,524287),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,1048535),(0,262133),(0,524258),(0,131058),(0,32762),(0,254),(0,2147418121)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 133526643 := PieceCheck.leaf _ _ _ _ 1000000000 981455423 191690512 hor ver (by decide +kernel)
end L131
namespace L132
def region : Geom := ⟨160,64,564,568,232,234,13,14⟩
noncomputable def hor := Physical.table [(18,562400197607424),(0,144080003703767040),(0,2417849333390647186423819),(0,1016),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274869518336),(0,137038397440),(0,77623754947256595513363)]
noncomputable def ver := Physical.table [(60,32421838867),(1,248),(0,1023),(0,8191),(0,131070),(0,524271),(0,2097127),(0,2097151),(0,524287),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,1048535),(0,262133),(0,524258),(0,131058),(0,32762),(0,254),(0,2147418121)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 131551139 := PieceCheck.leaf _ _ _ _ 1000000000 978468602 206395720 hor ver (by decide +kernel)
end L132
namespace L133
def region : Geom := ⟨320,32,1120,1132,468,472,6,7⟩
noncomputable def hor := Physical.table [(18,25838523252736),(0,144080003703767040),(0,1208923513776018011717643),(0,504),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137407496192),(0,120420201198262755262483)]
noncomputable def ver := Physical.table [(60,34066006035),(1,504),(0,2047),(0,8191),(0,131070),(0,524271),(0,2097127),(0,2097151),(0,524287),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,1048519),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,1073676297)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 133671557 := PieceCheck.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L133
namespace L134
def region : Geom := ⟨320,64,1132,1136,468,472,12,13⟩
noncomputable def hor := Physical.table [(18,17042430230528),(0,144080003703767040),(0,1208923513776018011717643),(0,504),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137139060736),(0,81460677714588182249491)]
noncomputable def ver := Physical.table [(60,30274355219),(1,248),(0,2047),(0,8191),(0,131070),(0,524271),(0,2097127),(0,2097151),(0,524287),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,1048535),(0,262128),(0,524258),(0,131058),(0,32762),(0,254),(0,4294901769)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 135573695 := PieceCheck.leaf _ _ _ _ 1000000000 981455423 191690512 hor ver (by decide +kernel)
end L134
namespace L135
def region : Geom := ⟨320,64,1132,1136,468,472,13,14⟩
noncomputable def hor := Physical.table [(18,316109592985600),(0,144080003703767040),(0,1208923513776018011717643),(0,504),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137139060736),(0,85002452576740416159763)]
noncomputable def ver := Physical.table [(60,30274355219),(1,248),(0,2047),(0,8191),(0,131070),(0,524271),(0,2097127),(0,2097151),(0,524287),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,1048535),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,4294901769)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 134534399 := PieceCheck.leaf _ _ _ _ 1000000000 978468602 206395720 hor ver (by decide +kernel)
end L135
namespace L136
def region : Geom := ⟨40,64,140,142,58,59,14,15⟩
noncomputable def hor := Physical.table [(18,316109592985600),(0,72022409665839104),(0,1208923513776018011717643),(0,504),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,134086656),(0,1073711104),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274861129728),(0,137071951872),(0,120420201198262755262483)]
noncomputable def ver := Physical.table [(60,16886136851),(1,248),(0,1023),(0,4095),(0,131070),(0,524271),(0,2097127),(0,2097151),(0,262143),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,1048514),(0,262112),(0,524258),(0,131058),(0,32760),(0,60),(0,1610547209)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 128840005 := PieceCheck.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L136
namespace L137
def region : Geom := ⟨40,64,140,142,58,59,15,16⟩
noncomputable def hor := Physical.table [(18,492031453429760),(0,144080003703767040),(0,1208923513776018011717643),(0,1016),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,137422176256),(0,137038397440),(0,120420201198262755262483)]
noncomputable def ver := Physical.table [(60,34066006035),(1,248),(0,1023),(0,4095),(0,131070),(0,524271),(0,2097127),(0,2097151),(0,524287),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,1048455),(0,262112),(0,524259),(0,131058),(0,32762),(0,62),(0,1610547209)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 128840005 := PieceCheck.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L137
namespace L138
def region : Geom := ⟨160,32,560,566,236,240,6,7⟩
noncomputable def hor := Physical.table [(18,1649267441664),(0,26986413392134144),(0,604460603968703424364555),(0,504),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137407496192),(0,132226117405436868296723)]
noncomputable def ver := Physical.table [(60,34066006035),(1,504),(0,2047),(0,8191),(0,131070),(0,524271),(0,2097127),(0,2097151),(0,524287),(0,1048565),(0,262133),(0,1048569),(0,1048451),(0,1048455),(0,262112),(0,524258),(0,131058),(0,32762),(0,126),(0,2147418121)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 131519530 := PieceCheck.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L138
namespace L139
def region : Geom := ⟨320,64,1132,1136,472,476,12,13⟩
noncomputable def hor := Physical.table [(18,8246337208320),(0,144080003703767040),(0,1208923513776018011717643),(0,504),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137407496192),(0,132226117405436868296723)]
noncomputable def ver := Physical.table [(60,30274355219),(1,248),(0,2047),(0,8191),(0,131070),(0,524271),(0,2097127),(0,2097151),(0,524287),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,1048535),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,4294901769)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 133435447 := PieceCheck.leaf _ _ _ _ 1000000000 981455423 191690512 hor ver (by decide +kernel)
end L139
namespace L140
def region : Geom := ⟨320,64,1132,1136,472,476,13,14⟩
noncomputable def hor := Physical.table [(18,17042430230528),(0,72022409665839104),(0,1208923513776018011717643),(0,504),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137407496192),(0,132226117405436868296723)]
noncomputable def ver := Physical.table [(60,30274355219),(1,504),(0,2047),(0,8191),(0,131070),(0,524271),(0,2097127),(0,2097151),(0,524287),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,1048514),(0,262112),(0,524258),(0,131058),(0,32762),(0,252),(0,4294901769)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 133435447 := PieceCheck.leaf _ _ _ _ 1000000000 978468602 206395720 hor ver (by decide +kernel)
end L140
namespace L141
def region : Geom := ⟨320,32,1132,1136,476,480,6,7⟩
noncomputable def hor := Physical.table [(19,8972014882652160),(0,1208923513776018011717643),(0,504),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137407496192),(0,151115583336915449151507)]
noncomputable def ver := Physical.table [(60,30207246355),(1,504),(0,2047),(0,8191),(0,131070),(0,524271),(0,2097127),(0,2097151),(0,524287),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,252),(0,4294901769)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 131609079 := PieceCheck.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L141
namespace L142
def region : Geom := ⟨40,32,140,142,59,60,7,8⟩
noncomputable def hor := Physical.table [(18,10995116277760),(0,35993612646875136),(0,1208923513776018011717643),(0,504),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,134086656),(0,1073711104),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,137435021312),(0,137407496192),(0,132226117405436868296723)]
noncomputable def ver := Physical.table [(60,34032451603),(1,506),(0,2047),(0,8191),(0,131070),(0,524271),(0,2097127),(0,2097151),(0,524287),(0,1048565),(0,262133),(0,1048570),(0,1048490),(0,1048450),(0,262112),(0,524256),(0,131056),(0,32760),(0,60),(0,2147418121)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 129656622 := PieceCheck.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L142
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,8,70,71,29,30,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 102705853 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨20,8,70,71,29,30,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 102705853 = true := G000.all
end F000
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,16,70,71,29,30,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 102705853 105288085 = true) ∧ (PieceCheck.feeOK ⟨40,16,140,142,58,59,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p002 State.av001 105288085 109662353 = true) ∧ (PieceCheck.feeOK ⟨40,32,140,142,58,59,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p003 State.av002 109662353 113593235 = true) ∧ (PieceCheck.feeOK ⟨80,32,280,284,116,117,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p004 State.av003 113593235 120402212 = true) ∧ (PieceCheck.feeOK ⟨160,32,560,564,232,234,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p005 State.av004 120402212 125298420 = true) := by decide +kernel
end G001
namespace F001
theorem valid : PieceCheck.feeOK ⟨20,16,70,71,29,30,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 102705853 105288085 = true := And.left (G001.all)
end F001
namespace F002
theorem valid : PieceCheck.feeOK ⟨40,16,140,142,58,59,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p002 State.av001 105288085 109662353 = true := And.left (And.right (G001.all))
end F002
namespace F003
theorem valid : PieceCheck.feeOK ⟨40,32,140,142,58,59,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p003 State.av002 109662353 113593235 = true := And.left (And.right (And.right (G001.all)))
end F003
namespace F004
theorem valid : PieceCheck.feeOK ⟨80,32,280,284,116,117,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p004 State.av003 113593235 120402212 = true := And.left (And.right (And.right (And.right (G001.all))))
end F004
namespace F005
theorem valid : PieceCheck.feeOK ⟨160,32,560,564,232,234,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p005 State.av004 120402212 125298420 = true := And.right (And.right (And.right (And.right (G001.all))))
end F005
namespace G002
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,64,560,564,232,234,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p006 State.av005 125298420 130315609 = true) ∧ (PieceCheck.feeOK ⟨320,64,1120,1128,464,466,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p007 State.av006 130315609 132524523 = true) ∧ (PieceCheck.feeOK ⟨640,64,2240,2248,928,932,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p008 State.av007 132524523 136014914 = true) ∧ (PieceCheck.feeOK ⟨640,128,2248,2256,928,932,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p009 State.av007 132524523 134370425 = true) ∧ (PieceCheck.feeOK ⟨640,128,2248,2256,928,932,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p010 State.av007 132524523 133972696 = true) ∧ (PieceCheck.feeOK ⟨320,64,1120,1128,466,468,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p011 State.av006 130315609 137450742 = true) ∧ (PieceCheck.feeOK ⟨320,128,1120,1128,466,468,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p012 State.av011 137450742 138108924 = true) ∧ (PieceCheck.feeOK ⟨160,64,560,564,232,234,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p013 State.av005 125298420 132231181 = true) ∧ (PieceCheck.feeOK ⟨320,64,1120,1124,464,468,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p014 State.av013 132231181 136690436 = true) := by decide +kernel
end G002
namespace F006
theorem valid : PieceCheck.feeOK ⟨160,64,560,564,232,234,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p006 State.av005 125298420 130315609 = true := And.left (G002.all)
end F006
namespace F007
theorem valid : PieceCheck.feeOK ⟨320,64,1120,1128,464,466,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p007 State.av006 130315609 132524523 = true := And.left (And.right (G002.all))
end F007
namespace F008
theorem valid : PieceCheck.feeOK ⟨640,64,2240,2248,928,932,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p008 State.av007 132524523 136014914 = true := And.left (And.right (And.right (G002.all)))
end F008
namespace F009
theorem valid : PieceCheck.feeOK ⟨640,128,2248,2256,928,932,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p009 State.av007 132524523 134370425 = true := And.left (And.right (And.right (And.right (G002.all))))
end F009
namespace F010
theorem valid : PieceCheck.feeOK ⟨640,128,2248,2256,928,932,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p010 State.av007 132524523 133972696 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F010
namespace F011
theorem valid : PieceCheck.feeOK ⟨320,64,1120,1128,466,468,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p011 State.av006 130315609 137450742 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F011
namespace F012
theorem valid : PieceCheck.feeOK ⟨320,128,1120,1128,466,468,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p012 State.av011 137450742 138108924 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F012
namespace F013
theorem valid : PieceCheck.feeOK ⟨160,64,560,564,232,234,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p013 State.av005 125298420 132231181 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F013
namespace F014
theorem valid : PieceCheck.feeOK ⟨320,64,1120,1124,464,468,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p014 State.av013 132231181 136690436 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F014
namespace G003
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,64,1124,1128,464,468,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p015 State.av013 132231181 133790674 = true) ∧ (PieceCheck.feeOK ⟨320,128,1124,1128,464,468,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p016 State.av015 133790674 134108649 = true) ∧ (PieceCheck.feeOK ⟨160,32,564,568,232,234,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p017 State.av004 120402212 123543397 = true) ∧ (PieceCheck.feeOK ⟨160,64,564,568,232,234,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p018 State.av017 123543397 126791037 = true) ∧ (PieceCheck.feeOK ⟨320,64,1128,1136,464,466,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p019 State.av018 126791037 128014532 = true) ∧ (PieceCheck.feeOK ⟨320,128,1128,1136,464,466,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p020 State.av019 128014532 131308530 = true) ∧ (PieceCheck.feeOK ⟨640,128,2256,2264,928,932,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p021 State.av020 131308530 133636419 = true) ∧ (PieceCheck.feeOK ⟨1280,128,4512,4528,1856,1860,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p022 State.av021 133636419 134717095 = true) ∧ (PieceCheck.feeOK ⟨1280,256,4512,4528,1856,1860,32,33⟩ (24794843/25000000) (992277877/1000000000) (248069469/250000000) State.p023 State.av022 134717095 135450048 = true) ∧ (PieceCheck.feeOK ⟨1280,256,4512,4528,1856,1860,33,34⟩ (61955963/62500000) (991793721/1000000000) (24794843/25000000) State.p024 State.av022 134717095 135560363 = true) ∧ (PieceCheck.feeOK ⟨1280,128,4512,4528,1860,1864,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p025 State.av021 133636419 137158949 = true) := by decide +kernel
end G003
namespace F015
theorem valid : PieceCheck.feeOK ⟨320,64,1124,1128,464,468,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p015 State.av013 132231181 133790674 = true := And.left (G003.all)
end F015
namespace F016
theorem valid : PieceCheck.feeOK ⟨320,128,1124,1128,464,468,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p016 State.av015 133790674 134108649 = true := And.left (And.right (G003.all))
end F016
namespace F017
theorem valid : PieceCheck.feeOK ⟨160,32,564,568,232,234,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p017 State.av004 120402212 123543397 = true := And.left (And.right (And.right (G003.all)))
end F017
namespace F018
theorem valid : PieceCheck.feeOK ⟨160,64,564,568,232,234,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p018 State.av017 123543397 126791037 = true := And.left (And.right (And.right (And.right (G003.all))))
end F018
namespace F019
theorem valid : PieceCheck.feeOK ⟨320,64,1128,1136,464,466,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p019 State.av018 126791037 128014532 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F019
namespace F020
theorem valid : PieceCheck.feeOK ⟨320,128,1128,1136,464,466,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p020 State.av019 128014532 131308530 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F020
namespace F021
theorem valid : PieceCheck.feeOK ⟨640,128,2256,2264,928,932,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p021 State.av020 131308530 133636419 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F021
namespace F022
theorem valid : PieceCheck.feeOK ⟨1280,128,4512,4528,1856,1860,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p022 State.av021 133636419 134717095 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F022
namespace F023
theorem valid : PieceCheck.feeOK ⟨1280,256,4512,4528,1856,1860,32,33⟩ (24794843/25000000) (992277877/1000000000) (248069469/250000000) State.p023 State.av022 134717095 135450048 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))
end F023
namespace F024
theorem valid : PieceCheck.feeOK ⟨1280,256,4512,4528,1856,1860,33,34⟩ (61955963/62500000) (991793721/1000000000) (24794843/25000000) State.p024 State.av022 134717095 135560363 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))
end F024
namespace F025
theorem valid : PieceCheck.feeOK ⟨1280,128,4512,4528,1860,1864,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p025 State.av021 133636419 137158949 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))
end F025
namespace G004
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,128,2264,2272,928,932,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p026 State.av020 131308530 132091501 = true) ∧ (PieceCheck.feeOK ⟨1280,128,4528,4544,1856,1860,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p027 State.av026 132091501 133551429 = true) ∧ (PieceCheck.feeOK ⟨2560,128,9056,9072,3712,3720,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p028 State.av027 133551429 135102023 = true) ∧ (PieceCheck.feeOK ⟨2560,256,9056,9072,3712,3720,32,33⟩ (24794843/25000000) (992277877/1000000000) (248069469/250000000) State.p029 State.av028 135102023 135873075 = true) ∧ (PieceCheck.feeOK ⟨2560,256,9056,9072,3712,3720,33,34⟩ (61955963/62500000) (991793721/1000000000) (24794843/25000000) State.p030 State.av028 135102023 135393596 = true) ∧ (PieceCheck.feeOK ⟨5120,256,18112,18144,7424,7432,33,34⟩ (61955963/62500000) (991793721/1000000000) (24794843/25000000) State.p031 State.av030 135393596 135946305 = true) ∧ (PieceCheck.feeOK ⟨5120,256,18112,18144,7432,7440,33,34⟩ (61955963/62500000) (991793721/1000000000) (24794843/25000000) State.p032 State.av030 135393596 136841769 = true) ∧ (PieceCheck.feeOK ⟨2560,128,9072,9088,3712,3720,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p033 State.av027 133551429 133843324 = true) ∧ (PieceCheck.feeOK ⟨2560,256,9072,9088,3712,3720,32,33⟩ (24794843/25000000) (992277877/1000000000) (248069469/250000000) State.p034 State.av033 133843324 134844881 = true) ∧ (PieceCheck.feeOK ⟨5120,256,18144,18176,7424,7432,32,33⟩ (24794843/25000000) (992277877/1000000000) (248069469/250000000) State.p035 State.av034 134844881 136565134 = true) ∧ (PieceCheck.feeOK ⟨5120,256,18144,18176,7432,7440,32,33⟩ (24794843/25000000) (992277877/1000000000) (248069469/250000000) State.p036 State.av034 134844881 136467426 = true) ∧ (PieceCheck.feeOK ⟨2560,256,9072,9088,3712,3720,33,34⟩ (61955963/62500000) (991793721/1000000000) (24794843/25000000) State.p037 State.av033 133843324 135332533 = true) ∧ (PieceCheck.feeOK ⟨5120,256,18144,18176,7424,7432,33,34⟩ (61955963/62500000) (991793721/1000000000) (24794843/25000000) State.p038 State.av037 135332533 135933714 = true) ∧ (PieceCheck.feeOK ⟨5120,512,18144,18176,7424,7432,67,68⟩ (61955963/62500000) (99154633/100000000) (991546329/1000000000) State.p039 State.av038 135933714 136132910 = true) ∧ (PieceCheck.feeOK ⟨5120,256,18144,18176,7432,7440,33,34⟩ (61955963/62500000) (991793721/1000000000) (24794843/25000000) State.p040 State.av037 135332533 136341956 = true) ∧ (PieceCheck.feeOK ⟨5120,512,18144,18176,7432,7440,66,67⟩ (991546329/1000000000) (991793721/1000000000) (24794843/25000000) State.p041 State.av040 136341956 136690571 = true) := by decide +kernel
end G004
namespace F026
theorem valid : PieceCheck.feeOK ⟨640,128,2264,2272,928,932,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p026 State.av020 131308530 132091501 = true := And.left (G004.all)
end F026
namespace F027
theorem valid : PieceCheck.feeOK ⟨1280,128,4528,4544,1856,1860,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p027 State.av026 132091501 133551429 = true := And.left (And.right (G004.all))
end F027
namespace F028
theorem valid : PieceCheck.feeOK ⟨2560,128,9056,9072,3712,3720,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p028 State.av027 133551429 135102023 = true := And.left (And.right (And.right (G004.all)))
end F028
namespace F029
theorem valid : PieceCheck.feeOK ⟨2560,256,9056,9072,3712,3720,32,33⟩ (24794843/25000000) (992277877/1000000000) (248069469/250000000) State.p029 State.av028 135102023 135873075 = true := And.left (And.right (And.right (And.right (G004.all))))
end F029
namespace F030
theorem valid : PieceCheck.feeOK ⟨2560,256,9056,9072,3712,3720,33,34⟩ (61955963/62500000) (991793721/1000000000) (24794843/25000000) State.p030 State.av028 135102023 135393596 = true := And.left (And.right (And.right (And.right (And.right (G004.all)))))
end F030
namespace F031
theorem valid : PieceCheck.feeOK ⟨5120,256,18112,18144,7424,7432,33,34⟩ (61955963/62500000) (991793721/1000000000) (24794843/25000000) State.p031 State.av030 135393596 135946305 = true := And.left (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F031
namespace F032
theorem valid : PieceCheck.feeOK ⟨5120,256,18112,18144,7432,7440,33,34⟩ (61955963/62500000) (991793721/1000000000) (24794843/25000000) State.p032 State.av030 135393596 136841769 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))
end F032
namespace F033
theorem valid : PieceCheck.feeOK ⟨2560,128,9072,9088,3712,3720,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p033 State.av027 133551429 133843324 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))
end F033
namespace F034
theorem valid : PieceCheck.feeOK ⟨2560,256,9072,9088,3712,3720,32,33⟩ (24794843/25000000) (992277877/1000000000) (248069469/250000000) State.p034 State.av033 133843324 134844881 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))
end F034
namespace F035
theorem valid : PieceCheck.feeOK ⟨5120,256,18144,18176,7424,7432,32,33⟩ (24794843/25000000) (992277877/1000000000) (248069469/250000000) State.p035 State.av034 134844881 136565134 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))
end F035
namespace F036
theorem valid : PieceCheck.feeOK ⟨5120,256,18144,18176,7432,7440,32,33⟩ (24794843/25000000) (992277877/1000000000) (248069469/250000000) State.p036 State.av034 134844881 136467426 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))
end F036
namespace F037
theorem valid : PieceCheck.feeOK ⟨2560,256,9072,9088,3712,3720,33,34⟩ (61955963/62500000) (991793721/1000000000) (24794843/25000000) State.p037 State.av033 133843324 135332533 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))
end F037
namespace F038
theorem valid : PieceCheck.feeOK ⟨5120,256,18144,18176,7424,7432,33,34⟩ (61955963/62500000) (991793721/1000000000) (24794843/25000000) State.p038 State.av037 135332533 135933714 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))
end F038
namespace F039
theorem valid : PieceCheck.feeOK ⟨5120,512,18144,18176,7424,7432,67,68⟩ (61955963/62500000) (99154633/100000000) (991546329/1000000000) State.p039 State.av038 135933714 136132910 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))))
end F039
namespace F040
theorem valid : PieceCheck.feeOK ⟨5120,256,18144,18176,7432,7440,33,34⟩ (61955963/62500000) (991793721/1000000000) (24794843/25000000) State.p040 State.av037 135332533 136341956 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))))
end F040
namespace F041
theorem valid : PieceCheck.feeOK ⟨5120,512,18144,18176,7432,7440,66,67⟩ (991546329/1000000000) (991793721/1000000000) (24794843/25000000) State.p041 State.av040 136341956 136690571 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))))
end F041
namespace G005
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨5120,512,18144,18176,7432,7440,67,68⟩ (61955963/62500000) (99154633/100000000) (991546329/1000000000) State.p042 State.av040 136341956 137790129 = true) ∧ (PieceCheck.feeOK ⟨1280,128,4528,4544,1860,1864,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p043 State.av026 132091501 135683576 = true) ∧ (PieceCheck.feeOK ⟨1280,256,4528,4544,1860,1864,32,33⟩ (24794843/25000000) (992277877/1000000000) (248069469/250000000) State.p044 State.av043 135683576 136785589 = true) ∧ (PieceCheck.feeOK ⟨2560,256,9056,9088,3720,3724,32,33⟩ (24794843/25000000) (992277877/1000000000) (248069469/250000000) State.p045 State.av044 136785589 137545478 = true) ∧ (PieceCheck.feeOK ⟨2560,512,9056,9088,3720,3724,64,65⟩ (248009393/250000000) (992277877/1000000000) (248069469/250000000) State.p046 State.av045 137545478 137894093 = true) ∧ (PieceCheck.feeOK ⟨2560,512,9056,9088,3720,3724,65,66⟩ (24794843/25000000) (992037573/1000000000) (248009393/250000000) State.p047 State.av045 137545478 138993651 = true) ∧ (PieceCheck.feeOK ⟨2560,256,9056,9088,3724,3728,32,33⟩ (24794843/25000000) (992277877/1000000000) (248069469/250000000) State.p048 State.av044 136785589 138687535 = true) ∧ (PieceCheck.feeOK ⟨1280,256,4528,4544,1860,1864,33,34⟩ (61955963/62500000) (991793721/1000000000) (24794843/25000000) State.p049 State.av043 135683576 137954357 = true) ∧ (PieceCheck.feeOK ⟨1280,512,4528,4544,1860,1864,66,67⟩ (991546329/1000000000) (991793721/1000000000) (24794843/25000000) State.p050 State.av049 137954357 138619823 = true) ∧ (PieceCheck.feeOK ⟨1280,512,4528,4544,1860,1864,67,68⟩ (61955963/62500000) (99154633/100000000) (991546329/1000000000) State.p051 State.av049 137954357 138656932 = true) ∧ (PieceCheck.feeOK ⟨320,128,1128,1136,464,466,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p052 State.av019 128014532 133217594 = true) ∧ (PieceCheck.feeOK ⟨640,128,2256,2264,928,932,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p053 State.av052 133217594 136680993 = true) ∧ (PieceCheck.feeOK ⟨640,256,2256,2264,928,932,34,35⟩ (198156601/200000000) (991295409/1000000000) (61955963/62500000) State.p054 State.av053 136680993 137161479 = true) ∧ (PieceCheck.feeOK ⟨640,256,2256,2264,928,932,35,36⟩ (495128289/500000000) (495391503/500000000) (198156601/200000000) State.p055 State.av053 136680993 137775906 = true) := by decide +kernel
end G005
namespace F042
theorem valid : PieceCheck.feeOK ⟨5120,512,18144,18176,7432,7440,67,68⟩ (61955963/62500000) (99154633/100000000) (991546329/1000000000) State.p042 State.av040 136341956 137790129 = true := And.left (G005.all)
end F042
namespace F043
theorem valid : PieceCheck.feeOK ⟨1280,128,4528,4544,1860,1864,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p043 State.av026 132091501 135683576 = true := And.left (And.right (G005.all))
end F043
namespace F044
theorem valid : PieceCheck.feeOK ⟨1280,256,4528,4544,1860,1864,32,33⟩ (24794843/25000000) (992277877/1000000000) (248069469/250000000) State.p044 State.av043 135683576 136785589 = true := And.left (And.right (And.right (G005.all)))
end F044
namespace F045
theorem valid : PieceCheck.feeOK ⟨2560,256,9056,9088,3720,3724,32,33⟩ (24794843/25000000) (992277877/1000000000) (248069469/250000000) State.p045 State.av044 136785589 137545478 = true := And.left (And.right (And.right (And.right (G005.all))))
end F045
namespace F046
theorem valid : PieceCheck.feeOK ⟨2560,512,9056,9088,3720,3724,64,65⟩ (248009393/250000000) (992277877/1000000000) (248069469/250000000) State.p046 State.av045 137545478 137894093 = true := And.left (And.right (And.right (And.right (And.right (G005.all)))))
end F046
namespace F047
theorem valid : PieceCheck.feeOK ⟨2560,512,9056,9088,3720,3724,65,66⟩ (24794843/25000000) (992037573/1000000000) (248009393/250000000) State.p047 State.av045 137545478 138993651 = true := And.left (And.right (And.right (And.right (And.right (And.right (G005.all))))))
end F047
namespace F048
theorem valid : PieceCheck.feeOK ⟨2560,256,9056,9088,3724,3728,32,33⟩ (24794843/25000000) (992277877/1000000000) (248069469/250000000) State.p048 State.av044 136785589 138687535 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))
end F048
namespace F049
theorem valid : PieceCheck.feeOK ⟨1280,256,4528,4544,1860,1864,33,34⟩ (61955963/62500000) (991793721/1000000000) (24794843/25000000) State.p049 State.av043 135683576 137954357 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))
end F049
namespace F050
theorem valid : PieceCheck.feeOK ⟨1280,512,4528,4544,1860,1864,66,67⟩ (991546329/1000000000) (991793721/1000000000) (24794843/25000000) State.p050 State.av049 137954357 138619823 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))
end F050
namespace F051
theorem valid : PieceCheck.feeOK ⟨1280,512,4528,4544,1860,1864,67,68⟩ (61955963/62500000) (99154633/100000000) (991546329/1000000000) State.p051 State.av049 137954357 138656932 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))
end F051
namespace F052
theorem valid : PieceCheck.feeOK ⟨320,128,1128,1136,464,466,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p052 State.av019 128014532 133217594 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))
end F052
namespace F053
theorem valid : PieceCheck.feeOK ⟨640,128,2256,2264,928,932,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p053 State.av052 133217594 136680993 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))
end F053
namespace F054
theorem valid : PieceCheck.feeOK ⟨640,256,2256,2264,928,932,34,35⟩ (198156601/200000000) (991295409/1000000000) (61955963/62500000) State.p054 State.av053 136680993 137161479 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))
end F054
namespace F055
theorem valid : PieceCheck.feeOK ⟨640,256,2256,2264,928,932,35,36⟩ (495128289/500000000) (495391503/500000000) (198156601/200000000) State.p055 State.av053 136680993 137775906 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))
end F055
namespace G006
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,128,2264,2272,928,932,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p056 State.av052 133217594 133774605 = true) ∧ (PieceCheck.feeOK ⟨1280,128,4528,4544,1856,1860,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p057 State.av056 133774605 134703691 = true) ∧ (PieceCheck.feeOK ⟨2560,128,9056,9088,3712,3716,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p058 State.av057 134703691 135206686 = true) ∧ (PieceCheck.feeOK ⟨5120,128,18112,18144,7424,7432,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p059 State.av058 135206686 137091326 = true) ∧ (PieceCheck.feeOK ⟨5120,256,18112,18144,7424,7432,35,36⟩ (495128289/500000000) (495391503/500000000) (198156601/200000000) State.p060 State.av059 137091326 138077122 = true) ∧ (PieceCheck.feeOK ⟨5120,128,18144,18176,7424,7432,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p061 State.av058 135206686 135940230 = true) ∧ (PieceCheck.feeOK ⟨5120,1024,18144,18176,7424,7432,136,137⟩ (495584313/500000000) (991295409/1000000000) (61955963/62500000) State.p062 State.av061 135940230 136288845 = true) ∧ (PieceCheck.feeOK ⟨5120,1024,18144,18176,7424,7432,137,144⟩ (495128289/500000000) (991168627/1000000000) (495584313/500000000) State.p063 State.av061 135940230 137388403 = true) ∧ (PieceCheck.feeOK ⟨2560,128,9056,9088,3716,3720,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p064 State.av057 134703691 137549124 = true) ∧ (PieceCheck.feeOK ⟨5120,128,18112,18144,7432,7440,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p065 State.av064 137549124 138499882 = true) ∧ (PieceCheck.feeOK ⟨5120,128,18144,18176,7432,7440,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p066 State.av064 137549124 137836220 = true) ∧ (PieceCheck.feeOK ⟨1280,128,4528,4544,1860,1864,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p067 State.av056 133774605 138078014 = true) ∧ (PieceCheck.feeOK ⟨2560,128,9056,9088,3720,3724,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p068 State.av067 138078014 138745175 = true) ∧ (PieceCheck.feeOK ⟨2560,128,9056,9088,3724,3728,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p069 State.av067 138078014 139249000 = true) := by decide +kernel
end G006
namespace F056
theorem valid : PieceCheck.feeOK ⟨640,128,2264,2272,928,932,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p056 State.av052 133217594 133774605 = true := And.left (G006.all)
end F056
namespace F057
theorem valid : PieceCheck.feeOK ⟨1280,128,4528,4544,1856,1860,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p057 State.av056 133774605 134703691 = true := And.left (And.right (G006.all))
end F057
namespace F058
theorem valid : PieceCheck.feeOK ⟨2560,128,9056,9088,3712,3716,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p058 State.av057 134703691 135206686 = true := And.left (And.right (And.right (G006.all)))
end F058
namespace F059
theorem valid : PieceCheck.feeOK ⟨5120,128,18112,18144,7424,7432,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p059 State.av058 135206686 137091326 = true := And.left (And.right (And.right (And.right (G006.all))))
end F059
namespace F060
theorem valid : PieceCheck.feeOK ⟨5120,256,18112,18144,7424,7432,35,36⟩ (495128289/500000000) (495391503/500000000) (198156601/200000000) State.p060 State.av059 137091326 138077122 = true := And.left (And.right (And.right (And.right (And.right (G006.all)))))
end F060
namespace F061
theorem valid : PieceCheck.feeOK ⟨5120,128,18144,18176,7424,7432,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p061 State.av058 135206686 135940230 = true := And.left (And.right (And.right (And.right (And.right (And.right (G006.all))))))
end F061
namespace F062
theorem valid : PieceCheck.feeOK ⟨5120,1024,18144,18176,7424,7432,136,137⟩ (495584313/500000000) (991295409/1000000000) (61955963/62500000) State.p062 State.av061 135940230 136288845 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))
end F062
namespace F063
theorem valid : PieceCheck.feeOK ⟨5120,1024,18144,18176,7424,7432,137,144⟩ (495128289/500000000) (991168627/1000000000) (495584313/500000000) State.p063 State.av061 135940230 137388403 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))
end F063
namespace F064
theorem valid : PieceCheck.feeOK ⟨2560,128,9056,9088,3716,3720,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p064 State.av057 134703691 137549124 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))
end F064
namespace F065
theorem valid : PieceCheck.feeOK ⟨5120,128,18112,18144,7432,7440,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p065 State.av064 137549124 138499882 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))
end F065
namespace F066
theorem valid : PieceCheck.feeOK ⟨5120,128,18144,18176,7432,7440,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p066 State.av064 137549124 137836220 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))
end F066
namespace F067
theorem valid : PieceCheck.feeOK ⟨1280,128,4528,4544,1860,1864,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p067 State.av056 133774605 138078014 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))))
end F067
namespace F068
theorem valid : PieceCheck.feeOK ⟨2560,128,9056,9088,3720,3724,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p068 State.av067 138078014 138745175 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))
end F068
namespace F069
theorem valid : PieceCheck.feeOK ⟨2560,128,9056,9088,3724,3728,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p069 State.av067 138078014 139249000 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))
end F069
namespace G007
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,64,1128,1136,466,468,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p070 State.av018 126791037 134524300 = true) ∧ (PieceCheck.feeOK ⟨640,64,2256,2264,932,936,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p071 State.av070 134524300 137379001 = true) ∧ (PieceCheck.feeOK ⟨640,128,2256,2264,932,936,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p072 State.av071 137379001 138972815 = true) ∧ (PieceCheck.feeOK ⟨640,256,2256,2264,932,936,32,33⟩ (24794843/25000000) (992277877/1000000000) (248069469/250000000) State.p073 State.av072 138972815 139754641 = true) ∧ (PieceCheck.feeOK ⟨640,128,2256,2264,932,936,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p074 State.av071 137379001 139252922 = true) ∧ (PieceCheck.feeOK ⟨640,64,2264,2272,932,936,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p075 State.av070 134524300 134969201 = true) ∧ (PieceCheck.feeOK ⟨640,128,2264,2272,932,936,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p076 State.av075 134969201 136109717 = true) ∧ (PieceCheck.feeOK ⟨1280,128,4528,4544,1864,1868,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p077 State.av076 136109717 139778470 = true) ∧ (PieceCheck.feeOK ⟨1280,128,4528,4544,1868,1872,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p078 State.av076 136109717 139344401 = true) ∧ (PieceCheck.feeOK ⟨2560,128,9056,9072,3736,3744,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p079 State.av078 139344401 140294856 = true) ∧ (PieceCheck.feeOK ⟨2560,256,9072,9088,3736,3744,32,33⟩ (24794843/25000000) (992277877/1000000000) (248069469/250000000) State.p080 State.av078 139344401 140126227 = true) := by decide +kernel
end G007
namespace F070
theorem valid : PieceCheck.feeOK ⟨320,64,1128,1136,466,468,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p070 State.av018 126791037 134524300 = true := And.left (G007.all)
end F070
namespace F071
theorem valid : PieceCheck.feeOK ⟨640,64,2256,2264,932,936,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p071 State.av070 134524300 137379001 = true := And.left (And.right (G007.all))
end F071
namespace F072
theorem valid : PieceCheck.feeOK ⟨640,128,2256,2264,932,936,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p072 State.av071 137379001 138972815 = true := And.left (And.right (And.right (G007.all)))
end F072
namespace F073
theorem valid : PieceCheck.feeOK ⟨640,256,2256,2264,932,936,32,33⟩ (24794843/25000000) (992277877/1000000000) (248069469/250000000) State.p073 State.av072 138972815 139754641 = true := And.left (And.right (And.right (And.right (G007.all))))
end F073
namespace F074
theorem valid : PieceCheck.feeOK ⟨640,128,2256,2264,932,936,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p074 State.av071 137379001 139252922 = true := And.left (And.right (And.right (And.right (And.right (G007.all)))))
end F074
namespace F075
theorem valid : PieceCheck.feeOK ⟨640,64,2264,2272,932,936,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p075 State.av070 134524300 134969201 = true := And.left (And.right (And.right (And.right (And.right (And.right (G007.all))))))
end F075
namespace F076
theorem valid : PieceCheck.feeOK ⟨640,128,2264,2272,932,936,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p076 State.av075 134969201 136109717 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))
end F076
namespace F077
theorem valid : PieceCheck.feeOK ⟨1280,128,4528,4544,1864,1868,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p077 State.av076 136109717 139778470 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))
end F077
namespace F078
theorem valid : PieceCheck.feeOK ⟨1280,128,4528,4544,1868,1872,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p078 State.av076 136109717 139344401 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))
end F078
namespace F079
theorem valid : PieceCheck.feeOK ⟨2560,128,9056,9072,3736,3744,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p079 State.av078 139344401 140294856 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))
end F079
namespace F080
theorem valid : PieceCheck.feeOK ⟨2560,256,9072,9088,3736,3744,32,33⟩ (24794843/25000000) (992277877/1000000000) (248069469/250000000) State.p080 State.av078 139344401 140126227 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))
end F080
namespace G008
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2560,256,9072,9088,3736,3744,33,34⟩ (61955963/62500000) (991793721/1000000000) (24794843/25000000) State.p081 State.av078 139344401 140126227 = true) ∧ (PieceCheck.feeOK ⟨640,128,2264,2272,932,936,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p082 State.av075 134969201 138178695 = true) ∧ (PieceCheck.feeOK ⟨1280,256,4528,4544,1864,1868,34,35⟩ (198156601/200000000) (991295409/1000000000) (61955963/62500000) State.p083 State.av082 138178695 139743682 = true) ∧ (PieceCheck.feeOK ⟨1280,256,4528,4544,1864,1868,35,36⟩ (495128289/500000000) (495391503/500000000) (198156601/200000000) State.p084 State.av082 138178695 139334870 = true) ∧ (PieceCheck.feeOK ⟨1280,512,4528,4544,1864,1868,70,71⟩ (49526077/50000000) (495391503/500000000) (198156601/200000000) State.p085 State.av084 139334870 139687161 = true) ∧ (PieceCheck.feeOK ⟨1280,512,4528,4544,1864,1868,71,72⟩ (495128289/500000000) (990521541/1000000000) (49526077/50000000) State.p086 State.av084 139334870 139695973 = true) ∧ (PieceCheck.feeOK ⟨1280,128,4528,4544,1868,1872,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p087 State.av082 138178695 140646042 = true) ∧ (PieceCheck.feeOK ⟨160,64,564,568,232,234,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p088 State.av017 123543397 129784319 = true) ∧ (PieceCheck.feeOK ⟨320,64,1128,1136,464,466,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p089 State.av088 129784319 132460141 = true) ∧ (PieceCheck.feeOK ⟨640,64,2256,2264,928,932,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p090 State.av089 132460141 135904321 = true) ∧ (PieceCheck.feeOK ⟨1280,64,4520,4528,1856,1864,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p091 State.av090 135904321 136114071 = true) := by decide +kernel
end G008
namespace F081
theorem valid : PieceCheck.feeOK ⟨2560,256,9072,9088,3736,3744,33,34⟩ (61955963/62500000) (991793721/1000000000) (24794843/25000000) State.p081 State.av078 139344401 140126227 = true := And.left (G008.all)
end F081
namespace F082
theorem valid : PieceCheck.feeOK ⟨640,128,2264,2272,932,936,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p082 State.av075 134969201 138178695 = true := And.left (And.right (G008.all))
end F082
namespace F083
theorem valid : PieceCheck.feeOK ⟨1280,256,4528,4544,1864,1868,34,35⟩ (198156601/200000000) (991295409/1000000000) (61955963/62500000) State.p083 State.av082 138178695 139743682 = true := And.left (And.right (And.right (G008.all)))
end F083
namespace F084
theorem valid : PieceCheck.feeOK ⟨1280,256,4528,4544,1864,1868,35,36⟩ (495128289/500000000) (495391503/500000000) (198156601/200000000) State.p084 State.av082 138178695 139334870 = true := And.left (And.right (And.right (And.right (G008.all))))
end F084
namespace F085
theorem valid : PieceCheck.feeOK ⟨1280,512,4528,4544,1864,1868,70,71⟩ (49526077/50000000) (495391503/500000000) (198156601/200000000) State.p085 State.av084 139334870 139687161 = true := And.left (And.right (And.right (And.right (And.right (G008.all)))))
end F085
namespace F086
theorem valid : PieceCheck.feeOK ⟨1280,512,4528,4544,1864,1868,71,72⟩ (495128289/500000000) (990521541/1000000000) (49526077/50000000) State.p086 State.av084 139334870 139695973 = true := And.left (And.right (And.right (And.right (And.right (And.right (G008.all))))))
end F086
namespace F087
theorem valid : PieceCheck.feeOK ⟨1280,128,4528,4544,1868,1872,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p087 State.av082 138178695 140646042 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))
end F087
namespace F088
theorem valid : PieceCheck.feeOK ⟨160,64,564,568,232,234,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p088 State.av017 123543397 129784319 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))
end F088
namespace F089
theorem valid : PieceCheck.feeOK ⟨320,64,1128,1136,464,466,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p089 State.av088 129784319 132460141 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))
end F089
namespace F090
theorem valid : PieceCheck.feeOK ⟨640,64,2256,2264,928,932,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p090 State.av089 132460141 135904321 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))
end F090
namespace F091
theorem valid : PieceCheck.feeOK ⟨1280,64,4520,4528,1856,1864,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p091 State.av090 135904321 136114071 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))
end F091
namespace G009
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2560,64,9040,9056,3712,3720,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p092 State.av091 136114071 138456225 = true) ∧ (PieceCheck.feeOK ⟨2560,64,9040,9056,3720,3728,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p093 State.av091 136114071 138376557 = true) ∧ (PieceCheck.feeOK ⟨640,64,2264,2272,928,932,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p094 State.av089 132460141 132969856 = true) ∧ (PieceCheck.feeOK ⟨1280,64,4528,4544,1856,1860,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p095 State.av094 132969856 135440247 = true) ∧ (PieceCheck.feeOK ⟨1280,128,4528,4544,1856,1860,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p096 State.av095 135440247 137328196 = true) ∧ (PieceCheck.feeOK ⟨5120,128,18112,18176,7424,7428,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p097 State.av096 137328196 137443645 = true) ∧ (PieceCheck.feeOK ⟨5120,128,18112,18176,7428,7440,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p098 State.av096 137328196 138487756 = true) ∧ (PieceCheck.feeOK ⟨1280,128,4528,4544,1856,1860,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p099 State.av095 135440247 137371662 = true) ∧ (PieceCheck.feeOK ⟨1280,256,4528,4544,1856,1860,38,39⟩ (247148463/250000000) (247290483/250000000) (989161931/1000000000) State.p100 State.av099 137371662 138082552 = true) ∧ (PieceCheck.feeOK ⟨1280,256,4528,4544,1856,1860,39,40⟩ (988012033/1000000000) (988593853/1000000000) (247148463/250000000) State.p101 State.av099 137371662 138082552 = true) ∧ (PieceCheck.feeOK ⟨1280,64,4528,4544,1860,1864,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p102 State.av094 132969856 136302027 = true) ∧ (PieceCheck.feeOK ⟨1280,128,4528,4544,1860,1864,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p103 State.av102 136302027 138469309 = true) ∧ (PieceCheck.feeOK ⟨1280,256,4528,4544,1860,1864,36,37⟩ (989716197/1000000000) (990256579/1000000000) (495128289/500000000) State.p104 State.av103 138469309 139180199 = true) ∧ (PieceCheck.feeOK ⟨1280,256,4528,4544,1860,1864,37,38⟩ (989161931/1000000000) (494858099/500000000) (989716197/1000000000) State.p105 State.av103 138469309 139540758 = true) := by decide +kernel
end G009
namespace F092
theorem valid : PieceCheck.feeOK ⟨2560,64,9040,9056,3712,3720,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p092 State.av091 136114071 138456225 = true := And.left (G009.all)
end F092
namespace F093
theorem valid : PieceCheck.feeOK ⟨2560,64,9040,9056,3720,3728,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p093 State.av091 136114071 138376557 = true := And.left (And.right (G009.all))
end F093
namespace F094
theorem valid : PieceCheck.feeOK ⟨640,64,2264,2272,928,932,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p094 State.av089 132460141 132969856 = true := And.left (And.right (And.right (G009.all)))
end F094
namespace F095
theorem valid : PieceCheck.feeOK ⟨1280,64,4528,4544,1856,1860,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p095 State.av094 132969856 135440247 = true := And.left (And.right (And.right (And.right (G009.all))))
end F095
namespace F096
theorem valid : PieceCheck.feeOK ⟨1280,128,4528,4544,1856,1860,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p096 State.av095 135440247 137328196 = true := And.left (And.right (And.right (And.right (And.right (G009.all)))))
end F096
namespace F097
theorem valid : PieceCheck.feeOK ⟨5120,128,18112,18176,7424,7428,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p097 State.av096 137328196 137443645 = true := And.left (And.right (And.right (And.right (And.right (And.right (G009.all))))))
end F097
namespace F098
theorem valid : PieceCheck.feeOK ⟨5120,128,18112,18176,7428,7440,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p098 State.av096 137328196 138487756 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))
end F098
namespace F099
theorem valid : PieceCheck.feeOK ⟨1280,128,4528,4544,1856,1860,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p099 State.av095 135440247 137371662 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))
end F099
namespace F100
theorem valid : PieceCheck.feeOK ⟨1280,256,4528,4544,1856,1860,38,39⟩ (247148463/250000000) (247290483/250000000) (989161931/1000000000) State.p100 State.av099 137371662 138082552 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))
end F100
namespace F101
theorem valid : PieceCheck.feeOK ⟨1280,256,4528,4544,1856,1860,39,40⟩ (988012033/1000000000) (988593853/1000000000) (247148463/250000000) State.p101 State.av099 137371662 138082552 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))
end F101
namespace F102
theorem valid : PieceCheck.feeOK ⟨1280,64,4528,4544,1860,1864,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p102 State.av094 132969856 136302027 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))
end F102
namespace F103
theorem valid : PieceCheck.feeOK ⟨1280,128,4528,4544,1860,1864,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p103 State.av102 136302027 138469309 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))))
end F103
namespace F104
theorem valid : PieceCheck.feeOK ⟨1280,256,4528,4544,1860,1864,36,37⟩ (989716197/1000000000) (990256579/1000000000) (495128289/500000000) State.p104 State.av103 138469309 139180199 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))))
end F104
namespace F105
theorem valid : PieceCheck.feeOK ⟨1280,256,4528,4544,1860,1864,37,38⟩ (989161931/1000000000) (494858099/500000000) (989716197/1000000000) State.p105 State.av103 138469309 139540758 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))))
end F105
namespace G010
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,128,4528,4544,1860,1864,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p106 State.av102 136302027 139427750 = true) ∧ (PieceCheck.feeOK ⟨320,64,1128,1136,466,468,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p107 State.av088 129784319 137299063 = true) ∧ (PieceCheck.feeOK ⟨640,64,2256,2264,932,936,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p108 State.av107 137299063 138917335 = true) ∧ (PieceCheck.feeOK ⟨640,64,2264,2272,932,936,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p109 State.av107 137299063 138581770 = true) ∧ (PieceCheck.feeOK ⟨640,128,2264,2272,932,936,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p110 State.av109 138581770 139570992 = true) ∧ (PieceCheck.feeOK ⟨640,256,2264,2272,932,936,36,37⟩ (989716197/1000000000) (990256579/1000000000) (495128289/500000000) State.p111 State.av110 139570992 139789335 = true) ∧ (PieceCheck.feeOK ⟨640,128,2264,2272,932,936,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p112 State.av109 138581770 139482372 = true) ∧ (PieceCheck.feeOK ⟨80,32,280,284,117,118,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p113 State.av003 113593235 126896356 = true) := by decide +kernel
end G010
namespace F106
theorem valid : PieceCheck.feeOK ⟨1280,128,4528,4544,1860,1864,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p106 State.av102 136302027 139427750 = true := And.left (G010.all)
end F106
namespace F107
theorem valid : PieceCheck.feeOK ⟨320,64,1128,1136,466,468,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p107 State.av088 129784319 137299063 = true := And.left (And.right (G010.all))
end F107
namespace F108
theorem valid : PieceCheck.feeOK ⟨640,64,2256,2264,932,936,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p108 State.av107 137299063 138917335 = true := And.left (And.right (And.right (G010.all)))
end F108
namespace F109
theorem valid : PieceCheck.feeOK ⟨640,64,2264,2272,932,936,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p109 State.av107 137299063 138581770 = true := And.left (And.right (And.right (And.right (G010.all))))
end F109
namespace F110
theorem valid : PieceCheck.feeOK ⟨640,128,2264,2272,932,936,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p110 State.av109 138581770 139570992 = true := And.left (And.right (And.right (And.right (And.right (G010.all)))))
end F110
namespace F111
theorem valid : PieceCheck.feeOK ⟨640,256,2264,2272,932,936,36,37⟩ (989716197/1000000000) (990256579/1000000000) (495128289/500000000) State.p111 State.av110 139570992 139789335 = true := And.left (And.right (And.right (And.right (And.right (And.right (G010.all))))))
end F111
namespace F112
theorem valid : PieceCheck.feeOK ⟨640,128,2264,2272,932,936,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p112 State.av109 138581770 139482372 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))
end F112
namespace F113
theorem valid : PieceCheck.feeOK ⟨80,32,280,284,117,118,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p113 State.av003 113593235 126896356 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))
end F113
namespace G011
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,32,560,564,234,236,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p114 State.av113 126896356 130356852 = true) ∧ (PieceCheck.feeOK ⟨160,64,560,564,234,236,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p115 State.av114 130356852 134394875 = true) ∧ (PieceCheck.feeOK ⟨320,64,1120,1128,468,470,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p116 State.av115 134394875 138573059 = true) ∧ (PieceCheck.feeOK ⟨320,64,1120,1128,470,472,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p117 State.av115 134394875 139501446 = true) ∧ (PieceCheck.feeOK ⟨160,64,560,564,234,236,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p118 State.av114 130356852 135260945 = true) ∧ (PieceCheck.feeOK ⟨320,64,1120,1124,468,472,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p119 State.av118 135260945 137362872 = true) ∧ (PieceCheck.feeOK ⟨320,64,1124,1128,468,472,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p120 State.av118 135260945 136085353 = true) ∧ (PieceCheck.feeOK ⟨160,32,564,568,234,236,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p121 State.av113 126896356 128692634 = true) := by decide +kernel
end G011
namespace F114
theorem valid : PieceCheck.feeOK ⟨160,32,560,564,234,236,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p114 State.av113 126896356 130356852 = true := And.left (G011.all)
end F114
namespace F115
theorem valid : PieceCheck.feeOK ⟨160,64,560,564,234,236,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p115 State.av114 130356852 134394875 = true := And.left (And.right (G011.all))
end F115
namespace F116
theorem valid : PieceCheck.feeOK ⟨320,64,1120,1128,468,470,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p116 State.av115 134394875 138573059 = true := And.left (And.right (And.right (G011.all)))
end F116
namespace F117
theorem valid : PieceCheck.feeOK ⟨320,64,1120,1128,470,472,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p117 State.av115 134394875 139501446 = true := And.left (And.right (And.right (And.right (G011.all))))
end F117
namespace F118
theorem valid : PieceCheck.feeOK ⟨160,64,560,564,234,236,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p118 State.av114 130356852 135260945 = true := And.left (And.right (And.right (And.right (And.right (G011.all)))))
end F118
namespace F119
theorem valid : PieceCheck.feeOK ⟨320,64,1120,1124,468,472,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p119 State.av118 135260945 137362872 = true := And.left (And.right (And.right (And.right (And.right (And.right (G011.all))))))
end F119
namespace F120
theorem valid : PieceCheck.feeOK ⟨320,64,1124,1128,468,472,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p120 State.av118 135260945 136085353 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))
end F120
namespace F121
theorem valid : PieceCheck.feeOK ⟨160,32,564,568,234,236,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p121 State.av113 126896356 128692634 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))
end F121
namespace G012
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,64,564,568,234,236,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p122 State.av121 128692634 134319894 = true) ∧ (PieceCheck.feeOK ⟨320,64,1128,1136,468,470,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p123 State.av122 134319894 137344916 = true) ∧ (PieceCheck.feeOK ⟨320,128,1128,1136,468,470,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p124 State.av123 137344916 140260230 = true) ∧ (PieceCheck.feeOK ⟨640,128,2264,2272,936,940,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p125 State.av124 140260230 141376227 = true) ∧ (PieceCheck.feeOK ⟨1280,128,4536,4544,1872,1880,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p126 State.av125 141376227 141611648 = true) ∧ (PieceCheck.feeOK ⟨320,128,1128,1136,468,470,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p127 State.av123 137344916 140510380 = true) ∧ (PieceCheck.feeOK ⟨640,128,2256,2272,936,938,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p128 State.av127 140510380 142278840 = true) ∧ (PieceCheck.feeOK ⟨640,128,2256,2272,938,940,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p129 State.av127 140510380 142855976 = true) ∧ (PieceCheck.feeOK ⟨320,64,1128,1136,470,472,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p130 State.av122 134319894 139776339 = true) ∧ (PieceCheck.feeOK ⟨640,64,2256,2264,940,944,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p131 State.av130 139776339 141414702 = true) := by decide +kernel
end G012
namespace F122
theorem valid : PieceCheck.feeOK ⟨160,64,564,568,234,236,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p122 State.av121 128692634 134319894 = true := And.left (G012.all)
end F122
namespace F123
theorem valid : PieceCheck.feeOK ⟨320,64,1128,1136,468,470,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p123 State.av122 134319894 137344916 = true := And.left (And.right (G012.all))
end F123
namespace F124
theorem valid : PieceCheck.feeOK ⟨320,128,1128,1136,468,470,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p124 State.av123 137344916 140260230 = true := And.left (And.right (And.right (G012.all)))
end F124
namespace F125
theorem valid : PieceCheck.feeOK ⟨640,128,2264,2272,936,940,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p125 State.av124 140260230 141376227 = true := And.left (And.right (And.right (And.right (G012.all))))
end F125
namespace F126
theorem valid : PieceCheck.feeOK ⟨1280,128,4536,4544,1872,1880,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p126 State.av125 141376227 141611648 = true := And.left (And.right (And.right (And.right (And.right (G012.all)))))
end F126
namespace F127
theorem valid : PieceCheck.feeOK ⟨320,128,1128,1136,468,470,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p127 State.av123 137344916 140510380 = true := And.left (And.right (And.right (And.right (And.right (And.right (G012.all))))))
end F127
namespace F128
theorem valid : PieceCheck.feeOK ⟨640,128,2256,2272,936,938,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p128 State.av127 140510380 142278840 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))
end F128
namespace F129
theorem valid : PieceCheck.feeOK ⟨640,128,2256,2272,938,940,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p129 State.av127 140510380 142855976 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))
end F129
namespace F130
theorem valid : PieceCheck.feeOK ⟨320,64,1128,1136,470,472,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p130 State.av122 134319894 139776339 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))
end F130
namespace F131
theorem valid : PieceCheck.feeOK ⟨640,64,2256,2264,940,944,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p131 State.av130 139776339 141414702 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))
end F131
namespace G013
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,64,2264,2272,940,944,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p132 State.av130 139776339 140707144 = true) ∧ (PieceCheck.feeOK ⟨1280,64,4528,4544,1880,1884,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p133 State.av132 140707144 142501801 = true) ∧ (PieceCheck.feeOK ⟨1280,64,4528,4544,1884,1888,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p134 State.av132 140707144 142931548 = true) ∧ (PieceCheck.feeOK ⟨160,64,564,568,234,236,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p135 State.av121 128692634 133627980 = true) ∧ (PieceCheck.feeOK ⟨320,64,1128,1136,468,470,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p136 State.av135 133627980 138875776 = true) ∧ (PieceCheck.feeOK ⟨640,64,2256,2264,936,940,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p137 State.av136 138875776 139810027 = true) ∧ (PieceCheck.feeOK ⟨640,128,2256,2264,936,940,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p138 State.av137 139810027 140353013 = true) ∧ (PieceCheck.feeOK ⟨640,64,2264,2272,936,940,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p139 State.av136 138875776 139861523 = true) ∧ (PieceCheck.feeOK ⟨640,128,2264,2272,936,940,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p140 State.av139 139861523 141084860 = true) ∧ (PieceCheck.feeOK ⟨640,128,2264,2272,936,940,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p141 State.av139 139861523 140253873 = true) ∧ (PieceCheck.feeOK ⟨320,64,1128,1136,470,472,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p142 State.av135 133627980 139099135 = true) ∧ (PieceCheck.feeOK ⟨640,64,2256,2272,940,942,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p143 State.av142 139099135 141385205 = true) := by decide +kernel
end G013
namespace F132
theorem valid : PieceCheck.feeOK ⟨640,64,2264,2272,940,944,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p132 State.av130 139776339 140707144 = true := And.left (G013.all)
end F132
namespace F133
theorem valid : PieceCheck.feeOK ⟨1280,64,4528,4544,1880,1884,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p133 State.av132 140707144 142501801 = true := And.left (And.right (G013.all))
end F133
namespace F134
theorem valid : PieceCheck.feeOK ⟨1280,64,4528,4544,1884,1888,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p134 State.av132 140707144 142931548 = true := And.left (And.right (And.right (G013.all)))
end F134
namespace F135
theorem valid : PieceCheck.feeOK ⟨160,64,564,568,234,236,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p135 State.av121 128692634 133627980 = true := And.left (And.right (And.right (And.right (G013.all))))
end F135
namespace F136
theorem valid : PieceCheck.feeOK ⟨320,64,1128,1136,468,470,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p136 State.av135 133627980 138875776 = true := And.left (And.right (And.right (And.right (And.right (G013.all)))))
end F136
namespace F137
theorem valid : PieceCheck.feeOK ⟨640,64,2256,2264,936,940,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p137 State.av136 138875776 139810027 = true := And.left (And.right (And.right (And.right (And.right (And.right (G013.all))))))
end F137
namespace F138
theorem valid : PieceCheck.feeOK ⟨640,128,2256,2264,936,940,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p138 State.av137 139810027 140353013 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))
end F138
namespace F139
theorem valid : PieceCheck.feeOK ⟨640,64,2264,2272,936,940,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p139 State.av136 138875776 139861523 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))
end F139
namespace F140
theorem valid : PieceCheck.feeOK ⟨640,128,2264,2272,936,940,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p140 State.av139 139861523 141084860 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))
end F140
namespace F141
theorem valid : PieceCheck.feeOK ⟨640,128,2264,2272,936,940,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p141 State.av139 139861523 140253873 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))))
end F141
namespace F142
theorem valid : PieceCheck.feeOK ⟨320,64,1128,1136,470,472,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p142 State.av135 133627980 139099135 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))))
end F142
namespace F143
theorem valid : PieceCheck.feeOK ⟨640,64,2256,2272,940,942,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p143 State.av142 139099135 141385205 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))))
end F143
namespace G014
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,128,2256,2272,940,942,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p144 State.av143 141385205 142167031 = true) ∧ (PieceCheck.feeOK ⟨640,64,2256,2272,942,944,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p145 State.av142 139099135 141045728 = true) ∧ (PieceCheck.feeOK ⟨640,128,2256,2272,942,944,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p146 State.av145 141045728 142651952 = true) ∧ (PieceCheck.feeOK ⟨640,128,2256,2272,942,944,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p147 State.av145 141045728 141271764 = true) ∧ (PieceCheck.feeOK ⟨40,32,140,142,58,59,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p148 State.av002 109662353 122034965 = true) ∧ (PieceCheck.feeOK ⟨80,32,280,282,116,118,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p149 State.av148 122034965 127112765 = true) ∧ (PieceCheck.feeOK ⟨160,32,560,564,232,234,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p150 State.av149 127112765 130089267 = true) ∧ (PieceCheck.feeOK ⟨160,64,560,564,232,234,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p151 State.av150 130089267 134267710 = true) ∧ (PieceCheck.feeOK ⟨160,64,560,564,232,234,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p152 State.av150 130089267 133224130 = true) := by decide +kernel
end G014
namespace F144
theorem valid : PieceCheck.feeOK ⟨640,128,2256,2272,940,942,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p144 State.av143 141385205 142167031 = true := And.left (G014.all)
end F144
namespace F145
theorem valid : PieceCheck.feeOK ⟨640,64,2256,2272,942,944,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p145 State.av142 139099135 141045728 = true := And.left (And.right (G014.all))
end F145
namespace F146
theorem valid : PieceCheck.feeOK ⟨640,128,2256,2272,942,944,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p146 State.av145 141045728 142651952 = true := And.left (And.right (And.right (G014.all)))
end F146
namespace F147
theorem valid : PieceCheck.feeOK ⟨640,128,2256,2272,942,944,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p147 State.av145 141045728 141271764 = true := And.left (And.right (And.right (And.right (G014.all))))
end F147
namespace F148
theorem valid : PieceCheck.feeOK ⟨40,32,140,142,58,59,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p148 State.av002 109662353 122034965 = true := And.left (And.right (And.right (And.right (And.right (G014.all)))))
end F148
namespace F149
theorem valid : PieceCheck.feeOK ⟨80,32,280,282,116,118,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p149 State.av148 122034965 127112765 = true := And.left (And.right (And.right (And.right (And.right (And.right (G014.all))))))
end F149
namespace F150
theorem valid : PieceCheck.feeOK ⟨160,32,560,564,232,234,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p150 State.av149 127112765 130089267 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))
end F150
namespace F151
theorem valid : PieceCheck.feeOK ⟨160,64,560,564,232,234,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p151 State.av150 130089267 134267710 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))))
end F151
namespace F152
theorem valid : PieceCheck.feeOK ⟨160,64,560,564,232,234,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p152 State.av150 130089267 133224130 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))))
end F152
namespace G015
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,32,560,564,234,236,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p153 State.av149 127112765 135525110 = true) ∧ (PieceCheck.feeOK ⟨80,32,282,284,116,118,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p154 State.av148 122034965 123693667 = true) ∧ (PieceCheck.feeOK ⟨160,32,564,568,232,234,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p155 State.av154 123693667 130006437 = true) ∧ (PieceCheck.feeOK ⟨160,64,564,568,232,234,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p156 State.av155 130006437 133922418 = true) ∧ (PieceCheck.feeOK ⟨320,64,1128,1136,464,466,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p157 State.av156 133922418 136286983 = true) ∧ (PieceCheck.feeOK ⟨640,64,2256,2264,928,932,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p158 State.av157 136286983 137258494 = true) ∧ (PieceCheck.feeOK ⟨640,64,2264,2272,928,932,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p159 State.av157 136286983 138362347 = true) := by decide +kernel
end G015
namespace F153
theorem valid : PieceCheck.feeOK ⟨160,32,560,564,234,236,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p153 State.av149 127112765 135525110 = true := And.left (G015.all)
end F153
namespace F154
theorem valid : PieceCheck.feeOK ⟨80,32,282,284,116,118,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p154 State.av148 122034965 123693667 = true := And.left (And.right (G015.all))
end F154
namespace F155
theorem valid : PieceCheck.feeOK ⟨160,32,564,568,232,234,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p155 State.av154 123693667 130006437 = true := And.left (And.right (And.right (G015.all)))
end F155
namespace F156
theorem valid : PieceCheck.feeOK ⟨160,64,564,568,232,234,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p156 State.av155 130006437 133922418 = true := And.left (And.right (And.right (And.right (G015.all))))
end F156
namespace F157
theorem valid : PieceCheck.feeOK ⟨320,64,1128,1136,464,466,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p157 State.av156 133922418 136286983 = true := And.left (And.right (And.right (And.right (And.right (G015.all)))))
end F157
namespace F158
theorem valid : PieceCheck.feeOK ⟨640,64,2256,2264,928,932,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p158 State.av157 136286983 137258494 = true := And.left (And.right (And.right (And.right (And.right (And.right (G015.all))))))
end F158
namespace F159
theorem valid : PieceCheck.feeOK ⟨640,64,2264,2272,928,932,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p159 State.av157 136286983 138362347 = true := And.right (And.right (And.right (And.right (And.right (And.right (G015.all))))))
end F159
namespace G016
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,64,1128,1136,466,468,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p160 State.av156 133922418 138109496 = true) ∧ (PieceCheck.feeOK ⟨320,128,1128,1136,466,468,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p161 State.av160 138109496 139415351 = true) ∧ (PieceCheck.feeOK ⟨320,128,1128,1136,466,468,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p162 State.av160 138109496 138921848 = true) ∧ (PieceCheck.feeOK ⟨160,64,564,568,232,234,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p163 State.av155 130006437 133962299 = true) ∧ (PieceCheck.feeOK ⟨320,64,1128,1136,464,466,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p164 State.av163 133962299 135652848 = true) ∧ (PieceCheck.feeOK ⟨320,64,1128,1136,466,468,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p165 State.av163 133962299 136553291 = true) ∧ (PieceCheck.feeOK ⟨160,32,564,568,234,236,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p166 State.av154 123693667 133421851 = true) ∧ (PieceCheck.feeOK ⟨160,64,564,568,234,236,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p167 State.av166 133421851 134689354 = true) ∧ (PieceCheck.feeOK ⟨320,64,1128,1136,468,470,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p168 State.av167 134689354 139579771 = true) ∧ (PieceCheck.feeOK ⟨320,128,1128,1136,468,470,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p169 State.av168 139579771 140544906 = true) := by decide +kernel
end G016
namespace F160
theorem valid : PieceCheck.feeOK ⟨320,64,1128,1136,466,468,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p160 State.av156 133922418 138109496 = true := And.left (G016.all)
end F160
namespace F161
theorem valid : PieceCheck.feeOK ⟨320,128,1128,1136,466,468,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p161 State.av160 138109496 139415351 = true := And.left (And.right (G016.all))
end F161
namespace F162
theorem valid : PieceCheck.feeOK ⟨320,128,1128,1136,466,468,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p162 State.av160 138109496 138921848 = true := And.left (And.right (And.right (G016.all)))
end F162
namespace F163
theorem valid : PieceCheck.feeOK ⟨160,64,564,568,232,234,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p163 State.av155 130006437 133962299 = true := And.left (And.right (And.right (And.right (G016.all))))
end F163
namespace F164
theorem valid : PieceCheck.feeOK ⟨320,64,1128,1136,464,466,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p164 State.av163 133962299 135652848 = true := And.left (And.right (And.right (And.right (And.right (G016.all)))))
end F164
namespace F165
theorem valid : PieceCheck.feeOK ⟨320,64,1128,1136,466,468,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p165 State.av163 133962299 136553291 = true := And.left (And.right (And.right (And.right (And.right (And.right (G016.all))))))
end F165
namespace F166
theorem valid : PieceCheck.feeOK ⟨160,32,564,568,234,236,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p166 State.av154 123693667 133421851 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))
end F166
namespace F167
theorem valid : PieceCheck.feeOK ⟨160,64,564,568,234,236,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p167 State.av166 133421851 134689354 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all))))))))
end F167
namespace F168
theorem valid : PieceCheck.feeOK ⟨320,64,1128,1136,468,470,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p168 State.av167 134689354 139579771 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))))
end F168
namespace F169
theorem valid : PieceCheck.feeOK ⟨320,128,1128,1136,468,470,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p169 State.av168 139579771 140544906 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))))
end F169
namespace G017
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,64,1128,1136,470,472,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p170 State.av167 134689354 136942507 = true) ∧ (PieceCheck.feeOK ⟨320,128,1128,1136,470,472,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p171 State.av170 136942507 138816619 = true) ∧ (PieceCheck.feeOK ⟨640,128,2264,2272,940,944,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p172 State.av171 138816619 140422843 = true) ∧ (PieceCheck.feeOK ⟨320,128,1128,1136,470,472,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p173 State.av170 136942507 138423362 = true) ∧ (PieceCheck.feeOK ⟨320,256,1128,1136,470,472,42,43⟩ (9861849/10000000) (986807481/1000000000) (24670187/25000000) State.p174 State.av173 138423362 138811152 = true) ∧ (PieceCheck.feeOK ⟨160,64,564,568,234,236,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p175 State.av166 133421851 135601603 = true) ∧ (PieceCheck.feeOK ⟨320,64,1128,1136,468,470,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p176 State.av175 135601603 136198686 = true) ∧ (PieceCheck.feeOK ⟨320,128,1128,1136,468,470,22,23⟩ (123029613/125000000) (985548891/1000000000) (98554889/100000000) State.p177 State.av176 136198686 137804910 = true) ∧ (PieceCheck.feeOK ⟨320,64,1128,1136,470,472,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p178 State.av175 135601603 137288822 = true) ∧ (PieceCheck.feeOK ⟨320,128,1128,1136,470,472,22,23⟩ (123029613/125000000) (985548891/1000000000) (98554889/100000000) State.p179 State.av178 137288822 137714727 = true) := by decide +kernel
end G017
namespace F170
theorem valid : PieceCheck.feeOK ⟨320,64,1128,1136,470,472,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p170 State.av167 134689354 136942507 = true := And.left (G017.all)
end F170
namespace F171
theorem valid : PieceCheck.feeOK ⟨320,128,1128,1136,470,472,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p171 State.av170 136942507 138816619 = true := And.left (And.right (G017.all))
end F171
namespace F172
theorem valid : PieceCheck.feeOK ⟨640,128,2264,2272,940,944,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p172 State.av171 138816619 140422843 = true := And.left (And.right (And.right (G017.all)))
end F172
namespace F173
theorem valid : PieceCheck.feeOK ⟨320,128,1128,1136,470,472,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p173 State.av170 136942507 138423362 = true := And.left (And.right (And.right (And.right (G017.all))))
end F173
namespace F174
theorem valid : PieceCheck.feeOK ⟨320,256,1128,1136,470,472,42,43⟩ (9861849/10000000) (986807481/1000000000) (24670187/25000000) State.p174 State.av173 138423362 138811152 = true := And.left (And.right (And.right (And.right (And.right (G017.all)))))
end F174
namespace F175
theorem valid : PieceCheck.feeOK ⟨160,64,564,568,234,236,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p175 State.av166 133421851 135601603 = true := And.left (And.right (And.right (And.right (And.right (And.right (G017.all))))))
end F175
namespace F176
theorem valid : PieceCheck.feeOK ⟨320,64,1128,1136,468,470,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p176 State.av175 135601603 136198686 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G017.all)))))))
end F176
namespace F177
theorem valid : PieceCheck.feeOK ⟨320,128,1128,1136,468,470,22,23⟩ (123029613/125000000) (985548891/1000000000) (98554889/100000000) State.p177 State.av176 136198686 137804910 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all))))))))
end F177
namespace F178
theorem valid : PieceCheck.feeOK ⟨320,64,1128,1136,470,472,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p178 State.av175 135601603 137288822 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all)))))))))
end F178
namespace F179
theorem valid : PieceCheck.feeOK ⟨320,128,1128,1136,470,472,22,23⟩ (123029613/125000000) (985548891/1000000000) (98554889/100000000) State.p179 State.av178 137288822 137714727 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all)))))))))
end F179
namespace G018
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨40,16,140,142,59,60,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p180 State.av001 105288085 128525633 = true) ∧ (PieceCheck.feeOK ⟨40,32,140,142,59,60,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p181 State.av180 128525633 132601603 = true) ∧ (PieceCheck.feeOK ⟨80,32,280,282,118,120,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p182 State.av181 132601603 135151602 = true) ∧ (PieceCheck.feeOK ⟨160,32,560,564,236,238,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p183 State.av182 135151602 136650770 = true) ∧ (PieceCheck.feeOK ⟨160,64,560,564,236,238,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p184 State.av183 136650770 138901972 = true) := by decide +kernel
end G018
namespace F180
theorem valid : PieceCheck.feeOK ⟨40,16,140,142,59,60,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p180 State.av001 105288085 128525633 = true := And.left (G018.all)
end F180
namespace F181
theorem valid : PieceCheck.feeOK ⟨40,32,140,142,59,60,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p181 State.av180 128525633 132601603 = true := And.left (And.right (G018.all))
end F181
namespace F182
theorem valid : PieceCheck.feeOK ⟨80,32,280,282,118,120,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p182 State.av181 132601603 135151602 = true := And.left (And.right (And.right (G018.all)))
end F182
namespace F183
theorem valid : PieceCheck.feeOK ⟨160,32,560,564,236,238,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p183 State.av182 135151602 136650770 = true := And.left (And.right (And.right (And.right (G018.all))))
end F183
namespace F184
theorem valid : PieceCheck.feeOK ⟨160,64,560,564,236,238,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p184 State.av183 136650770 138901972 = true := And.right (And.right (And.right (And.right (G018.all))))
end F184
namespace G019
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,32,560,564,238,240,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p185 State.av182 135151602 137257487 = true) ∧ (PieceCheck.feeOK ⟨80,32,282,284,118,120,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p186 State.av181 132601603 133564178 = true) ∧ (PieceCheck.feeOK ⟨160,32,564,568,236,238,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p187 State.av186 133564178 137954113 = true) ∧ (PieceCheck.feeOK ⟨160,64,564,568,236,238,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p188 State.av187 137954113 139053985 = true) ∧ (PieceCheck.feeOK ⟨320,64,1128,1136,472,474,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p189 State.av188 139053985 140413136 = true) ∧ (PieceCheck.feeOK ⟨640,64,2256,2264,944,948,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p190 State.av189 140413136 141197336 = true) ∧ (PieceCheck.feeOK ⟨640,64,2264,2272,944,948,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p191 State.av189 140413136 141474526 = true) ∧ (PieceCheck.feeOK ⟨640,128,2264,2272,944,948,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p192 State.av191 141474526 143080750 = true) ∧ (PieceCheck.feeOK ⟨640,128,2264,2272,944,948,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p193 State.av191 141474526 141799303 = true) ∧ (PieceCheck.feeOK ⟨320,64,1128,1136,474,476,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p194 State.av188 139053985 140607534 = true) ∧ (PieceCheck.feeOK ⟨320,128,1128,1136,474,476,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p195 State.av194 140607534 141368699 = true) ∧ (PieceCheck.feeOK ⟨160,64,564,568,236,238,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p196 State.av187 137954113 139654267 = true) := by decide +kernel
end G019
namespace F185
theorem valid : PieceCheck.feeOK ⟨160,32,560,564,238,240,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p185 State.av182 135151602 137257487 = true := And.left (G019.all)
end F185
namespace F186
theorem valid : PieceCheck.feeOK ⟨80,32,282,284,118,120,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p186 State.av181 132601603 133564178 = true := And.left (And.right (G019.all))
end F186
namespace F187
theorem valid : PieceCheck.feeOK ⟨160,32,564,568,236,238,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p187 State.av186 133564178 137954113 = true := And.left (And.right (And.right (G019.all)))
end F187
namespace F188
theorem valid : PieceCheck.feeOK ⟨160,64,564,568,236,238,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p188 State.av187 137954113 139053985 = true := And.left (And.right (And.right (And.right (G019.all))))
end F188
namespace F189
theorem valid : PieceCheck.feeOK ⟨320,64,1128,1136,472,474,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p189 State.av188 139053985 140413136 = true := And.left (And.right (And.right (And.right (And.right (G019.all)))))
end F189
namespace F190
theorem valid : PieceCheck.feeOK ⟨640,64,2256,2264,944,948,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p190 State.av189 140413136 141197336 = true := And.left (And.right (And.right (And.right (And.right (And.right (G019.all))))))
end F190
namespace F191
theorem valid : PieceCheck.feeOK ⟨640,64,2264,2272,944,948,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p191 State.av189 140413136 141474526 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G019.all)))))))
end F191
namespace F192
theorem valid : PieceCheck.feeOK ⟨640,128,2264,2272,944,948,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p192 State.av191 141474526 143080750 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all))))))))
end F192
namespace F193
theorem valid : PieceCheck.feeOK ⟨640,128,2264,2272,944,948,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p193 State.av191 141474526 141799303 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all)))))))))
end F193
namespace F194
theorem valid : PieceCheck.feeOK ⟨320,64,1128,1136,474,476,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p194 State.av188 139053985 140607534 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all))))))))))
end F194
namespace F195
theorem valid : PieceCheck.feeOK ⟨320,128,1128,1136,474,476,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p195 State.av194 140607534 141368699 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all)))))))))))
end F195
namespace F196
theorem valid : PieceCheck.feeOK ⟨160,64,564,568,236,238,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p196 State.av187 137954113 139654267 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all)))))))))))
end F196
namespace G020
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,64,1128,1136,472,474,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p197 State.av196 139654267 140037780 = true) ∧ (PieceCheck.feeOK ⟨320,128,1128,1136,472,474,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p198 State.av197 140037780 141044603 = true) ∧ (PieceCheck.feeOK ⟨160,32,564,568,238,240,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p199 State.av186 133564178 136214635 = true) ∧ (PieceCheck.feeOK ⟨160,64,564,568,238,240,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p200 State.av199 136214635 138269708 = true) ∧ (PieceCheck.feeOK ⟨160,64,564,568,238,240,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p201 State.av199 136214635 136696517 = true) ∧ (PieceCheck.feeOK ⟨40,32,140,142,59,60,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p202 State.av180 128525633 130863047 = true) ∧ (PieceCheck.feeOK ⟨80,32,280,282,118,120,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p203 State.av202 130863047 132057732 = true) ∧ (PieceCheck.feeOK ⟨80,32,282,284,118,120,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p204 State.av202 130863047 131325220 = true) ∧ (PieceCheck.feeOK ⟨160,32,564,568,236,238,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p205 State.av204 131325220 134220149 = true) ∧ (PieceCheck.feeOK ⟨160,64,564,568,236,238,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p206 State.av205 134220149 136135321 = true) ∧ (PieceCheck.feeOK ⟨160,128,564,568,236,238,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p207 State.av206 136135321 138904285 = true) ∧ (PieceCheck.feeOK ⟨160,128,564,568,236,238,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p208 State.av206 136135321 137299923 = true) := by decide +kernel
end G020
namespace F197
theorem valid : PieceCheck.feeOK ⟨320,64,1128,1136,472,474,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p197 State.av196 139654267 140037780 = true := And.left (G020.all)
end F197
namespace F198
theorem valid : PieceCheck.feeOK ⟨320,128,1128,1136,472,474,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p198 State.av197 140037780 141044603 = true := And.left (And.right (G020.all))
end F198
namespace F199
theorem valid : PieceCheck.feeOK ⟨160,32,564,568,238,240,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p199 State.av186 133564178 136214635 = true := And.left (And.right (And.right (G020.all)))
end F199
namespace F200
theorem valid : PieceCheck.feeOK ⟨160,64,564,568,238,240,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p200 State.av199 136214635 138269708 = true := And.left (And.right (And.right (And.right (G020.all))))
end F200
namespace F201
theorem valid : PieceCheck.feeOK ⟨160,64,564,568,238,240,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p201 State.av199 136214635 136696517 = true := And.left (And.right (And.right (And.right (And.right (G020.all)))))
end F201
namespace F202
theorem valid : PieceCheck.feeOK ⟨40,32,140,142,59,60,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p202 State.av180 128525633 130863047 = true := And.left (And.right (And.right (And.right (And.right (And.right (G020.all))))))
end F202
namespace F203
theorem valid : PieceCheck.feeOK ⟨80,32,280,282,118,120,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p203 State.av202 130863047 132057732 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G020.all)))))))
end F203
namespace F204
theorem valid : PieceCheck.feeOK ⟨80,32,282,284,118,120,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p204 State.av202 130863047 131325220 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all))))))))
end F204
namespace F205
theorem valid : PieceCheck.feeOK ⟨160,32,564,568,236,238,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p205 State.av204 131325220 134220149 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all)))))))))
end F205
namespace F206
theorem valid : PieceCheck.feeOK ⟨160,64,564,568,236,238,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p206 State.av205 134220149 136135321 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all))))))))))
end F206
namespace F207
theorem valid : PieceCheck.feeOK ⟨160,128,564,568,236,238,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p207 State.av206 136135321 138904285 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all)))))))))))
end F207
namespace F208
theorem valid : PieceCheck.feeOK ⟨160,128,564,568,236,238,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p208 State.av206 136135321 137299923 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all)))))))))))
end F208
namespace G021
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,64,564,568,236,238,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p209 State.av205 134220149 135354624 = true) ∧ (PieceCheck.feeOK ⟨640,64,2256,2268,944,952,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p210 State.av209 135354624 135900778 = true) ∧ (PieceCheck.feeOK ⟨640,64,2268,2272,944,952,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p211 State.av209 135354624 135987517 = true) ∧ (PieceCheck.feeOK ⟨640,128,2268,2272,944,952,22,23⟩ (123029613/125000000) (985548891/1000000000) (98554889/100000000) State.p212 State.av211 135987517 136205860 = true) ∧ (PieceCheck.feeOK ⟨160,32,564,568,238,240,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p213 State.av204 131325220 135326963 = true) ∧ (PieceCheck.feeOK ⟨20,16,70,71,29,30,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p214 State.av000 102705853 121945730 = true) ∧ (PieceCheck.feeOK ⟨40,16,140,142,58,59,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p215 State.av214 121945730 124194072 = true) := by decide +kernel
end G021
namespace F209
theorem valid : PieceCheck.feeOK ⟨160,64,564,568,236,238,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p209 State.av205 134220149 135354624 = true := And.left (G021.all)
end F209
namespace F210
theorem valid : PieceCheck.feeOK ⟨640,64,2256,2268,944,952,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p210 State.av209 135354624 135900778 = true := And.left (And.right (G021.all))
end F210
namespace F211
theorem valid : PieceCheck.feeOK ⟨640,64,2268,2272,944,952,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p211 State.av209 135354624 135987517 = true := And.left (And.right (And.right (G021.all)))
end F211
namespace F212
theorem valid : PieceCheck.feeOK ⟨640,128,2268,2272,944,952,22,23⟩ (123029613/125000000) (985548891/1000000000) (98554889/100000000) State.p212 State.av211 135987517 136205860 = true := And.left (And.right (And.right (And.right (G021.all))))
end F212
namespace F213
theorem valid : PieceCheck.feeOK ⟨160,32,564,568,238,240,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p213 State.av204 131325220 135326963 = true := And.left (And.right (And.right (And.right (And.right (G021.all)))))
end F213
namespace F214
theorem valid : PieceCheck.feeOK ⟨20,16,70,71,29,30,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p214 State.av000 102705853 121945730 = true := And.left (And.right (And.right (And.right (And.right (And.right (G021.all))))))
end F214
namespace F215
theorem valid : PieceCheck.feeOK ⟨40,16,140,142,58,59,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p215 State.av214 121945730 124194072 = true := And.right (And.right (And.right (And.right (And.right (And.right (G021.all))))))
end F215
namespace G022
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨40,32,140,142,58,59,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p216 State.av215 124194072 127575001 = true) ∧ (PieceCheck.feeOK ⟨80,32,280,284,116,117,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p217 State.av216 127575001 129588865 = true) ∧ (PieceCheck.feeOK ⟨160,32,560,564,232,234,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p218 State.av217 129588865 131364835 = true) ∧ (PieceCheck.feeOK ⟨160,32,564,568,232,234,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p219 State.av217 129588865 131551139 = true) ∧ (PieceCheck.feeOK ⟨160,64,564,568,232,234,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p220 State.av219 131551139 133526643 = true) ∧ (PieceCheck.feeOK ⟨80,32,280,284,117,118,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p221 State.av216 127575001 133671557 = true) ∧ (PieceCheck.feeOK ⟨320,32,1132,1136,468,472,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p222 State.av221 133671557 134534399 = true) ∧ (PieceCheck.feeOK ⟨320,64,1132,1136,468,472,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p223 State.av222 134534399 135573695 = true) ∧ (PieceCheck.feeOK ⟨40,32,140,142,58,59,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p224 State.av215 124194072 128840005 = true) := by decide +kernel
end G022
namespace F216
theorem valid : PieceCheck.feeOK ⟨40,32,140,142,58,59,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p216 State.av215 124194072 127575001 = true := And.left (G022.all)
end F216
namespace F217
theorem valid : PieceCheck.feeOK ⟨80,32,280,284,116,117,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p217 State.av216 127575001 129588865 = true := And.left (And.right (G022.all))
end F217
namespace F218
theorem valid : PieceCheck.feeOK ⟨160,32,560,564,232,234,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p218 State.av217 129588865 131364835 = true := And.left (And.right (And.right (G022.all)))
end F218
namespace F219
theorem valid : PieceCheck.feeOK ⟨160,32,564,568,232,234,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p219 State.av217 129588865 131551139 = true := And.left (And.right (And.right (And.right (G022.all))))
end F219
namespace F220
theorem valid : PieceCheck.feeOK ⟨160,64,564,568,232,234,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p220 State.av219 131551139 133526643 = true := And.left (And.right (And.right (And.right (And.right (G022.all)))))
end F220
namespace F221
theorem valid : PieceCheck.feeOK ⟨80,32,280,284,117,118,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p221 State.av216 127575001 133671557 = true := And.left (And.right (And.right (And.right (And.right (And.right (G022.all))))))
end F221
namespace F222
theorem valid : PieceCheck.feeOK ⟨320,32,1132,1136,468,472,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p222 State.av221 133671557 134534399 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G022.all)))))))
end F222
namespace F223
theorem valid : PieceCheck.feeOK ⟨320,64,1132,1136,468,472,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p223 State.av222 134534399 135573695 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all))))))))
end F223
namespace F224
theorem valid : PieceCheck.feeOK ⟨40,32,140,142,58,59,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p224 State.av215 124194072 128840005 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all))))))))
end F224
namespace G023
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨40,16,140,142,59,60,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p225 State.av214 121945730 129297800 = true) ∧ (PieceCheck.feeOK ⟨40,32,140,142,59,60,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p226 State.av225 129297800 130523275 = true) ∧ (PieceCheck.feeOK ⟨160,32,560,566,236,240,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p227 State.av226 130523275 131519530 = true) ∧ (PieceCheck.feeOK ⟨160,32,566,568,236,240,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p228 State.av226 130523275 131146138 = true) ∧ (PieceCheck.feeOK ⟨320,32,1132,1136,472,476,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p229 State.av228 131146138 133435447 = true) ∧ (PieceCheck.feeOK ⟨320,32,1132,1136,476,480,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p230 State.av228 131146138 131609079 = true) ∧ (PieceCheck.feeOK ⟨40,32,140,142,59,60,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p231 State.av225 129297800 129656622 = true) := by decide +kernel
end G023
namespace F225
theorem valid : PieceCheck.feeOK ⟨40,16,140,142,59,60,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p225 State.av214 121945730 129297800 = true := And.left (G023.all)
end F225
namespace F226
theorem valid : PieceCheck.feeOK ⟨40,32,140,142,59,60,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p226 State.av225 129297800 130523275 = true := And.left (And.right (G023.all))
end F226
namespace F227
theorem valid : PieceCheck.feeOK ⟨160,32,560,566,236,240,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p227 State.av226 130523275 131519530 = true := And.left (And.right (And.right (G023.all)))
end F227
namespace F228
theorem valid : PieceCheck.feeOK ⟨160,32,566,568,236,240,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p228 State.av226 130523275 131146138 = true := And.left (And.right (And.right (And.right (G023.all))))
end F228
namespace F229
theorem valid : PieceCheck.feeOK ⟨320,32,1132,1136,472,476,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p229 State.av228 131146138 133435447 = true := And.left (And.right (And.right (And.right (And.right (G023.all)))))
end F229
namespace F230
theorem valid : PieceCheck.feeOK ⟨320,32,1132,1136,476,480,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p230 State.av228 131146138 131609079 = true := And.left (And.right (And.right (And.right (And.right (And.right (G023.all))))))
end F230
namespace F231
theorem valid : PieceCheck.feeOK ⟨40,32,140,142,59,60,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p231 State.av225 129297800 129656622 = true := And.right (And.right (And.right (And.right (And.right (And.right (G023.all))))))
end F231
theorem n0017 : PieceCheck.Good Runs9.All.table ⟨640,64,2240,2248,928,932,8,9⟩ State.av008 136014914 := L000.paid State.av008
theorem n0016 : PieceCheck.Good Runs9.All.table ⟨640,64,2240,2248,928,932,8,9⟩ State.av007 132524523 := PieceCheck.fee F008.valid n0017
theorem n0020 : PieceCheck.Good Runs9.All.table ⟨640,128,2248,2256,928,932,16,17⟩ State.av009 134370425 := L001.paid State.av009
theorem n0019 : PieceCheck.Good Runs9.All.table ⟨640,128,2248,2256,928,932,16,17⟩ State.av007 132524523 := PieceCheck.fee F009.valid n0020
theorem n0022 : PieceCheck.Good Runs9.All.table ⟨640,128,2248,2256,928,932,17,18⟩ State.av010 133972696 := L002.paid State.av010
theorem n0021 : PieceCheck.Good Runs9.All.table ⟨640,128,2248,2256,928,932,17,18⟩ State.av007 132524523 := PieceCheck.fee F010.valid n0022
theorem n0018 : PieceCheck.Good Runs9.All.table ⟨640,64,2248,2256,928,932,8,9⟩ State.av007 132524523 := PieceCheck.cutT 2 (by decide) 17 n0019 n0021
theorem n0015 : PieceCheck.Good Runs9.All.table ⟨320,64,1120,1128,464,466,8,9⟩ State.av007 132524523 := PieceCheck.cutX 2 (by decide) 2248 n0016 n0018
theorem n0014 : PieceCheck.Good Runs9.All.table ⟨320,64,1120,1128,464,466,8,9⟩ State.av006 130315609 := PieceCheck.fee F007.valid n0015
theorem n0026 : PieceCheck.Good Runs9.All.table ⟨320,128,1120,1128,466,468,16,17⟩ State.av012 138108924 := L003.paid State.av012
theorem n0025 : PieceCheck.Good Runs9.All.table ⟨320,128,1120,1128,466,468,16,17⟩ State.av011 137450742 := PieceCheck.fee F012.valid n0026
theorem n0027 : PieceCheck.Good Runs9.All.table ⟨320,128,1120,1128,466,468,17,18⟩ State.av011 137450742 := L004.paid State.av011
theorem n0024 : PieceCheck.Good Runs9.All.table ⟨320,64,1120,1128,466,468,8,9⟩ State.av011 137450742 := PieceCheck.cutT 2 (by decide) 17 n0025 n0027
theorem n0023 : PieceCheck.Good Runs9.All.table ⟨320,64,1120,1128,466,468,8,9⟩ State.av006 130315609 := PieceCheck.fee F011.valid n0024
theorem n0013 : PieceCheck.Good Runs9.All.table ⟨160,64,560,564,232,234,8,9⟩ State.av006 130315609 := PieceCheck.cutY 2 (by decide) 466 n0014 n0023
theorem n0012 : PieceCheck.Good Runs9.All.table ⟨160,64,560,564,232,234,8,9⟩ State.av005 125298420 := PieceCheck.fee F006.valid n0013
theorem n0031 : PieceCheck.Good Runs9.All.table ⟨320,64,1120,1124,464,468,9,10⟩ State.av014 136690436 := L005.paid State.av014
theorem n0030 : PieceCheck.Good Runs9.All.table ⟨320,64,1120,1124,464,468,9,10⟩ State.av013 132231181 := PieceCheck.fee F014.valid n0031
theorem n0035 : PieceCheck.Good Runs9.All.table ⟨320,128,1124,1128,464,468,18,19⟩ State.av016 134108649 := L006.paid State.av016
theorem n0034 : PieceCheck.Good Runs9.All.table ⟨320,128,1124,1128,464,468,18,19⟩ State.av015 133790674 := PieceCheck.fee F016.valid n0035
theorem n0036 : PieceCheck.Good Runs9.All.table ⟨320,128,1124,1128,464,468,19,20⟩ State.av015 133790674 := L007.paid State.av015
theorem n0033 : PieceCheck.Good Runs9.All.table ⟨320,64,1124,1128,464,468,9,10⟩ State.av015 133790674 := PieceCheck.cutT 2 (by decide) 19 n0034 n0036
theorem n0032 : PieceCheck.Good Runs9.All.table ⟨320,64,1124,1128,464,468,9,10⟩ State.av013 132231181 := PieceCheck.fee F015.valid n0033
theorem n0029 : PieceCheck.Good Runs9.All.table ⟨160,64,560,564,232,234,9,10⟩ State.av013 132231181 := PieceCheck.cutX 2 (by decide) 1124 n0030 n0032
theorem n0028 : PieceCheck.Good Runs9.All.table ⟨160,64,560,564,232,234,9,10⟩ State.av005 125298420 := PieceCheck.fee F013.valid n0029
theorem n0011 : PieceCheck.Good Runs9.All.table ⟨160,32,560,564,232,234,4,5⟩ State.av005 125298420 := PieceCheck.cutT 2 (by decide) 9 n0012 n0028
theorem n0010 : PieceCheck.Good Runs9.All.table ⟨160,32,560,564,232,234,4,5⟩ State.av004 120402212 := PieceCheck.fee F005.valid n0011
theorem n0050 : PieceCheck.Good Runs9.All.table ⟨1280,256,4512,4528,1856,1860,32,33⟩ State.av023 135450048 := L008.paid State.av023
theorem n0049 : PieceCheck.Good Runs9.All.table ⟨1280,256,4512,4528,1856,1860,32,33⟩ State.av022 134717095 := PieceCheck.fee F023.valid n0050
theorem n0052 : PieceCheck.Good Runs9.All.table ⟨1280,256,4512,4528,1856,1860,33,34⟩ State.av024 135560363 := L009.paid State.av024
theorem n0051 : PieceCheck.Good Runs9.All.table ⟨1280,256,4512,4528,1856,1860,33,34⟩ State.av022 134717095 := PieceCheck.fee F024.valid n0052
theorem n0048 : PieceCheck.Good Runs9.All.table ⟨1280,128,4512,4528,1856,1860,16,17⟩ State.av022 134717095 := PieceCheck.cutT 2 (by decide) 33 n0049 n0051
theorem n0047 : PieceCheck.Good Runs9.All.table ⟨1280,128,4512,4528,1856,1860,16,17⟩ State.av021 133636419 := PieceCheck.fee F022.valid n0048
theorem n0054 : PieceCheck.Good Runs9.All.table ⟨1280,128,4512,4528,1860,1864,16,17⟩ State.av025 137158949 := L010.paid State.av025
theorem n0053 : PieceCheck.Good Runs9.All.table ⟨1280,128,4512,4528,1860,1864,16,17⟩ State.av021 133636419 := PieceCheck.fee F025.valid n0054
theorem n0046 : PieceCheck.Good Runs9.All.table ⟨640,128,2256,2264,928,932,16,17⟩ State.av021 133636419 := PieceCheck.cutY 2 (by decide) 1860 n0047 n0053
theorem n0045 : PieceCheck.Good Runs9.All.table ⟨640,128,2256,2264,928,932,16,17⟩ State.av020 131308530 := PieceCheck.fee F021.valid n0046
theorem n0062 : PieceCheck.Good Runs9.All.table ⟨2560,256,9056,9072,3712,3720,32,33⟩ State.av029 135873075 := L011.paid State.av029
theorem n0061 : PieceCheck.Good Runs9.All.table ⟨2560,256,9056,9072,3712,3720,32,33⟩ State.av028 135102023 := PieceCheck.fee F029.valid n0062
theorem n0066 : PieceCheck.Good Runs9.All.table ⟨5120,256,18112,18144,7424,7432,33,34⟩ State.av031 135946305 := L012.paid State.av031
theorem n0065 : PieceCheck.Good Runs9.All.table ⟨5120,256,18112,18144,7424,7432,33,34⟩ State.av030 135393596 := PieceCheck.fee F031.valid n0066
theorem n0068 : PieceCheck.Good Runs9.All.table ⟨5120,256,18112,18144,7432,7440,33,34⟩ State.av032 136841769 := L013.paid State.av032
theorem n0067 : PieceCheck.Good Runs9.All.table ⟨5120,256,18112,18144,7432,7440,33,34⟩ State.av030 135393596 := PieceCheck.fee F032.valid n0068
theorem n0064 : PieceCheck.Good Runs9.All.table ⟨2560,256,9056,9072,3712,3720,33,34⟩ State.av030 135393596 := PieceCheck.cutY 2 (by decide) 7432 n0065 n0067
theorem n0063 : PieceCheck.Good Runs9.All.table ⟨2560,256,9056,9072,3712,3720,33,34⟩ State.av028 135102023 := PieceCheck.fee F030.valid n0064
theorem n0060 : PieceCheck.Good Runs9.All.table ⟨2560,128,9056,9072,3712,3720,16,17⟩ State.av028 135102023 := PieceCheck.cutT 2 (by decide) 33 n0061 n0063
theorem n0059 : PieceCheck.Good Runs9.All.table ⟨2560,128,9056,9072,3712,3720,16,17⟩ State.av027 133551429 := PieceCheck.fee F028.valid n0060
theorem n0074 : PieceCheck.Good Runs9.All.table ⟨5120,256,18144,18176,7424,7432,32,33⟩ State.av035 136565134 := L014.paid State.av035
theorem n0073 : PieceCheck.Good Runs9.All.table ⟨5120,256,18144,18176,7424,7432,32,33⟩ State.av034 134844881 := PieceCheck.fee F035.valid n0074
theorem n0076 : PieceCheck.Good Runs9.All.table ⟨5120,256,18144,18176,7432,7440,32,33⟩ State.av036 136467426 := L015.paid State.av036
theorem n0075 : PieceCheck.Good Runs9.All.table ⟨5120,256,18144,18176,7432,7440,32,33⟩ State.av034 134844881 := PieceCheck.fee F036.valid n0076
theorem n0072 : PieceCheck.Good Runs9.All.table ⟨2560,256,9072,9088,3712,3720,32,33⟩ State.av034 134844881 := PieceCheck.cutY 2 (by decide) 7432 n0073 n0075
theorem n0071 : PieceCheck.Good Runs9.All.table ⟨2560,256,9072,9088,3712,3720,32,33⟩ State.av033 133843324 := PieceCheck.fee F034.valid n0072
theorem n0081 : PieceCheck.Good Runs9.All.table ⟨5120,512,18144,18176,7424,7432,66,67⟩ State.av038 135933714 := L016.paid State.av038
theorem n0083 : PieceCheck.Good Runs9.All.table ⟨5120,512,18144,18176,7424,7432,67,68⟩ State.av039 136132910 := L017.paid State.av039
theorem n0082 : PieceCheck.Good Runs9.All.table ⟨5120,512,18144,18176,7424,7432,67,68⟩ State.av038 135933714 := PieceCheck.fee F039.valid n0083
theorem n0080 : PieceCheck.Good Runs9.All.table ⟨5120,256,18144,18176,7424,7432,33,34⟩ State.av038 135933714 := PieceCheck.cutT 2 (by decide) 67 n0081 n0082
theorem n0079 : PieceCheck.Good Runs9.All.table ⟨5120,256,18144,18176,7424,7432,33,34⟩ State.av037 135332533 := PieceCheck.fee F038.valid n0080
theorem n0087 : PieceCheck.Good Runs9.All.table ⟨5120,512,18144,18176,7432,7440,66,67⟩ State.av041 136690571 := L018.paid State.av041
theorem n0086 : PieceCheck.Good Runs9.All.table ⟨5120,512,18144,18176,7432,7440,66,67⟩ State.av040 136341956 := PieceCheck.fee F041.valid n0087
theorem n0089 : PieceCheck.Good Runs9.All.table ⟨5120,512,18144,18176,7432,7440,67,68⟩ State.av042 137790129 := L019.paid State.av042
theorem n0088 : PieceCheck.Good Runs9.All.table ⟨5120,512,18144,18176,7432,7440,67,68⟩ State.av040 136341956 := PieceCheck.fee F042.valid n0089
theorem n0085 : PieceCheck.Good Runs9.All.table ⟨5120,256,18144,18176,7432,7440,33,34⟩ State.av040 136341956 := PieceCheck.cutT 2 (by decide) 67 n0086 n0088
theorem n0084 : PieceCheck.Good Runs9.All.table ⟨5120,256,18144,18176,7432,7440,33,34⟩ State.av037 135332533 := PieceCheck.fee F040.valid n0085
theorem n0078 : PieceCheck.Good Runs9.All.table ⟨2560,256,9072,9088,3712,3720,33,34⟩ State.av037 135332533 := PieceCheck.cutY 2 (by decide) 7432 n0079 n0084
theorem n0077 : PieceCheck.Good Runs9.All.table ⟨2560,256,9072,9088,3712,3720,33,34⟩ State.av033 133843324 := PieceCheck.fee F037.valid n0078
theorem n0070 : PieceCheck.Good Runs9.All.table ⟨2560,128,9072,9088,3712,3720,16,17⟩ State.av033 133843324 := PieceCheck.cutT 2 (by decide) 33 n0071 n0077
theorem n0069 : PieceCheck.Good Runs9.All.table ⟨2560,128,9072,9088,3712,3720,16,17⟩ State.av027 133551429 := PieceCheck.fee F033.valid n0070
theorem n0058 : PieceCheck.Good Runs9.All.table ⟨1280,128,4528,4544,1856,1860,16,17⟩ State.av027 133551429 := PieceCheck.cutX 2 (by decide) 9072 n0059 n0069
theorem n0057 : PieceCheck.Good Runs9.All.table ⟨1280,128,4528,4544,1856,1860,16,17⟩ State.av026 132091501 := PieceCheck.fee F027.valid n0058
theorem n0097 : PieceCheck.Good Runs9.All.table ⟨2560,512,9056,9088,3720,3724,64,65⟩ State.av046 137894093 := L020.paid State.av046
theorem n0096 : PieceCheck.Good Runs9.All.table ⟨2560,512,9056,9088,3720,3724,64,65⟩ State.av045 137545478 := PieceCheck.fee F046.valid n0097
theorem n0099 : PieceCheck.Good Runs9.All.table ⟨2560,512,9056,9088,3720,3724,65,66⟩ State.av047 138993651 := L021.paid State.av047
theorem n0098 : PieceCheck.Good Runs9.All.table ⟨2560,512,9056,9088,3720,3724,65,66⟩ State.av045 137545478 := PieceCheck.fee F047.valid n0099
theorem n0095 : PieceCheck.Good Runs9.All.table ⟨2560,256,9056,9088,3720,3724,32,33⟩ State.av045 137545478 := PieceCheck.cutT 2 (by decide) 65 n0096 n0098
theorem n0094 : PieceCheck.Good Runs9.All.table ⟨2560,256,9056,9088,3720,3724,32,33⟩ State.av044 136785589 := PieceCheck.fee F045.valid n0095
theorem n0101 : PieceCheck.Good Runs9.All.table ⟨2560,256,9056,9088,3724,3728,32,33⟩ State.av048 138687535 := L022.paid State.av048
theorem n0100 : PieceCheck.Good Runs9.All.table ⟨2560,256,9056,9088,3724,3728,32,33⟩ State.av044 136785589 := PieceCheck.fee F048.valid n0101
theorem n0093 : PieceCheck.Good Runs9.All.table ⟨1280,256,4528,4544,1860,1864,32,33⟩ State.av044 136785589 := PieceCheck.cutY 2 (by decide) 3724 n0094 n0100
theorem n0092 : PieceCheck.Good Runs9.All.table ⟨1280,256,4528,4544,1860,1864,32,33⟩ State.av043 135683576 := PieceCheck.fee F044.valid n0093
theorem n0105 : PieceCheck.Good Runs9.All.table ⟨1280,512,4528,4544,1860,1864,66,67⟩ State.av050 138619823 := L023.paid State.av050
theorem n0104 : PieceCheck.Good Runs9.All.table ⟨1280,512,4528,4544,1860,1864,66,67⟩ State.av049 137954357 := PieceCheck.fee F050.valid n0105
theorem n0107 : PieceCheck.Good Runs9.All.table ⟨1280,512,4528,4544,1860,1864,67,68⟩ State.av051 138656932 := L024.paid State.av051
theorem n0106 : PieceCheck.Good Runs9.All.table ⟨1280,512,4528,4544,1860,1864,67,68⟩ State.av049 137954357 := PieceCheck.fee F051.valid n0107
theorem n0103 : PieceCheck.Good Runs9.All.table ⟨1280,256,4528,4544,1860,1864,33,34⟩ State.av049 137954357 := PieceCheck.cutT 2 (by decide) 67 n0104 n0106
theorem n0102 : PieceCheck.Good Runs9.All.table ⟨1280,256,4528,4544,1860,1864,33,34⟩ State.av043 135683576 := PieceCheck.fee F049.valid n0103
theorem n0091 : PieceCheck.Good Runs9.All.table ⟨1280,128,4528,4544,1860,1864,16,17⟩ State.av043 135683576 := PieceCheck.cutT 2 (by decide) 33 n0092 n0102
theorem n0090 : PieceCheck.Good Runs9.All.table ⟨1280,128,4528,4544,1860,1864,16,17⟩ State.av026 132091501 := PieceCheck.fee F043.valid n0091
theorem n0056 : PieceCheck.Good Runs9.All.table ⟨640,128,2264,2272,928,932,16,17⟩ State.av026 132091501 := PieceCheck.cutY 2 (by decide) 1860 n0057 n0090
theorem n0055 : PieceCheck.Good Runs9.All.table ⟨640,128,2264,2272,928,932,16,17⟩ State.av020 131308530 := PieceCheck.fee F026.valid n0056
theorem n0044 : PieceCheck.Good Runs9.All.table ⟨320,128,1128,1136,464,466,16,17⟩ State.av020 131308530 := PieceCheck.cutX 2 (by decide) 2264 n0045 n0055
theorem n0043 : PieceCheck.Good Runs9.All.table ⟨320,128,1128,1136,464,466,16,17⟩ State.av019 128014532 := PieceCheck.fee F020.valid n0044
theorem n0113 : PieceCheck.Good Runs9.All.table ⟨640,256,2256,2264,928,932,34,35⟩ State.av054 137161479 := L025.paid State.av054
theorem n0112 : PieceCheck.Good Runs9.All.table ⟨640,256,2256,2264,928,932,34,35⟩ State.av053 136680993 := PieceCheck.fee F054.valid n0113
theorem n0115 : PieceCheck.Good Runs9.All.table ⟨640,256,2256,2264,928,932,35,36⟩ State.av055 137775906 := L026.paid State.av055
theorem n0114 : PieceCheck.Good Runs9.All.table ⟨640,256,2256,2264,928,932,35,36⟩ State.av053 136680993 := PieceCheck.fee F055.valid n0115
theorem n0111 : PieceCheck.Good Runs9.All.table ⟨640,128,2256,2264,928,932,17,18⟩ State.av053 136680993 := PieceCheck.cutT 2 (by decide) 35 n0112 n0114
theorem n0110 : PieceCheck.Good Runs9.All.table ⟨640,128,2256,2264,928,932,17,18⟩ State.av052 133217594 := PieceCheck.fee F053.valid n0111
theorem n0124 : PieceCheck.Good Runs9.All.table ⟨5120,256,18112,18144,7424,7432,34,35⟩ State.av059 137091326 := L027.paid State.av059
theorem n0126 : PieceCheck.Good Runs9.All.table ⟨5120,256,18112,18144,7424,7432,35,36⟩ State.av060 138077122 := L028.paid State.av060
theorem n0125 : PieceCheck.Good Runs9.All.table ⟨5120,256,18112,18144,7424,7432,35,36⟩ State.av059 137091326 := PieceCheck.fee F060.valid n0126
theorem n0123 : PieceCheck.Good Runs9.All.table ⟨5120,128,18112,18144,7424,7432,17,18⟩ State.av059 137091326 := PieceCheck.cutT 2 (by decide) 35 n0124 n0125
theorem n0122 : PieceCheck.Good Runs9.All.table ⟨5120,128,18112,18144,7424,7432,17,18⟩ State.av058 135206686 := PieceCheck.fee F059.valid n0123
theorem n0130 : PieceCheck.Good Runs9.All.table ⟨5120,1024,18144,18176,7424,7432,136,137⟩ State.av062 136288845 := L029.paid State.av062
theorem n0129 : PieceCheck.Good Runs9.All.table ⟨5120,1024,18144,18176,7424,7432,136,137⟩ State.av061 135940230 := PieceCheck.fee F062.valid n0130
theorem n0132 : PieceCheck.Good Runs9.All.table ⟨5120,1024,18144,18176,7424,7432,137,144⟩ State.av063 137388403 := L030.paid State.av063
theorem n0131 : PieceCheck.Good Runs9.All.table ⟨5120,1024,18144,18176,7424,7432,137,144⟩ State.av061 135940230 := PieceCheck.fee F063.valid n0132
theorem n0128 : PieceCheck.Good Runs9.All.table ⟨5120,128,18144,18176,7424,7432,17,18⟩ State.av061 135940230 := PieceCheck.cutT 8 (by decide) 137 n0129 n0131
theorem n0127 : PieceCheck.Good Runs9.All.table ⟨5120,128,18144,18176,7424,7432,17,18⟩ State.av058 135206686 := PieceCheck.fee F061.valid n0128
theorem n0121 : PieceCheck.Good Runs9.All.table ⟨2560,128,9056,9088,3712,3716,17,18⟩ State.av058 135206686 := PieceCheck.cutX 2 (by decide) 18144 n0122 n0127
theorem n0120 : PieceCheck.Good Runs9.All.table ⟨2560,128,9056,9088,3712,3716,17,18⟩ State.av057 134703691 := PieceCheck.fee F058.valid n0121
theorem n0136 : PieceCheck.Good Runs9.All.table ⟨5120,128,18112,18144,7432,7440,17,18⟩ State.av065 138499882 := L031.paid State.av065
theorem n0135 : PieceCheck.Good Runs9.All.table ⟨5120,128,18112,18144,7432,7440,17,18⟩ State.av064 137549124 := PieceCheck.fee F065.valid n0136
theorem n0139 : PieceCheck.Good Runs9.All.table ⟨5120,256,18144,18176,7432,7440,34,35⟩ State.av066 137836220 := L032.paid State.av066
theorem n0140 : PieceCheck.Good Runs9.All.table ⟨5120,256,18144,18176,7432,7440,35,36⟩ State.av066 137836220 := L033.paid State.av066
theorem n0138 : PieceCheck.Good Runs9.All.table ⟨5120,128,18144,18176,7432,7440,17,18⟩ State.av066 137836220 := PieceCheck.cutT 2 (by decide) 35 n0139 n0140
theorem n0137 : PieceCheck.Good Runs9.All.table ⟨5120,128,18144,18176,7432,7440,17,18⟩ State.av064 137549124 := PieceCheck.fee F066.valid n0138
theorem n0134 : PieceCheck.Good Runs9.All.table ⟨2560,128,9056,9088,3716,3720,17,18⟩ State.av064 137549124 := PieceCheck.cutX 2 (by decide) 18144 n0135 n0137
theorem n0133 : PieceCheck.Good Runs9.All.table ⟨2560,128,9056,9088,3716,3720,17,18⟩ State.av057 134703691 := PieceCheck.fee F064.valid n0134
theorem n0119 : PieceCheck.Good Runs9.All.table ⟨1280,128,4528,4544,1856,1860,17,18⟩ State.av057 134703691 := PieceCheck.cutY 2 (by decide) 3716 n0120 n0133
theorem n0118 : PieceCheck.Good Runs9.All.table ⟨1280,128,4528,4544,1856,1860,17,18⟩ State.av056 133774605 := PieceCheck.fee F057.valid n0119
theorem n0144 : PieceCheck.Good Runs9.All.table ⟨2560,128,9056,9088,3720,3724,17,18⟩ State.av068 138745175 := L034.paid State.av068
theorem n0143 : PieceCheck.Good Runs9.All.table ⟨2560,128,9056,9088,3720,3724,17,18⟩ State.av067 138078014 := PieceCheck.fee F068.valid n0144
theorem n0146 : PieceCheck.Good Runs9.All.table ⟨2560,128,9056,9088,3724,3728,17,18⟩ State.av069 139249000 := L035.paid State.av069
theorem n0145 : PieceCheck.Good Runs9.All.table ⟨2560,128,9056,9088,3724,3728,17,18⟩ State.av067 138078014 := PieceCheck.fee F069.valid n0146
theorem n0142 : PieceCheck.Good Runs9.All.table ⟨1280,128,4528,4544,1860,1864,17,18⟩ State.av067 138078014 := PieceCheck.cutY 2 (by decide) 3724 n0143 n0145
theorem n0141 : PieceCheck.Good Runs9.All.table ⟨1280,128,4528,4544,1860,1864,17,18⟩ State.av056 133774605 := PieceCheck.fee F067.valid n0142
theorem n0117 : PieceCheck.Good Runs9.All.table ⟨640,128,2264,2272,928,932,17,18⟩ State.av056 133774605 := PieceCheck.cutY 2 (by decide) 1860 n0118 n0141
theorem n0116 : PieceCheck.Good Runs9.All.table ⟨640,128,2264,2272,928,932,17,18⟩ State.av052 133217594 := PieceCheck.fee F056.valid n0117
theorem n0109 : PieceCheck.Good Runs9.All.table ⟨320,128,1128,1136,464,466,17,18⟩ State.av052 133217594 := PieceCheck.cutX 2 (by decide) 2264 n0110 n0116
theorem n0108 : PieceCheck.Good Runs9.All.table ⟨320,128,1128,1136,464,466,17,18⟩ State.av019 128014532 := PieceCheck.fee F052.valid n0109
theorem n0042 : PieceCheck.Good Runs9.All.table ⟨320,64,1128,1136,464,466,8,9⟩ State.av019 128014532 := PieceCheck.cutT 2 (by decide) 17 n0043 n0108
theorem n0041 : PieceCheck.Good Runs9.All.table ⟨320,64,1128,1136,464,466,8,9⟩ State.av018 126791037 := PieceCheck.fee F019.valid n0042
theorem n0154 : PieceCheck.Good Runs9.All.table ⟨640,256,2256,2264,932,936,32,33⟩ State.av073 139754641 := L036.paid State.av073
theorem n0153 : PieceCheck.Good Runs9.All.table ⟨640,256,2256,2264,932,936,32,33⟩ State.av072 138972815 := PieceCheck.fee F073.valid n0154
theorem n0155 : PieceCheck.Good Runs9.All.table ⟨640,256,2256,2264,932,936,33,34⟩ State.av072 138972815 := L037.paid State.av072
theorem n0152 : PieceCheck.Good Runs9.All.table ⟨640,128,2256,2264,932,936,16,17⟩ State.av072 138972815 := PieceCheck.cutT 2 (by decide) 33 n0153 n0155
theorem n0151 : PieceCheck.Good Runs9.All.table ⟨640,128,2256,2264,932,936,16,17⟩ State.av071 137379001 := PieceCheck.fee F072.valid n0152
theorem n0157 : PieceCheck.Good Runs9.All.table ⟨640,128,2256,2264,932,936,17,18⟩ State.av074 139252922 := L038.paid State.av074
theorem n0156 : PieceCheck.Good Runs9.All.table ⟨640,128,2256,2264,932,936,17,18⟩ State.av071 137379001 := PieceCheck.fee F074.valid n0157
theorem n0150 : PieceCheck.Good Runs9.All.table ⟨640,64,2256,2264,932,936,8,9⟩ State.av071 137379001 := PieceCheck.cutT 2 (by decide) 17 n0151 n0156
theorem n0149 : PieceCheck.Good Runs9.All.table ⟨640,64,2256,2264,932,936,8,9⟩ State.av070 134524300 := PieceCheck.fee F071.valid n0150
theorem n0163 : PieceCheck.Good Runs9.All.table ⟨1280,128,4528,4544,1864,1868,16,17⟩ State.av077 139778470 := L039.paid State.av077
theorem n0162 : PieceCheck.Good Runs9.All.table ⟨1280,128,4528,4544,1864,1868,16,17⟩ State.av076 136109717 := PieceCheck.fee F077.valid n0163
theorem n0167 : PieceCheck.Good Runs9.All.table ⟨2560,128,9056,9072,3736,3744,16,17⟩ State.av079 140294856 := L040.paid State.av079
theorem n0166 : PieceCheck.Good Runs9.All.table ⟨2560,128,9056,9072,3736,3744,16,17⟩ State.av078 139344401 := PieceCheck.fee F079.valid n0167
theorem n0170 : PieceCheck.Good Runs9.All.table ⟨2560,256,9072,9088,3736,3744,32,33⟩ State.av080 140126227 := L041.paid State.av080
theorem n0169 : PieceCheck.Good Runs9.All.table ⟨2560,256,9072,9088,3736,3744,32,33⟩ State.av078 139344401 := PieceCheck.fee F080.valid n0170
theorem n0172 : PieceCheck.Good Runs9.All.table ⟨2560,256,9072,9088,3736,3744,33,34⟩ State.av081 140126227 := L042.paid State.av081
theorem n0171 : PieceCheck.Good Runs9.All.table ⟨2560,256,9072,9088,3736,3744,33,34⟩ State.av078 139344401 := PieceCheck.fee F081.valid n0172
theorem n0168 : PieceCheck.Good Runs9.All.table ⟨2560,128,9072,9088,3736,3744,16,17⟩ State.av078 139344401 := PieceCheck.cutT 2 (by decide) 33 n0169 n0171
theorem n0165 : PieceCheck.Good Runs9.All.table ⟨1280,128,4528,4544,1868,1872,16,17⟩ State.av078 139344401 := PieceCheck.cutX 2 (by decide) 9072 n0166 n0168
theorem n0164 : PieceCheck.Good Runs9.All.table ⟨1280,128,4528,4544,1868,1872,16,17⟩ State.av076 136109717 := PieceCheck.fee F078.valid n0165
theorem n0161 : PieceCheck.Good Runs9.All.table ⟨640,128,2264,2272,932,936,16,17⟩ State.av076 136109717 := PieceCheck.cutY 2 (by decide) 1868 n0162 n0164
theorem n0160 : PieceCheck.Good Runs9.All.table ⟨640,128,2264,2272,932,936,16,17⟩ State.av075 134969201 := PieceCheck.fee F076.valid n0161
theorem n0177 : PieceCheck.Good Runs9.All.table ⟨1280,256,4528,4544,1864,1868,34,35⟩ State.av083 139743682 := L043.paid State.av083
theorem n0176 : PieceCheck.Good Runs9.All.table ⟨1280,256,4528,4544,1864,1868,34,35⟩ State.av082 138178695 := PieceCheck.fee F083.valid n0177
theorem n0181 : PieceCheck.Good Runs9.All.table ⟨1280,512,4528,4544,1864,1868,70,71⟩ State.av085 139687161 := L044.paid State.av085
theorem n0180 : PieceCheck.Good Runs9.All.table ⟨1280,512,4528,4544,1864,1868,70,71⟩ State.av084 139334870 := PieceCheck.fee F085.valid n0181
theorem n0183 : PieceCheck.Good Runs9.All.table ⟨1280,512,4528,4544,1864,1868,71,72⟩ State.av086 139695973 := L045.paid State.av086
theorem n0182 : PieceCheck.Good Runs9.All.table ⟨1280,512,4528,4544,1864,1868,71,72⟩ State.av084 139334870 := PieceCheck.fee F086.valid n0183
theorem n0179 : PieceCheck.Good Runs9.All.table ⟨1280,256,4528,4544,1864,1868,35,36⟩ State.av084 139334870 := PieceCheck.cutT 2 (by decide) 71 n0180 n0182
theorem n0178 : PieceCheck.Good Runs9.All.table ⟨1280,256,4528,4544,1864,1868,35,36⟩ State.av082 138178695 := PieceCheck.fee F084.valid n0179
theorem n0175 : PieceCheck.Good Runs9.All.table ⟨1280,128,4528,4544,1864,1868,17,18⟩ State.av082 138178695 := PieceCheck.cutT 2 (by decide) 35 n0176 n0178
theorem n0185 : PieceCheck.Good Runs9.All.table ⟨1280,128,4528,4544,1868,1872,17,18⟩ State.av087 140646042 := L046.paid State.av087
theorem n0184 : PieceCheck.Good Runs9.All.table ⟨1280,128,4528,4544,1868,1872,17,18⟩ State.av082 138178695 := PieceCheck.fee F087.valid n0185
theorem n0174 : PieceCheck.Good Runs9.All.table ⟨640,128,2264,2272,932,936,17,18⟩ State.av082 138178695 := PieceCheck.cutY 2 (by decide) 1868 n0175 n0184
theorem n0173 : PieceCheck.Good Runs9.All.table ⟨640,128,2264,2272,932,936,17,18⟩ State.av075 134969201 := PieceCheck.fee F082.valid n0174
theorem n0159 : PieceCheck.Good Runs9.All.table ⟨640,64,2264,2272,932,936,8,9⟩ State.av075 134969201 := PieceCheck.cutT 2 (by decide) 17 n0160 n0173
theorem n0158 : PieceCheck.Good Runs9.All.table ⟨640,64,2264,2272,932,936,8,9⟩ State.av070 134524300 := PieceCheck.fee F075.valid n0159
theorem n0148 : PieceCheck.Good Runs9.All.table ⟨320,64,1128,1136,466,468,8,9⟩ State.av070 134524300 := PieceCheck.cutX 2 (by decide) 2264 n0149 n0158
theorem n0147 : PieceCheck.Good Runs9.All.table ⟨320,64,1128,1136,466,468,8,9⟩ State.av018 126791037 := PieceCheck.fee F070.valid n0148
theorem n0040 : PieceCheck.Good Runs9.All.table ⟨160,64,564,568,232,234,8,9⟩ State.av018 126791037 := PieceCheck.cutY 2 (by decide) 466 n0041 n0147
theorem n0039 : PieceCheck.Good Runs9.All.table ⟨160,64,564,568,232,234,8,9⟩ State.av017 123543397 := PieceCheck.fee F018.valid n0040
theorem n0192 : PieceCheck.Good Runs9.All.table ⟨1280,64,4512,4520,1856,1864,9,10⟩ State.av090 135904321 := L047.paid State.av090
theorem n0196 : PieceCheck.Good Runs9.All.table ⟨2560,64,9040,9056,3712,3720,9,10⟩ State.av092 138456225 := L048.paid State.av092
theorem n0195 : PieceCheck.Good Runs9.All.table ⟨2560,64,9040,9056,3712,3720,9,10⟩ State.av091 136114071 := PieceCheck.fee F092.valid n0196
theorem n0199 : PieceCheck.Good Runs9.All.table ⟨2560,128,9040,9056,3720,3728,18,19⟩ State.av093 138376557 := L049.paid State.av093
theorem n0200 : PieceCheck.Good Runs9.All.table ⟨2560,128,9040,9056,3720,3728,19,20⟩ State.av093 138376557 := L050.paid State.av093
theorem n0198 : PieceCheck.Good Runs9.All.table ⟨2560,64,9040,9056,3720,3728,9,10⟩ State.av093 138376557 := PieceCheck.cutT 2 (by decide) 19 n0199 n0200
theorem n0197 : PieceCheck.Good Runs9.All.table ⟨2560,64,9040,9056,3720,3728,9,10⟩ State.av091 136114071 := PieceCheck.fee F093.valid n0198
theorem n0194 : PieceCheck.Good Runs9.All.table ⟨1280,64,4520,4528,1856,1864,9,10⟩ State.av091 136114071 := PieceCheck.cutY 2 (by decide) 3720 n0195 n0197
theorem n0193 : PieceCheck.Good Runs9.All.table ⟨1280,64,4520,4528,1856,1864,9,10⟩ State.av090 135904321 := PieceCheck.fee F091.valid n0194
theorem n0191 : PieceCheck.Good Runs9.All.table ⟨640,64,2256,2264,928,932,9,10⟩ State.av090 135904321 := PieceCheck.cutX 2 (by decide) 4520 n0192 n0193
theorem n0190 : PieceCheck.Good Runs9.All.table ⟨640,64,2256,2264,928,932,9,10⟩ State.av089 132460141 := PieceCheck.fee F090.valid n0191
theorem n0208 : PieceCheck.Good Runs9.All.table ⟨5120,128,18112,18176,7424,7428,18,19⟩ State.av097 137443645 := L051.paid State.av097
theorem n0207 : PieceCheck.Good Runs9.All.table ⟨5120,128,18112,18176,7424,7428,18,19⟩ State.av096 137328196 := PieceCheck.fee F097.valid n0208
theorem n0210 : PieceCheck.Good Runs9.All.table ⟨5120,128,18112,18176,7428,7440,18,19⟩ State.av098 138487756 := L052.paid State.av098
theorem n0209 : PieceCheck.Good Runs9.All.table ⟨5120,128,18112,18176,7428,7440,18,19⟩ State.av096 137328196 := PieceCheck.fee F098.valid n0210
theorem n0206 : PieceCheck.Good Runs9.All.table ⟨1280,128,4528,4544,1856,1860,18,19⟩ State.av096 137328196 := PieceCheck.cutY 4 (by decide) 7428 n0207 n0209
theorem n0205 : PieceCheck.Good Runs9.All.table ⟨1280,128,4528,4544,1856,1860,18,19⟩ State.av095 135440247 := PieceCheck.fee F096.valid n0206
theorem n0214 : PieceCheck.Good Runs9.All.table ⟨1280,256,4528,4544,1856,1860,38,39⟩ State.av100 138082552 := L053.paid State.av100
theorem n0213 : PieceCheck.Good Runs9.All.table ⟨1280,256,4528,4544,1856,1860,38,39⟩ State.av099 137371662 := PieceCheck.fee F100.valid n0214
theorem n0216 : PieceCheck.Good Runs9.All.table ⟨1280,256,4528,4544,1856,1860,39,40⟩ State.av101 138082552 := L054.paid State.av101
theorem n0215 : PieceCheck.Good Runs9.All.table ⟨1280,256,4528,4544,1856,1860,39,40⟩ State.av099 137371662 := PieceCheck.fee F101.valid n0216
theorem n0212 : PieceCheck.Good Runs9.All.table ⟨1280,128,4528,4544,1856,1860,19,20⟩ State.av099 137371662 := PieceCheck.cutT 2 (by decide) 39 n0213 n0215
theorem n0211 : PieceCheck.Good Runs9.All.table ⟨1280,128,4528,4544,1856,1860,19,20⟩ State.av095 135440247 := PieceCheck.fee F099.valid n0212
theorem n0204 : PieceCheck.Good Runs9.All.table ⟨1280,64,4528,4544,1856,1860,9,10⟩ State.av095 135440247 := PieceCheck.cutT 2 (by decide) 19 n0205 n0211
theorem n0203 : PieceCheck.Good Runs9.All.table ⟨1280,64,4528,4544,1856,1860,9,10⟩ State.av094 132969856 := PieceCheck.fee F095.valid n0204
theorem n0222 : PieceCheck.Good Runs9.All.table ⟨1280,256,4528,4544,1860,1864,36,37⟩ State.av104 139180199 := L055.paid State.av104
theorem n0221 : PieceCheck.Good Runs9.All.table ⟨1280,256,4528,4544,1860,1864,36,37⟩ State.av103 138469309 := PieceCheck.fee F104.valid n0222
theorem n0224 : PieceCheck.Good Runs9.All.table ⟨1280,256,4528,4544,1860,1864,37,38⟩ State.av105 139540758 := L056.paid State.av105
theorem n0223 : PieceCheck.Good Runs9.All.table ⟨1280,256,4528,4544,1860,1864,37,38⟩ State.av103 138469309 := PieceCheck.fee F105.valid n0224
theorem n0220 : PieceCheck.Good Runs9.All.table ⟨1280,128,4528,4544,1860,1864,18,19⟩ State.av103 138469309 := PieceCheck.cutT 2 (by decide) 37 n0221 n0223
theorem n0219 : PieceCheck.Good Runs9.All.table ⟨1280,128,4528,4544,1860,1864,18,19⟩ State.av102 136302027 := PieceCheck.fee F103.valid n0220
theorem n0226 : PieceCheck.Good Runs9.All.table ⟨1280,128,4528,4544,1860,1864,19,20⟩ State.av106 139427750 := L057.paid State.av106
theorem n0225 : PieceCheck.Good Runs9.All.table ⟨1280,128,4528,4544,1860,1864,19,20⟩ State.av102 136302027 := PieceCheck.fee F106.valid n0226
theorem n0218 : PieceCheck.Good Runs9.All.table ⟨1280,64,4528,4544,1860,1864,9,10⟩ State.av102 136302027 := PieceCheck.cutT 2 (by decide) 19 n0219 n0225
theorem n0217 : PieceCheck.Good Runs9.All.table ⟨1280,64,4528,4544,1860,1864,9,10⟩ State.av094 132969856 := PieceCheck.fee F102.valid n0218
theorem n0202 : PieceCheck.Good Runs9.All.table ⟨640,64,2264,2272,928,932,9,10⟩ State.av094 132969856 := PieceCheck.cutY 2 (by decide) 1860 n0203 n0217
theorem n0201 : PieceCheck.Good Runs9.All.table ⟨640,64,2264,2272,928,932,9,10⟩ State.av089 132460141 := PieceCheck.fee F094.valid n0202
theorem n0189 : PieceCheck.Good Runs9.All.table ⟨320,64,1128,1136,464,466,9,10⟩ State.av089 132460141 := PieceCheck.cutX 2 (by decide) 2264 n0190 n0201
theorem n0188 : PieceCheck.Good Runs9.All.table ⟨320,64,1128,1136,464,466,9,10⟩ State.av088 129784319 := PieceCheck.fee F089.valid n0189
theorem n0231 : PieceCheck.Good Runs9.All.table ⟨640,128,2256,2264,932,936,18,19⟩ State.av108 138917335 := L058.paid State.av108
theorem n0232 : PieceCheck.Good Runs9.All.table ⟨640,128,2256,2264,932,936,19,20⟩ State.av108 138917335 := L059.paid State.av108
theorem n0230 : PieceCheck.Good Runs9.All.table ⟨640,64,2256,2264,932,936,9,10⟩ State.av108 138917335 := PieceCheck.cutT 2 (by decide) 19 n0231 n0232
theorem n0229 : PieceCheck.Good Runs9.All.table ⟨640,64,2256,2264,932,936,9,10⟩ State.av107 137299063 := PieceCheck.fee F108.valid n0230
theorem n0238 : PieceCheck.Good Runs9.All.table ⟨640,256,2264,2272,932,936,36,37⟩ State.av111 139789335 := L060.paid State.av111
theorem n0237 : PieceCheck.Good Runs9.All.table ⟨640,256,2264,2272,932,936,36,37⟩ State.av110 139570992 := PieceCheck.fee F111.valid n0238
theorem n0239 : PieceCheck.Good Runs9.All.table ⟨640,256,2264,2272,932,936,37,38⟩ State.av110 139570992 := L061.paid State.av110
theorem n0236 : PieceCheck.Good Runs9.All.table ⟨640,128,2264,2272,932,936,18,19⟩ State.av110 139570992 := PieceCheck.cutT 2 (by decide) 37 n0237 n0239
theorem n0235 : PieceCheck.Good Runs9.All.table ⟨640,128,2264,2272,932,936,18,19⟩ State.av109 138581770 := PieceCheck.fee F110.valid n0236
theorem n0241 : PieceCheck.Good Runs9.All.table ⟨640,128,2264,2272,932,936,19,20⟩ State.av112 139482372 := L062.paid State.av112
theorem n0240 : PieceCheck.Good Runs9.All.table ⟨640,128,2264,2272,932,936,19,20⟩ State.av109 138581770 := PieceCheck.fee F112.valid n0241
theorem n0234 : PieceCheck.Good Runs9.All.table ⟨640,64,2264,2272,932,936,9,10⟩ State.av109 138581770 := PieceCheck.cutT 2 (by decide) 19 n0235 n0240
theorem n0233 : PieceCheck.Good Runs9.All.table ⟨640,64,2264,2272,932,936,9,10⟩ State.av107 137299063 := PieceCheck.fee F109.valid n0234
theorem n0228 : PieceCheck.Good Runs9.All.table ⟨320,64,1128,1136,466,468,9,10⟩ State.av107 137299063 := PieceCheck.cutX 2 (by decide) 2264 n0229 n0233
theorem n0227 : PieceCheck.Good Runs9.All.table ⟨320,64,1128,1136,466,468,9,10⟩ State.av088 129784319 := PieceCheck.fee F107.valid n0228
theorem n0187 : PieceCheck.Good Runs9.All.table ⟨160,64,564,568,232,234,9,10⟩ State.av088 129784319 := PieceCheck.cutY 2 (by decide) 466 n0188 n0227
theorem n0186 : PieceCheck.Good Runs9.All.table ⟨160,64,564,568,232,234,9,10⟩ State.av017 123543397 := PieceCheck.fee F088.valid n0187
theorem n0038 : PieceCheck.Good Runs9.All.table ⟨160,32,564,568,232,234,4,5⟩ State.av017 123543397 := PieceCheck.cutT 2 (by decide) 9 n0039 n0186
theorem n0037 : PieceCheck.Good Runs9.All.table ⟨160,32,564,568,232,234,4,5⟩ State.av004 120402212 := PieceCheck.fee F017.valid n0038
theorem n0009 : PieceCheck.Good Runs9.All.table ⟨80,32,280,284,116,117,4,5⟩ State.av004 120402212 := PieceCheck.cutX 2 (by decide) 564 n0010 n0037
theorem n0008 : PieceCheck.Good Runs9.All.table ⟨80,32,280,284,116,117,4,5⟩ State.av003 113593235 := PieceCheck.fee F004.valid n0009
theorem n0250 : PieceCheck.Good Runs9.All.table ⟨320,128,1120,1128,468,470,16,17⟩ State.av116 138573059 := L063.paid State.av116
theorem n0251 : PieceCheck.Good Runs9.All.table ⟨320,128,1120,1128,468,470,17,18⟩ State.av116 138573059 := L064.paid State.av116
theorem n0249 : PieceCheck.Good Runs9.All.table ⟨320,64,1120,1128,468,470,8,9⟩ State.av116 138573059 := PieceCheck.cutT 2 (by decide) 17 n0250 n0251
theorem n0248 : PieceCheck.Good Runs9.All.table ⟨320,64,1120,1128,468,470,8,9⟩ State.av115 134394875 := PieceCheck.fee F116.valid n0249
theorem n0254 : PieceCheck.Good Runs9.All.table ⟨320,128,1120,1128,470,472,16,17⟩ State.av117 139501446 := L065.paid State.av117
theorem n0255 : PieceCheck.Good Runs9.All.table ⟨320,128,1120,1128,470,472,17,18⟩ State.av117 139501446 := L066.paid State.av117
theorem n0253 : PieceCheck.Good Runs9.All.table ⟨320,64,1120,1128,470,472,8,9⟩ State.av117 139501446 := PieceCheck.cutT 2 (by decide) 17 n0254 n0255
theorem n0252 : PieceCheck.Good Runs9.All.table ⟨320,64,1120,1128,470,472,8,9⟩ State.av115 134394875 := PieceCheck.fee F117.valid n0253
theorem n0247 : PieceCheck.Good Runs9.All.table ⟨160,64,560,564,234,236,8,9⟩ State.av115 134394875 := PieceCheck.cutY 2 (by decide) 470 n0248 n0252
theorem n0246 : PieceCheck.Good Runs9.All.table ⟨160,64,560,564,234,236,8,9⟩ State.av114 130356852 := PieceCheck.fee F115.valid n0247
theorem n0259 : PieceCheck.Good Runs9.All.table ⟨320,64,1120,1124,468,472,9,10⟩ State.av119 137362872 := L067.paid State.av119
theorem n0258 : PieceCheck.Good Runs9.All.table ⟨320,64,1120,1124,468,472,9,10⟩ State.av118 135260945 := PieceCheck.fee F119.valid n0259
theorem n0261 : PieceCheck.Good Runs9.All.table ⟨320,64,1124,1128,468,472,9,10⟩ State.av120 136085353 := L068.paid State.av120
theorem n0260 : PieceCheck.Good Runs9.All.table ⟨320,64,1124,1128,468,472,9,10⟩ State.av118 135260945 := PieceCheck.fee F120.valid n0261
theorem n0257 : PieceCheck.Good Runs9.All.table ⟨160,64,560,564,234,236,9,10⟩ State.av118 135260945 := PieceCheck.cutX 2 (by decide) 1124 n0258 n0260
theorem n0256 : PieceCheck.Good Runs9.All.table ⟨160,64,560,564,234,236,9,10⟩ State.av114 130356852 := PieceCheck.fee F118.valid n0257
theorem n0245 : PieceCheck.Good Runs9.All.table ⟨160,32,560,564,234,236,4,5⟩ State.av114 130356852 := PieceCheck.cutT 2 (by decide) 9 n0246 n0256
theorem n0244 : PieceCheck.Good Runs9.All.table ⟨160,32,560,564,234,236,4,5⟩ State.av113 126896356 := PieceCheck.fee F114.valid n0245
theorem n0270 : PieceCheck.Good Runs9.All.table ⟨640,128,2256,2264,936,940,16,17⟩ State.av124 140260230 := L069.paid State.av124
theorem n0273 : PieceCheck.Good Runs9.All.table ⟨1280,128,4528,4536,1872,1880,16,17⟩ State.av125 141376227 := L070.paid State.av125
theorem n0275 : PieceCheck.Good Runs9.All.table ⟨1280,128,4536,4544,1872,1880,16,17⟩ State.av126 141611648 := L071.paid State.av126
theorem n0274 : PieceCheck.Good Runs9.All.table ⟨1280,128,4536,4544,1872,1880,16,17⟩ State.av125 141376227 := PieceCheck.fee F126.valid n0275
theorem n0272 : PieceCheck.Good Runs9.All.table ⟨640,128,2264,2272,936,940,16,17⟩ State.av125 141376227 := PieceCheck.cutX 2 (by decide) 4536 n0273 n0274
theorem n0271 : PieceCheck.Good Runs9.All.table ⟨640,128,2264,2272,936,940,16,17⟩ State.av124 140260230 := PieceCheck.fee F125.valid n0272
theorem n0269 : PieceCheck.Good Runs9.All.table ⟨320,128,1128,1136,468,470,16,17⟩ State.av124 140260230 := PieceCheck.cutX 2 (by decide) 2264 n0270 n0271
theorem n0268 : PieceCheck.Good Runs9.All.table ⟨320,128,1128,1136,468,470,16,17⟩ State.av123 137344916 := PieceCheck.fee F124.valid n0269
theorem n0279 : PieceCheck.Good Runs9.All.table ⟨640,128,2256,2272,936,938,17,18⟩ State.av128 142278840 := L072.paid State.av128
theorem n0278 : PieceCheck.Good Runs9.All.table ⟨640,128,2256,2272,936,938,17,18⟩ State.av127 140510380 := PieceCheck.fee F128.valid n0279
theorem n0281 : PieceCheck.Good Runs9.All.table ⟨640,128,2256,2272,938,940,17,18⟩ State.av129 142855976 := L073.paid State.av129
theorem n0280 : PieceCheck.Good Runs9.All.table ⟨640,128,2256,2272,938,940,17,18⟩ State.av127 140510380 := PieceCheck.fee F129.valid n0281
theorem n0277 : PieceCheck.Good Runs9.All.table ⟨320,128,1128,1136,468,470,17,18⟩ State.av127 140510380 := PieceCheck.cutY 2 (by decide) 938 n0278 n0280
theorem n0276 : PieceCheck.Good Runs9.All.table ⟨320,128,1128,1136,468,470,17,18⟩ State.av123 137344916 := PieceCheck.fee F127.valid n0277
theorem n0267 : PieceCheck.Good Runs9.All.table ⟨320,64,1128,1136,468,470,8,9⟩ State.av123 137344916 := PieceCheck.cutT 2 (by decide) 17 n0268 n0276
theorem n0266 : PieceCheck.Good Runs9.All.table ⟨320,64,1128,1136,468,470,8,9⟩ State.av122 134319894 := PieceCheck.fee F123.valid n0267
theorem n0286 : PieceCheck.Good Runs9.All.table ⟨640,128,2256,2264,940,944,16,17⟩ State.av131 141414702 := L074.paid State.av131
theorem n0287 : PieceCheck.Good Runs9.All.table ⟨640,128,2256,2264,940,944,17,18⟩ State.av131 141414702 := L075.paid State.av131
theorem n0285 : PieceCheck.Good Runs9.All.table ⟨640,64,2256,2264,940,944,8,9⟩ State.av131 141414702 := PieceCheck.cutT 2 (by decide) 17 n0286 n0287
theorem n0284 : PieceCheck.Good Runs9.All.table ⟨640,64,2256,2264,940,944,8,9⟩ State.av130 139776339 := PieceCheck.fee F131.valid n0285
theorem n0291 : PieceCheck.Good Runs9.All.table ⟨1280,64,4528,4544,1880,1884,8,9⟩ State.av133 142501801 := L076.paid State.av133
theorem n0290 : PieceCheck.Good Runs9.All.table ⟨1280,64,4528,4544,1880,1884,8,9⟩ State.av132 140707144 := PieceCheck.fee F133.valid n0291
theorem n0293 : PieceCheck.Good Runs9.All.table ⟨1280,64,4528,4544,1884,1888,8,9⟩ State.av134 142931548 := L077.paid State.av134
theorem n0292 : PieceCheck.Good Runs9.All.table ⟨1280,64,4528,4544,1884,1888,8,9⟩ State.av132 140707144 := PieceCheck.fee F134.valid n0293
theorem n0289 : PieceCheck.Good Runs9.All.table ⟨640,64,2264,2272,940,944,8,9⟩ State.av132 140707144 := PieceCheck.cutY 2 (by decide) 1884 n0290 n0292
theorem n0288 : PieceCheck.Good Runs9.All.table ⟨640,64,2264,2272,940,944,8,9⟩ State.av130 139776339 := PieceCheck.fee F132.valid n0289
theorem n0283 : PieceCheck.Good Runs9.All.table ⟨320,64,1128,1136,470,472,8,9⟩ State.av130 139776339 := PieceCheck.cutX 2 (by decide) 2264 n0284 n0288
theorem n0282 : PieceCheck.Good Runs9.All.table ⟨320,64,1128,1136,470,472,8,9⟩ State.av122 134319894 := PieceCheck.fee F130.valid n0283
theorem n0265 : PieceCheck.Good Runs9.All.table ⟨160,64,564,568,234,236,8,9⟩ State.av122 134319894 := PieceCheck.cutY 2 (by decide) 470 n0266 n0282
theorem n0264 : PieceCheck.Good Runs9.All.table ⟨160,64,564,568,234,236,8,9⟩ State.av121 128692634 := PieceCheck.fee F122.valid n0265
theorem n0301 : PieceCheck.Good Runs9.All.table ⟨640,128,2256,2264,936,940,18,19⟩ State.av138 140353013 := L078.paid State.av138
theorem n0300 : PieceCheck.Good Runs9.All.table ⟨640,128,2256,2264,936,940,18,19⟩ State.av137 139810027 := PieceCheck.fee F138.valid n0301
theorem n0302 : PieceCheck.Good Runs9.All.table ⟨640,128,2256,2264,936,940,19,20⟩ State.av137 139810027 := L079.paid State.av137
theorem n0299 : PieceCheck.Good Runs9.All.table ⟨640,64,2256,2264,936,940,9,10⟩ State.av137 139810027 := PieceCheck.cutT 2 (by decide) 19 n0300 n0302
theorem n0298 : PieceCheck.Good Runs9.All.table ⟨640,64,2256,2264,936,940,9,10⟩ State.av136 138875776 := PieceCheck.fee F137.valid n0299
theorem n0306 : PieceCheck.Good Runs9.All.table ⟨640,128,2264,2272,936,940,18,19⟩ State.av140 141084860 := L080.paid State.av140
theorem n0305 : PieceCheck.Good Runs9.All.table ⟨640,128,2264,2272,936,940,18,19⟩ State.av139 139861523 := PieceCheck.fee F140.valid n0306
theorem n0308 : PieceCheck.Good Runs9.All.table ⟨640,128,2264,2272,936,940,19,20⟩ State.av141 140253873 := L081.paid State.av141
theorem n0307 : PieceCheck.Good Runs9.All.table ⟨640,128,2264,2272,936,940,19,20⟩ State.av139 139861523 := PieceCheck.fee F141.valid n0308
theorem n0304 : PieceCheck.Good Runs9.All.table ⟨640,64,2264,2272,936,940,9,10⟩ State.av139 139861523 := PieceCheck.cutT 2 (by decide) 19 n0305 n0307
theorem n0303 : PieceCheck.Good Runs9.All.table ⟨640,64,2264,2272,936,940,9,10⟩ State.av136 138875776 := PieceCheck.fee F139.valid n0304
theorem n0297 : PieceCheck.Good Runs9.All.table ⟨320,64,1128,1136,468,470,9,10⟩ State.av136 138875776 := PieceCheck.cutX 2 (by decide) 2264 n0298 n0303
theorem n0296 : PieceCheck.Good Runs9.All.table ⟨320,64,1128,1136,468,470,9,10⟩ State.av135 133627980 := PieceCheck.fee F136.valid n0297
theorem n0314 : PieceCheck.Good Runs9.All.table ⟨640,128,2256,2272,940,942,18,19⟩ State.av144 142167031 := L082.paid State.av144
theorem n0313 : PieceCheck.Good Runs9.All.table ⟨640,128,2256,2272,940,942,18,19⟩ State.av143 141385205 := PieceCheck.fee F144.valid n0314
theorem n0315 : PieceCheck.Good Runs9.All.table ⟨640,128,2256,2272,940,942,19,20⟩ State.av143 141385205 := L083.paid State.av143
theorem n0312 : PieceCheck.Good Runs9.All.table ⟨640,64,2256,2272,940,942,9,10⟩ State.av143 141385205 := PieceCheck.cutT 2 (by decide) 19 n0313 n0315
theorem n0311 : PieceCheck.Good Runs9.All.table ⟨640,64,2256,2272,940,942,9,10⟩ State.av142 139099135 := PieceCheck.fee F143.valid n0312
theorem n0319 : PieceCheck.Good Runs9.All.table ⟨640,128,2256,2272,942,944,18,19⟩ State.av146 142651952 := L084.paid State.av146
theorem n0318 : PieceCheck.Good Runs9.All.table ⟨640,128,2256,2272,942,944,18,19⟩ State.av145 141045728 := PieceCheck.fee F146.valid n0319
theorem n0321 : PieceCheck.Good Runs9.All.table ⟨640,128,2256,2272,942,944,19,20⟩ State.av147 141271764 := L085.paid State.av147
theorem n0320 : PieceCheck.Good Runs9.All.table ⟨640,128,2256,2272,942,944,19,20⟩ State.av145 141045728 := PieceCheck.fee F147.valid n0321
theorem n0317 : PieceCheck.Good Runs9.All.table ⟨640,64,2256,2272,942,944,9,10⟩ State.av145 141045728 := PieceCheck.cutT 2 (by decide) 19 n0318 n0320
theorem n0316 : PieceCheck.Good Runs9.All.table ⟨640,64,2256,2272,942,944,9,10⟩ State.av142 139099135 := PieceCheck.fee F145.valid n0317
theorem n0310 : PieceCheck.Good Runs9.All.table ⟨320,64,1128,1136,470,472,9,10⟩ State.av142 139099135 := PieceCheck.cutY 2 (by decide) 942 n0311 n0316
theorem n0309 : PieceCheck.Good Runs9.All.table ⟨320,64,1128,1136,470,472,9,10⟩ State.av135 133627980 := PieceCheck.fee F142.valid n0310
theorem n0295 : PieceCheck.Good Runs9.All.table ⟨160,64,564,568,234,236,9,10⟩ State.av135 133627980 := PieceCheck.cutY 2 (by decide) 470 n0296 n0309
theorem n0294 : PieceCheck.Good Runs9.All.table ⟨160,64,564,568,234,236,9,10⟩ State.av121 128692634 := PieceCheck.fee F135.valid n0295
theorem n0263 : PieceCheck.Good Runs9.All.table ⟨160,32,564,568,234,236,4,5⟩ State.av121 128692634 := PieceCheck.cutT 2 (by decide) 9 n0264 n0294
theorem n0262 : PieceCheck.Good Runs9.All.table ⟨160,32,564,568,234,236,4,5⟩ State.av113 126896356 := PieceCheck.fee F121.valid n0263
theorem n0243 : PieceCheck.Good Runs9.All.table ⟨80,32,280,284,117,118,4,5⟩ State.av113 126896356 := PieceCheck.cutX 2 (by decide) 564 n0244 n0262
theorem n0242 : PieceCheck.Good Runs9.All.table ⟨80,32,280,284,117,118,4,5⟩ State.av003 113593235 := PieceCheck.fee F113.valid n0243
theorem n0007 : PieceCheck.Good Runs9.All.table ⟨40,32,140,142,58,59,4,5⟩ State.av003 113593235 := PieceCheck.cutY 2 (by decide) 117 n0008 n0242
theorem n0006 : PieceCheck.Good Runs9.All.table ⟨40,32,140,142,58,59,4,5⟩ State.av002 109662353 := PieceCheck.fee F003.valid n0007
theorem n0330 : PieceCheck.Good Runs9.All.table ⟨160,128,560,564,232,234,20,21⟩ State.av151 134267710 := L086.paid State.av151
theorem n0331 : PieceCheck.Good Runs9.All.table ⟨160,128,560,564,232,234,21,22⟩ State.av151 134267710 := L087.paid State.av151
theorem n0329 : PieceCheck.Good Runs9.All.table ⟨160,64,560,564,232,234,10,11⟩ State.av151 134267710 := PieceCheck.cutT 2 (by decide) 21 n0330 n0331
theorem n0328 : PieceCheck.Good Runs9.All.table ⟨160,64,560,564,232,234,10,11⟩ State.av150 130089267 := PieceCheck.fee F151.valid n0329
theorem n0333 : PieceCheck.Good Runs9.All.table ⟨160,64,560,564,232,234,11,12⟩ State.av152 133224130 := L088.paid State.av152
theorem n0332 : PieceCheck.Good Runs9.All.table ⟨160,64,560,564,232,234,11,12⟩ State.av150 130089267 := PieceCheck.fee F152.valid n0333
theorem n0327 : PieceCheck.Good Runs9.All.table ⟨160,32,560,564,232,234,5,6⟩ State.av150 130089267 := PieceCheck.cutT 2 (by decide) 11 n0328 n0332
theorem n0326 : PieceCheck.Good Runs9.All.table ⟨160,32,560,564,232,234,5,6⟩ State.av149 127112765 := PieceCheck.fee F150.valid n0327
theorem n0336 : PieceCheck.Good Runs9.All.table ⟨160,64,560,564,234,236,10,11⟩ State.av153 135525110 := L089.paid State.av153
theorem n0337 : PieceCheck.Good Runs9.All.table ⟨160,64,560,564,234,236,11,12⟩ State.av153 135525110 := L090.paid State.av153
theorem n0335 : PieceCheck.Good Runs9.All.table ⟨160,32,560,564,234,236,5,6⟩ State.av153 135525110 := PieceCheck.cutT 2 (by decide) 11 n0336 n0337
theorem n0334 : PieceCheck.Good Runs9.All.table ⟨160,32,560,564,234,236,5,6⟩ State.av149 127112765 := PieceCheck.fee F153.valid n0335
theorem n0325 : PieceCheck.Good Runs9.All.table ⟨80,32,280,282,116,118,5,6⟩ State.av149 127112765 := PieceCheck.cutY 2 (by decide) 234 n0326 n0334
theorem n0324 : PieceCheck.Good Runs9.All.table ⟨80,32,280,282,116,118,5,6⟩ State.av148 122034965 := PieceCheck.fee F149.valid n0325
theorem n0347 : PieceCheck.Good Runs9.All.table ⟨640,64,2256,2264,928,932,10,11⟩ State.av158 137258494 := L091.paid State.av158
theorem n0346 : PieceCheck.Good Runs9.All.table ⟨640,64,2256,2264,928,932,10,11⟩ State.av157 136286983 := PieceCheck.fee F158.valid n0347
theorem n0349 : PieceCheck.Good Runs9.All.table ⟨640,64,2264,2272,928,932,10,11⟩ State.av159 138362347 := L092.paid State.av159
theorem n0348 : PieceCheck.Good Runs9.All.table ⟨640,64,2264,2272,928,932,10,11⟩ State.av157 136286983 := PieceCheck.fee F159.valid n0349
theorem n0345 : PieceCheck.Good Runs9.All.table ⟨320,64,1128,1136,464,466,10,11⟩ State.av157 136286983 := PieceCheck.cutX 2 (by decide) 2264 n0346 n0348
theorem n0344 : PieceCheck.Good Runs9.All.table ⟨320,64,1128,1136,464,466,10,11⟩ State.av156 133922418 := PieceCheck.fee F157.valid n0345
theorem n0353 : PieceCheck.Good Runs9.All.table ⟨320,128,1128,1136,466,468,20,21⟩ State.av161 139415351 := L093.paid State.av161
theorem n0352 : PieceCheck.Good Runs9.All.table ⟨320,128,1128,1136,466,468,20,21⟩ State.av160 138109496 := PieceCheck.fee F161.valid n0353
theorem n0355 : PieceCheck.Good Runs9.All.table ⟨320,128,1128,1136,466,468,21,22⟩ State.av162 138921848 := L094.paid State.av162
theorem n0354 : PieceCheck.Good Runs9.All.table ⟨320,128,1128,1136,466,468,21,22⟩ State.av160 138109496 := PieceCheck.fee F162.valid n0355
theorem n0351 : PieceCheck.Good Runs9.All.table ⟨320,64,1128,1136,466,468,10,11⟩ State.av160 138109496 := PieceCheck.cutT 2 (by decide) 21 n0352 n0354
theorem n0350 : PieceCheck.Good Runs9.All.table ⟨320,64,1128,1136,466,468,10,11⟩ State.av156 133922418 := PieceCheck.fee F160.valid n0351
theorem n0343 : PieceCheck.Good Runs9.All.table ⟨160,64,564,568,232,234,10,11⟩ State.av156 133922418 := PieceCheck.cutY 2 (by decide) 466 n0344 n0350
theorem n0342 : PieceCheck.Good Runs9.All.table ⟨160,64,564,568,232,234,10,11⟩ State.av155 130006437 := PieceCheck.fee F156.valid n0343
theorem n0359 : PieceCheck.Good Runs9.All.table ⟨320,64,1128,1136,464,466,11,12⟩ State.av164 135652848 := L095.paid State.av164
theorem n0358 : PieceCheck.Good Runs9.All.table ⟨320,64,1128,1136,464,466,11,12⟩ State.av163 133962299 := PieceCheck.fee F164.valid n0359
theorem n0361 : PieceCheck.Good Runs9.All.table ⟨320,64,1128,1136,466,468,11,12⟩ State.av165 136553291 := L096.paid State.av165
theorem n0360 : PieceCheck.Good Runs9.All.table ⟨320,64,1128,1136,466,468,11,12⟩ State.av163 133962299 := PieceCheck.fee F165.valid n0361
theorem n0357 : PieceCheck.Good Runs9.All.table ⟨160,64,564,568,232,234,11,12⟩ State.av163 133962299 := PieceCheck.cutY 2 (by decide) 466 n0358 n0360
theorem n0356 : PieceCheck.Good Runs9.All.table ⟨160,64,564,568,232,234,11,12⟩ State.av155 130006437 := PieceCheck.fee F163.valid n0357
theorem n0341 : PieceCheck.Good Runs9.All.table ⟨160,32,564,568,232,234,5,6⟩ State.av155 130006437 := PieceCheck.cutT 2 (by decide) 11 n0342 n0356
theorem n0340 : PieceCheck.Good Runs9.All.table ⟨160,32,564,568,232,234,5,6⟩ State.av154 123693667 := PieceCheck.fee F155.valid n0341
theorem n0369 : PieceCheck.Good Runs9.All.table ⟨320,128,1128,1136,468,470,20,21⟩ State.av169 140544906 := L097.paid State.av169
theorem n0368 : PieceCheck.Good Runs9.All.table ⟨320,128,1128,1136,468,470,20,21⟩ State.av168 139579771 := PieceCheck.fee F169.valid n0369
theorem n0370 : PieceCheck.Good Runs9.All.table ⟨320,128,1128,1136,468,470,21,22⟩ State.av168 139579771 := L098.paid State.av168
theorem n0367 : PieceCheck.Good Runs9.All.table ⟨320,64,1128,1136,468,470,10,11⟩ State.av168 139579771 := PieceCheck.cutT 2 (by decide) 21 n0368 n0370
theorem n0366 : PieceCheck.Good Runs9.All.table ⟨320,64,1128,1136,468,470,10,11⟩ State.av167 134689354 := PieceCheck.fee F168.valid n0367
theorem n0375 : PieceCheck.Good Runs9.All.table ⟨640,128,2256,2264,940,944,20,21⟩ State.av171 138816619 := L099.paid State.av171
theorem n0377 : PieceCheck.Good Runs9.All.table ⟨640,128,2264,2272,940,944,20,21⟩ State.av172 140422843 := L100.paid State.av172
theorem n0376 : PieceCheck.Good Runs9.All.table ⟨640,128,2264,2272,940,944,20,21⟩ State.av171 138816619 := PieceCheck.fee F172.valid n0377
theorem n0374 : PieceCheck.Good Runs9.All.table ⟨320,128,1128,1136,470,472,20,21⟩ State.av171 138816619 := PieceCheck.cutX 2 (by decide) 2264 n0375 n0376
theorem n0373 : PieceCheck.Good Runs9.All.table ⟨320,128,1128,1136,470,472,20,21⟩ State.av170 136942507 := PieceCheck.fee F171.valid n0374
theorem n0381 : PieceCheck.Good Runs9.All.table ⟨320,256,1128,1136,470,472,42,43⟩ State.av174 138811152 := L101.paid State.av174
theorem n0380 : PieceCheck.Good Runs9.All.table ⟨320,256,1128,1136,470,472,42,43⟩ State.av173 138423362 := PieceCheck.fee F174.valid n0381
theorem n0382 : PieceCheck.Good Runs9.All.table ⟨320,256,1128,1136,470,472,43,44⟩ State.av173 138423362 := L102.paid State.av173
theorem n0379 : PieceCheck.Good Runs9.All.table ⟨320,128,1128,1136,470,472,21,22⟩ State.av173 138423362 := PieceCheck.cutT 2 (by decide) 43 n0380 n0382
theorem n0378 : PieceCheck.Good Runs9.All.table ⟨320,128,1128,1136,470,472,21,22⟩ State.av170 136942507 := PieceCheck.fee F173.valid n0379
theorem n0372 : PieceCheck.Good Runs9.All.table ⟨320,64,1128,1136,470,472,10,11⟩ State.av170 136942507 := PieceCheck.cutT 2 (by decide) 21 n0373 n0378
theorem n0371 : PieceCheck.Good Runs9.All.table ⟨320,64,1128,1136,470,472,10,11⟩ State.av167 134689354 := PieceCheck.fee F170.valid n0372
theorem n0365 : PieceCheck.Good Runs9.All.table ⟨160,64,564,568,234,236,10,11⟩ State.av167 134689354 := PieceCheck.cutY 2 (by decide) 470 n0366 n0371
theorem n0364 : PieceCheck.Good Runs9.All.table ⟨160,64,564,568,234,236,10,11⟩ State.av166 133421851 := PieceCheck.fee F167.valid n0365
theorem n0388 : PieceCheck.Good Runs9.All.table ⟨320,128,1128,1136,468,470,22,23⟩ State.av177 137804910 := L103.paid State.av177
theorem n0387 : PieceCheck.Good Runs9.All.table ⟨320,128,1128,1136,468,470,22,23⟩ State.av176 136198686 := PieceCheck.fee F177.valid n0388
theorem n0389 : PieceCheck.Good Runs9.All.table ⟨320,128,1128,1136,468,470,23,24⟩ State.av176 136198686 := L104.paid State.av176
theorem n0386 : PieceCheck.Good Runs9.All.table ⟨320,64,1128,1136,468,470,11,12⟩ State.av176 136198686 := PieceCheck.cutT 2 (by decide) 23 n0387 n0389
theorem n0385 : PieceCheck.Good Runs9.All.table ⟨320,64,1128,1136,468,470,11,12⟩ State.av175 135601603 := PieceCheck.fee F176.valid n0386
theorem n0393 : PieceCheck.Good Runs9.All.table ⟨320,128,1128,1136,470,472,22,23⟩ State.av179 137714727 := L105.paid State.av179
theorem n0392 : PieceCheck.Good Runs9.All.table ⟨320,128,1128,1136,470,472,22,23⟩ State.av178 137288822 := PieceCheck.fee F179.valid n0393
theorem n0394 : PieceCheck.Good Runs9.All.table ⟨320,128,1128,1136,470,472,23,24⟩ State.av178 137288822 := L106.paid State.av178
theorem n0391 : PieceCheck.Good Runs9.All.table ⟨320,64,1128,1136,470,472,11,12⟩ State.av178 137288822 := PieceCheck.cutT 2 (by decide) 23 n0392 n0394
theorem n0390 : PieceCheck.Good Runs9.All.table ⟨320,64,1128,1136,470,472,11,12⟩ State.av175 135601603 := PieceCheck.fee F178.valid n0391
theorem n0384 : PieceCheck.Good Runs9.All.table ⟨160,64,564,568,234,236,11,12⟩ State.av175 135601603 := PieceCheck.cutY 2 (by decide) 470 n0385 n0390
theorem n0383 : PieceCheck.Good Runs9.All.table ⟨160,64,564,568,234,236,11,12⟩ State.av166 133421851 := PieceCheck.fee F175.valid n0384
theorem n0363 : PieceCheck.Good Runs9.All.table ⟨160,32,564,568,234,236,5,6⟩ State.av166 133421851 := PieceCheck.cutT 2 (by decide) 11 n0364 n0383
theorem n0362 : PieceCheck.Good Runs9.All.table ⟨160,32,564,568,234,236,5,6⟩ State.av154 123693667 := PieceCheck.fee F166.valid n0363
theorem n0339 : PieceCheck.Good Runs9.All.table ⟨80,32,282,284,116,118,5,6⟩ State.av154 123693667 := PieceCheck.cutY 2 (by decide) 234 n0340 n0362
theorem n0338 : PieceCheck.Good Runs9.All.table ⟨80,32,282,284,116,118,5,6⟩ State.av148 122034965 := PieceCheck.fee F154.valid n0339
theorem n0323 : PieceCheck.Good Runs9.All.table ⟨40,32,140,142,58,59,5,6⟩ State.av148 122034965 := PieceCheck.cutX 2 (by decide) 282 n0324 n0338
theorem n0322 : PieceCheck.Good Runs9.All.table ⟨40,32,140,142,58,59,5,6⟩ State.av002 109662353 := PieceCheck.fee F148.valid n0323
theorem n0005 : PieceCheck.Good Runs9.All.table ⟨40,16,140,142,58,59,2,3⟩ State.av002 109662353 := PieceCheck.cutT 2 (by decide) 5 n0006 n0322
theorem n0004 : PieceCheck.Good Runs9.All.table ⟨40,16,140,142,58,59,2,3⟩ State.av001 105288085 := PieceCheck.fee F002.valid n0005
theorem n0404 : PieceCheck.Good Runs9.All.table ⟨160,64,560,564,236,238,8,9⟩ State.av184 138901972 := L107.paid State.av184
theorem n0403 : PieceCheck.Good Runs9.All.table ⟨160,64,560,564,236,238,8,9⟩ State.av183 136650770 := PieceCheck.fee F184.valid n0404
theorem n0405 : PieceCheck.Good Runs9.All.table ⟨160,64,560,564,236,238,9,10⟩ State.av183 136650770 := L108.paid State.av183
theorem n0402 : PieceCheck.Good Runs9.All.table ⟨160,32,560,564,236,238,4,5⟩ State.av183 136650770 := PieceCheck.cutT 2 (by decide) 9 n0403 n0405
theorem n0401 : PieceCheck.Good Runs9.All.table ⟨160,32,560,564,236,238,4,5⟩ State.av182 135151602 := PieceCheck.fee F183.valid n0402
theorem n0407 : PieceCheck.Good Runs9.All.table ⟨160,32,560,564,238,240,4,5⟩ State.av185 137257487 := L109.paid State.av185
theorem n0406 : PieceCheck.Good Runs9.All.table ⟨160,32,560,564,238,240,4,5⟩ State.av182 135151602 := PieceCheck.fee F185.valid n0407
theorem n0400 : PieceCheck.Good Runs9.All.table ⟨80,32,280,282,118,120,4,5⟩ State.av182 135151602 := PieceCheck.cutY 2 (by decide) 238 n0401 n0406
theorem n0399 : PieceCheck.Good Runs9.All.table ⟨80,32,280,282,118,120,4,5⟩ State.av181 132601603 := PieceCheck.fee F182.valid n0400
theorem n0417 : PieceCheck.Good Runs9.All.table ⟨640,64,2256,2264,944,948,8,9⟩ State.av190 141197336 := L110.paid State.av190
theorem n0416 : PieceCheck.Good Runs9.All.table ⟨640,64,2256,2264,944,948,8,9⟩ State.av189 140413136 := PieceCheck.fee F190.valid n0417
theorem n0421 : PieceCheck.Good Runs9.All.table ⟨640,128,2264,2272,944,948,16,17⟩ State.av192 143080750 := L111.paid State.av192
theorem n0420 : PieceCheck.Good Runs9.All.table ⟨640,128,2264,2272,944,948,16,17⟩ State.av191 141474526 := PieceCheck.fee F192.valid n0421
theorem n0423 : PieceCheck.Good Runs9.All.table ⟨640,128,2264,2272,944,948,17,18⟩ State.av193 141799303 := L112.paid State.av193
theorem n0422 : PieceCheck.Good Runs9.All.table ⟨640,128,2264,2272,944,948,17,18⟩ State.av191 141474526 := PieceCheck.fee F193.valid n0423
theorem n0419 : PieceCheck.Good Runs9.All.table ⟨640,64,2264,2272,944,948,8,9⟩ State.av191 141474526 := PieceCheck.cutT 2 (by decide) 17 n0420 n0422
theorem n0418 : PieceCheck.Good Runs9.All.table ⟨640,64,2264,2272,944,948,8,9⟩ State.av189 140413136 := PieceCheck.fee F191.valid n0419
theorem n0415 : PieceCheck.Good Runs9.All.table ⟨320,64,1128,1136,472,474,8,9⟩ State.av189 140413136 := PieceCheck.cutX 2 (by decide) 2264 n0416 n0418
theorem n0414 : PieceCheck.Good Runs9.All.table ⟨320,64,1128,1136,472,474,8,9⟩ State.av188 139053985 := PieceCheck.fee F189.valid n0415
theorem n0427 : PieceCheck.Good Runs9.All.table ⟨320,128,1128,1136,474,476,16,17⟩ State.av195 141368699 := L113.paid State.av195
theorem n0426 : PieceCheck.Good Runs9.All.table ⟨320,128,1128,1136,474,476,16,17⟩ State.av194 140607534 := PieceCheck.fee F195.valid n0427
theorem n0428 : PieceCheck.Good Runs9.All.table ⟨320,128,1128,1136,474,476,17,18⟩ State.av194 140607534 := L114.paid State.av194
theorem n0425 : PieceCheck.Good Runs9.All.table ⟨320,64,1128,1136,474,476,8,9⟩ State.av194 140607534 := PieceCheck.cutT 2 (by decide) 17 n0426 n0428
theorem n0424 : PieceCheck.Good Runs9.All.table ⟨320,64,1128,1136,474,476,8,9⟩ State.av188 139053985 := PieceCheck.fee F194.valid n0425
theorem n0413 : PieceCheck.Good Runs9.All.table ⟨160,64,564,568,236,238,8,9⟩ State.av188 139053985 := PieceCheck.cutY 2 (by decide) 474 n0414 n0424
theorem n0412 : PieceCheck.Good Runs9.All.table ⟨160,64,564,568,236,238,8,9⟩ State.av187 137954113 := PieceCheck.fee F188.valid n0413
theorem n0434 : PieceCheck.Good Runs9.All.table ⟨320,128,1128,1136,472,474,18,19⟩ State.av198 141044603 := L115.paid State.av198
theorem n0433 : PieceCheck.Good Runs9.All.table ⟨320,128,1128,1136,472,474,18,19⟩ State.av197 140037780 := PieceCheck.fee F198.valid n0434
theorem n0435 : PieceCheck.Good Runs9.All.table ⟨320,128,1128,1136,472,474,19,20⟩ State.av197 140037780 := L116.paid State.av197
theorem n0432 : PieceCheck.Good Runs9.All.table ⟨320,64,1128,1136,472,474,9,10⟩ State.av197 140037780 := PieceCheck.cutT 2 (by decide) 19 n0433 n0435
theorem n0431 : PieceCheck.Good Runs9.All.table ⟨320,64,1128,1136,472,474,9,10⟩ State.av196 139654267 := PieceCheck.fee F197.valid n0432
theorem n0436 : PieceCheck.Good Runs9.All.table ⟨320,64,1128,1136,474,476,9,10⟩ State.av196 139654267 := L117.paid State.av196
theorem n0430 : PieceCheck.Good Runs9.All.table ⟨160,64,564,568,236,238,9,10⟩ State.av196 139654267 := PieceCheck.cutY 2 (by decide) 474 n0431 n0436
theorem n0429 : PieceCheck.Good Runs9.All.table ⟨160,64,564,568,236,238,9,10⟩ State.av187 137954113 := PieceCheck.fee F196.valid n0430
theorem n0411 : PieceCheck.Good Runs9.All.table ⟨160,32,564,568,236,238,4,5⟩ State.av187 137954113 := PieceCheck.cutT 2 (by decide) 9 n0412 n0429
theorem n0410 : PieceCheck.Good Runs9.All.table ⟨160,32,564,568,236,238,4,5⟩ State.av186 133564178 := PieceCheck.fee F187.valid n0411
theorem n0441 : PieceCheck.Good Runs9.All.table ⟨160,128,564,568,238,240,16,17⟩ State.av200 138269708 := L118.paid State.av200
theorem n0442 : PieceCheck.Good Runs9.All.table ⟨160,128,564,568,238,240,17,18⟩ State.av200 138269708 := L119.paid State.av200
theorem n0440 : PieceCheck.Good Runs9.All.table ⟨160,64,564,568,238,240,8,9⟩ State.av200 138269708 := PieceCheck.cutT 2 (by decide) 17 n0441 n0442
theorem n0439 : PieceCheck.Good Runs9.All.table ⟨160,64,564,568,238,240,8,9⟩ State.av199 136214635 := PieceCheck.fee F200.valid n0440
theorem n0444 : PieceCheck.Good Runs9.All.table ⟨160,64,564,568,238,240,9,10⟩ State.av201 136696517 := L120.paid State.av201
theorem n0443 : PieceCheck.Good Runs9.All.table ⟨160,64,564,568,238,240,9,10⟩ State.av199 136214635 := PieceCheck.fee F201.valid n0444
theorem n0438 : PieceCheck.Good Runs9.All.table ⟨160,32,564,568,238,240,4,5⟩ State.av199 136214635 := PieceCheck.cutT 2 (by decide) 9 n0439 n0443
theorem n0437 : PieceCheck.Good Runs9.All.table ⟨160,32,564,568,238,240,4,5⟩ State.av186 133564178 := PieceCheck.fee F199.valid n0438
theorem n0409 : PieceCheck.Good Runs9.All.table ⟨80,32,282,284,118,120,4,5⟩ State.av186 133564178 := PieceCheck.cutY 2 (by decide) 238 n0410 n0437
theorem n0408 : PieceCheck.Good Runs9.All.table ⟨80,32,282,284,118,120,4,5⟩ State.av181 132601603 := PieceCheck.fee F186.valid n0409
theorem n0398 : PieceCheck.Good Runs9.All.table ⟨40,32,140,142,59,60,4,5⟩ State.av181 132601603 := PieceCheck.cutX 2 (by decide) 282 n0399 n0408
theorem n0397 : PieceCheck.Good Runs9.All.table ⟨40,32,140,142,59,60,4,5⟩ State.av180 128525633 := PieceCheck.fee F181.valid n0398
theorem n0449 : PieceCheck.Good Runs9.All.table ⟨80,64,280,282,118,120,10,11⟩ State.av203 132057732 := L121.paid State.av203
theorem n0450 : PieceCheck.Good Runs9.All.table ⟨80,64,280,282,118,120,11,12⟩ State.av203 132057732 := L122.paid State.av203
theorem n0448 : PieceCheck.Good Runs9.All.table ⟨80,32,280,282,118,120,5,6⟩ State.av203 132057732 := PieceCheck.cutT 2 (by decide) 11 n0449 n0450
theorem n0447 : PieceCheck.Good Runs9.All.table ⟨80,32,280,282,118,120,5,6⟩ State.av202 130863047 := PieceCheck.fee F203.valid n0448
theorem n0458 : PieceCheck.Good Runs9.All.table ⟨160,128,564,568,236,238,20,21⟩ State.av207 138904285 := L123.paid State.av207
theorem n0457 : PieceCheck.Good Runs9.All.table ⟨160,128,564,568,236,238,20,21⟩ State.av206 136135321 := PieceCheck.fee F207.valid n0458
theorem n0461 : PieceCheck.Good Runs9.All.table ⟨320,128,1128,1132,472,476,21,22⟩ State.av208 137299923 := L124.paid State.av208
theorem n0462 : PieceCheck.Good Runs9.All.table ⟨320,128,1132,1136,472,476,21,22⟩ State.av208 137299923 := L125.paid State.av208
theorem n0460 : PieceCheck.Good Runs9.All.table ⟨160,128,564,568,236,238,21,22⟩ State.av208 137299923 := PieceCheck.cutX 2 (by decide) 1132 n0461 n0462
theorem n0459 : PieceCheck.Good Runs9.All.table ⟨160,128,564,568,236,238,21,22⟩ State.av206 136135321 := PieceCheck.fee F208.valid n0460
theorem n0456 : PieceCheck.Good Runs9.All.table ⟨160,64,564,568,236,238,10,11⟩ State.av206 136135321 := PieceCheck.cutT 2 (by decide) 21 n0457 n0459
theorem n0455 : PieceCheck.Good Runs9.All.table ⟨160,64,564,568,236,238,10,11⟩ State.av205 134220149 := PieceCheck.fee F206.valid n0456
theorem n0466 : PieceCheck.Good Runs9.All.table ⟨640,64,2256,2268,944,952,11,12⟩ State.av210 135900778 := L126.paid State.av210
theorem n0465 : PieceCheck.Good Runs9.All.table ⟨640,64,2256,2268,944,952,11,12⟩ State.av209 135354624 := PieceCheck.fee F210.valid n0466
theorem n0470 : PieceCheck.Good Runs9.All.table ⟨640,128,2268,2272,944,952,22,23⟩ State.av212 136205860 := L127.paid State.av212
theorem n0469 : PieceCheck.Good Runs9.All.table ⟨640,128,2268,2272,944,952,22,23⟩ State.av211 135987517 := PieceCheck.fee F212.valid n0470
theorem n0471 : PieceCheck.Good Runs9.All.table ⟨640,128,2268,2272,944,952,23,24⟩ State.av211 135987517 := L128.paid State.av211
theorem n0468 : PieceCheck.Good Runs9.All.table ⟨640,64,2268,2272,944,952,11,12⟩ State.av211 135987517 := PieceCheck.cutT 2 (by decide) 23 n0469 n0471
theorem n0467 : PieceCheck.Good Runs9.All.table ⟨640,64,2268,2272,944,952,11,12⟩ State.av209 135354624 := PieceCheck.fee F211.valid n0468
theorem n0464 : PieceCheck.Good Runs9.All.table ⟨160,64,564,568,236,238,11,12⟩ State.av209 135354624 := PieceCheck.cutX 4 (by decide) 2268 n0465 n0467
theorem n0463 : PieceCheck.Good Runs9.All.table ⟨160,64,564,568,236,238,11,12⟩ State.av205 134220149 := PieceCheck.fee F209.valid n0464
theorem n0454 : PieceCheck.Good Runs9.All.table ⟨160,32,564,568,236,238,5,6⟩ State.av205 134220149 := PieceCheck.cutT 2 (by decide) 11 n0455 n0463
theorem n0453 : PieceCheck.Good Runs9.All.table ⟨160,32,564,568,236,238,5,6⟩ State.av204 131325220 := PieceCheck.fee F205.valid n0454
theorem n0473 : PieceCheck.Good Runs9.All.table ⟨160,32,564,568,238,240,5,6⟩ State.av213 135326963 := L129.paid State.av213
theorem n0472 : PieceCheck.Good Runs9.All.table ⟨160,32,564,568,238,240,5,6⟩ State.av204 131325220 := PieceCheck.fee F213.valid n0473
theorem n0452 : PieceCheck.Good Runs9.All.table ⟨80,32,282,284,118,120,5,6⟩ State.av204 131325220 := PieceCheck.cutY 2 (by decide) 238 n0453 n0472
theorem n0451 : PieceCheck.Good Runs9.All.table ⟨80,32,282,284,118,120,5,6⟩ State.av202 130863047 := PieceCheck.fee F204.valid n0452
theorem n0446 : PieceCheck.Good Runs9.All.table ⟨40,32,140,142,59,60,5,6⟩ State.av202 130863047 := PieceCheck.cutX 2 (by decide) 282 n0447 n0451
theorem n0445 : PieceCheck.Good Runs9.All.table ⟨40,32,140,142,59,60,5,6⟩ State.av180 128525633 := PieceCheck.fee F202.valid n0446
theorem n0396 : PieceCheck.Good Runs9.All.table ⟨40,16,140,142,59,60,2,3⟩ State.av180 128525633 := PieceCheck.cutT 2 (by decide) 5 n0397 n0445
theorem n0395 : PieceCheck.Good Runs9.All.table ⟨40,16,140,142,59,60,2,3⟩ State.av001 105288085 := PieceCheck.fee F180.valid n0396
theorem n0003 : PieceCheck.Good Runs9.All.table ⟨20,16,70,71,29,30,2,3⟩ State.av001 105288085 := PieceCheck.cutY 2 (by decide) 59 n0004 n0395
theorem n0002 : PieceCheck.Good Runs9.All.table ⟨20,16,70,71,29,30,2,3⟩ State.av000 102705853 := PieceCheck.fee F001.valid n0003
theorem n0483 : PieceCheck.Good Runs9.All.table ⟨160,32,560,564,232,234,6,7⟩ State.av218 131364835 := L130.paid State.av218
theorem n0482 : PieceCheck.Good Runs9.All.table ⟨160,32,560,564,232,234,6,7⟩ State.av217 129588865 := PieceCheck.fee F218.valid n0483
theorem n0487 : PieceCheck.Good Runs9.All.table ⟨160,64,564,568,232,234,12,13⟩ State.av220 133526643 := L131.paid State.av220
theorem n0486 : PieceCheck.Good Runs9.All.table ⟨160,64,564,568,232,234,12,13⟩ State.av219 131551139 := PieceCheck.fee F220.valid n0487
theorem n0488 : PieceCheck.Good Runs9.All.table ⟨160,64,564,568,232,234,13,14⟩ State.av219 131551139 := L132.paid State.av219
theorem n0485 : PieceCheck.Good Runs9.All.table ⟨160,32,564,568,232,234,6,7⟩ State.av219 131551139 := PieceCheck.cutT 2 (by decide) 13 n0486 n0488
theorem n0484 : PieceCheck.Good Runs9.All.table ⟨160,32,564,568,232,234,6,7⟩ State.av217 129588865 := PieceCheck.fee F219.valid n0485
theorem n0481 : PieceCheck.Good Runs9.All.table ⟨80,32,280,284,116,117,6,7⟩ State.av217 129588865 := PieceCheck.cutX 2 (by decide) 564 n0482 n0484
theorem n0480 : PieceCheck.Good Runs9.All.table ⟨80,32,280,284,116,117,6,7⟩ State.av216 127575001 := PieceCheck.fee F217.valid n0481
theorem n0491 : PieceCheck.Good Runs9.All.table ⟨320,32,1120,1132,468,472,6,7⟩ State.av221 133671557 := L133.paid State.av221
theorem n0495 : PieceCheck.Good Runs9.All.table ⟨320,64,1132,1136,468,472,12,13⟩ State.av223 135573695 := L134.paid State.av223
theorem n0494 : PieceCheck.Good Runs9.All.table ⟨320,64,1132,1136,468,472,12,13⟩ State.av222 134534399 := PieceCheck.fee F223.valid n0495
theorem n0496 : PieceCheck.Good Runs9.All.table ⟨320,64,1132,1136,468,472,13,14⟩ State.av222 134534399 := L135.paid State.av222
theorem n0493 : PieceCheck.Good Runs9.All.table ⟨320,32,1132,1136,468,472,6,7⟩ State.av222 134534399 := PieceCheck.cutT 2 (by decide) 13 n0494 n0496
theorem n0492 : PieceCheck.Good Runs9.All.table ⟨320,32,1132,1136,468,472,6,7⟩ State.av221 133671557 := PieceCheck.fee F222.valid n0493
theorem n0490 : PieceCheck.Good Runs9.All.table ⟨80,32,280,284,117,118,6,7⟩ State.av221 133671557 := PieceCheck.cutX 4 (by decide) 1132 n0491 n0492
theorem n0489 : PieceCheck.Good Runs9.All.table ⟨80,32,280,284,117,118,6,7⟩ State.av216 127575001 := PieceCheck.fee F221.valid n0490
theorem n0479 : PieceCheck.Good Runs9.All.table ⟨40,32,140,142,58,59,6,7⟩ State.av216 127575001 := PieceCheck.cutY 2 (by decide) 117 n0480 n0489
theorem n0478 : PieceCheck.Good Runs9.All.table ⟨40,32,140,142,58,59,6,7⟩ State.av215 124194072 := PieceCheck.fee F216.valid n0479
theorem n0499 : PieceCheck.Good Runs9.All.table ⟨40,64,140,142,58,59,14,15⟩ State.av224 128840005 := L136.paid State.av224
theorem n0500 : PieceCheck.Good Runs9.All.table ⟨40,64,140,142,58,59,15,16⟩ State.av224 128840005 := L137.paid State.av224
theorem n0498 : PieceCheck.Good Runs9.All.table ⟨40,32,140,142,58,59,7,8⟩ State.av224 128840005 := PieceCheck.cutT 2 (by decide) 15 n0499 n0500
theorem n0497 : PieceCheck.Good Runs9.All.table ⟨40,32,140,142,58,59,7,8⟩ State.av215 124194072 := PieceCheck.fee F224.valid n0498
theorem n0477 : PieceCheck.Good Runs9.All.table ⟨40,16,140,142,58,59,3,4⟩ State.av215 124194072 := PieceCheck.cutT 2 (by decide) 7 n0478 n0497
theorem n0476 : PieceCheck.Good Runs9.All.table ⟨40,16,140,142,58,59,3,4⟩ State.av214 121945730 := PieceCheck.fee F215.valid n0477
theorem n0506 : PieceCheck.Good Runs9.All.table ⟨160,32,560,566,236,240,6,7⟩ State.av227 131519530 := L138.paid State.av227
theorem n0505 : PieceCheck.Good Runs9.All.table ⟨160,32,560,566,236,240,6,7⟩ State.av226 130523275 := PieceCheck.fee F227.valid n0506
theorem n0511 : PieceCheck.Good Runs9.All.table ⟨320,64,1132,1136,472,476,12,13⟩ State.av229 133435447 := L139.paid State.av229
theorem n0512 : PieceCheck.Good Runs9.All.table ⟨320,64,1132,1136,472,476,13,14⟩ State.av229 133435447 := L140.paid State.av229
theorem n0510 : PieceCheck.Good Runs9.All.table ⟨320,32,1132,1136,472,476,6,7⟩ State.av229 133435447 := PieceCheck.cutT 2 (by decide) 13 n0511 n0512
theorem n0509 : PieceCheck.Good Runs9.All.table ⟨320,32,1132,1136,472,476,6,7⟩ State.av228 131146138 := PieceCheck.fee F229.valid n0510
theorem n0514 : PieceCheck.Good Runs9.All.table ⟨320,32,1132,1136,476,480,6,7⟩ State.av230 131609079 := L141.paid State.av230
theorem n0513 : PieceCheck.Good Runs9.All.table ⟨320,32,1132,1136,476,480,6,7⟩ State.av228 131146138 := PieceCheck.fee F230.valid n0514
theorem n0508 : PieceCheck.Good Runs9.All.table ⟨160,32,566,568,236,240,6,7⟩ State.av228 131146138 := PieceCheck.cutY 2 (by decide) 476 n0509 n0513
theorem n0507 : PieceCheck.Good Runs9.All.table ⟨160,32,566,568,236,240,6,7⟩ State.av226 130523275 := PieceCheck.fee F228.valid n0508
theorem n0504 : PieceCheck.Good Runs9.All.table ⟨40,32,140,142,59,60,6,7⟩ State.av226 130523275 := PieceCheck.cutX 4 (by decide) 566 n0505 n0507
theorem n0503 : PieceCheck.Good Runs9.All.table ⟨40,32,140,142,59,60,6,7⟩ State.av225 129297800 := PieceCheck.fee F226.valid n0504
theorem n0516 : PieceCheck.Good Runs9.All.table ⟨40,32,140,142,59,60,7,8⟩ State.av231 129656622 := L142.paid State.av231
theorem n0515 : PieceCheck.Good Runs9.All.table ⟨40,32,140,142,59,60,7,8⟩ State.av225 129297800 := PieceCheck.fee F231.valid n0516
theorem n0502 : PieceCheck.Good Runs9.All.table ⟨40,16,140,142,59,60,3,4⟩ State.av225 129297800 := PieceCheck.cutT 2 (by decide) 7 n0503 n0515
theorem n0501 : PieceCheck.Good Runs9.All.table ⟨40,16,140,142,59,60,3,4⟩ State.av214 121945730 := PieceCheck.fee F225.valid n0502
theorem n0475 : PieceCheck.Good Runs9.All.table ⟨20,16,70,71,29,30,3,4⟩ State.av214 121945730 := PieceCheck.cutY 2 (by decide) 59 n0476 n0501
theorem n0474 : PieceCheck.Good Runs9.All.table ⟨20,16,70,71,29,30,3,4⟩ State.av000 102705853 := PieceCheck.fee F214.valid n0475
theorem n0001 : PieceCheck.Good Runs9.All.table ⟨20,8,70,71,29,30,1,2⟩ State.av000 102705853 := PieceCheck.cutT 2 (by decide) 3 n0002 n0474
theorem n0000 : PieceCheck.Good Runs9.All.table ⟨20,8,70,71,29,30,1,2⟩ State.initial 0 := PieceCheck.fee F000.valid n0001
def key : Key := ⟨70,29,3⟩
theorem paid : Covered key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.raw key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19P.K_70_29_3
