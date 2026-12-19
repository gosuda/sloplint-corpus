import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19P.K_48_31_4
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [596,1,1,3,4,0,0,7,2,8,0,3,0,0,0,23,7,1,1,5,9,5,2,2,2,0,10,19,4,0,12,18,0,5,43,17,3,2,1,38,2,3,33,5,1,5,6,48,3,1,19,29,6,22,10,8,0,4,9,8,1,0,1,1,1,5,7,18,1,2,12,10,0,18,4,4,22,18,9,2,6,10,6,0,0,1,4,1,24,7,2,6,5,5,4,10,11,3,0,1,7,7,6,4,1,5,0,10,1,2,5,3,1,9,4,0,8,0,2,5,23,3,10,3,2,19,4,8,12,17,14,6,32,62,1,4,7,0,4,6,0,3,1,4,16,33,0,15,12,6,3,2,26,4,32,3,49,20,4,2,24,6,25,5,6,19,24,7,4,9,1,27,7,6,3,9,16,4,5,5,0,0,6,10,2,6,5,6,11,0,10,3,1,0,0,9,0,0,2,5,8,3,0,0,3,7,27,0,1,0,5,3,1,1,0,0,3,19,1,3,0,0,1,1,0,0,1,4,1,0,3,0,2,2,0,11,4,3,5,1,4,19,5,6,14,2,0,1,9,2,2,4,3,4,3,7,3,8,20,15,9,10,1,1,1,2,0,1,3,19,2,5,8,0,19,4,37,10,8,2,1,3,8,4,4,1,3,0,7,1,1,1,0,1,6,1,1,0,0,6,0,4,5,4,6,5,2,3,2,0,4,9,0,2,5,2,3,0,3,2,1,11,0,0,0,0,2,2,1,12,1,8,0,7,5,5,0,0,5,8,1,1,0,1,6,0,7,7,2,2,10,5,1,7,15,0,6,5,0,0,4,4,0,1,0,5,7,9,1,7,7,1,2,4,1,7,1,12,4,1,6,5,4,0,0,3,1,2,1,0,0,1,0,14,2,6,0,2,7,1,6,0,0,4,0,2,3,2,0,0,0,4,0,8,1,1,2,0,5,3,3,0,2,0,6,0,5,10,11,5,9,4,0,1,0,1,4,1,3,0,10,4,7,2,0,2,5,0,0,0,1,0,1,1,0,15,0,4,8,8,1,9,2,3,10,11,11,0,23,1,8,6,7,7,5,2,0,1,9,1,7,2,0,2,8,2,3,0,1,1,4,1,4,0,0,1,0,0,4,1,1,0,7,1,0,3,1,0,0,3,0,3,2,10,7,1,0,0,2,2,0,1,2,0,0,1,0,2,6,5,3,0,3,0,1,0,0,1,2,18,2,1,1,0,0,0,1,0,2,0,5,0,5,2,3,1,0,0,1,2,0,7,1,1,5,8,2,7,4,0,4,2,1,5,10,4,1,2,12,10,24,7,12,45,4,0,20,20,4,9,32,9,1,6,37,4,22,29,3,3,5,3,0,5,11,2,14,11,0,4,0,0,2,0,5,1,4,1,3,0,0,1,6,2,3,0,2,1,4,0,16,2,0,0,4,0,1,1,1,1,1,0,1,3,0,1,0,0,2,0,2,0,6,0,5,0,1,3,0,0,1,6,0,1,2,1,0,2,1,3,2,3,9,0,2,1,1,0,0,0,7,2,2,0,2,0,1,2,1,2,1,5,2,4,0,0,0,4,0,3,4,2,0,1,2,0,0,0,0,2,0,1,2,0,0,1,3,0,2,0,0,5,0,4,5,0,1,3,0,5,1,1,19,3,2,32,36]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [0,1,1,0,0,1,1,2,0,0,3,2,0,0,9,0,3,8,0,0,0,2,0,0,0,0,0,0,0,2,0,1,1,0,0,0,1,8,0,1,4,12,9,85,64,19,1,7,1,0,0,0,1,0,13,0,1,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,1,1,0,0,0,0,1,0,2,1,1,1,1,0,0,0,0,2,0,0,1,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,1,3,0,0,0,0,0,2,0,1,0,0,1,0,1,0,1,0,0,0,0,2,0,0,0,0,5,0,0,0,8,1,3,4,4,3,4,3,8,7,0,0,0,0,0,0,0,3,1,1,4,0,0,1,1,0,1,2,0,1,0,0,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0,1,0,0,1,1,3,1,0,0,4,0,0,5,1,4,0,3,0,1,1,1,1,2,0,0,2,2,0,0,3,3,2,0,0,0,2,4,0,0,0,0,0,0,2,2,0,0,0,0,0,0,0,1,1,2]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [20,0,1,6,3,0,36,101,5,10,91,2,0,5,0,2,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,2,0,3,0,0,0,0,0,0,2,3,42]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [22,0,1,3,12,3,6,14,100,1,12,8,8,1,34,45,3,0,0]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [33,1,0,3,115,18,28,23,6,6,14,7,1]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [4,1,0,0,0,1,0,1,2,0,213,14,0,5,6,6,5,0,1,1,1,0,3,2,8,5,7,1,0,2,1,3]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [16,6,2,18,0,1,1,7,55,3,0,12,6,9,1,2,0,10,2,11,4,27,16,0,0,7,20,4,2,3]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [12,2,0,1,3,5,78,1,5,6,18,0,7,2,35,0,4,3,2,9,0,1,44]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [1,5,1,10,153,3,0,2,2,20,1,2,5,16,2]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [102,0,13,7,0,0,0,0,0,0,0,1,12,1,5,19,6,41]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [9,3,1,14,10,56,25,32,1,0,0,5,12,6,4,0,10]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [8,143,2,4,15,9,0]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [31,15,1,31,17,0,6,4,5,6,1,22,16,6,14]
noncomputable def av011 := keep p011 av009
def p012 : List ℕ := [8,1,13,8,11,1,41,20,0,8,19,1,0,11,6]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [8,0,0,88,10,18,0]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [139,12,0]
noncomputable def av014 := keep p014 av012
def p015 : List ℕ := [33,55,30,19,7,3]
noncomputable def av015 := keep p015 av011
def p016 : List ℕ := [10,127,0]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [90]
noncomputable def av017 := keep p017 av015
def p018 : List ℕ := [168,7,2,8,8,0,0,6]
noncomputable def av018 := keep p018 av008
def p019 : List ℕ := [157,13,23,0,0]
noncomputable def av019 := keep p019 av018
def p020 : List ℕ := [1,13,14,23,50,0,11,5,7,1,35,16]
noncomputable def av020 := keep p020 av018
def p021 : List ℕ := [38,68,9,10,18,3,21,11]
noncomputable def av021 := keep p021 av020
def p022 : List ℕ := [12,37,93,25]
noncomputable def av022 := keep p022 av021
def p023 : List ℕ := [144]
noncomputable def av023 := keep p023 av021
def p024 : List ℕ := [147,12,23]
noncomputable def av024 := keep p024 av020
def p025 : List ℕ := [15,87,23,1,1,15,41,3,2,8,8,0,0,3,2]
noncomputable def av025 := keep p025 av007
def p026 : List ℕ := [40,56,3,13,7,1,1,1,19,16,1,0,1]
noncomputable def av026 := keep p026 av025
def p027 : List ℕ := [193,0]
noncomputable def av027 := keep p027 av026
def p028 : List ℕ := [1,29,5,14,43,2,3,6,4,1,1,3,0,6,25,27]
noncomputable def av028 := keep p028 av026
def p029 : List ℕ := [178]
noncomputable def av029 := keep p029 av028
def p030 : List ℕ := [1,177,13,4,7]
noncomputable def av030 := keep p030 av025
def p031 : List ℕ := [18,15,1,5,13,1,31,11,0,2,0,0,2,0,6,1,3,1,1,0,0,0,0,0,0,0,1,1,0,6,1,0,7,20,24,12,19]
noncomputable def av031 := keep p031 av006
def p032 : List ℕ := [19,0,5,3,5,5,8,1,0,38,17,0,0,0,8,0,5,10,3,0,1,2,46]
noncomputable def av032 := keep p032 av031
def p033 : List ℕ := [21,1,2,9,10,38,30,8,0,0,1,4,23,19]
noncomputable def av033 := keep p033 av032
def p034 : List ℕ := [12,3,15,24,38,0,5,8,0,5,1,3,12,13]
noncomputable def av034 := keep p034 av033
def p035 : List ℕ := [11,101,12,9,1,12]
noncomputable def av035 := keep p035 av034
def p036 : List ℕ := [12,0,95,1]
noncomputable def av036 := keep p036 av035
def p037 : List ℕ := [112,7]
noncomputable def av037 := keep p037 av035
def p038 : List ℕ := [16,3,2,0,1,1,4,0,12,5,3,10,5,1,2,1,0,4,2,0,4,0,2,1,0,0,3,13,19,0]
noncomputable def av038 := keep p038 av034
def p039 : List ℕ := [110]
noncomputable def av039 := keep p039 av038
def p040 : List ℕ := [21,9,4,1,10,5,7,3,11]
noncomputable def av040 := keep p040 av038
def p041 : List ℕ := [7,4,19,63,6,8,21,4,16,0,0,6]
noncomputable def av041 := keep p041 av033
def p042 : List ℕ := [14,39,52,7,3,11,12]
noncomputable def av042 := keep p042 av041
def p043 : List ℕ := [1,8,1,101,20,1]
noncomputable def av043 := keep p043 av042
def p044 : List ℕ := [94,15]
noncomputable def av044 := keep p044 av043
def p045 : List ℕ := [110]
noncomputable def av045 := keep p045 av043
def p046 : List ℕ := [15,6,0,1,1,18,20,5,4,1,0,4,2,1,5,4,1,10,2]
noncomputable def av046 := keep p046 av042
def p047 : List ℕ := [2,117,2,18]
noncomputable def av047 := keep p047 av041
def p048 : List ℕ := [2,4,130,2,4,16,5,0,0,6]
noncomputable def av048 := keep p048 av032
def p049 : List ℕ := [19,1,2,20,38,15,6,7,10,6]
noncomputable def av049 := keep p049 av048
def p050 : List ℕ := [109,6,2,39]
noncomputable def av050 := keep p050 av049
def p051 : List ℕ := [115]
noncomputable def av051 := keep p051 av050
def p052 : List ℕ := [115]
noncomputable def av052 := keep p052 av050
def p053 : List ℕ := [8,127]
noncomputable def av053 := keep p053 av049
def p054 : List ℕ := [118,38]
noncomputable def av054 := keep p054 av053
def p055 : List ℕ := [24,20,37,0,41,19,16]
noncomputable def av055 := keep p055 av048
def p056 : List ℕ := [19,1,11,77,8,7]
noncomputable def av056 := keep p056 av055
def p057 : List ℕ := [118]
noncomputable def av057 := keep p057 av056
def p058 : List ℕ := [2,4,1,20,5,5,10,59,0,9,16,4,13,2,4,2,1,8,2,5,0,0,0,6]
noncomputable def av058 := keep p058 av031
def p059 : List ℕ := [16,6,21,40,2,24,5,12,0,1,0,1,35]
noncomputable def av059 := keep p059 av058
def p060 : List ℕ := [21,2,9,9,1,52,0,16,8,1,4]
noncomputable def av060 := keep p060 av059
def p061 : List ℕ := [141,10,1]
noncomputable def av061 := keep p061 av060
def p062 : List ℕ := [13]
noncomputable def av062 := keep p062 av061
def p063 : List ℕ := [15,33,6,14,10,7,4,0,5,0,6,0,0]
noncomputable def av063 := keep p063 av060
def p064 : List ℕ := [34,9,1]
noncomputable def av064 := keep p064 av059
def p065 : List ℕ := [24,72,25,1]
noncomputable def av065 := keep p065 av064
def p066 : List ℕ := [158]
noncomputable def av066 := keep p066 av065
def p067 : List ℕ := [147]
noncomputable def av067 := keep p067 av064
def p068 : List ℕ := [88,73]
noncomputable def av068 := keep p068 av058
def p069 : List ℕ := [16,116,1,2,34]
noncomputable def av069 := keep p069 av068
def p070 : List ℕ := [85,47]
noncomputable def av070 := keep p070 av069
def p071 : List ℕ := [3,16,1,3,20,1,14,21,1,14,0,1,6,0,8,1,21,0]
noncomputable def av071 := keep p071 av068
def p072 : List ℕ := [2,0,3,208,2,4,2,2,5,3,2,5,0,0,0,6,1]
noncomputable def av072 := keep p072 av005
def p073 : List ℕ := [1,4,5,2,193,0,4,5,3,4,13]
noncomputable def av073 := keep p073 av072
def p074 : List ℕ := [7,7,84,1,5,6,18,0,2,1,2,0,1,48,35]
noncomputable def av074 := keep p074 av073
def p075 : List ℕ := [169,45,0]
noncomputable def av075 := keep p075 av074
def p076 : List ℕ := [1,3,8,16,23,31,11,3,0,3,0,8,3,3,0,0,0,0,0,2,7,1,0,7,25,14]
noncomputable def av076 := keep p076 av074
def p077 : List ℕ := [229,0]
noncomputable def av077 := keep p077 av073
def p078 : List ℕ := [2,17,16,66,1,4,0,0,3,0,0,8,3,3,0,0,0,0,0,0,0,0,0,1,0,1,0,7,1,0,7,23,1,17]
noncomputable def av078 := keep p078 av072
def p079 : List ℕ := [6,1,2,2,3,20,2,13,1,44,0,10,9,11,38,0]
noncomputable def av079 := keep p079 av078
def p080 : List ℕ := [27,3,18,44,13,4,26,10,41]
noncomputable def av080 := keep p080 av079
def p081 : List ℕ := [9,16,21,1,37,18,9,17,4]
noncomputable def av081 := keep p081 av080
def p082 : List ℕ := [135]
noncomputable def av082 := keep p082 av080
def p083 : List ℕ := [6,4,46,44,2,73,9,1,10]
noncomputable def av083 := keep p083 av078
def p084 : List ℕ := [171]
noncomputable def av084 := keep p084 av083
def p085 : List ℕ := [2,0,3,1,15,0,19,1,9,59,13,21,11,2,11,60,2,4,2,0,1,9,1,3,1,4,0,0,0,6,1]
noncomputable def av085 := keep p085 av004
def p086 : List ℕ := [11,7,0,18,69,30,5,52,6,9,0,0,22,3,1]
noncomputable def av086 := keep p086 av085
def p087 : List ℕ := [1,1,8,1,172,0,0,4,22,22,0,3]
noncomputable def av087 := keep p087 av086
def p088 : List ℕ := [6,8,18,62,9,25,2,7,2,37,0,0,2,1,1,7,0,1,25]
noncomputable def av088 := keep p088 av087
def p089 : List ℕ := [128,48]
noncomputable def av089 := keep p089 av088
def p090 : List ℕ := [95,93,12]
noncomputable def av090 := keep p090 av088
def p091 : List ℕ := [3,202,0,0,9,1]
noncomputable def av091 := keep p091 av087
def p092 : List ℕ := [34,1,1,4,3,53,1,3,0,1,0,0,0,2,0,0,9,3,2,1,0,0,0,0,0,0,0,0,0,1,2,0,7,1,0,0,7,23,18,13]
noncomputable def av092 := keep p092 av086
def p093 : List ℕ := [8,2,0,1,39,55,8,1,29,0,9,9,0,31]
noncomputable def av093 := keep p093 av092
def p094 : List ℕ := [15,129,0,0,0,1,2,8,26]
noncomputable def av094 := keep p094 av093
def p095 : List ℕ := [157]
noncomputable def av095 := keep p095 av094
def p096 : List ℕ := [25,0,22,0,1,37,3,17,3,6,10,1]
noncomputable def av096 := keep p096 av094
def p097 : List ℕ := [12,106,31,0,25,7,1,9]
noncomputable def av097 := keep p097 av092
def p098 : List ℕ := [168]
noncomputable def av098 := keep p098 av097
def p099 : List ℕ := [2,224,0,0,7,1,2,10]
noncomputable def av099 := keep p099 av085
def p100 : List ℕ := [18,19,65,34,2,2,70,0,20]
noncomputable def av100 := keep p100 av099
def p101 : List ℕ := [35,0,16,1,0,0,0,1,4,2,1,9,1,31,9,1,1,0,0,0,0,0,1,0,0,0,2,0,0,0,4,2,1,3,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,5,0,1,0,0,1,5,18,0,4,1,23,0,8,3,22,12,0,0,14]
noncomputable def av101 := keep p101 av003
def p102 : List ℕ := [26,8,1,3,1,0,2,0,5,2,0,8,0,1,0,1,1,12,21,1,14,0,0,1,5,0,0,4,3,1,0,1]
noncomputable def av102 := keep p102 av101
def p103 : List ℕ := [7,4,1,117,10,3,0,10,10,4,1,11,9,4,7]
noncomputable def av103 := keep p103 av102
def p104 : List ℕ := [19,2,2,3,0,5,6,2,14,5,14,5,3,7,3,0,3,0,6,3,9,6,0,3,0,24]
noncomputable def av104 := keep p104 av103
def p105 : List ℕ := [21,9,1,0,1,0,3,0,9,4,3,0,0,0,5,3,6,0,1,4,0,4,1,0,3,0,3]
noncomputable def av105 := keep p105 av104
def p106 : List ℕ := [25,5,6,3,2,8,1,1,3,0,6,1,0,0,0,1,1,2,0,1,8,50]
noncomputable def av106 := keep p106 av105
def p107 : List ℕ := [27,2,3,4,5,0,7,7,0,2,4,52]
noncomputable def av107 := keep p107 av106
def p108 : List ℕ := [4,1,0,2,3,0,3,3,31,22,9,0,1,4,9,1]
noncomputable def av108 := keep p108 av107
def p109 : List ℕ := [39,9,34]
noncomputable def av109 := keep p109 av108
def p110 : List ℕ := [14,34]
noncomputable def av110 := keep p110 av109
def p111 : List ℕ := [32]
noncomputable def av111 := keep p111 av109
def p112 : List ℕ := [28,1,1,3,0,1,0,2,0,0,0,0,0,0,0,1,13]
noncomputable def av112 := keep p112 av107
def p113 : List ℕ := [19,3,5,4,0,3,2]
noncomputable def av113 := keep p113 av112
def p114 : List ℕ := [74]
noncomputable def av114 := keep p114 av113
def p115 : List ℕ := [35,3]
noncomputable def av115 := keep p115 av112
def p116 : List ℕ := [34]
noncomputable def av116 := keep p116 av112
def p117 : List ℕ := [4,5,34,16,14,22,1,10,5]
noncomputable def av117 := keep p117 av106
def p118 : List ℕ := [17,7,2,22,7,0,1,4,47]
noncomputable def av118 := keep p118 av117
def p119 : List ℕ := [5,6,0,6,50,6,5,1,6,7,3]
noncomputable def av119 := keep p119 av118
def p120 : List ℕ := [25,3,4,0,3,0,3,0,0,0,1,0,1]
noncomputable def av120 := keep p120 av118
def p121 : List ℕ := [2,95]
noncomputable def av121 := keep p121 av117
def p122 : List ℕ := [4,53,2,37,7,5]
noncomputable def av122 := keep p122 av121
def p123 : List ℕ := [31,4,0,3,0,4,0,1,2]
noncomputable def av123 := keep p123 av121
def p124 : List ℕ := [2,1,5,87,24,2,7]
noncomputable def av124 := keep p124 av105
def p125 : List ℕ := [14,10,2,6,3,2,4,3,1,5,0,6,1,0,0,0,1,1,2,2,55]
noncomputable def av125 := keep p125 av124
def p126 : List ℕ := [4,6,0,8,37,1,9,9,4,1,8,4,10]
noncomputable def av126 := keep p126 av125
def p127 : List ℕ := [31,25,41]
noncomputable def av127 := keep p127 av126
def p128 : List ℕ := [3,26,4,0,3,0,2,0,1,0,0,0,1,0,1]
noncomputable def av128 := keep p128 av125
def p129 : List ℕ := [46,35]
noncomputable def av129 := keep p129 av128
def p130 : List ℕ := [36,0]
noncomputable def av130 := keep p130 av128
def p131 : List ℕ := [3,10,13,6,3,11,15,1,0,0,0,1,1,2,2,11,22,15]
noncomputable def av131 := keep p131 av124
def p132 : List ℕ := [3,6,9,55,15,5,7,13]
noncomputable def av132 := keep p132 av131
def p133 : List ℕ := [30,4,1,3,1,9,0,42]
noncomputable def av133 := keep p133 av131
def p134 : List ℕ := [2,0,0,2,2,3,0,15,1,0,1,0,3,0,18,0,18,0,6,7,0,3,0,21,22,1,2,1,5,5]
noncomputable def av134 := keep p134 av104
def p135 : List ℕ := [14,4,18,37,3,1,1,1,2,52]
noncomputable def av135 := keep p135 av134
def p136 : List ℕ := [3,73,1,9,9,4,1,2,2,6,11]
noncomputable def av136 := keep p136 av135
def p137 : List ℕ := [22,0,5,3,5,4,3,1,11,5,2,1,1,41]
noncomputable def av137 := keep p137 av136
def p138 : List ℕ := [32,18,13,4]
noncomputable def av138 := keep p138 av137
def p139 : List ℕ := [75,47]
noncomputable def av139 := keep p139 av136
def p140 : List ℕ := [20,2,4,1,3,0,1,2,2,1,0,2,1,0,1,4,0,0,1,4,0,1,0,0,0]
noncomputable def av140 := keep p140 av135
def p141 : List ℕ := [51]
noncomputable def av141 := keep p141 av140
def p142 : List ℕ := [52]
noncomputable def av142 := keep p142 av141
def p143 : List ℕ := [86]
noncomputable def av143 := keep p143 av140
def p144 : List ℕ := [2,0,96,16,2]
noncomputable def av144 := keep p144 av134
def p145 : List ℕ := [139]
noncomputable def av145 := keep p145 av144
def p146 : List ℕ := [8,21,3,3,7,14,2,46,15]
noncomputable def av146 := keep p146 av144
def p147 : List ℕ := [2,1,0,4,6,130,0,0,15,3,3,1,2,7,5]
noncomputable def av147 := keep p147 av103
def p148 : List ℕ := [14,2,2,3,6,2,0,1,1,4,0,10,5,3,10,5,3,1,0,4,2,0,0,3,0,5,0,5,14,0,3,0]
noncomputable def av148 := keep p148 av147
def p149 : List ℕ := [3,6,0,105,6,1,1,0,7]
noncomputable def av149 := keep p149 av148
def p150 : List ℕ := [18]
noncomputable def av150 := keep p150 av149
def p151 : List ℕ := [29,8,3,3,8,13,0,0,1,49,17]
noncomputable def av151 := keep p151 av148
def p152 : List ℕ := [105,28,20,17]
noncomputable def av152 := keep p152 av147
def p153 : List ℕ := [37,1,0,1,0,0,0,0,0,1,2,0,1,1,0,2,1,0,1,2,0,2,0,0,0,0,3,1,0,0,1,0,2,1,0,0,0,0,0,1,2,2,0,0,0,0,1,0,0,0,0,0,0,0,0,0,4,30]
noncomputable def av153 := keep p153 av102
def p154 : List ℕ := [25,2,3,0,1,2,7,4,0,2,0,0,0,0,15,9,0,0,6]
noncomputable def av154 := keep p154 av153
def p155 : List ℕ := [22,50,1,17,4,28]
noncomputable def av155 := keep p155 av154
def p156 : List ℕ := [24,14,6,2,2,0,0,3,3,8,26]
noncomputable def av156 := keep p156 av155
def p157 : List ℕ := [28,1,2,0,0,0,0,0,0,0,0,0,0,0,2,1,2,0,1]
noncomputable def av157 := keep p157 av156
def p158 : List ℕ := [31,0,4,4,57]
noncomputable def av158 := keep p158 av157
def p159 : List ℕ := [31,1]
noncomputable def av159 := keep p159 av158
def p160 : List ℕ := [2,17,54]
noncomputable def av160 := keep p160 av158
def p161 : List ℕ := [2,74,1,7,11]
noncomputable def av161 := keep p161 av157
def p162 : List ℕ := [32,3,58]
noncomputable def av162 := keep p162 av161
def p163 : List ℕ := [2,11,13,6,4,2,0,4,2,2,11,1,26,1,7,0,10]
noncomputable def av163 := keep p163 av156
def p164 : List ℕ := [31,4,0]
noncomputable def av164 := keep p164 av163
def p165 : List ℕ := [38]
noncomputable def av165 := keep p165 av164
def p166 : List ℕ := [31,40,3,3,1]
noncomputable def av166 := keep p166 av163
def p167 : List ℕ := [2,2,14,56,31,7,0,10]
noncomputable def av167 := keep p167 av155
def p168 : List ℕ := [28,3,0,1,0,1,0,0,0,0,0,0,1,3,0,7,34]
noncomputable def av168 := keep p168 av167
def p169 : List ℕ := [36,50,2,4,5,9]
noncomputable def av169 := keep p169 av167
def p170 : List ℕ := [34,0,0,0,1,0,0,0,0,0,0,0,0,0,1,1,70]
noncomputable def av170 := keep p170 av154
def p171 : List ℕ := [22,12,0,1]
noncomputable def av171 := keep p171 av170
def p172 : List ℕ := [106]
noncomputable def av172 := keep p172 av171
def p173 : List ℕ := [2,2,16,9,1,24,4,12,4,15,11]
noncomputable def av173 := keep p173 av170
def p174 : List ℕ := [2,0,1,14,77,0,14,2,0,4,9,6,1]
noncomputable def av174 := keep p174 av153
def p175 : List ℕ := [42,0,3,0,3,0,0,0,1,0,23,0]
noncomputable def av175 := keep p175 av174
def p176 : List ℕ := [77,39,3,7]
noncomputable def av176 := keep p176 av175
def p177 : List ℕ := [129,3]
noncomputable def av177 := keep p177 av174
def p178 : List ℕ := [2,0,0,9,29,3,5,13,1,2,36,1,16,7,0,48,0,0,12,4,0,0,3,9,7,0,3,7]
noncomputable def av178 := keep p178 av101
def p179 : List ℕ := [29,1,7,2,19,2,45,3,2,10,3,26,4,7,24]
noncomputable def av179 := keep p179 av178
def p180 : List ℕ := [3,0,0,2,0,3,0,14,108,9,0,2,17,1,1,2,2,1,3,0,8,0,2]
noncomputable def av180 := keep p180 av179
def p181 : List ℕ := [14,0,2,4,3,1,9,1,15,5,0,14,5,3,10,5,0,0,7,0,24]
noncomputable def av181 := keep p181 av180
def p182 : List ℕ := [11,2,9,32,27,0,0,9,3,0,0,4,3,9,17]
noncomputable def av182 := keep p182 av181
def p183 : List ℕ := [17,77,25,21,1]
noncomputable def av183 := keep p183 av182
def p184 : List ℕ := [2,20,0,0,0,1,14,1,1,2,5,5,10,2,5,3,1,1,32,11]
noncomputable def av184 := keep p184 av182
def p185 : List ℕ := [2,11,70,14,15,39,1,12,9]
noncomputable def av185 := keep p185 av180
def p186 : List ℕ := [2,19,8,3,1,0,1,0,0,0,1,1,1,2,0,10,0,1,2,0,0,3,2,3,1,1,1,3,3,1,0,1,4,0,0,0,0,0,1,0,0,0,1,1,0,0,0,0,0,5,38,17,1,0]
noncomputable def av186 := keep p186 av179
def p187 : List ℕ := [20,6,3,1,6,2,3,0,5,2,3,3,0,0,0,0,6,21,0]
noncomputable def av187 := keep p187 av186
def p188 : List ℕ := [12,58,11,26,1,11]
noncomputable def av188 := keep p188 av187
def p189 : List ℕ := [82]
noncomputable def av189 := keep p189 av188
def p190 : List ℕ := [35,5,2,0,10]
noncomputable def av190 := keep p190 av187
def p191 : List ℕ := [12,30,3,20,30,29,15]
noncomputable def av191 := keep p191 av186
def p192 : List ℕ := [2,13,168,6,1,9,1,5,1]
noncomputable def av192 := keep p192 av178
def p193 : List ℕ := [60,36,5,10,7,0,8]
noncomputable def av193 := keep p193 av192
def p194 : List ℕ := [2,0,1,14,247,0,0,0,0,5,3,6,2,0,2,1,6,3,4,1,1,0,0,0,0,12]
noncomputable def av194 := keep p194 av002
def p195 : List ℕ := [2,0,0,0,2,0,2,1,0,0,221,14,9,7,0,1,1,0,0,0,0,0,1,2,0,5,3,2,1,0,3,0,2]
noncomputable def av195 := keep p195 av194
def p196 : List ℕ := [1,3,20,21,93,18,52,27,0,8,23]
noncomputable def av196 := keep p196 av195
def p197 : List ℕ := [261]
noncomputable def av197 := keep p197 av196
def p198 : List ℕ := [19,3,18,67,1,9,0,23,3,2,9,12,87]
noncomputable def av198 := keep p198 av196
def p199 : List ℕ := [22,6,1,2,0,0,18,0,3,4,2,1,53,1,1,0,0,2,1,0,0,0,3,0,0,7,2,6,2,0,0,0,0,0,0,0,0,0,1,1,1,0,2,8,0,2,0,8,16,3,5,1,47,20]
noncomputable def av199 := keep p199 av194
def p200 : List ℕ := [44,2,1,20,0,43,3,7,4,2,1,0,1,1,0,1,5,5,28,24]
noncomputable def av200 := keep p200 av199
def p201 : List ℕ := [224,2]
noncomputable def av201 := keep p201 av200
def p202 : List ℕ := [31,11,1,0,2,2,14,1,7,6,15,5,0,2,2,1,0,5,3,1,2,0,6,0,0,5,1,0,0,0]
noncomputable def av202 := keep p202 av200
def p203 : List ℕ := [2,0,0,1,0,3,5,0,10,7,1,6,6,115,23,8,1,34,46,1,0,0,0,5,3,4,0,0,2,0,0,0,2,0,2,2,3,4,1,1,0,0,0,0,2,9]
noncomputable def av203 := keep p203 av001
def p204 : List ℕ := [3,11,18,122,7,4,1,66,14,7,1,28,8]
noncomputable def av204 := keep p204 av203
def p205 : List ℕ := [4,0,1,0,1,16,197,21,17,0,1,1,14,3,3,0,2]
noncomputable def av205 := keep p205 av204
def p206 : List ℕ := [21,3,19,0,95,23,2,11,39,1,15,11,22]
noncomputable def av206 := keep p206 av205
def p207 : List ℕ := [8,13,0,18,11,59,13,24,50,9,9,0,0,9,0,1,18,6]
noncomputable def av207 := keep p207 av206
def p208 : List ℕ := [14,5,119,16,38,2,33,10]
noncomputable def av208 := keep p208 av207
def p209 : List ℕ := [12,7,93,76,5,32]
noncomputable def av209 := keep p209 av208
def p210 : List ℕ := [2,39,71,32,5,11,42,5,10,10,0,4,7,13]
noncomputable def av210 := keep p210 av206
def p211 : List ℕ := [247,6,7,14]
noncomputable def av211 := keep p211 av205
def p212 : List ℕ := [2,10,15,0,0,16,1,0,0,0,0,1,4,2,1,53,1,1,0,0,0,0,0,1,0,0,0,3,0,0,7,2,3,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,2,1,6,0,1,0,0,8,16,3,5,1,23,0,0,0,33]
noncomputable def av212 := keep p212 av204
def p213 : List ℕ := [6,18,37,41,1,2,7,9,36,53]
noncomputable def av213 := keep p213 av212
def p214 : List ℕ := [23,1,12,22,2,49,4,2,9,0,37,3,0,7,22,7,1]
noncomputable def av214 := keep p214 av213
def p215 : List ℕ := [23,11,22,37,16,19,27]
noncomputable def av215 := keep p215 av214
def p216 : List ℕ := [187,11]
noncomputable def av216 := keep p216 av213
def p217 : List ℕ := [25,1,12,66,10,77,1,3,1,3,21]
noncomputable def av217 := keep p217 av212
def p218 : List ℕ := [285,24]
noncomputable def av218 := keep p218 av203
def p219 : List ℕ := [2,0,1,0,0,1,1,0,2,1,0,14,0,0,9,5,7,12,101,5,10,20,52,46,3,0,4,2,9,0,1,1,3,1,3,2,11,0,1,0,0,2,1,0,0,0,0,1,0,0,0,1,1,2,1,3,4,1,2,0,0,0,0,7,4]
noncomputable def av219 := keep p219 av000
def p220 : List ℕ := [2,6,0,8,9,5,0,121,14,1,6,9,34,13,18,2,0,5,3,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,1,0,1,3,0,0,0,0,6,5,14,4]
noncomputable def av220 := keep p220 av219
def p221 : List ℕ := [48,0,0,101,7,11,2,11,3,30,7,14,7,23,1,5,6]
noncomputable def av221 := keep p221 av220
def p222 : List ℕ := [4,7,264,2,3]
noncomputable def av222 := keep p222 av221
def p223 : List ℕ := [3,20,116,15,11,72,1,4,1,3,15]
noncomputable def av223 := keep p223 av222
def p224 : List ℕ := [141]
noncomputable def av224 := keep p224 av222
def p225 : List ℕ := [42,76,6,0,0,0,4,8,9,2,0,1,2,5,0,1,8,2,16,1,41,8]
noncomputable def av225 := keep p225 av221
def p226 : List ℕ := [0,6,2,8,9,6,136,1,6,3,5,6,3,37,18,2,8,3,3,2,3,0,0,0,0,3,0,5,0,1,0,12,0,7,0,9,6,1]
noncomputable def av226 := keep p226 av219
def p227 : List ℕ := [1,2,26,15,1,0,103,4,2,3,0,0,5,1,2,8,1,0,8,44,48,3]
noncomputable def av227 := keep p227 av226
def p228 : List ℕ := [291,9]
noncomputable def av228 := keep p228 av227
def p229 : List ℕ := [141]
noncomputable def av229 := keep p229 av228
def p230 : List ℕ := [141]
noncomputable def av230 := keep p230 av228
def p231 : List ℕ := [28,11,0,1,73,7,0,0,4,8,2,9,0,1,0,2,1,0,5,9,0,7,0,1,2,7,33,1,1,1,1,4,0,1,1,5,4,0,1]
noncomputable def av231 := keep p231 av227
def p232 : List ℕ := [263,2,8,2,2,4]
noncomputable def av232 := keep p232 av226
end State
namespace L000
def region : Geom := ⟨1280,128,3072,3080,1984,1992,32,33⟩
noncomputable def hor := Physical.table [(20,279275957649419),(1,63),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,1048560),(0,131008),(0,36028659580272659),(0,16),(0,1984)]
noncomputable def ver := Physical.table [(37,96),(0,248),(0,240),(0,137438822419),(0,15),(0,15),(0,63),(0,1021),(0,1008),(0,65504),(0,262112),(0,1048334),(0,32704),(0,65472),(0,65472),(0,130944),(0,32704),(0,32736),(0,2040),(0,32760),(0,510),(0,6),(0,2),(0,4063251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 173263735 := PieceCheck.leaf _ _ _ _ 1000000000 969245105 246097390 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨1280,128,3072,3080,1984,1992,33,34⟩
noncomputable def hor := Physical.table [(20,279275957649419),(1,63),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,1048560),(0,131008),(0,36028659580272659),(0,16),(0,1984)]
noncomputable def ver := Physical.table [(37,96),(0,248),(0,240),(0,137438822419),(0,15),(0,15),(0,63),(0,1021),(0,1013),(0,65504),(0,262112),(0,1048334),(0,32704),(0,65472),(0,65472),(0,130944),(0,32704),(0,32736),(0,2040),(0,32760),(0,510),(0,6),(0,2),(0,4063251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 173263735 := PieceCheck.leaf _ _ _ _ 1000000000 967416313 253190988 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨2560,128,6144,6152,3984,4000,32,33⟩
noncomputable def hor := Physical.table [(20,279275957649419),(1,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,1048560),(0,131040),(0,36028659580272659),(0,16),(0,1984),(0,128)]
noncomputable def ver := Physical.table [(37,96),(0,240),(0,240),(0,137438822419),(0,15),(0,15),(0,63),(0,1021),(0,1008),(0,65504),(0,262112),(0,1048334),(0,32704),(0,262080),(0,65472),(0,130944),(0,32704),(0,32736),(0,2040),(0,32760),(0,510),(0,6),(0,2),(0,4063251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 174541820 := PieceCheck.leaf _ _ _ _ 1000000000 969245105 246097390 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨2560,256,6152,6160,3984,4000,64,65⟩
noncomputable def hor := Physical.table [(20,279275957649419),(1,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,1048560),(0,131040),(0,36028659580272659),(0,16),(0,1984),(0,128)]
noncomputable def ver := Physical.table [(37,96),(0,240),(0,240),(0,137438822419),(0,15),(0,15),(0,63),(0,1021),(0,1008),(0,65504),(0,262112),(0,1048334),(0,32704),(0,262080),(0,65472),(0,130944),(0,32704),(0,32736),(0,2040),(0,32760),(0,510),(0,6),(0,2),(0,4063251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 172241912 := PieceCheck.leaf _ _ _ _ 1000000000 969695230 244317743 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨2560,256,6152,6160,3984,4000,65,66⟩
noncomputable def hor := Physical.table [(20,279275957649419),(1,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,1048560),(0,131040),(0,36028659580272659),(0,16),(0,1984),(0,128)]
noncomputable def ver := Physical.table [(37,96),(0,240),(0,240),(0,137438822419),(0,15),(0,15),(0,63),(0,1021),(0,1008),(0,65504),(0,262112),(0,1048334),(0,32704),(0,262080),(0,65472),(0,130944),(0,32704),(0,32736),(0,2040),(0,32760),(0,510),(0,6),(0,2),(0,4063251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 172241912 := PieceCheck.leaf _ _ _ _ 1000000000 968792138 247874550 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨1280,256,3072,3080,1992,2000,66,67⟩
noncomputable def hor := Physical.table [(20,279275957649419),(1,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,1048560),(0,131008),(0,36028659580272659),(0,16),(0,1984),(0,128)]
noncomputable def ver := Physical.table [(37,96),(0,248),(0,240),(0,137438822419),(0,15),(0,15),(0,63),(0,1021),(0,1008),(0,65504),(0,262112),(0,1048334),(0,32704),(0,262080),(0,65472),(0,130944),(0,32704),(0,32736),(0,2040),(0,32760),(0,510),(0,6),(0,2),(0,4063251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 172799746 := PieceCheck.leaf _ _ _ _ 1000000000 967877728 251421363 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨1280,256,3072,3080,1992,2000,67,68⟩
noncomputable def hor := Physical.table [(20,279275957649419),(1,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,1048560),(0,131008),(0,36028659580272659),(0,16),(0,1984),(0,128)]
noncomputable def ver := Physical.table [(37,96),(0,248),(0,240),(0,137438822419),(0,15),(0,15),(0,63),(0,1021),(0,1008),(0,65504),(0,262112),(0,1048334),(0,32704),(0,262080),(0,65472),(0,130944),(0,32704),(0,32736),(0,2040),(0,32760),(0,510),(0,6),(0,2),(0,4063251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 171951010 := PieceCheck.leaf _ _ _ _ 1000000000 966952108 254958075 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨1280,64,3080,3088,1984,1992,16,17⟩
noncomputable def hor := Physical.table [(20,279275957649419),(1,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,1048560),(0,131008),(0,36028659580272659),(0,16),(0,1984)]
noncomputable def ver := Physical.table [(37,96),(0,240),(0,240),(0,137438822419),(0,15),(0,15),(0,63),(0,1021),(0,1008),(0,65504),(0,262112),(0,1048334),(0,32704),(0,65472),(0,65472),(0,130944),(0,32704),(0,32736),(0,2040),(0,32760),(0,510),(0,6),(0,2),(0,4063251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169384039 := PieceCheck.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨1280,256,3080,3088,1992,2000,64,65⟩
noncomputable def hor := Physical.table [(20,279275957649419),(1,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,1048560),(0,131040),(0,36028659580272659),(0,16),(0,1984),(0,128)]
noncomputable def ver := Physical.table [(37,96),(0,240),(0,240),(0,137438822419),(0,15),(0,15),(0,63),(0,1021),(0,1008),(0,65504),(0,262112),(0,1048334),(0,32704),(0,262080),(0,65472),(0,130944),(0,32704),(0,32736),(0,2040),(0,32760),(0,510),(0,6),(0,2),(0,4063251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 170110705 := PieceCheck.leaf _ _ _ _ 1000000000 969695230 244317743 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨1280,256,3080,3088,1992,2000,65,66⟩
noncomputable def hor := Physical.table [(20,279275957649419),(1,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,1048560),(0,131008),(0,36028659580272659),(0,16),(0,1984),(0,128)]
noncomputable def ver := Physical.table [(37,96),(0,240),(0,240),(0,137438822419),(0,15),(0,15),(0,63),(0,1021),(0,1008),(0,65504),(0,262112),(0,1048334),(0,32704),(0,262080),(0,65472),(0,130944),(0,32704),(0,32736),(0,2040),(0,32760),(0,510),(0,6),(0,2),(0,8257555)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169033784 := PieceCheck.leaf _ _ _ _ 1000000000 968792138 247874550 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨1280,128,3080,3088,1992,2000,33,34⟩
noncomputable def hor := Physical.table [(20,279275957649419),(1,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,1048560),(0,131008),(0,36028659580272659),(0,16),(0,1984)]
noncomputable def ver := Physical.table [(37,96),(0,240),(0,240),(0,137438822419),(0,15),(0,15),(0,63),(0,1021),(0,1013),(0,65504),(0,262112),(0,1048334),(0,32704),(0,65472),(0,65472),(0,130944),(0,32704),(0,32736),(0,2040),(0,32760),(0,510),(0,6),(0,2),(0,8257555)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167460143 := PieceCheck.leaf _ _ _ _ 1000000000 967416313 253190988 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨2560,64,6144,6160,3968,3992,17,18⟩
noncomputable def hor := Physical.table [(20,279275957649419),(1,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,1048560),(0,131008),(0,36028659580272659),(0,16),(0,1984)]
noncomputable def ver := Physical.table [(37,96),(0,248),(0,112),(0,137438822419),(0,15),(0,15),(0,63),(0,1021),(0,1013),(0,65504),(0,262112),(0,1048334),(0,32704),(0,65472),(0,65472),(0,130944),(0,32704),(0,32736),(0,2040),(0,32760),(0,510),(0,6),(0,2),(0,4063251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 171239405 := PieceCheck.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨2560,128,6144,6160,3992,4000,34,35⟩
noncomputable def hor := Physical.table [(20,279275957649419),(1,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,1048560),(0,131008),(0,36028659580272659),(0,16),(0,1984),(0,128)]
noncomputable def ver := Physical.table [(37,96),(0,248),(0,240),(0,137438822419),(0,15),(0,15),(0,63),(0,1021),(0,1008),(0,65504),(0,262112),(0,1048334),(0,32704),(0,262080),(0,65472),(0,130944),(0,32704),(0,32736),(0,2040),(0,32760),(0,510),(0,6),(0,2),(0,8257555)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 171044987 := PieceCheck.leaf _ _ _ _ 1000000000 965542888 260243981 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨2560,128,6144,6160,3992,4000,35,36⟩
noncomputable def hor := Physical.table [(20,279275957649419),(1,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,1048560),(0,131008),(0,36028659580272659),(0,16),(0,1984),(0,128)]
noncomputable def ver := Physical.table [(37,96),(0,248),(0,240),(0,137438822419),(0,15),(0,15),(0,63),(0,1021),(0,1008),(0,65504),(0,262112),(0,1048334),(0,32704),(0,262080),(0,65472),(0,130944),(0,32704),(0,32736),(0,2040),(0,32760),(0,510),(0,6),(0,2),(0,8257555)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 170171735 := PieceCheck.leaf _ _ _ _ 1000000000 963625687 267255561 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨640,64,1540,1544,992,1000,17,18⟩
noncomputable def hor := Physical.table [(20,279275957649419),(1,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,1048560),(0,131008),(0,36028659580272659),(0,16),(0,1984)]
noncomputable def ver := Physical.table [(37,96),(0,240),(0,112),(0,137438822419),(0,15),(0,15),(0,63),(0,1021),(0,1013),(0,65504),(0,262112),(0,1048334),(0,32704),(0,65472),(0,65472),(0,130944),(0,32704),(0,32736),(0,2040),(0,32760),(0,510),(0,6),(0,2),(0,8257555)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165916899 := PieceCheck.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨2560,128,6144,6152,4000,4016,32,33⟩
noncomputable def hor := Physical.table [(20,32985353027595),(1,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,1048560),(0,131040),(0,36028659580272659),(0,16),(0,1984),(0,128)]
noncomputable def ver := Physical.table [(37,96),(0,240),(0,240),(0,137438822419),(0,15),(0,15),(0,63),(0,1016),(0,1008),(0,65504),(0,262112),(0,1048334),(0,32704),(0,262080),(0,65472),(0,130944),(0,32704),(0,32736),(0,2040),(0,32760),(0,510),(0,6),(0,2),(0,4063251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 175954662 := PieceCheck.leaf _ _ _ _ 1000000000 969245105 246097390 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨2560,128,6152,6160,4000,4016,32,33⟩
noncomputable def hor := Physical.table [(20,32985353027595),(1,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,1048560),(0,131040),(0,36028659580272659),(0,16),(0,1984),(0,128)]
noncomputable def ver := Physical.table [(37,96),(0,240),(0,240),(0,137438822419),(0,15),(0,15),(0,63),(0,1016),(0,1008),(0,65504),(0,262112),(0,1048334),(0,32704),(0,262080),(0,65472),(0,130944),(0,32704),(0,32736),(0,2040),(0,32760),(0,510),(0,6),(0,2),(0,4063251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 174040687 := PieceCheck.leaf _ _ _ _ 1000000000 969245105 246097390 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨2560,128,6144,6160,4016,4024,32,33⟩
noncomputable def hor := Physical.table [(20,32985353027595),(1,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,1048560),(0,131040),(0,36028659580272659),(0,16),(0,1984),(0,128)]
noncomputable def ver := Physical.table [(37,96),(0,240),(0,240),(0,137438822419),(0,15),(0,15),(0,63),(0,1016),(0,1008),(0,65504),(0,262112),(0,1048334),(0,32704),(0,262080),(0,65472),(0,130944),(0,32704),(0,32736),(0,2040),(0,32760),(0,510),(0,6),(0,2),(0,4063251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 176308570 := PieceCheck.leaf _ _ _ _ 1000000000 969245105 246097390 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨2560,128,6144,6160,4024,4032,32,33⟩
noncomputable def hor := Physical.table [(20,32985353027595),(1,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,1048560),(0,131040),(0,36028659580272659),(0,16),(0,2016),(0,10688)]
noncomputable def ver := Physical.table [(37,96),(0,240),(0,240),(0,137438822419),(0,15),(0,15),(0,63),(0,1016),(0,1008),(0,65504),(0,262112),(0,1048334),(0,32704),(0,262080),(0,65472),(0,130944),(0,32704),(0,32736),(0,2040),(0,32760),(0,510),(0,6),(0,2),(0,4063251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 177566257 := PieceCheck.leaf _ _ _ _ 1000000000 969245105 246097390 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨2560,256,6144,6152,4000,4016,66,67⟩
noncomputable def hor := Physical.table [(20,32985353027595),(1,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,1048560),(0,131040),(0,36028659580272659),(0,16),(0,1984),(0,128)]
noncomputable def ver := Physical.table [(37,96),(0,240),(0,240),(0,137438822419),(0,15),(0,15),(0,63),(0,1016),(0,1008),(0,65504),(0,262112),(0,1048334),(0,32704),(0,262080),(0,65472),(0,130944),(0,32704),(0,32736),(0,2040),(0,32760),(0,510),(0,6),(0,2),(0,4063251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 174984203 := PieceCheck.leaf _ _ _ _ 1000000000 967877728 251421363 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨2560,256,6144,6152,4000,4016,67,68⟩
noncomputable def hor := Physical.table [(20,279275957649419),(1,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,1048560),(0,131040),(0,36028659580272659),(0,16),(0,1984),(0,10688)]
noncomputable def ver := Physical.table [(37,96),(0,240),(0,240),(0,137438822419),(0,15),(0,15),(0,63),(0,1021),(0,1008),(0,65504),(0,262112),(0,1048334),(0,32704),(0,262080),(0,65472),(0,130944),(0,32704),(0,32736),(0,2040),(0,32760),(0,510),(0,6),(0,2),(0,8257555)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 174638694 := PieceCheck.leaf _ _ _ _ 1000000000 966952108 254958075 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨2560,128,6144,6152,4016,4032,33,34⟩
noncomputable def hor := Physical.table [(20,32985353027595),(1,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,1048560),(0,131040),(0,36028659580272659),(0,16),(0,2016),(0,10688)]
noncomputable def ver := Physical.table [(37,96),(0,240),(0,240),(0,137438822419),(0,15),(0,15),(0,63),(0,1016),(0,1008),(0,65504),(0,262112),(0,1048334),(0,32704),(0,262080),(0,65472),(0,130944),(0,32704),(0,32736),(0,2040),(0,32760),(0,510),(0,6),(0,2),(0,8257555)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 175992861 := PieceCheck.leaf _ _ _ _ 1000000000 967416313 253190988 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨1280,256,3076,3080,2000,2016,66,67⟩
noncomputable def hor := Physical.table [(20,32985353027595),(1,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,1048560),(0,131008),(0,36028659580272659),(0,16),(0,1984),(0,128)]
noncomputable def ver := Physical.table [(37,96),(0,240),(0,240),(0,137438822419),(0,15),(0,15),(0,63),(0,1017),(0,1008),(0,65504),(0,262112),(0,1048334),(0,32704),(0,262080),(0,65472),(0,130944),(0,32704),(0,32736),(0,2040),(0,32760),(0,510),(0,6),(0,2),(0,8257555)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 172368349 := PieceCheck.leaf _ _ _ _ 1000000000 967877728 251421363 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨1280,256,3076,3080,2000,2016,67,68⟩
noncomputable def hor := Physical.table [(20,32985353027595),(1,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,1048560),(0,131008),(0,36028659580272659),(0,16),(0,1984),(0,128)]
noncomputable def ver := Physical.table [(37,96),(0,240),(0,240),(0,137438822419),(0,15),(0,15),(0,63),(0,1021),(0,1008),(0,65504),(0,262112),(0,1048334),(0,32704),(0,262080),(0,65472),(0,130944),(0,32704),(0,32736),(0,2040),(0,32760),(0,510),(0,6),(0,2),(0,8257555)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 172368349 := PieceCheck.leaf _ _ _ _ 1000000000 966952108 254958075 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨1280,256,3080,3084,2000,2016,64,65⟩
noncomputable def hor := Physical.table [(20,32985353027595),(1,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,1048560),(0,131040),(0,36028659580272659),(0,16),(0,2016),(0,10688)]
noncomputable def ver := Physical.table [(37,96),(0,240),(0,240),(0,137438822419),(0,15),(0,15),(0,63),(0,1016),(0,1008),(0,65504),(0,262112),(0,1048334),(0,32704),(0,262080),(0,65472),(0,130944),(0,32704),(0,32736),(0,2040),(0,32760),(0,510),(0,6),(0,2),(0,8257555)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 171740719 := PieceCheck.leaf _ _ _ _ 1000000000 969695230 244317743 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨1280,256,3080,3084,2000,2016,65,66⟩
noncomputable def hor := Physical.table [(20,32985353027595),(1,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,1048560),(0,131008),(0,36028659580272659),(0,16),(0,1984),(0,128)]
noncomputable def ver := Physical.table [(37,96),(0,240),(0,240),(0,137438822419),(0,15),(0,15),(0,63),(0,1021),(0,1008),(0,65504),(0,262112),(0,1048334),(0,32704),(0,262080),(0,65472),(0,130944),(0,32704),(0,32736),(0,2040),(0,32760),(0,510),(0,6),(0,2),(0,8257555)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 171740719 := PieceCheck.leaf _ _ _ _ 1000000000 968792138 247874550 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨1280,256,3084,3088,2000,2016,64,65⟩
noncomputable def hor := Physical.table [(20,32985353027595),(1,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,1048560),(0,131040),(0,36028659580272659),(0,16),(0,1984),(0,128)]
noncomputable def ver := Physical.table [(37,96),(0,240),(0,240),(0,137438822419),(0,15),(0,15),(0,63),(0,1021),(0,1008),(0,65504),(0,262112),(0,1048334),(0,32704),(0,262080),(0,65472),(0,130944),(0,32704),(0,32736),(0,2040),(0,32760),(0,510),(0,6),(0,2),(0,8257555)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168171177 := PieceCheck.leaf _ _ _ _ 1000000000 969695230 244317743 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨1280,256,3084,3088,2000,2016,65,66⟩
noncomputable def hor := Physical.table [(20,32985353027595),(1,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,1048560),(0,131008),(0,36028659580272659),(0,16),(0,1984),(0,128)]
noncomputable def ver := Physical.table [(37,96),(0,240),(0,240),(0,137438822419),(0,15),(0,15),(0,63),(0,1017),(0,1008),(0,65504),(0,262112),(0,1048334),(0,32704),(0,262080),(0,65472),(0,130944),(0,32704),(0,32736),(0,2040),(0,32760),(0,510),(0,6),(0,2),(0,8257555)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167441067 := PieceCheck.leaf _ _ _ _ 1000000000 968792138 247874550 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨1280,256,3080,3084,2000,2016,66,67⟩
noncomputable def hor := Physical.table [(20,32985353027595),(1,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,1048560),(0,131008),(0,36028659580272659),(0,16),(0,1984),(0,128)]
noncomputable def ver := Physical.table [(37,96),(0,240),(0,240),(0,137438822419),(0,15),(0,15),(0,63),(0,1021),(0,1008),(0,65504),(0,262112),(0,1048334),(0,32704),(0,262080),(0,65472),(0,130944),(0,32704),(0,32736),(0,2040),(0,32760),(0,510),(0,6),(0,2),(0,8257555)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169038084 := PieceCheck.leaf _ _ _ _ 1000000000 967877728 251421363 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨1280,256,3080,3084,2000,2016,67,68⟩
noncomputable def hor := Physical.table [(20,32985353027595),(1,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,1048560),(0,131008),(0,36028659580272659),(0,16),(0,1984),(0,128)]
noncomputable def ver := Physical.table [(37,96),(0,240),(0,240),(0,137438822419),(0,15),(0,15),(0,63),(0,1021),(0,1008),(0,65504),(0,262112),(0,1048334),(0,32704),(0,262080),(0,65472),(0,130944),(0,32704),(0,32736),(0,2040),(0,32760),(0,510),(0,6),(0,2),(0,8257555)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168620094 := PieceCheck.leaf _ _ _ _ 1000000000 966952108 254958075 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨1280,128,3084,3088,2000,2016,33,34⟩
noncomputable def hor := Physical.table [(20,32985353027595),(1,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,1048560),(0,131040),(0,36028659580272659),(0,16),(0,2016),(0,10688)]
noncomputable def ver := Physical.table [(37,96),(0,240),(0,240),(0,137438822419),(0,15),(0,15),(0,63),(0,1016),(0,1008),(0,65504),(0,262112),(0,1048334),(0,32704),(0,262080),(0,65472),(0,130944),(0,32704),(0,32736),(0,2040),(0,32760),(0,510),(0,6),(0,2),(0,8257555)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166427008 := PieceCheck.leaf _ _ _ _ 1000000000 967416313 253190988 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨1280,256,3072,3080,2000,2008,68,69⟩
noncomputable def hor := Physical.table [(20,279275957649419),(1,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,1048560),(0,131040),(0,36028659580272659),(0,16),(0,1984),(0,10688)]
noncomputable def ver := Physical.table [(37,96),(0,240),(0,240),(0,137438822419),(0,15),(0,15),(0,63),(0,1021),(0,1008),(0,65504),(0,262112),(0,1048334),(0,32704),(0,262080),(0,65472),(0,130944),(0,32704),(0,32736),(0,2040),(0,32760),(0,510),(0,6),(0,2),(0,8257555)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 172869504 := PieceCheck.leaf _ _ _ _ 1000000000 966015382 258484584 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨1280,256,3072,3080,2000,2008,69,70⟩
noncomputable def hor := Physical.table [(20,279275957649419),(1,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,1048560),(0,131040),(0,36028659580272659),(0,16),(0,2016),(0,10688)]
noncomputable def ver := Physical.table [(37,96),(0,240),(0,240),(0,137438822419),(0,15),(0,15),(0,63),(0,1021),(0,1008),(0,65504),(0,262112),(0,1048334),(0,32704),(0,262080),(0,65472),(0,130944),(0,32704),(0,32736),(0,2040),(0,32760),(0,510),(0,6),(0,2),(0,8257555)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 172467126 := PieceCheck.leaf _ _ _ _ 1000000000 965067658 262000790 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨1280,128,3072,3080,2008,2016,34,35⟩
noncomputable def hor := Physical.table [(20,32985353027595),(1,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,1048560),(0,131040),(0,36028659580272659),(0,16),(0,1984),(0,10688)]
noncomputable def ver := Physical.table [(37,96),(0,240),(0,240),(0,137438822419),(0,15),(0,15),(0,63),(0,1021),(0,1008),(0,65504),(0,262112),(0,1048334),(0,32704),(0,262080),(0,65472),(0,130944),(0,32704),(0,32736),(0,2040),(0,32760),(0,510),(0,6),(0,2),(0,8257555)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 173294692 := PieceCheck.leaf _ _ _ _ 1000000000 965542888 260243981 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨1280,256,3072,3076,2000,2016,70,71⟩
noncomputable def hor := Physical.table [(20,173722841382923),(1,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,1048560),(0,131040),(0,36028659580272659),(0,16),(0,2016),(0,10688)]
noncomputable def ver := Physical.table [(37,96),(0,240),(0,240),(0,137438822419),(0,15),(0,15),(0,63),(0,1016),(0,1008),(0,65504),(0,262112),(0,1048334),(0,32704),(0,262080),(0,65472),(0,130944),(0,32704),(0,32736),(0,2040),(0,32760),(0,510),(0,6),(0,2),(0,8257555)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 170958131 := PieceCheck.leaf _ _ _ _ 1000000000 964109044 265506592 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨1280,256,3072,3076,2000,2016,71,72⟩
noncomputable def hor := Physical.table [(20,68169725116427),(1,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,1048560),(0,131040),(0,36028659580272659),(0,16),(0,2016),(0,10688)]
noncomputable def ver := Physical.table [(37,96),(0,240),(0,240),(0,137438822419),(0,15),(0,15),(0,63),(0,1016),(0,1008),(0,65504),(0,262112),(0,1048334),(0,32704),(0,262080),(0,65472),(0,130944),(0,32704),(0,32736),(0,2040),(0,32760),(0,510),(0,6),(0,2),(0,8257555)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 170646011 := PieceCheck.leaf _ _ _ _ 1000000000 963139647 269001893 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨1280,128,3076,3080,2000,2016,35,36⟩
noncomputable def hor := Physical.table [(20,103354097205259),(1,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,1048560),(0,131040),(0,36028659580272659),(0,16),(0,2016),(0,2496)]
noncomputable def ver := Physical.table [(37,96),(0,240),(0,240),(0,137438822419),(0,15),(0,15),(0,63),(0,1016),(0,1008),(0,65504),(0,262112),(0,1048334),(0,32704),(0,262080),(0,65472),(0,130944),(0,32704),(0,32736),(0,2040),(0,32760),(0,510),(0,6),(0,2),(0,8257555)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168275886 := PieceCheck.leaf _ _ _ _ 1000000000 963625687 267255561 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨1280,128,3080,3088,2000,2008,34,35⟩
noncomputable def hor := Physical.table [(20,279275957649419),(1,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,1048560),(0,131040),(0,36028659580272659),(0,16),(0,1984),(0,10688)]
noncomputable def ver := Physical.table [(37,96),(0,240),(0,240),(0,137438822419),(0,15),(0,15),(0,63),(0,1021),(0,1008),(0,65504),(0,262112),(0,1048334),(0,32704),(0,262080),(0,65472),(0,130944),(0,32704),(0,32736),(0,2040),(0,32760),(0,510),(0,6),(0,2),(0,8257555)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165771035 := PieceCheck.leaf _ _ _ _ 1000000000 965542888 260243981 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨1280,128,3080,3088,2000,2008,35,36⟩
noncomputable def hor := Physical.table [(20,279275957649419),(1,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,1048560),(0,131008),(0,36028659580272659),(0,16),(0,1984),(0,10688)]
noncomputable def ver := Physical.table [(37,96),(0,240),(0,240),(0,137438822419),(0,15),(0,15),(0,63),(0,1021),(0,1008),(0,65504),(0,262112),(0,1048334),(0,32704),(0,262080),(0,65472),(0,130944),(0,32704),(0,32736),(0,2040),(0,32760),(0,510),(0,6),(0,2),(0,8257555)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165108774 := PieceCheck.leaf _ _ _ _ 1000000000 963625687 267255561 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨1280,64,3080,3088,2008,2016,17,18⟩
noncomputable def hor := Physical.table [(20,32985353027595),(1,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,1048560),(0,131040),(0,36028659580272659),(0,16),(0,2016),(0,10688)]
noncomputable def ver := Physical.table [(37,96),(0,240),(0,240),(0,137438822419),(0,15),(0,15),(0,63),(0,1016),(0,1008),(0,65504),(0,262112),(0,1048334),(0,32704),(0,262080),(0,65472),(0,130944),(0,32704),(0,32736),(0,2040),(0,32760),(0,510),(0,6),(0,2),(0,8257555)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167005139 := PieceCheck.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨1280,64,3088,3104,1984,1996,16,17⟩
noncomputable def hor := Physical.table [(20,279275957649419),(1,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,1048560),(0,131008),(0,36028659580272659),(1,1984)]
noncomputable def ver := Physical.table [(37,96),(0,240),(0,112),(0,137438822419),(0,15),(0,15),(0,63),(0,1021),(0,1013),(0,65504),(0,65504),(0,1048334),(0,32704),(0,65472),(0,32704),(0,130944),(0,32704),(0,32736),(0,2040),(0,32760),(0,510),(0,6),(0,2),(0,8257555)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163981140 := PieceCheck.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨1280,64,3088,3104,1996,2000,16,17⟩
noncomputable def hor := Physical.table [(20,279275957649419),(1,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,1048560),(0,131008),(0,36028659580272659),(0,16),(0,1984)]
noncomputable def ver := Physical.table [(37,96),(0,240),(0,240),(0,137438822419),(0,15),(0,15),(0,63),(0,1021),(0,1008),(0,65504),(0,262112),(0,1048334),(0,32704),(0,65472),(0,65472),(0,130944),(0,32704),(0,32736),(0,2040),(0,32760),(0,510),(0,6),(0,2),(0,8257555)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163123988 := PieceCheck.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨320,64,772,776,496,500,17,18⟩
noncomputable def hor := Physical.table [(19,1610612736),(0,279275957649419),(1,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,1048560),(0,131008),(0,36028659580272659),(0,16),(0,1984)]
noncomputable def ver := Physical.table [(37,96),(0,240),(0,112),(0,137438822419),(0,15),(0,15),(0,63),(0,1021),(0,1013),(0,65504),(0,262112),(0,1048334),(0,32704),(0,65472),(0,65472),(0,130944),(0,32704),(0,32736),(0,2040),(0,32760),(0,510),(0,6),(0,2),(0,8257555)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160706596 := PieceCheck.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨640,128,1544,1548,1000,1008,32,33⟩
noncomputable def hor := Physical.table [(20,32985353027595),(1,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,1048560),(0,131040),(0,36028659580272659),(0,16),(0,1984),(0,128)]
noncomputable def ver := Physical.table [(37,96),(0,240),(0,240),(0,137438822419),(0,15),(0,15),(0,63),(0,1016),(0,1008),(0,65504),(0,262112),(0,1048334),(0,32704),(0,262080),(0,65472),(0,130944),(0,32704),(0,32736),(0,2040),(0,32760),(0,510),(0,6),(0,2),(0,8257555)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165250198 := PieceCheck.leaf _ _ _ _ 1000000000 969245105 246097390 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨640,128,1544,1548,1000,1008,33,34⟩
noncomputable def hor := Physical.table [(20,32985353027595),(1,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,1048560),(0,131040),(0,36028659580272659),(0,16),(0,2016),(0,2496)]
noncomputable def ver := Physical.table [(37,96),(0,240),(0,240),(0,137438822419),(0,15),(0,15),(0,63),(0,1016),(0,1008),(0,65504),(0,262112),(0,1048334),(0,32704),(0,262080),(0,65472),(0,130944),(0,32704),(0,32736),(0,2040),(0,32760),(0,510),(0,6),(0,2),(0,8257555)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163423023 := PieceCheck.leaf _ _ _ _ 1000000000 967416313 253190988 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨640,64,1548,1552,1000,1008,16,17⟩
noncomputable def hor := Physical.table [(20,32985353027595),(1,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,1048560),(0,131008),(0,36028659580272659),(0,16),(0,1984)]
noncomputable def ver := Physical.table [(37,96),(0,240),(0,240),(0,137438822419),(0,15),(0,15),(0,63),(0,1021),(0,1008),(0,65504),(0,262112),(0,1048334),(0,32704),(0,65472),(0,65472),(0,130944),(0,32704),(0,32736),(0,2040),(0,32760),(0,510),(0,6),(0,2),(0,8257555)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161401817 := PieceCheck.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨320,128,772,776,500,504,34,35⟩
noncomputable def hor := Physical.table [(20,103354097205259),(1,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,1048560),(0,131040),(0,36028659580272659),(0,16),(0,2016),(0,2496)]
noncomputable def ver := Physical.table [(37,96),(0,240),(0,240),(0,137438822419),(0,15),(0,15),(0,63),(0,1020),(0,1008),(0,65504),(0,262112),(0,1048334),(0,32704),(0,262080),(0,65472),(0,130944),(0,32704),(0,32736),(0,2040),(0,32760),(0,510),(0,6),(0,2),(0,176029715)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161459286 := PieceCheck.leaf _ _ _ _ 1000000000 965542888 260243981 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨320,128,772,776,500,504,35,36⟩
noncomputable def hor := Physical.table [(20,279275957649419),(1,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,1048560),(0,131040),(0,36028659580272659),(0,16),(0,2016),(0,10688)]
noncomputable def ver := Physical.table [(37,96),(0,240),(0,240),(0,137438822419),(0,15),(0,15),(0,63),(0,1021),(0,1008),(0,65504),(0,262112),(0,1048334),(0,32704),(0,262080),(0,65472),(0,130944),(0,32704),(0,32736),(0,2040),(0,32760),(0,510),(0,6),(0,2),(0,268304403)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160903815 := PieceCheck.leaf _ _ _ _ 1000000000 963625687 267255561 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨640,128,1536,1540,992,1000,36,37⟩
noncomputable def hor := Physical.table [(19,1610612736),(0,279275957649419),(1,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,1048560),(0,131008),(0,36028659580272659),(0,16),(0,1984),(0,128)]
noncomputable def ver := Physical.table [(37,96),(0,248),(0,112),(0,137438822419),(0,15),(0,15),(0,63),(0,1021),(0,1013),(0,65504),(0,262112),(0,1048334),(0,32704),(0,65472),(0,65472),(0,130944),(0,32704),(0,32736),(0,2040),(0,32760),(0,254),(0,6),(0,2),(0,8257555)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168775275 := PieceCheck.leaf _ _ _ _ 1000000000 961665574 274224949 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨640,128,1536,1540,992,1000,37,40⟩
noncomputable def hor := Physical.table [(19,1610612736),(0,279275957649419),(1,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,1048560),(0,131008),(0,36028659580272659),(0,16),(0,1984),(0,128)]
noncomputable def ver := Physical.table [(37,96),(0,248),(0,112),(0,137438822419),(0,15),(0,15),(0,63),(0,1021),(0,1013),(0,65504),(0,262112),(0,1048334),(0,32704),(0,65472),(0,65472),(0,130944),(0,32704),(0,32736),(0,2040),(0,32760),(0,254),(0,6),(0,2),(0,8257555)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167277869 := PieceCheck.leaf _ _ _ _ 1000000000 957620129 288034179 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨640,64,1540,1544,992,1000,18,19⟩
noncomputable def hor := Physical.table [(19,1610612736),(0,279275957649419),(1,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,1048560),(0,131008),(0,36028659580272659),(0,16),(0,1984),(0,128)]
noncomputable def ver := Physical.table [(37,96),(0,240),(0,112),(0,137438822419),(0,15),(0,15),(0,63),(0,1021),(0,1013),(0,65504),(0,262112),(0,1048334),(0,32704),(0,65472),(0,65472),(0,130944),(0,32704),(0,32736),(0,2040),(0,32760),(0,510),(0,6),(0,2),(0,8257555)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161963757 := PieceCheck.leaf _ _ _ _ 1000000000 960669700 277693585 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨640,64,1540,1544,992,1000,19,20⟩
noncomputable def hor := Physical.table [(19,1610612736),(0,6190250468573195),(1,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387712),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,1048560),(0,131008),(0,36028659580272659),(0,16),(0,1984),(0,128)]
noncomputable def ver := Physical.table [(37,96),(0,248),(0,112),(0,137438822419),(0,15),(0,15),(0,63),(0,1021),(0,1013),(0,65529),(0,262112),(0,1048334),(0,32704),(0,65472),(0,65472),(0,130944),(0,32704),(0,32736),(0,2040),(0,32760),(0,510),(0,6),(0,2),(0,268304403)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161963757 := PieceCheck.leaf _ _ _ _ 1000000000 956583327 291458982 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨1280,64,3072,3080,2000,2008,18,19⟩
noncomputable def hor := Physical.table [(20,279275957649419),(1,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,1048560),(0,131008),(0,36028659580272659),(0,16),(0,2016),(0,10688)]
noncomputable def ver := Physical.table [(37,96),(0,248),(0,240),(0,137438822419),(0,15),(0,15),(0,63),(0,1021),(0,1008),(0,65504),(0,262112),(0,1048334),(0,32704),(0,262080),(0,65472),(0,130944),(0,32704),(0,32736),(0,2040),(0,32760),(0,510),(0,6),(0,2),(0,8257555)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167739189 := PieceCheck.leaf _ _ _ _ 1000000000 960669700 277693585 hor ver (by decide +kernel)
end L052
namespace L053
def region : Geom := ⟨1280,64,3072,3080,2008,2016,18,19⟩
noncomputable def hor := Physical.table [(20,279275957649419),(1,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,1048560),(0,131040),(0,36028659580272659),(0,16),(0,2016),(0,10688)]
noncomputable def ver := Physical.table [(37,96),(0,240),(0,240),(0,137438822419),(0,15),(0,15),(0,63),(0,1021),(0,1008),(0,65504),(0,262112),(0,1048334),(0,32704),(0,262080),(0,65472),(0,262016),(0,32704),(0,32736),(0,2040),(0,32760),(0,510),(0,6),(0,2),(0,8257555)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168583600 := PieceCheck.leaf _ _ _ _ 1000000000 960669700 277693585 hor ver (by decide +kernel)
end L053
namespace L054
def region : Geom := ⟨640,64,1540,1544,1000,1008,18,19⟩
noncomputable def hor := Physical.table [(20,279275957649419),(1,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,1048560),(0,131040),(0,36028659580272659),(0,16),(0,2016),(0,10688)]
noncomputable def ver := Physical.table [(37,96),(0,240),(0,240),(0,137438822419),(0,15),(0,15),(0,63),(0,1021),(0,1008),(0,65504),(0,262112),(0,1048334),(0,32704),(0,262080),(0,65472),(0,130944),(0,32704),(0,32736),(0,2040),(0,32760),(0,510),(0,6),(0,2),(0,268304403)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162813198 := PieceCheck.leaf _ _ _ _ 1000000000 960669700 277693585 hor ver (by decide +kernel)
end L054
namespace L055
def region : Geom := ⟨320,128,768,772,500,504,38,39⟩
noncomputable def hor := Physical.table [(20,279275957649419),(1,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387712),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,1048560),(0,131008),(0,36028659580272659),(0,16),(0,1984),(0,10688)]
noncomputable def ver := Physical.table [(37,96),(0,248),(0,240),(0,137438822419),(0,15),(0,15),(0,63),(0,1021),(0,1009),(0,65504),(0,262112),(0,1048334),(0,32704),(0,262080),(0,65472),(0,130944),(0,32704),(0,32736),(0,2040),(0,32760),(0,510),(0,6),(0,2),(0,251527187)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163748549 := PieceCheck.leaf _ _ _ _ 1000000000 957620129 288034179 hor ver (by decide +kernel)
end L055
namespace L056
def region : Geom := ⟨320,128,768,772,500,504,39,40⟩
noncomputable def hor := Physical.table [(19,1610612736),(0,279275957649419),(1,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,1048560),(0,131008),(0,36028659580272659),(0,16),(0,2016),(0,10688)]
noncomputable def ver := Physical.table [(37,96),(0,248),(0,112),(0,137438822419),(0,15),(0,15),(0,63),(0,1021),(0,1013),(0,65504),(0,262112),(0,1048334),(0,32704),(0,262080),(0,65472),(0,130944),(0,32704),(0,32736),(0,2040),(0,32760),(0,510),(0,6),(0,2),(0,268304403)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163193078 := PieceCheck.leaf _ _ _ _ 1000000000 955536572 294872614 hor ver (by decide +kernel)
end L056
namespace L057
def region : Geom := ⟨160,64,386,388,248,252,18,19⟩
noncomputable def hor := Physical.table [(19,1610612736),(0,1405175864492043),(1,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,1048560),(0,131008),(0,36028659580272659),(0,16),(0,1984),(0,128)]
noncomputable def ver := Physical.table [(37,96),(0,240),(0,112),(0,137438822419),(0,15),(0,15),(0,63),(0,1021),(0,1013),(0,65529),(0,262112),(0,1048334),(0,32704),(0,65472),(0,65472),(0,130944),(0,32704),(0,32736),(0,2040),(0,32760),(0,510),(0,6),(0,2),(0,268304403)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156233519 := PieceCheck.leaf _ _ _ _ 1000000000 960669700 277693585 hor ver (by decide +kernel)
end L057
namespace L058
def region : Geom := ⟨160,64,386,388,248,252,19,20⟩
noncomputable def hor := Physical.table [(20,3094025724755979),(1,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,1048560),(0,131008),(0,36028659580272659),(0,16),(0,2016),(0,2496)]
noncomputable def ver := Physical.table [(37,96),(0,240),(0,240),(0,68719345683),(0,15),(0,15),(0,63),(0,1021),(0,1012),(0,65504),(0,262112),(0,1048334),(0,32704),(0,262080),(0,65472),(0,130944),(0,32704),(0,32736),(0,2040),(0,32760),(0,510),(0,6),(0,2),(0,268304403)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152519265 := PieceCheck.leaf _ _ _ _ 1000000000 956583327 291458982 hor ver (by decide +kernel)
end L058
namespace L059
def region : Geom := ⟨2560,256,6144,6152,4032,4048,64,65⟩
noncomputable def hor := Physical.table [(20,15393166983179),(1,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,1048560),(0,131040),(0,36028659580272659),(0,16),(0,2016),(0,10688)]
noncomputable def ver := Physical.table [(37,96),(0,240),(0,240),(0,137438822419),(0,15),(0,15),(0,60),(0,1016),(0,1008),(0,65504),(0,262112),(0,1048334),(0,32704),(0,262080),(0,65472),(0,130944),(0,32704),(0,32736),(0,2040),(0,32760),(0,510),(0,6),(0,2),(0,4063251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 179406668 := PieceCheck.leaf _ _ _ _ 1000000000 969695230 244317743 hor ver (by decide +kernel)
end L059
namespace L060
def region : Geom := ⟨2560,256,6144,6152,4032,4048,65,66⟩
noncomputable def hor := Physical.table [(20,15393166983179),(1,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,1048560),(0,131040),(0,36028659580272659),(0,16),(0,2016),(0,10688)]
noncomputable def ver := Physical.table [(37,96),(0,240),(0,240),(0,137438822419),(0,15),(0,15),(0,60),(0,1016),(0,1008),(0,65504),(0,262112),(0,1048334),(0,32704),(0,262080),(0,65472),(0,130944),(0,32704),(0,32736),(0,2040),(0,32760),(0,510),(0,6),(0,2),(0,4063251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 178934825 := PieceCheck.leaf _ _ _ _ 1000000000 968792138 247874550 hor ver (by decide +kernel)
end L060
namespace L061
def region : Geom := ⟨2560,128,6152,6160,4032,4048,32,33⟩
noncomputable def hor := Physical.table [(20,15393166983179),(1,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,1048560),(0,131040),(0,36028659580272659),(0,16),(0,2016),(0,10688)]
noncomputable def ver := Physical.table [(37,96),(0,240),(0,240),(0,137438822419),(0,15),(0,15),(0,60),(0,1016),(0,1008),(0,65504),(0,262112),(0,1048334),(0,32704),(0,262080),(0,65472),(0,130944),(0,32704),(0,32736),(0,2040),(0,32760),(0,510),(0,6),(0,2),(0,8257555)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 177767131 := PieceCheck.leaf _ _ _ _ 1000000000 969245105 246097390 hor ver (by decide +kernel)
end L061
namespace L062
def region : Geom := ⟨2560,256,6144,6152,4048,4064,64,65⟩
noncomputable def hor := Physical.table [(20,15393166983179),(1,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,1048560),(0,131040),(0,36028693940142099),(0,16),(0,2016),(0,10688)]
noncomputable def ver := Physical.table [(37,96),(0,240),(0,240),(0,137438822419),(0,15),(0,15),(0,60),(0,1016),(0,1008),(0,65504),(0,262112),(0,1048334),(0,32704),(0,262080),(0,65472),(0,130944),(0,32704),(0,32736),(0,2040),(0,32760),(0,510),(0,6),(0,2),(0,4063251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 180987263 := PieceCheck.leaf _ _ _ _ 1000000000 969695230 244317743 hor ver (by decide +kernel)
end L062
namespace L063
def region : Geom := ⟨2560,256,6144,6152,4048,4064,65,66⟩
noncomputable def hor := Physical.table [(20,15393166983179),(1,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,1048560),(0,131040),(0,36028659580796947),(0,16),(0,2016),(0,10688)]
noncomputable def ver := Physical.table [(37,96),(0,240),(0,240),(0,137438822419),(0,15),(0,15),(0,60),(0,1016),(0,1008),(0,65504),(0,262112),(0,1048334),(0,32704),(0,262080),(0,65472),(0,130944),(0,32704),(0,32736),(0,2040),(0,32760),(0,510),(0,6),(0,2),(0,8257555)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 180515334 := PieceCheck.leaf _ _ _ _ 1000000000 968792138 247874550 hor ver (by decide +kernel)
end L063
namespace L064
def region : Geom := ⟨2560,256,6152,6160,4048,4064,64,65⟩
noncomputable def hor := Physical.table [(20,15393166983179),(1,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,1048560),(0,131040),(0,36028659581321235),(0,16),(0,2032),(0,10688)]
noncomputable def ver := Physical.table [(37,96),(0,240),(0,240),(0,137438822419),(0,15),(0,15),(0,60),(0,1016),(0,1008),(0,65504),(0,262112),(0,4194062),(0,32704),(0,262080),(0,65472),(0,262016),(0,32704),(0,32736),(0,2040),(0,32760),(0,510),(0,6),(0,2),(0,8257555)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 178464028 := PieceCheck.leaf _ _ _ _ 1000000000 969695230 244317743 hor ver (by decide +kernel)
end L064
namespace L065
def region : Geom := ⟨2560,256,6152,6160,4048,4064,65,66⟩
noncomputable def hor := Physical.table [(20,15393166983179),(1,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,1048560),(0,131040),(0,36028659582369811),(0,16),(0,2032),(0,10688)]
noncomputable def ver := Physical.table [(37,96),(0,240),(0,240),(0,137438822419),(0,15),(0,15),(0,60),(0,1016),(0,1008),(0,65504),(0,262112),(0,4194062),(0,32704),(0,262080),(0,65472),(0,262016),(0,32704),(0,32736),(0,2040),(0,32760),(0,510),(0,6),(0,2),(0,8257555)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 176258384 := PieceCheck.leaf _ _ _ _ 1000000000 968792138 247874550 hor ver (by decide +kernel)
end L065
namespace L066
def region : Geom := ⟨2560,128,6144,6152,4032,4048,33,34⟩
noncomputable def hor := Physical.table [(20,15393166983179),(1,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,1048560),(0,131040),(0,36028659580272659),(0,16),(0,2016),(0,10688)]
noncomputable def ver := Physical.table [(37,96),(0,240),(0,240),(0,137438822419),(0,15),(0,15),(0,60),(0,1016),(0,1008),(0,65504),(0,262112),(0,1048334),(0,32704),(0,262080),(0,65472),(0,130944),(0,32704),(0,32736),(0,2040),(0,32760),(0,510),(0,6),(0,2),(0,8257555)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 177495996 := PieceCheck.leaf _ _ _ _ 1000000000 967416313 253190988 hor ver (by decide +kernel)
end L066
namespace L067
def region : Geom := ⟨2560,128,6144,6152,4048,4064,33,34⟩
noncomputable def hor := Physical.table [(20,15393166983179),(1,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,1048560),(0,131040),(0,36028659580403731),(0,16),(0,2032),(0,10688)]
noncomputable def ver := Physical.table [(37,96),(0,240),(0,240),(0,137438822419),(0,15),(0,15),(0,60),(0,1016),(0,1008),(0,65504),(0,262112),(0,4194062),(0,32704),(0,262080),(0,65472),(0,262016),(0,32704),(0,32736),(0,2040),(0,32760),(0,510),(0,6),(0,2),(0,8257555)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 178232464 := PieceCheck.leaf _ _ _ _ 1000000000 967416313 253190988 hor ver (by decide +kernel)
end L067
namespace L068
def region : Geom := ⟨2560,128,6152,6160,4032,4048,33,34⟩
noncomputable def hor := Physical.table [(20,32985353027595),(1,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,1048560),(0,131040),(0,36028659580272659),(0,16),(0,2016),(0,10688)]
noncomputable def ver := Physical.table [(37,96),(0,240),(0,240),(0,137438822419),(0,15),(0,15),(0,63),(0,1016),(0,1008),(0,65504),(0,262112),(0,1048334),(0,32704),(0,262080),(0,65472),(0,130944),(0,32704),(0,32736),(0,2040),(0,32760),(0,510),(0,6),(0,2),(0,8257555)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 174090420 := PieceCheck.leaf _ _ _ _ 1000000000 967416313 253190988 hor ver (by decide +kernel)
end L068
namespace L069
def region : Geom := ⟨2560,128,6152,6160,4048,4064,33,34⟩
noncomputable def hor := Physical.table [(20,15393166983179),(1,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,1048560),(0,131040),(0,36028659580272659),(0,16),(0,2032),(0,10688)]
noncomputable def ver := Physical.table [(37,96),(0,240),(0,240),(0,137438822419),(0,15),(0,15),(0,60),(0,1016),(0,1008),(0,65504),(0,262112),(0,4194062),(0,32704),(0,262080),(0,65472),(0,262016),(0,32704),(0,32736),(0,2040),(0,32760),(0,510),(0,6),(0,2),(0,8257555)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 174431489 := PieceCheck.leaf _ _ _ _ 1000000000 967416313 253190988 hor ver (by decide +kernel)
end L069
namespace L070
def region : Geom := ⟨2560,128,6160,6168,4032,4048,32,33⟩
noncomputable def hor := Physical.table [(20,15393166983179),(1,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,1048560),(0,131040),(0,36028659580272659),(0,16),(0,2016),(0,10688)]
noncomputable def ver := Physical.table [(37,96),(0,240),(0,240),(0,137438822419),(0,15),(0,15),(0,60),(0,1016),(0,1008),(0,65504),(0,262112),(0,1048334),(0,32704),(0,262080),(0,65472),(0,130944),(0,32704),(0,32736),(0,2040),(0,32760),(0,510),(0,6),(0,2),(0,8257555)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 173202954 := PieceCheck.leaf _ _ _ _ 1000000000 969245105 246097390 hor ver (by decide +kernel)
end L070
namespace L071
def region : Geom := ⟨2560,128,6168,6176,4032,4048,32,33⟩
noncomputable def hor := Physical.table [(20,15393166983179),(1,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,1048560),(0,131040),(0,36028659580272659),(0,16),(0,2016),(0,10688)]
noncomputable def ver := Physical.table [(37,96),(0,240),(0,240),(0,137438822419),(0,15),(0,15),(0,60),(0,1016),(0,1008),(0,65504),(0,262112),(0,1048334),(0,32704),(0,262080),(0,65472),(0,130944),(0,32704),(0,32736),(0,2040),(0,32760),(0,510),(0,6),(0,2),(0,8257555)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 172034306 := PieceCheck.leaf _ _ _ _ 1000000000 969245105 246097390 hor ver (by decide +kernel)
end L071
namespace L072
def region : Geom := ⟨2560,128,6160,6176,4048,4056,32,33⟩
noncomputable def hor := Physical.table [(20,15393166983179),(1,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,1048560),(0,131040),(0,36028659580272659),(0,16),(0,2016),(0,10688)]
noncomputable def ver := Physical.table [(37,96),(0,240),(0,240),(0,137438822419),(0,15),(0,15),(0,60),(0,1016),(0,1008),(0,65504),(0,262112),(0,1048334),(0,32704),(0,262080),(0,65472),(0,130944),(0,32704),(0,32736),(0,2040),(0,32760),(0,510),(0,6),(0,2),(0,8257555)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 173485410 := PieceCheck.leaf _ _ _ _ 1000000000 969245105 246097390 hor ver (by decide +kernel)
end L072
namespace L073
def region : Geom := ⟨2560,128,6160,6176,4056,4064,32,33⟩
noncomputable def hor := Physical.table [(20,15393166983179),(1,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,1048560),(0,131040),(0,36028659584466963),(0,16),(0,2032),(0,10688)]
noncomputable def ver := Physical.table [(37,96),(0,240),(0,240),(0,137438822419),(0,15),(0,15),(0,60),(0,1016),(0,1008),(0,65504),(0,262112),(0,4194062),(0,32704),(0,262080),(0,65472),(0,262016),(0,32704),(0,32736),(0,2040),(0,32760),(0,510),(0,6),(0,2),(0,8257555)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 174565093 := PieceCheck.leaf _ _ _ _ 1000000000 969245105 246097390 hor ver (by decide +kernel)
end L073
namespace L074
def region : Geom := ⟨1280,128,3080,3088,2016,2024,33,34⟩
noncomputable def hor := Physical.table [(20,32985353027595),(1,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,1048560),(0,131040),(0,36028659580272659),(0,16),(0,2016),(0,10688)]
noncomputable def ver := Physical.table [(37,96),(0,240),(0,240),(0,137438822419),(0,15),(0,15),(0,63),(0,1016),(0,1008),(0,65504),(0,262112),(0,1048334),(0,32704),(0,262080),(0,65472),(0,130944),(0,32704),(0,32736),(0,2040),(0,32760),(0,510),(0,6),(0,2),(0,8257555)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 170604245 := PieceCheck.leaf _ _ _ _ 1000000000 967416313 253190988 hor ver (by decide +kernel)
end L074
namespace L075
def region : Geom := ⟨1280,128,3080,3088,2024,2032,33,34⟩
noncomputable def hor := Physical.table [(20,15393166983179),(1,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,1048560),(0,131040),(0,36028659580272659),(0,16),(0,2032),(0,10688)]
noncomputable def ver := Physical.table [(37,96),(0,240),(0,240),(0,137438822419),(0,15),(0,15),(0,60),(0,1016),(0,1008),(0,65504),(0,262112),(0,4194062),(0,32704),(0,262080),(0,65472),(0,262016),(0,32704),(0,32736),(0,2040),(0,32760),(0,510),(0,6),(0,2),(0,8257555)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 171690836 := PieceCheck.leaf _ _ _ _ 1000000000 967416313 253190988 hor ver (by decide +kernel)
end L075
namespace L076
def region : Geom := ⟨1280,256,3072,3080,2016,2024,68,69⟩
noncomputable def hor := Physical.table [(20,32985353027595),(1,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,1048560),(0,131040),(0,36028659580272659),(0,16),(0,2016),(0,10688)]
noncomputable def ver := Physical.table [(37,96),(0,240),(0,240),(0,137438822419),(0,15),(0,15),(0,63),(0,1016),(0,1008),(0,65504),(0,262112),(0,1048334),(0,32704),(0,262080),(0,65472),(0,262016),(0,32704),(0,32736),(0,2040),(0,32760),(0,510),(0,6),(0,2),(0,8257555)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 174402045 := PieceCheck.leaf _ _ _ _ 1000000000 966015382 258484584 hor ver (by decide +kernel)
end L076
namespace L077
def region : Geom := ⟨1280,256,3072,3080,2016,2024,69,70⟩
noncomputable def hor := Physical.table [(20,32985353027595),(1,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,1048560),(0,131040),(0,36028659580272659),(0,16),(0,2016),(0,10688)]
noncomputable def ver := Physical.table [(37,96),(0,240),(0,240),(0,137438822419),(0,15),(0,15),(0,63),(0,1016),(0,1008),(0,65504),(0,262112),(0,1048334),(0,32704),(0,262080),(0,65472),(0,262016),(0,32704),(0,32736),(0,2040),(0,32760),(0,510),(0,6),(0,2),(0,8257555)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 173341902 := PieceCheck.leaf _ _ _ _ 1000000000 965067658 262000790 hor ver (by decide +kernel)
end L077
namespace L078
def region : Geom := ⟨1280,128,3072,3080,2016,2024,35,36⟩
noncomputable def hor := Physical.table [(20,32985353027595),(1,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,1048560),(0,131040),(0,36028659580272659),(0,16),(0,2016),(0,10688)]
noncomputable def ver := Physical.table [(37,96),(0,240),(0,240),(0,137438822419),(0,15),(0,15),(0,63),(0,1016),(0,1008),(0,65504),(0,262112),(0,1048334),(0,32704),(0,262080),(0,65472),(0,262016),(0,32704),(0,32736),(0,2040),(0,32760),(0,510),(0,6),(0,2),(0,8257555)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 172005179 := PieceCheck.leaf _ _ _ _ 1000000000 963625687 267255561 hor ver (by decide +kernel)
end L078
namespace L079
def region : Geom := ⟨2560,128,6144,6152,4048,4064,34,35⟩
noncomputable def hor := Physical.table [(20,15393166983179),(1,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,1048560),(0,131040),(0,36028659580272659),(0,16),(0,2032),(0,10688)]
noncomputable def ver := Physical.table [(37,96),(0,240),(0,240),(0,137438822419),(0,15),(0,15),(0,60),(0,1016),(0,1008),(0,65504),(0,262112),(0,4194062),(0,32704),(0,262080),(0,65472),(0,262016),(0,32704),(0,32736),(0,2040),(0,32760),(0,510),(0,6),(0,2),(0,8257555)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 175467956 := PieceCheck.leaf _ _ _ _ 1000000000 965542888 260243981 hor ver (by decide +kernel)
end L079
namespace L080
def region : Geom := ⟨2560,128,6144,6152,4048,4064,35,36⟩
noncomputable def hor := Physical.table [(20,15393166983179),(1,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,1048560),(0,131040),(0,36028659580272659),(0,16),(0,2032),(0,10688),(0,133120)]
noncomputable def ver := Physical.table [(37,96),(0,240),(0,240),(0,137438822419),(0,15),(0,15),(0,60),(0,1016),(0,1008),(0,65504),(0,262112),(0,4194062),(0,32704),(0,262080),(0,65472),(0,262016),(0,32704),(0,32736),(0,4088),(0,32760),(0,510),(0,6),(0,2),(0,8257555)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 173262312 := PieceCheck.leaf _ _ _ _ 1000000000 963625687 267255561 hor ver (by decide +kernel)
end L080
namespace L081
def region : Geom := ⟨2560,64,6152,6160,4048,4064,17,18⟩
noncomputable def hor := Physical.table [(20,15393166983179),(1,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,1048560),(0,131040),(0,36028659580272659),(0,16),(0,2032),(0,10688)]
noncomputable def ver := Physical.table [(37,96),(0,240),(0,240),(0,137438822419),(0,15),(0,15),(0,60),(0,1016),(0,1008),(0,65504),(0,262112),(0,4194062),(0,32704),(0,262080),(0,65472),(0,262016),(0,32704),(0,32736),(0,2040),(0,32760),(0,510),(0,6),(0,2),(0,8257555)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 172359790 := PieceCheck.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L081
namespace L082
def region : Geom := ⟨1280,64,3080,3088,2016,2024,17,18⟩
noncomputable def hor := Physical.table [(20,32985353027595),(1,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,1048560),(0,131040),(0,36028659580272659),(0,16),(0,2016),(0,10688)]
noncomputable def ver := Physical.table [(37,96),(0,240),(0,240),(0,137438822419),(0,15),(0,15),(0,63),(0,1016),(0,1008),(0,65504),(0,262112),(0,1048334),(0,32704),(0,262080),(0,65472),(0,262016),(0,32704),(0,32736),(0,2040),(0,32760),(0,510),(0,6),(0,2),(0,8257555)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168397309 := PieceCheck.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L082
namespace L083
def region : Geom := ⟨1280,64,3080,3088,2024,2032,17,18⟩
noncomputable def hor := Physical.table [(20,15393166983179),(1,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,1048560),(0,131040),(0,36028659580272659),(0,16),(0,2032),(0,10688)]
noncomputable def ver := Physical.table [(37,96),(0,240),(0,240),(0,137438822419),(0,15),(0,15),(0,60),(0,1016),(0,1008),(0,65504),(0,262112),(0,4194062),(0,32704),(0,262080),(0,65472),(0,262016),(0,32704),(0,32736),(0,2040),(0,32760),(0,510),(0,6),(0,2),(0,8257555)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169707959 := PieceCheck.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L083
namespace L084
def region : Geom := ⟨640,128,1544,1552,1008,1012,32,33⟩
noncomputable def hor := Physical.table [(20,15393166983179),(1,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,1048560),(0,131040),(0,36028659580272659),(0,16),(0,2016),(0,10688)]
noncomputable def ver := Physical.table [(37,96),(0,240),(0,240),(0,137438822419),(0,15),(0,15),(0,60),(0,1016),(0,1008),(0,65504),(0,262112),(0,1048334),(0,32704),(0,262080),(0,65472),(0,130944),(0,32704),(0,32736),(0,2040),(0,32760),(0,510),(0,6),(0,2),(0,8257555)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167327756 := PieceCheck.leaf _ _ _ _ 1000000000 969245105 246097390 hor ver (by decide +kernel)
end L084
namespace L085
def region : Geom := ⟨640,128,1544,1552,1008,1012,33,34⟩
noncomputable def hor := Physical.table [(20,32985353027595),(1,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,1048560),(0,131040),(0,36028659580272659),(0,16),(0,2016),(0,10688)]
noncomputable def ver := Physical.table [(37,96),(0,240),(0,240),(0,137438822419),(0,15),(0,15),(0,63),(0,1016),(0,1008),(0,65504),(0,262112),(0,1048334),(0,32704),(0,262080),(0,65472),(0,130944),(0,32704),(0,32736),(0,2040),(0,32760),(0,510),(0,6),(0,2),(0,268304403)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166865823 := PieceCheck.leaf _ _ _ _ 1000000000 967416313 253190988 hor ver (by decide +kernel)
end L085
namespace L086
def region : Geom := ⟨640,64,1544,1552,1012,1016,16,17⟩
noncomputable def hor := Physical.table [(20,15393166983179),(1,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,1048560),(0,131040),(0,36028659580272659),(0,16),(0,2016),(0,10688)]
noncomputable def ver := Physical.table [(37,96),(0,240),(0,240),(0,137438822419),(0,15),(0,15),(0,60),(0,1016),(0,1008),(0,65504),(0,262112),(0,1048334),(0,32704),(0,262080),(0,65472),(0,130944),(0,32704),(0,32736),(0,2040),(0,32760),(0,510),(0,6),(0,2),(0,8257555)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168435774 := PieceCheck.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L086
namespace L087
def region : Geom := ⟨320,64,772,776,504,508,17,18⟩
noncomputable def hor := Physical.table [(20,32985353027595),(1,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,1048560),(0,131040),(0,36028659580272659),(0,16),(0,2032),(0,10688)]
noncomputable def ver := Physical.table [(37,96),(0,240),(0,240),(0,137438822419),(0,15),(0,15),(0,60),(0,1016),(0,1008),(0,65504),(0,262112),(0,4194062),(0,32704),(0,262080),(0,65472),(0,262016),(0,32704),(0,32736),(0,2040),(0,32760),(0,510),(0,6),(0,2),(0,268304403)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162095096 := PieceCheck.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L087
namespace L088
def region : Geom := ⟨2560,128,6144,6152,4064,4080,32,33⟩
noncomputable def hor := Physical.table [(20,15393166983179),(1,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,1048560),(0,131040),(0,36028762935918611),(0,16),(0,2032),(0,10688)]
noncomputable def ver := Physical.table [(37,96),(0,240),(0,240),(0,137438822419),(0,15),(0,15),(0,60),(0,1016),(0,1008),(0,65504),(0,262112),(0,4194062),(0,32704),(0,262080),(0,65472),(0,262016),(0,32704),(0,32736),(0,2040),(0,32760),(0,510),(0,6),(0,2),(0,8257555)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 177535401 := PieceCheck.leaf _ _ _ _ 1000000000 969245105 246097390 hor ver (by decide +kernel)
end L088
namespace L089
def region : Geom := ⟨2560,128,6152,6160,4064,4080,32,33⟩
noncomputable def hor := Physical.table [(20,15393166983179),(1,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,1048560),(0,131040),(0,36028762933821459),(0,16),(0,2032),(0,10688)]
noncomputable def ver := Physical.table [(37,96),(0,240),(0,240),(0,137438822419),(0,15),(0,15),(0,60),(0,1016),(0,1008),(0,65504),(0,262112),(0,4194062),(0,32704),(0,262080),(0,65472),(0,262016),(0,32704),(0,32736),(0,2040),(0,32760),(0,510),(0,6),(0,2),(0,8257555)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 174654350 := PieceCheck.leaf _ _ _ _ 1000000000 969245105 246097390 hor ver (by decide +kernel)
end L089
namespace L090
def region : Geom := ⟨2560,128,6144,6152,4064,4080,33,34⟩
noncomputable def hor := Physical.table [(20,15393166983179),(1,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,1048560),(0,131040),(0,36028762932641811),(0,16),(0,2032),(0,10688)]
noncomputable def ver := Physical.table [(37,96),(0,240),(0,240),(0,137438822419),(0,15),(0,15),(0,60),(0,1016),(0,1008),(0,65504),(0,262112),(0,4194062),(0,32704),(0,262080),(0,65472),(0,262016),(0,32704),(0,32736),(0,2040),(0,32760),(0,510),(0,6),(0,2),(0,8257555)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 177210487 := PieceCheck.leaf _ _ _ _ 1000000000 967416313 253190988 hor ver (by decide +kernel)
end L090
namespace L091
def region : Geom := ⟨2560,128,6152,6160,4064,4080,33,34⟩
noncomputable def hor := Physical.table [(20,15393166983179),(1,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,1048560),(0,131040),(0,36028693940535315),(0,16),(0,2032),(0,10688)]
noncomputable def ver := Physical.table [(37,96),(0,240),(0,240),(0,137438822419),(0,15),(0,15),(0,60),(0,1016),(0,1008),(0,65504),(0,262112),(0,4194062),(0,32704),(0,262080),(0,65472),(0,262016),(0,32704),(0,32736),(0,2040),(0,32760),(0,510),(0,6),(0,2),(0,8257555)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 174775950 := PieceCheck.leaf _ _ _ _ 1000000000 967416313 253190988 hor ver (by decide +kernel)
end L091
namespace L092
def region : Geom := ⟨2560,128,6144,6152,4064,4080,34,35⟩
noncomputable def hor := Physical.table [(20,15393166983179),(1,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,1048560),(0,131040),(0,36028693940142099),(0,16),(0,2032),(0,15808),(0,133120)]
noncomputable def ver := Physical.table [(37,96),(0,240),(0,240),(0,137438822419),(0,15),(0,15),(0,60),(0,1016),(0,1008),(0,65504),(0,262112),(0,4194062),(0,32704),(0,262080),(0,1048512),(0,262016),(0,32704),(0,32736),(0,4088),(0,32760),(0,510),(0,6),(0,2),(0,8257555)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 175849035 := PieceCheck.leaf _ _ _ _ 1000000000 965542888 260243981 hor ver (by decide +kernel)
end L092
namespace L093
def region : Geom := ⟨2560,128,6152,6160,4064,4080,34,35⟩
noncomputable def hor := Physical.table [(20,15393166983179),(1,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,1048560),(0,131040),(0,36028693940142099),(0,16),(0,2032),(0,10688)]
noncomputable def ver := Physical.table [(37,96),(0,240),(0,240),(0,137438822419),(0,15),(0,15),(0,60),(0,1016),(0,1008),(0,65504),(0,262112),(0,4194062),(0,32704),(0,262080),(0,65472),(0,262016),(0,32704),(0,32736),(0,2040),(0,32760),(0,510),(0,6),(0,2),(0,8257555)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 174259350 := PieceCheck.leaf _ _ _ _ 1000000000 965542888 260243981 hor ver (by decide +kernel)
end L093
namespace L094
def region : Geom := ⟨1280,128,3072,3080,2032,2040,35,36⟩
noncomputable def hor := Physical.table [(20,15393166983179),(1,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,1048560),(0,131040),(0,36028659584466963),(0,16),(0,2032),(0,15808),(0,133120)]
noncomputable def ver := Physical.table [(37,96),(0,240),(0,240),(0,137438822419),(0,15),(0,15),(0,60),(0,1016),(0,1008),(0,65504),(0,262112),(0,4194062),(0,32704),(0,262080),(0,1048512),(0,262016),(0,32704),(0,32736),(0,4088),(0,32760),(0,510),(0,6),(0,2),(0,8257555)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 174119501 := PieceCheck.leaf _ _ _ _ 1000000000 963625687 267255561 hor ver (by decide +kernel)
end L094
namespace L095
def region : Geom := ⟨1280,64,3080,3088,2032,2040,16,17⟩
noncomputable def hor := Physical.table [(20,15393166983179),(1,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,1048560),(0,131040),(0,36028693946957843),(0,16),(0,2032),(0,10688)]
noncomputable def ver := Physical.table [(37,96),(0,240),(0,240),(0,137438822419),(0,15),(0,15),(0,60),(0,1016),(0,1008),(0,65504),(0,262112),(0,4194062),(0,32704),(0,262080),(0,65472),(0,262016),(0,32704),(0,32736),(0,2040),(0,32760),(0,510),(0,6),(0,2),(0,8257555)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 173212589 := PieceCheck.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L095
namespace L096
def region : Geom := ⟨1280,64,3080,3088,2032,2040,17,18⟩
noncomputable def hor := Physical.table [(20,15393166983179),(1,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,1048560),(0,131040),(0,36028693940011027),(0,16),(0,2032),(0,10688)]
noncomputable def ver := Physical.table [(37,96),(0,240),(0,240),(0,137438822419),(0,15),(0,15),(0,60),(0,1016),(0,1008),(0,65504),(0,262112),(0,4194062),(0,32704),(0,262080),(0,65472),(0,262016),(0,32704),(0,32736),(0,2040),(0,32760),(0,510),(0,6),(0,2),(0,8257555)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 170867628 := PieceCheck.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L096
namespace L097
def region : Geom := ⟨640,128,1536,1544,1020,1024,32,33⟩
noncomputable def hor := Physical.table [(20,6597073960971),(1,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,1048560),(0,131040),(0,36028762935918611),(0,16),(0,2032),(0,10688),(0,133120)]
noncomputable def ver := Physical.table [(37,96),(0,240),(0,240),(0,137438822419),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,262112),(0,4194062),(0,32704),(0,262080),(0,65472),(0,262016),(0,32704),(0,32736),(0,4088),(0,32760),(0,510),(0,6),(0,2),(0,8257555)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168461834 := PieceCheck.leaf _ _ _ _ 1000000000 969245105 246097390 hor ver (by decide +kernel)
end L097
namespace L098
def region : Geom := ⟨640,128,1536,1544,1020,1024,33,34⟩
noncomputable def hor := Physical.table [(20,15393166983179),(1,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,1048560),(0,131040),(0,36028762935918611),(0,16),(0,2032),(0,15808),(0,133120)]
noncomputable def ver := Physical.table [(37,96),(0,240),(0,240),(0,137438822419),(0,15),(0,15),(0,60),(0,1016),(0,1008),(0,65504),(0,262112),(0,4194062),(0,32704),(0,262080),(0,1048512),(0,262016),(0,32704),(0,32736),(0,4088),(0,32760),(0,510),(0,6),(0,2),(0,8257555)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169178923 := PieceCheck.leaf _ _ _ _ 1000000000 967416313 253190988 hor ver (by decide +kernel)
end L098
namespace L099
def region : Geom := ⟨640,64,1536,1544,1020,1024,17,18⟩
noncomputable def hor := Physical.table [(20,15393166983179),(1,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,1048560),(0,131040),(0,36028762935918611),(0,16),(0,2032),(0,15808),(0,133120)]
noncomputable def ver := Physical.table [(37,96),(0,240),(0,240),(0,137438822419),(0,15),(0,15),(0,60),(0,1016),(0,1008),(0,65504),(0,262112),(0,4194062),(0,32704),(0,262080),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,32760),(0,510),(0,6),(0,2),(0,243138579)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 170420416 := PieceCheck.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L099
namespace L100
def region : Geom := ⟨1280,64,3088,3104,2032,2036,16,17⟩
noncomputable def hor := Physical.table [(20,15393166983179),(1,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,1048560),(0,131040),(0,36028693940535315),(0,16),(0,2016),(0,10688)]
noncomputable def ver := Physical.table [(37,96),(0,240),(0,240),(0,137438822419),(0,15),(0,15),(0,60),(0,1016),(0,1008),(0,65504),(0,262112),(0,1048334),(0,32704),(0,262080),(0,65472),(0,130944),(0,32704),(0,32736),(0,2040),(0,32760),(0,510),(0,6),(0,2),(0,8257555)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168556662 := PieceCheck.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L100
namespace L101
def region : Geom := ⟨1280,64,3088,3104,2036,2048,16,17⟩
noncomputable def hor := Physical.table [(20,15393166983179),(1,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,1048560),(0,131040),(0,36028762933821459),(0,16),(0,2032),(0,10688)]
noncomputable def ver := Physical.table [(37,96),(0,240),(0,240),(0,137438822419),(0,15),(0,15),(0,60),(0,1016),(0,1008),(0,65504),(0,262112),(0,4194062),(0,32704),(0,262080),(0,65472),(0,262016),(0,32704),(0,32736),(0,2040),(0,32760),(0,510),(0,6),(0,2),(0,268304403)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165611979 := PieceCheck.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L101
namespace L102
def region : Geom := ⟨320,64,772,776,508,512,17,18⟩
noncomputable def hor := Physical.table [(20,15393166983179),(1,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,1048560),(0,131040),(0,36028693940011027),(0,16),(0,2032),(0,10688)]
noncomputable def ver := Physical.table [(37,96),(0,240),(0,240),(0,137438822419),(0,15),(0,15),(0,60),(0,1016),(0,1008),(0,65504),(0,262112),(0,4194062),(0,32704),(0,262080),(0,65472),(0,262016),(0,32704),(0,32736),(0,2040),(0,32760),(0,510),(0,6),(0,2),(0,268304403)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163800195 := PieceCheck.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L102
namespace L103
def region : Geom := ⟨1280,64,3072,3080,2016,2024,18,19⟩
noncomputable def hor := Physical.table [(20,32985353027595),(1,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,1048560),(0,131040),(0,36028659580272659),(0,16),(0,2032),(0,10688)]
noncomputable def ver := Physical.table [(37,96),(0,240),(0,240),(0,137438822419),(0,15),(0,15),(0,63),(0,1016),(0,1008),(0,65504),(0,262112),(0,4194062),(0,32704),(0,262080),(0,65472),(0,262016),(0,32704),(0,32736),(0,2040),(0,32760),(0,510),(0,6),(0,2),(0,8257555)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169267532 := PieceCheck.leaf _ _ _ _ 1000000000 960669700 277693585 hor ver (by decide +kernel)
end L103
namespace L104
def region : Geom := ⟨1280,64,3072,3080,2024,2032,18,19⟩
noncomputable def hor := Physical.table [(20,32985353027595),(1,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,1048560),(0,131040),(0,36028659580272659),(0,16),(0,2032),(0,10688),(0,133120)]
noncomputable def ver := Physical.table [(37,96),(0,240),(0,240),(0,137438822419),(0,15),(0,15),(0,63),(0,1016),(0,1008),(0,65504),(0,262112),(0,4194062),(0,32704),(0,262080),(0,65472),(0,262016),(0,32704),(0,32736),(0,2040),(0,32760),(0,510),(0,6),(0,2),(0,268304403)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 170771621 := PieceCheck.leaf _ _ _ _ 1000000000 960669700 277693585 hor ver (by decide +kernel)
end L104
namespace L105
def region : Geom := ⟨640,64,1540,1544,1008,1016,18,19⟩
noncomputable def hor := Physical.table [(20,32985353027595),(1,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,1048560),(0,131040),(0,36028659580272659),(0,16),(0,2032),(0,10688),(0,133120)]
noncomputable def ver := Physical.table [(37,96),(0,240),(0,240),(0,137438822419),(0,15),(0,15),(0,63),(0,1016),(0,1008),(0,65504),(0,262112),(0,4194062),(0,32704),(0,262080),(0,65472),(0,262016),(0,32704),(0,32736),(0,4088),(0,32760),(0,510),(0,6),(0,2),(0,268304403)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165000303 := PieceCheck.leaf _ _ _ _ 1000000000 960669700 277693585 hor ver (by decide +kernel)
end L105
namespace L106
def region : Geom := ⟨320,64,768,772,504,508,19,20⟩
noncomputable def hor := Physical.table [(20,103354097205259),(1,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,1048560),(0,131008),(0,36028659580272659),(0,16),(0,2016),(0,10688)]
noncomputable def ver := Physical.table [(37,96),(0,240),(0,240),(0,137438822419),(0,15),(0,15),(0,63),(0,1021),(0,1008),(0,65504),(0,262112),(0,1048334),(0,32704),(0,262080),(0,65472),(0,262016),(0,32704),(0,32736),(0,2040),(0,32760),(0,510),(0,6),(0,2),(0,268304403)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164798385 := PieceCheck.leaf _ _ _ _ 1000000000 956583327 291458982 hor ver (by decide +kernel)
end L106
namespace L107
def region : Geom := ⟨640,128,1536,1544,1016,1020,36,37⟩
noncomputable def hor := Physical.table [(20,15393166983179),(1,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,1048560),(0,131040),(0,36028659580272659),(0,16),(0,2032),(0,15808),(0,133120)]
noncomputable def ver := Physical.table [(37,96),(0,240),(0,240),(0,137438822419),(0,15),(0,15),(0,60),(0,1016),(0,1008),(0,65504),(0,262112),(0,4194062),(0,32704),(0,262080),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,32760),(0,510),(0,6),(0,2),(0,268304403)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 171068370 := PieceCheck.leaf _ _ _ _ 1000000000 961665574 274224949 hor ver (by decide +kernel)
end L107
namespace L108
def region : Geom := ⟨640,128,1536,1544,1016,1020,37,38⟩
noncomputable def hor := Physical.table [(20,32985353027595),(1,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,1048560),(0,131040),(0,36028659580272659),(0,16),(0,2032),(0,15808),(0,133120)]
noncomputable def ver := Physical.table [(37,96),(0,240),(0,240),(0,137438822419),(0,15),(0,15),(0,60),(0,1016),(0,1008),(0,65504),(0,262112),(0,4194062),(0,32704),(0,262080),(0,1048512),(0,262016),(0,32704),(0,2097120),(0,2040),(0,32760),(0,510),(0,6),(0,2),(0,268304403)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 170512899 := PieceCheck.leaf _ _ _ _ 1000000000 959663427 281151394 hor ver (by decide +kernel)
end L108
namespace L109
def region : Geom := ⟨640,64,1536,1544,1020,1024,18,19⟩
noncomputable def hor := Physical.table [(20,15393166983179),(1,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,1048560),(0,131040),(0,36028762935263251),(0,16),(0,2032),(0,15808),(0,133120)]
noncomputable def ver := Physical.table [(37,96),(0,240),(0,240),(0,137438822419),(0,15),(0,15),(0,60),(0,1016),(0,1008),(0,65504),(0,262112),(0,4194062),(0,32704),(0,262080),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,32760),(0,510),(0,6),(0,2),(0,268304403)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 170316994 := PieceCheck.leaf _ _ _ _ 1000000000 960669700 277693585 hor ver (by decide +kernel)
end L109
namespace L110
def region : Geom := ⟨320,64,768,772,508,512,19,20⟩
noncomputable def hor := Physical.table [(20,15393166983179),(1,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,1048560),(0,131040),(0,36028659580403731),(0,16),(0,2032),(0,15808),(0,133120)]
noncomputable def ver := Physical.table [(37,96),(0,240),(0,240),(0,137438822419),(0,15),(0,15),(0,60),(0,1016),(0,1008),(0,65504),(0,262112),(0,4194062),(0,32704),(0,1048512),(0,1048512),(0,262016),(0,32704),(0,2097120),(0,2040),(0,32760),(0,510),(0,6),(0,2),(0,268304403)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166917407 := PieceCheck.leaf _ _ _ _ 1000000000 956583327 291458982 hor ver (by decide +kernel)
end L110
namespace L111
def region : Geom := ⟨320,32,772,776,504,508,9,10⟩
noncomputable def hor := Physical.table [(20,32985353027595),(1,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,1048560),(0,131040),(0,36028659580272659),(0,16),(0,2032),(0,10688),(0,133120)]
noncomputable def ver := Physical.table [(37,96),(0,240),(0,240),(0,137438822419),(0,15),(0,15),(0,63),(0,1016),(0,1008),(0,65504),(0,262112),(0,4194062),(0,32704),(0,262080),(0,65472),(0,262016),(0,32704),(0,32736),(0,4088),(0,32760),(0,510),(0,6),(0,2),(0,268304403)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157188736 := PieceCheck.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L111
namespace L112
def region : Geom := ⟨320,32,772,776,508,512,9,10⟩
noncomputable def hor := Physical.table [(20,15393166983179),(1,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,1048560),(0,131040),(0,36028659582369811),(0,16),(0,2032),(0,15808),(0,133120)]
noncomputable def ver := Physical.table [(37,96),(0,240),(0,240),(0,137438822419),(0,15),(0,15),(0,60),(0,1016),(0,1008),(0,65504),(0,262112),(0,4194062),(0,32704),(0,262080),(0,1048512),(0,262016),(0,32704),(0,2097120),(0,4088),(0,32760),(0,510),(0,6),(0,2),(0,268304403)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159028311 := PieceCheck.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L112
namespace L113
def region : Geom := ⟨160,64,388,392,248,250,16,17⟩
noncomputable def hor := Physical.table [(20,279275957649419),(1,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,1048560),(0,131008),(0,36028659580272659),(1,1984)]
noncomputable def ver := Physical.table [(37,96),(0,240),(0,112),(0,137438822419),(0,15),(0,15),(0,63),(0,1021),(0,1013),(0,65504),(0,65504),(0,1048334),(0,32704),(0,65472),(0,32704),(0,130944),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,6),(0,2),(0,268304403)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151892789 := PieceCheck.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L113
namespace L114
def region : Geom := ⟨160,64,388,392,248,250,17,18⟩
noncomputable def hor := Physical.table [(19,1610612736),(0,5908775491862539),(1,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,1048560),(0,131008),(0,36028659580272659),(1,1984)]
noncomputable def ver := Physical.table [(37,96),(0,240),(0,112),(0,137438822419),(0,15),(0,15),(0,63),(0,1021),(0,1013),(0,65529),(0,65504),(0,1048334),(0,32704),(0,65472),(0,65472),(0,130944),(0,32704),(0,32736),(0,2040),(0,32760),(0,510),(0,6),(0,2),(0,268304403)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148824488 := PieceCheck.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L114
namespace L115
def region : Geom := ⟨160,32,388,392,250,252,8,9⟩
noncomputable def hor := Physical.table [(20,173722841382923),(1,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,1048560),(0,131008),(0,36028659580272659),(0,16),(0,1984)]
noncomputable def ver := Physical.table [(37,96),(0,240),(0,240),(0,137438822419),(0,15),(0,15),(0,63),(0,1021),(0,1008),(0,65504),(0,262112),(0,1048334),(0,32704),(0,65472),(0,65472),(0,130944),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,6),(0,2),(0,268304403)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152179840 := PieceCheck.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L115
namespace L116
def region : Geom := ⟨80,32,194,196,124,126,9,10⟩
noncomputable def hor := Physical.table [(20,560750934360075),(1,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,1048560),(0,131008),(0,36028659580272659),(0,16),(0,2016),(0,2496)]
noncomputable def ver := Physical.table [(37,96),(0,240),(0,240),(0,137438822419),(0,15),(0,15),(0,63),(0,1021),(0,1008),(0,65504),(0,262112),(0,1048334),(0,32704),(0,262080),(0,65472),(0,130944),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,6),(0,2),(0,268304403)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146692971 := PieceCheck.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L116
namespace L117
def region : Geom := ⟨160,32,388,392,252,254,8,9⟩
noncomputable def hor := Physical.table [(20,15393166983179),(1,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,1048560),(0,131040),(0,36028659580272659),(0,16),(0,2016),(0,10688)]
noncomputable def ver := Physical.table [(37,96),(0,240),(0,240),(0,137438822419),(0,15),(0,15),(0,60),(0,1016),(0,1008),(0,65504),(0,262112),(0,1048334),(0,32704),(0,262080),(0,65472),(0,130944),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,6),(0,2),(0,268304403)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154109799 := PieceCheck.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L117
namespace L118
def region : Geom := ⟨160,32,388,392,254,256,8,9⟩
noncomputable def hor := Physical.table [(20,6597073960971),(1,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,1048560),(0,131040),(0,36028659582369811),(0,16),(0,2016),(0,10688)]
noncomputable def ver := Physical.table [(37,96),(0,240),(0,240),(0,137438822419),(0,15),(0,15),(0,60),(0,1016),(0,1008),(0,65504),(0,262112),(0,1048334),(0,32704),(0,262080),(0,65472),(0,130944),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,6),(0,2),(0,268304403)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157584202 := PieceCheck.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L118
namespace L119
def region : Geom := ⟨80,32,194,196,126,128,9,10⟩
noncomputable def hor := Physical.table [(20,15393166983179),(1,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,1048560),(0,131040),(0,36028659580272659),(0,16),(0,2032),(0,11712),(0,133120)]
noncomputable def ver := Physical.table [(37,96),(0,240),(0,240),(0,137438822419),(0,15),(0,15),(0,62),(0,1020),(0,1008),(0,65504),(0,262112),(0,4194062),(0,32704),(0,262080),(0,1048512),(0,130944),(0,32704),(0,32736),(0,4088),(0,32760),(0,1022),(0,6),(0,2),(0,268304403)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150183851 := PieceCheck.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L119
namespace L120
def region : Geom := ⟨320,64,768,770,496,504,20,21⟩
noncomputable def hor := Physical.table [(20,4782875585019915),(1,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,1048560),(0,131008),(0,36028659580272659),(0,16),(0,2016),(0,10688),(0,133120)]
noncomputable def ver := Physical.table [(37,96),(0,248),(0,240),(0,68719345683),(0,15),(0,15),(0,63),(0,1021),(0,1012),(0,65520),(0,262112),(0,1048334),(0,32704),(0,262080),(0,65472),(0,130944),(0,32704),(0,32736),(0,2040),(0,32760),(0,510),(0,6),(0,2),(0,268304403)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162372717 := PieceCheck.leaf _ _ _ _ 1000000000 952337721 305045676 hor ver (by decide +kernel)
end L120
namespace L121
def region : Geom := ⟨320,64,768,770,496,504,21,22⟩
noncomputable def hor := Physical.table [(19,3758096384),(0,5064350561730571),(1,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,1048560),(0,130816),(0,36028659580272659),(0,16),(0,1984),(0,10688)]
noncomputable def ver := Physical.table [(38,248),(0,112),(0,68719345683),(0,15),(0,15),(0,63),(0,1021),(0,1013),(0,65521),(0,262112),(0,1048334),(0,32704),(0,262080),(0,65472),(0,130944),(0,32704),(0,32736),(0,2040),(0,16376),(0,254),(0,6),(0,2),(0,268304403)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160838552 := PieceCheck.leaf _ _ _ _ 1000000000 947940118 318448633 hor ver (by decide +kernel)
end L121
namespace L122
def region : Geom := ⟨320,32,770,772,496,504,10,11⟩
noncomputable def hor := Physical.table [(19,3758096384),(0,7597625352126475),(1,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387712),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,1048560),(0,130816),(0,36028659580272659),(0,16),(0,1984),(0,8320)]
noncomputable def ver := Physical.table [(38,248),(0,112),(0,68719345683),(0,15),(0,15),(0,63),(0,1021),(0,1013),(0,65505),(0,262112),(0,1048334),(0,32704),(0,262080),(0,65472),(0,130944),(0,32704),(0,32736),(0,2040),(0,32760),(0,510),(0,6),(0,2),(0,268304403)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156215900 := PieceCheck.leaf _ _ _ _ 1000000000 950157464 311770417 hor ver (by decide +kernel)
end L122
namespace L123
def region : Geom := ⟨160,32,384,386,248,252,11,12⟩
noncomputable def hor := Physical.table [(19,3758096384),(0,6190250468573195),(1,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,1048560),(0,130816),(0,36028659580272659),(0,16),(0,2016),(0,10688)]
noncomputable def ver := Physical.table [(37,32),(0,248),(0,112),(0,68719345683),(0,15),(0,15),(0,63),(0,1021),(0,1013),(0,65504),(0,262112),(0,1048334),(0,32704),(0,262080),(0,65472),(0,262016),(0,32704),(0,163808),(0,2040),(0,16376),(0,254),(0,6),(0,2),(0,268304403)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154884185 := PieceCheck.leaf _ _ _ _ 1000000000 941074716 338198726 hor ver (by decide +kernel)
end L123
namespace L124
def region : Geom := ⟨160,32,386,388,248,252,10,11⟩
noncomputable def hor := Physical.table [(19,3758096384),(0,7034675398705163),(1,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,1048560),(0,130816),(0,36028659580272659),(0,16),(0,1984),(0,8320)]
noncomputable def ver := Physical.table [(38,240),(0,112),(0,68719345683),(0,15),(0,15),(0,63),(0,1021),(0,1013),(0,65505),(0,262112),(0,1048334),(0,32704),(0,262080),(0,65472),(0,130944),(0,32704),(0,32736),(0,2040),(0,32760),(0,510),(0,6),(0,2),(0,268304403)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148527752 := PieceCheck.leaf _ _ _ _ 1000000000 950157464 311770417 hor ver (by decide +kernel)
end L124
namespace L125
def region : Geom := ⟨160,32,386,388,248,252,11,12⟩
noncomputable def hor := Physical.table [(19,3758096384),(0,7879100328837131),(1,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,1048560),(0,130816),(0,36028659580272659),(0,16),(0,1984),(0,10688)]
noncomputable def ver := Physical.table [(38,240),(0,112),(0,68719345683),(0,15),(0,15),(0,63),(0,1023),(0,1013),(0,65505),(0,262113),(0,1048334),(0,32704),(0,262080),(0,65472),(0,262016),(0,32704),(0,32736),(0,2040),(0,32760),(0,510),(0,6),(0,2),(0,268304403)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148527752 := PieceCheck.leaf _ _ _ _ 1000000000 941074716 338198726 hor ver (by decide +kernel)
end L125
namespace L126
def region : Geom := ⟨320,64,768,770,504,512,20,21⟩
noncomputable def hor := Physical.table [(20,32985353027595),(1,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,1048560),(0,131040),(0,36028659580272659),(0,16),(0,2032),(0,15808),(0,133120)]
noncomputable def ver := Physical.table [(37,96),(0,240),(0,240),(0,137438822419),(0,15),(0,15),(0,63),(0,1016),(0,1008),(0,65504),(0,262112),(0,4194062),(0,32704),(0,1048512),(0,1048512),(0,262016),(0,65472),(0,2097120),(0,2040),(0,32760),(0,510),(0,6),(0,2),(0,268304403)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161788995 := PieceCheck.leaf _ _ _ _ 1000000000 952337721 305045676 hor ver (by decide +kernel)
end L126
namespace L127
def region : Geom := ⟨320,64,768,770,504,512,21,22⟩
noncomputable def hor := Physical.table [(20,32985353027595),(1,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,1048560),(0,131040),(0,36028659580272659),(0,16),(0,2032),(0,15808),(0,133120)]
noncomputable def ver := Physical.table [(37,96),(0,240),(0,240),(0,137438822419),(0,15),(0,15),(0,63),(0,1016),(0,1008),(0,65504),(0,262112),(0,4194062),(0,32704),(0,1048512),(0,1048512),(0,262016),(0,65472),(0,2097120),(0,2040),(0,32760),(0,510),(0,6),(0,2),(0,268304403)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159273176 := PieceCheck.leaf _ _ _ _ 1000000000 947940118 318448633 hor ver (by decide +kernel)
end L127
namespace L128
def region : Geom := ⟨320,32,770,776,504,512,10,11⟩
noncomputable def hor := Physical.table [(20,32985353027595),(1,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,1048560),(0,131040),(0,36028659580272659),(0,16),(0,2032),(0,15808),(0,133120)]
noncomputable def ver := Physical.table [(37,96),(0,240),(0,240),(0,137438822419),(0,15),(0,15),(0,63),(0,1016),(0,1008),(0,65504),(0,262112),(0,4194062),(0,32704),(0,1048512),(0,1048512),(0,262016),(0,32704),(0,2097120),(0,2040),(0,32760),(0,510),(0,6),(0,2),(0,268304403)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156281300 := PieceCheck.leaf _ _ _ _ 1000000000 950157464 311770417 hor ver (by decide +kernel)
end L128
namespace L129
def region : Geom := ⟨80,32,192,194,126,128,11,12⟩
noncomputable def hor := Physical.table [(20,32985353027595),(1,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,1048560),(0,131040),(0,36028659580272659),(0,16),(0,2032),(0,15808),(0,133120)]
noncomputable def ver := Physical.table [(37,96),(0,240),(0,240),(0,137438822419),(0,15),(0,15),(0,63),(0,1016),(0,1008),(0,65504),(0,262112),(0,4194062),(0,32704),(0,1048512),(0,1048512),(0,262016),(0,65472),(0,2097120),(0,2040),(0,32760),(0,510),(0,6),(0,2),(0,268304403)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156277493 := PieceCheck.leaf _ _ _ _ 1000000000 941074716 338198726 hor ver (by decide +kernel)
end L129
namespace L130
def region : Geom := ⟨40,16,97,98,62,64,5,6⟩
noncomputable def hor := Physical.table [(20,244091585560587),(1,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,1048560),(0,131040),(0,36028659580272659),(0,16),(0,2032),(0,15808),(0,133120)]
noncomputable def ver := Physical.table [(37,96),(0,240),(0,240),(0,137438822419),(0,15),(0,15),(0,63),(0,1016),(0,1008),(0,65504),(0,262112),(0,4194062),(0,32704),(0,262080),(0,1048512),(0,262016),(0,32704),(0,2097120),(0,4088),(0,32760),(0,1022),(0,6),(0,2),(0,536739859)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143156415 := PieceCheck.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L130
namespace L131
def region : Geom := ⟨80,32,192,194,124,126,12,13⟩
noncomputable def hor := Physical.table [(19,38117834752),(0,7316150375415819),(1,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,1048560),(0,131008),(0,36028659580272659),(0,16),(0,2032),(0,15808),(0,2048)]
noncomputable def ver := Physical.table [(37,96),(0,248),(0,112),(0,68719345683),(0,15),(0,15),(0,63),(0,1021),(0,1013),(0,65520),(0,262112),(0,4194062),(0,32704),(0,262080),(0,1048512),(0,262016),(0,65472),(0,32736),(0,2040),(0,16376),(0,254),(0,6),(0,2),(0,268304403)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149931122 := PieceCheck.leaf _ _ _ _ 1000000000 931457349 363850527 hor ver (by decide +kernel)
end L131
namespace L132
def region : Geom := ⟨80,32,192,194,124,126,13,14⟩
noncomputable def hor := Physical.table [(19,3758096384),(0,9005000235679755),(1,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,1048560),(0,131008),(0,36028659580272659),(0,16),(0,2032),(0,15808),(0,2048)]
noncomputable def ver := Physical.table [(38,248),(0,112),(0,68719345683),(0,15),(0,15),(0,63),(0,1021),(0,1013),(0,65531),(0,262112),(0,4194062),(0,32704),(0,1048512),(0,1048512),(0,262016),(0,65472),(0,32736),(0,2040),(0,16376),(0,254),(0,6),(0,2),(0,536739859)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146378013 := PieceCheck.leaf _ _ _ _ 1000000000 921364160 388700505 hor ver (by decide +kernel)
end L132
namespace L133
def region : Geom := ⟨80,16,192,194,126,128,6,7⟩
noncomputable def hor := Physical.table [(20,279275957649419),(1,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,1048560),(0,131008),(0,36028659580272659),(0,16),(0,2032),(0,16320),(0,220160)]
noncomputable def ver := Physical.table [(37,96),(0,240),(0,240),(0,137438822419),(0,15),(0,15),(0,63),(0,1021),(0,1008),(0,65504),(0,262112),(0,4194062),(0,65472),(0,1048512),(0,1048512),(0,262016),(0,65472),(0,2097120),(0,2040),(0,32760),(0,510),(0,6),(0,2),(0,536739859)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150775609 := PieceCheck.leaf _ _ _ _ 1000000000 926466577 376377046 hor ver (by decide +kernel)
end L133
namespace L134
def region : Geom := ⟨40,16,97,98,62,64,6,7⟩
noncomputable def hor := Physical.table [(19,3758096384),(0,842225911070731),(1,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,1048560),(0,131008),(0,36028659580272659),(0,16),(0,2032),(0,16320),(0,220160),(0,1017856)]
noncomputable def ver := Physical.table [(38,240),(0,112),(0,68719345683),(0,15),(0,14),(0,63),(0,1021),(0,1013),(0,65505),(0,262112),(0,4194062),(0,65472),(0,1048512),(0,1048512),(0,262016),(0,65472),(0,2097120),(0,2040),(0,32760),(0,510),(0,6),(0,2),(0,1073610771)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141183248 := PieceCheck.leaf _ _ _ _ 1000000000 926466577 376377046 hor ver (by decide +kernel)
end L134
namespace L135
def region : Geom := ⟨80,32,192,194,124,126,14,15⟩
noncomputable def hor := Physical.table [(19,68182605824),(0,9005000235679755),(1,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,1048560),(0,130816),(0,36028659580272659),(0,16),(0,2032),(0,15808),(0,89088)]
noncomputable def ver := Physical.table [(38,248),(0,112),(0,68719345683),(0,15),(0,14),(0,63),(0,1023),(0,1013),(0,65531),(0,262112),(0,4194062),(0,32704),(0,1048512),(0,1048512),(0,262016),(0,65472),(0,32736),(0,2040),(0,16376),(0,254),(0,6),(0,2),(0,536739859)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142881907 := PieceCheck.leaf _ _ _ _ 1000000000 910853246 412730377 hor ver (by decide +kernel)
end L135
namespace L136
def region : Geom := ⟨80,32,192,194,124,126,15,16⟩
noncomputable def hor := Physical.table [(19,68182605824),(0,9005000235679755),(1,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,1048560),(0,130816),(0,36028659580272659),(0,16),(0,2032),(0,16320),(0,89088)]
noncomputable def ver := Physical.table [(38,56),(0,112),(0,68719345683),(0,15),(0,14),(0,63),(0,1023),(0,1023),(0,65531),(0,262129),(0,4194062),(0,65472),(0,1048512),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,8184),(0,254),(0,6),(0,2),(0,536739859)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142881907 := PieceCheck.leaf _ _ _ _ 1000000000 899981323 435928453 hor ver (by decide +kernel)
end L136
namespace L137
def region : Geom := ⟨80,16,192,194,126,128,7,8⟩
noncomputable def hor := Physical.table [(19,3758096384),(0,6190250468573195),(1,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,1048560),(0,131008),(0,36028659580272659),(0,16),(0,2032),(0,16320),(0,89088),(0,1017856)]
noncomputable def ver := Physical.table [(37,96),(0,248),(0,112),(0,137438822419),(0,15),(0,14),(0,63),(0,1021),(0,1013),(0,524256),(0,262112),(0,4194062),(0,65472),(0,1048512),(0,1048512),(0,262016),(0,851904),(0,32736),(0,2040),(0,16376),(0,510),(0,6),(0,2),(0,1073610771)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150427365 := PieceCheck.leaf _ _ _ _ 1000000000 905458935 424433876 hor ver (by decide +kernel)
end L137
namespace L138
def region : Geom := ⟨40,16,97,98,62,64,7,8⟩
noncomputable def hor := Physical.table [(19,68182605824),(0,9005000235679755),(1,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,1048560),(0,130816),(0,36028659580272659),(0,16),(0,2032),(0,16320),(0,89088),(0,1017856)]
noncomputable def ver := Physical.table [(38,48),(0,112),(0,68719345683),(0,15),(0,14),(0,60),(0,1023),(0,1013),(0,65531),(0,262112),(0,4194062),(0,65472),(0,1048512),(0,1048512),(0,262016),(0,1048512),(0,32736),(0,2040),(0,32760),(0,510),(0,6),(0,2),(0,2147352595)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139482533 := PieceCheck.leaf _ _ _ _ 1000000000 905458935 424433876 hor ver (by decide +kernel)
end L138
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,4,48,49,31,32,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 110689241 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨20,4,48,49,31,32,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 110689241 = true := G000.all
end F000
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,8,48,49,31,32,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 110689241 132478182 = true) ∧ (PieceCheck.feeOK ⟨20,16,48,49,31,32,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 132478182 135519529 = true) ∧ (PieceCheck.feeOK ⟨40,16,96,97,62,64,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p003 State.av002 135519529 137621503 = true) ∧ (PieceCheck.feeOK ⟨80,16,192,194,124,126,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p004 State.av003 137621503 144547172 = true) := by decide +kernel
end G001
namespace F001
theorem valid : PieceCheck.feeOK ⟨20,8,48,49,31,32,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 110689241 132478182 = true := And.left (G001.all)
end F001
namespace F002
theorem valid : PieceCheck.feeOK ⟨20,16,48,49,31,32,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 132478182 135519529 = true := And.left (And.right (G001.all))
end F002
namespace F003
theorem valid : PieceCheck.feeOK ⟨40,16,96,97,62,64,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p003 State.av002 135519529 137621503 = true := And.left (And.right (And.right (G001.all)))
end F003
namespace F004
theorem valid : PieceCheck.feeOK ⟨80,16,192,194,124,126,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p004 State.av003 137621503 144547172 = true := And.right (And.right (And.right (G001.all)))
end F004
namespace G002
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,32,192,194,124,126,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p005 State.av004 144547172 149985486 = true) ∧ (PieceCheck.feeOK ⟨160,32,384,386,248,252,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p006 State.av005 149985486 154815501 = true) ∧ (PieceCheck.feeOK ⟨320,32,768,772,496,500,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p007 State.av006 154815501 156559678 = true) ∧ (PieceCheck.feeOK ⟨320,64,768,772,496,500,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p008 State.av007 156559678 159579427 = true) ∧ (PieceCheck.feeOK ⟨640,64,1536,1540,992,1000,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p009 State.av008 159579427 166948130 = true) ∧ (PieceCheck.feeOK ⟨1280,64,3072,3080,1984,1992,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p010 State.av009 166948130 173263735 = true) ∧ (PieceCheck.feeOK ⟨1280,64,3072,3080,1992,2000,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p011 State.av009 166948130 169266254 = true) := by decide +kernel
end G002
namespace F005
theorem valid : PieceCheck.feeOK ⟨80,32,192,194,124,126,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p005 State.av004 144547172 149985486 = true := And.left (G002.all)
end F005
namespace F006
theorem valid : PieceCheck.feeOK ⟨160,32,384,386,248,252,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p006 State.av005 149985486 154815501 = true := And.left (And.right (G002.all))
end F006
namespace F007
theorem valid : PieceCheck.feeOK ⟨320,32,768,772,496,500,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p007 State.av006 154815501 156559678 = true := And.left (And.right (And.right (G002.all)))
end F007
namespace F008
theorem valid : PieceCheck.feeOK ⟨320,64,768,772,496,500,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p008 State.av007 156559678 159579427 = true := And.left (And.right (And.right (And.right (G002.all))))
end F008
namespace F009
theorem valid : PieceCheck.feeOK ⟨640,64,1536,1540,992,1000,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p009 State.av008 159579427 166948130 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F009
namespace F010
theorem valid : PieceCheck.feeOK ⟨1280,64,3072,3080,1984,1992,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p010 State.av009 166948130 173263735 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F010
namespace F011
theorem valid : PieceCheck.feeOK ⟨1280,64,3072,3080,1992,2000,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p011 State.av009 166948130 169266254 = true := And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F011
namespace G003
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,128,3072,3080,1992,2000,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p012 State.av011 169266254 171898675 = true) ∧ (PieceCheck.feeOK ⟨2560,128,6144,6152,3984,4000,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p013 State.av012 171898675 174541820 = true) ∧ (PieceCheck.feeOK ⟨2560,128,6152,6160,3984,4000,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p014 State.av012 171898675 172241912 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3072,3080,1992,2000,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p015 State.av011 169266254 171598161 = true) ∧ (PieceCheck.feeOK ⟨1280,256,3072,3080,1992,2000,66,67⟩ (967416313/1000000000) (484168171/500000000) (968336341/1000000000) State.p016 State.av015 171598161 172799746 = true) ∧ (PieceCheck.feeOK ⟨1280,256,3072,3080,1992,2000,67,68⟩ (483242563/500000000) (483708157/500000000) (967416313/1000000000) State.p017 State.av015 171598161 171951010 = true) ∧ (PieceCheck.feeOK ⟨640,64,1540,1544,992,1000,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p018 State.av008 159579427 161383600 = true) ∧ (PieceCheck.feeOK ⟨1280,64,3080,3088,1984,1992,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p019 State.av018 161383600 169384039 = true) ∧ (PieceCheck.feeOK ⟨1280,64,3080,3088,1992,2000,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p020 State.av018 161383600 163401257 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3080,3088,1992,2000,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p021 State.av020 163401257 166828140 = true) ∧ (PieceCheck.feeOK ⟨1280,256,3080,3088,1992,2000,64,65⟩ (193849021/200000000) (970142501/1000000000) (388057/400000) State.p022 State.av021 166828140 170110705 = true) ∧ (PieceCheck.feeOK ⟨1280,256,3080,3088,1992,2000,65,66⟩ (968336341/1000000000) (484622553/500000000) (193849021/200000000) State.p023 State.av021 166828140 169033784 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3080,3088,1992,2000,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p024 State.av020 163401257 167460143 = true) := by decide +kernel
end G003
namespace F012
theorem valid : PieceCheck.feeOK ⟨1280,128,3072,3080,1992,2000,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p012 State.av011 169266254 171898675 = true := And.left (G003.all)
end F012
namespace F013
theorem valid : PieceCheck.feeOK ⟨2560,128,6144,6152,3984,4000,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p013 State.av012 171898675 174541820 = true := And.left (And.right (G003.all))
end F013
namespace F014
theorem valid : PieceCheck.feeOK ⟨2560,128,6152,6160,3984,4000,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p014 State.av012 171898675 172241912 = true := And.left (And.right (And.right (G003.all)))
end F014
namespace F015
theorem valid : PieceCheck.feeOK ⟨1280,128,3072,3080,1992,2000,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p015 State.av011 169266254 171598161 = true := And.left (And.right (And.right (And.right (G003.all))))
end F015
namespace F016
theorem valid : PieceCheck.feeOK ⟨1280,256,3072,3080,1992,2000,66,67⟩ (967416313/1000000000) (484168171/500000000) (968336341/1000000000) State.p016 State.av015 171598161 172799746 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F016
namespace F017
theorem valid : PieceCheck.feeOK ⟨1280,256,3072,3080,1992,2000,67,68⟩ (483242563/500000000) (483708157/500000000) (967416313/1000000000) State.p017 State.av015 171598161 171951010 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F017
namespace F018
theorem valid : PieceCheck.feeOK ⟨640,64,1540,1544,992,1000,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p018 State.av008 159579427 161383600 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F018
namespace F019
theorem valid : PieceCheck.feeOK ⟨1280,64,3080,3088,1984,1992,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p019 State.av018 161383600 169384039 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F019
namespace F020
theorem valid : PieceCheck.feeOK ⟨1280,64,3080,3088,1992,2000,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p020 State.av018 161383600 163401257 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))
end F020
namespace F021
theorem valid : PieceCheck.feeOK ⟨1280,128,3080,3088,1992,2000,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p021 State.av020 163401257 166828140 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))
end F021
namespace F022
theorem valid : PieceCheck.feeOK ⟨1280,256,3080,3088,1992,2000,64,65⟩ (193849021/200000000) (970142501/1000000000) (388057/400000) State.p022 State.av021 166828140 170110705 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))
end F022
namespace F023
theorem valid : PieceCheck.feeOK ⟨1280,256,3080,3088,1992,2000,65,66⟩ (968336341/1000000000) (484622553/500000000) (193849021/200000000) State.p023 State.av021 166828140 169033784 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))
end F023
namespace F024
theorem valid : PieceCheck.feeOK ⟨1280,128,3080,3088,1992,2000,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p024 State.av020 163401257 167460143 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))
end F024
namespace G004
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,64,768,772,496,500,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p025 State.av007 156559678 161116370 = true) ∧ (PieceCheck.feeOK ⟨640,64,1536,1540,992,1000,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p026 State.av025 161116370 167297852 = true) ∧ (PieceCheck.feeOK ⟨2560,64,6144,6160,3968,3992,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p027 State.av026 167297852 171239405 = true) ∧ (PieceCheck.feeOK ⟨2560,64,6144,6160,3992,4000,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p028 State.av026 167297852 170171735 = true) ∧ (PieceCheck.feeOK ⟨2560,128,6144,6160,3992,4000,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p029 State.av028 170171735 171044987 = true) ∧ (PieceCheck.feeOK ⟨640,64,1540,1544,992,1000,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p030 State.av025 161116370 165916899 = true) ∧ (PieceCheck.feeOK ⟨320,32,768,772,500,504,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p031 State.av006 154815501 160365356 = true) ∧ (PieceCheck.feeOK ⟨320,64,768,772,500,504,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p032 State.av031 160365356 163440551 = true) := by decide +kernel
end G004
namespace F025
theorem valid : PieceCheck.feeOK ⟨320,64,768,772,496,500,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p025 State.av007 156559678 161116370 = true := And.left (G004.all)
end F025
namespace F026
theorem valid : PieceCheck.feeOK ⟨640,64,1536,1540,992,1000,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p026 State.av025 161116370 167297852 = true := And.left (And.right (G004.all))
end F026
namespace F027
theorem valid : PieceCheck.feeOK ⟨2560,64,6144,6160,3968,3992,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p027 State.av026 167297852 171239405 = true := And.left (And.right (And.right (G004.all)))
end F027
namespace F028
theorem valid : PieceCheck.feeOK ⟨2560,64,6144,6160,3992,4000,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p028 State.av026 167297852 170171735 = true := And.left (And.right (And.right (And.right (G004.all))))
end F028
namespace F029
theorem valid : PieceCheck.feeOK ⟨2560,128,6144,6160,3992,4000,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p029 State.av028 170171735 171044987 = true := And.left (And.right (And.right (And.right (And.right (G004.all)))))
end F029
namespace F030
theorem valid : PieceCheck.feeOK ⟨640,64,1540,1544,992,1000,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p030 State.av025 161116370 165916899 = true := And.left (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F030
namespace F031
theorem valid : PieceCheck.feeOK ⟨320,32,768,772,500,504,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p031 State.av006 154815501 160365356 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))
end F031
namespace F032
theorem valid : PieceCheck.feeOK ⟨320,64,768,772,500,504,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p032 State.av031 160365356 163440551 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))
end F032
namespace G005
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,64,1536,1540,1000,1008,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p033 State.av032 163440551 169672861 = true) ∧ (PieceCheck.feeOK ⟨640,128,1536,1540,1000,1008,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p034 State.av033 169672861 172070883 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3072,3080,2000,2008,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p035 State.av034 172070883 173485505 = true) ∧ (PieceCheck.feeOK ⟨2560,128,6144,6152,4000,4016,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p036 State.av035 173485505 175954662 = true) ∧ (PieceCheck.feeOK ⟨2560,128,6152,6160,4000,4016,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p037 State.av035 173485505 174040687 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3072,3080,2008,2016,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p038 State.av034 172070883 175736531 = true) ∧ (PieceCheck.feeOK ⟨2560,128,6144,6160,4016,4024,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p039 State.av038 175736531 176308570 = true) ∧ (PieceCheck.feeOK ⟨2560,128,6144,6160,4024,4032,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p040 State.av038 175736531 177566257 = true) ∧ (PieceCheck.feeOK ⟨640,128,1536,1540,1000,1008,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p041 State.av033 169672861 171159258 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3072,3076,2000,2016,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p042 State.av041 171159258 172688442 = true) ∧ (PieceCheck.feeOK ⟨2560,128,6144,6152,4000,4016,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p043 State.av042 172688442 174275419 = true) := by decide +kernel
end G005
namespace F033
theorem valid : PieceCheck.feeOK ⟨640,64,1536,1540,1000,1008,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p033 State.av032 163440551 169672861 = true := And.left (G005.all)
end F033
namespace F034
theorem valid : PieceCheck.feeOK ⟨640,128,1536,1540,1000,1008,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p034 State.av033 169672861 172070883 = true := And.left (And.right (G005.all))
end F034
namespace F035
theorem valid : PieceCheck.feeOK ⟨1280,128,3072,3080,2000,2008,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p035 State.av034 172070883 173485505 = true := And.left (And.right (And.right (G005.all)))
end F035
namespace F036
theorem valid : PieceCheck.feeOK ⟨2560,128,6144,6152,4000,4016,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p036 State.av035 173485505 175954662 = true := And.left (And.right (And.right (And.right (G005.all))))
end F036
namespace F037
theorem valid : PieceCheck.feeOK ⟨2560,128,6152,6160,4000,4016,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p037 State.av035 173485505 174040687 = true := And.left (And.right (And.right (And.right (And.right (G005.all)))))
end F037
namespace F038
theorem valid : PieceCheck.feeOK ⟨1280,128,3072,3080,2008,2016,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p038 State.av034 172070883 175736531 = true := And.left (And.right (And.right (And.right (And.right (And.right (G005.all))))))
end F038
namespace F039
theorem valid : PieceCheck.feeOK ⟨2560,128,6144,6160,4016,4024,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p039 State.av038 175736531 176308570 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))
end F039
namespace F040
theorem valid : PieceCheck.feeOK ⟨2560,128,6144,6160,4024,4032,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p040 State.av038 175736531 177566257 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))
end F040
namespace F041
theorem valid : PieceCheck.feeOK ⟨640,128,1536,1540,1000,1008,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p041 State.av033 169672861 171159258 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))
end F041
namespace F042
theorem valid : PieceCheck.feeOK ⟨1280,128,3072,3076,2000,2016,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p042 State.av041 171159258 172688442 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))
end F042
namespace F043
theorem valid : PieceCheck.feeOK ⟨2560,128,6144,6152,4000,4016,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p043 State.av042 172688442 174275419 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))
end F043
namespace G006
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2560,256,6144,6152,4000,4016,66,67⟩ (967416313/1000000000) (484168171/500000000) (968336341/1000000000) State.p044 State.av043 174275419 174984203 = true) ∧ (PieceCheck.feeOK ⟨2560,256,6144,6152,4000,4016,67,68⟩ (483242563/500000000) (483708157/500000000) (967416313/1000000000) State.p045 State.av043 174275419 174638694 = true) ∧ (PieceCheck.feeOK ⟨2560,128,6144,6152,4016,4032,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p046 State.av042 172688442 175992861 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3076,3080,2000,2016,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p047 State.av041 171159258 172368349 = true) ∧ (PieceCheck.feeOK ⟨640,64,1540,1544,1000,1008,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p048 State.av032 163440551 165182795 = true) ∧ (PieceCheck.feeOK ⟨640,128,1540,1544,1000,1008,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p049 State.av048 165182795 167043521 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3080,3084,2000,2016,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p050 State.av049 167043521 169535075 = true) ∧ (PieceCheck.feeOK ⟨1280,256,3080,3084,2000,2016,64,65⟩ (193849021/200000000) (970142501/1000000000) (388057/400000) State.p051 State.av050 169535075 171740719 = true) ∧ (PieceCheck.feeOK ⟨1280,256,3080,3084,2000,2016,65,66⟩ (968336341/1000000000) (484622553/500000000) (193849021/200000000) State.p052 State.av050 169535075 171740719 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3084,3088,2000,2016,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p053 State.av049 167043521 167441067 = true) ∧ (PieceCheck.feeOK ⟨1280,256,3084,3088,2000,2016,64,65⟩ (193849021/200000000) (970142501/1000000000) (388057/400000) State.p054 State.av053 167441067 168171177 = true) ∧ (PieceCheck.feeOK ⟨640,128,1540,1544,1000,1008,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p055 State.av048 165182795 166427008 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3080,3084,2000,2016,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p056 State.av055 166427008 168620094 = true) ∧ (PieceCheck.feeOK ⟨1280,256,3080,3084,2000,2016,66,67⟩ (967416313/1000000000) (484168171/500000000) (968336341/1000000000) State.p057 State.av056 168620094 169038084 = true) := by decide +kernel
end G006
namespace F044
theorem valid : PieceCheck.feeOK ⟨2560,256,6144,6152,4000,4016,66,67⟩ (967416313/1000000000) (484168171/500000000) (968336341/1000000000) State.p044 State.av043 174275419 174984203 = true := And.left (G006.all)
end F044
namespace F045
theorem valid : PieceCheck.feeOK ⟨2560,256,6144,6152,4000,4016,67,68⟩ (483242563/500000000) (483708157/500000000) (967416313/1000000000) State.p045 State.av043 174275419 174638694 = true := And.left (And.right (G006.all))
end F045
namespace F046
theorem valid : PieceCheck.feeOK ⟨2560,128,6144,6152,4016,4032,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p046 State.av042 172688442 175992861 = true := And.left (And.right (And.right (G006.all)))
end F046
namespace F047
theorem valid : PieceCheck.feeOK ⟨1280,128,3076,3080,2000,2016,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p047 State.av041 171159258 172368349 = true := And.left (And.right (And.right (And.right (G006.all))))
end F047
namespace F048
theorem valid : PieceCheck.feeOK ⟨640,64,1540,1544,1000,1008,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p048 State.av032 163440551 165182795 = true := And.left (And.right (And.right (And.right (And.right (G006.all)))))
end F048
namespace F049
theorem valid : PieceCheck.feeOK ⟨640,128,1540,1544,1000,1008,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p049 State.av048 165182795 167043521 = true := And.left (And.right (And.right (And.right (And.right (And.right (G006.all))))))
end F049
namespace F050
theorem valid : PieceCheck.feeOK ⟨1280,128,3080,3084,2000,2016,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p050 State.av049 167043521 169535075 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))
end F050
namespace F051
theorem valid : PieceCheck.feeOK ⟨1280,256,3080,3084,2000,2016,64,65⟩ (193849021/200000000) (970142501/1000000000) (388057/400000) State.p051 State.av050 169535075 171740719 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))
end F051
namespace F052
theorem valid : PieceCheck.feeOK ⟨1280,256,3080,3084,2000,2016,65,66⟩ (968336341/1000000000) (484622553/500000000) (193849021/200000000) State.p052 State.av050 169535075 171740719 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))
end F052
namespace F053
theorem valid : PieceCheck.feeOK ⟨1280,128,3084,3088,2000,2016,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p053 State.av049 167043521 167441067 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))
end F053
namespace F054
theorem valid : PieceCheck.feeOK ⟨1280,256,3084,3088,2000,2016,64,65⟩ (193849021/200000000) (970142501/1000000000) (388057/400000) State.p054 State.av053 167441067 168171177 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))
end F054
namespace F055
theorem valid : PieceCheck.feeOK ⟨640,128,1540,1544,1000,1008,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p055 State.av048 165182795 166427008 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))))
end F055
namespace F056
theorem valid : PieceCheck.feeOK ⟨1280,128,3080,3084,2000,2016,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p056 State.av055 166427008 168620094 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))
end F056
namespace F057
theorem valid : PieceCheck.feeOK ⟨1280,256,3080,3084,2000,2016,66,67⟩ (967416313/1000000000) (484168171/500000000) (968336341/1000000000) State.p057 State.av056 168620094 169038084 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))
end F057
namespace G007
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,64,768,772,500,504,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p058 State.av031 160365356 163317136 = true) ∧ (PieceCheck.feeOK ⟨640,64,1536,1540,1000,1008,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p059 State.av058 163317136 167061631 = true) ∧ (PieceCheck.feeOK ⟨640,128,1536,1540,1000,1008,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p060 State.av059 167061631 171131487 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3072,3080,2000,2008,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p061 State.av060 171131487 172467126 = true) ∧ (PieceCheck.feeOK ⟨1280,256,3072,3080,2000,2008,68,69⟩ (120692861/125000000) (966485127/1000000000) (483242563/500000000) State.p062 State.av061 172467126 172869504 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3072,3080,2008,2016,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p063 State.av060 171131487 173294692 = true) ∧ (PieceCheck.feeOK ⟨640,128,1536,1540,1000,1008,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p064 State.av059 167061631 167588723 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3072,3076,2000,2016,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p065 State.av064 167588723 170646011 = true) ∧ (PieceCheck.feeOK ⟨1280,256,3072,3076,2000,2016,70,71⟩ (963625687/1000000000) (964589707/1000000000) (482294853/500000000) State.p066 State.av065 170646011 170958131 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3076,3080,2000,2016,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p067 State.av064 167588723 168275886 = true) ∧ (PieceCheck.feeOK ⟨640,64,1540,1544,1000,1008,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p068 State.av058 163317136 164042205 = true) ∧ (PieceCheck.feeOK ⟨1280,64,3080,3088,2000,2008,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p069 State.av068 164042205 165108774 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3080,3088,2000,2008,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p070 State.av069 165108774 165771035 = true) := by decide +kernel
end G007
namespace F058
theorem valid : PieceCheck.feeOK ⟨320,64,768,772,500,504,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p058 State.av031 160365356 163317136 = true := And.left (G007.all)
end F058
namespace F059
theorem valid : PieceCheck.feeOK ⟨640,64,1536,1540,1000,1008,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p059 State.av058 163317136 167061631 = true := And.left (And.right (G007.all))
end F059
namespace F060
theorem valid : PieceCheck.feeOK ⟨640,128,1536,1540,1000,1008,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p060 State.av059 167061631 171131487 = true := And.left (And.right (And.right (G007.all)))
end F060
namespace F061
theorem valid : PieceCheck.feeOK ⟨1280,128,3072,3080,2000,2008,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p061 State.av060 171131487 172467126 = true := And.left (And.right (And.right (And.right (G007.all))))
end F061
namespace F062
theorem valid : PieceCheck.feeOK ⟨1280,256,3072,3080,2000,2008,68,69⟩ (120692861/125000000) (966485127/1000000000) (483242563/500000000) State.p062 State.av061 172467126 172869504 = true := And.left (And.right (And.right (And.right (And.right (G007.all)))))
end F062
namespace F063
theorem valid : PieceCheck.feeOK ⟨1280,128,3072,3080,2008,2016,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p063 State.av060 171131487 173294692 = true := And.left (And.right (And.right (And.right (And.right (And.right (G007.all))))))
end F063
namespace F064
theorem valid : PieceCheck.feeOK ⟨640,128,1536,1540,1000,1008,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p064 State.av059 167061631 167588723 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))
end F064
namespace F065
theorem valid : PieceCheck.feeOK ⟨1280,128,3072,3076,2000,2016,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p065 State.av064 167588723 170646011 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))
end F065
namespace F066
theorem valid : PieceCheck.feeOK ⟨1280,256,3072,3076,2000,2016,70,71⟩ (963625687/1000000000) (964589707/1000000000) (482294853/500000000) State.p066 State.av065 170646011 170958131 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))
end F066
namespace F067
theorem valid : PieceCheck.feeOK ⟨1280,128,3076,3080,2000,2016,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p067 State.av064 167588723 168275886 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))
end F067
namespace F068
theorem valid : PieceCheck.feeOK ⟨640,64,1540,1544,1000,1008,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p068 State.av058 163317136 164042205 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))
end F068
namespace F069
theorem valid : PieceCheck.feeOK ⟨1280,64,3080,3088,2000,2008,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p069 State.av068 164042205 165108774 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))))
end F069
namespace F070
theorem valid : PieceCheck.feeOK ⟨1280,128,3080,3088,2000,2008,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p070 State.av069 165108774 165771035 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))))
end F070
namespace G008
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,64,3080,3088,2008,2016,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p071 State.av068 164042205 167005139 = true) ∧ (PieceCheck.feeOK ⟨160,32,386,388,248,252,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p072 State.av005 149985486 153735759 = true) ∧ (PieceCheck.feeOK ⟨320,32,772,776,496,500,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p073 State.av072 153735759 156639810 = true) ∧ (PieceCheck.feeOK ⟨320,64,772,776,496,500,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p074 State.av073 156639810 159707158 = true) ∧ (PieceCheck.feeOK ⟨1280,64,3088,3104,1984,1996,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p075 State.av074 159707158 163981140 = true) ∧ (PieceCheck.feeOK ⟨1280,64,3088,3104,1996,2000,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p076 State.av074 159707158 163123988 = true) ∧ (PieceCheck.feeOK ⟨320,64,772,776,496,500,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p077 State.av073 156639810 160706596 = true) := by decide +kernel
end G008
namespace F071
theorem valid : PieceCheck.feeOK ⟨1280,64,3080,3088,2008,2016,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p071 State.av068 164042205 167005139 = true := And.left (G008.all)
end F071
namespace F072
theorem valid : PieceCheck.feeOK ⟨160,32,386,388,248,252,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p072 State.av005 149985486 153735759 = true := And.left (And.right (G008.all))
end F072
namespace F073
theorem valid : PieceCheck.feeOK ⟨320,32,772,776,496,500,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p073 State.av072 153735759 156639810 = true := And.left (And.right (And.right (G008.all)))
end F073
namespace F074
theorem valid : PieceCheck.feeOK ⟨320,64,772,776,496,500,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p074 State.av073 156639810 159707158 = true := And.left (And.right (And.right (And.right (G008.all))))
end F074
namespace F075
theorem valid : PieceCheck.feeOK ⟨1280,64,3088,3104,1984,1996,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p075 State.av074 159707158 163981140 = true := And.left (And.right (And.right (And.right (And.right (G008.all)))))
end F075
namespace F076
theorem valid : PieceCheck.feeOK ⟨1280,64,3088,3104,1996,2000,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p076 State.av074 159707158 163123988 = true := And.left (And.right (And.right (And.right (And.right (And.right (G008.all))))))
end F076
namespace F077
theorem valid : PieceCheck.feeOK ⟨320,64,772,776,496,500,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p077 State.av073 156639810 160706596 = true := And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))
end F077
namespace G009
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,32,772,776,500,504,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p078 State.av072 153735759 158757906 = true) ∧ (PieceCheck.feeOK ⟨320,64,772,776,500,504,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p079 State.av078 158757906 161401817 = true) ∧ (PieceCheck.feeOK ⟨640,64,1544,1548,1000,1008,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p080 State.av079 161401817 163166257 = true) ∧ (PieceCheck.feeOK ⟨640,128,1544,1548,1000,1008,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p081 State.av080 163166257 165250198 = true) ∧ (PieceCheck.feeOK ⟨640,128,1544,1548,1000,1008,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p082 State.av080 163166257 163423023 = true) ∧ (PieceCheck.feeOK ⟨320,64,772,776,500,504,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p083 State.av078 158757906 160903815 = true) ∧ (PieceCheck.feeOK ⟨320,128,772,776,500,504,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p084 State.av083 160903815 161459286 = true) ∧ (PieceCheck.feeOK ⟨80,32,192,194,124,126,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p085 State.av004 144547172 149101898 = true) := by decide +kernel
end G009
namespace F078
theorem valid : PieceCheck.feeOK ⟨320,32,772,776,500,504,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p078 State.av072 153735759 158757906 = true := And.left (G009.all)
end F078
namespace F079
theorem valid : PieceCheck.feeOK ⟨320,64,772,776,500,504,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p079 State.av078 158757906 161401817 = true := And.left (And.right (G009.all))
end F079
namespace F080
theorem valid : PieceCheck.feeOK ⟨640,64,1544,1548,1000,1008,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p080 State.av079 161401817 163166257 = true := And.left (And.right (And.right (G009.all)))
end F080
namespace F081
theorem valid : PieceCheck.feeOK ⟨640,128,1544,1548,1000,1008,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p081 State.av080 163166257 165250198 = true := And.left (And.right (And.right (And.right (G009.all))))
end F081
namespace F082
theorem valid : PieceCheck.feeOK ⟨640,128,1544,1548,1000,1008,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p082 State.av080 163166257 163423023 = true := And.left (And.right (And.right (And.right (And.right (G009.all)))))
end F082
namespace F083
theorem valid : PieceCheck.feeOK ⟨320,64,772,776,500,504,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p083 State.av078 158757906 160903815 = true := And.left (And.right (And.right (And.right (And.right (And.right (G009.all))))))
end F083
namespace F084
theorem valid : PieceCheck.feeOK ⟨320,128,772,776,500,504,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p084 State.av083 160903815 161459286 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))
end F084
namespace F085
theorem valid : PieceCheck.feeOK ⟨80,32,192,194,124,126,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p085 State.av004 144547172 149101898 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))
end F085
namespace G010
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,32,384,386,248,252,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p086 State.av085 149101898 153473986 = true) ∧ (PieceCheck.feeOK ⟨320,32,768,772,496,500,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p087 State.av086 153473986 160713979 = true) ∧ (PieceCheck.feeOK ⟨640,32,1536,1540,992,1000,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p088 State.av087 160713979 166190585 = true) ∧ (PieceCheck.feeOK ⟨640,128,1536,1540,992,1000,36,37⟩ (9606697/10000000) (962650941/1000000000) (48132547/50000000) State.p089 State.av088 166190585 168775275 = true) ∧ (PieceCheck.feeOK ⟨640,128,1536,1540,992,1000,37,40⟩ (477239989/500000000) (960669701/1000000000) (9606697/10000000) State.p090 State.av088 166190585 167277869 = true) ∧ (PieceCheck.feeOK ⟨640,32,1540,1544,992,1000,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p091 State.av087 160713979 161963757 = true) ∧ (PieceCheck.feeOK ⟨320,32,768,772,500,504,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p092 State.av086 153473986 160131324 = true) ∧ (PieceCheck.feeOK ⟨320,64,768,772,500,504,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p093 State.av092 160131324 162813198 = true) := by decide +kernel
end G010
namespace F086
theorem valid : PieceCheck.feeOK ⟨160,32,384,386,248,252,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p086 State.av085 149101898 153473986 = true := And.left (G010.all)
end F086
namespace F087
theorem valid : PieceCheck.feeOK ⟨320,32,768,772,496,500,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p087 State.av086 153473986 160713979 = true := And.left (And.right (G010.all))
end F087
namespace F088
theorem valid : PieceCheck.feeOK ⟨640,32,1536,1540,992,1000,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p088 State.av087 160713979 166190585 = true := And.left (And.right (And.right (G010.all)))
end F088
namespace F089
theorem valid : PieceCheck.feeOK ⟨640,128,1536,1540,992,1000,36,37⟩ (9606697/10000000) (962650941/1000000000) (48132547/50000000) State.p089 State.av088 166190585 168775275 = true := And.left (And.right (And.right (And.right (G010.all))))
end F089
namespace F090
theorem valid : PieceCheck.feeOK ⟨640,128,1536,1540,992,1000,37,40⟩ (477239989/500000000) (960669701/1000000000) (9606697/10000000) State.p090 State.av088 166190585 167277869 = true := And.left (And.right (And.right (And.right (And.right (G010.all)))))
end F090
namespace F091
theorem valid : PieceCheck.feeOK ⟨640,32,1540,1544,992,1000,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p091 State.av087 160713979 161963757 = true := And.left (And.right (And.right (And.right (And.right (And.right (G010.all))))))
end F091
namespace F092
theorem valid : PieceCheck.feeOK ⟨320,32,768,772,500,504,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p092 State.av086 153473986 160131324 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))
end F092
namespace F093
theorem valid : PieceCheck.feeOK ⟨320,64,768,772,500,504,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p093 State.av092 160131324 162813198 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))
end F093
namespace G011
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,64,1536,1540,1000,1008,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p094 State.av093 162813198 166268473 = true) ∧ (PieceCheck.feeOK ⟨1280,64,3072,3080,2000,2008,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p095 State.av094 166268473 167739189 = true) ∧ (PieceCheck.feeOK ⟨1280,64,3072,3080,2008,2016,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p096 State.av094 166268473 168583600 = true) ∧ (PieceCheck.feeOK ⟨320,64,768,772,500,504,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p097 State.av092 160131324 163193078 = true) ∧ (PieceCheck.feeOK ⟨320,128,768,772,500,504,38,39⟩ (956583327/1000000000) (958646867/1000000000) (479323433/500000000) State.p098 State.av097 163193078 163748549 = true) ∧ (PieceCheck.feeOK ⟨160,32,386,388,248,252,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p099 State.av085 149101898 152519265 = true) ∧ (PieceCheck.feeOK ⟨160,64,386,388,248,252,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p100 State.av099 152519265 156233519 = true) := by decide +kernel
end G011
namespace F094
theorem valid : PieceCheck.feeOK ⟨640,64,1536,1540,1000,1008,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p094 State.av093 162813198 166268473 = true := And.left (G011.all)
end F094
namespace F095
theorem valid : PieceCheck.feeOK ⟨1280,64,3072,3080,2000,2008,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p095 State.av094 166268473 167739189 = true := And.left (And.right (G011.all))
end F095
namespace F096
theorem valid : PieceCheck.feeOK ⟨1280,64,3072,3080,2008,2016,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p096 State.av094 166268473 168583600 = true := And.left (And.right (And.right (G011.all)))
end F096
namespace F097
theorem valid : PieceCheck.feeOK ⟨320,64,768,772,500,504,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p097 State.av092 160131324 163193078 = true := And.left (And.right (And.right (And.right (G011.all))))
end F097
namespace F098
theorem valid : PieceCheck.feeOK ⟨320,128,768,772,500,504,38,39⟩ (956583327/1000000000) (958646867/1000000000) (479323433/500000000) State.p098 State.av097 163193078 163748549 = true := And.left (And.right (And.right (And.right (And.right (G011.all)))))
end F098
namespace F099
theorem valid : PieceCheck.feeOK ⟨160,32,386,388,248,252,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p099 State.av085 149101898 152519265 = true := And.left (And.right (And.right (And.right (And.right (And.right (G011.all))))))
end F099
namespace F100
theorem valid : PieceCheck.feeOK ⟨160,64,386,388,248,252,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p100 State.av099 152519265 156233519 = true := And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))
end F100
namespace G012
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,16,192,194,126,128,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p101 State.av003 137621503 148300626 = true) ∧ (PieceCheck.feeOK ⟨80,32,192,194,126,128,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p102 State.av101 148300626 151868995 = true) ∧ (PieceCheck.feeOK ⟨160,32,384,388,252,254,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p103 State.av102 151868995 156615036 = true) ∧ (PieceCheck.feeOK ⟨320,32,768,772,504,508,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p104 State.av103 156615036 161738203 = true) := by decide +kernel
end G012
namespace F101
theorem valid : PieceCheck.feeOK ⟨80,16,192,194,126,128,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p101 State.av003 137621503 148300626 = true := And.left (G012.all)
end F101
namespace F102
theorem valid : PieceCheck.feeOK ⟨80,32,192,194,126,128,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p102 State.av101 148300626 151868995 = true := And.left (And.right (G012.all))
end F102
namespace F103
theorem valid : PieceCheck.feeOK ⟨160,32,384,388,252,254,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p103 State.av102 151868995 156615036 = true := And.left (And.right (And.right (G012.all)))
end F103
namespace F104
theorem valid : PieceCheck.feeOK ⟨320,32,768,772,504,508,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p104 State.av103 156615036 161738203 = true := And.right (And.right (And.right (G012.all)))
end F104
namespace G013
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,64,768,772,504,508,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p105 State.av104 161738203 164873352 = true) ∧ (PieceCheck.feeOK ⟨640,64,1536,1540,1008,1016,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p106 State.av105 164873352 168419332 = true) ∧ (PieceCheck.feeOK ⟨640,128,1536,1540,1008,1016,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p107 State.av106 168419332 172765477 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3072,3080,2016,2024,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p108 State.av107 172765477 177767131 = true) ∧ (PieceCheck.feeOK ⟨2560,128,6144,6152,4032,4048,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p109 State.av108 177767131 178608617 = true) ∧ (PieceCheck.feeOK ⟨2560,256,6144,6152,4032,4048,64,65⟩ (193849021/200000000) (970142501/1000000000) (388057/400000) State.p110 State.av109 178608617 179406668 = true) ∧ (PieceCheck.feeOK ⟨2560,256,6144,6152,4032,4048,65,66⟩ (968336341/1000000000) (484622553/500000000) (193849021/200000000) State.p111 State.av109 178608617 178934825 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3072,3080,2024,2032,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p112 State.av107 172765477 175295206 = true) ∧ (PieceCheck.feeOK ⟨2560,128,6144,6152,4048,4064,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p113 State.av112 175295206 180515334 = true) ∧ (PieceCheck.feeOK ⟨2560,256,6144,6152,4048,4064,64,65⟩ (193849021/200000000) (970142501/1000000000) (388057/400000) State.p114 State.av113 180515334 180987263 = true) := by decide +kernel
end G013
namespace F105
theorem valid : PieceCheck.feeOK ⟨320,64,768,772,504,508,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p105 State.av104 161738203 164873352 = true := And.left (G013.all)
end F105
namespace F106
theorem valid : PieceCheck.feeOK ⟨640,64,1536,1540,1008,1016,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p106 State.av105 164873352 168419332 = true := And.left (And.right (G013.all))
end F106
namespace F107
theorem valid : PieceCheck.feeOK ⟨640,128,1536,1540,1008,1016,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p107 State.av106 168419332 172765477 = true := And.left (And.right (And.right (G013.all)))
end F107
namespace F108
theorem valid : PieceCheck.feeOK ⟨1280,128,3072,3080,2016,2024,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p108 State.av107 172765477 177767131 = true := And.left (And.right (And.right (And.right (G013.all))))
end F108
namespace F109
theorem valid : PieceCheck.feeOK ⟨2560,128,6144,6152,4032,4048,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p109 State.av108 177767131 178608617 = true := And.left (And.right (And.right (And.right (And.right (G013.all)))))
end F109
namespace F110
theorem valid : PieceCheck.feeOK ⟨2560,256,6144,6152,4032,4048,64,65⟩ (193849021/200000000) (970142501/1000000000) (388057/400000) State.p110 State.av109 178608617 179406668 = true := And.left (And.right (And.right (And.right (And.right (And.right (G013.all))))))
end F110
namespace F111
theorem valid : PieceCheck.feeOK ⟨2560,256,6144,6152,4032,4048,65,66⟩ (968336341/1000000000) (484622553/500000000) (193849021/200000000) State.p111 State.av109 178608617 178934825 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))
end F111
namespace F112
theorem valid : PieceCheck.feeOK ⟨1280,128,3072,3080,2024,2032,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p112 State.av107 172765477 175295206 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))
end F112
namespace F113
theorem valid : PieceCheck.feeOK ⟨2560,128,6144,6152,4048,4064,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p113 State.av112 175295206 180515334 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))
end F113
namespace F114
theorem valid : PieceCheck.feeOK ⟨2560,256,6144,6152,4048,4064,64,65⟩ (193849021/200000000) (970142501/1000000000) (388057/400000) State.p114 State.av113 180515334 180987263 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))
end F114
namespace G014
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2560,256,6152,6160,4048,4064,64,65⟩ (193849021/200000000) (970142501/1000000000) (388057/400000) State.p115 State.av112 175295206 178464028 = true) ∧ (PieceCheck.feeOK ⟨2560,256,6152,6160,4048,4064,65,66⟩ (968336341/1000000000) (484622553/500000000) (193849021/200000000) State.p116 State.av112 175295206 176258384 = true) ∧ (PieceCheck.feeOK ⟨640,128,1536,1540,1008,1016,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p117 State.av106 168419332 171489018 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3072,3076,2016,2032,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p118 State.av117 171489018 175568863 = true) ∧ (PieceCheck.feeOK ⟨2560,128,6144,6152,4032,4048,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p119 State.av118 175568863 177495996 = true) ∧ (PieceCheck.feeOK ⟨2560,128,6144,6152,4048,4064,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p120 State.av118 175568863 178232464 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3076,3080,2016,2032,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p121 State.av117 171489018 172202909 = true) ∧ (PieceCheck.feeOK ⟨2560,128,6152,6160,4032,4048,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p122 State.av121 172202909 174090420 = true) ∧ (PieceCheck.feeOK ⟨2560,128,6152,6160,4048,4064,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p123 State.av121 172202909 174431489 = true) ∧ (PieceCheck.feeOK ⟨640,64,1540,1544,1008,1016,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p124 State.av105 164873352 166425018 = true) ∧ (PieceCheck.feeOK ⟨640,128,1540,1544,1008,1016,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p125 State.av124 166425018 169658112 = true) := by decide +kernel
end G014
namespace F115
theorem valid : PieceCheck.feeOK ⟨2560,256,6152,6160,4048,4064,64,65⟩ (193849021/200000000) (970142501/1000000000) (388057/400000) State.p115 State.av112 175295206 178464028 = true := And.left (G014.all)
end F115
namespace F116
theorem valid : PieceCheck.feeOK ⟨2560,256,6152,6160,4048,4064,65,66⟩ (968336341/1000000000) (484622553/500000000) (193849021/200000000) State.p116 State.av112 175295206 176258384 = true := And.left (And.right (G014.all))
end F116
namespace F117
theorem valid : PieceCheck.feeOK ⟨640,128,1536,1540,1008,1016,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p117 State.av106 168419332 171489018 = true := And.left (And.right (And.right (G014.all)))
end F117
namespace F118
theorem valid : PieceCheck.feeOK ⟨1280,128,3072,3076,2016,2032,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p118 State.av117 171489018 175568863 = true := And.left (And.right (And.right (And.right (G014.all))))
end F118
namespace F119
theorem valid : PieceCheck.feeOK ⟨2560,128,6144,6152,4032,4048,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p119 State.av118 175568863 177495996 = true := And.left (And.right (And.right (And.right (And.right (G014.all)))))
end F119
namespace F120
theorem valid : PieceCheck.feeOK ⟨2560,128,6144,6152,4048,4064,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p120 State.av118 175568863 178232464 = true := And.left (And.right (And.right (And.right (And.right (And.right (G014.all))))))
end F120
namespace F121
theorem valid : PieceCheck.feeOK ⟨1280,128,3076,3080,2016,2032,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p121 State.av117 171489018 172202909 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))
end F121
namespace F122
theorem valid : PieceCheck.feeOK ⟨2560,128,6152,6160,4032,4048,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p122 State.av121 172202909 174090420 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))))
end F122
namespace F123
theorem valid : PieceCheck.feeOK ⟨2560,128,6152,6160,4048,4064,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p123 State.av121 172202909 174431489 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))))
end F123
namespace F124
theorem valid : PieceCheck.feeOK ⟨640,64,1540,1544,1008,1016,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p124 State.av105 164873352 166425018 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))))))
end F124
namespace F125
theorem valid : PieceCheck.feeOK ⟨640,128,1540,1544,1008,1016,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p125 State.av124 166425018 169658112 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))))))
end F125
namespace G015
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,128,3080,3088,2016,2024,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p126 State.av125 169658112 172034306 = true) ∧ (PieceCheck.feeOK ⟨2560,128,6160,6168,4032,4048,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p127 State.av126 172034306 173202954 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3080,3088,2024,2032,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p128 State.av125 169658112 172638737 = true) ∧ (PieceCheck.feeOK ⟨2560,128,6160,6176,4048,4056,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p129 State.av128 172638737 173485410 = true) ∧ (PieceCheck.feeOK ⟨2560,128,6160,6176,4056,4064,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p130 State.av128 172638737 174565093 = true) ∧ (PieceCheck.feeOK ⟨640,128,1540,1544,1008,1016,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p131 State.av124 166425018 169065485 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3080,3088,2016,2024,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p132 State.av131 169065485 170604245 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3080,3088,2024,2032,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p133 State.av131 169065485 171690836 = true) ∧ (PieceCheck.feeOK ⟨320,64,768,772,504,508,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p134 State.av104 161738203 165802977 = true) ∧ (PieceCheck.feeOK ⟨640,64,1536,1540,1008,1016,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p135 State.av134 165802977 167542554 = true) := by decide +kernel
end G015
namespace F126
theorem valid : PieceCheck.feeOK ⟨1280,128,3080,3088,2016,2024,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p126 State.av125 169658112 172034306 = true := And.left (G015.all)
end F126
namespace F127
theorem valid : PieceCheck.feeOK ⟨2560,128,6160,6168,4032,4048,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p127 State.av126 172034306 173202954 = true := And.left (And.right (G015.all))
end F127
namespace F128
theorem valid : PieceCheck.feeOK ⟨1280,128,3080,3088,2024,2032,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p128 State.av125 169658112 172638737 = true := And.left (And.right (And.right (G015.all)))
end F128
namespace F129
theorem valid : PieceCheck.feeOK ⟨2560,128,6160,6176,4048,4056,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p129 State.av128 172638737 173485410 = true := And.left (And.right (And.right (And.right (G015.all))))
end F129
namespace F130
theorem valid : PieceCheck.feeOK ⟨2560,128,6160,6176,4056,4064,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p130 State.av128 172638737 174565093 = true := And.left (And.right (And.right (And.right (And.right (G015.all)))))
end F130
namespace F131
theorem valid : PieceCheck.feeOK ⟨640,128,1540,1544,1008,1016,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p131 State.av124 166425018 169065485 = true := And.left (And.right (And.right (And.right (And.right (And.right (G015.all))))))
end F131
namespace F132
theorem valid : PieceCheck.feeOK ⟨1280,128,3080,3088,2016,2024,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p132 State.av131 169065485 170604245 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))
end F132
namespace F133
theorem valid : PieceCheck.feeOK ⟨1280,128,3080,3088,2024,2032,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p133 State.av131 169065485 171690836 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all))))))))
end F133
namespace F134
theorem valid : PieceCheck.feeOK ⟨320,64,768,772,504,508,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p134 State.av104 161738203 165802977 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))))
end F134
namespace F135
theorem valid : PieceCheck.feeOK ⟨640,64,1536,1540,1008,1016,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p135 State.av134 165802977 167542554 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))))
end F135
namespace G016
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,64,3072,3080,2016,2024,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p136 State.av135 167542554 169324808 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3072,3080,2016,2024,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p137 State.av136 169324808 173341902 = true) ∧ (PieceCheck.feeOK ⟨1280,256,3072,3080,2016,2024,68,69⟩ (120692861/125000000) (966485127/1000000000) (483242563/500000000) State.p138 State.av137 173341902 174402045 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3072,3080,2016,2024,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p139 State.av136 169324808 172005179 = true) ∧ (PieceCheck.feeOK ⟨1280,64,3072,3080,2024,2032,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p140 State.av135 167542554 171672627 = true) ∧ (PieceCheck.feeOK ⟨2560,64,6144,6152,4048,4064,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p141 State.av140 171672627 173262312 = true) ∧ (PieceCheck.feeOK ⟨2560,128,6144,6152,4048,4064,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p142 State.av141 173262312 175467956 = true) ∧ (PieceCheck.feeOK ⟨2560,64,6152,6160,4048,4064,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p143 State.av140 171672627 172359790 = true) ∧ (PieceCheck.feeOK ⟨640,64,1540,1544,1008,1016,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p144 State.av134 165802977 167306623 = true) ∧ (PieceCheck.feeOK ⟨1280,64,3080,3088,2016,2024,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p145 State.av144 167306623 168397309 = true) ∧ (PieceCheck.feeOK ⟨1280,64,3080,3088,2024,2032,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p146 State.av144 167306623 169707959 = true) ∧ (PieceCheck.feeOK ⟨320,32,772,776,504,508,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p147 State.av103 156615036 160319034 = true) := by decide +kernel
end G016
namespace F136
theorem valid : PieceCheck.feeOK ⟨1280,64,3072,3080,2016,2024,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p136 State.av135 167542554 169324808 = true := And.left (G016.all)
end F136
namespace F137
theorem valid : PieceCheck.feeOK ⟨1280,128,3072,3080,2016,2024,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p137 State.av136 169324808 173341902 = true := And.left (And.right (G016.all))
end F137
namespace F138
theorem valid : PieceCheck.feeOK ⟨1280,256,3072,3080,2016,2024,68,69⟩ (120692861/125000000) (966485127/1000000000) (483242563/500000000) State.p138 State.av137 173341902 174402045 = true := And.left (And.right (And.right (G016.all)))
end F138
namespace F139
theorem valid : PieceCheck.feeOK ⟨1280,128,3072,3080,2016,2024,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p139 State.av136 169324808 172005179 = true := And.left (And.right (And.right (And.right (G016.all))))
end F139
namespace F140
theorem valid : PieceCheck.feeOK ⟨1280,64,3072,3080,2024,2032,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p140 State.av135 167542554 171672627 = true := And.left (And.right (And.right (And.right (And.right (G016.all)))))
end F140
namespace F141
theorem valid : PieceCheck.feeOK ⟨2560,64,6144,6152,4048,4064,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p141 State.av140 171672627 173262312 = true := And.left (And.right (And.right (And.right (And.right (And.right (G016.all))))))
end F141
namespace F142
theorem valid : PieceCheck.feeOK ⟨2560,128,6144,6152,4048,4064,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p142 State.av141 173262312 175467956 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))
end F142
namespace F143
theorem valid : PieceCheck.feeOK ⟨2560,64,6152,6160,4048,4064,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p143 State.av140 171672627 172359790 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all))))))))
end F143
namespace F144
theorem valid : PieceCheck.feeOK ⟨640,64,1540,1544,1008,1016,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p144 State.av134 165802977 167306623 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))))
end F144
namespace F145
theorem valid : PieceCheck.feeOK ⟨1280,64,3080,3088,2016,2024,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p145 State.av144 167306623 168397309 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all))))))))))
end F145
namespace F146
theorem valid : PieceCheck.feeOK ⟨1280,64,3080,3088,2024,2032,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p146 State.av144 167306623 169707959 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))))))
end F146
namespace F147
theorem valid : PieceCheck.feeOK ⟨320,32,772,776,504,508,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p147 State.av103 156615036 160319034 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))))))
end F147
namespace G017
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,64,772,776,504,508,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p148 State.av147 160319034 165769829 = true) ∧ (PieceCheck.feeOK ⟨640,64,1544,1552,1008,1012,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p149 State.av148 165769829 166865823 = true) ∧ (PieceCheck.feeOK ⟨640,128,1544,1552,1008,1012,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p150 State.av149 166865823 167327756 = true) ∧ (PieceCheck.feeOK ⟨640,64,1544,1552,1012,1016,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p151 State.av148 165769829 168435774 = true) ∧ (PieceCheck.feeOK ⟨320,64,772,776,504,508,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p152 State.av147 160319034 162095096 = true) ∧ (PieceCheck.feeOK ⟨160,32,384,388,254,256,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p153 State.av102 151868995 158904096 = true) ∧ (PieceCheck.feeOK ⟨320,32,768,772,508,512,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p154 State.av153 158904096 163679655 = true) := by decide +kernel
end G017
namespace F148
theorem valid : PieceCheck.feeOK ⟨320,64,772,776,504,508,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p148 State.av147 160319034 165769829 = true := And.left (G017.all)
end F148
namespace F149
theorem valid : PieceCheck.feeOK ⟨640,64,1544,1552,1008,1012,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p149 State.av148 165769829 166865823 = true := And.left (And.right (G017.all))
end F149
namespace F150
theorem valid : PieceCheck.feeOK ⟨640,128,1544,1552,1008,1012,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p150 State.av149 166865823 167327756 = true := And.left (And.right (And.right (G017.all)))
end F150
namespace F151
theorem valid : PieceCheck.feeOK ⟨640,64,1544,1552,1012,1016,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p151 State.av148 165769829 168435774 = true := And.left (And.right (And.right (And.right (G017.all))))
end F151
namespace F152
theorem valid : PieceCheck.feeOK ⟨320,64,772,776,504,508,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p152 State.av147 160319034 162095096 = true := And.left (And.right (And.right (And.right (And.right (G017.all)))))
end F152
namespace F153
theorem valid : PieceCheck.feeOK ⟨160,32,384,388,254,256,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p153 State.av102 151868995 158904096 = true := And.left (And.right (And.right (And.right (And.right (And.right (G017.all))))))
end F153
namespace F154
theorem valid : PieceCheck.feeOK ⟨320,32,768,772,508,512,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p154 State.av153 158904096 163679655 = true := And.right (And.right (And.right (And.right (And.right (And.right (G017.all))))))
end F154
namespace G018
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,32,1536,1544,1016,1020,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p155 State.av154 163679655 165818761 = true) ∧ (PieceCheck.feeOK ⟨1280,32,3072,3080,2032,2040,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p156 State.av155 165818761 167698167 = true) ∧ (PieceCheck.feeOK ⟨1280,64,3072,3080,2032,2040,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p157 State.av156 167698167 172233231 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3072,3080,2032,2040,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p158 State.av157 172233231 173740072 = true) ∧ (PieceCheck.feeOK ⟨2560,128,6144,6152,4064,4080,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p159 State.av158 173740072 177535401 = true) ∧ (PieceCheck.feeOK ⟨2560,128,6152,6160,4064,4080,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p160 State.av158 173740072 174654350 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3072,3080,2032,2040,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p161 State.av157 172233231 174775950 = true) ∧ (PieceCheck.feeOK ⟨2560,128,6144,6152,4064,4080,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p162 State.av161 174775950 177210487 = true) ∧ (PieceCheck.feeOK ⟨1280,64,3072,3080,2032,2040,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p163 State.av156 167698167 172032215 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3072,3080,2032,2040,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p164 State.av163 172032215 174259350 = true) ∧ (PieceCheck.feeOK ⟨2560,128,6144,6152,4064,4080,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p165 State.av164 174259350 175849035 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3072,3080,2032,2040,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p166 State.av163 172032215 174119501 = true) ∧ (PieceCheck.feeOK ⟨1280,32,3080,3088,2032,2040,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p167 State.av155 165818761 168694571 = true) := by decide +kernel
end G018
namespace F155
theorem valid : PieceCheck.feeOK ⟨640,32,1536,1544,1016,1020,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p155 State.av154 163679655 165818761 = true := And.left (G018.all)
end F155
namespace F156
theorem valid : PieceCheck.feeOK ⟨1280,32,3072,3080,2032,2040,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p156 State.av155 165818761 167698167 = true := And.left (And.right (G018.all))
end F156
namespace F157
theorem valid : PieceCheck.feeOK ⟨1280,64,3072,3080,2032,2040,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p157 State.av156 167698167 172233231 = true := And.left (And.right (And.right (G018.all)))
end F157
namespace F158
theorem valid : PieceCheck.feeOK ⟨1280,128,3072,3080,2032,2040,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p158 State.av157 172233231 173740072 = true := And.left (And.right (And.right (And.right (G018.all))))
end F158
namespace F159
theorem valid : PieceCheck.feeOK ⟨2560,128,6144,6152,4064,4080,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p159 State.av158 173740072 177535401 = true := And.left (And.right (And.right (And.right (And.right (G018.all)))))
end F159
namespace F160
theorem valid : PieceCheck.feeOK ⟨2560,128,6152,6160,4064,4080,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p160 State.av158 173740072 174654350 = true := And.left (And.right (And.right (And.right (And.right (And.right (G018.all))))))
end F160
namespace F161
theorem valid : PieceCheck.feeOK ⟨1280,128,3072,3080,2032,2040,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p161 State.av157 172233231 174775950 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G018.all)))))))
end F161
namespace F162
theorem valid : PieceCheck.feeOK ⟨2560,128,6144,6152,4064,4080,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p162 State.av161 174775950 177210487 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all))))))))
end F162
namespace F163
theorem valid : PieceCheck.feeOK ⟨1280,64,3072,3080,2032,2040,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p163 State.av156 167698167 172032215 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all)))))))))
end F163
namespace F164
theorem valid : PieceCheck.feeOK ⟨1280,128,3072,3080,2032,2040,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p164 State.av163 172032215 174259350 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all))))))))))
end F164
namespace F165
theorem valid : PieceCheck.feeOK ⟨2560,128,6144,6152,4064,4080,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p165 State.av164 174259350 175849035 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all)))))))))))
end F165
namespace F166
theorem valid : PieceCheck.feeOK ⟨1280,128,3072,3080,2032,2040,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p166 State.av163 172032215 174119501 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all))))))))))))
end F166
namespace F167
theorem valid : PieceCheck.feeOK ⟨1280,32,3080,3088,2032,2040,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p167 State.av155 165818761 168694571 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all))))))))))))
end F167
namespace G019
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,64,3080,3088,2032,2040,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p168 State.av167 168694571 173212589 = true) ∧ (PieceCheck.feeOK ⟨1280,64,3080,3088,2032,2040,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p169 State.av167 168694571 170867628 = true) ∧ (PieceCheck.feeOK ⟨640,32,1536,1544,1020,1024,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p170 State.av154 163679655 167535909 = true) ∧ (PieceCheck.feeOK ⟨640,64,1536,1544,1020,1024,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p171 State.av170 167535909 168461834 = true) ∧ (PieceCheck.feeOK ⟨640,128,1536,1544,1020,1024,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p172 State.av171 168461834 169178923 = true) ∧ (PieceCheck.feeOK ⟨640,64,1536,1544,1020,1024,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p173 State.av170 167535909 170420416 = true) ∧ (PieceCheck.feeOK ⟨320,32,772,776,508,512,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p174 State.av153 158904096 161993893 = true) ∧ (PieceCheck.feeOK ⟨320,64,772,776,508,512,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p175 State.av174 161993893 165611979 = true) ∧ (PieceCheck.feeOK ⟨1280,64,3088,3104,2032,2036,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p176 State.av175 165611979 168556662 = true) ∧ (PieceCheck.feeOK ⟨320,64,772,776,508,512,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p177 State.av174 161993893 163800195 = true) := by decide +kernel
end G019
namespace F168
theorem valid : PieceCheck.feeOK ⟨1280,64,3080,3088,2032,2040,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p168 State.av167 168694571 173212589 = true := And.left (G019.all)
end F168
namespace F169
theorem valid : PieceCheck.feeOK ⟨1280,64,3080,3088,2032,2040,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p169 State.av167 168694571 170867628 = true := And.left (And.right (G019.all))
end F169
namespace F170
theorem valid : PieceCheck.feeOK ⟨640,32,1536,1544,1020,1024,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p170 State.av154 163679655 167535909 = true := And.left (And.right (And.right (G019.all)))
end F170
namespace F171
theorem valid : PieceCheck.feeOK ⟨640,64,1536,1544,1020,1024,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p171 State.av170 167535909 168461834 = true := And.left (And.right (And.right (And.right (G019.all))))
end F171
namespace F172
theorem valid : PieceCheck.feeOK ⟨640,128,1536,1544,1020,1024,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p172 State.av171 168461834 169178923 = true := And.left (And.right (And.right (And.right (And.right (G019.all)))))
end F172
namespace F173
theorem valid : PieceCheck.feeOK ⟨640,64,1536,1544,1020,1024,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p173 State.av170 167535909 170420416 = true := And.left (And.right (And.right (And.right (And.right (And.right (G019.all))))))
end F173
namespace F174
theorem valid : PieceCheck.feeOK ⟨320,32,772,776,508,512,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p174 State.av153 158904096 161993893 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G019.all)))))))
end F174
namespace F175
theorem valid : PieceCheck.feeOK ⟨320,64,772,776,508,512,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p175 State.av174 161993893 165611979 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all))))))))
end F175
namespace F176
theorem valid : PieceCheck.feeOK ⟨1280,64,3088,3104,2032,2036,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p176 State.av175 165611979 168556662 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all)))))))))
end F176
namespace F177
theorem valid : PieceCheck.feeOK ⟨320,64,772,776,508,512,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p177 State.av174 161993893 163800195 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all)))))))))
end F177
namespace G020
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,32,192,194,126,128,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p178 State.av101 148300626 154891273 = true) ∧ (PieceCheck.feeOK ⟨160,32,384,386,252,256,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p179 State.av178 154891273 157631689 = true) ∧ (PieceCheck.feeOK ⟨320,32,768,772,504,508,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p180 State.av179 157631689 161812181 = true) ∧ (PieceCheck.feeOK ⟨320,64,768,772,504,508,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p181 State.av180 161812181 165000303 = true) ∧ (PieceCheck.feeOK ⟨640,64,1536,1540,1008,1016,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p182 State.av181 165000303 167153545 = true) ∧ (PieceCheck.feeOK ⟨1280,64,3072,3080,2016,2024,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p183 State.av182 167153545 169267532 = true) ∧ (PieceCheck.feeOK ⟨1280,64,3072,3080,2024,2032,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p184 State.av182 167153545 170771621 = true) := by decide +kernel
end G020
namespace F178
theorem valid : PieceCheck.feeOK ⟨80,32,192,194,126,128,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p178 State.av101 148300626 154891273 = true := And.left (G020.all)
end F178
namespace F179
theorem valid : PieceCheck.feeOK ⟨160,32,384,386,252,256,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p179 State.av178 154891273 157631689 = true := And.left (And.right (G020.all))
end F179
namespace F180
theorem valid : PieceCheck.feeOK ⟨320,32,768,772,504,508,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p180 State.av179 157631689 161812181 = true := And.left (And.right (And.right (G020.all)))
end F180
namespace F181
theorem valid : PieceCheck.feeOK ⟨320,64,768,772,504,508,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p181 State.av180 161812181 165000303 = true := And.left (And.right (And.right (And.right (G020.all))))
end F181
namespace F182
theorem valid : PieceCheck.feeOK ⟨640,64,1536,1540,1008,1016,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p182 State.av181 165000303 167153545 = true := And.left (And.right (And.right (And.right (And.right (G020.all)))))
end F182
namespace F183
theorem valid : PieceCheck.feeOK ⟨1280,64,3072,3080,2016,2024,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p183 State.av182 167153545 169267532 = true := And.left (And.right (And.right (And.right (And.right (And.right (G020.all))))))
end F183
namespace F184
theorem valid : PieceCheck.feeOK ⟨1280,64,3072,3080,2024,2032,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p184 State.av182 167153545 170771621 = true := And.right (And.right (And.right (And.right (And.right (And.right (G020.all))))))
end F184
namespace G021
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,64,768,772,504,508,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p185 State.av180 161812181 164798385 = true) ∧ (PieceCheck.feeOK ⟨320,32,768,772,508,512,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p186 State.av179 157631689 164430138 = true) ∧ (PieceCheck.feeOK ⟨320,64,768,772,508,512,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p187 State.av186 164430138 168893357 = true) ∧ (PieceCheck.feeOK ⟨640,64,1536,1544,1016,1020,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p188 State.av187 168893357 170512899 = true) ∧ (PieceCheck.feeOK ⟨640,128,1536,1544,1016,1020,36,37⟩ (9606697/10000000) (962650941/1000000000) (48132547/50000000) State.p189 State.av188 170512899 171068370 = true) ∧ (PieceCheck.feeOK ⟨640,64,1536,1544,1020,1024,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p190 State.av187 168893357 170316994 = true) ∧ (PieceCheck.feeOK ⟨320,64,768,772,508,512,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p191 State.av186 164430138 166917407 = true) ∧ (PieceCheck.feeOK ⟨160,32,386,388,252,256,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p192 State.av178 154891273 157188736 = true) ∧ (PieceCheck.feeOK ⟨320,32,772,776,508,512,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p193 State.av192 157188736 159028311 = true) := by decide +kernel
end G021
namespace F185
theorem valid : PieceCheck.feeOK ⟨320,64,768,772,504,508,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p185 State.av180 161812181 164798385 = true := And.left (G021.all)
end F185
namespace F186
theorem valid : PieceCheck.feeOK ⟨320,32,768,772,508,512,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p186 State.av179 157631689 164430138 = true := And.left (And.right (G021.all))
end F186
namespace F187
theorem valid : PieceCheck.feeOK ⟨320,64,768,772,508,512,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p187 State.av186 164430138 168893357 = true := And.left (And.right (And.right (G021.all)))
end F187
namespace F188
theorem valid : PieceCheck.feeOK ⟨640,64,1536,1544,1016,1020,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p188 State.av187 168893357 170512899 = true := And.left (And.right (And.right (And.right (G021.all))))
end F188
namespace F189
theorem valid : PieceCheck.feeOK ⟨640,128,1536,1544,1016,1020,36,37⟩ (9606697/10000000) (962650941/1000000000) (48132547/50000000) State.p189 State.av188 170512899 171068370 = true := And.left (And.right (And.right (And.right (And.right (G021.all)))))
end F189
namespace F190
theorem valid : PieceCheck.feeOK ⟨640,64,1536,1544,1020,1024,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p190 State.av187 168893357 170316994 = true := And.left (And.right (And.right (And.right (And.right (And.right (G021.all))))))
end F190
namespace F191
theorem valid : PieceCheck.feeOK ⟨320,64,768,772,508,512,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p191 State.av186 164430138 166917407 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G021.all)))))))
end F191
namespace F192
theorem valid : PieceCheck.feeOK ⟨160,32,386,388,252,256,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p192 State.av178 154891273 157188736 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all))))))))
end F192
namespace F193
theorem valid : PieceCheck.feeOK ⟨320,32,772,776,508,512,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p193 State.av192 157188736 159028311 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all))))))))
end F193
namespace G022
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨40,16,97,98,62,64,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p194 State.av002 135519529 140662804 = true) ∧ (PieceCheck.feeOK ⟨80,16,194,196,124,126,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p195 State.av194 140662804 146692971 = true) ∧ (PieceCheck.feeOK ⟨80,32,194,196,124,126,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p196 State.av195 146692971 148824488 = true) ∧ (PieceCheck.feeOK ⟨160,64,388,392,248,250,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p197 State.av196 148824488 151892789 = true) ∧ (PieceCheck.feeOK ⟨160,32,388,392,250,252,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p198 State.av196 148824488 152179840 = true) := by decide +kernel
end G022
namespace F194
theorem valid : PieceCheck.feeOK ⟨40,16,97,98,62,64,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p194 State.av002 135519529 140662804 = true := And.left (G022.all)
end F194
namespace F195
theorem valid : PieceCheck.feeOK ⟨80,16,194,196,124,126,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p195 State.av194 140662804 146692971 = true := And.left (And.right (G022.all))
end F195
namespace F196
theorem valid : PieceCheck.feeOK ⟨80,32,194,196,124,126,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p196 State.av195 146692971 148824488 = true := And.left (And.right (And.right (G022.all)))
end F196
namespace F197
theorem valid : PieceCheck.feeOK ⟨160,64,388,392,248,250,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p197 State.av196 148824488 151892789 = true := And.left (And.right (And.right (And.right (G022.all))))
end F197
namespace F198
theorem valid : PieceCheck.feeOK ⟨160,32,388,392,250,252,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p198 State.av196 148824488 152179840 = true := And.right (And.right (And.right (And.right (G022.all))))
end F198
namespace G023
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,16,194,196,126,128,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p199 State.av194 140662804 150183851 = true) ∧ (PieceCheck.feeOK ⟨80,32,194,196,126,128,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p200 State.av199 150183851 152303497 = true) ∧ (PieceCheck.feeOK ⟨160,32,388,392,252,254,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p201 State.av200 152303497 154109799 = true) ∧ (PieceCheck.feeOK ⟨160,32,388,392,254,256,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p202 State.av200 152303497 157584202 = true) := by decide +kernel
end G023
namespace F199
theorem valid : PieceCheck.feeOK ⟨80,16,194,196,126,128,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p199 State.av194 140662804 150183851 = true := And.left (G023.all)
end F199
namespace F200
theorem valid : PieceCheck.feeOK ⟨80,32,194,196,126,128,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p200 State.av199 150183851 152303497 = true := And.left (And.right (G023.all))
end F200
namespace F201
theorem valid : PieceCheck.feeOK ⟨160,32,388,392,252,254,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p201 State.av200 152303497 154109799 = true := And.left (And.right (And.right (G023.all)))
end F201
namespace F202
theorem valid : PieceCheck.feeOK ⟨160,32,388,392,254,256,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p202 State.av200 152303497 157584202 = true := And.right (And.right (And.right (G023.all)))
end F202
namespace G024
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,16,48,49,31,32,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p203 State.av001 132478182 141591920 = true) ∧ (PieceCheck.feeOK ⟨40,16,96,97,62,64,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p204 State.av203 141591920 142511964 = true) ∧ (PieceCheck.feeOK ⟨80,16,192,194,124,126,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p205 State.av204 142511964 147139404 = true) ∧ (PieceCheck.feeOK ⟨160,16,384,386,248,252,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p206 State.av205 147139404 150645157 = true) ∧ (PieceCheck.feeOK ⟨160,32,384,386,248,252,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p207 State.av206 150645157 156215900 = true) ∧ (PieceCheck.feeOK ⟨320,32,768,770,496,504,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p208 State.av207 156215900 160838552 = true) ∧ (PieceCheck.feeOK ⟨320,64,768,770,496,504,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p209 State.av208 160838552 162372717 = true) := by decide +kernel
end G024
namespace F203
theorem valid : PieceCheck.feeOK ⟨20,16,48,49,31,32,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p203 State.av001 132478182 141591920 = true := And.left (G024.all)
end F203
namespace F204
theorem valid : PieceCheck.feeOK ⟨40,16,96,97,62,64,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p204 State.av203 141591920 142511964 = true := And.left (And.right (G024.all))
end F204
namespace F205
theorem valid : PieceCheck.feeOK ⟨80,16,192,194,124,126,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p205 State.av204 142511964 147139404 = true := And.left (And.right (And.right (G024.all)))
end F205
namespace F206
theorem valid : PieceCheck.feeOK ⟨160,16,384,386,248,252,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p206 State.av205 147139404 150645157 = true := And.left (And.right (And.right (And.right (G024.all))))
end F206
namespace F207
theorem valid : PieceCheck.feeOK ⟨160,32,384,386,248,252,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p207 State.av206 150645157 156215900 = true := And.left (And.right (And.right (And.right (And.right (G024.all)))))
end F207
namespace F208
theorem valid : PieceCheck.feeOK ⟨320,32,768,770,496,504,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p208 State.av207 156215900 160838552 = true := And.left (And.right (And.right (And.right (And.right (And.right (G024.all))))))
end F208
namespace F209
theorem valid : PieceCheck.feeOK ⟨320,64,768,770,496,504,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p209 State.av208 160838552 162372717 = true := And.right (And.right (And.right (And.right (And.right (And.right (G024.all))))))
end F209
namespace G025
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,32,384,386,248,252,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p210 State.av206 150645157 154884185 = true) ∧ (PieceCheck.feeOK ⟨160,16,386,388,248,252,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p211 State.av205 147139404 148527752 = true) ∧ (PieceCheck.feeOK ⟨80,16,192,194,126,128,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p212 State.av204 142511964 153012270 = true) ∧ (PieceCheck.feeOK ⟨80,32,192,194,126,128,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p213 State.av212 153012270 155492660 = true) ∧ (PieceCheck.feeOK ⟨320,32,768,770,504,512,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p214 State.av213 155492660 159273176 = true) ∧ (PieceCheck.feeOK ⟨320,64,768,770,504,512,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p215 State.av214 159273176 161788995 = true) ∧ (PieceCheck.feeOK ⟨320,32,770,776,504,512,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p216 State.av213 155492660 156281300 = true) := by decide +kernel
end G025
namespace F210
theorem valid : PieceCheck.feeOK ⟨160,32,384,386,248,252,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p210 State.av206 150645157 154884185 = true := And.left (G025.all)
end F210
namespace F211
theorem valid : PieceCheck.feeOK ⟨160,16,386,388,248,252,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p211 State.av205 147139404 148527752 = true := And.left (And.right (G025.all))
end F211
namespace F212
theorem valid : PieceCheck.feeOK ⟨80,16,192,194,126,128,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p212 State.av204 142511964 153012270 = true := And.left (And.right (And.right (G025.all)))
end F212
namespace F213
theorem valid : PieceCheck.feeOK ⟨80,32,192,194,126,128,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p213 State.av212 153012270 155492660 = true := And.left (And.right (And.right (And.right (G025.all))))
end F213
namespace F214
theorem valid : PieceCheck.feeOK ⟨320,32,768,770,504,512,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p214 State.av213 155492660 159273176 = true := And.left (And.right (And.right (And.right (And.right (G025.all)))))
end F214
namespace F215
theorem valid : PieceCheck.feeOK ⟨320,64,768,770,504,512,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p215 State.av214 159273176 161788995 = true := And.left (And.right (And.right (And.right (And.right (And.right (G025.all))))))
end F215
namespace F216
theorem valid : PieceCheck.feeOK ⟨320,32,770,776,504,512,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p216 State.av213 155492660 156281300 = true := And.right (And.right (And.right (And.right (And.right (And.right (G025.all))))))
end F216
namespace G026
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,32,192,194,126,128,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p217 State.av212 153012270 156277493 = true) ∧ (PieceCheck.feeOK ⟨40,16,97,98,62,64,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p218 State.av203 141591920 143156415 = true) ∧ (PieceCheck.feeOK ⟨20,8,48,49,31,32,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p219 State.av000 110689241 124870374 = true) ∧ (PieceCheck.feeOK ⟨20,16,48,49,31,32,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p220 State.av219 124870374 141183248 = true) := by decide +kernel
end G026
namespace F217
theorem valid : PieceCheck.feeOK ⟨80,32,192,194,126,128,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p217 State.av212 153012270 156277493 = true := And.left (G026.all)
end F217
namespace F218
theorem valid : PieceCheck.feeOK ⟨40,16,97,98,62,64,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p218 State.av203 141591920 143156415 = true := And.left (And.right (G026.all))
end F218
namespace F219
theorem valid : PieceCheck.feeOK ⟨20,8,48,49,31,32,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p219 State.av000 110689241 124870374 = true := And.left (And.right (And.right (G026.all)))
end F219
namespace F220
theorem valid : PieceCheck.feeOK ⟨20,16,48,49,31,32,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p220 State.av219 124870374 141183248 = true := And.right (And.right (And.right (G026.all)))
end F220
namespace G027
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨40,16,96,97,62,64,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p221 State.av220 141183248 144115402 = true) ∧ (PieceCheck.feeOK ⟨80,16,192,194,124,126,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p222 State.av221 144115402 145491460 = true) ∧ (PieceCheck.feeOK ⟨80,32,192,194,124,126,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p223 State.av222 145491460 149931122 = true) ∧ (PieceCheck.feeOK ⟨80,32,192,194,124,126,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p224 State.av222 145491460 146378013 = true) ∧ (PieceCheck.feeOK ⟨80,16,192,194,126,128,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p225 State.av221 144115402 150775609 = true) ∧ (PieceCheck.feeOK ⟨20,16,48,49,31,32,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p226 State.av219 124870374 136984549 = true) ∧ (PieceCheck.feeOK ⟨40,16,96,97,62,64,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p227 State.av226 136984549 140187579 = true) := by decide +kernel
end G027
namespace F221
theorem valid : PieceCheck.feeOK ⟨40,16,96,97,62,64,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p221 State.av220 141183248 144115402 = true := And.left (G027.all)
end F221
namespace F222
theorem valid : PieceCheck.feeOK ⟨80,16,192,194,124,126,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p222 State.av221 144115402 145491460 = true := And.left (And.right (G027.all))
end F222
namespace F223
theorem valid : PieceCheck.feeOK ⟨80,32,192,194,124,126,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p223 State.av222 145491460 149931122 = true := And.left (And.right (And.right (G027.all)))
end F223
namespace F224
theorem valid : PieceCheck.feeOK ⟨80,32,192,194,124,126,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p224 State.av222 145491460 146378013 = true := And.left (And.right (And.right (And.right (G027.all))))
end F224
namespace F225
theorem valid : PieceCheck.feeOK ⟨80,16,192,194,126,128,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p225 State.av221 144115402 150775609 = true := And.left (And.right (And.right (And.right (And.right (G027.all)))))
end F225
namespace F226
theorem valid : PieceCheck.feeOK ⟨20,16,48,49,31,32,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p226 State.av219 124870374 136984549 = true := And.left (And.right (And.right (And.right (And.right (And.right (G027.all))))))
end F226
namespace F227
theorem valid : PieceCheck.feeOK ⟨40,16,96,97,62,64,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p227 State.av226 136984549 140187579 = true := And.right (And.right (And.right (And.right (And.right (And.right (G027.all))))))
end F227
namespace G028
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,16,192,194,124,126,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p228 State.av227 140187579 141995354 = true) ∧ (PieceCheck.feeOK ⟨80,32,192,194,124,126,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p229 State.av228 141995354 142881907 = true) ∧ (PieceCheck.feeOK ⟨80,32,192,194,124,126,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p230 State.av228 141995354 142881907 = true) ∧ (PieceCheck.feeOK ⟨80,16,192,194,126,128,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p231 State.av227 140187579 150427365 = true) ∧ (PieceCheck.feeOK ⟨40,16,97,98,62,64,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p232 State.av226 136984549 139482533 = true) := by decide +kernel
end G028
namespace F228
theorem valid : PieceCheck.feeOK ⟨80,16,192,194,124,126,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p228 State.av227 140187579 141995354 = true := And.left (G028.all)
end F228
namespace F229
theorem valid : PieceCheck.feeOK ⟨80,32,192,194,124,126,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p229 State.av228 141995354 142881907 = true := And.left (And.right (G028.all))
end F229
namespace F230
theorem valid : PieceCheck.feeOK ⟨80,32,192,194,124,126,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p230 State.av228 141995354 142881907 = true := And.left (And.right (And.right (G028.all)))
end F230
namespace F231
theorem valid : PieceCheck.feeOK ⟨80,16,192,194,126,128,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p231 State.av227 140187579 150427365 = true := And.left (And.right (And.right (And.right (G028.all))))
end F231
namespace F232
theorem valid : PieceCheck.feeOK ⟨40,16,97,98,62,64,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p232 State.av226 136984549 139482533 = true := And.right (And.right (And.right (And.right (G028.all))))
end F232
theorem n0022 : PieceCheck.Good Runs9.All.table ⟨1280,128,3072,3080,1984,1992,32,33⟩ State.av010 173263735 := L000.paid State.av010
theorem n0023 : PieceCheck.Good Runs9.All.table ⟨1280,128,3072,3080,1984,1992,33,34⟩ State.av010 173263735 := L001.paid State.av010
theorem n0021 : PieceCheck.Good Runs9.All.table ⟨1280,64,3072,3080,1984,1992,16,17⟩ State.av010 173263735 := PieceCheck.cutT 2 (by decide) 33 n0022 n0023
theorem n0020 : PieceCheck.Good Runs9.All.table ⟨1280,64,3072,3080,1984,1992,16,17⟩ State.av009 166948130 := PieceCheck.fee F010.valid n0021
theorem n0029 : PieceCheck.Good Runs9.All.table ⟨2560,128,6144,6152,3984,4000,32,33⟩ State.av013 174541820 := L002.paid State.av013
theorem n0028 : PieceCheck.Good Runs9.All.table ⟨2560,128,6144,6152,3984,4000,32,33⟩ State.av012 171898675 := PieceCheck.fee F013.valid n0029
theorem n0032 : PieceCheck.Good Runs9.All.table ⟨2560,256,6152,6160,3984,4000,64,65⟩ State.av014 172241912 := L003.paid State.av014
theorem n0033 : PieceCheck.Good Runs9.All.table ⟨2560,256,6152,6160,3984,4000,65,66⟩ State.av014 172241912 := L004.paid State.av014
theorem n0031 : PieceCheck.Good Runs9.All.table ⟨2560,128,6152,6160,3984,4000,32,33⟩ State.av014 172241912 := PieceCheck.cutT 2 (by decide) 65 n0032 n0033
theorem n0030 : PieceCheck.Good Runs9.All.table ⟨2560,128,6152,6160,3984,4000,32,33⟩ State.av012 171898675 := PieceCheck.fee F014.valid n0031
theorem n0027 : PieceCheck.Good Runs9.All.table ⟨1280,128,3072,3080,1992,2000,32,33⟩ State.av012 171898675 := PieceCheck.cutX 2 (by decide) 6152 n0028 n0030
theorem n0026 : PieceCheck.Good Runs9.All.table ⟨1280,128,3072,3080,1992,2000,32,33⟩ State.av011 169266254 := PieceCheck.fee F012.valid n0027
theorem n0037 : PieceCheck.Good Runs9.All.table ⟨1280,256,3072,3080,1992,2000,66,67⟩ State.av016 172799746 := L005.paid State.av016
theorem n0036 : PieceCheck.Good Runs9.All.table ⟨1280,256,3072,3080,1992,2000,66,67⟩ State.av015 171598161 := PieceCheck.fee F016.valid n0037
theorem n0039 : PieceCheck.Good Runs9.All.table ⟨1280,256,3072,3080,1992,2000,67,68⟩ State.av017 171951010 := L006.paid State.av017
theorem n0038 : PieceCheck.Good Runs9.All.table ⟨1280,256,3072,3080,1992,2000,67,68⟩ State.av015 171598161 := PieceCheck.fee F017.valid n0039
theorem n0035 : PieceCheck.Good Runs9.All.table ⟨1280,128,3072,3080,1992,2000,33,34⟩ State.av015 171598161 := PieceCheck.cutT 2 (by decide) 67 n0036 n0038
theorem n0034 : PieceCheck.Good Runs9.All.table ⟨1280,128,3072,3080,1992,2000,33,34⟩ State.av011 169266254 := PieceCheck.fee F015.valid n0035
theorem n0025 : PieceCheck.Good Runs9.All.table ⟨1280,64,3072,3080,1992,2000,16,17⟩ State.av011 169266254 := PieceCheck.cutT 2 (by decide) 33 n0026 n0034
theorem n0024 : PieceCheck.Good Runs9.All.table ⟨1280,64,3072,3080,1992,2000,16,17⟩ State.av009 166948130 := PieceCheck.fee F011.valid n0025
theorem n0019 : PieceCheck.Good Runs9.All.table ⟨640,64,1536,1540,992,1000,16,17⟩ State.av009 166948130 := PieceCheck.cutY 2 (by decide) 1992 n0020 n0024
theorem n0018 : PieceCheck.Good Runs9.All.table ⟨640,64,1536,1540,992,1000,16,17⟩ State.av008 159579427 := PieceCheck.fee F009.valid n0019
theorem n0043 : PieceCheck.Good Runs9.All.table ⟨1280,64,3080,3088,1984,1992,16,17⟩ State.av019 169384039 := L007.paid State.av019
theorem n0042 : PieceCheck.Good Runs9.All.table ⟨1280,64,3080,3088,1984,1992,16,17⟩ State.av018 161383600 := PieceCheck.fee F019.valid n0043
theorem n0049 : PieceCheck.Good Runs9.All.table ⟨1280,256,3080,3088,1992,2000,64,65⟩ State.av022 170110705 := L008.paid State.av022
theorem n0048 : PieceCheck.Good Runs9.All.table ⟨1280,256,3080,3088,1992,2000,64,65⟩ State.av021 166828140 := PieceCheck.fee F022.valid n0049
theorem n0051 : PieceCheck.Good Runs9.All.table ⟨1280,256,3080,3088,1992,2000,65,66⟩ State.av023 169033784 := L009.paid State.av023
theorem n0050 : PieceCheck.Good Runs9.All.table ⟨1280,256,3080,3088,1992,2000,65,66⟩ State.av021 166828140 := PieceCheck.fee F023.valid n0051
theorem n0047 : PieceCheck.Good Runs9.All.table ⟨1280,128,3080,3088,1992,2000,32,33⟩ State.av021 166828140 := PieceCheck.cutT 2 (by decide) 65 n0048 n0050
theorem n0046 : PieceCheck.Good Runs9.All.table ⟨1280,128,3080,3088,1992,2000,32,33⟩ State.av020 163401257 := PieceCheck.fee F021.valid n0047
theorem n0053 : PieceCheck.Good Runs9.All.table ⟨1280,128,3080,3088,1992,2000,33,34⟩ State.av024 167460143 := L010.paid State.av024
theorem n0052 : PieceCheck.Good Runs9.All.table ⟨1280,128,3080,3088,1992,2000,33,34⟩ State.av020 163401257 := PieceCheck.fee F024.valid n0053
theorem n0045 : PieceCheck.Good Runs9.All.table ⟨1280,64,3080,3088,1992,2000,16,17⟩ State.av020 163401257 := PieceCheck.cutT 2 (by decide) 33 n0046 n0052
theorem n0044 : PieceCheck.Good Runs9.All.table ⟨1280,64,3080,3088,1992,2000,16,17⟩ State.av018 161383600 := PieceCheck.fee F020.valid n0045
theorem n0041 : PieceCheck.Good Runs9.All.table ⟨640,64,1540,1544,992,1000,16,17⟩ State.av018 161383600 := PieceCheck.cutY 2 (by decide) 1992 n0042 n0044
theorem n0040 : PieceCheck.Good Runs9.All.table ⟨640,64,1540,1544,992,1000,16,17⟩ State.av008 159579427 := PieceCheck.fee F018.valid n0041
theorem n0017 : PieceCheck.Good Runs9.All.table ⟨320,64,768,772,496,500,16,17⟩ State.av008 159579427 := PieceCheck.cutX 2 (by decide) 1540 n0018 n0040
theorem n0016 : PieceCheck.Good Runs9.All.table ⟨320,64,768,772,496,500,16,17⟩ State.av007 156559678 := PieceCheck.fee F008.valid n0017
theorem n0059 : PieceCheck.Good Runs9.All.table ⟨2560,64,6144,6160,3968,3992,17,18⟩ State.av027 171239405 := L011.paid State.av027
theorem n0058 : PieceCheck.Good Runs9.All.table ⟨2560,64,6144,6160,3968,3992,17,18⟩ State.av026 167297852 := PieceCheck.fee F027.valid n0059
theorem n0063 : PieceCheck.Good Runs9.All.table ⟨2560,128,6144,6160,3992,4000,34,35⟩ State.av029 171044987 := L012.paid State.av029
theorem n0062 : PieceCheck.Good Runs9.All.table ⟨2560,128,6144,6160,3992,4000,34,35⟩ State.av028 170171735 := PieceCheck.fee F029.valid n0063
theorem n0064 : PieceCheck.Good Runs9.All.table ⟨2560,128,6144,6160,3992,4000,35,36⟩ State.av028 170171735 := L013.paid State.av028
theorem n0061 : PieceCheck.Good Runs9.All.table ⟨2560,64,6144,6160,3992,4000,17,18⟩ State.av028 170171735 := PieceCheck.cutT 2 (by decide) 35 n0062 n0064
theorem n0060 : PieceCheck.Good Runs9.All.table ⟨2560,64,6144,6160,3992,4000,17,18⟩ State.av026 167297852 := PieceCheck.fee F028.valid n0061
theorem n0057 : PieceCheck.Good Runs9.All.table ⟨640,64,1536,1540,992,1000,17,18⟩ State.av026 167297852 := PieceCheck.cutY 4 (by decide) 3992 n0058 n0060
theorem n0056 : PieceCheck.Good Runs9.All.table ⟨640,64,1536,1540,992,1000,17,18⟩ State.av025 161116370 := PieceCheck.fee F026.valid n0057
theorem n0066 : PieceCheck.Good Runs9.All.table ⟨640,64,1540,1544,992,1000,17,18⟩ State.av030 165916899 := L014.paid State.av030
theorem n0065 : PieceCheck.Good Runs9.All.table ⟨640,64,1540,1544,992,1000,17,18⟩ State.av025 161116370 := PieceCheck.fee F030.valid n0066
theorem n0055 : PieceCheck.Good Runs9.All.table ⟨320,64,768,772,496,500,17,18⟩ State.av025 161116370 := PieceCheck.cutX 2 (by decide) 1540 n0056 n0065
theorem n0054 : PieceCheck.Good Runs9.All.table ⟨320,64,768,772,496,500,17,18⟩ State.av007 156559678 := PieceCheck.fee F025.valid n0055
theorem n0015 : PieceCheck.Good Runs9.All.table ⟨320,32,768,772,496,500,8,9⟩ State.av007 156559678 := PieceCheck.cutT 2 (by decide) 17 n0016 n0054
theorem n0014 : PieceCheck.Good Runs9.All.table ⟨320,32,768,772,496,500,8,9⟩ State.av006 154815501 := PieceCheck.fee F007.valid n0015
theorem n0078 : PieceCheck.Good Runs9.All.table ⟨2560,128,6144,6152,4000,4016,32,33⟩ State.av036 175954662 := L015.paid State.av036
theorem n0077 : PieceCheck.Good Runs9.All.table ⟨2560,128,6144,6152,4000,4016,32,33⟩ State.av035 173485505 := PieceCheck.fee F036.valid n0078
theorem n0080 : PieceCheck.Good Runs9.All.table ⟨2560,128,6152,6160,4000,4016,32,33⟩ State.av037 174040687 := L016.paid State.av037
theorem n0079 : PieceCheck.Good Runs9.All.table ⟨2560,128,6152,6160,4000,4016,32,33⟩ State.av035 173485505 := PieceCheck.fee F037.valid n0080
theorem n0076 : PieceCheck.Good Runs9.All.table ⟨1280,128,3072,3080,2000,2008,32,33⟩ State.av035 173485505 := PieceCheck.cutX 2 (by decide) 6152 n0077 n0079
theorem n0075 : PieceCheck.Good Runs9.All.table ⟨1280,128,3072,3080,2000,2008,32,33⟩ State.av034 172070883 := PieceCheck.fee F035.valid n0076
theorem n0084 : PieceCheck.Good Runs9.All.table ⟨2560,128,6144,6160,4016,4024,32,33⟩ State.av039 176308570 := L017.paid State.av039
theorem n0083 : PieceCheck.Good Runs9.All.table ⟨2560,128,6144,6160,4016,4024,32,33⟩ State.av038 175736531 := PieceCheck.fee F039.valid n0084
theorem n0086 : PieceCheck.Good Runs9.All.table ⟨2560,128,6144,6160,4024,4032,32,33⟩ State.av040 177566257 := L018.paid State.av040
theorem n0085 : PieceCheck.Good Runs9.All.table ⟨2560,128,6144,6160,4024,4032,32,33⟩ State.av038 175736531 := PieceCheck.fee F040.valid n0086
theorem n0082 : PieceCheck.Good Runs9.All.table ⟨1280,128,3072,3080,2008,2016,32,33⟩ State.av038 175736531 := PieceCheck.cutY 2 (by decide) 4024 n0083 n0085
theorem n0081 : PieceCheck.Good Runs9.All.table ⟨1280,128,3072,3080,2008,2016,32,33⟩ State.av034 172070883 := PieceCheck.fee F038.valid n0082
theorem n0074 : PieceCheck.Good Runs9.All.table ⟨640,128,1536,1540,1000,1008,32,33⟩ State.av034 172070883 := PieceCheck.cutY 2 (by decide) 2008 n0075 n0081
theorem n0073 : PieceCheck.Good Runs9.All.table ⟨640,128,1536,1540,1000,1008,32,33⟩ State.av033 169672861 := PieceCheck.fee F034.valid n0074
theorem n0094 : PieceCheck.Good Runs9.All.table ⟨2560,256,6144,6152,4000,4016,66,67⟩ State.av044 174984203 := L019.paid State.av044
theorem n0093 : PieceCheck.Good Runs9.All.table ⟨2560,256,6144,6152,4000,4016,66,67⟩ State.av043 174275419 := PieceCheck.fee F044.valid n0094
theorem n0096 : PieceCheck.Good Runs9.All.table ⟨2560,256,6144,6152,4000,4016,67,68⟩ State.av045 174638694 := L020.paid State.av045
theorem n0095 : PieceCheck.Good Runs9.All.table ⟨2560,256,6144,6152,4000,4016,67,68⟩ State.av043 174275419 := PieceCheck.fee F045.valid n0096
theorem n0092 : PieceCheck.Good Runs9.All.table ⟨2560,128,6144,6152,4000,4016,33,34⟩ State.av043 174275419 := PieceCheck.cutT 2 (by decide) 67 n0093 n0095
theorem n0091 : PieceCheck.Good Runs9.All.table ⟨2560,128,6144,6152,4000,4016,33,34⟩ State.av042 172688442 := PieceCheck.fee F043.valid n0092
theorem n0098 : PieceCheck.Good Runs9.All.table ⟨2560,128,6144,6152,4016,4032,33,34⟩ State.av046 175992861 := L021.paid State.av046
theorem n0097 : PieceCheck.Good Runs9.All.table ⟨2560,128,6144,6152,4016,4032,33,34⟩ State.av042 172688442 := PieceCheck.fee F046.valid n0098
theorem n0090 : PieceCheck.Good Runs9.All.table ⟨1280,128,3072,3076,2000,2016,33,34⟩ State.av042 172688442 := PieceCheck.cutY 2 (by decide) 4016 n0091 n0097
theorem n0089 : PieceCheck.Good Runs9.All.table ⟨1280,128,3072,3076,2000,2016,33,34⟩ State.av041 171159258 := PieceCheck.fee F042.valid n0090
theorem n0101 : PieceCheck.Good Runs9.All.table ⟨1280,256,3076,3080,2000,2016,66,67⟩ State.av047 172368349 := L022.paid State.av047
theorem n0102 : PieceCheck.Good Runs9.All.table ⟨1280,256,3076,3080,2000,2016,67,68⟩ State.av047 172368349 := L023.paid State.av047
theorem n0100 : PieceCheck.Good Runs9.All.table ⟨1280,128,3076,3080,2000,2016,33,34⟩ State.av047 172368349 := PieceCheck.cutT 2 (by decide) 67 n0101 n0102
theorem n0099 : PieceCheck.Good Runs9.All.table ⟨1280,128,3076,3080,2000,2016,33,34⟩ State.av041 171159258 := PieceCheck.fee F047.valid n0100
theorem n0088 : PieceCheck.Good Runs9.All.table ⟨640,128,1536,1540,1000,1008,33,34⟩ State.av041 171159258 := PieceCheck.cutX 2 (by decide) 3076 n0089 n0099
theorem n0087 : PieceCheck.Good Runs9.All.table ⟨640,128,1536,1540,1000,1008,33,34⟩ State.av033 169672861 := PieceCheck.fee F041.valid n0088
theorem n0072 : PieceCheck.Good Runs9.All.table ⟨640,64,1536,1540,1000,1008,16,17⟩ State.av033 169672861 := PieceCheck.cutT 2 (by decide) 33 n0073 n0087
theorem n0071 : PieceCheck.Good Runs9.All.table ⟨640,64,1536,1540,1000,1008,16,17⟩ State.av032 163440551 := PieceCheck.fee F033.valid n0072
theorem n0110 : PieceCheck.Good Runs9.All.table ⟨1280,256,3080,3084,2000,2016,64,65⟩ State.av051 171740719 := L024.paid State.av051
theorem n0109 : PieceCheck.Good Runs9.All.table ⟨1280,256,3080,3084,2000,2016,64,65⟩ State.av050 169535075 := PieceCheck.fee F051.valid n0110
theorem n0112 : PieceCheck.Good Runs9.All.table ⟨1280,256,3080,3084,2000,2016,65,66⟩ State.av052 171740719 := L025.paid State.av052
theorem n0111 : PieceCheck.Good Runs9.All.table ⟨1280,256,3080,3084,2000,2016,65,66⟩ State.av050 169535075 := PieceCheck.fee F052.valid n0112
theorem n0108 : PieceCheck.Good Runs9.All.table ⟨1280,128,3080,3084,2000,2016,32,33⟩ State.av050 169535075 := PieceCheck.cutT 2 (by decide) 65 n0109 n0111
theorem n0107 : PieceCheck.Good Runs9.All.table ⟨1280,128,3080,3084,2000,2016,32,33⟩ State.av049 167043521 := PieceCheck.fee F050.valid n0108
theorem n0116 : PieceCheck.Good Runs9.All.table ⟨1280,256,3084,3088,2000,2016,64,65⟩ State.av054 168171177 := L026.paid State.av054
theorem n0115 : PieceCheck.Good Runs9.All.table ⟨1280,256,3084,3088,2000,2016,64,65⟩ State.av053 167441067 := PieceCheck.fee F054.valid n0116
theorem n0117 : PieceCheck.Good Runs9.All.table ⟨1280,256,3084,3088,2000,2016,65,66⟩ State.av053 167441067 := L027.paid State.av053
theorem n0114 : PieceCheck.Good Runs9.All.table ⟨1280,128,3084,3088,2000,2016,32,33⟩ State.av053 167441067 := PieceCheck.cutT 2 (by decide) 65 n0115 n0117
theorem n0113 : PieceCheck.Good Runs9.All.table ⟨1280,128,3084,3088,2000,2016,32,33⟩ State.av049 167043521 := PieceCheck.fee F053.valid n0114
theorem n0106 : PieceCheck.Good Runs9.All.table ⟨640,128,1540,1544,1000,1008,32,33⟩ State.av049 167043521 := PieceCheck.cutX 2 (by decide) 3084 n0107 n0113
theorem n0105 : PieceCheck.Good Runs9.All.table ⟨640,128,1540,1544,1000,1008,32,33⟩ State.av048 165182795 := PieceCheck.fee F049.valid n0106
theorem n0123 : PieceCheck.Good Runs9.All.table ⟨1280,256,3080,3084,2000,2016,66,67⟩ State.av057 169038084 := L028.paid State.av057
theorem n0122 : PieceCheck.Good Runs9.All.table ⟨1280,256,3080,3084,2000,2016,66,67⟩ State.av056 168620094 := PieceCheck.fee F057.valid n0123
theorem n0124 : PieceCheck.Good Runs9.All.table ⟨1280,256,3080,3084,2000,2016,67,68⟩ State.av056 168620094 := L029.paid State.av056
theorem n0121 : PieceCheck.Good Runs9.All.table ⟨1280,128,3080,3084,2000,2016,33,34⟩ State.av056 168620094 := PieceCheck.cutT 2 (by decide) 67 n0122 n0124
theorem n0120 : PieceCheck.Good Runs9.All.table ⟨1280,128,3080,3084,2000,2016,33,34⟩ State.av055 166427008 := PieceCheck.fee F056.valid n0121
theorem n0125 : PieceCheck.Good Runs9.All.table ⟨1280,128,3084,3088,2000,2016,33,34⟩ State.av055 166427008 := L030.paid State.av055
theorem n0119 : PieceCheck.Good Runs9.All.table ⟨640,128,1540,1544,1000,1008,33,34⟩ State.av055 166427008 := PieceCheck.cutX 2 (by decide) 3084 n0120 n0125
theorem n0118 : PieceCheck.Good Runs9.All.table ⟨640,128,1540,1544,1000,1008,33,34⟩ State.av048 165182795 := PieceCheck.fee F055.valid n0119
theorem n0104 : PieceCheck.Good Runs9.All.table ⟨640,64,1540,1544,1000,1008,16,17⟩ State.av048 165182795 := PieceCheck.cutT 2 (by decide) 33 n0105 n0118
theorem n0103 : PieceCheck.Good Runs9.All.table ⟨640,64,1540,1544,1000,1008,16,17⟩ State.av032 163440551 := PieceCheck.fee F048.valid n0104
theorem n0070 : PieceCheck.Good Runs9.All.table ⟨320,64,768,772,500,504,16,17⟩ State.av032 163440551 := PieceCheck.cutX 2 (by decide) 1540 n0071 n0103
theorem n0069 : PieceCheck.Good Runs9.All.table ⟨320,64,768,772,500,504,16,17⟩ State.av031 160365356 := PieceCheck.fee F032.valid n0070
theorem n0135 : PieceCheck.Good Runs9.All.table ⟨1280,256,3072,3080,2000,2008,68,69⟩ State.av062 172869504 := L031.paid State.av062
theorem n0134 : PieceCheck.Good Runs9.All.table ⟨1280,256,3072,3080,2000,2008,68,69⟩ State.av061 172467126 := PieceCheck.fee F062.valid n0135
theorem n0136 : PieceCheck.Good Runs9.All.table ⟨1280,256,3072,3080,2000,2008,69,70⟩ State.av061 172467126 := L032.paid State.av061
theorem n0133 : PieceCheck.Good Runs9.All.table ⟨1280,128,3072,3080,2000,2008,34,35⟩ State.av061 172467126 := PieceCheck.cutT 2 (by decide) 69 n0134 n0136
theorem n0132 : PieceCheck.Good Runs9.All.table ⟨1280,128,3072,3080,2000,2008,34,35⟩ State.av060 171131487 := PieceCheck.fee F061.valid n0133
theorem n0138 : PieceCheck.Good Runs9.All.table ⟨1280,128,3072,3080,2008,2016,34,35⟩ State.av063 173294692 := L033.paid State.av063
theorem n0137 : PieceCheck.Good Runs9.All.table ⟨1280,128,3072,3080,2008,2016,34,35⟩ State.av060 171131487 := PieceCheck.fee F063.valid n0138
theorem n0131 : PieceCheck.Good Runs9.All.table ⟨640,128,1536,1540,1000,1008,34,35⟩ State.av060 171131487 := PieceCheck.cutY 2 (by decide) 2008 n0132 n0137
theorem n0130 : PieceCheck.Good Runs9.All.table ⟨640,128,1536,1540,1000,1008,34,35⟩ State.av059 167061631 := PieceCheck.fee F060.valid n0131
theorem n0144 : PieceCheck.Good Runs9.All.table ⟨1280,256,3072,3076,2000,2016,70,71⟩ State.av066 170958131 := L034.paid State.av066
theorem n0143 : PieceCheck.Good Runs9.All.table ⟨1280,256,3072,3076,2000,2016,70,71⟩ State.av065 170646011 := PieceCheck.fee F066.valid n0144
theorem n0145 : PieceCheck.Good Runs9.All.table ⟨1280,256,3072,3076,2000,2016,71,72⟩ State.av065 170646011 := L035.paid State.av065
theorem n0142 : PieceCheck.Good Runs9.All.table ⟨1280,128,3072,3076,2000,2016,35,36⟩ State.av065 170646011 := PieceCheck.cutT 2 (by decide) 71 n0143 n0145
theorem n0141 : PieceCheck.Good Runs9.All.table ⟨1280,128,3072,3076,2000,2016,35,36⟩ State.av064 167588723 := PieceCheck.fee F065.valid n0142
theorem n0147 : PieceCheck.Good Runs9.All.table ⟨1280,128,3076,3080,2000,2016,35,36⟩ State.av067 168275886 := L036.paid State.av067
theorem n0146 : PieceCheck.Good Runs9.All.table ⟨1280,128,3076,3080,2000,2016,35,36⟩ State.av064 167588723 := PieceCheck.fee F067.valid n0147
theorem n0140 : PieceCheck.Good Runs9.All.table ⟨640,128,1536,1540,1000,1008,35,36⟩ State.av064 167588723 := PieceCheck.cutX 2 (by decide) 3076 n0141 n0146
theorem n0139 : PieceCheck.Good Runs9.All.table ⟨640,128,1536,1540,1000,1008,35,36⟩ State.av059 167061631 := PieceCheck.fee F064.valid n0140
theorem n0129 : PieceCheck.Good Runs9.All.table ⟨640,64,1536,1540,1000,1008,17,18⟩ State.av059 167061631 := PieceCheck.cutT 2 (by decide) 35 n0130 n0139
theorem n0128 : PieceCheck.Good Runs9.All.table ⟨640,64,1536,1540,1000,1008,17,18⟩ State.av058 163317136 := PieceCheck.fee F059.valid n0129
theorem n0153 : PieceCheck.Good Runs9.All.table ⟨1280,128,3080,3088,2000,2008,34,35⟩ State.av070 165771035 := L037.paid State.av070
theorem n0152 : PieceCheck.Good Runs9.All.table ⟨1280,128,3080,3088,2000,2008,34,35⟩ State.av069 165108774 := PieceCheck.fee F070.valid n0153
theorem n0154 : PieceCheck.Good Runs9.All.table ⟨1280,128,3080,3088,2000,2008,35,36⟩ State.av069 165108774 := L038.paid State.av069
theorem n0151 : PieceCheck.Good Runs9.All.table ⟨1280,64,3080,3088,2000,2008,17,18⟩ State.av069 165108774 := PieceCheck.cutT 2 (by decide) 35 n0152 n0154
theorem n0150 : PieceCheck.Good Runs9.All.table ⟨1280,64,3080,3088,2000,2008,17,18⟩ State.av068 164042205 := PieceCheck.fee F069.valid n0151
theorem n0156 : PieceCheck.Good Runs9.All.table ⟨1280,64,3080,3088,2008,2016,17,18⟩ State.av071 167005139 := L039.paid State.av071
theorem n0155 : PieceCheck.Good Runs9.All.table ⟨1280,64,3080,3088,2008,2016,17,18⟩ State.av068 164042205 := PieceCheck.fee F071.valid n0156
theorem n0149 : PieceCheck.Good Runs9.All.table ⟨640,64,1540,1544,1000,1008,17,18⟩ State.av068 164042205 := PieceCheck.cutY 2 (by decide) 2008 n0150 n0155
theorem n0148 : PieceCheck.Good Runs9.All.table ⟨640,64,1540,1544,1000,1008,17,18⟩ State.av058 163317136 := PieceCheck.fee F068.valid n0149
theorem n0127 : PieceCheck.Good Runs9.All.table ⟨320,64,768,772,500,504,17,18⟩ State.av058 163317136 := PieceCheck.cutX 2 (by decide) 1540 n0128 n0148
theorem n0126 : PieceCheck.Good Runs9.All.table ⟨320,64,768,772,500,504,17,18⟩ State.av031 160365356 := PieceCheck.fee F058.valid n0127
theorem n0068 : PieceCheck.Good Runs9.All.table ⟨320,32,768,772,500,504,8,9⟩ State.av031 160365356 := PieceCheck.cutT 2 (by decide) 17 n0069 n0126
theorem n0067 : PieceCheck.Good Runs9.All.table ⟨320,32,768,772,500,504,8,9⟩ State.av006 154815501 := PieceCheck.fee F031.valid n0068
theorem n0013 : PieceCheck.Good Runs9.All.table ⟨160,32,384,386,248,252,8,9⟩ State.av006 154815501 := PieceCheck.cutY 2 (by decide) 500 n0014 n0067
theorem n0012 : PieceCheck.Good Runs9.All.table ⟨160,32,384,386,248,252,8,9⟩ State.av005 149985486 := PieceCheck.fee F006.valid n0013
theorem n0164 : PieceCheck.Good Runs9.All.table ⟨1280,64,3088,3104,1984,1996,16,17⟩ State.av075 163981140 := L040.paid State.av075
theorem n0163 : PieceCheck.Good Runs9.All.table ⟨1280,64,3088,3104,1984,1996,16,17⟩ State.av074 159707158 := PieceCheck.fee F075.valid n0164
theorem n0166 : PieceCheck.Good Runs9.All.table ⟨1280,64,3088,3104,1996,2000,16,17⟩ State.av076 163123988 := L041.paid State.av076
theorem n0165 : PieceCheck.Good Runs9.All.table ⟨1280,64,3088,3104,1996,2000,16,17⟩ State.av074 159707158 := PieceCheck.fee F076.valid n0166
theorem n0162 : PieceCheck.Good Runs9.All.table ⟨320,64,772,776,496,500,16,17⟩ State.av074 159707158 := PieceCheck.cutY 4 (by decide) 1996 n0163 n0165
theorem n0161 : PieceCheck.Good Runs9.All.table ⟨320,64,772,776,496,500,16,17⟩ State.av073 156639810 := PieceCheck.fee F074.valid n0162
theorem n0168 : PieceCheck.Good Runs9.All.table ⟨320,64,772,776,496,500,17,18⟩ State.av077 160706596 := L042.paid State.av077
theorem n0167 : PieceCheck.Good Runs9.All.table ⟨320,64,772,776,496,500,17,18⟩ State.av073 156639810 := PieceCheck.fee F077.valid n0168
theorem n0160 : PieceCheck.Good Runs9.All.table ⟨320,32,772,776,496,500,8,9⟩ State.av073 156639810 := PieceCheck.cutT 2 (by decide) 17 n0161 n0167
theorem n0159 : PieceCheck.Good Runs9.All.table ⟨320,32,772,776,496,500,8,9⟩ State.av072 153735759 := PieceCheck.fee F073.valid n0160
theorem n0176 : PieceCheck.Good Runs9.All.table ⟨640,128,1544,1548,1000,1008,32,33⟩ State.av081 165250198 := L043.paid State.av081
theorem n0175 : PieceCheck.Good Runs9.All.table ⟨640,128,1544,1548,1000,1008,32,33⟩ State.av080 163166257 := PieceCheck.fee F081.valid n0176
theorem n0178 : PieceCheck.Good Runs9.All.table ⟨640,128,1544,1548,1000,1008,33,34⟩ State.av082 163423023 := L044.paid State.av082
theorem n0177 : PieceCheck.Good Runs9.All.table ⟨640,128,1544,1548,1000,1008,33,34⟩ State.av080 163166257 := PieceCheck.fee F082.valid n0178
theorem n0174 : PieceCheck.Good Runs9.All.table ⟨640,64,1544,1548,1000,1008,16,17⟩ State.av080 163166257 := PieceCheck.cutT 2 (by decide) 33 n0175 n0177
theorem n0173 : PieceCheck.Good Runs9.All.table ⟨640,64,1544,1548,1000,1008,16,17⟩ State.av079 161401817 := PieceCheck.fee F080.valid n0174
theorem n0179 : PieceCheck.Good Runs9.All.table ⟨640,64,1548,1552,1000,1008,16,17⟩ State.av079 161401817 := L045.paid State.av079
theorem n0172 : PieceCheck.Good Runs9.All.table ⟨320,64,772,776,500,504,16,17⟩ State.av079 161401817 := PieceCheck.cutX 2 (by decide) 1548 n0173 n0179
theorem n0171 : PieceCheck.Good Runs9.All.table ⟨320,64,772,776,500,504,16,17⟩ State.av078 158757906 := PieceCheck.fee F079.valid n0172
theorem n0183 : PieceCheck.Good Runs9.All.table ⟨320,128,772,776,500,504,34,35⟩ State.av084 161459286 := L046.paid State.av084
theorem n0182 : PieceCheck.Good Runs9.All.table ⟨320,128,772,776,500,504,34,35⟩ State.av083 160903815 := PieceCheck.fee F084.valid n0183
theorem n0184 : PieceCheck.Good Runs9.All.table ⟨320,128,772,776,500,504,35,36⟩ State.av083 160903815 := L047.paid State.av083
theorem n0181 : PieceCheck.Good Runs9.All.table ⟨320,64,772,776,500,504,17,18⟩ State.av083 160903815 := PieceCheck.cutT 2 (by decide) 35 n0182 n0184
theorem n0180 : PieceCheck.Good Runs9.All.table ⟨320,64,772,776,500,504,17,18⟩ State.av078 158757906 := PieceCheck.fee F083.valid n0181
theorem n0170 : PieceCheck.Good Runs9.All.table ⟨320,32,772,776,500,504,8,9⟩ State.av078 158757906 := PieceCheck.cutT 2 (by decide) 17 n0171 n0180
theorem n0169 : PieceCheck.Good Runs9.All.table ⟨320,32,772,776,500,504,8,9⟩ State.av072 153735759 := PieceCheck.fee F078.valid n0170
theorem n0158 : PieceCheck.Good Runs9.All.table ⟨160,32,386,388,248,252,8,9⟩ State.av072 153735759 := PieceCheck.cutY 2 (by decide) 500 n0159 n0169
theorem n0157 : PieceCheck.Good Runs9.All.table ⟨160,32,386,388,248,252,8,9⟩ State.av005 149985486 := PieceCheck.fee F072.valid n0158
theorem n0011 : PieceCheck.Good Runs9.All.table ⟨80,32,192,194,124,126,8,9⟩ State.av005 149985486 := PieceCheck.cutX 2 (by decide) 386 n0012 n0157
theorem n0010 : PieceCheck.Good Runs9.All.table ⟨80,32,192,194,124,126,8,9⟩ State.av004 144547172 := PieceCheck.fee F005.valid n0011
theorem n0194 : PieceCheck.Good Runs9.All.table ⟨640,128,1536,1540,992,1000,36,37⟩ State.av089 168775275 := L048.paid State.av089
theorem n0193 : PieceCheck.Good Runs9.All.table ⟨640,128,1536,1540,992,1000,36,37⟩ State.av088 166190585 := PieceCheck.fee F089.valid n0194
theorem n0196 : PieceCheck.Good Runs9.All.table ⟨640,128,1536,1540,992,1000,37,40⟩ State.av090 167277869 := L049.paid State.av090
theorem n0195 : PieceCheck.Good Runs9.All.table ⟨640,128,1536,1540,992,1000,37,40⟩ State.av088 166190585 := PieceCheck.fee F090.valid n0196
theorem n0192 : PieceCheck.Good Runs9.All.table ⟨640,32,1536,1540,992,1000,9,10⟩ State.av088 166190585 := PieceCheck.cutT 4 (by decide) 37 n0193 n0195
theorem n0191 : PieceCheck.Good Runs9.All.table ⟨640,32,1536,1540,992,1000,9,10⟩ State.av087 160713979 := PieceCheck.fee F088.valid n0192
theorem n0199 : PieceCheck.Good Runs9.All.table ⟨640,64,1540,1544,992,1000,18,19⟩ State.av091 161963757 := L050.paid State.av091
theorem n0200 : PieceCheck.Good Runs9.All.table ⟨640,64,1540,1544,992,1000,19,20⟩ State.av091 161963757 := L051.paid State.av091
theorem n0198 : PieceCheck.Good Runs9.All.table ⟨640,32,1540,1544,992,1000,9,10⟩ State.av091 161963757 := PieceCheck.cutT 2 (by decide) 19 n0199 n0200
theorem n0197 : PieceCheck.Good Runs9.All.table ⟨640,32,1540,1544,992,1000,9,10⟩ State.av087 160713979 := PieceCheck.fee F091.valid n0198
theorem n0190 : PieceCheck.Good Runs9.All.table ⟨320,32,768,772,496,500,9,10⟩ State.av087 160713979 := PieceCheck.cutX 2 (by decide) 1540 n0191 n0197
theorem n0189 : PieceCheck.Good Runs9.All.table ⟨320,32,768,772,496,500,9,10⟩ State.av086 153473986 := PieceCheck.fee F087.valid n0190
theorem n0208 : PieceCheck.Good Runs9.All.table ⟨1280,64,3072,3080,2000,2008,18,19⟩ State.av095 167739189 := L052.paid State.av095
theorem n0207 : PieceCheck.Good Runs9.All.table ⟨1280,64,3072,3080,2000,2008,18,19⟩ State.av094 166268473 := PieceCheck.fee F095.valid n0208
theorem n0210 : PieceCheck.Good Runs9.All.table ⟨1280,64,3072,3080,2008,2016,18,19⟩ State.av096 168583600 := L053.paid State.av096
theorem n0209 : PieceCheck.Good Runs9.All.table ⟨1280,64,3072,3080,2008,2016,18,19⟩ State.av094 166268473 := PieceCheck.fee F096.valid n0210
theorem n0206 : PieceCheck.Good Runs9.All.table ⟨640,64,1536,1540,1000,1008,18,19⟩ State.av094 166268473 := PieceCheck.cutY 2 (by decide) 2008 n0207 n0209
theorem n0205 : PieceCheck.Good Runs9.All.table ⟨640,64,1536,1540,1000,1008,18,19⟩ State.av093 162813198 := PieceCheck.fee F094.valid n0206
theorem n0211 : PieceCheck.Good Runs9.All.table ⟨640,64,1540,1544,1000,1008,18,19⟩ State.av093 162813198 := L054.paid State.av093
theorem n0204 : PieceCheck.Good Runs9.All.table ⟨320,64,768,772,500,504,18,19⟩ State.av093 162813198 := PieceCheck.cutX 2 (by decide) 1540 n0205 n0211
theorem n0203 : PieceCheck.Good Runs9.All.table ⟨320,64,768,772,500,504,18,19⟩ State.av092 160131324 := PieceCheck.fee F093.valid n0204
theorem n0215 : PieceCheck.Good Runs9.All.table ⟨320,128,768,772,500,504,38,39⟩ State.av098 163748549 := L055.paid State.av098
theorem n0214 : PieceCheck.Good Runs9.All.table ⟨320,128,768,772,500,504,38,39⟩ State.av097 163193078 := PieceCheck.fee F098.valid n0215
theorem n0216 : PieceCheck.Good Runs9.All.table ⟨320,128,768,772,500,504,39,40⟩ State.av097 163193078 := L056.paid State.av097
theorem n0213 : PieceCheck.Good Runs9.All.table ⟨320,64,768,772,500,504,19,20⟩ State.av097 163193078 := PieceCheck.cutT 2 (by decide) 39 n0214 n0216
theorem n0212 : PieceCheck.Good Runs9.All.table ⟨320,64,768,772,500,504,19,20⟩ State.av092 160131324 := PieceCheck.fee F097.valid n0213
theorem n0202 : PieceCheck.Good Runs9.All.table ⟨320,32,768,772,500,504,9,10⟩ State.av092 160131324 := PieceCheck.cutT 2 (by decide) 19 n0203 n0212
theorem n0201 : PieceCheck.Good Runs9.All.table ⟨320,32,768,772,500,504,9,10⟩ State.av086 153473986 := PieceCheck.fee F092.valid n0202
theorem n0188 : PieceCheck.Good Runs9.All.table ⟨160,32,384,386,248,252,9,10⟩ State.av086 153473986 := PieceCheck.cutY 2 (by decide) 500 n0189 n0201
theorem n0187 : PieceCheck.Good Runs9.All.table ⟨160,32,384,386,248,252,9,10⟩ State.av085 149101898 := PieceCheck.fee F086.valid n0188
theorem n0220 : PieceCheck.Good Runs9.All.table ⟨160,64,386,388,248,252,18,19⟩ State.av100 156233519 := L057.paid State.av100
theorem n0219 : PieceCheck.Good Runs9.All.table ⟨160,64,386,388,248,252,18,19⟩ State.av099 152519265 := PieceCheck.fee F100.valid n0220
theorem n0221 : PieceCheck.Good Runs9.All.table ⟨160,64,386,388,248,252,19,20⟩ State.av099 152519265 := L058.paid State.av099
theorem n0218 : PieceCheck.Good Runs9.All.table ⟨160,32,386,388,248,252,9,10⟩ State.av099 152519265 := PieceCheck.cutT 2 (by decide) 19 n0219 n0221
theorem n0217 : PieceCheck.Good Runs9.All.table ⟨160,32,386,388,248,252,9,10⟩ State.av085 149101898 := PieceCheck.fee F099.valid n0218
theorem n0186 : PieceCheck.Good Runs9.All.table ⟨80,32,192,194,124,126,9,10⟩ State.av085 149101898 := PieceCheck.cutX 2 (by decide) 386 n0187 n0217
theorem n0185 : PieceCheck.Good Runs9.All.table ⟨80,32,192,194,124,126,9,10⟩ State.av004 144547172 := PieceCheck.fee F085.valid n0186
theorem n0009 : PieceCheck.Good Runs9.All.table ⟨80,16,192,194,124,126,4,5⟩ State.av004 144547172 := PieceCheck.cutT 2 (by decide) 9 n0010 n0185
theorem n0008 : PieceCheck.Good Runs9.All.table ⟨80,16,192,194,124,126,4,5⟩ State.av003 137621503 := PieceCheck.fee F004.valid n0009
theorem n0241 : PieceCheck.Good Runs9.All.table ⟨2560,256,6144,6152,4032,4048,64,65⟩ State.av110 179406668 := L059.paid State.av110
theorem n0240 : PieceCheck.Good Runs9.All.table ⟨2560,256,6144,6152,4032,4048,64,65⟩ State.av109 178608617 := PieceCheck.fee F110.valid n0241
theorem n0243 : PieceCheck.Good Runs9.All.table ⟨2560,256,6144,6152,4032,4048,65,66⟩ State.av111 178934825 := L060.paid State.av111
theorem n0242 : PieceCheck.Good Runs9.All.table ⟨2560,256,6144,6152,4032,4048,65,66⟩ State.av109 178608617 := PieceCheck.fee F111.valid n0243
theorem n0239 : PieceCheck.Good Runs9.All.table ⟨2560,128,6144,6152,4032,4048,32,33⟩ State.av109 178608617 := PieceCheck.cutT 2 (by decide) 65 n0240 n0242
theorem n0238 : PieceCheck.Good Runs9.All.table ⟨2560,128,6144,6152,4032,4048,32,33⟩ State.av108 177767131 := PieceCheck.fee F109.valid n0239
theorem n0244 : PieceCheck.Good Runs9.All.table ⟨2560,128,6152,6160,4032,4048,32,33⟩ State.av108 177767131 := L061.paid State.av108
theorem n0237 : PieceCheck.Good Runs9.All.table ⟨1280,128,3072,3080,2016,2024,32,33⟩ State.av108 177767131 := PieceCheck.cutX 2 (by decide) 6152 n0238 n0244
theorem n0236 : PieceCheck.Good Runs9.All.table ⟨1280,128,3072,3080,2016,2024,32,33⟩ State.av107 172765477 := PieceCheck.fee F108.valid n0237
theorem n0250 : PieceCheck.Good Runs9.All.table ⟨2560,256,6144,6152,4048,4064,64,65⟩ State.av114 180987263 := L062.paid State.av114
theorem n0249 : PieceCheck.Good Runs9.All.table ⟨2560,256,6144,6152,4048,4064,64,65⟩ State.av113 180515334 := PieceCheck.fee F114.valid n0250
theorem n0251 : PieceCheck.Good Runs9.All.table ⟨2560,256,6144,6152,4048,4064,65,66⟩ State.av113 180515334 := L063.paid State.av113
theorem n0248 : PieceCheck.Good Runs9.All.table ⟨2560,128,6144,6152,4048,4064,32,33⟩ State.av113 180515334 := PieceCheck.cutT 2 (by decide) 65 n0249 n0251
theorem n0247 : PieceCheck.Good Runs9.All.table ⟨2560,128,6144,6152,4048,4064,32,33⟩ State.av112 175295206 := PieceCheck.fee F113.valid n0248
theorem n0254 : PieceCheck.Good Runs9.All.table ⟨2560,256,6152,6160,4048,4064,64,65⟩ State.av115 178464028 := L064.paid State.av115
theorem n0253 : PieceCheck.Good Runs9.All.table ⟨2560,256,6152,6160,4048,4064,64,65⟩ State.av112 175295206 := PieceCheck.fee F115.valid n0254
theorem n0256 : PieceCheck.Good Runs9.All.table ⟨2560,256,6152,6160,4048,4064,65,66⟩ State.av116 176258384 := L065.paid State.av116
theorem n0255 : PieceCheck.Good Runs9.All.table ⟨2560,256,6152,6160,4048,4064,65,66⟩ State.av112 175295206 := PieceCheck.fee F116.valid n0256
theorem n0252 : PieceCheck.Good Runs9.All.table ⟨2560,128,6152,6160,4048,4064,32,33⟩ State.av112 175295206 := PieceCheck.cutT 2 (by decide) 65 n0253 n0255
theorem n0246 : PieceCheck.Good Runs9.All.table ⟨1280,128,3072,3080,2024,2032,32,33⟩ State.av112 175295206 := PieceCheck.cutX 2 (by decide) 6152 n0247 n0252
theorem n0245 : PieceCheck.Good Runs9.All.table ⟨1280,128,3072,3080,2024,2032,32,33⟩ State.av107 172765477 := PieceCheck.fee F112.valid n0246
theorem n0235 : PieceCheck.Good Runs9.All.table ⟨640,128,1536,1540,1008,1016,32,33⟩ State.av107 172765477 := PieceCheck.cutY 2 (by decide) 2024 n0236 n0245
theorem n0234 : PieceCheck.Good Runs9.All.table ⟨640,128,1536,1540,1008,1016,32,33⟩ State.av106 168419332 := PieceCheck.fee F107.valid n0235
theorem n0262 : PieceCheck.Good Runs9.All.table ⟨2560,128,6144,6152,4032,4048,33,34⟩ State.av119 177495996 := L066.paid State.av119
theorem n0261 : PieceCheck.Good Runs9.All.table ⟨2560,128,6144,6152,4032,4048,33,34⟩ State.av118 175568863 := PieceCheck.fee F119.valid n0262
theorem n0264 : PieceCheck.Good Runs9.All.table ⟨2560,128,6144,6152,4048,4064,33,34⟩ State.av120 178232464 := L067.paid State.av120
theorem n0263 : PieceCheck.Good Runs9.All.table ⟨2560,128,6144,6152,4048,4064,33,34⟩ State.av118 175568863 := PieceCheck.fee F120.valid n0264
theorem n0260 : PieceCheck.Good Runs9.All.table ⟨1280,128,3072,3076,2016,2032,33,34⟩ State.av118 175568863 := PieceCheck.cutY 2 (by decide) 4048 n0261 n0263
theorem n0259 : PieceCheck.Good Runs9.All.table ⟨1280,128,3072,3076,2016,2032,33,34⟩ State.av117 171489018 := PieceCheck.fee F118.valid n0260
theorem n0268 : PieceCheck.Good Runs9.All.table ⟨2560,128,6152,6160,4032,4048,33,34⟩ State.av122 174090420 := L068.paid State.av122
theorem n0267 : PieceCheck.Good Runs9.All.table ⟨2560,128,6152,6160,4032,4048,33,34⟩ State.av121 172202909 := PieceCheck.fee F122.valid n0268
theorem n0270 : PieceCheck.Good Runs9.All.table ⟨2560,128,6152,6160,4048,4064,33,34⟩ State.av123 174431489 := L069.paid State.av123
theorem n0269 : PieceCheck.Good Runs9.All.table ⟨2560,128,6152,6160,4048,4064,33,34⟩ State.av121 172202909 := PieceCheck.fee F123.valid n0270
theorem n0266 : PieceCheck.Good Runs9.All.table ⟨1280,128,3076,3080,2016,2032,33,34⟩ State.av121 172202909 := PieceCheck.cutY 2 (by decide) 4048 n0267 n0269
theorem n0265 : PieceCheck.Good Runs9.All.table ⟨1280,128,3076,3080,2016,2032,33,34⟩ State.av117 171489018 := PieceCheck.fee F121.valid n0266
theorem n0258 : PieceCheck.Good Runs9.All.table ⟨640,128,1536,1540,1008,1016,33,34⟩ State.av117 171489018 := PieceCheck.cutX 2 (by decide) 3076 n0259 n0265
theorem n0257 : PieceCheck.Good Runs9.All.table ⟨640,128,1536,1540,1008,1016,33,34⟩ State.av106 168419332 := PieceCheck.fee F117.valid n0258
theorem n0233 : PieceCheck.Good Runs9.All.table ⟨640,64,1536,1540,1008,1016,16,17⟩ State.av106 168419332 := PieceCheck.cutT 2 (by decide) 33 n0234 n0257
theorem n0232 : PieceCheck.Good Runs9.All.table ⟨640,64,1536,1540,1008,1016,16,17⟩ State.av105 164873352 := PieceCheck.fee F106.valid n0233
theorem n0278 : PieceCheck.Good Runs9.All.table ⟨2560,128,6160,6168,4032,4048,32,33⟩ State.av127 173202954 := L070.paid State.av127
theorem n0277 : PieceCheck.Good Runs9.All.table ⟨2560,128,6160,6168,4032,4048,32,33⟩ State.av126 172034306 := PieceCheck.fee F127.valid n0278
theorem n0279 : PieceCheck.Good Runs9.All.table ⟨2560,128,6168,6176,4032,4048,32,33⟩ State.av126 172034306 := L071.paid State.av126
theorem n0276 : PieceCheck.Good Runs9.All.table ⟨1280,128,3080,3088,2016,2024,32,33⟩ State.av126 172034306 := PieceCheck.cutX 2 (by decide) 6168 n0277 n0279
theorem n0275 : PieceCheck.Good Runs9.All.table ⟨1280,128,3080,3088,2016,2024,32,33⟩ State.av125 169658112 := PieceCheck.fee F126.valid n0276
theorem n0283 : PieceCheck.Good Runs9.All.table ⟨2560,128,6160,6176,4048,4056,32,33⟩ State.av129 173485410 := L072.paid State.av129
theorem n0282 : PieceCheck.Good Runs9.All.table ⟨2560,128,6160,6176,4048,4056,32,33⟩ State.av128 172638737 := PieceCheck.fee F129.valid n0283
theorem n0285 : PieceCheck.Good Runs9.All.table ⟨2560,128,6160,6176,4056,4064,32,33⟩ State.av130 174565093 := L073.paid State.av130
theorem n0284 : PieceCheck.Good Runs9.All.table ⟨2560,128,6160,6176,4056,4064,32,33⟩ State.av128 172638737 := PieceCheck.fee F130.valid n0285
theorem n0281 : PieceCheck.Good Runs9.All.table ⟨1280,128,3080,3088,2024,2032,32,33⟩ State.av128 172638737 := PieceCheck.cutY 2 (by decide) 4056 n0282 n0284
theorem n0280 : PieceCheck.Good Runs9.All.table ⟨1280,128,3080,3088,2024,2032,32,33⟩ State.av125 169658112 := PieceCheck.fee F128.valid n0281
theorem n0274 : PieceCheck.Good Runs9.All.table ⟨640,128,1540,1544,1008,1016,32,33⟩ State.av125 169658112 := PieceCheck.cutY 2 (by decide) 2024 n0275 n0280
theorem n0273 : PieceCheck.Good Runs9.All.table ⟨640,128,1540,1544,1008,1016,32,33⟩ State.av124 166425018 := PieceCheck.fee F125.valid n0274
theorem n0289 : PieceCheck.Good Runs9.All.table ⟨1280,128,3080,3088,2016,2024,33,34⟩ State.av132 170604245 := L074.paid State.av132
theorem n0288 : PieceCheck.Good Runs9.All.table ⟨1280,128,3080,3088,2016,2024,33,34⟩ State.av131 169065485 := PieceCheck.fee F132.valid n0289
theorem n0291 : PieceCheck.Good Runs9.All.table ⟨1280,128,3080,3088,2024,2032,33,34⟩ State.av133 171690836 := L075.paid State.av133
theorem n0290 : PieceCheck.Good Runs9.All.table ⟨1280,128,3080,3088,2024,2032,33,34⟩ State.av131 169065485 := PieceCheck.fee F133.valid n0291
theorem n0287 : PieceCheck.Good Runs9.All.table ⟨640,128,1540,1544,1008,1016,33,34⟩ State.av131 169065485 := PieceCheck.cutY 2 (by decide) 2024 n0288 n0290
theorem n0286 : PieceCheck.Good Runs9.All.table ⟨640,128,1540,1544,1008,1016,33,34⟩ State.av124 166425018 := PieceCheck.fee F131.valid n0287
theorem n0272 : PieceCheck.Good Runs9.All.table ⟨640,64,1540,1544,1008,1016,16,17⟩ State.av124 166425018 := PieceCheck.cutT 2 (by decide) 33 n0273 n0286
theorem n0271 : PieceCheck.Good Runs9.All.table ⟨640,64,1540,1544,1008,1016,16,17⟩ State.av105 164873352 := PieceCheck.fee F124.valid n0272
theorem n0231 : PieceCheck.Good Runs9.All.table ⟨320,64,768,772,504,508,16,17⟩ State.av105 164873352 := PieceCheck.cutX 2 (by decide) 1540 n0232 n0271
theorem n0230 : PieceCheck.Good Runs9.All.table ⟨320,64,768,772,504,508,16,17⟩ State.av104 161738203 := PieceCheck.fee F105.valid n0231
theorem n0301 : PieceCheck.Good Runs9.All.table ⟨1280,256,3072,3080,2016,2024,68,69⟩ State.av138 174402045 := L076.paid State.av138
theorem n0300 : PieceCheck.Good Runs9.All.table ⟨1280,256,3072,3080,2016,2024,68,69⟩ State.av137 173341902 := PieceCheck.fee F138.valid n0301
theorem n0302 : PieceCheck.Good Runs9.All.table ⟨1280,256,3072,3080,2016,2024,69,70⟩ State.av137 173341902 := L077.paid State.av137
theorem n0299 : PieceCheck.Good Runs9.All.table ⟨1280,128,3072,3080,2016,2024,34,35⟩ State.av137 173341902 := PieceCheck.cutT 2 (by decide) 69 n0300 n0302
theorem n0298 : PieceCheck.Good Runs9.All.table ⟨1280,128,3072,3080,2016,2024,34,35⟩ State.av136 169324808 := PieceCheck.fee F137.valid n0299
theorem n0304 : PieceCheck.Good Runs9.All.table ⟨1280,128,3072,3080,2016,2024,35,36⟩ State.av139 172005179 := L078.paid State.av139
theorem n0303 : PieceCheck.Good Runs9.All.table ⟨1280,128,3072,3080,2016,2024,35,36⟩ State.av136 169324808 := PieceCheck.fee F139.valid n0304
theorem n0297 : PieceCheck.Good Runs9.All.table ⟨1280,64,3072,3080,2016,2024,17,18⟩ State.av136 169324808 := PieceCheck.cutT 2 (by decide) 35 n0298 n0303
theorem n0296 : PieceCheck.Good Runs9.All.table ⟨1280,64,3072,3080,2016,2024,17,18⟩ State.av135 167542554 := PieceCheck.fee F136.valid n0297
theorem n0310 : PieceCheck.Good Runs9.All.table ⟨2560,128,6144,6152,4048,4064,34,35⟩ State.av142 175467956 := L079.paid State.av142
theorem n0309 : PieceCheck.Good Runs9.All.table ⟨2560,128,6144,6152,4048,4064,34,35⟩ State.av141 173262312 := PieceCheck.fee F142.valid n0310
theorem n0311 : PieceCheck.Good Runs9.All.table ⟨2560,128,6144,6152,4048,4064,35,36⟩ State.av141 173262312 := L080.paid State.av141
theorem n0308 : PieceCheck.Good Runs9.All.table ⟨2560,64,6144,6152,4048,4064,17,18⟩ State.av141 173262312 := PieceCheck.cutT 2 (by decide) 35 n0309 n0311
theorem n0307 : PieceCheck.Good Runs9.All.table ⟨2560,64,6144,6152,4048,4064,17,18⟩ State.av140 171672627 := PieceCheck.fee F141.valid n0308
theorem n0313 : PieceCheck.Good Runs9.All.table ⟨2560,64,6152,6160,4048,4064,17,18⟩ State.av143 172359790 := L081.paid State.av143
theorem n0312 : PieceCheck.Good Runs9.All.table ⟨2560,64,6152,6160,4048,4064,17,18⟩ State.av140 171672627 := PieceCheck.fee F143.valid n0313
theorem n0306 : PieceCheck.Good Runs9.All.table ⟨1280,64,3072,3080,2024,2032,17,18⟩ State.av140 171672627 := PieceCheck.cutX 2 (by decide) 6152 n0307 n0312
theorem n0305 : PieceCheck.Good Runs9.All.table ⟨1280,64,3072,3080,2024,2032,17,18⟩ State.av135 167542554 := PieceCheck.fee F140.valid n0306
theorem n0295 : PieceCheck.Good Runs9.All.table ⟨640,64,1536,1540,1008,1016,17,18⟩ State.av135 167542554 := PieceCheck.cutY 2 (by decide) 2024 n0296 n0305
theorem n0294 : PieceCheck.Good Runs9.All.table ⟨640,64,1536,1540,1008,1016,17,18⟩ State.av134 165802977 := PieceCheck.fee F135.valid n0295
theorem n0317 : PieceCheck.Good Runs9.All.table ⟨1280,64,3080,3088,2016,2024,17,18⟩ State.av145 168397309 := L082.paid State.av145
theorem n0316 : PieceCheck.Good Runs9.All.table ⟨1280,64,3080,3088,2016,2024,17,18⟩ State.av144 167306623 := PieceCheck.fee F145.valid n0317
theorem n0319 : PieceCheck.Good Runs9.All.table ⟨1280,64,3080,3088,2024,2032,17,18⟩ State.av146 169707959 := L083.paid State.av146
theorem n0318 : PieceCheck.Good Runs9.All.table ⟨1280,64,3080,3088,2024,2032,17,18⟩ State.av144 167306623 := PieceCheck.fee F146.valid n0319
theorem n0315 : PieceCheck.Good Runs9.All.table ⟨640,64,1540,1544,1008,1016,17,18⟩ State.av144 167306623 := PieceCheck.cutY 2 (by decide) 2024 n0316 n0318
theorem n0314 : PieceCheck.Good Runs9.All.table ⟨640,64,1540,1544,1008,1016,17,18⟩ State.av134 165802977 := PieceCheck.fee F144.valid n0315
theorem n0293 : PieceCheck.Good Runs9.All.table ⟨320,64,768,772,504,508,17,18⟩ State.av134 165802977 := PieceCheck.cutX 2 (by decide) 1540 n0294 n0314
theorem n0292 : PieceCheck.Good Runs9.All.table ⟨320,64,768,772,504,508,17,18⟩ State.av104 161738203 := PieceCheck.fee F134.valid n0293
theorem n0229 : PieceCheck.Good Runs9.All.table ⟨320,32,768,772,504,508,8,9⟩ State.av104 161738203 := PieceCheck.cutT 2 (by decide) 17 n0230 n0292
theorem n0228 : PieceCheck.Good Runs9.All.table ⟨320,32,768,772,504,508,8,9⟩ State.av103 156615036 := PieceCheck.fee F104.valid n0229
theorem n0327 : PieceCheck.Good Runs9.All.table ⟨640,128,1544,1552,1008,1012,32,33⟩ State.av150 167327756 := L084.paid State.av150
theorem n0326 : PieceCheck.Good Runs9.All.table ⟨640,128,1544,1552,1008,1012,32,33⟩ State.av149 166865823 := PieceCheck.fee F150.valid n0327
theorem n0328 : PieceCheck.Good Runs9.All.table ⟨640,128,1544,1552,1008,1012,33,34⟩ State.av149 166865823 := L085.paid State.av149
theorem n0325 : PieceCheck.Good Runs9.All.table ⟨640,64,1544,1552,1008,1012,16,17⟩ State.av149 166865823 := PieceCheck.cutT 2 (by decide) 33 n0326 n0328
theorem n0324 : PieceCheck.Good Runs9.All.table ⟨640,64,1544,1552,1008,1012,16,17⟩ State.av148 165769829 := PieceCheck.fee F149.valid n0325
theorem n0330 : PieceCheck.Good Runs9.All.table ⟨640,64,1544,1552,1012,1016,16,17⟩ State.av151 168435774 := L086.paid State.av151
theorem n0329 : PieceCheck.Good Runs9.All.table ⟨640,64,1544,1552,1012,1016,16,17⟩ State.av148 165769829 := PieceCheck.fee F151.valid n0330
theorem n0323 : PieceCheck.Good Runs9.All.table ⟨320,64,772,776,504,508,16,17⟩ State.av148 165769829 := PieceCheck.cutY 2 (by decide) 1012 n0324 n0329
theorem n0322 : PieceCheck.Good Runs9.All.table ⟨320,64,772,776,504,508,16,17⟩ State.av147 160319034 := PieceCheck.fee F148.valid n0323
theorem n0332 : PieceCheck.Good Runs9.All.table ⟨320,64,772,776,504,508,17,18⟩ State.av152 162095096 := L087.paid State.av152
theorem n0331 : PieceCheck.Good Runs9.All.table ⟨320,64,772,776,504,508,17,18⟩ State.av147 160319034 := PieceCheck.fee F152.valid n0332
theorem n0321 : PieceCheck.Good Runs9.All.table ⟨320,32,772,776,504,508,8,9⟩ State.av147 160319034 := PieceCheck.cutT 2 (by decide) 17 n0322 n0331
theorem n0320 : PieceCheck.Good Runs9.All.table ⟨320,32,772,776,504,508,8,9⟩ State.av103 156615036 := PieceCheck.fee F147.valid n0321
theorem n0227 : PieceCheck.Good Runs9.All.table ⟨160,32,384,388,252,254,8,9⟩ State.av103 156615036 := PieceCheck.cutX 2 (by decide) 772 n0228 n0320
theorem n0226 : PieceCheck.Good Runs9.All.table ⟨160,32,384,388,252,254,8,9⟩ State.av102 151868995 := PieceCheck.fee F103.valid n0227
theorem n0346 : PieceCheck.Good Runs9.All.table ⟨2560,128,6144,6152,4064,4080,32,33⟩ State.av159 177535401 := L088.paid State.av159
theorem n0345 : PieceCheck.Good Runs9.All.table ⟨2560,128,6144,6152,4064,4080,32,33⟩ State.av158 173740072 := PieceCheck.fee F159.valid n0346
theorem n0348 : PieceCheck.Good Runs9.All.table ⟨2560,128,6152,6160,4064,4080,32,33⟩ State.av160 174654350 := L089.paid State.av160
theorem n0347 : PieceCheck.Good Runs9.All.table ⟨2560,128,6152,6160,4064,4080,32,33⟩ State.av158 173740072 := PieceCheck.fee F160.valid n0348
theorem n0344 : PieceCheck.Good Runs9.All.table ⟨1280,128,3072,3080,2032,2040,32,33⟩ State.av158 173740072 := PieceCheck.cutX 2 (by decide) 6152 n0345 n0347
theorem n0343 : PieceCheck.Good Runs9.All.table ⟨1280,128,3072,3080,2032,2040,32,33⟩ State.av157 172233231 := PieceCheck.fee F158.valid n0344
theorem n0352 : PieceCheck.Good Runs9.All.table ⟨2560,128,6144,6152,4064,4080,33,34⟩ State.av162 177210487 := L090.paid State.av162
theorem n0351 : PieceCheck.Good Runs9.All.table ⟨2560,128,6144,6152,4064,4080,33,34⟩ State.av161 174775950 := PieceCheck.fee F162.valid n0352
theorem n0353 : PieceCheck.Good Runs9.All.table ⟨2560,128,6152,6160,4064,4080,33,34⟩ State.av161 174775950 := L091.paid State.av161
theorem n0350 : PieceCheck.Good Runs9.All.table ⟨1280,128,3072,3080,2032,2040,33,34⟩ State.av161 174775950 := PieceCheck.cutX 2 (by decide) 6152 n0351 n0353
theorem n0349 : PieceCheck.Good Runs9.All.table ⟨1280,128,3072,3080,2032,2040,33,34⟩ State.av157 172233231 := PieceCheck.fee F161.valid n0350
theorem n0342 : PieceCheck.Good Runs9.All.table ⟨1280,64,3072,3080,2032,2040,16,17⟩ State.av157 172233231 := PieceCheck.cutT 2 (by decide) 33 n0343 n0349
theorem n0341 : PieceCheck.Good Runs9.All.table ⟨1280,64,3072,3080,2032,2040,16,17⟩ State.av156 167698167 := PieceCheck.fee F157.valid n0342
theorem n0359 : PieceCheck.Good Runs9.All.table ⟨2560,128,6144,6152,4064,4080,34,35⟩ State.av165 175849035 := L092.paid State.av165
theorem n0358 : PieceCheck.Good Runs9.All.table ⟨2560,128,6144,6152,4064,4080,34,35⟩ State.av164 174259350 := PieceCheck.fee F165.valid n0359
theorem n0360 : PieceCheck.Good Runs9.All.table ⟨2560,128,6152,6160,4064,4080,34,35⟩ State.av164 174259350 := L093.paid State.av164
theorem n0357 : PieceCheck.Good Runs9.All.table ⟨1280,128,3072,3080,2032,2040,34,35⟩ State.av164 174259350 := PieceCheck.cutX 2 (by decide) 6152 n0358 n0360
theorem n0356 : PieceCheck.Good Runs9.All.table ⟨1280,128,3072,3080,2032,2040,34,35⟩ State.av163 172032215 := PieceCheck.fee F164.valid n0357
theorem n0362 : PieceCheck.Good Runs9.All.table ⟨1280,128,3072,3080,2032,2040,35,36⟩ State.av166 174119501 := L094.paid State.av166
theorem n0361 : PieceCheck.Good Runs9.All.table ⟨1280,128,3072,3080,2032,2040,35,36⟩ State.av163 172032215 := PieceCheck.fee F166.valid n0362
theorem n0355 : PieceCheck.Good Runs9.All.table ⟨1280,64,3072,3080,2032,2040,17,18⟩ State.av163 172032215 := PieceCheck.cutT 2 (by decide) 35 n0356 n0361
theorem n0354 : PieceCheck.Good Runs9.All.table ⟨1280,64,3072,3080,2032,2040,17,18⟩ State.av156 167698167 := PieceCheck.fee F163.valid n0355
theorem n0340 : PieceCheck.Good Runs9.All.table ⟨1280,32,3072,3080,2032,2040,8,9⟩ State.av156 167698167 := PieceCheck.cutT 2 (by decide) 17 n0341 n0354
theorem n0339 : PieceCheck.Good Runs9.All.table ⟨1280,32,3072,3080,2032,2040,8,9⟩ State.av155 165818761 := PieceCheck.fee F156.valid n0340
theorem n0366 : PieceCheck.Good Runs9.All.table ⟨1280,64,3080,3088,2032,2040,16,17⟩ State.av168 173212589 := L095.paid State.av168
theorem n0365 : PieceCheck.Good Runs9.All.table ⟨1280,64,3080,3088,2032,2040,16,17⟩ State.av167 168694571 := PieceCheck.fee F168.valid n0366
theorem n0368 : PieceCheck.Good Runs9.All.table ⟨1280,64,3080,3088,2032,2040,17,18⟩ State.av169 170867628 := L096.paid State.av169
theorem n0367 : PieceCheck.Good Runs9.All.table ⟨1280,64,3080,3088,2032,2040,17,18⟩ State.av167 168694571 := PieceCheck.fee F169.valid n0368
theorem n0364 : PieceCheck.Good Runs9.All.table ⟨1280,32,3080,3088,2032,2040,8,9⟩ State.av167 168694571 := PieceCheck.cutT 2 (by decide) 17 n0365 n0367
theorem n0363 : PieceCheck.Good Runs9.All.table ⟨1280,32,3080,3088,2032,2040,8,9⟩ State.av155 165818761 := PieceCheck.fee F167.valid n0364
theorem n0338 : PieceCheck.Good Runs9.All.table ⟨640,32,1536,1544,1016,1020,8,9⟩ State.av155 165818761 := PieceCheck.cutX 2 (by decide) 3080 n0339 n0363
theorem n0337 : PieceCheck.Good Runs9.All.table ⟨640,32,1536,1544,1016,1020,8,9⟩ State.av154 163679655 := PieceCheck.fee F155.valid n0338
theorem n0373 : PieceCheck.Good Runs9.All.table ⟨640,128,1536,1544,1020,1024,32,33⟩ State.av171 168461834 := L097.paid State.av171
theorem n0375 : PieceCheck.Good Runs9.All.table ⟨640,128,1536,1544,1020,1024,33,34⟩ State.av172 169178923 := L098.paid State.av172
theorem n0374 : PieceCheck.Good Runs9.All.table ⟨640,128,1536,1544,1020,1024,33,34⟩ State.av171 168461834 := PieceCheck.fee F172.valid n0375
theorem n0372 : PieceCheck.Good Runs9.All.table ⟨640,64,1536,1544,1020,1024,16,17⟩ State.av171 168461834 := PieceCheck.cutT 2 (by decide) 33 n0373 n0374
theorem n0371 : PieceCheck.Good Runs9.All.table ⟨640,64,1536,1544,1020,1024,16,17⟩ State.av170 167535909 := PieceCheck.fee F171.valid n0372
theorem n0377 : PieceCheck.Good Runs9.All.table ⟨640,64,1536,1544,1020,1024,17,18⟩ State.av173 170420416 := L099.paid State.av173
theorem n0376 : PieceCheck.Good Runs9.All.table ⟨640,64,1536,1544,1020,1024,17,18⟩ State.av170 167535909 := PieceCheck.fee F173.valid n0377
theorem n0370 : PieceCheck.Good Runs9.All.table ⟨640,32,1536,1544,1020,1024,8,9⟩ State.av170 167535909 := PieceCheck.cutT 2 (by decide) 17 n0371 n0376
theorem n0369 : PieceCheck.Good Runs9.All.table ⟨640,32,1536,1544,1020,1024,8,9⟩ State.av154 163679655 := PieceCheck.fee F170.valid n0370
theorem n0336 : PieceCheck.Good Runs9.All.table ⟨320,32,768,772,508,512,8,9⟩ State.av154 163679655 := PieceCheck.cutY 2 (by decide) 1020 n0337 n0369
theorem n0335 : PieceCheck.Good Runs9.All.table ⟨320,32,768,772,508,512,8,9⟩ State.av153 158904096 := PieceCheck.fee F154.valid n0336
theorem n0383 : PieceCheck.Good Runs9.All.table ⟨1280,64,3088,3104,2032,2036,16,17⟩ State.av176 168556662 := L100.paid State.av176
theorem n0382 : PieceCheck.Good Runs9.All.table ⟨1280,64,3088,3104,2032,2036,16,17⟩ State.av175 165611979 := PieceCheck.fee F176.valid n0383
theorem n0384 : PieceCheck.Good Runs9.All.table ⟨1280,64,3088,3104,2036,2048,16,17⟩ State.av175 165611979 := L101.paid State.av175
theorem n0381 : PieceCheck.Good Runs9.All.table ⟨320,64,772,776,508,512,16,17⟩ State.av175 165611979 := PieceCheck.cutY 4 (by decide) 2036 n0382 n0384
theorem n0380 : PieceCheck.Good Runs9.All.table ⟨320,64,772,776,508,512,16,17⟩ State.av174 161993893 := PieceCheck.fee F175.valid n0381
theorem n0386 : PieceCheck.Good Runs9.All.table ⟨320,64,772,776,508,512,17,18⟩ State.av177 163800195 := L102.paid State.av177
theorem n0385 : PieceCheck.Good Runs9.All.table ⟨320,64,772,776,508,512,17,18⟩ State.av174 161993893 := PieceCheck.fee F177.valid n0386
theorem n0379 : PieceCheck.Good Runs9.All.table ⟨320,32,772,776,508,512,8,9⟩ State.av174 161993893 := PieceCheck.cutT 2 (by decide) 17 n0380 n0385
theorem n0378 : PieceCheck.Good Runs9.All.table ⟨320,32,772,776,508,512,8,9⟩ State.av153 158904096 := PieceCheck.fee F174.valid n0379
theorem n0334 : PieceCheck.Good Runs9.All.table ⟨160,32,384,388,254,256,8,9⟩ State.av153 158904096 := PieceCheck.cutX 2 (by decide) 772 n0335 n0378
theorem n0333 : PieceCheck.Good Runs9.All.table ⟨160,32,384,388,254,256,8,9⟩ State.av102 151868995 := PieceCheck.fee F153.valid n0334
theorem n0225 : PieceCheck.Good Runs9.All.table ⟨80,32,192,194,126,128,8,9⟩ State.av102 151868995 := PieceCheck.cutY 2 (by decide) 254 n0226 n0333
theorem n0224 : PieceCheck.Good Runs9.All.table ⟨80,32,192,194,126,128,8,9⟩ State.av101 148300626 := PieceCheck.fee F102.valid n0225
theorem n0398 : PieceCheck.Good Runs9.All.table ⟨1280,64,3072,3080,2016,2024,18,19⟩ State.av183 169267532 := L103.paid State.av183
theorem n0397 : PieceCheck.Good Runs9.All.table ⟨1280,64,3072,3080,2016,2024,18,19⟩ State.av182 167153545 := PieceCheck.fee F183.valid n0398
theorem n0400 : PieceCheck.Good Runs9.All.table ⟨1280,64,3072,3080,2024,2032,18,19⟩ State.av184 170771621 := L104.paid State.av184
theorem n0399 : PieceCheck.Good Runs9.All.table ⟨1280,64,3072,3080,2024,2032,18,19⟩ State.av182 167153545 := PieceCheck.fee F184.valid n0400
theorem n0396 : PieceCheck.Good Runs9.All.table ⟨640,64,1536,1540,1008,1016,18,19⟩ State.av182 167153545 := PieceCheck.cutY 2 (by decide) 2024 n0397 n0399
theorem n0395 : PieceCheck.Good Runs9.All.table ⟨640,64,1536,1540,1008,1016,18,19⟩ State.av181 165000303 := PieceCheck.fee F182.valid n0396
theorem n0401 : PieceCheck.Good Runs9.All.table ⟨640,64,1540,1544,1008,1016,18,19⟩ State.av181 165000303 := L105.paid State.av181
theorem n0394 : PieceCheck.Good Runs9.All.table ⟨320,64,768,772,504,508,18,19⟩ State.av181 165000303 := PieceCheck.cutX 2 (by decide) 1540 n0395 n0401
theorem n0393 : PieceCheck.Good Runs9.All.table ⟨320,64,768,772,504,508,18,19⟩ State.av180 161812181 := PieceCheck.fee F181.valid n0394
theorem n0403 : PieceCheck.Good Runs9.All.table ⟨320,64,768,772,504,508,19,20⟩ State.av185 164798385 := L106.paid State.av185
theorem n0402 : PieceCheck.Good Runs9.All.table ⟨320,64,768,772,504,508,19,20⟩ State.av180 161812181 := PieceCheck.fee F185.valid n0403
theorem n0392 : PieceCheck.Good Runs9.All.table ⟨320,32,768,772,504,508,9,10⟩ State.av180 161812181 := PieceCheck.cutT 2 (by decide) 19 n0393 n0402
theorem n0391 : PieceCheck.Good Runs9.All.table ⟨320,32,768,772,504,508,9,10⟩ State.av179 157631689 := PieceCheck.fee F180.valid n0392
theorem n0411 : PieceCheck.Good Runs9.All.table ⟨640,128,1536,1544,1016,1020,36,37⟩ State.av189 171068370 := L107.paid State.av189
theorem n0410 : PieceCheck.Good Runs9.All.table ⟨640,128,1536,1544,1016,1020,36,37⟩ State.av188 170512899 := PieceCheck.fee F189.valid n0411
theorem n0412 : PieceCheck.Good Runs9.All.table ⟨640,128,1536,1544,1016,1020,37,38⟩ State.av188 170512899 := L108.paid State.av188
theorem n0409 : PieceCheck.Good Runs9.All.table ⟨640,64,1536,1544,1016,1020,18,19⟩ State.av188 170512899 := PieceCheck.cutT 2 (by decide) 37 n0410 n0412
theorem n0408 : PieceCheck.Good Runs9.All.table ⟨640,64,1536,1544,1016,1020,18,19⟩ State.av187 168893357 := PieceCheck.fee F188.valid n0409
theorem n0414 : PieceCheck.Good Runs9.All.table ⟨640,64,1536,1544,1020,1024,18,19⟩ State.av190 170316994 := L109.paid State.av190
theorem n0413 : PieceCheck.Good Runs9.All.table ⟨640,64,1536,1544,1020,1024,18,19⟩ State.av187 168893357 := PieceCheck.fee F190.valid n0414
theorem n0407 : PieceCheck.Good Runs9.All.table ⟨320,64,768,772,508,512,18,19⟩ State.av187 168893357 := PieceCheck.cutY 2 (by decide) 1020 n0408 n0413
theorem n0406 : PieceCheck.Good Runs9.All.table ⟨320,64,768,772,508,512,18,19⟩ State.av186 164430138 := PieceCheck.fee F187.valid n0407
theorem n0416 : PieceCheck.Good Runs9.All.table ⟨320,64,768,772,508,512,19,20⟩ State.av191 166917407 := L110.paid State.av191
theorem n0415 : PieceCheck.Good Runs9.All.table ⟨320,64,768,772,508,512,19,20⟩ State.av186 164430138 := PieceCheck.fee F191.valid n0416
theorem n0405 : PieceCheck.Good Runs9.All.table ⟨320,32,768,772,508,512,9,10⟩ State.av186 164430138 := PieceCheck.cutT 2 (by decide) 19 n0406 n0415
theorem n0404 : PieceCheck.Good Runs9.All.table ⟨320,32,768,772,508,512,9,10⟩ State.av179 157631689 := PieceCheck.fee F186.valid n0405
theorem n0390 : PieceCheck.Good Runs9.All.table ⟨160,32,384,386,252,256,9,10⟩ State.av179 157631689 := PieceCheck.cutY 2 (by decide) 508 n0391 n0404
theorem n0389 : PieceCheck.Good Runs9.All.table ⟨160,32,384,386,252,256,9,10⟩ State.av178 154891273 := PieceCheck.fee F179.valid n0390
theorem n0419 : PieceCheck.Good Runs9.All.table ⟨320,32,772,776,504,508,9,10⟩ State.av192 157188736 := L111.paid State.av192
theorem n0421 : PieceCheck.Good Runs9.All.table ⟨320,32,772,776,508,512,9,10⟩ State.av193 159028311 := L112.paid State.av193
theorem n0420 : PieceCheck.Good Runs9.All.table ⟨320,32,772,776,508,512,9,10⟩ State.av192 157188736 := PieceCheck.fee F193.valid n0421
theorem n0418 : PieceCheck.Good Runs9.All.table ⟨160,32,386,388,252,256,9,10⟩ State.av192 157188736 := PieceCheck.cutY 2 (by decide) 508 n0419 n0420
theorem n0417 : PieceCheck.Good Runs9.All.table ⟨160,32,386,388,252,256,9,10⟩ State.av178 154891273 := PieceCheck.fee F192.valid n0418
theorem n0388 : PieceCheck.Good Runs9.All.table ⟨80,32,192,194,126,128,9,10⟩ State.av178 154891273 := PieceCheck.cutX 2 (by decide) 386 n0389 n0417
theorem n0387 : PieceCheck.Good Runs9.All.table ⟨80,32,192,194,126,128,9,10⟩ State.av101 148300626 := PieceCheck.fee F178.valid n0388
theorem n0223 : PieceCheck.Good Runs9.All.table ⟨80,16,192,194,126,128,4,5⟩ State.av101 148300626 := PieceCheck.cutT 2 (by decide) 9 n0224 n0387
theorem n0222 : PieceCheck.Good Runs9.All.table ⟨80,16,192,194,126,128,4,5⟩ State.av003 137621503 := PieceCheck.fee F101.valid n0223
theorem n0007 : PieceCheck.Good Runs9.All.table ⟨40,16,96,97,62,64,4,5⟩ State.av003 137621503 := PieceCheck.cutY 2 (by decide) 126 n0008 n0222
theorem n0006 : PieceCheck.Good Runs9.All.table ⟨40,16,96,97,62,64,4,5⟩ State.av002 135519529 := PieceCheck.fee F003.valid n0007
theorem n0430 : PieceCheck.Good Runs9.All.table ⟨160,64,388,392,248,250,16,17⟩ State.av197 151892789 := L113.paid State.av197
theorem n0429 : PieceCheck.Good Runs9.All.table ⟨160,64,388,392,248,250,16,17⟩ State.av196 148824488 := PieceCheck.fee F197.valid n0430
theorem n0431 : PieceCheck.Good Runs9.All.table ⟨160,64,388,392,248,250,17,18⟩ State.av196 148824488 := L114.paid State.av196
theorem n0428 : PieceCheck.Good Runs9.All.table ⟨160,32,388,392,248,250,8,9⟩ State.av196 148824488 := PieceCheck.cutT 2 (by decide) 17 n0429 n0431
theorem n0433 : PieceCheck.Good Runs9.All.table ⟨160,32,388,392,250,252,8,9⟩ State.av198 152179840 := L115.paid State.av198
theorem n0432 : PieceCheck.Good Runs9.All.table ⟨160,32,388,392,250,252,8,9⟩ State.av196 148824488 := PieceCheck.fee F198.valid n0433
theorem n0427 : PieceCheck.Good Runs9.All.table ⟨80,32,194,196,124,126,8,9⟩ State.av196 148824488 := PieceCheck.cutY 2 (by decide) 250 n0428 n0432
theorem n0426 : PieceCheck.Good Runs9.All.table ⟨80,32,194,196,124,126,8,9⟩ State.av195 146692971 := PieceCheck.fee F196.valid n0427
theorem n0434 : PieceCheck.Good Runs9.All.table ⟨80,32,194,196,124,126,9,10⟩ State.av195 146692971 := L116.paid State.av195
theorem n0425 : PieceCheck.Good Runs9.All.table ⟨80,16,194,196,124,126,4,5⟩ State.av195 146692971 := PieceCheck.cutT 2 (by decide) 9 n0426 n0434
theorem n0424 : PieceCheck.Good Runs9.All.table ⟨80,16,194,196,124,126,4,5⟩ State.av194 140662804 := PieceCheck.fee F195.valid n0425
theorem n0440 : PieceCheck.Good Runs9.All.table ⟨160,32,388,392,252,254,8,9⟩ State.av201 154109799 := L117.paid State.av201
theorem n0439 : PieceCheck.Good Runs9.All.table ⟨160,32,388,392,252,254,8,9⟩ State.av200 152303497 := PieceCheck.fee F201.valid n0440
theorem n0442 : PieceCheck.Good Runs9.All.table ⟨160,32,388,392,254,256,8,9⟩ State.av202 157584202 := L118.paid State.av202
theorem n0441 : PieceCheck.Good Runs9.All.table ⟨160,32,388,392,254,256,8,9⟩ State.av200 152303497 := PieceCheck.fee F202.valid n0442
theorem n0438 : PieceCheck.Good Runs9.All.table ⟨80,32,194,196,126,128,8,9⟩ State.av200 152303497 := PieceCheck.cutY 2 (by decide) 254 n0439 n0441
theorem n0437 : PieceCheck.Good Runs9.All.table ⟨80,32,194,196,126,128,8,9⟩ State.av199 150183851 := PieceCheck.fee F200.valid n0438
theorem n0443 : PieceCheck.Good Runs9.All.table ⟨80,32,194,196,126,128,9,10⟩ State.av199 150183851 := L119.paid State.av199
theorem n0436 : PieceCheck.Good Runs9.All.table ⟨80,16,194,196,126,128,4,5⟩ State.av199 150183851 := PieceCheck.cutT 2 (by decide) 9 n0437 n0443
theorem n0435 : PieceCheck.Good Runs9.All.table ⟨80,16,194,196,126,128,4,5⟩ State.av194 140662804 := PieceCheck.fee F199.valid n0436
theorem n0423 : PieceCheck.Good Runs9.All.table ⟨40,16,97,98,62,64,4,5⟩ State.av194 140662804 := PieceCheck.cutY 2 (by decide) 126 n0424 n0435
theorem n0422 : PieceCheck.Good Runs9.All.table ⟨40,16,97,98,62,64,4,5⟩ State.av002 135519529 := PieceCheck.fee F194.valid n0423
theorem n0005 : PieceCheck.Good Runs9.All.table ⟨20,16,48,49,31,32,4,5⟩ State.av002 135519529 := PieceCheck.cutX 2 (by decide) 97 n0006 n0422
theorem n0004 : PieceCheck.Good Runs9.All.table ⟨20,16,48,49,31,32,4,5⟩ State.av001 132478182 := PieceCheck.fee F002.valid n0005
theorem n0457 : PieceCheck.Good Runs9.All.table ⟨320,64,768,770,496,504,20,21⟩ State.av209 162372717 := L120.paid State.av209
theorem n0456 : PieceCheck.Good Runs9.All.table ⟨320,64,768,770,496,504,20,21⟩ State.av208 160838552 := PieceCheck.fee F209.valid n0457
theorem n0458 : PieceCheck.Good Runs9.All.table ⟨320,64,768,770,496,504,21,22⟩ State.av208 160838552 := L121.paid State.av208
theorem n0455 : PieceCheck.Good Runs9.All.table ⟨320,32,768,770,496,504,10,11⟩ State.av208 160838552 := PieceCheck.cutT 2 (by decide) 21 n0456 n0458
theorem n0454 : PieceCheck.Good Runs9.All.table ⟨320,32,768,770,496,504,10,11⟩ State.av207 156215900 := PieceCheck.fee F208.valid n0455
theorem n0459 : PieceCheck.Good Runs9.All.table ⟨320,32,770,772,496,504,10,11⟩ State.av207 156215900 := L122.paid State.av207
theorem n0453 : PieceCheck.Good Runs9.All.table ⟨160,32,384,386,248,252,10,11⟩ State.av207 156215900 := PieceCheck.cutX 2 (by decide) 770 n0454 n0459
theorem n0452 : PieceCheck.Good Runs9.All.table ⟨160,32,384,386,248,252,10,11⟩ State.av206 150645157 := PieceCheck.fee F207.valid n0453
theorem n0461 : PieceCheck.Good Runs9.All.table ⟨160,32,384,386,248,252,11,12⟩ State.av210 154884185 := L123.paid State.av210
theorem n0460 : PieceCheck.Good Runs9.All.table ⟨160,32,384,386,248,252,11,12⟩ State.av206 150645157 := PieceCheck.fee F210.valid n0461
theorem n0451 : PieceCheck.Good Runs9.All.table ⟨160,16,384,386,248,252,5,6⟩ State.av206 150645157 := PieceCheck.cutT 2 (by decide) 11 n0452 n0460
theorem n0450 : PieceCheck.Good Runs9.All.table ⟨160,16,384,386,248,252,5,6⟩ State.av205 147139404 := PieceCheck.fee F206.valid n0451
theorem n0464 : PieceCheck.Good Runs9.All.table ⟨160,32,386,388,248,252,10,11⟩ State.av211 148527752 := L124.paid State.av211
theorem n0465 : PieceCheck.Good Runs9.All.table ⟨160,32,386,388,248,252,11,12⟩ State.av211 148527752 := L125.paid State.av211
theorem n0463 : PieceCheck.Good Runs9.All.table ⟨160,16,386,388,248,252,5,6⟩ State.av211 148527752 := PieceCheck.cutT 2 (by decide) 11 n0464 n0465
theorem n0462 : PieceCheck.Good Runs9.All.table ⟨160,16,386,388,248,252,5,6⟩ State.av205 147139404 := PieceCheck.fee F211.valid n0463
theorem n0449 : PieceCheck.Good Runs9.All.table ⟨80,16,192,194,124,126,5,6⟩ State.av205 147139404 := PieceCheck.cutX 2 (by decide) 386 n0450 n0462
theorem n0448 : PieceCheck.Good Runs9.All.table ⟨80,16,192,194,124,126,5,6⟩ State.av204 142511964 := PieceCheck.fee F205.valid n0449
theorem n0473 : PieceCheck.Good Runs9.All.table ⟨320,64,768,770,504,512,20,21⟩ State.av215 161788995 := L126.paid State.av215
theorem n0472 : PieceCheck.Good Runs9.All.table ⟨320,64,768,770,504,512,20,21⟩ State.av214 159273176 := PieceCheck.fee F215.valid n0473
theorem n0474 : PieceCheck.Good Runs9.All.table ⟨320,64,768,770,504,512,21,22⟩ State.av214 159273176 := L127.paid State.av214
theorem n0471 : PieceCheck.Good Runs9.All.table ⟨320,32,768,770,504,512,10,11⟩ State.av214 159273176 := PieceCheck.cutT 2 (by decide) 21 n0472 n0474
theorem n0470 : PieceCheck.Good Runs9.All.table ⟨320,32,768,770,504,512,10,11⟩ State.av213 155492660 := PieceCheck.fee F214.valid n0471
theorem n0476 : PieceCheck.Good Runs9.All.table ⟨320,32,770,776,504,512,10,11⟩ State.av216 156281300 := L128.paid State.av216
theorem n0475 : PieceCheck.Good Runs9.All.table ⟨320,32,770,776,504,512,10,11⟩ State.av213 155492660 := PieceCheck.fee F216.valid n0476
theorem n0469 : PieceCheck.Good Runs9.All.table ⟨80,32,192,194,126,128,10,11⟩ State.av213 155492660 := PieceCheck.cutX 4 (by decide) 770 n0470 n0475
theorem n0468 : PieceCheck.Good Runs9.All.table ⟨80,32,192,194,126,128,10,11⟩ State.av212 153012270 := PieceCheck.fee F213.valid n0469
theorem n0478 : PieceCheck.Good Runs9.All.table ⟨80,32,192,194,126,128,11,12⟩ State.av217 156277493 := L129.paid State.av217
theorem n0477 : PieceCheck.Good Runs9.All.table ⟨80,32,192,194,126,128,11,12⟩ State.av212 153012270 := PieceCheck.fee F217.valid n0478
theorem n0467 : PieceCheck.Good Runs9.All.table ⟨80,16,192,194,126,128,5,6⟩ State.av212 153012270 := PieceCheck.cutT 2 (by decide) 11 n0468 n0477
theorem n0466 : PieceCheck.Good Runs9.All.table ⟨80,16,192,194,126,128,5,6⟩ State.av204 142511964 := PieceCheck.fee F212.valid n0467
theorem n0447 : PieceCheck.Good Runs9.All.table ⟨40,16,96,97,62,64,5,6⟩ State.av204 142511964 := PieceCheck.cutY 2 (by decide) 126 n0448 n0466
theorem n0446 : PieceCheck.Good Runs9.All.table ⟨40,16,96,97,62,64,5,6⟩ State.av203 141591920 := PieceCheck.fee F204.valid n0447
theorem n0480 : PieceCheck.Good Runs9.All.table ⟨40,16,97,98,62,64,5,6⟩ State.av218 143156415 := L130.paid State.av218
theorem n0479 : PieceCheck.Good Runs9.All.table ⟨40,16,97,98,62,64,5,6⟩ State.av203 141591920 := PieceCheck.fee F218.valid n0480
theorem n0445 : PieceCheck.Good Runs9.All.table ⟨20,16,48,49,31,32,5,6⟩ State.av203 141591920 := PieceCheck.cutX 2 (by decide) 97 n0446 n0479
theorem n0444 : PieceCheck.Good Runs9.All.table ⟨20,16,48,49,31,32,5,6⟩ State.av001 132478182 := PieceCheck.fee F203.valid n0445
theorem n0003 : PieceCheck.Good Runs9.All.table ⟨20,8,48,49,31,32,2,3⟩ State.av001 132478182 := PieceCheck.cutT 2 (by decide) 5 n0004 n0444
theorem n0002 : PieceCheck.Good Runs9.All.table ⟨20,8,48,49,31,32,2,3⟩ State.av000 110689241 := PieceCheck.fee F001.valid n0003
theorem n0490 : PieceCheck.Good Runs9.All.table ⟨80,32,192,194,124,126,12,13⟩ State.av223 149931122 := L131.paid State.av223
theorem n0489 : PieceCheck.Good Runs9.All.table ⟨80,32,192,194,124,126,12,13⟩ State.av222 145491460 := PieceCheck.fee F223.valid n0490
theorem n0492 : PieceCheck.Good Runs9.All.table ⟨80,32,192,194,124,126,13,14⟩ State.av224 146378013 := L132.paid State.av224
theorem n0491 : PieceCheck.Good Runs9.All.table ⟨80,32,192,194,124,126,13,14⟩ State.av222 145491460 := PieceCheck.fee F224.valid n0492
theorem n0488 : PieceCheck.Good Runs9.All.table ⟨80,16,192,194,124,126,6,7⟩ State.av222 145491460 := PieceCheck.cutT 2 (by decide) 13 n0489 n0491
theorem n0487 : PieceCheck.Good Runs9.All.table ⟨80,16,192,194,124,126,6,7⟩ State.av221 144115402 := PieceCheck.fee F222.valid n0488
theorem n0494 : PieceCheck.Good Runs9.All.table ⟨80,16,192,194,126,128,6,7⟩ State.av225 150775609 := L133.paid State.av225
theorem n0493 : PieceCheck.Good Runs9.All.table ⟨80,16,192,194,126,128,6,7⟩ State.av221 144115402 := PieceCheck.fee F225.valid n0494
theorem n0486 : PieceCheck.Good Runs9.All.table ⟨40,16,96,97,62,64,6,7⟩ State.av221 144115402 := PieceCheck.cutY 2 (by decide) 126 n0487 n0493
theorem n0485 : PieceCheck.Good Runs9.All.table ⟨40,16,96,97,62,64,6,7⟩ State.av220 141183248 := PieceCheck.fee F221.valid n0486
theorem n0495 : PieceCheck.Good Runs9.All.table ⟨40,16,97,98,62,64,6,7⟩ State.av220 141183248 := L134.paid State.av220
theorem n0484 : PieceCheck.Good Runs9.All.table ⟨20,16,48,49,31,32,6,7⟩ State.av220 141183248 := PieceCheck.cutX 2 (by decide) 97 n0485 n0495
theorem n0483 : PieceCheck.Good Runs9.All.table ⟨20,16,48,49,31,32,6,7⟩ State.av219 124870374 := PieceCheck.fee F220.valid n0484
theorem n0503 : PieceCheck.Good Runs9.All.table ⟨80,32,192,194,124,126,14,15⟩ State.av229 142881907 := L135.paid State.av229
theorem n0502 : PieceCheck.Good Runs9.All.table ⟨80,32,192,194,124,126,14,15⟩ State.av228 141995354 := PieceCheck.fee F229.valid n0503
theorem n0505 : PieceCheck.Good Runs9.All.table ⟨80,32,192,194,124,126,15,16⟩ State.av230 142881907 := L136.paid State.av230
theorem n0504 : PieceCheck.Good Runs9.All.table ⟨80,32,192,194,124,126,15,16⟩ State.av228 141995354 := PieceCheck.fee F230.valid n0505
theorem n0501 : PieceCheck.Good Runs9.All.table ⟨80,16,192,194,124,126,7,8⟩ State.av228 141995354 := PieceCheck.cutT 2 (by decide) 15 n0502 n0504
theorem n0500 : PieceCheck.Good Runs9.All.table ⟨80,16,192,194,124,126,7,8⟩ State.av227 140187579 := PieceCheck.fee F228.valid n0501
theorem n0507 : PieceCheck.Good Runs9.All.table ⟨80,16,192,194,126,128,7,8⟩ State.av231 150427365 := L137.paid State.av231
theorem n0506 : PieceCheck.Good Runs9.All.table ⟨80,16,192,194,126,128,7,8⟩ State.av227 140187579 := PieceCheck.fee F231.valid n0507
theorem n0499 : PieceCheck.Good Runs9.All.table ⟨40,16,96,97,62,64,7,8⟩ State.av227 140187579 := PieceCheck.cutY 2 (by decide) 126 n0500 n0506
theorem n0498 : PieceCheck.Good Runs9.All.table ⟨40,16,96,97,62,64,7,8⟩ State.av226 136984549 := PieceCheck.fee F227.valid n0499
theorem n0509 : PieceCheck.Good Runs9.All.table ⟨40,16,97,98,62,64,7,8⟩ State.av232 139482533 := L138.paid State.av232
theorem n0508 : PieceCheck.Good Runs9.All.table ⟨40,16,97,98,62,64,7,8⟩ State.av226 136984549 := PieceCheck.fee F232.valid n0509
theorem n0497 : PieceCheck.Good Runs9.All.table ⟨20,16,48,49,31,32,7,8⟩ State.av226 136984549 := PieceCheck.cutX 2 (by decide) 97 n0498 n0508
theorem n0496 : PieceCheck.Good Runs9.All.table ⟨20,16,48,49,31,32,7,8⟩ State.av219 124870374 := PieceCheck.fee F226.valid n0497
theorem n0482 : PieceCheck.Good Runs9.All.table ⟨20,8,48,49,31,32,3,4⟩ State.av219 124870374 := PieceCheck.cutT 2 (by decide) 7 n0483 n0496
theorem n0481 : PieceCheck.Good Runs9.All.table ⟨20,8,48,49,31,32,3,4⟩ State.av000 110689241 := PieceCheck.fee F219.valid n0482
theorem n0001 : PieceCheck.Good Runs9.All.table ⟨20,4,48,49,31,32,1,2⟩ State.av000 110689241 := PieceCheck.cutT 2 (by decide) 3 n0002 n0481
theorem n0000 : PieceCheck.Good Runs9.All.table ⟨20,4,48,49,31,32,1,2⟩ State.initial 0 := PieceCheck.fee F000.valid n0001
def key : Key := ⟨48,31,4⟩
theorem paid : Covered key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.raw key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19P.K_48_31_4
