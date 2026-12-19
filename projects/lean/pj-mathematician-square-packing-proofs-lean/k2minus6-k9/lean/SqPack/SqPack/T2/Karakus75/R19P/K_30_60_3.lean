import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19P.K_30_60_3
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [222,6,9,10,0,3,2,3,0,0,0,4,0,2,1,2,1,5,3,0,12,1,16,7,1,0,5,1,0,7,5,0,28,19,2,5,1,0,1,0,0,0,1,3,0,1,0,1,6,11,6,2,3,3,5,16,8,8,7,3,2,0,0,1,6,1,7,0,7,1,2,10,3,0,14,1,1,0,2,4,0,0,7,2,4,3,0,0,3,0,0,23,25,0,7,1,8,0,6,14,3,11,9,16,20,5,16,7,10,4,1,3,1,0,1,41,23,13,69,3,1,19,109,1,15,157,1786,69,14,70,4,30,6,25,19,43,9,51,15,1,0,1,4,5,0,9,0,12,2,0,2,5,0,0,0,1,0,1,1,0,15,5,8,10,12,3,10,66,7,7,5,2,0,1,2,8,7,3,2,8,6,0,1,1,4,6,0,2,0,0,4,1,1,0,7,1,0,3,1,0,0,3,0,3,2,10,7,1,0,0,2,2,0,4,0,0,1,0,2,6,5,3,0,3,0,1,0,0,1,2,1,16,2,1,1,0,0,0,1,0,2,0,5,0,2,0,0,0,1,0,3,1,0,0,1,0,1,0,2,4,1,1,1,3,8,1,0,1,5,4,0,4,2,1,5,1,8,4,1,2,12,10,24,7,12,26,18,4,0,8,3,0,2,3,0,4,11,2,3,0,1,2,4,1,2,0,11,0,15,2,4,4,3,0,11,2,0,1,7,0,1,3,0,0,1,3,1,3,3,1,0,8,0,0,0,5,0,8,1,5,8,1,1,1,2,0,0,2,0,0,3,0,8,1,0,2,1,0,1,0,0,0,3,0,0,0,0,0,0,0,0,6,0,4,0,3,0,4,0,1,4,1,1,1,0,0,1,3,0,1,2,4,2,1,4,0,2,8,0,6,7,3,1,0,0,2,6,1,0,3,4,6,7,5,1,1,12,1,0,2,1,10,10,2,3,0,0,11,3,2,2,2,1,4,8,4,0,0,0,4,0,3,4,1,0,2,6,2,0,1,2,0,0,6,2,1,5,0,4,0,4,0,1,3,0,0,4,3,2,3,0,5,3,0,3,0,0,1,2,1,4,0,2,5,2,1,4,3,4,1,5,2,4,8,2,3,9,8,3,5,1,1,0,4,3,0,2,5,0,0,1,0,3,1,2,2,4,2,4,4,4,1,0,13,3,1,1,2,1,0,1,0,1,0,2,2,0,0,1,0,1,0,0,5,0,0,1,12,1,4,3,6,0,0,7,3,2,1,3,0,5,4,3,7,2,0,0,6,7,4,0,4,1,0,4,2,0,2,0,2,8,8,5,13,2,12,0,5,0,1,21,7,3,1,11,1,26,7,10,9,4,13,13,9,1,3,2,9,0,4,3,0,2,1,3,1,2,8,2,1,1,1,3,40,15,11,11,4,7,67,41,3,1,26,1,3,7,8,2,2,2,51,13,5,3,10,31,1,2,1,2,2,0,1,1,0,0,0,2,0,1,3,4,2,0,13,0,4,2,0,0,0,2,0,0,0,0,3,3,6,0,0,0,2,2,0,4,0,4,11,4,13,5,5,11,1,0,9,32,0,16]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [4,4,7,3,1,0,0,1,5,4,0,1,0,0,0,0,0,1,0,0,1,2,0,0,0,0,2,0,3,6,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,3,11,1,0,0,0,0,0,0,1,0,2,2,4,3,0,1,0,3,0,3,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,4,3,1,2,7,1,8,1,0,8,1,4,1,2,1,0,2,0,0,0,0,0,2,5,3,1,0,0,0,0,0,1,0,0,0,1,0,0,0,2,0,0,0,0,0,0,3,0,0,0,1,0,1,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,2,0,0,0,1,2,1,1,2,1,0,0,0,2,0,0,0,0,1,0,0,3,0,2,0,0,0,1,4,1,0,0,0,2,0,0,5,1,0,1,0,0,1,0,0,0,0,1,2,2,2,0,4,0,0,1,0,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,1,4,1,1,0,0,0,0,0,1,1,4,0,0,1,2,6,9,3]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [1,12,17,7,6,4,10,0,6,10,12,11,16,11,9,12,13,1,10,0,5,5,3,36,6]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [0,12,8,1,0,3,167,1,1,8,4,4,7,1,0,12,3,2,0,5,1,2,1,1]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [0,2,2,13,1,12,144,0,3,0,0,0,0,0,4,8,0,0,6,0,0,0,1,5,0,3,7,0,1]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [25,5,3,27,14,3,14,0,14,3,3,33,1,1,4,15,17,3]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [3,3,37,4,0,1,1,3,110,5,1,5]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [0,107,52,5,10,6]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [58,0,0,3,2,5,10,2]
noncomputable def av007 := keep p007 av005
def p008 : List ℕ := [28,1,5,30,0,5,0,3,15,6,7,16,16,0,2,0,3,2,41,0]
noncomputable def av008 := keep p008 av004
def p009 : List ℕ := [105,45,7]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [63,2,0,5,5,11,23]
noncomputable def av010 := keep p010 av008
def p011 : List ℕ := [1,1,3,1,21,0,4,18,6,8,5,0,17,0,4,9,3,3,33,6,17,5,5,1,1,5,6,3]
noncomputable def av011 := keep p011 av003
def p012 : List ℕ := [0,40,2,0,0,0,2,1,1,54,0,43,3,11,5,5,2,0]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [7,90,28,21,1,2,7,0,1,0]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [20,3,3,23,0,5,1,32,6,31]
noncomputable def av014 := keep p014 av012
def p015 : List ℕ := [5,0,9,12,2,2,21,3,0,5,0,3,29,27,6,0,3,0,3,12,11,13,0]
noncomputable def av015 := keep p015 av011
def p016 : List ℕ := [40,0,2,3,101,4,5]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [0,5,85,47,18]
noncomputable def av017 := keep p017 av016
def p018 : List ℕ := [52,0,45,19]
noncomputable def av018 := keep p018 av016
def p019 : List ℕ := [2,15,3,5,29,0,39,21,10,33]
noncomputable def av019 := keep p019 av015
def p020 : List ℕ := [0,89,44,5,10]
noncomputable def av020 := keep p020 av019
def p021 : List ℕ := [52,0,4,37,18]
noncomputable def av021 := keep p021 av019
def p022 : List ℕ := [30,3,2,0,0,0,0,1,0,0,0,0,0,0,19,2,3,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,1,0,2,1,1,0,1,0,1,1,2,1,1,0,0,2,2,0,1,0,5,3,2,21,4]
noncomputable def av022 := keep p022 av002
def p023 : List ℕ := [40,3,0,0,1,1,3,76,27,21,1]
noncomputable def av023 := keep p023 av022
def p024 : List ℕ := [30,0,16,13,6,1,7,2,1,64]
noncomputable def av024 := keep p024 av023
def p025 : List ℕ := [0,21,19,3,1,6,4,1,6,1,7,25,15,26,0,2]
noncomputable def av025 := keep p025 av023
def p026 : List ℕ := [11,1,17,23,6,4,1,3,2,1,7,2,17,0,0,2,0,3]
noncomputable def av026 := keep p026 av022
def p027 : List ℕ := [65,13,1,16,14,51]
noncomputable def av027 := keep p027 av026
def p028 : List ℕ := [165]
noncomputable def av028 := keep p028 av027
def p029 : List ℕ := [0,22,18,2,1,6,1,22,8,24,27,1,19]
noncomputable def av029 := keep p029 av026
def p030 : List ℕ := [40,5]
noncomputable def av030 := keep p030 av029
def p031 : List ℕ := [58,11,22]
noncomputable def av031 := keep p031 av029
def p032 : List ℕ := [87]
noncomputable def av032 := keep p032 av031
def p033 : List ℕ := [36,0,0,1,2,0,0,0,0,1,0,0,0,0,0,0,0,8,9,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,5,2,0,0,0,0,0,1,1,1,14,1,2,1]
noncomputable def av033 := keep p033 av001
def p034 : List ℕ := [43,3,0,1,1,1,1]
noncomputable def av034 := keep p034 av033
def p035 : List ℕ := [32,21,9,3]
noncomputable def av035 := keep p035 av034
def p036 : List ℕ := [29,2,12,16,72,16]
noncomputable def av036 := keep p036 av034
def p037 : List ℕ := [0,75,33,17,32,3]
noncomputable def av037 := keep p037 av036
def p038 : List ℕ := [29,2,27,8,13,0,0,1,0,1,0,39,27]
noncomputable def av038 := keep p038 av033
def p039 : List ℕ := [32,24,0,8,2,0,1]
noncomputable def av039 := keep p039 av038
def p040 : List ℕ := [0,29,17,1,6,0,8,4,0,32,23,30,3]
noncomputable def av040 := keep p040 av038
def p041 : List ℕ := [50]
noncomputable def av041 := keep p041 av040
def p042 : List ℕ := [11,18,1,28,2,0,8]
noncomputable def av042 := keep p042 av040
def p043 : List ℕ := [47]
noncomputable def av043 := keep p043 av042
def p044 : List ℕ := [59,8]
noncomputable def av044 := keep p044 av042
def p045 : List ℕ := [40,8,2,2,15,5,1,2,11,0,6,0,18,1,3,7,5,3,1,26,19,3,40,15]
noncomputable def av045 := keep p045 av000
def p046 : List ℕ := [1,0,1,3,7,4,2,1,0,4,107,29,27,1,1,8,4,10,1,0,0,0,1,0,5,10,0,3,0,2,3,0,1]
noncomputable def av046 := keep p046 av045
def p047 : List ℕ := [20,13,14,0,3,2,0,0,0,1,1,1,113,0,1,6,8,9,0,17,1]
noncomputable def av047 := keep p047 av046
def p048 : List ℕ := [1,0,1,3,5,1,0,0,0,0,91,0,0,47,0,0,0,2,0,0,1,1,2,1,0,2,2,2,1,5,0,1,0,0,0,0,1,1,2,0,1]
noncomputable def av048 := keep p048 av047
def p049 : List ℕ := [1,8,91,1,0,17,22,3,0,0,0,5,4,5]
noncomputable def av049 := keep p049 av048
def p050 : List ℕ := [0,8,12,20,13,17,13,9,27,2,6,4,2,13]
noncomputable def av050 := keep p050 av049
def p051 : List ℕ := [46,23,75,0]
noncomputable def av051 := keep p051 av050
def p052 : List ℕ := [8,41,6,18,67,0,0,2,1,1,3,0]
noncomputable def av052 := keep p052 av049
def p053 : List ℕ := [24,3,2,2,10,2,3,0,5,0,16,0,1,10,5,5,3,28]
noncomputable def av053 := keep p053 av048
def p054 : List ℕ := [0,10,12,25,2,26,4,1,13,12,1,8,0,17,10]
noncomputable def av054 := keep p054 av053
def p055 : List ℕ := [1,1,46,7,0,0,1,17,4,1,0,0,16,25,0,0,1,6]
noncomputable def av055 := keep p055 av053
def p056 : List ℕ := [8,26,79,3,4,3,5]
noncomputable def av056 := keep p056 av055
def p057 : List ℕ := [67,33,15,6]
noncomputable def av057 := keep p057 av056
def p058 : List ℕ := [0,8,1,10,4,1,39,6,26,8,12,11]
noncomputable def av058 := keep p058 av055
def p059 : List ℕ := [41]
noncomputable def av059 := keep p059 av058
def p060 : List ℕ := [40,32,40,4]
noncomputable def av060 := keep p060 av058
def p061 : List ℕ := [34,0,2,2,0,1,0,9,1,0,3,0,4,0,0,7,0,0,1,4,0,1,8,1,2,2,1,0,5,3,28]
noncomputable def av061 := keep p061 av047
def p062 : List ℕ := [0,1,29,1,0,1,0,13,0,0,0,0,0,2,0,2,1,4,2,2,0,1,12,7,11,0,10,0,11,27,3,11]
noncomputable def av062 := keep p062 av061
def p063 : List ℕ := [26,113]
noncomputable def av063 := keep p063 av062
def p064 : List ℕ := [26,20,3,5,2,79,0]
noncomputable def av064 := keep p064 av062
def p065 : List ℕ := [4,3,5,3,16,2,4,8,0,0,0,2,1,0,2,1,4,2,2,0,14,7,4,18,6,5,0,5,6,2,2,7,3,0,0,4]
noncomputable def av065 := keep p065 av061
def p066 : List ℕ := [1,12,22,26,43,9,2,22,2]
noncomputable def av066 := keep p066 av065
def p067 : List ℕ := [1,59,0,51,5,1,5,1,2]
noncomputable def av067 := keep p067 av066
def p068 : List ℕ := [17,8,4,6,1,1,0,1,3,5,3,15]
noncomputable def av068 := keep p068 av066
def p069 : List ℕ := [110]
noncomputable def av069 := keep p069 av068
def p070 : List ℕ := [0,1,14,1,6,1,1,1,10,2,13,1,28,1,8,43]
noncomputable def av070 := keep p070 av065
def p071 : List ℕ := [0,51,0,0,39,8,2,7,5,4]
noncomputable def av071 := keep p071 av070
def p072 : List ℕ := [20,4,7,0,1,1,3,1,3,9,0,0,2,3,10,3]
noncomputable def av072 := keep p072 av070
def p073 : List ℕ := [0,6,2,11,1,11,3,2,2,18,1,2,3,0,5,0,16,0,1,10,5,8,3,15,12,30,11,2,10,15]
noncomputable def av073 := keep p073 av046
def p074 : List ℕ := [0,0,1,2,4,3,0,0,11,74,0,44,0,3,0,1,0,0,4,4,2,0,0,1,1,0,0,0,5,2,0,0,4,0,1,1,1,0]
noncomputable def av074 := keep p074 av073
def p075 : List ℕ := [3,0,0,16,8,0,8,15,29,21,11,1,8,0,8,3,10,2,2,5]
noncomputable def av075 := keep p075 av074
def p076 : List ℕ := [6,27,0,3,0,44,39,6,16]
noncomputable def av076 := keep p076 av075
def p077 : List ℕ := [0,4,74,1,39,3,8,1,0]
noncomputable def av077 := keep p077 av076
def p078 : List ℕ := [44,25]
noncomputable def av078 := keep p078 av076
def p079 : List ℕ := [58,0,47,14,0,26]
noncomputable def av079 := keep p079 av075
def p080 : List ℕ := [117]
noncomputable def av080 := keep p080 av079
def p081 : List ℕ := [4,3,0,21,0,8,4,10,8,0,19,4,1,21,21,0,2,3,1,11,2,0,4]
noncomputable def av081 := keep p081 av074
def p082 : List ℕ := [0,33,0,0,3,43,42,3,3,5,4]
noncomputable def av082 := keep p082 av081
def p083 : List ℕ := [5,120,1,1]
noncomputable def av083 := keep p083 av082
def p084 : List ℕ := [44,23]
noncomputable def av084 := keep p084 av082
def p085 : List ℕ := [3,0,3,15,32,1,13,6,22,5,8,19]
noncomputable def av085 := keep p085 av081
def p086 : List ℕ := [0,3,69,0,0,13,4,18,0,0,0,2,3,2,0,0,4,0]
noncomputable def av086 := keep p086 av085
def p087 : List ℕ := [43,0,0,8,25,28]
noncomputable def av087 := keep p087 av085
def p088 : List ℕ := [26,1,2,0,0,1,0,0,0,1,0,8,9,1,0,0,0,0,1,0,1,0,1,0,0,1,0,1,4,2,2,0,0,1,0,1,0,0,10,7,11,1,8,0]
noncomputable def av088 := keep p088 av073
def p089 : List ℕ := [8,15,20,1,1,1,0,0,1,1,3,9,19,5,16,36,5]
noncomputable def av089 := keep p089 av088
def p090 : List ℕ := [1,14,19,0,3,0,54,25,8,6]
noncomputable def av090 := keep p090 av089
def p091 : List ℕ := [113,10,10]
noncomputable def av091 := keep p091 av090
def p092 : List ℕ := [44,10,2,14,0,1,2]
noncomputable def av092 := keep p092 av090
def p093 : List ℕ := [28,32,2,3,7,2,0,2,42]
noncomputable def av093 := keep p093 av089
def p094 : List ℕ := [36,4]
noncomputable def av094 := keep p094 av093
def p095 : List ℕ := [79]
noncomputable def av095 := keep p095 av093
def p096 : List ℕ := [1,4,10,12,7,0,3,1,1,1,1,1,1,5,9,0,7,30,2,14,7,11,5]
noncomputable def av096 := keep p096 av088
def p097 : List ℕ := [33,3,79,16]
noncomputable def av097 := keep p097 av096
def p098 : List ℕ := [21,33,67,2]
noncomputable def av098 := keep p098 av097
def p099 : List ℕ := [9,45,20,36,6,2,2]
noncomputable def av099 := keep p099 av097
def p100 : List ℕ := [5,0,0,8,4,3,15,2,12,2,9,0,2,3,5,44,9]
noncomputable def av100 := keep p100 av096
def p101 : List ℕ := [31]
noncomputable def av101 := keep p101 av100
def p102 : List ℕ := [55,16]
noncomputable def av102 := keep p102 av100
def p103 : List ℕ := [116]
noncomputable def av103 := keep p103 av102
def p104 : List ℕ := [39,1,1,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,8,0,6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,2,1,0,0,0,0,1,0,1,0,0,0,5,3,0,0,0,0,2,3,0,11,0,5,0]
noncomputable def av104 := keep p104 av045
def p105 : List ℕ := [46,2,0,3,1,14]
noncomputable def av105 := keep p105 av104
def p106 : List ℕ := [1,2,3,15,1,58,25,1,10,19,0,20,3,0,2]
noncomputable def av106 := keep p106 av105
def p107 : List ℕ := [27,24,9,17,2,1,2,18,26,19,7]
noncomputable def av107 := keep p107 av106
def p108 : List ℕ := [1,110,14]
noncomputable def av108 := keep p108 av107
def p109 : List ℕ := [28,116]
noncomputable def av109 := keep p109 av108
def p110 : List ℕ := [0,27,0,21,8,1,5,6,0,4,73]
noncomputable def av110 := keep p110 av107
def p111 : List ℕ := [0,137]
noncomputable def av111 := keep p111 av110
def p112 : List ℕ := [62]
noncomputable def av112 := keep p112 av110
def p113 : List ℕ := [1,11,13,1,11,29,11,23,4,7,15,0]
noncomputable def av113 := keep p113 av106
def p114 : List ℕ := [20,16,86,6,12]
noncomputable def av114 := keep p114 av113
def p115 : List ℕ := [8,12,56,11,2,6,7,0,2,5,0,0,17,2,4]
noncomputable def av115 := keep p115 av114
def p116 : List ℕ := [43,30]
noncomputable def av116 := keep p116 av115
def p117 : List ℕ := [13,9,50,31,8,3,1]
noncomputable def av117 := keep p117 av115
def p118 : List ℕ := [25,18,0,10,1,5,7,3,0]
noncomputable def av118 := keep p118 av114
def p119 : List ℕ := [2,26,13,8,16,59,7]
noncomputable def av119 := keep p119 av118
def p120 : List ℕ := [31,9,1,25,14,25]
noncomputable def av120 := keep p120 av118
def p121 : List ℕ := [29]
noncomputable def av121 := keep p121 av120
def p122 : List ℕ := [125]
noncomputable def av122 := keep p122 av121
def p123 : List ℕ := [34]
noncomputable def av123 := keep p123 av120
def p124 : List ℕ := [0,23,1,20,25,4,1,61,8,2]
noncomputable def av124 := keep p124 av113
def p125 : List ℕ := [1,17,1,52,10,2,14,10,2,6,11,5]
noncomputable def av125 := keep p125 av124
def p126 : List ℕ := [127]
noncomputable def av126 := keep p126 av125
def p127 : List ℕ := [6,46,12,30,2,5,0,12,6]
noncomputable def av127 := keep p127 av125
def p128 : List ℕ := [11,86]
noncomputable def av128 := keep p128 av127
def p129 : List ℕ := [57,5]
noncomputable def av129 := keep p129 av127
def p130 : List ℕ := [28,1,13,9,1,5,5,0,3]
noncomputable def av130 := keep p130 av124
def p131 : List ℕ := [65,42]
noncomputable def av131 := keep p131 av130
def p132 : List ℕ := [1,37,25,42,18,5]
noncomputable def av132 := keep p132 av130
def p133 : List ℕ := [38,10,67]
noncomputable def av133 := keep p133 av132
def p134 : List ℕ := [35,4,15,0,0,9,1,6,8,2,1,0]
noncomputable def av134 := keep p134 av105
def p135 : List ℕ := [32,3,1,14,0,7,0,0,88]
noncomputable def av135 := keep p135 av134
def p136 : List ℕ := [59]
noncomputable def av136 := keep p136 av135
def p137 : List ℕ := [34,5,1,1,7,0,8,0,5,7,23,6,49]
noncomputable def av137 := keep p137 av134
def p138 : List ℕ := [26,12,0,0,78]
noncomputable def av138 := keep p138 av137
def p139 : List ℕ := [1,0,1,19,71,19,1,18,3,2]
noncomputable def av139 := keep p139 av138
def p140 : List ℕ := [30]
noncomputable def av140 := keep p140 av139
def p141 : List ℕ := [27,12,55,15,18]
noncomputable def av141 := keep p141 av139
def p142 : List ℕ := [55]
noncomputable def av142 := keep p142 av138
def p143 : List ℕ := [38]
noncomputable def av143 := keep p143 av142
def p144 : List ℕ := [1,29,0,15,16,1,3,69]
noncomputable def av144 := keep p144 av137
def p145 : List ℕ := [32,19,2,5]
noncomputable def av145 := keep p145 av144
def p146 : List ℕ := [32,1,1,1,16,5,51,24]
noncomputable def av146 := keep p146 av144
def p147 : List ℕ := [1,23,61,19,1,26]
noncomputable def av147 := keep p147 av146
def p148 : List ℕ := [37,1,8,0,8]
noncomputable def av148 := keep p148 av146
def p149 : List ℕ := [0,0,9,2,16,0,1,0,26,19,5,1,0,3,1,1,0,25,13,2,18,8,11,1,1]
noncomputable def av149 := keep p149 av104
def p150 : List ℕ := [11,19,21,0,7,1,0,1,5,4,0,3,63]
noncomputable def av150 := keep p150 av149
def p151 : List ℕ := [40,3,1]
noncomputable def av151 := keep p151 av150
def p152 : List ℕ := [19,1,65,9,17,0,17]
noncomputable def av152 := keep p152 av151
def p153 : List ℕ := [0,85,11,11,1,19,2]
noncomputable def av153 := keep p153 av152
def p154 : List ℕ := [127]
noncomputable def av154 := keep p154 av153
def p155 : List ℕ := [26,10,7,0]
noncomputable def av155 := keep p155 av152
def p156 : List ℕ := [54]
noncomputable def av156 := keep p156 av155
def p157 : List ℕ := [28,10,7,0,7,0,2,0]
noncomputable def av157 := keep p157 av151
def p158 : List ℕ := [10,1,17,19,19]
noncomputable def av158 := keep p158 av150
def p159 : List ℕ := [19,42,22,9,36,3]
noncomputable def av159 := keep p159 av158
def p160 : List ℕ := [2,14,43,22,23,0,0,1,18,2]
noncomputable def av160 := keep p160 av159
def p161 : List ℕ := [25,20,8,2]
noncomputable def av161 := keep p161 av159
def p162 : List ℕ := [26,20,7,0,2,0,5]
noncomputable def av162 := keep p162 av158
def p163 : List ℕ := [42,1,1,6,11,1,5,5,3]
noncomputable def av163 := keep p163 av149
def p164 : List ℕ := [2,38,3,12,86]
noncomputable def av164 := keep p164 av163
def p165 : List ℕ := [0,10,7,1,65,1,9,4,12,0,1,0,15,3,2]
noncomputable def av165 := keep p165 av164
def p166 : List ℕ := [9,23,29,58]
noncomputable def av166 := keep p166 av165
def p167 : List ℕ := [105]
noncomputable def av167 := keep p167 av166
def p168 : List ℕ := [23]
noncomputable def av168 := keep p168 av166
def p169 : List ℕ := [29,3,9,19,62,5]
noncomputable def av169 := keep p169 av165
def p170 : List ℕ := [1,102]
noncomputable def av170 := keep p170 av169
def p171 : List ℕ := [41,8]
noncomputable def av171 := keep p171 av169
def p172 : List ℕ := [28,2,1,3,7,0,0,0,7,0,3,5]
noncomputable def av172 := keep p172 av164
def p173 : List ℕ := [48]
noncomputable def av173 := keep p173 av172
def p174 : List ℕ := [10,0,20,17,17,2,0,65]
noncomputable def av174 := keep p174 av163
def p175 : List ℕ := [38,3]
noncomputable def av175 := keep p175 av174
def p176 : List ℕ := [0,19,31,9,21,9,17,2,15,4]
noncomputable def av176 := keep p176 av175
def p177 : List ℕ := [62]
noncomputable def av177 := keep p177 av176
def p178 : List ℕ := [27,17,10,2]
noncomputable def av178 := keep p178 av175
def p179 : List ℕ := [11,13,0,1,2,13,10,7,3,34]
noncomputable def av179 := keep p179 av174
def p180 : List ℕ := [19,28,9,18,9,16,2,15,4]
noncomputable def av180 := keep p180 av179
def p181 : List ℕ := [58]
noncomputable def av181 := keep p181 av180
def p182 : List ℕ := [0,38,8]
noncomputable def av182 := keep p182 av180
def p183 : List ℕ := [24,12,16]
noncomputable def av183 := keep p183 av179
end State
namespace L000
def region : Geom := ⟨320,32,480,482,960,968,4,5⟩
noncomputable def hor := Physical.table [(51,1984),(0,8064),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,7),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048495),(0,2097127),(0,2097151),(0,262117),(0,1048448),(0,128384)]
noncomputable def ver := Physical.table [(19,32615912926347264),(0,151113421613217483849739),(0,510),(0,32740),(0,505),(0,8),(2,2016),(0,1048064),(0,8388096),(0,68719443968),(0,1073709056),(0,17179744256),(0,4294901760),(0,4294904064),(0,536840192),(0,2147466240),(0,16773120),(0,4294934528),(0,536862720),(0,576161547701977107)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142816354 := PieceCheck.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨320,32,482,484,960,968,4,5⟩
noncomputable def hor := Physical.table [(51,1984),(0,8064),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,6),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048495),(0,2097127),(0,2097151),(0,524256),(0,1048448),(0,128384)]
noncomputable def ver := Physical.table [(19,27971575810621440),(0,151113421613217483849739),(0,510),(0,32740),(0,505),(0,8),(2,2016),(0,1048064),(0,8388096),(0,68719443968),(0,1073709056),(0,17179744256),(0,4294901760),(0,4294904064),(0,536840192),(0,2147466240),(0,16773120),(0,4294934528),(0,536862720),(0,1152622300005400595)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143659644 := PieceCheck.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨320,32,480,482,968,976,4,5⟩
noncomputable def hor := Physical.table [(51,1728),(0,8064),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,7),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048495),(0,2097127),(0,2097151),(0,262143),(0,1048448),(0,130944)]
noncomputable def ver := Physical.table [(19,68644709945311232),(0,151113421613217483849739),(0,510),(0,32740),(0,505),(0,8),(2,2016),(0,1048064),(0,8388096),(0,68719443968),(0,1073709056),(0,17179744256),(0,4294901760),(0,4294904064),(0,536840192),(0,2147466240),(0,16773120),(0,4294934528),(0,536862720),(0,576161547701977107)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143744425 := PieceCheck.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨320,32,482,484,968,976,4,5⟩
noncomputable def hor := Physical.table [(51,448),(0,8064),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,6),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048495),(0,2097127),(0,2097151),(0,524287),(0,1048448),(0,130944),(0,789888)]
noncomputable def ver := Physical.table [(19,136057966867513344),(0,151113421613217483849739),(0,510),(0,32740),(0,505),(0,8),(2,2016),(0,1048064),(0,8388096),(0,137438920704),(0,1073709056),(0,34359613440),(0,4294901760),(0,4294904064),(0,536840192),(0,2147466240),(0,16773120),(0,4294901760),(0,536862720),(0,8070151327646482451)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145022313 := PieceCheck.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨320,32,480,482,960,968,5,6⟩
noncomputable def hor := Physical.table [(49,64),(0,64),(0,960),(0,8064),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,7),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048559),(0,2097127),(0,2097151),(0,262112),(0,1048448),(0,128896),(0,788864)]
noncomputable def ver := Physical.table [(19,34867712740032512),(0,75555557887303160430603),(0,510),(0,32740),(0,505),(0,8),(2,2016),(0,1048320),(0,8388096),(0,68719443968),(0,1073709056),(0,34359613440),(0,4294901760),(0,4294904064),(0,536840192),(0,2147466240),(0,16773120),(0,4294934528),(0,536862720),(0,864391923853688851)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147585735 := PieceCheck.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨320,32,482,484,960,968,5,6⟩
noncomputable def hor := Physical.table [(49,64),(0,64),(0,960),(0,8064),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,7),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048559),(0,2097127),(0,2097151),(0,262112),(0,1048448),(0,128896),(0,788864)]
noncomputable def ver := Physical.table [(19,34867712740032512),(0,75555557887303160430603),(0,510),(0,32740),(0,505),(0,8),(2,2016),(0,1048320),(0,8388096),(0,68719443968),(0,1073709056),(0,34359613440),(0,4294901760),(0,4294904064),(0,536840192),(0,2147466240),(0,16773120),(0,4294934528),(0,536862720),(0,1152622300005400595)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147450311 := PieceCheck.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨640,32,960,964,1936,1944,5,6⟩
noncomputable def hor := Physical.table [(51,448),(0,8064),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,7),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048559),(0,2097127),(0,2097151),(0,262127),(0,1048448),(0,130944),(0,827264)]
noncomputable def ver := Physical.table [(19,34867712740032512),(0,151113421613217483849739),(0,510),(0,32740),(0,505),(0,8),(2,2016),(0,1048064),(0,8388096),(0,68719443968),(0,1073709056),(0,34359613440),(0,4294901760),(0,4294904064),(0,536840192),(0,2147466240),(0,16773120),(0,4294901760),(0,536862720),(0,864391923853688851)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149180993 := PieceCheck.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨640,32,964,968,1936,1944,5,6⟩
noncomputable def hor := Physical.table [(51,448),(0,8064),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,6),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048495),(0,2097127),(0,2097151),(0,262112),(0,1048448),(0,130944),(0,827264)]
noncomputable def ver := Physical.table [(19,34867712740032512),(0,151113421613217483849739),(0,510),(0,32704),(0,505),(0,8),(2,2016),(0,1048064),(0,8388096),(0,68719443968),(0,1073709056),(0,34359613440),(0,4294901760),(0,4294904064),(0,536840192),(0,2147466240),(0,16773120),(0,4294901760),(0,536862720),(0,5764308318432788499)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149303656 := PieceCheck.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨640,32,960,964,1944,1952,5,6⟩
noncomputable def hor := Physical.table [(51,448),(0,8064),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,7),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048559),(0,2097127),(0,2097151),(0,262143),(0,1048448),(0,130944),(0,892800)]
noncomputable def ver := Physical.table [(19,34867712740032512),(0,151113421613217483849739),(0,510),(0,32740),(0,505),(0,8),(2,2016),(0,1048064),(0,8388096),(0,68719443968),(0,1073709056),(0,34359613440),(0,4294901760),(0,4294904064),(0,536840192),(0,2147466240),(0,16773120),(0,4294901760),(0,536862720),(0,1152622300005400595)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148086264 := PieceCheck.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨640,32,964,968,1944,1952,5,6⟩
noncomputable def hor := Physical.table [(51,448),(0,8064),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,6),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048495),(0,2097127),(0,2097151),(0,262130),(0,1048448),(0,130944),(0,892800)]
noncomputable def ver := Physical.table [(19,34867712740032512),(0,151113421613217483849739),(0,510),(0,32704),(0,505),(0,8),(2,2016),(0,1048064),(0,8388096),(0,68719443968),(0,1073709056),(0,34359613440),(0,4294901760),(0,4294904064),(0,536840192),(0,2147466240),(0,16773120),(0,4294901760),(0,536862720),(0,4611386813825941523)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149363732 := PieceCheck.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨160,32,242,244,480,484,4,5⟩
noncomputable def hor := Physical.table [(50,64),(0,1984),(0,8064),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4095),(0,16383),(0,262142),(0,1048495),(0,2097127),(0,2097151),(0,524256),(0,1048448),(0,128384)]
noncomputable def ver := Physical.table [(20,75555557887303160430603),(0,510),(0,32704),(0,505),(0,8),(2,2016),(0,1048320),(0,8388096),(0,68719443968),(0,1073709056),(0,17179744256),(0,4294901760),(0,4294904064),(0,536840192),(0,2147466240),(0,16773120),(0,4294934528),(0,536862720),(0,9223072832253329427)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146612243 := PieceCheck.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨160,32,242,244,480,484,5,6⟩
noncomputable def hor := Physical.table [(49,64),(0,64),(0,1984),(0,8064),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4095),(0,16383),(0,262142),(0,1048495),(0,2097127),(0,2097151),(0,524256),(0,1048448),(0,128384),(0,788864)]
noncomputable def ver := Physical.table [(19,27971575810621440),(0,75555557887303160430603),(0,510),(0,32704),(0,505),(0,8),(2,2016),(0,1048320),(0,8388096),(0,68719443968),(0,1073709056),(0,17179744256),(0,4294901760),(0,4294904064),(0,536840192),(0,2147466240),(0,16773120),(0,4294934528),(0,536862720),(0,9223072832253329427),(1,1984)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149919086 := PieceCheck.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨320,32,484,488,968,972,4,5⟩
noncomputable def hor := Physical.table [(50,64),(0,1984),(0,8064),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4087),(0,16383),(0,262142),(0,1048495),(0,2097127),(0,2097151),(0,524283),(0,1048448),(0,128384)]
noncomputable def ver := Physical.table [(20,151113421613217483849739),(0,510),(0,32704),(0,505),(0,8),(2,2016),(0,1048320),(0,8388096),(0,68719443968),(0,1073709056),(0,17179744256),(0,4294901760),(0,4294904064),(0,536840192),(0,2147466240),(0,16773120),(0,4294934528),(0,536862720),(0,9223072832253329427)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147114283 := PieceCheck.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨320,32,484,488,972,976,4,5⟩
noncomputable def hor := Physical.table [(51,448),(0,8064),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16383),(0,262142),(0,1048495),(0,2097127),(0,2097151),(0,524287),(0,1048448),(0,262016),(0,789888)]
noncomputable def ver := Physical.table [(19,281474976710656),(0,151113421613217483849739),(0,510),(0,32704),(0,505),(0,8),(2,2016),(0,1048064),(0,8388096),(0,137438920704),(0,1073709056),(0,34359613440),(0,4294901760),(0,4294904064),(0,536840192),(0,2147466240),(0,16773120),(0,4294901760),(0,1073733632),(0,27669816905962881043)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148477320 := PieceCheck.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨320,32,484,488,968,972,5,6⟩
noncomputable def hor := Physical.table [(51,448),(0,8064),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4095),(0,16383),(0,262142),(0,1048495),(0,2097127),(0,2097151),(0,524256),(0,1048448),(0,130944),(0,789888)]
noncomputable def ver := Physical.table [(19,27971575810621440),(0,75555557887303160430603),(0,510),(0,32704),(0,505),(0,8),(2,2016),(0,1048064),(0,8388096),(0,68719443968),(0,1073709056),(0,34359613440),(0,4294901760),(0,4294904064),(0,536840192),(0,2147466240),(0,16773120),(0,4294934528),(0,536862720),(0,27669816905962881043),(0,32),(0,1984)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151250270 := PieceCheck.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨320,64,484,488,972,976,10,11⟩
noncomputable def hor := Physical.table [(51,448),(0,8064),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,6),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048495),(0,2097127),(0,2097151),(0,262143),(0,1048448),(0,130944),(0,920960)]
noncomputable def ver := Physical.table [(19,27971575810621440),(0,151113421613217483849739),(0,510),(0,32740),(0,505),(0,8),(2,2016),(0,1048064),(0,8388096),(0,68719443968),(0,1073709056),(0,34359613440),(0,4294901760),(0,4294904064),(0,536840192),(0,2147466240),(0,16773120),(0,4294934528),(0,536862720),(0,36893188942817656851)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150987443 := PieceCheck.leaf _ _ _ _ 1000000000 986807480 161898102 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨320,64,484,488,972,976,11,12⟩
noncomputable def hor := Physical.table [(51,448),(0,8064),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4095),(0,16383),(0,262142),(0,1048495),(0,2097127),(0,2097151),(0,524272),(0,1048448),(0,130944),(0,855424)]
noncomputable def ver := Physical.table [(19,27971575810621440),(0,75555557887303160430603),(0,510),(0,32704),(0,505),(0,8),(2,2016),(0,1048064),(0,8388096),(0,68719443968),(0,1073709056),(0,34359613440),(0,4294901760),(0,4294904064),(0,536840192),(0,2147466240),(0,16773120),(0,4294934528),(0,536862720),(0,18446444869108105235),(0,32),(0,1984)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151532649 := PieceCheck.leaf _ _ _ _ 1000000000 984236904 176855068 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨80,32,122,124,240,242,4,5⟩
noncomputable def hor := Physical.table [(50,64),(0,4032),(0,8064),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097122),(0,2097151),(0,524256),(0,1048448),(0,234880)]
noncomputable def ver := Physical.table [(20,75555557887303160430603),(0,510),(0,8128),(0,505),(0,8),(2,2016),(0,1048320),(0,4193792),(0,34359705600),(0,1073709056),(0,17179744256),(0,4294901760),(0,2147420416),(0,268422144),(0,1073740800),(0,16773120),(0,4294934528),(0,536862720),(0,36893188942817656851),(0,32),(0,576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147792424 := PieceCheck.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨160,32,244,246,480,484,5,6⟩
noncomputable def hor := Physical.table [(49,64),(0,64),(0,1984),(0,8064),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4095),(0,16383),(0,262142),(0,1048495),(0,2097127),(0,2097151),(0,524256),(0,1048448),(0,128384),(0,788864)]
noncomputable def ver := Physical.table [(19,27971575810621440),(0,75555557887303160430603),(0,510),(0,32704),(0,505),(0,8),(2,2016),(0,1048320),(0,8388096),(0,68719443968),(0,1073709056),(0,17179744256),(0,4294901760),(0,4294904064),(0,536840192),(0,2147466240),(0,16773120),(0,4294934528),(0,536862720),(0,36893188942817656851),(1,1984)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149823244 := PieceCheck.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨160,32,246,248,480,484,5,6⟩
noncomputable def hor := Physical.table [(49,64),(0,64),(0,1984),(0,8064),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,549755682835),(0,6),(0,1018),(0,4085),(0,16383),(0,262142),(0,1048495),(0,2097127),(0,2097151),(0,524256),(0,1048448),(0,128384),(0,788864)]
noncomputable def ver := Physical.table [(20,75555557887303160430603),(0,510),(0,32704),(0,505),(0,8),(2,2016),(0,1048320),(0,8388096),(0,68719443968),(0,1073709056),(0,17179744256),(0,4294901760),(0,4294904064),(0,536840192),(0,2147466240),(0,16773120),(0,4294934528),(0,536862720),(0,147573653385074966547),(0,32),(0,1984)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147515691 := PieceCheck.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨80,32,122,124,242,244,4,5⟩
noncomputable def hor := Physical.table [(51,4032),(0,114560),(0,24512),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048335),(0,2097090),(0,2097151),(0,524283),(0,1048448),(0,262016)]
noncomputable def ver := Physical.table [(20,151113421613217483849739),(0,510),(0,32704),(0,505),(0,8),(2,2016),(0,1048064),(0,8388096),(0,68719443968),(0,1073709056),(0,17179744256),(0,4294901760),(0,4294904064),(0,536857600),(0,2147466240),(0,16773120),(0,4294934528),(0,1073733632),(0,73786677090236760083),(0,32),(0,1984)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148898187 := PieceCheck.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨320,32,488,492,968,972,5,6⟩
noncomputable def hor := Physical.table [(51,448),(0,8064),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4095),(0,16383),(0,262142),(0,1048495),(0,2097127),(0,2097151),(0,524256),(0,1048448),(0,130944),(0,789888)]
noncomputable def ver := Physical.table [(19,27971575810621440),(0,75555557887303160430603),(0,510),(0,32704),(0,505),(0,8),(2,2016),(0,1048064),(0,8388096),(0,68719443968),(0,1073709056),(0,34359613440),(0,4294901760),(0,4294904064),(0,536840192),(0,2147466240),(0,16773120),(0,4294934528),(0,536862720),(0,36893188942817656851),(0,32),(0,1984)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150571230 := PieceCheck.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨320,32,492,496,968,972,5,6⟩
noncomputable def hor := Physical.table [(51,960),(0,8064),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,549755682835),(0,6),(0,1018),(0,4085),(0,16383),(0,262142),(0,1048495),(0,2097127),(0,2097151),(0,524256),(0,1048448),(0,262016),(0,789888)]
noncomputable def ver := Physical.table [(20,75555557887303160430603),(0,510),(0,32704),(0,505),(0,8),(2,2016),(0,1048064),(0,8388096),(0,68719443968),(0,1073709056),(0,34359613440),(0,4294901760),(0,4294904064),(0,536840192),(0,2147466240),(0,16773120),(0,4294934528),(0,536862720),(0,147573653385074966547),(0,32),(0,1984)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150571230 := PieceCheck.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨640,32,976,984,1944,1948,5,6⟩
noncomputable def hor := Physical.table [(51,448),(0,8064),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16383),(0,262142),(0,1048495),(0,2097127),(0,2097151),(0,524256),(0,1048448),(0,130944),(0,920960)]
noncomputable def ver := Physical.table [(19,633318697598976),(0,151113421613217483849739),(0,510),(0,32704),(0,505),(0,8),(2,2016),(0,1048064),(0,8388096),(0,68719443968),(0,1073709056),(0,34359613440),(0,4294901760),(0,4294904064),(0,536840192),(0,2147466240),(0,16773120),(0,4294934528),(0,536862720),(0,36893188942817656851),(0,32),(0,1984)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152647121 := PieceCheck.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨640,32,984,992,1944,1948,5,6⟩
noncomputable def hor := Physical.table [(51,448),(0,8064),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,549755682835),(0,6),(0,1018),(0,4085),(0,16383),(0,262142),(0,1048495),(0,2097127),(0,2097151),(0,524277),(0,1048448),(0,262016),(0,794496)]
noncomputable def ver := Physical.table [(20,75555557887303160430603),(0,510),(0,32704),(0,505),(0,8),(2,2016),(0,1048064),(0,8388096),(0,68719443968),(0,1073709056),(0,34359613440),(0,4294901760),(0,4294904064),(0,536840192),(0,2147466240),(0,16773120),(0,4294901760),(0,1073733632),(0,147573653385074966547),(0,32),(0,1984)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152647121 := PieceCheck.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨320,32,488,496,974,976,5,6⟩
noncomputable def hor := Physical.table [(51,448),(0,8064),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16362),(0,262124),(0,1048463),(0,2097127),(0,2097151),(0,524287),(0,1048448),(0,262016),(0,854400)]
noncomputable def ver := Physical.table [(20,151113421613217483849739),(0,508),(0,32704),(0,505),(0,8),(2,2016),(0,1048064),(0,8388096),(0,68719443968),(0,1073709056),(0,34359613440),(0,4294901760),(0,4294904064),(0,536840192),(0,2147466240),(0,16773120),(0,4294934528),(0,4294959104),(0,36893188942817656851),(0,32),(0,1984)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152407840 := PieceCheck.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨640,32,960,964,1920,1928,6,7⟩
noncomputable def hor := Physical.table [(49,64),(0,64),(0,4032),(0,8064),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438942715),(0,7),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048559),(0,2097127),(0,2097151),(0,262112),(0,1048448),(0,128384)]
noncomputable def ver := Physical.table [(19,34867712740032512),(0,75555558056627951108107),(0,510),(0,8164),(0,505),(0,8),(2,2016),(0,1048320),(0,8388096),(0,68719443968),(0,1073709056),(0,17179744256),(0,4294901760),(0,4294904064),(0,536857600),(0,2147466240),(0,16773120),(0,4294934528),(0,536862720),(0,287931171550265363)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150439763 := PieceCheck.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨640,32,960,964,1928,1936,6,7⟩
noncomputable def hor := Physical.table [(49,64),(0,64),(0,960),(0,8064),(0,24512),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438855507),(0,7),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048559),(0,2097127),(0,2097151),(0,262112),(0,1048448),(0,130944),(0,40832)]
noncomputable def ver := Physical.table [(19,35993612646875136),(0,75555557896099253452811),(0,510),(0,8128),(0,505),(0,8),(2,2016),(0,1048320),(0,8388096),(0,68719443968),(0,1073709056),(0,34359613440),(0,4294901760),(0,4294904064),(0,536840192),(0,2147466240),(0,16773120),(0,4294934528),(0,268427264),(0,1152622300005400595),(1,1984)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151887758 := PieceCheck.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨320,32,480,482,960,968,7,8⟩
noncomputable def hor := Physical.table [(49,64),(0,64),(0,960),(0,8064),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438942715),(0,7),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048559),(0,2097127),(0,2097151),(0,262112),(0,1048448),(0,130944),(0,237440)]
noncomputable def ver := Physical.table [(19,35993612646875136),(0,75555558056627951108107),(0,510),(0,8128),(0,505),(0,8),(2,2016),(0,1048320),(0,8388096),(0,68719443968),(0,1073709056),(0,34359613440),(0,4294901760),(0,4294904064),(0,536840192),(0,2147466240),(0,16773120),(0,4294934528),(0,268427264),(0,1152622300005400595),(1,1984)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151318266 := PieceCheck.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨640,32,964,968,1920,1928,6,7⟩
noncomputable def hor := Physical.table [(49,64),(0,448),(0,1984),(0,8064),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822739),(0,7),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048559),(0,2097127),(0,2097151),(0,262016),(0,1048448),(0,128384),(0,2432)]
noncomputable def ver := Physical.table [(19,35993612646875136),(0,75555557887303160430603),(0,510),(0,8128),(0,249),(0,8),(2,2016),(0,1048320),(0,8388096),(0,68719460352),(0,1073709056),(0,17179744256),(0,4294901760),(0,4294904064),(0,536840192),(0,2147466240),(0,16773120),(0,2147450880),(0,268427264),(0,1152622300005400595),(1,1984)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151954091 := PieceCheck.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨640,32,964,968,1928,1936,6,7⟩
noncomputable def hor := Physical.table [(49,64),(0,64),(0,960),(0,8064),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822739),(0,7),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048559),(0,2097127),(0,2097151),(0,262112),(0,1048448),(0,130944),(0,40832)]
noncomputable def ver := Physical.table [(19,35993612646875136),(0,75555557887303160430603),(0,510),(0,8128),(0,505),(0,8),(2,2016),(0,1048320),(0,8388096),(0,68719443968),(0,1073709056),(0,34359613440),(0,4294901760),(0,4294904064),(0,536840192),(0,2147466240),(0,16773120),(0,4294934528),(0,268427264),(0,1152622300005400595),(1,1984)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151954091 := PieceCheck.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨640,64,964,968,1920,1928,14,15⟩
noncomputable def hor := Physical.table [(49,64),(0,448),(0,1984),(0,8064),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822771),(0,7),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048559),(0,2097127),(0,2097151),(0,262016),(0,1048448),(0,128384),(0,3456)]
noncomputable def ver := Physical.table [(19,8972014882652160),(0,75555557887303160430603),(0,510),(0,8128),(0,249),(0,8),(2,2016),(0,1048320),(0,8388096),(0,68719460352),(0,1073709056),(0,17179744256),(0,4294901760),(0,4294904064),(0,536840192),(0,2147466240),(0,16773120),(0,2147450880),(0,268427264),(0,1152622300005400595),(1,1984)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154276994 := PieceCheck.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨640,64,964,968,1920,1928,15,16⟩
noncomputable def hor := Physical.table [(49,64),(0,448),(0,1984),(0,8064),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438838835),(0,7),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048559),(0,2097127),(0,2097024),(0,262016),(0,1048448),(0,128384),(0,3456)]
noncomputable def ver := Physical.table [(19,8972014882652160),(0,18887160095066441121803),(0,510),(0,8128),(0,249),(0,8),(2,2016),(0,1048320),(0,8388096),(0,68719460352),(0,1073709056),(0,17179744256),(0,4294901760),(0,4294904064),(0,536840192),(0,2147466240),(0,16773120),(0,2147450880),(0,268427264),(0,1152622300005400595),(1,1984)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156886456 := PieceCheck.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨640,64,964,968,1928,1936,14,15⟩
noncomputable def hor := Physical.table [(49,64),(0,448),(0,1984),(0,8064),(0,24512),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,7),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048559),(0,2097127),(0,2097151),(0,262016),(0,1048448),(0,128384),(0,167296)]
noncomputable def ver := Physical.table [(19,8972014882652160),(0,75555557887303160430603),(0,510),(0,8128),(0,249),(0,8),(2,2016),(0,1048320),(0,8388096),(0,68719460352),(0,1073709056),(0,34359613440),(0,4294901760),(0,4294904064),(0,536840192),(0,2147466240),(0,16773120),(0,2147450880),(0,268427264),(0,1152622300005400595),(1,1984)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155893502 := PieceCheck.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨640,64,964,968,1928,1936,15,16⟩
noncomputable def hor := Physical.table [(49,64),(0,448),(0,1984),(0,8064),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822739),(0,7),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048559),(0,2097127),(0,2097151),(0,262016),(0,1048448),(0,128384),(0,204672)]
noncomputable def ver := Physical.table [(18,6047313952768),(0,8972014882652160),(0,75555557887303160430603),(0,510),(0,8128),(0,249),(0,8),(2,2016),(0,1048320),(0,8388096),(0,68719460352),(0,1073709056),(0,34359613440),(0,4294901760),(0,4294904064),(0,536840192),(0,2147466240),(0,16773120),(0,2147450880),(0,268427264),(0,1152622300005400595),(1,1984)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157001405 := PieceCheck.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨160,64,242,244,480,484,12,13⟩
noncomputable def hor := Physical.table [(49,64),(0,64),(0,960),(0,8064),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,6),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048495),(0,2097127),(0,2097151),(0,262112),(0,1048448),(0,128896),(0,789888)]
noncomputable def ver := Physical.table [(19,34867712740032512),(0,75555557887303160430603),(0,510),(0,8128),(0,505),(0,8),(2,2016),(0,1048320),(0,8388096),(0,68719443968),(0,1073709056),(0,34359613440),(0,4294901760),(0,4294904064),(0,536840192),(0,2147466240),(0,16773120),(0,4294934528),(0,536862720),(0,9223072832253329427),(0,32),(0,1984)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151643069 := PieceCheck.leaf _ _ _ _ 1000000000 981455423 191690512 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨160,64,242,244,480,484,13,14⟩
noncomputable def hor := Physical.table [(49,64),(0,448),(0,1984),(0,8064),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,7),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048495),(0,2097127),(0,2097085),(0,262016),(0,1048448),(0,128896),(0,256)]
noncomputable def ver := Physical.table [(19,7846114975809536),(0,56666091955824579575819),(0,510),(0,8128),(0,249),(0,8),(2,2016),(0,1048320),(0,4193792),(0,68719460352),(0,1073725440),(0,17179744256),(0,4294901760),(0,4294904064),(0,536840192),(0,2147466240),(0,16773120),(0,4294934528),(0,268427264),(0,9223072832253329427),(1,1984)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153111861 := PieceCheck.leaf _ _ _ _ 1000000000 978468602 206395720 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨640,32,968,972,1920,1928,7,8⟩
noncomputable def hor := Physical.table [(49,64),(0,448),(0,1984),(0,8064),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,7),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048559),(0,2097127),(0,2097024),(0,262016),(0,1048448),(0,128384),(0,3456)]
noncomputable def ver := Physical.table [(19,8972014882652160),(0,18887160092867417866251),(0,510),(0,8128),(0,249),(0,8),(2,2016),(0,1048320),(0,8388096),(0,68719460352),(0,1073709056),(0,17179744256),(0,4294901760),(0,4294904064),(0,536840192),(0,2147466240),(0,16773120),(0,2147450880),(0,268427264),(0,1152622300005400595),(1,1984)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156863643 := PieceCheck.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨640,64,972,976,1920,1928,14,15⟩
noncomputable def hor := Physical.table [(49,64),(0,448),(0,1984),(0,8064),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,7),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048559),(0,2097127),(0,2097151),(0,262016),(0,1048448),(0,128384),(0,3456)]
noncomputable def ver := Physical.table [(19,8972014882652160),(0,75555557887303160430603),(0,510),(0,8128),(0,249),(0,8),(2,2016),(0,1048320),(0,8388096),(0,68719460352),(0,1073709056),(0,17179744256),(0,4294901760),(0,4294904064),(0,536840192),(0,2147466240),(0,16773120),(0,4294934528),(0,536862720),(0,9223072832253329427),(1,1984)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155613968 := PieceCheck.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨640,64,972,976,1920,1928,15,16⟩
noncomputable def hor := Physical.table [(49,64),(0,448),(0,1984),(0,8064),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,7),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048559),(0,2097127),(0,2097024),(0,262016),(0,1048448),(0,128384),(0,3456)]
noncomputable def ver := Physical.table [(19,8972014882652160),(0,18887160092867417866251),(0,510),(0,8128),(0,249),(0,8),(2,2016),(0,1048320),(0,8388096),(0,68719460352),(0,1073709056),(0,17179744256),(0,4294901760),(0,4294904064),(0,536840192),(0,2147466240),(0,16773120),(0,2147450880),(0,268427264),(0,1152622300005400595),(1,1984)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156313457 := PieceCheck.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨640,32,968,972,1928,1936,7,8⟩
noncomputable def hor := Physical.table [(49,64),(0,448),(0,1984),(0,8064),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,7),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048559),(0,2097127),(0,2097086),(0,262016),(0,1048448),(0,128384),(0,200064)]
noncomputable def ver := Physical.table [(19,7846114975809536),(0,56666091955824579575819),(0,510),(0,8128),(0,249),(0,8),(2,2016),(0,1048320),(0,8388096),(0,68719460352),(0,1073709056),(0,17179744256),(0,4294901760),(0,4294904064),(0,536840192),(0,2147466240),(0,16773120),(0,4294934528),(0,536862720),(0,1152622300005400595),(1,1984)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157783812 := PieceCheck.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨640,32,972,976,1928,1936,7,8⟩
noncomputable def hor := Physical.table [(50,192),(0,960),(0,8064),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,6),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048559),(0,2097127),(0,2097049),(0,262016),(0,1048448),(0,130944),(0,69504)]
noncomputable def ver := Physical.table [(19,7846114975809536),(0,18887160092867417866251),(0,510),(0,8128),(0,249),(0,8),(2,2016),(0,1048320),(0,8388096),(0,68719443968),(0,1073709056),(0,17179744256),(0,4294901760),(0,4294904064),(0,536840192),(0,2147466240),(0,16773120),(0,4294901760),(0,268427264),(0,9223072832253329427),(0,32),(0,1472)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157796107 := PieceCheck.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨640,32,960,964,1936,1944,6,7⟩
noncomputable def hor := Physical.table [(49,64),(1,448),(0,8064),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822739),(0,7),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048559),(0,2097127),(0,2097151),(0,262112),(0,1048448),(0,130944),(0,69504)]
noncomputable def ver := Physical.table [(19,34867712740032512),(0,75555557887303160430603),(0,510),(0,32704),(0,505),(0,8),(2,2016),(0,1048064),(0,8388096),(0,68719443968),(0,1073709056),(0,34359613440),(0,4294901760),(0,4294904064),(0,1073711104),(0,2147466240),(0,16773120),(0,2147418112),(0,268427264),(0,1152622300005400595)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152954049 := PieceCheck.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨640,32,964,968,1936,1944,6,7⟩
noncomputable def hor := Physical.table [(49,64),(1,448),(0,8064),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,7),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048559),(0,2097127),(0,2097151),(0,262112),(0,1048448),(0,130944),(0,106368)]
noncomputable def ver := Physical.table [(19,34867712740032512),(0,75555557887303160430603),(0,510),(0,32704),(0,505),(0,8),(2,2016),(0,1048064),(0,8388096),(0,68719443968),(0,1073709056),(0,34359613440),(0,4294901760),(0,4294904064),(0,536840192),(0,2147466240),(0,16773120),(0,4294901760),(0,268427264),(0,1152622300005400595),(1,1472)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152904359 := PieceCheck.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨320,64,480,484,972,976,12,13⟩
noncomputable def hor := Physical.table [(51,448),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,7),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048495),(0,2097127),(0,2097151),(0,262119),(0,1048448),(0,130944),(0,237440)]
noncomputable def ver := Physical.table [(19,34867712740032512),(0,151113421613217483849739),(0,510),(0,32704),(0,505),(0,8),(2,2016),(0,1048064),(0,8388096),(0,137438920704),(0,1073709056),(0,34359613440),(0,4294901760),(0,4294904064),(0,536840192),(0,2147454976),(0,16773120),(0,4294901760),(0,268427264),(0,1152622300005400595)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150868296 := PieceCheck.leaf _ _ _ _ 1000000000 981455423 191690512 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨320,64,480,484,972,976,13,14⟩
noncomputable def hor := Physical.table [(51,448),(0,8064),(0,24512),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,7),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048559),(0,2097127),(0,2097151),(0,262120),(0,1048448),(0,130944),(0,499584)]
noncomputable def ver := Physical.table [(19,35993612646875136),(0,75555557887303160430603),(0,510),(0,32704),(0,505),(0,8),(2,2016),(0,1048064),(0,8388096),(0,137438920704),(0,1073709056),(0,34359613440),(0,4294901760),(0,8589871360),(0,1073711104),(0,2147462144),(0,16773120),(0,4294901760),(0,268427264),(0,1152622300005400595),(1,960)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153419321 := PieceCheck.leaf _ _ _ _ 1000000000 978468602 206395720 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨640,32,960,964,1936,1944,7,8⟩
noncomputable def hor := Physical.table [(49,64),(0,64),(0,448),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438888307),(0,7),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048559),(0,2097127),(0,2097151),(0,262112),(0,1048448),(0,130944),(0,237440)]
noncomputable def ver := Physical.table [(18,738322058051584),(0,35993612646875136),(0,75555557887303160430603),(0,510),(0,8128),(0,505),(0,8),(2,2016),(0,1048320),(0,8388096),(0,137438920704),(0,1073709056),(0,34359613440),(0,4294901760),(0,8589871360),(0,1073711104),(0,2147466240),(0,16773120),(0,2147418112),(0,268427264),(0,1152622300005400595),(1,1472)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154280318 := PieceCheck.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨640,32,964,968,1936,1944,7,8⟩
noncomputable def hor := Physical.table [(49,64),(0,64),(0,960),(0,8064),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,7),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048559),(0,2097127),(0,2097151),(0,262016),(0,1048448),(0,130944),(0,237440)]
noncomputable def ver := Physical.table [(19,8972014882652160),(0,75555557887303160430603),(0,510),(0,8128),(0,249),(0,8),(2,2016),(0,1048320),(0,8388096),(0,68719443968),(0,1073709056),(0,34359613440),(0,4294901760),(0,4294904064),(0,1073711104),(0,2147466240),(0,16773120),(0,2147418112),(0,268427264),(0,1152622300005400595),(1,1472)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154670578 := PieceCheck.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨640,32,960,964,1944,1952,7,8⟩
noncomputable def hor := Physical.table [(49,64),(1,448),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,7),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048559),(0,2097127),(0,2097151),(0,262112),(0,1048448),(0,130944),(0,237440),(0,512)]
noncomputable def ver := Physical.table [(18,720729872007168),(0,35993612646875136),(0,75555557887303160430603),(0,510),(0,32704),(0,505),(0,8),(2,2016),(0,1048064),(0,8388096),(0,137438920704),(0,1073709056),(0,34359613440),(0,4294901760),(0,17179805952),(0,1073711104),(0,2147418112),(0,16773120),(0,2147418112),(0,268427264),(0,1152622300005400595),(1,1472)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156614096 := PieceCheck.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨640,32,964,968,1944,1952,7,8⟩
noncomputable def hor := Physical.table [(49,64),(1,448),(0,8064),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,7),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048559),(0,2097127),(0,2097151),(0,262112),(0,1048448),(0,130944),(0,1023872)]
noncomputable def ver := Physical.table [(19,35993612646875136),(0,75555557887303160430603),(0,510),(0,32704),(0,505),(0,8),(2,2016),(0,1048064),(0,8388096),(0,68719443968),(0,1073709056),(0,34359613440),(0,4294901760),(0,12884838656),(0,1073711104),(0,2147421184),(0,16773120),(0,4294901760),(0,536862720),(0,1152622300005400595),(1,1472)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156905877 := PieceCheck.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨640,32,968,972,1936,1944,6,7⟩
noncomputable def hor := Physical.table [(49,64),(0,64),(0,960),(0,8064),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,6),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048495),(0,2097127),(0,2097151),(0,262112),(0,1048448),(0,130944),(0,854400)]
noncomputable def ver := Physical.table [(19,34867712740032512),(0,75555557887303160430603),(0,510),(0,32704),(0,505),(0,8),(2,2016),(0,1048320),(0,8388096),(0,68719443968),(0,1073709056),(0,17179744256),(0,4294901760),(0,4294904064),(0,536840192),(0,2147466240),(0,16773120),(0,4294934528),(0,536862720),(0,9223072832253329427),(1,1984)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153842147 := PieceCheck.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨640,32,972,976,1936,1944,6,7⟩
noncomputable def hor := Physical.table [(49,64),(0,64),(0,1984),(0,8064),(0,24512),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4095),(0,16383),(0,262142),(0,1048495),(0,2097127),(0,2097151),(0,524256),(0,1048448),(0,130944),(0,854400)]
noncomputable def ver := Physical.table [(19,27971575810621440),(0,75555557887303160430603),(0,510),(0,32704),(0,505),(0,8),(2,2016),(0,1048320),(0,8388096),(0,68719443968),(0,1073709056),(0,17179744256),(0,4294901760),(0,4294904064),(0,536840192),(0,2147466240),(0,16773120),(0,4294934528),(0,536862720),(0,27669816905962881043),(1,1984)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155210326 := PieceCheck.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨640,32,968,976,1944,1948,6,7⟩
noncomputable def hor := Physical.table [(51,448),(0,8064),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4095),(0,16383),(0,262142),(0,1048495),(0,2097127),(0,2097151),(0,262112),(0,1048448),(0,130944),(0,1023872)]
noncomputable def ver := Physical.table [(19,32475175437991936),(0,75555557887303160430603),(0,510),(0,32704),(0,505),(0,8),(2,2016),(0,1048064),(0,8388096),(0,68719443968),(0,1073709056),(0,34359613440),(0,4294901760),(0,4294904064),(0,536840192),(0,2147466240),(0,16773120),(0,4294901760),(0,536862720),(0,27669816905962881043),(0,32),(0,1984)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152872216 := PieceCheck.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L052
namespace L053
def region : Geom := ⟨640,32,968,976,1948,1952,6,7⟩
noncomputable def hor := Physical.table [(51,448),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4095),(0,16383),(0,262142),(0,1048495),(0,2097127),(0,2097151),(0,262112),(0,1048448),(0,130944),(0,1023872)]
noncomputable def ver := Physical.table [(19,34867712740032512),(0,75555557887303160430603),(0,510),(0,32704),(0,505),(0,8),(2,2016),(0,1048064),(0,8388096),(0,137438920704),(0,1073709056),(0,34359613440),(0,4294901760),(0,8589871360),(0,1073711104),(0,2147466240),(0,16773120),(0,4294901760),(0,536862720),(0,9223072832253329427),(0,32),(0,1472)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153827375 := PieceCheck.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L053
namespace L054
def region : Geom := ⟨320,64,484,488,968,972,14,15⟩
noncomputable def hor := Physical.table [(49,64),(0,64),(0,960),(0,8064),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,6),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048495),(0,2097127),(0,2097151),(0,262112),(0,1048448),(0,130944),(0,986496)]
noncomputable def ver := Physical.table [(19,34867712740032512),(0,75555557887303160430603),(0,510),(0,8128),(0,505),(0,8),(2,2016),(0,1048320),(0,8388096),(0,68719443968),(0,1073709056),(0,34359613440),(0,4294901760),(0,4294904064),(0,536840192),(0,2147466240),(0,16773120),(0,4294934528),(0,536862720),(0,9223072832253329427),(0,32),(0,1984)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154179370 := PieceCheck.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L054
namespace L055
def region : Geom := ⟨320,64,484,488,968,972,15,16⟩
noncomputable def hor := Physical.table [(50,64),(0,960),(0,8064),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,6),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048559),(0,2097127),(0,2097151),(0,262016),(0,1048448),(0,130944),(0,237440)]
noncomputable def ver := Physical.table [(19,7846114975809536),(0,75555557887303160430603),(0,510),(0,8128),(0,249),(0,8),(2,2016),(0,1048320),(0,8388096),(0,68719443968),(0,1073709056),(0,34359613440),(0,4294901760),(0,4294904064),(0,1073711104),(0,2147466240),(0,16773120),(0,4294901760),(0,536862720),(0,9223072832253329427),(0,32),(0,1472)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155070555 := PieceCheck.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L055
namespace L056
def region : Geom := ⟨640,32,968,976,1944,1948,7,8⟩
noncomputable def hor := Physical.table [(50,64),(0,448),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,6),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048559),(0,2097127),(0,2097151),(0,262112),(0,1048448),(0,130944),(0,1023872),(0,512)]
noncomputable def ver := Physical.table [(19,34867712740032512),(0,75555557887303160430603),(0,510),(0,32704),(0,505),(0,8),(2,2016),(0,1048320),(0,8388096),(0,137438920704),(0,1073709056),(0,34359613440),(0,4294901760),(0,17179805952),(0,1073711104),(0,2147466240),(0,16773120),(0,4294901760),(0,536862720),(0,9223072832253329427),(0,32),(0,1472)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156666500 := PieceCheck.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L056
namespace L057
def region : Geom := ⟨640,64,968,976,1948,1952,14,15⟩
noncomputable def hor := Physical.table [(51,448),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,6),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048495),(0,2097127),(0,2097151),(0,262112),(0,1048448),(0,130944),(0,1023872)]
noncomputable def ver := Physical.table [(19,34867712740032512),(0,75555557887303160430603),(0,510),(0,32704),(0,505),(0,8),(2,2016),(0,1048064),(0,8388096),(0,137438920704),(0,1073709056),(0,34359613440),(0,4294901760),(0,8589871360),(0,1073711104),(0,2147421184),(0,16773120),(0,4294901760),(0,536862720),(0,27669816905962881043),(0,32),(0,1472)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155923041 := PieceCheck.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L057
namespace L058
def region : Geom := ⟨640,64,968,976,1948,1952,15,16⟩
noncomputable def hor := Physical.table [(51,448),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,549755682835),(0,6),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048559),(0,2097127),(0,2097151),(0,262112),(0,1048448),(0,130944),(0,1023872),(0,512)]
noncomputable def ver := Physical.table [(19,34867712740032512),(0,75555557887303160430603),(0,510),(0,32704),(0,505),(0,8),(2,2016),(0,1048064),(0,8388096),(0,137438920704),(0,1073709056),(0,34359613440),(0,4294901760),(0,17179805952),(0,1073711104),(0,2147418112),(0,16773120),(0,4294901760),(0,536862720),(0,9223072832253329427),(0,32),(0,1472)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156721916 := PieceCheck.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L058
namespace L059
def region : Geom := ⟨320,64,488,492,960,964,12,13⟩
noncomputable def hor := Physical.table [(49,64),(0,448),(0,8128),(0,8064),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4095),(0,16383),(0,262142),(0,1048495),(0,2097127),(0,2097151),(0,524160),(0,1048448),(0,128384),(0,788864)]
noncomputable def ver := Physical.table [(19,27971575810621440),(0,75555557887303160430603),(0,510),(0,8128),(0,249),(0,8),(2,2016),(0,1048320),(0,8388096),(0,68719460352),(0,1073709056),(0,17179744256),(0,4294901760),(0,4294904064),(0,536857600),(0,2147466240),(0,16773120),(0,4294934528),(0,536862720),(0,27669816905962881043),(0,32),(0,1984)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150958611 := PieceCheck.leaf _ _ _ _ 1000000000 981455423 191690512 hor ver (by decide +kernel)
end L059
namespace L060
def region : Geom := ⟨320,64,488,492,960,964,13,14⟩
noncomputable def hor := Physical.table [(49,64),(0,448),(0,4032),(0,8064),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4095),(0,16383),(0,262142),(0,1048495),(0,2097127),(0,2097080),(0,524160),(0,1048448),(0,128384)]
noncomputable def ver := Physical.table [(19,3342515348439040),(0,56666091955824579575819),(0,510),(0,8128),(0,249),(0,8),(2,2016),(0,1048320),(0,4193792),(0,68719460352),(0,1073725440),(0,17179744256),(0,4294901760),(0,2147420416),(0,536857600),(0,2147466240),(0,16773120),(0,4294934528),(0,536862720),(0,27669816905962881043),(0,32),(0,1984)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152090232 := PieceCheck.leaf _ _ _ _ 1000000000 978468602 206395720 hor ver (by decide +kernel)
end L060
namespace L061
def region : Geom := ⟨640,32,976,980,1928,1936,6,7⟩
noncomputable def hor := Physical.table [(49,64),(0,64),(0,960),(0,8064),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4095),(0,16383),(0,262142),(0,1048495),(0,2097127),(0,2097151),(0,524256),(0,1048448),(0,130944),(0,789888)]
noncomputable def ver := Physical.table [(19,34867712740032512),(0,75555557887303160430603),(0,510),(0,8128),(0,505),(0,8),(2,2016),(0,1048320),(0,8388096),(0,68719443968),(0,1073709056),(0,34359613440),(0,4294901760),(0,4294904064),(0,536840192),(0,2147466240),(0,16773120),(0,4294934528),(0,536862720),(0,27669816905962881043),(0,32),(0,1984)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153986117 := PieceCheck.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L061
namespace L062
def region : Geom := ⟨640,32,980,984,1928,1936,6,7⟩
noncomputable def hor := Physical.table [(49,64),(0,64),(0,960),(0,8064),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4095),(0,16383),(0,262142),(0,1048495),(0,2097127),(0,2097151),(0,262112),(0,1048448),(0,130944),(0,788864)]
noncomputable def ver := Physical.table [(19,16853314230550528),(0,75555557887303160430603),(0,510),(0,8128),(0,249),(0,8),(2,2016),(0,1048320),(0,8388096),(0,68719443968),(0,1073709056),(0,17179744256),(0,4294901760),(0,4294904064),(0,536840192),(0,2147466240),(0,16773120),(0,4294934528),(0,536862720),(0,36893188942817656851),(0,32),(0,1984)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152899195 := PieceCheck.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L062
namespace L063
def region : Geom := ⟨640,64,976,980,1920,1928,14,15⟩
noncomputable def hor := Physical.table [(49,64),(0,448),(0,1984),(0,8064),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,6),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048495),(0,2097127),(0,2097151),(0,262016),(0,1048448),(0,128384),(0,789888)]
noncomputable def ver := Physical.table [(19,7846114975809536),(0,75555557887303160430603),(0,510),(0,8128),(0,249),(0,8),(2,2016),(0,1048320),(0,8388096),(0,68719460352),(0,1073709056),(0,17179744256),(0,4294901760),(0,4294904064),(0,536840192),(0,2147466240),(0,16773120),(0,4294934528),(0,536862720),(0,27669816905962881043),(0,32),(0,1984)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154065298 := PieceCheck.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L063
namespace L064
def region : Geom := ⟨640,64,976,980,1920,1928,15,16⟩
noncomputable def hor := Physical.table [(50,448),(0,1984),(0,8064),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,6),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048559),(0,2097127),(0,2097024),(0,262016),(0,1048448),(0,128384),(0,3456)]
noncomputable def ver := Physical.table [(19,7846114975809536),(0,18887160092867417866251),(0,510),(0,8128),(0,249),(0,8),(2,2016),(0,1048320),(0,8388096),(0,68719460352),(0,1073709056),(0,17179744256),(0,4294901760),(0,4294904064),(0,536840192),(0,2147466240),(0,16773120),(0,4294934528),(0,536862720),(0,9223072832253329427),(0,32),(0,1984)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155717557 := PieceCheck.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L064
namespace L065
def region : Geom := ⟨640,64,980,984,1920,1928,14,15⟩
noncomputable def hor := Physical.table [(49,64),(0,448),(0,1984),(0,8064),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,6),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048495),(0,2097127),(0,2097151),(0,262016),(0,1048448),(0,128384),(0,789888)]
noncomputable def ver := Physical.table [(19,7846114975809536),(0,75555557887303160430603),(0,510),(0,8128),(0,249),(0,8),(2,2016),(0,1048320),(0,8388096),(0,68719460352),(0,1073709056),(0,17179744256),(0,4294901760),(0,4294904064),(0,536840192),(0,2147466240),(0,16773120),(0,4294934528),(0,536862720),(0,36893188942817656851),(0,32),(0,1984)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153956750 := PieceCheck.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L065
namespace L066
def region : Geom := ⟨1280,128,1960,1964,3840,3856,30,31⟩
noncomputable def hor := Physical.table [(50,448),(0,1984),(0,8064),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,6),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048559),(0,2097127),(0,2097024),(0,262016),(0,1048448),(0,128384),(0,789888)]
noncomputable def ver := Physical.table [(19,7846114975809536),(0,18887160092867417866251),(0,510),(0,8128),(0,249),(0,8),(2,2016),(0,1048320),(0,8388096),(0,68719460352),(0,1073709056),(0,17179744256),(0,4294901760),(0,4294904064),(0,536840192),(0,2147466240),(0,16773120),(0,4294934528),(0,536862720),(0,36893188942817656851),(0,32),(0,1984)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155111738 := PieceCheck.leaf _ _ _ _ 1000000000 972765428 231791762 hor ver (by decide +kernel)
end L066
namespace L067
def region : Geom := ⟨1280,128,1964,1968,3840,3856,30,31⟩
noncomputable def hor := Physical.table [(50,448),(0,1984),(0,8064),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,549755682835),(0,6),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048495),(0,2097127),(0,2097024),(0,262016),(0,1048448),(0,128384),(0,789888)]
noncomputable def ver := Physical.table [(19,7846114975809536),(0,18887160092867417866251),(0,510),(0,8128),(0,249),(0,8),(2,2016),(0,1048320),(0,8388096),(0,68719460352),(0,1073709056),(0,17179744256),(0,4294901760),(0,4294904064),(0,536840192),(0,2147466240),(0,16773120),(0,4294934528),(0,536862720),(0,36893188942817656851),(0,32),(0,1984)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154312863 := PieceCheck.leaf _ _ _ _ 1000000000 972765428 231791762 hor ver (by decide +kernel)
end L067
namespace L068
def region : Geom := ⟨640,128,980,984,1920,1928,31,32⟩
noncomputable def hor := Physical.table [(50,448),(0,1984),(0,8064),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,412316729363),(0,6),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048559),(0,2097127),(0,2097024),(0,262016),(0,1048448),(0,128384),(0,3456)]
noncomputable def ver := Physical.table [(19,7846114975809536),(0,18887160092867417866251),(0,510),(0,8128),(0,249),(0,8),(2,2016),(0,1048320),(0,8388096),(0,68719460352),(0,1073709056),(0,17179744256),(0,4294901760),(0,4294904064),(0,536840192),(0,2147466240),(0,16773120),(0,4294934528),(0,536862720),(0,27669816905962881043),(0,32),(0,1984)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155750408 := PieceCheck.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L068
namespace L069
def region : Geom := ⟨640,64,976,980,1928,1936,14,15⟩
noncomputable def hor := Physical.table [(50,64),(0,960),(0,8064),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,274877775891),(0,6),(0,1022),(0,4095),(0,16383),(0,262142),(0,1048495),(0,2097127),(0,2097151),(0,262016),(0,1048448),(0,130944),(0,823168)]
noncomputable def ver := Physical.table [(19,34867712740032512),(0,75555557887303160430603),(0,510),(0,8128),(0,249),(0,8),(2,2016),(0,1048320),(0,8388096),(0,68719443968),(0,1073709056),(0,34359613440),(0,4294901760),(0,4294904064),(0,536840192),(0,2147466240),(0,16773120),(0,4294934528),(0,536862720),(0,27669816905962881043),(0,32),(0,1984)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155526229 := PieceCheck.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L069
namespace L070
def region : Geom := ⟨1280,64,1952,1956,3856,3872,15,16⟩
noncomputable def hor := Physical.table [(50,448),(0,1984),(0,8064),(0,24512),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,6),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048559),(0,2097127),(0,2097064),(0,262016),(0,1048448),(0,130944),(0,68992)]
noncomputable def ver := Physical.table [(19,7846114975809536),(0,37776626024345998721035),(0,510),(0,8128),(0,249),(0,8),(2,2016),(0,1048320),(0,8388096),(0,68719460352),(0,1073709056),(0,17179744256),(0,4294901760),(0,4294904064),(0,536840192),(0,2147466240),(0,16773120),(0,4294934528),(0,536862720),(0,9223072832253329427),(0,32),(0,1984)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157880896 := PieceCheck.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L070
namespace L071
def region : Geom := ⟨1280,64,1956,1960,3856,3872,15,16⟩
noncomputable def hor := Physical.table [(50,448),(0,1984),(0,8064),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,6),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048559),(0,2097127),(0,2097098),(0,262016),(0,1048448),(0,130944),(0,68992)]
noncomputable def ver := Physical.table [(19,7846114975809536),(0,75555557887303160430603),(0,510),(0,8128),(0,249),(0,8),(2,2016),(0,1048320),(0,8388096),(0,68719460352),(0,1073709056),(0,17179744256),(0,4294901760),(0,4294904064),(0,536840192),(0,2147466240),(0,16773120),(0,4294934528),(0,536862720),(0,18446444869108105235),(0,32),(0,1984)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157989131 := PieceCheck.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L071
namespace L072
def region : Geom := ⟨640,64,980,984,1928,1936,14,15⟩
noncomputable def hor := Physical.table [(50,64),(0,960),(0,8064),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,6),(0,1022),(0,4095),(0,16383),(0,262142),(0,1048495),(0,2097127),(0,2097151),(0,262016),(0,1048448),(0,130944),(0,790400)]
noncomputable def ver := Physical.table [(19,16853314230550528),(0,75555557887303160430603),(0,510),(0,8128),(0,249),(0,8),(2,2016),(0,1048320),(0,8388096),(0,68719443968),(0,1073709056),(0,17179744256),(0,4294901760),(0,4294904064),(0,536840192),(0,2147466240),(0,16773120),(0,4294934528),(0,536862720),(0,36893188942817656851),(0,32),(0,1984)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155025375 := PieceCheck.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L072
namespace L073
def region : Geom := ⟨1280,128,1960,1968,3856,3864,30,31⟩
noncomputable def hor := Physical.table [(50,448),(0,1984),(0,8064),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,549755682835),(0,6),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048559),(0,2097127),(0,2097151),(0,262016),(0,1048448),(0,128384),(0,789888)]
noncomputable def ver := Physical.table [(19,7846114975809536),(0,75555557887303160430603),(0,510),(0,8128),(0,249),(0,8),(2,2016),(0,1048320),(0,8388096),(0,68719460352),(0,1073709056),(0,17179744256),(0,4294901760),(0,4294904064),(0,536840192),(0,2147466240),(0,16773120),(0,4294934528),(0,536862720),(0,36893188942817656851),(0,32),(0,1984)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156180588 := PieceCheck.leaf _ _ _ _ 1000000000 972765428 231791762 hor ver (by decide +kernel)
end L073
namespace L074
def region : Geom := ⟨1280,128,1960,1968,3864,3872,30,31⟩
noncomputable def hor := Physical.table [(50,448),(0,1984),(0,8064),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,549755682835),(0,6),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048559),(0,2097127),(0,2097151),(0,262016),(0,1048448),(0,130432),(0,855424)]
noncomputable def ver := Physical.table [(19,7846114975809536),(0,75555557887303160430603),(0,510),(0,8128),(0,249),(0,8),(2,2016),(0,1048320),(0,8388096),(0,68719460352),(0,1073709056),(0,17179744256),(0,4294901760),(0,4294904064),(0,536840192),(0,2147466240),(0,16773120),(0,4294934528),(0,536862720),(0,36893188942817656851),(0,32),(0,1984)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156180588 := PieceCheck.leaf _ _ _ _ 1000000000 972765428 231791762 hor ver (by decide +kernel)
end L074
namespace L075
def region : Geom := ⟨1280,128,1960,1968,3856,3864,31,32⟩
noncomputable def hor := Physical.table [(50,448),(0,1984),(0,8064),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,412316729363),(0,6),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048559),(0,2097127),(0,2097032),(0,262016),(0,1048448),(0,128384),(0,68992)]
noncomputable def ver := Physical.table [(19,7846114975809536),(0,18887160092867417866251),(0,510),(0,8128),(0,249),(0,8),(2,2016),(0,1048320),(0,8388096),(0,68719460352),(0,1073709056),(0,17179744256),(0,4294901760),(0,4294904064),(0,536840192),(0,2147466240),(0,16773120),(0,4294934528),(0,536862720),(0,36893188942817656851),(0,32),(0,1984)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157268666 := PieceCheck.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L075
namespace L076
def region : Geom := ⟨1280,128,1960,1968,3864,3872,31,32⟩
noncomputable def hor := Physical.table [(50,448),(0,1984),(0,8064),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,549755682835),(0,6),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048559),(0,2097127),(0,2097151),(0,262016),(0,1048448),(0,130944),(0,1023872)]
noncomputable def ver := Physical.table [(19,7846114975809536),(0,75555557887303160430603),(0,510),(0,8128),(0,249),(0,8),(2,2016),(0,1048320),(0,8388096),(0,68719460352),(0,1073709056),(0,34359613440),(0,4294901760),(0,4294904064),(0,536840192),(0,2147466240),(0,16773120),(0,4294934528),(0,536862720),(0,36893188942817656851),(0,32),(0,1984)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157268666 := PieceCheck.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L076
namespace L077
def region : Geom := ⟨160,64,246,248,480,484,12,13⟩
noncomputable def hor := Physical.table [(49,64),(0,64),(0,1984),(0,8064),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,549755682835),(0,6),(0,1018),(0,4085),(0,16383),(0,262142),(0,1048495),(0,2097127),(0,2097151),(0,524256),(0,1048448),(0,128384),(0,788864)]
noncomputable def ver := Physical.table [(19,27971575810621440),(0,75555557887303160430603),(0,510),(0,8128),(0,505),(0,8),(2,2016),(0,1048320),(0,8388096),(0,68719443968),(0,1073709056),(0,17179744256),(0,4294901760),(0,4294904064),(0,536840192),(0,2147466240),(0,16773120),(0,4294934528),(0,536862720),(0,147573653385074966547),(0,32),(0,1984)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150684042 := PieceCheck.leaf _ _ _ _ 1000000000 981455423 191690512 hor ver (by decide +kernel)
end L077
namespace L078
def region : Geom := ⟨160,64,246,248,480,484,13,14⟩
noncomputable def hor := Physical.table [(50,64),(0,1984),(0,8064),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,549755682835),(0,6),(0,1018),(0,4095),(0,16383),(0,262142),(0,1048495),(0,2097127),(0,2097151),(0,524256),(0,1048448),(0,128384),(0,789888)]
noncomputable def ver := Physical.table [(19,27971575810621440),(0,75555557887303160430603),(0,510),(0,8128),(0,505),(0,8),(2,2016),(0,1048320),(0,8388096),(0,68719443968),(0,1073709056),(0,17179744256),(0,4294901760),(0,4294904064),(0,536840192),(0,2147466240),(0,16773120),(0,4294934528),(0,536862720),(0,36893188942817656851),(0,32),(0,1984)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151400329 := PieceCheck.leaf _ _ _ _ 1000000000 978468602 206395720 hor ver (by decide +kernel)
end L078
namespace L079
def region : Geom := ⟨640,64,984,988,1920,1928,14,15⟩
noncomputable def hor := Physical.table [(50,448),(0,4032),(0,8064),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,549755682835),(0,6),(0,1018),(0,4095),(0,16383),(0,262142),(0,1048495),(0,2097127),(0,2097024),(0,262016),(0,1048448),(0,128384),(0,788864)]
noncomputable def ver := Physical.table [(19,7846114975809536),(0,75555557887303160430603),(0,510),(0,8128),(0,249),(0,8),(2,2016),(0,1048320),(0,8388096),(0,68719460352),(0,1073709056),(0,17179744256),(0,4294901760),(0,4294904064),(0,536857600),(0,2147466240),(0,16773120),(0,4294934528),(0,536862720),(0,36893188942817656851),(0,32),(0,1984)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153396909 := PieceCheck.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L079
namespace L080
def region : Geom := ⟨640,64,984,988,1920,1928,15,16⟩
noncomputable def hor := Physical.table [(50,448),(0,1984),(0,8064),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,549755682835),(0,6),(0,1018),(0,4095),(0,16383),(0,262142),(0,1048495),(0,2097127),(0,2097024),(0,262016),(0,1048448),(0,128384),(0,789888)]
noncomputable def ver := Physical.table [(19,7846114975809536),(0,18887160092867417866251),(0,510),(0,8128),(0,224),(0,8),(2,2016),(0,1048320),(0,8388096),(0,68719460352),(0,1073709056),(0,17179744256),(0,4294901760),(0,4294904064),(0,536840192),(0,2147466240),(0,16773120),(0,4294934528),(0,536862720),(0,36893188942817656851),(0,32),(0,1984)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154432489 := PieceCheck.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L080
namespace L081
def region : Geom := ⟨640,64,988,992,1920,1928,14,15⟩
noncomputable def hor := Physical.table [(50,448),(0,4032),(0,8064),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,549755682835),(0,6),(0,1018),(0,4095),(0,16383),(0,262142),(0,1048495),(0,2097127),(0,2097024),(0,524160),(0,1048448),(0,128384),(0,788864)]
noncomputable def ver := Physical.table [(19,949978046398464),(0,18887160092867417866251),(0,510),(0,8128),(0,224),(0,8),(2,2016),(0,1048320),(0,8388096),(0,68719460352),(0,1073709056),(0,17179744256),(0,4294901760),(0,4294904064),(0,536857600),(0,2147466240),(0,16773120),(0,4294934528),(0,536862720),(0,147573653385074966547),(0,32),(0,1984)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151435273 := PieceCheck.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L081
namespace L082
def region : Geom := ⟨640,64,988,992,1920,1928,15,16⟩
noncomputable def hor := Physical.table [(50,448),(0,4032),(0,8064),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,549755682835),(0,6),(0,1018),(0,4095),(0,16383),(0,262142),(0,1048495),(0,2097127),(0,2097024),(0,262016),(0,1048448),(0,128384),(0,789888)]
noncomputable def ver := Physical.table [(19,7846114975809536),(0,18887160092867417866251),(0,510),(0,8128),(0,224),(0,8),(2,2016),(0,1048320),(0,8388096),(0,68719460352),(0,1073725440),(0,17179744256),(0,4294901760),(0,4294904064),(0,536857600),(0,2147466240),(0,16773120),(0,4294934528),(0,536862720),(0,36893188942817656851),(0,32),(0,1984),(0,10688)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153078648 := PieceCheck.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L082
namespace L083
def region : Geom := ⟨320,64,492,496,964,968,14,15⟩
noncomputable def hor := Physical.table [(50,64),(0,1984),(0,8064),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,549755682835),(0,6),(0,1018),(0,4095),(0,16383),(0,262142),(0,1048495),(0,2097127),(0,2097151),(0,524160),(0,1048448),(0,128896),(0,790400)]
noncomputable def ver := Physical.table [(19,7846114975809536),(0,75555557887303160430603),(0,510),(0,8128),(0,249),(0,8),(2,2016),(0,1048320),(0,8388096),(0,68719443968),(0,1073709056),(0,17179744256),(0,4294901760),(0,4294904064),(0,536840192),(0,2147466240),(0,16773120),(0,4294934528),(0,536862720),(0,36893188942817656851),(0,32),(0,1984)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153846012 := PieceCheck.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L083
namespace L084
def region : Geom := ⟨1280,64,1968,1976,3856,3864,15,16⟩
noncomputable def hor := Physical.table [(50,448),(0,1984),(0,8064),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,549755682835),(0,6),(0,1018),(0,4095),(0,16383),(0,262142),(0,1048495),(0,2097127),(0,2097024),(0,262016),(0,1048448),(0,128384),(0,789888)]
noncomputable def ver := Physical.table [(19,7846114975809536),(0,18887160092867417866251),(0,510),(0,8128),(0,224),(0,8),(2,2016),(0,1048320),(0,8388096),(0,68719460352),(0,1073709056),(0,17179744256),(0,4294901760),(0,4294904064),(0,536840192),(0,2147466240),(0,16773120),(0,4294934528),(0,536862720),(0,36893188942817656851),(0,32),(0,1984)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156087869 := PieceCheck.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L084
namespace L085
def region : Geom := ⟨1280,64,1968,1976,3864,3872,15,16⟩
noncomputable def hor := Physical.table [(50,448),(0,1984),(0,8064),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,549755682835),(0,6),(0,1018),(0,4095),(0,16383),(0,262142),(0,1048495),(0,2097127),(0,2097065),(0,262016),(0,1048448),(0,130944),(0,892288)]
noncomputable def ver := Physical.table [(19,7846114975809536),(0,56666091955824579575819),(0,510),(0,8128),(0,224),(0,8),(2,2016),(0,1048320),(0,8388096),(0,68719460352),(0,1073709056),(0,17179744256),(0,4294901760),(0,4294904064),(0,536840192),(0,2147466240),(0,16773120),(0,4294934528),(0,536862720),(0,36893188942817656851),(0,32),(0,1984)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156087869 := PieceCheck.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L085
namespace L086
def region : Geom := ⟨640,64,988,992,1928,1936,15,16⟩
noncomputable def hor := Physical.table [(50,448),(0,4032),(0,8064),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,549755682835),(0,6),(0,1018),(0,4095),(0,16383),(0,262142),(0,1048495),(0,2097127),(0,2097024),(0,524160),(0,1048448),(0,128896),(0,855424)]
noncomputable def ver := Physical.table [(19,1090715534753792),(0,18887160092867417866251),(0,510),(0,8128),(0,224),(0,8),(2,2016),(0,1048320),(0,8388096),(0,68719460352),(0,1073709056),(0,17179744256),(0,4294901760),(0,4294904064),(0,536857600),(0,2147466240),(0,16773120),(0,4294934528),(0,536862720),(0,147573653385074966547),(0,32),(0,1984)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155833385 := PieceCheck.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L086
namespace L087
def region : Geom := ⟨640,64,976,980,1936,1944,12,13⟩
noncomputable def hor := Physical.table [(49,64),(1,448),(0,8064),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4095),(0,16383),(0,262142),(0,1048495),(0,2097127),(0,2097151),(0,524256),(0,1048448),(0,130944),(0,827264)]
noncomputable def ver := Physical.table [(19,27971575810621440),(0,75555557887303160430603),(0,510),(0,32704),(0,505),(0,8),(2,2016),(0,1048064),(0,8388096),(0,68719443968),(0,1073709056),(0,34359613440),(0,4294901760),(0,4294904064),(0,536840192),(0,2147466240),(0,16773120),(0,4294901760),(0,536862720),(0,36893188942817656851),(0,32),(0,1984)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153604696 := PieceCheck.leaf _ _ _ _ 1000000000 981455423 191690512 hor ver (by decide +kernel)
end L087
namespace L088
def region : Geom := ⟨640,64,976,980,1936,1944,13,14⟩
noncomputable def hor := Physical.table [(49,64),(0,64),(0,960),(0,8064),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,6),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048495),(0,2097127),(0,2097151),(0,262112),(0,1048448),(0,130944),(0,855424)]
noncomputable def ver := Physical.table [(19,32475175437991936),(0,75555557887303160430603),(0,510),(0,8128),(0,505),(0,8),(2,2016),(0,1048320),(0,8388096),(0,68719443968),(0,1073709056),(0,34359613440),(0,4294901760),(0,4294904064),(0,536840192),(0,2147466240),(0,16773120),(0,4294934528),(0,536862720),(0,36893188942817656851),(0,32),(0,1984)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154403571 := PieceCheck.leaf _ _ _ _ 1000000000 978468602 206395720 hor ver (by decide +kernel)
end L088
namespace L089
def region : Geom := ⟨640,64,980,984,1936,1944,12,13⟩
noncomputable def hor := Physical.table [(49,64),(1,448),(0,8064),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4095),(0,16383),(0,262142),(0,1048495),(0,2097127),(0,2097151),(0,524256),(0,1048448),(0,130944),(0,827264)]
noncomputable def ver := Physical.table [(19,27971575810621440),(0,75555557887303160430603),(0,510),(0,32704),(0,505),(0,8),(2,2016),(0,1048064),(0,8388096),(0,68719443968),(0,1073709056),(0,34359613440),(0,4294901760),(0,4294904064),(0,536840192),(0,2147466240),(0,16773120),(0,4294901760),(0,536862720),(0,36893188942817656851),(0,32),(0,1984)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153335075 := PieceCheck.leaf _ _ _ _ 1000000000 981455423 191690512 hor ver (by decide +kernel)
end L089
namespace L090
def region : Geom := ⟨640,64,980,984,1936,1944,13,14⟩
noncomputable def hor := Physical.table [(49,64),(0,64),(0,1984),(0,8064),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4095),(0,16383),(0,262142),(0,1048495),(0,2097127),(0,2097151),(0,524256),(0,1048448),(0,130944),(0,854400)]
noncomputable def ver := Physical.table [(19,27971575810621440),(0,75555557887303160430603),(0,510),(0,8128),(0,505),(0,8),(2,2016),(0,1048320),(0,8388096),(0,68719443968),(0,1073709056),(0,34359613440),(0,4294901760),(0,4294904064),(0,536840192),(0,2147466240),(0,16773120),(0,4294934528),(0,536862720),(0,36893188942817656851),(0,32),(0,1984)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154051362 := PieceCheck.leaf _ _ _ _ 1000000000 978468602 206395720 hor ver (by decide +kernel)
end L090
namespace L091
def region : Geom := ⟨320,32,492,496,968,972,6,7⟩
noncomputable def hor := Physical.table [(49,64),(0,64),(0,1984),(0,8064),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,549755682835),(0,6),(0,1018),(0,4085),(0,16378),(0,262142),(0,1048495),(0,2097127),(0,2097151),(0,524256),(0,1048448),(0,261504),(0,854400)]
noncomputable def ver := Physical.table [(19,562949953421312),(0,75555557887303160430603),(0,510),(0,8128),(0,505),(0,8),(2,2016),(0,1048320),(0,8388096),(0,68719443968),(0,1073709056),(0,17179744256),(0,4294901760),(0,4294904064),(0,536840192),(0,2147466240),(0,16773120),(0,4294934528),(0,4294959104),(0,147573653385074966547),(0,32),(0,1984)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154283933 := PieceCheck.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L091
namespace L092
def region : Geom := ⟨640,64,976,980,1944,1952,12,13⟩
noncomputable def hor := Physical.table [(51,448),(0,8064),(0,24512),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16383),(0,262142),(0,1048495),(0,2097127),(0,2097151),(0,524256),(0,1048448),(0,130944),(0,986496)]
noncomputable def ver := Physical.table [(19,27971575810621440),(0,75555557887303160430603),(0,510),(0,32704),(0,505),(0,8),(2,2016),(0,1048064),(0,8388096),(0,68719443968),(0,1073709056),(0,34359613440),(0,4294901760),(0,4294904064),(0,536840192),(0,2147466240),(0,16773120),(0,4294934528),(0,536862720),(0,36893188942817656851),(0,32),(0,1984)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152242261 := PieceCheck.leaf _ _ _ _ 1000000000 981455423 191690512 hor ver (by decide +kernel)
end L092
namespace L093
def region : Geom := ⟨640,64,976,980,1944,1952,13,14⟩
noncomputable def hor := Physical.table [(51,448),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4095),(0,16383),(0,262142),(0,1048495),(0,2097127),(0,2097151),(0,262112),(0,1048448),(0,130944),(0,1023872)]
noncomputable def ver := Physical.table [(19,34867712740032512),(0,75555557887303160430603),(0,510),(0,32704),(0,505),(0,8),(2,2016),(0,1048064),(0,8388096),(0,137438920704),(0,1073709056),(0,34359613440),(0,4294901760),(0,8589871360),(0,1073711104),(0,2147466240),(0,16773120),(0,4294901760),(0,536862720),(0,36893188942817656851),(0,32),(0,1472)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152242261 := PieceCheck.leaf _ _ _ _ 1000000000 978468602 206395720 hor ver (by decide +kernel)
end L093
namespace L094
def region : Geom := ⟨640,32,980,984,1944,1952,6,7⟩
noncomputable def hor := Physical.table [(51,448),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,549755682835),(0,6),(0,1018),(0,4087),(0,16383),(0,262142),(0,1048495),(0,2097127),(0,2097151),(0,524256),(0,1048448),(0,130944),(0,1023872)]
noncomputable def ver := Physical.table [(19,18964376555880448),(0,75555557887303160430603),(0,510),(0,32704),(0,505),(0,8),(2,2016),(0,1048064),(0,8388096),(0,68719443968),(0,1073709056),(0,34359613440),(0,4294901760),(0,4294904064),(0,536840192),(0,2147466240),(0,16773120),(0,4294901760),(0,536862720),(0,147573653385074966547),(0,32),(0,1472)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152471814 := PieceCheck.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L094
namespace L095
def region : Geom := ⟨320,32,492,496,972,976,6,7⟩
noncomputable def hor := Physical.table [(51,960),(0,8064),(0,24512),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,549755682835),(0,6),(0,1018),(0,4085),(0,16354),(0,262124),(0,1048495),(0,2097127),(0,2097151),(0,524256),(0,1048448),(0,262016),(0,986496)]
noncomputable def ver := Physical.table [(19,281474976710656),(0,75555557887303160430603),(0,510),(0,32704),(0,505),(0,8),(2,2016),(0,1048064),(0,8388096),(0,68719443968),(0,1073709056),(0,34359613440),(0,4294901760),(0,4294904064),(0,536840192),(0,2147466240),(0,16773120),(0,4294934528),(0,4294959104),(0,147573653385074966547),(0,32),(0,1984)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152999877 := PieceCheck.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L095
namespace L096
def region : Geom := ⟨640,64,976,980,1936,1944,14,15⟩
noncomputable def hor := Physical.table [(49,64),(0,64),(0,960),(0,8064),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4095),(0,16383),(0,262142),(0,1048495),(0,2097127),(0,2097151),(0,524256),(0,1048448),(0,130944),(0,986496)]
noncomputable def ver := Physical.table [(19,34867712740032512),(0,75555557887303160430603),(0,510),(0,8128),(0,505),(0,8),(2,2016),(0,1048320),(0,8388096),(0,68719443968),(0,1073709056),(0,34359613440),(0,4294901760),(0,4294904064),(0,536840192),(0,2147466240),(0,16773120),(0,4294934528),(0,536862720),(0,36893188942817656851),(0,32),(0,1984)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154747411 := PieceCheck.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L096
namespace L097
def region : Geom := ⟨640,64,980,984,1936,1944,14,15⟩
noncomputable def hor := Physical.table [(50,64),(0,1984),(0,8064),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4095),(0,16383),(0,262142),(0,1048495),(0,2097127),(0,2097151),(0,524256),(0,1048448),(0,130944),(0,986496)]
noncomputable def ver := Physical.table [(19,32475175437991936),(0,75555557887303160430603),(0,510),(0,8128),(0,505),(0,8),(2,2016),(0,1048320),(0,8388096),(0,68719443968),(0,1073709056),(0,34359613440),(0,4294901760),(0,4294904064),(0,536840192),(0,2147466240),(0,16773120),(0,4294934528),(0,536862720),(0,36893188942817656851),(0,32),(0,1984)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154782084 := PieceCheck.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L097
namespace L098
def region : Geom := ⟨640,64,976,980,1936,1944,15,16⟩
noncomputable def hor := Physical.table [(50,64),(0,960),(0,8064),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,549755682835),(0,6),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048559),(0,2097127),(0,2097151),(0,262016),(0,1048448),(0,130944),(0,237440)]
noncomputable def ver := Physical.table [(19,7846114975809536),(0,75555557887303160430603),(0,510),(0,8128),(0,249),(0,8),(2,2016),(0,1048320),(0,8388096),(0,68719443968),(0,1073709056),(0,34359613440),(0,4294901760),(0,4294904064),(0,536840192),(0,2147466240),(0,16773120),(0,4294901760),(0,536862720),(0,18446444869108105235),(0,32),(0,1472)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155547402 := PieceCheck.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L098
namespace L099
def region : Geom := ⟨640,64,980,984,1936,1944,15,16⟩
noncomputable def hor := Physical.table [(50,64),(0,960),(0,8064),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,549755682835),(0,6),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048559),(0,2097127),(0,2097151),(0,262016),(0,1048448),(0,130944),(0,1023872)]
noncomputable def ver := Physical.table [(19,7846114975809536),(0,75555557887303160430603),(0,510),(0,8128),(0,249),(0,8),(2,2016),(0,1048320),(0,8388096),(0,68719443968),(0,1073709056),(0,34359613440),(0,4294901760),(0,4294904064),(0,536840192),(0,2147466240),(0,16773120),(0,4294901760),(0,536862720),(0,36893188942817656851),(0,32),(0,1472)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155434009 := PieceCheck.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L099
namespace L100
def region : Geom := ⟨320,64,492,496,968,972,14,15⟩
noncomputable def hor := Physical.table [(50,64),(0,1984),(0,8064),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,549755682835),(0,6),(0,1018),(0,4095),(0,16383),(0,262142),(0,1048495),(0,2097127),(0,2097151),(0,524256),(0,1048448),(0,130944),(0,986496)]
noncomputable def ver := Physical.table [(19,27971575810621440),(0,75555557887303160430603),(0,510),(0,8128),(0,505),(0,8),(2,2016),(0,1048320),(0,8388096),(0,68719443968),(0,1073709056),(0,34359613440),(0,4294901760),(0,4294904064),(0,536840192),(0,2147466240),(0,16773120),(0,4294934528),(0,536862720),(0,147573653385074966547),(0,32),(0,1984)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154295046 := PieceCheck.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L100
namespace L101
def region : Geom := ⟨320,64,492,496,968,972,15,16⟩
noncomputable def hor := Physical.table [(50,64),(0,960),(0,8064),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,549755682835),(0,6),(0,1018),(0,4095),(0,16383),(0,262142),(0,1048495),(0,2097127),(0,2097151),(0,262016),(0,1048448),(0,130944),(0,1023872)]
noncomputable def ver := Physical.table [(19,7846114975809536),(0,75555557887303160430603),(0,510),(0,8128),(0,224),(0,8),(2,2016),(0,1048320),(0,8388096),(0,68719443968),(0,1073709056),(0,34359613440),(0,4294901760),(0,4294904064),(0,536840192),(0,2147466240),(0,16773120),(0,4294901760),(0,536862720),(0,36893188942817656851),(0,32),(0,1472)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154891786 := PieceCheck.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L101
namespace L102
def region : Geom := ⟨640,64,976,984,1944,1948,14,15⟩
noncomputable def hor := Physical.table [(51,448),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,6),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048495),(0,2097127),(0,2097151),(0,262112),(0,1048448),(0,130944),(0,1023872)]
noncomputable def ver := Physical.table [(19,34867712740032512),(0,75555557887303160430603),(0,510),(0,32704),(0,505),(0,8),(2,2016),(0,1048064),(0,8388096),(0,137438920704),(0,1073709056),(0,34359613440),(0,4294901760),(0,4294904064),(0,1073711104),(0,2147466240),(0,16773120),(0,4294901760),(0,536862720),(0,36893188942817656851),(0,32),(0,1472)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153225738 := PieceCheck.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L102
namespace L103
def region : Geom := ⟨640,64,976,984,1944,1948,15,16⟩
noncomputable def hor := Physical.table [(50,64),(0,448),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,549755682835),(0,6),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048559),(0,2097127),(0,2097151),(0,262112),(0,1048448),(0,130944),(0,237440)]
noncomputable def ver := Physical.table [(19,34867712740032512),(0,75555557887303160430603),(0,510),(0,8128),(0,505),(0,8),(2,2016),(0,1048320),(0,8388096),(0,68719443968),(0,1073709056),(0,34359613440),(0,4294901760),(0,12884838656),(0,1073711104),(0,2147466240),(0,16773120),(0,4294901760),(0,536862720),(0,36893188942817656851),(0,32),(0,1472)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155776763 := PieceCheck.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L103
namespace L104
def region : Geom := ⟨640,32,984,992,1944,1948,7,8⟩
noncomputable def hor := Physical.table [(50,64),(0,448),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,549755682835),(0,6),(0,1018),(0,4095),(0,16383),(0,262142),(0,1048495),(0,2097127),(0,2097151),(0,524256),(0,1048448),(0,130944),(0,1023872),(0,918016)]
noncomputable def ver := Physical.table [(19,34867712740032512),(0,75555557887303160430603),(0,510),(0,8128),(0,480),(0,8),(2,2016),(0,1048320),(0,8388096),(0,68719443968),(0,1073709056),(0,34359613440),(0,4294901760),(0,4294904064),(0,1073711104),(0,2147466240),(0,16773120),(0,4294901760),(0,536862720),(0,147573653385074966547),(0,32),(0,1472)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153387194 := PieceCheck.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L104
namespace L105
def region : Geom := ⟨640,64,976,984,1948,1952,14,15⟩
noncomputable def hor := Physical.table [(51,448),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4095),(0,16383),(0,262142),(0,1048495),(0,2097127),(0,2097151),(0,262112),(0,1048448),(0,130944),(0,1023872)]
noncomputable def ver := Physical.table [(19,34867712740032512),(0,75555557887303160430603),(0,510),(0,32704),(0,505),(0,8),(2,2016),(0,1048064),(0,8388096),(0,68719443968),(0,1073709056),(0,34359613440),(0,4294901760),(0,8589871360),(0,1073711104),(0,2147429376),(0,16773120),(0,4294901760),(0,536862720),(0,36893188942817656851),(0,32),(0,1472)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155354888 := PieceCheck.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L105
namespace L106
def region : Geom := ⟨640,64,976,984,1948,1952,15,16⟩
noncomputable def hor := Physical.table [(51,448),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,549755682835),(0,6),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048559),(0,2097127),(0,2097151),(0,262112),(0,1048448),(0,130944),(0,1023872),(0,512)]
noncomputable def ver := Physical.table [(19,34867712740032512),(0,75555557887303160430603),(0,510),(0,32704),(0,505),(0,8),(2,2016),(0,1048064),(0,8388096),(0,137438920704),(0,1073709056),(0,34359613440),(0,4294901760),(0,17179805952),(0,1073711104),(0,2147426304),(0,16773120),(0,4294901760),(0,536862720),(0,36893188942817656851),(0,32),(0,1472)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156210804 := PieceCheck.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L106
namespace L107
def region : Geom := ⟨640,32,984,992,1948,1952,7,8⟩
noncomputable def hor := Physical.table [(51,448),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,549755682835),(0,6),(0,1018),(0,4085),(0,16383),(0,262142),(0,1048495),(0,2097127),(0,2097151),(0,524256),(0,1048448),(0,130944),(0,1023872),(0,918016)]
noncomputable def ver := Physical.table [(19,23467976183250944),(0,75555557887303160430603),(0,510),(0,32704),(0,480),(0,8),(2,2016),(0,1048064),(0,8388096),(0,68719443968),(0,1073709056),(0,34359613440),(0,4294901760),(0,8589871360),(0,1073711104),(0,2147451904),(0,16773120),(0,4294901760),(0,536862720),(0,147573653385074966547),(0,32),(0,1472)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155851703 := PieceCheck.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L107
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,8,30,31,60,61,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 115736131 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨20,8,30,31,60,61,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 115736131 = true := G000.all
end F000
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,16,30,31,60,61,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 115736131 121700340 = true) ∧ (PieceCheck.feeOK ⟨40,16,60,61,120,122,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p002 State.av001 121700340 126390268 = true) ∧ (PieceCheck.feeOK ⟨80,16,120,121,240,244,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p003 State.av002 126390268 130910027 = true) ∧ (PieceCheck.feeOK ⟨80,32,120,121,240,244,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p004 State.av003 130910027 134244240 = true) ∧ (PieceCheck.feeOK ⟨160,32,240,242,480,484,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p005 State.av004 134244240 139473242 = true) ∧ (PieceCheck.feeOK ⟨320,32,480,482,960,968,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p006 State.av005 139473242 142816354 = true) ∧ (PieceCheck.feeOK ⟨320,32,482,484,960,968,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p007 State.av005 139473242 143659644 = true) := by decide +kernel
end G001
namespace F001
theorem valid : PieceCheck.feeOK ⟨20,16,30,31,60,61,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 115736131 121700340 = true := And.left (G001.all)
end F001
namespace F002
theorem valid : PieceCheck.feeOK ⟨40,16,60,61,120,122,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p002 State.av001 121700340 126390268 = true := And.left (And.right (G001.all))
end F002
namespace F003
theorem valid : PieceCheck.feeOK ⟨80,16,120,121,240,244,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p003 State.av002 126390268 130910027 = true := And.left (And.right (And.right (G001.all)))
end F003
namespace F004
theorem valid : PieceCheck.feeOK ⟨80,32,120,121,240,244,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p004 State.av003 130910027 134244240 = true := And.left (And.right (And.right (And.right (G001.all))))
end F004
namespace F005
theorem valid : PieceCheck.feeOK ⟨160,32,240,242,480,484,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p005 State.av004 134244240 139473242 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F005
namespace F006
theorem valid : PieceCheck.feeOK ⟨320,32,480,482,960,968,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p006 State.av005 139473242 142816354 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F006
namespace F007
theorem valid : PieceCheck.feeOK ⟨320,32,482,484,960,968,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p007 State.av005 139473242 143659644 = true := And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F007
namespace G002
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,32,240,242,484,488,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p008 State.av004 134244240 141704300 = true) ∧ (PieceCheck.feeOK ⟨320,32,480,482,968,976,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p009 State.av008 141704300 143744425 = true) ∧ (PieceCheck.feeOK ⟨320,32,482,484,968,976,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p010 State.av008 141704300 145022313 = true) ∧ (PieceCheck.feeOK ⟨80,32,120,121,240,244,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p011 State.av003 130910027 136865692 = true) ∧ (PieceCheck.feeOK ⟨160,32,240,242,480,484,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p012 State.av011 136865692 144212690 = true) ∧ (PieceCheck.feeOK ⟨320,32,480,482,960,968,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p013 State.av012 144212690 147585735 = true) ∧ (PieceCheck.feeOK ⟨320,32,482,484,960,968,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p014 State.av012 144212690 147450311 = true) ∧ (PieceCheck.feeOK ⟨160,32,240,242,484,488,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p015 State.av011 136865692 141717894 = true) := by decide +kernel
end G002
namespace F008
theorem valid : PieceCheck.feeOK ⟨160,32,240,242,484,488,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p008 State.av004 134244240 141704300 = true := And.left (G002.all)
end F008
namespace F009
theorem valid : PieceCheck.feeOK ⟨320,32,480,482,968,976,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p009 State.av008 141704300 143744425 = true := And.left (And.right (G002.all))
end F009
namespace F010
theorem valid : PieceCheck.feeOK ⟨320,32,482,484,968,976,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p010 State.av008 141704300 145022313 = true := And.left (And.right (And.right (G002.all)))
end F010
namespace F011
theorem valid : PieceCheck.feeOK ⟨80,32,120,121,240,244,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p011 State.av003 130910027 136865692 = true := And.left (And.right (And.right (And.right (G002.all))))
end F011
namespace F012
theorem valid : PieceCheck.feeOK ⟨160,32,240,242,480,484,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p012 State.av011 136865692 144212690 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F012
namespace F013
theorem valid : PieceCheck.feeOK ⟨320,32,480,482,960,968,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p013 State.av012 144212690 147585735 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F013
namespace F014
theorem valid : PieceCheck.feeOK ⟨320,32,482,484,960,968,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p014 State.av012 144212690 147450311 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F014
namespace F015
theorem valid : PieceCheck.feeOK ⟨160,32,240,242,484,488,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p015 State.av011 136865692 141717894 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F015
namespace G003
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,32,480,484,968,972,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p016 State.av015 141717894 145725900 = true) ∧ (PieceCheck.feeOK ⟨640,32,960,964,1936,1944,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p017 State.av016 145725900 149180993 = true) ∧ (PieceCheck.feeOK ⟨640,32,964,968,1936,1944,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p018 State.av016 145725900 149303656 = true) ∧ (PieceCheck.feeOK ⟨320,32,480,484,972,976,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p019 State.av015 141717894 145293618 = true) ∧ (PieceCheck.feeOK ⟨640,32,960,964,1944,1952,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p020 State.av019 145293618 148086264 = true) ∧ (PieceCheck.feeOK ⟨640,32,964,968,1944,1952,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p021 State.av019 145293618 149363732 = true) ∧ (PieceCheck.feeOK ⟨80,16,121,122,240,244,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p022 State.av002 126390268 140488457 = true) ∧ (PieceCheck.feeOK ⟨160,16,242,244,480,484,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p023 State.av022 140488457 145351238 = true) ∧ (PieceCheck.feeOK ⟨160,32,242,244,480,484,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p024 State.av023 145351238 146612243 = true) := by decide +kernel
end G003
namespace F016
theorem valid : PieceCheck.feeOK ⟨320,32,480,484,968,972,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p016 State.av015 141717894 145725900 = true := And.left (G003.all)
end F016
namespace F017
theorem valid : PieceCheck.feeOK ⟨640,32,960,964,1936,1944,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p017 State.av016 145725900 149180993 = true := And.left (And.right (G003.all))
end F017
namespace F018
theorem valid : PieceCheck.feeOK ⟨640,32,964,968,1936,1944,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p018 State.av016 145725900 149303656 = true := And.left (And.right (And.right (G003.all)))
end F018
namespace F019
theorem valid : PieceCheck.feeOK ⟨320,32,480,484,972,976,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p019 State.av015 141717894 145293618 = true := And.left (And.right (And.right (And.right (G003.all))))
end F019
namespace F020
theorem valid : PieceCheck.feeOK ⟨640,32,960,964,1944,1952,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p020 State.av019 145293618 148086264 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F020
namespace F021
theorem valid : PieceCheck.feeOK ⟨640,32,964,968,1944,1952,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p021 State.av019 145293618 149363732 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F021
namespace F022
theorem valid : PieceCheck.feeOK ⟨80,16,121,122,240,244,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p022 State.av002 126390268 140488457 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F022
namespace F023
theorem valid : PieceCheck.feeOK ⟨160,16,242,244,480,484,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p023 State.av022 140488457 145351238 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F023
namespace F024
theorem valid : PieceCheck.feeOK ⟨160,32,242,244,480,484,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p024 State.av023 145351238 146612243 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F024
namespace G004
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,32,242,244,480,484,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p025 State.av023 145351238 149919086 = true) ∧ (PieceCheck.feeOK ⟨160,16,242,244,484,488,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p026 State.av022 140488457 145375511 = true) ∧ (PieceCheck.feeOK ⟨160,32,242,244,484,488,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p027 State.av026 145375511 147114283 = true) ∧ (PieceCheck.feeOK ⟨320,32,484,488,972,976,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p028 State.av027 147114283 148477320 = true) ∧ (PieceCheck.feeOK ⟨160,32,242,244,484,488,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p029 State.av026 145375511 149654404 = true) ∧ (PieceCheck.feeOK ⟨320,32,484,488,968,972,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p030 State.av029 149654404 151250270 = true) ∧ (PieceCheck.feeOK ⟨320,32,484,488,972,976,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p031 State.av029 149654404 150987443 = true) ∧ (PieceCheck.feeOK ⟨320,64,484,488,972,976,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p032 State.av031 150987443 151532649 = true) := by decide +kernel
end G004
namespace F025
theorem valid : PieceCheck.feeOK ⟨160,32,242,244,480,484,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p025 State.av023 145351238 149919086 = true := And.left (G004.all)
end F025
namespace F026
theorem valid : PieceCheck.feeOK ⟨160,16,242,244,484,488,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p026 State.av022 140488457 145375511 = true := And.left (And.right (G004.all))
end F026
namespace F027
theorem valid : PieceCheck.feeOK ⟨160,32,242,244,484,488,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p027 State.av026 145375511 147114283 = true := And.left (And.right (And.right (G004.all)))
end F027
namespace F028
theorem valid : PieceCheck.feeOK ⟨320,32,484,488,972,976,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p028 State.av027 147114283 148477320 = true := And.left (And.right (And.right (And.right (G004.all))))
end F028
namespace F029
theorem valid : PieceCheck.feeOK ⟨160,32,242,244,484,488,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p029 State.av026 145375511 149654404 = true := And.left (And.right (And.right (And.right (And.right (G004.all)))))
end F029
namespace F030
theorem valid : PieceCheck.feeOK ⟨320,32,484,488,968,972,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p030 State.av029 149654404 151250270 = true := And.left (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F030
namespace F031
theorem valid : PieceCheck.feeOK ⟨320,32,484,488,972,976,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p031 State.av029 149654404 150987443 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))
end F031
namespace F032
theorem valid : PieceCheck.feeOK ⟨320,64,484,488,972,976,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p032 State.av031 150987443 151532649 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))
end F032
namespace G005
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨40,16,61,62,120,122,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p033 State.av001 121700340 142572922 = true) ∧ (PieceCheck.feeOK ⟨80,16,122,124,240,242,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p034 State.av033 142572922 146083338 = true) ∧ (PieceCheck.feeOK ⟨80,32,122,124,240,242,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p035 State.av034 146083338 147792424 = true) ∧ (PieceCheck.feeOK ⟨80,32,122,124,240,242,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p036 State.av034 146083338 147515691 = true) ∧ (PieceCheck.feeOK ⟨160,32,244,246,480,484,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p037 State.av036 147515691 149823244 = true) ∧ (PieceCheck.feeOK ⟨80,16,122,124,242,244,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p038 State.av033 142572922 145469666 = true) ∧ (PieceCheck.feeOK ⟨80,32,122,124,242,244,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p039 State.av038 145469666 148898187 = true) := by decide +kernel
end G005
namespace F033
theorem valid : PieceCheck.feeOK ⟨40,16,61,62,120,122,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p033 State.av001 121700340 142572922 = true := And.left (G005.all)
end F033
namespace F034
theorem valid : PieceCheck.feeOK ⟨80,16,122,124,240,242,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p034 State.av033 142572922 146083338 = true := And.left (And.right (G005.all))
end F034
namespace F035
theorem valid : PieceCheck.feeOK ⟨80,32,122,124,240,242,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p035 State.av034 146083338 147792424 = true := And.left (And.right (And.right (G005.all)))
end F035
namespace F036
theorem valid : PieceCheck.feeOK ⟨80,32,122,124,240,242,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p036 State.av034 146083338 147515691 = true := And.left (And.right (And.right (And.right (G005.all))))
end F036
namespace F037
theorem valid : PieceCheck.feeOK ⟨160,32,244,246,480,484,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p037 State.av036 147515691 149823244 = true := And.left (And.right (And.right (And.right (And.right (G005.all)))))
end F037
namespace F038
theorem valid : PieceCheck.feeOK ⟨80,16,122,124,242,244,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p038 State.av033 142572922 145469666 = true := And.left (And.right (And.right (And.right (And.right (And.right (G005.all))))))
end F038
namespace F039
theorem valid : PieceCheck.feeOK ⟨80,32,122,124,242,244,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p039 State.av038 145469666 148898187 = true := And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))
end F039
namespace G006
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,32,122,124,242,244,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p040 State.av038 145469666 149390374 = true) ∧ (PieceCheck.feeOK ⟨160,32,244,248,484,486,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p041 State.av040 149390374 150571230 = true) ∧ (PieceCheck.feeOK ⟨160,32,244,248,486,488,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p042 State.av040 149390374 151466265 = true) ∧ (PieceCheck.feeOK ⟨320,32,488,496,972,974,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p043 State.av042 151466265 152647121 = true) ∧ (PieceCheck.feeOK ⟨320,32,488,496,974,976,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p044 State.av042 151466265 152407840 = true) ∧ (PieceCheck.feeOK ⟨20,16,30,31,60,61,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p045 State.av000 115736131 123982306 = true) ∧ (PieceCheck.feeOK ⟨40,16,60,61,120,122,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p046 State.av045 123982306 129345043 = true) ∧ (PieceCheck.feeOK ⟨80,16,120,122,240,242,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p047 State.av046 129345043 135527162 = true) := by decide +kernel
end G006
namespace F040
theorem valid : PieceCheck.feeOK ⟨80,32,122,124,242,244,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p040 State.av038 145469666 149390374 = true := And.left (G006.all)
end F040
namespace F041
theorem valid : PieceCheck.feeOK ⟨160,32,244,248,484,486,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p041 State.av040 149390374 150571230 = true := And.left (And.right (G006.all))
end F041
namespace F042
theorem valid : PieceCheck.feeOK ⟨160,32,244,248,486,488,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p042 State.av040 149390374 151466265 = true := And.left (And.right (And.right (G006.all)))
end F042
namespace F043
theorem valid : PieceCheck.feeOK ⟨320,32,488,496,972,974,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p043 State.av042 151466265 152647121 = true := And.left (And.right (And.right (And.right (G006.all))))
end F043
namespace F044
theorem valid : PieceCheck.feeOK ⟨320,32,488,496,974,976,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p044 State.av042 151466265 152407840 = true := And.left (And.right (And.right (And.right (And.right (G006.all)))))
end F044
namespace F045
theorem valid : PieceCheck.feeOK ⟨20,16,30,31,60,61,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p045 State.av000 115736131 123982306 = true := And.left (And.right (And.right (And.right (And.right (And.right (G006.all))))))
end F045
namespace F046
theorem valid : PieceCheck.feeOK ⟨40,16,60,61,120,122,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p046 State.av045 123982306 129345043 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))
end F046
namespace F047
theorem valid : PieceCheck.feeOK ⟨80,16,120,122,240,242,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p047 State.av046 129345043 135527162 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))
end F047
namespace G007
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,16,240,242,480,484,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p048 State.av047 135527162 144691720 = true) ∧ (PieceCheck.feeOK ⟨320,16,480,482,960,968,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p049 State.av048 144691720 147401710 = true) ∧ (PieceCheck.feeOK ⟨320,32,480,482,960,968,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p050 State.av049 147401710 150439763 = true) ∧ (PieceCheck.feeOK ⟨640,32,960,964,1928,1936,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p051 State.av050 150439763 151887758 = true) ∧ (PieceCheck.feeOK ⟨320,32,480,482,960,968,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p052 State.av049 147401710 151318266 = true) ∧ (PieceCheck.feeOK ⟨320,16,482,484,960,968,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p053 State.av048 144691720 149640063 = true) ∧ (PieceCheck.feeOK ⟨320,32,482,484,960,968,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p054 State.av053 149640063 151954091 = true) := by decide +kernel
end G007
namespace F048
theorem valid : PieceCheck.feeOK ⟨160,16,240,242,480,484,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p048 State.av047 135527162 144691720 = true := And.left (G007.all)
end F048
namespace F049
theorem valid : PieceCheck.feeOK ⟨320,16,480,482,960,968,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p049 State.av048 144691720 147401710 = true := And.left (And.right (G007.all))
end F049
namespace F050
theorem valid : PieceCheck.feeOK ⟨320,32,480,482,960,968,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p050 State.av049 147401710 150439763 = true := And.left (And.right (And.right (G007.all)))
end F050
namespace F051
theorem valid : PieceCheck.feeOK ⟨640,32,960,964,1928,1936,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p051 State.av050 150439763 151887758 = true := And.left (And.right (And.right (And.right (G007.all))))
end F051
namespace F052
theorem valid : PieceCheck.feeOK ⟨320,32,480,482,960,968,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p052 State.av049 147401710 151318266 = true := And.left (And.right (And.right (And.right (And.right (G007.all)))))
end F052
namespace F053
theorem valid : PieceCheck.feeOK ⟨320,16,482,484,960,968,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p053 State.av048 144691720 149640063 = true := And.left (And.right (And.right (And.right (And.right (And.right (G007.all))))))
end F053
namespace F054
theorem valid : PieceCheck.feeOK ⟨320,32,482,484,960,968,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p054 State.av053 149640063 151954091 = true := And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))
end F054
namespace G008
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,32,482,484,960,968,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p055 State.av053 149640063 152135658 = true) ∧ (PieceCheck.feeOK ⟨640,32,964,968,1920,1928,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p056 State.av055 152135658 154276994 = true) ∧ (PieceCheck.feeOK ⟨640,64,964,968,1920,1928,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p057 State.av056 154276994 156886456 = true) ∧ (PieceCheck.feeOK ⟨640,32,964,968,1928,1936,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p058 State.av055 152135658 155076498 = true) ∧ (PieceCheck.feeOK ⟨640,64,964,968,1928,1936,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p059 State.av058 155076498 155893502 = true) ∧ (PieceCheck.feeOK ⟨640,64,964,968,1928,1936,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p060 State.av058 155076498 157001405 = true) ∧ (PieceCheck.feeOK ⟨160,16,242,244,480,484,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p061 State.av047 135527162 143432195 = true) ∧ (PieceCheck.feeOK ⟨160,32,242,244,480,484,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p062 State.av061 143432195 150796948 = true) ∧ (PieceCheck.feeOK ⟨160,64,242,244,480,484,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p063 State.av062 150796948 151643069 = true) := by decide +kernel
end G008
namespace F055
theorem valid : PieceCheck.feeOK ⟨320,32,482,484,960,968,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p055 State.av053 149640063 152135658 = true := And.left (G008.all)
end F055
namespace F056
theorem valid : PieceCheck.feeOK ⟨640,32,964,968,1920,1928,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p056 State.av055 152135658 154276994 = true := And.left (And.right (G008.all))
end F056
namespace F057
theorem valid : PieceCheck.feeOK ⟨640,64,964,968,1920,1928,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p057 State.av056 154276994 156886456 = true := And.left (And.right (And.right (G008.all)))
end F057
namespace F058
theorem valid : PieceCheck.feeOK ⟨640,32,964,968,1928,1936,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p058 State.av055 152135658 155076498 = true := And.left (And.right (And.right (And.right (G008.all))))
end F058
namespace F059
theorem valid : PieceCheck.feeOK ⟨640,64,964,968,1928,1936,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p059 State.av058 155076498 155893502 = true := And.left (And.right (And.right (And.right (And.right (G008.all)))))
end F059
namespace F060
theorem valid : PieceCheck.feeOK ⟨640,64,964,968,1928,1936,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p060 State.av058 155076498 157001405 = true := And.left (And.right (And.right (And.right (And.right (And.right (G008.all))))))
end F060
namespace F061
theorem valid : PieceCheck.feeOK ⟨160,16,242,244,480,484,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p061 State.av047 135527162 143432195 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))
end F061
namespace F062
theorem valid : PieceCheck.feeOK ⟨160,32,242,244,480,484,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p062 State.av061 143432195 150796948 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))
end F062
namespace F063
theorem valid : PieceCheck.feeOK ⟨160,64,242,244,480,484,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p063 State.av062 150796948 151643069 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))
end F063
namespace G009
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,64,242,244,480,484,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p064 State.av062 150796948 153111861 = true) ∧ (PieceCheck.feeOK ⟨160,32,242,244,480,484,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p065 State.av061 143432195 151535803 = true) ∧ (PieceCheck.feeOK ⟨320,32,484,488,960,964,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p066 State.av065 151535803 153217363 = true) ∧ (PieceCheck.feeOK ⟨640,32,968,972,1920,1928,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p067 State.av066 153217363 156863643 = true) ∧ (PieceCheck.feeOK ⟨640,32,972,976,1920,1928,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p068 State.av066 153217363 155613968 = true) ∧ (PieceCheck.feeOK ⟨640,64,972,976,1920,1928,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p069 State.av068 155613968 156313457 = true) ∧ (PieceCheck.feeOK ⟨320,32,484,488,964,968,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p070 State.av065 151535803 154440569 = true) ∧ (PieceCheck.feeOK ⟨640,32,968,972,1928,1936,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p071 State.av070 154440569 157783812 = true) ∧ (PieceCheck.feeOK ⟨640,32,972,976,1928,1936,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p072 State.av070 154440569 157796107 = true) := by decide +kernel
end G009
namespace F064
theorem valid : PieceCheck.feeOK ⟨160,64,242,244,480,484,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p064 State.av062 150796948 153111861 = true := And.left (G009.all)
end F064
namespace F065
theorem valid : PieceCheck.feeOK ⟨160,32,242,244,480,484,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p065 State.av061 143432195 151535803 = true := And.left (And.right (G009.all))
end F065
namespace F066
theorem valid : PieceCheck.feeOK ⟨320,32,484,488,960,964,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p066 State.av065 151535803 153217363 = true := And.left (And.right (And.right (G009.all)))
end F066
namespace F067
theorem valid : PieceCheck.feeOK ⟨640,32,968,972,1920,1928,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p067 State.av066 153217363 156863643 = true := And.left (And.right (And.right (And.right (G009.all))))
end F067
namespace F068
theorem valid : PieceCheck.feeOK ⟨640,32,972,976,1920,1928,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p068 State.av066 153217363 155613968 = true := And.left (And.right (And.right (And.right (And.right (G009.all)))))
end F068
namespace F069
theorem valid : PieceCheck.feeOK ⟨640,64,972,976,1920,1928,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p069 State.av068 155613968 156313457 = true := And.left (And.right (And.right (And.right (And.right (And.right (G009.all))))))
end F069
namespace F070
theorem valid : PieceCheck.feeOK ⟨320,32,484,488,964,968,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p070 State.av065 151535803 154440569 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))
end F070
namespace F071
theorem valid : PieceCheck.feeOK ⟨640,32,968,972,1928,1936,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p071 State.av070 154440569 157783812 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))
end F071
namespace F072
theorem valid : PieceCheck.feeOK ⟨640,32,972,976,1928,1936,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p072 State.av070 154440569 157796107 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))
end F072
namespace G010
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,16,120,122,242,244,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p073 State.av046 129345043 135282202 = true) ∧ (PieceCheck.feeOK ⟨160,16,240,242,484,488,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p074 State.av073 135282202 144365787 = true) ∧ (PieceCheck.feeOK ⟨160,32,240,242,484,488,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p075 State.av074 144365787 148066140 = true) ∧ (PieceCheck.feeOK ⟨320,32,480,484,968,972,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p076 State.av075 148066140 150851038 = true) ∧ (PieceCheck.feeOK ⟨640,32,960,964,1936,1944,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p077 State.av076 150851038 152954049 = true) ∧ (PieceCheck.feeOK ⟨640,32,964,968,1936,1944,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p078 State.av076 150851038 152904359 = true) ∧ (PieceCheck.feeOK ⟨320,32,480,484,972,976,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p079 State.av075 148066140 150868296 = true) ∧ (PieceCheck.feeOK ⟨320,64,480,484,972,976,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p080 State.av079 150868296 153419321 = true) := by decide +kernel
end G010
namespace F073
theorem valid : PieceCheck.feeOK ⟨80,16,120,122,242,244,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p073 State.av046 129345043 135282202 = true := And.left (G010.all)
end F073
namespace F074
theorem valid : PieceCheck.feeOK ⟨160,16,240,242,484,488,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p074 State.av073 135282202 144365787 = true := And.left (And.right (G010.all))
end F074
namespace F075
theorem valid : PieceCheck.feeOK ⟨160,32,240,242,484,488,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p075 State.av074 144365787 148066140 = true := And.left (And.right (And.right (G010.all)))
end F075
namespace F076
theorem valid : PieceCheck.feeOK ⟨320,32,480,484,968,972,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p076 State.av075 148066140 150851038 = true := And.left (And.right (And.right (And.right (G010.all))))
end F076
namespace F077
theorem valid : PieceCheck.feeOK ⟨640,32,960,964,1936,1944,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p077 State.av076 150851038 152954049 = true := And.left (And.right (And.right (And.right (And.right (G010.all)))))
end F077
namespace F078
theorem valid : PieceCheck.feeOK ⟨640,32,964,968,1936,1944,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p078 State.av076 150851038 152904359 = true := And.left (And.right (And.right (And.right (And.right (And.right (G010.all))))))
end F078
namespace F079
theorem valid : PieceCheck.feeOK ⟨320,32,480,484,972,976,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p079 State.av075 148066140 150868296 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))
end F079
namespace F080
theorem valid : PieceCheck.feeOK ⟨320,64,480,484,972,976,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p080 State.av079 150868296 153419321 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))
end F080
namespace G011
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,32,240,242,484,488,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p081 State.av074 144365787 148475460 = true) ∧ (PieceCheck.feeOK ⟨320,32,480,484,968,972,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p082 State.av081 148475460 152617257 = true) ∧ (PieceCheck.feeOK ⟨640,32,960,964,1936,1944,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p083 State.av082 152617257 154280318 = true) ∧ (PieceCheck.feeOK ⟨640,32,964,968,1936,1944,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p084 State.av082 152617257 154670578 = true) ∧ (PieceCheck.feeOK ⟨320,32,480,484,972,976,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p085 State.av081 148475460 151702333 = true) ∧ (PieceCheck.feeOK ⟨640,32,960,964,1944,1952,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p086 State.av085 151702333 156614096 = true) ∧ (PieceCheck.feeOK ⟨640,32,964,968,1944,1952,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p087 State.av085 151702333 156905877 = true) ∧ (PieceCheck.feeOK ⟨160,16,242,244,484,488,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p088 State.av073 135282202 145341794 = true) := by decide +kernel
end G011
namespace F081
theorem valid : PieceCheck.feeOK ⟨160,32,240,242,484,488,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p081 State.av074 144365787 148475460 = true := And.left (G011.all)
end F081
namespace F082
theorem valid : PieceCheck.feeOK ⟨320,32,480,484,968,972,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p082 State.av081 148475460 152617257 = true := And.left (And.right (G011.all))
end F082
namespace F083
theorem valid : PieceCheck.feeOK ⟨640,32,960,964,1936,1944,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p083 State.av082 152617257 154280318 = true := And.left (And.right (And.right (G011.all)))
end F083
namespace F084
theorem valid : PieceCheck.feeOK ⟨640,32,964,968,1936,1944,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p084 State.av082 152617257 154670578 = true := And.left (And.right (And.right (And.right (G011.all))))
end F084
namespace F085
theorem valid : PieceCheck.feeOK ⟨320,32,480,484,972,976,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p085 State.av081 148475460 151702333 = true := And.left (And.right (And.right (And.right (And.right (G011.all)))))
end F085
namespace F086
theorem valid : PieceCheck.feeOK ⟨640,32,960,964,1944,1952,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p086 State.av085 151702333 156614096 = true := And.left (And.right (And.right (And.right (And.right (And.right (G011.all))))))
end F086
namespace F087
theorem valid : PieceCheck.feeOK ⟨640,32,964,968,1944,1952,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p087 State.av085 151702333 156905877 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))
end F087
namespace F088
theorem valid : PieceCheck.feeOK ⟨160,16,242,244,484,488,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p088 State.av073 135282202 145341794 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))
end F088
namespace G012
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,32,242,244,484,488,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p089 State.av088 145341794 148985370 = true) ∧ (PieceCheck.feeOK ⟨320,32,484,488,968,972,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p090 State.av089 148985370 152507478 = true) ∧ (PieceCheck.feeOK ⟨640,32,968,972,1936,1944,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p091 State.av090 152507478 153842147 = true) ∧ (PieceCheck.feeOK ⟨640,32,972,976,1936,1944,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p092 State.av090 152507478 155210326 = true) ∧ (PieceCheck.feeOK ⟨320,32,484,488,972,976,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p093 State.av089 148985370 151276350 = true) ∧ (PieceCheck.feeOK ⟨640,32,968,976,1944,1948,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p094 State.av093 151276350 152872216 = true) ∧ (PieceCheck.feeOK ⟨640,32,968,976,1948,1952,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p095 State.av093 151276350 153827375 = true) ∧ (PieceCheck.feeOK ⟨160,32,242,244,484,488,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p096 State.av088 145341794 149955375 = true) ∧ (PieceCheck.feeOK ⟨320,32,484,488,968,972,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p097 State.av096 149955375 152764127 = true) ∧ (PieceCheck.feeOK ⟨320,64,484,488,968,972,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p098 State.av097 152764127 154179370 = true) ∧ (PieceCheck.feeOK ⟨320,64,484,488,968,972,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p099 State.av097 152764127 155070555 = true) := by decide +kernel
end G012
namespace F089
theorem valid : PieceCheck.feeOK ⟨160,32,242,244,484,488,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p089 State.av088 145341794 148985370 = true := And.left (G012.all)
end F089
namespace F090
theorem valid : PieceCheck.feeOK ⟨320,32,484,488,968,972,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p090 State.av089 148985370 152507478 = true := And.left (And.right (G012.all))
end F090
namespace F091
theorem valid : PieceCheck.feeOK ⟨640,32,968,972,1936,1944,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p091 State.av090 152507478 153842147 = true := And.left (And.right (And.right (G012.all)))
end F091
namespace F092
theorem valid : PieceCheck.feeOK ⟨640,32,972,976,1936,1944,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p092 State.av090 152507478 155210326 = true := And.left (And.right (And.right (And.right (G012.all))))
end F092
namespace F093
theorem valid : PieceCheck.feeOK ⟨320,32,484,488,972,976,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p093 State.av089 148985370 151276350 = true := And.left (And.right (And.right (And.right (And.right (G012.all)))))
end F093
namespace F094
theorem valid : PieceCheck.feeOK ⟨640,32,968,976,1944,1948,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p094 State.av093 151276350 152872216 = true := And.left (And.right (And.right (And.right (And.right (And.right (G012.all))))))
end F094
namespace F095
theorem valid : PieceCheck.feeOK ⟨640,32,968,976,1948,1952,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p095 State.av093 151276350 153827375 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))
end F095
namespace F096
theorem valid : PieceCheck.feeOK ⟨160,32,242,244,484,488,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p096 State.av088 145341794 149955375 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))
end F096
namespace F097
theorem valid : PieceCheck.feeOK ⟨320,32,484,488,968,972,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p097 State.av096 149955375 152764127 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))
end F097
namespace F098
theorem valid : PieceCheck.feeOK ⟨320,64,484,488,968,972,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p098 State.av097 152764127 154179370 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))))
end F098
namespace F099
theorem valid : PieceCheck.feeOK ⟨320,64,484,488,968,972,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p099 State.av097 152764127 155070555 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))))
end F099
namespace G013
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,32,484,488,972,976,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p100 State.av096 149955375 155485644 = true) ∧ (PieceCheck.feeOK ⟨640,32,968,976,1944,1948,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p101 State.av100 155485644 156666500 = true) ∧ (PieceCheck.feeOK ⟨640,32,968,976,1948,1952,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p102 State.av100 155485644 155923041 = true) ∧ (PieceCheck.feeOK ⟨640,64,968,976,1948,1952,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p103 State.av102 155923041 156721916 = true) ∧ (PieceCheck.feeOK ⟨40,16,61,62,120,122,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p104 State.av045 123982306 141879750 = true) ∧ (PieceCheck.feeOK ⟨80,16,122,124,240,242,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p105 State.av104 141879750 144642024 = true) ∧ (PieceCheck.feeOK ⟨160,16,244,246,480,484,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p106 State.av105 144642024 146353048 = true) := by decide +kernel
end G013
namespace F100
theorem valid : PieceCheck.feeOK ⟨320,32,484,488,972,976,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p100 State.av096 149955375 155485644 = true := And.left (G013.all)
end F100
namespace F101
theorem valid : PieceCheck.feeOK ⟨640,32,968,976,1944,1948,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p101 State.av100 155485644 156666500 = true := And.left (And.right (G013.all))
end F101
namespace F102
theorem valid : PieceCheck.feeOK ⟨640,32,968,976,1948,1952,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p102 State.av100 155485644 155923041 = true := And.left (And.right (And.right (G013.all)))
end F102
namespace F103
theorem valid : PieceCheck.feeOK ⟨640,64,968,976,1948,1952,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p103 State.av102 155923041 156721916 = true := And.left (And.right (And.right (And.right (G013.all))))
end F103
namespace F104
theorem valid : PieceCheck.feeOK ⟨40,16,61,62,120,122,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p104 State.av045 123982306 141879750 = true := And.left (And.right (And.right (And.right (And.right (G013.all)))))
end F104
namespace F105
theorem valid : PieceCheck.feeOK ⟨80,16,122,124,240,242,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p105 State.av104 141879750 144642024 = true := And.left (And.right (And.right (And.right (And.right (And.right (G013.all))))))
end F105
namespace F106
theorem valid : PieceCheck.feeOK ⟨160,16,244,246,480,484,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p106 State.av105 144642024 146353048 = true := And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))
end F106
namespace G014
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,32,244,246,480,484,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p107 State.av106 146353048 149731669 = true) ∧ (PieceCheck.feeOK ⟨320,32,488,492,960,964,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p108 State.av107 149731669 150958611 = true) ∧ (PieceCheck.feeOK ⟨320,64,488,492,960,964,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p109 State.av108 150958611 152090232 = true) ∧ (PieceCheck.feeOK ⟨320,32,488,492,964,968,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p110 State.av107 149731669 152542269 = true) ∧ (PieceCheck.feeOK ⟨640,32,976,980,1928,1936,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p111 State.av110 152542269 153986117 = true) ∧ (PieceCheck.feeOK ⟨640,32,980,984,1928,1936,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p112 State.av110 152542269 152899195 = true) ∧ (PieceCheck.feeOK ⟨160,32,244,246,480,484,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p113 State.av106 146353048 149046417 = true) ∧ (PieceCheck.feeOK ⟨320,32,488,492,960,964,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p114 State.av113 149046417 150316210 = true) ∧ (PieceCheck.feeOK ⟨640,32,976,980,1920,1928,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p115 State.av114 150316210 153146026 = true) ∧ (PieceCheck.feeOK ⟨640,64,976,980,1920,1928,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p116 State.av115 153146026 154065298 = true) ∧ (PieceCheck.feeOK ⟨640,64,976,980,1920,1928,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p117 State.av115 153146026 155717557 = true) ∧ (PieceCheck.feeOK ⟨640,32,980,984,1920,1928,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p118 State.av114 150316210 152748617 = true) ∧ (PieceCheck.feeOK ⟨640,64,980,984,1920,1928,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p119 State.av118 152748617 153956750 = true) := by decide +kernel
end G014
namespace F107
theorem valid : PieceCheck.feeOK ⟨160,32,244,246,480,484,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p107 State.av106 146353048 149731669 = true := And.left (G014.all)
end F107
namespace F108
theorem valid : PieceCheck.feeOK ⟨320,32,488,492,960,964,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p108 State.av107 149731669 150958611 = true := And.left (And.right (G014.all))
end F108
namespace F109
theorem valid : PieceCheck.feeOK ⟨320,64,488,492,960,964,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p109 State.av108 150958611 152090232 = true := And.left (And.right (And.right (G014.all)))
end F109
namespace F110
theorem valid : PieceCheck.feeOK ⟨320,32,488,492,964,968,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p110 State.av107 149731669 152542269 = true := And.left (And.right (And.right (And.right (G014.all))))
end F110
namespace F111
theorem valid : PieceCheck.feeOK ⟨640,32,976,980,1928,1936,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p111 State.av110 152542269 153986117 = true := And.left (And.right (And.right (And.right (And.right (G014.all)))))
end F111
namespace F112
theorem valid : PieceCheck.feeOK ⟨640,32,980,984,1928,1936,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p112 State.av110 152542269 152899195 = true := And.left (And.right (And.right (And.right (And.right (And.right (G014.all))))))
end F112
namespace F113
theorem valid : PieceCheck.feeOK ⟨160,32,244,246,480,484,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p113 State.av106 146353048 149046417 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))
end F113
namespace F114
theorem valid : PieceCheck.feeOK ⟨320,32,488,492,960,964,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p114 State.av113 149046417 150316210 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))))
end F114
namespace F115
theorem valid : PieceCheck.feeOK ⟨640,32,976,980,1920,1928,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p115 State.av114 150316210 153146026 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))))
end F115
namespace F116
theorem valid : PieceCheck.feeOK ⟨640,64,976,980,1920,1928,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p116 State.av115 153146026 154065298 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))))))
end F116
namespace F117
theorem valid : PieceCheck.feeOK ⟨640,64,976,980,1920,1928,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p117 State.av115 153146026 155717557 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))))))
end F117
namespace F118
theorem valid : PieceCheck.feeOK ⟨640,32,980,984,1920,1928,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p118 State.av114 150316210 152748617 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))))))))
end F118
namespace F119
theorem valid : PieceCheck.feeOK ⟨640,64,980,984,1920,1928,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p119 State.av118 152748617 153956750 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))))))))
end F119
namespace G015
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,64,980,984,1920,1928,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p120 State.av118 152748617 154107033 = true) ∧ (PieceCheck.feeOK ⟨640,128,980,984,1920,1928,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p121 State.av120 154107033 154312863 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1960,1964,3840,3856,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p122 State.av121 154312863 155111738 = true) ∧ (PieceCheck.feeOK ⟨640,128,980,984,1920,1928,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p123 State.av120 154107033 155750408 = true) ∧ (PieceCheck.feeOK ⟨320,32,488,492,964,968,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p124 State.av113 149046417 151759461 = true) ∧ (PieceCheck.feeOK ⟨640,32,976,980,1928,1936,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p125 State.av124 151759461 154727354 = true) ∧ (PieceCheck.feeOK ⟨640,64,976,980,1928,1936,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p126 State.av125 154727354 155526229 = true) ∧ (PieceCheck.feeOK ⟨640,64,976,980,1928,1936,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p127 State.av125 154727354 157107331 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1952,1956,3856,3872,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p128 State.av127 157107331 157880896 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1956,1960,3856,3872,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p129 State.av127 157107331 157989131 = true) ∧ (PieceCheck.feeOK ⟨640,32,980,984,1928,1936,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p130 State.av124 151759461 154052247 = true) ∧ (PieceCheck.feeOK ⟨640,64,980,984,1928,1936,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p131 State.av130 154052247 155025375 = true) ∧ (PieceCheck.feeOK ⟨640,64,980,984,1928,1936,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p132 State.av130 154052247 156180588 = true) ∧ (PieceCheck.feeOK ⟨640,128,980,984,1928,1936,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p133 State.av132 156180588 157268666 = true) := by decide +kernel
end G015
namespace F120
theorem valid : PieceCheck.feeOK ⟨640,64,980,984,1920,1928,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p120 State.av118 152748617 154107033 = true := And.left (G015.all)
end F120
namespace F121
theorem valid : PieceCheck.feeOK ⟨640,128,980,984,1920,1928,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p121 State.av120 154107033 154312863 = true := And.left (And.right (G015.all))
end F121
namespace F122
theorem valid : PieceCheck.feeOK ⟨1280,128,1960,1964,3840,3856,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p122 State.av121 154312863 155111738 = true := And.left (And.right (And.right (G015.all)))
end F122
namespace F123
theorem valid : PieceCheck.feeOK ⟨640,128,980,984,1920,1928,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p123 State.av120 154107033 155750408 = true := And.left (And.right (And.right (And.right (G015.all))))
end F123
namespace F124
theorem valid : PieceCheck.feeOK ⟨320,32,488,492,964,968,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p124 State.av113 149046417 151759461 = true := And.left (And.right (And.right (And.right (And.right (G015.all)))))
end F124
namespace F125
theorem valid : PieceCheck.feeOK ⟨640,32,976,980,1928,1936,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p125 State.av124 151759461 154727354 = true := And.left (And.right (And.right (And.right (And.right (And.right (G015.all))))))
end F125
namespace F126
theorem valid : PieceCheck.feeOK ⟨640,64,976,980,1928,1936,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p126 State.av125 154727354 155526229 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))
end F126
namespace F127
theorem valid : PieceCheck.feeOK ⟨640,64,976,980,1928,1936,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p127 State.av125 154727354 157107331 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all))))))))
end F127
namespace F128
theorem valid : PieceCheck.feeOK ⟨1280,64,1952,1956,3856,3872,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p128 State.av127 157107331 157880896 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))))
end F128
namespace F129
theorem valid : PieceCheck.feeOK ⟨1280,64,1956,1960,3856,3872,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p129 State.av127 157107331 157989131 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all))))))))))
end F129
namespace F130
theorem valid : PieceCheck.feeOK ⟨640,32,980,984,1928,1936,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p130 State.av124 151759461 154052247 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))))))
end F130
namespace F131
theorem valid : PieceCheck.feeOK ⟨640,64,980,984,1928,1936,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p131 State.av130 154052247 155025375 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all))))))))))))
end F131
namespace F132
theorem valid : PieceCheck.feeOK ⟨640,64,980,984,1928,1936,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p132 State.av130 154052247 156180588 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))))))))
end F132
namespace F133
theorem valid : PieceCheck.feeOK ⟨640,128,980,984,1928,1936,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p133 State.av132 156180588 157268666 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))))))))
end F133
namespace G016
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,16,246,248,480,484,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p134 State.av105 144642024 147540781 = true) ∧ (PieceCheck.feeOK ⟨160,32,246,248,480,484,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p135 State.av134 147540781 150684042 = true) ∧ (PieceCheck.feeOK ⟨160,64,246,248,480,484,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p136 State.av135 150684042 151400329 = true) ∧ (PieceCheck.feeOK ⟨160,32,246,248,480,484,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p137 State.av134 147540781 149639972 = true) ∧ (PieceCheck.feeOK ⟨320,32,492,496,960,964,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p138 State.av137 149639972 150718986 = true) ∧ (PieceCheck.feeOK ⟨640,32,984,988,1920,1928,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p139 State.av138 150718986 152723179 = true) ∧ (PieceCheck.feeOK ⟨640,64,984,988,1920,1928,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p140 State.av139 152723179 153396909 = true) ∧ (PieceCheck.feeOK ⟨640,64,984,988,1920,1928,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p141 State.av139 152723179 154432489 = true) ∧ (PieceCheck.feeOK ⟨640,32,988,992,1920,1928,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p142 State.av138 150718986 151435273 = true) ∧ (PieceCheck.feeOK ⟨640,64,988,992,1920,1928,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p143 State.av142 151435273 153078648 = true) ∧ (PieceCheck.feeOK ⟨320,32,492,496,964,968,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p144 State.av137 149639972 151334381 = true) ∧ (PieceCheck.feeOK ⟨320,64,492,496,964,968,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p145 State.av144 151334381 153846012 = true) ∧ (PieceCheck.feeOK ⟨320,64,492,496,964,968,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p146 State.av144 151334381 154271152 = true) := by decide +kernel
end G016
namespace F134
theorem valid : PieceCheck.feeOK ⟨160,16,246,248,480,484,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p134 State.av105 144642024 147540781 = true := And.left (G016.all)
end F134
namespace F135
theorem valid : PieceCheck.feeOK ⟨160,32,246,248,480,484,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p135 State.av134 147540781 150684042 = true := And.left (And.right (G016.all))
end F135
namespace F136
theorem valid : PieceCheck.feeOK ⟨160,64,246,248,480,484,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p136 State.av135 150684042 151400329 = true := And.left (And.right (And.right (G016.all)))
end F136
namespace F137
theorem valid : PieceCheck.feeOK ⟨160,32,246,248,480,484,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p137 State.av134 147540781 149639972 = true := And.left (And.right (And.right (And.right (G016.all))))
end F137
namespace F138
theorem valid : PieceCheck.feeOK ⟨320,32,492,496,960,964,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p138 State.av137 149639972 150718986 = true := And.left (And.right (And.right (And.right (And.right (G016.all)))))
end F138
namespace F139
theorem valid : PieceCheck.feeOK ⟨640,32,984,988,1920,1928,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p139 State.av138 150718986 152723179 = true := And.left (And.right (And.right (And.right (And.right (And.right (G016.all))))))
end F139
namespace F140
theorem valid : PieceCheck.feeOK ⟨640,64,984,988,1920,1928,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p140 State.av139 152723179 153396909 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))
end F140
namespace F141
theorem valid : PieceCheck.feeOK ⟨640,64,984,988,1920,1928,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p141 State.av139 152723179 154432489 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all))))))))
end F141
namespace F142
theorem valid : PieceCheck.feeOK ⟨640,32,988,992,1920,1928,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p142 State.av138 150718986 151435273 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))))
end F142
namespace F143
theorem valid : PieceCheck.feeOK ⟨640,64,988,992,1920,1928,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p143 State.av142 151435273 153078648 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all))))))))))
end F143
namespace F144
theorem valid : PieceCheck.feeOK ⟨320,32,492,496,964,968,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p144 State.av137 149639972 151334381 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))))))
end F144
namespace F145
theorem valid : PieceCheck.feeOK ⟨320,64,492,496,964,968,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p145 State.av144 151334381 153846012 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all))))))))))))
end F145
namespace F146
theorem valid : PieceCheck.feeOK ⟨320,64,492,496,964,968,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p146 State.av144 151334381 154271152 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all))))))))))))
end F146
namespace G017
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,64,984,988,1928,1936,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p147 State.av146 154271152 156087869 = true) ∧ (PieceCheck.feeOK ⟨640,64,988,992,1928,1936,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p148 State.av146 154271152 155833385 = true) ∧ (PieceCheck.feeOK ⟨80,16,122,124,242,244,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p149 State.av104 141879750 146221273 = true) ∧ (PieceCheck.feeOK ⟨80,32,122,124,242,244,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p150 State.av149 146221273 148603219 = true) ∧ (PieceCheck.feeOK ⟨160,32,244,248,484,486,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p151 State.av150 148603219 150175405 = true) ∧ (PieceCheck.feeOK ⟨320,32,488,492,968,972,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p152 State.av151 150175405 151288082 = true) ∧ (PieceCheck.feeOK ⟨640,32,976,980,1936,1944,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p153 State.av152 151288082 153604696 = true) ∧ (PieceCheck.feeOK ⟨640,64,976,980,1936,1944,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p154 State.av153 153604696 154403571 = true) ∧ (PieceCheck.feeOK ⟨640,32,980,984,1936,1944,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p155 State.av152 151288082 153335075 = true) ∧ (PieceCheck.feeOK ⟨640,64,980,984,1936,1944,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p156 State.av155 153335075 154051362 = true) ∧ (PieceCheck.feeOK ⟨320,32,492,496,968,972,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p157 State.av151 150175405 154283933 = true) ∧ (PieceCheck.feeOK ⟨160,32,244,248,486,488,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p158 State.av150 148603219 149334420 = true) := by decide +kernel
end G017
namespace F147
theorem valid : PieceCheck.feeOK ⟨640,64,984,988,1928,1936,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p147 State.av146 154271152 156087869 = true := And.left (G017.all)
end F147
namespace F148
theorem valid : PieceCheck.feeOK ⟨640,64,988,992,1928,1936,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p148 State.av146 154271152 155833385 = true := And.left (And.right (G017.all))
end F148
namespace F149
theorem valid : PieceCheck.feeOK ⟨80,16,122,124,242,244,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p149 State.av104 141879750 146221273 = true := And.left (And.right (And.right (G017.all)))
end F149
namespace F150
theorem valid : PieceCheck.feeOK ⟨80,32,122,124,242,244,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p150 State.av149 146221273 148603219 = true := And.left (And.right (And.right (And.right (G017.all))))
end F150
namespace F151
theorem valid : PieceCheck.feeOK ⟨160,32,244,248,484,486,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p151 State.av150 148603219 150175405 = true := And.left (And.right (And.right (And.right (And.right (G017.all)))))
end F151
namespace F152
theorem valid : PieceCheck.feeOK ⟨320,32,488,492,968,972,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p152 State.av151 150175405 151288082 = true := And.left (And.right (And.right (And.right (And.right (And.right (G017.all))))))
end F152
namespace F153
theorem valid : PieceCheck.feeOK ⟨640,32,976,980,1936,1944,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p153 State.av152 151288082 153604696 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G017.all)))))))
end F153
namespace F154
theorem valid : PieceCheck.feeOK ⟨640,64,976,980,1936,1944,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p154 State.av153 153604696 154403571 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all))))))))
end F154
namespace F155
theorem valid : PieceCheck.feeOK ⟨640,32,980,984,1936,1944,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p155 State.av152 151288082 153335075 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all)))))))))
end F155
namespace F156
theorem valid : PieceCheck.feeOK ⟨640,64,980,984,1936,1944,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p156 State.av155 153335075 154051362 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all))))))))))
end F156
namespace F157
theorem valid : PieceCheck.feeOK ⟨320,32,492,496,968,972,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p157 State.av151 150175405 154283933 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all)))))))))))
end F157
namespace F158
theorem valid : PieceCheck.feeOK ⟨160,32,244,248,486,488,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p158 State.av150 148603219 149334420 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all)))))))))))
end F158
namespace G018
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,32,488,492,972,976,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p159 State.av158 149334420 150022116 = true) ∧ (PieceCheck.feeOK ⟨640,32,976,980,1944,1952,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p160 State.av159 150022116 152242261 = true) ∧ (PieceCheck.feeOK ⟨640,32,980,984,1944,1952,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p161 State.av159 150022116 152471814 = true) ∧ (PieceCheck.feeOK ⟨320,32,492,496,972,976,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p162 State.av158 149334420 152999877 = true) ∧ (PieceCheck.feeOK ⟨80,32,122,124,242,244,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p163 State.av149 146221273 147794669 = true) ∧ (PieceCheck.feeOK ⟨160,32,244,248,484,486,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p164 State.av163 147794669 149701650 = true) ∧ (PieceCheck.feeOK ⟨320,32,488,492,968,972,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p165 State.av164 149701650 152693853 = true) ∧ (PieceCheck.feeOK ⟨320,64,488,492,968,972,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p166 State.av165 152693853 154108354 = true) ∧ (PieceCheck.feeOK ⟨640,64,976,980,1936,1944,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p167 State.av166 154108354 154747411 = true) ∧ (PieceCheck.feeOK ⟨640,64,980,984,1936,1944,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p168 State.av166 154108354 154782084 = true) ∧ (PieceCheck.feeOK ⟨320,64,488,492,968,972,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p169 State.av165 152693853 154539219 = true) ∧ (PieceCheck.feeOK ⟨640,64,976,980,1936,1944,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p170 State.av169 154539219 155547402 = true) ∧ (PieceCheck.feeOK ⟨640,64,980,984,1936,1944,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p171 State.av169 154539219 155434009 = true) ∧ (PieceCheck.feeOK ⟨320,32,492,496,968,972,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p172 State.av164 149701650 154295046 = true) := by decide +kernel
end G018
namespace F159
theorem valid : PieceCheck.feeOK ⟨320,32,488,492,972,976,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p159 State.av158 149334420 150022116 = true := And.left (G018.all)
end F159
namespace F160
theorem valid : PieceCheck.feeOK ⟨640,32,976,980,1944,1952,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p160 State.av159 150022116 152242261 = true := And.left (And.right (G018.all))
end F160
namespace F161
theorem valid : PieceCheck.feeOK ⟨640,32,980,984,1944,1952,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p161 State.av159 150022116 152471814 = true := And.left (And.right (And.right (G018.all)))
end F161
namespace F162
theorem valid : PieceCheck.feeOK ⟨320,32,492,496,972,976,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p162 State.av158 149334420 152999877 = true := And.left (And.right (And.right (And.right (G018.all))))
end F162
namespace F163
theorem valid : PieceCheck.feeOK ⟨80,32,122,124,242,244,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p163 State.av149 146221273 147794669 = true := And.left (And.right (And.right (And.right (And.right (G018.all)))))
end F163
namespace F164
theorem valid : PieceCheck.feeOK ⟨160,32,244,248,484,486,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p164 State.av163 147794669 149701650 = true := And.left (And.right (And.right (And.right (And.right (And.right (G018.all))))))
end F164
namespace F165
theorem valid : PieceCheck.feeOK ⟨320,32,488,492,968,972,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p165 State.av164 149701650 152693853 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G018.all)))))))
end F165
namespace F166
theorem valid : PieceCheck.feeOK ⟨320,64,488,492,968,972,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p166 State.av165 152693853 154108354 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all))))))))
end F166
namespace F167
theorem valid : PieceCheck.feeOK ⟨640,64,976,980,1936,1944,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p167 State.av166 154108354 154747411 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all)))))))))
end F167
namespace F168
theorem valid : PieceCheck.feeOK ⟨640,64,980,984,1936,1944,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p168 State.av166 154108354 154782084 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all))))))))))
end F168
namespace F169
theorem valid : PieceCheck.feeOK ⟨320,64,488,492,968,972,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p169 State.av165 152693853 154539219 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all)))))))))))
end F169
namespace F170
theorem valid : PieceCheck.feeOK ⟨640,64,976,980,1936,1944,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p170 State.av169 154539219 155547402 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all))))))))))))
end F170
namespace F171
theorem valid : PieceCheck.feeOK ⟨640,64,980,984,1936,1944,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p171 State.av169 154539219 155434009 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all)))))))))))))
end F171
namespace F172
theorem valid : PieceCheck.feeOK ⟨320,32,492,496,968,972,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p172 State.av164 149701650 154295046 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all)))))))))))))
end F172
namespace G019
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,64,492,496,968,972,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p173 State.av172 154295046 154891786 = true) ∧ (PieceCheck.feeOK ⟨160,32,244,248,486,488,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p174 State.av163 147794669 149151556 = true) ∧ (PieceCheck.feeOK ⟨320,32,488,496,972,974,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p175 State.av174 149151556 150937496 = true) ∧ (PieceCheck.feeOK ⟨640,32,976,984,1944,1948,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p176 State.av175 150937496 153225738 = true) ∧ (PieceCheck.feeOK ⟨640,64,976,984,1944,1948,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p177 State.av176 153225738 155776763 = true) ∧ (PieceCheck.feeOK ⟨640,32,984,992,1944,1948,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p178 State.av175 150937496 153387194 = true) ∧ (PieceCheck.feeOK ⟨320,32,488,496,974,976,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p179 State.av174 149151556 153280830 = true) ∧ (PieceCheck.feeOK ⟨640,32,976,984,1948,1952,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p180 State.av179 153280830 154828744 = true) ∧ (PieceCheck.feeOK ⟨640,64,976,984,1948,1952,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p181 State.av180 154828744 155354888 = true) ∧ (PieceCheck.feeOK ⟨640,64,976,984,1948,1952,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p182 State.av180 154828744 156210804 = true) ∧ (PieceCheck.feeOK ⟨640,32,984,992,1948,1952,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p183 State.av179 153280830 155851703 = true) := by decide +kernel
end G019
namespace F173
theorem valid : PieceCheck.feeOK ⟨320,64,492,496,968,972,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p173 State.av172 154295046 154891786 = true := And.left (G019.all)
end F173
namespace F174
theorem valid : PieceCheck.feeOK ⟨160,32,244,248,486,488,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p174 State.av163 147794669 149151556 = true := And.left (And.right (G019.all))
end F174
namespace F175
theorem valid : PieceCheck.feeOK ⟨320,32,488,496,972,974,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p175 State.av174 149151556 150937496 = true := And.left (And.right (And.right (G019.all)))
end F175
namespace F176
theorem valid : PieceCheck.feeOK ⟨640,32,976,984,1944,1948,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p176 State.av175 150937496 153225738 = true := And.left (And.right (And.right (And.right (G019.all))))
end F176
namespace F177
theorem valid : PieceCheck.feeOK ⟨640,64,976,984,1944,1948,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p177 State.av176 153225738 155776763 = true := And.left (And.right (And.right (And.right (And.right (G019.all)))))
end F177
namespace F178
theorem valid : PieceCheck.feeOK ⟨640,32,984,992,1944,1948,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p178 State.av175 150937496 153387194 = true := And.left (And.right (And.right (And.right (And.right (And.right (G019.all))))))
end F178
namespace F179
theorem valid : PieceCheck.feeOK ⟨320,32,488,496,974,976,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p179 State.av174 149151556 153280830 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G019.all)))))))
end F179
namespace F180
theorem valid : PieceCheck.feeOK ⟨640,32,976,984,1948,1952,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p180 State.av179 153280830 154828744 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all))))))))
end F180
namespace F181
theorem valid : PieceCheck.feeOK ⟨640,64,976,984,1948,1952,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p181 State.av180 154828744 155354888 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all)))))))))
end F181
namespace F182
theorem valid : PieceCheck.feeOK ⟨640,64,976,984,1948,1952,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p182 State.av180 154828744 156210804 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all))))))))))
end F182
namespace F183
theorem valid : PieceCheck.feeOK ⟨640,32,984,992,1948,1952,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p183 State.av179 153280830 155851703 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all))))))))))
end F183
theorem n0013 : PieceCheck.Good Runs9.All.table ⟨320,32,480,482,960,968,4,5⟩ State.av006 142816354 := L000.paid State.av006
theorem n0012 : PieceCheck.Good Runs9.All.table ⟨320,32,480,482,960,968,4,5⟩ State.av005 139473242 := PieceCheck.fee F006.valid n0013
theorem n0015 : PieceCheck.Good Runs9.All.table ⟨320,32,482,484,960,968,4,5⟩ State.av007 143659644 := L001.paid State.av007
theorem n0014 : PieceCheck.Good Runs9.All.table ⟨320,32,482,484,960,968,4,5⟩ State.av005 139473242 := PieceCheck.fee F007.valid n0015
theorem n0011 : PieceCheck.Good Runs9.All.table ⟨160,32,240,242,480,484,4,5⟩ State.av005 139473242 := PieceCheck.cutX 2 (by decide) 482 n0012 n0014
theorem n0010 : PieceCheck.Good Runs9.All.table ⟨160,32,240,242,480,484,4,5⟩ State.av004 134244240 := PieceCheck.fee F005.valid n0011
theorem n0019 : PieceCheck.Good Runs9.All.table ⟨320,32,480,482,968,976,4,5⟩ State.av009 143744425 := L002.paid State.av009
theorem n0018 : PieceCheck.Good Runs9.All.table ⟨320,32,480,482,968,976,4,5⟩ State.av008 141704300 := PieceCheck.fee F009.valid n0019
theorem n0021 : PieceCheck.Good Runs9.All.table ⟨320,32,482,484,968,976,4,5⟩ State.av010 145022313 := L003.paid State.av010
theorem n0020 : PieceCheck.Good Runs9.All.table ⟨320,32,482,484,968,976,4,5⟩ State.av008 141704300 := PieceCheck.fee F010.valid n0021
theorem n0017 : PieceCheck.Good Runs9.All.table ⟨160,32,240,242,484,488,4,5⟩ State.av008 141704300 := PieceCheck.cutX 2 (by decide) 482 n0018 n0020
theorem n0016 : PieceCheck.Good Runs9.All.table ⟨160,32,240,242,484,488,4,5⟩ State.av004 134244240 := PieceCheck.fee F008.valid n0017
theorem n0009 : PieceCheck.Good Runs9.All.table ⟨80,32,120,121,240,244,4,5⟩ State.av004 134244240 := PieceCheck.cutY 2 (by decide) 484 n0010 n0016
theorem n0008 : PieceCheck.Good Runs9.All.table ⟨80,32,120,121,240,244,4,5⟩ State.av003 130910027 := PieceCheck.fee F004.valid n0009
theorem n0027 : PieceCheck.Good Runs9.All.table ⟨320,32,480,482,960,968,5,6⟩ State.av013 147585735 := L004.paid State.av013
theorem n0026 : PieceCheck.Good Runs9.All.table ⟨320,32,480,482,960,968,5,6⟩ State.av012 144212690 := PieceCheck.fee F013.valid n0027
theorem n0029 : PieceCheck.Good Runs9.All.table ⟨320,32,482,484,960,968,5,6⟩ State.av014 147450311 := L005.paid State.av014
theorem n0028 : PieceCheck.Good Runs9.All.table ⟨320,32,482,484,960,968,5,6⟩ State.av012 144212690 := PieceCheck.fee F014.valid n0029
theorem n0025 : PieceCheck.Good Runs9.All.table ⟨160,32,240,242,480,484,5,6⟩ State.av012 144212690 := PieceCheck.cutX 2 (by decide) 482 n0026 n0028
theorem n0024 : PieceCheck.Good Runs9.All.table ⟨160,32,240,242,480,484,5,6⟩ State.av011 136865692 := PieceCheck.fee F012.valid n0025
theorem n0035 : PieceCheck.Good Runs9.All.table ⟨640,32,960,964,1936,1944,5,6⟩ State.av017 149180993 := L006.paid State.av017
theorem n0034 : PieceCheck.Good Runs9.All.table ⟨640,32,960,964,1936,1944,5,6⟩ State.av016 145725900 := PieceCheck.fee F017.valid n0035
theorem n0037 : PieceCheck.Good Runs9.All.table ⟨640,32,964,968,1936,1944,5,6⟩ State.av018 149303656 := L007.paid State.av018
theorem n0036 : PieceCheck.Good Runs9.All.table ⟨640,32,964,968,1936,1944,5,6⟩ State.av016 145725900 := PieceCheck.fee F018.valid n0037
theorem n0033 : PieceCheck.Good Runs9.All.table ⟨320,32,480,484,968,972,5,6⟩ State.av016 145725900 := PieceCheck.cutX 2 (by decide) 964 n0034 n0036
theorem n0032 : PieceCheck.Good Runs9.All.table ⟨320,32,480,484,968,972,5,6⟩ State.av015 141717894 := PieceCheck.fee F016.valid n0033
theorem n0041 : PieceCheck.Good Runs9.All.table ⟨640,32,960,964,1944,1952,5,6⟩ State.av020 148086264 := L008.paid State.av020
theorem n0040 : PieceCheck.Good Runs9.All.table ⟨640,32,960,964,1944,1952,5,6⟩ State.av019 145293618 := PieceCheck.fee F020.valid n0041
theorem n0043 : PieceCheck.Good Runs9.All.table ⟨640,32,964,968,1944,1952,5,6⟩ State.av021 149363732 := L009.paid State.av021
theorem n0042 : PieceCheck.Good Runs9.All.table ⟨640,32,964,968,1944,1952,5,6⟩ State.av019 145293618 := PieceCheck.fee F021.valid n0043
theorem n0039 : PieceCheck.Good Runs9.All.table ⟨320,32,480,484,972,976,5,6⟩ State.av019 145293618 := PieceCheck.cutX 2 (by decide) 964 n0040 n0042
theorem n0038 : PieceCheck.Good Runs9.All.table ⟨320,32,480,484,972,976,5,6⟩ State.av015 141717894 := PieceCheck.fee F019.valid n0039
theorem n0031 : PieceCheck.Good Runs9.All.table ⟨160,32,240,242,484,488,5,6⟩ State.av015 141717894 := PieceCheck.cutY 2 (by decide) 972 n0032 n0038
theorem n0030 : PieceCheck.Good Runs9.All.table ⟨160,32,240,242,484,488,5,6⟩ State.av011 136865692 := PieceCheck.fee F015.valid n0031
theorem n0023 : PieceCheck.Good Runs9.All.table ⟨80,32,120,121,240,244,5,6⟩ State.av011 136865692 := PieceCheck.cutY 2 (by decide) 484 n0024 n0030
theorem n0022 : PieceCheck.Good Runs9.All.table ⟨80,32,120,121,240,244,5,6⟩ State.av003 130910027 := PieceCheck.fee F011.valid n0023
theorem n0007 : PieceCheck.Good Runs9.All.table ⟨80,16,120,121,240,244,2,3⟩ State.av003 130910027 := PieceCheck.cutT 2 (by decide) 5 n0008 n0022
theorem n0006 : PieceCheck.Good Runs9.All.table ⟨80,16,120,121,240,244,2,3⟩ State.av002 126390268 := PieceCheck.fee F003.valid n0007
theorem n0049 : PieceCheck.Good Runs9.All.table ⟨160,32,242,244,480,484,4,5⟩ State.av024 146612243 := L010.paid State.av024
theorem n0048 : PieceCheck.Good Runs9.All.table ⟨160,32,242,244,480,484,4,5⟩ State.av023 145351238 := PieceCheck.fee F024.valid n0049
theorem n0051 : PieceCheck.Good Runs9.All.table ⟨160,32,242,244,480,484,5,6⟩ State.av025 149919086 := L011.paid State.av025
theorem n0050 : PieceCheck.Good Runs9.All.table ⟨160,32,242,244,480,484,5,6⟩ State.av023 145351238 := PieceCheck.fee F025.valid n0051
theorem n0047 : PieceCheck.Good Runs9.All.table ⟨160,16,242,244,480,484,2,3⟩ State.av023 145351238 := PieceCheck.cutT 2 (by decide) 5 n0048 n0050
theorem n0046 : PieceCheck.Good Runs9.All.table ⟨160,16,242,244,480,484,2,3⟩ State.av022 140488457 := PieceCheck.fee F023.valid n0047
theorem n0056 : PieceCheck.Good Runs9.All.table ⟨320,32,484,488,968,972,4,5⟩ State.av027 147114283 := L012.paid State.av027
theorem n0058 : PieceCheck.Good Runs9.All.table ⟨320,32,484,488,972,976,4,5⟩ State.av028 148477320 := L013.paid State.av028
theorem n0057 : PieceCheck.Good Runs9.All.table ⟨320,32,484,488,972,976,4,5⟩ State.av027 147114283 := PieceCheck.fee F028.valid n0058
theorem n0055 : PieceCheck.Good Runs9.All.table ⟨160,32,242,244,484,488,4,5⟩ State.av027 147114283 := PieceCheck.cutY 2 (by decide) 972 n0056 n0057
theorem n0054 : PieceCheck.Good Runs9.All.table ⟨160,32,242,244,484,488,4,5⟩ State.av026 145375511 := PieceCheck.fee F027.valid n0055
theorem n0062 : PieceCheck.Good Runs9.All.table ⟨320,32,484,488,968,972,5,6⟩ State.av030 151250270 := L014.paid State.av030
theorem n0061 : PieceCheck.Good Runs9.All.table ⟨320,32,484,488,968,972,5,6⟩ State.av029 149654404 := PieceCheck.fee F030.valid n0062
theorem n0065 : PieceCheck.Good Runs9.All.table ⟨320,64,484,488,972,976,10,11⟩ State.av031 150987443 := L015.paid State.av031
theorem n0067 : PieceCheck.Good Runs9.All.table ⟨320,64,484,488,972,976,11,12⟩ State.av032 151532649 := L016.paid State.av032
theorem n0066 : PieceCheck.Good Runs9.All.table ⟨320,64,484,488,972,976,11,12⟩ State.av031 150987443 := PieceCheck.fee F032.valid n0067
theorem n0064 : PieceCheck.Good Runs9.All.table ⟨320,32,484,488,972,976,5,6⟩ State.av031 150987443 := PieceCheck.cutT 2 (by decide) 11 n0065 n0066
theorem n0063 : PieceCheck.Good Runs9.All.table ⟨320,32,484,488,972,976,5,6⟩ State.av029 149654404 := PieceCheck.fee F031.valid n0064
theorem n0060 : PieceCheck.Good Runs9.All.table ⟨160,32,242,244,484,488,5,6⟩ State.av029 149654404 := PieceCheck.cutY 2 (by decide) 972 n0061 n0063
theorem n0059 : PieceCheck.Good Runs9.All.table ⟨160,32,242,244,484,488,5,6⟩ State.av026 145375511 := PieceCheck.fee F029.valid n0060
theorem n0053 : PieceCheck.Good Runs9.All.table ⟨160,16,242,244,484,488,2,3⟩ State.av026 145375511 := PieceCheck.cutT 2 (by decide) 5 n0054 n0059
theorem n0052 : PieceCheck.Good Runs9.All.table ⟨160,16,242,244,484,488,2,3⟩ State.av022 140488457 := PieceCheck.fee F026.valid n0053
theorem n0045 : PieceCheck.Good Runs9.All.table ⟨80,16,121,122,240,244,2,3⟩ State.av022 140488457 := PieceCheck.cutY 2 (by decide) 484 n0046 n0052
theorem n0044 : PieceCheck.Good Runs9.All.table ⟨80,16,121,122,240,244,2,3⟩ State.av002 126390268 := PieceCheck.fee F022.valid n0045
theorem n0005 : PieceCheck.Good Runs9.All.table ⟨40,16,60,61,120,122,2,3⟩ State.av002 126390268 := PieceCheck.cutX 2 (by decide) 121 n0006 n0044
theorem n0004 : PieceCheck.Good Runs9.All.table ⟨40,16,60,61,120,122,2,3⟩ State.av001 121700340 := PieceCheck.fee F002.valid n0005
theorem n0073 : PieceCheck.Good Runs9.All.table ⟨80,32,122,124,240,242,4,5⟩ State.av035 147792424 := L017.paid State.av035
theorem n0072 : PieceCheck.Good Runs9.All.table ⟨80,32,122,124,240,242,4,5⟩ State.av034 146083338 := PieceCheck.fee F035.valid n0073
theorem n0077 : PieceCheck.Good Runs9.All.table ⟨160,32,244,246,480,484,5,6⟩ State.av037 149823244 := L018.paid State.av037
theorem n0076 : PieceCheck.Good Runs9.All.table ⟨160,32,244,246,480,484,5,6⟩ State.av036 147515691 := PieceCheck.fee F037.valid n0077
theorem n0078 : PieceCheck.Good Runs9.All.table ⟨160,32,246,248,480,484,5,6⟩ State.av036 147515691 := L019.paid State.av036
theorem n0075 : PieceCheck.Good Runs9.All.table ⟨80,32,122,124,240,242,5,6⟩ State.av036 147515691 := PieceCheck.cutX 2 (by decide) 246 n0076 n0078
theorem n0074 : PieceCheck.Good Runs9.All.table ⟨80,32,122,124,240,242,5,6⟩ State.av034 146083338 := PieceCheck.fee F036.valid n0075
theorem n0071 : PieceCheck.Good Runs9.All.table ⟨80,16,122,124,240,242,2,3⟩ State.av034 146083338 := PieceCheck.cutT 2 (by decide) 5 n0072 n0074
theorem n0070 : PieceCheck.Good Runs9.All.table ⟨80,16,122,124,240,242,2,3⟩ State.av033 142572922 := PieceCheck.fee F034.valid n0071
theorem n0082 : PieceCheck.Good Runs9.All.table ⟨80,32,122,124,242,244,4,5⟩ State.av039 148898187 := L020.paid State.av039
theorem n0081 : PieceCheck.Good Runs9.All.table ⟨80,32,122,124,242,244,4,5⟩ State.av038 145469666 := PieceCheck.fee F039.valid n0082
theorem n0087 : PieceCheck.Good Runs9.All.table ⟨320,32,488,492,968,972,5,6⟩ State.av041 150571230 := L021.paid State.av041
theorem n0088 : PieceCheck.Good Runs9.All.table ⟨320,32,492,496,968,972,5,6⟩ State.av041 150571230 := L022.paid State.av041
theorem n0086 : PieceCheck.Good Runs9.All.table ⟨160,32,244,248,484,486,5,6⟩ State.av041 150571230 := PieceCheck.cutX 2 (by decide) 492 n0087 n0088
theorem n0085 : PieceCheck.Good Runs9.All.table ⟨160,32,244,248,484,486,5,6⟩ State.av040 149390374 := PieceCheck.fee F041.valid n0086
theorem n0093 : PieceCheck.Good Runs9.All.table ⟨640,32,976,984,1944,1948,5,6⟩ State.av043 152647121 := L023.paid State.av043
theorem n0094 : PieceCheck.Good Runs9.All.table ⟨640,32,984,992,1944,1948,5,6⟩ State.av043 152647121 := L024.paid State.av043
theorem n0092 : PieceCheck.Good Runs9.All.table ⟨320,32,488,496,972,974,5,6⟩ State.av043 152647121 := PieceCheck.cutX 2 (by decide) 984 n0093 n0094
theorem n0091 : PieceCheck.Good Runs9.All.table ⟨320,32,488,496,972,974,5,6⟩ State.av042 151466265 := PieceCheck.fee F043.valid n0092
theorem n0096 : PieceCheck.Good Runs9.All.table ⟨320,32,488,496,974,976,5,6⟩ State.av044 152407840 := L025.paid State.av044
theorem n0095 : PieceCheck.Good Runs9.All.table ⟨320,32,488,496,974,976,5,6⟩ State.av042 151466265 := PieceCheck.fee F044.valid n0096
theorem n0090 : PieceCheck.Good Runs9.All.table ⟨160,32,244,248,486,488,5,6⟩ State.av042 151466265 := PieceCheck.cutY 2 (by decide) 974 n0091 n0095
theorem n0089 : PieceCheck.Good Runs9.All.table ⟨160,32,244,248,486,488,5,6⟩ State.av040 149390374 := PieceCheck.fee F042.valid n0090
theorem n0084 : PieceCheck.Good Runs9.All.table ⟨80,32,122,124,242,244,5,6⟩ State.av040 149390374 := PieceCheck.cutY 2 (by decide) 486 n0085 n0089
theorem n0083 : PieceCheck.Good Runs9.All.table ⟨80,32,122,124,242,244,5,6⟩ State.av038 145469666 := PieceCheck.fee F040.valid n0084
theorem n0080 : PieceCheck.Good Runs9.All.table ⟨80,16,122,124,242,244,2,3⟩ State.av038 145469666 := PieceCheck.cutT 2 (by decide) 5 n0081 n0083
theorem n0079 : PieceCheck.Good Runs9.All.table ⟨80,16,122,124,242,244,2,3⟩ State.av033 142572922 := PieceCheck.fee F038.valid n0080
theorem n0069 : PieceCheck.Good Runs9.All.table ⟨40,16,61,62,120,122,2,3⟩ State.av033 142572922 := PieceCheck.cutY 2 (by decide) 242 n0070 n0079
theorem n0068 : PieceCheck.Good Runs9.All.table ⟨40,16,61,62,120,122,2,3⟩ State.av001 121700340 := PieceCheck.fee F033.valid n0069
theorem n0003 : PieceCheck.Good Runs9.All.table ⟨20,16,30,31,60,61,2,3⟩ State.av001 121700340 := PieceCheck.cutX 2 (by decide) 61 n0004 n0068
theorem n0002 : PieceCheck.Good Runs9.All.table ⟨20,16,30,31,60,61,2,3⟩ State.av000 115736131 := PieceCheck.fee F001.valid n0003
theorem n0109 : PieceCheck.Good Runs9.All.table ⟨640,32,960,964,1920,1928,6,7⟩ State.av050 150439763 := L026.paid State.av050
theorem n0111 : PieceCheck.Good Runs9.All.table ⟨640,32,960,964,1928,1936,6,7⟩ State.av051 151887758 := L027.paid State.av051
theorem n0110 : PieceCheck.Good Runs9.All.table ⟨640,32,960,964,1928,1936,6,7⟩ State.av050 150439763 := PieceCheck.fee F051.valid n0111
theorem n0108 : PieceCheck.Good Runs9.All.table ⟨320,32,480,482,960,968,6,7⟩ State.av050 150439763 := PieceCheck.cutY 2 (by decide) 1928 n0109 n0110
theorem n0107 : PieceCheck.Good Runs9.All.table ⟨320,32,480,482,960,968,6,7⟩ State.av049 147401710 := PieceCheck.fee F050.valid n0108
theorem n0113 : PieceCheck.Good Runs9.All.table ⟨320,32,480,482,960,968,7,8⟩ State.av052 151318266 := L028.paid State.av052
theorem n0112 : PieceCheck.Good Runs9.All.table ⟨320,32,480,482,960,968,7,8⟩ State.av049 147401710 := PieceCheck.fee F052.valid n0113
theorem n0106 : PieceCheck.Good Runs9.All.table ⟨320,16,480,482,960,968,3,4⟩ State.av049 147401710 := PieceCheck.cutT 2 (by decide) 7 n0107 n0112
theorem n0105 : PieceCheck.Good Runs9.All.table ⟨320,16,480,482,960,968,3,4⟩ State.av048 144691720 := PieceCheck.fee F049.valid n0106
theorem n0118 : PieceCheck.Good Runs9.All.table ⟨640,32,964,968,1920,1928,6,7⟩ State.av054 151954091 := L029.paid State.av054
theorem n0119 : PieceCheck.Good Runs9.All.table ⟨640,32,964,968,1928,1936,6,7⟩ State.av054 151954091 := L030.paid State.av054
theorem n0117 : PieceCheck.Good Runs9.All.table ⟨320,32,482,484,960,968,6,7⟩ State.av054 151954091 := PieceCheck.cutY 2 (by decide) 1928 n0118 n0119
theorem n0116 : PieceCheck.Good Runs9.All.table ⟨320,32,482,484,960,968,6,7⟩ State.av053 149640063 := PieceCheck.fee F054.valid n0117
theorem n0124 : PieceCheck.Good Runs9.All.table ⟨640,64,964,968,1920,1928,14,15⟩ State.av056 154276994 := L031.paid State.av056
theorem n0126 : PieceCheck.Good Runs9.All.table ⟨640,64,964,968,1920,1928,15,16⟩ State.av057 156886456 := L032.paid State.av057
theorem n0125 : PieceCheck.Good Runs9.All.table ⟨640,64,964,968,1920,1928,15,16⟩ State.av056 154276994 := PieceCheck.fee F057.valid n0126
theorem n0123 : PieceCheck.Good Runs9.All.table ⟨640,32,964,968,1920,1928,7,8⟩ State.av056 154276994 := PieceCheck.cutT 2 (by decide) 15 n0124 n0125
theorem n0122 : PieceCheck.Good Runs9.All.table ⟨640,32,964,968,1920,1928,7,8⟩ State.av055 152135658 := PieceCheck.fee F056.valid n0123
theorem n0130 : PieceCheck.Good Runs9.All.table ⟨640,64,964,968,1928,1936,14,15⟩ State.av059 155893502 := L033.paid State.av059
theorem n0129 : PieceCheck.Good Runs9.All.table ⟨640,64,964,968,1928,1936,14,15⟩ State.av058 155076498 := PieceCheck.fee F059.valid n0130
theorem n0132 : PieceCheck.Good Runs9.All.table ⟨640,64,964,968,1928,1936,15,16⟩ State.av060 157001405 := L034.paid State.av060
theorem n0131 : PieceCheck.Good Runs9.All.table ⟨640,64,964,968,1928,1936,15,16⟩ State.av058 155076498 := PieceCheck.fee F060.valid n0132
theorem n0128 : PieceCheck.Good Runs9.All.table ⟨640,32,964,968,1928,1936,7,8⟩ State.av058 155076498 := PieceCheck.cutT 2 (by decide) 15 n0129 n0131
theorem n0127 : PieceCheck.Good Runs9.All.table ⟨640,32,964,968,1928,1936,7,8⟩ State.av055 152135658 := PieceCheck.fee F058.valid n0128
theorem n0121 : PieceCheck.Good Runs9.All.table ⟨320,32,482,484,960,968,7,8⟩ State.av055 152135658 := PieceCheck.cutY 2 (by decide) 1928 n0122 n0127
theorem n0120 : PieceCheck.Good Runs9.All.table ⟨320,32,482,484,960,968,7,8⟩ State.av053 149640063 := PieceCheck.fee F055.valid n0121
theorem n0115 : PieceCheck.Good Runs9.All.table ⟨320,16,482,484,960,968,3,4⟩ State.av053 149640063 := PieceCheck.cutT 2 (by decide) 7 n0116 n0120
theorem n0114 : PieceCheck.Good Runs9.All.table ⟨320,16,482,484,960,968,3,4⟩ State.av048 144691720 := PieceCheck.fee F053.valid n0115
theorem n0104 : PieceCheck.Good Runs9.All.table ⟨160,16,240,242,480,484,3,4⟩ State.av048 144691720 := PieceCheck.cutX 2 (by decide) 482 n0105 n0114
theorem n0103 : PieceCheck.Good Runs9.All.table ⟨160,16,240,242,480,484,3,4⟩ State.av047 135527162 := PieceCheck.fee F048.valid n0104
theorem n0138 : PieceCheck.Good Runs9.All.table ⟨160,64,242,244,480,484,12,13⟩ State.av063 151643069 := L035.paid State.av063
theorem n0137 : PieceCheck.Good Runs9.All.table ⟨160,64,242,244,480,484,12,13⟩ State.av062 150796948 := PieceCheck.fee F063.valid n0138
theorem n0140 : PieceCheck.Good Runs9.All.table ⟨160,64,242,244,480,484,13,14⟩ State.av064 153111861 := L036.paid State.av064
theorem n0139 : PieceCheck.Good Runs9.All.table ⟨160,64,242,244,480,484,13,14⟩ State.av062 150796948 := PieceCheck.fee F064.valid n0140
theorem n0136 : PieceCheck.Good Runs9.All.table ⟨160,32,242,244,480,484,6,7⟩ State.av062 150796948 := PieceCheck.cutT 2 (by decide) 13 n0137 n0139
theorem n0135 : PieceCheck.Good Runs9.All.table ⟨160,32,242,244,480,484,6,7⟩ State.av061 143432195 := PieceCheck.fee F062.valid n0136
theorem n0146 : PieceCheck.Good Runs9.All.table ⟨640,32,968,972,1920,1928,7,8⟩ State.av067 156863643 := L037.paid State.av067
theorem n0145 : PieceCheck.Good Runs9.All.table ⟨640,32,968,972,1920,1928,7,8⟩ State.av066 153217363 := PieceCheck.fee F067.valid n0146
theorem n0149 : PieceCheck.Good Runs9.All.table ⟨640,64,972,976,1920,1928,14,15⟩ State.av068 155613968 := L038.paid State.av068
theorem n0151 : PieceCheck.Good Runs9.All.table ⟨640,64,972,976,1920,1928,15,16⟩ State.av069 156313457 := L039.paid State.av069
theorem n0150 : PieceCheck.Good Runs9.All.table ⟨640,64,972,976,1920,1928,15,16⟩ State.av068 155613968 := PieceCheck.fee F069.valid n0151
theorem n0148 : PieceCheck.Good Runs9.All.table ⟨640,32,972,976,1920,1928,7,8⟩ State.av068 155613968 := PieceCheck.cutT 2 (by decide) 15 n0149 n0150
theorem n0147 : PieceCheck.Good Runs9.All.table ⟨640,32,972,976,1920,1928,7,8⟩ State.av066 153217363 := PieceCheck.fee F068.valid n0148
theorem n0144 : PieceCheck.Good Runs9.All.table ⟨320,32,484,488,960,964,7,8⟩ State.av066 153217363 := PieceCheck.cutX 2 (by decide) 972 n0145 n0147
theorem n0143 : PieceCheck.Good Runs9.All.table ⟨320,32,484,488,960,964,7,8⟩ State.av065 151535803 := PieceCheck.fee F066.valid n0144
theorem n0155 : PieceCheck.Good Runs9.All.table ⟨640,32,968,972,1928,1936,7,8⟩ State.av071 157783812 := L040.paid State.av071
theorem n0154 : PieceCheck.Good Runs9.All.table ⟨640,32,968,972,1928,1936,7,8⟩ State.av070 154440569 := PieceCheck.fee F071.valid n0155
theorem n0157 : PieceCheck.Good Runs9.All.table ⟨640,32,972,976,1928,1936,7,8⟩ State.av072 157796107 := L041.paid State.av072
theorem n0156 : PieceCheck.Good Runs9.All.table ⟨640,32,972,976,1928,1936,7,8⟩ State.av070 154440569 := PieceCheck.fee F072.valid n0157
theorem n0153 : PieceCheck.Good Runs9.All.table ⟨320,32,484,488,964,968,7,8⟩ State.av070 154440569 := PieceCheck.cutX 2 (by decide) 972 n0154 n0156
theorem n0152 : PieceCheck.Good Runs9.All.table ⟨320,32,484,488,964,968,7,8⟩ State.av065 151535803 := PieceCheck.fee F070.valid n0153
theorem n0142 : PieceCheck.Good Runs9.All.table ⟨160,32,242,244,480,484,7,8⟩ State.av065 151535803 := PieceCheck.cutY 2 (by decide) 964 n0143 n0152
theorem n0141 : PieceCheck.Good Runs9.All.table ⟨160,32,242,244,480,484,7,8⟩ State.av061 143432195 := PieceCheck.fee F065.valid n0142
theorem n0134 : PieceCheck.Good Runs9.All.table ⟨160,16,242,244,480,484,3,4⟩ State.av061 143432195 := PieceCheck.cutT 2 (by decide) 7 n0135 n0141
theorem n0133 : PieceCheck.Good Runs9.All.table ⟨160,16,242,244,480,484,3,4⟩ State.av047 135527162 := PieceCheck.fee F061.valid n0134
theorem n0102 : PieceCheck.Good Runs9.All.table ⟨80,16,120,122,240,242,3,4⟩ State.av047 135527162 := PieceCheck.cutX 2 (by decide) 242 n0103 n0133
theorem n0101 : PieceCheck.Good Runs9.All.table ⟨80,16,120,122,240,242,3,4⟩ State.av046 129345043 := PieceCheck.fee F047.valid n0102
theorem n0167 : PieceCheck.Good Runs9.All.table ⟨640,32,960,964,1936,1944,6,7⟩ State.av077 152954049 := L042.paid State.av077
theorem n0166 : PieceCheck.Good Runs9.All.table ⟨640,32,960,964,1936,1944,6,7⟩ State.av076 150851038 := PieceCheck.fee F077.valid n0167
theorem n0169 : PieceCheck.Good Runs9.All.table ⟨640,32,964,968,1936,1944,6,7⟩ State.av078 152904359 := L043.paid State.av078
theorem n0168 : PieceCheck.Good Runs9.All.table ⟨640,32,964,968,1936,1944,6,7⟩ State.av076 150851038 := PieceCheck.fee F078.valid n0169
theorem n0165 : PieceCheck.Good Runs9.All.table ⟨320,32,480,484,968,972,6,7⟩ State.av076 150851038 := PieceCheck.cutX 2 (by decide) 964 n0166 n0168
theorem n0164 : PieceCheck.Good Runs9.All.table ⟨320,32,480,484,968,972,6,7⟩ State.av075 148066140 := PieceCheck.fee F076.valid n0165
theorem n0172 : PieceCheck.Good Runs9.All.table ⟨320,64,480,484,972,976,12,13⟩ State.av079 150868296 := L044.paid State.av079
theorem n0174 : PieceCheck.Good Runs9.All.table ⟨320,64,480,484,972,976,13,14⟩ State.av080 153419321 := L045.paid State.av080
theorem n0173 : PieceCheck.Good Runs9.All.table ⟨320,64,480,484,972,976,13,14⟩ State.av079 150868296 := PieceCheck.fee F080.valid n0174
theorem n0171 : PieceCheck.Good Runs9.All.table ⟨320,32,480,484,972,976,6,7⟩ State.av079 150868296 := PieceCheck.cutT 2 (by decide) 13 n0172 n0173
theorem n0170 : PieceCheck.Good Runs9.All.table ⟨320,32,480,484,972,976,6,7⟩ State.av075 148066140 := PieceCheck.fee F079.valid n0171
theorem n0163 : PieceCheck.Good Runs9.All.table ⟨160,32,240,242,484,488,6,7⟩ State.av075 148066140 := PieceCheck.cutY 2 (by decide) 972 n0164 n0170
theorem n0162 : PieceCheck.Good Runs9.All.table ⟨160,32,240,242,484,488,6,7⟩ State.av074 144365787 := PieceCheck.fee F075.valid n0163
theorem n0180 : PieceCheck.Good Runs9.All.table ⟨640,32,960,964,1936,1944,7,8⟩ State.av083 154280318 := L046.paid State.av083
theorem n0179 : PieceCheck.Good Runs9.All.table ⟨640,32,960,964,1936,1944,7,8⟩ State.av082 152617257 := PieceCheck.fee F083.valid n0180
theorem n0182 : PieceCheck.Good Runs9.All.table ⟨640,32,964,968,1936,1944,7,8⟩ State.av084 154670578 := L047.paid State.av084
theorem n0181 : PieceCheck.Good Runs9.All.table ⟨640,32,964,968,1936,1944,7,8⟩ State.av082 152617257 := PieceCheck.fee F084.valid n0182
theorem n0178 : PieceCheck.Good Runs9.All.table ⟨320,32,480,484,968,972,7,8⟩ State.av082 152617257 := PieceCheck.cutX 2 (by decide) 964 n0179 n0181
theorem n0177 : PieceCheck.Good Runs9.All.table ⟨320,32,480,484,968,972,7,8⟩ State.av081 148475460 := PieceCheck.fee F082.valid n0178
theorem n0186 : PieceCheck.Good Runs9.All.table ⟨640,32,960,964,1944,1952,7,8⟩ State.av086 156614096 := L048.paid State.av086
theorem n0185 : PieceCheck.Good Runs9.All.table ⟨640,32,960,964,1944,1952,7,8⟩ State.av085 151702333 := PieceCheck.fee F086.valid n0186
theorem n0188 : PieceCheck.Good Runs9.All.table ⟨640,32,964,968,1944,1952,7,8⟩ State.av087 156905877 := L049.paid State.av087
theorem n0187 : PieceCheck.Good Runs9.All.table ⟨640,32,964,968,1944,1952,7,8⟩ State.av085 151702333 := PieceCheck.fee F087.valid n0188
theorem n0184 : PieceCheck.Good Runs9.All.table ⟨320,32,480,484,972,976,7,8⟩ State.av085 151702333 := PieceCheck.cutX 2 (by decide) 964 n0185 n0187
theorem n0183 : PieceCheck.Good Runs9.All.table ⟨320,32,480,484,972,976,7,8⟩ State.av081 148475460 := PieceCheck.fee F085.valid n0184
theorem n0176 : PieceCheck.Good Runs9.All.table ⟨160,32,240,242,484,488,7,8⟩ State.av081 148475460 := PieceCheck.cutY 2 (by decide) 972 n0177 n0183
theorem n0175 : PieceCheck.Good Runs9.All.table ⟨160,32,240,242,484,488,7,8⟩ State.av074 144365787 := PieceCheck.fee F081.valid n0176
theorem n0161 : PieceCheck.Good Runs9.All.table ⟨160,16,240,242,484,488,3,4⟩ State.av074 144365787 := PieceCheck.cutT 2 (by decide) 7 n0162 n0175
theorem n0160 : PieceCheck.Good Runs9.All.table ⟨160,16,240,242,484,488,3,4⟩ State.av073 135282202 := PieceCheck.fee F074.valid n0161
theorem n0196 : PieceCheck.Good Runs9.All.table ⟨640,32,968,972,1936,1944,6,7⟩ State.av091 153842147 := L050.paid State.av091
theorem n0195 : PieceCheck.Good Runs9.All.table ⟨640,32,968,972,1936,1944,6,7⟩ State.av090 152507478 := PieceCheck.fee F091.valid n0196
theorem n0198 : PieceCheck.Good Runs9.All.table ⟨640,32,972,976,1936,1944,6,7⟩ State.av092 155210326 := L051.paid State.av092
theorem n0197 : PieceCheck.Good Runs9.All.table ⟨640,32,972,976,1936,1944,6,7⟩ State.av090 152507478 := PieceCheck.fee F092.valid n0198
theorem n0194 : PieceCheck.Good Runs9.All.table ⟨320,32,484,488,968,972,6,7⟩ State.av090 152507478 := PieceCheck.cutX 2 (by decide) 972 n0195 n0197
theorem n0193 : PieceCheck.Good Runs9.All.table ⟨320,32,484,488,968,972,6,7⟩ State.av089 148985370 := PieceCheck.fee F090.valid n0194
theorem n0202 : PieceCheck.Good Runs9.All.table ⟨640,32,968,976,1944,1948,6,7⟩ State.av094 152872216 := L052.paid State.av094
theorem n0201 : PieceCheck.Good Runs9.All.table ⟨640,32,968,976,1944,1948,6,7⟩ State.av093 151276350 := PieceCheck.fee F094.valid n0202
theorem n0204 : PieceCheck.Good Runs9.All.table ⟨640,32,968,976,1948,1952,6,7⟩ State.av095 153827375 := L053.paid State.av095
theorem n0203 : PieceCheck.Good Runs9.All.table ⟨640,32,968,976,1948,1952,6,7⟩ State.av093 151276350 := PieceCheck.fee F095.valid n0204
theorem n0200 : PieceCheck.Good Runs9.All.table ⟨320,32,484,488,972,976,6,7⟩ State.av093 151276350 := PieceCheck.cutY 2 (by decide) 1948 n0201 n0203
theorem n0199 : PieceCheck.Good Runs9.All.table ⟨320,32,484,488,972,976,6,7⟩ State.av089 148985370 := PieceCheck.fee F093.valid n0200
theorem n0192 : PieceCheck.Good Runs9.All.table ⟨160,32,242,244,484,488,6,7⟩ State.av089 148985370 := PieceCheck.cutY 2 (by decide) 972 n0193 n0199
theorem n0191 : PieceCheck.Good Runs9.All.table ⟨160,32,242,244,484,488,6,7⟩ State.av088 145341794 := PieceCheck.fee F089.valid n0192
theorem n0210 : PieceCheck.Good Runs9.All.table ⟨320,64,484,488,968,972,14,15⟩ State.av098 154179370 := L054.paid State.av098
theorem n0209 : PieceCheck.Good Runs9.All.table ⟨320,64,484,488,968,972,14,15⟩ State.av097 152764127 := PieceCheck.fee F098.valid n0210
theorem n0212 : PieceCheck.Good Runs9.All.table ⟨320,64,484,488,968,972,15,16⟩ State.av099 155070555 := L055.paid State.av099
theorem n0211 : PieceCheck.Good Runs9.All.table ⟨320,64,484,488,968,972,15,16⟩ State.av097 152764127 := PieceCheck.fee F099.valid n0212
theorem n0208 : PieceCheck.Good Runs9.All.table ⟨320,32,484,488,968,972,7,8⟩ State.av097 152764127 := PieceCheck.cutT 2 (by decide) 15 n0209 n0211
theorem n0207 : PieceCheck.Good Runs9.All.table ⟨320,32,484,488,968,972,7,8⟩ State.av096 149955375 := PieceCheck.fee F097.valid n0208
theorem n0216 : PieceCheck.Good Runs9.All.table ⟨640,32,968,976,1944,1948,7,8⟩ State.av101 156666500 := L056.paid State.av101
theorem n0215 : PieceCheck.Good Runs9.All.table ⟨640,32,968,976,1944,1948,7,8⟩ State.av100 155485644 := PieceCheck.fee F101.valid n0216
theorem n0219 : PieceCheck.Good Runs9.All.table ⟨640,64,968,976,1948,1952,14,15⟩ State.av102 155923041 := L057.paid State.av102
theorem n0221 : PieceCheck.Good Runs9.All.table ⟨640,64,968,976,1948,1952,15,16⟩ State.av103 156721916 := L058.paid State.av103
theorem n0220 : PieceCheck.Good Runs9.All.table ⟨640,64,968,976,1948,1952,15,16⟩ State.av102 155923041 := PieceCheck.fee F103.valid n0221
theorem n0218 : PieceCheck.Good Runs9.All.table ⟨640,32,968,976,1948,1952,7,8⟩ State.av102 155923041 := PieceCheck.cutT 2 (by decide) 15 n0219 n0220
theorem n0217 : PieceCheck.Good Runs9.All.table ⟨640,32,968,976,1948,1952,7,8⟩ State.av100 155485644 := PieceCheck.fee F102.valid n0218
theorem n0214 : PieceCheck.Good Runs9.All.table ⟨320,32,484,488,972,976,7,8⟩ State.av100 155485644 := PieceCheck.cutY 2 (by decide) 1948 n0215 n0217
theorem n0213 : PieceCheck.Good Runs9.All.table ⟨320,32,484,488,972,976,7,8⟩ State.av096 149955375 := PieceCheck.fee F100.valid n0214
theorem n0206 : PieceCheck.Good Runs9.All.table ⟨160,32,242,244,484,488,7,8⟩ State.av096 149955375 := PieceCheck.cutY 2 (by decide) 972 n0207 n0213
theorem n0205 : PieceCheck.Good Runs9.All.table ⟨160,32,242,244,484,488,7,8⟩ State.av088 145341794 := PieceCheck.fee F096.valid n0206
theorem n0190 : PieceCheck.Good Runs9.All.table ⟨160,16,242,244,484,488,3,4⟩ State.av088 145341794 := PieceCheck.cutT 2 (by decide) 7 n0191 n0205
theorem n0189 : PieceCheck.Good Runs9.All.table ⟨160,16,242,244,484,488,3,4⟩ State.av073 135282202 := PieceCheck.fee F088.valid n0190
theorem n0159 : PieceCheck.Good Runs9.All.table ⟨80,16,120,122,242,244,3,4⟩ State.av073 135282202 := PieceCheck.cutX 2 (by decide) 242 n0160 n0189
theorem n0158 : PieceCheck.Good Runs9.All.table ⟨80,16,120,122,242,244,3,4⟩ State.av046 129345043 := PieceCheck.fee F073.valid n0159
theorem n0100 : PieceCheck.Good Runs9.All.table ⟨40,16,60,61,120,122,3,4⟩ State.av046 129345043 := PieceCheck.cutY 2 (by decide) 242 n0101 n0158
theorem n0099 : PieceCheck.Good Runs9.All.table ⟨40,16,60,61,120,122,3,4⟩ State.av045 123982306 := PieceCheck.fee F046.valid n0100
theorem n0232 : PieceCheck.Good Runs9.All.table ⟨320,64,488,492,960,964,12,13⟩ State.av108 150958611 := L059.paid State.av108
theorem n0234 : PieceCheck.Good Runs9.All.table ⟨320,64,488,492,960,964,13,14⟩ State.av109 152090232 := L060.paid State.av109
theorem n0233 : PieceCheck.Good Runs9.All.table ⟨320,64,488,492,960,964,13,14⟩ State.av108 150958611 := PieceCheck.fee F109.valid n0234
theorem n0231 : PieceCheck.Good Runs9.All.table ⟨320,32,488,492,960,964,6,7⟩ State.av108 150958611 := PieceCheck.cutT 2 (by decide) 13 n0232 n0233
theorem n0230 : PieceCheck.Good Runs9.All.table ⟨320,32,488,492,960,964,6,7⟩ State.av107 149731669 := PieceCheck.fee F108.valid n0231
theorem n0238 : PieceCheck.Good Runs9.All.table ⟨640,32,976,980,1928,1936,6,7⟩ State.av111 153986117 := L061.paid State.av111
theorem n0237 : PieceCheck.Good Runs9.All.table ⟨640,32,976,980,1928,1936,6,7⟩ State.av110 152542269 := PieceCheck.fee F111.valid n0238
theorem n0240 : PieceCheck.Good Runs9.All.table ⟨640,32,980,984,1928,1936,6,7⟩ State.av112 152899195 := L062.paid State.av112
theorem n0239 : PieceCheck.Good Runs9.All.table ⟨640,32,980,984,1928,1936,6,7⟩ State.av110 152542269 := PieceCheck.fee F112.valid n0240
theorem n0236 : PieceCheck.Good Runs9.All.table ⟨320,32,488,492,964,968,6,7⟩ State.av110 152542269 := PieceCheck.cutX 2 (by decide) 980 n0237 n0239
theorem n0235 : PieceCheck.Good Runs9.All.table ⟨320,32,488,492,964,968,6,7⟩ State.av107 149731669 := PieceCheck.fee F110.valid n0236
theorem n0229 : PieceCheck.Good Runs9.All.table ⟨160,32,244,246,480,484,6,7⟩ State.av107 149731669 := PieceCheck.cutY 2 (by decide) 964 n0230 n0235
theorem n0228 : PieceCheck.Good Runs9.All.table ⟨160,32,244,246,480,484,6,7⟩ State.av106 146353048 := PieceCheck.fee F107.valid n0229
theorem n0248 : PieceCheck.Good Runs9.All.table ⟨640,64,976,980,1920,1928,14,15⟩ State.av116 154065298 := L063.paid State.av116
theorem n0247 : PieceCheck.Good Runs9.All.table ⟨640,64,976,980,1920,1928,14,15⟩ State.av115 153146026 := PieceCheck.fee F116.valid n0248
theorem n0250 : PieceCheck.Good Runs9.All.table ⟨640,64,976,980,1920,1928,15,16⟩ State.av117 155717557 := L064.paid State.av117
theorem n0249 : PieceCheck.Good Runs9.All.table ⟨640,64,976,980,1920,1928,15,16⟩ State.av115 153146026 := PieceCheck.fee F117.valid n0250
theorem n0246 : PieceCheck.Good Runs9.All.table ⟨640,32,976,980,1920,1928,7,8⟩ State.av115 153146026 := PieceCheck.cutT 2 (by decide) 15 n0247 n0249
theorem n0245 : PieceCheck.Good Runs9.All.table ⟨640,32,976,980,1920,1928,7,8⟩ State.av114 150316210 := PieceCheck.fee F115.valid n0246
theorem n0254 : PieceCheck.Good Runs9.All.table ⟨640,64,980,984,1920,1928,14,15⟩ State.av119 153956750 := L065.paid State.av119
theorem n0253 : PieceCheck.Good Runs9.All.table ⟨640,64,980,984,1920,1928,14,15⟩ State.av118 152748617 := PieceCheck.fee F119.valid n0254
theorem n0260 : PieceCheck.Good Runs9.All.table ⟨1280,128,1960,1964,3840,3856,30,31⟩ State.av122 155111738 := L066.paid State.av122
theorem n0259 : PieceCheck.Good Runs9.All.table ⟨1280,128,1960,1964,3840,3856,30,31⟩ State.av121 154312863 := PieceCheck.fee F122.valid n0260
theorem n0261 : PieceCheck.Good Runs9.All.table ⟨1280,128,1964,1968,3840,3856,30,31⟩ State.av121 154312863 := L067.paid State.av121
theorem n0258 : PieceCheck.Good Runs9.All.table ⟨640,128,980,984,1920,1928,30,31⟩ State.av121 154312863 := PieceCheck.cutX 2 (by decide) 1964 n0259 n0261
theorem n0257 : PieceCheck.Good Runs9.All.table ⟨640,128,980,984,1920,1928,30,31⟩ State.av120 154107033 := PieceCheck.fee F121.valid n0258
theorem n0263 : PieceCheck.Good Runs9.All.table ⟨640,128,980,984,1920,1928,31,32⟩ State.av123 155750408 := L068.paid State.av123
theorem n0262 : PieceCheck.Good Runs9.All.table ⟨640,128,980,984,1920,1928,31,32⟩ State.av120 154107033 := PieceCheck.fee F123.valid n0263
theorem n0256 : PieceCheck.Good Runs9.All.table ⟨640,64,980,984,1920,1928,15,16⟩ State.av120 154107033 := PieceCheck.cutT 2 (by decide) 31 n0257 n0262
theorem n0255 : PieceCheck.Good Runs9.All.table ⟨640,64,980,984,1920,1928,15,16⟩ State.av118 152748617 := PieceCheck.fee F120.valid n0256
theorem n0252 : PieceCheck.Good Runs9.All.table ⟨640,32,980,984,1920,1928,7,8⟩ State.av118 152748617 := PieceCheck.cutT 2 (by decide) 15 n0253 n0255
theorem n0251 : PieceCheck.Good Runs9.All.table ⟨640,32,980,984,1920,1928,7,8⟩ State.av114 150316210 := PieceCheck.fee F118.valid n0252
theorem n0244 : PieceCheck.Good Runs9.All.table ⟨320,32,488,492,960,964,7,8⟩ State.av114 150316210 := PieceCheck.cutX 2 (by decide) 980 n0245 n0251
theorem n0243 : PieceCheck.Good Runs9.All.table ⟨320,32,488,492,960,964,7,8⟩ State.av113 149046417 := PieceCheck.fee F114.valid n0244
theorem n0269 : PieceCheck.Good Runs9.All.table ⟨640,64,976,980,1928,1936,14,15⟩ State.av126 155526229 := L069.paid State.av126
theorem n0268 : PieceCheck.Good Runs9.All.table ⟨640,64,976,980,1928,1936,14,15⟩ State.av125 154727354 := PieceCheck.fee F126.valid n0269
theorem n0273 : PieceCheck.Good Runs9.All.table ⟨1280,64,1952,1956,3856,3872,15,16⟩ State.av128 157880896 := L070.paid State.av128
theorem n0272 : PieceCheck.Good Runs9.All.table ⟨1280,64,1952,1956,3856,3872,15,16⟩ State.av127 157107331 := PieceCheck.fee F128.valid n0273
theorem n0275 : PieceCheck.Good Runs9.All.table ⟨1280,64,1956,1960,3856,3872,15,16⟩ State.av129 157989131 := L071.paid State.av129
theorem n0274 : PieceCheck.Good Runs9.All.table ⟨1280,64,1956,1960,3856,3872,15,16⟩ State.av127 157107331 := PieceCheck.fee F129.valid n0275
theorem n0271 : PieceCheck.Good Runs9.All.table ⟨640,64,976,980,1928,1936,15,16⟩ State.av127 157107331 := PieceCheck.cutX 2 (by decide) 1956 n0272 n0274
theorem n0270 : PieceCheck.Good Runs9.All.table ⟨640,64,976,980,1928,1936,15,16⟩ State.av125 154727354 := PieceCheck.fee F127.valid n0271
theorem n0267 : PieceCheck.Good Runs9.All.table ⟨640,32,976,980,1928,1936,7,8⟩ State.av125 154727354 := PieceCheck.cutT 2 (by decide) 15 n0268 n0270
theorem n0266 : PieceCheck.Good Runs9.All.table ⟨640,32,976,980,1928,1936,7,8⟩ State.av124 151759461 := PieceCheck.fee F125.valid n0267
theorem n0279 : PieceCheck.Good Runs9.All.table ⟨640,64,980,984,1928,1936,14,15⟩ State.av131 155025375 := L072.paid State.av131
theorem n0278 : PieceCheck.Good Runs9.All.table ⟨640,64,980,984,1928,1936,14,15⟩ State.av130 154052247 := PieceCheck.fee F131.valid n0279
theorem n0283 : PieceCheck.Good Runs9.All.table ⟨1280,128,1960,1968,3856,3864,30,31⟩ State.av132 156180588 := L073.paid State.av132
theorem n0284 : PieceCheck.Good Runs9.All.table ⟨1280,128,1960,1968,3864,3872,30,31⟩ State.av132 156180588 := L074.paid State.av132
theorem n0282 : PieceCheck.Good Runs9.All.table ⟨640,128,980,984,1928,1936,30,31⟩ State.av132 156180588 := PieceCheck.cutY 2 (by decide) 3864 n0283 n0284
theorem n0287 : PieceCheck.Good Runs9.All.table ⟨1280,128,1960,1968,3856,3864,31,32⟩ State.av133 157268666 := L075.paid State.av133
theorem n0288 : PieceCheck.Good Runs9.All.table ⟨1280,128,1960,1968,3864,3872,31,32⟩ State.av133 157268666 := L076.paid State.av133
theorem n0286 : PieceCheck.Good Runs9.All.table ⟨640,128,980,984,1928,1936,31,32⟩ State.av133 157268666 := PieceCheck.cutY 2 (by decide) 3864 n0287 n0288
theorem n0285 : PieceCheck.Good Runs9.All.table ⟨640,128,980,984,1928,1936,31,32⟩ State.av132 156180588 := PieceCheck.fee F133.valid n0286
theorem n0281 : PieceCheck.Good Runs9.All.table ⟨640,64,980,984,1928,1936,15,16⟩ State.av132 156180588 := PieceCheck.cutT 2 (by decide) 31 n0282 n0285
theorem n0280 : PieceCheck.Good Runs9.All.table ⟨640,64,980,984,1928,1936,15,16⟩ State.av130 154052247 := PieceCheck.fee F132.valid n0281
theorem n0277 : PieceCheck.Good Runs9.All.table ⟨640,32,980,984,1928,1936,7,8⟩ State.av130 154052247 := PieceCheck.cutT 2 (by decide) 15 n0278 n0280
theorem n0276 : PieceCheck.Good Runs9.All.table ⟨640,32,980,984,1928,1936,7,8⟩ State.av124 151759461 := PieceCheck.fee F130.valid n0277
theorem n0265 : PieceCheck.Good Runs9.All.table ⟨320,32,488,492,964,968,7,8⟩ State.av124 151759461 := PieceCheck.cutX 2 (by decide) 980 n0266 n0276
theorem n0264 : PieceCheck.Good Runs9.All.table ⟨320,32,488,492,964,968,7,8⟩ State.av113 149046417 := PieceCheck.fee F124.valid n0265
theorem n0242 : PieceCheck.Good Runs9.All.table ⟨160,32,244,246,480,484,7,8⟩ State.av113 149046417 := PieceCheck.cutY 2 (by decide) 964 n0243 n0264
theorem n0241 : PieceCheck.Good Runs9.All.table ⟨160,32,244,246,480,484,7,8⟩ State.av106 146353048 := PieceCheck.fee F113.valid n0242
theorem n0227 : PieceCheck.Good Runs9.All.table ⟨160,16,244,246,480,484,3,4⟩ State.av106 146353048 := PieceCheck.cutT 2 (by decide) 7 n0228 n0241
theorem n0226 : PieceCheck.Good Runs9.All.table ⟨160,16,244,246,480,484,3,4⟩ State.av105 144642024 := PieceCheck.fee F106.valid n0227
theorem n0293 : PieceCheck.Good Runs9.All.table ⟨160,64,246,248,480,484,12,13⟩ State.av135 150684042 := L077.paid State.av135
theorem n0295 : PieceCheck.Good Runs9.All.table ⟨160,64,246,248,480,484,13,14⟩ State.av136 151400329 := L078.paid State.av136
theorem n0294 : PieceCheck.Good Runs9.All.table ⟨160,64,246,248,480,484,13,14⟩ State.av135 150684042 := PieceCheck.fee F136.valid n0295
theorem n0292 : PieceCheck.Good Runs9.All.table ⟨160,32,246,248,480,484,6,7⟩ State.av135 150684042 := PieceCheck.cutT 2 (by decide) 13 n0293 n0294
theorem n0291 : PieceCheck.Good Runs9.All.table ⟨160,32,246,248,480,484,6,7⟩ State.av134 147540781 := PieceCheck.fee F135.valid n0292
theorem n0303 : PieceCheck.Good Runs9.All.table ⟨640,64,984,988,1920,1928,14,15⟩ State.av140 153396909 := L079.paid State.av140
theorem n0302 : PieceCheck.Good Runs9.All.table ⟨640,64,984,988,1920,1928,14,15⟩ State.av139 152723179 := PieceCheck.fee F140.valid n0303
theorem n0305 : PieceCheck.Good Runs9.All.table ⟨640,64,984,988,1920,1928,15,16⟩ State.av141 154432489 := L080.paid State.av141
theorem n0304 : PieceCheck.Good Runs9.All.table ⟨640,64,984,988,1920,1928,15,16⟩ State.av139 152723179 := PieceCheck.fee F141.valid n0305
theorem n0301 : PieceCheck.Good Runs9.All.table ⟨640,32,984,988,1920,1928,7,8⟩ State.av139 152723179 := PieceCheck.cutT 2 (by decide) 15 n0302 n0304
theorem n0300 : PieceCheck.Good Runs9.All.table ⟨640,32,984,988,1920,1928,7,8⟩ State.av138 150718986 := PieceCheck.fee F139.valid n0301
theorem n0308 : PieceCheck.Good Runs9.All.table ⟨640,64,988,992,1920,1928,14,15⟩ State.av142 151435273 := L081.paid State.av142
theorem n0310 : PieceCheck.Good Runs9.All.table ⟨640,64,988,992,1920,1928,15,16⟩ State.av143 153078648 := L082.paid State.av143
theorem n0309 : PieceCheck.Good Runs9.All.table ⟨640,64,988,992,1920,1928,15,16⟩ State.av142 151435273 := PieceCheck.fee F143.valid n0310
theorem n0307 : PieceCheck.Good Runs9.All.table ⟨640,32,988,992,1920,1928,7,8⟩ State.av142 151435273 := PieceCheck.cutT 2 (by decide) 15 n0308 n0309
theorem n0306 : PieceCheck.Good Runs9.All.table ⟨640,32,988,992,1920,1928,7,8⟩ State.av138 150718986 := PieceCheck.fee F142.valid n0307
theorem n0299 : PieceCheck.Good Runs9.All.table ⟨320,32,492,496,960,964,7,8⟩ State.av138 150718986 := PieceCheck.cutX 2 (by decide) 988 n0300 n0306
theorem n0298 : PieceCheck.Good Runs9.All.table ⟨320,32,492,496,960,964,7,8⟩ State.av137 149639972 := PieceCheck.fee F138.valid n0299
theorem n0314 : PieceCheck.Good Runs9.All.table ⟨320,64,492,496,964,968,14,15⟩ State.av145 153846012 := L083.paid State.av145
theorem n0313 : PieceCheck.Good Runs9.All.table ⟨320,64,492,496,964,968,14,15⟩ State.av144 151334381 := PieceCheck.fee F145.valid n0314
theorem n0319 : PieceCheck.Good Runs9.All.table ⟨1280,64,1968,1976,3856,3864,15,16⟩ State.av147 156087869 := L084.paid State.av147
theorem n0320 : PieceCheck.Good Runs9.All.table ⟨1280,64,1968,1976,3864,3872,15,16⟩ State.av147 156087869 := L085.paid State.av147
theorem n0318 : PieceCheck.Good Runs9.All.table ⟨640,64,984,988,1928,1936,15,16⟩ State.av147 156087869 := PieceCheck.cutY 2 (by decide) 3864 n0319 n0320
theorem n0317 : PieceCheck.Good Runs9.All.table ⟨640,64,984,988,1928,1936,15,16⟩ State.av146 154271152 := PieceCheck.fee F147.valid n0318
theorem n0322 : PieceCheck.Good Runs9.All.table ⟨640,64,988,992,1928,1936,15,16⟩ State.av148 155833385 := L086.paid State.av148
theorem n0321 : PieceCheck.Good Runs9.All.table ⟨640,64,988,992,1928,1936,15,16⟩ State.av146 154271152 := PieceCheck.fee F148.valid n0322
theorem n0316 : PieceCheck.Good Runs9.All.table ⟨320,64,492,496,964,968,15,16⟩ State.av146 154271152 := PieceCheck.cutX 2 (by decide) 988 n0317 n0321
theorem n0315 : PieceCheck.Good Runs9.All.table ⟨320,64,492,496,964,968,15,16⟩ State.av144 151334381 := PieceCheck.fee F146.valid n0316
theorem n0312 : PieceCheck.Good Runs9.All.table ⟨320,32,492,496,964,968,7,8⟩ State.av144 151334381 := PieceCheck.cutT 2 (by decide) 15 n0313 n0315
theorem n0311 : PieceCheck.Good Runs9.All.table ⟨320,32,492,496,964,968,7,8⟩ State.av137 149639972 := PieceCheck.fee F144.valid n0312
theorem n0297 : PieceCheck.Good Runs9.All.table ⟨160,32,246,248,480,484,7,8⟩ State.av137 149639972 := PieceCheck.cutY 2 (by decide) 964 n0298 n0311
theorem n0296 : PieceCheck.Good Runs9.All.table ⟨160,32,246,248,480,484,7,8⟩ State.av134 147540781 := PieceCheck.fee F137.valid n0297
theorem n0290 : PieceCheck.Good Runs9.All.table ⟨160,16,246,248,480,484,3,4⟩ State.av134 147540781 := PieceCheck.cutT 2 (by decide) 7 n0291 n0296
theorem n0289 : PieceCheck.Good Runs9.All.table ⟨160,16,246,248,480,484,3,4⟩ State.av105 144642024 := PieceCheck.fee F134.valid n0290
theorem n0225 : PieceCheck.Good Runs9.All.table ⟨80,16,122,124,240,242,3,4⟩ State.av105 144642024 := PieceCheck.cutX 2 (by decide) 246 n0226 n0289
theorem n0224 : PieceCheck.Good Runs9.All.table ⟨80,16,122,124,240,242,3,4⟩ State.av104 141879750 := PieceCheck.fee F105.valid n0225
theorem n0333 : PieceCheck.Good Runs9.All.table ⟨640,64,976,980,1936,1944,12,13⟩ State.av153 153604696 := L087.paid State.av153
theorem n0335 : PieceCheck.Good Runs9.All.table ⟨640,64,976,980,1936,1944,13,14⟩ State.av154 154403571 := L088.paid State.av154
theorem n0334 : PieceCheck.Good Runs9.All.table ⟨640,64,976,980,1936,1944,13,14⟩ State.av153 153604696 := PieceCheck.fee F154.valid n0335
theorem n0332 : PieceCheck.Good Runs9.All.table ⟨640,32,976,980,1936,1944,6,7⟩ State.av153 153604696 := PieceCheck.cutT 2 (by decide) 13 n0333 n0334
theorem n0331 : PieceCheck.Good Runs9.All.table ⟨640,32,976,980,1936,1944,6,7⟩ State.av152 151288082 := PieceCheck.fee F153.valid n0332
theorem n0338 : PieceCheck.Good Runs9.All.table ⟨640,64,980,984,1936,1944,12,13⟩ State.av155 153335075 := L089.paid State.av155
theorem n0340 : PieceCheck.Good Runs9.All.table ⟨640,64,980,984,1936,1944,13,14⟩ State.av156 154051362 := L090.paid State.av156
theorem n0339 : PieceCheck.Good Runs9.All.table ⟨640,64,980,984,1936,1944,13,14⟩ State.av155 153335075 := PieceCheck.fee F156.valid n0340
theorem n0337 : PieceCheck.Good Runs9.All.table ⟨640,32,980,984,1936,1944,6,7⟩ State.av155 153335075 := PieceCheck.cutT 2 (by decide) 13 n0338 n0339
theorem n0336 : PieceCheck.Good Runs9.All.table ⟨640,32,980,984,1936,1944,6,7⟩ State.av152 151288082 := PieceCheck.fee F155.valid n0337
theorem n0330 : PieceCheck.Good Runs9.All.table ⟨320,32,488,492,968,972,6,7⟩ State.av152 151288082 := PieceCheck.cutX 2 (by decide) 980 n0331 n0336
theorem n0329 : PieceCheck.Good Runs9.All.table ⟨320,32,488,492,968,972,6,7⟩ State.av151 150175405 := PieceCheck.fee F152.valid n0330
theorem n0342 : PieceCheck.Good Runs9.All.table ⟨320,32,492,496,968,972,6,7⟩ State.av157 154283933 := L091.paid State.av157
theorem n0341 : PieceCheck.Good Runs9.All.table ⟨320,32,492,496,968,972,6,7⟩ State.av151 150175405 := PieceCheck.fee F157.valid n0342
theorem n0328 : PieceCheck.Good Runs9.All.table ⟨160,32,244,248,484,486,6,7⟩ State.av151 150175405 := PieceCheck.cutX 2 (by decide) 492 n0329 n0341
theorem n0327 : PieceCheck.Good Runs9.All.table ⟨160,32,244,248,484,486,6,7⟩ State.av150 148603219 := PieceCheck.fee F151.valid n0328
theorem n0349 : PieceCheck.Good Runs9.All.table ⟨640,64,976,980,1944,1952,12,13⟩ State.av160 152242261 := L092.paid State.av160
theorem n0350 : PieceCheck.Good Runs9.All.table ⟨640,64,976,980,1944,1952,13,14⟩ State.av160 152242261 := L093.paid State.av160
theorem n0348 : PieceCheck.Good Runs9.All.table ⟨640,32,976,980,1944,1952,6,7⟩ State.av160 152242261 := PieceCheck.cutT 2 (by decide) 13 n0349 n0350
theorem n0347 : PieceCheck.Good Runs9.All.table ⟨640,32,976,980,1944,1952,6,7⟩ State.av159 150022116 := PieceCheck.fee F160.valid n0348
theorem n0352 : PieceCheck.Good Runs9.All.table ⟨640,32,980,984,1944,1952,6,7⟩ State.av161 152471814 := L094.paid State.av161
theorem n0351 : PieceCheck.Good Runs9.All.table ⟨640,32,980,984,1944,1952,6,7⟩ State.av159 150022116 := PieceCheck.fee F161.valid n0352
theorem n0346 : PieceCheck.Good Runs9.All.table ⟨320,32,488,492,972,976,6,7⟩ State.av159 150022116 := PieceCheck.cutX 2 (by decide) 980 n0347 n0351
theorem n0345 : PieceCheck.Good Runs9.All.table ⟨320,32,488,492,972,976,6,7⟩ State.av158 149334420 := PieceCheck.fee F159.valid n0346
theorem n0354 : PieceCheck.Good Runs9.All.table ⟨320,32,492,496,972,976,6,7⟩ State.av162 152999877 := L095.paid State.av162
theorem n0353 : PieceCheck.Good Runs9.All.table ⟨320,32,492,496,972,976,6,7⟩ State.av158 149334420 := PieceCheck.fee F162.valid n0354
theorem n0344 : PieceCheck.Good Runs9.All.table ⟨160,32,244,248,486,488,6,7⟩ State.av158 149334420 := PieceCheck.cutX 2 (by decide) 492 n0345 n0353
theorem n0343 : PieceCheck.Good Runs9.All.table ⟨160,32,244,248,486,488,6,7⟩ State.av150 148603219 := PieceCheck.fee F158.valid n0344
theorem n0326 : PieceCheck.Good Runs9.All.table ⟨80,32,122,124,242,244,6,7⟩ State.av150 148603219 := PieceCheck.cutY 2 (by decide) 486 n0327 n0343
theorem n0325 : PieceCheck.Good Runs9.All.table ⟨80,32,122,124,242,244,6,7⟩ State.av149 146221273 := PieceCheck.fee F150.valid n0326
theorem n0364 : PieceCheck.Good Runs9.All.table ⟨640,64,976,980,1936,1944,14,15⟩ State.av167 154747411 := L096.paid State.av167
theorem n0363 : PieceCheck.Good Runs9.All.table ⟨640,64,976,980,1936,1944,14,15⟩ State.av166 154108354 := PieceCheck.fee F167.valid n0364
theorem n0366 : PieceCheck.Good Runs9.All.table ⟨640,64,980,984,1936,1944,14,15⟩ State.av168 154782084 := L097.paid State.av168
theorem n0365 : PieceCheck.Good Runs9.All.table ⟨640,64,980,984,1936,1944,14,15⟩ State.av166 154108354 := PieceCheck.fee F168.valid n0366
theorem n0362 : PieceCheck.Good Runs9.All.table ⟨320,64,488,492,968,972,14,15⟩ State.av166 154108354 := PieceCheck.cutX 2 (by decide) 980 n0363 n0365
theorem n0361 : PieceCheck.Good Runs9.All.table ⟨320,64,488,492,968,972,14,15⟩ State.av165 152693853 := PieceCheck.fee F166.valid n0362
theorem n0370 : PieceCheck.Good Runs9.All.table ⟨640,64,976,980,1936,1944,15,16⟩ State.av170 155547402 := L098.paid State.av170
theorem n0369 : PieceCheck.Good Runs9.All.table ⟨640,64,976,980,1936,1944,15,16⟩ State.av169 154539219 := PieceCheck.fee F170.valid n0370
theorem n0372 : PieceCheck.Good Runs9.All.table ⟨640,64,980,984,1936,1944,15,16⟩ State.av171 155434009 := L099.paid State.av171
theorem n0371 : PieceCheck.Good Runs9.All.table ⟨640,64,980,984,1936,1944,15,16⟩ State.av169 154539219 := PieceCheck.fee F171.valid n0372
theorem n0368 : PieceCheck.Good Runs9.All.table ⟨320,64,488,492,968,972,15,16⟩ State.av169 154539219 := PieceCheck.cutX 2 (by decide) 980 n0369 n0371
theorem n0367 : PieceCheck.Good Runs9.All.table ⟨320,64,488,492,968,972,15,16⟩ State.av165 152693853 := PieceCheck.fee F169.valid n0368
theorem n0360 : PieceCheck.Good Runs9.All.table ⟨320,32,488,492,968,972,7,8⟩ State.av165 152693853 := PieceCheck.cutT 2 (by decide) 15 n0361 n0367
theorem n0359 : PieceCheck.Good Runs9.All.table ⟨320,32,488,492,968,972,7,8⟩ State.av164 149701650 := PieceCheck.fee F165.valid n0360
theorem n0375 : PieceCheck.Good Runs9.All.table ⟨320,64,492,496,968,972,14,15⟩ State.av172 154295046 := L100.paid State.av172
theorem n0377 : PieceCheck.Good Runs9.All.table ⟨320,64,492,496,968,972,15,16⟩ State.av173 154891786 := L101.paid State.av173
theorem n0376 : PieceCheck.Good Runs9.All.table ⟨320,64,492,496,968,972,15,16⟩ State.av172 154295046 := PieceCheck.fee F173.valid n0377
theorem n0374 : PieceCheck.Good Runs9.All.table ⟨320,32,492,496,968,972,7,8⟩ State.av172 154295046 := PieceCheck.cutT 2 (by decide) 15 n0375 n0376
theorem n0373 : PieceCheck.Good Runs9.All.table ⟨320,32,492,496,968,972,7,8⟩ State.av164 149701650 := PieceCheck.fee F172.valid n0374
theorem n0358 : PieceCheck.Good Runs9.All.table ⟨160,32,244,248,484,486,7,8⟩ State.av164 149701650 := PieceCheck.cutX 2 (by decide) 492 n0359 n0373
theorem n0357 : PieceCheck.Good Runs9.All.table ⟨160,32,244,248,484,486,7,8⟩ State.av163 147794669 := PieceCheck.fee F164.valid n0358
theorem n0384 : PieceCheck.Good Runs9.All.table ⟨640,64,976,984,1944,1948,14,15⟩ State.av176 153225738 := L102.paid State.av176
theorem n0386 : PieceCheck.Good Runs9.All.table ⟨640,64,976,984,1944,1948,15,16⟩ State.av177 155776763 := L103.paid State.av177
theorem n0385 : PieceCheck.Good Runs9.All.table ⟨640,64,976,984,1944,1948,15,16⟩ State.av176 153225738 := PieceCheck.fee F177.valid n0386
theorem n0383 : PieceCheck.Good Runs9.All.table ⟨640,32,976,984,1944,1948,7,8⟩ State.av176 153225738 := PieceCheck.cutT 2 (by decide) 15 n0384 n0385
theorem n0382 : PieceCheck.Good Runs9.All.table ⟨640,32,976,984,1944,1948,7,8⟩ State.av175 150937496 := PieceCheck.fee F176.valid n0383
theorem n0388 : PieceCheck.Good Runs9.All.table ⟨640,32,984,992,1944,1948,7,8⟩ State.av178 153387194 := L104.paid State.av178
theorem n0387 : PieceCheck.Good Runs9.All.table ⟨640,32,984,992,1944,1948,7,8⟩ State.av175 150937496 := PieceCheck.fee F178.valid n0388
theorem n0381 : PieceCheck.Good Runs9.All.table ⟨320,32,488,496,972,974,7,8⟩ State.av175 150937496 := PieceCheck.cutX 2 (by decide) 984 n0382 n0387
theorem n0380 : PieceCheck.Good Runs9.All.table ⟨320,32,488,496,972,974,7,8⟩ State.av174 149151556 := PieceCheck.fee F175.valid n0381
theorem n0394 : PieceCheck.Good Runs9.All.table ⟨640,64,976,984,1948,1952,14,15⟩ State.av181 155354888 := L105.paid State.av181
theorem n0393 : PieceCheck.Good Runs9.All.table ⟨640,64,976,984,1948,1952,14,15⟩ State.av180 154828744 := PieceCheck.fee F181.valid n0394
theorem n0396 : PieceCheck.Good Runs9.All.table ⟨640,64,976,984,1948,1952,15,16⟩ State.av182 156210804 := L106.paid State.av182
theorem n0395 : PieceCheck.Good Runs9.All.table ⟨640,64,976,984,1948,1952,15,16⟩ State.av180 154828744 := PieceCheck.fee F182.valid n0396
theorem n0392 : PieceCheck.Good Runs9.All.table ⟨640,32,976,984,1948,1952,7,8⟩ State.av180 154828744 := PieceCheck.cutT 2 (by decide) 15 n0393 n0395
theorem n0391 : PieceCheck.Good Runs9.All.table ⟨640,32,976,984,1948,1952,7,8⟩ State.av179 153280830 := PieceCheck.fee F180.valid n0392
theorem n0398 : PieceCheck.Good Runs9.All.table ⟨640,32,984,992,1948,1952,7,8⟩ State.av183 155851703 := L107.paid State.av183
theorem n0397 : PieceCheck.Good Runs9.All.table ⟨640,32,984,992,1948,1952,7,8⟩ State.av179 153280830 := PieceCheck.fee F183.valid n0398
theorem n0390 : PieceCheck.Good Runs9.All.table ⟨320,32,488,496,974,976,7,8⟩ State.av179 153280830 := PieceCheck.cutX 2 (by decide) 984 n0391 n0397
theorem n0389 : PieceCheck.Good Runs9.All.table ⟨320,32,488,496,974,976,7,8⟩ State.av174 149151556 := PieceCheck.fee F179.valid n0390
theorem n0379 : PieceCheck.Good Runs9.All.table ⟨160,32,244,248,486,488,7,8⟩ State.av174 149151556 := PieceCheck.cutY 2 (by decide) 974 n0380 n0389
theorem n0378 : PieceCheck.Good Runs9.All.table ⟨160,32,244,248,486,488,7,8⟩ State.av163 147794669 := PieceCheck.fee F174.valid n0379
theorem n0356 : PieceCheck.Good Runs9.All.table ⟨80,32,122,124,242,244,7,8⟩ State.av163 147794669 := PieceCheck.cutY 2 (by decide) 486 n0357 n0378
theorem n0355 : PieceCheck.Good Runs9.All.table ⟨80,32,122,124,242,244,7,8⟩ State.av149 146221273 := PieceCheck.fee F163.valid n0356
theorem n0324 : PieceCheck.Good Runs9.All.table ⟨80,16,122,124,242,244,3,4⟩ State.av149 146221273 := PieceCheck.cutT 2 (by decide) 7 n0325 n0355
theorem n0323 : PieceCheck.Good Runs9.All.table ⟨80,16,122,124,242,244,3,4⟩ State.av104 141879750 := PieceCheck.fee F149.valid n0324
theorem n0223 : PieceCheck.Good Runs9.All.table ⟨40,16,61,62,120,122,3,4⟩ State.av104 141879750 := PieceCheck.cutY 2 (by decide) 242 n0224 n0323
theorem n0222 : PieceCheck.Good Runs9.All.table ⟨40,16,61,62,120,122,3,4⟩ State.av045 123982306 := PieceCheck.fee F104.valid n0223
theorem n0098 : PieceCheck.Good Runs9.All.table ⟨20,16,30,31,60,61,3,4⟩ State.av045 123982306 := PieceCheck.cutX 2 (by decide) 61 n0099 n0222
theorem n0097 : PieceCheck.Good Runs9.All.table ⟨20,16,30,31,60,61,3,4⟩ State.av000 115736131 := PieceCheck.fee F045.valid n0098
theorem n0001 : PieceCheck.Good Runs9.All.table ⟨20,8,30,31,60,61,1,2⟩ State.av000 115736131 := PieceCheck.cutT 2 (by decide) 3 n0002 n0097
theorem n0000 : PieceCheck.Good Runs9.All.table ⟨20,8,30,31,60,61,1,2⟩ State.initial 0 := PieceCheck.fee F000.valid n0001
def key : Key := ⟨30,60,3⟩
theorem paid : Covered key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.raw key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19P.K_30_60_3
