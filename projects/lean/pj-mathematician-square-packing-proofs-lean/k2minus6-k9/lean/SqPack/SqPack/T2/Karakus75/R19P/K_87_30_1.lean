import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19P.K_87_30_1
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [16,27,0,2,6,5,4,4,0,1,1,1,1,0,0,0,0,0,0,0,2,0,1,1,0,0,0,0,0,0,0,1,1,0,1,0,0,3,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,1,0,0,0,1,0,0,0,0,0,1,1,1,2,0,0,2,0,5,0,2,0,0,0,2,4,3,4,0,0,3,0,6,4,0,1,0,0,3,0,1,0,0,0,0,0,0,2,1,0,2,0,1,0,1,3,0,3,2,5,0,0,1,13,0,4,2,0,3,8,0,22,4,4954,42,18,17,3,3,2,0,3,2,0,7,0,5,6,6,0,0,4,7,0,3,1,1,9,5,1,2,3,4,0,1,0,3,2,0,1,4,19,3,1,5,4,1,0,0,5,0,2,0,0,0,2,0,4,0,1,1,0,0,0,0,0,0,1,0,2,0,1,0,0,0,6,0,4,0,0,0,2,3,0,0,1,0,1,0,1,0,1,1,0,0,0,3,0,3,0,0,3,0,1,2,1,0,1,0,0,1,1,0,1,1,0,0,0,3,2,0,0,0,0,0,1,0,0,1,0,1,0,0,0,0,1,0,0,1,1,0,0,0,2,0,3,0,1,0,0,0,1,0,1,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,3,0,1,1,0,1,0,2,1,4,0,2,5,0,0,0,2,2,0,4,0,13,4,6,3,0,0,1,0,0,1,0,8,3,0,3,7,2,0,0,0,2,2,2,0,0,0,0,0,0,0,3,1,1,6,5,0,4,0,9,0,1,1,0,1,1,1,1,0,0,2,0,0,0,0,0,0,0,1,2,3,0,3,0,0,0,0,0,3,0,0,0,0,0,4,0,3,2,3,4,3,0,0,1,9,1,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,2,0,0,0,0,0,7,5,3,0,2,7,8,5,1,0,15,7,3,0,1,3,8,4,3,15,11,1,0,23,0,2,1,6,0,3,0,4,4,3,7,0,3,8,0,0,1,11,0,1,0,2,0,3,1,1,2,5,6,6,3,9,1,3,1,4,4,0,0,3,4,2,10]
def images : List ℕ := [4,7,1,5,1,5,1,5,7,1,5,7,7,1,5,7,1,5,7,7,7,7,1,5,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,1,5,1,5,7,7,7,7,1,5,7,7,7,7,1,5,1,5,1,5,7,1,5,7,1,5,7,7,7,7,7,1,5,1,5,7,7,7,7,7,7,1,5,1,5,1,5,7,1,5,1,5,1,5,1,5,7,1,5,1,5,7,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,7,1,5,1,5,1,5,1,5,7,7,7,7,1,5,7,1,5,7,7,7,7,7,7,7,1,5,1,5,7,1,5,7,7,7,7,7,1,5,7,1,5,7,1,5,7,7,7,1,5,1,5,7,7,1,5,1,5,7,7,7,7,7,7,1,5,1,5,1,5,1,5,7,1,5,1,5,1,5,7,1,5,1,5,7,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,7,7,7,7,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,7,7,7,7,7,7,7,7,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,1,5,7,1,5,1,5,7,1,5,7,1,5,7,7,7,1,5,7,7,1,5,7,7,7,7,1,5,1,5,7,1,5,7,7,1,5,7,1,5,1,5,7,1,5,1,5,1,5,1,5,7,7,1,5,7,7,1,5,7,7,1,5,1,5,7,7,1,5,7,1,5,7,7,1,5,7,7,7,1,5,1,5,7,7,7,7,1,5,7,1,5,7,7,1,5,7,7,7,1,5,7,1,5,7,1,5,9,5,7,9,5,7,7,7,7,7,7,7,7,7,7,7,7,7,1,5,7,7,7,7,7,7,7,7,7,7,1,5,7,1,5,1,5,7,7,7,1,5,7,7,1,5,1,5,7,1,5,7,1,5,7,7,7,1,5,7,1,5,7,7,7,1,5,9,5,7,1,5,7,7,1,5,7,7,7,1,5,7,7,7,7,1,5,1,5,1,5,7,7,7,7,1,5,1,5,7,7,7,9,5,1,5,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,1,5,7,7,1,5,7,7,1,5,7,7,7,7,1,5,7,7,7,7,1,5,1,5,1,5,1,5,1,5,7,1,5,1,5,1,5,7,1,5,1,5,1,5,1,5,1,5,7,7,1,5,7,7,7,1,5,7,7,7,7,1,5,7,7,1,5,7,7,7,1,5,7,7,7,1,5,1,5,1,5,1,5,7,7,1,5,1,5,7,7,1,5,1,5,7,7,7,7,7,1,5,7,1,5,7,7,7,7,7,7,1,5,7,7,7,7,7,7,7,7,7,7,7,1,5,7,7,7,7,7,1,5,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,1,5,7,7,7,7,1,5,7,1,5,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,1,5,7,1,5,7,7,7,7,7,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,7,1,5,7,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,7,1,7,5,1,5,1,5,1,5,1,5,1,5,7,1,5,1,5,1,7,5,1,5,1,5,1,5,1,5,1,5,1,5,1]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [3,0,3,0,1,0,0,1,0,2,0,0,0,0,0,0,0,7,0,8,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,2,2,0,0,4,0,4,0,0,18,1,0,0,0,0,0,4,0,0,1,1,2,2,0,0,0,0,0,0,0,0,0,0,0,0,5,1,1,1,5,13,1,0,2,2,2,0,2,0,1,0,0,0,0,1,0,1,2,0,0,1,4,1,1,1,1,1,2,0,0,0,0,0,2,0,1,1,2,2,0,3,2,2,0,0,0,1,0,2,1,0,2,0,0,2,0,2,2,0,5,0,3,2,0,0,0,0,0,2,2,3,1,0,2,1,0,3,0,0,0,2,0,1,0,0,2,0,2,0,1,2,2,1,1,0,0,0,0,1,0,1,0,0,1,0,0,0,0,0,1,1,2,5,0,2,0,4,6,0,2,2,0,0,0,0,0,1,1,0,0,2,0,0,0,0,0,0,0,7,1,4,0,2,1,0,1,0,0,1,0,0,0,0,1,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,2,0,3,1,2,1,0,1,0,5,0,0,0,1,0,0,6,0,4,0,4,0,8,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [3,0,5,0,0,0,0,0,0,1,3,200,16,2,6,0,0,1,1,0,0,0,0,0,0,1,0,0,0,0,0,12,0,0,0,0,0,2,0,0,0,2,29,0]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [0,0,0,2,0,0,1,0,0,0,0,222,0,0,0,0,1,0,1,0,2,0,0,0,2,0,0,0,0,4,0,3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [59,91,59]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [24,0,16,5,5,11,12,32,3,21,4,16,27]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [14,24,5,1,7,5,1,18,3,1,67,7]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [0,198,0,0,0,0,0,1,0,0,0]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [9,80]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [13,31,13,5,25,0,9,24,0,24,6,3,6]
noncomputable def av008 := keep p008 av005
def p009 : List ℕ := [21,32,1,0,0,0,0,6,1,26,30,5,1,13,2,14,0,2,4,1]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [10,26,21,8]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [60]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [166,0]
noncomputable def av012 := keep p012 av009
def p013 : List ℕ := [10]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [3,5,0,29,6,0,0,47,14,24,45,2,0,0,0]
noncomputable def av014 := keep p014 av008
def p015 : List ℕ := [89,34,14]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [18,28,3,10,54,37]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [3,38,2,35,0,11,10,61,0]
noncomputable def av017 := keep p017 av015
def p018 : List ℕ := [62,15,75,9,28,17,0,0,0,2,0,0,0,1]
noncomputable def av018 := keep p018 av004
def p019 : List ℕ := [23,31,8,3,9,7,0,56,8,17,16,7]
noncomputable def av019 := keep p019 av018
def p020 : List ℕ := [79]
noncomputable def av020 := keep p020 av019
def p021 : List ℕ := [10,41]
noncomputable def av021 := keep p021 av018
def p022 : List ℕ := [1,67,18,119,16,0,10]
noncomputable def av022 := keep p022 av002
def p023 : List ℕ := [22,0,11,0,16,10,0,6,5,12,28,0,2,3,21,4,4,0,0,10,0,0,5,7,7,3,7,12]
noncomputable def av023 := keep p023 av001
def p024 : List ℕ := [22,0,15,8,5,0,1,5,6,1,0,1,15,3,1,21,35,10,5,3]
noncomputable def av024 := keep p024 av023
def p025 : List ℕ := [6,0,1,0,0,0,0,174,0,0,6,3,0,35,0]
noncomputable def av025 := keep p025 av024
def p026 : List ℕ := [31,0,0,5,22,12,5,9,5,1,8,0,12,2,3,0,14,0]
noncomputable def av026 := keep p026 av025
def p027 : List ℕ := [163,0,4,2,0,11,0,6,0,0,1,0,0,0]
noncomputable def av027 := keep p027 av026
def p028 : List ℕ := [14,0,0,16,0,24,0,32,28,12,0]
noncomputable def av028 := keep p028 av027
def p029 : List ℕ := [20,25,0,0,0,0,0,0,2,0,1,5,0,1,2,9,22,2,2,10,0,0,12,0,2,4,1]
noncomputable def av029 := keep p029 av028
def p030 : List ℕ := [106]
noncomputable def av030 := keep p030 av029
def p031 : List ℕ := [0,4,1,5,18,6,0,0,37,2,10,7,9,39,26,0]
noncomputable def av031 := keep p031 av028
def p032 : List ℕ := [16,21,2,2,2,2,5,37,28,7]
noncomputable def av032 := keep p032 av031
def p033 : List ℕ := [5,27,2,30,0,0,6,8,3,45,0,0,10,9,0]
noncomputable def av033 := keep p033 av031
def p034 : List ℕ := [0,4,27,29,83,26,14,0]
noncomputable def av034 := keep p034 av027
def p035 : List ℕ := [4,8,0,6,9,16,0,0,0,0,0,2,0,0,0,1,6,20,20,2,4,8,3,0,9,2,4,1]
noncomputable def av035 := keep p035 av034
def p036 : List ℕ := [11]
noncomputable def av036 := keep p036 av035
def p037 : List ℕ := [5,6,21,5,1,0,41,11,17,41,1,0,7,0,7,0,4,0]
noncomputable def av037 := keep p037 av034
def p038 : List ℕ := [42,8,3,26]
noncomputable def av038 := keep p038 av037
def p039 : List ℕ := [5,0,0,67,7,8,7,44]
noncomputable def av039 := keep p039 av037
def p040 : List ℕ := [15,0,16,0,12,2,8,0,10,2,1,0,9,5,17,10,6,0,4,0,0,0,0]
noncomputable def av040 := keep p040 av026
def p041 : List ℕ := [14,2,0,0,39,69]
noncomputable def av041 := keep p041 av040
def p042 : List ℕ := [135,4,23,0,0]
noncomputable def av042 := keep p042 av041
def p043 : List ℕ := [6,10,13,9,0,0,0,0,0,0,1,0,0,1,4,35,2,10,9,0,2,3,0,0]
noncomputable def av043 := keep p043 av042
def p044 : List ℕ := [40,0]
noncomputable def av044 := keep p044 av043
def p045 : List ℕ := [6]
noncomputable def av045 := keep p045 av043
def p046 : List ℕ := [117,12,0,8]
noncomputable def av046 := keep p046 av043
def p047 : List ℕ := [41]
noncomputable def av047 := keep p047 av046
def p048 : List ℕ := [7,21,3,3,0,32,10,16,33,0,6,0,11,0,7,0]
noncomputable def av048 := keep p048 av042
def p049 : List ℕ := [16,22,5,2,4,57]
noncomputable def av049 := keep p049 av048
def p050 : List ℕ := [7,3,20,2,24,0,0,3,2,1,6,3,39,0,0]
noncomputable def av050 := keep p050 av048
def p051 : List ℕ := [31,14]
noncomputable def av051 := keep p051 av041
def p052 : List ℕ := [17,22,2,1,2,2,0,3,35,13,9,0,6]
noncomputable def av052 := keep p052 av051
def p053 : List ℕ := [7,21,2,3,0,27,2,0,10,16,33,6,24,0]
noncomputable def av053 := keep p053 av051
def p054 : List ℕ := [46]
noncomputable def av054 := keep p054 av053
def p055 : List ℕ := [7,23,33,8]
noncomputable def av055 := keep p055 av053
def p056 : List ℕ := [14,40,68,21]
noncomputable def av056 := keep p056 av040
def p057 : List ℕ := [16,0,0,1,23,0,0,0,0,0,0,2,1,5,35,2,10,9,2,4,1]
noncomputable def av057 := keep p057 av056
def p058 : List ℕ := [124,0,11,0,10,0]
noncomputable def av058 := keep p058 av057
def p059 : List ℕ := [17,0,11,13,27,27,0]
noncomputable def av059 := keep p059 av057
def p060 : List ℕ := [41,1,43,2,8,2]
noncomputable def av060 := keep p060 av059
def p061 : List ℕ := [7,25,47]
noncomputable def av061 := keep p061 av059
def p062 : List ℕ := [7,5,18,5,0,0,0,32,10,7,8,33,0,0,27,0,0]
noncomputable def av062 := keep p062 av056
def p063 : List ℕ := [6,7,0,0,1,18,0,0,0,1,0,2,1,5,32,2,9,14,2,1]
noncomputable def av063 := keep p063 av062
def p064 : List ℕ := [93]
noncomputable def av064 := keep p064 av063
def p065 : List ℕ := [47]
noncomputable def av065 := keep p065 av063
def p066 : List ℕ := [10,0,18,5,24,1,2,0,4,10,37,0,0,0,6,0,11,0,7,0]
noncomputable def av066 := keep p066 av062
def p067 : List ℕ := [33,1,0,2,2,1,35,27]
noncomputable def av067 := keep p067 av066
def p068 : List ℕ := [7,1,17,28,0,0,3,1,5]
noncomputable def av068 := keep p068 av066
def p069 : List ℕ := [43,43,0]
noncomputable def av069 := keep p069 av068
def p070 : List ℕ := [55,12,39,0,23,31,15,0,4,2,20,0,0]
noncomputable def av070 := keep p070 av025
def p071 : List ℕ := [6,16,8,6,15,0,0,0,0,1,3,2,5,4,9,5,28,19,14,2,4,1]
noncomputable def av071 := keep p071 av070
def p072 : List ℕ := [0,158,4,0,0,4,0,3,0,2,0,0,0]
noncomputable def av072 := keep p072 av071
def p073 : List ℕ := [54,3,3,50,5,22]
noncomputable def av073 := keep p073 av072
def p074 : List ℕ := [5,6,31,0,66]
noncomputable def av074 := keep p074 av072
def p075 : List ℕ := [14,0,14,14,1,5,0,0,5,1,3,0,9,2,3,16,1,0,10,6,0,0,0,3,0,0,4,0]
noncomputable def av075 := keep p075 av071
def p076 : List ℕ := [51,44,4,13]
noncomputable def av076 := keep p076 av075
def p077 : List ℕ := [6,6,28,52]
noncomputable def av077 := keep p077 av075
def p078 : List ℕ := [7,5,0,26,5,0,0,0,41,3,12,6,0,12,43,6,11,0,7,0]
noncomputable def av078 := keep p078 av070
def p079 : List ℕ := [0,4,155,0,7,0,0,7,0,2,0,2,0,0,0]
noncomputable def av079 := keep p079 av078
def p080 : List ℕ := [27,0,2,2,16,17,9,4,0,20]
noncomputable def av080 := keep p080 av079
def p081 : List ℕ := [49,8,21,26,6,0,6,0]
noncomputable def av081 := keep p081 av080
def p082 : List ℕ := [53]
noncomputable def av082 := keep p082 av080
def p083 : List ℕ := [12,0,14,0,0,2,0,1,16,11,5,1,7,4,0,0,2,13,2,4,5,6,0,6,0]
noncomputable def av083 := keep p083 av078
def p084 : List ℕ := [18,22,5,1,1,40,13,13,7]
noncomputable def av084 := keep p084 av083
def p085 : List ℕ := [10,0,18,6,29,1,21,39,0,0,25,0]
noncomputable def av085 := keep p085 av083
def p086 : List ℕ := [32,9,0,14,6,0,16,14,0,4]
noncomputable def av086 := keep p086 av085
def p087 : List ℕ := [50,44,0]
noncomputable def av087 := keep p087 av086
def p088 : List ℕ := [27,19,16]
noncomputable def av088 := keep p088 av085
def p089 : List ℕ := [22,0,2,0,0,2,0,5,0,0,2,0,1,11,2,7,1,0,9,1,3,1,0,6,3,1,1,3,4,0,4,7,1,0,3,0,7,6,0,0,0,4,0,0,0,0,2,0,8]
noncomputable def av089 := keep p089 av024
def p090 : List ℕ := [21,15,14,8,5,13,6,2,25,0]
noncomputable def av090 := keep p090 av089
def p091 : List ℕ := [7,1,1,1,115,0,48,0]
noncomputable def av091 := keep p091 av090
def p092 : List ℕ := [132]
noncomputable def av092 := keep p092 av091
def p093 : List ℕ := [61,16,4]
noncomputable def av093 := keep p093 av092
def p094 : List ℕ := [53]
noncomputable def av094 := keep p094 av093
def p095 : List ℕ := [107]
noncomputable def av095 := keep p095 av093
def p096 : List ℕ := [8,0,23,16,59,14]
noncomputable def av096 := keep p096 av092
def p097 : List ℕ := [18,19,0,0,0,0,0,2,1,4,19,11,2,10,5,6]
noncomputable def av097 := keep p097 av096
def p098 : List ℕ := [40]
noncomputable def av098 := keep p098 av097
def p099 : List ℕ := [6,1,5,2,10,3,0,0,0,26,1,0,0,0,3,3,5,8,28,10]
noncomputable def av099 := keep p099 av096
def p100 : List ℕ := [39]
noncomputable def av100 := keep p100 av099
def p101 : List ℕ := [7,45,6]
noncomputable def av101 := keep p101 av099
def p102 : List ℕ := [23,9,27,10,4,0,2,1]
noncomputable def av102 := keep p102 av091
def p103 : List ℕ := [57]
noncomputable def av103 := keep p103 av090
def p104 : List ℕ := [9,1,1,25,3,3,9,1,64,14,0]
noncomputable def av104 := keep p104 av089
def p105 : List ℕ := [7,1,0,85,40,40,0]
noncomputable def av105 := keep p105 av104
def p106 : List ℕ := [31,11,6,5,23]
noncomputable def av106 := keep p106 av105
def p107 : List ℕ := [7,11,18,0,0,0,0,2,4,0,14,0,4,0,11,12,1,0,4,2,3,1]
noncomputable def av107 := keep p107 av106
def p108 : List ℕ := [6,92]
noncomputable def av108 := keep p108 av107
def p109 : List ℕ := [39,34]
noncomputable def av109 := keep p109 av108
def p110 : List ℕ := [45,14]
noncomputable def av110 := keep p110 av107
def p111 : List ℕ := [39,0]
noncomputable def av111 := keep p111 av110
def p112 : List ℕ := [14]
noncomputable def av112 := keep p112 av110
def p113 : List ℕ := [6,1,6,2,10,3,1,24,2,0,0,4,4,4,8,30,0]
noncomputable def av113 := keep p113 av106
def p114 : List ℕ := [18,5,23,10,0,0,0,3,11]
noncomputable def av114 := keep p114 av113
def p115 : List ℕ := [6,119]
noncomputable def av115 := keep p115 av105
def p116 : List ℕ := [18,11,7,0,0,0,0,0,2,5,0,1,20,2,9,12,7,2,3,1]
noncomputable def av116 := keep p116 av115
def p117 : List ℕ := [40,22]
noncomputable def av117 := keep p117 av116
def p118 : List ℕ := [41]
noncomputable def av118 := keep p118 av116
def p119 : List ℕ := [7,6,13,4,1,27,3,0,4,0,3,5,8,30]
noncomputable def av119 := keep p119 av115
def p120 : List ℕ := [25,32]
noncomputable def av120 := keep p120 av119
def p121 : List ℕ := [25,8,11,6,5,2,10,0,4,0,0,1,3,21,0]
noncomputable def av121 := keep p121 av104
def p122 : List ℕ := [7,2,43,18,9,79]
noncomputable def av122 := keep p122 av121
def p123 : List ℕ := [8,11,17,0,0,0,0,2,4,0,24,12,5,2,3,1]
noncomputable def av123 := keep p123 av122
def p124 : List ℕ := [39,0,29,4]
noncomputable def av124 := keep p124 av123
def p125 : List ℕ := [8,6,42,10]
noncomputable def av125 := keep p125 av123
def p126 : List ℕ := [9,6,2,8,0,3,1,0,17,1,1,2,0,0,2,0,0,2,3,4,3,0,23,48]
noncomputable def av126 := keep p126 av122
def p127 : List ℕ := [8,28]
noncomputable def av127 := keep p127 av126
def p128 : List ℕ := [7,1,0,0,0,0,50,6,15,1,67,34,15,0,48,0]
noncomputable def av128 := keep p128 av023
def p129 : List ℕ := [5,0,189,0,0,4,0,2,0,0,0,5,0,4,0,6,0,0,1,0,0,0,2,0]
noncomputable def av129 := keep p129 av128
def p130 : List ℕ := [5,18,22,1,11,2,3,6,5,3,0,52,22,15,2,4,1]
noncomputable def av130 := keep p130 av129
def p131 : List ℕ := [13,0,23,12,5,1,11,2,21,34,9,5]
noncomputable def av131 := keep p131 av130
def p132 : List ℕ := [169,0]
noncomputable def av132 := keep p132 av131
def p133 : List ℕ := [13,0,15,0,5,17,0,1,3,4,4,1,7,5,1,25,21,3,0,5,0]
noncomputable def av133 := keep p133 av131
def p134 : List ℕ := [59,19,29,5,6,11,1,0]
noncomputable def av134 := keep p134 av133
def p135 : List ℕ := [5,6,23,52]
noncomputable def av135 := keep p135 av133
def p136 : List ℕ := [0,37,94,27,0,24,7,0,5]
noncomputable def av136 := keep p136 av130
def p137 : List ℕ := [12,0,8,0,7,0,5,16,4,11,5,9,5,0,27,5,8,5,6,0]
noncomputable def av137 := keep p137 av136
def p138 : List ℕ := [0,5,5,0,30,1,6,0,0,0,47,4,14,6,0,5,7,57]
noncomputable def av138 := keep p138 av129
def p139 : List ℕ := [10,0,24,4,1,7,17,5]
noncomputable def av139 := keep p139 av138
def p140 : List ℕ := [27,0,0,2,2,10,2,16,6,9,4,2,7,0,12,5,8,5,3,10,0]
noncomputable def av140 := keep p140 av139
def p141 : List ℕ := [11,30,5,29,21,18,3,8,2,4,1]
noncomputable def av141 := keep p141 av140
def p142 : List ℕ := [17,24]
noncomputable def av142 := keep p142 av141
def p143 : List ℕ := [9,21,7,32,1,0,68,2,17,0]
noncomputable def av143 := keep p143 av140
def p144 : List ℕ := [16,0,0,0,13,1,0,0,2,0,0,1,4,1,11,0,2,13,3,7,1,7,5,0,10,0,15,6,9,5,3,3,0,5,0]
noncomputable def av144 := keep p144 av128
def p145 : List ℕ := [18,4,0,18,1,10,4,5,0,6,9,2,3,16,1,3,0,6,6,0,0,0,4]
noncomputable def av145 := keep p145 av144
def p146 : List ℕ := [7,10,2,14,6,1,0,0,0,0,2,0,4,1,1,25,0,9,12,3,0,4,2,1,2,1]
noncomputable def av146 := keep p146 av145
def p147 : List ℕ := [119]
noncomputable def av147 := keep p147 av146
def p148 : List ℕ := [86,4,12]
noncomputable def av148 := keep p148 av147
def p149 : List ℕ := [7,6]
noncomputable def av149 := keep p149 av147
def p150 : List ℕ := [17,3,9,8,6,1,10,1,0,0,4,0,24,0,3]
noncomputable def av150 := keep p150 av146
def p151 : List ℕ := [28,12,4,12,2,1]
noncomputable def av151 := keep p151 av150
def p152 : List ℕ := [66,1,4,2,5,0,0]
noncomputable def av152 := keep p152 av151
def p153 : List ℕ := [7,6]
noncomputable def av153 := keep p153 av151
def p154 : List ℕ := [72]
noncomputable def av154 := keep p154 av150
def p155 : List ℕ := [41]
noncomputable def av155 := keep p155 av154
def p156 : List ℕ := [8,5,0,14,0,1,4,0,0,31,1,0,0,0,4,0,3,6,0,2,4,41]
noncomputable def av156 := keep p156 av145
def p157 : List ℕ := [6,110,1,9]
noncomputable def av157 := keep p157 av156
def p158 : List ℕ := [35,2,31,7,11,9,7]
noncomputable def av158 := keep p158 av157
def p159 : List ℕ := [9,22,27,1,21,27,2,5]
noncomputable def av159 := keep p159 av157
def p160 : List ℕ := [15,0,0,3,8,1,1,8,0,7,8,2,3,0,1,0,13,0,5,0,0,0,9]
noncomputable def av160 := keep p160 av156
def p161 : List ℕ := [24,8,11,3,43]
noncomputable def av161 := keep p161 av160
def p162 : List ℕ := [37,3]
noncomputable def av162 := keep p162 av161
def p163 : List ℕ := [10,37,16,20,0]
noncomputable def av163 := keep p163 av161
def p164 : List ℕ := [69,3]
noncomputable def av164 := keep p164 av160
def p165 : List ℕ := [23,0,63,45,33]
noncomputable def av165 := keep p165 av144
def p166 : List ℕ := [7,10,3,20,4,1,0,0,1,4,3,1,0,0,5,15,8,0,11,4,10,0,1,3,6,2,4,1]
noncomputable def av166 := keep p166 av165
def p167 : List ℕ := [34,9,10,12,0,9,10,7,1,3,2,0,2,0,8]
noncomputable def av167 := keep p167 av166
def p168 : List ℕ := [37,3,63]
noncomputable def av168 := keep p168 av167
def p169 : List ℕ := [44]
noncomputable def av169 := keep p169 av167
def p170 : List ℕ := [7,6,16,6,31,0,4,4,15,31]
noncomputable def av170 := keep p170 av166
def p171 : List ℕ := [51,46]
noncomputable def av171 := keep p171 av170
def p172 : List ℕ := [33]
noncomputable def av172 := keep p172 av170
def p173 : List ℕ := [6,1,5,0,15,0,1,4,0,0,0,1,0,34,4,0,10,6,0,4,6,39]
noncomputable def av173 := keep p173 av165
def p174 : List ℕ := [132,3,0,4,3,0,0,5,0,4,0,6,3,0]
noncomputable def av174 := keep p174 av173
def p175 : List ℕ := [32,2,2,7,5,0,22,0,3,9,17,10,2,4,1]
noncomputable def av175 := keep p175 av174
def p176 : List ℕ := [9,55,1,32,33]
noncomputable def av176 := keep p176 av174
def p177 : List ℕ := [14,0,14,0,0,0,7,4,5,7,4,3,0,2,2,0,1,1,0,5,0,9,0,0,0,3,0,0,0,3,0,0,9]
noncomputable def av177 := keep p177 av173
def p178 : List ℕ := [44,25,17,6]
noncomputable def av178 := keep p178 av177
def p179 : List ℕ := [9,46,42,0,1,11,0]
noncomputable def av179 := keep p179 av177
def p180 : List ℕ := [33,0,0,0,0,0,0,1,0,0,2,0,0,0,2,1,1,0,0,2,0,0,0,1,4,1,1,0,0,5,1,2,0,0,1,0,1,5,0,1,0,6,3,0,2,3,1,0,3,0,2,1,1,2,1,0,1,1,0,0,4,0,0,0,1,1,0,1,4,0,0,1,1,0,3,0,2,1,3,3,3,0,3,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,3,0,0,0,4,2]
noncomputable def av180 := keep p180 av000
def p181 : List ℕ := [46,0,4,9,7,0,2,2,0,1,0,14,2,1,14,44,2,0]
noncomputable def av181 := keep p181 av180
def p182 : List ℕ := [65,3]
noncomputable def av182 := keep p182 av181
def p183 : List ℕ := [25,6,52]
noncomputable def av183 := keep p183 av181
def p184 : List ℕ := [34,4,13,3,9,1,19,1,2,13,3,8,0,6,9,16]
noncomputable def av184 := keep p184 av180
def p185 : List ℕ := [10,51,59,8,3,4,0,0,2,0,0,0,0,12,0,42,0]
noncomputable def av185 := keep p185 av184
def p186 : List ℕ := [3,0,5,0,0,0,0,0,1,3,88,17,0,2,0,0,14,0,0,0,4]
noncomputable def av186 := keep p186 av185
def p187 : List ℕ := [34,4,7,5,2,2,0,2,11,2,1]
noncomputable def av187 := keep p187 av186
def p188 : List ℕ := [9,1,1,92,0,1,16]
noncomputable def av188 := keep p188 av187
def p189 : List ℕ := [8,0,0,8,0,17,0,0,0,0,1,2,1,0,1,19,6,4,1,0,0,2,3,1]
noncomputable def av189 := keep p189 av188
def p190 : List ℕ := [35,26,3]
noncomputable def av190 := keep p190 av189
def p191 : List ℕ := [8,6,6,2,4,7,6,2,0,11]
noncomputable def av191 := keep p191 av189
def p192 : List ℕ := [11,6,4,3,0,1,1,0,1,0,16,1,1,2,2,0,2,9,2,1,39]
noncomputable def av192 := keep p192 av188
def p193 : List ℕ := [64]
noncomputable def av193 := keep p193 av192
def p194 : List ℕ := [9,1,1,16,3,39,20,2,18,0]
noncomputable def av194 := keep p194 av186
def p195 : List ℕ := [8,0,0,9,4,12,0,0,0,0,0,5,1,0,0,0,0,2,10,2,1,5,3,7,0,0,2,3,1]
noncomputable def av195 := keep p195 av194
def p196 : List ℕ := [81]
noncomputable def av196 := keep p196 av195
def p197 : List ℕ := [37]
noncomputable def av197 := keep p197 av196
def p198 : List ℕ := [16,3,10,5,1,0,0,19,2,1,2,0]
noncomputable def av198 := keep p198 av195
def p199 : List ℕ := [57]
noncomputable def av199 := keep p199 av198
def p200 : List ℕ := [11,4,0,0,4,2,0,1,0,0,0,0,0,0,0,0,21,1,1,1,0,3,4,0,0,1,5,2,0,20,16]
noncomputable def av200 := keep p200 av194
def p201 : List ℕ := [7,1,0,88]
noncomputable def av201 := keep p201 av200
def p202 : List ℕ := [36,2,5]
noncomputable def av202 := keep p202 av201
def p203 : List ℕ := [15,16,6,2,5,1,0,0,7,2,0,1,0,7]
noncomputable def av203 := keep p203 av200
def p204 : List ℕ := [62]
noncomputable def av204 := keep p204 av203
def p205 : List ℕ := [32,3,0,0,1,3,6,11,6,0,1,0,9,0,2,1,7,4,1,0,4,0,1,0]
noncomputable def av205 := keep p205 av185
def p206 : List ℕ := [32,15,6,0,3,19]
noncomputable def av206 := keep p206 av205
def p207 : List ℕ := [24,6,6,2,22,7,11]
noncomputable def av207 := keep p207 av205
def p208 : List ℕ := [33,1,0,4,8,12,1,1,4,0,2,8,14,5]
noncomputable def av208 := keep p208 av184
end State
namespace L000
def region : Geom := ⟨160,64,696,704,240,241,2,3⟩
noncomputable def hor := Physical.table [(20,16925697038529145664962571),(0,512),(0,98304),(1,48),(0,64),(0,65408),(0,33538048),(0,549739036672),(0,35184288989184),(0,36028399935815680),(0,70366831575040),(0,562677785034752),(0,140720321069056),(0,4503582453792768),(0,17591113875456),(0,4393754689536),(0,1099495112704),(0,4503578152534016),(0,1125868231458816),(0,77220137448460653791805459)]
noncomputable def ver := Physical.table [(77,96864),(0,32762),(0,255),(0,68719475709),(0,7),(0,1023),(0,8191),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524256),(0,16777090),(0,524256),(0,1048450),(0,16777090),(0,2097088),(0,1048544),(0,262128),(0,508)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94903919 := PieceCheck.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨320,256,1392,1408,482,483,8,9⟩
noncomputable def hor := Physical.table [(20,2418587203153595568488459),(0,512),(0,98304),(1,48),(0,64),(0,65408),(0,33538048),(0,549739036672),(0,35184288989184),(0,36028399935815680),(0,70362536607744),(0,562677785034752),(0,140720321069056),(0,4503582453792768),(0,17591113875456),(0,4393754689536),(0,1099495112704),(0,4503578152534016),(0,1125868231458816),(0,77220137448460653791805459)]
noncomputable def ver := Physical.table [(77,61536),(0,32763),(0,255),(0,68719475709),(0,7),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524256),(0,16777090),(0,524256),(0,1048450),(0,16777090),(0,2097088),(0,1048544),(0,262128),(0,508)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100307005 := PieceCheck.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨320,256,1392,1408,482,483,9,10⟩
noncomputable def hor := Physical.table [(20,2418587203153595568488459),(0,512),(0,98304),(1,48),(0,64),(0,65408),(0,33538048),(0,549739036672),(0,35184288989184),(0,36028399935815680),(0,70366831575040),(0,562677785034752),(0,140720321069056),(0,4503582453792768),(0,17591113875456),(0,4393754689536),(0,1099495112704),(0,4503578152534016),(0,1125868231458816),(0,77220137448460653791805459)]
noncomputable def ver := Physical.table [(77,129632),(0,32762),(0,255),(0,68719475709),(0,7),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524256),(0,16777090),(0,524256),(0,1048450),(0,16777090),(0,2097088),(0,1048544),(0,262128),(0,508)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99420082 := PieceCheck.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨1280,256,5568,5584,1932,1936,8,9⟩
noncomputable def hor := Physical.table [(20,735563924337219076107),(0,512),(0,98304),(1,48),(0,64),(0,65408),(0,33538048),(0,549739036672),(0,35184288989184),(0,36028399935815680),(0,70366831575040),(0,562677785034752),(0,140720321069056),(0,4503582453792768),(0,17591113875456),(0,4393754689536),(0,1099495112704),(0,4503578152534016),(0,1125868231458816),(0,77220137736691029943517203)]
noncomputable def ver := Physical.table [(77,129632),(0,32767),(0,255),(0,68719411273),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524256),(0,16777090),(0,524256),(0,1048450),(0,16777090),(0,2097088),(0,1048544),(0,262128),(0,508)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105891667 := PieceCheck.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨1280,256,5584,5600,1932,1936,8,9⟩
noncomputable def hor := Physical.table [(20,735563924337219076107),(0,512),(0,98304),(1,48),(0,64),(0,65408),(0,33538048),(0,549739036672),(0,35184288989184),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140720321069056),(0,4503496554446848),(0,17587892125696),(0,4393753640960),(0,1099277008896),(0,4503539497828352),(0,4503567951986688),(0,77220142060146672219193363)]
noncomputable def ver := Physical.table [(78,32767),(0,255),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524256),(0,16777090),(0,524256),(0,1048450),(0,16777090),(0,2097088),(0,1048544),(0,262128),(0,8188)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105256080 := PieceCheck.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨640,512,2784,2800,966,968,18,19⟩
noncomputable def hor := Physical.table [(20,735563924337219076107),(0,512),(0,98304),(1,48),(0,64),(0,65408),(0,33538048),(0,549739036672),(0,35184288989184),(0,36028399935815680),(0,70366831575040),(0,562677785034752),(0,140720321069056),(0,4503582453792768),(0,17591113875456),(0,4393754689536),(0,1099495112704),(0,4503578152534016),(0,1125868231458816),(0,77220142348377048370905107)]
noncomputable def ver := Physical.table [(77,129632),(0,32767),(0,255),(0,68719475709),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524256),(0,16777090),(0,524256),(0,1048450),(0,16777090),(0,2097088),(0,1048544),(0,262128),(0,508)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104729450 := PieceCheck.leaf _ _ _ _ 1000000000 999347848 36109248 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨640,512,2784,2800,966,968,19,20⟩
noncomputable def hor := Physical.table [(20,735563924337219076107),(0,512),(0,98304),(1,48),(0,64),(0,65408),(0,33538048),(0,549739036672),(0,35184288989184),(0,36028399935815680),(0,70366831575040),(0,562677785034752),(0,140720321069056),(0,4503582453792768),(0,17591113875456),(0,4393754689536),(0,1099495112704),(0,4503578152534016),(0,1125868231458816),(0,77220137448460653791805459)]
noncomputable def ver := Physical.table [(77,129632),(0,32767),(0,255),(0,68719475709),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524256),(0,16777090),(0,524256),(0,1048450),(0,16777090),(0,2097088),(0,1048544),(0,262128),(0,508)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104228857 := PieceCheck.leaf _ _ _ _ 1000000000 999275518 38058344 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨1280,256,5600,5616,1932,1936,8,9⟩
noncomputable def hor := Physical.table [(20,698670436189799972875),(0,512),(0,98304),(1,48),(0,64),(0,65408),(0,33538048),(0,549739036672),(0,35184288989184),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140720321069056),(0,4503496554446848),(0,17587892125696),(0,4393753640960),(0,1099277008896),(0,4503539497828352),(0,4503567951986688),(0,77220137448460653791805459)]
noncomputable def ver := Physical.table [(78,32760),(0,255),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524256),(0,16777090),(0,524256),(0,1048450),(0,16777090),(0,2097088),(0,1048544),(0,262128),(0,8188)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105492533 := PieceCheck.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨1280,256,5616,5632,1932,1936,8,9⟩
noncomputable def hor := Physical.table [(20,108374625831094321163),(0,512),(0,98304),(1,48),(0,64),(0,65408),(0,33538048),(0,549739036672),(0,35184020553728),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140720321069056),(0,4503496554446848),(0,17587892125696),(0,4393753640960),(0,1099277008896),(0,4503539497828352),(0,4503567951986688),(0,77220142060146672219193363)]
noncomputable def ver := Physical.table [(78,32368),(0,255),(0,68719454697),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524256),(0,16777090),(0,524256),(0,1048450),(0,16777090),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105601326 := PieceCheck.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨640,256,2800,2816,966,968,9,10⟩
noncomputable def hor := Physical.table [(20,735563924337219076107),(0,512),(0,98304),(1,48),(0,64),(0,65408),(0,33538048),(0,549739036672),(0,35184288989184),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140720321069056),(0,4503496554446848),(0,17587892125696),(0,4393753640960),(0,1099277008896),(0,4503539497828352),(0,4503567951986688),(0,77220137448460653791805459)]
noncomputable def ver := Physical.table [(78,32762),(0,255),(0,68719475709),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524256),(0,16777090),(0,524256),(0,1048450),(0,16777090),(0,2097088),(0,1048544),(0,262128),(0,8188)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102697566 := PieceCheck.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨320,256,1392,1400,482,484,10,11⟩
noncomputable def hor := Physical.table [(20,735563924337219076107),(0,512),(0,98304),(1,48),(0,64),(0,65408),(0,33538048),(0,549739036672),(0,35184288989184),(0,36028399935815680),(0,70366831575040),(0,562677785034752),(0,140720321069056),(0,4503582453792768),(0,17591113875456),(0,4393754689536),(0,1099495112704),(0,4503578152534016),(0,1125868231458816),(0,77220137448460653791805459)]
noncomputable def ver := Physical.table [(77,129632),(0,32767),(0,255),(0,68719475709),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524256),(0,16777090),(0,524256),(0,1048450),(0,16777090),(0,2097088),(0,1048544),(0,262128),(0,508)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101978597 := PieceCheck.leaf _ _ _ _ 1000000000 999159919 40981168 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨320,256,1392,1400,482,484,11,12⟩
noncomputable def hor := Physical.table [(20,2418587203153595568488459),(0,512),(0,98304),(1,48),(0,64),(0,65408),(0,33538048),(0,549739036672),(0,35184288989184),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140720321069056),(0,4503496554446848),(0,17590039609344),(0,4393753640960),(0,1099411226624),(0,4503539497828352),(0,1125868231458816),(0,77220137448460653791805459)]
noncomputable def ver := Physical.table [(77,256),(0,32767),(0,255),(0,68719475709),(0,7),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524256),(0,16777090),(0,524256),(0,1048450),(0,16777090),(0,2097088),(0,1048544),(0,262128),(0,508)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101107044 := PieceCheck.leaf _ _ _ _ 1000000000 998992537 44876617 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨320,128,1400,1408,482,484,5,6⟩
noncomputable def hor := Physical.table [(20,2418587203153595568488459),(0,512),(0,98304),(1,48),(0,64),(0,65408),(0,33538048),(0,549739036672),(0,35184288989184),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140720321069056),(0,4503496554446848),(0,17587892125696),(0,4393753640960),(0,1099277008896),(0,4503539497828352),(0,4503567951986688),(0,77220137448460653791805459)]
noncomputable def ver := Physical.table [(78,32763),(0,255),(0,68719475709),(0,7),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524256),(0,16777090),(0,524256),(0,1048450),(0,16777090),(0,2097088),(0,1048544),(0,262128),(0,8188)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99262247 := PieceCheck.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨80,64,348,352,120,121,3,4⟩
noncomputable def hor := Physical.table [(20,2418587203153595568488459),(0,512),(0,98304),(1,48),(0,64),(0,65408),(0,33538048),(0,549739036672),(0,35184288989184),(0,36028399935815680),(0,70366831575040),(0,562677785034752),(0,140720321069056),(0,4503582453792768),(0,17591113875456),(0,4393754689536),(0,1099495112704),(0,4503578152534016),(0,1125868231458816),(0,77220137448460653791805459)]
noncomputable def ver := Physical.table [(77,129632),(0,32763),(0,255),(0,68719475709),(0,7),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524256),(0,16777090),(0,524256),(0,1048450),(0,16777090),(0,2097088),(0,1048544),(0,262128),(0,508)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96604660 := PieceCheck.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨640,512,2784,2800,968,970,16,17⟩
noncomputable def hor := Physical.table [(20,87622038748171075592),(0,512),(0,98304),(1,48),(0,64),(0,65408),(0,33538048),(0,549739036672),(0,35184288989184),(0,36028399935815680),(0,70360355569664),(0,562675092291584),(0,140720321069056),(0,4503513734316032),(0,17587892649984),(0,4393753640960),(0,1099428003840),(0,4503578152534016),(0,1125868231458816),(0,77295702517945971908018195)]
noncomputable def ver := Physical.table [(77,34880),(0,32762),(0,254),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524256),(0,16777090),(0,524256),(0,1048450),(0,16777090),(0,2097088),(0,1048544),(0,262128),(0,508)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107727524 := PieceCheck.leaf _ _ _ _ 1000000000 999481128 32209841 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨640,512,2784,2800,968,970,17,18⟩
noncomputable def hor := Physical.table [(20,735563924337219076107),(0,512),(0,98304),(1,48),(0,64),(0,65408),(0,33538048),(0,549739036672),(0,35184288989184),(0,36028399935815680),(0,70358241640448),(0,562677785034752),(0,140720321069056),(0,4503582453792768),(0,17591113875456),(0,4393754689536),(0,1099495112704),(0,4503578152534016),(0,1125868231458816),(0,77295702517945971908018195)]
noncomputable def ver := Physical.table [(77,129632),(0,32762),(0,254),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524256),(0,16777090),(0,524256),(0,1048450),(0,16777090),(0,2097088),(0,1048544),(0,262128),(0,508)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107620809 := PieceCheck.leaf _ _ _ _ 1000000000 999416385 34159739 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨1280,256,5600,5616,1936,1940,8,9⟩
noncomputable def hor := Physical.table [(20,13835062453332869130),(0,512),(0,98304),(1,48),(0,64),(0,65408),(0,33538048),(0,549739036672),(0,35184288989184),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140720321069056),(0,4503496554446848),(0,17587892125696),(0,4393753640960),(0,1099277008896),(0,4503539497828352),(0,4503567951986688),(0,77220142348377048370905107)]
noncomputable def ver := Physical.table [(78,32762),(0,254),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524256),(0,16777090),(0,524256),(0,1048450),(0,16777090),(0,2097088),(0,1048544),(0,262128),(0,8188)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107505966 := PieceCheck.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨1280,512,5616,5632,1936,1940,16,17⟩
noncomputable def hor := Physical.table [(20,32281806527042420745),(0,512),(0,98304),(1,48),(0,64),(0,65408),(0,33456128),(0,1099494850560),(0,35184020553728),(0,36027710593564672),(0,70351765635072),(0,562675092291584),(0,140720321069056),(0,4503496554446848),(0,17587892125696),(0,4393753640960),(0,1099277008896),(0,4503539497828352),(0,4503567951986688),(0,77220142348377048370905107)]
noncomputable def ver := Physical.table [(78,32352),(0,254),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524256),(0,16777090),(0,524256),(0,1048450),(0,16777090),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,126)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107321795 := PieceCheck.leaf _ _ _ _ 1000000000 999481128 32209841 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨1280,512,5616,5632,1936,1940,17,18⟩
noncomputable def hor := Physical.table [(20,108374625831094321163),(0,512),(0,98304),(1,48),(0,64),(0,65408),(0,33456128),(0,1099494850560),(0,35184020553728),(0,36027710593564672),(0,70351765635072),(0,562675092291584),(0,140720321069056),(0,4503496554446848),(0,17587892125696),(0,4393753640960),(0,1099277008896),(0,4503539497828352),(0,4503567951986688),(0,77220142348377048370905107)]
noncomputable def ver := Physical.table [(78,32352),(0,254),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524256),(0,16777090),(0,524256),(0,1048450),(0,16777090),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,126)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107321795 := PieceCheck.leaf _ _ _ _ 1000000000 999416385 34159739 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨640,512,2784,2800,968,970,18,19⟩
noncomputable def hor := Physical.table [(20,735563924337219076107),(0,512),(0,98304),(1,48),(0,64),(0,65408),(0,33538048),(0,549739036672),(0,35184288989184),(0,36028399935815680),(0,70351765635072),(0,562677785034752),(0,140720321069056),(0,4503496554446848),(0,17588966391808),(0,4393754689536),(0,1099360894976),(0,4503573857566720),(0,2251768138301440),(0,77220144654220057584599059)]
noncomputable def ver := Physical.table [(77,16480),(0,32767),(0,255),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524256),(0,16777090),(0,524256),(0,1048450),(0,16777090),(0,2097088),(0,1048544),(0,262128),(0,508)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106670473 := PieceCheck.leaf _ _ _ _ 1000000000 999347848 36109248 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨640,512,2784,2800,968,970,19,20⟩
noncomputable def hor := Physical.table [(20,735563924337219076107),(0,512),(0,98304),(1,48),(0,64),(0,65408),(0,33538048),(0,549739036672),(0,35184288989184),(0,36028399935815680),(0,70353913118720),(0,562675092291584),(0,140720321069056),(0,4503496554446848),(0,17590039609344),(0,4393753640960),(0,1099411226624),(0,4503578152534016),(0,1125868231458816),(0,77295700212102962694324243)]
noncomputable def ver := Physical.table [(77,75776),(0,32767),(0,254),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524256),(0,16777090),(0,524256),(0,1048450),(0,16777090),(0,2097088),(0,1048544),(0,262128),(0,508)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106169880 := PieceCheck.leaf _ _ _ _ 1000000000 999275518 38058344 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨5120,256,22400,22512,7744,7760,9,10⟩
noncomputable def hor := Physical.table [(20,108374625831094321163),(0,512),(0,98304),(1,48),(0,64),(0,65408),(0,33538048),(0,549739036672),(0,35184288989184),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140720321069056),(0,4503496554446848),(0,17587892125696),(0,4393753640960),(0,1099277008896),(0,4503539497828352),(0,4503567951986688),(0,77220137736691029943517203)]
noncomputable def ver := Physical.table [(78,32634),(0,255),(0,68719411433),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524256),(0,16777090),(0,524256),(0,1048450),(0,16777090),(0,2097088),(0,1048544),(0,262128),(0,8188)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106633935 := PieceCheck.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨5120,256,22512,22528,7744,7760,9,10⟩
noncomputable def hor := Physical.table [(20,108374625831094321163),(0,512),(0,98304),(1,48),(0,64),(0,65408),(0,33456128),(0,1099494850560),(0,35184020553728),(0,36026611081936896),(0,70351765635072),(0,562675092291584),(0,140720321069056),(0,4503496554446848),(0,17587892125696),(0,4393753640960),(0,1099277008896),(0,4503539497828352),(0,4503567951986688),(0,77220137736691029943517203)]
noncomputable def ver := Physical.table [(78,31840),(0,255),(0,68719444201),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524256),(0,16777090),(0,524256),(0,1048450),(0,16777090),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,126)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107089449 := PieceCheck.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨2560,512,11136,11168,3880,3884,16,17⟩
noncomputable def hor := Physical.table [(20,78398666711312105472),(0,512),(0,98304),(1,48),(0,64),(0,65408),(0,33538048),(0,549739036672),(0,35184288989184),(0,36028399935815680),(0,70366831575040),(0,562677785034752),(0,140720321069056),(0,4503582453792768),(0,17591113875456),(0,4393754689536),(0,1099495112704),(0,4503578152534016),(0,1125868231458816),(0,77295702517945971908018195)]
noncomputable def ver := Physical.table [(77,129632),(0,32762),(0,254),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524256),(0,16777090),(0,524256),(0,1048450),(0,16777090),(0,2097088),(0,1048544),(0,262128),(0,508)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110134876 := PieceCheck.leaf _ _ _ _ 1000000000 999481128 32209841 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨2560,512,11168,11200,3880,3884,16,17⟩
noncomputable def hor := Physical.table [(20,78398666711312105472),(0,512),(0,98304),(1,48),(0,64),(0,65408),(0,33538048),(0,549739036672),(0,35184288989184),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140720321069056),(0,4503496554446848),(0,17587892125696),(0,4393753640960),(0,1099277008896),(0,4503539497828352),(0,2251768138301440),(0,77295702517945971908018195)]
noncomputable def ver := Physical.table [(78,32762),(0,254),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524256),(0,16777090),(0,524256),(0,1048450),(0,16777090),(0,2097088),(0,1048544),(0,262128),(0,8188)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108475007 := PieceCheck.leaf _ _ _ _ 1000000000 999481128 32209841 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨2560,512,11136,11168,3880,3884,17,18⟩
noncomputable def hor := Physical.table [(20,9223376434905481224),(0,512),(0,98304),(1,48),(0,64),(0,65408),(0,33538048),(0,549739036672),(0,35184288989184),(0,36028399935815680),(0,70366831575040),(0,562677785034752),(0,140720321069056),(0,4503582453792768),(0,17591113875456),(0,4393754689536),(0,1099495112704),(0,4503578152534016),(0,1125868231458816),(0,77295702517945971908018195)]
noncomputable def ver := Physical.table [(77,129632),(0,32762),(0,254),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524256),(0,16777090),(0,524256),(0,1048450),(0,16777090),(0,2097088),(0,1048544),(0,262128),(0,508)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108995839 := PieceCheck.leaf _ _ _ _ 1000000000 999416385 34159739 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨2560,512,11168,11200,3880,3884,17,18⟩
noncomputable def hor := Physical.table [(20,9223376434905481224),(0,512),(0,98304),(1,48),(0,64),(0,65408),(0,33538048),(0,549739036672),(0,35184288989184),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140720321069056),(0,4503496554446848),(0,17587892125696),(0,4393753640960),(0,1099277008896),(0,4503578152534016),(0,1125868231458816),(0,77295702517945971908018195)]
noncomputable def ver := Physical.table [(77,16448),(0,32763),(0,254),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524256),(0,16777090),(0,524256),(0,1048450),(0,16777090),(0,2097088),(0,1048544),(0,262128),(0,8188)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108360252 := PieceCheck.leaf _ _ _ _ 1000000000 999416385 34159739 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨2560,512,11200,11232,3880,3884,16,17⟩
noncomputable def hor := Physical.table [(20,78398666711312105472),(0,512),(0,98304),(1,48),(0,64),(0,65408),(0,33538048),(0,549739036672),(0,35184288989184),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140720321069056),(0,4503496554446848),(0,17587892125696),(0,4393753640960),(0,1099277008896),(0,4503539497828352),(0,4503567951986688),(0,77295702517945971908018195)]
noncomputable def ver := Physical.table [(78,32760),(0,254),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524256),(0,16777090),(0,524256),(0,1048450),(0,16777090),(0,2097088),(0,1048544),(0,262128),(0,8188)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108556418 := PieceCheck.leaf _ _ _ _ 1000000000 999481128 32209841 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨2560,512,11200,11232,3880,3884,17,18⟩
noncomputable def hor := Physical.table [(20,9223376434905481224),(0,512),(0,98304),(1,48),(0,64),(0,65408),(0,33538048),(0,549739036672),(0,35184288989184),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140720321069056),(0,4503496554446848),(0,17587892125696),(0,4393753640960),(0,1099277008896),(0,4503539497828352),(0,4503567951986688),(0,77295702517945971908018195)]
noncomputable def ver := Physical.table [(78,32760),(0,254),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524256),(0,16777090),(0,524256),(0,1048450),(0,16777090),(0,2097088),(0,1048544),(0,262128),(0,8188)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108556418 := PieceCheck.leaf _ _ _ _ 1000000000 999416385 34159739 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨2560,512,11232,11264,3880,3884,16,17⟩
noncomputable def hor := Physical.table [(20,78398666711312105472),(0,512),(0,98304),(1,48),(0,64),(0,65408),(0,33456128),(0,1099494850560),(0,35184020553728),(0,36027710593564672),(0,70351765635072),(0,562675092291584),(0,140720321069056),(0,4503496554446848),(0,17587892125696),(0,4393753640960),(0,1099277008896),(0,4503539497828352),(0,4503567951986688),(0,77295702517945971908018195)]
noncomputable def ver := Physical.table [(78,31840),(0,254),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524256),(0,16777090),(0,524256),(0,1048450),(0,16777090),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,94)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108971484 := PieceCheck.leaf _ _ _ _ 1000000000 999481128 32209841 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨2560,512,11232,11264,3880,3884,17,18⟩
noncomputable def hor := Physical.table [(20,9223376434905481224),(0,512),(0,98304),(1,48),(0,64),(0,65408),(0,33456128),(0,1099494850560),(0,35184020553728),(0,36027710593564672),(0,70351765635072),(0,562675092291584),(0,140720321069056),(0,4503496554446848),(0,17587892125696),(0,4393753640960),(0,1099277008896),(0,4503539497828352),(0,4503567951986688),(0,77295702517945971908018195)]
noncomputable def ver := Physical.table [(78,31840),(0,255),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524256),(0,16777090),(0,524256),(0,1048450),(0,16777090),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,126)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108971484 := PieceCheck.leaf _ _ _ _ 1000000000 999416385 34159739 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨1280,256,5568,5600,1942,1944,8,9⟩
noncomputable def hor := Physical.table [(20,4194304),(0,512),(0,98304),(1,48),(0,64),(0,65408),(0,33538048),(0,549739036672),(0,35184288989184),(0,36028399935815680),(0,70360389124096),(0,562677785034752),(0,140720321069056),(0,4503582453792768),(0,17591113875456),(0,4393754689536),(0,1099495112704),(0,4503578152534016),(0,1125868231458816),(0,77295702517945971908018195)]
noncomputable def ver := Physical.table [(77,127584),(0,32762),(0,254),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524256),(0,16777090),(0,524256),(0,1048450),(0,16777090),(0,2097088),(0,1048544),(0,262128),(0,508)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108525609 := PieceCheck.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨2560,256,11200,11232,3884,3888,8,9⟩
noncomputable def hor := Physical.table [(20,4194304),(0,512),(0,98304),(1,48),(0,64),(0,65408),(0,33538048),(0,549739036672),(0,35184288989184),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140720321069056),(0,4503496554446848),(0,17587892125696),(0,4393753640960),(0,1099277008896),(0,4503539497828352),(0,4503567951986688),(0,77295702517945971908018195)]
noncomputable def ver := Physical.table [(78,32760),(0,254),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524256),(0,16777090),(0,524256),(0,1048450),(0,16777090),(0,2097088),(0,1048544),(0,262128),(0,8188)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106887637 := PieceCheck.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨2560,256,11232,11264,3884,3888,8,9⟩
noncomputable def hor := Physical.table [(20,4194304),(0,512),(0,98304),(1,48),(0,64),(0,65408),(0,33456128),(0,1099494850560),(0,35184020553728),(0,36027710593564672),(0,70351765635072),(0,562675092291584),(0,140720321069056),(0,4503496554446848),(0,17587892125696),(0,4393753640960),(0,1099277008896),(0,4503539497828352),(0,4503567951986688),(0,77295702517945971908018195)]
noncomputable def ver := Physical.table [(78,31840),(0,254),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524256),(0,16777090),(0,524256),(0,1048450),(0,16777090),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,126)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107516499 := PieceCheck.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨1280,256,5568,5600,1940,1942,9,10⟩
noncomputable def hor := Physical.table [(20,735563924337219076107),(0,512),(0,98304),(1,48),(0,64),(0,65408),(0,33538048),(0,549739036672),(0,35184288989184),(0,36028399935815680),(0,70366831575040),(0,562677785034752),(0,140720321069056),(0,4503582453792768),(0,17591113875456),(0,4393754689536),(0,1099495112704),(0,4503578152534016),(0,1125868231458816),(0,77295702517945971908018195)]
noncomputable def ver := Physical.table [(77,127584),(0,32762),(0,254),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524256),(0,16777090),(0,524256),(0,1048450),(0,16777090),(0,2097088),(0,1048544),(0,262128),(0,508)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107970559 := PieceCheck.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨2560,512,11136,11168,3884,3888,18,19⟩
noncomputable def hor := Physical.table [(20,13835062453328674816),(0,512),(0,98304),(1,48),(0,64),(0,65408),(0,33538048),(0,549739036672),(0,35184288989184),(0,36028399935815680),(0,70366831575040),(0,562677785034752),(0,140720321069056),(0,4503582453792768),(0,17591113875456),(0,4393754689536),(0,1099495112704),(0,4503578152534016),(0,1125868231458816),(0,77295702517945971908018195)]
noncomputable def ver := Physical.table [(77,129632),(0,32762),(0,254),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524256),(0,16777090),(0,524256),(0,1048450),(0,16777090),(0,2097088),(0,1048544),(0,262128),(0,508)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110084532 := PieceCheck.leaf _ _ _ _ 1000000000 999347848 36109248 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨2560,512,11136,11168,3884,3888,19,20⟩
noncomputable def hor := Physical.table [(20,85316195738957381640),(0,512),(0,98304),(1,48),(0,64),(0,65408),(0,33538048),(0,549739036672),(0,35184288989184),(0,36028399935815680),(0,70366831575040),(0,562677785034752),(0,140720321069056),(0,4503582453792768),(0,17591113875456),(0,4393754689536),(0,1099495112704),(0,4503578152534016),(0,1125868231458816),(0,77295702517945971908018195)]
noncomputable def ver := Physical.table [(77,129632),(0,32762),(0,254),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524256),(0,16777090),(0,524256),(0,1048450),(0,16777090),(0,2097088),(0,1048544),(0,262128),(0,508)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110084532 := PieceCheck.leaf _ _ _ _ 1000000000 999275518 38058344 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨2560,256,11168,11200,3884,3888,9,10⟩
noncomputable def hor := Physical.table [(20,85316195738953187329),(0,512),(0,98304),(1,48),(0,64),(0,65408),(0,33538048),(0,549739036672),(0,35184288989184),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140720321069056),(0,4503496554446848),(0,17587892125696),(0,4393753640960),(0,1099495112704),(0,4503578152534016),(0,1125868231458816),(0,77295702517945971908018195)]
noncomputable def ver := Physical.table [(77,81984),(0,32763),(0,254),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524256),(0,16777090),(0,524256),(0,1048450),(0,16777090),(0,2097088),(0,1048544),(0,262128),(0,8188)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109437063 := PieceCheck.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨2560,256,11200,11216,3880,3888,9,10⟩
noncomputable def hor := Physical.table [(20,27670120508615032834),(0,512),(0,98304),(1,48),(0,64),(0,65408),(0,33538048),(0,549739036672),(0,35184288989184),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140720321069056),(0,4503496554446848),(0,17587892125696),(0,4393753640960),(0,1099277008896),(0,4503539497828352),(0,4503567951986688),(0,77220144654220057584599059)]
noncomputable def ver := Physical.table [(78,32762),(0,255),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524256),(0,16777090),(0,524256),(0,1048450),(0,16777090),(0,2097088),(0,1048544),(0,262128),(0,8188)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110039240 := PieceCheck.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨2560,256,11216,11232,3880,3888,9,10⟩
noncomputable def hor := Physical.table [(20,27670120508615032834),(0,512),(0,98304),(1,48),(0,64),(0,65408),(0,33538048),(0,549739036672),(0,35184288989184),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140720321069056),(0,4503496554446848),(0,17587892125696),(0,4393753640960),(0,1099277008896),(0,4503539497828352),(0,4503567951986688),(0,77220144654220057584599059)]
noncomputable def ver := Physical.table [(78,32760),(0,255),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524256),(0,16777090),(0,524256),(0,1048450),(0,16777090),(0,2097088),(0,1048544),(0,262128),(0,8188)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110021263 := PieceCheck.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨2560,256,11232,11248,3880,3888,9,10⟩
noncomputable def hor := Physical.table [(20,27670120508615032834),(0,512),(0,98304),(1,48),(0,64),(0,65408),(0,33538048),(0,549739036672),(0,35184288989184),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140720321069056),(0,4503496554446848),(0,17587892125696),(0,4393753640960),(0,1099277008896),(0,4503539497828352),(0,4503567951986688),(0,77220144654220057584599059)]
noncomputable def ver := Physical.table [(78,32760),(0,255),(0,68719411369),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524256),(0,16777090),(0,524256),(0,1048450),(0,16777090),(0,2097088),(0,1048544),(0,262128),(0,8188)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110081768 := PieceCheck.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨5120,256,22496,22528,7760,7768,9,10⟩
noncomputable def hor := Physical.table [(20,108374625831094321163),(0,512),(0,98304),(1,48),(0,64),(0,65408),(0,33456128),(0,1099494850560),(0,35184020553728),(0,36027710593564672),(0,70351765635072),(0,562675092291584),(0,140720321069056),(0,4503496554446848),(0,17587892125696),(0,4393753640960),(0,1099277008896),(0,4503539497828352),(0,4503567951986688),(0,77220144654220057584599059)]
noncomputable def ver := Physical.table [(78,31840),(0,254),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524256),(0,16777090),(0,524256),(0,1048450),(0,16777090),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,126)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109876249 := PieceCheck.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨5120,256,22496,22528,7768,7776,9,10⟩
noncomputable def hor := Physical.table [(20,27670120508610838538),(0,512),(0,98304),(1,48),(0,64),(0,65408),(0,33456128),(0,1099494850560),(0,35184020553728),(0,36026611081936896),(0,70351765635072),(0,562675092291584),(0,140720321069056),(0,4503496554446848),(0,17587892125696),(0,4393753640960),(0,1099277008896),(0,4503539497828352),(0,4503567951986688),(0,77295700212102962694324243)]
noncomputable def ver := Physical.table [(78,32352),(0,254),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524256),(0,16777090),(0,524256),(0,1048450),(0,16777090),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,126)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110335872 := PieceCheck.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨1280,256,5568,5584,1936,1940,10,11⟩
noncomputable def hor := Physical.table [(20,735563924337219076107),(0,512),(0,98304),(1,48),(0,64),(0,65408),(0,33538048),(0,549739036672),(0,35184288989184),(0,36028399935815680),(0,70366831575040),(0,562677785034752),(0,140720321069056),(0,4503582453792768),(0,17591113875456),(0,4393754689536),(0,1099495112704),(0,4503578152534016),(0,1125868231458816),(0,77220137736691029943517203)]
noncomputable def ver := Physical.table [(77,129632),(0,32767),(0,255),(0,68719411737),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524256),(0,16777090),(0,524256),(0,1048450),(0,16777090),(0,2097088),(0,1048544),(0,262128),(0,508)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106521254 := PieceCheck.leaf _ _ _ _ 1000000000 999159919 40981168 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨1280,256,5568,5584,1936,1940,11,12⟩
noncomputable def hor := Physical.table [(20,735563924337219076107),(0,512),(0,98304),(1,48),(0,64),(0,65408),(0,33538048),(0,549739036672),(0,35184288989184),(0,36028399935815680),(0,70366831575040),(0,562677785034752),(0,140720321069056),(0,4503582453792768),(0,17591113875456),(0,4393754689536),(0,1099495112704),(0,4503578152534016),(0,1125868231458816),(0,77220142060146672219193363)]
noncomputable def ver := Physical.table [(77,129632),(0,32767),(0,255),(0,68719411225),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524256),(0,16777090),(0,524256),(0,1048450),(0,16777090),(0,2097088),(0,1048544),(0,262128),(0,508)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106521254 := PieceCheck.leaf _ _ _ _ 1000000000 998992537 44876617 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨1280,256,5584,5600,1936,1940,10,11⟩
noncomputable def hor := Physical.table [(20,735563924337219076107),(0,512),(0,98304),(1,48),(0,64),(0,65408),(0,33538048),(0,549739036672),(0,35184288989184),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140720321069056),(0,4503496554446848),(0,17587892125696),(0,4393753640960),(0,1099360894976),(0,4503578152534016),(0,1125868231458816),(0,77220142060146672219193363)]
noncomputable def ver := Physical.table [(77,81984),(0,32767),(0,255),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524256),(0,16777090),(0,524256),(0,1048450),(0,16777090),(0,2097088),(0,1048544),(0,262128),(0,4092)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105970938 := PieceCheck.leaf _ _ _ _ 1000000000 999159919 40981168 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨1280,256,5584,5600,1936,1940,11,12⟩
noncomputable def hor := Physical.table [(20,735563924337219076107),(0,512),(0,98304),(1,48),(0,64),(0,65408),(0,33538048),(0,549739036672),(0,35184288989184),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140720321069056),(0,4503496554446848),(0,17587892125696),(0,4393754689536),(0,1099495112704),(0,4503578152534016),(0,1125868231458816),(0,77220142348377048370905107)]
noncomputable def ver := Physical.table [(77,122944),(0,32767),(0,255),(0,68719475709),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524256),(0,16777090),(0,524256),(0,1048450),(0,16777090),(0,2097088),(0,1048544),(0,262128),(0,4092)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105970938 := PieceCheck.leaf _ _ _ _ 1000000000 998992537 44876617 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨1280,128,5568,5584,1940,1944,5,6⟩
noncomputable def hor := Physical.table [(20,735563924337219076107),(0,512),(0,98304),(1,48),(0,64),(0,65408),(0,33538048),(0,549739036672),(0,35184288989184),(0,36028399935815680),(0,70366831575040),(0,562677785034752),(0,140720321069056),(0,4503582453792768),(0,17591113875456),(0,4393754689536),(0,1099495112704),(0,4503578152534016),(0,1125868231458816),(0,77295702517945971908018195)]
noncomputable def ver := Physical.table [(77,129632),(0,32762),(0,254),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524256),(0,16777090),(0,524256),(0,1048450),(0,16777090),(0,2097088),(0,1048544),(0,262128),(0,508)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108531453 := PieceCheck.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨1280,128,5584,5600,1940,1944,5,6⟩
noncomputable def hor := Physical.table [(20,735563924337219076107),(0,512),(0,98304),(1,48),(0,64),(0,65408),(0,33538048),(0,549739036672),(0,35184288989184),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140720321069056),(0,4503496554446848),(0,17587892125696),(0,4393753640960),(0,1099360894976),(0,4503578152534016),(0,1125868231458816),(0,77220140042534039157211155)]
noncomputable def ver := Physical.table [(77,114752),(0,32762),(0,254),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524256),(0,16777090),(0,524256),(0,1048450),(0,16777090),(0,2097088),(0,1048544),(0,262128),(0,4092)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108227300 := PieceCheck.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨1280,128,5600,5632,1936,1938,5,6⟩
noncomputable def hor := Physical.table [(20,735563924337219076107),(0,512),(0,98304),(1,48),(0,64),(0,65408),(0,33538048),(0,549739036672),(0,35184288989184),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140720321069056),(0,4503496554446848),(0,17587892125696),(0,4393753640960),(0,1099277008896),(0,4503539497828352),(0,4503567951986688),(0,77220137448460653791805459)]
noncomputable def ver := Physical.table [(78,32762),(0,255),(0,68719475709),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524256),(0,16777090),(0,524256),(0,1048450),(0,16777090),(0,2097088),(0,1048544),(0,262128),(0,8188)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103710494 := PieceCheck.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨2560,512,11200,11232,3876,3880,20,21⟩
noncomputable def hor := Physical.table [(20,145268113978513424395),(0,512),(0,98304),(1,48),(0,64),(0,65408),(0,33538048),(0,549739036672),(0,35184288989184),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140720321069056),(0,4503496554446848),(0,17587892125696),(0,4393753640960),(0,1099277008896),(0,4503539497828352),(0,4503567951986688),(0,77220142060146672219193363)]
noncomputable def ver := Physical.table [(78,32762),(0,255),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524256),(0,16777090),(0,524256),(0,1048450),(0,16777090),(0,2097088),(0,1048544),(0,262128),(0,8188)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105965611 := PieceCheck.leaf _ _ _ _ 1000000000 999199399 40007007 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨2560,512,11232,11264,3876,3880,20,21⟩
noncomputable def hor := Physical.table [(20,108374625831094321163),(0,512),(0,98304),(1,48),(0,64),(0,65408),(0,33538048),(0,549739036672),(0,35184288989184),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140720321069056),(0,4503496554446848),(0,17587892125696),(0,4393753640960),(0,1099277008896),(0,4503539497828352),(0,4503567951986688),(0,77220142348377048370905107)]
noncomputable def ver := Physical.table [(78,32504),(0,255),(0,68719429705),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524256),(0,16777090),(0,524256),(0,1048450),(0,16777090),(0,2097088),(0,1048544),(0,262128),(0,8188)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105965611 := PieceCheck.leaf _ _ _ _ 1000000000 999199399 40007007 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨1280,512,5600,5632,1938,1940,21,24⟩
noncomputable def hor := Physical.table [(20,735563924337219076107),(0,512),(0,98304),(1,48),(0,64),(0,65408),(0,33538048),(0,549739036672),(0,35184288989184),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140720321069056),(0,4503496554446848),(0,17587892125696),(0,4393753640960),(0,1099277008896),(0,4503539497828352),(0,4503567951986688),(0,77220142348377048370905107)]
noncomputable def ver := Physical.table [(78,32634),(0,255),(0,68719475709),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524256),(0,16777090),(0,524256),(0,1048450),(0,16777090),(0,2097088),(0,1048544),(0,262128),(0,8188)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105852126 := PieceCheck.leaf _ _ _ _ 1000000000 999035801 43902940 hor ver (by decide +kernel)
end L052
namespace L053
def region : Geom := ⟨1280,128,5600,5616,1940,1944,5,6⟩
noncomputable def hor := Physical.table [(20,145268113978513424395),(0,512),(0,98304),(1,48),(0,64),(0,65408),(0,33538048),(0,549739036672),(0,35184288989184),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140720321069056),(0,4503496554446848),(0,17587892125696),(0,4393753640960),(0,1099277008896),(0,4503539497828352),(0,4503567951986688),(0,77220142348377048370905107)]
noncomputable def ver := Physical.table [(78,32762),(0,254),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524256),(0,16777090),(0,524256),(0,1048450),(0,16777090),(0,2097088),(0,1048544),(0,262128),(0,8188)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108172046 := PieceCheck.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L053
namespace L054
def region : Geom := ⟨1280,512,5616,5632,1940,1944,20,21⟩
noncomputable def hor := Physical.table [(20,108374625831094321163),(0,512),(0,98304),(1,48),(0,64),(0,65408),(0,33472512),(0,1099494850560),(0,35184020553728),(0,36025511570309120),(0,70351765635072),(0,562675092291584),(0,140720321069056),(0,4503496554446848),(0,17587892125696),(0,4393753640960),(0,1099277008896),(0,4503539497828352),(0,4503567951986688),(0,77220144654220057584599059)]
noncomputable def ver := Physical.table [(78,31856),(0,254),(0,68719411721),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524256),(0,16777090),(0,524256),(0,1048450),(0,16777090),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107545894 := PieceCheck.leaf _ _ _ _ 1000000000 999199399 40007007 hor ver (by decide +kernel)
end L054
namespace L055
def region : Geom := ⟨1280,512,5616,5632,1940,1944,21,22⟩
noncomputable def hor := Physical.table [(20,108374625831094321163),(0,512),(0,98304),(1,48),(0,64),(0,65408),(0,33472512),(0,549739036672),(0,35184288989184),(0,36027710593564672),(0,70351765635072),(0,562675092291584),(0,140720321069056),(0,4503496554446848),(0,17587892125696),(0,4393753640960),(0,1099277008896),(0,4503539497828352),(0,4503567951986688),(0,77220142348377048370905107)]
noncomputable def ver := Physical.table [(78,31856),(0,255),(0,68719452301),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524256),(0,16777090),(0,524256),(0,1048450),(0,16777090),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107097960 := PieceCheck.leaf _ _ _ _ 1000000000 999119492 41955213 hor ver (by decide +kernel)
end L055
namespace L056
def region : Geom := ⟨1280,256,5616,5632,1940,1944,11,12⟩
noncomputable def hor := Physical.table [(20,108374625831094321163),(0,512),(0,98304),(1,48),(0,64),(0,65408),(0,33456128),(0,1099494850560),(0,35184020553728),(0,36027710593564672),(0,70351765635072),(0,562675092291584),(0,140720321069056),(0,4503496554446848),(0,17587892125696),(0,4393753640960),(0,1099277008896),(0,4503539497828352),(0,4503567951986688),(0,77220137736691029943517203)]
noncomputable def ver := Physical.table [(78,32352),(0,255),(0,68719448093),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524256),(0,16777090),(0,524256),(0,1048450),(0,16777090),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,126)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107740040 := PieceCheck.leaf _ _ _ _ 1000000000 998992537 44876617 hor ver (by decide +kernel)
end L056
namespace L057
def region : Geom := ⟨640,512,2784,2816,972,973,16,17⟩
noncomputable def hor := Physical.table [(21,512),(0,98304),(1,48),(0,64),(0,65408),(0,33456128),(0,1099494850560),(0,35184020553728),(0,36027710593564672),(0,70351765635072),(0,562675092291584),(0,140720321069056),(0,4503496554446848),(0,17587892125696),(0,4393753640960),(0,1099277008896),(0,4503539497828352),(0,1125868231458816),(0,77295720964690045617569811)]
noncomputable def ver := Physical.table [(78,32352),(0,254),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524256),(0,16777090),(0,524256),(0,1048450),(0,16777090),(0,2097088),(0,1048544),(0,262128),(0,508),(0,94)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105481074 := PieceCheck.leaf _ _ _ _ 1000000000 999481128 32209841 hor ver (by decide +kernel)
end L057
namespace L058
def region : Geom := ⟨640,512,2784,2816,972,973,17,18⟩
noncomputable def hor := Physical.table [(21,512),(0,98304),(1,48),(0,64),(0,65408),(0,33456128),(0,1099494850560),(0,35184020553728),(0,36027710593564672),(0,70351765635072),(0,562675092291584),(0,140720321069056),(0,4503496554446848),(0,17587892125696),(0,4393753640960),(0,1099277008896),(0,4503539497828352),(0,1125868231458816),(0,77295720964690045617569811)]
noncomputable def ver := Physical.table [(78,32352),(0,254),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524256),(0,16777090),(0,524256),(0,1048450),(0,16777090),(0,2097088),(0,1048544),(0,262128),(0,508),(0,26)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104271903 := PieceCheck.leaf _ _ _ _ 1000000000 999416385 34159739 hor ver (by decide +kernel)
end L058
namespace L059
def region : Geom := ⟨2560,256,11136,11168,3888,3892,9,10⟩
noncomputable def hor := Physical.table [(20,36893492545465614336),(0,512),(0,98304),(1,48),(0,64),(0,65408),(0,33538048),(0,549739036672),(0,35184288989184),(0,36028399935815680),(0,70366831575040),(0,562677785034752),(0,140720321069056),(0,4503582453792768),(0,17591113875456),(0,4393754689536),(0,1099495112704),(0,4503578152534016),(0,1125868231458816),(0,77295702517945971908018195)]
noncomputable def ver := Physical.table [(77,129632),(0,32762),(0,254),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524256),(0,16777090),(0,524256),(0,1048450),(0,16777090),(0,2097088),(0,1048544),(0,262128),(0,508)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109913792 := PieceCheck.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L059
namespace L060
def region : Geom := ⟨2560,256,11168,11200,3888,3892,9,10⟩
noncomputable def hor := Physical.table [(20,4398046511104),(0,512),(0,98304),(1,48),(0,64),(0,65408),(0,33538048),(0,549739036672),(0,35184288989184),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140720321069056),(0,4503496554446848),(0,17587892125696),(0,4393753640960),(0,1099360894976),(0,4503578152534016),(0,1125868231458816),(0,77295702517945971908018195)]
noncomputable def ver := Physical.table [(77,114752),(0,32762),(0,254),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524256),(0,16777090),(0,524256),(0,1048450),(0,16777090),(0,2097088),(0,1048544),(0,262128),(0,4092)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108465619 := PieceCheck.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L060
namespace L061
def region : Geom := ⟨10240,256,44800,45024,15552,15568,9,10⟩
noncomputable def hor := Physical.table [(20,18446748471756062720),(0,512),(0,98304),(1,48),(0,64),(0,65408),(0,33456128),(0,1099494850560),(0,35184288989184),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140720321069056),(0,4503496554446848),(0,17587892125696),(0,4393753640960),(0,1099277008896),(0,4503539497828352),(0,4503567951986688),(0,77295702517945971908018195)]
noncomputable def ver := Physical.table [(78,32624),(0,254),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524256),(0,16777090),(0,524256),(0,1048450),(0,16777090),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,30)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108509286 := PieceCheck.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L061
namespace L062
def region : Geom := ⟨10240,256,45024,45056,15552,15568,9,10⟩
noncomputable def hor := Physical.table [(20,18446748471756062720),(0,512),(0,98304),(1,48),(0,64),(0,65408),(0,33456128),(0,1099494850560),(0,35184020553728),(0,36026611081936896),(0,70351765635072),(0,562675092291584),(0,140720321069056),(0,4503496554446848),(0,17587892125696),(0,4393753640960),(0,1099277008896),(0,4503539497828352),(0,4503567951986688),(0,77295702517945971908018195)]
noncomputable def ver := Physical.table [(78,31840),(0,254),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524256),(0,16777090),(0,524256),(0,1048450),(0,16777090),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,126)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108734733 := PieceCheck.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L062
namespace L063
def region : Geom := ⟨640,128,2784,2816,973,974,4,5⟩
noncomputable def hor := Physical.table [(21,512),(0,98304),(1,48),(0,64),(0,65408),(0,33456128),(0,1099494850560),(0,35184288989184),(0,36027712741048320),(0,70351765635072),(0,562675092291584),(0,140720321069056),(0,4503496554446848),(0,17587892125696),(0,4393753640960),(0,1099277008896),(0,4503539497828352),(0,1125868231458816),(0,77295720964690045617569811)]
noncomputable def ver := Physical.table [(78,31840),(0,254),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524256),(0,16777090),(0,524256),(0,1048450),(0,16777090),(0,2097088),(0,1048544),(0,262128),(0,1020),(0,24)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104195017 := PieceCheck.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L063
namespace L064
def region : Geom := ⟨320,128,1392,1408,487,488,4,5⟩
noncomputable def hor := Physical.table [(21,512),(0,98304),(1,48),(0,64),(0,65408),(0,33456128),(0,549739036672),(0,35184288989184),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140720321069056),(0,4503565273923584),(0,17587892125696),(0,4393753640960),(0,1099277008896),(0,4503543792795648),(0,4503567951986688),(0,77295720964690045617569811)]
noncomputable def ver := Physical.table [(78,32496),(0,254),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524256),(0,16777090),(0,524256),(0,1048450),(0,16777090),(0,2097088),(0,1048544),(0,262128),(0,508)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104541585 := PieceCheck.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L064
namespace L065
def region : Geom := ⟨2560,256,11136,11168,3888,3892,10,11⟩
noncomputable def hor := Physical.table [(20,83010352729743687680),(0,512),(0,98304),(1,48),(0,64),(0,65408),(0,33538048),(0,549739036672),(0,35184288989184),(0,36028399935815680),(0,70366831575040),(0,562677785034752),(0,140720321069056),(0,4503582453792768),(0,17591113875456),(0,4393754689536),(0,1099495112704),(0,4503578152534016),(0,1125868231458816),(0,77295702517945971908018195)]
noncomputable def ver := Physical.table [(77,129632),(0,32762),(0,254),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524256),(0,16777090),(0,524256),(0,1048450),(0,16777090),(0,2097088),(0,1048544),(0,262128),(0,508)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109747210 := PieceCheck.leaf _ _ _ _ 1000000000 999159919 40981168 hor ver (by decide +kernel)
end L065
namespace L066
def region : Geom := ⟨2560,256,11168,11200,3888,3892,10,11⟩
noncomputable def hor := Physical.table [(20,83010352729743687680),(0,512),(0,98304),(1,48),(0,64),(0,65408),(0,33538048),(0,549739036672),(0,35184288989184),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140720321069056),(0,4503496554446848),(0,17587892125696),(0,4393753640960),(0,1099360894976),(0,4503578152534016),(0,1125868231458816),(0,77295702517945971908018195)]
noncomputable def ver := Physical.table [(77,114752),(0,32762),(0,254),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524256),(0,16777090),(0,524256),(0,1048450),(0,16777090),(0,2097088),(0,1048544),(0,262128),(0,4092)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108660857 := PieceCheck.leaf _ _ _ _ 1000000000 999159919 40981168 hor ver (by decide +kernel)
end L066
namespace L067
def region : Geom := ⟨2560,256,11136,11168,3892,3896,10,11⟩
noncomputable def hor := Physical.table [(20,73786980692884717570),(0,512),(0,98304),(1,48),(0,64),(0,65408),(0,33538048),(0,549739036672),(0,35184288989184),(0,36028399935815680),(0,70366831575040),(0,562677785034752),(0,140720321069056),(0,4503582453792768),(0,17591113875456),(0,4393754689536),(0,1099495112704),(0,4503578152534016),(0,1125868231458816),(0,77295702517945971908018195)]
noncomputable def ver := Physical.table [(77,129632),(0,32762),(0,254),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524256),(0,16777090),(0,524256),(0,1048450),(0,16777090),(0,2097088),(0,1048544),(0,262128),(0,508)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110814762 := PieceCheck.leaf _ _ _ _ 1000000000 999159919 40981168 hor ver (by decide +kernel)
end L067
namespace L068
def region : Geom := ⟨2560,256,11168,11200,3892,3896,10,11⟩
noncomputable def hor := Physical.table [(20,73786980692884717570),(0,512),(0,98304),(1,48),(0,64),(0,65408),(0,33538048),(0,549739036672),(0,35184288989184),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140720321069056),(0,4503496554446848),(0,17587892125696),(0,4393753640960),(0,1099495112704),(0,4503578152534016),(0,1125868231458816),(0,77295702517945971908018195)]
noncomputable def ver := Physical.table [(77,114752),(0,32763),(0,254),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524256),(0,16777090),(0,524256),(0,1048450),(0,16777090),(0,2097088),(0,1048544),(0,262128),(0,4092)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109231595 := PieceCheck.leaf _ _ _ _ 1000000000 999159919 40981168 hor ver (by decide +kernel)
end L068
namespace L069
def region : Geom := ⟨1280,512,5600,5632,1944,1946,20,21⟩
noncomputable def hor := Physical.table [(20,13835062453332869120),(0,512),(0,98304),(1,48),(0,64),(0,65408),(0,33456128),(0,1099494850560),(0,35184020553728),(0,36027710593564672),(0,70351765635072),(0,562675092291584),(0,140720321069056),(0,4503496554446848),(0,17587892125696),(0,4393753640960),(0,1099277008896),(0,4503539497828352),(0,4503567951986688),(0,77295702517945971908018195)]
noncomputable def ver := Physical.table [(78,31840),(0,254),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524256),(0,16777090),(0,524256),(0,1048450),(0,16777090),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,94)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108685275 := PieceCheck.leaf _ _ _ _ 1000000000 999199399 40007007 hor ver (by decide +kernel)
end L069
namespace L070
def region : Geom := ⟨1280,512,5600,5632,1944,1946,21,22⟩
noncomputable def hor := Physical.table [(20,87622038748171075593),(0,512),(0,98304),(1,48),(0,64),(0,65408),(0,33456128),(0,1099494850560),(0,35184020553728),(0,36027710593564672),(0,70351765635072),(0,562675092291584),(0,140720321069056),(0,4503496554446848),(0,17587892125696),(0,4393753640960),(0,1099277008896),(0,4503539497828352),(0,4503567951986688),(0,77295702517945971908018195)]
noncomputable def ver := Physical.table [(78,31840),(0,254),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524256),(0,16777090),(0,524256),(0,1048450),(0,16777090),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,94)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108685275 := PieceCheck.leaf _ _ _ _ 1000000000 999119492 41955213 hor ver (by decide +kernel)
end L070
namespace L071
def region : Geom := ⟨1280,256,5600,5632,1946,1948,10,11⟩
noncomputable def hor := Physical.table [(20,73786980692884717570),(0,512),(0,98304),(1,48),(0,64),(0,65408),(0,33456128),(0,1099494850560),(0,35184020553728),(0,36027710593564672),(0,70351765635072),(0,562675092291584),(0,140720321069056),(0,4503496554446848),(0,17587892125696),(0,4393753640960),(0,1099277008896),(0,4503539497828352),(0,4503567951986688),(0,77295702517945971908018195)]
noncomputable def ver := Physical.table [(78,31840),(0,254),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524256),(0,16777090),(0,524256),(0,1048450),(0,16777090),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,126)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109500687 := PieceCheck.leaf _ _ _ _ 1000000000 999159919 40981168 hor ver (by decide +kernel)
end L071
namespace L072
def region : Geom := ⟨640,512,2784,2800,972,974,22,23⟩
noncomputable def hor := Physical.table [(20,103762939812666933256),(0,512),(0,98304),(1,48),(0,64),(0,65408),(0,33538048),(0,549739036672),(0,35184288989184),(0,36028399935815680),(0,70360389124096),(0,562677785034752),(0,140720321069056),(0,4503582453792768),(0,17588966391808),(0,4393754689536),(0,1099495112704),(0,4503578152534016),(0,1125868231458816),(0,77295702517945971908018195)]
noncomputable def ver := Physical.table [(77,96864),(0,32762),(0,254),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524256),(0,16777090),(0,524256),(0,1048450),(0,16777090),(0,2097088),(0,1048544),(0,262128),(0,508)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108536329 := PieceCheck.leaf _ _ _ _ 1000000000 999035801 43902940 hor ver (by decide +kernel)
end L072
namespace L073
def region : Geom := ⟨640,512,2784,2800,972,974,23,24⟩
noncomputable def hor := Physical.table [(20,735563924337219076107),(0,512),(0,98304),(1,48),(0,64),(0,65408),(0,33538048),(0,549739036672),(0,35184288989184),(0,36028399935815680),(0,70364650536960),(0,562677785034752),(0,140720321069056),(0,4503582453792768),(0,17591113875456),(0,4393754689536),(0,1099495112704),(0,4503578152534016),(0,1125868231458816),(0,77295702517945971908018195)]
noncomputable def ver := Physical.table [(77,118848),(0,32762),(0,254),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524256),(0,16777090),(0,524256),(0,1048450),(0,16777090),(0,2097088),(0,1048544),(0,262128),(0,508)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108741013 := PieceCheck.leaf _ _ _ _ 1000000000 998948328 45850167 hor ver (by decide +kernel)
end L073
namespace L074
def region : Geom := ⟨1280,256,5600,5616,1944,1948,11,12⟩
noncomputable def hor := Physical.table [(20,87622038748171075594),(0,512),(0,98304),(1,48),(0,64),(0,65408),(0,33538048),(0,549739036672),(0,35184288989184),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140720321069056),(0,4503496554446848),(0,17587892125696),(0,4393753640960),(0,1099277008896),(0,4503539497828352),(0,4503567951986688),(0,77295702517945971908018195)]
noncomputable def ver := Physical.table [(78,32760),(0,254),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524256),(0,16777090),(0,524256),(0,1048450),(0,16777090),(0,2097088),(0,1048544),(0,262128),(0,8188)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107956955 := PieceCheck.leaf _ _ _ _ 1000000000 998992537 44876617 hor ver (by decide +kernel)
end L074
namespace L075
def region : Geom := ⟨1280,256,5616,5632,1944,1948,11,12⟩
noncomputable def hor := Physical.table [(20,34587649536256114696),(0,512),(0,98304),(1,48),(0,64),(0,65408),(0,33456128),(0,1099494850560),(0,35184020553728),(0,36027710593564672),(0,70351765635072),(0,562675092291584),(0,140720321069056),(0,4503496554446848),(0,17587892125696),(0,4393753640960),(0,1099277008896),(0,4503539497828352),(0,4503567951986688),(0,77295700212102962694324243)]
noncomputable def ver := Physical.table [(78,32352),(0,255),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524256),(0,16777090),(0,524256),(0,1048450),(0,16777090),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,126)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108528544 := PieceCheck.leaf _ _ _ _ 1000000000 998992537 44876617 hor ver (by decide +kernel)
end L075
namespace L076
def region : Geom := ⟨320,256,1392,1408,487,488,10,11⟩
noncomputable def hor := Physical.table [(21,512),(0,98304),(1,48),(0,64),(0,65408),(0,33456128),(0,1099494850560),(0,35184288989184),(0,36027710593564672),(0,70351765635072),(0,562675092291584),(0,140720321069056),(0,4503496554446848),(0,17587892125696),(0,4393753640960),(0,1099277008896),(0,4503539497828352),(0,1125868231458816),(0,77295720964690045617569811)]
noncomputable def ver := Physical.table [(78,31840),(0,254),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524256),(0,16777090),(0,524256),(0,1048450),(0,16777090),(0,2097088),(0,1048544),(0,262128),(0,1020),(0,94)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105576276 := PieceCheck.leaf _ _ _ _ 1000000000 999159919 40981168 hor ver (by decide +kernel)
end L076
namespace L077
def region : Geom := ⟨1280,256,5568,5584,1948,1952,11,12⟩
noncomputable def hor := Physical.table [(20,627189302904171266048),(0,512),(0,98304),(1,48),(0,64),(0,65408),(0,33538048),(0,549739036672),(0,35184288989184),(0,36028399935815680),(0,70366831575040),(0,562677785034752),(0,140720321069056),(0,4503582453792768),(0,17591113875456),(0,4393754689536),(0,1099495112704),(0,4503578152534016),(0,1125868231458816),(0,77295702517945971908018195)]
noncomputable def ver := Physical.table [(77,129632),(0,32762),(0,254),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524256),(0,16777090),(0,524256),(0,1048450),(0,16777090),(0,2097088),(0,1048544),(0,262128),(0,508)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 111560808 := PieceCheck.leaf _ _ _ _ 1000000000 998992537 44876617 hor ver (by decide +kernel)
end L077
namespace L078
def region : Geom := ⟨1280,256,5584,5600,1948,1952,11,12⟩
noncomputable def hor := Physical.table [(20,18446748471756062728),(0,512),(0,98304),(1,48),(0,64),(0,65408),(0,33538048),(0,549739036672),(0,35184288989184),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140720321069056),(0,4503496554446848),(0,17587892125696),(0,4393754689536),(0,1099495112704),(0,4503578152534016),(0,1125868231458816),(0,77295702517945971908018195)]
noncomputable def ver := Physical.table [(77,122944),(0,32763),(0,254),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524256),(0,16777090),(0,524256),(0,1048450),(0,16777090),(0,2097088),(0,1048544),(0,262128),(0,1020)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110359498 := PieceCheck.leaf _ _ _ _ 1000000000 998992537 44876617 hor ver (by decide +kernel)
end L078
namespace L079
def region : Geom := ⟨640,512,2800,2816,974,976,22,23⟩
noncomputable def hor := Physical.table [(20,23058430092141133824),(0,512),(0,98304),(1,48),(0,64),(0,65408),(0,33456128),(0,1099494850560),(0,35184020553728),(0,36027710593564672),(0,70351765635072),(0,562675092291584),(0,140720321069056),(0,4503496554446848),(0,17587892125696),(0,4393753640960),(0,1099277008896),(0,4503539497828352),(0,4503567951986688),(0,77295702517945971908018195)]
noncomputable def ver := Physical.table [(78,31840),(0,254),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524256),(0,16777090),(0,524256),(0,1048450),(0,16777090),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,126)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109642344 := PieceCheck.leaf _ _ _ _ 1000000000 999035801 43902940 hor ver (by decide +kernel)
end L079
namespace L080
def region : Geom := ⟨640,512,2800,2816,974,976,23,24⟩
noncomputable def hor := Physical.table [(20,4398050705408),(0,512),(0,98304),(1,48),(0,64),(0,65408),(0,33456128),(0,1099494850560),(0,35184020553728),(0,36027710593564672),(0,70351765635072),(0,562675092291584),(0,140720321069056),(0,4503496554446848),(0,17587892125696),(0,4393753640960),(0,1099277008896),(0,4503539497828352),(0,4503567951986688),(0,77295702517945971908018195)]
noncomputable def ver := Physical.table [(78,31840),(0,254),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524256),(0,16777090),(0,524256),(0,1048450),(0,16777090),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,126)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110010407 := PieceCheck.leaf _ _ _ _ 1000000000 998948328 45850167 hor ver (by decide +kernel)
end L080
namespace L081
def region : Geom := ⟨640,128,2784,2800,968,970,6,7⟩
noncomputable def hor := Physical.table [(20,735563924337219076107),(0,512),(0,98304),(1,48),(0,64),(0,65408),(0,33538048),(0,549739036672),(0,35184288989184),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140720321069056),(0,4503496554446848),(0,17587892125696),(0,4393753640960),(0,1099277008896),(0,4503573857566720),(0,1125868231458816),(0,77220137448460653791805459)]
noncomputable def ver := Physical.table [(77,65792),(0,32767),(0,255),(0,68719475709),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524256),(0,16777090),(0,524256),(0,1048450),(0,16777090),(0,2097088),(0,1048544),(0,262128),(0,508)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103611379 := PieceCheck.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L081
namespace L082
def region : Geom := ⟨1280,128,5568,5584,1940,1944,6,7⟩
noncomputable def hor := Physical.table [(20,735563924337219076107),(0,512),(0,98304),(1,48),(0,64),(0,65408),(0,33538048),(0,549739036672),(0,35184288989184),(0,36028399935815680),(0,70364650536960),(0,562675092291584),(0,140720321069056),(0,4503565273923584),(0,17591113875456),(0,4393754689536),(0,1099495112704),(0,4503578152534016),(0,1125868231458816),(0,77220137736691029943517203)]
noncomputable def ver := Physical.table [(77,127040),(0,32767),(0,255),(0,68719411817),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524256),(0,16777090),(0,524256),(0,1048450),(0,16777090),(0,2097088),(0,1048544),(0,262128),(0,508)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107702813 := PieceCheck.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L082
namespace L083
def region : Geom := ⟨1280,256,5584,5600,1940,1944,12,13⟩
noncomputable def hor := Physical.table [(20,735563924337219076107),(0,512),(0,98304),(1,48),(0,64),(0,65408),(0,33538048),(0,549739036672),(0,35184288989184),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140720321069056),(0,4503496554446848),(0,17587892125696),(0,4393754689536),(0,1099360894976),(0,4503578152534016),(0,1125868231458816),(0,77220142060146672219193363)]
noncomputable def ver := Physical.table [(77,90176),(0,32763),(0,255),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524256),(0,16777090),(0,524256),(0,1048450),(0,16777090),(0,2097088),(0,1048544),(0,262128),(0,1020)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107214728 := PieceCheck.leaf _ _ _ _ 1000000000 998810034 48770021 hor ver (by decide +kernel)
end L083
namespace L084
def region : Geom := ⟨1280,256,5584,5600,1940,1944,13,14⟩
noncomputable def hor := Physical.table [(20,735563924337219076107),(0,512),(0,98304),(1,48),(0,64),(0,65408),(0,33538048),(0,549739036672),(0,35184288989184),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140720321069056),(0,4503496554446848),(0,17587892125696),(0,4393753640960),(0,1099277008896),(0,4503539497828352),(0,1125868231458816),(0,77220142348377048370905107)]
noncomputable def ver := Physical.table [(77,65536),(0,32767),(0,255),(0,68719475709),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524256),(0,16777090),(0,524256),(0,1048450),(0,16777090),(0,2097088),(0,1048544),(0,262128),(0,3068)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107214728 := PieceCheck.leaf _ _ _ _ 1000000000 998612436 52661202 hor ver (by decide +kernel)
end L084
namespace L085
def region : Geom := ⟨1280,128,5568,5600,1936,1942,7,8⟩
noncomputable def hor := Physical.table [(20,735563924337219076107),(0,512),(0,98304),(1,48),(0,64),(0,65408),(0,33538048),(0,549739036672),(0,35184288989184),(0,36028399935815680),(0,70358241640448),(0,562677785034752),(0,140720321069056),(0,4503582453792768),(0,17591113875456),(0,4393754689536),(0,1099495112704),(0,4503578152534016),(0,1125868231458816),(0,77220137448460653791805459)]
noncomputable def ver := Physical.table [(77,129632),(0,32767),(0,255),(0,68719475709),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524256),(0,16777090),(0,524256),(0,1048450),(0,16777090),(0,2097088),(0,1048544),(0,262128),(0,508)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102072519 := PieceCheck.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L085
namespace L086
def region : Geom := ⟨1280,128,5568,5600,1942,1944,7,8⟩
noncomputable def hor := Physical.table [(20,735563924337219076107),(0,512),(0,98304),(1,48),(0,64),(0,65408),(0,33538048),(0,549739036672),(0,35184288989184),(0,36028399935815680),(0,70353913118720),(0,562675092291584),(0,140720321069056),(0,4503565273923584),(0,17590039609344),(0,4393753640960),(0,1099411226624),(0,4503578152534016),(0,1125868231458816),(0,77220142060146672219193363)]
noncomputable def ver := Physical.table [(77,98304),(0,32767),(0,255),(0,68719475709),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524256),(0,16777090),(0,524256),(0,1048450),(0,16777090),(0,2097088),(0,1048544),(0,262128),(0,508)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105048153 := PieceCheck.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L086
namespace L087
def region : Geom := ⟨640,128,2800,2816,968,970,6,7⟩
noncomputable def hor := Physical.table [(20,2418587203153595568488459),(0,512),(0,98304),(1,48),(0,64),(0,65408),(0,33538048),(0,549739036672),(0,35184288989184),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140720321069056),(0,4503496554446848),(0,17587892125696),(0,4393753640960),(0,1099277008896),(0,4503539497828352),(0,4503567951986688),(0,77220137448460653791805459)]
noncomputable def ver := Physical.table [(78,32763),(0,255),(0,68719475709),(0,7),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524256),(0,16777090),(0,524256),(0,1048450),(0,16777090),(0,2097088),(0,1048544),(0,262128),(0,8188)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102814813 := PieceCheck.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L087
namespace L088
def region : Geom := ⟨1280,256,5600,5616,1940,1944,12,13⟩
noncomputable def hor := Physical.table [(20,145268113978513424395),(0,512),(0,98304),(1,48),(0,64),(0,65408),(0,33538048),(0,549739036672),(0,35184288989184),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140720321069056),(0,4503496554446848),(0,17587892125696),(0,4393753640960),(0,1099277008896),(0,4503539497828352),(0,4503567951986688),(0,77220137448460653791805459)]
noncomputable def ver := Physical.table [(78,32762),(0,255),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524256),(0,16777090),(0,524256),(0,1048450),(0,16777090),(0,2097088),(0,1048544),(0,262128),(0,8188)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107183370 := PieceCheck.leaf _ _ _ _ 1000000000 998810034 48770021 hor ver (by decide +kernel)
end L088
namespace L089
def region : Geom := ⟨1280,256,5600,5616,1940,1944,13,14⟩
noncomputable def hor := Physical.table [(20,108374625831094321163),(0,512),(0,98304),(1,48),(0,64),(0,65408),(0,33538048),(0,549739036672),(0,35184288989184),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140720321069056),(0,4503496554446848),(0,17587892125696),(0,4393753640960),(0,1099277008896),(0,4503539497828352),(0,4503567951986688),(0,77220142348377048370905107)]
noncomputable def ver := Physical.table [(78,32762),(0,255),(0,68719475709),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524256),(0,16777090),(0,524256),(0,1048450),(0,16777090),(0,2097088),(0,1048544),(0,262128),(0,8188)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106644090 := PieceCheck.leaf _ _ _ _ 1000000000 998612436 52661202 hor ver (by decide +kernel)
end L089
namespace L090
def region : Geom := ⟨1280,128,5616,5632,1940,1944,6,7⟩
noncomputable def hor := Physical.table [(20,108374625831094321163),(0,512),(0,98304),(1,48),(0,64),(0,65408),(0,33538048),(0,549739036672),(0,35184288989184),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140720321069056),(0,4503496554446848),(0,17587892125696),(0,4393753640960),(0,1099277008896),(0,4503539497828352),(0,4503567951986688),(0,77220142348377048370905107)]
noncomputable def ver := Physical.table [(78,32624),(0,255),(0,68719475421),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524256),(0,16777090),(0,524256),(0,1048450),(0,16777090),(0,2097088),(0,1048544),(0,262128),(0,8188)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106800940 := PieceCheck.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L090
namespace L091
def region : Geom := ⟨320,128,1400,1408,484,486,7,8⟩
noncomputable def hor := Physical.table [(20,108374625831094321163),(0,512),(0,98304),(1,48),(0,64),(0,65408),(0,33538048),(0,549739036672),(0,35184288989184),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140720321069056),(0,4503496554446848),(0,17587892125696),(0,4393753640960),(0,1099277008896),(0,4503539497828352),(0,4503567951986688),(0,77220137448460653791805459)]
noncomputable def ver := Physical.table [(77,65536),(0,32762),(0,255),(0,68719475709),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524256),(0,16777090),(0,524256),(0,1048450),(0,16777090),(0,2097088),(0,1048544),(0,262128),(0,8188)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102233315 := PieceCheck.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L091
namespace L092
def region : Geom := ⟨1280,128,5568,5584,1944,1948,6,7⟩
noncomputable def hor := Physical.table [(20,735563924337219076107),(0,512),(0,98304),(1,48),(0,64),(0,65408),(0,33538048),(0,549739036672),(0,35184288989184),(0,36028399935815680),(0,70358241640448),(0,562677785034752),(0,140720321069056),(0,4503582453792768),(0,17591113875456),(0,4393754689536),(0,1099495112704),(0,4503578152534016),(0,1125868231458816),(0,77220144654220057584599059)]
noncomputable def ver := Physical.table [(77,129632),(0,32762),(0,254),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524256),(0,16777090),(0,524256),(0,1048450),(0,16777090),(0,2097088),(0,1048544),(0,262128),(0,508)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108489769 := PieceCheck.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L092
namespace L093
def region : Geom := ⟨1280,128,5584,5600,1944,1948,6,7⟩
noncomputable def hor := Physical.table [(20,735563924337219076107),(0,512),(0,98304),(1,48),(0,64),(0,65408),(0,33538048),(0,549739036672),(0,35184288989184),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140720321069056),(0,4503496554446848),(0,17587892125696),(0,4393754689536),(0,1099495112704),(0,4503573857566720),(0,1125868231458816),(0,77295700212102962694324243)]
noncomputable def ver := Physical.table [(77,49216),(0,32762),(0,254),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524256),(0,16777090),(0,524256),(0,1048450),(0,16777090),(0,2097088),(0,1048544),(0,262128),(0,1020)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108397902 := PieceCheck.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L093
namespace L094
def region : Geom := ⟨1280,256,5568,5584,1948,1952,12,13⟩
noncomputable def hor := Physical.table [(20,9223376434905481216),(0,512),(0,98304),(1,48),(0,64),(0,65408),(0,33538048),(0,549739036672),(0,35184288989184),(0,36028399935815680),(0,70366831575040),(0,562677785034752),(0,140720321069056),(0,4503582453792768),(0,17591113875456),(0,4393754689536),(0,1099495112704),(0,4503578152534016),(0,1125868231458816),(0,77295702517945971908018195)]
noncomputable def ver := Physical.table [(77,129632),(0,32763),(0,254),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524256),(0,16777090),(0,524256),(0,1048450),(0,16777090),(0,2097088),(0,1048544),(0,262128),(0,508)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 111294012 := PieceCheck.leaf _ _ _ _ 1000000000 998810034 48770021 hor ver (by decide +kernel)
end L094
namespace L095
def region : Geom := ⟨1280,256,5584,5600,1948,1952,12,13⟩
noncomputable def hor := Physical.table [(20,9223376434905481216),(0,512),(0,98304),(1,48),(0,64),(0,65408),(0,33538048),(0,549739036672),(0,35184288989184),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140720321069056),(0,4503496554446848),(0,17587892125696),(0,4393754689536),(0,1099495112704),(0,4503578152534016),(0,1125868231458816),(0,77295702517945971908018195)]
noncomputable def ver := Physical.table [(77,122944),(0,32762),(0,254),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524256),(0,16777090),(0,524256),(0,1048450),(0,16777090),(0,2097088),(0,1048544),(0,262128),(0,2044)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110425740 := PieceCheck.leaf _ _ _ _ 1000000000 998810034 48770021 hor ver (by decide +kernel)
end L095
namespace L096
def region : Geom := ⟨640,512,2784,2800,974,976,26,27⟩
noncomputable def hor := Physical.table [(20,87622038748171075592),(0,512),(0,98304),(1,48),(0,64),(0,65408),(0,33538048),(0,549739036672),(0,35184288989184),(0,36028399935815680),(0,70362503053312),(0,562675092291584),(0,140720321069056),(0,4503496554446848),(0,17590039609344),(0,4393753640960),(0,1099411226624),(0,4503578152534016),(0,1125868231458816),(0,77295702517945971908018195)]
noncomputable def ver := Physical.table [(77,65536),(0,32762),(0,254),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524256),(0,16777090),(0,524256),(0,1048450),(0,16777090),(0,2097088),(0,1048544),(0,262128),(0,508)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108927128 := PieceCheck.leaf _ _ _ _ 1000000000 998663249 51688625 hor ver (by decide +kernel)
end L096
namespace L097
def region : Geom := ⟨640,512,2784,2800,974,976,27,28⟩
noncomputable def hor := Physical.table [(20,735563924337219076107),(0,512),(0,98304),(1,48),(0,64),(0,65408),(0,33538048),(0,549739036672),(0,35184288989184),(0,36028399935815680),(0,70358241640448),(0,562677785034752),(0,140720321069056),(0,4503582453792768),(0,17591113875456),(0,4393754689536),(0,1099495112704),(0,4503578152534016),(0,1125868231458816),(0,77295702517945971908018195)]
noncomputable def ver := Physical.table [(77,129632),(0,32762),(0,254),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524256),(0,16777090),(0,524256),(0,1048450),(0,16777090),(0,2097088),(0,1048544),(0,262128),(0,508)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108600257 := PieceCheck.leaf _ _ _ _ 1000000000 998560681 53633630 hor ver (by decide +kernel)
end L097
namespace L098
def region : Geom := ⟨1280,128,5600,5616,1944,1948,6,7⟩
noncomputable def hor := Physical.table [(20,145268113978513424395),(0,512),(0,98304),(1,48),(0,64),(0,65408),(0,33538048),(0,549739036672),(0,35184288989184),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140720321069056),(0,4503496554446848),(0,17587892125696),(0,4393753640960),(0,1099277008896),(0,4503539497828352),(0,4503567951986688),(0,77220142348377048370905107)]
noncomputable def ver := Physical.table [(78,32762),(0,254),(0,68719411213),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524256),(0,16777090),(0,524256),(0,1048450),(0,16777090),(0,2097088),(0,1048544),(0,262128),(0,8188)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108239576 := PieceCheck.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L098
namespace L099
def region : Geom := ⟨1280,256,5616,5632,1944,1948,12,13⟩
noncomputable def hor := Physical.table [(20,108374625831094321163),(0,512),(0,98304),(1,48),(0,64),(0,65408),(0,33456128),(0,1099494850560),(0,35184020553728),(0,36026611081936896),(0,70351765635072),(0,562675092291584),(0,140720321069056),(0,4503496554446848),(0,17587892125696),(0,4393753640960),(0,1099277008896),(0,4503539497828352),(0,4503567951986688),(0,77220142348377048370905107)]
noncomputable def ver := Physical.table [(78,31840),(0,255),(0,68719411241),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524256),(0,16777090),(0,524256),(0,1048450),(0,16777090),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,62)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108582772 := PieceCheck.leaf _ _ _ _ 1000000000 998810034 48770021 hor ver (by decide +kernel)
end L099
namespace L100
def region : Geom := ⟨1280,256,5616,5632,1944,1948,13,14⟩
noncomputable def hor := Physical.table [(20,108374625831094321163),(0,512),(0,98304),(1,48),(0,64),(0,65408),(0,33456128),(0,1099494850560),(0,35184020553728),(0,36026063473606656),(0,70351765635072),(0,562675092291584),(0,140720321069056),(0,4503496554446848),(0,17587892125696),(0,4393753640960),(0,1099277008896),(0,4503539497828352),(0,4503567951986688),(0,77220137736691029943517203)]
noncomputable def ver := Physical.table [(78,31856),(0,255),(0,68719415305),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524256),(0,16777090),(0,524256),(0,1048450),(0,16777090),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,94)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108582772 := PieceCheck.leaf _ _ _ _ 1000000000 998612436 52661202 hor ver (by decide +kernel)
end L100
namespace L101
def region : Geom := ⟨1280,256,5600,5616,1948,1952,12,13⟩
noncomputable def hor := Physical.table [(20,9223376434905481216),(0,512),(0,98304),(1,48),(0,64),(0,65408),(0,33538048),(0,549739036672),(0,35184288989184),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140720321069056),(0,4503496554446848),(0,17587892125696),(0,4393753640960),(0,1099277008896),(0,4503539497828352),(0,4503567951986688),(0,77295702517945971908018195)]
noncomputable def ver := Physical.table [(78,32760),(0,255),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524256),(0,16777090),(0,524256),(0,1048450),(0,16777090),(0,2097088),(0,1048544),(0,262128),(0,8188)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110203694 := PieceCheck.leaf _ _ _ _ 1000000000 998810034 48770021 hor ver (by decide +kernel)
end L101
namespace L102
def region : Geom := ⟨1280,256,5616,5632,1948,1952,12,13⟩
noncomputable def hor := Physical.table [(20,9223376434905481216),(0,512),(0,98304),(1,48),(0,64),(0,65408),(0,33456128),(0,1099494850560),(0,35184020553728),(0,36027710593564672),(0,70351765635072),(0,562675092291584),(0,140720321069056),(0,4503496554446848),(0,17587892125696),(0,4393753640960),(0,1099277008896),(0,4503539497828352),(0,4503567951986688),(0,77295702517945971908018195)]
noncomputable def ver := Physical.table [(78,31840),(0,255),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524256),(0,16777090),(0,524256),(0,1048450),(0,16777090),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,126)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110589228 := PieceCheck.leaf _ _ _ _ 1000000000 998810034 48770021 hor ver (by decide +kernel)
end L102
namespace L103
def region : Geom := ⟨640,256,2800,2816,974,976,13,14⟩
noncomputable def hor := Physical.table [(20,101457096803453239306),(0,512),(0,98304),(1,48),(0,64),(0,65408),(0,33456128),(0,1099494850560),(0,35184288989184),(0,36027710593564672),(0,70351765635072),(0,562675092291584),(0,140720321069056),(0,4503496554446848),(0,17587892125696),(0,4393753640960),(0,1099277008896),(0,4503539497828352),(0,4503567951986688),(0,77220142348377048370905107)]
noncomputable def ver := Physical.table [(78,31840),(0,255),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524256),(0,16777090),(0,524256),(0,1048450),(0,16777090),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,94)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109281071 := PieceCheck.leaf _ _ _ _ 1000000000 998612436 52661202 hor ver (by decide +kernel)
end L103
namespace L104
def region : Geom := ⟨640,256,2784,2792,972,976,14,15⟩
noncomputable def hor := Physical.table [(20,735563924337219076107),(0,512),(0,98304),(1,48),(0,64),(0,65408),(0,33538048),(0,549739036672),(0,35184288989184),(0,36028399935815680),(0,70358241640448),(0,562677785034752),(0,140720321069056),(0,4503582453792768),(0,17591113875456),(0,4393754689536),(0,1099495112704),(0,4503578152534016),(0,1125868231458816),(0,77220144654220057584599059)]
noncomputable def ver := Physical.table [(77,129632),(0,32767),(0,255),(0,68719411885),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524256),(0,16777090),(0,524256),(0,1048450),(0,16777090),(0,2097088),(0,1048544),(0,262128),(0,508)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108692422 := PieceCheck.leaf _ _ _ _ 1000000000 998399769 56549986 hor ver (by decide +kernel)
end L104
namespace L105
def region : Geom := ⟨640,256,2784,2792,972,976,15,16⟩
noncomputable def hor := Physical.table [(20,735563924337219076107),(0,512),(0,98304),(1,48),(0,64),(0,65408),(0,33538048),(0,549739036672),(0,35184288989184),(0,36028399935815680),(0,70358241640448),(0,562677785034752),(0,140720321069056),(0,4503582453792768),(0,17591113875456),(0,4393754689536),(0,1099495112704),(0,4503578152534016),(0,1125868231458816),(0,77220142348377048370905107)]
noncomputable def ver := Physical.table [(77,129632),(0,32767),(0,254),(0,68719411373),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524256),(0,16777090),(0,524256),(0,1048450),(0,16777090),(0,2097088),(0,1048544),(0,262128),(0,508)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108607414 := PieceCheck.leaf _ _ _ _ 1000000000 998172062 60436199 hor ver (by decide +kernel)
end L105
namespace L106
def region : Geom := ⟨640,256,2792,2800,972,976,14,15⟩
noncomputable def hor := Physical.table [(20,145268113978513424395),(0,512),(0,98304),(1,48),(0,64),(0,65408),(0,33538048),(0,549739036672),(0,35184288989184),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140720321069056),(0,4503496554446848),(0,17587892125696),(0,4393753640960),(0,1099277008896),(0,4503578152534016),(0,1125868231458816),(0,77220142348377048370905107)]
noncomputable def ver := Physical.table [(77,65536),(0,32760),(0,255),(0,68719419401),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524256),(0,16777090),(0,524256),(0,1048450),(0,16777090),(0,2097088),(0,1048544),(0,262128),(0,3068)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108656493 := PieceCheck.leaf _ _ _ _ 1000000000 998399769 56549986 hor ver (by decide +kernel)
end L106
namespace L107
def region : Geom := ⟨640,256,2792,2800,972,976,15,16⟩
noncomputable def hor := Physical.table [(20,108374625831094321163),(0,512),(0,98304),(1,48),(0,64),(0,65408),(0,33538048),(0,549739036672),(0,35184288989184),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140720321069056),(0,4503496554446848),(0,17587892125696),(0,4393753640960),(0,1099411226624),(0,4503573857566720),(0,1125868231458816),(0,77220137736691029943517203)]
noncomputable def ver := Physical.table [(77,98304),(0,32760),(0,255),(0,68719411593),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524256),(0,16777090),(0,524256),(0,1048450),(0,16777090),(0,2097088),(0,1048544),(0,262128),(0,1020)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108763936 := PieceCheck.leaf _ _ _ _ 1000000000 998172062 60436199 hor ver (by decide +kernel)
end L107
namespace L108
def region : Geom := ⟨1280,128,5600,5616,1944,1948,7,8⟩
noncomputable def hor := Physical.table [(20,108374625831094321163),(0,512),(0,98304),(1,48),(0,64),(0,65408),(0,33538048),(0,549739036672),(0,35184288989184),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140720321069056),(0,4503496554446848),(0,17587892125696),(0,4393753640960),(0,1099277008896),(0,4503539497828352),(0,4503567951986688),(0,77220137448460653791805459)]
noncomputable def ver := Physical.table [(77,65536),(0,32760),(0,255),(0,68719411213),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524256),(0,16777090),(0,524256),(0,1048450),(0,16777090),(0,2097088),(0,1048544),(0,262128),(0,8188)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108286906 := PieceCheck.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L108
namespace L109
def region : Geom := ⟨1280,128,5616,5632,1944,1948,7,8⟩
noncomputable def hor := Physical.table [(20,108374625831094321163),(0,512),(0,98304),(1,48),(0,64),(0,65408),(0,33538048),(0,549739036672),(0,35184288989184),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140720321069056),(0,4503496554446848),(0,17587892125696),(0,4393753640960),(0,1099277008896),(0,4503539497828352),(0,4503567951986688),(0,77220142348377048370905107)]
noncomputable def ver := Physical.table [(78,32760),(0,255),(0,68719475709),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524256),(0,16777090),(0,524256),(0,1048450),(0,16777090),(0,2097088),(0,1048544),(0,262128),(0,8188)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107300578 := PieceCheck.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L109
namespace L110
def region : Geom := ⟨2560,128,11200,11248,3896,3904,7,8⟩
noncomputable def hor := Physical.table [(20,108374625831094321163),(0,512),(0,98304),(1,48),(0,64),(0,65408),(0,33538048),(0,549739036672),(0,35184288989184),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140720321069056),(0,4503496554446848),(0,17587892125696),(0,4393753640960),(0,1099277008896),(0,4503539497828352),(0,4503567951986688),(0,77220137736691029943517203)]
noncomputable def ver := Physical.table [(77,65536),(0,32760),(0,254),(0,68719411225),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524256),(0,16777090),(0,524256),(0,1048450),(0,16777090),(0,2097088),(0,1048544),(0,262128),(0,8188)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109077654 := PieceCheck.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L110
namespace L111
def region : Geom := ⟨2560,128,11248,11264,3896,3904,7,8⟩
noncomputable def hor := Physical.table [(20,108374625831094321163),(0,512),(0,98304),(1,48),(0,64),(0,65408),(0,33456128),(0,1099494850560),(0,35184020553728),(0,36025511570309120),(0,70351765635072),(0,562675092291584),(0,140720321069056),(0,4503496554446848),(0,17587892125696),(0,4393753640960),(0,1099277008896),(0,4503539497828352),(0,4503567951986688),(0,77220137736691029943517203)]
noncomputable def ver := Physical.table [(78,31840),(0,255),(0,68719415433),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524256),(0,16777090),(0,524256),(0,1048450),(0,16777090),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,94)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109573227 := PieceCheck.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L111
namespace L112
def region : Geom := ⟨80,64,348,350,122,124,2,3⟩
noncomputable def hor := Physical.table [(21,512),(0,98304),(1,48),(0,64),(0,65408),(0,33538048),(0,549739036672),(0,35184288989184),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140720321069056),(0,4503496554446848),(0,17590039609344),(0,4393753640960),(0,1099411226624),(0,4503578152534016),(0,1125868231458816),(0,77295722117611550224416787)]
noncomputable def ver := Physical.table [(77,98304),(0,32762),(0,254),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524256),(0,16777090),(0,524256),(0,1048450),(0,16777090),(0,2097088),(0,1048544),(0,262128),(0,508)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103136984 := PieceCheck.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L112
namespace L113
def region : Geom := ⟨80,64,350,352,122,124,2,3⟩
noncomputable def hor := Physical.table [(21,512),(0,98304),(1,48),(0,64),(0,65408),(0,33456128),(0,1099494850560),(0,35184020553728),(0,36027710593564672),(0,70351765635072),(0,562675092291584),(0,140720321069056),(0,4503496554446848),(0,17587892125696),(0,4393753640960),(0,1099277008896),(0,4503539497828352),(0,4503567951986688),(0,77295702517945971908018195)]
noncomputable def ver := Physical.table [(78,31840),(0,254),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524256),(0,16777090),(0,524256),(0,1048450),(0,16777090),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,94)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102913712 := PieceCheck.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L113
namespace L114
def region : Geom := ⟨1280,256,5568,5584,1952,1956,12,13⟩
noncomputable def hor := Physical.table [(21,512),(0,98304),(1,48),(0,64),(0,65408),(0,33538048),(0,549739036672),(0,35184288989184),(0,36028399935815680),(0,70366831575040),(0,562677785034752),(0,140720321069056),(0,4503582453792768),(0,17591113875456),(0,4393754689536),(0,1099495112704),(0,4503578152534016),(0,1125868231458816),(0,77295722117611550224416787)]
noncomputable def ver := Physical.table [(77,129632),(0,32762),(0,254),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524256),(0,16777090),(0,524256),(0,1048450),(0,16777090),(0,2097088),(0,1048544),(0,262128),(0,508)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 111869625 := PieceCheck.leaf _ _ _ _ 1000000000 998810034 48770021 hor ver (by decide +kernel)
end L114
namespace L115
def region : Geom := ⟨1280,256,5568,5584,1952,1956,13,14⟩
noncomputable def hor := Physical.table [(20,9223376434901286913),(0,512),(0,98304),(1,48),(0,64),(0,65408),(0,33538048),(0,549739036672),(0,35184288989184),(0,36028399935815680),(0,70366831575040),(0,562677785034752),(0,140720321069056),(0,4503582453792768),(0,17591113875456),(0,4393754689536),(0,1099495112704),(0,4503578152534016),(0,1125868231458816),(0,77295703670867476514865171)]
noncomputable def ver := Physical.table [(77,129632),(0,32762),(0,254),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524256),(0,16777090),(0,524256),(0,1048450),(0,16777090),(0,2097088),(0,1048544),(0,262128),(0,508)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 111869625 := PieceCheck.leaf _ _ _ _ 1000000000 998612436 52661202 hor ver (by decide +kernel)
end L115
namespace L116
def region : Geom := ⟨1280,128,5584,5600,1952,1956,6,7⟩
noncomputable def hor := Physical.table [(20,2305847407260205064),(0,512),(0,98304),(1,48),(0,64),(0,65408),(0,33538048),(0,549739036672),(0,35184288989184),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140720321069056),(0,4503496554446848),(0,17591113875456),(0,4393754689536),(0,1099495112704),(0,4503578152534016),(0,1125868231458816),(0,77295702517945971908018195)]
noncomputable def ver := Physical.table [(77,127040),(0,32763),(0,254),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524256),(0,16777090),(0,524256),(0,1048450),(0,16777090),(0,2097088),(0,1048544),(0,262128),(0,1020)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 112272644 := PieceCheck.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L116
namespace L117
def region : Geom := ⟨640,256,2800,2816,976,978,12,13⟩
noncomputable def hor := Physical.table [(21,512),(0,98304),(1,48),(0,64),(0,65408),(0,33456128),(0,1099494850560),(0,35184020553728),(0,36027710593564672),(0,70351765635072),(0,562675092291584),(0,140720321069056),(0,4503496554446848),(0,17587892125696),(0,4393753640960),(0,1099277008896),(0,4503539497828352),(0,4503567951986688),(0,77295702517945971908018195)]
noncomputable def ver := Physical.table [(78,31840),(0,254),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524256),(0,16777090),(0,524256),(0,1048450),(0,16777090),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,126)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110015475 := PieceCheck.leaf _ _ _ _ 1000000000 998810034 48770021 hor ver (by decide +kernel)
end L117
namespace L118
def region : Geom := ⟨640,512,2800,2816,976,978,26,27⟩
noncomputable def hor := Physical.table [(20,78398666711312105472),(0,512),(0,98304),(1,48),(0,64),(0,65408),(0,33456128),(0,1099494850560),(0,35184020553728),(0,36027710593564672),(0,70351765635072),(0,562675092291584),(0,140720321069056),(0,4503496554446848),(0,17587892125696),(0,4393753640960),(0,1099277008896),(0,4503539497828352),(0,4503567951986688),(0,77295702517945971908018195)]
noncomputable def ver := Physical.table [(78,31840),(0,254),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524256),(0,16777090),(0,524256),(0,1048450),(0,16777090),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,126)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110161921 := PieceCheck.leaf _ _ _ _ 1000000000 998663249 51688625 hor ver (by decide +kernel)
end L118
namespace L119
def region : Geom := ⟨640,512,2800,2816,976,978,27,28⟩
noncomputable def hor := Physical.table [(20,101457096803449044993),(0,512),(0,98304),(1,48),(0,64),(0,65408),(0,33456128),(0,1099494850560),(0,35184020553728),(0,36027710593564672),(0,70351765635072),(0,562675092291584),(0,140720321069056),(0,4503496554446848),(0,17587892125696),(0,4393753640960),(0,1099277008896),(0,4503539497828352),(0,4503567951986688),(0,77295702517945971908018195)]
noncomputable def ver := Physical.table [(78,31840),(0,255),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524256),(0,16777090),(0,524256),(0,1048450),(0,16777090),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,126)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110161921 := PieceCheck.leaf _ _ _ _ 1000000000 998560681 53633630 hor ver (by decide +kernel)
end L119
namespace L120
def region : Geom := ⟨320,128,1392,1408,489,490,6,7⟩
noncomputable def hor := Physical.table [(21,512),(0,98304),(1,48),(0,64),(0,65408),(0,33456128),(0,1099494850560),(0,35184288989184),(0,36027710593564672),(0,70351765635072),(0,562675092291584),(0,140720321069056),(0,4503496554446848),(0,17587892125696),(0,4393753640960),(0,1099277008896),(0,4503539497828352),(0,4503567951986688),(0,77295720964690045617569811)]
noncomputable def ver := Physical.table [(78,32352),(0,254),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524256),(0,16777090),(0,524256),(0,1048450),(0,16777090),(0,2097088),(0,1048544),(0,262128),(0,2044),(0,94)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105399398 := PieceCheck.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L120
namespace L121
def region : Geom := ⟨640,256,2784,2800,976,978,14,15⟩
noncomputable def hor := Physical.table [(20,83010352729743687690),(0,512),(0,98304),(1,48),(0,64),(0,65408),(0,33538048),(0,549739036672),(0,35184288989184),(0,36028399935815680),(0,70358241640448),(0,562677785034752),(0,140720321069056),(0,4503582453792768),(0,17591113875456),(0,4393754689536),(0,1099495112704),(0,4503578152534016),(0,1125868231458816),(0,77295702517945971908018195)]
noncomputable def ver := Physical.table [(77,129632),(0,32762),(0,254),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524256),(0,16777090),(0,524256),(0,1048450),(0,16777090),(0,2097088),(0,1048544),(0,262128),(0,508)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109710370 := PieceCheck.leaf _ _ _ _ 1000000000 998399769 56549986 hor ver (by decide +kernel)
end L121
namespace L122
def region : Geom := ⟨640,256,2784,2800,976,978,15,16⟩
noncomputable def hor := Physical.table [(20,108374625831094321163),(0,512),(0,98304),(1,48),(0,64),(0,65408),(0,33538048),(0,549739036672),(0,35184288989184),(0,36028399935815680),(0,70360355569664),(0,562675092291584),(0,140720321069056),(0,4503496554446848),(0,17587892125696),(0,4393753640960),(0,1099411226624),(0,4503539497828352),(0,1125868231458816),(0,77295702517945971908018195)]
noncomputable def ver := Physical.table [(77,65536),(0,32760),(0,254),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524256),(0,16777090),(0,524256),(0,1048450),(0,16777090),(0,2097088),(0,1048544),(0,262128),(0,508)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109383499 := PieceCheck.leaf _ _ _ _ 1000000000 998172062 60436199 hor ver (by decide +kernel)
end L122
namespace L123
def region : Geom := ⟨640,256,2784,2800,978,980,14,15⟩
noncomputable def hor := Physical.table [(20,4611690416473899009),(0,512),(0,98304),(1,48),(0,64),(0,65408),(0,33538048),(0,549739036672),(0,35184288989184),(0,36028399935815680),(0,70360355569664),(0,562675092291584),(0,140720321069056),(0,4503496554446848),(0,17587892125696),(0,4393753640960),(0,1099411226624),(0,4503539497828352),(0,1125868231458816),(0,77295702517945971908018195)]
noncomputable def ver := Physical.table [(77,65536),(0,32760),(0,254),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524256),(0,16777090),(0,524256),(0,1048450),(0,16777090),(0,2097088),(0,1048544),(0,262128),(0,508)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110385741 := PieceCheck.leaf _ _ _ _ 1000000000 998399769 56549986 hor ver (by decide +kernel)
end L123
namespace L124
def region : Geom := ⟨640,512,2784,2800,978,980,30,31⟩
noncomputable def hor := Physical.table [(20,83010352729739493376),(0,512),(0,98304),(1,48),(0,64),(0,65408),(0,33538048),(0,549739036672),(0,35184288989184),(0,36028399935815680),(0,70360355569664),(0,562675092291584),(0,140720321069056),(0,4503496554446848),(0,17587892125696),(0,4393753640960),(0,1099344117760),(0,4503578152534016),(0,1125868231458816),(0,77295702517945971908018195)]
noncomputable def ver := Physical.table [(77,82016),(0,32760),(0,254),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524256),(0,16777090),(0,524256),(0,1048450),(0,16777090),(0,2097088),(0,1048544),(0,262128),(0,508)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110687086 := PieceCheck.leaf _ _ _ _ 1000000000 998230397 59464896 hor ver (by decide +kernel)
end L124
namespace L125
def region : Geom := ⟨640,512,2784,2800,978,980,31,32⟩
noncomputable def hor := Physical.table [(20,83010352729743687688),(0,512),(0,98304),(1,48),(0,64),(0,65408),(0,33538048),(0,549739036672),(0,35184288989184),(0,36028399935815680),(0,70358241640448),(0,562677785034752),(0,140720321069056),(0,4503582453792768),(0,17591113875456),(0,4393754689536),(0,1099495112704),(0,4503578152534016),(0,1125868231458816),(0,77295702517945971908018195)]
noncomputable def ver := Physical.table [(77,129632),(0,32762),(0,254),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524256),(0,16777090),(0,524256),(0,1048450),(0,16777090),(0,2097088),(0,1048544),(0,262128),(0,508)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110687086 := PieceCheck.leaf _ _ _ _ 1000000000 998112789 61407329 hor ver (by decide +kernel)
end L125
namespace L126
def region : Geom := ⟨640,256,2800,2816,976,978,14,15⟩
noncomputable def hor := Physical.table [(20,106068782821880627200),(0,512),(0,98304),(1,48),(0,64),(0,65408),(0,33456128),(0,1099494850560),(0,35184288989184),(0,36027848032518144),(0,70351765635072),(0,562675092291584),(0,140720321069056),(0,4503496554446848),(0,17587892125696),(0,4393753640960),(0,1099277008896),(0,4503539497828352),(0,4503567951986688),(0,77220142348377048370905107)]
noncomputable def ver := Physical.table [(78,31856),(0,254),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524256),(0,16777090),(0,524256),(0,1048450),(0,16777090),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,24)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109943570 := PieceCheck.leaf _ _ _ _ 1000000000 998399769 56549986 hor ver (by decide +kernel)
end L126
namespace L127
def region : Geom := ⟨640,256,2800,2816,976,978,15,16⟩
noncomputable def hor := Physical.table [(20,108374625831094321163),(0,512),(0,98304),(1,48),(0,64),(0,65408),(0,33456128),(0,1099494850560),(0,35184020553728),(0,36026611081936896),(0,70351765635072),(0,562675092291584),(0,140720321069056),(0,4503496554446848),(0,17587892125696),(0,4393753640960),(0,1099277008896),(0,4503539497828352),(0,4503567951986688),(0,77220144654220057584599059)]
noncomputable def ver := Physical.table [(78,31856),(0,255),(0,68719419577),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524256),(0,16777090),(0,524256),(0,1048450),(0,16777090),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,60)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109617274 := PieceCheck.leaf _ _ _ _ 1000000000 998172062 60436199 hor ver (by decide +kernel)
end L127
namespace L128
def region : Geom := ⟨640,256,2800,2816,978,980,14,15⟩
noncomputable def hor := Physical.table [(20,4611690416473899009),(0,512),(0,98304),(1,48),(0,64),(0,65408),(0,33456128),(0,1099494850560),(0,35184020553728),(0,36027710593564672),(0,70351765635072),(0,562675092291584),(0,140720321069056),(0,4503496554446848),(0,17587892125696),(0,4393753640960),(0,1099277008896),(0,4503539497828352),(0,4503567951986688),(0,77295702517945971908018195)]
noncomputable def ver := Physical.table [(78,31840),(0,254),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524256),(0,16777090),(0,524256),(0,1048450),(0,16777090),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,126)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110671412 := PieceCheck.leaf _ _ _ _ 1000000000 998399769 56549986 hor ver (by decide +kernel)
end L128
namespace L129
def region : Geom := ⟨640,256,2800,2816,978,980,15,16⟩
noncomputable def hor := Physical.table [(20,9223376434905481216),(0,512),(0,98304),(1,48),(0,64),(0,65408),(0,33456128),(0,1099494850560),(0,35184020553728),(0,36027710593564672),(0,70351765635072),(0,562675092291584),(0,140720321069056),(0,4503496554446848),(0,17587892125696),(0,4393753640960),(0,1099277008896),(0,4503539497828352),(0,4503567951986688),(0,77295702517945971908018195)]
noncomputable def ver := Physical.table [(78,31840),(0,254),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524256),(0,16777090),(0,524256),(0,1048450),(0,16777090),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,126)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110834866 := PieceCheck.leaf _ _ _ _ 1000000000 998172062 60436199 hor ver (by decide +kernel)
end L129
namespace L130
def region : Geom := ⟨320,64,1392,1400,490,492,3,4⟩
noncomputable def hor := Physical.table [(21,512),(0,98304),(1,48),(0,64),(0,65408),(0,33538048),(0,549739036672),(0,35184288989184),(0,36028399935815680),(0,70358208086016),(0,562675092291584),(0,140720321069056),(0,4503582453792768),(0,17591113351168),(0,4393753640960),(0,1099411226624),(0,4503578152534016),(0,1125868231458816),(0,77295722117611550224416787)]
noncomputable def ver := Physical.table [(77,122880),(0,32760),(0,254),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524256),(0,16777090),(0,524256),(0,1048450),(0,16777090),(0,2097088),(0,1048544),(0,262128),(0,508)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108104746 := PieceCheck.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L130
namespace L131
def region : Geom := ⟨320,64,1400,1408,490,492,3,4⟩
noncomputable def hor := Physical.table [(21,512),(0,98304),(1,48),(0,64),(0,65408),(0,33456128),(0,1099494850560),(0,35184020553728),(0,36027710593564672),(0,70351765635072),(0,562675092291584),(0,140720321069056),(0,4503496554446848),(0,17587892125696),(0,4393753640960),(0,1099277008896),(0,4503539497828352),(0,4503567951986688),(0,77295702517945971908018195)]
noncomputable def ver := Physical.table [(78,31840),(0,254),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524256),(0,16777090),(0,524256),(0,1048450),(0,16777090),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,126)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107705804 := PieceCheck.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L131
namespace L132
def region : Geom := ⟨80,64,348,352,123,124,3,4⟩
noncomputable def hor := Physical.table [(21,512),(0,98304),(1,48),(0,64),(0,65408),(0,33456128),(0,1099494850560),(0,35184020553728),(0,36027710593564672),(0,70351765635072),(0,562675092291584),(0,140720321069056),(0,4503496554446848),(0,17587892125696),(0,4393753640960),(0,1099277008896),(0,4503539497828352),(0,1125868231458816),(0,77295703670867476514865171)]
noncomputable def ver := Physical.table [(78,31840),(0,254),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524256),(0,16777090),(0,524256),(0,1048450),(0,16777090),(0,2097088),(0,1048544),(0,262128),(0,1020),(0,94)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103169131 := PieceCheck.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L132
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,32,87,88,30,31,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 88019727 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨20,32,87,88,30,31,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 88019727 = true := G000.all
end F000
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨40,32,174,176,60,61,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 88019727 91357837 = true) ∧ (PieceCheck.feeOK ⟨80,32,348,352,120,121,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p002 State.av001 91357837 94210500 = true) ∧ (PieceCheck.feeOK ⟨80,64,348,352,120,121,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p003 State.av002 94210500 94903919 = true) ∧ (PieceCheck.feeOK ⟨160,64,696,704,241,242,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p004 State.av003 94903919 96821395 = true) ∧ (PieceCheck.feeOK ⟨160,128,696,704,241,242,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p005 State.av004 96821395 98564467 = true) ∧ (PieceCheck.feeOK ⟨320,128,1392,1408,482,483,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p006 State.av005 98564467 99420082 = true) := by decide +kernel
end G001
namespace F001
theorem valid : PieceCheck.feeOK ⟨40,32,174,176,60,61,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 88019727 91357837 = true := And.left (G001.all)
end F001
namespace F002
theorem valid : PieceCheck.feeOK ⟨80,32,348,352,120,121,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p002 State.av001 91357837 94210500 = true := And.left (And.right (G001.all))
end F002
namespace F003
theorem valid : PieceCheck.feeOK ⟨80,64,348,352,120,121,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p003 State.av002 94210500 94903919 = true := And.left (And.right (And.right (G001.all)))
end F003
namespace F004
theorem valid : PieceCheck.feeOK ⟨160,64,696,704,241,242,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p004 State.av003 94903919 96821395 = true := And.left (And.right (And.right (And.right (G001.all))))
end F004
namespace F005
theorem valid : PieceCheck.feeOK ⟨160,128,696,704,241,242,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p005 State.av004 96821395 98564467 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F005
namespace F006
theorem valid : PieceCheck.feeOK ⟨320,128,1392,1408,482,483,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p006 State.av005 98564467 99420082 = true := And.right (And.right (And.right (And.right (And.right (G001.all)))))
end F006
namespace G002
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,256,1392,1408,482,483,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p007 State.av006 99420082 100307005 = true) ∧ (PieceCheck.feeOK ⟨320,128,1392,1408,483,484,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p008 State.av005 98564467 99961161 = true) ∧ (PieceCheck.feeOK ⟨640,128,2784,2800,966,968,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p009 State.av008 99961161 103992243 = true) ∧ (PieceCheck.feeOK ⟨640,256,2784,2800,966,968,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p010 State.av009 103992243 105256080 = true) ∧ (PieceCheck.feeOK ⟨1280,256,5568,5584,1932,1936,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p011 State.av010 105256080 105891667 = true) ∧ (PieceCheck.feeOK ⟨640,256,2784,2800,966,968,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p012 State.av009 103992243 104228857 = true) ∧ (PieceCheck.feeOK ⟨640,512,2784,2800,966,968,18,19⟩ (999312157/1000000000) (15615353/15625000) (999382591/1000000000) State.p013 State.av012 104228857 104729450 = true) ∧ (PieceCheck.feeOK ⟨640,128,2800,2816,966,968,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p014 State.av008 99961161 102697566 = true) ∧ (PieceCheck.feeOK ⟨640,256,2800,2816,966,968,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p015 State.av014 102697566 103104149 = true) ∧ (PieceCheck.feeOK ⟨1280,256,5600,5616,1932,1936,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p016 State.av015 103104149 105492533 = true) ∧ (PieceCheck.feeOK ⟨1280,256,5616,5632,1932,1936,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p017 State.av015 103104149 105601326 = true) ∧ (PieceCheck.feeOK ⟨160,128,696,704,241,242,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p018 State.av004 96821395 98141531 = true) := by decide +kernel
end G002
namespace F007
theorem valid : PieceCheck.feeOK ⟨320,256,1392,1408,482,483,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p007 State.av006 99420082 100307005 = true := And.left (G002.all)
end F007
namespace F008
theorem valid : PieceCheck.feeOK ⟨320,128,1392,1408,483,484,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p008 State.av005 98564467 99961161 = true := And.left (And.right (G002.all))
end F008
namespace F009
theorem valid : PieceCheck.feeOK ⟨640,128,2784,2800,966,968,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p009 State.av008 99961161 103992243 = true := And.left (And.right (And.right (G002.all)))
end F009
namespace F010
theorem valid : PieceCheck.feeOK ⟨640,256,2784,2800,966,968,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p010 State.av009 103992243 105256080 = true := And.left (And.right (And.right (And.right (G002.all))))
end F010
namespace F011
theorem valid : PieceCheck.feeOK ⟨1280,256,5568,5584,1932,1936,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p011 State.av010 105256080 105891667 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F011
namespace F012
theorem valid : PieceCheck.feeOK ⟨640,256,2784,2800,966,968,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p012 State.av009 103992243 104228857 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F012
namespace F013
theorem valid : PieceCheck.feeOK ⟨640,512,2784,2800,966,968,18,19⟩ (999312157/1000000000) (15615353/15625000) (999382591/1000000000) State.p013 State.av012 104228857 104729450 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F013
namespace F014
theorem valid : PieceCheck.feeOK ⟨640,128,2800,2816,966,968,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p014 State.av008 99961161 102697566 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F014
namespace F015
theorem valid : PieceCheck.feeOK ⟨640,256,2800,2816,966,968,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p015 State.av014 102697566 103104149 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F015
namespace F016
theorem valid : PieceCheck.feeOK ⟨1280,256,5600,5616,1932,1936,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p016 State.av015 103104149 105492533 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F016
namespace F017
theorem valid : PieceCheck.feeOK ⟨1280,256,5616,5632,1932,1936,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p017 State.av015 103104149 105601326 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F017
namespace F018
theorem valid : PieceCheck.feeOK ⟨160,128,696,704,241,242,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p018 State.av004 96821395 98141531 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F018
namespace G003
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,128,1392,1400,482,484,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p019 State.av018 98141531 101107044 = true) ∧ (PieceCheck.feeOK ⟨320,256,1392,1400,482,484,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p020 State.av019 101107044 101978597 = true) ∧ (PieceCheck.feeOK ⟨320,128,1400,1408,482,484,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p021 State.av018 98141531 99262247 = true) ∧ (PieceCheck.feeOK ⟨80,64,348,352,120,121,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p022 State.av002 94210500 96604660 = true) ∧ (PieceCheck.feeOK ⟨80,32,348,352,121,122,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p023 State.av001 91357837 94724404 = true) ∧ (PieceCheck.feeOK ⟨80,64,348,352,121,122,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p024 State.av023 94724404 97469218 = true) ∧ (PieceCheck.feeOK ⟨160,64,696,704,242,243,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p025 State.av024 97469218 98558068 = true) ∧ (PieceCheck.feeOK ⟨160,128,696,704,242,243,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p026 State.av025 98558068 99936475 = true) := by decide +kernel
end G003
namespace F019
theorem valid : PieceCheck.feeOK ⟨320,128,1392,1400,482,484,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p019 State.av018 98141531 101107044 = true := And.left (G003.all)
end F019
namespace F020
theorem valid : PieceCheck.feeOK ⟨320,256,1392,1400,482,484,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p020 State.av019 101107044 101978597 = true := And.left (And.right (G003.all))
end F020
namespace F021
theorem valid : PieceCheck.feeOK ⟨320,128,1400,1408,482,484,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p021 State.av018 98141531 99262247 = true := And.left (And.right (And.right (G003.all)))
end F021
namespace F022
theorem valid : PieceCheck.feeOK ⟨80,64,348,352,120,121,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p022 State.av002 94210500 96604660 = true := And.left (And.right (And.right (And.right (G003.all))))
end F022
namespace F023
theorem valid : PieceCheck.feeOK ⟨80,32,348,352,121,122,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p023 State.av001 91357837 94724404 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F023
namespace F024
theorem valid : PieceCheck.feeOK ⟨80,64,348,352,121,122,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p024 State.av023 94724404 97469218 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F024
namespace F025
theorem valid : PieceCheck.feeOK ⟨160,64,696,704,242,243,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p025 State.av024 97469218 98558068 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F025
namespace F026
theorem valid : PieceCheck.feeOK ⟨160,128,696,704,242,243,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p026 State.av025 98558068 99936475 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F026
namespace G004
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,128,1392,1408,484,485,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p027 State.av026 99936475 100751515 = true) ∧ (PieceCheck.feeOK ⟨320,256,1392,1408,484,485,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p028 State.av027 100751515 102335485 = true) ∧ (PieceCheck.feeOK ⟨640,256,2784,2800,968,970,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p029 State.av028 102335485 107620809 = true) ∧ (PieceCheck.feeOK ⟨640,512,2784,2800,968,970,16,17⟩ (999449231/1000000000) (999512077/1000000000) (249878019/250000000) State.p030 State.av029 107620809 107727524 = true) ∧ (PieceCheck.feeOK ⟨640,256,2800,2816,968,970,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p031 State.av028 102335485 104291661 = true) ∧ (PieceCheck.feeOK ⟨1280,256,5600,5616,1936,1940,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p032 State.av031 104291661 107505966 = true) ∧ (PieceCheck.feeOK ⟨1280,256,5616,5632,1936,1940,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p033 State.av031 104291661 107321795 = true) ∧ (PieceCheck.feeOK ⟨320,256,1392,1408,484,485,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p034 State.av027 100751515 101145116 = true) := by decide +kernel
end G004
namespace F027
theorem valid : PieceCheck.feeOK ⟨320,128,1392,1408,484,485,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p027 State.av026 99936475 100751515 = true := And.left (G004.all)
end F027
namespace F028
theorem valid : PieceCheck.feeOK ⟨320,256,1392,1408,484,485,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p028 State.av027 100751515 102335485 = true := And.left (And.right (G004.all))
end F028
namespace F029
theorem valid : PieceCheck.feeOK ⟨640,256,2784,2800,968,970,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p029 State.av028 102335485 107620809 = true := And.left (And.right (And.right (G004.all)))
end F029
namespace F030
theorem valid : PieceCheck.feeOK ⟨640,512,2784,2800,968,970,16,17⟩ (999449231/1000000000) (999512077/1000000000) (249878019/250000000) State.p030 State.av029 107620809 107727524 = true := And.left (And.right (And.right (And.right (G004.all))))
end F030
namespace F031
theorem valid : PieceCheck.feeOK ⟨640,256,2800,2816,968,970,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p031 State.av028 102335485 104291661 = true := And.left (And.right (And.right (And.right (And.right (G004.all)))))
end F031
namespace F032
theorem valid : PieceCheck.feeOK ⟨1280,256,5600,5616,1936,1940,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p032 State.av031 104291661 107505966 = true := And.left (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F032
namespace F033
theorem valid : PieceCheck.feeOK ⟨1280,256,5616,5632,1936,1940,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p033 State.av031 104291661 107321795 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))
end F033
namespace F034
theorem valid : PieceCheck.feeOK ⟨320,256,1392,1408,484,485,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p034 State.av027 100751515 101145116 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))
end F034
namespace G005
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,256,2784,2800,968,970,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p035 State.av034 101145116 106169880 = true) ∧ (PieceCheck.feeOK ⟨640,512,2784,2800,968,970,18,19⟩ (999312157/1000000000) (15615353/15625000) (999382591/1000000000) State.p036 State.av035 106169880 106670473 = true) ∧ (PieceCheck.feeOK ⟨640,256,2800,2816,968,970,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p037 State.av034 101145116 104653752 = true) ∧ (PieceCheck.feeOK ⟨5120,256,22400,22512,7744,7760,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p038 State.av037 104653752 106633935 = true) ∧ (PieceCheck.feeOK ⟨5120,256,22512,22528,7744,7760,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p039 State.av037 104653752 107089449 = true) ∧ (PieceCheck.feeOK ⟨320,128,1392,1408,485,486,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p040 State.av026 99936475 102331272 = true) ∧ (PieceCheck.feeOK ⟨320,256,1392,1408,485,486,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p041 State.av040 102331272 103283373 = true) ∧ (PieceCheck.feeOK ⟨640,256,2784,2816,970,971,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p042 State.av041 103283373 103552445 = true) ∧ (PieceCheck.feeOK ⟨1280,256,5568,5600,1940,1942,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p043 State.av042 103552445 108051116 = true) := by decide +kernel
end G005
namespace F035
theorem valid : PieceCheck.feeOK ⟨640,256,2784,2800,968,970,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p035 State.av034 101145116 106169880 = true := And.left (G005.all)
end F035
namespace F036
theorem valid : PieceCheck.feeOK ⟨640,512,2784,2800,968,970,18,19⟩ (999312157/1000000000) (15615353/15625000) (999382591/1000000000) State.p036 State.av035 106169880 106670473 = true := And.left (And.right (G005.all))
end F036
namespace F037
theorem valid : PieceCheck.feeOK ⟨640,256,2800,2816,968,970,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p037 State.av034 101145116 104653752 = true := And.left (And.right (And.right (G005.all)))
end F037
namespace F038
theorem valid : PieceCheck.feeOK ⟨5120,256,22400,22512,7744,7760,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p038 State.av037 104653752 106633935 = true := And.left (And.right (And.right (And.right (G005.all))))
end F038
namespace F039
theorem valid : PieceCheck.feeOK ⟨5120,256,22512,22528,7744,7760,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p039 State.av037 104653752 107089449 = true := And.left (And.right (And.right (And.right (And.right (G005.all)))))
end F039
namespace F040
theorem valid : PieceCheck.feeOK ⟨320,128,1392,1408,485,486,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p040 State.av026 99936475 102331272 = true := And.left (And.right (And.right (And.right (And.right (And.right (G005.all))))))
end F040
namespace F041
theorem valid : PieceCheck.feeOK ⟨320,256,1392,1408,485,486,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p041 State.av040 102331272 103283373 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))
end F041
namespace F042
theorem valid : PieceCheck.feeOK ⟨640,256,2784,2816,970,971,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p042 State.av041 103283373 103552445 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))
end F042
namespace F043
theorem valid : PieceCheck.feeOK ⟨1280,256,5568,5600,1940,1942,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p043 State.av042 103552445 108051116 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))
end F043
namespace G006
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2560,512,11136,11168,3880,3884,16,17⟩ (999449231/1000000000) (999512077/1000000000) (249878019/250000000) State.p044 State.av043 108051116 110134876 = true) ∧ (PieceCheck.feeOK ⟨2560,512,11168,11200,3880,3884,16,17⟩ (999449231/1000000000) (999512077/1000000000) (249878019/250000000) State.p045 State.av043 108051116 108475007 = true) ∧ (PieceCheck.feeOK ⟨1280,512,5568,5600,1940,1942,17,18⟩ (999382591/1000000000) (62465577/62500000) (999449231/1000000000) State.p046 State.av043 108051116 108360252 = true) ∧ (PieceCheck.feeOK ⟨2560,512,11136,11168,3880,3884,17,18⟩ (999382591/1000000000) (62465577/62500000) (999449231/1000000000) State.p047 State.av046 108360252 108995839 = true) ∧ (PieceCheck.feeOK ⟨1280,256,5600,5632,1940,1942,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p048 State.av042 103552445 106007133 = true) ∧ (PieceCheck.feeOK ⟨2560,256,11200,11232,3880,3884,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p049 State.av048 106007133 108556418 = true) ∧ (PieceCheck.feeOK ⟨2560,256,11232,11264,3880,3884,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p050 State.av048 106007133 108971484 = true) ∧ (PieceCheck.feeOK ⟨640,256,2784,2816,971,972,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p051 State.av041 103283373 103431148 = true) ∧ (PieceCheck.feeOK ⟨1280,256,5568,5600,1942,1944,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p052 State.av051 103431148 108525609 = true) ∧ (PieceCheck.feeOK ⟨1280,256,5600,5632,1942,1944,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p053 State.av051 103431148 105712001 = true) ∧ (PieceCheck.feeOK ⟨2560,256,11200,11232,3884,3888,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p054 State.av053 105712001 106887637 = true) ∧ (PieceCheck.feeOK ⟨2560,256,11232,11264,3884,3888,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p055 State.av053 105712001 107516499 = true) ∧ (PieceCheck.feeOK ⟨320,256,1392,1408,485,486,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p056 State.av040 102331272 103288316 = true) := by decide +kernel
end G006
namespace F044
theorem valid : PieceCheck.feeOK ⟨2560,512,11136,11168,3880,3884,16,17⟩ (999449231/1000000000) (999512077/1000000000) (249878019/250000000) State.p044 State.av043 108051116 110134876 = true := And.left (G006.all)
end F044
namespace F045
theorem valid : PieceCheck.feeOK ⟨2560,512,11168,11200,3880,3884,16,17⟩ (999449231/1000000000) (999512077/1000000000) (249878019/250000000) State.p045 State.av043 108051116 108475007 = true := And.left (And.right (G006.all))
end F045
namespace F046
theorem valid : PieceCheck.feeOK ⟨1280,512,5568,5600,1940,1942,17,18⟩ (999382591/1000000000) (62465577/62500000) (999449231/1000000000) State.p046 State.av043 108051116 108360252 = true := And.left (And.right (And.right (G006.all)))
end F046
namespace F047
theorem valid : PieceCheck.feeOK ⟨2560,512,11136,11168,3880,3884,17,18⟩ (999382591/1000000000) (62465577/62500000) (999449231/1000000000) State.p047 State.av046 108360252 108995839 = true := And.left (And.right (And.right (And.right (G006.all))))
end F047
namespace F048
theorem valid : PieceCheck.feeOK ⟨1280,256,5600,5632,1940,1942,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p048 State.av042 103552445 106007133 = true := And.left (And.right (And.right (And.right (And.right (G006.all)))))
end F048
namespace F049
theorem valid : PieceCheck.feeOK ⟨2560,256,11200,11232,3880,3884,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p049 State.av048 106007133 108556418 = true := And.left (And.right (And.right (And.right (And.right (And.right (G006.all))))))
end F049
namespace F050
theorem valid : PieceCheck.feeOK ⟨2560,256,11232,11264,3880,3884,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p050 State.av048 106007133 108971484 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))
end F050
namespace F051
theorem valid : PieceCheck.feeOK ⟨640,256,2784,2816,971,972,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p051 State.av041 103283373 103431148 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))
end F051
namespace F052
theorem valid : PieceCheck.feeOK ⟨1280,256,5568,5600,1942,1944,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p052 State.av051 103431148 108525609 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))
end F052
namespace F053
theorem valid : PieceCheck.feeOK ⟨1280,256,5600,5632,1942,1944,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p053 State.av051 103431148 105712001 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))
end F053
namespace F054
theorem valid : PieceCheck.feeOK ⟨2560,256,11200,11232,3884,3888,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p054 State.av053 105712001 106887637 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))
end F054
namespace F055
theorem valid : PieceCheck.feeOK ⟨2560,256,11232,11264,3884,3888,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p055 State.av053 105712001 107516499 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))))
end F055
namespace F056
theorem valid : PieceCheck.feeOK ⟨320,256,1392,1408,485,486,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p056 State.av040 102331272 103288316 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))))
end F056
namespace G007
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,256,2784,2800,970,972,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p057 State.av056 103288316 107511147 = true) ∧ (PieceCheck.feeOK ⟨1280,256,5568,5600,1940,1942,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p058 State.av057 107511147 107970559 = true) ∧ (PieceCheck.feeOK ⟨1280,256,5568,5600,1942,1944,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p059 State.av057 107511147 108341429 = true) ∧ (PieceCheck.feeOK ⟨2560,256,11136,11168,3884,3888,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p060 State.av059 108341429 110084532 = true) ∧ (PieceCheck.feeOK ⟨2560,256,11168,11200,3884,3888,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p061 State.av059 108341429 109437063 = true) ∧ (PieceCheck.feeOK ⟨640,256,2800,2816,970,972,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p062 State.av056 103288316 105963899 = true) ∧ (PieceCheck.feeOK ⟨1280,256,5600,5616,1940,1944,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p063 State.av062 105963899 109878857 = true) ∧ (PieceCheck.feeOK ⟨2560,256,11200,11216,3880,3888,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p064 State.av063 109878857 110039240 = true) ∧ (PieceCheck.feeOK ⟨2560,256,11216,11232,3880,3888,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p065 State.av063 109878857 110021263 = true) ∧ (PieceCheck.feeOK ⟨1280,256,5616,5632,1940,1944,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p066 State.av062 105963899 107605964 = true) := by decide +kernel
end G007
namespace F057
theorem valid : PieceCheck.feeOK ⟨640,256,2784,2800,970,972,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p057 State.av056 103288316 107511147 = true := And.left (G007.all)
end F057
namespace F058
theorem valid : PieceCheck.feeOK ⟨1280,256,5568,5600,1940,1942,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p058 State.av057 107511147 107970559 = true := And.left (And.right (G007.all))
end F058
namespace F059
theorem valid : PieceCheck.feeOK ⟨1280,256,5568,5600,1942,1944,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p059 State.av057 107511147 108341429 = true := And.left (And.right (And.right (G007.all)))
end F059
namespace F060
theorem valid : PieceCheck.feeOK ⟨2560,256,11136,11168,3884,3888,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p060 State.av059 108341429 110084532 = true := And.left (And.right (And.right (And.right (G007.all))))
end F060
namespace F061
theorem valid : PieceCheck.feeOK ⟨2560,256,11168,11200,3884,3888,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p061 State.av059 108341429 109437063 = true := And.left (And.right (And.right (And.right (And.right (G007.all)))))
end F061
namespace F062
theorem valid : PieceCheck.feeOK ⟨640,256,2800,2816,970,972,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p062 State.av056 103288316 105963899 = true := And.left (And.right (And.right (And.right (And.right (And.right (G007.all))))))
end F062
namespace F063
theorem valid : PieceCheck.feeOK ⟨1280,256,5600,5616,1940,1944,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p063 State.av062 105963899 109878857 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))
end F063
namespace F064
theorem valid : PieceCheck.feeOK ⟨2560,256,11200,11216,3880,3888,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p064 State.av063 109878857 110039240 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))
end F064
namespace F065
theorem valid : PieceCheck.feeOK ⟨2560,256,11216,11232,3880,3888,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p065 State.av063 109878857 110021263 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))
end F065
namespace F066
theorem valid : PieceCheck.feeOK ⟨1280,256,5616,5632,1940,1944,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p066 State.av062 105963899 107605964 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))
end F066
namespace G008
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2560,256,11232,11248,3880,3888,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p067 State.av066 107605964 110081768 = true) ∧ (PieceCheck.feeOK ⟨2560,256,11248,11264,3880,3888,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p068 State.av066 107605964 109876249 = true) ∧ (PieceCheck.feeOK ⟨5120,256,22496,22528,7768,7776,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p069 State.av068 109876249 110335872 = true) ∧ (PieceCheck.feeOK ⟨160,128,696,704,242,243,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p070 State.av025 98558068 99606211 = true) ∧ (PieceCheck.feeOK ⟨320,128,1392,1400,484,486,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p071 State.av070 99606211 103451348 = true) ∧ (PieceCheck.feeOK ⟨640,128,2784,2800,968,970,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p072 State.av071 103451348 104278232 = true) ∧ (PieceCheck.feeOK ⟨1280,128,5568,5584,1936,1940,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p073 State.av072 104278232 106521254 = true) ∧ (PieceCheck.feeOK ⟨1280,128,5584,5600,1936,1940,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p074 State.av072 104278232 105970938 = true) ∧ (PieceCheck.feeOK ⟨640,128,2784,2800,970,972,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p075 State.av071 103451348 106883798 = true) ∧ (PieceCheck.feeOK ⟨1280,128,5568,5584,1940,1944,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p076 State.av075 106883798 108531453 = true) := by decide +kernel
end G008
namespace F067
theorem valid : PieceCheck.feeOK ⟨2560,256,11232,11248,3880,3888,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p067 State.av066 107605964 110081768 = true := And.left (G008.all)
end F067
namespace F068
theorem valid : PieceCheck.feeOK ⟨2560,256,11248,11264,3880,3888,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p068 State.av066 107605964 109876249 = true := And.left (And.right (G008.all))
end F068
namespace F069
theorem valid : PieceCheck.feeOK ⟨5120,256,22496,22528,7768,7776,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p069 State.av068 109876249 110335872 = true := And.left (And.right (And.right (G008.all)))
end F069
namespace F070
theorem valid : PieceCheck.feeOK ⟨160,128,696,704,242,243,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p070 State.av025 98558068 99606211 = true := And.left (And.right (And.right (And.right (G008.all))))
end F070
namespace F071
theorem valid : PieceCheck.feeOK ⟨320,128,1392,1400,484,486,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p071 State.av070 99606211 103451348 = true := And.left (And.right (And.right (And.right (And.right (G008.all)))))
end F071
namespace F072
theorem valid : PieceCheck.feeOK ⟨640,128,2784,2800,968,970,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p072 State.av071 103451348 104278232 = true := And.left (And.right (And.right (And.right (And.right (And.right (G008.all))))))
end F072
namespace F073
theorem valid : PieceCheck.feeOK ⟨1280,128,5568,5584,1936,1940,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p073 State.av072 104278232 106521254 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))
end F073
namespace F074
theorem valid : PieceCheck.feeOK ⟨1280,128,5584,5600,1936,1940,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p074 State.av072 104278232 105970938 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))
end F074
namespace F075
theorem valid : PieceCheck.feeOK ⟨640,128,2784,2800,970,972,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p075 State.av071 103451348 106883798 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))
end F075
namespace F076
theorem valid : PieceCheck.feeOK ⟨1280,128,5568,5584,1940,1944,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p076 State.av075 106883798 108531453 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))
end F076
namespace G009
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,128,5584,5600,1940,1944,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p077 State.av075 106883798 108227300 = true) ∧ (PieceCheck.feeOK ⟨320,128,1400,1408,484,486,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p078 State.av070 99606211 103080414 = true) ∧ (PieceCheck.feeOK ⟨640,128,2800,2816,968,970,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p079 State.av078 103080414 103710494 = true) ∧ (PieceCheck.feeOK ⟨1280,128,5600,5632,1938,1940,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p080 State.av079 103710494 104676490 = true) ∧ (PieceCheck.feeOK ⟨1280,512,5600,5632,1938,1940,20,21⟩ (999159919/1000000000) (999237933/1000000000) (249809483/250000000) State.p081 State.av080 104676490 105965611 = true) ∧ (PieceCheck.feeOK ⟨1280,512,5600,5632,1938,1940,21,24⟩ (499451587/500000000) (12489499/12500000) (999159919/1000000000) State.p082 State.av080 104676490 105852126 = true) ∧ (PieceCheck.feeOK ⟨640,128,2800,2816,970,972,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p083 State.av078 103080414 105124899 = true) ∧ (PieceCheck.feeOK ⟨1280,128,5600,5616,1940,1944,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p084 State.av083 105124899 108172046 = true) ∧ (PieceCheck.feeOK ⟨1280,128,5616,5632,1940,1944,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p085 State.av083 105124899 105992815 = true) := by decide +kernel
end G009
namespace F077
theorem valid : PieceCheck.feeOK ⟨1280,128,5584,5600,1940,1944,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p077 State.av075 106883798 108227300 = true := And.left (G009.all)
end F077
namespace F078
theorem valid : PieceCheck.feeOK ⟨320,128,1400,1408,484,486,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p078 State.av070 99606211 103080414 = true := And.left (And.right (G009.all))
end F078
namespace F079
theorem valid : PieceCheck.feeOK ⟨640,128,2800,2816,968,970,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p079 State.av078 103080414 103710494 = true := And.left (And.right (And.right (G009.all)))
end F079
namespace F080
theorem valid : PieceCheck.feeOK ⟨1280,128,5600,5632,1938,1940,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p080 State.av079 103710494 104676490 = true := And.left (And.right (And.right (And.right (G009.all))))
end F080
namespace F081
theorem valid : PieceCheck.feeOK ⟨1280,512,5600,5632,1938,1940,20,21⟩ (999159919/1000000000) (999237933/1000000000) (249809483/250000000) State.p081 State.av080 104676490 105965611 = true := And.left (And.right (And.right (And.right (And.right (G009.all)))))
end F081
namespace F082
theorem valid : PieceCheck.feeOK ⟨1280,512,5600,5632,1938,1940,21,24⟩ (499451587/500000000) (12489499/12500000) (999159919/1000000000) State.p082 State.av080 104676490 105852126 = true := And.left (And.right (And.right (And.right (And.right (And.right (G009.all))))))
end F082
namespace F083
theorem valid : PieceCheck.feeOK ⟨640,128,2800,2816,970,972,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p083 State.av078 103080414 105124899 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))
end F083
namespace F084
theorem valid : PieceCheck.feeOK ⟨1280,128,5600,5616,1940,1944,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p084 State.av083 105124899 108172046 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))
end F084
namespace F085
theorem valid : PieceCheck.feeOK ⟨1280,128,5616,5632,1940,1944,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p085 State.av083 105124899 105992815 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))
end F085
namespace G010
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,256,5616,5632,1940,1944,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p086 State.av085 105992815 107097960 = true) ∧ (PieceCheck.feeOK ⟨1280,512,5616,5632,1940,1944,20,21⟩ (999159919/1000000000) (999237933/1000000000) (249809483/250000000) State.p087 State.av086 107097960 107545894 = true) ∧ (PieceCheck.feeOK ⟨1280,256,5616,5632,1940,1944,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p088 State.av085 105992815 107740040 = true) ∧ (PieceCheck.feeOK ⟨160,64,696,704,243,244,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p089 State.av024 97469218 101662286 = true) ∧ (PieceCheck.feeOK ⟨160,128,696,704,243,244,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p090 State.av089 101662286 103093412 = true) ∧ (PieceCheck.feeOK ⟨320,128,1392,1408,486,487,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p091 State.av090 103093412 103630045 = true) ∧ (PieceCheck.feeOK ⟨640,128,2784,2816,972,973,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p092 State.av091 103630045 103793864 = true) ∧ (PieceCheck.feeOK ⟨640,256,2784,2816,972,973,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p093 State.av092 103793864 104032901 = true) ∧ (PieceCheck.feeOK ⟨640,512,2784,2816,972,973,16,17⟩ (999449231/1000000000) (999512077/1000000000) (249878019/250000000) State.p094 State.av093 104032901 105481074 = true) ∧ (PieceCheck.feeOK ⟨640,512,2784,2816,972,973,17,18⟩ (999382591/1000000000) (62465577/62500000) (999449231/1000000000) State.p095 State.av093 104032901 104271903 = true) ∧ (PieceCheck.feeOK ⟨640,256,2784,2816,972,973,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p096 State.av092 103793864 104441058 = true) := by decide +kernel
end G010
namespace F086
theorem valid : PieceCheck.feeOK ⟨1280,256,5616,5632,1940,1944,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p086 State.av085 105992815 107097960 = true := And.left (G010.all)
end F086
namespace F087
theorem valid : PieceCheck.feeOK ⟨1280,512,5616,5632,1940,1944,20,21⟩ (999159919/1000000000) (999237933/1000000000) (249809483/250000000) State.p087 State.av086 107097960 107545894 = true := And.left (And.right (G010.all))
end F087
namespace F088
theorem valid : PieceCheck.feeOK ⟨1280,256,5616,5632,1940,1944,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p088 State.av085 105992815 107740040 = true := And.left (And.right (And.right (G010.all)))
end F088
namespace F089
theorem valid : PieceCheck.feeOK ⟨160,64,696,704,243,244,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p089 State.av024 97469218 101662286 = true := And.left (And.right (And.right (And.right (G010.all))))
end F089
namespace F090
theorem valid : PieceCheck.feeOK ⟨160,128,696,704,243,244,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p090 State.av089 101662286 103093412 = true := And.left (And.right (And.right (And.right (And.right (G010.all)))))
end F090
namespace F091
theorem valid : PieceCheck.feeOK ⟨320,128,1392,1408,486,487,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p091 State.av090 103093412 103630045 = true := And.left (And.right (And.right (And.right (And.right (And.right (G010.all))))))
end F091
namespace F092
theorem valid : PieceCheck.feeOK ⟨640,128,2784,2816,972,973,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p092 State.av091 103630045 103793864 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))
end F092
namespace F093
theorem valid : PieceCheck.feeOK ⟨640,256,2784,2816,972,973,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p093 State.av092 103793864 104032901 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))
end F093
namespace F094
theorem valid : PieceCheck.feeOK ⟨640,512,2784,2816,972,973,16,17⟩ (999449231/1000000000) (999512077/1000000000) (249878019/250000000) State.p094 State.av093 104032901 105481074 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))
end F094
namespace F095
theorem valid : PieceCheck.feeOK ⟨640,512,2784,2816,972,973,17,18⟩ (999382591/1000000000) (62465577/62500000) (999449231/1000000000) State.p095 State.av093 104032901 104271903 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))))
end F095
namespace F096
theorem valid : PieceCheck.feeOK ⟨640,256,2784,2816,972,973,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p096 State.av092 103793864 104441058 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))))
end F096
namespace G011
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,256,5568,5600,1944,1946,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p097 State.av096 104441058 108465619 = true) ∧ (PieceCheck.feeOK ⟨2560,256,11136,11168,3888,3892,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p098 State.av097 108465619 109913792 = true) ∧ (PieceCheck.feeOK ⟨1280,256,5600,5632,1944,1946,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p099 State.av096 104441058 107333650 = true) ∧ (PieceCheck.feeOK ⟨10240,256,44800,45024,15552,15568,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p100 State.av099 107333650 108509286 = true) ∧ (PieceCheck.feeOK ⟨10240,256,45024,45056,15552,15568,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p101 State.av099 107333650 108734733 = true) ∧ (PieceCheck.feeOK ⟨640,128,2784,2816,973,974,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p102 State.av091 103630045 104195017 = true) ∧ (PieceCheck.feeOK ⟨320,128,1392,1408,487,488,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p103 State.av090 103093412 104541585 = true) ∧ (PieceCheck.feeOK ⟨160,128,696,704,243,244,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p104 State.av089 101662286 104204577 = true) ∧ (PieceCheck.feeOK ⟨320,128,1392,1408,486,487,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p105 State.av104 104204577 104784866 = true) ∧ (PieceCheck.feeOK ⟨320,256,1392,1408,486,487,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p106 State.av105 104784866 105537495 = true) ∧ (PieceCheck.feeOK ⟨640,256,2784,2800,972,974,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p107 State.av106 105537495 108550712 = true) := by decide +kernel
end G011
namespace F097
theorem valid : PieceCheck.feeOK ⟨1280,256,5568,5600,1944,1946,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p097 State.av096 104441058 108465619 = true := And.left (G011.all)
end F097
namespace F098
theorem valid : PieceCheck.feeOK ⟨2560,256,11136,11168,3888,3892,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p098 State.av097 108465619 109913792 = true := And.left (And.right (G011.all))
end F098
namespace F099
theorem valid : PieceCheck.feeOK ⟨1280,256,5600,5632,1944,1946,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p099 State.av096 104441058 107333650 = true := And.left (And.right (And.right (G011.all)))
end F099
namespace F100
theorem valid : PieceCheck.feeOK ⟨10240,256,44800,45024,15552,15568,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p100 State.av099 107333650 108509286 = true := And.left (And.right (And.right (And.right (G011.all))))
end F100
namespace F101
theorem valid : PieceCheck.feeOK ⟨10240,256,45024,45056,15552,15568,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p101 State.av099 107333650 108734733 = true := And.left (And.right (And.right (And.right (And.right (G011.all)))))
end F101
namespace F102
theorem valid : PieceCheck.feeOK ⟨640,128,2784,2816,973,974,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p102 State.av091 103630045 104195017 = true := And.left (And.right (And.right (And.right (And.right (And.right (G011.all))))))
end F102
namespace F103
theorem valid : PieceCheck.feeOK ⟨320,128,1392,1408,487,488,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p103 State.av090 103093412 104541585 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))
end F103
namespace F104
theorem valid : PieceCheck.feeOK ⟨160,128,696,704,243,244,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p104 State.av089 101662286 104204577 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))
end F104
namespace F105
theorem valid : PieceCheck.feeOK ⟨320,128,1392,1408,486,487,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p105 State.av104 104204577 104784866 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))
end F105
namespace F106
theorem valid : PieceCheck.feeOK ⟨320,256,1392,1408,486,487,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p106 State.av105 104784866 105537495 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))))
end F106
namespace F107
theorem valid : PieceCheck.feeOK ⟨640,256,2784,2800,972,974,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p107 State.av106 105537495 108550712 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))))
end F107
namespace G012
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,256,5568,5600,1944,1946,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p108 State.av107 108550712 108660857 = true) ∧ (PieceCheck.feeOK ⟨2560,256,11136,11168,3888,3892,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p109 State.av108 108660857 109747210 = true) ∧ (PieceCheck.feeOK ⟨1280,256,5568,5600,1946,1948,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p110 State.av107 108550712 108731002 = true) ∧ (PieceCheck.feeOK ⟨2560,256,11136,11168,3892,3896,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p111 State.av110 108731002 110814762 = true) ∧ (PieceCheck.feeOK ⟨2560,256,11168,11200,3892,3896,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p112 State.av110 108731002 109231595 = true) ∧ (PieceCheck.feeOK ⟨640,256,2800,2816,972,974,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p113 State.av106 105537495 108685275 = true) ∧ (PieceCheck.feeOK ⟨1280,256,5600,5632,1946,1948,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p114 State.av113 108685275 109500687 = true) ∧ (PieceCheck.feeOK ⟨320,256,1392,1408,486,487,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p115 State.av105 104784866 104895011 = true) ∧ (PieceCheck.feeOK ⟨640,256,2784,2800,972,974,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p116 State.av115 104895011 108105426 = true) ∧ (PieceCheck.feeOK ⟨640,512,2784,2800,972,974,22,23⟩ (998992537/1000000000) (24976953/25000000) (999078119/1000000000) State.p117 State.av116 108105426 108536329 = true) ∧ (PieceCheck.feeOK ⟨640,512,2784,2800,972,974,23,24⟩ (499451587/500000000) (499496269/500000000) (998992537/1000000000) State.p118 State.av116 108105426 108741013 = true) ∧ (PieceCheck.feeOK ⟨640,256,2800,2816,972,974,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p119 State.av115 104895011 107956955 = true) ∧ (PieceCheck.feeOK ⟨1280,256,5616,5632,1944,1948,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p120 State.av119 107956955 108528544 = true) := by decide +kernel
end G012
namespace F108
theorem valid : PieceCheck.feeOK ⟨1280,256,5568,5600,1944,1946,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p108 State.av107 108550712 108660857 = true := And.left (G012.all)
end F108
namespace F109
theorem valid : PieceCheck.feeOK ⟨2560,256,11136,11168,3888,3892,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p109 State.av108 108660857 109747210 = true := And.left (And.right (G012.all))
end F109
namespace F110
theorem valid : PieceCheck.feeOK ⟨1280,256,5568,5600,1946,1948,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p110 State.av107 108550712 108731002 = true := And.left (And.right (And.right (G012.all)))
end F110
namespace F111
theorem valid : PieceCheck.feeOK ⟨2560,256,11136,11168,3892,3896,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p111 State.av110 108731002 110814762 = true := And.left (And.right (And.right (And.right (G012.all))))
end F111
namespace F112
theorem valid : PieceCheck.feeOK ⟨2560,256,11168,11200,3892,3896,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p112 State.av110 108731002 109231595 = true := And.left (And.right (And.right (And.right (And.right (G012.all)))))
end F112
namespace F113
theorem valid : PieceCheck.feeOK ⟨640,256,2800,2816,972,974,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p113 State.av106 105537495 108685275 = true := And.left (And.right (And.right (And.right (And.right (And.right (G012.all))))))
end F113
namespace F114
theorem valid : PieceCheck.feeOK ⟨1280,256,5600,5632,1946,1948,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p114 State.av113 108685275 109500687 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))
end F114
namespace F115
theorem valid : PieceCheck.feeOK ⟨320,256,1392,1408,486,487,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p115 State.av105 104784866 104895011 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))
end F115
namespace F116
theorem valid : PieceCheck.feeOK ⟨640,256,2784,2800,972,974,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p116 State.av115 104895011 108105426 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))
end F116
namespace F117
theorem valid : PieceCheck.feeOK ⟨640,512,2784,2800,972,974,22,23⟩ (998992537/1000000000) (24976953/25000000) (999078119/1000000000) State.p117 State.av116 108105426 108536329 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))))
end F117
namespace F118
theorem valid : PieceCheck.feeOK ⟨640,512,2784,2800,972,974,23,24⟩ (499451587/500000000) (499496269/500000000) (998992537/1000000000) State.p118 State.av116 108105426 108741013 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))))
end F118
namespace F119
theorem valid : PieceCheck.feeOK ⟨640,256,2800,2816,972,974,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p119 State.av115 104895011 107956955 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))))))
end F119
namespace F120
theorem valid : PieceCheck.feeOK ⟨1280,256,5616,5632,1944,1948,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p120 State.av119 107956955 108528544 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))))))
end F120
namespace G013
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,128,1392,1408,487,488,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p121 State.av104 104204577 105576276 = true) ∧ (PieceCheck.feeOK ⟨320,256,1392,1408,487,488,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p122 State.av121 105576276 105911958 = true) ∧ (PieceCheck.feeOK ⟨640,256,2784,2800,974,976,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p123 State.av122 105911958 108724937 = true) ∧ (PieceCheck.feeOK ⟨1280,256,5568,5584,1948,1952,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p124 State.av123 108724937 111560808 = true) ∧ (PieceCheck.feeOK ⟨1280,256,5584,5600,1948,1952,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p125 State.av123 108724937 110359498 = true) ∧ (PieceCheck.feeOK ⟨640,256,2800,2816,974,976,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p126 State.av122 105911958 109642344 = true) ∧ (PieceCheck.feeOK ⟨640,512,2800,2816,974,976,23,24⟩ (499451587/500000000) (499496269/500000000) (998992537/1000000000) State.p127 State.av126 109642344 110010407 = true) ∧ (PieceCheck.feeOK ⟨80,64,348,352,121,122,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p128 State.av023 94724404 97624169 = true) ∧ (PieceCheck.feeOK ⟨160,64,696,704,242,243,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p129 State.av128 97624169 98899685 = true) := by decide +kernel
end G013
namespace F121
theorem valid : PieceCheck.feeOK ⟨320,128,1392,1408,487,488,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p121 State.av104 104204577 105576276 = true := And.left (G013.all)
end F121
namespace F122
theorem valid : PieceCheck.feeOK ⟨320,256,1392,1408,487,488,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p122 State.av121 105576276 105911958 = true := And.left (And.right (G013.all))
end F122
namespace F123
theorem valid : PieceCheck.feeOK ⟨640,256,2784,2800,974,976,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p123 State.av122 105911958 108724937 = true := And.left (And.right (And.right (G013.all)))
end F123
namespace F124
theorem valid : PieceCheck.feeOK ⟨1280,256,5568,5584,1948,1952,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p124 State.av123 108724937 111560808 = true := And.left (And.right (And.right (And.right (G013.all))))
end F124
namespace F125
theorem valid : PieceCheck.feeOK ⟨1280,256,5584,5600,1948,1952,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p125 State.av123 108724937 110359498 = true := And.left (And.right (And.right (And.right (And.right (G013.all)))))
end F125
namespace F126
theorem valid : PieceCheck.feeOK ⟨640,256,2800,2816,974,976,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p126 State.av122 105911958 109642344 = true := And.left (And.right (And.right (And.right (And.right (And.right (G013.all))))))
end F126
namespace F127
theorem valid : PieceCheck.feeOK ⟨640,512,2800,2816,974,976,23,24⟩ (499451587/500000000) (499496269/500000000) (998992537/1000000000) State.p127 State.av126 109642344 110010407 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))
end F127
namespace F128
theorem valid : PieceCheck.feeOK ⟨80,64,348,352,121,122,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p128 State.av023 94724404 97624169 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))
end F128
namespace F129
theorem valid : PieceCheck.feeOK ⟨160,64,696,704,242,243,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p129 State.av128 97624169 98899685 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))
end F129
namespace G014
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,64,1392,1400,484,486,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p130 State.av129 98899685 101328548 = true) ∧ (PieceCheck.feeOK ⟨320,128,1392,1400,484,486,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p131 State.av130 101328548 103374765 = true) ∧ (PieceCheck.feeOK ⟨640,128,2784,2800,968,970,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p132 State.av131 103374765 103611379 = true) ∧ (PieceCheck.feeOK ⟨640,128,2784,2800,970,972,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p133 State.av131 103374765 105497910 = true) ∧ (PieceCheck.feeOK ⟨1280,128,5568,5584,1940,1944,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p134 State.av133 105497910 107702813 = true) ∧ (PieceCheck.feeOK ⟨1280,128,5584,5600,1940,1944,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p135 State.av133 105497910 107214728 = true) ∧ (PieceCheck.feeOK ⟨320,128,1392,1400,484,486,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p136 State.av130 101328548 102072519 = true) ∧ (PieceCheck.feeOK ⟨1280,128,5568,5600,1942,1944,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p137 State.av136 102072519 105048153 = true) ∧ (PieceCheck.feeOK ⟨320,64,1400,1408,484,486,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p138 State.av129 98899685 102233315 = true) := by decide +kernel
end G014
namespace F130
theorem valid : PieceCheck.feeOK ⟨320,64,1392,1400,484,486,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p130 State.av129 98899685 101328548 = true := And.left (G014.all)
end F130
namespace F131
theorem valid : PieceCheck.feeOK ⟨320,128,1392,1400,484,486,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p131 State.av130 101328548 103374765 = true := And.left (And.right (G014.all))
end F131
namespace F132
theorem valid : PieceCheck.feeOK ⟨640,128,2784,2800,968,970,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p132 State.av131 103374765 103611379 = true := And.left (And.right (And.right (G014.all)))
end F132
namespace F133
theorem valid : PieceCheck.feeOK ⟨640,128,2784,2800,970,972,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p133 State.av131 103374765 105497910 = true := And.left (And.right (And.right (And.right (G014.all))))
end F133
namespace F134
theorem valid : PieceCheck.feeOK ⟨1280,128,5568,5584,1940,1944,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p134 State.av133 105497910 107702813 = true := And.left (And.right (And.right (And.right (And.right (G014.all)))))
end F134
namespace F135
theorem valid : PieceCheck.feeOK ⟨1280,128,5584,5600,1940,1944,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p135 State.av133 105497910 107214728 = true := And.left (And.right (And.right (And.right (And.right (And.right (G014.all))))))
end F135
namespace F136
theorem valid : PieceCheck.feeOK ⟨320,128,1392,1400,484,486,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p136 State.av130 101328548 102072519 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))
end F136
namespace F137
theorem valid : PieceCheck.feeOK ⟨1280,128,5568,5600,1942,1944,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p137 State.av136 102072519 105048153 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))))
end F137
namespace F138
theorem valid : PieceCheck.feeOK ⟨320,64,1400,1408,484,486,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p138 State.av129 98899685 102233315 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))))
end F138
namespace G015
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,128,1400,1408,484,486,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p139 State.av138 102233315 102814813 = true) ∧ (PieceCheck.feeOK ⟨640,128,2800,2816,970,972,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p140 State.av139 102814813 105407751 = true) ∧ (PieceCheck.feeOK ⟨1280,128,5600,5616,1940,1944,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p141 State.av140 105407751 106644090 = true) ∧ (PieceCheck.feeOK ⟨1280,256,5600,5616,1940,1944,12,13⟩ (6241957/6250000) (39956127/40000000) (499451587/500000000) State.p142 State.av141 106644090 107183370 = true) ∧ (PieceCheck.feeOK ⟨1280,128,5616,5632,1940,1944,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p143 State.av140 105407751 106800940 = true) ∧ (PieceCheck.feeOK ⟨160,64,696,704,243,244,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p144 State.av128 97624169 100967978 = true) ∧ (PieceCheck.feeOK ⟨160,128,696,704,243,244,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p145 State.av144 100967978 103135113 = true) := by decide +kernel
end G015
namespace F139
theorem valid : PieceCheck.feeOK ⟨320,128,1400,1408,484,486,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p139 State.av138 102233315 102814813 = true := And.left (G015.all)
end F139
namespace F140
theorem valid : PieceCheck.feeOK ⟨640,128,2800,2816,970,972,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p140 State.av139 102814813 105407751 = true := And.left (And.right (G015.all))
end F140
namespace F141
theorem valid : PieceCheck.feeOK ⟨1280,128,5600,5616,1940,1944,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p141 State.av140 105407751 106644090 = true := And.left (And.right (And.right (G015.all)))
end F141
namespace F142
theorem valid : PieceCheck.feeOK ⟨1280,256,5600,5616,1940,1944,12,13⟩ (6241957/6250000) (39956127/40000000) (499451587/500000000) State.p142 State.av141 106644090 107183370 = true := And.left (And.right (And.right (And.right (G015.all))))
end F142
namespace F143
theorem valid : PieceCheck.feeOK ⟨1280,128,5616,5632,1940,1944,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p143 State.av140 105407751 106800940 = true := And.left (And.right (And.right (And.right (And.right (G015.all)))))
end F143
namespace F144
theorem valid : PieceCheck.feeOK ⟨160,64,696,704,243,244,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p144 State.av128 97624169 100967978 = true := And.left (And.right (And.right (And.right (And.right (And.right (G015.all))))))
end F144
namespace F145
theorem valid : PieceCheck.feeOK ⟨160,128,696,704,243,244,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p145 State.av144 100967978 103135113 = true := And.right (And.right (And.right (And.right (And.right (And.right (G015.all))))))
end F145
namespace G016
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,128,1392,1400,486,488,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p146 State.av145 103135113 107309599 = true) ∧ (PieceCheck.feeOK ⟨640,128,2784,2800,972,974,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p147 State.av146 107309599 107473418 = true) ∧ (PieceCheck.feeOK ⟨1280,128,5568,5584,1944,1948,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p148 State.av147 107473418 108489769 = true) ∧ (PieceCheck.feeOK ⟨1280,128,5584,5600,1944,1948,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p149 State.av147 107473418 108397902 = true) ∧ (PieceCheck.feeOK ⟨640,128,2784,2800,974,976,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p150 State.av146 107309599 108465742 = true) ∧ (PieceCheck.feeOK ⟨640,256,2784,2800,974,976,12,13⟩ (6241957/6250000) (39956127/40000000) (499451587/500000000) State.p151 State.av150 108465742 109501256 = true) ∧ (PieceCheck.feeOK ⟨1280,256,5568,5584,1948,1952,12,13⟩ (6241957/6250000) (39956127/40000000) (499451587/500000000) State.p152 State.av151 109501256 111294012 = true) ∧ (PieceCheck.feeOK ⟨1280,256,5584,5600,1948,1952,12,13⟩ (6241957/6250000) (39956127/40000000) (499451587/500000000) State.p153 State.av151 109501256 110425740 = true) ∧ (PieceCheck.feeOK ⟨640,256,2784,2800,974,976,13,14⟩ (62406749/62500000) (998713121/1000000000) (6241957/6250000) State.p154 State.av150 108465742 108600257 = true) ∧ (PieceCheck.feeOK ⟨640,512,2784,2800,974,976,26,27⟩ (249653109/250000000) (998713121/1000000000) (6241957/6250000) State.p155 State.av154 108600257 108927128 = true) ∧ (PieceCheck.feeOK ⟨320,128,1400,1408,486,488,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p156 State.av145 103135113 106909954 = true) ∧ (PieceCheck.feeOK ⟨640,128,2800,2816,972,974,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p157 State.av156 106909954 107146669 = true) := by decide +kernel
end G016
namespace F146
theorem valid : PieceCheck.feeOK ⟨320,128,1392,1400,486,488,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p146 State.av145 103135113 107309599 = true := And.left (G016.all)
end F146
namespace F147
theorem valid : PieceCheck.feeOK ⟨640,128,2784,2800,972,974,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p147 State.av146 107309599 107473418 = true := And.left (And.right (G016.all))
end F147
namespace F148
theorem valid : PieceCheck.feeOK ⟨1280,128,5568,5584,1944,1948,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p148 State.av147 107473418 108489769 = true := And.left (And.right (And.right (G016.all)))
end F148
namespace F149
theorem valid : PieceCheck.feeOK ⟨1280,128,5584,5600,1944,1948,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p149 State.av147 107473418 108397902 = true := And.left (And.right (And.right (And.right (G016.all))))
end F149
namespace F150
theorem valid : PieceCheck.feeOK ⟨640,128,2784,2800,974,976,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p150 State.av146 107309599 108465742 = true := And.left (And.right (And.right (And.right (And.right (G016.all)))))
end F150
namespace F151
theorem valid : PieceCheck.feeOK ⟨640,256,2784,2800,974,976,12,13⟩ (6241957/6250000) (39956127/40000000) (499451587/500000000) State.p151 State.av150 108465742 109501256 = true := And.left (And.right (And.right (And.right (And.right (And.right (G016.all))))))
end F151
namespace F152
theorem valid : PieceCheck.feeOK ⟨1280,256,5568,5584,1948,1952,12,13⟩ (6241957/6250000) (39956127/40000000) (499451587/500000000) State.p152 State.av151 109501256 111294012 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))
end F152
namespace F153
theorem valid : PieceCheck.feeOK ⟨1280,256,5584,5600,1948,1952,12,13⟩ (6241957/6250000) (39956127/40000000) (499451587/500000000) State.p153 State.av151 109501256 110425740 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all))))))))
end F153
namespace F154
theorem valid : PieceCheck.feeOK ⟨640,256,2784,2800,974,976,13,14⟩ (62406749/62500000) (998713121/1000000000) (6241957/6250000) State.p154 State.av150 108465742 108600257 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))))
end F154
namespace F155
theorem valid : PieceCheck.feeOK ⟨640,512,2784,2800,974,976,26,27⟩ (249653109/250000000) (998713121/1000000000) (6241957/6250000) State.p155 State.av154 108600257 108927128 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all))))))))))
end F155
namespace F156
theorem valid : PieceCheck.feeOK ⟨320,128,1400,1408,486,488,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p156 State.av145 103135113 106909954 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))))))
end F156
namespace F157
theorem valid : PieceCheck.feeOK ⟨640,128,2800,2816,972,974,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p157 State.av156 106909954 107146669 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))))))
end F157
namespace G017
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,128,5600,5616,1944,1948,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p158 State.av157 107146669 108239576 = true) ∧ (PieceCheck.feeOK ⟨1280,128,5616,5632,1944,1948,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p159 State.av157 107146669 108582772 = true) ∧ (PieceCheck.feeOK ⟨640,128,2800,2816,974,976,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p160 State.av156 106909954 109013541 = true) ∧ (PieceCheck.feeOK ⟨640,256,2800,2816,974,976,12,13⟩ (6241957/6250000) (39956127/40000000) (499451587/500000000) State.p161 State.av160 109013541 109517165 = true) ∧ (PieceCheck.feeOK ⟨1280,256,5600,5616,1948,1952,12,13⟩ (6241957/6250000) (39956127/40000000) (499451587/500000000) State.p162 State.av161 109517165 110203694 = true) ∧ (PieceCheck.feeOK ⟨1280,256,5616,5632,1948,1952,12,13⟩ (6241957/6250000) (39956127/40000000) (499451587/500000000) State.p163 State.av161 109517165 110589228 = true) ∧ (PieceCheck.feeOK ⟨640,256,2800,2816,974,976,13,14⟩ (62406749/62500000) (998713121/1000000000) (6241957/6250000) State.p164 State.av160 109013541 109281071 = true) ∧ (PieceCheck.feeOK ⟨160,128,696,704,243,244,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p165 State.av144 100967978 101510015 = true) ∧ (PieceCheck.feeOK ⟨320,128,1392,1400,486,488,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p166 State.av165 101510015 105655592 = true) ∧ (PieceCheck.feeOK ⟨640,128,2784,2792,972,976,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p167 State.av166 105655592 108204685 = true) ∧ (PieceCheck.feeOK ⟨640,256,2784,2792,972,976,14,15⟩ (998287793/1000000000) (199701597/200000000) (62406749/62500000) State.p168 State.av167 108204685 108692422 = true) := by decide +kernel
end G017
namespace F158
theorem valid : PieceCheck.feeOK ⟨1280,128,5600,5616,1944,1948,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p158 State.av157 107146669 108239576 = true := And.left (G017.all)
end F158
namespace F159
theorem valid : PieceCheck.feeOK ⟨1280,128,5616,5632,1944,1948,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p159 State.av157 107146669 108582772 = true := And.left (And.right (G017.all))
end F159
namespace F160
theorem valid : PieceCheck.feeOK ⟨640,128,2800,2816,974,976,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p160 State.av156 106909954 109013541 = true := And.left (And.right (And.right (G017.all)))
end F160
namespace F161
theorem valid : PieceCheck.feeOK ⟨640,256,2800,2816,974,976,12,13⟩ (6241957/6250000) (39956127/40000000) (499451587/500000000) State.p161 State.av160 109013541 109517165 = true := And.left (And.right (And.right (And.right (G017.all))))
end F161
namespace F162
theorem valid : PieceCheck.feeOK ⟨1280,256,5600,5616,1948,1952,12,13⟩ (6241957/6250000) (39956127/40000000) (499451587/500000000) State.p162 State.av161 109517165 110203694 = true := And.left (And.right (And.right (And.right (And.right (G017.all)))))
end F162
namespace F163
theorem valid : PieceCheck.feeOK ⟨1280,256,5616,5632,1948,1952,12,13⟩ (6241957/6250000) (39956127/40000000) (499451587/500000000) State.p163 State.av161 109517165 110589228 = true := And.left (And.right (And.right (And.right (And.right (And.right (G017.all))))))
end F163
namespace F164
theorem valid : PieceCheck.feeOK ⟨640,256,2800,2816,974,976,13,14⟩ (62406749/62500000) (998713121/1000000000) (6241957/6250000) State.p164 State.av160 109013541 109281071 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G017.all)))))))
end F164
namespace F165
theorem valid : PieceCheck.feeOK ⟨160,128,696,704,243,244,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p165 State.av144 100967978 101510015 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all))))))))
end F165
namespace F166
theorem valid : PieceCheck.feeOK ⟨320,128,1392,1400,486,488,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p166 State.av165 101510015 105655592 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all)))))))))
end F166
namespace F167
theorem valid : PieceCheck.feeOK ⟨640,128,2784,2792,972,976,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p167 State.av166 105655592 108204685 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all))))))))))
end F167
namespace F168
theorem valid : PieceCheck.feeOK ⟨640,256,2784,2792,972,976,14,15⟩ (998287793/1000000000) (199701597/200000000) (62406749/62500000) State.p168 State.av167 108204685 108692422 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all))))))))))
end F168
namespace G018
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,256,2784,2792,972,976,15,16⟩ (499026289/500000000) (499143897/500000000) (998287793/1000000000) State.p169 State.av167 108204685 108607414 = true) ∧ (PieceCheck.feeOK ⟨640,128,2792,2800,972,976,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p170 State.av166 105655592 108143813 = true) ∧ (PieceCheck.feeOK ⟨640,256,2792,2800,972,976,14,15⟩ (998287793/1000000000) (199701597/200000000) (62406749/62500000) State.p171 State.av170 108143813 108656493 = true) ∧ (PieceCheck.feeOK ⟨640,256,2792,2800,972,976,15,16⟩ (499026289/500000000) (499143897/500000000) (998287793/1000000000) State.p172 State.av170 108143813 108763936 = true) ∧ (PieceCheck.feeOK ⟨320,128,1400,1408,486,488,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p173 State.av165 101510015 105277319 = true) ∧ (PieceCheck.feeOK ⟨640,128,2800,2816,972,974,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p174 State.av173 105277319 106302176 = true) ∧ (PieceCheck.feeOK ⟨1280,128,5600,5616,1944,1948,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p175 State.av174 106302176 108286906 = true) ∧ (PieceCheck.feeOK ⟨1280,128,5616,5632,1944,1948,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p176 State.av174 106302176 107300578 = true) ∧ (PieceCheck.feeOK ⟨640,128,2800,2816,974,976,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p177 State.av173 105277319 108360179 = true) ∧ (PieceCheck.feeOK ⟨2560,128,11200,11248,3896,3904,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p178 State.av177 108360179 109077654 = true) := by decide +kernel
end G018
namespace F169
theorem valid : PieceCheck.feeOK ⟨640,256,2784,2792,972,976,15,16⟩ (499026289/500000000) (499143897/500000000) (998287793/1000000000) State.p169 State.av167 108204685 108607414 = true := And.left (G018.all)
end F169
namespace F170
theorem valid : PieceCheck.feeOK ⟨640,128,2792,2800,972,976,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p170 State.av166 105655592 108143813 = true := And.left (And.right (G018.all))
end F170
namespace F171
theorem valid : PieceCheck.feeOK ⟨640,256,2792,2800,972,976,14,15⟩ (998287793/1000000000) (199701597/200000000) (62406749/62500000) State.p171 State.av170 108143813 108656493 = true := And.left (And.right (And.right (G018.all)))
end F171
namespace F172
theorem valid : PieceCheck.feeOK ⟨640,256,2792,2800,972,976,15,16⟩ (499026289/500000000) (499143897/500000000) (998287793/1000000000) State.p172 State.av170 108143813 108763936 = true := And.left (And.right (And.right (And.right (G018.all))))
end F172
namespace F173
theorem valid : PieceCheck.feeOK ⟨320,128,1400,1408,486,488,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p173 State.av165 101510015 105277319 = true := And.left (And.right (And.right (And.right (And.right (G018.all)))))
end F173
namespace F174
theorem valid : PieceCheck.feeOK ⟨640,128,2800,2816,972,974,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p174 State.av173 105277319 106302176 = true := And.left (And.right (And.right (And.right (And.right (And.right (G018.all))))))
end F174
namespace F175
theorem valid : PieceCheck.feeOK ⟨1280,128,5600,5616,1944,1948,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p175 State.av174 106302176 108286906 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G018.all)))))))
end F175
namespace F176
theorem valid : PieceCheck.feeOK ⟨1280,128,5616,5632,1944,1948,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p176 State.av174 106302176 107300578 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all))))))))
end F176
namespace F177
theorem valid : PieceCheck.feeOK ⟨640,128,2800,2816,974,976,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p177 State.av173 105277319 108360179 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all)))))))))
end F177
namespace F178
theorem valid : PieceCheck.feeOK ⟨2560,128,11200,11248,3896,3904,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p178 State.av177 108360179 109077654 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all)))))))))
end F178
namespace G019
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2560,128,11248,11264,3896,3904,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p179 State.av177 108360179 109573227 = true) ∧ (PieceCheck.feeOK ⟨40,32,174,176,61,62,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p180 State.av000 88019727 98355983 = true) ∧ (PieceCheck.feeOK ⟨40,64,174,176,61,62,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p181 State.av180 98355983 101601690 = true) ∧ (PieceCheck.feeOK ⟨80,64,348,350,122,124,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p182 State.av181 101601690 103136984 = true) ∧ (PieceCheck.feeOK ⟨80,64,350,352,122,124,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p183 State.av181 101601690 102913712 = true) := by decide +kernel
end G019
namespace F179
theorem valid : PieceCheck.feeOK ⟨2560,128,11248,11264,3896,3904,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p179 State.av177 108360179 109573227 = true := And.left (G019.all)
end F179
namespace F180
theorem valid : PieceCheck.feeOK ⟨40,32,174,176,61,62,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p180 State.av000 88019727 98355983 = true := And.left (And.right (G019.all))
end F180
namespace F181
theorem valid : PieceCheck.feeOK ⟨40,64,174,176,61,62,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p181 State.av180 98355983 101601690 = true := And.left (And.right (And.right (G019.all)))
end F181
namespace F182
theorem valid : PieceCheck.feeOK ⟨80,64,348,350,122,124,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p182 State.av181 101601690 103136984 = true := And.left (And.right (And.right (And.right (G019.all))))
end F182
namespace F183
theorem valid : PieceCheck.feeOK ⟨80,64,350,352,122,124,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p183 State.av181 101601690 102913712 = true := And.right (And.right (And.right (And.right (G019.all))))
end F183
namespace G020
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨40,64,174,176,61,62,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p184 State.av180 98355983 100996102 = true) ∧ (PieceCheck.feeOK ⟨80,64,348,352,122,123,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p185 State.av184 100996102 102697135 = true) ∧ (PieceCheck.feeOK ⟨160,64,696,704,244,245,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p186 State.av185 102697135 104171466 = true) ∧ (PieceCheck.feeOK ⟨160,128,696,704,244,245,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p187 State.av186 104171466 105399398 = true) ∧ (PieceCheck.feeOK ⟨320,128,1392,1408,488,489,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p188 State.av187 105399398 105983340 = true) ∧ (PieceCheck.feeOK ⟨640,128,2784,2800,976,978,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p189 State.av188 105983340 109669341 = true) ∧ (PieceCheck.feeOK ⟨1280,128,5568,5584,1952,1956,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p190 State.av189 109669341 111869625 = true) ∧ (PieceCheck.feeOK ⟨1280,128,5584,5600,1952,1956,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p191 State.av189 109669341 112272644 = true) := by decide +kernel
end G020
namespace F184
theorem valid : PieceCheck.feeOK ⟨40,64,174,176,61,62,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p184 State.av180 98355983 100996102 = true := And.left (G020.all)
end F184
namespace F185
theorem valid : PieceCheck.feeOK ⟨80,64,348,352,122,123,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p185 State.av184 100996102 102697135 = true := And.left (And.right (G020.all))
end F185
namespace F186
theorem valid : PieceCheck.feeOK ⟨160,64,696,704,244,245,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p186 State.av185 102697135 104171466 = true := And.left (And.right (And.right (G020.all)))
end F186
namespace F187
theorem valid : PieceCheck.feeOK ⟨160,128,696,704,244,245,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p187 State.av186 104171466 105399398 = true := And.left (And.right (And.right (And.right (G020.all))))
end F187
namespace F188
theorem valid : PieceCheck.feeOK ⟨320,128,1392,1408,488,489,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p188 State.av187 105399398 105983340 = true := And.left (And.right (And.right (And.right (And.right (G020.all)))))
end F188
namespace F189
theorem valid : PieceCheck.feeOK ⟨640,128,2784,2800,976,978,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p189 State.av188 105983340 109669341 = true := And.left (And.right (And.right (And.right (And.right (And.right (G020.all))))))
end F189
namespace F190
theorem valid : PieceCheck.feeOK ⟨1280,128,5568,5584,1952,1956,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p190 State.av189 109669341 111869625 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G020.all)))))))
end F190
namespace F191
theorem valid : PieceCheck.feeOK ⟨1280,128,5584,5600,1952,1956,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p191 State.av189 109669341 112272644 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all)))))))
end F191
namespace G021
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,128,2800,2816,976,978,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p192 State.av188 105983340 110015475 = true) ∧ (PieceCheck.feeOK ⟨640,256,2800,2816,976,978,13,14⟩ (62406749/62500000) (998713121/1000000000) (6241957/6250000) State.p193 State.av192 110015475 110161921 = true) ∧ (PieceCheck.feeOK ⟨160,128,696,704,244,245,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p194 State.av186 104171466 105134729 = true) ∧ (PieceCheck.feeOK ⟨320,128,1392,1400,488,490,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p195 State.av194 105134729 109292444 = true) ∧ (PieceCheck.feeOK ⟨640,128,2784,2800,976,978,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p196 State.av195 109292444 109383499 = true) ∧ (PieceCheck.feeOK ⟨640,256,2784,2800,976,978,14,15⟩ (998287793/1000000000) (199701597/200000000) (62406749/62500000) State.p197 State.av196 109383499 109710370 = true) ∧ (PieceCheck.feeOK ⟨640,128,2784,2800,978,980,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p198 State.av195 109292444 110385741 = true) ∧ (PieceCheck.feeOK ⟨640,256,2784,2800,978,980,15,16⟩ (499026289/500000000) (499143897/500000000) (998287793/1000000000) State.p199 State.av198 110385741 110687086 = true) ∧ (PieceCheck.feeOK ⟨320,128,1400,1408,488,490,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p200 State.av194 105134729 109327994 = true) ∧ (PieceCheck.feeOK ⟨640,128,2800,2816,976,978,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p201 State.av200 109327994 109617274 = true) := by decide +kernel
end G021
namespace F192
theorem valid : PieceCheck.feeOK ⟨640,128,2800,2816,976,978,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p192 State.av188 105983340 110015475 = true := And.left (G021.all)
end F192
namespace F193
theorem valid : PieceCheck.feeOK ⟨640,256,2800,2816,976,978,13,14⟩ (62406749/62500000) (998713121/1000000000) (6241957/6250000) State.p193 State.av192 110015475 110161921 = true := And.left (And.right (G021.all))
end F193
namespace F194
theorem valid : PieceCheck.feeOK ⟨160,128,696,704,244,245,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p194 State.av186 104171466 105134729 = true := And.left (And.right (And.right (G021.all)))
end F194
namespace F195
theorem valid : PieceCheck.feeOK ⟨320,128,1392,1400,488,490,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p195 State.av194 105134729 109292444 = true := And.left (And.right (And.right (And.right (G021.all))))
end F195
namespace F196
theorem valid : PieceCheck.feeOK ⟨640,128,2784,2800,976,978,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p196 State.av195 109292444 109383499 = true := And.left (And.right (And.right (And.right (And.right (G021.all)))))
end F196
namespace F197
theorem valid : PieceCheck.feeOK ⟨640,256,2784,2800,976,978,14,15⟩ (998287793/1000000000) (199701597/200000000) (62406749/62500000) State.p197 State.av196 109383499 109710370 = true := And.left (And.right (And.right (And.right (And.right (And.right (G021.all))))))
end F197
namespace F198
theorem valid : PieceCheck.feeOK ⟨640,128,2784,2800,978,980,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p198 State.av195 109292444 110385741 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G021.all)))))))
end F198
namespace F199
theorem valid : PieceCheck.feeOK ⟨640,256,2784,2800,978,980,15,16⟩ (499026289/500000000) (499143897/500000000) (998287793/1000000000) State.p199 State.av198 110385741 110687086 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all))))))))
end F199
namespace F200
theorem valid : PieceCheck.feeOK ⟨320,128,1400,1408,488,490,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p200 State.av194 105134729 109327994 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all)))))))))
end F200
namespace F201
theorem valid : PieceCheck.feeOK ⟨640,128,2800,2816,976,978,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p201 State.av200 109327994 109617274 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all)))))))))
end F201
namespace G022
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,256,2800,2816,976,978,14,15⟩ (998287793/1000000000) (199701597/200000000) (62406749/62500000) State.p202 State.av201 109617274 109943570 = true) ∧ (PieceCheck.feeOK ⟨640,128,2800,2816,978,980,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p203 State.av200 109327994 110671412 = true) ∧ (PieceCheck.feeOK ⟨640,256,2800,2816,978,980,15,16⟩ (499026289/500000000) (499143897/500000000) (998287793/1000000000) State.p204 State.av203 110671412 110834866 = true) ∧ (PieceCheck.feeOK ⟨160,64,696,704,245,246,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p205 State.av185 102697135 104903918 = true) ∧ (PieceCheck.feeOK ⟨320,64,1392,1400,490,492,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p206 State.av205 104903918 108104746 = true) ∧ (PieceCheck.feeOK ⟨320,64,1400,1408,490,492,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p207 State.av205 104903918 107705804 = true) ∧ (PieceCheck.feeOK ⟨80,64,348,352,123,124,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p208 State.av184 100996102 103169131 = true) := by decide +kernel
end G022
namespace F202
theorem valid : PieceCheck.feeOK ⟨640,256,2800,2816,976,978,14,15⟩ (998287793/1000000000) (199701597/200000000) (62406749/62500000) State.p202 State.av201 109617274 109943570 = true := And.left (G022.all)
end F202
namespace F203
theorem valid : PieceCheck.feeOK ⟨640,128,2800,2816,978,980,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p203 State.av200 109327994 110671412 = true := And.left (And.right (G022.all))
end F203
namespace F204
theorem valid : PieceCheck.feeOK ⟨640,256,2800,2816,978,980,15,16⟩ (499026289/500000000) (499143897/500000000) (998287793/1000000000) State.p204 State.av203 110671412 110834866 = true := And.left (And.right (And.right (G022.all)))
end F204
namespace F205
theorem valid : PieceCheck.feeOK ⟨160,64,696,704,245,246,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p205 State.av185 102697135 104903918 = true := And.left (And.right (And.right (And.right (G022.all))))
end F205
namespace F206
theorem valid : PieceCheck.feeOK ⟨320,64,1392,1400,490,492,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p206 State.av205 104903918 108104746 = true := And.left (And.right (And.right (And.right (And.right (G022.all)))))
end F206
namespace F207
theorem valid : PieceCheck.feeOK ⟨320,64,1400,1408,490,492,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p207 State.av205 104903918 107705804 = true := And.left (And.right (And.right (And.right (And.right (And.right (G022.all))))))
end F207
namespace F208
theorem valid : PieceCheck.feeOK ⟨80,64,348,352,123,124,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p208 State.av184 100996102 103169131 = true := And.right (And.right (And.right (And.right (And.right (And.right (G022.all))))))
end F208
theorem n0008 : PieceCheck.Good Runs9.All.table ⟨160,64,696,704,240,241,2,3⟩ State.av003 94903919 := L000.paid State.av003
theorem n0016 : PieceCheck.Good Runs9.All.table ⟨320,256,1392,1408,482,483,8,9⟩ State.av007 100307005 := L001.paid State.av007
theorem n0015 : PieceCheck.Good Runs9.All.table ⟨320,256,1392,1408,482,483,8,9⟩ State.av006 99420082 := PieceCheck.fee F007.valid n0016
theorem n0017 : PieceCheck.Good Runs9.All.table ⟨320,256,1392,1408,482,483,9,10⟩ State.av006 99420082 := L002.paid State.av006
theorem n0014 : PieceCheck.Good Runs9.All.table ⟨320,128,1392,1408,482,483,4,5⟩ State.av006 99420082 := PieceCheck.cutT 2 (by decide) 9 n0015 n0017
theorem n0013 : PieceCheck.Good Runs9.All.table ⟨320,128,1392,1408,482,483,4,5⟩ State.av005 98564467 := PieceCheck.fee F006.valid n0014
theorem n0025 : PieceCheck.Good Runs9.All.table ⟨1280,256,5568,5584,1932,1936,8,9⟩ State.av011 105891667 := L003.paid State.av011
theorem n0024 : PieceCheck.Good Runs9.All.table ⟨1280,256,5568,5584,1932,1936,8,9⟩ State.av010 105256080 := PieceCheck.fee F011.valid n0025
theorem n0026 : PieceCheck.Good Runs9.All.table ⟨1280,256,5584,5600,1932,1936,8,9⟩ State.av010 105256080 := L004.paid State.av010
theorem n0023 : PieceCheck.Good Runs9.All.table ⟨640,256,2784,2800,966,968,8,9⟩ State.av010 105256080 := PieceCheck.cutX 2 (by decide) 5584 n0024 n0026
theorem n0022 : PieceCheck.Good Runs9.All.table ⟨640,256,2784,2800,966,968,8,9⟩ State.av009 103992243 := PieceCheck.fee F010.valid n0023
theorem n0030 : PieceCheck.Good Runs9.All.table ⟨640,512,2784,2800,966,968,18,19⟩ State.av013 104729450 := L005.paid State.av013
theorem n0029 : PieceCheck.Good Runs9.All.table ⟨640,512,2784,2800,966,968,18,19⟩ State.av012 104228857 := PieceCheck.fee F013.valid n0030
theorem n0031 : PieceCheck.Good Runs9.All.table ⟨640,512,2784,2800,966,968,19,20⟩ State.av012 104228857 := L006.paid State.av012
theorem n0028 : PieceCheck.Good Runs9.All.table ⟨640,256,2784,2800,966,968,9,10⟩ State.av012 104228857 := PieceCheck.cutT 2 (by decide) 19 n0029 n0031
theorem n0027 : PieceCheck.Good Runs9.All.table ⟨640,256,2784,2800,966,968,9,10⟩ State.av009 103992243 := PieceCheck.fee F012.valid n0028
theorem n0021 : PieceCheck.Good Runs9.All.table ⟨640,128,2784,2800,966,968,4,5⟩ State.av009 103992243 := PieceCheck.cutT 2 (by decide) 9 n0022 n0027
theorem n0020 : PieceCheck.Good Runs9.All.table ⟨640,128,2784,2800,966,968,4,5⟩ State.av008 99961161 := PieceCheck.fee F009.valid n0021
theorem n0037 : PieceCheck.Good Runs9.All.table ⟨1280,256,5600,5616,1932,1936,8,9⟩ State.av016 105492533 := L007.paid State.av016
theorem n0036 : PieceCheck.Good Runs9.All.table ⟨1280,256,5600,5616,1932,1936,8,9⟩ State.av015 103104149 := PieceCheck.fee F016.valid n0037
theorem n0039 : PieceCheck.Good Runs9.All.table ⟨1280,256,5616,5632,1932,1936,8,9⟩ State.av017 105601326 := L008.paid State.av017
theorem n0038 : PieceCheck.Good Runs9.All.table ⟨1280,256,5616,5632,1932,1936,8,9⟩ State.av015 103104149 := PieceCheck.fee F017.valid n0039
theorem n0035 : PieceCheck.Good Runs9.All.table ⟨640,256,2800,2816,966,968,8,9⟩ State.av015 103104149 := PieceCheck.cutX 2 (by decide) 5616 n0036 n0038
theorem n0034 : PieceCheck.Good Runs9.All.table ⟨640,256,2800,2816,966,968,8,9⟩ State.av014 102697566 := PieceCheck.fee F015.valid n0035
theorem n0040 : PieceCheck.Good Runs9.All.table ⟨640,256,2800,2816,966,968,9,10⟩ State.av014 102697566 := L009.paid State.av014
theorem n0033 : PieceCheck.Good Runs9.All.table ⟨640,128,2800,2816,966,968,4,5⟩ State.av014 102697566 := PieceCheck.cutT 2 (by decide) 9 n0034 n0040
theorem n0032 : PieceCheck.Good Runs9.All.table ⟨640,128,2800,2816,966,968,4,5⟩ State.av008 99961161 := PieceCheck.fee F014.valid n0033
theorem n0019 : PieceCheck.Good Runs9.All.table ⟨320,128,1392,1408,483,484,4,5⟩ State.av008 99961161 := PieceCheck.cutX 2 (by decide) 2800 n0020 n0032
theorem n0018 : PieceCheck.Good Runs9.All.table ⟨320,128,1392,1408,483,484,4,5⟩ State.av005 98564467 := PieceCheck.fee F008.valid n0019
theorem n0012 : PieceCheck.Good Runs9.All.table ⟨160,128,696,704,241,242,4,5⟩ State.av005 98564467 := PieceCheck.cutY 2 (by decide) 483 n0013 n0018
theorem n0011 : PieceCheck.Good Runs9.All.table ⟨160,128,696,704,241,242,4,5⟩ State.av004 96821395 := PieceCheck.fee F005.valid n0012
theorem n0046 : PieceCheck.Good Runs9.All.table ⟨320,256,1392,1400,482,484,10,11⟩ State.av020 101978597 := L010.paid State.av020
theorem n0045 : PieceCheck.Good Runs9.All.table ⟨320,256,1392,1400,482,484,10,11⟩ State.av019 101107044 := PieceCheck.fee F020.valid n0046
theorem n0047 : PieceCheck.Good Runs9.All.table ⟨320,256,1392,1400,482,484,11,12⟩ State.av019 101107044 := L011.paid State.av019
theorem n0044 : PieceCheck.Good Runs9.All.table ⟨320,128,1392,1400,482,484,5,6⟩ State.av019 101107044 := PieceCheck.cutT 2 (by decide) 11 n0045 n0047
theorem n0043 : PieceCheck.Good Runs9.All.table ⟨320,128,1392,1400,482,484,5,6⟩ State.av018 98141531 := PieceCheck.fee F019.valid n0044
theorem n0049 : PieceCheck.Good Runs9.All.table ⟨320,128,1400,1408,482,484,5,6⟩ State.av021 99262247 := L012.paid State.av021
theorem n0048 : PieceCheck.Good Runs9.All.table ⟨320,128,1400,1408,482,484,5,6⟩ State.av018 98141531 := PieceCheck.fee F021.valid n0049
theorem n0042 : PieceCheck.Good Runs9.All.table ⟨160,128,696,704,241,242,5,6⟩ State.av018 98141531 := PieceCheck.cutX 2 (by decide) 1400 n0043 n0048
theorem n0041 : PieceCheck.Good Runs9.All.table ⟨160,128,696,704,241,242,5,6⟩ State.av004 96821395 := PieceCheck.fee F018.valid n0042
theorem n0010 : PieceCheck.Good Runs9.All.table ⟨160,64,696,704,241,242,2,3⟩ State.av004 96821395 := PieceCheck.cutT 2 (by decide) 5 n0011 n0041
theorem n0009 : PieceCheck.Good Runs9.All.table ⟨160,64,696,704,241,242,2,3⟩ State.av003 94903919 := PieceCheck.fee F004.valid n0010
theorem n0007 : PieceCheck.Good Runs9.All.table ⟨80,64,348,352,120,121,2,3⟩ State.av003 94903919 := PieceCheck.cutY 2 (by decide) 241 n0008 n0009
theorem n0006 : PieceCheck.Good Runs9.All.table ⟨80,64,348,352,120,121,2,3⟩ State.av002 94210500 := PieceCheck.fee F003.valid n0007
theorem n0051 : PieceCheck.Good Runs9.All.table ⟨80,64,348,352,120,121,3,4⟩ State.av022 96604660 := L013.paid State.av022
theorem n0050 : PieceCheck.Good Runs9.All.table ⟨80,64,348,352,120,121,3,4⟩ State.av002 94210500 := PieceCheck.fee F022.valid n0051
theorem n0005 : PieceCheck.Good Runs9.All.table ⟨80,32,348,352,120,121,1,2⟩ State.av002 94210500 := PieceCheck.cutT 2 (by decide) 3 n0006 n0050
theorem n0004 : PieceCheck.Good Runs9.All.table ⟨80,32,348,352,120,121,1,2⟩ State.av001 91357837 := PieceCheck.fee F002.valid n0005
theorem n0067 : PieceCheck.Good Runs9.All.table ⟨640,512,2784,2800,968,970,16,17⟩ State.av030 107727524 := L014.paid State.av030
theorem n0066 : PieceCheck.Good Runs9.All.table ⟨640,512,2784,2800,968,970,16,17⟩ State.av029 107620809 := PieceCheck.fee F030.valid n0067
theorem n0068 : PieceCheck.Good Runs9.All.table ⟨640,512,2784,2800,968,970,17,18⟩ State.av029 107620809 := L015.paid State.av029
theorem n0065 : PieceCheck.Good Runs9.All.table ⟨640,256,2784,2800,968,970,8,9⟩ State.av029 107620809 := PieceCheck.cutT 2 (by decide) 17 n0066 n0068
theorem n0064 : PieceCheck.Good Runs9.All.table ⟨640,256,2784,2800,968,970,8,9⟩ State.av028 102335485 := PieceCheck.fee F029.valid n0065
theorem n0072 : PieceCheck.Good Runs9.All.table ⟨1280,256,5600,5616,1936,1940,8,9⟩ State.av032 107505966 := L016.paid State.av032
theorem n0071 : PieceCheck.Good Runs9.All.table ⟨1280,256,5600,5616,1936,1940,8,9⟩ State.av031 104291661 := PieceCheck.fee F032.valid n0072
theorem n0075 : PieceCheck.Good Runs9.All.table ⟨1280,512,5616,5632,1936,1940,16,17⟩ State.av033 107321795 := L017.paid State.av033
theorem n0076 : PieceCheck.Good Runs9.All.table ⟨1280,512,5616,5632,1936,1940,17,18⟩ State.av033 107321795 := L018.paid State.av033
theorem n0074 : PieceCheck.Good Runs9.All.table ⟨1280,256,5616,5632,1936,1940,8,9⟩ State.av033 107321795 := PieceCheck.cutT 2 (by decide) 17 n0075 n0076
theorem n0073 : PieceCheck.Good Runs9.All.table ⟨1280,256,5616,5632,1936,1940,8,9⟩ State.av031 104291661 := PieceCheck.fee F033.valid n0074
theorem n0070 : PieceCheck.Good Runs9.All.table ⟨640,256,2800,2816,968,970,8,9⟩ State.av031 104291661 := PieceCheck.cutX 2 (by decide) 5616 n0071 n0073
theorem n0069 : PieceCheck.Good Runs9.All.table ⟨640,256,2800,2816,968,970,8,9⟩ State.av028 102335485 := PieceCheck.fee F031.valid n0070
theorem n0063 : PieceCheck.Good Runs9.All.table ⟨320,256,1392,1408,484,485,8,9⟩ State.av028 102335485 := PieceCheck.cutX 2 (by decide) 2800 n0064 n0069
theorem n0062 : PieceCheck.Good Runs9.All.table ⟨320,256,1392,1408,484,485,8,9⟩ State.av027 100751515 := PieceCheck.fee F028.valid n0063
theorem n0082 : PieceCheck.Good Runs9.All.table ⟨640,512,2784,2800,968,970,18,19⟩ State.av036 106670473 := L019.paid State.av036
theorem n0081 : PieceCheck.Good Runs9.All.table ⟨640,512,2784,2800,968,970,18,19⟩ State.av035 106169880 := PieceCheck.fee F036.valid n0082
theorem n0083 : PieceCheck.Good Runs9.All.table ⟨640,512,2784,2800,968,970,19,20⟩ State.av035 106169880 := L020.paid State.av035
theorem n0080 : PieceCheck.Good Runs9.All.table ⟨640,256,2784,2800,968,970,9,10⟩ State.av035 106169880 := PieceCheck.cutT 2 (by decide) 19 n0081 n0083
theorem n0079 : PieceCheck.Good Runs9.All.table ⟨640,256,2784,2800,968,970,9,10⟩ State.av034 101145116 := PieceCheck.fee F035.valid n0080
theorem n0087 : PieceCheck.Good Runs9.All.table ⟨5120,256,22400,22512,7744,7760,9,10⟩ State.av038 106633935 := L021.paid State.av038
theorem n0086 : PieceCheck.Good Runs9.All.table ⟨5120,256,22400,22512,7744,7760,9,10⟩ State.av037 104653752 := PieceCheck.fee F038.valid n0087
theorem n0089 : PieceCheck.Good Runs9.All.table ⟨5120,256,22512,22528,7744,7760,9,10⟩ State.av039 107089449 := L022.paid State.av039
theorem n0088 : PieceCheck.Good Runs9.All.table ⟨5120,256,22512,22528,7744,7760,9,10⟩ State.av037 104653752 := PieceCheck.fee F039.valid n0089
theorem n0085 : PieceCheck.Good Runs9.All.table ⟨640,256,2800,2816,968,970,9,10⟩ State.av037 104653752 := PieceCheck.cutX 8 (by decide) 22512 n0086 n0088
theorem n0084 : PieceCheck.Good Runs9.All.table ⟨640,256,2800,2816,968,970,9,10⟩ State.av034 101145116 := PieceCheck.fee F037.valid n0085
theorem n0078 : PieceCheck.Good Runs9.All.table ⟨320,256,1392,1408,484,485,9,10⟩ State.av034 101145116 := PieceCheck.cutX 2 (by decide) 2800 n0079 n0084
theorem n0077 : PieceCheck.Good Runs9.All.table ⟨320,256,1392,1408,484,485,9,10⟩ State.av027 100751515 := PieceCheck.fee F034.valid n0078
theorem n0061 : PieceCheck.Good Runs9.All.table ⟨320,128,1392,1408,484,485,4,5⟩ State.av027 100751515 := PieceCheck.cutT 2 (by decide) 9 n0062 n0077
theorem n0060 : PieceCheck.Good Runs9.All.table ⟨320,128,1392,1408,484,485,4,5⟩ State.av026 99936475 := PieceCheck.fee F027.valid n0061
theorem n0100 : PieceCheck.Good Runs9.All.table ⟨2560,512,11136,11168,3880,3884,16,17⟩ State.av044 110134876 := L023.paid State.av044
theorem n0099 : PieceCheck.Good Runs9.All.table ⟨2560,512,11136,11168,3880,3884,16,17⟩ State.av043 108051116 := PieceCheck.fee F044.valid n0100
theorem n0102 : PieceCheck.Good Runs9.All.table ⟨2560,512,11168,11200,3880,3884,16,17⟩ State.av045 108475007 := L024.paid State.av045
theorem n0101 : PieceCheck.Good Runs9.All.table ⟨2560,512,11168,11200,3880,3884,16,17⟩ State.av043 108051116 := PieceCheck.fee F045.valid n0102
theorem n0098 : PieceCheck.Good Runs9.All.table ⟨1280,512,5568,5600,1940,1942,16,17⟩ State.av043 108051116 := PieceCheck.cutX 2 (by decide) 11168 n0099 n0101
theorem n0106 : PieceCheck.Good Runs9.All.table ⟨2560,512,11136,11168,3880,3884,17,18⟩ State.av047 108995839 := L025.paid State.av047
theorem n0105 : PieceCheck.Good Runs9.All.table ⟨2560,512,11136,11168,3880,3884,17,18⟩ State.av046 108360252 := PieceCheck.fee F047.valid n0106
theorem n0107 : PieceCheck.Good Runs9.All.table ⟨2560,512,11168,11200,3880,3884,17,18⟩ State.av046 108360252 := L026.paid State.av046
theorem n0104 : PieceCheck.Good Runs9.All.table ⟨1280,512,5568,5600,1940,1942,17,18⟩ State.av046 108360252 := PieceCheck.cutX 2 (by decide) 11168 n0105 n0107
theorem n0103 : PieceCheck.Good Runs9.All.table ⟨1280,512,5568,5600,1940,1942,17,18⟩ State.av043 108051116 := PieceCheck.fee F046.valid n0104
theorem n0097 : PieceCheck.Good Runs9.All.table ⟨1280,256,5568,5600,1940,1942,8,9⟩ State.av043 108051116 := PieceCheck.cutT 2 (by decide) 17 n0098 n0103
theorem n0096 : PieceCheck.Good Runs9.All.table ⟨1280,256,5568,5600,1940,1942,8,9⟩ State.av042 103552445 := PieceCheck.fee F043.valid n0097
theorem n0112 : PieceCheck.Good Runs9.All.table ⟨2560,512,11200,11232,3880,3884,16,17⟩ State.av049 108556418 := L027.paid State.av049
theorem n0113 : PieceCheck.Good Runs9.All.table ⟨2560,512,11200,11232,3880,3884,17,18⟩ State.av049 108556418 := L028.paid State.av049
theorem n0111 : PieceCheck.Good Runs9.All.table ⟨2560,256,11200,11232,3880,3884,8,9⟩ State.av049 108556418 := PieceCheck.cutT 2 (by decide) 17 n0112 n0113
theorem n0110 : PieceCheck.Good Runs9.All.table ⟨2560,256,11200,11232,3880,3884,8,9⟩ State.av048 106007133 := PieceCheck.fee F049.valid n0111
theorem n0116 : PieceCheck.Good Runs9.All.table ⟨2560,512,11232,11264,3880,3884,16,17⟩ State.av050 108971484 := L029.paid State.av050
theorem n0117 : PieceCheck.Good Runs9.All.table ⟨2560,512,11232,11264,3880,3884,17,18⟩ State.av050 108971484 := L030.paid State.av050
theorem n0115 : PieceCheck.Good Runs9.All.table ⟨2560,256,11232,11264,3880,3884,8,9⟩ State.av050 108971484 := PieceCheck.cutT 2 (by decide) 17 n0116 n0117
theorem n0114 : PieceCheck.Good Runs9.All.table ⟨2560,256,11232,11264,3880,3884,8,9⟩ State.av048 106007133 := PieceCheck.fee F050.valid n0115
theorem n0109 : PieceCheck.Good Runs9.All.table ⟨1280,256,5600,5632,1940,1942,8,9⟩ State.av048 106007133 := PieceCheck.cutX 2 (by decide) 11232 n0110 n0114
theorem n0108 : PieceCheck.Good Runs9.All.table ⟨1280,256,5600,5632,1940,1942,8,9⟩ State.av042 103552445 := PieceCheck.fee F048.valid n0109
theorem n0095 : PieceCheck.Good Runs9.All.table ⟨640,256,2784,2816,970,971,8,9⟩ State.av042 103552445 := PieceCheck.cutX 2 (by decide) 5600 n0096 n0108
theorem n0094 : PieceCheck.Good Runs9.All.table ⟨640,256,2784,2816,970,971,8,9⟩ State.av041 103283373 := PieceCheck.fee F042.valid n0095
theorem n0121 : PieceCheck.Good Runs9.All.table ⟨1280,256,5568,5600,1942,1944,8,9⟩ State.av052 108525609 := L031.paid State.av052
theorem n0120 : PieceCheck.Good Runs9.All.table ⟨1280,256,5568,5600,1942,1944,8,9⟩ State.av051 103431148 := PieceCheck.fee F052.valid n0121
theorem n0125 : PieceCheck.Good Runs9.All.table ⟨2560,256,11200,11232,3884,3888,8,9⟩ State.av054 106887637 := L032.paid State.av054
theorem n0124 : PieceCheck.Good Runs9.All.table ⟨2560,256,11200,11232,3884,3888,8,9⟩ State.av053 105712001 := PieceCheck.fee F054.valid n0125
theorem n0127 : PieceCheck.Good Runs9.All.table ⟨2560,256,11232,11264,3884,3888,8,9⟩ State.av055 107516499 := L033.paid State.av055
theorem n0126 : PieceCheck.Good Runs9.All.table ⟨2560,256,11232,11264,3884,3888,8,9⟩ State.av053 105712001 := PieceCheck.fee F055.valid n0127
theorem n0123 : PieceCheck.Good Runs9.All.table ⟨1280,256,5600,5632,1942,1944,8,9⟩ State.av053 105712001 := PieceCheck.cutX 2 (by decide) 11232 n0124 n0126
theorem n0122 : PieceCheck.Good Runs9.All.table ⟨1280,256,5600,5632,1942,1944,8,9⟩ State.av051 103431148 := PieceCheck.fee F053.valid n0123
theorem n0119 : PieceCheck.Good Runs9.All.table ⟨640,256,2784,2816,971,972,8,9⟩ State.av051 103431148 := PieceCheck.cutX 2 (by decide) 5600 n0120 n0122
theorem n0118 : PieceCheck.Good Runs9.All.table ⟨640,256,2784,2816,971,972,8,9⟩ State.av041 103283373 := PieceCheck.fee F051.valid n0119
theorem n0093 : PieceCheck.Good Runs9.All.table ⟨320,256,1392,1408,485,486,8,9⟩ State.av041 103283373 := PieceCheck.cutY 2 (by decide) 971 n0094 n0118
theorem n0092 : PieceCheck.Good Runs9.All.table ⟨320,256,1392,1408,485,486,8,9⟩ State.av040 102331272 := PieceCheck.fee F041.valid n0093
theorem n0133 : PieceCheck.Good Runs9.All.table ⟨1280,256,5568,5600,1940,1942,9,10⟩ State.av058 107970559 := L034.paid State.av058
theorem n0132 : PieceCheck.Good Runs9.All.table ⟨1280,256,5568,5600,1940,1942,9,10⟩ State.av057 107511147 := PieceCheck.fee F058.valid n0133
theorem n0138 : PieceCheck.Good Runs9.All.table ⟨2560,512,11136,11168,3884,3888,18,19⟩ State.av060 110084532 := L035.paid State.av060
theorem n0139 : PieceCheck.Good Runs9.All.table ⟨2560,512,11136,11168,3884,3888,19,20⟩ State.av060 110084532 := L036.paid State.av060
theorem n0137 : PieceCheck.Good Runs9.All.table ⟨2560,256,11136,11168,3884,3888,9,10⟩ State.av060 110084532 := PieceCheck.cutT 2 (by decide) 19 n0138 n0139
theorem n0136 : PieceCheck.Good Runs9.All.table ⟨2560,256,11136,11168,3884,3888,9,10⟩ State.av059 108341429 := PieceCheck.fee F060.valid n0137
theorem n0141 : PieceCheck.Good Runs9.All.table ⟨2560,256,11168,11200,3884,3888,9,10⟩ State.av061 109437063 := L037.paid State.av061
theorem n0140 : PieceCheck.Good Runs9.All.table ⟨2560,256,11168,11200,3884,3888,9,10⟩ State.av059 108341429 := PieceCheck.fee F061.valid n0141
theorem n0135 : PieceCheck.Good Runs9.All.table ⟨1280,256,5568,5600,1942,1944,9,10⟩ State.av059 108341429 := PieceCheck.cutX 2 (by decide) 11168 n0136 n0140
theorem n0134 : PieceCheck.Good Runs9.All.table ⟨1280,256,5568,5600,1942,1944,9,10⟩ State.av057 107511147 := PieceCheck.fee F059.valid n0135
theorem n0131 : PieceCheck.Good Runs9.All.table ⟨640,256,2784,2800,970,972,9,10⟩ State.av057 107511147 := PieceCheck.cutY 2 (by decide) 1942 n0132 n0134
theorem n0130 : PieceCheck.Good Runs9.All.table ⟨640,256,2784,2800,970,972,9,10⟩ State.av056 103288316 := PieceCheck.fee F057.valid n0131
theorem n0147 : PieceCheck.Good Runs9.All.table ⟨2560,256,11200,11216,3880,3888,9,10⟩ State.av064 110039240 := L038.paid State.av064
theorem n0146 : PieceCheck.Good Runs9.All.table ⟨2560,256,11200,11216,3880,3888,9,10⟩ State.av063 109878857 := PieceCheck.fee F064.valid n0147
theorem n0149 : PieceCheck.Good Runs9.All.table ⟨2560,256,11216,11232,3880,3888,9,10⟩ State.av065 110021263 := L039.paid State.av065
theorem n0148 : PieceCheck.Good Runs9.All.table ⟨2560,256,11216,11232,3880,3888,9,10⟩ State.av063 109878857 := PieceCheck.fee F065.valid n0149
theorem n0145 : PieceCheck.Good Runs9.All.table ⟨1280,256,5600,5616,1940,1944,9,10⟩ State.av063 109878857 := PieceCheck.cutX 2 (by decide) 11216 n0146 n0148
theorem n0144 : PieceCheck.Good Runs9.All.table ⟨1280,256,5600,5616,1940,1944,9,10⟩ State.av062 105963899 := PieceCheck.fee F063.valid n0145
theorem n0153 : PieceCheck.Good Runs9.All.table ⟨2560,256,11232,11248,3880,3888,9,10⟩ State.av067 110081768 := L040.paid State.av067
theorem n0152 : PieceCheck.Good Runs9.All.table ⟨2560,256,11232,11248,3880,3888,9,10⟩ State.av066 107605964 := PieceCheck.fee F067.valid n0153
theorem n0156 : PieceCheck.Good Runs9.All.table ⟨5120,256,22496,22528,7760,7768,9,10⟩ State.av068 109876249 := L041.paid State.av068
theorem n0158 : PieceCheck.Good Runs9.All.table ⟨5120,256,22496,22528,7768,7776,9,10⟩ State.av069 110335872 := L042.paid State.av069
theorem n0157 : PieceCheck.Good Runs9.All.table ⟨5120,256,22496,22528,7768,7776,9,10⟩ State.av068 109876249 := PieceCheck.fee F069.valid n0158
theorem n0155 : PieceCheck.Good Runs9.All.table ⟨2560,256,11248,11264,3880,3888,9,10⟩ State.av068 109876249 := PieceCheck.cutY 2 (by decide) 7768 n0156 n0157
theorem n0154 : PieceCheck.Good Runs9.All.table ⟨2560,256,11248,11264,3880,3888,9,10⟩ State.av066 107605964 := PieceCheck.fee F068.valid n0155
theorem n0151 : PieceCheck.Good Runs9.All.table ⟨1280,256,5616,5632,1940,1944,9,10⟩ State.av066 107605964 := PieceCheck.cutX 2 (by decide) 11248 n0152 n0154
theorem n0150 : PieceCheck.Good Runs9.All.table ⟨1280,256,5616,5632,1940,1944,9,10⟩ State.av062 105963899 := PieceCheck.fee F066.valid n0151
theorem n0143 : PieceCheck.Good Runs9.All.table ⟨640,256,2800,2816,970,972,9,10⟩ State.av062 105963899 := PieceCheck.cutX 2 (by decide) 5616 n0144 n0150
theorem n0142 : PieceCheck.Good Runs9.All.table ⟨640,256,2800,2816,970,972,9,10⟩ State.av056 103288316 := PieceCheck.fee F062.valid n0143
theorem n0129 : PieceCheck.Good Runs9.All.table ⟨320,256,1392,1408,485,486,9,10⟩ State.av056 103288316 := PieceCheck.cutX 2 (by decide) 2800 n0130 n0142
theorem n0128 : PieceCheck.Good Runs9.All.table ⟨320,256,1392,1408,485,486,9,10⟩ State.av040 102331272 := PieceCheck.fee F056.valid n0129
theorem n0091 : PieceCheck.Good Runs9.All.table ⟨320,128,1392,1408,485,486,4,5⟩ State.av040 102331272 := PieceCheck.cutT 2 (by decide) 9 n0092 n0128
theorem n0090 : PieceCheck.Good Runs9.All.table ⟨320,128,1392,1408,485,486,4,5⟩ State.av026 99936475 := PieceCheck.fee F040.valid n0091
theorem n0059 : PieceCheck.Good Runs9.All.table ⟨160,128,696,704,242,243,4,5⟩ State.av026 99936475 := PieceCheck.cutY 2 (by decide) 485 n0060 n0090
theorem n0058 : PieceCheck.Good Runs9.All.table ⟨160,128,696,704,242,243,4,5⟩ State.av025 98558068 := PieceCheck.fee F026.valid n0059
theorem n0167 : PieceCheck.Good Runs9.All.table ⟨1280,256,5568,5584,1936,1940,10,11⟩ State.av073 106521254 := L043.paid State.av073
theorem n0168 : PieceCheck.Good Runs9.All.table ⟨1280,256,5568,5584,1936,1940,11,12⟩ State.av073 106521254 := L044.paid State.av073
theorem n0166 : PieceCheck.Good Runs9.All.table ⟨1280,128,5568,5584,1936,1940,5,6⟩ State.av073 106521254 := PieceCheck.cutT 2 (by decide) 11 n0167 n0168
theorem n0165 : PieceCheck.Good Runs9.All.table ⟨1280,128,5568,5584,1936,1940,5,6⟩ State.av072 104278232 := PieceCheck.fee F073.valid n0166
theorem n0171 : PieceCheck.Good Runs9.All.table ⟨1280,256,5584,5600,1936,1940,10,11⟩ State.av074 105970938 := L045.paid State.av074
theorem n0172 : PieceCheck.Good Runs9.All.table ⟨1280,256,5584,5600,1936,1940,11,12⟩ State.av074 105970938 := L046.paid State.av074
theorem n0170 : PieceCheck.Good Runs9.All.table ⟨1280,128,5584,5600,1936,1940,5,6⟩ State.av074 105970938 := PieceCheck.cutT 2 (by decide) 11 n0171 n0172
theorem n0169 : PieceCheck.Good Runs9.All.table ⟨1280,128,5584,5600,1936,1940,5,6⟩ State.av072 104278232 := PieceCheck.fee F074.valid n0170
theorem n0164 : PieceCheck.Good Runs9.All.table ⟨640,128,2784,2800,968,970,5,6⟩ State.av072 104278232 := PieceCheck.cutX 2 (by decide) 5584 n0165 n0169
theorem n0163 : PieceCheck.Good Runs9.All.table ⟨640,128,2784,2800,968,970,5,6⟩ State.av071 103451348 := PieceCheck.fee F072.valid n0164
theorem n0176 : PieceCheck.Good Runs9.All.table ⟨1280,128,5568,5584,1940,1944,5,6⟩ State.av076 108531453 := L047.paid State.av076
theorem n0175 : PieceCheck.Good Runs9.All.table ⟨1280,128,5568,5584,1940,1944,5,6⟩ State.av075 106883798 := PieceCheck.fee F076.valid n0176
theorem n0178 : PieceCheck.Good Runs9.All.table ⟨1280,128,5584,5600,1940,1944,5,6⟩ State.av077 108227300 := L048.paid State.av077
theorem n0177 : PieceCheck.Good Runs9.All.table ⟨1280,128,5584,5600,1940,1944,5,6⟩ State.av075 106883798 := PieceCheck.fee F077.valid n0178
theorem n0174 : PieceCheck.Good Runs9.All.table ⟨640,128,2784,2800,970,972,5,6⟩ State.av075 106883798 := PieceCheck.cutX 2 (by decide) 5584 n0175 n0177
theorem n0173 : PieceCheck.Good Runs9.All.table ⟨640,128,2784,2800,970,972,5,6⟩ State.av071 103451348 := PieceCheck.fee F075.valid n0174
theorem n0162 : PieceCheck.Good Runs9.All.table ⟨320,128,1392,1400,484,486,5,6⟩ State.av071 103451348 := PieceCheck.cutY 2 (by decide) 970 n0163 n0173
theorem n0161 : PieceCheck.Good Runs9.All.table ⟨320,128,1392,1400,484,486,5,6⟩ State.av070 99606211 := PieceCheck.fee F071.valid n0162
theorem n0183 : PieceCheck.Good Runs9.All.table ⟨1280,128,5600,5632,1936,1938,5,6⟩ State.av079 103710494 := L049.paid State.av079
theorem n0188 : PieceCheck.Good Runs9.All.table ⟨2560,512,11200,11232,3876,3880,20,21⟩ State.av081 105965611 := L050.paid State.av081
theorem n0189 : PieceCheck.Good Runs9.All.table ⟨2560,512,11232,11264,3876,3880,20,21⟩ State.av081 105965611 := L051.paid State.av081
theorem n0187 : PieceCheck.Good Runs9.All.table ⟨1280,512,5600,5632,1938,1940,20,21⟩ State.av081 105965611 := PieceCheck.cutX 2 (by decide) 11232 n0188 n0189
theorem n0186 : PieceCheck.Good Runs9.All.table ⟨1280,512,5600,5632,1938,1940,20,21⟩ State.av080 104676490 := PieceCheck.fee F081.valid n0187
theorem n0191 : PieceCheck.Good Runs9.All.table ⟨1280,512,5600,5632,1938,1940,21,24⟩ State.av082 105852126 := L052.paid State.av082
theorem n0190 : PieceCheck.Good Runs9.All.table ⟨1280,512,5600,5632,1938,1940,21,24⟩ State.av080 104676490 := PieceCheck.fee F082.valid n0191
theorem n0185 : PieceCheck.Good Runs9.All.table ⟨1280,128,5600,5632,1938,1940,5,6⟩ State.av080 104676490 := PieceCheck.cutT 4 (by decide) 21 n0186 n0190
theorem n0184 : PieceCheck.Good Runs9.All.table ⟨1280,128,5600,5632,1938,1940,5,6⟩ State.av079 103710494 := PieceCheck.fee F080.valid n0185
theorem n0182 : PieceCheck.Good Runs9.All.table ⟨640,128,2800,2816,968,970,5,6⟩ State.av079 103710494 := PieceCheck.cutY 2 (by decide) 1938 n0183 n0184
theorem n0181 : PieceCheck.Good Runs9.All.table ⟨640,128,2800,2816,968,970,5,6⟩ State.av078 103080414 := PieceCheck.fee F079.valid n0182
theorem n0195 : PieceCheck.Good Runs9.All.table ⟨1280,128,5600,5616,1940,1944,5,6⟩ State.av084 108172046 := L053.paid State.av084
theorem n0194 : PieceCheck.Good Runs9.All.table ⟨1280,128,5600,5616,1940,1944,5,6⟩ State.av083 105124899 := PieceCheck.fee F084.valid n0195
theorem n0201 : PieceCheck.Good Runs9.All.table ⟨1280,512,5616,5632,1940,1944,20,21⟩ State.av087 107545894 := L054.paid State.av087
theorem n0200 : PieceCheck.Good Runs9.All.table ⟨1280,512,5616,5632,1940,1944,20,21⟩ State.av086 107097960 := PieceCheck.fee F087.valid n0201
theorem n0202 : PieceCheck.Good Runs9.All.table ⟨1280,512,5616,5632,1940,1944,21,22⟩ State.av086 107097960 := L055.paid State.av086
theorem n0199 : PieceCheck.Good Runs9.All.table ⟨1280,256,5616,5632,1940,1944,10,11⟩ State.av086 107097960 := PieceCheck.cutT 2 (by decide) 21 n0200 n0202
theorem n0198 : PieceCheck.Good Runs9.All.table ⟨1280,256,5616,5632,1940,1944,10,11⟩ State.av085 105992815 := PieceCheck.fee F086.valid n0199
theorem n0204 : PieceCheck.Good Runs9.All.table ⟨1280,256,5616,5632,1940,1944,11,12⟩ State.av088 107740040 := L056.paid State.av088
theorem n0203 : PieceCheck.Good Runs9.All.table ⟨1280,256,5616,5632,1940,1944,11,12⟩ State.av085 105992815 := PieceCheck.fee F088.valid n0204
theorem n0197 : PieceCheck.Good Runs9.All.table ⟨1280,128,5616,5632,1940,1944,5,6⟩ State.av085 105992815 := PieceCheck.cutT 2 (by decide) 11 n0198 n0203
theorem n0196 : PieceCheck.Good Runs9.All.table ⟨1280,128,5616,5632,1940,1944,5,6⟩ State.av083 105124899 := PieceCheck.fee F085.valid n0197
theorem n0193 : PieceCheck.Good Runs9.All.table ⟨640,128,2800,2816,970,972,5,6⟩ State.av083 105124899 := PieceCheck.cutX 2 (by decide) 5616 n0194 n0196
theorem n0192 : PieceCheck.Good Runs9.All.table ⟨640,128,2800,2816,970,972,5,6⟩ State.av078 103080414 := PieceCheck.fee F083.valid n0193
theorem n0180 : PieceCheck.Good Runs9.All.table ⟨320,128,1400,1408,484,486,5,6⟩ State.av078 103080414 := PieceCheck.cutY 2 (by decide) 970 n0181 n0192
theorem n0179 : PieceCheck.Good Runs9.All.table ⟨320,128,1400,1408,484,486,5,6⟩ State.av070 99606211 := PieceCheck.fee F078.valid n0180
theorem n0160 : PieceCheck.Good Runs9.All.table ⟨160,128,696,704,242,243,5,6⟩ State.av070 99606211 := PieceCheck.cutX 2 (by decide) 1400 n0161 n0179
theorem n0159 : PieceCheck.Good Runs9.All.table ⟨160,128,696,704,242,243,5,6⟩ State.av025 98558068 := PieceCheck.fee F070.valid n0160
theorem n0057 : PieceCheck.Good Runs9.All.table ⟨160,64,696,704,242,243,2,3⟩ State.av025 98558068 := PieceCheck.cutT 2 (by decide) 5 n0058 n0159
theorem n0056 : PieceCheck.Good Runs9.All.table ⟨160,64,696,704,242,243,2,3⟩ State.av024 97469218 := PieceCheck.fee F025.valid n0057
theorem n0216 : PieceCheck.Good Runs9.All.table ⟨640,512,2784,2816,972,973,16,17⟩ State.av094 105481074 := L057.paid State.av094
theorem n0215 : PieceCheck.Good Runs9.All.table ⟨640,512,2784,2816,972,973,16,17⟩ State.av093 104032901 := PieceCheck.fee F094.valid n0216
theorem n0218 : PieceCheck.Good Runs9.All.table ⟨640,512,2784,2816,972,973,17,18⟩ State.av095 104271903 := L058.paid State.av095
theorem n0217 : PieceCheck.Good Runs9.All.table ⟨640,512,2784,2816,972,973,17,18⟩ State.av093 104032901 := PieceCheck.fee F095.valid n0218
theorem n0214 : PieceCheck.Good Runs9.All.table ⟨640,256,2784,2816,972,973,8,9⟩ State.av093 104032901 := PieceCheck.cutT 2 (by decide) 17 n0215 n0217
theorem n0213 : PieceCheck.Good Runs9.All.table ⟨640,256,2784,2816,972,973,8,9⟩ State.av092 103793864 := PieceCheck.fee F093.valid n0214
theorem n0224 : PieceCheck.Good Runs9.All.table ⟨2560,256,11136,11168,3888,3892,9,10⟩ State.av098 109913792 := L059.paid State.av098
theorem n0223 : PieceCheck.Good Runs9.All.table ⟨2560,256,11136,11168,3888,3892,9,10⟩ State.av097 108465619 := PieceCheck.fee F098.valid n0224
theorem n0225 : PieceCheck.Good Runs9.All.table ⟨2560,256,11168,11200,3888,3892,9,10⟩ State.av097 108465619 := L060.paid State.av097
theorem n0222 : PieceCheck.Good Runs9.All.table ⟨1280,256,5568,5600,1944,1946,9,10⟩ State.av097 108465619 := PieceCheck.cutX 2 (by decide) 11168 n0223 n0225
theorem n0221 : PieceCheck.Good Runs9.All.table ⟨1280,256,5568,5600,1944,1946,9,10⟩ State.av096 104441058 := PieceCheck.fee F097.valid n0222
theorem n0229 : PieceCheck.Good Runs9.All.table ⟨10240,256,44800,45024,15552,15568,9,10⟩ State.av100 108509286 := L061.paid State.av100
theorem n0228 : PieceCheck.Good Runs9.All.table ⟨10240,256,44800,45024,15552,15568,9,10⟩ State.av099 107333650 := PieceCheck.fee F100.valid n0229
theorem n0231 : PieceCheck.Good Runs9.All.table ⟨10240,256,45024,45056,15552,15568,9,10⟩ State.av101 108734733 := L062.paid State.av101
theorem n0230 : PieceCheck.Good Runs9.All.table ⟨10240,256,45024,45056,15552,15568,9,10⟩ State.av099 107333650 := PieceCheck.fee F101.valid n0231
theorem n0227 : PieceCheck.Good Runs9.All.table ⟨1280,256,5600,5632,1944,1946,9,10⟩ State.av099 107333650 := PieceCheck.cutX 8 (by decide) 45024 n0228 n0230
theorem n0226 : PieceCheck.Good Runs9.All.table ⟨1280,256,5600,5632,1944,1946,9,10⟩ State.av096 104441058 := PieceCheck.fee F099.valid n0227
theorem n0220 : PieceCheck.Good Runs9.All.table ⟨640,256,2784,2816,972,973,9,10⟩ State.av096 104441058 := PieceCheck.cutX 2 (by decide) 5600 n0221 n0226
theorem n0219 : PieceCheck.Good Runs9.All.table ⟨640,256,2784,2816,972,973,9,10⟩ State.av092 103793864 := PieceCheck.fee F096.valid n0220
theorem n0212 : PieceCheck.Good Runs9.All.table ⟨640,128,2784,2816,972,973,4,5⟩ State.av092 103793864 := PieceCheck.cutT 2 (by decide) 9 n0213 n0219
theorem n0211 : PieceCheck.Good Runs9.All.table ⟨640,128,2784,2816,972,973,4,5⟩ State.av091 103630045 := PieceCheck.fee F092.valid n0212
theorem n0233 : PieceCheck.Good Runs9.All.table ⟨640,128,2784,2816,973,974,4,5⟩ State.av102 104195017 := L063.paid State.av102
theorem n0232 : PieceCheck.Good Runs9.All.table ⟨640,128,2784,2816,973,974,4,5⟩ State.av091 103630045 := PieceCheck.fee F102.valid n0233
theorem n0210 : PieceCheck.Good Runs9.All.table ⟨320,128,1392,1408,486,487,4,5⟩ State.av091 103630045 := PieceCheck.cutY 2 (by decide) 973 n0211 n0232
theorem n0209 : PieceCheck.Good Runs9.All.table ⟨320,128,1392,1408,486,487,4,5⟩ State.av090 103093412 := PieceCheck.fee F091.valid n0210
theorem n0235 : PieceCheck.Good Runs9.All.table ⟨320,128,1392,1408,487,488,4,5⟩ State.av103 104541585 := L064.paid State.av103
theorem n0234 : PieceCheck.Good Runs9.All.table ⟨320,128,1392,1408,487,488,4,5⟩ State.av090 103093412 := PieceCheck.fee F103.valid n0235
theorem n0208 : PieceCheck.Good Runs9.All.table ⟨160,128,696,704,243,244,4,5⟩ State.av090 103093412 := PieceCheck.cutY 2 (by decide) 487 n0209 n0234
theorem n0207 : PieceCheck.Good Runs9.All.table ⟨160,128,696,704,243,244,4,5⟩ State.av089 101662286 := PieceCheck.fee F090.valid n0208
theorem n0247 : PieceCheck.Good Runs9.All.table ⟨2560,256,11136,11168,3888,3892,10,11⟩ State.av109 109747210 := L065.paid State.av109
theorem n0246 : PieceCheck.Good Runs9.All.table ⟨2560,256,11136,11168,3888,3892,10,11⟩ State.av108 108660857 := PieceCheck.fee F109.valid n0247
theorem n0248 : PieceCheck.Good Runs9.All.table ⟨2560,256,11168,11200,3888,3892,10,11⟩ State.av108 108660857 := L066.paid State.av108
theorem n0245 : PieceCheck.Good Runs9.All.table ⟨1280,256,5568,5600,1944,1946,10,11⟩ State.av108 108660857 := PieceCheck.cutX 2 (by decide) 11168 n0246 n0248
theorem n0244 : PieceCheck.Good Runs9.All.table ⟨1280,256,5568,5600,1944,1946,10,11⟩ State.av107 108550712 := PieceCheck.fee F108.valid n0245
theorem n0252 : PieceCheck.Good Runs9.All.table ⟨2560,256,11136,11168,3892,3896,10,11⟩ State.av111 110814762 := L067.paid State.av111
theorem n0251 : PieceCheck.Good Runs9.All.table ⟨2560,256,11136,11168,3892,3896,10,11⟩ State.av110 108731002 := PieceCheck.fee F111.valid n0252
theorem n0254 : PieceCheck.Good Runs9.All.table ⟨2560,256,11168,11200,3892,3896,10,11⟩ State.av112 109231595 := L068.paid State.av112
theorem n0253 : PieceCheck.Good Runs9.All.table ⟨2560,256,11168,11200,3892,3896,10,11⟩ State.av110 108731002 := PieceCheck.fee F112.valid n0254
theorem n0250 : PieceCheck.Good Runs9.All.table ⟨1280,256,5568,5600,1946,1948,10,11⟩ State.av110 108731002 := PieceCheck.cutX 2 (by decide) 11168 n0251 n0253
theorem n0249 : PieceCheck.Good Runs9.All.table ⟨1280,256,5568,5600,1946,1948,10,11⟩ State.av107 108550712 := PieceCheck.fee F110.valid n0250
theorem n0243 : PieceCheck.Good Runs9.All.table ⟨640,256,2784,2800,972,974,10,11⟩ State.av107 108550712 := PieceCheck.cutY 2 (by decide) 1946 n0244 n0249
theorem n0242 : PieceCheck.Good Runs9.All.table ⟨640,256,2784,2800,972,974,10,11⟩ State.av106 105537495 := PieceCheck.fee F107.valid n0243
theorem n0258 : PieceCheck.Good Runs9.All.table ⟨1280,512,5600,5632,1944,1946,20,21⟩ State.av113 108685275 := L069.paid State.av113
theorem n0259 : PieceCheck.Good Runs9.All.table ⟨1280,512,5600,5632,1944,1946,21,22⟩ State.av113 108685275 := L070.paid State.av113
theorem n0257 : PieceCheck.Good Runs9.All.table ⟨1280,256,5600,5632,1944,1946,10,11⟩ State.av113 108685275 := PieceCheck.cutT 2 (by decide) 21 n0258 n0259
theorem n0261 : PieceCheck.Good Runs9.All.table ⟨1280,256,5600,5632,1946,1948,10,11⟩ State.av114 109500687 := L071.paid State.av114
theorem n0260 : PieceCheck.Good Runs9.All.table ⟨1280,256,5600,5632,1946,1948,10,11⟩ State.av113 108685275 := PieceCheck.fee F114.valid n0261
theorem n0256 : PieceCheck.Good Runs9.All.table ⟨640,256,2800,2816,972,974,10,11⟩ State.av113 108685275 := PieceCheck.cutY 2 (by decide) 1946 n0257 n0260
theorem n0255 : PieceCheck.Good Runs9.All.table ⟨640,256,2800,2816,972,974,10,11⟩ State.av106 105537495 := PieceCheck.fee F113.valid n0256
theorem n0241 : PieceCheck.Good Runs9.All.table ⟨320,256,1392,1408,486,487,10,11⟩ State.av106 105537495 := PieceCheck.cutX 2 (by decide) 2800 n0242 n0255
theorem n0240 : PieceCheck.Good Runs9.All.table ⟨320,256,1392,1408,486,487,10,11⟩ State.av105 104784866 := PieceCheck.fee F106.valid n0241
theorem n0267 : PieceCheck.Good Runs9.All.table ⟨640,512,2784,2800,972,974,22,23⟩ State.av117 108536329 := L072.paid State.av117
theorem n0266 : PieceCheck.Good Runs9.All.table ⟨640,512,2784,2800,972,974,22,23⟩ State.av116 108105426 := PieceCheck.fee F117.valid n0267
theorem n0269 : PieceCheck.Good Runs9.All.table ⟨640,512,2784,2800,972,974,23,24⟩ State.av118 108741013 := L073.paid State.av118
theorem n0268 : PieceCheck.Good Runs9.All.table ⟨640,512,2784,2800,972,974,23,24⟩ State.av116 108105426 := PieceCheck.fee F118.valid n0269
theorem n0265 : PieceCheck.Good Runs9.All.table ⟨640,256,2784,2800,972,974,11,12⟩ State.av116 108105426 := PieceCheck.cutT 2 (by decide) 23 n0266 n0268
theorem n0264 : PieceCheck.Good Runs9.All.table ⟨640,256,2784,2800,972,974,11,12⟩ State.av115 104895011 := PieceCheck.fee F116.valid n0265
theorem n0272 : PieceCheck.Good Runs9.All.table ⟨1280,256,5600,5616,1944,1948,11,12⟩ State.av119 107956955 := L074.paid State.av119
theorem n0274 : PieceCheck.Good Runs9.All.table ⟨1280,256,5616,5632,1944,1948,11,12⟩ State.av120 108528544 := L075.paid State.av120
theorem n0273 : PieceCheck.Good Runs9.All.table ⟨1280,256,5616,5632,1944,1948,11,12⟩ State.av119 107956955 := PieceCheck.fee F120.valid n0274
theorem n0271 : PieceCheck.Good Runs9.All.table ⟨640,256,2800,2816,972,974,11,12⟩ State.av119 107956955 := PieceCheck.cutX 2 (by decide) 5616 n0272 n0273
theorem n0270 : PieceCheck.Good Runs9.All.table ⟨640,256,2800,2816,972,974,11,12⟩ State.av115 104895011 := PieceCheck.fee F119.valid n0271
theorem n0263 : PieceCheck.Good Runs9.All.table ⟨320,256,1392,1408,486,487,11,12⟩ State.av115 104895011 := PieceCheck.cutX 2 (by decide) 2800 n0264 n0270
theorem n0262 : PieceCheck.Good Runs9.All.table ⟨320,256,1392,1408,486,487,11,12⟩ State.av105 104784866 := PieceCheck.fee F115.valid n0263
theorem n0239 : PieceCheck.Good Runs9.All.table ⟨320,128,1392,1408,486,487,5,6⟩ State.av105 104784866 := PieceCheck.cutT 2 (by decide) 11 n0240 n0262
theorem n0238 : PieceCheck.Good Runs9.All.table ⟨320,128,1392,1408,486,487,5,6⟩ State.av104 104204577 := PieceCheck.fee F105.valid n0239
theorem n0277 : PieceCheck.Good Runs9.All.table ⟨320,256,1392,1408,487,488,10,11⟩ State.av121 105576276 := L076.paid State.av121
theorem n0283 : PieceCheck.Good Runs9.All.table ⟨1280,256,5568,5584,1948,1952,11,12⟩ State.av124 111560808 := L077.paid State.av124
theorem n0282 : PieceCheck.Good Runs9.All.table ⟨1280,256,5568,5584,1948,1952,11,12⟩ State.av123 108724937 := PieceCheck.fee F124.valid n0283
theorem n0285 : PieceCheck.Good Runs9.All.table ⟨1280,256,5584,5600,1948,1952,11,12⟩ State.av125 110359498 := L078.paid State.av125
theorem n0284 : PieceCheck.Good Runs9.All.table ⟨1280,256,5584,5600,1948,1952,11,12⟩ State.av123 108724937 := PieceCheck.fee F125.valid n0285
theorem n0281 : PieceCheck.Good Runs9.All.table ⟨640,256,2784,2800,974,976,11,12⟩ State.av123 108724937 := PieceCheck.cutX 2 (by decide) 5584 n0282 n0284
theorem n0280 : PieceCheck.Good Runs9.All.table ⟨640,256,2784,2800,974,976,11,12⟩ State.av122 105911958 := PieceCheck.fee F123.valid n0281
theorem n0288 : PieceCheck.Good Runs9.All.table ⟨640,512,2800,2816,974,976,22,23⟩ State.av126 109642344 := L079.paid State.av126
theorem n0290 : PieceCheck.Good Runs9.All.table ⟨640,512,2800,2816,974,976,23,24⟩ State.av127 110010407 := L080.paid State.av127
theorem n0289 : PieceCheck.Good Runs9.All.table ⟨640,512,2800,2816,974,976,23,24⟩ State.av126 109642344 := PieceCheck.fee F127.valid n0290
theorem n0287 : PieceCheck.Good Runs9.All.table ⟨640,256,2800,2816,974,976,11,12⟩ State.av126 109642344 := PieceCheck.cutT 2 (by decide) 23 n0288 n0289
theorem n0286 : PieceCheck.Good Runs9.All.table ⟨640,256,2800,2816,974,976,11,12⟩ State.av122 105911958 := PieceCheck.fee F126.valid n0287
theorem n0279 : PieceCheck.Good Runs9.All.table ⟨320,256,1392,1408,487,488,11,12⟩ State.av122 105911958 := PieceCheck.cutX 2 (by decide) 2800 n0280 n0286
theorem n0278 : PieceCheck.Good Runs9.All.table ⟨320,256,1392,1408,487,488,11,12⟩ State.av121 105576276 := PieceCheck.fee F122.valid n0279
theorem n0276 : PieceCheck.Good Runs9.All.table ⟨320,128,1392,1408,487,488,5,6⟩ State.av121 105576276 := PieceCheck.cutT 2 (by decide) 11 n0277 n0278
theorem n0275 : PieceCheck.Good Runs9.All.table ⟨320,128,1392,1408,487,488,5,6⟩ State.av104 104204577 := PieceCheck.fee F121.valid n0276
theorem n0237 : PieceCheck.Good Runs9.All.table ⟨160,128,696,704,243,244,5,6⟩ State.av104 104204577 := PieceCheck.cutY 2 (by decide) 487 n0238 n0275
theorem n0236 : PieceCheck.Good Runs9.All.table ⟨160,128,696,704,243,244,5,6⟩ State.av089 101662286 := PieceCheck.fee F104.valid n0237
theorem n0206 : PieceCheck.Good Runs9.All.table ⟨160,64,696,704,243,244,2,3⟩ State.av089 101662286 := PieceCheck.cutT 2 (by decide) 5 n0207 n0236
theorem n0205 : PieceCheck.Good Runs9.All.table ⟨160,64,696,704,243,244,2,3⟩ State.av024 97469218 := PieceCheck.fee F089.valid n0206
theorem n0055 : PieceCheck.Good Runs9.All.table ⟨80,64,348,352,121,122,2,3⟩ State.av024 97469218 := PieceCheck.cutY 2 (by decide) 243 n0056 n0205
theorem n0054 : PieceCheck.Good Runs9.All.table ⟨80,64,348,352,121,122,2,3⟩ State.av023 94724404 := PieceCheck.fee F024.valid n0055
theorem n0300 : PieceCheck.Good Runs9.All.table ⟨640,128,2784,2800,968,970,6,7⟩ State.av132 103611379 := L081.paid State.av132
theorem n0299 : PieceCheck.Good Runs9.All.table ⟨640,128,2784,2800,968,970,6,7⟩ State.av131 103374765 := PieceCheck.fee F132.valid n0300
theorem n0304 : PieceCheck.Good Runs9.All.table ⟨1280,128,5568,5584,1940,1944,6,7⟩ State.av134 107702813 := L082.paid State.av134
theorem n0303 : PieceCheck.Good Runs9.All.table ⟨1280,128,5568,5584,1940,1944,6,7⟩ State.av133 105497910 := PieceCheck.fee F134.valid n0304
theorem n0307 : PieceCheck.Good Runs9.All.table ⟨1280,256,5584,5600,1940,1944,12,13⟩ State.av135 107214728 := L083.paid State.av135
theorem n0308 : PieceCheck.Good Runs9.All.table ⟨1280,256,5584,5600,1940,1944,13,14⟩ State.av135 107214728 := L084.paid State.av135
theorem n0306 : PieceCheck.Good Runs9.All.table ⟨1280,128,5584,5600,1940,1944,6,7⟩ State.av135 107214728 := PieceCheck.cutT 2 (by decide) 13 n0307 n0308
theorem n0305 : PieceCheck.Good Runs9.All.table ⟨1280,128,5584,5600,1940,1944,6,7⟩ State.av133 105497910 := PieceCheck.fee F135.valid n0306
theorem n0302 : PieceCheck.Good Runs9.All.table ⟨640,128,2784,2800,970,972,6,7⟩ State.av133 105497910 := PieceCheck.cutX 2 (by decide) 5584 n0303 n0305
theorem n0301 : PieceCheck.Good Runs9.All.table ⟨640,128,2784,2800,970,972,6,7⟩ State.av131 103374765 := PieceCheck.fee F133.valid n0302
theorem n0298 : PieceCheck.Good Runs9.All.table ⟨320,128,1392,1400,484,486,6,7⟩ State.av131 103374765 := PieceCheck.cutY 2 (by decide) 970 n0299 n0301
theorem n0297 : PieceCheck.Good Runs9.All.table ⟨320,128,1392,1400,484,486,6,7⟩ State.av130 101328548 := PieceCheck.fee F131.valid n0298
theorem n0311 : PieceCheck.Good Runs9.All.table ⟨1280,128,5568,5600,1936,1942,7,8⟩ State.av136 102072519 := L085.paid State.av136
theorem n0313 : PieceCheck.Good Runs9.All.table ⟨1280,128,5568,5600,1942,1944,7,8⟩ State.av137 105048153 := L086.paid State.av137
theorem n0312 : PieceCheck.Good Runs9.All.table ⟨1280,128,5568,5600,1942,1944,7,8⟩ State.av136 102072519 := PieceCheck.fee F137.valid n0313
theorem n0310 : PieceCheck.Good Runs9.All.table ⟨320,128,1392,1400,484,486,7,8⟩ State.av136 102072519 := PieceCheck.cutY 4 (by decide) 1942 n0311 n0312
theorem n0309 : PieceCheck.Good Runs9.All.table ⟨320,128,1392,1400,484,486,7,8⟩ State.av130 101328548 := PieceCheck.fee F136.valid n0310
theorem n0296 : PieceCheck.Good Runs9.All.table ⟨320,64,1392,1400,484,486,3,4⟩ State.av130 101328548 := PieceCheck.cutT 2 (by decide) 7 n0297 n0309
theorem n0295 : PieceCheck.Good Runs9.All.table ⟨320,64,1392,1400,484,486,3,4⟩ State.av129 98899685 := PieceCheck.fee F130.valid n0296
theorem n0318 : PieceCheck.Good Runs9.All.table ⟨640,128,2800,2816,968,970,6,7⟩ State.av139 102814813 := L087.paid State.av139
theorem n0324 : PieceCheck.Good Runs9.All.table ⟨1280,256,5600,5616,1940,1944,12,13⟩ State.av142 107183370 := L088.paid State.av142
theorem n0323 : PieceCheck.Good Runs9.All.table ⟨1280,256,5600,5616,1940,1944,12,13⟩ State.av141 106644090 := PieceCheck.fee F142.valid n0324
theorem n0325 : PieceCheck.Good Runs9.All.table ⟨1280,256,5600,5616,1940,1944,13,14⟩ State.av141 106644090 := L089.paid State.av141
theorem n0322 : PieceCheck.Good Runs9.All.table ⟨1280,128,5600,5616,1940,1944,6,7⟩ State.av141 106644090 := PieceCheck.cutT 2 (by decide) 13 n0323 n0325
theorem n0321 : PieceCheck.Good Runs9.All.table ⟨1280,128,5600,5616,1940,1944,6,7⟩ State.av140 105407751 := PieceCheck.fee F141.valid n0322
theorem n0327 : PieceCheck.Good Runs9.All.table ⟨1280,128,5616,5632,1940,1944,6,7⟩ State.av143 106800940 := L090.paid State.av143
theorem n0326 : PieceCheck.Good Runs9.All.table ⟨1280,128,5616,5632,1940,1944,6,7⟩ State.av140 105407751 := PieceCheck.fee F143.valid n0327
theorem n0320 : PieceCheck.Good Runs9.All.table ⟨640,128,2800,2816,970,972,6,7⟩ State.av140 105407751 := PieceCheck.cutX 2 (by decide) 5616 n0321 n0326
theorem n0319 : PieceCheck.Good Runs9.All.table ⟨640,128,2800,2816,970,972,6,7⟩ State.av139 102814813 := PieceCheck.fee F140.valid n0320
theorem n0317 : PieceCheck.Good Runs9.All.table ⟨320,128,1400,1408,484,486,6,7⟩ State.av139 102814813 := PieceCheck.cutY 2 (by decide) 970 n0318 n0319
theorem n0316 : PieceCheck.Good Runs9.All.table ⟨320,128,1400,1408,484,486,6,7⟩ State.av138 102233315 := PieceCheck.fee F139.valid n0317
theorem n0328 : PieceCheck.Good Runs9.All.table ⟨320,128,1400,1408,484,486,7,8⟩ State.av138 102233315 := L091.paid State.av138
theorem n0315 : PieceCheck.Good Runs9.All.table ⟨320,64,1400,1408,484,486,3,4⟩ State.av138 102233315 := PieceCheck.cutT 2 (by decide) 7 n0316 n0328
theorem n0314 : PieceCheck.Good Runs9.All.table ⟨320,64,1400,1408,484,486,3,4⟩ State.av129 98899685 := PieceCheck.fee F138.valid n0315
theorem n0294 : PieceCheck.Good Runs9.All.table ⟨160,64,696,704,242,243,3,4⟩ State.av129 98899685 := PieceCheck.cutX 2 (by decide) 1400 n0295 n0314
theorem n0293 : PieceCheck.Good Runs9.All.table ⟨160,64,696,704,242,243,3,4⟩ State.av128 97624169 := PieceCheck.fee F129.valid n0294
theorem n0338 : PieceCheck.Good Runs9.All.table ⟨1280,128,5568,5584,1944,1948,6,7⟩ State.av148 108489769 := L092.paid State.av148
theorem n0337 : PieceCheck.Good Runs9.All.table ⟨1280,128,5568,5584,1944,1948,6,7⟩ State.av147 107473418 := PieceCheck.fee F148.valid n0338
theorem n0340 : PieceCheck.Good Runs9.All.table ⟨1280,128,5584,5600,1944,1948,6,7⟩ State.av149 108397902 := L093.paid State.av149
theorem n0339 : PieceCheck.Good Runs9.All.table ⟨1280,128,5584,5600,1944,1948,6,7⟩ State.av147 107473418 := PieceCheck.fee F149.valid n0340
theorem n0336 : PieceCheck.Good Runs9.All.table ⟨640,128,2784,2800,972,974,6,7⟩ State.av147 107473418 := PieceCheck.cutX 2 (by decide) 5584 n0337 n0339
theorem n0335 : PieceCheck.Good Runs9.All.table ⟨640,128,2784,2800,972,974,6,7⟩ State.av146 107309599 := PieceCheck.fee F147.valid n0336
theorem n0346 : PieceCheck.Good Runs9.All.table ⟨1280,256,5568,5584,1948,1952,12,13⟩ State.av152 111294012 := L094.paid State.av152
theorem n0345 : PieceCheck.Good Runs9.All.table ⟨1280,256,5568,5584,1948,1952,12,13⟩ State.av151 109501256 := PieceCheck.fee F152.valid n0346
theorem n0348 : PieceCheck.Good Runs9.All.table ⟨1280,256,5584,5600,1948,1952,12,13⟩ State.av153 110425740 := L095.paid State.av153
theorem n0347 : PieceCheck.Good Runs9.All.table ⟨1280,256,5584,5600,1948,1952,12,13⟩ State.av151 109501256 := PieceCheck.fee F153.valid n0348
theorem n0344 : PieceCheck.Good Runs9.All.table ⟨640,256,2784,2800,974,976,12,13⟩ State.av151 109501256 := PieceCheck.cutX 2 (by decide) 5584 n0345 n0347
theorem n0343 : PieceCheck.Good Runs9.All.table ⟨640,256,2784,2800,974,976,12,13⟩ State.av150 108465742 := PieceCheck.fee F151.valid n0344
theorem n0352 : PieceCheck.Good Runs9.All.table ⟨640,512,2784,2800,974,976,26,27⟩ State.av155 108927128 := L096.paid State.av155
theorem n0351 : PieceCheck.Good Runs9.All.table ⟨640,512,2784,2800,974,976,26,27⟩ State.av154 108600257 := PieceCheck.fee F155.valid n0352
theorem n0353 : PieceCheck.Good Runs9.All.table ⟨640,512,2784,2800,974,976,27,28⟩ State.av154 108600257 := L097.paid State.av154
theorem n0350 : PieceCheck.Good Runs9.All.table ⟨640,256,2784,2800,974,976,13,14⟩ State.av154 108600257 := PieceCheck.cutT 2 (by decide) 27 n0351 n0353
theorem n0349 : PieceCheck.Good Runs9.All.table ⟨640,256,2784,2800,974,976,13,14⟩ State.av150 108465742 := PieceCheck.fee F154.valid n0350
theorem n0342 : PieceCheck.Good Runs9.All.table ⟨640,128,2784,2800,974,976,6,7⟩ State.av150 108465742 := PieceCheck.cutT 2 (by decide) 13 n0343 n0349
theorem n0341 : PieceCheck.Good Runs9.All.table ⟨640,128,2784,2800,974,976,6,7⟩ State.av146 107309599 := PieceCheck.fee F150.valid n0342
theorem n0334 : PieceCheck.Good Runs9.All.table ⟨320,128,1392,1400,486,488,6,7⟩ State.av146 107309599 := PieceCheck.cutY 2 (by decide) 974 n0335 n0341
theorem n0333 : PieceCheck.Good Runs9.All.table ⟨320,128,1392,1400,486,488,6,7⟩ State.av145 103135113 := PieceCheck.fee F146.valid n0334
theorem n0359 : PieceCheck.Good Runs9.All.table ⟨1280,128,5600,5616,1944,1948,6,7⟩ State.av158 108239576 := L098.paid State.av158
theorem n0358 : PieceCheck.Good Runs9.All.table ⟨1280,128,5600,5616,1944,1948,6,7⟩ State.av157 107146669 := PieceCheck.fee F158.valid n0359
theorem n0362 : PieceCheck.Good Runs9.All.table ⟨1280,256,5616,5632,1944,1948,12,13⟩ State.av159 108582772 := L099.paid State.av159
theorem n0363 : PieceCheck.Good Runs9.All.table ⟨1280,256,5616,5632,1944,1948,13,14⟩ State.av159 108582772 := L100.paid State.av159
theorem n0361 : PieceCheck.Good Runs9.All.table ⟨1280,128,5616,5632,1944,1948,6,7⟩ State.av159 108582772 := PieceCheck.cutT 2 (by decide) 13 n0362 n0363
theorem n0360 : PieceCheck.Good Runs9.All.table ⟨1280,128,5616,5632,1944,1948,6,7⟩ State.av157 107146669 := PieceCheck.fee F159.valid n0361
theorem n0357 : PieceCheck.Good Runs9.All.table ⟨640,128,2800,2816,972,974,6,7⟩ State.av157 107146669 := PieceCheck.cutX 2 (by decide) 5616 n0358 n0360
theorem n0356 : PieceCheck.Good Runs9.All.table ⟨640,128,2800,2816,972,974,6,7⟩ State.av156 106909954 := PieceCheck.fee F157.valid n0357
theorem n0369 : PieceCheck.Good Runs9.All.table ⟨1280,256,5600,5616,1948,1952,12,13⟩ State.av162 110203694 := L101.paid State.av162
theorem n0368 : PieceCheck.Good Runs9.All.table ⟨1280,256,5600,5616,1948,1952,12,13⟩ State.av161 109517165 := PieceCheck.fee F162.valid n0369
theorem n0371 : PieceCheck.Good Runs9.All.table ⟨1280,256,5616,5632,1948,1952,12,13⟩ State.av163 110589228 := L102.paid State.av163
theorem n0370 : PieceCheck.Good Runs9.All.table ⟨1280,256,5616,5632,1948,1952,12,13⟩ State.av161 109517165 := PieceCheck.fee F163.valid n0371
theorem n0367 : PieceCheck.Good Runs9.All.table ⟨640,256,2800,2816,974,976,12,13⟩ State.av161 109517165 := PieceCheck.cutX 2 (by decide) 5616 n0368 n0370
theorem n0366 : PieceCheck.Good Runs9.All.table ⟨640,256,2800,2816,974,976,12,13⟩ State.av160 109013541 := PieceCheck.fee F161.valid n0367
theorem n0373 : PieceCheck.Good Runs9.All.table ⟨640,256,2800,2816,974,976,13,14⟩ State.av164 109281071 := L103.paid State.av164
theorem n0372 : PieceCheck.Good Runs9.All.table ⟨640,256,2800,2816,974,976,13,14⟩ State.av160 109013541 := PieceCheck.fee F164.valid n0373
theorem n0365 : PieceCheck.Good Runs9.All.table ⟨640,128,2800,2816,974,976,6,7⟩ State.av160 109013541 := PieceCheck.cutT 2 (by decide) 13 n0366 n0372
theorem n0364 : PieceCheck.Good Runs9.All.table ⟨640,128,2800,2816,974,976,6,7⟩ State.av156 106909954 := PieceCheck.fee F160.valid n0365
theorem n0355 : PieceCheck.Good Runs9.All.table ⟨320,128,1400,1408,486,488,6,7⟩ State.av156 106909954 := PieceCheck.cutY 2 (by decide) 974 n0356 n0364
theorem n0354 : PieceCheck.Good Runs9.All.table ⟨320,128,1400,1408,486,488,6,7⟩ State.av145 103135113 := PieceCheck.fee F156.valid n0355
theorem n0332 : PieceCheck.Good Runs9.All.table ⟨160,128,696,704,243,244,6,7⟩ State.av145 103135113 := PieceCheck.cutX 2 (by decide) 1400 n0333 n0354
theorem n0331 : PieceCheck.Good Runs9.All.table ⟨160,128,696,704,243,244,6,7⟩ State.av144 100967978 := PieceCheck.fee F145.valid n0332
theorem n0381 : PieceCheck.Good Runs9.All.table ⟨640,256,2784,2792,972,976,14,15⟩ State.av168 108692422 := L104.paid State.av168
theorem n0380 : PieceCheck.Good Runs9.All.table ⟨640,256,2784,2792,972,976,14,15⟩ State.av167 108204685 := PieceCheck.fee F168.valid n0381
theorem n0383 : PieceCheck.Good Runs9.All.table ⟨640,256,2784,2792,972,976,15,16⟩ State.av169 108607414 := L105.paid State.av169
theorem n0382 : PieceCheck.Good Runs9.All.table ⟨640,256,2784,2792,972,976,15,16⟩ State.av167 108204685 := PieceCheck.fee F169.valid n0383
theorem n0379 : PieceCheck.Good Runs9.All.table ⟨640,128,2784,2792,972,976,7,8⟩ State.av167 108204685 := PieceCheck.cutT 2 (by decide) 15 n0380 n0382
theorem n0378 : PieceCheck.Good Runs9.All.table ⟨640,128,2784,2792,972,976,7,8⟩ State.av166 105655592 := PieceCheck.fee F167.valid n0379
theorem n0387 : PieceCheck.Good Runs9.All.table ⟨640,256,2792,2800,972,976,14,15⟩ State.av171 108656493 := L106.paid State.av171
theorem n0386 : PieceCheck.Good Runs9.All.table ⟨640,256,2792,2800,972,976,14,15⟩ State.av170 108143813 := PieceCheck.fee F171.valid n0387
theorem n0389 : PieceCheck.Good Runs9.All.table ⟨640,256,2792,2800,972,976,15,16⟩ State.av172 108763936 := L107.paid State.av172
theorem n0388 : PieceCheck.Good Runs9.All.table ⟨640,256,2792,2800,972,976,15,16⟩ State.av170 108143813 := PieceCheck.fee F172.valid n0389
theorem n0385 : PieceCheck.Good Runs9.All.table ⟨640,128,2792,2800,972,976,7,8⟩ State.av170 108143813 := PieceCheck.cutT 2 (by decide) 15 n0386 n0388
theorem n0384 : PieceCheck.Good Runs9.All.table ⟨640,128,2792,2800,972,976,7,8⟩ State.av166 105655592 := PieceCheck.fee F170.valid n0385
theorem n0377 : PieceCheck.Good Runs9.All.table ⟨320,128,1392,1400,486,488,7,8⟩ State.av166 105655592 := PieceCheck.cutX 2 (by decide) 2792 n0378 n0384
theorem n0376 : PieceCheck.Good Runs9.All.table ⟨320,128,1392,1400,486,488,7,8⟩ State.av165 101510015 := PieceCheck.fee F166.valid n0377
theorem n0395 : PieceCheck.Good Runs9.All.table ⟨1280,128,5600,5616,1944,1948,7,8⟩ State.av175 108286906 := L108.paid State.av175
theorem n0394 : PieceCheck.Good Runs9.All.table ⟨1280,128,5600,5616,1944,1948,7,8⟩ State.av174 106302176 := PieceCheck.fee F175.valid n0395
theorem n0397 : PieceCheck.Good Runs9.All.table ⟨1280,128,5616,5632,1944,1948,7,8⟩ State.av176 107300578 := L109.paid State.av176
theorem n0396 : PieceCheck.Good Runs9.All.table ⟨1280,128,5616,5632,1944,1948,7,8⟩ State.av174 106302176 := PieceCheck.fee F176.valid n0397
theorem n0393 : PieceCheck.Good Runs9.All.table ⟨640,128,2800,2816,972,974,7,8⟩ State.av174 106302176 := PieceCheck.cutX 2 (by decide) 5616 n0394 n0396
theorem n0392 : PieceCheck.Good Runs9.All.table ⟨640,128,2800,2816,972,974,7,8⟩ State.av173 105277319 := PieceCheck.fee F174.valid n0393
theorem n0401 : PieceCheck.Good Runs9.All.table ⟨2560,128,11200,11248,3896,3904,7,8⟩ State.av178 109077654 := L110.paid State.av178
theorem n0400 : PieceCheck.Good Runs9.All.table ⟨2560,128,11200,11248,3896,3904,7,8⟩ State.av177 108360179 := PieceCheck.fee F178.valid n0401
theorem n0403 : PieceCheck.Good Runs9.All.table ⟨2560,128,11248,11264,3896,3904,7,8⟩ State.av179 109573227 := L111.paid State.av179
theorem n0402 : PieceCheck.Good Runs9.All.table ⟨2560,128,11248,11264,3896,3904,7,8⟩ State.av177 108360179 := PieceCheck.fee F179.valid n0403
theorem n0399 : PieceCheck.Good Runs9.All.table ⟨640,128,2800,2816,974,976,7,8⟩ State.av177 108360179 := PieceCheck.cutX 4 (by decide) 11248 n0400 n0402
theorem n0398 : PieceCheck.Good Runs9.All.table ⟨640,128,2800,2816,974,976,7,8⟩ State.av173 105277319 := PieceCheck.fee F177.valid n0399
theorem n0391 : PieceCheck.Good Runs9.All.table ⟨320,128,1400,1408,486,488,7,8⟩ State.av173 105277319 := PieceCheck.cutY 2 (by decide) 974 n0392 n0398
theorem n0390 : PieceCheck.Good Runs9.All.table ⟨320,128,1400,1408,486,488,7,8⟩ State.av165 101510015 := PieceCheck.fee F173.valid n0391
theorem n0375 : PieceCheck.Good Runs9.All.table ⟨160,128,696,704,243,244,7,8⟩ State.av165 101510015 := PieceCheck.cutX 2 (by decide) 1400 n0376 n0390
theorem n0374 : PieceCheck.Good Runs9.All.table ⟨160,128,696,704,243,244,7,8⟩ State.av144 100967978 := PieceCheck.fee F165.valid n0375
theorem n0330 : PieceCheck.Good Runs9.All.table ⟨160,64,696,704,243,244,3,4⟩ State.av144 100967978 := PieceCheck.cutT 2 (by decide) 7 n0331 n0374
theorem n0329 : PieceCheck.Good Runs9.All.table ⟨160,64,696,704,243,244,3,4⟩ State.av128 97624169 := PieceCheck.fee F144.valid n0330
theorem n0292 : PieceCheck.Good Runs9.All.table ⟨80,64,348,352,121,122,3,4⟩ State.av128 97624169 := PieceCheck.cutY 2 (by decide) 243 n0293 n0329
theorem n0291 : PieceCheck.Good Runs9.All.table ⟨80,64,348,352,121,122,3,4⟩ State.av023 94724404 := PieceCheck.fee F128.valid n0292
theorem n0053 : PieceCheck.Good Runs9.All.table ⟨80,32,348,352,121,122,1,2⟩ State.av023 94724404 := PieceCheck.cutT 2 (by decide) 3 n0054 n0291
theorem n0052 : PieceCheck.Good Runs9.All.table ⟨80,32,348,352,121,122,1,2⟩ State.av001 91357837 := PieceCheck.fee F023.valid n0053
theorem n0003 : PieceCheck.Good Runs9.All.table ⟨40,32,174,176,60,61,1,2⟩ State.av001 91357837 := PieceCheck.cutY 2 (by decide) 121 n0004 n0052
theorem n0002 : PieceCheck.Good Runs9.All.table ⟨40,32,174,176,60,61,1,2⟩ State.av000 88019727 := PieceCheck.fee F001.valid n0003
theorem n0409 : PieceCheck.Good Runs9.All.table ⟨80,64,348,350,122,124,2,3⟩ State.av182 103136984 := L112.paid State.av182
theorem n0408 : PieceCheck.Good Runs9.All.table ⟨80,64,348,350,122,124,2,3⟩ State.av181 101601690 := PieceCheck.fee F182.valid n0409
theorem n0411 : PieceCheck.Good Runs9.All.table ⟨80,64,350,352,122,124,2,3⟩ State.av183 102913712 := L113.paid State.av183
theorem n0410 : PieceCheck.Good Runs9.All.table ⟨80,64,350,352,122,124,2,3⟩ State.av181 101601690 := PieceCheck.fee F183.valid n0411
theorem n0407 : PieceCheck.Good Runs9.All.table ⟨40,64,174,176,61,62,2,3⟩ State.av181 101601690 := PieceCheck.cutX 2 (by decide) 350 n0408 n0410
theorem n0406 : PieceCheck.Good Runs9.All.table ⟨40,64,174,176,61,62,2,3⟩ State.av180 98355983 := PieceCheck.fee F181.valid n0407
theorem n0426 : PieceCheck.Good Runs9.All.table ⟨1280,256,5568,5584,1952,1956,12,13⟩ State.av190 111869625 := L114.paid State.av190
theorem n0427 : PieceCheck.Good Runs9.All.table ⟨1280,256,5568,5584,1952,1956,13,14⟩ State.av190 111869625 := L115.paid State.av190
theorem n0425 : PieceCheck.Good Runs9.All.table ⟨1280,128,5568,5584,1952,1956,6,7⟩ State.av190 111869625 := PieceCheck.cutT 2 (by decide) 13 n0426 n0427
theorem n0424 : PieceCheck.Good Runs9.All.table ⟨1280,128,5568,5584,1952,1956,6,7⟩ State.av189 109669341 := PieceCheck.fee F190.valid n0425
theorem n0429 : PieceCheck.Good Runs9.All.table ⟨1280,128,5584,5600,1952,1956,6,7⟩ State.av191 112272644 := L116.paid State.av191
theorem n0428 : PieceCheck.Good Runs9.All.table ⟨1280,128,5584,5600,1952,1956,6,7⟩ State.av189 109669341 := PieceCheck.fee F191.valid n0429
theorem n0423 : PieceCheck.Good Runs9.All.table ⟨640,128,2784,2800,976,978,6,7⟩ State.av189 109669341 := PieceCheck.cutX 2 (by decide) 5584 n0424 n0428
theorem n0422 : PieceCheck.Good Runs9.All.table ⟨640,128,2784,2800,976,978,6,7⟩ State.av188 105983340 := PieceCheck.fee F189.valid n0423
theorem n0432 : PieceCheck.Good Runs9.All.table ⟨640,256,2800,2816,976,978,12,13⟩ State.av192 110015475 := L117.paid State.av192
theorem n0435 : PieceCheck.Good Runs9.All.table ⟨640,512,2800,2816,976,978,26,27⟩ State.av193 110161921 := L118.paid State.av193
theorem n0436 : PieceCheck.Good Runs9.All.table ⟨640,512,2800,2816,976,978,27,28⟩ State.av193 110161921 := L119.paid State.av193
theorem n0434 : PieceCheck.Good Runs9.All.table ⟨640,256,2800,2816,976,978,13,14⟩ State.av193 110161921 := PieceCheck.cutT 2 (by decide) 27 n0435 n0436
theorem n0433 : PieceCheck.Good Runs9.All.table ⟨640,256,2800,2816,976,978,13,14⟩ State.av192 110015475 := PieceCheck.fee F193.valid n0434
theorem n0431 : PieceCheck.Good Runs9.All.table ⟨640,128,2800,2816,976,978,6,7⟩ State.av192 110015475 := PieceCheck.cutT 2 (by decide) 13 n0432 n0433
theorem n0430 : PieceCheck.Good Runs9.All.table ⟨640,128,2800,2816,976,978,6,7⟩ State.av188 105983340 := PieceCheck.fee F192.valid n0431
theorem n0421 : PieceCheck.Good Runs9.All.table ⟨320,128,1392,1408,488,489,6,7⟩ State.av188 105983340 := PieceCheck.cutX 2 (by decide) 2800 n0422 n0430
theorem n0420 : PieceCheck.Good Runs9.All.table ⟨320,128,1392,1408,488,489,6,7⟩ State.av187 105399398 := PieceCheck.fee F188.valid n0421
theorem n0437 : PieceCheck.Good Runs9.All.table ⟨320,128,1392,1408,489,490,6,7⟩ State.av187 105399398 := L120.paid State.av187
theorem n0419 : PieceCheck.Good Runs9.All.table ⟨160,128,696,704,244,245,6,7⟩ State.av187 105399398 := PieceCheck.cutY 2 (by decide) 489 n0420 n0437
theorem n0418 : PieceCheck.Good Runs9.All.table ⟨160,128,696,704,244,245,6,7⟩ State.av186 104171466 := PieceCheck.fee F187.valid n0419
theorem n0445 : PieceCheck.Good Runs9.All.table ⟨640,256,2784,2800,976,978,14,15⟩ State.av197 109710370 := L121.paid State.av197
theorem n0444 : PieceCheck.Good Runs9.All.table ⟨640,256,2784,2800,976,978,14,15⟩ State.av196 109383499 := PieceCheck.fee F197.valid n0445
theorem n0446 : PieceCheck.Good Runs9.All.table ⟨640,256,2784,2800,976,978,15,16⟩ State.av196 109383499 := L122.paid State.av196
theorem n0443 : PieceCheck.Good Runs9.All.table ⟨640,128,2784,2800,976,978,7,8⟩ State.av196 109383499 := PieceCheck.cutT 2 (by decide) 15 n0444 n0446
theorem n0442 : PieceCheck.Good Runs9.All.table ⟨640,128,2784,2800,976,978,7,8⟩ State.av195 109292444 := PieceCheck.fee F196.valid n0443
theorem n0449 : PieceCheck.Good Runs9.All.table ⟨640,256,2784,2800,978,980,14,15⟩ State.av198 110385741 := L123.paid State.av198
theorem n0452 : PieceCheck.Good Runs9.All.table ⟨640,512,2784,2800,978,980,30,31⟩ State.av199 110687086 := L124.paid State.av199
theorem n0453 : PieceCheck.Good Runs9.All.table ⟨640,512,2784,2800,978,980,31,32⟩ State.av199 110687086 := L125.paid State.av199
theorem n0451 : PieceCheck.Good Runs9.All.table ⟨640,256,2784,2800,978,980,15,16⟩ State.av199 110687086 := PieceCheck.cutT 2 (by decide) 31 n0452 n0453
theorem n0450 : PieceCheck.Good Runs9.All.table ⟨640,256,2784,2800,978,980,15,16⟩ State.av198 110385741 := PieceCheck.fee F199.valid n0451
theorem n0448 : PieceCheck.Good Runs9.All.table ⟨640,128,2784,2800,978,980,7,8⟩ State.av198 110385741 := PieceCheck.cutT 2 (by decide) 15 n0449 n0450
theorem n0447 : PieceCheck.Good Runs9.All.table ⟨640,128,2784,2800,978,980,7,8⟩ State.av195 109292444 := PieceCheck.fee F198.valid n0448
theorem n0441 : PieceCheck.Good Runs9.All.table ⟨320,128,1392,1400,488,490,7,8⟩ State.av195 109292444 := PieceCheck.cutY 2 (by decide) 978 n0442 n0447
theorem n0440 : PieceCheck.Good Runs9.All.table ⟨320,128,1392,1400,488,490,7,8⟩ State.av194 105134729 := PieceCheck.fee F195.valid n0441
theorem n0459 : PieceCheck.Good Runs9.All.table ⟨640,256,2800,2816,976,978,14,15⟩ State.av202 109943570 := L126.paid State.av202
theorem n0458 : PieceCheck.Good Runs9.All.table ⟨640,256,2800,2816,976,978,14,15⟩ State.av201 109617274 := PieceCheck.fee F202.valid n0459
theorem n0460 : PieceCheck.Good Runs9.All.table ⟨640,256,2800,2816,976,978,15,16⟩ State.av201 109617274 := L127.paid State.av201
theorem n0457 : PieceCheck.Good Runs9.All.table ⟨640,128,2800,2816,976,978,7,8⟩ State.av201 109617274 := PieceCheck.cutT 2 (by decide) 15 n0458 n0460
theorem n0456 : PieceCheck.Good Runs9.All.table ⟨640,128,2800,2816,976,978,7,8⟩ State.av200 109327994 := PieceCheck.fee F201.valid n0457
theorem n0463 : PieceCheck.Good Runs9.All.table ⟨640,256,2800,2816,978,980,14,15⟩ State.av203 110671412 := L128.paid State.av203
theorem n0465 : PieceCheck.Good Runs9.All.table ⟨640,256,2800,2816,978,980,15,16⟩ State.av204 110834866 := L129.paid State.av204
theorem n0464 : PieceCheck.Good Runs9.All.table ⟨640,256,2800,2816,978,980,15,16⟩ State.av203 110671412 := PieceCheck.fee F204.valid n0465
theorem n0462 : PieceCheck.Good Runs9.All.table ⟨640,128,2800,2816,978,980,7,8⟩ State.av203 110671412 := PieceCheck.cutT 2 (by decide) 15 n0463 n0464
theorem n0461 : PieceCheck.Good Runs9.All.table ⟨640,128,2800,2816,978,980,7,8⟩ State.av200 109327994 := PieceCheck.fee F203.valid n0462
theorem n0455 : PieceCheck.Good Runs9.All.table ⟨320,128,1400,1408,488,490,7,8⟩ State.av200 109327994 := PieceCheck.cutY 2 (by decide) 978 n0456 n0461
theorem n0454 : PieceCheck.Good Runs9.All.table ⟨320,128,1400,1408,488,490,7,8⟩ State.av194 105134729 := PieceCheck.fee F200.valid n0455
theorem n0439 : PieceCheck.Good Runs9.All.table ⟨160,128,696,704,244,245,7,8⟩ State.av194 105134729 := PieceCheck.cutX 2 (by decide) 1400 n0440 n0454
theorem n0438 : PieceCheck.Good Runs9.All.table ⟨160,128,696,704,244,245,7,8⟩ State.av186 104171466 := PieceCheck.fee F194.valid n0439
theorem n0417 : PieceCheck.Good Runs9.All.table ⟨160,64,696,704,244,245,3,4⟩ State.av186 104171466 := PieceCheck.cutT 2 (by decide) 7 n0418 n0438
theorem n0416 : PieceCheck.Good Runs9.All.table ⟨160,64,696,704,244,245,3,4⟩ State.av185 102697135 := PieceCheck.fee F186.valid n0417
theorem n0469 : PieceCheck.Good Runs9.All.table ⟨320,64,1392,1400,490,492,3,4⟩ State.av206 108104746 := L130.paid State.av206
theorem n0468 : PieceCheck.Good Runs9.All.table ⟨320,64,1392,1400,490,492,3,4⟩ State.av205 104903918 := PieceCheck.fee F206.valid n0469
theorem n0471 : PieceCheck.Good Runs9.All.table ⟨320,64,1400,1408,490,492,3,4⟩ State.av207 107705804 := L131.paid State.av207
theorem n0470 : PieceCheck.Good Runs9.All.table ⟨320,64,1400,1408,490,492,3,4⟩ State.av205 104903918 := PieceCheck.fee F207.valid n0471
theorem n0467 : PieceCheck.Good Runs9.All.table ⟨160,64,696,704,245,246,3,4⟩ State.av205 104903918 := PieceCheck.cutX 2 (by decide) 1400 n0468 n0470
theorem n0466 : PieceCheck.Good Runs9.All.table ⟨160,64,696,704,245,246,3,4⟩ State.av185 102697135 := PieceCheck.fee F205.valid n0467
theorem n0415 : PieceCheck.Good Runs9.All.table ⟨80,64,348,352,122,123,3,4⟩ State.av185 102697135 := PieceCheck.cutY 2 (by decide) 245 n0416 n0466
theorem n0414 : PieceCheck.Good Runs9.All.table ⟨80,64,348,352,122,123,3,4⟩ State.av184 100996102 := PieceCheck.fee F185.valid n0415
theorem n0473 : PieceCheck.Good Runs9.All.table ⟨80,64,348,352,123,124,3,4⟩ State.av208 103169131 := L132.paid State.av208
theorem n0472 : PieceCheck.Good Runs9.All.table ⟨80,64,348,352,123,124,3,4⟩ State.av184 100996102 := PieceCheck.fee F208.valid n0473
theorem n0413 : PieceCheck.Good Runs9.All.table ⟨40,64,174,176,61,62,3,4⟩ State.av184 100996102 := PieceCheck.cutY 2 (by decide) 123 n0414 n0472
theorem n0412 : PieceCheck.Good Runs9.All.table ⟨40,64,174,176,61,62,3,4⟩ State.av180 98355983 := PieceCheck.fee F184.valid n0413
theorem n0405 : PieceCheck.Good Runs9.All.table ⟨40,32,174,176,61,62,1,2⟩ State.av180 98355983 := PieceCheck.cutT 2 (by decide) 3 n0406 n0412
theorem n0404 : PieceCheck.Good Runs9.All.table ⟨40,32,174,176,61,62,1,2⟩ State.av000 88019727 := PieceCheck.fee F180.valid n0405
theorem n0001 : PieceCheck.Good Runs9.All.table ⟨20,32,87,88,30,31,1,2⟩ State.av000 88019727 := PieceCheck.cutY 2 (by decide) 61 n0002 n0404
theorem n0000 : PieceCheck.Good Runs9.All.table ⟨20,32,87,88,30,31,1,2⟩ State.initial 0 := PieceCheck.fee F000.valid n0001
def key : Key := ⟨87,30,1⟩
theorem paid : Covered key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.raw key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19P.K_87_30_1
