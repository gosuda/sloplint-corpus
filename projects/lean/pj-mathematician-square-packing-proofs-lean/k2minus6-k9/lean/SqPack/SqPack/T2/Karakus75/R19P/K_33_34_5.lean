import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19P.K_33_34_5
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [936,3,5,8,39,50,20,22,10,9,4,9,8,1,0,5,5,26,4,12,30,9,14,6,0,18,9,2,10,6,10,6,23,9,9,8,17,16,31,5,13,10,18,9,1,28,14,2,2,14,0,12,61,7,2,84,1,4,7,0,4,6,0,3,1,4,16,32,0,0,15,7,4,6,3,2,0,8,4,1,9,4,1,30,3,49,4,15,4,2,21,2,2,3,9,21,26,2,11,1,11,3,1,20,10,17,43,0,32,21,2,3,21,10,0,0,1,1,3,9,0,3,4,36,9,3,1,0,1,0,0,2,25,0,5,7,1,0,4,2,2,3,17,4,13,13,5,5,14,4,1,1,1,5,11,6,2,15,0,1,7,4,2,1,8,0,3,0,13,13,0,4,0,1,3,0,0,1,6,3,5,0,11,7,2,0,9,4,1,3,0,6,9,2,17,6,2,0,11,1,11,0,3,0,6,14,0,0,1,0,1,6,4,0,6,0,4,2,0,0,0,4,0,5,5,2,3,0,3,3,10,2,5,6,0,3,2,1,2,8,0,0,0,0,2,2,1,6,5,1,9,13,5,0,6,2,5,1,1,0,8,0,7,10,2,10,2,2,1,7,15,0,6,5,0,0,12,0,23,1,15,1,2,4,1,7,1,19,6,5,4,0,0,3,1,4,0,0,1,15,2,6,3,7,1,7,5,3,6,0,0,0,4,0,8,1,1,2,6,4,2,0,2,0,6,0,5,10,11,15,4,12,81,4,5,4,15,4,15,1,9,6,0,4,11,1,8]
def images : List ℕ := [0,7,7,7,7,7,7,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,7,3,7,3,7,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,7,7,3,3,3,3,3,3,7,3,7,3,3,3,7,3,3,7,7,7,3,3,7,7,7,7,7,3,3,3,3,7,3,3,3,3,3,3,7,3,3,7,3,11,3,3,3,3,7,7,7,7,7,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,7,7,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,7,3,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [35,1,1,1,1,1,1,1,1,1,1,1,1,1,0,0,0,0,0,0,0,5,0,4,0,0,0,0,0,2,0,0,0,0,0,2,0,0,0,0,0,4,0,2,0,0,0,12,0,0,0,12,0,0,0,0,0,0,0,0,0,4,0,2,0,2,0,6,0,2,0,2,0,4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,2,0,4,0,2,0,0,0,4,0,40,0,4,0,6,0,5,0,0,2,0,0,0,10,0,5,0,0,0,3,0,0,0,0,0,2,0,2,0,1,0,2,0,0,0,6,0,0,0,0,0,0,0,1,1,1,1,1,1,1,7,21,1,9,3,3,1,11,6,1,1,1,3,1,1]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [19,6,6,3,0,0,0,1,0,0,0,0,0,15,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,4,0,2,0,0,0,1,2,0,0,0,0,0,0,0,2,0,0,0,108,0,0,0,0,0,0,27,0,8,5,0,10,5,0,0,0,2,0,0,7,0,0,0,3,0,2,0,0,0,0,0,4,12,0,16,16,1,0,39]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [6,4,0,1,4,0,0,9,0,0,0,13,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,1,0,18,18,17,33,0,9,0,0,0,19,0,2,0,6,0,0,10,0,11,10,11,11,0,2,0,4,2,0,2,3,0,3,6,0,1,0,6,1,2,0,1,7,0,0,1,5,14,4]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [0,0,4,0,0,0,0,0,1,3,6,12,0,0,0,0,2,0,6,0,0,0,2,11,3,0,0,1,0,12,1,29,3,0,10,17,1,0,2,1,0,7,27,5,4,2,1,0,4,0,1,2,2,1,0,4,0,0,0,0,0,0,2,0,0,0,1,0,1,0,0,2,0,0,1,1,3,1]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [0,0,8,62,122,0,3,1,0,0,1,0]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [0,0,97,92,0,1,0,0]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [32,13,7,0,41,86,0,1]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [30,23,0,41,42,11,27,3,0,1]
noncomputable def av007 := keep p007 av005
def p008 : List ℕ := [11,3,0,2,5,3,0,5,3,1,0,2,1,0,4,0,3,18,10,4,2,1,22,0,13,4,9,5,2,1,1,0,3,0,4,0,2,3,0,1]
noncomputable def av008 := keep p008 av005
def p009 : List ℕ := [147]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [31,0,1,7,5,7,0,33,4,3,1,25,11,2,1,9,10,1,0,9,0,2,3,0,1]
noncomputable def av010 := keep p010 av004
def p011 : List ℕ := [5,8,0,0,1,1,0,0,0,0,0,4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,2,0,0,0,1,1,19,1,8,0,1,1,2,0,1,6,5,3,2,0,1,0,13,0,3,9,1,3,0,1,1,1,0,0,0,1,0,0,2,0,0,2,0,2,0,0,0]
noncomputable def av011 := keep p011 av003
def p012 : List ℕ := [6,1,1,0,1,3,2,16,0,0,12,0,0,0,2,17,2,12,11,32,20,8,7,27,5,4,2,1,0,7,2,2,1,0,4,0,0,0,1,0,2,2,1,2,0,0,6,1,3,1,6]
noncomputable def av012 := keep p012 av002
def p013 : List ℕ := [0,0,2,0,82,62,72,0,0,0,0,1,0]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [0,0,0,0,9,0,11,0,2,0,19,3,0,1,7,0,0,3,27,3,0,9,18,0,2,1,2,16,6,22,0,5,4,2,0,1,3,0,0,1,1,1,0,0,0]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [146]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [155,17,0]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [89,65,17]
noncomputable def av017 := keep p017 av015
def p018 : List ℕ := [10,3,0,12,0,9,0,0,3,9,17,10,4,2,1,35,0,2,8,1,8,1,0,8,0,2,3,0]
noncomputable def av018 := keep p018 av014
def p019 : List ℕ := [1,1,9,12,0,2,0,23,0,1,8,0,3,31,10,18,0,2,1,19,6,7,14,0,5,4,2,0,5,0,0,1,3,2]
noncomputable def av019 := keep p019 av013
def p020 : List ℕ := [1,80]
noncomputable def av020 := keep p020 av019
def p021 : List ℕ := [0,4,59,14,52,50,1,0]
noncomputable def av021 := keep p021 av020
def p022 : List ℕ := [39,50,65]
noncomputable def av022 := keep p022 av021
def p023 : List ℕ := [6,67,15,65]
noncomputable def av023 := keep p023 av021
def p024 : List ℕ := [12,3,0,2,5,1,2,2,6,1,0,2,0,1,0,7,17,10,0,2,1,2,1,22,0,12,12,1,2,6,4,0,3,0,2,2,1,0]
noncomputable def av024 := keep p024 av020
def p025 : List ℕ := [130,13]
noncomputable def av025 := keep p025 av024
def p026 : List ℕ := [0,113,15,1,13]
noncomputable def av026 := keep p026 av024
def p027 : List ℕ := [0,31,16,46,2,51,9,1,0,12,4,0,2]
noncomputable def av027 := keep p027 av019
def p028 : List ℕ := [6,0,1,7,0,1,1,1,0,2,1,0,2,0,2,1,0,0,0,2,0,5,0,0,0,2,0,0,0,0,1,0,2,0,0,0,1,1,0,12,5,5,2,2,0,0,2,1,2,1,0,6,10,0,2,1,2,0,2,10,0,3,9,1,3,4,1,0,3,0,0,0,2,0,0,0,2,0,1,0,1,1,0,0,0,0,0]
noncomputable def av028 := keep p028 av012
def p029 : List ℕ := [6,19,2,0,2,23,9,11,6,1,1,9,15,3,3,0,0,0,4,1,0,0]
noncomputable def av029 := keep p029 av028
def p030 : List ℕ := [0,5,10,0,0,6,1,3,24,7,1,1,9,2,3,1,1,2,6,10,4,5,1,1,1,6,0,0,0]
noncomputable def av030 := keep p030 av028
def p031 : List ℕ := [99,2,0,3]
noncomputable def av031 := keep p031 av030
def p032 : List ℕ := [86,16,3,7]
noncomputable def av032 := keep p032 av030
def p033 : List ℕ := [13,1,1,1,0,0,0,0,0,2,3,0,0,0,13,0,0,0,0,0,0,0,0,0,0,0,0,75,22,10,1,2,16,0,2,0,6,0,0,10,0,22,15,1,4,0,0,2,1,1,1,2,0,6,0,0,2,7,6,2,1,5,7,0]
noncomputable def av033 := keep p033 av001
def p034 : List ℕ := [6,0,1,1,4,94,11,111,6,6,0,0,3,0,5,0]
noncomputable def av034 := keep p034 av033
def p035 : List ℕ := [8,0,19,0,0,0,0,0,0,0,12,0,0,0,2,0,17,0,15,0,30,9,0,30,0,5,1,7,20,0,1,8,6,7,1,0,0,0,3,1,0,5,0,0,2,0,0,0,6,3,0,1,0,0,1,0]
noncomputable def av035 := keep p035 av034
def p036 : List ℕ := [7,73,14,103]
noncomputable def av036 := keep p036 av035
def p037 : List ℕ := [5,5,60,3,143]
noncomputable def av037 := keep p037 av036
def p038 : List ℕ := [0,0,2,0,19,2,0,23,0,1,0,40,28,1,0,17,5,6,16,4,6,2,2,0,0,4,0,2,0,2,1,0,1,2]
noncomputable def av038 := keep p038 av037
def p039 : List ℕ := [0,19,21,12,0,19,15,4,52,8,18,3]
noncomputable def av039 := keep p039 av038
def p040 : List ℕ := [1,5,12,34,0,19,15,29,27,8,4,13,3]
noncomputable def av040 := keep p040 av038
def p041 : List ℕ := [0,89]
noncomputable def av041 := keep p041 av040
def p042 : List ℕ := [0]
noncomputable def av042 := keep p042 av040
def p043 : List ℕ := [0,3,0,23,27,40,28,1,0,17,5,6,6,9,4,9,2,10,0,2,1,0,0]
noncomputable def av043 := keep p043 av037
def p044 : List ℕ := [67,0,1,1,59]
noncomputable def av044 := keep p044 av043
def p045 : List ℕ := [21,0,38,0,18,12,64,21,0,0,4]
noncomputable def av045 := keep p045 av044
def p046 : List ℕ := [21,0,2,23,0,1,8,0,6,11,12,29,34,16,4,0]
noncomputable def av046 := keep p046 av044
def p047 : List ℕ := [167]
noncomputable def av047 := keep p047 av046
def p048 : List ℕ := [69]
noncomputable def av048 := keep p048 av046
def p049 : List ℕ := [21,0,39,35,65,23]
noncomputable def av049 := keep p049 av043
def p050 : List ℕ := [6,20,2,0,23,0,1,0,8,0,32,5,22,1,0,6,10,5,6,6,8,0,4,6,2,2,0,0,4,0,2,0,1]
noncomputable def av050 := keep p050 av036
def p051 : List ℕ := [0,3,0,6,0,1,3,0,4,19,1,3,0,1,0,2,0,3,0,10,5,6,2,0,2,5,0,19,3,1,9,12,13,0,0,1,0,0,0,2,3,2,1,0,1]
noncomputable def av051 := keep p051 av050
def p052 : List ℕ := [4,16,4,9,0,36,33,2,15,6,2,0,4]
noncomputable def av052 := keep p052 av051
def p053 : List ℕ := [0,3,2,7,7,5,6,0,7,36,25,13,4,6,2,0]
noncomputable def av053 := keep p053 av051
def p054 : List ℕ := [21,43,34]
noncomputable def av054 := keep p054 av053
def p055 : List ℕ := [21,43,34]
noncomputable def av055 := keep p055 av053
def p056 : List ℕ := [5,4,1,2,3,0,4,19,1,3,2,0,3,2,0,2,8,5,9,0,2,5,24,1,9,12,13,3,0,0,0,6,7]
noncomputable def av056 := keep p056 av050
def p057 : List ℕ := [0,52,96]
noncomputable def av057 := keep p057 av056
def p058 : List ℕ := [41,36,65,0,4]
noncomputable def av058 := keep p058 av057
def p059 : List ℕ := [41,7,3,24,71]
noncomputable def av059 := keep p059 av057
def p060 : List ℕ := [6,3,11,15,0,2,3,2,20,9,6,7,0,3,13,24,0,3,1]
noncomputable def av060 := keep p060 av056
def p061 : List ℕ := [66,2,48,9,0,4]
noncomputable def av061 := keep p061 av060
def p062 : List ℕ := [66,19,3,11,2,5,6,6,2,1]
noncomputable def av062 := keep p062 av060
def p063 : List ℕ := [75,57,12,0,5]
noncomputable def av063 := keep p063 av056
def p064 : List ℕ := [0,0,2,0,6,9,4,0,2,0,23,0,1,0,8,0,22,11,3,1,4,17,1,0,6,0,9,5,6,6,8,0,4,0,5,3,2,0,0,4,0,0,1,0,2,2]
noncomputable def av064 := keep p064 av035
def p065 : List ℕ := [0,46,96,18,0,1,3,0,3]
noncomputable def av065 := keep p065 av064
def p066 : List ℕ := [0,46,96,30]
noncomputable def av066 := keep p066 av064
def p067 : List ℕ := [8,5,14,1,0,0,1,0,12,0,0,0,2,0,17,0,15,0,0,7,14,6,9,0,30,0,5,1,7,17,2,0,0,0,8,6,7,1,0,0,0,3,1,0,6,0,3,0,0,10,0,2,2]
noncomputable def av067 := keep p067 av034
def p068 : List ℕ := [8,69,118,16]
noncomputable def av068 := keep p068 av067
def p069 : List ℕ := [5,70,0,1,1,63,69]
noncomputable def av069 := keep p069 av068
def p070 : List ℕ := [6,18,0,101,0,16,5,6,13,0,4,12,5,6,0,2,1]
noncomputable def av070 := keep p070 av069
def p071 : List ℕ := [5,32,35,6,4]
noncomputable def av071 := keep p071 av070
def p072 : List ℕ := [24,40,29,96]
noncomputable def av072 := keep p072 av071
def p073 : List ℕ := [55,33,5,22,73]
noncomputable def av073 := keep p073 av071
def p074 : List ℕ := [24,2,0,25,0,8,0,13,9,5,22,7,2,40,2,3,5,0,3]
noncomputable def av074 := keep p074 av071
def p075 : List ℕ := [167]
noncomputable def av075 := keep p075 av074
def p076 : List ℕ := [18,4,56]
noncomputable def av076 := keep p076 av074
def p077 : List ℕ := [24,0,31,8,0,32,22,73]
noncomputable def av077 := keep p077 av070
def p078 : List ℕ := [6,18,0,14,35,6,4,38,0,16,5,6,13,24,6,3,1]
noncomputable def av078 := keep p078 av069
def p079 : List ℕ := [5]
noncomputable def av079 := keep p079 av078
def p080 : List ℕ := [4,23,60,5,30,2,30,4,6,2,2,1,9,2,4]
noncomputable def av080 := keep p080 av079
def p081 : List ℕ := [23]
noncomputable def av081 := keep p081 av080
def p082 : List ℕ := [28,47,12,5,30,2,30,4,9,14]
noncomputable def av082 := keep p082 av079
def p083 : List ℕ := [27,0,35,0,23,3,1,30,2,30,4,6,2,4,6,2]
noncomputable def av083 := keep p083 av079
def p084 : List ℕ := [18,4,0,28,30,26,60]
noncomputable def av084 := keep p084 av083
def p085 : List ℕ := [23,0,28,30,26]
noncomputable def av085 := keep p085 av083
def p086 : List ℕ := [24,0,39,0,29,69]
noncomputable def av086 := keep p086 av078
def p087 : List ℕ := [7,18,0,5,68,5,24,0,6,2,7,5,6,13,0,4,6,5,5,6,0]
noncomputable def av087 := keep p087 av068
def p088 : List ℕ := [5,0,5,2,4,4,0,2,17,5,0,1,0,2,0,4,0,19,9,3,23,7,36,3,0,2,2,0,5,0,0,2,0,0,1]
noncomputable def av088 := keep p088 av087
def p089 : List ℕ := [55,0,1,1]
noncomputable def av089 := keep p089 av088
def p090 : List ℕ := [15,24,4,7,14,14,0,33,0,10,16,0]
noncomputable def av090 := keep p090 av089
def p091 : List ℕ := [15,41,10,14,25,8,11,16,0]
noncomputable def av091 := keep p091 av089
def p092 : List ℕ := [6,3,4,23,0,3,0,3,0,2,6,14,2,4,0,6,16,9,0,6,3,13,0,1,0]
noncomputable def av092 := keep p092 av089
def p093 : List ℕ := [110,6,11,0]
noncomputable def av093 := keep p093 av092
def p094 : List ℕ := [110,6,11,0]
noncomputable def av094 := keep p094 av092
def p095 : List ℕ := [15,23,0,0,3,7,0,27,4,0,23,9,0,10,16,0]
noncomputable def av095 := keep p095 av088
def p096 : List ℕ := [5,0,13,4,0,2,23,0,1,0,2,0,4,0,4,0,1,1,9,9,3,23,7,44,2,0,5,0,3,0]
noncomputable def av096 := keep p096 av087
def p097 : List ℕ := [6,3,2,3,23,1,3,5,9,17,4,7,16,9,7,3,13,4,0,0,7,2,1]
noncomputable def av097 := keep p097 av096
def p098 : List ℕ := [37,0,2,34,17,13,0,4]
noncomputable def av098 := keep p098 av097
def p099 : List ℕ := [6,6,3,14,8,5,12,6,3,9,4,24,9,7,3,6,6,5,0,7,2,1]
noncomputable def av099 := keep p099 av096
def p100 : List ℕ := [42,67]
noncomputable def av100 := keep p100 av099
def p101 : List ℕ := [48,32,29,11,9,28,2]
noncomputable def av101 := keep p101 av096
def p102 : List ℕ := [5,21,0,0,0,2,0,26,0,8,0,20,10,3,1,22,1,0,6,0,1,7,5,6,13,0,4,6,3,2,0,0,3,2,0,3,3,0,1]
noncomputable def av102 := keep p102 av067
def p103 : List ℕ := [177,1]
noncomputable def av103 := keep p103 av102
def p104 : List ℕ := [67,27,4,35,10,19,0,8,8]
noncomputable def av104 := keep p104 av102
def p105 : List ℕ := [12,21,0,0,0,0,0,0,0,12,0,0,0,2,0,17,0,15,0,32,9,0,24,5,0,5,1,7,6,6,6,0,0,1,7,0,5,8,1,0,1,0,3,5,10,3,1,7]
noncomputable def av105 := keep p105 av033
def p106 : List ℕ := [6,0,1,1,0,1,5,0,1,3,0,4,0,0,0,0,0,1,15,1,3,0,0,0,0,0,1,0,2,0,0,0,3,0,12,5,8,2,0,0,2,1,4,0,6,8,0,1,2,3,0,1,10,0,11,9,4,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,2,1,0,2,0,0,2,3]
noncomputable def av106 := keep p106 av105
def p107 : List ℕ := [6,0,143]
noncomputable def av107 := keep p107 av106
def p108 : List ℕ := [6,7,2,0,0,1,1,0,0,0,2,0,1,3,0,0,5,19,3,6,1,0,9,2,1,0,1,8,1,5,2,0,4,1,4,1,3,0,2,1,0,0,0,1,0,0,0,2]
noncomputable def av108 := keep p108 av107
def p109 : List ℕ := [0,4,33,8,41,11]
noncomputable def av109 := keep p109 av108
def p110 : List ℕ := [90,1,0]
noncomputable def av110 := keep p110 av109
def p111 : List ℕ := [16,73,1,8]
noncomputable def av111 := keep p111 av109
def p112 : List ℕ := [18,43,10,8,8,0,2,0,0,0,0]
noncomputable def av112 := keep p112 av108
def p113 : List ℕ := [6,7,3,4,0,1,2,6,0,30,6,1,0,14,0,1,3,6,0,4,2,0,4,0,0,4,5,0,2,1,0,0,4,2,0]
noncomputable def av113 := keep p113 av107
def p114 : List ℕ := [6,2,37,8,0,54,0,0,0,0]
noncomputable def av114 := keep p114 av113
def p115 : List ℕ := [5,10,1,1,6,24,17,28,0,1]
noncomputable def av115 := keep p115 av114
def p116 : List ℕ := [5,10,1,17,15,17,16,11,0]
noncomputable def av116 := keep p116 av114
def p117 : List ℕ := [14,0,0,1,1,1,0,1,2,0,5,17,1,7,7,3,1,0,0,1,0,0,2,2,2,0,6,1,0,0,0,0,0,0,0,1]
noncomputable def av117 := keep p117 av113
def p118 : List ℕ := [76]
noncomputable def av118 := keep p118 av117
def p119 : List ℕ := [76,3]
noncomputable def av119 := keep p119 av117
def p120 : List ℕ := [20,1,52,16,11,0,1,0,3,2,0]
noncomputable def av120 := keep p120 av113
def p121 : List ℕ := [12,14,0,1,7,27,10,2,9,5,1,1,1,7,2,1,2,5,6,0,0,1,0,1,4,0,0,0,2,2]
noncomputable def av121 := keep p121 av106
def p122 : List ℕ := [6,2,1,0,1,0,2,4,3,0,4,0,0,0,0,0,17,5,0,1,0,2,0,4,0,17,5,11,0,3,0,0,12,8,0,1,6,0,0,0,7,2,7,4,1,7,4,0,3,0,0,0,0,0,0,1,0,0,0,0,0,0,2,0,0,0,0,8,4,3]
noncomputable def av122 := keep p122 av105
def p123 : List ℕ := [7,0]
noncomputable def av123 := keep p123 av122
def p124 : List ℕ := [6,0,3,0,2,5,0,2,5,6,0,0,2,0,3,0,3,0,22,2,2,3,2,0,13,2,0,7,4,0,1,2,4,5,5,0,0,4,0,1,0,0,0,0,0,6,2]
noncomputable def av124 := keep p124 av123
def p125 : List ℕ := [36,5,4,8,0,59,0,0,0,0]
noncomputable def av125 := keep p125 av124
def p126 : List ℕ := [37]
noncomputable def av126 := keep p126 av125
def p127 : List ℕ := [5,14,28,10,9,4,9,9,5,4,3,0,1]
noncomputable def av127 := keep p127 av126
def p128 : List ℕ := [94]
noncomputable def av128 := keep p128 av127
def p129 : List ℕ := [92]
noncomputable def av129 := keep p129 av127
def p130 : List ℕ := [5,8,3,30,10,9,1,0,1,9,9,3,6,3,0,1]
noncomputable def av130 := keep p130 av126
def p131 : List ℕ := [88]
noncomputable def av131 := keep p131 av130
def p132 : List ℕ := [38]
noncomputable def av132 := keep p132 av130
def p133 : List ℕ := [5,44,10,9,2,1,9,9,3,6,3,0,1]
noncomputable def av133 := keep p133 av125
def p134 : List ℕ := [6,5,0,0,0,0,1,0,0,2,1,3,19,1,1,1,3,3,2,5,3,1,0,0,0,2,3,1,0,9,3,0,0,1,0,1,3]
noncomputable def av134 := keep p134 av124
def p135 : List ℕ := [24,1,13,0,38,0,0,0]
noncomputable def av135 := keep p135 av134
def p136 : List ℕ := [13,3,0,4,34,0,3,1,6,1,0,1,1]
noncomputable def av136 := keep p136 av134
def p137 : List ℕ := [44,22]
noncomputable def av137 := keep p137 av136
def p138 : List ℕ := [44,13,5,2]
noncomputable def av138 := keep p138 av136
def p139 : List ℕ := [13,9,34,0,6,5,2,1,1,0]
noncomputable def av139 := keep p139 av134
def p140 : List ℕ := [6,0,3,0,2,5,0,15,0,0,2,0,3,0,3,0,10,11,5,3,2,0,13,2,8,4,0,4,3,0,4,6,0,5,0,1,0,2,0,6]
noncomputable def av140 := keep p140 av123
def p141 : List ℕ := [38,1,3,12,0,64,0,0,0,3]
noncomputable def av141 := keep p141 av140
def p142 : List ℕ := [43]
noncomputable def av142 := keep p142 av141
def p143 : List ℕ := [41]
noncomputable def av143 := keep p143 av142
def p144 : List ℕ := [101,11,0,0]
noncomputable def av144 := keep p144 av143
def p145 : List ℕ := [38,37,14,9,11,0]
noncomputable def av145 := keep p145 av143
def p146 : List ℕ := [6,7,3,0,4,25,5,15,1,0,1,1,8,3,9,5,5,0,0]
noncomputable def av146 := keep p146 av142
def p147 : List ℕ := [91]
noncomputable def av147 := keep p147 av146
def p148 : List ℕ := [88]
noncomputable def av148 := keep p148 av146
def p149 : List ℕ := [73,30,12]
noncomputable def av149 := keep p149 av141
def p150 : List ℕ := [6,6,0,0,2,0,1,2,0,24,3,1,3,1,2,2,5,3,1,0,0,0,1,5,1,0,3,5,3,0,0,1,1,1,3,0,0]
noncomputable def av150 := keep p150 av140
def p151 : List ℕ := [29,1,13,0,39,1]
noncomputable def av151 := keep p151 av150
def p152 : List ℕ := [16,60,5]
noncomputable def av152 := keep p152 av151
def p153 : List ℕ := [14,62]
noncomputable def av153 := keep p153 av151
def p154 : List ℕ := [11,0,1,1,1,3,26,13,0,0,3,1,0,4,2,0,1,1]
noncomputable def av154 := keep p154 av150
def p155 : List ℕ := [11,3,0,0,27,18,0,2]
noncomputable def av155 := keep p155 av154
def p156 : List ℕ := [17,4,21,0,22]
noncomputable def av156 := keep p156 av154
def p157 : List ℕ := [42,13]
noncomputable def av157 := keep p157 av156
def p158 : List ℕ := [42,13]
noncomputable def av158 := keep p158 av156
def p159 : List ℕ := [81,4]
noncomputable def av159 := keep p159 av150
def p160 : List ℕ := [6,2,11,5,0,11,0,0,2,0,8,0,16,15,2,0,4,3,1,0,0,1,1,10,2,0,1,2,4,0,3,0,0,4,0,0,1,2,0,1,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av160 := keep p160 av122
def p161 : List ℕ := [23,1,7,8,0,0,0,0,0,15,0,2,0,0,0,0,0,2,0,0,0,8,0,0,0,4,0,0,0,0,0,0,0,2,0,0,0,75,2,29,0,0,0,0,0,0,6,20,0,8,2,2,0,33,1,0,3,3,1,1,22,6,5]
noncomputable def av161 := keep p161 av000
def p162 : List ℕ := [11,1,5,1,3,5,0,0,0,0,0,0,0,13,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,129,2,0,6,0,10,0,0,5,0,0,0,2,0,0,7,0,2,2,0,0,3,0,7,4,0,1,7,0,4,7,7,1,1,3,7,5,19]
noncomputable def av162 := keep p162 av161
def p163 : List ℕ := [6,0,1,3,1,1,0,1,1,1,14,1,0,0,1,0,14,0,2,0,17,0,15,0,31,0,9,0,0,0,18,12,0,5,1,7,19,0,9,0,1,1,2,6,0,0,2,4,0,0,0,0,4,0,0,1,3,0,0,5,2]
noncomputable def av163 := keep p163 av162
def p164 : List ℕ := [79,3,3,1,12,0,119,5,10,0]
noncomputable def av164 := keep p164 av163
def p165 : List ℕ := [8,0,71,0,1,1,6,109,0,2,5,0,1,4,6]
noncomputable def av165 := keep p165 av164
def p166 : List ℕ := [27,0,12,0,87,0,9,7,4,6,5,2,6,5,7,5,8,0,6,4]
noncomputable def av166 := keep p166 av165
def p167 : List ℕ := [5,35,45,47,63,2]
noncomputable def av167 := keep p167 av166
def p168 : List ℕ := [6]
noncomputable def av168 := keep p168 av167
def p169 : List ℕ := [68,9,25,0,88]
noncomputable def av169 := keep p169 av168
def p170 : List ℕ := [71]
noncomputable def av170 := keep p170 av169
def p171 : List ℕ := [5,24,60,3,1,30,28,2,4,6,3,14]
noncomputable def av171 := keep p171 av168
def p172 : List ℕ := [24,0,29,8,0,22,26,8,52,4]
noncomputable def av172 := keep p172 av171
def p173 : List ℕ := [24,0,38,0,0,32,0]
noncomputable def av173 := keep p173 av171
def p174 : List ℕ := [27,39,0,13,9,5,32,34,21,0,5]
noncomputable def av174 := keep p174 av167
def p175 : List ℕ := [7,14,4,0,2,0,26,0,3,4,0,13,9,0,3,1,22,7,0,0,16,10,2,4,6,3,2,0,0,5,0,2]
noncomputable def av175 := keep p175 av166
def p176 : List ℕ := [6,28,39,39]
noncomputable def av176 := keep p176 av175
def p177 : List ℕ := [5,1,7,3,22,5,0,0,2,12,15,12,23,1,8,12,4,0,0,12,2]
noncomputable def av177 := keep p177 av176
def p178 : List ℕ := [140,3]
noncomputable def av178 := keep p178 av177
def p179 : List ℕ := [76,63]
noncomputable def av179 := keep p179 av177
def p180 : List ℕ := [5,1,7,3,22,5,0,3,28,36,1,8,18,0]
noncomputable def av180 := keep p180 av176
def p181 : List ℕ := [44,100]
noncomputable def av181 := keep p181 av180
def p182 : List ℕ := [5,1,7,3,22,5,0,3,28,36,1,8,18,0,12]
noncomputable def av182 := keep p182 av176
def p183 : List ℕ := [53,31,39,37]
noncomputable def av183 := keep p183 av175
def p184 : List ℕ := [27,0,12,0,2,45,49,0,6,4,6,5,2,3,2,5,7,5,8,0,6]
noncomputable def av184 := keep p184 av165
def p185 : List ℕ := [5,192]
noncomputable def av185 := keep p185 av184
def p186 : List ℕ := [6,62,3,31,0]
noncomputable def av186 := keep p186 av185
def p187 : List ℕ := [59,24]
noncomputable def av187 := keep p187 av186
def p188 : List ℕ := [95,22,0,8,33,28]
noncomputable def av188 := keep p188 av186
def p189 : List ℕ := [59]
noncomputable def av189 := keep p189 av188
def p190 : List ℕ := [30,0,35,0,13,9,4,0,24,0,7,0,9,5,17,10,10,0,5,0]
noncomputable def av190 := keep p190 av185
def p191 : List ℕ := [9,12,4,0,2,0,30,4,0,13,8,0,3,0,0,24,0,6,0,0,9,5,2,9,4,6,3,2,1,5,0,2]
noncomputable def av191 := keep p191 av184
def p192 : List ℕ := [6,0]
noncomputable def av192 := keep p192 av191
def p193 : List ℕ := [5,8,3,22,5,0,1,0,2,12,27,9,14,26,0,0,3,10]
noncomputable def av193 := keep p193 av192
def p194 : List ℕ := [44,97]
noncomputable def av194 := keep p194 av193
def p195 : List ℕ := [5,8,3,31,0,2,29,5,4,9,14,27,0,3,10]
noncomputable def av195 := keep p195 av192
def p196 : List ℕ := [38,0,7,17,14,17,11,7]
noncomputable def av196 := keep p196 av195
def p197 : List ℕ := [43,0,8,53,14,0,7,18,0]
noncomputable def av197 := keep p197 av191
def p198 : List ℕ := [5,23,0,1,2,0,6,0,30,0,18,10,3,0,0,24,0,6,0,1,7,3,0,5,0,5,2,3,2,0,4,0,6,0,5,0,13,4,3,3,0,2]
noncomputable def av198 := keep p198 av164
def p199 : List ℕ := [7,2,7,3,0,4,19,5,0,2,2,0,31,4,20,16,0,8,12,5,0,1,0,9,13,1]
noncomputable def av199 := keep p199 av198
def p200 : List ℕ := [10,7,3,0,4,19,5,0,2,3,9,3,17,25,16,0,8,18,0,1,0,23,1]
noncomputable def av200 := keep p200 av198
def p201 : List ℕ := [8,2,11,0,4,0,0,0,2,0,6,0,20,0,2,0,4,0,16,5,11,0,3,0,0,12,7,0,0,1,0,6,0,0,0,4,2,1,1,0,5,0,2,2,2,3,2,0,4,0,6,0,3,0,0,0,3,0,0,0,0,1,3,5,3]
noncomputable def av201 := keep p201 av163
def p202 : List ℕ := [8,148,7,7]
noncomputable def av202 := keep p202 av201
def p203 : List ℕ := [6,0,0,4,0,1,26,0,0,3,0,0,0,3,0,3,16,15,2,0,15,11,7,0,11,0,0,1,0,0,0,4,2,0,2,0,5]
noncomputable def av203 := keep p203 av202
def p204 : List ℕ := [45,2,3,1,9,0,67,0,0,0,1]
noncomputable def av204 := keep p204 av203
def p205 : List ℕ := [49]
noncomputable def av205 := keep p205 av204
def p206 : List ℕ := [46,0,8]
noncomputable def av206 := keep p206 av205
def p207 : List ℕ := [82,24,12,0]
noncomputable def av207 := keep p207 av206
def p208 : List ℕ := [56,25,13,10]
noncomputable def av208 := keep p208 av206
def p209 : List ℕ := [24,12,7,37,1,10,2,2,7,5,4,1,0]
noncomputable def av209 := keep p209 av205
def p210 : List ℕ := [77,24,9]
noncomputable def av210 := keep p210 av209
def p211 : List ℕ := [77,24,9]
noncomputable def av211 := keep p211 av209
def p212 : List ℕ := [81,44]
noncomputable def av212 := keep p212 av204
def p213 : List ℕ := [7,4,3,7,0,4,6,8,11,8,0,1,2,9,3,1,0,0,0,1,5,1,0,2,2,7,0,4,4,1,0,0]
noncomputable def av213 := keep p213 av203
def p214 : List ℕ := [12,0,0,6,0,2,28,6,0,1,11,6,4,3,1,0,1,3,4]
noncomputable def av214 := keep p214 av213
def p215 : List ℕ := [7,2,0,4,2,1,3,5,20,1,8,1,0,3,0,0,3,2,1,1]
noncomputable def av215 := keep p215 av214
def p216 : List ℕ := [60]
noncomputable def av216 := keep p216 av215
def p217 : List ℕ := [13,0,7,15,1,13,0,0,5,0,0,11,6,4,3,1,0,1,3]
noncomputable def av217 := keep p217 av213
def p218 : List ℕ := [19,1,41,7,3,2,1]
noncomputable def av218 := keep p218 av217
def p219 : List ℕ := [64,29,0,1,0,2]
noncomputable def av219 := keep p219 av213
def p220 : List ℕ := [7,0,1,2,2,9,0,15,0,0,3,0,0,0,3,0,2,3,13,2,0,11,2,16,11,7,0,11,1,1,0,0,0,4,2,0,2,0,5]
noncomputable def av220 := keep p220 av202
def p221 : List ℕ := [49,0,1,6,71,0,0]
noncomputable def av221 := keep p221 av220
def p222 : List ℕ := [6]
noncomputable def av222 := keep p222 av221
def p223 : List ℕ := [26,18,0,10,68]
noncomputable def av223 := keep p223 av222
def p224 : List ℕ := [66,13,13,10]
noncomputable def av224 := keep p224 av223
def p225 : List ℕ := [46,19,13]
noncomputable def av225 := keep p225 av223
def p226 : List ℕ := [12,22,7,20,5,4,5,2,10,2,2,7,5,0]
noncomputable def av226 := keep p226 av222
def p227 : List ℕ := [73,24,11,0]
noncomputable def av227 := keep p227 av226
def p228 : List ℕ := [73,24,12]
noncomputable def av228 := keep p228 av226
def p229 : List ℕ := [80,29,13,0]
noncomputable def av229 := keep p229 av221
def p230 : List ℕ := [6,3,2,9,0,11,7,0,10,6,0,1,2,1,0,2,4,3,1,0,0,0,7,1,0,2,2,7,0,4,0,4,1,0,0]
noncomputable def av230 := keep p230 av220
def p231 : List ℕ := [41,0]
noncomputable def av231 := keep p231 av230
def p232 : List ℕ := [14,0,9,24,4,11,1,6,4,5,0,1,3]
noncomputable def av232 := keep p232 av231
def p233 : List ℕ := [18,0,31,9,7,6]
noncomputable def av233 := keep p233 av232
def p234 : List ℕ := [7,6,40,11,8,10,0,5]
noncomputable def av234 := keep p234 av231
def p235 : List ℕ := [9,38,4,9,1,14,2]
noncomputable def av235 := keep p235 av234
def p236 : List ℕ := [9,38,14,1,10,6,3]
noncomputable def av236 := keep p236 av234
def p237 : List ℕ := [89,0]
noncomputable def av237 := keep p237 av230
def p238 : List ℕ := [9,1,5,1,11,0,11,0,0,0,2,0,0,0,4,3,0,15,11,1,1,2,0,4,3,1,0,0,0,1,6,2,1,1,2,2,0,5,5,0,0,0,2,0,5,0,1,1,0,0,0,1,0,1]
noncomputable def av238 := keep p238 av201
def p239 : List ℕ := [109,8,0]
noncomputable def av239 := keep p239 av238
def p240 : List ℕ := [118]
noncomputable def av240 := keep p240 av238
def p241 : List ℕ := [7,1,3,1,4,1,1,14,1,0,2,0,14,0,2,0,17,0,15,0,0,3,18,0,6,0,9,0,0,0,18,12,0,5,0,0,7,0,4,9,3,0,6,3,0,0,1,2,6,0,8,0,7,1,1,3,1,5,2]
noncomputable def av241 := keep p241 av162
def p242 : List ℕ := [6,44,33,0,1,0,1,0,6,54,70,5,7,2]
noncomputable def av242 := keep p242 av241
def p243 : List ℕ := [12,0,81,79,9,2,4,0,5,4]
noncomputable def av243 := keep p243 av242
def p244 : List ℕ := [68,8,3,31,0,104]
noncomputable def av244 := keep p244 av243
def p245 : List ℕ := [5,2,0,19,0,0,12,0,57,32,16,4,13,7,1,3,0,1,6,0,1,2,0]
noncomputable def av245 := keep p245 av244
def p246 : List ℕ := [117,0,30,10,20,11]
noncomputable def av246 := keep p246 av245
def p247 : List ℕ := [84]
noncomputable def av247 := keep p247 av246
def p248 : List ℕ := [84,33,17,44]
noncomputable def av248 := keep p248 av245
def p249 : List ℕ := [5,2,20,0,0,12,0,38,7,10,6,25,9,6,18,9,3,0,1,13]
noncomputable def av249 := keep p249 av244
def p250 : List ℕ := [115,0]
noncomputable def av250 := keep p250 av249
def p251 : List ℕ := [115,0,41]
noncomputable def av251 := keep p251 av249
def p252 : List ℕ := [8,20,0,0,12,0,58,1,24,0,6,1,9,5,0,4,13,7,0,0,3,0,1,6,2,2,0]
noncomputable def av252 := keep p252 av243
def p253 : List ℕ := [8,1,17,0,2,0,30,4,0,13,8,0,3,21,8,20,5,4,9,0,4,0,3,2,0,2,2]
noncomputable def av253 := keep p253 av252
def p254 : List ℕ := [7,84,0,70]
noncomputable def av254 := keep p254 av253
def p255 : List ℕ := [65,12]
noncomputable def av255 := keep p255 av254
def p256 : List ℕ := [5,9,3,0,31,0,2,29,8,8,14,0]
noncomputable def av256 := keep p256 av254
def p257 : List ℕ := [116,19]
noncomputable def av257 := keep p257 av256
def p258 : List ℕ := [71]
noncomputable def av258 := keep p258 av256
def p259 : List ℕ := [8,7,3,0,22,0,4,0,2,19,32,2,11,0,7,18,0,16]
noncomputable def av259 := keep p259 av253
def p260 : List ℕ := [8,1,21,0,29,0,4,0,4,8,8,0,3,6,0,22,26,4,9,0,4,0,13]
noncomputable def av260 := keep p260 av252
def p261 : List ℕ := [58,20]
noncomputable def av261 := keep p261 av260
def p262 : List ℕ := [8,7,3,0,4,0,27,18,10,1,8,24,0,27,0,4,3,2,0]
noncomputable def av262 := keep p262 av260
def p263 : List ℕ := [148]
noncomputable def av263 := keep p263 av262
def p264 : List ℕ := [71]
noncomputable def av264 := keep p264 av262
def p265 : List ℕ := [5,5,19,0,0,4,0,6,0,24,4,0,13,9,0,3,0,0,21,2,0,6,0,4,5,5,0,4,9,4,0,8,0,2,7,14,10]
noncomputable def av265 := keep p265 av242
def p266 : List ℕ := [10,110,25,6,6]
noncomputable def av266 := keep p266 av265
def p267 : List ℕ := [9,0,7,3,0,4,0,18,9,19,33,13,0,7,17,3,0,1,0,0,0,1,16,7]
noncomputable def av267 := keep p267 av266
def p268 : List ℕ := [9,0,7,3,0,4,0,18,7,0,0,2,12,3,2,8,1,10,8,2,10,0,7,3,13,1,0,0,0,10,12,7]
noncomputable def av268 := keep p268 av266
def p269 : List ℕ := [48,84]
noncomputable def av269 := keep p269 av268
def p270 : List ℕ := [41,4,0,0,26,5,31,11,30]
noncomputable def av270 := keep p270 av268
def p271 : List ℕ := [19,3,0,4,0,18,0,6,0,0,2,16,11,1,10,8,2,11,0,7,3,21,23,4,2]
noncomputable def av271 := keep p271 av265
def p272 : List ℕ := [12,0,0,1,9,0,4,0,0,0,0,0,1,0,6,0,24,0,4,0,20,9,0,3,0,0,1,10,7,0,2,0,6,0,0,4,3,1,5,0,4,8,0,4,0,2,2,2,0,0,0,0,4,1,0]
noncomputable def av272 := keep p272 av241
def p273 : List ℕ := [9,0,57,0,87,0,0,0,4,0,0,1,3,5,3]
noncomputable def av273 := keep p273 av272
def p274 : List ℕ := [6,1,0,6,9,15,0,4,0,0,0,0,0,3,0,12,0,3,30,2,11,7,3,9,3,0,0,0,3,0,1,2,0,0,2,3]
noncomputable def av274 := keep p274 av273
def p275 : List ℕ := [28,23,5,75,0]
noncomputable def av275 := keep p275 av274
def p276 : List ℕ := [6,51,74]
noncomputable def av276 := keep p276 av275
def p277 : List ℕ := [46,0,2,39,38,0]
noncomputable def av277 := keep p277 av276
def p278 : List ℕ := [66,0,13,18,22]
noncomputable def av278 := keep p278 av277
def p279 : List ℕ := [69,11,18,22]
noncomputable def av279 := keep p279 av277
def p280 : List ℕ := [9,0,2,21,0,20,7,0,2,0,4,5,2,7,2,5,2,11,0,0,8]
noncomputable def av280 := keep p280 av276
def p281 : List ℕ := [68,14,9,11,0]
noncomputable def av281 := keep p281 av280
def p282 : List ℕ := [39,0,27,2,11,9]
noncomputable def av282 := keep p282 av280
def p283 : List ℕ := [77,3,4,13,5,5,16,2]
noncomputable def av283 := keep p283 av275
def p284 : List ℕ := [6,1,1,0,2,9,12,0,7,0,14,0,4,1,0,2,0,4,3,1,0,0,0,7,0,0,0,2,2,2,5,0,4,0,0,6,0,0]
noncomputable def av284 := keep p284 av274
def p285 : List ℕ := [44,3]
noncomputable def av285 := keep p285 av284
def p286 : List ℕ := [42,51]
noncomputable def av286 := keep p286 av285
def p287 : List ℕ := [92]
noncomputable def av287 := keep p287 av286
def p288 : List ℕ := [92]
noncomputable def av288 := keep p288 av286
def p289 : List ℕ := [9,50,4,8,0,9,7]
noncomputable def av289 := keep p289 av285
def p290 : List ℕ := [80,6]
noncomputable def av290 := keep p290 av289
def p291 : List ℕ := [80]
noncomputable def av291 := keep p291 av289
def p292 : List ℕ := [9,9,36,9,0,8,0,9,5,1,0]
noncomputable def av292 := keep p292 av284
def p293 : List ℕ := [6,2,6,8,0,15,0,4,0,0,0,0,14,3,0,2,0,11,18,2,11,7,0,2,13,0,0,0,3,0,1,2,0,0,2]
noncomputable def av293 := keep p293 av273
def p294 : List ℕ := [28,105,1]
noncomputable def av294 := keep p294 av293
def p295 : List ℕ := [6,0,53,71]
noncomputable def av295 := keep p295 av294
def p296 : List ℕ := [48,0,0,1,20,17]
noncomputable def av296 := keep p296 av295
def p297 : List ℕ := [80]
noncomputable def av297 := keep p297 av296
def p298 : List ℕ := [57]
noncomputable def av298 := keep p298 av296
def p299 : List ℕ := [9,3,20,3,3,0,15,7,2,0,4,5,2,7,0,7,13,0,0,0]
noncomputable def av299 := keep p299 av295
def p300 : List ℕ := [32,7,0,16,10,1,0,8,2,9,13]
noncomputable def av300 := keep p300 av299
def p301 : List ℕ := [44,63]
noncomputable def av301 := keep p301 av299
def p302 : List ℕ := [40,32,0,4,3,4,13,10,17]
noncomputable def av302 := keep p302 av294
def p303 : List ℕ := [7,1,1,0,1,0,21,0,2,3,0,2,0,12,0,4,1,2,0,4,3,1,0,0,0,0,6,0,0,0,2,2,7,5,0,0,0,8,2]
noncomputable def av303 := keep p303 av293
def p304 : List ℕ := [6,11,0,40,3,8,0,7,8,1,0,0]
noncomputable def av304 := keep p304 av303
def p305 : List ℕ := [78]
noncomputable def av305 := keep p305 av304
def p306 : List ℕ := [6,53,12,0,7,8,1,0,0]
noncomputable def av306 := keep p306 av303
def p307 : List ℕ := [6,4,6,0,24,0,0,0,2,0,0,0,0,0,7,16,11,0,2,0,4,3,1,0,0,0,0,0,0,8,0,1,1,2,2,0,2,3,5,0,0,0,2,0,8,5,3,1,3,3,1]
noncomputable def av307 := keep p307 av272
def p308 : List ℕ := [105,2,0,4,18]
noncomputable def av308 := keep p308 av307
def p309 : List ℕ := [108,0,4,18]
noncomputable def av309 := keep p309 av307
def p310 : List ℕ := [11,1,5,1,3,6,0,0,0,0,0,0,13,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,62,0,0,3,3,1,12,0,17,0,20,0,2,0,6,0,10,0,0,2,0,1,0,0,0,2,0,0,7,0,12,7,5,1,8,12,7,1,1,3,7,5]
noncomputable def av310 := keep p310 av161
def p311 : List ℕ := [7,1,5,10,13,0,0,0,2,0,14,0,2,0,17,0,40,0,9,0,30,0,5,7,0,3,0,0,0,0,0,3,3,2,4,0,6,0,4,1,22,7,1,1,3,1,5,1,1]
noncomputable def av311 := keep p311 av310
def p312 : List ℕ := [6,47,33,0,1,1,6,54,76,5,7]
noncomputable def av312 := keep p312 av311
def p313 : List ℕ := [13,2,65,3,11,2,17,0,0,25,29,0,0,4,6,0]
noncomputable def av313 := keep p313 av312
def p314 : List ℕ := [10,2,2,1,14,0,12,0,55,1,45,4,0,9,4,3,2,2,1,0,0,0,22,10,0]
noncomputable def av314 := keep p314 av313
def p315 : List ℕ := [5,57,16,3]
noncomputable def av315 := keep p315 av314
def p316 : List ℕ := [92,21,0,39,10,0,0]
noncomputable def av316 := keep p316 av315
def p317 : List ℕ := [92,21,0,6,0,31,14]
noncomputable def av317 := keep p317 av315
def p318 : List ℕ := [7,152,0,0,2]
noncomputable def av318 := keep p318 av317
def p319 : List ℕ := [29]
noncomputable def av319 := keep p319 av317
def p320 : List ℕ := [8,0,1,21,0,29,0,4,0,11,7,0,2,0,1,19,0,6,0,31,10,0,0,0,0,1]
noncomputable def av320 := keep p320 av314
def p321 : List ℕ := [26,0,28,44,14,0,7,21,0,18]
noncomputable def av321 := keep p321 av320
def p322 : List ℕ := [27,30,108]
noncomputable def av322 := keep p322 av320
def p323 : List ℕ := [10,2,2,16,0,12,0,22,32,0,0,29,15,4,0,9,8,5,0,0,2,22]
noncomputable def av323 := keep p323 av313
def p324 : List ℕ := [80,3,115,0]
noncomputable def av324 := keep p324 av323
def p325 : List ℕ := [75,85,2,0]
noncomputable def av325 := keep p325 av324
def p326 : List ℕ := [5,2,6,98,0,38,0,9,0,0,1,1]
noncomputable def av326 := keep p326 av325
def p327 : List ℕ := [68]
noncomputable def av327 := keep p327 av326
def p328 : List ℕ := [5,2,0,1,3,60,37,0,6,31,0,13]
noncomputable def av328 := keep p328 av325
def p329 : List ℕ := [81]
noncomputable def av329 := keep p329 av328
def p330 : List ℕ := [65,0,89]
noncomputable def av330 := keep p330 av328
def p331 : List ℕ := [15,18,0,34,0,9,0,6,0,24,0,38,0,16]
noncomputable def av331 := keep p331 av324
def p332 : List ℕ := [11,3,18,0,28,0,4,0,10,0,7,0,2,1,7,7,0,2,0,6,31,0,4,2,0,7]
noncomputable def av332 := keep p332 av323
def p333 : List ℕ := [28,0,83,0,32,0,26]
noncomputable def av333 := keep p333 av332
def p334 : List ℕ := [9,0,1,9,0,4,0,53,29,0,17,35]
noncomputable def av334 := keep p334 av332
def p335 : List ℕ := [137]
noncomputable def av335 := keep p335 av334
def p336 : List ℕ := [8,6,77,38,0]
noncomputable def av336 := keep p336 av334
def p337 : List ℕ := [5,4,7,1,9,4,0,4,0,6,0,23,0,4,0,12,0,9,0,2,0,0,0,1,10,7,0,2,0,6,0,15,4,0,12,6,11,3,7,14,10,0]
noncomputable def av337 := keep p337 av312
def p338 : List ℕ := [10,3,6,3,4,0,18,7,0,0,29,17,2,12,0,7,9,0,0,0,5,2,0,11,10,12,4]
noncomputable def av338 := keep p338 av337
def p339 : List ℕ := [52,8]
noncomputable def av339 := keep p339 av338
def p340 : List ℕ := [11,7,24,0,0,3,0,30,0,3,0,3,4,0,4,5,5,2,15,6]
noncomputable def av340 := keep p340 av338
def p341 : List ℕ := [16,4,3,4,0,18,0,6,0,7,3,4,4,8,4,0,2,11,12,0,7,11,3,2,15,10,12,4]
noncomputable def av341 := keep p341 av337
def p342 : List ℕ := [10,3,36,0,38,21,8,0,0,6,0]
noncomputable def av342 := keep p342 av341
def p343 : List ℕ := [53]
noncomputable def av343 := keep p343 av341
def p344 : List ℕ := [11,1,3,0,0,1,8,0,4,0,0,0,2,0,6,0,24,0,4,0,12,4,0,9,0,2,0,0,0,0,0,10,7,0,2,0,6,0,0,4,3,6,4,0,8,0,0,0,0,2,2,0,2,0,7,3,7]
noncomputable def av344 := keep p344 av311
def p345 : List ℕ := [11,0,0,57,7,67,2,2,0,0,0,4]
noncomputable def av345 := keep p345 av344
def p346 : List ℕ := [6,2,0,6,9,0,15,0,6,0,0,17,30,2,7,3,7,0,16,0,0,0,1,0,0,0,0,2,0,0,0,0,1,0,2,0,1,2,0]
noncomputable def av346 := keep p346 av345
def p347 : List ℕ := [29,24,0,9,72,1]
noncomputable def av347 := keep p347 av346
def p348 : List ℕ := [53,1,8,10,52,4,0]
noncomputable def av348 := keep p348 av347
def p349 : List ℕ := [83]
noncomputable def av349 := keep p349 av348
def p350 : List ℕ := [43,39]
noncomputable def av350 := keep p350 av348
def p351 : List ℕ := [9,1,0,1,0,21,0,2,0,0,3,0,13,0,8,0,3,0,3,1,0,0,0,0,6,0,0,2,2,4,3,5,0,0,0]
noncomputable def av351 := keep p351 av347
def p352 : List ℕ := [41]
noncomputable def av352 := keep p352 av351
def p353 : List ℕ := [7,1,1,0,1,0,22,0,2,0,0,3,0,16,0,8,0,3,0,0,2,1,0,0,0,0,6,0,0,2,2,4,3,5,0,0,0,6,2,1,1]
noncomputable def av353 := keep p353 av346
def p354 : List ℕ := [6,33,34,0,7,10,0,0]
noncomputable def av354 := keep p354 av353
def p355 : List ℕ := [19,0,18,0,16,8,8,0,7,10,1]
noncomputable def av355 := keep p355 av353
def p356 : List ℕ := [87]
noncomputable def av356 := keep p356 av355
def p357 : List ℕ := [6,2,0,1,4,9,0,15,0,6,0,0,17,4,16,8,2,7,3,7,0,16,0,0,0,1,0,0,1,3,5,3,1,3]
noncomputable def av357 := keep p357 av345
def p358 : List ℕ := [28,24,0,0,1,8,10,65,1]
noncomputable def av358 := keep p358 av357
def p359 : List ℕ := [48,21,0,15]
noncomputable def av359 := keep p359 av358
def p360 : List ℕ := [13,26,0,0,29,0,7,0,14,14,1,0,6,2]
noncomputable def av360 := keep p360 av358
def p361 : List ℕ := [70,26]
noncomputable def av361 := keep p361 av360
def p362 : List ℕ := [44,25]
noncomputable def av362 := keep p362 av360
def p363 : List ℕ := [10,0,1,0,0,21,0,2,0,0,3,0,16,8,0,3,0,2,0,0,0,0,0,0,6,0,0,2,1,0,8,5,0,0,0,1,2,0,0,0,1,2,3]
noncomputable def av363 := keep p363 av357
def p364 : List ℕ := [6,0,15,70,4,1]
noncomputable def av364 := keep p364 av363
def p365 : List ℕ := [80,12,0,0]
noncomputable def av365 := keep p365 av364
def p366 : List ℕ := [7,28,0,33,8,12,1]
noncomputable def av366 := keep p366 av364
def p367 : List ℕ := [86,0,10,1]
noncomputable def av367 := keep p367 av363
def p368 : List ℕ := [6,8,0,3,0,25,0,0,0,2,0,0,0,0,0,34,0,3,0,3,0,0,0,0,0,0,0,0,8,0,1,1,1,0,2,0,6,5,0,1,0,8,10,5,3,1,3,3,1]
noncomputable def av368 := keep p368 av344
def p369 : List ℕ := [103,2,0,0,4,26]
noncomputable def av369 := keep p369 av368
def p370 : List ℕ := [106,0,0,4,26]
noncomputable def av370 := keep p370 av368
def p371 : List ℕ := [7,1,16,13,0,0,0,2,0,14,0,2,0,17,0,20,8,10,0,7,0,0,0,30,0,5,7,0,3,0,0,0,0,0,3,3,21,1,22,7,1,1,3,1,7,1]
noncomputable def av371 := keep p371 av310
def p372 : List ℕ := [6,48,20,8,3,0,0,1,10,2,15,0,0,26,82,5,7]
noncomputable def av372 := keep p372 av371
def p373 : List ℕ := [153,2,4,0,6,0]
noncomputable def av373 := keep p373 av372
def p374 : List ℕ := [12,1,0,1,18,0,12,0,53,0,29,0,19,0,8,0,0,4,6,0,0,6,3,23]
noncomputable def av374 := keep p374 av373
def p375 : List ℕ := [79,2,3,118,0]
noncomputable def av375 := keep p375 av374
def p376 : List ℕ := [77,45,38,2]
noncomputable def av376 := keep p376 av375
def p377 : List ℕ := [5,4,1,2,66,31,0,33,4,0,6,0,0,15]
noncomputable def av377 := keep p377 av376
def p378 : List ℕ := [64,18]
noncomputable def av378 := keep p378 av377
def p379 : List ℕ := [7,5,18,0,34,0,7,6,0,70,2]
noncomputable def av379 := keep p379 av377
def p380 : List ℕ := [5,4,1,55,13,5,5,19,0,38,0,6,1,15]
noncomputable def av380 := keep p380 av376
def p381 : List ℕ := [69]
noncomputable def av381 := keep p381 av380
def p382 : List ℕ := [96]
noncomputable def av382 := keep p382 av380
def p383 : List ℕ := [5,4,1,4,18,0,28,0,4,0,8,0,6,0,2,0,19,0,39,0,18]
noncomputable def av383 := keep p383 av375
def p384 : List ℕ := [29]
noncomputable def av384 := keep p384 av383
def p385 : List ℕ := [28,0]
noncomputable def av385 := keep p385 av383
def p386 : List ℕ := [10,0,0,1,0,1,9,8,0,28,0,4,0,10,0,7,0,2,0,7,7,0,2,0,6,2,0,23,4,0,4,2,10,7]
noncomputable def av386 := keep p386 av374
def p387 : List ℕ := [9,61,65,0,0]
noncomputable def av387 := keep p387 av386
def p388 : List ℕ := [24,0,79,0,31,0,0,2]
noncomputable def av388 := keep p388 av387
def p389 : List ℕ := [8,10,4,0,79,0,32,20]
noncomputable def av389 := keep p389 av387
def p390 : List ℕ := [133]
noncomputable def av390 := keep p390 av389
def p391 : List ℕ := [79,11,37,0]
noncomputable def av391 := keep p391 av389
def p392 : List ℕ := [25,0,57,0,21,0,7,0,23,23]
noncomputable def av392 := keep p392 av386
def p393 : List ℕ := [12,4,18,0,12,0,42,10,0,21,0,6,0,19,0,8,0,0,20,3,23]
noncomputable def av393 := keep p393 av373
def p394 : List ℕ := [79,1,2,123,0]
noncomputable def av394 := keep p394 av393
def p395 : List ℕ := [12,0,0,55,19,14,47,6,0,0]
noncomputable def av395 := keep p395 av394
def p396 : List ℕ := [5,42,18]
noncomputable def av396 := keep p396 av395
def p397 : List ℕ := [70,0,7,0,9,0,24,32,0]
noncomputable def av397 := keep p397 av395
def p398 : List ℕ := [83]
noncomputable def av398 := keep p398 av397
def p399 : List ℕ := [5,4,17,0,8,0,28,0,4,0,7,0,6,0,2,0,7,25,0,25,21]
noncomputable def av399 := keep p399 av394
def p400 : List ℕ := [30,0,105,3,0]
noncomputable def av400 := keep p400 av399
def p401 : List ℕ := [30,0,30,15,58]
noncomputable def av401 := keep p401 av399
def p402 : List ℕ := [10,1,0,0,1,11,0,8,0,28,0,4,0,10,0,6,0,2,0,7,7,0,8,7,0,21,2,0,2,0,0,16]
noncomputable def av402 := keep p402 av393
def p403 : List ℕ := [10,126]
noncomputable def av403 := keep p403 av402
def p404 : List ℕ := [9,2,0,12,0,69,28,0,10,0,0,0,14,11]
noncomputable def av404 := keep p404 av403
def p405 : List ℕ := [8,71,10,38,0]
noncomputable def av405 := keep p405 av404
def p406 : List ℕ := [79,0,10,38,0]
noncomputable def av406 := keep p406 av404
def p407 : List ℕ := [9,16,0,49,6,0,10,0,28,0,28,11]
noncomputable def av407 := keep p407 av403
def p408 : List ℕ := [129]
noncomputable def av408 := keep p408 av407
def p409 : List ℕ := [129]
noncomputable def av409 := keep p409 av407
def p410 : List ℕ := [14,0,3,0,6,0,18,0,36,0,10,0,18,0,26,24]
noncomputable def av410 := keep p410 av402
def p411 : List ℕ := [10,1,6,10,0,4,0,4,0,6,0,22,0,4,0,6,0,2,0,7,0,2,0,0,0,7,7,0,2,0,6,0,8,0,12,23,11,3,7,15]
noncomputable def av411 := keep p411 av372
def p412 : List ℕ := [18,4,7,0,18,0,35,0,10,0,17,3,0,1,0,6,29,24,4,0,0]
noncomputable def av412 := keep p412 av411
def p413 : List ℕ := [17,0,0,3,0,6,0,18,0,6,0,27,0,10,0,17,3,0,0,16,21,10,1,11,4]
noncomputable def av413 := keep p413 av411
def p414 : List ℕ := [85,0]
noncomputable def av414 := keep p414 av413
def p415 : List ℕ := [50,0,33,0]
noncomputable def av415 := keep p415 av413
def p416 : List ℕ := [11,1,5,0,0,9,0,4,0,4,0,6,0,24,0,4,0,11,0,2,0,9,0,2,0,0,0,10,7,0,2,0,6,0,0,3,0,3,0,5,0,0,0,2,0,0,0,0,5,0,13,11,3,7]
noncomputable def av416 := keep p416 av371
def p417 : List ℕ := [12,0,0,1,25,40,53,0,0,4,2,2,0,0]
noncomputable def av417 := keep p417 av416
def p418 : List ℕ := [10,0,1,4,0,6,0,2,0,14,0,6,0,37,0,10,0,15,0,7,0,8,0,0,0,0,0,0,0,0,10,1,4,3,1,3]
noncomputable def av418 := keep p418 av417
def p419 : List ℕ := [6,43,3,0,0,1,8,10,66,1]
noncomputable def av419 := keep p419 av418
def p420 : List ℕ := [8,104,0,0,0,1]
noncomputable def av420 := keep p420 av419
def p421 : List ℕ := [69,15]
noncomputable def av421 := keep p421 av420
def p422 : List ℕ := [79]
noncomputable def av422 := keep p422 av421
def p423 : List ℕ := [79]
noncomputable def av423 := keep p423 av421
def p424 : List ℕ := [7,1,31,0,28,4,2,0,14,13,0,5,0]
noncomputable def av424 := keep p424 av420
def p425 : List ℕ := [69]
noncomputable def av425 := keep p425 av424
def p426 : List ℕ := [69]
noncomputable def av426 := keep p426 av424
def p427 : List ℕ := [42,0,24,0,5,4,0,4,9]
noncomputable def av427 := keep p427 av419
def p428 : List ℕ := [9,1,3,0,20,0,2,0,0,0,3,0,25,0,3,2,0,0,0,0,0,0,5,0,0,0,4,0,11,0,0,0,1,0,0,0,1]
noncomputable def av428 := keep p428 av418
def p429 : List ℕ := [8,80,2,0,0,0,1]
noncomputable def av429 := keep p429 av428
def p430 : List ℕ := [74,0,5,0,11,2,0,2]
noncomputable def av430 := keep p430 av429
def p431 : List ℕ := [92]
noncomputable def av431 := keep p431 av430
def p432 : List ℕ := [92]
noncomputable def av432 := keep p432 av430
def p433 : List ℕ := [6,0,66,0,5,0,10,3,3]
noncomputable def av433 := keep p433 av429
def p434 : List ℕ := [87,2,0]
noncomputable def av434 := keep p434 av433
def p435 : List ℕ := [64,22,3,2]
noncomputable def av435 := keep p435 av433
def p436 : List ℕ := [67,15,2,0,18,1]
noncomputable def av436 := keep p436 av428
def p437 : List ℕ := [11,1,0,3,0,6,0,18,0,6,0,37,0,10,0,15,0,7,0,8,1,5,10,1,4,3,1,3]
noncomputable def av437 := keep p437 av417
def p438 : List ℕ := [6,45,3,0,0,1,8,10,72,1]
noncomputable def av438 := keep p438 av437
def p439 : List ℕ := [8,0,104,0,0,0,0]
noncomputable def av439 := keep p439 av438
def p440 : List ℕ := [42,0,3,0,11,15,0,2,0,5,0,6,0,13,1,1,0,0,0]
noncomputable def av440 := keep p440 av439
def p441 : List ℕ := [40,0,37,16,3]
noncomputable def av441 := keep p441 av440
def p442 : List ℕ := [65]
noncomputable def av442 := keep p442 av440
def p443 : List ℕ := [42,0,26,5,0,2,0,5,0,6,0,15]
noncomputable def av443 := keep p443 av439
def p444 : List ℕ := [68,10]
noncomputable def av444 := keep p444 av443
def p445 : List ℕ := [72,31]
noncomputable def av445 := keep p445 av443
def p446 : List ℕ := [14,0,22,0,2,0,0,0,3,0,10,0,13,0,0,0,0,0,0,0,5,0,0,0,4,0,11,0,0,0]
noncomputable def av446 := keep p446 av438
def p447 : List ℕ := [9,0,4,0,22,0,2,0,0,0,3,0,15,0,13,1,0,0,0,0,0,0,0,5,0,0,0,4,0,11,0,0,0,1,0,0,0]
noncomputable def av447 := keep p447 av437
def p448 : List ℕ := [8,81,1,0,0,0,0]
noncomputable def av448 := keep p448 av447
def p449 : List ℕ := [6,0,54,0,11,0,5,0,6,18]
noncomputable def av449 := keep p449 av448
def p450 : List ℕ := [37,14]
noncomputable def av450 := keep p450 av449
def p451 : List ℕ := [78,0,15,2]
noncomputable def av451 := keep p451 av449
def p452 : List ℕ := [6,32,22,0,1,9,0,5,0,6,2,0,0,13]
noncomputable def av452 := keep p452 av448
def p453 : List ℕ := [52]
noncomputable def av453 := keep p453 av452
def p454 : List ℕ := [78,15]
noncomputable def av454 := keep p454 av452
def p455 : List ℕ := [6,56,0,11,0,5,0,2,0,22,2,1,1]
noncomputable def av455 := keep p455 av447
def p456 : List ℕ := [6,10,0,3,0,0,0,4,0,19,0,0,0,2,0,0,0,0,0,3,0,17,8,0,3,0,2,0,0,0,0,0,0,0,0,0,5,0,0,0,4,0,0,0,5,0,4,7,4,8,10,1,4,3,1,3,3,1]
noncomputable def av456 := keep p456 av416
def p457 : List ℕ := [85,7,4,0,0,2,0,29,2]
noncomputable def av457 := keep p457 av456
def p458 : List ℕ := [15,13,0,18,0,17,0,5,6,1,0,5,0,0,0,4,34,2]
noncomputable def av458 := keep p458 av456
def p459 : List ℕ := [83,4]
noncomputable def av459 := keep p459 av458
def p460 : List ℕ := [72,10,0]
noncomputable def av460 := keep p460 av458
end State
namespace L000
def region : Geom := ⟨160,32,264,266,272,276,16,17⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,4080),(0,496),(0,1016),(0,252),(0,2047),(0,496),(0,549755682835),(0,15),(0,14),(0,60),(0,1016),(0,960),(0,18176),(0,16384)]
noncomputable def ver := Physical.table [(20,1091020259339),(1,1),(4,24),(0,240),(0,504),(0,4080),(0,16352),(0,32752),(0,16352),(0,4080),(0,4080),(0,2040),(0,1020),(0,8188),(0,496),(0,1099511496723),(0,15),(0,6),(0,12),(0,504),(0,448),(0,3968)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159999786 := PieceCheck.leaf _ _ _ _ 1000000000 888803167 458289133 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨160,32,264,266,272,276,17,18⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,4080),(0,496),(0,1016),(0,508),(0,2047),(0,496),(0,549755682835),(0,15),(0,14),(0,60),(0,1016),(0,960),(0,18176),(0,22272)]
noncomputable def ver := Physical.table [(20,1091020259339),(1,1),(4,24),(0,240),(0,504),(0,4080),(0,16352),(0,32752),(0,16352),(0,4080),(0,4080),(0,4088),(0,1020),(0,4092),(0,496),(0,1099511496723),(0,15),(0,6),(0,60),(0,504),(0,448),(0,3968)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161724489 := PieceCheck.leaf _ _ _ _ 1000000000 877371139 479812341 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨160,32,266,268,272,276,16,17⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,4080),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15),(0,14),(0,60),(0,1016),(0,960),(0,18176),(0,16384)]
noncomputable def ver := Physical.table [(20,403825491979),(1,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,32752),(0,16352),(0,4080),(0,4080),(0,2040),(0,1020),(0,8188),(0,496),(0,2199023124499),(0,15),(0,14),(0,60),(0,504),(0,448),(0,3968)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168814528 := PieceCheck.leaf _ _ _ _ 1000000000 888803167 458289133 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨160,32,266,268,272,276,17,18⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,4080),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15),(0,14),(0,60),(0,1016),(0,960),(0,18176),(0,16384)]
noncomputable def ver := Physical.table [(20,1091020259339),(1,1),(4,24),(0,240),(0,504),(0,4080),(0,16352),(0,32752),(0,16352),(0,4080),(0,4080),(0,2040),(0,1020),(0,8188),(0,496),(0,1099511496723),(0,15),(0,14),(0,60),(0,504),(0,448),(0,8064),(0,256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 170379411 := PieceCheck.leaf _ _ _ _ 1000000000 877371139 479812341 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨80,16,132,134,138,140,8,9⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,4080),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15),(0,14),(0,60),(0,1016),(0,960),(0,32640),(0,22272),(0,2048)]
noncomputable def ver := Physical.table [(20,403825491979),(1,1),(4,24),(0,240),(0,504),(0,8176),(0,16352),(0,32752),(0,16352),(0,65520),(0,4080),(0,4088),(0,1020),(0,8188),(0,496),(0,2199023124499),(0,15),(0,14),(0,60),(0,504),(0,448),(0,8064),(0,256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165334246 := PieceCheck.leaf _ _ _ _ 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨40,32,67,68,68,70,16,17⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,4080),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15),(0,14),(0,60),(0,1016),(0,960),(0,18176),(0,16384)]
noncomputable def ver := Physical.table [(20,92274691),(1,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,32752),(0,16352),(0,4080),(0,4080),(0,2040),(0,1020),(0,8188),(0,496),(0,2199023124499),(0,15),(0,14),(0,60),(0,504),(0,448),(0,3968)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 173706424 := PieceCheck.leaf _ _ _ _ 1000000000 888803167 458289133 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨40,32,67,68,68,70,17,18⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,4080),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15),(0,14),(0,60),(0,1016),(0,960),(0,18176),(0,16384)]
noncomputable def ver := Physical.table [(20,92274691),(1,1),(4,24),(0,240),(0,504),(0,4080),(0,16352),(0,32752),(0,16352),(0,4080),(0,4080),(0,2040),(0,1020),(0,8188),(0,496),(0,2199023124499),(0,15),(0,14),(0,60),(0,504),(0,448),(0,8064),(0,256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 173706424 := PieceCheck.leaf _ _ _ _ 1000000000 877371139 479812341 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨80,64,132,133,136,140,36,37⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,4080),(0,496),(0,1016),(0,511),(0,2044),(0,496),(0,549755682835),(0,15),(0,14),(0,60),(0,1016),(0,960),(0,18176),(0,22272)]
noncomputable def ver := Physical.table [(20,1091020259339),(1,1),(4,24),(0,240),(0,504),(0,4080),(0,16352),(0,32752),(0,16352),(0,4080),(0,4080),(0,4088),(0,1020),(0,4092),(0,496),(0,1099511496723),(0,15),(0,6),(0,60),(0,504),(0,448),(0,3968)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162307469 := PieceCheck.leaf _ _ _ _ 1000000000 868660459 495407918 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨80,64,132,133,136,140,37,38⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,4080),(0,496),(0,1016),(0,511),(0,2044),(0,496),(0,549755682835),(0,15),(0,14),(0,60),(0,504),(0,960),(0,32640),(0,22272)]
noncomputable def ver := Physical.table [(20,1091020259339),(1,1),(4,24),(0,240),(0,504),(0,4080),(0,16352),(0,32752),(0,16352),(0,65520),(0,4080),(0,4088),(0,1020),(0,4092),(0,496),(0,1099511496723),(0,15),(0,6),(0,60),(0,504),(0,448),(0,8064)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162267372 := PieceCheck.leaf _ _ _ _ 1000000000 862799360 505546500 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨80,32,133,134,136,140,18,19⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,4080),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15),(0,14),(0,60),(0,1016),(0,960),(0,18176),(0,22272)]
noncomputable def ver := Physical.table [(20,1091020259339),(1,1),(4,24),(0,240),(0,504),(0,4080),(0,16352),(0,32752),(0,16352),(0,4080),(0,4080),(0,4088),(0,1020),(0,8188),(0,496),(0,1099511496723),(0,15),(0,14),(0,60),(0,504),(0,448),(0,8064),(0,256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 170585585 := PieceCheck.leaf _ _ _ _ 1000000000 865734831 500502949 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨160,64,264,266,272,276,38,39⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,4080),(0,496),(0,1016),(0,511),(0,2044),(0,496),(0,549755682835),(0,15),(0,14),(0,60),(0,504),(0,960),(0,32640),(0,22272)]
noncomputable def ver := Physical.table [(20,1091020259339),(1,1),(4,24),(0,240),(0,504),(0,4080),(0,16352),(0,32752),(0,16352),(0,65520),(0,4080),(0,4088),(0,1020),(0,4092),(0,496),(0,1099511496723),(0,15),(0,6),(0,60),(0,504),(0,448),(0,8064)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162360442 := PieceCheck.leaf _ _ _ _ 1000000000 856901665 515479908 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨160,64,264,266,272,276,39,40⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,4080),(0,496),(0,1016),(0,511),(0,2044),(0,496),(0,549755682835),(0,15),(0,14),(0,60),(0,504),(0,960),(0,32640),(0,5888)]
noncomputable def ver := Physical.table [(20,1091020259339),(1,1),(4,24),(0,240),(0,504),(0,4080),(0,16352),(0,32752),(0,16352),(0,65520),(0,4080),(0,4088),(0,1020),(0,4092),(0,496),(0,1099511496723),(0,15),(0,6),(0,60),(0,504),(0,448),(0,8064),(0,256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162516346 := PieceCheck.leaf _ _ _ _ 1000000000 850972794 525209771 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨160,64,266,268,272,276,38,39⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,4080),(0,496),(0,1016),(0,511),(0,2044),(0,496),(0,549755682835),(0,15),(0,14),(0,60),(0,1016),(0,960),(0,32640),(0,22272)]
noncomputable def ver := Physical.table [(20,1091020259339),(1,1),(4,24),(0,240),(0,504),(0,4080),(0,16352),(0,32752),(0,16352),(0,65520),(0,4080),(0,4088),(0,1020),(0,4092),(0,496),(0,1099511496723),(0,15),(0,14),(0,60),(0,504),(0,448),(0,8064),(0,768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 170898401 := PieceCheck.leaf _ _ _ _ 1000000000 856901665 515479908 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨160,64,266,268,272,276,39,40⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,4080),(0,496),(0,1016),(0,511),(0,2044),(0,496),(0,549755682835),(0,15),(0,14),(0,60),(0,1016),(0,960),(0,32640),(0,22272)]
noncomputable def ver := Physical.table [(20,1091020259339),(1,1),(4,24),(0,240),(0,504),(0,4080),(0,16352),(0,32752),(0,16352),(0,65520),(0,4080),(0,4088),(0,1020),(0,4092),(0,496),(0,1099511496723),(0,15),(0,14),(0,60),(0,504),(0,448),(0,8064),(0,768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 170914833 := PieceCheck.leaf _ _ _ _ 1000000000 850972794 525209771 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨80,32,132,134,138,140,19,20⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,4080),(0,496),(0,1016),(0,508),(0,2045),(0,496),(0,549755682835),(0,15),(0,14),(0,60),(0,1016),(0,960),(0,32640),(0,32512),(0,2048)]
noncomputable def ver := Physical.table [(20,1091020259339),(1,1),(4,24),(0,240),(0,504),(0,8176),(0,16352),(0,32752),(0,16352),(0,65520),(0,8176),(0,4088),(0,1020),(0,8188),(0,496),(0,2199023124499),(0,15),(0,14),(0,60),(0,504),(0,448),(0,16256),(0,768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165100356 := PieceCheck.leaf _ _ _ _ 1000000000 853940796 520370172 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨40,32,67,68,68,70,18,19⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,4080),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15),(0,14),(0,60),(0,1016),(0,960),(0,18176),(0,16384)]
noncomputable def ver := Physical.table [(20,618559176704),(1,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,32752),(0,16352),(0,4080),(0,4080),(0,2040),(0,1020),(0,8188),(0,496),(0,1099511496723),(0,15),(0,14),(0,60),(0,504),(0,960),(0,16256),(0,768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 177359102 := PieceCheck.leaf _ _ _ _ 1000000000 865734831 500502949 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨40,64,67,68,68,70,38,39⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,4080),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15),(0,14),(0,60),(0,1016),(0,960),(0,18176),(0,16384)]
noncomputable def ver := Physical.table [(20,92274688),(1,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,32752),(0,16352),(0,4080),(0,4080),(0,2040),(0,1020),(0,8188),(0,496),(0,1099511496723),(0,15),(0,14),(0,60),(0,504),(0,960),(0,8064),(0,768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 178861276 := PieceCheck.leaf _ _ _ _ 1000000000 856901665 515479908 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨40,64,67,68,68,70,39,40⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,4080),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15),(0,14),(0,60),(0,1016),(0,960),(0,18176),(0,22272)]
noncomputable def ver := Physical.table [(20,92274691),(1,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,32752),(0,16352),(0,8176),(0,4080),(0,4088),(0,1020),(0,8188),(0,496),(0,1099511496723),(0,15),(0,14),(0,60),(0,504),(0,960),(0,16256),(0,768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 180282791 := PieceCheck.leaf _ _ _ _ 1000000000 850972794 525209771 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨160,64,264,266,272,276,40,41⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,4080),(0,496),(0,1016),(0,511),(0,2044),(0,496),(0,549755682835),(0,15),(0,14),(0,60),(0,504),(0,960),(0,32640),(0,5888)]
noncomputable def ver := Physical.table [(20,1091020259339),(1,1),(4,24),(0,240),(0,504),(0,4080),(0,16352),(0,32752),(0,16352),(0,65520),(0,4080),(0,4088),(0,1020),(0,4092),(0,496),(0,1099511496723),(0,15),(0,6),(0,60),(0,504),(0,448),(0,8064),(0,768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162595047 := PieceCheck.leaf _ _ _ _ 1000000000 845017958 534737926 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨160,128,264,266,272,276,82,83⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,4080),(0,496),(0,1016),(0,511),(0,2044),(0,496),(0,549755682835),(0,15),(0,14),(0,60),(0,504),(0,960),(0,32640),(0,7936)]
noncomputable def ver := Physical.table [(20,1091020259339),(1,1),(4,24),(0,240),(0,504),(0,4080),(0,16352),(0,32752),(0,16352),(0,65520),(0,8176),(0,4088),(0,1020),(0,4092),(0,496),(0,549755682835),(0,15),(0,6),(0,60),(0,504),(0,448),(0,8064),(0,768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162844727 := PieceCheck.leaf _ _ _ _ 1000000000 840537810 541752885 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨160,128,264,266,272,276,83,84⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,4080),(0,496),(0,1021),(0,511),(0,2044),(0,496),(0,549755682835),(0,15),(0,14),(0,60),(0,504),(0,960),(0,32640),(0,16128)]
noncomputable def ver := Physical.table [(20,1091020259339),(1,1),(4,24),(0,240),(0,504),(0,4080),(0,16352),(0,32752),(0,16352),(0,65520),(0,8176),(0,4088),(0,1020),(0,2044),(0,496),(0,549755682835),(0,15),(0,6),(0,60),(0,504),(0,448),(0,8064),(0,768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162509278 := PieceCheck.leaf _ _ _ _ 1000000000 837545504 546367575 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨320,64,528,532,544,548,42,43⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,4080),(0,496),(0,1023),(0,511),(0,2044),(0,496),(0,549755682835),(0,15),(0,14),(0,60),(0,504),(0,960),(0,32640),(0,16128)]
noncomputable def ver := Physical.table [(20,1091020259339),(1,1),(4,24),(0,240),(0,504),(0,4080),(0,16352),(0,32752),(0,16352),(0,65520),(0,8176),(0,4088),(0,1020),(0,2044),(0,496),(0,549755682835),(0,15),(0,6),(0,60),(0,504),(0,448),(0,8064),(0,768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162569519 := PieceCheck.leaf _ _ _ _ 1000000000 833050201 553197399 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨320,128,528,532,544,548,86,87⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,4080),(0,496),(0,1023),(0,511),(0,2044),(0,496),(0,549755682835),(0,15),(0,14),(0,60),(0,504),(0,960),(0,32640),(0,16128)]
noncomputable def ver := Physical.table [(20,1091020259339),(1,1),(4,24),(0,240),(0,504),(0,4080),(0,16352),(0,32752),(0,16352),(0,65520),(0,8176),(0,4088),(0,1020),(0,2044),(0,496),(0,549755682835),(0,15),(0,6),(0,60),(0,504),(0,448),(0,16256),(0,768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163932734 := PieceCheck.leaf _ _ _ _ 1000000000 828548388 559917465 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨320,128,528,532,544,548,87,88⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,4080),(0,496),(0,1023),(0,511),(0,2044),(0,496),(0,549755682835),(0,15),(0,14),(0,60),(0,504),(0,960),(0,32640),(0,16128)]
noncomputable def ver := Physical.table [(20,1091020259339),(1,1),(4,24),(0,240),(0,504),(0,4080),(0,16352),(0,32752),(0,16352),(0,65520),(0,8176),(0,4088),(0,1020),(0,2044),(0,496),(0,549755682835),(0,15),(0,6),(0,60),(0,504),(0,448),(0,16256),(0,768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162566818 := PieceCheck.leaf _ _ _ _ 1000000000 825544483 564337049 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨320,32,528,532,548,552,21,22⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,8176),(0,16352),(0,131056),(0,16352),(0,4080),(0,496),(0,1016),(0,511),(0,2044),(0,496),(0,549755682835),(0,15),(0,14),(0,60),(0,504),(0,960),(0,32640),(0,16128),(0,64512)]
noncomputable def ver := Physical.table [(20,1091020259339),(1,1),(4,24),(0,240),(0,504),(0,8176),(0,16352),(0,32752),(0,16352),(0,65520),(0,8176),(0,4088),(0,1020),(0,4092),(0,496),(0,1099511496723),(0,15),(0,14),(0,60),(0,504),(0,448),(0,16256),(0,768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158694744 := PieceCheck.leaf _ _ _ _ 1000000000 830049599 557689574 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨160,64,266,268,272,276,40,41⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,4080),(0,496),(0,1016),(0,511),(0,2044),(0,496),(0,549755682835),(0,15),(0,14),(0,60),(0,504),(0,960),(0,32640),(0,22272)]
noncomputable def ver := Physical.table [(20,1091020259339),(1,1),(4,24),(0,240),(0,504),(0,4080),(0,16352),(0,32752),(0,16352),(0,65520),(0,4080),(0,4088),(0,1020),(0,4092),(0,496),(0,1099511496723),(0,15),(0,14),(0,60),(0,504),(0,448),(0,16256),(0,768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 170980022 := PieceCheck.leaf _ _ _ _ 1000000000 845017958 534737926 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨160,128,266,268,272,276,82,83⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,4080),(0,496),(0,1016),(0,511),(0,2044),(0,496),(0,549755682835),(0,15),(0,14),(0,60),(0,504),(0,960),(0,32640),(0,5888)]
noncomputable def ver := Physical.table [(20,1091020259339),(1,1),(4,24),(0,240),(0,504),(0,4080),(0,16352),(0,32752),(0,16352),(0,65520),(0,4080),(0,4088),(0,1020),(0,4092),(0,496),(0,1099511496723),(0,15),(0,14),(0,60),(0,504),(0,448),(0,16256),(0,768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 171358531 := PieceCheck.leaf _ _ _ _ 1000000000 840537810 541752885 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨160,128,266,268,272,276,83,84⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,4080),(0,496),(0,1016),(0,511),(0,2044),(0,496),(0,549755682835),(0,15),(0,14),(0,60),(0,504),(0,960),(0,32640),(0,5888)]
noncomputable def ver := Physical.table [(20,1091020259339),(1,1),(4,24),(0,240),(0,504),(0,4080),(0,16352),(0,32752),(0,16352),(0,65520),(0,4080),(0,4088),(0,1020),(0,4092),(0,496),(0,1099511496723),(0,15),(0,14),(0,60),(0,504),(0,448),(0,16256),(0,768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 171358531 := PieceCheck.leaf _ _ _ _ 1000000000 837545504 546367575 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨640,64,1064,1068,1088,1096,42,43⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,4080),(0,496),(0,1017),(0,511),(0,2044),(0,496),(0,549755682835),(0,15),(0,14),(0,60),(0,504),(0,960),(0,32640),(0,16128)]
noncomputable def ver := Physical.table [(20,1091020259339),(1,1),(4,24),(0,240),(0,504),(0,4080),(0,16352),(0,32752),(0,16352),(0,65520),(0,8176),(0,4088),(0,1020),(0,4092),(0,496),(0,1099511496723),(0,15),(0,14),(0,60),(0,504),(0,448),(0,16256),(0,768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167210434 := PieceCheck.leaf _ _ _ _ 1000000000 833050201 553197399 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨640,64,1064,1068,1088,1096,43,44⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,4080),(0,496),(0,1023),(0,510),(0,2044),(0,496),(0,549755682835),(0,15),(0,14),(0,60),(0,504),(0,960),(0,32640),(0,16128)]
noncomputable def ver := Physical.table [(20,541264445451),(1,1),(4,24),(0,240),(0,504),(0,4080),(0,16352),(0,32752),(0,16352),(0,65520),(0,8176),(0,4088),(0,1020),(0,2044),(0,496),(0,1099511496723),(0,15),(0,14),(0,60),(0,504),(0,448),(0,16256),(0,768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167387569 := PieceCheck.leaf _ _ _ _ 1000000000 827046660 562133277 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨640,64,1068,1072,1088,1096,42,43⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,4080),(0,496),(0,1016),(0,509),(0,2044),(0,496),(0,549755682835),(0,15),(0,14),(0,60),(0,504),(0,960),(0,32640),(0,14080)]
noncomputable def ver := Physical.table [(20,1091020259339),(1,1),(4,24),(0,240),(0,504),(0,4080),(0,16352),(0,32752),(0,16352),(0,65520),(0,4080),(0,4088),(0,1020),(0,4092),(0,496),(0,1099511496723),(0,15),(0,14),(0,60),(0,504),(0,448),(0,16256),(0,768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 171870227 := PieceCheck.leaf _ _ _ _ 1000000000 833050201 553197399 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨640,64,1068,1072,1088,1096,43,44⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,4080),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15),(0,14),(0,60),(0,504),(0,960),(0,32640),(0,16128)]
noncomputable def ver := Physical.table [(20,541264445451),(1,1),(4,24),(0,240),(0,504),(0,4080),(0,16352),(0,32752),(0,16352),(0,65520),(0,8176),(0,4088),(0,1020),(0,4092),(0,496),(0,1099511496723),(0,15),(0,14),(0,60),(0,504),(0,448),(0,16256),(0,768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 171497405 := PieceCheck.leaf _ _ _ _ 1000000000 827046660 562133277 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨320,32,532,536,548,552,21,22⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,4080),(0,496),(0,1016),(0,511),(0,2044),(0,496),(0,549755682835),(0,15),(0,14),(0,60),(0,1016),(0,960),(0,32640),(0,32512),(0,2048)]
noncomputable def ver := Physical.table [(20,1091020259339),(1,1),(4,24),(0,240),(0,504),(0,4080),(0,16352),(0,32752),(0,16352),(0,65520),(0,8176),(0,4088),(0,1020),(0,4092),(0,496),(0,1099511496723),(0,15),(0,14),(0,60),(0,504),(0,448),(0,16256),(0,768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167181418 := PieceCheck.leaf _ _ _ _ 1000000000 830049599 557689574 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨80,32,132,134,138,140,20,21⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,4080),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15),(0,14),(0,60),(0,1016),(0,960),(0,32640),(0,32512),(0,2048)]
noncomputable def ver := Physical.table [(20,1091020259339),(1,1),(4,24),(0,240),(0,504),(0,8176),(0,16352),(0,32752),(0,16352),(0,65520),(0,8176),(0,4088),(0,1020),(0,8188),(0,496),(0,1099511496723),(0,15),(0,14),(0,60),(0,504),(0,448),(0,16256),(0,768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164422937 := PieceCheck.leaf _ _ _ _ 1000000000 842032375 539426990 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨80,32,132,134,138,140,21,22⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,8176),(0,16352),(0,131056),(0,16352),(0,4080),(0,496),(0,1016),(0,511),(0,2044),(0,496),(0,549755682835),(0,15),(0,14),(0,60),(0,1016),(0,960),(0,32640),(0,32512),(0,64512)]
noncomputable def ver := Physical.table [(20,1091020259339),(1,1),(4,24),(0,240),(0,504),(0,8176),(0,16352),(0,32752),(0,16352),(0,65520),(0,8176),(0,8184),(0,1020),(0,4092),(0,496),(0,1099511496723),(0,15),(0,14),(0,60),(0,504),(0,960),(0,16256),(0,1792)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162154643 := PieceCheck.leaf _ _ _ _ 1000000000 830049599 557689574 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨640,64,1056,1060,1088,1096,44,45⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,8176),(0,16352),(0,131056),(0,16352),(0,4080),(0,496),(0,1023),(0,510),(0,2044),(0,496),(0,549755682835),(0,15),(0,14),(0,60),(0,504),(0,960),(0,16256),(0,16128)]
noncomputable def ver := Physical.table [(20,1091020259339),(1,1),(4,24),(0,240),(0,504),(0,8176),(0,16352),(0,32752),(0,16352),(0,65520),(0,8176),(0,4088),(0,508),(0,2044),(0,496),(0,549755682835),(0,15),(0,6),(0,60),(0,504),(0,448),(0,16256),(0,768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158026971 := PieceCheck.leaf _ _ _ _ 1000000000 821035918 570876537 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨640,64,1056,1060,1088,1096,45,46⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,8176),(0,16352),(0,131056),(0,16352),(0,4080),(0,496),(0,1023),(0,508),(0,2044),(0,496),(0,549755682835),(0,15),(0,14),(0,60),(0,504),(0,960),(0,16256),(0,16128)]
noncomputable def ver := Physical.table [(20,541264445451),(1,1),(4,24),(0,240),(0,504),(0,8176),(0,16352),(0,32752),(0,16352),(0,65520),(0,8176),(0,4088),(0,508),(0,2044),(0,496),(0,549755682835),(0,15),(0,6),(0,60),(0,504),(0,448),(0,16256),(0,768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157906049 := PieceCheck.leaf _ _ _ _ 1000000000 815022146 579429807 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨640,64,1060,1064,1088,1096,44,45⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,4080),(0,496),(0,1023),(0,511),(0,2044),(0,496),(0,549755682835),(0,15),(0,14),(0,60),(0,504),(0,960),(0,32640),(0,16128)]
noncomputable def ver := Physical.table [(20,1091020259339),(1,1),(4,24),(0,240),(0,504),(0,4080),(0,16352),(0,32752),(0,16352),(0,65520),(0,8176),(0,4088),(0,1020),(0,2044),(0,496),(0,549755682835),(0,15),(0,6),(0,60),(0,504),(0,448),(0,16256),(0,768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162566630 := PieceCheck.leaf _ _ _ _ 1000000000 821035918 570876537 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨640,64,1060,1064,1088,1096,45,46⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,8176),(0,16352),(0,131056),(0,16352),(0,4080),(0,496),(0,1023),(0,508),(0,2044),(0,496),(0,549755682835),(0,15),(0,14),(0,60),(0,504),(0,960),(0,32640),(0,16128)]
noncomputable def ver := Physical.table [(20,541264445451),(1,1),(4,24),(0,240),(0,504),(0,4080),(0,16352),(0,32752),(0,16352),(0,65520),(0,8176),(0,4088),(0,1020),(0,2044),(0,496),(0,549755682835),(0,15),(0,6),(0,60),(0,504),(0,448),(0,16256),(0,768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162401050 := PieceCheck.leaf _ _ _ _ 1000000000 815022146 579429807 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨320,32,528,532,548,552,22,23⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,8176),(0,16352),(0,131056),(0,16352),(0,4080),(0,496),(0,1023),(0,511),(0,2044),(0,496),(0,549755682835),(0,15),(0,14),(0,60),(0,504),(0,960),(0,32640),(0,16128),(0,64512)]
noncomputable def ver := Physical.table [(20,1091020259339),(1,1),(4,24),(0,240),(0,504),(0,8176),(0,16352),(0,32752),(0,16352),(0,65520),(0,8176),(0,4088),(0,1020),(0,2044),(0,496),(0,549755682835),(0,15),(0,14),(0,60),(0,504),(0,960),(0,16256),(0,1792)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158516422 := PieceCheck.leaf _ _ _ _ 1000000000 818029158 575176751 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨640,128,1056,1060,1088,1096,92,93⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,8176),(0,16352),(0,131056),(0,16352),(0,4080),(0,496),(0,1023),(0,508),(0,2044),(0,496),(0,549755682835),(0,15),(0,14),(0,60),(0,504),(0,960),(0,16256),(0,16128)]
noncomputable def ver := Physical.table [(20,541264445451),(1,1),(4,24),(0,240),(0,504),(0,8176),(0,16352),(0,32752),(0,16352),(0,65520),(0,8176),(0,4088),(0,508),(0,2044),(0,496),(0,549755682835),(0,15),(0,6),(0,60),(0,504),(0,448),(0,16256),(0,768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158286058 := PieceCheck.leaf _ _ _ _ 1000000000 810512222 585721723 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨640,128,1056,1060,1088,1096,93,94⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,8176),(0,16352),(0,131056),(0,16352),(0,4080),(0,496),(0,1023),(0,508),(0,2044),(0,496),(0,549755682835),(0,15),(0,14),(0,60),(0,504),(0,960),(0,16256),(0,16128)]
noncomputable def ver := Physical.table [(20,541264445451),(1,1),(4,24),(0,240),(0,504),(0,8176),(0,16352),(0,32752),(0,16352),(0,65520),(0,8176),(0,4088),(0,508),(0,2044),(0,496),(0,549755682835),(0,15),(0,6),(0,60),(0,504),(0,448),(0,16256),(0,768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157399505 := PieceCheck.leaf _ _ _ _ 1000000000 807506694 589858405 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨640,64,1056,1060,1088,1096,47,48⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,8176),(0,16352),(0,131056),(0,16352),(0,4080),(0,507),(0,1023),(0,508),(0,2044),(0,496),(0,549755682835),(0,15),(0,14),(0,60),(0,504),(0,960),(0,16256),(0,16128)]
noncomputable def ver := Physical.table [(20,541264445451),(1,1),(4,24),(0,240),(0,504),(0,8176),(0,16352),(0,32752),(0,16352),(0,65520),(0,8176),(0,2040),(0,508),(0,2044),(0,496),(0,549755682835),(0,15),(0,6),(0,60),(0,504),(0,448),(0,16256),(0,1792)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157615331 := PieceCheck.leaf _ _ _ _ 1000000000 803001179 595977437 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨640,64,1060,1064,1088,1096,46,47⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,8176),(0,16352),(0,131056),(0,16352),(0,4080),(0,496),(0,1023),(0,508),(0,2044),(0,496),(0,549755682835),(0,15),(0,14),(0,60),(0,504),(0,960),(0,16256),(0,16128)]
noncomputable def ver := Physical.table [(20,541264445451),(1,1),(4,24),(0,240),(0,504),(0,4080),(0,16352),(0,32752),(0,16352),(0,65520),(0,8176),(0,4088),(0,508),(0,2044),(0,496),(0,549755682835),(0,15),(0,6),(0,60),(0,504),(0,448),(0,16256),(0,1792)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162124399 := PieceCheck.leaf _ _ _ _ 1000000000 809009310 587795827 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨640,64,1060,1064,1088,1096,47,48⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,8176),(0,16352),(0,131056),(0,16352),(0,4080),(0,496),(0,1023),(0,508),(0,2044),(0,496),(0,549755682835),(0,15),(0,14),(0,60),(0,504),(0,960),(0,16256),(0,16128)]
noncomputable def ver := Physical.table [(20,541264445451),(1,1),(4,24),(0,240),(0,504),(0,8176),(0,16352),(0,32752),(0,16352),(0,65520),(0,8176),(0,4088),(0,508),(0,2044),(0,496),(0,549755682835),(0,15),(0,6),(0,60),(0,504),(0,448),(0,16256),(0,1792)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161638224 := PieceCheck.leaf _ _ _ _ 1000000000 803001179 595977437 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨320,32,528,532,548,552,23,24⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,8176),(0,16352),(0,131056),(0,16352),(0,4080),(0,496),(0,1023),(0,509),(0,2044),(0,496),(0,549755682835),(0,15),(0,14),(0,60),(0,504),(0,960),(0,32640),(0,16128),(0,64512)]
noncomputable def ver := Physical.table [(20,1091020259339),(1,1),(4,24),(0,240),(0,504),(0,8176),(0,16352),(0,32752),(0,16352),(0,65520),(0,8176),(0,4088),(0,1020),(0,2044),(0,496),(0,549755682835),(0,15),(0,14),(0,60),(0,504),(0,960),(0,16256),(0,1792)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158333057 := PieceCheck.leaf _ _ _ _ 1000000000 806004429 591909502 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨640,64,1064,1068,1088,1096,44,45⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,4080),(0,496),(0,1023),(0,508),(0,2044),(0,496),(0,549755682835),(0,15),(0,14),(0,60),(0,504),(0,960),(0,32640),(0,16128)]
noncomputable def ver := Physical.table [(20,541264445451),(1,1),(4,24),(0,240),(0,504),(0,4080),(0,16352),(0,32752),(0,16352),(0,65520),(0,8176),(0,4088),(0,1020),(0,2044),(0,496),(0,1099511496723),(0,15),(0,14),(0,60),(0,504),(0,448),(0,16256),(0,768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167120198 := PieceCheck.leaf _ _ _ _ 1000000000 821035918 570876537 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨640,64,1064,1068,1088,1096,45,46⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,4080),(0,496),(0,1023),(0,508),(0,2044),(0,496),(0,549755682835),(0,15),(0,14),(0,60),(0,504),(0,960),(0,32640),(0,16128)]
noncomputable def ver := Physical.table [(20,541264445451),(1,1),(4,24),(0,240),(0,504),(0,4080),(0,16352),(0,32752),(0,16352),(0,65520),(0,8176),(0,4088),(0,1020),(0,2044),(0,496),(0,549755682835),(0,15),(0,14),(0,60),(0,504),(0,448),(0,16256),(0,1792)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166943641 := PieceCheck.leaf _ _ _ _ 1000000000 815022146 579429807 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨640,64,1068,1072,1088,1096,44,45⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,4080),(0,496),(0,1023),(0,508),(0,2044),(0,496),(0,549755682835),(0,15),(0,14),(0,60),(0,504),(0,960),(0,32640),(0,16128)]
noncomputable def ver := Physical.table [(20,541264445451),(1,1),(4,24),(0,240),(0,504),(0,4080),(0,16352),(0,32752),(0,16352),(0,65520),(0,8176),(0,4088),(0,1020),(0,4092),(0,496),(0,1099511496723),(0,15),(0,14),(0,60),(0,504),(0,448),(0,16256),(0,1792)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 171126188 := PieceCheck.leaf _ _ _ _ 1000000000 821035918 570876537 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨640,64,1068,1072,1088,1096,45,46⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,4080),(0,496),(0,1023),(0,508),(0,2044),(0,496),(0,549755682835),(0,15),(0,14),(0,60),(0,504),(0,960),(0,32640),(0,16128)]
noncomputable def ver := Physical.table [(20,541264445451),(1,1),(4,24),(0,240),(0,504),(0,4080),(0,16352),(0,32752),(0,16352),(0,65520),(0,8176),(0,4088),(0,1020),(0,2044),(0,496),(0,1099511496723),(0,15),(0,14),(0,60),(0,504),(0,960),(0,16256),(0,1792)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 171126188 := PieceCheck.leaf _ _ _ _ 1000000000 815022146 579429807 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨320,32,532,536,548,552,22,23⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,8176),(0,16352),(0,131056),(0,16352),(0,4080),(0,496),(0,1016),(0,511),(0,2044),(0,496),(0,549755682835),(0,15),(0,14),(0,60),(0,504),(0,960),(0,32640),(0,16128),(0,64512)]
noncomputable def ver := Physical.table [(20,1091020259339),(1,1),(4,24),(0,240),(0,504),(0,4080),(0,16352),(0,32752),(0,16352),(0,65520),(0,8176),(0,4088),(0,1020),(0,4092),(0,496),(0,1099511496723),(0,15),(0,14),(0,60),(0,504),(0,960),(0,16256),(0,1792)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166542099 := PieceCheck.leaf _ _ _ _ 1000000000 818029158 575176751 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨640,64,1064,1068,1088,1096,46,47⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,8176),(0,16352),(0,131056),(0,16352),(0,4080),(0,496),(0,1023),(0,508),(0,2044),(0,496),(0,549755682835),(0,15),(0,14),(0,60),(0,504),(0,960),(0,32640),(0,16128)]
noncomputable def ver := Physical.table [(20,541264445451),(1,1),(4,24),(0,240),(0,504),(0,4080),(0,16352),(0,32752),(0,16352),(0,65520),(0,8176),(0,4088),(0,1020),(0,2044),(0,496),(0,549755682835),(0,15),(0,14),(0,60),(0,504),(0,448),(0,16256),(0,1792)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166873669 := PieceCheck.leaf _ _ _ _ 1000000000 809009310 587795827 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨640,64,1068,1072,1088,1096,46,47⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,4080),(0,496),(0,1023),(0,508),(0,2044),(0,496),(0,549755682835),(0,15),(0,14),(0,60),(0,504),(0,960),(0,32640),(0,16128)]
noncomputable def ver := Physical.table [(20,541264445451),(1,1),(4,24),(0,240),(0,504),(0,4080),(0,16352),(0,32752),(0,16352),(0,65520),(0,8176),(0,4088),(0,1020),(0,2044),(0,496),(0,1099511496723),(0,15),(0,14),(0,60),(0,504),(0,960),(0,16256),(0,1792)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 170543426 := PieceCheck.leaf _ _ _ _ 1000000000 809009310 587795827 hor ver (by decide +kernel)
end L052
namespace L053
def region : Geom := ⟨640,64,1064,1068,1088,1096,47,48⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,8176),(0,16352),(0,131056),(0,16352),(0,4080),(0,496),(0,1023),(0,508),(0,2044),(0,496),(0,549755682835),(0,15),(0,14),(0,60),(0,504),(0,960),(0,16256),(0,16128)]
noncomputable def ver := Physical.table [(20,541264445451),(1,1),(4,24),(0,240),(0,504),(0,4080),(0,16352),(0,32752),(0,16352),(0,65520),(0,8176),(0,4088),(0,508),(0,2044),(0,496),(0,549755682835),(0,15),(0,14),(0,60),(0,504),(0,960),(0,16256),(0,1792)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168258801 := PieceCheck.leaf _ _ _ _ 1000000000 803001179 595977437 hor ver (by decide +kernel)
end L053
namespace L054
def region : Geom := ⟨640,64,1068,1072,1088,1096,47,48⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,8176),(0,16352),(0,131056),(0,16352),(0,4080),(0,496),(0,1023),(0,508),(0,2044),(0,496),(0,549755682835),(0,15),(0,14),(0,60),(0,504),(0,960),(0,32640),(0,16128)]
noncomputable def ver := Physical.table [(20,541264445451),(6,24),(0,240),(0,504),(0,4080),(0,16352),(0,32752),(0,16352),(0,65520),(0,8176),(0,4088),(0,1020),(0,2044),(0,496),(0,1099511496723),(0,15),(0,14),(0,60),(0,504),(0,960),(0,16256),(0,1792)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 170264056 := PieceCheck.leaf _ _ _ _ 1000000000 803001179 595977437 hor ver (by decide +kernel)
end L054
namespace L055
def region : Geom := ⟨320,32,532,536,548,552,23,24⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,8176),(0,16352),(0,131056),(0,16352),(0,4080),(0,496),(0,1023),(0,508),(0,2044),(0,496),(0,549755682835),(0,15),(0,14),(0,60),(0,504),(0,960),(0,32640),(0,16128),(0,64512)]
noncomputable def ver := Physical.table [(20,541264445451),(1,1),(4,24),(0,240),(0,504),(0,8176),(0,16352),(0,32752),(0,16352),(0,65520),(0,8176),(0,4088),(0,1020),(0,4092),(0,496),(0,1099511496723),(0,15),(0,14),(0,60),(0,504),(0,960),(0,16256),(0,1792)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165798160 := PieceCheck.leaf _ _ _ _ 1000000000 806004429 591909502 hor ver (by decide +kernel)
end L055
namespace L056
def region : Geom := ⟨80,32,132,134,138,140,22,23⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,8176),(0,16352),(0,131056),(0,16352),(0,65520),(0,496),(0,1016),(0,511),(0,2044),(0,496),(0,549755682835),(0,15),(0,14),(0,60),(0,504),(0,960),(0,32640),(0,16128),(0,64512)]
noncomputable def ver := Physical.table [(20,1091020259339),(1,1),(4,24),(0,240),(0,504),(0,8176),(0,16352),(0,32752),(0,16352),(0,65520),(0,8176),(0,8184),(0,1020),(0,4092),(0,496),(0,1099511496723),(0,15),(0,14),(0,60),(0,504),(0,960),(0,16256),(0,1792)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158931348 := PieceCheck.leaf _ _ _ _ 1000000000 818029158 575176751 hor ver (by decide +kernel)
end L056
namespace L057
def region : Geom := ⟨80,32,132,134,138,140,23,24⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,8176),(0,16352),(0,131056),(0,32736),(0,65520),(0,496),(0,1017),(0,508),(0,2044),(0,496),(0,549755682835),(0,15),(0,14),(0,60),(0,504),(0,960),(0,32640),(0,16128),(0,64512)]
noncomputable def ver := Physical.table [(20,541264445451),(1,1),(4,24),(0,240),(0,504),(0,8176),(0,16352),(0,32752),(0,16352),(0,65520),(0,8176),(0,4088),(0,1020),(0,4092),(0,496),(0,1099511496723),(0,15),(0,14),(0,60),(0,504),(0,960),(0,16256),(0,3840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161345485 := PieceCheck.leaf _ _ _ _ 1000000000 806004429 591909502 hor ver (by decide +kernel)
end L057
namespace L058
def region : Geom := ⟨160,64,268,270,272,276,40,41⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,4080),(0,496),(0,1016),(0,509),(0,2044),(0,496),(0,549755682835),(0,15),(0,14),(0,60),(0,1016),(0,960),(0,32640),(0,22272)]
noncomputable def ver := Physical.table [(20,1091020259339),(1,1),(4,24),(0,240),(0,504),(0,4080),(0,16352),(0,32752),(0,16352),(0,65520),(0,4080),(0,4088),(0,1020),(0,4092),(0,496),(0,1099511496723),(0,15),(0,14),(0,60),(0,504),(0,448),(0,16256),(0,768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 179550797 := PieceCheck.leaf _ _ _ _ 1000000000 845017958 534737926 hor ver (by decide +kernel)
end L058
namespace L059
def region : Geom := ⟨160,64,268,270,272,276,41,42⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,4080),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15),(0,14),(0,60),(0,1016),(0,960),(0,32640),(0,22272)]
noncomputable def ver := Physical.table [(20,541264445451),(1,1),(4,24),(0,240),(0,504),(0,4080),(0,16352),(0,32752),(0,16352),(0,65520),(0,4080),(0,4088),(0,1020),(0,4092),(0,496),(0,1099511496723),(0,15),(0,14),(0,60),(0,504),(0,960),(0,16256),(0,1792)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 179443375 := PieceCheck.leaf _ _ _ _ 1000000000 839042162 544066402 hor ver (by decide +kernel)
end L059
namespace L060
def region : Geom := ⟨160,32,270,272,272,276,20,21⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,4080),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15),(0,14),(0,60),(0,1016),(0,960),(0,18176),(0,22272)]
noncomputable def ver := Physical.table [(20,92274688),(1,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,32752),(0,16352),(0,12272),(0,4080),(0,4088),(0,1020),(0,8188),(0,496),(0,1099511496723),(0,15),(0,14),(0,60),(0,504),(0,960),(0,16256),(0,1792)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 182766403 := PieceCheck.leaf _ _ _ _ 1000000000 842032375 539426990 hor ver (by decide +kernel)
end L060
namespace L061
def region : Geom := ⟨320,64,536,540,544,548,42,43⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,4080),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15),(0,14),(0,60),(0,1016),(0,960),(0,32640),(0,22272)]
noncomputable def ver := Physical.table [(20,541264445451),(1,1),(4,24),(0,240),(0,504),(0,4080),(0,16352),(0,32752),(0,16352),(0,65520),(0,4080),(0,4088),(0,1020),(0,4092),(0,496),(0,1099511496723),(0,15),(0,14),(0,60),(0,504),(0,960),(0,16256),(0,1792)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 179477825 := PieceCheck.leaf _ _ _ _ 1000000000 833050201 553197399 hor ver (by decide +kernel)
end L061
namespace L062
def region : Geom := ⟨320,64,536,540,544,548,43,44⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,4080),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15),(0,14),(0,60),(0,1016),(0,960),(0,32640),(0,22272)]
noncomputable def ver := Physical.table [(20,541264445451),(1,1),(4,24),(0,240),(0,504),(0,4080),(0,16352),(0,32752),(0,16352),(0,65520),(0,4080),(0,4088),(0,1020),(0,4092),(0,496),(0,1099511496723),(0,15),(0,14),(0,60),(0,504),(0,960),(0,16256),(0,1792)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 179545069 := PieceCheck.leaf _ _ _ _ 1000000000 827046660 562133277 hor ver (by decide +kernel)
end L062
namespace L063
def region : Geom := ⟨320,64,540,544,544,548,42,43⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,57328),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15),(0,14),(0,60),(0,1016),(0,960),(0,32640),(0,22272)]
noncomputable def ver := Physical.table [(20,92274688),(6,24),(0,240),(0,504),(0,4080),(0,16352),(0,32752),(0,16352),(0,65520),(0,4080),(0,4088),(0,1020),(0,4092),(0,496),(0,1099511496723),(0,15),(0,14),(0,60),(0,504),(0,960),(0,16256),(0,1792)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 184042387 := PieceCheck.leaf _ _ _ _ 1000000000 833050201 553197399 hor ver (by decide +kernel)
end L063
namespace L064
def region : Geom := ⟨320,64,540,544,544,548,43,44⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,53232),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15),(0,14),(0,60),(0,1016),(0,960),(0,32640),(0,5888)]
noncomputable def ver := Physical.table [(20,8673820673),(1,1),(4,24),(0,240),(0,504),(0,4080),(0,16352),(0,32752),(0,16352),(0,65520),(0,4080),(0,4088),(0,1020),(0,4092),(0,496),(0,1099511496723),(0,15),(0,14),(0,60),(0,504),(0,960),(0,16256),(0,1792)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 184445921 := PieceCheck.leaf _ _ _ _ 1000000000 827046660 562133277 hor ver (by decide +kernel)
end L064
namespace L065
def region : Geom := ⟨160,32,268,272,274,276,21,22⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,65520),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15),(0,14),(0,60),(0,1016),(0,960),(0,32640),(0,32512),(0,2048)]
noncomputable def ver := Physical.table [(20,92274688),(1,1),(4,24),(0,240),(0,504),(0,4080),(0,16352),(0,32752),(0,16352),(0,65520),(0,8176),(0,4088),(0,1020),(0,8188),(0,496),(0,1099511496723),(0,15),(0,14),(0,60),(0,504),(0,960),(0,16256),(0,1792)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 180411780 := PieceCheck.leaf _ _ _ _ 1000000000 830049599 557689574 hor ver (by decide +kernel)
end L065
namespace L066
def region : Geom := ⟨80,16,134,136,138,140,10,11⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,4080),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15),(0,14),(0,60),(0,1016),(0,960),(0,32640),(0,22272),(0,2048)]
noncomputable def ver := Physical.table [(20,558412857344),(1,1),(4,24),(0,240),(0,504),(0,4080),(0,16352),(0,32752),(0,16352),(0,65520),(0,8176),(0,8184),(0,1020),(0,8188),(0,496),(0,1099511496723),(0,15),(0,14),(0,60),(0,504),(0,960),(0,16256),(0,1792)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 178370208 := PieceCheck.leaf _ _ _ _ 1000000000 836047910 548656441 hor ver (by decide +kernel)
end L066
namespace L067
def region : Geom := ⟨640,128,1072,1080,1088,1092,88,89⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,4080),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15),(0,14),(0,60),(0,1016),(0,960),(0,32640),(0,5888)]
noncomputable def ver := Physical.table [(20,541264445451),(1,1),(4,24),(0,240),(0,504),(0,4080),(0,16352),(0,32752),(0,16352),(0,65520),(0,4080),(0,4088),(0,1020),(0,4092),(0,496),(0,1099511496723),(0,15),(0,14),(0,60),(0,504),(0,960),(0,16256),(0,1792)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 179631972 := PieceCheck.leaf _ _ _ _ 1000000000 822539047 568708638 hor ver (by decide +kernel)
end L067
namespace L068
def region : Geom := ⟨640,128,1072,1080,1088,1092,89,90⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,4080),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15),(0,14),(0,60),(0,504),(0,960),(0,32640),(0,16128)]
noncomputable def ver := Physical.table [(20,541264445451),(1,1),(4,24),(0,240),(0,504),(0,4080),(0,16352),(0,32752),(0,16352),(0,65520),(0,8176),(0,4088),(0,1020),(0,4092),(0,496),(0,1099511496723),(0,15),(0,14),(0,60),(0,504),(0,960),(0,16256),(0,1792)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 179213943 := PieceCheck.leaf _ _ _ _ 1000000000 819532601 573032560 hor ver (by decide +kernel)
end L068
namespace L069
def region : Geom := ⟨640,128,1072,1080,1088,1092,90,91⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,4080),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15),(0,14),(0,60),(0,504),(0,960),(0,32640),(0,16128)]
noncomputable def ver := Physical.table [(20,541264445451),(6,24),(0,240),(0,504),(0,4080),(0,16352),(0,32752),(0,16352),(0,65520),(0,8176),(0,4088),(0,1020),(0,4092),(0,496),(0,1099511496723),(0,15),(0,14),(0,60),(0,504),(0,960),(0,16256),(0,1792)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 178940359 := PieceCheck.leaf _ _ _ _ 1000000000 816525652 577309153 hor ver (by decide +kernel)
end L069
namespace L070
def region : Geom := ⟨640,128,1072,1080,1088,1092,91,92⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,65520),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15),(0,14),(0,60),(0,504),(0,960),(0,32640),(0,16128)]
noncomputable def ver := Physical.table [(20,541264445451),(6,24),(0,240),(0,504),(0,4080),(0,16352),(0,32752),(0,16352),(0,65520),(0,8176),(0,4088),(0,1020),(0,4092),(0,496),(0,1099511496723),(0,15),(0,14),(0,60),(0,504),(0,960),(0,16256),(0,1792)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 178976697 := PieceCheck.leaf _ _ _ _ 1000000000 813518698 581538757 hor ver (by decide +kernel)
end L070
namespace L071
def region : Geom := ⟨640,32,1072,1080,1092,1104,22,23⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,4080),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15),(0,14),(0,60),(0,1016),(0,960),(0,32640),(0,32512),(0,2048)]
noncomputable def ver := Physical.table [(20,541264445451),(1,1),(4,24),(0,240),(0,504),(0,4080),(0,16352),(0,32752),(0,16352),(0,65520),(0,8176),(0,4088),(0,1020),(0,4092),(0,496),(0,1099511496723),(0,15),(0,14),(0,60),(0,504),(0,960),(0,16256),(0,1792)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 177517661 := PieceCheck.leaf _ _ _ _ 1000000000 818029158 575176751 hor ver (by decide +kernel)
end L071
namespace L072
def region : Geom := ⟨2560,32,4320,4336,4352,4360,22,23⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,65520),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15),(0,14),(0,60),(0,1016),(0,960),(0,32640),(0,22272)]
noncomputable def ver := Physical.table [(20,541264445451),(6,24),(0,240),(0,504),(0,4080),(0,16352),(0,32752),(0,16352),(0,65520),(0,4080),(0,4088),(0,1020),(0,4092),(0,496),(0,1099511496723),(0,15),(0,14),(0,60),(0,504),(0,960),(0,16256),(0,1792)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 183362138 := PieceCheck.leaf _ _ _ _ 1000000000 818029158 575176751 hor ver (by decide +kernel)
end L072
namespace L073
def region : Geom := ⟨2560,64,4336,4352,4352,4360,44,45⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,65520),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15),(0,14),(0,60),(0,1016),(0,960),(0,32640),(0,5888)]
noncomputable def ver := Physical.table [(20,88080384),(6,24),(0,240),(0,504),(0,4080),(0,16352),(0,32752),(0,16352),(0,65520),(0,4080),(0,4088),(0,1020),(0,4092),(0,496),(0,1099511496723),(0,15),(0,14),(0,60),(0,504),(0,960),(0,16256),(0,1792)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 184978908 := PieceCheck.leaf _ _ _ _ 1000000000 821035918 570876537 hor ver (by decide +kernel)
end L073
namespace L074
def region : Geom := ⟨2560,64,4336,4352,4352,4360,45,46⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,32736),(0,65520),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15),(0,14),(0,60),(0,1016),(0,960),(0,32640),(0,16128)]
noncomputable def ver := Physical.table [(20,8673820672),(6,24),(0,240),(0,504),(0,4080),(0,16352),(0,32752),(0,16352),(0,65520),(0,8176),(0,4088),(0,1020),(0,4092),(0,496),(0,1099511496723),(0,15),(0,14),(0,60),(0,504),(0,960),(0,16256),(0,7936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 185619598 := PieceCheck.leaf _ _ _ _ 1000000000 815022146 579429807 hor ver (by decide +kernel)
end L074
namespace L075
def region : Geom := ⟨1280,32,2160,2176,2180,2208,22,23⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,32736),(0,65520),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15),(0,14),(0,60),(0,1016),(0,960),(0,32640),(0,32512),(0,2048)]
noncomputable def ver := Physical.table [(20,8673820672),(6,24),(0,240),(0,504),(0,4080),(0,16352),(0,32752),(0,16352),(0,65520),(0,8176),(0,4088),(0,1020),(0,4092),(0,496),(0,1099511496723),(0,15),(0,14),(0,60),(0,504),(0,960),(0,16256),(0,7936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 184108933 := PieceCheck.leaf _ _ _ _ 1000000000 818029158 575176751 hor ver (by decide +kernel)
end L075
namespace L076
def region : Geom := ⟨640,64,1072,1076,1088,1096,46,47⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,4080),(0,496),(0,1023),(0,508),(0,2044),(0,496),(0,549755682835),(0,15),(0,14),(0,60),(0,504),(0,960),(0,32640),(0,16128)]
noncomputable def ver := Physical.table [(20,541264445451),(6,24),(0,240),(0,504),(0,4080),(0,16352),(0,32752),(0,16352),(0,65520),(0,8176),(0,4088),(0,1020),(0,4092),(0,496),(0,1099511496723),(0,15),(0,14),(0,60),(0,504),(0,960),(0,16256),(0,1792)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 174500367 := PieceCheck.leaf _ _ _ _ 1000000000 809009310 587795827 hor ver (by decide +kernel)
end L076
namespace L077
def region : Geom := ⟨640,64,1072,1076,1088,1096,47,48⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,65520),(0,496),(0,1023),(0,508),(0,2044),(0,496),(0,549755682835),(0,15),(0,14),(0,60),(0,504),(0,960),(0,32640),(0,16128)]
noncomputable def ver := Physical.table [(20,541264445451),(6,24),(0,240),(0,504),(0,4080),(0,16352),(0,32752),(0,16352),(0,65520),(0,8176),(0,4088),(0,1020),(0,2044),(0,496),(0,1099511496723),(0,15),(0,14),(0,60),(0,504),(0,960),(0,16256),(0,1792)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 174341997 := PieceCheck.leaf _ _ _ _ 1000000000 803001179 595977437 hor ver (by decide +kernel)
end L077
namespace L078
def region : Geom := ⟨640,64,1076,1080,1088,1096,46,47⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,65520),(0,496),(0,1023),(0,508),(0,2044),(0,496),(0,549755682835),(0,15),(0,14),(0,60),(0,504),(0,960),(0,32640),(0,16128)]
noncomputable def ver := Physical.table [(20,541264445451),(6,24),(0,240),(0,504),(0,4080),(0,16352),(0,32752),(0,16352),(0,65520),(0,8176),(0,4088),(0,1020),(0,4092),(0,496),(0,1099511496723),(0,15),(0,14),(0,60),(0,504),(0,960),(0,16256),(0,1792)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 178306777 := PieceCheck.leaf _ _ _ _ 1000000000 809009310 587795827 hor ver (by decide +kernel)
end L078
namespace L079
def region : Geom := ⟨640,64,1076,1080,1088,1096,47,48⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,65520),(0,496),(0,1023),(0,508),(0,2044),(0,496),(0,549755682835),(0,15),(0,14),(0,60),(0,504),(0,960),(0,32640),(0,16128)]
noncomputable def ver := Physical.table [(20,541264445451),(6,24),(0,240),(0,504),(0,4080),(0,16352),(0,32752),(0,16352),(0,65520),(0,8176),(0,4088),(0,1020),(0,4092),(0,496),(0,1099511496723),(0,15),(0,14),(0,60),(0,504),(0,960),(0,16256),(0,1792)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 177888748 := PieceCheck.leaf _ _ _ _ 1000000000 803001179 595977437 hor ver (by decide +kernel)
end L079
namespace L080
def region : Geom := ⟨320,32,536,540,548,552,23,24⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,8176),(0,16352),(0,131056),(0,32736),(0,65520),(0,496),(0,1023),(0,508),(0,2044),(0,496),(0,549755682835),(0,15),(0,14),(0,60),(0,504),(0,960),(0,32640),(0,16128),(0,64512)]
noncomputable def ver := Physical.table [(20,541264445451),(6,24),(0,240),(0,504),(0,4080),(0,16352),(0,32752),(0,16352),(0,65520),(0,8176),(0,8184),(0,1020),(0,4092),(0,496),(0,1099511496723),(0,15),(0,14),(0,60),(0,504),(0,960),(0,16256),(0,7936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 173117332 := PieceCheck.leaf _ _ _ _ 1000000000 806004429 591909502 hor ver (by decide +kernel)
end L080
namespace L081
def region : Geom := ⟨640,64,1080,1084,1088,1096,46,47⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,65520),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15),(0,14),(0,60),(0,1016),(0,960),(0,32640),(0,16128)]
noncomputable def ver := Physical.table [(20,541264445451),(6,24),(0,240),(0,504),(0,4080),(0,16352),(0,32752),(0,16352),(0,65520),(0,8176),(0,4088),(0,1020),(0,4092),(0,496),(0,1099511496723),(0,15),(0,14),(0,60),(0,504),(0,960),(0,16256),(0,1792)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 182626508 := PieceCheck.leaf _ _ _ _ 1000000000 809009310 587795827 hor ver (by decide +kernel)
end L081
namespace L082
def region : Geom := ⟨640,64,1080,1084,1088,1096,47,48⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,32736),(0,65520),(0,496),(0,1023),(0,508),(0,2044),(0,496),(0,549755682835),(0,15),(0,14),(0,60),(0,504),(0,960),(0,32640),(0,16128)]
noncomputable def ver := Physical.table [(20,541264445451),(6,24),(0,240),(0,504),(0,4080),(0,16352),(0,32752),(0,16352),(0,65520),(0,8176),(0,4088),(0,1020),(0,4092),(0,496),(0,1099511496723),(0,15),(0,14),(0,60),(0,504),(0,960),(0,16256),(0,7936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 182031787 := PieceCheck.leaf _ _ _ _ 1000000000 803001179 595977437 hor ver (by decide +kernel)
end L082
namespace L083
def region : Geom := ⟨640,64,1084,1088,1088,1096,46,47⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,32736),(0,65520),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15),(0,14),(0,60),(0,1016),(0,960),(0,32640),(0,16128)]
noncomputable def ver := Physical.table [(20,83886089),(6,24),(0,240),(0,504),(0,4080),(0,16352),(0,32752),(0,16352),(0,65520),(0,8176),(0,4088),(0,1020),(0,4092),(0,496),(0,1099511496723),(0,15),(0,14),(0,60),(0,504),(0,960),(0,16256),(0,7936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 185533284 := PieceCheck.leaf _ _ _ _ 1000000000 809009310 587795827 hor ver (by decide +kernel)
end L083
namespace L084
def region : Geom := ⟨640,128,1084,1088,1088,1096,94,95⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,32736),(0,65520),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15),(0,14),(0,60),(0,1016),(0,960),(0,32640),(0,16128)]
noncomputable def ver := Physical.table [(20,85983232),(6,24),(0,240),(0,504),(0,4080),(0,16352),(0,32752),(0,16352),(0,65520),(0,8176),(0,4088),(0,1020),(0,4092),(0,496),(0,1099511496723),(0,15),(0,14),(0,60),(0,504),(0,960),(0,16256),(0,7936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 185609975 := PieceCheck.leaf _ _ _ _ 1000000000 804502572 593949164 hor ver (by decide +kernel)
end L084
namespace L085
def region : Geom := ⟨640,128,1084,1088,1088,1096,95,96⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,32736),(0,65520),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15),(0,14),(0,60),(0,504),(0,960),(0,32640),(0,16128)]
noncomputable def ver := Physical.table [(20,34443624448),(6,24),(0,240),(0,504),(0,4080),(0,16352),(0,32752),(0,16352),(0,65520),(0,8176),(0,4088),(0,1020),(0,4092),(0,496),(0,1099511496723),(0,15),(0,14),(0,60),(0,504),(0,960),(0,16256),(0,7936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 185609975 := PieceCheck.leaf _ _ _ _ 1000000000 801500303 597994367 hor ver (by decide +kernel)
end L085
namespace L086
def region : Geom := ⟨320,32,540,544,548,552,23,24⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,8176),(0,16352),(0,131056),(0,16352),(0,65520),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15),(0,14),(0,60),(0,1016),(0,960),(0,32640),(0,16128),(0,64512)]
noncomputable def ver := Physical.table [(20,274961793024),(1,1),(4,24),(0,240),(0,504),(0,4080),(0,16352),(0,32752),(0,16352),(0,65520),(0,8176),(0,4088),(0,1020),(0,4092),(0,496),(0,1099511496723),(0,15),(0,14),(0,60),(0,504),(0,960),(0,16256),(0,3840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 180535750 := PieceCheck.leaf _ _ _ _ 1000000000 806004429 591909502 hor ver (by decide +kernel)
end L086
namespace L087
def region : Geom := ⟨80,16,134,136,138,140,11,12⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,32736),(0,65520),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15),(0,14),(0,60),(0,1016),(0,960),(0,32640),(0,32512),(0,64512)]
noncomputable def ver := Physical.table [(20,154702708745),(1,1),(4,24),(0,240),(0,504),(0,4080),(0,16352),(0,32752),(0,16352),(0,65520),(0,8176),(0,4088),(0,1020),(0,8188),(0,496),(0,1099511496723),(0,15),(0,14),(0,60),(0,504),(0,960),(0,16256),(0,7936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 176004429 := PieceCheck.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L087
namespace L088
def region : Geom := ⟨640,64,1056,1060,1088,1096,48,49⟩
noncomputable def hor := Physical.table [(20,69206027),(6,24),(0,240),(0,504),(0,8176),(0,16352),(0,131056),(0,16352),(0,4080),(0,507),(0,1023),(0,508),(0,2044),(0,496),(0,549755682835),(0,15),(0,14),(0,60),(0,504),(0,960),(0,16256),(0,16128),(0,64512)]
noncomputable def ver := Physical.table [(20,541264445451),(1,1),(4,24),(0,240),(0,504),(0,8176),(0,16352),(0,32752),(0,16352),(0,65520),(0,8176),(0,2040),(0,508),(0,2044),(0,496),(0,549755682835),(0,15),(0,6),(0,60),(0,504),(0,448),(0,16256),(0,1792)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158186540 := PieceCheck.leaf _ _ _ _ 1000000000 797001319 603977562 hor ver (by decide +kernel)
end L088
namespace L089
def region : Geom := ⟨640,64,1056,1060,1088,1096,49,50⟩
noncomputable def hor := Physical.table [(20,85983234),(6,24),(0,240),(0,504),(0,8176),(0,16352),(0,131056),(0,16352),(0,4080),(0,507),(0,1023),(0,508),(0,2044),(0,496),(0,549755682835),(0,15),(0,14),(0,60),(0,504),(0,960),(0,16256),(0,16128),(0,31744)]
noncomputable def ver := Physical.table [(20,541264445451),(6,24),(0,240),(0,504),(0,8176),(0,16352),(0,32752),(0,16352),(0,65520),(0,8176),(0,2040),(0,508),(0,2044),(0,496),(0,549755682835),(0,15),(0,6),(0,60),(0,504),(0,960),(0,16256),(0,1792)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161223818 := PieceCheck.leaf _ _ _ _ 1000000000 791013108 611799201 hor ver (by decide +kernel)
end L089
namespace L090
def region : Geom := ⟨640,64,1060,1064,1088,1096,48,49⟩
noncomputable def hor := Physical.table [(20,8657043459),(6,24),(0,240),(0,504),(0,8176),(0,16352),(0,131056),(0,16352),(0,4080),(0,507),(0,1023),(0,508),(0,2044),(0,496),(0,549755682835),(0,15),(0,14),(0,60),(0,504),(0,960),(0,16256),(0,16128),(0,64512)]
noncomputable def ver := Physical.table [(20,541264445451),(6,24),(0,240),(0,504),(0,8176),(0,16352),(0,32752),(0,16352),(0,65520),(0,8176),(0,2040),(0,508),(0,2044),(0,496),(0,549755682835),(0,15),(0,14),(0,60),(0,504),(0,960),(0,16256),(0,1792)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161698936 := PieceCheck.leaf _ _ _ _ 1000000000 797001319 603977562 hor ver (by decide +kernel)
end L090
namespace L091
def region : Geom := ⟨640,64,1060,1064,1088,1096,49,50⟩
noncomputable def hor := Physical.table [(20,83886083),(6,24),(0,240),(0,504),(0,8176),(0,16352),(0,131056),(0,16352),(0,4080),(0,507),(0,1023),(0,508),(0,2044),(0,496),(0,549755682835),(0,15),(0,14),(0,60),(0,504),(0,960),(0,16256),(0,16128),(0,64512)]
noncomputable def ver := Physical.table [(20,541264445451),(6,24),(0,240),(0,504),(0,8176),(0,16352),(0,32752),(0,16352),(0,65520),(0,8176),(0,2040),(0,508),(0,2044),(0,496),(0,549755682835),(0,15),(0,14),(0,60),(0,504),(0,960),(0,16256),(0,1792)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162662272 := PieceCheck.leaf _ _ _ _ 1000000000 791013108 611799201 hor ver (by decide +kernel)
end L091
namespace L092
def region : Geom := ⟨320,32,528,532,548,552,24,25⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,8176),(0,16352),(0,131056),(0,16352),(0,65520),(0,507),(0,1023),(0,508),(0,2044),(0,496),(0,549755682835),(0,15),(0,14),(0,60),(0,504),(0,960),(0,16256),(0,16128),(0,64512)]
noncomputable def ver := Physical.table [(20,541264445451),(1,1),(4,24),(0,240),(0,504),(0,8176),(0,16352),(0,32752),(0,16352),(0,65520),(0,8176),(0,2040),(0,508),(0,2044),(0,496),(0,549755682835),(0,15),(0,14),(0,60),(0,504),(0,960),(0,16256),(0,1792)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158727839 := PieceCheck.leaf _ _ _ _ 1000000000 794005554 607910502 hor ver (by decide +kernel)
end L092
namespace L093
def region : Geom := ⟨640,128,1064,1072,1088,1092,96,97⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,8176),(0,16352),(0,131056),(0,16352),(0,12272),(0,496),(0,1023),(0,508),(0,2044),(0,496),(0,549755682835),(0,15),(0,14),(0,60),(0,504),(0,960),(0,16256),(0,16128)]
noncomputable def ver := Physical.table [(20,541264445451),(6,24),(0,240),(0,504),(0,4080),(0,16352),(0,32752),(0,16352),(0,65520),(0,8176),(0,4088),(0,508),(0,2044),(0,496),(0,549755682835),(0,15),(0,14),(0,60),(0,504),(0,960),(0,16256),(0,1792)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169814101 := PieceCheck.leaf _ _ _ _ 1000000000 798500321 601994382 hor ver (by decide +kernel)
end L093
namespace L094
def region : Geom := ⟨640,128,1064,1072,1088,1092,97,98⟩
noncomputable def hor := Physical.table [(20,85983241),(6,24),(0,240),(0,504),(0,8176),(0,16352),(0,131056),(0,16352),(0,65520),(0,496),(0,1023),(0,508),(0,2044),(0,496),(0,549755682835),(0,15),(0,14),(0,60),(0,504),(0,960),(0,16256),(0,16128),(0,64512)]
noncomputable def ver := Physical.table [(20,541264445451),(6,24),(0,240),(0,504),(0,4080),(0,16352),(0,32752),(0,16352),(0,65520),(0,8176),(0,4088),(0,508),(0,2044),(0,496),(0,549755682835),(0,15),(0,14),(0,60),(0,504),(0,960),(0,16256),(0,1792)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169746016 := PieceCheck.leaf _ _ _ _ 1000000000 795503047 605949586 hor ver (by decide +kernel)
end L094
namespace L095
def region : Geom := ⟨1280,64,2128,2136,2176,2184,49,50⟩
noncomputable def hor := Physical.table [(20,88080384),(6,24),(0,240),(0,504),(0,8176),(0,16352),(0,131056),(0,16352),(0,65520),(0,506),(0,1023),(0,508),(0,2044),(0,496),(0,549755682835),(0,15),(0,14),(0,60),(0,504),(0,960),(0,16256),(0,16128),(0,64512)]
noncomputable def ver := Physical.table [(20,541264445451),(6,24),(0,240),(0,504),(0,8176),(0,16352),(0,32752),(0,16352),(0,65520),(0,8176),(0,4088),(0,508),(0,2044),(0,496),(0,549755682835),(0,15),(0,14),(0,60),(0,504),(0,960),(0,16256),(0,1792)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167277658 := PieceCheck.leaf _ _ _ _ 1000000000 791013108 611799201 hor ver (by decide +kernel)
end L095
namespace L096
def region : Geom := ⟨1280,64,2136,2144,2176,2184,49,50⟩
noncomputable def hor := Physical.table [(20,8673820675),(6,24),(0,240),(0,504),(0,8176),(0,16352),(0,131056),(0,16352),(0,65520),(0,496),(0,1023),(0,508),(0,2044),(0,496),(0,549755682835),(0,15),(0,14),(0,60),(0,504),(0,960),(0,16256),(0,16128),(0,64512)]
noncomputable def ver := Physical.table [(20,541264445451),(6,24),(0,240),(0,504),(0,4080),(0,16352),(0,32752),(0,16352),(0,65520),(0,8176),(0,4088),(0,508),(0,2044),(0,496),(0,549755682835),(0,15),(0,14),(0,60),(0,504),(0,960),(0,16256),(0,1792)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169321788 := PieceCheck.leaf _ _ _ _ 1000000000 791013108 611799201 hor ver (by decide +kernel)
end L096
namespace L097
def region : Geom := ⟨640,32,1064,1072,1092,1096,24,25⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,8176),(0,16352),(0,131056),(0,16352),(0,65520),(0,496),(0,1023),(0,508),(0,2044),(0,496),(0,549755682835),(0,15),(0,14),(0,60),(0,504),(0,960),(0,32640),(0,16128),(0,64512)]
noncomputable def ver := Physical.table [(20,541264445451),(6,24),(0,240),(0,504),(0,4080),(0,16352),(0,32752),(0,16352),(0,65520),(0,8176),(0,4088),(0,1020),(0,2044),(0,496),(0,1099511496723),(0,15),(0,14),(0,60),(0,504),(0,960),(0,16256),(0,1792)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167404929 := PieceCheck.leaf _ _ _ _ 1000000000 794005554 607910502 hor ver (by decide +kernel)
end L097
namespace L098
def region : Geom := ⟨320,32,532,536,548,552,24,25⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,8176),(0,16352),(0,131056),(0,16352),(0,65520),(0,496),(0,1023),(0,508),(0,2044),(0,496),(0,549755682835),(0,15),(0,14),(0,60),(0,504),(0,960),(0,32640),(0,16128),(0,64512)]
noncomputable def ver := Physical.table [(20,541264445451),(1,1),(4,24),(0,240),(0,504),(0,8176),(0,16352),(0,32752),(0,16352),(0,65520),(0,8176),(0,4088),(0,1020),(0,2044),(0,496),(0,1099511496723),(0,15),(0,14),(0,60),(0,504),(0,960),(0,16256),(0,1792)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165405513 := PieceCheck.leaf _ _ _ _ 1000000000 794005554 607910502 hor ver (by decide +kernel)
end L098
namespace L099
def region : Geom := ⟨640,32,1056,1064,1088,1092,25,26⟩
noncomputable def hor := Physical.table [(20,8673820675),(6,24),(0,240),(0,504),(0,8176),(0,16352),(0,131056),(0,16352),(0,65520),(0,507),(0,1023),(0,508),(0,2044),(0,496),(0,549755682835),(0,15),(0,14),(0,60),(0,504),(0,960),(0,16256),(0,16128),(0,31744)]
noncomputable def ver := Physical.table [(20,541264445451),(6,24),(0,240),(0,504),(0,8176),(0,16352),(0,32752),(0,16352),(0,65520),(0,8176),(0,2040),(0,508),(0,2044),(0,496),(0,549755682835),(0,15),(0,14),(0,60),(0,504),(0,960),(0,16256),(0,3840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164497775 := PieceCheck.leaf _ _ _ _ 1000000000 782059551 623203705 hor ver (by decide +kernel)
end L099
namespace L100
def region : Geom := ⟨640,64,1056,1064,1092,1096,50,51⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,8176),(0,16352),(0,131056),(0,16352),(0,65520),(0,507),(0,1023),(0,508),(0,2044),(0,496),(0,549755682835),(0,15),(0,14),(0,60),(0,504),(0,960),(0,16256),(0,16128),(0,31744)]
noncomputable def ver := Physical.table [(20,541264445451),(6,24),(0,240),(0,504),(0,8176),(0,16352),(0,32752),(0,16352),(0,65520),(0,8176),(0,2040),(0,508),(0,2044),(0,496),(0,549755682835),(0,15),(0,14),(0,60),(0,504),(0,960),(0,16256),(0,1792)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161798142 := PieceCheck.leaf _ _ _ _ 1000000000 785039731 619445413 hor ver (by decide +kernel)
end L100
namespace L101
def region : Geom := ⟨640,64,1056,1064,1092,1096,51,52⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,8176),(0,16352),(0,131056),(0,32736),(0,65520),(0,507),(0,1023),(0,508),(0,2044),(0,496),(0,549755682835),(0,15),(0,14),(0,60),(0,504),(0,960),(0,16256),(0,16128),(0,31744)]
noncomputable def ver := Physical.table [(20,541264445451),(6,24),(0,240),(0,504),(0,8176),(0,16352),(0,32752),(0,16352),(0,65520),(0,8176),(0,2040),(0,508),(0,2044),(0,496),(0,549755682835),(0,15),(0,14),(0,60),(0,504),(0,960),(0,16256),(0,7936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165861374 := PieceCheck.leaf _ _ _ _ 1000000000 779084191 626919310 hor ver (by decide +kernel)
end L101
namespace L102
def region : Geom := ⟨320,32,528,532,548,552,25,26⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,16352),(0,131056),(0,32736),(0,65520),(0,507),(0,1023),(0,508),(0,2044),(0,496),(0,549755682835),(0,15),(0,14),(0,60),(0,504),(0,960),(0,16256),(0,16128),(0,31744)]
noncomputable def ver := Physical.table [(20,541264445451),(6,24),(0,240),(0,504),(0,8176),(0,16352),(0,131056),(0,16352),(0,65520),(0,8176),(0,2040),(0,508),(0,2044),(0,496),(0,549755682835),(0,15),(0,14),(0,60),(0,504),(0,960),(0,16256),(0,7936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160661137 := PieceCheck.leaf _ _ _ _ 1000000000 782059551 623203705 hor ver (by decide +kernel)
end L102
namespace L103
def region : Geom := ⟨640,64,1064,1068,1088,1096,50,51⟩
noncomputable def hor := Physical.table [(20,83886091),(6,24),(0,240),(0,504),(0,8176),(0,16352),(0,131056),(0,16352),(0,65520),(0,507),(0,1023),(0,508),(0,2044),(0,496),(0,549755682835),(0,15),(0,14),(0,60),(0,504),(0,960),(0,16256),(0,16128),(0,64512)]
noncomputable def ver := Physical.table [(20,541264445451),(6,24),(0,240),(0,504),(0,8176),(0,16352),(0,32752),(0,16352),(0,65520),(0,8176),(0,2040),(0,508),(0,2044),(0,496),(0,549755682835),(0,15),(0,14),(0,60),(0,504),(0,960),(0,16256),(0,1792)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167045374 := PieceCheck.leaf _ _ _ _ 1000000000 785039731 619445413 hor ver (by decide +kernel)
end L103
namespace L104
def region : Geom := ⟨640,64,1068,1072,1088,1096,50,51⟩
noncomputable def hor := Physical.table [(20,83886083),(6,24),(0,240),(0,504),(0,8176),(0,16352),(0,131056),(0,16352),(0,65520),(0,496),(0,1023),(0,508),(0,2044),(0,496),(0,549755682835),(0,15),(0,14),(0,60),(0,504),(0,960),(0,16256),(0,16128),(0,64512)]
noncomputable def ver := Physical.table [(20,541264445451),(6,24),(0,240),(0,504),(0,4080),(0,16352),(0,32752),(0,16352),(0,65520),(0,8176),(0,4088),(0,508),(0,2044),(0,496),(0,549755682835),(0,15),(0,14),(0,60),(0,504),(0,960),(0,16256),(0,1792)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169089504 := PieceCheck.leaf _ _ _ _ 1000000000 785039731 619445413 hor ver (by decide +kernel)
end L104
namespace L105
def region : Geom := ⟨640,64,1064,1068,1088,1096,51,52⟩
noncomputable def hor := Physical.table [(20,85983240),(6,24),(0,240),(0,504),(0,8176),(0,16352),(0,131056),(0,32736),(0,65520),(0,507),(0,1023),(0,508),(0,2044),(0,496),(0,549755682835),(0,15),(0,14),(0,60),(0,504),(0,960),(0,16256),(0,16128),(0,31744)]
noncomputable def ver := Physical.table [(20,541264445451),(6,24),(0,240),(0,504),(0,8176),(0,16352),(0,131056),(0,16352),(0,65520),(0,8176),(0,2040),(0,508),(0,2044),(0,496),(0,549755682835),(0,15),(0,14),(0,60),(0,504),(0,960),(0,16256),(0,7936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167077109 := PieceCheck.leaf _ _ _ _ 1000000000 779084191 626919310 hor ver (by decide +kernel)
end L105
namespace L106
def region : Geom := ⟨640,64,1068,1072,1088,1096,51,52⟩
noncomputable def hor := Physical.table [(20,67108875),(6,24),(0,240),(0,504),(0,8176),(0,16352),(0,131056),(0,32736),(0,65520),(0,507),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15),(0,14),(0,60),(0,504),(0,960),(0,16256),(0,16128),(0,64512)]
noncomputable def ver := Physical.table [(20,128947585035),(6,24),(0,240),(0,504),(0,8176),(0,16352),(0,32754),(0,16352),(0,65520),(0,8176),(0,2040),(0,508),(0,2044),(0,496),(0,549755682835),(0,15),(0,14),(0,60),(0,504),(0,960),(0,16256),(0,7936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169547974 := PieceCheck.leaf _ _ _ _ 1000000000 779084191 626919310 hor ver (by decide +kernel)
end L106
namespace L107
def region : Geom := ⟨320,32,532,536,548,552,25,26⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,8176),(0,16352),(0,131056),(0,32736),(0,65520),(0,496),(0,1023),(0,508),(0,2044),(0,496),(0,549755682835),(0,15),(0,14),(0,60),(0,504),(0,960),(0,16256),(0,16128),(0,64512)]
noncomputable def ver := Physical.table [(20,541264445451),(6,24),(0,240),(0,504),(0,8176),(0,16352),(0,32752),(0,16352),(0,65520),(0,8176),(0,4088),(0,508),(0,2044),(0,496),(0,1099511496723),(0,15),(0,14),(0,60),(0,504),(0,960),(0,16256),(0,7936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166181842 := PieceCheck.leaf _ _ _ _ 1000000000 782059551 623203705 hor ver (by decide +kernel)
end L107
namespace L108
def region : Geom := ⟨80,32,132,134,138,140,24,25⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,16352),(0,131056),(0,32736),(0,65520),(0,496),(0,1023),(0,508),(0,2044),(0,496),(0,549755682835),(0,15),(0,14),(0,60),(0,504),(0,960),(0,32640),(0,16128),(0,64512)]
noncomputable def ver := Physical.table [(20,541264445451),(1,1),(4,24),(0,240),(0,504),(0,8176),(0,16352),(0,131056),(0,16352),(0,65520),(0,8176),(0,4088),(0,1020),(0,2044),(0,496),(0,1099511496723),(0,15),(0,14),(0,60),(0,504),(0,960),(0,16256),(0,7936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161210338 := PieceCheck.leaf _ _ _ _ 1000000000 794005554 607910502 hor ver (by decide +kernel)
end L108
namespace L109
def region : Geom := ⟨80,32,132,134,138,140,25,26⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,16352),(0,131056),(0,32736),(0,65520),(0,496),(0,1023),(0,508),(0,2044),(0,496),(0,549755682835),(0,15),(0,14),(0,60),(0,504),(0,960),(0,32640),(0,16128),(0,64512)]
noncomputable def ver := Physical.table [(20,541264445451),(1,1),(4,24),(0,240),(0,504),(0,8176),(0,16352),(0,131056),(0,16352),(0,65520),(0,8176),(0,4088),(0,1020),(0,2044),(0,496),(0,1099511496723),(0,15),(0,14),(0,60),(0,504),(0,960),(0,16256),(0,7936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161513305 := PieceCheck.leaf _ _ _ _ 1000000000 782059551 623203705 hor ver (by decide +kernel)
end L109
namespace L110
def region : Geom := ⟨640,64,1072,1076,1088,1096,48,49⟩
noncomputable def hor := Physical.table [(20,4294967296),(6,24),(0,240),(0,504),(0,8176),(0,16352),(0,131056),(0,16352),(0,65520),(0,496),(0,1023),(0,508),(0,2044),(0,496),(0,549755682835),(0,15),(0,14),(0,60),(0,504),(0,960),(0,32640),(0,16128)]
noncomputable def ver := Physical.table [(20,541264445451),(6,24),(0,240),(0,504),(0,4080),(0,16352),(0,32752),(0,16352),(0,65520),(0,8176),(0,4088),(0,1020),(0,2044),(0,496),(0,1099511496723),(0,15),(0,14),(0,60),(0,504),(0,960),(0,16256),(0,1792)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 173529026 := PieceCheck.leaf _ _ _ _ 1000000000 797001319 603977562 hor ver (by decide +kernel)
end L110
namespace L111
def region : Geom := ⟨640,64,1072,1076,1088,1096,49,50⟩
noncomputable def hor := Physical.table [(20,92274691),(6,24),(0,240),(0,504),(0,8176),(0,16352),(0,131056),(0,16352),(0,65520),(0,496),(0,1023),(0,508),(0,2044),(0,496),(0,549755682835),(0,15),(0,14),(0,60),(0,504),(0,960),(0,32640),(0,16128),(0,64512)]
noncomputable def ver := Physical.table [(20,541264445451),(6,24),(0,240),(0,504),(0,4080),(0,16352),(0,32752),(0,16352),(0,65520),(0,8176),(0,4088),(0,1020),(0,2044),(0,496),(0,1099511496723),(0,15),(0,14),(0,60),(0,504),(0,960),(0,16256),(0,1792)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 173101280 := PieceCheck.leaf _ _ _ _ 1000000000 791013108 611799201 hor ver (by decide +kernel)
end L111
namespace L112
def region : Geom := ⟨640,64,1076,1080,1088,1096,48,49⟩
noncomputable def hor := Physical.table [(20,67108864),(6,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,65520),(0,496),(0,1023),(0,508),(0,2044),(0,496),(0,549755682835),(0,15),(0,14),(0,60),(0,504),(0,960),(0,32640),(0,16128)]
noncomputable def ver := Physical.table [(20,541264445451),(6,24),(0,240),(0,504),(0,4080),(0,16352),(0,32752),(0,16352),(0,65520),(0,8176),(0,4088),(0,1020),(0,2044),(0,496),(0,1099511496723),(0,15),(0,14),(0,60),(0,504),(0,960),(0,16256),(0,3840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 177416188 := PieceCheck.leaf _ _ _ _ 1000000000 797001319 603977562 hor ver (by decide +kernel)
end L112
namespace L113
def region : Geom := ⟨640,64,1076,1080,1088,1096,49,50⟩
noncomputable def hor := Physical.table [(20,94371843),(6,24),(0,240),(0,504),(0,8176),(0,16352),(0,131056),(0,32736),(0,65520),(0,496),(0,1023),(0,508),(0,2044),(0,496),(0,549755682835),(0,15),(0,14),(0,60),(0,504),(0,960),(0,32640),(0,16128),(0,64512)]
noncomputable def ver := Physical.table [(20,541264445451),(6,24),(0,240),(0,504),(0,4080),(0,16352),(0,32752),(0,16352),(0,65520),(0,8176),(0,4088),(0,1020),(0,2044),(0,496),(0,1099511496723),(0,15),(0,14),(0,60),(0,504),(0,960),(0,16256),(0,7936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 177416188 := PieceCheck.leaf _ _ _ _ 1000000000 791013108 611799201 hor ver (by decide +kernel)
end L113
namespace L114
def region : Geom := ⟨320,32,536,540,548,552,24,25⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,8176),(0,16352),(0,131056),(0,32736),(0,65520),(0,496),(0,1023),(0,508),(0,2044),(0,496),(0,549755682835),(0,15),(0,14),(0,60),(0,504),(0,960),(0,32640),(0,16128),(0,64512)]
noncomputable def ver := Physical.table [(20,541264445451),(6,24),(0,240),(0,504),(0,4080),(0,16352),(0,32752),(0,16352),(0,65520),(0,8176),(0,4088),(0,1020),(0,4092),(0,496),(0,1099511496723),(0,15),(0,14),(0,60),(0,504),(0,960),(0,16256),(0,7936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 172284712 := PieceCheck.leaf _ _ _ _ 1000000000 794005554 607910502 hor ver (by decide +kernel)
end L114
namespace L115
def region : Geom := ⟨640,64,1080,1084,1088,1096,48,49⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,32736),(0,65520),(0,496),(0,1019),(0,508),(0,2044),(0,496),(0,549755682835),(0,15),(0,14),(0,60),(0,504),(0,960),(0,32640),(0,16128)]
noncomputable def ver := Physical.table [(20,541264445451),(6,24),(0,240),(0,504),(0,4080),(0,16352),(0,32752),(0,16352),(0,65520),(0,8176),(0,4088),(0,1020),(0,4092),(0,496),(0,1099511496723),(0,15),(0,14),(0,60),(0,504),(0,960),(0,16256),(0,7936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 181694596 := PieceCheck.leaf _ _ _ _ 1000000000 797001319 603977562 hor ver (by decide +kernel)
end L115
namespace L116
def region : Geom := ⟨640,128,1084,1088,1088,1096,96,97⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,32736),(0,65520),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15),(0,14),(0,60),(0,504),(0,960),(0,32640),(0,16128)]
noncomputable def ver := Physical.table [(20,34443624448),(6,24),(0,240),(0,504),(0,4080),(0,16352),(0,32752),(0,16352),(0,65520),(0,8176),(0,4088),(0,1020),(0,4092),(0,496),(0,1099511496723),(0,15),(0,14),(0,60),(0,504),(0,960),(0,16256),(0,7936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 185579868 := PieceCheck.leaf _ _ _ _ 1000000000 798500321 601994382 hor ver (by decide +kernel)
end L116
namespace L117
def region : Geom := ⟨640,128,1084,1088,1088,1096,97,98⟩
noncomputable def hor := Physical.table [(20,94371851),(6,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,32736),(0,65520),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,1099511496723),(0,15),(0,14),(0,60),(0,504),(0,960),(0,32640),(0,16128),(0,64512)]
noncomputable def ver := Physical.table [(20,128947585035),(6,24),(0,240),(0,504),(0,4080),(0,16352),(0,32752),(0,16352),(0,65520),(0,8176),(0,4088),(0,1020),(0,4092),(0,496),(0,1099511496723),(0,15),(0,14),(0,60),(0,504),(0,960),(0,16256),(0,7936),(0,7168)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 185311364 := PieceCheck.leaf _ _ _ _ 1000000000 795503047 605949586 hor ver (by decide +kernel)
end L117
namespace L118
def region : Geom := ⟨640,64,1080,1084,1088,1096,49,50⟩
noncomputable def hor := Physical.table [(20,94371842),(6,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,32736),(0,65520),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15),(0,14),(0,60),(0,504),(0,960),(0,32640),(0,16128),(0,64512)]
noncomputable def ver := Physical.table [(20,128947585035),(6,24),(0,240),(0,504),(0,4080),(0,16352),(0,32752),(0,16352),(0,65520),(0,8176),(0,4088),(0,1020),(0,4092),(0,496),(0,1099511496723),(0,15),(0,14),(0,60),(0,504),(0,960),(0,16256),(0,7936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 181900623 := PieceCheck.leaf _ _ _ _ 1000000000 791013108 611799201 hor ver (by decide +kernel)
end L118
namespace L119
def region : Geom := ⟨640,64,1084,1088,1088,1096,49,50⟩
noncomputable def hor := Physical.table [(20,94371851),(6,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,32736),(0,65520),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,1099511496723),(0,15),(0,14),(0,60),(0,504),(0,960),(0,32640),(0,16128),(0,64512)]
noncomputable def ver := Physical.table [(20,128947585035),(6,24),(0,240),(0,504),(0,4080),(0,16352),(0,32752),(0,16352),(0,65520),(0,8176),(0,4088),(0,1020),(0,4092),(0,496),(0,1099511496723),(0,15),(0,14),(0,60),(0,504),(0,960),(0,16256),(0,7936),(0,7168)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 184466663 := PieceCheck.leaf _ _ _ _ 1000000000 791013108 611799201 hor ver (by decide +kernel)
end L119
namespace L120
def region : Geom := ⟨320,32,540,544,548,552,24,25⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,8176),(0,16352),(0,131056),(0,32736),(0,65520),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,1099511496723),(0,15),(0,14),(0,60),(0,1016),(0,960),(0,32640),(0,16128),(0,64512)]
noncomputable def ver := Physical.table [(20,103163101184),(6,24),(0,240),(0,504),(0,4080),(0,16352),(0,32752),(0,16352),(0,65520),(0,8176),(0,4088),(0,1020),(0,4092),(0,496),(0,1099511496723),(0,15),(0,14),(0,60),(0,504),(0,960),(0,16256),(0,7936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 179322998 := PieceCheck.leaf _ _ _ _ 1000000000 794005554 607910502 hor ver (by decide +kernel)
end L120
namespace L121
def region : Geom := ⟨640,64,1072,1076,1088,1096,50,51⟩
noncomputable def hor := Physical.table [(20,8675917827),(6,24),(0,240),(0,504),(0,8176),(0,16352),(0,131056),(0,32736),(0,65520),(0,496),(0,1023),(0,508),(0,2044),(0,496),(0,549755682835),(0,15),(0,14),(0,60),(0,504),(0,960),(0,16256),(0,16128),(0,64512)]
noncomputable def ver := Physical.table [(20,541264445451),(6,24),(0,240),(0,504),(0,4080),(0,16352),(0,32752),(0,16352),(0,65520),(0,8176),(0,4088),(0,508),(0,2044),(0,496),(0,1099511496723),(0,15),(0,14),(0,60),(0,504),(0,960),(0,16256),(0,7936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 172781483 := PieceCheck.leaf _ _ _ _ 1000000000 785039731 619445413 hor ver (by decide +kernel)
end L121
namespace L122
def region : Geom := ⟨640,64,1072,1076,1088,1096,51,52⟩
noncomputable def hor := Physical.table [(20,8659140617),(6,24),(0,240),(0,504),(0,8176),(0,16352),(0,131056),(0,32736),(0,65520),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15),(0,14),(0,60),(0,504),(0,960),(0,16256),(0,16128),(0,64512)]
noncomputable def ver := Physical.table [(20,266386538507),(6,24),(0,240),(0,504),(0,4080),(0,16352),(0,32754),(0,16352),(0,65520),(0,8176),(0,4088),(0,508),(0,2044),(0,496),(0,1099511496723),(0,15),(0,14),(0,60),(0,504),(0,960),(0,16256),(0,7936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 172537034 := PieceCheck.leaf _ _ _ _ 1000000000 779084191 626919310 hor ver (by decide +kernel)
end L122
namespace L123
def region : Geom := ⟨640,64,1076,1080,1088,1096,50,51⟩
noncomputable def hor := Physical.table [(20,92274690),(6,24),(0,240),(0,504),(0,8176),(0,16352),(0,131056),(0,32736),(0,65520),(0,496),(0,1017),(0,508),(0,2044),(0,496),(0,549755682835),(0,15),(0,14),(0,60),(0,504),(0,960),(0,32640),(0,16128),(0,64512)]
noncomputable def ver := Physical.table [(20,128947585035),(6,24),(0,240),(0,504),(0,8176),(0,16352),(0,32752),(0,16352),(0,65520),(0,8176),(0,4088),(0,1020),(0,4092),(0,496),(0,1099511496723),(0,15),(0,14),(0,60),(0,504),(0,960),(0,16256),(0,7936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 176508084 := PieceCheck.leaf _ _ _ _ 1000000000 785039731 619445413 hor ver (by decide +kernel)
end L123
namespace L124
def region : Geom := ⟨640,64,1076,1080,1088,1096,51,52⟩
noncomputable def hor := Physical.table [(20,92274688),(6,24),(0,240),(0,504),(0,8176),(0,16352),(0,131056),(0,32736),(0,65520),(0,496),(0,1017),(0,508),(0,2044),(0,496),(0,549755682835),(0,15),(0,14),(0,60),(0,504),(0,960),(0,32640),(0,16128),(0,64512)]
noncomputable def ver := Physical.table [(20,128947585035),(6,24),(0,240),(0,504),(0,8176),(0,16352),(0,32752),(0,16352),(0,65520),(0,8176),(0,4088),(0,1020),(0,2044),(0,496),(0,1099511496723),(0,15),(0,14),(0,60),(0,504),(0,960),(0,16256),(0,7936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 175932767 := PieceCheck.leaf _ _ _ _ 1000000000 779084191 626919310 hor ver (by decide +kernel)
end L124
namespace L125
def region : Geom := ⟨320,32,536,540,548,552,25,26⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,8176),(0,16352),(0,131056),(0,32736),(0,65520),(0,3568),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15),(0,14),(0,60),(0,504),(0,960),(0,32640),(0,16128),(0,64512)]
noncomputable def ver := Physical.table [(20,541264445451),(6,24),(0,240),(0,504),(0,8176),(0,16352),(0,32752),(0,16352),(0,65520),(0,8176),(0,4088),(0,1020),(0,2044),(0,496),(0,1099511496723),(0,15),(0,14),(0,60),(0,504),(0,960),(0,16256),(0,7936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 171673312 := PieceCheck.leaf _ _ _ _ 1000000000 782059551 623203705 hor ver (by decide +kernel)
end L125
namespace L126
def region : Geom := ⟨640,64,1080,1084,1088,1096,50,51⟩
noncomputable def hor := Physical.table [(20,94371843),(6,24),(0,240),(0,504),(0,8176),(0,16352),(0,131056),(0,32736),(0,65520),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15),(0,14),(0,60),(0,504),(0,960),(0,32640),(0,16128),(0,64512)]
noncomputable def ver := Physical.table [(20,128947585035),(6,24),(0,240),(0,504),(0,4080),(0,16352),(0,32752),(0,16352),(0,65520),(0,8176),(0,4088),(0,1020),(0,2044),(0,496),(0,1099511496723),(0,15),(0,14),(0,60),(0,504),(0,960),(0,16256),(0,7936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 181092414 := PieceCheck.leaf _ _ _ _ 1000000000 785039731 619445413 hor ver (by decide +kernel)
end L126
namespace L127
def region : Geom := ⟨640,64,1084,1088,1088,1096,50,51⟩
noncomputable def hor := Physical.table [(20,94371851),(6,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,32736),(0,65520),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,1099511496723),(0,15),(0,14),(0,60),(0,504),(0,960),(0,32640),(0,16128),(0,64512)]
noncomputable def ver := Physical.table [(20,128947585035),(6,24),(0,240),(0,504),(0,4080),(0,16352),(0,32752),(0,16352),(0,65520),(0,8176),(0,4088),(0,1020),(0,4092),(0,496),(0,1099511496723),(0,15),(0,14),(0,60),(0,504),(0,960),(0,16256),(0,7936),(0,7168)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 183345215 := PieceCheck.leaf _ _ _ _ 1000000000 785039731 619445413 hor ver (by decide +kernel)
end L127
namespace L128
def region : Geom := ⟨320,128,540,544,544,548,102,103⟩
noncomputable def hor := Physical.table [(20,94371851),(6,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,32736),(0,65520),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,1099511496723),(0,15),(0,14),(0,60),(0,504),(0,960),(0,32640),(0,16128),(0,64512)]
noncomputable def ver := Physical.table [(20,128947585035),(6,24),(0,240),(0,504),(0,4080),(0,16352),(0,32752),(0,16352),(0,65520),(0,8176),(0,4088),(0,1020),(0,4092),(0,496),(0,1099511496723),(0,15),(0,14),(0,60),(0,504),(0,960),(0,16256),(0,7936),(0,7168)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 182251726 := PieceCheck.leaf _ _ _ _ 1000000000 780571247 625066818 hor ver (by decide +kernel)
end L128
namespace L129
def region : Geom := ⟨320,128,540,544,544,548,103,104⟩
noncomputable def hor := Physical.table [(20,98566144),(6,24),(0,240),(0,504),(0,8176),(0,16352),(0,131056),(0,32736),(0,65520),(0,4080),(0,1016),(0,508),(0,2044),(0,496),(0,1099511496723),(0,15),(0,14),(0,60),(0,504),(0,960),(0,32640),(0,16128),(0,64512)]
noncomputable def ver := Physical.table [(20,128947585035),(6,24),(0,240),(0,504),(0,4080),(0,16352),(0,32752),(0,16352),(0,65520),(0,8176),(0,4088),(0,1020),(0,4092),(0,496),(0,1099511496723),(0,15),(0,14),(0,60),(0,504),(0,960),(0,16256),(0,7936),(0,7168)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 181621180 := PieceCheck.leaf _ _ _ _ 1000000000 777598428 628761229 hor ver (by decide +kernel)
end L129
namespace L130
def region : Geom := ⟨320,32,540,544,548,552,25,26⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,8176),(0,16352),(0,131056),(0,32736),(0,65520),(0,4080),(0,1016),(0,508),(0,2044),(0,496),(0,1099511496723),(0,15),(0,14),(0,60),(0,1016),(0,960),(0,32640),(0,16128),(0,64512)]
noncomputable def ver := Physical.table [(20,541264445451),(6,24),(0,240),(0,504),(0,4080),(0,16352),(0,32752),(0,16352),(0,65520),(0,8176),(0,4088),(0,1020),(0,4092),(0,496),(0,1099511496723),(0,15),(0,14),(0,60),(0,504),(0,960),(0,16256),(0,7936),(0,7168)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 178038724 := PieceCheck.leaf _ _ _ _ 1000000000 782059551 623203705 hor ver (by decide +kernel)
end L130
namespace L131
def region : Geom := ⟨80,32,134,136,138,140,24,25⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,8176),(0,16352),(0,131056),(0,32736),(0,65520),(0,3568),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15),(0,14),(0,60),(0,1016),(0,960),(0,32640),(0,32512),(0,64512)]
noncomputable def ver := Physical.table [(20,94371848),(6,24),(0,240),(0,504),(0,4080),(0,16352),(0,32752),(0,16352),(0,65520),(0,8176),(0,4088),(0,1020),(0,4092),(0,496),(0,1099511496723),(0,15),(0,14),(0,60),(0,504),(0,960),(0,16256),(0,7936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 174901283 := PieceCheck.leaf _ _ _ _ 1000000000 794005554 607910502 hor ver (by decide +kernel)
end L131
namespace L132
def region : Geom := ⟨80,32,134,136,138,140,25,26⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,8176),(0,16352),(0,131056),(0,32736),(0,65520),(0,4080),(0,1016),(0,508),(0,2044),(0,496),(0,1099511496723),(0,15),(0,14),(0,60),(0,1016),(0,960),(0,32640),(0,16128),(0,64512)]
noncomputable def ver := Physical.table [(20,541264445451),(6,24),(0,240),(0,504),(0,8176),(0,16352),(0,32752),(0,16352),(0,65520),(0,8176),(0,4088),(0,1020),(0,4092),(0,496),(0,2199023124499),(0,15),(0,14),(0,60),(0,504),(0,960),(0,16256),(0,16128),(0,7168)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 172157327 := PieceCheck.leaf _ _ _ _ 1000000000 782059551 623203705 hor ver (by decide +kernel)
end L132
namespace L133
def region : Geom := ⟨160,128,264,266,272,276,104,105⟩
noncomputable def hor := Physical.table [(20,85983240),(6,24),(0,240),(0,504),(0,8176),(0,16352),(0,131056),(0,32736),(0,65520),(0,507),(0,1023),(0,508),(0,2044),(0,496),(0,549755682835),(0,15),(0,14),(0,60),(0,504),(0,960),(0,16256),(0,16128),(0,31744)]
noncomputable def ver := Physical.table [(20,541264445451),(6,24),(0,240),(0,504),(0,8176),(0,16352),(0,32752),(0,16352),(0,65520),(0,8176),(0,2040),(0,508),(0,2044),(0,496),(0,549755682835),(0,15),(0,14),(0,60),(0,504),(0,960),(0,16256),(0,7936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164838035 := PieceCheck.leaf _ _ _ _ 1000000000 774630947 632413547 hor ver (by decide +kernel)
end L133
namespace L134
def region : Geom := ⟨160,128,264,266,272,276,105,106⟩
noncomputable def hor := Physical.table [(20,85983240),(6,24),(0,240),(0,504),(0,8176),(0,16352),(0,131056),(0,32736),(0,65520),(0,507),(0,1023),(0,508),(0,2044),(0,496),(0,549755682835),(0,15),(0,14),(0,60),(0,504),(0,960),(0,16256),(0,16128),(0,31744)]
noncomputable def ver := Physical.table [(20,541264445451),(6,24),(0,240),(0,504),(0,8176),(0,16352),(0,32754),(0,16352),(0,65520),(0,8176),(0,2040),(0,508),(0,2044),(0,496),(0,549755682835),(0,15),(0,14),(0,60),(0,504),(0,960),(0,16256),(0,7936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167913971 := PieceCheck.leaf _ _ _ _ 1000000000 771669135 636024170 hor ver (by decide +kernel)
end L134
namespace L135
def region : Geom := ⟨160,64,264,266,272,276,53,54⟩
noncomputable def hor := Physical.table [(20,8657043457),(6,24),(0,240),(0,504),(0,8176),(0,16352),(0,131056),(0,32736),(0,65520),(0,507),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15),(0,14),(0,60),(0,504),(0,960),(0,16256),(0,16128),(0,31744)]
noncomputable def ver := Physical.table [(20,128947585035),(6,24),(0,240),(0,504),(0,8176),(0,16352),(0,131058),(0,16352),(0,65520),(0,8176),(0,2040),(0,508),(0,2044),(0,496),(0,549755682835),(0,15),(0,14),(0,60),(0,504),(0,960),(0,16256),(0,7936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167023326 := PieceCheck.leaf _ _ _ _ 1000000000 767237744 641362801 hor ver (by decide +kernel)
end L135
namespace L136
def region : Geom := ⟨160,64,264,266,272,276,54,55⟩
noncomputable def hor := Physical.table [(20,71303168),(6,24),(0,240),(0,504),(0,4080),(0,16352),(0,32752),(0,16352),(0,65520),(0,3579),(0,1017),(0,508),(0,2044),(0,496),(0,549755682835),(0,15),(0,14),(0,60),(0,504),(0,960),(0,16256),(0,16128),(0,31744)]
noncomputable def ver := Physical.table [(20,128947585035),(1,1),(4,24),(0,240),(0,504),(0,8176),(0,16352),(0,131056),(0,32736),(0,65520),(0,8176),(0,2040),(0,508),(0,2044),(0,496),(0,549755682835),(0,15),(0,14),(0,60),(0,504),(0,960),(0,16256),(0,7936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166729246 := PieceCheck.leaf _ _ _ _ 1000000000 761351968 648338785 hor ver (by decide +kernel)
end L136
namespace L137
def region : Geom := ⟨160,64,264,266,272,276,55,56⟩
noncomputable def hor := Physical.table [(20,69206024),(6,24),(0,240),(0,504),(0,4080),(0,16352),(0,32752),(0,16352),(0,65520),(0,3579),(0,1017),(0,508),(0,2044),(0,496),(0,549755682835),(0,15),(0,14),(0,60),(0,504),(0,960),(0,16256),(0,16128),(0,31744)]
noncomputable def ver := Physical.table [(20,128947585035),(6,24),(0,240),(0,504),(0,8176),(0,16352),(0,131056),(0,32736),(0,65520),(0,8176),(0,2040),(0,508),(0,2044),(0,496),(0,549755682835),(0,15),(0,14),(0,60),(0,504),(0,960),(0,16256),(0,7936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167481970 := PieceCheck.leaf _ _ _ _ 1000000000 755494303 655155216 hor ver (by decide +kernel)
end L137
namespace L138
def region : Geom := ⟨640,32,1064,1072,1088,1092,26,27⟩
noncomputable def hor := Physical.table [(20,88080384),(6,24),(0,240),(0,504),(0,8176),(0,16352),(0,131056),(0,32736),(0,65520),(0,507),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15),(0,14),(0,60),(0,504),(0,960),(0,16256),(0,16128),(0,31744)]
noncomputable def ver := Physical.table [(20,128947585035),(6,24),(0,240),(0,504),(0,8176),(0,16352),(0,32752),(0,16352),(0,65520),(0,8176),(0,2040),(0,508),(0,2044),(0,496),(0,549755682835),(0,15),(0,14),(0,60),(0,504),(0,960),(0,16256),(0,7936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 171509222 := PieceCheck.leaf _ _ _ _ 1000000000 770190455 637813971 hor ver (by decide +kernel)
end L138
namespace L139
def region : Geom := ⟨640,64,1064,1072,1092,1096,52,53⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,8176),(0,16352),(0,131056),(0,32736),(0,65520),(0,507),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15),(0,14),(0,60),(0,504),(0,960),(0,16256),(0,16128),(0,31744)]
noncomputable def ver := Physical.table [(20,128947585035),(6,24),(0,240),(0,504),(0,8176),(0,16352),(0,32752),(0,16352),(0,65520),(0,8176),(0,2040),(0,508),(0,2044),(0,496),(0,549755682835),(0,15),(0,14),(0,60),(0,504),(0,960),(0,16256),(0,7936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168847191 := PieceCheck.leaf _ _ _ _ 1000000000 773149312 634224045 hor ver (by decide +kernel)
end L139
namespace L140
def region : Geom := ⟨640,64,1064,1072,1092,1096,53,54⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,8176),(0,16352),(0,131056),(0,32736),(0,65520),(0,507),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15),(0,14),(0,60),(0,504),(0,960),(0,16256),(0,16128),(0,31744)]
noncomputable def ver := Physical.table [(20,128947585035),(6,24),(0,240),(0,504),(0,8176),(0,16352),(0,32752),(0,16352),(0,65520),(0,8176),(0,2040),(0,508),(0,2044),(0,496),(0,549755682835),(0,15),(0,14),(0,60),(0,504),(0,960),(0,16256),(0,7936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 171208072 := PieceCheck.leaf _ _ _ _ 1000000000 767237744 641362801 hor ver (by decide +kernel)
end L140
namespace L141
def region : Geom := ⟨320,32,532,536,548,552,26,27⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,16352),(0,131056),(0,32736),(0,65520),(0,507),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15),(0,14),(0,60),(0,504),(0,960),(0,16256),(0,16128),(0,31744)]
noncomputable def ver := Physical.table [(20,128947585035),(6,24),(0,240),(0,504),(0,8176),(0,16352),(0,131056),(0,16352),(0,65520),(0,8176),(0,2040),(0,508),(0,2044),(0,496),(0,1099511496723),(0,15),(0,14),(0,60),(0,504),(0,960),(0,16256),(0,7936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167598918 := PieceCheck.leaf _ _ _ _ 1000000000 770190455 637813971 hor ver (by decide +kernel)
end L141
namespace L142
def region : Geom := ⟨320,32,532,534,544,552,27,28⟩
noncomputable def hor := Physical.table [(20,71303169),(6,24),(0,240),(0,504),(0,4080),(0,16352),(0,98288),(0,16352),(0,65520),(0,3579),(0,1017),(0,508),(0,2044),(0,496),(0,549755682835),(0,15),(0,14),(0,60),(0,504),(0,960),(0,16256),(0,16128),(0,31744)]
noncomputable def ver := Physical.table [(20,128947585035),(6,24),(0,240),(0,504),(0,8176),(0,16352),(0,131056),(0,32736),(0,65520),(0,8176),(0,2040),(0,508),(0,2044),(0,496),(0,549755682835),(0,15),(0,14),(0,60),(0,504),(0,960),(0,16256),(0,7936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 170428740 := PieceCheck.leaf _ _ _ _ 1000000000 758419483 651766743 hor ver (by decide +kernel)
end L142
namespace L143
def region : Geom := ⟨320,64,534,536,544,552,54,55⟩
noncomputable def hor := Physical.table [(20,75497472),(6,24),(0,240),(0,504),(0,4080),(0,16352),(0,32752),(0,32736),(0,65520),(0,3579),(0,1017),(0,508),(0,2044),(0,496),(0,549755682835),(0,15),(0,14),(0,60),(0,504),(0,960),(0,16256),(0,16128),(0,31744)]
noncomputable def ver := Physical.table [(20,128947585035),(6,24),(0,240),(0,504),(0,8176),(0,16352),(0,131056),(0,32736),(0,65520),(0,8176),(0,2040),(0,508),(0,2044),(0,496),(0,549755682835),(0,15),(0,14),(0,60),(0,504),(0,960),(0,16256),(0,7936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 170895499 := PieceCheck.leaf _ _ _ _ 1000000000 761351968 648338785 hor ver (by decide +kernel)
end L143
namespace L144
def region : Geom := ⟨320,64,534,536,544,552,55,56⟩
noncomputable def hor := Physical.table [(20,75497472),(6,24),(0,240),(0,504),(0,4080),(0,16352),(0,65520),(0,32736),(0,65520),(0,2555),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15),(0,14),(0,60),(0,504),(0,960),(0,16256),(0,16128),(0,31744)]
noncomputable def ver := Physical.table [(20,128947585035),(6,24),(0,240),(0,504),(0,8176),(0,16352),(0,65520),(0,32736),(0,65520),(0,8176),(0,2040),(0,508),(0,2044),(0,496),(0,549755682835),(0,15),(0,14),(0,60),(0,504),(0,960),(0,16256),(0,7936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 173208190 := PieceCheck.leaf _ _ _ _ 1000000000 755494303 655155216 hor ver (by decide +kernel)
end L144
namespace L145
def region : Geom := ⟨160,32,264,268,276,278,26,27⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,16352),(0,131056),(0,32736),(0,65520),(0,4091),(0,1023),(0,508),(0,2044),(0,496),(0,549755682835),(0,15),(0,14),(0,60),(0,504),(0,960),(0,16256),(0,16128),(0,64512)]
noncomputable def ver := Physical.table [(20,541264445451),(6,24),(0,240),(0,504),(0,8176),(0,16352),(0,131056),(0,32736),(0,65520),(0,8176),(0,4088),(0,508),(0,2044),(0,496),(0,1099511496723),(0,15),(0,14),(0,60),(0,504),(0,960),(0,16256),(0,16128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162528173 := PieceCheck.leaf _ _ _ _ 1000000000 770190455 637813971 hor ver (by decide +kernel)
end L145
namespace L146
def region : Geom := ⟨160,64,264,268,276,278,54,55⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,16352),(0,32752),(0,32736),(0,65520),(0,4091),(0,1023),(0,508),(0,2044),(0,496),(0,549755682835),(0,15),(0,14),(0,60),(0,504),(0,960),(0,16256),(0,16128),(0,64512)]
noncomputable def ver := Physical.table [(20,541264445451),(6,24),(0,240),(0,504),(0,8176),(0,16352),(0,131056),(0,32736),(0,65520),(0,8176),(0,2040),(0,508),(0,2044),(0,496),(0,1099511496723),(0,15),(0,14),(0,60),(0,504),(0,960),(0,16256),(0,16128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163345652 := PieceCheck.leaf _ _ _ _ 1000000000 761351968 648338785 hor ver (by decide +kernel)
end L146
namespace L147
def region : Geom := ⟨160,64,264,268,276,278,55,56⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,16352),(0,32752),(0,16352),(0,65520),(0,4091),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15),(0,14),(0,60),(0,504),(0,960),(0,16256),(0,16128),(0,31744)]
noncomputable def ver := Physical.table [(20,128947585035),(6,24),(0,240),(0,504),(0,8176),(0,16352),(0,131056),(0,32736),(0,65520),(0,8176),(0,2040),(0,508),(0,2044),(0,496),(0,1099511496723),(0,15),(0,14),(0,60),(0,504),(0,960),(0,16256),(0,16128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164083557 := PieceCheck.leaf _ _ _ _ 1000000000 755494303 655155216 hor ver (by decide +kernel)
end L147
namespace L148
def region : Geom := ⟨160,16,264,268,278,280,13,14⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,16352),(0,32752),(0,16352),(0,65520),(0,4091),(0,1023),(0,508),(0,2044),(0,496),(0,1099511496723),(0,15),(0,14),(0,60),(0,504),(0,960),(0,16256),(0,16128),(0,64512)]
noncomputable def ver := Physical.table [(20,541264445451),(6,24),(0,240),(0,504),(0,8176),(0,16352),(0,131056),(0,32736),(0,65520),(0,8176),(0,4088),(0,508),(0,2044),(0,496),(0,1099503108115),(0,15),(0,14),(0,60),(0,504),(0,960),(0,16256),(0,16128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158737348 := PieceCheck.leaf _ _ _ _ 1000000000 764291483 644870939 hor ver (by decide +kernel)
end L148
namespace L149
def region : Geom := ⟨640,64,1072,1076,1088,1096,52,53⟩
noncomputable def hor := Physical.table [(20,71303170),(6,24),(0,240),(0,504),(0,8176),(0,16352),(0,131056),(0,32736),(0,65520),(0,507),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15),(0,14),(0,60),(0,504),(0,960),(0,16256),(0,16128),(0,64512)]
noncomputable def ver := Physical.table [(20,128947585035),(6,24),(0,240),(0,504),(0,4080),(0,16352),(0,32752),(0,16352),(0,65520),(0,8176),(0,2040),(0,508),(0,2044),(0,496),(0,549755682835),(0,15),(0,14),(0,60),(0,504),(0,960),(0,16256),(0,7936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 172633113 := PieceCheck.leaf _ _ _ _ 1000000000 773149312 634224045 hor ver (by decide +kernel)
end L149
namespace L150
def region : Geom := ⟨640,64,1072,1076,1088,1096,53,54⟩
noncomputable def hor := Physical.table [(20,83886083),(6,24),(0,240),(0,504),(0,8176),(0,16352),(0,131056),(0,32736),(0,65520),(0,507),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15),(0,14),(0,60),(0,504),(0,960),(0,16256),(0,16128),(0,31744)]
noncomputable def ver := Physical.table [(20,128947585035),(6,24),(0,240),(0,504),(0,8176),(0,16352),(0,32752),(0,16352),(0,65520),(0,8176),(0,2040),(0,508),(0,2044),(0,496),(0,549755682835),(0,15),(0,14),(0,60),(0,504),(0,960),(0,16256),(0,7936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 172582337 := PieceCheck.leaf _ _ _ _ 1000000000 767237744 641362801 hor ver (by decide +kernel)
end L150
namespace L151
def region : Geom := ⟨640,64,1076,1080,1088,1096,52,53⟩
noncomputable def hor := Physical.table [(20,88080384),(6,24),(0,240),(0,504),(0,8176),(0,16352),(0,131056),(0,32736),(0,65520),(0,3568),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15),(0,14),(0,60),(0,504),(0,960),(0,32640),(0,16128),(0,64512)]
noncomputable def ver := Physical.table [(20,128947585035),(6,24),(0,240),(0,504),(0,8176),(0,16352),(0,32752),(0,16352),(0,65520),(0,8176),(0,4088),(0,1020),(0,2044),(0,496),(0,1099511496723),(0,15),(0,14),(0,60),(0,504),(0,960),(0,16256),(0,7936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 175173530 := PieceCheck.leaf _ _ _ _ 1000000000 773149312 634224045 hor ver (by decide +kernel)
end L151
namespace L152
def region : Geom := ⟨640,64,1076,1080,1088,1096,53,54⟩
noncomputable def hor := Physical.table [(20,8661237768),(6,24),(0,240),(0,504),(0,8176),(0,16352),(0,131056),(0,32736),(0,65520),(0,1011),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15),(0,14),(0,60),(0,504),(0,960),(0,16256),(0,16128),(0,64512)]
noncomputable def ver := Physical.table [(20,128947585035),(6,24),(0,240),(0,504),(0,4080),(0,16352),(0,32752),(0,16352),(0,65520),(0,8176),(0,2040),(0,508),(0,2044),(0,496),(0,1099511496723),(0,15),(0,14),(0,60),(0,504),(0,960),(0,16256),(0,7936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 174466250 := PieceCheck.leaf _ _ _ _ 1000000000 767237744 641362801 hor ver (by decide +kernel)
end L152
namespace L153
def region : Geom := ⟨320,32,536,540,548,552,26,27⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,8176),(0,16352),(0,131056),(0,32736),(0,65520),(0,4080),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15),(0,14),(0,60),(0,504),(0,960),(0,32640),(0,16128),(0,64512)]
noncomputable def ver := Physical.table [(20,128947585035),(6,24),(0,240),(0,504),(0,8176),(0,16352),(0,32752),(0,16352),(0,65520),(0,8176),(0,4088),(0,1020),(0,2044),(0,496),(0,1099511496723),(0,15),(0,14),(0,60),(0,504),(0,960),(0,16256),(0,7936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 171514466 := PieceCheck.leaf _ _ _ _ 1000000000 770190455 637813971 hor ver (by decide +kernel)
end L153
namespace L154
def region : Geom := ⟨1280,64,2160,2168,2176,2184,52,53⟩
noncomputable def hor := Physical.table [(20,92274696),(6,24),(0,240),(0,504),(0,8176),(0,16352),(0,131056),(0,32736),(0,65520),(0,3568),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15),(0,14),(0,60),(0,504),(0,960),(0,32640),(0,16128),(0,64512)]
noncomputable def ver := Physical.table [(20,128947585035),(6,24),(0,240),(0,504),(0,4080),(0,16352),(0,32752),(0,16352),(0,65520),(0,8176),(0,4088),(0,1020),(0,2044),(0,496),(0,1099511496723),(0,15),(0,14),(0,60),(0,504),(0,960),(0,16256),(0,7936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 177894058 := PieceCheck.leaf _ _ _ _ 1000000000 773149312 634224045 hor ver (by decide +kernel)
end L154
namespace L155
def region : Geom := ⟨1280,64,2160,2168,2176,2184,53,54⟩
noncomputable def hor := Physical.table [(20,92274690),(6,24),(0,240),(0,504),(0,8176),(0,16352),(0,131056),(0,32736),(0,65520),(0,4080),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15),(0,14),(0,60),(0,504),(0,960),(0,16256),(0,16128),(0,64512)]
noncomputable def ver := Physical.table [(20,128947585035),(6,24),(0,240),(0,504),(0,4080),(0,16352),(0,32752),(0,16352),(0,65520),(0,8176),(0,4088),(0,508),(0,2044),(0,496),(0,1099511496723),(0,15),(0,14),(0,60),(0,504),(0,960),(0,16256),(0,7936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 177894058 := PieceCheck.leaf _ _ _ _ 1000000000 767237744 641362801 hor ver (by decide +kernel)
end L155
namespace L156
def region : Geom := ⟨1280,64,2168,2176,2176,2184,52,53⟩
noncomputable def hor := Physical.table [(20,98566146),(6,24),(0,240),(0,504),(0,8176),(0,16352),(0,131056),(0,32736),(0,65520),(0,4080),(0,1016),(0,508),(0,2044),(0,496),(0,1099511496723),(0,15),(0,14),(0,60),(0,504),(0,960),(0,32640),(0,16128),(0,64512)]
noncomputable def ver := Physical.table [(20,128947585035),(6,24),(0,240),(0,504),(0,4080),(0,16352),(0,32752),(0,16352),(0,65520),(0,8176),(0,4088),(0,1020),(0,4092),(0,496),(0,1099511496723),(0,15),(0,14),(0,60),(0,504),(0,960),(0,16256),(0,7936),(0,7168)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 180944623 := PieceCheck.leaf _ _ _ _ 1000000000 773149312 634224045 hor ver (by decide +kernel)
end L156
namespace L157
def region : Geom := ⟨1280,64,2168,2176,2176,2184,53,54⟩
noncomputable def hor := Physical.table [(20,96469003),(6,24),(0,240),(0,504),(0,8176),(0,16352),(0,131056),(0,32736),(0,65520),(0,4080),(0,1016),(0,508),(0,2044),(0,496),(0,1099511496723),(0,15),(0,14),(0,60),(0,504),(0,960),(0,32640),(0,16128),(0,64512)]
noncomputable def ver := Physical.table [(20,128947585035),(6,24),(0,240),(0,504),(0,4080),(0,16352),(0,32752),(0,16352),(0,65520),(0,8176),(0,4088),(0,1020),(0,2044),(0,496),(0,1099511496723),(0,15),(0,14),(0,60),(0,504),(0,960),(0,16256),(0,16128),(0,7168)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 180181378 := PieceCheck.leaf _ _ _ _ 1000000000 767237744 641362801 hor ver (by decide +kernel)
end L157
namespace L158
def region : Geom := ⟨640,32,1080,1088,1092,1104,26,27⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,8176),(0,16352),(0,131056),(0,32736),(0,65520),(0,4080),(0,1016),(0,508),(0,2044),(0,496),(0,1099511496723),(0,15),(0,14),(0,60),(0,504),(0,960),(0,32640),(0,16128),(0,64512)]
noncomputable def ver := Physical.table [(20,128947585035),(6,24),(0,240),(0,504),(0,4080),(0,16352),(0,32752),(0,16352),(0,65520),(0,8176),(0,4088),(0,1020),(0,4092),(0,496),(0,1099511496723),(0,15),(0,14),(0,60),(0,504),(0,960),(0,16256),(0,7936),(0,7168)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 179456318 := PieceCheck.leaf _ _ _ _ 1000000000 770190455 637813971 hor ver (by decide +kernel)
end L158
namespace L159
def region : Geom := ⟨640,64,1072,1076,1088,1096,54,55⟩
noncomputable def hor := Physical.table [(20,85983235),(6,24),(0,240),(0,504),(0,8176),(0,16352),(0,131056),(0,32736),(0,65520),(0,507),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15),(0,14),(0,60),(0,504),(0,960),(0,16256),(0,16128),(0,31744)]
noncomputable def ver := Physical.table [(20,128947585035),(6,24),(0,240),(0,504),(0,8176),(0,16352),(0,32752),(0,16352),(0,65520),(0,8176),(0,2040),(0,508),(0,2044),(0,496),(0,549755682835),(0,15),(0,14),(0,60),(0,504),(0,960),(0,16256),(0,7936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 172792277 := PieceCheck.leaf _ _ _ _ 1000000000 761351968 648338785 hor ver (by decide +kernel)
end L159
namespace L160
def region : Geom := ⟨640,64,1072,1076,1088,1096,55,56⟩
noncomputable def hor := Physical.table [(20,88080387),(6,24),(0,240),(0,504),(0,8176),(0,16352),(0,131056),(0,32736),(0,65520),(0,4091),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15),(0,14),(0,60),(0,504),(0,960),(0,16256),(0,16128),(0,31744)]
noncomputable def ver := Physical.table [(20,128947585035),(6,24),(0,240),(0,504),(0,8176),(0,16352),(0,32752),(0,16352),(0,65520),(0,8176),(0,2040),(0,508),(0,2044),(0,496),(0,549755682835),(0,15),(0,14),(0,60),(0,504),(0,960),(0,16256),(0,7936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 175364273 := PieceCheck.leaf _ _ _ _ 1000000000 755494303 655155216 hor ver (by decide +kernel)
end L160
namespace L161
def region : Geom := ⟨640,64,1076,1080,1088,1096,54,55⟩
noncomputable def hor := Physical.table [(20,8673820675),(6,24),(0,240),(0,504),(0,8176),(0,16352),(0,131056),(0,32736),(0,65520),(0,4091),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15),(0,14),(0,60),(0,504),(0,960),(0,16256),(0,16128),(0,31744)]
noncomputable def ver := Physical.table [(20,128947585035),(6,24),(0,240),(0,504),(0,4080),(0,16352),(0,32752),(0,16352),(0,65520),(0,8176),(0,2040),(0,508),(0,2044),(0,496),(0,1099511496723),(0,15),(0,14),(0,60),(0,504),(0,960),(0,16256),(0,7936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 174611191 := PieceCheck.leaf _ _ _ _ 1000000000 761351968 648338785 hor ver (by decide +kernel)
end L161
namespace L162
def region : Geom := ⟨640,64,1076,1080,1088,1096,55,56⟩
noncomputable def hor := Physical.table [(20,90177544),(6,24),(0,240),(0,504),(0,8176),(0,16352),(0,131056),(0,32736),(0,65520),(0,4091),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15),(0,14),(0,60),(0,504),(0,960),(0,16256),(0,16128),(0,31744)]
noncomputable def ver := Physical.table [(20,128947585035),(6,24),(0,240),(0,504),(0,8176),(0,16352),(0,32752),(0,16352),(0,65520),(0,8176),(0,2040),(0,508),(0,2044),(0,496),(0,1099511496723),(0,15),(0,14),(0,60),(0,504),(0,960),(0,16256),(0,16128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 174686878 := PieceCheck.leaf _ _ _ _ 1000000000 755494303 655155216 hor ver (by decide +kernel)
end L162
namespace L163
def region : Geom := ⟨320,32,536,540,548,552,27,28⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,8176),(0,16352),(0,131056),(0,32736),(0,65520),(0,4091),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15),(0,14),(0,60),(0,504),(0,960),(0,16256),(0,16128),(0,64512)]
noncomputable def ver := Physical.table [(20,128947585035),(6,24),(0,240),(0,504),(0,8176),(0,16352),(0,131056),(0,16352),(0,65520),(0,8176),(0,2040),(0,508),(0,2044),(0,496),(0,1099511496723),(0,15),(0,14),(0,60),(0,504),(0,960),(0,16256),(0,16128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 171349435 := PieceCheck.leaf _ _ _ _ 1000000000 758419483 651766743 hor ver (by decide +kernel)
end L163
namespace L164
def region : Geom := ⟨160,128,270,272,272,276,108,109⟩
noncomputable def hor := Physical.table [(20,90177539),(6,24),(0,240),(0,504),(0,8176),(0,16352),(0,131056),(0,32736),(0,65520),(0,4080),(0,1016),(0,508),(0,2044),(0,496),(0,1099511496723),(0,15),(0,14),(0,60),(0,504),(0,960),(0,16256),(0,16128),(0,64512)]
noncomputable def ver := Physical.table [(20,128947585035),(6,24),(0,240),(0,504),(0,4080),(0,16352),(0,32752),(0,16352),(0,65520),(0,8176),(0,4088),(0,508),(0,2044),(0,496),(0,1099511496723),(0,15),(0,14),(0,60),(0,504),(0,960),(0,16256),(0,16128),(0,7168)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 180043924 := PieceCheck.leaf _ _ _ _ 1000000000 762820864 646609873 hor ver (by decide +kernel)
end L164
namespace L165
def region : Geom := ⟨160,128,270,272,272,276,109,110⟩
noncomputable def hor := Physical.table [(20,85983243),(6,24),(0,240),(0,504),(0,8176),(0,16352),(0,131056),(0,32736),(0,65520),(0,4080),(0,1016),(0,508),(0,2044),(0,496),(0,1099511496723),(0,15),(0,14),(0,60),(0,504),(0,960),(0,16256),(0,16128),(0,64512)]
noncomputable def ver := Physical.table [(20,128947585035),(6,24),(0,240),(0,504),(0,4080),(0,16352),(0,32752),(0,16352),(0,65520),(0,8176),(0,4088),(0,508),(0,2044),(0,496),(0,1099511496723),(0,15),(0,14),(0,60),(0,504),(0,960),(0,16256),(0,16128),(0,7168)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 178864851 := PieceCheck.leaf _ _ _ _ 1000000000 759884829 650057725 hor ver (by decide +kernel)
end L165
namespace L166
def region : Geom := ⟨160,64,270,272,272,276,55,56⟩
noncomputable def hor := Physical.table [(20,90177544),(6,24),(0,240),(0,504),(0,8176),(0,16352),(0,131056),(0,32736),(0,65520),(0,4080),(0,1016),(0,508),(0,2044),(0,496),(0,1099511496723),(0,15),(0,14),(0,60),(0,1016),(0,960),(0,32640),(0,16128),(0,64512)]
noncomputable def ver := Physical.table [(20,128947585035),(6,24),(0,240),(0,504),(0,8176),(0,16352),(0,32752),(0,16352),(0,65520),(0,8176),(0,4088),(0,1020),(0,4092),(0,496),(0,1099511496723),(0,15),(0,14),(0,60),(0,504),(0,960),(0,16256),(0,16128),(0,15360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 178610682 := PieceCheck.leaf _ _ _ _ 1000000000 755494303 655155216 hor ver (by decide +kernel)
end L166
namespace L167
def region : Geom := ⟨80,32,134,136,138,140,26,27⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,8176),(0,16352),(0,131056),(0,65504),(0,65520),(0,4080),(0,1021),(0,508),(0,2044),(0,496),(0,1099511496723),(0,15),(0,14),(0,60),(0,1016),(0,960),(0,32640),(0,16128),(0,64512)]
noncomputable def ver := Physical.table [(20,403825491979),(6,24),(0,240),(0,504),(0,8176),(0,16352),(0,32752),(0,16352),(0,65520),(0,8176),(0,4088),(0,1020),(0,4092),(0,496),(0,1099511496723),(0,15),(0,14),(0,60),(0,504),(0,960),(0,16256),(0,16128),(0,15360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 170762497 := PieceCheck.leaf _ _ _ _ 1000000000 770190455 637813971 hor ver (by decide +kernel)
end L167
namespace L168
def region : Geom := ⟨80,32,134,136,138,140,27,28⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,8176),(0,16352),(0,131056),(0,32736),(0,65520),(0,4080),(0,1016),(0,508),(0,2044),(0,496),(0,1099511496723),(0,15),(0,14),(0,60),(0,1016),(0,960),(0,32640),(0,16128),(0,64512)]
noncomputable def ver := Physical.table [(20,128947585035),(6,24),(0,240),(0,504),(0,8176),(0,16352),(0,32752),(0,16352),(0,65520),(0,8176),(0,4088),(0,1020),(0,4092),(0,496),(0,1099511496723),(0,15),(0,14),(0,60),(0,504),(0,960),(0,16256),(0,16128),(0,15360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 170001453 := PieceCheck.leaf _ _ _ _ 1000000000 758419483 651766743 hor ver (by decide +kernel)
end L168
namespace L169
def region : Geom := ⟨160,64,264,266,272,276,56,57⟩
noncomputable def hor := Physical.table [(20,69206019),(6,24),(0,240),(0,504),(0,4080),(0,16352),(0,65520),(0,32736),(0,65529),(0,507),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15),(0,14),(0,60),(0,504),(0,960),(0,16256),(0,16128),(0,31744)]
noncomputable def ver := Physical.table [(20,128947585035),(6,24),(0,240),(0,504),(0,8176),(0,16352),(0,131056),(0,32736),(0,65520),(0,8176),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15),(0,14),(0,60),(0,504),(0,960),(0,16256),(0,7936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167782537 := PieceCheck.leaf _ _ _ _ 1000000000 749666912 661815321 hor ver (by decide +kernel)
end L169
namespace L170
def region : Geom := ⟨320,64,528,532,544,548,57,58⟩
noncomputable def hor := Physical.table [(20,67108867),(6,24),(0,240),(0,504),(0,4080),(0,16352),(0,32752),(0,32736),(0,65531),(0,507),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15),(0,14),(0,60),(0,504),(0,960),(0,16256),(0,16128),(0,31744)]
noncomputable def ver := Physical.table [(20,128947585035),(6,24),(0,240),(0,504),(0,8176),(0,16352),(0,131056),(0,32736),(0,65520),(0,4080),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15),(0,14),(0,60),(0,504),(0,960),(0,16256),(0,7936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168686927 := PieceCheck.leaf _ _ _ _ 1000000000 743871807 668322327 hor ver (by decide +kernel)
end L170
namespace L171
def region : Geom := ⟨320,64,528,532,548,552,57,58⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,16352),(0,32752),(0,16352),(0,65531),(0,4091),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15),(0,14),(0,60),(0,504),(0,960),(0,16256),(0,16128),(0,31744)]
noncomputable def ver := Physical.table [(20,128947585035),(6,24),(0,240),(0,504),(0,8176),(0,16352),(0,131056),(0,32736),(0,65520),(0,8176),(0,2040),(0,508),(0,2044),(0,496),(0,549755682835),(0,15),(0,14),(0,60),(0,504),(0,960),(0,16256),(0,7936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167107822 := PieceCheck.leaf _ _ _ _ 1000000000 743871807 668322327 hor ver (by decide +kernel)
end L171
namespace L172
def region : Geom := ⟨160,256,266,268,272,276,224,225⟩
noncomputable def hor := Physical.table [(20,75497472),(6,24),(0,240),(0,504),(0,4080),(0,16352),(0,32752),(0,16352),(0,65520),(0,3579),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15),(0,14),(0,60),(0,504),(0,960),(0,16256),(0,16128),(0,31744)]
noncomputable def ver := Physical.table [(20,128947585035),(6,24),(0,240),(0,504),(0,8176),(0,16352),(0,131056),(0,32736),(0,65520),(0,8176),(0,2040),(0,508),(0,2044),(0,496),(0,549755682835),(0,15),(0,14),(0,60),(0,504),(0,960),(0,16256),(0,7936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 171337338 := PieceCheck.leaf _ _ _ _ 1000000000 751848505 659335896 hor ver (by decide +kernel)
end L172
namespace L173
def region : Geom := ⟨160,256,266,268,272,276,225,232⟩
noncomputable def hor := Physical.table [(20,8657043467),(6,24),(0,240),(0,504),(0,4080),(0,16352),(0,131056),(0,32736),(0,65520),(0,4091),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15),(0,14),(0,60),(0,504),(0,960),(0,16256),(0,16128),(0,31744)]
noncomputable def ver := Physical.table [(20,128947585035),(6,24),(0,240),(0,504),(0,8176),(0,16352),(0,131056),(0,32736),(0,65520),(0,8176),(0,2040),(0,508),(0,2044),(0,496),(0,549755682835),(0,15),(0,14),(0,60),(0,504),(0,960),(0,16256),(0,16128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 171866032 := PieceCheck.leaf _ _ _ _ 1000000000 746041067 665899936 hor ver (by decide +kernel)
end L173
namespace L174
def region : Geom := ⟨320,128,528,532,544,548,116,117⟩
noncomputable def hor := Physical.table [(20,67108872),(6,24),(0,240),(0,504),(0,4080),(0,16352),(0,32752),(0,16352),(0,65531),(0,3579),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15),(0,14),(0,60),(0,504),(0,960),(0,16256),(0,16128),(0,31744)]
noncomputable def ver := Physical.table [(20,128947585035),(6,24),(0,240),(0,504),(0,8176),(0,16352),(0,131056),(0,32736),(0,65520),(0,4080),(0,2040),(0,508),(0,2044),(0,496),(0,549755682835),(0,15),(0,14),(0,60),(0,504),(0,960),(0,16256),(0,7936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168805454 := PieceCheck.leaf _ _ _ _ 1000000000 739547794 673104047 hor ver (by decide +kernel)
end L174
namespace L175
def region : Geom := ⟨320,128,528,532,544,548,117,118⟩
noncomputable def hor := Physical.table [(20,67108873),(6,24),(0,240),(0,504),(0,4080),(0,16352),(0,32752),(0,16352),(0,65531),(0,3579),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15),(0,14),(0,60),(0,504),(0,960),(0,16256),(0,16128),(0,15360)]
noncomputable def ver := Physical.table [(20,128947585035),(6,24),(0,240),(0,504),(0,8176),(0,16352),(0,131056),(0,32736),(0,65520),(0,4080),(0,2040),(0,508),(0,2044),(0,496),(0,549755682835),(0,15),(0,14),(0,60),(0,504),(0,960),(0,16256),(0,7936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169316292 := PieceCheck.leaf _ _ _ _ 1000000000 736676158 676245692 hor ver (by decide +kernel)
end L175
namespace L176
def region : Geom := ⟨640,64,1056,1060,1088,1096,59,60⟩
noncomputable def hor := Physical.table [(20,83886080),(6,24),(0,240),(0,504),(0,4080),(0,16352),(0,32752),(0,16352),(0,65531),(0,4091),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15),(0,14),(0,60),(0,504),(0,960),(0,16256),(0,16128),(0,15360)]
noncomputable def ver := Physical.table [(19,492814336),(0,128947585035),(6,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,32736),(0,65520),(0,4080),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15),(0,14),(0,60),(0,504),(0,960),(0,16256),(0,16128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168757775 := PieceCheck.leaf _ _ _ _ 1000000000 732385782 680889907 hor ver (by decide +kernel)
end L176
namespace L177
def region : Geom := ⟨640,64,1060,1064,1088,1096,59,60⟩
noncomputable def hor := Physical.table [(20,71303170),(6,24),(0,240),(0,504),(0,4080),(0,16352),(0,32752),(0,16352),(0,65531),(0,4091),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15),(0,14),(0,60),(0,504),(0,960),(0,16256),(0,16128),(0,15360)]
noncomputable def ver := Physical.table [(20,128947585035),(6,24),(0,240),(0,504),(0,8176),(0,16352),(0,131056),(0,32736),(0,65520),(0,4080),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15),(0,14),(0,60),(0,504),(0,960),(0,16256),(0,7936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169471706 := PieceCheck.leaf _ _ _ _ 1000000000 732385782 680889907 hor ver (by decide +kernel)
end L177
namespace L178
def region : Geom := ⟨320,32,528,532,548,552,29,30⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,16352),(0,32752),(0,16352),(0,65531),(0,4091),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15),(0,14),(0,60),(0,504),(0,960),(0,16256),(0,16128),(0,31744)]
noncomputable def ver := Physical.table [(20,128947585035),(6,24),(0,240),(0,504),(0,8176),(0,16352),(0,131056),(0,32736),(0,65520),(0,8176),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15),(0,14),(0,60),(0,504),(0,960),(0,16256),(0,16128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167811674 := PieceCheck.leaf _ _ _ _ 1000000000 735243731 677802814 hor ver (by decide +kernel)
end L178
namespace L179
def region : Geom := ⟨160,64,266,268,272,276,58,59⟩
noncomputable def hor := Physical.table [(20,8659140608),(6,24),(0,240),(0,504),(0,4080),(0,16352),(0,131056),(0,32736),(0,65531),(0,4091),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15),(0,14),(0,60),(0,504),(0,960),(0,16256),(0,16128),(0,31744)]
noncomputable def ver := Physical.table [(20,128947585035),(6,24),(0,240),(0,504),(0,8176),(0,16352),(0,131056),(0,32741),(0,65520),(0,8176),(0,2040),(0,508),(0,2044),(0,496),(0,549755682835),(0,15),(0,14),(0,60),(0,504),(0,960),(0,16256),(0,16128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 172161023 := PieceCheck.leaf _ _ _ _ 1000000000 738110855 674679453 hor ver (by decide +kernel)
end L179
namespace L180
def region : Geom := ⟨160,128,266,268,272,276,118,119⟩
noncomputable def hor := Physical.table [(20,73400321),(6,24),(0,240),(0,504),(0,4080),(0,16352),(0,65520),(0,32736),(0,65531),(0,4091),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15),(0,14),(0,60),(0,504),(0,960),(0,16256),(0,16128),(0,31744)]
noncomputable def ver := Physical.table [(20,128947585035),(6,24),(0,240),(0,504),(0,8176),(0,16352),(0,131056),(0,32757),(0,65520),(0,8176),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15),(0,14),(0,60),(0,504),(0,960),(0,16256),(0,16128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 172599109 := PieceCheck.leaf _ _ _ _ 1000000000 733813597 679350869 hor ver (by decide +kernel)
end L180
namespace L181
def region : Geom := ⟨160,128,266,268,272,276,119,120⟩
noncomputable def hor := Physical.table [(20,17249075208),(6,24),(0,240),(0,504),(0,4080),(0,16352),(0,32752),(0,32736),(0,65531),(0,4091),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15),(0,14),(0,60),(0,504),(0,960),(0,16256),(0,16128),(0,31744)]
noncomputable def ver := Physical.table [(20,128947585035),(6,24),(0,240),(0,504),(0,8176),(0,16352),(0,131056),(0,32741),(0,65520),(0,8176),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15),(0,14),(0,60),(0,504),(0,960),(0,16256),(0,16128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 172635974 := PieceCheck.leaf _ _ _ _ 1000000000 730960310 682419977 hor ver (by decide +kernel)
end L181
namespace L182
def region : Geom := ⟨160,32,264,266,276,280,28,29⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,16352),(0,32752),(0,16352),(0,65520),(0,4091),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15),(0,14),(0,60),(0,504),(0,960),(0,16256),(0,16128),(0,31744)]
noncomputable def ver := Physical.table [(20,128947585035),(6,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,32736),(0,65520),(0,8176),(0,2040),(0,508),(0,2044),(0,496),(0,549747294227),(0,15),(0,14),(0,60),(0,504),(0,960),(0,16256),(0,16128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164352221 := PieceCheck.leaf _ _ _ _ 1000000000 746765204 665087760 hor ver (by decide +kernel)
end L182
namespace L183
def region : Geom := ⟨160,32,266,268,276,280,28,29⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,16352),(0,32752),(0,16352),(0,65520),(0,4091),(0,1016),(0,508),(0,2044),(0,496),(0,1099511496723),(0,15),(0,14),(0,60),(0,504),(0,960),(0,16256),(0,16128),(0,31744)]
noncomputable def ver := Physical.table [(20,128947585035),(6,24),(0,240),(0,504),(0,8176),(0,16352),(0,131056),(0,32736),(0,65520),(0,8176),(0,2040),(0,508),(0,2044),(0,496),(0,1099511496723),(0,15),(0,14),(0,60),(0,504),(0,960),(0,16256),(0,16128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165182434 := PieceCheck.leaf _ _ _ _ 1000000000 746765204 665087760 hor ver (by decide +kernel)
end L183
namespace L184
def region : Geom := ⟨80,64,132,134,138,140,58,59⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,16352),(0,32752),(0,16352),(0,65520),(0,4091),(0,1016),(0,508),(0,2044),(0,496),(0,1099511496723),(0,15),(0,14),(0,60),(0,504),(0,960),(0,16256),(0,16128),(0,31744)]
noncomputable def ver := Physical.table [(20,128947585035),(6,24),(0,240),(0,504),(0,8176),(0,16352),(0,131056),(0,32736),(0,65520),(0,8176),(0,2040),(0,508),(0,2044),(0,496),(0,1099511496723),(0,15),(0,14),(0,60),(0,504),(0,960),(0,16256),(0,16128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165474223 := PieceCheck.leaf _ _ _ _ 1000000000 738110855 674679453 hor ver (by decide +kernel)
end L184
namespace L185
def region : Geom := ⟨80,64,132,134,138,140,59,60⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,16352),(0,32752),(0,16352),(0,65520),(0,4091),(0,1016),(0,508),(0,2044),(0,496),(0,1099511496723),(0,15),(0,14),(0,60),(0,504),(0,960),(0,16256),(0,16128),(0,31744)]
noncomputable def ver := Physical.table [(20,128947585035),(6,24),(0,240),(0,504),(0,8176),(0,16352),(0,131056),(0,32736),(0,65520),(0,8176),(0,2040),(0,508),(0,2044),(0,496),(0,1099511496723),(0,15),(0,14),(0,60),(0,504),(0,960),(0,16256),(0,16128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166048425 := PieceCheck.leaf _ _ _ _ 1000000000 732385782 680889907 hor ver (by decide +kernel)
end L185
namespace L186
def region : Geom := ⟨320,64,536,540,544,548,56,57⟩
noncomputable def hor := Physical.table [(20,90177547),(6,24),(0,240),(0,504),(0,8176),(0,16352),(0,131056),(0,32736),(0,65520),(0,4091),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15),(0,14),(0,60),(0,504),(0,960),(0,16256),(0,16128),(0,31744)]
noncomputable def ver := Physical.table [(20,128947585035),(6,24),(0,240),(0,504),(0,8176),(0,16352),(0,32752),(0,16373),(0,65520),(0,8176),(0,2040),(0,508),(0,2044),(0,496),(0,1099511496723),(0,15),(0,14),(0,60),(0,504),(0,960),(0,16256),(0,16128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 174780416 := PieceCheck.leaf _ _ _ _ 1000000000 749666912 661815321 hor ver (by decide +kernel)
end L186
namespace L187
def region : Geom := ⟨320,64,536,540,544,548,57,58⟩
noncomputable def hor := Physical.table [(20,8673820680),(6,24),(0,240),(0,504),(0,8176),(0,16352),(0,131056),(0,32736),(0,65520),(0,4091),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15),(0,14),(0,60),(0,504),(0,960),(0,16256),(0,16128),(0,31744)]
noncomputable def ver := Physical.table [(20,128947585035),(6,24),(0,240),(0,504),(0,8176),(0,16352),(0,32752),(0,16357),(0,65520),(0,8176),(0,2040),(0,508),(0,2044),(0,496),(0,549755682835),(0,15),(0,14),(0,60),(0,504),(0,960),(0,16256),(0,16128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 175259663 := PieceCheck.leaf _ _ _ _ 1000000000 743871807 668322327 hor ver (by decide +kernel)
end L187
namespace L188
def region : Geom := ⟨320,64,536,540,548,552,56,57⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,8176),(0,16352),(0,131056),(0,32736),(0,65520),(0,4091),(0,1016),(0,508),(0,2044),(0,496),(0,1099511496723),(0,15),(0,14),(0,60),(0,504),(0,960),(0,16256),(0,16128),(0,31744)]
noncomputable def ver := Physical.table [(20,128947585035),(6,24),(0,240),(0,504),(0,8176),(0,16352),(0,131056),(0,16352),(0,65520),(0,8176),(0,2040),(0,508),(0,2044),(0,496),(0,1099511496723),(0,15),(0,14),(0,60),(0,504),(0,960),(0,16256),(0,16128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 171422843 := PieceCheck.leaf _ _ _ _ 1000000000 749666912 661815321 hor ver (by decide +kernel)
end L188
namespace L189
def region : Geom := ⟨320,64,536,540,548,552,57,58⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,16352),(0,131056),(0,32736),(0,65520),(0,4091),(0,1016),(0,508),(0,2044),(0,496),(0,1099511496723),(0,15),(0,14),(0,60),(0,504),(0,960),(0,16256),(0,16128),(0,31744)]
noncomputable def ver := Physical.table [(20,128947585035),(6,24),(0,240),(0,504),(0,8176),(0,16352),(0,131056),(0,32736),(0,65520),(0,8176),(0,2040),(0,508),(0,2044),(0,496),(0,1099511496723),(0,15),(0,14),(0,60),(0,504),(0,960),(0,16256),(0,16128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 174460121 := PieceCheck.leaf _ _ _ _ 1000000000 743871807 668322327 hor ver (by decide +kernel)
end L189
namespace L190
def region : Geom := ⟨160,64,270,272,272,276,56,57⟩
noncomputable def hor := Physical.table [(20,17265852425),(6,24),(0,240),(0,504),(0,8176),(0,16352),(0,131056),(0,65504),(0,65520),(0,4083),(0,1016),(0,508),(0,2044),(0,496),(0,1099511496723),(0,15),(0,14),(0,60),(0,504),(0,960),(0,16256),(0,16128),(0,31744)]
noncomputable def ver := Physical.table [(20,128947585035),(6,24),(0,240),(0,504),(0,4080),(0,16352),(0,32752),(0,16357),(0,65520),(0,8176),(0,2040),(0,508),(0,2044),(0,496),(0,1099511496723),(0,15),(0,14),(0,60),(0,504),(0,960),(0,16256),(0,16128),(0,15360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 178300496 := PieceCheck.leaf _ _ _ _ 1000000000 749666912 661815321 hor ver (by decide +kernel)
end L190
namespace L191
def region : Geom := ⟨160,128,270,272,272,276,114,115⟩
noncomputable def hor := Physical.table [(20,90177538),(6,24),(0,240),(0,504),(0,8176),(0,16352),(0,131056),(0,32736),(0,65520),(0,4080),(0,1016),(0,508),(0,2044),(0,496),(0,1099511496723),(0,15),(0,14),(0,60),(0,504),(0,960),(0,16256),(0,16128),(0,31744)]
noncomputable def ver := Physical.table [(20,60228108299),(6,24),(0,240),(0,504),(0,4080),(0,16352),(0,32752),(0,16352),(0,65520),(0,8176),(0,2040),(0,508),(0,2044),(0,496),(0,1099511496723),(0,15),(0,14),(0,60),(0,504),(0,960),(0,16256),(0,16128),(0,15360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 178778291 := PieceCheck.leaf _ _ _ _ 1000000000 745317452 666709752 hor ver (by decide +kernel)
end L191
namespace L192
def region : Geom := ⟨160,128,270,272,272,276,115,116⟩
noncomputable def hor := Physical.table [(20,8675917827),(6,24),(0,240),(0,504),(0,8176),(0,16352),(0,131056),(0,32736),(0,65520),(0,4080),(0,1016),(0,508),(0,2044),(0,496),(0,1099511496723),(0,15),(0,14),(0,60),(0,504),(0,960),(0,16256),(0,16128),(0,31744)]
noncomputable def ver := Physical.table [(20,60228108299),(6,24),(0,240),(0,504),(0,4080),(0,16352),(0,32752),(0,16352),(0,65520),(0,8176),(0,2040),(0,508),(0,2044),(0,496),(0,1099511496723),(0,15),(0,14),(0,60),(0,504),(0,960),(0,16256),(0,16128),(0,15360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 178015046 := PieceCheck.leaf _ _ _ _ 1000000000 742428298 669925534 hor ver (by decide +kernel)
end L192
namespace L193
def region : Geom := ⟨320,32,536,538,544,552,29,30⟩
noncomputable def hor := Physical.table [(20,73400328),(6,24),(0,240),(0,504),(0,4080),(0,16352),(0,131056),(0,32736),(0,65523),(0,4080),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15),(0,14),(0,60),(0,504),(0,960),(0,16256),(0,16128),(0,31744)]
noncomputable def ver := Physical.table [(20,128947585035),(6,24),(0,240),(0,504),(0,8176),(0,16352),(0,131056),(0,32736),(0,65520),(0,8176),(0,2040),(0,508),(0,2044),(0,496),(0,549755682835),(0,15),(0,14),(0,60),(0,504),(0,960),(0,16256),(0,16128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 174243247 := PieceCheck.leaf _ _ _ _ 1000000000 735243731 677802814 hor ver (by decide +kernel)
end L193
namespace L194
def region : Geom := ⟨320,64,538,540,544,552,58,59⟩
noncomputable def hor := Physical.table [(20,17263755267),(6,24),(0,240),(0,504),(0,8176),(0,16352),(0,131056),(0,32736),(0,65520),(0,4091),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15),(0,14),(0,60),(0,504),(0,960),(0,16256),(0,16128),(0,31744)]
noncomputable def ver := Physical.table [(20,128947585035),(6,24),(0,240),(0,504),(0,8176),(0,16352),(0,32752),(0,16357),(0,65520),(0,8176),(0,2040),(0,508),(0,2044),(0,496),(0,549755682835),(0,15),(0,14),(0,60),(0,504),(0,960),(0,16256),(0,16128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 175786788 := PieceCheck.leaf _ _ _ _ 1000000000 738110855 674679453 hor ver (by decide +kernel)
end L194
namespace L195
def region : Geom := ⟨320,64,538,540,544,552,59,60⟩
noncomputable def hor := Physical.table [(20,83886082),(6,24),(0,240),(0,504),(0,8176),(0,16352),(0,131056),(0,32736),(0,65520),(0,4080),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15),(0,14),(0,60),(0,504),(0,960),(0,16256),(0,16128),(0,31744)]
noncomputable def ver := Physical.table [(20,60228108299),(6,24),(0,240),(0,504),(0,8176),(0,16352),(0,32752),(0,16352),(0,65520),(0,8176),(0,2040),(0,508),(0,2044),(0,496),(0,549755682835),(0,15),(0,14),(0,60),(0,504),(0,960),(0,16256),(0,16128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 175707093 := PieceCheck.leaf _ _ _ _ 1000000000 732385782 680889907 hor ver (by decide +kernel)
end L195
namespace L196
def region : Geom := ⟨320,64,540,544,544,548,58,59⟩
noncomputable def hor := Physical.table [(20,96468992),(6,24),(0,240),(0,504),(0,8176),(0,16352),(0,131056),(0,32736),(0,65520),(0,4080),(0,1016),(0,508),(0,2044),(0,496),(0,1099511496723),(0,15),(0,14),(0,60),(0,504),(0,960),(0,16256),(0,16128),(0,31744)]
noncomputable def ver := Physical.table [(20,60228108299),(6,24),(0,240),(0,504),(0,4080),(0,16352),(0,32752),(0,16352),(0,65520),(0,8176),(0,2040),(0,508),(0,2044),(0,496),(0,1099511496723),(0,15),(0,14),(0,60),(0,504),(0,960),(0,16256),(0,16128),(0,15360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 177873104 := PieceCheck.leaf _ _ _ _ 1000000000 738110855 674679453 hor ver (by decide +kernel)
end L196
namespace L197
def region : Geom := ⟨320,64,540,544,544,548,59,60⟩
noncomputable def hor := Physical.table [(20,17274241024),(6,24),(0,240),(0,504),(0,8176),(0,16352),(0,131056),(0,32736),(0,65520),(0,4080),(0,1016),(0,508),(0,2044),(0,496),(0,1099511496723),(0,15),(0,14),(0,60),(0,504),(0,960),(0,16256),(0,16128),(0,31744)]
noncomputable def ver := Physical.table [(20,60228108299),(6,24),(0,240),(0,504),(0,8176),(0,16352),(0,131056),(0,16352),(0,65520),(0,8176),(0,2040),(0,508),(0,2044),(0,496),(0,1099511496723),(0,15),(0,14),(0,60),(0,504),(0,960),(0,16256),(0,16128),(0,15360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 177235410 := PieceCheck.leaf _ _ _ _ 1000000000 732385782 680889907 hor ver (by decide +kernel)
end L197
namespace L198
def region : Geom := ⟨320,32,540,544,548,552,29,30⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,8176),(0,16352),(0,131056),(0,32736),(0,65520),(0,4091),(0,1016),(0,508),(0,2044),(0,496),(0,1099511496723),(0,15),(0,14),(0,60),(0,504),(0,960),(0,16256),(0,16128),(0,64512)]
noncomputable def ver := Physical.table [(20,60228108299),(6,24),(0,240),(0,504),(0,8176),(0,16352),(0,32752),(0,16352),(0,65520),(0,8176),(0,2040),(0,508),(0,2044),(0,496),(0,1099511496723),(0,15),(0,14),(0,60),(0,504),(0,960),(0,16256),(0,16128),(0,15360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 174721284 := PieceCheck.leaf _ _ _ _ 1000000000 735243731 677802814 hor ver (by decide +kernel)
end L198
namespace L199
def region : Geom := ⟨80,32,134,136,138,140,28,29⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,8176),(0,16352),(0,131056),(0,32736),(0,65520),(0,4080),(0,1016),(0,508),(0,2044),(0,496),(0,1099511496723),(0,15),(0,14),(0,60),(0,504),(0,960),(0,32640),(0,16128),(0,64512)]
noncomputable def ver := Physical.table [(20,128947585035),(6,24),(0,240),(0,504),(0,8176),(0,16352),(0,131056),(0,16352),(0,65520),(0,8176),(0,4088),(0,1020),(0,4092),(0,496),(0,1099511496723),(0,15),(0,14),(0,60),(0,504),(0,960),(0,16256),(0,16128),(0,15360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169302951 := PieceCheck.leaf _ _ _ _ 1000000000 746765204 665087760 hor ver (by decide +kernel)
end L199
namespace L200
def region : Geom := ⟨80,32,134,136,138,140,29,30⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,16352),(0,32752),(0,32736),(0,65520),(0,8187),(0,2040),(0,508),(0,2044),(0,496),(0,1099511496723),(0,15),(0,14),(0,60),(0,504),(0,960),(0,16256),(0,16128),(0,64512)]
noncomputable def ver := Physical.table [(20,128947585035),(6,24),(0,240),(0,504),(0,8176),(0,16352),(0,131056),(0,32736),(0,65520),(0,8176),(0,2040),(0,508),(0,2044),(0,496),(0,1099511496723),(0,15),(0,14),(0,60),(0,504),(0,960),(0,16256),(0,16128),(0,31744)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168541907 := PieceCheck.leaf _ _ _ _ 1000000000 735243731 677802814 hor ver (by decide +kernel)
end L200
namespace L201
def region : Geom := ⟨640,64,1056,1060,1088,1096,60,61⟩
noncomputable def hor := Physical.table [(20,83886080),(6,24),(0,240),(0,504),(0,4080),(0,16352),(0,32752),(0,16352),(0,65531),(0,4091),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15),(0,14),(0,60),(0,504),(0,960),(0,16256),(0,16128),(0,15360)]
noncomputable def ver := Physical.table [(19,492814336),(0,128947585035),(6,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,32736),(0,65520),(0,4080),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15),(0,14),(0,60),(0,504),(0,960),(0,16256),(0,16128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169643563 := PieceCheck.leaf _ _ _ _ 1000000000 726698183 686956876 hor ver (by decide +kernel)
end L201
namespace L202
def region : Geom := ⟨640,64,1060,1064,1088,1096,60,61⟩
noncomputable def hor := Physical.table [(20,8659140608),(6,24),(0,240),(0,504),(0,4080),(0,16352),(0,32752),(0,16352),(0,65531),(0,4091),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15),(0,14),(0,60),(0,504),(0,960),(0,16256),(0,16128),(0,15360)]
noncomputable def ver := Physical.table [(20,128947585035),(6,24),(0,240),(0,504),(0,8176),(0,16352),(0,131056),(0,32736),(0,65520),(0,4080),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15),(0,14),(0,60),(0,504),(0,960),(0,16256),(0,16128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169770175 := PieceCheck.leaf _ _ _ _ 1000000000 726698183 686956876 hor ver (by decide +kernel)
end L202
namespace L203
def region : Geom := ⟨320,128,528,532,544,548,122,123⟩
noncomputable def hor := Physical.table [(20,8659140608),(6,24),(0,240),(0,504),(0,4080),(0,16352),(0,32752),(0,16352),(0,65531),(0,4091),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15),(0,14),(0,60),(0,504),(0,960),(0,16256),(0,16128),(0,15360)]
noncomputable def ver := Physical.table [(20,128947585035),(6,24),(0,240),(0,504),(0,8176),(0,16352),(0,131056),(0,32741),(0,65520),(0,4080),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15),(0,14),(0,60),(0,504),(0,960),(0,16256),(0,16128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 170008030 := PieceCheck.leaf _ _ _ _ 1000000000 722457963 691414847 hor ver (by decide +kernel)
end L203
namespace L204
def region : Geom := ⟨320,128,528,532,544,548,123,124⟩
noncomputable def hor := Physical.table [(20,73400321),(6,24),(0,240),(0,504),(0,4080),(0,16352),(0,32752),(0,16352),(0,65531),(0,4091),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15),(0,14),(0,60),(0,504),(0,960),(0,16256),(0,16128),(0,15360)]
noncomputable def ver := Physical.table [(20,128947585035),(6,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,32736),(0,65520),(0,4080),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15),(0,14),(0,60),(0,504),(0,960),(0,16256),(0,16128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 171948480 := PieceCheck.leaf _ _ _ _ 1000000000 719643604 694343634 hor ver (by decide +kernel)
end L204
namespace L205
def region : Geom := ⟨320,64,528,532,548,552,60,61⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,16352),(0,32752),(0,16352),(0,65531),(0,4091),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15),(0,14),(0,60),(0,504),(0,960),(0,16256),(0,16128),(0,15360)]
noncomputable def ver := Physical.table [(20,128947585035),(6,24),(0,240),(0,504),(0,8176),(0,16352),(0,131056),(0,32736),(0,65520),(0,4080),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15),(0,14),(0,60),(0,504),(0,960),(0,16256),(0,16128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168050777 := PieceCheck.leaf _ _ _ _ 1000000000 726698183 686956876 hor ver (by decide +kernel)
end L205
namespace L206
def region : Geom := ⟨320,64,528,532,548,552,61,62⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,16352),(0,32752),(0,16352),(0,65531),(0,4091),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15),(0,14),(0,60),(0,504),(0,960),(0,16256),(0,16128),(0,15360)]
noncomputable def ver := Physical.table [(20,128947585035),(6,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,32736),(0,65520),(0,4080),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15),(0,14),(0,60),(0,504),(0,960),(0,16256),(0,16128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168937330 := PieceCheck.leaf _ _ _ _ 1000000000 721049524 692883527 hor ver (by decide +kernel)
end L206
namespace L207
def region : Geom := ⟨320,64,532,536,544,548,60,61⟩
noncomputable def hor := Physical.table [(20,71303168),(6,24),(0,240),(0,504),(0,4080),(0,16352),(0,32752),(0,16352),(0,65531),(0,4088),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15),(0,14),(0,60),(0,504),(0,960),(0,16256),(0,16128),(0,31744)]
noncomputable def ver := Physical.table [(20,60228108299),(6,24),(0,240),(0,504),(0,8176),(0,16352),(0,131056),(0,32736),(0,65520),(0,4080),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15),(0,14),(0,60),(0,504),(0,960),(0,16256),(0,16128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 173094304 := PieceCheck.leaf _ _ _ _ 1000000000 726698183 686956876 hor ver (by decide +kernel)
end L207
namespace L208
def region : Geom := ⟨320,128,532,536,544,548,122,123⟩
noncomputable def hor := Physical.table [(20,71303168),(6,24),(0,240),(0,504),(0,4080),(0,16352),(0,32752),(0,16352),(0,65531),(0,4080),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15),(0,14),(0,60),(0,504),(0,960),(0,16256),(0,16128),(0,15360)]
noncomputable def ver := Physical.table [(20,60228108299),(6,24),(0,240),(0,504),(0,8176),(0,16352),(0,131056),(0,32736),(0,65520),(0,4080),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15),(0,14),(0,60),(0,504),(0,960),(0,16256),(0,16128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 173148122 := PieceCheck.leaf _ _ _ _ 1000000000 722457963 691414847 hor ver (by decide +kernel)
end L208
namespace L209
def region : Geom := ⟨320,128,532,536,544,548,123,124⟩
noncomputable def hor := Physical.table [(20,8657043458),(6,24),(0,240),(0,504),(0,4080),(0,16352),(0,32752),(0,16352),(0,65531),(0,4083),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15),(0,14),(0,60),(0,504),(0,960),(0,16256),(0,16128),(0,15360)]
noncomputable def ver := Physical.table [(20,60228108299),(6,24),(0,240),(0,504),(0,8176),(0,16352),(0,131056),(0,32736),(0,65520),(0,4080),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15),(0,14),(0,60),(0,504),(0,960),(0,16256),(0,16128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 173132293 := PieceCheck.leaf _ _ _ _ 1000000000 719643604 694343634 hor ver (by decide +kernel)
end L209
namespace L210
def region : Geom := ⟨320,32,532,536,548,552,30,31⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,16352),(0,32752),(0,16352),(0,65531),(0,4091),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15),(0,14),(0,60),(0,504),(0,960),(0,16256),(0,16128),(0,31744)]
noncomputable def ver := Physical.table [(20,128947585035),(6,24),(0,240),(0,504),(0,8176),(0,16352),(0,131056),(0,32736),(0,65520),(0,8176),(0,2040),(0,508),(0,2044),(0,496),(0,549755682835),(0,15),(0,14),(0,60),(0,504),(0,960),(0,16256),(0,16128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 171244086 := PieceCheck.leaf _ _ _ _ 1000000000 723868899 689937545 hor ver (by decide +kernel)
end L210
namespace L211
def region : Geom := ⟨640,32,1056,1060,1088,1096,31,32⟩
noncomputable def hor := Physical.table [(20,67108872),(6,24),(0,240),(0,504),(0,4080),(0,16352),(0,32752),(0,16357),(0,65531),(0,4091),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15),(0,14),(0,60),(0,504),(0,960),(0,16256),(0,16128),(0,15360)]
noncomputable def ver := Physical.table [(19,492814336),(0,128947585035),(6,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,65509),(0,65520),(0,4080),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15),(0,14),(0,60),(0,504),(0,960),(0,16256),(0,16128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 170245724 := PieceCheck.leaf _ _ _ _ 1000000000 712652459 701517264 hor ver (by decide +kernel)
end L211
namespace L212
def region : Geom := ⟨640,64,1060,1064,1088,1096,62,63⟩
noncomputable def hor := Physical.table [(20,67108873),(6,24),(0,240),(0,504),(0,4080),(0,16352),(0,32752),(0,16352),(0,65531),(0,4091),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15),(0,14),(0,60),(0,504),(0,960),(0,16256),(0,16128),(0,15360)]
noncomputable def ver := Physical.table [(20,60228108299),(6,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,65504),(0,65520),(0,4080),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15),(0,14),(0,60),(0,504),(0,960),(0,16256),(0,16128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 171243649 := PieceCheck.leaf _ _ _ _ 1000000000 715441150 698672998 hor ver (by decide +kernel)
end L212
namespace L213
def region : Geom := ⟨640,64,1060,1064,1088,1096,63,64⟩
noncomputable def hor := Physical.table [(20,67108864),(6,24),(0,240),(0,504),(0,4080),(0,16352),(0,32752),(0,16352),(0,65531),(0,4082),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15),(0,14),(0,60),(0,504),(0,960),(0,16256),(0,16128),(0,15360)]
noncomputable def ver := Physical.table [(20,60228108299),(6,24),(0,240),(0,504),(0,8176),(0,16352),(0,131056),(0,65504),(0,65520),(0,4080),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15),(0,14),(0,60),(0,504),(0,960),(0,16256),(0,16128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 171536931 := PieceCheck.leaf _ _ _ _ 1000000000 709874290 704328397 hor ver (by decide +kernel)
end L213
namespace L214
def region : Geom := ⟨320,64,528,532,548,552,62,63⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,16352),(0,32752),(0,16352),(0,65531),(0,4091),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15),(0,14),(0,60),(0,504),(0,960),(0,16256),(0,16128),(0,15360)]
noncomputable def ver := Physical.table [(20,128947585035),(6,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,65504),(0,65520),(0,4080),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15),(0,14),(0,60),(0,504),(0,960),(0,16256),(0,16128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169405208 := PieceCheck.leaf _ _ _ _ 1000000000 715441150 698672998 hor ver (by decide +kernel)
end L214
namespace L215
def region : Geom := ⟨320,64,528,532,548,552,63,64⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,16352),(0,32752),(0,16352),(0,65531),(0,4091),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15),(0,14),(0,60),(0,504),(0,960),(0,16256),(0,16128),(0,15360)]
noncomputable def ver := Physical.table [(20,128947585035),(6,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,65504),(0,65520),(0,4080),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15),(0,14),(0,60),(0,504),(0,960),(0,16256),(0,16128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 170525814 := PieceCheck.leaf _ _ _ _ 1000000000 709874290 704328397 hor ver (by decide +kernel)
end L215
namespace L216
def region : Geom := ⟨320,128,532,536,544,548,124,125⟩
noncomputable def hor := Physical.table [(20,8657043456),(6,24),(0,240),(0,504),(0,4080),(0,16352),(0,32752),(0,16352),(0,65531),(0,4080),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15),(0,14),(0,60),(0,504),(0,960),(0,16256),(0,16128),(0,15360)]
noncomputable def ver := Physical.table [(20,60228108299),(6,24),(0,240),(0,504),(0,8176),(0,16352),(0,131056),(0,32736),(0,65520),(0,4080),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15),(0,14),(0,60),(0,504),(0,960),(0,16256),(0,16128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 173123551 := PieceCheck.leaf _ _ _ _ 1000000000 716839398 697238321 hor ver (by decide +kernel)
end L216
namespace L217
def region : Geom := ⟨320,128,532,536,544,548,125,126⟩
noncomputable def hor := Physical.table [(20,71303168),(6,24),(0,240),(0,504),(0,4080),(0,16352),(0,32752),(0,16352),(0,65531),(0,4080),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15),(0,14),(0,60),(0,504),(0,960),(0,16256),(0,16128),(0,15360)]
noncomputable def ver := Physical.table [(20,60228108299),(6,24),(0,240),(0,504),(0,8176),(0,16352),(0,131056),(0,32736),(0,65520),(0,4080),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15),(0,14),(0,60),(0,504),(0,960),(0,16256),(0,16128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 173267893 := PieceCheck.leaf _ _ _ _ 1000000000 714045498 700099297 hor ver (by decide +kernel)
end L217
namespace L218
def region : Geom := ⟨320,128,532,536,544,548,126,127⟩
noncomputable def hor := Physical.table [(20,17246978048),(6,24),(0,240),(0,504),(0,4080),(0,16352),(0,32752),(0,16352),(0,65531),(0,4080),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15),(0,14),(0,60),(0,504),(0,960),(0,16256),(0,16128),(0,15360)]
noncomputable def ver := Physical.table [(20,60228108299),(6,24),(0,240),(0,504),(0,8176),(0,16352),(0,131056),(0,32736),(0,65520),(0,4080),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15),(0,14),(0,60),(0,504),(0,960),(0,16256),(0,16128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 173512147 := PieceCheck.leaf _ _ _ _ 1000000000 711262050 702926948 hor ver (by decide +kernel)
end L218
namespace L219
def region : Geom := ⟨320,128,532,536,544,548,127,128⟩
noncomputable def hor := Physical.table [(20,69206017),(6,24),(0,240),(0,504),(0,4080),(0,16352),(0,32752),(0,16352),(0,65531),(0,4080),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15),(0,14),(0,60),(0,504),(0,960),(0,16256),(0,16128),(0,15360)]
noncomputable def ver := Physical.table [(20,60228108299),(6,24),(0,240),(0,504),(0,8176),(0,16352),(0,131056),(0,32736),(0,65520),(0,4080),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15),(0,14),(0,60),(0,504),(0,960),(0,16256),(0,16128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 173512147 := PieceCheck.leaf _ _ _ _ 1000000000 708489195 705721659 hor ver (by decide +kernel)
end L219
namespace L220
def region : Geom := ⟨320,32,532,536,548,552,31,32⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,16352),(0,32752),(0,16352),(0,65531),(0,4080),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15),(0,14),(0,60),(0,504),(0,960),(0,16256),(0,16128),(0,15360)]
noncomputable def ver := Physical.table [(20,60228108299),(6,24),(0,240),(0,504),(0,8176),(0,16352),(0,131056),(0,32736),(0,65520),(0,4080),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15),(0,14),(0,60),(0,504),(0,960),(0,16256),(0,16128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 172481915 := PieceCheck.leaf _ _ _ _ 1000000000 712652459 701517264 hor ver (by decide +kernel)
end L220
namespace L221
def region : Geom := ⟨80,32,132,134,138,140,30,31⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,16352),(0,32752),(0,16352),(0,65520),(0,4091),(0,1016),(0,508),(0,2044),(0,496),(0,1099511496723),(0,15),(0,14),(0,60),(0,504),(0,960),(0,16256),(0,16128),(0,31744)]
noncomputable def ver := Physical.table [(20,128947585035),(6,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,32736),(0,65520),(0,8176),(0,2040),(0,508),(0,2044),(0,496),(0,1099511496723),(0,15),(0,14),(0,60),(0,504),(0,960),(0,16256),(0,16128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167605500 := PieceCheck.leaf _ _ _ _ 1000000000 723868899 689937545 hor ver (by decide +kernel)
end L221
namespace L222
def region : Geom := ⟨80,64,132,134,138,140,62,63⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,16352),(0,32752),(0,16352),(0,65531),(0,4091),(0,2040),(0,508),(0,2044),(0,496),(0,1099511496723),(0,15),(0,14),(0,60),(0,504),(0,960),(0,16256),(0,16128),(0,31744)]
noncomputable def ver := Physical.table [(20,128947585035),(6,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,65504),(0,65520),(0,8176),(0,2040),(0,508),(0,2044),(0,496),(0,1099511496723),(0,15),(0,14),(0,60),(0,504),(0,960),(0,16256),(0,16128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168320009 := PieceCheck.leaf _ _ _ _ 1000000000 715441150 698672998 hor ver (by decide +kernel)
end L222
namespace L223
def region : Geom := ⟨80,64,132,134,138,140,63,64⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,32752),(0,16352),(0,65531),(0,8187),(0,1016),(0,508),(0,2044),(0,496),(0,1099511496723),(0,15),(0,14),(0,60),(0,504),(0,960),(0,16256),(0,16128),(0,15360)]
noncomputable def ver := Physical.table [(19,68009984),(0,128947585035),(6,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,65504),(0,65520),(0,4080),(0,1016),(0,508),(0,2044),(0,496),(0,1099511496723),(0,15),(0,14),(0,60),(0,504),(0,960),(0,16256),(0,16128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169278503 := PieceCheck.leaf _ _ _ _ 1000000000 709874290 704328397 hor ver (by decide +kernel)
end L223
namespace L224
def region : Geom := ⟨640,64,1072,1076,1088,1096,60,61⟩
noncomputable def hor := Physical.table [(20,73400322),(6,24),(0,240),(0,504),(0,4080),(0,16352),(0,32752),(0,16352),(0,65528),(0,4091),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15),(0,14),(0,60),(0,504),(0,960),(0,16256),(0,16128),(0,31744)]
noncomputable def ver := Physical.table [(20,60228108299),(6,24),(0,240),(0,504),(0,8176),(0,16352),(0,131056),(0,32736),(0,65520),(0,8176),(0,2040),(0,508),(0,2044),(0,496),(0,549755682835),(0,15),(0,14),(0,60),(0,504),(0,960),(0,16256),(0,16128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 174371805 := PieceCheck.leaf _ _ _ _ 1000000000 726698183 686956876 hor ver (by decide +kernel)
end L224
namespace L225
def region : Geom := ⟨640,64,1072,1076,1088,1096,61,62⟩
noncomputable def hor := Physical.table [(20,73400320),(6,24),(0,240),(0,504),(0,4080),(0,16352),(0,32752),(0,16352),(0,65531),(0,4080),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15),(0,14),(0,60),(0,504),(0,960),(0,16256),(0,16128),(0,31744)]
noncomputable def ver := Physical.table [(20,60228108299),(6,24),(0,240),(0,504),(0,8176),(0,16352),(0,131056),(0,32736),(0,65520),(0,8176),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15),(0,14),(0,60),(0,504),(0,960),(0,16256),(0,16128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 174371805 := PieceCheck.leaf _ _ _ _ 1000000000 721049524 692883527 hor ver (by decide +kernel)
end L225
namespace L226
def region : Geom := ⟨640,64,1076,1080,1088,1096,60,61⟩
noncomputable def hor := Physical.table [(20,83886083),(6,24),(0,240),(0,504),(0,8176),(0,16352),(0,131056),(0,32736),(0,65520),(0,4080),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15),(0,14),(0,60),(0,504),(0,960),(0,16256),(0,16128),(0,31744)]
noncomputable def ver := Physical.table [(20,60228108299),(6,24),(0,240),(0,504),(0,8176),(0,16352),(0,131056),(0,32736),(0,65520),(0,8176),(0,2040),(0,508),(0,2044),(0,496),(0,549755682835),(0,15),(0,14),(0,60),(0,504),(0,960),(0,16256),(0,16128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 175456384 := PieceCheck.leaf _ _ _ _ 1000000000 726698183 686956876 hor ver (by decide +kernel)
end L226
namespace L227
def region : Geom := ⟨640,64,1076,1080,1088,1096,61,62⟩
noncomputable def hor := Physical.table [(20,75497472),(6,24),(0,240),(0,504),(0,4080),(0,16352),(0,32752),(0,16352),(0,65528),(0,4080),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15),(0,14),(0,60),(0,504),(0,960),(0,16256),(0,16128),(0,31744)]
noncomputable def ver := Physical.table [(20,60228108299),(6,24),(0,240),(0,504),(0,8176),(0,16352),(0,131056),(0,32736),(0,65520),(0,8176),(0,2040),(0,508),(0,2044),(0,496),(0,549755682835),(0,15),(0,14),(0,60),(0,504),(0,960),(0,16256),(0,16128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 175456384 := PieceCheck.leaf _ _ _ _ 1000000000 721049524 692883527 hor ver (by decide +kernel)
end L227
namespace L228
def region : Geom := ⟨320,32,536,540,548,552,30,31⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,16352),(0,32752),(0,16352),(0,65520),(0,4080),(0,1016),(0,508),(0,2044),(0,496),(0,1099511496723),(0,15),(0,14),(0,60),(0,504),(0,960),(0,16256),(0,16128),(0,31744)]
noncomputable def ver := Physical.table [(20,60228108299),(6,24),(0,240),(0,504),(0,8176),(0,16352),(0,131056),(0,32736),(0,65520),(0,8176),(0,2040),(0,508),(0,2044),(0,496),(0,1099511496723),(0,15),(0,14),(0,60),(0,504),(0,960),(0,16256),(0,16128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 173023988 := PieceCheck.leaf _ _ _ _ 1000000000 723868899 689937545 hor ver (by decide +kernel)
end L228
namespace L229
def region : Geom := ⟨320,128,540,544,544,548,120,121⟩
noncomputable def hor := Physical.table [(20,17274241024),(6,24),(0,240),(0,504),(0,8176),(0,16352),(0,131056),(0,32736),(0,65520),(0,4080),(0,1016),(0,508),(0,2044),(0,496),(0,1099511496723),(0,15),(0,14),(0,60),(0,504),(0,960),(0,16256),(0,16128),(0,31744)]
noncomputable def ver := Physical.table [(20,60228108299),(6,24),(0,240),(0,504),(0,4080),(0,16352),(0,32752),(0,16352),(0,65520),(0,8176),(0,2040),(0,508),(0,2044),(0,496),(0,1099511496723),(0,15),(0,14),(0,60),(0,504),(0,960),(0,16256),(0,16128),(0,15360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 176925654 := PieceCheck.leaf _ _ _ _ 1000000000 728116487 685453412 hor ver (by decide +kernel)
end L229
namespace L230
def region : Geom := ⟨320,128,540,544,544,548,121,122⟩
noncomputable def hor := Physical.table [(20,8682209280),(6,24),(0,240),(0,504),(0,8176),(0,16352),(0,131056),(0,32736),(0,65520),(0,4080),(0,1016),(0,508),(0,2044),(0,496),(0,1099511496723),(0,15),(0,14),(0,60),(0,504),(0,960),(0,16256),(0,16128),(0,31744)]
noncomputable def ver := Physical.table [(20,60228108299),(6,24),(0,240),(0,504),(0,4080),(0,16352),(0,32752),(0,16352),(0,65520),(0,8176),(0,2040),(0,508),(0,2044),(0,496),(0,1099511496723),(0,15),(0,14),(0,60),(0,504),(0,960),(0,16256),(0,16128),(0,15360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 176925654 := PieceCheck.leaf _ _ _ _ 1000000000 725282313 688451571 hor ver (by decide +kernel)
end L230
namespace L231
def region : Geom := ⟨320,128,540,544,544,548,122,123⟩
noncomputable def hor := Physical.table [(20,17272143874),(6,24),(0,240),(0,504),(0,8176),(0,16352),(0,131056),(0,32736),(0,65520),(0,4080),(0,2040),(0,508),(0,2044),(0,496),(0,1099511496723),(0,15),(0,14),(0,60),(0,504),(0,960),(0,16256),(0,16128),(0,31744)]
noncomputable def ver := Physical.table [(20,60228108299),(6,24),(0,240),(0,504),(0,8176),(0,16352),(0,131056),(0,32736),(0,65520),(0,8176),(0,2040),(0,508),(0,2044),(0,496),(0,1099511496723),(0,15),(0,14),(0,60),(0,504),(0,960),(0,16256),(0,16128),(0,15360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 177462341 := PieceCheck.leaf _ _ _ _ 1000000000 722457963 691414847 hor ver (by decide +kernel)
end L231
namespace L232
def region : Geom := ⟨320,128,540,544,544,548,123,124⟩
noncomputable def hor := Physical.table [(20,94371842),(6,24),(0,240),(0,504),(0,4080),(0,16352),(0,131056),(0,32736),(0,65520),(0,4080),(0,2040),(0,508),(0,2044),(0,496),(0,1099511496723),(0,15),(0,14),(0,60),(0,504),(0,960),(0,16256),(0,16128),(0,31744)]
noncomputable def ver := Physical.table [(20,60228108299),(6,24),(0,240),(0,504),(0,8176),(0,16352),(0,131056),(0,32736),(0,65520),(0,8176),(0,2040),(0,508),(0,2044),(0,496),(0,1099511496723),(0,15),(0,14),(0,60),(0,504),(0,960),(0,16256),(0,16128),(0,15360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 176888580 := PieceCheck.leaf _ _ _ _ 1000000000 719643604 694343634 hor ver (by decide +kernel)
end L232
namespace L233
def region : Geom := ⟨320,32,540,544,548,552,30,31⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,8176),(0,16352),(0,131056),(0,32736),(0,65520),(0,8176),(0,2040),(0,508),(0,2044),(0,496),(0,1099511496723),(0,15),(0,14),(0,60),(0,504),(0,960),(0,16256),(0,16128),(0,31744)]
noncomputable def ver := Physical.table [(20,60228108299),(6,24),(0,240),(0,504),(0,8176),(0,16352),(0,131056),(0,32736),(0,65520),(0,8176),(0,2040),(0,508),(0,2044),(0,496),(0,1099511496723),(0,15),(0,14),(0,60),(0,504),(0,960),(0,16256),(0,16128),(0,15360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 174299731 := PieceCheck.leaf _ _ _ _ 1000000000 723868899 689937545 hor ver (by decide +kernel)
end L233
namespace L234
def region : Geom := ⟨320,128,536,540,544,548,124,125⟩
noncomputable def hor := Physical.table [(20,17249075200),(6,24),(0,240),(0,504),(0,4080),(0,16352),(0,32752),(0,16352),(0,65528),(0,4080),(0,2040),(0,508),(0,2044),(0,496),(0,549755682835),(0,15),(0,14),(0,60),(0,504),(0,960),(0,16256),(0,16128),(0,31744)]
noncomputable def ver := Physical.table [(20,60228108299),(6,24),(0,240),(0,504),(0,8176),(0,16352),(0,131056),(0,32736),(0,65520),(0,8176),(0,2040),(0,508),(0,2044),(0,496),(0,549755682835),(0,15),(0,14),(0,60),(0,504),(0,960),(0,16256),(0,16128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 175521494 := PieceCheck.leaf _ _ _ _ 1000000000 716839398 697238321 hor ver (by decide +kernel)
end L234
namespace L235
def region : Geom := ⟨320,128,536,540,544,548,125,126⟩
noncomputable def hor := Physical.table [(20,69206024),(6,24),(0,240),(0,504),(0,4080),(0,16352),(0,131056),(0,32736),(0,65531),(0,4080),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15),(0,14),(0,60),(0,504),(0,960),(0,16256),(0,16128),(0,31744)]
noncomputable def ver := Physical.table [(20,60228108299),(6,24),(0,240),(0,504),(0,8176),(0,16352),(0,131056),(0,32736),(0,65520),(0,8176),(0,2040),(0,508),(0,2044),(0,496),(0,549755682835),(0,15),(0,14),(0,60),(0,504),(0,960),(0,16256),(0,16128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 176484143 := PieceCheck.leaf _ _ _ _ 1000000000 714045498 700099297 hor ver (by decide +kernel)
end L235
namespace L236
def region : Geom := ⟨640,64,1072,1076,1088,1096,63,64⟩
noncomputable def hor := Physical.table [(20,69206016),(6,24),(0,240),(0,504),(0,4080),(0,16352),(0,32752),(0,16352),(0,65531),(0,4080),(0,2040),(0,508),(0,2044),(0,496),(0,549755682835),(0,15),(0,14),(0,60),(0,504),(0,960),(0,16256),(0,16128),(0,15360)]
noncomputable def ver := Physical.table [(20,60228108299),(6,24),(0,240),(0,504),(0,8176),(0,16352),(0,131056),(0,32736),(0,65520),(0,4080),(0,2040),(0,508),(0,2044),(0,496),(0,549755682835),(0,15),(0,14),(0,60),(0,504),(0,960),(0,16256),(0,16128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 174695238 := PieceCheck.leaf _ _ _ _ 1000000000 709874290 704328397 hor ver (by decide +kernel)
end L236
namespace L237
def region : Geom := ⟨640,64,1076,1080,1088,1096,63,64⟩
noncomputable def hor := Physical.table [(20,67108864),(6,24),(0,240),(0,504),(0,4080),(0,16352),(0,32752),(0,16352),(0,65531),(0,4080),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15),(0,14),(0,60),(0,504),(0,960),(0,16256),(0,16128),(0,31744)]
noncomputable def ver := Physical.table [(20,60228108299),(6,24),(0,240),(0,504),(0,8176),(0,16352),(0,131056),(0,32736),(0,65520),(0,4080),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15),(0,14),(0,60),(0,504),(0,960),(0,16256),(0,16128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 176199786 := PieceCheck.leaf _ _ _ _ 1000000000 709874290 704328397 hor ver (by decide +kernel)
end L237
namespace L238
def region : Geom := ⟨320,32,536,540,548,552,31,32⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,16352),(0,32752),(0,16352),(0,65531),(0,8176),(0,2040),(0,508),(0,2044),(0,496),(0,1099511496723),(0,15),(0,14),(0,60),(0,504),(0,960),(0,16256),(0,16128),(0,31744)]
noncomputable def ver := Physical.table [(20,60228108299),(6,24),(0,240),(0,504),(0,8176),(0,16352),(0,131056),(0,32736),(0,65520),(0,8176),(0,1016),(0,508),(0,2044),(0,496),(0,1099511496723),(0,15),(0,14),(0,60),(0,504),(0,960),(0,16256),(0,16128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 173654478 := PieceCheck.leaf _ _ _ _ 1000000000 712652459 701517264 hor ver (by decide +kernel)
end L238
namespace L239
def region : Geom := ⟨640,64,1080,1084,1088,1096,62,63⟩
noncomputable def hor := Physical.table [(20,17253269506),(6,24),(0,240),(0,504),(0,8176),(0,16352),(0,131056),(0,32736),(0,65523),(0,4080),(0,1016),(0,508),(0,2044),(0,496),(0,1099511496723),(0,15),(0,14),(0,60),(0,504),(0,960),(0,16256),(0,16128),(0,31744)]
noncomputable def ver := Physical.table [(20,60228108299),(6,24),(0,240),(0,504),(0,8176),(0,16352),(0,131056),(0,32736),(0,65520),(0,8176),(0,2040),(0,508),(0,2044),(0,496),(0,1099511496723),(0,15),(0,14),(0,60),(0,504),(0,960),(0,16256),(0,16128),(0,15360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 176257247 := PieceCheck.leaf _ _ _ _ 1000000000 715441150 698672998 hor ver (by decide +kernel)
end L239
namespace L240
def region : Geom := ⟨640,64,1084,1088,1088,1096,62,63⟩
noncomputable def hor := Physical.table [(20,17267949568),(6,24),(0,240),(0,504),(0,8176),(0,16352),(0,131056),(0,32736),(0,65520),(0,4080),(0,1016),(0,508),(0,2044),(0,496),(0,1099511496723),(0,15),(0,14),(0,60),(0,504),(0,960),(0,16256),(0,16128),(0,31744)]
noncomputable def ver := Physical.table [(20,60228108299),(6,24),(0,240),(0,504),(0,8176),(0,16352),(0,32752),(0,16352),(0,65520),(0,8176),(0,2040),(0,508),(0,2044),(0,496),(0,1099511496723),(0,15),(0,14),(0,60),(0,504),(0,960),(0,16256),(0,16128),(0,31744)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 176998308 := PieceCheck.leaf _ _ _ _ 1000000000 715441150 698672998 hor ver (by decide +kernel)
end L240
namespace L241
def region : Geom := ⟨640,64,1080,1084,1088,1096,63,64⟩
noncomputable def hor := Physical.table [(20,17251172353),(6,24),(0,240),(0,504),(0,8176),(0,16352),(0,65520),(0,32736),(0,65531),(0,4080),(0,2040),(0,508),(0,2044),(0,496),(0,1099511496723),(0,15),(0,14),(0,60),(0,504),(0,960),(0,16256),(0,16128),(0,31744)]
noncomputable def ver := Physical.table [(20,60228108299),(6,24),(0,240),(0,504),(0,8176),(0,16352),(0,131056),(0,32736),(0,65520),(0,8176),(0,2040),(0,508),(0,2044),(0,496),(0,1099511496723),(0,15),(0,14),(0,60),(0,504),(0,960),(0,16256),(0,16128),(0,31744)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 176895873 := PieceCheck.leaf _ _ _ _ 1000000000 709874290 704328397 hor ver (by decide +kernel)
end L241
namespace L242
def region : Geom := ⟨640,64,1084,1088,1088,1096,63,64⟩
noncomputable def hor := Physical.table [(20,17272143874),(6,24),(0,240),(0,504),(0,4080),(0,16352),(0,32752),(0,16352),(0,65522),(0,8176),(0,2040),(0,508),(0,2044),(0,496),(0,1099511496723),(0,15),(0,14),(0,60),(0,504),(0,960),(0,16256),(0,16128),(0,31744)]
noncomputable def ver := Physical.table [(20,60228108299),(6,24),(0,240),(0,504),(0,8176),(0,16352),(0,131056),(0,32736),(0,65522),(0,8176),(0,2040),(0,508),(0,2044),(0,496),(0,1099511496723),(0,15),(0,14),(0,60),(0,504),(0,960),(0,16256),(0,16128),(0,31744)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 176563893 := PieceCheck.leaf _ _ _ _ 1000000000 709874290 704328397 hor ver (by decide +kernel)
end L242
namespace L243
def region : Geom := ⟨320,32,540,544,548,552,31,32⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,16352),(0,32752),(0,16352),(0,65520),(0,8176),(0,2040),(0,508),(0,2044),(0,496),(0,1099511496723),(0,15),(0,14),(0,60),(0,504),(0,960),(0,16256),(0,16128),(0,31744)]
noncomputable def ver := Physical.table [(20,60228108299),(6,24),(0,240),(0,504),(0,8176),(0,16352),(0,131056),(0,32736),(0,65520),(0,8176),(0,2040),(0,508),(0,2044),(0,496),(0,1099511496723),(0,15),(0,14),(0,60),(0,504),(0,960),(0,16256),(0,16128),(0,31744)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 174032173 := PieceCheck.leaf _ _ _ _ 1000000000 712652459 701517264 hor ver (by decide +kernel)
end L243
namespace L244
def region : Geom := ⟨80,32,134,136,138,140,30,31⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,16352),(0,32752),(0,16352),(0,65520),(0,8176),(0,2040),(0,508),(0,2044),(0,496),(0,1099511496723),(0,15),(0,14),(0,60),(0,504),(0,960),(0,16256),(0,16128),(0,31744)]
noncomputable def ver := Physical.table [(20,60228108299),(6,24),(0,240),(0,504),(0,8176),(0,16352),(0,131056),(0,32736),(0,65520),(0,8176),(0,2040),(0,508),(0,2044),(0,496),(0,1099511496723),(0,15),(0,14),(0,60),(0,504),(0,960),(0,16256),(0,16128),(0,19456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169427240 := PieceCheck.leaf _ _ _ _ 1000000000 723868899 689937545 hor ver (by decide +kernel)
end L244
namespace L245
def region : Geom := ⟨80,64,134,136,138,140,62,63⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,16352),(0,32752),(0,16352),(0,65521),(0,8177),(0,2040),(0,508),(0,2044),(0,496),(0,1099511496723),(0,15),(0,14),(0,60),(0,504),(0,960),(0,16256),(0,16128),(0,31744)]
noncomputable def ver := Physical.table [(20,60228108299),(6,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,32736),(0,65520),(0,8176),(0,2040),(0,508),(0,2044),(0,496),(0,1099511496723),(0,15),(0,14),(0,60),(0,504),(0,960),(0,16256),(0,16128),(0,24576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169570640 := PieceCheck.leaf _ _ _ _ 1000000000 715441150 698672998 hor ver (by decide +kernel)
end L245
namespace L246
def region : Geom := ⟨80,64,134,136,138,140,63,64⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,16352),(0,32752),(0,16352),(0,65523),(0,8179),(0,2040),(0,508),(0,2044),(0,496),(0,1099511496723),(0,15),(0,14),(0,60),(0,504),(0,960),(0,16256),(0,16128),(0,31744)]
noncomputable def ver := Physical.table [(20,60228108299),(6,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,65504),(0,65520),(0,8176),(0,2040),(0,508),(0,2044),(0,496),(0,1099511496723),(0,15),(0,14),(0,60),(0,504),(0,960),(0,16256),(0,16128),(0,16384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169643998 := PieceCheck.leaf _ _ _ _ 1000000000 709874290 704328397 hor ver (by decide +kernel)
end L246
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,2,33,34,34,35,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 80435373 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨20,2,33,34,34,35,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 80435373 = true := G000.all
end F000
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,4,33,34,34,35,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 80435373 105335203 = true) ∧ (PieceCheck.feeOK ⟨20,8,33,34,34,35,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 105335203 123458159 = true) := by decide +kernel
end G001
namespace F001
theorem valid : PieceCheck.feeOK ⟨20,4,33,34,34,35,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 80435373 105335203 = true := And.left (G001.all)
end F001
namespace F002
theorem valid : PieceCheck.feeOK ⟨20,8,33,34,34,35,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 105335203 123458159 = true := And.right (G001.all)
end F002
namespace G002
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,16,33,34,34,35,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p003 State.av002 123458159 149524453 = true) ∧ (PieceCheck.feeOK ⟨40,16,66,67,68,70,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p004 State.av003 149524453 152263621 = true) ∧ (PieceCheck.feeOK ⟨80,16,132,134,136,138,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p005 State.av004 152263621 155537171 = true) ∧ (PieceCheck.feeOK ⟨160,32,264,266,272,276,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p006 State.av005 155537171 159999786 = true) ∧ (PieceCheck.feeOK ⟨160,32,264,266,272,276,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p007 State.av005 155537171 161724489 = true) := by decide +kernel
end G002
namespace F003
theorem valid : PieceCheck.feeOK ⟨20,16,33,34,34,35,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p003 State.av002 123458159 149524453 = true := And.left (G002.all)
end F003
namespace F004
theorem valid : PieceCheck.feeOK ⟨40,16,66,67,68,70,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p004 State.av003 149524453 152263621 = true := And.left (And.right (G002.all))
end F004
namespace F005
theorem valid : PieceCheck.feeOK ⟨80,16,132,134,136,138,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p005 State.av004 152263621 155537171 = true := And.left (And.right (And.right (G002.all)))
end F005
namespace F006
theorem valid : PieceCheck.feeOK ⟨160,32,264,266,272,276,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p006 State.av005 155537171 159999786 = true := And.left (And.right (And.right (And.right (G002.all))))
end F006
namespace F007
theorem valid : PieceCheck.feeOK ⟨160,32,264,266,272,276,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p007 State.av005 155537171 161724489 = true := And.right (And.right (And.right (And.right (G002.all))))
end F007
namespace G003
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,16,266,268,272,276,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p008 State.av005 155537171 168814528 = true) ∧ (PieceCheck.feeOK ⟨160,32,266,268,272,276,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p009 State.av008 168814528 170379411 = true) ∧ (PieceCheck.feeOK ⟨80,16,132,134,138,140,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p010 State.av004 152263621 165334246 = true) ∧ (PieceCheck.feeOK ⟨40,16,67,68,68,70,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p011 State.av003 149524453 173706424 = true) := by decide +kernel
end G003
namespace F008
theorem valid : PieceCheck.feeOK ⟨160,16,266,268,272,276,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p008 State.av005 155537171 168814528 = true := And.left (G003.all)
end F008
namespace F009
theorem valid : PieceCheck.feeOK ⟨160,32,266,268,272,276,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p009 State.av008 168814528 170379411 = true := And.left (And.right (G003.all))
end F009
namespace F010
theorem valid : PieceCheck.feeOK ⟨80,16,132,134,138,140,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p010 State.av004 152263621 165334246 = true := And.left (And.right (And.right (G003.all)))
end F010
namespace F011
theorem valid : PieceCheck.feeOK ⟨40,16,67,68,68,70,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p011 State.av003 149524453 173706424 = true := And.right (And.right (And.right (G003.all)))
end F011
namespace G004
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,16,33,34,34,35,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p012 State.av002 123458159 141605681 = true) ∧ (PieceCheck.feeOK ⟨40,16,66,67,68,70,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p013 State.av012 141605681 144103998 = true) ∧ (PieceCheck.feeOK ⟨40,32,66,67,68,70,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p014 State.av013 144103998 159738272 = true) ∧ (PieceCheck.feeOK ⟨80,32,132,133,136,140,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p015 State.av014 159738272 159924813 = true) ∧ (PieceCheck.feeOK ⟨80,64,132,133,136,140,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p016 State.av015 159924813 162307469 = true) ∧ (PieceCheck.feeOK ⟨80,64,132,133,136,140,37,38⟩ (859854743/1000000000) (54108427/62500000) (865734831/1000000000) State.p017 State.av015 159924813 162267372 = true) := by decide +kernel
end G004
namespace F012
theorem valid : PieceCheck.feeOK ⟨20,16,33,34,34,35,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p012 State.av002 123458159 141605681 = true := And.left (G004.all)
end F012
namespace F013
theorem valid : PieceCheck.feeOK ⟨40,16,66,67,68,70,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p013 State.av012 141605681 144103998 = true := And.left (And.right (G004.all))
end F013
namespace F014
theorem valid : PieceCheck.feeOK ⟨40,32,66,67,68,70,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p014 State.av013 144103998 159738272 = true := And.left (And.right (And.right (G004.all)))
end F014
namespace F015
theorem valid : PieceCheck.feeOK ⟨80,32,132,133,136,140,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p015 State.av014 159738272 159924813 = true := And.left (And.right (And.right (And.right (G004.all))))
end F015
namespace F016
theorem valid : PieceCheck.feeOK ⟨80,64,132,133,136,140,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p016 State.av015 159924813 162307469 = true := And.left (And.right (And.right (And.right (And.right (G004.all)))))
end F016
namespace F017
theorem valid : PieceCheck.feeOK ⟨80,64,132,133,136,140,37,38⟩ (859854743/1000000000) (54108427/62500000) (865734831/1000000000) State.p017 State.av015 159924813 162267372 = true := And.right (And.right (And.right (And.right (And.right (G004.all)))))
end F017
namespace G005
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,32,133,134,136,140,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p018 State.av014 159738272 170585585 = true) ∧ (PieceCheck.feeOK ⟨40,32,66,67,68,70,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p019 State.av013 144103998 158007305 = true) ∧ (PieceCheck.feeOK ⟨80,32,132,134,136,138,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p020 State.av019 158007305 158439557 = true) ∧ (PieceCheck.feeOK ⟨160,32,264,266,272,276,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p021 State.av020 158439557 160332546 = true) ∧ (PieceCheck.feeOK ⟨160,64,264,266,272,276,38,39⟩ (213485199/250000000) (107481843/125000000) (859854743/1000000000) State.p022 State.av021 160332546 162360442 = true) ∧ (PieceCheck.feeOK ⟨160,64,264,266,272,276,39,40⟩ (26499947/31250000) (853940797/1000000000) (213485199/250000000) State.p023 State.av021 160332546 162516346 = true) ∧ (PieceCheck.feeOK ⟨160,32,266,268,272,276,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p024 State.av020 158439557 168572474 = true) ∧ (PieceCheck.feeOK ⟨160,64,266,268,272,276,38,39⟩ (213485199/250000000) (107481843/125000000) (859854743/1000000000) State.p025 State.av024 168572474 170898401 = true) := by decide +kernel
end G005
namespace F018
theorem valid : PieceCheck.feeOK ⟨80,32,133,134,136,140,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p018 State.av014 159738272 170585585 = true := And.left (G005.all)
end F018
namespace F019
theorem valid : PieceCheck.feeOK ⟨40,32,66,67,68,70,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p019 State.av013 144103998 158007305 = true := And.left (And.right (G005.all))
end F019
namespace F020
theorem valid : PieceCheck.feeOK ⟨80,32,132,134,136,138,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p020 State.av019 158007305 158439557 = true := And.left (And.right (And.right (G005.all)))
end F020
namespace F021
theorem valid : PieceCheck.feeOK ⟨160,32,264,266,272,276,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p021 State.av020 158439557 160332546 = true := And.left (And.right (And.right (And.right (G005.all))))
end F021
namespace F022
theorem valid : PieceCheck.feeOK ⟨160,64,264,266,272,276,38,39⟩ (213485199/250000000) (107481843/125000000) (859854743/1000000000) State.p022 State.av021 160332546 162360442 = true := And.left (And.right (And.right (And.right (And.right (G005.all)))))
end F022
namespace F023
theorem valid : PieceCheck.feeOK ⟨160,64,264,266,272,276,39,40⟩ (26499947/31250000) (853940797/1000000000) (213485199/250000000) State.p023 State.av021 160332546 162516346 = true := And.left (And.right (And.right (And.right (And.right (And.right (G005.all))))))
end F023
namespace F024
theorem valid : PieceCheck.feeOK ⟨160,32,266,268,272,276,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p024 State.av020 158439557 168572474 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))
end F024
namespace F025
theorem valid : PieceCheck.feeOK ⟨160,64,266,268,272,276,38,39⟩ (213485199/250000000) (107481843/125000000) (859854743/1000000000) State.p025 State.av024 168572474 170898401 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))
end F025
namespace G006
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,64,266,268,272,276,39,40⟩ (26499947/31250000) (853940797/1000000000) (213485199/250000000) State.p026 State.av024 168572474 170914833 = true) ∧ (PieceCheck.feeOK ⟨80,32,132,134,138,140,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p027 State.av019 158007305 165100356 = true) ∧ (PieceCheck.feeOK ⟨40,16,67,68,68,70,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p028 State.av012 141605681 167577140 = true) ∧ (PieceCheck.feeOK ⟨40,32,67,68,68,70,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p029 State.av028 167577140 177359102 = true) := by decide +kernel
end G006
namespace F026
theorem valid : PieceCheck.feeOK ⟨160,64,266,268,272,276,39,40⟩ (26499947/31250000) (853940797/1000000000) (213485199/250000000) State.p026 State.av024 168572474 170914833 = true := And.left (G006.all)
end F026
namespace F027
theorem valid : PieceCheck.feeOK ⟨80,32,132,134,138,140,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p027 State.av019 158007305 165100356 = true := And.left (And.right (G006.all))
end F027
namespace F028
theorem valid : PieceCheck.feeOK ⟨40,16,67,68,68,70,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p028 State.av012 141605681 167577140 = true := And.left (And.right (And.right (G006.all)))
end F028
namespace F029
theorem valid : PieceCheck.feeOK ⟨40,32,67,68,68,70,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p029 State.av028 167577140 177359102 = true := And.right (And.right (And.right (G006.all)))
end F029
namespace G007
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨40,32,67,68,68,70,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p030 State.av028 167577140 176583005 = true) ∧ (PieceCheck.feeOK ⟨40,64,67,68,68,70,38,39⟩ (213485199/250000000) (107481843/125000000) (859854743/1000000000) State.p031 State.av030 176583005 178861276 = true) ∧ (PieceCheck.feeOK ⟨40,64,67,68,68,70,39,40⟩ (26499947/31250000) (853940797/1000000000) (213485199/250000000) State.p032 State.av030 176583005 180282791 = true) ∧ (PieceCheck.feeOK ⟨20,8,33,34,34,35,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p033 State.av001 105335203 119762912 = true) ∧ (PieceCheck.feeOK ⟨40,8,66,67,68,70,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p034 State.av033 119762912 123648520 = true) := by decide +kernel
end G007
namespace F030
theorem valid : PieceCheck.feeOK ⟨40,32,67,68,68,70,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p030 State.av028 167577140 176583005 = true := And.left (G007.all)
end F030
namespace F031
theorem valid : PieceCheck.feeOK ⟨40,64,67,68,68,70,38,39⟩ (213485199/250000000) (107481843/125000000) (859854743/1000000000) State.p031 State.av030 176583005 178861276 = true := And.left (And.right (G007.all))
end F031
namespace F032
theorem valid : PieceCheck.feeOK ⟨40,64,67,68,68,70,39,40⟩ (26499947/31250000) (853940797/1000000000) (213485199/250000000) State.p032 State.av030 176583005 180282791 = true := And.left (And.right (And.right (G007.all)))
end F032
namespace F033
theorem valid : PieceCheck.feeOK ⟨20,8,33,34,34,35,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p033 State.av001 105335203 119762912 = true := And.left (And.right (And.right (And.right (G007.all))))
end F033
namespace F034
theorem valid : PieceCheck.feeOK ⟨40,8,66,67,68,70,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p034 State.av033 119762912 123648520 = true := And.right (And.right (And.right (And.right (G007.all))))
end F034
namespace G008
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨40,16,66,67,68,70,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p035 State.av034 123648520 142198791 = true) ∧ (PieceCheck.feeOK ⟨80,16,132,134,136,138,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p036 State.av035 142198791 142733435 = true) ∧ (PieceCheck.feeOK ⟨160,16,264,266,272,276,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p037 State.av036 142733435 143588236 = true) ∧ (PieceCheck.feeOK ⟨160,32,264,266,272,276,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p038 State.av037 143588236 155624549 = true) ∧ (PieceCheck.feeOK ⟨160,64,264,266,272,276,40,41⟩ (6736259/8000000) (169599661/200000000) (26499947/31250000) State.p039 State.av038 155624549 162595047 = true) ∧ (PieceCheck.feeOK ⟨160,64,264,266,272,276,41,42⟩ (83604791/100000000) (105254047/125000000) (6736259/8000000) State.p040 State.av038 155624549 162115166 = true) ∧ (PieceCheck.feeOK ⟨160,128,264,266,272,276,82,83⟩ (419521081/500000000) (105254047/125000000) (6736259/8000000) State.p041 State.av040 162115166 162844727 = true) := by decide +kernel
end G008
namespace F035
theorem valid : PieceCheck.feeOK ⟨40,16,66,67,68,70,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p035 State.av034 123648520 142198791 = true := And.left (G008.all)
end F035
namespace F036
theorem valid : PieceCheck.feeOK ⟨80,16,132,134,136,138,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p036 State.av035 142198791 142733435 = true := And.left (And.right (G008.all))
end F036
namespace F037
theorem valid : PieceCheck.feeOK ⟨160,16,264,266,272,276,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p037 State.av036 142733435 143588236 = true := And.left (And.right (And.right (G008.all)))
end F037
namespace F038
theorem valid : PieceCheck.feeOK ⟨160,32,264,266,272,276,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p038 State.av037 143588236 155624549 = true := And.left (And.right (And.right (And.right (G008.all))))
end F038
namespace F039
theorem valid : PieceCheck.feeOK ⟨160,64,264,266,272,276,40,41⟩ (6736259/8000000) (169599661/200000000) (26499947/31250000) State.p039 State.av038 155624549 162595047 = true := And.left (And.right (And.right (And.right (And.right (G008.all)))))
end F039
namespace F040
theorem valid : PieceCheck.feeOK ⟨160,64,264,266,272,276,41,42⟩ (83604791/100000000) (105254047/125000000) (6736259/8000000) State.p040 State.av038 155624549 162115166 = true := And.left (And.right (And.right (And.right (And.right (And.right (G008.all))))))
end F040
namespace F041
theorem valid : PieceCheck.feeOK ⟨160,128,264,266,272,276,82,83⟩ (419521081/500000000) (105254047/125000000) (6736259/8000000) State.p041 State.av040 162115166 162844727 = true := And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))
end F041
namespace G009
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,128,264,266,272,276,83,84⟩ (83604791/100000000) (839042163/1000000000) (419521081/500000000) State.p042 State.av040 162115166 162509278 = true) ∧ (PieceCheck.feeOK ⟨160,32,264,266,272,276,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p043 State.av037 143588236 153078675 = true) ∧ (PieceCheck.feeOK ⟨320,32,528,532,544,548,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p044 State.av043 153078675 155220843 = true) ∧ (PieceCheck.feeOK ⟨320,64,528,532,544,548,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p045 State.av044 155220843 162569519 = true) ∧ (PieceCheck.feeOK ⟨320,64,528,532,544,548,43,44⟩ (206010481/250000000) (518781/625000) (830049599/1000000000) State.p046 State.av044 155220843 162367851 = true) ∧ (PieceCheck.feeOK ⟨320,128,528,532,544,548,86,87⟩ (41352333/50000000) (518781/625000) (830049599/1000000000) State.p047 State.av046 162367851 163932734 = true) ∧ (PieceCheck.feeOK ⟨320,128,528,532,544,548,87,88⟩ (206010481/250000000) (827046661/1000000000) (41352333/50000000) State.p048 State.av046 162367851 162566818 = true) ∧ (PieceCheck.feeOK ⟨320,32,528,532,548,552,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p049 State.av043 153078675 158694744 = true) ∧ (PieceCheck.feeOK ⟨160,16,266,268,272,276,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p050 State.av036 142733435 156409506 = true) := by decide +kernel
end G009
namespace F042
theorem valid : PieceCheck.feeOK ⟨160,128,264,266,272,276,83,84⟩ (83604791/100000000) (839042163/1000000000) (419521081/500000000) State.p042 State.av040 162115166 162509278 = true := And.left (G009.all)
end F042
namespace F043
theorem valid : PieceCheck.feeOK ⟨160,32,264,266,272,276,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p043 State.av037 143588236 153078675 = true := And.left (And.right (G009.all))
end F043
namespace F044
theorem valid : PieceCheck.feeOK ⟨320,32,528,532,544,548,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p044 State.av043 153078675 155220843 = true := And.left (And.right (And.right (G009.all)))
end F044
namespace F045
theorem valid : PieceCheck.feeOK ⟨320,64,528,532,544,548,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p045 State.av044 155220843 162569519 = true := And.left (And.right (And.right (And.right (G009.all))))
end F045
namespace F046
theorem valid : PieceCheck.feeOK ⟨320,64,528,532,544,548,43,44⟩ (206010481/250000000) (518781/625000) (830049599/1000000000) State.p046 State.av044 155220843 162367851 = true := And.left (And.right (And.right (And.right (And.right (G009.all)))))
end F046
namespace F047
theorem valid : PieceCheck.feeOK ⟨320,128,528,532,544,548,86,87⟩ (41352333/50000000) (518781/625000) (830049599/1000000000) State.p047 State.av046 162367851 163932734 = true := And.left (And.right (And.right (And.right (And.right (And.right (G009.all))))))
end F047
namespace F048
theorem valid : PieceCheck.feeOK ⟨320,128,528,532,544,548,87,88⟩ (206010481/250000000) (827046661/1000000000) (41352333/50000000) State.p048 State.av046 162367851 162566818 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))
end F048
namespace F049
theorem valid : PieceCheck.feeOK ⟨320,32,528,532,548,552,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p049 State.av043 153078675 158694744 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))
end F049
namespace F050
theorem valid : PieceCheck.feeOK ⟨160,16,266,268,272,276,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p050 State.av036 142733435 156409506 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))
end F050
namespace G010
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,32,266,268,272,276,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p051 State.av050 156409506 165987193 = true) ∧ (PieceCheck.feeOK ⟨160,64,266,268,272,276,40,41⟩ (6736259/8000000) (169599661/200000000) (26499947/31250000) State.p052 State.av051 165987193 170980022 = true) ∧ (PieceCheck.feeOK ⟨160,64,266,268,272,276,41,42⟩ (83604791/100000000) (105254047/125000000) (6736259/8000000) State.p053 State.av051 165987193 170075666 = true) ∧ (PieceCheck.feeOK ⟨160,128,266,268,272,276,82,83⟩ (419521081/500000000) (105254047/125000000) (6736259/8000000) State.p054 State.av053 170075666 171358531 = true) ∧ (PieceCheck.feeOK ⟨160,128,266,268,272,276,83,84⟩ (83604791/100000000) (839042163/1000000000) (419521081/500000000) State.p055 State.av053 170075666 171358531 = true) ∧ (PieceCheck.feeOK ⟨160,32,266,268,272,276,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p056 State.av050 156409506 164179049 = true) ∧ (PieceCheck.feeOK ⟨640,32,1064,1068,1088,1096,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p057 State.av056 164179049 164689633 = true) ∧ (PieceCheck.feeOK ⟨640,64,1064,1068,1088,1096,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p058 State.av057 164689633 167210434 = true) := by decide +kernel
end G010
namespace F051
theorem valid : PieceCheck.feeOK ⟨160,32,266,268,272,276,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p051 State.av050 156409506 165987193 = true := And.left (G010.all)
end F051
namespace F052
theorem valid : PieceCheck.feeOK ⟨160,64,266,268,272,276,40,41⟩ (6736259/8000000) (169599661/200000000) (26499947/31250000) State.p052 State.av051 165987193 170980022 = true := And.left (And.right (G010.all))
end F052
namespace F053
theorem valid : PieceCheck.feeOK ⟨160,64,266,268,272,276,41,42⟩ (83604791/100000000) (105254047/125000000) (6736259/8000000) State.p053 State.av051 165987193 170075666 = true := And.left (And.right (And.right (G010.all)))
end F053
namespace F054
theorem valid : PieceCheck.feeOK ⟨160,128,266,268,272,276,82,83⟩ (419521081/500000000) (105254047/125000000) (6736259/8000000) State.p054 State.av053 170075666 171358531 = true := And.left (And.right (And.right (And.right (G010.all))))
end F054
namespace F055
theorem valid : PieceCheck.feeOK ⟨160,128,266,268,272,276,83,84⟩ (83604791/100000000) (839042163/1000000000) (419521081/500000000) State.p055 State.av053 170075666 171358531 = true := And.left (And.right (And.right (And.right (And.right (G010.all)))))
end F055
namespace F056
theorem valid : PieceCheck.feeOK ⟨160,32,266,268,272,276,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p056 State.av050 156409506 164179049 = true := And.left (And.right (And.right (And.right (And.right (And.right (G010.all))))))
end F056
namespace F057
theorem valid : PieceCheck.feeOK ⟨640,32,1064,1068,1088,1096,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p057 State.av056 164179049 164689633 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))
end F057
namespace F058
theorem valid : PieceCheck.feeOK ⟨640,64,1064,1068,1088,1096,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p058 State.av057 164689633 167210434 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))
end F058
namespace G011
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,64,1064,1068,1088,1096,43,44⟩ (206010481/250000000) (518781/625000) (830049599/1000000000) State.p059 State.av057 164689633 167387569 = true) ∧ (PieceCheck.feeOK ⟨640,32,1068,1072,1088,1096,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p060 State.av056 164179049 167346659 = true) ∧ (PieceCheck.feeOK ⟨640,64,1068,1072,1088,1096,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p061 State.av060 167346659 171870227 = true) ∧ (PieceCheck.feeOK ⟨640,64,1068,1072,1088,1096,43,44⟩ (206010481/250000000) (518781/625000) (830049599/1000000000) State.p062 State.av060 167346659 171497405 = true) ∧ (PieceCheck.feeOK ⟨320,32,532,536,548,552,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p063 State.av056 164179049 167181418 = true) ∧ (PieceCheck.feeOK ⟨80,16,132,134,138,140,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p064 State.av035 142198791 160481885 = true) ∧ (PieceCheck.feeOK ⟨80,32,132,134,138,140,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p065 State.av064 160481885 164422937 = true) ∧ (PieceCheck.feeOK ⟨80,32,132,134,138,140,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p066 State.av064 160481885 162154643 = true) := by decide +kernel
end G011
namespace F059
theorem valid : PieceCheck.feeOK ⟨640,64,1064,1068,1088,1096,43,44⟩ (206010481/250000000) (518781/625000) (830049599/1000000000) State.p059 State.av057 164689633 167387569 = true := And.left (G011.all)
end F059
namespace F060
theorem valid : PieceCheck.feeOK ⟨640,32,1068,1072,1088,1096,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p060 State.av056 164179049 167346659 = true := And.left (And.right (G011.all))
end F060
namespace F061
theorem valid : PieceCheck.feeOK ⟨640,64,1068,1072,1088,1096,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p061 State.av060 167346659 171870227 = true := And.left (And.right (And.right (G011.all)))
end F061
namespace F062
theorem valid : PieceCheck.feeOK ⟨640,64,1068,1072,1088,1096,43,44⟩ (206010481/250000000) (518781/625000) (830049599/1000000000) State.p062 State.av060 167346659 171497405 = true := And.left (And.right (And.right (And.right (G011.all))))
end F062
namespace F063
theorem valid : PieceCheck.feeOK ⟨320,32,532,536,548,552,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p063 State.av056 164179049 167181418 = true := And.left (And.right (And.right (And.right (And.right (G011.all)))))
end F063
namespace F064
theorem valid : PieceCheck.feeOK ⟨80,16,132,134,138,140,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p064 State.av035 142198791 160481885 = true := And.left (And.right (And.right (And.right (And.right (And.right (G011.all))))))
end F064
namespace F065
theorem valid : PieceCheck.feeOK ⟨80,32,132,134,138,140,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p065 State.av064 160481885 164422937 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))
end F065
namespace F066
theorem valid : PieceCheck.feeOK ⟨80,32,132,134,138,140,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p066 State.av064 160481885 162154643 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))
end F066
namespace G012
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨40,16,66,67,68,70,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p067 State.av034 123648520 141099257 = true) ∧ (PieceCheck.feeOK ⟨80,16,132,134,136,138,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p068 State.av067 141099257 142346641 = true) ∧ (PieceCheck.feeOK ⟨160,16,264,266,272,276,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p069 State.av068 142346641 144731824 = true) ∧ (PieceCheck.feeOK ⟨160,32,264,266,272,276,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p070 State.av069 144731824 153647762 = true) ∧ (PieceCheck.feeOK ⟨320,32,528,532,544,548,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p071 State.av070 153647762 155538889 = true) ∧ (PieceCheck.feeOK ⟨640,64,1056,1060,1088,1096,44,45⟩ (409014579/500000000) (32961677/40000000) (206010481/250000000) State.p072 State.av071 155538889 158026971 = true) ∧ (PieceCheck.feeOK ⟨640,64,1056,1060,1088,1096,45,46⟩ (812015371/1000000000) (818029159/1000000000) (409014579/500000000) State.p073 State.av071 155538889 157906049 = true) ∧ (PieceCheck.feeOK ⟨640,32,1060,1064,1088,1096,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p074 State.av071 155538889 161001747 = true) ∧ (PieceCheck.feeOK ⟨640,64,1060,1064,1088,1096,44,45⟩ (409014579/500000000) (32961677/40000000) (206010481/250000000) State.p075 State.av074 161001747 162566630 = true) := by decide +kernel
end G012
namespace F067
theorem valid : PieceCheck.feeOK ⟨40,16,66,67,68,70,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p067 State.av034 123648520 141099257 = true := And.left (G012.all)
end F067
namespace F068
theorem valid : PieceCheck.feeOK ⟨80,16,132,134,136,138,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p068 State.av067 141099257 142346641 = true := And.left (And.right (G012.all))
end F068
namespace F069
theorem valid : PieceCheck.feeOK ⟨160,16,264,266,272,276,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p069 State.av068 142346641 144731824 = true := And.left (And.right (And.right (G012.all)))
end F069
namespace F070
theorem valid : PieceCheck.feeOK ⟨160,32,264,266,272,276,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p070 State.av069 144731824 153647762 = true := And.left (And.right (And.right (And.right (G012.all))))
end F070
namespace F071
theorem valid : PieceCheck.feeOK ⟨320,32,528,532,544,548,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p071 State.av070 153647762 155538889 = true := And.left (And.right (And.right (And.right (And.right (G012.all)))))
end F071
namespace F072
theorem valid : PieceCheck.feeOK ⟨640,64,1056,1060,1088,1096,44,45⟩ (409014579/500000000) (32961677/40000000) (206010481/250000000) State.p072 State.av071 155538889 158026971 = true := And.left (And.right (And.right (And.right (And.right (And.right (G012.all))))))
end F072
namespace F073
theorem valid : PieceCheck.feeOK ⟨640,64,1056,1060,1088,1096,45,46⟩ (812015371/1000000000) (818029159/1000000000) (409014579/500000000) State.p073 State.av071 155538889 157906049 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))
end F073
namespace F074
theorem valid : PieceCheck.feeOK ⟨640,32,1060,1064,1088,1096,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p074 State.av071 155538889 161001747 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))
end F074
namespace F075
theorem valid : PieceCheck.feeOK ⟨640,64,1060,1064,1088,1096,44,45⟩ (409014579/500000000) (32961677/40000000) (206010481/250000000) State.p075 State.av074 161001747 162566630 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))
end F075
namespace G013
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,64,1060,1064,1088,1096,45,46⟩ (812015371/1000000000) (818029159/1000000000) (409014579/500000000) State.p076 State.av074 161001747 162401050 = true) ∧ (PieceCheck.feeOK ⟨320,32,528,532,548,552,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p077 State.av070 153647762 158516422 = true) ∧ (PieceCheck.feeOK ⟨160,32,264,266,272,276,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p078 State.av069 144731824 154250331 = true) ∧ (PieceCheck.feeOK ⟨320,32,528,532,544,548,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p079 State.av078 154250331 154459372 = true) ∧ (PieceCheck.feeOK ⟨640,64,1056,1060,1088,1096,46,47⟩ (806004429/1000000000) (203003843/250000000) (812015371/1000000000) State.p080 State.av079 154459372 157399505 = true) ∧ (PieceCheck.feeOK ⟨640,128,1056,1060,1088,1096,92,93⟩ (80900931/100000000) (203003843/250000000) (812015371/1000000000) State.p081 State.av080 157399505 158286058 = true) ∧ (PieceCheck.feeOK ⟨640,64,1056,1060,1088,1096,47,48⟩ (4/5) (80600443/100000000) (806004429/1000000000) State.p082 State.av079 154459372 157615331 = true) ∧ (PieceCheck.feeOK ⟨640,32,1060,1064,1088,1096,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p083 State.av079 154459372 158588649 = true) ∧ (PieceCheck.feeOK ⟨640,64,1060,1064,1088,1096,46,47⟩ (806004429/1000000000) (203003843/250000000) (812015371/1000000000) State.p084 State.av083 158588649 162124399 = true) ∧ (PieceCheck.feeOK ⟨640,64,1060,1064,1088,1096,47,48⟩ (4/5) (80600443/100000000) (806004429/1000000000) State.p085 State.av083 158588649 161638224 = true) ∧ (PieceCheck.feeOK ⟨320,32,528,532,548,552,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p086 State.av078 154250331 158333057 = true) := by decide +kernel
end G013
namespace F076
theorem valid : PieceCheck.feeOK ⟨640,64,1060,1064,1088,1096,45,46⟩ (812015371/1000000000) (818029159/1000000000) (409014579/500000000) State.p076 State.av074 161001747 162401050 = true := And.left (G013.all)
end F076
namespace F077
theorem valid : PieceCheck.feeOK ⟨320,32,528,532,548,552,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p077 State.av070 153647762 158516422 = true := And.left (And.right (G013.all))
end F077
namespace F078
theorem valid : PieceCheck.feeOK ⟨160,32,264,266,272,276,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p078 State.av069 144731824 154250331 = true := And.left (And.right (And.right (G013.all)))
end F078
namespace F079
theorem valid : PieceCheck.feeOK ⟨320,32,528,532,544,548,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p079 State.av078 154250331 154459372 = true := And.left (And.right (And.right (And.right (G013.all))))
end F079
namespace F080
theorem valid : PieceCheck.feeOK ⟨640,64,1056,1060,1088,1096,46,47⟩ (806004429/1000000000) (203003843/250000000) (812015371/1000000000) State.p080 State.av079 154459372 157399505 = true := And.left (And.right (And.right (And.right (And.right (G013.all)))))
end F080
namespace F081
theorem valid : PieceCheck.feeOK ⟨640,128,1056,1060,1088,1096,92,93⟩ (80900931/100000000) (203003843/250000000) (812015371/1000000000) State.p081 State.av080 157399505 158286058 = true := And.left (And.right (And.right (And.right (And.right (And.right (G013.all))))))
end F081
namespace F082
theorem valid : PieceCheck.feeOK ⟨640,64,1056,1060,1088,1096,47,48⟩ (4/5) (80600443/100000000) (806004429/1000000000) State.p082 State.av079 154459372 157615331 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))
end F082
namespace F083
theorem valid : PieceCheck.feeOK ⟨640,32,1060,1064,1088,1096,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p083 State.av079 154459372 158588649 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))
end F083
namespace F084
theorem valid : PieceCheck.feeOK ⟨640,64,1060,1064,1088,1096,46,47⟩ (806004429/1000000000) (203003843/250000000) (812015371/1000000000) State.p084 State.av083 158588649 162124399 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))
end F084
namespace F085
theorem valid : PieceCheck.feeOK ⟨640,64,1060,1064,1088,1096,47,48⟩ (4/5) (80600443/100000000) (806004429/1000000000) State.p085 State.av083 158588649 161638224 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))))
end F085
namespace F086
theorem valid : PieceCheck.feeOK ⟨320,32,528,532,548,552,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p086 State.av078 154250331 158333057 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))))
end F086
namespace G014
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,16,266,268,272,276,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p087 State.av068 142346641 151994418 = true) ∧ (PieceCheck.feeOK ⟨160,32,266,268,272,276,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p088 State.av087 151994418 161647540 = true) ∧ (PieceCheck.feeOK ⟨320,32,532,536,544,548,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p089 State.av088 161647540 163374861 = true) ∧ (PieceCheck.feeOK ⟨640,64,1064,1068,1088,1096,44,45⟩ (409014579/500000000) (32961677/40000000) (206010481/250000000) State.p090 State.av089 163374861 167120198 = true) ∧ (PieceCheck.feeOK ⟨640,64,1064,1068,1088,1096,45,46⟩ (812015371/1000000000) (818029159/1000000000) (409014579/500000000) State.p091 State.av089 163374861 166943641 = true) ∧ (PieceCheck.feeOK ⟨640,32,1068,1072,1088,1096,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p092 State.av089 163374861 168838668 = true) ∧ (PieceCheck.feeOK ⟨640,64,1068,1072,1088,1096,44,45⟩ (409014579/500000000) (32961677/40000000) (206010481/250000000) State.p093 State.av092 168838668 171126188 = true) ∧ (PieceCheck.feeOK ⟨640,64,1068,1072,1088,1096,45,46⟩ (812015371/1000000000) (818029159/1000000000) (409014579/500000000) State.p094 State.av092 168838668 171126188 = true) := by decide +kernel
end G014
namespace F087
theorem valid : PieceCheck.feeOK ⟨160,16,266,268,272,276,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p087 State.av068 142346641 151994418 = true := And.left (G014.all)
end F087
namespace F088
theorem valid : PieceCheck.feeOK ⟨160,32,266,268,272,276,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p088 State.av087 151994418 161647540 = true := And.left (And.right (G014.all))
end F088
namespace F089
theorem valid : PieceCheck.feeOK ⟨320,32,532,536,544,548,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p089 State.av088 161647540 163374861 = true := And.left (And.right (And.right (G014.all)))
end F089
namespace F090
theorem valid : PieceCheck.feeOK ⟨640,64,1064,1068,1088,1096,44,45⟩ (409014579/500000000) (32961677/40000000) (206010481/250000000) State.p090 State.av089 163374861 167120198 = true := And.left (And.right (And.right (And.right (G014.all))))
end F090
namespace F091
theorem valid : PieceCheck.feeOK ⟨640,64,1064,1068,1088,1096,45,46⟩ (812015371/1000000000) (818029159/1000000000) (409014579/500000000) State.p091 State.av089 163374861 166943641 = true := And.left (And.right (And.right (And.right (And.right (G014.all)))))
end F091
namespace F092
theorem valid : PieceCheck.feeOK ⟨640,32,1068,1072,1088,1096,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p092 State.av089 163374861 168838668 = true := And.left (And.right (And.right (And.right (And.right (And.right (G014.all))))))
end F092
namespace F093
theorem valid : PieceCheck.feeOK ⟨640,64,1068,1072,1088,1096,44,45⟩ (409014579/500000000) (32961677/40000000) (206010481/250000000) State.p093 State.av092 168838668 171126188 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))
end F093
namespace F094
theorem valid : PieceCheck.feeOK ⟨640,64,1068,1072,1088,1096,45,46⟩ (812015371/1000000000) (818029159/1000000000) (409014579/500000000) State.p094 State.av092 168838668 171126188 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))
end F094
namespace G015
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,32,532,536,548,552,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p095 State.av088 161647540 166542099 = true) ∧ (PieceCheck.feeOK ⟨160,32,266,268,272,276,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p096 State.av087 151994418 160569600 = true) ∧ (PieceCheck.feeOK ⟨320,64,532,536,544,548,46,47⟩ (806004429/1000000000) (203003843/250000000) (812015371/1000000000) State.p097 State.av096 160569600 166873669 = true) ∧ (PieceCheck.feeOK ⟨640,64,1068,1072,1088,1096,46,47⟩ (806004429/1000000000) (203003843/250000000) (812015371/1000000000) State.p098 State.av097 166873669 170543426 = true) ∧ (PieceCheck.feeOK ⟨320,64,532,536,544,548,47,48⟩ (4/5) (80600443/100000000) (806004429/1000000000) State.p099 State.av096 160569600 168258801 = true) ∧ (PieceCheck.feeOK ⟨640,64,1068,1072,1088,1096,47,48⟩ (4/5) (80600443/100000000) (806004429/1000000000) State.p100 State.av099 168258801 170264056 = true) ∧ (PieceCheck.feeOK ⟨320,32,532,536,548,552,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p101 State.av096 160569600 165798160 = true) := by decide +kernel
end G015
namespace F095
theorem valid : PieceCheck.feeOK ⟨320,32,532,536,548,552,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p095 State.av088 161647540 166542099 = true := And.left (G015.all)
end F095
namespace F096
theorem valid : PieceCheck.feeOK ⟨160,32,266,268,272,276,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p096 State.av087 151994418 160569600 = true := And.left (And.right (G015.all))
end F096
namespace F097
theorem valid : PieceCheck.feeOK ⟨320,64,532,536,544,548,46,47⟩ (806004429/1000000000) (203003843/250000000) (812015371/1000000000) State.p097 State.av096 160569600 166873669 = true := And.left (And.right (And.right (G015.all)))
end F097
namespace F098
theorem valid : PieceCheck.feeOK ⟨640,64,1068,1072,1088,1096,46,47⟩ (806004429/1000000000) (203003843/250000000) (812015371/1000000000) State.p098 State.av097 166873669 170543426 = true := And.left (And.right (And.right (And.right (G015.all))))
end F098
namespace F099
theorem valid : PieceCheck.feeOK ⟨320,64,532,536,544,548,47,48⟩ (4/5) (80600443/100000000) (806004429/1000000000) State.p099 State.av096 160569600 168258801 = true := And.left (And.right (And.right (And.right (And.right (G015.all)))))
end F099
namespace F100
theorem valid : PieceCheck.feeOK ⟨640,64,1068,1072,1088,1096,47,48⟩ (4/5) (80600443/100000000) (806004429/1000000000) State.p100 State.av099 168258801 170264056 = true := And.left (And.right (And.right (And.right (And.right (And.right (G015.all))))))
end F100
namespace F101
theorem valid : PieceCheck.feeOK ⟨320,32,532,536,548,552,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p101 State.av096 160569600 165798160 = true := And.right (And.right (And.right (And.right (And.right (And.right (G015.all))))))
end F101
namespace G016
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,16,132,134,138,140,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p102 State.av067 141099257 156603220 = true) ∧ (PieceCheck.feeOK ⟨80,32,132,134,138,140,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p103 State.av102 156603220 158931348 = true) ∧ (PieceCheck.feeOK ⟨80,32,132,134,138,140,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p104 State.av102 156603220 161345485 = true) ∧ (PieceCheck.feeOK ⟨40,8,67,68,68,70,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p105 State.av033 119762912 138512683 = true) := by decide +kernel
end G016
namespace F102
theorem valid : PieceCheck.feeOK ⟨80,16,132,134,138,140,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p102 State.av067 141099257 156603220 = true := And.left (G016.all)
end F102
namespace F103
theorem valid : PieceCheck.feeOK ⟨80,32,132,134,138,140,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p103 State.av102 156603220 158931348 = true := And.left (And.right (G016.all))
end F103
namespace F104
theorem valid : PieceCheck.feeOK ⟨80,32,132,134,138,140,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p104 State.av102 156603220 161345485 = true := And.left (And.right (And.right (G016.all)))
end F104
namespace F105
theorem valid : PieceCheck.feeOK ⟨40,8,67,68,68,70,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p105 State.av033 119762912 138512683 = true := And.right (And.right (And.right (G016.all)))
end F105
namespace G017
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨40,16,67,68,68,70,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p106 State.av105 138512683 161206530 = true) ∧ (PieceCheck.feeOK ⟨80,16,134,136,136,138,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p107 State.av106 161206530 161700400 = true) ∧ (PieceCheck.feeOK ⟨80,32,134,136,136,138,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p108 State.av107 161700400 175544534 = true) ∧ (PieceCheck.feeOK ⟨160,32,268,270,272,276,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p109 State.av108 175544534 176431607 = true) ∧ (PieceCheck.feeOK ⟨160,64,268,270,272,276,40,41⟩ (6736259/8000000) (169599661/200000000) (26499947/31250000) State.p110 State.av109 176431607 179550797 = true) := by decide +kernel
end G017
namespace F106
theorem valid : PieceCheck.feeOK ⟨40,16,67,68,68,70,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p106 State.av105 138512683 161206530 = true := And.left (G017.all)
end F106
namespace F107
theorem valid : PieceCheck.feeOK ⟨80,16,134,136,136,138,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p107 State.av106 161206530 161700400 = true := And.left (And.right (G017.all))
end F107
namespace F108
theorem valid : PieceCheck.feeOK ⟨80,32,134,136,136,138,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p108 State.av107 161700400 175544534 = true := And.left (And.right (And.right (G017.all)))
end F108
namespace F109
theorem valid : PieceCheck.feeOK ⟨160,32,268,270,272,276,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p109 State.av108 175544534 176431607 = true := And.left (And.right (And.right (And.right (G017.all))))
end F109
namespace F110
theorem valid : PieceCheck.feeOK ⟨160,64,268,270,272,276,40,41⟩ (6736259/8000000) (169599661/200000000) (26499947/31250000) State.p110 State.av109 176431607 179550797 = true := And.right (And.right (And.right (And.right (G017.all))))
end F110
namespace G018
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,64,268,270,272,276,41,42⟩ (83604791/100000000) (105254047/125000000) (6736259/8000000) State.p111 State.av109 176431607 179443375 = true) ∧ (PieceCheck.feeOK ⟨160,32,270,272,272,276,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p112 State.av108 175544534 182766403 = true) ∧ (PieceCheck.feeOK ⟨80,32,134,136,136,138,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p113 State.av107 161700400 172040869 = true) ∧ (PieceCheck.feeOK ⟨320,32,536,540,544,548,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p114 State.av113 172040869 174814320 = true) ∧ (PieceCheck.feeOK ⟨320,64,536,540,544,548,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p115 State.av114 174814320 179477825 = true) ∧ (PieceCheck.feeOK ⟨320,64,536,540,544,548,43,44⟩ (206010481/250000000) (518781/625000) (830049599/1000000000) State.p116 State.av114 174814320 179545069 = true) ∧ (PieceCheck.feeOK ⟨320,32,540,544,544,548,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p117 State.av113 172040869 183279142 = true) ∧ (PieceCheck.feeOK ⟨320,64,540,544,544,548,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p118 State.av117 183279142 184042387 = true) ∧ (PieceCheck.feeOK ⟨320,64,540,544,544,548,43,44⟩ (206010481/250000000) (518781/625000) (830049599/1000000000) State.p119 State.av117 183279142 184445921 = true) := by decide +kernel
end G018
namespace F111
theorem valid : PieceCheck.feeOK ⟨160,64,268,270,272,276,41,42⟩ (83604791/100000000) (105254047/125000000) (6736259/8000000) State.p111 State.av109 176431607 179443375 = true := And.left (G018.all)
end F111
namespace F112
theorem valid : PieceCheck.feeOK ⟨160,32,270,272,272,276,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p112 State.av108 175544534 182766403 = true := And.left (And.right (G018.all))
end F112
namespace F113
theorem valid : PieceCheck.feeOK ⟨80,32,134,136,136,138,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p113 State.av107 161700400 172040869 = true := And.left (And.right (And.right (G018.all)))
end F113
namespace F114
theorem valid : PieceCheck.feeOK ⟨320,32,536,540,544,548,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p114 State.av113 172040869 174814320 = true := And.left (And.right (And.right (And.right (G018.all))))
end F114
namespace F115
theorem valid : PieceCheck.feeOK ⟨320,64,536,540,544,548,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p115 State.av114 174814320 179477825 = true := And.left (And.right (And.right (And.right (And.right (G018.all)))))
end F115
namespace F116
theorem valid : PieceCheck.feeOK ⟨320,64,536,540,544,548,43,44⟩ (206010481/250000000) (518781/625000) (830049599/1000000000) State.p116 State.av114 174814320 179545069 = true := And.left (And.right (And.right (And.right (And.right (And.right (G018.all))))))
end F116
namespace F117
theorem valid : PieceCheck.feeOK ⟨320,32,540,544,544,548,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p117 State.av113 172040869 183279142 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G018.all)))))))
end F117
namespace F118
theorem valid : PieceCheck.feeOK ⟨320,64,540,544,544,548,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p118 State.av117 183279142 184042387 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all))))))))
end F118
namespace F119
theorem valid : PieceCheck.feeOK ⟨320,64,540,544,544,548,43,44⟩ (206010481/250000000) (518781/625000) (830049599/1000000000) State.p119 State.av117 183279142 184445921 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all))))))))
end F119
namespace G019
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,32,268,272,274,276,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p120 State.av113 172040869 180411780 = true) ∧ (PieceCheck.feeOK ⟨80,16,134,136,138,140,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p121 State.av106 161206530 178370208 = true) ∧ (PieceCheck.feeOK ⟨40,16,67,68,68,70,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p122 State.av105 138512683 156243543 = true) ∧ (PieceCheck.feeOK ⟨80,16,134,136,136,138,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p123 State.av122 156243543 156529817 = true) := by decide +kernel
end G019
namespace F120
theorem valid : PieceCheck.feeOK ⟨160,32,268,272,274,276,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p120 State.av113 172040869 180411780 = true := And.left (G019.all)
end F120
namespace F121
theorem valid : PieceCheck.feeOK ⟨80,16,134,136,138,140,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p121 State.av106 161206530 178370208 = true := And.left (And.right (G019.all))
end F121
namespace F122
theorem valid : PieceCheck.feeOK ⟨40,16,67,68,68,70,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p122 State.av105 138512683 156243543 = true := And.left (And.right (And.right (G019.all)))
end F122
namespace F123
theorem valid : PieceCheck.feeOK ⟨80,16,134,136,136,138,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p123 State.av122 156243543 156529817 = true := And.right (And.right (And.right (G019.all)))
end F123
namespace G020
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,32,134,136,136,138,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p124 State.av123 156529817 169633303 = true) ∧ (PieceCheck.feeOK ⟨160,32,268,270,272,276,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p125 State.av124 169633303 172227644 = true) ∧ (PieceCheck.feeOK ⟨640,32,1072,1080,1088,1092,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p126 State.av125 172227644 172619353 = true) ∧ (PieceCheck.feeOK ⟨640,64,1072,1080,1088,1092,44,45⟩ (409014579/500000000) (32961677/40000000) (206010481/250000000) State.p127 State.av126 172619353 178452899 = true) ∧ (PieceCheck.feeOK ⟨640,128,1072,1080,1088,1092,88,89⟩ (410517959/500000000) (32961677/40000000) (206010481/250000000) State.p128 State.av127 178452899 179631972 = true) ∧ (PieceCheck.feeOK ⟨640,128,1072,1080,1088,1092,89,90⟩ (409014579/500000000) (821035919/1000000000) (410517959/500000000) State.p129 State.av127 178452899 179213943 = true) ∧ (PieceCheck.feeOK ⟨640,64,1072,1080,1088,1092,45,46⟩ (812015371/1000000000) (818029159/1000000000) (409014579/500000000) State.p130 State.av126 172619353 178179315 = true) ∧ (PieceCheck.feeOK ⟨640,128,1072,1080,1088,1092,90,91⟩ (407511073/500000000) (818029159/1000000000) (409014579/500000000) State.p131 State.av130 178179315 178940359 = true) ∧ (PieceCheck.feeOK ⟨640,128,1072,1080,1088,1092,91,92⟩ (812015371/1000000000) (815022147/1000000000) (407511073/500000000) State.p132 State.av130 178179315 178976697 = true) ∧ (PieceCheck.feeOK ⟨640,32,1072,1080,1092,1104,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p133 State.av125 172227644 177517661 = true) := by decide +kernel
end G020
namespace F124
theorem valid : PieceCheck.feeOK ⟨80,32,134,136,136,138,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p124 State.av123 156529817 169633303 = true := And.left (G020.all)
end F124
namespace F125
theorem valid : PieceCheck.feeOK ⟨160,32,268,270,272,276,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p125 State.av124 169633303 172227644 = true := And.left (And.right (G020.all))
end F125
namespace F126
theorem valid : PieceCheck.feeOK ⟨640,32,1072,1080,1088,1092,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p126 State.av125 172227644 172619353 = true := And.left (And.right (And.right (G020.all)))
end F126
namespace F127
theorem valid : PieceCheck.feeOK ⟨640,64,1072,1080,1088,1092,44,45⟩ (409014579/500000000) (32961677/40000000) (206010481/250000000) State.p127 State.av126 172619353 178452899 = true := And.left (And.right (And.right (And.right (G020.all))))
end F127
namespace F128
theorem valid : PieceCheck.feeOK ⟨640,128,1072,1080,1088,1092,88,89⟩ (410517959/500000000) (32961677/40000000) (206010481/250000000) State.p128 State.av127 178452899 179631972 = true := And.left (And.right (And.right (And.right (And.right (G020.all)))))
end F128
namespace F129
theorem valid : PieceCheck.feeOK ⟨640,128,1072,1080,1088,1092,89,90⟩ (409014579/500000000) (821035919/1000000000) (410517959/500000000) State.p129 State.av127 178452899 179213943 = true := And.left (And.right (And.right (And.right (And.right (And.right (G020.all))))))
end F129
namespace F130
theorem valid : PieceCheck.feeOK ⟨640,64,1072,1080,1088,1092,45,46⟩ (812015371/1000000000) (818029159/1000000000) (409014579/500000000) State.p130 State.av126 172619353 178179315 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G020.all)))))))
end F130
namespace F131
theorem valid : PieceCheck.feeOK ⟨640,128,1072,1080,1088,1092,90,91⟩ (407511073/500000000) (818029159/1000000000) (409014579/500000000) State.p131 State.av130 178179315 178940359 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all))))))))
end F131
namespace F132
theorem valid : PieceCheck.feeOK ⟨640,128,1072,1080,1088,1092,91,92⟩ (812015371/1000000000) (815022147/1000000000) (407511073/500000000) State.p132 State.av130 178179315 178976697 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all)))))))))
end F132
namespace F133
theorem valid : PieceCheck.feeOK ⟨640,32,1072,1080,1092,1104,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p133 State.av125 172227644 177517661 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all)))))))))
end F133
namespace G021
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,32,270,272,272,276,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p134 State.av124 169633303 180847854 = true) ∧ (PieceCheck.feeOK ⟨2560,32,4320,4336,4352,4360,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p135 State.av134 180847854 183362138 = true) ∧ (PieceCheck.feeOK ⟨2560,32,4336,4352,4352,4360,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p136 State.av134 180847854 183684030 = true) ∧ (PieceCheck.feeOK ⟨2560,64,4336,4352,4352,4360,44,45⟩ (409014579/500000000) (32961677/40000000) (206010481/250000000) State.p137 State.av136 183684030 184978908 = true) ∧ (PieceCheck.feeOK ⟨2560,64,4336,4352,4352,4360,45,46⟩ (812015371/1000000000) (818029159/1000000000) (409014579/500000000) State.p138 State.av136 183684030 185619598 = true) ∧ (PieceCheck.feeOK ⟨1280,32,2160,2176,2180,2208,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p139 State.av134 180847854 184108933 = true) ∧ (PieceCheck.feeOK ⟨80,32,134,136,136,138,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p140 State.av123 156529817 167122260 = true) ∧ (PieceCheck.feeOK ⟨160,32,268,270,272,276,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p141 State.av140 167122260 169976744 = true) := by decide +kernel
end G021
namespace F134
theorem valid : PieceCheck.feeOK ⟨160,32,270,272,272,276,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p134 State.av124 169633303 180847854 = true := And.left (G021.all)
end F134
namespace F135
theorem valid : PieceCheck.feeOK ⟨2560,32,4320,4336,4352,4360,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p135 State.av134 180847854 183362138 = true := And.left (And.right (G021.all))
end F135
namespace F136
theorem valid : PieceCheck.feeOK ⟨2560,32,4336,4352,4352,4360,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p136 State.av134 180847854 183684030 = true := And.left (And.right (And.right (G021.all)))
end F136
namespace F137
theorem valid : PieceCheck.feeOK ⟨2560,64,4336,4352,4352,4360,44,45⟩ (409014579/500000000) (32961677/40000000) (206010481/250000000) State.p137 State.av136 183684030 184978908 = true := And.left (And.right (And.right (And.right (G021.all))))
end F137
namespace F138
theorem valid : PieceCheck.feeOK ⟨2560,64,4336,4352,4352,4360,45,46⟩ (812015371/1000000000) (818029159/1000000000) (409014579/500000000) State.p138 State.av136 183684030 185619598 = true := And.left (And.right (And.right (And.right (And.right (G021.all)))))
end F138
namespace F139
theorem valid : PieceCheck.feeOK ⟨1280,32,2160,2176,2180,2208,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p139 State.av134 180847854 184108933 = true := And.left (And.right (And.right (And.right (And.right (And.right (G021.all))))))
end F139
namespace F140
theorem valid : PieceCheck.feeOK ⟨80,32,134,136,136,138,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p140 State.av123 156529817 167122260 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G021.all)))))))
end F140
namespace F141
theorem valid : PieceCheck.feeOK ⟨160,32,268,270,272,276,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p141 State.av140 167122260 169976744 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all)))))))
end F141
namespace G022
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,32,536,540,544,548,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p142 State.av141 169976744 170774126 = true) ∧ (PieceCheck.feeOK ⟨640,32,1072,1076,1088,1096,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p143 State.av142 170774126 171023806 = true) ∧ (PieceCheck.feeOK ⟨640,64,1072,1076,1088,1096,46,47⟩ (806004429/1000000000) (203003843/250000000) (812015371/1000000000) State.p144 State.av143 171023806 174500367 = true) ∧ (PieceCheck.feeOK ⟨640,64,1072,1076,1088,1096,47,48⟩ (4/5) (80600443/100000000) (806004429/1000000000) State.p145 State.av143 171023806 174341997 = true) ∧ (PieceCheck.feeOK ⟨640,32,1076,1080,1088,1096,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p146 State.av142 170774126 177127704 = true) ∧ (PieceCheck.feeOK ⟨640,64,1076,1080,1088,1096,46,47⟩ (806004429/1000000000) (203003843/250000000) (812015371/1000000000) State.p147 State.av146 177127704 178306777 = true) ∧ (PieceCheck.feeOK ⟨640,64,1076,1080,1088,1096,47,48⟩ (4/5) (80600443/100000000) (806004429/1000000000) State.p148 State.av146 177127704 177888748 = true) ∧ (PieceCheck.feeOK ⟨320,32,536,540,548,552,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p149 State.av141 169976744 173117332 = true) ∧ (PieceCheck.feeOK ⟨160,32,270,272,272,276,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p150 State.av140 167122260 178593432 = true) ∧ (PieceCheck.feeOK ⟨640,32,1080,1084,1088,1096,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p151 State.av150 178593432 180473668 = true) ∧ (PieceCheck.feeOK ⟨640,64,1080,1084,1088,1096,46,47⟩ (806004429/1000000000) (203003843/250000000) (812015371/1000000000) State.p152 State.av151 180473668 182626508 = true) ∧ (PieceCheck.feeOK ⟨640,64,1080,1084,1088,1096,47,48⟩ (4/5) (80600443/100000000) (806004429/1000000000) State.p153 State.av151 180473668 182031787 = true) := by decide +kernel
end G022
namespace F142
theorem valid : PieceCheck.feeOK ⟨320,32,536,540,544,548,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p142 State.av141 169976744 170774126 = true := And.left (G022.all)
end F142
namespace F143
theorem valid : PieceCheck.feeOK ⟨640,32,1072,1076,1088,1096,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p143 State.av142 170774126 171023806 = true := And.left (And.right (G022.all))
end F143
namespace F144
theorem valid : PieceCheck.feeOK ⟨640,64,1072,1076,1088,1096,46,47⟩ (806004429/1000000000) (203003843/250000000) (812015371/1000000000) State.p144 State.av143 171023806 174500367 = true := And.left (And.right (And.right (G022.all)))
end F144
namespace F145
theorem valid : PieceCheck.feeOK ⟨640,64,1072,1076,1088,1096,47,48⟩ (4/5) (80600443/100000000) (806004429/1000000000) State.p145 State.av143 171023806 174341997 = true := And.left (And.right (And.right (And.right (G022.all))))
end F145
namespace F146
theorem valid : PieceCheck.feeOK ⟨640,32,1076,1080,1088,1096,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p146 State.av142 170774126 177127704 = true := And.left (And.right (And.right (And.right (And.right (G022.all)))))
end F146
namespace F147
theorem valid : PieceCheck.feeOK ⟨640,64,1076,1080,1088,1096,46,47⟩ (806004429/1000000000) (203003843/250000000) (812015371/1000000000) State.p147 State.av146 177127704 178306777 = true := And.left (And.right (And.right (And.right (And.right (And.right (G022.all))))))
end F147
namespace F148
theorem valid : PieceCheck.feeOK ⟨640,64,1076,1080,1088,1096,47,48⟩ (4/5) (80600443/100000000) (806004429/1000000000) State.p148 State.av146 177127704 177888748 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G022.all)))))))
end F148
namespace F149
theorem valid : PieceCheck.feeOK ⟨320,32,536,540,548,552,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p149 State.av141 169976744 173117332 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all))))))))
end F149
namespace F150
theorem valid : PieceCheck.feeOK ⟨160,32,270,272,272,276,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p150 State.av140 167122260 178593432 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all)))))))))
end F150
namespace F151
theorem valid : PieceCheck.feeOK ⟨640,32,1080,1084,1088,1096,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p151 State.av150 178593432 180473668 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all))))))))))
end F151
namespace F152
theorem valid : PieceCheck.feeOK ⟨640,64,1080,1084,1088,1096,46,47⟩ (806004429/1000000000) (203003843/250000000) (812015371/1000000000) State.p152 State.av151 180473668 182626508 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all)))))))))))
end F152
namespace F153
theorem valid : PieceCheck.feeOK ⟨640,64,1080,1084,1088,1096,47,48⟩ (4/5) (80600443/100000000) (806004429/1000000000) State.p153 State.av151 180473668 182031787 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all)))))))))))
end F153
namespace G023
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,32,1084,1088,1088,1096,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p154 State.av150 178593432 183596109 = true) ∧ (PieceCheck.feeOK ⟨640,64,1084,1088,1088,1096,46,47⟩ (806004429/1000000000) (203003843/250000000) (812015371/1000000000) State.p155 State.av154 183596109 185533284 = true) ∧ (PieceCheck.feeOK ⟨640,64,1084,1088,1088,1096,47,48⟩ (4/5) (80600443/100000000) (806004429/1000000000) State.p156 State.av154 183596109 184761513 = true) ∧ (PieceCheck.feeOK ⟨640,128,1084,1088,1088,1096,94,95⟩ (803001179/1000000000) (80600443/100000000) (806004429/1000000000) State.p157 State.av156 184761513 185609975 = true) ∧ (PieceCheck.feeOK ⟨640,128,1084,1088,1088,1096,95,96⟩ (4/5) (40150059/50000000) (803001179/1000000000) State.p158 State.av156 184761513 185609975 = true) ∧ (PieceCheck.feeOK ⟨320,32,540,544,548,552,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p159 State.av150 178593432 180535750 = true) ∧ (PieceCheck.feeOK ⟨80,16,134,136,138,140,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p160 State.av122 156243543 176004429 = true) := by decide +kernel
end G023
namespace F154
theorem valid : PieceCheck.feeOK ⟨640,32,1084,1088,1088,1096,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p154 State.av150 178593432 183596109 = true := And.left (G023.all)
end F154
namespace F155
theorem valid : PieceCheck.feeOK ⟨640,64,1084,1088,1088,1096,46,47⟩ (806004429/1000000000) (203003843/250000000) (812015371/1000000000) State.p155 State.av154 183596109 185533284 = true := And.left (And.right (G023.all))
end F155
namespace F156
theorem valid : PieceCheck.feeOK ⟨640,64,1084,1088,1088,1096,47,48⟩ (4/5) (80600443/100000000) (806004429/1000000000) State.p156 State.av154 183596109 184761513 = true := And.left (And.right (And.right (G023.all)))
end F156
namespace F157
theorem valid : PieceCheck.feeOK ⟨640,128,1084,1088,1088,1096,94,95⟩ (803001179/1000000000) (80600443/100000000) (806004429/1000000000) State.p157 State.av156 184761513 185609975 = true := And.left (And.right (And.right (And.right (G023.all))))
end F157
namespace F158
theorem valid : PieceCheck.feeOK ⟨640,128,1084,1088,1088,1096,95,96⟩ (4/5) (40150059/50000000) (803001179/1000000000) State.p158 State.av156 184761513 185609975 = true := And.left (And.right (And.right (And.right (And.right (G023.all)))))
end F158
namespace F159
theorem valid : PieceCheck.feeOK ⟨320,32,540,544,548,552,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p159 State.av150 178593432 180535750 = true := And.left (And.right (And.right (And.right (And.right (And.right (G023.all))))))
end F159
namespace F160
theorem valid : PieceCheck.feeOK ⟨80,16,134,136,138,140,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p160 State.av122 156243543 176004429 = true := And.right (And.right (And.right (And.right (And.right (And.right (G023.all))))))
end F160
namespace G024
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,4,33,34,34,35,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p161 State.av000 80435373 98320321 = true) ∧ (PieceCheck.feeOK ⟨20,8,33,34,34,35,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p162 State.av161 98320321 112904281 = true) := by decide +kernel
end G024
namespace F161
theorem valid : PieceCheck.feeOK ⟨20,4,33,34,34,35,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p161 State.av000 80435373 98320321 = true := And.left (G024.all)
end F161
namespace F162
theorem valid : PieceCheck.feeOK ⟨20,8,33,34,34,35,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p162 State.av161 98320321 112904281 = true := And.right (G024.all)
end F162
namespace G025
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,16,33,34,34,35,12,13⟩ (388057/500000) (4/5) (4/5) State.p163 State.av162 112904281 131403320 = true) ∧ (PieceCheck.feeOK ⟨40,16,66,67,68,70,12,13⟩ (388057/500000) (4/5) (4/5) State.p164 State.av163 131403320 136033104 = true) ∧ (PieceCheck.feeOK ⟨80,16,132,134,136,138,12,13⟩ (388057/500000) (4/5) (4/5) State.p165 State.av164 136033104 143079867 = true) ∧ (PieceCheck.feeOK ⟨80,32,132,134,136,138,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p166 State.av165 143079867 152504088 = true) ∧ (PieceCheck.feeOK ⟨160,32,264,266,272,276,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p167 State.av166 152504088 153758643 = true) ∧ (PieceCheck.feeOK ⟨320,32,528,532,544,548,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p168 State.av167 153758643 153835876 = true) ∧ (PieceCheck.feeOK ⟨640,32,1056,1060,1088,1096,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p169 State.av168 153835876 158186540 = true) ∧ (PieceCheck.feeOK ⟨640,64,1056,1060,1088,1096,49,50⟩ (788024373/1000000000) (158801111/200000000) (397002777/500000000) State.p170 State.av169 158186540 161223818 = true) := by decide +kernel
end G025
namespace F163
theorem valid : PieceCheck.feeOK ⟨20,16,33,34,34,35,12,13⟩ (388057/500000) (4/5) (4/5) State.p163 State.av162 112904281 131403320 = true := And.left (G025.all)
end F163
namespace F164
theorem valid : PieceCheck.feeOK ⟨40,16,66,67,68,70,12,13⟩ (388057/500000) (4/5) (4/5) State.p164 State.av163 131403320 136033104 = true := And.left (And.right (G025.all))
end F164
namespace F165
theorem valid : PieceCheck.feeOK ⟨80,16,132,134,136,138,12,13⟩ (388057/500000) (4/5) (4/5) State.p165 State.av164 136033104 143079867 = true := And.left (And.right (And.right (G025.all)))
end F165
namespace F166
theorem valid : PieceCheck.feeOK ⟨80,32,132,134,136,138,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p166 State.av165 143079867 152504088 = true := And.left (And.right (And.right (And.right (G025.all))))
end F166
namespace F167
theorem valid : PieceCheck.feeOK ⟨160,32,264,266,272,276,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p167 State.av166 152504088 153758643 = true := And.left (And.right (And.right (And.right (And.right (G025.all)))))
end F167
namespace F168
theorem valid : PieceCheck.feeOK ⟨320,32,528,532,544,548,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p168 State.av167 153758643 153835876 = true := And.left (And.right (And.right (And.right (And.right (And.right (G025.all))))))
end F168
namespace F169
theorem valid : PieceCheck.feeOK ⟨640,32,1056,1060,1088,1096,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p169 State.av168 153835876 158186540 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G025.all)))))))
end F169
namespace F170
theorem valid : PieceCheck.feeOK ⟨640,64,1056,1060,1088,1096,49,50⟩ (788024373/1000000000) (158801111/200000000) (397002777/500000000) State.p170 State.av169 158186540 161223818 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G025.all)))))))
end F170
namespace G026
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,32,1060,1064,1088,1096,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p171 State.av168 153835876 156613618 = true) ∧ (PieceCheck.feeOK ⟨640,64,1060,1064,1088,1096,48,49⟩ (397002777/500000000) (4/5) (4/5) State.p172 State.av171 156613618 161698936 = true) ∧ (PieceCheck.feeOK ⟨640,64,1060,1064,1088,1096,49,50⟩ (788024373/1000000000) (158801111/200000000) (397002777/500000000) State.p173 State.av171 156613618 162662272 = true) ∧ (PieceCheck.feeOK ⟨320,32,528,532,548,552,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p174 State.av167 153758643 158727839 = true) ∧ (PieceCheck.feeOK ⟨160,32,266,268,272,276,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p175 State.av166 152504088 161300155 = true) ∧ (PieceCheck.feeOK ⟨320,32,532,536,544,548,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p176 State.av175 161300155 162439047 = true) ∧ (PieceCheck.feeOK ⟨640,64,1064,1072,1088,1092,48,49⟩ (397002777/500000000) (4/5) (4/5) State.p177 State.av176 162439047 167845684 = true) ∧ (PieceCheck.feeOK ⟨640,128,1064,1072,1088,1092,96,97⟩ (797001319/1000000000) (4/5) (4/5) State.p178 State.av177 167845684 169814101 = true) ∧ (PieceCheck.feeOK ⟨640,128,1064,1072,1088,1092,97,98⟩ (397002777/500000000) (19925033/25000000) (797001319/1000000000) State.p179 State.av177 167845684 169746016 = true) := by decide +kernel
end G026
namespace F171
theorem valid : PieceCheck.feeOK ⟨640,32,1060,1064,1088,1096,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p171 State.av168 153835876 156613618 = true := And.left (G026.all)
end F171
namespace F172
theorem valid : PieceCheck.feeOK ⟨640,64,1060,1064,1088,1096,48,49⟩ (397002777/500000000) (4/5) (4/5) State.p172 State.av171 156613618 161698936 = true := And.left (And.right (G026.all))
end F172
namespace F173
theorem valid : PieceCheck.feeOK ⟨640,64,1060,1064,1088,1096,49,50⟩ (788024373/1000000000) (158801111/200000000) (397002777/500000000) State.p173 State.av171 156613618 162662272 = true := And.left (And.right (And.right (G026.all)))
end F173
namespace F174
theorem valid : PieceCheck.feeOK ⟨320,32,528,532,548,552,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p174 State.av167 153758643 158727839 = true := And.left (And.right (And.right (And.right (G026.all))))
end F174
namespace F175
theorem valid : PieceCheck.feeOK ⟨160,32,266,268,272,276,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p175 State.av166 152504088 161300155 = true := And.left (And.right (And.right (And.right (And.right (G026.all)))))
end F175
namespace F176
theorem valid : PieceCheck.feeOK ⟨320,32,532,536,544,548,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p176 State.av175 161300155 162439047 = true := And.left (And.right (And.right (And.right (And.right (And.right (G026.all))))))
end F176
namespace F177
theorem valid : PieceCheck.feeOK ⟨640,64,1064,1072,1088,1092,48,49⟩ (397002777/500000000) (4/5) (4/5) State.p177 State.av176 162439047 167845684 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G026.all)))))))
end F177
namespace F178
theorem valid : PieceCheck.feeOK ⟨640,128,1064,1072,1088,1092,96,97⟩ (797001319/1000000000) (4/5) (4/5) State.p178 State.av177 167845684 169814101 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G026.all))))))))
end F178
namespace F179
theorem valid : PieceCheck.feeOK ⟨640,128,1064,1072,1088,1092,97,98⟩ (397002777/500000000) (19925033/25000000) (797001319/1000000000) State.p179 State.av177 167845684 169746016 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G026.all))))))))
end F179
namespace G027
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,64,1064,1072,1088,1092,49,50⟩ (788024373/1000000000) (158801111/200000000) (397002777/500000000) State.p180 State.av176 162439047 167277658 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2136,2144,2176,2184,49,50⟩ (788024373/1000000000) (158801111/200000000) (397002777/500000000) State.p181 State.av180 167277658 169321788 = true) ∧ (PieceCheck.feeOK ⟨640,32,1064,1072,1092,1096,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p182 State.av176 162439047 167404929 = true) ∧ (PieceCheck.feeOK ⟨320,32,532,536,548,552,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p183 State.av175 161300155 165405513 = true) ∧ (PieceCheck.feeOK ⟨80,32,132,134,136,138,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p184 State.av165 143079867 150666884 = true) ∧ (PieceCheck.feeOK ⟨160,32,264,266,272,276,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p185 State.av184 150666884 150990224 = true) ∧ (PieceCheck.feeOK ⟨320,32,528,532,544,548,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p186 State.av185 150990224 157358607 = true) ∧ (PieceCheck.feeOK ⟨640,32,1056,1064,1088,1092,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p187 State.av186 157358607 164497775 = true) ∧ (PieceCheck.feeOK ⟨640,32,1056,1064,1092,1096,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p188 State.av186 157358607 161798142 = true) ∧ (PieceCheck.feeOK ⟨640,64,1056,1064,1092,1096,51,52⟩ (388057/500000) (24439361/31250000) (782059551/1000000000) State.p189 State.av188 161798142 165861374 = true) ∧ (PieceCheck.feeOK ⟨320,32,528,532,548,552,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p190 State.av185 150990224 160661137 = true) := by decide +kernel
end G027
namespace F180
theorem valid : PieceCheck.feeOK ⟨640,64,1064,1072,1088,1092,49,50⟩ (788024373/1000000000) (158801111/200000000) (397002777/500000000) State.p180 State.av176 162439047 167277658 = true := And.left (G027.all)
end F180
namespace F181
theorem valid : PieceCheck.feeOK ⟨1280,64,2136,2144,2176,2184,49,50⟩ (788024373/1000000000) (158801111/200000000) (397002777/500000000) State.p181 State.av180 167277658 169321788 = true := And.left (And.right (G027.all))
end F181
namespace F182
theorem valid : PieceCheck.feeOK ⟨640,32,1064,1072,1092,1096,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p182 State.av176 162439047 167404929 = true := And.left (And.right (And.right (G027.all)))
end F182
namespace F183
theorem valid : PieceCheck.feeOK ⟨320,32,532,536,548,552,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p183 State.av175 161300155 165405513 = true := And.left (And.right (And.right (And.right (G027.all))))
end F183
namespace F184
theorem valid : PieceCheck.feeOK ⟨80,32,132,134,136,138,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p184 State.av165 143079867 150666884 = true := And.left (And.right (And.right (And.right (And.right (G027.all)))))
end F184
namespace F185
theorem valid : PieceCheck.feeOK ⟨160,32,264,266,272,276,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p185 State.av184 150666884 150990224 = true := And.left (And.right (And.right (And.right (And.right (And.right (G027.all))))))
end F185
namespace F186
theorem valid : PieceCheck.feeOK ⟨320,32,528,532,544,548,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p186 State.av185 150990224 157358607 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G027.all)))))))
end F186
namespace F187
theorem valid : PieceCheck.feeOK ⟨640,32,1056,1064,1088,1092,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p187 State.av186 157358607 164497775 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G027.all))))))))
end F187
namespace F188
theorem valid : PieceCheck.feeOK ⟨640,32,1056,1064,1092,1096,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p188 State.av186 157358607 161798142 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G027.all)))))))))
end F188
namespace F189
theorem valid : PieceCheck.feeOK ⟨640,64,1056,1064,1092,1096,51,52⟩ (388057/500000) (24439361/31250000) (782059551/1000000000) State.p189 State.av188 161798142 165861374 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G027.all))))))))))
end F189
namespace F190
theorem valid : PieceCheck.feeOK ⟨320,32,528,532,548,552,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p190 State.av185 150990224 160661137 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G027.all))))))))))
end F190
namespace G028
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,32,266,268,272,276,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p191 State.av184 150666884 163012549 = true) ∧ (PieceCheck.feeOK ⟨320,32,532,536,544,548,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p192 State.av191 163012549 163298823 = true) ∧ (PieceCheck.feeOK ⟨320,64,532,536,544,548,50,51⟩ (782059551/1000000000) (394012187/500000000) (788024373/1000000000) State.p193 State.av192 163298823 167045374 = true) ∧ (PieceCheck.feeOK ⟨640,64,1068,1072,1088,1096,50,51⟩ (782059551/1000000000) (394012187/500000000) (788024373/1000000000) State.p194 State.av193 167045374 169089504 = true) ∧ (PieceCheck.feeOK ⟨320,64,532,536,544,548,51,52⟩ (388057/500000) (24439361/31250000) (782059551/1000000000) State.p195 State.av192 163298823 167077109 = true) ∧ (PieceCheck.feeOK ⟨640,64,1068,1072,1088,1096,51,52⟩ (388057/500000) (24439361/31250000) (782059551/1000000000) State.p196 State.av195 167077109 169547974 = true) ∧ (PieceCheck.feeOK ⟨320,32,532,536,548,552,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p197 State.av191 163012549 166181842 = true) := by decide +kernel
end G028
namespace F191
theorem valid : PieceCheck.feeOK ⟨160,32,266,268,272,276,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p191 State.av184 150666884 163012549 = true := And.left (G028.all)
end F191
namespace F192
theorem valid : PieceCheck.feeOK ⟨320,32,532,536,544,548,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p192 State.av191 163012549 163298823 = true := And.left (And.right (G028.all))
end F192
namespace F193
theorem valid : PieceCheck.feeOK ⟨320,64,532,536,544,548,50,51⟩ (782059551/1000000000) (394012187/500000000) (788024373/1000000000) State.p193 State.av192 163298823 167045374 = true := And.left (And.right (And.right (G028.all)))
end F193
namespace F194
theorem valid : PieceCheck.feeOK ⟨640,64,1068,1072,1088,1096,50,51⟩ (782059551/1000000000) (394012187/500000000) (788024373/1000000000) State.p194 State.av193 167045374 169089504 = true := And.left (And.right (And.right (And.right (G028.all))))
end F194
namespace F195
theorem valid : PieceCheck.feeOK ⟨320,64,532,536,544,548,51,52⟩ (388057/500000) (24439361/31250000) (782059551/1000000000) State.p195 State.av192 163298823 167077109 = true := And.left (And.right (And.right (And.right (And.right (G028.all)))))
end F195
namespace F196
theorem valid : PieceCheck.feeOK ⟨640,64,1068,1072,1088,1096,51,52⟩ (388057/500000) (24439361/31250000) (782059551/1000000000) State.p196 State.av195 167077109 169547974 = true := And.left (And.right (And.right (And.right (And.right (And.right (G028.all))))))
end F196
namespace F197
theorem valid : PieceCheck.feeOK ⟨320,32,532,536,548,552,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p197 State.av191 163012549 166181842 = true := And.right (And.right (And.right (And.right (And.right (And.right (G028.all))))))
end F197
namespace G029
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,16,132,134,138,140,12,13⟩ (388057/500000) (4/5) (4/5) State.p198 State.av164 136033104 152896335 = true) ∧ (PieceCheck.feeOK ⟨80,32,132,134,138,140,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p199 State.av198 152896335 161210338 = true) ∧ (PieceCheck.feeOK ⟨80,32,132,134,138,140,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p200 State.av198 152896335 161513305 = true) := by decide +kernel
end G029
namespace F198
theorem valid : PieceCheck.feeOK ⟨80,16,132,134,138,140,12,13⟩ (388057/500000) (4/5) (4/5) State.p198 State.av164 136033104 152896335 = true := And.left (G029.all)
end F198
namespace F199
theorem valid : PieceCheck.feeOK ⟨80,32,132,134,138,140,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p199 State.av198 152896335 161210338 = true := And.left (And.right (G029.all))
end F199
namespace F200
theorem valid : PieceCheck.feeOK ⟨80,32,132,134,138,140,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p200 State.av198 152896335 161513305 = true := And.right (And.right (G029.all))
end F200
namespace G030
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨40,16,67,68,68,70,12,13⟩ (388057/500000) (4/5) (4/5) State.p201 State.av163 131403320 154040150 = true) ∧ (PieceCheck.feeOK ⟨80,16,134,136,136,138,12,13⟩ (388057/500000) (4/5) (4/5) State.p202 State.av201 154040150 156163532 = true) ∧ (PieceCheck.feeOK ⟨80,32,134,136,136,138,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p203 State.av202 156163532 166127395 = true) ∧ (PieceCheck.feeOK ⟨160,32,268,270,272,276,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p204 State.av203 166127395 169905168 = true) ∧ (PieceCheck.feeOK ⟨320,32,536,540,544,548,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p205 State.av204 169905168 170154848 = true) ∧ (PieceCheck.feeOK ⟨640,32,1072,1076,1088,1096,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p206 State.av205 170154848 171113408 = true) ∧ (PieceCheck.feeOK ⟨640,64,1072,1076,1088,1096,48,49⟩ (397002777/500000000) (4/5) (4/5) State.p207 State.av206 171113408 173529026 = true) := by decide +kernel
end G030
namespace F201
theorem valid : PieceCheck.feeOK ⟨40,16,67,68,68,70,12,13⟩ (388057/500000) (4/5) (4/5) State.p201 State.av163 131403320 154040150 = true := And.left (G030.all)
end F201
namespace F202
theorem valid : PieceCheck.feeOK ⟨80,16,134,136,136,138,12,13⟩ (388057/500000) (4/5) (4/5) State.p202 State.av201 154040150 156163532 = true := And.left (And.right (G030.all))
end F202
namespace F203
theorem valid : PieceCheck.feeOK ⟨80,32,134,136,136,138,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p203 State.av202 156163532 166127395 = true := And.left (And.right (And.right (G030.all)))
end F203
namespace F204
theorem valid : PieceCheck.feeOK ⟨160,32,268,270,272,276,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p204 State.av203 166127395 169905168 = true := And.left (And.right (And.right (And.right (G030.all))))
end F204
namespace F205
theorem valid : PieceCheck.feeOK ⟨320,32,536,540,544,548,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p205 State.av204 169905168 170154848 = true := And.left (And.right (And.right (And.right (And.right (G030.all)))))
end F205
namespace F206
theorem valid : PieceCheck.feeOK ⟨640,32,1072,1076,1088,1096,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p206 State.av205 170154848 171113408 = true := And.left (And.right (And.right (And.right (And.right (And.right (G030.all))))))
end F206
namespace F207
theorem valid : PieceCheck.feeOK ⟨640,64,1072,1076,1088,1096,48,49⟩ (397002777/500000000) (4/5) (4/5) State.p207 State.av206 171113408 173529026 = true := And.right (And.right (And.right (And.right (And.right (And.right (G030.all))))))
end F207
namespace G031
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,64,1072,1076,1088,1096,49,50⟩ (788024373/1000000000) (158801111/200000000) (397002777/500000000) State.p208 State.av206 171113408 173101280 = true) ∧ (PieceCheck.feeOK ⟨640,32,1076,1080,1088,1096,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p209 State.av205 170154848 174275600 = true) ∧ (PieceCheck.feeOK ⟨640,64,1076,1080,1088,1096,48,49⟩ (397002777/500000000) (4/5) (4/5) State.p210 State.av209 174275600 177416188 = true) ∧ (PieceCheck.feeOK ⟨640,64,1076,1080,1088,1096,49,50⟩ (788024373/1000000000) (158801111/200000000) (397002777/500000000) State.p211 State.av209 174275600 177416188 = true) ∧ (PieceCheck.feeOK ⟨320,32,536,540,548,552,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p212 State.av204 169905168 172284712 = true) ∧ (PieceCheck.feeOK ⟨160,32,270,272,272,276,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p213 State.av203 166127395 174791506 = true) ∧ (PieceCheck.feeOK ⟨320,64,540,544,544,548,48,49⟩ (397002777/500000000) (4/5) (4/5) State.p214 State.av213 174791506 181694596 = true) ∧ (PieceCheck.feeOK ⟨640,64,1084,1088,1088,1096,48,49⟩ (397002777/500000000) (4/5) (4/5) State.p215 State.av214 181694596 185311364 = true) ∧ (PieceCheck.feeOK ⟨640,128,1084,1088,1088,1096,96,97⟩ (797001319/1000000000) (4/5) (4/5) State.p216 State.av215 185311364 185579868 = true) := by decide +kernel
end G031
namespace F208
theorem valid : PieceCheck.feeOK ⟨640,64,1072,1076,1088,1096,49,50⟩ (788024373/1000000000) (158801111/200000000) (397002777/500000000) State.p208 State.av206 171113408 173101280 = true := And.left (G031.all)
end F208
namespace F209
theorem valid : PieceCheck.feeOK ⟨640,32,1076,1080,1088,1096,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p209 State.av205 170154848 174275600 = true := And.left (And.right (G031.all))
end F209
namespace F210
theorem valid : PieceCheck.feeOK ⟨640,64,1076,1080,1088,1096,48,49⟩ (397002777/500000000) (4/5) (4/5) State.p210 State.av209 174275600 177416188 = true := And.left (And.right (And.right (G031.all)))
end F210
namespace F211
theorem valid : PieceCheck.feeOK ⟨640,64,1076,1080,1088,1096,49,50⟩ (788024373/1000000000) (158801111/200000000) (397002777/500000000) State.p211 State.av209 174275600 177416188 = true := And.left (And.right (And.right (And.right (G031.all))))
end F211
namespace F212
theorem valid : PieceCheck.feeOK ⟨320,32,536,540,548,552,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p212 State.av204 169905168 172284712 = true := And.left (And.right (And.right (And.right (And.right (G031.all)))))
end F212
namespace F213
theorem valid : PieceCheck.feeOK ⟨160,32,270,272,272,276,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p213 State.av203 166127395 174791506 = true := And.left (And.right (And.right (And.right (And.right (And.right (G031.all))))))
end F213
namespace F214
theorem valid : PieceCheck.feeOK ⟨320,64,540,544,544,548,48,49⟩ (397002777/500000000) (4/5) (4/5) State.p214 State.av213 174791506 181694596 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G031.all)))))))
end F214
namespace F215
theorem valid : PieceCheck.feeOK ⟨640,64,1084,1088,1088,1096,48,49⟩ (397002777/500000000) (4/5) (4/5) State.p215 State.av214 181694596 185311364 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G031.all))))))))
end F215
namespace F216
theorem valid : PieceCheck.feeOK ⟨640,128,1084,1088,1088,1096,96,97⟩ (797001319/1000000000) (4/5) (4/5) State.p216 State.av215 185311364 185579868 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G031.all))))))))
end F216
namespace G032
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,64,540,544,544,548,49,50⟩ (788024373/1000000000) (158801111/200000000) (397002777/500000000) State.p217 State.av213 174791506 181900623 = true) ∧ (PieceCheck.feeOK ⟨640,64,1084,1088,1088,1096,49,50⟩ (788024373/1000000000) (158801111/200000000) (397002777/500000000) State.p218 State.av217 181900623 184466663 = true) ∧ (PieceCheck.feeOK ⟨320,32,540,544,548,552,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p219 State.av213 174791506 179322998 = true) ∧ (PieceCheck.feeOK ⟨80,32,134,136,136,138,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p220 State.av202 156163532 166231809 = true) ∧ (PieceCheck.feeOK ⟨160,32,268,270,272,276,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p221 State.av220 166231809 168946973 = true) ∧ (PieceCheck.feeOK ⟨320,32,536,540,544,548,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p222 State.av221 168946973 169156014 = true) ∧ (PieceCheck.feeOK ⟨640,32,1072,1076,1088,1096,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p223 State.av222 169156014 170808864 = true) ∧ (PieceCheck.feeOK ⟨640,64,1072,1076,1088,1096,50,51⟩ (782059551/1000000000) (394012187/500000000) (788024373/1000000000) State.p224 State.av223 170808864 172781483 = true) ∧ (PieceCheck.feeOK ⟨640,64,1072,1076,1088,1096,51,52⟩ (388057/500000) (24439361/31250000) (782059551/1000000000) State.p225 State.av223 170808864 172537034 = true) ∧ (PieceCheck.feeOK ⟨640,32,1076,1080,1088,1096,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p226 State.av222 169156014 172792179 = true) := by decide +kernel
end G032
namespace F217
theorem valid : PieceCheck.feeOK ⟨320,64,540,544,544,548,49,50⟩ (788024373/1000000000) (158801111/200000000) (397002777/500000000) State.p217 State.av213 174791506 181900623 = true := And.left (G032.all)
end F217
namespace F218
theorem valid : PieceCheck.feeOK ⟨640,64,1084,1088,1088,1096,49,50⟩ (788024373/1000000000) (158801111/200000000) (397002777/500000000) State.p218 State.av217 181900623 184466663 = true := And.left (And.right (G032.all))
end F218
namespace F219
theorem valid : PieceCheck.feeOK ⟨320,32,540,544,548,552,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p219 State.av213 174791506 179322998 = true := And.left (And.right (And.right (G032.all)))
end F219
namespace F220
theorem valid : PieceCheck.feeOK ⟨80,32,134,136,136,138,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p220 State.av202 156163532 166231809 = true := And.left (And.right (And.right (And.right (G032.all))))
end F220
namespace F221
theorem valid : PieceCheck.feeOK ⟨160,32,268,270,272,276,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p221 State.av220 166231809 168946973 = true := And.left (And.right (And.right (And.right (And.right (G032.all)))))
end F221
namespace F222
theorem valid : PieceCheck.feeOK ⟨320,32,536,540,544,548,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p222 State.av221 168946973 169156014 = true := And.left (And.right (And.right (And.right (And.right (And.right (G032.all))))))
end F222
namespace F223
theorem valid : PieceCheck.feeOK ⟨640,32,1072,1076,1088,1096,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p223 State.av222 169156014 170808864 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G032.all)))))))
end F223
namespace F224
theorem valid : PieceCheck.feeOK ⟨640,64,1072,1076,1088,1096,50,51⟩ (782059551/1000000000) (394012187/500000000) (788024373/1000000000) State.p224 State.av223 170808864 172781483 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G032.all))))))))
end F224
namespace F225
theorem valid : PieceCheck.feeOK ⟨640,64,1072,1076,1088,1096,51,52⟩ (388057/500000) (24439361/31250000) (782059551/1000000000) State.p225 State.av223 170808864 172537034 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G032.all)))))))))
end F225
namespace F226
theorem valid : PieceCheck.feeOK ⟨640,32,1076,1080,1088,1096,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p226 State.av222 169156014 172792179 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G032.all)))))))))
end F226
namespace G033
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,64,1076,1080,1088,1096,50,51⟩ (782059551/1000000000) (394012187/500000000) (788024373/1000000000) State.p227 State.av226 172792179 176508084 = true) ∧ (PieceCheck.feeOK ⟨640,64,1076,1080,1088,1096,51,52⟩ (388057/500000) (24439361/31250000) (782059551/1000000000) State.p228 State.av226 172792179 175932767 = true) ∧ (PieceCheck.feeOK ⟨320,32,536,540,548,552,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p229 State.av221 168946973 171673312 = true) ∧ (PieceCheck.feeOK ⟨160,32,270,272,272,276,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p230 State.av220 166231809 175680578 = true) ∧ (PieceCheck.feeOK ⟨320,32,540,544,544,548,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p231 State.av230 175680578 176188769 = true) ∧ (PieceCheck.feeOK ⟨320,64,540,544,544,548,50,51⟩ (782059551/1000000000) (394012187/500000000) (788024373/1000000000) State.p232 State.av231 176188769 181092414 = true) ∧ (PieceCheck.feeOK ⟨640,64,1084,1088,1088,1096,50,51⟩ (782059551/1000000000) (394012187/500000000) (788024373/1000000000) State.p233 State.av232 181092414 183345215 = true) ∧ (PieceCheck.feeOK ⟨320,64,540,544,544,548,51,52⟩ (388057/500000) (24439361/31250000) (782059551/1000000000) State.p234 State.av231 176188769 179986399 = true) ∧ (PieceCheck.feeOK ⟨320,128,540,544,544,548,102,103⟩ (779084191/1000000000) (24439361/31250000) (782059551/1000000000) State.p235 State.av234 179986399 182251726 = true) ∧ (PieceCheck.feeOK ⟨320,128,540,544,544,548,103,104⟩ (388057/500000) (24346381/31250000) (779084191/1000000000) State.p236 State.av234 179986399 181621180 = true) ∧ (PieceCheck.feeOK ⟨320,32,540,544,548,552,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p237 State.av230 175680578 178038724 = true) := by decide +kernel
end G033
namespace F227
theorem valid : PieceCheck.feeOK ⟨640,64,1076,1080,1088,1096,50,51⟩ (782059551/1000000000) (394012187/500000000) (788024373/1000000000) State.p227 State.av226 172792179 176508084 = true := And.left (G033.all)
end F227
namespace F228
theorem valid : PieceCheck.feeOK ⟨640,64,1076,1080,1088,1096,51,52⟩ (388057/500000) (24439361/31250000) (782059551/1000000000) State.p228 State.av226 172792179 175932767 = true := And.left (And.right (G033.all))
end F228
namespace F229
theorem valid : PieceCheck.feeOK ⟨320,32,536,540,548,552,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p229 State.av221 168946973 171673312 = true := And.left (And.right (And.right (G033.all)))
end F229
namespace F230
theorem valid : PieceCheck.feeOK ⟨160,32,270,272,272,276,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p230 State.av220 166231809 175680578 = true := And.left (And.right (And.right (And.right (G033.all))))
end F230
namespace F231
theorem valid : PieceCheck.feeOK ⟨320,32,540,544,544,548,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p231 State.av230 175680578 176188769 = true := And.left (And.right (And.right (And.right (And.right (G033.all)))))
end F231
namespace F232
theorem valid : PieceCheck.feeOK ⟨320,64,540,544,544,548,50,51⟩ (782059551/1000000000) (394012187/500000000) (788024373/1000000000) State.p232 State.av231 176188769 181092414 = true := And.left (And.right (And.right (And.right (And.right (And.right (G033.all))))))
end F232
namespace F233
theorem valid : PieceCheck.feeOK ⟨640,64,1084,1088,1088,1096,50,51⟩ (782059551/1000000000) (394012187/500000000) (788024373/1000000000) State.p233 State.av232 181092414 183345215 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G033.all)))))))
end F233
namespace F234
theorem valid : PieceCheck.feeOK ⟨320,64,540,544,544,548,51,52⟩ (388057/500000) (24439361/31250000) (782059551/1000000000) State.p234 State.av231 176188769 179986399 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G033.all))))))))
end F234
namespace F235
theorem valid : PieceCheck.feeOK ⟨320,128,540,544,544,548,102,103⟩ (779084191/1000000000) (24439361/31250000) (782059551/1000000000) State.p235 State.av234 179986399 182251726 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G033.all)))))))))
end F235
namespace F236
theorem valid : PieceCheck.feeOK ⟨320,128,540,544,544,548,103,104⟩ (388057/500000) (24346381/31250000) (779084191/1000000000) State.p236 State.av234 179986399 181621180 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G033.all))))))))))
end F236
namespace F237
theorem valid : PieceCheck.feeOK ⟨320,32,540,544,548,552,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p237 State.av230 175680578 178038724 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G033.all))))))))))
end F237
namespace G034
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,16,134,136,138,140,12,13⟩ (388057/500000) (4/5) (4/5) State.p238 State.av201 154040150 170363570 = true) ∧ (PieceCheck.feeOK ⟨80,32,134,136,138,140,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p239 State.av238 170363570 174901283 = true) ∧ (PieceCheck.feeOK ⟨80,32,134,136,138,140,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p240 State.av238 170363570 172157327 = true) ∧ (PieceCheck.feeOK ⟨20,16,33,34,34,35,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p241 State.av162 112904281 132495982 = true) ∧ (PieceCheck.feeOK ⟨40,16,66,67,68,70,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p242 State.av241 132495982 139416423 = true) := by decide +kernel
end G034
namespace F238
theorem valid : PieceCheck.feeOK ⟨80,16,134,136,138,140,12,13⟩ (388057/500000) (4/5) (4/5) State.p238 State.av201 154040150 170363570 = true := And.left (G034.all)
end F238
namespace F239
theorem valid : PieceCheck.feeOK ⟨80,32,134,136,138,140,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p239 State.av238 170363570 174901283 = true := And.left (And.right (G034.all))
end F239
namespace F240
theorem valid : PieceCheck.feeOK ⟨80,32,134,136,138,140,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p240 State.av238 170363570 172157327 = true := And.left (And.right (And.right (G034.all)))
end F240
namespace F241
theorem valid : PieceCheck.feeOK ⟨20,16,33,34,34,35,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p241 State.av162 112904281 132495982 = true := And.left (And.right (And.right (And.right (G034.all))))
end F241
namespace F242
theorem valid : PieceCheck.feeOK ⟨40,16,66,67,68,70,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p242 State.av241 132495982 139416423 = true := And.right (And.right (And.right (And.right (G034.all))))
end F242
namespace G035
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,16,132,134,136,138,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p243 State.av242 139416423 142328337 = true) ∧ (PieceCheck.feeOK ⟨160,16,264,266,272,276,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p244 State.av243 142328337 153140306 = true) ∧ (PieceCheck.feeOK ⟨160,32,264,266,272,276,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p245 State.av244 153140306 159287378 = true) ∧ (PieceCheck.feeOK ⟨160,64,264,266,272,276,52,53⟩ (154038091/200000000) (776114001/1000000000) (388057/500000) State.p246 State.av245 159287378 164838035 = true) ∧ (PieceCheck.feeOK ⟨160,128,264,266,272,276,105,106⟩ (154038091/200000000) (773149313/1000000000) (6040229/7812500) State.p247 State.av246 164838035 167913971 = true) ∧ (PieceCheck.feeOK ⟨160,64,264,266,272,276,53,54⟩ (764291483/1000000000) (96273807/125000000) (154038091/200000000) State.p248 State.av245 159287378 167023326 = true) ∧ (PieceCheck.feeOK ⟨160,32,264,266,272,276,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p249 State.av244 153140306 164048752 = true) ∧ (PieceCheck.feeOK ⟨160,64,264,266,272,276,54,55⟩ (758419483/1000000000) (191072871/250000000) (764291483/1000000000) State.p250 State.av249 164048752 166729246 = true) ∧ (PieceCheck.feeOK ⟨160,64,264,266,272,276,55,56⟩ (376288347/500000000) (189604871/250000000) (758419483/1000000000) State.p251 State.av249 164048752 167481970 = true) ∧ (PieceCheck.feeOK ⟨160,16,266,268,272,276,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p252 State.av243 142328337 152766764 = true) := by decide +kernel
end G035
namespace F243
theorem valid : PieceCheck.feeOK ⟨80,16,132,134,136,138,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p243 State.av242 139416423 142328337 = true := And.left (G035.all)
end F243
namespace F244
theorem valid : PieceCheck.feeOK ⟨160,16,264,266,272,276,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p244 State.av243 142328337 153140306 = true := And.left (And.right (G035.all))
end F244
namespace F245
theorem valid : PieceCheck.feeOK ⟨160,32,264,266,272,276,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p245 State.av244 153140306 159287378 = true := And.left (And.right (And.right (G035.all)))
end F245
namespace F246
theorem valid : PieceCheck.feeOK ⟨160,64,264,266,272,276,52,53⟩ (154038091/200000000) (776114001/1000000000) (388057/500000) State.p246 State.av245 159287378 164838035 = true := And.left (And.right (And.right (And.right (G035.all))))
end F246
namespace F247
theorem valid : PieceCheck.feeOK ⟨160,128,264,266,272,276,105,106⟩ (154038091/200000000) (773149313/1000000000) (6040229/7812500) State.p247 State.av246 164838035 167913971 = true := And.left (And.right (And.right (And.right (And.right (G035.all)))))
end F247
namespace F248
theorem valid : PieceCheck.feeOK ⟨160,64,264,266,272,276,53,54⟩ (764291483/1000000000) (96273807/125000000) (154038091/200000000) State.p248 State.av245 159287378 167023326 = true := And.left (And.right (And.right (And.right (And.right (And.right (G035.all))))))
end F248
namespace F249
theorem valid : PieceCheck.feeOK ⟨160,32,264,266,272,276,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p249 State.av244 153140306 164048752 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G035.all)))))))
end F249
namespace F250
theorem valid : PieceCheck.feeOK ⟨160,64,264,266,272,276,54,55⟩ (758419483/1000000000) (191072871/250000000) (764291483/1000000000) State.p250 State.av249 164048752 166729246 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G035.all))))))))
end F250
namespace F251
theorem valid : PieceCheck.feeOK ⟨160,64,264,266,272,276,55,56⟩ (376288347/500000000) (189604871/250000000) (758419483/1000000000) State.p251 State.av249 164048752 167481970 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G035.all)))))))))
end F251
namespace F252
theorem valid : PieceCheck.feeOK ⟨160,16,266,268,272,276,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p252 State.av243 142328337 152766764 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G035.all)))))))))
end F252
namespace G036
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,32,266,268,272,276,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p253 State.av252 152766764 162569791 = true) ∧ (PieceCheck.feeOK ⟨320,32,532,536,544,548,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p254 State.av253 162569791 165396008 = true) ∧ (PieceCheck.feeOK ⟨640,32,1064,1072,1088,1092,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p255 State.av254 165396008 171509222 = true) ∧ (PieceCheck.feeOK ⟨640,32,1064,1072,1092,1096,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p256 State.av254 165396008 168132136 = true) ∧ (PieceCheck.feeOK ⟨640,64,1064,1072,1092,1096,52,53⟩ (154038091/200000000) (776114001/1000000000) (388057/500000) State.p257 State.av256 168132136 168847191 = true) ∧ (PieceCheck.feeOK ⟨640,64,1064,1072,1092,1096,53,54⟩ (764291483/1000000000) (96273807/125000000) (154038091/200000000) State.p258 State.av256 168132136 171208072 = true) ∧ (PieceCheck.feeOK ⟨320,32,532,536,548,552,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p259 State.av253 162569791 167598918 = true) ∧ (PieceCheck.feeOK ⟨160,32,266,268,272,276,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p260 State.av252 152766764 163289572 = true) ∧ (PieceCheck.feeOK ⟨320,32,532,534,544,552,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p261 State.av260 163289572 170428740 = true) ∧ (PieceCheck.feeOK ⟨320,32,534,536,544,552,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p262 State.av260 163289572 170132254 = true) := by decide +kernel
end G036
namespace F253
theorem valid : PieceCheck.feeOK ⟨160,32,266,268,272,276,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p253 State.av252 152766764 162569791 = true := And.left (G036.all)
end F253
namespace F254
theorem valid : PieceCheck.feeOK ⟨320,32,532,536,544,548,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p254 State.av253 162569791 165396008 = true := And.left (And.right (G036.all))
end F254
namespace F255
theorem valid : PieceCheck.feeOK ⟨640,32,1064,1072,1088,1092,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p255 State.av254 165396008 171509222 = true := And.left (And.right (And.right (G036.all)))
end F255
namespace F256
theorem valid : PieceCheck.feeOK ⟨640,32,1064,1072,1092,1096,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p256 State.av254 165396008 168132136 = true := And.left (And.right (And.right (And.right (G036.all))))
end F256
namespace F257
theorem valid : PieceCheck.feeOK ⟨640,64,1064,1072,1092,1096,52,53⟩ (154038091/200000000) (776114001/1000000000) (388057/500000) State.p257 State.av256 168132136 168847191 = true := And.left (And.right (And.right (And.right (And.right (G036.all)))))
end F257
namespace F258
theorem valid : PieceCheck.feeOK ⟨640,64,1064,1072,1092,1096,53,54⟩ (764291483/1000000000) (96273807/125000000) (154038091/200000000) State.p258 State.av256 168132136 171208072 = true := And.left (And.right (And.right (And.right (And.right (And.right (G036.all))))))
end F258
namespace F259
theorem valid : PieceCheck.feeOK ⟨320,32,532,536,548,552,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p259 State.av253 162569791 167598918 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G036.all)))))))
end F259
namespace F260
theorem valid : PieceCheck.feeOK ⟨160,32,266,268,272,276,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p260 State.av252 152766764 163289572 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G036.all))))))))
end F260
namespace F261
theorem valid : PieceCheck.feeOK ⟨320,32,532,534,544,552,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p261 State.av260 163289572 170428740 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G036.all)))))))))
end F261
namespace F262
theorem valid : PieceCheck.feeOK ⟨320,32,534,536,544,552,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p262 State.av260 163289572 170132254 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G036.all)))))))))
end F262
namespace G037
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,64,534,536,544,552,54,55⟩ (758419483/1000000000) (191072871/250000000) (764291483/1000000000) State.p263 State.av262 170132254 170895499 = true) ∧ (PieceCheck.feeOK ⟨320,64,534,536,544,552,55,56⟩ (376288347/500000000) (189604871/250000000) (758419483/1000000000) State.p264 State.av262 170132254 173208190 = true) ∧ (PieceCheck.feeOK ⟨80,16,132,134,138,140,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p265 State.av242 139416423 151701563 = true) ∧ (PieceCheck.feeOK ⟨160,16,264,268,276,278,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p266 State.av265 151701563 153486890 = true) ∧ (PieceCheck.feeOK ⟨160,32,264,268,276,278,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p267 State.av266 153486890 162528173 = true) ∧ (PieceCheck.feeOK ⟨160,32,264,268,276,278,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p268 State.av266 153486890 161568400 = true) ∧ (PieceCheck.feeOK ⟨160,64,264,268,276,278,54,55⟩ (758419483/1000000000) (191072871/250000000) (764291483/1000000000) State.p269 State.av268 161568400 163345652 = true) ∧ (PieceCheck.feeOK ⟨160,64,264,268,276,278,55,56⟩ (376288347/500000000) (189604871/250000000) (758419483/1000000000) State.p270 State.av268 161568400 164083557 = true) := by decide +kernel
end G037
namespace F263
theorem valid : PieceCheck.feeOK ⟨320,64,534,536,544,552,54,55⟩ (758419483/1000000000) (191072871/250000000) (764291483/1000000000) State.p263 State.av262 170132254 170895499 = true := And.left (G037.all)
end F263
namespace F264
theorem valid : PieceCheck.feeOK ⟨320,64,534,536,544,552,55,56⟩ (376288347/500000000) (189604871/250000000) (758419483/1000000000) State.p264 State.av262 170132254 173208190 = true := And.left (And.right (G037.all))
end F264
namespace F265
theorem valid : PieceCheck.feeOK ⟨80,16,132,134,138,140,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p265 State.av242 139416423 151701563 = true := And.left (And.right (And.right (G037.all)))
end F265
namespace F266
theorem valid : PieceCheck.feeOK ⟨160,16,264,268,276,278,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p266 State.av265 151701563 153486890 = true := And.left (And.right (And.right (And.right (G037.all))))
end F266
namespace F267
theorem valid : PieceCheck.feeOK ⟨160,32,264,268,276,278,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p267 State.av266 153486890 162528173 = true := And.left (And.right (And.right (And.right (And.right (G037.all)))))
end F267
namespace F268
theorem valid : PieceCheck.feeOK ⟨160,32,264,268,276,278,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p268 State.av266 153486890 161568400 = true := And.left (And.right (And.right (And.right (And.right (And.right (G037.all))))))
end F268
namespace F269
theorem valid : PieceCheck.feeOK ⟨160,64,264,268,276,278,54,55⟩ (758419483/1000000000) (191072871/250000000) (764291483/1000000000) State.p269 State.av268 161568400 163345652 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G037.all)))))))
end F269
namespace F270
theorem valid : PieceCheck.feeOK ⟨160,64,264,268,276,278,55,56⟩ (376288347/500000000) (189604871/250000000) (758419483/1000000000) State.p270 State.av268 161568400 164083557 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G037.all)))))))
end F270
namespace G038
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,16,264,268,278,280,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p271 State.av265 151701563 158737348 = true) ∧ (PieceCheck.feeOK ⟨40,16,67,68,68,70,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p272 State.av241 132495982 149808817 = true) ∧ (PieceCheck.feeOK ⟨80,16,134,136,136,138,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p273 State.av272 149808817 154201633 = true) ∧ (PieceCheck.feeOK ⟨80,32,134,136,136,138,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p274 State.av273 154201633 164135669 = true) ∧ (PieceCheck.feeOK ⟨160,32,268,270,272,276,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p275 State.av274 164135669 166315360 = true) ∧ (PieceCheck.feeOK ⟨320,32,536,540,544,548,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p276 State.av275 166315360 166884492 = true) := by decide +kernel
end G038
namespace F271
theorem valid : PieceCheck.feeOK ⟨160,16,264,268,278,280,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p271 State.av265 151701563 158737348 = true := And.left (G038.all)
end F271
namespace F272
theorem valid : PieceCheck.feeOK ⟨40,16,67,68,68,70,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p272 State.av241 132495982 149808817 = true := And.left (And.right (G038.all))
end F272
namespace F273
theorem valid : PieceCheck.feeOK ⟨80,16,134,136,136,138,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p273 State.av272 149808817 154201633 = true := And.left (And.right (And.right (G038.all)))
end F273
namespace F274
theorem valid : PieceCheck.feeOK ⟨80,32,134,136,136,138,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p274 State.av273 154201633 164135669 = true := And.left (And.right (And.right (And.right (G038.all))))
end F274
namespace F275
theorem valid : PieceCheck.feeOK ⟨160,32,268,270,272,276,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p275 State.av274 164135669 166315360 = true := And.left (And.right (And.right (And.right (And.right (G038.all)))))
end F275
namespace F276
theorem valid : PieceCheck.feeOK ⟨320,32,536,540,544,548,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p276 State.av275 166315360 166884492 = true := And.right (And.right (And.right (And.right (And.right (G038.all)))))
end F276
namespace G039
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,32,1072,1076,1088,1096,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p277 State.av276 166884492 169517550 = true) ∧ (PieceCheck.feeOK ⟨640,64,1072,1076,1088,1096,52,53⟩ (154038091/200000000) (776114001/1000000000) (388057/500000) State.p278 State.av277 169517550 172633113 = true) ∧ (PieceCheck.feeOK ⟨640,64,1072,1076,1088,1096,53,54⟩ (764291483/1000000000) (96273807/125000000) (154038091/200000000) State.p279 State.av277 169517550 172582337 = true) ∧ (PieceCheck.feeOK ⟨640,32,1076,1080,1088,1096,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p280 State.av276 166884492 172075005 = true) ∧ (PieceCheck.feeOK ⟨640,64,1076,1080,1088,1096,52,53⟩ (154038091/200000000) (776114001/1000000000) (388057/500000) State.p281 State.av280 172075005 175173530 = true) ∧ (PieceCheck.feeOK ⟨640,64,1076,1080,1088,1096,53,54⟩ (764291483/1000000000) (96273807/125000000) (154038091/200000000) State.p282 State.av280 172075005 174466250 = true) ∧ (PieceCheck.feeOK ⟨320,32,536,540,548,552,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p283 State.av275 166315360 171514466 = true) ∧ (PieceCheck.feeOK ⟨160,32,270,272,272,276,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p284 State.av274 164135669 174404263 = true) ∧ (PieceCheck.feeOK ⟨640,32,1080,1088,1088,1092,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p285 State.av284 174404263 174768548 = true) ∧ (PieceCheck.feeOK ⟨1280,32,2160,2168,2176,2184,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p286 State.av285 174768548 176329175 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2160,2168,2176,2184,52,53⟩ (154038091/200000000) (776114001/1000000000) (388057/500000) State.p287 State.av286 176329175 177894058 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2160,2168,2176,2184,53,54⟩ (764291483/1000000000) (96273807/125000000) (154038091/200000000) State.p288 State.av286 176329175 177894058 = true) := by decide +kernel
end G039
namespace F277
theorem valid : PieceCheck.feeOK ⟨640,32,1072,1076,1088,1096,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p277 State.av276 166884492 169517550 = true := And.left (G039.all)
end F277
namespace F278
theorem valid : PieceCheck.feeOK ⟨640,64,1072,1076,1088,1096,52,53⟩ (154038091/200000000) (776114001/1000000000) (388057/500000) State.p278 State.av277 169517550 172633113 = true := And.left (And.right (G039.all))
end F278
namespace F279
theorem valid : PieceCheck.feeOK ⟨640,64,1072,1076,1088,1096,53,54⟩ (764291483/1000000000) (96273807/125000000) (154038091/200000000) State.p279 State.av277 169517550 172582337 = true := And.left (And.right (And.right (G039.all)))
end F279
namespace F280
theorem valid : PieceCheck.feeOK ⟨640,32,1076,1080,1088,1096,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p280 State.av276 166884492 172075005 = true := And.left (And.right (And.right (And.right (G039.all))))
end F280
namespace F281
theorem valid : PieceCheck.feeOK ⟨640,64,1076,1080,1088,1096,52,53⟩ (154038091/200000000) (776114001/1000000000) (388057/500000) State.p281 State.av280 172075005 175173530 = true := And.left (And.right (And.right (And.right (And.right (G039.all)))))
end F281
namespace F282
theorem valid : PieceCheck.feeOK ⟨640,64,1076,1080,1088,1096,53,54⟩ (764291483/1000000000) (96273807/125000000) (154038091/200000000) State.p282 State.av280 172075005 174466250 = true := And.left (And.right (And.right (And.right (And.right (And.right (G039.all))))))
end F282
namespace F283
theorem valid : PieceCheck.feeOK ⟨320,32,536,540,548,552,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p283 State.av275 166315360 171514466 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G039.all)))))))
end F283
namespace F284
theorem valid : PieceCheck.feeOK ⟨160,32,270,272,272,276,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p284 State.av274 164135669 174404263 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G039.all))))))))
end F284
namespace F285
theorem valid : PieceCheck.feeOK ⟨640,32,1080,1088,1088,1092,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p285 State.av284 174404263 174768548 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G039.all)))))))))
end F285
namespace F286
theorem valid : PieceCheck.feeOK ⟨1280,32,2160,2168,2176,2184,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p286 State.av285 174768548 176329175 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G039.all))))))))))
end F286
namespace F287
theorem valid : PieceCheck.feeOK ⟨1280,64,2160,2168,2176,2184,52,53⟩ (154038091/200000000) (776114001/1000000000) (388057/500000) State.p287 State.av286 176329175 177894058 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G039.all)))))))))))
end F287
namespace F288
theorem valid : PieceCheck.feeOK ⟨1280,64,2160,2168,2176,2184,53,54⟩ (764291483/1000000000) (96273807/125000000) (154038091/200000000) State.p288 State.av286 176329175 177894058 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G039.all)))))))))))
end F288
namespace G040
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,32,2168,2176,2176,2184,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p289 State.av285 174768548 179002305 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2168,2176,2176,2184,52,53⟩ (154038091/200000000) (776114001/1000000000) (388057/500000) State.p290 State.av289 179002305 180944623 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2168,2176,2176,2184,53,54⟩ (764291483/1000000000) (96273807/125000000) (154038091/200000000) State.p291 State.av289 179002305 180181378 = true) ∧ (PieceCheck.feeOK ⟨640,32,1080,1088,1092,1104,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p292 State.av284 174404263 179456318 = true) ∧ (PieceCheck.feeOK ⟨80,32,134,136,136,138,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p293 State.av273 154201633 164729605 = true) ∧ (PieceCheck.feeOK ⟨160,32,268,270,272,276,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p294 State.av293 164729605 165833613 = true) ∧ (PieceCheck.feeOK ⟨320,32,536,540,544,548,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p295 State.av294 165833613 166647050 = true) ∧ (PieceCheck.feeOK ⟨640,32,1072,1076,1088,1096,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p296 State.av295 166647050 172288337 = true) ∧ (PieceCheck.feeOK ⟨640,64,1072,1076,1088,1096,54,55⟩ (758419483/1000000000) (191072871/250000000) (764291483/1000000000) State.p297 State.av296 172288337 172792277 = true) ∧ (PieceCheck.feeOK ⟨640,64,1072,1076,1088,1096,55,56⟩ (376288347/500000000) (189604871/250000000) (758419483/1000000000) State.p298 State.av296 172288337 175364273 = true) ∧ (PieceCheck.feeOK ⟨640,32,1076,1080,1088,1096,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p299 State.av295 166647050 170084717 = true) := by decide +kernel
end G040
namespace F289
theorem valid : PieceCheck.feeOK ⟨1280,32,2168,2176,2176,2184,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p289 State.av285 174768548 179002305 = true := And.left (G040.all)
end F289
namespace F290
theorem valid : PieceCheck.feeOK ⟨1280,64,2168,2176,2176,2184,52,53⟩ (154038091/200000000) (776114001/1000000000) (388057/500000) State.p290 State.av289 179002305 180944623 = true := And.left (And.right (G040.all))
end F290
namespace F291
theorem valid : PieceCheck.feeOK ⟨1280,64,2168,2176,2176,2184,53,54⟩ (764291483/1000000000) (96273807/125000000) (154038091/200000000) State.p291 State.av289 179002305 180181378 = true := And.left (And.right (And.right (G040.all)))
end F291
namespace F292
theorem valid : PieceCheck.feeOK ⟨640,32,1080,1088,1092,1104,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p292 State.av284 174404263 179456318 = true := And.left (And.right (And.right (And.right (G040.all))))
end F292
namespace F293
theorem valid : PieceCheck.feeOK ⟨80,32,134,136,136,138,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p293 State.av273 154201633 164729605 = true := And.left (And.right (And.right (And.right (And.right (G040.all)))))
end F293
namespace F294
theorem valid : PieceCheck.feeOK ⟨160,32,268,270,272,276,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p294 State.av293 164729605 165833613 = true := And.left (And.right (And.right (And.right (And.right (And.right (G040.all))))))
end F294
namespace F295
theorem valid : PieceCheck.feeOK ⟨320,32,536,540,544,548,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p295 State.av294 165833613 166647050 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G040.all)))))))
end F295
namespace F296
theorem valid : PieceCheck.feeOK ⟨640,32,1072,1076,1088,1096,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p296 State.av295 166647050 172288337 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G040.all))))))))
end F296
namespace F297
theorem valid : PieceCheck.feeOK ⟨640,64,1072,1076,1088,1096,54,55⟩ (758419483/1000000000) (191072871/250000000) (764291483/1000000000) State.p297 State.av296 172288337 172792277 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G040.all)))))))))
end F297
namespace F298
theorem valid : PieceCheck.feeOK ⟨640,64,1072,1076,1088,1096,55,56⟩ (376288347/500000000) (189604871/250000000) (758419483/1000000000) State.p298 State.av296 172288337 175364273 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G040.all))))))))))
end F298
namespace F299
theorem valid : PieceCheck.feeOK ⟨640,32,1076,1080,1088,1096,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p299 State.av295 166647050 170084717 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G040.all))))))))))
end F299
namespace G041
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,64,1076,1080,1088,1096,54,55⟩ (758419483/1000000000) (191072871/250000000) (764291483/1000000000) State.p300 State.av299 170084717 174611191 = true) ∧ (PieceCheck.feeOK ⟨640,64,1076,1080,1088,1096,55,56⟩ (376288347/500000000) (189604871/250000000) (758419483/1000000000) State.p301 State.av299 170084717 174686878 = true) ∧ (PieceCheck.feeOK ⟨320,32,536,540,548,552,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p302 State.av294 165833613 171349435 = true) ∧ (PieceCheck.feeOK ⟨160,32,270,272,272,276,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p303 State.av293 164729605 173728258 = true) ∧ (PieceCheck.feeOK ⟨160,64,270,272,272,276,54,55⟩ (758419483/1000000000) (191072871/250000000) (764291483/1000000000) State.p304 State.av303 173728258 178864851 = true) ∧ (PieceCheck.feeOK ⟨160,128,270,272,272,276,108,109⟩ (23792249/31250000) (191072871/250000000) (764291483/1000000000) State.p305 State.av304 178864851 180043924 = true) ∧ (PieceCheck.feeOK ⟨160,64,270,272,272,276,55,56⟩ (376288347/500000000) (189604871/250000000) (758419483/1000000000) State.p306 State.av303 173728258 178610682 = true) := by decide +kernel
end G041
namespace F300
theorem valid : PieceCheck.feeOK ⟨640,64,1076,1080,1088,1096,54,55⟩ (758419483/1000000000) (191072871/250000000) (764291483/1000000000) State.p300 State.av299 170084717 174611191 = true := And.left (G041.all)
end F300
namespace F301
theorem valid : PieceCheck.feeOK ⟨640,64,1076,1080,1088,1096,55,56⟩ (376288347/500000000) (189604871/250000000) (758419483/1000000000) State.p301 State.av299 170084717 174686878 = true := And.left (And.right (G041.all))
end F301
namespace F302
theorem valid : PieceCheck.feeOK ⟨320,32,536,540,548,552,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p302 State.av294 165833613 171349435 = true := And.left (And.right (And.right (G041.all)))
end F302
namespace F303
theorem valid : PieceCheck.feeOK ⟨160,32,270,272,272,276,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p303 State.av293 164729605 173728258 = true := And.left (And.right (And.right (And.right (G041.all))))
end F303
namespace F304
theorem valid : PieceCheck.feeOK ⟨160,64,270,272,272,276,54,55⟩ (758419483/1000000000) (191072871/250000000) (764291483/1000000000) State.p304 State.av303 173728258 178864851 = true := And.left (And.right (And.right (And.right (And.right (G041.all)))))
end F304
namespace F305
theorem valid : PieceCheck.feeOK ⟨160,128,270,272,272,276,108,109⟩ (23792249/31250000) (191072871/250000000) (764291483/1000000000) State.p305 State.av304 178864851 180043924 = true := And.left (And.right (And.right (And.right (And.right (And.right (G041.all))))))
end F305
namespace F306
theorem valid : PieceCheck.feeOK ⟨160,64,270,272,272,276,55,56⟩ (376288347/500000000) (189604871/250000000) (758419483/1000000000) State.p306 State.av303 173728258 178610682 = true := And.right (And.right (And.right (And.right (And.right (And.right (G041.all))))))
end F306
namespace G042
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,16,134,136,138,140,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p307 State.av272 149808817 164780419 = true) ∧ (PieceCheck.feeOK ⟨80,32,134,136,138,140,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p308 State.av307 164780419 170762497 = true) ∧ (PieceCheck.feeOK ⟨80,32,134,136,138,140,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p309 State.av307 164780419 170001453 = true) ∧ (PieceCheck.feeOK ⟨20,8,33,34,34,35,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p310 State.av161 98320321 113159014 = true) := by decide +kernel
end G042
namespace F307
theorem valid : PieceCheck.feeOK ⟨80,16,134,136,138,140,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p307 State.av272 149808817 164780419 = true := And.left (G042.all)
end F307
namespace F308
theorem valid : PieceCheck.feeOK ⟨80,32,134,136,138,140,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p308 State.av307 164780419 170762497 = true := And.left (And.right (G042.all))
end F308
namespace F309
theorem valid : PieceCheck.feeOK ⟨80,32,134,136,138,140,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p309 State.av307 164780419 170001453 = true := And.left (And.right (And.right (G042.all)))
end F309
namespace F310
theorem valid : PieceCheck.feeOK ⟨20,8,33,34,34,35,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p310 State.av161 98320321 113159014 = true := And.right (And.right (And.right (G042.all)))
end F310
namespace G043
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,16,33,34,34,35,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p311 State.av310 113159014 131161740 = true) ∧ (PieceCheck.feeOK ⟨40,16,66,67,68,70,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p312 State.av311 131161740 136834704 = true) ∧ (PieceCheck.feeOK ⟨80,16,132,134,136,138,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p313 State.av312 136834704 149898180 = true) ∧ (PieceCheck.feeOK ⟨80,32,132,134,136,138,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p314 State.av313 149898180 156887064 = true) ∧ (PieceCheck.feeOK ⟨160,32,264,266,272,276,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p315 State.av314 156887064 161840161 = true) ∧ (PieceCheck.feeOK ⟨160,64,264,266,272,276,56,57⟩ (186691301/250000000) (150515339/200000000) (376288347/500000000) State.p316 State.av315 161840161 167782537 = true) ∧ (PieceCheck.feeOK ⟨160,64,264,266,272,276,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p317 State.av315 161840161 166221269 = true) := by decide +kernel
end G043
namespace F311
theorem valid : PieceCheck.feeOK ⟨20,16,33,34,34,35,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p311 State.av310 113159014 131161740 = true := And.left (G043.all)
end F311
namespace F312
theorem valid : PieceCheck.feeOK ⟨40,16,66,67,68,70,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p312 State.av311 131161740 136834704 = true := And.left (And.right (G043.all))
end F312
namespace F313
theorem valid : PieceCheck.feeOK ⟨80,16,132,134,136,138,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p313 State.av312 136834704 149898180 = true := And.left (And.right (And.right (G043.all)))
end F313
namespace F314
theorem valid : PieceCheck.feeOK ⟨80,32,132,134,136,138,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p314 State.av313 149898180 156887064 = true := And.left (And.right (And.right (And.right (G043.all))))
end F314
namespace F315
theorem valid : PieceCheck.feeOK ⟨160,32,264,266,272,276,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p315 State.av314 156887064 161840161 = true := And.left (And.right (And.right (And.right (And.right (G043.all)))))
end F315
namespace F316
theorem valid : PieceCheck.feeOK ⟨160,64,264,266,272,276,56,57⟩ (186691301/250000000) (150515339/200000000) (376288347/500000000) State.p316 State.av315 161840161 167782537 = true := And.left (And.right (And.right (And.right (And.right (And.right (G043.all))))))
end F316
namespace F317
theorem valid : PieceCheck.feeOK ⟨160,64,264,266,272,276,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p317 State.av315 161840161 166221269 = true := And.right (And.right (And.right (And.right (And.right (And.right (G043.all))))))
end F317
namespace G044
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,64,528,532,544,548,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p318 State.av317 166221269 168686927 = true) ∧ (PieceCheck.feeOK ⟨320,64,528,532,548,552,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p319 State.av317 166221269 167107822 = true) ∧ (PieceCheck.feeOK ⟨160,32,266,268,272,276,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p320 State.av314 156887064 166649540 = true) ∧ (PieceCheck.feeOK ⟨160,256,266,268,272,276,224,225⟩ (751120809/1000000000) (150515339/200000000) (376288347/500000000) State.p321 State.av320 166649540 171337338 = true) ∧ (PieceCheck.feeOK ⟨160,256,266,268,272,276,225,232⟩ (740986951/1000000000) (75112081/100000000) (751120809/1000000000) State.p322 State.av320 166649540 171866032 = true) ∧ (PieceCheck.feeOK ⟨80,32,132,134,136,138,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p323 State.av313 149898180 159495391 = true) ∧ (PieceCheck.feeOK ⟨160,32,264,266,272,276,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p324 State.av323 159495391 160918683 = true) ∧ (PieceCheck.feeOK ⟨320,32,528,532,544,548,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p325 State.av324 160918683 161625939 = true) ∧ (PieceCheck.feeOK ⟨320,64,528,532,544,548,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p326 State.av325 161625939 168805454 = true) ∧ (PieceCheck.feeOK ⟨320,128,528,532,544,548,117,118⟩ (735243731/1000000000) (92263857/125000000) (147622171/200000000) State.p327 State.av326 168805454 169316292 = true) ∧ (PieceCheck.feeOK ⟨320,64,528,532,544,548,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p328 State.av325 161625939 167152025 = true) := by decide +kernel
end G044
namespace F318
theorem valid : PieceCheck.feeOK ⟨320,64,528,532,544,548,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p318 State.av317 166221269 168686927 = true := And.left (G044.all)
end F318
namespace F319
theorem valid : PieceCheck.feeOK ⟨320,64,528,532,548,552,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p319 State.av317 166221269 167107822 = true := And.left (And.right (G044.all))
end F319
namespace F320
theorem valid : PieceCheck.feeOK ⟨160,32,266,268,272,276,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p320 State.av314 156887064 166649540 = true := And.left (And.right (And.right (G044.all)))
end F320
namespace F321
theorem valid : PieceCheck.feeOK ⟨160,256,266,268,272,276,224,225⟩ (751120809/1000000000) (150515339/200000000) (376288347/500000000) State.p321 State.av320 166649540 171337338 = true := And.left (And.right (And.right (And.right (G044.all))))
end F321
namespace F322
theorem valid : PieceCheck.feeOK ⟨160,256,266,268,272,276,225,232⟩ (740986951/1000000000) (75112081/100000000) (751120809/1000000000) State.p322 State.av320 166649540 171866032 = true := And.left (And.right (And.right (And.right (And.right (G044.all)))))
end F322
namespace F323
theorem valid : PieceCheck.feeOK ⟨80,32,132,134,136,138,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p323 State.av313 149898180 159495391 = true := And.left (And.right (And.right (And.right (And.right (And.right (G044.all))))))
end F323
namespace F324
theorem valid : PieceCheck.feeOK ⟨160,32,264,266,272,276,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p324 State.av323 159495391 160918683 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G044.all)))))))
end F324
namespace F325
theorem valid : PieceCheck.feeOK ⟨320,32,528,532,544,548,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p325 State.av324 160918683 161625939 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G044.all))))))))
end F325
namespace F326
theorem valid : PieceCheck.feeOK ⟨320,64,528,532,544,548,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p326 State.av325 161625939 168805454 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G044.all)))))))))
end F326
namespace F327
theorem valid : PieceCheck.feeOK ⟨320,128,528,532,544,548,117,118⟩ (735243731/1000000000) (92263857/125000000) (147622171/200000000) State.p327 State.av326 168805454 169316292 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G044.all))))))))))
end F327
namespace F328
theorem valid : PieceCheck.feeOK ⟨320,64,528,532,544,548,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p328 State.av325 161625939 167152025 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G044.all))))))))))
end F328
namespace G045
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,64,1056,1060,1088,1096,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p329 State.av328 167152025 168757775 = true) ∧ (PieceCheck.feeOK ⟨640,64,1060,1064,1088,1096,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p330 State.av328 167152025 169471706 = true) ∧ (PieceCheck.feeOK ⟨320,32,528,532,548,552,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p331 State.av324 160918683 167811674 = true) ∧ (PieceCheck.feeOK ⟨160,32,266,268,272,276,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p332 State.av323 159495391 167695741 = true) ∧ (PieceCheck.feeOK ⟨160,64,266,268,272,276,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p333 State.av332 167695741 172161023 = true) ∧ (PieceCheck.feeOK ⟨160,64,266,268,272,276,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p334 State.av332 167695741 171301104 = true) ∧ (PieceCheck.feeOK ⟨160,128,266,268,272,276,118,119⟩ (366192891/500000000) (183810933/250000000) (735243731/1000000000) State.p335 State.av334 171301104 172599109 = true) ∧ (PieceCheck.feeOK ⟨160,128,266,268,272,276,119,120⟩ (182384301/250000000) (732385783/1000000000) (366192891/500000000) State.p336 State.av334 171301104 172635974 = true) ∧ (PieceCheck.feeOK ⟨80,16,132,134,138,140,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p337 State.av312 136834704 147808566 = true) := by decide +kernel
end G045
namespace F329
theorem valid : PieceCheck.feeOK ⟨640,64,1056,1060,1088,1096,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p329 State.av328 167152025 168757775 = true := And.left (G045.all)
end F329
namespace F330
theorem valid : PieceCheck.feeOK ⟨640,64,1060,1064,1088,1096,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p330 State.av328 167152025 169471706 = true := And.left (And.right (G045.all))
end F330
namespace F331
theorem valid : PieceCheck.feeOK ⟨320,32,528,532,548,552,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p331 State.av324 160918683 167811674 = true := And.left (And.right (And.right (G045.all)))
end F331
namespace F332
theorem valid : PieceCheck.feeOK ⟨160,32,266,268,272,276,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p332 State.av323 159495391 167695741 = true := And.left (And.right (And.right (And.right (G045.all))))
end F332
namespace F333
theorem valid : PieceCheck.feeOK ⟨160,64,266,268,272,276,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p333 State.av332 167695741 172161023 = true := And.left (And.right (And.right (And.right (And.right (G045.all)))))
end F333
namespace F334
theorem valid : PieceCheck.feeOK ⟨160,64,266,268,272,276,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p334 State.av332 167695741 171301104 = true := And.left (And.right (And.right (And.right (And.right (And.right (G045.all))))))
end F334
namespace F335
theorem valid : PieceCheck.feeOK ⟨160,128,266,268,272,276,118,119⟩ (366192891/500000000) (183810933/250000000) (735243731/1000000000) State.p335 State.av334 171301104 172599109 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G045.all)))))))
end F335
namespace F336
theorem valid : PieceCheck.feeOK ⟨160,128,266,268,272,276,119,120⟩ (182384301/250000000) (732385783/1000000000) (366192891/500000000) State.p336 State.av334 171301104 172635974 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G045.all))))))))
end F336
namespace F337
theorem valid : PieceCheck.feeOK ⟨80,16,132,134,138,140,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p337 State.av312 136834704 147808566 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G045.all))))))))
end F337
namespace G046
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,32,132,134,138,140,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p338 State.av337 147808566 157251711 = true) ∧ (PieceCheck.feeOK ⟨160,32,264,266,276,280,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p339 State.av338 157251711 164352221 = true) ∧ (PieceCheck.feeOK ⟨160,32,266,268,276,280,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p340 State.av338 157251711 165182434 = true) ∧ (PieceCheck.feeOK ⟨80,32,132,134,138,140,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p341 State.av337 147808566 161985193 = true) ∧ (PieceCheck.feeOK ⟨80,64,132,134,138,140,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p342 State.av341 161985193 165474223 = true) ∧ (PieceCheck.feeOK ⟨80,64,132,134,138,140,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p343 State.av341 161985193 166048425 = true) := by decide +kernel
end G046
namespace F338
theorem valid : PieceCheck.feeOK ⟨80,32,132,134,138,140,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p338 State.av337 147808566 157251711 = true := And.left (G046.all)
end F338
namespace F339
theorem valid : PieceCheck.feeOK ⟨160,32,264,266,276,280,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p339 State.av338 157251711 164352221 = true := And.left (And.right (G046.all))
end F339
namespace F340
theorem valid : PieceCheck.feeOK ⟨160,32,266,268,276,280,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p340 State.av338 157251711 165182434 = true := And.left (And.right (And.right (G046.all)))
end F340
namespace F341
theorem valid : PieceCheck.feeOK ⟨80,32,132,134,138,140,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p341 State.av337 147808566 161985193 = true := And.left (And.right (And.right (And.right (G046.all))))
end F341
namespace F342
theorem valid : PieceCheck.feeOK ⟨80,64,132,134,138,140,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p342 State.av341 161985193 165474223 = true := And.left (And.right (And.right (And.right (And.right (G046.all)))))
end F342
namespace F343
theorem valid : PieceCheck.feeOK ⟨80,64,132,134,138,140,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p343 State.av341 161985193 166048425 = true := And.right (And.right (And.right (And.right (And.right (G046.all)))))
end F343
namespace G047
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨40,16,67,68,68,70,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p344 State.av311 131161740 147776815 = true) ∧ (PieceCheck.feeOK ⟨80,16,134,136,136,138,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p345 State.av344 147776815 151791664 = true) ∧ (PieceCheck.feeOK ⟨80,32,134,136,136,138,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p346 State.av345 151791664 161785927 = true) ∧ (PieceCheck.feeOK ⟨160,32,268,270,272,276,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p347 State.av346 161785927 163920896 = true) ∧ (PieceCheck.feeOK ⟨320,32,536,540,544,548,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p348 State.av347 163920896 174276476 = true) ∧ (PieceCheck.feeOK ⟨320,64,536,540,544,548,56,57⟩ (186691301/250000000) (150515339/200000000) (376288347/500000000) State.p349 State.av348 174276476 174780416 = true) ∧ (PieceCheck.feeOK ⟨320,64,536,540,544,548,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p350 State.av348 174276476 175259663 = true) := by decide +kernel
end G047
namespace F344
theorem valid : PieceCheck.feeOK ⟨40,16,67,68,68,70,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p344 State.av311 131161740 147776815 = true := And.left (G047.all)
end F344
namespace F345
theorem valid : PieceCheck.feeOK ⟨80,16,134,136,136,138,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p345 State.av344 147776815 151791664 = true := And.left (And.right (G047.all))
end F345
namespace F346
theorem valid : PieceCheck.feeOK ⟨80,32,134,136,136,138,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p346 State.av345 151791664 161785927 = true := And.left (And.right (And.right (G047.all)))
end F346
namespace F347
theorem valid : PieceCheck.feeOK ⟨160,32,268,270,272,276,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p347 State.av346 161785927 163920896 = true := And.left (And.right (And.right (And.right (G047.all))))
end F347
namespace F348
theorem valid : PieceCheck.feeOK ⟨320,32,536,540,544,548,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p348 State.av347 163920896 174276476 = true := And.left (And.right (And.right (And.right (And.right (G047.all)))))
end F348
namespace F349
theorem valid : PieceCheck.feeOK ⟨320,64,536,540,544,548,56,57⟩ (186691301/250000000) (150515339/200000000) (376288347/500000000) State.p349 State.av348 174276476 174780416 = true := And.left (And.right (And.right (And.right (And.right (And.right (G047.all))))))
end F349
namespace F350
theorem valid : PieceCheck.feeOK ⟨320,64,536,540,544,548,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p350 State.av348 174276476 175259663 = true := And.right (And.right (And.right (And.right (And.right (And.right (G047.all))))))
end F350
namespace G048
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,32,536,540,548,552,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p351 State.av347 163920896 171422843 = true) ∧ (PieceCheck.feeOK ⟨320,64,536,540,548,552,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p352 State.av351 171422843 174460121 = true) ∧ (PieceCheck.feeOK ⟨160,32,270,272,272,276,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p353 State.av346 161785927 173757173 = true) ∧ (PieceCheck.feeOK ⟨160,64,270,272,272,276,56,57⟩ (186691301/250000000) (150515339/200000000) (376288347/500000000) State.p354 State.av353 173757173 178300496 = true) ∧ (PieceCheck.feeOK ⟨160,64,270,272,272,276,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p355 State.av353 173757173 178015046 = true) ∧ (PieceCheck.feeOK ⟨160,128,270,272,272,276,114,115⟩ (743871807/1000000000) (149353041/200000000) (186691301/250000000) State.p356 State.av355 178015046 178778291 = true) ∧ (PieceCheck.feeOK ⟨80,32,134,136,136,138,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p357 State.av345 151791664 161594995 = true) := by decide +kernel
end G048
namespace F351
theorem valid : PieceCheck.feeOK ⟨320,32,536,540,548,552,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p351 State.av347 163920896 171422843 = true := And.left (G048.all)
end F351
namespace F352
theorem valid : PieceCheck.feeOK ⟨320,64,536,540,548,552,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p352 State.av351 171422843 174460121 = true := And.left (And.right (G048.all))
end F352
namespace F353
theorem valid : PieceCheck.feeOK ⟨160,32,270,272,272,276,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p353 State.av346 161785927 173757173 = true := And.left (And.right (And.right (G048.all)))
end F353
namespace F354
theorem valid : PieceCheck.feeOK ⟨160,64,270,272,272,276,56,57⟩ (186691301/250000000) (150515339/200000000) (376288347/500000000) State.p354 State.av353 173757173 178300496 = true := And.left (And.right (And.right (And.right (G048.all))))
end F354
namespace F355
theorem valid : PieceCheck.feeOK ⟨160,64,270,272,272,276,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p355 State.av353 173757173 178015046 = true := And.left (And.right (And.right (And.right (And.right (G048.all)))))
end F355
namespace F356
theorem valid : PieceCheck.feeOK ⟨160,128,270,272,272,276,114,115⟩ (743871807/1000000000) (149353041/200000000) (186691301/250000000) State.p356 State.av355 178015046 178778291 = true := And.left (And.right (And.right (And.right (And.right (And.right (G048.all))))))
end F356
namespace F357
theorem valid : PieceCheck.feeOK ⟨80,32,134,136,136,138,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p357 State.av345 151791664 161594995 = true := And.right (And.right (And.right (And.right (And.right (And.right (G048.all))))))
end F357
namespace G049
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,32,268,270,272,276,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p358 State.av357 161594995 171001379 = true) ∧ (PieceCheck.feeOK ⟨320,32,536,538,544,552,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p359 State.av358 171001379 174243247 = true) ∧ (PieceCheck.feeOK ⟨320,32,538,540,544,552,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p360 State.av358 171001379 174211083 = true) ∧ (PieceCheck.feeOK ⟨320,64,538,540,544,552,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p361 State.av360 174211083 175786788 = true) ∧ (PieceCheck.feeOK ⟨320,64,538,540,544,552,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p362 State.av360 174211083 175707093 = true) ∧ (PieceCheck.feeOK ⟨160,32,270,272,272,276,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p363 State.av357 161594995 170035010 = true) ∧ (PieceCheck.feeOK ⟨320,32,540,544,544,548,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p364 State.av363 170035010 173219049 = true) ∧ (PieceCheck.feeOK ⟨320,64,540,544,544,548,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p365 State.av364 173219049 177873104 = true) ∧ (PieceCheck.feeOK ⟨320,64,540,544,544,548,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p366 State.av364 173219049 177235410 = true) ∧ (PieceCheck.feeOK ⟨320,32,540,544,548,552,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p367 State.av363 170035010 174721284 = true) := by decide +kernel
end G049
namespace F358
theorem valid : PieceCheck.feeOK ⟨160,32,268,270,272,276,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p358 State.av357 161594995 171001379 = true := And.left (G049.all)
end F358
namespace F359
theorem valid : PieceCheck.feeOK ⟨320,32,536,538,544,552,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p359 State.av358 171001379 174243247 = true := And.left (And.right (G049.all))
end F359
namespace F360
theorem valid : PieceCheck.feeOK ⟨320,32,538,540,544,552,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p360 State.av358 171001379 174211083 = true := And.left (And.right (And.right (G049.all)))
end F360
namespace F361
theorem valid : PieceCheck.feeOK ⟨320,64,538,540,544,552,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p361 State.av360 174211083 175786788 = true := And.left (And.right (And.right (And.right (G049.all))))
end F361
namespace F362
theorem valid : PieceCheck.feeOK ⟨320,64,538,540,544,552,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p362 State.av360 174211083 175707093 = true := And.left (And.right (And.right (And.right (And.right (G049.all)))))
end F362
namespace F363
theorem valid : PieceCheck.feeOK ⟨160,32,270,272,272,276,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p363 State.av357 161594995 170035010 = true := And.left (And.right (And.right (And.right (And.right (And.right (G049.all))))))
end F363
namespace F364
theorem valid : PieceCheck.feeOK ⟨320,32,540,544,544,548,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p364 State.av363 170035010 173219049 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G049.all)))))))
end F364
namespace F365
theorem valid : PieceCheck.feeOK ⟨320,64,540,544,544,548,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p365 State.av364 173219049 177873104 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G049.all))))))))
end F365
namespace F366
theorem valid : PieceCheck.feeOK ⟨320,64,540,544,544,548,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p366 State.av364 173219049 177235410 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G049.all)))))))))
end F366
namespace F367
theorem valid : PieceCheck.feeOK ⟨320,32,540,544,548,552,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p367 State.av363 170035010 174721284 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G049.all)))))))))
end F367
namespace G050
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,16,134,136,138,140,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p368 State.av344 147776815 162585586 = true) ∧ (PieceCheck.feeOK ⟨80,32,134,136,138,140,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p369 State.av368 162585586 169302951 = true) ∧ (PieceCheck.feeOK ⟨80,32,134,136,138,140,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p370 State.av368 162585586 168541907 = true) ∧ (PieceCheck.feeOK ⟨20,16,33,34,34,35,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p371 State.av310 113159014 131889154 = true) ∧ (PieceCheck.feeOK ⟨40,16,66,67,68,70,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p372 State.av371 131889154 151008428 = true) ∧ (PieceCheck.feeOK ⟨80,16,132,134,136,138,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p373 State.av372 151008428 151784345 = true) := by decide +kernel
end G050
namespace F368
theorem valid : PieceCheck.feeOK ⟨80,16,134,136,138,140,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p368 State.av344 147776815 162585586 = true := And.left (G050.all)
end F368
namespace F369
theorem valid : PieceCheck.feeOK ⟨80,32,134,136,138,140,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p369 State.av368 162585586 169302951 = true := And.left (And.right (G050.all))
end F369
namespace F370
theorem valid : PieceCheck.feeOK ⟨80,32,134,136,138,140,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p370 State.av368 162585586 168541907 = true := And.left (And.right (And.right (G050.all)))
end F370
namespace F371
theorem valid : PieceCheck.feeOK ⟨20,16,33,34,34,35,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p371 State.av310 113159014 131889154 = true := And.left (And.right (And.right (And.right (G050.all))))
end F371
namespace F372
theorem valid : PieceCheck.feeOK ⟨40,16,66,67,68,70,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p372 State.av371 131889154 151008428 = true := And.left (And.right (And.right (And.right (And.right (G050.all)))))
end F372
namespace F373
theorem valid : PieceCheck.feeOK ⟨80,16,132,134,136,138,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p373 State.av372 151008428 151784345 = true := And.right (And.right (And.right (And.right (And.right (G050.all)))))
end F373
namespace G051
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,32,132,134,136,138,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p374 State.av373 151784345 157742548 = true) ∧ (PieceCheck.feeOK ⟨160,32,264,266,272,276,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p375 State.av374 157742548 159432117 = true) ∧ (PieceCheck.feeOK ⟨320,32,528,532,544,548,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p376 State.av375 159432117 160205028 = true) ∧ (PieceCheck.feeOK ⟨320,64,528,532,544,548,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p377 State.av376 160205028 166731418 = true) ∧ (PieceCheck.feeOK ⟨640,64,1056,1060,1088,1096,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p378 State.av377 166731418 169643563 = true) ∧ (PieceCheck.feeOK ⟨640,64,1060,1064,1088,1096,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p379 State.av377 166731418 169770175 = true) ∧ (PieceCheck.feeOK ⟨320,64,528,532,544,548,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p380 State.av376 160205028 169497192 = true) ∧ (PieceCheck.feeOK ⟨320,128,528,532,544,548,122,123⟩ (180262381/250000000) (7238689/10000000) (723868899/1000000000) State.p381 State.av380 169497192 170008030 = true) ∧ (PieceCheck.feeOK ⟨320,128,528,532,544,548,123,124⟩ (359120111/500000000) (28841981/40000000) (180262381/250000000) State.p382 State.av380 169497192 171948480 = true) ∧ (PieceCheck.feeOK ⟨320,32,528,532,548,552,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p383 State.av375 159432117 167164224 = true) ∧ (PieceCheck.feeOK ⟨320,64,528,532,548,552,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p384 State.av383 167164224 168050777 = true) := by decide +kernel
end G051
namespace F374
theorem valid : PieceCheck.feeOK ⟨80,32,132,134,136,138,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p374 State.av373 151784345 157742548 = true := And.left (G051.all)
end F374
namespace F375
theorem valid : PieceCheck.feeOK ⟨160,32,264,266,272,276,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p375 State.av374 157742548 159432117 = true := And.left (And.right (G051.all))
end F375
namespace F376
theorem valid : PieceCheck.feeOK ⟨320,32,528,532,544,548,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p376 State.av375 159432117 160205028 = true := And.left (And.right (And.right (G051.all)))
end F376
namespace F377
theorem valid : PieceCheck.feeOK ⟨320,64,528,532,544,548,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p377 State.av376 160205028 166731418 = true := And.left (And.right (And.right (And.right (G051.all))))
end F377
namespace F378
theorem valid : PieceCheck.feeOK ⟨640,64,1056,1060,1088,1096,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p378 State.av377 166731418 169643563 = true := And.left (And.right (And.right (And.right (And.right (G051.all)))))
end F378
namespace F379
theorem valid : PieceCheck.feeOK ⟨640,64,1060,1064,1088,1096,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p379 State.av377 166731418 169770175 = true := And.left (And.right (And.right (And.right (And.right (And.right (G051.all))))))
end F379
namespace F380
theorem valid : PieceCheck.feeOK ⟨320,64,528,532,544,548,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p380 State.av376 160205028 169497192 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G051.all)))))))
end F380
namespace F381
theorem valid : PieceCheck.feeOK ⟨320,128,528,532,544,548,122,123⟩ (180262381/250000000) (7238689/10000000) (723868899/1000000000) State.p381 State.av380 169497192 170008030 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G051.all))))))))
end F381
namespace F382
theorem valid : PieceCheck.feeOK ⟨320,128,528,532,544,548,123,124⟩ (359120111/500000000) (28841981/40000000) (180262381/250000000) State.p382 State.av380 169497192 171948480 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G051.all)))))))))
end F382
namespace F383
theorem valid : PieceCheck.feeOK ⟨320,32,528,532,548,552,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p383 State.av375 159432117 167164224 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G051.all))))))))))
end F383
namespace F384
theorem valid : PieceCheck.feeOK ⟨320,64,528,532,548,552,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p384 State.av383 167164224 168050777 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G051.all))))))))))
end F384
namespace G052
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,64,528,532,548,552,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p385 State.av383 167164224 168937330 = true) ∧ (PieceCheck.feeOK ⟨160,32,266,268,272,276,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p386 State.av374 157742548 166804920 = true) ∧ (PieceCheck.feeOK ⟨320,32,532,536,544,548,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p387 State.av386 166804920 168449631 = true) ∧ (PieceCheck.feeOK ⟨320,64,532,536,544,548,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p388 State.av387 168449631 173094304 = true) ∧ (PieceCheck.feeOK ⟨320,64,532,536,544,548,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p389 State.av387 168449631 171850117 = true) ∧ (PieceCheck.feeOK ⟨320,128,532,536,544,548,122,123⟩ (180262381/250000000) (7238689/10000000) (723868899/1000000000) State.p390 State.av389 171850117 173148122 = true) ∧ (PieceCheck.feeOK ⟨320,128,532,536,544,548,123,124⟩ (359120111/500000000) (28841981/40000000) (180262381/250000000) State.p391 State.av389 171850117 173132293 = true) ∧ (PieceCheck.feeOK ⟨320,32,532,536,548,552,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p392 State.av386 166804920 171244086 = true) ∧ (PieceCheck.feeOK ⟨80,32,132,134,136,138,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p393 State.av373 151784345 158231218 = true) ∧ (PieceCheck.feeOK ⟨160,32,264,266,272,276,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p394 State.av393 158231218 160003969 = true) := by decide +kernel
end G052
namespace F385
theorem valid : PieceCheck.feeOK ⟨320,64,528,532,548,552,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p385 State.av383 167164224 168937330 = true := And.left (G052.all)
end F385
namespace F386
theorem valid : PieceCheck.feeOK ⟨160,32,266,268,272,276,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p386 State.av374 157742548 166804920 = true := And.left (And.right (G052.all))
end F386
namespace F387
theorem valid : PieceCheck.feeOK ⟨320,32,532,536,544,548,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p387 State.av386 166804920 168449631 = true := And.left (And.right (And.right (G052.all)))
end F387
namespace F388
theorem valid : PieceCheck.feeOK ⟨320,64,532,536,544,548,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p388 State.av387 168449631 173094304 = true := And.left (And.right (And.right (And.right (G052.all))))
end F388
namespace F389
theorem valid : PieceCheck.feeOK ⟨320,64,532,536,544,548,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p389 State.av387 168449631 171850117 = true := And.left (And.right (And.right (And.right (And.right (G052.all)))))
end F389
namespace F390
theorem valid : PieceCheck.feeOK ⟨320,128,532,536,544,548,122,123⟩ (180262381/250000000) (7238689/10000000) (723868899/1000000000) State.p390 State.av389 171850117 173148122 = true := And.left (And.right (And.right (And.right (And.right (And.right (G052.all))))))
end F390
namespace F391
theorem valid : PieceCheck.feeOK ⟨320,128,532,536,544,548,123,124⟩ (359120111/500000000) (28841981/40000000) (180262381/250000000) State.p391 State.av389 171850117 173132293 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G052.all)))))))
end F391
namespace F392
theorem valid : PieceCheck.feeOK ⟨320,32,532,536,548,552,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p392 State.av386 166804920 171244086 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G052.all))))))))
end F392
namespace F393
theorem valid : PieceCheck.feeOK ⟨80,32,132,134,136,138,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p393 State.av373 151784345 158231218 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G052.all)))))))))
end F393
namespace F394
theorem valid : PieceCheck.feeOK ⟨160,32,264,266,272,276,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p394 State.av393 158231218 160003969 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G052.all)))))))))
end F394
namespace G053
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,32,528,532,544,548,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p395 State.av394 160003969 167780703 = true) ∧ (PieceCheck.feeOK ⟨640,32,1056,1060,1088,1096,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p396 State.av395 167780703 170245724 = true) ∧ (PieceCheck.feeOK ⟨640,32,1060,1064,1088,1096,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p397 State.av395 167780703 171243649 = true) ∧ (PieceCheck.feeOK ⟨640,64,1060,1064,1088,1096,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p398 State.av397 171243649 171536931 = true) ∧ (PieceCheck.feeOK ⟨320,32,528,532,548,552,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p399 State.av394 160003969 165087839 = true) ∧ (PieceCheck.feeOK ⟨320,64,528,532,548,552,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p400 State.av399 165087839 169405208 = true) ∧ (PieceCheck.feeOK ⟨320,64,528,532,548,552,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p401 State.av399 165087839 170525814 = true) ∧ (PieceCheck.feeOK ⟨160,32,266,268,272,276,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p402 State.av393 158231218 166793143 = true) ∧ (PieceCheck.feeOK ⟨320,32,532,536,544,548,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p403 State.av402 166793143 167176340 = true) ∧ (PieceCheck.feeOK ⟨320,64,532,536,544,548,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p404 State.av403 167176340 171636754 = true) := by decide +kernel
end G053
namespace F395
theorem valid : PieceCheck.feeOK ⟨320,32,528,532,544,548,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p395 State.av394 160003969 167780703 = true := And.left (G053.all)
end F395
namespace F396
theorem valid : PieceCheck.feeOK ⟨640,32,1056,1060,1088,1096,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p396 State.av395 167780703 170245724 = true := And.left (And.right (G053.all))
end F396
namespace F397
theorem valid : PieceCheck.feeOK ⟨640,32,1060,1064,1088,1096,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p397 State.av395 167780703 171243649 = true := And.left (And.right (And.right (G053.all)))
end F397
namespace F398
theorem valid : PieceCheck.feeOK ⟨640,64,1060,1064,1088,1096,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p398 State.av397 171243649 171536931 = true := And.left (And.right (And.right (And.right (G053.all))))
end F398
namespace F399
theorem valid : PieceCheck.feeOK ⟨320,32,528,532,548,552,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p399 State.av394 160003969 165087839 = true := And.left (And.right (And.right (And.right (And.right (G053.all)))))
end F399
namespace F400
theorem valid : PieceCheck.feeOK ⟨320,64,528,532,548,552,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p400 State.av399 165087839 169405208 = true := And.left (And.right (And.right (And.right (And.right (And.right (G053.all))))))
end F400
namespace F401
theorem valid : PieceCheck.feeOK ⟨320,64,528,532,548,552,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p401 State.av399 165087839 170525814 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G053.all)))))))
end F401
namespace F402
theorem valid : PieceCheck.feeOK ⟨160,32,266,268,272,276,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p402 State.av393 158231218 166793143 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G053.all))))))))
end F402
namespace F403
theorem valid : PieceCheck.feeOK ⟨320,32,532,536,544,548,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p403 State.av402 166793143 167176340 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G053.all)))))))))
end F403
namespace F404
theorem valid : PieceCheck.feeOK ⟨320,64,532,536,544,548,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p404 State.av403 167176340 171636754 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G053.all)))))))))
end F404
namespace G054
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,128,532,536,544,548,124,125⟩ (14308823/20000000) (718240223/1000000000) (359120111/500000000) State.p405 State.av404 171636754 173123551 = true) ∧ (PieceCheck.feeOK ⟨320,128,532,536,544,548,125,126⟩ (712652459/1000000000) (715441151/1000000000) (14308823/20000000) State.p406 State.av404 171636754 173267893 = true) ∧ (PieceCheck.feeOK ⟨320,64,532,536,544,548,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p407 State.av403 167176340 172381669 = true) ∧ (PieceCheck.feeOK ⟨320,128,532,536,544,548,126,127⟩ (70987429/100000000) (35632623/50000000) (712652459/1000000000) State.p408 State.av407 172381669 173512147 = true) ∧ (PieceCheck.feeOK ⟨320,128,532,536,544,548,127,128⟩ (707106781/1000000000) (709874291/1000000000) (70987429/100000000) State.p409 State.av407 172381669 173512147 = true) ∧ (PieceCheck.feeOK ⟨320,32,532,536,548,552,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p410 State.av402 166793143 172481915 = true) ∧ (PieceCheck.feeOK ⟨80,16,132,134,138,140,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p411 State.av372 151008428 160743643 = true) ∧ (PieceCheck.feeOK ⟨80,32,132,134,138,140,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p412 State.av411 160743643 167605500 = true) := by decide +kernel
end G054
namespace F405
theorem valid : PieceCheck.feeOK ⟨320,128,532,536,544,548,124,125⟩ (14308823/20000000) (718240223/1000000000) (359120111/500000000) State.p405 State.av404 171636754 173123551 = true := And.left (G054.all)
end F405
namespace F406
theorem valid : PieceCheck.feeOK ⟨320,128,532,536,544,548,125,126⟩ (712652459/1000000000) (715441151/1000000000) (14308823/20000000) State.p406 State.av404 171636754 173267893 = true := And.left (And.right (G054.all))
end F406
namespace F407
theorem valid : PieceCheck.feeOK ⟨320,64,532,536,544,548,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p407 State.av403 167176340 172381669 = true := And.left (And.right (And.right (G054.all)))
end F407
namespace F408
theorem valid : PieceCheck.feeOK ⟨320,128,532,536,544,548,126,127⟩ (70987429/100000000) (35632623/50000000) (712652459/1000000000) State.p408 State.av407 172381669 173512147 = true := And.left (And.right (And.right (And.right (G054.all))))
end F408
namespace F409
theorem valid : PieceCheck.feeOK ⟨320,128,532,536,544,548,127,128⟩ (707106781/1000000000) (709874291/1000000000) (70987429/100000000) State.p409 State.av407 172381669 173512147 = true := And.left (And.right (And.right (And.right (And.right (G054.all)))))
end F409
namespace F410
theorem valid : PieceCheck.feeOK ⟨320,32,532,536,548,552,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p410 State.av402 166793143 172481915 = true := And.left (And.right (And.right (And.right (And.right (And.right (G054.all))))))
end F410
namespace F411
theorem valid : PieceCheck.feeOK ⟨80,16,132,134,138,140,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p411 State.av372 151008428 160743643 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G054.all)))))))
end F411
namespace F412
theorem valid : PieceCheck.feeOK ⟨80,32,132,134,138,140,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p412 State.av411 160743643 167605500 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G054.all)))))))
end F412
namespace G055
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,32,132,134,138,140,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p413 State.av411 160743643 167312129 = true) ∧ (PieceCheck.feeOK ⟨80,64,132,134,138,140,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p414 State.av413 167312129 168320009 = true) ∧ (PieceCheck.feeOK ⟨80,64,132,134,138,140,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p415 State.av413 167312129 169278503 = true) ∧ (PieceCheck.feeOK ⟨40,16,67,68,68,70,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p416 State.av371 131889154 142885837 = true) ∧ (PieceCheck.feeOK ⟨80,16,134,136,136,138,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p417 State.av416 142885837 148217066 = true) ∧ (PieceCheck.feeOK ⟨80,32,134,136,136,138,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p418 State.av417 148217066 158682712 = true) := by decide +kernel
end G055
namespace F413
theorem valid : PieceCheck.feeOK ⟨80,32,132,134,138,140,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p413 State.av411 160743643 167312129 = true := And.left (G055.all)
end F413
namespace F414
theorem valid : PieceCheck.feeOK ⟨80,64,132,134,138,140,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p414 State.av413 167312129 168320009 = true := And.left (And.right (G055.all))
end F414
namespace F415
theorem valid : PieceCheck.feeOK ⟨80,64,132,134,138,140,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p415 State.av413 167312129 169278503 = true := And.left (And.right (And.right (G055.all)))
end F415
namespace F416
theorem valid : PieceCheck.feeOK ⟨40,16,67,68,68,70,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p416 State.av371 131889154 142885837 = true := And.left (And.right (And.right (And.right (G055.all))))
end F416
namespace F417
theorem valid : PieceCheck.feeOK ⟨80,16,134,136,136,138,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p417 State.av416 142885837 148217066 = true := And.left (And.right (And.right (And.right (And.right (G055.all)))))
end F417
namespace F418
theorem valid : PieceCheck.feeOK ⟨80,32,134,136,136,138,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p418 State.av417 148217066 158682712 = true := And.right (And.right (And.right (And.right (And.right (G055.all)))))
end F418
namespace G056
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,32,268,270,272,276,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p419 State.av418 158682712 168840379 = true) ∧ (PieceCheck.feeOK ⟨320,32,536,540,544,548,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p420 State.av419 168840379 171500617 = true) ∧ (PieceCheck.feeOK ⟨640,32,1072,1076,1088,1096,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p421 State.av420 171500617 173867865 = true) ∧ (PieceCheck.feeOK ⟨640,64,1072,1076,1088,1096,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p422 State.av421 173867865 174371805 = true) ∧ (PieceCheck.feeOK ⟨640,64,1072,1076,1088,1096,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p423 State.av421 173867865 174371805 = true) ∧ (PieceCheck.feeOK ⟨640,32,1076,1080,1088,1096,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p424 State.av420 171500617 174641723 = true) ∧ (PieceCheck.feeOK ⟨640,64,1076,1080,1088,1096,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p425 State.av424 174641723 175456384 = true) ∧ (PieceCheck.feeOK ⟨640,64,1076,1080,1088,1096,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p426 State.av424 174641723 175456384 = true) ∧ (PieceCheck.feeOK ⟨320,32,536,540,548,552,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p427 State.av419 168840379 173023988 = true) ∧ (PieceCheck.feeOK ⟨160,32,270,272,272,276,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p428 State.av418 158682712 168037752 = true) ∧ (PieceCheck.feeOK ⟨320,32,540,544,544,548,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p429 State.av428 168037752 168705719 = true) ∧ (PieceCheck.feeOK ⟨320,64,540,544,544,548,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p430 State.av429 168705719 175360771 = true) := by decide +kernel
end G056
namespace F419
theorem valid : PieceCheck.feeOK ⟨160,32,268,270,272,276,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p419 State.av418 158682712 168840379 = true := And.left (G056.all)
end F419
namespace F420
theorem valid : PieceCheck.feeOK ⟨320,32,536,540,544,548,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p420 State.av419 168840379 171500617 = true := And.left (And.right (G056.all))
end F420
namespace F421
theorem valid : PieceCheck.feeOK ⟨640,32,1072,1076,1088,1096,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p421 State.av420 171500617 173867865 = true := And.left (And.right (And.right (G056.all)))
end F421
namespace F422
theorem valid : PieceCheck.feeOK ⟨640,64,1072,1076,1088,1096,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p422 State.av421 173867865 174371805 = true := And.left (And.right (And.right (And.right (G056.all))))
end F422
namespace F423
theorem valid : PieceCheck.feeOK ⟨640,64,1072,1076,1088,1096,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p423 State.av421 173867865 174371805 = true := And.left (And.right (And.right (And.right (And.right (G056.all)))))
end F423
namespace F424
theorem valid : PieceCheck.feeOK ⟨640,32,1076,1080,1088,1096,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p424 State.av420 171500617 174641723 = true := And.left (And.right (And.right (And.right (And.right (And.right (G056.all))))))
end F424
namespace F425
theorem valid : PieceCheck.feeOK ⟨640,64,1076,1080,1088,1096,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p425 State.av424 174641723 175456384 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G056.all)))))))
end F425
namespace F426
theorem valid : PieceCheck.feeOK ⟨640,64,1076,1080,1088,1096,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p426 State.av424 174641723 175456384 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G056.all))))))))
end F426
namespace F427
theorem valid : PieceCheck.feeOK ⟨320,32,536,540,548,552,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p427 State.av419 168840379 173023988 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G056.all)))))))))
end F427
namespace F428
theorem valid : PieceCheck.feeOK ⟨160,32,270,272,272,276,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p428 State.av418 158682712 168037752 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G056.all))))))))))
end F428
namespace F429
theorem valid : PieceCheck.feeOK ⟨320,32,540,544,544,548,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p429 State.av428 168037752 168705719 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G056.all)))))))))))
end F429
namespace F430
theorem valid : PieceCheck.feeOK ⟨320,64,540,544,544,548,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p430 State.av429 168705719 175360771 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G056.all)))))))))))
end F430
namespace G057
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,128,540,544,544,548,120,121⟩ (726698183/1000000000) (145907441/200000000) (182384301/250000000) State.p431 State.av430 175360771 176925654 = true) ∧ (PieceCheck.feeOK ⟨320,128,540,544,544,548,121,122⟩ (723868899/1000000000) (90837273/125000000) (726698183/1000000000) State.p432 State.av430 175360771 176925654 = true) ∧ (PieceCheck.feeOK ⟨320,64,540,544,544,548,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p433 State.av429 168705719 172538818 = true) ∧ (PieceCheck.feeOK ⟨320,128,540,544,544,548,122,123⟩ (180262381/250000000) (7238689/10000000) (723868899/1000000000) State.p434 State.av433 172538818 177462341 = true) ∧ (PieceCheck.feeOK ⟨320,128,540,544,544,548,123,124⟩ (359120111/500000000) (28841981/40000000) (180262381/250000000) State.p435 State.av433 172538818 176888580 = true) ∧ (PieceCheck.feeOK ⟨320,32,540,544,548,552,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p436 State.av428 168037752 174299731 = true) ∧ (PieceCheck.feeOK ⟨80,32,134,136,136,138,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p437 State.av417 148217066 156912607 = true) ∧ (PieceCheck.feeOK ⟨160,32,268,270,272,276,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p438 State.av437 156912607 167070274 = true) ∧ (PieceCheck.feeOK ⟨320,32,536,540,544,548,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p439 State.av438 167070274 168918902 = true) ∧ (PieceCheck.feeOK ⟨320,64,536,540,544,548,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p440 State.av439 168918902 174531742 = true) ∧ (PieceCheck.feeOK ⟨320,128,536,540,544,548,124,125⟩ (14308823/20000000) (718240223/1000000000) (359120111/500000000) State.p441 State.av440 174531742 175521494 = true) ∧ (PieceCheck.feeOK ⟨320,128,536,540,544,548,125,126⟩ (712652459/1000000000) (715441151/1000000000) (14308823/20000000) State.p442 State.av440 174531742 176484143 = true) := by decide +kernel
end G057
namespace F431
theorem valid : PieceCheck.feeOK ⟨320,128,540,544,544,548,120,121⟩ (726698183/1000000000) (145907441/200000000) (182384301/250000000) State.p431 State.av430 175360771 176925654 = true := And.left (G057.all)
end F431
namespace F432
theorem valid : PieceCheck.feeOK ⟨320,128,540,544,544,548,121,122⟩ (723868899/1000000000) (90837273/125000000) (726698183/1000000000) State.p432 State.av430 175360771 176925654 = true := And.left (And.right (G057.all))
end F432
namespace F433
theorem valid : PieceCheck.feeOK ⟨320,64,540,544,544,548,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p433 State.av429 168705719 172538818 = true := And.left (And.right (And.right (G057.all)))
end F433
namespace F434
theorem valid : PieceCheck.feeOK ⟨320,128,540,544,544,548,122,123⟩ (180262381/250000000) (7238689/10000000) (723868899/1000000000) State.p434 State.av433 172538818 177462341 = true := And.left (And.right (And.right (And.right (G057.all))))
end F434
namespace F435
theorem valid : PieceCheck.feeOK ⟨320,128,540,544,544,548,123,124⟩ (359120111/500000000) (28841981/40000000) (180262381/250000000) State.p435 State.av433 172538818 176888580 = true := And.left (And.right (And.right (And.right (And.right (G057.all)))))
end F435
namespace F436
theorem valid : PieceCheck.feeOK ⟨320,32,540,544,548,552,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p436 State.av428 168037752 174299731 = true := And.left (And.right (And.right (And.right (And.right (And.right (G057.all))))))
end F436
namespace F437
theorem valid : PieceCheck.feeOK ⟨80,32,134,136,136,138,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p437 State.av417 148217066 156912607 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G057.all)))))))
end F437
namespace F438
theorem valid : PieceCheck.feeOK ⟨160,32,268,270,272,276,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p438 State.av437 156912607 167070274 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G057.all))))))))
end F438
namespace F439
theorem valid : PieceCheck.feeOK ⟨320,32,536,540,544,548,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p439 State.av438 167070274 168918902 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G057.all)))))))))
end F439
namespace F440
theorem valid : PieceCheck.feeOK ⟨320,64,536,540,544,548,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p440 State.av439 168918902 174531742 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G057.all))))))))))
end F440
namespace F441
theorem valid : PieceCheck.feeOK ⟨320,128,536,540,544,548,124,125⟩ (14308823/20000000) (718240223/1000000000) (359120111/500000000) State.p441 State.av440 174531742 175521494 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G057.all)))))))))))
end F441
namespace F442
theorem valid : PieceCheck.feeOK ⟨320,128,536,540,544,548,125,126⟩ (712652459/1000000000) (715441151/1000000000) (14308823/20000000) State.p442 State.av440 174531742 176484143 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G057.all)))))))))))
end F442
namespace G058
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,64,536,540,544,548,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p443 State.av439 168918902 174087120 = true) ∧ (PieceCheck.feeOK ⟨640,64,1072,1076,1088,1096,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p444 State.av443 174087120 174695238 = true) ∧ (PieceCheck.feeOK ⟨640,64,1076,1080,1088,1096,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p445 State.av443 174087120 176199786 = true) ∧ (PieceCheck.feeOK ⟨320,32,536,540,548,552,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p446 State.av438 167070274 173654478 = true) ∧ (PieceCheck.feeOK ⟨160,32,270,272,272,276,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p447 State.av437 156912607 165422527 = true) ∧ (PieceCheck.feeOK ⟨320,32,540,544,544,548,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p448 State.av447 165422527 168068983 = true) ∧ (PieceCheck.feeOK ⟨320,64,540,544,544,548,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p449 State.av448 168068983 172499962 = true) ∧ (PieceCheck.feeOK ⟨640,64,1080,1084,1088,1096,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p450 State.av449 172499962 176257247 = true) ∧ (PieceCheck.feeOK ⟨640,64,1084,1088,1088,1096,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p451 State.av449 172499962 176998308 = true) := by decide +kernel
end G058
namespace F443
theorem valid : PieceCheck.feeOK ⟨320,64,536,540,544,548,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p443 State.av439 168918902 174087120 = true := And.left (G058.all)
end F443
namespace F444
theorem valid : PieceCheck.feeOK ⟨640,64,1072,1076,1088,1096,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p444 State.av443 174087120 174695238 = true := And.left (And.right (G058.all))
end F444
namespace F445
theorem valid : PieceCheck.feeOK ⟨640,64,1076,1080,1088,1096,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p445 State.av443 174087120 176199786 = true := And.left (And.right (And.right (G058.all)))
end F445
namespace F446
theorem valid : PieceCheck.feeOK ⟨320,32,536,540,548,552,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p446 State.av438 167070274 173654478 = true := And.left (And.right (And.right (And.right (G058.all))))
end F446
namespace F447
theorem valid : PieceCheck.feeOK ⟨160,32,270,272,272,276,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p447 State.av437 156912607 165422527 = true := And.left (And.right (And.right (And.right (And.right (G058.all)))))
end F447
namespace F448
theorem valid : PieceCheck.feeOK ⟨320,32,540,544,544,548,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p448 State.av447 165422527 168068983 = true := And.left (And.right (And.right (And.right (And.right (And.right (G058.all))))))
end F448
namespace F449
theorem valid : PieceCheck.feeOK ⟨320,64,540,544,544,548,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p449 State.av448 168068983 172499962 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G058.all)))))))
end F449
namespace F450
theorem valid : PieceCheck.feeOK ⟨640,64,1080,1084,1088,1096,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p450 State.av449 172499962 176257247 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G058.all))))))))
end F450
namespace F451
theorem valid : PieceCheck.feeOK ⟨640,64,1084,1088,1088,1096,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p451 State.av449 172499962 176998308 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G058.all))))))))
end F451
namespace G059
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,64,540,544,544,548,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p452 State.av448 168068983 173819937 = true) ∧ (PieceCheck.feeOK ⟨640,64,1080,1084,1088,1096,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p453 State.av452 173819937 176895873 = true) ∧ (PieceCheck.feeOK ⟨640,64,1084,1088,1088,1096,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p454 State.av452 173819937 176563893 = true) ∧ (PieceCheck.feeOK ⟨320,32,540,544,548,552,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p455 State.av447 165422527 174032173 = true) ∧ (PieceCheck.feeOK ⟨80,16,134,136,138,140,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p456 State.av416 142885837 160780423 = true) ∧ (PieceCheck.feeOK ⟨80,32,134,136,138,140,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p457 State.av456 160780423 169427240 = true) ∧ (PieceCheck.feeOK ⟨80,32,134,136,138,140,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p458 State.av456 160780423 167488753 = true) ∧ (PieceCheck.feeOK ⟨80,64,134,136,138,140,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p459 State.av458 167488753 169570640 = true) ∧ (PieceCheck.feeOK ⟨80,64,134,136,138,140,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p460 State.av458 167488753 169643998 = true) := by decide +kernel
end G059
namespace F452
theorem valid : PieceCheck.feeOK ⟨320,64,540,544,544,548,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p452 State.av448 168068983 173819937 = true := And.left (G059.all)
end F452
namespace F453
theorem valid : PieceCheck.feeOK ⟨640,64,1080,1084,1088,1096,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p453 State.av452 173819937 176895873 = true := And.left (And.right (G059.all))
end F453
namespace F454
theorem valid : PieceCheck.feeOK ⟨640,64,1084,1088,1088,1096,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p454 State.av452 173819937 176563893 = true := And.left (And.right (And.right (G059.all)))
end F454
namespace F455
theorem valid : PieceCheck.feeOK ⟨320,32,540,544,548,552,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p455 State.av447 165422527 174032173 = true := And.left (And.right (And.right (And.right (G059.all))))
end F455
namespace F456
theorem valid : PieceCheck.feeOK ⟨80,16,134,136,138,140,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p456 State.av416 142885837 160780423 = true := And.left (And.right (And.right (And.right (And.right (G059.all)))))
end F456
namespace F457
theorem valid : PieceCheck.feeOK ⟨80,32,134,136,138,140,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p457 State.av456 160780423 169427240 = true := And.left (And.right (And.right (And.right (And.right (And.right (G059.all))))))
end F457
namespace F458
theorem valid : PieceCheck.feeOK ⟨80,32,134,136,138,140,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p458 State.av456 160780423 167488753 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G059.all)))))))
end F458
namespace F459
theorem valid : PieceCheck.feeOK ⟨80,64,134,136,138,140,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p459 State.av458 167488753 169570640 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G059.all))))))))
end F459
namespace F460
theorem valid : PieceCheck.feeOK ⟨80,64,134,136,138,140,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p460 State.av458 167488753 169643998 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G059.all))))))))
end F460
theorem n0014 : PieceCheck.Good Runs9.All.table ⟨160,32,264,266,272,276,16,17⟩ State.av006 159999786 := L000.paid State.av006
theorem n0013 : PieceCheck.Good Runs9.All.table ⟨160,32,264,266,272,276,16,17⟩ State.av005 155537171 := PieceCheck.fee F006.valid n0014
theorem n0016 : PieceCheck.Good Runs9.All.table ⟨160,32,264,266,272,276,17,18⟩ State.av007 161724489 := L001.paid State.av007
theorem n0015 : PieceCheck.Good Runs9.All.table ⟨160,32,264,266,272,276,17,18⟩ State.av005 155537171 := PieceCheck.fee F007.valid n0016
theorem n0012 : PieceCheck.Good Runs9.All.table ⟨160,16,264,266,272,276,8,9⟩ State.av005 155537171 := PieceCheck.cutT 2 (by decide) 17 n0013 n0015
theorem n0019 : PieceCheck.Good Runs9.All.table ⟨160,32,266,268,272,276,16,17⟩ State.av008 168814528 := L002.paid State.av008
theorem n0021 : PieceCheck.Good Runs9.All.table ⟨160,32,266,268,272,276,17,18⟩ State.av009 170379411 := L003.paid State.av009
theorem n0020 : PieceCheck.Good Runs9.All.table ⟨160,32,266,268,272,276,17,18⟩ State.av008 168814528 := PieceCheck.fee F009.valid n0021
theorem n0018 : PieceCheck.Good Runs9.All.table ⟨160,16,266,268,272,276,8,9⟩ State.av008 168814528 := PieceCheck.cutT 2 (by decide) 17 n0019 n0020
theorem n0017 : PieceCheck.Good Runs9.All.table ⟨160,16,266,268,272,276,8,9⟩ State.av005 155537171 := PieceCheck.fee F008.valid n0018
theorem n0011 : PieceCheck.Good Runs9.All.table ⟨80,16,132,134,136,138,8,9⟩ State.av005 155537171 := PieceCheck.cutX 2 (by decide) 266 n0012 n0017
theorem n0010 : PieceCheck.Good Runs9.All.table ⟨80,16,132,134,136,138,8,9⟩ State.av004 152263621 := PieceCheck.fee F005.valid n0011
theorem n0023 : PieceCheck.Good Runs9.All.table ⟨80,16,132,134,138,140,8,9⟩ State.av010 165334246 := L004.paid State.av010
theorem n0022 : PieceCheck.Good Runs9.All.table ⟨80,16,132,134,138,140,8,9⟩ State.av004 152263621 := PieceCheck.fee F010.valid n0023
theorem n0009 : PieceCheck.Good Runs9.All.table ⟨40,16,66,67,68,70,8,9⟩ State.av004 152263621 := PieceCheck.cutY 2 (by decide) 138 n0010 n0022
theorem n0008 : PieceCheck.Good Runs9.All.table ⟨40,16,66,67,68,70,8,9⟩ State.av003 149524453 := PieceCheck.fee F004.valid n0009
theorem n0026 : PieceCheck.Good Runs9.All.table ⟨40,32,67,68,68,70,16,17⟩ State.av011 173706424 := L005.paid State.av011
theorem n0027 : PieceCheck.Good Runs9.All.table ⟨40,32,67,68,68,70,17,18⟩ State.av011 173706424 := L006.paid State.av011
theorem n0025 : PieceCheck.Good Runs9.All.table ⟨40,16,67,68,68,70,8,9⟩ State.av011 173706424 := PieceCheck.cutT 2 (by decide) 17 n0026 n0027
theorem n0024 : PieceCheck.Good Runs9.All.table ⟨40,16,67,68,68,70,8,9⟩ State.av003 149524453 := PieceCheck.fee F011.valid n0025
theorem n0007 : PieceCheck.Good Runs9.All.table ⟨20,16,33,34,34,35,8,9⟩ State.av003 149524453 := PieceCheck.cutX 2 (by decide) 67 n0008 n0024
theorem n0006 : PieceCheck.Good Runs9.All.table ⟨20,16,33,34,34,35,8,9⟩ State.av002 123458159 := PieceCheck.fee F003.valid n0007
theorem n0037 : PieceCheck.Good Runs9.All.table ⟨80,64,132,133,136,140,36,37⟩ State.av016 162307469 := L007.paid State.av016
theorem n0036 : PieceCheck.Good Runs9.All.table ⟨80,64,132,133,136,140,36,37⟩ State.av015 159924813 := PieceCheck.fee F016.valid n0037
theorem n0039 : PieceCheck.Good Runs9.All.table ⟨80,64,132,133,136,140,37,38⟩ State.av017 162267372 := L008.paid State.av017
theorem n0038 : PieceCheck.Good Runs9.All.table ⟨80,64,132,133,136,140,37,38⟩ State.av015 159924813 := PieceCheck.fee F017.valid n0039
theorem n0035 : PieceCheck.Good Runs9.All.table ⟨80,32,132,133,136,140,18,19⟩ State.av015 159924813 := PieceCheck.cutT 2 (by decide) 37 n0036 n0038
theorem n0034 : PieceCheck.Good Runs9.All.table ⟨80,32,132,133,136,140,18,19⟩ State.av014 159738272 := PieceCheck.fee F015.valid n0035
theorem n0041 : PieceCheck.Good Runs9.All.table ⟨80,32,133,134,136,140,18,19⟩ State.av018 170585585 := L009.paid State.av018
theorem n0040 : PieceCheck.Good Runs9.All.table ⟨80,32,133,134,136,140,18,19⟩ State.av014 159738272 := PieceCheck.fee F018.valid n0041
theorem n0033 : PieceCheck.Good Runs9.All.table ⟨40,32,66,67,68,70,18,19⟩ State.av014 159738272 := PieceCheck.cutX 2 (by decide) 133 n0034 n0040
theorem n0032 : PieceCheck.Good Runs9.All.table ⟨40,32,66,67,68,70,18,19⟩ State.av013 144103998 := PieceCheck.fee F014.valid n0033
theorem n0049 : PieceCheck.Good Runs9.All.table ⟨160,64,264,266,272,276,38,39⟩ State.av022 162360442 := L010.paid State.av022
theorem n0048 : PieceCheck.Good Runs9.All.table ⟨160,64,264,266,272,276,38,39⟩ State.av021 160332546 := PieceCheck.fee F022.valid n0049
theorem n0051 : PieceCheck.Good Runs9.All.table ⟨160,64,264,266,272,276,39,40⟩ State.av023 162516346 := L011.paid State.av023
theorem n0050 : PieceCheck.Good Runs9.All.table ⟨160,64,264,266,272,276,39,40⟩ State.av021 160332546 := PieceCheck.fee F023.valid n0051
theorem n0047 : PieceCheck.Good Runs9.All.table ⟨160,32,264,266,272,276,19,20⟩ State.av021 160332546 := PieceCheck.cutT 2 (by decide) 39 n0048 n0050
theorem n0046 : PieceCheck.Good Runs9.All.table ⟨160,32,264,266,272,276,19,20⟩ State.av020 158439557 := PieceCheck.fee F021.valid n0047
theorem n0055 : PieceCheck.Good Runs9.All.table ⟨160,64,266,268,272,276,38,39⟩ State.av025 170898401 := L012.paid State.av025
theorem n0054 : PieceCheck.Good Runs9.All.table ⟨160,64,266,268,272,276,38,39⟩ State.av024 168572474 := PieceCheck.fee F025.valid n0055
theorem n0057 : PieceCheck.Good Runs9.All.table ⟨160,64,266,268,272,276,39,40⟩ State.av026 170914833 := L013.paid State.av026
theorem n0056 : PieceCheck.Good Runs9.All.table ⟨160,64,266,268,272,276,39,40⟩ State.av024 168572474 := PieceCheck.fee F026.valid n0057
theorem n0053 : PieceCheck.Good Runs9.All.table ⟨160,32,266,268,272,276,19,20⟩ State.av024 168572474 := PieceCheck.cutT 2 (by decide) 39 n0054 n0056
theorem n0052 : PieceCheck.Good Runs9.All.table ⟨160,32,266,268,272,276,19,20⟩ State.av020 158439557 := PieceCheck.fee F024.valid n0053
theorem n0045 : PieceCheck.Good Runs9.All.table ⟨80,32,132,134,136,138,19,20⟩ State.av020 158439557 := PieceCheck.cutX 2 (by decide) 266 n0046 n0052
theorem n0044 : PieceCheck.Good Runs9.All.table ⟨80,32,132,134,136,138,19,20⟩ State.av019 158007305 := PieceCheck.fee F020.valid n0045
theorem n0059 : PieceCheck.Good Runs9.All.table ⟨80,32,132,134,138,140,19,20⟩ State.av027 165100356 := L014.paid State.av027
theorem n0058 : PieceCheck.Good Runs9.All.table ⟨80,32,132,134,138,140,19,20⟩ State.av019 158007305 := PieceCheck.fee F027.valid n0059
theorem n0043 : PieceCheck.Good Runs9.All.table ⟨40,32,66,67,68,70,19,20⟩ State.av019 158007305 := PieceCheck.cutY 2 (by decide) 138 n0044 n0058
theorem n0042 : PieceCheck.Good Runs9.All.table ⟨40,32,66,67,68,70,19,20⟩ State.av013 144103998 := PieceCheck.fee F019.valid n0043
theorem n0031 : PieceCheck.Good Runs9.All.table ⟨40,16,66,67,68,70,9,10⟩ State.av013 144103998 := PieceCheck.cutT 2 (by decide) 19 n0032 n0042
theorem n0030 : PieceCheck.Good Runs9.All.table ⟨40,16,66,67,68,70,9,10⟩ State.av012 141605681 := PieceCheck.fee F013.valid n0031
theorem n0063 : PieceCheck.Good Runs9.All.table ⟨40,32,67,68,68,70,18,19⟩ State.av029 177359102 := L015.paid State.av029
theorem n0062 : PieceCheck.Good Runs9.All.table ⟨40,32,67,68,68,70,18,19⟩ State.av028 167577140 := PieceCheck.fee F029.valid n0063
theorem n0067 : PieceCheck.Good Runs9.All.table ⟨40,64,67,68,68,70,38,39⟩ State.av031 178861276 := L016.paid State.av031
theorem n0066 : PieceCheck.Good Runs9.All.table ⟨40,64,67,68,68,70,38,39⟩ State.av030 176583005 := PieceCheck.fee F031.valid n0067
theorem n0069 : PieceCheck.Good Runs9.All.table ⟨40,64,67,68,68,70,39,40⟩ State.av032 180282791 := L017.paid State.av032
theorem n0068 : PieceCheck.Good Runs9.All.table ⟨40,64,67,68,68,70,39,40⟩ State.av030 176583005 := PieceCheck.fee F032.valid n0069
theorem n0065 : PieceCheck.Good Runs9.All.table ⟨40,32,67,68,68,70,19,20⟩ State.av030 176583005 := PieceCheck.cutT 2 (by decide) 39 n0066 n0068
theorem n0064 : PieceCheck.Good Runs9.All.table ⟨40,32,67,68,68,70,19,20⟩ State.av028 167577140 := PieceCheck.fee F030.valid n0065
theorem n0061 : PieceCheck.Good Runs9.All.table ⟨40,16,67,68,68,70,9,10⟩ State.av028 167577140 := PieceCheck.cutT 2 (by decide) 19 n0062 n0064
theorem n0060 : PieceCheck.Good Runs9.All.table ⟨40,16,67,68,68,70,9,10⟩ State.av012 141605681 := PieceCheck.fee F028.valid n0061
theorem n0029 : PieceCheck.Good Runs9.All.table ⟨20,16,33,34,34,35,9,10⟩ State.av012 141605681 := PieceCheck.cutX 2 (by decide) 67 n0030 n0060
theorem n0028 : PieceCheck.Good Runs9.All.table ⟨20,16,33,34,34,35,9,10⟩ State.av002 123458159 := PieceCheck.fee F012.valid n0029
theorem n0005 : PieceCheck.Good Runs9.All.table ⟨20,8,33,34,34,35,4,5⟩ State.av002 123458159 := PieceCheck.cutT 2 (by decide) 9 n0006 n0028
theorem n0004 : PieceCheck.Good Runs9.All.table ⟨20,8,33,34,34,35,4,5⟩ State.av001 105335203 := PieceCheck.fee F002.valid n0005
theorem n0083 : PieceCheck.Good Runs9.All.table ⟨160,64,264,266,272,276,40,41⟩ State.av039 162595047 := L018.paid State.av039
theorem n0082 : PieceCheck.Good Runs9.All.table ⟨160,64,264,266,272,276,40,41⟩ State.av038 155624549 := PieceCheck.fee F039.valid n0083
theorem n0087 : PieceCheck.Good Runs9.All.table ⟨160,128,264,266,272,276,82,83⟩ State.av041 162844727 := L019.paid State.av041
theorem n0086 : PieceCheck.Good Runs9.All.table ⟨160,128,264,266,272,276,82,83⟩ State.av040 162115166 := PieceCheck.fee F041.valid n0087
theorem n0089 : PieceCheck.Good Runs9.All.table ⟨160,128,264,266,272,276,83,84⟩ State.av042 162509278 := L020.paid State.av042
theorem n0088 : PieceCheck.Good Runs9.All.table ⟨160,128,264,266,272,276,83,84⟩ State.av040 162115166 := PieceCheck.fee F042.valid n0089
theorem n0085 : PieceCheck.Good Runs9.All.table ⟨160,64,264,266,272,276,41,42⟩ State.av040 162115166 := PieceCheck.cutT 2 (by decide) 83 n0086 n0088
theorem n0084 : PieceCheck.Good Runs9.All.table ⟨160,64,264,266,272,276,41,42⟩ State.av038 155624549 := PieceCheck.fee F040.valid n0085
theorem n0081 : PieceCheck.Good Runs9.All.table ⟨160,32,264,266,272,276,20,21⟩ State.av038 155624549 := PieceCheck.cutT 2 (by decide) 41 n0082 n0084
theorem n0080 : PieceCheck.Good Runs9.All.table ⟨160,32,264,266,272,276,20,21⟩ State.av037 143588236 := PieceCheck.fee F038.valid n0081
theorem n0095 : PieceCheck.Good Runs9.All.table ⟨320,64,528,532,544,548,42,43⟩ State.av045 162569519 := L021.paid State.av045
theorem n0094 : PieceCheck.Good Runs9.All.table ⟨320,64,528,532,544,548,42,43⟩ State.av044 155220843 := PieceCheck.fee F045.valid n0095
theorem n0099 : PieceCheck.Good Runs9.All.table ⟨320,128,528,532,544,548,86,87⟩ State.av047 163932734 := L022.paid State.av047
theorem n0098 : PieceCheck.Good Runs9.All.table ⟨320,128,528,532,544,548,86,87⟩ State.av046 162367851 := PieceCheck.fee F047.valid n0099
theorem n0101 : PieceCheck.Good Runs9.All.table ⟨320,128,528,532,544,548,87,88⟩ State.av048 162566818 := L023.paid State.av048
theorem n0100 : PieceCheck.Good Runs9.All.table ⟨320,128,528,532,544,548,87,88⟩ State.av046 162367851 := PieceCheck.fee F048.valid n0101
theorem n0097 : PieceCheck.Good Runs9.All.table ⟨320,64,528,532,544,548,43,44⟩ State.av046 162367851 := PieceCheck.cutT 2 (by decide) 87 n0098 n0100
theorem n0096 : PieceCheck.Good Runs9.All.table ⟨320,64,528,532,544,548,43,44⟩ State.av044 155220843 := PieceCheck.fee F046.valid n0097
theorem n0093 : PieceCheck.Good Runs9.All.table ⟨320,32,528,532,544,548,21,22⟩ State.av044 155220843 := PieceCheck.cutT 2 (by decide) 43 n0094 n0096
theorem n0092 : PieceCheck.Good Runs9.All.table ⟨320,32,528,532,544,548,21,22⟩ State.av043 153078675 := PieceCheck.fee F044.valid n0093
theorem n0103 : PieceCheck.Good Runs9.All.table ⟨320,32,528,532,548,552,21,22⟩ State.av049 158694744 := L024.paid State.av049
theorem n0102 : PieceCheck.Good Runs9.All.table ⟨320,32,528,532,548,552,21,22⟩ State.av043 153078675 := PieceCheck.fee F049.valid n0103
theorem n0091 : PieceCheck.Good Runs9.All.table ⟨160,32,264,266,272,276,21,22⟩ State.av043 153078675 := PieceCheck.cutY 2 (by decide) 548 n0092 n0102
theorem n0090 : PieceCheck.Good Runs9.All.table ⟨160,32,264,266,272,276,21,22⟩ State.av037 143588236 := PieceCheck.fee F043.valid n0091
theorem n0079 : PieceCheck.Good Runs9.All.table ⟨160,16,264,266,272,276,10,11⟩ State.av037 143588236 := PieceCheck.cutT 2 (by decide) 21 n0080 n0090
theorem n0078 : PieceCheck.Good Runs9.All.table ⟨160,16,264,266,272,276,10,11⟩ State.av036 142733435 := PieceCheck.fee F037.valid n0079
theorem n0109 : PieceCheck.Good Runs9.All.table ⟨160,64,266,268,272,276,40,41⟩ State.av052 170980022 := L025.paid State.av052
theorem n0108 : PieceCheck.Good Runs9.All.table ⟨160,64,266,268,272,276,40,41⟩ State.av051 165987193 := PieceCheck.fee F052.valid n0109
theorem n0113 : PieceCheck.Good Runs9.All.table ⟨160,128,266,268,272,276,82,83⟩ State.av054 171358531 := L026.paid State.av054
theorem n0112 : PieceCheck.Good Runs9.All.table ⟨160,128,266,268,272,276,82,83⟩ State.av053 170075666 := PieceCheck.fee F054.valid n0113
theorem n0115 : PieceCheck.Good Runs9.All.table ⟨160,128,266,268,272,276,83,84⟩ State.av055 171358531 := L027.paid State.av055
theorem n0114 : PieceCheck.Good Runs9.All.table ⟨160,128,266,268,272,276,83,84⟩ State.av053 170075666 := PieceCheck.fee F055.valid n0115
theorem n0111 : PieceCheck.Good Runs9.All.table ⟨160,64,266,268,272,276,41,42⟩ State.av053 170075666 := PieceCheck.cutT 2 (by decide) 83 n0112 n0114
theorem n0110 : PieceCheck.Good Runs9.All.table ⟨160,64,266,268,272,276,41,42⟩ State.av051 165987193 := PieceCheck.fee F053.valid n0111
theorem n0107 : PieceCheck.Good Runs9.All.table ⟨160,32,266,268,272,276,20,21⟩ State.av051 165987193 := PieceCheck.cutT 2 (by decide) 41 n0108 n0110
theorem n0106 : PieceCheck.Good Runs9.All.table ⟨160,32,266,268,272,276,20,21⟩ State.av050 156409506 := PieceCheck.fee F051.valid n0107
theorem n0122 : PieceCheck.Good Runs9.All.table ⟨640,64,1064,1068,1088,1096,42,43⟩ State.av058 167210434 := L028.paid State.av058
theorem n0121 : PieceCheck.Good Runs9.All.table ⟨640,64,1064,1068,1088,1096,42,43⟩ State.av057 164689633 := PieceCheck.fee F058.valid n0122
theorem n0124 : PieceCheck.Good Runs9.All.table ⟨640,64,1064,1068,1088,1096,43,44⟩ State.av059 167387569 := L029.paid State.av059
theorem n0123 : PieceCheck.Good Runs9.All.table ⟨640,64,1064,1068,1088,1096,43,44⟩ State.av057 164689633 := PieceCheck.fee F059.valid n0124
theorem n0120 : PieceCheck.Good Runs9.All.table ⟨640,32,1064,1068,1088,1096,21,22⟩ State.av057 164689633 := PieceCheck.cutT 2 (by decide) 43 n0121 n0123
theorem n0119 : PieceCheck.Good Runs9.All.table ⟨640,32,1064,1068,1088,1096,21,22⟩ State.av056 164179049 := PieceCheck.fee F057.valid n0120
theorem n0128 : PieceCheck.Good Runs9.All.table ⟨640,64,1068,1072,1088,1096,42,43⟩ State.av061 171870227 := L030.paid State.av061
theorem n0127 : PieceCheck.Good Runs9.All.table ⟨640,64,1068,1072,1088,1096,42,43⟩ State.av060 167346659 := PieceCheck.fee F061.valid n0128
theorem n0130 : PieceCheck.Good Runs9.All.table ⟨640,64,1068,1072,1088,1096,43,44⟩ State.av062 171497405 := L031.paid State.av062
theorem n0129 : PieceCheck.Good Runs9.All.table ⟨640,64,1068,1072,1088,1096,43,44⟩ State.av060 167346659 := PieceCheck.fee F062.valid n0130
theorem n0126 : PieceCheck.Good Runs9.All.table ⟨640,32,1068,1072,1088,1096,21,22⟩ State.av060 167346659 := PieceCheck.cutT 2 (by decide) 43 n0127 n0129
theorem n0125 : PieceCheck.Good Runs9.All.table ⟨640,32,1068,1072,1088,1096,21,22⟩ State.av056 164179049 := PieceCheck.fee F060.valid n0126
theorem n0118 : PieceCheck.Good Runs9.All.table ⟨320,32,532,536,544,548,21,22⟩ State.av056 164179049 := PieceCheck.cutX 2 (by decide) 1068 n0119 n0125
theorem n0132 : PieceCheck.Good Runs9.All.table ⟨320,32,532,536,548,552,21,22⟩ State.av063 167181418 := L032.paid State.av063
theorem n0131 : PieceCheck.Good Runs9.All.table ⟨320,32,532,536,548,552,21,22⟩ State.av056 164179049 := PieceCheck.fee F063.valid n0132
theorem n0117 : PieceCheck.Good Runs9.All.table ⟨160,32,266,268,272,276,21,22⟩ State.av056 164179049 := PieceCheck.cutY 2 (by decide) 548 n0118 n0131
theorem n0116 : PieceCheck.Good Runs9.All.table ⟨160,32,266,268,272,276,21,22⟩ State.av050 156409506 := PieceCheck.fee F056.valid n0117
theorem n0105 : PieceCheck.Good Runs9.All.table ⟨160,16,266,268,272,276,10,11⟩ State.av050 156409506 := PieceCheck.cutT 2 (by decide) 21 n0106 n0116
theorem n0104 : PieceCheck.Good Runs9.All.table ⟨160,16,266,268,272,276,10,11⟩ State.av036 142733435 := PieceCheck.fee F050.valid n0105
theorem n0077 : PieceCheck.Good Runs9.All.table ⟨80,16,132,134,136,138,10,11⟩ State.av036 142733435 := PieceCheck.cutX 2 (by decide) 266 n0078 n0104
theorem n0076 : PieceCheck.Good Runs9.All.table ⟨80,16,132,134,136,138,10,11⟩ State.av035 142198791 := PieceCheck.fee F036.valid n0077
theorem n0136 : PieceCheck.Good Runs9.All.table ⟨80,32,132,134,138,140,20,21⟩ State.av065 164422937 := L033.paid State.av065
theorem n0135 : PieceCheck.Good Runs9.All.table ⟨80,32,132,134,138,140,20,21⟩ State.av064 160481885 := PieceCheck.fee F065.valid n0136
theorem n0138 : PieceCheck.Good Runs9.All.table ⟨80,32,132,134,138,140,21,22⟩ State.av066 162154643 := L034.paid State.av066
theorem n0137 : PieceCheck.Good Runs9.All.table ⟨80,32,132,134,138,140,21,22⟩ State.av064 160481885 := PieceCheck.fee F066.valid n0138
theorem n0134 : PieceCheck.Good Runs9.All.table ⟨80,16,132,134,138,140,10,11⟩ State.av064 160481885 := PieceCheck.cutT 2 (by decide) 21 n0135 n0137
theorem n0133 : PieceCheck.Good Runs9.All.table ⟨80,16,132,134,138,140,10,11⟩ State.av035 142198791 := PieceCheck.fee F064.valid n0134
theorem n0075 : PieceCheck.Good Runs9.All.table ⟨40,16,66,67,68,70,10,11⟩ State.av035 142198791 := PieceCheck.cutY 2 (by decide) 138 n0076 n0133
theorem n0074 : PieceCheck.Good Runs9.All.table ⟨40,16,66,67,68,70,10,11⟩ State.av034 123648520 := PieceCheck.fee F035.valid n0075
theorem n0151 : PieceCheck.Good Runs9.All.table ⟨640,64,1056,1060,1088,1096,44,45⟩ State.av072 158026971 := L035.paid State.av072
theorem n0150 : PieceCheck.Good Runs9.All.table ⟨640,64,1056,1060,1088,1096,44,45⟩ State.av071 155538889 := PieceCheck.fee F072.valid n0151
theorem n0153 : PieceCheck.Good Runs9.All.table ⟨640,64,1056,1060,1088,1096,45,46⟩ State.av073 157906049 := L036.paid State.av073
theorem n0152 : PieceCheck.Good Runs9.All.table ⟨640,64,1056,1060,1088,1096,45,46⟩ State.av071 155538889 := PieceCheck.fee F073.valid n0153
theorem n0149 : PieceCheck.Good Runs9.All.table ⟨640,32,1056,1060,1088,1096,22,23⟩ State.av071 155538889 := PieceCheck.cutT 2 (by decide) 45 n0150 n0152
theorem n0157 : PieceCheck.Good Runs9.All.table ⟨640,64,1060,1064,1088,1096,44,45⟩ State.av075 162566630 := L037.paid State.av075
theorem n0156 : PieceCheck.Good Runs9.All.table ⟨640,64,1060,1064,1088,1096,44,45⟩ State.av074 161001747 := PieceCheck.fee F075.valid n0157
theorem n0159 : PieceCheck.Good Runs9.All.table ⟨640,64,1060,1064,1088,1096,45,46⟩ State.av076 162401050 := L038.paid State.av076
theorem n0158 : PieceCheck.Good Runs9.All.table ⟨640,64,1060,1064,1088,1096,45,46⟩ State.av074 161001747 := PieceCheck.fee F076.valid n0159
theorem n0155 : PieceCheck.Good Runs9.All.table ⟨640,32,1060,1064,1088,1096,22,23⟩ State.av074 161001747 := PieceCheck.cutT 2 (by decide) 45 n0156 n0158
theorem n0154 : PieceCheck.Good Runs9.All.table ⟨640,32,1060,1064,1088,1096,22,23⟩ State.av071 155538889 := PieceCheck.fee F074.valid n0155
theorem n0148 : PieceCheck.Good Runs9.All.table ⟨320,32,528,532,544,548,22,23⟩ State.av071 155538889 := PieceCheck.cutX 2 (by decide) 1060 n0149 n0154
theorem n0147 : PieceCheck.Good Runs9.All.table ⟨320,32,528,532,544,548,22,23⟩ State.av070 153647762 := PieceCheck.fee F071.valid n0148
theorem n0161 : PieceCheck.Good Runs9.All.table ⟨320,32,528,532,548,552,22,23⟩ State.av077 158516422 := L039.paid State.av077
theorem n0160 : PieceCheck.Good Runs9.All.table ⟨320,32,528,532,548,552,22,23⟩ State.av070 153647762 := PieceCheck.fee F077.valid n0161
theorem n0146 : PieceCheck.Good Runs9.All.table ⟨160,32,264,266,272,276,22,23⟩ State.av070 153647762 := PieceCheck.cutY 2 (by decide) 548 n0147 n0160
theorem n0145 : PieceCheck.Good Runs9.All.table ⟨160,32,264,266,272,276,22,23⟩ State.av069 144731824 := PieceCheck.fee F070.valid n0146
theorem n0170 : PieceCheck.Good Runs9.All.table ⟨640,128,1056,1060,1088,1096,92,93⟩ State.av081 158286058 := L040.paid State.av081
theorem n0169 : PieceCheck.Good Runs9.All.table ⟨640,128,1056,1060,1088,1096,92,93⟩ State.av080 157399505 := PieceCheck.fee F081.valid n0170
theorem n0171 : PieceCheck.Good Runs9.All.table ⟨640,128,1056,1060,1088,1096,93,94⟩ State.av080 157399505 := L041.paid State.av080
theorem n0168 : PieceCheck.Good Runs9.All.table ⟨640,64,1056,1060,1088,1096,46,47⟩ State.av080 157399505 := PieceCheck.cutT 2 (by decide) 93 n0169 n0171
theorem n0167 : PieceCheck.Good Runs9.All.table ⟨640,64,1056,1060,1088,1096,46,47⟩ State.av079 154459372 := PieceCheck.fee F080.valid n0168
theorem n0173 : PieceCheck.Good Runs9.All.table ⟨640,64,1056,1060,1088,1096,47,48⟩ State.av082 157615331 := L042.paid State.av082
theorem n0172 : PieceCheck.Good Runs9.All.table ⟨640,64,1056,1060,1088,1096,47,48⟩ State.av079 154459372 := PieceCheck.fee F082.valid n0173
theorem n0166 : PieceCheck.Good Runs9.All.table ⟨640,32,1056,1060,1088,1096,23,24⟩ State.av079 154459372 := PieceCheck.cutT 2 (by decide) 47 n0167 n0172
theorem n0177 : PieceCheck.Good Runs9.All.table ⟨640,64,1060,1064,1088,1096,46,47⟩ State.av084 162124399 := L043.paid State.av084
theorem n0176 : PieceCheck.Good Runs9.All.table ⟨640,64,1060,1064,1088,1096,46,47⟩ State.av083 158588649 := PieceCheck.fee F084.valid n0177
theorem n0179 : PieceCheck.Good Runs9.All.table ⟨640,64,1060,1064,1088,1096,47,48⟩ State.av085 161638224 := L044.paid State.av085
theorem n0178 : PieceCheck.Good Runs9.All.table ⟨640,64,1060,1064,1088,1096,47,48⟩ State.av083 158588649 := PieceCheck.fee F085.valid n0179
theorem n0175 : PieceCheck.Good Runs9.All.table ⟨640,32,1060,1064,1088,1096,23,24⟩ State.av083 158588649 := PieceCheck.cutT 2 (by decide) 47 n0176 n0178
theorem n0174 : PieceCheck.Good Runs9.All.table ⟨640,32,1060,1064,1088,1096,23,24⟩ State.av079 154459372 := PieceCheck.fee F083.valid n0175
theorem n0165 : PieceCheck.Good Runs9.All.table ⟨320,32,528,532,544,548,23,24⟩ State.av079 154459372 := PieceCheck.cutX 2 (by decide) 1060 n0166 n0174
theorem n0164 : PieceCheck.Good Runs9.All.table ⟨320,32,528,532,544,548,23,24⟩ State.av078 154250331 := PieceCheck.fee F079.valid n0165
theorem n0181 : PieceCheck.Good Runs9.All.table ⟨320,32,528,532,548,552,23,24⟩ State.av086 158333057 := L045.paid State.av086
theorem n0180 : PieceCheck.Good Runs9.All.table ⟨320,32,528,532,548,552,23,24⟩ State.av078 154250331 := PieceCheck.fee F086.valid n0181
theorem n0163 : PieceCheck.Good Runs9.All.table ⟨160,32,264,266,272,276,23,24⟩ State.av078 154250331 := PieceCheck.cutY 2 (by decide) 548 n0164 n0180
theorem n0162 : PieceCheck.Good Runs9.All.table ⟨160,32,264,266,272,276,23,24⟩ State.av069 144731824 := PieceCheck.fee F078.valid n0163
theorem n0144 : PieceCheck.Good Runs9.All.table ⟨160,16,264,266,272,276,11,12⟩ State.av069 144731824 := PieceCheck.cutT 2 (by decide) 23 n0145 n0162
theorem n0143 : PieceCheck.Good Runs9.All.table ⟨160,16,264,266,272,276,11,12⟩ State.av068 142346641 := PieceCheck.fee F069.valid n0144
theorem n0190 : PieceCheck.Good Runs9.All.table ⟨640,64,1064,1068,1088,1096,44,45⟩ State.av090 167120198 := L046.paid State.av090
theorem n0189 : PieceCheck.Good Runs9.All.table ⟨640,64,1064,1068,1088,1096,44,45⟩ State.av089 163374861 := PieceCheck.fee F090.valid n0190
theorem n0192 : PieceCheck.Good Runs9.All.table ⟨640,64,1064,1068,1088,1096,45,46⟩ State.av091 166943641 := L047.paid State.av091
theorem n0191 : PieceCheck.Good Runs9.All.table ⟨640,64,1064,1068,1088,1096,45,46⟩ State.av089 163374861 := PieceCheck.fee F091.valid n0192
theorem n0188 : PieceCheck.Good Runs9.All.table ⟨640,32,1064,1068,1088,1096,22,23⟩ State.av089 163374861 := PieceCheck.cutT 2 (by decide) 45 n0189 n0191
theorem n0196 : PieceCheck.Good Runs9.All.table ⟨640,64,1068,1072,1088,1096,44,45⟩ State.av093 171126188 := L048.paid State.av093
theorem n0195 : PieceCheck.Good Runs9.All.table ⟨640,64,1068,1072,1088,1096,44,45⟩ State.av092 168838668 := PieceCheck.fee F093.valid n0196
theorem n0198 : PieceCheck.Good Runs9.All.table ⟨640,64,1068,1072,1088,1096,45,46⟩ State.av094 171126188 := L049.paid State.av094
theorem n0197 : PieceCheck.Good Runs9.All.table ⟨640,64,1068,1072,1088,1096,45,46⟩ State.av092 168838668 := PieceCheck.fee F094.valid n0198
theorem n0194 : PieceCheck.Good Runs9.All.table ⟨640,32,1068,1072,1088,1096,22,23⟩ State.av092 168838668 := PieceCheck.cutT 2 (by decide) 45 n0195 n0197
theorem n0193 : PieceCheck.Good Runs9.All.table ⟨640,32,1068,1072,1088,1096,22,23⟩ State.av089 163374861 := PieceCheck.fee F092.valid n0194
theorem n0187 : PieceCheck.Good Runs9.All.table ⟨320,32,532,536,544,548,22,23⟩ State.av089 163374861 := PieceCheck.cutX 2 (by decide) 1068 n0188 n0193
theorem n0186 : PieceCheck.Good Runs9.All.table ⟨320,32,532,536,544,548,22,23⟩ State.av088 161647540 := PieceCheck.fee F089.valid n0187
theorem n0200 : PieceCheck.Good Runs9.All.table ⟨320,32,532,536,548,552,22,23⟩ State.av095 166542099 := L050.paid State.av095
theorem n0199 : PieceCheck.Good Runs9.All.table ⟨320,32,532,536,548,552,22,23⟩ State.av088 161647540 := PieceCheck.fee F095.valid n0200
theorem n0185 : PieceCheck.Good Runs9.All.table ⟨160,32,266,268,272,276,22,23⟩ State.av088 161647540 := PieceCheck.cutY 2 (by decide) 548 n0186 n0199
theorem n0184 : PieceCheck.Good Runs9.All.table ⟨160,32,266,268,272,276,22,23⟩ State.av087 151994418 := PieceCheck.fee F088.valid n0185
theorem n0206 : PieceCheck.Good Runs9.All.table ⟨640,64,1064,1068,1088,1096,46,47⟩ State.av097 166873669 := L051.paid State.av097
theorem n0208 : PieceCheck.Good Runs9.All.table ⟨640,64,1068,1072,1088,1096,46,47⟩ State.av098 170543426 := L052.paid State.av098
theorem n0207 : PieceCheck.Good Runs9.All.table ⟨640,64,1068,1072,1088,1096,46,47⟩ State.av097 166873669 := PieceCheck.fee F098.valid n0208
theorem n0205 : PieceCheck.Good Runs9.All.table ⟨320,64,532,536,544,548,46,47⟩ State.av097 166873669 := PieceCheck.cutX 2 (by decide) 1068 n0206 n0207
theorem n0204 : PieceCheck.Good Runs9.All.table ⟨320,64,532,536,544,548,46,47⟩ State.av096 160569600 := PieceCheck.fee F097.valid n0205
theorem n0211 : PieceCheck.Good Runs9.All.table ⟨640,64,1064,1068,1088,1096,47,48⟩ State.av099 168258801 := L053.paid State.av099
theorem n0213 : PieceCheck.Good Runs9.All.table ⟨640,64,1068,1072,1088,1096,47,48⟩ State.av100 170264056 := L054.paid State.av100
theorem n0212 : PieceCheck.Good Runs9.All.table ⟨640,64,1068,1072,1088,1096,47,48⟩ State.av099 168258801 := PieceCheck.fee F100.valid n0213
theorem n0210 : PieceCheck.Good Runs9.All.table ⟨320,64,532,536,544,548,47,48⟩ State.av099 168258801 := PieceCheck.cutX 2 (by decide) 1068 n0211 n0212
theorem n0209 : PieceCheck.Good Runs9.All.table ⟨320,64,532,536,544,548,47,48⟩ State.av096 160569600 := PieceCheck.fee F099.valid n0210
theorem n0203 : PieceCheck.Good Runs9.All.table ⟨320,32,532,536,544,548,23,24⟩ State.av096 160569600 := PieceCheck.cutT 2 (by decide) 47 n0204 n0209
theorem n0215 : PieceCheck.Good Runs9.All.table ⟨320,32,532,536,548,552,23,24⟩ State.av101 165798160 := L055.paid State.av101
theorem n0214 : PieceCheck.Good Runs9.All.table ⟨320,32,532,536,548,552,23,24⟩ State.av096 160569600 := PieceCheck.fee F101.valid n0215
theorem n0202 : PieceCheck.Good Runs9.All.table ⟨160,32,266,268,272,276,23,24⟩ State.av096 160569600 := PieceCheck.cutY 2 (by decide) 548 n0203 n0214
theorem n0201 : PieceCheck.Good Runs9.All.table ⟨160,32,266,268,272,276,23,24⟩ State.av087 151994418 := PieceCheck.fee F096.valid n0202
theorem n0183 : PieceCheck.Good Runs9.All.table ⟨160,16,266,268,272,276,11,12⟩ State.av087 151994418 := PieceCheck.cutT 2 (by decide) 23 n0184 n0201
theorem n0182 : PieceCheck.Good Runs9.All.table ⟨160,16,266,268,272,276,11,12⟩ State.av068 142346641 := PieceCheck.fee F087.valid n0183
theorem n0142 : PieceCheck.Good Runs9.All.table ⟨80,16,132,134,136,138,11,12⟩ State.av068 142346641 := PieceCheck.cutX 2 (by decide) 266 n0143 n0182
theorem n0141 : PieceCheck.Good Runs9.All.table ⟨80,16,132,134,136,138,11,12⟩ State.av067 141099257 := PieceCheck.fee F068.valid n0142
theorem n0219 : PieceCheck.Good Runs9.All.table ⟨80,32,132,134,138,140,22,23⟩ State.av103 158931348 := L056.paid State.av103
theorem n0218 : PieceCheck.Good Runs9.All.table ⟨80,32,132,134,138,140,22,23⟩ State.av102 156603220 := PieceCheck.fee F103.valid n0219
theorem n0221 : PieceCheck.Good Runs9.All.table ⟨80,32,132,134,138,140,23,24⟩ State.av104 161345485 := L057.paid State.av104
theorem n0220 : PieceCheck.Good Runs9.All.table ⟨80,32,132,134,138,140,23,24⟩ State.av102 156603220 := PieceCheck.fee F104.valid n0221
theorem n0217 : PieceCheck.Good Runs9.All.table ⟨80,16,132,134,138,140,11,12⟩ State.av102 156603220 := PieceCheck.cutT 2 (by decide) 23 n0218 n0220
theorem n0216 : PieceCheck.Good Runs9.All.table ⟨80,16,132,134,138,140,11,12⟩ State.av067 141099257 := PieceCheck.fee F102.valid n0217
theorem n0140 : PieceCheck.Good Runs9.All.table ⟨40,16,66,67,68,70,11,12⟩ State.av067 141099257 := PieceCheck.cutY 2 (by decide) 138 n0141 n0216
theorem n0139 : PieceCheck.Good Runs9.All.table ⟨40,16,66,67,68,70,11,12⟩ State.av034 123648520 := PieceCheck.fee F067.valid n0140
theorem n0073 : PieceCheck.Good Runs9.All.table ⟨40,8,66,67,68,70,5,6⟩ State.av034 123648520 := PieceCheck.cutT 2 (by decide) 11 n0074 n0139
theorem n0072 : PieceCheck.Good Runs9.All.table ⟨40,8,66,67,68,70,5,6⟩ State.av033 119762912 := PieceCheck.fee F034.valid n0073
theorem n0233 : PieceCheck.Good Runs9.All.table ⟨160,64,268,270,272,276,40,41⟩ State.av110 179550797 := L058.paid State.av110
theorem n0232 : PieceCheck.Good Runs9.All.table ⟨160,64,268,270,272,276,40,41⟩ State.av109 176431607 := PieceCheck.fee F110.valid n0233
theorem n0235 : PieceCheck.Good Runs9.All.table ⟨160,64,268,270,272,276,41,42⟩ State.av111 179443375 := L059.paid State.av111
theorem n0234 : PieceCheck.Good Runs9.All.table ⟨160,64,268,270,272,276,41,42⟩ State.av109 176431607 := PieceCheck.fee F111.valid n0235
theorem n0231 : PieceCheck.Good Runs9.All.table ⟨160,32,268,270,272,276,20,21⟩ State.av109 176431607 := PieceCheck.cutT 2 (by decide) 41 n0232 n0234
theorem n0230 : PieceCheck.Good Runs9.All.table ⟨160,32,268,270,272,276,20,21⟩ State.av108 175544534 := PieceCheck.fee F109.valid n0231
theorem n0237 : PieceCheck.Good Runs9.All.table ⟨160,32,270,272,272,276,20,21⟩ State.av112 182766403 := L060.paid State.av112
theorem n0236 : PieceCheck.Good Runs9.All.table ⟨160,32,270,272,272,276,20,21⟩ State.av108 175544534 := PieceCheck.fee F112.valid n0237
theorem n0229 : PieceCheck.Good Runs9.All.table ⟨80,32,134,136,136,138,20,21⟩ State.av108 175544534 := PieceCheck.cutX 2 (by decide) 270 n0230 n0236
theorem n0228 : PieceCheck.Good Runs9.All.table ⟨80,32,134,136,136,138,20,21⟩ State.av107 161700400 := PieceCheck.fee F108.valid n0229
theorem n0244 : PieceCheck.Good Runs9.All.table ⟨320,64,536,540,544,548,42,43⟩ State.av115 179477825 := L061.paid State.av115
theorem n0243 : PieceCheck.Good Runs9.All.table ⟨320,64,536,540,544,548,42,43⟩ State.av114 174814320 := PieceCheck.fee F115.valid n0244
theorem n0246 : PieceCheck.Good Runs9.All.table ⟨320,64,536,540,544,548,43,44⟩ State.av116 179545069 := L062.paid State.av116
theorem n0245 : PieceCheck.Good Runs9.All.table ⟨320,64,536,540,544,548,43,44⟩ State.av114 174814320 := PieceCheck.fee F116.valid n0246
theorem n0242 : PieceCheck.Good Runs9.All.table ⟨320,32,536,540,544,548,21,22⟩ State.av114 174814320 := PieceCheck.cutT 2 (by decide) 43 n0243 n0245
theorem n0241 : PieceCheck.Good Runs9.All.table ⟨320,32,536,540,544,548,21,22⟩ State.av113 172040869 := PieceCheck.fee F114.valid n0242
theorem n0250 : PieceCheck.Good Runs9.All.table ⟨320,64,540,544,544,548,42,43⟩ State.av118 184042387 := L063.paid State.av118
theorem n0249 : PieceCheck.Good Runs9.All.table ⟨320,64,540,544,544,548,42,43⟩ State.av117 183279142 := PieceCheck.fee F118.valid n0250
theorem n0252 : PieceCheck.Good Runs9.All.table ⟨320,64,540,544,544,548,43,44⟩ State.av119 184445921 := L064.paid State.av119
theorem n0251 : PieceCheck.Good Runs9.All.table ⟨320,64,540,544,544,548,43,44⟩ State.av117 183279142 := PieceCheck.fee F119.valid n0252
theorem n0248 : PieceCheck.Good Runs9.All.table ⟨320,32,540,544,544,548,21,22⟩ State.av117 183279142 := PieceCheck.cutT 2 (by decide) 43 n0249 n0251
theorem n0247 : PieceCheck.Good Runs9.All.table ⟨320,32,540,544,544,548,21,22⟩ State.av113 172040869 := PieceCheck.fee F117.valid n0248
theorem n0240 : PieceCheck.Good Runs9.All.table ⟨160,32,268,272,272,274,21,22⟩ State.av113 172040869 := PieceCheck.cutX 2 (by decide) 540 n0241 n0247
theorem n0254 : PieceCheck.Good Runs9.All.table ⟨160,32,268,272,274,276,21,22⟩ State.av120 180411780 := L065.paid State.av120
theorem n0253 : PieceCheck.Good Runs9.All.table ⟨160,32,268,272,274,276,21,22⟩ State.av113 172040869 := PieceCheck.fee F120.valid n0254
theorem n0239 : PieceCheck.Good Runs9.All.table ⟨80,32,134,136,136,138,21,22⟩ State.av113 172040869 := PieceCheck.cutY 2 (by decide) 274 n0240 n0253
theorem n0238 : PieceCheck.Good Runs9.All.table ⟨80,32,134,136,136,138,21,22⟩ State.av107 161700400 := PieceCheck.fee F113.valid n0239
theorem n0227 : PieceCheck.Good Runs9.All.table ⟨80,16,134,136,136,138,10,11⟩ State.av107 161700400 := PieceCheck.cutT 2 (by decide) 21 n0228 n0238
theorem n0226 : PieceCheck.Good Runs9.All.table ⟨80,16,134,136,136,138,10,11⟩ State.av106 161206530 := PieceCheck.fee F107.valid n0227
theorem n0256 : PieceCheck.Good Runs9.All.table ⟨80,16,134,136,138,140,10,11⟩ State.av121 178370208 := L066.paid State.av121
theorem n0255 : PieceCheck.Good Runs9.All.table ⟨80,16,134,136,138,140,10,11⟩ State.av106 161206530 := PieceCheck.fee F121.valid n0256
theorem n0225 : PieceCheck.Good Runs9.All.table ⟨40,16,67,68,68,70,10,11⟩ State.av106 161206530 := PieceCheck.cutY 2 (by decide) 138 n0226 n0255
theorem n0224 : PieceCheck.Good Runs9.All.table ⟨40,16,67,68,68,70,10,11⟩ State.av105 138512683 := PieceCheck.fee F106.valid n0225
theorem n0270 : PieceCheck.Good Runs9.All.table ⟨640,128,1072,1080,1088,1092,88,89⟩ State.av128 179631972 := L067.paid State.av128
theorem n0269 : PieceCheck.Good Runs9.All.table ⟨640,128,1072,1080,1088,1092,88,89⟩ State.av127 178452899 := PieceCheck.fee F128.valid n0270
theorem n0272 : PieceCheck.Good Runs9.All.table ⟨640,128,1072,1080,1088,1092,89,90⟩ State.av129 179213943 := L068.paid State.av129
theorem n0271 : PieceCheck.Good Runs9.All.table ⟨640,128,1072,1080,1088,1092,89,90⟩ State.av127 178452899 := PieceCheck.fee F129.valid n0272
theorem n0268 : PieceCheck.Good Runs9.All.table ⟨640,64,1072,1080,1088,1092,44,45⟩ State.av127 178452899 := PieceCheck.cutT 2 (by decide) 89 n0269 n0271
theorem n0267 : PieceCheck.Good Runs9.All.table ⟨640,64,1072,1080,1088,1092,44,45⟩ State.av126 172619353 := PieceCheck.fee F127.valid n0268
theorem n0276 : PieceCheck.Good Runs9.All.table ⟨640,128,1072,1080,1088,1092,90,91⟩ State.av131 178940359 := L069.paid State.av131
theorem n0275 : PieceCheck.Good Runs9.All.table ⟨640,128,1072,1080,1088,1092,90,91⟩ State.av130 178179315 := PieceCheck.fee F131.valid n0276
theorem n0278 : PieceCheck.Good Runs9.All.table ⟨640,128,1072,1080,1088,1092,91,92⟩ State.av132 178976697 := L070.paid State.av132
theorem n0277 : PieceCheck.Good Runs9.All.table ⟨640,128,1072,1080,1088,1092,91,92⟩ State.av130 178179315 := PieceCheck.fee F132.valid n0278
theorem n0274 : PieceCheck.Good Runs9.All.table ⟨640,64,1072,1080,1088,1092,45,46⟩ State.av130 178179315 := PieceCheck.cutT 2 (by decide) 91 n0275 n0277
theorem n0273 : PieceCheck.Good Runs9.All.table ⟨640,64,1072,1080,1088,1092,45,46⟩ State.av126 172619353 := PieceCheck.fee F130.valid n0274
theorem n0266 : PieceCheck.Good Runs9.All.table ⟨640,32,1072,1080,1088,1092,22,23⟩ State.av126 172619353 := PieceCheck.cutT 2 (by decide) 45 n0267 n0273
theorem n0265 : PieceCheck.Good Runs9.All.table ⟨640,32,1072,1080,1088,1092,22,23⟩ State.av125 172227644 := PieceCheck.fee F126.valid n0266
theorem n0280 : PieceCheck.Good Runs9.All.table ⟨640,32,1072,1080,1092,1104,22,23⟩ State.av133 177517661 := L071.paid State.av133
theorem n0279 : PieceCheck.Good Runs9.All.table ⟨640,32,1072,1080,1092,1104,22,23⟩ State.av125 172227644 := PieceCheck.fee F133.valid n0280
theorem n0264 : PieceCheck.Good Runs9.All.table ⟨160,32,268,270,272,276,22,23⟩ State.av125 172227644 := PieceCheck.cutY 4 (by decide) 1092 n0265 n0279
theorem n0263 : PieceCheck.Good Runs9.All.table ⟨160,32,268,270,272,276,22,23⟩ State.av124 169633303 := PieceCheck.fee F125.valid n0264
theorem n0285 : PieceCheck.Good Runs9.All.table ⟨2560,32,4320,4336,4352,4360,22,23⟩ State.av135 183362138 := L072.paid State.av135
theorem n0284 : PieceCheck.Good Runs9.All.table ⟨2560,32,4320,4336,4352,4360,22,23⟩ State.av134 180847854 := PieceCheck.fee F135.valid n0285
theorem n0289 : PieceCheck.Good Runs9.All.table ⟨2560,64,4336,4352,4352,4360,44,45⟩ State.av137 184978908 := L073.paid State.av137
theorem n0288 : PieceCheck.Good Runs9.All.table ⟨2560,64,4336,4352,4352,4360,44,45⟩ State.av136 183684030 := PieceCheck.fee F137.valid n0289
theorem n0291 : PieceCheck.Good Runs9.All.table ⟨2560,64,4336,4352,4352,4360,45,46⟩ State.av138 185619598 := L074.paid State.av138
theorem n0290 : PieceCheck.Good Runs9.All.table ⟨2560,64,4336,4352,4352,4360,45,46⟩ State.av136 183684030 := PieceCheck.fee F138.valid n0291
theorem n0287 : PieceCheck.Good Runs9.All.table ⟨2560,32,4336,4352,4352,4360,22,23⟩ State.av136 183684030 := PieceCheck.cutT 2 (by decide) 45 n0288 n0290
theorem n0286 : PieceCheck.Good Runs9.All.table ⟨2560,32,4336,4352,4352,4360,22,23⟩ State.av134 180847854 := PieceCheck.fee F136.valid n0287
theorem n0283 : PieceCheck.Good Runs9.All.table ⟨1280,32,2160,2176,2176,2180,22,23⟩ State.av134 180847854 := PieceCheck.cutX 2 (by decide) 4336 n0284 n0286
theorem n0293 : PieceCheck.Good Runs9.All.table ⟨1280,32,2160,2176,2180,2208,22,23⟩ State.av139 184108933 := L075.paid State.av139
theorem n0292 : PieceCheck.Good Runs9.All.table ⟨1280,32,2160,2176,2180,2208,22,23⟩ State.av134 180847854 := PieceCheck.fee F139.valid n0293
theorem n0282 : PieceCheck.Good Runs9.All.table ⟨160,32,270,272,272,276,22,23⟩ State.av134 180847854 := PieceCheck.cutY 8 (by decide) 2180 n0283 n0292
theorem n0281 : PieceCheck.Good Runs9.All.table ⟨160,32,270,272,272,276,22,23⟩ State.av124 169633303 := PieceCheck.fee F134.valid n0282
theorem n0262 : PieceCheck.Good Runs9.All.table ⟨80,32,134,136,136,138,22,23⟩ State.av124 169633303 := PieceCheck.cutX 2 (by decide) 270 n0263 n0281
theorem n0261 : PieceCheck.Good Runs9.All.table ⟨80,32,134,136,136,138,22,23⟩ State.av123 156529817 := PieceCheck.fee F124.valid n0262
theorem n0303 : PieceCheck.Good Runs9.All.table ⟨640,64,1072,1076,1088,1096,46,47⟩ State.av144 174500367 := L076.paid State.av144
theorem n0302 : PieceCheck.Good Runs9.All.table ⟨640,64,1072,1076,1088,1096,46,47⟩ State.av143 171023806 := PieceCheck.fee F144.valid n0303
theorem n0305 : PieceCheck.Good Runs9.All.table ⟨640,64,1072,1076,1088,1096,47,48⟩ State.av145 174341997 := L077.paid State.av145
theorem n0304 : PieceCheck.Good Runs9.All.table ⟨640,64,1072,1076,1088,1096,47,48⟩ State.av143 171023806 := PieceCheck.fee F145.valid n0305
theorem n0301 : PieceCheck.Good Runs9.All.table ⟨640,32,1072,1076,1088,1096,23,24⟩ State.av143 171023806 := PieceCheck.cutT 2 (by decide) 47 n0302 n0304
theorem n0300 : PieceCheck.Good Runs9.All.table ⟨640,32,1072,1076,1088,1096,23,24⟩ State.av142 170774126 := PieceCheck.fee F143.valid n0301
theorem n0309 : PieceCheck.Good Runs9.All.table ⟨640,64,1076,1080,1088,1096,46,47⟩ State.av147 178306777 := L078.paid State.av147
theorem n0308 : PieceCheck.Good Runs9.All.table ⟨640,64,1076,1080,1088,1096,46,47⟩ State.av146 177127704 := PieceCheck.fee F147.valid n0309
theorem n0311 : PieceCheck.Good Runs9.All.table ⟨640,64,1076,1080,1088,1096,47,48⟩ State.av148 177888748 := L079.paid State.av148
theorem n0310 : PieceCheck.Good Runs9.All.table ⟨640,64,1076,1080,1088,1096,47,48⟩ State.av146 177127704 := PieceCheck.fee F148.valid n0311
theorem n0307 : PieceCheck.Good Runs9.All.table ⟨640,32,1076,1080,1088,1096,23,24⟩ State.av146 177127704 := PieceCheck.cutT 2 (by decide) 47 n0308 n0310
theorem n0306 : PieceCheck.Good Runs9.All.table ⟨640,32,1076,1080,1088,1096,23,24⟩ State.av142 170774126 := PieceCheck.fee F146.valid n0307
theorem n0299 : PieceCheck.Good Runs9.All.table ⟨320,32,536,540,544,548,23,24⟩ State.av142 170774126 := PieceCheck.cutX 2 (by decide) 1076 n0300 n0306
theorem n0298 : PieceCheck.Good Runs9.All.table ⟨320,32,536,540,544,548,23,24⟩ State.av141 169976744 := PieceCheck.fee F142.valid n0299
theorem n0313 : PieceCheck.Good Runs9.All.table ⟨320,32,536,540,548,552,23,24⟩ State.av149 173117332 := L080.paid State.av149
theorem n0312 : PieceCheck.Good Runs9.All.table ⟨320,32,536,540,548,552,23,24⟩ State.av141 169976744 := PieceCheck.fee F149.valid n0313
theorem n0297 : PieceCheck.Good Runs9.All.table ⟨160,32,268,270,272,276,23,24⟩ State.av141 169976744 := PieceCheck.cutY 2 (by decide) 548 n0298 n0312
theorem n0296 : PieceCheck.Good Runs9.All.table ⟨160,32,268,270,272,276,23,24⟩ State.av140 167122260 := PieceCheck.fee F141.valid n0297
theorem n0320 : PieceCheck.Good Runs9.All.table ⟨640,64,1080,1084,1088,1096,46,47⟩ State.av152 182626508 := L081.paid State.av152
theorem n0319 : PieceCheck.Good Runs9.All.table ⟨640,64,1080,1084,1088,1096,46,47⟩ State.av151 180473668 := PieceCheck.fee F152.valid n0320
theorem n0322 : PieceCheck.Good Runs9.All.table ⟨640,64,1080,1084,1088,1096,47,48⟩ State.av153 182031787 := L082.paid State.av153
theorem n0321 : PieceCheck.Good Runs9.All.table ⟨640,64,1080,1084,1088,1096,47,48⟩ State.av151 180473668 := PieceCheck.fee F153.valid n0322
theorem n0318 : PieceCheck.Good Runs9.All.table ⟨640,32,1080,1084,1088,1096,23,24⟩ State.av151 180473668 := PieceCheck.cutT 2 (by decide) 47 n0319 n0321
theorem n0317 : PieceCheck.Good Runs9.All.table ⟨640,32,1080,1084,1088,1096,23,24⟩ State.av150 178593432 := PieceCheck.fee F151.valid n0318
theorem n0326 : PieceCheck.Good Runs9.All.table ⟨640,64,1084,1088,1088,1096,46,47⟩ State.av155 185533284 := L083.paid State.av155
theorem n0325 : PieceCheck.Good Runs9.All.table ⟨640,64,1084,1088,1088,1096,46,47⟩ State.av154 183596109 := PieceCheck.fee F155.valid n0326
theorem n0330 : PieceCheck.Good Runs9.All.table ⟨640,128,1084,1088,1088,1096,94,95⟩ State.av157 185609975 := L084.paid State.av157
theorem n0329 : PieceCheck.Good Runs9.All.table ⟨640,128,1084,1088,1088,1096,94,95⟩ State.av156 184761513 := PieceCheck.fee F157.valid n0330
theorem n0332 : PieceCheck.Good Runs9.All.table ⟨640,128,1084,1088,1088,1096,95,96⟩ State.av158 185609975 := L085.paid State.av158
theorem n0331 : PieceCheck.Good Runs9.All.table ⟨640,128,1084,1088,1088,1096,95,96⟩ State.av156 184761513 := PieceCheck.fee F158.valid n0332
theorem n0328 : PieceCheck.Good Runs9.All.table ⟨640,64,1084,1088,1088,1096,47,48⟩ State.av156 184761513 := PieceCheck.cutT 2 (by decide) 95 n0329 n0331
theorem n0327 : PieceCheck.Good Runs9.All.table ⟨640,64,1084,1088,1088,1096,47,48⟩ State.av154 183596109 := PieceCheck.fee F156.valid n0328
theorem n0324 : PieceCheck.Good Runs9.All.table ⟨640,32,1084,1088,1088,1096,23,24⟩ State.av154 183596109 := PieceCheck.cutT 2 (by decide) 47 n0325 n0327
theorem n0323 : PieceCheck.Good Runs9.All.table ⟨640,32,1084,1088,1088,1096,23,24⟩ State.av150 178593432 := PieceCheck.fee F154.valid n0324
theorem n0316 : PieceCheck.Good Runs9.All.table ⟨320,32,540,544,544,548,23,24⟩ State.av150 178593432 := PieceCheck.cutX 2 (by decide) 1084 n0317 n0323
theorem n0334 : PieceCheck.Good Runs9.All.table ⟨320,32,540,544,548,552,23,24⟩ State.av159 180535750 := L086.paid State.av159
theorem n0333 : PieceCheck.Good Runs9.All.table ⟨320,32,540,544,548,552,23,24⟩ State.av150 178593432 := PieceCheck.fee F159.valid n0334
theorem n0315 : PieceCheck.Good Runs9.All.table ⟨160,32,270,272,272,276,23,24⟩ State.av150 178593432 := PieceCheck.cutY 2 (by decide) 548 n0316 n0333
theorem n0314 : PieceCheck.Good Runs9.All.table ⟨160,32,270,272,272,276,23,24⟩ State.av140 167122260 := PieceCheck.fee F150.valid n0315
theorem n0295 : PieceCheck.Good Runs9.All.table ⟨80,32,134,136,136,138,23,24⟩ State.av140 167122260 := PieceCheck.cutX 2 (by decide) 270 n0296 n0314
theorem n0294 : PieceCheck.Good Runs9.All.table ⟨80,32,134,136,136,138,23,24⟩ State.av123 156529817 := PieceCheck.fee F140.valid n0295
theorem n0260 : PieceCheck.Good Runs9.All.table ⟨80,16,134,136,136,138,11,12⟩ State.av123 156529817 := PieceCheck.cutT 2 (by decide) 23 n0261 n0294
theorem n0259 : PieceCheck.Good Runs9.All.table ⟨80,16,134,136,136,138,11,12⟩ State.av122 156243543 := PieceCheck.fee F123.valid n0260
theorem n0336 : PieceCheck.Good Runs9.All.table ⟨80,16,134,136,138,140,11,12⟩ State.av160 176004429 := L087.paid State.av160
theorem n0335 : PieceCheck.Good Runs9.All.table ⟨80,16,134,136,138,140,11,12⟩ State.av122 156243543 := PieceCheck.fee F160.valid n0336
theorem n0258 : PieceCheck.Good Runs9.All.table ⟨40,16,67,68,68,70,11,12⟩ State.av122 156243543 := PieceCheck.cutY 2 (by decide) 138 n0259 n0335
theorem n0257 : PieceCheck.Good Runs9.All.table ⟨40,16,67,68,68,70,11,12⟩ State.av105 138512683 := PieceCheck.fee F122.valid n0258
theorem n0223 : PieceCheck.Good Runs9.All.table ⟨40,8,67,68,68,70,5,6⟩ State.av105 138512683 := PieceCheck.cutT 2 (by decide) 11 n0224 n0257
theorem n0222 : PieceCheck.Good Runs9.All.table ⟨40,8,67,68,68,70,5,6⟩ State.av033 119762912 := PieceCheck.fee F105.valid n0223
theorem n0071 : PieceCheck.Good Runs9.All.table ⟨20,8,33,34,34,35,5,6⟩ State.av033 119762912 := PieceCheck.cutX 2 (by decide) 67 n0072 n0222
theorem n0070 : PieceCheck.Good Runs9.All.table ⟨20,8,33,34,34,35,5,6⟩ State.av001 105335203 := PieceCheck.fee F033.valid n0071
theorem n0003 : PieceCheck.Good Runs9.All.table ⟨20,4,33,34,34,35,2,3⟩ State.av001 105335203 := PieceCheck.cutT 2 (by decide) 5 n0004 n0070
theorem n0002 : PieceCheck.Good Runs9.All.table ⟨20,4,33,34,34,35,2,3⟩ State.av000 80435373 := PieceCheck.fee F001.valid n0003
theorem n0355 : PieceCheck.Good Runs9.All.table ⟨640,64,1056,1060,1088,1096,48,49⟩ State.av169 158186540 := L088.paid State.av169
theorem n0357 : PieceCheck.Good Runs9.All.table ⟨640,64,1056,1060,1088,1096,49,50⟩ State.av170 161223818 := L089.paid State.av170
theorem n0356 : PieceCheck.Good Runs9.All.table ⟨640,64,1056,1060,1088,1096,49,50⟩ State.av169 158186540 := PieceCheck.fee F170.valid n0357
theorem n0354 : PieceCheck.Good Runs9.All.table ⟨640,32,1056,1060,1088,1096,24,25⟩ State.av169 158186540 := PieceCheck.cutT 2 (by decide) 49 n0355 n0356
theorem n0353 : PieceCheck.Good Runs9.All.table ⟨640,32,1056,1060,1088,1096,24,25⟩ State.av168 153835876 := PieceCheck.fee F169.valid n0354
theorem n0361 : PieceCheck.Good Runs9.All.table ⟨640,64,1060,1064,1088,1096,48,49⟩ State.av172 161698936 := L090.paid State.av172
theorem n0360 : PieceCheck.Good Runs9.All.table ⟨640,64,1060,1064,1088,1096,48,49⟩ State.av171 156613618 := PieceCheck.fee F172.valid n0361
theorem n0363 : PieceCheck.Good Runs9.All.table ⟨640,64,1060,1064,1088,1096,49,50⟩ State.av173 162662272 := L091.paid State.av173
theorem n0362 : PieceCheck.Good Runs9.All.table ⟨640,64,1060,1064,1088,1096,49,50⟩ State.av171 156613618 := PieceCheck.fee F173.valid n0363
theorem n0359 : PieceCheck.Good Runs9.All.table ⟨640,32,1060,1064,1088,1096,24,25⟩ State.av171 156613618 := PieceCheck.cutT 2 (by decide) 49 n0360 n0362
theorem n0358 : PieceCheck.Good Runs9.All.table ⟨640,32,1060,1064,1088,1096,24,25⟩ State.av168 153835876 := PieceCheck.fee F171.valid n0359
theorem n0352 : PieceCheck.Good Runs9.All.table ⟨320,32,528,532,544,548,24,25⟩ State.av168 153835876 := PieceCheck.cutX 2 (by decide) 1060 n0353 n0358
theorem n0351 : PieceCheck.Good Runs9.All.table ⟨320,32,528,532,544,548,24,25⟩ State.av167 153758643 := PieceCheck.fee F168.valid n0352
theorem n0365 : PieceCheck.Good Runs9.All.table ⟨320,32,528,532,548,552,24,25⟩ State.av174 158727839 := L092.paid State.av174
theorem n0364 : PieceCheck.Good Runs9.All.table ⟨320,32,528,532,548,552,24,25⟩ State.av167 153758643 := PieceCheck.fee F174.valid n0365
theorem n0350 : PieceCheck.Good Runs9.All.table ⟨160,32,264,266,272,276,24,25⟩ State.av167 153758643 := PieceCheck.cutY 2 (by decide) 548 n0351 n0364
theorem n0349 : PieceCheck.Good Runs9.All.table ⟨160,32,264,266,272,276,24,25⟩ State.av166 152504088 := PieceCheck.fee F167.valid n0350
theorem n0374 : PieceCheck.Good Runs9.All.table ⟨640,128,1064,1072,1088,1092,96,97⟩ State.av178 169814101 := L093.paid State.av178
theorem n0373 : PieceCheck.Good Runs9.All.table ⟨640,128,1064,1072,1088,1092,96,97⟩ State.av177 167845684 := PieceCheck.fee F178.valid n0374
theorem n0376 : PieceCheck.Good Runs9.All.table ⟨640,128,1064,1072,1088,1092,97,98⟩ State.av179 169746016 := L094.paid State.av179
theorem n0375 : PieceCheck.Good Runs9.All.table ⟨640,128,1064,1072,1088,1092,97,98⟩ State.av177 167845684 := PieceCheck.fee F179.valid n0376
theorem n0372 : PieceCheck.Good Runs9.All.table ⟨640,64,1064,1072,1088,1092,48,49⟩ State.av177 167845684 := PieceCheck.cutT 2 (by decide) 97 n0373 n0375
theorem n0371 : PieceCheck.Good Runs9.All.table ⟨640,64,1064,1072,1088,1092,48,49⟩ State.av176 162439047 := PieceCheck.fee F177.valid n0372
theorem n0379 : PieceCheck.Good Runs9.All.table ⟨1280,64,2128,2136,2176,2184,49,50⟩ State.av180 167277658 := L095.paid State.av180
theorem n0381 : PieceCheck.Good Runs9.All.table ⟨1280,64,2136,2144,2176,2184,49,50⟩ State.av181 169321788 := L096.paid State.av181
theorem n0380 : PieceCheck.Good Runs9.All.table ⟨1280,64,2136,2144,2176,2184,49,50⟩ State.av180 167277658 := PieceCheck.fee F181.valid n0381
theorem n0378 : PieceCheck.Good Runs9.All.table ⟨640,64,1064,1072,1088,1092,49,50⟩ State.av180 167277658 := PieceCheck.cutX 2 (by decide) 2136 n0379 n0380
theorem n0377 : PieceCheck.Good Runs9.All.table ⟨640,64,1064,1072,1088,1092,49,50⟩ State.av176 162439047 := PieceCheck.fee F180.valid n0378
theorem n0370 : PieceCheck.Good Runs9.All.table ⟨640,32,1064,1072,1088,1092,24,25⟩ State.av176 162439047 := PieceCheck.cutT 2 (by decide) 49 n0371 n0377
theorem n0383 : PieceCheck.Good Runs9.All.table ⟨640,32,1064,1072,1092,1096,24,25⟩ State.av182 167404929 := L097.paid State.av182
theorem n0382 : PieceCheck.Good Runs9.All.table ⟨640,32,1064,1072,1092,1096,24,25⟩ State.av176 162439047 := PieceCheck.fee F182.valid n0383
theorem n0369 : PieceCheck.Good Runs9.All.table ⟨320,32,532,536,544,548,24,25⟩ State.av176 162439047 := PieceCheck.cutY 2 (by decide) 1092 n0370 n0382
theorem n0368 : PieceCheck.Good Runs9.All.table ⟨320,32,532,536,544,548,24,25⟩ State.av175 161300155 := PieceCheck.fee F176.valid n0369
theorem n0385 : PieceCheck.Good Runs9.All.table ⟨320,32,532,536,548,552,24,25⟩ State.av183 165405513 := L098.paid State.av183
theorem n0384 : PieceCheck.Good Runs9.All.table ⟨320,32,532,536,548,552,24,25⟩ State.av175 161300155 := PieceCheck.fee F183.valid n0385
theorem n0367 : PieceCheck.Good Runs9.All.table ⟨160,32,266,268,272,276,24,25⟩ State.av175 161300155 := PieceCheck.cutY 2 (by decide) 548 n0368 n0384
theorem n0366 : PieceCheck.Good Runs9.All.table ⟨160,32,266,268,272,276,24,25⟩ State.av166 152504088 := PieceCheck.fee F175.valid n0367
theorem n0348 : PieceCheck.Good Runs9.All.table ⟨80,32,132,134,136,138,24,25⟩ State.av166 152504088 := PieceCheck.cutX 2 (by decide) 266 n0349 n0366
theorem n0347 : PieceCheck.Good Runs9.All.table ⟨80,32,132,134,136,138,24,25⟩ State.av165 143079867 := PieceCheck.fee F166.valid n0348
theorem n0393 : PieceCheck.Good Runs9.All.table ⟨640,32,1056,1064,1088,1092,25,26⟩ State.av187 164497775 := L099.paid State.av187
theorem n0392 : PieceCheck.Good Runs9.All.table ⟨640,32,1056,1064,1088,1092,25,26⟩ State.av186 157358607 := PieceCheck.fee F187.valid n0393
theorem n0396 : PieceCheck.Good Runs9.All.table ⟨640,64,1056,1064,1092,1096,50,51⟩ State.av188 161798142 := L100.paid State.av188
theorem n0398 : PieceCheck.Good Runs9.All.table ⟨640,64,1056,1064,1092,1096,51,52⟩ State.av189 165861374 := L101.paid State.av189
theorem n0397 : PieceCheck.Good Runs9.All.table ⟨640,64,1056,1064,1092,1096,51,52⟩ State.av188 161798142 := PieceCheck.fee F189.valid n0398
theorem n0395 : PieceCheck.Good Runs9.All.table ⟨640,32,1056,1064,1092,1096,25,26⟩ State.av188 161798142 := PieceCheck.cutT 2 (by decide) 51 n0396 n0397
theorem n0394 : PieceCheck.Good Runs9.All.table ⟨640,32,1056,1064,1092,1096,25,26⟩ State.av186 157358607 := PieceCheck.fee F188.valid n0395
theorem n0391 : PieceCheck.Good Runs9.All.table ⟨320,32,528,532,544,548,25,26⟩ State.av186 157358607 := PieceCheck.cutY 2 (by decide) 1092 n0392 n0394
theorem n0390 : PieceCheck.Good Runs9.All.table ⟨320,32,528,532,544,548,25,26⟩ State.av185 150990224 := PieceCheck.fee F186.valid n0391
theorem n0400 : PieceCheck.Good Runs9.All.table ⟨320,32,528,532,548,552,25,26⟩ State.av190 160661137 := L102.paid State.av190
theorem n0399 : PieceCheck.Good Runs9.All.table ⟨320,32,528,532,548,552,25,26⟩ State.av185 150990224 := PieceCheck.fee F190.valid n0400
theorem n0389 : PieceCheck.Good Runs9.All.table ⟨160,32,264,266,272,276,25,26⟩ State.av185 150990224 := PieceCheck.cutY 2 (by decide) 548 n0390 n0399
theorem n0388 : PieceCheck.Good Runs9.All.table ⟨160,32,264,266,272,276,25,26⟩ State.av184 150666884 := PieceCheck.fee F185.valid n0389
theorem n0407 : PieceCheck.Good Runs9.All.table ⟨640,64,1064,1068,1088,1096,50,51⟩ State.av193 167045374 := L103.paid State.av193
theorem n0409 : PieceCheck.Good Runs9.All.table ⟨640,64,1068,1072,1088,1096,50,51⟩ State.av194 169089504 := L104.paid State.av194
theorem n0408 : PieceCheck.Good Runs9.All.table ⟨640,64,1068,1072,1088,1096,50,51⟩ State.av193 167045374 := PieceCheck.fee F194.valid n0409
theorem n0406 : PieceCheck.Good Runs9.All.table ⟨320,64,532,536,544,548,50,51⟩ State.av193 167045374 := PieceCheck.cutX 2 (by decide) 1068 n0407 n0408
theorem n0405 : PieceCheck.Good Runs9.All.table ⟨320,64,532,536,544,548,50,51⟩ State.av192 163298823 := PieceCheck.fee F193.valid n0406
theorem n0412 : PieceCheck.Good Runs9.All.table ⟨640,64,1064,1068,1088,1096,51,52⟩ State.av195 167077109 := L105.paid State.av195
theorem n0414 : PieceCheck.Good Runs9.All.table ⟨640,64,1068,1072,1088,1096,51,52⟩ State.av196 169547974 := L106.paid State.av196
theorem n0413 : PieceCheck.Good Runs9.All.table ⟨640,64,1068,1072,1088,1096,51,52⟩ State.av195 167077109 := PieceCheck.fee F196.valid n0414
theorem n0411 : PieceCheck.Good Runs9.All.table ⟨320,64,532,536,544,548,51,52⟩ State.av195 167077109 := PieceCheck.cutX 2 (by decide) 1068 n0412 n0413
theorem n0410 : PieceCheck.Good Runs9.All.table ⟨320,64,532,536,544,548,51,52⟩ State.av192 163298823 := PieceCheck.fee F195.valid n0411
theorem n0404 : PieceCheck.Good Runs9.All.table ⟨320,32,532,536,544,548,25,26⟩ State.av192 163298823 := PieceCheck.cutT 2 (by decide) 51 n0405 n0410
theorem n0403 : PieceCheck.Good Runs9.All.table ⟨320,32,532,536,544,548,25,26⟩ State.av191 163012549 := PieceCheck.fee F192.valid n0404
theorem n0416 : PieceCheck.Good Runs9.All.table ⟨320,32,532,536,548,552,25,26⟩ State.av197 166181842 := L107.paid State.av197
theorem n0415 : PieceCheck.Good Runs9.All.table ⟨320,32,532,536,548,552,25,26⟩ State.av191 163012549 := PieceCheck.fee F197.valid n0416
theorem n0402 : PieceCheck.Good Runs9.All.table ⟨160,32,266,268,272,276,25,26⟩ State.av191 163012549 := PieceCheck.cutY 2 (by decide) 548 n0403 n0415
theorem n0401 : PieceCheck.Good Runs9.All.table ⟨160,32,266,268,272,276,25,26⟩ State.av184 150666884 := PieceCheck.fee F191.valid n0402
theorem n0387 : PieceCheck.Good Runs9.All.table ⟨80,32,132,134,136,138,25,26⟩ State.av184 150666884 := PieceCheck.cutX 2 (by decide) 266 n0388 n0401
theorem n0386 : PieceCheck.Good Runs9.All.table ⟨80,32,132,134,136,138,25,26⟩ State.av165 143079867 := PieceCheck.fee F184.valid n0387
theorem n0346 : PieceCheck.Good Runs9.All.table ⟨80,16,132,134,136,138,12,13⟩ State.av165 143079867 := PieceCheck.cutT 2 (by decide) 25 n0347 n0386
theorem n0345 : PieceCheck.Good Runs9.All.table ⟨80,16,132,134,136,138,12,13⟩ State.av164 136033104 := PieceCheck.fee F165.valid n0346
theorem n0420 : PieceCheck.Good Runs9.All.table ⟨80,32,132,134,138,140,24,25⟩ State.av199 161210338 := L108.paid State.av199
theorem n0419 : PieceCheck.Good Runs9.All.table ⟨80,32,132,134,138,140,24,25⟩ State.av198 152896335 := PieceCheck.fee F199.valid n0420
theorem n0422 : PieceCheck.Good Runs9.All.table ⟨80,32,132,134,138,140,25,26⟩ State.av200 161513305 := L109.paid State.av200
theorem n0421 : PieceCheck.Good Runs9.All.table ⟨80,32,132,134,138,140,25,26⟩ State.av198 152896335 := PieceCheck.fee F200.valid n0422
theorem n0418 : PieceCheck.Good Runs9.All.table ⟨80,16,132,134,138,140,12,13⟩ State.av198 152896335 := PieceCheck.cutT 2 (by decide) 25 n0419 n0421
theorem n0417 : PieceCheck.Good Runs9.All.table ⟨80,16,132,134,138,140,12,13⟩ State.av164 136033104 := PieceCheck.fee F198.valid n0418
theorem n0344 : PieceCheck.Good Runs9.All.table ⟨40,16,66,67,68,70,12,13⟩ State.av164 136033104 := PieceCheck.cutY 2 (by decide) 138 n0345 n0417
theorem n0343 : PieceCheck.Good Runs9.All.table ⟨40,16,66,67,68,70,12,13⟩ State.av163 131403320 := PieceCheck.fee F164.valid n0344
theorem n0436 : PieceCheck.Good Runs9.All.table ⟨640,64,1072,1076,1088,1096,48,49⟩ State.av207 173529026 := L110.paid State.av207
theorem n0435 : PieceCheck.Good Runs9.All.table ⟨640,64,1072,1076,1088,1096,48,49⟩ State.av206 171113408 := PieceCheck.fee F207.valid n0436
theorem n0438 : PieceCheck.Good Runs9.All.table ⟨640,64,1072,1076,1088,1096,49,50⟩ State.av208 173101280 := L111.paid State.av208
theorem n0437 : PieceCheck.Good Runs9.All.table ⟨640,64,1072,1076,1088,1096,49,50⟩ State.av206 171113408 := PieceCheck.fee F208.valid n0438
theorem n0434 : PieceCheck.Good Runs9.All.table ⟨640,32,1072,1076,1088,1096,24,25⟩ State.av206 171113408 := PieceCheck.cutT 2 (by decide) 49 n0435 n0437
theorem n0433 : PieceCheck.Good Runs9.All.table ⟨640,32,1072,1076,1088,1096,24,25⟩ State.av205 170154848 := PieceCheck.fee F206.valid n0434
theorem n0442 : PieceCheck.Good Runs9.All.table ⟨640,64,1076,1080,1088,1096,48,49⟩ State.av210 177416188 := L112.paid State.av210
theorem n0441 : PieceCheck.Good Runs9.All.table ⟨640,64,1076,1080,1088,1096,48,49⟩ State.av209 174275600 := PieceCheck.fee F210.valid n0442
theorem n0444 : PieceCheck.Good Runs9.All.table ⟨640,64,1076,1080,1088,1096,49,50⟩ State.av211 177416188 := L113.paid State.av211
theorem n0443 : PieceCheck.Good Runs9.All.table ⟨640,64,1076,1080,1088,1096,49,50⟩ State.av209 174275600 := PieceCheck.fee F211.valid n0444
theorem n0440 : PieceCheck.Good Runs9.All.table ⟨640,32,1076,1080,1088,1096,24,25⟩ State.av209 174275600 := PieceCheck.cutT 2 (by decide) 49 n0441 n0443
theorem n0439 : PieceCheck.Good Runs9.All.table ⟨640,32,1076,1080,1088,1096,24,25⟩ State.av205 170154848 := PieceCheck.fee F209.valid n0440
theorem n0432 : PieceCheck.Good Runs9.All.table ⟨320,32,536,540,544,548,24,25⟩ State.av205 170154848 := PieceCheck.cutX 2 (by decide) 1076 n0433 n0439
theorem n0431 : PieceCheck.Good Runs9.All.table ⟨320,32,536,540,544,548,24,25⟩ State.av204 169905168 := PieceCheck.fee F205.valid n0432
theorem n0446 : PieceCheck.Good Runs9.All.table ⟨320,32,536,540,548,552,24,25⟩ State.av212 172284712 := L114.paid State.av212
theorem n0445 : PieceCheck.Good Runs9.All.table ⟨320,32,536,540,548,552,24,25⟩ State.av204 169905168 := PieceCheck.fee F212.valid n0446
theorem n0430 : PieceCheck.Good Runs9.All.table ⟨160,32,268,270,272,276,24,25⟩ State.av204 169905168 := PieceCheck.cutY 2 (by decide) 548 n0431 n0445
theorem n0429 : PieceCheck.Good Runs9.All.table ⟨160,32,268,270,272,276,24,25⟩ State.av203 166127395 := PieceCheck.fee F204.valid n0430
theorem n0452 : PieceCheck.Good Runs9.All.table ⟨640,64,1080,1084,1088,1096,48,49⟩ State.av214 181694596 := L115.paid State.av214
theorem n0456 : PieceCheck.Good Runs9.All.table ⟨640,128,1084,1088,1088,1096,96,97⟩ State.av216 185579868 := L116.paid State.av216
theorem n0455 : PieceCheck.Good Runs9.All.table ⟨640,128,1084,1088,1088,1096,96,97⟩ State.av215 185311364 := PieceCheck.fee F216.valid n0456
theorem n0457 : PieceCheck.Good Runs9.All.table ⟨640,128,1084,1088,1088,1096,97,98⟩ State.av215 185311364 := L117.paid State.av215
theorem n0454 : PieceCheck.Good Runs9.All.table ⟨640,64,1084,1088,1088,1096,48,49⟩ State.av215 185311364 := PieceCheck.cutT 2 (by decide) 97 n0455 n0457
theorem n0453 : PieceCheck.Good Runs9.All.table ⟨640,64,1084,1088,1088,1096,48,49⟩ State.av214 181694596 := PieceCheck.fee F215.valid n0454
theorem n0451 : PieceCheck.Good Runs9.All.table ⟨320,64,540,544,544,548,48,49⟩ State.av214 181694596 := PieceCheck.cutX 2 (by decide) 1084 n0452 n0453
theorem n0450 : PieceCheck.Good Runs9.All.table ⟨320,64,540,544,544,548,48,49⟩ State.av213 174791506 := PieceCheck.fee F214.valid n0451
theorem n0460 : PieceCheck.Good Runs9.All.table ⟨640,64,1080,1084,1088,1096,49,50⟩ State.av217 181900623 := L118.paid State.av217
theorem n0462 : PieceCheck.Good Runs9.All.table ⟨640,64,1084,1088,1088,1096,49,50⟩ State.av218 184466663 := L119.paid State.av218
theorem n0461 : PieceCheck.Good Runs9.All.table ⟨640,64,1084,1088,1088,1096,49,50⟩ State.av217 181900623 := PieceCheck.fee F218.valid n0462
theorem n0459 : PieceCheck.Good Runs9.All.table ⟨320,64,540,544,544,548,49,50⟩ State.av217 181900623 := PieceCheck.cutX 2 (by decide) 1084 n0460 n0461
theorem n0458 : PieceCheck.Good Runs9.All.table ⟨320,64,540,544,544,548,49,50⟩ State.av213 174791506 := PieceCheck.fee F217.valid n0459
theorem n0449 : PieceCheck.Good Runs9.All.table ⟨320,32,540,544,544,548,24,25⟩ State.av213 174791506 := PieceCheck.cutT 2 (by decide) 49 n0450 n0458
theorem n0464 : PieceCheck.Good Runs9.All.table ⟨320,32,540,544,548,552,24,25⟩ State.av219 179322998 := L120.paid State.av219
theorem n0463 : PieceCheck.Good Runs9.All.table ⟨320,32,540,544,548,552,24,25⟩ State.av213 174791506 := PieceCheck.fee F219.valid n0464
theorem n0448 : PieceCheck.Good Runs9.All.table ⟨160,32,270,272,272,276,24,25⟩ State.av213 174791506 := PieceCheck.cutY 2 (by decide) 548 n0449 n0463
theorem n0447 : PieceCheck.Good Runs9.All.table ⟨160,32,270,272,272,276,24,25⟩ State.av203 166127395 := PieceCheck.fee F213.valid n0448
theorem n0428 : PieceCheck.Good Runs9.All.table ⟨80,32,134,136,136,138,24,25⟩ State.av203 166127395 := PieceCheck.cutX 2 (by decide) 270 n0429 n0447
theorem n0427 : PieceCheck.Good Runs9.All.table ⟨80,32,134,136,136,138,24,25⟩ State.av202 156163532 := PieceCheck.fee F203.valid n0428
theorem n0474 : PieceCheck.Good Runs9.All.table ⟨640,64,1072,1076,1088,1096,50,51⟩ State.av224 172781483 := L121.paid State.av224
theorem n0473 : PieceCheck.Good Runs9.All.table ⟨640,64,1072,1076,1088,1096,50,51⟩ State.av223 170808864 := PieceCheck.fee F224.valid n0474
theorem n0476 : PieceCheck.Good Runs9.All.table ⟨640,64,1072,1076,1088,1096,51,52⟩ State.av225 172537034 := L122.paid State.av225
theorem n0475 : PieceCheck.Good Runs9.All.table ⟨640,64,1072,1076,1088,1096,51,52⟩ State.av223 170808864 := PieceCheck.fee F225.valid n0476
theorem n0472 : PieceCheck.Good Runs9.All.table ⟨640,32,1072,1076,1088,1096,25,26⟩ State.av223 170808864 := PieceCheck.cutT 2 (by decide) 51 n0473 n0475
theorem n0471 : PieceCheck.Good Runs9.All.table ⟨640,32,1072,1076,1088,1096,25,26⟩ State.av222 169156014 := PieceCheck.fee F223.valid n0472
theorem n0480 : PieceCheck.Good Runs9.All.table ⟨640,64,1076,1080,1088,1096,50,51⟩ State.av227 176508084 := L123.paid State.av227
theorem n0479 : PieceCheck.Good Runs9.All.table ⟨640,64,1076,1080,1088,1096,50,51⟩ State.av226 172792179 := PieceCheck.fee F227.valid n0480
theorem n0482 : PieceCheck.Good Runs9.All.table ⟨640,64,1076,1080,1088,1096,51,52⟩ State.av228 175932767 := L124.paid State.av228
theorem n0481 : PieceCheck.Good Runs9.All.table ⟨640,64,1076,1080,1088,1096,51,52⟩ State.av226 172792179 := PieceCheck.fee F228.valid n0482
theorem n0478 : PieceCheck.Good Runs9.All.table ⟨640,32,1076,1080,1088,1096,25,26⟩ State.av226 172792179 := PieceCheck.cutT 2 (by decide) 51 n0479 n0481
theorem n0477 : PieceCheck.Good Runs9.All.table ⟨640,32,1076,1080,1088,1096,25,26⟩ State.av222 169156014 := PieceCheck.fee F226.valid n0478
theorem n0470 : PieceCheck.Good Runs9.All.table ⟨320,32,536,540,544,548,25,26⟩ State.av222 169156014 := PieceCheck.cutX 2 (by decide) 1076 n0471 n0477
theorem n0469 : PieceCheck.Good Runs9.All.table ⟨320,32,536,540,544,548,25,26⟩ State.av221 168946973 := PieceCheck.fee F222.valid n0470
theorem n0484 : PieceCheck.Good Runs9.All.table ⟨320,32,536,540,548,552,25,26⟩ State.av229 171673312 := L125.paid State.av229
theorem n0483 : PieceCheck.Good Runs9.All.table ⟨320,32,536,540,548,552,25,26⟩ State.av221 168946973 := PieceCheck.fee F229.valid n0484
theorem n0468 : PieceCheck.Good Runs9.All.table ⟨160,32,268,270,272,276,25,26⟩ State.av221 168946973 := PieceCheck.cutY 2 (by decide) 548 n0469 n0483
theorem n0467 : PieceCheck.Good Runs9.All.table ⟨160,32,268,270,272,276,25,26⟩ State.av220 166231809 := PieceCheck.fee F221.valid n0468
theorem n0491 : PieceCheck.Good Runs9.All.table ⟨640,64,1080,1084,1088,1096,50,51⟩ State.av232 181092414 := L126.paid State.av232
theorem n0493 : PieceCheck.Good Runs9.All.table ⟨640,64,1084,1088,1088,1096,50,51⟩ State.av233 183345215 := L127.paid State.av233
theorem n0492 : PieceCheck.Good Runs9.All.table ⟨640,64,1084,1088,1088,1096,50,51⟩ State.av232 181092414 := PieceCheck.fee F233.valid n0493
theorem n0490 : PieceCheck.Good Runs9.All.table ⟨320,64,540,544,544,548,50,51⟩ State.av232 181092414 := PieceCheck.cutX 2 (by decide) 1084 n0491 n0492
theorem n0489 : PieceCheck.Good Runs9.All.table ⟨320,64,540,544,544,548,50,51⟩ State.av231 176188769 := PieceCheck.fee F232.valid n0490
theorem n0497 : PieceCheck.Good Runs9.All.table ⟨320,128,540,544,544,548,102,103⟩ State.av235 182251726 := L128.paid State.av235
theorem n0496 : PieceCheck.Good Runs9.All.table ⟨320,128,540,544,544,548,102,103⟩ State.av234 179986399 := PieceCheck.fee F235.valid n0497
theorem n0499 : PieceCheck.Good Runs9.All.table ⟨320,128,540,544,544,548,103,104⟩ State.av236 181621180 := L129.paid State.av236
theorem n0498 : PieceCheck.Good Runs9.All.table ⟨320,128,540,544,544,548,103,104⟩ State.av234 179986399 := PieceCheck.fee F236.valid n0499
theorem n0495 : PieceCheck.Good Runs9.All.table ⟨320,64,540,544,544,548,51,52⟩ State.av234 179986399 := PieceCheck.cutT 2 (by decide) 103 n0496 n0498
theorem n0494 : PieceCheck.Good Runs9.All.table ⟨320,64,540,544,544,548,51,52⟩ State.av231 176188769 := PieceCheck.fee F234.valid n0495
theorem n0488 : PieceCheck.Good Runs9.All.table ⟨320,32,540,544,544,548,25,26⟩ State.av231 176188769 := PieceCheck.cutT 2 (by decide) 51 n0489 n0494
theorem n0487 : PieceCheck.Good Runs9.All.table ⟨320,32,540,544,544,548,25,26⟩ State.av230 175680578 := PieceCheck.fee F231.valid n0488
theorem n0501 : PieceCheck.Good Runs9.All.table ⟨320,32,540,544,548,552,25,26⟩ State.av237 178038724 := L130.paid State.av237
theorem n0500 : PieceCheck.Good Runs9.All.table ⟨320,32,540,544,548,552,25,26⟩ State.av230 175680578 := PieceCheck.fee F237.valid n0501
theorem n0486 : PieceCheck.Good Runs9.All.table ⟨160,32,270,272,272,276,25,26⟩ State.av230 175680578 := PieceCheck.cutY 2 (by decide) 548 n0487 n0500
theorem n0485 : PieceCheck.Good Runs9.All.table ⟨160,32,270,272,272,276,25,26⟩ State.av220 166231809 := PieceCheck.fee F230.valid n0486
theorem n0466 : PieceCheck.Good Runs9.All.table ⟨80,32,134,136,136,138,25,26⟩ State.av220 166231809 := PieceCheck.cutX 2 (by decide) 270 n0467 n0485
theorem n0465 : PieceCheck.Good Runs9.All.table ⟨80,32,134,136,136,138,25,26⟩ State.av202 156163532 := PieceCheck.fee F220.valid n0466
theorem n0426 : PieceCheck.Good Runs9.All.table ⟨80,16,134,136,136,138,12,13⟩ State.av202 156163532 := PieceCheck.cutT 2 (by decide) 25 n0427 n0465
theorem n0425 : PieceCheck.Good Runs9.All.table ⟨80,16,134,136,136,138,12,13⟩ State.av201 154040150 := PieceCheck.fee F202.valid n0426
theorem n0505 : PieceCheck.Good Runs9.All.table ⟨80,32,134,136,138,140,24,25⟩ State.av239 174901283 := L131.paid State.av239
theorem n0504 : PieceCheck.Good Runs9.All.table ⟨80,32,134,136,138,140,24,25⟩ State.av238 170363570 := PieceCheck.fee F239.valid n0505
theorem n0507 : PieceCheck.Good Runs9.All.table ⟨80,32,134,136,138,140,25,26⟩ State.av240 172157327 := L132.paid State.av240
theorem n0506 : PieceCheck.Good Runs9.All.table ⟨80,32,134,136,138,140,25,26⟩ State.av238 170363570 := PieceCheck.fee F240.valid n0507
theorem n0503 : PieceCheck.Good Runs9.All.table ⟨80,16,134,136,138,140,12,13⟩ State.av238 170363570 := PieceCheck.cutT 2 (by decide) 25 n0504 n0506
theorem n0502 : PieceCheck.Good Runs9.All.table ⟨80,16,134,136,138,140,12,13⟩ State.av201 154040150 := PieceCheck.fee F238.valid n0503
theorem n0424 : PieceCheck.Good Runs9.All.table ⟨40,16,67,68,68,70,12,13⟩ State.av201 154040150 := PieceCheck.cutY 2 (by decide) 138 n0425 n0502
theorem n0423 : PieceCheck.Good Runs9.All.table ⟨40,16,67,68,68,70,12,13⟩ State.av163 131403320 := PieceCheck.fee F201.valid n0424
theorem n0342 : PieceCheck.Good Runs9.All.table ⟨20,16,33,34,34,35,12,13⟩ State.av163 131403320 := PieceCheck.cutX 2 (by decide) 67 n0343 n0423
theorem n0341 : PieceCheck.Good Runs9.All.table ⟨20,16,33,34,34,35,12,13⟩ State.av162 112904281 := PieceCheck.fee F163.valid n0342
theorem n0520 : PieceCheck.Good Runs9.All.table ⟨160,128,264,266,272,276,104,105⟩ State.av246 164838035 := L133.paid State.av246
theorem n0522 : PieceCheck.Good Runs9.All.table ⟨160,128,264,266,272,276,105,106⟩ State.av247 167913971 := L134.paid State.av247
theorem n0521 : PieceCheck.Good Runs9.All.table ⟨160,128,264,266,272,276,105,106⟩ State.av246 164838035 := PieceCheck.fee F247.valid n0522
theorem n0519 : PieceCheck.Good Runs9.All.table ⟨160,64,264,266,272,276,52,53⟩ State.av246 164838035 := PieceCheck.cutT 2 (by decide) 105 n0520 n0521
theorem n0518 : PieceCheck.Good Runs9.All.table ⟨160,64,264,266,272,276,52,53⟩ State.av245 159287378 := PieceCheck.fee F246.valid n0519
theorem n0524 : PieceCheck.Good Runs9.All.table ⟨160,64,264,266,272,276,53,54⟩ State.av248 167023326 := L135.paid State.av248
theorem n0523 : PieceCheck.Good Runs9.All.table ⟨160,64,264,266,272,276,53,54⟩ State.av245 159287378 := PieceCheck.fee F248.valid n0524
theorem n0517 : PieceCheck.Good Runs9.All.table ⟨160,32,264,266,272,276,26,27⟩ State.av245 159287378 := PieceCheck.cutT 2 (by decide) 53 n0518 n0523
theorem n0516 : PieceCheck.Good Runs9.All.table ⟨160,32,264,266,272,276,26,27⟩ State.av244 153140306 := PieceCheck.fee F245.valid n0517
theorem n0528 : PieceCheck.Good Runs9.All.table ⟨160,64,264,266,272,276,54,55⟩ State.av250 166729246 := L136.paid State.av250
theorem n0527 : PieceCheck.Good Runs9.All.table ⟨160,64,264,266,272,276,54,55⟩ State.av249 164048752 := PieceCheck.fee F250.valid n0528
theorem n0530 : PieceCheck.Good Runs9.All.table ⟨160,64,264,266,272,276,55,56⟩ State.av251 167481970 := L137.paid State.av251
theorem n0529 : PieceCheck.Good Runs9.All.table ⟨160,64,264,266,272,276,55,56⟩ State.av249 164048752 := PieceCheck.fee F251.valid n0530
theorem n0526 : PieceCheck.Good Runs9.All.table ⟨160,32,264,266,272,276,27,28⟩ State.av249 164048752 := PieceCheck.cutT 2 (by decide) 55 n0527 n0529
theorem n0525 : PieceCheck.Good Runs9.All.table ⟨160,32,264,266,272,276,27,28⟩ State.av244 153140306 := PieceCheck.fee F249.valid n0526
theorem n0515 : PieceCheck.Good Runs9.All.table ⟨160,16,264,266,272,276,13,14⟩ State.av244 153140306 := PieceCheck.cutT 2 (by decide) 27 n0516 n0525
theorem n0514 : PieceCheck.Good Runs9.All.table ⟨160,16,264,266,272,276,13,14⟩ State.av243 142328337 := PieceCheck.fee F244.valid n0515
theorem n0538 : PieceCheck.Good Runs9.All.table ⟨640,32,1064,1072,1088,1092,26,27⟩ State.av255 171509222 := L138.paid State.av255
theorem n0537 : PieceCheck.Good Runs9.All.table ⟨640,32,1064,1072,1088,1092,26,27⟩ State.av254 165396008 := PieceCheck.fee F255.valid n0538
theorem n0542 : PieceCheck.Good Runs9.All.table ⟨640,64,1064,1072,1092,1096,52,53⟩ State.av257 168847191 := L139.paid State.av257
theorem n0541 : PieceCheck.Good Runs9.All.table ⟨640,64,1064,1072,1092,1096,52,53⟩ State.av256 168132136 := PieceCheck.fee F257.valid n0542
theorem n0544 : PieceCheck.Good Runs9.All.table ⟨640,64,1064,1072,1092,1096,53,54⟩ State.av258 171208072 := L140.paid State.av258
theorem n0543 : PieceCheck.Good Runs9.All.table ⟨640,64,1064,1072,1092,1096,53,54⟩ State.av256 168132136 := PieceCheck.fee F258.valid n0544
theorem n0540 : PieceCheck.Good Runs9.All.table ⟨640,32,1064,1072,1092,1096,26,27⟩ State.av256 168132136 := PieceCheck.cutT 2 (by decide) 53 n0541 n0543
theorem n0539 : PieceCheck.Good Runs9.All.table ⟨640,32,1064,1072,1092,1096,26,27⟩ State.av254 165396008 := PieceCheck.fee F256.valid n0540
theorem n0536 : PieceCheck.Good Runs9.All.table ⟨320,32,532,536,544,548,26,27⟩ State.av254 165396008 := PieceCheck.cutY 2 (by decide) 1092 n0537 n0539
theorem n0535 : PieceCheck.Good Runs9.All.table ⟨320,32,532,536,544,548,26,27⟩ State.av253 162569791 := PieceCheck.fee F254.valid n0536
theorem n0546 : PieceCheck.Good Runs9.All.table ⟨320,32,532,536,548,552,26,27⟩ State.av259 167598918 := L141.paid State.av259
theorem n0545 : PieceCheck.Good Runs9.All.table ⟨320,32,532,536,548,552,26,27⟩ State.av253 162569791 := PieceCheck.fee F259.valid n0546
theorem n0534 : PieceCheck.Good Runs9.All.table ⟨160,32,266,268,272,276,26,27⟩ State.av253 162569791 := PieceCheck.cutY 2 (by decide) 548 n0535 n0545
theorem n0533 : PieceCheck.Good Runs9.All.table ⟨160,32,266,268,272,276,26,27⟩ State.av252 152766764 := PieceCheck.fee F253.valid n0534
theorem n0550 : PieceCheck.Good Runs9.All.table ⟨320,32,532,534,544,552,27,28⟩ State.av261 170428740 := L142.paid State.av261
theorem n0549 : PieceCheck.Good Runs9.All.table ⟨320,32,532,534,544,552,27,28⟩ State.av260 163289572 := PieceCheck.fee F261.valid n0550
theorem n0554 : PieceCheck.Good Runs9.All.table ⟨320,64,534,536,544,552,54,55⟩ State.av263 170895499 := L143.paid State.av263
theorem n0553 : PieceCheck.Good Runs9.All.table ⟨320,64,534,536,544,552,54,55⟩ State.av262 170132254 := PieceCheck.fee F263.valid n0554
theorem n0556 : PieceCheck.Good Runs9.All.table ⟨320,64,534,536,544,552,55,56⟩ State.av264 173208190 := L144.paid State.av264
theorem n0555 : PieceCheck.Good Runs9.All.table ⟨320,64,534,536,544,552,55,56⟩ State.av262 170132254 := PieceCheck.fee F264.valid n0556
theorem n0552 : PieceCheck.Good Runs9.All.table ⟨320,32,534,536,544,552,27,28⟩ State.av262 170132254 := PieceCheck.cutT 2 (by decide) 55 n0553 n0555
theorem n0551 : PieceCheck.Good Runs9.All.table ⟨320,32,534,536,544,552,27,28⟩ State.av260 163289572 := PieceCheck.fee F262.valid n0552
theorem n0548 : PieceCheck.Good Runs9.All.table ⟨160,32,266,268,272,276,27,28⟩ State.av260 163289572 := PieceCheck.cutX 2 (by decide) 534 n0549 n0551
theorem n0547 : PieceCheck.Good Runs9.All.table ⟨160,32,266,268,272,276,27,28⟩ State.av252 152766764 := PieceCheck.fee F260.valid n0548
theorem n0532 : PieceCheck.Good Runs9.All.table ⟨160,16,266,268,272,276,13,14⟩ State.av252 152766764 := PieceCheck.cutT 2 (by decide) 27 n0533 n0547
theorem n0531 : PieceCheck.Good Runs9.All.table ⟨160,16,266,268,272,276,13,14⟩ State.av243 142328337 := PieceCheck.fee F252.valid n0532
theorem n0513 : PieceCheck.Good Runs9.All.table ⟨80,16,132,134,136,138,13,14⟩ State.av243 142328337 := PieceCheck.cutX 2 (by decide) 266 n0514 n0531
theorem n0512 : PieceCheck.Good Runs9.All.table ⟨80,16,132,134,136,138,13,14⟩ State.av242 139416423 := PieceCheck.fee F243.valid n0513
theorem n0562 : PieceCheck.Good Runs9.All.table ⟨160,32,264,268,276,278,26,27⟩ State.av267 162528173 := L145.paid State.av267
theorem n0561 : PieceCheck.Good Runs9.All.table ⟨160,32,264,268,276,278,26,27⟩ State.av266 153486890 := PieceCheck.fee F267.valid n0562
theorem n0566 : PieceCheck.Good Runs9.All.table ⟨160,64,264,268,276,278,54,55⟩ State.av269 163345652 := L146.paid State.av269
theorem n0565 : PieceCheck.Good Runs9.All.table ⟨160,64,264,268,276,278,54,55⟩ State.av268 161568400 := PieceCheck.fee F269.valid n0566
theorem n0568 : PieceCheck.Good Runs9.All.table ⟨160,64,264,268,276,278,55,56⟩ State.av270 164083557 := L147.paid State.av270
theorem n0567 : PieceCheck.Good Runs9.All.table ⟨160,64,264,268,276,278,55,56⟩ State.av268 161568400 := PieceCheck.fee F270.valid n0568
theorem n0564 : PieceCheck.Good Runs9.All.table ⟨160,32,264,268,276,278,27,28⟩ State.av268 161568400 := PieceCheck.cutT 2 (by decide) 55 n0565 n0567
theorem n0563 : PieceCheck.Good Runs9.All.table ⟨160,32,264,268,276,278,27,28⟩ State.av266 153486890 := PieceCheck.fee F268.valid n0564
theorem n0560 : PieceCheck.Good Runs9.All.table ⟨160,16,264,268,276,278,13,14⟩ State.av266 153486890 := PieceCheck.cutT 2 (by decide) 27 n0561 n0563
theorem n0559 : PieceCheck.Good Runs9.All.table ⟨160,16,264,268,276,278,13,14⟩ State.av265 151701563 := PieceCheck.fee F266.valid n0560
theorem n0570 : PieceCheck.Good Runs9.All.table ⟨160,16,264,268,278,280,13,14⟩ State.av271 158737348 := L148.paid State.av271
theorem n0569 : PieceCheck.Good Runs9.All.table ⟨160,16,264,268,278,280,13,14⟩ State.av265 151701563 := PieceCheck.fee F271.valid n0570
theorem n0558 : PieceCheck.Good Runs9.All.table ⟨80,16,132,134,138,140,13,14⟩ State.av265 151701563 := PieceCheck.cutY 2 (by decide) 278 n0559 n0569
theorem n0557 : PieceCheck.Good Runs9.All.table ⟨80,16,132,134,138,140,13,14⟩ State.av242 139416423 := PieceCheck.fee F265.valid n0558
theorem n0511 : PieceCheck.Good Runs9.All.table ⟨40,16,66,67,68,70,13,14⟩ State.av242 139416423 := PieceCheck.cutY 2 (by decide) 138 n0512 n0557
theorem n0510 : PieceCheck.Good Runs9.All.table ⟨40,16,66,67,68,70,13,14⟩ State.av241 132495982 := PieceCheck.fee F242.valid n0511
theorem n0584 : PieceCheck.Good Runs9.All.table ⟨640,64,1072,1076,1088,1096,52,53⟩ State.av278 172633113 := L149.paid State.av278
theorem n0583 : PieceCheck.Good Runs9.All.table ⟨640,64,1072,1076,1088,1096,52,53⟩ State.av277 169517550 := PieceCheck.fee F278.valid n0584
theorem n0586 : PieceCheck.Good Runs9.All.table ⟨640,64,1072,1076,1088,1096,53,54⟩ State.av279 172582337 := L150.paid State.av279
theorem n0585 : PieceCheck.Good Runs9.All.table ⟨640,64,1072,1076,1088,1096,53,54⟩ State.av277 169517550 := PieceCheck.fee F279.valid n0586
theorem n0582 : PieceCheck.Good Runs9.All.table ⟨640,32,1072,1076,1088,1096,26,27⟩ State.av277 169517550 := PieceCheck.cutT 2 (by decide) 53 n0583 n0585
theorem n0581 : PieceCheck.Good Runs9.All.table ⟨640,32,1072,1076,1088,1096,26,27⟩ State.av276 166884492 := PieceCheck.fee F277.valid n0582
theorem n0590 : PieceCheck.Good Runs9.All.table ⟨640,64,1076,1080,1088,1096,52,53⟩ State.av281 175173530 := L151.paid State.av281
theorem n0589 : PieceCheck.Good Runs9.All.table ⟨640,64,1076,1080,1088,1096,52,53⟩ State.av280 172075005 := PieceCheck.fee F281.valid n0590
theorem n0592 : PieceCheck.Good Runs9.All.table ⟨640,64,1076,1080,1088,1096,53,54⟩ State.av282 174466250 := L152.paid State.av282
theorem n0591 : PieceCheck.Good Runs9.All.table ⟨640,64,1076,1080,1088,1096,53,54⟩ State.av280 172075005 := PieceCheck.fee F282.valid n0592
theorem n0588 : PieceCheck.Good Runs9.All.table ⟨640,32,1076,1080,1088,1096,26,27⟩ State.av280 172075005 := PieceCheck.cutT 2 (by decide) 53 n0589 n0591
theorem n0587 : PieceCheck.Good Runs9.All.table ⟨640,32,1076,1080,1088,1096,26,27⟩ State.av276 166884492 := PieceCheck.fee F280.valid n0588
theorem n0580 : PieceCheck.Good Runs9.All.table ⟨320,32,536,540,544,548,26,27⟩ State.av276 166884492 := PieceCheck.cutX 2 (by decide) 1076 n0581 n0587
theorem n0579 : PieceCheck.Good Runs9.All.table ⟨320,32,536,540,544,548,26,27⟩ State.av275 166315360 := PieceCheck.fee F276.valid n0580
theorem n0594 : PieceCheck.Good Runs9.All.table ⟨320,32,536,540,548,552,26,27⟩ State.av283 171514466 := L153.paid State.av283
theorem n0593 : PieceCheck.Good Runs9.All.table ⟨320,32,536,540,548,552,26,27⟩ State.av275 166315360 := PieceCheck.fee F283.valid n0594
theorem n0578 : PieceCheck.Good Runs9.All.table ⟨160,32,268,270,272,276,26,27⟩ State.av275 166315360 := PieceCheck.cutY 2 (by decide) 548 n0579 n0593
theorem n0577 : PieceCheck.Good Runs9.All.table ⟨160,32,268,270,272,276,26,27⟩ State.av274 164135669 := PieceCheck.fee F275.valid n0578
theorem n0602 : PieceCheck.Good Runs9.All.table ⟨1280,64,2160,2168,2176,2184,52,53⟩ State.av287 177894058 := L154.paid State.av287
theorem n0601 : PieceCheck.Good Runs9.All.table ⟨1280,64,2160,2168,2176,2184,52,53⟩ State.av286 176329175 := PieceCheck.fee F287.valid n0602
theorem n0604 : PieceCheck.Good Runs9.All.table ⟨1280,64,2160,2168,2176,2184,53,54⟩ State.av288 177894058 := L155.paid State.av288
theorem n0603 : PieceCheck.Good Runs9.All.table ⟨1280,64,2160,2168,2176,2184,53,54⟩ State.av286 176329175 := PieceCheck.fee F288.valid n0604
theorem n0600 : PieceCheck.Good Runs9.All.table ⟨1280,32,2160,2168,2176,2184,26,27⟩ State.av286 176329175 := PieceCheck.cutT 2 (by decide) 53 n0601 n0603
theorem n0599 : PieceCheck.Good Runs9.All.table ⟨1280,32,2160,2168,2176,2184,26,27⟩ State.av285 174768548 := PieceCheck.fee F286.valid n0600
theorem n0608 : PieceCheck.Good Runs9.All.table ⟨1280,64,2168,2176,2176,2184,52,53⟩ State.av290 180944623 := L156.paid State.av290
theorem n0607 : PieceCheck.Good Runs9.All.table ⟨1280,64,2168,2176,2176,2184,52,53⟩ State.av289 179002305 := PieceCheck.fee F290.valid n0608
theorem n0610 : PieceCheck.Good Runs9.All.table ⟨1280,64,2168,2176,2176,2184,53,54⟩ State.av291 180181378 := L157.paid State.av291
theorem n0609 : PieceCheck.Good Runs9.All.table ⟨1280,64,2168,2176,2176,2184,53,54⟩ State.av289 179002305 := PieceCheck.fee F291.valid n0610
theorem n0606 : PieceCheck.Good Runs9.All.table ⟨1280,32,2168,2176,2176,2184,26,27⟩ State.av289 179002305 := PieceCheck.cutT 2 (by decide) 53 n0607 n0609
theorem n0605 : PieceCheck.Good Runs9.All.table ⟨1280,32,2168,2176,2176,2184,26,27⟩ State.av285 174768548 := PieceCheck.fee F289.valid n0606
theorem n0598 : PieceCheck.Good Runs9.All.table ⟨640,32,1080,1088,1088,1092,26,27⟩ State.av285 174768548 := PieceCheck.cutX 2 (by decide) 2168 n0599 n0605
theorem n0597 : PieceCheck.Good Runs9.All.table ⟨640,32,1080,1088,1088,1092,26,27⟩ State.av284 174404263 := PieceCheck.fee F285.valid n0598
theorem n0612 : PieceCheck.Good Runs9.All.table ⟨640,32,1080,1088,1092,1104,26,27⟩ State.av292 179456318 := L158.paid State.av292
theorem n0611 : PieceCheck.Good Runs9.All.table ⟨640,32,1080,1088,1092,1104,26,27⟩ State.av284 174404263 := PieceCheck.fee F292.valid n0612
theorem n0596 : PieceCheck.Good Runs9.All.table ⟨160,32,270,272,272,276,26,27⟩ State.av284 174404263 := PieceCheck.cutY 4 (by decide) 1092 n0597 n0611
theorem n0595 : PieceCheck.Good Runs9.All.table ⟨160,32,270,272,272,276,26,27⟩ State.av274 164135669 := PieceCheck.fee F284.valid n0596
theorem n0576 : PieceCheck.Good Runs9.All.table ⟨80,32,134,136,136,138,26,27⟩ State.av274 164135669 := PieceCheck.cutX 2 (by decide) 270 n0577 n0595
theorem n0575 : PieceCheck.Good Runs9.All.table ⟨80,32,134,136,136,138,26,27⟩ State.av273 154201633 := PieceCheck.fee F274.valid n0576
theorem n0622 : PieceCheck.Good Runs9.All.table ⟨640,64,1072,1076,1088,1096,54,55⟩ State.av297 172792277 := L159.paid State.av297
theorem n0621 : PieceCheck.Good Runs9.All.table ⟨640,64,1072,1076,1088,1096,54,55⟩ State.av296 172288337 := PieceCheck.fee F297.valid n0622
theorem n0624 : PieceCheck.Good Runs9.All.table ⟨640,64,1072,1076,1088,1096,55,56⟩ State.av298 175364273 := L160.paid State.av298
theorem n0623 : PieceCheck.Good Runs9.All.table ⟨640,64,1072,1076,1088,1096,55,56⟩ State.av296 172288337 := PieceCheck.fee F298.valid n0624
theorem n0620 : PieceCheck.Good Runs9.All.table ⟨640,32,1072,1076,1088,1096,27,28⟩ State.av296 172288337 := PieceCheck.cutT 2 (by decide) 55 n0621 n0623
theorem n0619 : PieceCheck.Good Runs9.All.table ⟨640,32,1072,1076,1088,1096,27,28⟩ State.av295 166647050 := PieceCheck.fee F296.valid n0620
theorem n0628 : PieceCheck.Good Runs9.All.table ⟨640,64,1076,1080,1088,1096,54,55⟩ State.av300 174611191 := L161.paid State.av300
theorem n0627 : PieceCheck.Good Runs9.All.table ⟨640,64,1076,1080,1088,1096,54,55⟩ State.av299 170084717 := PieceCheck.fee F300.valid n0628
theorem n0630 : PieceCheck.Good Runs9.All.table ⟨640,64,1076,1080,1088,1096,55,56⟩ State.av301 174686878 := L162.paid State.av301
theorem n0629 : PieceCheck.Good Runs9.All.table ⟨640,64,1076,1080,1088,1096,55,56⟩ State.av299 170084717 := PieceCheck.fee F301.valid n0630
theorem n0626 : PieceCheck.Good Runs9.All.table ⟨640,32,1076,1080,1088,1096,27,28⟩ State.av299 170084717 := PieceCheck.cutT 2 (by decide) 55 n0627 n0629
theorem n0625 : PieceCheck.Good Runs9.All.table ⟨640,32,1076,1080,1088,1096,27,28⟩ State.av295 166647050 := PieceCheck.fee F299.valid n0626
theorem n0618 : PieceCheck.Good Runs9.All.table ⟨320,32,536,540,544,548,27,28⟩ State.av295 166647050 := PieceCheck.cutX 2 (by decide) 1076 n0619 n0625
theorem n0617 : PieceCheck.Good Runs9.All.table ⟨320,32,536,540,544,548,27,28⟩ State.av294 165833613 := PieceCheck.fee F295.valid n0618
theorem n0632 : PieceCheck.Good Runs9.All.table ⟨320,32,536,540,548,552,27,28⟩ State.av302 171349435 := L163.paid State.av302
theorem n0631 : PieceCheck.Good Runs9.All.table ⟨320,32,536,540,548,552,27,28⟩ State.av294 165833613 := PieceCheck.fee F302.valid n0632
theorem n0616 : PieceCheck.Good Runs9.All.table ⟨160,32,268,270,272,276,27,28⟩ State.av294 165833613 := PieceCheck.cutY 2 (by decide) 548 n0617 n0631
theorem n0615 : PieceCheck.Good Runs9.All.table ⟨160,32,268,270,272,276,27,28⟩ State.av293 164729605 := PieceCheck.fee F294.valid n0616
theorem n0638 : PieceCheck.Good Runs9.All.table ⟨160,128,270,272,272,276,108,109⟩ State.av305 180043924 := L164.paid State.av305
theorem n0637 : PieceCheck.Good Runs9.All.table ⟨160,128,270,272,272,276,108,109⟩ State.av304 178864851 := PieceCheck.fee F305.valid n0638
theorem n0639 : PieceCheck.Good Runs9.All.table ⟨160,128,270,272,272,276,109,110⟩ State.av304 178864851 := L165.paid State.av304
theorem n0636 : PieceCheck.Good Runs9.All.table ⟨160,64,270,272,272,276,54,55⟩ State.av304 178864851 := PieceCheck.cutT 2 (by decide) 109 n0637 n0639
theorem n0635 : PieceCheck.Good Runs9.All.table ⟨160,64,270,272,272,276,54,55⟩ State.av303 173728258 := PieceCheck.fee F304.valid n0636
theorem n0641 : PieceCheck.Good Runs9.All.table ⟨160,64,270,272,272,276,55,56⟩ State.av306 178610682 := L166.paid State.av306
theorem n0640 : PieceCheck.Good Runs9.All.table ⟨160,64,270,272,272,276,55,56⟩ State.av303 173728258 := PieceCheck.fee F306.valid n0641
theorem n0634 : PieceCheck.Good Runs9.All.table ⟨160,32,270,272,272,276,27,28⟩ State.av303 173728258 := PieceCheck.cutT 2 (by decide) 55 n0635 n0640
theorem n0633 : PieceCheck.Good Runs9.All.table ⟨160,32,270,272,272,276,27,28⟩ State.av293 164729605 := PieceCheck.fee F303.valid n0634
theorem n0614 : PieceCheck.Good Runs9.All.table ⟨80,32,134,136,136,138,27,28⟩ State.av293 164729605 := PieceCheck.cutX 2 (by decide) 270 n0615 n0633
theorem n0613 : PieceCheck.Good Runs9.All.table ⟨80,32,134,136,136,138,27,28⟩ State.av273 154201633 := PieceCheck.fee F293.valid n0614
theorem n0574 : PieceCheck.Good Runs9.All.table ⟨80,16,134,136,136,138,13,14⟩ State.av273 154201633 := PieceCheck.cutT 2 (by decide) 27 n0575 n0613
theorem n0573 : PieceCheck.Good Runs9.All.table ⟨80,16,134,136,136,138,13,14⟩ State.av272 149808817 := PieceCheck.fee F273.valid n0574
theorem n0645 : PieceCheck.Good Runs9.All.table ⟨80,32,134,136,138,140,26,27⟩ State.av308 170762497 := L167.paid State.av308
theorem n0644 : PieceCheck.Good Runs9.All.table ⟨80,32,134,136,138,140,26,27⟩ State.av307 164780419 := PieceCheck.fee F308.valid n0645
theorem n0647 : PieceCheck.Good Runs9.All.table ⟨80,32,134,136,138,140,27,28⟩ State.av309 170001453 := L168.paid State.av309
theorem n0646 : PieceCheck.Good Runs9.All.table ⟨80,32,134,136,138,140,27,28⟩ State.av307 164780419 := PieceCheck.fee F309.valid n0647
theorem n0643 : PieceCheck.Good Runs9.All.table ⟨80,16,134,136,138,140,13,14⟩ State.av307 164780419 := PieceCheck.cutT 2 (by decide) 27 n0644 n0646
theorem n0642 : PieceCheck.Good Runs9.All.table ⟨80,16,134,136,138,140,13,14⟩ State.av272 149808817 := PieceCheck.fee F307.valid n0643
theorem n0572 : PieceCheck.Good Runs9.All.table ⟨40,16,67,68,68,70,13,14⟩ State.av272 149808817 := PieceCheck.cutY 2 (by decide) 138 n0573 n0642
theorem n0571 : PieceCheck.Good Runs9.All.table ⟨40,16,67,68,68,70,13,14⟩ State.av241 132495982 := PieceCheck.fee F272.valid n0572
theorem n0509 : PieceCheck.Good Runs9.All.table ⟨20,16,33,34,34,35,13,14⟩ State.av241 132495982 := PieceCheck.cutX 2 (by decide) 67 n0510 n0571
theorem n0508 : PieceCheck.Good Runs9.All.table ⟨20,16,33,34,34,35,13,14⟩ State.av162 112904281 := PieceCheck.fee F241.valid n0509
theorem n0340 : PieceCheck.Good Runs9.All.table ⟨20,8,33,34,34,35,6,7⟩ State.av162 112904281 := PieceCheck.cutT 2 (by decide) 13 n0341 n0508
theorem n0339 : PieceCheck.Good Runs9.All.table ⟨20,8,33,34,34,35,6,7⟩ State.av161 98320321 := PieceCheck.fee F162.valid n0340
theorem n0661 : PieceCheck.Good Runs9.All.table ⟨160,64,264,266,272,276,56,57⟩ State.av316 167782537 := L169.paid State.av316
theorem n0660 : PieceCheck.Good Runs9.All.table ⟨160,64,264,266,272,276,56,57⟩ State.av315 161840161 := PieceCheck.fee F316.valid n0661
theorem n0665 : PieceCheck.Good Runs9.All.table ⟨320,64,528,532,544,548,57,58⟩ State.av318 168686927 := L170.paid State.av318
theorem n0664 : PieceCheck.Good Runs9.All.table ⟨320,64,528,532,544,548,57,58⟩ State.av317 166221269 := PieceCheck.fee F318.valid n0665
theorem n0667 : PieceCheck.Good Runs9.All.table ⟨320,64,528,532,548,552,57,58⟩ State.av319 167107822 := L171.paid State.av319
theorem n0666 : PieceCheck.Good Runs9.All.table ⟨320,64,528,532,548,552,57,58⟩ State.av317 166221269 := PieceCheck.fee F319.valid n0667
theorem n0663 : PieceCheck.Good Runs9.All.table ⟨160,64,264,266,272,276,57,58⟩ State.av317 166221269 := PieceCheck.cutY 2 (by decide) 548 n0664 n0666
theorem n0662 : PieceCheck.Good Runs9.All.table ⟨160,64,264,266,272,276,57,58⟩ State.av315 161840161 := PieceCheck.fee F317.valid n0663
theorem n0659 : PieceCheck.Good Runs9.All.table ⟨160,32,264,266,272,276,28,29⟩ State.av315 161840161 := PieceCheck.cutT 2 (by decide) 57 n0660 n0662
theorem n0658 : PieceCheck.Good Runs9.All.table ⟨160,32,264,266,272,276,28,29⟩ State.av314 156887064 := PieceCheck.fee F315.valid n0659
theorem n0671 : PieceCheck.Good Runs9.All.table ⟨160,256,266,268,272,276,224,225⟩ State.av321 171337338 := L172.paid State.av321
theorem n0670 : PieceCheck.Good Runs9.All.table ⟨160,256,266,268,272,276,224,225⟩ State.av320 166649540 := PieceCheck.fee F321.valid n0671
theorem n0673 : PieceCheck.Good Runs9.All.table ⟨160,256,266,268,272,276,225,232⟩ State.av322 171866032 := L173.paid State.av322
theorem n0672 : PieceCheck.Good Runs9.All.table ⟨160,256,266,268,272,276,225,232⟩ State.av320 166649540 := PieceCheck.fee F322.valid n0673
theorem n0669 : PieceCheck.Good Runs9.All.table ⟨160,32,266,268,272,276,28,29⟩ State.av320 166649540 := PieceCheck.cutT 8 (by decide) 225 n0670 n0672
theorem n0668 : PieceCheck.Good Runs9.All.table ⟨160,32,266,268,272,276,28,29⟩ State.av314 156887064 := PieceCheck.fee F320.valid n0669
theorem n0657 : PieceCheck.Good Runs9.All.table ⟨80,32,132,134,136,138,28,29⟩ State.av314 156887064 := PieceCheck.cutX 2 (by decide) 266 n0658 n0668
theorem n0656 : PieceCheck.Good Runs9.All.table ⟨80,32,132,134,136,138,28,29⟩ State.av313 149898180 := PieceCheck.fee F314.valid n0657
theorem n0682 : PieceCheck.Good Runs9.All.table ⟨320,128,528,532,544,548,116,117⟩ State.av326 168805454 := L174.paid State.av326
theorem n0684 : PieceCheck.Good Runs9.All.table ⟨320,128,528,532,544,548,117,118⟩ State.av327 169316292 := L175.paid State.av327
theorem n0683 : PieceCheck.Good Runs9.All.table ⟨320,128,528,532,544,548,117,118⟩ State.av326 168805454 := PieceCheck.fee F327.valid n0684
theorem n0681 : PieceCheck.Good Runs9.All.table ⟨320,64,528,532,544,548,58,59⟩ State.av326 168805454 := PieceCheck.cutT 2 (by decide) 117 n0682 n0683
theorem n0680 : PieceCheck.Good Runs9.All.table ⟨320,64,528,532,544,548,58,59⟩ State.av325 161625939 := PieceCheck.fee F326.valid n0681
theorem n0688 : PieceCheck.Good Runs9.All.table ⟨640,64,1056,1060,1088,1096,59,60⟩ State.av329 168757775 := L176.paid State.av329
theorem n0687 : PieceCheck.Good Runs9.All.table ⟨640,64,1056,1060,1088,1096,59,60⟩ State.av328 167152025 := PieceCheck.fee F329.valid n0688
theorem n0690 : PieceCheck.Good Runs9.All.table ⟨640,64,1060,1064,1088,1096,59,60⟩ State.av330 169471706 := L177.paid State.av330
theorem n0689 : PieceCheck.Good Runs9.All.table ⟨640,64,1060,1064,1088,1096,59,60⟩ State.av328 167152025 := PieceCheck.fee F330.valid n0690
theorem n0686 : PieceCheck.Good Runs9.All.table ⟨320,64,528,532,544,548,59,60⟩ State.av328 167152025 := PieceCheck.cutX 2 (by decide) 1060 n0687 n0689
theorem n0685 : PieceCheck.Good Runs9.All.table ⟨320,64,528,532,544,548,59,60⟩ State.av325 161625939 := PieceCheck.fee F328.valid n0686
theorem n0679 : PieceCheck.Good Runs9.All.table ⟨320,32,528,532,544,548,29,30⟩ State.av325 161625939 := PieceCheck.cutT 2 (by decide) 59 n0680 n0685
theorem n0678 : PieceCheck.Good Runs9.All.table ⟨320,32,528,532,544,548,29,30⟩ State.av324 160918683 := PieceCheck.fee F325.valid n0679
theorem n0692 : PieceCheck.Good Runs9.All.table ⟨320,32,528,532,548,552,29,30⟩ State.av331 167811674 := L178.paid State.av331
theorem n0691 : PieceCheck.Good Runs9.All.table ⟨320,32,528,532,548,552,29,30⟩ State.av324 160918683 := PieceCheck.fee F331.valid n0692
theorem n0677 : PieceCheck.Good Runs9.All.table ⟨160,32,264,266,272,276,29,30⟩ State.av324 160918683 := PieceCheck.cutY 2 (by decide) 548 n0678 n0691
theorem n0676 : PieceCheck.Good Runs9.All.table ⟨160,32,264,266,272,276,29,30⟩ State.av323 159495391 := PieceCheck.fee F324.valid n0677
theorem n0696 : PieceCheck.Good Runs9.All.table ⟨160,64,266,268,272,276,58,59⟩ State.av333 172161023 := L179.paid State.av333
theorem n0695 : PieceCheck.Good Runs9.All.table ⟨160,64,266,268,272,276,58,59⟩ State.av332 167695741 := PieceCheck.fee F333.valid n0696
theorem n0700 : PieceCheck.Good Runs9.All.table ⟨160,128,266,268,272,276,118,119⟩ State.av335 172599109 := L180.paid State.av335
theorem n0699 : PieceCheck.Good Runs9.All.table ⟨160,128,266,268,272,276,118,119⟩ State.av334 171301104 := PieceCheck.fee F335.valid n0700
theorem n0702 : PieceCheck.Good Runs9.All.table ⟨160,128,266,268,272,276,119,120⟩ State.av336 172635974 := L181.paid State.av336
theorem n0701 : PieceCheck.Good Runs9.All.table ⟨160,128,266,268,272,276,119,120⟩ State.av334 171301104 := PieceCheck.fee F336.valid n0702
theorem n0698 : PieceCheck.Good Runs9.All.table ⟨160,64,266,268,272,276,59,60⟩ State.av334 171301104 := PieceCheck.cutT 2 (by decide) 119 n0699 n0701
theorem n0697 : PieceCheck.Good Runs9.All.table ⟨160,64,266,268,272,276,59,60⟩ State.av332 167695741 := PieceCheck.fee F334.valid n0698
theorem n0694 : PieceCheck.Good Runs9.All.table ⟨160,32,266,268,272,276,29,30⟩ State.av332 167695741 := PieceCheck.cutT 2 (by decide) 59 n0695 n0697
theorem n0693 : PieceCheck.Good Runs9.All.table ⟨160,32,266,268,272,276,29,30⟩ State.av323 159495391 := PieceCheck.fee F332.valid n0694
theorem n0675 : PieceCheck.Good Runs9.All.table ⟨80,32,132,134,136,138,29,30⟩ State.av323 159495391 := PieceCheck.cutX 2 (by decide) 266 n0676 n0693
theorem n0674 : PieceCheck.Good Runs9.All.table ⟨80,32,132,134,136,138,29,30⟩ State.av313 149898180 := PieceCheck.fee F323.valid n0675
theorem n0655 : PieceCheck.Good Runs9.All.table ⟨80,16,132,134,136,138,14,15⟩ State.av313 149898180 := PieceCheck.cutT 2 (by decide) 29 n0656 n0674
theorem n0654 : PieceCheck.Good Runs9.All.table ⟨80,16,132,134,136,138,14,15⟩ State.av312 136834704 := PieceCheck.fee F313.valid n0655
theorem n0708 : PieceCheck.Good Runs9.All.table ⟨160,32,264,266,276,280,28,29⟩ State.av339 164352221 := L182.paid State.av339
theorem n0707 : PieceCheck.Good Runs9.All.table ⟨160,32,264,266,276,280,28,29⟩ State.av338 157251711 := PieceCheck.fee F339.valid n0708
theorem n0710 : PieceCheck.Good Runs9.All.table ⟨160,32,266,268,276,280,28,29⟩ State.av340 165182434 := L183.paid State.av340
theorem n0709 : PieceCheck.Good Runs9.All.table ⟨160,32,266,268,276,280,28,29⟩ State.av338 157251711 := PieceCheck.fee F340.valid n0710
theorem n0706 : PieceCheck.Good Runs9.All.table ⟨80,32,132,134,138,140,28,29⟩ State.av338 157251711 := PieceCheck.cutX 2 (by decide) 266 n0707 n0709
theorem n0705 : PieceCheck.Good Runs9.All.table ⟨80,32,132,134,138,140,28,29⟩ State.av337 147808566 := PieceCheck.fee F338.valid n0706
theorem n0714 : PieceCheck.Good Runs9.All.table ⟨80,64,132,134,138,140,58,59⟩ State.av342 165474223 := L184.paid State.av342
theorem n0713 : PieceCheck.Good Runs9.All.table ⟨80,64,132,134,138,140,58,59⟩ State.av341 161985193 := PieceCheck.fee F342.valid n0714
theorem n0716 : PieceCheck.Good Runs9.All.table ⟨80,64,132,134,138,140,59,60⟩ State.av343 166048425 := L185.paid State.av343
theorem n0715 : PieceCheck.Good Runs9.All.table ⟨80,64,132,134,138,140,59,60⟩ State.av341 161985193 := PieceCheck.fee F343.valid n0716
theorem n0712 : PieceCheck.Good Runs9.All.table ⟨80,32,132,134,138,140,29,30⟩ State.av341 161985193 := PieceCheck.cutT 2 (by decide) 59 n0713 n0715
theorem n0711 : PieceCheck.Good Runs9.All.table ⟨80,32,132,134,138,140,29,30⟩ State.av337 147808566 := PieceCheck.fee F341.valid n0712
theorem n0704 : PieceCheck.Good Runs9.All.table ⟨80,16,132,134,138,140,14,15⟩ State.av337 147808566 := PieceCheck.cutT 2 (by decide) 29 n0705 n0711
theorem n0703 : PieceCheck.Good Runs9.All.table ⟨80,16,132,134,138,140,14,15⟩ State.av312 136834704 := PieceCheck.fee F337.valid n0704
theorem n0653 : PieceCheck.Good Runs9.All.table ⟨40,16,66,67,68,70,14,15⟩ State.av312 136834704 := PieceCheck.cutY 2 (by decide) 138 n0654 n0703
theorem n0652 : PieceCheck.Good Runs9.All.table ⟨40,16,66,67,68,70,14,15⟩ State.av311 131161740 := PieceCheck.fee F312.valid n0653
theorem n0728 : PieceCheck.Good Runs9.All.table ⟨320,64,536,540,544,548,56,57⟩ State.av349 174780416 := L186.paid State.av349
theorem n0727 : PieceCheck.Good Runs9.All.table ⟨320,64,536,540,544,548,56,57⟩ State.av348 174276476 := PieceCheck.fee F349.valid n0728
theorem n0730 : PieceCheck.Good Runs9.All.table ⟨320,64,536,540,544,548,57,58⟩ State.av350 175259663 := L187.paid State.av350
theorem n0729 : PieceCheck.Good Runs9.All.table ⟨320,64,536,540,544,548,57,58⟩ State.av348 174276476 := PieceCheck.fee F350.valid n0730
theorem n0726 : PieceCheck.Good Runs9.All.table ⟨320,32,536,540,544,548,28,29⟩ State.av348 174276476 := PieceCheck.cutT 2 (by decide) 57 n0727 n0729
theorem n0725 : PieceCheck.Good Runs9.All.table ⟨320,32,536,540,544,548,28,29⟩ State.av347 163920896 := PieceCheck.fee F348.valid n0726
theorem n0733 : PieceCheck.Good Runs9.All.table ⟨320,64,536,540,548,552,56,57⟩ State.av351 171422843 := L188.paid State.av351
theorem n0735 : PieceCheck.Good Runs9.All.table ⟨320,64,536,540,548,552,57,58⟩ State.av352 174460121 := L189.paid State.av352
theorem n0734 : PieceCheck.Good Runs9.All.table ⟨320,64,536,540,548,552,57,58⟩ State.av351 171422843 := PieceCheck.fee F352.valid n0735
theorem n0732 : PieceCheck.Good Runs9.All.table ⟨320,32,536,540,548,552,28,29⟩ State.av351 171422843 := PieceCheck.cutT 2 (by decide) 57 n0733 n0734
theorem n0731 : PieceCheck.Good Runs9.All.table ⟨320,32,536,540,548,552,28,29⟩ State.av347 163920896 := PieceCheck.fee F351.valid n0732
theorem n0724 : PieceCheck.Good Runs9.All.table ⟨160,32,268,270,272,276,28,29⟩ State.av347 163920896 := PieceCheck.cutY 2 (by decide) 548 n0725 n0731
theorem n0723 : PieceCheck.Good Runs9.All.table ⟨160,32,268,270,272,276,28,29⟩ State.av346 161785927 := PieceCheck.fee F347.valid n0724
theorem n0739 : PieceCheck.Good Runs9.All.table ⟨160,64,270,272,272,276,56,57⟩ State.av354 178300496 := L190.paid State.av354
theorem n0738 : PieceCheck.Good Runs9.All.table ⟨160,64,270,272,272,276,56,57⟩ State.av353 173757173 := PieceCheck.fee F354.valid n0739
theorem n0743 : PieceCheck.Good Runs9.All.table ⟨160,128,270,272,272,276,114,115⟩ State.av356 178778291 := L191.paid State.av356
theorem n0742 : PieceCheck.Good Runs9.All.table ⟨160,128,270,272,272,276,114,115⟩ State.av355 178015046 := PieceCheck.fee F356.valid n0743
theorem n0744 : PieceCheck.Good Runs9.All.table ⟨160,128,270,272,272,276,115,116⟩ State.av355 178015046 := L192.paid State.av355
theorem n0741 : PieceCheck.Good Runs9.All.table ⟨160,64,270,272,272,276,57,58⟩ State.av355 178015046 := PieceCheck.cutT 2 (by decide) 115 n0742 n0744
theorem n0740 : PieceCheck.Good Runs9.All.table ⟨160,64,270,272,272,276,57,58⟩ State.av353 173757173 := PieceCheck.fee F355.valid n0741
theorem n0737 : PieceCheck.Good Runs9.All.table ⟨160,32,270,272,272,276,28,29⟩ State.av353 173757173 := PieceCheck.cutT 2 (by decide) 57 n0738 n0740
theorem n0736 : PieceCheck.Good Runs9.All.table ⟨160,32,270,272,272,276,28,29⟩ State.av346 161785927 := PieceCheck.fee F353.valid n0737
theorem n0722 : PieceCheck.Good Runs9.All.table ⟨80,32,134,136,136,138,28,29⟩ State.av346 161785927 := PieceCheck.cutX 2 (by decide) 270 n0723 n0736
theorem n0721 : PieceCheck.Good Runs9.All.table ⟨80,32,134,136,136,138,28,29⟩ State.av345 151791664 := PieceCheck.fee F346.valid n0722
theorem n0750 : PieceCheck.Good Runs9.All.table ⟨320,32,536,538,544,552,29,30⟩ State.av359 174243247 := L193.paid State.av359
theorem n0749 : PieceCheck.Good Runs9.All.table ⟨320,32,536,538,544,552,29,30⟩ State.av358 171001379 := PieceCheck.fee F359.valid n0750
theorem n0754 : PieceCheck.Good Runs9.All.table ⟨320,64,538,540,544,552,58,59⟩ State.av361 175786788 := L194.paid State.av361
theorem n0753 : PieceCheck.Good Runs9.All.table ⟨320,64,538,540,544,552,58,59⟩ State.av360 174211083 := PieceCheck.fee F361.valid n0754
theorem n0756 : PieceCheck.Good Runs9.All.table ⟨320,64,538,540,544,552,59,60⟩ State.av362 175707093 := L195.paid State.av362
theorem n0755 : PieceCheck.Good Runs9.All.table ⟨320,64,538,540,544,552,59,60⟩ State.av360 174211083 := PieceCheck.fee F362.valid n0756
theorem n0752 : PieceCheck.Good Runs9.All.table ⟨320,32,538,540,544,552,29,30⟩ State.av360 174211083 := PieceCheck.cutT 2 (by decide) 59 n0753 n0755
theorem n0751 : PieceCheck.Good Runs9.All.table ⟨320,32,538,540,544,552,29,30⟩ State.av358 171001379 := PieceCheck.fee F360.valid n0752
theorem n0748 : PieceCheck.Good Runs9.All.table ⟨160,32,268,270,272,276,29,30⟩ State.av358 171001379 := PieceCheck.cutX 2 (by decide) 538 n0749 n0751
theorem n0747 : PieceCheck.Good Runs9.All.table ⟨160,32,268,270,272,276,29,30⟩ State.av357 161594995 := PieceCheck.fee F358.valid n0748
theorem n0762 : PieceCheck.Good Runs9.All.table ⟨320,64,540,544,544,548,58,59⟩ State.av365 177873104 := L196.paid State.av365
theorem n0761 : PieceCheck.Good Runs9.All.table ⟨320,64,540,544,544,548,58,59⟩ State.av364 173219049 := PieceCheck.fee F365.valid n0762
theorem n0764 : PieceCheck.Good Runs9.All.table ⟨320,64,540,544,544,548,59,60⟩ State.av366 177235410 := L197.paid State.av366
theorem n0763 : PieceCheck.Good Runs9.All.table ⟨320,64,540,544,544,548,59,60⟩ State.av364 173219049 := PieceCheck.fee F366.valid n0764
theorem n0760 : PieceCheck.Good Runs9.All.table ⟨320,32,540,544,544,548,29,30⟩ State.av364 173219049 := PieceCheck.cutT 2 (by decide) 59 n0761 n0763
theorem n0759 : PieceCheck.Good Runs9.All.table ⟨320,32,540,544,544,548,29,30⟩ State.av363 170035010 := PieceCheck.fee F364.valid n0760
theorem n0766 : PieceCheck.Good Runs9.All.table ⟨320,32,540,544,548,552,29,30⟩ State.av367 174721284 := L198.paid State.av367
theorem n0765 : PieceCheck.Good Runs9.All.table ⟨320,32,540,544,548,552,29,30⟩ State.av363 170035010 := PieceCheck.fee F367.valid n0766
theorem n0758 : PieceCheck.Good Runs9.All.table ⟨160,32,270,272,272,276,29,30⟩ State.av363 170035010 := PieceCheck.cutY 2 (by decide) 548 n0759 n0765
theorem n0757 : PieceCheck.Good Runs9.All.table ⟨160,32,270,272,272,276,29,30⟩ State.av357 161594995 := PieceCheck.fee F363.valid n0758
theorem n0746 : PieceCheck.Good Runs9.All.table ⟨80,32,134,136,136,138,29,30⟩ State.av357 161594995 := PieceCheck.cutX 2 (by decide) 270 n0747 n0757
theorem n0745 : PieceCheck.Good Runs9.All.table ⟨80,32,134,136,136,138,29,30⟩ State.av345 151791664 := PieceCheck.fee F357.valid n0746
theorem n0720 : PieceCheck.Good Runs9.All.table ⟨80,16,134,136,136,138,14,15⟩ State.av345 151791664 := PieceCheck.cutT 2 (by decide) 29 n0721 n0745
theorem n0719 : PieceCheck.Good Runs9.All.table ⟨80,16,134,136,136,138,14,15⟩ State.av344 147776815 := PieceCheck.fee F345.valid n0720
theorem n0770 : PieceCheck.Good Runs9.All.table ⟨80,32,134,136,138,140,28,29⟩ State.av369 169302951 := L199.paid State.av369
theorem n0769 : PieceCheck.Good Runs9.All.table ⟨80,32,134,136,138,140,28,29⟩ State.av368 162585586 := PieceCheck.fee F369.valid n0770
theorem n0772 : PieceCheck.Good Runs9.All.table ⟨80,32,134,136,138,140,29,30⟩ State.av370 168541907 := L200.paid State.av370
theorem n0771 : PieceCheck.Good Runs9.All.table ⟨80,32,134,136,138,140,29,30⟩ State.av368 162585586 := PieceCheck.fee F370.valid n0772
theorem n0768 : PieceCheck.Good Runs9.All.table ⟨80,16,134,136,138,140,14,15⟩ State.av368 162585586 := PieceCheck.cutT 2 (by decide) 29 n0769 n0771
theorem n0767 : PieceCheck.Good Runs9.All.table ⟨80,16,134,136,138,140,14,15⟩ State.av344 147776815 := PieceCheck.fee F368.valid n0768
theorem n0718 : PieceCheck.Good Runs9.All.table ⟨40,16,67,68,68,70,14,15⟩ State.av344 147776815 := PieceCheck.cutY 2 (by decide) 138 n0719 n0767
theorem n0717 : PieceCheck.Good Runs9.All.table ⟨40,16,67,68,68,70,14,15⟩ State.av311 131161740 := PieceCheck.fee F344.valid n0718
theorem n0651 : PieceCheck.Good Runs9.All.table ⟨20,16,33,34,34,35,14,15⟩ State.av311 131161740 := PieceCheck.cutX 2 (by decide) 67 n0652 n0717
theorem n0650 : PieceCheck.Good Runs9.All.table ⟨20,16,33,34,34,35,14,15⟩ State.av310 113159014 := PieceCheck.fee F311.valid n0651
theorem n0788 : PieceCheck.Good Runs9.All.table ⟨640,64,1056,1060,1088,1096,60,61⟩ State.av378 169643563 := L201.paid State.av378
theorem n0787 : PieceCheck.Good Runs9.All.table ⟨640,64,1056,1060,1088,1096,60,61⟩ State.av377 166731418 := PieceCheck.fee F378.valid n0788
theorem n0790 : PieceCheck.Good Runs9.All.table ⟨640,64,1060,1064,1088,1096,60,61⟩ State.av379 169770175 := L202.paid State.av379
theorem n0789 : PieceCheck.Good Runs9.All.table ⟨640,64,1060,1064,1088,1096,60,61⟩ State.av377 166731418 := PieceCheck.fee F379.valid n0790
theorem n0786 : PieceCheck.Good Runs9.All.table ⟨320,64,528,532,544,548,60,61⟩ State.av377 166731418 := PieceCheck.cutX 2 (by decide) 1060 n0787 n0789
theorem n0785 : PieceCheck.Good Runs9.All.table ⟨320,64,528,532,544,548,60,61⟩ State.av376 160205028 := PieceCheck.fee F377.valid n0786
theorem n0794 : PieceCheck.Good Runs9.All.table ⟨320,128,528,532,544,548,122,123⟩ State.av381 170008030 := L203.paid State.av381
theorem n0793 : PieceCheck.Good Runs9.All.table ⟨320,128,528,532,544,548,122,123⟩ State.av380 169497192 := PieceCheck.fee F381.valid n0794
theorem n0796 : PieceCheck.Good Runs9.All.table ⟨320,128,528,532,544,548,123,124⟩ State.av382 171948480 := L204.paid State.av382
theorem n0795 : PieceCheck.Good Runs9.All.table ⟨320,128,528,532,544,548,123,124⟩ State.av380 169497192 := PieceCheck.fee F382.valid n0796
theorem n0792 : PieceCheck.Good Runs9.All.table ⟨320,64,528,532,544,548,61,62⟩ State.av380 169497192 := PieceCheck.cutT 2 (by decide) 123 n0793 n0795
theorem n0791 : PieceCheck.Good Runs9.All.table ⟨320,64,528,532,544,548,61,62⟩ State.av376 160205028 := PieceCheck.fee F380.valid n0792
theorem n0784 : PieceCheck.Good Runs9.All.table ⟨320,32,528,532,544,548,30,31⟩ State.av376 160205028 := PieceCheck.cutT 2 (by decide) 61 n0785 n0791
theorem n0783 : PieceCheck.Good Runs9.All.table ⟨320,32,528,532,544,548,30,31⟩ State.av375 159432117 := PieceCheck.fee F376.valid n0784
theorem n0800 : PieceCheck.Good Runs9.All.table ⟨320,64,528,532,548,552,60,61⟩ State.av384 168050777 := L205.paid State.av384
theorem n0799 : PieceCheck.Good Runs9.All.table ⟨320,64,528,532,548,552,60,61⟩ State.av383 167164224 := PieceCheck.fee F384.valid n0800
theorem n0802 : PieceCheck.Good Runs9.All.table ⟨320,64,528,532,548,552,61,62⟩ State.av385 168937330 := L206.paid State.av385
theorem n0801 : PieceCheck.Good Runs9.All.table ⟨320,64,528,532,548,552,61,62⟩ State.av383 167164224 := PieceCheck.fee F385.valid n0802
theorem n0798 : PieceCheck.Good Runs9.All.table ⟨320,32,528,532,548,552,30,31⟩ State.av383 167164224 := PieceCheck.cutT 2 (by decide) 61 n0799 n0801
theorem n0797 : PieceCheck.Good Runs9.All.table ⟨320,32,528,532,548,552,30,31⟩ State.av375 159432117 := PieceCheck.fee F383.valid n0798
theorem n0782 : PieceCheck.Good Runs9.All.table ⟨160,32,264,266,272,276,30,31⟩ State.av375 159432117 := PieceCheck.cutY 2 (by decide) 548 n0783 n0797
theorem n0781 : PieceCheck.Good Runs9.All.table ⟨160,32,264,266,272,276,30,31⟩ State.av374 157742548 := PieceCheck.fee F375.valid n0782
theorem n0808 : PieceCheck.Good Runs9.All.table ⟨320,64,532,536,544,548,60,61⟩ State.av388 173094304 := L207.paid State.av388
theorem n0807 : PieceCheck.Good Runs9.All.table ⟨320,64,532,536,544,548,60,61⟩ State.av387 168449631 := PieceCheck.fee F388.valid n0808
theorem n0812 : PieceCheck.Good Runs9.All.table ⟨320,128,532,536,544,548,122,123⟩ State.av390 173148122 := L208.paid State.av390
theorem n0811 : PieceCheck.Good Runs9.All.table ⟨320,128,532,536,544,548,122,123⟩ State.av389 171850117 := PieceCheck.fee F390.valid n0812
theorem n0814 : PieceCheck.Good Runs9.All.table ⟨320,128,532,536,544,548,123,124⟩ State.av391 173132293 := L209.paid State.av391
theorem n0813 : PieceCheck.Good Runs9.All.table ⟨320,128,532,536,544,548,123,124⟩ State.av389 171850117 := PieceCheck.fee F391.valid n0814
theorem n0810 : PieceCheck.Good Runs9.All.table ⟨320,64,532,536,544,548,61,62⟩ State.av389 171850117 := PieceCheck.cutT 2 (by decide) 123 n0811 n0813
theorem n0809 : PieceCheck.Good Runs9.All.table ⟨320,64,532,536,544,548,61,62⟩ State.av387 168449631 := PieceCheck.fee F389.valid n0810
theorem n0806 : PieceCheck.Good Runs9.All.table ⟨320,32,532,536,544,548,30,31⟩ State.av387 168449631 := PieceCheck.cutT 2 (by decide) 61 n0807 n0809
theorem n0805 : PieceCheck.Good Runs9.All.table ⟨320,32,532,536,544,548,30,31⟩ State.av386 166804920 := PieceCheck.fee F387.valid n0806
theorem n0816 : PieceCheck.Good Runs9.All.table ⟨320,32,532,536,548,552,30,31⟩ State.av392 171244086 := L210.paid State.av392
theorem n0815 : PieceCheck.Good Runs9.All.table ⟨320,32,532,536,548,552,30,31⟩ State.av386 166804920 := PieceCheck.fee F392.valid n0816
theorem n0804 : PieceCheck.Good Runs9.All.table ⟨160,32,266,268,272,276,30,31⟩ State.av386 166804920 := PieceCheck.cutY 2 (by decide) 548 n0805 n0815
theorem n0803 : PieceCheck.Good Runs9.All.table ⟨160,32,266,268,272,276,30,31⟩ State.av374 157742548 := PieceCheck.fee F386.valid n0804
theorem n0780 : PieceCheck.Good Runs9.All.table ⟨80,32,132,134,136,138,30,31⟩ State.av374 157742548 := PieceCheck.cutX 2 (by decide) 266 n0781 n0803
theorem n0779 : PieceCheck.Good Runs9.All.table ⟨80,32,132,134,136,138,30,31⟩ State.av373 151784345 := PieceCheck.fee F374.valid n0780
theorem n0824 : PieceCheck.Good Runs9.All.table ⟨640,32,1056,1060,1088,1096,31,32⟩ State.av396 170245724 := L211.paid State.av396
theorem n0823 : PieceCheck.Good Runs9.All.table ⟨640,32,1056,1060,1088,1096,31,32⟩ State.av395 167780703 := PieceCheck.fee F396.valid n0824
theorem n0827 : PieceCheck.Good Runs9.All.table ⟨640,64,1060,1064,1088,1096,62,63⟩ State.av397 171243649 := L212.paid State.av397
theorem n0829 : PieceCheck.Good Runs9.All.table ⟨640,64,1060,1064,1088,1096,63,64⟩ State.av398 171536931 := L213.paid State.av398
theorem n0828 : PieceCheck.Good Runs9.All.table ⟨640,64,1060,1064,1088,1096,63,64⟩ State.av397 171243649 := PieceCheck.fee F398.valid n0829
theorem n0826 : PieceCheck.Good Runs9.All.table ⟨640,32,1060,1064,1088,1096,31,32⟩ State.av397 171243649 := PieceCheck.cutT 2 (by decide) 63 n0827 n0828
theorem n0825 : PieceCheck.Good Runs9.All.table ⟨640,32,1060,1064,1088,1096,31,32⟩ State.av395 167780703 := PieceCheck.fee F397.valid n0826
theorem n0822 : PieceCheck.Good Runs9.All.table ⟨320,32,528,532,544,548,31,32⟩ State.av395 167780703 := PieceCheck.cutX 2 (by decide) 1060 n0823 n0825
theorem n0821 : PieceCheck.Good Runs9.All.table ⟨320,32,528,532,544,548,31,32⟩ State.av394 160003969 := PieceCheck.fee F395.valid n0822
theorem n0833 : PieceCheck.Good Runs9.All.table ⟨320,64,528,532,548,552,62,63⟩ State.av400 169405208 := L214.paid State.av400
theorem n0832 : PieceCheck.Good Runs9.All.table ⟨320,64,528,532,548,552,62,63⟩ State.av399 165087839 := PieceCheck.fee F400.valid n0833
theorem n0835 : PieceCheck.Good Runs9.All.table ⟨320,64,528,532,548,552,63,64⟩ State.av401 170525814 := L215.paid State.av401
theorem n0834 : PieceCheck.Good Runs9.All.table ⟨320,64,528,532,548,552,63,64⟩ State.av399 165087839 := PieceCheck.fee F401.valid n0835
theorem n0831 : PieceCheck.Good Runs9.All.table ⟨320,32,528,532,548,552,31,32⟩ State.av399 165087839 := PieceCheck.cutT 2 (by decide) 63 n0832 n0834
theorem n0830 : PieceCheck.Good Runs9.All.table ⟨320,32,528,532,548,552,31,32⟩ State.av394 160003969 := PieceCheck.fee F399.valid n0831
theorem n0820 : PieceCheck.Good Runs9.All.table ⟨160,32,264,266,272,276,31,32⟩ State.av394 160003969 := PieceCheck.cutY 2 (by decide) 548 n0821 n0830
theorem n0819 : PieceCheck.Good Runs9.All.table ⟨160,32,264,266,272,276,31,32⟩ State.av393 158231218 := PieceCheck.fee F394.valid n0820
theorem n0843 : PieceCheck.Good Runs9.All.table ⟨320,128,532,536,544,548,124,125⟩ State.av405 173123551 := L216.paid State.av405
theorem n0842 : PieceCheck.Good Runs9.All.table ⟨320,128,532,536,544,548,124,125⟩ State.av404 171636754 := PieceCheck.fee F405.valid n0843
theorem n0845 : PieceCheck.Good Runs9.All.table ⟨320,128,532,536,544,548,125,126⟩ State.av406 173267893 := L217.paid State.av406
theorem n0844 : PieceCheck.Good Runs9.All.table ⟨320,128,532,536,544,548,125,126⟩ State.av404 171636754 := PieceCheck.fee F406.valid n0845
theorem n0841 : PieceCheck.Good Runs9.All.table ⟨320,64,532,536,544,548,62,63⟩ State.av404 171636754 := PieceCheck.cutT 2 (by decide) 125 n0842 n0844
theorem n0840 : PieceCheck.Good Runs9.All.table ⟨320,64,532,536,544,548,62,63⟩ State.av403 167176340 := PieceCheck.fee F404.valid n0841
theorem n0849 : PieceCheck.Good Runs9.All.table ⟨320,128,532,536,544,548,126,127⟩ State.av408 173512147 := L218.paid State.av408
theorem n0848 : PieceCheck.Good Runs9.All.table ⟨320,128,532,536,544,548,126,127⟩ State.av407 172381669 := PieceCheck.fee F408.valid n0849
theorem n0851 : PieceCheck.Good Runs9.All.table ⟨320,128,532,536,544,548,127,128⟩ State.av409 173512147 := L219.paid State.av409
theorem n0850 : PieceCheck.Good Runs9.All.table ⟨320,128,532,536,544,548,127,128⟩ State.av407 172381669 := PieceCheck.fee F409.valid n0851
theorem n0847 : PieceCheck.Good Runs9.All.table ⟨320,64,532,536,544,548,63,64⟩ State.av407 172381669 := PieceCheck.cutT 2 (by decide) 127 n0848 n0850
theorem n0846 : PieceCheck.Good Runs9.All.table ⟨320,64,532,536,544,548,63,64⟩ State.av403 167176340 := PieceCheck.fee F407.valid n0847
theorem n0839 : PieceCheck.Good Runs9.All.table ⟨320,32,532,536,544,548,31,32⟩ State.av403 167176340 := PieceCheck.cutT 2 (by decide) 63 n0840 n0846
theorem n0838 : PieceCheck.Good Runs9.All.table ⟨320,32,532,536,544,548,31,32⟩ State.av402 166793143 := PieceCheck.fee F403.valid n0839
theorem n0853 : PieceCheck.Good Runs9.All.table ⟨320,32,532,536,548,552,31,32⟩ State.av410 172481915 := L220.paid State.av410
theorem n0852 : PieceCheck.Good Runs9.All.table ⟨320,32,532,536,548,552,31,32⟩ State.av402 166793143 := PieceCheck.fee F410.valid n0853
theorem n0837 : PieceCheck.Good Runs9.All.table ⟨160,32,266,268,272,276,31,32⟩ State.av402 166793143 := PieceCheck.cutY 2 (by decide) 548 n0838 n0852
theorem n0836 : PieceCheck.Good Runs9.All.table ⟨160,32,266,268,272,276,31,32⟩ State.av393 158231218 := PieceCheck.fee F402.valid n0837
theorem n0818 : PieceCheck.Good Runs9.All.table ⟨80,32,132,134,136,138,31,32⟩ State.av393 158231218 := PieceCheck.cutX 2 (by decide) 266 n0819 n0836
theorem n0817 : PieceCheck.Good Runs9.All.table ⟨80,32,132,134,136,138,31,32⟩ State.av373 151784345 := PieceCheck.fee F393.valid n0818
theorem n0778 : PieceCheck.Good Runs9.All.table ⟨80,16,132,134,136,138,15,16⟩ State.av373 151784345 := PieceCheck.cutT 2 (by decide) 31 n0779 n0817
theorem n0777 : PieceCheck.Good Runs9.All.table ⟨80,16,132,134,136,138,15,16⟩ State.av372 151008428 := PieceCheck.fee F373.valid n0778
theorem n0857 : PieceCheck.Good Runs9.All.table ⟨80,32,132,134,138,140,30,31⟩ State.av412 167605500 := L221.paid State.av412
theorem n0856 : PieceCheck.Good Runs9.All.table ⟨80,32,132,134,138,140,30,31⟩ State.av411 160743643 := PieceCheck.fee F412.valid n0857
theorem n0861 : PieceCheck.Good Runs9.All.table ⟨80,64,132,134,138,140,62,63⟩ State.av414 168320009 := L222.paid State.av414
theorem n0860 : PieceCheck.Good Runs9.All.table ⟨80,64,132,134,138,140,62,63⟩ State.av413 167312129 := PieceCheck.fee F414.valid n0861
theorem n0863 : PieceCheck.Good Runs9.All.table ⟨80,64,132,134,138,140,63,64⟩ State.av415 169278503 := L223.paid State.av415
theorem n0862 : PieceCheck.Good Runs9.All.table ⟨80,64,132,134,138,140,63,64⟩ State.av413 167312129 := PieceCheck.fee F415.valid n0863
theorem n0859 : PieceCheck.Good Runs9.All.table ⟨80,32,132,134,138,140,31,32⟩ State.av413 167312129 := PieceCheck.cutT 2 (by decide) 63 n0860 n0862
theorem n0858 : PieceCheck.Good Runs9.All.table ⟨80,32,132,134,138,140,31,32⟩ State.av411 160743643 := PieceCheck.fee F413.valid n0859
theorem n0855 : PieceCheck.Good Runs9.All.table ⟨80,16,132,134,138,140,15,16⟩ State.av411 160743643 := PieceCheck.cutT 2 (by decide) 31 n0856 n0858
theorem n0854 : PieceCheck.Good Runs9.All.table ⟨80,16,132,134,138,140,15,16⟩ State.av372 151008428 := PieceCheck.fee F411.valid n0855
theorem n0776 : PieceCheck.Good Runs9.All.table ⟨40,16,66,67,68,70,15,16⟩ State.av372 151008428 := PieceCheck.cutY 2 (by decide) 138 n0777 n0854
theorem n0775 : PieceCheck.Good Runs9.All.table ⟨40,16,66,67,68,70,15,16⟩ State.av371 131889154 := PieceCheck.fee F372.valid n0776
theorem n0877 : PieceCheck.Good Runs9.All.table ⟨640,64,1072,1076,1088,1096,60,61⟩ State.av422 174371805 := L224.paid State.av422
theorem n0876 : PieceCheck.Good Runs9.All.table ⟨640,64,1072,1076,1088,1096,60,61⟩ State.av421 173867865 := PieceCheck.fee F422.valid n0877
theorem n0879 : PieceCheck.Good Runs9.All.table ⟨640,64,1072,1076,1088,1096,61,62⟩ State.av423 174371805 := L225.paid State.av423
theorem n0878 : PieceCheck.Good Runs9.All.table ⟨640,64,1072,1076,1088,1096,61,62⟩ State.av421 173867865 := PieceCheck.fee F423.valid n0879
theorem n0875 : PieceCheck.Good Runs9.All.table ⟨640,32,1072,1076,1088,1096,30,31⟩ State.av421 173867865 := PieceCheck.cutT 2 (by decide) 61 n0876 n0878
theorem n0874 : PieceCheck.Good Runs9.All.table ⟨640,32,1072,1076,1088,1096,30,31⟩ State.av420 171500617 := PieceCheck.fee F421.valid n0875
theorem n0883 : PieceCheck.Good Runs9.All.table ⟨640,64,1076,1080,1088,1096,60,61⟩ State.av425 175456384 := L226.paid State.av425
theorem n0882 : PieceCheck.Good Runs9.All.table ⟨640,64,1076,1080,1088,1096,60,61⟩ State.av424 174641723 := PieceCheck.fee F425.valid n0883
theorem n0885 : PieceCheck.Good Runs9.All.table ⟨640,64,1076,1080,1088,1096,61,62⟩ State.av426 175456384 := L227.paid State.av426
theorem n0884 : PieceCheck.Good Runs9.All.table ⟨640,64,1076,1080,1088,1096,61,62⟩ State.av424 174641723 := PieceCheck.fee F426.valid n0885
theorem n0881 : PieceCheck.Good Runs9.All.table ⟨640,32,1076,1080,1088,1096,30,31⟩ State.av424 174641723 := PieceCheck.cutT 2 (by decide) 61 n0882 n0884
theorem n0880 : PieceCheck.Good Runs9.All.table ⟨640,32,1076,1080,1088,1096,30,31⟩ State.av420 171500617 := PieceCheck.fee F424.valid n0881
theorem n0873 : PieceCheck.Good Runs9.All.table ⟨320,32,536,540,544,548,30,31⟩ State.av420 171500617 := PieceCheck.cutX 2 (by decide) 1076 n0874 n0880
theorem n0872 : PieceCheck.Good Runs9.All.table ⟨320,32,536,540,544,548,30,31⟩ State.av419 168840379 := PieceCheck.fee F420.valid n0873
theorem n0887 : PieceCheck.Good Runs9.All.table ⟨320,32,536,540,548,552,30,31⟩ State.av427 173023988 := L228.paid State.av427
theorem n0886 : PieceCheck.Good Runs9.All.table ⟨320,32,536,540,548,552,30,31⟩ State.av419 168840379 := PieceCheck.fee F427.valid n0887
theorem n0871 : PieceCheck.Good Runs9.All.table ⟨160,32,268,270,272,276,30,31⟩ State.av419 168840379 := PieceCheck.cutY 2 (by decide) 548 n0872 n0886
theorem n0870 : PieceCheck.Good Runs9.All.table ⟨160,32,268,270,272,276,30,31⟩ State.av418 158682712 := PieceCheck.fee F419.valid n0871
theorem n0895 : PieceCheck.Good Runs9.All.table ⟨320,128,540,544,544,548,120,121⟩ State.av431 176925654 := L229.paid State.av431
theorem n0894 : PieceCheck.Good Runs9.All.table ⟨320,128,540,544,544,548,120,121⟩ State.av430 175360771 := PieceCheck.fee F431.valid n0895
theorem n0897 : PieceCheck.Good Runs9.All.table ⟨320,128,540,544,544,548,121,122⟩ State.av432 176925654 := L230.paid State.av432
theorem n0896 : PieceCheck.Good Runs9.All.table ⟨320,128,540,544,544,548,121,122⟩ State.av430 175360771 := PieceCheck.fee F432.valid n0897
theorem n0893 : PieceCheck.Good Runs9.All.table ⟨320,64,540,544,544,548,60,61⟩ State.av430 175360771 := PieceCheck.cutT 2 (by decide) 121 n0894 n0896
theorem n0892 : PieceCheck.Good Runs9.All.table ⟨320,64,540,544,544,548,60,61⟩ State.av429 168705719 := PieceCheck.fee F430.valid n0893
theorem n0901 : PieceCheck.Good Runs9.All.table ⟨320,128,540,544,544,548,122,123⟩ State.av434 177462341 := L231.paid State.av434
theorem n0900 : PieceCheck.Good Runs9.All.table ⟨320,128,540,544,544,548,122,123⟩ State.av433 172538818 := PieceCheck.fee F434.valid n0901
theorem n0903 : PieceCheck.Good Runs9.All.table ⟨320,128,540,544,544,548,123,124⟩ State.av435 176888580 := L232.paid State.av435
theorem n0902 : PieceCheck.Good Runs9.All.table ⟨320,128,540,544,544,548,123,124⟩ State.av433 172538818 := PieceCheck.fee F435.valid n0903
theorem n0899 : PieceCheck.Good Runs9.All.table ⟨320,64,540,544,544,548,61,62⟩ State.av433 172538818 := PieceCheck.cutT 2 (by decide) 123 n0900 n0902
theorem n0898 : PieceCheck.Good Runs9.All.table ⟨320,64,540,544,544,548,61,62⟩ State.av429 168705719 := PieceCheck.fee F433.valid n0899
theorem n0891 : PieceCheck.Good Runs9.All.table ⟨320,32,540,544,544,548,30,31⟩ State.av429 168705719 := PieceCheck.cutT 2 (by decide) 61 n0892 n0898
theorem n0890 : PieceCheck.Good Runs9.All.table ⟨320,32,540,544,544,548,30,31⟩ State.av428 168037752 := PieceCheck.fee F429.valid n0891
theorem n0905 : PieceCheck.Good Runs9.All.table ⟨320,32,540,544,548,552,30,31⟩ State.av436 174299731 := L233.paid State.av436
theorem n0904 : PieceCheck.Good Runs9.All.table ⟨320,32,540,544,548,552,30,31⟩ State.av428 168037752 := PieceCheck.fee F436.valid n0905
theorem n0889 : PieceCheck.Good Runs9.All.table ⟨160,32,270,272,272,276,30,31⟩ State.av428 168037752 := PieceCheck.cutY 2 (by decide) 548 n0890 n0904
theorem n0888 : PieceCheck.Good Runs9.All.table ⟨160,32,270,272,272,276,30,31⟩ State.av418 158682712 := PieceCheck.fee F428.valid n0889
theorem n0869 : PieceCheck.Good Runs9.All.table ⟨80,32,134,136,136,138,30,31⟩ State.av418 158682712 := PieceCheck.cutX 2 (by decide) 270 n0870 n0888
theorem n0868 : PieceCheck.Good Runs9.All.table ⟨80,32,134,136,136,138,30,31⟩ State.av417 148217066 := PieceCheck.fee F418.valid n0869
theorem n0915 : PieceCheck.Good Runs9.All.table ⟨320,128,536,540,544,548,124,125⟩ State.av441 175521494 := L234.paid State.av441
theorem n0914 : PieceCheck.Good Runs9.All.table ⟨320,128,536,540,544,548,124,125⟩ State.av440 174531742 := PieceCheck.fee F441.valid n0915
theorem n0917 : PieceCheck.Good Runs9.All.table ⟨320,128,536,540,544,548,125,126⟩ State.av442 176484143 := L235.paid State.av442
theorem n0916 : PieceCheck.Good Runs9.All.table ⟨320,128,536,540,544,548,125,126⟩ State.av440 174531742 := PieceCheck.fee F442.valid n0917
theorem n0913 : PieceCheck.Good Runs9.All.table ⟨320,64,536,540,544,548,62,63⟩ State.av440 174531742 := PieceCheck.cutT 2 (by decide) 125 n0914 n0916
theorem n0912 : PieceCheck.Good Runs9.All.table ⟨320,64,536,540,544,548,62,63⟩ State.av439 168918902 := PieceCheck.fee F440.valid n0913
theorem n0921 : PieceCheck.Good Runs9.All.table ⟨640,64,1072,1076,1088,1096,63,64⟩ State.av444 174695238 := L236.paid State.av444
theorem n0920 : PieceCheck.Good Runs9.All.table ⟨640,64,1072,1076,1088,1096,63,64⟩ State.av443 174087120 := PieceCheck.fee F444.valid n0921
theorem n0923 : PieceCheck.Good Runs9.All.table ⟨640,64,1076,1080,1088,1096,63,64⟩ State.av445 176199786 := L237.paid State.av445
theorem n0922 : PieceCheck.Good Runs9.All.table ⟨640,64,1076,1080,1088,1096,63,64⟩ State.av443 174087120 := PieceCheck.fee F445.valid n0923
theorem n0919 : PieceCheck.Good Runs9.All.table ⟨320,64,536,540,544,548,63,64⟩ State.av443 174087120 := PieceCheck.cutX 2 (by decide) 1076 n0920 n0922
theorem n0918 : PieceCheck.Good Runs9.All.table ⟨320,64,536,540,544,548,63,64⟩ State.av439 168918902 := PieceCheck.fee F443.valid n0919
theorem n0911 : PieceCheck.Good Runs9.All.table ⟨320,32,536,540,544,548,31,32⟩ State.av439 168918902 := PieceCheck.cutT 2 (by decide) 63 n0912 n0918
theorem n0910 : PieceCheck.Good Runs9.All.table ⟨320,32,536,540,544,548,31,32⟩ State.av438 167070274 := PieceCheck.fee F439.valid n0911
theorem n0925 : PieceCheck.Good Runs9.All.table ⟨320,32,536,540,548,552,31,32⟩ State.av446 173654478 := L238.paid State.av446
theorem n0924 : PieceCheck.Good Runs9.All.table ⟨320,32,536,540,548,552,31,32⟩ State.av438 167070274 := PieceCheck.fee F446.valid n0925
theorem n0909 : PieceCheck.Good Runs9.All.table ⟨160,32,268,270,272,276,31,32⟩ State.av438 167070274 := PieceCheck.cutY 2 (by decide) 548 n0910 n0924
theorem n0908 : PieceCheck.Good Runs9.All.table ⟨160,32,268,270,272,276,31,32⟩ State.av437 156912607 := PieceCheck.fee F438.valid n0909
theorem n0933 : PieceCheck.Good Runs9.All.table ⟨640,64,1080,1084,1088,1096,62,63⟩ State.av450 176257247 := L239.paid State.av450
theorem n0932 : PieceCheck.Good Runs9.All.table ⟨640,64,1080,1084,1088,1096,62,63⟩ State.av449 172499962 := PieceCheck.fee F450.valid n0933
theorem n0935 : PieceCheck.Good Runs9.All.table ⟨640,64,1084,1088,1088,1096,62,63⟩ State.av451 176998308 := L240.paid State.av451
theorem n0934 : PieceCheck.Good Runs9.All.table ⟨640,64,1084,1088,1088,1096,62,63⟩ State.av449 172499962 := PieceCheck.fee F451.valid n0935
theorem n0931 : PieceCheck.Good Runs9.All.table ⟨320,64,540,544,544,548,62,63⟩ State.av449 172499962 := PieceCheck.cutX 2 (by decide) 1084 n0932 n0934
theorem n0930 : PieceCheck.Good Runs9.All.table ⟨320,64,540,544,544,548,62,63⟩ State.av448 168068983 := PieceCheck.fee F449.valid n0931
theorem n0939 : PieceCheck.Good Runs9.All.table ⟨640,64,1080,1084,1088,1096,63,64⟩ State.av453 176895873 := L241.paid State.av453
theorem n0938 : PieceCheck.Good Runs9.All.table ⟨640,64,1080,1084,1088,1096,63,64⟩ State.av452 173819937 := PieceCheck.fee F453.valid n0939
theorem n0941 : PieceCheck.Good Runs9.All.table ⟨640,64,1084,1088,1088,1096,63,64⟩ State.av454 176563893 := L242.paid State.av454
theorem n0940 : PieceCheck.Good Runs9.All.table ⟨640,64,1084,1088,1088,1096,63,64⟩ State.av452 173819937 := PieceCheck.fee F454.valid n0941
theorem n0937 : PieceCheck.Good Runs9.All.table ⟨320,64,540,544,544,548,63,64⟩ State.av452 173819937 := PieceCheck.cutX 2 (by decide) 1084 n0938 n0940
theorem n0936 : PieceCheck.Good Runs9.All.table ⟨320,64,540,544,544,548,63,64⟩ State.av448 168068983 := PieceCheck.fee F452.valid n0937
theorem n0929 : PieceCheck.Good Runs9.All.table ⟨320,32,540,544,544,548,31,32⟩ State.av448 168068983 := PieceCheck.cutT 2 (by decide) 63 n0930 n0936
theorem n0928 : PieceCheck.Good Runs9.All.table ⟨320,32,540,544,544,548,31,32⟩ State.av447 165422527 := PieceCheck.fee F448.valid n0929
theorem n0943 : PieceCheck.Good Runs9.All.table ⟨320,32,540,544,548,552,31,32⟩ State.av455 174032173 := L243.paid State.av455
theorem n0942 : PieceCheck.Good Runs9.All.table ⟨320,32,540,544,548,552,31,32⟩ State.av447 165422527 := PieceCheck.fee F455.valid n0943
theorem n0927 : PieceCheck.Good Runs9.All.table ⟨160,32,270,272,272,276,31,32⟩ State.av447 165422527 := PieceCheck.cutY 2 (by decide) 548 n0928 n0942
theorem n0926 : PieceCheck.Good Runs9.All.table ⟨160,32,270,272,272,276,31,32⟩ State.av437 156912607 := PieceCheck.fee F447.valid n0927
theorem n0907 : PieceCheck.Good Runs9.All.table ⟨80,32,134,136,136,138,31,32⟩ State.av437 156912607 := PieceCheck.cutX 2 (by decide) 270 n0908 n0926
theorem n0906 : PieceCheck.Good Runs9.All.table ⟨80,32,134,136,136,138,31,32⟩ State.av417 148217066 := PieceCheck.fee F437.valid n0907
theorem n0867 : PieceCheck.Good Runs9.All.table ⟨80,16,134,136,136,138,15,16⟩ State.av417 148217066 := PieceCheck.cutT 2 (by decide) 31 n0868 n0906
theorem n0866 : PieceCheck.Good Runs9.All.table ⟨80,16,134,136,136,138,15,16⟩ State.av416 142885837 := PieceCheck.fee F417.valid n0867
theorem n0947 : PieceCheck.Good Runs9.All.table ⟨80,32,134,136,138,140,30,31⟩ State.av457 169427240 := L244.paid State.av457
theorem n0946 : PieceCheck.Good Runs9.All.table ⟨80,32,134,136,138,140,30,31⟩ State.av456 160780423 := PieceCheck.fee F457.valid n0947
theorem n0951 : PieceCheck.Good Runs9.All.table ⟨80,64,134,136,138,140,62,63⟩ State.av459 169570640 := L245.paid State.av459
theorem n0950 : PieceCheck.Good Runs9.All.table ⟨80,64,134,136,138,140,62,63⟩ State.av458 167488753 := PieceCheck.fee F459.valid n0951
theorem n0953 : PieceCheck.Good Runs9.All.table ⟨80,64,134,136,138,140,63,64⟩ State.av460 169643998 := L246.paid State.av460
theorem n0952 : PieceCheck.Good Runs9.All.table ⟨80,64,134,136,138,140,63,64⟩ State.av458 167488753 := PieceCheck.fee F460.valid n0953
theorem n0949 : PieceCheck.Good Runs9.All.table ⟨80,32,134,136,138,140,31,32⟩ State.av458 167488753 := PieceCheck.cutT 2 (by decide) 63 n0950 n0952
theorem n0948 : PieceCheck.Good Runs9.All.table ⟨80,32,134,136,138,140,31,32⟩ State.av456 160780423 := PieceCheck.fee F458.valid n0949
theorem n0945 : PieceCheck.Good Runs9.All.table ⟨80,16,134,136,138,140,15,16⟩ State.av456 160780423 := PieceCheck.cutT 2 (by decide) 31 n0946 n0948
theorem n0944 : PieceCheck.Good Runs9.All.table ⟨80,16,134,136,138,140,15,16⟩ State.av416 142885837 := PieceCheck.fee F456.valid n0945
theorem n0865 : PieceCheck.Good Runs9.All.table ⟨40,16,67,68,68,70,15,16⟩ State.av416 142885837 := PieceCheck.cutY 2 (by decide) 138 n0866 n0944
theorem n0864 : PieceCheck.Good Runs9.All.table ⟨40,16,67,68,68,70,15,16⟩ State.av371 131889154 := PieceCheck.fee F416.valid n0865
theorem n0774 : PieceCheck.Good Runs9.All.table ⟨20,16,33,34,34,35,15,16⟩ State.av371 131889154 := PieceCheck.cutX 2 (by decide) 67 n0775 n0864
theorem n0773 : PieceCheck.Good Runs9.All.table ⟨20,16,33,34,34,35,15,16⟩ State.av310 113159014 := PieceCheck.fee F371.valid n0774
theorem n0649 : PieceCheck.Good Runs9.All.table ⟨20,8,33,34,34,35,7,8⟩ State.av310 113159014 := PieceCheck.cutT 2 (by decide) 15 n0650 n0773
theorem n0648 : PieceCheck.Good Runs9.All.table ⟨20,8,33,34,34,35,7,8⟩ State.av161 98320321 := PieceCheck.fee F310.valid n0649
theorem n0338 : PieceCheck.Good Runs9.All.table ⟨20,4,33,34,34,35,3,4⟩ State.av161 98320321 := PieceCheck.cutT 2 (by decide) 7 n0339 n0648
theorem n0337 : PieceCheck.Good Runs9.All.table ⟨20,4,33,34,34,35,3,4⟩ State.av000 80435373 := PieceCheck.fee F161.valid n0338
theorem n0001 : PieceCheck.Good Runs9.All.table ⟨20,2,33,34,34,35,1,2⟩ State.av000 80435373 := PieceCheck.cutT 2 (by decide) 3 n0002 n0337
theorem n0000 : PieceCheck.Good Runs9.All.table ⟨20,2,33,34,34,35,1,2⟩ State.initial 0 := PieceCheck.fee F000.valid n0001
def key : Key := ⟨33,34,5⟩
theorem paid : Covered key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.raw key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19P.K_33_34_5
