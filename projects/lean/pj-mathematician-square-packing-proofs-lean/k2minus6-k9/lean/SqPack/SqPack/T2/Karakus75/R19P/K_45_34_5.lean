import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19P.K_45_34_5
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [632,30,36,6,119,17,3,2,1,38,40,73,1,19,29,40,8,0,4,9,8,1,0,1,3,5,7,18,4,12,10,0,23,26,0,18,9,20,7,0,6,1,24,17,11,27,14,14,4,1,5,0,10,1,2,5,3,11,4,0,8,0,0,1,5,20,2,1,1,10,2,0,2,4,5,0,0,6,0,3,15,5,2,14,3,2,1,5,6,7,2,0,0,19,1,1,6,12,21,16,1,4,7,0,4,6,0,3,1,4,16,19,12,0,0,15,5,1,1,2,6,3,2,9,4,1,3,5,4,1,30,3,25,23,4,4,10,4,2,20,0,2,2,3,9,9,5,5,0,5,9,1,7,2,3,6,0,0,0,6,0,3,3,1,2,9,6,0,2,0,6,2,6,0,6,0,6,3,9,16,4,0,2,4,2,1,6,12,0,6,4,0,6,0,6,3,3,5,1,3,1,0,0,8,0,0,0,0,1,3,1,7,0,3,0,0,2,0,7,0,26,0,1,0,5,3,1,1,0,0,3,25,0,2,1,0,0,1,4,1,0,4,2,2,17,3,12,19,5,5,19,1,1,7,2,2,4,3,4,3,7,3,8,13,6,5,1,7,20,1,1,1,3,1,3,28,8,20,4,6,30,6,3,8,2,1,12,3,0,4,18,1,2,6,1,2,0,7,4,5,4,6,5,2,3,2,0,0,3,9,0,2,5,2,4,3,2,1,2,8,0,0,0,0,2,2,1,12,1,8,8,5,5,1,5,2,5,1,1,0,1,6,8,7,2,2,10,2,4,7,15,0,6,5,0,0,4,4,0,1,0,5,7,9,1,7,7,1,2,4,1,7,1,12,4,1,6,5,4,0,0,3,1,2,1,0,0,1,0,14,2,6,0,2,7,1,6,0,0,4,0,2,3,2,0,0,0,4,0,8,1,1,2,0,5,7,0,2,0,6,0,5,10,11,5,15,1,0,6,1,3,0,10,4,7,2,0,2,5,0,0,0,1,0,1,1,0,15,0,4,8,10,9,2,3,10,11,12,41,7,7,5,2,0,1,11,7,2,0,2,8,6,0,1,1,4,1,4,0,0,1,0,5,1,1,0,7,1,6,0,4,0,3,2,21,0,2,3,1,2,0,0,1,0,2,21,0,3,1,21,2,1,2,0,2,10,0,2,5,5,6,0,9,3,23,4,0,4,2,1,5,10,9,12,10,24,7,12,51,20,20,4,9,42,8,37,27,33,3,5,3,0,5,11,2,14,11,0,4,0,3,0,5,1,4,1,3,0,0,1,6,2,7,6,0,19,15,12,8,14,7,20,31]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,7,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,7,7,3,3,7,7,7,7,3,3,3,3,7,7,3,3,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [9,1,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,5,0,0,2,4,0,0,0,0,0,4,1,2,4,0,2,6,3,18,1,1,1,1,1,1,1,1,1,1,1,42,4,1,1,4,3,5,5,12,2,15,19,3,0,2,3,0,6,3,0,0,1,0,0,0,0,2,0,0,0,0,0,0,0,0,1,1,0,1,0,1,1,0,5,1,0,2,0,0,0,1,0,1,0,0,1,1,1,0,7,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,1,2,0,0,0,0,1,0,2,0,1,0,2,0,0,0,0,1,0,0,1,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1,0,1,0,0,0,0,1,0,1,4,1,4,1,7]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [61,5,1,0,0,0,0,4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,2,0,4,0,0,0,2,0,0,0,134,59]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [26,8,4,2,11,5,0,0,0,1,15,3,0,0,3,2,6,32,18,26,11,2,17,43]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [16,157,7,1,0]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [47,51,43,19,14,93]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [37,23,36,10,16,8,1,4,4,13,0,2,27,5,2,0,18,4,13,12,1,5,0,2,10]
noncomputable def av005 := keep p005 av002
def p006 : List ℕ := [16,5,0,1,1,1,7,0,2,7,0,0,8,20,3,3,3,1,3,9,1,2,0,0,2,0,0,0,3,0,1,5,4,1,2,4,11,3,3,1,44,38]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [136]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [21,6,5,4,1,28,12,3,5,8,3,0,3,2,3,9,16,9,1,15,0,1,0,0,1,2,6,2,12,2]
noncomputable def av008 := keep p008 av006
def p009 : List ℕ := [0,12,0,1,11,3,60,14,2,1,1,1,2,0,1,3,41,8,10]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [29]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [22,0,26,9,19,0,3,9,3,9,1,9,0,17,1,2,4,11,9,0,11,28,1,0,3,2,9,15]
noncomputable def av011 := keep p011 av005
def p012 : List ℕ := [16,17]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [43,174]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [43,43,8,11,12,12,2,10]
noncomputable def av014 := keep p014 av012
def p015 : List ℕ := [23,1,9,0,11,37,16,0,3,4,0,59,1,15,2,5,3,0,4,0]
noncomputable def av015 := keep p015 av011
def p016 : List ℕ := [16,5,2,4,12,1,31,13,8,4,3,1,3,3,16,4,4,53,7]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [37,38,7,7,3,9,4,2,9,2,1]
noncomputable def av017 := keep p017 av016
def p018 : List ℕ := [147]
noncomputable def av018 := keep p018 av016
def p019 : List ℕ := [16,8,9,41,0,18,2,4,5,25,3,4,53,7]
noncomputable def av019 := keep p019 av015
def p020 : List ℕ := [14,0,7,5,8,37,0,0,8,6,3,4,7,0,2,0,2,3,2,2,0,1,1,0]
noncomputable def av020 := keep p020 av019
def p021 : List ℕ := [21,6,3,1,4,0,0,0,10,0,5,0,7,0,0,10,0,2,1,3,8,2,0,0,2,0,2,3,9,23,0,5,1,8]
noncomputable def av021 := keep p021 av019
def p022 : List ℕ := [19,0,8,0,34,2,2,5,5,0,45,4,4,1,2,20]
noncomputable def av022 := keep p022 av021
def p023 : List ℕ := [64,46,14]
noncomputable def av023 := keep p023 av022
def p024 : List ℕ := [26,8,4,14,6,0,0,0,0,15,3,0,7,97,2,9,7,1,8,0,23,7,4,1,1,12]
noncomputable def av024 := keep p024 av001
def p025 : List ℕ := [66,0,8,4,11,3,23,28,12,17,9,3]
noncomputable def av025 := keep p025 av024
def p026 : List ℕ := [30,18,48,6,3,16,8,18,6,0,3,10,3,81]
noncomputable def av026 := keep p026 av025
def p027 : List ℕ := [14,0,0,11,1,4,0,10,1,14,0,5,0,2,0,1,0,0,17,6,3,16,0,26,6,0,3,3,2,3,3,0,1,0,39]
noncomputable def av027 := keep p027 av025
def p028 : List ℕ := [114]
noncomputable def av028 := keep p028 av027
def p029 : List ℕ := [203,0,9,10,7,0,1,0,7,3,0,1,0,6,0,2,7,2]
noncomputable def av029 := keep p029 av024
def p030 : List ℕ := [57,22,100,9,3]
noncomputable def av030 := keep p030 av029
def p031 : List ℕ := [16,45,12,11,12,19,17,0,1,4,4,14,19]
noncomputable def av031 := keep p031 av030
def p032 : List ℕ := [14,12,6,13,2,29,9,5,10,16,0,11,10,0,4,0,0,3,3,2,3,2,2]
noncomputable def av032 := keep p032 av031
def p033 : List ℕ := [13,0,6,5,1,4,0,9,0,1,9,0,0,0,0,0,0,2,0,5,0,0,1,8,3,5,3,4,1,5,10,0,7,3,10,0,5,0,3,2,0,2,1,0,0,2,0,1,0,15,31]
noncomputable def av033 := keep p033 av031
def p034 : List ℕ := [28,1,16,11,0,2,0,0,0,2,0,8,1,9,3,6,6,9,0,11,15,12,6,15,1,5,46,0]
noncomputable def av034 := keep p034 av030
def p035 : List ℕ := [14,0,17,12,14,0,23,9,15,7,1,16,6,3,3,2,3,1,2]
noncomputable def av035 := keep p035 av034
def p036 : List ℕ := [8,65,10,35,4,17,37,18]
noncomputable def av036 := keep p036 av034
def p037 : List ℕ := [45,2,11,32,15,24,5,3,12,18]
noncomputable def av037 := keep p037 av036
def p038 : List ℕ := [13,18,12,2,11,0,17,13,15,24,5,3,3,2,5,2,15]
noncomputable def av038 := keep p038 av036
def p039 : List ℕ := [40,81,114,6,0,5]
noncomputable def av039 := keep p039 av029
def p040 : List ℕ := [22,33,4,0,12,3,5,2,1,10,10,16,8,0,1,4,4,3,9,0,0,2,8,9,3,17]
noncomputable def av040 := keep p040 av039
def p041 : List ℕ := [14,1,10,4,1,0,23,0,0,0,20,3,5,3,5,5,4,4,0,7,3,9,0,3,7,2,3,1,4,0,31,0,17,0,0,5,0]
noncomputable def av041 := keep p041 av040
def p042 : List ℕ := [14,5,1,3,12,1,2,17,0,0,1,13,9,1,2,4,0,5,2,4,8,2,4,3,1,0,0,31]
noncomputable def av042 := keep p042 av041
def p043 : List ℕ := [13,0,11,11,0,1,2,6,0,2,0,5,0,0,1,13,5,5,14,2,13,2,2,1,1,0,2,0,32,4,0,2,16]
noncomputable def av043 := keep p043 av041
def p044 : List ℕ := [89]
noncomputable def av044 := keep p044 av043
def p045 : List ℕ := [22,3,9,3,9,0,0,10,0,5,7,12,3,9,1,3,3,1,0,4,7,4,3,4,40,5,11]
noncomputable def av045 := keep p045 av040
def p046 : List ℕ := [16,6,2,1,5,0,1,7,12,2,9,2,0,2,16,0,2,3,1,6,1,3,16,4,20,6,8,16]
noncomputable def av046 := keep p046 av045
def p047 : List ℕ := [38,44,18]
noncomputable def av047 := keep p047 av046
def p048 : List ℕ := [36,30,24,9,12]
noncomputable def av048 := keep p048 av046
def p049 : List ℕ := [8,12,5,4,5,20,12,2,14,8,45,4,2,1,0,2,14]
noncomputable def av049 := keep p049 av046
def p050 : List ℕ := [13,12,2,46,14,10,0,0,6,0,38,11]
noncomputable def av050 := keep p050 av049
def p051 : List ℕ := [29,49,7]
noncomputable def av051 := keep p051 av050
def p052 : List ℕ := [29,28,6,6,6,7,9]
noncomputable def av052 := keep p052 av050
def p053 : List ℕ := [27,5,20,8,1,1,1,3,4,5,1,0,5,28,3,0,1]
noncomputable def av053 := keep p053 av049
def p054 : List ℕ := [10,97,2,34]
noncomputable def av054 := keep p054 av053
def p055 : List ℕ := [9,0,15,36,0,13,20,8,2,22,11]
noncomputable def av055 := keep p055 av053
def p056 : List ℕ := [8,14,10,0,12,0,21,31,8,27,20,6,11,0,1,2]
noncomputable def av056 := keep p056 av045
def p057 : List ℕ := [13,1,7,6,0,14,0,17,3,4,8,3,5,0,8,6,0,2,10,3,5,0,28,12,0,6]
noncomputable def av057 := keep p057 av056
def p058 : List ℕ := [22,10,0,62,2,65]
noncomputable def av058 := keep p058 av057
def p059 : List ℕ := [22,9,1,14,0,2,6,9,12,13,2,3,7,0]
noncomputable def av059 := keep p059 av057
def p060 : List ℕ := [24,1,6,1,16,2,11,0,2,16,0,2,4,7,3,16,32]
noncomputable def av060 := keep p060 av056
def p061 : List ℕ := [15,7,5,52,7,8]
noncomputable def av061 := keep p061 av060
def p062 : List ℕ := [32,61,12,20,26]
noncomputable def av062 := keep p062 av061
def p063 : List ℕ := [22,9,29,31,12,20,26]
noncomputable def av063 := keep p063 av061
def p064 : List ℕ := [21,5,9,32,2,14,3,4,31,0,3,0,1,10,1,0,8,0]
noncomputable def av064 := keep p064 av060
def p065 : List ℕ := [10,4,2,9,0,4,0,18,0,8,1,1,1,3,4,5,0,0,5,29,10,16]
noncomputable def av065 := keep p065 av064
def p066 : List ℕ := [19,33,3,11,0,2,9,51]
noncomputable def av066 := keep p066 av065
def p067 : List ℕ := [7,9,40,0,4,10,26]
noncomputable def av067 := keep p067 av065
def p068 : List ℕ := [99]
noncomputable def av068 := keep p068 av067
def p069 : List ℕ := [96,2,25]
noncomputable def av069 := keep p069 av067
def p070 : List ℕ := [7,2,4,2,16,18,0,14,14,0,0,5,25,3,23,6,0]
noncomputable def av070 := keep p070 av064
def p071 : List ℕ := [11,6,3,28,3,6,5,0,6,0,0,1,9,2,5]
noncomputable def av071 := keep p071 av070
def p072 : List ℕ := [17,6,0,4,28,1,4,4,10,5,19]
noncomputable def av072 := keep p072 av070
def p073 : List ℕ := [51,16,1]
noncomputable def av073 := keep p073 av072
def p074 : List ℕ := [2,13,36,4,4,32,1,1,0,6,0,5,2,2,3]
noncomputable def av074 := keep p074 av072
def p075 : List ℕ := [63]
noncomputable def av075 := keep p075 av074
def p076 : List ℕ := [56,18,3,8,50,39,9,3,17,18,5,2]
noncomputable def av076 := keep p076 av039
def p077 : List ℕ := [14,1,11,1,2,1,0,9,1,9,0,2,0,0,0,2,0,1,0,2,1,1,8,3,6,3,2,3,5,10,0,9,4,11,0,6,0,3,3,2,3,1,1,0,1,0,32,4,8,0]
noncomputable def av077 := keep p077 av076
def p078 : List ℕ := [13,0,5,17,3,6,0,5,16,0,6,14,6,0,0,2,0,3,12,6,4,24,22,6,0]
noncomputable def av078 := keep p078 av077
def p079 : List ℕ := [63,27,28,15,37]
noncomputable def av079 := keep p079 av078
def p080 : List ℕ := [8,40,0,1,10,27,23,2,17]
noncomputable def av080 := keep p080 av078
def p081 : List ℕ := [165]
noncomputable def av081 := keep p081 av080
def p082 : List ℕ := [165]
noncomputable def av082 := keep p082 av080
def p083 : List ℕ := [8,4,0,23,17,0,15,0,29,0,3,16,6,4,18,5,22,6]
noncomputable def av083 := keep p083 av077
def p084 : List ℕ := [2,14,20,56,60,3,5,2,1,0,5,0]
noncomputable def av084 := keep p084 av083
def p085 : List ℕ := [51,10,29,1,23,2]
noncomputable def av085 := keep p085 av084
def p086 : List ℕ := [51,10,29,1,23,2]
noncomputable def av086 := keep p086 av084
def p087 : List ℕ := [49]
noncomputable def av087 := keep p087 av086
def p088 : List ℕ := [157]
noncomputable def av088 := keep p088 av086
def p089 : List ℕ := [8,13,28,1,7,35,10,16,8,1,4,4,14,0,2,37,5,13,0]
noncomputable def av089 := keep p089 av076
def p090 : List ℕ := [21,3,9,3,16,4,0,5,7,0,3,9,3,9,1,3,3,2,12,1,2,1,2,4,1,17,20,6,2,17]
noncomputable def av090 := keep p090 av089
def p091 : List ℕ := [13,1,8,1,4,0,7,1,7,0,0,0,0,0,0,0,6,1,5,3,4,2,2,2,3,6,0,7,2,6,0,2,3,3,2,3,5,0,27,2,8]
noncomputable def av091 := keep p091 av090
def p092 : List ℕ := [20,6,47,2,47,18,0,2,6]
noncomputable def av092 := keep p092 av091
def p093 : List ℕ := [45,8,21,12,12,0,41,2]
noncomputable def av093 := keep p093 av092
def p094 : List ℕ := [41,13,20,12,12,0,14,26,2]
noncomputable def av094 := keep p094 av092
def p095 : List ℕ := [22,10,11,2,0,21,27,0,4,13]
noncomputable def av095 := keep p095 av090
def p096 : List ℕ := [15,7,1,12,6,0,0,0,10,1,4,0,2,4,8,9,9,6,2,10,3,5,0]
noncomputable def av096 := keep p096 av095
def p097 : List ℕ := [35,0,30,59]
noncomputable def av097 := keep p097 av096
def p098 : List ℕ := [35,0,30,28,30]
noncomputable def av098 := keep p098 av096
def p099 : List ℕ := [27,4,3,19,12,2,17,5,1,7,19,16,1,0,3,0,1,0,9,1,0,3,3,4,5,0]
noncomputable def av099 := keep p099 av095
def p100 : List ℕ := [7,2,4,2,2,2,1,1,3,6,10,13,9,2,5,9,1,1,4,10,21,17]
noncomputable def av100 := keep p100 av099
def p101 : List ℕ := [18,0,1,6,17,6,3,6,6,10,0,1,9,2,5]
noncomputable def av101 := keep p101 av100
def p102 : List ℕ := [30,18,0,14,13,0,0,5,0,24]
noncomputable def av102 := keep p102 av100
def p103 : List ℕ := [18,3,0,5,20,3,3,1,4,2,7,1,16,0,5,3,23]
noncomputable def av103 := keep p103 av102
def p104 : List ℕ := [18,3,6,3,0,15,3,3,1,4,2,7,1,7,2,5,0,5,3,6]
noncomputable def av104 := keep p104 av102
def p105 : List ℕ := [2,4,10,4,0,3,3,2,6,1,0,0,0,2,4,6,1,0,3,2,1,7,0,3,5,1,1,3,2,2,5,11,9,8,5,2]
noncomputable def av105 := keep p105 av099
def p106 : List ℕ := [11,8,2,18,14,5,9,10,2,5]
noncomputable def av106 := keep p106 av105
def p107 : List ℕ := [8,9,12,24,17,32,1,10,0]
noncomputable def av107 := keep p107 av105
def p108 : List ℕ := [12,5,10,23,25,2,5,5]
noncomputable def av108 := keep p108 av107
def p109 : List ℕ := [12,5,20,4,8,15,9,2,5,5]
noncomputable def av109 := keep p109 av107
def p110 : List ℕ := [25]
noncomputable def av110 := keep p110 av109
def p111 : List ℕ := [25,0,1,15,9,0,0,1,0,0,7,3,1,2,3,1,3,9,9,1,22,5,5,3,17,20,6,2,8,8,10]
noncomputable def av111 := keep p111 av089
def p112 : List ℕ := [13,1,12,1,0,10,7,2,0,1,0,1,16,5,2,13,0,7,12,3,0,2,3,2,3,2,2,0,38]
noncomputable def av112 := keep p112 av111
def p113 : List ℕ := [50,8,58]
noncomputable def av113 := keep p113 av112
def p114 : List ℕ := [2,28,12,0,34,12,0,42,3,3,1,6,2,0,1,0,5]
noncomputable def av114 := keep p114 av112
def p115 : List ℕ := [18,1,5,0,16,6,3,2,9,3,4,0,11,17,2,14,2,19]
noncomputable def av115 := keep p115 av114
def p116 : List ℕ := [18,25,0,9,12,3,5,11,17,2,9,4,2]
noncomputable def av116 := keep p116 av114
def p117 : List ℕ := [12,64,58]
noncomputable def av117 := keep p117 av116
def p118 : List ℕ := [77,43,11]
noncomputable def av118 := keep p118 av116
def p119 : List ℕ := [32,3,14,0,10,3,0,9,8,3,3,15,0,2,7,40,12]
noncomputable def av119 := keep p119 av111
def p120 : List ℕ := [30,9,7,0,0,1,11,4,4,2,10,0,17,2,10,3,5,0]
noncomputable def av120 := keep p120 av119
def p121 : List ℕ := [38,85,3]
noncomputable def av121 := keep p121 av120
def p122 : List ℕ := [38,8,49,26,3]
noncomputable def av122 := keep p122 av120
def p123 : List ℕ := [2,18,1,8,10,23,18,0,4,12,0,12,19,1,0,2,0,0,1,3,3,1,5,2,4,5]
noncomputable def av123 := keep p123 av119
def p124 : List ℕ := [6,10,11,3,9,0,0,3,8,1,2,12,2,1,1,1,6,6,2,7,2,6,24]
noncomputable def av124 := keep p124 av123
def p125 : List ℕ := [32,24,2,6]
noncomputable def av125 := keep p125 av124
def p126 : List ℕ := [8,11,3,14,33,32,6,11,0]
noncomputable def av126 := keep p126 av124
def p127 : List ℕ := [22,30,2,17,10,7,5]
noncomputable def av127 := keep p127 av126
def p128 : List ℕ := [1,20,30,2,6,10,10,7]
noncomputable def av128 := keep p128 av126
def p129 : List ℕ := [6,10,25,0,0,17,4,2,4,2,1,3,2,3,6,2,6,3,5,0,30]
noncomputable def av129 := keep p129 av123
def p130 : List ℕ := [11,13,8,7,0,10,15,11,4]
noncomputable def av130 := keep p130 av129
def p131 : List ℕ := [1,2,3,18,65,21,9,2,0]
noncomputable def av131 := keep p131 av129
def p132 : List ℕ := [22,7,35,11]
noncomputable def av132 := keep p132 av131
def p133 : List ℕ := [22,7,7,11,15,11]
noncomputable def av133 := keep p133 av131
def p134 : List ℕ := [61,16,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,2,0,4,0,0,0,2,1,135,1,8,0,23,7,4,1,1]
noncomputable def av134 := keep p134 av000
def p135 : List ℕ := [31,18,21,2,0,4,0,2,0,0,0,2,9,2,9,3,10,2,9,41,16,12,0,3,2]
noncomputable def av135 := keep p135 av134
def p136 : List ℕ := [29,6,23,0,0,1,0,0,0,1,4,0,4,1,0,25,8,17,15,18,10,0,1,3,7,16,22]
noncomputable def av136 := keep p136 av135
def p137 : List ℕ := [14,0,19,12,22,0,45,7,1,16,6,3,3,8,0,1,56]
noncomputable def av137 := keep p137 av136
def p138 : List ℕ := [74,0,0]
noncomputable def av138 := keep p138 av136
def p139 : List ℕ := [48,66,26,6,3,12]
noncomputable def av139 := keep p139 av138
def p140 : List ℕ := [48,100]
noncomputable def av140 := keep p140 av138
def p141 : List ℕ := [29,3,2,13,10,0,1,0,0,0,0,0,4,0,3,0,1,0,0,24,8,16,0,10,4,11,6,0,3,3,1,0,1,3,3,2,0,16,22]
noncomputable def av141 := keep p141 av135
def p142 : List ℕ := [8,5,0,18,32,21,31,1,33,0,0]
noncomputable def av142 := keep p142 av141
def p143 : List ℕ := [12,0,9,17,21,17,35,29,0,41]
noncomputable def av143 := keep p143 av142
def p144 : List ℕ := [228,0,9,10,7,0,1,0]
noncomputable def av144 := keep p144 av134
def p145 : List ℕ := [8,17,8,19,10,0,0,0,0,0,0,14,0,1,3,106,1,10,0,3,2,43,0,0,2,1,2,0,1,3]
noncomputable def av145 := keep p145 av144
def p146 : List ℕ := [29,7,9,9,0,0,0,3,0,4,0,2,0,4,0,3,0,1,0,9,3,10,12,28,12,17,29,18,4,4,9,4]
noncomputable def av146 := keep p146 av145
def p147 : List ℕ := [27,3,1,12,12,0,3,0,23,5,3,10,5,0,10,15,6,11,3,1,4,0]
noncomputable def av147 := keep p147 av146
def p148 : List ℕ := [13,0,65,30,1,21,3,3,7,58]
noncomputable def av148 := keep p148 av147
def p149 : List ℕ := [62,0,30,74,5,13]
noncomputable def av149 := keep p149 av147
def p150 : List ℕ := [13,1,15,28,0,4,2,3,35,3,18,3,3,7,0,54]
noncomputable def av150 := keep p150 av149
def p151 : List ℕ := [13,17,28,0,4,65,3,0,2,7,0,54]
noncomputable def av151 := keep p151 av149
def p152 : List ℕ := [13,0,53,34]
noncomputable def av152 := keep p152 av151
def p153 : List ℕ := [13,0,24,24,0,2,34,32]
noncomputable def av153 := keep p153 av151
def p154 : List ℕ := [38,66,91,15,0,0,2,1,0,9,0]
noncomputable def av154 := keep p154 av146
def p155 : List ℕ := [13,13,3,1,0,10,12,0,3,0,2,0,19,5,3,9,5,0,10,15,6,0,3,3,2,3,1,1,0,1,0,43,9,0]
noncomputable def av155 := keep p155 av154
def p156 : List ℕ := [12,0,0,23,24,11,29,1,31,1,16,18,8,0,0]
noncomputable def av156 := keep p156 av155
def p157 : List ℕ := [2,66,28,0,2,58,1,6,2,0,0,1]
noncomputable def av157 := keep p157 av156
def p158 : List ℕ := [37,14,13,30,16,11,27,11,1]
noncomputable def av158 := keep p158 av157
def p159 : List ℕ := [52,13,30,16,11,27,11]
noncomputable def av159 := keep p159 av157
def p160 : List ℕ := [37]
noncomputable def av160 := keep p160 av159
def p161 : List ℕ := [37]
noncomputable def av161 := keep p161 av159
def p162 : List ℕ := [12,0,0,23,36,29,1,31,18,13,4,7,0,0]
noncomputable def av162 := keep p162 av155
def p163 : List ℕ := [1,57,104,6,3,0]
noncomputable def av163 := keep p163 av162
def p164 : List ℕ := [66,60,2,40]
noncomputable def av164 := keep p164 av163
def p165 : List ℕ := [52,0,14,28,0,2,57]
noncomputable def av165 := keep p165 av163
def p166 : List ℕ := [37,86,41]
noncomputable def av166 := keep p166 av165
def p167 : List ℕ := [37,86]
noncomputable def av167 := keep p167 av165
def p168 : List ℕ := [75,113,18,0]
noncomputable def av168 := keep p168 av154
def p169 : List ℕ := [21,4,0,20,1,6,0,0,3,8,12,1,5,1,11,6,5,0,1,4,3,13,1,15,22,6,2]
noncomputable def av169 := keep p169 av168
def p170 : List ℕ := [13,16,11,12,4,22,14,7,13,9,6,4,1,2,0]
noncomputable def av170 := keep p170 av169
def p171 : List ℕ := [13,0,41,60,6,7,49]
noncomputable def av171 := keep p171 av170
def p172 : List ℕ := [95,70]
noncomputable def av172 := keep p172 av171
def p173 : List ℕ := [95,70]
noncomputable def av173 := keep p173 av171
def p174 : List ℕ := [52,8,0,0,2,14,5,2,10,5,8,1,23,4,2]
noncomputable def av174 := keep p174 av170
def p175 : List ℕ := [39,66,23,36]
noncomputable def av175 := keep p175 av174
def p176 : List ℕ := [39,15,50,5,17]
noncomputable def av176 := keep p176 av174
def p177 : List ℕ := [2,63,29,13,14,1,37,0,3,1,1,7,8,1,3]
noncomputable def av177 := keep p177 av169
def p178 : List ℕ := [12,16,0,10,12,2,0,0,0,20,13,20,4,2,3,2,4,1,0,1,0,22,7,1,2]
noncomputable def av178 := keep p178 av177
def p179 : List ℕ := [13,61,19,4,17,11,4,16]
noncomputable def av179 := keep p179 av178
def p180 : List ℕ := [59,28,36]
noncomputable def av180 := keep p180 av179
def p181 : List ℕ := [59,28,36]
noncomputable def av181 := keep p181 av179
def p182 : List ℕ := [13,36,24,19,4,29,4,16]
noncomputable def av182 := keep p182 av178
def p183 : List ℕ := [12,45,28,37]
noncomputable def av183 := keep p183 av182
def p184 : List ℕ := [1,10,74,37]
noncomputable def av184 := keep p184 av182
def p185 : List ℕ := [6,43,4,9,0,2,15,2,2,14,4,8,2,5,19,1,0,2,0,0,9]
noncomputable def av185 := keep p185 av177
def p186 : List ℕ := [16,2,1,6,1,0,2,14,0,1,5,7,8,1,5,0,0,13,4,0,1,9,4,4,0,23]
noncomputable def av186 := keep p186 av185
def p187 : List ℕ := [8,2,21,35,2,1,6,8,37]
noncomputable def av187 := keep p187 av186
def p188 : List ℕ := [32,0,35,20,37]
noncomputable def av188 := keep p188 av186
def p189 : List ℕ := [16,11,5,5,8,0,1,5,16,9,0,12,4,0,11,4,4,0,23]
noncomputable def av189 := keep p189 av185
def p190 : List ℕ := [36,13,44,1,10]
noncomputable def av190 := keep p190 av189
def p191 : List ℕ := [1,1,0,3,9,1,7,0,38,55,5,7]
noncomputable def av191 := keep p191 av189
def p192 : List ℕ := [28,95]
noncomputable def av192 := keep p192 av191
def p193 : List ℕ := [28,95]
noncomputable def av193 := keep p193 av191
def p194 : List ℕ := [27,20,9,0,3,0,4,0,14,1,5,13,6,6,1,4,19,11,3,7,14,3,2,2,3]
noncomputable def av194 := keep p194 av168
def p195 : List ℕ := [13,16,1,11,41,14,8,14,6,3,3,6,1,2]
noncomputable def av195 := keep p195 av194
def p196 : List ℕ := [13,0,15,26,0,43,34,35]
noncomputable def av196 := keep p196 av195
def p197 : List ℕ := [97,69,9]
noncomputable def av197 := keep p197 av196
def p198 : List ℕ := [68,28,18,50]
noncomputable def av198 := keep p198 av196
def p199 : List ℕ := [20,4,18,15,4,0,2,10,20,20,24,4,2]
noncomputable def av199 := keep p199 av195
def p200 : List ℕ := [28,9,16,57,13,9,2]
noncomputable def av200 := keep p200 av199
def p201 : List ℕ := [28,38,59,9,2]
noncomputable def av201 := keep p201 av199
def p202 : List ℕ := [37]
noncomputable def av202 := keep p202 av201
def p203 : List ℕ := [37]
noncomputable def av203 := keep p203 av201
def p204 : List ℕ := [1,0,18,4,103,10,17,9,3,1,4,3,7,0,1,2]
noncomputable def av204 := keep p204 av194
def p205 : List ℕ := [11,14,1,0,10,16,0,23,14,8,14,5,3,3,5,1,0,1,28,0,0,5]
noncomputable def av205 := keep p205 av204
def p206 : List ℕ := [12,26,13,3,15,13,6,4,2,33,4,8,6]
noncomputable def av206 := keep p206 av205
def p207 : List ℕ := [89]
noncomputable def av207 := keep p207 av206
def p208 : List ℕ := [5,8,39,3,14,32,2,17,2,0]
noncomputable def av208 := keep p208 av206
def p209 : List ℕ := [2,0,8,26,13,19,20,5,1,16,7,8,4,15,0]
noncomputable def av209 := keep p209 av205
def p210 : List ℕ := [9,21,20,19,5,9,3,16,5,9,3]
noncomputable def av210 := keep p210 av209
def p211 : List ℕ := [9,78,20,5,9]
noncomputable def av211 := keep p211 av209
def p212 : List ℕ := [123]
noncomputable def av212 := keep p212 av211
def p213 : List ℕ := [123]
noncomputable def av213 := keep p213 av211
def p214 : List ℕ := [5,10,27,6,8,3,0,3,10,5,5,2,7,5,2,13,1,1,23,0,2,0,0]
noncomputable def av214 := keep p214 av204
def p215 : List ℕ := [14,11,11,8,3,7,13,5,5,15,4,3,12,4,23]
noncomputable def av215 := keep p215 av214
def p216 : List ℕ := [10,14,22,0,49,1,3,6,0,25,5]
noncomputable def av216 := keep p216 av215
def p217 : List ℕ := [3]
noncomputable def av217 := keep p217 av216
def p218 : List ℕ := [7,22,4,54,4,19,3,0]
noncomputable def av218 := keep p218 av215
def p219 : List ℕ := [94,1,20]
noncomputable def av219 := keep p219 av218
def p220 : List ℕ := [94,1,20]
noncomputable def av220 := keep p220 av218
def p221 : List ℕ := [2,0,10,11,11,8,3,7,13,11,15,4,6,9,1,2,23]
noncomputable def av221 := keep p221 av214
def p222 : List ℕ := [8,14,22,0,51,4,6,25]
noncomputable def av222 := keep p222 av221
def p223 : List ℕ := [125,9]
noncomputable def av223 := keep p223 av222
def p224 : List ℕ := [5,27,36,23,3,14,3,0,1,6,2]
noncomputable def av224 := keep p224 av221
def p225 : List ℕ := [114]
noncomputable def av225 := keep p225 av224
def p226 : List ℕ := [114]
noncomputable def av226 := keep p226 av224
def p227 : List ℕ := [27,1,17,9,0,0,0,3,0,2,0,0,0,2,0,1,0,1,5,2,9,3,6,3,2,9,5,6,15,12,6,10,5,23,6,11,9,14]
noncomputable def av227 := keep p227 av145
def p228 : List ℕ := [30,1,13,16,3,1,26,15,10,15,10,3,2,4,1,2,0]
noncomputable def av228 := keep p228 av227
def p229 : List ℕ := [81,30,1,21,72]
noncomputable def av229 := keep p229 av228
def p230 : List ℕ := [63,0,102,18]
noncomputable def av230 := keep p230 av228
def p231 : List ℕ := [93,90,2]
noncomputable def av231 := keep p231 av230
def p232 : List ℕ := [13,17,29,0,70,13,25,28]
noncomputable def av232 := keep p232 av231
def p233 : List ℕ := [13,0,48,2,0,2,34,4,28,17]
noncomputable def av233 := keep p233 av232
def p234 : List ℕ := [13,0,48,41]
noncomputable def av234 := keep p234 av232
def p235 : List ℕ := [13,17,101,13]
noncomputable def av235 := keep p235 av231
def p236 : List ℕ := [198]
noncomputable def av236 := keep p236 av235
def p237 : List ℕ := [109]
noncomputable def av237 := keep p237 av235
def p238 : List ℕ := [2,181,13,4,1,1,0,5]
noncomputable def av238 := keep p238 av227
def p239 : List ℕ := [12,16,1,0,12,18,0,29,15,10,15,6,3,3,2,4,1,0,1,0,33,2,2,2,6,0]
noncomputable def av239 := keep p239 av238
def p240 : List ℕ := [11,0,0,25,17,3,17,13,16,1,31,44,0]
noncomputable def av240 := keep p240 av239
def p241 : List ℕ := [1,1,0,158,15,0,5]
noncomputable def av241 := keep p241 av240
def p242 : List ℕ := [159,7,0,1,0]
noncomputable def av242 := keep p242 av241
def p243 : List ℕ := [11,0,0,25,17,3,17,30,1,31,44,0]
noncomputable def av243 := keep p243 av239
def p244 : List ℕ := [1,1,0,158,0,7,2,4,0]
noncomputable def av244 := keep p244 av243
def p245 : List ℕ := [67,64]
noncomputable def av245 := keep p245 av244
def p246 : List ℕ := [62,3,0,0,32,87,2]
noncomputable def av246 := keep p246 av238
def p247 : List ℕ := [31,13,19,4,20,14,10,15,15,1,9,0,6,7,2,19,9,0]
noncomputable def av247 := keep p247 av246
def p248 : List ℕ := [12,16,31,0,69,3,3,5,1,0]
noncomputable def av248 := keep p248 av247
def p249 : List ℕ := [12,16,74,64,2,4]
noncomputable def av249 := keep p249 av248
def p250 : List ℕ := [12,29,29,30,2,67]
noncomputable def av250 := keep p250 av249
def p251 : List ℕ := [12,29,29,30,41]
noncomputable def av251 := keep p251 av249
def p252 : List ℕ := [24,19,20,0,2,3,29,1,3,20,17,0,3,2,10]
noncomputable def av252 := keep p252 av248
def p253 : List ℕ := [28]
noncomputable def av253 := keep p253 av252
def p254 : List ℕ := [68]
noncomputable def av254 := keep p254 av253
def p255 : List ℕ := [57,81]
noncomputable def av255 := keep p255 av253
def p256 : List ℕ := [6,8,3,97,22,0,4,1,5,2,11]
noncomputable def av256 := keep p256 av252
def p257 : List ℕ := [14,10,15,13,16,10,9,4,2]
noncomputable def av257 := keep p257 av256
def p258 : List ℕ := [62]
noncomputable def av258 := keep p258 av257
def p259 : List ℕ := [14,10,29,16,68]
noncomputable def av259 := keep p259 av256
def p260 : List ℕ := [63]
noncomputable def av260 := keep p260 av259
def p261 : List ℕ := [39,54,52]
noncomputable def av261 := keep p261 av259
def p262 : List ℕ := [3,0,41,30,29,1,3,44,7,3,1,4,1,2,10,0,1]
noncomputable def av262 := keep p262 av247
def p263 : List ℕ := [1,8,7,4,3,33,46,14,4,0,3,5,1,9,3,17]
noncomputable def av263 := keep p263 av262
def p264 : List ℕ := [24,28,0,62,11,30,0]
noncomputable def av264 := keep p264 av263
def p265 : List ℕ := [9,84]
noncomputable def av265 := keep p265 av264
def p266 : List ℕ := [3,35,32,62,0,4,6,2,8]
noncomputable def av266 := keep p266 av264
def p267 : List ℕ := [91]
noncomputable def av267 := keep p267 av266
def p268 : List ℕ := [91]
noncomputable def av268 := keep p268 av266
def p269 : List ℕ := [3,8,0,26,18,0,0,2,10,4,5,2,6,4,1,36,0,5]
noncomputable def av269 := keep p269 av263
def p270 : List ℕ := [21,27,0,51,11]
noncomputable def av270 := keep p270 av269
def p271 : List ℕ := [137]
noncomputable def av271 := keep p271 av270
def p272 : List ℕ := [137]
noncomputable def av272 := keep p272 av270
def p273 : List ℕ := [98,17,7,5,6]
noncomputable def av273 := keep p273 av270
def p274 : List ℕ := [3,1,41,44,3,4,1,12,3,0,0,0,8]
noncomputable def av274 := keep p274 av269
def p275 : List ℕ := [31,82]
noncomputable def av275 := keep p275 av274
def p276 : List ℕ := [31]
noncomputable def av276 := keep p276 av274
def p277 : List ℕ := [4,5,7,4,101,2,0,3,5,1,9,3,5,6,4]
noncomputable def av277 := keep p277 av262
def p278 : List ℕ := [1,7,15,28,0,76,28]
noncomputable def av278 := keep p278 av277
def p279 : List ℕ := [8,43,41,19,22]
noncomputable def av279 := keep p279 av278
def p280 : List ℕ := [94,42]
noncomputable def av280 := keep p280 av278
def p281 : List ℕ := [12,0,27,15,4,0,2,10,10,9,4,15,23,0,4]
noncomputable def av281 := keep p281 av277
def p282 : List ℕ := [1,21,27,0,67]
noncomputable def av282 := keep p282 av281
def p283 : List ℕ := [70,46,4,18]
noncomputable def av283 := keep p283 av282
def p284 : List ℕ := [70,51,18]
noncomputable def av284 := keep p284 av282
def p285 : List ℕ := [6,67,37,11,1,0,0,8]
noncomputable def av285 := keep p285 av281
def p286 : List ℕ := [125]
noncomputable def av286 := keep p286 av285
def p287 : List ℕ := [125]
noncomputable def av287 := keep p287 av285
def p288 : List ℕ := [29,1,13,19,25,14,10,15,10,4,1,6,2,0,6,7,2,4,14,9]
noncomputable def av288 := keep p288 av246
def p289 : List ℕ := [12,47,0,70,6,5,1]
noncomputable def av289 := keep p289 av288
def p290 : List ℕ := [12,16,75,63,7,6]
noncomputable def av290 := keep p290 av289
def p291 : List ℕ := [12,25,22,11,30,30,10,7,13]
noncomputable def av291 := keep p291 av290
def p292 : List ℕ := [12,25,34,30,30,10,7]
noncomputable def av292 := keep p292 av290
def p293 : List ℕ := [6,8,28,18,67,17,0,3,2,5]
noncomputable def av293 := keep p293 av289
def p294 : List ℕ := [14,2,9,34,0,2,3,29,1,3,39,0,26]
noncomputable def av294 := keep p294 av293
def p295 : List ℕ := [54,86,5,2,11]
noncomputable def av295 := keep p295 av294
def p296 : List ℕ := [27,34,0,2,3,31,3,39,0,26]
noncomputable def av296 := keep p296 av293
def p297 : List ℕ := [165]
noncomputable def av297 := keep p297 av296
def p298 : List ℕ := [3,0,61,68,20,4,2,3,0,4,1,1,0,2,8,0,1]
noncomputable def av298 := keep p298 av288
def p299 : List ℕ := [4,5,3,8,19,14,15,31,3,18,5,5,1,8,8]
noncomputable def av299 := keep p299 av298
def p300 : List ℕ := [9,148,2]
noncomputable def av300 := keep p300 av299
def p301 : List ℕ := [98]
noncomputable def av301 := keep p301 av300
def p302 : List ℕ := [98]
noncomputable def av302 := keep p302 av300
def p303 : List ℕ := [4,7,2,39,4,14,10,10,4,15,13,8,0]
noncomputable def av303 := keep p303 av299
def p304 : List ℕ := [37,12,5,2,29,35,0,0,0,7,5,5]
noncomputable def av304 := keep p304 av303
def p305 : List ℕ := [5,64,37,9,2,6]
noncomputable def av305 := keep p305 av304
def p306 : List ℕ := [37,12,5,2,65,0,0,0,7,5]
noncomputable def av306 := keep p306 av303
def p307 : List ℕ := [21,63,33,2,15]
noncomputable def av307 := keep p307 av306
def p308 : List ℕ := [21,87,9,2]
noncomputable def av308 := keep p308 av306
def p309 : List ℕ := [4,5,3,28,14,0,69,5,5,1,8,6,1]
noncomputable def av309 := keep p309 av298
def p310 : List ℕ := [9,15,73,57,2,2]
noncomputable def av310 := keep p310 av309
def p311 : List ℕ := [4,7,2,4,34,12,29,1,3,30,5,0,1,0]
noncomputable def av311 := keep p311 av309
def p312 : List ℕ := [21,121,5]
noncomputable def av312 := keep p312 av311
def p313 : List ℕ := [58,52,17,6]
noncomputable def av313 := keep p313 av312
def p314 : List ℕ := [116,12,6]
noncomputable def av314 := keep p314 av312
def p315 : List ℕ := [5,53,57,12,2,3]
noncomputable def av315 := keep p315 av311
def p316 : List ℕ := [8,17,2,1,18,19,0,0,2,0,2,0,0,0,2,0,0,0,2,9,2,9,3,6,3,2,9,28,12,16,1,10,0,3,2,22,11,2]
noncomputable def av316 := keep p316 av144
def p317 : List ℕ := [30,2,13,62,16,0,10,15,6,0,3,3,1,1,3,3,2,0,40,1,1]
noncomputable def av317 := keep p317 av316
def p318 : List ℕ := [13,0,15,1,14,6,0,0,1,0,0,0,8,1,0,2,89,1,16,24,3,2,0,5,7]
noncomputable def av318 := keep p318 av317
def p319 : List ℕ := [114,1]
noncomputable def av319 := keep p319 av318
def p320 : List ℕ := [2,164,13,5,1,0,7,0,9]
noncomputable def av320 := keep p320 av318
def p321 : List ℕ := [10,0,0,25,21,20,31,1,31,29,6,3,5,2,3,0]
noncomputable def av321 := keep p321 av320
def p322 : List ℕ := [3,0,161,0,8,3,3,1]
noncomputable def av322 := keep p322 av321
def p323 : List ℕ := [10,0,26,21,20,31,1,31,29,16,2,3,0]
noncomputable def av323 := keep p323 av320
def p324 : List ℕ := [10,63,35,29,46]
noncomputable def av324 := keep p324 av323
def p325 : List ℕ := [74,65]
noncomputable def av325 := keep p325 av323
def p326 : List ℕ := [13,0,15,1,14,8,1,0,0,0,8,1,3,53,1,33,1,16,0,27,2,0]
noncomputable def av326 := keep p326 av317
def p327 : List ℕ := [85,33]
noncomputable def av327 := keep p327 av326
def p328 : List ℕ := [2,0,175,1,5,1,0,0,8,1]
noncomputable def av328 := keep p328 av326
def p329 : List ℕ := [37,21,23,63]
noncomputable def av329 := keep p329 av328
def p330 : List ℕ := [78,117]
noncomputable def av330 := keep p330 av329
def p331 : List ℕ := [11,66,35,29]
noncomputable def av331 := keep p331 av329
def p332 : List ℕ := [2,0,172,9,4,0,1]
noncomputable def av332 := keep p332 av328
def p333 : List ℕ := [81,98,9,0,1,0]
noncomputable def av333 := keep p333 av332
def p334 : List ℕ := [190]
noncomputable def av334 := keep p334 av333
def p335 : List ℕ := [190,2]
noncomputable def av335 := keep p335 av332
def p336 : List ℕ := [31,18,7,0,1,0,0,0,7,0,1,0,0,125,0,18]
noncomputable def av336 := keep p336 av316
def p337 : List ℕ := [32,2,18,0,12,0,0,26,10,6,33,10,1,3,45,1,1,2,2,0,1]
noncomputable def av337 := keep p337 av336
def p338 : List ℕ := [13,30,17,0,0,40,26,6,3,3,6,1,0,1,0]
noncomputable def av338 := keep p338 av337
def p339 : List ℕ := [163,6,3,8,9]
noncomputable def av339 := keep p339 av338
def p340 : List ℕ := [196]
noncomputable def av340 := keep p340 av339
def p341 : List ℕ := [155,3]
noncomputable def av341 := keep p341 av339
def p342 : List ℕ := [159]
noncomputable def av342 := keep p342 av339
def p343 : List ℕ := [2,145,18,10,3,2,1,0,0,7,0,5,3]
noncomputable def av343 := keep p343 av337
def p344 : List ℕ := [29,13,19,30,9,10,15,10,11,2,0,7,5,6,4,0,1,6,8]
noncomputable def av344 := keep p344 av343
def p345 : List ℕ := [12,46,0,70,2,3,5,1,12,2,23,1]
noncomputable def av345 := keep p345 av344
def p346 : List ℕ := [29]
noncomputable def av346 := keep p346 av345
def p347 : List ℕ := [12,90,1,69]
noncomputable def av347 := keep p347 av346
def p348 : List ℕ := [6,0,7,0,25,16,1,2,0,2,3,31,3,30,5,0,0,1,0,7]
noncomputable def av348 := keep p348 av346
def p349 : List ℕ := [3,0,1,8,0,26,18,84,3,2,1,3,2,2,0,8]
noncomputable def av349 := keep p349 av345
def p350 : List ℕ := [9,87,59,2]
noncomputable def av350 := keep p350 av349
def p351 : List ℕ := [4,9,4,46,31,3,30,3,0,0,0,1,0,4]
noncomputable def av351 := keep p351 av349
def p352 : List ℕ := [21,115,2,5]
noncomputable def av352 := keep p352 av351
def p353 : List ℕ := [49]
noncomputable def av353 := keep p353 av352
def p354 : List ℕ := [50,8,71]
noncomputable def av354 := keep p354 av351
def p355 : List ℕ := [12,3,42,0,70,2,3,5,1,12,2,23]
noncomputable def av355 := keep p355 av344
def p356 : List ℕ := [12,15,74,1,69,0]
noncomputable def av356 := keep p356 av355
def p357 : List ℕ := [142,2,21]
noncomputable def av357 := keep p357 av356
def p358 : List ℕ := [6,0,7,26,18,84,2,0]
noncomputable def av358 := keep p358 av355
def p359 : List ℕ := [25,33,0]
noncomputable def av359 := keep p359 av358
def p360 : List ℕ := [97]
noncomputable def av360 := keep p360 av359
def p361 : List ℕ := [54,5,35,3,34,0,0,2,6]
noncomputable def av361 := keep p361 av359
def p362 : List ℕ := [156]
noncomputable def av362 := keep p362 av361
def p363 : List ℕ := [3,0,15,78,3,21,8,1,1,0,0,0,1,1,1,2,3,2,0,9]
noncomputable def av363 := keep p363 av358
def p364 : List ℕ := [22,112,5,6]
noncomputable def av364 := keep p364 av363
def p365 : List ℕ := [144]
noncomputable def av365 := keep p365 av364
def p366 : List ℕ := [63]
noncomputable def av366 := keep p366 av364
def p367 : List ℕ := [5,7,42,0,6,34,31,0]
noncomputable def av367 := keep p367 av363
def p368 : List ℕ := [140]
noncomputable def av368 := keep p368 av367
def p369 : List ℕ := [12,3,12,13,17,0,0,30,9,10,15,6,2,0,3,5,1,0,1,0,7,5,6,23]
noncomputable def av369 := keep p369 av343
def p370 : List ℕ := [12,60,29,1]
noncomputable def av370 := keep p370 av369
def p371 : List ℕ := [146,31]
noncomputable def av371 := keep p371 av370
def p372 : List ℕ := [142,3]
noncomputable def av372 := keep p372 av370
def p373 : List ℕ := [6,0,7,130,2,0,0,1]
noncomputable def av373 := keep p373 av369
def p374 : List ℕ := [3,0,149,1,6]
noncomputable def av374 := keep p374 av373
def p375 : List ℕ := [23,13,16,4,74,5,2,6,17]
noncomputable def av375 := keep p375 av374
def p376 : List ℕ := [8,50]
noncomputable def av376 := keep p376 av375
def p377 : List ℕ := [139]
noncomputable def av377 := keep p377 av375
def p378 : List ℕ := [23,13,102,5,3]
noncomputable def av378 := keep p378 av374
def p379 : List ℕ := [3,0,1,139,3,2,1,1,4,1,2,3,0]
noncomputable def av379 := keep p379 av369
def p380 : List ℕ := [25,133,1,6]
noncomputable def av380 := keep p380 av379
def p381 : List ℕ := [9,89,1,42,20,0]
noncomputable def av381 := keep p381 av380
def p382 : List ℕ := [99,1,63,0]
noncomputable def av382 := keep p382 av380
def p383 : List ℕ := [4,7,26,96,5,2,0,0]
noncomputable def av383 := keep p383 av379
def p384 : List ℕ := [55,68,9,1,0,0,2,2,6,8]
noncomputable def av384 := keep p384 av383
def p385 : List ℕ := [144,7]
noncomputable def av385 := keep p385 av384
def p386 : List ℕ := [150]
noncomputable def av386 := keep p386 av385
def p387 : List ℕ := [150]
noncomputable def av387 := keep p387 av385
def p388 : List ℕ := [3,1,47,3,0,38,3,31,0]
noncomputable def av388 := keep p388 av384
def p389 : List ℕ := [124,9,1,0,0,2,2]
noncomputable def av389 := keep p389 av383
def p390 : List ℕ := [23,120,1,6]
noncomputable def av390 := keep p390 av389
def p391 : List ℕ := [150]
noncomputable def av391 := keep p391 av390
def p392 : List ℕ := [8,45,41]
noncomputable def av392 := keep p392 av390
def p393 : List ℕ := [3,1,47,1,2,39,35,0]
noncomputable def av393 := keep p393 av389
def p394 : List ℕ := [30,1,2,10,7,0,12,28,10,5,0,10,15,6,9,0,1,3,3,2,0,21,2,14]
noncomputable def av394 := keep p394 av336
def p395 : List ℕ := [13,46,0,0,0,0,71,3,3,5,1]
noncomputable def av395 := keep p395 av394
def p396 : List ℕ := [13,16,129,17,2,2,2,0]
noncomputable def av396 := keep p396 av395
def p397 : List ℕ := [106]
noncomputable def av397 := keep p397 av396
def p398 : List ℕ := [108,72]
noncomputable def av398 := keep p398 av395
def p399 : List ℕ := [160,1,8,4,1,0,0,7,0,2,2]
noncomputable def av399 := keep p399 av394
def p400 : List ℕ := [2,10,3,42,0,0,0,0,71,2,0,3,5,1,13,2,7,3,5,0,5]
noncomputable def av400 := keep p400 av399
def p401 : List ℕ := [28]
noncomputable def av401 := keep p401 av400
def p402 : List ℕ := [12,59,30,1,56,8]
noncomputable def av402 := keep p402 av401
def p403 : List ℕ := [142,3]
noncomputable def av403 := keep p403 av402
def p404 : List ℕ := [146]
noncomputable def av404 := keep p404 av402
def p405 : List ℕ := [6,0,7,42,27,59,2,0,0,3]
noncomputable def av405 := keep p405 av401
def p406 : List ℕ := [3,0,135,2]
noncomputable def av406 := keep p406 av405
def p407 : List ℕ := [166]
noncomputable def av407 := keep p407 av406
def p408 : List ℕ := [8]
noncomputable def av408 := keep p408 av406
def p409 : List ℕ := [3,0,1,8,71,59,3,3,1,3,1,2,5,0]
noncomputable def av409 := keep p409 av400
def p410 : List ℕ := [9,14,134,1,5]
noncomputable def av410 := keep p410 av409
def p411 : List ℕ := [4,62,29,1,42,21]
noncomputable def av411 := keep p411 av410
def p412 : List ℕ := [155]
noncomputable def av412 := keep p412 av411
def p413 : List ℕ := [97,1,46]
noncomputable def av413 := keep p413 av410
def p414 : List ℕ := [4,121,8,1,1,1,2,0,0,1,2]
noncomputable def av414 := keep p414 av409
def p415 : List ℕ := [37,97,0,19]
noncomputable def av415 := keep p415 av414
def p416 : List ℕ := [3,131,9,7]
noncomputable def av416 := keep p416 av415
def p417 : List ℕ := [133]
noncomputable def av417 := keep p417 av416
def p418 : List ℕ := [37,16,80]
noncomputable def av418 := keep p418 av414
def p419 : List ℕ := [3,131,17]
noncomputable def av419 := keep p419 av418
def p420 : List ℕ := [7,5,3,42,0,0,0,0,71,2,0,3,5,1,12,0,2,7,9,0]
noncomputable def av420 := keep p420 av399
def p421 : List ℕ := [2,9,15,75,1,56,8,1]
noncomputable def av421 := keep p421 av420
def p422 : List ℕ := [3,0,1,135,2,0,3,0,5,2,5,1]
noncomputable def av422 := keep p422 av421
def p423 : List ℕ := [7,7,16,13,12,27,52,5,0,2,0,0,2]
noncomputable def av423 := keep p423 av420
def p424 : List ℕ := [26,97]
noncomputable def av424 := keep p424 av423
def p425 : List ℕ := [11,136]
noncomputable def av425 := keep p425 av424
def p426 : List ℕ := [4,0,119,9,1,0,0,3,2,2,0,2]
noncomputable def av426 := keep p426 av423
def p427 : List ℕ := [24,12,93,6,8,0,0]
noncomputable def av427 := keep p427 av426
def p428 : List ℕ := [131]
noncomputable def av428 := keep p428 av427
def p429 : List ℕ := [131]
noncomputable def av429 := keep p429 av427
def p430 : List ℕ := [24,122,1]
noncomputable def av430 := keep p430 av426
def p431 : List ℕ := [133]
noncomputable def av431 := keep p431 av430
def p432 : List ℕ := [133]
noncomputable def av432 := keep p432 av430
end State
namespace L000
def region : Geom := ⟨40,16,90,91,68,70,8,9⟩
noncomputable def hor := Physical.table [(23,15),(0,4),(0,60),(0,28),(0,48),(0,16288),(0,8184),(0,8388480),(0,1047840),(0,8388528),(0,523872),(0,1048320),(0,261632),(0,65024),(0,4064),(0,524272),(0,131040),(0,36028788839940115),(0,31),(0,2044),(0,8128),(0,130048),(0,31744),(0,134119424),(0,15728640)]
noncomputable def ver := Physical.table [(35,384),(0,472),(0,120),(0,2044),(0,496),(0,1099511496723),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,2097120),(0,1048512),(0,536870670),(0,1048448),(0,8388544),(0,1048512),(0,130944),(0,8128),(0,32736),(0,504),(0,4048),(0,62),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100812266 := PieceCheck.leaf _ _ _ _ 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,16,90,91,68,70,9,10⟩
noncomputable def hor := Physical.table [(22,6),(0,15),(0,4),(0,60),(0,28),(0,32),(0,16288),(0,8184),(0,8388480),(0,1047840),(0,8388528),(0,523872),(0,1048560),(0,261632),(0,261632),(0,4064),(0,524272),(0,131040),(0,36028780250005523),(0,31),(0,2044),(0,8128),(0,130048),(0,31744),(0,134119424),(0,15728640)]
noncomputable def ver := Physical.table [(34,240),(0,384),(0,472),(0,120),(0,2044),(0,496),(0,1099511496723),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,4194272),(0,1048512),(0,1073741582),(0,1048448),(0,8388544),(0,1048512),(0,130944),(0,1984),(0,32736),(0,504),(0,4048),(0,254)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109068992 := PieceCheck.leaf _ _ _ _ 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨80,16,182,183,136,140,8,9⟩
noncomputable def hor := Physical.table [(23,15),(0,4),(0,60),(0,28),(0,32),(0,16288),(0,32760),(0,8388480),(0,1047840),(0,8388528),(0,523872),(0,1048320),(0,261632),(0,261632),(0,4064),(0,524272),(0,131040),(0,36028780250005523),(0,31),(0,2044),(0,16320),(0,130048),(0,31744),(0,134119424),(0,15728640)]
noncomputable def ver := Physical.table [(35,384),(0,472),(0,120),(0,2044),(0,496),(0,1099511496723),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,2097120),(0,1048512),(0,536870670),(0,1048448),(0,8388544),(0,1048512),(0,262016),(0,8128),(0,32736),(0,504),(0,4048),(0,254),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 111903442 := PieceCheck.leaf _ _ _ _ 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨160,32,366,368,272,276,16,17⟩
noncomputable def hor := Physical.table [(23,15),(0,4),(0,60),(0,28),(0,96),(0,16288),(0,32760),(0,8388480),(0,1046528),(0,8388528),(0,523264),(0,1048320),(0,261632),(0,261632),(0,4064),(0,1048560),(0,131040),(0,36028788839940115),(0,31),(0,2044),(0,16320),(0,130048),(0,31744),(0,134119424),(0,28311552)]
noncomputable def ver := Physical.table [(36,472),(0,120),(0,2044),(0,496),(0,1099511496723),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,2097120),(0,1048512),(0,536870670),(0,1048448),(0,8388544),(0,1048512),(0,262016),(0,32704),(0,32736),(0,1016),(0,4088),(0,254),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 127087559 := PieceCheck.leaf _ _ _ _ 1000000000 888803167 458289133 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨160,32,366,368,272,276,17,18⟩
noncomputable def hor := Physical.table [(22,6),(0,15),(0,4),(0,60),(0,28),(0,32),(0,16288),(0,32760),(0,8388480),(0,1046528),(0,8388528),(0,523264),(0,1048320),(0,261632),(0,261632),(0,4064),(0,1048560),(0,131040),(0,36028780250005523),(0,27),(0,2044),(0,16320),(0,130048),(0,31744),(0,134119424),(0,32505856)]
noncomputable def ver := Physical.table [(36,472),(0,120),(0,252),(0,496),(0,1099511496723),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,2097120),(0,1048512),(0,536870670),(0,1048448),(0,8388544),(0,1048512),(0,262016),(0,8128),(0,32736),(0,1016),(0,4048),(0,254),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 129132388 := PieceCheck.leaf _ _ _ _ 1000000000 877371139 479812341 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨160,16,366,368,276,280,8,9⟩
noncomputable def hor := Physical.table [(23,1),(0,4),(0,60),(0,28),(0,32),(0,16128),(0,8184),(0,8388224),(0,1046528),(0,8388528),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,1048560),(0,131040),(0,36028788839940115),(0,31),(0,2044),(0,16320),(0,130048),(0,31744),(0,536772608),(0,32505856),(0,427556864)]
noncomputable def ver := Physical.table [(36,472),(0,112),(0,2044),(0,496),(0,1099511496723),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,2097120),(0,1048512),(0,1073740812),(0,1048448),(0,8388544),(0,1048512),(0,262016),(0,32704),(0,32736),(0,1016),(0,8144),(0,254),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 122509667 := PieceCheck.leaf _ _ _ _ 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨80,32,182,183,136,140,18,19⟩
noncomputable def hor := Physical.table [(22,6),(0,15),(0,4),(0,60),(0,28),(0,32),(0,16288),(0,8184),(0,8388480),(0,1047840),(0,8388528),(0,523872),(0,1048320),(0,261632),(0,261632),(0,4064),(0,1048560),(0,131040),(0,36028780250005523),(0,31),(0,2044),(0,16320),(0,130048),(0,31744),(0,134119424),(0,15728640)]
noncomputable def ver := Physical.table [(35,384),(0,472),(0,120),(0,2044),(0,496),(0,1099511496723),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,2097120),(0,1048512),(0,536870670),(0,1048448),(0,8388544),(0,1048512),(0,262016),(0,8128),(0,32736),(0,1016),(0,4048),(0,254),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 118388439 := PieceCheck.leaf _ _ _ _ 1000000000 865734831 500502949 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨80,32,182,183,136,140,19,20⟩
noncomputable def hor := Physical.table [(22,6),(0,15),(0,4),(0,60),(0,28),(0,32),(0,16288),(0,8184),(0,8388480),(0,1047840),(0,8388528),(0,523872),(0,1048368),(0,261632),(0,261632),(0,4064),(0,1048560),(0,131040),(0,36028780250005523),(0,27),(0,2044),(0,8128),(0,130048),(0,31744),(0,134119424),(0,15728640)]
noncomputable def ver := Physical.table [(34,112),(0,384),(0,472),(0,120),(0,252),(0,496),(0,1099511496723),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,2097120),(0,1048544),(0,1073741582),(0,1048448),(0,8388544),(0,1048512),(0,130944),(0,8128),(0,32736),(0,1016),(0,4048),(0,254),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 122910275 := PieceCheck.leaf _ _ _ _ 1000000000 853940796 520370172 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨160,32,366,368,272,276,18,19⟩
noncomputable def hor := Physical.table [(22,6),(0,15),(0,4),(0,60),(0,28),(0,32),(0,16288),(0,32760),(0,8388480),(0,1046528),(0,8388528),(0,523872),(0,1048320),(0,261632),(0,261632),(0,4064),(0,1048560),(0,131040),(0,36028780250005523),(0,27),(0,2044),(0,16320),(0,130048),(0,31744),(0,134119424),(0,15728640)]
noncomputable def ver := Physical.table [(35,384),(0,472),(0,120),(0,252),(0,496),(0,1099511496723),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,2097120),(0,1048544),(0,536870670),(0,1048448),(0,8388544),(0,1048512),(0,262016),(0,8128),(0,32736),(0,1016),(0,4048),(0,254),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 134879419 := PieceCheck.leaf _ _ _ _ 1000000000 865734831 500502949 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨160,32,366,368,276,280,18,19⟩
noncomputable def hor := Physical.table [(23,15),(0,4),(0,60),(0,28),(1,16128),(0,8184),(0,8388224),(0,1046528),(0,8388528),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,1048560),(0,131040),(0,36028788839940115),(0,31),(0,2044),(0,16320),(0,130048),(0,31744),(0,134119424),(0,32505856),(0,427556864)]
noncomputable def ver := Physical.table [(36,472),(0,112),(0,2044),(0,496),(0,1099511496723),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,4194272),(0,1048512),(0,1073740812),(0,1048448),(0,8388544),(0,1048512),(0,262016),(0,32704),(0,32736),(0,1016),(0,8144),(0,254),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 126423369 := PieceCheck.leaf _ _ _ _ 1000000000 865734831 500502949 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨160,32,366,368,272,276,19,20⟩
noncomputable def hor := Physical.table [(22,6),(0,15),(0,4),(0,60),(0,28),(0,32),(0,16288),(0,8184),(0,8388480),(0,1046528),(0,8388528),(0,523872),(0,1048320),(0,261632),(0,261632),(0,4064),(0,1048560),(0,131040),(0,36028780250005523),(0,27),(0,2044),(0,16320),(0,130048),(0,31744),(0,134119424),(0,15728640)]
noncomputable def ver := Physical.table [(35,384),(0,472),(0,120),(0,252),(0,496),(0,1099511496723),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,2097120),(0,1048544),(0,1073741582),(0,1048448),(0,8388544),(0,1048512),(0,262016),(0,8128),(0,32736),(0,1016),(0,4048),(0,254),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139456877 := PieceCheck.leaf _ _ _ _ 1000000000 853940796 520370172 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨320,32,732,734,552,560,19,20⟩
noncomputable def hor := Physical.table [(23,15),(0,4),(0,60),(0,28),(1,16128),(0,4088),(0,8388480),(0,1046528),(0,8388528),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,1048560),(0,131040),(0,36028788839940115),(0,31),(0,2044),(0,16320),(0,130048),(0,31744),(0,134119424),(0,15728640),(0,494665728)]
noncomputable def ver := Physical.table [(36,472),(0,120),(0,2044),(0,496),(0,1099511496723),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,4194272),(0,1048512),(0,1073740812),(0,1048448),(0,8388544),(0,1048512),(0,262016),(0,8128),(0,32736),(0,1016),(0,8144),(0,254)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 129802001 := PieceCheck.leaf _ _ _ _ 1000000000 853940796 520370172 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨320,64,734,736,552,560,38,39⟩
noncomputable def hor := Physical.table [(23,15),(0,4),(0,60),(0,28),(1,16128),(0,8184),(0,8388224),(0,1046528),(0,8388528),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,1048560),(0,131040),(0,36028788839940115),(0,31),(0,2044),(0,16320),(0,130048),(0,31744),(0,134119424),(0,32505856),(0,494665728)]
noncomputable def ver := Physical.table [(36,472),(0,112),(0,2044),(0,496),(0,1099511496723),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,4194272),(0,1048512),(0,1073740812),(0,1048448),(0,8388544),(0,1048512),(0,262016),(0,32704),(0,32736),(0,1016),(0,8144),(0,254)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 132977291 := PieceCheck.leaf _ _ _ _ 1000000000 856901665 515479908 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨320,64,734,736,552,560,39,40⟩
noncomputable def hor := Physical.table [(23,15),(0,4),(0,60),(0,28),(1,16128),(0,8184),(0,8388224),(0,1046528),(0,8388528),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,1048560),(0,131040),(0,36028788839940115),(0,31),(0,2044),(0,16320),(0,130048),(0,31744),(0,134119424),(0,15728640),(0,494665728)]
noncomputable def ver := Physical.table [(36,472),(0,112),(0,2044),(0,496),(0,1099511496723),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,4194272),(0,1048512),(0,1073741582),(0,1048448),(0,8388544),(0,1048512),(0,262016),(0,32704),(0,32736),(0,1016),(0,8144),(0,254)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 134912458 := PieceCheck.leaf _ _ _ _ 1000000000 850972794 525209771 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨40,16,90,91,68,70,10,11⟩
noncomputable def hor := Physical.table [(22,6),(0,15),(0,4),(0,60),(0,28),(1,16288),(0,4088),(0,8388480),(0,1047840),(0,8388528),(0,523872),(0,1048560),(0,262016),(0,261976),(0,4064),(0,524272),(0,131040),(0,36028780250005523),(0,27),(0,2044),(0,8128),(0,64512),(0,31744),(0,134119424),(0,15728640)]
noncomputable def ver := Physical.table [(32,672),(0,608),(0,240),(0,384),(0,472),(0,120),(0,252),(0,496),(0,1099511496723),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,4194272),(0,4194272),(0,1073741582),(0,1048448),(0,8388544),(0,1048512),(0,130944),(0,1984),(0,32736),(0,504),(0,4048),(0,254)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 120858719 := PieceCheck.leaf _ _ _ _ 1000000000 836047910 548656441 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨40,32,90,91,68,70,22,23⟩
noncomputable def hor := Physical.table [(22,2),(0,15),(0,4),(0,60),(0,28),(1,928),(0,4088),(0,4194176),(0,1047840),(0,8388528),(0,523872),(0,1048560),(0,261888),(0,261640),(0,4064),(0,524272),(0,131040),(0,36028780250005523),(0,27),(0,2044),(0,8128),(0,64512),(0,15360),(0,134119424),(0,15728640),(0,1310720)]
noncomputable def ver := Physical.table [(32,16),(0,576),(0,240),(0,384),(0,472),(0,120),(0,252),(0,496),(0,1099511496723),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,4194272),(0,4194240),(0,1073741324),(0,1048448),(0,4194240),(0,1048512),(0,130944),(0,1984),(0,32736),(0,504),(0,4048),(0,254)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 125857345 := PieceCheck.leaf _ _ _ _ 1000000000 818029158 575176751 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨40,32,90,91,68,70,23,24⟩
noncomputable def hor := Physical.table [(23,15),(0,4),(0,60),(0,28),(1,768),(0,4088),(0,2097024),(0,1047552),(0,8388528),(0,523872),(0,1048560),(0,261888),(0,261640),(0,16352),(0,1048560),(0,131040),(0,36028780250005523),(0,31),(0,2044),(0,8128),(0,64512),(0,15360),(0,134119424),(0,16252928),(0,427556864)]
noncomputable def ver := Physical.table [(32,272),(0,576),(0,240),(0,384),(0,472),(0,248),(0,2044),(0,496),(0,1099511496723),(0,15),(0,14),(0,60),(0,4088),(0,4080),(0,8388576),(0,4194240),(0,1073740812),(0,1048448),(0,4194240),(0,1048512),(0,130944),(0,8128),(0,32736),(0,1016),(0,8144),(0,508)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 127905140 := PieceCheck.leaf _ _ _ _ 1000000000 806004429 591909502 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨80,32,182,183,136,140,20,21⟩
noncomputable def hor := Physical.table [(23,9),(0,4),(0,60),(0,28),(1,1792),(0,4088),(0,4194176),(0,1046528),(0,8388528),(0,523264),(0,1048320),(0,261632),(0,261632),(0,4064),(0,1048560),(0,131040),(0,36028780250005523),(0,27),(0,2044),(0,16320),(0,130048),(0,31744),(0,134119424),(0,15728640),(0,16777216)]
noncomputable def ver := Physical.table [(34,64),(1,472),(0,120),(0,252),(0,496),(0,1099511496723),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,4194272),(0,1048512),(0,1073740812),(0,1048448),(0,8388544),(0,1048512),(0,130944),(0,8128),(0,32736),(0,1016),(0,4048),(0,254)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 128971335 := PieceCheck.leaf _ _ _ _ 1000000000 842032375 539426990 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨80,32,182,183,136,140,21,22⟩
noncomputable def hor := Physical.table [(22,6),(0,15),(0,4),(0,60),(0,28),(1,1792),(0,4088),(0,4194176),(0,1046784),(0,8388528),(0,523872),(0,1048320),(0,261632),(0,261632),(0,4064),(0,1048560),(0,131040),(0,36028780250005523),(0,27),(0,2044),(0,16320),(0,130048),(0,31744),(0,134119424),(0,15728640),(0,100663296)]
noncomputable def ver := Physical.table [(33,64),(0,192),(0,384),(0,472),(0,120),(0,1276),(0,496),(0,1099511496723),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,4194272),(0,1048512),(0,1073740812),(0,1048448),(0,8388544),(0,1048512),(0,130944),(0,8128),(0,32736),(0,2040),(0,4048),(0,254)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 133591470 := PieceCheck.leaf _ _ _ _ 1000000000 830049599 557689574 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨160,16,364,366,272,276,11,12⟩
noncomputable def hor := Physical.table [(22,6),(0,15),(0,4),(0,60),(0,28),(0,32),(0,16160),(0,4088),(0,4194176),(0,1047840),(0,8388528),(0,523872),(0,1048560),(0,262016),(0,261640),(0,4064),(0,1048560),(0,131040),(0,36028762935918611),(0,27),(0,2044),(0,8128),(0,64512),(0,15360),(0,134119424),(0,15728640),(0,721420288)]
noncomputable def ver := Physical.table [(33,608),(0,240),(0,384),(0,472),(0,120),(0,252),(0,496),(0,1099511496723),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,4194272),(0,4194272),(0,1073741582),(0,1048448),(0,8388544),(0,1048512),(0,130944),(0,1984),(0,32736),(0,1016),(0,4048),(0,254)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138586571 := PieceCheck.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨160,32,364,366,276,280,22,23⟩
noncomputable def hor := Physical.table [(22,6),(0,15),(0,4),(0,60),(0,28),(1,1792),(0,4088),(0,4194176),(0,1047840),(0,8388528),(0,523872),(0,1048496),(0,261632),(0,261632),(0,16352),(0,1048560),(0,131040),(0,36028780250005523),(0,31),(0,2044),(0,8128),(0,130048),(0,31744),(0,134119424),(0,15728640),(0,1065091072)]
noncomputable def ver := Physical.table [(34,176),(0,384),(0,472),(0,120),(0,2044),(0,496),(0,1099511496723),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,4194272),(0,4194240),(0,1073741582),(0,1048448),(0,8388544),(0,1048512),(0,262016),(0,8128),(0,32736),(0,1016),(0,8144),(0,254)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 136043492 := PieceCheck.leaf _ _ _ _ 1000000000 818029158 575176751 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨160,32,364,366,276,280,23,24⟩
noncomputable def hor := Physical.table [(22,6),(0,15),(0,4),(0,60),(0,28),(1,1792),(0,4088),(0,4194176),(0,1046528),(0,8388528),(0,523872),(0,1048320),(0,261632),(0,261632),(0,16352),(0,1048560),(0,131040),(0,36028780250005523),(0,31),(0,2044),(0,16320),(0,130048),(0,31744),(0,134119424),(0,16252928),(0,1065091072)]
noncomputable def ver := Physical.table [(34,64),(0,384),(0,472),(0,120),(0,2044),(0,496),(0,1099511496723),(0,15),(0,14),(0,60),(0,4088),(0,1008),(0,8388576),(0,16777152),(0,1073740812),(0,1048448),(0,8388544),(0,1048512),(0,262016),(0,8128),(0,32736),(0,2040),(0,8144),(0,510)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139062904 := PieceCheck.leaf _ _ _ _ 1000000000 806004429 591909502 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨160,32,366,368,272,276,20,21⟩
noncomputable def hor := Physical.table [(22,6),(0,15),(0,4),(0,60),(0,28),(0,32),(0,16288),(0,8184),(0,8388480),(0,1046528),(0,8388528),(0,523872),(0,1048320),(0,261632),(0,261632),(0,4064),(0,1048560),(0,131040),(0,36028780250005523),(0,27),(0,2044),(0,16320),(0,130048),(0,31744),(0,134119424),(0,15728640)]
noncomputable def ver := Physical.table [(35,384),(0,472),(0,120),(0,252),(0,496),(0,1099511496723),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,2097120),(0,1048544),(0,1073741582),(0,1048448),(0,8388544),(0,1048512),(0,262016),(0,8128),(0,32736),(0,1016),(0,4048),(0,254),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143290359 := PieceCheck.leaf _ _ _ _ 1000000000 842032375 539426990 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨160,64,366,368,272,276,42,43⟩
noncomputable def hor := Physical.table [(22,6),(0,15),(0,4),(0,60),(0,28),(0,32),(0,16288),(0,8184),(0,8388480),(0,1047840),(0,8388528),(0,523872),(0,1048496),(0,261632),(0,261632),(0,16352),(0,1048560),(0,131040),(0,36028780250005523),(0,27),(0,2044),(0,16320),(0,130048),(0,31744),(0,134119424),(0,15728640),(0,67108864)]
noncomputable def ver := Physical.table [(34,48),(0,384),(0,472),(0,120),(0,252),(0,496),(0,1099511496723),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,4194272),(0,1048544),(0,1073741582),(0,1048448),(0,8388544),(0,1048512),(0,262016),(0,8128),(0,32736),(0,1016),(0,8144),(0,254)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145814031 := PieceCheck.leaf _ _ _ _ 1000000000 833050201 553197399 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨160,64,366,368,272,276,43,44⟩
noncomputable def hor := Physical.table [(22,6),(0,15),(0,4),(0,60),(0,28),(0,32),(0,16288),(0,8184),(0,8388480),(0,1047840),(0,8388528),(0,523872),(0,1048368),(0,261632),(0,261632),(0,16352),(0,1048560),(0,131040),(0,36028780115787795),(0,27),(0,2044),(0,8128),(0,130048),(0,31744),(0,134119424),(0,15728640)]
noncomputable def ver := Physical.table [(34,48),(0,384),(0,472),(0,120),(0,252),(0,496),(0,1099511496723),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,4194272),(0,1048544),(0,1073741582),(0,1048448),(0,8388544),(0,1048512),(0,130944),(0,8128),(0,32736),(0,1016),(0,8144),(0,254)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147861826 := PieceCheck.leaf _ _ _ _ 1000000000 827046660 562133277 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨320,64,732,734,552,560,40,41⟩
noncomputable def hor := Physical.table [(23,15),(0,4),(0,60),(0,28),(1,16128),(0,4088),(0,8388480),(0,1046528),(0,8388528),(0,523872),(0,1048320),(0,261632),(0,261632),(0,16352),(0,1048560),(0,131040),(0,36028788839940115),(0,31),(0,2044),(0,16320),(0,130048),(0,31744),(0,134119424),(0,15728640),(0,494665728)]
noncomputable def ver := Physical.table [(35,384),(0,472),(0,120),(0,2044),(0,496),(0,1099511496723),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,4194272),(0,4194240),(0,1073741582),(0,1048448),(0,8388544),(0,1048512),(0,262016),(0,8128),(0,32736),(0,1016),(0,8144),(0,254)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 129880830 := PieceCheck.leaf _ _ _ _ 1000000000 845017958 534737926 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨320,64,732,734,552,560,41,42⟩
noncomputable def hor := Physical.table [(23,5),(0,4),(0,60),(0,28),(1,1792),(0,4088),(0,8388480),(0,1046528),(0,8388528),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,1048560),(0,131040),(0,36028788839940115),(0,31),(0,2044),(0,16320),(0,130048),(0,31744),(0,134119424),(0,16252928),(0,494665728)]
noncomputable def ver := Physical.table [(36,472),(0,248),(0,2044),(0,496),(0,1099511496723),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,8388576),(0,4194240),(0,1073740812),(0,1048448),(0,8388544),(0,1048512),(0,262016),(0,24512),(0,32736),(0,2040),(0,8144),(0,510)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 133264562 := PieceCheck.leaf _ _ _ _ 1000000000 839042162 544066402 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨640,64,1468,1472,1104,1112,40,41⟩
noncomputable def hor := Physical.table [(22,6),(0,15),(0,4),(0,60),(0,28),(1,16128),(0,4088),(0,8388224),(0,1046528),(0,8388528),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,1048560),(0,131040),(0,36028780250005523),(0,31),(0,2044),(0,16320),(0,130048),(0,31744),(0,134119424),(0,15728640),(0,494665728)]
noncomputable def ver := Physical.table [(36,472),(0,112),(0,2044),(0,496),(0,1099511496723),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,4194272),(0,4194240),(0,1073741582),(0,1048448),(0,8388544),(0,1048512),(0,262016),(0,32704),(0,32736),(0,1016),(0,8144),(0,254)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138732161 := PieceCheck.leaf _ _ _ _ 1000000000 845017958 534737926 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨640,64,1468,1472,1104,1112,41,42⟩
noncomputable def hor := Physical.table [(22,6),(0,15),(0,4),(0,60),(0,28),(1,16128),(0,4088),(0,8388480),(0,1046528),(0,8388528),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,1048560),(0,131040),(0,36028780250005523),(0,31),(0,2044),(0,16320),(0,130048),(0,31744),(0,134119424),(0,15728640),(0,494665728)]
noncomputable def ver := Physical.table [(36,472),(0,120),(0,2044),(0,496),(0,1099511496723),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,4194272),(0,4194240),(0,1073741582),(0,1048448),(0,8388544),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,8144),(0,254)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142307863 := PieceCheck.leaf _ _ _ _ 1000000000 839042162 544066402 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨640,128,1468,1472,1112,1120,80,83⟩
noncomputable def hor := Physical.table [(23,15),(0,4),(0,60),(0,28),(1,1792),(0,4088),(0,8388224),(0,1046528),(0,8388528),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,1048560),(0,131040),(0,36028788839940115),(0,31),(0,2044),(0,16320),(0,130048),(0,31744),(0,134119424),(0,15728640),(0,494665728)]
noncomputable def ver := Physical.table [(36,472),(0,112),(0,2044),(0,496),(0,1099511496723),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,4194272),(0,4194240),(0,1073740812),(0,1048448),(0,8388544),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,8144),(0,510)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137565498 := PieceCheck.leaf _ _ _ _ 1000000000 843525783 537088682 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨640,128,1468,1472,1112,1120,83,84⟩
noncomputable def hor := Physical.table [(23,15),(0,4),(0,60),(0,28),(1,1792),(0,4088),(0,4193920),(0,1046528),(0,8388528),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,1048560),(0,131040),(0,36028788839940115),(0,31),(0,2044),(0,16320),(0,130048),(0,31744),(0,134119424),(0,15728640),(0,1065091072)]
noncomputable def ver := Physical.table [(36,472),(0,112),(0,2044),(0,496),(0,1099511496723),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,4194272),(0,4194240),(0,1073740812),(0,1048448),(0,8388544),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,8144),(0,510)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139105491 := PieceCheck.leaf _ _ _ _ 1000000000 837545504 546367575 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨320,64,732,736,552,556,42,43⟩
noncomputable def hor := Physical.table [(22,6),(0,15),(0,4),(0,60),(0,28),(1,16128),(0,4088),(0,8388224),(0,1046528),(0,8388528),(0,523872),(0,1048320),(0,261632),(0,261632),(0,16352),(0,1048560),(0,131040),(0,36028780250005523),(0,31),(0,2044),(0,16320),(0,130048),(0,31744),(0,134119424),(0,15728640),(0,494665728)]
noncomputable def ver := Physical.table [(35,384),(0,472),(0,120),(0,2044),(0,496),(0,1099511496723),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,4194272),(0,4194240),(0,1073741582),(0,1048448),(0,8388544),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,8144),(0,510)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145085913 := PieceCheck.leaf _ _ _ _ 1000000000 833050201 553197399 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨320,64,732,736,552,556,43,44⟩
noncomputable def hor := Physical.table [(22,6),(0,15),(0,4),(0,60),(0,28),(1,1792),(0,4088),(0,8388480),(0,1046528),(0,8388528),(0,523840),(0,1048320),(0,261632),(0,261632),(0,16352),(0,1048560),(0,131040),(0,36028780250005523),(0,31),(0,2044),(0,16320),(0,130048),(0,31744),(0,134119424),(0,15728640),(0,1065091072)]
noncomputable def ver := Physical.table [(35,256),(0,472),(0,120),(0,2044),(0,496),(0,1099511496723),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,4194272),(0,4194240),(0,1073741582),(0,1048448),(0,8388544),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,8144),(0,510)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147346242 := PieceCheck.leaf _ _ _ _ 1000000000 827046660 562133277 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨640,64,1464,1468,1112,1120,42,43⟩
noncomputable def hor := Physical.table [(23,15),(0,4),(0,60),(0,28),(1,1792),(0,4088),(0,4193920),(0,1046528),(0,8388528),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,1048560),(0,131040),(0,36028788839940115),(0,31),(0,2044),(0,16320),(0,130048),(0,31744),(0,134119424),(0,15728640),(0,1065091072)]
noncomputable def ver := Physical.table [(36,472),(0,112),(0,2044),(0,496),(0,1099511496723),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,4194272),(0,4194240),(0,1073740812),(0,1048448),(0,8388544),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,8144),(0,510)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 135838137 := PieceCheck.leaf _ _ _ _ 1000000000 833050201 553197399 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨640,64,1464,1468,1112,1120,43,44⟩
noncomputable def hor := Physical.table [(23,15),(0,4),(0,60),(0,28),(1,1792),(0,4088),(0,4193920),(0,1046528),(0,8388528),(0,523872),(0,1048320),(0,261632),(0,261632),(0,16352),(0,1048560),(0,131040),(0,36028788839940115),(0,31),(0,2044),(0,16320),(0,130048),(0,31744),(0,134119424),(0,15728640),(0,1065091072)]
noncomputable def ver := Physical.table [(35,384),(0,472),(0,112),(0,2044),(0,496),(0,1099511496723),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,4194272),(0,4194240),(0,1073740812),(0,1048448),(0,8388544),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,8144),(0,510)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138466386 := PieceCheck.leaf _ _ _ _ 1000000000 827046660 562133277 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨1280,64,2936,2944,2224,2232,42,43⟩
noncomputable def hor := Physical.table [(23,15),(0,4),(0,60),(0,28),(1,1792),(0,4088),(0,4193920),(0,1046528),(0,8388528),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,1048560),(0,131040),(0,36028788839940115),(0,31),(0,2044),(0,16320),(0,130048),(0,31744),(0,134119424),(0,15728640),(0,1065091072)]
noncomputable def ver := Physical.table [(36,472),(0,112),(0,2044),(0,496),(0,1099511496723),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,4194272),(0,4194240),(0,1073740812),(0,1048448),(0,8388544),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,8144),(0,510)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142374827 := PieceCheck.leaf _ _ _ _ 1000000000 833050201 553197399 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨1280,128,2936,2944,2232,2240,84,85⟩
noncomputable def hor := Physical.table [(23,15),(0,4),(0,60),(0,28),(1,1792),(0,4088),(0,4193920),(0,1046528),(0,8388528),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,1048560),(0,131040),(0,36028788839940115),(0,31),(0,2044),(0,16320),(0,130048),(0,31744),(0,134119424),(0,15728640),(0,1065091072)]
noncomputable def ver := Physical.table [(36,472),(0,112),(0,2044),(0,496),(0,1099511496723),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,4194272),(0,4194240),(0,1073740812),(0,1048448),(0,8388544),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,8144),(0,510)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139217127 := PieceCheck.leaf _ _ _ _ 1000000000 834549452 550933037 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨1280,128,2936,2944,2232,2240,85,86⟩
noncomputable def hor := Physical.table [(23,15),(0,4),(0,60),(0,28),(1,1792),(0,4088),(0,4193920),(0,1046528),(0,8388528),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,1048560),(0,131040),(0,36028788839940115),(0,31),(0,2044),(0,16320),(0,130048),(0,31744),(0,134119424),(0,15728640),(0,1065091072)]
noncomputable def ver := Physical.table [(36,472),(0,112),(0,2044),(0,496),(0,1099511496723),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,4194272),(0,4194240),(0,1073740812),(0,1048448),(0,8388544),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,8144),(0,510)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140685308 := PieceCheck.leaf _ _ _ _ 1000000000 831550226 555449565 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨1280,64,2936,2944,2224,2232,43,44⟩
noncomputable def hor := Physical.table [(22,6),(0,15),(0,4),(0,60),(0,28),(1,1792),(0,4088),(0,4193920),(0,1046528),(0,8388528),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,1048560),(0,131040),(0,36028788839940115),(0,31),(0,2044),(0,16320),(0,130048),(0,31744),(0,134119424),(0,15728640),(0,1065091072)]
noncomputable def ver := Physical.table [(36,472),(0,112),(0,2044),(0,496),(0,1099511496723),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,4194272),(0,4194240),(0,1073741582),(0,1048448),(0,8388544),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,8144),(0,510)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145338264 := PieceCheck.leaf _ _ _ _ 1000000000 827046660 562133277 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨2560,64,5872,5880,4464,4480,43,44⟩
noncomputable def hor := Physical.table [(23,15),(0,4),(0,60),(0,28),(1,1792),(0,4088),(0,4193920),(0,1046528),(0,8388528),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,1048560),(0,131040),(0,36028788839940115),(0,31),(0,2044),(0,16320),(0,130048),(0,31744),(0,134119424),(0,16252928),(0,1065091072)]
noncomputable def ver := Physical.table [(36,472),(0,112),(0,2044),(0,496),(0,1099511496723),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,8388576),(0,4194240),(0,1073740812),(0,1048448),(0,8388544),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,8144),(0,510)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140213463 := PieceCheck.leaf _ _ _ _ 1000000000 827046660 562133277 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨2560,128,5880,5888,4464,4480,86,87⟩
noncomputable def hor := Physical.table [(23,15),(0,4),(0,60),(0,28),(1,1792),(0,4088),(0,4193920),(0,1046528),(0,8388528),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,1048560),(0,131040),(0,36028788839940115),(0,31),(0,2044),(0,16320),(0,130048),(0,31744),(0,134119424),(0,15728640),(0,1065091072)]
noncomputable def ver := Physical.table [(36,472),(0,112),(0,2044),(0,496),(0,1099511496723),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,4194272),(0,4194240),(0,1073740812),(0,1048448),(0,8388544),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,8144),(0,510)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142453242 := PieceCheck.leaf _ _ _ _ 1000000000 828548388 559917465 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨2560,128,5880,5888,4464,4480,87,88⟩
noncomputable def hor := Physical.table [(23,15),(0,4),(0,60),(0,28),(1,1792),(0,4088),(0,4193920),(0,1046528),(0,8388528),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,1048560),(0,131040),(0,36028788839940115),(0,31),(0,2044),(0,16320),(0,130048),(0,31744),(0,134119424),(0,16252928),(0,1065091072)]
noncomputable def ver := Physical.table [(36,472),(0,112),(0,2044),(0,496),(0,1099511496723),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,8388576),(0,4194240),(0,1073740812),(0,1048448),(0,8388544),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,8144),(0,510)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143499328 := PieceCheck.leaf _ _ _ _ 1000000000 825544483 564337049 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨160,64,366,368,272,276,44,45⟩
noncomputable def hor := Physical.table [(22,6),(0,15),(0,4),(0,60),(0,28),(1,16128),(0,4088),(0,8388480),(0,1046528),(0,8388528),(0,523872),(0,1048448),(0,261632),(0,261632),(0,16352),(0,1048560),(0,131040),(0,36028762935918611),(0,31),(0,2044),(0,8128),(0,130048),(0,31744),(0,134119424),(0,15728640),(0,494665728)]
noncomputable def ver := Physical.table [(34,128),(0,384),(0,472),(0,120),(0,2044),(0,496),(0,1099511496723),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,4194272),(0,4194272),(0,1073741582),(0,1048448),(0,8388544),(0,1048512),(0,130944),(0,8128),(0,32736),(0,1016),(0,8144),(0,510)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150386819 := PieceCheck.leaf _ _ _ _ 1000000000 821035918 570876537 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨160,128,366,368,272,276,90,91⟩
noncomputable def hor := Physical.table [(22,6),(0,15),(0,4),(0,60),(0,28),(0,32),(0,16128),(0,8184),(0,8388480),(0,1046816),(0,8388528),(0,523872),(0,1048368),(0,261632),(0,261632),(0,16352),(0,1048560),(0,131040),(0,36028763070136339),(0,27),(0,2044),(0,8128),(0,130048),(0,31744),(0,134119424),(0,15728640)]
noncomputable def ver := Physical.table [(34,176),(0,384),(0,472),(0,120),(0,252),(0,496),(0,1099511496723),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,4194272),(0,4194272),(0,1073741582),(0,1048448),(0,8388544),(0,1048512),(0,130944),(0,8128),(0,32736),(0,1016),(0,8144),(0,254)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151618651 := PieceCheck.leaf _ _ _ _ 1000000000 816525652 577309153 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨160,128,366,368,272,276,91,92⟩
noncomputable def hor := Physical.table [(22,6),(0,15),(0,4),(0,60),(0,28),(1,16128),(0,4088),(0,4194176),(0,1046528),(0,8388528),(0,523872),(0,1048512),(0,261632),(0,261632),(0,16352),(0,1048560),(0,131040),(0,36028780250005523),(0,31),(0,2044),(0,16320),(0,130048),(0,31744),(0,134119424),(0,15728640),(0,528220160)]
noncomputable def ver := Physical.table [(34,128),(0,384),(0,472),(0,120),(0,2044),(0,496),(0,1099511496723),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,4194272),(0,4194272),(0,1073741582),(0,1048448),(0,8388544),(0,1048512),(0,262016),(0,8128),(0,32736),(0,2040),(0,8144),(0,510)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151618651 := PieceCheck.leaf _ _ _ _ 1000000000 813518698 581538757 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨320,32,732,734,544,552,23,24⟩
noncomputable def hor := Physical.table [(22,6),(0,15),(0,4),(0,60),(0,28),(1,1792),(0,4088),(0,4194176),(0,1046528),(0,8388528),(0,523872),(0,1048560),(0,261888),(0,261632),(0,16352),(0,1048560),(0,131040),(0,36028780250005523),(0,31),(0,2044),(0,8128),(0,130048),(0,31744),(0,134119424),(0,16252928),(0,1065091072)]
noncomputable def ver := Physical.table [(33,576),(0,240),(0,384),(0,472),(0,120),(0,2044),(0,496),(0,1099511496723),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,8388576),(0,4194272),(0,1073741582),(0,1048448),(0,8388544),(0,1048512),(0,130944),(0,8128),(0,32736),(0,1016),(0,8144),(0,510)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145395706 := PieceCheck.leaf _ _ _ _ 1000000000 806004429 591909502 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨320,64,734,736,544,552,46,47⟩
noncomputable def hor := Physical.table [(22,6),(0,15),(0,4),(0,60),(0,28),(1,16128),(0,4088),(0,4194176),(0,1046528),(0,8388528),(0,523872),(0,1048560),(0,261632),(0,261632),(0,16352),(0,1048560),(0,131040),(0,36028780250005523),(0,31),(0,2044),(0,16320),(0,130048),(0,31744),(0,134119424),(0,15728640),(0,1065091072)]
noncomputable def ver := Physical.table [(34,240),(0,384),(0,472),(0,120),(0,2044),(0,496),(0,1099511496723),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,4194272),(0,4194272),(0,1073741582),(0,1048448),(0,8388544),(0,1048512),(0,262016),(0,8128),(0,32736),(0,2040),(0,8144),(0,510)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152417820 := PieceCheck.leaf _ _ _ _ 1000000000 809009310 587795827 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨320,128,734,736,544,552,94,95⟩
noncomputable def hor := Physical.table [(22,6),(0,15),(0,4),(0,60),(0,28),(1,16128),(0,4088),(0,4194176),(0,1046528),(0,8388528),(0,523872),(0,1048560),(0,261632),(0,261632),(0,16352),(0,1048560),(0,131040),(0,36028780250005523),(0,31),(0,2044),(0,16320),(0,130048),(0,31744),(0,134119424),(0,15728640),(0,1065091072)]
noncomputable def ver := Physical.table [(34,240),(0,384),(0,472),(0,120),(0,2044),(0,496),(0,1099511496723),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,4194272),(0,4194272),(0,1073741582),(0,1048448),(0,8388544),(0,1048512),(0,262016),(0,8128),(0,32736),(0,2040),(0,8144),(0,510)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152806160 := PieceCheck.leaf _ _ _ _ 1000000000 804502572 593949164 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨320,128,734,736,544,552,95,96⟩
noncomputable def hor := Physical.table [(22,6),(0,15),(0,4),(0,60),(0,28),(1,1792),(0,4088),(0,4194176),(0,1046528),(0,8388528),(0,523872),(0,1048560),(0,261632),(0,261632),(0,16352),(0,1048560),(0,131040),(0,36028780250005523),(0,27),(0,2044),(0,16320),(0,130048),(0,31744),(0,134119424),(0,15728640),(0,1065091072)]
noncomputable def ver := Physical.table [(34,240),(0,384),(0,472),(0,120),(0,252),(0,496),(0,1099511496723),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,4194272),(0,4194272),(0,1073741582),(0,1048448),(0,8388544),(0,1048512),(0,262016),(0,8128),(0,32736),(0,2040),(0,8144),(0,510)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153401131 := PieceCheck.leaf _ _ _ _ 1000000000 801500303 597994367 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨640,32,1464,1468,1104,1112,22,23⟩
noncomputable def hor := Physical.table [(22,6),(0,15),(0,4),(0,60),(0,28),(1,1792),(0,4088),(0,4194176),(0,1046528),(0,8388528),(0,523872),(0,1048496),(0,261632),(0,261632),(0,16352),(0,1048560),(0,131040),(0,36028780250005523),(0,31),(0,2044),(0,16320),(0,130048),(0,31744),(0,134119424),(0,15728640),(0,1065091072)]
noncomputable def ver := Physical.table [(34,176),(0,384),(0,472),(0,120),(0,2044),(0,496),(0,1099511496723),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,4194272),(0,4194272),(0,1073741582),(0,1048448),(0,8388544),(0,1048512),(0,262016),(0,8128),(0,32736),(0,1016),(0,8144),(0,510)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143577814 := PieceCheck.leaf _ _ _ _ 1000000000 818029158 575176751 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨640,64,1468,1472,1104,1112,44,45⟩
noncomputable def hor := Physical.table [(22,6),(0,15),(0,4),(0,60),(0,28),(1,1792),(0,4088),(0,4194176),(0,1046528),(0,8388528),(0,523776),(0,1048320),(0,261632),(0,261632),(0,16352),(0,1048560),(0,131040),(0,36028780250005523),(0,31),(0,2044),(0,16320),(0,130048),(0,31744),(0,134119424),(0,15728640),(0,1065091072)]
noncomputable def ver := Physical.table [(36,472),(0,120),(0,2044),(0,496),(0,1099511496723),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,4194272),(0,4194240),(0,1073741582),(0,1048448),(0,8388544),(0,1048512),(0,262016),(0,24512),(0,32736),(0,2040),(0,8144),(0,510)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149374509 := PieceCheck.leaf _ _ _ _ 1000000000 821035918 570876537 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨640,64,1468,1472,1104,1112,45,46⟩
noncomputable def hor := Physical.table [(22,6),(0,15),(0,4),(0,60),(0,28),(1,1792),(0,4088),(0,4194176),(0,1046528),(0,8388528),(0,523872),(0,1048320),(0,261632),(0,261632),(0,16352),(0,1048560),(0,131040),(0,36028780250005523),(0,31),(0,2044),(0,16320),(0,130048),(0,31744),(0,134119424),(0,16252928),(0,1065091072)]
noncomputable def ver := Physical.table [(35,384),(0,472),(0,120),(0,2044),(0,496),(0,1099511496723),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,8388576),(0,4194240),(0,1073741582),(0,1048448),(0,8388544),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,8144),(0,510)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151296294 := PieceCheck.leaf _ _ _ _ 1000000000 815022146 579429807 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨640,64,1464,1468,1112,1120,44,45⟩
noncomputable def hor := Physical.table [(22,6),(0,15),(0,4),(0,60),(0,28),(1,1792),(0,4088),(0,4194176),(0,1046528),(0,8388528),(0,523872),(0,1048320),(0,261632),(0,261632),(0,16352),(0,1048560),(0,131040),(0,36028788839940115),(0,31),(0,2044),(0,16320),(0,130048),(0,31744),(0,134119424),(0,16252928),(0,1065091072)]
noncomputable def ver := Physical.table [(35,384),(0,472),(0,120),(0,2044),(0,496),(0,1099511496723),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,8388576),(0,4194240),(0,1073740812),(0,1048448),(0,8388544),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,8144),(0,510)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141953925 := PieceCheck.leaf _ _ _ _ 1000000000 821035918 570876537 hor ver (by decide +kernel)
end L052
namespace L053
def region : Geom := ⟨640,64,1464,1468,1112,1120,45,46⟩
noncomputable def hor := Physical.table [(22,6),(0,15),(0,4),(0,60),(0,28),(1,1792),(0,4088),(0,4193920),(0,1046528),(0,8388528),(0,523872),(0,1048320),(0,261632),(0,261632),(0,16352),(0,1048560),(0,131040),(0,36028780250005523),(0,31),(0,2044),(0,16320),(0,130048),(0,31744),(0,134119424),(0,16252928),(0,1065091072)]
noncomputable def ver := Physical.table [(35,384),(0,472),(0,120),(0,2044),(0,496),(0,1099511496723),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,8388576),(0,4194240),(0,1073741582),(0,1048448),(0,8388544),(0,1048512),(0,262016),(0,8128),(0,32736),(0,2040),(0,8144),(0,510)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143190386 := PieceCheck.leaf _ _ _ _ 1000000000 815022146 579429807 hor ver (by decide +kernel)
end L053
namespace L054
def region : Geom := ⟨1280,64,2936,2944,2224,2232,44,45⟩
noncomputable def hor := Physical.table [(22,6),(0,15),(0,4),(0,60),(0,28),(1,1792),(0,4088),(0,4193920),(0,1046528),(0,8388528),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,1048560),(0,131040),(0,36028780250005523),(0,31),(0,2044),(0,16320),(0,130048),(0,31744),(0,134119424),(0,15728640),(0,1065091072)]
noncomputable def ver := Physical.table [(36,472),(0,112),(0,2044),(0,496),(0,1099511496723),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,4194272),(0,4194240),(0,1073741582),(0,1048448),(0,8388544),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,8144),(0,510)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147570763 := PieceCheck.leaf _ _ _ _ 1000000000 821035918 570876537 hor ver (by decide +kernel)
end L054
namespace L055
def region : Geom := ⟨1280,128,2936,2944,2232,2240,88,89⟩
noncomputable def hor := Physical.table [(22,6),(0,15),(0,4),(0,60),(0,28),(1,1792),(0,4088),(0,4193920),(0,1046528),(0,8388528),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,1048560),(0,131040),(0,36028788839940115),(0,31),(0,2044),(0,16320),(0,130048),(0,31744),(0,134119424),(0,16252928),(0,1065091072)]
noncomputable def ver := Physical.table [(36,472),(0,112),(0,2044),(0,496),(0,1099511496723),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,8388576),(0,4194240),(0,1073740812),(0,1048448),(0,8388544),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,16336),(0,510)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144845751 := PieceCheck.leaf _ _ _ _ 1000000000 822539047 568708638 hor ver (by decide +kernel)
end L055
namespace L056
def region : Geom := ⟨1280,128,2936,2944,2232,2240,89,90⟩
noncomputable def hor := Physical.table [(22,6),(0,15),(0,4),(0,60),(0,28),(1,1792),(0,4088),(0,4193920),(0,1046528),(0,8388528),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,1048560),(0,131040),(0,36028788839940115),(0,31),(0,2044),(0,16320),(0,130048),(0,31744),(0,134119424),(0,16252928),(0,1065091072)]
noncomputable def ver := Physical.table [(36,472),(0,112),(0,2044),(0,496),(0,1099511496723),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,8388576),(0,4194240),(0,1073740812),(0,1048448),(0,8388544),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,16336),(0,510)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146174356 := PieceCheck.leaf _ _ _ _ 1000000000 819532601 573032560 hor ver (by decide +kernel)
end L056
namespace L057
def region : Geom := ⟨1280,64,2936,2940,2224,2240,45,46⟩
noncomputable def hor := Physical.table [(22,6),(0,15),(0,4),(0,60),(0,28),(1,1792),(0,4088),(0,4193920),(0,1046528),(0,8388528),(0,523872),(0,1048320),(0,261632),(0,261632),(0,16352),(0,1048560),(0,131040),(0,36028780250005523),(0,31),(0,2044),(0,16320),(0,130048),(0,31744),(0,134119424),(0,16252928),(0,1065091072)]
noncomputable def ver := Physical.table [(35,384),(0,472),(0,112),(0,2044),(0,496),(0,1099511496723),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,8388576),(0,4194240),(0,1073741582),(0,1048448),(0,8388544),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,8144),(0,510)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146707506 := PieceCheck.leaf _ _ _ _ 1000000000 815022146 579429807 hor ver (by decide +kernel)
end L057
namespace L058
def region : Geom := ⟨1280,128,2940,2944,2224,2240,90,91⟩
noncomputable def hor := Physical.table [(22,6),(0,15),(0,4),(0,60),(0,28),(1,1792),(0,4088),(0,4193920),(0,1046528),(0,8388528),(0,523872),(0,1048320),(0,261632),(0,261632),(0,16352),(0,1048560),(0,131040),(0,36028780250005523),(0,31),(0,2044),(0,16320),(0,130048),(0,31744),(0,134119424),(0,16252928),(0,1065091072)]
noncomputable def ver := Physical.table [(35,384),(0,472),(0,112),(0,2044),(0,496),(0,1099511496723),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,8388576),(0,4194240),(0,1073741582),(0,1048448),(0,8388544),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,8144),(0,510)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148704990 := PieceCheck.leaf _ _ _ _ 1000000000 816525652 577309153 hor ver (by decide +kernel)
end L058
namespace L059
def region : Geom := ⟨1280,256,2940,2944,2224,2240,182,183⟩
noncomputable def hor := Physical.table [(22,6),(0,15),(0,4),(0,60),(0,28),(1,1792),(0,4088),(0,4193920),(0,1046528),(0,8388528),(0,523872),(0,1048320),(0,261632),(0,261632),(0,16352),(0,1048560),(0,131040),(0,36028780250005523),(0,31),(0,2044),(0,16320),(0,130048),(0,31744),(0,134119424),(0,16252928),(0,1065091072)]
noncomputable def ver := Physical.table [(35,384),(0,472),(0,112),(0,2044),(0,496),(0,1099511496723),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,8388576),(0,4194240),(0,1073741582),(0,1048448),(0,8388544),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,8144),(0,510)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149075680 := PieceCheck.leaf _ _ _ _ 1000000000 814270411 580485742 hor ver (by decide +kernel)
end L059
namespace L060
def region : Geom := ⟨1280,256,2940,2944,2224,2240,183,184⟩
noncomputable def hor := Physical.table [(22,6),(0,15),(0,4),(0,60),(0,28),(1,1792),(0,4088),(0,4193920),(0,1046528),(0,8388528),(0,523872),(0,1048320),(0,261632),(0,261632),(0,16352),(0,1048560),(0,131040),(0,36028780250005523),(0,31),(0,2044),(0,16320),(0,130048),(0,31744),(0,134119424),(0,16252928),(0,1065091072)]
noncomputable def ver := Physical.table [(35,384),(0,472),(0,112),(0,2044),(0,496),(0,1099511496723),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,8388576),(0,4194240),(0,1073741582),(0,1048448),(0,8388544),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,8144),(0,510)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151120509 := PieceCheck.leaf _ _ _ _ 1000000000 812767016 582588857 hor ver (by decide +kernel)
end L060
namespace L061
def region : Geom := ⟨640,32,1464,1468,1104,1112,23,24⟩
noncomputable def hor := Physical.table [(22,6),(0,15),(0,4),(0,60),(0,28),(1,1792),(0,4088),(0,4194176),(0,1046528),(0,8388528),(0,523872),(0,1048560),(0,261632),(0,261632),(0,16352),(0,1048560),(0,131040),(0,36028780250005523),(0,31),(0,2044),(0,16320),(0,130048),(0,31744),(0,134119424),(0,16252928),(0,1065091072)]
noncomputable def ver := Physical.table [(34,240),(0,384),(0,472),(0,120),(0,2044),(0,496),(0,1099511496723),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,8388576),(0,16777152),(0,1073741582),(0,1048448),(0,8388544),(0,1048512),(0,262016),(0,8128),(0,32736),(0,2040),(0,8144),(0,510)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146322549 := PieceCheck.leaf _ _ _ _ 1000000000 806004429 591909502 hor ver (by decide +kernel)
end L061
namespace L062
def region : Geom := ⟨640,64,1468,1472,1104,1112,46,47⟩
noncomputable def hor := Physical.table [(22,6),(0,15),(0,4),(0,60),(0,28),(1,1792),(0,4088),(0,4194176),(0,1046528),(0,8388528),(0,523872),(0,1048320),(0,261632),(0,261632),(0,16352),(0,1048560),(0,131040),(0,36028780250005523),(0,31),(0,2044),(0,16320),(0,130048),(0,31744),(0,134119424),(0,16252928),(0,1065091072)]
noncomputable def ver := Physical.table [(35,384),(0,472),(0,120),(0,2044),(0,496),(0,1099511496723),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,8388576),(0,4194240),(0,1073741582),(0,1048448),(0,8388544),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,16336),(0,510)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153070119 := PieceCheck.leaf _ _ _ _ 1000000000 809009310 587795827 hor ver (by decide +kernel)
end L062
namespace L063
def region : Geom := ⟨640,128,1468,1472,1104,1112,94,95⟩
noncomputable def hor := Physical.table [(22,6),(0,15),(0,4),(0,60),(0,28),(1,1792),(0,4088),(0,4194176),(0,1046528),(0,8388528),(0,523872),(0,1048320),(0,261632),(0,261632),(0,16352),(0,1048560),(0,131040),(0,36028780250005523),(0,31),(0,2044),(0,16320),(0,130048),(0,31744),(0,134119424),(0,16252928),(0,1065091072)]
noncomputable def ver := Physical.table [(35,384),(0,472),(0,120),(0,2044),(0,496),(0,1099511496723),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,8388576),(0,4194240),(0,1073741582),(0,1048448),(0,8388544),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,16336),(0,510)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153882288 := PieceCheck.leaf _ _ _ _ 1000000000 804502572 593949164 hor ver (by decide +kernel)
end L063
namespace L064
def region : Geom := ⟨640,128,1468,1472,1104,1112,95,96⟩
noncomputable def hor := Physical.table [(22,6),(0,15),(0,4),(0,60),(0,28),(1,1792),(0,4088),(0,4193920),(0,1046528),(0,8388528),(0,523872),(0,1048560),(0,261632),(0,261632),(0,16352),(0,1048560),(0,131040),(0,36028780250005523),(0,27),(0,2044),(0,16320),(0,130048),(0,31744),(0,134119424),(0,15728640),(0,1065091072)]
noncomputable def ver := Physical.table [(34,48),(0,384),(0,472),(0,120),(0,252),(0,496),(0,1099511496723),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,4194272),(0,4194272),(0,1073741582),(0,1048448),(0,8388544),(0,1048512),(0,262016),(0,8128),(0,32736),(0,2040),(0,8144),(0,510)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154880504 := PieceCheck.leaf _ _ _ _ 1000000000 801500303 597994367 hor ver (by decide +kernel)
end L064
namespace L065
def region : Geom := ⟨640,64,1464,1468,1112,1120,46,47⟩
noncomputable def hor := Physical.table [(22,6),(0,15),(0,4),(0,60),(0,28),(1,1792),(0,4088),(0,4194176),(0,1046528),(0,8388528),(0,523872),(0,1048320),(0,261632),(0,261632),(0,16352),(0,1048560),(0,131040),(0,36028780250005523),(0,31),(0,2044),(0,16320),(0,130048),(0,31744),(0,134119424),(0,16252928),(0,1065091072)]
noncomputable def ver := Physical.table [(35,384),(0,472),(0,112),(0,2044),(0,496),(0,1099511496723),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,8388576),(0,4194240),(0,1073741582),(0,1048448),(0,8388544),(0,1048512),(0,262016),(0,8128),(0,32736),(0,2040),(0,8144),(0,510)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145183635 := PieceCheck.leaf _ _ _ _ 1000000000 809009310 587795827 hor ver (by decide +kernel)
end L065
namespace L066
def region : Geom := ⟨640,64,1464,1468,1112,1120,47,48⟩
noncomputable def hor := Physical.table [(22,6),(0,15),(0,4),(0,60),(0,28),(1,1792),(0,4088),(0,4194176),(0,1046528),(0,8388528),(0,523872),(0,1048496),(0,261632),(0,261632),(0,16352),(0,1048560),(0,131040),(0,36028780250005523),(0,31),(0,2044),(0,16320),(0,130048),(0,31744),(0,134119424),(0,16252928),(0,1065091072)]
noncomputable def ver := Physical.table [(34,176),(0,384),(0,472),(0,112),(0,2044),(0,496),(0,1099511496723),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,8388576),(0,16777152),(0,1073741582),(0,1048448),(0,8388544),(0,1048512),(0,262016),(0,8128),(0,32736),(0,2040),(0,8144),(0,510)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147172787 := PieceCheck.leaf _ _ _ _ 1000000000 803001179 595977437 hor ver (by decide +kernel)
end L066
namespace L067
def region : Geom := ⟨1280,64,2936,2940,2224,2240,46,47⟩
noncomputable def hor := Physical.table [(22,6),(0,15),(0,4),(0,60),(0,28),(1,1792),(0,4088),(0,4193920),(0,1046528),(0,8388528),(0,523872),(0,1048320),(0,261632),(0,261632),(0,16352),(0,1048560),(0,131040),(0,36028780250005523),(0,31),(0,2044),(0,16320),(0,130048),(0,31744),(0,134119424),(0,16252928),(0,1065091072)]
noncomputable def ver := Physical.table [(35,384),(0,472),(0,112),(0,2044),(0,496),(0,1099511496723),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,8388576),(0,4194240),(0,1073741582),(0,1048448),(0,8388544),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,8144),(0,510)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148699092 := PieceCheck.leaf _ _ _ _ 1000000000 809009310 587795827 hor ver (by decide +kernel)
end L067
namespace L068
def region : Geom := ⟨1280,128,2940,2944,2224,2240,92,93⟩
noncomputable def hor := Physical.table [(22,6),(0,15),(0,4),(0,60),(0,28),(1,1792),(0,4088),(0,4193920),(0,1046528),(0,8388528),(0,523872),(0,1048320),(0,261632),(0,261632),(0,16352),(0,1048560),(0,131040),(0,36028780250005523),(0,31),(0,2044),(0,16320),(0,130048),(0,31744),(0,134119424),(0,16252928),(0,1065091072)]
noncomputable def ver := Physical.table [(35,384),(0,472),(0,112),(0,2044),(0,496),(0,1099511496723),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,8388576),(0,4194240),(0,1073741582),(0,1048448),(0,8388544),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,8144),(0,510)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150777993 := PieceCheck.leaf _ _ _ _ 1000000000 810512222 585721723 hor ver (by decide +kernel)
end L068
namespace L069
def region : Geom := ⟨1280,128,2940,2944,2224,2240,93,94⟩
noncomputable def hor := Physical.table [(22,6),(0,15),(0,4),(0,60),(0,28),(1,1792),(0,4088),(0,4193920),(0,1046528),(0,8388528),(0,523872),(0,1048320),(0,261632),(0,261632),(0,16352),(0,1048560),(0,131040),(0,36028780250005523),(0,31),(0,2044),(0,16320),(0,130048),(0,31744),(0,134119424),(0,16252928),(0,1065091072)]
noncomputable def ver := Physical.table [(35,384),(0,472),(0,112),(0,2044),(0,496),(0,1099511496723),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,8388576),(0,4194240),(0,1073741582),(0,1048448),(0,8388544),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,16336),(0,510)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151714848 := PieceCheck.leaf _ _ _ _ 1000000000 807506694 589858405 hor ver (by decide +kernel)
end L069
namespace L070
def region : Geom := ⟨1280,64,2936,2940,2224,2240,47,48⟩
noncomputable def hor := Physical.table [(22,6),(0,15),(0,4),(0,60),(0,28),(1,1792),(0,4088),(0,4193920),(0,1046528),(0,8388528),(0,523872),(0,1048320),(0,261632),(0,261632),(0,16352),(0,1048560),(0,131040),(0,36028780250005523),(0,31),(0,2044),(0,16320),(0,130048),(0,31744),(0,134119424),(0,16252928),(0,1065091072)]
noncomputable def ver := Physical.table [(35,384),(0,472),(0,112),(0,2044),(0,496),(0,1099511496723),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,8388576),(0,16777152),(0,1073741582),(0,1048448),(0,8388544),(0,1048512),(0,262016),(0,8128),(0,32736),(0,2040),(0,8144),(0,510)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150474474 := PieceCheck.leaf _ _ _ _ 1000000000 803001179 595977437 hor ver (by decide +kernel)
end L070
namespace L071
def region : Geom := ⟨1280,128,2940,2944,2224,2240,94,95⟩
noncomputable def hor := Physical.table [(22,6),(0,15),(0,4),(0,60),(0,28),(1,1792),(0,4088),(0,4193920),(0,1046528),(0,8388528),(0,523872),(0,1048320),(0,261632),(0,261632),(0,16352),(0,1048560),(0,131040),(0,36028780250005523),(0,31),(0,2044),(0,16320),(0,130048),(0,31744),(0,134119424),(0,16252928),(0,1065091072)]
noncomputable def ver := Physical.table [(35,384),(0,472),(0,112),(0,2044),(0,496),(0,1099511496723),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,8388576),(0,4194240),(0,1073741582),(0,1048448),(0,8388544),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,16336),(0,510)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152788810 := PieceCheck.leaf _ _ _ _ 1000000000 804502572 593949164 hor ver (by decide +kernel)
end L071
namespace L072
def region : Geom := ⟨1280,128,2940,2944,2224,2240,95,96⟩
noncomputable def hor := Physical.table [(22,6),(0,15),(0,4),(0,60),(0,28),(1,1792),(0,4088),(0,4193920),(0,1046528),(0,8388528),(0,523872),(0,1048320),(0,261632),(0,261632),(0,16352),(0,1048560),(0,131040),(0,36028780250005523),(0,31),(0,2044),(0,16320),(0,130048),(0,31744),(0,134119424),(0,16252928),(0,1065091072)]
noncomputable def ver := Physical.table [(35,384),(0,472),(0,112),(0,2044),(0,496),(0,1099511496723),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,8388576),(0,4194240),(0,1073741582),(0,1048448),(0,8388544),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,16336),(0,510)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153963206 := PieceCheck.leaf _ _ _ _ 1000000000 801500303 597994367 hor ver (by decide +kernel)
end L072
namespace L073
def region : Geom := ⟨80,8,180,182,136,138,6,7⟩
noncomputable def hor := Physical.table [(20,2199023255555),(1,6),(0,15),(0,4),(0,60),(0,28),(1,1952),(0,4088),(0,4194176),(0,1047840),(0,8388528),(0,524128),(0,1048560),(0,262016),(0,261632),(0,16352),(0,1048560),(0,131040),(0,36028762935918611),(0,27),(0,508),(0,8128),(0,64512),(0,15360),(0,67010560),(0,3670016),(0,1065091072)]
noncomputable def ver := Physical.table [(32,944),(0,864),(0,240),(0,384),(0,472),(0,120),(0,252),(0,496),(0,1099511496723),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,8388576),(0,4194272),(0,536870670),(0,524160),(0,4194240),(0,65472),(0,16256),(0,1984),(0,32736),(0,1016),(0,8144),(0,510)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 127484282 := PieceCheck.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L073
namespace L074
def region : Geom := ⟨80,16,180,182,138,140,12,13⟩
noncomputable def hor := Physical.table [(23,15),(0,4),(0,60),(0,28),(1,768),(0,4088),(0,2097024),(0,1046528),(0,8388528),(0,523872),(0,1048560),(0,261632),(0,261888),(0,16352),(0,1048560),(0,131040),(0,36028788839940115),(0,31),(0,2044),(0,8128),(0,130048),(0,31744),(0,134119424),(0,16252928),(0,1065091072)]
noncomputable def ver := Physical.table [(32,768),(0,512),(0,240),(0,384),(0,472),(0,248),(0,2044),(0,496),(0,2199023124499),(0,15),(0,14),(0,60),(0,4088),(0,4080),(0,8388576),(0,16777152),(0,1073740812),(0,1048448),(0,8388544),(0,1048512),(0,130944),(0,8128),(0,32736),(0,1016),(0,8144),(0,496)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 122609264 := PieceCheck.leaf _ _ _ _ 1000000000 788024373 615644041 hor ver (by decide +kernel)
end L074
namespace L075
def region : Geom := ⟨80,16,180,182,138,140,13,14⟩
noncomputable def hor := Physical.table [(22,6),(0,15),(0,4),(0,60),(0,28),(1,768),(0,504),(0,2097024),(0,1047840),(0,8388528),(0,523872),(0,1048560),(0,262016),(0,262104),(0,16352),(0,1048560),(0,131040),(0,36028788839940115),(0,31),(0,2044),(0,8128),(0,64512),(0,31744),(0,134119424),(0,16252928),(0,1065091072),(0,163840)]
noncomputable def ver := Physical.table [(32,944),(0,608),(0,240),(0,384),(0,472),(0,120),(0,2044),(0,496),(0,2199023124499),(0,15),(0,14),(0,60),(0,4088),(0,4080),(0,67108832),(0,16777152),(0,1073740812),(0,1048448),(0,8388544),(0,1048512),(0,130944),(0,8128),(0,32736),(0,2040),(0,8144),(0,496)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 119799091 := PieceCheck.leaf _ _ _ _ 1000000000 764291483 644870939 hor ver (by decide +kernel)
end L075
namespace L076
def region : Geom := ⟨80,16,180,182,136,138,14,15⟩
noncomputable def hor := Physical.table [(20,171523813933059),(1,62),(0,15),(0,4),(0,60),(0,28),(1,1952),(0,4088),(0,2097024),(0,1047840),(0,8388528),(0,524256),(0,1048560),(0,262016),(0,261632),(0,16352),(0,1048560),(0,131040),(0,36028762935918611),(0,27),(0,508),(0,8128),(0,64512),(0,7168),(0,8290304),(0,3670016),(0,528220160)]
noncomputable def ver := Physical.table [(32,944),(0,992),(0,240),(0,384),(0,472),(0,120),(0,252),(0,496),(0,1099511496723),(0,15),(0,14),(0,60),(0,4088),(0,4085),(0,67108832),(0,4194272),(0,33554190),(0,130944),(0,1048512),(0,65472),(0,16256),(0,1984),(0,32736),(0,1016),(0,8144),(0,496)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 127736010 := PieceCheck.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L076
namespace L077
def region : Geom := ⟨80,32,180,182,136,138,30,31⟩
noncomputable def hor := Physical.table [(20,244091585560587),(1,62),(0,15),(0,4),(0,60),(0,28),(1,1952),(0,4088),(0,2097024),(0,1047840),(0,8388528),(0,524256),(0,1048560),(0,262016),(0,261632),(0,16352),(0,1048560),(0,131040),(0,36028762935918611),(0,27),(0,508),(0,8128),(0,64512),(0,7168),(0,8290304),(0,524288),(0,24903680)]
noncomputable def ver := Physical.table [(32,432),(0,992),(0,240),(0,384),(0,472),(0,120),(0,252),(0,496),(0,1099511496723),(0,15),(0,14),(0,60),(0,4088),(0,4080),(0,8388576),(0,1048544),(0,33554190),(0,130944),(0,1048512),(0,65472),(0,16256),(0,1984),(0,32736),(0,1016),(0,8144),(0,496)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 129876009 := PieceCheck.leaf _ _ _ _ 1000000000 723868899 689937545 hor ver (by decide +kernel)
end L077
namespace L078
def region : Geom := ⟨80,32,180,182,136,138,31,32⟩
noncomputable def hor := Physical.table [(20,244091585560587),(1,62),(0,15),(0,4),(0,60),(0,28),(1,1952),(0,4088),(0,2097024),(0,1047840),(0,8388528),(0,524256),(0,1048560),(0,262016),(0,261632),(0,16352),(0,1048560),(0,131040),(0,36028762935918611),(0,27),(0,508),(0,8128),(0,64512),(0,7168),(0,8290304),(0,524288),(0,24903680)]
noncomputable def ver := Physical.table [(32,432),(0,992),(0,240),(0,384),(0,472),(0,120),(0,252),(0,496),(0,1099511496723),(0,15),(0,14),(0,60),(0,4088),(0,4080),(0,8388576),(0,1048544),(0,33554190),(0,130944),(0,1048512),(0,65472),(0,16256),(0,1984),(0,32736),(0,1016),(0,8144),(0,496)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 129876009 := PieceCheck.leaf _ _ _ _ 1000000000 712652459 701517264 hor ver (by decide +kernel)
end L078
namespace L079
def region : Geom := ⟨80,16,180,182,138,140,14,15⟩
noncomputable def hor := Physical.table [(22,6),(0,15),(0,4),(0,60),(0,28),(1,1952),(0,4088),(0,2097024),(0,1047840),(0,8388528),(0,524128),(0,1048560),(0,262016),(0,262016),(0,16352),(0,1048560),(0,131040),(0,36028780250005523),(0,31),(0,2044),(0,8128),(0,64512),(0,15360),(0,67010560),(0,3670016),(0,528220160)]
noncomputable def ver := Physical.table [(32,944),(0,864),(0,240),(0,384),(0,472),(0,120),(0,2044),(0,496),(0,2199023124499),(0,15),(0,14),(0,60),(0,4088),(0,4080),(0,67108832),(0,4194272),(0,536870670),(0,524160),(0,4194240),(0,1048512),(0,130944),(0,8128),(0,32736),(0,1016),(0,8144),(0,496)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 122598230 := PieceCheck.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L079
namespace L080
def region : Geom := ⟨80,16,180,182,138,140,15,16⟩
noncomputable def hor := Physical.table [(22,6),(0,15),(0,4),(0,60),(0,28),(1,768),(0,504),(0,2097024),(0,523552),(0,8388528),(0,524128),(0,1048560),(0,262016),(0,261888),(0,16352),(0,1048560),(0,131040),(0,36028780250005523),(0,31),(0,2044),(0,8128),(0,64512),(0,15360),(0,67076096),(0,4063232),(0,536608768),(0,688128)]
noncomputable def ver := Physical.table [(32,944),(0,864),(0,240),(0,384),(0,472),(0,120),(0,2044),(0,496),(0,2199023124499),(0,15),(0,14),(0,252),(0,8184),(0,8176),(0,134217696),(0,4194272),(0,536870670),(0,524160),(0,4194240),(0,1048512),(0,130944),(0,8128),(0,32736),(0,2040),(0,16336),(0,496),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 122598230 := PieceCheck.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L080
namespace L081
def region : Geom := ⟨160,16,364,366,272,276,12,13⟩
noncomputable def hor := Physical.table [(22,6),(0,15),(0,4),(0,60),(0,28),(1,1792),(0,4088),(0,4194176),(0,1047840),(0,8388528),(0,523872),(0,1048560),(0,262016),(0,261632),(0,16352),(0,1048560),(0,131040),(0,36028780250005523),(0,31),(0,2044),(0,8128),(0,130048),(0,31744),(0,134119424),(0,16252928),(0,1065091072)]
noncomputable def ver := Physical.table [(32,768),(0,608),(0,240),(0,384),(0,472),(0,120),(0,2044),(0,496),(0,1099511496723),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,8388576),(0,8388576),(0,1073741582),(0,1048448),(0,8388544),(0,1048512),(0,130944),(0,8128),(0,32736),(0,1016),(0,8144),(0,510)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138687496 := PieceCheck.leaf _ _ _ _ 1000000000 788024373 615644041 hor ver (by decide +kernel)
end L081
namespace L082
def region : Geom := ⟨160,32,364,366,276,280,24,25⟩
noncomputable def hor := Physical.table [(22,6),(0,15),(0,4),(0,60),(0,28),(1,1792),(0,4088),(0,2097024),(0,1047840),(0,8388528),(0,523872),(0,1048560),(0,261760),(0,261632),(0,16352),(0,1048560),(0,131040),(0,36028780250005523),(0,31),(0,2044),(0,8128),(0,130048),(0,31744),(0,134119424),(0,16252928),(0,1065091072)]
noncomputable def ver := Physical.table [(33,608),(0,240),(0,384),(0,472),(0,120),(0,2044),(0,496),(0,1099511496723),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,8388576),(0,16777184),(0,1073741582),(0,1048448),(0,8388544),(0,1048512),(0,130944),(0,8128),(0,32736),(0,2040),(0,8144),(0,506)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140335841 := PieceCheck.leaf _ _ _ _ 1000000000 794005554 607910502 hor ver (by decide +kernel)
end L082
namespace L083
def region : Geom := ⟨160,64,364,366,276,280,50,51⟩
noncomputable def hor := Physical.table [(22,6),(0,15),(0,4),(0,60),(0,28),(1,1792),(0,4088),(0,2097024),(0,1046528),(0,8388528),(0,523872),(0,1048560),(0,262016),(0,261632),(0,16352),(0,1048560),(0,131040),(0,36028780250005523),(0,31),(0,2044),(0,16320),(0,130048),(0,31744),(0,134119424),(0,16252928),(0,1065091072),(0,294912)]
noncomputable def ver := Physical.table [(33,608),(0,240),(0,384),(0,472),(0,120),(0,2044),(0,496),(0,1099511496723),(0,15),(0,14),(0,60),(0,4088),(0,4080),(0,8388576),(0,16777152),(0,1073740812),(0,1048448),(0,8388544),(0,1048512),(0,130944),(0,8128),(0,32736),(0,2040),(0,16336),(0,496)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140903611 := PieceCheck.leaf _ _ _ _ 1000000000 785039731 619445413 hor ver (by decide +kernel)
end L083
namespace L084
def region : Geom := ⟨160,64,364,366,276,280,51,52⟩
noncomputable def hor := Physical.table [(22,6),(0,15),(0,4),(0,60),(0,28),(1,768),(0,4088),(0,2097024),(0,1046528),(0,8388528),(0,523872),(0,1048560),(0,262016),(0,261632),(0,16352),(0,1048560),(0,131040),(0,36028780250005523),(0,31),(0,2044),(0,16320),(0,130048),(0,31744),(0,134119424),(0,16252928),(0,1065091072),(0,65536)]
noncomputable def ver := Physical.table [(33,608),(0,240),(0,384),(0,472),(0,120),(0,2044),(0,496),(0,2199023124499),(0,15),(0,14),(0,60),(0,4088),(0,4080),(0,25165792),(0,16777152),(0,1073741582),(0,1048448),(0,8388544),(0,1048512),(0,262016),(0,8128),(0,32736),(0,2040),(0,16336),(0,496)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141438455 := PieceCheck.leaf _ _ _ _ 1000000000 779084191 626919310 hor ver (by decide +kernel)
end L084
namespace L085
def region : Geom := ⟨320,32,732,734,544,552,24,25⟩
noncomputable def hor := Physical.table [(22,6),(0,15),(0,4),(0,60),(0,28),(1,1792),(0,4088),(0,4194176),(0,1047840),(0,8388528),(0,523872),(0,1048560),(0,262016),(0,261632),(0,16352),(0,1048560),(0,131040),(0,36028763070136339),(0,31),(0,2044),(0,8128),(0,130048),(0,31744),(0,134119424),(0,16252928),(0,1065091072)]
noncomputable def ver := Physical.table [(33,608),(0,240),(0,384),(0,472),(0,120),(0,2044),(0,496),(0,1099511496723),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,8388576),(0,12582880),(0,1073741582),(0,1048448),(0,8388544),(0,1048512),(0,130944),(0,8128),(0,32736),(0,2040),(0,8144),(0,510)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146956788 := PieceCheck.leaf _ _ _ _ 1000000000 794005554 607910502 hor ver (by decide +kernel)
end L085
namespace L086
def region : Geom := ⟨320,64,734,736,544,552,48,49⟩
noncomputable def hor := Physical.table [(22,6),(0,15),(0,4),(0,60),(0,28),(1,1792),(0,4088),(0,4194176),(0,1046528),(0,8388528),(0,523872),(0,1048560),(0,261632),(0,261632),(0,16352),(0,1048560),(0,131040),(0,36028780250005523),(0,27),(0,2044),(0,16320),(0,130048),(0,31744),(0,134119424),(0,15728640),(0,1065091072)]
noncomputable def ver := Physical.table [(34,240),(0,384),(0,472),(0,120),(0,252),(0,496),(0,1099511496723),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,4194272),(0,4194272),(0,1073741582),(0,1048448),(0,8388544),(0,1048512),(0,262016),(0,8128),(0,32736),(0,2040),(0,8144),(0,510),(2,174850048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153195804 := PieceCheck.leaf _ _ _ _ 1000000000 797001319 603977562 hor ver (by decide +kernel)
end L086
namespace L087
def region : Geom := ⟨320,128,734,736,544,552,98,99⟩
noncomputable def hor := Physical.table [(22,6),(0,15),(0,4),(0,60),(0,28),(1,1792),(0,4088),(0,4194176),(0,1046528),(0,8388528),(0,523872),(0,1048560),(0,261632),(0,261632),(0,16352),(0,1048560),(0,131040),(0,36028780250005523),(0,27),(0,2044),(0,16320),(0,130048),(0,31744),(0,134119424),(0,16252928),(0,1065091072)]
noncomputable def ver := Physical.table [(34,240),(0,384),(0,472),(0,120),(0,252),(0,496),(0,1099511496723),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,8388576),(0,4194272),(0,1073741582),(0,1048448),(0,8388544),(0,1048512),(0,262016),(0,8128),(0,32736),(0,2040),(0,8144),(0,510),(2,4001234963)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152933154 := PieceCheck.leaf _ _ _ _ 1000000000 792508891 609860358 hor ver (by decide +kernel)
end L087
namespace L088
def region : Geom := ⟨320,128,734,736,544,552,99,100⟩
noncomputable def hor := Physical.table [(22,6),(0,15),(0,4),(0,60),(0,28),(1,1792),(0,4088),(0,4194176),(0,1046528),(0,8388528),(0,523872),(0,1048560),(0,262016),(0,261632),(0,16352),(0,1048560),(0,131040),(0,36028780250005523),(0,27),(0,2044),(0,16320),(0,130048),(0,31744),(0,134119424),(0,16252928),(0,1065091072)]
noncomputable def ver := Physical.table [(33,608),(0,240),(0,384),(0,472),(0,120),(0,252),(0,496),(0,1099511496723),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,8388576),(0,4194272),(0,1073741582),(0,1048448),(0,8388544),(0,1048512),(0,262016),(0,8128),(0,32736),(0,2040),(0,8144),(0,510),(2,4001234963)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152933154 := PieceCheck.leaf _ _ _ _ 1000000000 789518253 613727079 hor ver (by decide +kernel)
end L088
namespace L089
def region : Geom := ⟨320,32,732,734,544,552,25,26⟩
noncomputable def hor := Physical.table [(22,6),(0,15),(0,4),(0,60),(0,28),(1,1792),(0,4088),(0,4194176),(0,1047840),(0,8388528),(0,523872),(0,1048560),(0,262016),(0,261632),(0,16352),(0,1048560),(0,131040),(0,36028780250005523),(0,31),(0,2044),(0,8128),(0,130048),(0,31744),(0,134119424),(0,16252928),(0,1065091072)]
noncomputable def ver := Physical.table [(32,256),(0,608),(0,240),(0,384),(0,472),(0,120),(0,2044),(0,496),(0,1099511496723),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,8388576),(0,16777184),(0,1073741582),(0,1048448),(0,8388544),(0,1048512),(0,130944),(0,8128),(0,32736),(0,2040),(0,8144),(0,510)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147122650 := PieceCheck.leaf _ _ _ _ 1000000000 782059551 623203705 hor ver (by decide +kernel)
end L089
namespace L090
def region : Geom := ⟨640,32,1468,1472,1088,1096,25,26⟩
noncomputable def hor := Physical.table [(22,6),(0,15),(0,4),(0,60),(0,28),(1,16128),(0,4088),(0,4194176),(0,1047840),(0,8388528),(0,523872),(0,1048560),(0,262016),(0,261632),(0,16352),(0,1048560),(0,131040),(0,36028762935918611),(0,27),(0,2044),(0,8128),(0,130048),(0,31744),(0,134119424),(0,15728640),(0,1065091072)]
noncomputable def ver := Physical.table [(32,944),(0,608),(0,240),(0,384),(0,472),(0,120),(0,252),(0,496),(0,1099511496723),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,4194272),(0,4194272),(0,1073741582),(0,1048448),(0,8388544),(0,1048512),(0,130944),(0,8128),(0,32736),(0,1016),(0,8144),(0,510),(2,4001234963)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151471516 := PieceCheck.leaf _ _ _ _ 1000000000 782059551 623203705 hor ver (by decide +kernel)
end L090
namespace L091
def region : Geom := ⟨640,64,1468,1472,1096,1104,50,51⟩
noncomputable def hor := Physical.table [(22,6),(0,15),(0,4),(0,60),(0,28),(1,1792),(0,4088),(0,4194176),(0,1046528),(0,8388528),(0,523872),(0,1048560),(0,262016),(0,261632),(0,16352),(0,1048560),(0,131040),(0,36028780250005523),(0,27),(0,2044),(0,16320),(0,130048),(0,31744),(0,134119424),(0,16252928),(0,1065091072)]
noncomputable def ver := Physical.table [(33,608),(0,240),(0,384),(0,472),(0,120),(0,252),(0,496),(0,1099511496723),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,8388576),(0,4194272),(0,1073741582),(0,1048448),(0,8388544),(0,1048512),(0,262016),(0,8128),(0,32736),(0,2040),(0,8144),(0,510),(2,4001234963)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152684454 := PieceCheck.leaf _ _ _ _ 1000000000 785039731 619445413 hor ver (by decide +kernel)
end L091
namespace L092
def region : Geom := ⟨640,64,1468,1472,1096,1104,51,52⟩
noncomputable def hor := Physical.table [(22,6),(0,15),(0,4),(0,60),(0,28),(1,1792),(0,4088),(0,4194176),(0,1047840),(0,8388528),(0,523872),(0,1048560),(0,262016),(0,261632),(0,16352),(0,1048560),(0,131040),(0,36028780250005523),(0,27),(0,2044),(0,8128),(0,130048),(0,31744),(0,134119424),(0,16252928),(0,1065091072)]
noncomputable def ver := Physical.table [(32,560),(0,608),(0,240),(0,384),(0,472),(0,120),(0,252),(0,496),(0,1099511496723),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,8388576),(0,16777184),(0,1073741582),(0,1048448),(0,8388544),(0,1048512),(0,262016),(0,8128),(0,32736),(0,2040),(0,16336),(0,510),(2,4001234963)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152405662 := PieceCheck.leaf _ _ _ _ 1000000000 779084191 626919310 hor ver (by decide +kernel)
end L092
namespace L093
def region : Geom := ⟨640,64,1464,1468,1104,1112,48,49⟩
noncomputable def hor := Physical.table [(22,6),(0,15),(0,4),(0,60),(0,28),(1,1792),(0,4088),(0,4194176),(0,1046528),(0,8388528),(0,523872),(0,1048560),(0,261632),(0,261632),(0,16352),(0,1048560),(0,131040),(0,36028780250005523),(0,31),(0,2044),(0,16320),(0,130048),(0,31744),(0,134119424),(0,16252928),(0,1065091072)]
noncomputable def ver := Physical.table [(34,240),(0,384),(0,472),(0,120),(0,2044),(0,496),(0,1099511496723),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,8388576),(0,16777152),(0,1073741582),(0,1048448),(0,8388544),(0,1048512),(0,262016),(0,8128),(0,32736),(0,2040),(0,8144),(0,510)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147761203 := PieceCheck.leaf _ _ _ _ 1000000000 797001319 603977562 hor ver (by decide +kernel)
end L093
namespace L094
def region : Geom := ⟨640,64,1464,1468,1104,1112,49,50⟩
noncomputable def hor := Physical.table [(22,6),(0,15),(0,4),(0,60),(0,28),(1,1792),(0,4088),(0,4194176),(0,1046528),(0,8388528),(0,523872),(0,1048560),(0,262016),(0,261632),(0,16352),(0,1048560),(0,131040),(0,36028780250005523),(0,31),(0,2044),(0,16320),(0,130048),(0,31744),(0,134119424),(0,16252928),(0,1065091072)]
noncomputable def ver := Physical.table [(33,608),(0,240),(0,384),(0,472),(0,120),(0,2044),(0,496),(0,1099511496723),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,8388576),(0,16777184),(0,1073741582),(0,1048448),(0,8388544),(0,1048512),(0,262016),(0,8128),(0,32736),(0,2040),(0,16336),(0,510)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147761203 := PieceCheck.leaf _ _ _ _ 1000000000 791013108 611799201 hor ver (by decide +kernel)
end L094
namespace L095
def region : Geom := ⟨640,64,1464,1468,1112,1120,48,49⟩
noncomputable def hor := Physical.table [(22,6),(0,15),(0,4),(0,60),(0,28),(1,1792),(0,4088),(0,2096768),(0,1046528),(0,8388528),(0,523872),(0,1048384),(0,261632),(0,261632),(0,16352),(0,1048560),(0,131040),(0,36028780250005523),(0,31),(0,2044),(0,16320),(0,130048),(0,31744),(0,134119424),(0,16252928),(0,1065091072),(0,360448)]
noncomputable def ver := Physical.table [(34,64),(0,384),(0,472),(0,120),(0,2044),(0,496),(0,2199023124499),(0,15),(0,14),(0,60),(0,4088),(0,1008),(0,8388576),(0,16777152),(0,1073740812),(0,1048448),(0,8388544),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,16336),(0,510)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149014700 := PieceCheck.leaf _ _ _ _ 1000000000 797001319 603977562 hor ver (by decide +kernel)
end L095
namespace L096
def region : Geom := ⟨640,64,1464,1468,1112,1120,49,50⟩
noncomputable def hor := Physical.table [(22,6),(0,15),(0,4),(0,60),(0,28),(1,1792),(0,4088),(0,2096768),(0,1046528),(0,8388528),(0,523872),(0,1048560),(0,261632),(0,261632),(0,16352),(0,1048560),(0,131040),(0,36028780250005523),(0,31),(0,2044),(0,16320),(0,130048),(0,31744),(0,134119424),(0,16252928),(0,1065091072),(0,360448)]
noncomputable def ver := Physical.table [(34,240),(0,384),(0,472),(0,120),(0,2044),(0,496),(0,2199023124499),(0,15),(0,14),(0,60),(0,4088),(0,4080),(0,8388576),(0,16777152),(0,1073741582),(0,1048448),(0,8388544),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,16336),(0,496)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149063362 := PieceCheck.leaf _ _ _ _ 1000000000 791013108 611799201 hor ver (by decide +kernel)
end L096
namespace L097
def region : Geom := ⟨640,128,1468,1472,1104,1112,96,97⟩
noncomputable def hor := Physical.table [(22,6),(0,15),(0,4),(0,60),(0,28),(1,1792),(0,4088),(0,4193920),(0,1046528),(0,8388528),(0,523872),(0,1048512),(0,261632),(0,261632),(0,16352),(0,1048560),(0,131040),(0,36028780250005523),(0,31),(0,2044),(0,16320),(0,130048),(0,31744),(0,134119424),(0,16252928),(0,1065091072)]
noncomputable def ver := Physical.table [(35,384),(0,472),(0,120),(0,2044),(0,496),(0,1099511496723),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,8388576),(0,12582880),(0,1073741582),(0,1048448),(0,8388544),(0,1048512),(0,262016),(0,24512),(0,32736),(0,2040),(0,16336),(0,510),(2,4001234963)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155049045 := PieceCheck.leaf _ _ _ _ 1000000000 798500321 601994382 hor ver (by decide +kernel)
end L097
namespace L098
def region : Geom := ⟨640,128,1468,1472,1104,1112,97,98⟩
noncomputable def hor := Physical.table [(22,6),(0,15),(0,4),(0,60),(0,28),(1,1792),(0,4088),(0,4193920),(0,1046528),(0,8388528),(0,523872),(0,1048560),(0,261632),(0,261632),(0,16352),(0,1048560),(0,131040),(0,36028780250005523),(0,31),(0,2044),(0,16320),(0,130048),(0,31744),(0,134119424),(0,16252928),(0,1065091072)]
noncomputable def ver := Physical.table [(34,240),(0,384),(0,472),(0,120),(0,2044),(0,496),(0,1099511496723),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,8388576),(0,16777184),(0,1073741582),(0,1048448),(0,8388544),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,16336),(0,510),(2,4001234963)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155049045 := PieceCheck.leaf _ _ _ _ 1000000000 795503047 605949586 hor ver (by decide +kernel)
end L098
namespace L099
def region : Geom := ⟨640,128,1468,1472,1104,1112,98,99⟩
noncomputable def hor := Physical.table [(22,6),(0,15),(0,4),(0,60),(0,28),(1,1792),(0,4088),(0,4193920),(0,1046528),(0,8388528),(0,523872),(0,1048560),(0,262016),(0,261632),(0,16352),(0,1048560),(0,131040),(0,36028780250005523),(0,27),(0,2044),(0,16320),(0,130048),(0,31744),(0,134119424),(0,16252928),(0,1065091072)]
noncomputable def ver := Physical.table [(33,96),(0,240),(0,384),(0,472),(0,112),(0,252),(0,496),(0,1099511496723),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,8388576),(0,4194272),(0,1073741582),(0,1048448),(0,8388544),(0,1048512),(0,262016),(0,8128),(0,32736),(0,2040),(0,8144),(0,510),(2,4001234963)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155389094 := PieceCheck.leaf _ _ _ _ 1000000000 792508891 609860358 hor ver (by decide +kernel)
end L099
namespace L100
def region : Geom := ⟨640,128,1468,1472,1104,1112,99,100⟩
noncomputable def hor := Physical.table [(22,6),(0,15),(0,4),(0,60),(0,28),(1,1792),(0,4088),(0,4193920),(0,1046528),(0,8388528),(0,523872),(0,1048560),(0,261760),(0,261632),(0,16352),(0,1048560),(0,131040),(0,36028780250005523),(0,27),(0,2044),(0,16320),(0,130048),(0,31744),(0,134119424),(0,16252928),(0,1065091072)]
noncomputable def ver := Physical.table [(33,96),(0,240),(0,384),(0,472),(0,112),(0,252),(0,496),(0,1099511496723),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,8388576),(0,8388576),(0,1073741582),(0,1048448),(0,8388544),(0,1048512),(0,262016),(0,8128),(0,32736),(0,2040),(0,8144),(0,510),(2,4001234963)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155275651 := PieceCheck.leaf _ _ _ _ 1000000000 789518253 613727079 hor ver (by decide +kernel)
end L100
namespace L101
def region : Geom := ⟨640,128,1468,1472,1112,1120,96,97⟩
noncomputable def hor := Physical.table [(22,6),(0,15),(0,4),(0,60),(0,28),(1,1792),(0,4088),(0,4193920),(0,1046528),(0,8388528),(0,523872),(0,1048320),(0,261632),(0,261632),(0,16352),(0,1048560),(0,131040),(0,36028780250005523),(0,31),(0,2044),(0,16320),(0,130048),(0,31744),(0,134119424),(0,16252928),(0,1065091072)]
noncomputable def ver := Physical.table [(35,384),(0,472),(0,112),(0,2044),(0,496),(0,1099511496723),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,8388576),(0,16777184),(0,1073741582),(0,1048448),(0,8388544),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,16336),(0,510),(2,4001234963)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154321795 := PieceCheck.leaf _ _ _ _ 1000000000 798500321 601994382 hor ver (by decide +kernel)
end L101
namespace L102
def region : Geom := ⟨640,128,1468,1472,1112,1120,97,98⟩
noncomputable def hor := Physical.table [(22,6),(0,15),(0,4),(0,60),(0,28),(1,1792),(0,4088),(0,4193920),(0,1046528),(0,8388528),(0,523872),(0,1048368),(0,261632),(0,261632),(0,16352),(0,1048560),(0,131040),(0,36028780250005523),(0,31),(0,2044),(0,16320),(0,130048),(0,31744),(0,134119424),(0,16252928),(0,1065091072)]
noncomputable def ver := Physical.table [(34,176),(0,384),(0,472),(0,112),(0,2044),(0,496),(0,1099511496723),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,8388576),(0,16777184),(0,1073741582),(0,1048448),(0,8388544),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,16336),(0,510),(2,4001234963)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155103513 := PieceCheck.leaf _ _ _ _ 1000000000 795503047 605949586 hor ver (by decide +kernel)
end L102
namespace L103
def region : Geom := ⟨1280,64,2936,2940,2224,2240,49,50⟩
noncomputable def hor := Physical.table [(22,6),(0,15),(0,4),(0,60),(0,28),(1,1792),(0,4088),(0,4193920),(0,1046528),(0,8388528),(0,523872),(0,1048384),(0,261632),(0,261632),(0,16352),(0,1048560),(0,131040),(0,36028780250005523),(0,31),(0,2044),(0,16320),(0,130048),(0,31744),(0,134119424),(0,16252928),(0,1065091072),(0,360448)]
noncomputable def ver := Physical.table [(34,64),(0,384),(0,472),(0,112),(0,2044),(0,496),(0,2199023124499),(0,15),(0,14),(0,60),(0,4088),(0,1008),(0,8388576),(0,16777152),(0,1073741582),(0,1048448),(0,8388544),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,16336),(0,510)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153914161 := PieceCheck.leaf _ _ _ _ 1000000000 791013108 611799201 hor ver (by decide +kernel)
end L103
namespace L104
def region : Geom := ⟨1280,128,2940,2944,2224,2240,98,99⟩
noncomputable def hor := Physical.table [(22,6),(0,15),(0,4),(0,60),(0,28),(1,1792),(0,4088),(0,4193920),(0,1046528),(0,8388528),(0,523872),(0,1048432),(0,261632),(0,261632),(0,16352),(0,1048560),(0,131040),(0,36028780250005523),(0,31),(0,2044),(0,16320),(0,130048),(0,31744),(0,134119424),(0,16252928),(0,1065091072)]
noncomputable def ver := Physical.table [(34,48),(0,384),(0,472),(0,112),(0,2044),(0,496),(0,1099511496723),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,8388576),(0,16777184),(0,1073741582),(0,1048448),(0,8388544),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,16336),(0,510),(2,1283325971)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155859326 := PieceCheck.leaf _ _ _ _ 1000000000 792508891 609860358 hor ver (by decide +kernel)
end L104
namespace L105
def region : Geom := ⟨1280,128,2940,2944,2224,2240,99,100⟩
noncomputable def hor := Physical.table [(22,6),(0,15),(0,4),(0,60),(0,28),(1,1792),(0,4088),(0,4193920),(0,1046528),(0,8388528),(0,523872),(0,1048512),(0,261632),(0,261632),(0,16352),(0,1048560),(0,131040),(0,36028780250005523),(0,31),(0,2044),(0,16320),(0,130048),(0,31744),(0,134119424),(0,16252928),(0,1065091072),(0,98304)]
noncomputable def ver := Physical.table [(34,128),(0,384),(0,472),(0,112),(0,2044),(0,496),(0,1099511496723),(0,15),(0,14),(0,60),(0,4088),(0,1008),(0,8388576),(0,16777152),(0,1073741582),(0,1048448),(0,8388544),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,16336),(0,510),(2,209584147)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155859326 := PieceCheck.leaf _ _ _ _ 1000000000 789518253 613727079 hor ver (by decide +kernel)
end L105
namespace L106
def region : Geom := ⟨640,64,1464,1468,1104,1112,50,51⟩
noncomputable def hor := Physical.table [(22,6),(0,15),(0,4),(0,60),(0,28),(1,1792),(0,4088),(0,2097024),(0,1046528),(0,8388528),(0,523872),(0,1048560),(0,262016),(0,261696),(0,16352),(0,1048560),(0,131040),(0,36028780250005523),(0,31),(0,2044),(0,8128),(0,130048),(0,31744),(0,134119424),(0,16252928),(0,1065091072)]
noncomputable def ver := Physical.table [(33,608),(0,240),(0,384),(0,472),(0,120),(0,2044),(0,496),(0,1099511496723),(0,15),(0,14),(0,60),(0,4088),(0,1008),(0,8388576),(0,16777184),(0,1073741582),(0,1048448),(0,8388544),(0,1048512),(0,130944),(0,8128),(0,32736),(0,2040),(0,16336),(0,510)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148699134 := PieceCheck.leaf _ _ _ _ 1000000000 785039731 619445413 hor ver (by decide +kernel)
end L106
namespace L107
def region : Geom := ⟨640,64,1464,1468,1104,1112,51,52⟩
noncomputable def hor := Physical.table [(22,6),(0,15),(0,4),(0,60),(0,28),(1,1792),(0,4088),(0,2097024),(0,1046528),(0,8388528),(0,523872),(0,1048560),(0,262016),(0,261904),(0,16352),(0,1048560),(0,131040),(0,36028780250005523),(0,31),(0,2044),(0,16320),(0,130048),(0,31744),(0,134119424),(0,16252928),(0,1065091072)]
noncomputable def ver := Physical.table [(32,512),(0,608),(0,240),(0,384),(0,472),(0,120),(0,2044),(0,496),(0,1099511496723),(0,15),(0,14),(0,60),(0,4088),(0,1008),(0,8388576),(0,16777184),(0,1073741582),(0,1048448),(0,8388544),(0,1048512),(0,262016),(0,8128),(0,32736),(0,2040),(0,16336),(0,510)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148709433 := PieceCheck.leaf _ _ _ _ 1000000000 779084191 626919310 hor ver (by decide +kernel)
end L107
namespace L108
def region : Geom := ⟨640,64,1464,1468,1112,1120,50,51⟩
noncomputable def hor := Physical.table [(22,6),(0,15),(0,4),(0,60),(0,28),(1,1792),(0,4088),(0,2097024),(0,1046528),(0,8388528),(0,523872),(0,1048560),(0,261888),(0,261632),(0,16352),(0,1048560),(0,131040),(0,36028780250005523),(0,31),(0,2044),(0,16320),(0,130048),(0,31744),(0,134119424),(0,16252928),(0,1065091072),(0,32768)]
noncomputable def ver := Physical.table [(34,240),(0,384),(0,472),(0,112),(0,2044),(0,496),(0,1099511496723),(0,15),(0,14),(0,60),(0,4088),(0,4080),(0,8388576),(0,16777152),(0,1073741582),(0,1048448),(0,8388544),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,16336),(0,496)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149891425 := PieceCheck.leaf _ _ _ _ 1000000000 785039731 619445413 hor ver (by decide +kernel)
end L108
namespace L109
def region : Geom := ⟨640,128,1464,1468,1112,1120,102,103⟩
noncomputable def hor := Physical.table [(22,6),(0,15),(0,4),(0,60),(0,28),(1,1792),(0,4088),(0,2097024),(0,1046528),(0,8388528),(0,523872),(0,1048560),(0,261632),(0,261632),(0,16352),(0,1048560),(0,131040),(0,36028780250005523),(0,31),(0,2044),(0,16320),(0,130048),(0,31744),(0,134119424),(0,16252928),(0,1065091072),(0,294912)]
noncomputable def ver := Physical.table [(33,32),(0,240),(0,384),(0,472),(0,112),(0,2044),(0,496),(0,2199023124499),(0,15),(0,14),(0,60),(0,4088),(0,4080),(0,8388576),(0,16777152),(0,1073741582),(0,1048448),(0,8388544),(0,1048512),(0,262016),(0,8128),(0,32736),(0,2040),(0,16336),(0,496)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150267267 := PieceCheck.leaf _ _ _ _ 1000000000 780571247 625066818 hor ver (by decide +kernel)
end L109
namespace L110
def region : Geom := ⟨640,128,1464,1468,1112,1120,103,104⟩
noncomputable def hor := Physical.table [(22,6),(0,15),(0,4),(0,60),(0,28),(1,1792),(0,4088),(0,2097024),(0,1046528),(0,8388528),(0,523872),(0,1048560),(0,262016),(0,261632),(0,16352),(0,1048560),(0,131040),(0,36028780250005523),(0,31),(0,2044),(0,16320),(0,130048),(0,31744),(0,134119424),(0,16252928),(0,1065091072),(0,360448)]
noncomputable def ver := Physical.table [(33,608),(0,240),(0,384),(0,472),(0,112),(0,2044),(0,496),(0,2199023124499),(0,15),(0,14),(0,60),(0,4088),(0,4080),(0,8388576),(0,16777152),(0,1073741582),(0,1048448),(0,8388544),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,16336),(0,496)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150267267 := PieceCheck.leaf _ _ _ _ 1000000000 777598428 628761229 hor ver (by decide +kernel)
end L110
namespace L111
def region : Geom := ⟨1280,64,2936,2944,2208,2216,50,51⟩
noncomputable def hor := Physical.table [(22,6),(0,15),(0,4),(0,60),(0,28),(1,1792),(0,4088),(0,4194176),(0,1046528),(0,8388528),(0,523872),(0,1048560),(0,262016),(0,261632),(0,16352),(0,1048560),(0,131040),(0,36028780250005523),(0,31),(0,2044),(0,16320),(0,130048),(0,31744),(0,134119424),(0,16252928),(0,1065091072)]
noncomputable def ver := Physical.table [(33,608),(0,240),(0,384),(0,472),(0,120),(0,2044),(0,496),(0,1099511496723),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,8388576),(0,16777184),(0,1073741582),(0,1048448),(0,8388544),(0,1048512),(0,262016),(0,8128),(0,32736),(0,2040),(0,16336),(0,510),(2,4001234963)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154151353 := PieceCheck.leaf _ _ _ _ 1000000000 785039731 619445413 hor ver (by decide +kernel)
end L111
namespace L112
def region : Geom := ⟨1280,64,2936,2944,2216,2224,50,51⟩
noncomputable def hor := Physical.table [(22,6),(0,15),(0,4),(0,60),(0,28),(1,1792),(0,4088),(0,4193920),(0,1046528),(0,8388528),(0,523872),(0,1048560),(0,261632),(0,261632),(0,16352),(0,1048560),(0,131040),(0,36028780250005523),(0,31),(0,2044),(0,16320),(0,130048),(0,31744),(0,134119424),(0,16252928),(0,1065091072)]
noncomputable def ver := Physical.table [(34,240),(0,384),(0,472),(0,120),(0,2044),(0,496),(0,1099511496723),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,8388576),(0,16777184),(0,1073741582),(0,1048448),(0,8388544),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,16336),(0,510),(2,209584147)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155537161 := PieceCheck.leaf _ _ _ _ 1000000000 785039731 619445413 hor ver (by decide +kernel)
end L112
namespace L113
def region : Geom := ⟨640,128,1468,1472,1104,1112,102,103⟩
noncomputable def hor := Physical.table [(22,6),(0,15),(0,4),(0,60),(0,28),(1,1792),(0,4088),(0,4194176),(0,1046528),(0,8388528),(0,523872),(0,1048560),(0,261632),(0,261632),(0,16352),(0,1048560),(0,131040),(0,36028780250005523),(0,31),(0,2044),(0,16320),(0,130048),(0,31744),(0,134119424),(0,16252928),(0,1065091072)]
noncomputable def ver := Physical.table [(34,240),(0,384),(0,472),(0,120),(0,2044),(0,496),(0,1099511496723),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,8388576),(0,16777184),(0,1073741582),(0,1048448),(0,8388544),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,16336),(0,510),(2,209584147)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155474180 := PieceCheck.leaf _ _ _ _ 1000000000 780571247 625066818 hor ver (by decide +kernel)
end L113
namespace L114
def region : Geom := ⟨640,256,1468,1472,1104,1112,206,207⟩
noncomputable def hor := Physical.table [(22,6),(0,15),(0,4),(0,60),(0,28),(1,1792),(0,4088),(0,4194176),(0,1046528),(0,8388528),(0,523872),(0,1048560),(0,262016),(0,261632),(0,16352),(0,1048560),(0,131040),(0,36028780250005523),(0,31),(0,2044),(0,16320),(0,130048),(0,31744),(0,134119424),(0,16252928),(0,1065091072)]
noncomputable def ver := Physical.table [(33,608),(0,240),(0,384),(0,472),(0,120),(0,2044),(0,496),(0,1099511496723),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,8388576),(0,16777184),(0,1073741582),(0,1048448),(0,8388544),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,16336),(0,510),(2,209584147)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155419559 := PieceCheck.leaf _ _ _ _ 1000000000 778341146 627841588 hor ver (by decide +kernel)
end L114
namespace L115
def region : Geom := ⟨640,256,1468,1472,1104,1112,207,208⟩
noncomputable def hor := Physical.table [(22,6),(0,15),(0,4),(0,60),(0,28),(1,1792),(0,4088),(0,4194176),(0,1046528),(0,8388528),(0,523872),(0,1048560),(0,262016),(0,261632),(0,16352),(0,1048560),(0,131040),(0,36028780250005523),(0,31),(0,2044),(0,16320),(0,130048),(0,31744),(0,134119424),(0,16252928),(0,1065091072)]
noncomputable def ver := Physical.table [(33,608),(0,240),(0,384),(0,472),(0,120),(0,2044),(0,496),(0,1099511496723),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,8388576),(0,16777184),(0,1073741582),(0,1048448),(0,8388544),(0,1048512),(0,262016),(0,8128),(0,32736),(0,2040),(0,16336),(0,510),(2,209584147)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155419559 := PieceCheck.leaf _ _ _ _ 1000000000 776856044 629678239 hor ver (by decide +kernel)
end L115
namespace L116
def region : Geom := ⟨1280,128,2936,2944,2224,2232,100,101⟩
noncomputable def hor := Physical.table [(22,6),(0,15),(0,4),(0,60),(0,28),(1,1792),(0,4088),(0,4193920),(0,1046528),(0,8388528),(0,523872),(0,1048560),(0,261632),(0,261632),(0,16352),(0,1048560),(0,131040),(0,36028780250005523),(0,31),(0,2044),(0,16320),(0,130048),(0,31744),(0,134119424),(0,16252928),(0,1065091072)]
noncomputable def ver := Physical.table [(34,240),(0,384),(0,472),(0,112),(0,2044),(0,496),(0,1099511496723),(0,15),(0,14),(0,60),(0,4088),(0,1008),(0,8388576),(0,16777184),(0,1073741582),(0,1048448),(0,8388544),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,16336),(0,510),(2,209584147)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155626618 := PieceCheck.leaf _ _ _ _ 1000000000 786531517 617550136 hor ver (by decide +kernel)
end L116
namespace L117
def region : Geom := ⟨1280,128,2936,2944,2224,2232,101,102⟩
noncomputable def hor := Physical.table [(22,6),(0,15),(0,4),(0,60),(0,28),(1,1792),(0,4088),(0,4193920),(0,1046528),(0,8388528),(0,523872),(0,1048560),(0,261632),(0,261632),(0,16352),(0,1048560),(0,131040),(0,36028780250005523),(0,31),(0,2044),(0,16320),(0,130048),(0,31744),(0,134119424),(0,16252928),(0,1065091072)]
noncomputable def ver := Physical.table [(34,240),(0,384),(0,472),(0,112),(0,2044),(0,496),(0,1099511496723),(0,15),(0,14),(0,60),(0,4088),(0,1008),(0,8388576),(0,16777184),(0,1073741582),(0,1048448),(0,8388544),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,16336),(0,510),(2,209584147)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155912548 := PieceCheck.leaf _ _ _ _ 1000000000 783549061 621329919 hor ver (by decide +kernel)
end L117
namespace L118
def region : Geom := ⟨1280,128,2936,2944,2232,2240,100,101⟩
noncomputable def hor := Physical.table [(22,6),(0,15),(0,4),(0,60),(0,28),(1,1792),(0,4088),(0,2096768),(0,1046528),(0,8388528),(0,523872),(0,1048560),(0,261632),(0,261632),(0,16352),(0,1048560),(0,131040),(0,36028780250005523),(0,31),(0,2044),(0,16320),(0,130048),(0,31744),(0,134119424),(0,16252928),(0,1065091072)]
noncomputable def ver := Physical.table [(34,112),(0,384),(0,472),(0,112),(0,2044),(0,496),(0,1099511496723),(0,15),(0,14),(0,60),(0,4088),(0,1008),(0,8388576),(0,16777184),(0,1073741582),(0,1048448),(0,8388544),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,16336),(0,510),(2,209584147)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155495393 := PieceCheck.leaf _ _ _ _ 1000000000 786531517 617550136 hor ver (by decide +kernel)
end L118
namespace L119
def region : Geom := ⟨1280,128,2936,2944,2232,2240,101,102⟩
noncomputable def hor := Physical.table [(22,6),(0,15),(0,4),(0,60),(0,28),(1,1792),(0,4088),(0,2096768),(0,1046528),(0,8388528),(0,523872),(0,1048560),(0,261632),(0,261632),(0,16352),(0,1048560),(0,131040),(0,36028780250005523),(0,31),(0,2044),(0,16320),(0,130048),(0,31744),(0,134119424),(0,16252928),(0,1065091072)]
noncomputable def ver := Physical.table [(34,240),(0,384),(0,472),(0,112),(0,2044),(0,496),(0,1099511496723),(0,15),(0,14),(0,60),(0,4088),(0,1008),(0,8388576),(0,16777184),(0,1073741582),(0,1048448),(0,8388544),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,16336),(0,510),(2,209584147)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155495393 := PieceCheck.leaf _ _ _ _ 1000000000 783549061 621329919 hor ver (by decide +kernel)
end L119
namespace L120
def region : Geom := ⟨2560,64,5872,5880,4448,4464,51,52⟩
noncomputable def hor := Physical.table [(22,6),(0,15),(0,4),(0,60),(0,28),(1,1792),(0,4088),(0,2096768),(0,1046528),(0,8388528),(0,523872),(0,1048560),(0,261632),(0,261632),(0,16352),(0,1048560),(0,131040),(0,36028780250005523),(0,31),(0,2044),(0,16320),(0,130048),(0,31744),(0,134119424),(0,16252928),(0,1065091072)]
noncomputable def ver := Physical.table [(34,240),(0,384),(0,472),(0,120),(0,2044),(0,496),(0,1099511496723),(0,15),(0,14),(0,60),(0,4088),(0,1008),(0,8388576),(0,16777184),(0,1073741582),(0,1048448),(0,8388544),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,16336),(0,510),(2,6553600)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155153535 := PieceCheck.leaf _ _ _ _ 1000000000 779084191 626919310 hor ver (by decide +kernel)
end L120
namespace L121
def region : Geom := ⟨2560,64,5880,5888,4448,4464,51,52⟩
noncomputable def hor := Physical.table [(22,6),(0,15),(0,4),(0,60),(0,28),(1,1792),(0,4088),(0,2096768),(0,1046528),(0,8388528),(0,523872),(0,1048560),(0,261632),(0,261632),(0,16352),(0,1048560),(0,131040),(0,36028780250005523),(0,31),(0,2044),(0,16320),(0,130048),(0,31744),(0,134119424),(0,16252928),(0,1065091072)]
noncomputable def ver := Physical.table [(34,240),(0,384),(0,472),(0,112),(0,2044),(0,496),(0,1099511496723),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,8388576),(0,16777184),(0,1073741582),(0,1048448),(0,8388544),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,16336),(0,510),(2,209584147)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156155529 := PieceCheck.leaf _ _ _ _ 1000000000 779084191 626919310 hor ver (by decide +kernel)
end L121
namespace L122
def region : Geom := ⟨1280,128,2936,2944,2232,2240,102,103⟩
noncomputable def hor := Physical.table [(22,6),(0,15),(0,4),(0,60),(0,28),(1,1792),(0,4088),(0,2096768),(0,1046528),(0,8388528),(0,523872),(0,1048560),(0,261632),(0,261632),(0,16352),(0,1048560),(0,131040),(0,36028780250005523),(0,31),(0,2044),(0,16320),(0,130048),(0,31744),(0,134119424),(0,16252928),(0,1065091072)]
noncomputable def ver := Physical.table [(34,240),(0,384),(0,472),(0,112),(0,2044),(0,496),(0,1099511496723),(0,15),(0,14),(0,60),(0,4088),(0,1008),(0,8388576),(0,16777184),(0,1073741582),(0,1048448),(0,8388544),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,16336),(0,510),(2,209584147)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155425412 := PieceCheck.leaf _ _ _ _ 1000000000 780571247 625066818 hor ver (by decide +kernel)
end L122
namespace L123
def region : Geom := ⟨1280,128,2936,2944,2232,2240,103,104⟩
noncomputable def hor := Physical.table [(22,6),(0,15),(0,4),(0,60),(0,28),(1,1792),(0,4088),(0,2096768),(0,1046528),(0,8388528),(0,523872),(0,1048560),(0,261632),(0,261632),(0,16352),(0,1048560),(0,131040),(0,36028780250005523),(0,31),(0,2044),(0,16320),(0,130048),(0,31744),(0,134119424),(0,16252928),(0,1065091072)]
noncomputable def ver := Physical.table [(34,240),(0,384),(0,472),(0,112),(0,2044),(0,496),(0,1099511496723),(0,15),(0,14),(0,60),(0,4088),(0,1008),(0,8388576),(0,16777184),(0,1073741582),(0,1048448),(0,8388544),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,16336),(0,510),(2,209584147)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155425412 := PieceCheck.leaf _ _ _ _ 1000000000 777598428 628761229 hor ver (by decide +kernel)
end L123
namespace L124
def region : Geom := ⟨160,16,364,366,272,276,13,14⟩
noncomputable def hor := Physical.table [(20,1),(1,14),(0,15),(0,4),(0,60),(0,28),(1,1920),(0,4088),(0,4194176),(0,1047840),(0,8388528),(0,524128),(0,1048560),(0,262016),(0,261632),(0,16352),(0,1048560),(0,131040),(0,36028780115787795),(0,31),(0,2044),(0,8128),(0,64512),(0,15360),(0,134119424),(0,7864320),(0,1065091072)]
noncomputable def ver := Physical.table [(32,944),(0,608),(0,240),(0,384),(0,472),(0,120),(0,2044),(0,496),(0,1099511496723),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,8388576),(0,16777184),(0,1073741582),(0,1048448),(0,4194240),(0,1048512),(0,130944),(0,8128),(0,32736),(0,1016),(0,8144),(0,510)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137865526 := PieceCheck.leaf _ _ _ _ 1000000000 764291483 644870939 hor ver (by decide +kernel)
end L124
namespace L125
def region : Geom := ⟨320,16,728,730,552,560,13,14⟩
noncomputable def hor := Physical.table [(22,6),(0,15),(0,4),(0,60),(0,28),(1,768),(0,4088),(0,2097024),(0,1047840),(0,8388528),(0,523872),(0,1048560),(0,262016),(0,262104),(0,16352),(0,1048560),(0,131040),(0,36028788839940115),(0,31),(0,2044),(0,16320),(0,130048),(0,31744),(0,134119424),(0,16252928),(0,1065091072),(0,360448)]
noncomputable def ver := Physical.table [(32,944),(0,608),(0,240),(0,384),(0,472),(0,120),(0,2044),(0,496),(0,2199023124499),(0,15),(0,14),(0,60),(0,4088),(0,4080),(0,67108832),(0,16777152),(0,1073740812),(0,1048448),(0,8388544),(0,1048512),(0,262016),(0,8128),(0,32736),(0,2040),(0,16336),(0,496)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 133939803 := PieceCheck.leaf _ _ _ _ 1000000000 764291483 644870939 hor ver (by decide +kernel)
end L125
namespace L126
def region : Geom := ⟨320,64,730,732,552,560,52,53⟩
noncomputable def hor := Physical.table [(22,6),(0,15),(0,4),(0,60),(0,28),(1,768),(0,4088),(0,2097024),(0,1046528),(0,8388528),(0,523872),(0,1048560),(0,262016),(0,261632),(0,16352),(0,1048560),(0,131040),(0,36028780250005523),(0,31),(0,2044),(0,16320),(0,130048),(0,31744),(0,134119424),(0,16252928),(0,1065091072),(0,360448)]
noncomputable def ver := Physical.table [(32,256),(0,608),(0,240),(0,384),(0,472),(0,120),(0,2044),(0,496),(0,2199023124499),(0,15),(0,14),(0,60),(0,4088),(0,4080),(0,67108832),(0,16777152),(0,1073741582),(0,1048448),(0,8388544),(0,1048512),(0,262016),(0,8128),(0,32736),(0,2040),(0,16336),(0,496)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141785628 := PieceCheck.leaf _ _ _ _ 1000000000 773149312 634224045 hor ver (by decide +kernel)
end L126
namespace L127
def region : Geom := ⟨320,64,730,732,552,560,53,54⟩
noncomputable def hor := Physical.table [(22,6),(0,15),(0,4),(0,60),(0,28),(1,768),(0,4088),(0,2097024),(0,1046528),(0,8388528),(0,523872),(0,1048560),(0,262016),(0,262104),(0,16352),(0,1048560),(0,131040),(0,36028780250005523),(0,31),(0,2044),(0,16320),(0,130048),(0,31744),(0,134119424),(0,16252928),(0,1065091072),(0,1015808)]
noncomputable def ver := Physical.table [(32,944),(0,608),(0,240),(0,384),(0,472),(0,120),(0,2044),(0,496),(0,2199023124499),(0,15),(0,14),(0,60),(0,4088),(0,4080),(0,67108832),(0,16777152),(0,1073741582),(0,1048448),(0,8388544),(0,1048512),(0,262016),(0,8128),(0,32736),(0,2040),(0,16336),(0,496)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140640814 := PieceCheck.leaf _ _ _ _ 1000000000 767237744 641362801 hor ver (by decide +kernel)
end L127
namespace L128
def region : Geom := ⟨320,64,730,732,552,560,54,55⟩
noncomputable def hor := Physical.table [(22,6),(0,15),(0,4),(0,60),(0,28),(1,768),(0,4088),(0,2097024),(0,1046528),(0,8388528),(0,523872),(0,1048560),(0,262016),(0,262080),(0,16352),(0,1048560),(0,131040),(0,36028780250005523),(0,31),(0,2044),(0,8128),(0,64512),(0,31744),(0,134119424),(0,16252928),(0,1065091072),(0,655360)]
noncomputable def ver := Physical.table [(32,944),(0,608),(0,240),(0,384),(0,472),(0,120),(0,2044),(0,496),(0,2199023124499),(0,15),(0,14),(0,60),(0,4088),(0,4080),(0,50331616),(0,16777184),(0,1073741582),(0,1048448),(0,8388544),(0,1048512),(0,130944),(0,8128),(0,32736),(0,2040),(0,16336),(0,496)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138308904 := PieceCheck.leaf _ _ _ _ 1000000000 761351968 648338785 hor ver (by decide +kernel)
end L128
namespace L129
def region : Geom := ⟨320,64,730,732,552,560,55,56⟩
noncomputable def hor := Physical.table [(22,6),(0,15),(0,4),(0,60),(0,28),(1,1792),(0,4088),(0,2097024),(0,1047840),(0,8388528),(0,524128),(0,1048560),(0,262016),(0,261760),(0,16352),(0,1048560),(0,131040),(0,36028780250005523),(0,31),(0,2044),(0,8128),(0,64512),(0,15360),(0,134119424),(0,16252928),(0,1065091072)]
noncomputable def ver := Physical.table [(32,944),(0,864),(0,240),(0,384),(0,472),(0,120),(0,2044),(0,496),(0,1099511496723),(0,15),(0,14),(0,60),(0,4088),(0,4080),(0,67108832),(0,16777184),(0,1073741582),(0,1048448),(0,8388544),(0,1048512),(0,130944),(0,8128),(0,32736),(0,2040),(0,8144),(0,496)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138384742 := PieceCheck.leaf _ _ _ _ 1000000000 755494303 655155216 hor ver (by decide +kernel)
end L129
namespace L130
def region : Geom := ⟨320,32,732,734,544,552,26,27⟩
noncomputable def hor := Physical.table [(22,6),(0,15),(0,4),(0,60),(0,28),(1,1792),(0,4088),(0,4194176),(0,1047840),(0,8388528),(0,523872),(0,1048560),(0,262016),(0,261656),(0,16352),(0,1048560),(0,131040),(0,36028780250005523),(0,27),(0,2044),(0,8128),(0,130048),(0,31744),(0,134119424),(0,16252928),(0,1065091072)]
noncomputable def ver := Physical.table [(32,944),(0,608),(0,240),(0,384),(0,472),(0,120),(0,252),(0,496),(0,1099511496723),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,8388576),(0,16777184),(0,1073741582),(0,1048448),(0,8388544),(0,1048512),(0,130944),(0,8128),(0,32736),(0,2040),(0,8144),(0,510)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146716840 := PieceCheck.leaf _ _ _ _ 1000000000 770190455 637813971 hor ver (by decide +kernel)
end L130
namespace L131
def region : Geom := ⟨640,32,1468,1470,1088,1104,26,27⟩
noncomputable def hor := Physical.table [(22,6),(0,15),(0,4),(0,60),(0,28),(1,1792),(0,4088),(0,4194176),(0,1047840),(0,8388528),(0,523872),(0,1048560),(0,262016),(0,261896),(0,16352),(0,1048560),(0,131040),(0,36028763070136339),(0,27),(0,2044),(0,8128),(0,130048),(0,31744),(0,134119424),(0,16252928),(0,1065091072)]
noncomputable def ver := Physical.table [(32,944),(0,608),(0,240),(0,384),(0,472),(0,120),(0,252),(0,496),(0,1099511496723),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,8388576),(0,16777184),(0,1073741582),(0,1048448),(0,8388544),(0,1048512),(0,130944),(0,8128),(0,32736),(0,2040),(0,8144),(0,510),(2,209584147)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150263802 := PieceCheck.leaf _ _ _ _ 1000000000 770190455 637813971 hor ver (by decide +kernel)
end L131
namespace L132
def region : Geom := ⟨640,32,1470,1472,1088,1104,26,27⟩
noncomputable def hor := Physical.table [(22,6),(0,15),(0,4),(0,60),(0,28),(1,1792),(0,4088),(0,4194176),(0,1047840),(0,8388528),(0,523872),(0,1048560),(0,262016),(0,261888),(0,16352),(0,1048560),(0,131040),(0,36028780250005523),(0,27),(0,2044),(0,8128),(0,130048),(0,31744),(0,134119424),(0,16252928),(0,1065091072)]
noncomputable def ver := Physical.table [(32,944),(0,608),(0,240),(0,384),(0,472),(0,120),(0,252),(0,496),(0,1099511496723),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,8388576),(0,16777184),(0,1073741582),(0,1048448),(0,8388544),(0,1048512),(0,130944),(0,8128),(0,32736),(0,2040),(0,16336),(0,510),(2,2893938707)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151587480 := PieceCheck.leaf _ _ _ _ 1000000000 770190455 637813971 hor ver (by decide +kernel)
end L132
namespace L133
def region : Geom := ⟨320,32,732,734,544,552,27,28⟩
noncomputable def hor := Physical.table [(22,6),(0,15),(0,4),(0,60),(0,28),(1,1792),(0,4088),(0,4194176),(0,1047840),(0,8388528),(0,524128),(0,1048560),(0,262016),(0,261632),(0,16352),(0,1048560),(0,131040),(0,36028762935918611),(0,27),(0,2044),(0,8128),(0,64512),(0,15360),(0,134119424),(0,16252928),(0,1065091072)]
noncomputable def ver := Physical.table [(32,944),(0,864),(0,240),(0,384),(0,472),(0,120),(0,252),(0,496),(0,1099511496723),(0,15),(0,14),(0,60),(0,4088),(0,1008),(0,8388576),(0,16777184),(0,1073741582),(0,1048448),(0,8388544),(0,1048512),(0,130944),(0,8128),(0,32736),(0,1016),(0,16336),(0,510)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146612643 := PieceCheck.leaf _ _ _ _ 1000000000 758419483 651766743 hor ver (by decide +kernel)
end L133
namespace L134
def region : Geom := ⟨320,64,734,736,544,552,54,55⟩
noncomputable def hor := Physical.table [(22,6),(0,15),(0,4),(0,60),(0,28),(1,1792),(0,4088),(0,4194176),(0,1047840),(0,8388528),(0,523872),(0,1048560),(0,262016),(0,261632),(0,16352),(0,1048560),(0,131040),(0,36028762935918611),(0,27),(0,2044),(0,8128),(0,130048),(0,31744),(0,134119424),(0,16252928),(0,1065091072)]
noncomputable def ver := Physical.table [(32,944),(0,608),(0,240),(0,384),(0,472),(0,120),(0,252),(0,496),(0,1099511496723),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,8388576),(0,16777184),(0,1073741582),(0,1048448),(0,8388544),(0,1048512),(0,130944),(0,8128),(0,32736),(0,2040),(0,16336),(0,510),(2,209584147)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150906442 := PieceCheck.leaf _ _ _ _ 1000000000 761351968 648338785 hor ver (by decide +kernel)
end L134
namespace L135
def region : Geom := ⟨320,64,734,736,544,552,55,56⟩
noncomputable def hor := Physical.table [(22,6),(0,15),(0,4),(0,60),(0,28),(1,1792),(0,4088),(0,4194176),(0,1047840),(0,8388528),(0,523872),(0,1048560),(0,262016),(0,261632),(0,16352),(0,1048560),(0,131040),(0,36028762935918611),(0,27),(0,2044),(0,8128),(0,130048),(0,31744),(0,134119424),(0,16252928),(0,1065091072)]
noncomputable def ver := Physical.table [(32,944),(0,608),(0,240),(0,384),(0,472),(0,120),(0,252),(0,496),(0,1099511496723),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,8388576),(0,16777184),(0,1073741582),(0,1048448),(0,8388544),(0,1048512),(0,130944),(0,8128),(0,32736),(0,2040),(0,16336),(0,510),(2,209584147)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150152932 := PieceCheck.leaf _ _ _ _ 1000000000 755494303 655155216 hor ver (by decide +kernel)
end L135
namespace L136
def region : Geom := ⟨640,64,1464,1468,1104,1112,52,53⟩
noncomputable def hor := Physical.table [(22,6),(0,15),(0,4),(0,60),(0,28),(1,1792),(0,4088),(0,2097024),(0,1046528),(0,8388528),(0,523872),(0,1048560),(0,262016),(0,262104),(0,16352),(0,1048560),(0,131040),(0,36028780250005523),(0,31),(0,2044),(0,16320),(0,130048),(0,31744),(0,134119424),(0,16252928),(0,1065091072)]
noncomputable def ver := Physical.table [(32,944),(0,608),(0,240),(0,384),(0,472),(0,120),(0,2044),(0,496),(0,1099511496723),(0,15),(0,14),(0,60),(0,4088),(0,1008),(0,8388576),(0,16777184),(0,1073741582),(0,1048448),(0,8388544),(0,1048512),(0,262016),(0,8128),(0,32736),(0,2040),(0,16336),(0,510)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148259973 := PieceCheck.leaf _ _ _ _ 1000000000 773149312 634224045 hor ver (by decide +kernel)
end L136
namespace L137
def region : Geom := ⟨640,64,1464,1468,1104,1112,53,54⟩
noncomputable def hor := Physical.table [(22,6),(0,15),(0,4),(0,60),(0,28),(1,1792),(0,4088),(0,2097024),(0,1047840),(0,8388528),(0,523872),(0,1048560),(0,262016),(0,261760),(0,16352),(0,1048560),(0,131040),(0,36028780250005523),(0,27),(0,2044),(0,8128),(0,64512),(0,31744),(0,134119424),(0,16252928),(0,1065091072)]
noncomputable def ver := Physical.table [(32,944),(0,608),(0,240),(0,384),(0,472),(0,120),(0,252),(0,496),(0,1099511496723),(0,15),(0,14),(0,60),(0,4088),(0,1008),(0,8388576),(0,16777184),(0,1073741582),(0,1048448),(0,8388544),(0,1048512),(0,130944),(0,8128),(0,32736),(0,2040),(0,16336),(0,510)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146399358 := PieceCheck.leaf _ _ _ _ 1000000000 767237744 641362801 hor ver (by decide +kernel)
end L137
namespace L138
def region : Geom := ⟨1280,64,2928,2932,2224,2240,52,53⟩
noncomputable def hor := Physical.table [(22,6),(0,15),(0,4),(0,60),(0,28),(1,1792),(0,4088),(0,2097024),(0,1046528),(0,8388528),(0,523872),(0,1048560),(0,262016),(0,261632),(0,16352),(0,1048560),(0,131040),(0,36028780250005523),(0,31),(0,2044),(0,16320),(0,130048),(0,31744),(0,134119424),(0,16252928),(0,1065091072),(0,360448)]
noncomputable def ver := Physical.table [(33,608),(0,240),(0,384),(0,472),(0,120),(0,2044),(0,496),(0,2199023124499),(0,15),(0,14),(0,60),(0,4088),(0,4080),(0,67108832),(0,16777184),(0,1073741582),(0,1048448),(0,8388544),(0,1048512),(0,262016),(0,8128),(0,32736),(0,2040),(0,16336),(0,496)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146724553 := PieceCheck.leaf _ _ _ _ 1000000000 773149312 634224045 hor ver (by decide +kernel)
end L138
namespace L139
def region : Geom := ⟨1280,64,2928,2932,2224,2240,53,54⟩
noncomputable def hor := Physical.table [(22,6),(0,15),(0,4),(0,60),(0,28),(1,1792),(0,4088),(0,2097024),(0,1046528),(0,8388528),(0,523872),(0,1048560),(0,262016),(0,261632),(0,16352),(0,1048560),(0,131040),(0,36028780250005523),(0,31),(0,2044),(0,16320),(0,130048),(0,31744),(0,134119424),(0,16252928),(0,1065091072),(0,360448)]
noncomputable def ver := Physical.table [(32,256),(0,608),(0,240),(0,384),(0,472),(0,120),(0,2044),(0,496),(0,2199023124499),(0,15),(0,14),(0,60),(0,4088),(0,4080),(0,67108832),(0,16777184),(0,1073741582),(0,1048448),(0,8388544),(0,1048512),(0,262016),(0,8128),(0,32736),(0,2040),(0,16336),(0,496)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146673029 := PieceCheck.leaf _ _ _ _ 1000000000 767237744 641362801 hor ver (by decide +kernel)
end L139
namespace L140
def region : Geom := ⟨1280,128,2932,2936,2224,2240,104,105⟩
noncomputable def hor := Physical.table [(22,6),(0,15),(0,4),(0,60),(0,28),(1,1792),(0,4088),(0,2097024),(0,1046528),(0,8388528),(0,523872),(0,1048560),(0,262016),(0,261632),(0,16352),(0,1048560),(0,131040),(0,36028780250005523),(0,31),(0,2044),(0,16320),(0,130048),(0,31744),(0,134119424),(0,16252928),(0,1065091072),(0,360448)]
noncomputable def ver := Physical.table [(33,608),(0,240),(0,384),(0,472),(0,112),(0,2044),(0,496),(0,2199023124499),(0,15),(0,14),(0,60),(0,4088),(0,4080),(0,58720224),(0,16777184),(0,1073741582),(0,1048448),(0,8388544),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,16336),(0,496)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150568724 := PieceCheck.leaf _ _ _ _ 1000000000 774630947 632413547 hor ver (by decide +kernel)
end L140
namespace L141
def region : Geom := ⟨1280,128,2932,2936,2224,2240,105,106⟩
noncomputable def hor := Physical.table [(22,6),(0,15),(0,4),(0,60),(0,28),(1,1792),(0,4088),(0,2097024),(0,1046528),(0,8388528),(0,523872),(0,1048560),(0,262016),(0,261632),(0,16352),(0,1048560),(0,131040),(0,36028780250005523),(0,31),(0,2044),(0,16320),(0,130048),(0,31744),(0,134119424),(0,16252928),(0,1065091072),(0,32768)]
noncomputable def ver := Physical.table [(33,608),(0,240),(0,384),(0,472),(0,112),(0,2044),(0,496),(0,2199023124499),(0,15),(0,14),(0,60),(0,4088),(0,4080),(0,33554400),(0,16777184),(0,1073741582),(0,1048448),(0,8388544),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,16336),(0,496),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151533586 := PieceCheck.leaf _ _ _ _ 1000000000 771669135 636024170 hor ver (by decide +kernel)
end L141
namespace L142
def region : Geom := ⟨1280,128,2932,2936,2224,2240,106,107⟩
noncomputable def hor := Physical.table [(22,6),(0,15),(0,4),(0,60),(0,28),(1,1792),(0,4088),(0,2097024),(0,1046528),(0,8388528),(0,523872),(0,1048560),(0,262016),(0,261632),(0,16352),(0,1048560),(0,131040),(0,36028780250005523),(0,31),(0,2044),(0,16320),(0,130048),(0,31744),(0,134119424),(0,16252928),(0,1065091072)]
noncomputable def ver := Physical.table [(33,608),(0,240),(0,384),(0,472),(0,112),(0,2044),(0,496),(0,2199023124499),(0,15),(0,14),(0,60),(0,4088),(0,4080),(0,67108832),(0,16777184),(0,1073741582),(0,1048448),(0,8388544),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,16336),(0,496),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151226943 := PieceCheck.leaf _ _ _ _ 1000000000 768713312 639593498 hor ver (by decide +kernel)
end L142
namespace L143
def region : Geom := ⟨1280,128,2932,2936,2224,2240,107,108⟩
noncomputable def hor := Physical.table [(22,6),(0,15),(0,4),(0,60),(0,28),(1,1792),(0,4088),(0,2096768),(0,1046528),(0,8388528),(0,523872),(0,1048560),(0,262016),(0,261632),(0,16352),(0,1048560),(0,131040),(0,36028780250005523),(0,31),(0,2044),(0,16320),(0,130048),(0,31744),(0,134119424),(0,16252928),(0,1065091072),(0,360448)]
noncomputable def ver := Physical.table [(32,256),(0,608),(0,240),(0,384),(0,472),(0,112),(0,2044),(0,496),(0,2199023124499),(0,15),(0,14),(0,60),(0,4088),(0,4080),(0,67108832),(0,16777184),(0,1073741582),(0,1048448),(0,8388544),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,16336),(0,496),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150855844 := PieceCheck.leaf _ _ _ _ 1000000000 765763788 643121932 hor ver (by decide +kernel)
end L143
namespace L144
def region : Geom := ⟨1280,64,2936,2940,2208,2224,52,53⟩
noncomputable def hor := Physical.table [(22,6),(0,15),(0,4),(0,60),(0,28),(1,1792),(0,4088),(0,2097024),(0,1046528),(0,8388528),(0,523872),(0,1048560),(0,262016),(0,261632),(0,16352),(0,1048560),(0,131040),(0,36028780250005523),(0,31),(0,2044),(0,16320),(0,130048),(0,31744),(0,134119424),(0,16252928),(0,1065091072)]
noncomputable def ver := Physical.table [(33,608),(0,240),(0,384),(0,472),(0,120),(0,2044),(0,496),(0,1099511496723),(0,15),(0,14),(0,60),(0,4088),(0,1008),(0,8388576),(0,16777184),(0,1073741582),(0,1048448),(0,8388544),(0,1048512),(0,262016),(0,8128),(0,32736),(0,2040),(0,16336),(0,510),(2,209584147)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153335449 := PieceCheck.leaf _ _ _ _ 1000000000 773149312 634224045 hor ver (by decide +kernel)
end L144
namespace L145
def region : Geom := ⟨1280,128,2940,2944,2208,2224,104,105⟩
noncomputable def hor := Physical.table [(22,6),(0,15),(0,4),(0,60),(0,28),(1,1792),(0,4088),(0,4194176),(0,1046528),(0,8388528),(0,523872),(0,1048560),(0,262016),(0,261632),(0,16352),(0,1048560),(0,131040),(0,36028780250005523),(0,31),(0,2044),(0,16320),(0,130048),(0,31744),(0,134119424),(0,16252928),(0,1065091072)]
noncomputable def ver := Physical.table [(33,608),(0,240),(0,384),(0,472),(0,120),(0,2044),(0,496),(0,1099511496723),(0,15),(0,14),(0,60),(0,4088),(0,1008),(0,8388576),(0,16777184),(0,1073741582),(0,1048448),(0,8388544),(0,1048512),(0,262016),(0,8128),(0,32736),(0,2040),(0,16336),(0,510),(2,209584147)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155354098 := PieceCheck.leaf _ _ _ _ 1000000000 774630947 632413547 hor ver (by decide +kernel)
end L145
namespace L146
def region : Geom := ⟨1280,128,2940,2944,2208,2224,105,106⟩
noncomputable def hor := Physical.table [(22,6),(0,15),(0,4),(0,60),(0,28),(1,1792),(0,4088),(0,2097024),(0,1046528),(0,8388528),(0,523872),(0,1048560),(0,262016),(0,261632),(0,16352),(0,1048560),(0,131040),(0,36028780250005523),(0,31),(0,2044),(0,16320),(0,130048),(0,31744),(0,134119424),(0,16252928),(0,1065091072)]
noncomputable def ver := Physical.table [(33,608),(0,240),(0,384),(0,472),(0,120),(0,2044),(0,496),(0,1099511496723),(0,15),(0,14),(0,60),(0,4088),(0,1008),(0,8388576),(0,16777184),(0,1073741582),(0,1048448),(0,8388544),(0,1048512),(0,262016),(0,8128),(0,32736),(0,2040),(0,16336),(0,510),(2,209584147)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155354098 := PieceCheck.leaf _ _ _ _ 1000000000 771669135 636024170 hor ver (by decide +kernel)
end L146
namespace L147
def region : Geom := ⟨2560,128,5872,5880,4448,4464,104,105⟩
noncomputable def hor := Physical.table [(22,6),(0,15),(0,4),(0,60),(0,28),(1,1792),(0,4088),(0,2096768),(0,1046528),(0,8388528),(0,523872),(0,1048560),(0,262016),(0,261632),(0,16352),(0,1048560),(0,131040),(0,36028780250005523),(0,31),(0,2044),(0,16320),(0,130048),(0,31744),(0,134119424),(0,16252928),(0,1065091072)]
noncomputable def ver := Physical.table [(33,608),(0,240),(0,384),(0,472),(0,120),(0,2044),(0,496),(0,1099511496723),(0,15),(0,14),(0,60),(0,4088),(0,1008),(0,8388576),(0,16777184),(0,1073741582),(0,1048448),(0,8388544),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,16336),(0,510),(2,209584147)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154676696 := PieceCheck.leaf _ _ _ _ 1000000000 774630947 632413547 hor ver (by decide +kernel)
end L147
namespace L148
def region : Geom := ⟨2560,128,5872,5880,4448,4464,105,106⟩
noncomputable def hor := Physical.table [(22,6),(0,15),(0,4),(0,60),(0,28),(1,1792),(0,4088),(0,2096768),(0,1046528),(0,8388528),(0,523872),(0,1048560),(0,262016),(0,261632),(0,16352),(0,1048560),(0,131040),(0,36028780250005523),(0,31),(0,2044),(0,16320),(0,130048),(0,31744),(0,134119424),(0,16252928),(0,1065091072)]
noncomputable def ver := Physical.table [(33,608),(0,240),(0,384),(0,472),(0,120),(0,2044),(0,496),(0,1099511496723),(0,15),(0,14),(0,60),(0,4088),(0,4080),(0,8388576),(0,16777184),(0,1073741582),(0,1048448),(0,8388544),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,16336),(0,496),(2,209584147)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154676696 := PieceCheck.leaf _ _ _ _ 1000000000 771669135 636024170 hor ver (by decide +kernel)
end L148
namespace L149
def region : Geom := ⟨2560,64,5880,5888,4448,4464,52,53⟩
noncomputable def hor := Physical.table [(22,6),(0,15),(0,4),(0,60),(0,28),(1,1792),(0,4088),(0,2097024),(0,1046528),(0,8388528),(0,523872),(0,1048560),(0,261760),(0,261632),(0,16352),(0,1048560),(0,131040),(0,36028780250005523),(0,31),(0,2044),(0,16320),(0,130048),(0,31744),(0,134119424),(0,16252928),(0,1065091072)]
noncomputable def ver := Physical.table [(33,32),(0,240),(0,384),(0,472),(0,112),(0,2044),(0,496),(0,1099511496723),(0,15),(0,14),(0,60),(0,4088),(0,1008),(0,8388576),(0,16777184),(0,1073741582),(0,1048448),(0,8388544),(0,1048512),(0,262016),(0,16320),(0,32736),(0,2040),(0,16336),(0,510),(2,209584147)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155839972 := PieceCheck.leaf _ _ _ _ 1000000000 773149312 634224045 hor ver (by decide +kernel)
end L149
namespace L150
def region : Geom := ⟨1280,128,2936,2944,2232,2240,104,105⟩
noncomputable def hor := Physical.table [(22,6),(0,15),(0,4),(0,60),(0,28),(1,1792),(0,4088),(0,2096768),(0,1046528),(0,8388528),(0,523872),(0,1048560),(0,261632),(0,261632),(0,16352),(0,1048560),(0,131040),(0,36028780250005523),(0,31),(0,2044),(0,16320),(0,130048),(0,31744),(0,134119424),(0,16252928),(0,1065091072)]
noncomputable def ver := Physical.table [(34,240),(0,384),(0,472),(0,112),(0,2044),(0,496),(0,1099511496723),(0,15),(0,14),(0,60),(0,4088),(0,1008),(0,8388576),(0,16777184),(0,1073741582),(0,1048448),(0,8388544),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,16336),(0,510),(2,209584147)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156571183 := PieceCheck.leaf _ _ _ _ 1000000000 774630947 632413547 hor ver (by decide +kernel)
end L150
namespace L151
def region : Geom := ⟨1280,128,2936,2944,2232,2240,105,106⟩
noncomputable def hor := Physical.table [(22,6),(0,15),(0,4),(0,60),(0,28),(1,1792),(0,4088),(0,2096768),(0,1046528),(0,8388528),(0,523872),(0,1048560),(0,261760),(0,261632),(0,16352),(0,1048560),(0,131040),(0,36028780250005523),(0,31),(0,2044),(0,16320),(0,130048),(0,31744),(0,134119424),(0,16252928),(0,1065091072)]
noncomputable def ver := Physical.table [(33,608),(0,240),(0,384),(0,472),(0,112),(0,2044),(0,496),(0,1099511496723),(0,15),(0,14),(0,60),(0,4088),(0,1008),(0,8388576),(0,16777184),(0,1073741582),(0,1048448),(0,8388544),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,16336),(0,510),(0,8),(1,209584147)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155117328 := PieceCheck.leaf _ _ _ _ 1000000000 771669135 636024170 hor ver (by decide +kernel)
end L151
namespace L152
def region : Geom := ⟨640,128,1468,1472,1104,1112,106,107⟩
noncomputable def hor := Physical.table [(22,6),(0,15),(0,4),(0,60),(0,28),(1,1792),(0,4088),(0,2097024),(0,1046528),(0,8388528),(0,523872),(0,1048560),(0,262016),(0,261784),(0,16352),(0,1048560),(0,131040),(0,36028780250005523),(0,31),(0,2044),(0,16320),(0,130048),(0,31744),(0,134119424),(0,16252928),(0,1065091072)]
noncomputable def ver := Physical.table [(32,944),(0,608),(0,240),(0,384),(0,472),(0,120),(0,2044),(0,496),(0,1099511496723),(0,15),(0,14),(0,60),(0,4088),(0,1008),(0,8388576),(0,16777184),(0,1073741582),(0,1048448),(0,8388544),(0,1048512),(0,262016),(0,8128),(0,32736),(0,2040),(0,16336),(0,510),(2,209584147)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154574988 := PieceCheck.leaf _ _ _ _ 1000000000 768713312 639593498 hor ver (by decide +kernel)
end L152
namespace L153
def region : Geom := ⟨640,128,1468,1472,1104,1112,107,108⟩
noncomputable def hor := Physical.table [(22,6),(0,15),(0,4),(0,60),(0,28),(1,1792),(0,4088),(0,2097024),(0,1046528),(0,8388528),(0,523872),(0,1048560),(0,262016),(0,261976),(0,16352),(0,1048560),(0,131040),(0,36028780250005523),(0,31),(0,2044),(0,16320),(0,130048),(0,31744),(0,134119424),(0,16252928),(0,1065091072)]
noncomputable def ver := Physical.table [(32,944),(0,608),(0,240),(0,384),(0,472),(0,120),(0,2044),(0,496),(0,1099511496723),(0,15),(0,14),(0,60),(0,4088),(0,1008),(0,8388576),(0,16777184),(0,1073741582),(0,1048448),(0,8388544),(0,1048512),(0,262016),(0,8128),(0,32736),(0,2040),(0,16336),(0,510),(2,209584147)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153684074 := PieceCheck.leaf _ _ _ _ 1000000000 765763788 643121932 hor ver (by decide +kernel)
end L153
namespace L154
def region : Geom := ⟨1280,128,2936,2944,2224,2232,106,107⟩
noncomputable def hor := Physical.table [(22,6),(0,15),(0,4),(0,60),(0,28),(1,1792),(0,4088),(0,2097024),(0,1046528),(0,8388528),(0,523872),(0,1048560),(0,262016),(0,261632),(0,16352),(0,1048560),(0,131040),(0,36028780250005523),(0,31),(0,2044),(0,16320),(0,130048),(0,31744),(0,134119424),(0,16252928),(0,1065091072)]
noncomputable def ver := Physical.table [(33,608),(0,240),(0,384),(0,472),(0,112),(0,2044),(0,496),(0,1099511496723),(0,15),(0,14),(0,60),(0,4088),(0,4080),(0,8388576),(0,16777184),(0,1073741582),(0,1048448),(0,8388544),(0,1048512),(0,262016),(0,24512),(0,32736),(0,2040),(0,16336),(0,500),(0,8),(1,209584147)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155382890 := PieceCheck.leaf _ _ _ _ 1000000000 768713312 639593498 hor ver (by decide +kernel)
end L154
namespace L155
def region : Geom := ⟨1280,128,2936,2944,2224,2232,107,108⟩
noncomputable def hor := Physical.table [(22,6),(0,15),(0,4),(0,60),(0,28),(1,1792),(0,4088),(0,2096768),(0,1046528),(0,8388528),(0,523872),(0,1048560),(0,262016),(0,261632),(0,16352),(0,1048560),(0,131040),(0,36028780250005523),(0,31),(0,2044),(0,16320),(0,130048),(0,31744),(0,134119424),(0,16252928),(0,1065091072)]
noncomputable def ver := Physical.table [(32,256),(0,608),(0,240),(0,384),(0,472),(0,112),(0,2044),(0,496),(0,1099511496723),(0,15),(0,14),(0,60),(0,4088),(0,4080),(0,8388576),(0,16777184),(0,1073741582),(0,1048448),(0,8388544),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,16336),(0,496),(0,8),(1,209584147)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155249473 := PieceCheck.leaf _ _ _ _ 1000000000 765763788 643121932 hor ver (by decide +kernel)
end L155
namespace L156
def region : Geom := ⟨1280,128,2936,2944,2232,2240,106,107⟩
noncomputable def hor := Physical.table [(22,6),(0,15),(0,4),(0,60),(0,28),(1,1792),(0,4088),(0,2096768),(0,1046528),(0,8388528),(0,523872),(0,1048560),(0,262016),(0,261632),(0,16352),(0,1048560),(0,131040),(0,36028780250005523),(0,31),(0,2044),(0,16320),(0,130048),(0,31744),(0,134119424),(0,16252928),(0,1065091072)]
noncomputable def ver := Physical.table [(33,608),(0,240),(0,384),(0,472),(0,112),(0,2044),(0,496),(0,1099511496723),(0,15),(0,14),(0,60),(0,4088),(0,4080),(0,8388576),(0,16777184),(0,1073741582),(0,1048448),(0,8388544),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,16336),(0,496),(0,8),(1,209584147)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155114162 := PieceCheck.leaf _ _ _ _ 1000000000 768713312 639593498 hor ver (by decide +kernel)
end L156
namespace L157
def region : Geom := ⟨1280,128,2936,2944,2232,2240,107,108⟩
noncomputable def hor := Physical.table [(22,6),(0,15),(0,4),(0,60),(0,28),(1,1792),(0,4088),(0,2096768),(0,1046528),(0,8388528),(0,523872),(0,1048560),(0,262016),(0,261632),(0,16352),(0,1048560),(0,131040),(0,36028780250005523),(0,31),(0,2044),(0,16320),(0,130048),(0,31744),(0,134119424),(0,16252928),(0,1065091072)]
noncomputable def ver := Physical.table [(33,608),(0,240),(0,384),(0,472),(0,112),(0,2044),(0,496),(0,1099511496723),(0,15),(0,14),(0,60),(0,4088),(0,4080),(0,8388576),(0,16777184),(0,1073741582),(0,1048448),(0,8388544),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,16336),(0,496),(0,8),(1,209584147)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155114162 := PieceCheck.leaf _ _ _ _ 1000000000 765763788 643121932 hor ver (by decide +kernel)
end L157
namespace L158
def region : Geom := ⟨640,64,1464,1468,1104,1112,54,55⟩
noncomputable def hor := Physical.table [(22,6),(0,15),(0,4),(0,60),(0,28),(1,1792),(0,4088),(0,2097024),(0,1047840),(0,8388528),(0,523872),(0,1048560),(0,262016),(0,261976),(0,16352),(0,1048560),(0,131040),(0,36028780250005523),(0,31),(0,2044),(0,8128),(0,130048),(0,31744),(0,134119424),(0,16252928),(0,1065091072)]
noncomputable def ver := Physical.table [(32,944),(0,608),(0,240),(0,384),(0,472),(0,120),(0,2044),(0,496),(0,1099511496723),(0,15),(0,14),(0,60),(0,4088),(0,4080),(0,8388576),(0,16777184),(0,1073741582),(0,1048448),(0,8388544),(0,1048512),(0,130944),(0,8128),(0,32736),(0,2040),(0,16336),(0,496)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146389809 := PieceCheck.leaf _ _ _ _ 1000000000 761351968 648338785 hor ver (by decide +kernel)
end L158
namespace L159
def region : Geom := ⟨640,64,1464,1468,1104,1112,55,56⟩
noncomputable def hor := Physical.table [(22,6),(0,15),(0,4),(0,60),(0,28),(1,1792),(0,4088),(0,2097024),(0,1047840),(0,8388528),(0,523872),(0,1048560),(0,262016),(0,261696),(0,16352),(0,1048560),(0,131040),(0,36028780250005523),(0,31),(0,2044),(0,8128),(0,130048),(0,31744),(0,134119424),(0,16252928),(0,1065091072)]
noncomputable def ver := Physical.table [(32,944),(0,608),(0,240),(0,384),(0,472),(0,120),(0,2044),(0,496),(0,1099511496723),(0,15),(0,14),(0,60),(0,4088),(0,4080),(0,67108832),(0,16777184),(0,1073741582),(0,1048448),(0,8388544),(0,1048512),(0,130944),(0,8128),(0,32736),(0,2040),(0,16336),(0,496)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145719823 := PieceCheck.leaf _ _ _ _ 1000000000 755494303 655155216 hor ver (by decide +kernel)
end L159
namespace L160
def region : Geom := ⟨2560,64,5856,5868,4448,4480,54,55⟩
noncomputable def hor := Physical.table [(22,6),(0,15),(0,4),(0,60),(0,28),(1,1792),(0,4088),(0,2097024),(0,1046528),(0,8388528),(0,523872),(0,1048560),(0,262016),(0,262104),(0,16352),(0,1048560),(0,131040),(0,36028780250005523),(0,31),(0,2044),(0,16320),(0,130048),(0,31744),(0,134119424),(0,16252928),(0,1065091072),(0,1015808)]
noncomputable def ver := Physical.table [(32,944),(0,608),(0,240),(0,384),(0,472),(0,120),(0,2044),(0,496),(0,2199023124499),(0,15),(0,14),(0,60),(0,4088),(0,4080),(0,67108832),(0,16777184),(0,1073741582),(0,1048448),(0,8388544),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,16336),(0,496),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147023667 := PieceCheck.leaf _ _ _ _ 1000000000 761351968 648338785 hor ver (by decide +kernel)
end L160
namespace L161
def region : Geom := ⟨2560,64,5868,5872,4448,4480,54,55⟩
noncomputable def hor := Physical.table [(22,6),(0,15),(0,4),(0,60),(0,28),(1,1792),(0,4088),(0,2096768),(0,1046528),(0,8388528),(0,523872),(0,1048560),(0,262016),(0,262104),(0,16352),(0,1048560),(0,131040),(0,36028780250005523),(0,31),(0,2044),(0,16320),(0,130048),(0,31744),(0,134119424),(0,16252928),(0,1065091072),(0,1015808)]
noncomputable def ver := Physical.table [(32,944),(0,608),(0,240),(0,384),(0,472),(0,112),(0,2044),(0,496),(0,2199023124499),(0,15),(0,14),(0,60),(0,4088),(0,4080),(0,67108832),(0,16777184),(0,1073741582),(0,1048448),(0,8388544),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,16336),(0,496),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149808062 := PieceCheck.leaf _ _ _ _ 1000000000 761351968 648338785 hor ver (by decide +kernel)
end L161
namespace L162
def region : Geom := ⟨1280,64,2928,2932,2224,2240,55,56⟩
noncomputable def hor := Physical.table [(22,6),(0,15),(0,4),(0,60),(0,28),(1,1792),(0,4088),(0,2097024),(0,1047840),(0,8388528),(0,523872),(0,1048560),(0,262016),(0,262088),(0,16352),(0,1048560),(0,131040),(0,36028780250005523),(0,31),(0,2044),(0,8128),(0,130048),(0,31744),(0,134119424),(0,16252928),(0,1065091072),(0,655360)]
noncomputable def ver := Physical.table [(32,944),(0,608),(0,240),(0,384),(0,472),(0,120),(0,2044),(0,496),(0,2199023124499),(0,15),(0,14),(0,60),(0,4088),(0,4080),(0,67108832),(0,16777184),(0,1073741582),(0,1048448),(0,8388544),(0,1048512),(0,130944),(0,8128),(0,32736),(0,2040),(0,16336),(0,496),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146616633 := PieceCheck.leaf _ _ _ _ 1000000000 755494303 655155216 hor ver (by decide +kernel)
end L162
namespace L163
def region : Geom := ⟨1280,64,2932,2936,2224,2240,55,56⟩
noncomputable def hor := Physical.table [(22,6),(0,15),(0,4),(0,60),(0,28),(1,1792),(0,4088),(0,2097024),(0,1046528),(0,8388528),(0,523872),(0,1048560),(0,262016),(0,262080),(0,16352),(0,1048560),(0,131040),(0,36028780250005523),(0,31),(0,2044),(0,8128),(0,130048),(0,31744),(0,134119424),(0,16252928),(0,1065091072),(0,655360)]
noncomputable def ver := Physical.table [(32,944),(0,608),(0,240),(0,384),(0,472),(0,120),(0,2044),(0,496),(0,1099511496723),(0,15),(0,14),(0,60),(0,4088),(0,4080),(0,67108832),(0,16777184),(0,1073741582),(0,1048448),(0,8388544),(0,1048512),(0,130944),(0,24512),(0,32736),(0,2040),(0,16336),(0,496),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147599944 := PieceCheck.leaf _ _ _ _ 1000000000 755494303 655155216 hor ver (by decide +kernel)
end L163
namespace L164
def region : Geom := ⟨640,128,1468,1472,1104,1112,108,109⟩
noncomputable def hor := Physical.table [(22,6),(0,15),(0,4),(0,60),(0,28),(1,1792),(0,4088),(0,2097024),(0,1046528),(0,8388528),(0,523872),(0,1048560),(0,262016),(0,261976),(0,16352),(0,1048560),(0,131040),(0,36028780250005523),(0,31),(0,2044),(0,16320),(0,130048),(0,31744),(0,134119424),(0,16252928),(0,1065091072)]
noncomputable def ver := Physical.table [(32,944),(0,608),(0,240),(0,384),(0,472),(0,120),(0,2044),(0,496),(0,1099511496723),(0,15),(0,14),(0,60),(0,4088),(0,1008),(0,8388576),(0,16777184),(0,1073741582),(0,1048448),(0,8388544),(0,1048512),(0,262016),(0,8128),(0,32736),(0,2040),(0,16336),(0,510),(0,8),(1,209584147)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153270299 := PieceCheck.leaf _ _ _ _ 1000000000 762820864 646609873 hor ver (by decide +kernel)
end L164
namespace L165
def region : Geom := ⟨640,128,1468,1472,1104,1112,109,110⟩
noncomputable def hor := Physical.table [(22,6),(0,15),(0,4),(0,60),(0,28),(1,1792),(0,4088),(0,2097024),(0,1046528),(0,8388528),(0,523872),(0,1048560),(0,262016),(0,261632),(0,16352),(0,1048560),(0,131040),(0,36028780250005523),(0,31),(0,2044),(0,16320),(0,130048),(0,31744),(0,134119424),(0,16252928),(0,1065091072)]
noncomputable def ver := Physical.table [(32,944),(0,608),(0,240),(0,384),(0,472),(0,120),(0,2044),(0,496),(0,1099511496723),(0,15),(0,14),(0,60),(0,4088),(0,4080),(0,8388576),(0,16777184),(0,1073741582),(0,1048448),(0,8388544),(0,1048512),(0,262016),(0,8128),(0,32736),(0,2040),(0,16336),(0,510),(0,8),(1,209584147)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153270299 := PieceCheck.leaf _ _ _ _ 1000000000 759884829 650057725 hor ver (by decide +kernel)
end L165
namespace L166
def region : Geom := ⟨1280,128,2936,2940,2224,2240,108,109⟩
noncomputable def hor := Physical.table [(22,6),(0,15),(0,4),(0,60),(0,28),(1,1792),(0,4088),(0,2096768),(0,1046528),(0,8388528),(0,523872),(0,1048560),(0,262016),(0,261632),(0,16352),(0,1048560),(0,131040),(0,36028780250005523),(0,31),(0,2044),(0,16320),(0,130048),(0,31744),(0,134119424),(0,16252928),(0,1065091072),(0,360448)]
noncomputable def ver := Physical.table [(32,256),(0,608),(0,240),(0,384),(0,472),(0,112),(0,2044),(0,496),(0,2199023124499),(0,15),(0,14),(0,60),(0,4088),(0,4080),(0,67108832),(0,16777184),(0,1073741582),(0,1048448),(0,8388544),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,16336),(0,496),(0,8),(1,209584147)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153949647 := PieceCheck.leaf _ _ _ _ 1000000000 762820864 646609873 hor ver (by decide +kernel)
end L166
namespace L167
def region : Geom := ⟨1280,128,2940,2944,2224,2240,108,109⟩
noncomputable def hor := Physical.table [(22,6),(0,15),(0,4),(0,60),(0,28),(1,1792),(0,4088),(0,2096768),(0,1046528),(0,8388528),(0,523872),(0,1048560),(0,262016),(0,261656),(0,16352),(0,1048560),(0,131040),(0,36028780250005523),(0,31),(0,2044),(0,16320),(0,130048),(0,31744),(0,134119424),(0,16252928),(0,1065091072)]
noncomputable def ver := Physical.table [(32,688),(0,608),(0,240),(0,384),(0,472),(0,112),(0,2044),(0,496),(0,1099511496723),(0,15),(0,14),(0,60),(0,4088),(0,1008),(0,8388576),(0,16777184),(0,1073741582),(0,1048448),(0,8388544),(0,1048512),(0,262016),(0,8128),(0,32736),(0,2040),(0,16336),(0,506),(0,8),(1,209584147)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155191271 := PieceCheck.leaf _ _ _ _ 1000000000 762820864 646609873 hor ver (by decide +kernel)
end L167
namespace L168
def region : Geom := ⟨640,256,1468,1472,1112,1120,218,219⟩
noncomputable def hor := Physical.table [(22,6),(0,15),(0,4),(0,60),(0,28),(1,1792),(0,4088),(0,2096768),(0,1046528),(0,8388528),(0,523872),(0,1048560),(0,262016),(0,261632),(0,16352),(0,1048560),(0,131040),(0,36028780250005523),(0,31),(0,2044),(0,16320),(0,130048),(0,31744),(0,134119424),(0,16252928),(0,1065091072),(0,360448)]
noncomputable def ver := Physical.table [(32,256),(0,608),(0,240),(0,384),(0,472),(0,112),(0,2044),(0,496),(0,2199023124499),(0,15),(0,14),(0,60),(0,4088),(0,4080),(0,67108832),(0,16777184),(0,1073741582),(0,1048448),(0,8388544),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,16336),(0,496),(0,8),(1,209584147)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154539650 := PieceCheck.leaf _ _ _ _ 1000000000 760618176 649199498 hor ver (by decide +kernel)
end L168
namespace L169
def region : Geom := ⟨640,256,1468,1472,1112,1120,219,220⟩
noncomputable def hor := Physical.table [(22,6),(0,15),(0,4),(0,60),(0,28),(1,1792),(0,4088),(0,2096768),(0,1046528),(0,8388528),(0,523872),(0,1048560),(0,262016),(0,261912),(0,16352),(0,1048560),(0,131040),(0,36028780250005523),(0,31),(0,2044),(0,16320),(0,130048),(0,31744),(0,134119424),(0,16252928),(0,1065091072),(0,884736)]
noncomputable def ver := Physical.table [(32,944),(0,608),(0,240),(0,384),(0,472),(0,112),(0,2044),(0,496),(0,2199023124499),(0,15),(0,14),(0,60),(0,4088),(0,4080),(0,67108832),(0,16777184),(0,1073741582),(0,1048448),(0,8388544),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,16336),(0,496),(0,8),(1,209584147)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154304524 := PieceCheck.leaf _ _ _ _ 1000000000 759151930 650913471 hor ver (by decide +kernel)
end L169
namespace L170
def region : Geom := ⟨640,64,1468,1472,1104,1112,55,56⟩
noncomputable def hor := Physical.table [(22,6),(0,15),(0,4),(0,60),(0,28),(1,1792),(0,4088),(0,2097024),(0,1046528),(0,8388528),(0,523872),(0,1048560),(0,262016),(0,261632),(0,16352),(0,1048560),(0,131040),(0,36028780250005523),(0,31),(0,2044),(0,16320),(0,130048),(0,31744),(0,134119424),(0,16252928),(0,1065091072)]
noncomputable def ver := Physical.table [(32,944),(0,608),(0,240),(0,384),(0,472),(0,120),(0,2044),(0,496),(0,1099511496723),(0,15),(0,14),(0,60),(0,4088),(0,4080),(0,8388576),(0,16777184),(0,1073741582),(0,1048448),(0,8388544),(0,1048512),(0,262016),(0,8128),(0,32736),(0,2040),(0,16336),(0,496),(0,8),(1,209584147)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152240374 := PieceCheck.leaf _ _ _ _ 1000000000 755494303 655155216 hor ver (by decide +kernel)
end L170
namespace L171
def region : Geom := ⟨1280,128,2936,2944,2224,2232,110,111⟩
noncomputable def hor := Physical.table [(22,6),(0,15),(0,4),(0,60),(0,28),(1,1792),(0,4088),(0,2097024),(0,1046528),(0,8388528),(0,523872),(0,1048560),(0,262016),(0,261976),(0,16352),(0,1048560),(0,131040),(0,36028780250005523),(0,31),(0,2044),(0,16320),(0,130048),(0,31744),(0,134119424),(0,16252928),(0,1065091072)]
noncomputable def ver := Physical.table [(32,944),(0,608),(0,240),(0,384),(0,472),(0,112),(0,2044),(0,496),(0,1099511496723),(0,15),(0,14),(0,60),(0,4088),(0,4080),(0,67108832),(0,16777184),(0,1073741582),(0,1048448),(0,8388544),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,16336),(0,496),(0,8),(1,209584147)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153247369 := PieceCheck.leaf _ _ _ _ 1000000000 756955963 653465890 hor ver (by decide +kernel)
end L171
namespace L172
def region : Geom := ⟨1280,128,2936,2944,2224,2232,111,112⟩
noncomputable def hor := Physical.table [(22,6),(0,15),(0,4),(0,60),(0,28),(1,1792),(0,4088),(0,2097024),(0,1046528),(0,8388528),(0,523872),(0,1048560),(0,262016),(0,261632),(0,16352),(0,1048560),(0,131040),(0,36028780250005523),(0,31),(0,2044),(0,16320),(0,130048),(0,31744),(0,134119424),(0,16252928),(0,1065091072)]
noncomputable def ver := Physical.table [(32,944),(0,608),(0,240),(0,384),(0,472),(0,120),(0,2044),(0,496),(0,1099511496723),(0,15),(0,14),(0,60),(0,4088),(0,4080),(0,67108832),(0,16777184),(0,1073741582),(0,1048448),(0,8388544),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,16336),(0,496),(0,8),(1,209584147)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152829379 := PieceCheck.leaf _ _ _ _ 1000000000 754034536 656834772 hor ver (by decide +kernel)
end L172
namespace L173
def region : Geom := ⟨1280,64,2936,2944,2232,2240,55,56⟩
noncomputable def hor := Physical.table [(22,6),(0,15),(0,4),(0,60),(0,28),(1,1792),(0,4088),(0,2096768),(0,1046528),(0,8388528),(0,523872),(0,1048560),(0,262016),(0,261976),(0,16352),(0,1048560),(0,131040),(0,36028780250005523),(0,31),(0,2044),(0,16320),(0,130048),(0,31744),(0,134119424),(0,16252928),(0,1065091072),(0,1015808)]
noncomputable def ver := Physical.table [(32,944),(0,608),(0,240),(0,384),(0,472),(0,112),(0,2044),(0,496),(0,2199023124499),(0,15),(0,14),(0,60),(0,4088),(0,4080),(0,67108832),(0,16777184),(0,1073741582),(0,1048448),(0,8388544),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,16336),(0,496),(0,8),(1,209584147)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154054535 := PieceCheck.leaf _ _ _ _ 1000000000 755494303 655155216 hor ver (by decide +kernel)
end L173
namespace L174
def region : Geom := ⟨160,16,364,366,272,276,14,15⟩
noncomputable def hor := Physical.table [(20,140737488355331),(1,62),(0,15),(0,4),(0,60),(0,28),(1,16288),(0,4088),(0,2097024),(0,1047840),(0,8388528),(0,524128),(0,1048560),(0,262016),(0,261632),(0,16352),(0,1048560),(0,131040),(0,36028762935918611),(0,27),(0,2044),(0,8128),(0,64512),(0,15360),(0,67010560),(0,3670016),(0,528220160)]
noncomputable def ver := Physical.table [(32,944),(0,864),(0,240),(0,384),(0,472),(0,120),(0,252),(0,496),(0,1099511496723),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,8388576),(0,4194272),(0,536870670),(0,524160),(0,4194240),(0,1048512),(0,130944),(0,1984),(0,32736),(0,1016),(0,8144),(0,510)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137090601 := PieceCheck.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L174
namespace L175
def region : Geom := ⟨320,32,732,734,544,552,28,29⟩
noncomputable def hor := Physical.table [(22,6),(0,15),(0,4),(0,60),(0,28),(1,1792),(0,4088),(0,2097024),(0,1047840),(0,8388528),(0,524128),(0,1048560),(0,262016),(0,261632),(0,16352),(0,1048560),(0,131040),(0,36028763070136339),(0,27),(0,2044),(0,8128),(0,64512),(0,15360),(0,67010560),(0,12058624),(0,1065091072)]
noncomputable def ver := Physical.table [(32,944),(0,608),(0,240),(0,384),(0,472),(0,120),(0,252),(0,496),(0,1099511496723),(0,15),(0,14),(0,60),(0,4088),(0,4080),(0,8388576),(0,16777184),(0,1073741582),(0,524160),(0,4194240),(0,1048512),(0,130944),(0,8128),(0,32736),(0,2040),(0,16336),(0,510)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147917762 := PieceCheck.leaf _ _ _ _ 1000000000 746765204 665087760 hor ver (by decide +kernel)
end L175
namespace L176
def region : Geom := ⟨320,32,734,736,544,552,28,29⟩
noncomputable def hor := Physical.table [(22,6),(0,15),(0,4),(0,60),(0,28),(1,1792),(0,4088),(0,4194176),(0,1047840),(0,8388528),(0,523872),(0,1048560),(0,262016),(0,261632),(0,16352),(0,1048560),(0,131040),(0,36028762935918611),(0,27),(0,2044),(0,8128),(0,64512),(0,31744),(0,134119424),(0,16252928),(0,1065091072)]
noncomputable def ver := Physical.table [(32,944),(0,608),(0,240),(0,384),(0,472),(0,120),(0,252),(0,496),(0,1099511496723),(0,15),(0,14),(0,60),(0,4088),(0,1008),(0,8388576),(0,16777184),(0,1073741582),(0,1048448),(0,8388544),(0,1048512),(0,130944),(0,8128),(0,32736),(0,2040),(0,16336),(0,510),(2,209584147)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149791313 := PieceCheck.leaf _ _ _ _ 1000000000 746765204 665087760 hor ver (by decide +kernel)
end L176
namespace L177
def region : Geom := ⟨160,64,366,368,272,276,58,59⟩
noncomputable def hor := Physical.table [(22,62),(0,15),(0,4),(0,60),(0,28),(1,1792),(0,4088),(0,2097024),(0,1047840),(0,8388528),(0,524128),(0,1048560),(0,262016),(0,261632),(0,16352),(0,1048560),(0,131040),(0,36028762935918611),(0,27),(0,2044),(0,8128),(0,64512),(0,15360),(0,134119424),(0,16252928),(0,1065091072)]
noncomputable def ver := Physical.table [(32,944),(0,864),(0,240),(0,384),(0,472),(0,120),(0,252),(0,496),(0,1099511496723),(0,15),(0,14),(0,60),(0,4088),(0,4080),(0,8388576),(0,16777184),(0,1073741582),(0,1048448),(0,4194240),(0,1048512),(0,130944),(0,8128),(0,32736),(0,2040),(0,16336),(0,510),(0,8),(1,209584147)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148348914 := PieceCheck.leaf _ _ _ _ 1000000000 738110855 674679453 hor ver (by decide +kernel)
end L177
namespace L178
def region : Geom := ⟨160,64,366,368,272,276,59,60⟩
noncomputable def hor := Physical.table [(22,62),(0,15),(0,4),(0,60),(0,28),(1,1792),(0,4088),(0,2097024),(0,1047840),(0,8388528),(0,524128),(0,1048560),(0,262016),(0,261632),(0,16352),(0,1048560),(0,131040),(0,36028762935918611),(0,27),(0,2044),(0,8128),(0,64512),(0,15360),(0,67010560),(0,16252928),(0,1065091072)]
noncomputable def ver := Physical.table [(32,944),(0,864),(0,240),(0,384),(0,472),(0,120),(0,252),(0,496),(0,1099511496723),(0,15),(0,14),(0,60),(0,4088),(0,4080),(0,67108832),(0,16777184),(0,1073741582),(0,524160),(0,4194240),(0,1048512),(0,130944),(0,8128),(0,32736),(0,2040),(0,16336),(0,496),(0,8),(1,209584147)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147639185 := PieceCheck.leaf _ _ _ _ 1000000000 732385782 680889907 hor ver (by decide +kernel)
end L178
namespace L179
def region : Geom := ⟨160,32,364,366,272,276,30,31⟩
noncomputable def hor := Physical.table [(20,76965813944331),(1,62),(0,15),(0,4),(0,60),(0,28),(1,1952),(0,4088),(0,2097024),(0,1047840),(0,8388528),(0,524256),(0,1048560),(0,262016),(0,261632),(0,16352),(0,1048560),(0,131040),(0,36028762935918611),(0,27),(0,508),(0,8128),(0,64512),(0,15360),(0,67010560),(0,3670016),(0,528220160)]
noncomputable def ver := Physical.table [(32,432),(0,992),(0,240),(0,384),(0,472),(0,120),(0,252),(0,496),(0,1099511496723),(0,15),(0,14),(0,60),(0,4088),(0,4080),(0,67108832),(0,4194272),(0,536870670),(0,524160),(0,4194240),(0,65472),(0,32640),(0,1984),(0,32736),(0,1016),(0,8144),(0,510)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137034232 := PieceCheck.leaf _ _ _ _ 1000000000 723868899 689937545 hor ver (by decide +kernel)
end L179
namespace L180
def region : Geom := ⟨160,32,364,366,272,276,31,32⟩
noncomputable def hor := Physical.table [(20,153931627888640),(1,62),(0,15),(0,4),(0,60),(0,28),(1,1792),(0,4088),(0,2097024),(0,1047840),(0,8388528),(0,524128),(0,1048560),(0,262016),(0,261632),(0,16352),(0,1048560),(0,131040),(0,36028762935918611),(0,27),(0,1532),(0,8128),(0,64512),(0,7168),(0,25067520),(0,524288),(0,24903680)]
noncomputable def ver := Physical.table [(32,432),(0,864),(0,240),(0,384),(0,472),(0,120),(0,252),(0,496),(0,1099511496723),(0,15),(0,14),(0,60),(0,4088),(0,4080),(0,8388576),(0,1048544),(0,33554190),(0,130944),(0,1048512),(0,65472),(0,16256),(0,1984),(0,32736),(0,1016),(0,8144),(0,496)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137034232 := PieceCheck.leaf _ _ _ _ 1000000000 712652459 701517264 hor ver (by decide +kernel)
end L180
namespace L181
def region : Geom := ⟨320,32,732,734,544,552,30,31⟩
noncomputable def hor := Physical.table [(22,62),(0,15),(0,4),(0,60),(0,28),(1,1920),(0,4088),(0,2097024),(0,1047840),(0,8388528),(0,524128),(0,1048560),(0,262016),(0,261632),(0,16352),(0,1048560),(0,131040),(0,36028762935918611),(0,27),(0,508),(0,8128),(0,64512),(0,15360),(0,67010560),(0,3670016),(0,528220160)]
noncomputable def ver := Physical.table [(32,944),(0,864),(0,240),(0,384),(0,472),(0,120),(0,252),(0,496),(0,1099511496723),(0,15),(0,14),(0,60),(0,4088),(0,4080),(0,67108832),(0,4194272),(0,536870670),(0,524160),(0,4194240),(0,131008),(0,32640),(0,1984),(0,32736),(0,1016),(0,8144),(0,498),(2,6815744)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141150196 := PieceCheck.leaf _ _ _ _ 1000000000 723868899 689937545 hor ver (by decide +kernel)
end L181
namespace L182
def region : Geom := ⟨320,64,732,734,544,552,62,63⟩
noncomputable def hor := Physical.table [(20,140737488355329),(1,62),(0,15),(0,4),(0,60),(0,28),(1,1824),(0,4088),(0,2097024),(0,1047840),(0,8388528),(0,524128),(0,1048560),(0,262016),(0,261632),(0,16352),(0,1048560),(0,131040),(0,36028762935918611),(0,27),(0,508),(0,8128),(0,64512),(0,7168),(0,16678912),(0,1572864),(0,528220160)]
noncomputable def ver := Physical.table [(32,432),(0,864),(0,240),(0,384),(0,472),(0,120),(0,252),(0,496),(0,1099511496723),(0,15),(0,14),(0,60),(0,4088),(0,4080),(0,67108832),(0,1048544),(0,100663054),(0,130944),(0,1048512),(0,65472),(0,16256),(0,1984),(0,32736),(0,1016),(0,8144),(0,496),(2,6291456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140803571 := PieceCheck.leaf _ _ _ _ 1000000000 715441150 698672998 hor ver (by decide +kernel)
end L182
namespace L183
def region : Geom := ⟨320,64,732,734,544,552,63,64⟩
noncomputable def hor := Physical.table [(20,19791209299971),(1,62),(0,15),(0,4),(0,60),(0,28),(1,1952),(0,4088),(0,2097024),(0,1047840),(0,8388528),(0,524256),(0,1048560),(0,262016),(0,261632),(0,16352),(0,1048560),(0,131040),(0,36028762935918611),(0,27),(0,508),(0,8128),(0,64512),(0,7168),(0,8290304),(0,524288),(0,92012544)]
noncomputable def ver := Physical.table [(32,432),(0,992),(0,240),(0,384),(0,472),(0,120),(0,252),(0,496),(0,1099511496723),(0,15),(0,14),(0,60),(0,4088),(0,4080),(0,8388576),(0,1048544),(0,33554190),(0,262016),(0,3145664),(0,65472),(0,16256),(0,1984),(0,32736),(0,1016),(0,8144),(0,496),(2,6291456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140803571 := PieceCheck.leaf _ _ _ _ 1000000000 709874290 704328397 hor ver (by decide +kernel)
end L183
namespace L184
def region : Geom := ⟨320,64,734,736,544,552,60,61⟩
noncomputable def hor := Physical.table [(22,62),(0,15),(0,4),(0,60),(0,28),(1,1792),(0,4088),(0,2097024),(0,1047840),(0,8388528),(0,524128),(0,1048560),(0,262016),(0,261632),(0,16352),(0,1048560),(0,131040),(0,36028762935918611),(0,27),(0,2044),(0,8128),(0,64512),(0,15360),(0,67010560),(0,3670016),(0,1065091072)]
noncomputable def ver := Physical.table [(32,944),(0,864),(0,240),(0,384),(0,472),(0,120),(0,252),(0,496),(0,1099511496723),(0,15),(0,14),(0,60),(0,4088),(0,4080),(0,67108832),(0,16777184),(0,536870670),(0,524160),(0,4194240),(0,1048512),(0,130944),(0,8128),(0,32736),(0,2040),(0,16336),(0,496),(0,8),(1,209584147)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147152283 := PieceCheck.leaf _ _ _ _ 1000000000 726698183 686956876 hor ver (by decide +kernel)
end L184
namespace L185
def region : Geom := ⟨320,64,734,736,544,552,61,62⟩
noncomputable def hor := Physical.table [(22,62),(0,15),(0,4),(0,60),(0,28),(1,1792),(0,4088),(0,2097024),(0,1047840),(0,8388528),(0,524128),(0,1048560),(0,262016),(0,261632),(0,16352),(0,1048560),(0,131040),(0,36028762935918611),(0,27),(0,2044),(0,8128),(0,64512),(0,15360),(0,67010560),(0,3670016),(0,528220160)]
noncomputable def ver := Physical.table [(32,432),(0,864),(0,240),(0,384),(0,472),(0,120),(0,252),(0,496),(0,1099511496723),(0,15),(0,14),(0,60),(0,4088),(0,4080),(0,67108832),(0,4194272),(0,536870670),(0,524160),(0,4194240),(0,1048512),(0,130944),(0,8128),(0,32736),(0,2040),(0,16336),(0,496),(0,8),(1,142475283)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145180326 := PieceCheck.leaf _ _ _ _ 1000000000 721049524 692883527 hor ver (by decide +kernel)
end L185
namespace L186
def region : Geom := ⟨320,32,734,736,544,552,31,32⟩
noncomputable def hor := Physical.table [(22,62),(0,15),(0,4),(0,60),(0,28),(1,1792),(0,4088),(0,2097024),(0,1047840),(0,8388528),(0,524128),(0,1048560),(0,262016),(0,261632),(0,16352),(0,1048560),(0,131040),(0,36028762935918611),(0,27),(0,2044),(0,8128),(0,64512),(0,15360),(0,67010560),(0,3670016),(0,528220160)]
noncomputable def ver := Physical.table [(32,432),(0,864),(0,240),(0,384),(0,472),(0,120),(0,252),(0,496),(0,1099511496723),(0,15),(0,14),(0,60),(0,4088),(0,4080),(0,67108832),(0,4194272),(0,536870670),(0,524160),(0,4194240),(0,1048512),(0,130944),(0,8128),(0,32736),(0,2040),(0,16336),(0,496),(0,8),(1,142475283)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143754794 := PieceCheck.leaf _ _ _ _ 1000000000 712652459 701517264 hor ver (by decide +kernel)
end L186
namespace L187
def region : Geom := ⟨640,16,1456,1462,1104,1120,14,15⟩
noncomputable def hor := Physical.table [(22,6),(0,15),(0,4),(0,60),(0,28),(1,1792),(0,4088),(0,2097024),(0,1047840),(0,8388528),(0,524128),(0,1048560),(0,262016),(0,261760),(0,16352),(0,1048560),(0,131040),(0,36028780250005523),(0,27),(0,2044),(0,8128),(0,64512),(0,15360),(0,67010560),(0,7864320),(0,528220160)]
noncomputable def ver := Physical.table [(32,944),(0,864),(0,240),(0,384),(0,472),(0,120),(0,252),(0,496),(0,2199023124499),(0,15),(0,14),(0,60),(0,4088),(0,4080),(0,67108832),(0,8388576),(0,536870670),(0,524160),(0,4194240),(0,1048512),(0,130944),(0,8128),(0,32736),(0,2040),(0,16336),(0,496)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 134108529 := PieceCheck.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L187
namespace L188
def region : Geom := ⟨1280,16,2924,2928,2208,2224,14,15⟩
noncomputable def hor := Physical.table [(22,6),(0,15),(0,4),(0,60),(0,28),(1,1792),(0,4088),(0,2097024),(0,1047840),(0,8388528),(0,524128),(0,1048560),(0,262016),(0,261632),(0,16352),(0,1048560),(0,131040),(0,36028780250005523),(0,31),(0,2044),(0,8128),(0,64512),(0,31744),(0,134119424),(0,16252928),(0,1065091072)]
noncomputable def ver := Physical.table [(32,944),(0,608),(0,240),(0,384),(0,472),(0,120),(0,2044),(0,496),(0,2199023124499),(0,15),(0,14),(0,60),(0,4088),(0,4080),(0,67108832),(0,16777184),(0,1073741582),(0,1048448),(0,8388544),(0,1048512),(0,130944),(0,8128),(0,32736),(0,2040),(0,16336),(0,496)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 136638031 := PieceCheck.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L188
namespace L189
def region : Geom := ⟨1280,32,2924,2928,2224,2240,28,29⟩
noncomputable def hor := Physical.table [(22,6),(0,15),(0,4),(0,60),(0,28),(1,1792),(0,4088),(0,2097024),(0,1047840),(0,8388528),(0,524128),(0,1048560),(0,262016),(0,261760),(0,16352),(0,1048560),(0,131040),(0,36028780250005523),(0,31),(0,2044),(0,8128),(0,64512),(0,15360),(0,134119424),(0,16252928),(0,1065091072)]
noncomputable def ver := Physical.table [(32,944),(0,864),(0,240),(0,384),(0,472),(0,120),(0,2044),(0,496),(0,2199023124499),(0,15),(0,14),(0,60),(0,4088),(0,4080),(0,67108832),(0,16777184),(0,1073741582),(0,1048448),(0,4194240),(0,1048512),(0,130944),(0,8128),(0,32736),(0,2040),(0,16336),(0,496),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137961663 := PieceCheck.leaf _ _ _ _ 1000000000 746765204 665087760 hor ver (by decide +kernel)
end L189
namespace L190
def region : Geom := ⟨1280,32,2924,2928,2224,2240,29,30⟩
noncomputable def hor := Physical.table [(22,6),(0,15),(0,4),(0,60),(0,28),(1,768),(0,4088),(0,2097024),(0,1047840),(0,8388528),(0,523872),(0,1048560),(0,262016),(0,261976),(0,16352),(0,1048560),(0,131040),(0,36028780250005523),(0,31),(0,2044),(0,8128),(0,130048),(0,31744),(0,134184960),(0,16252928),(0,1065091072),(0,1015808)]
noncomputable def ver := Physical.table [(32,944),(0,608),(0,240),(0,384),(0,472),(0,120),(0,2044),(0,496),(0,2199023124499),(0,15),(0,14),(0,252),(0,4088),(0,4080),(0,67108832),(0,16777184),(0,1073741582),(0,1048448),(0,8388544),(0,1048512),(0,130944),(0,8128),(0,32736),(0,2040),(0,16336),(0,496),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 136716318 := PieceCheck.leaf _ _ _ _ 1000000000 735243731 677802814 hor ver (by decide +kernel)
end L190
namespace L191
def region : Geom := ⟨1280,64,2928,2936,2208,2232,56,57⟩
noncomputable def hor := Physical.table [(22,6),(0,15),(0,4),(0,60),(0,28),(1,1792),(0,4088),(0,2097024),(0,1047840),(0,8388528),(0,523872),(0,1048560),(0,262016),(0,261976),(0,16352),(0,1048560),(0,131040),(0,36028780250005523),(0,31),(0,2044),(0,16320),(0,130048),(0,31744),(0,134119424),(0,16252928),(0,1065091072)]
noncomputable def ver := Physical.table [(32,944),(0,608),(0,240),(0,384),(0,472),(0,120),(0,2044),(0,496),(0,2199023124499),(0,15),(0,14),(0,60),(0,4088),(0,4080),(0,67108832),(0,16777184),(0,1073741582),(0,1048448),(0,8388544),(0,1048512),(0,262016),(0,8128),(0,32736),(0,2040),(0,16336),(0,496),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147071456 := PieceCheck.leaf _ _ _ _ 1000000000 749666912 661815321 hor ver (by decide +kernel)
end L191
namespace L192
def region : Geom := ⟨1280,64,2928,2936,2232,2240,56,57⟩
noncomputable def hor := Physical.table [(22,6),(0,15),(0,4),(0,60),(0,28),(1,1792),(0,4088),(0,2097024),(0,1047840),(0,8388528),(0,523872),(0,1048560),(0,262016),(0,261760),(0,16352),(0,1048560),(0,131040),(0,36028780250005523),(0,31),(0,2044),(0,16320),(0,130048),(0,31744),(0,134119424),(0,16252928),(0,1065091072)]
noncomputable def ver := Physical.table [(32,944),(0,608),(0,240),(0,384),(0,472),(0,120),(0,2044),(0,496),(0,2199023124499),(0,15),(0,14),(0,60),(0,4088),(0,4080),(0,67108832),(0,16777184),(0,1073741582),(0,1048448),(0,8388544),(0,1048512),(0,262016),(0,8128),(0,32736),(0,2040),(0,16336),(0,496),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147644717 := PieceCheck.leaf _ _ _ _ 1000000000 749666912 661815321 hor ver (by decide +kernel)
end L192
namespace L193
def region : Geom := ⟨640,64,1468,1472,1104,1112,56,57⟩
noncomputable def hor := Physical.table [(22,6),(0,15),(0,4),(0,60),(0,28),(1,1792),(0,4088),(0,2097024),(0,1047840),(0,8388528),(0,523872),(0,1048560),(0,262016),(0,261632),(0,16352),(0,1048560),(0,131040),(0,36028780250005523),(0,31),(0,2044),(0,16320),(0,130048),(0,31744),(0,134119424),(0,16252928),(0,1065091072)]
noncomputable def ver := Physical.table [(32,944),(0,608),(0,240),(0,384),(0,472),(0,120),(0,2044),(0,496),(0,1099511496723),(0,15),(0,14),(0,60),(0,4088),(0,4080),(0,67108832),(0,16777184),(0,1073741582),(0,1048448),(0,8388544),(0,1048512),(0,262016),(0,8128),(0,32736),(0,2040),(0,16336),(0,496),(0,8),(1,209584147)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151463577 := PieceCheck.leaf _ _ _ _ 1000000000 749666912 661815321 hor ver (by decide +kernel)
end L193
namespace L194
def region : Geom := ⟨1280,128,2936,2944,2224,2232,112,113⟩
noncomputable def hor := Physical.table [(22,6),(0,15),(0,4),(0,60),(0,28),(1,1792),(0,4088),(0,2097024),(0,1046528),(0,8388528),(0,523872),(0,1048560),(0,262016),(0,261632),(0,16352),(0,1048560),(0,131040),(0,36028780250005523),(0,31),(0,2044),(0,16320),(0,130048),(0,31744),(0,134119424),(0,16252928),(0,1065091072)]
noncomputable def ver := Physical.table [(32,944),(0,608),(0,240),(0,384),(0,472),(0,120),(0,2044),(0,496),(0,1099511496723),(0,15),(0,14),(0,60),(0,4088),(0,4080),(0,67108832),(0,16777184),(0,1073741582),(0,1048448),(0,8388544),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,16336),(0,496),(0,8),(1,209584147)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152737668 := PieceCheck.leaf _ _ _ _ 1000000000 751120809 660164774 hor ver (by decide +kernel)
end L194
namespace L195
def region : Geom := ⟨1280,128,2936,2944,2224,2232,113,114⟩
noncomputable def hor := Physical.table [(22,6),(0,15),(0,4),(0,60),(0,28),(1,1792),(0,4088),(0,2097024),(0,1046528),(0,8388528),(0,523872),(0,1048560),(0,262016),(0,261632),(0,16352),(0,1048560),(0,131040),(0,36028780250005523),(0,31),(0,2044),(0,16320),(0,130048),(0,31744),(0,134119424),(0,16252928),(0,1065091072)]
noncomputable def ver := Physical.table [(32,944),(0,608),(0,240),(0,384),(0,472),(0,120),(0,2044),(0,496),(0,1099511496723),(0,15),(0,14),(0,60),(0,4088),(0,4080),(0,67108832),(0,16777184),(0,1073741582),(0,1048448),(0,8388544),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,16336),(0,496),(0,8),(1,209584147)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152387846 := PieceCheck.leaf _ _ _ _ 1000000000 748215034 663456300 hor ver (by decide +kernel)
end L195
namespace L196
def region : Geom := ⟨1280,64,2936,2944,2232,2240,56,57⟩
noncomputable def hor := Physical.table [(22,6),(0,15),(0,4),(0,60),(0,28),(1,1792),(0,4088),(0,2096768),(0,1046528),(0,8388528),(0,523872),(0,1048560),(0,262016),(0,261632),(0,16352),(0,1048560),(0,131040),(0,36028780250005523),(0,31),(0,2044),(0,16320),(0,130048),(0,31744),(0,134119424),(0,16252928),(0,1065091072),(0,524288)]
noncomputable def ver := Physical.table [(32,944),(0,608),(0,240),(0,384),(0,472),(0,112),(0,2044),(0,496),(0,1099511496723),(0,15),(0,14),(0,60),(0,4088),(0,4080),(0,67108832),(0,16777184),(0,1073741582),(0,1048448),(0,8388544),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,16336),(0,496),(0,8),(1,209584147)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153231089 := PieceCheck.leaf _ _ _ _ 1000000000 749666912 661815321 hor ver (by decide +kernel)
end L196
namespace L197
def region : Geom := ⟨640,64,1464,1468,1104,1112,57,58⟩
noncomputable def hor := Physical.table [(22,6),(0,15),(0,4),(0,60),(0,28),(1,1792),(0,4088),(0,2097024),(0,1047840),(0,8388528),(0,523872),(0,1048560),(0,262016),(0,261632),(0,16352),(0,1048560),(0,131040),(0,36028780250005523),(0,31),(0,2044),(0,8128),(0,130048),(0,31744),(0,134119424),(0,16252928),(0,1065091072)]
noncomputable def ver := Physical.table [(32,944),(0,608),(0,240),(0,384),(0,472),(0,120),(0,2044),(0,496),(0,1099511496723),(0,15),(0,14),(0,60),(0,4088),(0,4080),(0,67108832),(0,16777184),(0,1073741582),(0,1048448),(0,8388544),(0,1048512),(0,130944),(0,8128),(0,32736),(0,2040),(0,16336),(0,496),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147130105 := PieceCheck.leaf _ _ _ _ 1000000000 743871807 668322327 hor ver (by decide +kernel)
end L197
namespace L198
def region : Geom := ⟨640,64,1468,1472,1104,1112,57,58⟩
noncomputable def hor := Physical.table [(22,6),(0,15),(0,4),(0,60),(0,28),(1,1792),(0,4088),(0,2097024),(0,1047840),(0,8388528),(0,523872),(0,1048560),(0,262016),(0,261632),(0,16352),(0,1048560),(0,131040),(0,36028780250005523),(0,31),(0,2044),(0,16320),(0,130048),(0,31744),(0,134119424),(0,16252928),(0,1065091072)]
noncomputable def ver := Physical.table [(32,944),(0,608),(0,240),(0,384),(0,472),(0,120),(0,2044),(0,496),(0,1099511496723),(0,15),(0,14),(0,60),(0,4088),(0,4080),(0,67108832),(0,16777184),(0,1073741582),(0,1048448),(0,8388544),(0,1048512),(0,262016),(0,8128),(0,32736),(0,2040),(0,16336),(0,496),(0,8),(1,209584147)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150980917 := PieceCheck.leaf _ _ _ _ 1000000000 743871807 668322327 hor ver (by decide +kernel)
end L198
namespace L199
def region : Geom := ⟨1280,64,2928,2936,2224,2232,57,58⟩
noncomputable def hor := Physical.table [(22,6),(0,15),(0,4),(0,60),(0,28),(1,1792),(0,4088),(0,2097024),(0,1047840),(0,8388528),(0,523872),(0,1048560),(0,262016),(0,261632),(0,16352),(0,1048560),(0,131040),(0,36028780250005523),(0,31),(0,2044),(0,16320),(0,130048),(0,31744),(0,134119424),(0,16252928),(0,1065091072)]
noncomputable def ver := Physical.table [(32,944),(0,608),(0,240),(0,384),(0,472),(0,120),(0,2044),(0,496),(0,2199023124499),(0,15),(0,14),(0,60),(0,4088),(0,4080),(0,67108832),(0,16777184),(0,1073741582),(0,1048448),(0,8388544),(0,1048512),(0,262016),(0,8128),(0,32736),(0,2040),(0,16336),(0,496),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146434057 := PieceCheck.leaf _ _ _ _ 1000000000 743871807 668322327 hor ver (by decide +kernel)
end L199
namespace L200
def region : Geom := ⟨1280,128,2928,2936,2232,2240,114,115⟩
noncomputable def hor := Physical.table [(22,6),(0,15),(0,4),(0,60),(0,28),(1,1792),(0,4088),(0,2097024),(0,1046528),(0,8388528),(0,523872),(0,1048560),(0,262016),(0,261976),(0,16352),(0,1048560),(0,131040),(0,36028780250005523),(0,31),(0,2044),(0,16320),(0,130048),(0,31744),(0,134119424),(0,16252928),(0,1065091072),(0,1015808)]
noncomputable def ver := Physical.table [(32,944),(0,608),(0,240),(0,384),(0,472),(0,120),(0,2044),(0,496),(0,2199023124499),(0,15),(0,14),(0,60),(0,4088),(0,4080),(0,67108832),(0,16777184),(0,1073741582),(0,1048448),(0,8388544),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,16336),(0,496),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147904781 := PieceCheck.leaf _ _ _ _ 1000000000 745317452 666709752 hor ver (by decide +kernel)
end L200
namespace L201
def region : Geom := ⟨1280,128,2928,2936,2232,2240,115,116⟩
noncomputable def hor := Physical.table [(22,6),(0,15),(0,4),(0,60),(0,28),(1,1792),(0,4088),(0,2097024),(0,1046528),(0,8388528),(0,523872),(0,1048560),(0,262016),(0,261632),(0,16352),(0,1048560),(0,131040),(0,36028780250005523),(0,31),(0,2044),(0,16320),(0,130048),(0,31744),(0,134119424),(0,16252928),(0,1065091072),(0,1015808)]
noncomputable def ver := Physical.table [(32,944),(0,608),(0,240),(0,384),(0,472),(0,120),(0,2044),(0,496),(0,2199023124499),(0,15),(0,14),(0,60),(0,4088),(0,4080),(0,67108832),(0,16777184),(0,1073741582),(0,1048448),(0,8388544),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,16336),(0,496),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146921470 := PieceCheck.leaf _ _ _ _ 1000000000 742428298 669925534 hor ver (by decide +kernel)
end L201
namespace L202
def region : Geom := ⟨1280,128,2936,2944,2224,2232,114,115⟩
noncomputable def hor := Physical.table [(22,6),(0,15),(0,4),(0,60),(0,28),(1,1792),(0,4088),(0,2097024),(0,1046528),(0,8388528),(0,523872),(0,1048560),(0,262016),(0,261632),(0,16352),(0,1048560),(0,131040),(0,36028780250005523),(0,31),(0,2044),(0,16320),(0,130048),(0,31744),(0,134119424),(0,16252928),(0,1065091072)]
noncomputable def ver := Physical.table [(32,944),(0,608),(0,240),(0,384),(0,472),(0,120),(0,2044),(0,496),(0,1099511496723),(0,15),(0,14),(0,60),(0,4088),(0,4080),(0,67108832),(0,16777184),(0,1073741582),(0,1048448),(0,8388544),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,16336),(0,496),(0,8),(1,209584147)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152136490 := PieceCheck.leaf _ _ _ _ 1000000000 745317452 666709752 hor ver (by decide +kernel)
end L202
namespace L203
def region : Geom := ⟨1280,128,2936,2944,2224,2232,115,116⟩
noncomputable def hor := Physical.table [(22,6),(0,15),(0,4),(0,60),(0,28),(1,1792),(0,4088),(0,2097024),(0,1046528),(0,8388528),(0,523872),(0,1048560),(0,262016),(0,261632),(0,16352),(0,1048560),(0,131040),(0,36028780250005523),(0,31),(0,2044),(0,16320),(0,130048),(0,31744),(0,134119424),(0,16252928),(0,1065091072)]
noncomputable def ver := Physical.table [(32,944),(0,608),(0,240),(0,384),(0,472),(0,120),(0,2044),(0,496),(0,1099511496723),(0,15),(0,14),(0,60),(0,4088),(0,4080),(0,67108832),(0,16777184),(0,1073741582),(0,1048448),(0,8388544),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,16336),(0,496),(0,8),(1,142475283)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151883228 := PieceCheck.leaf _ _ _ _ 1000000000 742428298 669925534 hor ver (by decide +kernel)
end L203
namespace L204
def region : Geom := ⟨1280,128,2936,2944,2232,2240,114,115⟩
noncomputable def hor := Physical.table [(22,6),(0,15),(0,4),(0,60),(0,28),(1,1792),(0,4088),(0,2096768),(0,1046528),(0,8388528),(0,523872),(0,1048560),(0,262016),(0,261632),(0,16352),(0,1048560),(0,131040),(0,36028780250005523),(0,31),(0,2044),(0,16320),(0,130048),(0,31744),(0,134119424),(0,16252928),(0,1065091072)]
noncomputable def ver := Physical.table [(32,944),(0,608),(0,240),(0,384),(0,472),(0,112),(0,2044),(0,496),(0,1099511496723),(0,15),(0,14),(0,60),(0,4088),(0,4080),(0,67108832),(0,16777184),(0,1073741582),(0,1048448),(0,8388544),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,16336),(0,496),(0,8),(1,209584147)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154395350 := PieceCheck.leaf _ _ _ _ 1000000000 745317452 666709752 hor ver (by decide +kernel)
end L204
namespace L205
def region : Geom := ⟨1280,128,2936,2944,2232,2240,115,116⟩
noncomputable def hor := Physical.table [(22,6),(0,15),(0,4),(0,60),(0,28),(1,1792),(0,4088),(0,2097024),(0,1046528),(0,8388528),(0,523872),(0,1048560),(0,262016),(0,261632),(0,16352),(0,1048560),(0,131040),(0,36028780250005523),(0,31),(0,2044),(0,16320),(0,130048),(0,31744),(0,134119424),(0,16252928),(0,1065091072),(0,589824)]
noncomputable def ver := Physical.table [(32,944),(0,608),(0,240),(0,384),(0,472),(0,112),(0,2044),(0,496),(0,1099511496723),(0,15),(0,14),(0,60),(0,4088),(0,4080),(0,67108832),(0,16777184),(0,1073741582),(0,1048448),(0,8388544),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,16336),(0,496),(0,8),(1,142475283)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152423393 := PieceCheck.leaf _ _ _ _ 1000000000 742428298 669925534 hor ver (by decide +kernel)
end L205
namespace L206
def region : Geom := ⟨640,64,1464,1468,1104,1112,58,59⟩
noncomputable def hor := Physical.table [(22,6),(0,15),(0,4),(0,60),(0,28),(1,1792),(0,4088),(0,2097024),(0,1047840),(0,8388528),(0,524128),(0,1048560),(0,262016),(0,261632),(0,16352),(0,1048560),(0,131040),(0,36028780250005523),(0,31),(0,2044),(0,8128),(0,64512),(0,31744),(0,134119424),(0,16252928),(0,1065091072)]
noncomputable def ver := Physical.table [(32,944),(0,608),(0,240),(0,384),(0,472),(0,120),(0,2044),(0,496),(0,1099511496723),(0,15),(0,14),(0,60),(0,4088),(0,4080),(0,67108832),(0,16777184),(0,1073741582),(0,1048448),(0,8388544),(0,1048512),(0,130944),(0,8128),(0,32736),(0,2040),(0,16336),(0,496),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145489730 := PieceCheck.leaf _ _ _ _ 1000000000 738110855 674679453 hor ver (by decide +kernel)
end L206
namespace L207
def region : Geom := ⟨640,64,1464,1468,1104,1112,59,60⟩
noncomputable def hor := Physical.table [(22,6),(0,15),(0,4),(0,60),(0,28),(1,1792),(0,4088),(0,2097024),(0,1047840),(0,8388528),(0,524128),(0,1048560),(0,262016),(0,261632),(0,16352),(0,1048560),(0,131040),(0,36028780250005523),(0,31),(0,2044),(0,8128),(0,64512),(0,31744),(0,134119424),(0,16252928),(0,1065091072)]
noncomputable def ver := Physical.table [(32,944),(0,864),(0,240),(0,384),(0,472),(0,120),(0,2044),(0,496),(0,1099511496723),(0,15),(0,14),(0,60),(0,4088),(0,4080),(0,67108832),(0,16777184),(0,1073741582),(0,1048448),(0,8388544),(0,1048512),(0,130944),(0,8128),(0,32736),(0,2040),(0,16336),(0,496),(0,8),(1,142475283)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144763118 := PieceCheck.leaf _ _ _ _ 1000000000 732385782 680889907 hor ver (by decide +kernel)
end L207
namespace L208
def region : Geom := ⟨1280,32,2928,2932,2224,2240,29,30⟩
noncomputable def hor := Physical.table [(22,6),(0,15),(0,4),(0,60),(0,28),(1,768),(0,4088),(0,2097024),(0,1047840),(0,8388528),(0,523872),(0,1048560),(0,262016),(0,261632),(0,16352),(0,1048560),(0,131040),(0,36028780250005523),(0,31),(0,2044),(0,16320),(0,130048),(0,31744),(0,134119424),(0,16252928),(0,1065091072),(0,1015808)]
noncomputable def ver := Physical.table [(32,944),(0,608),(0,240),(0,384),(0,472),(0,120),(0,2044),(0,496),(0,2199023124499),(0,15),(0,14),(0,60),(0,4088),(0,4080),(0,67108832),(0,16777184),(0,1073741582),(0,1048448),(0,8388544),(0,1048512),(0,262016),(0,8128),(0,32736),(0,2040),(0,16336),(0,496),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142360466 := PieceCheck.leaf _ _ _ _ 1000000000 735243731 677802814 hor ver (by decide +kernel)
end L208
namespace L209
def region : Geom := ⟨1280,128,2932,2936,2224,2240,116,117⟩
noncomputable def hor := Physical.table [(22,6),(0,15),(0,4),(0,60),(0,28),(1,1792),(0,4088),(0,2097024),(0,1046528),(0,8388528),(0,523872),(0,1048560),(0,262016),(0,261632),(0,16352),(0,1048560),(0,131040),(0,36028780250005523),(0,31),(0,2044),(0,16320),(0,130048),(0,31744),(0,134119424),(0,16252928),(0,1065091072),(0,1015808)]
noncomputable def ver := Physical.table [(32,944),(0,608),(0,240),(0,384),(0,472),(0,120),(0,2044),(0,496),(0,2199023124499),(0,15),(0,14),(0,60),(0,4088),(0,4080),(0,67108832),(0,16777184),(0,1073741582),(0,1048448),(0,8388544),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,16336),(0,496),(0,8),(1,142475283)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146624611 := PieceCheck.leaf _ _ _ _ 1000000000 739547794 673104047 hor ver (by decide +kernel)
end L209
namespace L210
def region : Geom := ⟨1280,128,2932,2936,2224,2240,117,118⟩
noncomputable def hor := Physical.table [(22,6),(0,15),(0,4),(0,60),(0,28),(1,1792),(0,4088),(0,2097024),(0,1047840),(0,8388528),(0,523872),(0,1048560),(0,262016),(0,261632),(0,16352),(0,1048560),(0,131040),(0,36028780250005523),(0,31),(0,2044),(0,16320),(0,130048),(0,31744),(0,134119424),(0,16252928),(0,1065091072),(0,1015808)]
noncomputable def ver := Physical.table [(32,944),(0,608),(0,240),(0,384),(0,472),(0,120),(0,2044),(0,496),(0,2199023124499),(0,15),(0,14),(0,60),(0,4088),(0,4080),(0,67108832),(0,16777184),(0,1073741582),(0,1048448),(0,8388544),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,16336),(0,496),(0,8),(1,142475283)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146910451 := PieceCheck.leaf _ _ _ _ 1000000000 736676158 676245692 hor ver (by decide +kernel)
end L210
namespace L211
def region : Geom := ⟨1280,64,2932,2936,2224,2240,59,60⟩
noncomputable def hor := Physical.table [(22,6),(0,15),(0,4),(0,60),(0,28),(1,1792),(0,4088),(0,2097024),(0,1047840),(0,8388528),(0,523872),(0,1048560),(0,262016),(0,261632),(0,16352),(0,1048560),(0,131040),(0,36028780250005523),(0,31),(0,2044),(0,16320),(0,130048),(0,31744),(0,134119424),(0,16252928),(0,1065091072),(0,1015808)]
noncomputable def ver := Physical.table [(32,944),(0,608),(0,240),(0,384),(0,472),(0,120),(0,2044),(0,496),(0,2199023124499),(0,15),(0,14),(0,60),(0,4088),(0,4080),(0,67108832),(0,16777184),(0,1073741582),(0,1048448),(0,8388544),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,16336),(0,496),(0,8),(1,142475283)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146048596 := PieceCheck.leaf _ _ _ _ 1000000000 732385782 680889907 hor ver (by decide +kernel)
end L211
namespace L212
def region : Geom := ⟨640,64,1468,1472,1104,1112,58,59⟩
noncomputable def hor := Physical.table [(22,6),(0,15),(0,4),(0,60),(0,28),(1,1792),(0,4088),(0,2097024),(0,1047840),(0,8388528),(0,523872),(0,1048560),(0,262016),(0,261632),(0,16352),(0,1048560),(0,131040),(0,36028780250005523),(0,27),(0,2044),(0,16320),(0,130048),(0,31744),(0,134119424),(0,16252928),(0,1065091072)]
noncomputable def ver := Physical.table [(32,944),(0,608),(0,240),(0,384),(0,472),(0,120),(0,252),(0,496),(0,1099511496723),(0,15),(0,14),(0,60),(0,4088),(0,4080),(0,67108832),(0,16777184),(0,1073741582),(0,1048448),(0,8388544),(0,1048512),(0,262016),(0,8128),(0,32736),(0,2040),(0,16336),(0,496),(0,8),(1,209584147)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150784804 := PieceCheck.leaf _ _ _ _ 1000000000 738110855 674679453 hor ver (by decide +kernel)
end L212
namespace L213
def region : Geom := ⟨640,64,1468,1472,1104,1112,59,60⟩
noncomputable def hor := Physical.table [(22,6),(0,15),(0,4),(0,60),(0,28),(1,1792),(0,4088),(0,2097024),(0,1047840),(0,8388528),(0,523872),(0,1048560),(0,262016),(0,261632),(0,16352),(0,1048560),(0,131040),(0,36028780250005523),(0,27),(0,2044),(0,8128),(0,130048),(0,31744),(0,134119424),(0,16252928),(0,1065091072)]
noncomputable def ver := Physical.table [(32,944),(0,608),(0,240),(0,384),(0,472),(0,120),(0,252),(0,496),(0,1099511496723),(0,15),(0,14),(0,60),(0,4088),(0,4080),(0,67108832),(0,16777184),(0,1073741582),(0,1048448),(0,8388544),(0,1048512),(0,130944),(0,8128),(0,32736),(0,2040),(0,16336),(0,496),(0,8),(1,142475283)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149818910 := PieceCheck.leaf _ _ _ _ 1000000000 732385782 680889907 hor ver (by decide +kernel)
end L213
namespace L214
def region : Geom := ⟨1280,128,2936,2944,2224,2232,116,117⟩
noncomputable def hor := Physical.table [(22,6),(0,15),(0,4),(0,60),(0,28),(1,1792),(0,4088),(0,2097024),(0,1046528),(0,8388528),(0,523872),(0,1048560),(0,262016),(0,261632),(0,16352),(0,1048560),(0,131040),(0,36028780250005523),(0,31),(0,2044),(0,16320),(0,130048),(0,31744),(0,134119424),(0,16252928),(0,1065091072),(0,1015808)]
noncomputable def ver := Physical.table [(32,944),(0,608),(0,240),(0,384),(0,472),(0,120),(0,2044),(0,496),(0,1099511496723),(0,15),(0,14),(0,60),(0,4088),(0,4080),(0,67108832),(0,16777184),(0,1073741582),(0,1048448),(0,8388544),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,16336),(0,496),(0,8),(1,142475283)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151723669 := PieceCheck.leaf _ _ _ _ 1000000000 739547794 673104047 hor ver (by decide +kernel)
end L214
namespace L215
def region : Geom := ⟨1280,128,2936,2944,2224,2232,117,118⟩
noncomputable def hor := Physical.table [(22,6),(0,15),(0,4),(0,60),(0,28),(1,1792),(0,4088),(0,2097024),(0,1047840),(0,8388528),(0,523872),(0,1048560),(0,262016),(0,261632),(0,16352),(0,1048560),(0,131040),(0,36028780250005523),(0,31),(0,2044),(0,16320),(0,130048),(0,31744),(0,134119424),(0,16252928),(0,1065091072),(0,1015808)]
noncomputable def ver := Physical.table [(32,944),(0,608),(0,240),(0,384),(0,472),(0,120),(0,2044),(0,496),(0,1099511496723),(0,15),(0,14),(0,60),(0,4088),(0,4080),(0,67108832),(0,16777184),(0,1073741582),(0,1048448),(0,8388544),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,16336),(0,496),(0,8),(1,142475283)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151723669 := PieceCheck.leaf _ _ _ _ 1000000000 736676158 676245692 hor ver (by decide +kernel)
end L215
namespace L216
def region : Geom := ⟨1280,64,2936,2944,2232,2240,58,59⟩
noncomputable def hor := Physical.table [(22,6),(0,15),(0,4),(0,60),(0,28),(1,1792),(0,4088),(0,2097024),(0,1046528),(0,8388528),(0,523872),(0,1048560),(0,262016),(0,261632),(0,16352),(0,1048560),(0,131040),(0,36028780250005523),(0,31),(0,2044),(0,16320),(0,130048),(0,31744),(0,134119424),(0,16252928),(0,1065091072),(0,655360)]
noncomputable def ver := Physical.table [(32,944),(0,608),(0,240),(0,384),(0,472),(0,112),(0,2044),(0,496),(0,1099511496723),(0,15),(0,14),(0,60),(0,4088),(0,4080),(0,67108832),(0,16777184),(0,1073741582),(0,1048448),(0,8388544),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,16336),(0,496),(0,8),(1,142475283)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152098472 := PieceCheck.leaf _ _ _ _ 1000000000 738110855 674679453 hor ver (by decide +kernel)
end L216
namespace L217
def region : Geom := ⟨1280,128,2936,2944,2224,2232,118,119⟩
noncomputable def hor := Physical.table [(22,6),(0,15),(0,4),(0,60),(0,28),(1,1792),(0,4088),(0,2097024),(0,1047840),(0,8388528),(0,523872),(0,1048560),(0,262016),(0,261632),(0,16352),(0,1048560),(0,131040),(0,36028780250005523),(0,31),(0,2044),(0,16320),(0,130048),(0,31744),(0,134119424),(0,16252928),(0,1065091072),(0,1015808)]
noncomputable def ver := Physical.table [(32,944),(0,608),(0,240),(0,384),(0,472),(0,120),(0,2044),(0,496),(0,1099511496723),(0,15),(0,14),(0,60),(0,4088),(0,4080),(0,67108832),(0,16777184),(0,1073741582),(0,1048448),(0,8388544),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,16336),(0,496),(0,8),(1,142475283)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150711498 := PieceCheck.leaf _ _ _ _ 1000000000 733813597 679350869 hor ver (by decide +kernel)
end L217
namespace L218
def region : Geom := ⟨1280,128,2936,2944,2224,2232,119,120⟩
noncomputable def hor := Physical.table [(22,6),(0,15),(0,4),(0,60),(0,28),(1,1792),(0,4088),(0,2097024),(0,1047840),(0,8388528),(0,523872),(0,1048560),(0,262016),(0,261632),(0,16352),(0,1048560),(0,131040),(0,36028780250005523),(0,31),(0,2044),(0,16320),(0,130048),(0,31744),(0,134119424),(0,16252928),(0,1065091072),(0,1015808)]
noncomputable def ver := Physical.table [(32,944),(0,608),(0,240),(0,384),(0,472),(0,120),(0,2044),(0,496),(0,1099511496723),(0,15),(0,14),(0,60),(0,4088),(0,4080),(0,67108832),(0,16777184),(0,1073741582),(0,1048448),(0,8388544),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,16336),(0,496),(0,8),(1,142475283)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150205560 := PieceCheck.leaf _ _ _ _ 1000000000 730960310 682419977 hor ver (by decide +kernel)
end L218
namespace L219
def region : Geom := ⟨1280,64,2936,2944,2232,2240,59,60⟩
noncomputable def hor := Physical.table [(22,6),(0,15),(0,4),(0,60),(0,28),(1,1792),(0,4088),(0,2097024),(0,1046528),(0,8388528),(0,523872),(0,1048560),(0,262016),(0,261632),(0,16352),(0,1048560),(0,131040),(0,36028780250005523),(0,31),(0,2044),(0,16320),(0,130048),(0,31744),(0,134119424),(0,16252928),(0,1065091072),(0,1015808)]
noncomputable def ver := Physical.table [(32,944),(0,608),(0,240),(0,384),(0,472),(0,120),(0,2044),(0,496),(0,2199023124499),(0,15),(0,14),(0,60),(0,4088),(0,4080),(0,67108832),(0,16777184),(0,1073741582),(0,1048448),(0,8388544),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,16336),(0,496),(0,8),(1,142475283)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151344522 := PieceCheck.leaf _ _ _ _ 1000000000 732385782 680889907 hor ver (by decide +kernel)
end L219
namespace L220
def region : Geom := ⟨160,64,364,366,276,280,60,61⟩
noncomputable def hor := Physical.table [(22,6),(0,15),(0,4),(0,60),(0,28),(1,768),(0,504),(0,2097024),(0,1047840),(0,8388528),(0,524128),(0,1048560),(0,262016),(0,261632),(0,16352),(0,1048560),(0,131040),(0,36028780250005523),(0,31),(0,2044),(0,8128),(0,130048),(0,31744),(0,134184960),(0,16646144),(0,1073479680),(0,1015808)]
noncomputable def ver := Physical.table [(32,944),(0,864),(0,240),(0,384),(0,472),(0,120),(0,2044),(0,496),(0,2199023124499),(0,15),(0,14),(0,252),(0,8184),(0,8176),(0,67108832),(0,16777184),(0,1073741582),(0,1048448),(0,8388544),(0,1048512),(0,130944),(0,8128),(0,32736),(0,2040),(0,16336),(0,496),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137157292 := PieceCheck.leaf _ _ _ _ 1000000000 726698183 686956876 hor ver (by decide +kernel)
end L220
namespace L221
def region : Geom := ⟨160,64,364,366,276,280,61,62⟩
noncomputable def hor := Physical.table [(22,6),(0,15),(0,4),(0,60),(0,28),(1,768),(0,504),(0,2097024),(0,1047840),(0,8388528),(0,524128),(0,1048560),(0,262016),(0,261632),(0,16352),(0,1048560),(0,131040),(0,36028780250005523),(0,31),(0,2044),(0,8128),(0,64512),(0,31744),(0,134184960),(0,16646144),(0,1073479680),(0,1015808)]
noncomputable def ver := Physical.table [(32,944),(0,864),(0,240),(0,384),(0,472),(0,120),(0,2044),(0,496),(0,2199023124499),(0,15),(0,14),(0,252),(0,8184),(0,8176),(0,134217696),(0,16777184),(0,1073741582),(0,1048448),(0,8388544),(0,1048512),(0,130944),(0,8128),(0,32736),(0,2040),(0,16336),(0,496),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 135109497 := PieceCheck.leaf _ _ _ _ 1000000000 721049524 692883527 hor ver (by decide +kernel)
end L221
namespace L222
def region : Geom := ⟨160,32,364,366,276,280,31,32⟩
noncomputable def hor := Physical.table [(22,6),(0,15),(0,4),(0,60),(0,28),(1,768),(0,504),(0,2097024),(0,523552),(0,8388528),(0,524128),(0,1048560),(0,262016),(0,261632),(0,16352),(0,1048560),(0,131040),(0,36028780250005523),(0,31),(0,2044),(0,8128),(0,64512),(0,15360),(0,134184960),(0,16646144),(0,1073479680),(0,1015808)]
noncomputable def ver := Physical.table [(32,944),(0,864),(0,240),(0,384),(0,472),(0,120),(0,2044),(0,496),(0,2199023124499),(0,15),(0,14),(0,252),(0,8184),(0,8176),(0,134217696),(0,16777184),(0,1073741582),(0,1048448),(0,4194240),(0,1048512),(0,130944),(0,8128),(0,32736),(0,2040),(0,16336),(0,496),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 134617097 := PieceCheck.leaf _ _ _ _ 1000000000 712652459 701517264 hor ver (by decide +kernel)
end L222
namespace L223
def region : Geom := ⟨640,64,1464,1468,1104,1112,60,61⟩
noncomputable def hor := Physical.table [(22,6),(0,15),(0,4),(0,60),(0,28),(1,1792),(0,4088),(0,2097024),(0,1047840),(0,8388528),(0,524128),(0,1048560),(0,262016),(0,261632),(0,16352),(0,1048560),(0,131040),(0,36028780250005523),(0,31),(0,2044),(0,8128),(0,64512),(0,15360),(0,134119424),(0,16252928),(0,1065091072)]
noncomputable def ver := Physical.table [(32,944),(0,864),(0,240),(0,384),(0,472),(0,120),(0,2044),(0,496),(0,1099511496723),(0,15),(0,14),(0,60),(0,4088),(0,4080),(0,67108832),(0,16777184),(0,1073741582),(0,1048448),(0,4194240),(0,1048512),(0,130944),(0,8128),(0,32736),(0,2040),(0,16336),(0,496),(0,8),(1,142475283)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144279228 := PieceCheck.leaf _ _ _ _ 1000000000 726698183 686956876 hor ver (by decide +kernel)
end L223
namespace L224
def region : Geom := ⟨640,64,1464,1468,1104,1112,61,62⟩
noncomputable def hor := Physical.table [(22,6),(0,15),(0,4),(0,60),(0,28),(1,1792),(0,4088),(0,2097024),(0,1047840),(0,8388528),(0,524128),(0,1048560),(0,262016),(0,261632),(0,16352),(0,1048560),(0,131040),(0,36028780250005523),(0,31),(0,2044),(0,8128),(0,64512),(0,15360),(0,67010560),(0,16252928),(0,1065091072)]
noncomputable def ver := Physical.table [(32,944),(0,864),(0,240),(0,384),(0,472),(0,120),(0,2044),(0,496),(0,1099511496723),(0,15),(0,14),(0,60),(0,4088),(0,4080),(0,67108832),(0,16777184),(0,1073741582),(0,524160),(0,4194240),(0,1048512),(0,130944),(0,8128),(0,32736),(0,2040),(0,16336),(0,496),(0,8),(1,142475283)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143033883 := PieceCheck.leaf _ _ _ _ 1000000000 721049524 692883527 hor ver (by decide +kernel)
end L224
namespace L225
def region : Geom := ⟨1280,32,2928,2932,2224,2240,30,31⟩
noncomputable def hor := Physical.table [(22,6),(0,15),(0,4),(0,60),(0,28),(1,768),(0,4088),(0,2097024),(0,1047840),(0,8388528),(0,524128),(0,1048560),(0,262016),(0,261632),(0,16352),(0,1048560),(0,131040),(0,36028780250005523),(0,31),(0,2044),(0,16320),(0,130048),(0,31744),(0,134184960),(0,16646144),(0,1065091072),(0,1015808)]
noncomputable def ver := Physical.table [(32,944),(0,608),(0,240),(0,384),(0,472),(0,120),(0,2044),(0,496),(0,2199023124499),(0,15),(0,14),(0,252),(0,8184),(0,4080),(0,67108832),(0,16777184),(0,1073741582),(0,1048448),(0,8388544),(0,1048512),(0,262016),(0,8128),(0,32736),(0,2040),(0,16336),(0,496),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142769516 := PieceCheck.leaf _ _ _ _ 1000000000 723868899 689937545 hor ver (by decide +kernel)
end L225
namespace L226
def region : Geom := ⟨1280,64,2932,2936,2224,2240,60,61⟩
noncomputable def hor := Physical.table [(22,6),(0,15),(0,4),(0,60),(0,28),(1,1792),(0,4088),(0,2097024),(0,1047840),(0,8388528),(0,523872),(0,1048560),(0,262016),(0,261632),(0,16352),(0,1048560),(0,131040),(0,36028780250005523),(0,31),(0,2044),(0,16320),(0,130048),(0,31744),(0,134184960),(0,16252928),(0,1065091072),(0,1015808)]
noncomputable def ver := Physical.table [(32,944),(0,608),(0,240),(0,384),(0,472),(0,120),(0,2044),(0,496),(0,2199023124499),(0,15),(0,14),(0,252),(0,4088),(0,4080),(0,67108832),(0,16777184),(0,1073741582),(0,1048448),(0,8388544),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,16336),(0,496),(0,8),(1,142475283)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145155290 := PieceCheck.leaf _ _ _ _ 1000000000 726698183 686956876 hor ver (by decide +kernel)
end L226
namespace L227
def region : Geom := ⟨1280,64,2932,2936,2224,2240,61,62⟩
noncomputable def hor := Physical.table [(22,6),(0,15),(0,4),(0,60),(0,28),(1,1792),(0,4088),(0,2097024),(0,1047840),(0,8388528),(0,524128),(0,1048560),(0,262016),(0,261632),(0,16352),(0,1048560),(0,131040),(0,36028780250005523),(0,31),(0,2044),(0,16320),(0,130048),(0,31744),(0,134184960),(0,16646144),(0,1065091072),(0,1015808)]
noncomputable def ver := Physical.table [(32,944),(0,608),(0,240),(0,384),(0,472),(0,120),(0,2044),(0,496),(0,2199023124499),(0,15),(0,14),(0,252),(0,8184),(0,4080),(0,67108832),(0,16777184),(0,1073741582),(0,1048448),(0,8388544),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,16336),(0,496),(0,8),(1,142475283)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144344498 := PieceCheck.leaf _ _ _ _ 1000000000 721049524 692883527 hor ver (by decide +kernel)
end L227
namespace L228
def region : Geom := ⟨640,128,1468,1472,1104,1112,120,121⟩
noncomputable def hor := Physical.table [(22,62),(0,15),(0,4),(0,60),(0,28),(1,1792),(0,4088),(0,2097024),(0,1047840),(0,8388528),(0,524128),(0,1048560),(0,262016),(0,261632),(0,16352),(0,1048560),(0,131040),(0,36028780250005523),(0,27),(0,2044),(0,8128),(0,130048),(0,31744),(0,134119424),(0,16252928),(0,1065091072)]
noncomputable def ver := Physical.table [(32,944),(0,864),(0,240),(0,384),(0,472),(0,120),(0,252),(0,496),(0,1099511496723),(0,15),(0,14),(0,60),(0,4088),(0,4080),(0,67108832),(0,16777184),(0,1073741582),(0,1048448),(0,8388544),(0,1048512),(0,130944),(0,8128),(0,32736),(0,2040),(0,16336),(0,496),(0,8),(1,142475283)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150584941 := PieceCheck.leaf _ _ _ _ 1000000000 728116487 685453412 hor ver (by decide +kernel)
end L228
namespace L229
def region : Geom := ⟨640,128,1468,1472,1104,1112,121,122⟩
noncomputable def hor := Physical.table [(22,62),(0,15),(0,4),(0,60),(0,28),(1,1792),(0,4088),(0,2097024),(0,1047840),(0,8388528),(0,524128),(0,1048560),(0,262016),(0,261632),(0,16352),(0,1048560),(0,131040),(0,36028780250005523),(0,27),(0,2044),(0,8128),(0,130048),(0,31744),(0,134119424),(0,16252928),(0,1065091072)]
noncomputable def ver := Physical.table [(32,944),(0,864),(0,240),(0,384),(0,472),(0,120),(0,252),(0,496),(0,1099511496723),(0,15),(0,14),(0,60),(0,4088),(0,4080),(0,67108832),(0,16777184),(0,1073741582),(0,1048448),(0,8388544),(0,1048512),(0,130944),(0,8128),(0,32736),(0,2040),(0,16336),(0,496),(0,8),(1,142475283)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148542990 := PieceCheck.leaf _ _ _ _ 1000000000 725282313 688451571 hor ver (by decide +kernel)
end L229
namespace L230
def region : Geom := ⟨640,64,1468,1472,1104,1112,61,62⟩
noncomputable def hor := Physical.table [(22,62),(0,15),(0,4),(0,60),(0,28),(1,1792),(0,4088),(0,2097024),(0,1047840),(0,8388528),(0,524128),(0,1048560),(0,262016),(0,261632),(0,16352),(0,1048560),(0,131040),(0,36028762935918611),(0,27),(0,2044),(0,8128),(0,64512),(0,31744),(0,134119424),(0,16252928),(0,1065091072)]
noncomputable def ver := Physical.table [(32,944),(0,864),(0,240),(0,384),(0,472),(0,120),(0,252),(0,496),(0,1099511496723),(0,15),(0,14),(0,60),(0,4088),(0,4080),(0,67108832),(0,16777184),(0,1073741582),(0,1048448),(0,8388544),(0,1048512),(0,130944),(0,8128),(0,32736),(0,2040),(0,16336),(0,496),(0,8),(1,142475283)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148342216 := PieceCheck.leaf _ _ _ _ 1000000000 721049524 692883527 hor ver (by decide +kernel)
end L230
namespace L231
def region : Geom := ⟨1280,64,2936,2940,2224,2240,60,61⟩
noncomputable def hor := Physical.table [(22,6),(0,15),(0,4),(0,60),(0,28),(1,1792),(0,4088),(0,2097024),(0,1047840),(0,8388528),(0,523872),(0,1048560),(0,262016),(0,261632),(0,16352),(0,1048560),(0,131040),(0,36028780250005523),(0,31),(0,2044),(0,16320),(0,130048),(0,31744),(0,134119424),(0,16252928),(0,1065091072),(0,1015808)]
noncomputable def ver := Physical.table [(32,944),(0,608),(0,240),(0,384),(0,472),(0,120),(0,2044),(0,496),(0,2199023124499),(0,15),(0,14),(0,60),(0,4088),(0,4080),(0,67108832),(0,16777184),(0,1073741582),(0,1048448),(0,8388544),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,16336),(0,496),(0,8),(1,142475283)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147772570 := PieceCheck.leaf _ _ _ _ 1000000000 726698183 686956876 hor ver (by decide +kernel)
end L231
namespace L232
def region : Geom := ⟨1280,128,2940,2944,2224,2240,120,121⟩
noncomputable def hor := Physical.table [(22,6),(0,15),(0,4),(0,60),(0,28),(1,1792),(0,4088),(0,2097024),(0,1046528),(0,8388528),(0,523872),(0,1048560),(0,262016),(0,261632),(0,16352),(0,1048560),(0,131040),(0,36028780250005523),(0,31),(0,2044),(0,16320),(0,130048),(0,31744),(0,134119424),(0,16252928),(0,1065091072),(0,1015808)]
noncomputable def ver := Physical.table [(32,944),(0,608),(0,240),(0,384),(0,472),(0,120),(0,2044),(0,496),(0,2199023124499),(0,15),(0,14),(0,60),(0,4088),(0,4080),(0,67108832),(0,16777184),(0,1073741582),(0,1048448),(0,8388544),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,16336),(0,496),(0,8),(1,142475283)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150753934 := PieceCheck.leaf _ _ _ _ 1000000000 728116487 685453412 hor ver (by decide +kernel)
end L232
namespace L233
def region : Geom := ⟨1280,128,2940,2944,2224,2240,121,122⟩
noncomputable def hor := Physical.table [(22,6),(0,15),(0,4),(0,60),(0,28),(1,1792),(0,4088),(0,2097024),(0,1046528),(0,8388528),(0,523872),(0,1048560),(0,262016),(0,261632),(0,16352),(0,1048560),(0,131040),(0,36028780250005523),(0,31),(0,2044),(0,16320),(0,130048),(0,31744),(0,134119424),(0,16252928),(0,1065091072),(0,1015808)]
noncomputable def ver := Physical.table [(32,944),(0,608),(0,240),(0,384),(0,472),(0,120),(0,2044),(0,496),(0,2199023124499),(0,15),(0,14),(0,60),(0,4088),(0,4080),(0,67108832),(0,16777184),(0,1073741582),(0,1048448),(0,8388544),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,16336),(0,496),(0,8),(1,142475283)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149972916 := PieceCheck.leaf _ _ _ _ 1000000000 725282313 688451571 hor ver (by decide +kernel)
end L233
namespace L234
def region : Geom := ⟨1280,64,2936,2940,2224,2240,61,62⟩
noncomputable def hor := Physical.table [(22,6),(0,15),(0,4),(0,60),(0,28),(1,1792),(0,4088),(0,2097024),(0,1047840),(0,8388528),(0,523872),(0,1048560),(0,262016),(0,261632),(0,16352),(0,1048560),(0,131040),(0,36028780250005523),(0,31),(0,2044),(0,16320),(0,130048),(0,31744),(0,134184960),(0,16252928),(0,1065091072),(0,1015808)]
noncomputable def ver := Physical.table [(32,944),(0,608),(0,240),(0,384),(0,472),(0,120),(0,2044),(0,496),(0,2199023124499),(0,15),(0,14),(0,252),(0,4088),(0,4080),(0,67108832),(0,16777184),(0,1073741582),(0,1048448),(0,8388544),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,16336),(0,496),(0,8),(1,142475283)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146732635 := PieceCheck.leaf _ _ _ _ 1000000000 721049524 692883527 hor ver (by decide +kernel)
end L234
namespace L235
def region : Geom := ⟨1280,64,2940,2944,2224,2240,61,62⟩
noncomputable def hor := Physical.table [(22,6),(0,15),(0,4),(0,60),(0,28),(1,1792),(0,4088),(0,2097024),(0,1047840),(0,8388528),(0,523872),(0,1048560),(0,262016),(0,261632),(0,16352),(0,1048560),(0,131040),(0,36028780250005523),(0,31),(0,2044),(0,16320),(0,130048),(0,31744),(0,134119424),(0,16252928),(0,1065091072),(0,1015808)]
noncomputable def ver := Physical.table [(32,944),(0,608),(0,240),(0,384),(0,472),(0,120),(0,2044),(0,496),(0,2199023124499),(0,15),(0,14),(0,60),(0,4088),(0,4080),(0,67108832),(0,16777184),(0,1073741582),(0,1048448),(0,8388544),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,32720),(0,496),(0,8),(1,142475283)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149509676 := PieceCheck.leaf _ _ _ _ 1000000000 721049524 692883527 hor ver (by decide +kernel)
end L235
namespace L236
def region : Geom := ⟨640,32,1464,1468,1104,1112,31,32⟩
noncomputable def hor := Physical.table [(22,62),(0,15),(0,4),(0,60),(0,28),(1,1792),(0,4088),(0,2097024),(0,1047840),(0,8388528),(0,524128),(0,1048560),(0,262016),(0,261632),(0,16352),(0,1048560),(0,131040),(0,36028780250005523),(0,31),(0,2044),(0,8128),(0,64512),(0,15360),(0,67010560),(0,3670016),(0,528220160)]
noncomputable def ver := Physical.table [(32,944),(0,864),(0,240),(0,384),(0,472),(0,120),(0,2044),(0,496),(0,1099511496723),(0,15),(0,14),(0,60),(0,4088),(0,4080),(0,67108832),(0,4194272),(0,536870670),(0,524160),(0,4194240),(0,1048512),(0,130944),(0,8128),(0,32736),(0,2040),(0,16336),(0,496),(0,8),(1,142475283)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142567092 := PieceCheck.leaf _ _ _ _ 1000000000 712652459 701517264 hor ver (by decide +kernel)
end L236
namespace L237
def region : Geom := ⟨640,32,1468,1472,1104,1112,31,32⟩
noncomputable def hor := Physical.table [(22,62),(0,15),(0,4),(0,60),(0,28),(1,1792),(0,4088),(0,2097024),(0,1047840),(0,8388528),(0,524128),(0,1048560),(0,262016),(0,261632),(0,16352),(0,1048560),(0,131040),(0,36028762935918611),(0,27),(0,2044),(0,8128),(0,64512),(0,15360),(0,134119424),(0,16252928),(0,1065091072)]
noncomputable def ver := Physical.table [(32,944),(0,864),(0,240),(0,384),(0,472),(0,120),(0,252),(0,496),(0,1099511496723),(0,15),(0,14),(0,60),(0,4088),(0,4080),(0,67108832),(0,16777184),(0,1073741582),(0,1048448),(0,4194240),(0,1048512),(0,130944),(0,8128),(0,32736),(0,2040),(0,16336),(0,496),(0,8),(1,142475283)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147394466 := PieceCheck.leaf _ _ _ _ 1000000000 712652459 701517264 hor ver (by decide +kernel)
end L237
namespace L238
def region : Geom := ⟨640,64,1464,1468,1112,1120,62,63⟩
noncomputable def hor := Physical.table [(22,22),(0,15),(0,4),(0,60),(0,28),(1,1792),(0,4088),(0,2097024),(0,1047840),(0,8388528),(0,524128),(0,1048560),(0,262016),(0,261632),(0,16352),(0,1048560),(0,131040),(0,36028780250005523),(0,31),(0,2044),(0,8128),(0,64512),(0,31744),(0,134184960),(0,16646144),(0,1065091072),(0,720896)]
noncomputable def ver := Physical.table [(32,944),(0,864),(0,240),(0,384),(0,472),(0,120),(0,2044),(0,496),(0,2199023124499),(0,15),(0,14),(0,252),(0,8184),(0,8176),(0,134217696),(0,16777184),(0,1073741582),(0,1048448),(0,8388544),(0,1048512),(0,262016),(0,24512),(0,32736),(0,2040),(0,16336),(0,496),(0,8),(1,142475283)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143576293 := PieceCheck.leaf _ _ _ _ 1000000000 715441150 698672998 hor ver (by decide +kernel)
end L238
namespace L239
def region : Geom := ⟨640,64,1464,1468,1112,1120,63,64⟩
noncomputable def hor := Physical.table [(22,6),(0,15),(0,4),(0,60),(0,28),(1,1792),(0,4088),(0,2097024),(0,1047840),(0,8388528),(0,524128),(0,1048560),(0,262016),(0,261632),(0,16352),(0,1048560),(0,131040),(0,36028780250005523),(0,31),(0,2044),(0,16320),(0,130048),(0,31744),(0,134184960),(0,16646144),(0,1073479680),(0,1015808)]
noncomputable def ver := Physical.table [(32,944),(0,864),(0,240),(0,384),(0,472),(0,120),(0,2044),(0,496),(0,2199023124499),(0,15),(0,14),(0,252),(0,8184),(0,8176),(0,134217696),(0,16777184),(0,1073741582),(0,1048448),(0,8388544),(0,1048512),(0,262016),(0,24512),(0,32736),(0,2040),(0,16336),(0,496),(0,8),(1,142475283)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142598365 := PieceCheck.leaf _ _ _ _ 1000000000 709874290 704328397 hor ver (by decide +kernel)
end L239
namespace L240
def region : Geom := ⟨640,128,1468,1472,1112,1120,124,125⟩
noncomputable def hor := Physical.table [(22,6),(0,15),(0,4),(0,60),(0,28),(1,1792),(0,4088),(0,2097024),(0,1047840),(0,8388528),(0,523872),(0,1048560),(0,262016),(0,261632),(0,16352),(0,1048560),(0,131040),(0,36028780250005523),(0,31),(0,2044),(0,16320),(0,130048),(0,31744),(0,134184960),(0,16252928),(0,1065091072),(0,1015808)]
noncomputable def ver := Physical.table [(32,944),(0,608),(0,240),(0,384),(0,472),(0,120),(0,2044),(0,496),(0,2199023124499),(0,15),(0,14),(0,252),(0,4088),(0,4080),(0,67108832),(0,16777184),(0,1073741582),(0,1048448),(0,8388544),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,32720),(0,1008),(0,8),(1,142475283)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148503794 := PieceCheck.leaf _ _ _ _ 1000000000 716839398 697238321 hor ver (by decide +kernel)
end L240
namespace L241
def region : Geom := ⟨640,128,1468,1472,1112,1120,125,126⟩
noncomputable def hor := Physical.table [(22,62),(0,15),(0,4),(0,60),(0,28),(1,1792),(0,4088),(0,2097024),(0,1047840),(0,8388528),(0,524128),(0,1048560),(0,262016),(0,261632),(0,16352),(0,1048560),(0,131040),(0,36028780250005523),(0,31),(0,2044),(0,16320),(0,130048),(0,31744),(0,134184960),(0,16646144),(0,1073479680),(0,1015808)]
noncomputable def ver := Physical.table [(32,944),(0,864),(0,240),(0,384),(0,472),(0,120),(0,2044),(0,496),(0,2199023124499),(0,15),(0,14),(0,252),(0,8184),(0,8176),(0,67108832),(0,16777184),(0,1073741582),(0,1048448),(0,8388544),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,32720),(0,1008),(0,24),(1,142475283)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148503794 := PieceCheck.leaf _ _ _ _ 1000000000 714045498 700099297 hor ver (by decide +kernel)
end L241
namespace L242
def region : Geom := ⟨640,128,1468,1472,1112,1120,126,127⟩
noncomputable def hor := Physical.table [(22,62),(0,15),(0,4),(0,60),(0,28),(1,1792),(0,4088),(0,2097024),(0,1047840),(0,8388528),(0,524128),(0,1048560),(0,262016),(0,261632),(0,16352),(0,1048560),(0,131040),(0,36028780250005523),(0,31),(0,2044),(0,16320),(0,130048),(0,31744),(0,134184960),(0,16646144),(0,1073479680),(0,1015808)]
noncomputable def ver := Physical.table [(32,944),(0,864),(0,240),(0,384),(0,472),(0,120),(0,2044),(0,496),(0,2199023124499),(0,15),(0,14),(0,252),(0,8184),(0,8176),(0,134217696),(0,16777184),(0,1073741582),(0,1048448),(0,8388544),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,32720),(0,1008),(0,24),(1,4437442579)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147598854 := PieceCheck.leaf _ _ _ _ 1000000000 711262050 702926948 hor ver (by decide +kernel)
end L242
namespace L243
def region : Geom := ⟨640,128,1468,1472,1112,1120,127,128⟩
noncomputable def hor := Physical.table [(22,62),(0,15),(0,4),(0,60),(0,28),(1,1792),(0,4088),(0,2097024),(0,1047840),(0,8388528),(0,524128),(0,1048560),(0,262016),(0,261632),(0,16352),(0,1048560),(0,131040),(0,36028780250005523),(0,31),(0,2044),(0,16320),(0,130048),(0,31744),(0,134184960),(0,16646144),(0,1073479680),(0,1015808)]
noncomputable def ver := Physical.table [(32,944),(0,864),(0,240),(0,384),(0,472),(0,120),(0,2044),(0,496),(0,2199023124499),(0,15),(0,14),(0,252),(0,8184),(0,8176),(0,134217696),(0,16777184),(0,1073741582),(0,1048448),(0,8388544),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,32720),(0,1008),(0,24),(1,4437442579)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147598854 := PieceCheck.leaf _ _ _ _ 1000000000 708489195 705721659 hor ver (by decide +kernel)
end L243
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,2,45,46,34,35,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 89640675 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨20,2,45,46,34,35,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 89640675 = true := G000.all
end F000
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,4,45,46,34,35,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 89640675 95811421 = true) ∧ (PieceCheck.feeOK ⟨20,8,45,46,34,35,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 95811421 99585609 = true) ∧ (PieceCheck.feeOK ⟨40,8,90,91,68,70,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p003 State.av002 99585609 100812266 = true) ∧ (PieceCheck.feeOK ⟨40,16,90,91,68,70,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p004 State.av003 100812266 109068992 = true) ∧ (PieceCheck.feeOK ⟨40,8,91,92,68,70,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p005 State.av002 99585609 105063335 = true) := by decide +kernel
end G001
namespace F001
theorem valid : PieceCheck.feeOK ⟨20,4,45,46,34,35,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 89640675 95811421 = true := And.left (G001.all)
end F001
namespace F002
theorem valid : PieceCheck.feeOK ⟨20,8,45,46,34,35,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 95811421 99585609 = true := And.left (And.right (G001.all))
end F002
namespace F003
theorem valid : PieceCheck.feeOK ⟨40,8,90,91,68,70,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p003 State.av002 99585609 100812266 = true := And.left (And.right (And.right (G001.all)))
end F003
namespace F004
theorem valid : PieceCheck.feeOK ⟨40,16,90,91,68,70,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p004 State.av003 100812266 109068992 = true := And.left (And.right (And.right (And.right (G001.all))))
end F004
namespace F005
theorem valid : PieceCheck.feeOK ⟨40,8,91,92,68,70,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p005 State.av002 99585609 105063335 = true := And.right (And.right (And.right (And.right (G001.all))))
end F005
namespace G002
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨40,16,91,92,68,70,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p006 State.av005 105063335 111334110 = true) ∧ (PieceCheck.feeOK ⟨80,16,182,183,136,140,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p007 State.av006 111334110 111903442 = true) ∧ (PieceCheck.feeOK ⟨80,16,183,184,136,140,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p008 State.av006 111334110 122509667 = true) ∧ (PieceCheck.feeOK ⟨160,16,366,368,272,276,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p009 State.av008 122509667 127087559 = true) ∧ (PieceCheck.feeOK ⟨160,32,366,368,272,276,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p010 State.av009 127087559 129132388 = true) ∧ (PieceCheck.feeOK ⟨40,16,91,92,68,70,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p011 State.av005 105063335 113767115 = true) ∧ (PieceCheck.feeOK ⟨80,16,182,183,136,140,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p012 State.av011 113767115 114301659 = true) := by decide +kernel
end G002
namespace F006
theorem valid : PieceCheck.feeOK ⟨40,16,91,92,68,70,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p006 State.av005 105063335 111334110 = true := And.left (G002.all)
end F006
namespace F007
theorem valid : PieceCheck.feeOK ⟨80,16,182,183,136,140,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p007 State.av006 111334110 111903442 = true := And.left (And.right (G002.all))
end F007
namespace F008
theorem valid : PieceCheck.feeOK ⟨80,16,183,184,136,140,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p008 State.av006 111334110 122509667 = true := And.left (And.right (And.right (G002.all)))
end F008
namespace F009
theorem valid : PieceCheck.feeOK ⟨160,16,366,368,272,276,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p009 State.av008 122509667 127087559 = true := And.left (And.right (And.right (And.right (G002.all))))
end F009
namespace F010
theorem valid : PieceCheck.feeOK ⟨160,32,366,368,272,276,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p010 State.av009 127087559 129132388 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F010
namespace F011
theorem valid : PieceCheck.feeOK ⟨40,16,91,92,68,70,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p011 State.av005 105063335 113767115 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F011
namespace F012
theorem valid : PieceCheck.feeOK ⟨80,16,182,183,136,140,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p012 State.av011 113767115 114301659 = true := And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F012
namespace G003
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,32,182,183,136,140,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p013 State.av012 114301659 118388439 = true) ∧ (PieceCheck.feeOK ⟨80,32,182,183,136,140,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p014 State.av012 114301659 122910275 = true) ∧ (PieceCheck.feeOK ⟨80,16,183,184,136,140,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p015 State.av011 113767115 119388471 = true) ∧ (PieceCheck.feeOK ⟨80,32,183,184,136,140,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p016 State.av015 119388471 124777534 = true) ∧ (PieceCheck.feeOK ⟨160,32,366,368,272,276,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p017 State.av016 124777534 134879419 = true) ∧ (PieceCheck.feeOK ⟨160,32,366,368,276,280,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p018 State.av016 124777534 126423369 = true) ∧ (PieceCheck.feeOK ⟨80,32,183,184,136,140,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p019 State.av015 119388471 123305033 = true) ∧ (PieceCheck.feeOK ⟨160,32,366,368,272,276,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p020 State.av019 123305033 139456877 = true) := by decide +kernel
end G003
namespace F013
theorem valid : PieceCheck.feeOK ⟨80,32,182,183,136,140,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p013 State.av012 114301659 118388439 = true := And.left (G003.all)
end F013
namespace F014
theorem valid : PieceCheck.feeOK ⟨80,32,182,183,136,140,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p014 State.av012 114301659 122910275 = true := And.left (And.right (G003.all))
end F014
namespace F015
theorem valid : PieceCheck.feeOK ⟨80,16,183,184,136,140,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p015 State.av011 113767115 119388471 = true := And.left (And.right (And.right (G003.all)))
end F015
namespace F016
theorem valid : PieceCheck.feeOK ⟨80,32,183,184,136,140,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p016 State.av015 119388471 124777534 = true := And.left (And.right (And.right (And.right (G003.all))))
end F016
namespace F017
theorem valid : PieceCheck.feeOK ⟨160,32,366,368,272,276,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p017 State.av016 124777534 134879419 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F017
namespace F018
theorem valid : PieceCheck.feeOK ⟨160,32,366,368,276,280,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p018 State.av016 124777534 126423369 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F018
namespace F019
theorem valid : PieceCheck.feeOK ⟨80,32,183,184,136,140,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p019 State.av015 119388471 123305033 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F019
namespace F020
theorem valid : PieceCheck.feeOK ⟨160,32,366,368,272,276,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p020 State.av019 123305033 139456877 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F020
namespace G004
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,32,366,368,276,280,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p021 State.av019 123305033 129802001 = true) ∧ (PieceCheck.feeOK ⟨320,32,734,736,552,560,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p022 State.av021 129802001 132977291 = true) ∧ (PieceCheck.feeOK ⟨320,64,734,736,552,560,39,40⟩ (26499947/31250000) (853940797/1000000000) (213485199/250000000) State.p023 State.av022 132977291 134912458 = true) ∧ (PieceCheck.feeOK ⟨20,8,45,46,34,35,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p024 State.av001 95811421 101675317 = true) ∧ (PieceCheck.feeOK ⟨40,8,90,91,68,70,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p025 State.av024 101675317 104783628 = true) ∧ (PieceCheck.feeOK ⟨40,16,90,91,68,70,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p026 State.av025 104783628 120858719 = true) := by decide +kernel
end G004
namespace F021
theorem valid : PieceCheck.feeOK ⟨160,32,366,368,276,280,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p021 State.av019 123305033 129802001 = true := And.left (G004.all)
end F021
namespace F022
theorem valid : PieceCheck.feeOK ⟨320,32,734,736,552,560,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p022 State.av021 129802001 132977291 = true := And.left (And.right (G004.all))
end F022
namespace F023
theorem valid : PieceCheck.feeOK ⟨320,64,734,736,552,560,39,40⟩ (26499947/31250000) (853940797/1000000000) (213485199/250000000) State.p023 State.av022 132977291 134912458 = true := And.left (And.right (And.right (G004.all)))
end F023
namespace F024
theorem valid : PieceCheck.feeOK ⟨20,8,45,46,34,35,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p024 State.av001 95811421 101675317 = true := And.left (And.right (And.right (And.right (G004.all))))
end F024
namespace F025
theorem valid : PieceCheck.feeOK ⟨40,8,90,91,68,70,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p025 State.av024 101675317 104783628 = true := And.left (And.right (And.right (And.right (And.right (G004.all)))))
end F025
namespace F026
theorem valid : PieceCheck.feeOK ⟨40,16,90,91,68,70,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p026 State.av025 104783628 120858719 = true := And.right (And.right (And.right (And.right (And.right (G004.all)))))
end F026
namespace G005
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨40,16,90,91,68,70,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p027 State.av025 104783628 125857345 = true) ∧ (PieceCheck.feeOK ⟨40,32,90,91,68,70,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p028 State.av027 125857345 127905140 = true) ∧ (PieceCheck.feeOK ⟨40,8,91,92,68,70,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p029 State.av024 101675317 111276872 = true) ∧ (PieceCheck.feeOK ⟨80,8,182,183,136,140,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p030 State.av029 111276872 111754904 = true) ∧ (PieceCheck.feeOK ⟨80,16,182,183,136,140,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p031 State.av030 111754904 113735830 = true) ∧ (PieceCheck.feeOK ⟨80,32,182,183,136,140,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p032 State.av031 113735830 128971335 = true) := by decide +kernel
end G005
namespace F027
theorem valid : PieceCheck.feeOK ⟨40,16,90,91,68,70,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p027 State.av025 104783628 125857345 = true := And.left (G005.all)
end F027
namespace F028
theorem valid : PieceCheck.feeOK ⟨40,32,90,91,68,70,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p028 State.av027 125857345 127905140 = true := And.left (And.right (G005.all))
end F028
namespace F029
theorem valid : PieceCheck.feeOK ⟨40,8,91,92,68,70,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p029 State.av024 101675317 111276872 = true := And.left (And.right (And.right (G005.all)))
end F029
namespace F030
theorem valid : PieceCheck.feeOK ⟨80,8,182,183,136,140,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p030 State.av029 111276872 111754904 = true := And.left (And.right (And.right (And.right (G005.all))))
end F030
namespace F031
theorem valid : PieceCheck.feeOK ⟨80,16,182,183,136,140,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p031 State.av030 111754904 113735830 = true := And.left (And.right (And.right (And.right (And.right (G005.all)))))
end F031
namespace F032
theorem valid : PieceCheck.feeOK ⟨80,32,182,183,136,140,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p032 State.av031 113735830 128971335 = true := And.right (And.right (And.right (And.right (And.right (G005.all)))))
end F032
namespace G006
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,32,182,183,136,140,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p033 State.av031 113735830 133591470 = true) ∧ (PieceCheck.feeOK ⟨80,16,182,183,136,140,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p034 State.av030 111754904 124401813 = true) ∧ (PieceCheck.feeOK ⟨160,16,364,366,272,276,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p035 State.av034 124401813 138586571 = true) ∧ (PieceCheck.feeOK ⟨160,16,364,366,276,280,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p036 State.av034 124401813 126286723 = true) ∧ (PieceCheck.feeOK ⟨160,32,364,366,276,280,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p037 State.av036 126286723 136043492 = true) ∧ (PieceCheck.feeOK ⟨160,32,364,366,276,280,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p038 State.av036 126286723 139062904 = true) := by decide +kernel
end G006
namespace F033
theorem valid : PieceCheck.feeOK ⟨80,32,182,183,136,140,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p033 State.av031 113735830 133591470 = true := And.left (G006.all)
end F033
namespace F034
theorem valid : PieceCheck.feeOK ⟨80,16,182,183,136,140,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p034 State.av030 111754904 124401813 = true := And.left (And.right (G006.all))
end F034
namespace F035
theorem valid : PieceCheck.feeOK ⟨160,16,364,366,272,276,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p035 State.av034 124401813 138586571 = true := And.left (And.right (And.right (G006.all)))
end F035
namespace F036
theorem valid : PieceCheck.feeOK ⟨160,16,364,366,276,280,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p036 State.av034 124401813 126286723 = true := And.left (And.right (And.right (And.right (G006.all))))
end F036
namespace F037
theorem valid : PieceCheck.feeOK ⟨160,32,364,366,276,280,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p037 State.av036 126286723 136043492 = true := And.left (And.right (And.right (And.right (And.right (G006.all)))))
end F037
namespace F038
theorem valid : PieceCheck.feeOK ⟨160,32,364,366,276,280,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p038 State.av036 126286723 139062904 = true := And.right (And.right (And.right (And.right (And.right (G006.all)))))
end F038
namespace G007
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,8,183,184,136,140,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p039 State.av029 111276872 112691625 = true) ∧ (PieceCheck.feeOK ⟨80,16,183,184,136,140,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p040 State.av039 112691625 116413648 = true) ∧ (PieceCheck.feeOK ⟨160,16,366,368,272,276,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p041 State.av040 116413648 130106306 = true) ∧ (PieceCheck.feeOK ⟨160,32,366,368,272,276,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p042 State.av041 130106306 143290359 = true) ∧ (PieceCheck.feeOK ⟨160,32,366,368,272,276,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p043 State.av041 130106306 145814031 = true) ∧ (PieceCheck.feeOK ⟨160,64,366,368,272,276,43,44⟩ (206010481/250000000) (518781/625000) (830049599/1000000000) State.p044 State.av043 145814031 147861826 = true) := by decide +kernel
end G007
namespace F039
theorem valid : PieceCheck.feeOK ⟨80,8,183,184,136,140,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p039 State.av029 111276872 112691625 = true := And.left (G007.all)
end F039
namespace F040
theorem valid : PieceCheck.feeOK ⟨80,16,183,184,136,140,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p040 State.av039 112691625 116413648 = true := And.left (And.right (G007.all))
end F040
namespace F041
theorem valid : PieceCheck.feeOK ⟨160,16,366,368,272,276,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p041 State.av040 116413648 130106306 = true := And.left (And.right (And.right (G007.all)))
end F041
namespace F042
theorem valid : PieceCheck.feeOK ⟨160,32,366,368,272,276,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p042 State.av041 130106306 143290359 = true := And.left (And.right (And.right (And.right (G007.all))))
end F042
namespace F043
theorem valid : PieceCheck.feeOK ⟨160,32,366,368,272,276,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p043 State.av041 130106306 145814031 = true := And.left (And.right (And.right (And.right (And.right (G007.all)))))
end F043
namespace F044
theorem valid : PieceCheck.feeOK ⟨160,64,366,368,272,276,43,44⟩ (206010481/250000000) (518781/625000) (830049599/1000000000) State.p044 State.av043 145814031 147861826 = true := And.right (And.right (And.right (And.right (And.right (G007.all)))))
end F044
namespace G008
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,16,366,368,276,280,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p045 State.av040 116413648 121615669 = true) ∧ (PieceCheck.feeOK ⟨160,32,366,368,276,280,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p046 State.av045 121615669 126979793 = true) ∧ (PieceCheck.feeOK ⟨320,64,732,734,552,560,40,41⟩ (6736259/8000000) (169599661/200000000) (26499947/31250000) State.p047 State.av046 126979793 129880830 = true) ∧ (PieceCheck.feeOK ⟨320,64,732,734,552,560,41,42⟩ (83604791/100000000) (105254047/125000000) (6736259/8000000) State.p048 State.av046 126979793 133264562 = true) ∧ (PieceCheck.feeOK ⟨320,32,734,736,552,560,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p049 State.av046 126979793 130542461 = true) ∧ (PieceCheck.feeOK ⟨640,32,1468,1472,1104,1112,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p050 State.av049 130542461 134404785 = true) ∧ (PieceCheck.feeOK ⟨640,64,1468,1472,1104,1112,40,41⟩ (6736259/8000000) (169599661/200000000) (26499947/31250000) State.p051 State.av050 134404785 138732161 = true) ∧ (PieceCheck.feeOK ⟨640,64,1468,1472,1104,1112,41,42⟩ (83604791/100000000) (105254047/125000000) (6736259/8000000) State.p052 State.av050 134404785 142307863 = true) := by decide +kernel
end G008
namespace F045
theorem valid : PieceCheck.feeOK ⟨160,16,366,368,276,280,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p045 State.av040 116413648 121615669 = true := And.left (G008.all)
end F045
namespace F046
theorem valid : PieceCheck.feeOK ⟨160,32,366,368,276,280,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p046 State.av045 121615669 126979793 = true := And.left (And.right (G008.all))
end F046
namespace F047
theorem valid : PieceCheck.feeOK ⟨320,64,732,734,552,560,40,41⟩ (6736259/8000000) (169599661/200000000) (26499947/31250000) State.p047 State.av046 126979793 129880830 = true := And.left (And.right (And.right (G008.all)))
end F047
namespace F048
theorem valid : PieceCheck.feeOK ⟨320,64,732,734,552,560,41,42⟩ (83604791/100000000) (105254047/125000000) (6736259/8000000) State.p048 State.av046 126979793 133264562 = true := And.left (And.right (And.right (And.right (G008.all))))
end F048
namespace F049
theorem valid : PieceCheck.feeOK ⟨320,32,734,736,552,560,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p049 State.av046 126979793 130542461 = true := And.left (And.right (And.right (And.right (And.right (G008.all)))))
end F049
namespace F050
theorem valid : PieceCheck.feeOK ⟨640,32,1468,1472,1104,1112,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p050 State.av049 130542461 134404785 = true := And.left (And.right (And.right (And.right (And.right (And.right (G008.all))))))
end F050
namespace F051
theorem valid : PieceCheck.feeOK ⟨640,64,1468,1472,1104,1112,40,41⟩ (6736259/8000000) (169599661/200000000) (26499947/31250000) State.p051 State.av050 134404785 138732161 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))
end F051
namespace F052
theorem valid : PieceCheck.feeOK ⟨640,64,1468,1472,1104,1112,41,42⟩ (83604791/100000000) (105254047/125000000) (6736259/8000000) State.p052 State.av050 134404785 142307863 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))
end F052
namespace G009
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,32,1468,1472,1112,1120,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p053 State.av049 130542461 135222429 = true) ∧ (PieceCheck.feeOK ⟨640,128,1468,1472,1112,1120,80,83⟩ (419521081/500000000) (169599661/200000000) (26499947/31250000) State.p054 State.av053 135222429 137565498 = true) ∧ (PieceCheck.feeOK ⟨640,128,1468,1472,1112,1120,83,84⟩ (83604791/100000000) (839042163/1000000000) (419521081/500000000) State.p055 State.av053 135222429 139105491 = true) ∧ (PieceCheck.feeOK ⟨160,32,366,368,276,280,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p056 State.av045 121615669 123420307 = true) ∧ (PieceCheck.feeOK ⟨320,32,732,736,552,556,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p057 State.av056 123420307 136399413 = true) ∧ (PieceCheck.feeOK ⟨320,64,732,736,552,556,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p058 State.av057 136399413 145085913 = true) ∧ (PieceCheck.feeOK ⟨320,64,732,736,552,556,43,44⟩ (206010481/250000000) (518781/625000) (830049599/1000000000) State.p059 State.av057 136399413 147346242 = true) ∧ (PieceCheck.feeOK ⟨320,32,732,736,556,560,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p060 State.av056 123420307 125393119 = true) ∧ (PieceCheck.feeOK ⟨640,32,1464,1468,1112,1120,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p061 State.av060 125393119 128230908 = true) := by decide +kernel
end G009
namespace F053
theorem valid : PieceCheck.feeOK ⟨640,32,1468,1472,1112,1120,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p053 State.av049 130542461 135222429 = true := And.left (G009.all)
end F053
namespace F054
theorem valid : PieceCheck.feeOK ⟨640,128,1468,1472,1112,1120,80,83⟩ (419521081/500000000) (169599661/200000000) (26499947/31250000) State.p054 State.av053 135222429 137565498 = true := And.left (And.right (G009.all))
end F054
namespace F055
theorem valid : PieceCheck.feeOK ⟨640,128,1468,1472,1112,1120,83,84⟩ (83604791/100000000) (839042163/1000000000) (419521081/500000000) State.p055 State.av053 135222429 139105491 = true := And.left (And.right (And.right (G009.all)))
end F055
namespace F056
theorem valid : PieceCheck.feeOK ⟨160,32,366,368,276,280,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p056 State.av045 121615669 123420307 = true := And.left (And.right (And.right (And.right (G009.all))))
end F056
namespace F057
theorem valid : PieceCheck.feeOK ⟨320,32,732,736,552,556,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p057 State.av056 123420307 136399413 = true := And.left (And.right (And.right (And.right (And.right (G009.all)))))
end F057
namespace F058
theorem valid : PieceCheck.feeOK ⟨320,64,732,736,552,556,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p058 State.av057 136399413 145085913 = true := And.left (And.right (And.right (And.right (And.right (And.right (G009.all))))))
end F058
namespace F059
theorem valid : PieceCheck.feeOK ⟨320,64,732,736,552,556,43,44⟩ (206010481/250000000) (518781/625000) (830049599/1000000000) State.p059 State.av057 136399413 147346242 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))
end F059
namespace F060
theorem valid : PieceCheck.feeOK ⟨320,32,732,736,556,560,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p060 State.av056 123420307 125393119 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))
end F060
namespace F061
theorem valid : PieceCheck.feeOK ⟨640,32,1464,1468,1112,1120,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p061 State.av060 125393119 128230908 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))
end F061
namespace G010
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,64,1464,1468,1112,1120,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p062 State.av061 128230908 135838137 = true) ∧ (PieceCheck.feeOK ⟨640,64,1464,1468,1112,1120,43,44⟩ (206010481/250000000) (518781/625000) (830049599/1000000000) State.p063 State.av061 128230908 138466386 = true) ∧ (PieceCheck.feeOK ⟨640,32,1468,1472,1112,1120,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p064 State.av060 125393119 132284881 = true) ∧ (PieceCheck.feeOK ⟨640,64,1468,1472,1112,1120,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p065 State.av064 132284881 136745130 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2936,2944,2224,2232,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p066 State.av065 136745130 142374827 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2936,2944,2232,2240,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p067 State.av065 136745130 137763272 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2936,2944,2232,2240,84,85⟩ (833050201/1000000000) (836047911/1000000000) (83604791/100000000) State.p068 State.av067 137763272 139217127 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2936,2944,2232,2240,85,86⟩ (830049599/1000000000) (416525101/500000000) (833050201/1000000000) State.p069 State.av067 137763272 140685308 = true) ∧ (PieceCheck.feeOK ⟨640,64,1468,1472,1112,1120,43,44⟩ (206010481/250000000) (518781/625000) (830049599/1000000000) State.p070 State.av064 132284881 136267150 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2936,2944,2224,2232,43,44⟩ (206010481/250000000) (518781/625000) (830049599/1000000000) State.p071 State.av070 136267150 145338264 = true) := by decide +kernel
end G010
namespace F062
theorem valid : PieceCheck.feeOK ⟨640,64,1464,1468,1112,1120,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p062 State.av061 128230908 135838137 = true := And.left (G010.all)
end F062
namespace F063
theorem valid : PieceCheck.feeOK ⟨640,64,1464,1468,1112,1120,43,44⟩ (206010481/250000000) (518781/625000) (830049599/1000000000) State.p063 State.av061 128230908 138466386 = true := And.left (And.right (G010.all))
end F063
namespace F064
theorem valid : PieceCheck.feeOK ⟨640,32,1468,1472,1112,1120,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p064 State.av060 125393119 132284881 = true := And.left (And.right (And.right (G010.all)))
end F064
namespace F065
theorem valid : PieceCheck.feeOK ⟨640,64,1468,1472,1112,1120,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p065 State.av064 132284881 136745130 = true := And.left (And.right (And.right (And.right (G010.all))))
end F065
namespace F066
theorem valid : PieceCheck.feeOK ⟨1280,64,2936,2944,2224,2232,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p066 State.av065 136745130 142374827 = true := And.left (And.right (And.right (And.right (And.right (G010.all)))))
end F066
namespace F067
theorem valid : PieceCheck.feeOK ⟨1280,64,2936,2944,2232,2240,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p067 State.av065 136745130 137763272 = true := And.left (And.right (And.right (And.right (And.right (And.right (G010.all))))))
end F067
namespace F068
theorem valid : PieceCheck.feeOK ⟨1280,128,2936,2944,2232,2240,84,85⟩ (833050201/1000000000) (836047911/1000000000) (83604791/100000000) State.p068 State.av067 137763272 139217127 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))
end F068
namespace F069
theorem valid : PieceCheck.feeOK ⟨1280,128,2936,2944,2232,2240,85,86⟩ (830049599/1000000000) (416525101/500000000) (833050201/1000000000) State.p069 State.av067 137763272 140685308 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))
end F069
namespace F070
theorem valid : PieceCheck.feeOK ⟨640,64,1468,1472,1112,1120,43,44⟩ (206010481/250000000) (518781/625000) (830049599/1000000000) State.p070 State.av064 132284881 136267150 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))
end F070
namespace F071
theorem valid : PieceCheck.feeOK ⟨1280,64,2936,2944,2224,2232,43,44⟩ (206010481/250000000) (518781/625000) (830049599/1000000000) State.p071 State.av070 136267150 145338264 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))
end F071
namespace G011
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,64,2936,2944,2232,2240,43,44⟩ (206010481/250000000) (518781/625000) (830049599/1000000000) State.p072 State.av070 136267150 137547943 = true) ∧ (PieceCheck.feeOK ⟨2560,64,5872,5880,4464,4480,43,44⟩ (206010481/250000000) (518781/625000) (830049599/1000000000) State.p073 State.av072 137547943 140213463 = true) ∧ (PieceCheck.feeOK ⟨2560,64,5880,5888,4464,4480,43,44⟩ (206010481/250000000) (518781/625000) (830049599/1000000000) State.p074 State.av072 137547943 142453242 = true) ∧ (PieceCheck.feeOK ⟨2560,128,5880,5888,4464,4480,87,88⟩ (206010481/250000000) (827046661/1000000000) (41352333/50000000) State.p075 State.av074 142453242 143499328 = true) ∧ (PieceCheck.feeOK ⟨80,16,183,184,136,140,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p076 State.av039 112691625 114613139 = true) ∧ (PieceCheck.feeOK ⟨160,16,366,368,272,276,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p077 State.av076 114613139 139773865 = true) ∧ (PieceCheck.feeOK ⟨160,32,366,368,272,276,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p078 State.av077 139773865 144754648 = true) ∧ (PieceCheck.feeOK ⟨160,64,366,368,272,276,44,45⟩ (409014579/500000000) (32961677/40000000) (206010481/250000000) State.p079 State.av078 144754648 150386819 = true) := by decide +kernel
end G011
namespace F072
theorem valid : PieceCheck.feeOK ⟨1280,64,2936,2944,2232,2240,43,44⟩ (206010481/250000000) (518781/625000) (830049599/1000000000) State.p072 State.av070 136267150 137547943 = true := And.left (G011.all)
end F072
namespace F073
theorem valid : PieceCheck.feeOK ⟨2560,64,5872,5880,4464,4480,43,44⟩ (206010481/250000000) (518781/625000) (830049599/1000000000) State.p073 State.av072 137547943 140213463 = true := And.left (And.right (G011.all))
end F073
namespace F074
theorem valid : PieceCheck.feeOK ⟨2560,64,5880,5888,4464,4480,43,44⟩ (206010481/250000000) (518781/625000) (830049599/1000000000) State.p074 State.av072 137547943 142453242 = true := And.left (And.right (And.right (G011.all)))
end F074
namespace F075
theorem valid : PieceCheck.feeOK ⟨2560,128,5880,5888,4464,4480,87,88⟩ (206010481/250000000) (827046661/1000000000) (41352333/50000000) State.p075 State.av074 142453242 143499328 = true := And.left (And.right (And.right (And.right (G011.all))))
end F075
namespace F076
theorem valid : PieceCheck.feeOK ⟨80,16,183,184,136,140,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p076 State.av039 112691625 114613139 = true := And.left (And.right (And.right (And.right (And.right (G011.all)))))
end F076
namespace F077
theorem valid : PieceCheck.feeOK ⟨160,16,366,368,272,276,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p077 State.av076 114613139 139773865 = true := And.left (And.right (And.right (And.right (And.right (And.right (G011.all))))))
end F077
namespace F078
theorem valid : PieceCheck.feeOK ⟨160,32,366,368,272,276,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p078 State.av077 139773865 144754648 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))
end F078
namespace F079
theorem valid : PieceCheck.feeOK ⟨160,64,366,368,272,276,44,45⟩ (409014579/500000000) (32961677/40000000) (206010481/250000000) State.p079 State.av078 144754648 150386819 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))
end F079
namespace G012
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,64,366,368,272,276,45,46⟩ (812015371/1000000000) (818029159/1000000000) (409014579/500000000) State.p080 State.av078 144754648 150627195 = true) ∧ (PieceCheck.feeOK ⟨160,128,366,368,272,276,90,91⟩ (407511073/500000000) (818029159/1000000000) (409014579/500000000) State.p081 State.av080 150627195 151618651 = true) ∧ (PieceCheck.feeOK ⟨160,128,366,368,272,276,91,92⟩ (812015371/1000000000) (815022147/1000000000) (407511073/500000000) State.p082 State.av080 150627195 151618651 = true) ∧ (PieceCheck.feeOK ⟨160,32,366,368,272,276,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p083 State.av077 139773865 145395706 = true) ∧ (PieceCheck.feeOK ⟨320,32,734,736,544,552,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p084 State.av083 145395706 148769929 = true) ∧ (PieceCheck.feeOK ⟨320,64,734,736,544,552,46,47⟩ (806004429/1000000000) (203003843/250000000) (812015371/1000000000) State.p085 State.av084 148769929 152417820 = true) ∧ (PieceCheck.feeOK ⟨320,64,734,736,544,552,47,48⟩ (4/5) (80600443/100000000) (806004429/1000000000) State.p086 State.av084 148769929 152417820 = true) ∧ (PieceCheck.feeOK ⟨320,128,734,736,544,552,94,95⟩ (803001179/1000000000) (80600443/100000000) (806004429/1000000000) State.p087 State.av086 152417820 152806160 = true) ∧ (PieceCheck.feeOK ⟨320,128,734,736,544,552,95,96⟩ (4/5) (40150059/50000000) (803001179/1000000000) State.p088 State.av086 152417820 153401131 = true) ∧ (PieceCheck.feeOK ⟨160,16,366,368,276,280,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p089 State.av076 114613139 119384612 = true) := by decide +kernel
end G012
namespace F080
theorem valid : PieceCheck.feeOK ⟨160,64,366,368,272,276,45,46⟩ (812015371/1000000000) (818029159/1000000000) (409014579/500000000) State.p080 State.av078 144754648 150627195 = true := And.left (G012.all)
end F080
namespace F081
theorem valid : PieceCheck.feeOK ⟨160,128,366,368,272,276,90,91⟩ (407511073/500000000) (818029159/1000000000) (409014579/500000000) State.p081 State.av080 150627195 151618651 = true := And.left (And.right (G012.all))
end F081
namespace F082
theorem valid : PieceCheck.feeOK ⟨160,128,366,368,272,276,91,92⟩ (812015371/1000000000) (815022147/1000000000) (407511073/500000000) State.p082 State.av080 150627195 151618651 = true := And.left (And.right (And.right (G012.all)))
end F082
namespace F083
theorem valid : PieceCheck.feeOK ⟨160,32,366,368,272,276,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p083 State.av077 139773865 145395706 = true := And.left (And.right (And.right (And.right (G012.all))))
end F083
namespace F084
theorem valid : PieceCheck.feeOK ⟨320,32,734,736,544,552,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p084 State.av083 145395706 148769929 = true := And.left (And.right (And.right (And.right (And.right (G012.all)))))
end F084
namespace F085
theorem valid : PieceCheck.feeOK ⟨320,64,734,736,544,552,46,47⟩ (806004429/1000000000) (203003843/250000000) (812015371/1000000000) State.p085 State.av084 148769929 152417820 = true := And.left (And.right (And.right (And.right (And.right (And.right (G012.all))))))
end F085
namespace F086
theorem valid : PieceCheck.feeOK ⟨320,64,734,736,544,552,47,48⟩ (4/5) (80600443/100000000) (806004429/1000000000) State.p086 State.av084 148769929 152417820 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))
end F086
namespace F087
theorem valid : PieceCheck.feeOK ⟨320,128,734,736,544,552,94,95⟩ (803001179/1000000000) (80600443/100000000) (806004429/1000000000) State.p087 State.av086 152417820 152806160 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))
end F087
namespace F088
theorem valid : PieceCheck.feeOK ⟨320,128,734,736,544,552,95,96⟩ (4/5) (40150059/50000000) (803001179/1000000000) State.p088 State.av086 152417820 153401131 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))
end F088
namespace F089
theorem valid : PieceCheck.feeOK ⟨160,16,366,368,276,280,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p089 State.av076 114613139 119384612 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))
end F089
namespace G013
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,32,366,368,276,280,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p090 State.av089 119384612 122412876 = true) ∧ (PieceCheck.feeOK ⟨320,32,732,736,552,556,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p091 State.av090 122412876 143577814 = true) ∧ (PieceCheck.feeOK ⟨640,32,1468,1472,1104,1112,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p092 State.av091 143577814 145926637 = true) ∧ (PieceCheck.feeOK ⟨640,64,1468,1472,1104,1112,44,45⟩ (409014579/500000000) (32961677/40000000) (206010481/250000000) State.p093 State.av092 145926637 149374509 = true) ∧ (PieceCheck.feeOK ⟨640,64,1468,1472,1104,1112,45,46⟩ (812015371/1000000000) (818029159/1000000000) (409014579/500000000) State.p094 State.av092 145926637 151296294 = true) ∧ (PieceCheck.feeOK ⟨320,32,732,736,556,560,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p095 State.av090 122412876 123645385 = true) ∧ (PieceCheck.feeOK ⟨640,32,1464,1468,1112,1120,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p096 State.av095 123645385 134170797 = true) := by decide +kernel
end G013
namespace F090
theorem valid : PieceCheck.feeOK ⟨160,32,366,368,276,280,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p090 State.av089 119384612 122412876 = true := And.left (G013.all)
end F090
namespace F091
theorem valid : PieceCheck.feeOK ⟨320,32,732,736,552,556,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p091 State.av090 122412876 143577814 = true := And.left (And.right (G013.all))
end F091
namespace F092
theorem valid : PieceCheck.feeOK ⟨640,32,1468,1472,1104,1112,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p092 State.av091 143577814 145926637 = true := And.left (And.right (And.right (G013.all)))
end F092
namespace F093
theorem valid : PieceCheck.feeOK ⟨640,64,1468,1472,1104,1112,44,45⟩ (409014579/500000000) (32961677/40000000) (206010481/250000000) State.p093 State.av092 145926637 149374509 = true := And.left (And.right (And.right (And.right (G013.all))))
end F093
namespace F094
theorem valid : PieceCheck.feeOK ⟨640,64,1468,1472,1104,1112,45,46⟩ (812015371/1000000000) (818029159/1000000000) (409014579/500000000) State.p094 State.av092 145926637 151296294 = true := And.left (And.right (And.right (And.right (And.right (G013.all)))))
end F094
namespace F095
theorem valid : PieceCheck.feeOK ⟨320,32,732,736,556,560,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p095 State.av090 122412876 123645385 = true := And.left (And.right (And.right (And.right (And.right (And.right (G013.all))))))
end F095
namespace F096
theorem valid : PieceCheck.feeOK ⟨640,32,1464,1468,1112,1120,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p096 State.av095 123645385 134170797 = true := And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))
end F096
namespace G014
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,64,1464,1468,1112,1120,44,45⟩ (409014579/500000000) (32961677/40000000) (206010481/250000000) State.p097 State.av096 134170797 141953925 = true) ∧ (PieceCheck.feeOK ⟨640,64,1464,1468,1112,1120,45,46⟩ (812015371/1000000000) (818029159/1000000000) (409014579/500000000) State.p098 State.av096 134170797 143190386 = true) ∧ (PieceCheck.feeOK ⟨640,32,1468,1472,1112,1120,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p099 State.av095 123645385 129954271 = true) ∧ (PieceCheck.feeOK ⟨640,64,1468,1472,1112,1120,44,45⟩ (409014579/500000000) (32961677/40000000) (206010481/250000000) State.p100 State.av099 129954271 136141733 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2936,2944,2224,2232,44,45⟩ (409014579/500000000) (32961677/40000000) (206010481/250000000) State.p101 State.av100 136141733 147570763 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2936,2944,2232,2240,44,45⟩ (409014579/500000000) (32961677/40000000) (206010481/250000000) State.p102 State.av100 136141733 137846017 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2936,2944,2232,2240,88,89⟩ (410517959/500000000) (32961677/40000000) (206010481/250000000) State.p103 State.av102 137846017 144845751 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2936,2944,2232,2240,89,90⟩ (409014579/500000000) (821035919/1000000000) (410517959/500000000) State.p104 State.av102 137846017 146174356 = true) := by decide +kernel
end G014
namespace F097
theorem valid : PieceCheck.feeOK ⟨640,64,1464,1468,1112,1120,44,45⟩ (409014579/500000000) (32961677/40000000) (206010481/250000000) State.p097 State.av096 134170797 141953925 = true := And.left (G014.all)
end F097
namespace F098
theorem valid : PieceCheck.feeOK ⟨640,64,1464,1468,1112,1120,45,46⟩ (812015371/1000000000) (818029159/1000000000) (409014579/500000000) State.p098 State.av096 134170797 143190386 = true := And.left (And.right (G014.all))
end F098
namespace F099
theorem valid : PieceCheck.feeOK ⟨640,32,1468,1472,1112,1120,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p099 State.av095 123645385 129954271 = true := And.left (And.right (And.right (G014.all)))
end F099
namespace F100
theorem valid : PieceCheck.feeOK ⟨640,64,1468,1472,1112,1120,44,45⟩ (409014579/500000000) (32961677/40000000) (206010481/250000000) State.p100 State.av099 129954271 136141733 = true := And.left (And.right (And.right (And.right (G014.all))))
end F100
namespace F101
theorem valid : PieceCheck.feeOK ⟨1280,64,2936,2944,2224,2232,44,45⟩ (409014579/500000000) (32961677/40000000) (206010481/250000000) State.p101 State.av100 136141733 147570763 = true := And.left (And.right (And.right (And.right (And.right (G014.all)))))
end F101
namespace F102
theorem valid : PieceCheck.feeOK ⟨1280,64,2936,2944,2232,2240,44,45⟩ (409014579/500000000) (32961677/40000000) (206010481/250000000) State.p102 State.av100 136141733 137846017 = true := And.left (And.right (And.right (And.right (And.right (And.right (G014.all))))))
end F102
namespace F103
theorem valid : PieceCheck.feeOK ⟨1280,128,2936,2944,2232,2240,88,89⟩ (410517959/500000000) (32961677/40000000) (206010481/250000000) State.p103 State.av102 137846017 144845751 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))
end F103
namespace F104
theorem valid : PieceCheck.feeOK ⟨1280,128,2936,2944,2232,2240,89,90⟩ (409014579/500000000) (821035919/1000000000) (410517959/500000000) State.p104 State.av102 137846017 146174356 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))
end F104
namespace G015
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,64,1468,1472,1112,1120,45,46⟩ (812015371/1000000000) (818029159/1000000000) (409014579/500000000) State.p105 State.av099 129954271 139929049 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2936,2940,2224,2240,45,46⟩ (812015371/1000000000) (818029159/1000000000) (409014579/500000000) State.p106 State.av105 139929049 146707506 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2940,2944,2224,2240,45,46⟩ (812015371/1000000000) (818029159/1000000000) (409014579/500000000) State.p107 State.av105 139929049 143279107 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2940,2944,2224,2240,90,91⟩ (407511073/500000000) (818029159/1000000000) (409014579/500000000) State.p108 State.av107 143279107 148704990 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2940,2944,2224,2240,91,92⟩ (812015371/1000000000) (815022147/1000000000) (407511073/500000000) State.p109 State.av107 143279107 149075680 = true) ∧ (PieceCheck.feeOK ⟨1280,256,2940,2944,2224,2240,183,184⟩ (812015371/1000000000) (813518699/1000000000) (406759349/500000000) State.p110 State.av109 149075680 151120509 = true) ∧ (PieceCheck.feeOK ⟨160,32,366,368,276,280,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p111 State.av089 119384612 126509267 = true) := by decide +kernel
end G015
namespace F105
theorem valid : PieceCheck.feeOK ⟨640,64,1468,1472,1112,1120,45,46⟩ (812015371/1000000000) (818029159/1000000000) (409014579/500000000) State.p105 State.av099 129954271 139929049 = true := And.left (G015.all)
end F105
namespace F106
theorem valid : PieceCheck.feeOK ⟨1280,64,2936,2940,2224,2240,45,46⟩ (812015371/1000000000) (818029159/1000000000) (409014579/500000000) State.p106 State.av105 139929049 146707506 = true := And.left (And.right (G015.all))
end F106
namespace F107
theorem valid : PieceCheck.feeOK ⟨1280,64,2940,2944,2224,2240,45,46⟩ (812015371/1000000000) (818029159/1000000000) (409014579/500000000) State.p107 State.av105 139929049 143279107 = true := And.left (And.right (And.right (G015.all)))
end F107
namespace F108
theorem valid : PieceCheck.feeOK ⟨1280,128,2940,2944,2224,2240,90,91⟩ (407511073/500000000) (818029159/1000000000) (409014579/500000000) State.p108 State.av107 143279107 148704990 = true := And.left (And.right (And.right (And.right (G015.all))))
end F108
namespace F109
theorem valid : PieceCheck.feeOK ⟨1280,128,2940,2944,2224,2240,91,92⟩ (812015371/1000000000) (815022147/1000000000) (407511073/500000000) State.p109 State.av107 143279107 149075680 = true := And.left (And.right (And.right (And.right (And.right (G015.all)))))
end F109
namespace F110
theorem valid : PieceCheck.feeOK ⟨1280,256,2940,2944,2224,2240,183,184⟩ (812015371/1000000000) (813518699/1000000000) (406759349/500000000) State.p110 State.av109 149075680 151120509 = true := And.left (And.right (And.right (And.right (And.right (And.right (G015.all))))))
end F110
namespace F111
theorem valid : PieceCheck.feeOK ⟨160,32,366,368,276,280,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p111 State.av089 119384612 126509267 = true := And.right (And.right (And.right (And.right (And.right (And.right (G015.all))))))
end F111
namespace G016
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,32,732,736,552,556,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p112 State.av111 126509267 145235264 = true) ∧ (PieceCheck.feeOK ⟨640,32,1464,1468,1104,1112,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p113 State.av112 145235264 146322549 = true) ∧ (PieceCheck.feeOK ⟨640,32,1468,1472,1104,1112,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p114 State.av112 145235264 148387662 = true) ∧ (PieceCheck.feeOK ⟨640,64,1468,1472,1104,1112,46,47⟩ (806004429/1000000000) (203003843/250000000) (812015371/1000000000) State.p115 State.av114 148387662 153070119 = true) ∧ (PieceCheck.feeOK ⟨640,64,1468,1472,1104,1112,47,48⟩ (4/5) (80600443/100000000) (806004429/1000000000) State.p116 State.av114 148387662 152423981 = true) ∧ (PieceCheck.feeOK ⟨640,128,1468,1472,1104,1112,94,95⟩ (803001179/1000000000) (80600443/100000000) (806004429/1000000000) State.p117 State.av116 152423981 153882288 = true) ∧ (PieceCheck.feeOK ⟨640,128,1468,1472,1104,1112,95,96⟩ (4/5) (40150059/50000000) (803001179/1000000000) State.p118 State.av116 152423981 154880504 = true) ∧ (PieceCheck.feeOK ⟨320,32,732,736,556,560,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p119 State.av111 126509267 128274318 = true) := by decide +kernel
end G016
namespace F112
theorem valid : PieceCheck.feeOK ⟨320,32,732,736,552,556,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p112 State.av111 126509267 145235264 = true := And.left (G016.all)
end F112
namespace F113
theorem valid : PieceCheck.feeOK ⟨640,32,1464,1468,1104,1112,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p113 State.av112 145235264 146322549 = true := And.left (And.right (G016.all))
end F113
namespace F114
theorem valid : PieceCheck.feeOK ⟨640,32,1468,1472,1104,1112,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p114 State.av112 145235264 148387662 = true := And.left (And.right (And.right (G016.all)))
end F114
namespace F115
theorem valid : PieceCheck.feeOK ⟨640,64,1468,1472,1104,1112,46,47⟩ (806004429/1000000000) (203003843/250000000) (812015371/1000000000) State.p115 State.av114 148387662 153070119 = true := And.left (And.right (And.right (And.right (G016.all))))
end F115
namespace F116
theorem valid : PieceCheck.feeOK ⟨640,64,1468,1472,1104,1112,47,48⟩ (4/5) (80600443/100000000) (806004429/1000000000) State.p116 State.av114 148387662 152423981 = true := And.left (And.right (And.right (And.right (And.right (G016.all)))))
end F116
namespace F117
theorem valid : PieceCheck.feeOK ⟨640,128,1468,1472,1104,1112,94,95⟩ (803001179/1000000000) (80600443/100000000) (806004429/1000000000) State.p117 State.av116 152423981 153882288 = true := And.left (And.right (And.right (And.right (And.right (And.right (G016.all))))))
end F117
namespace F118
theorem valid : PieceCheck.feeOK ⟨640,128,1468,1472,1104,1112,95,96⟩ (4/5) (40150059/50000000) (803001179/1000000000) State.p118 State.av116 152423981 154880504 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))
end F118
namespace F119
theorem valid : PieceCheck.feeOK ⟨320,32,732,736,556,560,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p119 State.av111 126509267 128274318 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))
end F119
namespace G017
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,32,1464,1468,1112,1120,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p120 State.av119 128274318 140602004 = true) ∧ (PieceCheck.feeOK ⟨640,64,1464,1468,1112,1120,46,47⟩ (806004429/1000000000) (203003843/250000000) (812015371/1000000000) State.p121 State.av120 140602004 145183635 = true) ∧ (PieceCheck.feeOK ⟨640,64,1464,1468,1112,1120,47,48⟩ (4/5) (80600443/100000000) (806004429/1000000000) State.p122 State.av120 140602004 147172787 = true) ∧ (PieceCheck.feeOK ⟨640,32,1468,1472,1112,1120,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p123 State.av119 128274318 135356183 = true) ∧ (PieceCheck.feeOK ⟨640,64,1468,1472,1112,1120,46,47⟩ (806004429/1000000000) (203003843/250000000) (812015371/1000000000) State.p124 State.av123 135356183 142633941 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2936,2940,2224,2240,46,47⟩ (806004429/1000000000) (203003843/250000000) (812015371/1000000000) State.p125 State.av124 142633941 148699092 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2940,2944,2224,2240,46,47⟩ (806004429/1000000000) (203003843/250000000) (812015371/1000000000) State.p126 State.av124 142633941 145620896 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2940,2944,2224,2240,92,93⟩ (80900931/100000000) (203003843/250000000) (812015371/1000000000) State.p127 State.av126 145620896 150777993 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2940,2944,2224,2240,93,94⟩ (806004429/1000000000) (809009311/1000000000) (80900931/100000000) State.p128 State.av126 145620896 151714848 = true) := by decide +kernel
end G017
namespace F120
theorem valid : PieceCheck.feeOK ⟨640,32,1464,1468,1112,1120,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p120 State.av119 128274318 140602004 = true := And.left (G017.all)
end F120
namespace F121
theorem valid : PieceCheck.feeOK ⟨640,64,1464,1468,1112,1120,46,47⟩ (806004429/1000000000) (203003843/250000000) (812015371/1000000000) State.p121 State.av120 140602004 145183635 = true := And.left (And.right (G017.all))
end F121
namespace F122
theorem valid : PieceCheck.feeOK ⟨640,64,1464,1468,1112,1120,47,48⟩ (4/5) (80600443/100000000) (806004429/1000000000) State.p122 State.av120 140602004 147172787 = true := And.left (And.right (And.right (G017.all)))
end F122
namespace F123
theorem valid : PieceCheck.feeOK ⟨640,32,1468,1472,1112,1120,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p123 State.av119 128274318 135356183 = true := And.left (And.right (And.right (And.right (G017.all))))
end F123
namespace F124
theorem valid : PieceCheck.feeOK ⟨640,64,1468,1472,1112,1120,46,47⟩ (806004429/1000000000) (203003843/250000000) (812015371/1000000000) State.p124 State.av123 135356183 142633941 = true := And.left (And.right (And.right (And.right (And.right (G017.all)))))
end F124
namespace F125
theorem valid : PieceCheck.feeOK ⟨1280,64,2936,2940,2224,2240,46,47⟩ (806004429/1000000000) (203003843/250000000) (812015371/1000000000) State.p125 State.av124 142633941 148699092 = true := And.left (And.right (And.right (And.right (And.right (And.right (G017.all))))))
end F125
namespace F126
theorem valid : PieceCheck.feeOK ⟨1280,64,2940,2944,2224,2240,46,47⟩ (806004429/1000000000) (203003843/250000000) (812015371/1000000000) State.p126 State.av124 142633941 145620896 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G017.all)))))))
end F126
namespace F127
theorem valid : PieceCheck.feeOK ⟨1280,128,2940,2944,2224,2240,92,93⟩ (80900931/100000000) (203003843/250000000) (812015371/1000000000) State.p127 State.av126 145620896 150777993 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all))))))))
end F127
namespace F128
theorem valid : PieceCheck.feeOK ⟨1280,128,2940,2944,2224,2240,93,94⟩ (806004429/1000000000) (809009311/1000000000) (80900931/100000000) State.p128 State.av126 145620896 151714848 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all))))))))
end F128
namespace G018
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,64,1468,1472,1112,1120,47,48⟩ (4/5) (80600443/100000000) (806004429/1000000000) State.p129 State.av123 135356183 143519903 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2936,2940,2224,2240,47,48⟩ (4/5) (80600443/100000000) (806004429/1000000000) State.p130 State.av129 143519903 150474474 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2940,2944,2224,2240,47,48⟩ (4/5) (80600443/100000000) (806004429/1000000000) State.p131 State.av129 143519903 148817386 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2940,2944,2224,2240,94,95⟩ (803001179/1000000000) (80600443/100000000) (806004429/1000000000) State.p132 State.av131 148817386 152788810 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2940,2944,2224,2240,95,96⟩ (4/5) (40150059/50000000) (803001179/1000000000) State.p133 State.av131 148817386 153963206 = true) ∧ (PieceCheck.feeOK ⟨20,4,45,46,34,35,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p134 State.av000 89640675 96867114 = true) ∧ (PieceCheck.feeOK ⟨40,4,90,91,68,70,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p135 State.av134 96867114 106853859 = true) := by decide +kernel
end G018
namespace F129
theorem valid : PieceCheck.feeOK ⟨640,64,1468,1472,1112,1120,47,48⟩ (4/5) (80600443/100000000) (806004429/1000000000) State.p129 State.av123 135356183 143519903 = true := And.left (G018.all)
end F129
namespace F130
theorem valid : PieceCheck.feeOK ⟨1280,64,2936,2940,2224,2240,47,48⟩ (4/5) (80600443/100000000) (806004429/1000000000) State.p130 State.av129 143519903 150474474 = true := And.left (And.right (G018.all))
end F130
namespace F131
theorem valid : PieceCheck.feeOK ⟨1280,64,2940,2944,2224,2240,47,48⟩ (4/5) (80600443/100000000) (806004429/1000000000) State.p131 State.av129 143519903 148817386 = true := And.left (And.right (And.right (G018.all)))
end F131
namespace F132
theorem valid : PieceCheck.feeOK ⟨1280,128,2940,2944,2224,2240,94,95⟩ (803001179/1000000000) (80600443/100000000) (806004429/1000000000) State.p132 State.av131 148817386 152788810 = true := And.left (And.right (And.right (And.right (G018.all))))
end F132
namespace F133
theorem valid : PieceCheck.feeOK ⟨1280,128,2940,2944,2224,2240,95,96⟩ (4/5) (40150059/50000000) (803001179/1000000000) State.p133 State.av131 148817386 153963206 = true := And.left (And.right (And.right (And.right (And.right (G018.all)))))
end F133
namespace F134
theorem valid : PieceCheck.feeOK ⟨20,4,45,46,34,35,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p134 State.av000 89640675 96867114 = true := And.left (And.right (And.right (And.right (And.right (And.right (G018.all))))))
end F134
namespace F135
theorem valid : PieceCheck.feeOK ⟨40,4,90,91,68,70,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p135 State.av134 96867114 106853859 = true := And.right (And.right (And.right (And.right (And.right (And.right (G018.all))))))
end F135
namespace G019
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨40,8,90,91,68,70,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p136 State.av135 106853859 115772140 = true) ∧ (PieceCheck.feeOK ⟨80,8,180,182,136,138,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p137 State.av136 115772140 127484282 = true) ∧ (PieceCheck.feeOK ⟨80,8,180,182,138,140,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p138 State.av136 115772140 116517801 = true) ∧ (PieceCheck.feeOK ⟨80,16,180,182,138,140,12,13⟩ (388057/500000) (4/5) (4/5) State.p139 State.av138 116517801 122609264 = true) ∧ (PieceCheck.feeOK ⟨80,16,180,182,138,140,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p140 State.av138 116517801 119799091 = true) ∧ (PieceCheck.feeOK ⟨40,8,90,91,68,70,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p141 State.av135 106853859 122598230 = true) ∧ (PieceCheck.feeOK ⟨80,8,180,182,136,138,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p142 State.av141 122598230 127736010 = true) ∧ (PieceCheck.feeOK ⟨80,16,180,182,136,138,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p143 State.av142 127736010 129876009 = true) := by decide +kernel
end G019
namespace F136
theorem valid : PieceCheck.feeOK ⟨40,8,90,91,68,70,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p136 State.av135 106853859 115772140 = true := And.left (G019.all)
end F136
namespace F137
theorem valid : PieceCheck.feeOK ⟨80,8,180,182,136,138,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p137 State.av136 115772140 127484282 = true := And.left (And.right (G019.all))
end F137
namespace F138
theorem valid : PieceCheck.feeOK ⟨80,8,180,182,138,140,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p138 State.av136 115772140 116517801 = true := And.left (And.right (And.right (G019.all)))
end F138
namespace F139
theorem valid : PieceCheck.feeOK ⟨80,16,180,182,138,140,12,13⟩ (388057/500000) (4/5) (4/5) State.p139 State.av138 116517801 122609264 = true := And.left (And.right (And.right (And.right (G019.all))))
end F139
namespace F140
theorem valid : PieceCheck.feeOK ⟨80,16,180,182,138,140,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p140 State.av138 116517801 119799091 = true := And.left (And.right (And.right (And.right (And.right (G019.all)))))
end F140
namespace F141
theorem valid : PieceCheck.feeOK ⟨40,8,90,91,68,70,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p141 State.av135 106853859 122598230 = true := And.left (And.right (And.right (And.right (And.right (And.right (G019.all))))))
end F141
namespace F142
theorem valid : PieceCheck.feeOK ⟨80,8,180,182,136,138,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p142 State.av141 122598230 127736010 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G019.all)))))))
end F142
namespace F143
theorem valid : PieceCheck.feeOK ⟨80,16,180,182,136,138,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p143 State.av142 127736010 129876009 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all)))))))
end F143
namespace G020
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨40,4,91,92,68,70,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p144 State.av134 96867114 98955620 = true) ∧ (PieceCheck.feeOK ⟨40,8,91,92,68,70,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p145 State.av144 98955620 107724506 = true) ∧ (PieceCheck.feeOK ⟨40,16,91,92,68,70,12,13⟩ (388057/500000) (4/5) (4/5) State.p146 State.av145 107724506 116616441 = true) ∧ (PieceCheck.feeOK ⟨80,16,182,183,136,140,12,13⟩ (388057/500000) (4/5) (4/5) State.p147 State.av146 116616441 129840426 = true) ∧ (PieceCheck.feeOK ⟨160,16,364,366,272,276,12,13⟩ (388057/500000) (4/5) (4/5) State.p148 State.av147 129840426 138687496 = true) ∧ (PieceCheck.feeOK ⟨160,16,364,366,276,280,12,13⟩ (388057/500000) (4/5) (4/5) State.p149 State.av147 129840426 132528787 = true) ∧ (PieceCheck.feeOK ⟨160,32,364,366,276,280,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p150 State.av149 132528787 140335841 = true) := by decide +kernel
end G020
namespace F144
theorem valid : PieceCheck.feeOK ⟨40,4,91,92,68,70,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p144 State.av134 96867114 98955620 = true := And.left (G020.all)
end F144
namespace F145
theorem valid : PieceCheck.feeOK ⟨40,8,91,92,68,70,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p145 State.av144 98955620 107724506 = true := And.left (And.right (G020.all))
end F145
namespace F146
theorem valid : PieceCheck.feeOK ⟨40,16,91,92,68,70,12,13⟩ (388057/500000) (4/5) (4/5) State.p146 State.av145 107724506 116616441 = true := And.left (And.right (And.right (G020.all)))
end F146
namespace F147
theorem valid : PieceCheck.feeOK ⟨80,16,182,183,136,140,12,13⟩ (388057/500000) (4/5) (4/5) State.p147 State.av146 116616441 129840426 = true := And.left (And.right (And.right (And.right (G020.all))))
end F147
namespace F148
theorem valid : PieceCheck.feeOK ⟨160,16,364,366,272,276,12,13⟩ (388057/500000) (4/5) (4/5) State.p148 State.av147 129840426 138687496 = true := And.left (And.right (And.right (And.right (And.right (G020.all)))))
end F148
namespace F149
theorem valid : PieceCheck.feeOK ⟨160,16,364,366,276,280,12,13⟩ (388057/500000) (4/5) (4/5) State.p149 State.av147 129840426 132528787 = true := And.left (And.right (And.right (And.right (And.right (And.right (G020.all))))))
end F149
namespace F150
theorem valid : PieceCheck.feeOK ⟨160,32,364,366,276,280,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p150 State.av149 132528787 140335841 = true := And.right (And.right (And.right (And.right (And.right (And.right (G020.all))))))
end F150
namespace G021
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,32,364,366,276,280,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p151 State.av149 132528787 139025491 = true) ∧ (PieceCheck.feeOK ⟨160,64,364,366,276,280,50,51⟩ (782059551/1000000000) (394012187/500000000) (788024373/1000000000) State.p152 State.av151 139025491 140903611 = true) ∧ (PieceCheck.feeOK ⟨160,64,364,366,276,280,51,52⟩ (388057/500000) (24439361/31250000) (782059551/1000000000) State.p153 State.av151 139025491 141438455 = true) ∧ (PieceCheck.feeOK ⟨80,16,183,184,136,140,12,13⟩ (388057/500000) (4/5) (4/5) State.p154 State.av146 116616441 120065059 = true) ∧ (PieceCheck.feeOK ⟨160,16,366,368,272,276,12,13⟩ (388057/500000) (4/5) (4/5) State.p155 State.av154 120065059 138217394 = true) ∧ (PieceCheck.feeOK ⟨160,32,366,368,272,276,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p156 State.av155 138217394 146956788 = true) ∧ (PieceCheck.feeOK ⟨320,32,734,736,544,552,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p157 State.av156 146956788 149962495 = true) ∧ (PieceCheck.feeOK ⟨320,64,734,736,544,552,48,49⟩ (397002777/500000000) (4/5) (4/5) State.p158 State.av157 149962495 153195804 = true) ∧ (PieceCheck.feeOK ⟨320,64,734,736,544,552,49,50⟩ (788024373/1000000000) (158801111/200000000) (397002777/500000000) State.p159 State.av157 149962495 152372934 = true) := by decide +kernel
end G021
namespace F151
theorem valid : PieceCheck.feeOK ⟨160,32,364,366,276,280,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p151 State.av149 132528787 139025491 = true := And.left (G021.all)
end F151
namespace F152
theorem valid : PieceCheck.feeOK ⟨160,64,364,366,276,280,50,51⟩ (782059551/1000000000) (394012187/500000000) (788024373/1000000000) State.p152 State.av151 139025491 140903611 = true := And.left (And.right (G021.all))
end F152
namespace F153
theorem valid : PieceCheck.feeOK ⟨160,64,364,366,276,280,51,52⟩ (388057/500000) (24439361/31250000) (782059551/1000000000) State.p153 State.av151 139025491 141438455 = true := And.left (And.right (And.right (G021.all)))
end F153
namespace F154
theorem valid : PieceCheck.feeOK ⟨80,16,183,184,136,140,12,13⟩ (388057/500000) (4/5) (4/5) State.p154 State.av146 116616441 120065059 = true := And.left (And.right (And.right (And.right (G021.all))))
end F154
namespace F155
theorem valid : PieceCheck.feeOK ⟨160,16,366,368,272,276,12,13⟩ (388057/500000) (4/5) (4/5) State.p155 State.av154 120065059 138217394 = true := And.left (And.right (And.right (And.right (And.right (G021.all)))))
end F155
namespace F156
theorem valid : PieceCheck.feeOK ⟨160,32,366,368,272,276,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p156 State.av155 138217394 146956788 = true := And.left (And.right (And.right (And.right (And.right (And.right (G021.all))))))
end F156
namespace F157
theorem valid : PieceCheck.feeOK ⟨320,32,734,736,544,552,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p157 State.av156 146956788 149962495 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G021.all)))))))
end F157
namespace F158
theorem valid : PieceCheck.feeOK ⟨320,64,734,736,544,552,48,49⟩ (397002777/500000000) (4/5) (4/5) State.p158 State.av157 149962495 153195804 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all))))))))
end F158
namespace F159
theorem valid : PieceCheck.feeOK ⟨320,64,734,736,544,552,49,50⟩ (788024373/1000000000) (158801111/200000000) (397002777/500000000) State.p159 State.av157 149962495 152372934 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all))))))))
end F159
namespace G022
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,128,734,736,544,552,98,99⟩ (197753277/250000000) (158801111/200000000) (397002777/500000000) State.p160 State.av159 152372934 152933154 = true) ∧ (PieceCheck.feeOK ⟨320,128,734,736,544,552,99,100⟩ (788024373/1000000000) (791013109/1000000000) (197753277/250000000) State.p161 State.av159 152372934 152933154 = true) ∧ (PieceCheck.feeOK ⟨160,32,366,368,272,276,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p162 State.av155 138217394 147122650 = true) ∧ (PieceCheck.feeOK ⟨320,32,734,736,544,552,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p163 State.av162 147122650 149455449 = true) ∧ (PieceCheck.feeOK ⟨640,32,1468,1472,1088,1096,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p164 State.av163 149455449 151471516 = true) ∧ (PieceCheck.feeOK ⟨640,32,1468,1472,1096,1104,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p165 State.av163 149455449 151469685 = true) ∧ (PieceCheck.feeOK ⟨640,64,1468,1472,1096,1104,50,51⟩ (782059551/1000000000) (394012187/500000000) (788024373/1000000000) State.p166 State.av165 151469685 152684454 = true) ∧ (PieceCheck.feeOK ⟨640,64,1468,1472,1096,1104,51,52⟩ (388057/500000) (24439361/31250000) (782059551/1000000000) State.p167 State.av165 151469685 152405662 = true) ∧ (PieceCheck.feeOK ⟨160,16,366,368,276,280,12,13⟩ (388057/500000) (4/5) (4/5) State.p168 State.av154 120065059 122300643 = true) ∧ (PieceCheck.feeOK ⟨160,32,366,368,276,280,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p169 State.av168 122300643 131709518 = true) ∧ (PieceCheck.feeOK ⟨320,32,732,734,552,560,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p170 State.av169 131709518 140055490 = true) ∧ (PieceCheck.feeOK ⟨640,32,1464,1468,1104,1112,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p171 State.av170 140055490 143671457 = true) := by decide +kernel
end G022
namespace F160
theorem valid : PieceCheck.feeOK ⟨320,128,734,736,544,552,98,99⟩ (197753277/250000000) (158801111/200000000) (397002777/500000000) State.p160 State.av159 152372934 152933154 = true := And.left (G022.all)
end F160
namespace F161
theorem valid : PieceCheck.feeOK ⟨320,128,734,736,544,552,99,100⟩ (788024373/1000000000) (791013109/1000000000) (197753277/250000000) State.p161 State.av159 152372934 152933154 = true := And.left (And.right (G022.all))
end F161
namespace F162
theorem valid : PieceCheck.feeOK ⟨160,32,366,368,272,276,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p162 State.av155 138217394 147122650 = true := And.left (And.right (And.right (G022.all)))
end F162
namespace F163
theorem valid : PieceCheck.feeOK ⟨320,32,734,736,544,552,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p163 State.av162 147122650 149455449 = true := And.left (And.right (And.right (And.right (G022.all))))
end F163
namespace F164
theorem valid : PieceCheck.feeOK ⟨640,32,1468,1472,1088,1096,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p164 State.av163 149455449 151471516 = true := And.left (And.right (And.right (And.right (And.right (G022.all)))))
end F164
namespace F165
theorem valid : PieceCheck.feeOK ⟨640,32,1468,1472,1096,1104,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p165 State.av163 149455449 151469685 = true := And.left (And.right (And.right (And.right (And.right (And.right (G022.all))))))
end F165
namespace F166
theorem valid : PieceCheck.feeOK ⟨640,64,1468,1472,1096,1104,50,51⟩ (782059551/1000000000) (394012187/500000000) (788024373/1000000000) State.p166 State.av165 151469685 152684454 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G022.all)))))))
end F166
namespace F167
theorem valid : PieceCheck.feeOK ⟨640,64,1468,1472,1096,1104,51,52⟩ (388057/500000) (24439361/31250000) (782059551/1000000000) State.p167 State.av165 151469685 152405662 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all))))))))
end F167
namespace F168
theorem valid : PieceCheck.feeOK ⟨160,16,366,368,276,280,12,13⟩ (388057/500000) (4/5) (4/5) State.p168 State.av154 120065059 122300643 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all)))))))))
end F168
namespace F169
theorem valid : PieceCheck.feeOK ⟨160,32,366,368,276,280,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p169 State.av168 122300643 131709518 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all))))))))))
end F169
namespace F170
theorem valid : PieceCheck.feeOK ⟨320,32,732,734,552,560,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p170 State.av169 131709518 140055490 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all)))))))))))
end F170
namespace F171
theorem valid : PieceCheck.feeOK ⟨640,32,1464,1468,1104,1112,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p171 State.av170 140055490 143671457 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all)))))))))))
end F171
namespace G023
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,64,1464,1468,1104,1112,48,49⟩ (397002777/500000000) (4/5) (4/5) State.p172 State.av171 143671457 147761203 = true) ∧ (PieceCheck.feeOK ⟨640,64,1464,1468,1104,1112,49,50⟩ (788024373/1000000000) (158801111/200000000) (397002777/500000000) State.p173 State.av171 143671457 147761203 = true) ∧ (PieceCheck.feeOK ⟨640,32,1464,1468,1112,1120,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p174 State.av170 140055490 143800902 = true) ∧ (PieceCheck.feeOK ⟨640,64,1464,1468,1112,1120,48,49⟩ (397002777/500000000) (4/5) (4/5) State.p175 State.av174 143800902 149014700 = true) ∧ (PieceCheck.feeOK ⟨640,64,1464,1468,1112,1120,49,50⟩ (788024373/1000000000) (158801111/200000000) (397002777/500000000) State.p176 State.av174 143800902 149063362 = true) ∧ (PieceCheck.feeOK ⟨320,32,734,736,552,560,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p177 State.av169 131709518 135592406 = true) ∧ (PieceCheck.feeOK ⟨640,32,1468,1472,1104,1112,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p178 State.av177 135592406 149822346 = true) ∧ (PieceCheck.feeOK ⟨640,64,1468,1472,1104,1112,48,49⟩ (397002777/500000000) (4/5) (4/5) State.p179 State.av178 149822346 152604858 = true) ∧ (PieceCheck.feeOK ⟨640,128,1468,1472,1104,1112,96,97⟩ (797001319/1000000000) (4/5) (4/5) State.p180 State.av179 152604858 155049045 = true) ∧ (PieceCheck.feeOK ⟨640,128,1468,1472,1104,1112,97,98⟩ (397002777/500000000) (19925033/25000000) (797001319/1000000000) State.p181 State.av179 152604858 155049045 = true) ∧ (PieceCheck.feeOK ⟨640,64,1468,1472,1104,1112,49,50⟩ (788024373/1000000000) (158801111/200000000) (397002777/500000000) State.p182 State.av178 149822346 152542529 = true) ∧ (PieceCheck.feeOK ⟨640,128,1468,1472,1104,1112,98,99⟩ (197753277/250000000) (158801111/200000000) (397002777/500000000) State.p183 State.av182 152542529 155389094 = true) := by decide +kernel
end G023
namespace F172
theorem valid : PieceCheck.feeOK ⟨640,64,1464,1468,1104,1112,48,49⟩ (397002777/500000000) (4/5) (4/5) State.p172 State.av171 143671457 147761203 = true := And.left (G023.all)
end F172
namespace F173
theorem valid : PieceCheck.feeOK ⟨640,64,1464,1468,1104,1112,49,50⟩ (788024373/1000000000) (158801111/200000000) (397002777/500000000) State.p173 State.av171 143671457 147761203 = true := And.left (And.right (G023.all))
end F173
namespace F174
theorem valid : PieceCheck.feeOK ⟨640,32,1464,1468,1112,1120,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p174 State.av170 140055490 143800902 = true := And.left (And.right (And.right (G023.all)))
end F174
namespace F175
theorem valid : PieceCheck.feeOK ⟨640,64,1464,1468,1112,1120,48,49⟩ (397002777/500000000) (4/5) (4/5) State.p175 State.av174 143800902 149014700 = true := And.left (And.right (And.right (And.right (G023.all))))
end F175
namespace F176
theorem valid : PieceCheck.feeOK ⟨640,64,1464,1468,1112,1120,49,50⟩ (788024373/1000000000) (158801111/200000000) (397002777/500000000) State.p176 State.av174 143800902 149063362 = true := And.left (And.right (And.right (And.right (And.right (G023.all)))))
end F176
namespace F177
theorem valid : PieceCheck.feeOK ⟨320,32,734,736,552,560,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p177 State.av169 131709518 135592406 = true := And.left (And.right (And.right (And.right (And.right (And.right (G023.all))))))
end F177
namespace F178
theorem valid : PieceCheck.feeOK ⟨640,32,1468,1472,1104,1112,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p178 State.av177 135592406 149822346 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G023.all)))))))
end F178
namespace F179
theorem valid : PieceCheck.feeOK ⟨640,64,1468,1472,1104,1112,48,49⟩ (397002777/500000000) (4/5) (4/5) State.p179 State.av178 149822346 152604858 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all))))))))
end F179
namespace F180
theorem valid : PieceCheck.feeOK ⟨640,128,1468,1472,1104,1112,96,97⟩ (797001319/1000000000) (4/5) (4/5) State.p180 State.av179 152604858 155049045 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all)))))))))
end F180
namespace F181
theorem valid : PieceCheck.feeOK ⟨640,128,1468,1472,1104,1112,97,98⟩ (397002777/500000000) (19925033/25000000) (797001319/1000000000) State.p181 State.av179 152604858 155049045 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all))))))))))
end F181
namespace F182
theorem valid : PieceCheck.feeOK ⟨640,64,1468,1472,1104,1112,49,50⟩ (788024373/1000000000) (158801111/200000000) (397002777/500000000) State.p182 State.av178 149822346 152542529 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all)))))))))))
end F182
namespace F183
theorem valid : PieceCheck.feeOK ⟨640,128,1468,1472,1104,1112,98,99⟩ (197753277/250000000) (158801111/200000000) (397002777/500000000) State.p183 State.av182 152542529 155389094 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all)))))))))))
end F183
namespace G024
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,128,1468,1472,1104,1112,99,100⟩ (788024373/1000000000) (791013109/1000000000) (197753277/250000000) State.p184 State.av182 152542529 155275651 = true) ∧ (PieceCheck.feeOK ⟨640,32,1468,1472,1112,1120,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p185 State.av177 135592406 141063190 = true) ∧ (PieceCheck.feeOK ⟨640,64,1468,1472,1112,1120,48,49⟩ (397002777/500000000) (4/5) (4/5) State.p186 State.av185 141063190 147354617 = true) ∧ (PieceCheck.feeOK ⟨640,128,1468,1472,1112,1120,96,97⟩ (797001319/1000000000) (4/5) (4/5) State.p187 State.av186 147354617 154321795 = true) ∧ (PieceCheck.feeOK ⟨640,128,1468,1472,1112,1120,97,98⟩ (397002777/500000000) (19925033/25000000) (797001319/1000000000) State.p188 State.av186 147354617 155103513 = true) ∧ (PieceCheck.feeOK ⟨640,64,1468,1472,1112,1120,49,50⟩ (788024373/1000000000) (158801111/200000000) (397002777/500000000) State.p189 State.av185 141063190 148964466 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2936,2940,2224,2240,49,50⟩ (788024373/1000000000) (158801111/200000000) (397002777/500000000) State.p190 State.av189 148964466 153914161 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2940,2944,2224,2240,49,50⟩ (788024373/1000000000) (158801111/200000000) (397002777/500000000) State.p191 State.av189 148964466 151772546 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2940,2944,2224,2240,98,99⟩ (197753277/250000000) (158801111/200000000) (397002777/500000000) State.p192 State.av191 151772546 155859326 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2940,2944,2224,2240,99,100⟩ (788024373/1000000000) (791013109/1000000000) (197753277/250000000) State.p193 State.av191 151772546 155859326 = true) := by decide +kernel
end G024
namespace F184
theorem valid : PieceCheck.feeOK ⟨640,128,1468,1472,1104,1112,99,100⟩ (788024373/1000000000) (791013109/1000000000) (197753277/250000000) State.p184 State.av182 152542529 155275651 = true := And.left (G024.all)
end F184
namespace F185
theorem valid : PieceCheck.feeOK ⟨640,32,1468,1472,1112,1120,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p185 State.av177 135592406 141063190 = true := And.left (And.right (G024.all))
end F185
namespace F186
theorem valid : PieceCheck.feeOK ⟨640,64,1468,1472,1112,1120,48,49⟩ (397002777/500000000) (4/5) (4/5) State.p186 State.av185 141063190 147354617 = true := And.left (And.right (And.right (G024.all)))
end F186
namespace F187
theorem valid : PieceCheck.feeOK ⟨640,128,1468,1472,1112,1120,96,97⟩ (797001319/1000000000) (4/5) (4/5) State.p187 State.av186 147354617 154321795 = true := And.left (And.right (And.right (And.right (G024.all))))
end F187
namespace F188
theorem valid : PieceCheck.feeOK ⟨640,128,1468,1472,1112,1120,97,98⟩ (397002777/500000000) (19925033/25000000) (797001319/1000000000) State.p188 State.av186 147354617 155103513 = true := And.left (And.right (And.right (And.right (And.right (G024.all)))))
end F188
namespace F189
theorem valid : PieceCheck.feeOK ⟨640,64,1468,1472,1112,1120,49,50⟩ (788024373/1000000000) (158801111/200000000) (397002777/500000000) State.p189 State.av185 141063190 148964466 = true := And.left (And.right (And.right (And.right (And.right (And.right (G024.all))))))
end F189
namespace F190
theorem valid : PieceCheck.feeOK ⟨1280,64,2936,2940,2224,2240,49,50⟩ (788024373/1000000000) (158801111/200000000) (397002777/500000000) State.p190 State.av189 148964466 153914161 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G024.all)))))))
end F190
namespace F191
theorem valid : PieceCheck.feeOK ⟨1280,64,2940,2944,2224,2240,49,50⟩ (788024373/1000000000) (158801111/200000000) (397002777/500000000) State.p191 State.av189 148964466 151772546 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all))))))))
end F191
namespace F192
theorem valid : PieceCheck.feeOK ⟨1280,128,2940,2944,2224,2240,98,99⟩ (197753277/250000000) (158801111/200000000) (397002777/500000000) State.p192 State.av191 151772546 155859326 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all)))))))))
end F192
namespace F193
theorem valid : PieceCheck.feeOK ⟨1280,128,2940,2944,2224,2240,99,100⟩ (788024373/1000000000) (791013109/1000000000) (197753277/250000000) State.p193 State.av191 151772546 155859326 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all)))))))))
end F193
namespace G025
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,32,366,368,276,280,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p194 State.av168 122300643 132670943 = true) ∧ (PieceCheck.feeOK ⟨320,32,732,734,552,560,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p195 State.av194 132670943 141104507 = true) ∧ (PieceCheck.feeOK ⟨640,32,1464,1468,1104,1112,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p196 State.av195 141104507 143922225 = true) ∧ (PieceCheck.feeOK ⟨640,64,1464,1468,1104,1112,50,51⟩ (782059551/1000000000) (394012187/500000000) (788024373/1000000000) State.p197 State.av196 143922225 148699134 = true) ∧ (PieceCheck.feeOK ⟨640,64,1464,1468,1104,1112,51,52⟩ (388057/500000) (24439361/31250000) (782059551/1000000000) State.p198 State.av196 143922225 148709433 = true) ∧ (PieceCheck.feeOK ⟨640,32,1464,1468,1112,1120,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p199 State.av195 141104507 144913831 = true) ∧ (PieceCheck.feeOK ⟨640,64,1464,1468,1112,1120,50,51⟩ (782059551/1000000000) (394012187/500000000) (788024373/1000000000) State.p200 State.av199 144913831 149891425 = true) ∧ (PieceCheck.feeOK ⟨640,64,1464,1468,1112,1120,51,52⟩ (388057/500000) (24439361/31250000) (782059551/1000000000) State.p201 State.av199 144913831 148222438 = true) ∧ (PieceCheck.feeOK ⟨640,128,1464,1468,1112,1120,102,103⟩ (779084191/1000000000) (24439361/31250000) (782059551/1000000000) State.p202 State.av201 148222438 150267267 = true) ∧ (PieceCheck.feeOK ⟨640,128,1464,1468,1112,1120,103,104⟩ (388057/500000) (24346381/31250000) (779084191/1000000000) State.p203 State.av201 148222438 150267267 = true) ∧ (PieceCheck.feeOK ⟨320,32,734,736,552,560,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p204 State.av194 132670943 136156041 = true) := by decide +kernel
end G025
namespace F194
theorem valid : PieceCheck.feeOK ⟨160,32,366,368,276,280,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p194 State.av168 122300643 132670943 = true := And.left (G025.all)
end F194
namespace F195
theorem valid : PieceCheck.feeOK ⟨320,32,732,734,552,560,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p195 State.av194 132670943 141104507 = true := And.left (And.right (G025.all))
end F195
namespace F196
theorem valid : PieceCheck.feeOK ⟨640,32,1464,1468,1104,1112,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p196 State.av195 141104507 143922225 = true := And.left (And.right (And.right (G025.all)))
end F196
namespace F197
theorem valid : PieceCheck.feeOK ⟨640,64,1464,1468,1104,1112,50,51⟩ (782059551/1000000000) (394012187/500000000) (788024373/1000000000) State.p197 State.av196 143922225 148699134 = true := And.left (And.right (And.right (And.right (G025.all))))
end F197
namespace F198
theorem valid : PieceCheck.feeOK ⟨640,64,1464,1468,1104,1112,51,52⟩ (388057/500000) (24439361/31250000) (782059551/1000000000) State.p198 State.av196 143922225 148709433 = true := And.left (And.right (And.right (And.right (And.right (G025.all)))))
end F198
namespace F199
theorem valid : PieceCheck.feeOK ⟨640,32,1464,1468,1112,1120,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p199 State.av195 141104507 144913831 = true := And.left (And.right (And.right (And.right (And.right (And.right (G025.all))))))
end F199
namespace F200
theorem valid : PieceCheck.feeOK ⟨640,64,1464,1468,1112,1120,50,51⟩ (782059551/1000000000) (394012187/500000000) (788024373/1000000000) State.p200 State.av199 144913831 149891425 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G025.all)))))))
end F200
namespace F201
theorem valid : PieceCheck.feeOK ⟨640,64,1464,1468,1112,1120,51,52⟩ (388057/500000) (24439361/31250000) (782059551/1000000000) State.p201 State.av199 144913831 148222438 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G025.all))))))))
end F201
namespace F202
theorem valid : PieceCheck.feeOK ⟨640,128,1464,1468,1112,1120,102,103⟩ (779084191/1000000000) (24439361/31250000) (782059551/1000000000) State.p202 State.av201 148222438 150267267 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G025.all)))))))))
end F202
namespace F203
theorem valid : PieceCheck.feeOK ⟨640,128,1464,1468,1112,1120,103,104⟩ (388057/500000) (24346381/31250000) (779084191/1000000000) State.p203 State.av201 148222438 150267267 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G025.all))))))))))
end F203
namespace F204
theorem valid : PieceCheck.feeOK ⟨320,32,734,736,552,560,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p204 State.av194 132670943 136156041 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G025.all))))))))))
end F204
namespace G026
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,32,1468,1472,1104,1112,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p205 State.av204 136156041 148683203 = true) ∧ (PieceCheck.feeOK ⟨640,64,1468,1472,1104,1112,50,51⟩ (782059551/1000000000) (394012187/500000000) (788024373/1000000000) State.p206 State.av205 148683203 152103558 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2936,2944,2208,2216,50,51⟩ (782059551/1000000000) (394012187/500000000) (788024373/1000000000) State.p207 State.av206 152103558 154151353 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2936,2944,2216,2224,50,51⟩ (782059551/1000000000) (394012187/500000000) (788024373/1000000000) State.p208 State.av206 152103558 155537161 = true) ∧ (PieceCheck.feeOK ⟨640,64,1468,1472,1104,1112,51,52⟩ (388057/500000) (24439361/31250000) (782059551/1000000000) State.p209 State.av205 148683203 152158244 = true) ∧ (PieceCheck.feeOK ⟨640,128,1468,1472,1104,1112,102,103⟩ (779084191/1000000000) (24439361/31250000) (782059551/1000000000) State.p210 State.av209 152158244 155474180 = true) ∧ (PieceCheck.feeOK ⟨640,128,1468,1472,1104,1112,103,104⟩ (388057/500000) (24346381/31250000) (779084191/1000000000) State.p211 State.av209 152158244 154856043 = true) ∧ (PieceCheck.feeOK ⟨640,256,1468,1472,1104,1112,206,207⟩ (194399607/250000000) (24346381/31250000) (779084191/1000000000) State.p212 State.av211 154856043 155419559 = true) ∧ (PieceCheck.feeOK ⟨640,256,1468,1472,1104,1112,207,208⟩ (388057/500000) (777598429/1000000000) (194399607/250000000) State.p213 State.av211 154856043 155419559 = true) ∧ (PieceCheck.feeOK ⟨640,32,1468,1472,1112,1120,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p214 State.av204 136156041 142515347 = true) := by decide +kernel
end G026
namespace F205
theorem valid : PieceCheck.feeOK ⟨640,32,1468,1472,1104,1112,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p205 State.av204 136156041 148683203 = true := And.left (G026.all)
end F205
namespace F206
theorem valid : PieceCheck.feeOK ⟨640,64,1468,1472,1104,1112,50,51⟩ (782059551/1000000000) (394012187/500000000) (788024373/1000000000) State.p206 State.av205 148683203 152103558 = true := And.left (And.right (G026.all))
end F206
namespace F207
theorem valid : PieceCheck.feeOK ⟨1280,64,2936,2944,2208,2216,50,51⟩ (782059551/1000000000) (394012187/500000000) (788024373/1000000000) State.p207 State.av206 152103558 154151353 = true := And.left (And.right (And.right (G026.all)))
end F207
namespace F208
theorem valid : PieceCheck.feeOK ⟨1280,64,2936,2944,2216,2224,50,51⟩ (782059551/1000000000) (394012187/500000000) (788024373/1000000000) State.p208 State.av206 152103558 155537161 = true := And.left (And.right (And.right (And.right (G026.all))))
end F208
namespace F209
theorem valid : PieceCheck.feeOK ⟨640,64,1468,1472,1104,1112,51,52⟩ (388057/500000) (24439361/31250000) (782059551/1000000000) State.p209 State.av205 148683203 152158244 = true := And.left (And.right (And.right (And.right (And.right (G026.all)))))
end F209
namespace F210
theorem valid : PieceCheck.feeOK ⟨640,128,1468,1472,1104,1112,102,103⟩ (779084191/1000000000) (24439361/31250000) (782059551/1000000000) State.p210 State.av209 152158244 155474180 = true := And.left (And.right (And.right (And.right (And.right (And.right (G026.all))))))
end F210
namespace F211
theorem valid : PieceCheck.feeOK ⟨640,128,1468,1472,1104,1112,103,104⟩ (388057/500000) (24346381/31250000) (779084191/1000000000) State.p211 State.av209 152158244 154856043 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G026.all)))))))
end F211
namespace F212
theorem valid : PieceCheck.feeOK ⟨640,256,1468,1472,1104,1112,206,207⟩ (194399607/250000000) (24346381/31250000) (779084191/1000000000) State.p212 State.av211 154856043 155419559 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G026.all))))))))
end F212
namespace F213
theorem valid : PieceCheck.feeOK ⟨640,256,1468,1472,1104,1112,207,208⟩ (388057/500000) (777598429/1000000000) (194399607/250000000) State.p213 State.av211 154856043 155419559 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G026.all)))))))))
end F213
namespace F214
theorem valid : PieceCheck.feeOK ⟨640,32,1468,1472,1112,1120,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p214 State.av204 136156041 142515347 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G026.all)))))))))
end F214
namespace G027
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,64,1468,1472,1112,1120,50,51⟩ (782059551/1000000000) (394012187/500000000) (788024373/1000000000) State.p215 State.av214 142515347 148661065 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2936,2944,2224,2232,50,51⟩ (782059551/1000000000) (394012187/500000000) (788024373/1000000000) State.p216 State.av215 148661065 155626618 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2936,2944,2224,2232,101,102⟩ (782059551/1000000000) (196259933/250000000) (785039731/1000000000) State.p217 State.av216 155626618 155912548 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2936,2944,2232,2240,50,51⟩ (782059551/1000000000) (394012187/500000000) (788024373/1000000000) State.p218 State.av215 148661065 152099539 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2936,2944,2232,2240,100,101⟩ (785039731/1000000000) (394012187/500000000) (788024373/1000000000) State.p219 State.av218 152099539 155495393 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2936,2944,2232,2240,101,102⟩ (782059551/1000000000) (196259933/250000000) (785039731/1000000000) State.p220 State.av218 152099539 155495393 = true) ∧ (PieceCheck.feeOK ⟨640,64,1468,1472,1112,1120,51,52⟩ (388057/500000) (24439361/31250000) (782059551/1000000000) State.p221 State.av214 142515347 150155210 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2936,2944,2224,2232,51,52⟩ (388057/500000) (24439361/31250000) (782059551/1000000000) State.p222 State.av221 150155210 155153535 = true) ∧ (PieceCheck.feeOK ⟨2560,64,5880,5888,4448,4464,51,52⟩ (388057/500000) (24439361/31250000) (782059551/1000000000) State.p223 State.av222 155153535 156155529 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2936,2944,2232,2240,51,52⟩ (388057/500000) (24439361/31250000) (782059551/1000000000) State.p224 State.av221 150155210 153971557 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2936,2944,2232,2240,102,103⟩ (779084191/1000000000) (24439361/31250000) (782059551/1000000000) State.p225 State.av224 153971557 155425412 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2936,2944,2232,2240,103,104⟩ (388057/500000) (24346381/31250000) (779084191/1000000000) State.p226 State.av224 153971557 155425412 = true) := by decide +kernel
end G027
namespace F215
theorem valid : PieceCheck.feeOK ⟨640,64,1468,1472,1112,1120,50,51⟩ (782059551/1000000000) (394012187/500000000) (788024373/1000000000) State.p215 State.av214 142515347 148661065 = true := And.left (G027.all)
end F215
namespace F216
theorem valid : PieceCheck.feeOK ⟨1280,64,2936,2944,2224,2232,50,51⟩ (782059551/1000000000) (394012187/500000000) (788024373/1000000000) State.p216 State.av215 148661065 155626618 = true := And.left (And.right (G027.all))
end F216
namespace F217
theorem valid : PieceCheck.feeOK ⟨1280,128,2936,2944,2224,2232,101,102⟩ (782059551/1000000000) (196259933/250000000) (785039731/1000000000) State.p217 State.av216 155626618 155912548 = true := And.left (And.right (And.right (G027.all)))
end F217
namespace F218
theorem valid : PieceCheck.feeOK ⟨1280,64,2936,2944,2232,2240,50,51⟩ (782059551/1000000000) (394012187/500000000) (788024373/1000000000) State.p218 State.av215 148661065 152099539 = true := And.left (And.right (And.right (And.right (G027.all))))
end F218
namespace F219
theorem valid : PieceCheck.feeOK ⟨1280,128,2936,2944,2232,2240,100,101⟩ (785039731/1000000000) (394012187/500000000) (788024373/1000000000) State.p219 State.av218 152099539 155495393 = true := And.left (And.right (And.right (And.right (And.right (G027.all)))))
end F219
namespace F220
theorem valid : PieceCheck.feeOK ⟨1280,128,2936,2944,2232,2240,101,102⟩ (782059551/1000000000) (196259933/250000000) (785039731/1000000000) State.p220 State.av218 152099539 155495393 = true := And.left (And.right (And.right (And.right (And.right (And.right (G027.all))))))
end F220
namespace F221
theorem valid : PieceCheck.feeOK ⟨640,64,1468,1472,1112,1120,51,52⟩ (388057/500000) (24439361/31250000) (782059551/1000000000) State.p221 State.av214 142515347 150155210 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G027.all)))))))
end F221
namespace F222
theorem valid : PieceCheck.feeOK ⟨1280,64,2936,2944,2224,2232,51,52⟩ (388057/500000) (24439361/31250000) (782059551/1000000000) State.p222 State.av221 150155210 155153535 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G027.all))))))))
end F222
namespace F223
theorem valid : PieceCheck.feeOK ⟨2560,64,5880,5888,4448,4464,51,52⟩ (388057/500000) (24439361/31250000) (782059551/1000000000) State.p223 State.av222 155153535 156155529 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G027.all)))))))))
end F223
namespace F224
theorem valid : PieceCheck.feeOK ⟨1280,64,2936,2944,2232,2240,51,52⟩ (388057/500000) (24439361/31250000) (782059551/1000000000) State.p224 State.av221 150155210 153971557 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G027.all))))))))))
end F224
namespace F225
theorem valid : PieceCheck.feeOK ⟨1280,128,2936,2944,2232,2240,102,103⟩ (779084191/1000000000) (24439361/31250000) (782059551/1000000000) State.p225 State.av224 153971557 155425412 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G027.all)))))))))))
end F225
namespace F226
theorem valid : PieceCheck.feeOK ⟨1280,128,2936,2944,2232,2240,103,104⟩ (388057/500000) (24346381/31250000) (779084191/1000000000) State.p226 State.av224 153971557 155425412 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G027.all)))))))))))
end F226
namespace G028
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨40,16,91,92,68,70,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p227 State.av145 107724506 123823623 = true) ∧ (PieceCheck.feeOK ⟨80,16,182,183,136,140,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p228 State.av227 123823623 131398906 = true) ∧ (PieceCheck.feeOK ⟨160,16,364,366,272,276,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p229 State.av228 131398906 137865526 = true) ∧ (PieceCheck.feeOK ⟨160,16,364,366,276,280,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p230 State.av228 131398906 133939803 = true) ∧ (PieceCheck.feeOK ⟨320,16,730,732,552,560,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p231 State.av230 133939803 134215080 = true) ∧ (PieceCheck.feeOK ⟨320,32,730,732,552,560,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p232 State.av231 134215080 138897895 = true) ∧ (PieceCheck.feeOK ⟨320,64,730,732,552,560,52,53⟩ (154038091/200000000) (776114001/1000000000) (388057/500000) State.p233 State.av232 138897895 141785628 = true) ∧ (PieceCheck.feeOK ⟨320,64,730,732,552,560,53,54⟩ (764291483/1000000000) (96273807/125000000) (154038091/200000000) State.p234 State.av232 138897895 140640814 = true) ∧ (PieceCheck.feeOK ⟨320,32,730,732,552,560,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p235 State.av231 134215080 136336947 = true) ∧ (PieceCheck.feeOK ⟨320,64,730,732,552,560,54,55⟩ (758419483/1000000000) (191072871/250000000) (764291483/1000000000) State.p236 State.av235 136336947 138308904 = true) ∧ (PieceCheck.feeOK ⟨320,64,730,732,552,560,55,56⟩ (376288347/500000000) (189604871/250000000) (758419483/1000000000) State.p237 State.av235 136336947 138384742 = true) := by decide +kernel
end G028
namespace F227
theorem valid : PieceCheck.feeOK ⟨40,16,91,92,68,70,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p227 State.av145 107724506 123823623 = true := And.left (G028.all)
end F227
namespace F228
theorem valid : PieceCheck.feeOK ⟨80,16,182,183,136,140,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p228 State.av227 123823623 131398906 = true := And.left (And.right (G028.all))
end F228
namespace F229
theorem valid : PieceCheck.feeOK ⟨160,16,364,366,272,276,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p229 State.av228 131398906 137865526 = true := And.left (And.right (And.right (G028.all)))
end F229
namespace F230
theorem valid : PieceCheck.feeOK ⟨160,16,364,366,276,280,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p230 State.av228 131398906 133939803 = true := And.left (And.right (And.right (And.right (G028.all))))
end F230
namespace F231
theorem valid : PieceCheck.feeOK ⟨320,16,730,732,552,560,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p231 State.av230 133939803 134215080 = true := And.left (And.right (And.right (And.right (And.right (G028.all)))))
end F231
namespace F232
theorem valid : PieceCheck.feeOK ⟨320,32,730,732,552,560,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p232 State.av231 134215080 138897895 = true := And.left (And.right (And.right (And.right (And.right (And.right (G028.all))))))
end F232
namespace F233
theorem valid : PieceCheck.feeOK ⟨320,64,730,732,552,560,52,53⟩ (154038091/200000000) (776114001/1000000000) (388057/500000) State.p233 State.av232 138897895 141785628 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G028.all)))))))
end F233
namespace F234
theorem valid : PieceCheck.feeOK ⟨320,64,730,732,552,560,53,54⟩ (764291483/1000000000) (96273807/125000000) (154038091/200000000) State.p234 State.av232 138897895 140640814 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G028.all))))))))
end F234
namespace F235
theorem valid : PieceCheck.feeOK ⟨320,32,730,732,552,560,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p235 State.av231 134215080 136336947 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G028.all)))))))))
end F235
namespace F236
theorem valid : PieceCheck.feeOK ⟨320,64,730,732,552,560,54,55⟩ (758419483/1000000000) (191072871/250000000) (764291483/1000000000) State.p236 State.av235 136336947 138308904 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G028.all))))))))))
end F236
namespace F237
theorem valid : PieceCheck.feeOK ⟨320,64,730,732,552,560,55,56⟩ (376288347/500000000) (189604871/250000000) (758419483/1000000000) State.p237 State.av235 136336947 138384742 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G028.all))))))))))
end F237
namespace G029
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,16,183,184,136,140,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p238 State.av227 123823623 126502681 = true) ∧ (PieceCheck.feeOK ⟨160,16,366,368,272,276,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p239 State.av238 126502681 139942646 = true) ∧ (PieceCheck.feeOK ⟨160,32,366,368,272,276,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p240 State.av239 139942646 146716840 = true) ∧ (PieceCheck.feeOK ⟨320,32,734,736,544,552,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p241 State.av240 146716840 150263802 = true) ∧ (PieceCheck.feeOK ⟨640,32,1470,1472,1088,1104,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p242 State.av241 150263802 151587480 = true) ∧ (PieceCheck.feeOK ⟨160,32,366,368,272,276,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p243 State.av239 139942646 146612643 = true) ∧ (PieceCheck.feeOK ⟨320,32,734,736,544,552,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p244 State.av243 146612643 150152932 = true) ∧ (PieceCheck.feeOK ⟨320,64,734,736,544,552,54,55⟩ (758419483/1000000000) (191072871/250000000) (764291483/1000000000) State.p245 State.av244 150152932 150906442 = true) ∧ (PieceCheck.feeOK ⟨160,16,366,368,276,280,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p246 State.av238 126502681 127111709 = true) ∧ (PieceCheck.feeOK ⟨160,32,366,368,276,280,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p247 State.av246 127111709 135975305 = true) := by decide +kernel
end G029
namespace F238
theorem valid : PieceCheck.feeOK ⟨80,16,183,184,136,140,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p238 State.av227 123823623 126502681 = true := And.left (G029.all)
end F238
namespace F239
theorem valid : PieceCheck.feeOK ⟨160,16,366,368,272,276,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p239 State.av238 126502681 139942646 = true := And.left (And.right (G029.all))
end F239
namespace F240
theorem valid : PieceCheck.feeOK ⟨160,32,366,368,272,276,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p240 State.av239 139942646 146716840 = true := And.left (And.right (And.right (G029.all)))
end F240
namespace F241
theorem valid : PieceCheck.feeOK ⟨320,32,734,736,544,552,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p241 State.av240 146716840 150263802 = true := And.left (And.right (And.right (And.right (G029.all))))
end F241
namespace F242
theorem valid : PieceCheck.feeOK ⟨640,32,1470,1472,1088,1104,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p242 State.av241 150263802 151587480 = true := And.left (And.right (And.right (And.right (And.right (G029.all)))))
end F242
namespace F243
theorem valid : PieceCheck.feeOK ⟨160,32,366,368,272,276,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p243 State.av239 139942646 146612643 = true := And.left (And.right (And.right (And.right (And.right (And.right (G029.all))))))
end F243
namespace F244
theorem valid : PieceCheck.feeOK ⟨320,32,734,736,544,552,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p244 State.av243 146612643 150152932 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G029.all)))))))
end F244
namespace F245
theorem valid : PieceCheck.feeOK ⟨320,64,734,736,544,552,54,55⟩ (758419483/1000000000) (191072871/250000000) (764291483/1000000000) State.p245 State.av244 150152932 150906442 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G029.all))))))))
end F245
namespace F246
theorem valid : PieceCheck.feeOK ⟨160,16,366,368,276,280,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p246 State.av238 126502681 127111709 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G029.all)))))))))
end F246
namespace F247
theorem valid : PieceCheck.feeOK ⟨160,32,366,368,276,280,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p247 State.av246 127111709 135975305 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G029.all)))))))))
end F247
namespace G030
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,32,732,734,552,560,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p248 State.av247 135975305 140109586 = true) ∧ (PieceCheck.feeOK ⟨640,32,1464,1468,1104,1112,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p249 State.av248 140109586 142641329 = true) ∧ (PieceCheck.feeOK ⟨640,64,1464,1468,1104,1112,52,53⟩ (154038091/200000000) (776114001/1000000000) (388057/500000) State.p250 State.av249 142641329 148259973 = true) ∧ (PieceCheck.feeOK ⟨640,64,1464,1468,1104,1112,53,54⟩ (764291483/1000000000) (96273807/125000000) (154038091/200000000) State.p251 State.av249 142641329 146399358 = true) ∧ (PieceCheck.feeOK ⟨640,32,1464,1468,1112,1120,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p252 State.av248 140109586 145502047 = true) ∧ (PieceCheck.feeOK ⟨1280,32,2928,2932,2224,2240,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p253 State.av252 145502047 145759691 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2928,2932,2224,2240,52,53⟩ (154038091/200000000) (776114001/1000000000) (388057/500000) State.p254 State.av253 145759691 146724553 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2928,2932,2224,2240,53,54⟩ (764291483/1000000000) (96273807/125000000) (154038091/200000000) State.p255 State.av253 145759691 146673029 = true) ∧ (PieceCheck.feeOK ⟨1280,32,2932,2936,2224,2240,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p256 State.av252 145502047 149303456 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2932,2936,2224,2240,52,53⟩ (154038091/200000000) (776114001/1000000000) (388057/500000) State.p257 State.av256 149303456 150568724 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2932,2936,2224,2240,105,106⟩ (154038091/200000000) (773149313/1000000000) (6040229/7812500) State.p258 State.av257 150568724 151533586 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2932,2936,2224,2240,53,54⟩ (764291483/1000000000) (96273807/125000000) (154038091/200000000) State.p259 State.av256 149303456 150262081 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2932,2936,2224,2240,106,107⟩ (47952359/62500000) (96273807/125000000) (154038091/200000000) State.p260 State.av259 150262081 151226943 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2932,2936,2224,2240,107,108⟩ (764291483/1000000000) (153447549/200000000) (47952359/62500000) State.p261 State.av259 150262081 150855844 = true) := by decide +kernel
end G030
namespace F248
theorem valid : PieceCheck.feeOK ⟨320,32,732,734,552,560,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p248 State.av247 135975305 140109586 = true := And.left (G030.all)
end F248
namespace F249
theorem valid : PieceCheck.feeOK ⟨640,32,1464,1468,1104,1112,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p249 State.av248 140109586 142641329 = true := And.left (And.right (G030.all))
end F249
namespace F250
theorem valid : PieceCheck.feeOK ⟨640,64,1464,1468,1104,1112,52,53⟩ (154038091/200000000) (776114001/1000000000) (388057/500000) State.p250 State.av249 142641329 148259973 = true := And.left (And.right (And.right (G030.all)))
end F250
namespace F251
theorem valid : PieceCheck.feeOK ⟨640,64,1464,1468,1104,1112,53,54⟩ (764291483/1000000000) (96273807/125000000) (154038091/200000000) State.p251 State.av249 142641329 146399358 = true := And.left (And.right (And.right (And.right (G030.all))))
end F251
namespace F252
theorem valid : PieceCheck.feeOK ⟨640,32,1464,1468,1112,1120,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p252 State.av248 140109586 145502047 = true := And.left (And.right (And.right (And.right (And.right (G030.all)))))
end F252
namespace F253
theorem valid : PieceCheck.feeOK ⟨1280,32,2928,2932,2224,2240,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p253 State.av252 145502047 145759691 = true := And.left (And.right (And.right (And.right (And.right (And.right (G030.all))))))
end F253
namespace F254
theorem valid : PieceCheck.feeOK ⟨1280,64,2928,2932,2224,2240,52,53⟩ (154038091/200000000) (776114001/1000000000) (388057/500000) State.p254 State.av253 145759691 146724553 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G030.all)))))))
end F254
namespace F255
theorem valid : PieceCheck.feeOK ⟨1280,64,2928,2932,2224,2240,53,54⟩ (764291483/1000000000) (96273807/125000000) (154038091/200000000) State.p255 State.av253 145759691 146673029 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G030.all))))))))
end F255
namespace F256
theorem valid : PieceCheck.feeOK ⟨1280,32,2932,2936,2224,2240,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p256 State.av252 145502047 149303456 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G030.all)))))))))
end F256
namespace F257
theorem valid : PieceCheck.feeOK ⟨1280,64,2932,2936,2224,2240,52,53⟩ (154038091/200000000) (776114001/1000000000) (388057/500000) State.p257 State.av256 149303456 150568724 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G030.all))))))))))
end F257
namespace F258
theorem valid : PieceCheck.feeOK ⟨1280,128,2932,2936,2224,2240,105,106⟩ (154038091/200000000) (773149313/1000000000) (6040229/7812500) State.p258 State.av257 150568724 151533586 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G030.all)))))))))))
end F258
namespace F259
theorem valid : PieceCheck.feeOK ⟨1280,64,2932,2936,2224,2240,53,54⟩ (764291483/1000000000) (96273807/125000000) (154038091/200000000) State.p259 State.av256 149303456 150262081 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G030.all))))))))))))
end F259
namespace F260
theorem valid : PieceCheck.feeOK ⟨1280,128,2932,2936,2224,2240,106,107⟩ (47952359/62500000) (96273807/125000000) (154038091/200000000) State.p260 State.av259 150262081 151226943 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G030.all)))))))))))))
end F260
namespace F261
theorem valid : PieceCheck.feeOK ⟨1280,128,2932,2936,2224,2240,107,108⟩ (764291483/1000000000) (153447549/200000000) (47952359/62500000) State.p261 State.av259 150262081 150855844 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G030.all)))))))))))))
end F261
namespace G031
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,32,734,736,552,560,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p262 State.av247 135975305 141343995 = true) ∧ (PieceCheck.feeOK ⟨320,64,734,736,552,560,52,53⟩ (154038091/200000000) (776114001/1000000000) (388057/500000) State.p263 State.av262 141343995 147636675 = true) ∧ (PieceCheck.feeOK ⟨640,64,1468,1472,1104,1112,52,53⟩ (154038091/200000000) (776114001/1000000000) (388057/500000) State.p264 State.av263 147636675 152155934 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2936,2940,2208,2224,52,53⟩ (154038091/200000000) (776114001/1000000000) (388057/500000) State.p265 State.av264 152155934 153335449 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2940,2944,2208,2224,52,53⟩ (154038091/200000000) (776114001/1000000000) (388057/500000) State.p266 State.av264 152155934 154576961 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2940,2944,2208,2224,104,105⟩ (6040229/7812500) (776114001/1000000000) (388057/500000) State.p267 State.av266 154576961 155354098 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2940,2944,2208,2224,105,106⟩ (154038091/200000000) (773149313/1000000000) (6040229/7812500) State.p268 State.av266 154576961 155354098 = true) ∧ (PieceCheck.feeOK ⟨640,64,1468,1472,1112,1120,52,53⟩ (154038091/200000000) (776114001/1000000000) (388057/500000) State.p269 State.av263 147636675 150376378 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2936,2944,2224,2232,52,53⟩ (154038091/200000000) (776114001/1000000000) (388057/500000) State.p270 State.av269 150376378 152634745 = true) ∧ (PieceCheck.feeOK ⟨2560,128,5872,5880,4448,4464,104,105⟩ (6040229/7812500) (776114001/1000000000) (388057/500000) State.p271 State.av270 152634745 154676696 = true) ∧ (PieceCheck.feeOK ⟨2560,128,5872,5880,4448,4464,105,106⟩ (154038091/200000000) (773149313/1000000000) (6040229/7812500) State.p272 State.av270 152634745 154676696 = true) ∧ (PieceCheck.feeOK ⟨2560,64,5880,5888,4448,4464,52,53⟩ (154038091/200000000) (776114001/1000000000) (388057/500000) State.p273 State.av270 152634745 155839972 = true) := by decide +kernel
end G031
namespace F262
theorem valid : PieceCheck.feeOK ⟨320,32,734,736,552,560,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p262 State.av247 135975305 141343995 = true := And.left (G031.all)
end F262
namespace F263
theorem valid : PieceCheck.feeOK ⟨320,64,734,736,552,560,52,53⟩ (154038091/200000000) (776114001/1000000000) (388057/500000) State.p263 State.av262 141343995 147636675 = true := And.left (And.right (G031.all))
end F263
namespace F264
theorem valid : PieceCheck.feeOK ⟨640,64,1468,1472,1104,1112,52,53⟩ (154038091/200000000) (776114001/1000000000) (388057/500000) State.p264 State.av263 147636675 152155934 = true := And.left (And.right (And.right (G031.all)))
end F264
namespace F265
theorem valid : PieceCheck.feeOK ⟨1280,64,2936,2940,2208,2224,52,53⟩ (154038091/200000000) (776114001/1000000000) (388057/500000) State.p265 State.av264 152155934 153335449 = true := And.left (And.right (And.right (And.right (G031.all))))
end F265
namespace F266
theorem valid : PieceCheck.feeOK ⟨1280,64,2940,2944,2208,2224,52,53⟩ (154038091/200000000) (776114001/1000000000) (388057/500000) State.p266 State.av264 152155934 154576961 = true := And.left (And.right (And.right (And.right (And.right (G031.all)))))
end F266
namespace F267
theorem valid : PieceCheck.feeOK ⟨1280,128,2940,2944,2208,2224,104,105⟩ (6040229/7812500) (776114001/1000000000) (388057/500000) State.p267 State.av266 154576961 155354098 = true := And.left (And.right (And.right (And.right (And.right (And.right (G031.all))))))
end F267
namespace F268
theorem valid : PieceCheck.feeOK ⟨1280,128,2940,2944,2208,2224,105,106⟩ (154038091/200000000) (773149313/1000000000) (6040229/7812500) State.p268 State.av266 154576961 155354098 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G031.all)))))))
end F268
namespace F269
theorem valid : PieceCheck.feeOK ⟨640,64,1468,1472,1112,1120,52,53⟩ (154038091/200000000) (776114001/1000000000) (388057/500000) State.p269 State.av263 147636675 150376378 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G031.all))))))))
end F269
namespace F270
theorem valid : PieceCheck.feeOK ⟨1280,64,2936,2944,2224,2232,52,53⟩ (154038091/200000000) (776114001/1000000000) (388057/500000) State.p270 State.av269 150376378 152634745 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G031.all)))))))))
end F270
namespace F271
theorem valid : PieceCheck.feeOK ⟨2560,128,5872,5880,4448,4464,104,105⟩ (6040229/7812500) (776114001/1000000000) (388057/500000) State.p271 State.av270 152634745 154676696 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G031.all))))))))))
end F271
namespace F272
theorem valid : PieceCheck.feeOK ⟨2560,128,5872,5880,4448,4464,105,106⟩ (154038091/200000000) (773149313/1000000000) (6040229/7812500) State.p272 State.av270 152634745 154676696 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G031.all)))))))))))
end F272
namespace F273
theorem valid : PieceCheck.feeOK ⟨2560,64,5880,5888,4448,4464,52,53⟩ (154038091/200000000) (776114001/1000000000) (388057/500000) State.p273 State.av270 152634745 155839972 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G031.all)))))))))))
end F273
namespace G032
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,64,2936,2944,2232,2240,52,53⟩ (154038091/200000000) (776114001/1000000000) (388057/500000) State.p274 State.av269 150376378 153072499 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2936,2944,2232,2240,104,105⟩ (6040229/7812500) (776114001/1000000000) (388057/500000) State.p275 State.av274 153072499 156571183 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2936,2944,2232,2240,105,106⟩ (154038091/200000000) (773149313/1000000000) (6040229/7812500) State.p276 State.av274 153072499 155117328 = true) ∧ (PieceCheck.feeOK ⟨320,64,734,736,552,560,53,54⟩ (764291483/1000000000) (96273807/125000000) (154038091/200000000) State.p277 State.av262 141343995 148568924 = true) ∧ (PieceCheck.feeOK ⟨640,64,1468,1472,1104,1112,53,54⟩ (764291483/1000000000) (96273807/125000000) (154038091/200000000) State.p278 State.av277 148568924 152343421 = true) ∧ (PieceCheck.feeOK ⟨640,128,1468,1472,1104,1112,106,107⟩ (47952359/62500000) (96273807/125000000) (154038091/200000000) State.p279 State.av278 152343421 154574988 = true) ∧ (PieceCheck.feeOK ⟨640,128,1468,1472,1104,1112,107,108⟩ (764291483/1000000000) (153447549/200000000) (47952359/62500000) State.p280 State.av278 152343421 153684074 = true) ∧ (PieceCheck.feeOK ⟨640,64,1468,1472,1112,1120,53,54⟩ (764291483/1000000000) (96273807/125000000) (154038091/200000000) State.p281 State.av277 148568924 151376756 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2936,2944,2224,2232,53,54⟩ (764291483/1000000000) (96273807/125000000) (154038091/200000000) State.p282 State.av281 151376756 152706924 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2936,2944,2224,2232,106,107⟩ (47952359/62500000) (96273807/125000000) (154038091/200000000) State.p283 State.av282 152706924 155382890 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2936,2944,2224,2232,107,108⟩ (764291483/1000000000) (153447549/200000000) (47952359/62500000) State.p284 State.av282 152706924 155249473 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2936,2944,2232,2240,53,54⟩ (764291483/1000000000) (96273807/125000000) (154038091/200000000) State.p285 State.av281 151376756 153660307 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2936,2944,2232,2240,106,107⟩ (47952359/62500000) (96273807/125000000) (154038091/200000000) State.p286 State.av285 153660307 155114162 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2936,2944,2232,2240,107,108⟩ (764291483/1000000000) (153447549/200000000) (47952359/62500000) State.p287 State.av285 153660307 155114162 = true) := by decide +kernel
end G032
namespace F274
theorem valid : PieceCheck.feeOK ⟨1280,64,2936,2944,2232,2240,52,53⟩ (154038091/200000000) (776114001/1000000000) (388057/500000) State.p274 State.av269 150376378 153072499 = true := And.left (G032.all)
end F274
namespace F275
theorem valid : PieceCheck.feeOK ⟨1280,128,2936,2944,2232,2240,104,105⟩ (6040229/7812500) (776114001/1000000000) (388057/500000) State.p275 State.av274 153072499 156571183 = true := And.left (And.right (G032.all))
end F275
namespace F276
theorem valid : PieceCheck.feeOK ⟨1280,128,2936,2944,2232,2240,105,106⟩ (154038091/200000000) (773149313/1000000000) (6040229/7812500) State.p276 State.av274 153072499 155117328 = true := And.left (And.right (And.right (G032.all)))
end F276
namespace F277
theorem valid : PieceCheck.feeOK ⟨320,64,734,736,552,560,53,54⟩ (764291483/1000000000) (96273807/125000000) (154038091/200000000) State.p277 State.av262 141343995 148568924 = true := And.left (And.right (And.right (And.right (G032.all))))
end F277
namespace F278
theorem valid : PieceCheck.feeOK ⟨640,64,1468,1472,1104,1112,53,54⟩ (764291483/1000000000) (96273807/125000000) (154038091/200000000) State.p278 State.av277 148568924 152343421 = true := And.left (And.right (And.right (And.right (And.right (G032.all)))))
end F278
namespace F279
theorem valid : PieceCheck.feeOK ⟨640,128,1468,1472,1104,1112,106,107⟩ (47952359/62500000) (96273807/125000000) (154038091/200000000) State.p279 State.av278 152343421 154574988 = true := And.left (And.right (And.right (And.right (And.right (And.right (G032.all))))))
end F279
namespace F280
theorem valid : PieceCheck.feeOK ⟨640,128,1468,1472,1104,1112,107,108⟩ (764291483/1000000000) (153447549/200000000) (47952359/62500000) State.p280 State.av278 152343421 153684074 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G032.all)))))))
end F280
namespace F281
theorem valid : PieceCheck.feeOK ⟨640,64,1468,1472,1112,1120,53,54⟩ (764291483/1000000000) (96273807/125000000) (154038091/200000000) State.p281 State.av277 148568924 151376756 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G032.all))))))))
end F281
namespace F282
theorem valid : PieceCheck.feeOK ⟨1280,64,2936,2944,2224,2232,53,54⟩ (764291483/1000000000) (96273807/125000000) (154038091/200000000) State.p282 State.av281 151376756 152706924 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G032.all)))))))))
end F282
namespace F283
theorem valid : PieceCheck.feeOK ⟨1280,128,2936,2944,2224,2232,106,107⟩ (47952359/62500000) (96273807/125000000) (154038091/200000000) State.p283 State.av282 152706924 155382890 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G032.all))))))))))
end F283
namespace F284
theorem valid : PieceCheck.feeOK ⟨1280,128,2936,2944,2224,2232,107,108⟩ (764291483/1000000000) (153447549/200000000) (47952359/62500000) State.p284 State.av282 152706924 155249473 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G032.all)))))))))))
end F284
namespace F285
theorem valid : PieceCheck.feeOK ⟨1280,64,2936,2944,2232,2240,53,54⟩ (764291483/1000000000) (96273807/125000000) (154038091/200000000) State.p285 State.av281 151376756 153660307 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G032.all))))))))))))
end F285
namespace F286
theorem valid : PieceCheck.feeOK ⟨1280,128,2936,2944,2232,2240,106,107⟩ (47952359/62500000) (96273807/125000000) (154038091/200000000) State.p286 State.av285 153660307 155114162 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G032.all)))))))))))))
end F286
namespace F287
theorem valid : PieceCheck.feeOK ⟨1280,128,2936,2944,2232,2240,107,108⟩ (764291483/1000000000) (153447549/200000000) (47952359/62500000) State.p287 State.av285 153660307 155114162 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G032.all)))))))))))))
end F287
namespace G033
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,32,366,368,276,280,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p288 State.av246 127111709 135111974 = true) ∧ (PieceCheck.feeOK ⟨320,32,732,734,552,560,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p289 State.av288 135111974 137955690 = true) ∧ (PieceCheck.feeOK ⟨640,32,1464,1468,1104,1112,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p290 State.av289 137955690 142075908 = true) ∧ (PieceCheck.feeOK ⟨640,64,1464,1468,1104,1112,54,55⟩ (758419483/1000000000) (191072871/250000000) (764291483/1000000000) State.p291 State.av290 142075908 146389809 = true) ∧ (PieceCheck.feeOK ⟨640,64,1464,1468,1104,1112,55,56⟩ (376288347/500000000) (189604871/250000000) (758419483/1000000000) State.p292 State.av290 142075908 145719823 = true) ∧ (PieceCheck.feeOK ⟨640,32,1464,1468,1112,1120,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p293 State.av289 137955690 142409778 = true) ∧ (PieceCheck.feeOK ⟨640,64,1464,1468,1112,1120,54,55⟩ (758419483/1000000000) (191072871/250000000) (764291483/1000000000) State.p294 State.av293 142409778 147023667 = true) ∧ (PieceCheck.feeOK ⟨2560,64,5868,5872,4448,4480,54,55⟩ (758419483/1000000000) (191072871/250000000) (764291483/1000000000) State.p295 State.av294 147023667 149808062 = true) ∧ (PieceCheck.feeOK ⟨640,64,1464,1468,1112,1120,55,56⟩ (376288347/500000000) (189604871/250000000) (758419483/1000000000) State.p296 State.av293 142409778 146616633 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2932,2936,2224,2240,55,56⟩ (376288347/500000000) (189604871/250000000) (758419483/1000000000) State.p297 State.av296 146616633 147599944 = true) := by decide +kernel
end G033
namespace F288
theorem valid : PieceCheck.feeOK ⟨160,32,366,368,276,280,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p288 State.av246 127111709 135111974 = true := And.left (G033.all)
end F288
namespace F289
theorem valid : PieceCheck.feeOK ⟨320,32,732,734,552,560,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p289 State.av288 135111974 137955690 = true := And.left (And.right (G033.all))
end F289
namespace F290
theorem valid : PieceCheck.feeOK ⟨640,32,1464,1468,1104,1112,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p290 State.av289 137955690 142075908 = true := And.left (And.right (And.right (G033.all)))
end F290
namespace F291
theorem valid : PieceCheck.feeOK ⟨640,64,1464,1468,1104,1112,54,55⟩ (758419483/1000000000) (191072871/250000000) (764291483/1000000000) State.p291 State.av290 142075908 146389809 = true := And.left (And.right (And.right (And.right (G033.all))))
end F291
namespace F292
theorem valid : PieceCheck.feeOK ⟨640,64,1464,1468,1104,1112,55,56⟩ (376288347/500000000) (189604871/250000000) (758419483/1000000000) State.p292 State.av290 142075908 145719823 = true := And.left (And.right (And.right (And.right (And.right (G033.all)))))
end F292
namespace F293
theorem valid : PieceCheck.feeOK ⟨640,32,1464,1468,1112,1120,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p293 State.av289 137955690 142409778 = true := And.left (And.right (And.right (And.right (And.right (And.right (G033.all))))))
end F293
namespace F294
theorem valid : PieceCheck.feeOK ⟨640,64,1464,1468,1112,1120,54,55⟩ (758419483/1000000000) (191072871/250000000) (764291483/1000000000) State.p294 State.av293 142409778 147023667 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G033.all)))))))
end F294
namespace F295
theorem valid : PieceCheck.feeOK ⟨2560,64,5868,5872,4448,4480,54,55⟩ (758419483/1000000000) (191072871/250000000) (764291483/1000000000) State.p295 State.av294 147023667 149808062 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G033.all))))))))
end F295
namespace F296
theorem valid : PieceCheck.feeOK ⟨640,64,1464,1468,1112,1120,55,56⟩ (376288347/500000000) (189604871/250000000) (758419483/1000000000) State.p296 State.av293 142409778 146616633 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G033.all)))))))))
end F296
namespace F297
theorem valid : PieceCheck.feeOK ⟨1280,64,2932,2936,2224,2240,55,56⟩ (376288347/500000000) (189604871/250000000) (758419483/1000000000) State.p297 State.av296 146616633 147599944 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G033.all)))))))))
end F297
namespace G034
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,32,734,736,552,560,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p298 State.av288 135111974 143062732 = true) ∧ (PieceCheck.feeOK ⟨320,64,734,736,552,560,54,55⟩ (758419483/1000000000) (191072871/250000000) (764291483/1000000000) State.p299 State.av298 143062732 148376559 = true) ∧ (PieceCheck.feeOK ⟨640,64,1468,1472,1104,1112,54,55⟩ (758419483/1000000000) (191072871/250000000) (764291483/1000000000) State.p300 State.av299 148376559 151222504 = true) ∧ (PieceCheck.feeOK ⟨640,128,1468,1472,1104,1112,108,109⟩ (23792249/31250000) (191072871/250000000) (764291483/1000000000) State.p301 State.av300 151222504 153270299 = true) ∧ (PieceCheck.feeOK ⟨640,128,1468,1472,1104,1112,109,110⟩ (758419483/1000000000) (761351969/1000000000) (23792249/31250000) State.p302 State.av300 151222504 153270299 = true) ∧ (PieceCheck.feeOK ⟨640,64,1468,1472,1112,1120,54,55⟩ (758419483/1000000000) (191072871/250000000) (764291483/1000000000) State.p303 State.av299 148376559 150832395 = true) ∧ (PieceCheck.feeOK ⟨640,128,1468,1472,1112,1120,108,109⟩ (23792249/31250000) (191072871/250000000) (764291483/1000000000) State.p304 State.av303 150832395 153949647 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2940,2944,2224,2240,108,109⟩ (23792249/31250000) (191072871/250000000) (764291483/1000000000) State.p305 State.av304 153949647 155191271 = true) ∧ (PieceCheck.feeOK ⟨640,128,1468,1472,1112,1120,109,110⟩ (758419483/1000000000) (761351969/1000000000) (23792249/31250000) State.p306 State.av303 150832395 153446614 = true) ∧ (PieceCheck.feeOK ⟨640,256,1468,1472,1112,1120,218,219⟩ (759884829/1000000000) (761351969/1000000000) (23792249/31250000) State.p307 State.av306 153446614 154539650 = true) ∧ (PieceCheck.feeOK ⟨640,256,1468,1472,1112,1120,219,220⟩ (758419483/1000000000) (75988483/100000000) (759884829/1000000000) State.p308 State.av306 153446614 154304524 = true) := by decide +kernel
end G034
namespace F298
theorem valid : PieceCheck.feeOK ⟨320,32,734,736,552,560,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p298 State.av288 135111974 143062732 = true := And.left (G034.all)
end F298
namespace F299
theorem valid : PieceCheck.feeOK ⟨320,64,734,736,552,560,54,55⟩ (758419483/1000000000) (191072871/250000000) (764291483/1000000000) State.p299 State.av298 143062732 148376559 = true := And.left (And.right (G034.all))
end F299
namespace F300
theorem valid : PieceCheck.feeOK ⟨640,64,1468,1472,1104,1112,54,55⟩ (758419483/1000000000) (191072871/250000000) (764291483/1000000000) State.p300 State.av299 148376559 151222504 = true := And.left (And.right (And.right (G034.all)))
end F300
namespace F301
theorem valid : PieceCheck.feeOK ⟨640,128,1468,1472,1104,1112,108,109⟩ (23792249/31250000) (191072871/250000000) (764291483/1000000000) State.p301 State.av300 151222504 153270299 = true := And.left (And.right (And.right (And.right (G034.all))))
end F301
namespace F302
theorem valid : PieceCheck.feeOK ⟨640,128,1468,1472,1104,1112,109,110⟩ (758419483/1000000000) (761351969/1000000000) (23792249/31250000) State.p302 State.av300 151222504 153270299 = true := And.left (And.right (And.right (And.right (And.right (G034.all)))))
end F302
namespace F303
theorem valid : PieceCheck.feeOK ⟨640,64,1468,1472,1112,1120,54,55⟩ (758419483/1000000000) (191072871/250000000) (764291483/1000000000) State.p303 State.av299 148376559 150832395 = true := And.left (And.right (And.right (And.right (And.right (And.right (G034.all))))))
end F303
namespace F304
theorem valid : PieceCheck.feeOK ⟨640,128,1468,1472,1112,1120,108,109⟩ (23792249/31250000) (191072871/250000000) (764291483/1000000000) State.p304 State.av303 150832395 153949647 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G034.all)))))))
end F304
namespace F305
theorem valid : PieceCheck.feeOK ⟨1280,128,2940,2944,2224,2240,108,109⟩ (23792249/31250000) (191072871/250000000) (764291483/1000000000) State.p305 State.av304 153949647 155191271 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G034.all))))))))
end F305
namespace F306
theorem valid : PieceCheck.feeOK ⟨640,128,1468,1472,1112,1120,109,110⟩ (758419483/1000000000) (761351969/1000000000) (23792249/31250000) State.p306 State.av303 150832395 153446614 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G034.all)))))))))
end F306
namespace F307
theorem valid : PieceCheck.feeOK ⟨640,256,1468,1472,1112,1120,218,219⟩ (759884829/1000000000) (761351969/1000000000) (23792249/31250000) State.p307 State.av306 153446614 154539650 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G034.all))))))))))
end F307
namespace F308
theorem valid : PieceCheck.feeOK ⟨640,256,1468,1472,1112,1120,219,220⟩ (758419483/1000000000) (75988483/100000000) (759884829/1000000000) State.p308 State.av306 153446614 154304524 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G034.all))))))))))
end F308
namespace G035
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,64,734,736,552,560,55,56⟩ (376288347/500000000) (189604871/250000000) (758419483/1000000000) State.p309 State.av298 143062732 148020251 = true) ∧ (PieceCheck.feeOK ⟨640,64,1468,1472,1104,1112,55,56⟩ (376288347/500000000) (189604871/250000000) (758419483/1000000000) State.p310 State.av309 148020251 152240374 = true) ∧ (PieceCheck.feeOK ⟨640,64,1468,1472,1112,1120,55,56⟩ (376288347/500000000) (189604871/250000000) (758419483/1000000000) State.p311 State.av309 148020251 151003578 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2936,2944,2224,2232,55,56⟩ (376288347/500000000) (189604871/250000000) (758419483/1000000000) State.p312 State.av311 151003578 152002235 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2936,2944,2224,2232,110,111⟩ (755494303/1000000000) (189604871/250000000) (758419483/1000000000) State.p313 State.av312 152002235 153247369 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2936,2944,2224,2232,111,112⟩ (376288347/500000000) (23609197/31250000) (755494303/1000000000) State.p314 State.av312 152002235 152829379 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2936,2944,2232,2240,55,56⟩ (376288347/500000000) (189604871/250000000) (758419483/1000000000) State.p315 State.av311 151003578 154054535 = true) ∧ (PieceCheck.feeOK ⟨40,8,91,92,68,70,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p316 State.av144 98955620 112853626 = true) ∧ (PieceCheck.feeOK ⟨80,8,182,184,136,138,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p317 State.av316 112853626 126737918 = true) := by decide +kernel
end G035
namespace F309
theorem valid : PieceCheck.feeOK ⟨320,64,734,736,552,560,55,56⟩ (376288347/500000000) (189604871/250000000) (758419483/1000000000) State.p309 State.av298 143062732 148020251 = true := And.left (G035.all)
end F309
namespace F310
theorem valid : PieceCheck.feeOK ⟨640,64,1468,1472,1104,1112,55,56⟩ (376288347/500000000) (189604871/250000000) (758419483/1000000000) State.p310 State.av309 148020251 152240374 = true := And.left (And.right (G035.all))
end F310
namespace F311
theorem valid : PieceCheck.feeOK ⟨640,64,1468,1472,1112,1120,55,56⟩ (376288347/500000000) (189604871/250000000) (758419483/1000000000) State.p311 State.av309 148020251 151003578 = true := And.left (And.right (And.right (G035.all)))
end F311
namespace F312
theorem valid : PieceCheck.feeOK ⟨1280,64,2936,2944,2224,2232,55,56⟩ (376288347/500000000) (189604871/250000000) (758419483/1000000000) State.p312 State.av311 151003578 152002235 = true := And.left (And.right (And.right (And.right (G035.all))))
end F312
namespace F313
theorem valid : PieceCheck.feeOK ⟨1280,128,2936,2944,2224,2232,110,111⟩ (755494303/1000000000) (189604871/250000000) (758419483/1000000000) State.p313 State.av312 152002235 153247369 = true := And.left (And.right (And.right (And.right (And.right (G035.all)))))
end F313
namespace F314
theorem valid : PieceCheck.feeOK ⟨1280,128,2936,2944,2224,2232,111,112⟩ (376288347/500000000) (23609197/31250000) (755494303/1000000000) State.p314 State.av312 152002235 152829379 = true := And.left (And.right (And.right (And.right (And.right (And.right (G035.all))))))
end F314
namespace F315
theorem valid : PieceCheck.feeOK ⟨1280,64,2936,2944,2232,2240,55,56⟩ (376288347/500000000) (189604871/250000000) (758419483/1000000000) State.p315 State.av311 151003578 154054535 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G035.all)))))))
end F315
namespace F316
theorem valid : PieceCheck.feeOK ⟨40,8,91,92,68,70,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p316 State.av144 98955620 112853626 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G035.all))))))))
end F316
namespace F317
theorem valid : PieceCheck.feeOK ⟨80,8,182,184,136,138,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p317 State.av316 112853626 126737918 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G035.all))))))))
end F317
namespace G036
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,16,182,184,136,138,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p318 State.av317 126737918 134265669 = true) ∧ (PieceCheck.feeOK ⟨160,16,364,366,272,276,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p319 State.av318 134265669 137090601 = true) ∧ (PieceCheck.feeOK ⟨160,16,366,368,272,276,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p320 State.av318 134265669 137009760 = true) ∧ (PieceCheck.feeOK ⟨160,32,366,368,272,276,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p321 State.av320 137009760 147917762 = true) ∧ (PieceCheck.feeOK ⟨320,32,734,736,544,552,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p322 State.av321 147917762 149791313 = true) ∧ (PieceCheck.feeOK ⟨160,32,366,368,272,276,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p323 State.av320 137009760 146885675 = true) ∧ (PieceCheck.feeOK ⟨160,64,366,368,272,276,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p324 State.av323 146885675 148348914 = true) ∧ (PieceCheck.feeOK ⟨160,64,366,368,272,276,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p325 State.av323 146885675 147639185 = true) ∧ (PieceCheck.feeOK ⟨80,16,182,184,136,138,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p326 State.av317 126737918 136387074 = true) ∧ (PieceCheck.feeOK ⟨160,16,364,366,272,276,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p327 State.av326 136387074 137034232 = true) := by decide +kernel
end G036
namespace F318
theorem valid : PieceCheck.feeOK ⟨80,16,182,184,136,138,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p318 State.av317 126737918 134265669 = true := And.left (G036.all)
end F318
namespace F319
theorem valid : PieceCheck.feeOK ⟨160,16,364,366,272,276,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p319 State.av318 134265669 137090601 = true := And.left (And.right (G036.all))
end F319
namespace F320
theorem valid : PieceCheck.feeOK ⟨160,16,366,368,272,276,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p320 State.av318 134265669 137009760 = true := And.left (And.right (And.right (G036.all)))
end F320
namespace F321
theorem valid : PieceCheck.feeOK ⟨160,32,366,368,272,276,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p321 State.av320 137009760 147917762 = true := And.left (And.right (And.right (And.right (G036.all))))
end F321
namespace F322
theorem valid : PieceCheck.feeOK ⟨320,32,734,736,544,552,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p322 State.av321 147917762 149791313 = true := And.left (And.right (And.right (And.right (And.right (G036.all)))))
end F322
namespace F323
theorem valid : PieceCheck.feeOK ⟨160,32,366,368,272,276,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p323 State.av320 137009760 146885675 = true := And.left (And.right (And.right (And.right (And.right (And.right (G036.all))))))
end F323
namespace F324
theorem valid : PieceCheck.feeOK ⟨160,64,366,368,272,276,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p324 State.av323 146885675 148348914 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G036.all)))))))
end F324
namespace F325
theorem valid : PieceCheck.feeOK ⟨160,64,366,368,272,276,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p325 State.av323 146885675 147639185 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G036.all))))))))
end F325
namespace F326
theorem valid : PieceCheck.feeOK ⟨80,16,182,184,136,138,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p326 State.av317 126737918 136387074 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G036.all)))))))))
end F326
namespace F327
theorem valid : PieceCheck.feeOK ⟨160,16,364,366,272,276,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p327 State.av326 136387074 137034232 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G036.all)))))))))
end F327
namespace G037
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,16,366,368,272,276,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p328 State.av326 136387074 138774392 = true) ∧ (PieceCheck.feeOK ⟨320,16,732,734,544,552,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p329 State.av328 138774392 139559273 = true) ∧ (PieceCheck.feeOK ⟨320,32,732,734,544,552,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p330 State.av329 139559273 141150196 = true) ∧ (PieceCheck.feeOK ⟨320,32,732,734,544,552,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p331 State.av329 139559273 140803571 = true) ∧ (PieceCheck.feeOK ⟨320,16,734,736,544,552,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p332 State.av328 138774392 140499673 = true) ∧ (PieceCheck.feeOK ⟨320,32,734,736,544,552,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p333 State.av332 140499673 145180326 = true) ∧ (PieceCheck.feeOK ⟨320,64,734,736,544,552,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p334 State.av333 145180326 147152283 = true) ∧ (PieceCheck.feeOK ⟨320,32,734,736,544,552,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p335 State.av332 140499673 143754794 = true) ∧ (PieceCheck.feeOK ⟨80,8,182,184,138,140,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p336 State.av316 112853626 116940787 = true) ∧ (PieceCheck.feeOK ⟨80,16,182,184,138,140,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p337 State.av336 116940787 125495262 = true) ∧ (PieceCheck.feeOK ⟨160,16,364,366,276,280,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p338 State.av337 125495262 134108529 = true) := by decide +kernel
end G037
namespace F328
theorem valid : PieceCheck.feeOK ⟨160,16,366,368,272,276,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p328 State.av326 136387074 138774392 = true := And.left (G037.all)
end F328
namespace F329
theorem valid : PieceCheck.feeOK ⟨320,16,732,734,544,552,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p329 State.av328 138774392 139559273 = true := And.left (And.right (G037.all))
end F329
namespace F330
theorem valid : PieceCheck.feeOK ⟨320,32,732,734,544,552,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p330 State.av329 139559273 141150196 = true := And.left (And.right (And.right (G037.all)))
end F330
namespace F331
theorem valid : PieceCheck.feeOK ⟨320,32,732,734,544,552,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p331 State.av329 139559273 140803571 = true := And.left (And.right (And.right (And.right (G037.all))))
end F331
namespace F332
theorem valid : PieceCheck.feeOK ⟨320,16,734,736,544,552,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p332 State.av328 138774392 140499673 = true := And.left (And.right (And.right (And.right (And.right (G037.all)))))
end F332
namespace F333
theorem valid : PieceCheck.feeOK ⟨320,32,734,736,544,552,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p333 State.av332 140499673 145180326 = true := And.left (And.right (And.right (And.right (And.right (And.right (G037.all))))))
end F333
namespace F334
theorem valid : PieceCheck.feeOK ⟨320,64,734,736,544,552,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p334 State.av333 145180326 147152283 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G037.all)))))))
end F334
namespace F335
theorem valid : PieceCheck.feeOK ⟨320,32,734,736,544,552,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p335 State.av332 140499673 143754794 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G037.all))))))))
end F335
namespace F336
theorem valid : PieceCheck.feeOK ⟨80,8,182,184,138,140,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p336 State.av316 112853626 116940787 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G037.all)))))))))
end F336
namespace F337
theorem valid : PieceCheck.feeOK ⟨80,16,182,184,138,140,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p337 State.av336 116940787 125495262 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G037.all))))))))))
end F337
namespace F338
theorem valid : PieceCheck.feeOK ⟨160,16,364,366,276,280,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p338 State.av337 125495262 134108529 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G037.all))))))))))
end F338
namespace G038
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,16,1462,1464,1104,1120,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p339 State.av338 134108529 135424861 = true) ∧ (PieceCheck.feeOK ⟨1280,16,2924,2928,2208,2224,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p340 State.av339 135424861 136638031 = true) ∧ (PieceCheck.feeOK ⟨1280,32,2924,2928,2224,2240,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p341 State.av339 135424861 137961663 = true) ∧ (PieceCheck.feeOK ⟨1280,32,2924,2928,2224,2240,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p342 State.av339 135424861 136716318 = true) ∧ (PieceCheck.feeOK ⟨160,16,366,368,276,280,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p343 State.av337 125495262 127816955 = true) ∧ (PieceCheck.feeOK ⟨160,32,366,368,276,280,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p344 State.av343 127816955 135999975 = true) ∧ (PieceCheck.feeOK ⟨160,64,366,368,276,280,56,57⟩ (186691301/250000000) (150515339/200000000) (376288347/500000000) State.p345 State.av344 135999975 141614545 = true) ∧ (PieceCheck.feeOK ⟨320,64,732,734,552,560,56,57⟩ (186691301/250000000) (150515339/200000000) (376288347/500000000) State.p346 State.av345 141614545 141872189 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2928,2936,2208,2232,56,57⟩ (186691301/250000000) (150515339/200000000) (376288347/500000000) State.p347 State.av346 141872189 147071456 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2928,2936,2232,2240,56,57⟩ (186691301/250000000) (150515339/200000000) (376288347/500000000) State.p348 State.av346 141872189 147644717 = true) ∧ (PieceCheck.feeOK ⟨320,64,734,736,552,560,56,57⟩ (186691301/250000000) (150515339/200000000) (376288347/500000000) State.p349 State.av345 141614545 147840495 = true) := by decide +kernel
end G038
namespace F339
theorem valid : PieceCheck.feeOK ⟨640,16,1462,1464,1104,1120,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p339 State.av338 134108529 135424861 = true := And.left (G038.all)
end F339
namespace F340
theorem valid : PieceCheck.feeOK ⟨1280,16,2924,2928,2208,2224,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p340 State.av339 135424861 136638031 = true := And.left (And.right (G038.all))
end F340
namespace F341
theorem valid : PieceCheck.feeOK ⟨1280,32,2924,2928,2224,2240,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p341 State.av339 135424861 137961663 = true := And.left (And.right (And.right (G038.all)))
end F341
namespace F342
theorem valid : PieceCheck.feeOK ⟨1280,32,2924,2928,2224,2240,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p342 State.av339 135424861 136716318 = true := And.left (And.right (And.right (And.right (G038.all))))
end F342
namespace F343
theorem valid : PieceCheck.feeOK ⟨160,16,366,368,276,280,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p343 State.av337 125495262 127816955 = true := And.left (And.right (And.right (And.right (And.right (G038.all)))))
end F343
namespace F344
theorem valid : PieceCheck.feeOK ⟨160,32,366,368,276,280,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p344 State.av343 127816955 135999975 = true := And.left (And.right (And.right (And.right (And.right (And.right (G038.all))))))
end F344
namespace F345
theorem valid : PieceCheck.feeOK ⟨160,64,366,368,276,280,56,57⟩ (186691301/250000000) (150515339/200000000) (376288347/500000000) State.p345 State.av344 135999975 141614545 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G038.all)))))))
end F345
namespace F346
theorem valid : PieceCheck.feeOK ⟨320,64,732,734,552,560,56,57⟩ (186691301/250000000) (150515339/200000000) (376288347/500000000) State.p346 State.av345 141614545 141872189 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G038.all))))))))
end F346
namespace F347
theorem valid : PieceCheck.feeOK ⟨1280,64,2928,2936,2208,2232,56,57⟩ (186691301/250000000) (150515339/200000000) (376288347/500000000) State.p347 State.av346 141872189 147071456 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G038.all)))))))))
end F347
namespace F348
theorem valid : PieceCheck.feeOK ⟨1280,64,2928,2936,2232,2240,56,57⟩ (186691301/250000000) (150515339/200000000) (376288347/500000000) State.p348 State.av346 141872189 147644717 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G038.all))))))))))
end F348
namespace F349
theorem valid : PieceCheck.feeOK ⟨320,64,734,736,552,560,56,57⟩ (186691301/250000000) (150515339/200000000) (376288347/500000000) State.p349 State.av345 141614545 147840495 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G038.all))))))))))
end F349
namespace G039
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,64,1468,1472,1104,1112,56,57⟩ (186691301/250000000) (150515339/200000000) (376288347/500000000) State.p350 State.av349 147840495 151463577 = true) ∧ (PieceCheck.feeOK ⟨640,64,1468,1472,1112,1120,56,57⟩ (186691301/250000000) (150515339/200000000) (376288347/500000000) State.p351 State.av349 147840495 151005707 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2936,2944,2224,2232,56,57⟩ (186691301/250000000) (150515339/200000000) (376288347/500000000) State.p352 State.av351 151005707 152387846 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2936,2944,2224,2232,112,113⟩ (23427091/31250000) (150515339/200000000) (376288347/500000000) State.p353 State.av352 152387846 152737668 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2936,2944,2232,2240,56,57⟩ (186691301/250000000) (150515339/200000000) (376288347/500000000) State.p354 State.av351 151005707 153231089 = true) ∧ (PieceCheck.feeOK ⟨160,64,366,368,276,280,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p355 State.av344 135999975 140689883 = true) ∧ (PieceCheck.feeOK ⟨320,64,732,736,552,556,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p356 State.av355 140689883 147130105 = true) ∧ (PieceCheck.feeOK ⟨640,64,1468,1472,1104,1112,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p357 State.av356 147130105 150980917 = true) ∧ (PieceCheck.feeOK ⟨320,64,732,736,556,560,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p358 State.av355 140689883 143831459 = true) ∧ (PieceCheck.feeOK ⟨640,64,1464,1468,1112,1120,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p359 State.av358 143831459 144386262 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2928,2936,2224,2232,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p360 State.av359 144386262 146434057 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2928,2936,2232,2240,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p361 State.av359 144386262 146921470 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2928,2936,2232,2240,114,115⟩ (743871807/1000000000) (149353041/200000000) (186691301/250000000) State.p362 State.av361 146921470 147904781 = true) := by decide +kernel
end G039
namespace F350
theorem valid : PieceCheck.feeOK ⟨640,64,1468,1472,1104,1112,56,57⟩ (186691301/250000000) (150515339/200000000) (376288347/500000000) State.p350 State.av349 147840495 151463577 = true := And.left (G039.all)
end F350
namespace F351
theorem valid : PieceCheck.feeOK ⟨640,64,1468,1472,1112,1120,56,57⟩ (186691301/250000000) (150515339/200000000) (376288347/500000000) State.p351 State.av349 147840495 151005707 = true := And.left (And.right (G039.all))
end F351
namespace F352
theorem valid : PieceCheck.feeOK ⟨1280,64,2936,2944,2224,2232,56,57⟩ (186691301/250000000) (150515339/200000000) (376288347/500000000) State.p352 State.av351 151005707 152387846 = true := And.left (And.right (And.right (G039.all)))
end F352
namespace F353
theorem valid : PieceCheck.feeOK ⟨1280,128,2936,2944,2224,2232,112,113⟩ (23427091/31250000) (150515339/200000000) (376288347/500000000) State.p353 State.av352 152387846 152737668 = true := And.left (And.right (And.right (And.right (G039.all))))
end F353
namespace F354
theorem valid : PieceCheck.feeOK ⟨1280,64,2936,2944,2232,2240,56,57⟩ (186691301/250000000) (150515339/200000000) (376288347/500000000) State.p354 State.av351 151005707 153231089 = true := And.left (And.right (And.right (And.right (And.right (G039.all)))))
end F354
namespace F355
theorem valid : PieceCheck.feeOK ⟨160,64,366,368,276,280,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p355 State.av344 135999975 140689883 = true := And.left (And.right (And.right (And.right (And.right (And.right (G039.all))))))
end F355
namespace F356
theorem valid : PieceCheck.feeOK ⟨320,64,732,736,552,556,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p356 State.av355 140689883 147130105 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G039.all)))))))
end F356
namespace F357
theorem valid : PieceCheck.feeOK ⟨640,64,1468,1472,1104,1112,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p357 State.av356 147130105 150980917 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G039.all))))))))
end F357
namespace F358
theorem valid : PieceCheck.feeOK ⟨320,64,732,736,556,560,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p358 State.av355 140689883 143831459 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G039.all)))))))))
end F358
namespace F359
theorem valid : PieceCheck.feeOK ⟨640,64,1464,1468,1112,1120,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p359 State.av358 143831459 144386262 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G039.all))))))))))
end F359
namespace F360
theorem valid : PieceCheck.feeOK ⟨1280,64,2928,2936,2224,2232,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p360 State.av359 144386262 146434057 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G039.all)))))))))))
end F360
namespace F361
theorem valid : PieceCheck.feeOK ⟨1280,64,2928,2936,2232,2240,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p361 State.av359 144386262 146921470 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G039.all))))))))))))
end F361
namespace F362
theorem valid : PieceCheck.feeOK ⟨1280,128,2928,2936,2232,2240,114,115⟩ (743871807/1000000000) (149353041/200000000) (186691301/250000000) State.p362 State.av361 146921470 147904781 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G039.all))))))))))))
end F362
namespace G040
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,64,1468,1472,1112,1120,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p363 State.av358 143831459 148794171 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2936,2944,2224,2232,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p364 State.av363 148794171 151734874 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2936,2944,2224,2232,114,115⟩ (743871807/1000000000) (149353041/200000000) (186691301/250000000) State.p365 State.av364 151734874 152136490 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2936,2944,2224,2232,115,116⟩ (740986951/1000000000) (11622997/15625000) (743871807/1000000000) State.p366 State.av364 151734874 151883228 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2936,2944,2232,2240,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p367 State.av363 148794171 152423393 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2936,2944,2232,2240,114,115⟩ (743871807/1000000000) (149353041/200000000) (186691301/250000000) State.p368 State.av367 152423393 154395350 = true) ∧ (PieceCheck.feeOK ⟨160,32,366,368,276,280,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p369 State.av343 127816955 138565736 = true) ∧ (PieceCheck.feeOK ⟨640,32,1464,1468,1104,1112,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p370 State.av369 138565736 142226316 = true) ∧ (PieceCheck.feeOK ⟨640,64,1464,1468,1104,1112,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p371 State.av370 142226316 145489730 = true) ∧ (PieceCheck.feeOK ⟨640,64,1464,1468,1104,1112,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p372 State.av370 142226316 144763118 = true) ∧ (PieceCheck.feeOK ⟨640,32,1464,1468,1112,1120,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p373 State.av369 138565736 142360466 = true) ∧ (PieceCheck.feeOK ⟨1280,32,2932,2936,2224,2240,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p374 State.av373 142360466 143301032 = true) := by decide +kernel
end G040
namespace F363
theorem valid : PieceCheck.feeOK ⟨640,64,1468,1472,1112,1120,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p363 State.av358 143831459 148794171 = true := And.left (G040.all)
end F363
namespace F364
theorem valid : PieceCheck.feeOK ⟨1280,64,2936,2944,2224,2232,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p364 State.av363 148794171 151734874 = true := And.left (And.right (G040.all))
end F364
namespace F365
theorem valid : PieceCheck.feeOK ⟨1280,128,2936,2944,2224,2232,114,115⟩ (743871807/1000000000) (149353041/200000000) (186691301/250000000) State.p365 State.av364 151734874 152136490 = true := And.left (And.right (And.right (G040.all)))
end F365
namespace F366
theorem valid : PieceCheck.feeOK ⟨1280,128,2936,2944,2224,2232,115,116⟩ (740986951/1000000000) (11622997/15625000) (743871807/1000000000) State.p366 State.av364 151734874 151883228 = true := And.left (And.right (And.right (And.right (G040.all))))
end F366
namespace F367
theorem valid : PieceCheck.feeOK ⟨1280,64,2936,2944,2232,2240,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p367 State.av363 148794171 152423393 = true := And.left (And.right (And.right (And.right (And.right (G040.all)))))
end F367
namespace F368
theorem valid : PieceCheck.feeOK ⟨1280,128,2936,2944,2232,2240,114,115⟩ (743871807/1000000000) (149353041/200000000) (186691301/250000000) State.p368 State.av367 152423393 154395350 = true := And.left (And.right (And.right (And.right (And.right (And.right (G040.all))))))
end F368
namespace F369
theorem valid : PieceCheck.feeOK ⟨160,32,366,368,276,280,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p369 State.av343 127816955 138565736 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G040.all)))))))
end F369
namespace F370
theorem valid : PieceCheck.feeOK ⟨640,32,1464,1468,1104,1112,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p370 State.av369 138565736 142226316 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G040.all))))))))
end F370
namespace F371
theorem valid : PieceCheck.feeOK ⟨640,64,1464,1468,1104,1112,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p371 State.av370 142226316 145489730 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G040.all)))))))))
end F371
namespace F372
theorem valid : PieceCheck.feeOK ⟨640,64,1464,1468,1104,1112,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p372 State.av370 142226316 144763118 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G040.all))))))))))
end F372
namespace F373
theorem valid : PieceCheck.feeOK ⟨640,32,1464,1468,1112,1120,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p373 State.av369 138565736 142360466 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G040.all)))))))))))
end F373
namespace F374
theorem valid : PieceCheck.feeOK ⟨1280,32,2932,2936,2224,2240,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p374 State.av373 142360466 143301032 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G040.all)))))))))))
end F374
namespace G041
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,64,2932,2936,2224,2240,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p375 State.av374 143301032 145800528 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2932,2936,2224,2240,116,117⟩ (147622171/200000000) (92623369/125000000) (740986951/1000000000) State.p376 State.av375 145800528 146624611 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2932,2936,2224,2240,117,118⟩ (735243731/1000000000) (92263857/125000000) (147622171/200000000) State.p377 State.av375 145800528 146910451 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2932,2936,2224,2240,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p378 State.av374 143301032 146048596 = true) ∧ (PieceCheck.feeOK ⟨320,32,734,736,552,560,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p379 State.av369 138565736 143063045 = true) ∧ (PieceCheck.feeOK ⟨640,32,1468,1472,1104,1112,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p380 State.av379 143063045 144038710 = true) ∧ (PieceCheck.feeOK ⟨640,64,1468,1472,1104,1112,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p381 State.av380 144038710 150784804 = true) ∧ (PieceCheck.feeOK ⟨640,64,1468,1472,1104,1112,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p382 State.av380 144038710 149818910 = true) ∧ (PieceCheck.feeOK ⟨640,32,1468,1472,1112,1120,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p383 State.av379 143063045 145407069 = true) ∧ (PieceCheck.feeOK ⟨640,64,1468,1472,1112,1120,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p384 State.av383 145407069 148429004 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2936,2944,2224,2232,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p385 State.av384 148429004 149751712 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2936,2944,2224,2232,116,117⟩ (147622171/200000000) (92623369/125000000) (740986951/1000000000) State.p386 State.av385 149751712 151723669 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2936,2944,2224,2232,117,118⟩ (735243731/1000000000) (92263857/125000000) (147622171/200000000) State.p387 State.av385 149751712 151723669 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2936,2944,2232,2240,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p388 State.av384 148429004 152098472 = true) := by decide +kernel
end G041
namespace F375
theorem valid : PieceCheck.feeOK ⟨1280,64,2932,2936,2224,2240,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p375 State.av374 143301032 145800528 = true := And.left (G041.all)
end F375
namespace F376
theorem valid : PieceCheck.feeOK ⟨1280,128,2932,2936,2224,2240,116,117⟩ (147622171/200000000) (92623369/125000000) (740986951/1000000000) State.p376 State.av375 145800528 146624611 = true := And.left (And.right (G041.all))
end F376
namespace F377
theorem valid : PieceCheck.feeOK ⟨1280,128,2932,2936,2224,2240,117,118⟩ (735243731/1000000000) (92263857/125000000) (147622171/200000000) State.p377 State.av375 145800528 146910451 = true := And.left (And.right (And.right (G041.all)))
end F377
namespace F378
theorem valid : PieceCheck.feeOK ⟨1280,64,2932,2936,2224,2240,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p378 State.av374 143301032 146048596 = true := And.left (And.right (And.right (And.right (G041.all))))
end F378
namespace F379
theorem valid : PieceCheck.feeOK ⟨320,32,734,736,552,560,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p379 State.av369 138565736 143063045 = true := And.left (And.right (And.right (And.right (And.right (G041.all)))))
end F379
namespace F380
theorem valid : PieceCheck.feeOK ⟨640,32,1468,1472,1104,1112,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p380 State.av379 143063045 144038710 = true := And.left (And.right (And.right (And.right (And.right (And.right (G041.all))))))
end F380
namespace F381
theorem valid : PieceCheck.feeOK ⟨640,64,1468,1472,1104,1112,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p381 State.av380 144038710 150784804 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G041.all)))))))
end F381
namespace F382
theorem valid : PieceCheck.feeOK ⟨640,64,1468,1472,1104,1112,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p382 State.av380 144038710 149818910 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G041.all))))))))
end F382
namespace F383
theorem valid : PieceCheck.feeOK ⟨640,32,1468,1472,1112,1120,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p383 State.av379 143063045 145407069 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G041.all)))))))))
end F383
namespace F384
theorem valid : PieceCheck.feeOK ⟨640,64,1468,1472,1112,1120,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p384 State.av383 145407069 148429004 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G041.all))))))))))
end F384
namespace F385
theorem valid : PieceCheck.feeOK ⟨1280,64,2936,2944,2224,2232,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p385 State.av384 148429004 149751712 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G041.all)))))))))))
end F385
namespace F386
theorem valid : PieceCheck.feeOK ⟨1280,128,2936,2944,2224,2232,116,117⟩ (147622171/200000000) (92623369/125000000) (740986951/1000000000) State.p386 State.av385 149751712 151723669 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G041.all))))))))))))
end F386
namespace F387
theorem valid : PieceCheck.feeOK ⟨1280,128,2936,2944,2224,2232,117,118⟩ (735243731/1000000000) (92263857/125000000) (147622171/200000000) State.p387 State.av385 149751712 151723669 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G041.all)))))))))))))
end F387
namespace F388
theorem valid : PieceCheck.feeOK ⟨1280,64,2936,2944,2232,2240,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p388 State.av384 148429004 152098472 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G041.all)))))))))))))
end F388
namespace G042
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,64,1468,1472,1112,1120,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p389 State.av383 145407069 147763876 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2936,2944,2224,2232,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p390 State.av389 147763876 148739541 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2936,2944,2224,2232,118,119⟩ (366192891/500000000) (183810933/250000000) (735243731/1000000000) State.p391 State.av390 148739541 150711498 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2936,2944,2224,2232,119,120⟩ (182384301/250000000) (732385783/1000000000) (366192891/500000000) State.p392 State.av390 148739541 150205560 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2936,2944,2232,2240,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p393 State.av389 147763876 151344522 = true) ∧ (PieceCheck.feeOK ⟨80,16,182,184,138,140,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p394 State.av336 116940787 127353999 = true) ∧ (PieceCheck.feeOK ⟨160,16,364,366,276,280,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p395 State.av394 127353999 131648914 = true) ∧ (PieceCheck.feeOK ⟨160,32,364,366,276,280,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p396 State.av395 131648914 135109497 = true) ∧ (PieceCheck.feeOK ⟨160,64,364,366,276,280,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p397 State.av396 135109497 137157292 = true) ∧ (PieceCheck.feeOK ⟨160,32,364,366,276,280,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p398 State.av395 131648914 134617097 = true) ∧ (PieceCheck.feeOK ⟨160,16,366,368,276,280,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p399 State.av394 127353999 130762689 = true) := by decide +kernel
end G042
namespace F389
theorem valid : PieceCheck.feeOK ⟨640,64,1468,1472,1112,1120,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p389 State.av383 145407069 147763876 = true := And.left (G042.all)
end F389
namespace F390
theorem valid : PieceCheck.feeOK ⟨1280,64,2936,2944,2224,2232,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p390 State.av389 147763876 148739541 = true := And.left (And.right (G042.all))
end F390
namespace F391
theorem valid : PieceCheck.feeOK ⟨1280,128,2936,2944,2224,2232,118,119⟩ (366192891/500000000) (183810933/250000000) (735243731/1000000000) State.p391 State.av390 148739541 150711498 = true := And.left (And.right (And.right (G042.all)))
end F391
namespace F392
theorem valid : PieceCheck.feeOK ⟨1280,128,2936,2944,2224,2232,119,120⟩ (182384301/250000000) (732385783/1000000000) (366192891/500000000) State.p392 State.av390 148739541 150205560 = true := And.left (And.right (And.right (And.right (G042.all))))
end F392
namespace F393
theorem valid : PieceCheck.feeOK ⟨1280,64,2936,2944,2232,2240,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p393 State.av389 147763876 151344522 = true := And.left (And.right (And.right (And.right (And.right (G042.all)))))
end F393
namespace F394
theorem valid : PieceCheck.feeOK ⟨80,16,182,184,138,140,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p394 State.av336 116940787 127353999 = true := And.left (And.right (And.right (And.right (And.right (And.right (G042.all))))))
end F394
namespace F395
theorem valid : PieceCheck.feeOK ⟨160,16,364,366,276,280,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p395 State.av394 127353999 131648914 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G042.all)))))))
end F395
namespace F396
theorem valid : PieceCheck.feeOK ⟨160,32,364,366,276,280,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p396 State.av395 131648914 135109497 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G042.all))))))))
end F396
namespace F397
theorem valid : PieceCheck.feeOK ⟨160,64,364,366,276,280,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p397 State.av396 135109497 137157292 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G042.all)))))))))
end F397
namespace F398
theorem valid : PieceCheck.feeOK ⟨160,32,364,366,276,280,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p398 State.av395 131648914 134617097 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G042.all))))))))))
end F398
namespace F399
theorem valid : PieceCheck.feeOK ⟨160,16,366,368,276,280,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p399 State.av394 127353999 130762689 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G042.all))))))))))
end F399
namespace G043
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,32,366,368,276,280,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p400 State.av399 130762689 137465484 = true) ∧ (PieceCheck.feeOK ⟨320,32,732,734,552,560,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p401 State.av400 137465484 137723128 = true) ∧ (PieceCheck.feeOK ⟨640,32,1464,1468,1104,1112,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p402 State.av401 137723128 141742426 = true) ∧ (PieceCheck.feeOK ⟨640,64,1464,1468,1104,1112,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p403 State.av402 141742426 144279228 = true) ∧ (PieceCheck.feeOK ⟨640,64,1464,1468,1104,1112,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p404 State.av402 141742426 143033883 = true) ∧ (PieceCheck.feeOK ⟨640,32,1464,1468,1112,1120,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p405 State.av401 137723128 142769516 = true) ∧ (PieceCheck.feeOK ⟨1280,32,2932,2936,2224,2240,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p406 State.av405 142769516 143942120 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2932,2936,2224,2240,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p407 State.av406 143942120 145155290 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2932,2936,2224,2240,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p408 State.av406 143942120 144344498 = true) ∧ (PieceCheck.feeOK ⟨320,32,734,736,552,560,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p409 State.av400 137465484 141959913 = true) ∧ (PieceCheck.feeOK ⟨640,32,1468,1472,1104,1112,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p410 State.av409 141959913 144407361 = true) ∧ (PieceCheck.feeOK ⟨640,64,1468,1472,1104,1112,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p411 State.av410 144407361 148542990 = true) ∧ (PieceCheck.feeOK ⟨640,128,1468,1472,1104,1112,120,121⟩ (726698183/1000000000) (145907441/200000000) (182384301/250000000) State.p412 State.av411 148542990 150584941 = true) ∧ (PieceCheck.feeOK ⟨640,64,1468,1472,1104,1112,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p413 State.av410 144407361 148342216 = true) := by decide +kernel
end G043
namespace F400
theorem valid : PieceCheck.feeOK ⟨160,32,366,368,276,280,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p400 State.av399 130762689 137465484 = true := And.left (G043.all)
end F400
namespace F401
theorem valid : PieceCheck.feeOK ⟨320,32,732,734,552,560,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p401 State.av400 137465484 137723128 = true := And.left (And.right (G043.all))
end F401
namespace F402
theorem valid : PieceCheck.feeOK ⟨640,32,1464,1468,1104,1112,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p402 State.av401 137723128 141742426 = true := And.left (And.right (And.right (G043.all)))
end F402
namespace F403
theorem valid : PieceCheck.feeOK ⟨640,64,1464,1468,1104,1112,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p403 State.av402 141742426 144279228 = true := And.left (And.right (And.right (And.right (G043.all))))
end F403
namespace F404
theorem valid : PieceCheck.feeOK ⟨640,64,1464,1468,1104,1112,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p404 State.av402 141742426 143033883 = true := And.left (And.right (And.right (And.right (And.right (G043.all)))))
end F404
namespace F405
theorem valid : PieceCheck.feeOK ⟨640,32,1464,1468,1112,1120,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p405 State.av401 137723128 142769516 = true := And.left (And.right (And.right (And.right (And.right (And.right (G043.all))))))
end F405
namespace F406
theorem valid : PieceCheck.feeOK ⟨1280,32,2932,2936,2224,2240,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p406 State.av405 142769516 143942120 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G043.all)))))))
end F406
namespace F407
theorem valid : PieceCheck.feeOK ⟨1280,64,2932,2936,2224,2240,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p407 State.av406 143942120 145155290 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G043.all))))))))
end F407
namespace F408
theorem valid : PieceCheck.feeOK ⟨1280,64,2932,2936,2224,2240,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p408 State.av406 143942120 144344498 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G043.all)))))))))
end F408
namespace F409
theorem valid : PieceCheck.feeOK ⟨320,32,734,736,552,560,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p409 State.av400 137465484 141959913 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G043.all))))))))))
end F409
namespace F410
theorem valid : PieceCheck.feeOK ⟨640,32,1468,1472,1104,1112,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p410 State.av409 141959913 144407361 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G043.all)))))))))))
end F410
namespace F411
theorem valid : PieceCheck.feeOK ⟨640,64,1468,1472,1104,1112,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p411 State.av410 144407361 148542990 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G043.all))))))))))))
end F411
namespace F412
theorem valid : PieceCheck.feeOK ⟨640,128,1468,1472,1104,1112,120,121⟩ (726698183/1000000000) (145907441/200000000) (182384301/250000000) State.p412 State.av411 148542990 150584941 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G043.all)))))))))))))
end F412
namespace F413
theorem valid : PieceCheck.feeOK ⟨640,64,1468,1472,1104,1112,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p413 State.av410 144407361 148342216 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G043.all)))))))))))))
end F413
namespace G044
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,32,1468,1472,1112,1120,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p414 State.av409 141959913 145643300 = true) ∧ (PieceCheck.feeOK ⟨640,64,1468,1472,1112,1120,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p415 State.av414 145643300 147772570 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2940,2944,2224,2240,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p416 State.av415 147772570 149972916 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2940,2944,2224,2240,120,121⟩ (726698183/1000000000) (145907441/200000000) (182384301/250000000) State.p417 State.av416 149972916 150753934 = true) ∧ (PieceCheck.feeOK ⟨640,64,1468,1472,1112,1120,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p418 State.av414 145643300 146732635 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2940,2944,2224,2240,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p419 State.av418 146732635 149509676 = true) ∧ (PieceCheck.feeOK ⟨160,32,366,368,276,280,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p420 State.av399 130762689 137848419 = true) ∧ (PieceCheck.feeOK ⟨320,32,732,736,552,556,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p421 State.av420 137848419 142567092 = true) ∧ (PieceCheck.feeOK ⟨640,32,1468,1472,1104,1112,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p422 State.av421 142567092 147394466 = true) ∧ (PieceCheck.feeOK ⟨320,32,732,736,556,560,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p423 State.av420 137848419 142338917 = true) ∧ (PieceCheck.feeOK ⟨640,32,1464,1468,1112,1120,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p424 State.av423 142338917 142598365 = true) ∧ (PieceCheck.feeOK ⟨640,64,1464,1468,1112,1120,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p425 State.av424 142598365 143576293 = true) := by decide +kernel
end G044
namespace F414
theorem valid : PieceCheck.feeOK ⟨640,32,1468,1472,1112,1120,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p414 State.av409 141959913 145643300 = true := And.left (G044.all)
end F414
namespace F415
theorem valid : PieceCheck.feeOK ⟨640,64,1468,1472,1112,1120,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p415 State.av414 145643300 147772570 = true := And.left (And.right (G044.all))
end F415
namespace F416
theorem valid : PieceCheck.feeOK ⟨1280,64,2940,2944,2224,2240,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p416 State.av415 147772570 149972916 = true := And.left (And.right (And.right (G044.all)))
end F416
namespace F417
theorem valid : PieceCheck.feeOK ⟨1280,128,2940,2944,2224,2240,120,121⟩ (726698183/1000000000) (145907441/200000000) (182384301/250000000) State.p417 State.av416 149972916 150753934 = true := And.left (And.right (And.right (And.right (G044.all))))
end F417
namespace F418
theorem valid : PieceCheck.feeOK ⟨640,64,1468,1472,1112,1120,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p418 State.av414 145643300 146732635 = true := And.left (And.right (And.right (And.right (And.right (G044.all)))))
end F418
namespace F419
theorem valid : PieceCheck.feeOK ⟨1280,64,2940,2944,2224,2240,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p419 State.av418 146732635 149509676 = true := And.left (And.right (And.right (And.right (And.right (And.right (G044.all))))))
end F419
namespace F420
theorem valid : PieceCheck.feeOK ⟨160,32,366,368,276,280,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p420 State.av399 130762689 137848419 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G044.all)))))))
end F420
namespace F421
theorem valid : PieceCheck.feeOK ⟨320,32,732,736,552,556,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p421 State.av420 137848419 142567092 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G044.all))))))))
end F421
namespace F422
theorem valid : PieceCheck.feeOK ⟨640,32,1468,1472,1104,1112,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p422 State.av421 142567092 147394466 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G044.all)))))))))
end F422
namespace F423
theorem valid : PieceCheck.feeOK ⟨320,32,732,736,556,560,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p423 State.av420 137848419 142338917 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G044.all))))))))))
end F423
namespace F424
theorem valid : PieceCheck.feeOK ⟨640,32,1464,1468,1112,1120,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p424 State.av423 142338917 142598365 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G044.all)))))))))))
end F424
namespace F425
theorem valid : PieceCheck.feeOK ⟨640,64,1464,1468,1112,1120,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p425 State.av424 142598365 143576293 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G044.all)))))))))))
end F425
namespace G045
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,32,1468,1472,1112,1120,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p426 State.av423 142338917 145301207 = true) ∧ (PieceCheck.feeOK ⟨640,64,1468,1472,1112,1120,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p427 State.av426 145301207 147049939 = true) ∧ (PieceCheck.feeOK ⟨640,128,1468,1472,1112,1120,124,125⟩ (14308823/20000000) (718240223/1000000000) (359120111/500000000) State.p428 State.av427 147049939 148503794 = true) ∧ (PieceCheck.feeOK ⟨640,128,1468,1472,1112,1120,125,126⟩ (712652459/1000000000) (715441151/1000000000) (14308823/20000000) State.p429 State.av427 147049939 148503794 = true) ∧ (PieceCheck.feeOK ⟨640,64,1468,1472,1112,1120,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p430 State.av426 145301207 146144999 = true) ∧ (PieceCheck.feeOK ⟨640,128,1468,1472,1112,1120,126,127⟩ (70987429/100000000) (35632623/50000000) (712652459/1000000000) State.p431 State.av430 146144999 147598854 = true) ∧ (PieceCheck.feeOK ⟨640,128,1468,1472,1112,1120,127,128⟩ (707106781/1000000000) (709874291/1000000000) (70987429/100000000) State.p432 State.av430 146144999 147598854 = true) := by decide +kernel
end G045
namespace F426
theorem valid : PieceCheck.feeOK ⟨640,32,1468,1472,1112,1120,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p426 State.av423 142338917 145301207 = true := And.left (G045.all)
end F426
namespace F427
theorem valid : PieceCheck.feeOK ⟨640,64,1468,1472,1112,1120,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p427 State.av426 145301207 147049939 = true := And.left (And.right (G045.all))
end F427
namespace F428
theorem valid : PieceCheck.feeOK ⟨640,128,1468,1472,1112,1120,124,125⟩ (14308823/20000000) (718240223/1000000000) (359120111/500000000) State.p428 State.av427 147049939 148503794 = true := And.left (And.right (And.right (G045.all)))
end F428
namespace F429
theorem valid : PieceCheck.feeOK ⟨640,128,1468,1472,1112,1120,125,126⟩ (712652459/1000000000) (715441151/1000000000) (14308823/20000000) State.p429 State.av427 147049939 148503794 = true := And.left (And.right (And.right (And.right (G045.all))))
end F429
namespace F430
theorem valid : PieceCheck.feeOK ⟨640,64,1468,1472,1112,1120,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p430 State.av426 145301207 146144999 = true := And.left (And.right (And.right (And.right (And.right (G045.all)))))
end F430
namespace F431
theorem valid : PieceCheck.feeOK ⟨640,128,1468,1472,1112,1120,126,127⟩ (70987429/100000000) (35632623/50000000) (712652459/1000000000) State.p431 State.av430 146144999 147598854 = true := And.left (And.right (And.right (And.right (And.right (And.right (G045.all))))))
end F431
namespace F432
theorem valid : PieceCheck.feeOK ⟨640,128,1468,1472,1112,1120,127,128⟩ (707106781/1000000000) (709874291/1000000000) (70987429/100000000) State.p432 State.av430 146144999 147598854 = true := And.right (And.right (And.right (And.right (And.right (And.right (G045.all))))))
end F432
theorem n0008 : PieceCheck.Good Runs9.All.table ⟨40,16,90,91,68,70,8,9⟩ State.av003 100812266 := L000.paid State.av003
theorem n0010 : PieceCheck.Good Runs9.All.table ⟨40,16,90,91,68,70,9,10⟩ State.av004 109068992 := L001.paid State.av004
theorem n0009 : PieceCheck.Good Runs9.All.table ⟨40,16,90,91,68,70,9,10⟩ State.av003 100812266 := PieceCheck.fee F004.valid n0010
theorem n0007 : PieceCheck.Good Runs9.All.table ⟨40,8,90,91,68,70,4,5⟩ State.av003 100812266 := PieceCheck.cutT 2 (by decide) 9 n0008 n0009
theorem n0006 : PieceCheck.Good Runs9.All.table ⟨40,8,90,91,68,70,4,5⟩ State.av002 99585609 := PieceCheck.fee F003.valid n0007
theorem n0016 : PieceCheck.Good Runs9.All.table ⟨80,16,182,183,136,140,8,9⟩ State.av007 111903442 := L002.paid State.av007
theorem n0015 : PieceCheck.Good Runs9.All.table ⟨80,16,182,183,136,140,8,9⟩ State.av006 111334110 := PieceCheck.fee F007.valid n0016
theorem n0021 : PieceCheck.Good Runs9.All.table ⟨160,32,366,368,272,276,16,17⟩ State.av009 127087559 := L003.paid State.av009
theorem n0023 : PieceCheck.Good Runs9.All.table ⟨160,32,366,368,272,276,17,18⟩ State.av010 129132388 := L004.paid State.av010
theorem n0022 : PieceCheck.Good Runs9.All.table ⟨160,32,366,368,272,276,17,18⟩ State.av009 127087559 := PieceCheck.fee F010.valid n0023
theorem n0020 : PieceCheck.Good Runs9.All.table ⟨160,16,366,368,272,276,8,9⟩ State.av009 127087559 := PieceCheck.cutT 2 (by decide) 17 n0021 n0022
theorem n0019 : PieceCheck.Good Runs9.All.table ⟨160,16,366,368,272,276,8,9⟩ State.av008 122509667 := PieceCheck.fee F009.valid n0020
theorem n0024 : PieceCheck.Good Runs9.All.table ⟨160,16,366,368,276,280,8,9⟩ State.av008 122509667 := L005.paid State.av008
theorem n0018 : PieceCheck.Good Runs9.All.table ⟨80,16,183,184,136,140,8,9⟩ State.av008 122509667 := PieceCheck.cutY 2 (by decide) 276 n0019 n0024
theorem n0017 : PieceCheck.Good Runs9.All.table ⟨80,16,183,184,136,140,8,9⟩ State.av006 111334110 := PieceCheck.fee F008.valid n0018
theorem n0014 : PieceCheck.Good Runs9.All.table ⟨40,16,91,92,68,70,8,9⟩ State.av006 111334110 := PieceCheck.cutX 2 (by decide) 183 n0015 n0017
theorem n0013 : PieceCheck.Good Runs9.All.table ⟨40,16,91,92,68,70,8,9⟩ State.av005 105063335 := PieceCheck.fee F006.valid n0014
theorem n0030 : PieceCheck.Good Runs9.All.table ⟨80,32,182,183,136,140,18,19⟩ State.av013 118388439 := L006.paid State.av013
theorem n0029 : PieceCheck.Good Runs9.All.table ⟨80,32,182,183,136,140,18,19⟩ State.av012 114301659 := PieceCheck.fee F013.valid n0030
theorem n0032 : PieceCheck.Good Runs9.All.table ⟨80,32,182,183,136,140,19,20⟩ State.av014 122910275 := L007.paid State.av014
theorem n0031 : PieceCheck.Good Runs9.All.table ⟨80,32,182,183,136,140,19,20⟩ State.av012 114301659 := PieceCheck.fee F014.valid n0032
theorem n0028 : PieceCheck.Good Runs9.All.table ⟨80,16,182,183,136,140,9,10⟩ State.av012 114301659 := PieceCheck.cutT 2 (by decide) 19 n0029 n0031
theorem n0027 : PieceCheck.Good Runs9.All.table ⟨80,16,182,183,136,140,9,10⟩ State.av011 113767115 := PieceCheck.fee F012.valid n0028
theorem n0038 : PieceCheck.Good Runs9.All.table ⟨160,32,366,368,272,276,18,19⟩ State.av017 134879419 := L008.paid State.av017
theorem n0037 : PieceCheck.Good Runs9.All.table ⟨160,32,366,368,272,276,18,19⟩ State.av016 124777534 := PieceCheck.fee F017.valid n0038
theorem n0040 : PieceCheck.Good Runs9.All.table ⟨160,32,366,368,276,280,18,19⟩ State.av018 126423369 := L009.paid State.av018
theorem n0039 : PieceCheck.Good Runs9.All.table ⟨160,32,366,368,276,280,18,19⟩ State.av016 124777534 := PieceCheck.fee F018.valid n0040
theorem n0036 : PieceCheck.Good Runs9.All.table ⟨80,32,183,184,136,140,18,19⟩ State.av016 124777534 := PieceCheck.cutY 2 (by decide) 276 n0037 n0039
theorem n0035 : PieceCheck.Good Runs9.All.table ⟨80,32,183,184,136,140,18,19⟩ State.av015 119388471 := PieceCheck.fee F016.valid n0036
theorem n0044 : PieceCheck.Good Runs9.All.table ⟨160,32,366,368,272,276,19,20⟩ State.av020 139456877 := L010.paid State.av020
theorem n0043 : PieceCheck.Good Runs9.All.table ⟨160,32,366,368,272,276,19,20⟩ State.av019 123305033 := PieceCheck.fee F020.valid n0044
theorem n0047 : PieceCheck.Good Runs9.All.table ⟨320,32,732,734,552,560,19,20⟩ State.av021 129802001 := L011.paid State.av021
theorem n0050 : PieceCheck.Good Runs9.All.table ⟨320,64,734,736,552,560,38,39⟩ State.av022 132977291 := L012.paid State.av022
theorem n0052 : PieceCheck.Good Runs9.All.table ⟨320,64,734,736,552,560,39,40⟩ State.av023 134912458 := L013.paid State.av023
theorem n0051 : PieceCheck.Good Runs9.All.table ⟨320,64,734,736,552,560,39,40⟩ State.av022 132977291 := PieceCheck.fee F023.valid n0052
theorem n0049 : PieceCheck.Good Runs9.All.table ⟨320,32,734,736,552,560,19,20⟩ State.av022 132977291 := PieceCheck.cutT 2 (by decide) 39 n0050 n0051
theorem n0048 : PieceCheck.Good Runs9.All.table ⟨320,32,734,736,552,560,19,20⟩ State.av021 129802001 := PieceCheck.fee F022.valid n0049
theorem n0046 : PieceCheck.Good Runs9.All.table ⟨160,32,366,368,276,280,19,20⟩ State.av021 129802001 := PieceCheck.cutX 2 (by decide) 734 n0047 n0048
theorem n0045 : PieceCheck.Good Runs9.All.table ⟨160,32,366,368,276,280,19,20⟩ State.av019 123305033 := PieceCheck.fee F021.valid n0046
theorem n0042 : PieceCheck.Good Runs9.All.table ⟨80,32,183,184,136,140,19,20⟩ State.av019 123305033 := PieceCheck.cutY 2 (by decide) 276 n0043 n0045
theorem n0041 : PieceCheck.Good Runs9.All.table ⟨80,32,183,184,136,140,19,20⟩ State.av015 119388471 := PieceCheck.fee F019.valid n0042
theorem n0034 : PieceCheck.Good Runs9.All.table ⟨80,16,183,184,136,140,9,10⟩ State.av015 119388471 := PieceCheck.cutT 2 (by decide) 19 n0035 n0041
theorem n0033 : PieceCheck.Good Runs9.All.table ⟨80,16,183,184,136,140,9,10⟩ State.av011 113767115 := PieceCheck.fee F015.valid n0034
theorem n0026 : PieceCheck.Good Runs9.All.table ⟨40,16,91,92,68,70,9,10⟩ State.av011 113767115 := PieceCheck.cutX 2 (by decide) 183 n0027 n0033
theorem n0025 : PieceCheck.Good Runs9.All.table ⟨40,16,91,92,68,70,9,10⟩ State.av005 105063335 := PieceCheck.fee F011.valid n0026
theorem n0012 : PieceCheck.Good Runs9.All.table ⟨40,8,91,92,68,70,4,5⟩ State.av005 105063335 := PieceCheck.cutT 2 (by decide) 9 n0013 n0025
theorem n0011 : PieceCheck.Good Runs9.All.table ⟨40,8,91,92,68,70,4,5⟩ State.av002 99585609 := PieceCheck.fee F005.valid n0012
theorem n0005 : PieceCheck.Good Runs9.All.table ⟨20,8,45,46,34,35,4,5⟩ State.av002 99585609 := PieceCheck.cutX 2 (by decide) 91 n0006 n0011
theorem n0004 : PieceCheck.Good Runs9.All.table ⟨20,8,45,46,34,35,4,5⟩ State.av001 95811421 := PieceCheck.fee F002.valid n0005
theorem n0058 : PieceCheck.Good Runs9.All.table ⟨40,16,90,91,68,70,10,11⟩ State.av026 120858719 := L014.paid State.av026
theorem n0057 : PieceCheck.Good Runs9.All.table ⟨40,16,90,91,68,70,10,11⟩ State.av025 104783628 := PieceCheck.fee F026.valid n0058
theorem n0061 : PieceCheck.Good Runs9.All.table ⟨40,32,90,91,68,70,22,23⟩ State.av027 125857345 := L015.paid State.av027
theorem n0063 : PieceCheck.Good Runs9.All.table ⟨40,32,90,91,68,70,23,24⟩ State.av028 127905140 := L016.paid State.av028
theorem n0062 : PieceCheck.Good Runs9.All.table ⟨40,32,90,91,68,70,23,24⟩ State.av027 125857345 := PieceCheck.fee F028.valid n0063
theorem n0060 : PieceCheck.Good Runs9.All.table ⟨40,16,90,91,68,70,11,12⟩ State.av027 125857345 := PieceCheck.cutT 2 (by decide) 23 n0061 n0062
theorem n0059 : PieceCheck.Good Runs9.All.table ⟨40,16,90,91,68,70,11,12⟩ State.av025 104783628 := PieceCheck.fee F027.valid n0060
theorem n0056 : PieceCheck.Good Runs9.All.table ⟨40,8,90,91,68,70,5,6⟩ State.av025 104783628 := PieceCheck.cutT 2 (by decide) 11 n0057 n0059
theorem n0055 : PieceCheck.Good Runs9.All.table ⟨40,8,90,91,68,70,5,6⟩ State.av024 101675317 := PieceCheck.fee F025.valid n0056
theorem n0071 : PieceCheck.Good Runs9.All.table ⟨80,32,182,183,136,140,20,21⟩ State.av032 128971335 := L017.paid State.av032
theorem n0070 : PieceCheck.Good Runs9.All.table ⟨80,32,182,183,136,140,20,21⟩ State.av031 113735830 := PieceCheck.fee F032.valid n0071
theorem n0073 : PieceCheck.Good Runs9.All.table ⟨80,32,182,183,136,140,21,22⟩ State.av033 133591470 := L018.paid State.av033
theorem n0072 : PieceCheck.Good Runs9.All.table ⟨80,32,182,183,136,140,21,22⟩ State.av031 113735830 := PieceCheck.fee F033.valid n0073
theorem n0069 : PieceCheck.Good Runs9.All.table ⟨80,16,182,183,136,140,10,11⟩ State.av031 113735830 := PieceCheck.cutT 2 (by decide) 21 n0070 n0072
theorem n0068 : PieceCheck.Good Runs9.All.table ⟨80,16,182,183,136,140,10,11⟩ State.av030 111754904 := PieceCheck.fee F031.valid n0069
theorem n0077 : PieceCheck.Good Runs9.All.table ⟨160,16,364,366,272,276,11,12⟩ State.av035 138586571 := L019.paid State.av035
theorem n0076 : PieceCheck.Good Runs9.All.table ⟨160,16,364,366,272,276,11,12⟩ State.av034 124401813 := PieceCheck.fee F035.valid n0077
theorem n0081 : PieceCheck.Good Runs9.All.table ⟨160,32,364,366,276,280,22,23⟩ State.av037 136043492 := L020.paid State.av037
theorem n0080 : PieceCheck.Good Runs9.All.table ⟨160,32,364,366,276,280,22,23⟩ State.av036 126286723 := PieceCheck.fee F037.valid n0081
theorem n0083 : PieceCheck.Good Runs9.All.table ⟨160,32,364,366,276,280,23,24⟩ State.av038 139062904 := L021.paid State.av038
theorem n0082 : PieceCheck.Good Runs9.All.table ⟨160,32,364,366,276,280,23,24⟩ State.av036 126286723 := PieceCheck.fee F038.valid n0083
theorem n0079 : PieceCheck.Good Runs9.All.table ⟨160,16,364,366,276,280,11,12⟩ State.av036 126286723 := PieceCheck.cutT 2 (by decide) 23 n0080 n0082
theorem n0078 : PieceCheck.Good Runs9.All.table ⟨160,16,364,366,276,280,11,12⟩ State.av034 124401813 := PieceCheck.fee F036.valid n0079
theorem n0075 : PieceCheck.Good Runs9.All.table ⟨80,16,182,183,136,140,11,12⟩ State.av034 124401813 := PieceCheck.cutY 2 (by decide) 276 n0076 n0078
theorem n0074 : PieceCheck.Good Runs9.All.table ⟨80,16,182,183,136,140,11,12⟩ State.av030 111754904 := PieceCheck.fee F034.valid n0075
theorem n0067 : PieceCheck.Good Runs9.All.table ⟨80,8,182,183,136,140,5,6⟩ State.av030 111754904 := PieceCheck.cutT 2 (by decide) 11 n0068 n0074
theorem n0066 : PieceCheck.Good Runs9.All.table ⟨80,8,182,183,136,140,5,6⟩ State.av029 111276872 := PieceCheck.fee F030.valid n0067
theorem n0091 : PieceCheck.Good Runs9.All.table ⟨160,32,366,368,272,276,20,21⟩ State.av042 143290359 := L022.paid State.av042
theorem n0090 : PieceCheck.Good Runs9.All.table ⟨160,32,366,368,272,276,20,21⟩ State.av041 130106306 := PieceCheck.fee F042.valid n0091
theorem n0094 : PieceCheck.Good Runs9.All.table ⟨160,64,366,368,272,276,42,43⟩ State.av043 145814031 := L023.paid State.av043
theorem n0096 : PieceCheck.Good Runs9.All.table ⟨160,64,366,368,272,276,43,44⟩ State.av044 147861826 := L024.paid State.av044
theorem n0095 : PieceCheck.Good Runs9.All.table ⟨160,64,366,368,272,276,43,44⟩ State.av043 145814031 := PieceCheck.fee F044.valid n0096
theorem n0093 : PieceCheck.Good Runs9.All.table ⟨160,32,366,368,272,276,21,22⟩ State.av043 145814031 := PieceCheck.cutT 2 (by decide) 43 n0094 n0095
theorem n0092 : PieceCheck.Good Runs9.All.table ⟨160,32,366,368,272,276,21,22⟩ State.av041 130106306 := PieceCheck.fee F043.valid n0093
theorem n0089 : PieceCheck.Good Runs9.All.table ⟨160,16,366,368,272,276,10,11⟩ State.av041 130106306 := PieceCheck.cutT 2 (by decide) 21 n0090 n0092
theorem n0088 : PieceCheck.Good Runs9.All.table ⟨160,16,366,368,272,276,10,11⟩ State.av040 116413648 := PieceCheck.fee F041.valid n0089
theorem n0103 : PieceCheck.Good Runs9.All.table ⟨320,64,732,734,552,560,40,41⟩ State.av047 129880830 := L025.paid State.av047
theorem n0102 : PieceCheck.Good Runs9.All.table ⟨320,64,732,734,552,560,40,41⟩ State.av046 126979793 := PieceCheck.fee F047.valid n0103
theorem n0105 : PieceCheck.Good Runs9.All.table ⟨320,64,732,734,552,560,41,42⟩ State.av048 133264562 := L026.paid State.av048
theorem n0104 : PieceCheck.Good Runs9.All.table ⟨320,64,732,734,552,560,41,42⟩ State.av046 126979793 := PieceCheck.fee F048.valid n0105
theorem n0101 : PieceCheck.Good Runs9.All.table ⟨320,32,732,734,552,560,20,21⟩ State.av046 126979793 := PieceCheck.cutT 2 (by decide) 41 n0102 n0104
theorem n0111 : PieceCheck.Good Runs9.All.table ⟨640,64,1468,1472,1104,1112,40,41⟩ State.av051 138732161 := L027.paid State.av051
theorem n0110 : PieceCheck.Good Runs9.All.table ⟨640,64,1468,1472,1104,1112,40,41⟩ State.av050 134404785 := PieceCheck.fee F051.valid n0111
theorem n0113 : PieceCheck.Good Runs9.All.table ⟨640,64,1468,1472,1104,1112,41,42⟩ State.av052 142307863 := L028.paid State.av052
theorem n0112 : PieceCheck.Good Runs9.All.table ⟨640,64,1468,1472,1104,1112,41,42⟩ State.av050 134404785 := PieceCheck.fee F052.valid n0113
theorem n0109 : PieceCheck.Good Runs9.All.table ⟨640,32,1468,1472,1104,1112,20,21⟩ State.av050 134404785 := PieceCheck.cutT 2 (by decide) 41 n0110 n0112
theorem n0108 : PieceCheck.Good Runs9.All.table ⟨640,32,1468,1472,1104,1112,20,21⟩ State.av049 130542461 := PieceCheck.fee F050.valid n0109
theorem n0117 : PieceCheck.Good Runs9.All.table ⟨640,128,1468,1472,1112,1120,80,83⟩ State.av054 137565498 := L029.paid State.av054
theorem n0116 : PieceCheck.Good Runs9.All.table ⟨640,128,1468,1472,1112,1120,80,83⟩ State.av053 135222429 := PieceCheck.fee F054.valid n0117
theorem n0119 : PieceCheck.Good Runs9.All.table ⟨640,128,1468,1472,1112,1120,83,84⟩ State.av055 139105491 := L030.paid State.av055
theorem n0118 : PieceCheck.Good Runs9.All.table ⟨640,128,1468,1472,1112,1120,83,84⟩ State.av053 135222429 := PieceCheck.fee F055.valid n0119
theorem n0115 : PieceCheck.Good Runs9.All.table ⟨640,32,1468,1472,1112,1120,20,21⟩ State.av053 135222429 := PieceCheck.cutT 4 (by decide) 83 n0116 n0118
theorem n0114 : PieceCheck.Good Runs9.All.table ⟨640,32,1468,1472,1112,1120,20,21⟩ State.av049 130542461 := PieceCheck.fee F053.valid n0115
theorem n0107 : PieceCheck.Good Runs9.All.table ⟨320,32,734,736,552,560,20,21⟩ State.av049 130542461 := PieceCheck.cutY 2 (by decide) 1112 n0108 n0114
theorem n0106 : PieceCheck.Good Runs9.All.table ⟨320,32,734,736,552,560,20,21⟩ State.av046 126979793 := PieceCheck.fee F049.valid n0107
theorem n0100 : PieceCheck.Good Runs9.All.table ⟨160,32,366,368,276,280,20,21⟩ State.av046 126979793 := PieceCheck.cutX 2 (by decide) 734 n0101 n0106
theorem n0099 : PieceCheck.Good Runs9.All.table ⟨160,32,366,368,276,280,20,21⟩ State.av045 121615669 := PieceCheck.fee F046.valid n0100
theorem n0125 : PieceCheck.Good Runs9.All.table ⟨320,64,732,736,552,556,42,43⟩ State.av058 145085913 := L031.paid State.av058
theorem n0124 : PieceCheck.Good Runs9.All.table ⟨320,64,732,736,552,556,42,43⟩ State.av057 136399413 := PieceCheck.fee F058.valid n0125
theorem n0127 : PieceCheck.Good Runs9.All.table ⟨320,64,732,736,552,556,43,44⟩ State.av059 147346242 := L032.paid State.av059
theorem n0126 : PieceCheck.Good Runs9.All.table ⟨320,64,732,736,552,556,43,44⟩ State.av057 136399413 := PieceCheck.fee F059.valid n0127
theorem n0123 : PieceCheck.Good Runs9.All.table ⟨320,32,732,736,552,556,21,22⟩ State.av057 136399413 := PieceCheck.cutT 2 (by decide) 43 n0124 n0126
theorem n0122 : PieceCheck.Good Runs9.All.table ⟨320,32,732,736,552,556,21,22⟩ State.av056 123420307 := PieceCheck.fee F057.valid n0123
theorem n0133 : PieceCheck.Good Runs9.All.table ⟨640,64,1464,1468,1112,1120,42,43⟩ State.av062 135838137 := L033.paid State.av062
theorem n0132 : PieceCheck.Good Runs9.All.table ⟨640,64,1464,1468,1112,1120,42,43⟩ State.av061 128230908 := PieceCheck.fee F062.valid n0133
theorem n0135 : PieceCheck.Good Runs9.All.table ⟨640,64,1464,1468,1112,1120,43,44⟩ State.av063 138466386 := L034.paid State.av063
theorem n0134 : PieceCheck.Good Runs9.All.table ⟨640,64,1464,1468,1112,1120,43,44⟩ State.av061 128230908 := PieceCheck.fee F063.valid n0135
theorem n0131 : PieceCheck.Good Runs9.All.table ⟨640,32,1464,1468,1112,1120,21,22⟩ State.av061 128230908 := PieceCheck.cutT 2 (by decide) 43 n0132 n0134
theorem n0130 : PieceCheck.Good Runs9.All.table ⟨640,32,1464,1468,1112,1120,21,22⟩ State.av060 125393119 := PieceCheck.fee F061.valid n0131
theorem n0141 : PieceCheck.Good Runs9.All.table ⟨1280,64,2936,2944,2224,2232,42,43⟩ State.av066 142374827 := L035.paid State.av066
theorem n0140 : PieceCheck.Good Runs9.All.table ⟨1280,64,2936,2944,2224,2232,42,43⟩ State.av065 136745130 := PieceCheck.fee F066.valid n0141
theorem n0145 : PieceCheck.Good Runs9.All.table ⟨1280,128,2936,2944,2232,2240,84,85⟩ State.av068 139217127 := L036.paid State.av068
theorem n0144 : PieceCheck.Good Runs9.All.table ⟨1280,128,2936,2944,2232,2240,84,85⟩ State.av067 137763272 := PieceCheck.fee F068.valid n0145
theorem n0147 : PieceCheck.Good Runs9.All.table ⟨1280,128,2936,2944,2232,2240,85,86⟩ State.av069 140685308 := L037.paid State.av069
theorem n0146 : PieceCheck.Good Runs9.All.table ⟨1280,128,2936,2944,2232,2240,85,86⟩ State.av067 137763272 := PieceCheck.fee F069.valid n0147
theorem n0143 : PieceCheck.Good Runs9.All.table ⟨1280,64,2936,2944,2232,2240,42,43⟩ State.av067 137763272 := PieceCheck.cutT 2 (by decide) 85 n0144 n0146
theorem n0142 : PieceCheck.Good Runs9.All.table ⟨1280,64,2936,2944,2232,2240,42,43⟩ State.av065 136745130 := PieceCheck.fee F067.valid n0143
theorem n0139 : PieceCheck.Good Runs9.All.table ⟨640,64,1468,1472,1112,1120,42,43⟩ State.av065 136745130 := PieceCheck.cutY 2 (by decide) 2232 n0140 n0142
theorem n0138 : PieceCheck.Good Runs9.All.table ⟨640,64,1468,1472,1112,1120,42,43⟩ State.av064 132284881 := PieceCheck.fee F065.valid n0139
theorem n0151 : PieceCheck.Good Runs9.All.table ⟨1280,64,2936,2944,2224,2232,43,44⟩ State.av071 145338264 := L038.paid State.av071
theorem n0150 : PieceCheck.Good Runs9.All.table ⟨1280,64,2936,2944,2224,2232,43,44⟩ State.av070 136267150 := PieceCheck.fee F071.valid n0151
theorem n0155 : PieceCheck.Good Runs9.All.table ⟨2560,64,5872,5880,4464,4480,43,44⟩ State.av073 140213463 := L039.paid State.av073
theorem n0154 : PieceCheck.Good Runs9.All.table ⟨2560,64,5872,5880,4464,4480,43,44⟩ State.av072 137547943 := PieceCheck.fee F073.valid n0155
theorem n0158 : PieceCheck.Good Runs9.All.table ⟨2560,128,5880,5888,4464,4480,86,87⟩ State.av074 142453242 := L040.paid State.av074
theorem n0160 : PieceCheck.Good Runs9.All.table ⟨2560,128,5880,5888,4464,4480,87,88⟩ State.av075 143499328 := L041.paid State.av075
theorem n0159 : PieceCheck.Good Runs9.All.table ⟨2560,128,5880,5888,4464,4480,87,88⟩ State.av074 142453242 := PieceCheck.fee F075.valid n0160
theorem n0157 : PieceCheck.Good Runs9.All.table ⟨2560,64,5880,5888,4464,4480,43,44⟩ State.av074 142453242 := PieceCheck.cutT 2 (by decide) 87 n0158 n0159
theorem n0156 : PieceCheck.Good Runs9.All.table ⟨2560,64,5880,5888,4464,4480,43,44⟩ State.av072 137547943 := PieceCheck.fee F074.valid n0157
theorem n0153 : PieceCheck.Good Runs9.All.table ⟨1280,64,2936,2944,2232,2240,43,44⟩ State.av072 137547943 := PieceCheck.cutX 2 (by decide) 5880 n0154 n0156
theorem n0152 : PieceCheck.Good Runs9.All.table ⟨1280,64,2936,2944,2232,2240,43,44⟩ State.av070 136267150 := PieceCheck.fee F072.valid n0153
theorem n0149 : PieceCheck.Good Runs9.All.table ⟨640,64,1468,1472,1112,1120,43,44⟩ State.av070 136267150 := PieceCheck.cutY 2 (by decide) 2232 n0150 n0152
theorem n0148 : PieceCheck.Good Runs9.All.table ⟨640,64,1468,1472,1112,1120,43,44⟩ State.av064 132284881 := PieceCheck.fee F070.valid n0149
theorem n0137 : PieceCheck.Good Runs9.All.table ⟨640,32,1468,1472,1112,1120,21,22⟩ State.av064 132284881 := PieceCheck.cutT 2 (by decide) 43 n0138 n0148
theorem n0136 : PieceCheck.Good Runs9.All.table ⟨640,32,1468,1472,1112,1120,21,22⟩ State.av060 125393119 := PieceCheck.fee F064.valid n0137
theorem n0129 : PieceCheck.Good Runs9.All.table ⟨320,32,732,736,556,560,21,22⟩ State.av060 125393119 := PieceCheck.cutX 2 (by decide) 1468 n0130 n0136
theorem n0128 : PieceCheck.Good Runs9.All.table ⟨320,32,732,736,556,560,21,22⟩ State.av056 123420307 := PieceCheck.fee F060.valid n0129
theorem n0121 : PieceCheck.Good Runs9.All.table ⟨160,32,366,368,276,280,21,22⟩ State.av056 123420307 := PieceCheck.cutY 2 (by decide) 556 n0122 n0128
theorem n0120 : PieceCheck.Good Runs9.All.table ⟨160,32,366,368,276,280,21,22⟩ State.av045 121615669 := PieceCheck.fee F056.valid n0121
theorem n0098 : PieceCheck.Good Runs9.All.table ⟨160,16,366,368,276,280,10,11⟩ State.av045 121615669 := PieceCheck.cutT 2 (by decide) 21 n0099 n0120
theorem n0097 : PieceCheck.Good Runs9.All.table ⟨160,16,366,368,276,280,10,11⟩ State.av040 116413648 := PieceCheck.fee F045.valid n0098
theorem n0087 : PieceCheck.Good Runs9.All.table ⟨80,16,183,184,136,140,10,11⟩ State.av040 116413648 := PieceCheck.cutY 2 (by decide) 276 n0088 n0097
theorem n0086 : PieceCheck.Good Runs9.All.table ⟨80,16,183,184,136,140,10,11⟩ State.av039 112691625 := PieceCheck.fee F040.valid n0087
theorem n0168 : PieceCheck.Good Runs9.All.table ⟨160,64,366,368,272,276,44,45⟩ State.av079 150386819 := L042.paid State.av079
theorem n0167 : PieceCheck.Good Runs9.All.table ⟨160,64,366,368,272,276,44,45⟩ State.av078 144754648 := PieceCheck.fee F079.valid n0168
theorem n0172 : PieceCheck.Good Runs9.All.table ⟨160,128,366,368,272,276,90,91⟩ State.av081 151618651 := L043.paid State.av081
theorem n0171 : PieceCheck.Good Runs9.All.table ⟨160,128,366,368,272,276,90,91⟩ State.av080 150627195 := PieceCheck.fee F081.valid n0172
theorem n0174 : PieceCheck.Good Runs9.All.table ⟨160,128,366,368,272,276,91,92⟩ State.av082 151618651 := L044.paid State.av082
theorem n0173 : PieceCheck.Good Runs9.All.table ⟨160,128,366,368,272,276,91,92⟩ State.av080 150627195 := PieceCheck.fee F082.valid n0174
theorem n0170 : PieceCheck.Good Runs9.All.table ⟨160,64,366,368,272,276,45,46⟩ State.av080 150627195 := PieceCheck.cutT 2 (by decide) 91 n0171 n0173
theorem n0169 : PieceCheck.Good Runs9.All.table ⟨160,64,366,368,272,276,45,46⟩ State.av078 144754648 := PieceCheck.fee F080.valid n0170
theorem n0166 : PieceCheck.Good Runs9.All.table ⟨160,32,366,368,272,276,22,23⟩ State.av078 144754648 := PieceCheck.cutT 2 (by decide) 45 n0167 n0169
theorem n0165 : PieceCheck.Good Runs9.All.table ⟨160,32,366,368,272,276,22,23⟩ State.av077 139773865 := PieceCheck.fee F078.valid n0166
theorem n0177 : PieceCheck.Good Runs9.All.table ⟨320,32,732,734,544,552,23,24⟩ State.av083 145395706 := L045.paid State.av083
theorem n0181 : PieceCheck.Good Runs9.All.table ⟨320,64,734,736,544,552,46,47⟩ State.av085 152417820 := L046.paid State.av085
theorem n0180 : PieceCheck.Good Runs9.All.table ⟨320,64,734,736,544,552,46,47⟩ State.av084 148769929 := PieceCheck.fee F085.valid n0181
theorem n0185 : PieceCheck.Good Runs9.All.table ⟨320,128,734,736,544,552,94,95⟩ State.av087 152806160 := L047.paid State.av087
theorem n0184 : PieceCheck.Good Runs9.All.table ⟨320,128,734,736,544,552,94,95⟩ State.av086 152417820 := PieceCheck.fee F087.valid n0185
theorem n0187 : PieceCheck.Good Runs9.All.table ⟨320,128,734,736,544,552,95,96⟩ State.av088 153401131 := L048.paid State.av088
theorem n0186 : PieceCheck.Good Runs9.All.table ⟨320,128,734,736,544,552,95,96⟩ State.av086 152417820 := PieceCheck.fee F088.valid n0187
theorem n0183 : PieceCheck.Good Runs9.All.table ⟨320,64,734,736,544,552,47,48⟩ State.av086 152417820 := PieceCheck.cutT 2 (by decide) 95 n0184 n0186
theorem n0182 : PieceCheck.Good Runs9.All.table ⟨320,64,734,736,544,552,47,48⟩ State.av084 148769929 := PieceCheck.fee F086.valid n0183
theorem n0179 : PieceCheck.Good Runs9.All.table ⟨320,32,734,736,544,552,23,24⟩ State.av084 148769929 := PieceCheck.cutT 2 (by decide) 47 n0180 n0182
theorem n0178 : PieceCheck.Good Runs9.All.table ⟨320,32,734,736,544,552,23,24⟩ State.av083 145395706 := PieceCheck.fee F084.valid n0179
theorem n0176 : PieceCheck.Good Runs9.All.table ⟨160,32,366,368,272,276,23,24⟩ State.av083 145395706 := PieceCheck.cutX 2 (by decide) 734 n0177 n0178
theorem n0175 : PieceCheck.Good Runs9.All.table ⟨160,32,366,368,272,276,23,24⟩ State.av077 139773865 := PieceCheck.fee F083.valid n0176
theorem n0164 : PieceCheck.Good Runs9.All.table ⟨160,16,366,368,272,276,11,12⟩ State.av077 139773865 := PieceCheck.cutT 2 (by decide) 23 n0165 n0175
theorem n0163 : PieceCheck.Good Runs9.All.table ⟨160,16,366,368,272,276,11,12⟩ State.av076 114613139 := PieceCheck.fee F077.valid n0164
theorem n0194 : PieceCheck.Good Runs9.All.table ⟨640,32,1464,1468,1104,1112,22,23⟩ State.av091 143577814 := L049.paid State.av091
theorem n0198 : PieceCheck.Good Runs9.All.table ⟨640,64,1468,1472,1104,1112,44,45⟩ State.av093 149374509 := L050.paid State.av093
theorem n0197 : PieceCheck.Good Runs9.All.table ⟨640,64,1468,1472,1104,1112,44,45⟩ State.av092 145926637 := PieceCheck.fee F093.valid n0198
theorem n0200 : PieceCheck.Good Runs9.All.table ⟨640,64,1468,1472,1104,1112,45,46⟩ State.av094 151296294 := L051.paid State.av094
theorem n0199 : PieceCheck.Good Runs9.All.table ⟨640,64,1468,1472,1104,1112,45,46⟩ State.av092 145926637 := PieceCheck.fee F094.valid n0200
theorem n0196 : PieceCheck.Good Runs9.All.table ⟨640,32,1468,1472,1104,1112,22,23⟩ State.av092 145926637 := PieceCheck.cutT 2 (by decide) 45 n0197 n0199
theorem n0195 : PieceCheck.Good Runs9.All.table ⟨640,32,1468,1472,1104,1112,22,23⟩ State.av091 143577814 := PieceCheck.fee F092.valid n0196
theorem n0193 : PieceCheck.Good Runs9.All.table ⟨320,32,732,736,552,556,22,23⟩ State.av091 143577814 := PieceCheck.cutX 2 (by decide) 1468 n0194 n0195
theorem n0192 : PieceCheck.Good Runs9.All.table ⟨320,32,732,736,552,556,22,23⟩ State.av090 122412876 := PieceCheck.fee F091.valid n0193
theorem n0206 : PieceCheck.Good Runs9.All.table ⟨640,64,1464,1468,1112,1120,44,45⟩ State.av097 141953925 := L052.paid State.av097
theorem n0205 : PieceCheck.Good Runs9.All.table ⟨640,64,1464,1468,1112,1120,44,45⟩ State.av096 134170797 := PieceCheck.fee F097.valid n0206
theorem n0208 : PieceCheck.Good Runs9.All.table ⟨640,64,1464,1468,1112,1120,45,46⟩ State.av098 143190386 := L053.paid State.av098
theorem n0207 : PieceCheck.Good Runs9.All.table ⟨640,64,1464,1468,1112,1120,45,46⟩ State.av096 134170797 := PieceCheck.fee F098.valid n0208
theorem n0204 : PieceCheck.Good Runs9.All.table ⟨640,32,1464,1468,1112,1120,22,23⟩ State.av096 134170797 := PieceCheck.cutT 2 (by decide) 45 n0205 n0207
theorem n0203 : PieceCheck.Good Runs9.All.table ⟨640,32,1464,1468,1112,1120,22,23⟩ State.av095 123645385 := PieceCheck.fee F096.valid n0204
theorem n0214 : PieceCheck.Good Runs9.All.table ⟨1280,64,2936,2944,2224,2232,44,45⟩ State.av101 147570763 := L054.paid State.av101
theorem n0213 : PieceCheck.Good Runs9.All.table ⟨1280,64,2936,2944,2224,2232,44,45⟩ State.av100 136141733 := PieceCheck.fee F101.valid n0214
theorem n0218 : PieceCheck.Good Runs9.All.table ⟨1280,128,2936,2944,2232,2240,88,89⟩ State.av103 144845751 := L055.paid State.av103
theorem n0217 : PieceCheck.Good Runs9.All.table ⟨1280,128,2936,2944,2232,2240,88,89⟩ State.av102 137846017 := PieceCheck.fee F103.valid n0218
theorem n0220 : PieceCheck.Good Runs9.All.table ⟨1280,128,2936,2944,2232,2240,89,90⟩ State.av104 146174356 := L056.paid State.av104
theorem n0219 : PieceCheck.Good Runs9.All.table ⟨1280,128,2936,2944,2232,2240,89,90⟩ State.av102 137846017 := PieceCheck.fee F104.valid n0220
theorem n0216 : PieceCheck.Good Runs9.All.table ⟨1280,64,2936,2944,2232,2240,44,45⟩ State.av102 137846017 := PieceCheck.cutT 2 (by decide) 89 n0217 n0219
theorem n0215 : PieceCheck.Good Runs9.All.table ⟨1280,64,2936,2944,2232,2240,44,45⟩ State.av100 136141733 := PieceCheck.fee F102.valid n0216
theorem n0212 : PieceCheck.Good Runs9.All.table ⟨640,64,1468,1472,1112,1120,44,45⟩ State.av100 136141733 := PieceCheck.cutY 2 (by decide) 2232 n0213 n0215
theorem n0211 : PieceCheck.Good Runs9.All.table ⟨640,64,1468,1472,1112,1120,44,45⟩ State.av099 129954271 := PieceCheck.fee F100.valid n0212
theorem n0224 : PieceCheck.Good Runs9.All.table ⟨1280,64,2936,2940,2224,2240,45,46⟩ State.av106 146707506 := L057.paid State.av106
theorem n0223 : PieceCheck.Good Runs9.All.table ⟨1280,64,2936,2940,2224,2240,45,46⟩ State.av105 139929049 := PieceCheck.fee F106.valid n0224
theorem n0228 : PieceCheck.Good Runs9.All.table ⟨1280,128,2940,2944,2224,2240,90,91⟩ State.av108 148704990 := L058.paid State.av108
theorem n0227 : PieceCheck.Good Runs9.All.table ⟨1280,128,2940,2944,2224,2240,90,91⟩ State.av107 143279107 := PieceCheck.fee F108.valid n0228
theorem n0231 : PieceCheck.Good Runs9.All.table ⟨1280,256,2940,2944,2224,2240,182,183⟩ State.av109 149075680 := L059.paid State.av109
theorem n0233 : PieceCheck.Good Runs9.All.table ⟨1280,256,2940,2944,2224,2240,183,184⟩ State.av110 151120509 := L060.paid State.av110
theorem n0232 : PieceCheck.Good Runs9.All.table ⟨1280,256,2940,2944,2224,2240,183,184⟩ State.av109 149075680 := PieceCheck.fee F110.valid n0233
theorem n0230 : PieceCheck.Good Runs9.All.table ⟨1280,128,2940,2944,2224,2240,91,92⟩ State.av109 149075680 := PieceCheck.cutT 2 (by decide) 183 n0231 n0232
theorem n0229 : PieceCheck.Good Runs9.All.table ⟨1280,128,2940,2944,2224,2240,91,92⟩ State.av107 143279107 := PieceCheck.fee F109.valid n0230
theorem n0226 : PieceCheck.Good Runs9.All.table ⟨1280,64,2940,2944,2224,2240,45,46⟩ State.av107 143279107 := PieceCheck.cutT 2 (by decide) 91 n0227 n0229
theorem n0225 : PieceCheck.Good Runs9.All.table ⟨1280,64,2940,2944,2224,2240,45,46⟩ State.av105 139929049 := PieceCheck.fee F107.valid n0226
theorem n0222 : PieceCheck.Good Runs9.All.table ⟨640,64,1468,1472,1112,1120,45,46⟩ State.av105 139929049 := PieceCheck.cutX 2 (by decide) 2940 n0223 n0225
theorem n0221 : PieceCheck.Good Runs9.All.table ⟨640,64,1468,1472,1112,1120,45,46⟩ State.av099 129954271 := PieceCheck.fee F105.valid n0222
theorem n0210 : PieceCheck.Good Runs9.All.table ⟨640,32,1468,1472,1112,1120,22,23⟩ State.av099 129954271 := PieceCheck.cutT 2 (by decide) 45 n0211 n0221
theorem n0209 : PieceCheck.Good Runs9.All.table ⟨640,32,1468,1472,1112,1120,22,23⟩ State.av095 123645385 := PieceCheck.fee F099.valid n0210
theorem n0202 : PieceCheck.Good Runs9.All.table ⟨320,32,732,736,556,560,22,23⟩ State.av095 123645385 := PieceCheck.cutX 2 (by decide) 1468 n0203 n0209
theorem n0201 : PieceCheck.Good Runs9.All.table ⟨320,32,732,736,556,560,22,23⟩ State.av090 122412876 := PieceCheck.fee F095.valid n0202
theorem n0191 : PieceCheck.Good Runs9.All.table ⟨160,32,366,368,276,280,22,23⟩ State.av090 122412876 := PieceCheck.cutY 2 (by decide) 556 n0192 n0201
theorem n0190 : PieceCheck.Good Runs9.All.table ⟨160,32,366,368,276,280,22,23⟩ State.av089 119384612 := PieceCheck.fee F090.valid n0191
theorem n0239 : PieceCheck.Good Runs9.All.table ⟨640,32,1464,1468,1104,1112,23,24⟩ State.av113 146322549 := L061.paid State.av113
theorem n0238 : PieceCheck.Good Runs9.All.table ⟨640,32,1464,1468,1104,1112,23,24⟩ State.av112 145235264 := PieceCheck.fee F113.valid n0239
theorem n0243 : PieceCheck.Good Runs9.All.table ⟨640,64,1468,1472,1104,1112,46,47⟩ State.av115 153070119 := L062.paid State.av115
theorem n0242 : PieceCheck.Good Runs9.All.table ⟨640,64,1468,1472,1104,1112,46,47⟩ State.av114 148387662 := PieceCheck.fee F115.valid n0243
theorem n0247 : PieceCheck.Good Runs9.All.table ⟨640,128,1468,1472,1104,1112,94,95⟩ State.av117 153882288 := L063.paid State.av117
theorem n0246 : PieceCheck.Good Runs9.All.table ⟨640,128,1468,1472,1104,1112,94,95⟩ State.av116 152423981 := PieceCheck.fee F117.valid n0247
theorem n0249 : PieceCheck.Good Runs9.All.table ⟨640,128,1468,1472,1104,1112,95,96⟩ State.av118 154880504 := L064.paid State.av118
theorem n0248 : PieceCheck.Good Runs9.All.table ⟨640,128,1468,1472,1104,1112,95,96⟩ State.av116 152423981 := PieceCheck.fee F118.valid n0249
theorem n0245 : PieceCheck.Good Runs9.All.table ⟨640,64,1468,1472,1104,1112,47,48⟩ State.av116 152423981 := PieceCheck.cutT 2 (by decide) 95 n0246 n0248
theorem n0244 : PieceCheck.Good Runs9.All.table ⟨640,64,1468,1472,1104,1112,47,48⟩ State.av114 148387662 := PieceCheck.fee F116.valid n0245
theorem n0241 : PieceCheck.Good Runs9.All.table ⟨640,32,1468,1472,1104,1112,23,24⟩ State.av114 148387662 := PieceCheck.cutT 2 (by decide) 47 n0242 n0244
theorem n0240 : PieceCheck.Good Runs9.All.table ⟨640,32,1468,1472,1104,1112,23,24⟩ State.av112 145235264 := PieceCheck.fee F114.valid n0241
theorem n0237 : PieceCheck.Good Runs9.All.table ⟨320,32,732,736,552,556,23,24⟩ State.av112 145235264 := PieceCheck.cutX 2 (by decide) 1468 n0238 n0240
theorem n0236 : PieceCheck.Good Runs9.All.table ⟨320,32,732,736,552,556,23,24⟩ State.av111 126509267 := PieceCheck.fee F112.valid n0237
theorem n0255 : PieceCheck.Good Runs9.All.table ⟨640,64,1464,1468,1112,1120,46,47⟩ State.av121 145183635 := L065.paid State.av121
theorem n0254 : PieceCheck.Good Runs9.All.table ⟨640,64,1464,1468,1112,1120,46,47⟩ State.av120 140602004 := PieceCheck.fee F121.valid n0255
theorem n0257 : PieceCheck.Good Runs9.All.table ⟨640,64,1464,1468,1112,1120,47,48⟩ State.av122 147172787 := L066.paid State.av122
theorem n0256 : PieceCheck.Good Runs9.All.table ⟨640,64,1464,1468,1112,1120,47,48⟩ State.av120 140602004 := PieceCheck.fee F122.valid n0257
theorem n0253 : PieceCheck.Good Runs9.All.table ⟨640,32,1464,1468,1112,1120,23,24⟩ State.av120 140602004 := PieceCheck.cutT 2 (by decide) 47 n0254 n0256
theorem n0252 : PieceCheck.Good Runs9.All.table ⟨640,32,1464,1468,1112,1120,23,24⟩ State.av119 128274318 := PieceCheck.fee F120.valid n0253
theorem n0263 : PieceCheck.Good Runs9.All.table ⟨1280,64,2936,2940,2224,2240,46,47⟩ State.av125 148699092 := L067.paid State.av125
theorem n0262 : PieceCheck.Good Runs9.All.table ⟨1280,64,2936,2940,2224,2240,46,47⟩ State.av124 142633941 := PieceCheck.fee F125.valid n0263
theorem n0267 : PieceCheck.Good Runs9.All.table ⟨1280,128,2940,2944,2224,2240,92,93⟩ State.av127 150777993 := L068.paid State.av127
theorem n0266 : PieceCheck.Good Runs9.All.table ⟨1280,128,2940,2944,2224,2240,92,93⟩ State.av126 145620896 := PieceCheck.fee F127.valid n0267
theorem n0269 : PieceCheck.Good Runs9.All.table ⟨1280,128,2940,2944,2224,2240,93,94⟩ State.av128 151714848 := L069.paid State.av128
theorem n0268 : PieceCheck.Good Runs9.All.table ⟨1280,128,2940,2944,2224,2240,93,94⟩ State.av126 145620896 := PieceCheck.fee F128.valid n0269
theorem n0265 : PieceCheck.Good Runs9.All.table ⟨1280,64,2940,2944,2224,2240,46,47⟩ State.av126 145620896 := PieceCheck.cutT 2 (by decide) 93 n0266 n0268
theorem n0264 : PieceCheck.Good Runs9.All.table ⟨1280,64,2940,2944,2224,2240,46,47⟩ State.av124 142633941 := PieceCheck.fee F126.valid n0265
theorem n0261 : PieceCheck.Good Runs9.All.table ⟨640,64,1468,1472,1112,1120,46,47⟩ State.av124 142633941 := PieceCheck.cutX 2 (by decide) 2940 n0262 n0264
theorem n0260 : PieceCheck.Good Runs9.All.table ⟨640,64,1468,1472,1112,1120,46,47⟩ State.av123 135356183 := PieceCheck.fee F124.valid n0261
theorem n0273 : PieceCheck.Good Runs9.All.table ⟨1280,64,2936,2940,2224,2240,47,48⟩ State.av130 150474474 := L070.paid State.av130
theorem n0272 : PieceCheck.Good Runs9.All.table ⟨1280,64,2936,2940,2224,2240,47,48⟩ State.av129 143519903 := PieceCheck.fee F130.valid n0273
theorem n0277 : PieceCheck.Good Runs9.All.table ⟨1280,128,2940,2944,2224,2240,94,95⟩ State.av132 152788810 := L071.paid State.av132
theorem n0276 : PieceCheck.Good Runs9.All.table ⟨1280,128,2940,2944,2224,2240,94,95⟩ State.av131 148817386 := PieceCheck.fee F132.valid n0277
theorem n0279 : PieceCheck.Good Runs9.All.table ⟨1280,128,2940,2944,2224,2240,95,96⟩ State.av133 153963206 := L072.paid State.av133
theorem n0278 : PieceCheck.Good Runs9.All.table ⟨1280,128,2940,2944,2224,2240,95,96⟩ State.av131 148817386 := PieceCheck.fee F133.valid n0279
theorem n0275 : PieceCheck.Good Runs9.All.table ⟨1280,64,2940,2944,2224,2240,47,48⟩ State.av131 148817386 := PieceCheck.cutT 2 (by decide) 95 n0276 n0278
theorem n0274 : PieceCheck.Good Runs9.All.table ⟨1280,64,2940,2944,2224,2240,47,48⟩ State.av129 143519903 := PieceCheck.fee F131.valid n0275
theorem n0271 : PieceCheck.Good Runs9.All.table ⟨640,64,1468,1472,1112,1120,47,48⟩ State.av129 143519903 := PieceCheck.cutX 2 (by decide) 2940 n0272 n0274
theorem n0270 : PieceCheck.Good Runs9.All.table ⟨640,64,1468,1472,1112,1120,47,48⟩ State.av123 135356183 := PieceCheck.fee F129.valid n0271
theorem n0259 : PieceCheck.Good Runs9.All.table ⟨640,32,1468,1472,1112,1120,23,24⟩ State.av123 135356183 := PieceCheck.cutT 2 (by decide) 47 n0260 n0270
theorem n0258 : PieceCheck.Good Runs9.All.table ⟨640,32,1468,1472,1112,1120,23,24⟩ State.av119 128274318 := PieceCheck.fee F123.valid n0259
theorem n0251 : PieceCheck.Good Runs9.All.table ⟨320,32,732,736,556,560,23,24⟩ State.av119 128274318 := PieceCheck.cutX 2 (by decide) 1468 n0252 n0258
theorem n0250 : PieceCheck.Good Runs9.All.table ⟨320,32,732,736,556,560,23,24⟩ State.av111 126509267 := PieceCheck.fee F119.valid n0251
theorem n0235 : PieceCheck.Good Runs9.All.table ⟨160,32,366,368,276,280,23,24⟩ State.av111 126509267 := PieceCheck.cutY 2 (by decide) 556 n0236 n0250
theorem n0234 : PieceCheck.Good Runs9.All.table ⟨160,32,366,368,276,280,23,24⟩ State.av089 119384612 := PieceCheck.fee F111.valid n0235
theorem n0189 : PieceCheck.Good Runs9.All.table ⟨160,16,366,368,276,280,11,12⟩ State.av089 119384612 := PieceCheck.cutT 2 (by decide) 23 n0190 n0234
theorem n0188 : PieceCheck.Good Runs9.All.table ⟨160,16,366,368,276,280,11,12⟩ State.av076 114613139 := PieceCheck.fee F089.valid n0189
theorem n0162 : PieceCheck.Good Runs9.All.table ⟨80,16,183,184,136,140,11,12⟩ State.av076 114613139 := PieceCheck.cutY 2 (by decide) 276 n0163 n0188
theorem n0161 : PieceCheck.Good Runs9.All.table ⟨80,16,183,184,136,140,11,12⟩ State.av039 112691625 := PieceCheck.fee F076.valid n0162
theorem n0085 : PieceCheck.Good Runs9.All.table ⟨80,8,183,184,136,140,5,6⟩ State.av039 112691625 := PieceCheck.cutT 2 (by decide) 11 n0086 n0161
theorem n0084 : PieceCheck.Good Runs9.All.table ⟨80,8,183,184,136,140,5,6⟩ State.av029 111276872 := PieceCheck.fee F039.valid n0085
theorem n0065 : PieceCheck.Good Runs9.All.table ⟨40,8,91,92,68,70,5,6⟩ State.av029 111276872 := PieceCheck.cutX 2 (by decide) 183 n0066 n0084
theorem n0064 : PieceCheck.Good Runs9.All.table ⟨40,8,91,92,68,70,5,6⟩ State.av024 101675317 := PieceCheck.fee F029.valid n0065
theorem n0054 : PieceCheck.Good Runs9.All.table ⟨20,8,45,46,34,35,5,6⟩ State.av024 101675317 := PieceCheck.cutX 2 (by decide) 91 n0055 n0064
theorem n0053 : PieceCheck.Good Runs9.All.table ⟨20,8,45,46,34,35,5,6⟩ State.av001 95811421 := PieceCheck.fee F024.valid n0054
theorem n0003 : PieceCheck.Good Runs9.All.table ⟨20,4,45,46,34,35,2,3⟩ State.av001 95811421 := PieceCheck.cutT 2 (by decide) 5 n0004 n0053
theorem n0002 : PieceCheck.Good Runs9.All.table ⟨20,4,45,46,34,35,2,3⟩ State.av000 89640675 := PieceCheck.fee F001.valid n0003
theorem n0287 : PieceCheck.Good Runs9.All.table ⟨80,8,180,182,136,138,6,7⟩ State.av137 127484282 := L073.paid State.av137
theorem n0286 : PieceCheck.Good Runs9.All.table ⟨80,8,180,182,136,138,6,7⟩ State.av136 115772140 := PieceCheck.fee F137.valid n0287
theorem n0291 : PieceCheck.Good Runs9.All.table ⟨80,16,180,182,138,140,12,13⟩ State.av139 122609264 := L074.paid State.av139
theorem n0290 : PieceCheck.Good Runs9.All.table ⟨80,16,180,182,138,140,12,13⟩ State.av138 116517801 := PieceCheck.fee F139.valid n0291
theorem n0293 : PieceCheck.Good Runs9.All.table ⟨80,16,180,182,138,140,13,14⟩ State.av140 119799091 := L075.paid State.av140
theorem n0292 : PieceCheck.Good Runs9.All.table ⟨80,16,180,182,138,140,13,14⟩ State.av138 116517801 := PieceCheck.fee F140.valid n0293
theorem n0289 : PieceCheck.Good Runs9.All.table ⟨80,8,180,182,138,140,6,7⟩ State.av138 116517801 := PieceCheck.cutT 2 (by decide) 13 n0290 n0292
theorem n0288 : PieceCheck.Good Runs9.All.table ⟨80,8,180,182,138,140,6,7⟩ State.av136 115772140 := PieceCheck.fee F138.valid n0289
theorem n0285 : PieceCheck.Good Runs9.All.table ⟨40,8,90,91,68,70,6,7⟩ State.av136 115772140 := PieceCheck.cutY 2 (by decide) 138 n0286 n0288
theorem n0284 : PieceCheck.Good Runs9.All.table ⟨40,8,90,91,68,70,6,7⟩ State.av135 106853859 := PieceCheck.fee F136.valid n0285
theorem n0298 : PieceCheck.Good Runs9.All.table ⟨80,16,180,182,136,138,14,15⟩ State.av142 127736010 := L076.paid State.av142
theorem n0301 : PieceCheck.Good Runs9.All.table ⟨80,32,180,182,136,138,30,31⟩ State.av143 129876009 := L077.paid State.av143
theorem n0302 : PieceCheck.Good Runs9.All.table ⟨80,32,180,182,136,138,31,32⟩ State.av143 129876009 := L078.paid State.av143
theorem n0300 : PieceCheck.Good Runs9.All.table ⟨80,16,180,182,136,138,15,16⟩ State.av143 129876009 := PieceCheck.cutT 2 (by decide) 31 n0301 n0302
theorem n0299 : PieceCheck.Good Runs9.All.table ⟨80,16,180,182,136,138,15,16⟩ State.av142 127736010 := PieceCheck.fee F143.valid n0300
theorem n0297 : PieceCheck.Good Runs9.All.table ⟨80,8,180,182,136,138,7,8⟩ State.av142 127736010 := PieceCheck.cutT 2 (by decide) 15 n0298 n0299
theorem n0296 : PieceCheck.Good Runs9.All.table ⟨80,8,180,182,136,138,7,8⟩ State.av141 122598230 := PieceCheck.fee F142.valid n0297
theorem n0304 : PieceCheck.Good Runs9.All.table ⟨80,16,180,182,138,140,14,15⟩ State.av141 122598230 := L079.paid State.av141
theorem n0305 : PieceCheck.Good Runs9.All.table ⟨80,16,180,182,138,140,15,16⟩ State.av141 122598230 := L080.paid State.av141
theorem n0303 : PieceCheck.Good Runs9.All.table ⟨80,8,180,182,138,140,7,8⟩ State.av141 122598230 := PieceCheck.cutT 2 (by decide) 15 n0304 n0305
theorem n0295 : PieceCheck.Good Runs9.All.table ⟨40,8,90,91,68,70,7,8⟩ State.av141 122598230 := PieceCheck.cutY 2 (by decide) 138 n0296 n0303
theorem n0294 : PieceCheck.Good Runs9.All.table ⟨40,8,90,91,68,70,7,8⟩ State.av135 106853859 := PieceCheck.fee F141.valid n0295
theorem n0283 : PieceCheck.Good Runs9.All.table ⟨40,4,90,91,68,70,3,4⟩ State.av135 106853859 := PieceCheck.cutT 2 (by decide) 7 n0284 n0294
theorem n0282 : PieceCheck.Good Runs9.All.table ⟨40,4,90,91,68,70,3,4⟩ State.av134 96867114 := PieceCheck.fee F135.valid n0283
theorem n0315 : PieceCheck.Good Runs9.All.table ⟨160,16,364,366,272,276,12,13⟩ State.av148 138687496 := L081.paid State.av148
theorem n0314 : PieceCheck.Good Runs9.All.table ⟨160,16,364,366,272,276,12,13⟩ State.av147 129840426 := PieceCheck.fee F148.valid n0315
theorem n0319 : PieceCheck.Good Runs9.All.table ⟨160,32,364,366,276,280,24,25⟩ State.av150 140335841 := L082.paid State.av150
theorem n0318 : PieceCheck.Good Runs9.All.table ⟨160,32,364,366,276,280,24,25⟩ State.av149 132528787 := PieceCheck.fee F150.valid n0319
theorem n0323 : PieceCheck.Good Runs9.All.table ⟨160,64,364,366,276,280,50,51⟩ State.av152 140903611 := L083.paid State.av152
theorem n0322 : PieceCheck.Good Runs9.All.table ⟨160,64,364,366,276,280,50,51⟩ State.av151 139025491 := PieceCheck.fee F152.valid n0323
theorem n0325 : PieceCheck.Good Runs9.All.table ⟨160,64,364,366,276,280,51,52⟩ State.av153 141438455 := L084.paid State.av153
theorem n0324 : PieceCheck.Good Runs9.All.table ⟨160,64,364,366,276,280,51,52⟩ State.av151 139025491 := PieceCheck.fee F153.valid n0325
theorem n0321 : PieceCheck.Good Runs9.All.table ⟨160,32,364,366,276,280,25,26⟩ State.av151 139025491 := PieceCheck.cutT 2 (by decide) 51 n0322 n0324
theorem n0320 : PieceCheck.Good Runs9.All.table ⟨160,32,364,366,276,280,25,26⟩ State.av149 132528787 := PieceCheck.fee F151.valid n0321
theorem n0317 : PieceCheck.Good Runs9.All.table ⟨160,16,364,366,276,280,12,13⟩ State.av149 132528787 := PieceCheck.cutT 2 (by decide) 25 n0318 n0320
theorem n0316 : PieceCheck.Good Runs9.All.table ⟨160,16,364,366,276,280,12,13⟩ State.av147 129840426 := PieceCheck.fee F149.valid n0317
theorem n0313 : PieceCheck.Good Runs9.All.table ⟨80,16,182,183,136,140,12,13⟩ State.av147 129840426 := PieceCheck.cutY 2 (by decide) 276 n0314 n0316
theorem n0312 : PieceCheck.Good Runs9.All.table ⟨80,16,182,183,136,140,12,13⟩ State.av146 116616441 := PieceCheck.fee F147.valid n0313
theorem n0332 : PieceCheck.Good Runs9.All.table ⟨320,32,732,734,544,552,24,25⟩ State.av156 146956788 := L085.paid State.av156
theorem n0336 : PieceCheck.Good Runs9.All.table ⟨320,64,734,736,544,552,48,49⟩ State.av158 153195804 := L086.paid State.av158
theorem n0335 : PieceCheck.Good Runs9.All.table ⟨320,64,734,736,544,552,48,49⟩ State.av157 149962495 := PieceCheck.fee F158.valid n0336
theorem n0340 : PieceCheck.Good Runs9.All.table ⟨320,128,734,736,544,552,98,99⟩ State.av160 152933154 := L087.paid State.av160
theorem n0339 : PieceCheck.Good Runs9.All.table ⟨320,128,734,736,544,552,98,99⟩ State.av159 152372934 := PieceCheck.fee F160.valid n0340
theorem n0342 : PieceCheck.Good Runs9.All.table ⟨320,128,734,736,544,552,99,100⟩ State.av161 152933154 := L088.paid State.av161
theorem n0341 : PieceCheck.Good Runs9.All.table ⟨320,128,734,736,544,552,99,100⟩ State.av159 152372934 := PieceCheck.fee F161.valid n0342
theorem n0338 : PieceCheck.Good Runs9.All.table ⟨320,64,734,736,544,552,49,50⟩ State.av159 152372934 := PieceCheck.cutT 2 (by decide) 99 n0339 n0341
theorem n0337 : PieceCheck.Good Runs9.All.table ⟨320,64,734,736,544,552,49,50⟩ State.av157 149962495 := PieceCheck.fee F159.valid n0338
theorem n0334 : PieceCheck.Good Runs9.All.table ⟨320,32,734,736,544,552,24,25⟩ State.av157 149962495 := PieceCheck.cutT 2 (by decide) 49 n0335 n0337
theorem n0333 : PieceCheck.Good Runs9.All.table ⟨320,32,734,736,544,552,24,25⟩ State.av156 146956788 := PieceCheck.fee F157.valid n0334
theorem n0331 : PieceCheck.Good Runs9.All.table ⟨160,32,366,368,272,276,24,25⟩ State.av156 146956788 := PieceCheck.cutX 2 (by decide) 734 n0332 n0333
theorem n0330 : PieceCheck.Good Runs9.All.table ⟨160,32,366,368,272,276,24,25⟩ State.av155 138217394 := PieceCheck.fee F156.valid n0331
theorem n0345 : PieceCheck.Good Runs9.All.table ⟨320,32,732,734,544,552,25,26⟩ State.av162 147122650 := L089.paid State.av162
theorem n0349 : PieceCheck.Good Runs9.All.table ⟨640,32,1468,1472,1088,1096,25,26⟩ State.av164 151471516 := L090.paid State.av164
theorem n0348 : PieceCheck.Good Runs9.All.table ⟨640,32,1468,1472,1088,1096,25,26⟩ State.av163 149455449 := PieceCheck.fee F164.valid n0349
theorem n0353 : PieceCheck.Good Runs9.All.table ⟨640,64,1468,1472,1096,1104,50,51⟩ State.av166 152684454 := L091.paid State.av166
theorem n0352 : PieceCheck.Good Runs9.All.table ⟨640,64,1468,1472,1096,1104,50,51⟩ State.av165 151469685 := PieceCheck.fee F166.valid n0353
theorem n0355 : PieceCheck.Good Runs9.All.table ⟨640,64,1468,1472,1096,1104,51,52⟩ State.av167 152405662 := L092.paid State.av167
theorem n0354 : PieceCheck.Good Runs9.All.table ⟨640,64,1468,1472,1096,1104,51,52⟩ State.av165 151469685 := PieceCheck.fee F167.valid n0355
theorem n0351 : PieceCheck.Good Runs9.All.table ⟨640,32,1468,1472,1096,1104,25,26⟩ State.av165 151469685 := PieceCheck.cutT 2 (by decide) 51 n0352 n0354
theorem n0350 : PieceCheck.Good Runs9.All.table ⟨640,32,1468,1472,1096,1104,25,26⟩ State.av163 149455449 := PieceCheck.fee F165.valid n0351
theorem n0347 : PieceCheck.Good Runs9.All.table ⟨320,32,734,736,544,552,25,26⟩ State.av163 149455449 := PieceCheck.cutY 2 (by decide) 1096 n0348 n0350
theorem n0346 : PieceCheck.Good Runs9.All.table ⟨320,32,734,736,544,552,25,26⟩ State.av162 147122650 := PieceCheck.fee F163.valid n0347
theorem n0344 : PieceCheck.Good Runs9.All.table ⟨160,32,366,368,272,276,25,26⟩ State.av162 147122650 := PieceCheck.cutX 2 (by decide) 734 n0345 n0346
theorem n0343 : PieceCheck.Good Runs9.All.table ⟨160,32,366,368,272,276,25,26⟩ State.av155 138217394 := PieceCheck.fee F162.valid n0344
theorem n0329 : PieceCheck.Good Runs9.All.table ⟨160,16,366,368,272,276,12,13⟩ State.av155 138217394 := PieceCheck.cutT 2 (by decide) 25 n0330 n0343
theorem n0328 : PieceCheck.Good Runs9.All.table ⟨160,16,366,368,272,276,12,13⟩ State.av154 120065059 := PieceCheck.fee F155.valid n0329
theorem n0365 : PieceCheck.Good Runs9.All.table ⟨640,64,1464,1468,1104,1112,48,49⟩ State.av172 147761203 := L093.paid State.av172
theorem n0364 : PieceCheck.Good Runs9.All.table ⟨640,64,1464,1468,1104,1112,48,49⟩ State.av171 143671457 := PieceCheck.fee F172.valid n0365
theorem n0367 : PieceCheck.Good Runs9.All.table ⟨640,64,1464,1468,1104,1112,49,50⟩ State.av173 147761203 := L094.paid State.av173
theorem n0366 : PieceCheck.Good Runs9.All.table ⟨640,64,1464,1468,1104,1112,49,50⟩ State.av171 143671457 := PieceCheck.fee F173.valid n0367
theorem n0363 : PieceCheck.Good Runs9.All.table ⟨640,32,1464,1468,1104,1112,24,25⟩ State.av171 143671457 := PieceCheck.cutT 2 (by decide) 49 n0364 n0366
theorem n0362 : PieceCheck.Good Runs9.All.table ⟨640,32,1464,1468,1104,1112,24,25⟩ State.av170 140055490 := PieceCheck.fee F171.valid n0363
theorem n0371 : PieceCheck.Good Runs9.All.table ⟨640,64,1464,1468,1112,1120,48,49⟩ State.av175 149014700 := L095.paid State.av175
theorem n0370 : PieceCheck.Good Runs9.All.table ⟨640,64,1464,1468,1112,1120,48,49⟩ State.av174 143800902 := PieceCheck.fee F175.valid n0371
theorem n0373 : PieceCheck.Good Runs9.All.table ⟨640,64,1464,1468,1112,1120,49,50⟩ State.av176 149063362 := L096.paid State.av176
theorem n0372 : PieceCheck.Good Runs9.All.table ⟨640,64,1464,1468,1112,1120,49,50⟩ State.av174 143800902 := PieceCheck.fee F176.valid n0373
theorem n0369 : PieceCheck.Good Runs9.All.table ⟨640,32,1464,1468,1112,1120,24,25⟩ State.av174 143800902 := PieceCheck.cutT 2 (by decide) 49 n0370 n0372
theorem n0368 : PieceCheck.Good Runs9.All.table ⟨640,32,1464,1468,1112,1120,24,25⟩ State.av170 140055490 := PieceCheck.fee F174.valid n0369
theorem n0361 : PieceCheck.Good Runs9.All.table ⟨320,32,732,734,552,560,24,25⟩ State.av170 140055490 := PieceCheck.cutY 2 (by decide) 1112 n0362 n0368
theorem n0360 : PieceCheck.Good Runs9.All.table ⟨320,32,732,734,552,560,24,25⟩ State.av169 131709518 := PieceCheck.fee F170.valid n0361
theorem n0381 : PieceCheck.Good Runs9.All.table ⟨640,128,1468,1472,1104,1112,96,97⟩ State.av180 155049045 := L097.paid State.av180
theorem n0380 : PieceCheck.Good Runs9.All.table ⟨640,128,1468,1472,1104,1112,96,97⟩ State.av179 152604858 := PieceCheck.fee F180.valid n0381
theorem n0383 : PieceCheck.Good Runs9.All.table ⟨640,128,1468,1472,1104,1112,97,98⟩ State.av181 155049045 := L098.paid State.av181
theorem n0382 : PieceCheck.Good Runs9.All.table ⟨640,128,1468,1472,1104,1112,97,98⟩ State.av179 152604858 := PieceCheck.fee F181.valid n0383
theorem n0379 : PieceCheck.Good Runs9.All.table ⟨640,64,1468,1472,1104,1112,48,49⟩ State.av179 152604858 := PieceCheck.cutT 2 (by decide) 97 n0380 n0382
theorem n0378 : PieceCheck.Good Runs9.All.table ⟨640,64,1468,1472,1104,1112,48,49⟩ State.av178 149822346 := PieceCheck.fee F179.valid n0379
theorem n0387 : PieceCheck.Good Runs9.All.table ⟨640,128,1468,1472,1104,1112,98,99⟩ State.av183 155389094 := L099.paid State.av183
theorem n0386 : PieceCheck.Good Runs9.All.table ⟨640,128,1468,1472,1104,1112,98,99⟩ State.av182 152542529 := PieceCheck.fee F183.valid n0387
theorem n0389 : PieceCheck.Good Runs9.All.table ⟨640,128,1468,1472,1104,1112,99,100⟩ State.av184 155275651 := L100.paid State.av184
theorem n0388 : PieceCheck.Good Runs9.All.table ⟨640,128,1468,1472,1104,1112,99,100⟩ State.av182 152542529 := PieceCheck.fee F184.valid n0389
theorem n0385 : PieceCheck.Good Runs9.All.table ⟨640,64,1468,1472,1104,1112,49,50⟩ State.av182 152542529 := PieceCheck.cutT 2 (by decide) 99 n0386 n0388
theorem n0384 : PieceCheck.Good Runs9.All.table ⟨640,64,1468,1472,1104,1112,49,50⟩ State.av178 149822346 := PieceCheck.fee F182.valid n0385
theorem n0377 : PieceCheck.Good Runs9.All.table ⟨640,32,1468,1472,1104,1112,24,25⟩ State.av178 149822346 := PieceCheck.cutT 2 (by decide) 49 n0378 n0384
theorem n0376 : PieceCheck.Good Runs9.All.table ⟨640,32,1468,1472,1104,1112,24,25⟩ State.av177 135592406 := PieceCheck.fee F178.valid n0377
theorem n0395 : PieceCheck.Good Runs9.All.table ⟨640,128,1468,1472,1112,1120,96,97⟩ State.av187 154321795 := L101.paid State.av187
theorem n0394 : PieceCheck.Good Runs9.All.table ⟨640,128,1468,1472,1112,1120,96,97⟩ State.av186 147354617 := PieceCheck.fee F187.valid n0395
theorem n0397 : PieceCheck.Good Runs9.All.table ⟨640,128,1468,1472,1112,1120,97,98⟩ State.av188 155103513 := L102.paid State.av188
theorem n0396 : PieceCheck.Good Runs9.All.table ⟨640,128,1468,1472,1112,1120,97,98⟩ State.av186 147354617 := PieceCheck.fee F188.valid n0397
theorem n0393 : PieceCheck.Good Runs9.All.table ⟨640,64,1468,1472,1112,1120,48,49⟩ State.av186 147354617 := PieceCheck.cutT 2 (by decide) 97 n0394 n0396
theorem n0392 : PieceCheck.Good Runs9.All.table ⟨640,64,1468,1472,1112,1120,48,49⟩ State.av185 141063190 := PieceCheck.fee F186.valid n0393
theorem n0401 : PieceCheck.Good Runs9.All.table ⟨1280,64,2936,2940,2224,2240,49,50⟩ State.av190 153914161 := L103.paid State.av190
theorem n0400 : PieceCheck.Good Runs9.All.table ⟨1280,64,2936,2940,2224,2240,49,50⟩ State.av189 148964466 := PieceCheck.fee F190.valid n0401
theorem n0405 : PieceCheck.Good Runs9.All.table ⟨1280,128,2940,2944,2224,2240,98,99⟩ State.av192 155859326 := L104.paid State.av192
theorem n0404 : PieceCheck.Good Runs9.All.table ⟨1280,128,2940,2944,2224,2240,98,99⟩ State.av191 151772546 := PieceCheck.fee F192.valid n0405
theorem n0407 : PieceCheck.Good Runs9.All.table ⟨1280,128,2940,2944,2224,2240,99,100⟩ State.av193 155859326 := L105.paid State.av193
theorem n0406 : PieceCheck.Good Runs9.All.table ⟨1280,128,2940,2944,2224,2240,99,100⟩ State.av191 151772546 := PieceCheck.fee F193.valid n0407
theorem n0403 : PieceCheck.Good Runs9.All.table ⟨1280,64,2940,2944,2224,2240,49,50⟩ State.av191 151772546 := PieceCheck.cutT 2 (by decide) 99 n0404 n0406
theorem n0402 : PieceCheck.Good Runs9.All.table ⟨1280,64,2940,2944,2224,2240,49,50⟩ State.av189 148964466 := PieceCheck.fee F191.valid n0403
theorem n0399 : PieceCheck.Good Runs9.All.table ⟨640,64,1468,1472,1112,1120,49,50⟩ State.av189 148964466 := PieceCheck.cutX 2 (by decide) 2940 n0400 n0402
theorem n0398 : PieceCheck.Good Runs9.All.table ⟨640,64,1468,1472,1112,1120,49,50⟩ State.av185 141063190 := PieceCheck.fee F189.valid n0399
theorem n0391 : PieceCheck.Good Runs9.All.table ⟨640,32,1468,1472,1112,1120,24,25⟩ State.av185 141063190 := PieceCheck.cutT 2 (by decide) 49 n0392 n0398
theorem n0390 : PieceCheck.Good Runs9.All.table ⟨640,32,1468,1472,1112,1120,24,25⟩ State.av177 135592406 := PieceCheck.fee F185.valid n0391
theorem n0375 : PieceCheck.Good Runs9.All.table ⟨320,32,734,736,552,560,24,25⟩ State.av177 135592406 := PieceCheck.cutY 2 (by decide) 1112 n0376 n0390
theorem n0374 : PieceCheck.Good Runs9.All.table ⟨320,32,734,736,552,560,24,25⟩ State.av169 131709518 := PieceCheck.fee F177.valid n0375
theorem n0359 : PieceCheck.Good Runs9.All.table ⟨160,32,366,368,276,280,24,25⟩ State.av169 131709518 := PieceCheck.cutX 2 (by decide) 734 n0360 n0374
theorem n0358 : PieceCheck.Good Runs9.All.table ⟨160,32,366,368,276,280,24,25⟩ State.av168 122300643 := PieceCheck.fee F169.valid n0359
theorem n0415 : PieceCheck.Good Runs9.All.table ⟨640,64,1464,1468,1104,1112,50,51⟩ State.av197 148699134 := L106.paid State.av197
theorem n0414 : PieceCheck.Good Runs9.All.table ⟨640,64,1464,1468,1104,1112,50,51⟩ State.av196 143922225 := PieceCheck.fee F197.valid n0415
theorem n0417 : PieceCheck.Good Runs9.All.table ⟨640,64,1464,1468,1104,1112,51,52⟩ State.av198 148709433 := L107.paid State.av198
theorem n0416 : PieceCheck.Good Runs9.All.table ⟨640,64,1464,1468,1104,1112,51,52⟩ State.av196 143922225 := PieceCheck.fee F198.valid n0417
theorem n0413 : PieceCheck.Good Runs9.All.table ⟨640,32,1464,1468,1104,1112,25,26⟩ State.av196 143922225 := PieceCheck.cutT 2 (by decide) 51 n0414 n0416
theorem n0412 : PieceCheck.Good Runs9.All.table ⟨640,32,1464,1468,1104,1112,25,26⟩ State.av195 141104507 := PieceCheck.fee F196.valid n0413
theorem n0421 : PieceCheck.Good Runs9.All.table ⟨640,64,1464,1468,1112,1120,50,51⟩ State.av200 149891425 := L108.paid State.av200
theorem n0420 : PieceCheck.Good Runs9.All.table ⟨640,64,1464,1468,1112,1120,50,51⟩ State.av199 144913831 := PieceCheck.fee F200.valid n0421
theorem n0425 : PieceCheck.Good Runs9.All.table ⟨640,128,1464,1468,1112,1120,102,103⟩ State.av202 150267267 := L109.paid State.av202
theorem n0424 : PieceCheck.Good Runs9.All.table ⟨640,128,1464,1468,1112,1120,102,103⟩ State.av201 148222438 := PieceCheck.fee F202.valid n0425
theorem n0427 : PieceCheck.Good Runs9.All.table ⟨640,128,1464,1468,1112,1120,103,104⟩ State.av203 150267267 := L110.paid State.av203
theorem n0426 : PieceCheck.Good Runs9.All.table ⟨640,128,1464,1468,1112,1120,103,104⟩ State.av201 148222438 := PieceCheck.fee F203.valid n0427
theorem n0423 : PieceCheck.Good Runs9.All.table ⟨640,64,1464,1468,1112,1120,51,52⟩ State.av201 148222438 := PieceCheck.cutT 2 (by decide) 103 n0424 n0426
theorem n0422 : PieceCheck.Good Runs9.All.table ⟨640,64,1464,1468,1112,1120,51,52⟩ State.av199 144913831 := PieceCheck.fee F201.valid n0423
theorem n0419 : PieceCheck.Good Runs9.All.table ⟨640,32,1464,1468,1112,1120,25,26⟩ State.av199 144913831 := PieceCheck.cutT 2 (by decide) 51 n0420 n0422
theorem n0418 : PieceCheck.Good Runs9.All.table ⟨640,32,1464,1468,1112,1120,25,26⟩ State.av195 141104507 := PieceCheck.fee F199.valid n0419
theorem n0411 : PieceCheck.Good Runs9.All.table ⟨320,32,732,734,552,560,25,26⟩ State.av195 141104507 := PieceCheck.cutY 2 (by decide) 1112 n0412 n0418
theorem n0410 : PieceCheck.Good Runs9.All.table ⟨320,32,732,734,552,560,25,26⟩ State.av194 132670943 := PieceCheck.fee F195.valid n0411
theorem n0435 : PieceCheck.Good Runs9.All.table ⟨1280,64,2936,2944,2208,2216,50,51⟩ State.av207 154151353 := L111.paid State.av207
theorem n0434 : PieceCheck.Good Runs9.All.table ⟨1280,64,2936,2944,2208,2216,50,51⟩ State.av206 152103558 := PieceCheck.fee F207.valid n0435
theorem n0437 : PieceCheck.Good Runs9.All.table ⟨1280,64,2936,2944,2216,2224,50,51⟩ State.av208 155537161 := L112.paid State.av208
theorem n0436 : PieceCheck.Good Runs9.All.table ⟨1280,64,2936,2944,2216,2224,50,51⟩ State.av206 152103558 := PieceCheck.fee F208.valid n0437
theorem n0433 : PieceCheck.Good Runs9.All.table ⟨640,64,1468,1472,1104,1112,50,51⟩ State.av206 152103558 := PieceCheck.cutY 2 (by decide) 2216 n0434 n0436
theorem n0432 : PieceCheck.Good Runs9.All.table ⟨640,64,1468,1472,1104,1112,50,51⟩ State.av205 148683203 := PieceCheck.fee F206.valid n0433
theorem n0441 : PieceCheck.Good Runs9.All.table ⟨640,128,1468,1472,1104,1112,102,103⟩ State.av210 155474180 := L113.paid State.av210
theorem n0440 : PieceCheck.Good Runs9.All.table ⟨640,128,1468,1472,1104,1112,102,103⟩ State.av209 152158244 := PieceCheck.fee F210.valid n0441
theorem n0445 : PieceCheck.Good Runs9.All.table ⟨640,256,1468,1472,1104,1112,206,207⟩ State.av212 155419559 := L114.paid State.av212
theorem n0444 : PieceCheck.Good Runs9.All.table ⟨640,256,1468,1472,1104,1112,206,207⟩ State.av211 154856043 := PieceCheck.fee F212.valid n0445
theorem n0447 : PieceCheck.Good Runs9.All.table ⟨640,256,1468,1472,1104,1112,207,208⟩ State.av213 155419559 := L115.paid State.av213
theorem n0446 : PieceCheck.Good Runs9.All.table ⟨640,256,1468,1472,1104,1112,207,208⟩ State.av211 154856043 := PieceCheck.fee F213.valid n0447
theorem n0443 : PieceCheck.Good Runs9.All.table ⟨640,128,1468,1472,1104,1112,103,104⟩ State.av211 154856043 := PieceCheck.cutT 2 (by decide) 207 n0444 n0446
theorem n0442 : PieceCheck.Good Runs9.All.table ⟨640,128,1468,1472,1104,1112,103,104⟩ State.av209 152158244 := PieceCheck.fee F211.valid n0443
theorem n0439 : PieceCheck.Good Runs9.All.table ⟨640,64,1468,1472,1104,1112,51,52⟩ State.av209 152158244 := PieceCheck.cutT 2 (by decide) 103 n0440 n0442
theorem n0438 : PieceCheck.Good Runs9.All.table ⟨640,64,1468,1472,1104,1112,51,52⟩ State.av205 148683203 := PieceCheck.fee F209.valid n0439
theorem n0431 : PieceCheck.Good Runs9.All.table ⟨640,32,1468,1472,1104,1112,25,26⟩ State.av205 148683203 := PieceCheck.cutT 2 (by decide) 51 n0432 n0438
theorem n0430 : PieceCheck.Good Runs9.All.table ⟨640,32,1468,1472,1104,1112,25,26⟩ State.av204 136156041 := PieceCheck.fee F205.valid n0431
theorem n0454 : PieceCheck.Good Runs9.All.table ⟨1280,128,2936,2944,2224,2232,100,101⟩ State.av216 155626618 := L116.paid State.av216
theorem n0456 : PieceCheck.Good Runs9.All.table ⟨1280,128,2936,2944,2224,2232,101,102⟩ State.av217 155912548 := L117.paid State.av217
theorem n0455 : PieceCheck.Good Runs9.All.table ⟨1280,128,2936,2944,2224,2232,101,102⟩ State.av216 155626618 := PieceCheck.fee F217.valid n0456
theorem n0453 : PieceCheck.Good Runs9.All.table ⟨1280,64,2936,2944,2224,2232,50,51⟩ State.av216 155626618 := PieceCheck.cutT 2 (by decide) 101 n0454 n0455
theorem n0452 : PieceCheck.Good Runs9.All.table ⟨1280,64,2936,2944,2224,2232,50,51⟩ State.av215 148661065 := PieceCheck.fee F216.valid n0453
theorem n0460 : PieceCheck.Good Runs9.All.table ⟨1280,128,2936,2944,2232,2240,100,101⟩ State.av219 155495393 := L118.paid State.av219
theorem n0459 : PieceCheck.Good Runs9.All.table ⟨1280,128,2936,2944,2232,2240,100,101⟩ State.av218 152099539 := PieceCheck.fee F219.valid n0460
theorem n0462 : PieceCheck.Good Runs9.All.table ⟨1280,128,2936,2944,2232,2240,101,102⟩ State.av220 155495393 := L119.paid State.av220
theorem n0461 : PieceCheck.Good Runs9.All.table ⟨1280,128,2936,2944,2232,2240,101,102⟩ State.av218 152099539 := PieceCheck.fee F220.valid n0462
theorem n0458 : PieceCheck.Good Runs9.All.table ⟨1280,64,2936,2944,2232,2240,50,51⟩ State.av218 152099539 := PieceCheck.cutT 2 (by decide) 101 n0459 n0461
theorem n0457 : PieceCheck.Good Runs9.All.table ⟨1280,64,2936,2944,2232,2240,50,51⟩ State.av215 148661065 := PieceCheck.fee F218.valid n0458
theorem n0451 : PieceCheck.Good Runs9.All.table ⟨640,64,1468,1472,1112,1120,50,51⟩ State.av215 148661065 := PieceCheck.cutY 2 (by decide) 2232 n0452 n0457
theorem n0450 : PieceCheck.Good Runs9.All.table ⟨640,64,1468,1472,1112,1120,50,51⟩ State.av214 142515347 := PieceCheck.fee F215.valid n0451
theorem n0467 : PieceCheck.Good Runs9.All.table ⟨2560,64,5872,5880,4448,4464,51,52⟩ State.av222 155153535 := L120.paid State.av222
theorem n0469 : PieceCheck.Good Runs9.All.table ⟨2560,64,5880,5888,4448,4464,51,52⟩ State.av223 156155529 := L121.paid State.av223
theorem n0468 : PieceCheck.Good Runs9.All.table ⟨2560,64,5880,5888,4448,4464,51,52⟩ State.av222 155153535 := PieceCheck.fee F223.valid n0469
theorem n0466 : PieceCheck.Good Runs9.All.table ⟨1280,64,2936,2944,2224,2232,51,52⟩ State.av222 155153535 := PieceCheck.cutX 2 (by decide) 5880 n0467 n0468
theorem n0465 : PieceCheck.Good Runs9.All.table ⟨1280,64,2936,2944,2224,2232,51,52⟩ State.av221 150155210 := PieceCheck.fee F222.valid n0466
theorem n0473 : PieceCheck.Good Runs9.All.table ⟨1280,128,2936,2944,2232,2240,102,103⟩ State.av225 155425412 := L122.paid State.av225
theorem n0472 : PieceCheck.Good Runs9.All.table ⟨1280,128,2936,2944,2232,2240,102,103⟩ State.av224 153971557 := PieceCheck.fee F225.valid n0473
theorem n0475 : PieceCheck.Good Runs9.All.table ⟨1280,128,2936,2944,2232,2240,103,104⟩ State.av226 155425412 := L123.paid State.av226
theorem n0474 : PieceCheck.Good Runs9.All.table ⟨1280,128,2936,2944,2232,2240,103,104⟩ State.av224 153971557 := PieceCheck.fee F226.valid n0475
theorem n0471 : PieceCheck.Good Runs9.All.table ⟨1280,64,2936,2944,2232,2240,51,52⟩ State.av224 153971557 := PieceCheck.cutT 2 (by decide) 103 n0472 n0474
theorem n0470 : PieceCheck.Good Runs9.All.table ⟨1280,64,2936,2944,2232,2240,51,52⟩ State.av221 150155210 := PieceCheck.fee F224.valid n0471
theorem n0464 : PieceCheck.Good Runs9.All.table ⟨640,64,1468,1472,1112,1120,51,52⟩ State.av221 150155210 := PieceCheck.cutY 2 (by decide) 2232 n0465 n0470
theorem n0463 : PieceCheck.Good Runs9.All.table ⟨640,64,1468,1472,1112,1120,51,52⟩ State.av214 142515347 := PieceCheck.fee F221.valid n0464
theorem n0449 : PieceCheck.Good Runs9.All.table ⟨640,32,1468,1472,1112,1120,25,26⟩ State.av214 142515347 := PieceCheck.cutT 2 (by decide) 51 n0450 n0463
theorem n0448 : PieceCheck.Good Runs9.All.table ⟨640,32,1468,1472,1112,1120,25,26⟩ State.av204 136156041 := PieceCheck.fee F214.valid n0449
theorem n0429 : PieceCheck.Good Runs9.All.table ⟨320,32,734,736,552,560,25,26⟩ State.av204 136156041 := PieceCheck.cutY 2 (by decide) 1112 n0430 n0448
theorem n0428 : PieceCheck.Good Runs9.All.table ⟨320,32,734,736,552,560,25,26⟩ State.av194 132670943 := PieceCheck.fee F204.valid n0429
theorem n0409 : PieceCheck.Good Runs9.All.table ⟨160,32,366,368,276,280,25,26⟩ State.av194 132670943 := PieceCheck.cutX 2 (by decide) 734 n0410 n0428
theorem n0408 : PieceCheck.Good Runs9.All.table ⟨160,32,366,368,276,280,25,26⟩ State.av168 122300643 := PieceCheck.fee F194.valid n0409
theorem n0357 : PieceCheck.Good Runs9.All.table ⟨160,16,366,368,276,280,12,13⟩ State.av168 122300643 := PieceCheck.cutT 2 (by decide) 25 n0358 n0408
theorem n0356 : PieceCheck.Good Runs9.All.table ⟨160,16,366,368,276,280,12,13⟩ State.av154 120065059 := PieceCheck.fee F168.valid n0357
theorem n0327 : PieceCheck.Good Runs9.All.table ⟨80,16,183,184,136,140,12,13⟩ State.av154 120065059 := PieceCheck.cutY 2 (by decide) 276 n0328 n0356
theorem n0326 : PieceCheck.Good Runs9.All.table ⟨80,16,183,184,136,140,12,13⟩ State.av146 116616441 := PieceCheck.fee F154.valid n0327
theorem n0311 : PieceCheck.Good Runs9.All.table ⟨40,16,91,92,68,70,12,13⟩ State.av146 116616441 := PieceCheck.cutX 2 (by decide) 183 n0312 n0326
theorem n0310 : PieceCheck.Good Runs9.All.table ⟨40,16,91,92,68,70,12,13⟩ State.av145 107724506 := PieceCheck.fee F146.valid n0311
theorem n0481 : PieceCheck.Good Runs9.All.table ⟨160,16,364,366,272,276,13,14⟩ State.av229 137865526 := L124.paid State.av229
theorem n0480 : PieceCheck.Good Runs9.All.table ⟨160,16,364,366,272,276,13,14⟩ State.av228 131398906 := PieceCheck.fee F229.valid n0481
theorem n0484 : PieceCheck.Good Runs9.All.table ⟨320,16,728,730,552,560,13,14⟩ State.av230 133939803 := L125.paid State.av230
theorem n0490 : PieceCheck.Good Runs9.All.table ⟨320,64,730,732,552,560,52,53⟩ State.av233 141785628 := L126.paid State.av233
theorem n0489 : PieceCheck.Good Runs9.All.table ⟨320,64,730,732,552,560,52,53⟩ State.av232 138897895 := PieceCheck.fee F233.valid n0490
theorem n0492 : PieceCheck.Good Runs9.All.table ⟨320,64,730,732,552,560,53,54⟩ State.av234 140640814 := L127.paid State.av234
theorem n0491 : PieceCheck.Good Runs9.All.table ⟨320,64,730,732,552,560,53,54⟩ State.av232 138897895 := PieceCheck.fee F234.valid n0492
theorem n0488 : PieceCheck.Good Runs9.All.table ⟨320,32,730,732,552,560,26,27⟩ State.av232 138897895 := PieceCheck.cutT 2 (by decide) 53 n0489 n0491
theorem n0487 : PieceCheck.Good Runs9.All.table ⟨320,32,730,732,552,560,26,27⟩ State.av231 134215080 := PieceCheck.fee F232.valid n0488
theorem n0496 : PieceCheck.Good Runs9.All.table ⟨320,64,730,732,552,560,54,55⟩ State.av236 138308904 := L128.paid State.av236
theorem n0495 : PieceCheck.Good Runs9.All.table ⟨320,64,730,732,552,560,54,55⟩ State.av235 136336947 := PieceCheck.fee F236.valid n0496
theorem n0498 : PieceCheck.Good Runs9.All.table ⟨320,64,730,732,552,560,55,56⟩ State.av237 138384742 := L129.paid State.av237
theorem n0497 : PieceCheck.Good Runs9.All.table ⟨320,64,730,732,552,560,55,56⟩ State.av235 136336947 := PieceCheck.fee F237.valid n0498
theorem n0494 : PieceCheck.Good Runs9.All.table ⟨320,32,730,732,552,560,27,28⟩ State.av235 136336947 := PieceCheck.cutT 2 (by decide) 55 n0495 n0497
theorem n0493 : PieceCheck.Good Runs9.All.table ⟨320,32,730,732,552,560,27,28⟩ State.av231 134215080 := PieceCheck.fee F235.valid n0494
theorem n0486 : PieceCheck.Good Runs9.All.table ⟨320,16,730,732,552,560,13,14⟩ State.av231 134215080 := PieceCheck.cutT 2 (by decide) 27 n0487 n0493
theorem n0485 : PieceCheck.Good Runs9.All.table ⟨320,16,730,732,552,560,13,14⟩ State.av230 133939803 := PieceCheck.fee F231.valid n0486
theorem n0483 : PieceCheck.Good Runs9.All.table ⟨160,16,364,366,276,280,13,14⟩ State.av230 133939803 := PieceCheck.cutX 2 (by decide) 730 n0484 n0485
theorem n0482 : PieceCheck.Good Runs9.All.table ⟨160,16,364,366,276,280,13,14⟩ State.av228 131398906 := PieceCheck.fee F230.valid n0483
theorem n0479 : PieceCheck.Good Runs9.All.table ⟨80,16,182,183,136,140,13,14⟩ State.av228 131398906 := PieceCheck.cutY 2 (by decide) 276 n0480 n0482
theorem n0478 : PieceCheck.Good Runs9.All.table ⟨80,16,182,183,136,140,13,14⟩ State.av227 123823623 := PieceCheck.fee F228.valid n0479
theorem n0505 : PieceCheck.Good Runs9.All.table ⟨320,32,732,734,544,552,26,27⟩ State.av240 146716840 := L130.paid State.av240
theorem n0508 : PieceCheck.Good Runs9.All.table ⟨640,32,1468,1470,1088,1104,26,27⟩ State.av241 150263802 := L131.paid State.av241
theorem n0510 : PieceCheck.Good Runs9.All.table ⟨640,32,1470,1472,1088,1104,26,27⟩ State.av242 151587480 := L132.paid State.av242
theorem n0509 : PieceCheck.Good Runs9.All.table ⟨640,32,1470,1472,1088,1104,26,27⟩ State.av241 150263802 := PieceCheck.fee F242.valid n0510
theorem n0507 : PieceCheck.Good Runs9.All.table ⟨320,32,734,736,544,552,26,27⟩ State.av241 150263802 := PieceCheck.cutX 2 (by decide) 1470 n0508 n0509
theorem n0506 : PieceCheck.Good Runs9.All.table ⟨320,32,734,736,544,552,26,27⟩ State.av240 146716840 := PieceCheck.fee F241.valid n0507
theorem n0504 : PieceCheck.Good Runs9.All.table ⟨160,32,366,368,272,276,26,27⟩ State.av240 146716840 := PieceCheck.cutX 2 (by decide) 734 n0505 n0506
theorem n0503 : PieceCheck.Good Runs9.All.table ⟨160,32,366,368,272,276,26,27⟩ State.av239 139942646 := PieceCheck.fee F240.valid n0504
theorem n0513 : PieceCheck.Good Runs9.All.table ⟨320,32,732,734,544,552,27,28⟩ State.av243 146612643 := L133.paid State.av243
theorem n0517 : PieceCheck.Good Runs9.All.table ⟨320,64,734,736,544,552,54,55⟩ State.av245 150906442 := L134.paid State.av245
theorem n0516 : PieceCheck.Good Runs9.All.table ⟨320,64,734,736,544,552,54,55⟩ State.av244 150152932 := PieceCheck.fee F245.valid n0517
theorem n0518 : PieceCheck.Good Runs9.All.table ⟨320,64,734,736,544,552,55,56⟩ State.av244 150152932 := L135.paid State.av244
theorem n0515 : PieceCheck.Good Runs9.All.table ⟨320,32,734,736,544,552,27,28⟩ State.av244 150152932 := PieceCheck.cutT 2 (by decide) 55 n0516 n0518
theorem n0514 : PieceCheck.Good Runs9.All.table ⟨320,32,734,736,544,552,27,28⟩ State.av243 146612643 := PieceCheck.fee F244.valid n0515
theorem n0512 : PieceCheck.Good Runs9.All.table ⟨160,32,366,368,272,276,27,28⟩ State.av243 146612643 := PieceCheck.cutX 2 (by decide) 734 n0513 n0514
theorem n0511 : PieceCheck.Good Runs9.All.table ⟨160,32,366,368,272,276,27,28⟩ State.av239 139942646 := PieceCheck.fee F243.valid n0512
theorem n0502 : PieceCheck.Good Runs9.All.table ⟨160,16,366,368,272,276,13,14⟩ State.av239 139942646 := PieceCheck.cutT 2 (by decide) 27 n0503 n0511
theorem n0501 : PieceCheck.Good Runs9.All.table ⟨160,16,366,368,272,276,13,14⟩ State.av238 126502681 := PieceCheck.fee F239.valid n0502
theorem n0528 : PieceCheck.Good Runs9.All.table ⟨640,64,1464,1468,1104,1112,52,53⟩ State.av250 148259973 := L136.paid State.av250
theorem n0527 : PieceCheck.Good Runs9.All.table ⟨640,64,1464,1468,1104,1112,52,53⟩ State.av249 142641329 := PieceCheck.fee F250.valid n0528
theorem n0530 : PieceCheck.Good Runs9.All.table ⟨640,64,1464,1468,1104,1112,53,54⟩ State.av251 146399358 := L137.paid State.av251
theorem n0529 : PieceCheck.Good Runs9.All.table ⟨640,64,1464,1468,1104,1112,53,54⟩ State.av249 142641329 := PieceCheck.fee F251.valid n0530
theorem n0526 : PieceCheck.Good Runs9.All.table ⟨640,32,1464,1468,1104,1112,26,27⟩ State.av249 142641329 := PieceCheck.cutT 2 (by decide) 53 n0527 n0529
theorem n0525 : PieceCheck.Good Runs9.All.table ⟨640,32,1464,1468,1104,1112,26,27⟩ State.av248 140109586 := PieceCheck.fee F249.valid n0526
theorem n0536 : PieceCheck.Good Runs9.All.table ⟨1280,64,2928,2932,2224,2240,52,53⟩ State.av254 146724553 := L138.paid State.av254
theorem n0535 : PieceCheck.Good Runs9.All.table ⟨1280,64,2928,2932,2224,2240,52,53⟩ State.av253 145759691 := PieceCheck.fee F254.valid n0536
theorem n0538 : PieceCheck.Good Runs9.All.table ⟨1280,64,2928,2932,2224,2240,53,54⟩ State.av255 146673029 := L139.paid State.av255
theorem n0537 : PieceCheck.Good Runs9.All.table ⟨1280,64,2928,2932,2224,2240,53,54⟩ State.av253 145759691 := PieceCheck.fee F255.valid n0538
theorem n0534 : PieceCheck.Good Runs9.All.table ⟨1280,32,2928,2932,2224,2240,26,27⟩ State.av253 145759691 := PieceCheck.cutT 2 (by decide) 53 n0535 n0537
theorem n0533 : PieceCheck.Good Runs9.All.table ⟨1280,32,2928,2932,2224,2240,26,27⟩ State.av252 145502047 := PieceCheck.fee F253.valid n0534
theorem n0543 : PieceCheck.Good Runs9.All.table ⟨1280,128,2932,2936,2224,2240,104,105⟩ State.av257 150568724 := L140.paid State.av257
theorem n0545 : PieceCheck.Good Runs9.All.table ⟨1280,128,2932,2936,2224,2240,105,106⟩ State.av258 151533586 := L141.paid State.av258
theorem n0544 : PieceCheck.Good Runs9.All.table ⟨1280,128,2932,2936,2224,2240,105,106⟩ State.av257 150568724 := PieceCheck.fee F258.valid n0545
theorem n0542 : PieceCheck.Good Runs9.All.table ⟨1280,64,2932,2936,2224,2240,52,53⟩ State.av257 150568724 := PieceCheck.cutT 2 (by decide) 105 n0543 n0544
theorem n0541 : PieceCheck.Good Runs9.All.table ⟨1280,64,2932,2936,2224,2240,52,53⟩ State.av256 149303456 := PieceCheck.fee F257.valid n0542
theorem n0549 : PieceCheck.Good Runs9.All.table ⟨1280,128,2932,2936,2224,2240,106,107⟩ State.av260 151226943 := L142.paid State.av260
theorem n0548 : PieceCheck.Good Runs9.All.table ⟨1280,128,2932,2936,2224,2240,106,107⟩ State.av259 150262081 := PieceCheck.fee F260.valid n0549
theorem n0551 : PieceCheck.Good Runs9.All.table ⟨1280,128,2932,2936,2224,2240,107,108⟩ State.av261 150855844 := L143.paid State.av261
theorem n0550 : PieceCheck.Good Runs9.All.table ⟨1280,128,2932,2936,2224,2240,107,108⟩ State.av259 150262081 := PieceCheck.fee F261.valid n0551
theorem n0547 : PieceCheck.Good Runs9.All.table ⟨1280,64,2932,2936,2224,2240,53,54⟩ State.av259 150262081 := PieceCheck.cutT 2 (by decide) 107 n0548 n0550
theorem n0546 : PieceCheck.Good Runs9.All.table ⟨1280,64,2932,2936,2224,2240,53,54⟩ State.av256 149303456 := PieceCheck.fee F259.valid n0547
theorem n0540 : PieceCheck.Good Runs9.All.table ⟨1280,32,2932,2936,2224,2240,26,27⟩ State.av256 149303456 := PieceCheck.cutT 2 (by decide) 53 n0541 n0546
theorem n0539 : PieceCheck.Good Runs9.All.table ⟨1280,32,2932,2936,2224,2240,26,27⟩ State.av252 145502047 := PieceCheck.fee F256.valid n0540
theorem n0532 : PieceCheck.Good Runs9.All.table ⟨640,32,1464,1468,1112,1120,26,27⟩ State.av252 145502047 := PieceCheck.cutX 2 (by decide) 2932 n0533 n0539
theorem n0531 : PieceCheck.Good Runs9.All.table ⟨640,32,1464,1468,1112,1120,26,27⟩ State.av248 140109586 := PieceCheck.fee F252.valid n0532
theorem n0524 : PieceCheck.Good Runs9.All.table ⟨320,32,732,734,552,560,26,27⟩ State.av248 140109586 := PieceCheck.cutY 2 (by decide) 1112 n0525 n0531
theorem n0523 : PieceCheck.Good Runs9.All.table ⟨320,32,732,734,552,560,26,27⟩ State.av247 135975305 := PieceCheck.fee F248.valid n0524
theorem n0559 : PieceCheck.Good Runs9.All.table ⟨1280,64,2936,2940,2208,2224,52,53⟩ State.av265 153335449 := L144.paid State.av265
theorem n0558 : PieceCheck.Good Runs9.All.table ⟨1280,64,2936,2940,2208,2224,52,53⟩ State.av264 152155934 := PieceCheck.fee F265.valid n0559
theorem n0563 : PieceCheck.Good Runs9.All.table ⟨1280,128,2940,2944,2208,2224,104,105⟩ State.av267 155354098 := L145.paid State.av267
theorem n0562 : PieceCheck.Good Runs9.All.table ⟨1280,128,2940,2944,2208,2224,104,105⟩ State.av266 154576961 := PieceCheck.fee F267.valid n0563
theorem n0565 : PieceCheck.Good Runs9.All.table ⟨1280,128,2940,2944,2208,2224,105,106⟩ State.av268 155354098 := L146.paid State.av268
theorem n0564 : PieceCheck.Good Runs9.All.table ⟨1280,128,2940,2944,2208,2224,105,106⟩ State.av266 154576961 := PieceCheck.fee F268.valid n0565
theorem n0561 : PieceCheck.Good Runs9.All.table ⟨1280,64,2940,2944,2208,2224,52,53⟩ State.av266 154576961 := PieceCheck.cutT 2 (by decide) 105 n0562 n0564
theorem n0560 : PieceCheck.Good Runs9.All.table ⟨1280,64,2940,2944,2208,2224,52,53⟩ State.av264 152155934 := PieceCheck.fee F266.valid n0561
theorem n0557 : PieceCheck.Good Runs9.All.table ⟨640,64,1468,1472,1104,1112,52,53⟩ State.av264 152155934 := PieceCheck.cutX 2 (by decide) 2940 n0558 n0560
theorem n0556 : PieceCheck.Good Runs9.All.table ⟨640,64,1468,1472,1104,1112,52,53⟩ State.av263 147636675 := PieceCheck.fee F264.valid n0557
theorem n0572 : PieceCheck.Good Runs9.All.table ⟨2560,128,5872,5880,4448,4464,104,105⟩ State.av271 154676696 := L147.paid State.av271
theorem n0571 : PieceCheck.Good Runs9.All.table ⟨2560,128,5872,5880,4448,4464,104,105⟩ State.av270 152634745 := PieceCheck.fee F271.valid n0572
theorem n0574 : PieceCheck.Good Runs9.All.table ⟨2560,128,5872,5880,4448,4464,105,106⟩ State.av272 154676696 := L148.paid State.av272
theorem n0573 : PieceCheck.Good Runs9.All.table ⟨2560,128,5872,5880,4448,4464,105,106⟩ State.av270 152634745 := PieceCheck.fee F272.valid n0574
theorem n0570 : PieceCheck.Good Runs9.All.table ⟨2560,64,5872,5880,4448,4464,52,53⟩ State.av270 152634745 := PieceCheck.cutT 2 (by decide) 105 n0571 n0573
theorem n0576 : PieceCheck.Good Runs9.All.table ⟨2560,64,5880,5888,4448,4464,52,53⟩ State.av273 155839972 := L149.paid State.av273
theorem n0575 : PieceCheck.Good Runs9.All.table ⟨2560,64,5880,5888,4448,4464,52,53⟩ State.av270 152634745 := PieceCheck.fee F273.valid n0576
theorem n0569 : PieceCheck.Good Runs9.All.table ⟨1280,64,2936,2944,2224,2232,52,53⟩ State.av270 152634745 := PieceCheck.cutX 2 (by decide) 5880 n0570 n0575
theorem n0568 : PieceCheck.Good Runs9.All.table ⟨1280,64,2936,2944,2224,2232,52,53⟩ State.av269 150376378 := PieceCheck.fee F270.valid n0569
theorem n0580 : PieceCheck.Good Runs9.All.table ⟨1280,128,2936,2944,2232,2240,104,105⟩ State.av275 156571183 := L150.paid State.av275
theorem n0579 : PieceCheck.Good Runs9.All.table ⟨1280,128,2936,2944,2232,2240,104,105⟩ State.av274 153072499 := PieceCheck.fee F275.valid n0580
theorem n0582 : PieceCheck.Good Runs9.All.table ⟨1280,128,2936,2944,2232,2240,105,106⟩ State.av276 155117328 := L151.paid State.av276
theorem n0581 : PieceCheck.Good Runs9.All.table ⟨1280,128,2936,2944,2232,2240,105,106⟩ State.av274 153072499 := PieceCheck.fee F276.valid n0582
theorem n0578 : PieceCheck.Good Runs9.All.table ⟨1280,64,2936,2944,2232,2240,52,53⟩ State.av274 153072499 := PieceCheck.cutT 2 (by decide) 105 n0579 n0581
theorem n0577 : PieceCheck.Good Runs9.All.table ⟨1280,64,2936,2944,2232,2240,52,53⟩ State.av269 150376378 := PieceCheck.fee F274.valid n0578
theorem n0567 : PieceCheck.Good Runs9.All.table ⟨640,64,1468,1472,1112,1120,52,53⟩ State.av269 150376378 := PieceCheck.cutY 2 (by decide) 2232 n0568 n0577
theorem n0566 : PieceCheck.Good Runs9.All.table ⟨640,64,1468,1472,1112,1120,52,53⟩ State.av263 147636675 := PieceCheck.fee F269.valid n0567
theorem n0555 : PieceCheck.Good Runs9.All.table ⟨320,64,734,736,552,560,52,53⟩ State.av263 147636675 := PieceCheck.cutY 2 (by decide) 1112 n0556 n0566
theorem n0554 : PieceCheck.Good Runs9.All.table ⟨320,64,734,736,552,560,52,53⟩ State.av262 141343995 := PieceCheck.fee F263.valid n0555
theorem n0588 : PieceCheck.Good Runs9.All.table ⟨640,128,1468,1472,1104,1112,106,107⟩ State.av279 154574988 := L152.paid State.av279
theorem n0587 : PieceCheck.Good Runs9.All.table ⟨640,128,1468,1472,1104,1112,106,107⟩ State.av278 152343421 := PieceCheck.fee F279.valid n0588
theorem n0590 : PieceCheck.Good Runs9.All.table ⟨640,128,1468,1472,1104,1112,107,108⟩ State.av280 153684074 := L153.paid State.av280
theorem n0589 : PieceCheck.Good Runs9.All.table ⟨640,128,1468,1472,1104,1112,107,108⟩ State.av278 152343421 := PieceCheck.fee F280.valid n0590
theorem n0586 : PieceCheck.Good Runs9.All.table ⟨640,64,1468,1472,1104,1112,53,54⟩ State.av278 152343421 := PieceCheck.cutT 2 (by decide) 107 n0587 n0589
theorem n0585 : PieceCheck.Good Runs9.All.table ⟨640,64,1468,1472,1104,1112,53,54⟩ State.av277 148568924 := PieceCheck.fee F278.valid n0586
theorem n0596 : PieceCheck.Good Runs9.All.table ⟨1280,128,2936,2944,2224,2232,106,107⟩ State.av283 155382890 := L154.paid State.av283
theorem n0595 : PieceCheck.Good Runs9.All.table ⟨1280,128,2936,2944,2224,2232,106,107⟩ State.av282 152706924 := PieceCheck.fee F283.valid n0596
theorem n0598 : PieceCheck.Good Runs9.All.table ⟨1280,128,2936,2944,2224,2232,107,108⟩ State.av284 155249473 := L155.paid State.av284
theorem n0597 : PieceCheck.Good Runs9.All.table ⟨1280,128,2936,2944,2224,2232,107,108⟩ State.av282 152706924 := PieceCheck.fee F284.valid n0598
theorem n0594 : PieceCheck.Good Runs9.All.table ⟨1280,64,2936,2944,2224,2232,53,54⟩ State.av282 152706924 := PieceCheck.cutT 2 (by decide) 107 n0595 n0597
theorem n0593 : PieceCheck.Good Runs9.All.table ⟨1280,64,2936,2944,2224,2232,53,54⟩ State.av281 151376756 := PieceCheck.fee F282.valid n0594
theorem n0602 : PieceCheck.Good Runs9.All.table ⟨1280,128,2936,2944,2232,2240,106,107⟩ State.av286 155114162 := L156.paid State.av286
theorem n0601 : PieceCheck.Good Runs9.All.table ⟨1280,128,2936,2944,2232,2240,106,107⟩ State.av285 153660307 := PieceCheck.fee F286.valid n0602
theorem n0604 : PieceCheck.Good Runs9.All.table ⟨1280,128,2936,2944,2232,2240,107,108⟩ State.av287 155114162 := L157.paid State.av287
theorem n0603 : PieceCheck.Good Runs9.All.table ⟨1280,128,2936,2944,2232,2240,107,108⟩ State.av285 153660307 := PieceCheck.fee F287.valid n0604
theorem n0600 : PieceCheck.Good Runs9.All.table ⟨1280,64,2936,2944,2232,2240,53,54⟩ State.av285 153660307 := PieceCheck.cutT 2 (by decide) 107 n0601 n0603
theorem n0599 : PieceCheck.Good Runs9.All.table ⟨1280,64,2936,2944,2232,2240,53,54⟩ State.av281 151376756 := PieceCheck.fee F285.valid n0600
theorem n0592 : PieceCheck.Good Runs9.All.table ⟨640,64,1468,1472,1112,1120,53,54⟩ State.av281 151376756 := PieceCheck.cutY 2 (by decide) 2232 n0593 n0599
theorem n0591 : PieceCheck.Good Runs9.All.table ⟨640,64,1468,1472,1112,1120,53,54⟩ State.av277 148568924 := PieceCheck.fee F281.valid n0592
theorem n0584 : PieceCheck.Good Runs9.All.table ⟨320,64,734,736,552,560,53,54⟩ State.av277 148568924 := PieceCheck.cutY 2 (by decide) 1112 n0585 n0591
theorem n0583 : PieceCheck.Good Runs9.All.table ⟨320,64,734,736,552,560,53,54⟩ State.av262 141343995 := PieceCheck.fee F277.valid n0584
theorem n0553 : PieceCheck.Good Runs9.All.table ⟨320,32,734,736,552,560,26,27⟩ State.av262 141343995 := PieceCheck.cutT 2 (by decide) 53 n0554 n0583
theorem n0552 : PieceCheck.Good Runs9.All.table ⟨320,32,734,736,552,560,26,27⟩ State.av247 135975305 := PieceCheck.fee F262.valid n0553
theorem n0522 : PieceCheck.Good Runs9.All.table ⟨160,32,366,368,276,280,26,27⟩ State.av247 135975305 := PieceCheck.cutX 2 (by decide) 734 n0523 n0552
theorem n0521 : PieceCheck.Good Runs9.All.table ⟨160,32,366,368,276,280,26,27⟩ State.av246 127111709 := PieceCheck.fee F247.valid n0522
theorem n0612 : PieceCheck.Good Runs9.All.table ⟨640,64,1464,1468,1104,1112,54,55⟩ State.av291 146389809 := L158.paid State.av291
theorem n0611 : PieceCheck.Good Runs9.All.table ⟨640,64,1464,1468,1104,1112,54,55⟩ State.av290 142075908 := PieceCheck.fee F291.valid n0612
theorem n0614 : PieceCheck.Good Runs9.All.table ⟨640,64,1464,1468,1104,1112,55,56⟩ State.av292 145719823 := L159.paid State.av292
theorem n0613 : PieceCheck.Good Runs9.All.table ⟨640,64,1464,1468,1104,1112,55,56⟩ State.av290 142075908 := PieceCheck.fee F292.valid n0614
theorem n0610 : PieceCheck.Good Runs9.All.table ⟨640,32,1464,1468,1104,1112,27,28⟩ State.av290 142075908 := PieceCheck.cutT 2 (by decide) 55 n0611 n0613
theorem n0609 : PieceCheck.Good Runs9.All.table ⟨640,32,1464,1468,1104,1112,27,28⟩ State.av289 137955690 := PieceCheck.fee F290.valid n0610
theorem n0619 : PieceCheck.Good Runs9.All.table ⟨2560,64,5856,5868,4448,4480,54,55⟩ State.av294 147023667 := L160.paid State.av294
theorem n0621 : PieceCheck.Good Runs9.All.table ⟨2560,64,5868,5872,4448,4480,54,55⟩ State.av295 149808062 := L161.paid State.av295
theorem n0620 : PieceCheck.Good Runs9.All.table ⟨2560,64,5868,5872,4448,4480,54,55⟩ State.av294 147023667 := PieceCheck.fee F295.valid n0621
theorem n0618 : PieceCheck.Good Runs9.All.table ⟨640,64,1464,1468,1112,1120,54,55⟩ State.av294 147023667 := PieceCheck.cutX 4 (by decide) 5868 n0619 n0620
theorem n0617 : PieceCheck.Good Runs9.All.table ⟨640,64,1464,1468,1112,1120,54,55⟩ State.av293 142409778 := PieceCheck.fee F294.valid n0618
theorem n0624 : PieceCheck.Good Runs9.All.table ⟨1280,64,2928,2932,2224,2240,55,56⟩ State.av296 146616633 := L162.paid State.av296
theorem n0626 : PieceCheck.Good Runs9.All.table ⟨1280,64,2932,2936,2224,2240,55,56⟩ State.av297 147599944 := L163.paid State.av297
theorem n0625 : PieceCheck.Good Runs9.All.table ⟨1280,64,2932,2936,2224,2240,55,56⟩ State.av296 146616633 := PieceCheck.fee F297.valid n0626
theorem n0623 : PieceCheck.Good Runs9.All.table ⟨640,64,1464,1468,1112,1120,55,56⟩ State.av296 146616633 := PieceCheck.cutX 2 (by decide) 2932 n0624 n0625
theorem n0622 : PieceCheck.Good Runs9.All.table ⟨640,64,1464,1468,1112,1120,55,56⟩ State.av293 142409778 := PieceCheck.fee F296.valid n0623
theorem n0616 : PieceCheck.Good Runs9.All.table ⟨640,32,1464,1468,1112,1120,27,28⟩ State.av293 142409778 := PieceCheck.cutT 2 (by decide) 55 n0617 n0622
theorem n0615 : PieceCheck.Good Runs9.All.table ⟨640,32,1464,1468,1112,1120,27,28⟩ State.av289 137955690 := PieceCheck.fee F293.valid n0616
theorem n0608 : PieceCheck.Good Runs9.All.table ⟨320,32,732,734,552,560,27,28⟩ State.av289 137955690 := PieceCheck.cutY 2 (by decide) 1112 n0609 n0615
theorem n0607 : PieceCheck.Good Runs9.All.table ⟨320,32,732,734,552,560,27,28⟩ State.av288 135111974 := PieceCheck.fee F289.valid n0608
theorem n0634 : PieceCheck.Good Runs9.All.table ⟨640,128,1468,1472,1104,1112,108,109⟩ State.av301 153270299 := L164.paid State.av301
theorem n0633 : PieceCheck.Good Runs9.All.table ⟨640,128,1468,1472,1104,1112,108,109⟩ State.av300 151222504 := PieceCheck.fee F301.valid n0634
theorem n0636 : PieceCheck.Good Runs9.All.table ⟨640,128,1468,1472,1104,1112,109,110⟩ State.av302 153270299 := L165.paid State.av302
theorem n0635 : PieceCheck.Good Runs9.All.table ⟨640,128,1468,1472,1104,1112,109,110⟩ State.av300 151222504 := PieceCheck.fee F302.valid n0636
theorem n0632 : PieceCheck.Good Runs9.All.table ⟨640,64,1468,1472,1104,1112,54,55⟩ State.av300 151222504 := PieceCheck.cutT 2 (by decide) 109 n0633 n0635
theorem n0631 : PieceCheck.Good Runs9.All.table ⟨640,64,1468,1472,1104,1112,54,55⟩ State.av299 148376559 := PieceCheck.fee F300.valid n0632
theorem n0641 : PieceCheck.Good Runs9.All.table ⟨1280,128,2936,2940,2224,2240,108,109⟩ State.av304 153949647 := L166.paid State.av304
theorem n0643 : PieceCheck.Good Runs9.All.table ⟨1280,128,2940,2944,2224,2240,108,109⟩ State.av305 155191271 := L167.paid State.av305
theorem n0642 : PieceCheck.Good Runs9.All.table ⟨1280,128,2940,2944,2224,2240,108,109⟩ State.av304 153949647 := PieceCheck.fee F305.valid n0643
theorem n0640 : PieceCheck.Good Runs9.All.table ⟨640,128,1468,1472,1112,1120,108,109⟩ State.av304 153949647 := PieceCheck.cutX 2 (by decide) 2940 n0641 n0642
theorem n0639 : PieceCheck.Good Runs9.All.table ⟨640,128,1468,1472,1112,1120,108,109⟩ State.av303 150832395 := PieceCheck.fee F304.valid n0640
theorem n0647 : PieceCheck.Good Runs9.All.table ⟨640,256,1468,1472,1112,1120,218,219⟩ State.av307 154539650 := L168.paid State.av307
theorem n0646 : PieceCheck.Good Runs9.All.table ⟨640,256,1468,1472,1112,1120,218,219⟩ State.av306 153446614 := PieceCheck.fee F307.valid n0647
theorem n0649 : PieceCheck.Good Runs9.All.table ⟨640,256,1468,1472,1112,1120,219,220⟩ State.av308 154304524 := L169.paid State.av308
theorem n0648 : PieceCheck.Good Runs9.All.table ⟨640,256,1468,1472,1112,1120,219,220⟩ State.av306 153446614 := PieceCheck.fee F308.valid n0649
theorem n0645 : PieceCheck.Good Runs9.All.table ⟨640,128,1468,1472,1112,1120,109,110⟩ State.av306 153446614 := PieceCheck.cutT 2 (by decide) 219 n0646 n0648
theorem n0644 : PieceCheck.Good Runs9.All.table ⟨640,128,1468,1472,1112,1120,109,110⟩ State.av303 150832395 := PieceCheck.fee F306.valid n0645
theorem n0638 : PieceCheck.Good Runs9.All.table ⟨640,64,1468,1472,1112,1120,54,55⟩ State.av303 150832395 := PieceCheck.cutT 2 (by decide) 109 n0639 n0644
theorem n0637 : PieceCheck.Good Runs9.All.table ⟨640,64,1468,1472,1112,1120,54,55⟩ State.av299 148376559 := PieceCheck.fee F303.valid n0638
theorem n0630 : PieceCheck.Good Runs9.All.table ⟨320,64,734,736,552,560,54,55⟩ State.av299 148376559 := PieceCheck.cutY 2 (by decide) 1112 n0631 n0637
theorem n0629 : PieceCheck.Good Runs9.All.table ⟨320,64,734,736,552,560,54,55⟩ State.av298 143062732 := PieceCheck.fee F299.valid n0630
theorem n0653 : PieceCheck.Good Runs9.All.table ⟨640,64,1468,1472,1104,1112,55,56⟩ State.av310 152240374 := L170.paid State.av310
theorem n0652 : PieceCheck.Good Runs9.All.table ⟨640,64,1468,1472,1104,1112,55,56⟩ State.av309 148020251 := PieceCheck.fee F310.valid n0653
theorem n0659 : PieceCheck.Good Runs9.All.table ⟨1280,128,2936,2944,2224,2232,110,111⟩ State.av313 153247369 := L171.paid State.av313
theorem n0658 : PieceCheck.Good Runs9.All.table ⟨1280,128,2936,2944,2224,2232,110,111⟩ State.av312 152002235 := PieceCheck.fee F313.valid n0659
theorem n0661 : PieceCheck.Good Runs9.All.table ⟨1280,128,2936,2944,2224,2232,111,112⟩ State.av314 152829379 := L172.paid State.av314
theorem n0660 : PieceCheck.Good Runs9.All.table ⟨1280,128,2936,2944,2224,2232,111,112⟩ State.av312 152002235 := PieceCheck.fee F314.valid n0661
theorem n0657 : PieceCheck.Good Runs9.All.table ⟨1280,64,2936,2944,2224,2232,55,56⟩ State.av312 152002235 := PieceCheck.cutT 2 (by decide) 111 n0658 n0660
theorem n0656 : PieceCheck.Good Runs9.All.table ⟨1280,64,2936,2944,2224,2232,55,56⟩ State.av311 151003578 := PieceCheck.fee F312.valid n0657
theorem n0663 : PieceCheck.Good Runs9.All.table ⟨1280,64,2936,2944,2232,2240,55,56⟩ State.av315 154054535 := L173.paid State.av315
theorem n0662 : PieceCheck.Good Runs9.All.table ⟨1280,64,2936,2944,2232,2240,55,56⟩ State.av311 151003578 := PieceCheck.fee F315.valid n0663
theorem n0655 : PieceCheck.Good Runs9.All.table ⟨640,64,1468,1472,1112,1120,55,56⟩ State.av311 151003578 := PieceCheck.cutY 2 (by decide) 2232 n0656 n0662
theorem n0654 : PieceCheck.Good Runs9.All.table ⟨640,64,1468,1472,1112,1120,55,56⟩ State.av309 148020251 := PieceCheck.fee F311.valid n0655
theorem n0651 : PieceCheck.Good Runs9.All.table ⟨320,64,734,736,552,560,55,56⟩ State.av309 148020251 := PieceCheck.cutY 2 (by decide) 1112 n0652 n0654
theorem n0650 : PieceCheck.Good Runs9.All.table ⟨320,64,734,736,552,560,55,56⟩ State.av298 143062732 := PieceCheck.fee F309.valid n0651
theorem n0628 : PieceCheck.Good Runs9.All.table ⟨320,32,734,736,552,560,27,28⟩ State.av298 143062732 := PieceCheck.cutT 2 (by decide) 55 n0629 n0650
theorem n0627 : PieceCheck.Good Runs9.All.table ⟨320,32,734,736,552,560,27,28⟩ State.av288 135111974 := PieceCheck.fee F298.valid n0628
theorem n0606 : PieceCheck.Good Runs9.All.table ⟨160,32,366,368,276,280,27,28⟩ State.av288 135111974 := PieceCheck.cutX 2 (by decide) 734 n0607 n0627
theorem n0605 : PieceCheck.Good Runs9.All.table ⟨160,32,366,368,276,280,27,28⟩ State.av246 127111709 := PieceCheck.fee F288.valid n0606
theorem n0520 : PieceCheck.Good Runs9.All.table ⟨160,16,366,368,276,280,13,14⟩ State.av246 127111709 := PieceCheck.cutT 2 (by decide) 27 n0521 n0605
theorem n0519 : PieceCheck.Good Runs9.All.table ⟨160,16,366,368,276,280,13,14⟩ State.av238 126502681 := PieceCheck.fee F246.valid n0520
theorem n0500 : PieceCheck.Good Runs9.All.table ⟨80,16,183,184,136,140,13,14⟩ State.av238 126502681 := PieceCheck.cutY 2 (by decide) 276 n0501 n0519
theorem n0499 : PieceCheck.Good Runs9.All.table ⟨80,16,183,184,136,140,13,14⟩ State.av227 123823623 := PieceCheck.fee F238.valid n0500
theorem n0477 : PieceCheck.Good Runs9.All.table ⟨40,16,91,92,68,70,13,14⟩ State.av227 123823623 := PieceCheck.cutX 2 (by decide) 183 n0478 n0499
theorem n0476 : PieceCheck.Good Runs9.All.table ⟨40,16,91,92,68,70,13,14⟩ State.av145 107724506 := PieceCheck.fee F227.valid n0477
theorem n0309 : PieceCheck.Good Runs9.All.table ⟨40,8,91,92,68,70,6,7⟩ State.av145 107724506 := PieceCheck.cutT 2 (by decide) 13 n0310 n0476
theorem n0308 : PieceCheck.Good Runs9.All.table ⟨40,8,91,92,68,70,6,7⟩ State.av144 98955620 := PieceCheck.fee F145.valid n0309
theorem n0671 : PieceCheck.Good Runs9.All.table ⟨160,16,364,366,272,276,14,15⟩ State.av319 137090601 := L174.paid State.av319
theorem n0670 : PieceCheck.Good Runs9.All.table ⟨160,16,364,366,272,276,14,15⟩ State.av318 134265669 := PieceCheck.fee F319.valid n0671
theorem n0676 : PieceCheck.Good Runs9.All.table ⟨320,32,732,734,544,552,28,29⟩ State.av321 147917762 := L175.paid State.av321
theorem n0678 : PieceCheck.Good Runs9.All.table ⟨320,32,734,736,544,552,28,29⟩ State.av322 149791313 := L176.paid State.av322
theorem n0677 : PieceCheck.Good Runs9.All.table ⟨320,32,734,736,544,552,28,29⟩ State.av321 147917762 := PieceCheck.fee F322.valid n0678
theorem n0675 : PieceCheck.Good Runs9.All.table ⟨160,32,366,368,272,276,28,29⟩ State.av321 147917762 := PieceCheck.cutX 2 (by decide) 734 n0676 n0677
theorem n0674 : PieceCheck.Good Runs9.All.table ⟨160,32,366,368,272,276,28,29⟩ State.av320 137009760 := PieceCheck.fee F321.valid n0675
theorem n0682 : PieceCheck.Good Runs9.All.table ⟨160,64,366,368,272,276,58,59⟩ State.av324 148348914 := L177.paid State.av324
theorem n0681 : PieceCheck.Good Runs9.All.table ⟨160,64,366,368,272,276,58,59⟩ State.av323 146885675 := PieceCheck.fee F324.valid n0682
theorem n0684 : PieceCheck.Good Runs9.All.table ⟨160,64,366,368,272,276,59,60⟩ State.av325 147639185 := L178.paid State.av325
theorem n0683 : PieceCheck.Good Runs9.All.table ⟨160,64,366,368,272,276,59,60⟩ State.av323 146885675 := PieceCheck.fee F325.valid n0684
theorem n0680 : PieceCheck.Good Runs9.All.table ⟨160,32,366,368,272,276,29,30⟩ State.av323 146885675 := PieceCheck.cutT 2 (by decide) 59 n0681 n0683
theorem n0679 : PieceCheck.Good Runs9.All.table ⟨160,32,366,368,272,276,29,30⟩ State.av320 137009760 := PieceCheck.fee F323.valid n0680
theorem n0673 : PieceCheck.Good Runs9.All.table ⟨160,16,366,368,272,276,14,15⟩ State.av320 137009760 := PieceCheck.cutT 2 (by decide) 29 n0674 n0679
theorem n0672 : PieceCheck.Good Runs9.All.table ⟨160,16,366,368,272,276,14,15⟩ State.av318 134265669 := PieceCheck.fee F320.valid n0673
theorem n0669 : PieceCheck.Good Runs9.All.table ⟨80,16,182,184,136,138,14,15⟩ State.av318 134265669 := PieceCheck.cutX 2 (by decide) 366 n0670 n0672
theorem n0668 : PieceCheck.Good Runs9.All.table ⟨80,16,182,184,136,138,14,15⟩ State.av317 126737918 := PieceCheck.fee F318.valid n0669
theorem n0689 : PieceCheck.Good Runs9.All.table ⟨160,32,364,366,272,276,30,31⟩ State.av327 137034232 := L179.paid State.av327
theorem n0690 : PieceCheck.Good Runs9.All.table ⟨160,32,364,366,272,276,31,32⟩ State.av327 137034232 := L180.paid State.av327
theorem n0688 : PieceCheck.Good Runs9.All.table ⟨160,16,364,366,272,276,15,16⟩ State.av327 137034232 := PieceCheck.cutT 2 (by decide) 31 n0689 n0690
theorem n0687 : PieceCheck.Good Runs9.All.table ⟨160,16,364,366,272,276,15,16⟩ State.av326 136387074 := PieceCheck.fee F327.valid n0688
theorem n0696 : PieceCheck.Good Runs9.All.table ⟨320,32,732,734,544,552,30,31⟩ State.av330 141150196 := L181.paid State.av330
theorem n0695 : PieceCheck.Good Runs9.All.table ⟨320,32,732,734,544,552,30,31⟩ State.av329 139559273 := PieceCheck.fee F330.valid n0696
theorem n0699 : PieceCheck.Good Runs9.All.table ⟨320,64,732,734,544,552,62,63⟩ State.av331 140803571 := L182.paid State.av331
theorem n0700 : PieceCheck.Good Runs9.All.table ⟨320,64,732,734,544,552,63,64⟩ State.av331 140803571 := L183.paid State.av331
theorem n0698 : PieceCheck.Good Runs9.All.table ⟨320,32,732,734,544,552,31,32⟩ State.av331 140803571 := PieceCheck.cutT 2 (by decide) 63 n0699 n0700
theorem n0697 : PieceCheck.Good Runs9.All.table ⟨320,32,732,734,544,552,31,32⟩ State.av329 139559273 := PieceCheck.fee F331.valid n0698
theorem n0694 : PieceCheck.Good Runs9.All.table ⟨320,16,732,734,544,552,15,16⟩ State.av329 139559273 := PieceCheck.cutT 2 (by decide) 31 n0695 n0697
theorem n0693 : PieceCheck.Good Runs9.All.table ⟨320,16,732,734,544,552,15,16⟩ State.av328 138774392 := PieceCheck.fee F329.valid n0694
theorem n0706 : PieceCheck.Good Runs9.All.table ⟨320,64,734,736,544,552,60,61⟩ State.av334 147152283 := L184.paid State.av334
theorem n0705 : PieceCheck.Good Runs9.All.table ⟨320,64,734,736,544,552,60,61⟩ State.av333 145180326 := PieceCheck.fee F334.valid n0706
theorem n0707 : PieceCheck.Good Runs9.All.table ⟨320,64,734,736,544,552,61,62⟩ State.av333 145180326 := L185.paid State.av333
theorem n0704 : PieceCheck.Good Runs9.All.table ⟨320,32,734,736,544,552,30,31⟩ State.av333 145180326 := PieceCheck.cutT 2 (by decide) 61 n0705 n0707
theorem n0703 : PieceCheck.Good Runs9.All.table ⟨320,32,734,736,544,552,30,31⟩ State.av332 140499673 := PieceCheck.fee F333.valid n0704
theorem n0709 : PieceCheck.Good Runs9.All.table ⟨320,32,734,736,544,552,31,32⟩ State.av335 143754794 := L186.paid State.av335
theorem n0708 : PieceCheck.Good Runs9.All.table ⟨320,32,734,736,544,552,31,32⟩ State.av332 140499673 := PieceCheck.fee F335.valid n0709
theorem n0702 : PieceCheck.Good Runs9.All.table ⟨320,16,734,736,544,552,15,16⟩ State.av332 140499673 := PieceCheck.cutT 2 (by decide) 31 n0703 n0708
theorem n0701 : PieceCheck.Good Runs9.All.table ⟨320,16,734,736,544,552,15,16⟩ State.av328 138774392 := PieceCheck.fee F332.valid n0702
theorem n0692 : PieceCheck.Good Runs9.All.table ⟨160,16,366,368,272,276,15,16⟩ State.av328 138774392 := PieceCheck.cutX 2 (by decide) 734 n0693 n0701
theorem n0691 : PieceCheck.Good Runs9.All.table ⟨160,16,366,368,272,276,15,16⟩ State.av326 136387074 := PieceCheck.fee F328.valid n0692
theorem n0686 : PieceCheck.Good Runs9.All.table ⟨80,16,182,184,136,138,15,16⟩ State.av326 136387074 := PieceCheck.cutX 2 (by decide) 366 n0687 n0691
theorem n0685 : PieceCheck.Good Runs9.All.table ⟨80,16,182,184,136,138,15,16⟩ State.av317 126737918 := PieceCheck.fee F326.valid n0686
theorem n0667 : PieceCheck.Good Runs9.All.table ⟨80,8,182,184,136,138,7,8⟩ State.av317 126737918 := PieceCheck.cutT 2 (by decide) 15 n0668 n0685
theorem n0666 : PieceCheck.Good Runs9.All.table ⟨80,8,182,184,136,138,7,8⟩ State.av316 112853626 := PieceCheck.fee F317.valid n0667
theorem n0716 : PieceCheck.Good Runs9.All.table ⟨640,16,1456,1462,1104,1120,14,15⟩ State.av338 134108529 := L187.paid State.av338
theorem n0720 : PieceCheck.Good Runs9.All.table ⟨1280,16,2924,2928,2208,2224,14,15⟩ State.av340 136638031 := L188.paid State.av340
theorem n0719 : PieceCheck.Good Runs9.All.table ⟨1280,16,2924,2928,2208,2224,14,15⟩ State.av339 135424861 := PieceCheck.fee F340.valid n0720
theorem n0723 : PieceCheck.Good Runs9.All.table ⟨1280,32,2924,2928,2224,2240,28,29⟩ State.av341 137961663 := L189.paid State.av341
theorem n0722 : PieceCheck.Good Runs9.All.table ⟨1280,32,2924,2928,2224,2240,28,29⟩ State.av339 135424861 := PieceCheck.fee F341.valid n0723
theorem n0725 : PieceCheck.Good Runs9.All.table ⟨1280,32,2924,2928,2224,2240,29,30⟩ State.av342 136716318 := L190.paid State.av342
theorem n0724 : PieceCheck.Good Runs9.All.table ⟨1280,32,2924,2928,2224,2240,29,30⟩ State.av339 135424861 := PieceCheck.fee F342.valid n0725
theorem n0721 : PieceCheck.Good Runs9.All.table ⟨1280,16,2924,2928,2224,2240,14,15⟩ State.av339 135424861 := PieceCheck.cutT 2 (by decide) 29 n0722 n0724
theorem n0718 : PieceCheck.Good Runs9.All.table ⟨640,16,1462,1464,1104,1120,14,15⟩ State.av339 135424861 := PieceCheck.cutY 2 (by decide) 2224 n0719 n0721
theorem n0717 : PieceCheck.Good Runs9.All.table ⟨640,16,1462,1464,1104,1120,14,15⟩ State.av338 134108529 := PieceCheck.fee F339.valid n0718
theorem n0715 : PieceCheck.Good Runs9.All.table ⟨160,16,364,366,276,280,14,15⟩ State.av338 134108529 := PieceCheck.cutX 4 (by decide) 1462 n0716 n0717
theorem n0714 : PieceCheck.Good Runs9.All.table ⟨160,16,364,366,276,280,14,15⟩ State.av337 125495262 := PieceCheck.fee F338.valid n0715
theorem n0735 : PieceCheck.Good Runs9.All.table ⟨1280,64,2928,2936,2208,2232,56,57⟩ State.av347 147071456 := L191.paid State.av347
theorem n0734 : PieceCheck.Good Runs9.All.table ⟨1280,64,2928,2936,2208,2232,56,57⟩ State.av346 141872189 := PieceCheck.fee F347.valid n0735
theorem n0737 : PieceCheck.Good Runs9.All.table ⟨1280,64,2928,2936,2232,2240,56,57⟩ State.av348 147644717 := L192.paid State.av348
theorem n0736 : PieceCheck.Good Runs9.All.table ⟨1280,64,2928,2936,2232,2240,56,57⟩ State.av346 141872189 := PieceCheck.fee F348.valid n0737
theorem n0733 : PieceCheck.Good Runs9.All.table ⟨320,64,732,734,552,560,56,57⟩ State.av346 141872189 := PieceCheck.cutY 4 (by decide) 2232 n0734 n0736
theorem n0732 : PieceCheck.Good Runs9.All.table ⟨320,64,732,734,552,560,56,57⟩ State.av345 141614545 := PieceCheck.fee F346.valid n0733
theorem n0741 : PieceCheck.Good Runs9.All.table ⟨640,64,1468,1472,1104,1112,56,57⟩ State.av350 151463577 := L193.paid State.av350
theorem n0740 : PieceCheck.Good Runs9.All.table ⟨640,64,1468,1472,1104,1112,56,57⟩ State.av349 147840495 := PieceCheck.fee F350.valid n0741
theorem n0747 : PieceCheck.Good Runs9.All.table ⟨1280,128,2936,2944,2224,2232,112,113⟩ State.av353 152737668 := L194.paid State.av353
theorem n0746 : PieceCheck.Good Runs9.All.table ⟨1280,128,2936,2944,2224,2232,112,113⟩ State.av352 152387846 := PieceCheck.fee F353.valid n0747
theorem n0748 : PieceCheck.Good Runs9.All.table ⟨1280,128,2936,2944,2224,2232,113,114⟩ State.av352 152387846 := L195.paid State.av352
theorem n0745 : PieceCheck.Good Runs9.All.table ⟨1280,64,2936,2944,2224,2232,56,57⟩ State.av352 152387846 := PieceCheck.cutT 2 (by decide) 113 n0746 n0748
theorem n0744 : PieceCheck.Good Runs9.All.table ⟨1280,64,2936,2944,2224,2232,56,57⟩ State.av351 151005707 := PieceCheck.fee F352.valid n0745
theorem n0750 : PieceCheck.Good Runs9.All.table ⟨1280,64,2936,2944,2232,2240,56,57⟩ State.av354 153231089 := L196.paid State.av354
theorem n0749 : PieceCheck.Good Runs9.All.table ⟨1280,64,2936,2944,2232,2240,56,57⟩ State.av351 151005707 := PieceCheck.fee F354.valid n0750
theorem n0743 : PieceCheck.Good Runs9.All.table ⟨640,64,1468,1472,1112,1120,56,57⟩ State.av351 151005707 := PieceCheck.cutY 2 (by decide) 2232 n0744 n0749
theorem n0742 : PieceCheck.Good Runs9.All.table ⟨640,64,1468,1472,1112,1120,56,57⟩ State.av349 147840495 := PieceCheck.fee F351.valid n0743
theorem n0739 : PieceCheck.Good Runs9.All.table ⟨320,64,734,736,552,560,56,57⟩ State.av349 147840495 := PieceCheck.cutY 2 (by decide) 1112 n0740 n0742
theorem n0738 : PieceCheck.Good Runs9.All.table ⟨320,64,734,736,552,560,56,57⟩ State.av345 141614545 := PieceCheck.fee F349.valid n0739
theorem n0731 : PieceCheck.Good Runs9.All.table ⟨160,64,366,368,276,280,56,57⟩ State.av345 141614545 := PieceCheck.cutX 2 (by decide) 734 n0732 n0738
theorem n0730 : PieceCheck.Good Runs9.All.table ⟨160,64,366,368,276,280,56,57⟩ State.av344 135999975 := PieceCheck.fee F345.valid n0731
theorem n0755 : PieceCheck.Good Runs9.All.table ⟨640,64,1464,1468,1104,1112,57,58⟩ State.av356 147130105 := L197.paid State.av356
theorem n0757 : PieceCheck.Good Runs9.All.table ⟨640,64,1468,1472,1104,1112,57,58⟩ State.av357 150980917 := L198.paid State.av357
theorem n0756 : PieceCheck.Good Runs9.All.table ⟨640,64,1468,1472,1104,1112,57,58⟩ State.av356 147130105 := PieceCheck.fee F357.valid n0757
theorem n0754 : PieceCheck.Good Runs9.All.table ⟨320,64,732,736,552,556,57,58⟩ State.av356 147130105 := PieceCheck.cutX 2 (by decide) 1468 n0755 n0756
theorem n0753 : PieceCheck.Good Runs9.All.table ⟨320,64,732,736,552,556,57,58⟩ State.av355 140689883 := PieceCheck.fee F356.valid n0754
theorem n0763 : PieceCheck.Good Runs9.All.table ⟨1280,64,2928,2936,2224,2232,57,58⟩ State.av360 146434057 := L199.paid State.av360
theorem n0762 : PieceCheck.Good Runs9.All.table ⟨1280,64,2928,2936,2224,2232,57,58⟩ State.av359 144386262 := PieceCheck.fee F360.valid n0763
theorem n0767 : PieceCheck.Good Runs9.All.table ⟨1280,128,2928,2936,2232,2240,114,115⟩ State.av362 147904781 := L200.paid State.av362
theorem n0766 : PieceCheck.Good Runs9.All.table ⟨1280,128,2928,2936,2232,2240,114,115⟩ State.av361 146921470 := PieceCheck.fee F362.valid n0767
theorem n0768 : PieceCheck.Good Runs9.All.table ⟨1280,128,2928,2936,2232,2240,115,116⟩ State.av361 146921470 := L201.paid State.av361
theorem n0765 : PieceCheck.Good Runs9.All.table ⟨1280,64,2928,2936,2232,2240,57,58⟩ State.av361 146921470 := PieceCheck.cutT 2 (by decide) 115 n0766 n0768
theorem n0764 : PieceCheck.Good Runs9.All.table ⟨1280,64,2928,2936,2232,2240,57,58⟩ State.av359 144386262 := PieceCheck.fee F361.valid n0765
theorem n0761 : PieceCheck.Good Runs9.All.table ⟨640,64,1464,1468,1112,1120,57,58⟩ State.av359 144386262 := PieceCheck.cutY 2 (by decide) 2232 n0762 n0764
theorem n0760 : PieceCheck.Good Runs9.All.table ⟨640,64,1464,1468,1112,1120,57,58⟩ State.av358 143831459 := PieceCheck.fee F359.valid n0761
theorem n0774 : PieceCheck.Good Runs9.All.table ⟨1280,128,2936,2944,2224,2232,114,115⟩ State.av365 152136490 := L202.paid State.av365
theorem n0773 : PieceCheck.Good Runs9.All.table ⟨1280,128,2936,2944,2224,2232,114,115⟩ State.av364 151734874 := PieceCheck.fee F365.valid n0774
theorem n0776 : PieceCheck.Good Runs9.All.table ⟨1280,128,2936,2944,2224,2232,115,116⟩ State.av366 151883228 := L203.paid State.av366
theorem n0775 : PieceCheck.Good Runs9.All.table ⟨1280,128,2936,2944,2224,2232,115,116⟩ State.av364 151734874 := PieceCheck.fee F366.valid n0776
theorem n0772 : PieceCheck.Good Runs9.All.table ⟨1280,64,2936,2944,2224,2232,57,58⟩ State.av364 151734874 := PieceCheck.cutT 2 (by decide) 115 n0773 n0775
theorem n0771 : PieceCheck.Good Runs9.All.table ⟨1280,64,2936,2944,2224,2232,57,58⟩ State.av363 148794171 := PieceCheck.fee F364.valid n0772
theorem n0780 : PieceCheck.Good Runs9.All.table ⟨1280,128,2936,2944,2232,2240,114,115⟩ State.av368 154395350 := L204.paid State.av368
theorem n0779 : PieceCheck.Good Runs9.All.table ⟨1280,128,2936,2944,2232,2240,114,115⟩ State.av367 152423393 := PieceCheck.fee F368.valid n0780
theorem n0781 : PieceCheck.Good Runs9.All.table ⟨1280,128,2936,2944,2232,2240,115,116⟩ State.av367 152423393 := L205.paid State.av367
theorem n0778 : PieceCheck.Good Runs9.All.table ⟨1280,64,2936,2944,2232,2240,57,58⟩ State.av367 152423393 := PieceCheck.cutT 2 (by decide) 115 n0779 n0781
theorem n0777 : PieceCheck.Good Runs9.All.table ⟨1280,64,2936,2944,2232,2240,57,58⟩ State.av363 148794171 := PieceCheck.fee F367.valid n0778
theorem n0770 : PieceCheck.Good Runs9.All.table ⟨640,64,1468,1472,1112,1120,57,58⟩ State.av363 148794171 := PieceCheck.cutY 2 (by decide) 2232 n0771 n0777
theorem n0769 : PieceCheck.Good Runs9.All.table ⟨640,64,1468,1472,1112,1120,57,58⟩ State.av358 143831459 := PieceCheck.fee F363.valid n0770
theorem n0759 : PieceCheck.Good Runs9.All.table ⟨320,64,732,736,556,560,57,58⟩ State.av358 143831459 := PieceCheck.cutX 2 (by decide) 1468 n0760 n0769
theorem n0758 : PieceCheck.Good Runs9.All.table ⟨320,64,732,736,556,560,57,58⟩ State.av355 140689883 := PieceCheck.fee F358.valid n0759
theorem n0752 : PieceCheck.Good Runs9.All.table ⟨160,64,366,368,276,280,57,58⟩ State.av355 140689883 := PieceCheck.cutY 2 (by decide) 556 n0753 n0758
theorem n0751 : PieceCheck.Good Runs9.All.table ⟨160,64,366,368,276,280,57,58⟩ State.av344 135999975 := PieceCheck.fee F355.valid n0752
theorem n0729 : PieceCheck.Good Runs9.All.table ⟨160,32,366,368,276,280,28,29⟩ State.av344 135999975 := PieceCheck.cutT 2 (by decide) 57 n0730 n0751
theorem n0728 : PieceCheck.Good Runs9.All.table ⟨160,32,366,368,276,280,28,29⟩ State.av343 127816955 := PieceCheck.fee F344.valid n0729
theorem n0788 : PieceCheck.Good Runs9.All.table ⟨640,64,1464,1468,1104,1112,58,59⟩ State.av371 145489730 := L206.paid State.av371
theorem n0787 : PieceCheck.Good Runs9.All.table ⟨640,64,1464,1468,1104,1112,58,59⟩ State.av370 142226316 := PieceCheck.fee F371.valid n0788
theorem n0790 : PieceCheck.Good Runs9.All.table ⟨640,64,1464,1468,1104,1112,59,60⟩ State.av372 144763118 := L207.paid State.av372
theorem n0789 : PieceCheck.Good Runs9.All.table ⟨640,64,1464,1468,1104,1112,59,60⟩ State.av370 142226316 := PieceCheck.fee F372.valid n0790
theorem n0786 : PieceCheck.Good Runs9.All.table ⟨640,32,1464,1468,1104,1112,29,30⟩ State.av370 142226316 := PieceCheck.cutT 2 (by decide) 59 n0787 n0789
theorem n0785 : PieceCheck.Good Runs9.All.table ⟨640,32,1464,1468,1104,1112,29,30⟩ State.av369 138565736 := PieceCheck.fee F370.valid n0786
theorem n0793 : PieceCheck.Good Runs9.All.table ⟨1280,32,2928,2932,2224,2240,29,30⟩ State.av373 142360466 := L208.paid State.av373
theorem n0799 : PieceCheck.Good Runs9.All.table ⟨1280,128,2932,2936,2224,2240,116,117⟩ State.av376 146624611 := L209.paid State.av376
theorem n0798 : PieceCheck.Good Runs9.All.table ⟨1280,128,2932,2936,2224,2240,116,117⟩ State.av375 145800528 := PieceCheck.fee F376.valid n0799
theorem n0801 : PieceCheck.Good Runs9.All.table ⟨1280,128,2932,2936,2224,2240,117,118⟩ State.av377 146910451 := L210.paid State.av377
theorem n0800 : PieceCheck.Good Runs9.All.table ⟨1280,128,2932,2936,2224,2240,117,118⟩ State.av375 145800528 := PieceCheck.fee F377.valid n0801
theorem n0797 : PieceCheck.Good Runs9.All.table ⟨1280,64,2932,2936,2224,2240,58,59⟩ State.av375 145800528 := PieceCheck.cutT 2 (by decide) 117 n0798 n0800
theorem n0796 : PieceCheck.Good Runs9.All.table ⟨1280,64,2932,2936,2224,2240,58,59⟩ State.av374 143301032 := PieceCheck.fee F375.valid n0797
theorem n0803 : PieceCheck.Good Runs9.All.table ⟨1280,64,2932,2936,2224,2240,59,60⟩ State.av378 146048596 := L211.paid State.av378
theorem n0802 : PieceCheck.Good Runs9.All.table ⟨1280,64,2932,2936,2224,2240,59,60⟩ State.av374 143301032 := PieceCheck.fee F378.valid n0803
theorem n0795 : PieceCheck.Good Runs9.All.table ⟨1280,32,2932,2936,2224,2240,29,30⟩ State.av374 143301032 := PieceCheck.cutT 2 (by decide) 59 n0796 n0802
theorem n0794 : PieceCheck.Good Runs9.All.table ⟨1280,32,2932,2936,2224,2240,29,30⟩ State.av373 142360466 := PieceCheck.fee F374.valid n0795
theorem n0792 : PieceCheck.Good Runs9.All.table ⟨640,32,1464,1468,1112,1120,29,30⟩ State.av373 142360466 := PieceCheck.cutX 2 (by decide) 2932 n0793 n0794
theorem n0791 : PieceCheck.Good Runs9.All.table ⟨640,32,1464,1468,1112,1120,29,30⟩ State.av369 138565736 := PieceCheck.fee F373.valid n0792
theorem n0784 : PieceCheck.Good Runs9.All.table ⟨320,32,732,734,552,560,29,30⟩ State.av369 138565736 := PieceCheck.cutY 2 (by decide) 1112 n0785 n0791
theorem n0809 : PieceCheck.Good Runs9.All.table ⟨640,64,1468,1472,1104,1112,58,59⟩ State.av381 150784804 := L212.paid State.av381
theorem n0808 : PieceCheck.Good Runs9.All.table ⟨640,64,1468,1472,1104,1112,58,59⟩ State.av380 144038710 := PieceCheck.fee F381.valid n0809
theorem n0811 : PieceCheck.Good Runs9.All.table ⟨640,64,1468,1472,1104,1112,59,60⟩ State.av382 149818910 := L213.paid State.av382
theorem n0810 : PieceCheck.Good Runs9.All.table ⟨640,64,1468,1472,1104,1112,59,60⟩ State.av380 144038710 := PieceCheck.fee F382.valid n0811
theorem n0807 : PieceCheck.Good Runs9.All.table ⟨640,32,1468,1472,1104,1112,29,30⟩ State.av380 144038710 := PieceCheck.cutT 2 (by decide) 59 n0808 n0810
theorem n0806 : PieceCheck.Good Runs9.All.table ⟨640,32,1468,1472,1104,1112,29,30⟩ State.av379 143063045 := PieceCheck.fee F380.valid n0807
theorem n0819 : PieceCheck.Good Runs9.All.table ⟨1280,128,2936,2944,2224,2232,116,117⟩ State.av386 151723669 := L214.paid State.av386
theorem n0818 : PieceCheck.Good Runs9.All.table ⟨1280,128,2936,2944,2224,2232,116,117⟩ State.av385 149751712 := PieceCheck.fee F386.valid n0819
theorem n0821 : PieceCheck.Good Runs9.All.table ⟨1280,128,2936,2944,2224,2232,117,118⟩ State.av387 151723669 := L215.paid State.av387
theorem n0820 : PieceCheck.Good Runs9.All.table ⟨1280,128,2936,2944,2224,2232,117,118⟩ State.av385 149751712 := PieceCheck.fee F387.valid n0821
theorem n0817 : PieceCheck.Good Runs9.All.table ⟨1280,64,2936,2944,2224,2232,58,59⟩ State.av385 149751712 := PieceCheck.cutT 2 (by decide) 117 n0818 n0820
theorem n0816 : PieceCheck.Good Runs9.All.table ⟨1280,64,2936,2944,2224,2232,58,59⟩ State.av384 148429004 := PieceCheck.fee F385.valid n0817
theorem n0823 : PieceCheck.Good Runs9.All.table ⟨1280,64,2936,2944,2232,2240,58,59⟩ State.av388 152098472 := L216.paid State.av388
theorem n0822 : PieceCheck.Good Runs9.All.table ⟨1280,64,2936,2944,2232,2240,58,59⟩ State.av384 148429004 := PieceCheck.fee F388.valid n0823
theorem n0815 : PieceCheck.Good Runs9.All.table ⟨640,64,1468,1472,1112,1120,58,59⟩ State.av384 148429004 := PieceCheck.cutY 2 (by decide) 2232 n0816 n0822
theorem n0814 : PieceCheck.Good Runs9.All.table ⟨640,64,1468,1472,1112,1120,58,59⟩ State.av383 145407069 := PieceCheck.fee F384.valid n0815
theorem n0829 : PieceCheck.Good Runs9.All.table ⟨1280,128,2936,2944,2224,2232,118,119⟩ State.av391 150711498 := L217.paid State.av391
theorem n0828 : PieceCheck.Good Runs9.All.table ⟨1280,128,2936,2944,2224,2232,118,119⟩ State.av390 148739541 := PieceCheck.fee F391.valid n0829
theorem n0831 : PieceCheck.Good Runs9.All.table ⟨1280,128,2936,2944,2224,2232,119,120⟩ State.av392 150205560 := L218.paid State.av392
theorem n0830 : PieceCheck.Good Runs9.All.table ⟨1280,128,2936,2944,2224,2232,119,120⟩ State.av390 148739541 := PieceCheck.fee F392.valid n0831
theorem n0827 : PieceCheck.Good Runs9.All.table ⟨1280,64,2936,2944,2224,2232,59,60⟩ State.av390 148739541 := PieceCheck.cutT 2 (by decide) 119 n0828 n0830
theorem n0826 : PieceCheck.Good Runs9.All.table ⟨1280,64,2936,2944,2224,2232,59,60⟩ State.av389 147763876 := PieceCheck.fee F390.valid n0827
theorem n0833 : PieceCheck.Good Runs9.All.table ⟨1280,64,2936,2944,2232,2240,59,60⟩ State.av393 151344522 := L219.paid State.av393
theorem n0832 : PieceCheck.Good Runs9.All.table ⟨1280,64,2936,2944,2232,2240,59,60⟩ State.av389 147763876 := PieceCheck.fee F393.valid n0833
theorem n0825 : PieceCheck.Good Runs9.All.table ⟨640,64,1468,1472,1112,1120,59,60⟩ State.av389 147763876 := PieceCheck.cutY 2 (by decide) 2232 n0826 n0832
theorem n0824 : PieceCheck.Good Runs9.All.table ⟨640,64,1468,1472,1112,1120,59,60⟩ State.av383 145407069 := PieceCheck.fee F389.valid n0825
theorem n0813 : PieceCheck.Good Runs9.All.table ⟨640,32,1468,1472,1112,1120,29,30⟩ State.av383 145407069 := PieceCheck.cutT 2 (by decide) 59 n0814 n0824
theorem n0812 : PieceCheck.Good Runs9.All.table ⟨640,32,1468,1472,1112,1120,29,30⟩ State.av379 143063045 := PieceCheck.fee F383.valid n0813
theorem n0805 : PieceCheck.Good Runs9.All.table ⟨320,32,734,736,552,560,29,30⟩ State.av379 143063045 := PieceCheck.cutY 2 (by decide) 1112 n0806 n0812
theorem n0804 : PieceCheck.Good Runs9.All.table ⟨320,32,734,736,552,560,29,30⟩ State.av369 138565736 := PieceCheck.fee F379.valid n0805
theorem n0783 : PieceCheck.Good Runs9.All.table ⟨160,32,366,368,276,280,29,30⟩ State.av369 138565736 := PieceCheck.cutX 2 (by decide) 734 n0784 n0804
theorem n0782 : PieceCheck.Good Runs9.All.table ⟨160,32,366,368,276,280,29,30⟩ State.av343 127816955 := PieceCheck.fee F369.valid n0783
theorem n0727 : PieceCheck.Good Runs9.All.table ⟨160,16,366,368,276,280,14,15⟩ State.av343 127816955 := PieceCheck.cutT 2 (by decide) 29 n0728 n0782
theorem n0726 : PieceCheck.Good Runs9.All.table ⟨160,16,366,368,276,280,14,15⟩ State.av337 125495262 := PieceCheck.fee F343.valid n0727
theorem n0713 : PieceCheck.Good Runs9.All.table ⟨80,16,182,184,138,140,14,15⟩ State.av337 125495262 := PieceCheck.cutX 2 (by decide) 366 n0714 n0726
theorem n0712 : PieceCheck.Good Runs9.All.table ⟨80,16,182,184,138,140,14,15⟩ State.av336 116940787 := PieceCheck.fee F337.valid n0713
theorem n0841 : PieceCheck.Good Runs9.All.table ⟨160,64,364,366,276,280,60,61⟩ State.av397 137157292 := L220.paid State.av397
theorem n0840 : PieceCheck.Good Runs9.All.table ⟨160,64,364,366,276,280,60,61⟩ State.av396 135109497 := PieceCheck.fee F397.valid n0841
theorem n0842 : PieceCheck.Good Runs9.All.table ⟨160,64,364,366,276,280,61,62⟩ State.av396 135109497 := L221.paid State.av396
theorem n0839 : PieceCheck.Good Runs9.All.table ⟨160,32,364,366,276,280,30,31⟩ State.av396 135109497 := PieceCheck.cutT 2 (by decide) 61 n0840 n0842
theorem n0838 : PieceCheck.Good Runs9.All.table ⟨160,32,364,366,276,280,30,31⟩ State.av395 131648914 := PieceCheck.fee F396.valid n0839
theorem n0844 : PieceCheck.Good Runs9.All.table ⟨160,32,364,366,276,280,31,32⟩ State.av398 134617097 := L222.paid State.av398
theorem n0843 : PieceCheck.Good Runs9.All.table ⟨160,32,364,366,276,280,31,32⟩ State.av395 131648914 := PieceCheck.fee F398.valid n0844
theorem n0837 : PieceCheck.Good Runs9.All.table ⟨160,16,364,366,276,280,15,16⟩ State.av395 131648914 := PieceCheck.cutT 2 (by decide) 31 n0838 n0843
theorem n0836 : PieceCheck.Good Runs9.All.table ⟨160,16,364,366,276,280,15,16⟩ State.av394 127353999 := PieceCheck.fee F395.valid n0837
theorem n0854 : PieceCheck.Good Runs9.All.table ⟨640,64,1464,1468,1104,1112,60,61⟩ State.av403 144279228 := L223.paid State.av403
theorem n0853 : PieceCheck.Good Runs9.All.table ⟨640,64,1464,1468,1104,1112,60,61⟩ State.av402 141742426 := PieceCheck.fee F403.valid n0854
theorem n0856 : PieceCheck.Good Runs9.All.table ⟨640,64,1464,1468,1104,1112,61,62⟩ State.av404 143033883 := L224.paid State.av404
theorem n0855 : PieceCheck.Good Runs9.All.table ⟨640,64,1464,1468,1104,1112,61,62⟩ State.av402 141742426 := PieceCheck.fee F404.valid n0856
theorem n0852 : PieceCheck.Good Runs9.All.table ⟨640,32,1464,1468,1104,1112,30,31⟩ State.av402 141742426 := PieceCheck.cutT 2 (by decide) 61 n0853 n0855
theorem n0851 : PieceCheck.Good Runs9.All.table ⟨640,32,1464,1468,1104,1112,30,31⟩ State.av401 137723128 := PieceCheck.fee F402.valid n0852
theorem n0859 : PieceCheck.Good Runs9.All.table ⟨1280,32,2928,2932,2224,2240,30,31⟩ State.av405 142769516 := L225.paid State.av405
theorem n0863 : PieceCheck.Good Runs9.All.table ⟨1280,64,2932,2936,2224,2240,60,61⟩ State.av407 145155290 := L226.paid State.av407
theorem n0862 : PieceCheck.Good Runs9.All.table ⟨1280,64,2932,2936,2224,2240,60,61⟩ State.av406 143942120 := PieceCheck.fee F407.valid n0863
theorem n0865 : PieceCheck.Good Runs9.All.table ⟨1280,64,2932,2936,2224,2240,61,62⟩ State.av408 144344498 := L227.paid State.av408
theorem n0864 : PieceCheck.Good Runs9.All.table ⟨1280,64,2932,2936,2224,2240,61,62⟩ State.av406 143942120 := PieceCheck.fee F408.valid n0865
theorem n0861 : PieceCheck.Good Runs9.All.table ⟨1280,32,2932,2936,2224,2240,30,31⟩ State.av406 143942120 := PieceCheck.cutT 2 (by decide) 61 n0862 n0864
theorem n0860 : PieceCheck.Good Runs9.All.table ⟨1280,32,2932,2936,2224,2240,30,31⟩ State.av405 142769516 := PieceCheck.fee F406.valid n0861
theorem n0858 : PieceCheck.Good Runs9.All.table ⟨640,32,1464,1468,1112,1120,30,31⟩ State.av405 142769516 := PieceCheck.cutX 2 (by decide) 2932 n0859 n0860
theorem n0857 : PieceCheck.Good Runs9.All.table ⟨640,32,1464,1468,1112,1120,30,31⟩ State.av401 137723128 := PieceCheck.fee F405.valid n0858
theorem n0850 : PieceCheck.Good Runs9.All.table ⟨320,32,732,734,552,560,30,31⟩ State.av401 137723128 := PieceCheck.cutY 2 (by decide) 1112 n0851 n0857
theorem n0849 : PieceCheck.Good Runs9.All.table ⟨320,32,732,734,552,560,30,31⟩ State.av400 137465484 := PieceCheck.fee F401.valid n0850
theorem n0873 : PieceCheck.Good Runs9.All.table ⟨640,128,1468,1472,1104,1112,120,121⟩ State.av412 150584941 := L228.paid State.av412
theorem n0872 : PieceCheck.Good Runs9.All.table ⟨640,128,1468,1472,1104,1112,120,121⟩ State.av411 148542990 := PieceCheck.fee F412.valid n0873
theorem n0874 : PieceCheck.Good Runs9.All.table ⟨640,128,1468,1472,1104,1112,121,122⟩ State.av411 148542990 := L229.paid State.av411
theorem n0871 : PieceCheck.Good Runs9.All.table ⟨640,64,1468,1472,1104,1112,60,61⟩ State.av411 148542990 := PieceCheck.cutT 2 (by decide) 121 n0872 n0874
theorem n0870 : PieceCheck.Good Runs9.All.table ⟨640,64,1468,1472,1104,1112,60,61⟩ State.av410 144407361 := PieceCheck.fee F411.valid n0871
theorem n0876 : PieceCheck.Good Runs9.All.table ⟨640,64,1468,1472,1104,1112,61,62⟩ State.av413 148342216 := L230.paid State.av413
theorem n0875 : PieceCheck.Good Runs9.All.table ⟨640,64,1468,1472,1104,1112,61,62⟩ State.av410 144407361 := PieceCheck.fee F413.valid n0876
theorem n0869 : PieceCheck.Good Runs9.All.table ⟨640,32,1468,1472,1104,1112,30,31⟩ State.av410 144407361 := PieceCheck.cutT 2 (by decide) 61 n0870 n0875
theorem n0868 : PieceCheck.Good Runs9.All.table ⟨640,32,1468,1472,1104,1112,30,31⟩ State.av409 141959913 := PieceCheck.fee F410.valid n0869
theorem n0881 : PieceCheck.Good Runs9.All.table ⟨1280,64,2936,2940,2224,2240,60,61⟩ State.av415 147772570 := L231.paid State.av415
theorem n0885 : PieceCheck.Good Runs9.All.table ⟨1280,128,2940,2944,2224,2240,120,121⟩ State.av417 150753934 := L232.paid State.av417
theorem n0884 : PieceCheck.Good Runs9.All.table ⟨1280,128,2940,2944,2224,2240,120,121⟩ State.av416 149972916 := PieceCheck.fee F417.valid n0885
theorem n0886 : PieceCheck.Good Runs9.All.table ⟨1280,128,2940,2944,2224,2240,121,122⟩ State.av416 149972916 := L233.paid State.av416
theorem n0883 : PieceCheck.Good Runs9.All.table ⟨1280,64,2940,2944,2224,2240,60,61⟩ State.av416 149972916 := PieceCheck.cutT 2 (by decide) 121 n0884 n0886
theorem n0882 : PieceCheck.Good Runs9.All.table ⟨1280,64,2940,2944,2224,2240,60,61⟩ State.av415 147772570 := PieceCheck.fee F416.valid n0883
theorem n0880 : PieceCheck.Good Runs9.All.table ⟨640,64,1468,1472,1112,1120,60,61⟩ State.av415 147772570 := PieceCheck.cutX 2 (by decide) 2940 n0881 n0882
theorem n0879 : PieceCheck.Good Runs9.All.table ⟨640,64,1468,1472,1112,1120,60,61⟩ State.av414 145643300 := PieceCheck.fee F415.valid n0880
theorem n0889 : PieceCheck.Good Runs9.All.table ⟨1280,64,2936,2940,2224,2240,61,62⟩ State.av418 146732635 := L234.paid State.av418
theorem n0891 : PieceCheck.Good Runs9.All.table ⟨1280,64,2940,2944,2224,2240,61,62⟩ State.av419 149509676 := L235.paid State.av419
theorem n0890 : PieceCheck.Good Runs9.All.table ⟨1280,64,2940,2944,2224,2240,61,62⟩ State.av418 146732635 := PieceCheck.fee F419.valid n0891
theorem n0888 : PieceCheck.Good Runs9.All.table ⟨640,64,1468,1472,1112,1120,61,62⟩ State.av418 146732635 := PieceCheck.cutX 2 (by decide) 2940 n0889 n0890
theorem n0887 : PieceCheck.Good Runs9.All.table ⟨640,64,1468,1472,1112,1120,61,62⟩ State.av414 145643300 := PieceCheck.fee F418.valid n0888
theorem n0878 : PieceCheck.Good Runs9.All.table ⟨640,32,1468,1472,1112,1120,30,31⟩ State.av414 145643300 := PieceCheck.cutT 2 (by decide) 61 n0879 n0887
theorem n0877 : PieceCheck.Good Runs9.All.table ⟨640,32,1468,1472,1112,1120,30,31⟩ State.av409 141959913 := PieceCheck.fee F414.valid n0878
theorem n0867 : PieceCheck.Good Runs9.All.table ⟨320,32,734,736,552,560,30,31⟩ State.av409 141959913 := PieceCheck.cutY 2 (by decide) 1112 n0868 n0877
theorem n0866 : PieceCheck.Good Runs9.All.table ⟨320,32,734,736,552,560,30,31⟩ State.av400 137465484 := PieceCheck.fee F409.valid n0867
theorem n0848 : PieceCheck.Good Runs9.All.table ⟨160,32,366,368,276,280,30,31⟩ State.av400 137465484 := PieceCheck.cutX 2 (by decide) 734 n0849 n0866
theorem n0847 : PieceCheck.Good Runs9.All.table ⟨160,32,366,368,276,280,30,31⟩ State.av399 130762689 := PieceCheck.fee F400.valid n0848
theorem n0896 : PieceCheck.Good Runs9.All.table ⟨640,32,1464,1468,1104,1112,31,32⟩ State.av421 142567092 := L236.paid State.av421
theorem n0898 : PieceCheck.Good Runs9.All.table ⟨640,32,1468,1472,1104,1112,31,32⟩ State.av422 147394466 := L237.paid State.av422
theorem n0897 : PieceCheck.Good Runs9.All.table ⟨640,32,1468,1472,1104,1112,31,32⟩ State.av421 142567092 := PieceCheck.fee F422.valid n0898
theorem n0895 : PieceCheck.Good Runs9.All.table ⟨320,32,732,736,552,556,31,32⟩ State.av421 142567092 := PieceCheck.cutX 2 (by decide) 1468 n0896 n0897
theorem n0894 : PieceCheck.Good Runs9.All.table ⟨320,32,732,736,552,556,31,32⟩ State.av420 137848419 := PieceCheck.fee F421.valid n0895
theorem n0904 : PieceCheck.Good Runs9.All.table ⟨640,64,1464,1468,1112,1120,62,63⟩ State.av425 143576293 := L238.paid State.av425
theorem n0903 : PieceCheck.Good Runs9.All.table ⟨640,64,1464,1468,1112,1120,62,63⟩ State.av424 142598365 := PieceCheck.fee F425.valid n0904
theorem n0905 : PieceCheck.Good Runs9.All.table ⟨640,64,1464,1468,1112,1120,63,64⟩ State.av424 142598365 := L239.paid State.av424
theorem n0902 : PieceCheck.Good Runs9.All.table ⟨640,32,1464,1468,1112,1120,31,32⟩ State.av424 142598365 := PieceCheck.cutT 2 (by decide) 63 n0903 n0905
theorem n0901 : PieceCheck.Good Runs9.All.table ⟨640,32,1464,1468,1112,1120,31,32⟩ State.av423 142338917 := PieceCheck.fee F424.valid n0902
theorem n0911 : PieceCheck.Good Runs9.All.table ⟨640,128,1468,1472,1112,1120,124,125⟩ State.av428 148503794 := L240.paid State.av428
theorem n0910 : PieceCheck.Good Runs9.All.table ⟨640,128,1468,1472,1112,1120,124,125⟩ State.av427 147049939 := PieceCheck.fee F428.valid n0911
theorem n0913 : PieceCheck.Good Runs9.All.table ⟨640,128,1468,1472,1112,1120,125,126⟩ State.av429 148503794 := L241.paid State.av429
theorem n0912 : PieceCheck.Good Runs9.All.table ⟨640,128,1468,1472,1112,1120,125,126⟩ State.av427 147049939 := PieceCheck.fee F429.valid n0913
theorem n0909 : PieceCheck.Good Runs9.All.table ⟨640,64,1468,1472,1112,1120,62,63⟩ State.av427 147049939 := PieceCheck.cutT 2 (by decide) 125 n0910 n0912
theorem n0908 : PieceCheck.Good Runs9.All.table ⟨640,64,1468,1472,1112,1120,62,63⟩ State.av426 145301207 := PieceCheck.fee F427.valid n0909
theorem n0917 : PieceCheck.Good Runs9.All.table ⟨640,128,1468,1472,1112,1120,126,127⟩ State.av431 147598854 := L242.paid State.av431
theorem n0916 : PieceCheck.Good Runs9.All.table ⟨640,128,1468,1472,1112,1120,126,127⟩ State.av430 146144999 := PieceCheck.fee F431.valid n0917
theorem n0919 : PieceCheck.Good Runs9.All.table ⟨640,128,1468,1472,1112,1120,127,128⟩ State.av432 147598854 := L243.paid State.av432
theorem n0918 : PieceCheck.Good Runs9.All.table ⟨640,128,1468,1472,1112,1120,127,128⟩ State.av430 146144999 := PieceCheck.fee F432.valid n0919
theorem n0915 : PieceCheck.Good Runs9.All.table ⟨640,64,1468,1472,1112,1120,63,64⟩ State.av430 146144999 := PieceCheck.cutT 2 (by decide) 127 n0916 n0918
theorem n0914 : PieceCheck.Good Runs9.All.table ⟨640,64,1468,1472,1112,1120,63,64⟩ State.av426 145301207 := PieceCheck.fee F430.valid n0915
theorem n0907 : PieceCheck.Good Runs9.All.table ⟨640,32,1468,1472,1112,1120,31,32⟩ State.av426 145301207 := PieceCheck.cutT 2 (by decide) 63 n0908 n0914
theorem n0906 : PieceCheck.Good Runs9.All.table ⟨640,32,1468,1472,1112,1120,31,32⟩ State.av423 142338917 := PieceCheck.fee F426.valid n0907
theorem n0900 : PieceCheck.Good Runs9.All.table ⟨320,32,732,736,556,560,31,32⟩ State.av423 142338917 := PieceCheck.cutX 2 (by decide) 1468 n0901 n0906
theorem n0899 : PieceCheck.Good Runs9.All.table ⟨320,32,732,736,556,560,31,32⟩ State.av420 137848419 := PieceCheck.fee F423.valid n0900
theorem n0893 : PieceCheck.Good Runs9.All.table ⟨160,32,366,368,276,280,31,32⟩ State.av420 137848419 := PieceCheck.cutY 2 (by decide) 556 n0894 n0899
theorem n0892 : PieceCheck.Good Runs9.All.table ⟨160,32,366,368,276,280,31,32⟩ State.av399 130762689 := PieceCheck.fee F420.valid n0893
theorem n0846 : PieceCheck.Good Runs9.All.table ⟨160,16,366,368,276,280,15,16⟩ State.av399 130762689 := PieceCheck.cutT 2 (by decide) 31 n0847 n0892
theorem n0845 : PieceCheck.Good Runs9.All.table ⟨160,16,366,368,276,280,15,16⟩ State.av394 127353999 := PieceCheck.fee F399.valid n0846
theorem n0835 : PieceCheck.Good Runs9.All.table ⟨80,16,182,184,138,140,15,16⟩ State.av394 127353999 := PieceCheck.cutX 2 (by decide) 366 n0836 n0845
theorem n0834 : PieceCheck.Good Runs9.All.table ⟨80,16,182,184,138,140,15,16⟩ State.av336 116940787 := PieceCheck.fee F394.valid n0835
theorem n0711 : PieceCheck.Good Runs9.All.table ⟨80,8,182,184,138,140,7,8⟩ State.av336 116940787 := PieceCheck.cutT 2 (by decide) 15 n0712 n0834
theorem n0710 : PieceCheck.Good Runs9.All.table ⟨80,8,182,184,138,140,7,8⟩ State.av316 112853626 := PieceCheck.fee F336.valid n0711
theorem n0665 : PieceCheck.Good Runs9.All.table ⟨40,8,91,92,68,70,7,8⟩ State.av316 112853626 := PieceCheck.cutY 2 (by decide) 138 n0666 n0710
theorem n0664 : PieceCheck.Good Runs9.All.table ⟨40,8,91,92,68,70,7,8⟩ State.av144 98955620 := PieceCheck.fee F316.valid n0665
theorem n0307 : PieceCheck.Good Runs9.All.table ⟨40,4,91,92,68,70,3,4⟩ State.av144 98955620 := PieceCheck.cutT 2 (by decide) 7 n0308 n0664
theorem n0306 : PieceCheck.Good Runs9.All.table ⟨40,4,91,92,68,70,3,4⟩ State.av134 96867114 := PieceCheck.fee F144.valid n0307
theorem n0281 : PieceCheck.Good Runs9.All.table ⟨20,4,45,46,34,35,3,4⟩ State.av134 96867114 := PieceCheck.cutX 2 (by decide) 91 n0282 n0306
theorem n0280 : PieceCheck.Good Runs9.All.table ⟨20,4,45,46,34,35,3,4⟩ State.av000 89640675 := PieceCheck.fee F134.valid n0281
theorem n0001 : PieceCheck.Good Runs9.All.table ⟨20,2,45,46,34,35,1,2⟩ State.av000 89640675 := PieceCheck.cutT 2 (by decide) 3 n0002 n0280
theorem n0000 : PieceCheck.Good Runs9.All.table ⟨20,2,45,46,34,35,1,2⟩ State.initial 0 := PieceCheck.fee F000.valid n0001
def key : Key := ⟨45,34,5⟩
theorem paid : Covered key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.raw key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19P.K_45_34_5
