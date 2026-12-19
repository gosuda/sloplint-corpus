import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19P.K_30_74_3
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [66,1,2,0,1,3,1,0,0,1,0,0,0,2,0,1,1,0,0,0,0,0,0,0,1,1,0,1,0,0,3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,3,4,0,1,0,0,0,1,4,7,4,1,0,0,4,0,1,1,2,1,1,1,0,0,0,0,0,0,3,1,1,0,4,0,4,0,1,1,0,0,0,1,0,0,6,12,0,3,4,0,1,0,4,0,6,2,3,2,9,10,0,3,2,0,0,11,10,2,0,3,2,2,2,0,3,1,1,0,5,4,0,1,2,1,2,2,0,7,0,7,5,2,10,15,0,0,1,3,3,1,2,0,3,0,7,2,5,11,0,3,2,3,0,2,1,4,1,7,0,6,0,1,1,0,10,2,0,0,0,10,8,0,3,0,7,4,7,10,16,1,2,2,22,6,5,10,6,1,0,2,14,21,3503,14,3,6,8,9,5,37,1,4,16,0,5,2,4,2,23,14,1,12,0,14,2,19,12,13,8,12,0,5,1,2,1,0,0,4,7,0,3,2,2,9,7,26,1,2,0,9,1,12,3,9,0,4,5,0,1,5,0,6,4,0,6,24,11,5,10,1,1,0,1,1,3,5,1,1,4,2,0,2,12,0,3,0,1,0,8,4,0,4,3,0,1,8,3,5,0,2,3,2,8,3,4,1,0,5,0,2,0,5,4,0,4,10,3,2,1,0,8,4,3,3,5,0,0,3,2,7,0,1,0,3,2,0,3,10,1,4,1,3,0,0,2,0,0,0,6,12,5,4,0,19,9,14,20,11,4,9,0,0,4,3,5,5,10,21,8,1,13,2,29,5,0,0,17,5,34,3,1,3,2,34,0,6,12,2,2,2,2,0,2,0,0,1,2,0,3,3,2,0,3,2,0,5,1,0,2,2,0,0,2,1,1,0,0,2,0,0,2,1,0,0,5,0,1,1,1,0,0,5,3,0,0,0,2,1,0,0,0,0,0,1,3,0,0,0,0,0,0,2,1,0,0,1,3,0,2,1,0,4,3,0,0,2,3,1,0,1,0,1,4,1,0,0,5,0,2,1,0,0,1,4,1,0,0,0,0,0,0,0,2,1,3,1,0,2,0,6,5,4,3,0,0,1,3,6,0,3,0,0,4,0,4,0,13,0,1,1,3,7,0,3,1,1,2,2,0,0,2,1,1,1,0,1,1,0,0,1,0,1,0,1,1,0,2,0,1,0,1,0,0,0,0,1,0,0,0,0,0,0,3,0,1,1,0,1,0,2,6,3,1,1,3,0,2,3,1,2,1,2,0,2,0,3,5,10,1,1,0,2,6,2,3,0,4,0,0,1,2,1,1,1,2,0,4,0,0,1,0,0,0,2,10,0,4,0,0,4,6,0,3,1,1,0,5,1,0,0,2,0,0,0,0,0,0,0,1,0,1,0,2,4,0,1,0,4,0,0,0,1,4,0,1,0,0,17,14,3,1,1,1,1,0,0,0,0,0,0,0,1,0,0,1,0,0,1,0,0,5,1,4,0,2,0,0,0,0,0,0,1,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,2,0,1,0,0,7,5,1,1,0,2,1,5,3,4,5,1,0,1,13,7,3,0,1,3,7,0,8,7,7,11,1,0,20,0]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [2,1,0,0,0,0,0,0,0,0,7,0,0,7,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,1,0,0,2,5,5,1,3,0,3,0,0,0,0,0,5,2,0,2,1,3,4,1,1,0,0,0,2,0,0,0,0,0,2,2,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,2,54,3,24,0,2,1,0,3,0,6,1,1,1,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,2,2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,1,2,1,1,1,0,0,0,0,0,0,2,3,2,0,0,0,0,0,0,1,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,1,0,7,1,0,1,0,0,1,0,0,0,0,2,2,1,2,1,1,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,1,1,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,3,0,0,0,1,0,0,0,0,0,0,2,1,1,0,0,1,0,0,0,0,0,3,1,0,0,0,1,1,0,1,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0,1,0,0,0,0,0,1,0,0,0,2,0,0,0,0,2,0,0,1,0,2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,4,0,2,0,1,4,2,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [3,2,0,4,30,0,0,9,167,1,0,2,0,0,2,0,0,1,0,1,1,11,5,2,4,1]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [25,0,0,9,22,0,0,1,0,9,1,34,9,13,12,1,11,2,6,3,2,2,0,0,0,1,0,0,0,1,2,56]
noncomputable def av002 := keep p002 av000
def p003 : List ℕ := [24,25,5,5,2,1,34,9,3,16,4,10,5,1,2,0,0,6,2,40,4,0,0,0,0]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [3,0,0,0,0,0,0,0,3,34,121,0,0,1,1,1,1,0,0,0,0,0,0,0,0,0,5,1,1,1,2,1,0,2,1]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [9,13,9,5,3,10,23,3,4,1,30,2,0,8,20,1]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [146,2,8,4]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [39,43,7,3,6,1,9,2,0,0,1,28]
noncomputable def av007 := keep p007 av005
def p008 : List ℕ := [9,28,9,30,10,9,4,3,1,7,10,1]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [3,1,0,0,18,1,0,19,9,4,0,10,46,2,7,4,0]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [107]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [2,6,0,5,0,25,31,17,19,5,8,1,5]
noncomputable def av011 := keep p011 av008
def p012 : List ℕ := [113,12]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [11,0,23,1,28,0,3,2,7,18]
noncomputable def av013 := keep p013 av011
def p014 : List ℕ := [34,26,2,5,2]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [19,1,31,0,43,12]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [0,33,31,3,0,14,0,6,8]
noncomputable def av016 := keep p016 av014
def p017 : List ℕ := [10,52]
noncomputable def av017 := keep p017 av016
def p018 : List ℕ := [102]
noncomputable def av018 := keep p018 av016
def p019 : List ℕ := [4,14,1,81,2,5,3]
noncomputable def av019 := keep p019 av013
def p020 : List ℕ := [1,1,0,0,0,0,6,9,2,1,0,15,64,23,0,0,0,4,0,0,0,0,1,1,0]
noncomputable def av020 := keep p020 av007
def p021 : List ℕ := [18,13,9,5,4,0,9,23,5,2,1,3,7,3,6,1,5,2,0,2,2,0,0,0,0,0,18]
noncomputable def av021 := keep p021 av003
def p022 : List ℕ := [18,6,0,21,7,1,25,3,0,10,7,1,4,4,7,3,6,0,1,22]
noncomputable def av022 := keep p022 av021
def p023 : List ℕ := [3,38,10,0,1,8,0,3,0,0,8,24,30,11]
noncomputable def av023 := keep p023 av022
def p024 : List ℕ := [23,22,0,1,1,0,6,9,0,2,28,7]
noncomputable def av024 := keep p024 av023
def p025 : List ℕ := [7,1,92,4,4,0,0,1,1,0,5,8,3,1]
noncomputable def av025 := keep p025 av024
def p026 : List ℕ := [20,19,2,10,1,2,0,3,2,2,1]
noncomputable def av026 := keep p026 av025
def p027 : List ℕ := [3,0,0,0,0,3,76,0,1,2,1,0,0,6,1,2,1]
noncomputable def av027 := keep p027 av026
def p028 : List ℕ := [3,1,1,5,8,1,0,12,1,2,1,37,8,0,1,3,0]
noncomputable def av028 := keep p028 av027
def p029 : List ℕ := [2,13,18,16,3,14,0,6,8,7]
noncomputable def av029 := keep p029 av027
def p030 : List ℕ := [13,26,7]
noncomputable def av030 := keep p030 av029
def p031 : List ℕ := [20,54,13]
noncomputable def av031 := keep p031 av029
def p032 : List ℕ := [18,1,1,10,7,5,9,0,3,0,0,12,0,6]
noncomputable def av032 := keep p032 av026
def p033 : List ℕ := [5,1,3,27,0,0,1,1,38,6,6]
noncomputable def av033 := keep p033 av032
def p034 : List ℕ := [38,0,12,10]
noncomputable def av034 := keep p034 av033
def p035 : List ℕ := [70,0]
noncomputable def av035 := keep p035 av034
def p036 : List ℕ := [36,12,10]
noncomputable def av036 := keep p036 av034
def p037 : List ℕ := [5,32,24,3,4,1,0]
noncomputable def av037 := keep p037 av033
def p038 : List ℕ := [2,43,0,0,0,2,5,1,6,2,0,15,11]
noncomputable def av038 := keep p038 av032
def p039 : List ℕ := [40,0,0,9,8]
noncomputable def av039 := keep p039 av038
def p040 : List ℕ := [68]
noncomputable def av040 := keep p040 av039
def p041 : List ℕ := [18]
noncomputable def av041 := keep p041 av039
def p042 : List ℕ := [4,1,3,33,2,25,5,6]
noncomputable def av042 := keep p042 av038
def p043 : List ℕ := [66,0]
noncomputable def av043 := keep p043 av042
def p044 : List ℕ := [19,17,0,8,8]
noncomputable def av044 := keep p044 av042
def p045 : List ℕ := [4,0,0,0,3,8,43,7,26,0,2,3,0,0,6,1,2,1]
noncomputable def av045 := keep p045 av025
def p046 : List ℕ := [3,2,0,15,1,66,1,1,7,4]
noncomputable def av046 := keep p046 av045
def p047 : List ℕ := [13,3,19,0,9,0,3,0,5,2,1,14,0,6]
noncomputable def av047 := keep p047 av045
def p048 : List ℕ := [3,0,1,1,12,1,0,12,1,2,1,33,1,10,3,0]
noncomputable def av048 := keep p048 av047
def p049 : List ℕ := [30]
noncomputable def av049 := keep p049 av048
def p050 : List ℕ := [2,37,9,0,3,0,17,9,7]
noncomputable def av050 := keep p050 av047
def p051 : List ℕ := [13,11,16,0,13]
noncomputable def av051 := keep p051 av050
def p052 : List ℕ := [20,52,1,10]
noncomputable def av052 := keep p052 av050
def p053 : List ℕ := [20,1,0,1,10,2,2,2,0,4,0,3,0,0,0,0,0,0,3,0,0,0,1,0,1,0,0,0,6,0,2,1,0,1,2,0,0]
noncomputable def av053 := keep p053 av024
def p054 : List ℕ := [25,10,4,0,3,2,4,0]
noncomputable def av054 := keep p054 av053
def p055 : List ℕ := [62,6,23,1]
noncomputable def av055 := keep p055 av054
def p056 : List ℕ := [37,1,27,3,0,5]
noncomputable def av056 := keep p056 av055
def p057 : List ℕ := [42]
noncomputable def av057 := keep p057 av056
def p058 : List ℕ := [21,19,10,0,16]
noncomputable def av058 := keep p058 av056
def p059 : List ℕ := [21,3,4,0,3,4,1,0,3,6,0,19,13]
noncomputable def av059 := keep p059 av055
def p060 : List ℕ := [19,1,0,2,4,0,3,3,0,1,0,7,0,0,0,0]
noncomputable def av060 := keep p060 av054
def p061 : List ℕ := [45,0,7,22,23,1]
noncomputable def av061 := keep p061 av053
def p062 : List ℕ := [7,59,4,0,1,1,0,5,8]
noncomputable def av062 := keep p062 av061
def p063 : List ℕ := [5,1,4,25,0,0,1,18,9,6,6]
noncomputable def av063 := keep p063 av062
def p064 : List ℕ := [39,4]
noncomputable def av064 := keep p064 av063
def p065 : List ℕ := [55,3,0]
noncomputable def av065 := keep p065 av064
def p066 : List ℕ := [21,5,5,0,0,0,12]
noncomputable def av066 := keep p066 av064
def p067 : List ℕ := [5,47,0,1,0,3,0,10]
noncomputable def av067 := keep p067 av063
def p068 : List ℕ := [2,21,5,4,10,4,22,11]
noncomputable def av068 := keep p068 av062
def p069 : List ℕ := [4,1,4,43,9,5,6]
noncomputable def av069 := keep p069 av068
def p070 : List ℕ := [34,3,10]
noncomputable def av070 := keep p070 av069
def p071 : List ℕ := [52,2,3,0]
noncomputable def av071 := keep p071 av069
def p072 : List ℕ := [32,3,0,1,0,0,3,4,1,0]
noncomputable def av072 := keep p072 av068
def p073 : List ℕ := [25,5,5,2,0,0,1,0,0,0,3,0,4,1,0]
noncomputable def av073 := keep p073 av061
def p074 : List ℕ := [35,0,0,14,5,10]
noncomputable def av074 := keep p074 av073
def p075 : List ℕ := [21,8]
noncomputable def av075 := keep p075 av074
def p076 : List ℕ := [21,35,14]
noncomputable def av076 := keep p076 av074
def p077 : List ℕ := [21,0,7,14,20]
noncomputable def av077 := keep p077 av073
def p078 : List ℕ := [7,15,25,60,8,4,0,0,1,1,0,5,8,0,2,1]
noncomputable def av078 := keep p078 av023
def p079 : List ℕ := [3,0,0,0,0,1,1,0,0,0,5,6,2,1,0,75,0,0,1,0,1,1,0,0,0,5,0,0,0,0,0,0,1,1,0]
noncomputable def av079 := keep p079 av078
def p080 : List ℕ := [46,37]
noncomputable def av080 := keep p080 av079
def p081 : List ℕ := [2,7,19,3,16,2,2,7,30,3]
noncomputable def av081 := keep p081 av080
def p082 : List ℕ := [8,20,21,4,3,19,0]
noncomputable def av082 := keep p082 av081
def p083 : List ℕ := [19,1,2,16,2,0,3,6,3,0,3,0,0,0,1,2,5,1,15,1,6]
noncomputable def av083 := keep p083 av078
def p084 : List ℕ := [4,0,0,0,0,3,75,0,0,2,3,0,0,6,0,3]
noncomputable def av084 := keep p084 av083
def p085 : List ℕ := [3,0,1,1,4,7,2,11,2,1,2,1,36,1,1,5,0,5]
noncomputable def av085 := keep p085 av084
def p086 : List ℕ := [27,0,2,0,9,3,14,1]
noncomputable def av086 := keep p086 av085
def p087 : List ℕ := [36,5,16]
noncomputable def av087 := keep p087 av086
def p088 : List ℕ := [59,10]
noncomputable def av088 := keep p088 av086
def p089 : List ℕ := [34,0,6,11,1,1,14,1,13,7]
noncomputable def av089 := keep p089 av084
def p090 : List ℕ := [2,36,4,0,0,0,1,0,2,0,4,1,9]
noncomputable def av090 := keep p090 av089
def p091 : List ℕ := [13,10,0,5,12,4]
noncomputable def av091 := keep p091 av090
def p092 : List ℕ := [2,53]
noncomputable def av092 := keep p092 av091
def p093 : List ℕ := [2,2,18,24,12,3,10]
noncomputable def av093 := keep p093 av090
def p094 : List ℕ := [3,0,1,0,0,9,2,2,19,26,3,1,1,4,0,1,2,0]
noncomputable def av094 := keep p094 av089
def p095 : List ℕ := [31,8,0,3]
noncomputable def av095 := keep p095 av094
def p096 : List ℕ := [35,4,0,5,0,4,2,3,1,1,8,5,1,2,0]
noncomputable def av096 := keep p096 av083
def p097 : List ℕ := [20,10,0,4,1,3,4,0,1,0,1,0,0,4,0]
noncomputable def av097 := keep p097 av096
def p098 : List ℕ := [5,1,4,22,0,0,1,1,17,9,6,4]
noncomputable def av098 := keep p098 av097
def p099 : List ℕ := [36]
noncomputable def av099 := keep p099 av098
def p100 : List ℕ := [21,17,6,15,8]
noncomputable def av100 := keep p100 av098
def p101 : List ℕ := [31,2,11]
noncomputable def av101 := keep p101 av100
def p102 : List ℕ := [55,0]
noncomputable def av102 := keep p102 av100
def p103 : List ℕ := [24,13,1,1,4,6,17,10]
noncomputable def av103 := keep p103 av097
def p104 : List ℕ := [20,0,17,10,0]
noncomputable def av104 := keep p104 av103
def p105 : List ℕ := [5,1,4,8,29,1,9,5,4]
noncomputable def av105 := keep p105 av103
def p106 : List ℕ := [55]
noncomputable def av106 := keep p106 av105
def p107 : List ℕ := [17]
noncomputable def av107 := keep p107 av105
def p108 : List ℕ := [4,0,0,0,0,3,1,16,16,2,0,2,17,0,0,2,3,0,0,6,0,3]
noncomputable def av108 := keep p108 av096
def p109 : List ℕ := [3,2,0,12,12,0,0,1,1,22,3,12]
noncomputable def av109 := keep p109 av108
def p110 : List ℕ := [29,10,2,0,4,0,6,10,1,5]
noncomputable def av110 := keep p110 av108
def p111 : List ℕ := [3,0,1,16,31,3,3,0,4]
noncomputable def av111 := keep p111 av110
def p112 : List ℕ := [13,1,2,5,8,0,2,1,4]
noncomputable def av112 := keep p112 av110
def p113 : List ℕ := [2,15,0,3,0,26,27,0,29,3,7,24,2,11]
noncomputable def av113 := keep p113 av022
def p114 : List ℕ := [2,44,0,1,13,0,0,6,24]
noncomputable def av114 := keep p114 av113
def p115 : List ℕ := [17,3,13,0,2,3,0,0,10,3,4,0,1,2,2,2,1,0,13,0,6]
noncomputable def av115 := keep p115 av114
def p116 : List ℕ := [6,83,5,0,0,3,0,3,0,11,1]
noncomputable def av116 := keep p116 av115
def p117 : List ℕ := [4,1,4,72,8,1,0,4,6,0]
noncomputable def av117 := keep p117 av116
def p118 : List ℕ := [14,11,22,4,0,3,0,15,0]
noncomputable def av118 := keep p118 av117
def p119 : List ℕ := [47,0,9,1,5]
noncomputable def av119 := keep p119 av118
def p120 : List ℕ := [79,0]
noncomputable def av120 := keep p120 av118
def p121 : List ℕ := [2,1,3,12,59,1,0,1,1,0,12]
noncomputable def av121 := keep p121 av117
def p122 : List ℕ := [17,11,22,0,0,0,1,0,1,1,0,4,1,5,2,0]
noncomputable def av122 := keep p122 av116
def p123 : List ℕ := [21,5,4,12,6,4,7]
noncomputable def av123 := keep p123 av122
def p124 : List ℕ := [61,23]
noncomputable def av124 := keep p124 av123
def p125 : List ℕ := [72]
noncomputable def av125 := keep p125 av124
def p126 : List ℕ := [17,8]
noncomputable def av126 := keep p126 av123
def p127 : List ℕ := [4,1,0,3,56,8,1,0,4,6,0]
noncomputable def av127 := keep p127 av122
def p128 : List ℕ := [28,19,4]
noncomputable def av128 := keep p128 av127
def p129 : List ℕ := [68,0]
noncomputable def av129 := keep p129 av128
def p130 : List ℕ := [46,11]
noncomputable def av130 := keep p130 av128
def p131 : List ℕ := [64,2,3,0]
noncomputable def av131 := keep p131 av127
def p132 : List ℕ := [18,4,5,0,4,12,1,2,0,1,0,0,0,1,0,0,0,3,0,0,0,5,3,0]
noncomputable def av132 := keep p132 av115
def p133 : List ℕ := [16,1,0,7,19,6,1,0,1]
noncomputable def av133 := keep p133 av132
def p134 : List ℕ := [18,12,12,2,8,2,12,10]
noncomputable def av134 := keep p134 av132
def p135 : List ℕ := [66,0,3,13]
noncomputable def av135 := keep p135 av134
def p136 : List ℕ := [18,2,4,2,21,0]
noncomputable def av136 := keep p136 av134
def p137 : List ℕ := [36,6,24,2,39,5,0,0,8,0,11,1]
noncomputable def av137 := keep p137 av114
def p138 : List ℕ := [2,0,0,0,0,0,1,1,0,1,3,11,70,0,0,1,0,1,1,0,0,0,0,0,0,0,3,0,0,0,1,1,0,2]
noncomputable def av138 := keep p138 av137
def p139 : List ℕ := [7,2,19,15,4,0,8,1,14]
noncomputable def av139 := keep p139 av138
def p140 : List ℕ := [28,10,5,5,0,1,1,0,7,4,1,3,0]
noncomputable def av140 := keep p140 av139
def p141 : List ℕ := [17,3,9,6,3,0,10,3,0,1,0,0,0,0,0,1,0,0,1,0,1,0,0,7,4,0,1,2,0,0]
noncomputable def av141 := keep p141 av137
def p142 : List ℕ := [18,4,5,5,18,0,4,0]
noncomputable def av142 := keep p142 av141
def p143 : List ℕ := [4,1,0,4,51,8,1,0,0,0,4,6,0]
noncomputable def av143 := keep p143 av142
def p144 : List ℕ := [40,1,1,10]
noncomputable def av144 := keep p144 av143
def p145 : List ℕ := [63,0]
noncomputable def av145 := keep p145 av144
def p146 : List ℕ := [14,38]
noncomputable def av146 := keep p146 av144
def p147 : List ℕ := [4,44,10,2,3,0]
noncomputable def av147 := keep p147 av143
def p148 : List ℕ := [75]
noncomputable def av148 := keep p148 av147
def p149 : List ℕ := [13,42]
noncomputable def av149 := keep p149 av147
def p150 : List ℕ := [18,0,12,11,1,1,0,3,4,0,1,0]
noncomputable def av150 := keep p150 av142
def p151 : List ℕ := [4,59,0,0,11]
noncomputable def av151 := keep p151 av150
def p152 : List ℕ := [20,4,24]
noncomputable def av152 := keep p152 av150
def p153 : List ℕ := [4,1,0,47,4,0,19,1,0,0,0,4,6,0]
noncomputable def av153 := keep p153 av141
def p154 : List ℕ := [2,0,0,3,0,1,13,39,0,0,1,0,3,0,0,3,0,0,1,3]
noncomputable def av154 := keep p154 av153
def p155 : List ℕ := [16,20,22]
noncomputable def av155 := keep p155 av154
def p156 : List ℕ := [15,1,2,5,5,14,1,1,3,5,2]
noncomputable def av156 := keep p156 av153
def p157 : List ℕ := [9,21,7,15]
noncomputable def av157 := keep p157 av156
def p158 : List ℕ := [14,20,1,2,7]
noncomputable def av158 := keep p158 av157
def p159 : List ℕ := [4,47,1,0,3,0,0]
noncomputable def av159 := keep p159 av157
def p160 : List ℕ := [15,27]
noncomputable def av160 := keep p160 av156
def p161 : List ℕ := [18,3,21,29,1,2,7,15,32]
noncomputable def av161 := keep p161 av113
def p162 : List ℕ := [0,33,3,2,0,0,25,4,0,0,2,1,0,0,7,0,0,2,6]
noncomputable def av162 := keep p162 av161
def p163 : List ℕ := [1,31,59,5,1,7,12,1]
noncomputable def av163 := keep p163 av162
def p164 : List ℕ := [36,16,0,0,5,34,7]
noncomputable def av164 := keep p164 av163
def p165 : List ℕ := [17,11,25,1,3,5,1,3,3]
noncomputable def av165 := keep p165 av164
def p166 : List ℕ := [3,80,0,0,10]
noncomputable def av166 := keep p166 av165
def p167 : List ℕ := [17,10,40,0]
noncomputable def av167 := keep p167 av165
def p168 : List ℕ := [3,1,49,13,7,3,8,1,0,0,0,10,0]
noncomputable def av168 := keep p168 av164
def p169 : List ℕ := [15,11,25,4]
noncomputable def av169 := keep p169 av168
def p170 : List ℕ := [15]
noncomputable def av170 := keep p170 av168
def p171 : List ℕ := [17,41,6,7,3,3]
noncomputable def av171 := keep p171 av163
def p172 : List ℕ := [28,4,20,9,4,0]
noncomputable def av172 := keep p172 av171
def p173 : List ℕ := [5,68,9,3,0,2,8]
noncomputable def av173 := keep p173 av172
def p174 : List ℕ := [17,10,40]
noncomputable def av174 := keep p174 av172
def p175 : List ℕ := [5,22,40,19,0,1,1,0,2,8]
noncomputable def av175 := keep p175 av171
def p176 : List ℕ := [78,6,0,0]
noncomputable def av176 := keep p176 av175
def p177 : List ℕ := [20,5,24,0,7,6,6]
noncomputable def av177 := keep p177 av175
def p178 : List ℕ := [18,0,0,2,0,4,0,0,0,3,1,0,15,0,0,0,2,0,1,0,0,0,0,0,1,0,0,0,0,0,2,0,0,0,0,0,0,0]
noncomputable def av178 := keep p178 av162
def p179 : List ℕ := [1,22,36,9]
noncomputable def av179 := keep p179 av178
def p180 : List ℕ := [16,8,0,2,12,4,0]
noncomputable def av180 := keep p180 av178
def p181 : List ℕ := [0,1,35,2,27,9,38,1,7,12,1]
noncomputable def av181 := keep p181 av161
def p182 : List ℕ := [3,0,0,0,4,21,66,0,0,2,0,3,0,0,0,0,0,0,0,2,1,4,1,0]
noncomputable def av182 := keep p182 av181
def p183 : List ℕ := [1,2,1,0,0,7,2,2,72,1,1,2,0,0,1,2,0]
noncomputable def av183 := keep p183 av182
def p184 : List ℕ := [32,0,0,18,0,2,7,1,1,14,1,3,0]
noncomputable def av184 := keep p184 av182
def p185 : List ℕ := [23,25,7,0,3,5,0,0]
noncomputable def av185 := keep p185 av184
def p186 : List ℕ := [1,4,12,50,11,1,1,9]
noncomputable def av186 := keep p186 av184
def p187 : List ℕ := [28,7,1,0,0,17,0,0,2,0,1,0,1,0,0,1,0,0,0,0,4,0,0,0,4,1,0,1,0,0]
noncomputable def av187 := keep p187 av181
def p188 : List ℕ := [5,26,43,4,0,3,0,2,8]
noncomputable def av188 := keep p188 av187
def p189 : List ℕ := [16,0,0,8,26,0,11]
noncomputable def av189 := keep p189 av188
def p190 : List ℕ := [3,1,4,10,37,8,0,3,3,2,3,4,1]
noncomputable def av190 := keep p190 av188
def p191 : List ℕ := [13]
noncomputable def av191 := keep p191 av190
def p192 : List ℕ := [13,55]
noncomputable def av192 := keep p192 av190
def p193 : List ℕ := [17,0,0,2,5,1,4,20,0,3,4,2]
noncomputable def av193 := keep p193 av187
def p194 : List ℕ := [24,30,0]
noncomputable def av194 := keep p194 av193
def p195 : List ℕ := [5,51,6,5,7]
noncomputable def av195 := keep p195 av193
def p196 : List ℕ := [55]
noncomputable def av196 := keep p196 av195
def p197 : List ℕ := [69,0]
noncomputable def av197 := keep p197 av195
def p198 : List ℕ := [3,2,1,0,0,3,10,6,87,18,5,3,0,3,0,0,0,0,1,0,0,0,1,3,1,1,4,1,0,0,1,1]
noncomputable def av198 := keep p198 av021
def p199 : List ℕ := [3,0,0,0,0,0,0,0,0,5,7,2,2,5,96,0,0,0,0,0,1,0,4,0,0,0,0,0,0,1,0]
noncomputable def av199 := keep p199 av198
def p200 : List ℕ := [4,0,1,1,56,0,18,1,4,24,3,0]
noncomputable def av200 := keep p200 av199
def p201 : List ℕ := [58,38,8]
noncomputable def av201 := keep p201 av200
def p202 : List ℕ := [12,6,20,6,0,31,0,10,7,1,4,24]
noncomputable def av202 := keep p202 av198
def p203 : List ℕ := [3,0,0,0,1,0,0,5,6,2,2,5,9,0,0,1,8,0,3,0,0,5,3,24,21,0,1,1,1,0,4,0,0,0,1,2]
noncomputable def av203 := keep p203 av202
def p204 : List ℕ := [8,0,0,19,15,5,31,0,8,0]
noncomputable def av204 := keep p204 av203
def p205 : List ℕ := [10,19,4,5,4,0,1,2,5,1,15,8]
noncomputable def av205 := keep p205 av204
def p206 : List ℕ := [36]
noncomputable def av206 := keep p206 av205
def p207 : List ℕ := [15,11,5,7,7,16,1,4,6,1,3]
noncomputable def av207 := keep p207 av205
def p208 : List ℕ := [25,10,0,5,2,0,6,0]
noncomputable def av208 := keep p208 av207
def p209 : List ℕ := [29,8,3,12]
noncomputable def av209 := keep p209 av208
def p210 : List ℕ := [12,0,1,1,0,2,20,31,29,1,1,0,2,5,0,12,1]
noncomputable def av210 := keep p210 av202
def p211 : List ℕ := [2,25,3,6,18,5,0,0,1,1,2,4,0,1,15,1,4]
noncomputable def av211 := keep p211 av210
def p212 : List ℕ := [3,0,3,0,2,9,4,7,2,9,3,0,0,0,22,11,0,1,3,0,3,0,0,4]
noncomputable def av212 := keep p212 av211
def p213 : List ℕ := [82]
noncomputable def av213 := keep p213 av212
def p214 : List ℕ := [17,8,0,15,0,1,0,3,2,7,0,7,0]
noncomputable def av214 := keep p214 av212
def p215 : List ℕ := [2,0,1,5,2,12,7,4,32]
noncomputable def av215 := keep p215 av214
def p216 : List ℕ := [8,8,16,0,1,0,0,3,6]
noncomputable def av216 := keep p216 av215
def p217 : List ℕ := [7]
noncomputable def av217 := keep p217 av216
def p218 : List ℕ := [42,15,8]
noncomputable def av218 := keep p218 av214
def p219 : List ℕ := [23,9,0,22,3,6,8,8,0,12]
noncomputable def av219 := keep p219 av211
def p220 : List ℕ := [2,1,0,1,0,0,6,2,2,3,54,0,1,3,0,3,0,1,2,0]
noncomputable def av220 := keep p220 av219
def p221 : List ℕ := [40,7,1,3,12]
noncomputable def av221 := keep p221 av220
def p222 : List ℕ := [15,13,20,3,3,0,0,1,0,0,3,0,0,6]
noncomputable def av222 := keep p222 av219
def p223 : List ℕ := [16,13,22,12]
noncomputable def av223 := keep p223 av222
def p224 : List ℕ := [13,0,36]
noncomputable def av224 := keep p224 av223
def p225 : List ℕ := [4,8,41,4,3,5,0]
noncomputable def av225 := keep p225 av223
def p226 : List ℕ := [2,1,0,1,0,0,5,0,1,2,31,13,0,1,3,0,3,5,0]
noncomputable def av226 := keep p226 av222
def p227 : List ℕ := [55]
noncomputable def av227 := keep p227 av226
def p228 : List ℕ := [2,0,0,0,0,1,0,0,2,3,2,2,42,6,33,0,0,0,0,0,1,0,2,0,0,0,0,0,0,1,0]
noncomputable def av228 := keep p228 av210
def p229 : List ℕ := [52,2,1,6,0,1,17,4]
noncomputable def av229 := keep p229 av228
def p230 : List ℕ := [12,8,2,0,20,3,0,0,2,3,2,7,0,5,1,2]
noncomputable def av230 := keep p230 av229
def p231 : List ℕ := [7,40]
noncomputable def av231 := keep p231 av230
def p232 : List ℕ := [1,1,0,0,0,0,0,0,1,0,0,0,0,0,8,10,2,1,0,69,20,21,1,2,0,0,27,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,5,0,5,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0]
noncomputable def av232 := keep p232 av002
def p233 : List ℕ := [10,26,5,4,34,82,2,0,0,0]
noncomputable def av233 := keep p233 av232
def p234 : List ℕ := [11,11,82,12,18]
noncomputable def av234 := keep p234 av233
end State
namespace L000
def region : Geom := ⟨40,16,60,61,148,150,2,3⟩
noncomputable def hor := Physical.table [(65,2020),(0,524041),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,255),(0,68719475709),(0,7),(0,1023),(0,8190),(0,262128),(0,931392),(0,5248)]
noncomputable def ver := Physical.table [(20,16925069849230639540207627),(0,512),(0,32512),(0,480),(0,8),(0,64),(0,992),(0,261888),(0,4294836224),(0,34359607296),(0,281474691497984),(0,274875809792),(0,17592144101376),(0,549754765312),(0,6597068718080),(0,137436594176),(0,34359476224),(0,8589901824),(0,17592169267200),(0,17592171364352),(0,151115583336915449151507),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 116238431 := PieceCheck.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,16,60,61,148,150,3,4⟩
noncomputable def hor := Physical.table [(65,1984),(0,261897),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131071),(0,32767),(0,255),(0,68719475709),(0,7),(0,1023),(0,8191),(0,131056),(0,523840),(0,957568)]
noncomputable def ver := Physical.table [(19,23058430092136939520),(0,16925992186434325017788427),(0,512),(0,32512),(0,480),(0,8),(0,64),(0,992),(0,261888),(0,4294836224),(0,34359607296),(0,281474691497984),(0,274875809792),(0,17592144101376),(0,2199022206976),(0,8796091973632),(0,137436594176),(0,137438691328),(0,17179803648),(0,17592169267200),(0,1099480170496),(0,151115583336915449151507),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 116238431 := PieceCheck.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨160,32,244,245,592,600,4,5⟩
noncomputable def hor := Physical.table [(64,288),(0,116708),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719475709),(0,7),(0,1023),(0,8188),(0,262112),(0,926784),(0,524288)]
noncomputable def ver := Physical.table [(20,16924996062254344702001163),(0,512),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,34359672832),(0,281474699886592),(0,274875809792),(0,17592144101376),(0,274876858368),(0,2199022206976),(0,137438691328),(0,68719214592),(0,2147450880),(0,17592169267200),(0,17592171364352),(0,151115583336915449151507),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 128895022 := PieceCheck.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨320,128,490,492,1184,1192,16,17⟩
noncomputable def hor := Physical.table [(65,65508),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719475709),(0,7),(0,1023),(0,8191),(0,262112),(0,1021504)]
noncomputable def ver := Physical.table [(20,16924975309667261778755595),(0,512),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,261888),(0,4294836224),(0,34359607296),(0,281474691497984),(0,274875809792),(0,17592177655808),(0,274876858368),(0,2199022206976),(0,137438691328),(0,68719214592),(0,8589901824),(0,17592169267200),(0,17592171364352),(0,302231310788744095989779),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 133669520 := PieceCheck.leaf _ _ _ _ 1000000000 991793720 127848409 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨320,128,490,492,1184,1192,17,18⟩
noncomputable def hor := Physical.table [(65,65508),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719475709),(0,7),(0,1023),(0,8191),(0,262112),(0,1037888)]
noncomputable def ver := Physical.table [(20,16924975309667261778755595),(0,512),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,261888),(0,4294836224),(0,34359607296),(0,281474691497984),(0,274875809792),(0,17592177655808),(0,274876858368),(0,8796091973632),(0,137438691328),(0,68719214592),(0,8589901824),(0,17592169267200),(0,17592171364352),(0,151115583336915449151507),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 133214405 := PieceCheck.leaf _ _ _ _ 1000000000 990783005 135458614 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨640,64,980,982,2384,2400,8,9⟩
noncomputable def hor := Physical.table [(65,2020),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719475709),(0,7),(0,1023),(0,8191),(0,262128),(0,1048128),(0,791680)]
noncomputable def ver := Physical.table [(20,16924975309667261778755595),(0,512),(0,32512),(0,480),(0,8),(0,64),(0,992),(0,261888),(0,4294836224),(0,34359607296),(0,281474691497984),(0,274875809792),(0,17592144101376),(0,2199022206976),(0,8796091973632),(0,137436594176),(0,68719214592),(0,8589901824),(0,17592169267200),(0,17592171364352),(0,151115583336915449151507),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 133211662 := PieceCheck.leaf _ _ _ _ 1000000000 991295408 131656421 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨1280,128,1964,1968,4768,4784,16,17⟩
noncomputable def hor := Physical.table [(65,4068),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719415369),(0,7),(0,1023),(0,8191),(0,262128),(0,1037888)]
noncomputable def ver := Physical.table [(20,16924970697981243351367691),(0,512),(0,32512),(0,480),(0,8),(0,64),(0,992),(0,261888),(0,4294836224),(0,34359607296),(0,281474691497984),(0,274875809792),(0,17592177655808),(0,2199022206976),(0,8796091973632),(0,137436594176),(0,68719214592),(0,8589901824),(0,17592169267200),(0,17592171364352),(0,302231310788744095989779),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 135627712 := PieceCheck.leaf _ _ _ _ 1000000000 991793720 127848409 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨1280,256,1964,1968,4784,4800,32,33⟩
noncomputable def hor := Physical.table [(65,2020),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209),(0,7),(0,1023),(0,8191),(0,262128),(0,1046080),(0,791680)]
noncomputable def ver := Physical.table [(20,16924970697981243351367691),(0,512),(0,32512),(0,480),(0,8),(0,64),(0,992),(0,261888),(0,4294836224),(0,34359607296),(0,281474691497984),(0,274875809792),(0,17592177655808),(0,2199022206976),(0,8796091973632),(0,137436594176),(0,68719214592),(0,8589901824),(0,17592169267200),(0,35184357408768),(0,302231310788744095989779),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 136079477 := PieceCheck.leaf _ _ _ _ 1000000000 992037572 125942269 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨1280,256,1964,1968,4784,4800,33,34⟩
noncomputable def hor := Physical.table [(65,2020),(0,524041),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719420393),(0,7),(0,1023),(0,8191),(0,262128),(0,1046080),(0,791680)]
noncomputable def ver := Physical.table [(20,16924970697981243351367691),(0,512),(0,32512),(0,480),(0,8),(0,64),(0,992),(0,261888),(0,4294836224),(0,34359607296),(0,281474691497984),(0,274875809792),(0,17592144101376),(0,2199022206976),(0,8796091973632),(0,137436594176),(0,68719214592),(0,8589901824),(0,17592169267200),(0,35184357408768),(0,302231310788744095989779),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 135955741 := PieceCheck.leaf _ _ _ _ 1000000000 991546329 129753133 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨640,128,982,984,2384,2400,17,18⟩
noncomputable def hor := Physical.table [(65,2020),(0,524041),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719475709),(0,7),(0,1023),(0,8191),(0,262128),(0,1048128),(0,791680)]
noncomputable def ver := Physical.table [(20,16924975309667261778755595),(0,512),(0,32512),(0,480),(0,8),(0,64),(0,992),(0,261888),(0,4294836224),(0,34359607296),(0,281474691497984),(0,274875809792),(0,17592144101376),(0,2199022206976),(0,8796091973632),(0,137436594176),(0,68719214592),(0,8589901824),(0,17592169267200),(0,35184340631552),(0,302231310788744095989779),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 135336042 := PieceCheck.leaf _ _ _ _ 1000000000 990783005 135458614 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨160,64,245,246,592,600,9,10⟩
noncomputable def hor := Physical.table [(64,32),(0,63460),(0,524041),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,255),(0,68719475709),(0,7),(0,1023),(0,8190),(0,262112),(0,930880),(0,524288)]
noncomputable def ver := Physical.table [(20,16924975309667261778755595),(0,512),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,17179803648),(0,281474959933440),(0,274875809792),(0,17592144101376),(0,549754765312),(0,6597068718080),(0,137438691328),(0,68719214592),(0,2147450880),(0,17592169267200),(0,17592171364352),(0,151115583336915449151507),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 132167085 := PieceCheck.leaf _ _ _ _ 1000000000 989161931 146828724 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨80,32,122,123,296,300,5,6⟩
noncomputable def hor := Physical.table [(64,32),(0,59328),(0,1572617),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,255),(0,68719475709),(0,7),(0,1023),(0,8190),(0,262112),(0,1029696),(0,524288)]
noncomputable def ver := Physical.table [(20,16924996062254344702001163),(0,512),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,17179803648),(0,281474691497984),(0,274875809792),(0,17592144101376),(0,549754765312),(0,4398045462528),(0,137436594176),(0,68719214592),(0,8589901824),(0,17592169267200),(0,17592154587136),(0,151115583336915449151507),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 124995595 := PieceCheck.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨1280,256,1968,1972,4736,4752,32,33⟩
noncomputable def hor := Physical.table [(64,32),(0,131044),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719415369),(0,7),(0,1023),(0,8188),(0,262112),(0,918592)]
noncomputable def ver := Physical.table [(20,7253564141064209953718283),(0,512),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,34359672832),(0,281474691497984),(0,274875809792),(0,17592177655808),(0,274876858368),(0,2199022206976),(0,137438691328),(0,34359476224),(0,8589901824),(0,17592169267200),(0,17592171364352),(0,302231310788744095989779),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 136596132 := PieceCheck.leaf _ _ _ _ 1000000000 992037572 125942269 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨1280,256,1968,1972,4736,4752,33,34⟩
noncomputable def hor := Physical.table [(64,32),(0,131044),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719475709),(0,7),(0,1023),(0,8188),(0,262112),(0,1021504)]
noncomputable def ver := Physical.table [(20,7253568752750228381106187),(0,512),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,34359672832),(0,281474691497984),(0,274875809792),(0,17592177655808),(0,274876858368),(0,2199022206976),(0,137438691328),(0,68719214592),(0,8589901824),(0,17592169267200),(0,17592171364352),(0,302231310788744095989779),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 136596132 := PieceCheck.leaf _ _ _ _ 1000000000 991546329 129753133 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨1280,256,1968,1972,4752,4768,32,33⟩
noncomputable def hor := Physical.table [(65,131044),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719452857),(0,7),(0,1023),(0,8188),(0,262112),(0,1021504)]
noncomputable def ver := Physical.table [(20,7253564141064209953718283),(0,512),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,261888),(0,4294836224),(0,34359607296),(0,281474691497984),(0,274875809792),(0,17592177655808),(0,274876858368),(0,2199022206976),(0,137438691328),(0,68719214592),(0,8589901824),(0,17592169267200),(0,17592171364352),(0,302231310788744095989779),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 136701499 := PieceCheck.leaf _ _ _ _ 1000000000 992037572 125942269 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨1280,256,1968,1972,4752,4768,33,34⟩
noncomputable def hor := Physical.table [(65,65508),(0,2096905),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719424233),(0,7),(0,1023),(0,8188),(0,262112),(0,1037888)]
noncomputable def ver := Physical.table [(20,16924970697981243351367691),(0,512),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,261888),(0,4294836224),(0,34359607296),(0,281474691497984),(0,274875809792),(0,17592177655808),(0,274876858368),(0,4398045462528),(0,137438691328),(0,68719214592),(0,8589901824),(0,17592169267200),(0,17592171364352),(0,302231310788744095989779),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 136687020 := PieceCheck.leaf _ _ _ _ 1000000000 991546329 129753133 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨2560,256,3944,3948,9472,9504,32,33⟩
noncomputable def hor := Physical.table [(64,416),(0,131044),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411721),(0,7),(0,1023),(0,8188),(0,262112),(0,918592)]
noncomputable def ver := Physical.table [(20,7253564141064209953718283),(0,512),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,34359672832),(0,281474699886592),(0,274875809792),(0,17592177655808),(0,274876858368),(0,2199022206976),(0,137438691328),(0,34359476224),(0,8589901824),(0,17592169267200),(0,17592171364352),(0,302231310788744095989779),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137025930 := PieceCheck.leaf _ _ _ _ 1000000000 992037572 125942269 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨2560,256,3948,3952,9472,9504,32,33⟩
noncomputable def hor := Physical.table [(64,160),(0,131044),(0,2096905),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209),(0,7),(0,1023),(0,8188),(0,262112),(0,918592)]
noncomputable def ver := Physical.table [(20,7253564141064209953718283),(0,512),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,34359672832),(0,281474691497984),(0,274875809792),(0,17592177655808),(0,274876858368),(0,2199022206976),(0,137438691328),(0,34359476224),(0,8589901824),(0,17592169267200),(0,17592171364352),(0,302231310788744095989779),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 136961178 := PieceCheck.leaf _ _ _ _ 1000000000 992037572 125942269 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨1280,256,1972,1976,4736,4752,33,34⟩
noncomputable def hor := Physical.table [(64,160),(0,131008),(0,2096905),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209),(0,7),(0,1023),(0,8188),(0,262112),(0,951872)]
noncomputable def ver := Physical.table [(20,7253564141064209953718283),(0,512),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,34359672832),(0,281474691497984),(0,274875809792),(0,17592177655808),(0,274876858368),(0,2199022206976),(0,137438691328),(0,34359476224),(0,8589901824),(0,17592169267200),(0,17592171364352),(0,302231310788744095989779),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137344942 := PieceCheck.leaf _ _ _ _ 1000000000 991546329 129753133 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨2560,256,3944,3948,9504,9536,32,33⟩
noncomputable def hor := Physical.table [(64,32),(0,131044),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209),(0,7),(0,1023),(0,8188),(0,262112),(0,984128)]
noncomputable def ver := Physical.table [(20,7253564141064209953718283),(0,512),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,34359672832),(0,281474691497984),(0,274875809792),(0,17592177655808),(0,274876858368),(0,2199022206976),(0,137438691328),(0,34359476224),(0,8589901824),(0,17592169267200),(0,17592171364352),(0,302231310788744095989779),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 136852642 := PieceCheck.leaf _ _ _ _ 1000000000 992037572 125942269 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨2560,256,3948,3952,9504,9536,32,33⟩
noncomputable def hor := Physical.table [(64,32),(0,131044),(0,2096905),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209),(0,7),(0,1023),(0,8188),(0,262112),(0,984128)]
noncomputable def ver := Physical.table [(20,7253564141064209953718283),(0,512),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,34359672832),(0,281474691497984),(0,274875809792),(0,17592177655808),(0,274876858368),(0,2199022206976),(0,137438691328),(0,34359476224),(0,8589901824),(0,17592169267200),(0,17592171364352),(0,302231310788744095989779),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137088995 := PieceCheck.leaf _ _ _ _ 1000000000 992037572 125942269 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨2560,256,3944,3948,9504,9536,33,34⟩
noncomputable def hor := Physical.table [(64,32),(0,131044),(0,2096905),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719420073),(0,7),(0,1023),(0,8188),(0,262112),(0,1021504)]
noncomputable def ver := Physical.table [(20,7253564141064209953718283),(0,512),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,34359672832),(0,281474691497984),(0,274875809792),(0,17592177655808),(0,274876858368),(0,2199022206976),(0,137438691328),(0,68719214592),(0,8589901824),(0,17592169267200),(0,17592171364352),(0,302231310788744095989779),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137023675 := PieceCheck.leaf _ _ _ _ 1000000000 991546329 129753133 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨2560,256,3948,3952,9504,9536,33,34⟩
noncomputable def hor := Physical.table [(64,32),(0,131008),(0,2096905),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209),(0,7),(0,1023),(0,8188),(0,262112),(0,1021504)]
noncomputable def ver := Physical.table [(20,7253564141064209953718283),(0,512),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,34359672832),(0,281474691497984),(0,274875809792),(0,17592177655808),(0,274876858368),(0,2199022206976),(0,137438691328),(0,68719214592),(0,8589901824),(0,17592169267200),(0,17592171364352),(0,302231310788744095989779),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137222938 := PieceCheck.leaf _ _ _ _ 1000000000 991546329 129753133 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨640,128,984,986,2368,2384,17,18⟩
noncomputable def hor := Physical.table [(65,65508),(0,2096905),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719475709),(0,7),(0,1023),(0,8191),(0,262112),(0,1037888)]
noncomputable def ver := Physical.table [(20,16924975309667261778755595),(0,512),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,261888),(0,4294836224),(0,34359607296),(0,281474691497984),(0,274875809792),(0,17592177655808),(0,274876858368),(0,8796091973632),(0,137438691328),(0,68719214592),(0,8589901824),(0,17592169267200),(0,17592171364352),(0,302231310788744095989779),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 135637325 := PieceCheck.leaf _ _ _ _ 1000000000 990783005 135458614 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨1280,256,1972,1976,4736,4752,34,35⟩
noncomputable def hor := Physical.table [(64,32),(0,131008),(0,2096905),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411437),(0,7),(0,1023),(0,8188),(0,262112),(0,955968)]
noncomputable def ver := Physical.table [(20,7253564141064209953718283),(0,512),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,34359672832),(0,281474691497984),(0,274875809792),(0,17592177655808),(0,274876858368),(0,2199022206976),(0,137438691328),(0,68719214592),(0,8589901824),(0,17592169267200),(0,17592171364352),(0,302231310788744095989779),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137475870 := PieceCheck.leaf _ _ _ _ 1000000000 991040964 133558254 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨1280,256,1972,1976,4736,4752,35,36⟩
noncomputable def hor := Physical.table [(64,32),(0,131008),(0,2096905),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719475709),(0,7),(0,1023),(0,8188),(0,262112),(0,1021504)]
noncomputable def ver := Physical.table [(20,7253568752750228381106187),(0,512),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,34359672832),(0,281474691497984),(0,274875809792),(0,17592177655808),(0,274876858368),(0,2199022206976),(0,137438691328),(0,68719214592),(0,8589901824),(0,17592169267200),(0,17592171364352),(0,302231310788744095989779),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137326134 := PieceCheck.leaf _ _ _ _ 1000000000 990521540 137357479 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨1280,256,1972,1976,4752,4768,34,35⟩
noncomputable def hor := Physical.table [(65,65472),(0,2096905),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209),(0,7),(0,1023),(0,8188),(0,262112),(0,1037888)]
noncomputable def ver := Physical.table [(20,7253564141064209953718283),(0,512),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,261888),(0,4294836224),(0,34359607296),(0,281474691497984),(0,274875809792),(0,17592177655808),(0,274876858368),(0,2199022206976),(0,137438691328),(0,68719214592),(0,8589901824),(0,17592169267200),(0,17592171364352),(0,302231310788744095989779),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137434772 := PieceCheck.leaf _ _ _ _ 1000000000 991040964 133558254 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨1280,256,1972,1976,4752,4768,35,36⟩
noncomputable def hor := Physical.table [(64,32),(0,65472),(0,2096905),(0,16777090),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209),(0,7),(0,1023),(0,8188),(0,262112),(0,1037888)]
noncomputable def ver := Physical.table [(20,7253564141064209953718283),(0,512),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,261888),(0,4294836224),(0,34359607296),(0,281474691497984),(0,274875809792),(0,17592177655808),(0,274876858368),(0,8796091973632),(0,137438691328),(0,68719214592),(0,8589901824),(0,17592169267200),(0,17592171364352),(0,302231310788744095989779),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137700335 := PieceCheck.leaf _ _ _ _ 1000000000 990521540 137357479 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨5120,128,7904,7920,18944,18992,16,17⟩
noncomputable def hor := Physical.table [(64,480),(0,131008),(0,2096905),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209),(0,7),(0,1023),(0,8188),(0,262112),(0,918592)]
noncomputable def ver := Physical.table [(20,7253564141064209953718283),(0,512),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,34359672832),(0,281474968322048),(0,274875809792),(0,17592177655808),(0,274876858368),(0,2199022206976),(0,137438691328),(0,34359476224),(0,8589901824),(0,17592169267200),(0,17592171364352),(0,302231310788744095989779),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137576448 := PieceCheck.leaf _ _ _ _ 1000000000 991793720 127848409 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨5120,128,7904,7920,18992,19008,16,17⟩
noncomputable def hor := Physical.table [(64,32),(0,131008),(0,2096905),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209),(0,7),(0,1023),(0,8188),(0,262112),(0,955968)]
noncomputable def ver := Physical.table [(20,7253564141064209953718283),(0,512),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,34359672832),(0,281474691497984),(0,274875809792),(0,17592177655808),(0,274876858368),(0,2199022206976),(0,137438691328),(0,68719214592),(0,8589901824),(0,17592169267200),(0,17592171364352),(0,302231310788744095989779),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137524877 := PieceCheck.leaf _ _ _ _ 1000000000 991793720 127848409 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨1280,128,1976,1980,4752,4768,16,17⟩
noncomputable def hor := Physical.table [(64,32),(0,131008),(0,2096905),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209),(0,7),(0,1023),(0,8188),(0,262112),(0,1021504)]
noncomputable def ver := Physical.table [(20,7253564141064209953718283),(0,512),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,34359672832),(0,281474691497984),(0,274875809792),(0,17592177655808),(0,274876858368),(0,2199022206976),(0,137438691328),(0,68719214592),(0,8589901824),(0,17592169267200),(0,17592171364352),(0,302231310788744095989779),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137457348 := PieceCheck.leaf _ _ _ _ 1000000000 991793720 127848409 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨640,128,990,992,2368,2384,16,17⟩
noncomputable def hor := Physical.table [(65,65472),(0,2096905),(0,16777090),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209),(0,6),(0,1023),(0,8188),(0,262112),(0,955968)]
noncomputable def ver := Physical.table [(20,7253564141064209953718283),(0,512),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,261888),(0,4294836224),(0,34359607296),(0,281474691497984),(0,274875809792),(0,17592177655808),(0,274876858368),(0,2199022206976),(0,137438691328),(0,68719214592),(0,8589901824),(0,17592169267200),(0,17592171364352),(0,604462765692401389666323),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138087560 := PieceCheck.leaf _ _ _ _ 1000000000 991793720 127848409 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨2560,256,3952,3956,9472,9504,34,35⟩
noncomputable def hor := Physical.table [(64,160),(0,131008),(0,2096905),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209),(0,7),(0,1023),(0,8188),(0,262112),(0,951872)]
noncomputable def ver := Physical.table [(20,7253564141064209953718283),(0,512),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,34359672832),(0,281474691497984),(0,274875809792),(0,17592177655808),(0,274876858368),(0,2199022206976),(0,137438691328),(0,34359476224),(0,8589901824),(0,17592169267200),(0,17592171364352),(0,302231310788744095989779),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137658183 := PieceCheck.leaf _ _ _ _ 1000000000 991040964 133558254 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨2560,256,3956,3960,9472,9504,34,35⟩
noncomputable def hor := Physical.table [(64,160),(0,131008),(0,2096905),(0,16777090),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209),(0,7),(0,1023),(0,8188),(0,262112),(0,919104)]
noncomputable def ver := Physical.table [(20,7253564141064209953718283),(0,512),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,34359672832),(0,281474699886592),(0,274875809792),(0,17592177655808),(0,274876858368),(0,2199022206976),(0,137438691328),(0,34359476224),(0,8589901824),(0,17592169267200),(0,17592171364352),(0,302231310788744095989779),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137750493 := PieceCheck.leaf _ _ _ _ 1000000000 991040964 133558254 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨1280,256,1976,1980,4736,4752,35,36⟩
noncomputable def hor := Physical.table [(64,160),(0,131008),(0,2096905),(0,16777090),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209),(0,7),(0,1023),(0,8188),(0,262112),(0,951872)]
noncomputable def ver := Physical.table [(20,7253564141064209953718283),(0,512),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,34359672832),(0,281474691497984),(0,274875809792),(0,17592177655808),(0,274876858368),(0,2199022206976),(0,137438691328),(0,34359476224),(0,8589901824),(0,17592169267200),(0,17592171364352),(0,302231310788744095989779),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138072169 := PieceCheck.leaf _ _ _ _ 1000000000 990521540 137357479 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨2560,256,3952,3956,9504,9536,34,35⟩
noncomputable def hor := Physical.table [(65,65472),(0,2096905),(0,16777090),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209),(0,7),(0,1023),(0,8188),(0,262112),(0,1021504)]
noncomputable def ver := Physical.table [(20,7253564141064209953718283),(0,512),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,261888),(0,4294836224),(0,34359607296),(0,281474691497984),(0,274875809792),(0,17592177655808),(0,274876858368),(0,4398045462528),(0,137438691328),(0,68719214592),(0,8589901824),(0,17592169267200),(0,17592171364352),(0,302231310788744095989779),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137556943 := PieceCheck.leaf _ _ _ _ 1000000000 991040964 133558254 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨2560,256,3952,3956,9504,9536,35,36⟩
noncomputable def hor := Physical.table [(64,32),(0,65472),(0,2096905),(0,16777090),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209),(0,7),(0,1023),(0,8188),(0,262112),(0,1037888)]
noncomputable def ver := Physical.table [(20,7253564141064209953718283),(0,512),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,261888),(0,4294836224),(0,34359607296),(0,281474691497984),(0,274875809792),(0,17592177655808),(0,274876858368),(0,8796091973632),(0,137438691328),(0,68719214592),(0,8589901824),(0,17592169267200),(0,17592171364352),(0,302231310788744095989779),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137921184 := PieceCheck.leaf _ _ _ _ 1000000000 990521540 137357479 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨2560,128,3956,3960,9504,9536,17,18⟩
noncomputable def hor := Physical.table [(64,32),(0,65472),(0,2096905),(0,16777090),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209),(0,7),(0,1023),(0,8188),(0,262112),(0,1021504)]
noncomputable def ver := Physical.table [(20,7253564141064209953718283),(0,512),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,261888),(0,4294836224),(0,34359607296),(0,281474691497984),(0,274875809792),(0,17592177655808),(0,274876858368),(0,8796091973632),(0,137438691328),(0,68719214592),(0,8589901824),(0,17592169267200),(0,17592171364352),(0,302231310788744095989779),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137959921 := PieceCheck.leaf _ _ _ _ 1000000000 990783005 135458614 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨1280,256,1980,1984,4736,4752,34,35⟩
noncomputable def hor := Physical.table [(64,96),(0,131008),(0,2096905),(0,16777090),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209),(0,7),(0,1023),(0,8188),(0,262112),(0,955968)]
noncomputable def ver := Physical.table [(20,7253564141064209953718283),(0,512),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,34359672832),(0,281474691497984),(0,274875809792),(0,17592177655808),(0,274876858368),(0,2199022206976),(0,137438691328),(0,68719214592),(0,8589901824),(0,17592169267200),(0,17592171364352),(0,302231310788744095989779),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138213303 := PieceCheck.leaf _ _ _ _ 1000000000 991040964 133558254 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨1280,256,1980,1984,4736,4752,35,36⟩
noncomputable def hor := Physical.table [(64,416),(0,131008),(0,2096905),(0,16777090),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209),(0,7),(0,1023),(0,8188),(0,262112),(0,918592)]
noncomputable def ver := Physical.table [(20,7253564141064209953718283),(0,512),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,17179803648),(0,281474968322048),(0,274875809792),(0,17592177655808),(0,274876858368),(0,2199022206976),(0,137438691328),(0,34359476224),(0,2147450880),(0,17592169267200),(0,17592171364352),(0,302231310788744095989779),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138277277 := PieceCheck.leaf _ _ _ _ 1000000000 990521540 137357479 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨1280,128,1980,1984,4752,4768,17,18⟩
noncomputable def hor := Physical.table [(65,65472),(0,2096905),(0,16777090),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209),(0,6),(0,1023),(0,8188),(0,262112),(0,1021504)]
noncomputable def ver := Physical.table [(20,7253564141064209953718283),(0,512),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,261888),(0,4294836224),(0,34359607296),(0,281474691497984),(0,274875809792),(0,17592177655808),(0,274876858368),(0,2199022206976),(0,137438691328),(0,68719214592),(0,8589901824),(0,17592169267200),(0,17592171364352),(0,302231310788744095989779),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138212723 := PieceCheck.leaf _ _ _ _ 1000000000 990783005 135458614 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨640,128,984,988,2368,2376,18,19⟩
noncomputable def hor := Physical.table [(64,32),(0,131008),(0,2096905),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719475709),(0,7),(0,1023),(0,8188),(0,262112),(0,1021504)]
noncomputable def ver := Physical.table [(20,7253568752750228381106187),(0,512),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,34359672832),(0,281474691497984),(0,274875809792),(0,17592177655808),(0,274876858368),(0,2199022206976),(0,137438691328),(0,68719214592),(0,8589901824),(0,17592169267200),(0,17592171364352),(0,302231310788744095989779),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 135256328 := PieceCheck.leaf _ _ _ _ 1000000000 989716197 143044919 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨5120,128,7872,7900,19008,19072,18,19⟩
noncomputable def hor := Physical.table [(64,32),(0,65472),(0,2096905),(0,16777090),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719475709),(0,7),(0,1023),(0,8191),(0,262112),(0,1037888)]
noncomputable def ver := Physical.table [(20,16924975309667261778755595),(0,512),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,261888),(0,4294836224),(0,34359607296),(0,281474691497984),(0,274875809792),(0,17592177655808),(0,274876858368),(0,8796091973632),(0,137438691328),(0,68719214592),(0,8589901824),(0,17592169267200),(0,17592171364352),(0,302231310788744095989779),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 136389416 := PieceCheck.leaf _ _ _ _ 1000000000 989716197 143044919 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨5120,128,7900,7904,19008,19072,18,19⟩
noncomputable def hor := Physical.table [(64,32),(0,65472),(0,2096905),(0,16777090),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719423561),(0,7),(0,1023),(0,8189),(0,262112),(0,1037888)]
noncomputable def ver := Physical.table [(20,7253564141064209953718283),(0,512),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,261888),(0,4294836224),(0,34359607296),(0,281474691497984),(0,274875809792),(0,17592177655808),(0,274876858368),(0,8796091973632),(0,137438691328),(0,68719214592),(0,8589901824),(0,17592169267200),(0,17592171364352),(0,302231310788744095989779),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137738444 := PieceCheck.leaf _ _ _ _ 1000000000 989716197 143044919 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨320,128,492,494,1184,1192,19,20⟩
noncomputable def hor := Physical.table [(64,32),(0,65472),(0,1048329),(0,16777090),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719475709),(0,7),(0,1023),(0,8188),(0,262112),(0,1037888)]
noncomputable def ver := Physical.table [(20,7253568752750228381106187),(0,512),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,261888),(0,4294836224),(0,34359607296),(0,281474691497984),(0,274875809792),(0,17592177655808),(0,274876858368),(0,8796091973632),(0,137436594176),(0,68719214592),(0,8589901824),(0,17592169267200),(0,17592171364352),(0,302231310788744095989779),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 134938280 := PieceCheck.leaf _ _ _ _ 1000000000 988593852 150606094 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨1280,256,1976,1980,4736,4752,36,37⟩
noncomputable def hor := Physical.table [(64,32),(0,131008),(0,2096905),(0,16777090),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719419401),(0,7),(0,1023),(0,8188),(0,262112),(0,918592)]
noncomputable def ver := Physical.table [(20,7253564141064209953718283),(0,512),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,17179803648),(0,281474959933440),(0,274875809792),(0,17592177655808),(0,274876858368),(0,2199022206976),(0,137438691328),(0,34359476224),(0,6442418176),(0,17592169267200),(0,17592171364352),(0,302231310788744095989779),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138432707 := PieceCheck.leaf _ _ _ _ 1000000000 989988128 141150651 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨1280,256,1976,1980,4736,4752,37,38⟩
noncomputable def hor := Physical.table [(64,32),(0,131008),(0,2096905),(0,16777090),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719413513),(0,7),(0,1023),(0,8188),(0,262112),(0,984128)]
noncomputable def ver := Physical.table [(20,7253564141064209953718283),(0,512),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,34359672832),(0,281474691497984),(0,274875809792),(0,17592177655808),(0,274876858368),(0,2199022206976),(0,137438691328),(0,34359476224),(0,8589901824),(0,17592169267200),(0,17592171364352),(0,302231310788744095989779),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138120317 := PieceCheck.leaf _ _ _ _ 1000000000 989440795 144937616 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨1280,128,1976,1980,4736,4752,19,20⟩
noncomputable def hor := Physical.table [(64,32),(0,131008),(0,2096905),(0,16777090),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719475709),(0,7),(0,1023),(0,8188),(0,262112),(0,1021504)]
noncomputable def ver := Physical.table [(20,7253568752750228381106187),(0,512),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,34359672832),(0,281474691497984),(0,274875809792),(0,17592177655808),(0,274876858368),(0,2199022206976),(0,137438691328),(0,68719214592),(0,8589901824),(0,17592169267200),(0,17592171364352),(0,302231310788744095989779),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 136747125 := PieceCheck.leaf _ _ _ _ 1000000000 988593852 150606094 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨1280,512,1976,1980,4752,4768,72,73⟩
noncomputable def hor := Physical.table [(64,32),(0,65472),(0,2096905),(0,16777090),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209),(0,7),(0,1023),(0,8188),(0,262112),(0,1037888)]
noncomputable def ver := Physical.table [(20,7253564141064209953718283),(0,512),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,261888),(0,4294836224),(0,34359607296),(0,281474691497984),(0,274875809792),(0,17592177655808),(0,274876858368),(0,8796091973632),(0,137438691328),(0,68719214592),(0,8589901824),(0,17592169267200),(0,17592171364352),(0,302231310788744095989779),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138025095 := PieceCheck.leaf _ _ _ _ 1000000000 990122789 140202933 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨1280,512,1976,1980,4752,4768,73,74⟩
noncomputable def hor := Physical.table [(64,32),(0,65472),(0,2096905),(0,16777090),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209),(0,7),(0,1023),(0,8189),(0,262112),(0,1021504)]
noncomputable def ver := Physical.table [(20,7253564141064209953718283),(0,512),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,261888),(0,4294836224),(0,34359607296),(0,281474691497984),(0,274875809792),(0,17592177655808),(0,274876858368),(0,4398045462528),(0,137438691328),(0,68719214592),(0,8589901824),(0,17592169267200),(0,17592171364352),(0,302231310788744095989779),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138214267 := PieceCheck.leaf _ _ _ _ 1000000000 989852597 142097980 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨1280,256,1976,1980,4752,4768,37,38⟩
noncomputable def hor := Physical.table [(64,32),(0,65472),(0,1048329),(0,16777090),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209),(0,7),(0,1023),(0,8188),(0,262112),(0,1037888)]
noncomputable def ver := Physical.table [(20,7253564141064209953718283),(0,512),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,261888),(0,4294836224),(0,34359607296),(0,281474691497984),(0,274875809792),(0,17592177655808),(0,274876858368),(0,8796091973632),(0,137438691328),(0,68719214592),(0,8589901824),(0,17592169267200),(0,17592171364352),(0,302231310788744095989779),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138485804 := PieceCheck.leaf _ _ _ _ 1000000000 989440795 144937616 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨1280,256,1976,1980,4752,4768,38,39⟩
noncomputable def hor := Physical.table [(64,32),(0,65472),(0,1048329),(0,16777090),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411273),(0,7),(0,1023),(0,8188),(0,262112),(0,1037888)]
noncomputable def ver := Physical.table [(20,7253568752750228381106187),(0,512),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,261888),(0,4294836224),(0,34359607296),(0,281474691497984),(0,274875809792),(0,17592177655808),(0,274876858368),(0,8796091973632),(0,137438691328),(0,68719214592),(0,8589901824),(0,17592169267200),(0,17592171364352),(0,302231310788744095989779),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138611661 := PieceCheck.leaf _ _ _ _ 1000000000 988879613 148718223 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨1280,256,1976,1980,4752,4768,39,40⟩
noncomputable def hor := Physical.table [(64,32),(0,65472),(0,1048329),(0,16777090),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719475709),(0,7),(0,1023),(0,8188),(0,262112),(0,1037888)]
noncomputable def ver := Physical.table [(20,7253568752750228381106187),(0,512),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,261888),(0,4294836224),(0,34359607296),(0,281474691497984),(0,274875809792),(0,17592177655808),(0,274876858368),(0,8796091973632),(0,137436594176),(0,68719214592),(0,8589901824),(0,17592169267200),(0,17592171364352),(0,302231310788744095989779),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137863332 := PieceCheck.leaf _ _ _ _ 1000000000 988304655 152492319 hor ver (by decide +kernel)
end L052
namespace L053
def region : Geom := ⟨2560,128,3960,3968,9472,9488,18,19⟩
noncomputable def hor := Physical.table [(64,480),(0,131008),(0,2096905),(0,16777090),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209),(0,7),(0,1023),(0,8188),(0,262112),(0,918592)]
noncomputable def ver := Physical.table [(20,7253564141064209953718283),(0,512),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,17179803648),(0,281474968322048),(0,274875809792),(0,17592177655808),(0,274876858368),(0,2199022206976),(0,137438691328),(0,34359476224),(0,8589901824),(0,17592169267200),(0,17592171364352),(0,302231310788744095989779),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138723656 := PieceCheck.leaf _ _ _ _ 1000000000 989716197 143044919 hor ver (by decide +kernel)
end L053
namespace L054
def region : Geom := ⟨2560,256,3960,3968,9488,9504,36,37⟩
noncomputable def hor := Physical.table [(64,32),(0,131008),(0,2096905),(0,16777090),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209),(0,7),(0,1023),(0,8188),(0,262112),(0,955968)]
noncomputable def ver := Physical.table [(20,7253564141064209953718283),(0,512),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,34359672832),(0,281474691497984),(0,274875809792),(0,17592177655808),(0,274876858368),(0,2199022206976),(0,137438691328),(0,68719214592),(0,8589901824),(0,17592169267200),(0,17592171364352),(0,302231310788744095989779),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138512252 := PieceCheck.leaf _ _ _ _ 1000000000 989988128 141150651 hor ver (by decide +kernel)
end L054
namespace L055
def region : Geom := ⟨2560,256,3960,3968,9488,9504,37,38⟩
noncomputable def hor := Physical.table [(64,480),(0,131008),(0,2096905),(0,16777090),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209),(0,7),(0,1023),(0,8188),(0,262112),(0,1021504)]
noncomputable def ver := Physical.table [(20,7253564141064209953718283),(0,512),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,34359672832),(0,281474968322048),(0,274875809792),(0,17592177655808),(0,274876858368),(0,2199022206976),(0,137438691328),(0,68719214592),(0,8589901824),(0,17592169267200),(0,17592171364352),(0,302231310788744095989779),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138476152 := PieceCheck.leaf _ _ _ _ 1000000000 989440795 144937616 hor ver (by decide +kernel)
end L055
namespace L056
def region : Geom := ⟨1280,256,1980,1984,4752,4768,36,37⟩
noncomputable def hor := Physical.table [(64,32),(0,65472),(0,2096905),(0,16777090),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209),(0,7),(0,1023),(0,8188),(0,262112),(0,1037888)]
noncomputable def ver := Physical.table [(20,7253564141064209953718283),(0,512),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,261888),(0,4294836224),(0,34359607296),(0,281474691497984),(0,274875809792),(0,17592177655808),(0,274876858368),(0,8796091973632),(0,137438691328),(0,68719214592),(0,8589901824),(0,17592169267200),(0,17592171364352),(0,302231310788744095989779),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138530716 := PieceCheck.leaf _ _ _ _ 1000000000 989988128 141150651 hor ver (by decide +kernel)
end L056
namespace L057
def region : Geom := ⟨2560,256,3960,3964,9504,9536,37,38⟩
noncomputable def hor := Physical.table [(64,32),(0,65472),(0,1048329),(0,16777090),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209),(0,7),(0,1023),(0,8188),(0,262112),(0,1037888)]
noncomputable def ver := Physical.table [(20,7253564141064209953718283),(0,512),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,261888),(0,4294836224),(0,34359607296),(0,281474691497984),(0,274875809792),(0,17592177655808),(0,274876858368),(0,8796091973632),(0,137438691328),(0,68719214592),(0,8589901824),(0,17592169267200),(0,17592171364352),(0,302231310788744095989779),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138562863 := PieceCheck.leaf _ _ _ _ 1000000000 989440795 144937616 hor ver (by decide +kernel)
end L057
namespace L058
def region : Geom := ⟨2560,256,3964,3968,9504,9536,37,38⟩
noncomputable def hor := Physical.table [(64,32),(0,65472),(0,1048329),(0,16777090),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209),(0,7),(0,1023),(0,8188),(0,262112),(0,1037888)]
noncomputable def ver := Physical.table [(20,7253564141064209953718283),(0,512),(0,29952),(0,480),(0,8),(0,64),(0,224),(0,261888),(0,4294836224),(0,34359607296),(0,281474691497984),(0,274875809792),(0,17592177655808),(0,274876858368),(0,8796091973632),(0,137438691328),(0,68719214592),(0,8589901824),(0,17592169267200),(0,17592171364352),(0,302231310788744095989779),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138727004 := PieceCheck.leaf _ _ _ _ 1000000000 989440795 144937616 hor ver (by decide +kernel)
end L058
namespace L059
def region : Geom := ⟨1280,128,1980,1984,4736,4752,19,20⟩
noncomputable def hor := Physical.table [(64,480),(0,131008),(0,2096905),(0,16777090),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411273),(0,7),(0,1023),(0,8188),(0,262112),(0,1021504)]
noncomputable def ver := Physical.table [(20,7253564141064209953718283),(0,512),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,34359672832),(0,281474968322048),(0,274875809792),(0,17592177655808),(0,274876858368),(0,2199022206976),(0,137438691328),(0,68719214592),(0,8589901824),(0,17592169267200),(0,17592171364352),(0,302231310788744095989779),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138719376 := PieceCheck.leaf _ _ _ _ 1000000000 988593852 150606094 hor ver (by decide +kernel)
end L059
namespace L060
def region : Geom := ⟨2560,128,3960,3964,9504,9536,19,20⟩
noncomputable def hor := Physical.table [(64,32),(0,65472),(0,1048329),(0,16777090),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719419597),(0,7),(0,1023),(0,8188),(0,262112),(0,1037888)]
noncomputable def ver := Physical.table [(20,7253564141064209953718283),(0,512),(0,29952),(0,480),(0,8),(0,64),(0,224),(0,261888),(0,4294836224),(0,34359607296),(0,281474691497984),(0,274875809792),(0,17592177655808),(0,274876858368),(0,8796091973632),(0,137436594176),(0,68719214592),(0,8589901824),(0,17592169267200),(0,17592171364352),(0,302231310788744095989779),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139059031 := PieceCheck.leaf _ _ _ _ 1000000000 988593852 150606094 hor ver (by decide +kernel)
end L060
namespace L061
def region : Geom := ⟨2560,256,3964,3968,9504,9536,38,39⟩
noncomputable def hor := Physical.table [(64,32),(0,65472),(0,1048329),(0,16777090),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209),(0,7),(0,1023),(0,8188),(0,262112),(0,1037888)]
noncomputable def ver := Physical.table [(20,7253564141064209953718283),(0,512),(0,29952),(0,480),(0,8),(0,64),(0,224),(0,261888),(0,4294836224),(0,34359607296),(0,281474691497984),(0,274875809792),(0,17592177655808),(0,274876858368),(0,8796091973632),(0,137438691328),(0,68719214592),(0,8589901824),(0,17592169267200),(0,17592171364352),(0,302231310788744095989779),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139222842 := PieceCheck.leaf _ _ _ _ 1000000000 988879613 148718223 hor ver (by decide +kernel)
end L061
namespace L062
def region : Geom := ⟨2560,256,3964,3968,9504,9536,39,40⟩
noncomputable def hor := Physical.table [(64,32),(0,65472),(0,1048329),(0,16777090),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209),(0,7),(0,1023),(0,8188),(0,262112),(0,1037888)]
noncomputable def ver := Physical.table [(20,7253564141064209953718283),(0,512),(0,29952),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,4294836224),(0,34359607296),(0,281474691497984),(0,274875809792),(0,17592177655808),(0,274876858368),(0,8796091973632),(0,137436594176),(0,68719214592),(0,8589901824),(0,17592169267200),(0,17592171364352),(0,302231310788744095989779),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139222842 := PieceCheck.leaf _ _ _ _ 1000000000 988304655 152492319 hor ver (by decide +kernel)
end L062
namespace L063
def region : Geom := ⟨1280,256,1968,1972,4768,4784,32,33⟩
noncomputable def hor := Physical.table [(65,65508),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209),(0,7),(0,1023),(0,8191),(0,262112),(0,1021504)]
noncomputable def ver := Physical.table [(20,16924970697981243351367691),(0,512),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,261888),(0,4294836224),(0,34359607296),(0,281474691497984),(0,274875809792),(0,17592177655808),(0,549754765312),(0,6597068718080),(0,137438691328),(0,68719214592),(0,8589901824),(0,17592169267200),(0,17592171364352),(0,302231310788744095989779),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 136045193 := PieceCheck.leaf _ _ _ _ 1000000000 992037572 125942269 hor ver (by decide +kernel)
end L063
namespace L064
def region : Geom := ⟨1280,256,1968,1972,4768,4784,33,34⟩
noncomputable def hor := Physical.table [(65,65508),(0,2096905),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719420073),(0,7),(0,1023),(0,8191),(0,262112),(0,1037888)]
noncomputable def ver := Physical.table [(20,16924970697981243351367691),(0,512),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,261888),(0,4294836224),(0,34359607296),(0,281474691497984),(0,274875809792),(0,17592177655808),(0,549754765312),(0,8796091973632),(0,137438691328),(0,68719214592),(0,8589901824),(0,17592169267200),(0,17592171364352),(0,302231310788744095989779),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 136446447 := PieceCheck.leaf _ _ _ _ 1000000000 991546329 129753133 hor ver (by decide +kernel)
end L064
namespace L065
def region : Geom := ⟨1280,128,1968,1972,4768,4784,17,18⟩
noncomputable def hor := Physical.table [(65,4032),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719423561),(0,7),(0,1023),(0,8191),(0,262128),(0,1037888)]
noncomputable def ver := Physical.table [(20,16924970697981243351367691),(0,512),(0,32512),(0,480),(0,8),(0,64),(0,992),(0,261888),(0,4294836224),(0,34359607296),(0,281474691497984),(0,274875809792),(0,17592177655808),(0,2199022206976),(0,8796091973632),(0,137436594176),(0,68719214592),(0,8589901824),(0,17592169267200),(0,17592171364352),(0,302231310788744095989779),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 136631262 := PieceCheck.leaf _ _ _ _ 1000000000 990783005 135458614 hor ver (by decide +kernel)
end L065
namespace L066
def region : Geom := ⟨2560,256,3944,3948,9536,9568,32,33⟩
noncomputable def hor := Physical.table [(65,65508),(0,2096905),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209),(0,7),(0,1023),(0,8191),(0,262112),(0,1021504)]
noncomputable def ver := Physical.table [(20,16924970697981243351367691),(0,512),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,261888),(0,4294836224),(0,34359607296),(0,281474691497984),(0,274875809792),(0,17592177655808),(0,549754765312),(0,6597068718080),(0,137438691328),(0,68719214592),(0,8589901824),(0,17592169267200),(0,17592171364352),(0,302231310788744095989779),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 136226126 := PieceCheck.leaf _ _ _ _ 1000000000 992037572 125942269 hor ver (by decide +kernel)
end L066
namespace L067
def region : Geom := ⟨2560,256,3944,3948,9536,9568,33,34⟩
noncomputable def hor := Physical.table [(65,65472),(0,2096905),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209),(0,7),(0,1023),(0,8191),(0,262112),(0,1037888)]
noncomputable def ver := Physical.table [(20,16924970697981243351367691),(0,512),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,261888),(0,4294836224),(0,34359607296),(0,281474691497984),(0,274875809792),(0,17592177655808),(0,549754765312),(0,8796091973632),(0,137438691328),(0,68719214592),(0,8589901824),(0,17592169267200),(0,17592171364352),(0,302231310788744095989779),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 136490366 := PieceCheck.leaf _ _ _ _ 1000000000 991546329 129753133 hor ver (by decide +kernel)
end L067
namespace L068
def region : Geom := ⟨2560,128,3948,3952,9536,9568,16,17⟩
noncomputable def hor := Physical.table [(65,65472),(0,2096905),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209),(0,7),(0,1023),(0,8191),(0,262112),(0,1037888)]
noncomputable def ver := Physical.table [(20,16924970697981243351367691),(0,512),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,261888),(0,4294836224),(0,34359607296),(0,281474691497984),(0,274875809792),(0,17592177655808),(0,549754765312),(0,8796091973632),(0,137438691328),(0,68719214592),(0,8589901824),(0,17592169267200),(0,17592171364352),(0,302231310788744095989779),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 136888523 := PieceCheck.leaf _ _ _ _ 1000000000 991793720 127848409 hor ver (by decide +kernel)
end L068
namespace L069
def region : Geom := ⟨2560,256,3944,3948,9536,9568,34,35⟩
noncomputable def hor := Physical.table [(65,65472),(0,2096905),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719420073),(0,7),(0,1023),(0,8191),(0,262112),(0,1037888)]
noncomputable def ver := Physical.table [(20,16924970697981243351367691),(0,512),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,261888),(0,4294836224),(0,34359607296),(0,281474691497984),(0,274875809792),(0,17592177655808),(0,549754765312),(0,8796091973632),(0,137438691328),(0,68719214592),(0,8589901824),(0,17592169267200),(0,17592171364352),(0,302231310788744095989779),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 136993849 := PieceCheck.leaf _ _ _ _ 1000000000 991040964 133558254 hor ver (by decide +kernel)
end L069
namespace L070
def region : Geom := ⟨2560,256,3948,3952,9536,9568,34,35⟩
noncomputable def hor := Physical.table [(65,65472),(0,2096905),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209),(0,7),(0,1023),(0,8191),(0,262112),(0,1037888)]
noncomputable def ver := Physical.table [(20,16924970697981243351367691),(0,512),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,261888),(0,4294836224),(0,34359607296),(0,281474691497984),(0,274875809792),(0,17592177655808),(0,549754765312),(0,8796091973632),(0,137438691328),(0,68719214592),(0,8589901824),(0,17592169267200),(0,17592171364352),(0,302231310788744095989779),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 136917743 := PieceCheck.leaf _ _ _ _ 1000000000 991040964 133558254 hor ver (by decide +kernel)
end L070
namespace L071
def region : Geom := ⟨1280,256,1972,1976,4768,4784,35,36⟩
noncomputable def hor := Physical.table [(64,32),(0,65472),(0,2096905),(0,16777090),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209),(0,7),(0,1023),(0,8191),(0,262112),(0,1037888)]
noncomputable def ver := Physical.table [(20,16924970697981243351367691),(0,512),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,261888),(0,4294836224),(0,34359607296),(0,281474691497984),(0,274875809792),(0,17592177655808),(0,549754765312),(0,8796091973632),(0,137438691328),(0,68719214592),(0,8589901824),(0,17592169267200),(0,17592171364352),(0,302231310788744095989779),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137219634 := PieceCheck.leaf _ _ _ _ 1000000000 990521540 137357479 hor ver (by decide +kernel)
end L071
namespace L072
def region : Geom := ⟨640,128,988,992,2384,2392,16,17⟩
noncomputable def hor := Physical.table [(65,4032),(0,1048329),(0,16777090),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209),(0,6),(0,1023),(0,8191),(0,262128),(0,1037888)]
noncomputable def ver := Physical.table [(20,16924970697981243351367691),(0,512),(0,32512),(0,480),(0,8),(0,64),(0,992),(0,261888),(0,4294836224),(0,34359607296),(0,281474691497984),(0,274875809792),(0,17592177655808),(0,2199022206976),(0,8796091973632),(0,137436594176),(0,68719214592),(0,8589901824),(0,17592169267200),(0,17592171364352),(0,604462765692401389666323),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137577854 := PieceCheck.leaf _ _ _ _ 1000000000 991793720 127848409 hor ver (by decide +kernel)
end L072
namespace L073
def region : Geom := ⟨2560,128,3952,3956,9536,9568,17,18⟩
noncomputable def hor := Physical.table [(64,32),(0,65472),(0,2096905),(0,16777090),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209),(0,7),(0,1023),(0,8191),(0,262112),(0,1037888)]
noncomputable def ver := Physical.table [(20,16924970697981243351367691),(0,512),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,261888),(0,4294836224),(0,34359607296),(0,281474691497984),(0,274875809792),(0,17592177655808),(0,549754765312),(0,8796091973632),(0,137438691328),(0,68719214592),(0,8589901824),(0,17592169267200),(0,17592171364352),(0,302231310788744095989779),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137455303 := PieceCheck.leaf _ _ _ _ 1000000000 990783005 135458614 hor ver (by decide +kernel)
end L073
namespace L074
def region : Geom := ⟨2560,128,3956,3968,9536,9568,17,18⟩
noncomputable def hor := Physical.table [(64,32),(0,65472),(0,2096905),(0,16777090),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209),(0,6),(0,1023),(0,8191),(0,262112),(0,1037888)]
noncomputable def ver := Physical.table [(20,16924970697981243351367691),(0,512),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,261888),(0,4294836224),(0,34359607296),(0,281474691497984),(0,274875809792),(0,17592177655808),(0,1374388486144),(0,8796091973632),(0,137438691328),(0,68719214592),(0,8589901824),(0,17592169267200),(0,17592171364352),(0,604462765692401389666323),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137679014 := PieceCheck.leaf _ _ _ _ 1000000000 990783005 135458614 hor ver (by decide +kernel)
end L074
namespace L075
def region : Geom := ⟨1280,128,1968,1972,4768,4784,18,19⟩
noncomputable def hor := Physical.table [(65,4032),(0,1048329),(0,16777090),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719475709),(0,7),(0,1023),(0,8191),(0,262128),(0,1046080),(0,791680)]
noncomputable def ver := Physical.table [(20,16924975309667261778755595),(0,512),(0,32512),(0,480),(0,8),(0,64),(0,992),(0,261888),(0,4294836224),(0,34359607296),(0,281474691497984),(0,274875809792),(0,17592177655808),(0,2199022206976),(0,8796091973632),(0,137436594176),(0,68719214592),(0,8589901824),(0,17592169267200),(0,17592171364352),(0,302231310788744095989779),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 136276422 := PieceCheck.leaf _ _ _ _ 1000000000 989716197 143044919 hor ver (by decide +kernel)
end L075
namespace L076
def region : Geom := ⟨1280,128,1972,1976,4768,4784,18,19⟩
noncomputable def hor := Physical.table [(64,32),(0,24512),(0,1048329),(0,16777090),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719423593),(0,7),(0,1023),(0,8191),(0,262112),(0,1037888)]
noncomputable def ver := Physical.table [(20,16924970697981243351367691),(0,512),(0,32512),(0,480),(0,8),(0,64),(0,736),(0,261888),(0,4294836224),(0,34359607296),(0,281474691497984),(0,274875809792),(0,17592177655808),(0,1924144300032),(0,8796091973632),(0,137436594176),(0,68719214592),(0,8589901824),(0,17592169267200),(0,17592171364352),(0,302231310788744095989779),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137786476 := PieceCheck.leaf _ _ _ _ 1000000000 989716197 143044919 hor ver (by decide +kernel)
end L076
namespace L077
def region : Geom := ⟨640,128,984,988,2384,2392,19,20⟩
noncomputable def hor := Physical.table [(64,32),(0,65472),(0,1048329),(0,16777090),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719475709),(0,7),(0,1023),(0,8190),(0,262112),(0,1046080),(0,1048576)]
noncomputable def ver := Physical.table [(20,7253568752750228381106187),(0,512),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,261888),(0,4294836224),(0,34359607296),(0,281474691497984),(0,274875809792),(0,17592177655808),(0,274876858368),(0,8796091973632),(0,137436594176),(0,68719214592),(0,8589901824),(0,17592169267200),(0,17592171364352),(0,302231310788744095989779),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 135459749 := PieceCheck.leaf _ _ _ _ 1000000000 988593852 150606094 hor ver (by decide +kernel)
end L077
namespace L078
def region : Geom := ⟨2560,256,3952,3956,9536,9568,36,37⟩
noncomputable def hor := Physical.table [(64,32),(0,65472),(0,2096905),(0,16777090),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209),(0,7),(0,1023),(0,8191),(0,262112),(0,1037888)]
noncomputable def ver := Physical.table [(20,16924970697981243351367691),(0,512),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,261888),(0,4294836224),(0,34359607296),(0,281474691497984),(0,274875809792),(0,17592177655808),(0,274876858368),(0,8796091973632),(0,137438691328),(0,68719214592),(0,8589901824),(0,17592169267200),(0,17592171364352),(0,302231310788744095989779),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137864677 := PieceCheck.leaf _ _ _ _ 1000000000 989988128 141150651 hor ver (by decide +kernel)
end L078
namespace L079
def region : Geom := ⟨2560,256,3956,3960,9536,9568,36,37⟩
noncomputable def hor := Physical.table [(64,32),(0,65472),(0,2096905),(0,16777090),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209),(0,7),(0,1023),(0,8191),(0,262112),(0,1037888)]
noncomputable def ver := Physical.table [(20,16924970697981243351367691),(0,512),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,261888),(0,4294836224),(0,34359607296),(0,281474691497984),(0,274875809792),(0,17592177655808),(0,274876858368),(0,8796091973632),(0,137438691328),(0,68719214592),(0,8589901824),(0,17592169267200),(0,17592171364352),(0,302231310788744095989779),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138069852 := PieceCheck.leaf _ _ _ _ 1000000000 989988128 141150651 hor ver (by decide +kernel)
end L079
namespace L080
def region : Geom := ⟨2560,256,3952,3956,9536,9568,37,38⟩
noncomputable def hor := Physical.table [(65,36800),(0,1048329),(0,16777090),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719419437),(0,7),(0,1023),(0,8190),(0,262128),(0,1037888)]
noncomputable def ver := Physical.table [(20,7253564141064209953718283),(0,512),(0,32512),(0,480),(0,8),(0,64),(0,992),(0,261888),(0,4294836224),(0,34359607296),(0,281474691497984),(0,274875809792),(0,17592177655808),(0,274876858368),(0,8796091973632),(0,137436594176),(0,68719214592),(0,8589901824),(0,17592169267200),(0,17592171364352),(0,302231310788744095989779),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138411936 := PieceCheck.leaf _ _ _ _ 1000000000 989440795 144937616 hor ver (by decide +kernel)
end L080
namespace L081
def region : Geom := ⟨2560,256,3956,3960,9536,9568,37,38⟩
noncomputable def hor := Physical.table [(64,32),(0,65472),(0,1048329),(0,16777090),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209),(0,7),(0,1023),(0,8190),(0,262112),(0,1037888)]
noncomputable def ver := Physical.table [(20,7253564141064209953718283),(0,512),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,261888),(0,4294836224),(0,34359607296),(0,281474691497984),(0,274875809792),(0,17592177655808),(0,274876858368),(0,8796091973632),(0,137438691328),(0,68719214592),(0,8589901824),(0,17592169267200),(0,17592171364352),(0,302231310788744095989779),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138674807 := PieceCheck.leaf _ _ _ _ 1000000000 989440795 144937616 hor ver (by decide +kernel)
end L081
namespace L082
def region : Geom := ⟨5120,128,7920,7924,19072,19136,18,19⟩
noncomputable def hor := Physical.table [(64,32),(0,65472),(0,1048329),(0,16777090),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209),(0,7),(0,1023),(0,8190),(0,262112),(0,1037888)]
noncomputable def ver := Physical.table [(20,7253564141064209953718283),(0,512),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,261888),(0,4294836224),(0,34359607296),(0,281474691497984),(0,274875809792),(0,17592177655808),(0,274876858368),(0,8796091973632),(0,137438691328),(0,68719214592),(0,8589901824),(0,17592169267200),(0,17592171364352),(0,302231310788744095989779),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138693621 := PieceCheck.leaf _ _ _ _ 1000000000 989716197 143044919 hor ver (by decide +kernel)
end L082
namespace L083
def region : Geom := ⟨5120,128,7924,7936,19072,19136,18,19⟩
noncomputable def hor := Physical.table [(64,32),(0,65472),(0,1048329),(0,16777090),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209),(0,7),(0,1023),(0,8188),(0,262112),(0,1037888)]
noncomputable def ver := Physical.table [(20,16924970697981243351367691),(0,512),(0,29952),(0,480),(0,8),(0,64),(0,224),(0,261888),(0,4294836224),(0,34359607296),(0,281474691497984),(0,274875809792),(0,17592177655808),(0,549754765312),(0,8796091973632),(0,137438691328),(0,68719214592),(0,8589901824),(0,17592169267200),(0,17592171364352),(0,302231310788744095989779),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138821220 := PieceCheck.leaf _ _ _ _ 1000000000 989716197 143044919 hor ver (by decide +kernel)
end L083
namespace L084
def region : Geom := ⟨2560,128,3952,3960,9536,9552,19,20⟩
noncomputable def hor := Physical.table [(65,65472),(0,1048329),(0,16777090),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719444045),(0,7),(0,1023),(0,8189),(0,262128),(0,1037888)]
noncomputable def ver := Physical.table [(20,16924970697981243351367691),(0,512),(0,32512),(0,480),(0,8),(0,64),(0,992),(0,261888),(0,4294836224),(0,34359607296),(0,281474691497984),(0,274875809792),(0,17592177655808),(0,2199022206976),(0,8796091973632),(0,137436594176),(0,68719214592),(0,8589901824),(0,17592169267200),(0,17592171364352),(0,302231310788744095989779),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138867851 := PieceCheck.leaf _ _ _ _ 1000000000 988593852 150606094 hor ver (by decide +kernel)
end L084
namespace L085
def region : Geom := ⟨2560,128,3952,3960,9552,9568,19,20⟩
noncomputable def hor := Physical.table [(65,65472),(0,1048329),(0,16777090),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209),(0,7),(0,1023),(0,8191),(0,262128),(0,1046080),(0,1048576)]
noncomputable def ver := Physical.table [(20,16924970697981243351367691),(0,512),(0,32512),(0,480),(0,8),(0,64),(0,992),(0,261888),(0,4294836224),(0,34359607296),(0,281474691497984),(0,274875809792),(0,17592177655808),(0,2199022206976),(0,8796091973632),(0,137436594176),(0,68719214592),(0,8589901824),(0,17592169267200),(0,17592171364352),(0,302231310788744095989779),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138503284 := PieceCheck.leaf _ _ _ _ 1000000000 988593852 150606094 hor ver (by decide +kernel)
end L085
namespace L086
def region : Geom := ⟨2560,256,3960,3968,9536,9552,38,39⟩
noncomputable def hor := Physical.table [(64,32),(0,65472),(0,1048329),(0,16777090),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209),(0,7),(0,1023),(0,8189),(0,262112),(0,1037888)]
noncomputable def ver := Physical.table [(20,16924970697981243351367691),(0,512),(0,29952),(0,480),(0,8),(0,64),(0,224),(0,261888),(0,4294836224),(0,34359607296),(0,281474691497984),(0,274875809792),(0,17592177655808),(0,274876858368),(0,8796091973632),(0,137438691328),(0,68719214592),(0,8589901824),(0,17592169267200),(0,17592171364352),(0,302231310788744095989779),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139068074 := PieceCheck.leaf _ _ _ _ 1000000000 988879613 148718223 hor ver (by decide +kernel)
end L086
namespace L087
def region : Geom := ⟨2560,256,3960,3968,9536,9552,39,40⟩
noncomputable def hor := Physical.table [(65,65472),(0,1048329),(0,16777090),(0,2097024),(0,1048544),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209),(0,7),(0,1023),(0,8188),(0,262112),(0,1037888),(0,267392)]
noncomputable def ver := Physical.table [(20,7253564141064209953718283),(0,512),(0,29952),(0,480),(0,8),(0,64),(0,224),(0,261888),(0,4294836224),(0,34359607296),(0,281474691497984),(0,274875809792),(0,17592177655808),(0,2199022206976),(0,8796091973632),(0,137436594176),(0,68719214592),(0,8589901824),(0,17592169267200),(0,17592171364352),(0,302231310788744095989779),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139347025 := PieceCheck.leaf _ _ _ _ 1000000000 988304655 152492319 hor ver (by decide +kernel)
end L087
namespace L088
def region : Geom := ⟨2560,128,3960,3968,9552,9568,19,20⟩
noncomputable def hor := Physical.table [(65,65472),(0,1048329),(0,16777090),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209),(0,7),(0,1023),(0,8191),(0,262112),(0,1046080),(0,1048576)]
noncomputable def ver := Physical.table [(20,16924970697981243351367691),(0,512),(0,29952),(0,480),(0,8),(0,64),(0,224),(0,261888),(0,4294836224),(0,34359607296),(0,281474691497984),(0,274875809792),(0,17592177655808),(0,2199022206976),(0,8796091973632),(0,137436594176),(0,68719214592),(0,8589901824),(0,17592169267200),(0,17592171364352),(0,302231310788744095989779),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138348060 := PieceCheck.leaf _ _ _ _ 1000000000 988593852 150606094 hor ver (by decide +kernel)
end L088
namespace L089
def region : Geom := ⟨2560,128,3936,3944,9568,9584,16,17⟩
noncomputable def hor := Physical.table [(65,4032),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209),(0,7),(0,1023),(0,8191),(0,262128),(0,1046080),(0,791680)]
noncomputable def ver := Physical.table [(20,16924970697981243351367691),(0,512),(0,32512),(0,480),(0,8),(0,64),(0,992),(0,261888),(0,4294836224),(0,34359607296),(0,281474691497984),(0,274875809792),(0,17592177655808),(0,2199022206976),(0,8796091973632),(0,137436594176),(0,68719214592),(0,8589901824),(0,17592169267200),(0,35184357408768),(0,302231310788744095989779),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 135530716 := PieceCheck.leaf _ _ _ _ 1000000000 991793720 127848409 hor ver (by decide +kernel)
end L089
namespace L090
def region : Geom := ⟨2560,128,3944,3952,9568,9584,16,17⟩
noncomputable def hor := Physical.table [(65,4032),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209),(0,7),(0,1023),(0,8191),(0,262128),(0,1046080),(0,791680)]
noncomputable def ver := Physical.table [(20,16924970697981243351367691),(0,512),(0,32512),(0,480),(0,8),(0,64),(0,992),(0,261888),(0,4294836224),(0,34359607296),(0,281474691497984),(0,274875809792),(0,17592177655808),(0,2199022206976),(0,8796091973632),(0,137436594176),(0,68719214592),(0,8589901824),(0,17592169267200),(0,35184357408768),(0,604462765692401389666323),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 136135703 := PieceCheck.leaf _ _ _ _ 1000000000 991793720 127848409 hor ver (by decide +kernel)
end L090
namespace L091
def region : Geom := ⟨1280,256,1968,1976,4784,4792,34,35⟩
noncomputable def hor := Physical.table [(65,4032),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209),(0,7),(0,1023),(0,8191),(0,262128),(0,1046080),(0,1048576)]
noncomputable def ver := Physical.table [(20,16924970697981243351367691),(0,512),(0,32512),(0,480),(0,8),(0,64),(0,992),(0,261888),(0,4294836224),(0,34359607296),(0,281474691497984),(0,274875809792),(0,17592177655808),(0,2199022206976),(0,8796091973632),(0,137436594176),(0,68719214592),(0,8589901824),(0,17592169267200),(0,35184357408768),(0,302231310788744095989779),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 135825061 := PieceCheck.leaf _ _ _ _ 1000000000 991040964 133558254 hor ver (by decide +kernel)
end L091
namespace L092
def region : Geom := ⟨1280,256,1968,1976,4784,4792,35,36⟩
noncomputable def hor := Physical.table [(65,4032),(0,1048329),(0,16777090),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209),(0,7),(0,1023),(0,8191),(0,262128),(0,1046080),(0,1840256)]
noncomputable def ver := Physical.table [(20,16924970697981243351367691),(0,512),(0,32512),(0,480),(0,8),(0,64),(0,992),(0,261888),(0,4294836224),(0,34359607296),(0,281474691497984),(0,274875809792),(0,17592177655808),(0,2199022206976),(0,8796091973632),(0,137436594176),(0,68719214592),(0,8589901824),(0,17592169267200),(0,17592171364352),(0,302231310788744095989779),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 135530904 := PieceCheck.leaf _ _ _ _ 1000000000 990521540 137357479 hor ver (by decide +kernel)
end L092
namespace L093
def region : Geom := ⟨2560,128,3936,3944,9584,9600,16,17⟩
noncomputable def hor := Physical.table [(65,1984),(0,524041),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209),(0,7),(0,1023),(0,8191),(0,262128),(0,1048128),(0,1840256)]
noncomputable def ver := Physical.table [(20,16924970697981243351367691),(0,512),(0,32512),(0,480),(0,8),(0,64),(0,992),(0,261888),(0,4294836224),(0,34359607296),(0,281474691497984),(0,274875809792),(0,17592177655808),(0,2199022206976),(0,8796091973632),(0,137436594176),(0,68719214592),(0,8589901824),(0,17592169267200),(0,35184357408768),(0,302231310788744095989779),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 135171406 := PieceCheck.leaf _ _ _ _ 1000000000 991793720 127848409 hor ver (by decide +kernel)
end L093
namespace L094
def region : Geom := ⟨2560,128,3944,3952,9584,9600,16,17⟩
noncomputable def hor := Physical.table [(65,4032),(0,524041),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209),(0,7),(0,1023),(0,8191),(0,262128),(0,1048128),(0,1840256)]
noncomputable def ver := Physical.table [(20,16924970697981243351367691),(0,512),(0,32512),(0,480),(0,8),(0,64),(0,992),(0,261888),(0,4294836224),(0,34359607296),(0,281474691497984),(0,274875809792),(0,17592144101376),(0,2199022206976),(0,8796091973632),(0,137436594176),(0,68719214592),(0,8589901824),(0,17592169267200),(0,35184357408768),(0,604462765692401389666323),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 135394688 := PieceCheck.leaf _ _ _ _ 1000000000 991793720 127848409 hor ver (by decide +kernel)
end L094
namespace L095
def region : Geom := ⟨2560,128,3936,3944,9584,9600,17,18⟩
noncomputable def hor := Physical.table [(65,1984),(0,524041),(0,16777090),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209),(0,7),(0,1023),(0,8191),(0,262128),(0,1048128),(0,1840256)]
noncomputable def ver := Physical.table [(20,16924970697981243351367691),(0,512),(0,32512),(0,480),(0,8),(0,64),(0,992),(0,261888),(0,4294836224),(0,34359607296),(0,281474691497984),(0,274875809792),(0,17592144101376),(0,2199022206976),(0,8796091973632),(0,137436594176),(0,68719214592),(0,8589901824),(0,17592169267200),(0,35184340631552),(0,302231310788744095989779),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 135940017 := PieceCheck.leaf _ _ _ _ 1000000000 990783005 135458614 hor ver (by decide +kernel)
end L095
namespace L096
def region : Geom := ⟨2560,128,3944,3952,9584,9600,17,18⟩
noncomputable def hor := Physical.table [(65,1984),(0,524041),(0,16777090),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209),(0,7),(0,1023),(0,8191),(0,262128),(0,1048128),(0,1840256)]
noncomputable def ver := Physical.table [(20,16924970697981243351367691),(0,512),(0,32512),(0,480),(0,8),(0,64),(0,992),(0,261888),(0,4294836224),(0,34359607296),(0,281474691497984),(0,274875809792),(0,17592144101376),(0,2199022206976),(0,8796091973632),(0,137436594176),(0,68719214592),(0,8589901824),(0,17592169267200),(0,35184340631552),(0,302231310788744095989779),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 135914266 := PieceCheck.leaf _ _ _ _ 1000000000 990783005 135458614 hor ver (by decide +kernel)
end L096
namespace L097
def region : Geom := ⟨1280,128,1976,1980,4784,4800,16,17⟩
noncomputable def hor := Physical.table [(65,1984),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209),(0,6),(0,1023),(0,8191),(0,262128),(0,1046080),(0,524288)]
noncomputable def ver := Physical.table [(20,16924970697981243351367691),(0,512),(0,32512),(0,480),(0,8),(0,64),(0,992),(0,261888),(0,4294836224),(0,34359607296),(0,281474691497984),(0,274875809792),(0,17592177655808),(0,2199022206976),(0,8796091973632),(0,137436594176),(0,68719214592),(0,8589901824),(0,17592169267200),(0,17592171364352),(0,604462765692401389666323),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137239491 := PieceCheck.leaf _ _ _ _ 1000000000 991793720 127848409 hor ver (by decide +kernel)
end L097
namespace L098
def region : Geom := ⟨1280,128,1976,1980,4784,4800,17,18⟩
noncomputable def hor := Physical.table [(65,1984),(0,524041),(0,16777090),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209),(0,7),(0,1023),(0,8191),(0,262128),(0,1046080),(0,791680)]
noncomputable def ver := Physical.table [(20,16924970697981243351367691),(0,512),(0,32512),(0,480),(0,8),(0,64),(0,992),(0,261888),(0,4294836224),(0,34359607296),(0,281474691497984),(0,274875809792),(0,17592144101376),(0,2199022206976),(0,8796091973632),(0,137436594176),(0,68719214592),(0,8589901824),(0,17592169267200),(0,35184357408768),(0,604462765692401389666323),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137239491 := PieceCheck.leaf _ _ _ _ 1000000000 990783005 135458614 hor ver (by decide +kernel)
end L098
namespace L099
def region : Geom := ⟨1280,64,1980,1984,4784,4800,8,9⟩
noncomputable def hor := Physical.table [(65,1984),(0,1048329),(0,16777090),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209),(0,6),(0,1023),(0,8191),(0,262128),(0,1046080),(0,524288)]
noncomputable def ver := Physical.table [(20,16924970697981243351367691),(0,512),(0,32512),(0,480),(0,8),(0,64),(0,992),(0,261888),(0,4294836224),(0,34359607296),(0,281474691497984),(0,274875809792),(0,17592177655808),(0,2199022206976),(0,8796091973632),(0,137436594176),(0,68719214592),(0,8589901824),(0,17592169267200),(0,17592171364352),(0,604462765692401389666323),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137981163 := PieceCheck.leaf _ _ _ _ 1000000000 991295408 131656421 hor ver (by decide +kernel)
end L099
namespace L100
def region : Geom := ⟨1280,128,1968,1972,4784,4800,18,19⟩
noncomputable def hor := Physical.table [(65,1984),(0,1048329),(0,16777090),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719422121),(0,7),(0,1023),(0,8191),(0,262128),(0,1048128),(0,1840256)]
noncomputable def ver := Physical.table [(20,16924970697981243351367691),(0,512),(0,32512),(0,480),(0,8),(0,64),(0,992),(0,261888),(0,4294836224),(0,34359607296),(0,281474691497984),(0,274875809792),(0,17592144101376),(0,2199022206976),(0,8796091973632),(0,137436594176),(0,68719214592),(0,8589901824),(0,17592169267200),(0,35184340631552),(0,302231310788744095989779),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 136042458 := PieceCheck.leaf _ _ _ _ 1000000000 989716197 143044919 hor ver (by decide +kernel)
end L100
namespace L101
def region : Geom := ⟨1280,128,1968,1972,4784,4800,19,20⟩
noncomputable def hor := Physical.table [(65,1984),(0,524041),(0,16777090),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719475709),(0,7),(0,1023),(0,8191),(0,262128),(0,1048128),(0,1971328)]
noncomputable def ver := Physical.table [(20,16924975309667261778755595),(0,512),(0,32512),(0,480),(0,8),(0,64),(0,992),(0,261888),(0,4294836224),(0,34359607296),(0,281474691497984),(0,274875809792),(0,17592144101376),(0,2199022206976),(0,8796091973632),(0,137436594176),(0,68719214592),(0,17179836416),(0,17592169267200),(0,35184340631552),(0,302231310788744095989779),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 136042458 := PieceCheck.leaf _ _ _ _ 1000000000 988593852 150606094 hor ver (by decide +kernel)
end L101
namespace L102
def region : Geom := ⟨1280,128,1972,1976,4784,4800,18,19⟩
noncomputable def hor := Physical.table [(65,1984),(0,524041),(0,16777090),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209),(0,7),(0,1023),(0,8191),(0,262128),(0,1048128),(0,1971328)]
noncomputable def ver := Physical.table [(20,16924970697981243351367691),(0,512),(0,32512),(0,480),(0,8),(0,64),(0,992),(0,261888),(0,4294836224),(0,34359607296),(0,281474691497984),(0,274875809792),(0,17592177655808),(0,2199022206976),(0,8796091973632),(0,137436594176),(0,68719214592),(0,17179836416),(0,17592169267200),(0,35184340631552),(0,302231310788744095989779),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 136855760 := PieceCheck.leaf _ _ _ _ 1000000000 989716197 143044919 hor ver (by decide +kernel)
end L102
namespace L103
def region : Geom := ⟨1280,128,1972,1976,4784,4800,19,20⟩
noncomputable def hor := Physical.table [(65,1984),(0,524041),(0,16777090),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719413257),(0,7),(0,1023),(0,8191),(0,262128),(0,1048128),(0,1971328)]
noncomputable def ver := Physical.table [(20,16924970697981243351367691),(0,512),(0,32512),(0,480),(0,8),(0,64),(0,992),(0,261888),(0,4294836224),(0,34359607296),(0,281474691497984),(0,274875809792),(0,17592144101376),(0,2199022206976),(0,8796091973632),(0,137436594176),(0,68719214592),(0,17179836416),(0,17592169267200),(0,35184340631552),(0,302231310788744095989779),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137134997 := PieceCheck.leaf _ _ _ _ 1000000000 988593852 150606094 hor ver (by decide +kernel)
end L103
namespace L104
def region : Geom := ⟨1280,128,1976,1980,4784,4800,18,19⟩
noncomputable def hor := Physical.table [(65,1984),(0,524041),(0,16777090),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209),(0,7),(0,1023),(0,8191),(0,262128),(0,1046080),(0,1971328)]
noncomputable def ver := Physical.table [(20,16924970697981243351367691),(0,512),(0,29952),(0,480),(0,8),(0,64),(0,992),(0,261888),(0,4294836224),(0,34359607296),(0,281474691497984),(0,274875809792),(0,17592144101376),(0,2199022206976),(0,8796091973632),(0,137436594176),(0,68719214592),(0,17179836416),(0,17592169267200),(0,35184340631552),(0,302231310788744095989779),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137262797 := PieceCheck.leaf _ _ _ _ 1000000000 989716197 143044919 hor ver (by decide +kernel)
end L104
namespace L105
def region : Geom := ⟨1280,256,1976,1980,4784,4800,38,39⟩
noncomputable def hor := Physical.table [(65,1984),(0,524041),(0,16777090),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209),(0,7),(0,1023),(0,8191),(0,262128),(0,1048128),(0,1971328)]
noncomputable def ver := Physical.table [(20,16924970697981243351367691),(0,512),(0,29952),(0,480),(0,8),(0,64),(0,992),(0,261888),(0,4294836224),(0,34359607296),(0,281474691497984),(0,274875809792),(0,17592177655808),(0,2199022206976),(0,8796091973632),(0,137436594176),(0,68719214592),(0,17179836416),(0,17592169267200),(0,35184340631552),(0,302231310788744095989779),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137337908 := PieceCheck.leaf _ _ _ _ 1000000000 988879613 148718223 hor ver (by decide +kernel)
end L105
namespace L106
def region : Geom := ⟨1280,256,1976,1980,4784,4800,39,40⟩
noncomputable def hor := Physical.table [(65,1984),(0,524041),(0,16777090),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209),(0,7),(0,1023),(0,8191),(0,262128),(0,1048128),(0,1840256)]
noncomputable def ver := Physical.table [(20,16924970697981243351367691),(0,512),(0,29952),(0,480),(0,8),(0,64),(0,992),(0,261888),(0,4294836224),(0,34359607296),(0,281474691497984),(0,274875809792),(0,17592144101376),(0,2199022206976),(0,8796091973632),(0,137436594176),(0,68719214592),(0,17179836416),(0,17592169267200),(0,35184357408768),(0,302231310788744095989779),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137628734 := PieceCheck.leaf _ _ _ _ 1000000000 988304655 152492319 hor ver (by decide +kernel)
end L106
namespace L107
def region : Geom := ⟨1280,128,1980,1984,4784,4800,18,19⟩
noncomputable def hor := Physical.table [(65,1984),(0,524041),(0,16777090),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209),(0,7),(0,1023),(0,8191),(0,262128),(0,1046080),(0,1971328)]
noncomputable def ver := Physical.table [(20,16924970697981243351367691),(0,512),(0,29952),(0,480),(0,8),(0,64),(0,992),(0,261888),(0,4294836224),(0,34359607296),(0,281474691497984),(0,274875809792),(0,17592144101376),(0,2199022206976),(0,8796091973632),(0,137436594176),(0,68719214592),(0,17179836416),(0,17592169267200),(0,35184340631552),(0,604462765692401389666323),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137502722 := PieceCheck.leaf _ _ _ _ 1000000000 989716197 143044919 hor ver (by decide +kernel)
end L107
namespace L108
def region : Geom := ⟨1280,256,1980,1984,4784,4800,38,39⟩
noncomputable def hor := Physical.table [(65,1984),(0,524041),(0,16777090),(0,2097024),(0,1048544),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209),(0,7),(0,1023),(0,8191),(0,262128),(0,1046080),(0,1971328)]
noncomputable def ver := Physical.table [(20,16924970697981243351367691),(0,512),(0,29952),(0,480),(0,8),(0,64),(0,992),(0,261888),(0,4294836224),(0,34359607296),(0,281474691497984),(0,274875809792),(0,17592144101376),(0,2199022206976),(0,8796091973632),(0,137436594176),(0,68719214592),(0,17179836416),(0,17592169267200),(0,35184340631552),(0,302231310788744095989779),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137654989 := PieceCheck.leaf _ _ _ _ 1000000000 988879613 148718223 hor ver (by decide +kernel)
end L108
namespace L109
def region : Geom := ⟨1280,256,1980,1984,4784,4800,39,40⟩
noncomputable def hor := Physical.table [(65,4032),(0,524041),(0,16777090),(0,2097024),(0,1048544),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209),(0,7),(0,1023),(0,8191),(0,262128),(0,1048128),(0,1971328)]
noncomputable def ver := Physical.table [(20,16924970697981243351367691),(0,512),(0,29952),(0,480),(0,8),(0,64),(0,992),(0,261888),(0,4294836224),(0,34359607296),(0,281474691497984),(0,274875809792),(0,17592144101376),(0,2199022206976),(0,8796091973632),(0,137436594176),(0,68719214592),(0,17179836416),(0,17592169267200),(0,35184340631552),(0,302231310788744095989779),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137706815 := PieceCheck.leaf _ _ _ _ 1000000000 988304655 152492319 hor ver (by decide +kernel)
end L109
namespace L110
def region : Geom := ⟨640,32,984,988,2368,2392,5,6⟩
noncomputable def hor := Physical.table [(64,32),(0,65472),(0,2096905),(0,16777090),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,255),(0,68719475709),(0,7),(0,1023),(0,8190),(0,262112),(0,1025600),(0,524288)]
noncomputable def ver := Physical.table [(20,7253568752750228381106187),(0,512),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,17179803648),(0,281474959933440),(0,274875809792),(0,17592177655808),(0,274876858368),(0,2199022206976),(0,137438691328),(0,68719214592),(0,8589901824),(0,17592169267200),(0,17592171364352),(0,151115583336915449151507),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 131841457 := PieceCheck.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L110
namespace L111
def region : Geom := ⟨640,64,984,988,2392,2400,10,11⟩
noncomputable def hor := Physical.table [(65,1984),(0,524041),(0,16777090),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719475709),(0,7),(0,1023),(0,8191),(0,262128),(0,1048128),(0,1971328)]
noncomputable def ver := Physical.table [(20,16924975309667261778755595),(0,512),(0,29952),(0,480),(0,8),(0,64),(0,992),(0,261888),(0,4294836224),(0,34359607296),(0,281474691497984),(0,274875809792),(0,17592144101376),(0,2199022206976),(0,8796091973632),(0,137436594176),(0,68719214592),(0,17179836416),(0,17592169267200),(0,35184340631552),(0,302231310788744095989779),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 134599322 := PieceCheck.leaf _ _ _ _ 1000000000 986807480 161898102 hor ver (by decide +kernel)
end L111
namespace L112
def region : Geom := ⟨640,64,984,988,2392,2400,11,12⟩
noncomputable def hor := Physical.table [(65,1984),(0,261897),(0,16777090),(0,2097024),(0,1048544),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719475709),(0,7),(0,1023),(0,8191),(0,262128),(0,1048128),(0,1971328)]
noncomputable def ver := Physical.table [(20,16924975309667261778755595),(0,512),(0,29952),(0,480),(0,8),(0,64),(0,992),(0,261888),(0,4294836224),(0,34359607296),(0,281474691497984),(0,274875809792),(0,17592144101376),(0,2199022206976),(0,8796091973632),(0,137436594176),(0,137438691328),(0,17179836416),(0,17592169267200),(0,35184340631552),(0,151115583336915449151507),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 133407953 := PieceCheck.leaf _ _ _ _ 1000000000 984236904 176855068 hor ver (by decide +kernel)
end L112
namespace L113
def region : Geom := ⟨640,64,988,990,2368,2384,10,11⟩
noncomputable def hor := Physical.table [(64,32),(0,65472),(0,1048329),(0,16777090),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719475709),(0,7),(0,1023),(0,8188),(0,262112),(0,1037888)]
noncomputable def ver := Physical.table [(20,7253568752750228381106187),(0,512),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,261888),(0,4294836224),(0,34359607296),(0,281474691497984),(0,274875809792),(0,17592177655808),(0,274876858368),(0,8796091973632),(0,137436594176),(0,68719214592),(0,8589901824),(0,17592169267200),(0,17592171364352),(0,302231310788744095989779),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 135434437 := PieceCheck.leaf _ _ _ _ 1000000000 986807480 161898102 hor ver (by decide +kernel)
end L113
namespace L114
def region : Geom := ⟨1280,64,1980,1984,4736,4752,10,11⟩
noncomputable def hor := Physical.table [(64,480),(0,131008),(0,2096905),(0,16777090),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719475709),(0,7),(0,1023),(0,8188),(0,262112),(0,1021504)]
noncomputable def ver := Physical.table [(20,7253568752750228381106187),(0,512),(0,29952),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,34359672832),(0,281474968322048),(0,274875809792),(0,17592177655808),(0,274876858368),(0,2199022206976),(0,137438691328),(0,68719214592),(0,8589901824),(0,17592169267200),(0,17592171364352),(0,302231310788744095989779),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 136785465 := PieceCheck.leaf _ _ _ _ 1000000000 986807480 161898102 hor ver (by decide +kernel)
end L114
namespace L115
def region : Geom := ⟨2560,128,3960,3964,9504,9536,20,21⟩
noncomputable def hor := Physical.table [(64,32),(0,65472),(0,1048329),(0,16777090),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719475709),(0,7),(0,1023),(0,8188),(0,262112),(0,1037888)]
noncomputable def ver := Physical.table [(20,7253568752750228381106187),(0,512),(0,29952),(0,480),(0,8),(0,64),(0,224),(0,261888),(0,4294836224),(0,34359607296),(0,281474691497984),(0,274875809792),(0,17592177655808),(0,274876858368),(0,8796091973632),(0,137436594176),(0,68719214592),(0,8589901824),(0,17592169267200),(0,17592171364352),(0,302231310788744095989779),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138513609 := PieceCheck.leaf _ _ _ _ 1000000000 987416551 158140932 hor ver (by decide +kernel)
end L115
namespace L116
def region : Geom := ⟨2560,128,3964,3968,9504,9536,20,21⟩
noncomputable def hor := Physical.table [(64,32),(0,65472),(0,1048329),(0,16777090),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411277),(0,7),(0,1023),(0,8188),(0,262112),(0,1037888)]
noncomputable def ver := Physical.table [(20,7253564141064209953718283),(0,512),(0,29952),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,4294836224),(0,34359607296),(0,281474691497984),(0,274875809792),(0,17592177655808),(0,274876858368),(0,8796091973632),(0,137436594176),(0,68719214592),(0,8589901824),(0,17592169267200),(0,17592171364352),(0,302231310788744095989779),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139451882 := PieceCheck.leaf _ _ _ _ 1000000000 987416551 158140932 hor ver (by decide +kernel)
end L116
namespace L117
def region : Geom := ⟨1280,128,1980,1984,4752,4768,21,22⟩
noncomputable def hor := Physical.table [(64,32),(0,65472),(0,1048329),(0,16777090),(0,2097024),(0,1048544),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719475709),(0,7),(0,1023),(0,8188),(0,262112),(0,1037888)]
noncomputable def ver := Physical.table [(20,7253568752750228381106187),(0,512),(0,29952),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,4294836224),(0,34359607296),(0,281474691497984),(0,274875809792),(0,17592177655808),(0,274876858368),(0,8796091973632),(0,137436594176),(0,68719214592),(0,8589901824),(0,17592169267200),(0,17592171364352),(0,302231310788744095989779),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137738315 := PieceCheck.leaf _ _ _ _ 1000000000 986184900 165648245 hor ver (by decide +kernel)
end L117
namespace L118
def region : Geom := ⟨320,64,494,496,1184,1192,11,12⟩
noncomputable def hor := Physical.table [(64,32),(0,65472),(0,1048329),(0,16777090),(0,2097024),(0,1048544),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719475709),(0,7),(0,1023),(0,8188),(0,262112),(0,1037888),(0,1840256)]
noncomputable def ver := Physical.table [(20,7253568752750228381106187),(0,512),(0,29952),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,4294836224),(0,34359607296),(0,281474691497984),(0,274875809792),(0,17592177655808),(0,274876858368),(0,8796091973632),(0,137436594176),(0,68719214592),(0,8589901824),(0,17592169267200),(0,35184357408768),(0,302231310788744095989779),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 133855556 := PieceCheck.leaf _ _ _ _ 1000000000 984236904 176855068 hor ver (by decide +kernel)
end L118
namespace L119
def region : Geom := ⟨1280,64,1976,1980,4768,4784,10,11⟩
noncomputable def hor := Physical.table [(64,32),(0,65472),(0,1048329),(0,16777090),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719475709),(0,7),(0,1023),(0,8188),(0,262112),(0,1046080),(0,1572864)]
noncomputable def ver := Physical.table [(20,16924975309667261778755595),(0,512),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,261888),(0,4294836224),(0,34359607296),(0,281474691497984),(0,274875809792),(0,17592177655808),(0,1649266393088),(0,8796091973632),(0,137436594176),(0,68719214592),(0,8589901824),(0,17592169267200),(0,17592171364352),(0,302231310788744095989779),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 136558041 := PieceCheck.leaf _ _ _ _ 1000000000 986807480 161898102 hor ver (by decide +kernel)
end L119
namespace L120
def region : Geom := ⟨2560,256,3960,3968,9536,9552,40,41⟩
noncomputable def hor := Physical.table [(65,65472),(0,1048329),(0,16777090),(0,2097024),(0,1048544),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209),(0,7),(0,1023),(0,8188),(0,262112),(0,1037888),(0,267392)]
noncomputable def ver := Physical.table [(20,7253564141064209953718283),(0,512),(0,29952),(0,480),(0,8),(0,64),(0,224),(0,261888),(0,4294836224),(0,34359607296),(0,281474691497984),(0,274875809792),(0,17592177655808),(0,2199022206976),(0,8796091973632),(0,137436594176),(0,68719214592),(0,8589901824),(0,17592169267200),(0,35184357408768),(0,302231310788744095989779),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139797793 := PieceCheck.leaf _ _ _ _ 1000000000 987715995 156259757 hor ver (by decide +kernel)
end L120
namespace L121
def region : Geom := ⟨2560,256,3960,3968,9536,9552,41,42⟩
noncomputable def hor := Physical.table [(65,65472),(0,1048329),(0,16777090),(0,2097024),(0,1048544),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719422121),(0,7),(0,1023),(0,8188),(0,262112),(0,1037888),(0,525440)]
noncomputable def ver := Physical.table [(20,7253568752750228381106187),(0,512),(0,29952),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,4294836224),(0,34359607296),(0,281474691497984),(0,274875809792),(0,17592177655808),(0,274876858368),(0,8796091973632),(0,137436594176),(0,68719214592),(0,8589901824),(0,17592169267200),(0,17592171364352),(0,302231310788744095989779),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139558025 := PieceCheck.leaf _ _ _ _ 1000000000 987113709 160020386 hor ver (by decide +kernel)
end L121
namespace L122
def region : Geom := ⟨2560,128,3960,3968,9536,9552,21,22⟩
noncomputable def hor := Physical.table [(64,32),(0,65472),(0,1048329),(0,16777090),(0,2097024),(0,1048544),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719475709),(0,7),(0,1023),(0,8188),(0,262112),(0,1046080),(0,1840256)]
noncomputable def ver := Physical.table [(20,7253568752750228381106187),(0,512),(0,29952),(0,480),(0,8),(0,64),(0,224),(0,261888),(0,4294836224),(0,34359607296),(0,281474691497984),(0,274875809792),(0,17592177655808),(0,2199022206976),(0,8796091973632),(0,137436594176),(0,68719214592),(0,8589901824),(0,17592169267200),(0,35184357408768),(0,302231310788744095989779),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138329765 := PieceCheck.leaf _ _ _ _ 1000000000 986184900 165648245 hor ver (by decide +kernel)
end L122
namespace L123
def region : Geom := ⟨2560,64,3960,3968,9552,9568,10,11⟩
noncomputable def hor := Physical.table [(65,65472),(0,1048329),(0,16777090),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719415305),(0,7),(0,1023),(0,8189),(0,262112),(0,1046080),(0,1840256)]
noncomputable def ver := Physical.table [(20,7253564141064209953718283),(0,512),(0,29952),(0,480),(0,8),(0,64),(0,224),(0,261888),(0,4294836224),(0,34359607296),(0,281474691497984),(0,274875809792),(0,17592177655808),(0,2199022206976),(0,8796091973632),(0,137436594176),(0,68719214592),(0,8589901824),(0,17592169267200),(0,35184357408768),(0,302231310788744095989779),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138380367 := PieceCheck.leaf _ _ _ _ 1000000000 986807480 161898102 hor ver (by decide +kernel)
end L123
namespace L124
def region : Geom := ⟨1280,128,1976,1980,4784,4800,20,21⟩
noncomputable def hor := Physical.table [(65,1984),(0,524041),(0,16777090),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719413257),(0,7),(0,1023),(0,8191),(0,262128),(0,1048128),(0,1971328)]
noncomputable def ver := Physical.table [(20,16924970697981243351367691),(0,512),(0,29952),(0,480),(0,8),(0,64),(0,992),(0,261888),(0,4294836224),(0,34359607296),(0,281474691497984),(0,274875809792),(0,17592144101376),(0,2199022206976),(0,8796091973632),(0,137436594176),(0,68719214592),(0,17179836416),(0,17592169267200),(0,35184340631552),(0,302231310788744095989779),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138154936 := PieceCheck.leaf _ _ _ _ 1000000000 987416551 158140932 hor ver (by decide +kernel)
end L124
namespace L125
def region : Geom := ⟨1280,128,1976,1980,4784,4800,21,22⟩
noncomputable def hor := Physical.table [(65,1984),(0,261897),(0,16777090),(0,2097024),(0,1048544),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719475709),(0,7),(0,1023),(0,8191),(0,262128),(0,1048128),(0,1971328)]
noncomputable def ver := Physical.table [(20,16924975309667261778755595),(0,512),(0,29952),(0,480),(0,8),(0,64),(0,992),(0,261888),(0,4294836224),(0,34359607296),(0,281474691497984),(0,274875809792),(0,17592144101376),(0,2199022206976),(0,8796091973632),(0,137436594176),(0,68719214592),(0,17179836416),(0,17592169267200),(0,35184340631552),(0,302231310788744095989779),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137106163 := PieceCheck.leaf _ _ _ _ 1000000000 986184900 165648245 hor ver (by decide +kernel)
end L125
namespace L126
def region : Geom := ⟨1280,256,1980,1984,4784,4800,40,41⟩
noncomputable def hor := Physical.table [(65,1984),(0,524041),(0,16777090),(0,2097024),(0,1048544),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209),(0,7),(0,1023),(0,8191),(0,262128),(0,1048128),(0,1840256)]
noncomputable def ver := Physical.table [(20,16924970697981243351367691),(0,512),(0,29952),(0,480),(0,8),(0,64),(0,992),(0,261888),(0,4294836224),(0,34359607296),(0,281474691497984),(0,274875809792),(0,17592144101376),(0,2199022206976),(0,8796091973632),(0,137436594176),(0,68719214592),(0,8589901824),(0,17592169267200),(0,35184340631552),(0,302231310788744095989779),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138044811 := PieceCheck.leaf _ _ _ _ 1000000000 987715995 156259757 hor ver (by decide +kernel)
end L126
namespace L127
def region : Geom := ⟨1280,256,1980,1984,4784,4800,41,42⟩
noncomputable def hor := Physical.table [(65,1984),(0,524041),(0,16777090),(0,2097024),(0,1048544),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209),(0,7),(0,1023),(0,8191),(0,262128),(0,1048128),(0,1840256)]
noncomputable def ver := Physical.table [(20,16924970697981243351367691),(0,512),(0,29952),(0,480),(0,8),(0,64),(0,992),(0,261888),(0,4294836224),(0,34359607296),(0,281474691497984),(0,274875809792),(0,17592144101376),(0,2199022206976),(0,8796091973632),(0,137436594176),(0,68719214592),(0,8589901824),(0,17592169267200),(0,35184340631552),(0,302231310788744095989779),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138436098 := PieceCheck.leaf _ _ _ _ 1000000000 987113709 160020386 hor ver (by decide +kernel)
end L127
namespace L128
def region : Geom := ⟨2560,128,3960,3964,9568,9600,21,22⟩
noncomputable def hor := Physical.table [(65,1984),(0,261897),(0,16777090),(0,2097024),(0,1048544),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719413257),(0,7),(0,1023),(0,8191),(0,262128),(0,1048128),(0,1971328)]
noncomputable def ver := Physical.table [(20,16924970697981243351367691),(0,512),(0,29952),(0,480),(0,8),(0,64),(0,992),(0,261888),(0,4294836224),(0,34359607296),(0,281474691497984),(0,274875809792),(0,17592144101376),(0,2199022206976),(0,8796091973632),(0,137436594176),(0,68719214592),(0,17179836416),(0,17592169267200),(0,35184340631552),(0,302231310788744095989779),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138775916 := PieceCheck.leaf _ _ _ _ 1000000000 986184900 165648245 hor ver (by decide +kernel)
end L128
namespace L129
def region : Geom := ⟨2560,128,3964,3968,9568,9600,21,22⟩
noncomputable def hor := Physical.table [(65,4032),(0,261897),(0,16777090),(0,2097024),(0,1048544),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411529),(0,7),(0,1023),(0,8191),(0,262128),(0,1048128),(0,1971328)]
noncomputable def ver := Physical.table [(20,16924970697981243351367691),(0,512),(0,29952),(0,480),(0,8),(0,64),(0,992),(0,261888),(0,4294836224),(0,34359607296),(0,281474691497984),(0,274875809792),(0,17592144101376),(0,2199022206976),(0,8796091973632),(0,137436594176),(0,68719214592),(0,17179836416),(0,17592169267200),(0,35184340631552),(0,302231310788744095989779),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139098455 := PieceCheck.leaf _ _ _ _ 1000000000 986184900 165648245 hor ver (by decide +kernel)
end L129
namespace L130
def region : Geom := ⟨1280,128,1976,1982,4768,4800,22,23⟩
noncomputable def hor := Physical.table [(65,1984),(0,261897),(0,16777090),(0,2097024),(0,1048544),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719475709),(0,7),(0,1023),(0,8191),(0,262128),(0,1048128),(0,1971328)]
noncomputable def ver := Physical.table [(20,16924975309667261778755595),(0,512),(0,29952),(0,480),(0,8),(0,64),(0,992),(0,261888),(0,4294836224),(0,34359607296),(0,281474691497984),(0,274875809792),(0,17592144101376),(0,2199022206976),(0,8796091973632),(0,137436594176),(0,137438691328),(0,17179836416),(0,17592169267200),(0,35184340631552),(0,302231310788744095989779),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 135901683 := PieceCheck.leaf _ _ _ _ 1000000000 984899531 173126870 hor ver (by decide +kernel)
end L130
namespace L131
def region : Geom := ⟨1280,256,1982,1984,4768,4800,44,45⟩
noncomputable def hor := Physical.table [(65,1984),(0,261897),(0,16777090),(0,2097024),(0,1048544),(0,4194240),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719475709),(0,7),(0,1023),(0,8191),(0,262128),(0,1048128),(0,1971328)]
noncomputable def ver := Physical.table [(20,16924975309667261778755595),(0,512),(0,29952),(0,480),(0,8),(0,64),(0,992),(0,261888),(0,4294836224),(0,34359607296),(0,281474691497984),(0,274875809792),(0,17592144101376),(0,2199022206976),(0,8796091973632),(0,137436594176),(0,137438691328),(0,17179836416),(0,17592169267200),(0,35184340631552),(0,302231310788744095989779),(0,448),(0,6144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138416684 := PieceCheck.leaf _ _ _ _ 1000000000 985225874 171259966 hor ver (by decide +kernel)
end L131
namespace L132
def region : Geom := ⟨1280,256,1982,1984,4768,4800,45,46⟩
noncomputable def hor := Physical.table [(65,1984),(0,261897),(0,16777090),(0,2097024),(0,1048544),(0,4194240),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719475709),(0,7),(0,1023),(0,8191),(0,262128),(0,1048128),(0,1971328)]
noncomputable def ver := Physical.table [(20,16924975309667261778755595),(0,512),(0,29952),(0,480),(0,8),(0,64),(0,992),(0,261888),(0,4294836224),(0,34359607296),(0,281474691497984),(0,274875809792),(0,17592144101376),(0,2199022206976),(0,8796091973632),(0,137436594176),(0,137438691328),(0,17179836416),(0,17592169267200),(0,35184340631552),(0,302231310788744095989779),(0,448),(0,6144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137819605 := PieceCheck.leaf _ _ _ _ 1000000000 984569871 174991910 hor ver (by decide +kernel)
end L132
namespace L133
def region : Geom := ⟨320,128,494,496,1192,1200,23,24⟩
noncomputable def hor := Physical.table [(65,1984),(0,261897),(0,16777090),(0,2097024),(0,1048544),(0,4194240),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719475709),(0,7),(0,1023),(0,8191),(0,262128),(0,1048128),(0,1971328)]
noncomputable def ver := Physical.table [(20,16924975309667261778755595),(0,512),(0,29952),(0,480),(0,8),(0,64),(0,992),(0,261888),(0,4294836224),(0,34359607296),(0,281474691497984),(0,274875809792),(0,17592144101376),(0,2199022206976),(0,8796091973632),(0,137436594176),(0,137438691328),(0,17179836416),(0,17592169267200),(0,35184340631552),(0,302231310788744095989779),(0,448),(0,6144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 134700805 := PieceCheck.leaf _ _ _ _ 1000000000 983561094 180575669 hor ver (by decide +kernel)
end L133
namespace L134
def region : Geom := ⟨80,64,122,123,296,300,12,13⟩
noncomputable def hor := Physical.table [(65,1984),(0,261897),(0,16777090),(0,2097024),(0,1048544),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32763),(0,255),(0,68719475709),(0,7),(0,1023),(0,8191),(0,262128),(0,1048128),(0,791680)]
noncomputable def ver := Physical.table [(20,16925069849230639540207627),(0,512),(0,29952),(0,480),(0,8),(0,64),(0,992),(0,261888),(0,4294836224),(0,34359607296),(0,281474691497984),(0,274875809792),(0,17592144101376),(0,2199022206976),(0,6597068718080),(0,137436594176),(0,68719214592),(0,8589901824),(0,17592169267200),(0,8796061564928),(0,151115583336915449151507),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 126679534 := PieceCheck.leaf _ _ _ _ 1000000000 981455423 191690512 hor ver (by decide +kernel)
end L134
namespace L135
def region : Geom := ⟨80,64,123,124,296,300,12,13⟩
noncomputable def hor := Physical.table [(64,32),(0,1984),(0,261897),(0,16777090),(0,2097024),(0,1048544),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,255),(0,68719475709),(0,7),(0,1023),(0,8190),(0,262112),(0,1031744),(0,1577984)]
noncomputable def ver := Physical.table [(20,7253568752750228381106187),(0,512),(0,29952),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,3221094400),(0,34359672832),(0,281474691497984),(0,274875809792),(0,17592144101376),(0,1099510579200),(0,6597068718080),(0,137436594176),(0,68719214592),(0,8589901824),(0,17592169267200),(0,35184340631552),(0,302231310788744095989779),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 129134189 := PieceCheck.leaf _ _ _ _ 1000000000 981455423 191690512 hor ver (by decide +kernel)
end L135
namespace L136
def region : Geom := ⟨40,64,61,62,148,150,13,16⟩
noncomputable def hor := Physical.table [(65,1984),(0,261897),(0,2097026),(0,2097024),(0,1048544),(0,4194240),(0,524256),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,524258),(0,131058),(0,32762),(0,255),(0,68719475709),(0,7),(0,1023),(0,8188),(0,262128),(0,1048128),(0,965760)]
noncomputable def ver := Physical.table [(20,7253663292313606142558219),(0,512),(0,29952),(0,480),(0,8),(0,64),(0,992),(0,261888),(0,4294836224),(0,34359607296),(0,281474691497984),(0,274875809792),(0,17592144101376),(0,2199022206976),(0,8796091973632),(0,274875547648),(0,137438691328),(0,17179803648),(0,17592169267200),(0,17592154587136),(0,151115583336915449151507),(0,448),(0,6144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 124930369 := PieceCheck.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L136
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,8,30,31,74,75,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 110527657 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨20,8,30,31,74,75,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 110527657 = true := G000.all
end F000
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨40,8,60,61,148,150,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 110527657 116238431 = true) ∧ (PieceCheck.feeOK ⟨40,8,61,62,148,150,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p002 State.av000 110527657 115080115 = true) ∧ (PieceCheck.feeOK ⟨40,16,61,62,148,150,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p003 State.av002 115080115 120092845 = true) ∧ (PieceCheck.feeOK ⟨80,16,122,123,296,300,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p004 State.av003 120092845 124995595 = true) ∧ (PieceCheck.feeOK ⟨80,32,122,123,296,300,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p005 State.av004 124995595 127766080 = true) ∧ (PieceCheck.feeOK ⟨160,32,244,245,592,600,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p006 State.av005 127766080 128895022 = true) := by decide +kernel
end G001
namespace F001
theorem valid : PieceCheck.feeOK ⟨40,8,60,61,148,150,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 110527657 116238431 = true := And.left (G001.all)
end F001
namespace F002
theorem valid : PieceCheck.feeOK ⟨40,8,61,62,148,150,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p002 State.av000 110527657 115080115 = true := And.left (And.right (G001.all))
end F002
namespace F003
theorem valid : PieceCheck.feeOK ⟨40,16,61,62,148,150,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p003 State.av002 115080115 120092845 = true := And.left (And.right (And.right (G001.all)))
end F003
namespace F004
theorem valid : PieceCheck.feeOK ⟨80,16,122,123,296,300,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p004 State.av003 120092845 124995595 = true := And.left (And.right (And.right (And.right (G001.all))))
end F004
namespace F005
theorem valid : PieceCheck.feeOK ⟨80,32,122,123,296,300,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p005 State.av004 124995595 127766080 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F005
namespace F006
theorem valid : PieceCheck.feeOK ⟨160,32,244,245,592,600,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p006 State.av005 127766080 128895022 = true := And.right (And.right (And.right (And.right (And.right (G001.all)))))
end F006
namespace G002
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,32,245,246,592,600,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p007 State.av005 127766080 129670753 = true) ∧ (PieceCheck.feeOK ⟨160,64,245,246,592,600,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p008 State.av007 129670753 130822995 = true) ∧ (PieceCheck.feeOK ⟨320,64,490,492,1184,1192,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p009 State.av008 130822995 133214405 = true) ∧ (PieceCheck.feeOK ⟨320,128,490,492,1184,1192,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p010 State.av009 133214405 133669520 = true) ∧ (PieceCheck.feeOK ⟨320,64,490,492,1192,1200,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p011 State.av008 130822995 132435926 = true) ∧ (PieceCheck.feeOK ⟨640,64,980,982,2384,2400,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p012 State.av011 132435926 133211662 = true) ∧ (PieceCheck.feeOK ⟨640,64,982,984,2384,2400,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p013 State.av011 132435926 133860961 = true) ∧ (PieceCheck.feeOK ⟨640,128,982,984,2384,2400,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p014 State.av013 133860961 134290373 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1964,1968,4768,4784,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p015 State.av014 134290373 135627712 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1964,1968,4784,4800,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p016 State.av014 134290373 135395480 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1964,1968,4784,4800,32,33⟩ (24794843/25000000) (992277877/1000000000) (248069469/250000000) State.p017 State.av016 135395480 136079477 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1964,1968,4784,4800,33,34⟩ (61955963/62500000) (991793721/1000000000) (24794843/25000000) State.p018 State.av016 135395480 135955741 = true) := by decide +kernel
end G002
namespace F007
theorem valid : PieceCheck.feeOK ⟨160,32,245,246,592,600,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p007 State.av005 127766080 129670753 = true := And.left (G002.all)
end F007
namespace F008
theorem valid : PieceCheck.feeOK ⟨160,64,245,246,592,600,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p008 State.av007 129670753 130822995 = true := And.left (And.right (G002.all))
end F008
namespace F009
theorem valid : PieceCheck.feeOK ⟨320,64,490,492,1184,1192,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p009 State.av008 130822995 133214405 = true := And.left (And.right (And.right (G002.all)))
end F009
namespace F010
theorem valid : PieceCheck.feeOK ⟨320,128,490,492,1184,1192,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p010 State.av009 133214405 133669520 = true := And.left (And.right (And.right (And.right (G002.all))))
end F010
namespace F011
theorem valid : PieceCheck.feeOK ⟨320,64,490,492,1192,1200,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p011 State.av008 130822995 132435926 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F011
namespace F012
theorem valid : PieceCheck.feeOK ⟨640,64,980,982,2384,2400,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p012 State.av011 132435926 133211662 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F012
namespace F013
theorem valid : PieceCheck.feeOK ⟨640,64,982,984,2384,2400,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p013 State.av011 132435926 133860961 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F013
namespace F014
theorem valid : PieceCheck.feeOK ⟨640,128,982,984,2384,2400,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p014 State.av013 133860961 134290373 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F014
namespace F015
theorem valid : PieceCheck.feeOK ⟨1280,128,1964,1968,4768,4784,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p015 State.av014 134290373 135627712 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F015
namespace F016
theorem valid : PieceCheck.feeOK ⟨1280,128,1964,1968,4784,4800,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p016 State.av014 134290373 135395480 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F016
namespace F017
theorem valid : PieceCheck.feeOK ⟨1280,256,1964,1968,4784,4800,32,33⟩ (24794843/25000000) (992277877/1000000000) (248069469/250000000) State.p017 State.av016 135395480 136079477 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F017
namespace F018
theorem valid : PieceCheck.feeOK ⟨1280,256,1964,1968,4784,4800,33,34⟩ (61955963/62500000) (991793721/1000000000) (24794843/25000000) State.p018 State.av016 135395480 135955741 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F018
namespace G003
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,128,982,984,2384,2400,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p019 State.av013 133860961 135336042 = true) ∧ (PieceCheck.feeOK ⟨160,64,245,246,592,600,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p020 State.av007 129670753 132167085 = true) ∧ (PieceCheck.feeOK ⟨80,16,123,124,296,300,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p021 State.av003 120092845 124031907 = true) ∧ (PieceCheck.feeOK ⟨80,32,123,124,296,300,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p022 State.av021 124031907 126587941 = true) ∧ (PieceCheck.feeOK ⟨160,32,246,248,592,596,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p023 State.av022 126587941 128203015 = true) ∧ (PieceCheck.feeOK ⟨160,64,246,248,592,596,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p024 State.av023 128203015 129515763 = true) ∧ (PieceCheck.feeOK ⟨320,64,492,494,1184,1192,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p025 State.av024 129515763 131514745 = true) := by decide +kernel
end G003
namespace F019
theorem valid : PieceCheck.feeOK ⟨640,128,982,984,2384,2400,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p019 State.av013 133860961 135336042 = true := And.left (G003.all)
end F019
namespace F020
theorem valid : PieceCheck.feeOK ⟨160,64,245,246,592,600,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p020 State.av007 129670753 132167085 = true := And.left (And.right (G003.all))
end F020
namespace F021
theorem valid : PieceCheck.feeOK ⟨80,16,123,124,296,300,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p021 State.av003 120092845 124031907 = true := And.left (And.right (And.right (G003.all)))
end F021
namespace F022
theorem valid : PieceCheck.feeOK ⟨80,32,123,124,296,300,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p022 State.av021 124031907 126587941 = true := And.left (And.right (And.right (And.right (G003.all))))
end F022
namespace F023
theorem valid : PieceCheck.feeOK ⟨160,32,246,248,592,596,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p023 State.av022 126587941 128203015 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F023
namespace F024
theorem valid : PieceCheck.feeOK ⟨160,64,246,248,592,596,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p024 State.av023 128203015 129515763 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F024
namespace F025
theorem valid : PieceCheck.feeOK ⟨320,64,492,494,1184,1192,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p025 State.av024 129515763 131514745 = true := And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F025
namespace G004
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,128,492,494,1184,1192,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p026 State.av025 131514745 132455437 = true) ∧ (PieceCheck.feeOK ⟨640,128,984,986,2368,2384,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p027 State.av026 132455437 134627561 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1968,1972,4736,4752,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p028 State.av027 134627561 136596132 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1968,1972,4752,4768,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p029 State.av027 134627561 135771929 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1968,1972,4752,4768,32,33⟩ (24794843/25000000) (992277877/1000000000) (248069469/250000000) State.p030 State.av029 135771929 136701499 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1968,1972,4752,4768,33,34⟩ (61955963/62500000) (991793721/1000000000) (24794843/25000000) State.p031 State.av029 135771929 136687020 = true) ∧ (PieceCheck.feeOK ⟨640,128,986,988,2368,2384,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p032 State.av026 132455437 134571255 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1972,1976,4736,4752,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p033 State.av032 134571255 135904535 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1972,1976,4736,4752,32,33⟩ (24794843/25000000) (992277877/1000000000) (248069469/250000000) State.p034 State.av033 135904535 136398652 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3944,3948,9472,9504,32,33⟩ (24794843/25000000) (992277877/1000000000) (248069469/250000000) State.p035 State.av034 136398652 137025930 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3948,3952,9472,9504,32,33⟩ (24794843/25000000) (992277877/1000000000) (248069469/250000000) State.p036 State.av034 136398652 136961178 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1972,1976,4736,4752,33,34⟩ (61955963/62500000) (991793721/1000000000) (24794843/25000000) State.p037 State.av033 135904535 137344942 = true) := by decide +kernel
end G004
namespace F026
theorem valid : PieceCheck.feeOK ⟨320,128,492,494,1184,1192,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p026 State.av025 131514745 132455437 = true := And.left (G004.all)
end F026
namespace F027
theorem valid : PieceCheck.feeOK ⟨640,128,984,986,2368,2384,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p027 State.av026 132455437 134627561 = true := And.left (And.right (G004.all))
end F027
namespace F028
theorem valid : PieceCheck.feeOK ⟨1280,128,1968,1972,4736,4752,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p028 State.av027 134627561 136596132 = true := And.left (And.right (And.right (G004.all)))
end F028
namespace F029
theorem valid : PieceCheck.feeOK ⟨1280,128,1968,1972,4752,4768,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p029 State.av027 134627561 135771929 = true := And.left (And.right (And.right (And.right (G004.all))))
end F029
namespace F030
theorem valid : PieceCheck.feeOK ⟨1280,256,1968,1972,4752,4768,32,33⟩ (24794843/25000000) (992277877/1000000000) (248069469/250000000) State.p030 State.av029 135771929 136701499 = true := And.left (And.right (And.right (And.right (And.right (G004.all)))))
end F030
namespace F031
theorem valid : PieceCheck.feeOK ⟨1280,256,1968,1972,4752,4768,33,34⟩ (61955963/62500000) (991793721/1000000000) (24794843/25000000) State.p031 State.av029 135771929 136687020 = true := And.left (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F031
namespace F032
theorem valid : PieceCheck.feeOK ⟨640,128,986,988,2368,2384,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p032 State.av026 132455437 134571255 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))
end F032
namespace F033
theorem valid : PieceCheck.feeOK ⟨1280,128,1972,1976,4736,4752,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p033 State.av032 134571255 135904535 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))
end F033
namespace F034
theorem valid : PieceCheck.feeOK ⟨1280,256,1972,1976,4736,4752,32,33⟩ (24794843/25000000) (992277877/1000000000) (248069469/250000000) State.p034 State.av033 135904535 136398652 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))
end F034
namespace F035
theorem valid : PieceCheck.feeOK ⟨2560,256,3944,3948,9472,9504,32,33⟩ (24794843/25000000) (992277877/1000000000) (248069469/250000000) State.p035 State.av034 136398652 137025930 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))
end F035
namespace F036
theorem valid : PieceCheck.feeOK ⟨2560,256,3948,3952,9472,9504,32,33⟩ (24794843/25000000) (992277877/1000000000) (248069469/250000000) State.p036 State.av034 136398652 136961178 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))
end F036
namespace F037
theorem valid : PieceCheck.feeOK ⟨1280,256,1972,1976,4736,4752,33,34⟩ (61955963/62500000) (991793721/1000000000) (24794843/25000000) State.p037 State.av033 135904535 137344942 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))
end F037
namespace G005
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,128,1972,1976,4752,4768,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p038 State.av032 134571255 135630376 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1972,1976,4752,4768,32,33⟩ (24794843/25000000) (992277877/1000000000) (248069469/250000000) State.p039 State.av038 135630376 136588402 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3944,3948,9504,9536,32,33⟩ (24794843/25000000) (992277877/1000000000) (248069469/250000000) State.p040 State.av039 136588402 136852642 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3948,3952,9504,9536,32,33⟩ (24794843/25000000) (992277877/1000000000) (248069469/250000000) State.p041 State.av039 136588402 137088995 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1972,1976,4752,4768,33,34⟩ (61955963/62500000) (991793721/1000000000) (24794843/25000000) State.p042 State.av038 135630376 136396397 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3944,3948,9504,9536,33,34⟩ (61955963/62500000) (991793721/1000000000) (24794843/25000000) State.p043 State.av042 136396397 137023675 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3948,3952,9504,9536,33,34⟩ (61955963/62500000) (991793721/1000000000) (24794843/25000000) State.p044 State.av042 136396397 137222938 = true) ∧ (PieceCheck.feeOK ⟨320,128,492,494,1184,1192,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p045 State.av025 131514745 133971626 = true) ∧ (PieceCheck.feeOK ⟨640,128,984,986,2368,2384,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p046 State.av045 133971626 135637325 = true) ∧ (PieceCheck.feeOK ⟨640,128,986,988,2368,2384,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p047 State.av045 133971626 135297061 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1972,1976,4736,4752,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p048 State.av047 135297061 137326134 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1972,1976,4736,4752,34,35⟩ (198156601/200000000) (991295409/1000000000) (61955963/62500000) State.p049 State.av048 137326134 137475870 = true) := by decide +kernel
end G005
namespace F038
theorem valid : PieceCheck.feeOK ⟨1280,128,1972,1976,4752,4768,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p038 State.av032 134571255 135630376 = true := And.left (G005.all)
end F038
namespace F039
theorem valid : PieceCheck.feeOK ⟨1280,256,1972,1976,4752,4768,32,33⟩ (24794843/25000000) (992277877/1000000000) (248069469/250000000) State.p039 State.av038 135630376 136588402 = true := And.left (And.right (G005.all))
end F039
namespace F040
theorem valid : PieceCheck.feeOK ⟨2560,256,3944,3948,9504,9536,32,33⟩ (24794843/25000000) (992277877/1000000000) (248069469/250000000) State.p040 State.av039 136588402 136852642 = true := And.left (And.right (And.right (G005.all)))
end F040
namespace F041
theorem valid : PieceCheck.feeOK ⟨2560,256,3948,3952,9504,9536,32,33⟩ (24794843/25000000) (992277877/1000000000) (248069469/250000000) State.p041 State.av039 136588402 137088995 = true := And.left (And.right (And.right (And.right (G005.all))))
end F041
namespace F042
theorem valid : PieceCheck.feeOK ⟨1280,256,1972,1976,4752,4768,33,34⟩ (61955963/62500000) (991793721/1000000000) (24794843/25000000) State.p042 State.av038 135630376 136396397 = true := And.left (And.right (And.right (And.right (And.right (G005.all)))))
end F042
namespace F043
theorem valid : PieceCheck.feeOK ⟨2560,256,3944,3948,9504,9536,33,34⟩ (61955963/62500000) (991793721/1000000000) (24794843/25000000) State.p043 State.av042 136396397 137023675 = true := And.left (And.right (And.right (And.right (And.right (And.right (G005.all))))))
end F043
namespace F044
theorem valid : PieceCheck.feeOK ⟨2560,256,3948,3952,9504,9536,33,34⟩ (61955963/62500000) (991793721/1000000000) (24794843/25000000) State.p044 State.av042 136396397 137222938 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))
end F044
namespace F045
theorem valid : PieceCheck.feeOK ⟨320,128,492,494,1184,1192,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p045 State.av025 131514745 133971626 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))
end F045
namespace F046
theorem valid : PieceCheck.feeOK ⟨640,128,984,986,2368,2384,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p046 State.av045 133971626 135637325 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))
end F046
namespace F047
theorem valid : PieceCheck.feeOK ⟨640,128,986,988,2368,2384,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p047 State.av045 133971626 135297061 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))
end F047
namespace F048
theorem valid : PieceCheck.feeOK ⟨1280,128,1972,1976,4736,4752,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p048 State.av047 135297061 137326134 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))
end F048
namespace F049
theorem valid : PieceCheck.feeOK ⟨1280,256,1972,1976,4736,4752,34,35⟩ (198156601/200000000) (991295409/1000000000) (61955963/62500000) State.p049 State.av048 137326134 137475870 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))
end F049
namespace G006
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,128,1972,1976,4752,4768,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p050 State.av047 135297061 136691739 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1972,1976,4752,4768,34,35⟩ (198156601/200000000) (991295409/1000000000) (61955963/62500000) State.p051 State.av050 136691739 137434772 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1972,1976,4752,4768,35,36⟩ (495128289/500000000) (495391503/500000000) (198156601/200000000) State.p052 State.av050 136691739 137700335 = true) ∧ (PieceCheck.feeOK ⟨320,64,494,496,1184,1192,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p053 State.av024 129515763 133369031 = true) ∧ (PieceCheck.feeOK ⟨320,128,494,496,1184,1192,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p054 State.av053 133369031 134026315 = true) ∧ (PieceCheck.feeOK ⟨640,128,988,990,2368,2384,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p055 State.av054 134026315 134735328 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1976,1980,4736,4752,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p056 State.av055 134735328 135928709 = true) ∧ (PieceCheck.feeOK ⟨5120,128,7904,7920,18944,18992,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p057 State.av056 135928709 137576448 = true) ∧ (PieceCheck.feeOK ⟨5120,128,7904,7920,18992,19008,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p058 State.av056 135928709 137524877 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1976,1980,4752,4768,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p059 State.av055 134735328 137457348 = true) ∧ (PieceCheck.feeOK ⟨640,128,990,992,2368,2384,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p060 State.av054 134026315 138087560 = true) := by decide +kernel
end G006
namespace F050
theorem valid : PieceCheck.feeOK ⟨1280,128,1972,1976,4752,4768,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p050 State.av047 135297061 136691739 = true := And.left (G006.all)
end F050
namespace F051
theorem valid : PieceCheck.feeOK ⟨1280,256,1972,1976,4752,4768,34,35⟩ (198156601/200000000) (991295409/1000000000) (61955963/62500000) State.p051 State.av050 136691739 137434772 = true := And.left (And.right (G006.all))
end F051
namespace F052
theorem valid : PieceCheck.feeOK ⟨1280,256,1972,1976,4752,4768,35,36⟩ (495128289/500000000) (495391503/500000000) (198156601/200000000) State.p052 State.av050 136691739 137700335 = true := And.left (And.right (And.right (G006.all)))
end F052
namespace F053
theorem valid : PieceCheck.feeOK ⟨320,64,494,496,1184,1192,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p053 State.av024 129515763 133369031 = true := And.left (And.right (And.right (And.right (G006.all))))
end F053
namespace F054
theorem valid : PieceCheck.feeOK ⟨320,128,494,496,1184,1192,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p054 State.av053 133369031 134026315 = true := And.left (And.right (And.right (And.right (And.right (G006.all)))))
end F054
namespace F055
theorem valid : PieceCheck.feeOK ⟨640,128,988,990,2368,2384,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p055 State.av054 134026315 134735328 = true := And.left (And.right (And.right (And.right (And.right (And.right (G006.all))))))
end F055
namespace F056
theorem valid : PieceCheck.feeOK ⟨1280,128,1976,1980,4736,4752,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p056 State.av055 134735328 135928709 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))
end F056
namespace F057
theorem valid : PieceCheck.feeOK ⟨5120,128,7904,7920,18944,18992,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p057 State.av056 135928709 137576448 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))
end F057
namespace F058
theorem valid : PieceCheck.feeOK ⟨5120,128,7904,7920,18992,19008,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p058 State.av056 135928709 137524877 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))
end F058
namespace F059
theorem valid : PieceCheck.feeOK ⟨1280,128,1976,1980,4752,4768,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p059 State.av055 134735328 137457348 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))
end F059
namespace F060
theorem valid : PieceCheck.feeOK ⟨640,128,990,992,2368,2384,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p060 State.av054 134026315 138087560 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))
end F060
namespace G007
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,128,494,496,1184,1192,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p061 State.av053 133369031 134117271 = true) ∧ (PieceCheck.feeOK ⟨640,128,988,990,2368,2384,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p062 State.av061 134117271 135400507 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1976,1980,4736,4752,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p063 State.av062 135400507 136668589 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1976,1980,4736,4752,34,35⟩ (198156601/200000000) (991295409/1000000000) (61955963/62500000) State.p064 State.av063 136668589 136815430 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3952,3956,9472,9504,34,35⟩ (198156601/200000000) (991295409/1000000000) (61955963/62500000) State.p065 State.av064 136815430 137658183 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3956,3960,9472,9504,34,35⟩ (198156601/200000000) (991295409/1000000000) (61955963/62500000) State.p066 State.av064 136815430 137750493 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1976,1980,4736,4752,35,36⟩ (495128289/500000000) (495391503/500000000) (198156601/200000000) State.p067 State.av063 136668589 138072169 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1976,1980,4752,4768,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p068 State.av062 135400507 136135670 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3952,3956,9504,9536,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p069 State.av068 136135670 136884244 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3952,3956,9504,9536,34,35⟩ (198156601/200000000) (991295409/1000000000) (61955963/62500000) State.p070 State.av069 136884244 137556943 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3952,3956,9504,9536,35,36⟩ (495128289/500000000) (495391503/500000000) (198156601/200000000) State.p071 State.av069 136884244 137921184 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3956,3960,9504,9536,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p072 State.av068 136135670 137959921 = true) ∧ (PieceCheck.feeOK ⟨640,128,990,992,2368,2384,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p073 State.av061 134117271 136342520 = true) := by decide +kernel
end G007
namespace F061
theorem valid : PieceCheck.feeOK ⟨320,128,494,496,1184,1192,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p061 State.av053 133369031 134117271 = true := And.left (G007.all)
end F061
namespace F062
theorem valid : PieceCheck.feeOK ⟨640,128,988,990,2368,2384,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p062 State.av061 134117271 135400507 = true := And.left (And.right (G007.all))
end F062
namespace F063
theorem valid : PieceCheck.feeOK ⟨1280,128,1976,1980,4736,4752,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p063 State.av062 135400507 136668589 = true := And.left (And.right (And.right (G007.all)))
end F063
namespace F064
theorem valid : PieceCheck.feeOK ⟨1280,256,1976,1980,4736,4752,34,35⟩ (198156601/200000000) (991295409/1000000000) (61955963/62500000) State.p064 State.av063 136668589 136815430 = true := And.left (And.right (And.right (And.right (G007.all))))
end F064
namespace F065
theorem valid : PieceCheck.feeOK ⟨2560,256,3952,3956,9472,9504,34,35⟩ (198156601/200000000) (991295409/1000000000) (61955963/62500000) State.p065 State.av064 136815430 137658183 = true := And.left (And.right (And.right (And.right (And.right (G007.all)))))
end F065
namespace F066
theorem valid : PieceCheck.feeOK ⟨2560,256,3956,3960,9472,9504,34,35⟩ (198156601/200000000) (991295409/1000000000) (61955963/62500000) State.p066 State.av064 136815430 137750493 = true := And.left (And.right (And.right (And.right (And.right (And.right (G007.all))))))
end F066
namespace F067
theorem valid : PieceCheck.feeOK ⟨1280,256,1976,1980,4736,4752,35,36⟩ (495128289/500000000) (495391503/500000000) (198156601/200000000) State.p067 State.av063 136668589 138072169 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))
end F067
namespace F068
theorem valid : PieceCheck.feeOK ⟨1280,128,1976,1980,4752,4768,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p068 State.av062 135400507 136135670 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))
end F068
namespace F069
theorem valid : PieceCheck.feeOK ⟨2560,128,3952,3956,9504,9536,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p069 State.av068 136135670 136884244 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))
end F069
namespace F070
theorem valid : PieceCheck.feeOK ⟨2560,256,3952,3956,9504,9536,34,35⟩ (198156601/200000000) (991295409/1000000000) (61955963/62500000) State.p070 State.av069 136884244 137556943 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))
end F070
namespace F071
theorem valid : PieceCheck.feeOK ⟨2560,256,3952,3956,9504,9536,35,36⟩ (495128289/500000000) (495391503/500000000) (198156601/200000000) State.p071 State.av069 136884244 137921184 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))
end F071
namespace F072
theorem valid : PieceCheck.feeOK ⟨2560,128,3956,3960,9504,9536,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p072 State.av068 136135670 137959921 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))))
end F072
namespace F073
theorem valid : PieceCheck.feeOK ⟨640,128,990,992,2368,2384,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p073 State.av061 134117271 136342520 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))))
end F073
namespace G008
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,128,1980,1984,4736,4752,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p074 State.av073 136342520 137307914 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1980,1984,4736,4752,34,35⟩ (198156601/200000000) (991295409/1000000000) (61955963/62500000) State.p075 State.av074 137307914 138213303 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1980,1984,4736,4752,35,36⟩ (495128289/500000000) (495391503/500000000) (198156601/200000000) State.p076 State.av074 137307914 138277277 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1980,1984,4752,4768,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p077 State.av073 136342520 138212723 = true) ∧ (PieceCheck.feeOK ⟨160,64,246,248,592,596,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p078 State.av023 128203015 130810816 = true) ∧ (PieceCheck.feeOK ⟨320,64,492,494,1184,1192,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p079 State.av078 130810816 134938280 = true) ∧ (PieceCheck.feeOK ⟨320,128,492,494,1184,1192,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p080 State.av079 134938280 135256328 = true) ∧ (PieceCheck.feeOK ⟨640,128,984,988,2376,2384,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p081 State.av080 135256328 136389416 = true) ∧ (PieceCheck.feeOK ⟨5120,128,7900,7904,19008,19072,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p082 State.av081 136389416 137738444 = true) ∧ (PieceCheck.feeOK ⟨320,64,494,496,1184,1192,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p083 State.av078 130810816 132569865 = true) := by decide +kernel
end G008
namespace F074
theorem valid : PieceCheck.feeOK ⟨1280,128,1980,1984,4736,4752,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p074 State.av073 136342520 137307914 = true := And.left (G008.all)
end F074
namespace F075
theorem valid : PieceCheck.feeOK ⟨1280,256,1980,1984,4736,4752,34,35⟩ (198156601/200000000) (991295409/1000000000) (61955963/62500000) State.p075 State.av074 137307914 138213303 = true := And.left (And.right (G008.all))
end F075
namespace F076
theorem valid : PieceCheck.feeOK ⟨1280,256,1980,1984,4736,4752,35,36⟩ (495128289/500000000) (495391503/500000000) (198156601/200000000) State.p076 State.av074 137307914 138277277 = true := And.left (And.right (And.right (G008.all)))
end F076
namespace F077
theorem valid : PieceCheck.feeOK ⟨1280,128,1980,1984,4752,4768,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p077 State.av073 136342520 138212723 = true := And.left (And.right (And.right (And.right (G008.all))))
end F077
namespace F078
theorem valid : PieceCheck.feeOK ⟨160,64,246,248,592,596,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p078 State.av023 128203015 130810816 = true := And.left (And.right (And.right (And.right (And.right (G008.all)))))
end F078
namespace F079
theorem valid : PieceCheck.feeOK ⟨320,64,492,494,1184,1192,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p079 State.av078 130810816 134938280 = true := And.left (And.right (And.right (And.right (And.right (And.right (G008.all))))))
end F079
namespace F080
theorem valid : PieceCheck.feeOK ⟨320,128,492,494,1184,1192,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p080 State.av079 134938280 135256328 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))
end F080
namespace F081
theorem valid : PieceCheck.feeOK ⟨640,128,984,988,2376,2384,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p081 State.av080 135256328 136389416 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))
end F081
namespace F082
theorem valid : PieceCheck.feeOK ⟨5120,128,7900,7904,19008,19072,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p082 State.av081 136389416 137738444 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))
end F082
namespace F083
theorem valid : PieceCheck.feeOK ⟨320,64,494,496,1184,1192,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p083 State.av078 130810816 132569865 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))
end F083
namespace G009
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,64,988,990,2368,2384,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p084 State.av083 132569865 134631140 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1976,1980,4736,4752,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p085 State.av084 134631140 136747125 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1976,1980,4736,4752,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p086 State.av085 136747125 137702880 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1976,1980,4736,4752,36,37⟩ (989716197/1000000000) (990256579/1000000000) (495128289/500000000) State.p087 State.av086 137702880 138432707 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1976,1980,4736,4752,37,38⟩ (989161931/1000000000) (494858099/500000000) (989716197/1000000000) State.p088 State.av086 137702880 138120317 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1976,1980,4752,4768,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p089 State.av084 134631140 135803708 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1976,1980,4752,4768,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p090 State.av089 135803708 137288206 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1976,1980,4752,4768,36,37⟩ (989716197/1000000000) (990256579/1000000000) (495128289/500000000) State.p091 State.av090 137288206 138025095 = true) ∧ (PieceCheck.feeOK ⟨1280,512,1976,1980,4752,4768,73,74⟩ (989716197/1000000000) (989988129/1000000000) (30937129/31250000) State.p092 State.av091 138025095 138214267 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1976,1980,4752,4768,37,38⟩ (989161931/1000000000) (494858099/500000000) (989716197/1000000000) State.p093 State.av090 137288206 138485804 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1976,1980,4752,4768,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p094 State.av089 135803708 137863332 = true) := by decide +kernel
end G009
namespace F084
theorem valid : PieceCheck.feeOK ⟨640,64,988,990,2368,2384,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p084 State.av083 132569865 134631140 = true := And.left (G009.all)
end F084
namespace F085
theorem valid : PieceCheck.feeOK ⟨1280,64,1976,1980,4736,4752,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p085 State.av084 134631140 136747125 = true := And.left (And.right (G009.all))
end F085
namespace F086
theorem valid : PieceCheck.feeOK ⟨1280,128,1976,1980,4736,4752,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p086 State.av085 136747125 137702880 = true := And.left (And.right (And.right (G009.all)))
end F086
namespace F087
theorem valid : PieceCheck.feeOK ⟨1280,256,1976,1980,4736,4752,36,37⟩ (989716197/1000000000) (990256579/1000000000) (495128289/500000000) State.p087 State.av086 137702880 138432707 = true := And.left (And.right (And.right (And.right (G009.all))))
end F087
namespace F088
theorem valid : PieceCheck.feeOK ⟨1280,256,1976,1980,4736,4752,37,38⟩ (989161931/1000000000) (494858099/500000000) (989716197/1000000000) State.p088 State.av086 137702880 138120317 = true := And.left (And.right (And.right (And.right (And.right (G009.all)))))
end F088
namespace F089
theorem valid : PieceCheck.feeOK ⟨1280,64,1976,1980,4752,4768,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p089 State.av084 134631140 135803708 = true := And.left (And.right (And.right (And.right (And.right (And.right (G009.all))))))
end F089
namespace F090
theorem valid : PieceCheck.feeOK ⟨1280,128,1976,1980,4752,4768,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p090 State.av089 135803708 137288206 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))
end F090
namespace F091
theorem valid : PieceCheck.feeOK ⟨1280,256,1976,1980,4752,4768,36,37⟩ (989716197/1000000000) (990256579/1000000000) (495128289/500000000) State.p091 State.av090 137288206 138025095 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))
end F091
namespace F092
theorem valid : PieceCheck.feeOK ⟨1280,512,1976,1980,4752,4768,73,74⟩ (989716197/1000000000) (989988129/1000000000) (30937129/31250000) State.p092 State.av091 138025095 138214267 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))
end F092
namespace F093
theorem valid : PieceCheck.feeOK ⟨1280,256,1976,1980,4752,4768,37,38⟩ (989161931/1000000000) (494858099/500000000) (989716197/1000000000) State.p093 State.av090 137288206 138485804 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))
end F093
namespace F094
theorem valid : PieceCheck.feeOK ⟨1280,128,1976,1980,4752,4768,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p094 State.av089 135803708 137863332 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))
end F094
namespace G010
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,256,1976,1980,4752,4768,38,39⟩ (247148463/250000000) (247290483/250000000) (989161931/1000000000) State.p095 State.av094 137863332 138611661 = true) ∧ (PieceCheck.feeOK ⟨640,64,990,992,2368,2384,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p096 State.av083 132569865 134085981 = true) ∧ (PieceCheck.feeOK ⟨640,128,990,992,2368,2384,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p097 State.av096 134085981 135791807 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1980,1984,4736,4752,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p098 State.av097 135791807 137075917 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3960,3968,9472,9488,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p099 State.av098 137075917 138723656 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3960,3968,9488,9504,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p100 State.av098 137075917 137848874 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3960,3968,9488,9504,36,37⟩ (989716197/1000000000) (990256579/1000000000) (495128289/500000000) State.p101 State.av100 137848874 138512252 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3960,3968,9488,9504,37,38⟩ (989161931/1000000000) (494858099/500000000) (989716197/1000000000) State.p102 State.av100 137848874 138476152 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1980,1984,4752,4768,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p103 State.av097 135791807 136916644 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1980,1984,4752,4768,36,37⟩ (989716197/1000000000) (990256579/1000000000) (495128289/500000000) State.p104 State.av103 136916644 138530716 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1980,1984,4752,4768,37,38⟩ (989161931/1000000000) (494858099/500000000) (989716197/1000000000) State.p105 State.av103 136916644 138226411 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3960,3964,9504,9536,37,38⟩ (989161931/1000000000) (494858099/500000000) (989716197/1000000000) State.p106 State.av105 138226411 138562863 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3964,3968,9504,9536,37,38⟩ (989161931/1000000000) (494858099/500000000) (989716197/1000000000) State.p107 State.av105 138226411 138727004 = true) := by decide +kernel
end G010
namespace F095
theorem valid : PieceCheck.feeOK ⟨1280,256,1976,1980,4752,4768,38,39⟩ (247148463/250000000) (247290483/250000000) (989161931/1000000000) State.p095 State.av094 137863332 138611661 = true := And.left (G010.all)
end F095
namespace F096
theorem valid : PieceCheck.feeOK ⟨640,64,990,992,2368,2384,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p096 State.av083 132569865 134085981 = true := And.left (And.right (G010.all))
end F096
namespace F097
theorem valid : PieceCheck.feeOK ⟨640,128,990,992,2368,2384,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p097 State.av096 134085981 135791807 = true := And.left (And.right (And.right (G010.all)))
end F097
namespace F098
theorem valid : PieceCheck.feeOK ⟨1280,128,1980,1984,4736,4752,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p098 State.av097 135791807 137075917 = true := And.left (And.right (And.right (And.right (G010.all))))
end F098
namespace F099
theorem valid : PieceCheck.feeOK ⟨2560,128,3960,3968,9472,9488,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p099 State.av098 137075917 138723656 = true := And.left (And.right (And.right (And.right (And.right (G010.all)))))
end F099
namespace F100
theorem valid : PieceCheck.feeOK ⟨2560,128,3960,3968,9488,9504,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p100 State.av098 137075917 137848874 = true := And.left (And.right (And.right (And.right (And.right (And.right (G010.all))))))
end F100
namespace F101
theorem valid : PieceCheck.feeOK ⟨2560,256,3960,3968,9488,9504,36,37⟩ (989716197/1000000000) (990256579/1000000000) (495128289/500000000) State.p101 State.av100 137848874 138512252 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))
end F101
namespace F102
theorem valid : PieceCheck.feeOK ⟨2560,256,3960,3968,9488,9504,37,38⟩ (989161931/1000000000) (494858099/500000000) (989716197/1000000000) State.p102 State.av100 137848874 138476152 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))
end F102
namespace F103
theorem valid : PieceCheck.feeOK ⟨1280,128,1980,1984,4752,4768,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p103 State.av097 135791807 136916644 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))
end F103
namespace F104
theorem valid : PieceCheck.feeOK ⟨1280,256,1980,1984,4752,4768,36,37⟩ (989716197/1000000000) (990256579/1000000000) (495128289/500000000) State.p104 State.av103 136916644 138530716 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))))
end F104
namespace F105
theorem valid : PieceCheck.feeOK ⟨1280,256,1980,1984,4752,4768,37,38⟩ (989161931/1000000000) (494858099/500000000) (989716197/1000000000) State.p105 State.av103 136916644 138226411 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))))
end F105
namespace F106
theorem valid : PieceCheck.feeOK ⟨2560,256,3960,3964,9504,9536,37,38⟩ (989161931/1000000000) (494858099/500000000) (989716197/1000000000) State.p106 State.av105 138226411 138562863 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))))))
end F106
namespace F107
theorem valid : PieceCheck.feeOK ⟨2560,256,3964,3968,9504,9536,37,38⟩ (989161931/1000000000) (494858099/500000000) (989716197/1000000000) State.p107 State.av105 138226411 138727004 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))))))
end F107
namespace G011
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,128,990,992,2368,2384,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p108 State.av096 134085981 136899194 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1980,1984,4736,4752,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p109 State.av108 136899194 138719376 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1980,1984,4752,4768,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p110 State.av108 136899194 137879954 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3960,3964,9504,9536,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p111 State.av110 137879954 139059031 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3964,3968,9504,9536,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p112 State.av110 137879954 139222842 = true) ∧ (PieceCheck.feeOK ⟨160,32,246,248,596,600,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p113 State.av022 126587941 128330614 = true) ∧ (PieceCheck.feeOK ⟨320,32,492,496,1192,1196,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p114 State.av113 128330614 129266533 = true) ∧ (PieceCheck.feeOK ⟨320,64,492,496,1192,1196,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p115 State.av114 129266533 131483326 = true) ∧ (PieceCheck.feeOK ⟨640,64,984,988,2384,2392,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p116 State.av115 131483326 133300340 = true) := by decide +kernel
end G011
namespace F108
theorem valid : PieceCheck.feeOK ⟨640,128,990,992,2368,2384,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p108 State.av096 134085981 136899194 = true := And.left (G011.all)
end F108
namespace F109
theorem valid : PieceCheck.feeOK ⟨1280,128,1980,1984,4736,4752,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p109 State.av108 136899194 138719376 = true := And.left (And.right (G011.all))
end F109
namespace F110
theorem valid : PieceCheck.feeOK ⟨1280,128,1980,1984,4752,4768,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p110 State.av108 136899194 137879954 = true := And.left (And.right (And.right (G011.all)))
end F110
namespace F111
theorem valid : PieceCheck.feeOK ⟨2560,128,3960,3964,9504,9536,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p111 State.av110 137879954 139059031 = true := And.left (And.right (And.right (And.right (G011.all))))
end F111
namespace F112
theorem valid : PieceCheck.feeOK ⟨2560,128,3964,3968,9504,9536,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p112 State.av110 137879954 139222842 = true := And.left (And.right (And.right (And.right (And.right (G011.all)))))
end F112
namespace F113
theorem valid : PieceCheck.feeOK ⟨160,32,246,248,596,600,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p113 State.av022 126587941 128330614 = true := And.left (And.right (And.right (And.right (And.right (And.right (G011.all))))))
end F113
namespace F114
theorem valid : PieceCheck.feeOK ⟨320,32,492,496,1192,1196,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p114 State.av113 128330614 129266533 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))
end F114
namespace F115
theorem valid : PieceCheck.feeOK ⟨320,64,492,496,1192,1196,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p115 State.av114 129266533 131483326 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))
end F115
namespace F116
theorem valid : PieceCheck.feeOK ⟨640,64,984,988,2384,2392,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p116 State.av115 131483326 133300340 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))
end F116
namespace G012
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,64,1968,1972,4768,4784,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p117 State.av116 133300340 134326045 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1968,1972,4768,4784,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p118 State.av117 134326045 135819169 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1968,1972,4768,4784,32,33⟩ (24794843/25000000) (992277877/1000000000) (248069469/250000000) State.p119 State.av118 135819169 136045193 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1968,1972,4768,4784,33,34⟩ (61955963/62500000) (991793721/1000000000) (24794843/25000000) State.p120 State.av118 135819169 136446447 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1968,1972,4768,4784,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p121 State.av117 134326045 136631262 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1972,1976,4768,4784,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p122 State.av116 133300340 135151438 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1972,1976,4768,4784,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p123 State.av122 135151438 135983134 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3944,3948,9536,9568,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p124 State.av123 135983134 136226126 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3944,3948,9536,9568,33,34⟩ (61955963/62500000) (991793721/1000000000) (24794843/25000000) State.p125 State.av124 136226126 136490366 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3948,3952,9536,9568,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p126 State.av123 135983134 136888523 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1972,1976,4768,4784,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p127 State.av122 135151438 136182694 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1972,1976,4768,4784,34,35⟩ (198156601/200000000) (991295409/1000000000) (61955963/62500000) State.p128 State.av127 136182694 136366571 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3944,3948,9536,9568,34,35⟩ (198156601/200000000) (991295409/1000000000) (61955963/62500000) State.p129 State.av128 136366571 136993849 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3948,3952,9536,9568,34,35⟩ (198156601/200000000) (991295409/1000000000) (61955963/62500000) State.p130 State.av128 136366571 136917743 = true) := by decide +kernel
end G012
namespace F117
theorem valid : PieceCheck.feeOK ⟨1280,64,1968,1972,4768,4784,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p117 State.av116 133300340 134326045 = true := And.left (G012.all)
end F117
namespace F118
theorem valid : PieceCheck.feeOK ⟨1280,128,1968,1972,4768,4784,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p118 State.av117 134326045 135819169 = true := And.left (And.right (G012.all))
end F118
namespace F119
theorem valid : PieceCheck.feeOK ⟨1280,256,1968,1972,4768,4784,32,33⟩ (24794843/25000000) (992277877/1000000000) (248069469/250000000) State.p119 State.av118 135819169 136045193 = true := And.left (And.right (And.right (G012.all)))
end F119
namespace F120
theorem valid : PieceCheck.feeOK ⟨1280,256,1968,1972,4768,4784,33,34⟩ (61955963/62500000) (991793721/1000000000) (24794843/25000000) State.p120 State.av118 135819169 136446447 = true := And.left (And.right (And.right (And.right (G012.all))))
end F120
namespace F121
theorem valid : PieceCheck.feeOK ⟨1280,128,1968,1972,4768,4784,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p121 State.av117 134326045 136631262 = true := And.left (And.right (And.right (And.right (And.right (G012.all)))))
end F121
namespace F122
theorem valid : PieceCheck.feeOK ⟨1280,64,1972,1976,4768,4784,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p122 State.av116 133300340 135151438 = true := And.left (And.right (And.right (And.right (And.right (And.right (G012.all))))))
end F122
namespace F123
theorem valid : PieceCheck.feeOK ⟨1280,128,1972,1976,4768,4784,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p123 State.av122 135151438 135983134 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))
end F123
namespace F124
theorem valid : PieceCheck.feeOK ⟨2560,128,3944,3948,9536,9568,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p124 State.av123 135983134 136226126 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))
end F124
namespace F125
theorem valid : PieceCheck.feeOK ⟨2560,256,3944,3948,9536,9568,33,34⟩ (61955963/62500000) (991793721/1000000000) (24794843/25000000) State.p125 State.av124 136226126 136490366 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))
end F125
namespace F126
theorem valid : PieceCheck.feeOK ⟨2560,128,3948,3952,9536,9568,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p126 State.av123 135983134 136888523 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))))
end F126
namespace F127
theorem valid : PieceCheck.feeOK ⟨1280,128,1972,1976,4768,4784,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p127 State.av122 135151438 136182694 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))))
end F127
namespace F128
theorem valid : PieceCheck.feeOK ⟨1280,256,1972,1976,4768,4784,34,35⟩ (198156601/200000000) (991295409/1000000000) (61955963/62500000) State.p128 State.av127 136182694 136366571 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))))))
end F128
namespace F129
theorem valid : PieceCheck.feeOK ⟨2560,256,3944,3948,9536,9568,34,35⟩ (198156601/200000000) (991295409/1000000000) (61955963/62500000) State.p129 State.av128 136366571 136993849 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))))))
end F129
namespace F130
theorem valid : PieceCheck.feeOK ⟨2560,256,3948,3952,9536,9568,34,35⟩ (198156601/200000000) (991295409/1000000000) (61955963/62500000) State.p130 State.av128 136366571 136917743 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))))))
end F130
namespace G013
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,256,1972,1976,4768,4784,35,36⟩ (495128289/500000000) (495391503/500000000) (198156601/200000000) State.p131 State.av127 136182694 137219634 = true) ∧ (PieceCheck.feeOK ⟨640,64,988,992,2384,2392,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p132 State.av115 131483326 134448106 = true) ∧ (PieceCheck.feeOK ⟨640,128,988,992,2384,2392,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p133 State.av132 134448106 137577854 = true) ∧ (PieceCheck.feeOK ⟨640,128,988,992,2384,2392,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p134 State.av132 134448106 136073363 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3952,3956,9536,9568,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p135 State.av134 136073363 137455303 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3956,3968,9536,9568,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p136 State.av134 136073363 137679014 = true) ∧ (PieceCheck.feeOK ⟨320,64,492,496,1192,1196,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p137 State.av114 129266533 131214296 = true) ∧ (PieceCheck.feeOK ⟨640,64,984,988,2384,2392,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p138 State.av137 131214296 135459749 = true) ∧ (PieceCheck.feeOK ⟨640,128,984,988,2384,2392,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p139 State.av138 135459749 136276422 = true) := by decide +kernel
end G013
namespace F131
theorem valid : PieceCheck.feeOK ⟨1280,256,1972,1976,4768,4784,35,36⟩ (495128289/500000000) (495391503/500000000) (198156601/200000000) State.p131 State.av127 136182694 137219634 = true := And.left (G013.all)
end F131
namespace F132
theorem valid : PieceCheck.feeOK ⟨640,64,988,992,2384,2392,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p132 State.av115 131483326 134448106 = true := And.left (And.right (G013.all))
end F132
namespace F133
theorem valid : PieceCheck.feeOK ⟨640,128,988,992,2384,2392,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p133 State.av132 134448106 137577854 = true := And.left (And.right (And.right (G013.all)))
end F133
namespace F134
theorem valid : PieceCheck.feeOK ⟨640,128,988,992,2384,2392,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p134 State.av132 134448106 136073363 = true := And.left (And.right (And.right (And.right (G013.all))))
end F134
namespace F135
theorem valid : PieceCheck.feeOK ⟨2560,128,3952,3956,9536,9568,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p135 State.av134 136073363 137455303 = true := And.left (And.right (And.right (And.right (And.right (G013.all)))))
end F135
namespace F136
theorem valid : PieceCheck.feeOK ⟨2560,128,3956,3968,9536,9568,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p136 State.av134 136073363 137679014 = true := And.left (And.right (And.right (And.right (And.right (And.right (G013.all))))))
end F136
namespace F137
theorem valid : PieceCheck.feeOK ⟨320,64,492,496,1192,1196,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p137 State.av114 129266533 131214296 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))
end F137
namespace F138
theorem valid : PieceCheck.feeOK ⟨640,64,984,988,2384,2392,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p138 State.av137 131214296 135459749 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))
end F138
namespace F139
theorem valid : PieceCheck.feeOK ⟨640,128,984,988,2384,2392,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p139 State.av138 135459749 136276422 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))
end F139
namespace G014
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,128,1972,1976,4768,4784,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p140 State.av139 136276422 137786476 = true) ∧ (PieceCheck.feeOK ⟨640,64,988,992,2384,2392,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p141 State.av137 131214296 134194745 = true) ∧ (PieceCheck.feeOK ⟨640,128,988,992,2384,2392,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p142 State.av141 134194745 135136940 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1976,1980,4768,4784,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p143 State.av142 135136940 136598798 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1976,1980,4768,4784,36,37⟩ (989716197/1000000000) (990256579/1000000000) (495128289/500000000) State.p144 State.av143 136598798 137237399 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3952,3956,9536,9568,36,37⟩ (989716197/1000000000) (990256579/1000000000) (495128289/500000000) State.p145 State.av144 137237399 137864677 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3956,3960,9536,9568,36,37⟩ (989716197/1000000000) (990256579/1000000000) (495128289/500000000) State.p146 State.av144 137237399 138069852 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1976,1980,4768,4784,37,38⟩ (989161931/1000000000) (494858099/500000000) (989716197/1000000000) State.p147 State.av143 136598798 137851675 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3952,3956,9536,9568,37,38⟩ (989161931/1000000000) (494858099/500000000) (989716197/1000000000) State.p148 State.av147 137851675 138411936 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3956,3960,9536,9568,37,38⟩ (989161931/1000000000) (494858099/500000000) (989716197/1000000000) State.p149 State.av147 137851675 138674807 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1980,1984,4768,4784,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p150 State.av142 135136940 137738820 = true) ∧ (PieceCheck.feeOK ⟨5120,128,7920,7924,19072,19136,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p151 State.av150 137738820 138693621 = true) := by decide +kernel
end G014
namespace F140
theorem valid : PieceCheck.feeOK ⟨1280,128,1972,1976,4768,4784,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p140 State.av139 136276422 137786476 = true := And.left (G014.all)
end F140
namespace F141
theorem valid : PieceCheck.feeOK ⟨640,64,988,992,2384,2392,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p141 State.av137 131214296 134194745 = true := And.left (And.right (G014.all))
end F141
namespace F142
theorem valid : PieceCheck.feeOK ⟨640,128,988,992,2384,2392,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p142 State.av141 134194745 135136940 = true := And.left (And.right (And.right (G014.all)))
end F142
namespace F143
theorem valid : PieceCheck.feeOK ⟨1280,128,1976,1980,4768,4784,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p143 State.av142 135136940 136598798 = true := And.left (And.right (And.right (And.right (G014.all))))
end F143
namespace F144
theorem valid : PieceCheck.feeOK ⟨1280,256,1976,1980,4768,4784,36,37⟩ (989716197/1000000000) (990256579/1000000000) (495128289/500000000) State.p144 State.av143 136598798 137237399 = true := And.left (And.right (And.right (And.right (And.right (G014.all)))))
end F144
namespace F145
theorem valid : PieceCheck.feeOK ⟨2560,256,3952,3956,9536,9568,36,37⟩ (989716197/1000000000) (990256579/1000000000) (495128289/500000000) State.p145 State.av144 137237399 137864677 = true := And.left (And.right (And.right (And.right (And.right (And.right (G014.all))))))
end F145
namespace F146
theorem valid : PieceCheck.feeOK ⟨2560,256,3956,3960,9536,9568,36,37⟩ (989716197/1000000000) (990256579/1000000000) (495128289/500000000) State.p146 State.av144 137237399 138069852 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))
end F146
namespace F147
theorem valid : PieceCheck.feeOK ⟨1280,256,1976,1980,4768,4784,37,38⟩ (989161931/1000000000) (494858099/500000000) (989716197/1000000000) State.p147 State.av143 136598798 137851675 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))))
end F147
namespace F148
theorem valid : PieceCheck.feeOK ⟨2560,256,3952,3956,9536,9568,37,38⟩ (989161931/1000000000) (494858099/500000000) (989716197/1000000000) State.p148 State.av147 137851675 138411936 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))))
end F148
namespace F149
theorem valid : PieceCheck.feeOK ⟨2560,256,3956,3960,9536,9568,37,38⟩ (989161931/1000000000) (494858099/500000000) (989716197/1000000000) State.p149 State.av147 137851675 138674807 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))))))
end F149
namespace F150
theorem valid : PieceCheck.feeOK ⟨1280,128,1980,1984,4768,4784,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p150 State.av142 135136940 137738820 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))))))
end F150
namespace F151
theorem valid : PieceCheck.feeOK ⟨5120,128,7920,7924,19072,19136,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p151 State.av150 137738820 138693621 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))))))
end F151
namespace G015
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨5120,128,7924,7936,19072,19136,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p152 State.av150 137738820 138821220 = true) ∧ (PieceCheck.feeOK ⟨640,128,988,992,2384,2392,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p153 State.av141 134194745 135810730 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1976,1980,4768,4784,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p154 State.av153 135810730 138503284 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3952,3960,9536,9552,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p155 State.av154 138503284 138867851 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1980,1984,4768,4784,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p156 State.av153 135810730 137628155 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3960,3968,9536,9552,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p157 State.av156 137628155 137905988 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3960,3968,9536,9552,38,39⟩ (247148463/250000000) (247290483/250000000) (989161931/1000000000) State.p158 State.av157 137905988 139068074 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3960,3968,9536,9552,39,40⟩ (988012033/1000000000) (988593853/1000000000) (247148463/250000000) State.p159 State.av157 137905988 139347025 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3960,3968,9552,9568,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p160 State.av156 137628155 138348060 = true) ∧ (PieceCheck.feeOK ⟨320,32,492,496,1196,1200,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p161 State.av113 128330614 129203350 = true) ∧ (PieceCheck.feeOK ⟨320,64,492,496,1196,1200,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p162 State.av161 129203350 131182432 = true) := by decide +kernel
end G015
namespace F152
theorem valid : PieceCheck.feeOK ⟨5120,128,7924,7936,19072,19136,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p152 State.av150 137738820 138821220 = true := And.left (G015.all)
end F152
namespace F153
theorem valid : PieceCheck.feeOK ⟨640,128,988,992,2384,2392,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p153 State.av141 134194745 135810730 = true := And.left (And.right (G015.all))
end F153
namespace F154
theorem valid : PieceCheck.feeOK ⟨1280,128,1976,1980,4768,4784,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p154 State.av153 135810730 138503284 = true := And.left (And.right (And.right (G015.all)))
end F154
namespace F155
theorem valid : PieceCheck.feeOK ⟨2560,128,3952,3960,9536,9552,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p155 State.av154 138503284 138867851 = true := And.left (And.right (And.right (And.right (G015.all))))
end F155
namespace F156
theorem valid : PieceCheck.feeOK ⟨1280,128,1980,1984,4768,4784,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p156 State.av153 135810730 137628155 = true := And.left (And.right (And.right (And.right (And.right (G015.all)))))
end F156
namespace F157
theorem valid : PieceCheck.feeOK ⟨2560,128,3960,3968,9536,9552,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p157 State.av156 137628155 137905988 = true := And.left (And.right (And.right (And.right (And.right (And.right (G015.all))))))
end F157
namespace F158
theorem valid : PieceCheck.feeOK ⟨2560,256,3960,3968,9536,9552,38,39⟩ (247148463/250000000) (247290483/250000000) (989161931/1000000000) State.p158 State.av157 137905988 139068074 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))
end F158
namespace F159
theorem valid : PieceCheck.feeOK ⟨2560,256,3960,3968,9536,9552,39,40⟩ (988012033/1000000000) (988593853/1000000000) (247148463/250000000) State.p159 State.av157 137905988 139347025 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all))))))))
end F159
namespace F160
theorem valid : PieceCheck.feeOK ⟨2560,128,3960,3968,9552,9568,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p160 State.av156 137628155 138348060 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))))
end F160
namespace F161
theorem valid : PieceCheck.feeOK ⟨320,32,492,496,1196,1200,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p161 State.av113 128330614 129203350 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all))))))))))
end F161
namespace F162
theorem valid : PieceCheck.feeOK ⟨320,64,492,496,1196,1200,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p162 State.av161 129203350 131182432 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all))))))))))
end F162
namespace G016
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,64,984,988,2392,2400,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p163 State.av162 131182432 132623089 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1968,1976,4784,4792,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p164 State.av163 132623089 133549141 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1968,1976,4784,4792,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p165 State.av164 133549141 134575915 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3936,3944,9568,9584,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p166 State.av165 134575915 135530716 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3944,3952,9568,9584,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p167 State.av165 134575915 136135703 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1968,1976,4784,4792,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p168 State.av164 133549141 135204218 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1968,1976,4784,4792,34,35⟩ (198156601/200000000) (991295409/1000000000) (61955963/62500000) State.p169 State.av168 135204218 135825061 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1968,1976,4784,4792,35,36⟩ (495128289/500000000) (495391503/500000000) (198156601/200000000) State.p170 State.av168 135204218 135530904 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1968,1976,4792,4800,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p171 State.av163 132623089 133461845 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1968,1976,4792,4800,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p172 State.av171 133461845 133986117 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3936,3944,9584,9600,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p173 State.av172 133986117 135171406 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3944,3952,9584,9600,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p174 State.av172 133986117 135394688 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1968,1976,4792,4800,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p175 State.av171 133461845 134854312 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3936,3944,9584,9600,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p176 State.av175 134854312 135940017 = true) := by decide +kernel
end G016
namespace F163
theorem valid : PieceCheck.feeOK ⟨640,64,984,988,2392,2400,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p163 State.av162 131182432 132623089 = true := And.left (G016.all)
end F163
namespace F164
theorem valid : PieceCheck.feeOK ⟨1280,64,1968,1976,4784,4792,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p164 State.av163 132623089 133549141 = true := And.left (And.right (G016.all))
end F164
namespace F165
theorem valid : PieceCheck.feeOK ⟨1280,128,1968,1976,4784,4792,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p165 State.av164 133549141 134575915 = true := And.left (And.right (And.right (G016.all)))
end F165
namespace F166
theorem valid : PieceCheck.feeOK ⟨2560,128,3936,3944,9568,9584,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p166 State.av165 134575915 135530716 = true := And.left (And.right (And.right (And.right (G016.all))))
end F166
namespace F167
theorem valid : PieceCheck.feeOK ⟨2560,128,3944,3952,9568,9584,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p167 State.av165 134575915 136135703 = true := And.left (And.right (And.right (And.right (And.right (G016.all)))))
end F167
namespace F168
theorem valid : PieceCheck.feeOK ⟨1280,128,1968,1976,4784,4792,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p168 State.av164 133549141 135204218 = true := And.left (And.right (And.right (And.right (And.right (And.right (G016.all))))))
end F168
namespace F169
theorem valid : PieceCheck.feeOK ⟨1280,256,1968,1976,4784,4792,34,35⟩ (198156601/200000000) (991295409/1000000000) (61955963/62500000) State.p169 State.av168 135204218 135825061 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))
end F169
namespace F170
theorem valid : PieceCheck.feeOK ⟨1280,256,1968,1976,4784,4792,35,36⟩ (495128289/500000000) (495391503/500000000) (198156601/200000000) State.p170 State.av168 135204218 135530904 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all))))))))
end F170
namespace F171
theorem valid : PieceCheck.feeOK ⟨1280,64,1968,1976,4792,4800,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p171 State.av163 132623089 133461845 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))))
end F171
namespace F172
theorem valid : PieceCheck.feeOK ⟨1280,128,1968,1976,4792,4800,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p172 State.av171 133461845 133986117 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all))))))))))
end F172
namespace F173
theorem valid : PieceCheck.feeOK ⟨2560,128,3936,3944,9584,9600,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p173 State.av172 133986117 135171406 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))))))
end F173
namespace F174
theorem valid : PieceCheck.feeOK ⟨2560,128,3944,3952,9584,9600,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p174 State.av172 133986117 135394688 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all))))))))))))
end F174
namespace F175
theorem valid : PieceCheck.feeOK ⟨1280,128,1968,1976,4792,4800,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p175 State.av171 133461845 134854312 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))))))))
end F175
namespace F176
theorem valid : PieceCheck.feeOK ⟨2560,128,3936,3944,9584,9600,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p176 State.av175 134854312 135940017 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))))))))
end F176
namespace G017
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2560,128,3944,3952,9584,9600,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p177 State.av175 134854312 135914266 = true) ∧ (PieceCheck.feeOK ⟨640,64,988,992,2392,2400,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p178 State.av162 131182432 136507847 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1976,1980,4784,4800,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p179 State.av178 136507847 137239491 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1980,1984,4784,4800,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p180 State.av178 136507847 137981163 = true) ∧ (PieceCheck.feeOK ⟨320,64,492,496,1196,1200,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p181 State.av161 129203350 130632088 = true) ∧ (PieceCheck.feeOK ⟨640,64,984,988,2392,2400,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p182 State.av181 130632088 134284585 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1968,1972,4784,4800,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p183 State.av182 134284585 136042458 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1972,1976,4784,4800,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p184 State.av182 134284585 135706319 = true) := by decide +kernel
end G017
namespace F177
theorem valid : PieceCheck.feeOK ⟨2560,128,3944,3952,9584,9600,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p177 State.av175 134854312 135914266 = true := And.left (G017.all)
end F177
namespace F178
theorem valid : PieceCheck.feeOK ⟨640,64,988,992,2392,2400,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p178 State.av162 131182432 136507847 = true := And.left (And.right (G017.all))
end F178
namespace F179
theorem valid : PieceCheck.feeOK ⟨1280,64,1976,1980,4784,4800,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p179 State.av178 136507847 137239491 = true := And.left (And.right (And.right (G017.all)))
end F179
namespace F180
theorem valid : PieceCheck.feeOK ⟨1280,64,1980,1984,4784,4800,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p180 State.av178 136507847 137981163 = true := And.left (And.right (And.right (And.right (G017.all))))
end F180
namespace F181
theorem valid : PieceCheck.feeOK ⟨320,64,492,496,1196,1200,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p181 State.av161 129203350 130632088 = true := And.left (And.right (And.right (And.right (And.right (G017.all)))))
end F181
namespace F182
theorem valid : PieceCheck.feeOK ⟨640,64,984,988,2392,2400,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p182 State.av181 130632088 134284585 = true := And.left (And.right (And.right (And.right (And.right (And.right (G017.all))))))
end F182
namespace F183
theorem valid : PieceCheck.feeOK ⟨1280,64,1968,1972,4784,4800,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p183 State.av182 134284585 136042458 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G017.all)))))))
end F183
namespace F184
theorem valid : PieceCheck.feeOK ⟨1280,64,1972,1976,4784,4800,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p184 State.av182 134284585 135706319 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all)))))))
end F184
namespace G018
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,128,1972,1976,4784,4800,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p185 State.av184 135706319 136855760 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1972,1976,4784,4800,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p186 State.av184 135706319 137134997 = true) ∧ (PieceCheck.feeOK ⟨640,64,988,992,2392,2400,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p187 State.av181 130632088 133832680 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1976,1980,4784,4800,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p188 State.av187 133832680 135393760 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1976,1980,4784,4800,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p189 State.av188 135393760 137262797 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1976,1980,4784,4800,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p190 State.av188 135393760 137011222 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1976,1980,4784,4800,38,39⟩ (247148463/250000000) (247290483/250000000) (989161931/1000000000) State.p191 State.av190 137011222 137337908 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1976,1980,4784,4800,39,40⟩ (988012033/1000000000) (988593853/1000000000) (247148463/250000000) State.p192 State.av190 137011222 137628734 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1980,1984,4784,4800,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p193 State.av187 133832680 136191032 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1980,1984,4784,4800,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p194 State.av193 136191032 137502722 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1980,1984,4784,4800,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p195 State.av193 136191032 137151807 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1980,1984,4784,4800,38,39⟩ (247148463/250000000) (247290483/250000000) (989161931/1000000000) State.p196 State.av195 137151807 137654989 = true) := by decide +kernel
end G018
namespace F185
theorem valid : PieceCheck.feeOK ⟨1280,128,1972,1976,4784,4800,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p185 State.av184 135706319 136855760 = true := And.left (G018.all)
end F185
namespace F186
theorem valid : PieceCheck.feeOK ⟨1280,128,1972,1976,4784,4800,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p186 State.av184 135706319 137134997 = true := And.left (And.right (G018.all))
end F186
namespace F187
theorem valid : PieceCheck.feeOK ⟨640,64,988,992,2392,2400,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p187 State.av181 130632088 133832680 = true := And.left (And.right (And.right (G018.all)))
end F187
namespace F188
theorem valid : PieceCheck.feeOK ⟨1280,64,1976,1980,4784,4800,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p188 State.av187 133832680 135393760 = true := And.left (And.right (And.right (And.right (G018.all))))
end F188
namespace F189
theorem valid : PieceCheck.feeOK ⟨1280,128,1976,1980,4784,4800,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p189 State.av188 135393760 137262797 = true := And.left (And.right (And.right (And.right (And.right (G018.all)))))
end F189
namespace F190
theorem valid : PieceCheck.feeOK ⟨1280,128,1976,1980,4784,4800,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p190 State.av188 135393760 137011222 = true := And.left (And.right (And.right (And.right (And.right (And.right (G018.all))))))
end F190
namespace F191
theorem valid : PieceCheck.feeOK ⟨1280,256,1976,1980,4784,4800,38,39⟩ (247148463/250000000) (247290483/250000000) (989161931/1000000000) State.p191 State.av190 137011222 137337908 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G018.all)))))))
end F191
namespace F192
theorem valid : PieceCheck.feeOK ⟨1280,256,1976,1980,4784,4800,39,40⟩ (988012033/1000000000) (988593853/1000000000) (247148463/250000000) State.p192 State.av190 137011222 137628734 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all))))))))
end F192
namespace F193
theorem valid : PieceCheck.feeOK ⟨1280,64,1980,1984,4784,4800,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p193 State.av187 133832680 136191032 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all)))))))))
end F193
namespace F194
theorem valid : PieceCheck.feeOK ⟨1280,128,1980,1984,4784,4800,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p194 State.av193 136191032 137502722 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all))))))))))
end F194
namespace F195
theorem valid : PieceCheck.feeOK ⟨1280,128,1980,1984,4784,4800,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p195 State.av193 136191032 137151807 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all)))))))))))
end F195
namespace F196
theorem valid : PieceCheck.feeOK ⟨1280,256,1980,1984,4784,4800,38,39⟩ (247148463/250000000) (247290483/250000000) (989161931/1000000000) State.p196 State.av195 137151807 137654989 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all)))))))))))
end F196
namespace G019
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,256,1980,1984,4784,4800,39,40⟩ (988012033/1000000000) (988593853/1000000000) (247148463/250000000) State.p197 State.av195 137151807 137706815 = true) ∧ (PieceCheck.feeOK ⟨80,32,123,124,296,300,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p198 State.av021 124031907 128581093 = true) ∧ (PieceCheck.feeOK ⟨160,32,246,247,592,600,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p199 State.av198 128581093 131841457 = true) ∧ (PieceCheck.feeOK ⟨640,32,984,988,2392,2400,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p200 State.av199 131841457 133407953 = true) ∧ (PieceCheck.feeOK ⟨640,64,984,988,2392,2400,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p201 State.av200 133407953 134599322 = true) ∧ (PieceCheck.feeOK ⟨160,32,247,248,592,600,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p202 State.av198 128581093 129595697 = true) ∧ (PieceCheck.feeOK ⟨320,32,494,496,1184,1192,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p203 State.av202 129595697 133855556 = true) := by decide +kernel
end G019
namespace F197
theorem valid : PieceCheck.feeOK ⟨1280,256,1980,1984,4784,4800,39,40⟩ (988012033/1000000000) (988593853/1000000000) (247148463/250000000) State.p197 State.av195 137151807 137706815 = true := And.left (G019.all)
end F197
namespace F198
theorem valid : PieceCheck.feeOK ⟨80,32,123,124,296,300,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p198 State.av021 124031907 128581093 = true := And.left (And.right (G019.all))
end F198
namespace F199
theorem valid : PieceCheck.feeOK ⟨160,32,246,247,592,600,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p199 State.av198 128581093 131841457 = true := And.left (And.right (And.right (G019.all)))
end F199
namespace F200
theorem valid : PieceCheck.feeOK ⟨640,32,984,988,2392,2400,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p200 State.av199 131841457 133407953 = true := And.left (And.right (And.right (And.right (G019.all))))
end F200
namespace F201
theorem valid : PieceCheck.feeOK ⟨640,64,984,988,2392,2400,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p201 State.av200 133407953 134599322 = true := And.left (And.right (And.right (And.right (And.right (G019.all)))))
end F201
namespace F202
theorem valid : PieceCheck.feeOK ⟨160,32,247,248,592,600,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p202 State.av198 128581093 129595697 = true := And.left (And.right (And.right (And.right (And.right (And.right (G019.all))))))
end F202
namespace F203
theorem valid : PieceCheck.feeOK ⟨320,32,494,496,1184,1192,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p203 State.av202 129595697 133855556 = true := And.right (And.right (And.right (And.right (And.right (And.right (G019.all))))))
end F203
namespace G020
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,64,494,496,1184,1192,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p204 State.av203 133855556 135434437 = true) ∧ (PieceCheck.feeOK ⟨640,64,990,992,2368,2384,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p205 State.av204 135434437 136539892 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1980,1984,4736,4752,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p206 State.av205 136539892 136785465 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1980,1984,4752,4768,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p207 State.av205 136539892 137738315 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1980,1984,4752,4768,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p208 State.av207 137738315 138513609 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3964,3968,9504,9536,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p209 State.av208 138513609 139451882 = true) ∧ (PieceCheck.feeOK ⟨320,32,494,496,1192,1200,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p210 State.av202 129595697 131717693 = true) ∧ (PieceCheck.feeOK ⟨320,64,494,496,1192,1200,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p211 State.av210 131717693 133467369 = true) ∧ (PieceCheck.feeOK ⟨640,64,988,992,2384,2392,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p212 State.av211 133467369 136368615 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1976,1980,4768,4784,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p213 State.av212 136368615 136558041 = true) := by decide +kernel
end G020
namespace F204
theorem valid : PieceCheck.feeOK ⟨320,64,494,496,1184,1192,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p204 State.av203 133855556 135434437 = true := And.left (G020.all)
end F204
namespace F205
theorem valid : PieceCheck.feeOK ⟨640,64,990,992,2368,2384,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p205 State.av204 135434437 136539892 = true := And.left (And.right (G020.all))
end F205
namespace F206
theorem valid : PieceCheck.feeOK ⟨1280,64,1980,1984,4736,4752,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p206 State.av205 136539892 136785465 = true := And.left (And.right (And.right (G020.all)))
end F206
namespace F207
theorem valid : PieceCheck.feeOK ⟨1280,64,1980,1984,4752,4768,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p207 State.av205 136539892 137738315 = true := And.left (And.right (And.right (And.right (G020.all))))
end F207
namespace F208
theorem valid : PieceCheck.feeOK ⟨1280,128,1980,1984,4752,4768,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p208 State.av207 137738315 138513609 = true := And.left (And.right (And.right (And.right (And.right (G020.all)))))
end F208
namespace F209
theorem valid : PieceCheck.feeOK ⟨2560,128,3964,3968,9504,9536,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p209 State.av208 138513609 139451882 = true := And.left (And.right (And.right (And.right (And.right (And.right (G020.all))))))
end F209
namespace F210
theorem valid : PieceCheck.feeOK ⟨320,32,494,496,1192,1200,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p210 State.av202 129595697 131717693 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G020.all)))))))
end F210
namespace F211
theorem valid : PieceCheck.feeOK ⟨320,64,494,496,1192,1200,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p211 State.av210 131717693 133467369 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all))))))))
end F211
namespace F212
theorem valid : PieceCheck.feeOK ⟨640,64,988,992,2384,2392,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p212 State.av211 133467369 136368615 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all)))))))))
end F212
namespace F213
theorem valid : PieceCheck.feeOK ⟨1280,64,1976,1980,4768,4784,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p213 State.av212 136368615 136558041 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all)))))))))
end F213
namespace G021
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,64,1980,1984,4768,4784,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p214 State.av212 136368615 137645763 = true) ∧ (PieceCheck.feeOK ⟨2560,64,3960,3968,9536,9552,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p215 State.av214 137645763 138329765 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3960,3968,9536,9552,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p216 State.av215 138329765 139558025 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3960,3968,9536,9552,40,41⟩ (987416551/1000000000) (494006017/500000000) (988012033/1000000000) State.p217 State.av216 139558025 139797793 = true) ∧ (PieceCheck.feeOK ⟨2560,64,3960,3968,9552,9568,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p218 State.av214 137645763 138380367 = true) ∧ (PieceCheck.feeOK ⟨640,64,988,992,2392,2400,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p219 State.av211 133467369 134516521 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1976,1980,4784,4800,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p220 State.av219 134516521 137106163 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1976,1980,4784,4800,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p221 State.av220 137106163 138154936 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1980,1984,4784,4800,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p222 State.av219 134516521 136344117 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1980,1984,4784,4800,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p223 State.av222 136344117 136998220 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1980,1984,4784,4800,40,41⟩ (987416551/1000000000) (494006017/500000000) (988012033/1000000000) State.p224 State.av223 136998220 138044811 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1980,1984,4784,4800,41,42⟩ (24670187/25000000) (123427069/125000000) (987416551/1000000000) State.p225 State.av223 136998220 138436098 = true) := by decide +kernel
end G021
namespace F214
theorem valid : PieceCheck.feeOK ⟨1280,64,1980,1984,4768,4784,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p214 State.av212 136368615 137645763 = true := And.left (G021.all)
end F214
namespace F215
theorem valid : PieceCheck.feeOK ⟨2560,64,3960,3968,9536,9552,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p215 State.av214 137645763 138329765 = true := And.left (And.right (G021.all))
end F215
namespace F216
theorem valid : PieceCheck.feeOK ⟨2560,128,3960,3968,9536,9552,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p216 State.av215 138329765 139558025 = true := And.left (And.right (And.right (G021.all)))
end F216
namespace F217
theorem valid : PieceCheck.feeOK ⟨2560,256,3960,3968,9536,9552,40,41⟩ (987416551/1000000000) (494006017/500000000) (988012033/1000000000) State.p217 State.av216 139558025 139797793 = true := And.left (And.right (And.right (And.right (G021.all))))
end F217
namespace F218
theorem valid : PieceCheck.feeOK ⟨2560,64,3960,3968,9552,9568,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p218 State.av214 137645763 138380367 = true := And.left (And.right (And.right (And.right (And.right (G021.all)))))
end F218
namespace F219
theorem valid : PieceCheck.feeOK ⟨640,64,988,992,2392,2400,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p219 State.av211 133467369 134516521 = true := And.left (And.right (And.right (And.right (And.right (And.right (G021.all))))))
end F219
namespace F220
theorem valid : PieceCheck.feeOK ⟨1280,64,1976,1980,4784,4800,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p220 State.av219 134516521 137106163 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G021.all)))))))
end F220
namespace F221
theorem valid : PieceCheck.feeOK ⟨1280,128,1976,1980,4784,4800,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p221 State.av220 137106163 138154936 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all))))))))
end F221
namespace F222
theorem valid : PieceCheck.feeOK ⟨1280,64,1980,1984,4784,4800,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p222 State.av219 134516521 136344117 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all)))))))))
end F222
namespace F223
theorem valid : PieceCheck.feeOK ⟨1280,128,1980,1984,4784,4800,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p223 State.av222 136344117 136998220 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all))))))))))
end F223
namespace F224
theorem valid : PieceCheck.feeOK ⟨1280,256,1980,1984,4784,4800,40,41⟩ (987416551/1000000000) (494006017/500000000) (988012033/1000000000) State.p224 State.av223 136998220 138044811 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all)))))))))))
end F224
namespace F225
theorem valid : PieceCheck.feeOK ⟨1280,256,1980,1984,4784,4800,41,42⟩ (24670187/25000000) (123427069/125000000) (987416551/1000000000) State.p225 State.av223 136998220 138436098 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all)))))))))))
end F225
namespace G022
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,128,1980,1984,4784,4800,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p226 State.av222 136344117 138775916 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3964,3968,9568,9600,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p227 State.av226 138775916 139098455 = true) ∧ (PieceCheck.feeOK ⟨320,64,494,496,1192,1200,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p228 State.av210 131717693 134700805 = true) ∧ (PieceCheck.feeOK ⟨320,128,494,496,1192,1200,22,23⟩ (123029613/125000000) (985548891/1000000000) (98554889/100000000) State.p229 State.av228 134700805 135901683 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1982,1984,4768,4800,22,23⟩ (123029613/125000000) (985548891/1000000000) (98554889/100000000) State.p230 State.av229 135901683 137819605 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1982,1984,4768,4800,44,45⟩ (984899531/1000000000) (985548891/1000000000) (98554889/100000000) State.p231 State.av230 137819605 138416684 = true) := by decide +kernel
end G022
namespace F226
theorem valid : PieceCheck.feeOK ⟨1280,128,1980,1984,4784,4800,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p226 State.av222 136344117 138775916 = true := And.left (G022.all)
end F226
namespace F227
theorem valid : PieceCheck.feeOK ⟨2560,128,3964,3968,9568,9600,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p227 State.av226 138775916 139098455 = true := And.left (And.right (G022.all))
end F227
namespace F228
theorem valid : PieceCheck.feeOK ⟨320,64,494,496,1192,1200,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p228 State.av210 131717693 134700805 = true := And.left (And.right (And.right (G022.all)))
end F228
namespace F229
theorem valid : PieceCheck.feeOK ⟨320,128,494,496,1192,1200,22,23⟩ (123029613/125000000) (985548891/1000000000) (98554889/100000000) State.p229 State.av228 134700805 135901683 = true := And.left (And.right (And.right (And.right (G022.all))))
end F229
namespace F230
theorem valid : PieceCheck.feeOK ⟨1280,128,1982,1984,4768,4800,22,23⟩ (123029613/125000000) (985548891/1000000000) (98554889/100000000) State.p230 State.av229 135901683 137819605 = true := And.left (And.right (And.right (And.right (And.right (G022.all)))))
end F230
namespace F231
theorem valid : PieceCheck.feeOK ⟨1280,256,1982,1984,4768,4800,44,45⟩ (984899531/1000000000) (985548891/1000000000) (98554889/100000000) State.p231 State.av230 137819605 138416684 = true := And.right (And.right (And.right (And.right (And.right (G022.all)))))
end F231
namespace G023
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨40,16,61,62,148,150,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p232 State.av002 115080115 124930369 = true) ∧ (PieceCheck.feeOK ⟨40,64,61,62,148,150,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p233 State.av232 124930369 126679534 = true) ∧ (PieceCheck.feeOK ⟨80,64,123,124,296,300,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p234 State.av233 126679534 129134189 = true) := by decide +kernel
end G023
namespace F232
theorem valid : PieceCheck.feeOK ⟨40,16,61,62,148,150,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p232 State.av002 115080115 124930369 = true := And.left (G023.all)
end F232
namespace F233
theorem valid : PieceCheck.feeOK ⟨40,64,61,62,148,150,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p233 State.av232 124930369 126679534 = true := And.left (And.right (G023.all))
end F233
namespace F234
theorem valid : PieceCheck.feeOK ⟨80,64,123,124,296,300,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p234 State.av233 126679534 129134189 = true := And.right (And.right (G023.all))
end F234
theorem n0004 : PieceCheck.Good Runs9.All.table ⟨40,16,60,61,148,150,2,3⟩ State.av001 116238431 := L000.paid State.av001
theorem n0005 : PieceCheck.Good Runs9.All.table ⟨40,16,60,61,148,150,3,4⟩ State.av001 116238431 := L001.paid State.av001
theorem n0003 : PieceCheck.Good Runs9.All.table ⟨40,8,60,61,148,150,1,2⟩ State.av001 116238431 := PieceCheck.cutT 2 (by decide) 3 n0004 n0005
theorem n0002 : PieceCheck.Good Runs9.All.table ⟨40,8,60,61,148,150,1,2⟩ State.av000 110527657 := PieceCheck.fee F001.valid n0003
theorem n0015 : PieceCheck.Good Runs9.All.table ⟨160,32,244,245,592,600,4,5⟩ State.av006 128895022 := L002.paid State.av006
theorem n0014 : PieceCheck.Good Runs9.All.table ⟨160,32,244,245,592,600,4,5⟩ State.av005 127766080 := PieceCheck.fee F006.valid n0015
theorem n0023 : PieceCheck.Good Runs9.All.table ⟨320,128,490,492,1184,1192,16,17⟩ State.av010 133669520 := L003.paid State.av010
theorem n0022 : PieceCheck.Good Runs9.All.table ⟨320,128,490,492,1184,1192,16,17⟩ State.av009 133214405 := PieceCheck.fee F010.valid n0023
theorem n0024 : PieceCheck.Good Runs9.All.table ⟨320,128,490,492,1184,1192,17,18⟩ State.av009 133214405 := L004.paid State.av009
theorem n0021 : PieceCheck.Good Runs9.All.table ⟨320,64,490,492,1184,1192,8,9⟩ State.av009 133214405 := PieceCheck.cutT 2 (by decide) 17 n0022 n0024
theorem n0020 : PieceCheck.Good Runs9.All.table ⟨320,64,490,492,1184,1192,8,9⟩ State.av008 130822995 := PieceCheck.fee F009.valid n0021
theorem n0028 : PieceCheck.Good Runs9.All.table ⟨640,64,980,982,2384,2400,8,9⟩ State.av012 133211662 := L005.paid State.av012
theorem n0027 : PieceCheck.Good Runs9.All.table ⟨640,64,980,982,2384,2400,8,9⟩ State.av011 132435926 := PieceCheck.fee F012.valid n0028
theorem n0034 : PieceCheck.Good Runs9.All.table ⟨1280,128,1964,1968,4768,4784,16,17⟩ State.av015 135627712 := L006.paid State.av015
theorem n0033 : PieceCheck.Good Runs9.All.table ⟨1280,128,1964,1968,4768,4784,16,17⟩ State.av014 134290373 := PieceCheck.fee F015.valid n0034
theorem n0038 : PieceCheck.Good Runs9.All.table ⟨1280,256,1964,1968,4784,4800,32,33⟩ State.av017 136079477 := L007.paid State.av017
theorem n0037 : PieceCheck.Good Runs9.All.table ⟨1280,256,1964,1968,4784,4800,32,33⟩ State.av016 135395480 := PieceCheck.fee F017.valid n0038
theorem n0040 : PieceCheck.Good Runs9.All.table ⟨1280,256,1964,1968,4784,4800,33,34⟩ State.av018 135955741 := L008.paid State.av018
theorem n0039 : PieceCheck.Good Runs9.All.table ⟨1280,256,1964,1968,4784,4800,33,34⟩ State.av016 135395480 := PieceCheck.fee F018.valid n0040
theorem n0036 : PieceCheck.Good Runs9.All.table ⟨1280,128,1964,1968,4784,4800,16,17⟩ State.av016 135395480 := PieceCheck.cutT 2 (by decide) 33 n0037 n0039
theorem n0035 : PieceCheck.Good Runs9.All.table ⟨1280,128,1964,1968,4784,4800,16,17⟩ State.av014 134290373 := PieceCheck.fee F016.valid n0036
theorem n0032 : PieceCheck.Good Runs9.All.table ⟨640,128,982,984,2384,2400,16,17⟩ State.av014 134290373 := PieceCheck.cutY 2 (by decide) 4784 n0033 n0035
theorem n0031 : PieceCheck.Good Runs9.All.table ⟨640,128,982,984,2384,2400,16,17⟩ State.av013 133860961 := PieceCheck.fee F014.valid n0032
theorem n0042 : PieceCheck.Good Runs9.All.table ⟨640,128,982,984,2384,2400,17,18⟩ State.av019 135336042 := L009.paid State.av019
theorem n0041 : PieceCheck.Good Runs9.All.table ⟨640,128,982,984,2384,2400,17,18⟩ State.av013 133860961 := PieceCheck.fee F019.valid n0042
theorem n0030 : PieceCheck.Good Runs9.All.table ⟨640,64,982,984,2384,2400,8,9⟩ State.av013 133860961 := PieceCheck.cutT 2 (by decide) 17 n0031 n0041
theorem n0029 : PieceCheck.Good Runs9.All.table ⟨640,64,982,984,2384,2400,8,9⟩ State.av011 132435926 := PieceCheck.fee F013.valid n0030
theorem n0026 : PieceCheck.Good Runs9.All.table ⟨320,64,490,492,1192,1200,8,9⟩ State.av011 132435926 := PieceCheck.cutX 2 (by decide) 982 n0027 n0029
theorem n0025 : PieceCheck.Good Runs9.All.table ⟨320,64,490,492,1192,1200,8,9⟩ State.av008 130822995 := PieceCheck.fee F011.valid n0026
theorem n0019 : PieceCheck.Good Runs9.All.table ⟨160,64,245,246,592,600,8,9⟩ State.av008 130822995 := PieceCheck.cutY 2 (by decide) 1192 n0020 n0025
theorem n0018 : PieceCheck.Good Runs9.All.table ⟨160,64,245,246,592,600,8,9⟩ State.av007 129670753 := PieceCheck.fee F008.valid n0019
theorem n0044 : PieceCheck.Good Runs9.All.table ⟨160,64,245,246,592,600,9,10⟩ State.av020 132167085 := L010.paid State.av020
theorem n0043 : PieceCheck.Good Runs9.All.table ⟨160,64,245,246,592,600,9,10⟩ State.av007 129670753 := PieceCheck.fee F020.valid n0044
theorem n0017 : PieceCheck.Good Runs9.All.table ⟨160,32,245,246,592,600,4,5⟩ State.av007 129670753 := PieceCheck.cutT 2 (by decide) 9 n0018 n0043
theorem n0016 : PieceCheck.Good Runs9.All.table ⟨160,32,245,246,592,600,4,5⟩ State.av005 127766080 := PieceCheck.fee F007.valid n0017
theorem n0013 : PieceCheck.Good Runs9.All.table ⟨80,32,122,123,296,300,4,5⟩ State.av005 127766080 := PieceCheck.cutX 2 (by decide) 245 n0014 n0016
theorem n0012 : PieceCheck.Good Runs9.All.table ⟨80,32,122,123,296,300,4,5⟩ State.av004 124995595 := PieceCheck.fee F005.valid n0013
theorem n0045 : PieceCheck.Good Runs9.All.table ⟨80,32,122,123,296,300,5,6⟩ State.av004 124995595 := L011.paid State.av004
theorem n0011 : PieceCheck.Good Runs9.All.table ⟨80,16,122,123,296,300,2,3⟩ State.av004 124995595 := PieceCheck.cutT 2 (by decide) 5 n0012 n0045
theorem n0010 : PieceCheck.Good Runs9.All.table ⟨80,16,122,123,296,300,2,3⟩ State.av003 120092845 := PieceCheck.fee F004.valid n0011
theorem n0062 : PieceCheck.Good Runs9.All.table ⟨1280,256,1968,1972,4736,4752,32,33⟩ State.av028 136596132 := L012.paid State.av028
theorem n0063 : PieceCheck.Good Runs9.All.table ⟨1280,256,1968,1972,4736,4752,33,34⟩ State.av028 136596132 := L013.paid State.av028
theorem n0061 : PieceCheck.Good Runs9.All.table ⟨1280,128,1968,1972,4736,4752,16,17⟩ State.av028 136596132 := PieceCheck.cutT 2 (by decide) 33 n0062 n0063
theorem n0060 : PieceCheck.Good Runs9.All.table ⟨1280,128,1968,1972,4736,4752,16,17⟩ State.av027 134627561 := PieceCheck.fee F028.valid n0061
theorem n0067 : PieceCheck.Good Runs9.All.table ⟨1280,256,1968,1972,4752,4768,32,33⟩ State.av030 136701499 := L014.paid State.av030
theorem n0066 : PieceCheck.Good Runs9.All.table ⟨1280,256,1968,1972,4752,4768,32,33⟩ State.av029 135771929 := PieceCheck.fee F030.valid n0067
theorem n0069 : PieceCheck.Good Runs9.All.table ⟨1280,256,1968,1972,4752,4768,33,34⟩ State.av031 136687020 := L015.paid State.av031
theorem n0068 : PieceCheck.Good Runs9.All.table ⟨1280,256,1968,1972,4752,4768,33,34⟩ State.av029 135771929 := PieceCheck.fee F031.valid n0069
theorem n0065 : PieceCheck.Good Runs9.All.table ⟨1280,128,1968,1972,4752,4768,16,17⟩ State.av029 135771929 := PieceCheck.cutT 2 (by decide) 33 n0066 n0068
theorem n0064 : PieceCheck.Good Runs9.All.table ⟨1280,128,1968,1972,4752,4768,16,17⟩ State.av027 134627561 := PieceCheck.fee F029.valid n0065
theorem n0059 : PieceCheck.Good Runs9.All.table ⟨640,128,984,986,2368,2384,16,17⟩ State.av027 134627561 := PieceCheck.cutY 2 (by decide) 4752 n0060 n0064
theorem n0058 : PieceCheck.Good Runs9.All.table ⟨640,128,984,986,2368,2384,16,17⟩ State.av026 132455437 := PieceCheck.fee F027.valid n0059
theorem n0077 : PieceCheck.Good Runs9.All.table ⟨2560,256,3944,3948,9472,9504,32,33⟩ State.av035 137025930 := L016.paid State.av035
theorem n0076 : PieceCheck.Good Runs9.All.table ⟨2560,256,3944,3948,9472,9504,32,33⟩ State.av034 136398652 := PieceCheck.fee F035.valid n0077
theorem n0079 : PieceCheck.Good Runs9.All.table ⟨2560,256,3948,3952,9472,9504,32,33⟩ State.av036 136961178 := L017.paid State.av036
theorem n0078 : PieceCheck.Good Runs9.All.table ⟨2560,256,3948,3952,9472,9504,32,33⟩ State.av034 136398652 := PieceCheck.fee F036.valid n0079
theorem n0075 : PieceCheck.Good Runs9.All.table ⟨1280,256,1972,1976,4736,4752,32,33⟩ State.av034 136398652 := PieceCheck.cutX 2 (by decide) 3948 n0076 n0078
theorem n0074 : PieceCheck.Good Runs9.All.table ⟨1280,256,1972,1976,4736,4752,32,33⟩ State.av033 135904535 := PieceCheck.fee F034.valid n0075
theorem n0081 : PieceCheck.Good Runs9.All.table ⟨1280,256,1972,1976,4736,4752,33,34⟩ State.av037 137344942 := L018.paid State.av037
theorem n0080 : PieceCheck.Good Runs9.All.table ⟨1280,256,1972,1976,4736,4752,33,34⟩ State.av033 135904535 := PieceCheck.fee F037.valid n0081
theorem n0073 : PieceCheck.Good Runs9.All.table ⟨1280,128,1972,1976,4736,4752,16,17⟩ State.av033 135904535 := PieceCheck.cutT 2 (by decide) 33 n0074 n0080
theorem n0072 : PieceCheck.Good Runs9.All.table ⟨1280,128,1972,1976,4736,4752,16,17⟩ State.av032 134571255 := PieceCheck.fee F033.valid n0073
theorem n0087 : PieceCheck.Good Runs9.All.table ⟨2560,256,3944,3948,9504,9536,32,33⟩ State.av040 136852642 := L019.paid State.av040
theorem n0086 : PieceCheck.Good Runs9.All.table ⟨2560,256,3944,3948,9504,9536,32,33⟩ State.av039 136588402 := PieceCheck.fee F040.valid n0087
theorem n0089 : PieceCheck.Good Runs9.All.table ⟨2560,256,3948,3952,9504,9536,32,33⟩ State.av041 137088995 := L020.paid State.av041
theorem n0088 : PieceCheck.Good Runs9.All.table ⟨2560,256,3948,3952,9504,9536,32,33⟩ State.av039 136588402 := PieceCheck.fee F041.valid n0089
theorem n0085 : PieceCheck.Good Runs9.All.table ⟨1280,256,1972,1976,4752,4768,32,33⟩ State.av039 136588402 := PieceCheck.cutX 2 (by decide) 3948 n0086 n0088
theorem n0084 : PieceCheck.Good Runs9.All.table ⟨1280,256,1972,1976,4752,4768,32,33⟩ State.av038 135630376 := PieceCheck.fee F039.valid n0085
theorem n0093 : PieceCheck.Good Runs9.All.table ⟨2560,256,3944,3948,9504,9536,33,34⟩ State.av043 137023675 := L021.paid State.av043
theorem n0092 : PieceCheck.Good Runs9.All.table ⟨2560,256,3944,3948,9504,9536,33,34⟩ State.av042 136396397 := PieceCheck.fee F043.valid n0093
theorem n0095 : PieceCheck.Good Runs9.All.table ⟨2560,256,3948,3952,9504,9536,33,34⟩ State.av044 137222938 := L022.paid State.av044
theorem n0094 : PieceCheck.Good Runs9.All.table ⟨2560,256,3948,3952,9504,9536,33,34⟩ State.av042 136396397 := PieceCheck.fee F044.valid n0095
theorem n0091 : PieceCheck.Good Runs9.All.table ⟨1280,256,1972,1976,4752,4768,33,34⟩ State.av042 136396397 := PieceCheck.cutX 2 (by decide) 3948 n0092 n0094
theorem n0090 : PieceCheck.Good Runs9.All.table ⟨1280,256,1972,1976,4752,4768,33,34⟩ State.av038 135630376 := PieceCheck.fee F042.valid n0091
theorem n0083 : PieceCheck.Good Runs9.All.table ⟨1280,128,1972,1976,4752,4768,16,17⟩ State.av038 135630376 := PieceCheck.cutT 2 (by decide) 33 n0084 n0090
theorem n0082 : PieceCheck.Good Runs9.All.table ⟨1280,128,1972,1976,4752,4768,16,17⟩ State.av032 134571255 := PieceCheck.fee F038.valid n0083
theorem n0071 : PieceCheck.Good Runs9.All.table ⟨640,128,986,988,2368,2384,16,17⟩ State.av032 134571255 := PieceCheck.cutY 2 (by decide) 4752 n0072 n0082
theorem n0070 : PieceCheck.Good Runs9.All.table ⟨640,128,986,988,2368,2384,16,17⟩ State.av026 132455437 := PieceCheck.fee F032.valid n0071
theorem n0057 : PieceCheck.Good Runs9.All.table ⟨320,128,492,494,1184,1192,16,17⟩ State.av026 132455437 := PieceCheck.cutX 2 (by decide) 986 n0058 n0070
theorem n0056 : PieceCheck.Good Runs9.All.table ⟨320,128,492,494,1184,1192,16,17⟩ State.av025 131514745 := PieceCheck.fee F026.valid n0057
theorem n0099 : PieceCheck.Good Runs9.All.table ⟨640,128,984,986,2368,2384,17,18⟩ State.av046 135637325 := L023.paid State.av046
theorem n0098 : PieceCheck.Good Runs9.All.table ⟨640,128,984,986,2368,2384,17,18⟩ State.av045 133971626 := PieceCheck.fee F046.valid n0099
theorem n0105 : PieceCheck.Good Runs9.All.table ⟨1280,256,1972,1976,4736,4752,34,35⟩ State.av049 137475870 := L024.paid State.av049
theorem n0104 : PieceCheck.Good Runs9.All.table ⟨1280,256,1972,1976,4736,4752,34,35⟩ State.av048 137326134 := PieceCheck.fee F049.valid n0105
theorem n0106 : PieceCheck.Good Runs9.All.table ⟨1280,256,1972,1976,4736,4752,35,36⟩ State.av048 137326134 := L025.paid State.av048
theorem n0103 : PieceCheck.Good Runs9.All.table ⟨1280,128,1972,1976,4736,4752,17,18⟩ State.av048 137326134 := PieceCheck.cutT 2 (by decide) 35 n0104 n0106
theorem n0102 : PieceCheck.Good Runs9.All.table ⟨1280,128,1972,1976,4736,4752,17,18⟩ State.av047 135297061 := PieceCheck.fee F048.valid n0103
theorem n0110 : PieceCheck.Good Runs9.All.table ⟨1280,256,1972,1976,4752,4768,34,35⟩ State.av051 137434772 := L026.paid State.av051
theorem n0109 : PieceCheck.Good Runs9.All.table ⟨1280,256,1972,1976,4752,4768,34,35⟩ State.av050 136691739 := PieceCheck.fee F051.valid n0110
theorem n0112 : PieceCheck.Good Runs9.All.table ⟨1280,256,1972,1976,4752,4768,35,36⟩ State.av052 137700335 := L027.paid State.av052
theorem n0111 : PieceCheck.Good Runs9.All.table ⟨1280,256,1972,1976,4752,4768,35,36⟩ State.av050 136691739 := PieceCheck.fee F052.valid n0112
theorem n0108 : PieceCheck.Good Runs9.All.table ⟨1280,128,1972,1976,4752,4768,17,18⟩ State.av050 136691739 := PieceCheck.cutT 2 (by decide) 35 n0109 n0111
theorem n0107 : PieceCheck.Good Runs9.All.table ⟨1280,128,1972,1976,4752,4768,17,18⟩ State.av047 135297061 := PieceCheck.fee F050.valid n0108
theorem n0101 : PieceCheck.Good Runs9.All.table ⟨640,128,986,988,2368,2384,17,18⟩ State.av047 135297061 := PieceCheck.cutY 2 (by decide) 4752 n0102 n0107
theorem n0100 : PieceCheck.Good Runs9.All.table ⟨640,128,986,988,2368,2384,17,18⟩ State.av045 133971626 := PieceCheck.fee F047.valid n0101
theorem n0097 : PieceCheck.Good Runs9.All.table ⟨320,128,492,494,1184,1192,17,18⟩ State.av045 133971626 := PieceCheck.cutX 2 (by decide) 986 n0098 n0100
theorem n0096 : PieceCheck.Good Runs9.All.table ⟨320,128,492,494,1184,1192,17,18⟩ State.av025 131514745 := PieceCheck.fee F045.valid n0097
theorem n0055 : PieceCheck.Good Runs9.All.table ⟨320,64,492,494,1184,1192,8,9⟩ State.av025 131514745 := PieceCheck.cutT 2 (by decide) 17 n0056 n0096
theorem n0054 : PieceCheck.Good Runs9.All.table ⟨320,64,492,494,1184,1192,8,9⟩ State.av024 129515763 := PieceCheck.fee F025.valid n0055
theorem n0122 : PieceCheck.Good Runs9.All.table ⟨5120,128,7904,7920,18944,18992,16,17⟩ State.av057 137576448 := L028.paid State.av057
theorem n0121 : PieceCheck.Good Runs9.All.table ⟨5120,128,7904,7920,18944,18992,16,17⟩ State.av056 135928709 := PieceCheck.fee F057.valid n0122
theorem n0124 : PieceCheck.Good Runs9.All.table ⟨5120,128,7904,7920,18992,19008,16,17⟩ State.av058 137524877 := L029.paid State.av058
theorem n0123 : PieceCheck.Good Runs9.All.table ⟨5120,128,7904,7920,18992,19008,16,17⟩ State.av056 135928709 := PieceCheck.fee F058.valid n0124
theorem n0120 : PieceCheck.Good Runs9.All.table ⟨1280,128,1976,1980,4736,4752,16,17⟩ State.av056 135928709 := PieceCheck.cutY 4 (by decide) 18992 n0121 n0123
theorem n0119 : PieceCheck.Good Runs9.All.table ⟨1280,128,1976,1980,4736,4752,16,17⟩ State.av055 134735328 := PieceCheck.fee F056.valid n0120
theorem n0126 : PieceCheck.Good Runs9.All.table ⟨1280,128,1976,1980,4752,4768,16,17⟩ State.av059 137457348 := L030.paid State.av059
theorem n0125 : PieceCheck.Good Runs9.All.table ⟨1280,128,1976,1980,4752,4768,16,17⟩ State.av055 134735328 := PieceCheck.fee F059.valid n0126
theorem n0118 : PieceCheck.Good Runs9.All.table ⟨640,128,988,990,2368,2384,16,17⟩ State.av055 134735328 := PieceCheck.cutY 2 (by decide) 4752 n0119 n0125
theorem n0117 : PieceCheck.Good Runs9.All.table ⟨640,128,988,990,2368,2384,16,17⟩ State.av054 134026315 := PieceCheck.fee F055.valid n0118
theorem n0128 : PieceCheck.Good Runs9.All.table ⟨640,128,990,992,2368,2384,16,17⟩ State.av060 138087560 := L031.paid State.av060
theorem n0127 : PieceCheck.Good Runs9.All.table ⟨640,128,990,992,2368,2384,16,17⟩ State.av054 134026315 := PieceCheck.fee F060.valid n0128
theorem n0116 : PieceCheck.Good Runs9.All.table ⟨320,128,494,496,1184,1192,16,17⟩ State.av054 134026315 := PieceCheck.cutX 2 (by decide) 990 n0117 n0127
theorem n0115 : PieceCheck.Good Runs9.All.table ⟨320,128,494,496,1184,1192,16,17⟩ State.av053 133369031 := PieceCheck.fee F054.valid n0116
theorem n0138 : PieceCheck.Good Runs9.All.table ⟨2560,256,3952,3956,9472,9504,34,35⟩ State.av065 137658183 := L032.paid State.av065
theorem n0137 : PieceCheck.Good Runs9.All.table ⟨2560,256,3952,3956,9472,9504,34,35⟩ State.av064 136815430 := PieceCheck.fee F065.valid n0138
theorem n0140 : PieceCheck.Good Runs9.All.table ⟨2560,256,3956,3960,9472,9504,34,35⟩ State.av066 137750493 := L033.paid State.av066
theorem n0139 : PieceCheck.Good Runs9.All.table ⟨2560,256,3956,3960,9472,9504,34,35⟩ State.av064 136815430 := PieceCheck.fee F066.valid n0140
theorem n0136 : PieceCheck.Good Runs9.All.table ⟨1280,256,1976,1980,4736,4752,34,35⟩ State.av064 136815430 := PieceCheck.cutX 2 (by decide) 3956 n0137 n0139
theorem n0135 : PieceCheck.Good Runs9.All.table ⟨1280,256,1976,1980,4736,4752,34,35⟩ State.av063 136668589 := PieceCheck.fee F064.valid n0136
theorem n0142 : PieceCheck.Good Runs9.All.table ⟨1280,256,1976,1980,4736,4752,35,36⟩ State.av067 138072169 := L034.paid State.av067
theorem n0141 : PieceCheck.Good Runs9.All.table ⟨1280,256,1976,1980,4736,4752,35,36⟩ State.av063 136668589 := PieceCheck.fee F067.valid n0142
theorem n0134 : PieceCheck.Good Runs9.All.table ⟨1280,128,1976,1980,4736,4752,17,18⟩ State.av063 136668589 := PieceCheck.cutT 2 (by decide) 35 n0135 n0141
theorem n0133 : PieceCheck.Good Runs9.All.table ⟨1280,128,1976,1980,4736,4752,17,18⟩ State.av062 135400507 := PieceCheck.fee F063.valid n0134
theorem n0148 : PieceCheck.Good Runs9.All.table ⟨2560,256,3952,3956,9504,9536,34,35⟩ State.av070 137556943 := L035.paid State.av070
theorem n0147 : PieceCheck.Good Runs9.All.table ⟨2560,256,3952,3956,9504,9536,34,35⟩ State.av069 136884244 := PieceCheck.fee F070.valid n0148
theorem n0150 : PieceCheck.Good Runs9.All.table ⟨2560,256,3952,3956,9504,9536,35,36⟩ State.av071 137921184 := L036.paid State.av071
theorem n0149 : PieceCheck.Good Runs9.All.table ⟨2560,256,3952,3956,9504,9536,35,36⟩ State.av069 136884244 := PieceCheck.fee F071.valid n0150
theorem n0146 : PieceCheck.Good Runs9.All.table ⟨2560,128,3952,3956,9504,9536,17,18⟩ State.av069 136884244 := PieceCheck.cutT 2 (by decide) 35 n0147 n0149
theorem n0145 : PieceCheck.Good Runs9.All.table ⟨2560,128,3952,3956,9504,9536,17,18⟩ State.av068 136135670 := PieceCheck.fee F069.valid n0146
theorem n0152 : PieceCheck.Good Runs9.All.table ⟨2560,128,3956,3960,9504,9536,17,18⟩ State.av072 137959921 := L037.paid State.av072
theorem n0151 : PieceCheck.Good Runs9.All.table ⟨2560,128,3956,3960,9504,9536,17,18⟩ State.av068 136135670 := PieceCheck.fee F072.valid n0152
theorem n0144 : PieceCheck.Good Runs9.All.table ⟨1280,128,1976,1980,4752,4768,17,18⟩ State.av068 136135670 := PieceCheck.cutX 2 (by decide) 3956 n0145 n0151
theorem n0143 : PieceCheck.Good Runs9.All.table ⟨1280,128,1976,1980,4752,4768,17,18⟩ State.av062 135400507 := PieceCheck.fee F068.valid n0144
theorem n0132 : PieceCheck.Good Runs9.All.table ⟨640,128,988,990,2368,2384,17,18⟩ State.av062 135400507 := PieceCheck.cutY 2 (by decide) 4752 n0133 n0143
theorem n0131 : PieceCheck.Good Runs9.All.table ⟨640,128,988,990,2368,2384,17,18⟩ State.av061 134117271 := PieceCheck.fee F062.valid n0132
theorem n0158 : PieceCheck.Good Runs9.All.table ⟨1280,256,1980,1984,4736,4752,34,35⟩ State.av075 138213303 := L038.paid State.av075
theorem n0157 : PieceCheck.Good Runs9.All.table ⟨1280,256,1980,1984,4736,4752,34,35⟩ State.av074 137307914 := PieceCheck.fee F075.valid n0158
theorem n0160 : PieceCheck.Good Runs9.All.table ⟨1280,256,1980,1984,4736,4752,35,36⟩ State.av076 138277277 := L039.paid State.av076
theorem n0159 : PieceCheck.Good Runs9.All.table ⟨1280,256,1980,1984,4736,4752,35,36⟩ State.av074 137307914 := PieceCheck.fee F076.valid n0160
theorem n0156 : PieceCheck.Good Runs9.All.table ⟨1280,128,1980,1984,4736,4752,17,18⟩ State.av074 137307914 := PieceCheck.cutT 2 (by decide) 35 n0157 n0159
theorem n0155 : PieceCheck.Good Runs9.All.table ⟨1280,128,1980,1984,4736,4752,17,18⟩ State.av073 136342520 := PieceCheck.fee F074.valid n0156
theorem n0162 : PieceCheck.Good Runs9.All.table ⟨1280,128,1980,1984,4752,4768,17,18⟩ State.av077 138212723 := L040.paid State.av077
theorem n0161 : PieceCheck.Good Runs9.All.table ⟨1280,128,1980,1984,4752,4768,17,18⟩ State.av073 136342520 := PieceCheck.fee F077.valid n0162
theorem n0154 : PieceCheck.Good Runs9.All.table ⟨640,128,990,992,2368,2384,17,18⟩ State.av073 136342520 := PieceCheck.cutY 2 (by decide) 4752 n0155 n0161
theorem n0153 : PieceCheck.Good Runs9.All.table ⟨640,128,990,992,2368,2384,17,18⟩ State.av061 134117271 := PieceCheck.fee F073.valid n0154
theorem n0130 : PieceCheck.Good Runs9.All.table ⟨320,128,494,496,1184,1192,17,18⟩ State.av061 134117271 := PieceCheck.cutX 2 (by decide) 990 n0131 n0153
theorem n0129 : PieceCheck.Good Runs9.All.table ⟨320,128,494,496,1184,1192,17,18⟩ State.av053 133369031 := PieceCheck.fee F061.valid n0130
theorem n0114 : PieceCheck.Good Runs9.All.table ⟨320,64,494,496,1184,1192,8,9⟩ State.av053 133369031 := PieceCheck.cutT 2 (by decide) 17 n0115 n0129
theorem n0113 : PieceCheck.Good Runs9.All.table ⟨320,64,494,496,1184,1192,8,9⟩ State.av024 129515763 := PieceCheck.fee F053.valid n0114
theorem n0053 : PieceCheck.Good Runs9.All.table ⟨160,64,246,248,592,596,8,9⟩ State.av024 129515763 := PieceCheck.cutX 2 (by decide) 494 n0054 n0113
theorem n0052 : PieceCheck.Good Runs9.All.table ⟨160,64,246,248,592,596,8,9⟩ State.av023 128203015 := PieceCheck.fee F024.valid n0053
theorem n0169 : PieceCheck.Good Runs9.All.table ⟨640,128,984,988,2368,2376,18,19⟩ State.av080 135256328 := L041.paid State.av080
theorem n0172 : PieceCheck.Good Runs9.All.table ⟨5120,128,7872,7900,19008,19072,18,19⟩ State.av081 136389416 := L042.paid State.av081
theorem n0174 : PieceCheck.Good Runs9.All.table ⟨5120,128,7900,7904,19008,19072,18,19⟩ State.av082 137738444 := L043.paid State.av082
theorem n0173 : PieceCheck.Good Runs9.All.table ⟨5120,128,7900,7904,19008,19072,18,19⟩ State.av081 136389416 := PieceCheck.fee F082.valid n0174
theorem n0171 : PieceCheck.Good Runs9.All.table ⟨640,128,984,988,2376,2384,18,19⟩ State.av081 136389416 := PieceCheck.cutX 8 (by decide) 7900 n0172 n0173
theorem n0170 : PieceCheck.Good Runs9.All.table ⟨640,128,984,988,2376,2384,18,19⟩ State.av080 135256328 := PieceCheck.fee F081.valid n0171
theorem n0168 : PieceCheck.Good Runs9.All.table ⟨320,128,492,494,1184,1192,18,19⟩ State.av080 135256328 := PieceCheck.cutY 2 (by decide) 2376 n0169 n0170
theorem n0167 : PieceCheck.Good Runs9.All.table ⟨320,128,492,494,1184,1192,18,19⟩ State.av079 134938280 := PieceCheck.fee F080.valid n0168
theorem n0175 : PieceCheck.Good Runs9.All.table ⟨320,128,492,494,1184,1192,19,20⟩ State.av079 134938280 := L044.paid State.av079
theorem n0166 : PieceCheck.Good Runs9.All.table ⟨320,64,492,494,1184,1192,9,10⟩ State.av079 134938280 := PieceCheck.cutT 2 (by decide) 19 n0167 n0175
theorem n0165 : PieceCheck.Good Runs9.All.table ⟨320,64,492,494,1184,1192,9,10⟩ State.av078 130810816 := PieceCheck.fee F079.valid n0166
theorem n0185 : PieceCheck.Good Runs9.All.table ⟨1280,256,1976,1980,4736,4752,36,37⟩ State.av087 138432707 := L045.paid State.av087
theorem n0184 : PieceCheck.Good Runs9.All.table ⟨1280,256,1976,1980,4736,4752,36,37⟩ State.av086 137702880 := PieceCheck.fee F087.valid n0185
theorem n0187 : PieceCheck.Good Runs9.All.table ⟨1280,256,1976,1980,4736,4752,37,38⟩ State.av088 138120317 := L046.paid State.av088
theorem n0186 : PieceCheck.Good Runs9.All.table ⟨1280,256,1976,1980,4736,4752,37,38⟩ State.av086 137702880 := PieceCheck.fee F088.valid n0187
theorem n0183 : PieceCheck.Good Runs9.All.table ⟨1280,128,1976,1980,4736,4752,18,19⟩ State.av086 137702880 := PieceCheck.cutT 2 (by decide) 37 n0184 n0186
theorem n0182 : PieceCheck.Good Runs9.All.table ⟨1280,128,1976,1980,4736,4752,18,19⟩ State.av085 136747125 := PieceCheck.fee F086.valid n0183
theorem n0188 : PieceCheck.Good Runs9.All.table ⟨1280,128,1976,1980,4736,4752,19,20⟩ State.av085 136747125 := L047.paid State.av085
theorem n0181 : PieceCheck.Good Runs9.All.table ⟨1280,64,1976,1980,4736,4752,9,10⟩ State.av085 136747125 := PieceCheck.cutT 2 (by decide) 19 n0182 n0188
theorem n0180 : PieceCheck.Good Runs9.All.table ⟨1280,64,1976,1980,4736,4752,9,10⟩ State.av084 134631140 := PieceCheck.fee F085.valid n0181
theorem n0195 : PieceCheck.Good Runs9.All.table ⟨1280,512,1976,1980,4752,4768,72,73⟩ State.av091 138025095 := L048.paid State.av091
theorem n0197 : PieceCheck.Good Runs9.All.table ⟨1280,512,1976,1980,4752,4768,73,74⟩ State.av092 138214267 := L049.paid State.av092
theorem n0196 : PieceCheck.Good Runs9.All.table ⟨1280,512,1976,1980,4752,4768,73,74⟩ State.av091 138025095 := PieceCheck.fee F092.valid n0197
theorem n0194 : PieceCheck.Good Runs9.All.table ⟨1280,256,1976,1980,4752,4768,36,37⟩ State.av091 138025095 := PieceCheck.cutT 2 (by decide) 73 n0195 n0196
theorem n0193 : PieceCheck.Good Runs9.All.table ⟨1280,256,1976,1980,4752,4768,36,37⟩ State.av090 137288206 := PieceCheck.fee F091.valid n0194
theorem n0199 : PieceCheck.Good Runs9.All.table ⟨1280,256,1976,1980,4752,4768,37,38⟩ State.av093 138485804 := L050.paid State.av093
theorem n0198 : PieceCheck.Good Runs9.All.table ⟨1280,256,1976,1980,4752,4768,37,38⟩ State.av090 137288206 := PieceCheck.fee F093.valid n0199
theorem n0192 : PieceCheck.Good Runs9.All.table ⟨1280,128,1976,1980,4752,4768,18,19⟩ State.av090 137288206 := PieceCheck.cutT 2 (by decide) 37 n0193 n0198
theorem n0191 : PieceCheck.Good Runs9.All.table ⟨1280,128,1976,1980,4752,4768,18,19⟩ State.av089 135803708 := PieceCheck.fee F090.valid n0192
theorem n0203 : PieceCheck.Good Runs9.All.table ⟨1280,256,1976,1980,4752,4768,38,39⟩ State.av095 138611661 := L051.paid State.av095
theorem n0202 : PieceCheck.Good Runs9.All.table ⟨1280,256,1976,1980,4752,4768,38,39⟩ State.av094 137863332 := PieceCheck.fee F095.valid n0203
theorem n0204 : PieceCheck.Good Runs9.All.table ⟨1280,256,1976,1980,4752,4768,39,40⟩ State.av094 137863332 := L052.paid State.av094
theorem n0201 : PieceCheck.Good Runs9.All.table ⟨1280,128,1976,1980,4752,4768,19,20⟩ State.av094 137863332 := PieceCheck.cutT 2 (by decide) 39 n0202 n0204
theorem n0200 : PieceCheck.Good Runs9.All.table ⟨1280,128,1976,1980,4752,4768,19,20⟩ State.av089 135803708 := PieceCheck.fee F094.valid n0201
theorem n0190 : PieceCheck.Good Runs9.All.table ⟨1280,64,1976,1980,4752,4768,9,10⟩ State.av089 135803708 := PieceCheck.cutT 2 (by decide) 19 n0191 n0200
theorem n0189 : PieceCheck.Good Runs9.All.table ⟨1280,64,1976,1980,4752,4768,9,10⟩ State.av084 134631140 := PieceCheck.fee F089.valid n0190
theorem n0179 : PieceCheck.Good Runs9.All.table ⟨640,64,988,990,2368,2384,9,10⟩ State.av084 134631140 := PieceCheck.cutY 2 (by decide) 4752 n0180 n0189
theorem n0178 : PieceCheck.Good Runs9.All.table ⟨640,64,988,990,2368,2384,9,10⟩ State.av083 132569865 := PieceCheck.fee F084.valid n0179
theorem n0212 : PieceCheck.Good Runs9.All.table ⟨2560,128,3960,3968,9472,9488,18,19⟩ State.av099 138723656 := L053.paid State.av099
theorem n0211 : PieceCheck.Good Runs9.All.table ⟨2560,128,3960,3968,9472,9488,18,19⟩ State.av098 137075917 := PieceCheck.fee F099.valid n0212
theorem n0216 : PieceCheck.Good Runs9.All.table ⟨2560,256,3960,3968,9488,9504,36,37⟩ State.av101 138512252 := L054.paid State.av101
theorem n0215 : PieceCheck.Good Runs9.All.table ⟨2560,256,3960,3968,9488,9504,36,37⟩ State.av100 137848874 := PieceCheck.fee F101.valid n0216
theorem n0218 : PieceCheck.Good Runs9.All.table ⟨2560,256,3960,3968,9488,9504,37,38⟩ State.av102 138476152 := L055.paid State.av102
theorem n0217 : PieceCheck.Good Runs9.All.table ⟨2560,256,3960,3968,9488,9504,37,38⟩ State.av100 137848874 := PieceCheck.fee F102.valid n0218
theorem n0214 : PieceCheck.Good Runs9.All.table ⟨2560,128,3960,3968,9488,9504,18,19⟩ State.av100 137848874 := PieceCheck.cutT 2 (by decide) 37 n0215 n0217
theorem n0213 : PieceCheck.Good Runs9.All.table ⟨2560,128,3960,3968,9488,9504,18,19⟩ State.av098 137075917 := PieceCheck.fee F100.valid n0214
theorem n0210 : PieceCheck.Good Runs9.All.table ⟨1280,128,1980,1984,4736,4752,18,19⟩ State.av098 137075917 := PieceCheck.cutY 2 (by decide) 9488 n0211 n0213
theorem n0209 : PieceCheck.Good Runs9.All.table ⟨1280,128,1980,1984,4736,4752,18,19⟩ State.av097 135791807 := PieceCheck.fee F098.valid n0210
theorem n0222 : PieceCheck.Good Runs9.All.table ⟨1280,256,1980,1984,4752,4768,36,37⟩ State.av104 138530716 := L056.paid State.av104
theorem n0221 : PieceCheck.Good Runs9.All.table ⟨1280,256,1980,1984,4752,4768,36,37⟩ State.av103 136916644 := PieceCheck.fee F104.valid n0222
theorem n0226 : PieceCheck.Good Runs9.All.table ⟨2560,256,3960,3964,9504,9536,37,38⟩ State.av106 138562863 := L057.paid State.av106
theorem n0225 : PieceCheck.Good Runs9.All.table ⟨2560,256,3960,3964,9504,9536,37,38⟩ State.av105 138226411 := PieceCheck.fee F106.valid n0226
theorem n0228 : PieceCheck.Good Runs9.All.table ⟨2560,256,3964,3968,9504,9536,37,38⟩ State.av107 138727004 := L058.paid State.av107
theorem n0227 : PieceCheck.Good Runs9.All.table ⟨2560,256,3964,3968,9504,9536,37,38⟩ State.av105 138226411 := PieceCheck.fee F107.valid n0228
theorem n0224 : PieceCheck.Good Runs9.All.table ⟨1280,256,1980,1984,4752,4768,37,38⟩ State.av105 138226411 := PieceCheck.cutX 2 (by decide) 3964 n0225 n0227
theorem n0223 : PieceCheck.Good Runs9.All.table ⟨1280,256,1980,1984,4752,4768,37,38⟩ State.av103 136916644 := PieceCheck.fee F105.valid n0224
theorem n0220 : PieceCheck.Good Runs9.All.table ⟨1280,128,1980,1984,4752,4768,18,19⟩ State.av103 136916644 := PieceCheck.cutT 2 (by decide) 37 n0221 n0223
theorem n0219 : PieceCheck.Good Runs9.All.table ⟨1280,128,1980,1984,4752,4768,18,19⟩ State.av097 135791807 := PieceCheck.fee F103.valid n0220
theorem n0208 : PieceCheck.Good Runs9.All.table ⟨640,128,990,992,2368,2384,18,19⟩ State.av097 135791807 := PieceCheck.cutY 2 (by decide) 4752 n0209 n0219
theorem n0207 : PieceCheck.Good Runs9.All.table ⟨640,128,990,992,2368,2384,18,19⟩ State.av096 134085981 := PieceCheck.fee F097.valid n0208
theorem n0232 : PieceCheck.Good Runs9.All.table ⟨1280,128,1980,1984,4736,4752,19,20⟩ State.av109 138719376 := L059.paid State.av109
theorem n0231 : PieceCheck.Good Runs9.All.table ⟨1280,128,1980,1984,4736,4752,19,20⟩ State.av108 136899194 := PieceCheck.fee F109.valid n0232
theorem n0236 : PieceCheck.Good Runs9.All.table ⟨2560,128,3960,3964,9504,9536,19,20⟩ State.av111 139059031 := L060.paid State.av111
theorem n0235 : PieceCheck.Good Runs9.All.table ⟨2560,128,3960,3964,9504,9536,19,20⟩ State.av110 137879954 := PieceCheck.fee F111.valid n0236
theorem n0239 : PieceCheck.Good Runs9.All.table ⟨2560,256,3964,3968,9504,9536,38,39⟩ State.av112 139222842 := L061.paid State.av112
theorem n0240 : PieceCheck.Good Runs9.All.table ⟨2560,256,3964,3968,9504,9536,39,40⟩ State.av112 139222842 := L062.paid State.av112
theorem n0238 : PieceCheck.Good Runs9.All.table ⟨2560,128,3964,3968,9504,9536,19,20⟩ State.av112 139222842 := PieceCheck.cutT 2 (by decide) 39 n0239 n0240
theorem n0237 : PieceCheck.Good Runs9.All.table ⟨2560,128,3964,3968,9504,9536,19,20⟩ State.av110 137879954 := PieceCheck.fee F112.valid n0238
theorem n0234 : PieceCheck.Good Runs9.All.table ⟨1280,128,1980,1984,4752,4768,19,20⟩ State.av110 137879954 := PieceCheck.cutX 2 (by decide) 3964 n0235 n0237
theorem n0233 : PieceCheck.Good Runs9.All.table ⟨1280,128,1980,1984,4752,4768,19,20⟩ State.av108 136899194 := PieceCheck.fee F110.valid n0234
theorem n0230 : PieceCheck.Good Runs9.All.table ⟨640,128,990,992,2368,2384,19,20⟩ State.av108 136899194 := PieceCheck.cutY 2 (by decide) 4752 n0231 n0233
theorem n0229 : PieceCheck.Good Runs9.All.table ⟨640,128,990,992,2368,2384,19,20⟩ State.av096 134085981 := PieceCheck.fee F108.valid n0230
theorem n0206 : PieceCheck.Good Runs9.All.table ⟨640,64,990,992,2368,2384,9,10⟩ State.av096 134085981 := PieceCheck.cutT 2 (by decide) 19 n0207 n0229
theorem n0205 : PieceCheck.Good Runs9.All.table ⟨640,64,990,992,2368,2384,9,10⟩ State.av083 132569865 := PieceCheck.fee F096.valid n0206
theorem n0177 : PieceCheck.Good Runs9.All.table ⟨320,64,494,496,1184,1192,9,10⟩ State.av083 132569865 := PieceCheck.cutX 2 (by decide) 990 n0178 n0205
theorem n0176 : PieceCheck.Good Runs9.All.table ⟨320,64,494,496,1184,1192,9,10⟩ State.av078 130810816 := PieceCheck.fee F083.valid n0177
theorem n0164 : PieceCheck.Good Runs9.All.table ⟨160,64,246,248,592,596,9,10⟩ State.av078 130810816 := PieceCheck.cutX 2 (by decide) 494 n0165 n0176
theorem n0163 : PieceCheck.Good Runs9.All.table ⟨160,64,246,248,592,596,9,10⟩ State.av023 128203015 := PieceCheck.fee F078.valid n0164
theorem n0051 : PieceCheck.Good Runs9.All.table ⟨160,32,246,248,592,596,4,5⟩ State.av023 128203015 := PieceCheck.cutT 2 (by decide) 9 n0052 n0163
theorem n0050 : PieceCheck.Good Runs9.All.table ⟨160,32,246,248,592,596,4,5⟩ State.av022 126587941 := PieceCheck.fee F023.valid n0051
theorem n0254 : PieceCheck.Good Runs9.All.table ⟨1280,256,1968,1972,4768,4784,32,33⟩ State.av119 136045193 := L063.paid State.av119
theorem n0253 : PieceCheck.Good Runs9.All.table ⟨1280,256,1968,1972,4768,4784,32,33⟩ State.av118 135819169 := PieceCheck.fee F119.valid n0254
theorem n0256 : PieceCheck.Good Runs9.All.table ⟨1280,256,1968,1972,4768,4784,33,34⟩ State.av120 136446447 := L064.paid State.av120
theorem n0255 : PieceCheck.Good Runs9.All.table ⟨1280,256,1968,1972,4768,4784,33,34⟩ State.av118 135819169 := PieceCheck.fee F120.valid n0256
theorem n0252 : PieceCheck.Good Runs9.All.table ⟨1280,128,1968,1972,4768,4784,16,17⟩ State.av118 135819169 := PieceCheck.cutT 2 (by decide) 33 n0253 n0255
theorem n0251 : PieceCheck.Good Runs9.All.table ⟨1280,128,1968,1972,4768,4784,16,17⟩ State.av117 134326045 := PieceCheck.fee F118.valid n0252
theorem n0258 : PieceCheck.Good Runs9.All.table ⟨1280,128,1968,1972,4768,4784,17,18⟩ State.av121 136631262 := L065.paid State.av121
theorem n0257 : PieceCheck.Good Runs9.All.table ⟨1280,128,1968,1972,4768,4784,17,18⟩ State.av117 134326045 := PieceCheck.fee F121.valid n0258
theorem n0250 : PieceCheck.Good Runs9.All.table ⟨1280,64,1968,1972,4768,4784,8,9⟩ State.av117 134326045 := PieceCheck.cutT 2 (by decide) 17 n0251 n0257
theorem n0249 : PieceCheck.Good Runs9.All.table ⟨1280,64,1968,1972,4768,4784,8,9⟩ State.av116 133300340 := PieceCheck.fee F117.valid n0250
theorem n0265 : PieceCheck.Good Runs9.All.table ⟨2560,256,3944,3948,9536,9568,32,33⟩ State.av124 136226126 := L066.paid State.av124
theorem n0267 : PieceCheck.Good Runs9.All.table ⟨2560,256,3944,3948,9536,9568,33,34⟩ State.av125 136490366 := L067.paid State.av125
theorem n0266 : PieceCheck.Good Runs9.All.table ⟨2560,256,3944,3948,9536,9568,33,34⟩ State.av124 136226126 := PieceCheck.fee F125.valid n0267
theorem n0264 : PieceCheck.Good Runs9.All.table ⟨2560,128,3944,3948,9536,9568,16,17⟩ State.av124 136226126 := PieceCheck.cutT 2 (by decide) 33 n0265 n0266
theorem n0263 : PieceCheck.Good Runs9.All.table ⟨2560,128,3944,3948,9536,9568,16,17⟩ State.av123 135983134 := PieceCheck.fee F124.valid n0264
theorem n0269 : PieceCheck.Good Runs9.All.table ⟨2560,128,3948,3952,9536,9568,16,17⟩ State.av126 136888523 := L068.paid State.av126
theorem n0268 : PieceCheck.Good Runs9.All.table ⟨2560,128,3948,3952,9536,9568,16,17⟩ State.av123 135983134 := PieceCheck.fee F126.valid n0269
theorem n0262 : PieceCheck.Good Runs9.All.table ⟨1280,128,1972,1976,4768,4784,16,17⟩ State.av123 135983134 := PieceCheck.cutX 2 (by decide) 3948 n0263 n0268
theorem n0261 : PieceCheck.Good Runs9.All.table ⟨1280,128,1972,1976,4768,4784,16,17⟩ State.av122 135151438 := PieceCheck.fee F123.valid n0262
theorem n0275 : PieceCheck.Good Runs9.All.table ⟨2560,256,3944,3948,9536,9568,34,35⟩ State.av129 136993849 := L069.paid State.av129
theorem n0274 : PieceCheck.Good Runs9.All.table ⟨2560,256,3944,3948,9536,9568,34,35⟩ State.av128 136366571 := PieceCheck.fee F129.valid n0275
theorem n0277 : PieceCheck.Good Runs9.All.table ⟨2560,256,3948,3952,9536,9568,34,35⟩ State.av130 136917743 := L070.paid State.av130
theorem n0276 : PieceCheck.Good Runs9.All.table ⟨2560,256,3948,3952,9536,9568,34,35⟩ State.av128 136366571 := PieceCheck.fee F130.valid n0277
theorem n0273 : PieceCheck.Good Runs9.All.table ⟨1280,256,1972,1976,4768,4784,34,35⟩ State.av128 136366571 := PieceCheck.cutX 2 (by decide) 3948 n0274 n0276
theorem n0272 : PieceCheck.Good Runs9.All.table ⟨1280,256,1972,1976,4768,4784,34,35⟩ State.av127 136182694 := PieceCheck.fee F128.valid n0273
theorem n0279 : PieceCheck.Good Runs9.All.table ⟨1280,256,1972,1976,4768,4784,35,36⟩ State.av131 137219634 := L071.paid State.av131
theorem n0278 : PieceCheck.Good Runs9.All.table ⟨1280,256,1972,1976,4768,4784,35,36⟩ State.av127 136182694 := PieceCheck.fee F131.valid n0279
theorem n0271 : PieceCheck.Good Runs9.All.table ⟨1280,128,1972,1976,4768,4784,17,18⟩ State.av127 136182694 := PieceCheck.cutT 2 (by decide) 35 n0272 n0278
theorem n0270 : PieceCheck.Good Runs9.All.table ⟨1280,128,1972,1976,4768,4784,17,18⟩ State.av122 135151438 := PieceCheck.fee F127.valid n0271
theorem n0260 : PieceCheck.Good Runs9.All.table ⟨1280,64,1972,1976,4768,4784,8,9⟩ State.av122 135151438 := PieceCheck.cutT 2 (by decide) 17 n0261 n0270
theorem n0259 : PieceCheck.Good Runs9.All.table ⟨1280,64,1972,1976,4768,4784,8,9⟩ State.av116 133300340 := PieceCheck.fee F122.valid n0260
theorem n0248 : PieceCheck.Good Runs9.All.table ⟨640,64,984,988,2384,2392,8,9⟩ State.av116 133300340 := PieceCheck.cutX 2 (by decide) 1972 n0249 n0259
theorem n0247 : PieceCheck.Good Runs9.All.table ⟨640,64,984,988,2384,2392,8,9⟩ State.av115 131483326 := PieceCheck.fee F116.valid n0248
theorem n0283 : PieceCheck.Good Runs9.All.table ⟨640,128,988,992,2384,2392,16,17⟩ State.av133 137577854 := L072.paid State.av133
theorem n0282 : PieceCheck.Good Runs9.All.table ⟨640,128,988,992,2384,2392,16,17⟩ State.av132 134448106 := PieceCheck.fee F133.valid n0283
theorem n0287 : PieceCheck.Good Runs9.All.table ⟨2560,128,3952,3956,9536,9568,17,18⟩ State.av135 137455303 := L073.paid State.av135
theorem n0286 : PieceCheck.Good Runs9.All.table ⟨2560,128,3952,3956,9536,9568,17,18⟩ State.av134 136073363 := PieceCheck.fee F135.valid n0287
theorem n0289 : PieceCheck.Good Runs9.All.table ⟨2560,128,3956,3968,9536,9568,17,18⟩ State.av136 137679014 := L074.paid State.av136
theorem n0288 : PieceCheck.Good Runs9.All.table ⟨2560,128,3956,3968,9536,9568,17,18⟩ State.av134 136073363 := PieceCheck.fee F136.valid n0289
theorem n0285 : PieceCheck.Good Runs9.All.table ⟨640,128,988,992,2384,2392,17,18⟩ State.av134 136073363 := PieceCheck.cutX 4 (by decide) 3956 n0286 n0288
theorem n0284 : PieceCheck.Good Runs9.All.table ⟨640,128,988,992,2384,2392,17,18⟩ State.av132 134448106 := PieceCheck.fee F134.valid n0285
theorem n0281 : PieceCheck.Good Runs9.All.table ⟨640,64,988,992,2384,2392,8,9⟩ State.av132 134448106 := PieceCheck.cutT 2 (by decide) 17 n0282 n0284
theorem n0280 : PieceCheck.Good Runs9.All.table ⟨640,64,988,992,2384,2392,8,9⟩ State.av115 131483326 := PieceCheck.fee F132.valid n0281
theorem n0246 : PieceCheck.Good Runs9.All.table ⟨320,64,492,496,1192,1196,8,9⟩ State.av115 131483326 := PieceCheck.cutX 2 (by decide) 988 n0247 n0280
theorem n0245 : PieceCheck.Good Runs9.All.table ⟨320,64,492,496,1192,1196,8,9⟩ State.av114 129266533 := PieceCheck.fee F115.valid n0246
theorem n0296 : PieceCheck.Good Runs9.All.table ⟨1280,128,1968,1972,4768,4784,18,19⟩ State.av139 136276422 := L075.paid State.av139
theorem n0298 : PieceCheck.Good Runs9.All.table ⟨1280,128,1972,1976,4768,4784,18,19⟩ State.av140 137786476 := L076.paid State.av140
theorem n0297 : PieceCheck.Good Runs9.All.table ⟨1280,128,1972,1976,4768,4784,18,19⟩ State.av139 136276422 := PieceCheck.fee F140.valid n0298
theorem n0295 : PieceCheck.Good Runs9.All.table ⟨640,128,984,988,2384,2392,18,19⟩ State.av139 136276422 := PieceCheck.cutX 2 (by decide) 1972 n0296 n0297
theorem n0294 : PieceCheck.Good Runs9.All.table ⟨640,128,984,988,2384,2392,18,19⟩ State.av138 135459749 := PieceCheck.fee F139.valid n0295
theorem n0299 : PieceCheck.Good Runs9.All.table ⟨640,128,984,988,2384,2392,19,20⟩ State.av138 135459749 := L077.paid State.av138
theorem n0293 : PieceCheck.Good Runs9.All.table ⟨640,64,984,988,2384,2392,9,10⟩ State.av138 135459749 := PieceCheck.cutT 2 (by decide) 19 n0294 n0299
theorem n0292 : PieceCheck.Good Runs9.All.table ⟨640,64,984,988,2384,2392,9,10⟩ State.av137 131214296 := PieceCheck.fee F138.valid n0293
theorem n0309 : PieceCheck.Good Runs9.All.table ⟨2560,256,3952,3956,9536,9568,36,37⟩ State.av145 137864677 := L078.paid State.av145
theorem n0308 : PieceCheck.Good Runs9.All.table ⟨2560,256,3952,3956,9536,9568,36,37⟩ State.av144 137237399 := PieceCheck.fee F145.valid n0309
theorem n0311 : PieceCheck.Good Runs9.All.table ⟨2560,256,3956,3960,9536,9568,36,37⟩ State.av146 138069852 := L079.paid State.av146
theorem n0310 : PieceCheck.Good Runs9.All.table ⟨2560,256,3956,3960,9536,9568,36,37⟩ State.av144 137237399 := PieceCheck.fee F146.valid n0311
theorem n0307 : PieceCheck.Good Runs9.All.table ⟨1280,256,1976,1980,4768,4784,36,37⟩ State.av144 137237399 := PieceCheck.cutX 2 (by decide) 3956 n0308 n0310
theorem n0306 : PieceCheck.Good Runs9.All.table ⟨1280,256,1976,1980,4768,4784,36,37⟩ State.av143 136598798 := PieceCheck.fee F144.valid n0307
theorem n0315 : PieceCheck.Good Runs9.All.table ⟨2560,256,3952,3956,9536,9568,37,38⟩ State.av148 138411936 := L080.paid State.av148
theorem n0314 : PieceCheck.Good Runs9.All.table ⟨2560,256,3952,3956,9536,9568,37,38⟩ State.av147 137851675 := PieceCheck.fee F148.valid n0315
theorem n0317 : PieceCheck.Good Runs9.All.table ⟨2560,256,3956,3960,9536,9568,37,38⟩ State.av149 138674807 := L081.paid State.av149
theorem n0316 : PieceCheck.Good Runs9.All.table ⟨2560,256,3956,3960,9536,9568,37,38⟩ State.av147 137851675 := PieceCheck.fee F149.valid n0317
theorem n0313 : PieceCheck.Good Runs9.All.table ⟨1280,256,1976,1980,4768,4784,37,38⟩ State.av147 137851675 := PieceCheck.cutX 2 (by decide) 3956 n0314 n0316
theorem n0312 : PieceCheck.Good Runs9.All.table ⟨1280,256,1976,1980,4768,4784,37,38⟩ State.av143 136598798 := PieceCheck.fee F147.valid n0313
theorem n0305 : PieceCheck.Good Runs9.All.table ⟨1280,128,1976,1980,4768,4784,18,19⟩ State.av143 136598798 := PieceCheck.cutT 2 (by decide) 37 n0306 n0312
theorem n0304 : PieceCheck.Good Runs9.All.table ⟨1280,128,1976,1980,4768,4784,18,19⟩ State.av142 135136940 := PieceCheck.fee F143.valid n0305
theorem n0321 : PieceCheck.Good Runs9.All.table ⟨5120,128,7920,7924,19072,19136,18,19⟩ State.av151 138693621 := L082.paid State.av151
theorem n0320 : PieceCheck.Good Runs9.All.table ⟨5120,128,7920,7924,19072,19136,18,19⟩ State.av150 137738820 := PieceCheck.fee F151.valid n0321
theorem n0323 : PieceCheck.Good Runs9.All.table ⟨5120,128,7924,7936,19072,19136,18,19⟩ State.av152 138821220 := L083.paid State.av152
theorem n0322 : PieceCheck.Good Runs9.All.table ⟨5120,128,7924,7936,19072,19136,18,19⟩ State.av150 137738820 := PieceCheck.fee F152.valid n0323
theorem n0319 : PieceCheck.Good Runs9.All.table ⟨1280,128,1980,1984,4768,4784,18,19⟩ State.av150 137738820 := PieceCheck.cutX 4 (by decide) 7924 n0320 n0322
theorem n0318 : PieceCheck.Good Runs9.All.table ⟨1280,128,1980,1984,4768,4784,18,19⟩ State.av142 135136940 := PieceCheck.fee F150.valid n0319
theorem n0303 : PieceCheck.Good Runs9.All.table ⟨640,128,988,992,2384,2392,18,19⟩ State.av142 135136940 := PieceCheck.cutX 2 (by decide) 1980 n0304 n0318
theorem n0302 : PieceCheck.Good Runs9.All.table ⟨640,128,988,992,2384,2392,18,19⟩ State.av141 134194745 := PieceCheck.fee F142.valid n0303
theorem n0329 : PieceCheck.Good Runs9.All.table ⟨2560,128,3952,3960,9536,9552,19,20⟩ State.av155 138867851 := L084.paid State.av155
theorem n0328 : PieceCheck.Good Runs9.All.table ⟨2560,128,3952,3960,9536,9552,19,20⟩ State.av154 138503284 := PieceCheck.fee F155.valid n0329
theorem n0330 : PieceCheck.Good Runs9.All.table ⟨2560,128,3952,3960,9552,9568,19,20⟩ State.av154 138503284 := L085.paid State.av154
theorem n0327 : PieceCheck.Good Runs9.All.table ⟨1280,128,1976,1980,4768,4784,19,20⟩ State.av154 138503284 := PieceCheck.cutY 2 (by decide) 9552 n0328 n0330
theorem n0326 : PieceCheck.Good Runs9.All.table ⟨1280,128,1976,1980,4768,4784,19,20⟩ State.av153 135810730 := PieceCheck.fee F154.valid n0327
theorem n0336 : PieceCheck.Good Runs9.All.table ⟨2560,256,3960,3968,9536,9552,38,39⟩ State.av158 139068074 := L086.paid State.av158
theorem n0335 : PieceCheck.Good Runs9.All.table ⟨2560,256,3960,3968,9536,9552,38,39⟩ State.av157 137905988 := PieceCheck.fee F158.valid n0336
theorem n0338 : PieceCheck.Good Runs9.All.table ⟨2560,256,3960,3968,9536,9552,39,40⟩ State.av159 139347025 := L087.paid State.av159
theorem n0337 : PieceCheck.Good Runs9.All.table ⟨2560,256,3960,3968,9536,9552,39,40⟩ State.av157 137905988 := PieceCheck.fee F159.valid n0338
theorem n0334 : PieceCheck.Good Runs9.All.table ⟨2560,128,3960,3968,9536,9552,19,20⟩ State.av157 137905988 := PieceCheck.cutT 2 (by decide) 39 n0335 n0337
theorem n0333 : PieceCheck.Good Runs9.All.table ⟨2560,128,3960,3968,9536,9552,19,20⟩ State.av156 137628155 := PieceCheck.fee F157.valid n0334
theorem n0340 : PieceCheck.Good Runs9.All.table ⟨2560,128,3960,3968,9552,9568,19,20⟩ State.av160 138348060 := L088.paid State.av160
theorem n0339 : PieceCheck.Good Runs9.All.table ⟨2560,128,3960,3968,9552,9568,19,20⟩ State.av156 137628155 := PieceCheck.fee F160.valid n0340
theorem n0332 : PieceCheck.Good Runs9.All.table ⟨1280,128,1980,1984,4768,4784,19,20⟩ State.av156 137628155 := PieceCheck.cutY 2 (by decide) 9552 n0333 n0339
theorem n0331 : PieceCheck.Good Runs9.All.table ⟨1280,128,1980,1984,4768,4784,19,20⟩ State.av153 135810730 := PieceCheck.fee F156.valid n0332
theorem n0325 : PieceCheck.Good Runs9.All.table ⟨640,128,988,992,2384,2392,19,20⟩ State.av153 135810730 := PieceCheck.cutX 2 (by decide) 1980 n0326 n0331
theorem n0324 : PieceCheck.Good Runs9.All.table ⟨640,128,988,992,2384,2392,19,20⟩ State.av141 134194745 := PieceCheck.fee F153.valid n0325
theorem n0301 : PieceCheck.Good Runs9.All.table ⟨640,64,988,992,2384,2392,9,10⟩ State.av141 134194745 := PieceCheck.cutT 2 (by decide) 19 n0302 n0324
theorem n0300 : PieceCheck.Good Runs9.All.table ⟨640,64,988,992,2384,2392,9,10⟩ State.av137 131214296 := PieceCheck.fee F141.valid n0301
theorem n0291 : PieceCheck.Good Runs9.All.table ⟨320,64,492,496,1192,1196,9,10⟩ State.av137 131214296 := PieceCheck.cutX 2 (by decide) 988 n0292 n0300
theorem n0290 : PieceCheck.Good Runs9.All.table ⟨320,64,492,496,1192,1196,9,10⟩ State.av114 129266533 := PieceCheck.fee F137.valid n0291
theorem n0244 : PieceCheck.Good Runs9.All.table ⟨320,32,492,496,1192,1196,4,5⟩ State.av114 129266533 := PieceCheck.cutT 2 (by decide) 9 n0245 n0290
theorem n0243 : PieceCheck.Good Runs9.All.table ⟨320,32,492,496,1192,1196,4,5⟩ State.av113 128330614 := PieceCheck.fee F114.valid n0244
theorem n0352 : PieceCheck.Good Runs9.All.table ⟨2560,128,3936,3944,9568,9584,16,17⟩ State.av166 135530716 := L089.paid State.av166
theorem n0351 : PieceCheck.Good Runs9.All.table ⟨2560,128,3936,3944,9568,9584,16,17⟩ State.av165 134575915 := PieceCheck.fee F166.valid n0352
theorem n0354 : PieceCheck.Good Runs9.All.table ⟨2560,128,3944,3952,9568,9584,16,17⟩ State.av167 136135703 := L090.paid State.av167
theorem n0353 : PieceCheck.Good Runs9.All.table ⟨2560,128,3944,3952,9568,9584,16,17⟩ State.av165 134575915 := PieceCheck.fee F167.valid n0354
theorem n0350 : PieceCheck.Good Runs9.All.table ⟨1280,128,1968,1976,4784,4792,16,17⟩ State.av165 134575915 := PieceCheck.cutX 2 (by decide) 3944 n0351 n0353
theorem n0349 : PieceCheck.Good Runs9.All.table ⟨1280,128,1968,1976,4784,4792,16,17⟩ State.av164 133549141 := PieceCheck.fee F165.valid n0350
theorem n0358 : PieceCheck.Good Runs9.All.table ⟨1280,256,1968,1976,4784,4792,34,35⟩ State.av169 135825061 := L091.paid State.av169
theorem n0357 : PieceCheck.Good Runs9.All.table ⟨1280,256,1968,1976,4784,4792,34,35⟩ State.av168 135204218 := PieceCheck.fee F169.valid n0358
theorem n0360 : PieceCheck.Good Runs9.All.table ⟨1280,256,1968,1976,4784,4792,35,36⟩ State.av170 135530904 := L092.paid State.av170
theorem n0359 : PieceCheck.Good Runs9.All.table ⟨1280,256,1968,1976,4784,4792,35,36⟩ State.av168 135204218 := PieceCheck.fee F170.valid n0360
theorem n0356 : PieceCheck.Good Runs9.All.table ⟨1280,128,1968,1976,4784,4792,17,18⟩ State.av168 135204218 := PieceCheck.cutT 2 (by decide) 35 n0357 n0359
theorem n0355 : PieceCheck.Good Runs9.All.table ⟨1280,128,1968,1976,4784,4792,17,18⟩ State.av164 133549141 := PieceCheck.fee F168.valid n0356
theorem n0348 : PieceCheck.Good Runs9.All.table ⟨1280,64,1968,1976,4784,4792,8,9⟩ State.av164 133549141 := PieceCheck.cutT 2 (by decide) 17 n0349 n0355
theorem n0347 : PieceCheck.Good Runs9.All.table ⟨1280,64,1968,1976,4784,4792,8,9⟩ State.av163 132623089 := PieceCheck.fee F164.valid n0348
theorem n0366 : PieceCheck.Good Runs9.All.table ⟨2560,128,3936,3944,9584,9600,16,17⟩ State.av173 135171406 := L093.paid State.av173
theorem n0365 : PieceCheck.Good Runs9.All.table ⟨2560,128,3936,3944,9584,9600,16,17⟩ State.av172 133986117 := PieceCheck.fee F173.valid n0366
theorem n0368 : PieceCheck.Good Runs9.All.table ⟨2560,128,3944,3952,9584,9600,16,17⟩ State.av174 135394688 := L094.paid State.av174
theorem n0367 : PieceCheck.Good Runs9.All.table ⟨2560,128,3944,3952,9584,9600,16,17⟩ State.av172 133986117 := PieceCheck.fee F174.valid n0368
theorem n0364 : PieceCheck.Good Runs9.All.table ⟨1280,128,1968,1976,4792,4800,16,17⟩ State.av172 133986117 := PieceCheck.cutX 2 (by decide) 3944 n0365 n0367
theorem n0363 : PieceCheck.Good Runs9.All.table ⟨1280,128,1968,1976,4792,4800,16,17⟩ State.av171 133461845 := PieceCheck.fee F172.valid n0364
theorem n0372 : PieceCheck.Good Runs9.All.table ⟨2560,128,3936,3944,9584,9600,17,18⟩ State.av176 135940017 := L095.paid State.av176
theorem n0371 : PieceCheck.Good Runs9.All.table ⟨2560,128,3936,3944,9584,9600,17,18⟩ State.av175 134854312 := PieceCheck.fee F176.valid n0372
theorem n0374 : PieceCheck.Good Runs9.All.table ⟨2560,128,3944,3952,9584,9600,17,18⟩ State.av177 135914266 := L096.paid State.av177
theorem n0373 : PieceCheck.Good Runs9.All.table ⟨2560,128,3944,3952,9584,9600,17,18⟩ State.av175 134854312 := PieceCheck.fee F177.valid n0374
theorem n0370 : PieceCheck.Good Runs9.All.table ⟨1280,128,1968,1976,4792,4800,17,18⟩ State.av175 134854312 := PieceCheck.cutX 2 (by decide) 3944 n0371 n0373
theorem n0369 : PieceCheck.Good Runs9.All.table ⟨1280,128,1968,1976,4792,4800,17,18⟩ State.av171 133461845 := PieceCheck.fee F175.valid n0370
theorem n0362 : PieceCheck.Good Runs9.All.table ⟨1280,64,1968,1976,4792,4800,8,9⟩ State.av171 133461845 := PieceCheck.cutT 2 (by decide) 17 n0363 n0369
theorem n0361 : PieceCheck.Good Runs9.All.table ⟨1280,64,1968,1976,4792,4800,8,9⟩ State.av163 132623089 := PieceCheck.fee F171.valid n0362
theorem n0346 : PieceCheck.Good Runs9.All.table ⟨640,64,984,988,2392,2400,8,9⟩ State.av163 132623089 := PieceCheck.cutY 2 (by decide) 4792 n0347 n0361
theorem n0345 : PieceCheck.Good Runs9.All.table ⟨640,64,984,988,2392,2400,8,9⟩ State.av162 131182432 := PieceCheck.fee F163.valid n0346
theorem n0379 : PieceCheck.Good Runs9.All.table ⟨1280,128,1976,1980,4784,4800,16,17⟩ State.av179 137239491 := L097.paid State.av179
theorem n0380 : PieceCheck.Good Runs9.All.table ⟨1280,128,1976,1980,4784,4800,17,18⟩ State.av179 137239491 := L098.paid State.av179
theorem n0378 : PieceCheck.Good Runs9.All.table ⟨1280,64,1976,1980,4784,4800,8,9⟩ State.av179 137239491 := PieceCheck.cutT 2 (by decide) 17 n0379 n0380
theorem n0377 : PieceCheck.Good Runs9.All.table ⟨1280,64,1976,1980,4784,4800,8,9⟩ State.av178 136507847 := PieceCheck.fee F179.valid n0378
theorem n0382 : PieceCheck.Good Runs9.All.table ⟨1280,64,1980,1984,4784,4800,8,9⟩ State.av180 137981163 := L099.paid State.av180
theorem n0381 : PieceCheck.Good Runs9.All.table ⟨1280,64,1980,1984,4784,4800,8,9⟩ State.av178 136507847 := PieceCheck.fee F180.valid n0382
theorem n0376 : PieceCheck.Good Runs9.All.table ⟨640,64,988,992,2392,2400,8,9⟩ State.av178 136507847 := PieceCheck.cutX 2 (by decide) 1980 n0377 n0381
theorem n0375 : PieceCheck.Good Runs9.All.table ⟨640,64,988,992,2392,2400,8,9⟩ State.av162 131182432 := PieceCheck.fee F178.valid n0376
theorem n0344 : PieceCheck.Good Runs9.All.table ⟨320,64,492,496,1196,1200,8,9⟩ State.av162 131182432 := PieceCheck.cutX 2 (by decide) 988 n0345 n0375
theorem n0343 : PieceCheck.Good Runs9.All.table ⟨320,64,492,496,1196,1200,8,9⟩ State.av161 129203350 := PieceCheck.fee F162.valid n0344
theorem n0389 : PieceCheck.Good Runs9.All.table ⟨1280,128,1968,1972,4784,4800,18,19⟩ State.av183 136042458 := L100.paid State.av183
theorem n0390 : PieceCheck.Good Runs9.All.table ⟨1280,128,1968,1972,4784,4800,19,20⟩ State.av183 136042458 := L101.paid State.av183
theorem n0388 : PieceCheck.Good Runs9.All.table ⟨1280,64,1968,1972,4784,4800,9,10⟩ State.av183 136042458 := PieceCheck.cutT 2 (by decide) 19 n0389 n0390
theorem n0387 : PieceCheck.Good Runs9.All.table ⟨1280,64,1968,1972,4784,4800,9,10⟩ State.av182 134284585 := PieceCheck.fee F183.valid n0388
theorem n0394 : PieceCheck.Good Runs9.All.table ⟨1280,128,1972,1976,4784,4800,18,19⟩ State.av185 136855760 := L102.paid State.av185
theorem n0393 : PieceCheck.Good Runs9.All.table ⟨1280,128,1972,1976,4784,4800,18,19⟩ State.av184 135706319 := PieceCheck.fee F185.valid n0394
theorem n0396 : PieceCheck.Good Runs9.All.table ⟨1280,128,1972,1976,4784,4800,19,20⟩ State.av186 137134997 := L103.paid State.av186
theorem n0395 : PieceCheck.Good Runs9.All.table ⟨1280,128,1972,1976,4784,4800,19,20⟩ State.av184 135706319 := PieceCheck.fee F186.valid n0396
theorem n0392 : PieceCheck.Good Runs9.All.table ⟨1280,64,1972,1976,4784,4800,9,10⟩ State.av184 135706319 := PieceCheck.cutT 2 (by decide) 19 n0393 n0395
theorem n0391 : PieceCheck.Good Runs9.All.table ⟨1280,64,1972,1976,4784,4800,9,10⟩ State.av182 134284585 := PieceCheck.fee F184.valid n0392
theorem n0386 : PieceCheck.Good Runs9.All.table ⟨640,64,984,988,2392,2400,9,10⟩ State.av182 134284585 := PieceCheck.cutX 2 (by decide) 1972 n0387 n0391
theorem n0385 : PieceCheck.Good Runs9.All.table ⟨640,64,984,988,2392,2400,9,10⟩ State.av181 130632088 := PieceCheck.fee F182.valid n0386
theorem n0402 : PieceCheck.Good Runs9.All.table ⟨1280,128,1976,1980,4784,4800,18,19⟩ State.av189 137262797 := L104.paid State.av189
theorem n0401 : PieceCheck.Good Runs9.All.table ⟨1280,128,1976,1980,4784,4800,18,19⟩ State.av188 135393760 := PieceCheck.fee F189.valid n0402
theorem n0406 : PieceCheck.Good Runs9.All.table ⟨1280,256,1976,1980,4784,4800,38,39⟩ State.av191 137337908 := L105.paid State.av191
theorem n0405 : PieceCheck.Good Runs9.All.table ⟨1280,256,1976,1980,4784,4800,38,39⟩ State.av190 137011222 := PieceCheck.fee F191.valid n0406
theorem n0408 : PieceCheck.Good Runs9.All.table ⟨1280,256,1976,1980,4784,4800,39,40⟩ State.av192 137628734 := L106.paid State.av192
theorem n0407 : PieceCheck.Good Runs9.All.table ⟨1280,256,1976,1980,4784,4800,39,40⟩ State.av190 137011222 := PieceCheck.fee F192.valid n0408
theorem n0404 : PieceCheck.Good Runs9.All.table ⟨1280,128,1976,1980,4784,4800,19,20⟩ State.av190 137011222 := PieceCheck.cutT 2 (by decide) 39 n0405 n0407
theorem n0403 : PieceCheck.Good Runs9.All.table ⟨1280,128,1976,1980,4784,4800,19,20⟩ State.av188 135393760 := PieceCheck.fee F190.valid n0404
theorem n0400 : PieceCheck.Good Runs9.All.table ⟨1280,64,1976,1980,4784,4800,9,10⟩ State.av188 135393760 := PieceCheck.cutT 2 (by decide) 19 n0401 n0403
theorem n0399 : PieceCheck.Good Runs9.All.table ⟨1280,64,1976,1980,4784,4800,9,10⟩ State.av187 133832680 := PieceCheck.fee F188.valid n0400
theorem n0412 : PieceCheck.Good Runs9.All.table ⟨1280,128,1980,1984,4784,4800,18,19⟩ State.av194 137502722 := L107.paid State.av194
theorem n0411 : PieceCheck.Good Runs9.All.table ⟨1280,128,1980,1984,4784,4800,18,19⟩ State.av193 136191032 := PieceCheck.fee F194.valid n0412
theorem n0416 : PieceCheck.Good Runs9.All.table ⟨1280,256,1980,1984,4784,4800,38,39⟩ State.av196 137654989 := L108.paid State.av196
theorem n0415 : PieceCheck.Good Runs9.All.table ⟨1280,256,1980,1984,4784,4800,38,39⟩ State.av195 137151807 := PieceCheck.fee F196.valid n0416
theorem n0418 : PieceCheck.Good Runs9.All.table ⟨1280,256,1980,1984,4784,4800,39,40⟩ State.av197 137706815 := L109.paid State.av197
theorem n0417 : PieceCheck.Good Runs9.All.table ⟨1280,256,1980,1984,4784,4800,39,40⟩ State.av195 137151807 := PieceCheck.fee F197.valid n0418
theorem n0414 : PieceCheck.Good Runs9.All.table ⟨1280,128,1980,1984,4784,4800,19,20⟩ State.av195 137151807 := PieceCheck.cutT 2 (by decide) 39 n0415 n0417
theorem n0413 : PieceCheck.Good Runs9.All.table ⟨1280,128,1980,1984,4784,4800,19,20⟩ State.av193 136191032 := PieceCheck.fee F195.valid n0414
theorem n0410 : PieceCheck.Good Runs9.All.table ⟨1280,64,1980,1984,4784,4800,9,10⟩ State.av193 136191032 := PieceCheck.cutT 2 (by decide) 19 n0411 n0413
theorem n0409 : PieceCheck.Good Runs9.All.table ⟨1280,64,1980,1984,4784,4800,9,10⟩ State.av187 133832680 := PieceCheck.fee F193.valid n0410
theorem n0398 : PieceCheck.Good Runs9.All.table ⟨640,64,988,992,2392,2400,9,10⟩ State.av187 133832680 := PieceCheck.cutX 2 (by decide) 1980 n0399 n0409
theorem n0397 : PieceCheck.Good Runs9.All.table ⟨640,64,988,992,2392,2400,9,10⟩ State.av181 130632088 := PieceCheck.fee F187.valid n0398
theorem n0384 : PieceCheck.Good Runs9.All.table ⟨320,64,492,496,1196,1200,9,10⟩ State.av181 130632088 := PieceCheck.cutX 2 (by decide) 988 n0385 n0397
theorem n0383 : PieceCheck.Good Runs9.All.table ⟨320,64,492,496,1196,1200,9,10⟩ State.av161 129203350 := PieceCheck.fee F181.valid n0384
theorem n0342 : PieceCheck.Good Runs9.All.table ⟨320,32,492,496,1196,1200,4,5⟩ State.av161 129203350 := PieceCheck.cutT 2 (by decide) 9 n0343 n0383
theorem n0341 : PieceCheck.Good Runs9.All.table ⟨320,32,492,496,1196,1200,4,5⟩ State.av113 128330614 := PieceCheck.fee F161.valid n0342
theorem n0242 : PieceCheck.Good Runs9.All.table ⟨160,32,246,248,596,600,4,5⟩ State.av113 128330614 := PieceCheck.cutY 2 (by decide) 1196 n0243 n0341
theorem n0241 : PieceCheck.Good Runs9.All.table ⟨160,32,246,248,596,600,4,5⟩ State.av022 126587941 := PieceCheck.fee F113.valid n0242
theorem n0049 : PieceCheck.Good Runs9.All.table ⟨80,32,123,124,296,300,4,5⟩ State.av022 126587941 := PieceCheck.cutY 2 (by decide) 596 n0050 n0241
theorem n0048 : PieceCheck.Good Runs9.All.table ⟨80,32,123,124,296,300,4,5⟩ State.av021 124031907 := PieceCheck.fee F022.valid n0049
theorem n0423 : PieceCheck.Good Runs9.All.table ⟨640,32,984,988,2368,2392,5,6⟩ State.av199 131841457 := L110.paid State.av199
theorem n0427 : PieceCheck.Good Runs9.All.table ⟨640,64,984,988,2392,2400,10,11⟩ State.av201 134599322 := L111.paid State.av201
theorem n0426 : PieceCheck.Good Runs9.All.table ⟨640,64,984,988,2392,2400,10,11⟩ State.av200 133407953 := PieceCheck.fee F201.valid n0427
theorem n0428 : PieceCheck.Good Runs9.All.table ⟨640,64,984,988,2392,2400,11,12⟩ State.av200 133407953 := L112.paid State.av200
theorem n0425 : PieceCheck.Good Runs9.All.table ⟨640,32,984,988,2392,2400,5,6⟩ State.av200 133407953 := PieceCheck.cutT 2 (by decide) 11 n0426 n0428
theorem n0424 : PieceCheck.Good Runs9.All.table ⟨640,32,984,988,2392,2400,5,6⟩ State.av199 131841457 := PieceCheck.fee F200.valid n0425
theorem n0422 : PieceCheck.Good Runs9.All.table ⟨160,32,246,247,592,600,5,6⟩ State.av199 131841457 := PieceCheck.cutY 4 (by decide) 2392 n0423 n0424
theorem n0421 : PieceCheck.Good Runs9.All.table ⟨160,32,246,247,592,600,5,6⟩ State.av198 128581093 := PieceCheck.fee F199.valid n0422
theorem n0435 : PieceCheck.Good Runs9.All.table ⟨640,64,988,990,2368,2384,10,11⟩ State.av204 135434437 := L113.paid State.av204
theorem n0439 : PieceCheck.Good Runs9.All.table ⟨1280,64,1980,1984,4736,4752,10,11⟩ State.av206 136785465 := L114.paid State.av206
theorem n0438 : PieceCheck.Good Runs9.All.table ⟨1280,64,1980,1984,4736,4752,10,11⟩ State.av205 136539892 := PieceCheck.fee F206.valid n0439
theorem n0444 : PieceCheck.Good Runs9.All.table ⟨2560,128,3960,3964,9504,9536,20,21⟩ State.av208 138513609 := L115.paid State.av208
theorem n0446 : PieceCheck.Good Runs9.All.table ⟨2560,128,3964,3968,9504,9536,20,21⟩ State.av209 139451882 := L116.paid State.av209
theorem n0445 : PieceCheck.Good Runs9.All.table ⟨2560,128,3964,3968,9504,9536,20,21⟩ State.av208 138513609 := PieceCheck.fee F209.valid n0446
theorem n0443 : PieceCheck.Good Runs9.All.table ⟨1280,128,1980,1984,4752,4768,20,21⟩ State.av208 138513609 := PieceCheck.cutX 2 (by decide) 3964 n0444 n0445
theorem n0442 : PieceCheck.Good Runs9.All.table ⟨1280,128,1980,1984,4752,4768,20,21⟩ State.av207 137738315 := PieceCheck.fee F208.valid n0443
theorem n0447 : PieceCheck.Good Runs9.All.table ⟨1280,128,1980,1984,4752,4768,21,22⟩ State.av207 137738315 := L117.paid State.av207
theorem n0441 : PieceCheck.Good Runs9.All.table ⟨1280,64,1980,1984,4752,4768,10,11⟩ State.av207 137738315 := PieceCheck.cutT 2 (by decide) 21 n0442 n0447
theorem n0440 : PieceCheck.Good Runs9.All.table ⟨1280,64,1980,1984,4752,4768,10,11⟩ State.av205 136539892 := PieceCheck.fee F207.valid n0441
theorem n0437 : PieceCheck.Good Runs9.All.table ⟨640,64,990,992,2368,2384,10,11⟩ State.av205 136539892 := PieceCheck.cutY 2 (by decide) 4752 n0438 n0440
theorem n0436 : PieceCheck.Good Runs9.All.table ⟨640,64,990,992,2368,2384,10,11⟩ State.av204 135434437 := PieceCheck.fee F205.valid n0437
theorem n0434 : PieceCheck.Good Runs9.All.table ⟨320,64,494,496,1184,1192,10,11⟩ State.av204 135434437 := PieceCheck.cutX 2 (by decide) 990 n0435 n0436
theorem n0433 : PieceCheck.Good Runs9.All.table ⟨320,64,494,496,1184,1192,10,11⟩ State.av203 133855556 := PieceCheck.fee F204.valid n0434
theorem n0448 : PieceCheck.Good Runs9.All.table ⟨320,64,494,496,1184,1192,11,12⟩ State.av203 133855556 := L118.paid State.av203
theorem n0432 : PieceCheck.Good Runs9.All.table ⟨320,32,494,496,1184,1192,5,6⟩ State.av203 133855556 := PieceCheck.cutT 2 (by decide) 11 n0433 n0448
theorem n0431 : PieceCheck.Good Runs9.All.table ⟨320,32,494,496,1184,1192,5,6⟩ State.av202 129595697 := PieceCheck.fee F203.valid n0432
theorem n0456 : PieceCheck.Good Runs9.All.table ⟨1280,64,1976,1980,4768,4784,10,11⟩ State.av213 136558041 := L119.paid State.av213
theorem n0455 : PieceCheck.Good Runs9.All.table ⟨1280,64,1976,1980,4768,4784,10,11⟩ State.av212 136368615 := PieceCheck.fee F213.valid n0456
theorem n0464 : PieceCheck.Good Runs9.All.table ⟨2560,256,3960,3968,9536,9552,40,41⟩ State.av217 139797793 := L120.paid State.av217
theorem n0463 : PieceCheck.Good Runs9.All.table ⟨2560,256,3960,3968,9536,9552,40,41⟩ State.av216 139558025 := PieceCheck.fee F217.valid n0464
theorem n0465 : PieceCheck.Good Runs9.All.table ⟨2560,256,3960,3968,9536,9552,41,42⟩ State.av216 139558025 := L121.paid State.av216
theorem n0462 : PieceCheck.Good Runs9.All.table ⟨2560,128,3960,3968,9536,9552,20,21⟩ State.av216 139558025 := PieceCheck.cutT 2 (by decide) 41 n0463 n0465
theorem n0461 : PieceCheck.Good Runs9.All.table ⟨2560,128,3960,3968,9536,9552,20,21⟩ State.av215 138329765 := PieceCheck.fee F216.valid n0462
theorem n0466 : PieceCheck.Good Runs9.All.table ⟨2560,128,3960,3968,9536,9552,21,22⟩ State.av215 138329765 := L122.paid State.av215
theorem n0460 : PieceCheck.Good Runs9.All.table ⟨2560,64,3960,3968,9536,9552,10,11⟩ State.av215 138329765 := PieceCheck.cutT 2 (by decide) 21 n0461 n0466
theorem n0459 : PieceCheck.Good Runs9.All.table ⟨2560,64,3960,3968,9536,9552,10,11⟩ State.av214 137645763 := PieceCheck.fee F215.valid n0460
theorem n0468 : PieceCheck.Good Runs9.All.table ⟨2560,64,3960,3968,9552,9568,10,11⟩ State.av218 138380367 := L123.paid State.av218
theorem n0467 : PieceCheck.Good Runs9.All.table ⟨2560,64,3960,3968,9552,9568,10,11⟩ State.av214 137645763 := PieceCheck.fee F218.valid n0468
theorem n0458 : PieceCheck.Good Runs9.All.table ⟨1280,64,1980,1984,4768,4784,10,11⟩ State.av214 137645763 := PieceCheck.cutY 2 (by decide) 9552 n0459 n0467
theorem n0457 : PieceCheck.Good Runs9.All.table ⟨1280,64,1980,1984,4768,4784,10,11⟩ State.av212 136368615 := PieceCheck.fee F214.valid n0458
theorem n0454 : PieceCheck.Good Runs9.All.table ⟨640,64,988,992,2384,2392,10,11⟩ State.av212 136368615 := PieceCheck.cutX 2 (by decide) 1980 n0455 n0457
theorem n0453 : PieceCheck.Good Runs9.All.table ⟨640,64,988,992,2384,2392,10,11⟩ State.av211 133467369 := PieceCheck.fee F212.valid n0454
theorem n0474 : PieceCheck.Good Runs9.All.table ⟨1280,128,1976,1980,4784,4800,20,21⟩ State.av221 138154936 := L124.paid State.av221
theorem n0473 : PieceCheck.Good Runs9.All.table ⟨1280,128,1976,1980,4784,4800,20,21⟩ State.av220 137106163 := PieceCheck.fee F221.valid n0474
theorem n0475 : PieceCheck.Good Runs9.All.table ⟨1280,128,1976,1980,4784,4800,21,22⟩ State.av220 137106163 := L125.paid State.av220
theorem n0472 : PieceCheck.Good Runs9.All.table ⟨1280,64,1976,1980,4784,4800,10,11⟩ State.av220 137106163 := PieceCheck.cutT 2 (by decide) 21 n0473 n0475
theorem n0471 : PieceCheck.Good Runs9.All.table ⟨1280,64,1976,1980,4784,4800,10,11⟩ State.av219 134516521 := PieceCheck.fee F220.valid n0472
theorem n0481 : PieceCheck.Good Runs9.All.table ⟨1280,256,1980,1984,4784,4800,40,41⟩ State.av224 138044811 := L126.paid State.av224
theorem n0480 : PieceCheck.Good Runs9.All.table ⟨1280,256,1980,1984,4784,4800,40,41⟩ State.av223 136998220 := PieceCheck.fee F224.valid n0481
theorem n0483 : PieceCheck.Good Runs9.All.table ⟨1280,256,1980,1984,4784,4800,41,42⟩ State.av225 138436098 := L127.paid State.av225
theorem n0482 : PieceCheck.Good Runs9.All.table ⟨1280,256,1980,1984,4784,4800,41,42⟩ State.av223 136998220 := PieceCheck.fee F225.valid n0483
theorem n0479 : PieceCheck.Good Runs9.All.table ⟨1280,128,1980,1984,4784,4800,20,21⟩ State.av223 136998220 := PieceCheck.cutT 2 (by decide) 41 n0480 n0482
theorem n0478 : PieceCheck.Good Runs9.All.table ⟨1280,128,1980,1984,4784,4800,20,21⟩ State.av222 136344117 := PieceCheck.fee F223.valid n0479
theorem n0486 : PieceCheck.Good Runs9.All.table ⟨2560,128,3960,3964,9568,9600,21,22⟩ State.av226 138775916 := L128.paid State.av226
theorem n0488 : PieceCheck.Good Runs9.All.table ⟨2560,128,3964,3968,9568,9600,21,22⟩ State.av227 139098455 := L129.paid State.av227
theorem n0487 : PieceCheck.Good Runs9.All.table ⟨2560,128,3964,3968,9568,9600,21,22⟩ State.av226 138775916 := PieceCheck.fee F227.valid n0488
theorem n0485 : PieceCheck.Good Runs9.All.table ⟨1280,128,1980,1984,4784,4800,21,22⟩ State.av226 138775916 := PieceCheck.cutX 2 (by decide) 3964 n0486 n0487
theorem n0484 : PieceCheck.Good Runs9.All.table ⟨1280,128,1980,1984,4784,4800,21,22⟩ State.av222 136344117 := PieceCheck.fee F226.valid n0485
theorem n0477 : PieceCheck.Good Runs9.All.table ⟨1280,64,1980,1984,4784,4800,10,11⟩ State.av222 136344117 := PieceCheck.cutT 2 (by decide) 21 n0478 n0484
theorem n0476 : PieceCheck.Good Runs9.All.table ⟨1280,64,1980,1984,4784,4800,10,11⟩ State.av219 134516521 := PieceCheck.fee F222.valid n0477
theorem n0470 : PieceCheck.Good Runs9.All.table ⟨640,64,988,992,2392,2400,10,11⟩ State.av219 134516521 := PieceCheck.cutX 2 (by decide) 1980 n0471 n0476
theorem n0469 : PieceCheck.Good Runs9.All.table ⟨640,64,988,992,2392,2400,10,11⟩ State.av211 133467369 := PieceCheck.fee F219.valid n0470
theorem n0452 : PieceCheck.Good Runs9.All.table ⟨320,64,494,496,1192,1200,10,11⟩ State.av211 133467369 := PieceCheck.cutY 2 (by decide) 2392 n0453 n0469
theorem n0451 : PieceCheck.Good Runs9.All.table ⟨320,64,494,496,1192,1200,10,11⟩ State.av210 131717693 := PieceCheck.fee F211.valid n0452
theorem n0493 : PieceCheck.Good Runs9.All.table ⟨1280,128,1976,1982,4768,4800,22,23⟩ State.av229 135901683 := L130.paid State.av229
theorem n0497 : PieceCheck.Good Runs9.All.table ⟨1280,256,1982,1984,4768,4800,44,45⟩ State.av231 138416684 := L131.paid State.av231
theorem n0496 : PieceCheck.Good Runs9.All.table ⟨1280,256,1982,1984,4768,4800,44,45⟩ State.av230 137819605 := PieceCheck.fee F231.valid n0497
theorem n0498 : PieceCheck.Good Runs9.All.table ⟨1280,256,1982,1984,4768,4800,45,46⟩ State.av230 137819605 := L132.paid State.av230
theorem n0495 : PieceCheck.Good Runs9.All.table ⟨1280,128,1982,1984,4768,4800,22,23⟩ State.av230 137819605 := PieceCheck.cutT 2 (by decide) 45 n0496 n0498
theorem n0494 : PieceCheck.Good Runs9.All.table ⟨1280,128,1982,1984,4768,4800,22,23⟩ State.av229 135901683 := PieceCheck.fee F230.valid n0495
theorem n0492 : PieceCheck.Good Runs9.All.table ⟨320,128,494,496,1192,1200,22,23⟩ State.av229 135901683 := PieceCheck.cutX 4 (by decide) 1982 n0493 n0494
theorem n0491 : PieceCheck.Good Runs9.All.table ⟨320,128,494,496,1192,1200,22,23⟩ State.av228 134700805 := PieceCheck.fee F229.valid n0492
theorem n0499 : PieceCheck.Good Runs9.All.table ⟨320,128,494,496,1192,1200,23,24⟩ State.av228 134700805 := L133.paid State.av228
theorem n0490 : PieceCheck.Good Runs9.All.table ⟨320,64,494,496,1192,1200,11,12⟩ State.av228 134700805 := PieceCheck.cutT 2 (by decide) 23 n0491 n0499
theorem n0489 : PieceCheck.Good Runs9.All.table ⟨320,64,494,496,1192,1200,11,12⟩ State.av210 131717693 := PieceCheck.fee F228.valid n0490
theorem n0450 : PieceCheck.Good Runs9.All.table ⟨320,32,494,496,1192,1200,5,6⟩ State.av210 131717693 := PieceCheck.cutT 2 (by decide) 11 n0451 n0489
theorem n0449 : PieceCheck.Good Runs9.All.table ⟨320,32,494,496,1192,1200,5,6⟩ State.av202 129595697 := PieceCheck.fee F210.valid n0450
theorem n0430 : PieceCheck.Good Runs9.All.table ⟨160,32,247,248,592,600,5,6⟩ State.av202 129595697 := PieceCheck.cutY 2 (by decide) 1192 n0431 n0449
theorem n0429 : PieceCheck.Good Runs9.All.table ⟨160,32,247,248,592,600,5,6⟩ State.av198 128581093 := PieceCheck.fee F202.valid n0430
theorem n0420 : PieceCheck.Good Runs9.All.table ⟨80,32,123,124,296,300,5,6⟩ State.av198 128581093 := PieceCheck.cutX 2 (by decide) 247 n0421 n0429
theorem n0419 : PieceCheck.Good Runs9.All.table ⟨80,32,123,124,296,300,5,6⟩ State.av021 124031907 := PieceCheck.fee F198.valid n0420
theorem n0047 : PieceCheck.Good Runs9.All.table ⟨80,16,123,124,296,300,2,3⟩ State.av021 124031907 := PieceCheck.cutT 2 (by decide) 5 n0048 n0419
theorem n0046 : PieceCheck.Good Runs9.All.table ⟨80,16,123,124,296,300,2,3⟩ State.av003 120092845 := PieceCheck.fee F021.valid n0047
theorem n0009 : PieceCheck.Good Runs9.All.table ⟨40,16,61,62,148,150,2,3⟩ State.av003 120092845 := PieceCheck.cutX 2 (by decide) 123 n0010 n0046
theorem n0008 : PieceCheck.Good Runs9.All.table ⟨40,16,61,62,148,150,2,3⟩ State.av002 115080115 := PieceCheck.fee F003.valid n0009
theorem n0504 : PieceCheck.Good Runs9.All.table ⟨80,64,122,123,296,300,12,13⟩ State.av233 126679534 := L134.paid State.av233
theorem n0506 : PieceCheck.Good Runs9.All.table ⟨80,64,123,124,296,300,12,13⟩ State.av234 129134189 := L135.paid State.av234
theorem n0505 : PieceCheck.Good Runs9.All.table ⟨80,64,123,124,296,300,12,13⟩ State.av233 126679534 := PieceCheck.fee F234.valid n0506
theorem n0503 : PieceCheck.Good Runs9.All.table ⟨40,64,61,62,148,150,12,13⟩ State.av233 126679534 := PieceCheck.cutX 2 (by decide) 123 n0504 n0505
theorem n0502 : PieceCheck.Good Runs9.All.table ⟨40,64,61,62,148,150,12,13⟩ State.av232 124930369 := PieceCheck.fee F233.valid n0503
theorem n0507 : PieceCheck.Good Runs9.All.table ⟨40,64,61,62,148,150,13,16⟩ State.av232 124930369 := L136.paid State.av232
theorem n0501 : PieceCheck.Good Runs9.All.table ⟨40,16,61,62,148,150,3,4⟩ State.av232 124930369 := PieceCheck.cutT 4 (by decide) 13 n0502 n0507
theorem n0500 : PieceCheck.Good Runs9.All.table ⟨40,16,61,62,148,150,3,4⟩ State.av002 115080115 := PieceCheck.fee F232.valid n0501
theorem n0007 : PieceCheck.Good Runs9.All.table ⟨40,8,61,62,148,150,1,2⟩ State.av002 115080115 := PieceCheck.cutT 2 (by decide) 3 n0008 n0500
theorem n0006 : PieceCheck.Good Runs9.All.table ⟨40,8,61,62,148,150,1,2⟩ State.av000 110527657 := PieceCheck.fee F002.valid n0007
theorem n0001 : PieceCheck.Good Runs9.All.table ⟨20,8,30,31,74,75,1,2⟩ State.av000 110527657 := PieceCheck.cutX 2 (by decide) 61 n0002 n0006
theorem n0000 : PieceCheck.Good Runs9.All.table ⟨20,8,30,31,74,75,1,2⟩ State.initial 0 := PieceCheck.fee F000.valid n0001
def key : Key := ⟨30,74,3⟩
theorem paid : Covered key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.raw key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19P.K_30_74_3
