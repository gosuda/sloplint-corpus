import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19P.K_32_51_3
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [417,2,3,0,5,0,4,18,3,2,132,1,1,3,4,0,0,7,2,4,3,0,4,0,0,23,9,16,0,8,16,14,15,26,0,19,5,16,7,10,4,1,3,1,0,1,41,23,13,69,3,1,19,29,40,6,1,0,4,9,8,2,1,1,6,0,7,15,2,1,2,12,10,0,23,66,17,0,0,6,26,5,1,2,1,4,5,5,4,22,3,2,7,7,6,4,1,5,0,10,1,2,9,1,9,4,0,8,0,8,23,3,10,3,22,4,8,12,17,14,85,357,5,6,44,24,27,14,3,9,16,16,0,0,6,10,2,6,5,6,11,0,10,3,1,0,0,9,1,17,3,0,0,3,7,27,0,1,0,5,3,1,1,5,19,1,3,0,0,1,1,0,0,1,4,1,4,0,2,2,0,11,4,3,5,1,4,19,5,6,14,2,0,1,9,2,2,4,3,4,3,7,3,8,20,5,9,9,10,1,1,1,2,0,1,3,19,2,5,8,0,19,4,33,3,10,7,0,2,1,3,18,5,8,15,1,1,0,0,7,4,5,4,6,5,2,3,2,0,4,9,0,2,5,2,4,6,13,0,0,0,0,5,1,23,8,0,10,1,14,1,1,0,1,23,2,13,15,15,0,6,1,3,0,0,4,4,0,1,0,5,6,0,11,7,7,1,2,4,1,7,1,12,4,8,5,4,0,0,3,1,2,1,0,2,0,14,2,6,0,2,7,1,6,0,0,4,0,6,2,0,0,0,4,0,8,1,1,3,5,3,3,0,2,0,6,0,5,10,3,7,5,15,1,0,1,4,1,3,0,9,0,4,7,2,0,2,5,0,0,0,1,0,1,1,0,15,0,4,8,10,9,2,3,10,11,12,41,7,7,5,2,0,1,2,8,7,3,2,8,6,0,1,1,4,6,0,2,0,0,4,1,1,0,7,1,0,3,1,0,0,3,0,3,2,10,7,1,0,0,2,2,0,1,2,0,0,1,0,2,6,5,3,0,3,0,1,0,0,1,2,1,16,2,1,1,0,0,0,1,0,2,0,5,0,2,0,0,0,1,0,3,1,0,0,1,0,1,0,2,4,1,1,1,3,8,1,0,1,5,4,0,4,2,1,5,1,8,4,1,2,12,10,24,7,12,45,4,0,12,3,3,5,11,2,3,0,1,7,17,0,18,4,4,3,26,6,1,1,3,12,10,0,5,9,16,3,5,0,2,0,5,8,2,2,1,3,1,6,2,0,7,0,4,0,3,0,5,1,4,1,3,0,0,0,0,3,0,1,2,4,2,1,4,0,2,16,7,1,1,1,1,1,0,6,1,0,3,0,2,0,6,7,5,1,1,12,1,0,2,1,10,10,2,3,0,0,11,3,2,2,2,1,4,8,4,0,0,0,4,0,3,4,1,0,2,6,2,0,1,2,0,0,6,2,1,5,0,4,5,0,1,3,0,0,4,3,2,14,5,2,9,9,2,1,4,10,5,2,20,9,20,2,20,11,10,37,116,2,21,0,7,4,2,0,2,0,20,43,1,21,7,5,13,26,7,10,4,4,4,13,11,17,12,0,9,2,1,3,1,2,1,11,3,3,40,15]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [10,0,0,1,0,0,0,0,0,0,0,0,0,0,0,3,8,1,0,0,0,0,0,0,1,0,0,0,0,0,2,2,0,5,1,1,0,0,0,0,2,0,0,5,1,1,2,2,0,1,0,0,4,0,0,2,0,1,0,2,0,0,24,2,7,5,1,3,0,1,0,0,0,0,0,1,0,0,3,3,0,3,0,2,0,0,1,2,0,0,2,0,0,0,2,0,3,1,2,0,1,0,0,1,3,2,0,1,0,0,0,1,0,0,2,0,0,0,1,1,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,1,1,0,0,0,1,0,0,0,0,0,0,1,3,0,0,3,3,3,2,0,0,9,1,1,4,0,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,2,2,1,1,3,1,3,2,3,0,0,1,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0,1,0,0,1,1,0,0,2,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0,0,6,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [14,1,2,1,0,2,4,0,2,1,0,2,0,1,1,0,0,0,0,0,1,0,0,5,0,1,0,0,2,0,0,0,0,0,0,0,0,0,0,1,1,0,0,2,0,0,0,0,0,3,0,2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,4,0,0,1,4,5,1,32,1,0,0,0,7,3,5,4]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [24,18,1,0,1,0,7,4,2,0,2,4,2,0,1,2,4]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [18,4,2,4,0,0,1,0,0,0,2,2,2,32]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [64]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [35,10,3,0,1,0,1,0,0,1,6,4,0,3,0,35]
noncomputable def av005 := keep p005 av002
def p006 : List ℕ := [23,12,6,61,4]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [23,4,7,1,5,2,2,49,14,22,2,1]
noncomputable def av007 := keep p007 av001
def p008 : List ℕ := [26,19]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [46,12,11,30]
noncomputable def av009 := keep p009 av007
def p010 : List ℕ := [23,15,0,0,0,0,5,4,2,2,4,2,1,2,4]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [42,27]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [32,56,1,2,2,35,5,3,1,7,1,0,0,1,0,1,4,13,37]
noncomputable def av012 := keep p012 av000
def p013 : List ℕ := [24,1,0,19,11,31,14,12,5,1,0,0,1,0,1,2,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [32,3,25,8,6,2,2,3,1,12,25,7,14]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [25,6,0,89]
noncomputable def av015 := keep p015 av013
def p016 : List ℕ := [85,1]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [16,8,9,0,12,26,1,38,5,38,13]
noncomputable def av017 := keep p017 av012
def p018 : List ℕ := [14,3,1,7,2,3,0,1,1,0,0,0,2,0,6,0,2,0,2,0,1,1,0,0,0,0,2,0,0,2,0,0,0,5,0,0,0,1,1,0,0,0,1,0,1,0,1,2,0,4,5,4,0,23,0,0,0,7,4,3,1,2,22]
noncomputable def av018 := keep p018 av017
def p019 : List ℕ := [9,124,30,8]
noncomputable def av019 := keep p019 av018
def p020 : List ℕ := [12,123,36,7]
noncomputable def av020 := keep p020 av019
def p021 : List ℕ := [49,5,4,5,0,1,0,1,0,0,0,0,0,3,0,1,2,0,3,0,0]
noncomputable def av021 := keep p021 av020
def p022 : List ℕ := [30,6,4,0,9,0,37,0,10,15,7,4]
noncomputable def av022 := keep p022 av021
def p023 : List ℕ := [2,15,1,22,5,5,7,2,2,0,0,0,0,18]
noncomputable def av023 := keep p023 av021
def p024 : List ℕ := [34,4,8,0,29,26,12]
noncomputable def av024 := keep p024 av023
def p025 : List ℕ := [17,16,4,9,9,0]
noncomputable def av025 := keep p025 av023
def p026 : List ℕ := [73,26,12,4]
noncomputable def av026 := keep p026 av025
def p027 : List ℕ := [0,15,6,13,1,2,0,6,5,0,43,1,9,0,10,6,0,7,7,2,1,1]
noncomputable def av027 := keep p027 av020
def p028 : List ℕ := [4,15,3,2,1,7,5,2,1,2,1,1,31,11,16,1,0,0,0,0,3,1,0,1,1,1,8]
noncomputable def av028 := keep p028 av027
def p029 : List ℕ := [30,22,21]
noncomputable def av029 := keep p029 av028
def p030 : List ℕ := [1,6,18,9,3,3,11,5,1,0,0,9,0,3,0,9,5,16,6,7,1,3,10,0]
noncomputable def av030 := keep p030 av027
def p031 : List ℕ := [37,6,5,1,0,1,0,3,0,1,5]
noncomputable def av031 := keep p031 av030
def p032 : List ℕ := [39,3,45,0,2,4]
noncomputable def av032 := keep p032 av031
def p033 : List ℕ := [26,3,8,5,0,9,36,5]
noncomputable def av033 := keep p033 av031
def p034 : List ℕ := [37,5,2,3,0,0]
noncomputable def av034 := keep p034 av033
def p035 : List ℕ := [3,4,0,12,17,15,3,3,0,13,1,1,0,0,0,2,1,11,3]
noncomputable def av035 := keep p035 av033
def p036 : List ℕ := [3,5,0,1,9,3,13,4,0,0,25,0,0,1,3,0,14,0,1,0,0,0,0,2,0,0,0,3,7,8]
noncomputable def av036 := keep p036 av030
def p037 : List ℕ := [37,2,10]
noncomputable def av037 := keep p037 av036
def p038 : List ℕ := [18,4,3,1,1,1,4,2,1,0,0,5,0,2,1,0,1,1,3,5,3,19,1]
noncomputable def av038 := keep p038 av019
def p039 : List ℕ := [72,0]
noncomputable def av039 := keep p039 av038
def p040 : List ℕ := [19,4,1,0,0,0,0,1,0,0,2,1,0,1,0,0,0,0,0,4,0,2,1,0,1,1,0,2,5,3,17,1,1]
noncomputable def av040 := keep p040 av018
def p041 : List ℕ := [14,23,26,8,5,7,0,3,1,1,0,12,6,0,3,1,2,0,0,0,0,3,0,1,2,0,3,0,0,4,16,1,2]
noncomputable def av041 := keep p041 av017
def p042 : List ℕ := [9,185,8,2]
noncomputable def av042 := keep p042 av041
def p043 : List ℕ := [9,11,0,0,16,10,26,24,1,1,4,0,0,0,0,0,0,0]
noncomputable def av043 := keep p043 av042
def p044 : List ℕ := [2,8,162]
noncomputable def av044 := keep p044 av043
def p045 : List ℕ := [15,4,6,3,0,0,2,0,13,0,2,0,1,4,2,1,11,1,12,7,7,30,2,44]
noncomputable def av045 := keep p045 av044
def p046 : List ℕ := [8,101,1,11,24,1,1,9]
noncomputable def av046 := keep p046 av045
def p047 : List ℕ := [24,10,2,5,11,12,7,0,2,19,0,8,15,7,4,8]
noncomputable def av047 := keep p047 av046
def p048 : List ℕ := [36,7,7,2,0,0,10,16,21]
noncomputable def av048 := keep p048 av047
def p049 : List ℕ := [1,3,10,39,2,1,32,3,8]
noncomputable def av049 := keep p049 av047
def p050 : List ℕ := [52,0,25]
noncomputable def av050 := keep p050 av049
def p051 : List ℕ := [52,26,9,30]
noncomputable def av051 := keep p051 av049
def p052 : List ℕ := [35,0,2,5,12,2,1,15,15]
noncomputable def av052 := keep p052 av045
def p053 : List ℕ := [18,13,0,17,4,6,2,13,14,31,3,0,0,11,28,1,4,5]
noncomputable def av053 := keep p053 av044
def p054 : List ℕ := [19,13,0,4,13,20,19,34,42]
noncomputable def av054 := keep p054 av053
def p055 : List ℕ := [1,3,102,0,1,0,12,23,0,0,1,7]
noncomputable def av055 := keep p055 av054
def p056 : List ℕ := [6,6,9,3,26,26,2,8,11,3,15,7,4,5]
noncomputable def av056 := keep p056 av055
def p057 : List ℕ := [59]
noncomputable def av057 := keep p057 av056
def p058 : List ℕ := [38,2,33,10,20]
noncomputable def av058 := keep p058 av056
def p059 : List ℕ := [31,2,5,24]
noncomputable def av059 := keep p059 av058
def p060 : List ℕ := [31]
noncomputable def av060 := keep p060 av058
def p061 : List ℕ := [10,2,13,26,27,23,0,17,12,0]
noncomputable def av061 := keep p061 av055
def p062 : List ℕ := [79,8,0,12,7,14,2,5]
noncomputable def av062 := keep p062 av061
def p063 : List ℕ := [25,11,2,3,2,0,7,26,11,4]
noncomputable def av063 := keep p063 av054
def p064 : List ℕ := [45,0,10,10,10,4,7,20]
noncomputable def av064 := keep p064 av043
def p065 : List ℕ := [26,11,0,3,5,9,4,1,4,2,14,1,14,37,17,2,1]
noncomputable def av065 := keep p065 av042
def p066 : List ℕ := [2,6,2,128,15,7,4,4,9,8]
noncomputable def av066 := keep p066 av065
def p067 : List ℕ := [15,13,0,2,0,2,5,0,2,3,2,0,7,5,3,3,1,2,0,9,0,10,1,5,1,0,0,2,6,16,0,16,14]
noncomputable def av067 := keep p067 av066
def p068 : List ℕ := [17,1,32,16,1,0,2,2,0,0,0,0]
noncomputable def av068 := keep p068 av067
def p069 : List ℕ := [93,30,1,4,1,2,0]
noncomputable def av069 := keep p069 av068
def p070 : List ℕ := [0,9,2,20,2,3,0,2,2,1,2,3,1,5,9,7,1,15,14,1]
noncomputable def av070 := keep p070 av069
def p071 : List ℕ := [56]
noncomputable def av071 := keep p071 av070
def p072 : List ℕ := [35,10,39,2,3]
noncomputable def av072 := keep p072 av070
def p073 : List ℕ := [54]
noncomputable def av073 := keep p073 av072
def p074 : List ℕ := [1,3,4,0,25,7,2,4,3,7,3,0,4,7,5,3,0,30]
noncomputable def av074 := keep p074 av069
def p075 : List ℕ := [0,5,66,2,22,1,3]
noncomputable def av075 := keep p075 av074
def p076 : List ℕ := [28,32,18,5,3]
noncomputable def av076 := keep p076 av075
def p077 : List ℕ := [30,5,16]
noncomputable def av077 := keep p077 av074
def p078 : List ℕ := [13,14,5,2,2,0,0,0,1,2,1,2,3,0,0,2,2,18]
noncomputable def av078 := keep p078 av068
def p079 : List ℕ := [53]
noncomputable def av079 := keep p079 av078
def p080 : List ℕ := [0,9,0,24,2,4,2,2,5,3,7,18,0,6,1,16,5,3,2,1,1,1,2,8,2,0]
noncomputable def av080 := keep p080 av067
def p081 : List ℕ := [3,72,21,2,18,1]
noncomputable def av081 := keep p081 av080
def p082 : List ℕ := [9,1,6,1,5,9,0,4,1,5,0,3,20,17,0,1,0,0,3,0,0,0,1,6]
noncomputable def av082 := keep p082 av081
def p083 : List ℕ := [83,0]
noncomputable def av083 := keep p083 av082
def p084 : List ℕ := [9,21,3,7,1,2,16,1,7,0,0,10]
noncomputable def av084 := keep p084 av082
def p085 : List ℕ := [72]
noncomputable def av085 := keep p085 av084
def p086 : List ℕ := [0,2,14,1,22,7,5,2,7,15,3,0,0,7,0,5,5,1]
noncomputable def av086 := keep p086 av081
def p087 : List ℕ := [11,1,38,2,2,0,0,0]
noncomputable def av087 := keep p087 av086
def p088 : List ℕ := [7,23,42,1,4,2]
noncomputable def av088 := keep p088 av087
def p089 : List ℕ := [53]
noncomputable def av089 := keep p089 av087
def p090 : List ℕ := [7,25,15,14,1,3,1,8,0,0,0,3,0,0,1,4,3]
noncomputable def av090 := keep p090 av086
def p091 : List ℕ := [2,1,61,2,3,1,0,1,1]
noncomputable def av091 := keep p091 av090
def p092 : List ℕ := [31,11,2]
noncomputable def av092 := keep p092 av090
def p093 : List ℕ := [8,1,0,7,1,2,2,1,7,0,0,3,0,0,3,1,0,2,0,0,20,3]
noncomputable def av093 := keep p093 av080
def p094 : List ℕ := [56,22]
noncomputable def av094 := keep p094 av093
def p095 : List ℕ := [15,34,5,3,15,2]
noncomputable def av095 := keep p095 av093
def p096 : List ℕ := [15,4,12,3,25,1,22,1,0,7,0,0,0,0,3,8,28,22,12,0]
noncomputable def av096 := keep p096 av066
def p097 : List ℕ := [17,0,12,7,47,0,0,28,33,1]
noncomputable def av097 := keep p097 av096
def p098 : List ℕ := [1,3,99,1,0,0,1,0,24,4,2,1]
noncomputable def av098 := keep p098 av097
def p099 : List ℕ := [9,13,0,9,2,3,2,12,12,7,0,2,3,2,1,0,5,3,9,24]
noncomputable def av099 := keep p099 av098
def p100 : List ℕ := [14]
noncomputable def av100 := keep p100 av099
def p101 : List ℕ := [8,28,14,5,19,38]
noncomputable def av101 := keep p101 av100
def p102 : List ℕ := [51]
noncomputable def av102 := keep p102 av101
def p103 : List ℕ := [8,0,27,47]
noncomputable def av103 := keep p103 av100
def p104 : List ℕ := [0,7,29,18,16,33,1,7]
noncomputable def av104 := keep p104 av099
def p105 : List ℕ := [4,2,72,0,22,3,1]
noncomputable def av105 := keep p105 av104
def p106 : List ℕ := [37,10,11,11,3,7,5]
noncomputable def av106 := keep p106 av105
def p107 : List ℕ := [72,1]
noncomputable def av107 := keep p107 av105
def p108 : List ℕ := [28,30]
noncomputable def av108 := keep p108 av104
def p109 : List ℕ := [5,4,4,66,3,4,6,4,0,25]
noncomputable def av109 := keep p109 av098
def p110 : List ℕ := [96,0,26,6]
noncomputable def av110 := keep p110 av109
def p111 : List ℕ := [20,17,36,0,7,10]
noncomputable def av111 := keep p111 av110
def p112 : List ℕ := [20,10,2,3,2,0,33,12]
noncomputable def av112 := keep p112 av109
def p113 : List ℕ := [8,11,54,0,7,6,11,22,0]
noncomputable def av113 := keep p113 av109
def p114 : List ℕ := [1,88,0,19,5,4]
noncomputable def av114 := keep p114 av113
def p115 : List ℕ := [0,27,2,3,2,25,23,20,4]
noncomputable def av115 := keep p115 av114
def p116 : List ℕ := [1,33,52,27]
noncomputable def av116 := keep p116 av114
def p117 : List ℕ := [7,11,9,2,3,2,0,11,7,4,12,5,4]
noncomputable def av117 := keep p117 av113
def p118 : List ℕ := [11,13,0,1,6,0,2,3,2,0,3,2,4,3,3,1,2,1,2,2,0,2,8,0,2,6]
noncomputable def av118 := keep p118 av097
def p119 : List ℕ := [25,7,13,3]
noncomputable def av119 := keep p119 av118
def p120 : List ℕ := [16,16,17,29,3,0]
noncomputable def av120 := keep p120 av118
def p121 : List ℕ := [11,15,49,6,0,5,3,2,1,2,2,0,20,14,1,13]
noncomputable def av121 := keep p121 av096
def p122 : List ℕ := [0,0,3,94,1,0,0,1,0,0,22,3,0,0,1,2,1]
noncomputable def av122 := keep p122 av121
def p123 : List ℕ := [7,15,10,0,2,3,2,0,11,7,1,2,14,0,1,1,2,1,8,5,3,2,3]
noncomputable def av123 := keep p123 av122
def p124 : List ℕ := [12,11,42,0,0]
noncomputable def av124 := keep p124 av123
def p125 : List ℕ := [29,2,15,2,1,27,2]
noncomputable def av125 := keep p125 av124
def p126 : List ℕ := [7,4,38,29,2]
noncomputable def av126 := keep p126 av124
def p127 : List ℕ := [2,28,10,2,7,7,1,8,1,10,0,0,1,0,0,4,0,0,2,3]
noncomputable def av127 := keep p127 av123
def p128 : List ℕ := [15,1,5,8,4,8,3,1,22,0,3,1]
noncomputable def av128 := keep p128 av127
def p129 : List ℕ := [0,5,56,2,3,1,0]
noncomputable def av129 := keep p129 av128
def p130 : List ℕ := [44,2]
noncomputable def av130 := keep p130 av128
def p131 : List ℕ := [11,48,1,13]
noncomputable def av131 := keep p131 av127
def p132 : List ℕ := [4,3,4,20,7,36,0,0,5,1,6,0,0,22,2,2]
noncomputable def av132 := keep p132 av122
def p133 : List ℕ := [11]
noncomputable def av133 := keep p133 av132
def p134 : List ℕ := [6,12,10,2,5,0,11,12,11,2,2,13,3]
noncomputable def av134 := keep p134 av133
def p135 : List ℕ := [80]
noncomputable def av135 := keep p135 av134
def p136 : List ℕ := [0,18,63,1,27]
noncomputable def av136 := keep p136 av133
def p137 : List ℕ := [97]
noncomputable def av137 := keep p137 av136
def p138 : List ℕ := [5,4,17,2,5,37,2]
noncomputable def av138 := keep p138 av136
def p139 : List ℕ := [2,17,10,2,5,12,30,6,0,2,2,3,2,2,3]
noncomputable def av139 := keep p139 av132
def p140 : List ℕ := [0,78,0,3]
noncomputable def av140 := keep p140 av139
def p141 : List ℕ := [4,30,23,11,2,3,4]
noncomputable def av141 := keep p141 av140
def p142 : List ℕ := [78]
noncomputable def av142 := keep p142 av140
def p143 : List ℕ := [5,22,7,3,10,5,2,0,0,1,5,1,0,1]
noncomputable def av143 := keep p143 av139
def p144 : List ℕ := [10,9,5,1,7,0,0,2,0,2,2,0,0,2,2,4,0,2,1,1,1,2,0,0,1,10,2,1,4]
noncomputable def av144 := keep p144 av121
def p145 : List ℕ := [15,9,31,0,0,17]
noncomputable def av145 := keep p145 av144
def p146 : List ℕ := [96]
noncomputable def av146 := keep p146 av145
def p147 : List ℕ := [72,23]
noncomputable def av147 := keep p147 av145
def p148 : List ℕ := [0,19,2,18,7,13,0,3,26,5,10,1]
noncomputable def av148 := keep p148 av144
def p149 : List ℕ := [10,12,9,0,8,1,30,0,0,1,0,1,0,4,0]
noncomputable def av149 := keep p149 av148
def p150 : List ℕ := [10,3,37,1,14,0,0,26]
noncomputable def av150 := keep p150 av148
def p151 : List ℕ := [16,1,0,6,1,2,0,0,1,0,1,1,4,0,0,2,0,2,1,0,0,0,2,2,0,0,0,0,2,0,2,1,1,0,0,2,1,0,1,5,0,10,1,7,4,6]
noncomputable def av151 := keep p151 av065
def p152 : List ℕ := [58,3]
noncomputable def av152 := keep p152 av151
def p153 : List ℕ := [59]
noncomputable def av153 := keep p153 av152
def p154 : List ℕ := [14,11,10,9,27,0,0,17,7,7,7,2,1,23]
noncomputable def av154 := keep p154 av151
def p155 : List ℕ := [13,7,2,8,18,13,2,4,36]
noncomputable def av155 := keep p155 av154
def p156 : List ℕ := [2,10,1,3,1,5,7,6,7,0,6,0,0,0,4,5,0,0,0]
noncomputable def av156 := keep p156 av154
def p157 : List ℕ := [19,34]
noncomputable def av157 := keep p157 av156
def p158 : List ℕ := [46]
noncomputable def av158 := keep p158 av156
def p159 : List ℕ := [26,5,1,5,1,8,0,0,2,0,0,1,0,0,1,1,0,3,0,2,1,1,4,1,0,1,1,0,5,1,0,1,5,1,9,2,7,4]
noncomputable def av159 := keep p159 av041
end State
namespace L000
def region : Geom := ⟨80,64,128,132,204,205,8,9⟩
noncomputable def hor := Physical.table [(40,3932160),(1,6),(0,60),(0,1016),(0,1008),(0,524256),(0,262112),(0,4194062),(0,32704),(0,262080),(0,65472),(0,16256),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,412316729363),(0,4),(0,896)]
noncomputable def ver := Physical.table [(21,6),(0,192),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,32640),(0,33554208),(0,8388096),(0,1152921367168155667),(0,48),(0,496)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152380689 := PieceCheck.leaf _ _ _ _ 1000000000 991295408 131656421 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨80,64,128,132,204,205,9,10⟩
noncomputable def hor := Physical.table [(40,71172115),(1,6),(0,60),(0,1016),(0,1008),(0,524256),(0,262112),(0,4194062),(0,32704),(0,262080),(0,65472),(0,32640),(0,16320),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,549755682835),(0,4),(0,960)]
noncomputable def ver := Physical.table [(21,4),(0,192),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,32640),(0,33554208),(0,8388096),(0,1152921367168155667),(0,48),(0,496)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152380689 := PieceCheck.leaf _ _ _ _ 1000000000 989161931 146828724 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨80,64,128,132,205,206,8,9⟩
noncomputable def hor := Physical.table [(40,262147),(1,6),(0,60),(0,1016),(0,1008),(0,524256),(0,262112),(0,4194062),(0,32704),(0,262080),(0,65472),(0,16256),(0,16320),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,549755682835),(0,4),(0,960)]
noncomputable def ver := Physical.table [(21,4),(0,192),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,32640),(0,33554208),(0,8388096),(0,1152921367168155667),(0,48),(0,496)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150586932 := PieceCheck.leaf _ _ _ _ 1000000000 991295408 131656421 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨80,64,128,132,205,206,9,10⟩
noncomputable def hor := Physical.table [(40,1572864),(2,60),(0,1016),(0,1008),(0,524256),(0,262112),(0,4194062),(0,32704),(0,262080),(0,65472),(0,130944),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,549755682835),(0,4),(0,960)]
noncomputable def ver := Physical.table [(21,6),(0,192),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,32512),(0,33553952),(0,8388096),(0,1152921367168155667),(0,48),(0,2032)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150586932 := PieceCheck.leaf _ _ _ _ 1000000000 989161931 146828724 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨160,32,256,264,408,411,5,6⟩
noncomputable def hor := Physical.table [(40,8257555),(2,60),(0,1016),(0,1008),(0,524256),(0,262112),(0,4194062),(0,32704),(0,262080),(0,65472),(0,130944),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,4),(0,960)]
noncomputable def ver := Physical.table [(21,6),(0,192),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,32512),(0,33553952),(0,8388096),(0,1152921367168155667),(0,16),(0,2032)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152475780 := PieceCheck.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨160,32,256,264,411,412,5,6⟩
noncomputable def hor := Physical.table [(40,5242880),(2,60),(0,1016),(0,1008),(0,524256),(0,262080),(0,4194062),(0,32640),(0,262080),(0,196544),(0,130944),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,274877775891),(0,4),(0,960)]
noncomputable def ver := Physical.table [(22,192),(0,8),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261120),(0,32512),(0,33553952),(0,8388096),(0,1152921367168155667),(0,16),(0,2032),(0,1216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153569421 := PieceCheck.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨40,32,64,66,103,104,4,5⟩
noncomputable def hor := Physical.table [(43,60),(0,1016),(0,1008),(0,524256),(0,262112),(0,4194062),(0,32704),(0,262080),(0,65472),(0,130944),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,549755682835),(0,4),(0,960)]
noncomputable def ver := Physical.table [(21,6),(0,192),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261120),(0,32512),(0,33553952),(0,8388096),(0,1152921367168155667),(0,16),(0,2032)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145570662 := PieceCheck.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨160,32,256,264,412,413,5,6⟩
noncomputable def hor := Physical.table [(40,1703936),(2,60),(0,1016),(0,1008),(0,524256),(0,262112),(0,4194062),(0,32704),(0,262080),(0,65472),(0,130944),(0,16320),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,4),(0,960)]
noncomputable def ver := Physical.table [(21,4),(0,192),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,8388352),(0,261632),(0,261120),(0,32512),(0,33553952),(0,8388096),(0,1152921367168155667),(0,16),(0,2032)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150935640 := PieceCheck.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨160,32,256,264,413,414,5,6⟩
noncomputable def hor := Physical.table [(40,1048579),(2,60),(0,1016),(0,1008),(0,524256),(0,524224),(0,4194062),(0,32640),(0,786368),(0,65472),(0,130944),(0,16320),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,274877775891),(0,4),(0,960),(0,3584)]
noncomputable def ver := Physical.table [(22,192),(0,8),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,7339776),(0,261632),(0,261120),(0,32512),(0,33553952),(0,8388096),(0,9223371899416084499),(0,16),(0,2032),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150212378 := PieceCheck.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨80,32,128,132,207,208,5,6⟩
noncomputable def hor := Physical.table [(43,60),(0,1016),(0,1008),(0,524256),(0,524256),(0,4194062),(0,32704),(0,262080),(0,65472),(0,130944),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,412316729363),(0,4),(0,960),(0,3584)]
noncomputable def ver := Physical.table [(21,6),(0,192),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,8388352),(0,261632),(0,261120),(0,32512),(0,33553952),(0,8388096),(0,9223371899416084499),(0,16),(0,2032),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146702857 := PieceCheck.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨40,32,64,66,102,103,6,7⟩
noncomputable def hor := Physical.table [(40,117309459),(2,60),(0,1016),(0,1008),(0,524256),(0,524256),(0,8388366),(0,32704),(0,262080),(0,65472),(0,130944),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,4),(0,960),(0,3584)]
noncomputable def ver := Physical.table [(21,6),(0,192),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,8388352),(0,261632),(0,261120),(0,32512),(0,33553952),(0,8388096),(0,288230238713020435),(0,16),(0,2032),(0,4032)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148321303 := PieceCheck.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨40,64,64,66,102,103,14,15⟩
noncomputable def hor := Physical.table [(40,536739859),(2,60),(0,1016),(0,1008),(0,524256),(0,524256),(0,8388366),(0,32704),(0,262080),(0,65472),(0,130944),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,4),(0,960),(0,3584)]
noncomputable def ver := Physical.table [(21,6),(0,192),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,8388352),(0,261632),(0,261120),(0,32512),(0,33553952),(0,8388096),(0,288230238713020435),(0,16),(0,2032),(0,4032)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146469325 := PieceCheck.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨40,64,64,66,102,103,15,16⟩
noncomputable def hor := Physical.table [(40,536739859),(2,60),(0,1016),(0,1008),(0,524256),(0,524256),(0,8388366),(0,32704),(0,262080),(0,65472),(0,130944),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,4),(0,960),(0,3584)]
noncomputable def ver := Physical.table [(20,4398046511107),(0,6),(0,192),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,8388352),(0,261632),(0,261120),(0,32512),(0,33553952),(0,8388096),(0,288230238713020435),(0,16),(0,2032),(0,4032)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145992977 := PieceCheck.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨320,64,512,516,824,828,12,13⟩
noncomputable def hor := Physical.table [(40,4063251),(2,60),(0,1016),(0,1008),(0,524256),(0,524256),(0,4194062),(0,32704),(0,262080),(0,65472),(0,130944),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,4),(0,960),(0,3584)]
noncomputable def ver := Physical.table [(21,6),(0,192),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,8388352),(0,261632),(0,261120),(0,32512),(0,33553952),(0,8388096),(0,1152921367168155667),(0,16),(0,2032),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154657073 := PieceCheck.leaf _ _ _ _ 1000000000 981455423 191690512 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨320,128,512,516,824,828,26,27⟩
noncomputable def hor := Physical.table [(40,4063251),(2,60),(0,1016),(0,1008),(0,524256),(0,524256),(0,8388366),(0,32704),(0,262080),(0,65472),(0,130944),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,4),(0,960),(0,3584)]
noncomputable def ver := Physical.table [(21,6),(0,192),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,8388352),(0,261632),(0,261120),(0,32512),(0,33553952),(0,8388096),(0,1152921367168155667),(0,16),(0,2032),(0,4032)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156638812 := PieceCheck.leaf _ _ _ _ 1000000000 979234241 202732089 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨640,128,1024,1028,1648,1656,27,28⟩
noncomputable def hor := Physical.table [(40,8257555),(2,60),(0,1016),(0,1008),(0,524256),(0,524256),(0,8388366),(0,32704),(0,262080),(0,65472),(0,130944),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,4),(0,960),(0,3584)]
noncomputable def ver := Physical.table [(21,6),(0,192),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,8388352),(0,261632),(0,261120),(0,32512),(0,33553952),(0,8388096),(0,288230238713020435),(0,16),(0,2032),(0,4032)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158358685 := PieceCheck.leaf _ _ _ _ 1000000000 977690496 210050692 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨640,128,1028,1032,1648,1656,27,28⟩
noncomputable def hor := Physical.table [(40,8257555),(2,60),(0,1016),(0,1008),(0,524256),(0,524256),(0,8388366),(0,32704),(0,262080),(0,65472),(0,130944),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,4),(0,960),(0,3584)]
noncomputable def ver := Physical.table [(21,6),(0,192),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,8388352),(0,261632),(0,261120),(0,32512),(0,33553952),(0,8388096),(0,1152921367168155667),(0,16),(0,2032),(0,4032)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157532199 := PieceCheck.leaf _ _ _ _ 1000000000 977690496 210050692 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨320,128,512,516,828,832,24,25⟩
noncomputable def hor := Physical.table [(43,60),(0,1016),(0,1008),(0,524256),(0,524256),(0,4194062),(0,32704),(0,262080),(0,65472),(0,130944),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,4),(0,960),(0,3584)]
noncomputable def ver := Physical.table [(21,6),(0,192),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,8388352),(0,261632),(0,261120),(0,32512),(0,33553952),(0,8388096),(0,1152921367168155667),(0,16),(0,2032),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154988376 := PieceCheck.leaf _ _ _ _ 1000000000 982170267 187993527 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨320,128,512,516,828,832,25,26⟩
noncomputable def hor := Physical.table [(40,1179651),(2,60),(0,1016),(0,1008),(0,524256),(0,524256),(0,4194062),(0,32704),(0,262080),(0,65472),(0,130944),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,4),(0,960),(0,3584)]
noncomputable def ver := Physical.table [(21,6),(0,192),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,8388352),(0,261632),(0,261120),(0,32512),(0,33553952),(0,8388096),(0,1152921367168155667),(0,16),(0,2032),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156052831 := PieceCheck.leaf _ _ _ _ 1000000000 980727743 195379355 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨640,128,1024,1032,1656,1660,26,27⟩
noncomputable def hor := Physical.table [(40,1572880),(2,60),(0,1016),(0,1008),(0,524256),(0,524256),(0,8388366),(0,32704),(0,262080),(0,65472),(0,130944),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,4),(0,1008),(0,3584)]
noncomputable def ver := Physical.table [(21,6),(0,192),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,8388352),(0,261632),(0,261120),(0,32512),(0,33553952),(0,8388096),(0,1152921367168155667),(0,16),(0,2032),(0,4032)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159491724 := PieceCheck.leaf _ _ _ _ 1000000000 979234241 202732089 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨1280,128,2048,2064,3312,3316,27,28⟩
noncomputable def hor := Physical.table [(40,4063251),(2,60),(0,1016),(0,1008),(0,524256),(0,524256),(0,8388366),(0,32704),(0,262080),(0,65472),(0,130944),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,4),(0,1008),(0,3584)]
noncomputable def ver := Physical.table [(21,6),(0,192),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,8388352),(0,261632),(0,261120),(0,32512),(0,33553952),(0,8388096),(0,1152921367168155667),(0,16),(0,2032),(0,4032)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160361172 := PieceCheck.leaf _ _ _ _ 1000000000 977690496 210050692 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨1280,128,2048,2064,3316,3320,27,28⟩
noncomputable def hor := Physical.table [(40,4063251),(2,60),(0,1016),(0,1008),(0,524256),(0,524256),(0,8388366),(0,32704),(0,262080),(0,65472),(0,130944),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,4),(0,1008),(0,3584)]
noncomputable def ver := Physical.table [(21,6),(0,192),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,8388352),(0,261632),(0,261120),(0,32512),(0,33553952),(0,8388096),(0,1152921367168155667),(0,16),(0,2032),(0,4032)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161991661 := PieceCheck.leaf _ _ _ _ 1000000000 977690496 210050692 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨640,128,1024,1032,1660,1664,26,27⟩
noncomputable def hor := Physical.table [(43,60),(0,1016),(0,1008),(0,524256),(0,524256),(0,8388366),(0,32704),(0,262080),(0,65472),(0,130944),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,4),(0,1008),(0,3584)]
noncomputable def ver := Physical.table [(21,6),(0,192),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,8388352),(0,261632),(0,261120),(0,32512),(0,33553952),(0,8388096),(0,1152921367168155667),(0,16),(0,2032),(0,4032)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162041751 := PieceCheck.leaf _ _ _ _ 1000000000 979234241 202732089 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨640,128,1024,1032,1660,1664,27,28⟩
noncomputable def hor := Physical.table [(40,1310723),(2,60),(0,1016),(0,1008),(0,524256),(0,524256),(0,8388366),(0,32704),(0,262080),(0,65472),(0,130944),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,4),(0,1008),(0,3584)]
noncomputable def ver := Physical.table [(21,6),(0,192),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,8388352),(0,261632),(0,261120),(0,32512),(0,33553952),(0,8388096),(0,1152921367168155667),(0,16),(0,2032),(0,4032)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163009382 := PieceCheck.leaf _ _ _ _ 1000000000 977690496 210050692 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨160,64,258,260,412,416,12,13⟩
noncomputable def hor := Physical.table [(40,1572864),(2,60),(0,1016),(0,1008),(0,524256),(0,524224),(0,8388366),(0,32704),(0,262080),(0,65472),(0,130944),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,4),(0,1008),(0,3584)]
noncomputable def ver := Physical.table [(21,6),(0,192),(0,29),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,8388352),(0,261632),(0,261120),(0,32512),(0,33553952),(0,8388096),(0,9223371899416084499),(0,48),(0,2032),(0,4032)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150321195 := PieceCheck.leaf _ _ _ _ 1000000000 981455423 191690512 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨160,64,258,260,412,416,13,14⟩
noncomputable def hor := Physical.table [(40,3670016),(2,60),(0,1016),(0,1008),(0,524256),(0,524224),(0,8388366),(0,65472),(0,262080),(0,65472),(0,130944),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,4),(0,1008),(0,3584)]
noncomputable def ver := Physical.table [(21,6),(0,192),(0,29),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,8388352),(0,261632),(0,261120),(0,32512),(0,33553440),(0,8388096),(0,9223371899416084499),(0,16),(0,2032),(0,4032)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152690269 := PieceCheck.leaf _ _ _ _ 1000000000 978468602 206395720 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨80,64,130,132,206,208,12,13⟩
noncomputable def hor := Physical.table [(40,4718592),(2,60),(0,1016),(0,1008),(0,524256),(0,524224),(0,8388366),(0,65472),(0,1048512),(0,65472),(0,130944),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,549755682835),(0,4),(0,1008),(0,3584)]
noncomputable def ver := Physical.table [(21,6),(0,192),(0,25),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,8388352),(0,261632),(0,261120),(0,32512),(0,33553952),(0,8388096),(0,9223371899416084499),(0,48),(0,2032),(0,8128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151664461 := PieceCheck.leaf _ _ _ _ 1000000000 981455423 191690512 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨80,64,130,132,206,208,13,14⟩
noncomputable def hor := Physical.table [(40,7340032),(2,60),(0,1016),(0,1008),(0,524256),(0,524224),(0,8388366),(0,65472),(0,1048512),(0,65472),(0,130944),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,549755682835),(0,4),(0,1008),(0,3584)]
noncomputable def ver := Physical.table [(21,6),(0,192),(0,25),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,8388352),(0,261632),(0,261120),(0,32512),(0,33553952),(0,8388096),(0,9223371899416084499),(0,48),(0,2032),(0,8128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151664461 := PieceCheck.leaf _ _ _ _ 1000000000 978468602 206395720 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨1280,64,2048,2056,3296,3304,14,15⟩
noncomputable def hor := Physical.table [(40,16646163),(2,60),(0,1016),(0,1008),(0,524256),(0,524256),(0,8388366),(0,32704),(0,262080),(0,65472),(0,130944),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,4),(0,960),(0,3584)]
noncomputable def ver := Physical.table [(21,6),(0,192),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,8388352),(0,261632),(0,261120),(0,32512),(0,33553952),(0,8388096),(0,288230238713020435),(0,16),(0,2032),(0,4032)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154247906 := PieceCheck.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨1280,128,2048,2056,3304,3312,28,29⟩
noncomputable def hor := Physical.table [(40,8257555),(2,60),(0,1016),(0,1008),(0,524256),(0,524256),(0,8388366),(0,32704),(0,262080),(0,65472),(0,130944),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,4),(0,1008),(0,3584)]
noncomputable def ver := Physical.table [(21,6),(0,192),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,8388352),(0,261632),(0,261120),(0,32512),(0,33553952),(0,8388096),(0,288230238713020435),(0,16),(0,2032),(0,4032)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158877923 := PieceCheck.leaf _ _ _ _ 1000000000 976097261 217334155 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨1280,256,2048,2056,3304,3312,58,59⟩
noncomputable def hor := Physical.table [(40,8257555),(2,60),(0,1016),(0,1008),(0,524256),(0,524256),(0,8388366),(0,32704),(0,262080),(0,65472),(0,130944),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,4),(0,1008),(0,3584)]
noncomputable def ver := Physical.table [(21,6),(0,192),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,8388352),(0,261632),(0,261120),(0,32512),(0,33553952),(0,8388096),(0,288230238713020435),(0,16),(0,2032),(0,4032)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159158673 := PieceCheck.leaf _ _ _ _ 1000000000 974870322 222773101 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨1280,256,2048,2056,3304,3312,59,60⟩
noncomputable def hor := Physical.table [(40,8257555),(2,60),(0,1016),(0,1008),(0,524256),(0,524256),(0,8388366),(0,32704),(0,262080),(0,65472),(0,130944),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,4),(0,1008),(0,3584)]
noncomputable def ver := Physical.table [(20,4194304),(0,6),(0,192),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,8388352),(0,261632),(0,261120),(0,32512),(0,33553952),(0,8388096),(0,288230238713020435),(0,16),(0,2032),(0,4032)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159076309 := PieceCheck.leaf _ _ _ _ 1000000000 974037301 226387576 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨640,64,1028,1032,1648,1656,14,15⟩
noncomputable def hor := Physical.table [(40,8257555),(2,60),(0,1016),(0,1008),(0,524256),(0,524256),(0,8388366),(0,65472),(0,262080),(0,65472),(0,130944),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,4),(0,960),(0,3584)]
noncomputable def ver := Physical.table [(21,6),(0,192),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,8388352),(0,261632),(0,261120),(0,32512),(0,33553952),(0,8388096),(0,288230238713020435),(0,16),(0,2032),(0,4032)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155008838 := PieceCheck.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨640,64,1024,1032,1648,1652,15,16⟩
noncomputable def hor := Physical.table [(40,536739859),(2,60),(0,1016),(0,1008),(0,524256),(0,524256),(0,8388366),(0,32704),(0,262080),(0,65472),(0,130944),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,4),(0,960),(0,3584)]
noncomputable def ver := Physical.table [(20,13194139533323),(0,6),(0,192),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,8388352),(0,261632),(0,261120),(0,32512),(0,33553952),(0,8388096),(0,288230238713020435),(0,16),(0,2032),(0,4032)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152042914 := PieceCheck.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨2560,128,4096,4112,6608,6616,30,31⟩
noncomputable def hor := Physical.table [(40,8257555),(2,60),(0,1016),(0,1008),(0,524256),(0,524256),(0,8388366),(0,32704),(0,262080),(0,65472),(0,130944),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,4),(0,960),(0,3584)]
noncomputable def ver := Physical.table [(20,13194139533312),(0,6),(0,192),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,8388352),(0,261632),(0,261120),(0,32512),(0,33553952),(0,8388096),(0,288230238713020435),(0,16),(0,2032),(0,4032)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156172599 := PieceCheck.leaf _ _ _ _ 1000000000 972765428 231791762 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨2560,256,4096,4112,6616,6624,60,61⟩
noncomputable def hor := Physical.table [(40,8257555),(2,60),(0,1016),(0,1008),(0,524256),(0,524256),(0,8388366),(0,32704),(0,262080),(0,65472),(0,130944),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,4),(0,1008),(0,3584)]
noncomputable def ver := Physical.table [(20,13194139533312),(0,6),(0,192),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,8388352),(0,261632),(0,261120),(0,32512),(0,33553952),(0,8388096),(0,288230238713020435),(0,16),(0,2032),(0,4032)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158593465 := PieceCheck.leaf _ _ _ _ 1000000000 973192348 229992723 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨2560,256,4096,4112,6616,6624,61,62⟩
noncomputable def hor := Physical.table [(40,8257555),(2,60),(0,1016),(0,1008),(0,524256),(0,524256),(0,8388366),(0,32704),(0,262080),(0,65472),(0,130944),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,4),(0,1008),(0,3584)]
noncomputable def ver := Physical.table [(20,13194139533312),(0,6),(0,192),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,8388352),(0,261632),(0,261120),(0,32512),(0,33553952),(0,8388096),(0,288230238713020435),(0,16),(0,2032),(0,4032)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158021841 := PieceCheck.leaf _ _ _ _ 1000000000 972335563 233588426 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨5120,128,8192,8224,13216,13240,31,32⟩
noncomputable def hor := Physical.table [(40,536739859),(2,60),(0,1016),(0,1008),(0,524256),(0,524256),(0,8388366),(0,65472),(0,262080),(0,65472),(0,130944),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,4),(0,960),(0,3584)]
noncomputable def ver := Physical.table [(20,30786325577728),(0,6),(0,192),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,8388352),(0,261632),(0,261120),(0,32512),(0,33553952),(0,8388096),(0,288230238713020435),(0,16),(0,2032),(0,4032)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155384133 := PieceCheck.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨5120,128,8192,8224,13240,13248,31,32⟩
noncomputable def hor := Physical.table [(40,25034771),(2,60),(0,1016),(0,1008),(0,524256),(0,524256),(0,8388366),(0,32704),(0,262080),(0,65472),(0,130944),(0,16320),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,4),(0,1008),(0,3584)]
noncomputable def ver := Physical.table [(20,13194139533315),(0,6),(0,192),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,8388352),(0,261632),(0,261120),(0,32512),(0,33553952),(0,8388096),(0,288230238713020435),(0,16),(0,2032),(0,4032)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157188515 := PieceCheck.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨1280,64,2056,2064,3304,3312,15,16⟩
noncomputable def hor := Physical.table [(40,16646163),(2,60),(0,1016),(0,1008),(0,524256),(0,524256),(0,8388366),(0,65472),(0,262080),(0,65472),(0,130944),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,4),(0,960),(0,3584)]
noncomputable def ver := Physical.table [(21,6),(0,192),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,8388352),(0,261632),(0,261120),(0,32512),(0,33553952),(0,8388096),(0,288230238713020435),(0,16),(0,2032),(0,4032)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155531579 := PieceCheck.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨320,32,516,520,824,828,7,8⟩
noncomputable def hor := Physical.table [(40,217972755),(2,60),(0,1016),(0,1008),(0,524256),(0,524224),(0,8388366),(0,65472),(0,262080),(0,65472),(0,130944),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,4),(0,960),(0,3584)]
noncomputable def ver := Physical.table [(21,6),(0,192),(0,29),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,8388352),(0,261632),(0,261120),(0,32512),(0,33553952),(0,8388096),(0,864690991016443923),(0,16),(0,2032),(0,4032)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151210481 := PieceCheck.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨2560,128,4096,4112,6624,6632,28,29⟩
noncomputable def hor := Physical.table [(40,8257555),(2,60),(0,1016),(0,1008),(0,524256),(0,524256),(0,8388366),(0,32704),(0,262080),(0,65472),(0,130944),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,4),(0,1008),(0,3584)]
noncomputable def ver := Physical.table [(21,6),(0,192),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,8388352),(0,261632),(0,261120),(0,32512),(0,33553952),(0,8388096),(0,288230238713020435),(0,16),(0,2032),(0,4032)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162294703 := PieceCheck.leaf _ _ _ _ 1000000000 976097261 217334155 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨2560,256,4096,4112,6632,6640,56,57⟩
noncomputable def hor := Physical.table [(40,4063251),(2,60),(0,1016),(0,1008),(0,524256),(0,524256),(0,8388366),(0,32704),(0,262080),(0,65472),(0,130944),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,4),(0,1008),(0,3584)]
noncomputable def ver := Physical.table [(21,6),(0,192),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,8388352),(0,261632),(0,261120),(0,32512),(0,33553952),(0,8388096),(0,288230238713020435),(0,16),(0,2032),(0,4032)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162832722 := PieceCheck.leaf _ _ _ _ 1000000000 976500168 215516638 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨2560,256,4096,4112,6632,6640,57,58⟩
noncomputable def hor := Physical.table [(40,4063251),(2,60),(0,1016),(0,1008),(0,524256),(0,524256),(0,8388366),(0,32704),(0,262080),(0,65472),(0,130944),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,4),(0,1008),(0,3584)]
noncomputable def ver := Physical.table [(21,6),(0,192),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,8388352),(0,261632),(0,261120),(0,32512),(0,33553952),(0,8388096),(0,288230238713020435),(0,16),(0,2032),(0,4032)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164130727 := PieceCheck.leaf _ _ _ _ 1000000000 975691310 219149415 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨5120,128,8192,8208,13248,13264,29,30⟩
noncomputable def hor := Physical.table [(40,8257555),(2,60),(0,1016),(0,1008),(0,524256),(0,524256),(0,8388366),(0,32704),(0,262080),(0,65472),(0,130944),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,4),(0,1008),(0,3584)]
noncomputable def ver := Physical.table [(20,140737488355328),(0,6),(0,192),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,8388352),(0,261632),(0,261120),(0,32512),(0,33553952),(0,8388096),(0,288230238713020435),(0,16),(0,2032),(0,4032)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162302595 := PieceCheck.leaf _ _ _ _ 1000000000 974455309 224581497 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨5120,128,8192,8208,13264,13280,29,30⟩
noncomputable def hor := Physical.table [(40,8257555),(2,60),(0,1016),(0,1008),(0,524256),(0,524256),(0,8388366),(0,32704),(0,262080),(0,65472),(0,130944),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,4),(0,1008),(0,3584)]
noncomputable def ver := Physical.table [(20,2199023255552),(0,6),(0,192),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,8388352),(0,261632),(0,261120),(0,32512),(0,33553952),(0,8388096),(0,288230238713020435),(0,16),(0,2032),(0,4032)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164339274 := PieceCheck.leaf _ _ _ _ 1000000000 974455309 224581497 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨2560,128,4104,4112,6624,6640,29,30⟩
noncomputable def hor := Physical.table [(40,8257555),(2,60),(0,1016),(0,1008),(0,524256),(0,524256),(0,8388366),(0,65472),(0,262080),(0,65472),(0,130944),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,4),(0,1008),(0,3584)]
noncomputable def ver := Physical.table [(21,6),(0,192),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,8388352),(0,261632),(0,261120),(0,32512),(0,33553952),(0,8388096),(0,288230238713020435),(0,16),(0,2032),(0,4032)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162149827 := PieceCheck.leaf _ _ _ _ 1000000000 974455309 224581497 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨1280,128,2056,2064,3312,3320,28,29⟩
noncomputable def hor := Physical.table [(40,4063251),(2,60),(0,1016),(0,1008),(0,524256),(0,524256),(0,8388366),(0,65472),(0,262080),(0,65472),(0,130944),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,4),(0,1008),(0,3584)]
noncomputable def ver := Physical.table [(21,6),(0,192),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,8388352),(0,261632),(0,261120),(0,32512),(0,33553952),(0,8388096),(0,1152921367168155667),(0,16),(0,2032),(0,4032)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158865372 := PieceCheck.leaf _ _ _ _ 1000000000 976097261 217334155 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨1280,128,2056,2064,3312,3320,29,30⟩
noncomputable def hor := Physical.table [(40,8257555),(2,60),(0,1016),(0,1008),(0,524256),(0,524256),(0,8388366),(0,65472),(0,262080),(0,65472),(0,130944),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,4),(0,1008),(0,3584)]
noncomputable def ver := Physical.table [(21,6),(0,192),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,8388352),(0,261632),(0,261120),(0,32512),(0,33553952),(0,8388096),(0,1152921367168155667),(0,16),(0,2032),(0,4032)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160163377 := PieceCheck.leaf _ _ _ _ 1000000000 974455309 224581497 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨1280,256,2048,2056,3320,3328,56,57⟩
noncomputable def hor := Physical.table [(40,1572865),(2,60),(0,1016),(0,1008),(0,524256),(0,524256),(0,8388366),(0,32704),(0,262080),(0,65472),(0,130944),(0,16320),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,4),(0,1008),(0,3584)]
noncomputable def ver := Physical.table [(21,6),(0,192),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,8388352),(0,261632),(0,261120),(0,32512),(0,33553952),(0,8388096),(0,576460614864732179),(0,16),(0,2032),(0,4032)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164538771 := PieceCheck.leaf _ _ _ _ 1000000000 976500168 215516638 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨2560,256,4096,4104,6640,6656,57,58⟩
noncomputable def hor := Physical.table [(40,1572867),(2,60),(0,1016),(0,1008),(0,524256),(0,524256),(0,8388366),(0,32704),(0,262080),(0,65472),(0,130944),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,4),(0,1008),(0,3584)]
noncomputable def ver := Physical.table [(21,6),(0,192),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,8388352),(0,261632),(0,261120),(0,32512),(0,33553952),(0,8388096),(0,288230238713020435),(0,16),(0,2032),(0,4032)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165956944 := PieceCheck.leaf _ _ _ _ 1000000000 975691310 219149415 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨2560,256,4104,4112,6640,6656,57,58⟩
noncomputable def hor := Physical.table [(40,1572880),(2,60),(0,1016),(0,1008),(0,524256),(0,524256),(0,8388366),(0,32704),(0,262080),(0,65472),(0,130944),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,4),(0,1008),(0,3584)]
noncomputable def ver := Physical.table [(21,6),(0,192),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,8388352),(0,261632),(0,261120),(0,32512),(0,33553440),(0,8388096),(0,1152921367168155667),(0,16),(0,2032),(0,4032)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165610625 := PieceCheck.leaf _ _ _ _ 1000000000 975691310 219149415 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨2560,256,4096,4112,6640,6648,58,59⟩
noncomputable def hor := Physical.table [(40,4063251),(2,60),(0,1016),(0,1008),(0,524256),(0,524256),(0,8388366),(0,32704),(0,262080),(0,65472),(0,130944),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,4),(0,1008),(0,3584)]
noncomputable def ver := Physical.table [(21,6),(0,192),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,8388352),(0,261632),(0,261120),(0,32512),(0,33553440),(0,8388096),(0,288230238713020435),(0,16),(0,2032),(0,4032)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165904580 := PieceCheck.leaf _ _ _ _ 1000000000 974870322 222773101 hor ver (by decide +kernel)
end L052
namespace L053
def region : Geom := ⟨2560,256,4096,4112,6640,6648,59,60⟩
noncomputable def hor := Physical.table [(40,4063251),(2,60),(0,1016),(0,1008),(0,524256),(0,524256),(0,8388366),(0,32704),(0,262080),(0,65472),(0,130944),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,4),(0,1008),(0,3584)]
noncomputable def ver := Physical.table [(20,10995116277760),(0,6),(0,192),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,8388352),(0,261632),(0,261120),(0,32512),(0,33553440),(0,8388096),(0,288230238713020435),(0,16),(0,2032),(0,4032)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166358604 := PieceCheck.leaf _ _ _ _ 1000000000 974037301 226387576 hor ver (by decide +kernel)
end L053
namespace L054
def region : Geom := ⟨5120,256,8192,8208,13296,13312,58,59⟩
noncomputable def hor := Physical.table [(40,1572867),(2,60),(0,1016),(0,1008),(0,524256),(0,524256),(0,8388366),(0,32704),(0,262080),(0,65472),(0,130944),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,4),(0,1008),(0,3584)]
noncomputable def ver := Physical.table [(21,6),(0,192),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,8388352),(0,261632),(0,261120),(0,32512),(0,33553440),(0,8388096),(0,288230238713020435),(0,16),(0,2032),(0,4032)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167792638 := PieceCheck.leaf _ _ _ _ 1000000000 974870322 222773101 hor ver (by decide +kernel)
end L054
namespace L055
def region : Geom := ⟨5120,256,8192,8208,13296,13312,59,60⟩
noncomputable def hor := Physical.table [(40,3932162),(2,60),(0,1016),(0,1008),(0,524256),(0,524256),(0,8388366),(0,32704),(0,262080),(0,65472),(0,130944),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,4),(0,1008),(0,3584),(0,12288)]
noncomputable def ver := Physical.table [(20,26388279066627),(0,6),(0,192),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,8388352),(0,261632),(0,261120),(0,32512),(0,33553440),(0,8388096),(0,288230238713020435),(0,16),(0,2032),(0,4032)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167792638 := PieceCheck.leaf _ _ _ _ 1000000000 974037301 226387576 hor ver (by decide +kernel)
end L055
namespace L056
def region : Geom := ⟨5120,128,8208,8224,13296,13312,29,30⟩
noncomputable def hor := Physical.table [(40,4063251),(2,60),(0,1016),(0,1008),(0,524256),(0,524256),(0,8388366),(0,65472),(0,262080),(0,65472),(0,130944),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,4),(0,1008),(0,3584),(0,12288)]
noncomputable def ver := Physical.table [(21,6),(0,192),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,8388352),(0,261632),(0,261120),(0,32512),(0,33553440),(0,8388096),(0,288230238713020435),(0,16),(0,2032),(0,4032)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166319285 := PieceCheck.leaf _ _ _ _ 1000000000 974455309 224581497 hor ver (by decide +kernel)
end L056
namespace L057
def region : Geom := ⟨1280,256,2056,2064,3320,3328,56,59⟩
noncomputable def hor := Physical.table [(40,1572880),(2,60),(0,1016),(0,1008),(0,524256),(0,524224),(0,8388366),(0,65472),(0,262080),(0,65472),(0,130944),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,4),(0,1008),(0,3584)]
noncomputable def ver := Physical.table [(21,6),(0,192),(0,29),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,8388352),(0,261632),(0,261120),(0,32512),(0,33553440),(0,8388096),(0,1152921367168155667),(0,16),(0,2032),(0,4032)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162998757 := PieceCheck.leaf _ _ _ _ 1000000000 975691310 219149415 hor ver (by decide +kernel)
end L057
namespace L058
def region : Geom := ⟨1280,256,2056,2064,3320,3328,59,60⟩
noncomputable def hor := Physical.table [(40,4063251),(2,60),(0,1016),(0,1008),(0,524256),(0,524224),(0,8388366),(0,65472),(0,262080),(0,65472),(0,130944),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,4),(0,1008),(0,3584),(0,12288)]
noncomputable def ver := Physical.table [(21,6),(0,192),(0,29),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,8388352),(0,261632),(0,261120),(0,32512),(0,33553440),(0,8388096),(0,1152921367168155667),(0,16),(0,2032),(0,4032)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163808987 := PieceCheck.leaf _ _ _ _ 1000000000 974037301 226387576 hor ver (by decide +kernel)
end L058
namespace L059
def region : Geom := ⟨2560,512,4096,4112,6624,6632,120,121⟩
noncomputable def hor := Physical.table [(40,8257555),(2,60),(0,1016),(0,1008),(0,524256),(0,524256),(0,8388366),(0,32704),(0,262080),(0,65472),(0,130944),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,4),(0,1008),(0,3584)]
noncomputable def ver := Physical.table [(20,13194139533312),(0,6),(0,192),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,8388352),(0,261632),(0,261120),(0,32512),(0,33553952),(0,8388096),(0,288230238713020435),(0,16),(0,2032),(0,4032)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161175799 := PieceCheck.leaf _ _ _ _ 1000000000 973404700 229092317 hor ver (by decide +kernel)
end L059
namespace L060
def region : Geom := ⟨2560,512,4096,4112,6624,6632,121,122⟩
noncomputable def hor := Physical.table [(40,8257555),(2,60),(0,1016),(0,1008),(0,524256),(0,524256),(0,8388366),(0,32704),(0,262080),(0,65472),(0,130944),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,4),(0,1008),(0,3584)]
noncomputable def ver := Physical.table [(20,13194139533312),(0,6),(0,192),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,8388352),(0,261632),(0,261120),(0,32512),(0,33553952),(0,8388096),(0,288230238713020435),(0,16),(0,2032),(0,4032)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160935252 := PieceCheck.leaf _ _ _ _ 1000000000 972979257 230892538 hor ver (by decide +kernel)
end L060
namespace L061
def region : Geom := ⟨2560,256,4096,4112,6624,6632,61,62⟩
noncomputable def hor := Physical.table [(40,8257555),(2,60),(0,1016),(0,1008),(0,524256),(0,524256),(0,8388366),(0,32704),(0,262080),(0,65472),(0,130944),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,4),(0,1008),(0,3584)]
noncomputable def ver := Physical.table [(20,13194139533312),(0,6),(0,192),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,8388352),(0,261632),(0,261120),(0,32512),(0,33553952),(0,8388096),(0,288230238713020435),(0,16),(0,2032),(0,4032)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160465956 := PieceCheck.leaf _ _ _ _ 1000000000 972335563 233588426 hor ver (by decide +kernel)
end L061
namespace L062
def region : Geom := ⟨5120,256,8192,8208,13264,13280,60,61⟩
noncomputable def hor := Physical.table [(40,8257555),(2,60),(0,1016),(0,1008),(0,524256),(0,524256),(0,8388366),(0,32704),(0,262080),(0,65472),(0,130944),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,4),(0,1008),(0,3584)]
noncomputable def ver := Physical.table [(20,13194139533315),(0,6),(0,192),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,8388352),(0,261632),(0,261120),(0,32512),(0,33553440),(0,8388096),(0,288230238713020435),(0,16),(0,2032),(0,4032)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163673176 := PieceCheck.leaf _ _ _ _ 1000000000 973192348 229992723 hor ver (by decide +kernel)
end L062
namespace L063
def region : Geom := ⟨5120,256,8192,8208,13264,13280,61,62⟩
noncomputable def hor := Physical.table [(40,8257555),(2,60),(0,1016),(0,1008),(0,524256),(0,524256),(0,8388366),(0,32704),(0,262080),(0,65472),(0,130944),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,4),(0,1008),(0,3584)]
noncomputable def ver := Physical.table [(20,13194139533315),(0,6),(0,192),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,8388352),(0,261632),(0,261120),(0,32512),(0,33553440),(0,8388096),(0,288230238713020435),(0,16),(0,2032),(0,4032)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162821002 := PieceCheck.leaf _ _ _ _ 1000000000 972335563 233588426 hor ver (by decide +kernel)
end L063
namespace L064
def region : Geom := ⟨5120,128,8208,8224,13264,13280,30,31⟩
noncomputable def hor := Physical.table [(40,8257555),(2,60),(0,1016),(0,1008),(0,524256),(0,524256),(0,8388366),(0,65472),(0,262080),(0,65472),(0,130944),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,4),(0,1008),(0,3584)]
noncomputable def ver := Physical.table [(20,140737488355328),(0,6),(0,192),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,8388352),(0,261632),(0,261120),(0,32512),(0,33553440),(0,8388096),(0,288230238713020435),(0,16),(0,2032),(0,4032)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162329505 := PieceCheck.leaf _ _ _ _ 1000000000 972765428 231791762 hor ver (by decide +kernel)
end L064
namespace L065
def region : Geom := ⟨5120,256,8192,8208,13248,13264,62,63⟩
noncomputable def hor := Physical.table [(40,8257555),(2,60),(0,1016),(0,1008),(0,524256),(0,524256),(0,8388366),(0,65472),(0,262080),(0,65472),(0,130944),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,4),(0,1008),(0,3584)]
noncomputable def ver := Physical.table [(20,173722841382923),(0,6),(0,192),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,8388352),(0,261632),(0,261120),(0,32512),(0,33553952),(0,8388096),(0,288230238713020435),(0,16),(0,2032),(0,4032)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159243234 := PieceCheck.leaf _ _ _ _ 1000000000 971467046 237174571 hor ver (by decide +kernel)
end L065
namespace L066
def region : Geom := ⟨5120,256,8192,8208,13248,13264,63,64⟩
noncomputable def hor := Physical.table [(40,8257555),(2,60),(0,1016),(0,1008),(0,524256),(0,524256),(0,8388366),(0,65472),(0,262080),(0,65472),(0,130944),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,4),(0,1008),(0,3584)]
noncomputable def ver := Physical.table [(20,1157669195819778059),(0,6),(0,192),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,8388352),(0,261632),(0,261120),(0,32512),(0,33553952),(0,8388096),(0,288230238713020435),(0,16),(0,2032),(0,4032)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158124361 := PieceCheck.leaf _ _ _ _ 1000000000 970586901 240751047 hor ver (by decide +kernel)
end L066
namespace L067
def region : Geom := ⟨5120,128,8208,8224,13248,13264,31,32⟩
noncomputable def hor := Physical.table [(40,8257555),(2,60),(0,1016),(0,1008),(0,524256),(0,524256),(0,8388366),(0,65472),(0,262080),(0,65472),(0,130944),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,4),(0,1008),(0,3584)]
noncomputable def ver := Physical.table [(20,13194139533314),(0,6),(0,192),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,8388352),(0,261632),(0,261120),(0,32512),(0,33553952),(0,8388096),(0,288230238713020435),(0,16),(0,2032),(0,4032)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159690111 := PieceCheck.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L067
namespace L068
def region : Geom := ⟨5120,256,8192,8208,13264,13280,62,63⟩
noncomputable def hor := Physical.table [(40,8257555),(2,60),(0,1016),(0,1008),(0,524256),(0,524256),(0,8388366),(0,65472),(0,262080),(0,65472),(0,130944),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,4),(0,1008),(0,3584)]
noncomputable def ver := Physical.table [(20,173722841382923),(0,6),(0,192),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,8388352),(0,261632),(0,261120),(0,32512),(0,33553440),(0,8388096),(0,288230238713020435),(0,16),(0,2032),(0,4032)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161781721 := PieceCheck.leaf _ _ _ _ 1000000000 971467046 237174571 hor ver (by decide +kernel)
end L068
namespace L069
def region : Geom := ⟨5120,256,8192,8208,13264,13280,63,64⟩
noncomputable def hor := Physical.table [(40,8257555),(2,60),(0,1016),(0,1008),(0,524256),(0,524256),(0,8388366),(0,65472),(0,262080),(0,65472),(0,130944),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,4),(0,1008),(0,3584)]
noncomputable def ver := Physical.table [(20,173722841382923),(0,6),(0,192),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,8388352),(0,261632),(0,261120),(0,32512),(0,33553440),(0,8388096),(0,288230238713020435),(0,16),(0,2032),(0,4032)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160079782 := PieceCheck.leaf _ _ _ _ 1000000000 970586901 240751047 hor ver (by decide +kernel)
end L069
namespace L070
def region : Geom := ⟨5120,128,8208,8224,13264,13280,31,32⟩
noncomputable def hor := Physical.table [(40,8257555),(2,60),(0,1016),(0,1008),(0,524256),(0,524256),(0,8388366),(0,65472),(0,262080),(0,65472),(0,130944),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,4),(0,1008),(0,3584)]
noncomputable def ver := Physical.table [(20,13194139533314),(0,6),(0,192),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,8388352),(0,261632),(0,261120),(0,32512),(0,33553440),(0,8388096),(0,288230238713020435),(0,16),(0,2032),(0,4032)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162020496 := PieceCheck.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L070
namespace L071
def region : Geom := ⟨1280,128,2056,2064,3312,3320,30,31⟩
noncomputable def hor := Physical.table [(40,8257555),(2,60),(0,1016),(0,1008),(0,524256),(0,524224),(0,8388366),(0,65472),(0,262080),(0,65472),(0,130944),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,4),(0,1008),(0,3584)]
noncomputable def ver := Physical.table [(21,6),(0,192),(0,29),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,8388352),(0,261632),(0,261120),(0,32512),(0,33553440),(0,8388096),(0,288230238713020435),(0,16),(0,2032),(0,4032)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160200682 := PieceCheck.leaf _ _ _ _ 1000000000 972765428 231791762 hor ver (by decide +kernel)
end L071
namespace L072
def region : Geom := ⟨1280,128,2056,2064,3312,3320,31,32⟩
noncomputable def hor := Physical.table [(40,8257555),(2,60),(0,1016),(0,1008),(0,524256),(0,524224),(0,8388366),(0,65472),(0,262080),(0,65472),(0,130944),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,4),(0,1008),(0,3584),(0,12288)]
noncomputable def ver := Physical.table [(20,140737488355331),(0,6),(0,192),(0,29),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,8388352),(0,261632),(0,261120),(0,32512),(0,33553440),(0,8388096),(0,288230238713020435),(0,16),(0,2032),(0,4032)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160668173 := PieceCheck.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L072
namespace L073
def region : Geom := ⟨2560,256,4096,4112,6640,6648,60,61⟩
noncomputable def hor := Physical.table [(40,4063251),(2,60),(0,1016),(0,1008),(0,524256),(0,524256),(0,8388366),(0,32704),(0,262080),(0,65472),(0,130944),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,4),(0,1008),(0,3584)]
noncomputable def ver := Physical.table [(20,26388279066627),(0,6),(0,192),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,8388352),(0,261632),(0,261120),(0,32512),(0,33553440),(0,8388096),(0,288230238713020435),(0,16),(0,2032),(0,4032)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166027724 := PieceCheck.leaf _ _ _ _ 1000000000 973192348 229992723 hor ver (by decide +kernel)
end L073
namespace L074
def region : Geom := ⟨2560,256,4096,4112,6640,6648,61,62⟩
noncomputable def hor := Physical.table [(40,8257555),(2,60),(0,1016),(0,1008),(0,524256),(0,524256),(0,8388366),(0,32704),(0,262080),(0,65472),(0,130944),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,4),(0,1008),(0,3584)]
noncomputable def ver := Physical.table [(20,13194139533315),(0,6),(0,192),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,8388352),(0,261632),(0,261120),(0,32512),(0,33553440),(0,8388096),(0,288230238713020435),(0,16),(0,2032),(0,4032)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165428750 := PieceCheck.leaf _ _ _ _ 1000000000 972335563 233588426 hor ver (by decide +kernel)
end L074
namespace L075
def region : Geom := ⟨5120,256,8192,8208,13296,13312,60,61⟩
noncomputable def hor := Physical.table [(40,4063251),(2,60),(0,1016),(0,1008),(0,524256),(0,524256),(0,8388366),(0,32704),(0,262080),(0,65472),(0,130944),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,4),(0,1008),(0,3584),(0,12288)]
noncomputable def ver := Physical.table [(20,26388279066627),(0,6),(0,192),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,8388352),(0,261632),(0,261120),(0,32512),(0,33553440),(0,8388096),(0,288230238713020435),(0,16),(0,2032),(0,4032)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167619935 := PieceCheck.leaf _ _ _ _ 1000000000 973192348 229992723 hor ver (by decide +kernel)
end L075
namespace L076
def region : Geom := ⟨5120,256,8208,8224,13296,13312,60,61⟩
noncomputable def hor := Physical.table [(40,4063251),(2,60),(0,1016),(0,1008),(0,524256),(0,524256),(0,8388366),(0,65472),(0,262080),(0,65472),(0,130944),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,4),(0,1008),(0,3584),(0,12288)]
noncomputable def ver := Physical.table [(21,6),(0,192),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,8388352),(0,261632),(0,261120),(0,32512),(0,33553440),(0,8388096),(0,288230238713020435),(0,16),(0,2032),(0,4032)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166938445 := PieceCheck.leaf _ _ _ _ 1000000000 973192348 229992723 hor ver (by decide +kernel)
end L076
namespace L077
def region : Geom := ⟨2560,256,4096,4112,6648,6656,61,62⟩
noncomputable def hor := Physical.table [(40,4063251),(2,60),(0,1016),(0,1008),(0,524256),(0,524256),(0,8388366),(0,32704),(0,262080),(0,65472),(0,130944),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,4),(0,1008),(0,3584),(0,12288)]
noncomputable def ver := Physical.table [(20,26388279066627),(0,6),(0,192),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,8388352),(0,261632),(0,261120),(0,32512),(0,33553440),(0,8388096),(0,288230238713020435),(0,16),(0,2032),(0,4032)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167373356 := PieceCheck.leaf _ _ _ _ 1000000000 972335563 233588426 hor ver (by decide +kernel)
end L077
namespace L078
def region : Geom := ⟨2560,512,4096,4112,6640,6648,124,125⟩
noncomputable def hor := Physical.table [(40,8257555),(2,60),(0,1016),(0,1008),(0,524256),(0,524256),(0,8388366),(0,65472),(0,262080),(0,65472),(0,130944),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,4),(0,1008),(0,3584),(0,12288)]
noncomputable def ver := Physical.table [(20,13194139533315),(0,6),(0,192),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,8388352),(0,261632),(0,261120),(0,32512),(0,33553440),(0,8388096),(0,288230238713020435),(0,16),(0,2032),(0,4032)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164523831 := PieceCheck.leaf _ _ _ _ 1000000000 971685269 236278937 hor ver (by decide +kernel)
end L078
namespace L079
def region : Geom := ⟨2560,512,4096,4112,6640,6648,125,126⟩
noncomputable def hor := Physical.table [(40,8257555),(2,60),(0,1016),(0,1008),(0,524256),(0,524256),(0,8388366),(0,65472),(0,262080),(0,65472),(0,130944),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,4),(0,1008),(0,3584),(0,12288)]
noncomputable def ver := Physical.table [(20,13194139533315),(0,6),(0,192),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,8388352),(0,261632),(0,261120),(0,32512),(0,33553440),(0,8388096),(0,288230238713020435),(0,16),(0,2032),(0,4032)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164314374 := PieceCheck.leaf _ _ _ _ 1000000000 971248096 238069601 hor ver (by decide +kernel)
end L079
namespace L080
def region : Geom := ⟨10240,256,16384,16400,26560,26592,63,64⟩
noncomputable def hor := Physical.table [(40,8257555),(2,60),(0,1016),(0,1008),(0,524256),(0,524256),(0,8388366),(0,65472),(0,262080),(0,65472),(0,130944),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,4),(0,1008),(0,3584),(0,12288)]
noncomputable def ver := Physical.table [(20,1157669195819778059),(0,6),(0,192),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,8388352),(0,261632),(0,261120),(0,32512),(0,33553440),(0,8388096),(0,288230238713020435),(0,16),(0,2032),(0,4032)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161880866 := PieceCheck.leaf _ _ _ _ 1000000000 970586901 240751047 hor ver (by decide +kernel)
end L080
namespace L081
def region : Geom := ⟨10240,256,16400,16448,26560,26592,63,64⟩
noncomputable def hor := Physical.table [(40,8257555),(2,60),(0,1016),(0,1008),(0,524256),(0,524256),(0,8388366),(0,65472),(0,262080),(0,65472),(0,130944),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,4),(0,1008),(0,3584),(0,12288)]
noncomputable def ver := Physical.table [(20,13194139533315),(0,6),(0,192),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,8388352),(0,261632),(0,261120),(0,32512),(0,33553440),(0,8388096),(0,288230238713020435),(0,16),(0,2032),(0,4032)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163669265 := PieceCheck.leaf _ _ _ _ 1000000000 970586901 240751047 hor ver (by decide +kernel)
end L081
namespace L082
def region : Geom := ⟨5120,256,8192,8208,13296,13312,62,63⟩
noncomputable def hor := Physical.table [(40,4063251),(2,60),(0,1016),(0,1008),(0,524256),(0,524256),(0,8388366),(0,65472),(0,262080),(0,65472),(0,130944),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,4),(0,1008),(0,3904),(0,12288)]
noncomputable def ver := Physical.table [(20,173722841382923),(0,6),(0,192),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,8388352),(0,2096640),(0,261120),(0,32512),(0,33553440),(0,8388096),(0,288230238713020435),(0,16),(0,2032),(0,4032)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166823428 := PieceCheck.leaf _ _ _ _ 1000000000 971467046 237174571 hor ver (by decide +kernel)
end L082
namespace L083
def region : Geom := ⟨5120,256,8192,8208,13296,13312,63,64⟩
noncomputable def hor := Physical.table [(40,8257555),(2,60),(0,1016),(0,1008),(0,524256),(0,524256),(0,8388366),(0,65472),(0,262080),(0,65472),(0,130944),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,4),(0,1008),(0,3904),(0,12288)]
noncomputable def ver := Physical.table [(20,173722841382923),(0,6),(0,192),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,8388352),(0,2096640),(0,261120),(0,32512),(0,33553440),(0,268434944),(0,288230238713020435),(0,16),(0,2032),(0,4032)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165129443 := PieceCheck.leaf _ _ _ _ 1000000000 970586901 240751047 hor ver (by decide +kernel)
end L083
namespace L084
def region : Geom := ⟨5120,128,8208,8224,13296,13312,31,32⟩
noncomputable def hor := Physical.table [(40,4063251),(2,60),(0,1016),(0,1008),(0,524256),(0,524256),(0,8388366),(0,65472),(0,262080),(0,65472),(0,130944),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,4),(0,1008),(0,3904),(0,12288)]
noncomputable def ver := Physical.table [(20,26388279066627),(0,6),(0,192),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,8388352),(0,2096640),(0,261120),(0,32512),(0,33553440),(0,8388096),(0,288230238713020435),(0,16),(0,2032),(0,4032)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167145364 := PieceCheck.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L084
namespace L085
def region : Geom := ⟨2560,128,4112,4128,6640,6648,30,31⟩
noncomputable def hor := Physical.table [(40,8257555),(2,60),(0,1016),(0,1008),(0,524256),(0,524224),(0,8388366),(0,65472),(0,262080),(0,65472),(0,130944),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,4),(0,1008),(0,3584),(0,12288)]
noncomputable def ver := Physical.table [(21,6),(0,192),(0,29),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,8388352),(0,261632),(0,261120),(0,32512),(0,33553440),(0,8388096),(0,288230238713020435),(0,16),(0,2032),(0,4032)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162764268 := PieceCheck.leaf _ _ _ _ 1000000000 972765428 231791762 hor ver (by decide +kernel)
end L085
namespace L086
def region : Geom := ⟨2560,128,4112,4128,6640,6648,31,32⟩
noncomputable def hor := Physical.table [(40,8257555),(2,60),(0,1016),(0,1008),(0,524256),(0,524224),(0,8388366),(0,65472),(0,262080),(0,65472),(0,130944),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,4),(0,1008),(0,3584),(0,12288)]
noncomputable def ver := Physical.table [(20,140737488355328),(0,6),(0,192),(0,29),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,8388352),(0,261632),(0,261120),(0,32512),(0,33553440),(0,8388096),(0,288230238713020435),(0,16),(0,2032),(0,4032)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163014146 := PieceCheck.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L086
namespace L087
def region : Geom := ⟨2560,256,4112,4128,6648,6656,60,61⟩
noncomputable def hor := Physical.table [(40,4063251),(2,60),(0,1016),(0,1008),(0,524256),(0,524224),(0,8388366),(0,65472),(0,262080),(0,65472),(0,130944),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,4),(0,1008),(0,3584),(0,12288)]
noncomputable def ver := Physical.table [(21,6),(0,192),(0,29),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,8388352),(0,261632),(0,261120),(0,32512),(0,33553440),(0,8388096),(0,1152921367168155667),(0,16),(0,2032),(0,4032)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164692823 := PieceCheck.leaf _ _ _ _ 1000000000 973192348 229992723 hor ver (by decide +kernel)
end L087
namespace L088
def region : Geom := ⟨2560,256,4112,4128,6648,6656,61,64⟩
noncomputable def hor := Physical.table [(40,8257555),(2,60),(0,1016),(0,1008),(0,524256),(0,524224),(0,8388366),(0,65472),(0,262080),(0,65472),(0,130944),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,4),(0,1008),(0,3904),(0,12288)]
noncomputable def ver := Physical.table [(20,2),(0,6),(0,192),(0,29),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,8388352),(0,2096640),(0,261120),(0,32512),(0,33553440),(0,268434944),(0,288230238713020435),(0,16),(0,2032),(0,4032)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165403944 := PieceCheck.leaf _ _ _ _ 1000000000 971467046 237174571 hor ver (by decide +kernel)
end L088
namespace L089
def region : Geom := ⟨640,64,1032,1040,1656,1660,14,15⟩
noncomputable def hor := Physical.table [(40,8257555),(2,60),(0,1016),(0,1008),(0,524256),(0,524224),(0,8388366),(0,65472),(0,262080),(0,65472),(0,130944),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,4),(0,1008),(0,3584)]
noncomputable def ver := Physical.table [(21,6),(0,192),(0,29),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,8388352),(0,261632),(0,261120),(0,32512),(0,33553952),(0,8388096),(0,1152921367168155667),(0,16),(0,2032),(0,4032)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155084001 := PieceCheck.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L089
namespace L090
def region : Geom := ⟨640,64,1032,1040,1656,1660,15,16⟩
noncomputable def hor := Physical.table [(40,8257555),(2,60),(0,1016),(0,1008),(0,1048544),(0,524224),(0,8388366),(0,65472),(0,1048512),(0,65472),(0,130944),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,4),(0,1008),(0,3584),(0,12288)]
noncomputable def ver := Physical.table [(21,6),(0,192),(0,29),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,8388352),(0,261632),(0,261120),(0,32512),(0,33553440),(0,8388096),(0,1152921367168155667),(0,16),(0,2032),(0,8128),(0,3072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156382006 := PieceCheck.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L090
namespace L091
def region : Geom := ⟨640,64,1032,1040,1660,1664,14,15⟩
noncomputable def hor := Physical.table [(40,4063251),(2,60),(0,1016),(0,1008),(0,524256),(0,524224),(0,8388366),(0,65472),(0,262080),(0,65472),(0,130944),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,4),(0,1008),(0,3584),(0,12288)]
noncomputable def ver := Physical.table [(21,6),(0,192),(0,29),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,8388352),(0,261632),(0,261120),(0,32512),(0,33553440),(0,8388096),(0,1152921367168155667),(0,16),(0,2032),(0,4032)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159119866 := PieceCheck.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L091
namespace L092
def region : Geom := ⟨640,128,1032,1040,1660,1664,30,31⟩
noncomputable def hor := Physical.table [(40,8257555),(2,60),(0,1016),(0,1008),(0,524256),(0,524224),(0,8388366),(0,65472),(0,1048512),(0,65472),(0,130944),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,4),(0,1008),(0,3584),(0,12288)]
noncomputable def ver := Physical.table [(21,6),(0,192),(0,29),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,8388352),(0,261632),(0,261120),(0,32512),(0,33553440),(0,8388096),(0,1152921367168155667),(0,16),(0,2032),(0,8128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160134036 := PieceCheck.leaf _ _ _ _ 1000000000 972765428 231791762 hor ver (by decide +kernel)
end L092
namespace L093
def region : Geom := ⟨640,128,1032,1040,1660,1664,31,32⟩
noncomputable def hor := Physical.table [(40,8257555),(2,60),(0,1016),(0,1008),(0,1048544),(0,524224),(0,8388366),(0,65472),(0,1048512),(0,65472),(0,130944),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,4),(0,1008),(0,3584),(0,12288)]
noncomputable def ver := Physical.table [(21,6),(0,192),(0,29),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,8388352),(0,261632),(0,261120),(0,32512),(0,33553440),(0,8388096),(0,1152921367168155667),(0,16),(0,2032),(0,8128),(0,3072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160801128 := PieceCheck.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L093
namespace L094
def region : Geom := ⟨80,32,130,132,206,208,7,8⟩
noncomputable def hor := Physical.table [(40,8257552),(2,60),(0,1016),(0,1008),(0,1048544),(0,524224),(0,33554190),(0,65408),(0,1048512),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,4),(0,1008),(0,3584)]
noncomputable def ver := Physical.table [(22,192),(2,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,8388352),(0,261632),(0,261120),(0,32512),(0,33553952),(0,8388096),(0,9223371899416084499),(0,48),(0,2032),(0,16320),(0,23552)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152321039 := PieceCheck.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L094
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,8,32,33,51,52,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 131728002 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨20,8,32,33,51,52,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 131728002 = true := G000.all
end F000
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,16,32,33,51,52,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 131728002 143018033 = true) ∧ (PieceCheck.feeOK ⟨40,16,64,66,102,103,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p002 State.av001 143018033 147774118 = true) ∧ (PieceCheck.feeOK ⟨40,32,64,66,102,103,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p003 State.av002 147774118 150586932 = true) ∧ (PieceCheck.feeOK ⟨80,32,128,132,204,205,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p004 State.av003 150586932 152380689 = true) ∧ (PieceCheck.feeOK ⟨40,32,64,66,102,103,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p005 State.av002 147774118 152475780 = true) ∧ (PieceCheck.feeOK ⟨160,32,256,264,411,412,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p006 State.av005 152475780 153569421 = true) := by decide +kernel
end G001
namespace F001
theorem valid : PieceCheck.feeOK ⟨20,16,32,33,51,52,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 131728002 143018033 = true := And.left (G001.all)
end F001
namespace F002
theorem valid : PieceCheck.feeOK ⟨40,16,64,66,102,103,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p002 State.av001 143018033 147774118 = true := And.left (And.right (G001.all))
end F002
namespace F003
theorem valid : PieceCheck.feeOK ⟨40,32,64,66,102,103,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p003 State.av002 147774118 150586932 = true := And.left (And.right (And.right (G001.all)))
end F003
namespace F004
theorem valid : PieceCheck.feeOK ⟨80,32,128,132,204,205,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p004 State.av003 150586932 152380689 = true := And.left (And.right (And.right (And.right (G001.all))))
end F004
namespace F005
theorem valid : PieceCheck.feeOK ⟨40,32,64,66,102,103,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p005 State.av002 147774118 152475780 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F005
namespace F006
theorem valid : PieceCheck.feeOK ⟨160,32,256,264,411,412,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p006 State.av005 152475780 153569421 = true := And.right (And.right (And.right (And.right (And.right (G001.all)))))
end F006
namespace G002
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨40,16,64,66,103,104,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p007 State.av001 143018033 144941116 = true) ∧ (PieceCheck.feeOK ⟨40,32,64,66,103,104,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p008 State.av007 144941116 145570662 = true) ∧ (PieceCheck.feeOK ⟨40,32,64,66,103,104,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p009 State.av007 144941116 146702857 = true) ∧ (PieceCheck.feeOK ⟨80,32,128,132,206,207,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p010 State.av009 146702857 150212378 = true) ∧ (PieceCheck.feeOK ⟨160,32,256,264,412,413,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p011 State.av010 150212378 150935640 = true) ∧ (PieceCheck.feeOK ⟨20,16,32,33,51,52,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p012 State.av000 131728002 135616780 = true) ∧ (PieceCheck.feeOK ⟨40,16,64,66,102,103,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p013 State.av012 135616780 145407977 = true) ∧ (PieceCheck.feeOK ⟨40,32,64,66,102,103,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p014 State.av013 145407977 148321303 = true) ∧ (PieceCheck.feeOK ⟨40,32,64,66,102,103,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p015 State.av013 145407977 145992977 = true) ∧ (PieceCheck.feeOK ⟨40,64,64,66,102,103,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p016 State.av015 145992977 146469325 = true) := by decide +kernel
end G002
namespace F007
theorem valid : PieceCheck.feeOK ⟨40,16,64,66,103,104,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p007 State.av001 143018033 144941116 = true := And.left (G002.all)
end F007
namespace F008
theorem valid : PieceCheck.feeOK ⟨40,32,64,66,103,104,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p008 State.av007 144941116 145570662 = true := And.left (And.right (G002.all))
end F008
namespace F009
theorem valid : PieceCheck.feeOK ⟨40,32,64,66,103,104,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p009 State.av007 144941116 146702857 = true := And.left (And.right (And.right (G002.all)))
end F009
namespace F010
theorem valid : PieceCheck.feeOK ⟨80,32,128,132,206,207,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p010 State.av009 146702857 150212378 = true := And.left (And.right (And.right (And.right (G002.all))))
end F010
namespace F011
theorem valid : PieceCheck.feeOK ⟨160,32,256,264,412,413,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p011 State.av010 150212378 150935640 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F011
namespace F012
theorem valid : PieceCheck.feeOK ⟨20,16,32,33,51,52,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p012 State.av000 131728002 135616780 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F012
namespace F013
theorem valid : PieceCheck.feeOK ⟨40,16,64,66,102,103,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p013 State.av012 135616780 145407977 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F013
namespace F014
theorem valid : PieceCheck.feeOK ⟨40,32,64,66,102,103,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p014 State.av013 145407977 148321303 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F014
namespace F015
theorem valid : PieceCheck.feeOK ⟨40,32,64,66,102,103,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p015 State.av013 145407977 145992977 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F015
namespace F016
theorem valid : PieceCheck.feeOK ⟨40,64,64,66,102,103,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p016 State.av015 145992977 146469325 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F016
namespace G003
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨40,16,64,66,103,104,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p017 State.av012 135616780 136638512 = true) ∧ (PieceCheck.feeOK ⟨40,32,64,66,103,104,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p018 State.av017 136638512 145578232 = true) ∧ (PieceCheck.feeOK ⟨80,32,128,130,206,208,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p019 State.av018 145578232 146115121 = true) ∧ (PieceCheck.feeOK ⟨160,32,256,258,412,416,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p020 State.av019 146115121 146545371 = true) ∧ (PieceCheck.feeOK ⟨320,32,512,516,824,828,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p021 State.av020 146545371 152370867 = true) ∧ (PieceCheck.feeOK ⟨320,64,512,516,824,828,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p022 State.av021 152370867 154657073 = true) ∧ (PieceCheck.feeOK ⟨320,64,512,516,824,828,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p023 State.av021 152370867 155030569 = true) := by decide +kernel
end G003
namespace F017
theorem valid : PieceCheck.feeOK ⟨40,16,64,66,103,104,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p017 State.av012 135616780 136638512 = true := And.left (G003.all)
end F017
namespace F018
theorem valid : PieceCheck.feeOK ⟨40,32,64,66,103,104,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p018 State.av017 136638512 145578232 = true := And.left (And.right (G003.all))
end F018
namespace F019
theorem valid : PieceCheck.feeOK ⟨80,32,128,130,206,208,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p019 State.av018 145578232 146115121 = true := And.left (And.right (And.right (G003.all)))
end F019
namespace F020
theorem valid : PieceCheck.feeOK ⟨160,32,256,258,412,416,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p020 State.av019 146115121 146545371 = true := And.left (And.right (And.right (And.right (G003.all))))
end F020
namespace F021
theorem valid : PieceCheck.feeOK ⟨320,32,512,516,824,828,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p021 State.av020 146545371 152370867 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F021
namespace F022
theorem valid : PieceCheck.feeOK ⟨320,64,512,516,824,828,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p022 State.av021 152370867 154657073 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F022
namespace F023
theorem valid : PieceCheck.feeOK ⟨320,64,512,516,824,828,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p023 State.av021 152370867 155030569 = true := And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F023
namespace G004
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,128,512,516,824,828,26,27⟩ (489234301/500000000) (24499683/25000000) (979987319/1000000000) State.p024 State.av023 155030569 156638812 = true) ∧ (PieceCheck.feeOK ⟨320,128,512,516,824,828,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p025 State.av023 155030569 157532199 = true) ∧ (PieceCheck.feeOK ⟨640,128,1024,1028,1648,1656,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p026 State.av025 157532199 158358685 = true) ∧ (PieceCheck.feeOK ⟨320,32,512,516,828,832,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p027 State.av020 146545371 150438806 = true) ∧ (PieceCheck.feeOK ⟨320,64,512,516,828,832,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p028 State.av027 150438806 154988376 = true) ∧ (PieceCheck.feeOK ⟨320,128,512,516,828,832,25,26⟩ (979987319/1000000000) (15335241/15625000) (981455423/1000000000) State.p029 State.av028 154988376 156052831 = true) ∧ (PieceCheck.feeOK ⟨320,64,512,516,828,832,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p030 State.av027 150438806 155670703 = true) ∧ (PieceCheck.feeOK ⟨640,64,1024,1032,1656,1660,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p031 State.av030 155670703 157902273 = true) ∧ (PieceCheck.feeOK ⟨640,128,1024,1032,1656,1660,26,27⟩ (489234301/500000000) (24499683/25000000) (979987319/1000000000) State.p032 State.av031 157902273 159491724 = true) := by decide +kernel
end G004
namespace F024
theorem valid : PieceCheck.feeOK ⟨320,128,512,516,824,828,26,27⟩ (489234301/500000000) (24499683/25000000) (979987319/1000000000) State.p024 State.av023 155030569 156638812 = true := And.left (G004.all)
end F024
namespace F025
theorem valid : PieceCheck.feeOK ⟨320,128,512,516,824,828,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p025 State.av023 155030569 157532199 = true := And.left (And.right (G004.all))
end F025
namespace F026
theorem valid : PieceCheck.feeOK ⟨640,128,1024,1028,1648,1656,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p026 State.av025 157532199 158358685 = true := And.left (And.right (And.right (G004.all)))
end F026
namespace F027
theorem valid : PieceCheck.feeOK ⟨320,32,512,516,828,832,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p027 State.av020 146545371 150438806 = true := And.left (And.right (And.right (And.right (G004.all))))
end F027
namespace F028
theorem valid : PieceCheck.feeOK ⟨320,64,512,516,828,832,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p028 State.av027 150438806 154988376 = true := And.left (And.right (And.right (And.right (And.right (G004.all)))))
end F028
namespace F029
theorem valid : PieceCheck.feeOK ⟨320,128,512,516,828,832,25,26⟩ (979987319/1000000000) (15335241/15625000) (981455423/1000000000) State.p029 State.av028 154988376 156052831 = true := And.left (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F029
namespace F030
theorem valid : PieceCheck.feeOK ⟨320,64,512,516,828,832,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p030 State.av027 150438806 155670703 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))
end F030
namespace F031
theorem valid : PieceCheck.feeOK ⟨640,64,1024,1032,1656,1660,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p031 State.av030 155670703 157902273 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))
end F031
namespace F032
theorem valid : PieceCheck.feeOK ⟨640,128,1024,1032,1656,1660,26,27⟩ (489234301/500000000) (24499683/25000000) (979987319/1000000000) State.p032 State.av031 157902273 159491724 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))
end F032
namespace G005
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,128,1024,1032,1656,1660,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p033 State.av031 157902273 158583181 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2048,2064,3312,3316,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p034 State.av033 158583181 160361172 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2048,2064,3316,3320,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p035 State.av033 158583181 161991661 = true) ∧ (PieceCheck.feeOK ⟨640,64,1024,1032,1660,1664,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p036 State.av030 155670703 162041751 = true) ∧ (PieceCheck.feeOK ⟨640,128,1024,1032,1660,1664,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p037 State.av036 162041751 163009382 = true) ∧ (PieceCheck.feeOK ⟨160,32,258,260,412,416,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p038 State.av019 146115121 150321195 = true) ∧ (PieceCheck.feeOK ⟨160,64,258,260,412,416,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p039 State.av038 150321195 152690269 = true) ∧ (PieceCheck.feeOK ⟨80,32,130,132,206,208,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p040 State.av018 145578232 151664461 = true) := by decide +kernel
end G005
namespace F033
theorem valid : PieceCheck.feeOK ⟨640,128,1024,1032,1656,1660,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p033 State.av031 157902273 158583181 = true := And.left (G005.all)
end F033
namespace F034
theorem valid : PieceCheck.feeOK ⟨1280,128,2048,2064,3312,3316,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p034 State.av033 158583181 160361172 = true := And.left (And.right (G005.all))
end F034
namespace F035
theorem valid : PieceCheck.feeOK ⟨1280,128,2048,2064,3316,3320,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p035 State.av033 158583181 161991661 = true := And.left (And.right (And.right (G005.all)))
end F035
namespace F036
theorem valid : PieceCheck.feeOK ⟨640,64,1024,1032,1660,1664,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p036 State.av030 155670703 162041751 = true := And.left (And.right (And.right (And.right (G005.all))))
end F036
namespace F037
theorem valid : PieceCheck.feeOK ⟨640,128,1024,1032,1660,1664,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p037 State.av036 162041751 163009382 = true := And.left (And.right (And.right (And.right (And.right (G005.all)))))
end F037
namespace F038
theorem valid : PieceCheck.feeOK ⟨160,32,258,260,412,416,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p038 State.av019 146115121 150321195 = true := And.left (And.right (And.right (And.right (And.right (And.right (G005.all))))))
end F038
namespace F039
theorem valid : PieceCheck.feeOK ⟨160,64,258,260,412,416,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p039 State.av038 150321195 152690269 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))
end F039
namespace F040
theorem valid : PieceCheck.feeOK ⟨80,32,130,132,206,208,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p040 State.av018 145578232 151664461 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))
end F040
namespace G006
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨40,32,64,66,103,104,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p041 State.av017 136638512 143621647 = true) ∧ (PieceCheck.feeOK ⟨80,32,128,130,206,208,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p042 State.av041 143621647 144179192 = true) ∧ (PieceCheck.feeOK ⟨160,32,256,260,412,414,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p043 State.av042 144179192 148707032 = true) ∧ (PieceCheck.feeOK ⟨320,32,512,516,824,828,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p044 State.av043 148707032 149110544 = true) ∧ (PieceCheck.feeOK ⟨320,64,512,516,824,828,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p045 State.av044 149110544 152878028 = true) ∧ (PieceCheck.feeOK ⟨640,64,1024,1028,1648,1656,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p046 State.av045 152878028 154247906 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2048,2056,3304,3312,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p047 State.av046 154247906 156799123 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2048,2056,3304,3312,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p048 State.av047 156799123 158877923 = true) := by decide +kernel
end G006
namespace F041
theorem valid : PieceCheck.feeOK ⟨40,32,64,66,103,104,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p041 State.av017 136638512 143621647 = true := And.left (G006.all)
end F041
namespace F042
theorem valid : PieceCheck.feeOK ⟨80,32,128,130,206,208,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p042 State.av041 143621647 144179192 = true := And.left (And.right (G006.all))
end F042
namespace F043
theorem valid : PieceCheck.feeOK ⟨160,32,256,260,412,414,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p043 State.av042 144179192 148707032 = true := And.left (And.right (And.right (G006.all)))
end F043
namespace F044
theorem valid : PieceCheck.feeOK ⟨320,32,512,516,824,828,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p044 State.av043 148707032 149110544 = true := And.left (And.right (And.right (And.right (G006.all))))
end F044
namespace F045
theorem valid : PieceCheck.feeOK ⟨320,64,512,516,824,828,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p045 State.av044 149110544 152878028 = true := And.left (And.right (And.right (And.right (And.right (G006.all)))))
end F045
namespace F046
theorem valid : PieceCheck.feeOK ⟨640,64,1024,1028,1648,1656,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p046 State.av045 152878028 154247906 = true := And.left (And.right (And.right (And.right (And.right (And.right (G006.all))))))
end F046
namespace F047
theorem valid : PieceCheck.feeOK ⟨1280,64,2048,2056,3304,3312,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p047 State.av046 154247906 156799123 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))
end F047
namespace F048
theorem valid : PieceCheck.feeOK ⟨1280,128,2048,2056,3304,3312,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p048 State.av047 156799123 158877923 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))
end F048
namespace G007
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,128,2048,2056,3304,3312,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p049 State.av047 156799123 158431142 = true) ∧ (PieceCheck.feeOK ⟨1280,256,2048,2056,3304,3312,58,59⟩ (974455309/1000000000) (975282327/1000000000) (487641163/500000000) State.p050 State.av049 158431142 159158673 = true) ∧ (PieceCheck.feeOK ⟨1280,256,2048,2056,3304,3312,59,60⟩ (97361631/100000000) (97445531/100000000) (974455309/1000000000) State.p051 State.av049 158431142 159076309 = true) ∧ (PieceCheck.feeOK ⟨640,64,1028,1032,1648,1656,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p052 State.av045 152878028 155008838 = true) ∧ (PieceCheck.feeOK ⟨320,64,512,516,824,828,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p053 State.av044 149110544 152042914 = true) ∧ (PieceCheck.feeOK ⟨640,64,1024,1032,1652,1656,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p054 State.av053 152042914 153163909 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2048,2056,3304,3312,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p055 State.av054 153163909 154007336 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2048,2056,3304,3312,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p056 State.av055 154007336 156003893 = true) ∧ (PieceCheck.feeOK ⟨2560,128,4096,4112,6608,6616,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p057 State.av056 156003893 156172599 = true) ∧ (PieceCheck.feeOK ⟨2560,128,4096,4112,6616,6624,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p058 State.av056 156003893 157735337 = true) ∧ (PieceCheck.feeOK ⟨2560,256,4096,4112,6616,6624,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p059 State.av058 157735337 158593465 = true) ∧ (PieceCheck.feeOK ⟨2560,256,4096,4112,6616,6624,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p060 State.av058 157735337 158021841 = true) := by decide +kernel
end G007
namespace F049
theorem valid : PieceCheck.feeOK ⟨1280,128,2048,2056,3304,3312,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p049 State.av047 156799123 158431142 = true := And.left (G007.all)
end F049
namespace F050
theorem valid : PieceCheck.feeOK ⟨1280,256,2048,2056,3304,3312,58,59⟩ (974455309/1000000000) (975282327/1000000000) (487641163/500000000) State.p050 State.av049 158431142 159158673 = true := And.left (And.right (G007.all))
end F050
namespace F051
theorem valid : PieceCheck.feeOK ⟨1280,256,2048,2056,3304,3312,59,60⟩ (97361631/100000000) (97445531/100000000) (974455309/1000000000) State.p051 State.av049 158431142 159076309 = true := And.left (And.right (And.right (G007.all)))
end F051
namespace F052
theorem valid : PieceCheck.feeOK ⟨640,64,1028,1032,1648,1656,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p052 State.av045 152878028 155008838 = true := And.left (And.right (And.right (And.right (G007.all))))
end F052
namespace F053
theorem valid : PieceCheck.feeOK ⟨320,64,512,516,824,828,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p053 State.av044 149110544 152042914 = true := And.left (And.right (And.right (And.right (And.right (G007.all)))))
end F053
namespace F054
theorem valid : PieceCheck.feeOK ⟨640,64,1024,1032,1652,1656,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p054 State.av053 152042914 153163909 = true := And.left (And.right (And.right (And.right (And.right (And.right (G007.all))))))
end F054
namespace F055
theorem valid : PieceCheck.feeOK ⟨1280,64,2048,2056,3304,3312,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p055 State.av054 153163909 154007336 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))
end F055
namespace F056
theorem valid : PieceCheck.feeOK ⟨1280,128,2048,2056,3304,3312,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p056 State.av055 154007336 156003893 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))
end F056
namespace F057
theorem valid : PieceCheck.feeOK ⟨2560,128,4096,4112,6608,6616,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p057 State.av056 156003893 156172599 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))
end F057
namespace F058
theorem valid : PieceCheck.feeOK ⟨2560,128,4096,4112,6616,6624,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p058 State.av056 156003893 157735337 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))
end F058
namespace F059
theorem valid : PieceCheck.feeOK ⟨2560,256,4096,4112,6616,6624,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p059 State.av058 157735337 158593465 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))
end F059
namespace F060
theorem valid : PieceCheck.feeOK ⟨2560,256,4096,4112,6616,6624,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p060 State.av058 157735337 158021841 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))
end F060
namespace G008
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,128,2048,2056,3304,3312,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p061 State.av055 154007336 155384133 = true) ∧ (PieceCheck.feeOK ⟨5120,128,8192,8224,13240,13248,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p062 State.av061 155384133 157188515 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2056,2064,3304,3312,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p063 State.av054 153163909 155531579 = true) ∧ (PieceCheck.feeOK ⟨320,32,516,520,824,828,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p064 State.av043 148707032 151210481 = true) ∧ (PieceCheck.feeOK ⟨160,32,256,260,414,416,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p065 State.av042 144179192 146650013 = true) ∧ (PieceCheck.feeOK ⟨320,32,512,516,828,832,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p066 State.av065 146650013 147779723 = true) ∧ (PieceCheck.feeOK ⟨320,64,512,516,828,832,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p067 State.av066 147779723 153498483 = true) ∧ (PieceCheck.feeOK ⟨640,64,1024,1032,1656,1660,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p068 State.av067 153498483 155994982 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2048,2056,3312,3320,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p069 State.av068 155994982 157225522 = true) := by decide +kernel
end G008
namespace F061
theorem valid : PieceCheck.feeOK ⟨1280,128,2048,2056,3304,3312,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p061 State.av055 154007336 155384133 = true := And.left (G008.all)
end F061
namespace F062
theorem valid : PieceCheck.feeOK ⟨5120,128,8192,8224,13240,13248,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p062 State.av061 155384133 157188515 = true := And.left (And.right (G008.all))
end F062
namespace F063
theorem valid : PieceCheck.feeOK ⟨1280,64,2056,2064,3304,3312,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p063 State.av054 153163909 155531579 = true := And.left (And.right (And.right (G008.all)))
end F063
namespace F064
theorem valid : PieceCheck.feeOK ⟨320,32,516,520,824,828,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p064 State.av043 148707032 151210481 = true := And.left (And.right (And.right (And.right (G008.all))))
end F064
namespace F065
theorem valid : PieceCheck.feeOK ⟨160,32,256,260,414,416,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p065 State.av042 144179192 146650013 = true := And.left (And.right (And.right (And.right (And.right (G008.all)))))
end F065
namespace F066
theorem valid : PieceCheck.feeOK ⟨320,32,512,516,828,832,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p066 State.av065 146650013 147779723 = true := And.left (And.right (And.right (And.right (And.right (And.right (G008.all))))))
end F066
namespace F067
theorem valid : PieceCheck.feeOK ⟨320,64,512,516,828,832,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p067 State.av066 147779723 153498483 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))
end F067
namespace F068
theorem valid : PieceCheck.feeOK ⟨640,64,1024,1032,1656,1660,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p068 State.av067 153498483 155994982 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))
end F068
namespace F069
theorem valid : PieceCheck.feeOK ⟨1280,64,2048,2056,3312,3320,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p069 State.av068 155994982 157225522 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))
end F069
namespace G009
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,128,2048,2056,3312,3320,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p070 State.av069 157225522 160996698 = true) ∧ (PieceCheck.feeOK ⟨2560,128,4096,4112,6624,6632,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p071 State.av070 160996698 162294703 = true) ∧ (PieceCheck.feeOK ⟨2560,128,4096,4112,6632,6640,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p072 State.av070 160996698 162832722 = true) ∧ (PieceCheck.feeOK ⟨2560,256,4096,4112,6632,6640,57,58⟩ (487641163/500000000) (488048631/500000000) (976097261/1000000000) State.p073 State.av072 162832722 164130727 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2048,2056,3312,3320,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p074 State.av069 157225522 161367890 = true) ∧ (PieceCheck.feeOK ⟨2560,128,4096,4104,6624,6640,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p075 State.av074 161367890 162302595 = true) ∧ (PieceCheck.feeOK ⟨5120,128,8192,8208,13264,13280,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p076 State.av075 162302595 164339274 = true) ∧ (PieceCheck.feeOK ⟨2560,128,4104,4112,6624,6640,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p077 State.av074 161367890 162149827 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2056,2064,3312,3320,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p078 State.av068 155994982 158865372 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2056,2064,3312,3320,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p079 State.av078 158865372 160163377 = true) ∧ (PieceCheck.feeOK ⟨640,64,1024,1032,1660,1664,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p080 State.av067 153498483 158874201 = true) := by decide +kernel
end G009
namespace F070
theorem valid : PieceCheck.feeOK ⟨1280,128,2048,2056,3312,3320,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p070 State.av069 157225522 160996698 = true := And.left (G009.all)
end F070
namespace F071
theorem valid : PieceCheck.feeOK ⟨2560,128,4096,4112,6624,6632,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p071 State.av070 160996698 162294703 = true := And.left (And.right (G009.all))
end F071
namespace F072
theorem valid : PieceCheck.feeOK ⟨2560,128,4096,4112,6632,6640,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p072 State.av070 160996698 162832722 = true := And.left (And.right (And.right (G009.all)))
end F072
namespace F073
theorem valid : PieceCheck.feeOK ⟨2560,256,4096,4112,6632,6640,57,58⟩ (487641163/500000000) (488048631/500000000) (976097261/1000000000) State.p073 State.av072 162832722 164130727 = true := And.left (And.right (And.right (And.right (G009.all))))
end F073
namespace F074
theorem valid : PieceCheck.feeOK ⟨1280,128,2048,2056,3312,3320,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p074 State.av069 157225522 161367890 = true := And.left (And.right (And.right (And.right (And.right (G009.all)))))
end F074
namespace F075
theorem valid : PieceCheck.feeOK ⟨2560,128,4096,4104,6624,6640,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p075 State.av074 161367890 162302595 = true := And.left (And.right (And.right (And.right (And.right (And.right (G009.all))))))
end F075
namespace F076
theorem valid : PieceCheck.feeOK ⟨5120,128,8192,8208,13264,13280,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p076 State.av075 162302595 164339274 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))
end F076
namespace F077
theorem valid : PieceCheck.feeOK ⟨2560,128,4104,4112,6624,6640,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p077 State.av074 161367890 162149827 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))
end F077
namespace F078
theorem valid : PieceCheck.feeOK ⟨1280,64,2056,2064,3312,3320,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p078 State.av068 155994982 158865372 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))
end F078
namespace F079
theorem valid : PieceCheck.feeOK ⟨1280,128,2056,2064,3312,3320,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p079 State.av078 158865372 160163377 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))
end F079
namespace F080
theorem valid : PieceCheck.feeOK ⟨640,64,1024,1032,1660,1664,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p080 State.av067 153498483 158874201 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))
end F080
namespace G010
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,64,2048,2056,3320,3328,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p081 State.av080 158874201 160588876 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2048,2056,3320,3328,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p082 State.av081 160588876 163169038 = true) ∧ (PieceCheck.feeOK ⟨1280,256,2048,2056,3320,3328,56,57⟩ (976097261/1000000000) (488450009/500000000) (976900017/1000000000) State.p083 State.av082 163169038 164538771 = true) ∧ (PieceCheck.feeOK ⟨1280,256,2048,2056,3320,3328,57,58⟩ (487641163/500000000) (488048631/500000000) (976097261/1000000000) State.p084 State.av082 163169038 165610625 = true) ∧ (PieceCheck.feeOK ⟨2560,256,4096,4104,6640,6656,57,58⟩ (487641163/500000000) (488048631/500000000) (976097261/1000000000) State.p085 State.av084 165610625 165956944 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2048,2056,3320,3328,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p086 State.av081 160588876 163220917 = true) ∧ (PieceCheck.feeOK ⟨2560,128,4096,4112,6640,6648,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p087 State.av086 163220917 165060599 = true) ∧ (PieceCheck.feeOK ⟨2560,256,4096,4112,6640,6648,58,59⟩ (974455309/1000000000) (975282327/1000000000) (487641163/500000000) State.p088 State.av087 165060599 165904580 = true) ∧ (PieceCheck.feeOK ⟨2560,256,4096,4112,6640,6648,59,60⟩ (97361631/100000000) (97445531/100000000) (974455309/1000000000) State.p089 State.av087 165060599 166358604 = true) ∧ (PieceCheck.feeOK ⟨2560,128,4096,4112,6648,6656,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p090 State.av086 163220917 165572508 = true) ∧ (PieceCheck.feeOK ⟨5120,128,8192,8208,13296,13312,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p091 State.av090 165572508 167792638 = true) := by decide +kernel
end G010
namespace F081
theorem valid : PieceCheck.feeOK ⟨1280,64,2048,2056,3320,3328,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p081 State.av080 158874201 160588876 = true := And.left (G010.all)
end F081
namespace F082
theorem valid : PieceCheck.feeOK ⟨1280,128,2048,2056,3320,3328,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p082 State.av081 160588876 163169038 = true := And.left (And.right (G010.all))
end F082
namespace F083
theorem valid : PieceCheck.feeOK ⟨1280,256,2048,2056,3320,3328,56,57⟩ (976097261/1000000000) (488450009/500000000) (976900017/1000000000) State.p083 State.av082 163169038 164538771 = true := And.left (And.right (And.right (G010.all)))
end F083
namespace F084
theorem valid : PieceCheck.feeOK ⟨1280,256,2048,2056,3320,3328,57,58⟩ (487641163/500000000) (488048631/500000000) (976097261/1000000000) State.p084 State.av082 163169038 165610625 = true := And.left (And.right (And.right (And.right (G010.all))))
end F084
namespace F085
theorem valid : PieceCheck.feeOK ⟨2560,256,4096,4104,6640,6656,57,58⟩ (487641163/500000000) (488048631/500000000) (976097261/1000000000) State.p085 State.av084 165610625 165956944 = true := And.left (And.right (And.right (And.right (And.right (G010.all)))))
end F085
namespace F086
theorem valid : PieceCheck.feeOK ⟨1280,128,2048,2056,3320,3328,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p086 State.av081 160588876 163220917 = true := And.left (And.right (And.right (And.right (And.right (And.right (G010.all))))))
end F086
namespace F087
theorem valid : PieceCheck.feeOK ⟨2560,128,4096,4112,6640,6648,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p087 State.av086 163220917 165060599 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))
end F087
namespace F088
theorem valid : PieceCheck.feeOK ⟨2560,256,4096,4112,6640,6648,58,59⟩ (974455309/1000000000) (975282327/1000000000) (487641163/500000000) State.p088 State.av087 165060599 165904580 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))
end F088
namespace F089
theorem valid : PieceCheck.feeOK ⟨2560,256,4096,4112,6640,6648,59,60⟩ (97361631/100000000) (97445531/100000000) (974455309/1000000000) State.p089 State.av087 165060599 166358604 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))
end F089
namespace F090
theorem valid : PieceCheck.feeOK ⟨2560,128,4096,4112,6648,6656,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p090 State.av086 163220917 165572508 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))))
end F090
namespace F091
theorem valid : PieceCheck.feeOK ⟨5120,128,8192,8208,13296,13312,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p091 State.av090 165572508 167792638 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))))
end F091
namespace G011
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨5120,128,8208,8224,13296,13312,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p092 State.av090 165572508 166319285 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2056,2064,3320,3328,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p093 State.av080 158874201 161553220 = true) ∧ (PieceCheck.feeOK ⟨1280,256,2056,2064,3320,3328,56,59⟩ (974455309/1000000000) (488450009/500000000) (976900017/1000000000) State.p094 State.av093 161553220 162998757 = true) ∧ (PieceCheck.feeOK ⟨1280,256,2056,2064,3320,3328,59,60⟩ (97361631/100000000) (97445531/100000000) (974455309/1000000000) State.p095 State.av093 161553220 163808987 = true) ∧ (PieceCheck.feeOK ⟨320,64,512,516,828,832,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p096 State.av066 147779723 151067094 = true) ∧ (PieceCheck.feeOK ⟨640,64,1024,1032,1656,1660,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p097 State.av096 151067094 154960651 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2048,2056,3312,3320,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p098 State.av097 154960651 155956934 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2048,2056,3312,3320,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p099 State.av098 155956934 159592998 = true) ∧ (PieceCheck.feeOK ⟨2560,128,4096,4112,6624,6632,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p100 State.av099 159592998 159804480 = true) ∧ (PieceCheck.feeOK ⟨2560,256,4096,4112,6624,6632,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p101 State.av100 159804480 160935252 = true) ∧ (PieceCheck.feeOK ⟨2560,512,4096,4112,6624,6632,120,121⟩ (243298087/250000000) (973616311/1000000000) (97361631/100000000) State.p102 State.av101 160935252 161175799 = true) := by decide +kernel
end G011
namespace F092
theorem valid : PieceCheck.feeOK ⟨5120,128,8208,8224,13296,13312,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p092 State.av090 165572508 166319285 = true := And.left (G011.all)
end F092
namespace F093
theorem valid : PieceCheck.feeOK ⟨1280,64,2056,2064,3320,3328,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p093 State.av080 158874201 161553220 = true := And.left (And.right (G011.all))
end F093
namespace F094
theorem valid : PieceCheck.feeOK ⟨1280,256,2056,2064,3320,3328,56,59⟩ (974455309/1000000000) (488450009/500000000) (976900017/1000000000) State.p094 State.av093 161553220 162998757 = true := And.left (And.right (And.right (G011.all)))
end F094
namespace F095
theorem valid : PieceCheck.feeOK ⟨1280,256,2056,2064,3320,3328,59,60⟩ (97361631/100000000) (97445531/100000000) (974455309/1000000000) State.p095 State.av093 161553220 163808987 = true := And.left (And.right (And.right (And.right (G011.all))))
end F095
namespace F096
theorem valid : PieceCheck.feeOK ⟨320,64,512,516,828,832,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p096 State.av066 147779723 151067094 = true := And.left (And.right (And.right (And.right (And.right (G011.all)))))
end F096
namespace F097
theorem valid : PieceCheck.feeOK ⟨640,64,1024,1032,1656,1660,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p097 State.av096 151067094 154960651 = true := And.left (And.right (And.right (And.right (And.right (And.right (G011.all))))))
end F097
namespace F098
theorem valid : PieceCheck.feeOK ⟨1280,64,2048,2056,3312,3320,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p098 State.av097 154960651 155956934 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))
end F098
namespace F099
theorem valid : PieceCheck.feeOK ⟨1280,128,2048,2056,3312,3320,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p099 State.av098 155956934 159592998 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))
end F099
namespace F100
theorem valid : PieceCheck.feeOK ⟨2560,128,4096,4112,6624,6632,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p100 State.av099 159592998 159804480 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))
end F100
namespace F101
theorem valid : PieceCheck.feeOK ⟨2560,256,4096,4112,6624,6632,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p101 State.av100 159804480 160935252 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))))
end F101
namespace F102
theorem valid : PieceCheck.feeOK ⟨2560,512,4096,4112,6624,6632,120,121⟩ (243298087/250000000) (973616311/1000000000) (97361631/100000000) State.p102 State.av101 160935252 161175799 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))))
end F102
namespace G012
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2560,256,4096,4112,6624,6632,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p103 State.av100 159804480 160465956 = true) ∧ (PieceCheck.feeOK ⟨2560,128,4096,4112,6632,6640,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p104 State.av099 159592998 161680575 = true) ∧ (PieceCheck.feeOK ⟨5120,128,8192,8208,13264,13280,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p105 State.av104 161680575 162400386 = true) ∧ (PieceCheck.feeOK ⟨5120,256,8192,8208,13264,13280,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p106 State.av105 162400386 163673176 = true) ∧ (PieceCheck.feeOK ⟨5120,256,8192,8208,13264,13280,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p107 State.av105 162400386 162821002 = true) ∧ (PieceCheck.feeOK ⟨5120,128,8208,8224,13264,13280,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p108 State.av104 161680575 162329505 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2048,2056,3312,3320,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p109 State.av098 155956934 157766717 = true) ∧ (PieceCheck.feeOK ⟨5120,128,8192,8208,13248,13264,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p110 State.av109 157766717 158124361 = true) ∧ (PieceCheck.feeOK ⟨5120,256,8192,8208,13248,13264,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p111 State.av110 158124361 159243234 = true) ∧ (PieceCheck.feeOK ⟨5120,128,8208,8224,13248,13264,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p112 State.av109 157766717 159690111 = true) ∧ (PieceCheck.feeOK ⟨2560,128,4096,4112,6632,6640,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p113 State.av109 157766717 158972633 = true) ∧ (PieceCheck.feeOK ⟨5120,128,8192,8208,13264,13280,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p114 State.av113 158972633 159623776 = true) ∧ (PieceCheck.feeOK ⟨5120,256,8192,8208,13264,13280,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p115 State.av114 159623776 161781721 = true) ∧ (PieceCheck.feeOK ⟨5120,256,8192,8208,13264,13280,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p116 State.av114 159623776 160079782 = true) := by decide +kernel
end G012
namespace F103
theorem valid : PieceCheck.feeOK ⟨2560,256,4096,4112,6624,6632,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p103 State.av100 159804480 160465956 = true := And.left (G012.all)
end F103
namespace F104
theorem valid : PieceCheck.feeOK ⟨2560,128,4096,4112,6632,6640,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p104 State.av099 159592998 161680575 = true := And.left (And.right (G012.all))
end F104
namespace F105
theorem valid : PieceCheck.feeOK ⟨5120,128,8192,8208,13264,13280,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p105 State.av104 161680575 162400386 = true := And.left (And.right (And.right (G012.all)))
end F105
namespace F106
theorem valid : PieceCheck.feeOK ⟨5120,256,8192,8208,13264,13280,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p106 State.av105 162400386 163673176 = true := And.left (And.right (And.right (And.right (G012.all))))
end F106
namespace F107
theorem valid : PieceCheck.feeOK ⟨5120,256,8192,8208,13264,13280,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p107 State.av105 162400386 162821002 = true := And.left (And.right (And.right (And.right (And.right (G012.all)))))
end F107
namespace F108
theorem valid : PieceCheck.feeOK ⟨5120,128,8208,8224,13264,13280,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p108 State.av104 161680575 162329505 = true := And.left (And.right (And.right (And.right (And.right (And.right (G012.all))))))
end F108
namespace F109
theorem valid : PieceCheck.feeOK ⟨1280,128,2048,2056,3312,3320,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p109 State.av098 155956934 157766717 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))
end F109
namespace F110
theorem valid : PieceCheck.feeOK ⟨5120,128,8192,8208,13248,13264,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p110 State.av109 157766717 158124361 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))
end F110
namespace F111
theorem valid : PieceCheck.feeOK ⟨5120,256,8192,8208,13248,13264,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p111 State.av110 158124361 159243234 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))
end F111
namespace F112
theorem valid : PieceCheck.feeOK ⟨5120,128,8208,8224,13248,13264,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p112 State.av109 157766717 159690111 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))))
end F112
namespace F113
theorem valid : PieceCheck.feeOK ⟨2560,128,4096,4112,6632,6640,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p113 State.av109 157766717 158972633 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))))
end F113
namespace F114
theorem valid : PieceCheck.feeOK ⟨5120,128,8192,8208,13264,13280,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p114 State.av113 158972633 159623776 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))))))
end F114
namespace F115
theorem valid : PieceCheck.feeOK ⟨5120,256,8192,8208,13264,13280,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p115 State.av114 159623776 161781721 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))))))
end F115
namespace F116
theorem valid : PieceCheck.feeOK ⟨5120,256,8192,8208,13264,13280,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p116 State.av114 159623776 160079782 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))))))
end F116
namespace G013
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨5120,128,8208,8224,13264,13280,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p117 State.av113 158972633 162020496 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2056,2064,3312,3320,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p118 State.av097 154960651 159475266 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2056,2064,3312,3320,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p119 State.av118 159475266 160200682 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2056,2064,3312,3320,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p120 State.av118 159475266 160668173 = true) ∧ (PieceCheck.feeOK ⟨640,64,1024,1032,1660,1664,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p121 State.av096 151067094 153495835 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2048,2056,3320,3328,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p122 State.av121 153495835 156032626 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2048,2056,3320,3328,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p123 State.av122 156032626 161463594 = true) ∧ (PieceCheck.feeOK ⟨2560,128,4096,4112,6640,6648,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p124 State.av123 161463594 164001140 = true) ∧ (PieceCheck.feeOK ⟨2560,256,4096,4112,6640,6648,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p125 State.av124 164001140 166027724 = true) := by decide +kernel
end G013
namespace F117
theorem valid : PieceCheck.feeOK ⟨5120,128,8208,8224,13264,13280,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p117 State.av113 158972633 162020496 = true := And.left (G013.all)
end F117
namespace F118
theorem valid : PieceCheck.feeOK ⟨1280,64,2056,2064,3312,3320,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p118 State.av097 154960651 159475266 = true := And.left (And.right (G013.all))
end F118
namespace F119
theorem valid : PieceCheck.feeOK ⟨1280,128,2056,2064,3312,3320,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p119 State.av118 159475266 160200682 = true := And.left (And.right (And.right (G013.all)))
end F119
namespace F120
theorem valid : PieceCheck.feeOK ⟨1280,128,2056,2064,3312,3320,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p120 State.av118 159475266 160668173 = true := And.left (And.right (And.right (And.right (G013.all))))
end F120
namespace F121
theorem valid : PieceCheck.feeOK ⟨640,64,1024,1032,1660,1664,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p121 State.av096 151067094 153495835 = true := And.left (And.right (And.right (And.right (And.right (G013.all)))))
end F121
namespace F122
theorem valid : PieceCheck.feeOK ⟨1280,64,2048,2056,3320,3328,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p122 State.av121 153495835 156032626 = true := And.left (And.right (And.right (And.right (And.right (And.right (G013.all))))))
end F122
namespace F123
theorem valid : PieceCheck.feeOK ⟨1280,128,2048,2056,3320,3328,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p123 State.av122 156032626 161463594 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))
end F123
namespace F124
theorem valid : PieceCheck.feeOK ⟨2560,128,4096,4112,6640,6648,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p124 State.av123 161463594 164001140 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))
end F124
namespace F125
theorem valid : PieceCheck.feeOK ⟨2560,256,4096,4112,6640,6648,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p125 State.av124 164001140 166027724 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))
end F125
namespace G014
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2560,256,4096,4112,6640,6648,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p126 State.av124 164001140 165428750 = true) ∧ (PieceCheck.feeOK ⟨2560,128,4096,4112,6648,6656,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p127 State.av123 161463594 164914832 = true) ∧ (PieceCheck.feeOK ⟨2560,256,4096,4112,6648,6656,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p128 State.av127 164914832 166375145 = true) ∧ (PieceCheck.feeOK ⟨5120,256,8192,8208,13296,13312,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p129 State.av128 166375145 167619935 = true) ∧ (PieceCheck.feeOK ⟨5120,256,8208,8224,13296,13312,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p130 State.av128 166375145 166938445 = true) ∧ (PieceCheck.feeOK ⟨2560,256,4096,4112,6648,6656,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p131 State.av127 164914832 167373356 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2048,2056,3320,3328,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p132 State.av122 156032626 160610732 = true) ∧ (PieceCheck.feeOK ⟨2560,128,4096,4112,6640,6648,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p133 State.av132 160610732 160815353 = true) ∧ (PieceCheck.feeOK ⟨2560,256,4096,4112,6640,6648,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p134 State.av133 160815353 164314374 = true) ∧ (PieceCheck.feeOK ⟨2560,512,4096,4112,6640,6648,124,125⟩ (485733523/500000000) (194380553/200000000) (242975691/250000000) State.p135 State.av134 164314374 164523831 = true) ∧ (PieceCheck.feeOK ⟨2560,256,4096,4112,6640,6648,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p136 State.av133 160815353 161322603 = true) ∧ (PieceCheck.feeOK ⟨10240,256,16384,16400,26560,26592,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p137 State.av136 161322603 161880866 = true) ∧ (PieceCheck.feeOK ⟨10240,256,16400,16448,26560,26592,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p138 State.av136 161322603 163669265 = true) := by decide +kernel
end G014
namespace F126
theorem valid : PieceCheck.feeOK ⟨2560,256,4096,4112,6640,6648,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p126 State.av124 164001140 165428750 = true := And.left (G014.all)
end F126
namespace F127
theorem valid : PieceCheck.feeOK ⟨2560,128,4096,4112,6648,6656,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p127 State.av123 161463594 164914832 = true := And.left (And.right (G014.all))
end F127
namespace F128
theorem valid : PieceCheck.feeOK ⟨2560,256,4096,4112,6648,6656,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p128 State.av127 164914832 166375145 = true := And.left (And.right (And.right (G014.all)))
end F128
namespace F129
theorem valid : PieceCheck.feeOK ⟨5120,256,8192,8208,13296,13312,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p129 State.av128 166375145 167619935 = true := And.left (And.right (And.right (And.right (G014.all))))
end F129
namespace F130
theorem valid : PieceCheck.feeOK ⟨5120,256,8208,8224,13296,13312,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p130 State.av128 166375145 166938445 = true := And.left (And.right (And.right (And.right (And.right (G014.all)))))
end F130
namespace F131
theorem valid : PieceCheck.feeOK ⟨2560,256,4096,4112,6648,6656,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p131 State.av127 164914832 167373356 = true := And.left (And.right (And.right (And.right (And.right (And.right (G014.all))))))
end F131
namespace F132
theorem valid : PieceCheck.feeOK ⟨1280,128,2048,2056,3320,3328,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p132 State.av122 156032626 160610732 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))
end F132
namespace F133
theorem valid : PieceCheck.feeOK ⟨2560,128,4096,4112,6640,6648,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p133 State.av132 160610732 160815353 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))))
end F133
namespace F134
theorem valid : PieceCheck.feeOK ⟨2560,256,4096,4112,6640,6648,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p134 State.av133 160815353 164314374 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))))
end F134
namespace F135
theorem valid : PieceCheck.feeOK ⟨2560,512,4096,4112,6640,6648,124,125⟩ (485733523/500000000) (194380553/200000000) (242975691/250000000) State.p135 State.av134 164314374 164523831 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))))))
end F135
namespace F136
theorem valid : PieceCheck.feeOK ⟨2560,256,4096,4112,6640,6648,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p136 State.av133 160815353 161322603 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))))))
end F136
namespace F137
theorem valid : PieceCheck.feeOK ⟨10240,256,16384,16400,26560,26592,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p137 State.av136 161322603 161880866 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))))))))
end F137
namespace F138
theorem valid : PieceCheck.feeOK ⟨10240,256,16400,16448,26560,26592,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p138 State.av136 161322603 163669265 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))))))))
end F138
namespace G015
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2560,128,4096,4112,6648,6656,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p139 State.av132 160610732 163836418 = true) ∧ (PieceCheck.feeOK ⟨5120,128,8192,8208,13296,13312,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p140 State.av139 163836418 164634109 = true) ∧ (PieceCheck.feeOK ⟨5120,256,8192,8208,13296,13312,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p141 State.av140 164634109 166823428 = true) ∧ (PieceCheck.feeOK ⟨5120,256,8192,8208,13296,13312,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p142 State.av140 164634109 165129443 = true) ∧ (PieceCheck.feeOK ⟨5120,128,8208,8224,13296,13312,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p143 State.av139 163836418 167145364 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2056,2064,3320,3328,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p144 State.av121 153495835 159197225 = true) ∧ (PieceCheck.feeOK ⟨2560,64,4112,4128,6640,6648,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p145 State.av144 159197225 162358515 = true) ∧ (PieceCheck.feeOK ⟨2560,128,4112,4128,6640,6648,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p146 State.av145 162358515 162764268 = true) ∧ (PieceCheck.feeOK ⟨2560,128,4112,4128,6640,6648,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p147 State.av145 162358515 163014146 = true) ∧ (PieceCheck.feeOK ⟨2560,64,4112,4128,6648,6656,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p148 State.av144 159197225 161764042 = true) ∧ (PieceCheck.feeOK ⟨2560,256,4112,4128,6648,6656,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p149 State.av148 161764042 164692823 = true) := by decide +kernel
end G015
namespace F139
theorem valid : PieceCheck.feeOK ⟨2560,128,4096,4112,6648,6656,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p139 State.av132 160610732 163836418 = true := And.left (G015.all)
end F139
namespace F140
theorem valid : PieceCheck.feeOK ⟨5120,128,8192,8208,13296,13312,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p140 State.av139 163836418 164634109 = true := And.left (And.right (G015.all))
end F140
namespace F141
theorem valid : PieceCheck.feeOK ⟨5120,256,8192,8208,13296,13312,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p141 State.av140 164634109 166823428 = true := And.left (And.right (And.right (G015.all)))
end F141
namespace F142
theorem valid : PieceCheck.feeOK ⟨5120,256,8192,8208,13296,13312,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p142 State.av140 164634109 165129443 = true := And.left (And.right (And.right (And.right (G015.all))))
end F142
namespace F143
theorem valid : PieceCheck.feeOK ⟨5120,128,8208,8224,13296,13312,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p143 State.av139 163836418 167145364 = true := And.left (And.right (And.right (And.right (And.right (G015.all)))))
end F143
namespace F144
theorem valid : PieceCheck.feeOK ⟨1280,64,2056,2064,3320,3328,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p144 State.av121 153495835 159197225 = true := And.left (And.right (And.right (And.right (And.right (And.right (G015.all))))))
end F144
namespace F145
theorem valid : PieceCheck.feeOK ⟨2560,64,4112,4128,6640,6648,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p145 State.av144 159197225 162358515 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))
end F145
namespace F146
theorem valid : PieceCheck.feeOK ⟨2560,128,4112,4128,6640,6648,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p146 State.av145 162358515 162764268 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all))))))))
end F146
namespace F147
theorem valid : PieceCheck.feeOK ⟨2560,128,4112,4128,6640,6648,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p147 State.av145 162358515 163014146 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))))
end F147
namespace F148
theorem valid : PieceCheck.feeOK ⟨2560,64,4112,4128,6648,6656,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p148 State.av144 159197225 161764042 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all))))))))))
end F148
namespace F149
theorem valid : PieceCheck.feeOK ⟨2560,256,4112,4128,6648,6656,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p149 State.av148 161764042 164692823 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all))))))))))
end F149
namespace G016
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2560,256,4112,4128,6648,6656,61,64⟩ (388057/400000) (972765429/1000000000) (243191357/250000000) State.p150 State.av148 161764042 165403944 = true) ∧ (PieceCheck.feeOK ⟨320,32,516,520,828,832,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p151 State.av065 146650013 153894088 = true) ∧ (PieceCheck.feeOK ⟨640,32,1032,1040,1656,1660,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p152 State.av151 153894088 155084001 = true) ∧ (PieceCheck.feeOK ⟨640,64,1032,1040,1656,1660,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p153 State.av152 155084001 156382006 = true) ∧ (PieceCheck.feeOK ⟨640,32,1032,1040,1660,1664,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p154 State.av151 153894088 156389510 = true) ∧ (PieceCheck.feeOK ⟨640,64,1032,1040,1660,1664,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p155 State.av154 156389510 159119866 = true) ∧ (PieceCheck.feeOK ⟨640,64,1032,1040,1660,1664,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p156 State.av154 156389510 159503123 = true) ∧ (PieceCheck.feeOK ⟨640,128,1032,1040,1660,1664,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p157 State.av156 159503123 160134036 = true) ∧ (PieceCheck.feeOK ⟨640,128,1032,1040,1660,1664,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p158 State.av156 159503123 160801128 = true) := by decide +kernel
end G016
namespace F150
theorem valid : PieceCheck.feeOK ⟨2560,256,4112,4128,6648,6656,61,64⟩ (388057/400000) (972765429/1000000000) (243191357/250000000) State.p150 State.av148 161764042 165403944 = true := And.left (G016.all)
end F150
namespace F151
theorem valid : PieceCheck.feeOK ⟨320,32,516,520,828,832,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p151 State.av065 146650013 153894088 = true := And.left (And.right (G016.all))
end F151
namespace F152
theorem valid : PieceCheck.feeOK ⟨640,32,1032,1040,1656,1660,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p152 State.av151 153894088 155084001 = true := And.left (And.right (And.right (G016.all)))
end F152
namespace F153
theorem valid : PieceCheck.feeOK ⟨640,64,1032,1040,1656,1660,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p153 State.av152 155084001 156382006 = true := And.left (And.right (And.right (And.right (G016.all))))
end F153
namespace F154
theorem valid : PieceCheck.feeOK ⟨640,32,1032,1040,1660,1664,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p154 State.av151 153894088 156389510 = true := And.left (And.right (And.right (And.right (And.right (G016.all)))))
end F154
namespace F155
theorem valid : PieceCheck.feeOK ⟨640,64,1032,1040,1660,1664,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p155 State.av154 156389510 159119866 = true := And.left (And.right (And.right (And.right (And.right (And.right (G016.all))))))
end F155
namespace F156
theorem valid : PieceCheck.feeOK ⟨640,64,1032,1040,1660,1664,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p156 State.av154 156389510 159503123 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))
end F156
namespace F157
theorem valid : PieceCheck.feeOK ⟨640,128,1032,1040,1660,1664,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p157 State.av156 159503123 160134036 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all))))))))
end F157
namespace F158
theorem valid : PieceCheck.feeOK ⟨640,128,1032,1040,1660,1664,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p158 State.av156 159503123 160801128 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all))))))))
end F158
namespace G017
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,32,130,132,206,208,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p159 State.av041 143621647 152321039 = true) := by decide +kernel
end G017
namespace F159
theorem valid : PieceCheck.feeOK ⟨80,32,130,132,206,208,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p159 State.av041 143621647 152321039 = true := G017.all
end F159
theorem n0010 : PieceCheck.Good Runs9.All.table ⟨80,64,128,132,204,205,8,9⟩ State.av004 152380689 := L000.paid State.av004
theorem n0011 : PieceCheck.Good Runs9.All.table ⟨80,64,128,132,204,205,9,10⟩ State.av004 152380689 := L001.paid State.av004
theorem n0009 : PieceCheck.Good Runs9.All.table ⟨80,32,128,132,204,205,4,5⟩ State.av004 152380689 := PieceCheck.cutT 2 (by decide) 9 n0010 n0011
theorem n0008 : PieceCheck.Good Runs9.All.table ⟨80,32,128,132,204,205,4,5⟩ State.av003 150586932 := PieceCheck.fee F004.valid n0009
theorem n0013 : PieceCheck.Good Runs9.All.table ⟨80,64,128,132,205,206,8,9⟩ State.av003 150586932 := L002.paid State.av003
theorem n0014 : PieceCheck.Good Runs9.All.table ⟨80,64,128,132,205,206,9,10⟩ State.av003 150586932 := L003.paid State.av003
theorem n0012 : PieceCheck.Good Runs9.All.table ⟨80,32,128,132,205,206,4,5⟩ State.av003 150586932 := PieceCheck.cutT 2 (by decide) 9 n0013 n0014
theorem n0007 : PieceCheck.Good Runs9.All.table ⟨40,32,64,66,102,103,4,5⟩ State.av003 150586932 := PieceCheck.cutY 2 (by decide) 205 n0008 n0012
theorem n0006 : PieceCheck.Good Runs9.All.table ⟨40,32,64,66,102,103,4,5⟩ State.av002 147774118 := PieceCheck.fee F003.valid n0007
theorem n0017 : PieceCheck.Good Runs9.All.table ⟨160,32,256,264,408,411,5,6⟩ State.av005 152475780 := L004.paid State.av005
theorem n0019 : PieceCheck.Good Runs9.All.table ⟨160,32,256,264,411,412,5,6⟩ State.av006 153569421 := L005.paid State.av006
theorem n0018 : PieceCheck.Good Runs9.All.table ⟨160,32,256,264,411,412,5,6⟩ State.av005 152475780 := PieceCheck.fee F006.valid n0019
theorem n0016 : PieceCheck.Good Runs9.All.table ⟨40,32,64,66,102,103,5,6⟩ State.av005 152475780 := PieceCheck.cutY 4 (by decide) 411 n0017 n0018
theorem n0015 : PieceCheck.Good Runs9.All.table ⟨40,32,64,66,102,103,5,6⟩ State.av002 147774118 := PieceCheck.fee F005.valid n0016
theorem n0005 : PieceCheck.Good Runs9.All.table ⟨40,16,64,66,102,103,2,3⟩ State.av002 147774118 := PieceCheck.cutT 2 (by decide) 5 n0006 n0015
theorem n0004 : PieceCheck.Good Runs9.All.table ⟨40,16,64,66,102,103,2,3⟩ State.av001 143018033 := PieceCheck.fee F002.valid n0005
theorem n0023 : PieceCheck.Good Runs9.All.table ⟨40,32,64,66,103,104,4,5⟩ State.av008 145570662 := L006.paid State.av008
theorem n0022 : PieceCheck.Good Runs9.All.table ⟨40,32,64,66,103,104,4,5⟩ State.av007 144941116 := PieceCheck.fee F008.valid n0023
theorem n0029 : PieceCheck.Good Runs9.All.table ⟨160,32,256,264,412,413,5,6⟩ State.av011 150935640 := L007.paid State.av011
theorem n0028 : PieceCheck.Good Runs9.All.table ⟨160,32,256,264,412,413,5,6⟩ State.av010 150212378 := PieceCheck.fee F011.valid n0029
theorem n0030 : PieceCheck.Good Runs9.All.table ⟨160,32,256,264,413,414,5,6⟩ State.av010 150212378 := L008.paid State.av010
theorem n0027 : PieceCheck.Good Runs9.All.table ⟨80,32,128,132,206,207,5,6⟩ State.av010 150212378 := PieceCheck.cutY 2 (by decide) 413 n0028 n0030
theorem n0026 : PieceCheck.Good Runs9.All.table ⟨80,32,128,132,206,207,5,6⟩ State.av009 146702857 := PieceCheck.fee F010.valid n0027
theorem n0031 : PieceCheck.Good Runs9.All.table ⟨80,32,128,132,207,208,5,6⟩ State.av009 146702857 := L009.paid State.av009
theorem n0025 : PieceCheck.Good Runs9.All.table ⟨40,32,64,66,103,104,5,6⟩ State.av009 146702857 := PieceCheck.cutY 2 (by decide) 207 n0026 n0031
theorem n0024 : PieceCheck.Good Runs9.All.table ⟨40,32,64,66,103,104,5,6⟩ State.av007 144941116 := PieceCheck.fee F009.valid n0025
theorem n0021 : PieceCheck.Good Runs9.All.table ⟨40,16,64,66,103,104,2,3⟩ State.av007 144941116 := PieceCheck.cutT 2 (by decide) 5 n0022 n0024
theorem n0020 : PieceCheck.Good Runs9.All.table ⟨40,16,64,66,103,104,2,3⟩ State.av001 143018033 := PieceCheck.fee F007.valid n0021
theorem n0003 : PieceCheck.Good Runs9.All.table ⟨20,16,32,33,51,52,2,3⟩ State.av001 143018033 := PieceCheck.cutY 2 (by decide) 103 n0004 n0020
theorem n0002 : PieceCheck.Good Runs9.All.table ⟨20,16,32,33,51,52,2,3⟩ State.av000 131728002 := PieceCheck.fee F001.valid n0003
theorem n0037 : PieceCheck.Good Runs9.All.table ⟨40,32,64,66,102,103,6,7⟩ State.av014 148321303 := L010.paid State.av014
theorem n0036 : PieceCheck.Good Runs9.All.table ⟨40,32,64,66,102,103,6,7⟩ State.av013 145407977 := PieceCheck.fee F014.valid n0037
theorem n0041 : PieceCheck.Good Runs9.All.table ⟨40,64,64,66,102,103,14,15⟩ State.av016 146469325 := L011.paid State.av016
theorem n0040 : PieceCheck.Good Runs9.All.table ⟨40,64,64,66,102,103,14,15⟩ State.av015 145992977 := PieceCheck.fee F016.valid n0041
theorem n0042 : PieceCheck.Good Runs9.All.table ⟨40,64,64,66,102,103,15,16⟩ State.av015 145992977 := L012.paid State.av015
theorem n0039 : PieceCheck.Good Runs9.All.table ⟨40,32,64,66,102,103,7,8⟩ State.av015 145992977 := PieceCheck.cutT 2 (by decide) 15 n0040 n0042
theorem n0038 : PieceCheck.Good Runs9.All.table ⟨40,32,64,66,102,103,7,8⟩ State.av013 145407977 := PieceCheck.fee F015.valid n0039
theorem n0035 : PieceCheck.Good Runs9.All.table ⟨40,16,64,66,102,103,3,4⟩ State.av013 145407977 := PieceCheck.cutT 2 (by decide) 7 n0036 n0038
theorem n0034 : PieceCheck.Good Runs9.All.table ⟨40,16,64,66,102,103,3,4⟩ State.av012 135616780 := PieceCheck.fee F013.valid n0035
theorem n0054 : PieceCheck.Good Runs9.All.table ⟨320,64,512,516,824,828,12,13⟩ State.av022 154657073 := L013.paid State.av022
theorem n0053 : PieceCheck.Good Runs9.All.table ⟨320,64,512,516,824,828,12,13⟩ State.av021 152370867 := PieceCheck.fee F022.valid n0054
theorem n0058 : PieceCheck.Good Runs9.All.table ⟨320,128,512,516,824,828,26,27⟩ State.av024 156638812 := L014.paid State.av024
theorem n0057 : PieceCheck.Good Runs9.All.table ⟨320,128,512,516,824,828,26,27⟩ State.av023 155030569 := PieceCheck.fee F024.valid n0058
theorem n0062 : PieceCheck.Good Runs9.All.table ⟨640,128,1024,1028,1648,1656,27,28⟩ State.av026 158358685 := L015.paid State.av026
theorem n0061 : PieceCheck.Good Runs9.All.table ⟨640,128,1024,1028,1648,1656,27,28⟩ State.av025 157532199 := PieceCheck.fee F026.valid n0062
theorem n0063 : PieceCheck.Good Runs9.All.table ⟨640,128,1028,1032,1648,1656,27,28⟩ State.av025 157532199 := L016.paid State.av025
theorem n0060 : PieceCheck.Good Runs9.All.table ⟨320,128,512,516,824,828,27,28⟩ State.av025 157532199 := PieceCheck.cutX 2 (by decide) 1028 n0061 n0063
theorem n0059 : PieceCheck.Good Runs9.All.table ⟨320,128,512,516,824,828,27,28⟩ State.av023 155030569 := PieceCheck.fee F025.valid n0060
theorem n0056 : PieceCheck.Good Runs9.All.table ⟨320,64,512,516,824,828,13,14⟩ State.av023 155030569 := PieceCheck.cutT 2 (by decide) 27 n0057 n0059
theorem n0055 : PieceCheck.Good Runs9.All.table ⟨320,64,512,516,824,828,13,14⟩ State.av021 152370867 := PieceCheck.fee F023.valid n0056
theorem n0052 : PieceCheck.Good Runs9.All.table ⟨320,32,512,516,824,828,6,7⟩ State.av021 152370867 := PieceCheck.cutT 2 (by decide) 13 n0053 n0055
theorem n0051 : PieceCheck.Good Runs9.All.table ⟨320,32,512,516,824,828,6,7⟩ State.av020 146545371 := PieceCheck.fee F021.valid n0052
theorem n0068 : PieceCheck.Good Runs9.All.table ⟨320,128,512,516,828,832,24,25⟩ State.av028 154988376 := L017.paid State.av028
theorem n0070 : PieceCheck.Good Runs9.All.table ⟨320,128,512,516,828,832,25,26⟩ State.av029 156052831 := L018.paid State.av029
theorem n0069 : PieceCheck.Good Runs9.All.table ⟨320,128,512,516,828,832,25,26⟩ State.av028 154988376 := PieceCheck.fee F029.valid n0070
theorem n0067 : PieceCheck.Good Runs9.All.table ⟨320,64,512,516,828,832,12,13⟩ State.av028 154988376 := PieceCheck.cutT 2 (by decide) 25 n0068 n0069
theorem n0066 : PieceCheck.Good Runs9.All.table ⟨320,64,512,516,828,832,12,13⟩ State.av027 150438806 := PieceCheck.fee F028.valid n0067
theorem n0076 : PieceCheck.Good Runs9.All.table ⟨640,128,1024,1032,1656,1660,26,27⟩ State.av032 159491724 := L019.paid State.av032
theorem n0075 : PieceCheck.Good Runs9.All.table ⟨640,128,1024,1032,1656,1660,26,27⟩ State.av031 157902273 := PieceCheck.fee F032.valid n0076
theorem n0080 : PieceCheck.Good Runs9.All.table ⟨1280,128,2048,2064,3312,3316,27,28⟩ State.av034 160361172 := L020.paid State.av034
theorem n0079 : PieceCheck.Good Runs9.All.table ⟨1280,128,2048,2064,3312,3316,27,28⟩ State.av033 158583181 := PieceCheck.fee F034.valid n0080
theorem n0082 : PieceCheck.Good Runs9.All.table ⟨1280,128,2048,2064,3316,3320,27,28⟩ State.av035 161991661 := L021.paid State.av035
theorem n0081 : PieceCheck.Good Runs9.All.table ⟨1280,128,2048,2064,3316,3320,27,28⟩ State.av033 158583181 := PieceCheck.fee F035.valid n0082
theorem n0078 : PieceCheck.Good Runs9.All.table ⟨640,128,1024,1032,1656,1660,27,28⟩ State.av033 158583181 := PieceCheck.cutY 2 (by decide) 3316 n0079 n0081
theorem n0077 : PieceCheck.Good Runs9.All.table ⟨640,128,1024,1032,1656,1660,27,28⟩ State.av031 157902273 := PieceCheck.fee F033.valid n0078
theorem n0074 : PieceCheck.Good Runs9.All.table ⟨640,64,1024,1032,1656,1660,13,14⟩ State.av031 157902273 := PieceCheck.cutT 2 (by decide) 27 n0075 n0077
theorem n0073 : PieceCheck.Good Runs9.All.table ⟨640,64,1024,1032,1656,1660,13,14⟩ State.av030 155670703 := PieceCheck.fee F031.valid n0074
theorem n0085 : PieceCheck.Good Runs9.All.table ⟨640,128,1024,1032,1660,1664,26,27⟩ State.av036 162041751 := L022.paid State.av036
theorem n0087 : PieceCheck.Good Runs9.All.table ⟨640,128,1024,1032,1660,1664,27,28⟩ State.av037 163009382 := L023.paid State.av037
theorem n0086 : PieceCheck.Good Runs9.All.table ⟨640,128,1024,1032,1660,1664,27,28⟩ State.av036 162041751 := PieceCheck.fee F037.valid n0087
theorem n0084 : PieceCheck.Good Runs9.All.table ⟨640,64,1024,1032,1660,1664,13,14⟩ State.av036 162041751 := PieceCheck.cutT 2 (by decide) 27 n0085 n0086
theorem n0083 : PieceCheck.Good Runs9.All.table ⟨640,64,1024,1032,1660,1664,13,14⟩ State.av030 155670703 := PieceCheck.fee F036.valid n0084
theorem n0072 : PieceCheck.Good Runs9.All.table ⟨320,64,512,516,828,832,13,14⟩ State.av030 155670703 := PieceCheck.cutY 2 (by decide) 1660 n0073 n0083
theorem n0071 : PieceCheck.Good Runs9.All.table ⟨320,64,512,516,828,832,13,14⟩ State.av027 150438806 := PieceCheck.fee F030.valid n0072
theorem n0065 : PieceCheck.Good Runs9.All.table ⟨320,32,512,516,828,832,6,7⟩ State.av027 150438806 := PieceCheck.cutT 2 (by decide) 13 n0066 n0071
theorem n0064 : PieceCheck.Good Runs9.All.table ⟨320,32,512,516,828,832,6,7⟩ State.av020 146545371 := PieceCheck.fee F027.valid n0065
theorem n0050 : PieceCheck.Good Runs9.All.table ⟨160,32,256,258,412,416,6,7⟩ State.av020 146545371 := PieceCheck.cutY 2 (by decide) 828 n0051 n0064
theorem n0049 : PieceCheck.Good Runs9.All.table ⟨160,32,256,258,412,416,6,7⟩ State.av019 146115121 := PieceCheck.fee F020.valid n0050
theorem n0090 : PieceCheck.Good Runs9.All.table ⟨160,64,258,260,412,416,12,13⟩ State.av038 150321195 := L024.paid State.av038
theorem n0092 : PieceCheck.Good Runs9.All.table ⟨160,64,258,260,412,416,13,14⟩ State.av039 152690269 := L025.paid State.av039
theorem n0091 : PieceCheck.Good Runs9.All.table ⟨160,64,258,260,412,416,13,14⟩ State.av038 150321195 := PieceCheck.fee F039.valid n0092
theorem n0089 : PieceCheck.Good Runs9.All.table ⟨160,32,258,260,412,416,6,7⟩ State.av038 150321195 := PieceCheck.cutT 2 (by decide) 13 n0090 n0091
theorem n0088 : PieceCheck.Good Runs9.All.table ⟨160,32,258,260,412,416,6,7⟩ State.av019 146115121 := PieceCheck.fee F038.valid n0089
theorem n0048 : PieceCheck.Good Runs9.All.table ⟨80,32,128,130,206,208,6,7⟩ State.av019 146115121 := PieceCheck.cutX 2 (by decide) 258 n0049 n0088
theorem n0047 : PieceCheck.Good Runs9.All.table ⟨80,32,128,130,206,208,6,7⟩ State.av018 145578232 := PieceCheck.fee F019.valid n0048
theorem n0095 : PieceCheck.Good Runs9.All.table ⟨80,64,130,132,206,208,12,13⟩ State.av040 151664461 := L026.paid State.av040
theorem n0096 : PieceCheck.Good Runs9.All.table ⟨80,64,130,132,206,208,13,14⟩ State.av040 151664461 := L027.paid State.av040
theorem n0094 : PieceCheck.Good Runs9.All.table ⟨80,32,130,132,206,208,6,7⟩ State.av040 151664461 := PieceCheck.cutT 2 (by decide) 13 n0095 n0096
theorem n0093 : PieceCheck.Good Runs9.All.table ⟨80,32,130,132,206,208,6,7⟩ State.av018 145578232 := PieceCheck.fee F040.valid n0094
theorem n0046 : PieceCheck.Good Runs9.All.table ⟨40,32,64,66,103,104,6,7⟩ State.av018 145578232 := PieceCheck.cutX 2 (by decide) 130 n0047 n0093
theorem n0045 : PieceCheck.Good Runs9.All.table ⟨40,32,64,66,103,104,6,7⟩ State.av017 136638512 := PieceCheck.fee F018.valid n0046
theorem n0109 : PieceCheck.Good Runs9.All.table ⟨1280,64,2048,2056,3296,3304,14,15⟩ State.av046 154247906 := L028.paid State.av046
theorem n0113 : PieceCheck.Good Runs9.All.table ⟨1280,128,2048,2056,3304,3312,28,29⟩ State.av048 158877923 := L029.paid State.av048
theorem n0112 : PieceCheck.Good Runs9.All.table ⟨1280,128,2048,2056,3304,3312,28,29⟩ State.av047 156799123 := PieceCheck.fee F048.valid n0113
theorem n0117 : PieceCheck.Good Runs9.All.table ⟨1280,256,2048,2056,3304,3312,58,59⟩ State.av050 159158673 := L030.paid State.av050
theorem n0116 : PieceCheck.Good Runs9.All.table ⟨1280,256,2048,2056,3304,3312,58,59⟩ State.av049 158431142 := PieceCheck.fee F050.valid n0117
theorem n0119 : PieceCheck.Good Runs9.All.table ⟨1280,256,2048,2056,3304,3312,59,60⟩ State.av051 159076309 := L031.paid State.av051
theorem n0118 : PieceCheck.Good Runs9.All.table ⟨1280,256,2048,2056,3304,3312,59,60⟩ State.av049 158431142 := PieceCheck.fee F051.valid n0119
theorem n0115 : PieceCheck.Good Runs9.All.table ⟨1280,128,2048,2056,3304,3312,29,30⟩ State.av049 158431142 := PieceCheck.cutT 2 (by decide) 59 n0116 n0118
theorem n0114 : PieceCheck.Good Runs9.All.table ⟨1280,128,2048,2056,3304,3312,29,30⟩ State.av047 156799123 := PieceCheck.fee F049.valid n0115
theorem n0111 : PieceCheck.Good Runs9.All.table ⟨1280,64,2048,2056,3304,3312,14,15⟩ State.av047 156799123 := PieceCheck.cutT 2 (by decide) 29 n0112 n0114
theorem n0110 : PieceCheck.Good Runs9.All.table ⟨1280,64,2048,2056,3304,3312,14,15⟩ State.av046 154247906 := PieceCheck.fee F047.valid n0111
theorem n0108 : PieceCheck.Good Runs9.All.table ⟨640,64,1024,1028,1648,1656,14,15⟩ State.av046 154247906 := PieceCheck.cutY 2 (by decide) 3304 n0109 n0110
theorem n0107 : PieceCheck.Good Runs9.All.table ⟨640,64,1024,1028,1648,1656,14,15⟩ State.av045 152878028 := PieceCheck.fee F046.valid n0108
theorem n0121 : PieceCheck.Good Runs9.All.table ⟨640,64,1028,1032,1648,1656,14,15⟩ State.av052 155008838 := L032.paid State.av052
theorem n0120 : PieceCheck.Good Runs9.All.table ⟨640,64,1028,1032,1648,1656,14,15⟩ State.av045 152878028 := PieceCheck.fee F052.valid n0121
theorem n0106 : PieceCheck.Good Runs9.All.table ⟨320,64,512,516,824,828,14,15⟩ State.av045 152878028 := PieceCheck.cutX 2 (by decide) 1028 n0107 n0120
theorem n0105 : PieceCheck.Good Runs9.All.table ⟨320,64,512,516,824,828,14,15⟩ State.av044 149110544 := PieceCheck.fee F045.valid n0106
theorem n0124 : PieceCheck.Good Runs9.All.table ⟨640,64,1024,1032,1648,1652,15,16⟩ State.av053 152042914 := L033.paid State.av053
theorem n0132 : PieceCheck.Good Runs9.All.table ⟨2560,128,4096,4112,6608,6616,30,31⟩ State.av057 156172599 := L034.paid State.av057
theorem n0131 : PieceCheck.Good Runs9.All.table ⟨2560,128,4096,4112,6608,6616,30,31⟩ State.av056 156003893 := PieceCheck.fee F057.valid n0132
theorem n0136 : PieceCheck.Good Runs9.All.table ⟨2560,256,4096,4112,6616,6624,60,61⟩ State.av059 158593465 := L035.paid State.av059
theorem n0135 : PieceCheck.Good Runs9.All.table ⟨2560,256,4096,4112,6616,6624,60,61⟩ State.av058 157735337 := PieceCheck.fee F059.valid n0136
theorem n0138 : PieceCheck.Good Runs9.All.table ⟨2560,256,4096,4112,6616,6624,61,62⟩ State.av060 158021841 := L036.paid State.av060
theorem n0137 : PieceCheck.Good Runs9.All.table ⟨2560,256,4096,4112,6616,6624,61,62⟩ State.av058 157735337 := PieceCheck.fee F060.valid n0138
theorem n0134 : PieceCheck.Good Runs9.All.table ⟨2560,128,4096,4112,6616,6624,30,31⟩ State.av058 157735337 := PieceCheck.cutT 2 (by decide) 61 n0135 n0137
theorem n0133 : PieceCheck.Good Runs9.All.table ⟨2560,128,4096,4112,6616,6624,30,31⟩ State.av056 156003893 := PieceCheck.fee F058.valid n0134
theorem n0130 : PieceCheck.Good Runs9.All.table ⟨1280,128,2048,2056,3304,3312,30,31⟩ State.av056 156003893 := PieceCheck.cutY 2 (by decide) 6616 n0131 n0133
theorem n0129 : PieceCheck.Good Runs9.All.table ⟨1280,128,2048,2056,3304,3312,30,31⟩ State.av055 154007336 := PieceCheck.fee F056.valid n0130
theorem n0141 : PieceCheck.Good Runs9.All.table ⟨5120,128,8192,8224,13216,13240,31,32⟩ State.av061 155384133 := L037.paid State.av061
theorem n0143 : PieceCheck.Good Runs9.All.table ⟨5120,128,8192,8224,13240,13248,31,32⟩ State.av062 157188515 := L038.paid State.av062
theorem n0142 : PieceCheck.Good Runs9.All.table ⟨5120,128,8192,8224,13240,13248,31,32⟩ State.av061 155384133 := PieceCheck.fee F062.valid n0143
theorem n0140 : PieceCheck.Good Runs9.All.table ⟨1280,128,2048,2056,3304,3312,31,32⟩ State.av061 155384133 := PieceCheck.cutY 4 (by decide) 13240 n0141 n0142
theorem n0139 : PieceCheck.Good Runs9.All.table ⟨1280,128,2048,2056,3304,3312,31,32⟩ State.av055 154007336 := PieceCheck.fee F061.valid n0140
theorem n0128 : PieceCheck.Good Runs9.All.table ⟨1280,64,2048,2056,3304,3312,15,16⟩ State.av055 154007336 := PieceCheck.cutT 2 (by decide) 31 n0129 n0139
theorem n0127 : PieceCheck.Good Runs9.All.table ⟨1280,64,2048,2056,3304,3312,15,16⟩ State.av054 153163909 := PieceCheck.fee F055.valid n0128
theorem n0145 : PieceCheck.Good Runs9.All.table ⟨1280,64,2056,2064,3304,3312,15,16⟩ State.av063 155531579 := L039.paid State.av063
theorem n0144 : PieceCheck.Good Runs9.All.table ⟨1280,64,2056,2064,3304,3312,15,16⟩ State.av054 153163909 := PieceCheck.fee F063.valid n0145
theorem n0126 : PieceCheck.Good Runs9.All.table ⟨640,64,1024,1032,1652,1656,15,16⟩ State.av054 153163909 := PieceCheck.cutX 2 (by decide) 2056 n0127 n0144
theorem n0125 : PieceCheck.Good Runs9.All.table ⟨640,64,1024,1032,1652,1656,15,16⟩ State.av053 152042914 := PieceCheck.fee F054.valid n0126
theorem n0123 : PieceCheck.Good Runs9.All.table ⟨320,64,512,516,824,828,15,16⟩ State.av053 152042914 := PieceCheck.cutY 2 (by decide) 1652 n0124 n0125
theorem n0122 : PieceCheck.Good Runs9.All.table ⟨320,64,512,516,824,828,15,16⟩ State.av044 149110544 := PieceCheck.fee F053.valid n0123
theorem n0104 : PieceCheck.Good Runs9.All.table ⟨320,32,512,516,824,828,7,8⟩ State.av044 149110544 := PieceCheck.cutT 2 (by decide) 15 n0105 n0122
theorem n0103 : PieceCheck.Good Runs9.All.table ⟨320,32,512,516,824,828,7,8⟩ State.av043 148707032 := PieceCheck.fee F044.valid n0104
theorem n0147 : PieceCheck.Good Runs9.All.table ⟨320,32,516,520,824,828,7,8⟩ State.av064 151210481 := L040.paid State.av064
theorem n0146 : PieceCheck.Good Runs9.All.table ⟨320,32,516,520,824,828,7,8⟩ State.av043 148707032 := PieceCheck.fee F064.valid n0147
theorem n0102 : PieceCheck.Good Runs9.All.table ⟨160,32,256,260,412,414,7,8⟩ State.av043 148707032 := PieceCheck.cutX 2 (by decide) 516 n0103 n0146
theorem n0101 : PieceCheck.Good Runs9.All.table ⟨160,32,256,260,412,414,7,8⟩ State.av042 144179192 := PieceCheck.fee F043.valid n0102
theorem n0161 : PieceCheck.Good Runs9.All.table ⟨2560,128,4096,4112,6624,6632,28,29⟩ State.av071 162294703 := L041.paid State.av071
theorem n0160 : PieceCheck.Good Runs9.All.table ⟨2560,128,4096,4112,6624,6632,28,29⟩ State.av070 160996698 := PieceCheck.fee F071.valid n0161
theorem n0164 : PieceCheck.Good Runs9.All.table ⟨2560,256,4096,4112,6632,6640,56,57⟩ State.av072 162832722 := L042.paid State.av072
theorem n0166 : PieceCheck.Good Runs9.All.table ⟨2560,256,4096,4112,6632,6640,57,58⟩ State.av073 164130727 := L043.paid State.av073
theorem n0165 : PieceCheck.Good Runs9.All.table ⟨2560,256,4096,4112,6632,6640,57,58⟩ State.av072 162832722 := PieceCheck.fee F073.valid n0166
theorem n0163 : PieceCheck.Good Runs9.All.table ⟨2560,128,4096,4112,6632,6640,28,29⟩ State.av072 162832722 := PieceCheck.cutT 2 (by decide) 57 n0164 n0165
theorem n0162 : PieceCheck.Good Runs9.All.table ⟨2560,128,4096,4112,6632,6640,28,29⟩ State.av070 160996698 := PieceCheck.fee F072.valid n0163
theorem n0159 : PieceCheck.Good Runs9.All.table ⟨1280,128,2048,2056,3312,3320,28,29⟩ State.av070 160996698 := PieceCheck.cutY 2 (by decide) 6632 n0160 n0162
theorem n0158 : PieceCheck.Good Runs9.All.table ⟨1280,128,2048,2056,3312,3320,28,29⟩ State.av069 157225522 := PieceCheck.fee F070.valid n0159
theorem n0171 : PieceCheck.Good Runs9.All.table ⟨5120,128,8192,8208,13248,13264,29,30⟩ State.av075 162302595 := L044.paid State.av075
theorem n0173 : PieceCheck.Good Runs9.All.table ⟨5120,128,8192,8208,13264,13280,29,30⟩ State.av076 164339274 := L045.paid State.av076
theorem n0172 : PieceCheck.Good Runs9.All.table ⟨5120,128,8192,8208,13264,13280,29,30⟩ State.av075 162302595 := PieceCheck.fee F076.valid n0173
theorem n0170 : PieceCheck.Good Runs9.All.table ⟨2560,128,4096,4104,6624,6640,29,30⟩ State.av075 162302595 := PieceCheck.cutY 2 (by decide) 13264 n0171 n0172
theorem n0169 : PieceCheck.Good Runs9.All.table ⟨2560,128,4096,4104,6624,6640,29,30⟩ State.av074 161367890 := PieceCheck.fee F075.valid n0170
theorem n0175 : PieceCheck.Good Runs9.All.table ⟨2560,128,4104,4112,6624,6640,29,30⟩ State.av077 162149827 := L046.paid State.av077
theorem n0174 : PieceCheck.Good Runs9.All.table ⟨2560,128,4104,4112,6624,6640,29,30⟩ State.av074 161367890 := PieceCheck.fee F077.valid n0175
theorem n0168 : PieceCheck.Good Runs9.All.table ⟨1280,128,2048,2056,3312,3320,29,30⟩ State.av074 161367890 := PieceCheck.cutX 2 (by decide) 4104 n0169 n0174
theorem n0167 : PieceCheck.Good Runs9.All.table ⟨1280,128,2048,2056,3312,3320,29,30⟩ State.av069 157225522 := PieceCheck.fee F074.valid n0168
theorem n0157 : PieceCheck.Good Runs9.All.table ⟨1280,64,2048,2056,3312,3320,14,15⟩ State.av069 157225522 := PieceCheck.cutT 2 (by decide) 29 n0158 n0167
theorem n0156 : PieceCheck.Good Runs9.All.table ⟨1280,64,2048,2056,3312,3320,14,15⟩ State.av068 155994982 := PieceCheck.fee F069.valid n0157
theorem n0178 : PieceCheck.Good Runs9.All.table ⟨1280,128,2056,2064,3312,3320,28,29⟩ State.av078 158865372 := L047.paid State.av078
theorem n0180 : PieceCheck.Good Runs9.All.table ⟨1280,128,2056,2064,3312,3320,29,30⟩ State.av079 160163377 := L048.paid State.av079
theorem n0179 : PieceCheck.Good Runs9.All.table ⟨1280,128,2056,2064,3312,3320,29,30⟩ State.av078 158865372 := PieceCheck.fee F079.valid n0180
theorem n0177 : PieceCheck.Good Runs9.All.table ⟨1280,64,2056,2064,3312,3320,14,15⟩ State.av078 158865372 := PieceCheck.cutT 2 (by decide) 29 n0178 n0179
theorem n0176 : PieceCheck.Good Runs9.All.table ⟨1280,64,2056,2064,3312,3320,14,15⟩ State.av068 155994982 := PieceCheck.fee F078.valid n0177
theorem n0155 : PieceCheck.Good Runs9.All.table ⟨640,64,1024,1032,1656,1660,14,15⟩ State.av068 155994982 := PieceCheck.cutX 2 (by decide) 2056 n0156 n0176
theorem n0154 : PieceCheck.Good Runs9.All.table ⟨640,64,1024,1032,1656,1660,14,15⟩ State.av067 153498483 := PieceCheck.fee F068.valid n0155
theorem n0188 : PieceCheck.Good Runs9.All.table ⟨1280,256,2048,2056,3320,3328,56,57⟩ State.av083 164538771 := L049.paid State.av083
theorem n0187 : PieceCheck.Good Runs9.All.table ⟨1280,256,2048,2056,3320,3328,56,57⟩ State.av082 163169038 := PieceCheck.fee F083.valid n0188
theorem n0192 : PieceCheck.Good Runs9.All.table ⟨2560,256,4096,4104,6640,6656,57,58⟩ State.av085 165956944 := L050.paid State.av085
theorem n0191 : PieceCheck.Good Runs9.All.table ⟨2560,256,4096,4104,6640,6656,57,58⟩ State.av084 165610625 := PieceCheck.fee F085.valid n0192
theorem n0193 : PieceCheck.Good Runs9.All.table ⟨2560,256,4104,4112,6640,6656,57,58⟩ State.av084 165610625 := L051.paid State.av084
theorem n0190 : PieceCheck.Good Runs9.All.table ⟨1280,256,2048,2056,3320,3328,57,58⟩ State.av084 165610625 := PieceCheck.cutX 2 (by decide) 4104 n0191 n0193
theorem n0189 : PieceCheck.Good Runs9.All.table ⟨1280,256,2048,2056,3320,3328,57,58⟩ State.av082 163169038 := PieceCheck.fee F084.valid n0190
theorem n0186 : PieceCheck.Good Runs9.All.table ⟨1280,128,2048,2056,3320,3328,28,29⟩ State.av082 163169038 := PieceCheck.cutT 2 (by decide) 57 n0187 n0189
theorem n0185 : PieceCheck.Good Runs9.All.table ⟨1280,128,2048,2056,3320,3328,28,29⟩ State.av081 160588876 := PieceCheck.fee F082.valid n0186
theorem n0199 : PieceCheck.Good Runs9.All.table ⟨2560,256,4096,4112,6640,6648,58,59⟩ State.av088 165904580 := L052.paid State.av088
theorem n0198 : PieceCheck.Good Runs9.All.table ⟨2560,256,4096,4112,6640,6648,58,59⟩ State.av087 165060599 := PieceCheck.fee F088.valid n0199
theorem n0201 : PieceCheck.Good Runs9.All.table ⟨2560,256,4096,4112,6640,6648,59,60⟩ State.av089 166358604 := L053.paid State.av089
theorem n0200 : PieceCheck.Good Runs9.All.table ⟨2560,256,4096,4112,6640,6648,59,60⟩ State.av087 165060599 := PieceCheck.fee F089.valid n0201
theorem n0197 : PieceCheck.Good Runs9.All.table ⟨2560,128,4096,4112,6640,6648,29,30⟩ State.av087 165060599 := PieceCheck.cutT 2 (by decide) 59 n0198 n0200
theorem n0196 : PieceCheck.Good Runs9.All.table ⟨2560,128,4096,4112,6640,6648,29,30⟩ State.av086 163220917 := PieceCheck.fee F087.valid n0197
theorem n0206 : PieceCheck.Good Runs9.All.table ⟨5120,256,8192,8208,13296,13312,58,59⟩ State.av091 167792638 := L054.paid State.av091
theorem n0207 : PieceCheck.Good Runs9.All.table ⟨5120,256,8192,8208,13296,13312,59,60⟩ State.av091 167792638 := L055.paid State.av091
theorem n0205 : PieceCheck.Good Runs9.All.table ⟨5120,128,8192,8208,13296,13312,29,30⟩ State.av091 167792638 := PieceCheck.cutT 2 (by decide) 59 n0206 n0207
theorem n0204 : PieceCheck.Good Runs9.All.table ⟨5120,128,8192,8208,13296,13312,29,30⟩ State.av090 165572508 := PieceCheck.fee F091.valid n0205
theorem n0209 : PieceCheck.Good Runs9.All.table ⟨5120,128,8208,8224,13296,13312,29,30⟩ State.av092 166319285 := L056.paid State.av092
theorem n0208 : PieceCheck.Good Runs9.All.table ⟨5120,128,8208,8224,13296,13312,29,30⟩ State.av090 165572508 := PieceCheck.fee F092.valid n0209
theorem n0203 : PieceCheck.Good Runs9.All.table ⟨2560,128,4096,4112,6648,6656,29,30⟩ State.av090 165572508 := PieceCheck.cutX 2 (by decide) 8208 n0204 n0208
theorem n0202 : PieceCheck.Good Runs9.All.table ⟨2560,128,4096,4112,6648,6656,29,30⟩ State.av086 163220917 := PieceCheck.fee F090.valid n0203
theorem n0195 : PieceCheck.Good Runs9.All.table ⟨1280,128,2048,2056,3320,3328,29,30⟩ State.av086 163220917 := PieceCheck.cutY 2 (by decide) 6648 n0196 n0202
theorem n0194 : PieceCheck.Good Runs9.All.table ⟨1280,128,2048,2056,3320,3328,29,30⟩ State.av081 160588876 := PieceCheck.fee F086.valid n0195
theorem n0184 : PieceCheck.Good Runs9.All.table ⟨1280,64,2048,2056,3320,3328,14,15⟩ State.av081 160588876 := PieceCheck.cutT 2 (by decide) 29 n0185 n0194
theorem n0183 : PieceCheck.Good Runs9.All.table ⟨1280,64,2048,2056,3320,3328,14,15⟩ State.av080 158874201 := PieceCheck.fee F081.valid n0184
theorem n0213 : PieceCheck.Good Runs9.All.table ⟨1280,256,2056,2064,3320,3328,56,59⟩ State.av094 162998757 := L057.paid State.av094
theorem n0212 : PieceCheck.Good Runs9.All.table ⟨1280,256,2056,2064,3320,3328,56,59⟩ State.av093 161553220 := PieceCheck.fee F094.valid n0213
theorem n0215 : PieceCheck.Good Runs9.All.table ⟨1280,256,2056,2064,3320,3328,59,60⟩ State.av095 163808987 := L058.paid State.av095
theorem n0214 : PieceCheck.Good Runs9.All.table ⟨1280,256,2056,2064,3320,3328,59,60⟩ State.av093 161553220 := PieceCheck.fee F095.valid n0215
theorem n0211 : PieceCheck.Good Runs9.All.table ⟨1280,64,2056,2064,3320,3328,14,15⟩ State.av093 161553220 := PieceCheck.cutT 4 (by decide) 59 n0212 n0214
theorem n0210 : PieceCheck.Good Runs9.All.table ⟨1280,64,2056,2064,3320,3328,14,15⟩ State.av080 158874201 := PieceCheck.fee F093.valid n0211
theorem n0182 : PieceCheck.Good Runs9.All.table ⟨640,64,1024,1032,1660,1664,14,15⟩ State.av080 158874201 := PieceCheck.cutX 2 (by decide) 2056 n0183 n0210
theorem n0181 : PieceCheck.Good Runs9.All.table ⟨640,64,1024,1032,1660,1664,14,15⟩ State.av067 153498483 := PieceCheck.fee F080.valid n0182
theorem n0153 : PieceCheck.Good Runs9.All.table ⟨320,64,512,516,828,832,14,15⟩ State.av067 153498483 := PieceCheck.cutY 2 (by decide) 1660 n0154 n0181
theorem n0152 : PieceCheck.Good Runs9.All.table ⟨320,64,512,516,828,832,14,15⟩ State.av066 147779723 := PieceCheck.fee F067.valid n0153
theorem n0229 : PieceCheck.Good Runs9.All.table ⟨2560,512,4096,4112,6624,6632,120,121⟩ State.av102 161175799 := L059.paid State.av102
theorem n0228 : PieceCheck.Good Runs9.All.table ⟨2560,512,4096,4112,6624,6632,120,121⟩ State.av101 160935252 := PieceCheck.fee F102.valid n0229
theorem n0230 : PieceCheck.Good Runs9.All.table ⟨2560,512,4096,4112,6624,6632,121,122⟩ State.av101 160935252 := L060.paid State.av101
theorem n0227 : PieceCheck.Good Runs9.All.table ⟨2560,256,4096,4112,6624,6632,60,61⟩ State.av101 160935252 := PieceCheck.cutT 2 (by decide) 121 n0228 n0230
theorem n0226 : PieceCheck.Good Runs9.All.table ⟨2560,256,4096,4112,6624,6632,60,61⟩ State.av100 159804480 := PieceCheck.fee F101.valid n0227
theorem n0232 : PieceCheck.Good Runs9.All.table ⟨2560,256,4096,4112,6624,6632,61,62⟩ State.av103 160465956 := L061.paid State.av103
theorem n0231 : PieceCheck.Good Runs9.All.table ⟨2560,256,4096,4112,6624,6632,61,62⟩ State.av100 159804480 := PieceCheck.fee F103.valid n0232
theorem n0225 : PieceCheck.Good Runs9.All.table ⟨2560,128,4096,4112,6624,6632,30,31⟩ State.av100 159804480 := PieceCheck.cutT 2 (by decide) 61 n0226 n0231
theorem n0224 : PieceCheck.Good Runs9.All.table ⟨2560,128,4096,4112,6624,6632,30,31⟩ State.av099 159592998 := PieceCheck.fee F100.valid n0225
theorem n0238 : PieceCheck.Good Runs9.All.table ⟨5120,256,8192,8208,13264,13280,60,61⟩ State.av106 163673176 := L062.paid State.av106
theorem n0237 : PieceCheck.Good Runs9.All.table ⟨5120,256,8192,8208,13264,13280,60,61⟩ State.av105 162400386 := PieceCheck.fee F106.valid n0238
theorem n0240 : PieceCheck.Good Runs9.All.table ⟨5120,256,8192,8208,13264,13280,61,62⟩ State.av107 162821002 := L063.paid State.av107
theorem n0239 : PieceCheck.Good Runs9.All.table ⟨5120,256,8192,8208,13264,13280,61,62⟩ State.av105 162400386 := PieceCheck.fee F107.valid n0240
theorem n0236 : PieceCheck.Good Runs9.All.table ⟨5120,128,8192,8208,13264,13280,30,31⟩ State.av105 162400386 := PieceCheck.cutT 2 (by decide) 61 n0237 n0239
theorem n0235 : PieceCheck.Good Runs9.All.table ⟨5120,128,8192,8208,13264,13280,30,31⟩ State.av104 161680575 := PieceCheck.fee F105.valid n0236
theorem n0242 : PieceCheck.Good Runs9.All.table ⟨5120,128,8208,8224,13264,13280,30,31⟩ State.av108 162329505 := L064.paid State.av108
theorem n0241 : PieceCheck.Good Runs9.All.table ⟨5120,128,8208,8224,13264,13280,30,31⟩ State.av104 161680575 := PieceCheck.fee F108.valid n0242
theorem n0234 : PieceCheck.Good Runs9.All.table ⟨2560,128,4096,4112,6632,6640,30,31⟩ State.av104 161680575 := PieceCheck.cutX 2 (by decide) 8208 n0235 n0241
theorem n0233 : PieceCheck.Good Runs9.All.table ⟨2560,128,4096,4112,6632,6640,30,31⟩ State.av099 159592998 := PieceCheck.fee F104.valid n0234
theorem n0223 : PieceCheck.Good Runs9.All.table ⟨1280,128,2048,2056,3312,3320,30,31⟩ State.av099 159592998 := PieceCheck.cutY 2 (by decide) 6632 n0224 n0233
theorem n0222 : PieceCheck.Good Runs9.All.table ⟨1280,128,2048,2056,3312,3320,30,31⟩ State.av098 155956934 := PieceCheck.fee F099.valid n0223
theorem n0249 : PieceCheck.Good Runs9.All.table ⟨5120,256,8192,8208,13248,13264,62,63⟩ State.av111 159243234 := L065.paid State.av111
theorem n0248 : PieceCheck.Good Runs9.All.table ⟨5120,256,8192,8208,13248,13264,62,63⟩ State.av110 158124361 := PieceCheck.fee F111.valid n0249
theorem n0250 : PieceCheck.Good Runs9.All.table ⟨5120,256,8192,8208,13248,13264,63,64⟩ State.av110 158124361 := L066.paid State.av110
theorem n0247 : PieceCheck.Good Runs9.All.table ⟨5120,128,8192,8208,13248,13264,31,32⟩ State.av110 158124361 := PieceCheck.cutT 2 (by decide) 63 n0248 n0250
theorem n0246 : PieceCheck.Good Runs9.All.table ⟨5120,128,8192,8208,13248,13264,31,32⟩ State.av109 157766717 := PieceCheck.fee F110.valid n0247
theorem n0252 : PieceCheck.Good Runs9.All.table ⟨5120,128,8208,8224,13248,13264,31,32⟩ State.av112 159690111 := L067.paid State.av112
theorem n0251 : PieceCheck.Good Runs9.All.table ⟨5120,128,8208,8224,13248,13264,31,32⟩ State.av109 157766717 := PieceCheck.fee F112.valid n0252
theorem n0245 : PieceCheck.Good Runs9.All.table ⟨2560,128,4096,4112,6624,6632,31,32⟩ State.av109 157766717 := PieceCheck.cutX 2 (by decide) 8208 n0246 n0251
theorem n0258 : PieceCheck.Good Runs9.All.table ⟨5120,256,8192,8208,13264,13280,62,63⟩ State.av115 161781721 := L068.paid State.av115
theorem n0257 : PieceCheck.Good Runs9.All.table ⟨5120,256,8192,8208,13264,13280,62,63⟩ State.av114 159623776 := PieceCheck.fee F115.valid n0258
theorem n0260 : PieceCheck.Good Runs9.All.table ⟨5120,256,8192,8208,13264,13280,63,64⟩ State.av116 160079782 := L069.paid State.av116
theorem n0259 : PieceCheck.Good Runs9.All.table ⟨5120,256,8192,8208,13264,13280,63,64⟩ State.av114 159623776 := PieceCheck.fee F116.valid n0260
theorem n0256 : PieceCheck.Good Runs9.All.table ⟨5120,128,8192,8208,13264,13280,31,32⟩ State.av114 159623776 := PieceCheck.cutT 2 (by decide) 63 n0257 n0259
theorem n0255 : PieceCheck.Good Runs9.All.table ⟨5120,128,8192,8208,13264,13280,31,32⟩ State.av113 158972633 := PieceCheck.fee F114.valid n0256
theorem n0262 : PieceCheck.Good Runs9.All.table ⟨5120,128,8208,8224,13264,13280,31,32⟩ State.av117 162020496 := L070.paid State.av117
theorem n0261 : PieceCheck.Good Runs9.All.table ⟨5120,128,8208,8224,13264,13280,31,32⟩ State.av113 158972633 := PieceCheck.fee F117.valid n0262
theorem n0254 : PieceCheck.Good Runs9.All.table ⟨2560,128,4096,4112,6632,6640,31,32⟩ State.av113 158972633 := PieceCheck.cutX 2 (by decide) 8208 n0255 n0261
theorem n0253 : PieceCheck.Good Runs9.All.table ⟨2560,128,4096,4112,6632,6640,31,32⟩ State.av109 157766717 := PieceCheck.fee F113.valid n0254
theorem n0244 : PieceCheck.Good Runs9.All.table ⟨1280,128,2048,2056,3312,3320,31,32⟩ State.av109 157766717 := PieceCheck.cutY 2 (by decide) 6632 n0245 n0253
theorem n0243 : PieceCheck.Good Runs9.All.table ⟨1280,128,2048,2056,3312,3320,31,32⟩ State.av098 155956934 := PieceCheck.fee F109.valid n0244
theorem n0221 : PieceCheck.Good Runs9.All.table ⟨1280,64,2048,2056,3312,3320,15,16⟩ State.av098 155956934 := PieceCheck.cutT 2 (by decide) 31 n0222 n0243
theorem n0220 : PieceCheck.Good Runs9.All.table ⟨1280,64,2048,2056,3312,3320,15,16⟩ State.av097 154960651 := PieceCheck.fee F098.valid n0221
theorem n0266 : PieceCheck.Good Runs9.All.table ⟨1280,128,2056,2064,3312,3320,30,31⟩ State.av119 160200682 := L071.paid State.av119
theorem n0265 : PieceCheck.Good Runs9.All.table ⟨1280,128,2056,2064,3312,3320,30,31⟩ State.av118 159475266 := PieceCheck.fee F119.valid n0266
theorem n0268 : PieceCheck.Good Runs9.All.table ⟨1280,128,2056,2064,3312,3320,31,32⟩ State.av120 160668173 := L072.paid State.av120
theorem n0267 : PieceCheck.Good Runs9.All.table ⟨1280,128,2056,2064,3312,3320,31,32⟩ State.av118 159475266 := PieceCheck.fee F120.valid n0268
theorem n0264 : PieceCheck.Good Runs9.All.table ⟨1280,64,2056,2064,3312,3320,15,16⟩ State.av118 159475266 := PieceCheck.cutT 2 (by decide) 31 n0265 n0267
theorem n0263 : PieceCheck.Good Runs9.All.table ⟨1280,64,2056,2064,3312,3320,15,16⟩ State.av097 154960651 := PieceCheck.fee F118.valid n0264
theorem n0219 : PieceCheck.Good Runs9.All.table ⟨640,64,1024,1032,1656,1660,15,16⟩ State.av097 154960651 := PieceCheck.cutX 2 (by decide) 2056 n0220 n0263
theorem n0218 : PieceCheck.Good Runs9.All.table ⟨640,64,1024,1032,1656,1660,15,16⟩ State.av096 151067094 := PieceCheck.fee F097.valid n0219
theorem n0278 : PieceCheck.Good Runs9.All.table ⟨2560,256,4096,4112,6640,6648,60,61⟩ State.av125 166027724 := L073.paid State.av125
theorem n0277 : PieceCheck.Good Runs9.All.table ⟨2560,256,4096,4112,6640,6648,60,61⟩ State.av124 164001140 := PieceCheck.fee F125.valid n0278
theorem n0280 : PieceCheck.Good Runs9.All.table ⟨2560,256,4096,4112,6640,6648,61,62⟩ State.av126 165428750 := L074.paid State.av126
theorem n0279 : PieceCheck.Good Runs9.All.table ⟨2560,256,4096,4112,6640,6648,61,62⟩ State.av124 164001140 := PieceCheck.fee F126.valid n0280
theorem n0276 : PieceCheck.Good Runs9.All.table ⟨2560,128,4096,4112,6640,6648,30,31⟩ State.av124 164001140 := PieceCheck.cutT 2 (by decide) 61 n0277 n0279
theorem n0275 : PieceCheck.Good Runs9.All.table ⟨2560,128,4096,4112,6640,6648,30,31⟩ State.av123 161463594 := PieceCheck.fee F124.valid n0276
theorem n0286 : PieceCheck.Good Runs9.All.table ⟨5120,256,8192,8208,13296,13312,60,61⟩ State.av129 167619935 := L075.paid State.av129
theorem n0285 : PieceCheck.Good Runs9.All.table ⟨5120,256,8192,8208,13296,13312,60,61⟩ State.av128 166375145 := PieceCheck.fee F129.valid n0286
theorem n0288 : PieceCheck.Good Runs9.All.table ⟨5120,256,8208,8224,13296,13312,60,61⟩ State.av130 166938445 := L076.paid State.av130
theorem n0287 : PieceCheck.Good Runs9.All.table ⟨5120,256,8208,8224,13296,13312,60,61⟩ State.av128 166375145 := PieceCheck.fee F130.valid n0288
theorem n0284 : PieceCheck.Good Runs9.All.table ⟨2560,256,4096,4112,6648,6656,60,61⟩ State.av128 166375145 := PieceCheck.cutX 2 (by decide) 8208 n0285 n0287
theorem n0283 : PieceCheck.Good Runs9.All.table ⟨2560,256,4096,4112,6648,6656,60,61⟩ State.av127 164914832 := PieceCheck.fee F128.valid n0284
theorem n0290 : PieceCheck.Good Runs9.All.table ⟨2560,256,4096,4112,6648,6656,61,62⟩ State.av131 167373356 := L077.paid State.av131
theorem n0289 : PieceCheck.Good Runs9.All.table ⟨2560,256,4096,4112,6648,6656,61,62⟩ State.av127 164914832 := PieceCheck.fee F131.valid n0290
theorem n0282 : PieceCheck.Good Runs9.All.table ⟨2560,128,4096,4112,6648,6656,30,31⟩ State.av127 164914832 := PieceCheck.cutT 2 (by decide) 61 n0283 n0289
theorem n0281 : PieceCheck.Good Runs9.All.table ⟨2560,128,4096,4112,6648,6656,30,31⟩ State.av123 161463594 := PieceCheck.fee F127.valid n0282
theorem n0274 : PieceCheck.Good Runs9.All.table ⟨1280,128,2048,2056,3320,3328,30,31⟩ State.av123 161463594 := PieceCheck.cutY 2 (by decide) 6648 n0275 n0281
theorem n0273 : PieceCheck.Good Runs9.All.table ⟨1280,128,2048,2056,3320,3328,30,31⟩ State.av122 156032626 := PieceCheck.fee F123.valid n0274
theorem n0298 : PieceCheck.Good Runs9.All.table ⟨2560,512,4096,4112,6640,6648,124,125⟩ State.av135 164523831 := L078.paid State.av135
theorem n0297 : PieceCheck.Good Runs9.All.table ⟨2560,512,4096,4112,6640,6648,124,125⟩ State.av134 164314374 := PieceCheck.fee F135.valid n0298
theorem n0299 : PieceCheck.Good Runs9.All.table ⟨2560,512,4096,4112,6640,6648,125,126⟩ State.av134 164314374 := L079.paid State.av134
theorem n0296 : PieceCheck.Good Runs9.All.table ⟨2560,256,4096,4112,6640,6648,62,63⟩ State.av134 164314374 := PieceCheck.cutT 2 (by decide) 125 n0297 n0299
theorem n0295 : PieceCheck.Good Runs9.All.table ⟨2560,256,4096,4112,6640,6648,62,63⟩ State.av133 160815353 := PieceCheck.fee F134.valid n0296
theorem n0303 : PieceCheck.Good Runs9.All.table ⟨10240,256,16384,16400,26560,26592,63,64⟩ State.av137 161880866 := L080.paid State.av137
theorem n0302 : PieceCheck.Good Runs9.All.table ⟨10240,256,16384,16400,26560,26592,63,64⟩ State.av136 161322603 := PieceCheck.fee F137.valid n0303
theorem n0305 : PieceCheck.Good Runs9.All.table ⟨10240,256,16400,16448,26560,26592,63,64⟩ State.av138 163669265 := L081.paid State.av138
theorem n0304 : PieceCheck.Good Runs9.All.table ⟨10240,256,16400,16448,26560,26592,63,64⟩ State.av136 161322603 := PieceCheck.fee F138.valid n0305
theorem n0301 : PieceCheck.Good Runs9.All.table ⟨2560,256,4096,4112,6640,6648,63,64⟩ State.av136 161322603 := PieceCheck.cutX 4 (by decide) 16400 n0302 n0304
theorem n0300 : PieceCheck.Good Runs9.All.table ⟨2560,256,4096,4112,6640,6648,63,64⟩ State.av133 160815353 := PieceCheck.fee F136.valid n0301
theorem n0294 : PieceCheck.Good Runs9.All.table ⟨2560,128,4096,4112,6640,6648,31,32⟩ State.av133 160815353 := PieceCheck.cutT 2 (by decide) 63 n0295 n0300
theorem n0293 : PieceCheck.Good Runs9.All.table ⟨2560,128,4096,4112,6640,6648,31,32⟩ State.av132 160610732 := PieceCheck.fee F133.valid n0294
theorem n0311 : PieceCheck.Good Runs9.All.table ⟨5120,256,8192,8208,13296,13312,62,63⟩ State.av141 166823428 := L082.paid State.av141
theorem n0310 : PieceCheck.Good Runs9.All.table ⟨5120,256,8192,8208,13296,13312,62,63⟩ State.av140 164634109 := PieceCheck.fee F141.valid n0311
theorem n0313 : PieceCheck.Good Runs9.All.table ⟨5120,256,8192,8208,13296,13312,63,64⟩ State.av142 165129443 := L083.paid State.av142
theorem n0312 : PieceCheck.Good Runs9.All.table ⟨5120,256,8192,8208,13296,13312,63,64⟩ State.av140 164634109 := PieceCheck.fee F142.valid n0313
theorem n0309 : PieceCheck.Good Runs9.All.table ⟨5120,128,8192,8208,13296,13312,31,32⟩ State.av140 164634109 := PieceCheck.cutT 2 (by decide) 63 n0310 n0312
theorem n0308 : PieceCheck.Good Runs9.All.table ⟨5120,128,8192,8208,13296,13312,31,32⟩ State.av139 163836418 := PieceCheck.fee F140.valid n0309
theorem n0315 : PieceCheck.Good Runs9.All.table ⟨5120,128,8208,8224,13296,13312,31,32⟩ State.av143 167145364 := L084.paid State.av143
theorem n0314 : PieceCheck.Good Runs9.All.table ⟨5120,128,8208,8224,13296,13312,31,32⟩ State.av139 163836418 := PieceCheck.fee F143.valid n0315
theorem n0307 : PieceCheck.Good Runs9.All.table ⟨2560,128,4096,4112,6648,6656,31,32⟩ State.av139 163836418 := PieceCheck.cutX 2 (by decide) 8208 n0308 n0314
theorem n0306 : PieceCheck.Good Runs9.All.table ⟨2560,128,4096,4112,6648,6656,31,32⟩ State.av132 160610732 := PieceCheck.fee F139.valid n0307
theorem n0292 : PieceCheck.Good Runs9.All.table ⟨1280,128,2048,2056,3320,3328,31,32⟩ State.av132 160610732 := PieceCheck.cutY 2 (by decide) 6648 n0293 n0306
theorem n0291 : PieceCheck.Good Runs9.All.table ⟨1280,128,2048,2056,3320,3328,31,32⟩ State.av122 156032626 := PieceCheck.fee F132.valid n0292
theorem n0272 : PieceCheck.Good Runs9.All.table ⟨1280,64,2048,2056,3320,3328,15,16⟩ State.av122 156032626 := PieceCheck.cutT 2 (by decide) 31 n0273 n0291
theorem n0271 : PieceCheck.Good Runs9.All.table ⟨1280,64,2048,2056,3320,3328,15,16⟩ State.av121 153495835 := PieceCheck.fee F122.valid n0272
theorem n0321 : PieceCheck.Good Runs9.All.table ⟨2560,128,4112,4128,6640,6648,30,31⟩ State.av146 162764268 := L085.paid State.av146
theorem n0320 : PieceCheck.Good Runs9.All.table ⟨2560,128,4112,4128,6640,6648,30,31⟩ State.av145 162358515 := PieceCheck.fee F146.valid n0321
theorem n0323 : PieceCheck.Good Runs9.All.table ⟨2560,128,4112,4128,6640,6648,31,32⟩ State.av147 163014146 := L086.paid State.av147
theorem n0322 : PieceCheck.Good Runs9.All.table ⟨2560,128,4112,4128,6640,6648,31,32⟩ State.av145 162358515 := PieceCheck.fee F147.valid n0323
theorem n0319 : PieceCheck.Good Runs9.All.table ⟨2560,64,4112,4128,6640,6648,15,16⟩ State.av145 162358515 := PieceCheck.cutT 2 (by decide) 31 n0320 n0322
theorem n0318 : PieceCheck.Good Runs9.All.table ⟨2560,64,4112,4128,6640,6648,15,16⟩ State.av144 159197225 := PieceCheck.fee F145.valid n0319
theorem n0327 : PieceCheck.Good Runs9.All.table ⟨2560,256,4112,4128,6648,6656,60,61⟩ State.av149 164692823 := L087.paid State.av149
theorem n0326 : PieceCheck.Good Runs9.All.table ⟨2560,256,4112,4128,6648,6656,60,61⟩ State.av148 161764042 := PieceCheck.fee F149.valid n0327
theorem n0329 : PieceCheck.Good Runs9.All.table ⟨2560,256,4112,4128,6648,6656,61,64⟩ State.av150 165403944 := L088.paid State.av150
theorem n0328 : PieceCheck.Good Runs9.All.table ⟨2560,256,4112,4128,6648,6656,61,64⟩ State.av148 161764042 := PieceCheck.fee F150.valid n0329
theorem n0325 : PieceCheck.Good Runs9.All.table ⟨2560,64,4112,4128,6648,6656,15,16⟩ State.av148 161764042 := PieceCheck.cutT 4 (by decide) 61 n0326 n0328
theorem n0324 : PieceCheck.Good Runs9.All.table ⟨2560,64,4112,4128,6648,6656,15,16⟩ State.av144 159197225 := PieceCheck.fee F148.valid n0325
theorem n0317 : PieceCheck.Good Runs9.All.table ⟨1280,64,2056,2064,3320,3328,15,16⟩ State.av144 159197225 := PieceCheck.cutY 2 (by decide) 6648 n0318 n0324
theorem n0316 : PieceCheck.Good Runs9.All.table ⟨1280,64,2056,2064,3320,3328,15,16⟩ State.av121 153495835 := PieceCheck.fee F144.valid n0317
theorem n0270 : PieceCheck.Good Runs9.All.table ⟨640,64,1024,1032,1660,1664,15,16⟩ State.av121 153495835 := PieceCheck.cutX 2 (by decide) 2056 n0271 n0316
theorem n0269 : PieceCheck.Good Runs9.All.table ⟨640,64,1024,1032,1660,1664,15,16⟩ State.av096 151067094 := PieceCheck.fee F121.valid n0270
theorem n0217 : PieceCheck.Good Runs9.All.table ⟨320,64,512,516,828,832,15,16⟩ State.av096 151067094 := PieceCheck.cutY 2 (by decide) 1660 n0218 n0269
theorem n0216 : PieceCheck.Good Runs9.All.table ⟨320,64,512,516,828,832,15,16⟩ State.av066 147779723 := PieceCheck.fee F096.valid n0217
theorem n0151 : PieceCheck.Good Runs9.All.table ⟨320,32,512,516,828,832,7,8⟩ State.av066 147779723 := PieceCheck.cutT 2 (by decide) 15 n0152 n0216
theorem n0150 : PieceCheck.Good Runs9.All.table ⟨320,32,512,516,828,832,7,8⟩ State.av065 146650013 := PieceCheck.fee F066.valid n0151
theorem n0334 : PieceCheck.Good Runs9.All.table ⟨640,64,1032,1040,1656,1660,14,15⟩ State.av152 155084001 := L089.paid State.av152
theorem n0336 : PieceCheck.Good Runs9.All.table ⟨640,64,1032,1040,1656,1660,15,16⟩ State.av153 156382006 := L090.paid State.av153
theorem n0335 : PieceCheck.Good Runs9.All.table ⟨640,64,1032,1040,1656,1660,15,16⟩ State.av152 155084001 := PieceCheck.fee F153.valid n0336
theorem n0333 : PieceCheck.Good Runs9.All.table ⟨640,32,1032,1040,1656,1660,7,8⟩ State.av152 155084001 := PieceCheck.cutT 2 (by decide) 15 n0334 n0335
theorem n0332 : PieceCheck.Good Runs9.All.table ⟨640,32,1032,1040,1656,1660,7,8⟩ State.av151 153894088 := PieceCheck.fee F152.valid n0333
theorem n0340 : PieceCheck.Good Runs9.All.table ⟨640,64,1032,1040,1660,1664,14,15⟩ State.av155 159119866 := L091.paid State.av155
theorem n0339 : PieceCheck.Good Runs9.All.table ⟨640,64,1032,1040,1660,1664,14,15⟩ State.av154 156389510 := PieceCheck.fee F155.valid n0340
theorem n0344 : PieceCheck.Good Runs9.All.table ⟨640,128,1032,1040,1660,1664,30,31⟩ State.av157 160134036 := L092.paid State.av157
theorem n0343 : PieceCheck.Good Runs9.All.table ⟨640,128,1032,1040,1660,1664,30,31⟩ State.av156 159503123 := PieceCheck.fee F157.valid n0344
theorem n0346 : PieceCheck.Good Runs9.All.table ⟨640,128,1032,1040,1660,1664,31,32⟩ State.av158 160801128 := L093.paid State.av158
theorem n0345 : PieceCheck.Good Runs9.All.table ⟨640,128,1032,1040,1660,1664,31,32⟩ State.av156 159503123 := PieceCheck.fee F158.valid n0346
theorem n0342 : PieceCheck.Good Runs9.All.table ⟨640,64,1032,1040,1660,1664,15,16⟩ State.av156 159503123 := PieceCheck.cutT 2 (by decide) 31 n0343 n0345
theorem n0341 : PieceCheck.Good Runs9.All.table ⟨640,64,1032,1040,1660,1664,15,16⟩ State.av154 156389510 := PieceCheck.fee F156.valid n0342
theorem n0338 : PieceCheck.Good Runs9.All.table ⟨640,32,1032,1040,1660,1664,7,8⟩ State.av154 156389510 := PieceCheck.cutT 2 (by decide) 15 n0339 n0341
theorem n0337 : PieceCheck.Good Runs9.All.table ⟨640,32,1032,1040,1660,1664,7,8⟩ State.av151 153894088 := PieceCheck.fee F154.valid n0338
theorem n0331 : PieceCheck.Good Runs9.All.table ⟨320,32,516,520,828,832,7,8⟩ State.av151 153894088 := PieceCheck.cutY 2 (by decide) 1660 n0332 n0337
theorem n0330 : PieceCheck.Good Runs9.All.table ⟨320,32,516,520,828,832,7,8⟩ State.av065 146650013 := PieceCheck.fee F151.valid n0331
theorem n0149 : PieceCheck.Good Runs9.All.table ⟨160,32,256,260,414,416,7,8⟩ State.av065 146650013 := PieceCheck.cutX 2 (by decide) 516 n0150 n0330
theorem n0148 : PieceCheck.Good Runs9.All.table ⟨160,32,256,260,414,416,7,8⟩ State.av042 144179192 := PieceCheck.fee F065.valid n0149
theorem n0100 : PieceCheck.Good Runs9.All.table ⟨80,32,128,130,206,208,7,8⟩ State.av042 144179192 := PieceCheck.cutY 2 (by decide) 414 n0101 n0148
theorem n0099 : PieceCheck.Good Runs9.All.table ⟨80,32,128,130,206,208,7,8⟩ State.av041 143621647 := PieceCheck.fee F042.valid n0100
theorem n0348 : PieceCheck.Good Runs9.All.table ⟨80,32,130,132,206,208,7,8⟩ State.av159 152321039 := L094.paid State.av159
theorem n0347 : PieceCheck.Good Runs9.All.table ⟨80,32,130,132,206,208,7,8⟩ State.av041 143621647 := PieceCheck.fee F159.valid n0348
theorem n0098 : PieceCheck.Good Runs9.All.table ⟨40,32,64,66,103,104,7,8⟩ State.av041 143621647 := PieceCheck.cutX 2 (by decide) 130 n0099 n0347
theorem n0097 : PieceCheck.Good Runs9.All.table ⟨40,32,64,66,103,104,7,8⟩ State.av017 136638512 := PieceCheck.fee F041.valid n0098
theorem n0044 : PieceCheck.Good Runs9.All.table ⟨40,16,64,66,103,104,3,4⟩ State.av017 136638512 := PieceCheck.cutT 2 (by decide) 7 n0045 n0097
theorem n0043 : PieceCheck.Good Runs9.All.table ⟨40,16,64,66,103,104,3,4⟩ State.av012 135616780 := PieceCheck.fee F017.valid n0044
theorem n0033 : PieceCheck.Good Runs9.All.table ⟨20,16,32,33,51,52,3,4⟩ State.av012 135616780 := PieceCheck.cutY 2 (by decide) 103 n0034 n0043
theorem n0032 : PieceCheck.Good Runs9.All.table ⟨20,16,32,33,51,52,3,4⟩ State.av000 131728002 := PieceCheck.fee F012.valid n0033
theorem n0001 : PieceCheck.Good Runs9.All.table ⟨20,8,32,33,51,52,1,2⟩ State.av000 131728002 := PieceCheck.cutT 2 (by decide) 3 n0002 n0032
theorem n0000 : PieceCheck.Good Runs9.All.table ⟨20,8,32,33,51,52,1,2⟩ State.initial 0 := PieceCheck.fee F000.valid n0001
def key : Key := ⟨32,51,3⟩
theorem paid : Covered key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.raw key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19P.K_32_51_3
