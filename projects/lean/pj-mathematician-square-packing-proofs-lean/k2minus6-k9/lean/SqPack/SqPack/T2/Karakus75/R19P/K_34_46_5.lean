import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19P.K_34_46_5
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [663,7,1,7,9,8,2,3,10,25,12,18,0,49,17,3,1,0,1,38,40,69,3,1,19,29,40,8,0,4,9,8,1,0,5,5,7,18,4,12,10,0,23,46,9,20,7,0,6,1,24,7,2,6,11,15,18,22,4,1,5,0,10,1,24,4,9,0,0,1,26,6,10,2,0,2,10,0,7,4,21,17,14,14,2,21,1,8,34,16,1,4,7,0,4,6,0,3,1,4,16,32,0,0,15,7,1,2,6,3,2,9,4,1,9,4,1,30,3,49,4,15,4,2,21,2,2,3,9,15,5,6,19,2,11,1,7,3,3,1,2,17,10,9,7,21,21,0,2,27,1,0,6,13,6,21,1,8,0,0,0,0,1,3,9,0,3,0,0,2,0,35,0,2,5,3,1,2,0,3,19,5,0,5,0,1,4,1,0,4,2,2,0,20,5,6,19,5,5,19,1,1,7,5,4,20,12,13,6,5,1,28,1,1,1,5,3,19,2,5,8,20,4,6,30,6,3,8,2,1,16,0,4,5,12,1,9,1,2,0,7,4,5,4,6,5,2,3,2,0,0,3,10,2,5,2,4,6,1,2,8,0,0,0,0,2,2,1,12,10,8,5,5,0,0,5,2,5,1,1,0,1,6,8,7,2,13,2,4,7,15,0,6,5,0,0,4,4,0,1,0,5,7,9,1,7,7,1,2,4,1,7,1,12,4,1,6,5,4,0,0,3,1,2,1,0,0,1,0,14,2,6,0,2,7,1,6,0,0,4,0,2,3,2,0,0,0,4,0,8,1,1,2,0,5,7,0,2,0,6,0,5,10,11,5,15,1,0,1,4,1,3,0,10,4,7,2,0,2,5,0,0,0,1,0,1,1,0,15,0,4,8,10,9,2,3,10,11,12,41,7,7,5,2,0,1,11,7,2,0,2,8,2,3,0,1,1,4,6,0,0,1,0,0,4,1,1,0,7,1,4,1,0,0,3,0,3,2,10,7,1,0,0,2,2,0,1,2,0,0,1,0,2,6,5,4,3,0,1,0,0,1,2,18,2,1,2,0,0,1,0,2,0,5,0,2,2,2,3,1,1,1,2,0,2,4,1,3,3,8,1,8,4,0,4,2,1,5,10,4,1,2,12,10,24,7,12,45,4,0,20,20,4,9,42,8,37,27,33,3,5,3,0,5,11,2,5,8,11,0,4,0,3,0,5,1,4,1,3,0,0,1,6,2,3,0,2,1,4,0,19,7,1,1,1,1,2,1,4,1,0,3,0,2,15,5]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [22,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,3,0,0,4,4,0,0,0,0,0,1,0,2,1,0,2,3,1,6,0,1,69,3,4,1,5,1,5,8,2,0,2,2,0,4,2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,2,0,1,0,1,0,0,1,1,0,1,0,0,0,0,0,3,0,0,1,1,1,0,6,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,2,0,0,0,0,1,0,1,0,1,1,2,0,0,0,0,1,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,1,0,1,0,0,0,1,0,2,2,6,1,8,14,33,6,3]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [19,2,15,7,0,5,1,2,1,1,1,3,1,34,7,1,1,1,2,2,3,0,2,0,0,0,1,1,6,17,2,3,2,0,4,1,2,1,2,1,0,24,6,4,0,8,27,4]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [22,1,0,4,4,3,21,1,2,4,0,0,1,0,0,0,9,2,1,9,1,3,8,1,1,1,2,7,1,7,0,0,0,0,1,1,8,5,1,5,1,0,0,1,4,3,3,2,7,24]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [33,82,102]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [18,33,3,14,6,38,9,2,3,2,6,15,18,39]
noncomputable def av004 := keep p004 av002
def p005 : List ℕ := [18,5,10,25,1,1,0,4,1,1,0,0,0,9,4,3,25,3,7,9,3,1,9,0,1,0,2,2,0,0,2,0,1,1,0,0,0,2,1,3,0,0,3,1,0,4,1,0,9,5,0,0]
noncomputable def av005 := keep p005 av001
def p006 : List ℕ := [21,1,4,5,1,22,6,0,6,2,9,1,3,8,1,1,0,10,12,6,4,1,0,0,4,3,4,2,14]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [31,2,21,0,0,0,4,1,0,6,2,24,1,13,8,3,6,6,0,0,3,0,1,1,1,1,0,2,1,0,0,0,2,6,0]
noncomputable def av007 := keep p007 av005
def p008 : List ℕ := [93,59]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [13,0,3,0,2,12,17,1,1,0,1,1,1,1,1,1,34,1,1,3,1,1,77,3,2,2,0,0,4,0,9,2,16,3,8,0,7,0,0,0,0,6]
noncomputable def av009 := keep p009 av000
def p010 : List ℕ := [32,1,5,1,13,1,1,1,0,0,0,2,0,0,0,0,0,0,0,1,3,0,0,1,6,7,2,3,0,3,0,0,3,2,21,10,9,1,2,2,15,10,0,5,2,4,2,1,4,0,7,1,2,0,33]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [31,3,2,13,0,0,2,2,0,2,7,9,1,6,4,3,7,1,0,3,0,1,2,1,1,1,1,2,4,0,2,2,2,0,1,1,0,0,2,1,0,2,0,0,3,0,1,0,9]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [19,1,55,1,1,22,38,1,25]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [116]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [15,0,30,0,5,0,41,13,2,0,0,0,1,0,0,0,0,1,0,1,0,3,0,0,0]
noncomputable def av014 := keep p014 av011
def p015 : List ℕ := [59,11,1,30]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [19,23,13,39,6,3,9]
noncomputable def av016 := keep p016 av014
def p017 : List ℕ := [31,6,13,0,0,2,2,0,1,0,7,11,6,8,10,3,5,1,1,6,15,3,0,0,8,5,13,5,2]
noncomputable def av017 := keep p017 av010
def p018 : List ℕ := [1,5,63,6,15,1,5,2,2,1,1,48,0,1,0,5,1]
noncomputable def av018 := keep p018 av017
def p019 : List ℕ := [17,12,16,28,1,22]
noncomputable def av019 := keep p019 av018
def p020 : List ℕ := [168]
noncomputable def av020 := keep p020 av019
def p021 : List ℕ := [168]
noncomputable def av021 := keep p021 av019
def p022 : List ℕ := [13,92,3,5,1,0,2,1,0,2,0,1,2,1,4,6,1,1,0,1,4,0,1,0,2,2,3]
noncomputable def av022 := keep p022 av018
def p023 : List ℕ := [119]
noncomputable def av023 := keep p023 av022
def p024 : List ℕ := [15,0,6,24,0,5,43,3,13,0,2,2,2,1,0,2,1,0,1,0,0,1,2,1,10]
noncomputable def av024 := keep p024 av017
def p025 : List ℕ := [39,3,21,22,1,4,6,1]
noncomputable def av025 := keep p025 av024
def p026 : List ℕ := [112]
noncomputable def av026 := keep p026 av025
def p027 : List ℕ := [13,9,70,11,0,1,2,1,0,0,1,0,0,3,1,0,0,3,1,1,0,0,0,0,2,2,1]
noncomputable def av027 := keep p027 av024
def p028 : List ℕ := [139]
noncomputable def av028 := keep p028 av027
def p029 : List ℕ := [15,70,1,3,18,8,18]
noncomputable def av029 := keep p029 av027
def p030 : List ℕ := [34,7,15,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,2,0,0,0,113,0,8,23,4,0,2,0,0,1,0,0]
noncomputable def av030 := keep p030 av009
def p031 : List ℕ := [32,3,2,14,0,0,0,0,0,0,0,1,0,3,7,2,3,0,4,0,3,24,10,0,8,1,2,2,15,15,6,2,1,4,0,8]
noncomputable def av031 := keep p031 av030
def p032 : List ℕ := [31,5,11,0,0,0,6,10,1,3,3,8,9,0,3,4,1,1,6]
noncomputable def av032 := keep p032 av031
def p033 : List ℕ := [5,1,11,12,29,6,15,6,1,2,1,0,0,55,1,0,2,1,3,12]
noncomputable def av033 := keep p033 av032
def p034 : List ℕ := [18,46,1,36,3,0,15,13,24]
noncomputable def av034 := keep p034 av033
def p035 : List ℕ := [29,10,0,23,1,36,4,42,1,9]
noncomputable def av035 := keep p035 av033
def p036 : List ℕ := [148]
noncomputable def av036 := keep p036 av035
def p037 : List ℕ := [148,2]
noncomputable def av037 := keep p037 av035
def p038 : List ℕ := [15,0,6,17,0,0,0,0,0,0,0,0,39,21,4,0,3,0,0,5,2,5,13]
noncomputable def av038 := keep p038 av032
def p039 : List ℕ := [23,14,3,7,6,15,5,4,1,1,4,3,6,2,0,0,1,0,0,4,1,10,8]
noncomputable def av039 := keep p039 av038
def p040 : List ℕ := [95]
noncomputable def av040 := keep p040 av039
def p041 : List ℕ := [87,7]
noncomputable def av041 := keep p041 av039
def p042 : List ℕ := [23,11,0,0,0,0,22,10,5,1,4,1,4,0,2,5,3,3,0,0,3,19,2,1]
noncomputable def av042 := keep p042 av038
def p043 : List ℕ := [17,10,7,0,0,5,6,22]
noncomputable def av043 := keep p043 av042
def p044 : List ℕ := [48]
noncomputable def av044 := keep p044 av043
def p045 : List ℕ := [13,27,21,6,0,1,5,0,2,0,2,1,1,8,1]
noncomputable def av045 := keep p045 av043
def p046 : List ℕ := [13,33,22,7,0,1,5,0,2,0,2,1,1,4,5,0,1,1,1,4]
noncomputable def av046 := keep p046 av042
def p047 : List ℕ := [49,28,5]
noncomputable def av047 := keep p047 av046
def p048 : List ℕ := [15,33,28,5,9,9]
noncomputable def av048 := keep p048 av046
def p049 : List ℕ := [4,0,9,7,79,26,4,0,3,0,0,5,2,5,2,5,4,2,0,0,1,0,1,0,0,0,0,0,1,0,11]
noncomputable def av049 := keep p049 av031
def p050 : List ℕ := [1,0,2,21,5,21,10,1,7,8,9,0,2,4,1,1,6,42,0,0,0,0,1,0,0,1,0,0,0,0,0]
noncomputable def av050 := keep p050 av049
def p051 : List ℕ := [10,8,39,7,15,5,4,1,1,4,3,6,2,1,1,0,0,4,0,9,3,0]
noncomputable def av051 := keep p051 av050
def p052 : List ℕ := [98]
noncomputable def av052 := keep p052 av051
def p053 : List ℕ := [10,8,22,0,23,15,5,1,2,1,1,4,0,2,5,3,3,0,0,19,0]
noncomputable def av053 := keep p053 av050
def p054 : List ℕ := [23,15,15]
noncomputable def av054 := keep p054 av053
def p055 : List ℕ := [8,73,6,2,6,2,0,5,0,5,3]
noncomputable def av055 := keep p055 av053
def p056 : List ℕ := [98]
noncomputable def av056 := keep p056 av055
def p057 : List ℕ := [91,6]
noncomputable def av057 := keep p057 av055
def p058 : List ℕ := [11,1,8,22,0,0,0,21,15,14,15,0,1,0,0,1,4,0,0,0,1,0,0,1,0,0,1,1,0,0,7,1]
noncomputable def av058 := keep p058 av049
def p059 : List ℕ := [13,10,5,9,7,10,1,6,8,9,2,3,3,10,0,1,1,0,1,0,0,10,9]
noncomputable def av059 := keep p059 av058
def p060 : List ℕ := [111]
noncomputable def av060 := keep p060 av059
def p061 : List ℕ := [111]
noncomputable def av061 := keep p061 av059
def p062 : List ℕ := [13,9,0,15,0,17,17,16,3,11,1,1,0,1,1,0,5,0,0,0,0,2,6,0]
noncomputable def av062 := keep p062 av058
def p063 : List ℕ := [27,5,1,0,18,6,16,0,7,7]
noncomputable def av063 := keep p063 av062
def p064 : List ℕ := [18,9,21,14,4,10,18,2,0,1,5,1,0,0,0]
noncomputable def av064 := keep p064 av062
def p065 : List ℕ := [26]
noncomputable def av065 := keep p065 av064
def p066 : List ℕ := [103]
noncomputable def av066 := keep p066 av064
def p067 : List ℕ := [36,19,0,72,0,20,34,4,4,0,13,0,0,0,2,1]
noncomputable def av067 := keep p067 av030
def p068 : List ℕ := [31,0,5,12,0,0,0,0,0,0,0,0,0,0,0,2,7,2,3,0,4,0,3,15,8,11,6,1,2,2]
noncomputable def av068 := keep p068 av067
def p069 : List ℕ := [5,1,1,21,0,3,28,1,3,2,0,4,10,1,9,0,1,3,1,0,56,5,1,0,0,0,0,1]
noncomputable def av069 := keep p069 av068
def p070 : List ℕ := [16,11,10,0,7,9,21,3,2,3,1,14,15,8,23,0,1]
noncomputable def av070 := keep p070 av069
def p071 : List ℕ := [16,22,20,1]
noncomputable def av071 := keep p071 av070
def p072 : List ℕ := [97,3,0,15,17,0,0,5,3,1,0]
noncomputable def av072 := keep p072 av070
def p073 : List ℕ := [62]
noncomputable def av073 := keep p073 av072
def p074 : List ℕ := [16,21,0,0,0,0,5,31,3,2,3,1,8,21,8,21,1,0,1,0,0]
noncomputable def av074 := keep p074 av069
def p075 : List ℕ := [16,10,7,1,21,1]
noncomputable def av075 := keep p075 av074
def p076 : List ℕ := [138]
noncomputable def av076 := keep p076 av075
def p077 : List ℕ := [47,41,41,6,1]
noncomputable def av077 := keep p077 av075
def p078 : List ℕ := [12,6,55,19,5,0,8,14,5,2,0,0,0,3,0,0,0,0,0]
noncomputable def av078 := keep p078 av074
def p079 : List ℕ := [15,41,1]
noncomputable def av079 := keep p079 av078
def p080 : List ℕ := [12,7,12,0,0,0,15,27,10,0,3,5,1,5]
noncomputable def av080 := keep p080 av078
def p081 : List ℕ := [78,30]
noncomputable def av081 := keep p081 av080
def p082 : List ℕ := [23,6,0,35,6,1,1,30]
noncomputable def av082 := keep p082 av080
def p083 : List ℕ := [77]
noncomputable def av083 := keep p083 av082
def p084 : List ℕ := [15,7,18,0,0,0,0,0,0,0,0,46,24,5,0,4,0,8,0,5,1,13]
noncomputable def av084 := keep p084 av068
def p085 : List ℕ := [15,8,9,2,0,0,0,0,12,1,3,3,17,9,1,6,1,1,3,4,1,1,5,1,5,12]
noncomputable def av085 := keep p085 av084
def p086 : List ℕ := [35,1,14,15,1,2,1,0,6,1,2,0,6,2,3,0,3,21]
noncomputable def av086 := keep p086 av085
def p087 : List ℕ := [17,10,14,70,1]
noncomputable def av087 := keep p087 av086
def p088 : List ℕ := [114,2,4]
noncomputable def av088 := keep p088 av087
def p089 : List ℕ := [13,2,19,0,8,36,2,0,5,8,1]
noncomputable def av089 := keep p089 av086
def p090 : List ℕ := [75,5]
noncomputable def av090 := keep p090 av089
def p091 : List ℕ := [26,48,5]
noncomputable def av091 := keep p091 av089
def p092 : List ℕ := [5,29,12,8,10,1,2,1,2,4,5,13,26]
noncomputable def av092 := keep p092 av085
def p093 : List ℕ := [16,10,21,18,3,1,0,34,7,0,0,0,8]
noncomputable def av093 := keep p093 av092
def p094 : List ℕ := [48,1]
noncomputable def av094 := keep p094 av093
def p095 : List ℕ := [15,62,24,0,0,6,2,0,2]
noncomputable def av095 := keep p095 av093
def p096 : List ℕ := [12,2,9,8,0,0,0,39,0,6,0,1,0,0,1,1,1,1,10]
noncomputable def av096 := keep p096 av092
def p097 : List ℕ := [14,9,5,11,18,3,1,0]
noncomputable def av097 := keep p097 av096
def p098 : List ℕ := [33,49,7,0]
noncomputable def av098 := keep p098 av097
def p099 : List ℕ := [70]
noncomputable def av099 := keep p099 av097
def p100 : List ℕ := [28,43,1,0,1,0,10,2,1,3,1,1]
noncomputable def av100 := keep p100 av096
def p101 : List ℕ := [5,9,8,7,4,0,0,0,0,12,3,1,3,17,11,8,10,3,5,1,21,4,0,1,0,0]
noncomputable def av101 := keep p101 av084
def p102 : List ℕ := [26,0,2,15,4,4,10,9,0,4,1,0]
noncomputable def av102 := keep p102 av101
def p103 : List ℕ := [16,13,0,30,2,2,3,1,46,0]
noncomputable def av103 := keep p103 av102
def p104 : List ℕ := [25,4,31,6,3,31,9]
noncomputable def av104 := keep p104 av103
def p105 : List ℕ := [45,36]
noncomputable def av105 := keep p105 av104
def p106 : List ℕ := [43,38,28]
noncomputable def av106 := keep p106 av104
def p107 : List ℕ := [25,4,0,30,6,1,1,31,6,2,0,1]
noncomputable def av107 := keep p107 av103
def p108 : List ℕ := [101,0,4]
noncomputable def av108 := keep p108 av107
def p109 : List ℕ := [108]
noncomputable def av109 := keep p109 av108
def p110 : List ℕ := [80]
noncomputable def av110 := keep p110 av108
def p111 : List ℕ := [12,15,3,0,0,0,18,12,8,0,1,1,5,7,4,12]
noncomputable def av111 := keep p111 av102
def p112 : List ℕ := [14,9,3,0,25,2,1,3,3,6,2,0,2,1,1,12]
noncomputable def av112 := keep p112 av111
def p113 : List ℕ := [14]
noncomputable def av113 := keep p113 av112
def p114 : List ℕ := [65,2,4,4,7,1,0,0]
noncomputable def av114 := keep p114 av112
def p115 : List ℕ := [68]
noncomputable def av115 := keep p115 av114
def p116 : List ℕ := [14,43,8,10]
noncomputable def av116 := keep p116 av114
def p117 : List ℕ := [14,43,16,2,3,3,18]
noncomputable def av117 := keep p117 av111
def p118 : List ℕ := [14,12,0,1,23,3,3,1]
noncomputable def av118 := keep p118 av117
def p119 : List ℕ := [85,2,2]
noncomputable def av119 := keep p119 av118
def p120 : List ℕ := [73,1,3,2,4,5,2,1,0]
noncomputable def av120 := keep p120 av117
def p121 : List ℕ := [54,38,2]
noncomputable def av121 := keep p121 av120
def p122 : List ℕ := [30,11,12,16,1,0]
noncomputable def av122 := keep p122 av120
def p123 : List ℕ := [52,17]
noncomputable def av123 := keep p123 av122
def p124 : List ℕ := [52,17]
noncomputable def av124 := keep p124 av122
def p125 : List ℕ := [12,18,28,13,13,0,1,1,5,7,4,7,4,2,0,0,0,0,0,0,1]
noncomputable def av125 := keep p125 av101
def p126 : List ℕ := [26,2,14,4,4,9,8,0,4,1,0,33,0,1,0,0]
noncomputable def av126 := keep p126 av125
def p127 : List ℕ := [14,0,14,29,2,1,14,3,2,3,11,4]
noncomputable def av127 := keep p127 av126
def p128 : List ℕ := [14,48,16,2,3,3,15,0,1]
noncomputable def av128 := keep p128 av126
def p129 : List ℕ := [59,42]
noncomputable def av129 := keep p129 av128
def p130 : List ℕ := [14,44,3,38]
noncomputable def av130 := keep p130 av128
def p131 : List ℕ := [14,9,47,11,6,0,1,0,0,1,1,1,1,9]
noncomputable def av131 := keep p131 av125
def p132 : List ℕ := [27,4,0,8,12,6,2,4,0,7,5,0,1,0,4,0,3,2]
noncomputable def av132 := keep p132 av131
def p133 : List ℕ := [73]
noncomputable def av133 := keep p133 av132
def p134 : List ℕ := [73,13]
noncomputable def av134 := keep p134 av132
def p135 : List ℕ := [32,0,16,4,9,20,1,13,0,1]
noncomputable def av135 := keep p135 av131
def p136 : List ℕ := [24,2,12,4,12,7,4,2,21,0]
noncomputable def av136 := keep p136 av135
def p137 : List ℕ := [74]
noncomputable def av137 := keep p137 av136
def p138 : List ℕ := [57,16]
noncomputable def av138 := keep p138 av136
def p139 : List ℕ := [19,1,0,9,2,7,7,26,1,1,4,0,3]
noncomputable def av139 := keep p139 av135
def p140 : List ℕ := [24]
noncomputable def av140 := keep p140 av139
def p141 : List ℕ := [21,13,23]
noncomputable def av141 := keep p141 av139
def p142 : List ℕ := [5,9,7,98,29,5,0,4,0,8,0,5,1,7,5,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av142 := keep p142 av067
def p143 : List ℕ := [4,1,21,0,5,14,0,0,0,0,0,0,0,4,7,2,3,0,4,0,3,15,8,10,6,1,2,2,39,5,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av143 := keep p143 av142
def p144 : List ℕ := [1,0,9,8,9,13,0,17,1,3,3,17,9,1,6,3,3,4,1,1,5,1,5,1,8]
noncomputable def av144 := keep p144 av143
def p145 : List ℕ := [39,6,16,15,1,2,2,1,2,1,1,1,1,0,6,2,3,0,3]
noncomputable def av145 := keep p145 av144
def p146 : List ℕ := [12,10,30]
noncomputable def av146 := keep p146 av145
def p147 : List ℕ := [8,2,45,22,6,5,2,0,2,1,8]
noncomputable def av147 := keep p147 av145
def p148 : List ℕ := [0,9,10,30,51]
noncomputable def av148 := keep p148 av147
def p149 : List ℕ := [91]
noncomputable def av149 := keep p149 av147
def p150 : List ℕ := [39,6,12,3,4,10,1,2,1,0,1,4,1,1,2,13,15]
noncomputable def av150 := keep p150 av144
def p151 : List ℕ := [2,0,2,0,4,10,57,1,26,6,1,7]
noncomputable def av151 := keep p151 av150
def p152 : List ℕ := [0,6,77,3,0,1,3,0,7,2,0,4]
noncomputable def av152 := keep p152 av151
def p153 : List ℕ := [8,2,26,46,7,0,1,0,0,1,1,1,0,8]
noncomputable def av153 := keep p153 av150
def p154 : List ℕ := [10,10]
noncomputable def av154 := keep p154 av153
def p155 : List ℕ := [85,5]
noncomputable def av155 := keep p155 av153
def p156 : List ℕ := [6,5,8,7,15,0,17,3,1,3,17,11,8,10,3,5,1,13,5]
noncomputable def av156 := keep p156 av143
def p157 : List ℕ := [1,0,0,0,0,0,0,0,14,0,2,31,4,4,10,9,0,4,1,0,38,1,1,0]
noncomputable def av157 := keep p157 av156
def p158 : List ℕ := [5,23,6,30,2,2,3,1]
noncomputable def av158 := keep p158 av157
def p159 : List ℕ := [14,11,0,38,0,6,1,1,5,12,9,4,4,0]
noncomputable def av159 := keep p159 av158
def p160 : List ℕ := [49]
noncomputable def av160 := keep p160 av159
def p161 : List ℕ := [0,13,12,39,6,1,1,28,4,0,0]
noncomputable def av161 := keep p161 av158
def p162 : List ℕ := [105]
noncomputable def av162 := keep p162 av161
def p163 : List ℕ := [85]
noncomputable def av163 := keep p163 av162
def p164 : List ℕ := [85]
noncomputable def av164 := keep p164 av162
def p165 : List ℕ := [0,0,15,41,12,8,0,1,1,5,7,4,9,3,0,0,0,0,0,0,0]
noncomputable def av165 := keep p165 av157
def p166 : List ℕ := [2,0,8,13,6,29,2,1,3,1,1,6,2,0,2,1,1,9]
noncomputable def av166 := keep p166 av165
def p167 : List ℕ := [2,9,13,39,16,2,3,3,10]
noncomputable def av167 := keep p167 av165
def p168 : List ℕ := [2,57,3,5]
noncomputable def av168 := keep p168 av167
def p169 : List ℕ := [81,3,2,7,0]
noncomputable def av169 := keep p169 av167
def p170 : List ℕ := [2,57,3,5]
noncomputable def av170 := keep p170 av169
def p171 : List ℕ := [2,57,3,28]
noncomputable def av171 := keep p171 av169
def p172 : List ℕ := [9,18,11,32,13,13,0,1,1,5,7,4,9]
noncomputable def av172 := keep p172 av156
def p173 : List ℕ := [23,2,6,0,0,1,18,4,4,9,8,0,4,1,0]
noncomputable def av173 := keep p173 av172
def p174 : List ℕ := [11,0,20,34,2,1,5,8,6,3,9]
noncomputable def av174 := keep p174 av173
def p175 : List ℕ := [1,9,21,37,16,2,3,3]
noncomputable def av175 := keep p175 av173
def p176 : List ℕ := [10,54,3,5,28]
noncomputable def av176 := keep p176 av175
def p177 : List ℕ := [10,54,3,5,25,2,1]
noncomputable def av177 := keep p177 av175
def p178 : List ℕ := [1,0,8,9,62,11,6,0,1,0,0,1,1,1,1,7,0,1,1,0]
noncomputable def av178 := keep p178 av172
def p179 : List ℕ := [22,29,19,2,5,7,5,0,1,0,4,2,3]
noncomputable def av179 := keep p179 av178
def p180 : List ℕ := [87]
noncomputable def av180 := keep p180 av179
def p181 : List ℕ := [55,31]
noncomputable def av181 := keep p181 av179
def p182 : List ℕ := [0,32,26,4,9,20,1,11,0,0,0]
noncomputable def av182 := keep p182 av178
def p183 : List ℕ := [13,4,2,8,14,4,17,7,7,5,1,4,2]
noncomputable def av183 := keep p183 av182
def p184 : List ℕ := [13,4,11,14,4,2,21,0,13,1,4,2]
noncomputable def av184 := keep p184 av182
def p185 : List ℕ := [19,29,16]
noncomputable def av185 := keep p185 av184
def p186 : List ℕ := [40,39,5]
noncomputable def av186 := keep p186 av184
def p187 : List ℕ := [12,0,0,8,9,3,10,0,8,0,29,15,15,19,0,0,1,1,4,1,0,0,5,1,0,4,0,0,9]
noncomputable def av187 := keep p187 av142
def p188 : List ℕ := [13,9,1,4,9,0,0,0,0,0,0,0,0,0,2,7,2,3,0,4,0,3,22,8,7,1,2,2,1,4,0,0,1,0,0,0,0,0,0,1,2,4,1,0,0,0,0,2,1,0]
noncomputable def av188 := keep p188 av187
def p189 : List ℕ := [22,30,17,15,3,21,0,1,0]
noncomputable def av189 := keep p189 av188
def p190 : List ℕ := [26,26,23,19]
noncomputable def av190 := keep p190 av189
def p191 : List ℕ := [1,31,0,25,7,8,19,5,1]
noncomputable def av191 := keep p191 av189
def p192 : List ℕ := [25,24]
noncomputable def av192 := keep p192 av191
def p193 : List ℕ := [30,2,11,17,29,1]
noncomputable def av193 := keep p193 av191
def p194 : List ℕ := [18,1,0,10,0,0,0,0,0,0,10,9,5,3,0,11,19,1,0,0,0,0]
noncomputable def av194 := keep p194 av188
def p195 : List ℕ := [19,8,0,12,13,14,3]
noncomputable def av195 := keep p195 av194
def p196 : List ℕ := [12,24,2,4,16,4,15,1,2,2,0,0,0,0]
noncomputable def av196 := keep p196 av194
def p197 : List ℕ := [4,8,9,1,4,7,0,0,0,0,0,4,0,0,1,7,2,3,5,4,31,7,1,2,4,6,1,0,0,1,1,1,9,0,0,0,0,0,0]
noncomputable def av197 := keep p197 av187
def p198 : List ℕ := [33,0,0,0,0,12,4,16,0,7,3,16,5,0,1,0,3,4,1,0,0,0]
noncomputable def av198 := keep p198 av197
def p199 : List ℕ := [21,26,8,21,3,18,2,0]
noncomputable def av199 := keep p199 av198
def p200 : List ℕ := [25,4,17,19,1,6]
noncomputable def av200 := keep p200 av199
def p201 : List ℕ := [1,9,5,2,20,1,13,3,26,0,2,0,0]
noncomputable def av201 := keep p201 av199
def p202 : List ℕ := [11,4,0,1,0,9,0,0,0,0,0,6,1,1,7,5,3,4,0,22,0,2,0,0,0]
noncomputable def av202 := keep p202 av198
def p203 : List ℕ := [34,29]
noncomputable def av203 := keep p203 av202
def p204 : List ℕ := [35,1,18,15,7,0]
noncomputable def av204 := keep p204 av202
def p205 : List ℕ := [35,0,0,12,4,11,4,8,3,16,6,1,7,4,0,0,0]
noncomputable def av205 := keep p205 av197
def p206 : List ℕ := [21,11,0,15,15,14,28,0]
noncomputable def av206 := keep p206 av205
def p207 : List ℕ := [29,0,1,0,21,14,8]
noncomputable def av207 := keep p207 av206
def p208 : List ℕ := [25,18,5,12,12]
noncomputable def av208 := keep p208 av207
def p209 : List ℕ := [82]
noncomputable def av209 := keep p209 av208
def p210 : List ℕ := [82]
noncomputable def av210 := keep p210 av208
def p211 : List ℕ := [17,1,0,18,16,26,1,1,3,0,2]
noncomputable def av211 := keep p211 av207
def p212 : List ℕ := [1,0,8,4,0,1,0,20,1,1,6,8,4,0,22,1,1,0,0,0,0,0,0,1,1,0]
noncomputable def av212 := keep p212 av206
def p213 : List ℕ := [44,11,8,15]
noncomputable def av213 := keep p213 av212
def p214 : List ℕ := [23,49,1]
noncomputable def av214 := keep p214 av212
def p215 : List ℕ := [11,4,0,1,0,9,0,0,2,0,7,1,1,7,8,5,0,23,1,0,0,0,0,0,0,0,2]
noncomputable def av215 := keep p215 av205
def p216 : List ℕ := [16,6,0,0,0,0,9,13,12]
noncomputable def av216 := keep p216 av215
def p217 : List ℕ := [75]
noncomputable def av217 := keep p217 av216
def p218 : List ℕ := [20,1,15,1,12,0,0,4,15,1,0,0,0,1,0]
noncomputable def av218 := keep p218 av215
def p219 : List ℕ := [37,9]
noncomputable def av219 := keep p219 av218
def p220 : List ℕ := [37,4,4,0,1]
noncomputable def av220 := keep p220 av218
def p221 : List ℕ := [24,13]
noncomputable def av221 := keep p221 av220
end State
namespace L000
def region : Geom := ⟨20,16,34,35,46,47,8,9⟩
noncomputable def hor := Physical.table [(34,48),(0,480),(0,504),(0,28),(0,252),(0,240),(0,1099511496723),(0,15),(0,14),(0,508),(0,8184),(0,1008),(0,4194272),(0,524256),(0,33554190),(0,131008),(0,1048512),(0,524224),(0,130944),(0,16320),(0,32736),(0,2040),(0,32720),(0,1008),(0,120),(0,28),(0,17186947075)]
noncomputable def ver := Physical.table [(22,60),(0,31),(0,4),(0,60),(0,28),(0,32),(0,16288),(0,4088),(0,2097024),(0,1047968),(0,8388528),(0,523872),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048544),(0,36028762935918611),(0,18),(0,2044),(0,8128),(0,64512),(0,1024),(0,2064384),(0,393216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137971150 := PieceCheck.leaf _ _ _ _ 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,16,34,35,46,47,9,10⟩
noncomputable def hor := Physical.table [(33,96),(0,112),(0,480),(0,472),(0,120),(0,252),(0,496),(0,549755682835),(0,15),(0,14),(0,508),(0,8184),(0,1008),(0,4194272),(0,1048544),(0,33554190),(0,65472),(0,1048512),(0,65472),(0,130944),(0,8128),(0,32736),(0,2040),(0,32720),(0,1008),(0,56),(1,4302045184)]
noncomputable def ver := Physical.table [(22,60),(0,31),(0,4),(0,60),(0,28),(0,32),(0,16288),(0,4088),(0,2097024),(0,1047968),(0,8388528),(0,523872),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,262112),(0,36028762935918611),(0,27),(0,2044),(0,8128),(0,31744),(0,3072),(0,4161536),(0,393216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141901507 := PieceCheck.leaf _ _ _ _ 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨20,16,34,35,46,47,10,11⟩
noncomputable def hor := Physical.table [(33,512),(0,240),(0,384),(0,472),(0,24),(0,252),(0,240),(0,549755682835),(0,15),(0,14),(0,252),(0,8184),(0,1008),(0,4194272),(0,1048544),(0,33554190),(0,131008),(0,1048512),(0,65472),(0,130944),(0,8128),(0,32736),(0,2040),(0,32720),(0,1008),(0,56),(1,4303093762)]
noncomputable def ver := Physical.table [(22,60),(0,31),(0,4),(0,60),(0,28),(0,32),(0,16288),(0,4088),(0,2097024),(0,1047968),(0,8388592),(0,524128),(0,1048320),(0,261632),(0,261632),(0,16352),(0,3145712),(0,131008),(0,36028762935918611),(0,18),(0,2032),(0,8128),(0,64512),(0,3072),(0,8355840),(0,393216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144128351 := PieceCheck.leaf _ _ _ _ 1000000000 836047910 548656441 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨40,16,68,69,92,94,11,12⟩
noncomputable def hor := Physical.table [(33,992),(0,240),(0,480),(0,472),(0,120),(0,252),(0,496),(0,549755682835),(0,15),(0,14),(0,252),(0,8184),(0,4080),(0,4194272),(0,1048544),(0,33554190),(0,131008),(0,1048512),(0,65472),(0,32640),(0,8128),(0,32736),(0,2040),(0,16336),(0,1008),(0,24),(1,4303093760)]
noncomputable def ver := Physical.table [(22,62),(0,31),(0,4),(0,60),(0,28),(0,32),(0,1952),(0,4088),(0,2097024),(0,1047968),(0,8388592),(0,524256),(0,1048496),(0,261632),(0,261632),(0,16352),(0,1048560),(0,131040),(0,36028762935918611),(0,27),(0,508),(0,8128),(0,64512),(0,3072),(0,4161536),(0,917504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147154685 := PieceCheck.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨40,16,69,70,92,94,11,12⟩
noncomputable def hor := Physical.table [(33,992),(0,240),(0,384),(0,472),(0,120),(0,248),(0,496),(0,1099503108115),(0,15),(0,14),(0,508),(0,32760),(0,8176),(0,8388576),(0,1048544),(0,369098510),(0,524224),(0,4194240),(0,1048512),(0,262016),(0,16320),(0,32736),(0,2040),(0,32720),(0,1008),(0,56),(0,8),(0,13027377171)]
noncomputable def ver := Physical.table [(22,60),(0,31),(0,4),(0,60),(0,28),(1,1792),(0,3960),(0,2097024),(0,1047840),(0,8388528),(0,524256),(0,1048560),(0,261632),(0,261632),(0,16352),(0,3145712),(0,262112),(0,36028762935918611),(0,27),(0,2044),(0,16320),(0,64512),(0,15360),(0,50298880),(0,917504),(0,33292288)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142984686 := PieceCheck.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨40,32,68,69,92,94,24,25⟩
noncomputable def hor := Physical.table [(33,992),(0,240),(0,480),(0,472),(0,120),(0,252),(0,496),(0,549755682835),(0,15),(0,14),(0,252),(0,8184),(0,4080),(0,4194272),(0,1048544),(0,33554190),(0,131008),(0,1048512),(0,65472),(0,130944),(0,8128),(0,32736),(0,2040),(0,16336),(0,1008),(0,24),(1,4437442579)]
noncomputable def ver := Physical.table [(20,703687441776643),(1,62),(0,31),(0,4),(0,60),(0,28),(0,32),(0,16288),(0,4088),(0,2097024),(0,1047968),(0,8388592),(0,524256),(0,1048560),(0,261632),(0,261632),(0,16352),(0,1048560),(0,131040),(0,36028762935918611),(0,27),(0,2044),(0,8128),(0,64512),(0,7168),(0,4161536),(0,917504),(0,33292288)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146255321 := PieceCheck.leaf _ _ _ _ 1000000000 794005554 607910502 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨40,32,68,69,92,94,25,26⟩
noncomputable def hor := Physical.table [(33,992),(0,240),(0,384),(0,472),(0,120),(0,252),(0,240),(0,549747294227),(0,15),(0,14),(0,60),(0,8184),(0,4080),(0,4194272),(0,1048544),(0,33554190),(0,131008),(0,2097088),(0,655296),(0,130944),(0,8128),(0,32736),(0,2040),(0,32720),(0,1008),(0,24),(1,4437442579)]
noncomputable def ver := Physical.table [(22,60),(0,31),(0,4),(0,60),(0,28),(0,32),(0,16256),(0,4088),(0,2097024),(0,1047840),(0,8388528),(0,524256),(0,1048560),(0,261632),(0,261632),(0,16352),(0,1048560),(0,131040),(0,36028762935918611),(0,18),(0,2036),(0,8128),(0,64512),(0,7168),(0,4161536),(0,524288),(0,24903680)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148315042 := PieceCheck.leaf _ _ _ _ 1000000000 782059551 623203705 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨40,32,69,70,92,94,24,25⟩
noncomputable def hor := Physical.table [(33,992),(0,240),(0,384),(0,472),(0,120),(0,248),(0,496),(0,1099503108115),(0,15),(0,14),(0,508),(0,24568),(0,4080),(0,4194272),(0,1048544),(0,33554190),(0,393152),(0,8388544),(0,1048512),(0,130944),(0,8128),(0,32736),(0,2040),(0,32720),(0,1008),(0,56),(1,13027377168)]
noncomputable def ver := Physical.table [(22,60),(0,31),(0,4),(0,60),(0,28),(1,1792),(0,3864),(0,2096768),(0,1047840),(0,8388528),(0,524128),(0,1048560),(0,261632),(0,261632),(0,16352),(0,1048560),(0,131040),(0,36028762935918611),(0,27),(0,2044),(0,8128),(0,64512),(0,7168),(0,8355840),(0,917504),(0,33292288)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145783426 := PieceCheck.leaf _ _ _ _ 1000000000 794005554 607910502 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨40,32,69,70,92,94,25,26⟩
noncomputable def hor := Physical.table [(33,992),(0,240),(0,384),(0,472),(0,120),(0,252),(0,240),(0,1099503108115),(0,15),(0,14),(0,60),(0,4088),(0,4080),(0,67108832),(0,4194272),(0,536870670),(0,524224),(0,8388544),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,32720),(0,1010),(0,56),(1,13027377171)]
noncomputable def ver := Physical.table [(22,60),(0,31),(0,4),(0,60),(0,28),(0,32),(0,16128),(0,3960),(0,2096768),(0,1047840),(0,8388528),(0,524256),(0,1048560),(0,261632),(0,261632),(0,16352),(0,4194288),(0,524256),(0,36028762935918611),(0,18),(0,2032),(0,16320),(0,130048),(0,15360),(0,67010560),(0,3670016),(0,427556864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147270997 := PieceCheck.leaf _ _ _ _ 1000000000 782059551 623203705 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨80,32,136,138,184,186,26,27⟩
noncomputable def hor := Physical.table [(33,992),(0,240),(0,384),(0,472),(0,120),(0,252),(0,496),(0,1099511496723),(0,15),(0,14),(0,252),(0,8184),(0,4080),(0,4194272),(0,1048544),(0,33554190),(0,131008),(0,1048512),(0,131008),(0,130944),(0,8128),(0,32736),(0,2040),(0,16336),(0,496),(0,24),(1,4437442579)]
noncomputable def ver := Physical.table [(20,26388279066624),(1,62),(0,31),(0,4),(0,60),(0,28),(0,32),(0,16256),(0,4088),(0,2097024),(0,1047968),(0,8388528),(0,524256),(0,1048560),(0,261632),(0,261632),(0,16352),(0,1048560),(0,131040),(0,36028762935918611),(0,27),(0,2044),(0,8128),(0,64512),(0,7168),(0,8355840),(0,917504),(0,33292288)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143563944 := PieceCheck.leaf _ _ _ _ 1000000000 770190455 637813971 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨80,32,136,138,184,186,27,28⟩
noncomputable def hor := Physical.table [(33,992),(0,240),(0,384),(0,472),(0,120),(0,252),(0,496),(0,1099511496723),(0,15),(0,14),(0,60),(0,8184),(0,4080),(0,8388576),(0,1048544),(0,33554190),(0,131008),(0,2097088),(0,262080),(0,130944),(0,8128),(0,32736),(0,2040),(0,16336),(0,496),(0,8),(1,4437442579)]
noncomputable def ver := Physical.table [(20,6755399441055744),(1,62),(0,31),(0,4),(0,60),(0,28),(0,32),(0,16160),(0,4088),(0,2097024),(0,1047840),(0,8388528),(0,524256),(0,1048560),(0,261632),(0,261632),(0,16352),(0,1048560),(0,131040),(0,36028762935918611),(0,27),(0,2044),(0,8128),(0,64512),(0,7168),(0,41844736),(0,917504),(0,33292288)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143563944 := PieceCheck.leaf _ _ _ _ 1000000000 758419483 651766743 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨80,32,136,138,186,188,26,27⟩
noncomputable def hor := Physical.table [(33,864),(0,240),(0,384),(0,472),(0,120),(0,248),(0,240),(0,549747294227),(0,15),(0,14),(0,60),(0,4088),(0,4080),(0,16777184),(0,2097120),(0,234880782),(0,524224),(0,4194240),(0,1048512),(0,130944),(0,16320),(0,32736),(0,2040),(0,32720),(0,1010),(0,56),(1,13027377171)]
noncomputable def ver := Physical.table [(22,62),(0,31),(0,4),(0,60),(0,28),(0,32),(0,16128),(0,3896),(0,4194176),(0,1047840),(0,8388528),(0,524128),(0,1048560),(0,261632),(0,261632),(0,16352),(0,1048560),(0,131040),(0,36028762935918611),(0,18),(0,2032),(0,8128),(0,64512),(0,15360),(0,16678912),(0,524288),(0,24903680)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150271167 := PieceCheck.leaf _ _ _ _ 1000000000 770190455 637813971 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨80,32,136,138,186,188,27,28⟩
noncomputable def hor := Physical.table [(33,992),(0,240),(0,384),(0,472),(0,120),(0,252),(0,240),(0,549747294227),(0,15),(0,14),(0,60),(0,4088),(0,4080),(0,50331616),(0,1048544),(0,536870670),(0,524224),(0,8388544),(0,1048512),(0,130944),(0,16320),(0,32736),(0,2040),(0,32720),(0,1022),(0,24),(1,13027377171)]
noncomputable def ver := Physical.table [(22,60),(0,31),(0,4),(0,60),(0,28),(0,32),(0,16128),(0,3960),(0,4194176),(0,1047840),(0,8388528),(0,524128),(0,1048560),(0,261632),(0,261632),(0,16352),(0,1048560),(0,131040),(0,36028762935918611),(0,18),(0,2032),(0,8128),(0,64512),(0,31744),(0,67010560),(0,2621440),(0,92012544)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152330888 := PieceCheck.leaf _ _ _ _ 1000000000 758419483 651766743 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨80,32,138,140,184,186,26,27⟩
noncomputable def hor := Physical.table [(33,864),(0,240),(0,384),(0,472),(0,120),(0,252),(0,496),(0,1099503108115),(0,15),(0,14),(0,252),(0,8184),(0,8176),(0,16777184),(0,1048544),(0,268435214),(0,524224),(0,8388544),(0,1048512),(0,262016),(0,16320),(0,32736),(0,2040),(0,32720),(0,1008),(0,56),(1,13027377171)]
noncomputable def ver := Physical.table [(22,60),(0,31),(0,4),(0,60),(0,28),(1,1792),(0,3960),(0,2097024),(0,1047840),(0,8388528),(0,524128),(0,1048560),(0,261632),(0,261632),(0,16352),(0,1048560),(0,131040),(0,36028762935918611),(0,27),(0,2044),(0,8128),(0,64512),(0,15360),(0,67076096),(0,917504),(0,100401152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142123861 := PieceCheck.leaf _ _ _ _ 1000000000 770190455 637813971 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨80,32,138,140,184,186,27,28⟩
noncomputable def hor := Physical.table [(33,864),(0,240),(0,384),(0,472),(0,120),(0,252),(0,496),(0,1099503108115),(0,15),(0,14),(0,60),(0,4088),(0,4080),(0,67108832),(0,4194272),(0,536870670),(0,1048512),(0,8388544),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,32720),(0,1008),(0,24),(1,13027377171)]
noncomputable def ver := Physical.table [(22,62),(0,31),(0,4),(0,60),(0,28),(0,32),(0,16128),(0,3960),(0,2097024),(0,1047840),(0,8388528),(0,524128),(0,1048560),(0,261632),(0,261632),(0,16352),(0,1048560),(0,131040),(0,36028762935918611),(0,27),(0,2044),(0,8128),(0,64512),(0,31744),(0,67010560),(0,3670016),(0,528220160)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144183582 := PieceCheck.leaf _ _ _ _ 1000000000 758419483 651766743 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨80,32,138,140,186,188,26,27⟩
noncomputable def hor := Physical.table [(33,864),(0,240),(0,384),(0,472),(0,112),(0,252),(0,496),(0,549747294227),(0,15),(0,14),(0,60),(0,8184),(0,4080),(0,67108832),(0,4194272),(0,536870670),(0,524224),(0,8388544),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,32720),(0,1016),(0,56),(1,13027377171)]
noncomputable def ver := Physical.table [(22,60),(0,31),(0,4),(0,60),(0,28),(0,32),(0,16128),(0,3960),(0,4193920),(0,1047840),(0,8388528),(0,524128),(0,1048560),(0,261632),(0,261632),(0,16352),(0,1048560),(0,131040),(0,36028762935918611),(0,27),(0,2044),(0,16320),(0,64512),(0,15360),(0,67010560),(0,4063232),(0,528220160)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149810957 := PieceCheck.leaf _ _ _ _ 1000000000 770190455 637813971 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨80,32,138,140,186,188,27,28⟩
noncomputable def hor := Physical.table [(33,864),(0,240),(0,384),(0,472),(0,112),(0,248),(0,240),(0,549747294227),(0,15),(0,14),(0,60),(0,4088),(0,4080),(0,67108832),(0,4194272),(0,536870670),(0,524224),(0,8388544),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,32720),(0,1022),(0,56),(1,13027377171)]
noncomputable def ver := Physical.table [(22,60),(0,31),(0,4),(0,60),(0,28),(0,32),(0,16128),(0,3856),(0,4193920),(0,1047840),(0,8388528),(0,524128),(0,1048560),(0,261632),(0,261632),(0,16352),(0,4194288),(0,524256),(0,36028762935918611),(0,18),(0,2032),(0,16320),(0,130048),(0,31744),(0,67010560),(0,3670016),(0,528220160)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152514338 := PieceCheck.leaf _ _ _ _ 1000000000 758419483 651766743 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨80,32,136,138,184,186,28,29⟩
noncomputable def hor := Physical.table [(33,864),(0,240),(0,384),(0,472),(0,120),(0,252),(0,496),(0,1099511496723),(0,15),(0,14),(0,60),(0,4088),(0,4080),(0,16777184),(0,1048544),(0,167771918),(0,262080),(0,3145664),(0,262080),(0,130944),(0,8128),(0,32736),(0,2040),(0,16336),(0,496),(0,8),(1,4437442579)]
noncomputable def ver := Physical.table [(22,62),(0,31),(0,4),(0,60),(0,28),(0,32),(0,16128),(0,4088),(0,2097024),(0,1047840),(0,8388528),(0,524128),(0,1048560),(0,261632),(0,261632),(0,16352),(0,1048560),(0,131040),(0,36028762935918611),(0,27),(0,2044),(0,8128),(0,64512),(0,7168),(0,16678912),(0,524288),(0,24903680)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145211031 := PieceCheck.leaf _ _ _ _ 1000000000 746765204 665087760 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨80,64,136,138,184,186,58,59⟩
noncomputable def hor := Physical.table [(33,864),(0,240),(0,384),(0,472),(0,120),(0,252),(0,496),(0,1099511496723),(0,15),(0,14),(0,60),(0,4088),(0,4080),(0,67108832),(0,1048544),(0,134217486),(0,524224),(0,4194240),(0,131008),(0,130944),(0,16320),(0,32736),(0,2040),(0,16336),(0,496),(0,8),(1,4437442579)]
noncomputable def ver := Physical.table [(22,62),(0,31),(0,4),(0,60),(0,28),(0,32),(0,16160),(0,4088),(0,2097024),(0,1047840),(0,8388528),(0,524128),(0,1048560),(0,261632),(0,261632),(0,16352),(0,1048560),(0,131040),(0,36028762935918611),(0,27),(0,2044),(0,8128),(0,64512),(0,15360),(0,67010560),(0,524288),(0,125566976)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146404189 := PieceCheck.leaf _ _ _ _ 1000000000 738110855 674679453 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨80,64,136,138,184,186,59,60⟩
noncomputable def hor := Physical.table [(33,864),(0,240),(0,384),(0,472),(0,120),(0,252),(0,496),(0,1099511496723),(0,15),(0,14),(0,60),(0,4088),(0,4080),(0,67108832),(0,4194272),(0,536870670),(0,524224),(0,4194240),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,32720),(0,1008),(0,24),(1,4437442579)]
noncomputable def ver := Physical.table [(22,62),(0,31),(0,4),(0,60),(0,28),(0,32),(0,16128),(0,4088),(0,2097024),(0,1047840),(0,8388528),(0,524128),(0,1048560),(0,261632),(0,261632),(0,16352),(0,1048560),(0,131040),(0,36028762935918611),(0,27),(0,2044),(0,16320),(0,64512),(0,15360),(0,67010560),(0,3670016),(0,528220160)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147617359 := PieceCheck.leaf _ _ _ _ 1000000000 732385782 680889907 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨80,64,138,140,184,186,56,57⟩
noncomputable def hor := Physical.table [(33,864),(0,240),(0,384),(0,472),(0,120),(0,252),(0,496),(0,1099503108115),(0,15),(0,14),(0,60),(0,4088),(0,8176),(0,67108832),(0,4194272),(0,536870670),(0,1048512),(0,8388544),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,32720),(0,1008),(0,24),(1,13027377171)]
noncomputable def ver := Physical.table [(22,62),(0,31),(0,4),(0,60),(0,28),(0,32),(0,16128),(0,3864),(0,2097024),(0,1047840),(0,8388528),(0,524128),(0,1048560),(0,261632),(0,261632),(0,16352),(0,1048560),(0,131040),(0,36028762935918611),(0,27),(0,2044),(0,16320),(0,130048),(0,31744),(0,134119424),(0,3670016),(0,528220160),(0,360448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147604734 := PieceCheck.leaf _ _ _ _ 1000000000 749666912 661815321 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨80,64,138,140,184,186,57,58⟩
noncomputable def hor := Physical.table [(33,864),(0,240),(0,384),(0,472),(0,112),(0,252),(0,496),(0,1099503108115),(0,15),(0,14),(0,60),(0,4088),(0,4080),(0,67108832),(0,4194272),(0,536870670),(0,524224),(0,8388544),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,32720),(0,1008),(0,24),(1,4437442579)]
noncomputable def ver := Physical.table [(22,62),(0,31),(0,4),(0,60),(0,28),(0,32),(0,16128),(0,3960),(0,2097024),(0,1047840),(0,8388528),(0,524128),(0,1048560),(0,261632),(0,261632),(0,16352),(0,1048560),(0,131040),(0,36028762935918611),(0,27),(0,2044),(0,16320),(0,64512),(0,31744),(0,67010560),(0,3670016),(0,528220160)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149359764 := PieceCheck.leaf _ _ _ _ 1000000000 743871807 668322327 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨320,32,552,556,736,740,29,30⟩
noncomputable def hor := Physical.table [(33,864),(0,240),(0,384),(0,472),(0,120),(0,252),(0,496),(0,1099511496723),(0,15),(0,14),(0,60),(0,4088),(0,8176),(0,67108832),(0,4194272),(0,536870670),(0,524160),(0,4194240),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,32720),(0,1008),(0,24),(1,4437442579)]
noncomputable def ver := Physical.table [(22,62),(0,15),(0,4),(0,60),(0,28),(1,1792),(0,4088),(0,2097024),(0,1047840),(0,8388528),(0,524128),(0,1048560),(0,262016),(0,261632),(0,16352),(0,1048560),(0,131040),(0,36028762935918611),(0,27),(0,2044),(0,16320),(0,130048),(0,15360),(0,67010560),(0,3670016),(0,536608768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147557798 := PieceCheck.leaf _ _ _ _ 1000000000 735243731 677802814 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨320,32,556,560,736,740,29,30⟩
noncomputable def hor := Physical.table [(33,864),(0,240),(0,384),(0,472),(0,120),(0,248),(0,496),(0,1099503108115),(0,15),(0,14),(0,252),(0,8184),(0,8176),(0,67108832),(0,16777184),(0,1073741582),(0,1048448),(0,8388544),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,32720),(0,1008),(0,24),(1,4437442579)]
noncomputable def ver := Physical.table [(22,62),(0,15),(0,4),(0,60),(0,28),(1,1792),(0,3856),(0,2097024),(0,1047840),(0,8388528),(0,524128),(0,1048560),(0,262016),(0,261632),(0,16352),(0,1048560),(0,131040),(0,36028762935918611),(0,27),(0,2044),(0,16320),(0,130048),(0,31744),(0,134184960),(0,16646144),(0,1073479680),(0,491520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149211587 := PieceCheck.leaf _ _ _ _ 1000000000 735243731 677802814 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨160,64,276,280,370,372,58,59⟩
noncomputable def hor := Physical.table [(33,864),(0,240),(0,384),(0,472),(0,112),(0,252),(0,496),(0,1099503108115),(0,15),(0,14),(0,60),(0,4088),(0,4080),(0,67108832),(0,4194272),(0,536870670),(0,524224),(0,4194240),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,32720),(0,1008),(0,24),(1,4437442579)]
noncomputable def ver := Physical.table [(22,62),(0,31),(0,4),(0,60),(0,28),(0,32),(0,16128),(0,3960),(0,2096768),(0,1047840),(0,8388528),(0,524128),(0,1048560),(0,261632),(0,261632),(0,16352),(0,1048560),(0,131040),(0,36028762935918611),(0,27),(0,2044),(0,16320),(0,64512),(0,15360),(0,67010560),(0,3670016),(0,528220160)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152310103 := PieceCheck.leaf _ _ _ _ 1000000000 738110855 674679453 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨160,64,276,280,370,372,59,60⟩
noncomputable def hor := Physical.table [(33,864),(0,240),(0,384),(0,472),(0,112),(0,252),(0,496),(0,1099503108115),(0,15),(0,14),(0,60),(0,4088),(0,4080),(0,67108832),(0,4194272),(0,536870670),(0,524224),(0,4194240),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,32720),(0,1008),(0,24),(1,4437442579)]
noncomputable def ver := Physical.table [(22,62),(0,31),(0,4),(0,60),(0,28),(0,32),(0,16128),(0,3960),(0,2096768),(0,1047840),(0,8388528),(0,524128),(0,1048560),(0,261632),(0,261632),(0,16352),(0,1048560),(0,131040),(0,36028762935918611),(0,27),(0,2044),(0,16320),(0,64512),(0,31744),(0,67010560),(0,3670016),(0,528220160)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153468018 := PieceCheck.leaf _ _ _ _ 1000000000 732385782 680889907 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨80,64,136,138,186,188,56,57⟩
noncomputable def hor := Physical.table [(33,864),(0,240),(0,384),(0,472),(0,24),(0,252),(0,240),(0,549747294227),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,16777184),(0,4194272),(0,536870670),(0,524224),(0,4194240),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,32720),(0,1022),(0,24),(1,4504551443)]
noncomputable def ver := Physical.table [(22,62),(0,31),(0,4),(0,60),(0,28),(0,96),(0,16128),(0,3960),(0,4193920),(0,1047840),(0,8388528),(0,524128),(0,1048560),(0,261632),(0,261632),(0,16352),(0,1048560),(0,131008),(0,36028762935918611),(0,18),(0,2032),(0,8128),(0,64512),(0,15360),(0,67010560),(0,3670016),(0,528220160)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155303206 := PieceCheck.leaf _ _ _ _ 1000000000 749666912 661815321 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨80,64,136,138,186,188,57,58⟩
noncomputable def hor := Physical.table [(33,864),(0,240),(0,384),(0,472),(0,24),(0,252),(0,240),(0,549747294227),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,8388576),(0,4194272),(0,536870670),(0,524224),(0,4194240),(0,1048512),(0,130944),(0,32704),(0,32736),(0,2040),(0,32720),(0,1022),(0,24),(1,4504551443)]
noncomputable def ver := Physical.table [(20,3),(1,62),(0,31),(0,4),(0,60),(0,28),(0,96),(0,16128),(0,3960),(0,4193920),(0,1047840),(0,8388528),(0,524128),(0,1048560),(0,261632),(0,261632),(0,16352),(0,1048560),(0,131008),(0,36028762935918611),(0,18),(0,2032),(0,8128),(0,130048),(0,31744),(0,67010560),(0,3670016),(0,528220160)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157058236 := PieceCheck.leaf _ _ _ _ 1000000000 743871807 668322327 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨160,32,272,276,372,374,29,30⟩
noncomputable def hor := Physical.table [(33,864),(0,240),(0,384),(0,472),(0,120),(0,252),(0,240),(0,549747294227),(0,15),(0,14),(0,60),(0,4088),(0,4080),(0,67108832),(0,4194272),(0,1073741582),(0,1048512),(0,8388544),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,32720),(0,1022),(0,24),(1,4437442579)]
noncomputable def ver := Physical.table [(22,62),(0,31),(0,4),(0,60),(0,28),(0,32),(0,16128),(0,4088),(0,4194176),(0,1047840),(0,8388528),(0,524128),(0,1048560),(0,261632),(0,261632),(0,16352),(0,1048560),(0,131040),(0,36028762935918611),(0,18),(0,2032),(0,16320),(0,130048),(0,31744),(0,134119424),(0,16252928),(0,528220160)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154548505 := PieceCheck.leaf _ _ _ _ 1000000000 735243731 677802814 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨160,64,272,276,374,376,58,59⟩
noncomputable def hor := Physical.table [(33,864),(0,240),(0,384),(0,472),(0,24),(0,248),(0,240),(0,549747294227),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,8388576),(0,4194272),(0,536870670),(0,524224),(0,4194240),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,32720),(0,1022),(0,24),(1,4504551443)]
noncomputable def ver := Physical.table [(22,62),(0,31),(0,4),(0,60),(0,28),(0,96),(0,16128),(0,3960),(0,4193920),(0,1047840),(0,8388528),(0,524128),(0,1048560),(0,261632),(0,261632),(0,16352),(0,1048560),(0,131008),(0,36028762935918611),(0,18),(0,2032),(0,16320),(0,64512),(0,15360),(0,67010560),(0,3670016),(0,528220160)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158280451 := PieceCheck.leaf _ _ _ _ 1000000000 738110855 674679453 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨160,64,272,276,374,376,59,60⟩
noncomputable def hor := Physical.table [(33,864),(0,240),(0,384),(0,472),(0,16),(0,252),(0,240),(0,549747294227),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,8388576),(0,4194272),(0,536870670),(0,524224),(0,4194240),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,32720),(0,1022),(0,24),(1,4504551443)]
noncomputable def ver := Physical.table [(20,2251799813685250),(1,62),(0,31),(0,4),(0,60),(0,28),(0,96),(0,16128),(0,8056),(0,4194176),(0,1047840),(0,8388528),(0,524128),(0,1048560),(0,261632),(0,261632),(0,16352),(0,1048560),(0,131040),(0,36028762935918611),(0,18),(0,2032),(0,16320),(0,64512),(0,31744),(0,67010560),(0,3670016),(0,528220160)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160035481 := PieceCheck.leaf _ _ _ _ 1000000000 732385782 680889907 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨80,64,138,140,186,188,56,57⟩
noncomputable def hor := Physical.table [(33,864),(0,240),(0,384),(0,472),(0,112),(0,248),(0,496),(0,549747294227),(0,15),(0,14),(0,60),(0,4088),(0,4080),(0,67108832),(0,4194272),(0,536870670),(0,524224),(0,8388544),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,32720),(0,1020),(0,24),(1,13027377171)]
noncomputable def ver := Physical.table [(22,62),(0,31),(0,4),(0,60),(0,28),(0,32),(0,16128),(0,3960),(0,4193920),(0,1047840),(0,8388528),(0,524128),(0,1048560),(0,261632),(0,261632),(0,16352),(0,1048560),(0,131040),(0,36028762935918611),(0,27),(0,2044),(0,16320),(0,64512),(0,31744),(0,134119424),(0,3670016),(0,528220160)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154310320 := PieceCheck.leaf _ _ _ _ 1000000000 749666912 661815321 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨80,64,138,140,186,188,57,58⟩
noncomputable def hor := Physical.table [(33,864),(0,240),(0,384),(0,472),(0,112),(0,248),(0,240),(0,549747294227),(0,15),(0,14),(0,60),(0,4088),(0,4080),(0,67108832),(0,4194272),(0,536870670),(0,1048512),(0,8388544),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,32720),(0,1022),(0,56),(1,13027377171)]
noncomputable def ver := Physical.table [(22,62),(0,31),(0,4),(0,60),(0,28),(0,32),(0,16128),(0,3856),(0,4193920),(0,1047840),(0,8388528),(0,524128),(0,1048560),(0,261632),(0,261632),(0,16352),(0,4194288),(0,131040),(0,36028762935918611),(0,18),(0,2032),(0,16320),(0,130048),(0,31744),(0,134119424),(0,12058624),(0,528220160)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154310320 := PieceCheck.leaf _ _ _ _ 1000000000 743871807 668322327 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨160,32,276,280,372,374,29,30⟩
noncomputable def hor := Physical.table [(33,864),(0,240),(0,384),(0,472),(0,112),(0,252),(0,240),(0,549747294227),(0,15),(0,14),(0,60),(0,4088),(0,4080),(0,67108832),(0,4194272),(0,1073741582),(0,1048512),(0,8388544),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,32720),(0,1014),(0,24),(1,4437442579)]
noncomputable def ver := Physical.table [(22,62),(0,31),(0,4),(0,60),(0,28),(0,32),(0,16128),(0,3960),(0,4193920),(0,1047840),(0,8388528),(0,524128),(0,1048560),(0,261632),(0,261632),(0,16352),(0,1048560),(0,131040),(0,36028762935918611),(0,18),(0,2032),(0,16320),(0,130048),(0,31744),(0,134119424),(0,16252928),(0,528220160)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155521015 := PieceCheck.leaf _ _ _ _ 1000000000 735243731 677802814 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨160,64,276,280,374,376,58,59⟩
noncomputable def hor := Physical.table [(33,864),(0,240),(0,384),(0,472),(0,112),(0,248),(0,240),(0,549747294227),(0,15),(0,14),(0,60),(0,1016),(0,4080),(0,67108832),(0,12582880),(0,1073741582),(0,1048512),(0,8388544),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,32720),(0,1022),(0,24),(1,4504551443)]
noncomputable def ver := Physical.table [(22,62),(0,31),(0,4),(0,60),(0,28),(0,32),(0,16128),(0,3856),(0,4193920),(0,1046528),(0,8388528),(0,524128),(0,1048560),(0,261632),(0,261632),(0,16352),(0,1048560),(0,131040),(0,36028762935918611),(0,18),(0,2032),(0,16320),(0,130048),(0,31744),(0,134119424),(0,16252928),(0,528220160)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156441518 := PieceCheck.leaf _ _ _ _ 1000000000 738110855 674679453 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨160,64,276,280,374,376,59,60⟩
noncomputable def hor := Physical.table [(33,864),(0,240),(0,384),(0,472),(0,112),(0,252),(0,240),(0,549747294227),(0,15),(0,14),(0,60),(0,4088),(0,4080),(0,67108832),(0,8388576),(0,1073741582),(0,1048512),(0,8388544),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,32720),(0,1022),(0,24),(1,4504551443)]
noncomputable def ver := Physical.table [(22,62),(0,31),(0,4),(0,60),(0,28),(0,32),(0,16128),(0,3960),(0,4193920),(0,1047840),(0,8388528),(0,524128),(0,1048560),(0,261632),(0,261632),(0,16352),(0,1048560),(0,131040),(0,36028762935918611),(0,18),(0,2032),(0,16320),(0,130048),(0,31744),(0,134119424),(0,16252928),(0,1065091072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155380000 := PieceCheck.leaf _ _ _ _ 1000000000 732385782 680889907 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨160,32,272,276,368,370,30,31⟩
noncomputable def hor := Physical.table [(33,864),(0,240),(0,384),(0,472),(0,120),(0,252),(0,496),(0,1099511496723),(0,15),(0,14),(0,60),(0,4088),(0,4080),(0,67108832),(0,4194272),(0,536870670),(0,524224),(0,4194240),(0,1048512),(0,130944),(0,8128),(0,32736),(0,2040),(0,16336),(0,1008),(0,24),(1,4437442579)]
noncomputable def ver := Physical.table [(22,62),(0,31),(0,4),(0,60),(0,28),(1,1792),(0,4088),(0,2097024),(0,1047840),(0,8388528),(0,524128),(0,1048560),(0,262016),(0,261632),(0,16352),(0,1048560),(0,131040),(0,36028762935918611),(0,27),(0,2044),(0,8128),(0,64512),(0,15360),(0,67010560),(0,3670016),(0,528220160)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144872323 := PieceCheck.leaf _ _ _ _ 1000000000 723868899 689937545 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨160,64,272,276,370,372,60,61⟩
noncomputable def hor := Physical.table [(33,864),(0,240),(0,384),(0,472),(0,120),(0,252),(0,496),(0,1099511496723),(0,15),(0,14),(0,60),(0,4088),(0,4080),(0,67108832),(0,4194272),(0,536870670),(0,524224),(0,4194240),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,32720),(0,1008),(0,24),(1,4437442579)]
noncomputable def ver := Physical.table [(22,62),(0,31),(0,4),(0,60),(0,28),(0,32),(0,16128),(0,4088),(0,4194176),(0,1047840),(0,8388528),(0,524128),(0,1048560),(0,261632),(0,261632),(0,16352),(0,1048560),(0,131040),(0,36028762935918611),(0,27),(0,2044),(0,16320),(0,130048),(0,15360),(0,67010560),(0,3670016),(0,528220160)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150695814 := PieceCheck.leaf _ _ _ _ 1000000000 726698183 686956876 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨160,64,272,276,370,372,61,62⟩
noncomputable def hor := Physical.table [(33,864),(0,240),(0,384),(0,472),(0,120),(0,252),(0,496),(0,1099511496723),(0,15),(0,14),(0,60),(0,4088),(0,4080),(0,67108832),(0,4194272),(0,536870670),(0,1048512),(0,8388544),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,32720),(0,1022),(0,24),(1,4437442579)]
noncomputable def ver := Physical.table [(22,62),(0,31),(0,4),(0,60),(0,28),(0,32),(0,16128),(0,4088),(0,4194176),(0,1047840),(0,8388528),(0,524128),(0,1048560),(0,261632),(0,261632),(0,16352),(0,1048560),(0,131040),(0,36028762935918611),(0,27),(0,2044),(0,16320),(0,130048),(0,31744),(0,134119424),(0,3670016),(0,528220160)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152743609 := PieceCheck.leaf _ _ _ _ 1000000000 721049524 692883527 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨160,64,272,276,368,370,62,63⟩
noncomputable def hor := Physical.table [(33,864),(0,240),(0,384),(0,472),(0,120),(0,252),(0,496),(0,1099511496723),(0,15),(0,14),(0,60),(0,4088),(0,4080),(0,67108832),(0,4194272),(0,536870670),(0,524160),(0,4194240),(0,1048512),(0,130944),(0,8128),(0,32736),(0,2040),(0,16336),(0,496),(0,8),(1,142475283)]
noncomputable def ver := Physical.table [(22,62),(0,15),(0,4),(0,60),(0,28),(1,1792),(0,4088),(0,2097024),(0,1047840),(0,8388528),(0,524128),(0,1048560),(0,262016),(0,261632),(0,16352),(0,1048560),(0,131040),(0,36028762935918611),(0,27),(0,2044),(0,8128),(0,64512),(0,15360),(0,67010560),(0,3670016),(0,528220160)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147187368 := PieceCheck.leaf _ _ _ _ 1000000000 715441150 698672998 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨160,64,272,276,368,370,63,64⟩
noncomputable def hor := Physical.table [(33,864),(0,240),(0,384),(0,472),(0,120),(0,252),(0,496),(0,1099511496723),(0,15),(0,14),(0,60),(0,4088),(0,4080),(0,67108832),(0,4194272),(0,536870670),(0,524160),(0,4194240),(0,1048512),(0,130944),(0,8128),(0,32736),(0,2040),(0,16336),(0,496),(0,8),(1,142475283)]
noncomputable def ver := Physical.table [(22,62),(0,15),(0,4),(0,60),(0,28),(1,1792),(0,4088),(0,2097024),(0,1047840),(0,8388528),(0,524128),(0,1048560),(0,262016),(0,261632),(0,16352),(0,1048560),(0,131040),(0,36028762935918611),(0,27),(0,2044),(0,8128),(0,64512),(0,15360),(0,67010560),(0,3670016),(0,528220160)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149545292 := PieceCheck.leaf _ _ _ _ 1000000000 709874290 704328397 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨320,32,544,548,740,744,31,32⟩
noncomputable def hor := Physical.table [(33,864),(0,240),(0,384),(0,472),(0,120),(0,252),(0,240),(0,549755682835),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,8388576),(0,4194272),(0,536870670),(0,524224),(0,4194240),(0,1048512),(0,130944),(0,8128),(0,32736),(0,2040),(0,16336),(0,510),(0,8),(1,209584147)]
noncomputable def ver := Physical.table [(22,62),(0,31),(0,4),(0,60),(0,28),(0,32),(0,16128),(0,4088),(0,4194176),(0,1047840),(0,8388528),(0,524128),(0,1048560),(0,261632),(0,261632),(0,16352),(0,1048560),(0,131040),(0,36028762935918611),(0,18),(0,2032),(0,8128),(0,64512),(0,15360),(0,67010560),(0,3670016),(0,528220160)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151647209 := PieceCheck.leaf _ _ _ _ 1000000000 712652459 701517264 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨320,64,548,552,740,744,62,63⟩
noncomputable def hor := Physical.table [(33,864),(0,240),(0,384),(0,472),(0,120),(0,252),(0,496),(0,1099511496723),(0,15),(0,14),(0,60),(0,4088),(0,4080),(0,67108832),(0,16777184),(0,1073741582),(0,1048512),(0,8388544),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,32720),(0,1022),(0,24),(1,4504551443)]
noncomputable def ver := Physical.table [(22,62),(0,31),(0,4),(0,60),(0,28),(0,32),(0,16128),(0,4088),(0,4194176),(0,1047840),(0,8388528),(0,524128),(0,1048560),(0,262016),(0,261632),(0,16352),(0,1048560),(0,131040),(0,36028762935918611),(0,27),(0,2044),(0,16320),(0,130048),(0,31744),(0,134119424),(0,16252928),(0,1065091072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154417347 := PieceCheck.leaf _ _ _ _ 1000000000 715441150 698672998 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨320,128,548,552,740,744,126,127⟩
noncomputable def hor := Physical.table [(33,864),(0,240),(0,384),(0,472),(0,120),(0,252),(0,496),(0,1099511496723),(0,15),(0,14),(0,60),(0,4088),(0,4080),(0,67108832),(0,16777184),(0,1073741582),(0,1048512),(0,8388544),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,32720),(0,1022),(0,24),(1,4504551443)]
noncomputable def ver := Physical.table [(22,62),(0,31),(0,4),(0,60),(0,28),(0,32),(0,16128),(0,4088),(0,4194176),(0,1047840),(0,8388528),(0,524128),(0,1048560),(0,262016),(0,261632),(0,16352),(0,1048560),(0,131040),(0,36028762935918611),(0,27),(0,2044),(0,16320),(0,130048),(0,31744),(0,134119424),(0,16252928),(0,1065091072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155453290 := PieceCheck.leaf _ _ _ _ 1000000000 711262050 702926948 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨320,128,548,552,740,744,127,128⟩
noncomputable def hor := Physical.table [(33,864),(0,240),(0,384),(0,472),(0,120),(0,252),(0,496),(0,1099511496723),(0,15),(0,14),(0,60),(0,4088),(0,4080),(0,67108832),(0,16777184),(0,1073741582),(0,1048512),(0,8388544),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,32720),(0,1022),(0,24),(1,4504551443)]
noncomputable def ver := Physical.table [(22,62),(0,31),(0,4),(0,60),(0,28),(0,32),(0,16128),(0,4088),(0,4194176),(0,1047840),(0,8388528),(0,524128),(0,1048560),(0,262016),(0,261632),(0,16352),(0,1048560),(0,131040),(0,36028762935918611),(0,27),(0,2044),(0,16320),(0,130048),(0,31744),(0,134119424),(0,16252928),(0,1065091072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155526014 := PieceCheck.leaf _ _ _ _ 1000000000 708489195 705721659 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨320,64,552,556,736,740,60,61⟩
noncomputable def hor := Physical.table [(33,864),(0,240),(0,384),(0,472),(0,120),(0,252),(0,496),(0,1099511496723),(0,15),(0,14),(0,60),(0,4088),(0,4080),(0,67108832),(0,4194272),(0,536870670),(0,524160),(0,4194240),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,32720),(0,1008),(0,24),(1,4437442579)]
noncomputable def ver := Physical.table [(22,62),(0,15),(0,4),(0,60),(0,28),(1,1792),(0,4088),(0,2097024),(0,1047840),(0,8388528),(0,524128),(0,1048560),(0,262016),(0,261632),(0,16352),(0,1048560),(0,131040),(0,36028762935918611),(0,27),(0,2044),(0,16320),(0,130048),(0,15360),(0,67010560),(0,3670016),(0,528220160)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148262992 := PieceCheck.leaf _ _ _ _ 1000000000 726698183 686956876 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨320,64,552,556,740,744,60,61⟩
noncomputable def hor := Physical.table [(33,864),(0,240),(0,384),(0,472),(0,120),(0,248),(0,496),(0,1099503108115),(0,15),(0,14),(0,60),(0,4088),(0,4080),(0,67108832),(0,16777184),(0,1073741582),(0,1048512),(0,8388544),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,32720),(0,1008),(0,24),(1,4437442579)]
noncomputable def ver := Physical.table [(22,62),(0,31),(0,4),(0,60),(0,28),(1,1792),(0,3856),(0,2097024),(0,1047840),(0,8388528),(0,524128),(0,1048560),(0,262016),(0,261632),(0,16352),(0,1048560),(0,131040),(0,36028762935918611),(0,27),(0,2044),(0,16320),(0,130048),(0,31744),(0,134119424),(0,16252928),(0,1065091072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153490070 := PieceCheck.leaf _ _ _ _ 1000000000 726698183 686956876 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨160,128,278,280,368,372,120,121⟩
noncomputable def hor := Physical.table [(33,864),(0,240),(0,384),(0,472),(0,112),(0,248),(0,496),(0,1099503108115),(0,15),(0,14),(0,60),(0,4088),(0,4080),(0,67108832),(0,16777184),(0,1073741582),(0,1048512),(0,8388544),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,32720),(0,1008),(0,24),(1,4437442579)]
noncomputable def ver := Physical.table [(22,62),(0,31),(0,4),(0,60),(0,28),(1,1792),(0,3856),(0,2097024),(0,1047840),(0,8388528),(0,524128),(0,1048560),(0,262016),(0,261632),(0,16352),(0,1048560),(0,131040),(0,36028762935918611),(0,27),(0,2044),(0,16320),(0,130048),(0,31744),(0,134119424),(0,16252928),(0,1065091072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152940733 := PieceCheck.leaf _ _ _ _ 1000000000 728116487 685453412 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨160,128,278,280,368,372,121,122⟩
noncomputable def hor := Physical.table [(33,864),(0,240),(0,384),(0,472),(0,120),(0,248),(0,496),(0,1099503108115),(0,15),(0,14),(0,60),(0,4088),(0,4080),(0,67108832),(0,16777184),(0,1073741582),(0,1048512),(0,8388544),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,32720),(0,1008),(0,24),(1,4437442579)]
noncomputable def ver := Physical.table [(22,62),(0,31),(0,4),(0,60),(0,28),(1,1792),(0,3856),(0,2096768),(0,1047840),(0,8388528),(0,524128),(0,1048560),(0,262016),(0,261632),(0,16352),(0,1048560),(0,131040),(0,36028762935918611),(0,27),(0,2044),(0,16320),(0,130048),(0,31744),(0,134119424),(0,16252928),(0,1065091072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153337220 := PieceCheck.leaf _ _ _ _ 1000000000 725282313 688451571 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨320,64,552,556,736,740,61,62⟩
noncomputable def hor := Physical.table [(33,864),(0,240),(0,384),(0,472),(0,120),(0,252),(0,496),(0,1099511496723),(0,15),(0,14),(0,60),(0,4088),(0,4080),(0,67108832),(0,4194272),(0,536870670),(0,1048448),(0,8388544),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,32720),(0,1008),(0,24),(1,4437442579)]
noncomputable def ver := Physical.table [(22,62),(0,15),(0,4),(0,60),(0,28),(1,1792),(0,4088),(0,2097024),(0,1047840),(0,8388528),(0,524128),(0,1048560),(0,262016),(0,261632),(0,16352),(0,1048560),(0,131040),(0,36028762935918611),(0,27),(0,2044),(0,16320),(0,130048),(0,31744),(0,134119424),(0,3670016),(0,528220160)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149908158 := PieceCheck.leaf _ _ _ _ 1000000000 721049524 692883527 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨320,64,552,556,740,744,61,62⟩
noncomputable def hor := Physical.table [(33,864),(0,240),(0,384),(0,472),(0,120),(0,252),(0,496),(0,1099503108115),(0,15),(0,14),(0,60),(0,4088),(0,4080),(0,67108832),(0,16777184),(0,1073741582),(0,1048512),(0,8388544),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,32720),(0,1008),(0,24),(1,4437442579)]
noncomputable def ver := Physical.table [(22,62),(0,31),(0,4),(0,60),(0,28),(1,1792),(0,3952),(0,2097024),(0,1047840),(0,8388528),(0,524128),(0,1048560),(0,262016),(0,261632),(0,16352),(0,1048560),(0,131040),(0,36028762935918611),(0,27),(0,2044),(0,16320),(0,130048),(0,31744),(0,134119424),(0,16252928),(0,1065091072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155097877 := PieceCheck.leaf _ _ _ _ 1000000000 721049524 692883527 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨640,64,1112,1116,1472,1480,61,62⟩
noncomputable def hor := Physical.table [(33,864),(0,240),(0,384),(0,472),(0,120),(0,252),(0,496),(0,1099503108115),(0,15),(0,14),(0,60),(0,4088),(0,4080),(0,67108832),(0,16777184),(0,1073741582),(0,1048448),(0,8388544),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,32720),(0,1008),(0,24),(1,4437442579)]
noncomputable def ver := Physical.table [(22,62),(0,15),(0,4),(0,60),(0,28),(1,1792),(0,4088),(0,2097024),(0,1047840),(0,8388528),(0,524128),(0,1048560),(0,262016),(0,261632),(0,16352),(0,1048560),(0,131040),(0,36028762935918611),(0,27),(0,2044),(0,16320),(0,130048),(0,31744),(0,134119424),(0,16252928),(0,1065091072),(0,1015808)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151292390 := PieceCheck.leaf _ _ _ _ 1000000000 721049524 692883527 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨640,64,1116,1120,1472,1480,61,62⟩
noncomputable def hor := Physical.table [(33,864),(0,240),(0,384),(0,472),(0,120),(0,252),(0,496),(0,1099503108115),(0,15),(0,14),(0,60),(0,4088),(0,4080),(0,67108832),(0,16777184),(0,1073741582),(0,1048448),(0,8388544),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,32720),(0,1008),(0,24),(1,4437442579)]
noncomputable def ver := Physical.table [(22,62),(0,15),(0,4),(0,60),(0,28),(1,1792),(0,3960),(0,2097024),(0,1047840),(0,8388528),(0,524128),(0,1048560),(0,262016),(0,261632),(0,16352),(0,1048560),(0,131040),(0,36028762935918611),(0,27),(0,2044),(0,16320),(0,130048),(0,31744),(0,134119424),(0,16252928),(0,1065091072),(0,1015808)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152299509 := PieceCheck.leaf _ _ _ _ 1000000000 721049524 692883527 hor ver (by decide +kernel)
end L052
namespace L053
def region : Geom := ⟨320,64,556,560,740,744,61,62⟩
noncomputable def hor := Physical.table [(33,864),(0,240),(0,384),(0,472),(0,112),(0,248),(0,496),(0,1099503108115),(0,15),(0,14),(0,60),(0,4088),(0,4080),(0,67108832),(0,16777184),(0,1073741582),(0,1048512),(0,8388544),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,32720),(0,1008),(0,24),(1,4437442579)]
noncomputable def ver := Physical.table [(22,62),(0,31),(0,4),(0,60),(0,28),(1,1792),(0,3856),(0,2096768),(0,1047840),(0,8388528),(0,524128),(0,1048560),(0,262016),(0,261632),(0,16352),(0,1048560),(0,131040),(0,36028762935918611),(0,27),(0,2044),(0,16320),(0,130048),(0,31744),(0,134119424),(0,16252928),(0,1065091072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154627564 := PieceCheck.leaf _ _ _ _ 1000000000 721049524 692883527 hor ver (by decide +kernel)
end L053
namespace L054
def region : Geom := ⟨320,128,552,556,736,740,124,125⟩
noncomputable def hor := Physical.table [(33,864),(0,240),(0,384),(0,472),(0,120),(0,252),(0,496),(0,1099511496723),(0,15),(0,14),(0,60),(0,4088),(0,4080),(0,67108832),(0,4194272),(0,1073741582),(0,1048448),(0,8388544),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,32720),(0,1008),(0,24),(1,4437442579)]
noncomputable def ver := Physical.table [(22,62),(0,15),(0,4),(0,60),(0,28),(1,1792),(0,4088),(0,2097024),(0,1047840),(0,8388528),(0,524128),(0,1048560),(0,262016),(0,261632),(0,16352),(0,1048560),(0,131040),(0,36028762935918611),(0,27),(0,2044),(0,16320),(0,130048),(0,31744),(0,134119424),(0,16252928),(0,528220160)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151564292 := PieceCheck.leaf _ _ _ _ 1000000000 716839398 697238321 hor ver (by decide +kernel)
end L054
namespace L055
def region : Geom := ⟨320,128,552,556,736,740,125,126⟩
noncomputable def hor := Physical.table [(33,864),(0,240),(0,384),(0,472),(0,120),(0,252),(0,496),(0,1099511496723),(0,15),(0,14),(0,60),(0,4088),(0,4080),(0,67108832),(0,16777184),(0,1073741582),(0,1048448),(0,8388544),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,32720),(0,1008),(0,24),(1,4437442579)]
noncomputable def ver := Physical.table [(22,62),(0,15),(0,4),(0,60),(0,28),(1,1792),(0,4088),(0,2097024),(0,1047840),(0,8388528),(0,524128),(0,1048560),(0,262016),(0,261632),(0,16352),(0,1048560),(0,131040),(0,36028762935918611),(0,27),(0,2044),(0,16320),(0,130048),(0,31744),(0,134119424),(0,16252928),(0,1065091072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151506804 := PieceCheck.leaf _ _ _ _ 1000000000 714045498 700099297 hor ver (by decide +kernel)
end L055
namespace L056
def region : Geom := ⟨640,64,1104,1112,1472,1476,63,64⟩
noncomputable def hor := Physical.table [(32,432),(0,864),(0,240),(0,384),(0,472),(0,120),(0,252),(0,496),(0,1099511496723),(0,15),(0,14),(0,60),(0,4088),(0,4080),(0,67108832),(0,16777184),(0,1073741582),(0,1048448),(0,8388544),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,32720),(0,1008),(0,24),(1,4437442579)]
noncomputable def ver := Physical.table [(22,62),(0,15),(0,4),(0,60),(0,28),(1,1792),(0,4088),(0,2097024),(0,1047840),(0,8388528),(0,524128),(0,1048560),(0,262016),(0,261632),(0,16352),(0,1048560),(0,131040),(0,36028762935918611),(0,27),(0,2044),(0,16320),(0,130048),(0,31744),(0,134119424),(0,16252928),(0,1065091072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150055981 := PieceCheck.leaf _ _ _ _ 1000000000 709874290 704328397 hor ver (by decide +kernel)
end L056
namespace L057
def region : Geom := ⟨640,128,1104,1112,1476,1480,126,127⟩
noncomputable def hor := Physical.table [(33,864),(0,240),(0,384),(0,472),(0,120),(0,252),(0,496),(0,1099511496723),(0,15),(0,14),(0,60),(0,4088),(0,4080),(0,67108832),(0,16777184),(0,1073741582),(0,1048448),(0,8388544),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,32720),(0,1008),(0,24),(1,4437442579)]
noncomputable def ver := Physical.table [(22,62),(0,15),(0,4),(0,60),(0,28),(1,1792),(0,4088),(0,2097024),(0,1047840),(0,8388528),(0,524128),(0,1048560),(0,262016),(0,261632),(0,16352),(0,1048560),(0,131040),(0,36028762935918611),(0,27),(0,2044),(0,16320),(0,130048),(0,31744),(0,134119424),(0,16252928),(0,1065091072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153314535 := PieceCheck.leaf _ _ _ _ 1000000000 711262050 702926948 hor ver (by decide +kernel)
end L057
namespace L058
def region : Geom := ⟨640,128,1104,1112,1476,1480,127,128⟩
noncomputable def hor := Physical.table [(33,864),(0,240),(0,384),(0,472),(0,120),(0,252),(0,496),(0,1099511496723),(0,15),(0,14),(0,60),(0,4088),(0,4080),(0,67108832),(0,16777184),(0,1073741582),(0,1048448),(0,8388544),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,32720),(0,1008),(0,24),(1,4437442579)]
noncomputable def ver := Physical.table [(22,62),(0,15),(0,4),(0,60),(0,28),(1,1792),(0,4088),(0,2097024),(0,1047840),(0,8388528),(0,524128),(0,1048560),(0,262016),(0,261632),(0,16352),(0,1048560),(0,131040),(0,36028762935918611),(0,27),(0,2044),(0,16320),(0,130048),(0,31744),(0,134119424),(0,16252928),(0,1065091072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152796433 := PieceCheck.leaf _ _ _ _ 1000000000 708489195 705721659 hor ver (by decide +kernel)
end L058
namespace L059
def region : Geom := ⟨640,64,1112,1120,1472,1476,62,63⟩
noncomputable def hor := Physical.table [(32,432),(0,864),(0,240),(0,384),(0,472),(0,120),(0,2044),(0,496),(0,2199023124499),(0,15),(0,14),(0,252),(0,8184),(0,8176),(0,134217696),(0,16777184),(0,1073741582),(0,1048448),(0,8388544),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,32720),(0,1008),(0,24),(1,4437442579)]
noncomputable def ver := Physical.table [(22,62),(0,15),(0,4),(0,60),(0,28),(1,1792),(0,4088),(0,2097024),(0,1047840),(0,8388528),(0,524128),(0,1048560),(0,262016),(0,261632),(0,16352),(0,1048560),(0,131040),(0,36028762935918611),(0,31),(0,2044),(0,16320),(0,130048),(0,31744),(0,134184960),(0,16646144),(0,1073479680),(0,1015808)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150619319 := PieceCheck.leaf _ _ _ _ 1000000000 715441150 698672998 hor ver (by decide +kernel)
end L059
namespace L060
def region : Geom := ⟨640,128,1112,1120,1476,1480,124,125⟩
noncomputable def hor := Physical.table [(33,864),(0,240),(0,384),(0,472),(0,112),(0,252),(0,496),(0,1099511496723),(0,15),(0,14),(0,60),(0,8184),(0,4080),(0,67108832),(0,4194272),(0,1073741582),(0,1048448),(0,8388544),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,32720),(0,1008),(0,24),(1,4437442579)]
noncomputable def ver := Physical.table [(22,62),(0,15),(0,4),(0,60),(0,28),(1,1792),(0,3952),(0,2097024),(0,1046528),(0,8388528),(0,524128),(0,1048560),(0,262016),(0,261632),(0,16352),(0,1048560),(0,131040),(0,36028762935918611),(0,27),(0,2044),(0,16320),(0,130048),(0,31744),(0,134119424),(0,16646144),(0,528220160)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154366524 := PieceCheck.leaf _ _ _ _ 1000000000 716839398 697238321 hor ver (by decide +kernel)
end L060
namespace L061
def region : Geom := ⟨640,128,1112,1120,1476,1480,125,126⟩
noncomputable def hor := Physical.table [(33,864),(0,240),(0,384),(0,472),(0,112),(0,252),(0,496),(0,1099511496723),(0,15),(0,14),(0,60),(0,4088),(0,4080),(0,67108832),(0,16777184),(0,1073741582),(0,1048448),(0,8388544),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,32720),(0,1008),(0,24),(1,4437442579)]
noncomputable def ver := Physical.table [(22,62),(0,15),(0,4),(0,60),(0,28),(1,1792),(0,3960),(0,2097024),(0,1047840),(0,8388528),(0,524128),(0,1048560),(0,262016),(0,261632),(0,16352),(0,1048560),(0,131040),(0,36028762935918611),(0,27),(0,2044),(0,16320),(0,130048),(0,31744),(0,134119424),(0,16252928),(0,1065091072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153623322 := PieceCheck.leaf _ _ _ _ 1000000000 714045498 700099297 hor ver (by decide +kernel)
end L061
namespace L062
def region : Geom := ⟨1280,64,2224,2240,2944,2948,63,64⟩
noncomputable def hor := Physical.table [(32,944),(0,864),(0,240),(0,384),(0,472),(0,120),(0,2044),(0,496),(0,2199023124499),(0,15),(0,14),(0,252),(0,8184),(0,8176),(0,134217696),(0,16777184),(0,1073741582),(0,1048448),(0,8388544),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,32720),(0,1008),(0,24),(1,4437442579)]
noncomputable def ver := Physical.table [(22,62),(0,15),(0,4),(0,60),(0,28),(1,1792),(0,4088),(0,2097024),(0,1047840),(0,8388528),(0,524128),(0,1048560),(0,262016),(0,261632),(0,16352),(0,1048560),(0,131040),(0,36028780250005523),(0,31),(0,2044),(0,16320),(0,130048),(0,31744),(0,134184960),(0,16646144),(0,1073479680),(0,1015808)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150661928 := PieceCheck.leaf _ _ _ _ 1000000000 709874290 704328397 hor ver (by decide +kernel)
end L062
namespace L063
def region : Geom := ⟨1280,64,2224,2240,2948,2952,63,64⟩
noncomputable def hor := Physical.table [(32,944),(0,864),(0,240),(0,384),(0,472),(0,120),(0,2044),(0,496),(0,2199023124499),(0,15),(0,14),(0,252),(0,8184),(0,8176),(0,134217696),(0,16777184),(0,1073741582),(0,1048448),(0,8388544),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,32720),(0,1008),(0,24),(1,4437442579)]
noncomputable def ver := Physical.table [(22,62),(0,15),(0,4),(0,60),(0,28),(1,1792),(0,4088),(0,2097024),(0,1047840),(0,8388528),(0,524128),(0,1048560),(0,262016),(0,261632),(0,16352),(0,1048560),(0,131040),(0,36028780250005523),(0,31),(0,2044),(0,16320),(0,130048),(0,31744),(0,134184960),(0,16646144),(0,1073479680),(0,1015808)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151760421 := PieceCheck.leaf _ _ _ _ 1000000000 709874290 704328397 hor ver (by decide +kernel)
end L063
namespace L064
def region : Geom := ⟨1280,64,2224,2232,2952,2960,63,64⟩
noncomputable def hor := Physical.table [(33,864),(0,240),(0,384),(0,472),(0,120),(0,252),(0,496),(0,1099511496723),(0,15),(0,14),(0,60),(0,4088),(0,4080),(0,67108832),(0,16777184),(0,1073741582),(0,1048448),(0,8388544),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,32720),(0,1008),(0,24),(1,4437442579)]
noncomputable def ver := Physical.table [(22,62),(0,15),(0,4),(0,60),(0,28),(1,1792),(0,4088),(0,2097024),(0,1047840),(0,8388528),(0,524128),(0,1048560),(0,262016),(0,261632),(0,16352),(0,1048560),(0,131040),(0,36028762935918611),(0,27),(0,2044),(0,16320),(0,130048),(0,31744),(0,134119424),(0,16252928),(0,1065091072),(0,1015808)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154045670 := PieceCheck.leaf _ _ _ _ 1000000000 709874290 704328397 hor ver (by decide +kernel)
end L064
namespace L065
def region : Geom := ⟨1280,128,2232,2240,2952,2960,126,127⟩
noncomputable def hor := Physical.table [(33,608),(0,240),(0,384),(0,472),(0,120),(0,248),(0,496),(0,1099503108115),(0,15),(0,14),(0,60),(0,4088),(0,4080),(0,67108832),(0,16777184),(0,1073741582),(0,1048448),(0,8388544),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,32720),(0,1008),(0,24),(1,4437442579)]
noncomputable def ver := Physical.table [(22,62),(0,15),(0,4),(0,60),(0,28),(1,1792),(0,3856),(0,2097024),(0,1046528),(0,8388528),(0,523872),(0,1048560),(0,262016),(0,261632),(0,16352),(0,1048560),(0,131040),(0,36028762935918611),(0,27),(0,2044),(0,16320),(0,130048),(0,31744),(0,134119424),(0,16252928),(0,1065091072),(0,1015808)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154178671 := PieceCheck.leaf _ _ _ _ 1000000000 711262050 702926948 hor ver (by decide +kernel)
end L065
namespace L066
def region : Geom := ⟨1280,128,2232,2240,2952,2960,127,128⟩
noncomputable def hor := Physical.table [(33,864),(0,240),(0,384),(0,472),(0,120),(0,252),(0,496),(0,1099511496723),(0,15),(0,14),(0,60),(0,4088),(0,4080),(0,67108832),(0,16777184),(0,1073741582),(0,1048448),(0,8388544),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,32720),(0,1008),(0,24),(1,4437442579)]
noncomputable def ver := Physical.table [(22,62),(0,15),(0,4),(0,60),(0,28),(1,1792),(0,3960),(0,2096768),(0,1047840),(0,8388528),(0,524128),(0,1048560),(0,262016),(0,261632),(0,16352),(0,1048560),(0,131040),(0,36028762935918611),(0,27),(0,2044),(0,16320),(0,130048),(0,31744),(0,134119424),(0,16252928),(0,1065091072),(0,1015808)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154178671 := PieceCheck.leaf _ _ _ _ 1000000000 708489195 705721659 hor ver (by decide +kernel)
end L066
namespace L067
def region : Geom := ⟨320,64,552,556,740,744,62,63⟩
noncomputable def hor := Physical.table [(33,864),(0,240),(0,384),(0,472),(0,112),(0,252),(0,496),(0,1099511496723),(0,15),(0,14),(0,60),(0,4088),(0,4080),(0,67108832),(0,16777184),(0,1073741582),(0,1048512),(0,8388544),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,32720),(0,1022),(0,24),(1,4504551443)]
noncomputable def ver := Physical.table [(22,62),(0,31),(0,4),(0,60),(0,28),(0,32),(0,16128),(0,3960),(0,2097024),(0,1047840),(0,8388528),(0,524128),(0,1048560),(0,262016),(0,261632),(0,16352),(0,1048560),(0,131040),(0,36028762935918611),(0,27),(0,2044),(0,16320),(0,130048),(0,31744),(0,134119424),(0,16252928),(0,1065091072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157160966 := PieceCheck.leaf _ _ _ _ 1000000000 715441150 698672998 hor ver (by decide +kernel)
end L067
namespace L068
def region : Geom := ⟨320,128,552,556,740,744,126,127⟩
noncomputable def hor := Physical.table [(33,864),(0,240),(0,384),(0,472),(0,112),(0,252),(0,496),(0,1099511496723),(0,15),(0,14),(0,60),(0,4088),(0,4080),(0,67108832),(0,16777184),(0,1073741582),(0,1048512),(0,8388544),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,32720),(0,1022),(0,24),(1,4504551443)]
noncomputable def ver := Physical.table [(22,62),(0,31),(0,4),(0,60),(0,28),(0,32),(0,16128),(0,3960),(0,2097024),(0,1047840),(0,8388528),(0,524128),(0,1048560),(0,262016),(0,261632),(0,16352),(0,1048560),(0,131040),(0,36028762935918611),(0,27),(0,2044),(0,16320),(0,130048),(0,31744),(0,134119424),(0,16252928),(0,1065091072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157983662 := PieceCheck.leaf _ _ _ _ 1000000000 711262050 702926948 hor ver (by decide +kernel)
end L068
namespace L069
def region : Geom := ⟨320,128,552,556,740,744,127,128⟩
noncomputable def hor := Physical.table [(33,864),(0,240),(0,384),(0,472),(0,112),(0,248),(0,496),(0,1099511496723),(0,15),(0,14),(0,60),(0,4088),(0,4080),(0,67108832),(0,16777184),(0,1073741582),(0,524160),(0,8388544),(0,1048512),(0,130944),(0,8128),(0,32736),(0,2040),(0,16336),(0,504),(0,8),(1,209584147)]
noncomputable def ver := Physical.table [(22,62),(0,15),(0,4),(0,60),(0,28),(1,1792),(0,3960),(0,4193920),(0,1047840),(0,8388528),(0,524128),(0,1048560),(0,262016),(0,261632),(0,16352),(0,1048560),(0,131040),(0,36028762935918611),(0,27),(0,2044),(0,8128),(0,130048),(0,31744),(0,134119424),(0,7864320),(0,1065091072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158681669 := PieceCheck.leaf _ _ _ _ 1000000000 708489195 705721659 hor ver (by decide +kernel)
end L069
namespace L070
def region : Geom := ⟨320,128,556,560,740,744,124,125⟩
noncomputable def hor := Physical.table [(33,864),(0,240),(0,384),(0,472),(0,112),(0,248),(0,496),(0,1099503108115),(0,15),(0,14),(0,60),(0,4088),(0,4080),(0,67108832),(0,16777184),(0,1073741582),(0,1048512),(0,8388544),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,32720),(0,1008),(0,24),(1,4437442579)]
noncomputable def ver := Physical.table [(22,62),(0,31),(0,4),(0,60),(0,28),(1,1792),(0,3856),(0,2096768),(0,1046528),(0,8388528),(0,524128),(0,1048560),(0,262016),(0,261632),(0,16352),(0,1048560),(0,131040),(0,36028762935918611),(0,27),(0,2044),(0,16320),(0,130048),(0,31744),(0,134119424),(0,16252928),(0,1065091072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154995782 := PieceCheck.leaf _ _ _ _ 1000000000 716839398 697238321 hor ver (by decide +kernel)
end L070
namespace L071
def region : Geom := ⟨320,128,556,560,740,744,125,126⟩
noncomputable def hor := Physical.table [(33,608),(0,240),(0,384),(0,472),(0,112),(0,248),(0,496),(0,1099503108115),(0,15),(0,14),(0,60),(0,4088),(0,4080),(0,67108832),(0,16777184),(0,1073741582),(0,1048448),(0,8388544),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,32720),(0,1008),(0,24),(1,4437442579)]
noncomputable def ver := Physical.table [(22,62),(0,15),(0,4),(0,60),(0,28),(1,1792),(0,3856),(0,2096768),(0,1046528),(0,8388528),(0,523872),(0,1048560),(0,262016),(0,261632),(0,16352),(0,1048560),(0,131040),(0,36028762935918611),(0,27),(0,2044),(0,16320),(0,130048),(0,31744),(0,134119424),(0,16252928),(0,1065091072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156208952 := PieceCheck.leaf _ _ _ _ 1000000000 714045498 700099297 hor ver (by decide +kernel)
end L071
namespace L072
def region : Geom := ⟨640,128,1112,1116,1480,1488,126,127⟩
noncomputable def hor := Physical.table [(33,608),(0,240),(0,384),(0,472),(0,112),(0,248),(0,496),(0,1099503108115),(0,15),(0,14),(0,60),(0,4088),(0,4080),(0,67108832),(0,16777184),(0,1073741582),(0,1048448),(0,8388544),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,32720),(0,1008),(0,24),(1,4437442579)]
noncomputable def ver := Physical.table [(22,62),(0,15),(0,4),(0,60),(0,28),(1,1792),(0,3856),(0,2096768),(0,1046528),(0,8388528),(0,523872),(0,1048560),(0,262016),(0,261632),(0,16352),(0,1048560),(0,131040),(0,36028762935918611),(0,27),(0,2044),(0,16320),(0,130048),(0,31744),(0,134119424),(0,16252928),(0,1065091072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156194425 := PieceCheck.leaf _ _ _ _ 1000000000 711262050 702926948 hor ver (by decide +kernel)
end L072
namespace L073
def region : Geom := ⟨640,128,1112,1116,1480,1488,127,128⟩
noncomputable def hor := Physical.table [(33,608),(0,240),(0,384),(0,472),(0,112),(0,248),(0,496),(0,1099503108115),(0,15),(0,14),(0,60),(0,4088),(0,4080),(0,67108832),(0,16777184),(0,1073741582),(0,1048448),(0,8388544),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,32720),(0,1008),(0,24),(1,4437442579)]
noncomputable def ver := Physical.table [(22,62),(0,15),(0,4),(0,60),(0,28),(1,1792),(0,3856),(0,2096768),(0,1046528),(0,8388528),(0,523872),(0,1048560),(0,262016),(0,261632),(0,16352),(0,1048560),(0,131040),(0,36028762935918611),(0,27),(0,2044),(0,16320),(0,130048),(0,31744),(0,134119424),(0,16252928),(0,1065091072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156899963 := PieceCheck.leaf _ _ _ _ 1000000000 708489195 705721659 hor ver (by decide +kernel)
end L073
namespace L074
def region : Geom := ⟨640,128,1116,1120,1480,1488,126,127⟩
noncomputable def hor := Physical.table [(33,608),(0,240),(0,384),(0,472),(0,112),(0,248),(0,496),(0,1099503108115),(0,15),(0,14),(0,60),(0,4088),(0,4080),(0,67108832),(0,16777184),(0,1073741582),(0,1048448),(0,8388544),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,32720),(0,1008),(0,24),(1,4437442579)]
noncomputable def ver := Physical.table [(22,62),(0,15),(0,4),(0,60),(0,28),(1,1792),(0,3856),(0,2096768),(0,1046528),(0,8388528),(0,523872),(0,1048560),(0,262016),(0,261632),(0,16352),(0,1048560),(0,131040),(0,36028762935918611),(0,27),(0,2044),(0,16320),(0,130048),(0,31744),(0,134119424),(0,16252928),(0,1065091072),(0,1015808)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156186563 := PieceCheck.leaf _ _ _ _ 1000000000 711262050 702926948 hor ver (by decide +kernel)
end L074
namespace L075
def region : Geom := ⟨640,128,1116,1120,1480,1488,127,128⟩
noncomputable def hor := Physical.table [(33,608),(0,240),(0,384),(0,472),(0,112),(0,248),(0,496),(0,1099503108115),(0,15),(0,14),(0,60),(0,4088),(0,4080),(0,67108832),(0,16777184),(0,1073741582),(0,1048448),(0,8388544),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,32720),(0,1008),(0,24),(1,4437442579)]
noncomputable def ver := Physical.table [(22,62),(0,15),(0,4),(0,60),(0,28),(1,1792),(0,3856),(0,2096768),(0,1046528),(0,8388528),(0,523872),(0,1048560),(0,262016),(0,261632),(0,16352),(0,1048560),(0,131040),(0,36028762935918611),(0,27),(0,2044),(0,16320),(0,130048),(0,31744),(0,134119424),(0,16252928),(0,1065091072),(0,1015808)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155632028 := PieceCheck.leaf _ _ _ _ 1000000000 708489195 705721659 hor ver (by decide +kernel)
end L075
namespace L076
def region : Geom := ⟨160,64,272,276,372,374,60,61⟩
noncomputable def hor := Physical.table [(33,864),(0,240),(0,384),(0,472),(0,120),(0,252),(0,240),(0,549747294227),(0,15),(0,14),(0,60),(0,4088),(0,4080),(0,33554400),(0,4194272),(0,536870670),(0,1048512),(0,8388544),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,32720),(0,1022),(0,24),(1,4504551443)]
noncomputable def ver := Physical.table [(22,62),(0,31),(0,4),(0,60),(0,28),(0,32),(0,16128),(0,3888),(0,4194176),(0,1047840),(0,8388528),(0,524128),(0,1048560),(0,261632),(0,261632),(0,16352),(0,1048560),(0,131040),(0,36028762935918611),(0,18),(0,2032),(0,16320),(0,130048),(0,31744),(0,134119424),(0,7864320),(0,528220160)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156462496 := PieceCheck.leaf _ _ _ _ 1000000000 726698183 686956876 hor ver (by decide +kernel)
end L076
namespace L077
def region : Geom := ⟨320,64,544,548,748,752,60,61⟩
noncomputable def hor := Physical.table [(33,864),(0,240),(0,384),(0,472),(0,120),(0,252),(0,240),(0,549747294227),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,8388576),(0,4194272),(0,536870670),(0,524224),(0,8388544),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,32720),(0,1022),(0,24),(1,4504551443)]
noncomputable def ver := Physical.table [(22,62),(0,31),(0,4),(0,60),(0,28),(0,32),(0,16128),(0,3888),(0,4194176),(0,1047840),(0,8388528),(0,524128),(0,1048560),(0,261632),(0,261632),(0,16352),(0,1048560),(0,131040),(0,36028762935918611),(0,18),(0,2032),(0,16320),(0,130048),(0,31744),(0,134119424),(0,3670016),(0,528220160)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159252682 := PieceCheck.leaf _ _ _ _ 1000000000 726698183 686956876 hor ver (by decide +kernel)
end L077
namespace L078
def region : Geom := ⟨320,64,548,552,748,752,60,61⟩
noncomputable def hor := Physical.table [(33,864),(0,240),(0,384),(0,472),(0,120),(0,248),(0,240),(0,549747294227),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,8388576),(0,16777184),(0,1073741582),(0,1048512),(0,8388544),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,32720),(0,1022),(0,24),(1,4504551443)]
noncomputable def ver := Physical.table [(22,62),(0,31),(0,4),(0,60),(0,28),(0,32),(0,16128),(0,3856),(0,4193920),(0,1047840),(0,8388528),(0,524128),(0,1048560),(0,261632),(0,261632),(0,16352),(0,1048560),(0,131040),(0,36028762935918611),(0,18),(0,2032),(0,16320),(0,130048),(0,31744),(0,134119424),(0,16252928),(0,1065091072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159525614 := PieceCheck.leaf _ _ _ _ 1000000000 726698183 686956876 hor ver (by decide +kernel)
end L078
namespace L079
def region : Geom := ⟨320,64,544,548,744,748,61,62⟩
noncomputable def hor := Physical.table [(33,864),(0,240),(0,384),(0,472),(0,120),(0,252),(0,240),(0,549755682835),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,8388576),(0,4194272),(0,536870670),(0,524224),(0,8388544),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,32720),(0,1022),(0,24),(1,4504551443)]
noncomputable def ver := Physical.table [(22,62),(0,31),(0,4),(0,60),(0,28),(0,32),(0,16128),(0,4088),(0,4194176),(0,1047840),(0,8388528),(0,524128),(0,1048560),(0,261632),(0,261632),(0,16352),(0,1048560),(0,131040),(0,36028762935918611),(0,18),(0,2032),(0,16320),(0,130048),(0,31744),(0,67010560),(0,3670016),(0,528220160)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156212081 := PieceCheck.leaf _ _ _ _ 1000000000 721049524 692883527 hor ver (by decide +kernel)
end L079
namespace L080
def region : Geom := ⟨320,64,544,548,748,752,61,62⟩
noncomputable def hor := Physical.table [(33,864),(0,240),(0,384),(0,472),(0,120),(0,252),(0,240),(0,549747294227),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,8388576),(0,4194272),(0,536870670),(0,524224),(0,8388544),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,32720),(0,1022),(0,24),(1,4504551443)]
noncomputable def ver := Physical.table [(20,2),(1,62),(0,31),(0,4),(0,60),(0,28),(0,96),(0,16128),(0,8056),(0,4194176),(0,1047840),(0,8388528),(0,524128),(0,1048560),(0,261632),(0,261632),(0,16352),(0,1048560),(0,131040),(0,36028762935918611),(0,18),(0,2032),(0,16320),(0,130048),(0,31744),(0,134119424),(0,7864320),(0,528220160)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160251584 := PieceCheck.leaf _ _ _ _ 1000000000 721049524 692883527 hor ver (by decide +kernel)
end L080
namespace L081
def region : Geom := ⟨320,64,548,552,744,748,61,62⟩
noncomputable def hor := Physical.table [(33,864),(0,240),(0,384),(0,472),(0,112),(0,252),(0,240),(0,549747294227),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,8388576),(0,8388576),(0,536870670),(0,524224),(0,8388544),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,32720),(0,1022),(0,24),(1,4504551443)]
noncomputable def ver := Physical.table [(22,62),(0,31),(0,4),(0,60),(0,28),(0,32),(0,16128),(0,3960),(0,4194176),(0,1047840),(0,8388528),(0,524128),(0,1048560),(0,261632),(0,261632),(0,16352),(0,1048560),(0,131040),(0,36028762935918611),(0,18),(0,2032),(0,16320),(0,130048),(0,31744),(0,134119424),(0,16252928),(0,528220160)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157940178 := PieceCheck.leaf _ _ _ _ 1000000000 721049524 692883527 hor ver (by decide +kernel)
end L081
namespace L082
def region : Geom := ⟨320,64,548,552,748,752,61,62⟩
noncomputable def hor := Physical.table [(33,864),(0,240),(0,384),(0,472),(0,112),(0,252),(0,240),(0,549747294227),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,8388576),(0,16777184),(0,1073741582),(0,1048512),(0,8388544),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,32720),(0,1022),(0,24),(1,4504551443)]
noncomputable def ver := Physical.table [(22,62),(0,31),(0,4),(0,60),(0,28),(0,32),(0,16128),(0,3856),(0,4193920),(0,1047840),(0,8388528),(0,524128),(0,1048560),(0,261632),(0,261632),(0,16352),(0,1048560),(0,131040),(0,36028762935918611),(0,18),(0,2032),(0,16320),(0,130048),(0,31744),(0,134119424),(0,16252928),(0,528220160)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161007920 := PieceCheck.leaf _ _ _ _ 1000000000 721049524 692883527 hor ver (by decide +kernel)
end L082
namespace L083
def region : Geom := ⟨320,128,544,548,744,748,124,125⟩
noncomputable def hor := Physical.table [(33,864),(0,240),(0,384),(0,472),(0,120),(0,252),(0,240),(0,549755682835),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,8388576),(0,4194272),(0,1073741582),(0,1048512),(0,8388544),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,32720),(0,1022),(0,24),(1,4504551443)]
noncomputable def ver := Physical.table [(22,62),(0,31),(0,4),(0,60),(0,28),(0,32),(0,16128),(0,4088),(0,4194176),(0,1047840),(0,8388528),(0,524128),(0,1048560),(0,261632),(0,261632),(0,16352),(0,1048560),(0,131040),(0,36028762935918611),(0,18),(0,2032),(0,16320),(0,130048),(0,31744),(0,134119424),(0,16252928),(0,528220160)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155616680 := PieceCheck.leaf _ _ _ _ 1000000000 716839398 697238321 hor ver (by decide +kernel)
end L083
namespace L084
def region : Geom := ⟨320,128,544,548,744,748,125,126⟩
noncomputable def hor := Physical.table [(33,864),(0,240),(0,384),(0,472),(0,120),(0,252),(0,240),(0,549755682835),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,8388576),(0,16777184),(0,1073741582),(0,1048512),(0,8388544),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,32720),(0,1022),(0,24),(1,4504551443)]
noncomputable def ver := Physical.table [(22,62),(0,31),(0,4),(0,60),(0,28),(0,32),(0,16128),(0,4088),(0,4194176),(0,1047840),(0,8388528),(0,524128),(0,1048560),(0,261632),(0,261632),(0,16352),(0,1048560),(0,131040),(0,36028762935918611),(0,18),(0,2032),(0,16320),(0,130048),(0,31744),(0,134119424),(0,16252928),(0,1065091072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157664475 := PieceCheck.leaf _ _ _ _ 1000000000 714045498 700099297 hor ver (by decide +kernel)
end L084
namespace L085
def region : Geom := ⟨640,64,1088,1096,1488,1492,63,64⟩
noncomputable def hor := Physical.table [(33,864),(0,240),(0,384),(0,472),(0,120),(0,252),(0,240),(0,549755682835),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,8388576),(0,16777184),(0,1073741582),(0,1048512),(0,8388544),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,32720),(0,1022),(0,24),(1,4504551443)]
noncomputable def ver := Physical.table [(22,62),(0,31),(0,4),(0,60),(0,28),(0,32),(0,16128),(0,4088),(0,4194176),(0,1047840),(0,8388528),(0,524128),(0,1048560),(0,261632),(0,261632),(0,16352),(0,1048560),(0,131040),(0,36028762935918611),(0,18),(0,2032),(0,16320),(0,130048),(0,31744),(0,134119424),(0,16252928),(0,1065091072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155948984 := PieceCheck.leaf _ _ _ _ 1000000000 709874290 704328397 hor ver (by decide +kernel)
end L085
namespace L086
def region : Geom := ⟨640,128,1088,1096,1492,1496,126,127⟩
noncomputable def hor := Physical.table [(33,864),(0,240),(0,384),(0,472),(0,120),(0,252),(0,240),(0,549755682835),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,8388576),(0,16777184),(0,1073741582),(0,1048512),(0,8388544),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,32720),(0,1022),(0,24),(1,4504551443)]
noncomputable def ver := Physical.table [(22,62),(0,31),(0,4),(0,60),(0,28),(0,32),(0,16128),(0,4088),(0,4194176),(0,1047840),(0,8388528),(0,524128),(0,1048560),(0,261632),(0,261632),(0,16352),(0,1048560),(0,131040),(0,36028762935918611),(0,18),(0,2032),(0,16320),(0,130048),(0,31744),(0,134119424),(0,16252928),(0,1065091072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157647359 := PieceCheck.leaf _ _ _ _ 1000000000 711262050 702926948 hor ver (by decide +kernel)
end L086
namespace L087
def region : Geom := ⟨640,128,1088,1096,1492,1496,127,128⟩
noncomputable def hor := Physical.table [(33,864),(0,240),(0,384),(0,472),(0,120),(0,252),(0,240),(0,549755682835),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,8388576),(0,16777184),(0,1073741582),(0,1048512),(0,8388544),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,32720),(0,1022),(0,24),(1,4504551443)]
noncomputable def ver := Physical.table [(22,62),(0,31),(0,4),(0,60),(0,28),(0,32),(0,16128),(0,4088),(0,4194176),(0,1047840),(0,8388528),(0,524128),(0,1048560),(0,261632),(0,261632),(0,16352),(0,1048560),(0,131040),(0,36028762935918611),(0,18),(0,2032),(0,16320),(0,130048),(0,31744),(0,134119424),(0,16252928),(0,1065091072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157647359 := PieceCheck.leaf _ _ _ _ 1000000000 708489195 705721659 hor ver (by decide +kernel)
end L087
namespace L088
def region : Geom := ⟨320,64,544,548,748,752,62,63⟩
noncomputable def hor := Physical.table [(33,864),(0,240),(0,384),(0,472),(0,112),(0,252),(0,240),(0,549747294227),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,8388576),(0,16777184),(0,1073741582),(0,1048512),(0,8388544),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,32720),(0,1022),(0,24),(1,4504551443)]
noncomputable def ver := Physical.table [(20,1761417627697161),(1,62),(0,31),(0,4),(0,60),(0,28),(0,32),(0,16128),(0,3856),(0,4194176),(0,1046528),(0,8388528),(0,523872),(0,1048560),(0,261632),(0,261632),(0,16352),(0,1048560),(0,131040),(0,36028762935918611),(0,18),(0,2032),(0,16320),(0,130048),(0,31744),(0,134119424),(0,16252928),(0,1065091072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161337195 := PieceCheck.leaf _ _ _ _ 1000000000 715441150 698672998 hor ver (by decide +kernel)
end L088
namespace L089
def region : Geom := ⟨640,64,1088,1096,1496,1500,63,64⟩
noncomputable def hor := Physical.table [(33,864),(0,240),(0,384),(0,472),(0,120),(0,252),(0,240),(0,549755682835),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,8388576),(0,16777184),(0,1073741582),(0,1048512),(0,8388544),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,32720),(0,1022),(0,24),(1,4504551443)]
noncomputable def ver := Physical.table [(22,62),(0,31),(0,4),(0,60),(0,28),(0,32),(0,16128),(0,4088),(0,4194176),(0,1047840),(0,8388528),(0,524128),(0,1048560),(0,261632),(0,261632),(0,16352),(0,1048560),(0,131040),(0,36028762935918611),(0,18),(0,2032),(0,16320),(0,130048),(0,31744),(0,134119424),(0,16252928),(0,1065091072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160396985 := PieceCheck.leaf _ _ _ _ 1000000000 709874290 704328397 hor ver (by decide +kernel)
end L089
namespace L090
def region : Geom := ⟨640,128,1088,1096,1500,1504,126,127⟩
noncomputable def hor := Physical.table [(33,864),(0,240),(0,384),(0,472),(0,112),(0,252),(0,240),(0,549747294227),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,8388576),(0,8388576),(0,1073741582),(0,1048512),(0,8388544),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,32720),(0,1022),(0,24),(1,4504551443)]
noncomputable def ver := Physical.table [(20,4153954929737739),(1,62),(0,31),(0,4),(0,60),(0,28),(0,32),(0,16128),(0,3952),(0,8388224),(0,1047552),(0,8388528),(0,524128),(0,1048560),(0,261632),(0,261632),(0,16352),(0,1048560),(0,131040),(0,36028762935918611),(0,18),(0,2032),(0,8128),(0,130048),(0,31744),(0,134119424),(0,7864320),(0,1065091072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161855175 := PieceCheck.leaf _ _ _ _ 1000000000 711262050 702926948 hor ver (by decide +kernel)
end L090
namespace L091
def region : Geom := ⟨640,128,1088,1096,1500,1504,127,128⟩
noncomputable def hor := Physical.table [(33,608),(0,240),(0,384),(0,472),(0,112),(0,248),(0,240),(0,549755682835),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,8388576),(0,16777184),(0,1073741582),(0,1048512),(0,8388544),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,32720),(0,1022),(0,24),(1,4504551443)]
noncomputable def ver := Physical.table [(20,1899956092796928),(1,62),(0,31),(0,4),(0,60),(0,28),(0,32),(0,16128),(0,3856),(0,4193920),(0,1046528),(0,8388528),(0,523872),(0,1048560),(0,261632),(0,261632),(0,16352),(0,1048560),(0,131040),(0,36028762935918611),(0,18),(0,2032),(0,16320),(0,130048),(0,31744),(0,134119424),(0,16252928),(0,1065091072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162051744 := PieceCheck.leaf _ _ _ _ 1000000000 708489195 705721659 hor ver (by decide +kernel)
end L091
namespace L092
def region : Geom := ⟨320,64,548,552,744,748,62,63⟩
noncomputable def hor := Physical.table [(33,864),(0,240),(0,384),(0,472),(0,112),(0,252),(0,240),(0,549755682835),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,8388576),(0,16777184),(0,1073741582),(0,1048512),(0,8388544),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,32720),(0,1022),(0,24),(1,4504551443)]
noncomputable def ver := Physical.table [(22,62),(0,31),(0,4),(0,60),(0,28),(0,32),(0,16128),(0,3952),(0,4194176),(0,1047552),(0,8388528),(0,524128),(0,1048560),(0,261632),(0,261632),(0,16352),(0,1048560),(0,131040),(0,36028762935918611),(0,18),(0,2032),(0,16320),(0,130048),(0,31744),(0,134119424),(0,16252928),(0,1065091072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158747871 := PieceCheck.leaf _ _ _ _ 1000000000 715441150 698672998 hor ver (by decide +kernel)
end L092
namespace L093
def region : Geom := ⟨320,128,548,552,744,748,126,127⟩
noncomputable def hor := Physical.table [(33,608),(0,240),(0,384),(0,472),(0,112),(0,248),(0,240),(0,549755682835),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,8388576),(0,16777184),(0,1073741582),(0,1048512),(0,8388544),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,32720),(0,1022),(0,24),(1,4504551443)]
noncomputable def ver := Physical.table [(22,62),(0,31),(0,4),(0,60),(0,28),(0,32),(0,16128),(0,3856),(0,4194176),(0,1046528),(0,8388528),(0,523872),(0,1048560),(0,261632),(0,261632),(0,16352),(0,1048560),(0,131040),(0,36028762935918611),(0,18),(0,2032),(0,16320),(0,130048),(0,31744),(0,134119424),(0,16252928),(0,1065091072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159148540 := PieceCheck.leaf _ _ _ _ 1000000000 711262050 702926948 hor ver (by decide +kernel)
end L093
namespace L094
def region : Geom := ⟨320,128,548,552,744,748,127,128⟩
noncomputable def hor := Physical.table [(33,608),(0,240),(0,384),(0,472),(0,112),(0,248),(0,240),(0,549755682835),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,8388576),(0,16777184),(0,1073741582),(0,1048512),(0,8388544),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,32720),(0,1022),(0,24),(1,4504551443)]
noncomputable def ver := Physical.table [(22,62),(0,31),(0,4),(0,60),(0,28),(0,32),(0,16128),(0,3984),(0,4193920),(0,1046528),(0,8388528),(0,523872),(0,1048560),(0,261632),(0,261632),(0,16352),(0,1048560),(0,131040),(0,36028762935918611),(0,18),(0,2032),(0,16320),(0,130048),(0,31744),(0,134119424),(0,16252928),(0,1065091072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159684929 := PieceCheck.leaf _ _ _ _ 1000000000 708489195 705721659 hor ver (by decide +kernel)
end L094
namespace L095
def region : Geom := ⟨320,128,548,552,748,752,124,125⟩
noncomputable def hor := Physical.table [(33,864),(0,240),(0,384),(0,472),(0,112),(0,248),(0,240),(0,549747294227),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,8388576),(0,16777184),(0,1073741582),(0,1048512),(0,8388544),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,32720),(0,1022),(0,24),(1,4504551443)]
noncomputable def ver := Physical.table [(22,62),(0,31),(0,4),(0,60),(0,28),(0,32),(0,16128),(0,3952),(0,4193920),(0,1046528),(0,8388528),(0,524128),(0,1048560),(0,261632),(0,261632),(0,16352),(0,1048560),(0,131040),(0,36028762935918611),(0,18),(0,2032),(0,16320),(0,130048),(0,31744),(0,134119424),(0,16252928),(0,528220160)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159833796 := PieceCheck.leaf _ _ _ _ 1000000000 716839398 697238321 hor ver (by decide +kernel)
end L095
namespace L096
def region : Geom := ⟨320,128,548,552,748,752,125,126⟩
noncomputable def hor := Physical.table [(33,864),(0,240),(0,384),(0,472),(0,112),(0,252),(0,240),(0,549747294227),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,8388576),(0,16777184),(0,1073741582),(0,1048512),(0,8388544),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,32720),(0,1022),(0,24),(1,4504551443)]
noncomputable def ver := Physical.table [(22,62),(0,31),(0,4),(0,60),(0,28),(0,32),(0,16128),(0,3952),(0,4193920),(0,1046528),(0,8388528),(0,523872),(0,1048560),(0,261632),(0,261632),(0,16352),(0,1048560),(0,131040),(0,36028762935918611),(0,18),(0,2032),(0,16320),(0,130048),(0,31744),(0,134119424),(0,16252928),(0,1065091072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160745545 := PieceCheck.leaf _ _ _ _ 1000000000 714045498 700099297 hor ver (by decide +kernel)
end L096
namespace L097
def region : Geom := ⟨320,128,548,552,748,752,126,127⟩
noncomputable def hor := Physical.table [(33,608),(0,240),(0,384),(0,472),(0,112),(0,248),(0,240),(0,549747294227),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,8388576),(0,16777184),(0,1073741582),(0,1048512),(0,8388544),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,32720),(0,1022),(0,24),(1,4504551443)]
noncomputable def ver := Physical.table [(22,62),(0,31),(0,4),(0,60),(0,28),(0,32),(0,16128),(0,3856),(0,4193920),(0,1046528),(0,8388528),(0,523872),(0,1048560),(0,261632),(0,261632),(0,16352),(0,1048560),(0,131040),(0,36028762935918611),(0,18),(0,2032),(0,16320),(0,130048),(0,31744),(0,134119424),(0,16252928),(0,1065091072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160609124 := PieceCheck.leaf _ _ _ _ 1000000000 711262050 702926948 hor ver (by decide +kernel)
end L097
namespace L098
def region : Geom := ⟨640,128,1096,1100,1496,1504,127,128⟩
noncomputable def hor := Physical.table [(33,608),(0,240),(0,384),(0,472),(0,112),(0,248),(0,240),(0,549747294227),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,8388576),(0,16777184),(0,1073741582),(0,1048512),(0,8388544),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,32720),(0,1022),(0,24),(1,4504551443)]
noncomputable def ver := Physical.table [(22,62),(0,31),(0,4),(0,60),(0,28),(0,32),(0,16128),(0,3856),(0,4193920),(0,1046528),(0,8388528),(0,523872),(0,1048560),(0,261632),(0,261632),(0,16352),(0,1048560),(0,131040),(0,36028762935918611),(0,18),(0,2032),(0,16320),(0,130048),(0,31744),(0,134119424),(0,16252928),(0,1065091072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161518563 := PieceCheck.leaf _ _ _ _ 1000000000 708489195 705721659 hor ver (by decide +kernel)
end L098
namespace L099
def region : Geom := ⟨640,128,1100,1104,1496,1504,127,128⟩
noncomputable def hor := Physical.table [(33,608),(0,240),(0,384),(0,472),(0,112),(0,248),(0,240),(0,549747294227),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,8388576),(0,16777184),(0,1073741582),(0,1048512),(0,8388544),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,32720),(0,1022),(0,24),(1,4504551443)]
noncomputable def ver := Physical.table [(22,62),(0,31),(0,4),(0,60),(0,28),(0,32),(0,16128),(0,3856),(0,4193920),(0,1046528),(0,8388528),(0,523872),(0,1048560),(0,261632),(0,261632),(0,16352),(0,1048560),(0,131040),(0,36028762935918611),(0,18),(0,2032),(0,16320),(0,130048),(0,31744),(0,134119424),(0,16252928),(0,1065091072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160343903 := PieceCheck.leaf _ _ _ _ 1000000000 708489195 705721659 hor ver (by decide +kernel)
end L099
namespace L100
def region : Geom := ⟨160,64,276,278,372,376,60,61⟩
noncomputable def hor := Physical.table [(33,864),(0,240),(0,384),(0,472),(0,112),(0,248),(0,496),(0,549747294227),(0,15),(0,14),(0,60),(0,4088),(0,4080),(0,67108832),(0,16777184),(0,1073741582),(0,1048512),(0,8388544),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,32720),(0,1020),(0,24),(1,4504551443)]
noncomputable def ver := Physical.table [(22,62),(0,31),(0,4),(0,60),(0,28),(1,1792),(0,3856),(0,4193920),(0,1047840),(0,8388528),(0,524128),(0,1048560),(0,261760),(0,261632),(0,16352),(0,1048560),(0,131040),(0,36028762935918611),(0,27),(0,2044),(0,16320),(0,130048),(0,31744),(0,134119424),(0,16252928),(0,528220160)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156933531 := PieceCheck.leaf _ _ _ _ 1000000000 726698183 686956876 hor ver (by decide +kernel)
end L100
namespace L101
def region : Geom := ⟨320,64,552,554,744,752,61,62⟩
noncomputable def hor := Physical.table [(33,608),(0,240),(0,384),(0,472),(0,112),(0,248),(0,496),(0,549747294227),(0,15),(0,14),(0,60),(0,4088),(0,4080),(0,8388576),(0,8388576),(0,1073741582),(0,1048512),(0,8388544),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,32720),(0,1022),(0,24),(1,4504551443)]
noncomputable def ver := Physical.table [(22,62),(0,31),(0,4),(0,60),(0,28),(0,32),(0,16128),(0,3896),(0,4193920),(0,1046816),(0,8388528),(0,523872),(0,1048560),(0,261632),(0,261632),(0,16352),(0,1048560),(0,131040),(0,36028762935918611),(0,27),(0,2044),(0,16320),(0,130048),(0,31744),(0,134119424),(0,16252928),(0,528220160)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158158716 := PieceCheck.leaf _ _ _ _ 1000000000 721049524 692883527 hor ver (by decide +kernel)
end L101
namespace L102
def region : Geom := ⟨320,64,554,556,744,752,61,62⟩
noncomputable def hor := Physical.table [(33,608),(0,240),(0,384),(0,472),(0,112),(0,248),(0,240),(0,549747294227),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,8388576),(0,16777184),(0,1073741582),(0,1048512),(0,8388544),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,32720),(0,1018),(0,24),(1,4437442579)]
noncomputable def ver := Physical.table [(22,62),(0,31),(0,4),(0,60),(0,28),(0,32),(0,16128),(0,3856),(0,4193920),(0,1046528),(0,8388528),(0,523872),(0,1048560),(0,261632),(0,261632),(0,16352),(0,1048560),(0,131040),(0,36028762935918611),(0,18),(0,2032),(0,16320),(0,130048),(0,31744),(0,134119424),(0,16252928),(0,1065091072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157686272 := PieceCheck.leaf _ _ _ _ 1000000000 721049524 692883527 hor ver (by decide +kernel)
end L102
namespace L103
def region : Geom := ⟨320,32,556,560,744,748,30,31⟩
noncomputable def hor := Physical.table [(33,864),(0,240),(0,384),(0,472),(0,112),(0,248),(0,496),(0,1099503108115),(0,15),(0,14),(0,60),(0,4088),(0,4080),(0,67108832),(0,16777184),(0,1073741582),(0,1048512),(0,8388544),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,32720),(0,1008),(0,24),(1,4437442579)]
noncomputable def ver := Physical.table [(22,62),(0,31),(0,4),(0,60),(0,28),(1,1792),(0,3856),(0,4193920),(0,1046528),(0,8388528),(0,524128),(0,1048560),(0,262016),(0,261632),(0,16352),(0,1048560),(0,131040),(0,36028762935918611),(0,27),(0,2044),(0,16320),(0,130048),(0,31744),(0,134119424),(0,16252928),(0,1065091072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155492023 := PieceCheck.leaf _ _ _ _ 1000000000 723868899 689937545 hor ver (by decide +kernel)
end L103
namespace L104
def region : Geom := ⟨320,32,556,560,748,752,30,31⟩
noncomputable def hor := Physical.table [(33,608),(0,240),(0,384),(0,472),(0,112),(0,248),(0,240),(0,549747294227),(0,15),(0,14),(0,60),(0,4088),(0,4080),(0,67108832),(0,16777184),(0,1073741582),(0,1048512),(0,8388544),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,32720),(0,1018),(0,56),(1,13094486035)]
noncomputable def ver := Physical.table [(22,62),(0,31),(0,4),(0,60),(0,28),(0,32),(0,16128),(0,3856),(0,4193920),(0,1046528),(0,8388528),(0,523872),(0,1048560),(0,261632),(0,261632),(0,16352),(0,4194288),(0,262112),(0,36028762935918611),(0,18),(0,2032),(0,16320),(0,130048),(0,31744),(0,134119424),(0,16252928),(0,1065091072),(0,98304)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156461937 := PieceCheck.leaf _ _ _ _ 1000000000 723868899 689937545 hor ver (by decide +kernel)
end L104
namespace L105
def region : Geom := ⟨320,64,552,556,744,748,62,63⟩
noncomputable def hor := Physical.table [(33,608),(0,240),(0,384),(0,472),(0,112),(0,252),(0,240),(0,1099503108115),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,16777184),(0,16777184),(0,1073741582),(0,1048512),(0,8388544),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,32720),(0,1022),(0,24),(1,4504551443)]
noncomputable def ver := Physical.table [(22,62),(0,31),(0,4),(0,60),(0,28),(0,32),(0,16128),(0,3856),(0,4193920),(0,1046528),(0,8388528),(0,523872),(0,1048560),(0,261632),(0,261632),(0,16352),(0,1048560),(0,131040),(0,36028762935918611),(0,18),(0,2032),(0,16320),(0,130048),(0,31744),(0,134119424),(0,16252928),(0,1065091072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158388437 := PieceCheck.leaf _ _ _ _ 1000000000 715441150 698672998 hor ver (by decide +kernel)
end L105
namespace L106
def region : Geom := ⟨320,64,552,556,748,752,62,63⟩
noncomputable def hor := Physical.table [(33,608),(0,240),(0,384),(0,472),(0,112),(0,248),(0,240),(0,549747294227),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,8388576),(0,16777184),(0,1073741582),(0,1048512),(0,8388544),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,32720),(0,1022),(0,24),(1,4504551443)]
noncomputable def ver := Physical.table [(22,62),(0,31),(0,4),(0,60),(0,28),(0,32),(0,16128),(0,3856),(0,4193920),(0,1046528),(0,8388528),(0,523872),(0,1048560),(0,261632),(0,261632),(0,16352),(0,1048560),(0,131040),(0,36028762935918611),(0,18),(0,2032),(0,16320),(0,130048),(0,31744),(0,134119424),(0,16252928),(0,1065091072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158817839 := PieceCheck.leaf _ _ _ _ 1000000000 715441150 698672998 hor ver (by decide +kernel)
end L106
namespace L107
def region : Geom := ⟨320,64,556,560,744,748,62,63⟩
noncomputable def hor := Physical.table [(33,608),(0,240),(0,384),(0,472),(0,112),(0,248),(0,496),(0,1099503108115),(0,15),(0,14),(0,60),(0,4088),(0,4080),(0,67108832),(0,16777184),(0,1073741582),(0,1048512),(0,8388544),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,32720),(0,1022),(0,24),(1,4437442579)]
noncomputable def ver := Physical.table [(22,62),(0,31),(0,4),(0,60),(0,28),(0,32),(0,16128),(0,3856),(0,4193920),(0,1046528),(0,8388528),(0,523872),(0,1048560),(0,262016),(0,261632),(0,16352),(0,1048560),(0,131040),(0,36028762935918611),(0,27),(0,2044),(0,16320),(0,130048),(0,31744),(0,134119424),(0,16252928),(0,1065091072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156915963 := PieceCheck.leaf _ _ _ _ 1000000000 715441150 698672998 hor ver (by decide +kernel)
end L107
namespace L108
def region : Geom := ⟨320,64,556,560,748,752,62,63⟩
noncomputable def hor := Physical.table [(33,608),(0,240),(0,384),(0,472),(0,112),(0,248),(0,240),(0,1099503108115),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,16777184),(0,16777184),(0,1073741582),(0,1048512),(0,8388544),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,32720),(0,1022),(0,24),(1,13094486035)]
noncomputable def ver := Physical.table [(22,62),(0,31),(0,4),(0,60),(0,28),(0,32),(0,16128),(0,3856),(0,4193920),(0,1046528),(0,8388528),(0,523872),(0,1048560),(0,261632),(0,261632),(0,16352),(0,1048560),(0,131040),(0,36028762935918611),(0,18),(0,2032),(0,16320),(0,130048),(0,31744),(0,134119424),(0,16252928),(0,1065091072),(0,131072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157783390 := PieceCheck.leaf _ _ _ _ 1000000000 715441150 698672998 hor ver (by decide +kernel)
end L108
namespace L109
def region : Geom := ⟨640,128,1104,1108,1488,1496,126,127⟩
noncomputable def hor := Physical.table [(33,608),(0,240),(0,384),(0,472),(0,112),(0,248),(0,240),(0,549755682835),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,16777184),(0,16777184),(0,1073741582),(0,1048512),(0,8388544),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,32720),(0,1022),(0,24),(1,4504551443)]
noncomputable def ver := Physical.table [(22,62),(0,31),(0,4),(0,60),(0,28),(0,32),(0,16128),(0,3856),(0,4193920),(0,1046528),(0,8388528),(0,523872),(0,1048560),(0,261632),(0,261632),(0,16352),(0,1048560),(0,131040),(0,36028762935918611),(0,18),(0,2032),(0,16320),(0,130048),(0,31744),(0,134119424),(0,16252928),(0,1065091072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159036762 := PieceCheck.leaf _ _ _ _ 1000000000 711262050 702926948 hor ver (by decide +kernel)
end L109
namespace L110
def region : Geom := ⟨640,128,1104,1108,1488,1496,127,128⟩
noncomputable def hor := Physical.table [(33,864),(0,240),(0,384),(0,472),(0,112),(0,252),(0,496),(0,549747294227),(0,15),(0,14),(0,60),(0,4088),(0,4080),(0,67108832),(0,16777184),(0,1073741582),(0,1048512),(0,8388544),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,32720),(0,1022),(0,24),(1,4504551443)]
noncomputable def ver := Physical.table [(22,62),(0,31),(0,4),(0,60),(0,28),(0,32),(0,16128),(0,3960),(0,4193920),(0,1047840),(0,8388528),(0,524128),(0,1048560),(0,262016),(0,261632),(0,16352),(0,1048560),(0,131040),(0,36028762935918611),(0,27),(0,2044),(0,16320),(0,130048),(0,31744),(0,134119424),(0,16252928),(0,1065091072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159036762 := PieceCheck.leaf _ _ _ _ 1000000000 708489195 705721659 hor ver (by decide +kernel)
end L110
namespace L111
def region : Geom := ⟨640,64,1108,1112,1488,1496,63,64⟩
noncomputable def hor := Physical.table [(33,608),(0,240),(0,384),(0,472),(0,112),(0,248),(0,496),(0,1099503108115),(0,15),(0,14),(0,60),(0,4088),(0,4080),(0,67108832),(0,16777184),(0,1073741582),(0,1048512),(0,8388544),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,32720),(0,1022),(0,24),(1,4504551443)]
noncomputable def ver := Physical.table [(22,62),(0,31),(0,4),(0,60),(0,28),(0,32),(0,16128),(0,3856),(0,4193920),(0,1046528),(0,8388528),(0,523872),(0,1048560),(0,262016),(0,261632),(0,16352),(0,1048560),(0,131040),(0,36028762935918611),(0,27),(0,2044),(0,16320),(0,130048),(0,31744),(0,134119424),(0,16252928),(0,1065091072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158055245 := PieceCheck.leaf _ _ _ _ 1000000000 709874290 704328397 hor ver (by decide +kernel)
end L111
namespace L112
def region : Geom := ⟨640,64,1104,1108,1496,1504,63,64⟩
noncomputable def hor := Physical.table [(33,608),(0,240),(0,384),(0,472),(0,112),(0,248),(0,240),(0,549747294227),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,8388576),(0,16777184),(0,1073741582),(0,1048512),(0,8388544),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,32720),(0,1022),(0,24),(1,4504551443)]
noncomputable def ver := Physical.table [(22,62),(0,31),(0,4),(0,60),(0,28),(0,32),(0,16128),(0,3856),(0,4193920),(0,1046528),(0,8388528),(0,523872),(0,1048560),(0,261632),(0,261632),(0,16352),(0,1048560),(0,131040),(0,36028762935918611),(0,18),(0,2032),(0,16320),(0,130048),(0,31744),(0,134119424),(0,16252928),(0,1065091072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159916452 := PieceCheck.leaf _ _ _ _ 1000000000 709874290 704328397 hor ver (by decide +kernel)
end L112
namespace L113
def region : Geom := ⟨640,64,1108,1112,1496,1504,63,64⟩
noncomputable def hor := Physical.table [(33,608),(0,240),(0,384),(0,472),(0,112),(0,248),(0,240),(0,549747294227),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,8388576),(0,16777184),(0,1073741582),(0,1048512),(0,8388544),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,32720),(0,1022),(0,24),(1,4504551443)]
noncomputable def ver := Physical.table [(22,62),(0,31),(0,4),(0,60),(0,28),(0,32),(0,16128),(0,3856),(0,4193920),(0,1046528),(0,8388528),(0,523872),(0,1048560),(0,261632),(0,261632),(0,16352),(0,1048560),(0,131040),(0,36028762935918611),(0,18),(0,2032),(0,16320),(0,130048),(0,31744),(0,134119424),(0,16252928),(0,1065091072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158920418 := PieceCheck.leaf _ _ _ _ 1000000000 709874290 704328397 hor ver (by decide +kernel)
end L113
namespace L114
def region : Geom := ⟨320,128,556,560,744,748,126,127⟩
noncomputable def hor := Physical.table [(33,608),(0,240),(0,384),(0,472),(0,112),(0,248),(0,496),(0,1099503108115),(0,15),(0,14),(0,60),(0,4088),(0,4080),(0,67108832),(0,16777184),(0,1073741582),(0,1048512),(0,8388544),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,32720),(0,1018),(0,24),(1,4504551443)]
noncomputable def ver := Physical.table [(22,62),(0,31),(0,4),(0,60),(0,28),(0,32),(0,16128),(0,3856),(0,4193920),(0,1046528),(0,8388528),(0,523872),(0,1048560),(0,262016),(0,261632),(0,16352),(0,1048560),(0,131040),(0,36028762935918611),(0,27),(0,2044),(0,16320),(0,130048),(0,31744),(0,134119424),(0,16252928),(0,1065091072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157108187 := PieceCheck.leaf _ _ _ _ 1000000000 711262050 702926948 hor ver (by decide +kernel)
end L114
namespace L115
def region : Geom := ⟨320,128,556,560,744,748,127,128⟩
noncomputable def hor := Physical.table [(33,608),(0,240),(0,384),(0,472),(0,112),(0,248),(0,496),(0,1099503108115),(0,15),(0,14),(0,60),(0,4088),(0,4080),(0,67108832),(0,16777184),(0,1073741582),(0,1048448),(0,8388544),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,32720),(0,1020),(0,24),(1,4504551443)]
noncomputable def ver := Physical.table [(22,62),(0,15),(0,4),(0,60),(0,28),(1,1792),(0,3856),(0,4193920),(0,1046528),(0,8388528),(0,523872),(0,1048560),(0,262016),(0,261632),(0,16352),(0,1048560),(0,131040),(0,36028762935918611),(0,27),(0,2044),(0,16320),(0,130048),(0,31744),(0,134119424),(0,16252928),(0,1065091072),(0,360448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158087868 := PieceCheck.leaf _ _ _ _ 1000000000 708489195 705721659 hor ver (by decide +kernel)
end L115
namespace L116
def region : Geom := ⟨320,128,556,560,748,752,126,127⟩
noncomputable def hor := Physical.table [(33,608),(0,240),(0,384),(0,472),(0,112),(0,248),(0,240),(0,1099503108115),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,16777184),(0,16777184),(0,1073741582),(0,1048512),(0,8388544),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,32720),(0,1022),(0,56),(1,13094486035)]
noncomputable def ver := Physical.table [(22,62),(0,31),(0,4),(0,60),(0,28),(0,32),(0,16128),(0,3856),(0,4193920),(0,1046528),(0,8388528),(0,523872),(0,1048560),(0,261632),(0,261632),(0,16352),(0,1048560),(0,131040),(0,36028762935918611),(0,18),(0,2032),(0,16320),(0,130048),(0,31744),(0,134119424),(0,16252928),(0,1065091072),(0,753664)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158619957 := PieceCheck.leaf _ _ _ _ 1000000000 711262050 702926948 hor ver (by decide +kernel)
end L116
namespace L117
def region : Geom := ⟨320,256,556,560,748,752,254,255⟩
noncomputable def hor := Physical.table [(33,608),(0,240),(0,384),(0,472),(0,112),(0,248),(0,496),(0,1099503108115),(0,15),(0,14),(0,60),(0,4088),(0,4080),(0,67108832),(0,16777184),(0,1073741582),(0,1048512),(0,8388544),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,32720),(0,1022),(0,56),(1,13094486035)]
noncomputable def ver := Physical.table [(22,62),(0,31),(0,4),(0,60),(0,28),(0,32),(0,16128),(0,3856),(0,4193920),(0,1046528),(0,8388528),(0,523872),(0,1048560),(0,262016),(0,261632),(0,16352),(0,4194288),(0,524256),(0,36028762935918611),(0,27),(0,2044),(0,16320),(0,130048),(0,31744),(0,134119424),(0,16252928),(0,1065091072),(0,1015808)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159144853 := PieceCheck.leaf _ _ _ _ 1000000000 709181408 705026048 hor ver (by decide +kernel)
end L117
namespace L118
def region : Geom := ⟨320,256,556,560,748,752,255,256⟩
noncomputable def hor := Physical.table [(33,608),(0,240),(0,384),(0,472),(0,112),(0,248),(0,496),(0,1099503108115),(0,15),(0,14),(0,60),(0,4088),(0,4080),(0,67108832),(0,16777184),(0,1073741582),(0,1048512),(0,8388544),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,32720),(0,1022),(0,56),(1,13094486035)]
noncomputable def ver := Physical.table [(22,62),(0,31),(0,4),(0,60),(0,28),(0,32),(0,16128),(0,3856),(0,4193920),(0,1046528),(0,8388528),(0,523872),(0,1048560),(0,262016),(0,261632),(0,16352),(0,4194288),(0,524256),(0,36028762935918611),(0,27),(0,2044),(0,16320),(0,130048),(0,31744),(0,134119424),(0,16252928),(0,1065091072),(0,1015808)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159482388 := PieceCheck.leaf _ _ _ _ 1000000000 707797651 706415234 hor ver (by decide +kernel)
end L118
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,2,34,35,46,47,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 90278734 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨20,2,34,35,46,47,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 90278734 = true := G000.all
end F000
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,4,34,35,46,47,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 90278734 112948314 = true) ∧ (PieceCheck.feeOK ⟨20,8,34,35,46,47,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 112948314 134282122 = true) ∧ (PieceCheck.feeOK ⟨20,16,34,35,46,47,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p003 State.av002 134282122 137971150 = true) ∧ (PieceCheck.feeOK ⟨20,16,34,35,46,47,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p004 State.av002 134282122 141901507 = true) := by decide +kernel
end G001
namespace F001
theorem valid : PieceCheck.feeOK ⟨20,4,34,35,46,47,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 90278734 112948314 = true := And.left (G001.all)
end F001
namespace F002
theorem valid : PieceCheck.feeOK ⟨20,8,34,35,46,47,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 112948314 134282122 = true := And.left (And.right (G001.all))
end F002
namespace F003
theorem valid : PieceCheck.feeOK ⟨20,16,34,35,46,47,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p003 State.av002 134282122 137971150 = true := And.left (And.right (And.right (G001.all)))
end F003
namespace F004
theorem valid : PieceCheck.feeOK ⟨20,16,34,35,46,47,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p004 State.av002 134282122 141901507 = true := And.right (And.right (And.right (G001.all)))
end F004
namespace G002
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,8,34,35,46,47,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p005 State.av001 112948314 129858177 = true) ∧ (PieceCheck.feeOK ⟨20,16,34,35,46,47,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p006 State.av005 129858177 144128351 = true) ∧ (PieceCheck.feeOK ⟨20,16,34,35,46,47,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p007 State.av005 129858177 142984686 = true) ∧ (PieceCheck.feeOK ⟨40,16,68,69,92,94,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p008 State.av007 142984686 147154685 = true) := by decide +kernel
end G002
namespace F005
theorem valid : PieceCheck.feeOK ⟨20,8,34,35,46,47,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p005 State.av001 112948314 129858177 = true := And.left (G002.all)
end F005
namespace F006
theorem valid : PieceCheck.feeOK ⟨20,16,34,35,46,47,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p006 State.av005 129858177 144128351 = true := And.left (And.right (G002.all))
end F006
namespace F007
theorem valid : PieceCheck.feeOK ⟨20,16,34,35,46,47,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p007 State.av005 129858177 142984686 = true := And.left (And.right (And.right (G002.all)))
end F007
namespace F008
theorem valid : PieceCheck.feeOK ⟨40,16,68,69,92,94,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p008 State.av007 142984686 147154685 = true := And.right (And.right (And.right (G002.all)))
end F008
namespace G003
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,4,34,35,46,47,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p009 State.av000 90278734 97413242 = true) ∧ (PieceCheck.feeOK ⟨20,8,34,35,46,47,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p010 State.av009 97413242 113228652 = true) ∧ (PieceCheck.feeOK ⟨20,16,34,35,46,47,12,13⟩ (388057/500000) (4/5) (4/5) State.p011 State.av010 113228652 136513394 = true) := by decide +kernel
end G003
namespace F009
theorem valid : PieceCheck.feeOK ⟨20,4,34,35,46,47,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p009 State.av000 90278734 97413242 = true := And.left (G003.all)
end F009
namespace F010
theorem valid : PieceCheck.feeOK ⟨20,8,34,35,46,47,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p010 State.av009 97413242 113228652 = true := And.left (And.right (G003.all))
end F010
namespace F011
theorem valid : PieceCheck.feeOK ⟨20,16,34,35,46,47,12,13⟩ (388057/500000) (4/5) (4/5) State.p011 State.av010 113228652 136513394 = true := And.right (And.right (G003.all))
end F011
namespace G004
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨40,16,68,69,92,94,12,13⟩ (388057/500000) (4/5) (4/5) State.p012 State.av011 136513394 146255321 = true) ∧ (PieceCheck.feeOK ⟨40,32,68,69,92,94,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p013 State.av012 146255321 148315042 = true) ∧ (PieceCheck.feeOK ⟨40,16,69,70,92,94,12,13⟩ (388057/500000) (4/5) (4/5) State.p014 State.av011 136513394 143219977 = true) ∧ (PieceCheck.feeOK ⟨40,32,69,70,92,94,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p015 State.av014 143219977 145783426 = true) ∧ (PieceCheck.feeOK ⟨40,32,69,70,92,94,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p016 State.av014 143219977 147270997 = true) ∧ (PieceCheck.feeOK ⟨20,16,34,35,46,47,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p017 State.av010 113228652 130690578 = true) ∧ (PieceCheck.feeOK ⟨40,16,68,69,92,94,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p018 State.av017 130690578 137388922 = true) ∧ (PieceCheck.feeOK ⟨80,16,136,138,184,186,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p019 State.av018 137388922 141591987 = true) ∧ (PieceCheck.feeOK ⟨80,32,136,138,184,186,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p020 State.av019 141591987 143563944 = true) ∧ (PieceCheck.feeOK ⟨80,32,136,138,184,186,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p021 State.av019 141591987 143563944 = true) := by decide +kernel
end G004
namespace F012
theorem valid : PieceCheck.feeOK ⟨40,16,68,69,92,94,12,13⟩ (388057/500000) (4/5) (4/5) State.p012 State.av011 136513394 146255321 = true := And.left (G004.all)
end F012
namespace F013
theorem valid : PieceCheck.feeOK ⟨40,32,68,69,92,94,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p013 State.av012 146255321 148315042 = true := And.left (And.right (G004.all))
end F013
namespace F014
theorem valid : PieceCheck.feeOK ⟨40,16,69,70,92,94,12,13⟩ (388057/500000) (4/5) (4/5) State.p014 State.av011 136513394 143219977 = true := And.left (And.right (And.right (G004.all)))
end F014
namespace F015
theorem valid : PieceCheck.feeOK ⟨40,32,69,70,92,94,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p015 State.av014 143219977 145783426 = true := And.left (And.right (And.right (And.right (G004.all))))
end F015
namespace F016
theorem valid : PieceCheck.feeOK ⟨40,32,69,70,92,94,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p016 State.av014 143219977 147270997 = true := And.left (And.right (And.right (And.right (And.right (G004.all)))))
end F016
namespace F017
theorem valid : PieceCheck.feeOK ⟨20,16,34,35,46,47,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p017 State.av010 113228652 130690578 = true := And.left (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F017
namespace F018
theorem valid : PieceCheck.feeOK ⟨40,16,68,69,92,94,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p018 State.av017 130690578 137388922 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))
end F018
namespace F019
theorem valid : PieceCheck.feeOK ⟨80,16,136,138,184,186,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p019 State.av018 137388922 141591987 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))
end F019
namespace F020
theorem valid : PieceCheck.feeOK ⟨80,32,136,138,184,186,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p020 State.av019 141591987 143563944 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))
end F020
namespace F021
theorem valid : PieceCheck.feeOK ⟨80,32,136,138,184,186,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p021 State.av019 141591987 143563944 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))
end F021
namespace G005
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,16,136,138,186,188,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p022 State.av018 137388922 150271167 = true) ∧ (PieceCheck.feeOK ⟨80,32,136,138,186,188,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p023 State.av022 150271167 152330888 = true) ∧ (PieceCheck.feeOK ⟨40,16,69,70,92,94,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p024 State.av017 130690578 138765153 = true) ∧ (PieceCheck.feeOK ⟨80,16,138,140,184,186,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p025 State.av024 138765153 142123861 = true) ∧ (PieceCheck.feeOK ⟨80,32,138,140,184,186,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p026 State.av025 142123861 144183582 = true) ∧ (PieceCheck.feeOK ⟨80,16,138,140,186,188,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p027 State.av024 138765153 147839000 = true) ∧ (PieceCheck.feeOK ⟨80,32,138,140,186,188,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p028 State.av027 147839000 149810957 = true) ∧ (PieceCheck.feeOK ⟨80,32,138,140,186,188,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p029 State.av027 147839000 152514338 = true) := by decide +kernel
end G005
namespace F022
theorem valid : PieceCheck.feeOK ⟨80,16,136,138,186,188,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p022 State.av018 137388922 150271167 = true := And.left (G005.all)
end F022
namespace F023
theorem valid : PieceCheck.feeOK ⟨80,32,136,138,186,188,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p023 State.av022 150271167 152330888 = true := And.left (And.right (G005.all))
end F023
namespace F024
theorem valid : PieceCheck.feeOK ⟨40,16,69,70,92,94,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p024 State.av017 130690578 138765153 = true := And.left (And.right (And.right (G005.all)))
end F024
namespace F025
theorem valid : PieceCheck.feeOK ⟨80,16,138,140,184,186,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p025 State.av024 138765153 142123861 = true := And.left (And.right (And.right (And.right (G005.all))))
end F025
namespace F026
theorem valid : PieceCheck.feeOK ⟨80,32,138,140,184,186,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p026 State.av025 142123861 144183582 = true := And.left (And.right (And.right (And.right (And.right (G005.all)))))
end F026
namespace F027
theorem valid : PieceCheck.feeOK ⟨80,16,138,140,186,188,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p027 State.av024 138765153 147839000 = true := And.left (And.right (And.right (And.right (And.right (And.right (G005.all))))))
end F027
namespace F028
theorem valid : PieceCheck.feeOK ⟨80,32,138,140,186,188,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p028 State.av027 147839000 149810957 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))
end F028
namespace F029
theorem valid : PieceCheck.feeOK ⟨80,32,138,140,186,188,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p029 State.av027 147839000 152514338 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))
end F029
namespace G006
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,8,34,35,46,47,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p030 State.av009 97413242 106245403 = true) ∧ (PieceCheck.feeOK ⟨20,16,34,35,46,47,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p031 State.av030 106245403 118110465 = true) ∧ (PieceCheck.feeOK ⟨40,16,68,70,92,93,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p032 State.av031 118110465 128653717 = true) ∧ (PieceCheck.feeOK ⟨80,16,136,138,184,186,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p033 State.av032 128653717 135650920 = true) ∧ (PieceCheck.feeOK ⟨80,32,136,138,184,186,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p034 State.av033 135650920 145211031 = true) ∧ (PieceCheck.feeOK ⟨80,32,136,138,184,186,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p035 State.av033 135650920 144362238 = true) ∧ (PieceCheck.feeOK ⟨80,64,136,138,184,186,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p036 State.av035 144362238 146404189 = true) := by decide +kernel
end G006
namespace F030
theorem valid : PieceCheck.feeOK ⟨20,8,34,35,46,47,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p030 State.av009 97413242 106245403 = true := And.left (G006.all)
end F030
namespace F031
theorem valid : PieceCheck.feeOK ⟨20,16,34,35,46,47,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p031 State.av030 106245403 118110465 = true := And.left (And.right (G006.all))
end F031
namespace F032
theorem valid : PieceCheck.feeOK ⟨40,16,68,70,92,93,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p032 State.av031 118110465 128653717 = true := And.left (And.right (And.right (G006.all)))
end F032
namespace F033
theorem valid : PieceCheck.feeOK ⟨80,16,136,138,184,186,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p033 State.av032 128653717 135650920 = true := And.left (And.right (And.right (And.right (G006.all))))
end F033
namespace F034
theorem valid : PieceCheck.feeOK ⟨80,32,136,138,184,186,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p034 State.av033 135650920 145211031 = true := And.left (And.right (And.right (And.right (And.right (G006.all)))))
end F034
namespace F035
theorem valid : PieceCheck.feeOK ⟨80,32,136,138,184,186,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p035 State.av033 135650920 144362238 = true := And.left (And.right (And.right (And.right (And.right (And.right (G006.all))))))
end F035
namespace F036
theorem valid : PieceCheck.feeOK ⟨80,64,136,138,184,186,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p036 State.av035 144362238 146404189 = true := And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))
end F036
namespace G007
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,64,136,138,184,186,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p037 State.av035 144362238 147617359 = true) ∧ (PieceCheck.feeOK ⟨80,16,138,140,184,186,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p038 State.av032 128653717 136266326 = true) ∧ (PieceCheck.feeOK ⟨80,32,138,140,184,186,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p039 State.av038 136266326 145545013 = true) ∧ (PieceCheck.feeOK ⟨80,64,138,140,184,186,56,57⟩ (186691301/250000000) (150515339/200000000) (376288347/500000000) State.p040 State.av039 145545013 147604734 = true) ∧ (PieceCheck.feeOK ⟨80,64,138,140,184,186,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p041 State.av039 145545013 149359764 = true) ∧ (PieceCheck.feeOK ⟨80,32,138,140,184,186,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p042 State.av038 136266326 142527328 = true) ∧ (PieceCheck.feeOK ⟨160,32,276,280,368,370,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p043 State.av042 142527328 145510003 = true) ∧ (PieceCheck.feeOK ⟨320,32,552,556,736,740,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p044 State.av043 145510003 147557798 = true) ∧ (PieceCheck.feeOK ⟨320,32,556,560,736,740,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p045 State.av043 145510003 149211587 = true) := by decide +kernel
end G007
namespace F037
theorem valid : PieceCheck.feeOK ⟨80,64,136,138,184,186,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p037 State.av035 144362238 147617359 = true := And.left (G007.all)
end F037
namespace F038
theorem valid : PieceCheck.feeOK ⟨80,16,138,140,184,186,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p038 State.av032 128653717 136266326 = true := And.left (And.right (G007.all))
end F038
namespace F039
theorem valid : PieceCheck.feeOK ⟨80,32,138,140,184,186,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p039 State.av038 136266326 145545013 = true := And.left (And.right (And.right (G007.all)))
end F039
namespace F040
theorem valid : PieceCheck.feeOK ⟨80,64,138,140,184,186,56,57⟩ (186691301/250000000) (150515339/200000000) (376288347/500000000) State.p040 State.av039 145545013 147604734 = true := And.left (And.right (And.right (And.right (G007.all))))
end F040
namespace F041
theorem valid : PieceCheck.feeOK ⟨80,64,138,140,184,186,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p041 State.av039 145545013 149359764 = true := And.left (And.right (And.right (And.right (And.right (G007.all)))))
end F041
namespace F042
theorem valid : PieceCheck.feeOK ⟨80,32,138,140,184,186,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p042 State.av038 136266326 142527328 = true := And.left (And.right (And.right (And.right (And.right (And.right (G007.all))))))
end F042
namespace F043
theorem valid : PieceCheck.feeOK ⟨160,32,276,280,368,370,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p043 State.av042 142527328 145510003 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))
end F043
namespace F044
theorem valid : PieceCheck.feeOK ⟨320,32,552,556,736,740,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p044 State.av043 145510003 147557798 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))
end F044
namespace F045
theorem valid : PieceCheck.feeOK ⟨320,32,556,560,736,740,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p045 State.av043 145510003 149211587 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))
end F045
namespace G008
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,32,276,280,370,372,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p046 State.av042 142527328 147583603 = true) ∧ (PieceCheck.feeOK ⟨160,64,276,280,370,372,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p047 State.av046 147583603 152310103 = true) ∧ (PieceCheck.feeOK ⟨160,64,276,280,370,372,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p048 State.av046 147583603 153468018 = true) ∧ (PieceCheck.feeOK ⟨40,16,68,70,93,94,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p049 State.av031 118110465 127531408 = true) ∧ (PieceCheck.feeOK ⟨80,16,136,138,186,188,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p050 State.av049 127531408 145246852 = true) ∧ (PieceCheck.feeOK ⟨80,32,136,138,186,188,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p051 State.av050 145246852 155303206 = true) ∧ (PieceCheck.feeOK ⟨80,64,136,138,186,188,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p052 State.av051 155303206 157058236 = true) := by decide +kernel
end G008
namespace F046
theorem valid : PieceCheck.feeOK ⟨160,32,276,280,370,372,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p046 State.av042 142527328 147583603 = true := And.left (G008.all)
end F046
namespace F047
theorem valid : PieceCheck.feeOK ⟨160,64,276,280,370,372,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p047 State.av046 147583603 152310103 = true := And.left (And.right (G008.all))
end F047
namespace F048
theorem valid : PieceCheck.feeOK ⟨160,64,276,280,370,372,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p048 State.av046 147583603 153468018 = true := And.left (And.right (And.right (G008.all)))
end F048
namespace F049
theorem valid : PieceCheck.feeOK ⟨40,16,68,70,93,94,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p049 State.av031 118110465 127531408 = true := And.left (And.right (And.right (And.right (G008.all))))
end F049
namespace F050
theorem valid : PieceCheck.feeOK ⟨80,16,136,138,186,188,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p050 State.av049 127531408 145246852 = true := And.left (And.right (And.right (And.right (And.right (G008.all)))))
end F050
namespace F051
theorem valid : PieceCheck.feeOK ⟨80,32,136,138,186,188,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p051 State.av050 145246852 155303206 = true := And.left (And.right (And.right (And.right (And.right (And.right (G008.all))))))
end F051
namespace F052
theorem valid : PieceCheck.feeOK ⟨80,64,136,138,186,188,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p052 State.av051 155303206 157058236 = true := And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))
end F052
namespace G009
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,32,136,138,186,188,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p053 State.av050 145246852 153364864 = true) ∧ (PieceCheck.feeOK ⟨160,32,272,276,372,374,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p054 State.av053 153364864 154548505 = true) ∧ (PieceCheck.feeOK ⟨160,32,272,276,374,376,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p055 State.av053 153364864 156220730 = true) ∧ (PieceCheck.feeOK ⟨160,64,272,276,374,376,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p056 State.av055 156220730 158280451 = true) ∧ (PieceCheck.feeOK ⟨160,64,272,276,374,376,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p057 State.av055 156220730 160035481 = true) ∧ (PieceCheck.feeOK ⟨80,16,138,140,186,188,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p058 State.av049 127531408 134913248 = true) ∧ (PieceCheck.feeOK ⟨80,32,138,140,186,188,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p059 State.av058 134913248 152268369 = true) ∧ (PieceCheck.feeOK ⟨80,64,138,140,186,188,56,57⟩ (186691301/250000000) (150515339/200000000) (376288347/500000000) State.p060 State.av059 152268369 154310320 = true) ∧ (PieceCheck.feeOK ⟨80,64,138,140,186,188,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p061 State.av059 152268369 154310320 = true) := by decide +kernel
end G009
namespace F053
theorem valid : PieceCheck.feeOK ⟨80,32,136,138,186,188,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p053 State.av050 145246852 153364864 = true := And.left (G009.all)
end F053
namespace F054
theorem valid : PieceCheck.feeOK ⟨160,32,272,276,372,374,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p054 State.av053 153364864 154548505 = true := And.left (And.right (G009.all))
end F054
namespace F055
theorem valid : PieceCheck.feeOK ⟨160,32,272,276,374,376,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p055 State.av053 153364864 156220730 = true := And.left (And.right (And.right (G009.all)))
end F055
namespace F056
theorem valid : PieceCheck.feeOK ⟨160,64,272,276,374,376,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p056 State.av055 156220730 158280451 = true := And.left (And.right (And.right (And.right (G009.all))))
end F056
namespace F057
theorem valid : PieceCheck.feeOK ⟨160,64,272,276,374,376,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p057 State.av055 156220730 160035481 = true := And.left (And.right (And.right (And.right (And.right (G009.all)))))
end F057
namespace F058
theorem valid : PieceCheck.feeOK ⟨80,16,138,140,186,188,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p058 State.av049 127531408 134913248 = true := And.left (And.right (And.right (And.right (And.right (And.right (G009.all))))))
end F058
namespace F059
theorem valid : PieceCheck.feeOK ⟨80,32,138,140,186,188,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p059 State.av058 134913248 152268369 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))
end F059
namespace F060
theorem valid : PieceCheck.feeOK ⟨80,64,138,140,186,188,56,57⟩ (186691301/250000000) (150515339/200000000) (376288347/500000000) State.p060 State.av059 152268369 154310320 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))
end F060
namespace F061
theorem valid : PieceCheck.feeOK ⟨80,64,138,140,186,188,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p061 State.av059 152268369 154310320 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))
end F061
namespace G010
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,32,138,140,186,188,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p062 State.av058 134913248 149516044 = true) ∧ (PieceCheck.feeOK ⟨160,32,276,280,372,374,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p063 State.av062 149516044 155521015 = true) ∧ (PieceCheck.feeOK ⟨160,32,276,280,374,376,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p064 State.av062 149516044 154396689 = true) ∧ (PieceCheck.feeOK ⟨160,64,276,280,374,376,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p065 State.av064 154396689 156441518 = true) ∧ (PieceCheck.feeOK ⟨160,64,276,280,374,376,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p066 State.av064 154396689 155380000 = true) ∧ (PieceCheck.feeOK ⟨20,16,34,35,46,47,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p067 State.av030 106245403 109959347 = true) ∧ (PieceCheck.feeOK ⟨40,16,68,70,92,93,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p068 State.av067 109959347 121785444 = true) ∧ (PieceCheck.feeOK ⟨80,16,136,138,184,186,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p069 State.av068 121785444 132299888 = true) := by decide +kernel
end G010
namespace F062
theorem valid : PieceCheck.feeOK ⟨80,32,138,140,186,188,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p062 State.av058 134913248 149516044 = true := And.left (G010.all)
end F062
namespace F063
theorem valid : PieceCheck.feeOK ⟨160,32,276,280,372,374,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p063 State.av062 149516044 155521015 = true := And.left (And.right (G010.all))
end F063
namespace F064
theorem valid : PieceCheck.feeOK ⟨160,32,276,280,374,376,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p064 State.av062 149516044 154396689 = true := And.left (And.right (And.right (G010.all)))
end F064
namespace F065
theorem valid : PieceCheck.feeOK ⟨160,64,276,280,374,376,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p065 State.av064 154396689 156441518 = true := And.left (And.right (And.right (And.right (G010.all))))
end F065
namespace F066
theorem valid : PieceCheck.feeOK ⟨160,64,276,280,374,376,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p066 State.av064 154396689 155380000 = true := And.left (And.right (And.right (And.right (And.right (G010.all)))))
end F066
namespace F067
theorem valid : PieceCheck.feeOK ⟨20,16,34,35,46,47,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p067 State.av030 106245403 109959347 = true := And.left (And.right (And.right (And.right (And.right (And.right (G010.all))))))
end F067
namespace F068
theorem valid : PieceCheck.feeOK ⟨40,16,68,70,92,93,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p068 State.av067 109959347 121785444 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))
end F068
namespace F069
theorem valid : PieceCheck.feeOK ⟨80,16,136,138,184,186,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p069 State.av068 121785444 132299888 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))
end F069
namespace G011
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,32,136,138,184,186,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p070 State.av069 132299888 140892322 = true) ∧ (PieceCheck.feeOK ⟨160,32,272,276,368,370,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p071 State.av070 140892322 144872323 = true) ∧ (PieceCheck.feeOK ⟨160,32,272,276,370,372,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p072 State.av070 140892322 150695814 = true) ∧ (PieceCheck.feeOK ⟨160,64,272,276,370,372,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p073 State.av072 150695814 152743609 = true) ∧ (PieceCheck.feeOK ⟨80,32,136,138,184,186,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p074 State.av069 132299888 140676987 = true) ∧ (PieceCheck.feeOK ⟨160,32,272,276,368,370,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p075 State.av074 140676987 145215411 = true) ∧ (PieceCheck.feeOK ⟨160,64,272,276,368,370,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p076 State.av075 145215411 147187368 = true) ∧ (PieceCheck.feeOK ⟨160,64,272,276,368,370,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p077 State.av075 145215411 149545292 = true) ∧ (PieceCheck.feeOK ⟨160,32,272,276,370,372,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p078 State.av074 140676987 148419899 = true) ∧ (PieceCheck.feeOK ⟨320,32,544,548,740,744,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p079 State.av078 148419899 151647209 = true) ∧ (PieceCheck.feeOK ⟨320,32,548,552,740,744,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p080 State.av078 148419899 153858110 = true) := by decide +kernel
end G011
namespace F070
theorem valid : PieceCheck.feeOK ⟨80,32,136,138,184,186,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p070 State.av069 132299888 140892322 = true := And.left (G011.all)
end F070
namespace F071
theorem valid : PieceCheck.feeOK ⟨160,32,272,276,368,370,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p071 State.av070 140892322 144872323 = true := And.left (And.right (G011.all))
end F071
namespace F072
theorem valid : PieceCheck.feeOK ⟨160,32,272,276,370,372,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p072 State.av070 140892322 150695814 = true := And.left (And.right (And.right (G011.all)))
end F072
namespace F073
theorem valid : PieceCheck.feeOK ⟨160,64,272,276,370,372,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p073 State.av072 150695814 152743609 = true := And.left (And.right (And.right (And.right (G011.all))))
end F073
namespace F074
theorem valid : PieceCheck.feeOK ⟨80,32,136,138,184,186,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p074 State.av069 132299888 140676987 = true := And.left (And.right (And.right (And.right (And.right (G011.all)))))
end F074
namespace F075
theorem valid : PieceCheck.feeOK ⟨160,32,272,276,368,370,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p075 State.av074 140676987 145215411 = true := And.left (And.right (And.right (And.right (And.right (And.right (G011.all))))))
end F075
namespace F076
theorem valid : PieceCheck.feeOK ⟨160,64,272,276,368,370,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p076 State.av075 145215411 147187368 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))
end F076
namespace F077
theorem valid : PieceCheck.feeOK ⟨160,64,272,276,368,370,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p077 State.av075 145215411 149545292 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))
end F077
namespace F078
theorem valid : PieceCheck.feeOK ⟨160,32,272,276,370,372,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p078 State.av074 140676987 148419899 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))
end F078
namespace F079
theorem valid : PieceCheck.feeOK ⟨320,32,544,548,740,744,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p079 State.av078 148419899 151647209 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))))
end F079
namespace F080
theorem valid : PieceCheck.feeOK ⟨320,32,548,552,740,744,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p080 State.av078 148419899 153858110 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))))
end F080
namespace G012
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,64,548,552,740,744,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p081 State.av080 153858110 154417347 = true) ∧ (PieceCheck.feeOK ⟨320,64,548,552,740,744,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p082 State.av080 153858110 155453290 = true) ∧ (PieceCheck.feeOK ⟨320,128,548,552,740,744,127,128⟩ (707106781/1000000000) (709874291/1000000000) (70987429/100000000) State.p083 State.av082 155453290 155526014 = true) ∧ (PieceCheck.feeOK ⟨80,16,138,140,184,186,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p084 State.av068 121785444 128445044 = true) ∧ (PieceCheck.feeOK ⟨80,32,138,140,184,186,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p085 State.av084 128445044 137384896 = true) ∧ (PieceCheck.feeOK ⟨80,64,138,140,184,186,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p086 State.av085 137384896 146381176 = true) ∧ (PieceCheck.feeOK ⟨160,64,276,278,368,372,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p087 State.av086 146381176 148262992 = true) ∧ (PieceCheck.feeOK ⟨320,64,552,556,740,744,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p088 State.av087 148262992 153490070 = true) ∧ (PieceCheck.feeOK ⟨160,64,278,280,368,372,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p089 State.av086 146381176 149125982 = true) ∧ (PieceCheck.feeOK ⟨160,128,278,280,368,372,120,121⟩ (726698183/1000000000) (145907441/200000000) (182384301/250000000) State.p090 State.av089 149125982 152940733 = true) ∧ (PieceCheck.feeOK ⟨160,128,278,280,368,372,121,122⟩ (723868899/1000000000) (90837273/125000000) (726698183/1000000000) State.p091 State.av089 149125982 153337220 = true) := by decide +kernel
end G012
namespace F081
theorem valid : PieceCheck.feeOK ⟨320,64,548,552,740,744,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p081 State.av080 153858110 154417347 = true := And.left (G012.all)
end F081
namespace F082
theorem valid : PieceCheck.feeOK ⟨320,64,548,552,740,744,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p082 State.av080 153858110 155453290 = true := And.left (And.right (G012.all))
end F082
namespace F083
theorem valid : PieceCheck.feeOK ⟨320,128,548,552,740,744,127,128⟩ (707106781/1000000000) (709874291/1000000000) (70987429/100000000) State.p083 State.av082 155453290 155526014 = true := And.left (And.right (And.right (G012.all)))
end F083
namespace F084
theorem valid : PieceCheck.feeOK ⟨80,16,138,140,184,186,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p084 State.av068 121785444 128445044 = true := And.left (And.right (And.right (And.right (G012.all))))
end F084
namespace F085
theorem valid : PieceCheck.feeOK ⟨80,32,138,140,184,186,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p085 State.av084 128445044 137384896 = true := And.left (And.right (And.right (And.right (And.right (G012.all)))))
end F085
namespace F086
theorem valid : PieceCheck.feeOK ⟨80,64,138,140,184,186,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p086 State.av085 137384896 146381176 = true := And.left (And.right (And.right (And.right (And.right (And.right (G012.all))))))
end F086
namespace F087
theorem valid : PieceCheck.feeOK ⟨160,64,276,278,368,372,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p087 State.av086 146381176 148262992 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))
end F087
namespace F088
theorem valid : PieceCheck.feeOK ⟨320,64,552,556,740,744,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p088 State.av087 148262992 153490070 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))
end F088
namespace F089
theorem valid : PieceCheck.feeOK ⟨160,64,278,280,368,372,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p089 State.av086 146381176 149125982 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))
end F089
namespace F090
theorem valid : PieceCheck.feeOK ⟨160,128,278,280,368,372,120,121⟩ (726698183/1000000000) (145907441/200000000) (182384301/250000000) State.p090 State.av089 149125982 152940733 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))))
end F090
namespace F091
theorem valid : PieceCheck.feeOK ⟨160,128,278,280,368,372,121,122⟩ (723868899/1000000000) (90837273/125000000) (726698183/1000000000) State.p091 State.av089 149125982 153337220 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))))
end F091
namespace G013
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,64,138,140,184,186,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p092 State.av085 137384896 143121506 = true) ∧ (PieceCheck.feeOK ⟨160,64,276,278,368,372,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p093 State.av092 143121506 147083226 = true) ∧ (PieceCheck.feeOK ⟨320,64,552,556,736,740,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p094 State.av093 147083226 149908158 = true) ∧ (PieceCheck.feeOK ⟨320,64,552,556,740,744,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p095 State.av093 147083226 155097877 = true) ∧ (PieceCheck.feeOK ⟨160,64,278,280,368,372,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p096 State.av092 143121506 147204533 = true) ∧ (PieceCheck.feeOK ⟨320,64,556,560,736,740,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p097 State.av096 147204533 150239788 = true) ∧ (PieceCheck.feeOK ⟨640,64,1112,1116,1472,1480,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p098 State.av097 150239788 151292390 = true) ∧ (PieceCheck.feeOK ⟨640,64,1116,1120,1472,1480,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p099 State.av097 150239788 152299509 = true) ∧ (PieceCheck.feeOK ⟨320,64,556,560,740,744,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p100 State.av096 147204533 154627564 = true) ∧ (PieceCheck.feeOK ⟨80,32,138,140,184,186,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p101 State.av084 128445044 134287932 = true) := by decide +kernel
end G013
namespace F092
theorem valid : PieceCheck.feeOK ⟨80,64,138,140,184,186,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p092 State.av085 137384896 143121506 = true := And.left (G013.all)
end F092
namespace F093
theorem valid : PieceCheck.feeOK ⟨160,64,276,278,368,372,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p093 State.av092 143121506 147083226 = true := And.left (And.right (G013.all))
end F093
namespace F094
theorem valid : PieceCheck.feeOK ⟨320,64,552,556,736,740,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p094 State.av093 147083226 149908158 = true := And.left (And.right (And.right (G013.all)))
end F094
namespace F095
theorem valid : PieceCheck.feeOK ⟨320,64,552,556,740,744,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p095 State.av093 147083226 155097877 = true := And.left (And.right (And.right (And.right (G013.all))))
end F095
namespace F096
theorem valid : PieceCheck.feeOK ⟨160,64,278,280,368,372,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p096 State.av092 143121506 147204533 = true := And.left (And.right (And.right (And.right (And.right (G013.all)))))
end F096
namespace F097
theorem valid : PieceCheck.feeOK ⟨320,64,556,560,736,740,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p097 State.av096 147204533 150239788 = true := And.left (And.right (And.right (And.right (And.right (And.right (G013.all))))))
end F097
namespace F098
theorem valid : PieceCheck.feeOK ⟨640,64,1112,1116,1472,1480,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p098 State.av097 150239788 151292390 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))
end F098
namespace F099
theorem valid : PieceCheck.feeOK ⟨640,64,1116,1120,1472,1480,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p099 State.av097 150239788 152299509 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))
end F099
namespace F100
theorem valid : PieceCheck.feeOK ⟨320,64,556,560,740,744,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p100 State.av096 147204533 154627564 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))
end F100
namespace F101
theorem valid : PieceCheck.feeOK ⟨80,32,138,140,184,186,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p101 State.av084 128445044 134287932 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))
end F101
namespace G014
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,32,276,280,368,370,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p102 State.av101 134287932 140527595 = true) ∧ (PieceCheck.feeOK ⟨320,32,552,556,736,740,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p103 State.av102 140527595 144557935 = true) ∧ (PieceCheck.feeOK ⟨320,64,552,556,736,740,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p104 State.av103 144557935 148062642 = true) ∧ (PieceCheck.feeOK ⟨320,128,552,556,736,740,124,125⟩ (14308823/20000000) (718240223/1000000000) (359120111/500000000) State.p105 State.av104 148062642 151564292 = true) ∧ (PieceCheck.feeOK ⟨320,128,552,556,736,740,125,126⟩ (712652459/1000000000) (715441151/1000000000) (14308823/20000000) State.p106 State.av104 148062642 151506804 = true) ∧ (PieceCheck.feeOK ⟨320,64,552,556,736,740,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p107 State.av103 144557935 150055981 = true) ∧ (PieceCheck.feeOK ⟨640,64,1104,1112,1476,1480,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p108 State.av107 150055981 151342578 = true) ∧ (PieceCheck.feeOK ⟨640,128,1104,1112,1476,1480,126,127⟩ (70987429/100000000) (35632623/50000000) (712652459/1000000000) State.p109 State.av108 151342578 153314535 = true) ∧ (PieceCheck.feeOK ⟨640,128,1104,1112,1476,1480,127,128⟩ (707106781/1000000000) (709874291/1000000000) (70987429/100000000) State.p110 State.av108 151342578 152796433 = true) ∧ (PieceCheck.feeOK ⟨320,32,556,560,736,740,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p111 State.av102 140527595 144758136 = true) ∧ (PieceCheck.feeOK ⟨320,64,556,560,736,740,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p112 State.av111 144758136 150268797 = true) ∧ (PieceCheck.feeOK ⟨640,64,1112,1120,1472,1476,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p113 State.av112 150268797 150619319 = true) := by decide +kernel
end G014
namespace F102
theorem valid : PieceCheck.feeOK ⟨160,32,276,280,368,370,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p102 State.av101 134287932 140527595 = true := And.left (G014.all)
end F102
namespace F103
theorem valid : PieceCheck.feeOK ⟨320,32,552,556,736,740,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p103 State.av102 140527595 144557935 = true := And.left (And.right (G014.all))
end F103
namespace F104
theorem valid : PieceCheck.feeOK ⟨320,64,552,556,736,740,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p104 State.av103 144557935 148062642 = true := And.left (And.right (And.right (G014.all)))
end F104
namespace F105
theorem valid : PieceCheck.feeOK ⟨320,128,552,556,736,740,124,125⟩ (14308823/20000000) (718240223/1000000000) (359120111/500000000) State.p105 State.av104 148062642 151564292 = true := And.left (And.right (And.right (And.right (G014.all))))
end F105
namespace F106
theorem valid : PieceCheck.feeOK ⟨320,128,552,556,736,740,125,126⟩ (712652459/1000000000) (715441151/1000000000) (14308823/20000000) State.p106 State.av104 148062642 151506804 = true := And.left (And.right (And.right (And.right (And.right (G014.all)))))
end F106
namespace F107
theorem valid : PieceCheck.feeOK ⟨320,64,552,556,736,740,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p107 State.av103 144557935 150055981 = true := And.left (And.right (And.right (And.right (And.right (And.right (G014.all))))))
end F107
namespace F108
theorem valid : PieceCheck.feeOK ⟨640,64,1104,1112,1476,1480,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p108 State.av107 150055981 151342578 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))
end F108
namespace F109
theorem valid : PieceCheck.feeOK ⟨640,128,1104,1112,1476,1480,126,127⟩ (70987429/100000000) (35632623/50000000) (712652459/1000000000) State.p109 State.av108 151342578 153314535 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))))
end F109
namespace F110
theorem valid : PieceCheck.feeOK ⟨640,128,1104,1112,1476,1480,127,128⟩ (707106781/1000000000) (709874291/1000000000) (70987429/100000000) State.p110 State.av108 151342578 152796433 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))))
end F110
namespace F111
theorem valid : PieceCheck.feeOK ⟨320,32,556,560,736,740,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p111 State.av102 140527595 144758136 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))))))
end F111
namespace F112
theorem valid : PieceCheck.feeOK ⟨320,64,556,560,736,740,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p112 State.av111 144758136 150268797 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))))))
end F112
namespace F113
theorem valid : PieceCheck.feeOK ⟨640,64,1112,1120,1472,1476,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p113 State.av112 150268797 150619319 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))))))
end F113
namespace G015
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,64,1112,1120,1476,1480,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p114 State.av112 150268797 152306803 = true) ∧ (PieceCheck.feeOK ⟨640,128,1112,1120,1476,1480,124,125⟩ (14308823/20000000) (718240223/1000000000) (359120111/500000000) State.p115 State.av114 152306803 154366524 = true) ∧ (PieceCheck.feeOK ⟨640,128,1112,1120,1476,1480,125,126⟩ (712652459/1000000000) (715441151/1000000000) (14308823/20000000) State.p116 State.av114 152306803 153623322 = true) ∧ (PieceCheck.feeOK ⟨320,64,556,560,736,740,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p117 State.av111 144758136 147572253 = true) ∧ (PieceCheck.feeOK ⟨640,64,1112,1120,1472,1476,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p118 State.av117 147572253 150661928 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2224,2240,2948,2952,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p119 State.av118 150661928 151760421 = true) ∧ (PieceCheck.feeOK ⟨640,64,1112,1120,1476,1480,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p120 State.av117 147572253 149554088 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2224,2232,2952,2960,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p121 State.av120 149554088 154045670 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2232,2240,2952,2960,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p122 State.av120 149554088 150882489 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2232,2240,2952,2960,126,127⟩ (70987429/100000000) (35632623/50000000) (712652459/1000000000) State.p123 State.av122 150882489 154178671 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2232,2240,2952,2960,127,128⟩ (707106781/1000000000) (709874291/1000000000) (70987429/100000000) State.p124 State.av122 150882489 154178671 = true) ∧ (PieceCheck.feeOK ⟨160,32,276,280,370,372,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p125 State.av101 134287932 139819637 = true) ∧ (PieceCheck.feeOK ⟨320,32,552,556,740,744,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p126 State.av125 139819637 150068243 = true) := by decide +kernel
end G015
namespace F114
theorem valid : PieceCheck.feeOK ⟨640,64,1112,1120,1476,1480,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p114 State.av112 150268797 152306803 = true := And.left (G015.all)
end F114
namespace F115
theorem valid : PieceCheck.feeOK ⟨640,128,1112,1120,1476,1480,124,125⟩ (14308823/20000000) (718240223/1000000000) (359120111/500000000) State.p115 State.av114 152306803 154366524 = true := And.left (And.right (G015.all))
end F115
namespace F116
theorem valid : PieceCheck.feeOK ⟨640,128,1112,1120,1476,1480,125,126⟩ (712652459/1000000000) (715441151/1000000000) (14308823/20000000) State.p116 State.av114 152306803 153623322 = true := And.left (And.right (And.right (G015.all)))
end F116
namespace F117
theorem valid : PieceCheck.feeOK ⟨320,64,556,560,736,740,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p117 State.av111 144758136 147572253 = true := And.left (And.right (And.right (And.right (G015.all))))
end F117
namespace F118
theorem valid : PieceCheck.feeOK ⟨640,64,1112,1120,1472,1476,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p118 State.av117 147572253 150661928 = true := And.left (And.right (And.right (And.right (And.right (G015.all)))))
end F118
namespace F119
theorem valid : PieceCheck.feeOK ⟨1280,64,2224,2240,2948,2952,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p119 State.av118 150661928 151760421 = true := And.left (And.right (And.right (And.right (And.right (And.right (G015.all))))))
end F119
namespace F120
theorem valid : PieceCheck.feeOK ⟨640,64,1112,1120,1476,1480,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p120 State.av117 147572253 149554088 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))
end F120
namespace F121
theorem valid : PieceCheck.feeOK ⟨1280,64,2224,2232,2952,2960,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p121 State.av120 149554088 154045670 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all))))))))
end F121
namespace F122
theorem valid : PieceCheck.feeOK ⟨1280,64,2232,2240,2952,2960,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p122 State.av120 149554088 150882489 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))))
end F122
namespace F123
theorem valid : PieceCheck.feeOK ⟨1280,128,2232,2240,2952,2960,126,127⟩ (70987429/100000000) (35632623/50000000) (712652459/1000000000) State.p123 State.av122 150882489 154178671 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all))))))))))
end F123
namespace F124
theorem valid : PieceCheck.feeOK ⟨1280,128,2232,2240,2952,2960,127,128⟩ (707106781/1000000000) (709874291/1000000000) (70987429/100000000) State.p124 State.av122 150882489 154178671 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))))))
end F124
namespace F125
theorem valid : PieceCheck.feeOK ⟨160,32,276,280,370,372,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p125 State.av101 134287932 139819637 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all))))))))))))
end F125
namespace F126
theorem valid : PieceCheck.feeOK ⟨320,32,552,556,740,744,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p126 State.av125 139819637 150068243 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all))))))))))))
end F126
namespace G016
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,64,552,556,740,744,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p127 State.av126 150068243 157160966 = true) ∧ (PieceCheck.feeOK ⟨320,64,552,556,740,744,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p128 State.av126 150068243 155767520 = true) ∧ (PieceCheck.feeOK ⟨320,128,552,556,740,744,126,127⟩ (70987429/100000000) (35632623/50000000) (712652459/1000000000) State.p129 State.av128 155767520 157983662 = true) ∧ (PieceCheck.feeOK ⟨320,128,552,556,740,744,127,128⟩ (707106781/1000000000) (709874291/1000000000) (70987429/100000000) State.p130 State.av128 155767520 158681669 = true) ∧ (PieceCheck.feeOK ⟨320,32,556,560,740,744,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p131 State.av125 139819637 142994356 = true) ∧ (PieceCheck.feeOK ⟨320,64,556,560,740,744,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p132 State.av131 142994356 153240752 = true) ∧ (PieceCheck.feeOK ⟨320,128,556,560,740,744,124,125⟩ (14308823/20000000) (718240223/1000000000) (359120111/500000000) State.p133 State.av132 153240752 154995782 = true) ∧ (PieceCheck.feeOK ⟨320,128,556,560,740,744,125,126⟩ (712652459/1000000000) (715441151/1000000000) (14308823/20000000) State.p134 State.av132 153240752 156208952 = true) ∧ (PieceCheck.feeOK ⟨320,64,556,560,740,744,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p135 State.av131 142994356 147786631 = true) ∧ (PieceCheck.feeOK ⟨640,64,1112,1116,1480,1488,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p136 State.av135 147786631 154134704 = true) ∧ (PieceCheck.feeOK ⟨640,128,1112,1116,1480,1488,126,127⟩ (70987429/100000000) (35632623/50000000) (712652459/1000000000) State.p137 State.av136 154134704 156194425 = true) ∧ (PieceCheck.feeOK ⟨640,128,1112,1116,1480,1488,127,128⟩ (707106781/1000000000) (709874291/1000000000) (70987429/100000000) State.p138 State.av136 154134704 156899963 = true) := by decide +kernel
end G016
namespace F127
theorem valid : PieceCheck.feeOK ⟨320,64,552,556,740,744,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p127 State.av126 150068243 157160966 = true := And.left (G016.all)
end F127
namespace F128
theorem valid : PieceCheck.feeOK ⟨320,64,552,556,740,744,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p128 State.av126 150068243 155767520 = true := And.left (And.right (G016.all))
end F128
namespace F129
theorem valid : PieceCheck.feeOK ⟨320,128,552,556,740,744,126,127⟩ (70987429/100000000) (35632623/50000000) (712652459/1000000000) State.p129 State.av128 155767520 157983662 = true := And.left (And.right (And.right (G016.all)))
end F129
namespace F130
theorem valid : PieceCheck.feeOK ⟨320,128,552,556,740,744,127,128⟩ (707106781/1000000000) (709874291/1000000000) (70987429/100000000) State.p130 State.av128 155767520 158681669 = true := And.left (And.right (And.right (And.right (G016.all))))
end F130
namespace F131
theorem valid : PieceCheck.feeOK ⟨320,32,556,560,740,744,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p131 State.av125 139819637 142994356 = true := And.left (And.right (And.right (And.right (And.right (G016.all)))))
end F131
namespace F132
theorem valid : PieceCheck.feeOK ⟨320,64,556,560,740,744,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p132 State.av131 142994356 153240752 = true := And.left (And.right (And.right (And.right (And.right (And.right (G016.all))))))
end F132
namespace F133
theorem valid : PieceCheck.feeOK ⟨320,128,556,560,740,744,124,125⟩ (14308823/20000000) (718240223/1000000000) (359120111/500000000) State.p133 State.av132 153240752 154995782 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))
end F133
namespace F134
theorem valid : PieceCheck.feeOK ⟨320,128,556,560,740,744,125,126⟩ (712652459/1000000000) (715441151/1000000000) (14308823/20000000) State.p134 State.av132 153240752 156208952 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all))))))))
end F134
namespace F135
theorem valid : PieceCheck.feeOK ⟨320,64,556,560,740,744,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p135 State.av131 142994356 147786631 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))))
end F135
namespace F136
theorem valid : PieceCheck.feeOK ⟨640,64,1112,1116,1480,1488,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p136 State.av135 147786631 154134704 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all))))))))))
end F136
namespace F137
theorem valid : PieceCheck.feeOK ⟨640,128,1112,1116,1480,1488,126,127⟩ (70987429/100000000) (35632623/50000000) (712652459/1000000000) State.p137 State.av136 154134704 156194425 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))))))
end F137
namespace F138
theorem valid : PieceCheck.feeOK ⟨640,128,1112,1116,1480,1488,127,128⟩ (707106781/1000000000) (709874291/1000000000) (70987429/100000000) State.p138 State.av136 154134704 156899963 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))))))
end F138
namespace G017
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,64,1116,1120,1480,1488,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p139 State.av135 147786631 154141734 = true) ∧ (PieceCheck.feeOK ⟨640,128,1116,1120,1480,1488,126,127⟩ (70987429/100000000) (35632623/50000000) (712652459/1000000000) State.p140 State.av139 154141734 156186563 = true) ∧ (PieceCheck.feeOK ⟨640,128,1116,1120,1480,1488,127,128⟩ (707106781/1000000000) (709874291/1000000000) (70987429/100000000) State.p141 State.av139 154141734 155632028 = true) ∧ (PieceCheck.feeOK ⟨40,16,68,70,93,94,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p142 State.av067 109959347 117852331 = true) ∧ (PieceCheck.feeOK ⟨80,16,136,138,186,188,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p143 State.av142 117852331 136482139 = true) ∧ (PieceCheck.feeOK ⟨80,32,136,138,186,188,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p144 State.av143 136482139 146308637 = true) ∧ (PieceCheck.feeOK ⟨80,64,136,138,186,188,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p145 State.av144 146308637 155282217 = true) := by decide +kernel
end G017
namespace F139
theorem valid : PieceCheck.feeOK ⟨640,64,1116,1120,1480,1488,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p139 State.av135 147786631 154141734 = true := And.left (G017.all)
end F139
namespace F140
theorem valid : PieceCheck.feeOK ⟨640,128,1116,1120,1480,1488,126,127⟩ (70987429/100000000) (35632623/50000000) (712652459/1000000000) State.p140 State.av139 154141734 156186563 = true := And.left (And.right (G017.all))
end F140
namespace F141
theorem valid : PieceCheck.feeOK ⟨640,128,1116,1120,1480,1488,127,128⟩ (707106781/1000000000) (709874291/1000000000) (70987429/100000000) State.p141 State.av139 154141734 155632028 = true := And.left (And.right (And.right (G017.all)))
end F141
namespace F142
theorem valid : PieceCheck.feeOK ⟨40,16,68,70,93,94,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p142 State.av067 109959347 117852331 = true := And.left (And.right (And.right (And.right (G017.all))))
end F142
namespace F143
theorem valid : PieceCheck.feeOK ⟨80,16,136,138,186,188,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p143 State.av142 117852331 136482139 = true := And.left (And.right (And.right (And.right (And.right (G017.all)))))
end F143
namespace F144
theorem valid : PieceCheck.feeOK ⟨80,32,136,138,186,188,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p144 State.av143 136482139 146308637 = true := And.left (And.right (And.right (And.right (And.right (And.right (G017.all))))))
end F144
namespace F145
theorem valid : PieceCheck.feeOK ⟨80,64,136,138,186,188,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p145 State.av144 146308637 155282217 = true := And.right (And.right (And.right (And.right (And.right (And.right (G017.all))))))
end F145
namespace G018
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,64,272,276,372,374,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p146 State.av145 155282217 156462496 = true) ∧ (PieceCheck.feeOK ⟨160,64,272,276,374,376,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p147 State.av145 155282217 157465893 = true) ∧ (PieceCheck.feeOK ⟨320,64,544,548,748,752,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p148 State.av147 157465893 159252682 = true) ∧ (PieceCheck.feeOK ⟨320,64,548,552,748,752,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p149 State.av147 157465893 159525614 = true) ∧ (PieceCheck.feeOK ⟨80,64,136,138,186,188,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p150 State.av144 146308637 153871632 = true) ∧ (PieceCheck.feeOK ⟨160,64,272,274,372,376,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p151 State.av150 153871632 156212081 = true) ∧ (PieceCheck.feeOK ⟨320,64,544,548,748,752,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p152 State.av151 156212081 160251584 = true) ∧ (PieceCheck.feeOK ⟨160,64,274,276,372,376,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p153 State.av150 153871632 157193169 = true) ∧ (PieceCheck.feeOK ⟨320,64,548,552,744,748,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p154 State.av153 157193169 157940178 = true) ∧ (PieceCheck.feeOK ⟨320,64,548,552,748,752,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p155 State.av153 157193169 161007920 = true) ∧ (PieceCheck.feeOK ⟨80,32,136,138,186,188,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p156 State.av143 136482139 142341745 = true) := by decide +kernel
end G018
namespace F146
theorem valid : PieceCheck.feeOK ⟨160,64,272,276,372,374,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p146 State.av145 155282217 156462496 = true := And.left (G018.all)
end F146
namespace F147
theorem valid : PieceCheck.feeOK ⟨160,64,272,276,374,376,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p147 State.av145 155282217 157465893 = true := And.left (And.right (G018.all))
end F147
namespace F148
theorem valid : PieceCheck.feeOK ⟨320,64,544,548,748,752,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p148 State.av147 157465893 159252682 = true := And.left (And.right (And.right (G018.all)))
end F148
namespace F149
theorem valid : PieceCheck.feeOK ⟨320,64,548,552,748,752,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p149 State.av147 157465893 159525614 = true := And.left (And.right (And.right (And.right (G018.all))))
end F149
namespace F150
theorem valid : PieceCheck.feeOK ⟨80,64,136,138,186,188,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p150 State.av144 146308637 153871632 = true := And.left (And.right (And.right (And.right (And.right (G018.all)))))
end F150
namespace F151
theorem valid : PieceCheck.feeOK ⟨160,64,272,274,372,376,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p151 State.av150 153871632 156212081 = true := And.left (And.right (And.right (And.right (And.right (And.right (G018.all))))))
end F151
namespace F152
theorem valid : PieceCheck.feeOK ⟨320,64,544,548,748,752,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p152 State.av151 156212081 160251584 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G018.all)))))))
end F152
namespace F153
theorem valid : PieceCheck.feeOK ⟨160,64,274,276,372,376,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p153 State.av150 153871632 157193169 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all))))))))
end F153
namespace F154
theorem valid : PieceCheck.feeOK ⟨320,64,548,552,744,748,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p154 State.av153 157193169 157940178 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all)))))))))
end F154
namespace F155
theorem valid : PieceCheck.feeOK ⟨320,64,548,552,748,752,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p155 State.av153 157193169 161007920 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all))))))))))
end F155
namespace F156
theorem valid : PieceCheck.feeOK ⟨80,32,136,138,186,188,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p156 State.av143 136482139 142341745 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all))))))))))
end F156
namespace G019
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,32,272,274,372,376,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p157 State.av156 142341745 150122774 = true) ∧ (PieceCheck.feeOK ⟨320,32,544,548,744,748,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p158 State.av157 150122774 153782401 = true) ∧ (PieceCheck.feeOK ⟨320,64,544,548,744,748,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p159 State.av158 153782401 155616680 = true) ∧ (PieceCheck.feeOK ⟨320,128,544,548,744,748,125,126⟩ (712652459/1000000000) (715441151/1000000000) (14308823/20000000) State.p160 State.av159 155616680 157664475 = true) ∧ (PieceCheck.feeOK ⟨320,64,544,548,744,748,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p161 State.av158 153782401 155948984 = true) ∧ (PieceCheck.feeOK ⟨640,64,1088,1096,1492,1496,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p162 State.av161 155948984 156193504 = true) ∧ (PieceCheck.feeOK ⟨640,128,1088,1096,1492,1496,126,127⟩ (70987429/100000000) (35632623/50000000) (712652459/1000000000) State.p163 State.av162 156193504 157647359 = true) ∧ (PieceCheck.feeOK ⟨640,128,1088,1096,1492,1496,127,128⟩ (707106781/1000000000) (709874291/1000000000) (70987429/100000000) State.p164 State.av162 156193504 157647359 = true) ∧ (PieceCheck.feeOK ⟨320,32,544,548,748,752,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p165 State.av157 150122774 155088399 = true) ∧ (PieceCheck.feeOK ⟨320,64,544,548,748,752,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p166 State.av165 155088399 161337195 = true) := by decide +kernel
end G019
namespace F157
theorem valid : PieceCheck.feeOK ⟨160,32,272,274,372,376,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p157 State.av156 142341745 150122774 = true := And.left (G019.all)
end F157
namespace F158
theorem valid : PieceCheck.feeOK ⟨320,32,544,548,744,748,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p158 State.av157 150122774 153782401 = true := And.left (And.right (G019.all))
end F158
namespace F159
theorem valid : PieceCheck.feeOK ⟨320,64,544,548,744,748,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p159 State.av158 153782401 155616680 = true := And.left (And.right (And.right (G019.all)))
end F159
namespace F160
theorem valid : PieceCheck.feeOK ⟨320,128,544,548,744,748,125,126⟩ (712652459/1000000000) (715441151/1000000000) (14308823/20000000) State.p160 State.av159 155616680 157664475 = true := And.left (And.right (And.right (And.right (G019.all))))
end F160
namespace F161
theorem valid : PieceCheck.feeOK ⟨320,64,544,548,744,748,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p161 State.av158 153782401 155948984 = true := And.left (And.right (And.right (And.right (And.right (G019.all)))))
end F161
namespace F162
theorem valid : PieceCheck.feeOK ⟨640,64,1088,1096,1492,1496,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p162 State.av161 155948984 156193504 = true := And.left (And.right (And.right (And.right (And.right (And.right (G019.all))))))
end F162
namespace F163
theorem valid : PieceCheck.feeOK ⟨640,128,1088,1096,1492,1496,126,127⟩ (70987429/100000000) (35632623/50000000) (712652459/1000000000) State.p163 State.av162 156193504 157647359 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G019.all)))))))
end F163
namespace F164
theorem valid : PieceCheck.feeOK ⟨640,128,1088,1096,1492,1496,127,128⟩ (707106781/1000000000) (709874291/1000000000) (70987429/100000000) State.p164 State.av162 156193504 157647359 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all))))))))
end F164
namespace F165
theorem valid : PieceCheck.feeOK ⟨320,32,544,548,748,752,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p165 State.av157 150122774 155088399 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all)))))))))
end F165
namespace F166
theorem valid : PieceCheck.feeOK ⟨320,64,544,548,748,752,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p166 State.av165 155088399 161337195 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all)))))))))
end F166
namespace G020
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,64,544,548,748,752,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p167 State.av165 155088399 158185277 = true) ∧ (PieceCheck.feeOK ⟨640,64,1088,1096,1496,1500,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p168 State.av167 158185277 160396985 = true) ∧ (PieceCheck.feeOK ⟨640,64,1088,1096,1500,1504,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p169 State.av167 158185277 159643467 = true) ∧ (PieceCheck.feeOK ⟨640,128,1088,1096,1500,1504,126,127⟩ (70987429/100000000) (35632623/50000000) (712652459/1000000000) State.p170 State.av169 159643467 161855175 = true) ∧ (PieceCheck.feeOK ⟨640,128,1088,1096,1500,1504,127,128⟩ (707106781/1000000000) (709874291/1000000000) (70987429/100000000) State.p171 State.av169 159643467 162051744 = true) ∧ (PieceCheck.feeOK ⟨160,32,274,276,372,376,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p172 State.av156 142341745 146172514 = true) ∧ (PieceCheck.feeOK ⟨320,32,548,552,744,748,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p173 State.av172 146172514 153030677 = true) ∧ (PieceCheck.feeOK ⟨320,64,548,552,744,748,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p174 State.av173 153030677 158747871 = true) ∧ (PieceCheck.feeOK ⟨320,64,548,552,744,748,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p175 State.av173 153030677 156638584 = true) ∧ (PieceCheck.feeOK ⟨320,128,548,552,744,748,126,127⟩ (70987429/100000000) (35632623/50000000) (712652459/1000000000) State.p176 State.av175 156638584 159148540 = true) ∧ (PieceCheck.feeOK ⟨320,128,548,552,744,748,127,128⟩ (707106781/1000000000) (709874291/1000000000) (70987429/100000000) State.p177 State.av175 156638584 159684929 = true) := by decide +kernel
end G020
namespace F167
theorem valid : PieceCheck.feeOK ⟨320,64,544,548,748,752,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p167 State.av165 155088399 158185277 = true := And.left (G020.all)
end F167
namespace F168
theorem valid : PieceCheck.feeOK ⟨640,64,1088,1096,1496,1500,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p168 State.av167 158185277 160396985 = true := And.left (And.right (G020.all))
end F168
namespace F169
theorem valid : PieceCheck.feeOK ⟨640,64,1088,1096,1500,1504,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p169 State.av167 158185277 159643467 = true := And.left (And.right (And.right (G020.all)))
end F169
namespace F170
theorem valid : PieceCheck.feeOK ⟨640,128,1088,1096,1500,1504,126,127⟩ (70987429/100000000) (35632623/50000000) (712652459/1000000000) State.p170 State.av169 159643467 161855175 = true := And.left (And.right (And.right (And.right (G020.all))))
end F170
namespace F171
theorem valid : PieceCheck.feeOK ⟨640,128,1088,1096,1500,1504,127,128⟩ (707106781/1000000000) (709874291/1000000000) (70987429/100000000) State.p171 State.av169 159643467 162051744 = true := And.left (And.right (And.right (And.right (And.right (G020.all)))))
end F171
namespace F172
theorem valid : PieceCheck.feeOK ⟨160,32,274,276,372,376,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p172 State.av156 142341745 146172514 = true := And.left (And.right (And.right (And.right (And.right (And.right (G020.all))))))
end F172
namespace F173
theorem valid : PieceCheck.feeOK ⟨320,32,548,552,744,748,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p173 State.av172 146172514 153030677 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G020.all)))))))
end F173
namespace F174
theorem valid : PieceCheck.feeOK ⟨320,64,548,552,744,748,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p174 State.av173 153030677 158747871 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all))))))))
end F174
namespace F175
theorem valid : PieceCheck.feeOK ⟨320,64,548,552,744,748,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p175 State.av173 153030677 156638584 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all)))))))))
end F175
namespace F176
theorem valid : PieceCheck.feeOK ⟨320,128,548,552,744,748,126,127⟩ (70987429/100000000) (35632623/50000000) (712652459/1000000000) State.p176 State.av175 156638584 159148540 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all))))))))))
end F176
namespace F177
theorem valid : PieceCheck.feeOK ⟨320,128,548,552,744,748,127,128⟩ (707106781/1000000000) (709874291/1000000000) (70987429/100000000) State.p177 State.av175 156638584 159684929 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all))))))))))
end F177
namespace G021
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,32,548,552,748,752,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p178 State.av172 146172514 150381124 = true) ∧ (PieceCheck.feeOK ⟨320,64,548,552,748,752,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p179 State.av178 150381124 158078766 = true) ∧ (PieceCheck.feeOK ⟨320,128,548,552,748,752,124,125⟩ (14308823/20000000) (718240223/1000000000) (359120111/500000000) State.p180 State.av179 158078766 159833796 = true) ∧ (PieceCheck.feeOK ⟨320,128,548,552,748,752,125,126⟩ (712652459/1000000000) (715441151/1000000000) (14308823/20000000) State.p181 State.av179 158078766 160745545 = true) ∧ (PieceCheck.feeOK ⟨320,64,548,552,748,752,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p182 State.av178 150381124 152599993 = true) ∧ (PieceCheck.feeOK ⟨320,128,548,552,748,752,126,127⟩ (70987429/100000000) (35632623/50000000) (712652459/1000000000) State.p183 State.av182 152599993 160609124 = true) ∧ (PieceCheck.feeOK ⟨320,128,548,552,748,752,127,128⟩ (707106781/1000000000) (709874291/1000000000) (70987429/100000000) State.p184 State.av182 152599993 157856447 = true) ∧ (PieceCheck.feeOK ⟨640,128,1096,1100,1496,1504,127,128⟩ (707106781/1000000000) (709874291/1000000000) (70987429/100000000) State.p185 State.av184 157856447 161518563 = true) ∧ (PieceCheck.feeOK ⟨640,128,1100,1104,1496,1504,127,128⟩ (707106781/1000000000) (709874291/1000000000) (70987429/100000000) State.p186 State.av184 157856447 160343903 = true) ∧ (PieceCheck.feeOK ⟨80,16,138,140,186,188,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p187 State.av142 117852331 125826921 = true) := by decide +kernel
end G021
namespace F178
theorem valid : PieceCheck.feeOK ⟨320,32,548,552,748,752,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p178 State.av172 146172514 150381124 = true := And.left (G021.all)
end F178
namespace F179
theorem valid : PieceCheck.feeOK ⟨320,64,548,552,748,752,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p179 State.av178 150381124 158078766 = true := And.left (And.right (G021.all))
end F179
namespace F180
theorem valid : PieceCheck.feeOK ⟨320,128,548,552,748,752,124,125⟩ (14308823/20000000) (718240223/1000000000) (359120111/500000000) State.p180 State.av179 158078766 159833796 = true := And.left (And.right (And.right (G021.all)))
end F180
namespace F181
theorem valid : PieceCheck.feeOK ⟨320,128,548,552,748,752,125,126⟩ (712652459/1000000000) (715441151/1000000000) (14308823/20000000) State.p181 State.av179 158078766 160745545 = true := And.left (And.right (And.right (And.right (G021.all))))
end F181
namespace F182
theorem valid : PieceCheck.feeOK ⟨320,64,548,552,748,752,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p182 State.av178 150381124 152599993 = true := And.left (And.right (And.right (And.right (And.right (G021.all)))))
end F182
namespace F183
theorem valid : PieceCheck.feeOK ⟨320,128,548,552,748,752,126,127⟩ (70987429/100000000) (35632623/50000000) (712652459/1000000000) State.p183 State.av182 152599993 160609124 = true := And.left (And.right (And.right (And.right (And.right (And.right (G021.all))))))
end F183
namespace F184
theorem valid : PieceCheck.feeOK ⟨320,128,548,552,748,752,127,128⟩ (707106781/1000000000) (709874291/1000000000) (70987429/100000000) State.p184 State.av182 152599993 157856447 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G021.all)))))))
end F184
namespace F185
theorem valid : PieceCheck.feeOK ⟨640,128,1096,1100,1496,1504,127,128⟩ (707106781/1000000000) (709874291/1000000000) (70987429/100000000) State.p185 State.av184 157856447 161518563 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all))))))))
end F185
namespace F186
theorem valid : PieceCheck.feeOK ⟨640,128,1100,1104,1496,1504,127,128⟩ (707106781/1000000000) (709874291/1000000000) (70987429/100000000) State.p186 State.av184 157856447 160343903 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all)))))))))
end F186
namespace F187
theorem valid : PieceCheck.feeOK ⟨80,16,138,140,186,188,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p187 State.av142 117852331 125826921 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all)))))))))
end F187
namespace G022
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,32,138,140,186,188,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p188 State.av187 125826921 145834555 = true) ∧ (PieceCheck.feeOK ⟨160,32,276,278,372,376,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p189 State.av188 145834555 151921931 = true) ∧ (PieceCheck.feeOK ⟨160,64,276,278,372,376,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p190 State.av189 151921931 156933531 = true) ∧ (PieceCheck.feeOK ⟨160,64,276,278,372,376,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p191 State.av189 151921931 155407327 = true) ∧ (PieceCheck.feeOK ⟨320,64,552,554,744,752,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p192 State.av191 155407327 158158716 = true) ∧ (PieceCheck.feeOK ⟨320,64,554,556,744,752,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p193 State.av191 155407327 157686272 = true) ∧ (PieceCheck.feeOK ⟨160,32,278,280,372,376,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p194 State.av188 145834555 151749644 = true) ∧ (PieceCheck.feeOK ⟨320,32,556,560,744,748,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p195 State.av194 151749644 155492023 = true) := by decide +kernel
end G022
namespace F188
theorem valid : PieceCheck.feeOK ⟨80,32,138,140,186,188,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p188 State.av187 125826921 145834555 = true := And.left (G022.all)
end F188
namespace F189
theorem valid : PieceCheck.feeOK ⟨160,32,276,278,372,376,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p189 State.av188 145834555 151921931 = true := And.left (And.right (G022.all))
end F189
namespace F190
theorem valid : PieceCheck.feeOK ⟨160,64,276,278,372,376,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p190 State.av189 151921931 156933531 = true := And.left (And.right (And.right (G022.all)))
end F190
namespace F191
theorem valid : PieceCheck.feeOK ⟨160,64,276,278,372,376,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p191 State.av189 151921931 155407327 = true := And.left (And.right (And.right (And.right (G022.all))))
end F191
namespace F192
theorem valid : PieceCheck.feeOK ⟨320,64,552,554,744,752,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p192 State.av191 155407327 158158716 = true := And.left (And.right (And.right (And.right (And.right (G022.all)))))
end F192
namespace F193
theorem valid : PieceCheck.feeOK ⟨320,64,554,556,744,752,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p193 State.av191 155407327 157686272 = true := And.left (And.right (And.right (And.right (And.right (And.right (G022.all))))))
end F193
namespace F194
theorem valid : PieceCheck.feeOK ⟨160,32,278,280,372,376,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p194 State.av188 145834555 151749644 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G022.all)))))))
end F194
namespace F195
theorem valid : PieceCheck.feeOK ⟨320,32,556,560,744,748,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p195 State.av194 151749644 155492023 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all)))))))
end F195
namespace G023
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,32,556,560,748,752,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p196 State.av194 151749644 156461937 = true) ∧ (PieceCheck.feeOK ⟨80,32,138,140,186,188,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p197 State.av187 125826921 137054314 = true) ∧ (PieceCheck.feeOK ⟨80,64,138,140,186,188,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p198 State.av197 137054314 148858443 = true) ∧ (PieceCheck.feeOK ⟨160,64,276,278,372,376,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p199 State.av198 148858443 153825482 = true) ∧ (PieceCheck.feeOK ⟨320,64,552,556,744,748,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p200 State.av199 153825482 158388437 = true) ∧ (PieceCheck.feeOK ⟨320,64,552,556,748,752,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p201 State.av199 153825482 158817839 = true) ∧ (PieceCheck.feeOK ⟨160,64,278,280,372,376,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p202 State.av198 148858443 154958570 = true) ∧ (PieceCheck.feeOK ⟨320,64,556,560,744,748,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p203 State.av202 154958570 156915963 = true) := by decide +kernel
end G023
namespace F196
theorem valid : PieceCheck.feeOK ⟨320,32,556,560,748,752,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p196 State.av194 151749644 156461937 = true := And.left (G023.all)
end F196
namespace F197
theorem valid : PieceCheck.feeOK ⟨80,32,138,140,186,188,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p197 State.av187 125826921 137054314 = true := And.left (And.right (G023.all))
end F197
namespace F198
theorem valid : PieceCheck.feeOK ⟨80,64,138,140,186,188,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p198 State.av197 137054314 148858443 = true := And.left (And.right (And.right (G023.all)))
end F198
namespace F199
theorem valid : PieceCheck.feeOK ⟨160,64,276,278,372,376,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p199 State.av198 148858443 153825482 = true := And.left (And.right (And.right (And.right (G023.all))))
end F199
namespace F200
theorem valid : PieceCheck.feeOK ⟨320,64,552,556,744,748,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p200 State.av199 153825482 158388437 = true := And.left (And.right (And.right (And.right (And.right (G023.all)))))
end F200
namespace F201
theorem valid : PieceCheck.feeOK ⟨320,64,552,556,748,752,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p201 State.av199 153825482 158817839 = true := And.left (And.right (And.right (And.right (And.right (And.right (G023.all))))))
end F201
namespace F202
theorem valid : PieceCheck.feeOK ⟨160,64,278,280,372,376,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p202 State.av198 148858443 154958570 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G023.all)))))))
end F202
namespace F203
theorem valid : PieceCheck.feeOK ⟨320,64,556,560,744,748,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p203 State.av202 154958570 156915963 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all)))))))
end F203
namespace G024
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,64,556,560,748,752,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p204 State.av202 154958570 157783390 = true) ∧ (PieceCheck.feeOK ⟨80,64,138,140,186,188,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p205 State.av197 137054314 145741151 = true) ∧ (PieceCheck.feeOK ⟨160,64,276,278,372,376,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p206 State.av205 145741151 149707580 = true) ∧ (PieceCheck.feeOK ⟨320,64,552,556,744,748,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p207 State.av206 149707580 152121017 = true) ∧ (PieceCheck.feeOK ⟨640,64,1104,1108,1488,1496,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p208 State.av207 152121017 156977041 = true) ∧ (PieceCheck.feeOK ⟨640,128,1104,1108,1488,1496,126,127⟩ (70987429/100000000) (35632623/50000000) (712652459/1000000000) State.p209 State.av208 156977041 159036762 = true) ∧ (PieceCheck.feeOK ⟨640,128,1104,1108,1488,1496,127,128⟩ (707106781/1000000000) (709874291/1000000000) (70987429/100000000) State.p210 State.av208 156977041 159036762 = true) ∧ (PieceCheck.feeOK ⟨640,64,1108,1112,1488,1496,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p211 State.av207 152121017 158055245 = true) ∧ (PieceCheck.feeOK ⟨320,64,552,556,748,752,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p212 State.av206 149707580 157778460 = true) ∧ (PieceCheck.feeOK ⟨640,64,1104,1108,1496,1504,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p213 State.av212 157778460 159916452 = true) ∧ (PieceCheck.feeOK ⟨640,64,1108,1112,1496,1504,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p214 State.av212 157778460 158920418 = true) := by decide +kernel
end G024
namespace F204
theorem valid : PieceCheck.feeOK ⟨320,64,556,560,748,752,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p204 State.av202 154958570 157783390 = true := And.left (G024.all)
end F204
namespace F205
theorem valid : PieceCheck.feeOK ⟨80,64,138,140,186,188,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p205 State.av197 137054314 145741151 = true := And.left (And.right (G024.all))
end F205
namespace F206
theorem valid : PieceCheck.feeOK ⟨160,64,276,278,372,376,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p206 State.av205 145741151 149707580 = true := And.left (And.right (And.right (G024.all)))
end F206
namespace F207
theorem valid : PieceCheck.feeOK ⟨320,64,552,556,744,748,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p207 State.av206 149707580 152121017 = true := And.left (And.right (And.right (And.right (G024.all))))
end F207
namespace F208
theorem valid : PieceCheck.feeOK ⟨640,64,1104,1108,1488,1496,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p208 State.av207 152121017 156977041 = true := And.left (And.right (And.right (And.right (And.right (G024.all)))))
end F208
namespace F209
theorem valid : PieceCheck.feeOK ⟨640,128,1104,1108,1488,1496,126,127⟩ (70987429/100000000) (35632623/50000000) (712652459/1000000000) State.p209 State.av208 156977041 159036762 = true := And.left (And.right (And.right (And.right (And.right (And.right (G024.all))))))
end F209
namespace F210
theorem valid : PieceCheck.feeOK ⟨640,128,1104,1108,1488,1496,127,128⟩ (707106781/1000000000) (709874291/1000000000) (70987429/100000000) State.p210 State.av208 156977041 159036762 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G024.all)))))))
end F210
namespace F211
theorem valid : PieceCheck.feeOK ⟨640,64,1108,1112,1488,1496,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p211 State.av207 152121017 158055245 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all))))))))
end F211
namespace F212
theorem valid : PieceCheck.feeOK ⟨320,64,552,556,748,752,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p212 State.av206 149707580 157778460 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all)))))))))
end F212
namespace F213
theorem valid : PieceCheck.feeOK ⟨640,64,1104,1108,1496,1504,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p213 State.av212 157778460 159916452 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all))))))))))
end F213
namespace F214
theorem valid : PieceCheck.feeOK ⟨640,64,1108,1112,1496,1504,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p214 State.av212 157778460 158920418 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all))))))))))
end F214
namespace G025
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,64,278,280,372,376,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p215 State.av205 145741151 154123702 = true) ∧ (PieceCheck.feeOK ⟨320,64,556,560,744,748,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p216 State.av215 154123702 157108187 = true) ∧ (PieceCheck.feeOK ⟨320,128,556,560,744,748,127,128⟩ (707106781/1000000000) (709874291/1000000000) (70987429/100000000) State.p217 State.av216 157108187 158087868 = true) ∧ (PieceCheck.feeOK ⟨320,64,556,560,748,752,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p218 State.av215 154123702 157139840 = true) ∧ (PieceCheck.feeOK ⟨320,128,556,560,748,752,126,127⟩ (70987429/100000000) (35632623/50000000) (712652459/1000000000) State.p219 State.av218 157139840 158619957 = true) ∧ (PieceCheck.feeOK ⟨320,128,556,560,748,752,127,128⟩ (707106781/1000000000) (709874291/1000000000) (70987429/100000000) State.p220 State.av218 157139840 159144853 = true) ∧ (PieceCheck.feeOK ⟨320,256,556,560,748,752,255,256⟩ (707106781/1000000000) (177122299/250000000) (141697839/200000000) State.p221 State.av220 159144853 159482388 = true) := by decide +kernel
end G025
namespace F215
theorem valid : PieceCheck.feeOK ⟨160,64,278,280,372,376,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p215 State.av205 145741151 154123702 = true := And.left (G025.all)
end F215
namespace F216
theorem valid : PieceCheck.feeOK ⟨320,64,556,560,744,748,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p216 State.av215 154123702 157108187 = true := And.left (And.right (G025.all))
end F216
namespace F217
theorem valid : PieceCheck.feeOK ⟨320,128,556,560,744,748,127,128⟩ (707106781/1000000000) (709874291/1000000000) (70987429/100000000) State.p217 State.av216 157108187 158087868 = true := And.left (And.right (And.right (G025.all)))
end F217
namespace F218
theorem valid : PieceCheck.feeOK ⟨320,64,556,560,748,752,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p218 State.av215 154123702 157139840 = true := And.left (And.right (And.right (And.right (G025.all))))
end F218
namespace F219
theorem valid : PieceCheck.feeOK ⟨320,128,556,560,748,752,126,127⟩ (70987429/100000000) (35632623/50000000) (712652459/1000000000) State.p219 State.av218 157139840 158619957 = true := And.left (And.right (And.right (And.right (And.right (G025.all)))))
end F219
namespace F220
theorem valid : PieceCheck.feeOK ⟨320,128,556,560,748,752,127,128⟩ (707106781/1000000000) (709874291/1000000000) (70987429/100000000) State.p220 State.av218 157139840 159144853 = true := And.left (And.right (And.right (And.right (And.right (And.right (G025.all))))))
end F220
namespace F221
theorem valid : PieceCheck.feeOK ⟨320,256,556,560,748,752,255,256⟩ (707106781/1000000000) (177122299/250000000) (141697839/200000000) State.p221 State.av220 159144853 159482388 = true := And.right (And.right (And.right (And.right (And.right (And.right (G025.all))))))
end F221
theorem n0007 : PieceCheck.Good Runs9.All.table ⟨20,16,34,35,46,47,8,9⟩ State.av003 137971150 := L000.paid State.av003
theorem n0006 : PieceCheck.Good Runs9.All.table ⟨20,16,34,35,46,47,8,9⟩ State.av002 134282122 := PieceCheck.fee F003.valid n0007
theorem n0009 : PieceCheck.Good Runs9.All.table ⟨20,16,34,35,46,47,9,10⟩ State.av004 141901507 := L001.paid State.av004
theorem n0008 : PieceCheck.Good Runs9.All.table ⟨20,16,34,35,46,47,9,10⟩ State.av002 134282122 := PieceCheck.fee F004.valid n0009
theorem n0005 : PieceCheck.Good Runs9.All.table ⟨20,8,34,35,46,47,4,5⟩ State.av002 134282122 := PieceCheck.cutT 2 (by decide) 9 n0006 n0008
theorem n0004 : PieceCheck.Good Runs9.All.table ⟨20,8,34,35,46,47,4,5⟩ State.av001 112948314 := PieceCheck.fee F002.valid n0005
theorem n0013 : PieceCheck.Good Runs9.All.table ⟨20,16,34,35,46,47,10,11⟩ State.av006 144128351 := L002.paid State.av006
theorem n0012 : PieceCheck.Good Runs9.All.table ⟨20,16,34,35,46,47,10,11⟩ State.av005 129858177 := PieceCheck.fee F006.valid n0013
theorem n0017 : PieceCheck.Good Runs9.All.table ⟨40,16,68,69,92,94,11,12⟩ State.av008 147154685 := L003.paid State.av008
theorem n0016 : PieceCheck.Good Runs9.All.table ⟨40,16,68,69,92,94,11,12⟩ State.av007 142984686 := PieceCheck.fee F008.valid n0017
theorem n0018 : PieceCheck.Good Runs9.All.table ⟨40,16,69,70,92,94,11,12⟩ State.av007 142984686 := L004.paid State.av007
theorem n0015 : PieceCheck.Good Runs9.All.table ⟨20,16,34,35,46,47,11,12⟩ State.av007 142984686 := PieceCheck.cutX 2 (by decide) 69 n0016 n0018
theorem n0014 : PieceCheck.Good Runs9.All.table ⟨20,16,34,35,46,47,11,12⟩ State.av005 129858177 := PieceCheck.fee F007.valid n0015
theorem n0011 : PieceCheck.Good Runs9.All.table ⟨20,8,34,35,46,47,5,6⟩ State.av005 129858177 := PieceCheck.cutT 2 (by decide) 11 n0012 n0014
theorem n0010 : PieceCheck.Good Runs9.All.table ⟨20,8,34,35,46,47,5,6⟩ State.av001 112948314 := PieceCheck.fee F005.valid n0011
theorem n0003 : PieceCheck.Good Runs9.All.table ⟨20,4,34,35,46,47,2,3⟩ State.av001 112948314 := PieceCheck.cutT 2 (by decide) 5 n0004 n0010
theorem n0002 : PieceCheck.Good Runs9.All.table ⟨20,4,34,35,46,47,2,3⟩ State.av000 90278734 := PieceCheck.fee F001.valid n0003
theorem n0027 : PieceCheck.Good Runs9.All.table ⟨40,32,68,69,92,94,24,25⟩ State.av012 146255321 := L005.paid State.av012
theorem n0029 : PieceCheck.Good Runs9.All.table ⟨40,32,68,69,92,94,25,26⟩ State.av013 148315042 := L006.paid State.av013
theorem n0028 : PieceCheck.Good Runs9.All.table ⟨40,32,68,69,92,94,25,26⟩ State.av012 146255321 := PieceCheck.fee F013.valid n0029
theorem n0026 : PieceCheck.Good Runs9.All.table ⟨40,16,68,69,92,94,12,13⟩ State.av012 146255321 := PieceCheck.cutT 2 (by decide) 25 n0027 n0028
theorem n0025 : PieceCheck.Good Runs9.All.table ⟨40,16,68,69,92,94,12,13⟩ State.av011 136513394 := PieceCheck.fee F012.valid n0026
theorem n0033 : PieceCheck.Good Runs9.All.table ⟨40,32,69,70,92,94,24,25⟩ State.av015 145783426 := L007.paid State.av015
theorem n0032 : PieceCheck.Good Runs9.All.table ⟨40,32,69,70,92,94,24,25⟩ State.av014 143219977 := PieceCheck.fee F015.valid n0033
theorem n0035 : PieceCheck.Good Runs9.All.table ⟨40,32,69,70,92,94,25,26⟩ State.av016 147270997 := L008.paid State.av016
theorem n0034 : PieceCheck.Good Runs9.All.table ⟨40,32,69,70,92,94,25,26⟩ State.av014 143219977 := PieceCheck.fee F016.valid n0035
theorem n0031 : PieceCheck.Good Runs9.All.table ⟨40,16,69,70,92,94,12,13⟩ State.av014 143219977 := PieceCheck.cutT 2 (by decide) 25 n0032 n0034
theorem n0030 : PieceCheck.Good Runs9.All.table ⟨40,16,69,70,92,94,12,13⟩ State.av011 136513394 := PieceCheck.fee F014.valid n0031
theorem n0024 : PieceCheck.Good Runs9.All.table ⟨20,16,34,35,46,47,12,13⟩ State.av011 136513394 := PieceCheck.cutX 2 (by decide) 69 n0025 n0030
theorem n0023 : PieceCheck.Good Runs9.All.table ⟨20,16,34,35,46,47,12,13⟩ State.av010 113228652 := PieceCheck.fee F011.valid n0024
theorem n0043 : PieceCheck.Good Runs9.All.table ⟨80,32,136,138,184,186,26,27⟩ State.av020 143563944 := L009.paid State.av020
theorem n0042 : PieceCheck.Good Runs9.All.table ⟨80,32,136,138,184,186,26,27⟩ State.av019 141591987 := PieceCheck.fee F020.valid n0043
theorem n0045 : PieceCheck.Good Runs9.All.table ⟨80,32,136,138,184,186,27,28⟩ State.av021 143563944 := L010.paid State.av021
theorem n0044 : PieceCheck.Good Runs9.All.table ⟨80,32,136,138,184,186,27,28⟩ State.av019 141591987 := PieceCheck.fee F021.valid n0045
theorem n0041 : PieceCheck.Good Runs9.All.table ⟨80,16,136,138,184,186,13,14⟩ State.av019 141591987 := PieceCheck.cutT 2 (by decide) 27 n0042 n0044
theorem n0040 : PieceCheck.Good Runs9.All.table ⟨80,16,136,138,184,186,13,14⟩ State.av018 137388922 := PieceCheck.fee F019.valid n0041
theorem n0048 : PieceCheck.Good Runs9.All.table ⟨80,32,136,138,186,188,26,27⟩ State.av022 150271167 := L011.paid State.av022
theorem n0050 : PieceCheck.Good Runs9.All.table ⟨80,32,136,138,186,188,27,28⟩ State.av023 152330888 := L012.paid State.av023
theorem n0049 : PieceCheck.Good Runs9.All.table ⟨80,32,136,138,186,188,27,28⟩ State.av022 150271167 := PieceCheck.fee F023.valid n0050
theorem n0047 : PieceCheck.Good Runs9.All.table ⟨80,16,136,138,186,188,13,14⟩ State.av022 150271167 := PieceCheck.cutT 2 (by decide) 27 n0048 n0049
theorem n0046 : PieceCheck.Good Runs9.All.table ⟨80,16,136,138,186,188,13,14⟩ State.av018 137388922 := PieceCheck.fee F022.valid n0047
theorem n0039 : PieceCheck.Good Runs9.All.table ⟨40,16,68,69,92,94,13,14⟩ State.av018 137388922 := PieceCheck.cutY 2 (by decide) 186 n0040 n0046
theorem n0038 : PieceCheck.Good Runs9.All.table ⟨40,16,68,69,92,94,13,14⟩ State.av017 130690578 := PieceCheck.fee F018.valid n0039
theorem n0055 : PieceCheck.Good Runs9.All.table ⟨80,32,138,140,184,186,26,27⟩ State.av025 142123861 := L013.paid State.av025
theorem n0057 : PieceCheck.Good Runs9.All.table ⟨80,32,138,140,184,186,27,28⟩ State.av026 144183582 := L014.paid State.av026
theorem n0056 : PieceCheck.Good Runs9.All.table ⟨80,32,138,140,184,186,27,28⟩ State.av025 142123861 := PieceCheck.fee F026.valid n0057
theorem n0054 : PieceCheck.Good Runs9.All.table ⟨80,16,138,140,184,186,13,14⟩ State.av025 142123861 := PieceCheck.cutT 2 (by decide) 27 n0055 n0056
theorem n0053 : PieceCheck.Good Runs9.All.table ⟨80,16,138,140,184,186,13,14⟩ State.av024 138765153 := PieceCheck.fee F025.valid n0054
theorem n0061 : PieceCheck.Good Runs9.All.table ⟨80,32,138,140,186,188,26,27⟩ State.av028 149810957 := L015.paid State.av028
theorem n0060 : PieceCheck.Good Runs9.All.table ⟨80,32,138,140,186,188,26,27⟩ State.av027 147839000 := PieceCheck.fee F028.valid n0061
theorem n0063 : PieceCheck.Good Runs9.All.table ⟨80,32,138,140,186,188,27,28⟩ State.av029 152514338 := L016.paid State.av029
theorem n0062 : PieceCheck.Good Runs9.All.table ⟨80,32,138,140,186,188,27,28⟩ State.av027 147839000 := PieceCheck.fee F029.valid n0063
theorem n0059 : PieceCheck.Good Runs9.All.table ⟨80,16,138,140,186,188,13,14⟩ State.av027 147839000 := PieceCheck.cutT 2 (by decide) 27 n0060 n0062
theorem n0058 : PieceCheck.Good Runs9.All.table ⟨80,16,138,140,186,188,13,14⟩ State.av024 138765153 := PieceCheck.fee F027.valid n0059
theorem n0052 : PieceCheck.Good Runs9.All.table ⟨40,16,69,70,92,94,13,14⟩ State.av024 138765153 := PieceCheck.cutY 2 (by decide) 186 n0053 n0058
theorem n0051 : PieceCheck.Good Runs9.All.table ⟨40,16,69,70,92,94,13,14⟩ State.av017 130690578 := PieceCheck.fee F024.valid n0052
theorem n0037 : PieceCheck.Good Runs9.All.table ⟨20,16,34,35,46,47,13,14⟩ State.av017 130690578 := PieceCheck.cutX 2 (by decide) 69 n0038 n0051
theorem n0036 : PieceCheck.Good Runs9.All.table ⟨20,16,34,35,46,47,13,14⟩ State.av010 113228652 := PieceCheck.fee F017.valid n0037
theorem n0022 : PieceCheck.Good Runs9.All.table ⟨20,8,34,35,46,47,6,7⟩ State.av010 113228652 := PieceCheck.cutT 2 (by decide) 13 n0023 n0036
theorem n0021 : PieceCheck.Good Runs9.All.table ⟨20,8,34,35,46,47,6,7⟩ State.av009 97413242 := PieceCheck.fee F010.valid n0022
theorem n0073 : PieceCheck.Good Runs9.All.table ⟨80,32,136,138,184,186,28,29⟩ State.av034 145211031 := L017.paid State.av034
theorem n0072 : PieceCheck.Good Runs9.All.table ⟨80,32,136,138,184,186,28,29⟩ State.av033 135650920 := PieceCheck.fee F034.valid n0073
theorem n0077 : PieceCheck.Good Runs9.All.table ⟨80,64,136,138,184,186,58,59⟩ State.av036 146404189 := L018.paid State.av036
theorem n0076 : PieceCheck.Good Runs9.All.table ⟨80,64,136,138,184,186,58,59⟩ State.av035 144362238 := PieceCheck.fee F036.valid n0077
theorem n0079 : PieceCheck.Good Runs9.All.table ⟨80,64,136,138,184,186,59,60⟩ State.av037 147617359 := L019.paid State.av037
theorem n0078 : PieceCheck.Good Runs9.All.table ⟨80,64,136,138,184,186,59,60⟩ State.av035 144362238 := PieceCheck.fee F037.valid n0079
theorem n0075 : PieceCheck.Good Runs9.All.table ⟨80,32,136,138,184,186,29,30⟩ State.av035 144362238 := PieceCheck.cutT 2 (by decide) 59 n0076 n0078
theorem n0074 : PieceCheck.Good Runs9.All.table ⟨80,32,136,138,184,186,29,30⟩ State.av033 135650920 := PieceCheck.fee F035.valid n0075
theorem n0071 : PieceCheck.Good Runs9.All.table ⟨80,16,136,138,184,186,14,15⟩ State.av033 135650920 := PieceCheck.cutT 2 (by decide) 29 n0072 n0074
theorem n0070 : PieceCheck.Good Runs9.All.table ⟨80,16,136,138,184,186,14,15⟩ State.av032 128653717 := PieceCheck.fee F033.valid n0071
theorem n0085 : PieceCheck.Good Runs9.All.table ⟨80,64,138,140,184,186,56,57⟩ State.av040 147604734 := L020.paid State.av040
theorem n0084 : PieceCheck.Good Runs9.All.table ⟨80,64,138,140,184,186,56,57⟩ State.av039 145545013 := PieceCheck.fee F040.valid n0085
theorem n0087 : PieceCheck.Good Runs9.All.table ⟨80,64,138,140,184,186,57,58⟩ State.av041 149359764 := L021.paid State.av041
theorem n0086 : PieceCheck.Good Runs9.All.table ⟨80,64,138,140,184,186,57,58⟩ State.av039 145545013 := PieceCheck.fee F041.valid n0087
theorem n0083 : PieceCheck.Good Runs9.All.table ⟨80,32,138,140,184,186,28,29⟩ State.av039 145545013 := PieceCheck.cutT 2 (by decide) 57 n0084 n0086
theorem n0082 : PieceCheck.Good Runs9.All.table ⟨80,32,138,140,184,186,28,29⟩ State.av038 136266326 := PieceCheck.fee F039.valid n0083
theorem n0093 : PieceCheck.Good Runs9.All.table ⟨320,32,552,556,736,740,29,30⟩ State.av044 147557798 := L022.paid State.av044
theorem n0092 : PieceCheck.Good Runs9.All.table ⟨320,32,552,556,736,740,29,30⟩ State.av043 145510003 := PieceCheck.fee F044.valid n0093
theorem n0095 : PieceCheck.Good Runs9.All.table ⟨320,32,556,560,736,740,29,30⟩ State.av045 149211587 := L023.paid State.av045
theorem n0094 : PieceCheck.Good Runs9.All.table ⟨320,32,556,560,736,740,29,30⟩ State.av043 145510003 := PieceCheck.fee F045.valid n0095
theorem n0091 : PieceCheck.Good Runs9.All.table ⟨160,32,276,280,368,370,29,30⟩ State.av043 145510003 := PieceCheck.cutX 2 (by decide) 556 n0092 n0094
theorem n0090 : PieceCheck.Good Runs9.All.table ⟨160,32,276,280,368,370,29,30⟩ State.av042 142527328 := PieceCheck.fee F043.valid n0091
theorem n0099 : PieceCheck.Good Runs9.All.table ⟨160,64,276,280,370,372,58,59⟩ State.av047 152310103 := L024.paid State.av047
theorem n0098 : PieceCheck.Good Runs9.All.table ⟨160,64,276,280,370,372,58,59⟩ State.av046 147583603 := PieceCheck.fee F047.valid n0099
theorem n0101 : PieceCheck.Good Runs9.All.table ⟨160,64,276,280,370,372,59,60⟩ State.av048 153468018 := L025.paid State.av048
theorem n0100 : PieceCheck.Good Runs9.All.table ⟨160,64,276,280,370,372,59,60⟩ State.av046 147583603 := PieceCheck.fee F048.valid n0101
theorem n0097 : PieceCheck.Good Runs9.All.table ⟨160,32,276,280,370,372,29,30⟩ State.av046 147583603 := PieceCheck.cutT 2 (by decide) 59 n0098 n0100
theorem n0096 : PieceCheck.Good Runs9.All.table ⟨160,32,276,280,370,372,29,30⟩ State.av042 142527328 := PieceCheck.fee F046.valid n0097
theorem n0089 : PieceCheck.Good Runs9.All.table ⟨80,32,138,140,184,186,29,30⟩ State.av042 142527328 := PieceCheck.cutY 2 (by decide) 370 n0090 n0096
theorem n0088 : PieceCheck.Good Runs9.All.table ⟨80,32,138,140,184,186,29,30⟩ State.av038 136266326 := PieceCheck.fee F042.valid n0089
theorem n0081 : PieceCheck.Good Runs9.All.table ⟨80,16,138,140,184,186,14,15⟩ State.av038 136266326 := PieceCheck.cutT 2 (by decide) 29 n0082 n0088
theorem n0080 : PieceCheck.Good Runs9.All.table ⟨80,16,138,140,184,186,14,15⟩ State.av032 128653717 := PieceCheck.fee F038.valid n0081
theorem n0069 : PieceCheck.Good Runs9.All.table ⟨40,16,68,70,92,93,14,15⟩ State.av032 128653717 := PieceCheck.cutX 2 (by decide) 138 n0070 n0080
theorem n0068 : PieceCheck.Good Runs9.All.table ⟨40,16,68,70,92,93,14,15⟩ State.av031 118110465 := PieceCheck.fee F032.valid n0069
theorem n0108 : PieceCheck.Good Runs9.All.table ⟨80,64,136,138,186,188,56,57⟩ State.av051 155303206 := L026.paid State.av051
theorem n0110 : PieceCheck.Good Runs9.All.table ⟨80,64,136,138,186,188,57,58⟩ State.av052 157058236 := L027.paid State.av052
theorem n0109 : PieceCheck.Good Runs9.All.table ⟨80,64,136,138,186,188,57,58⟩ State.av051 155303206 := PieceCheck.fee F052.valid n0110
theorem n0107 : PieceCheck.Good Runs9.All.table ⟨80,32,136,138,186,188,28,29⟩ State.av051 155303206 := PieceCheck.cutT 2 (by decide) 57 n0108 n0109
theorem n0106 : PieceCheck.Good Runs9.All.table ⟨80,32,136,138,186,188,28,29⟩ State.av050 145246852 := PieceCheck.fee F051.valid n0107
theorem n0114 : PieceCheck.Good Runs9.All.table ⟨160,32,272,276,372,374,29,30⟩ State.av054 154548505 := L028.paid State.av054
theorem n0113 : PieceCheck.Good Runs9.All.table ⟨160,32,272,276,372,374,29,30⟩ State.av053 153364864 := PieceCheck.fee F054.valid n0114
theorem n0118 : PieceCheck.Good Runs9.All.table ⟨160,64,272,276,374,376,58,59⟩ State.av056 158280451 := L029.paid State.av056
theorem n0117 : PieceCheck.Good Runs9.All.table ⟨160,64,272,276,374,376,58,59⟩ State.av055 156220730 := PieceCheck.fee F056.valid n0118
theorem n0120 : PieceCheck.Good Runs9.All.table ⟨160,64,272,276,374,376,59,60⟩ State.av057 160035481 := L030.paid State.av057
theorem n0119 : PieceCheck.Good Runs9.All.table ⟨160,64,272,276,374,376,59,60⟩ State.av055 156220730 := PieceCheck.fee F057.valid n0120
theorem n0116 : PieceCheck.Good Runs9.All.table ⟨160,32,272,276,374,376,29,30⟩ State.av055 156220730 := PieceCheck.cutT 2 (by decide) 59 n0117 n0119
theorem n0115 : PieceCheck.Good Runs9.All.table ⟨160,32,272,276,374,376,29,30⟩ State.av053 153364864 := PieceCheck.fee F055.valid n0116
theorem n0112 : PieceCheck.Good Runs9.All.table ⟨80,32,136,138,186,188,29,30⟩ State.av053 153364864 := PieceCheck.cutY 2 (by decide) 374 n0113 n0115
theorem n0111 : PieceCheck.Good Runs9.All.table ⟨80,32,136,138,186,188,29,30⟩ State.av050 145246852 := PieceCheck.fee F053.valid n0112
theorem n0105 : PieceCheck.Good Runs9.All.table ⟨80,16,136,138,186,188,14,15⟩ State.av050 145246852 := PieceCheck.cutT 2 (by decide) 29 n0106 n0111
theorem n0104 : PieceCheck.Good Runs9.All.table ⟨80,16,136,138,186,188,14,15⟩ State.av049 127531408 := PieceCheck.fee F050.valid n0105
theorem n0126 : PieceCheck.Good Runs9.All.table ⟨80,64,138,140,186,188,56,57⟩ State.av060 154310320 := L031.paid State.av060
theorem n0125 : PieceCheck.Good Runs9.All.table ⟨80,64,138,140,186,188,56,57⟩ State.av059 152268369 := PieceCheck.fee F060.valid n0126
theorem n0128 : PieceCheck.Good Runs9.All.table ⟨80,64,138,140,186,188,57,58⟩ State.av061 154310320 := L032.paid State.av061
theorem n0127 : PieceCheck.Good Runs9.All.table ⟨80,64,138,140,186,188,57,58⟩ State.av059 152268369 := PieceCheck.fee F061.valid n0128
theorem n0124 : PieceCheck.Good Runs9.All.table ⟨80,32,138,140,186,188,28,29⟩ State.av059 152268369 := PieceCheck.cutT 2 (by decide) 57 n0125 n0127
theorem n0123 : PieceCheck.Good Runs9.All.table ⟨80,32,138,140,186,188,28,29⟩ State.av058 134913248 := PieceCheck.fee F059.valid n0124
theorem n0132 : PieceCheck.Good Runs9.All.table ⟨160,32,276,280,372,374,29,30⟩ State.av063 155521015 := L033.paid State.av063
theorem n0131 : PieceCheck.Good Runs9.All.table ⟨160,32,276,280,372,374,29,30⟩ State.av062 149516044 := PieceCheck.fee F063.valid n0132
theorem n0136 : PieceCheck.Good Runs9.All.table ⟨160,64,276,280,374,376,58,59⟩ State.av065 156441518 := L034.paid State.av065
theorem n0135 : PieceCheck.Good Runs9.All.table ⟨160,64,276,280,374,376,58,59⟩ State.av064 154396689 := PieceCheck.fee F065.valid n0136
theorem n0138 : PieceCheck.Good Runs9.All.table ⟨160,64,276,280,374,376,59,60⟩ State.av066 155380000 := L035.paid State.av066
theorem n0137 : PieceCheck.Good Runs9.All.table ⟨160,64,276,280,374,376,59,60⟩ State.av064 154396689 := PieceCheck.fee F066.valid n0138
theorem n0134 : PieceCheck.Good Runs9.All.table ⟨160,32,276,280,374,376,29,30⟩ State.av064 154396689 := PieceCheck.cutT 2 (by decide) 59 n0135 n0137
theorem n0133 : PieceCheck.Good Runs9.All.table ⟨160,32,276,280,374,376,29,30⟩ State.av062 149516044 := PieceCheck.fee F064.valid n0134
theorem n0130 : PieceCheck.Good Runs9.All.table ⟨80,32,138,140,186,188,29,30⟩ State.av062 149516044 := PieceCheck.cutY 2 (by decide) 374 n0131 n0133
theorem n0129 : PieceCheck.Good Runs9.All.table ⟨80,32,138,140,186,188,29,30⟩ State.av058 134913248 := PieceCheck.fee F062.valid n0130
theorem n0122 : PieceCheck.Good Runs9.All.table ⟨80,16,138,140,186,188,14,15⟩ State.av058 134913248 := PieceCheck.cutT 2 (by decide) 29 n0123 n0129
theorem n0121 : PieceCheck.Good Runs9.All.table ⟨80,16,138,140,186,188,14,15⟩ State.av049 127531408 := PieceCheck.fee F058.valid n0122
theorem n0103 : PieceCheck.Good Runs9.All.table ⟨40,16,68,70,93,94,14,15⟩ State.av049 127531408 := PieceCheck.cutX 2 (by decide) 138 n0104 n0121
theorem n0102 : PieceCheck.Good Runs9.All.table ⟨40,16,68,70,93,94,14,15⟩ State.av031 118110465 := PieceCheck.fee F049.valid n0103
theorem n0067 : PieceCheck.Good Runs9.All.table ⟨20,16,34,35,46,47,14,15⟩ State.av031 118110465 := PieceCheck.cutY 2 (by decide) 93 n0068 n0102
theorem n0066 : PieceCheck.Good Runs9.All.table ⟨20,16,34,35,46,47,14,15⟩ State.av030 106245403 := PieceCheck.fee F031.valid n0067
theorem n0148 : PieceCheck.Good Runs9.All.table ⟨160,32,272,276,368,370,30,31⟩ State.av071 144872323 := L036.paid State.av071
theorem n0147 : PieceCheck.Good Runs9.All.table ⟨160,32,272,276,368,370,30,31⟩ State.av070 140892322 := PieceCheck.fee F071.valid n0148
theorem n0151 : PieceCheck.Good Runs9.All.table ⟨160,64,272,276,370,372,60,61⟩ State.av072 150695814 := L037.paid State.av072
theorem n0153 : PieceCheck.Good Runs9.All.table ⟨160,64,272,276,370,372,61,62⟩ State.av073 152743609 := L038.paid State.av073
theorem n0152 : PieceCheck.Good Runs9.All.table ⟨160,64,272,276,370,372,61,62⟩ State.av072 150695814 := PieceCheck.fee F073.valid n0153
theorem n0150 : PieceCheck.Good Runs9.All.table ⟨160,32,272,276,370,372,30,31⟩ State.av072 150695814 := PieceCheck.cutT 2 (by decide) 61 n0151 n0152
theorem n0149 : PieceCheck.Good Runs9.All.table ⟨160,32,272,276,370,372,30,31⟩ State.av070 140892322 := PieceCheck.fee F072.valid n0150
theorem n0146 : PieceCheck.Good Runs9.All.table ⟨80,32,136,138,184,186,30,31⟩ State.av070 140892322 := PieceCheck.cutY 2 (by decide) 370 n0147 n0149
theorem n0145 : PieceCheck.Good Runs9.All.table ⟨80,32,136,138,184,186,30,31⟩ State.av069 132299888 := PieceCheck.fee F070.valid n0146
theorem n0159 : PieceCheck.Good Runs9.All.table ⟨160,64,272,276,368,370,62,63⟩ State.av076 147187368 := L039.paid State.av076
theorem n0158 : PieceCheck.Good Runs9.All.table ⟨160,64,272,276,368,370,62,63⟩ State.av075 145215411 := PieceCheck.fee F076.valid n0159
theorem n0161 : PieceCheck.Good Runs9.All.table ⟨160,64,272,276,368,370,63,64⟩ State.av077 149545292 := L040.paid State.av077
theorem n0160 : PieceCheck.Good Runs9.All.table ⟨160,64,272,276,368,370,63,64⟩ State.av075 145215411 := PieceCheck.fee F077.valid n0161
theorem n0157 : PieceCheck.Good Runs9.All.table ⟨160,32,272,276,368,370,31,32⟩ State.av075 145215411 := PieceCheck.cutT 2 (by decide) 63 n0158 n0160
theorem n0156 : PieceCheck.Good Runs9.All.table ⟨160,32,272,276,368,370,31,32⟩ State.av074 140676987 := PieceCheck.fee F075.valid n0157
theorem n0165 : PieceCheck.Good Runs9.All.table ⟨320,32,544,548,740,744,31,32⟩ State.av079 151647209 := L041.paid State.av079
theorem n0164 : PieceCheck.Good Runs9.All.table ⟨320,32,544,548,740,744,31,32⟩ State.av078 148419899 := PieceCheck.fee F079.valid n0165
theorem n0169 : PieceCheck.Good Runs9.All.table ⟨320,64,548,552,740,744,62,63⟩ State.av081 154417347 := L042.paid State.av081
theorem n0168 : PieceCheck.Good Runs9.All.table ⟨320,64,548,552,740,744,62,63⟩ State.av080 153858110 := PieceCheck.fee F081.valid n0169
theorem n0172 : PieceCheck.Good Runs9.All.table ⟨320,128,548,552,740,744,126,127⟩ State.av082 155453290 := L043.paid State.av082
theorem n0174 : PieceCheck.Good Runs9.All.table ⟨320,128,548,552,740,744,127,128⟩ State.av083 155526014 := L044.paid State.av083
theorem n0173 : PieceCheck.Good Runs9.All.table ⟨320,128,548,552,740,744,127,128⟩ State.av082 155453290 := PieceCheck.fee F083.valid n0174
theorem n0171 : PieceCheck.Good Runs9.All.table ⟨320,64,548,552,740,744,63,64⟩ State.av082 155453290 := PieceCheck.cutT 2 (by decide) 127 n0172 n0173
theorem n0170 : PieceCheck.Good Runs9.All.table ⟨320,64,548,552,740,744,63,64⟩ State.av080 153858110 := PieceCheck.fee F082.valid n0171
theorem n0167 : PieceCheck.Good Runs9.All.table ⟨320,32,548,552,740,744,31,32⟩ State.av080 153858110 := PieceCheck.cutT 2 (by decide) 63 n0168 n0170
theorem n0166 : PieceCheck.Good Runs9.All.table ⟨320,32,548,552,740,744,31,32⟩ State.av078 148419899 := PieceCheck.fee F080.valid n0167
theorem n0163 : PieceCheck.Good Runs9.All.table ⟨160,32,272,276,370,372,31,32⟩ State.av078 148419899 := PieceCheck.cutX 2 (by decide) 548 n0164 n0166
theorem n0162 : PieceCheck.Good Runs9.All.table ⟨160,32,272,276,370,372,31,32⟩ State.av074 140676987 := PieceCheck.fee F078.valid n0163
theorem n0155 : PieceCheck.Good Runs9.All.table ⟨80,32,136,138,184,186,31,32⟩ State.av074 140676987 := PieceCheck.cutY 2 (by decide) 370 n0156 n0162
theorem n0154 : PieceCheck.Good Runs9.All.table ⟨80,32,136,138,184,186,31,32⟩ State.av069 132299888 := PieceCheck.fee F074.valid n0155
theorem n0144 : PieceCheck.Good Runs9.All.table ⟨80,16,136,138,184,186,15,16⟩ State.av069 132299888 := PieceCheck.cutT 2 (by decide) 31 n0145 n0154
theorem n0143 : PieceCheck.Good Runs9.All.table ⟨80,16,136,138,184,186,15,16⟩ State.av068 121785444 := PieceCheck.fee F069.valid n0144
theorem n0183 : PieceCheck.Good Runs9.All.table ⟨320,64,552,556,736,740,60,61⟩ State.av087 148262992 := L045.paid State.av087
theorem n0185 : PieceCheck.Good Runs9.All.table ⟨320,64,552,556,740,744,60,61⟩ State.av088 153490070 := L046.paid State.av088
theorem n0184 : PieceCheck.Good Runs9.All.table ⟨320,64,552,556,740,744,60,61⟩ State.av087 148262992 := PieceCheck.fee F088.valid n0185
theorem n0182 : PieceCheck.Good Runs9.All.table ⟨160,64,276,278,368,372,60,61⟩ State.av087 148262992 := PieceCheck.cutY 2 (by decide) 740 n0183 n0184
theorem n0181 : PieceCheck.Good Runs9.All.table ⟨160,64,276,278,368,372,60,61⟩ State.av086 146381176 := PieceCheck.fee F087.valid n0182
theorem n0189 : PieceCheck.Good Runs9.All.table ⟨160,128,278,280,368,372,120,121⟩ State.av090 152940733 := L047.paid State.av090
theorem n0188 : PieceCheck.Good Runs9.All.table ⟨160,128,278,280,368,372,120,121⟩ State.av089 149125982 := PieceCheck.fee F090.valid n0189
theorem n0191 : PieceCheck.Good Runs9.All.table ⟨160,128,278,280,368,372,121,122⟩ State.av091 153337220 := L048.paid State.av091
theorem n0190 : PieceCheck.Good Runs9.All.table ⟨160,128,278,280,368,372,121,122⟩ State.av089 149125982 := PieceCheck.fee F091.valid n0191
theorem n0187 : PieceCheck.Good Runs9.All.table ⟨160,64,278,280,368,372,60,61⟩ State.av089 149125982 := PieceCheck.cutT 2 (by decide) 121 n0188 n0190
theorem n0186 : PieceCheck.Good Runs9.All.table ⟨160,64,278,280,368,372,60,61⟩ State.av086 146381176 := PieceCheck.fee F089.valid n0187
theorem n0180 : PieceCheck.Good Runs9.All.table ⟨80,64,138,140,184,186,60,61⟩ State.av086 146381176 := PieceCheck.cutX 2 (by decide) 278 n0181 n0186
theorem n0179 : PieceCheck.Good Runs9.All.table ⟨80,64,138,140,184,186,60,61⟩ State.av085 137384896 := PieceCheck.fee F086.valid n0180
theorem n0197 : PieceCheck.Good Runs9.All.table ⟨320,64,552,556,736,740,61,62⟩ State.av094 149908158 := L049.paid State.av094
theorem n0196 : PieceCheck.Good Runs9.All.table ⟨320,64,552,556,736,740,61,62⟩ State.av093 147083226 := PieceCheck.fee F094.valid n0197
theorem n0199 : PieceCheck.Good Runs9.All.table ⟨320,64,552,556,740,744,61,62⟩ State.av095 155097877 := L050.paid State.av095
theorem n0198 : PieceCheck.Good Runs9.All.table ⟨320,64,552,556,740,744,61,62⟩ State.av093 147083226 := PieceCheck.fee F095.valid n0199
theorem n0195 : PieceCheck.Good Runs9.All.table ⟨160,64,276,278,368,372,61,62⟩ State.av093 147083226 := PieceCheck.cutY 2 (by decide) 740 n0196 n0198
theorem n0194 : PieceCheck.Good Runs9.All.table ⟨160,64,276,278,368,372,61,62⟩ State.av092 143121506 := PieceCheck.fee F093.valid n0195
theorem n0205 : PieceCheck.Good Runs9.All.table ⟨640,64,1112,1116,1472,1480,61,62⟩ State.av098 151292390 := L051.paid State.av098
theorem n0204 : PieceCheck.Good Runs9.All.table ⟨640,64,1112,1116,1472,1480,61,62⟩ State.av097 150239788 := PieceCheck.fee F098.valid n0205
theorem n0207 : PieceCheck.Good Runs9.All.table ⟨640,64,1116,1120,1472,1480,61,62⟩ State.av099 152299509 := L052.paid State.av099
theorem n0206 : PieceCheck.Good Runs9.All.table ⟨640,64,1116,1120,1472,1480,61,62⟩ State.av097 150239788 := PieceCheck.fee F099.valid n0207
theorem n0203 : PieceCheck.Good Runs9.All.table ⟨320,64,556,560,736,740,61,62⟩ State.av097 150239788 := PieceCheck.cutX 2 (by decide) 1116 n0204 n0206
theorem n0202 : PieceCheck.Good Runs9.All.table ⟨320,64,556,560,736,740,61,62⟩ State.av096 147204533 := PieceCheck.fee F097.valid n0203
theorem n0209 : PieceCheck.Good Runs9.All.table ⟨320,64,556,560,740,744,61,62⟩ State.av100 154627564 := L053.paid State.av100
theorem n0208 : PieceCheck.Good Runs9.All.table ⟨320,64,556,560,740,744,61,62⟩ State.av096 147204533 := PieceCheck.fee F100.valid n0209
theorem n0201 : PieceCheck.Good Runs9.All.table ⟨160,64,278,280,368,372,61,62⟩ State.av096 147204533 := PieceCheck.cutY 2 (by decide) 740 n0202 n0208
theorem n0200 : PieceCheck.Good Runs9.All.table ⟨160,64,278,280,368,372,61,62⟩ State.av092 143121506 := PieceCheck.fee F096.valid n0201
theorem n0193 : PieceCheck.Good Runs9.All.table ⟨80,64,138,140,184,186,61,62⟩ State.av092 143121506 := PieceCheck.cutX 2 (by decide) 278 n0194 n0200
theorem n0192 : PieceCheck.Good Runs9.All.table ⟨80,64,138,140,184,186,61,62⟩ State.av085 137384896 := PieceCheck.fee F092.valid n0193
theorem n0178 : PieceCheck.Good Runs9.All.table ⟨80,32,138,140,184,186,30,31⟩ State.av085 137384896 := PieceCheck.cutT 2 (by decide) 61 n0179 n0192
theorem n0177 : PieceCheck.Good Runs9.All.table ⟨80,32,138,140,184,186,30,31⟩ State.av084 128445044 := PieceCheck.fee F085.valid n0178
theorem n0219 : PieceCheck.Good Runs9.All.table ⟨320,128,552,556,736,740,124,125⟩ State.av105 151564292 := L054.paid State.av105
theorem n0218 : PieceCheck.Good Runs9.All.table ⟨320,128,552,556,736,740,124,125⟩ State.av104 148062642 := PieceCheck.fee F105.valid n0219
theorem n0221 : PieceCheck.Good Runs9.All.table ⟨320,128,552,556,736,740,125,126⟩ State.av106 151506804 := L055.paid State.av106
theorem n0220 : PieceCheck.Good Runs9.All.table ⟨320,128,552,556,736,740,125,126⟩ State.av104 148062642 := PieceCheck.fee F106.valid n0221
theorem n0217 : PieceCheck.Good Runs9.All.table ⟨320,64,552,556,736,740,62,63⟩ State.av104 148062642 := PieceCheck.cutT 2 (by decide) 125 n0218 n0220
theorem n0216 : PieceCheck.Good Runs9.All.table ⟨320,64,552,556,736,740,62,63⟩ State.av103 144557935 := PieceCheck.fee F104.valid n0217
theorem n0224 : PieceCheck.Good Runs9.All.table ⟨640,64,1104,1112,1472,1476,63,64⟩ State.av107 150055981 := L056.paid State.av107
theorem n0228 : PieceCheck.Good Runs9.All.table ⟨640,128,1104,1112,1476,1480,126,127⟩ State.av109 153314535 := L057.paid State.av109
theorem n0227 : PieceCheck.Good Runs9.All.table ⟨640,128,1104,1112,1476,1480,126,127⟩ State.av108 151342578 := PieceCheck.fee F109.valid n0228
theorem n0230 : PieceCheck.Good Runs9.All.table ⟨640,128,1104,1112,1476,1480,127,128⟩ State.av110 152796433 := L058.paid State.av110
theorem n0229 : PieceCheck.Good Runs9.All.table ⟨640,128,1104,1112,1476,1480,127,128⟩ State.av108 151342578 := PieceCheck.fee F110.valid n0230
theorem n0226 : PieceCheck.Good Runs9.All.table ⟨640,64,1104,1112,1476,1480,63,64⟩ State.av108 151342578 := PieceCheck.cutT 2 (by decide) 127 n0227 n0229
theorem n0225 : PieceCheck.Good Runs9.All.table ⟨640,64,1104,1112,1476,1480,63,64⟩ State.av107 150055981 := PieceCheck.fee F108.valid n0226
theorem n0223 : PieceCheck.Good Runs9.All.table ⟨320,64,552,556,736,740,63,64⟩ State.av107 150055981 := PieceCheck.cutY 2 (by decide) 1476 n0224 n0225
theorem n0222 : PieceCheck.Good Runs9.All.table ⟨320,64,552,556,736,740,63,64⟩ State.av103 144557935 := PieceCheck.fee F107.valid n0223
theorem n0215 : PieceCheck.Good Runs9.All.table ⟨320,32,552,556,736,740,31,32⟩ State.av103 144557935 := PieceCheck.cutT 2 (by decide) 63 n0216 n0222
theorem n0214 : PieceCheck.Good Runs9.All.table ⟨320,32,552,556,736,740,31,32⟩ State.av102 140527595 := PieceCheck.fee F103.valid n0215
theorem n0236 : PieceCheck.Good Runs9.All.table ⟨640,64,1112,1120,1472,1476,62,63⟩ State.av113 150619319 := L059.paid State.av113
theorem n0235 : PieceCheck.Good Runs9.All.table ⟨640,64,1112,1120,1472,1476,62,63⟩ State.av112 150268797 := PieceCheck.fee F113.valid n0236
theorem n0240 : PieceCheck.Good Runs9.All.table ⟨640,128,1112,1120,1476,1480,124,125⟩ State.av115 154366524 := L060.paid State.av115
theorem n0239 : PieceCheck.Good Runs9.All.table ⟨640,128,1112,1120,1476,1480,124,125⟩ State.av114 152306803 := PieceCheck.fee F115.valid n0240
theorem n0242 : PieceCheck.Good Runs9.All.table ⟨640,128,1112,1120,1476,1480,125,126⟩ State.av116 153623322 := L061.paid State.av116
theorem n0241 : PieceCheck.Good Runs9.All.table ⟨640,128,1112,1120,1476,1480,125,126⟩ State.av114 152306803 := PieceCheck.fee F116.valid n0242
theorem n0238 : PieceCheck.Good Runs9.All.table ⟨640,64,1112,1120,1476,1480,62,63⟩ State.av114 152306803 := PieceCheck.cutT 2 (by decide) 125 n0239 n0241
theorem n0237 : PieceCheck.Good Runs9.All.table ⟨640,64,1112,1120,1476,1480,62,63⟩ State.av112 150268797 := PieceCheck.fee F114.valid n0238
theorem n0234 : PieceCheck.Good Runs9.All.table ⟨320,64,556,560,736,740,62,63⟩ State.av112 150268797 := PieceCheck.cutY 2 (by decide) 1476 n0235 n0237
theorem n0233 : PieceCheck.Good Runs9.All.table ⟨320,64,556,560,736,740,62,63⟩ State.av111 144758136 := PieceCheck.fee F112.valid n0234
theorem n0247 : PieceCheck.Good Runs9.All.table ⟨1280,64,2224,2240,2944,2948,63,64⟩ State.av118 150661928 := L062.paid State.av118
theorem n0249 : PieceCheck.Good Runs9.All.table ⟨1280,64,2224,2240,2948,2952,63,64⟩ State.av119 151760421 := L063.paid State.av119
theorem n0248 : PieceCheck.Good Runs9.All.table ⟨1280,64,2224,2240,2948,2952,63,64⟩ State.av118 150661928 := PieceCheck.fee F119.valid n0249
theorem n0246 : PieceCheck.Good Runs9.All.table ⟨640,64,1112,1120,1472,1476,63,64⟩ State.av118 150661928 := PieceCheck.cutY 2 (by decide) 2948 n0247 n0248
theorem n0245 : PieceCheck.Good Runs9.All.table ⟨640,64,1112,1120,1472,1476,63,64⟩ State.av117 147572253 := PieceCheck.fee F118.valid n0246
theorem n0253 : PieceCheck.Good Runs9.All.table ⟨1280,64,2224,2232,2952,2960,63,64⟩ State.av121 154045670 := L064.paid State.av121
theorem n0252 : PieceCheck.Good Runs9.All.table ⟨1280,64,2224,2232,2952,2960,63,64⟩ State.av120 149554088 := PieceCheck.fee F121.valid n0253
theorem n0257 : PieceCheck.Good Runs9.All.table ⟨1280,128,2232,2240,2952,2960,126,127⟩ State.av123 154178671 := L065.paid State.av123
theorem n0256 : PieceCheck.Good Runs9.All.table ⟨1280,128,2232,2240,2952,2960,126,127⟩ State.av122 150882489 := PieceCheck.fee F123.valid n0257
theorem n0259 : PieceCheck.Good Runs9.All.table ⟨1280,128,2232,2240,2952,2960,127,128⟩ State.av124 154178671 := L066.paid State.av124
theorem n0258 : PieceCheck.Good Runs9.All.table ⟨1280,128,2232,2240,2952,2960,127,128⟩ State.av122 150882489 := PieceCheck.fee F124.valid n0259
theorem n0255 : PieceCheck.Good Runs9.All.table ⟨1280,64,2232,2240,2952,2960,63,64⟩ State.av122 150882489 := PieceCheck.cutT 2 (by decide) 127 n0256 n0258
theorem n0254 : PieceCheck.Good Runs9.All.table ⟨1280,64,2232,2240,2952,2960,63,64⟩ State.av120 149554088 := PieceCheck.fee F122.valid n0255
theorem n0251 : PieceCheck.Good Runs9.All.table ⟨640,64,1112,1120,1476,1480,63,64⟩ State.av120 149554088 := PieceCheck.cutX 2 (by decide) 2232 n0252 n0254
theorem n0250 : PieceCheck.Good Runs9.All.table ⟨640,64,1112,1120,1476,1480,63,64⟩ State.av117 147572253 := PieceCheck.fee F120.valid n0251
theorem n0244 : PieceCheck.Good Runs9.All.table ⟨320,64,556,560,736,740,63,64⟩ State.av117 147572253 := PieceCheck.cutY 2 (by decide) 1476 n0245 n0250
theorem n0243 : PieceCheck.Good Runs9.All.table ⟨320,64,556,560,736,740,63,64⟩ State.av111 144758136 := PieceCheck.fee F117.valid n0244
theorem n0232 : PieceCheck.Good Runs9.All.table ⟨320,32,556,560,736,740,31,32⟩ State.av111 144758136 := PieceCheck.cutT 2 (by decide) 63 n0233 n0243
theorem n0231 : PieceCheck.Good Runs9.All.table ⟨320,32,556,560,736,740,31,32⟩ State.av102 140527595 := PieceCheck.fee F111.valid n0232
theorem n0213 : PieceCheck.Good Runs9.All.table ⟨160,32,276,280,368,370,31,32⟩ State.av102 140527595 := PieceCheck.cutX 2 (by decide) 556 n0214 n0231
theorem n0212 : PieceCheck.Good Runs9.All.table ⟨160,32,276,280,368,370,31,32⟩ State.av101 134287932 := PieceCheck.fee F102.valid n0213
theorem n0265 : PieceCheck.Good Runs9.All.table ⟨320,64,552,556,740,744,62,63⟩ State.av127 157160966 := L067.paid State.av127
theorem n0264 : PieceCheck.Good Runs9.All.table ⟨320,64,552,556,740,744,62,63⟩ State.av126 150068243 := PieceCheck.fee F127.valid n0265
theorem n0269 : PieceCheck.Good Runs9.All.table ⟨320,128,552,556,740,744,126,127⟩ State.av129 157983662 := L068.paid State.av129
theorem n0268 : PieceCheck.Good Runs9.All.table ⟨320,128,552,556,740,744,126,127⟩ State.av128 155767520 := PieceCheck.fee F129.valid n0269
theorem n0271 : PieceCheck.Good Runs9.All.table ⟨320,128,552,556,740,744,127,128⟩ State.av130 158681669 := L069.paid State.av130
theorem n0270 : PieceCheck.Good Runs9.All.table ⟨320,128,552,556,740,744,127,128⟩ State.av128 155767520 := PieceCheck.fee F130.valid n0271
theorem n0267 : PieceCheck.Good Runs9.All.table ⟨320,64,552,556,740,744,63,64⟩ State.av128 155767520 := PieceCheck.cutT 2 (by decide) 127 n0268 n0270
theorem n0266 : PieceCheck.Good Runs9.All.table ⟨320,64,552,556,740,744,63,64⟩ State.av126 150068243 := PieceCheck.fee F128.valid n0267
theorem n0263 : PieceCheck.Good Runs9.All.table ⟨320,32,552,556,740,744,31,32⟩ State.av126 150068243 := PieceCheck.cutT 2 (by decide) 63 n0264 n0266
theorem n0262 : PieceCheck.Good Runs9.All.table ⟨320,32,552,556,740,744,31,32⟩ State.av125 139819637 := PieceCheck.fee F126.valid n0263
theorem n0277 : PieceCheck.Good Runs9.All.table ⟨320,128,556,560,740,744,124,125⟩ State.av133 154995782 := L070.paid State.av133
theorem n0276 : PieceCheck.Good Runs9.All.table ⟨320,128,556,560,740,744,124,125⟩ State.av132 153240752 := PieceCheck.fee F133.valid n0277
theorem n0279 : PieceCheck.Good Runs9.All.table ⟨320,128,556,560,740,744,125,126⟩ State.av134 156208952 := L071.paid State.av134
theorem n0278 : PieceCheck.Good Runs9.All.table ⟨320,128,556,560,740,744,125,126⟩ State.av132 153240752 := PieceCheck.fee F134.valid n0279
theorem n0275 : PieceCheck.Good Runs9.All.table ⟨320,64,556,560,740,744,62,63⟩ State.av132 153240752 := PieceCheck.cutT 2 (by decide) 125 n0276 n0278
theorem n0274 : PieceCheck.Good Runs9.All.table ⟨320,64,556,560,740,744,62,63⟩ State.av131 142994356 := PieceCheck.fee F132.valid n0275
theorem n0285 : PieceCheck.Good Runs9.All.table ⟨640,128,1112,1116,1480,1488,126,127⟩ State.av137 156194425 := L072.paid State.av137
theorem n0284 : PieceCheck.Good Runs9.All.table ⟨640,128,1112,1116,1480,1488,126,127⟩ State.av136 154134704 := PieceCheck.fee F137.valid n0285
theorem n0287 : PieceCheck.Good Runs9.All.table ⟨640,128,1112,1116,1480,1488,127,128⟩ State.av138 156899963 := L073.paid State.av138
theorem n0286 : PieceCheck.Good Runs9.All.table ⟨640,128,1112,1116,1480,1488,127,128⟩ State.av136 154134704 := PieceCheck.fee F138.valid n0287
theorem n0283 : PieceCheck.Good Runs9.All.table ⟨640,64,1112,1116,1480,1488,63,64⟩ State.av136 154134704 := PieceCheck.cutT 2 (by decide) 127 n0284 n0286
theorem n0282 : PieceCheck.Good Runs9.All.table ⟨640,64,1112,1116,1480,1488,63,64⟩ State.av135 147786631 := PieceCheck.fee F136.valid n0283
theorem n0291 : PieceCheck.Good Runs9.All.table ⟨640,128,1116,1120,1480,1488,126,127⟩ State.av140 156186563 := L074.paid State.av140
theorem n0290 : PieceCheck.Good Runs9.All.table ⟨640,128,1116,1120,1480,1488,126,127⟩ State.av139 154141734 := PieceCheck.fee F140.valid n0291
theorem n0293 : PieceCheck.Good Runs9.All.table ⟨640,128,1116,1120,1480,1488,127,128⟩ State.av141 155632028 := L075.paid State.av141
theorem n0292 : PieceCheck.Good Runs9.All.table ⟨640,128,1116,1120,1480,1488,127,128⟩ State.av139 154141734 := PieceCheck.fee F141.valid n0293
theorem n0289 : PieceCheck.Good Runs9.All.table ⟨640,64,1116,1120,1480,1488,63,64⟩ State.av139 154141734 := PieceCheck.cutT 2 (by decide) 127 n0290 n0292
theorem n0288 : PieceCheck.Good Runs9.All.table ⟨640,64,1116,1120,1480,1488,63,64⟩ State.av135 147786631 := PieceCheck.fee F139.valid n0289
theorem n0281 : PieceCheck.Good Runs9.All.table ⟨320,64,556,560,740,744,63,64⟩ State.av135 147786631 := PieceCheck.cutX 2 (by decide) 1116 n0282 n0288
theorem n0280 : PieceCheck.Good Runs9.All.table ⟨320,64,556,560,740,744,63,64⟩ State.av131 142994356 := PieceCheck.fee F135.valid n0281
theorem n0273 : PieceCheck.Good Runs9.All.table ⟨320,32,556,560,740,744,31,32⟩ State.av131 142994356 := PieceCheck.cutT 2 (by decide) 63 n0274 n0280
theorem n0272 : PieceCheck.Good Runs9.All.table ⟨320,32,556,560,740,744,31,32⟩ State.av125 139819637 := PieceCheck.fee F131.valid n0273
theorem n0261 : PieceCheck.Good Runs9.All.table ⟨160,32,276,280,370,372,31,32⟩ State.av125 139819637 := PieceCheck.cutX 2 (by decide) 556 n0262 n0272
theorem n0260 : PieceCheck.Good Runs9.All.table ⟨160,32,276,280,370,372,31,32⟩ State.av101 134287932 := PieceCheck.fee F125.valid n0261
theorem n0211 : PieceCheck.Good Runs9.All.table ⟨80,32,138,140,184,186,31,32⟩ State.av101 134287932 := PieceCheck.cutY 2 (by decide) 370 n0212 n0260
theorem n0210 : PieceCheck.Good Runs9.All.table ⟨80,32,138,140,184,186,31,32⟩ State.av084 128445044 := PieceCheck.fee F101.valid n0211
theorem n0176 : PieceCheck.Good Runs9.All.table ⟨80,16,138,140,184,186,15,16⟩ State.av084 128445044 := PieceCheck.cutT 2 (by decide) 31 n0177 n0210
theorem n0175 : PieceCheck.Good Runs9.All.table ⟨80,16,138,140,184,186,15,16⟩ State.av068 121785444 := PieceCheck.fee F084.valid n0176
theorem n0142 : PieceCheck.Good Runs9.All.table ⟨40,16,68,70,92,93,15,16⟩ State.av068 121785444 := PieceCheck.cutX 2 (by decide) 138 n0143 n0175
theorem n0141 : PieceCheck.Good Runs9.All.table ⟨40,16,68,70,92,93,15,16⟩ State.av067 109959347 := PieceCheck.fee F068.valid n0142
theorem n0303 : PieceCheck.Good Runs9.All.table ⟨160,64,272,276,372,374,60,61⟩ State.av146 156462496 := L076.paid State.av146
theorem n0302 : PieceCheck.Good Runs9.All.table ⟨160,64,272,276,372,374,60,61⟩ State.av145 155282217 := PieceCheck.fee F146.valid n0303
theorem n0307 : PieceCheck.Good Runs9.All.table ⟨320,64,544,548,748,752,60,61⟩ State.av148 159252682 := L077.paid State.av148
theorem n0306 : PieceCheck.Good Runs9.All.table ⟨320,64,544,548,748,752,60,61⟩ State.av147 157465893 := PieceCheck.fee F148.valid n0307
theorem n0309 : PieceCheck.Good Runs9.All.table ⟨320,64,548,552,748,752,60,61⟩ State.av149 159525614 := L078.paid State.av149
theorem n0308 : PieceCheck.Good Runs9.All.table ⟨320,64,548,552,748,752,60,61⟩ State.av147 157465893 := PieceCheck.fee F149.valid n0309
theorem n0305 : PieceCheck.Good Runs9.All.table ⟨160,64,272,276,374,376,60,61⟩ State.av147 157465893 := PieceCheck.cutX 2 (by decide) 548 n0306 n0308
theorem n0304 : PieceCheck.Good Runs9.All.table ⟨160,64,272,276,374,376,60,61⟩ State.av145 155282217 := PieceCheck.fee F147.valid n0305
theorem n0301 : PieceCheck.Good Runs9.All.table ⟨80,64,136,138,186,188,60,61⟩ State.av145 155282217 := PieceCheck.cutY 2 (by decide) 374 n0302 n0304
theorem n0300 : PieceCheck.Good Runs9.All.table ⟨80,64,136,138,186,188,60,61⟩ State.av144 146308637 := PieceCheck.fee F145.valid n0301
theorem n0314 : PieceCheck.Good Runs9.All.table ⟨320,64,544,548,744,748,61,62⟩ State.av151 156212081 := L079.paid State.av151
theorem n0316 : PieceCheck.Good Runs9.All.table ⟨320,64,544,548,748,752,61,62⟩ State.av152 160251584 := L080.paid State.av152
theorem n0315 : PieceCheck.Good Runs9.All.table ⟨320,64,544,548,748,752,61,62⟩ State.av151 156212081 := PieceCheck.fee F152.valid n0316
theorem n0313 : PieceCheck.Good Runs9.All.table ⟨160,64,272,274,372,376,61,62⟩ State.av151 156212081 := PieceCheck.cutY 2 (by decide) 748 n0314 n0315
theorem n0312 : PieceCheck.Good Runs9.All.table ⟨160,64,272,274,372,376,61,62⟩ State.av150 153871632 := PieceCheck.fee F151.valid n0313
theorem n0320 : PieceCheck.Good Runs9.All.table ⟨320,64,548,552,744,748,61,62⟩ State.av154 157940178 := L081.paid State.av154
theorem n0319 : PieceCheck.Good Runs9.All.table ⟨320,64,548,552,744,748,61,62⟩ State.av153 157193169 := PieceCheck.fee F154.valid n0320
theorem n0322 : PieceCheck.Good Runs9.All.table ⟨320,64,548,552,748,752,61,62⟩ State.av155 161007920 := L082.paid State.av155
theorem n0321 : PieceCheck.Good Runs9.All.table ⟨320,64,548,552,748,752,61,62⟩ State.av153 157193169 := PieceCheck.fee F155.valid n0322
theorem n0318 : PieceCheck.Good Runs9.All.table ⟨160,64,274,276,372,376,61,62⟩ State.av153 157193169 := PieceCheck.cutY 2 (by decide) 748 n0319 n0321
theorem n0317 : PieceCheck.Good Runs9.All.table ⟨160,64,274,276,372,376,61,62⟩ State.av150 153871632 := PieceCheck.fee F153.valid n0318
theorem n0311 : PieceCheck.Good Runs9.All.table ⟨80,64,136,138,186,188,61,62⟩ State.av150 153871632 := PieceCheck.cutX 2 (by decide) 274 n0312 n0317
theorem n0310 : PieceCheck.Good Runs9.All.table ⟨80,64,136,138,186,188,61,62⟩ State.av144 146308637 := PieceCheck.fee F150.valid n0311
theorem n0299 : PieceCheck.Good Runs9.All.table ⟨80,32,136,138,186,188,30,31⟩ State.av144 146308637 := PieceCheck.cutT 2 (by decide) 61 n0300 n0310
theorem n0298 : PieceCheck.Good Runs9.All.table ⟨80,32,136,138,186,188,30,31⟩ State.av143 136482139 := PieceCheck.fee F144.valid n0299
theorem n0331 : PieceCheck.Good Runs9.All.table ⟨320,128,544,548,744,748,124,125⟩ State.av159 155616680 := L083.paid State.av159
theorem n0333 : PieceCheck.Good Runs9.All.table ⟨320,128,544,548,744,748,125,126⟩ State.av160 157664475 := L084.paid State.av160
theorem n0332 : PieceCheck.Good Runs9.All.table ⟨320,128,544,548,744,748,125,126⟩ State.av159 155616680 := PieceCheck.fee F160.valid n0333
theorem n0330 : PieceCheck.Good Runs9.All.table ⟨320,64,544,548,744,748,62,63⟩ State.av159 155616680 := PieceCheck.cutT 2 (by decide) 125 n0331 n0332
theorem n0329 : PieceCheck.Good Runs9.All.table ⟨320,64,544,548,744,748,62,63⟩ State.av158 153782401 := PieceCheck.fee F159.valid n0330
theorem n0336 : PieceCheck.Good Runs9.All.table ⟨640,64,1088,1096,1488,1492,63,64⟩ State.av161 155948984 := L085.paid State.av161
theorem n0340 : PieceCheck.Good Runs9.All.table ⟨640,128,1088,1096,1492,1496,126,127⟩ State.av163 157647359 := L086.paid State.av163
theorem n0339 : PieceCheck.Good Runs9.All.table ⟨640,128,1088,1096,1492,1496,126,127⟩ State.av162 156193504 := PieceCheck.fee F163.valid n0340
theorem n0342 : PieceCheck.Good Runs9.All.table ⟨640,128,1088,1096,1492,1496,127,128⟩ State.av164 157647359 := L087.paid State.av164
theorem n0341 : PieceCheck.Good Runs9.All.table ⟨640,128,1088,1096,1492,1496,127,128⟩ State.av162 156193504 := PieceCheck.fee F164.valid n0342
theorem n0338 : PieceCheck.Good Runs9.All.table ⟨640,64,1088,1096,1492,1496,63,64⟩ State.av162 156193504 := PieceCheck.cutT 2 (by decide) 127 n0339 n0341
theorem n0337 : PieceCheck.Good Runs9.All.table ⟨640,64,1088,1096,1492,1496,63,64⟩ State.av161 155948984 := PieceCheck.fee F162.valid n0338
theorem n0335 : PieceCheck.Good Runs9.All.table ⟨320,64,544,548,744,748,63,64⟩ State.av161 155948984 := PieceCheck.cutY 2 (by decide) 1492 n0336 n0337
theorem n0334 : PieceCheck.Good Runs9.All.table ⟨320,64,544,548,744,748,63,64⟩ State.av158 153782401 := PieceCheck.fee F161.valid n0335
theorem n0328 : PieceCheck.Good Runs9.All.table ⟨320,32,544,548,744,748,31,32⟩ State.av158 153782401 := PieceCheck.cutT 2 (by decide) 63 n0329 n0334
theorem n0327 : PieceCheck.Good Runs9.All.table ⟨320,32,544,548,744,748,31,32⟩ State.av157 150122774 := PieceCheck.fee F158.valid n0328
theorem n0346 : PieceCheck.Good Runs9.All.table ⟨320,64,544,548,748,752,62,63⟩ State.av166 161337195 := L088.paid State.av166
theorem n0345 : PieceCheck.Good Runs9.All.table ⟨320,64,544,548,748,752,62,63⟩ State.av165 155088399 := PieceCheck.fee F166.valid n0346
theorem n0350 : PieceCheck.Good Runs9.All.table ⟨640,64,1088,1096,1496,1500,63,64⟩ State.av168 160396985 := L089.paid State.av168
theorem n0349 : PieceCheck.Good Runs9.All.table ⟨640,64,1088,1096,1496,1500,63,64⟩ State.av167 158185277 := PieceCheck.fee F168.valid n0350
theorem n0354 : PieceCheck.Good Runs9.All.table ⟨640,128,1088,1096,1500,1504,126,127⟩ State.av170 161855175 := L090.paid State.av170
theorem n0353 : PieceCheck.Good Runs9.All.table ⟨640,128,1088,1096,1500,1504,126,127⟩ State.av169 159643467 := PieceCheck.fee F170.valid n0354
theorem n0356 : PieceCheck.Good Runs9.All.table ⟨640,128,1088,1096,1500,1504,127,128⟩ State.av171 162051744 := L091.paid State.av171
theorem n0355 : PieceCheck.Good Runs9.All.table ⟨640,128,1088,1096,1500,1504,127,128⟩ State.av169 159643467 := PieceCheck.fee F171.valid n0356
theorem n0352 : PieceCheck.Good Runs9.All.table ⟨640,64,1088,1096,1500,1504,63,64⟩ State.av169 159643467 := PieceCheck.cutT 2 (by decide) 127 n0353 n0355
theorem n0351 : PieceCheck.Good Runs9.All.table ⟨640,64,1088,1096,1500,1504,63,64⟩ State.av167 158185277 := PieceCheck.fee F169.valid n0352
theorem n0348 : PieceCheck.Good Runs9.All.table ⟨320,64,544,548,748,752,63,64⟩ State.av167 158185277 := PieceCheck.cutY 2 (by decide) 1500 n0349 n0351
theorem n0347 : PieceCheck.Good Runs9.All.table ⟨320,64,544,548,748,752,63,64⟩ State.av165 155088399 := PieceCheck.fee F167.valid n0348
theorem n0344 : PieceCheck.Good Runs9.All.table ⟨320,32,544,548,748,752,31,32⟩ State.av165 155088399 := PieceCheck.cutT 2 (by decide) 63 n0345 n0347
theorem n0343 : PieceCheck.Good Runs9.All.table ⟨320,32,544,548,748,752,31,32⟩ State.av157 150122774 := PieceCheck.fee F165.valid n0344
theorem n0326 : PieceCheck.Good Runs9.All.table ⟨160,32,272,274,372,376,31,32⟩ State.av157 150122774 := PieceCheck.cutY 2 (by decide) 748 n0327 n0343
theorem n0325 : PieceCheck.Good Runs9.All.table ⟨160,32,272,274,372,376,31,32⟩ State.av156 142341745 := PieceCheck.fee F157.valid n0326
theorem n0362 : PieceCheck.Good Runs9.All.table ⟨320,64,548,552,744,748,62,63⟩ State.av174 158747871 := L092.paid State.av174
theorem n0361 : PieceCheck.Good Runs9.All.table ⟨320,64,548,552,744,748,62,63⟩ State.av173 153030677 := PieceCheck.fee F174.valid n0362
theorem n0366 : PieceCheck.Good Runs9.All.table ⟨320,128,548,552,744,748,126,127⟩ State.av176 159148540 := L093.paid State.av176
theorem n0365 : PieceCheck.Good Runs9.All.table ⟨320,128,548,552,744,748,126,127⟩ State.av175 156638584 := PieceCheck.fee F176.valid n0366
theorem n0368 : PieceCheck.Good Runs9.All.table ⟨320,128,548,552,744,748,127,128⟩ State.av177 159684929 := L094.paid State.av177
theorem n0367 : PieceCheck.Good Runs9.All.table ⟨320,128,548,552,744,748,127,128⟩ State.av175 156638584 := PieceCheck.fee F177.valid n0368
theorem n0364 : PieceCheck.Good Runs9.All.table ⟨320,64,548,552,744,748,63,64⟩ State.av175 156638584 := PieceCheck.cutT 2 (by decide) 127 n0365 n0367
theorem n0363 : PieceCheck.Good Runs9.All.table ⟨320,64,548,552,744,748,63,64⟩ State.av173 153030677 := PieceCheck.fee F175.valid n0364
theorem n0360 : PieceCheck.Good Runs9.All.table ⟨320,32,548,552,744,748,31,32⟩ State.av173 153030677 := PieceCheck.cutT 2 (by decide) 63 n0361 n0363
theorem n0359 : PieceCheck.Good Runs9.All.table ⟨320,32,548,552,744,748,31,32⟩ State.av172 146172514 := PieceCheck.fee F173.valid n0360
theorem n0374 : PieceCheck.Good Runs9.All.table ⟨320,128,548,552,748,752,124,125⟩ State.av180 159833796 := L095.paid State.av180
theorem n0373 : PieceCheck.Good Runs9.All.table ⟨320,128,548,552,748,752,124,125⟩ State.av179 158078766 := PieceCheck.fee F180.valid n0374
theorem n0376 : PieceCheck.Good Runs9.All.table ⟨320,128,548,552,748,752,125,126⟩ State.av181 160745545 := L096.paid State.av181
theorem n0375 : PieceCheck.Good Runs9.All.table ⟨320,128,548,552,748,752,125,126⟩ State.av179 158078766 := PieceCheck.fee F181.valid n0376
theorem n0372 : PieceCheck.Good Runs9.All.table ⟨320,64,548,552,748,752,62,63⟩ State.av179 158078766 := PieceCheck.cutT 2 (by decide) 125 n0373 n0375
theorem n0371 : PieceCheck.Good Runs9.All.table ⟨320,64,548,552,748,752,62,63⟩ State.av178 150381124 := PieceCheck.fee F179.valid n0372
theorem n0380 : PieceCheck.Good Runs9.All.table ⟨320,128,548,552,748,752,126,127⟩ State.av183 160609124 := L097.paid State.av183
theorem n0379 : PieceCheck.Good Runs9.All.table ⟨320,128,548,552,748,752,126,127⟩ State.av182 152599993 := PieceCheck.fee F183.valid n0380
theorem n0384 : PieceCheck.Good Runs9.All.table ⟨640,128,1096,1100,1496,1504,127,128⟩ State.av185 161518563 := L098.paid State.av185
theorem n0383 : PieceCheck.Good Runs9.All.table ⟨640,128,1096,1100,1496,1504,127,128⟩ State.av184 157856447 := PieceCheck.fee F185.valid n0384
theorem n0386 : PieceCheck.Good Runs9.All.table ⟨640,128,1100,1104,1496,1504,127,128⟩ State.av186 160343903 := L099.paid State.av186
theorem n0385 : PieceCheck.Good Runs9.All.table ⟨640,128,1100,1104,1496,1504,127,128⟩ State.av184 157856447 := PieceCheck.fee F186.valid n0386
theorem n0382 : PieceCheck.Good Runs9.All.table ⟨320,128,548,552,748,752,127,128⟩ State.av184 157856447 := PieceCheck.cutX 2 (by decide) 1100 n0383 n0385
theorem n0381 : PieceCheck.Good Runs9.All.table ⟨320,128,548,552,748,752,127,128⟩ State.av182 152599993 := PieceCheck.fee F184.valid n0382
theorem n0378 : PieceCheck.Good Runs9.All.table ⟨320,64,548,552,748,752,63,64⟩ State.av182 152599993 := PieceCheck.cutT 2 (by decide) 127 n0379 n0381
theorem n0377 : PieceCheck.Good Runs9.All.table ⟨320,64,548,552,748,752,63,64⟩ State.av178 150381124 := PieceCheck.fee F182.valid n0378
theorem n0370 : PieceCheck.Good Runs9.All.table ⟨320,32,548,552,748,752,31,32⟩ State.av178 150381124 := PieceCheck.cutT 2 (by decide) 63 n0371 n0377
theorem n0369 : PieceCheck.Good Runs9.All.table ⟨320,32,548,552,748,752,31,32⟩ State.av172 146172514 := PieceCheck.fee F178.valid n0370
theorem n0358 : PieceCheck.Good Runs9.All.table ⟨160,32,274,276,372,376,31,32⟩ State.av172 146172514 := PieceCheck.cutY 2 (by decide) 748 n0359 n0369
theorem n0357 : PieceCheck.Good Runs9.All.table ⟨160,32,274,276,372,376,31,32⟩ State.av156 142341745 := PieceCheck.fee F172.valid n0358
theorem n0324 : PieceCheck.Good Runs9.All.table ⟨80,32,136,138,186,188,31,32⟩ State.av156 142341745 := PieceCheck.cutX 2 (by decide) 274 n0325 n0357
theorem n0323 : PieceCheck.Good Runs9.All.table ⟨80,32,136,138,186,188,31,32⟩ State.av143 136482139 := PieceCheck.fee F156.valid n0324
theorem n0297 : PieceCheck.Good Runs9.All.table ⟨80,16,136,138,186,188,15,16⟩ State.av143 136482139 := PieceCheck.cutT 2 (by decide) 31 n0298 n0323
theorem n0296 : PieceCheck.Good Runs9.All.table ⟨80,16,136,138,186,188,15,16⟩ State.av142 117852331 := PieceCheck.fee F143.valid n0297
theorem n0394 : PieceCheck.Good Runs9.All.table ⟨160,64,276,278,372,376,60,61⟩ State.av190 156933531 := L100.paid State.av190
theorem n0393 : PieceCheck.Good Runs9.All.table ⟨160,64,276,278,372,376,60,61⟩ State.av189 151921931 := PieceCheck.fee F190.valid n0394
theorem n0398 : PieceCheck.Good Runs9.All.table ⟨320,64,552,554,744,752,61,62⟩ State.av192 158158716 := L101.paid State.av192
theorem n0397 : PieceCheck.Good Runs9.All.table ⟨320,64,552,554,744,752,61,62⟩ State.av191 155407327 := PieceCheck.fee F192.valid n0398
theorem n0400 : PieceCheck.Good Runs9.All.table ⟨320,64,554,556,744,752,61,62⟩ State.av193 157686272 := L102.paid State.av193
theorem n0399 : PieceCheck.Good Runs9.All.table ⟨320,64,554,556,744,752,61,62⟩ State.av191 155407327 := PieceCheck.fee F193.valid n0400
theorem n0396 : PieceCheck.Good Runs9.All.table ⟨160,64,276,278,372,376,61,62⟩ State.av191 155407327 := PieceCheck.cutX 2 (by decide) 554 n0397 n0399
theorem n0395 : PieceCheck.Good Runs9.All.table ⟨160,64,276,278,372,376,61,62⟩ State.av189 151921931 := PieceCheck.fee F191.valid n0396
theorem n0392 : PieceCheck.Good Runs9.All.table ⟨160,32,276,278,372,376,30,31⟩ State.av189 151921931 := PieceCheck.cutT 2 (by decide) 61 n0393 n0395
theorem n0391 : PieceCheck.Good Runs9.All.table ⟨160,32,276,278,372,376,30,31⟩ State.av188 145834555 := PieceCheck.fee F189.valid n0392
theorem n0404 : PieceCheck.Good Runs9.All.table ⟨320,32,556,560,744,748,30,31⟩ State.av195 155492023 := L103.paid State.av195
theorem n0403 : PieceCheck.Good Runs9.All.table ⟨320,32,556,560,744,748,30,31⟩ State.av194 151749644 := PieceCheck.fee F195.valid n0404
theorem n0406 : PieceCheck.Good Runs9.All.table ⟨320,32,556,560,748,752,30,31⟩ State.av196 156461937 := L104.paid State.av196
theorem n0405 : PieceCheck.Good Runs9.All.table ⟨320,32,556,560,748,752,30,31⟩ State.av194 151749644 := PieceCheck.fee F196.valid n0406
theorem n0402 : PieceCheck.Good Runs9.All.table ⟨160,32,278,280,372,376,30,31⟩ State.av194 151749644 := PieceCheck.cutY 2 (by decide) 748 n0403 n0405
theorem n0401 : PieceCheck.Good Runs9.All.table ⟨160,32,278,280,372,376,30,31⟩ State.av188 145834555 := PieceCheck.fee F194.valid n0402
theorem n0390 : PieceCheck.Good Runs9.All.table ⟨80,32,138,140,186,188,30,31⟩ State.av188 145834555 := PieceCheck.cutX 2 (by decide) 278 n0391 n0401
theorem n0389 : PieceCheck.Good Runs9.All.table ⟨80,32,138,140,186,188,30,31⟩ State.av187 125826921 := PieceCheck.fee F188.valid n0390
theorem n0414 : PieceCheck.Good Runs9.All.table ⟨320,64,552,556,744,748,62,63⟩ State.av200 158388437 := L105.paid State.av200
theorem n0413 : PieceCheck.Good Runs9.All.table ⟨320,64,552,556,744,748,62,63⟩ State.av199 153825482 := PieceCheck.fee F200.valid n0414
theorem n0416 : PieceCheck.Good Runs9.All.table ⟨320,64,552,556,748,752,62,63⟩ State.av201 158817839 := L106.paid State.av201
theorem n0415 : PieceCheck.Good Runs9.All.table ⟨320,64,552,556,748,752,62,63⟩ State.av199 153825482 := PieceCheck.fee F201.valid n0416
theorem n0412 : PieceCheck.Good Runs9.All.table ⟨160,64,276,278,372,376,62,63⟩ State.av199 153825482 := PieceCheck.cutY 2 (by decide) 748 n0413 n0415
theorem n0411 : PieceCheck.Good Runs9.All.table ⟨160,64,276,278,372,376,62,63⟩ State.av198 148858443 := PieceCheck.fee F199.valid n0412
theorem n0420 : PieceCheck.Good Runs9.All.table ⟨320,64,556,560,744,748,62,63⟩ State.av203 156915963 := L107.paid State.av203
theorem n0419 : PieceCheck.Good Runs9.All.table ⟨320,64,556,560,744,748,62,63⟩ State.av202 154958570 := PieceCheck.fee F203.valid n0420
theorem n0422 : PieceCheck.Good Runs9.All.table ⟨320,64,556,560,748,752,62,63⟩ State.av204 157783390 := L108.paid State.av204
theorem n0421 : PieceCheck.Good Runs9.All.table ⟨320,64,556,560,748,752,62,63⟩ State.av202 154958570 := PieceCheck.fee F204.valid n0422
theorem n0418 : PieceCheck.Good Runs9.All.table ⟨160,64,278,280,372,376,62,63⟩ State.av202 154958570 := PieceCheck.cutY 2 (by decide) 748 n0419 n0421
theorem n0417 : PieceCheck.Good Runs9.All.table ⟨160,64,278,280,372,376,62,63⟩ State.av198 148858443 := PieceCheck.fee F202.valid n0418
theorem n0410 : PieceCheck.Good Runs9.All.table ⟨80,64,138,140,186,188,62,63⟩ State.av198 148858443 := PieceCheck.cutX 2 (by decide) 278 n0411 n0417
theorem n0409 : PieceCheck.Good Runs9.All.table ⟨80,64,138,140,186,188,62,63⟩ State.av197 137054314 := PieceCheck.fee F198.valid n0410
theorem n0432 : PieceCheck.Good Runs9.All.table ⟨640,128,1104,1108,1488,1496,126,127⟩ State.av209 159036762 := L109.paid State.av209
theorem n0431 : PieceCheck.Good Runs9.All.table ⟨640,128,1104,1108,1488,1496,126,127⟩ State.av208 156977041 := PieceCheck.fee F209.valid n0432
theorem n0434 : PieceCheck.Good Runs9.All.table ⟨640,128,1104,1108,1488,1496,127,128⟩ State.av210 159036762 := L110.paid State.av210
theorem n0433 : PieceCheck.Good Runs9.All.table ⟨640,128,1104,1108,1488,1496,127,128⟩ State.av208 156977041 := PieceCheck.fee F210.valid n0434
theorem n0430 : PieceCheck.Good Runs9.All.table ⟨640,64,1104,1108,1488,1496,63,64⟩ State.av208 156977041 := PieceCheck.cutT 2 (by decide) 127 n0431 n0433
theorem n0429 : PieceCheck.Good Runs9.All.table ⟨640,64,1104,1108,1488,1496,63,64⟩ State.av207 152121017 := PieceCheck.fee F208.valid n0430
theorem n0436 : PieceCheck.Good Runs9.All.table ⟨640,64,1108,1112,1488,1496,63,64⟩ State.av211 158055245 := L111.paid State.av211
theorem n0435 : PieceCheck.Good Runs9.All.table ⟨640,64,1108,1112,1488,1496,63,64⟩ State.av207 152121017 := PieceCheck.fee F211.valid n0436
theorem n0428 : PieceCheck.Good Runs9.All.table ⟨320,64,552,556,744,748,63,64⟩ State.av207 152121017 := PieceCheck.cutX 2 (by decide) 1108 n0429 n0435
theorem n0427 : PieceCheck.Good Runs9.All.table ⟨320,64,552,556,744,748,63,64⟩ State.av206 149707580 := PieceCheck.fee F207.valid n0428
theorem n0440 : PieceCheck.Good Runs9.All.table ⟨640,64,1104,1108,1496,1504,63,64⟩ State.av213 159916452 := L112.paid State.av213
theorem n0439 : PieceCheck.Good Runs9.All.table ⟨640,64,1104,1108,1496,1504,63,64⟩ State.av212 157778460 := PieceCheck.fee F213.valid n0440
theorem n0442 : PieceCheck.Good Runs9.All.table ⟨640,64,1108,1112,1496,1504,63,64⟩ State.av214 158920418 := L113.paid State.av214
theorem n0441 : PieceCheck.Good Runs9.All.table ⟨640,64,1108,1112,1496,1504,63,64⟩ State.av212 157778460 := PieceCheck.fee F214.valid n0442
theorem n0438 : PieceCheck.Good Runs9.All.table ⟨320,64,552,556,748,752,63,64⟩ State.av212 157778460 := PieceCheck.cutX 2 (by decide) 1108 n0439 n0441
theorem n0437 : PieceCheck.Good Runs9.All.table ⟨320,64,552,556,748,752,63,64⟩ State.av206 149707580 := PieceCheck.fee F212.valid n0438
theorem n0426 : PieceCheck.Good Runs9.All.table ⟨160,64,276,278,372,376,63,64⟩ State.av206 149707580 := PieceCheck.cutY 2 (by decide) 748 n0427 n0437
theorem n0425 : PieceCheck.Good Runs9.All.table ⟨160,64,276,278,372,376,63,64⟩ State.av205 145741151 := PieceCheck.fee F206.valid n0426
theorem n0447 : PieceCheck.Good Runs9.All.table ⟨320,128,556,560,744,748,126,127⟩ State.av216 157108187 := L114.paid State.av216
theorem n0449 : PieceCheck.Good Runs9.All.table ⟨320,128,556,560,744,748,127,128⟩ State.av217 158087868 := L115.paid State.av217
theorem n0448 : PieceCheck.Good Runs9.All.table ⟨320,128,556,560,744,748,127,128⟩ State.av216 157108187 := PieceCheck.fee F217.valid n0449
theorem n0446 : PieceCheck.Good Runs9.All.table ⟨320,64,556,560,744,748,63,64⟩ State.av216 157108187 := PieceCheck.cutT 2 (by decide) 127 n0447 n0448
theorem n0445 : PieceCheck.Good Runs9.All.table ⟨320,64,556,560,744,748,63,64⟩ State.av215 154123702 := PieceCheck.fee F216.valid n0446
theorem n0453 : PieceCheck.Good Runs9.All.table ⟨320,128,556,560,748,752,126,127⟩ State.av219 158619957 := L116.paid State.av219
theorem n0452 : PieceCheck.Good Runs9.All.table ⟨320,128,556,560,748,752,126,127⟩ State.av218 157139840 := PieceCheck.fee F219.valid n0453
theorem n0456 : PieceCheck.Good Runs9.All.table ⟨320,256,556,560,748,752,254,255⟩ State.av220 159144853 := L117.paid State.av220
theorem n0458 : PieceCheck.Good Runs9.All.table ⟨320,256,556,560,748,752,255,256⟩ State.av221 159482388 := L118.paid State.av221
theorem n0457 : PieceCheck.Good Runs9.All.table ⟨320,256,556,560,748,752,255,256⟩ State.av220 159144853 := PieceCheck.fee F221.valid n0458
theorem n0455 : PieceCheck.Good Runs9.All.table ⟨320,128,556,560,748,752,127,128⟩ State.av220 159144853 := PieceCheck.cutT 2 (by decide) 255 n0456 n0457
theorem n0454 : PieceCheck.Good Runs9.All.table ⟨320,128,556,560,748,752,127,128⟩ State.av218 157139840 := PieceCheck.fee F220.valid n0455
theorem n0451 : PieceCheck.Good Runs9.All.table ⟨320,64,556,560,748,752,63,64⟩ State.av218 157139840 := PieceCheck.cutT 2 (by decide) 127 n0452 n0454
theorem n0450 : PieceCheck.Good Runs9.All.table ⟨320,64,556,560,748,752,63,64⟩ State.av215 154123702 := PieceCheck.fee F218.valid n0451
theorem n0444 : PieceCheck.Good Runs9.All.table ⟨160,64,278,280,372,376,63,64⟩ State.av215 154123702 := PieceCheck.cutY 2 (by decide) 748 n0445 n0450
theorem n0443 : PieceCheck.Good Runs9.All.table ⟨160,64,278,280,372,376,63,64⟩ State.av205 145741151 := PieceCheck.fee F215.valid n0444
theorem n0424 : PieceCheck.Good Runs9.All.table ⟨80,64,138,140,186,188,63,64⟩ State.av205 145741151 := PieceCheck.cutX 2 (by decide) 278 n0425 n0443
theorem n0423 : PieceCheck.Good Runs9.All.table ⟨80,64,138,140,186,188,63,64⟩ State.av197 137054314 := PieceCheck.fee F205.valid n0424
theorem n0408 : PieceCheck.Good Runs9.All.table ⟨80,32,138,140,186,188,31,32⟩ State.av197 137054314 := PieceCheck.cutT 2 (by decide) 63 n0409 n0423
theorem n0407 : PieceCheck.Good Runs9.All.table ⟨80,32,138,140,186,188,31,32⟩ State.av187 125826921 := PieceCheck.fee F197.valid n0408
theorem n0388 : PieceCheck.Good Runs9.All.table ⟨80,16,138,140,186,188,15,16⟩ State.av187 125826921 := PieceCheck.cutT 2 (by decide) 31 n0389 n0407
theorem n0387 : PieceCheck.Good Runs9.All.table ⟨80,16,138,140,186,188,15,16⟩ State.av142 117852331 := PieceCheck.fee F187.valid n0388
theorem n0295 : PieceCheck.Good Runs9.All.table ⟨40,16,68,70,93,94,15,16⟩ State.av142 117852331 := PieceCheck.cutX 2 (by decide) 138 n0296 n0387
theorem n0294 : PieceCheck.Good Runs9.All.table ⟨40,16,68,70,93,94,15,16⟩ State.av067 109959347 := PieceCheck.fee F142.valid n0295
theorem n0140 : PieceCheck.Good Runs9.All.table ⟨20,16,34,35,46,47,15,16⟩ State.av067 109959347 := PieceCheck.cutY 2 (by decide) 93 n0141 n0294
theorem n0139 : PieceCheck.Good Runs9.All.table ⟨20,16,34,35,46,47,15,16⟩ State.av030 106245403 := PieceCheck.fee F067.valid n0140
theorem n0065 : PieceCheck.Good Runs9.All.table ⟨20,8,34,35,46,47,7,8⟩ State.av030 106245403 := PieceCheck.cutT 2 (by decide) 15 n0066 n0139
theorem n0064 : PieceCheck.Good Runs9.All.table ⟨20,8,34,35,46,47,7,8⟩ State.av009 97413242 := PieceCheck.fee F030.valid n0065
theorem n0020 : PieceCheck.Good Runs9.All.table ⟨20,4,34,35,46,47,3,4⟩ State.av009 97413242 := PieceCheck.cutT 2 (by decide) 7 n0021 n0064
theorem n0019 : PieceCheck.Good Runs9.All.table ⟨20,4,34,35,46,47,3,4⟩ State.av000 90278734 := PieceCheck.fee F009.valid n0020
theorem n0001 : PieceCheck.Good Runs9.All.table ⟨20,2,34,35,46,47,1,2⟩ State.av000 90278734 := PieceCheck.cutT 2 (by decide) 3 n0002 n0019
theorem n0000 : PieceCheck.Good Runs9.All.table ⟨20,2,34,35,46,47,1,2⟩ State.initial 0 := PieceCheck.fee F000.valid n0001
def key : Key := ⟨34,46,5⟩
theorem paid : Covered key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.raw key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19P.K_34_46_5
