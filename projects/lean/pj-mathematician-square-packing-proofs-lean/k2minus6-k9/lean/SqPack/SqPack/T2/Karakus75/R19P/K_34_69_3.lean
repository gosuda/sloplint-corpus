import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19P.K_34_69_3
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [215,10,13,1,0,0,0,1,34,13,31,20,13,7,2,2,0,3,0,0,1,0,3,0,0,4,0,1,2,1,2,2,0,7,0,7,5,2,10,15,0,0,1,3,3,1,2,0,3,0,7,2,5,8,2,0,3,2,0,2,0,0,1,1,4,1,7,0,6,0,0,0,1,0,5,4,2,0,0,0,1,2,5,1,1,1,1,0,0,1,1,0,1,0,1,0,1,2,1,1,3,1,1,0,0,6,16,1,2,0,1,13,8,0,0,4,2,1,0,7,0,1,4,1,1,0,2,6,3,0,1,0,7,7,1,3,2,4,4,20,5,16,7,10,6,2930,25,49,18,3,1,26,1,1,2,1,10,3,0,0,0,1,0,5,0,3,2,2,4,1,3,3,8,0,0,0,7,4,0,3,0,9,0,1,7,0,6,5,34,18,23,0,0,7,5,2,15,5,8,1,1,0,2,4,4,8,2,2,1,1,0,1,2,4,1,2,0,0,0,1,0,5,0,0,0,7,3,2,0,1,4,4,4,3,0,6,2,0,1,1,3,1,0,1,1,1,0,0,1,2,0,1,3,1,0,0,1,0,1,0,0,0,1,0,0,0,0,0,1,3,0,3,1,2,1,5,2,0,1,2,1,1,1,0,1,1,2,0,0,2,0,0,1,0,1,2,0,1,0,0,1,0,0,0,0,0,0,0,0,3,0,0,1,0,0,0,0,4,7,0,3,0,0,1,1,0,0,0,7,0,3,1,3,0,0,0,0,0,0,1,2,1,7,0,2,2,3,1,0,5,6,5,0,0,0,3,0,1,5,0,3,1,0,5,1,0,1,1,0,0,1,2,4,2,0,3,2,2,0,7,0,7,3,3,7,3,6,1,2,0,0,5,2,1,1,2,6,0,3,6,2,0,0,3,0,0,3,0,0,0,0,4,0,4,0,0,3,0,0,0,5,16,3,1,1,9,0,0,5,3,0,1,0,0,0,0,1,0,0,0,1,0,0,1,1,1,2,0,0,0,0,0,3,0,2,0,2,1,0,1,1,4,0,0,1,1,0,1,0,0,5,1,0,2,0,0,0,3,3,0,1,3,4,1,0,0,0,1,2,0,2,3,2,2,1,1,0,0,3,3,0,1,0,5,0,0,1,0,3,1,2,1,0,4,2,4,2,1,1,2,1,0,8,4,3,1,1,2,1,0,0,0,0,1,0,2,2,0,0,1,0,0,0,0,0,3,1,0,0,1,1,10,1,4,1,1,1,0,0,2,0,0,0,6,3,2,1,3,0,4,0,3,0,3,7,2,0,0,2,3,5,1,4,0,4,1,0,4,2,0,2,0,2,3,4,6,1,2,2,6,0,0,4,2,0,5,5,0,5,0,1,0,21,8,1,13,2,29,5,0,0,17,5,34,3,1,3,2,34,0,6,12,2,2,2,2,0,2,0,0,1,2,0,3,3,2,0,3,2,0,5,1,0,2,2,0,0,2,1,1,0,0,2,0,0,2,1,0,0,5,0,1,1,1,0,0,5,3,0,0,0,2,1,0,0,0,1,1,3,0,0,0,0,0,0,2,1,0,0,1,3,0,2,1,0,4,3,0,0,2,3,2,1,0,1,4,1,0,0,6,2,1,0,0,6,2,0,0,0,0,0,0,2,1,3,1,0,3,6,34,0,5,0,4,14,0,1,1,3,12,6,9,3,2,1,0,2,0,2,4,2,3,3,0,0,1,1,7,4,0,1,0,2,10,1,5,7,4,9,3,5,14,3,6,2,4,6,4,3,1,8,0,32,11,3,0,7,0,0,2,2,8,28]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1,29,10,5,1,0,0,0,2,0,0,0,0,0,0,0,0,1,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,1,0,0,0,0,1,1,0,0,0,2,0,0,1,0,0,0,1,1,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,4,0,0,1,1,0,2,0,0,1,0,1,1,2,0,0,0,0,0,0,1,1,1,0,3,0,0,0,1,0,0,0,1,1,0,0,0,0,2,0,0,0,2,0,0,0,2,0,1,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,2,1,0,1,0,0,1,0,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,5,1,1,0,0,1,1,0,1,3,0,0,0,1,0,2,3,0,0,1,0,0,1,2,0,0,2,1,2,0,1,0,0,0,0,0,0,2,0,0,1,0,7,0,0,0,4,0,1,1,0,0,0,3,0,0,6,0,1,0,0,0,0,0,1,1,0,2,0,0,2,0,0,0,0,0,0,0,0,2,0,2,0,1,1,2,2,1]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [5,54,3,2,2,1,0,16,0,1,5,1,0,0,4,1,0]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [4,2,5,31,3,10,6,1,4,8,0,0,3,84]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [58,5,4,9]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [12,0,16,17,1,3,9]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [5,5,4,25,11,1,1,3,1]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [7,0,1,2,0,1,0,1,1,1,2,1,0,1,0,1,0,0,16,0]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [35,15,5,4,0,11,22,14]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [9,5,0,0,6,10]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [7,5,3,2,3,0]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [47,8,12,5,13]
noncomputable def av010 := keep p010 av008
def p011 : List ℕ := [29,51,12]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [25,43]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [17,4,14]
noncomputable def av013 := keep p013 av010
def p014 : List ℕ := [22]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [22,55]
noncomputable def av015 := keep p015 av013
def p016 : List ℕ := [18,11,22,8,12,5,13]
noncomputable def av016 := keep p016 av007
def p017 : List ℕ := [32,13,38,12,0]
noncomputable def av017 := keep p017 av016
def p018 : List ℕ := [9,4,0,0,0,13,0,3]
noncomputable def av018 := keep p018 av017
def p019 : List ℕ := [46,1,22,0,3,10,0]
noncomputable def av019 := keep p019 av017
def p020 : List ℕ := [4,1,8,0,6,1,0,6,7]
noncomputable def av020 := keep p020 av016
def p021 : List ℕ := [12,3,2,1,2,4]
noncomputable def av021 := keep p021 av020
def p022 : List ℕ := [2,34,4,0,20,0,10,17]
noncomputable def av022 := keep p022 av020
def p023 : List ℕ := [11,3,2,4,4]
noncomputable def av023 := keep p023 av022
def p024 : List ℕ := [43,19,10,0]
noncomputable def av024 := keep p024 av022
def p025 : List ℕ := [6,2,4,0,0,0,4,0,0,1,0,8,6,0,1]
noncomputable def av025 := keep p025 av006
def p026 : List ℕ := [6,1,0,0,0,3,0,1,8]
noncomputable def av026 := keep p026 av025
def p027 : List ℕ := [16,21,0,34]
noncomputable def av027 := keep p027 av026
def p028 : List ℕ := [6,3,5]
noncomputable def av028 := keep p028 av027
def p029 : List ℕ := [11,2,3,13,15]
noncomputable def av029 := keep p029 av027
def p030 : List ℕ := [4,0,0,1,1,3,2,0,0,0,0,0]
noncomputable def av030 := keep p030 av026
def p031 : List ℕ := [4,7,2,0,2,2,5,6,0,5,4,0,11,22,14]
noncomputable def av031 := keep p031 av025
def p032 : List ℕ := [4,0,1,0,0,0,1,1,1,1,0,1]
noncomputable def av032 := keep p032 av031
def p033 : List ℕ := [2,28,8,12,5,3,9,8]
noncomputable def av033 := keep p033 av031
def p034 : List ℕ := [17,45]
noncomputable def av034 := keep p034 av033
def p035 : List ℕ := [52]
noncomputable def av035 := keep p035 av034
def p036 : List ℕ := [65]
noncomputable def av036 := keep p036 av035
def p037 : List ℕ := [20,0]
noncomputable def av037 := keep p037 av034
def p038 : List ℕ := [4,8,7,0]
noncomputable def av038 := keep p038 av033
def p039 : List ℕ := [4,18,7,1,10,25,0,3,1,2,1,0,11,5,16,12,1]
noncomputable def av039 := keep p039 av005
def p040 : List ℕ := [64,3,6,0,13,0,1,2,0,5,3,5,3]
noncomputable def av040 := keep p040 av039
def p041 : List ℕ := [7,1,3,1,0,3,3,2,1,0,0,2,11,1,0,5]
noncomputable def av041 := keep p041 av040
def p042 : List ℕ := [6,3,2,3,0,0,1,3,5,3,0]
noncomputable def av042 := keep p042 av041
def p043 : List ℕ := [39,3,12,3,10,0,5,2]
noncomputable def av043 := keep p043 av042
def p044 : List ℕ := [2,5,3,0,0,1,1,1,3,7,1]
noncomputable def av044 := keep p044 av042
def p045 : List ℕ := [60]
noncomputable def av045 := keep p045 av044
def p046 : List ℕ := [2,16,1,11,14,0,0,0,0,1,0,2,2,3,1,0,1,0,0,0,0,7,0,5,0,1]
noncomputable def av046 := keep p046 av041
def p047 : List ℕ := [47,20]
noncomputable def av047 := keep p047 av046
def p048 : List ℕ := [17,7,2,2]
noncomputable def av048 := keep p048 av046
def p049 : List ℕ := [2,61,0,0,0,0,0,0,0,5,3,1,0,1,0,0,0,0,7,0,5,0,1]
noncomputable def av049 := keep p049 av040
def p050 : List ℕ := [65,0,2,0,0,1,1,3,4,0,1]
noncomputable def av050 := keep p050 av049
def p051 : List ℕ := [14,8]
noncomputable def av051 := keep p051 av050
def p052 : List ℕ := [4,1,1,10,6,1,1,8,5,2,5,3]
noncomputable def av052 := keep p052 av049
def p053 : List ℕ := [11,7,1,1,14,0]
noncomputable def av053 := keep p053 av052
def p054 : List ℕ := [30]
noncomputable def av054 := keep p054 av053
def p055 : List ℕ := [36,1,9,2,1,0,2,0,0,1,0,2,1,5,1]
noncomputable def av055 := keep p055 av052
def p056 : List ℕ := [2,2,1,1,3,1,0,3,3,1,0,1,0,0,0,1,1,3,5,1,0,5,2,0,1]
noncomputable def av056 := keep p056 av039
def p057 : List ℕ := [4,3,2,3,0,3,0,3,4]
noncomputable def av057 := keep p057 av056
def p058 : List ℕ := [21,8,10,0,14,1,3,9,9]
noncomputable def av058 := keep p058 av057
def p059 : List ℕ := [6,4,2,0,3]
noncomputable def av059 := keep p059 av058
def p060 : List ℕ := [13]
noncomputable def av060 := keep p060 av059
def p061 : List ℕ := [13,43]
noncomputable def av061 := keep p061 av059
def p062 : List ℕ := [31,4,12,2,1,1,5,4,0,6,2]
noncomputable def av062 := keep p062 av058
def p063 : List ℕ := [25]
noncomputable def av063 := keep p063 av062
def p064 : List ℕ := [6,3,0,0,0,2,2,3,1,0,0,1]
noncomputable def av064 := keep p064 av057
def p065 : List ℕ := [4,1,0,0,0,0,0,3,0]
noncomputable def av065 := keep p065 av064
def p066 : List ℕ := [18,3,6,14,0,1,9,3,9]
noncomputable def av066 := keep p066 av064
def p067 : List ℕ := [11]
noncomputable def av067 := keep p067 av066
def p068 : List ℕ := [20,23,10,0]
noncomputable def av068 := keep p068 av066
def p069 : List ℕ := [8,2,15,6,0,3,3,6,0,13,0,1,2,0,5,3,5,3]
noncomputable def av069 := keep p069 av056
def p070 : List ℕ := [26,9,3,12,3,2,7,0,5]
noncomputable def av070 := keep p070 av069
def p071 : List ℕ := [14,8,2]
noncomputable def av071 := keep p071 av070
def p072 : List ℕ := [23,2,6,18]
noncomputable def av072 := keep p072 av070
def p073 : List ℕ := [4,7,0,0,1,4,1,3,1,1,0,0]
noncomputable def av073 := keep p073 av069
def p074 : List ℕ := [6,0,0,1,0,0,4]
noncomputable def av074 := keep p074 av073
def p075 : List ℕ := [10]
noncomputable def av075 := keep p075 av074
def p076 : List ℕ := [49,0]
noncomputable def av076 := keep p076 av074
def p077 : List ℕ := [22,1,3,6,3,1,0,1,0,1,8,0,5]
noncomputable def av077 := keep p077 av073
def p078 : List ℕ := [79,0,3,1,2,1,0,3,7,5,5,3,6,3,8,1]
noncomputable def av078 := keep p078 av004
def p079 : List ℕ := [11,4,37,3,3]
noncomputable def av079 := keep p079 av078
def p080 : List ℕ := [73,4,5,13,0,9,8,3,3]
noncomputable def av080 := keep p080 av079
def p081 : List ℕ := [22,1,7,0,2,3,12]
noncomputable def av081 := keep p081 av080
def p082 : List ℕ := [8,0,1,3,1,0,6,2,2,0,16,0,0]
noncomputable def av082 := keep p082 av081
def p083 : List ℕ := [53,1,3,12,3,1,9,0,4,0]
noncomputable def av083 := keep p083 av082
def p084 : List ℕ := [71]
noncomputable def av084 := keep p084 av083
def p085 : List ℕ := [2,2,14,7,2,16]
noncomputable def av085 := keep p085 av082
def p086 : List ℕ := [8,7,0,7]
noncomputable def av086 := keep p086 av085
def p087 : List ℕ := [14,4,11]
noncomputable def av087 := keep p087 av086
def p088 : List ℕ := [78,0]
noncomputable def av088 := keep p088 av086
def p089 : List ℕ := [17,29,1,3,12,5,9,0,5]
noncomputable def av089 := keep p089 av085
def p090 : List ℕ := [64]
noncomputable def av090 := keep p090 av089
def p091 : List ℕ := [2,6,1,37,0,15,0,0,0,0,0,0,0,5,3,1,0,1,0,0,0,0,0,7,0,5,0]
noncomputable def av091 := keep p091 av081
def p092 : List ℕ := [64,2,0,0,5,1,4,0,1]
noncomputable def av092 := keep p092 av091
def p093 : List ℕ := [4,9,0,6,2,2,0,8,7,9]
noncomputable def av093 := keep p093 av091
def p094 : List ℕ := [54,4,15]
noncomputable def av094 := keep p094 av093
def p095 : List ℕ := [2,0,69,0,0,0,0,0,0,0,5,3,0,0,2,0,0,0,0,0,0,1,4,0,5,1,0,0]
noncomputable def av095 := keep p095 av080
def p096 : List ℕ := [73,0,2,0,0,1,1,1,4]
noncomputable def av096 := keep p096 av095
def p097 : List ℕ := [20,1,22,5,14]
noncomputable def av097 := keep p097 av095
def p098 : List ℕ := [7,1,13,2,1,0,2,17]
noncomputable def av098 := keep p098 av097
def p099 : List ℕ := [13,30]
noncomputable def av099 := keep p099 av098
def p100 : List ℕ := [13]
noncomputable def av100 := keep p100 av098
def p101 : List ℕ := [66,2,2,0,0,1,1,1]
noncomputable def av101 := keep p101 av097
def p102 : List ℕ := [2,4,3,10,1,7,0,2,3,1,4,5,2,0,9,0,1]
noncomputable def av102 := keep p102 av079
def p103 : List ℕ := [56,10,24,12]
noncomputable def av103 := keep p103 av102
def p104 : List ℕ := [4,1,0,3,0,1,0,1,4,1,0,2,0,14]
noncomputable def av104 := keep p104 av103
def p105 : List ℕ := [7,4,0,0,0,5,0,1,7]
noncomputable def av105 := keep p105 av104
def p106 : List ℕ := [82]
noncomputable def av106 := keep p106 av105
def p107 : List ℕ := [17]
noncomputable def av107 := keep p107 av106
def p108 : List ℕ := [71]
noncomputable def av108 := keep p108 av106
def p109 : List ℕ := [57,13,0]
noncomputable def av109 := keep p109 av106
def p110 : List ℕ := [14,10,2,0,2]
noncomputable def av110 := keep p110 av105
def p111 : List ℕ := [51,0,24]
noncomputable def av111 := keep p111 av110
def p112 : List ℕ := [23,18,1,0,0,1,0,12,2,0,1,1,1,7,0,2,3,2]
noncomputable def av112 := keep p112 av104
def p113 : List ℕ := [13,0,16]
noncomputable def av113 := keep p113 av112
def p114 : List ℕ := [23]
noncomputable def av114 := keep p114 av113
def p115 : List ℕ := [3,12,8,15,0,0,5,3,1,1,0,0]
noncomputable def av115 := keep p115 av112
def p116 : List ℕ := [56,1,0,0,1,0,12,2,0,1,1,1,7,0,2,3,2]
noncomputable def av116 := keep p116 av103
def p117 : List ℕ := [6,0,3,0,1,0,1,4,1,0,2,0,7,6]
noncomputable def av117 := keep p117 av116
def p118 : List ℕ := [42,0,10,3,1]
noncomputable def av118 := keep p118 av117
def p119 : List ℕ := [46,5,18]
noncomputable def av119 := keep p119 av118
def p120 : List ℕ := [37,0]
noncomputable def av120 := keep p120 av117
def p121 : List ℕ := [0,3,2,4,12,30,0,0,2,0,0,0,1,0,0,0,0,1,0,0,0,1,3,0,4,0,1]
noncomputable def av121 := keep p121 av116
def p122 : List ℕ := [10,7,4,15]
noncomputable def av122 := keep p122 av121
def p123 : List ℕ := [46,4,5]
noncomputable def av123 := keep p123 av121
def p124 : List ℕ := [4,2,4,1,0,6,2,2,0,0,6,10,2,0,0,0,0]
noncomputable def av124 := keep p124 av102
def p125 : List ℕ := [5,3,2,3,0,0,5,10]
noncomputable def av125 := keep p125 av124
def p126 : List ℕ := [7,4,0,2,1,1]
noncomputable def av126 := keep p126 av125
def p127 : List ℕ := [61]
noncomputable def av127 := keep p127 av126
def p128 : List ℕ := [3,3,4,0,5,10,0,3,6,13,0,9,12,3]
noncomputable def av128 := keep p128 av125
def p129 : List ℕ := [12,3,2]
noncomputable def av129 := keep p129 av128
def p130 : List ℕ := [57]
noncomputable def av130 := keep p130 av129
def p131 : List ℕ := [25,1,3,12,5,9,0,6]
noncomputable def av131 := keep p131 av128
def p132 : List ℕ := [39,4,5,13,0,9,8,3,3]
noncomputable def av132 := keep p132 av124
def p133 : List ℕ := [5,3,8,5]
noncomputable def av133 := keep p133 av132
def p134 : List ℕ := [7,6,0,5,9]
noncomputable def av134 := keep p134 av133
def p135 : List ℕ := [19]
noncomputable def av135 := keep p135 av134
def p136 : List ℕ := [65,0]
noncomputable def av136 := keep p136 av134
def p137 : List ℕ := [14,0,19,1,0,2,12,3,1,9,0,5]
noncomputable def av137 := keep p137 av133
def p138 : List ℕ := [7]
noncomputable def av138 := keep p138 av137
def p139 : List ℕ := [50]
noncomputable def av139 := keep p139 av137
def p140 : List ℕ := [1,37,0,0,0,0,1,0,5,3,1,0,1,0,0,0,0,0,7,0,5]
noncomputable def av140 := keep p140 av132
def p141 : List ℕ := [4,12]
noncomputable def av141 := keep p141 av140
def p142 : List ℕ := [17,23,3,0,0,1,12]
noncomputable def av142 := keep p142 av140
def p143 : List ℕ := [2,0,38,35,0,0,0,0,0,0,0,0,0,1,4,3,1,0,1,0,0,0,1,0,0,3,4,0,2,3,0,2,0]
noncomputable def av143 := keep p143 av078
def p144 : List ℕ := [0,74,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,2,0,0,0]
noncomputable def av144 := keep p144 av143
def p145 : List ℕ := [8,49]
noncomputable def av145 := keep p145 av144
def p146 : List ℕ := [12,31,4,17,1]
noncomputable def av146 := keep p146 av145
def p147 : List ℕ := [1,6,12,8,2,8,5]
noncomputable def av147 := keep p147 av146
def p148 : List ℕ := [3,1,3,31,4,12,7,0,0,0,1]
noncomputable def av148 := keep p148 av143
def p149 : List ℕ := [2,8,7,1,7,1,9,4,1]
noncomputable def av149 := keep p149 av148
def p150 : List ℕ := [4,1,5,0,6,2,1,0,0,0,14,0]
noncomputable def av150 := keep p150 av149
def p151 : List ℕ := [46,4,16]
noncomputable def av151 := keep p151 av150
def p152 : List ℕ := [3,13,1,5,1,2,8,0]
noncomputable def av152 := keep p152 av150
def p153 : List ℕ := [15]
noncomputable def av153 := keep p153 av152
def p154 : List ℕ := [1,23,1,2,9,10,3,0,0,0,0,1,0,0,0,0,0,0,0,1,1,0,4,0,0]
noncomputable def av154 := keep p154 av149
def p155 : List ℕ := [11,7]
noncomputable def av155 := keep p155 av154
def p156 : List ℕ := [0,0,62,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,4,0,0]
noncomputable def av156 := keep p156 av148
def p157 : List ℕ := [0,8,9,13,5,0,3,1,12]
noncomputable def av157 := keep p157 av156
def p158 : List ℕ := [2,19,2,16]
noncomputable def av158 := keep p158 av157
def p159 : List ℕ := [2,0,0,40,4,20,13,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,6,2,1,0,0,1,0,1,0,1,0,0,0,3,0,3,1,0,2,2,1,0,0,2]
noncomputable def av159 := keep p159 av003
def p160 : List ℕ := [2,38,6,0,6,1,0,10]
noncomputable def av160 := keep p160 av159
def p161 : List ℕ := [71,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,4,0,1]
noncomputable def av161 := keep p161 av160
def p162 : List ℕ := [8,0,16,15,14]
noncomputable def av162 := keep p162 av161
def p163 : List ℕ := [12,35]
noncomputable def av163 := keep p163 av162
def p164 : List ℕ := [69]
noncomputable def av164 := keep p164 av163
def p165 : List ℕ := [7,13,11,7,4,12,1]
noncomputable def av165 := keep p165 av163
def p166 : List ℕ := [13,8]
noncomputable def av166 := keep p166 av165
def p167 : List ℕ := [3,4,0,16,15,3,16,0,0,0,1]
noncomputable def av167 := keep p167 av160
def p168 : List ℕ := [6,4,9,7,1,5,8,0,3]
noncomputable def av168 := keep p168 av167
def p169 : List ℕ := [4,1,3,1,0,3,3,2,1,0,0,10,1,0]
noncomputable def av169 := keep p169 av168
def p170 : List ℕ := [37,2,0,1,1,0,2,0,0,5,6]
noncomputable def av170 := keep p170 av169
def p171 : List ℕ := [29]
noncomputable def av171 := keep p171 av170
def p172 : List ℕ := [30,24]
noncomputable def av172 := keep p172 av170
def p173 : List ℕ := [14,0,0,1,5,1,0,2,1,1]
noncomputable def av173 := keep p173 av169
def p174 : List ℕ := [3,8,0,0]
noncomputable def av174 := keep p174 av173
def p175 : List ℕ := [12]
noncomputable def av175 := keep p175 av174
def p176 : List ℕ := [23,11,0]
noncomputable def av176 := keep p176 av174
def p177 : List ℕ := [13,13,3,1,2,0,1,0,6,6]
noncomputable def av177 := keep p177 av173
def p178 : List ℕ := [0,0,48,0,0,0,0,0,0,0,1,0,0,0,0,0,0,3,1,0,4,0,1]
noncomputable def av178 := keep p178 av168
def p179 : List ℕ := [2,1,5,0,3,6,1,1,10,1,0]
noncomputable def av179 := keep p179 av178
def p180 : List ℕ := [27]
noncomputable def av180 := keep p180 av179
def p181 : List ℕ := [37,10,0,0,3,3]
noncomputable def av181 := keep p181 av178
def p182 : List ℕ := [10]
noncomputable def av182 := keep p182 av181
def p183 : List ℕ := [0,0,49,3,1,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,4,0,1]
noncomputable def av183 := keep p183 av167
def p184 : List ℕ := [19,15,3,2,1]
noncomputable def av184 := keep p184 av183
def p185 : List ℕ := [2,2,3,7,6,2,2]
noncomputable def av185 := keep p185 av184
def p186 : List ℕ := [9,8,13,5]
noncomputable def av186 := keep p186 av185
def p187 : List ℕ := [0,0,2,74,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,2,0,0,0,0]
noncomputable def av187 := keep p187 av159
def p188 : List ℕ := [0,37,2,3,1,8,10,0,0,0,0,1,1]
noncomputable def av188 := keep p188 av187
def p189 : List ℕ := [5,17,19,4,1,10]
noncomputable def av189 := keep p189 av188
def p190 : List ℕ := [44,5]
noncomputable def av190 := keep p190 av189
def p191 : List ℕ := [2,0,85,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,4,1,2,0,0,0,2,0,0,0,0,0,0,0,0,0,0,1,0,0,3,1,0,2,2,1,0,0,1,0,0,0]
noncomputable def av191 := keep p191 av002
def p192 : List ℕ := [62,4,9]
noncomputable def av192 := keep p192 av191
def p193 : List ℕ := [52,3,6]
noncomputable def av193 := keep p193 av192
def p194 : List ℕ := [0,80,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,2,0]
noncomputable def av194 := keep p194 av193
def p195 : List ℕ := [45,5,23,1]
noncomputable def av195 := keep p195 av194
def p196 : List ℕ := [5,4,17,16,0,5,22,0,1]
noncomputable def av196 := keep p196 av193
def p197 : List ℕ := [8,0,45,3]
noncomputable def av197 := keep p197 av196
def p198 : List ℕ := [12,36]
noncomputable def av198 := keep p198 av197
def p199 : List ℕ := [68,0,0,1,0,0,1,1,1,0,1,2,0]
noncomputable def av199 := keep p199 av198
def p200 : List ℕ := [6,14,2,2,21]
noncomputable def av200 := keep p200 av199
def p201 : List ℕ := [70]
noncomputable def av201 := keep p201 av199
def p202 : List ℕ := [1,17,1,7,5,8,4,8,2,0,0,1]
noncomputable def av202 := keep p202 av198
def p203 : List ℕ := [5,15,2,1,2,15]
noncomputable def av203 := keep p203 av202
def p204 : List ℕ := [12]
noncomputable def av204 := keep p204 av203
def p205 : List ℕ := [12]
noncomputable def av205 := keep p205 av203
def p206 : List ℕ := [54,2,3,0,1,1,1]
noncomputable def av206 := keep p206 av202
def p207 : List ℕ := [45,22,1,0,0,1,0,0,0,0,0,0,1,2,2,0]
noncomputable def av207 := keep p207 av197
def p208 : List ℕ := [67,0,6,8]
noncomputable def av208 := keep p208 av196
def p209 : List ℕ := [0,0,0,6,35,4,9,6,15,1,6,9,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1,1]
noncomputable def av209 := keep p209 av001
def p210 : List ℕ := [2,1,4,33,10,2,25,0,0,0,0,0]
noncomputable def av210 := keep p210 av209
def p211 : List ℕ := [53,5,4,11]
noncomputable def av211 := keep p211 av210
def p212 : List ℕ := [46,72,1,0,1,0,1,4,1,1,3,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,1,0,1,0,0,0,1,1,0,4,1,0,1,0,0]
noncomputable def av212 := keep p212 av000
end State
namespace L000
def region : Geom := ⟨640,128,1088,1104,2208,2210,16,17⟩
noncomputable def hor := Physical.table [(59,2),(0,1099511496723),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,16776704),(0,134217216),(0,67108352),(0,8388480),(0,8388480),(0,6291328),(0,8388544),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32760),(0,224),(0,1030792282121)]
noncomputable def ver := Physical.table [(26,224),(0,130816),(0,134211072),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,133693440)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156476526 := PieceCheck.leaf _ _ _ _ 1000000000 991793720 127848409 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨1280,256,2176,2192,4420,4424,32,33⟩
noncomputable def hor := Physical.table [(59,2),(0,549755682835),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,16776704),(0,134217216),(0,67108352),(0,8388480),(0,33554304),(0,33554304),(0,8388544),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32760),(0,224),(0,481036468233)]
noncomputable def ver := Physical.table [(26,224),(0,130816),(0,134211072),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,267911168)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156577143 := PieceCheck.leaf _ _ _ _ 1000000000 992037572 125942269 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨1280,256,2176,2192,4420,4424,33,34⟩
noncomputable def hor := Physical.table [(59,2),(0,549755682835),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,16776704),(0,134217216),(0,67108352),(0,8388480),(0,33554304),(0,33554304),(0,8388544),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32760),(0,224),(0,481036468233)]
noncomputable def ver := Physical.table [(26,224),(0,130816),(0,134211072),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,267911168)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157857189 := PieceCheck.leaf _ _ _ _ 1000000000 991546329 129753133 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨1280,256,2192,2208,4420,4424,32,33⟩
noncomputable def hor := Physical.table [(59,2),(0,549755682835),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,16776704),(0,134217216),(0,67108352),(0,8388480),(0,33554304),(0,33554304),(0,33554368),(0,4194176),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32760),(0,224),(0,1030792282121)]
noncomputable def ver := Physical.table [(26,224),(0,130816),(0,134211072),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,267911168)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157342233 := PieceCheck.leaf _ _ _ _ 1000000000 992037572 125942269 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨1280,256,2192,2208,4420,4424,33,34⟩
noncomputable def hor := Physical.table [(59,2),(0,549755682835),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,33553920),(0,134217216),(0,67108352),(0,8388480),(0,33554304),(0,33554304),(0,33554368),(0,4194176),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32760),(0,224),(0,1030792282121)]
noncomputable def ver := Physical.table [(26,224),(0,130816),(0,134211072),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2097152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158723892 := PieceCheck.leaf _ _ _ _ 1000000000 991546329 129753133 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨1280,128,2176,2192,4416,4420,17,18⟩
noncomputable def hor := Physical.table [(59,2),(0,549755682835),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,16776704),(0,134217216),(0,67108352),(0,8388480),(0,33554304),(0,33554304),(0,8388544),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32760),(0,224),(0,481036468233)]
noncomputable def ver := Physical.table [(26,224),(0,130816),(0,134211072),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,267911168)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158642208 := PieceCheck.leaf _ _ _ _ 1000000000 990783005 135458614 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨1280,128,2176,2192,4420,4424,17,18⟩
noncomputable def hor := Physical.table [(59,2),(0,549755682835),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,16776704),(0,134217216),(0,67108352),(0,8388480),(0,33554304),(0,33554304),(0,8388544),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32760),(0,224),(0,498249891849)]
noncomputable def ver := Physical.table [(26,224),(0,130816),(0,134211072),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,267911168)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159543812 := PieceCheck.leaf _ _ _ _ 1000000000 990783005 135458614 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨1280,128,2192,2208,4416,4420,17,18⟩
noncomputable def hor := Physical.table [(59,2),(0,549755682835),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,33553920),(0,134217216),(0,67108352),(0,8388480),(0,33554304),(0,33554304),(0,33554368),(0,4194176),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32760),(0,224),(0,1030792282121)]
noncomputable def ver := Physical.table [(26,96),(0,130816),(0,134211072),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2097152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159522625 := PieceCheck.leaf _ _ _ _ 1000000000 990783005 135458614 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨5120,128,8768,8832,17680,17684,17,18⟩
noncomputable def hor := Physical.table [(59,2),(0,549755682835),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,33553920),(0,134217216),(0,67108352),(0,8388480),(0,33554304),(0,33554304),(0,33554368),(0,4194176),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32760),(0,224),(0,1030792282121)]
noncomputable def ver := Physical.table [(26,96),(0,130816),(0,134211072),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2097152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159858942 := PieceCheck.leaf _ _ _ _ 1000000000 990783005 135458614 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨5120,128,8768,8832,17684,17696,17,18⟩
noncomputable def hor := Physical.table [(59,2),(0,549755682835),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,33553920),(0,134217216),(0,67108352),(0,8388480),(0,33554304),(0,33554304),(0,33554368),(0,4194176),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32760),(0,224),(0,1030792282121)]
noncomputable def ver := Physical.table [(26,224),(0,130816),(0,134211072),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2097152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161077667 := PieceCheck.leaf _ _ _ _ 1000000000 990783005 135458614 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨640,256,1104,1112,2208,2212,32,33⟩
noncomputable def hor := Physical.table [(59,2),(0,1099511496723),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,16776704),(0,134217216),(0,67108352),(0,8388480),(0,33554304),(0,33554304),(0,33554368),(0,4194176),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32760),(0,224),(0,1030792282121)]
noncomputable def ver := Physical.table [(26,224),(0,130816),(0,134211072),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,267911168)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157451265 := PieceCheck.leaf _ _ _ _ 1000000000 992037572 125942269 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨640,256,1104,1112,2208,2212,33,34⟩
noncomputable def hor := Physical.table [(59,2),(0,549755682835),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,33553920),(0,134217216),(0,67108352),(0,8388480),(0,33554304),(0,33554304),(0,33554368),(0,4194176),(0,33554304),(0,524256),(0,524256),(0,131056),(0,32760),(0,224),(0,1030792282121)]
noncomputable def ver := Physical.table [(26,224),(0,130816),(0,134211072),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,267911168),(0,6291456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159313143 := PieceCheck.leaf _ _ _ _ 1000000000 991546329 129753133 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨640,128,1112,1120,2208,2212,16,17⟩
noncomputable def hor := Physical.table [(59,2),(0,1099511496723),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,33553920),(0,134217216),(0,67108352),(0,8388480),(0,33554304),(0,33554304),(0,33554368),(0,4194176),(0,33554304),(0,524256),(0,524256),(0,131056),(0,32760),(0,224),(0,1030792282121)]
noncomputable def ver := Physical.table [(26,224),(0,130816),(0,134211072),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,267911168),(0,14680064)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159321033 := PieceCheck.leaf _ _ _ _ 1000000000 991793720 127848409 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨640,128,1104,1120,2208,2210,17,18⟩
noncomputable def hor := Physical.table [(59,2),(0,1099511496723),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,33553920),(0,134217216),(0,67108352),(0,8388480),(0,33554304),(0,33554304),(0,33554368),(0,4194176),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32760),(0,224),(0,1030792282121)]
noncomputable def ver := Physical.table [(26,96),(0,130816),(0,134211072),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,267911168),(0,10485760)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160392088 := PieceCheck.leaf _ _ _ _ 1000000000 990783005 135458614 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨5120,256,8832,8848,17680,17696,34,35⟩
noncomputable def hor := Physical.table [(59,2),(0,549755682835),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,33553920),(0,134217216),(0,67108352),(0,8388480),(0,33554304),(0,33554304),(0,33554368),(0,4194176),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32760),(0,224),(0,1030792282121)]
noncomputable def ver := Physical.table [(26,224),(0,130816),(0,134211072),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2097152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160057167 := PieceCheck.leaf _ _ _ _ 1000000000 991040964 133558254 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨5120,256,8832,8848,17680,17696,35,36⟩
noncomputable def hor := Physical.table [(59,2),(0,549755682835),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,33553920),(0,134217216),(0,67108352),(0,8388480),(0,33554304),(0,33554304),(0,33554368),(0,4194176),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32760),(0,224),(0,1030792282121)]
noncomputable def ver := Physical.table [(26,224),(0,130816),(0,134211072),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2097152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161814621 := PieceCheck.leaf _ _ _ _ 1000000000 990521540 137357479 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨5120,128,8848,8896,17680,17696,17,18⟩
noncomputable def hor := Physical.table [(59,2),(0,549755682835),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,33553920),(0,134217216),(0,201326080),(0,8388480),(0,33554304),(0,33554304),(0,33554368),(0,4194176),(0,33554304),(0,524256),(0,524256),(0,131056),(0,32760),(0,224),(0,1030792282121)]
noncomputable def ver := Physical.table [(26,96),(0,130816),(0,134211072),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,267911168),(0,48234496)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161703665 := PieceCheck.leaf _ _ _ _ 1000000000 990783005 135458614 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨1280,128,2224,2240,4420,4424,17,18⟩
noncomputable def hor := Physical.table [(59,2),(0,549755682835),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,33553920),(0,134217216),(0,268434944),(0,8388480),(0,33554304),(0,33554304),(0,33554368),(0,4194176),(0,33554304),(0,524256),(0,524256),(0,131056),(0,32760),(0,224),(0,1030792282121)]
noncomputable def ver := Physical.table [(26,96),(0,130816),(0,134211072),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,267911168),(0,266338304)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162558017 := PieceCheck.leaf _ _ _ _ 1000000000 990783005 135458614 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨2560,128,4352,4400,8832,8840,18,19⟩
noncomputable def hor := Physical.table [(59,2),(0,549755682835),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,16776704),(0,134217216),(0,67108352),(0,8388480),(0,33554304),(0,33554304),(0,33554368),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32760),(0,224),(0,481037516809)]
noncomputable def ver := Physical.table [(26,96),(0,130816),(0,134211072),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,267911168)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161241080 := PieceCheck.leaf _ _ _ _ 1000000000 989716197 143044919 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨2560,256,4400,4416,8832,8840,36,37⟩
noncomputable def hor := Physical.table [(59,2),(0,549755682835),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,33553920),(0,134217216),(0,67108352),(0,8388480),(0,33554304),(0,33554304),(0,33554368),(0,4194176),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32760),(0,224),(0,1030792282121)]
noncomputable def ver := Physical.table [(26,96),(0,130816),(0,134211072),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2097152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160606545 := PieceCheck.leaf _ _ _ _ 1000000000 989988128 141150651 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨2560,256,4400,4416,8832,8840,37,38⟩
noncomputable def hor := Physical.table [(58,2),(0,2),(0,549755682835),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,33553920),(0,134217216),(0,67108352),(0,8388480),(0,33554304),(0,33554304),(0,33554368),(0,4194176),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32760),(0,224),(0,481036468233)]
noncomputable def ver := Physical.table [(26,96),(0,130816),(0,134211072),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2097152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162363999 := PieceCheck.leaf _ _ _ _ 1000000000 989440795 144937616 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨1280,128,2176,2192,4416,4420,19,20⟩
noncomputable def hor := Physical.table [(58,2),(0,2),(0,549755682835),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,16776704),(0,134217216),(0,67108352),(0,8388480),(0,33554304),(0,33554304),(0,8388544),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32760),(0,224),(0,506807320585)]
noncomputable def ver := Physical.table [(26,96),(0,130816),(0,134211072),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,267911168)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160971333 := PieceCheck.leaf _ _ _ _ 1000000000 988593852 150606094 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨1280,128,2192,2208,4416,4420,19,20⟩
noncomputable def hor := Physical.table [(58,2),(0,2),(0,549755682835),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,33553920),(0,134217216),(0,67108352),(0,8388480),(0,33554304),(0,33554304),(0,33554368),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32624),(0,224),(0,483185000457)]
noncomputable def ver := Physical.table [(26,96),(0,130816),(0,134211072),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2097152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163405530 := PieceCheck.leaf _ _ _ _ 1000000000 988593852 150606094 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨1280,128,2176,2192,4420,4424,18,19⟩
noncomputable def hor := Physical.table [(59,2),(0,549755682835),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,16776704),(0,134217216),(0,67108352),(0,8388480),(0,33554304),(0,33554304),(0,8388544),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32760),(0,224),(0,506807320585)]
noncomputable def ver := Physical.table [(26,96),(0,130816),(0,134211072),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,267911168)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160059477 := PieceCheck.leaf _ _ _ _ 1000000000 989716197 143044919 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨1280,128,2176,2192,4420,4424,19,20⟩
noncomputable def hor := Physical.table [(59,2),(0,549755682835),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,16776704),(0,134217216),(0,67108352),(0,8388480),(0,33554304),(0,33554304),(0,8388544),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32760),(0,224),(0,547646013449)]
noncomputable def ver := Physical.table [(26,96),(0,130816),(0,134211072),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,267911168)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158566950 := PieceCheck.leaf _ _ _ _ 1000000000 988593852 150606094 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨1280,256,2192,2208,4420,4424,36,37⟩
noncomputable def hor := Physical.table [(59,2),(0,549755682835),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,33553920),(0,134217216),(0,67108352),(0,8388480),(0,33554304),(0,33554304),(0,33554368),(0,4194176),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32760),(0,224),(0,1039383265289)]
noncomputable def ver := Physical.table [(26,96),(0,130816),(0,134211072),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2097152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161650552 := PieceCheck.leaf _ _ _ _ 1000000000 989988128 141150651 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨1280,256,2192,2208,4420,4424,37,38⟩
noncomputable def hor := Physical.table [(58,2),(0,2),(0,549755682835),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,33553920),(0,134217216),(0,67108352),(0,8388480),(0,33554304),(0,33554304),(0,33554368),(0,4194176),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32760),(0,224),(0,485365252105)]
noncomputable def ver := Physical.table [(26,96),(0,130816),(0,134211072),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2097152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162570940 := PieceCheck.leaf _ _ _ _ 1000000000 989440795 144937616 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨1280,128,2192,2208,4420,4424,19,20⟩
noncomputable def hor := Physical.table [(58,2),(0,2),(0,549755682835),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,33553920),(0,134217216),(0,67108352),(0,8388480),(0,33554304),(0,33554304),(0,33554368),(0,4194176),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32760),(0,224),(0,481071136777)]
noncomputable def ver := Physical.table [(26,96),(0,130816),(0,134211072),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2097152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162365762 := PieceCheck.leaf _ _ _ _ 1000000000 988593852 150606094 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨1280,256,2208,2224,4416,4420,36,37⟩
noncomputable def hor := Physical.table [(58,2),(0,2),(0,549755682835),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,33553920),(0,134217216),(0,201326080),(0,8388480),(0,33554304),(0,33554304),(0,33554368),(0,4194176),(0,33554304),(0,262112),(0,524256),(0,131056),(0,32760),(0,224),(0,1030792282121)]
noncomputable def ver := Physical.table [(26,96),(0,130816),(0,134211072),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,267911168),(0,48234496)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161192005 := PieceCheck.leaf _ _ _ _ 1000000000 989988128 141150651 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨1280,256,2208,2224,4416,4420,37,38⟩
noncomputable def hor := Physical.table [(58,2),(0,2),(0,549755682835),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,33553920),(0,134217216),(0,201326080),(0,8388480),(0,33554304),(0,33554304),(0,33554368),(0,4194176),(0,33554304),(0,262112),(0,524256),(0,131056),(0,32760),(0,224),(0,1030792282121)]
noncomputable def ver := Physical.table [(26,96),(0,130816),(0,134211072),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,267911168),(0,48234496)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162573664 := PieceCheck.leaf _ _ _ _ 1000000000 989440795 144937616 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨1280,256,2208,2224,4420,4424,36,37⟩
noncomputable def hor := Physical.table [(59,2),(0,549755682835),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,33553920),(0,134217216),(0,201326080),(0,8388480),(0,33554304),(0,33554304),(0,33554368),(0,4194176),(0,33554304),(0,524256),(0,524256),(0,131056),(0,32760),(0,224),(0,1030792282121)]
noncomputable def ver := Physical.table [(26,96),(0,130816),(0,134211072),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,267911168),(0,48234496)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162910002 := PieceCheck.leaf _ _ _ _ 1000000000 989988128 141150651 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨1280,256,2208,2224,4420,4424,37,38⟩
noncomputable def hor := Physical.table [(59,2),(0,549755682835),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,33553920),(0,134217216),(0,268434944),(0,8388480),(0,33554304),(0,33554304),(0,33554368),(0,4194176),(0,33554304),(0,262112),(0,524256),(0,131056),(0,32760),(0,224),(0,1030793330697)]
noncomputable def ver := Physical.table [(26,96),(0,130816),(0,134211072),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,267911168),(0,65011712)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164165264 := PieceCheck.leaf _ _ _ _ 1000000000 989440795 144937616 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨1280,128,2224,2240,4416,4420,18,19⟩
noncomputable def hor := Physical.table [(58,2),(0,2),(0,549755682835),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,33553920),(0,134217216),(0,268434944),(0,16777088),(0,33554304),(0,33554304),(0,33554368),(0,4194176),(0,33554304),(0,262112),(0,524256),(0,131056),(0,32760),(0,224),(0,1030792282121)]
noncomputable def ver := Physical.table [(26,96),(0,130816),(0,134211072),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,267911168),(0,266338304)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163008270 := PieceCheck.leaf _ _ _ _ 1000000000 989716197 143044919 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨2560,128,4448,4480,8840,8844,18,19⟩
noncomputable def hor := Physical.table [(58,2),(0,2),(0,549755682835),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,33553920),(0,134217216),(0,268434944),(0,16777088),(0,33554304),(0,33554304),(0,33554368),(0,4194176),(0,33554304),(0,524256),(0,524256),(0,131056),(0,32760),(0,224),(0,1030792282121)]
noncomputable def ver := Physical.table [(26,96),(0,130816),(0,134211072),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,267911168),(0,266338304)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163846102 := PieceCheck.leaf _ _ _ _ 1000000000 989716197 143044919 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨2560,128,4448,4480,8844,8848,18,19⟩
noncomputable def hor := Physical.table [(58,2),(0,2),(0,549755682835),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,33553920),(0,134217216),(0,268434944),(0,16777088),(0,33554304),(0,33554304),(0,33554368),(0,4194176),(0,33554304),(0,524256),(0,524256),(0,131056),(0,32760),(0,224),(0,1030792282121)]
noncomputable def ver := Physical.table [(26,96),(0,130816),(0,134211072),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,267911168),(0,266338304)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164624810 := PieceCheck.leaf _ _ _ _ 1000000000 989716197 143044919 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨640,256,1104,1112,2208,2212,38,39⟩
noncomputable def hor := Physical.table [(58,2),(0,2),(0,549755682835),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,33553920),(0,134217216),(0,268434944),(0,8388480),(0,33554304),(0,33554304),(0,33554368),(0,4194176),(0,33554304),(0,262112),(0,524256),(0,131056),(0,32760),(0,224),(0,1056595640329)]
noncomputable def ver := Physical.table [(26,96),(0,130816),(0,134211072),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,267911168),(0,65011712)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164711589 := PieceCheck.leaf _ _ _ _ 1000000000 988879613 148718223 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨640,256,1104,1112,2208,2212,39,40⟩
noncomputable def hor := Physical.table [(58,6),(0,2),(0,549755682835),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,33553920),(0,134217216),(0,268434944),(0,8388480),(0,33554304),(0,33554304),(0,33554368),(0,4194176),(0,33554304),(0,262112),(0,524256),(0,131056),(0,32624),(0,224),(0,1035121065993)]
noncomputable def ver := Physical.table [(26,96),(0,130816),(0,134211072),(0,1073740800),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,267911168),(0,65011712)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164873930 := PieceCheck.leaf _ _ _ _ 1000000000 988304655 152492319 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨2560,128,4448,4480,8832,8836,19,20⟩
noncomputable def hor := Physical.table [(58,6),(0,2),(0,549755682835),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,33553920),(0,134217216),(0,268434944),(0,33554304),(0,33554304),(0,33554304),(0,33554368),(0,4194176),(0,33554304),(0,524256),(0,524256),(0,131056),(0,32624),(0,192),(0,1030792282121)]
noncomputable def ver := Physical.table [(26,96),(0,130816),(0,134211072),(0,1073740800),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,267911168),(0,266338304)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165085431 := PieceCheck.leaf _ _ _ _ 1000000000 988593852 150606094 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨2560,128,4448,4480,8836,8840,19,20⟩
noncomputable def hor := Physical.table [(58,2),(0,2),(0,549755682835),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,33553920),(0,134217216),(0,268434944),(0,33554304),(0,33554304),(0,33554304),(0,33554368),(0,4194176),(0,33554304),(0,524256),(0,524256),(0,131056),(0,32624),(0,224),(0,1030792282121)]
noncomputable def ver := Physical.table [(26,96),(0,130816),(0,134211072),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,267911168),(0,266338304)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165442959 := PieceCheck.leaf _ _ _ _ 1000000000 988593852 150606094 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨1280,128,2224,2240,4420,4424,19,20⟩
noncomputable def hor := Physical.table [(58,2),(0,2),(0,549755682835),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,33553920),(0,134217216),(0,268434944),(0,33554304),(0,33554304),(0,33554304),(0,33554368),(0,4194176),(0,33554304),(0,524256),(0,524256),(0,131056),(0,32624),(0,224),(0,1039383265289)]
noncomputable def ver := Physical.table [(26,96),(0,130816),(0,134211072),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,267911168),(0,266338304)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166358490 := PieceCheck.leaf _ _ _ _ 1000000000 988593852 150606094 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨1280,256,2176,2192,4424,4428,32,33⟩
noncomputable def hor := Physical.table [(59,2),(0,549755682835),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,16776704),(0,134217216),(0,67108352),(0,8388480),(0,33554304),(0,33554304),(0,8388544),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32760),(0,224),(0,481037516809)]
noncomputable def ver := Physical.table [(26,224),(0,130816),(0,134211072),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,267911168)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158044626 := PieceCheck.leaf _ _ _ _ 1000000000 992037572 125942269 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨1280,256,2176,2192,4424,4428,33,34⟩
noncomputable def hor := Physical.table [(59,2),(0,549755682835),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,16776704),(0,134217216),(0,67108352),(0,8388480),(0,33554304),(0,33554304),(0,8388544),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32760),(0,224),(0,483217768457)]
noncomputable def ver := Physical.table [(26,224),(0,130816),(0,134211072),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,267911168)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158595983 := PieceCheck.leaf _ _ _ _ 1000000000 991546329 129753133 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨2560,256,4384,4416,8848,8852,32,33⟩
noncomputable def hor := Physical.table [(59,2),(0,549755682835),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,16776704),(0,134217216),(0,67108352),(0,8388480),(0,33554304),(0,33554304),(0,33554368),(0,4194176),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32760),(0,224),(0,1030792282121)]
noncomputable def ver := Physical.table [(26,224),(0,130816),(0,134211072),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,267911168)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158151180 := PieceCheck.leaf _ _ _ _ 1000000000 992037572 125942269 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨2560,256,4384,4416,8852,8856,32,33⟩
noncomputable def hor := Physical.table [(59,2),(0,549755682835),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,16776704),(0,134217216),(0,67108352),(0,8388480),(0,33554304),(0,33554304),(0,33554368),(0,4194176),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32760),(0,224),(0,1030792282121)]
noncomputable def ver := Physical.table [(26,224),(0,130816),(0,134211072),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,267911168)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159216521 := PieceCheck.leaf _ _ _ _ 1000000000 992037572 125942269 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨1280,512,2192,2208,4424,4428,66,67⟩
noncomputable def hor := Physical.table [(59,2),(0,549755682835),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,33553920),(0,134217216),(0,67108352),(0,8388480),(0,33554304),(0,33554304),(0,33554368),(0,4194176),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32760),(0,224),(0,1030792282121)]
noncomputable def ver := Physical.table [(26,224),(0,130816),(0,134211072),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2097152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159707559 := PieceCheck.leaf _ _ _ _ 1000000000 991670467 128800949 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨1280,512,2192,2208,4424,4428,67,68⟩
noncomputable def hor := Physical.table [(59,2),(0,549755682835),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,33553920),(0,134217216),(0,67108352),(0,8388480),(0,33554304),(0,33554304),(0,33554368),(0,4194176),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32760),(0,224),(0,1030793330697)]
noncomputable def ver := Physical.table [(26,224),(0,130816),(0,134211072),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2097152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160258916 := PieceCheck.leaf _ _ _ _ 1000000000 991421310 130704957 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨1280,128,2176,2192,4424,4428,17,18⟩
noncomputable def hor := Physical.table [(59,2),(0,549755682835),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,16776704),(0,134217216),(0,67108352),(0,8388480),(0,33554304),(0,33554304),(0,8388544),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32760),(0,224),(0,481071136777)]
noncomputable def ver := Physical.table [(26,224),(0,130816),(0,134211072),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,267911168)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159100594 := PieceCheck.leaf _ _ _ _ 1000000000 990783005 135458614 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨1280,256,2192,2208,4424,4428,34,35⟩
noncomputable def hor := Physical.table [(59,2),(0,549755682835),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,33553920),(0,134217216),(0,67108352),(0,8388480),(0,33554304),(0,33554304),(0,33554368),(0,4194176),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32760),(0,224),(0,1048005705737)]
noncomputable def ver := Physical.table [(26,224),(0,130816),(0,134211072),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2097152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160697360 := PieceCheck.leaf _ _ _ _ 1000000000 991040964 133558254 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨1280,256,2192,2208,4424,4428,35,36⟩
noncomputable def hor := Physical.table [(59,2),(0,412316729363),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,33553920),(0,134217216),(0,67108352),(0,8388480),(0,33554304),(0,33554304),(0,33554368),(0,4194176),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32760),(0,224),(0,1035120803849)]
noncomputable def ver := Physical.table [(26,224),(0,130816),(0,134211072),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2097152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161886447 := PieceCheck.leaf _ _ _ _ 1000000000 990521540 137357479 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨1280,128,2176,2192,4428,4432,16,17⟩
noncomputable def hor := Physical.table [(59,2),(0,549755682835),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,16776704),(0,134217216),(0,67108352),(0,8388480),(0,33554304),(0,33554304),(0,8388544),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32760),(0,224),(0,481071136777)]
noncomputable def ver := Physical.table [(26,224),(0,130816),(0,134211072),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,267911168)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157949348 := PieceCheck.leaf _ _ _ _ 1000000000 991793720 127848409 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨1280,128,2176,2192,4428,4432,17,18⟩
noncomputable def hor := Physical.table [(59,2),(0,549755682835),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,16776704),(0,134217216),(0,67108352),(0,8388480),(0,33554304),(0,33554304),(0,8388544),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32760),(0,224),(0,547646013449)]
noncomputable def ver := Physical.table [(26,224),(0,130816),(0,134211072),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,267911168)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157949348 := PieceCheck.leaf _ _ _ _ 1000000000 990783005 135458614 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨1280,256,2192,2208,4428,4432,32,33⟩
noncomputable def hor := Physical.table [(59,2),(0,137438822419),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,33553920),(0,134217216),(0,67108352),(0,8388480),(0,33554304),(0,33554304),(0,33554368),(0,4194176),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32760),(0,224),(0,1032939765769)]
noncomputable def ver := Physical.table [(26,224),(0,130816),(0,134211072),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2097152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161048698 := PieceCheck.leaf _ _ _ _ 1000000000 992037572 125942269 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨1280,256,2192,2208,4428,4432,33,34⟩
noncomputable def hor := Physical.table [(59,2),(0,549755682835),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,33553920),(0,134217216),(0,67108352),(0,8388480),(0,33554304),(0,33554304),(0,33554368),(0,4194176),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32760),(0,224),(0,1075923058697)]
noncomputable def ver := Physical.table [(26,224),(0,130816),(0,134211072),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2097152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160069017 := PieceCheck.leaf _ _ _ _ 1000000000 991546329 129753133 hor ver (by decide +kernel)
end L052
namespace L053
def region : Geom := ⟨1280,128,2192,2208,4428,4432,17,18⟩
noncomputable def hor := Physical.table [(59,2),(0,549755682835),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,33553920),(0,134217216),(0,67108352),(0,8388480),(0,33554304),(0,33554304),(0,33554368),(0,4194176),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32760),(0,224),(0,1097401827337)]
noncomputable def ver := Physical.table [(26,224),(0,130816),(0,134211072),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2097152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159495427 := PieceCheck.leaf _ _ _ _ 1000000000 990783005 135458614 hor ver (by decide +kernel)
end L053
namespace L054
def region : Geom := ⟨5120,256,8832,8864,17696,17704,32,33⟩
noncomputable def hor := Physical.table [(59,2),(0,549755682835),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,33553920),(0,134217216),(0,67108352),(0,8388480),(0,33554304),(0,33554304),(0,33554368),(0,4194176),(0,33554304),(0,262112),(0,524256),(0,131056),(0,32760),(0,224),(0,1030792282121)]
noncomputable def ver := Physical.table [(26,224),(0,130816),(0,134211072),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2097152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159965884 := PieceCheck.leaf _ _ _ _ 1000000000 992037572 125942269 hor ver (by decide +kernel)
end L054
namespace L055
def region : Geom := ⟨5120,256,8832,8864,17704,17712,32,33⟩
noncomputable def hor := Physical.table [(59,2),(0,549755682835),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,33553920),(0,134217216),(0,67108352),(0,8388480),(0,33554304),(0,33554304),(0,33554368),(0,4194176),(0,33554304),(0,262112),(0,524256),(0,131056),(0,32760),(0,224),(0,1030792282121)]
noncomputable def ver := Physical.table [(26,224),(0,130816),(0,134211072),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2097152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159601134 := PieceCheck.leaf _ _ _ _ 1000000000 992037572 125942269 hor ver (by decide +kernel)
end L055
namespace L056
def region : Geom := ⟨2560,256,4416,4432,8848,8856,33,34⟩
noncomputable def hor := Physical.table [(59,2),(0,549755682835),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,33553920),(0,134217216),(0,67108352),(0,8388480),(0,33554304),(0,33554304),(0,33554368),(0,4194176),(0,33554304),(0,262112),(0,524256),(0,131056),(0,32760),(0,224),(0,1030792282121)]
noncomputable def ver := Physical.table [(26,224),(0,130816),(0,134211072),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,267911168),(0,6291456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160683070 := PieceCheck.leaf _ _ _ _ 1000000000 991546329 129753133 hor ver (by decide +kernel)
end L056
namespace L057
def region : Geom := ⟨2560,256,4432,4448,8848,8856,32,33⟩
noncomputable def hor := Physical.table [(59,2),(0,549755682835),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,33553920),(0,134217216),(0,67108352),(0,8388480),(0,33554304),(0,33554304),(0,33554368),(0,4194176),(0,33554304),(0,524256),(0,524256),(0,131056),(0,32760),(0,224),(0,1030792282121)]
noncomputable def ver := Physical.table [(26,224),(0,130816),(0,134211072),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,267911168),(0,6291456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160250798 := PieceCheck.leaf _ _ _ _ 1000000000 992037572 125942269 hor ver (by decide +kernel)
end L057
namespace L058
def region : Geom := ⟨2560,256,4432,4448,8848,8856,33,34⟩
noncomputable def hor := Physical.table [(59,2),(0,549755682835),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,33553920),(0,134217216),(0,67108352),(0,8388480),(0,33554304),(0,33554304),(0,33554368),(0,4194176),(0,33554304),(0,524256),(0,524256),(0,131056),(0,32760),(0,224),(0,1030792282121)]
noncomputable def ver := Physical.table [(26,224),(0,130816),(0,134211072),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,267911168),(0,6291456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160975229 := PieceCheck.leaf _ _ _ _ 1000000000 991546329 129753133 hor ver (by decide +kernel)
end L058
namespace L059
def region : Geom := ⟨1280,512,2208,2224,4424,4428,68,69⟩
noncomputable def hor := Physical.table [(59,2),(0,549755682835),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,33553920),(0,134217216),(0,268434944),(0,8388480),(0,33554304),(0,33554304),(0,33554368),(0,4194176),(0,33554304),(0,524256),(0,524256),(0,131056),(0,32760),(0,224),(0,1030792282121)]
noncomputable def ver := Physical.table [(26,224),(0,130816),(0,134211072),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,267911168),(0,56623104)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161583400 := PieceCheck.leaf _ _ _ _ 1000000000 991168626 132607521 hor ver (by decide +kernel)
end L059
namespace L060
def region : Geom := ⟨1280,512,2208,2224,4424,4428,69,70⟩
noncomputable def hor := Physical.table [(59,2),(0,549755682835),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,33553920),(0,134217216),(0,268434944),(0,8388480),(0,33554304),(0,33554304),(0,33554368),(0,4194176),(0,33554304),(0,524256),(0,524256),(0,131056),(0,32760),(0,224),(0,1030792282121)]
noncomputable def ver := Physical.table [(26,224),(0,130816),(0,134211072),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,267911168),(0,56623104)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162503788 := PieceCheck.leaf _ _ _ _ 1000000000 990912423 134508619 hor ver (by decide +kernel)
end L060
namespace L061
def region : Geom := ⟨1280,256,2208,2224,4424,4428,35,36⟩
noncomputable def hor := Physical.table [(59,2),(0,549755682835),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,33553920),(0,134217216),(0,268434944),(0,8388480),(0,33554304),(0,33554304),(0,33554368),(0,4194176),(0,33554304),(0,524256),(0,524256),(0,131056),(0,32760),(0,224),(0,1030793330697)]
noncomputable def ver := Physical.table [(26,224),(0,130816),(0,134211072),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,267911168),(0,65011712)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162755654 := PieceCheck.leaf _ _ _ _ 1000000000 990521540 137357479 hor ver (by decide +kernel)
end L061
namespace L062
def region : Geom := ⟨2560,256,4416,4432,8856,8864,32,33⟩
noncomputable def hor := Physical.table [(59,2),(0,549755682835),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,33553920),(0,134217216),(0,67108352),(0,8388480),(0,33554304),(0,33554304),(0,33554368),(0,4194176),(0,33554304),(0,262112),(0,524256),(0,131056),(0,32760),(0,224),(0,1030826098697)]
noncomputable def ver := Physical.table [(26,224),(0,130816),(0,134211072),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2097152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160896408 := PieceCheck.leaf _ _ _ _ 1000000000 992037572 125942269 hor ver (by decide +kernel)
end L062
namespace L063
def region : Geom := ⟨2560,256,4416,4432,8856,8864,33,34⟩
noncomputable def hor := Physical.table [(59,2),(0,137438822419),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,33553920),(0,134217216),(0,67108352),(0,8388480),(0,33554304),(0,33554304),(0,33554368),(0,4194176),(0,33554304),(0,262112),(0,524256),(0,131056),(0,32760),(0,224),(0,1035087249417)]
noncomputable def ver := Physical.table [(26,224),(0,130816),(0,134211072),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,267911168),(0,6291456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162085495 := PieceCheck.leaf _ _ _ _ 1000000000 991546329 129753133 hor ver (by decide +kernel)
end L063
namespace L064
def region : Geom := ⟨2560,128,4432,4448,8856,8864,16,17⟩
noncomputable def hor := Physical.table [(59,2),(0,549755682835),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,33553920),(0,134217216),(0,67108352),(0,8388480),(0,33554304),(0,33554304),(0,33554368),(0,4194176),(0,33554304),(0,524256),(0,524256),(0,131056),(0,32760),(0,224),(0,1032973582345)]
noncomputable def ver := Physical.table [(26,224),(0,130816),(0,134211072),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,267911168),(0,6291456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161902425 := PieceCheck.leaf _ _ _ _ 1000000000 991793720 127848409 hor ver (by decide +kernel)
end L064
namespace L065
def region : Geom := ⟨1280,256,2208,2224,4428,4432,34,35⟩
noncomputable def hor := Physical.table [(59,2),(0,137438822419),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,33553920),(0,134217216),(0,268434944),(0,8388480),(0,33554304),(0,33554304),(0,33554368),(0,4194176),(0,33554304),(0,524256),(0,524256),(0,131056),(0,32760),(0,224),(0,1035087249417)]
noncomputable def ver := Physical.table [(26,224),(0,130816),(0,134211072),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,267911168),(0,65011712)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163615044 := PieceCheck.leaf _ _ _ _ 1000000000 991040964 133558254 hor ver (by decide +kernel)
end L065
namespace L066
def region : Geom := ⟨1280,256,2208,2224,4428,4432,35,36⟩
noncomputable def hor := Physical.table [(59,2),(0,549755682835),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,33553920),(0,134217216),(0,268434944),(0,8388480),(0,33554304),(0,33554304),(0,33554368),(0,4194176),(0,33554304),(0,524256),(0,524256),(0,131056),(0,32760),(0,224),(0,1035089346569)]
noncomputable def ver := Physical.table [(26,224),(0,130816),(0,134211072),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,267911168),(0,65011712)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162291111 := PieceCheck.leaf _ _ _ _ 1000000000 990521540 137357479 hor ver (by decide +kernel)
end L066
namespace L067
def region : Geom := ⟨1280,256,2224,2240,4424,4428,32,33⟩
noncomputable def hor := Physical.table [(59,2),(0,549755682835),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,33553920),(0,134217216),(0,201326080),(0,8388480),(0,33554304),(0,33554304),(0,33554368),(0,4194176),(0,33554304),(0,524256),(0,524256),(0,131056),(0,32760),(0,224),(0,1030792282121)]
noncomputable def ver := Physical.table [(26,224),(0,130816),(0,134211072),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,267911168),(0,182452224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160058475 := PieceCheck.leaf _ _ _ _ 1000000000 992037572 125942269 hor ver (by decide +kernel)
end L067
namespace L068
def region : Geom := ⟨1280,256,2224,2240,4424,4428,33,34⟩
noncomputable def hor := Physical.table [(59,2),(0,549755682835),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,33553920),(0,134217216),(0,268434944),(0,8388480),(0,33554304),(0,33554304),(0,33554368),(0,4194176),(0,33554304),(0,524256),(0,524256),(0,1048560),(0,32760),(0,224),(0,1030792282121)]
noncomputable def ver := Physical.table [(26,224),(0,130816),(0,134211072),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,267911168),(0,132120576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161440134 := PieceCheck.leaf _ _ _ _ 1000000000 991546329 129753133 hor ver (by decide +kernel)
end L068
namespace L069
def region : Geom := ⟨2560,256,4448,4480,8848,8852,34,35⟩
noncomputable def hor := Physical.table [(59,2),(0,549755682835),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,33553920),(0,134217216),(0,268434944),(0,16777088),(0,33554304),(0,33554304),(0,33554368),(0,4194176),(0,33554304),(0,524256),(0,524256),(0,131056),(0,32760),(0,224),(0,1030792282121)]
noncomputable def ver := Physical.table [(26,224),(0,130816),(0,134211072),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,267911168),(0,132120576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161859750 := PieceCheck.leaf _ _ _ _ 1000000000 991040964 133558254 hor ver (by decide +kernel)
end L069
namespace L070
def region : Geom := ⟨2560,256,4448,4480,8848,8852,35,36⟩
noncomputable def hor := Physical.table [(59,2),(0,549755682835),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,33553920),(0,134217216),(0,268434944),(0,8388480),(0,33554304),(0,33554304),(0,33554368),(0,4194176),(0,33554304),(0,524256),(0,524256),(0,131056),(0,32760),(0,224),(0,1030792282121)]
noncomputable def ver := Physical.table [(26,224),(0,130816),(0,134211072),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,267911168),(0,266338304)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163617204 := PieceCheck.leaf _ _ _ _ 1000000000 990521540 137357479 hor ver (by decide +kernel)
end L070
namespace L071
def region : Geom := ⟨2560,128,4448,4480,8852,8856,17,18⟩
noncomputable def hor := Physical.table [(59,2),(0,549755682835),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,33553920),(0,134217216),(0,268434944),(0,25165696),(0,33554304),(0,33554304),(0,33554368),(0,4194176),(0,33554304),(0,524256),(0,524256),(0,131056),(0,32760),(0,224),(0,1041529700361)]
noncomputable def ver := Physical.table [(26,224),(0,130816),(0,134211072),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,267911168),(0,266338304)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163857770 := PieceCheck.leaf _ _ _ _ 1000000000 990783005 135458614 hor ver (by decide +kernel)
end L071
namespace L072
def region : Geom := ⟨5120,256,8896,8960,17712,17716,32,33⟩
noncomputable def hor := Physical.table [(59,2),(0,549755682835),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,33553920),(0,134217216),(0,134217216),(0,8388480),(0,33554304),(0,33554304),(0,33554368),(0,4194176),(0,33554304),(0,524256),(0,524256),(0,131056),(0,32760),(0,224),(0,1030792282121)]
noncomputable def ver := Physical.table [(26,224),(0,130816),(0,134211072),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,267911168),(0,148897792)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161610114 := PieceCheck.leaf _ _ _ _ 1000000000 992037572 125942269 hor ver (by decide +kernel)
end L072
namespace L073
def region : Geom := ⟨5120,256,8896,8960,17716,17728,32,33⟩
noncomputable def hor := Physical.table [(59,2),(0,549755682835),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,33553920),(0,134217216),(0,67108352),(0,8388480),(0,33554304),(0,33554304),(0,33554368),(0,4194176),(0,33554304),(0,524256),(0,524256),(0,131056),(0,32760),(0,224),(0,1030792282121)]
noncomputable def ver := Physical.table [(26,224),(0,130816),(0,134211072),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,267911168),(0,81788928)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161967642 := PieceCheck.leaf _ _ _ _ 1000000000 992037572 125942269 hor ver (by decide +kernel)
end L073
namespace L074
def region : Geom := ⟨1280,512,2224,2240,4428,4432,66,67⟩
noncomputable def hor := Physical.table [(59,2),(0,549755682835),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,33553920),(0,134217216),(0,134217216),(0,8388480),(0,33554304),(0,33554304),(0,33554368),(0,4194176),(0,33554304),(0,524256),(0,524256),(0,131056),(0,32760),(0,224),(0,1039382216713)]
noncomputable def ver := Physical.table [(26,224),(0,130816),(0,134211072),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,267911168),(0,132120576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162452909 := PieceCheck.leaf _ _ _ _ 1000000000 991670467 128800949 hor ver (by decide +kernel)
end L074
namespace L075
def region : Geom := ⟨1280,512,2224,2240,4428,4432,67,68⟩
noncomputable def hor := Physical.table [(59,2),(0,549755682835),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,33553920),(0,134217216),(0,268434944),(0,33554304),(0,33554304),(0,33554304),(0,33554368),(0,4194176),(0,33554304),(0,524256),(0,524256),(0,1048560),(0,32760),(0,224),(0,1030793330697)]
noncomputable def ver := Physical.table [(26,224),(0,130816),(0,134211072),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,267911168),(0,266338304)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162795845 := PieceCheck.leaf _ _ _ _ 1000000000 991421310 130704957 hor ver (by decide +kernel)
end L075
namespace L076
def region : Geom := ⟨1280,512,2224,2240,4428,4432,68,69⟩
noncomputable def hor := Physical.table [(59,2),(0,549755682835),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,33553920),(0,134217216),(0,268434944),(0,33554304),(0,33554304),(0,33554304),(0,33554368),(0,4194176),(0,33554304),(0,524256),(0,524256),(0,1048560),(0,32760),(0,224),(0,1030793330697)]
noncomputable def ver := Physical.table [(26,224),(0,130816),(0,134211072),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,267911168),(0,266338304)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163015787 := PieceCheck.leaf _ _ _ _ 1000000000 991168626 132607521 hor ver (by decide +kernel)
end L076
namespace L077
def region : Geom := ⟨1280,512,2224,2240,4428,4432,69,72⟩
noncomputable def hor := Physical.table [(59,2),(0,549755682835),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,33553920),(0,134217216),(0,268434944),(0,33554304),(0,33554304),(0,33554304),(0,33554368),(0,4194176),(0,33554304),(0,524256),(0,524256),(0,131056),(0,32760),(0,224),(0,1035121065993)]
noncomputable def ver := Physical.table [(26,224),(0,130816),(0,134211072),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,267911168),(0,266338304)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164018276 := PieceCheck.leaf _ _ _ _ 1000000000 990652710 136408234 hor ver (by decide +kernel)
end L077
namespace L078
def region : Geom := ⟨640,128,1088,1096,2212,2216,18,19⟩
noncomputable def hor := Physical.table [(59,2),(0,549755682835),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,16776704),(0,134217216),(0,67108352),(0,8388480),(0,33554304),(0,33554304),(0,8388544),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32760),(0,224),(0,547646013449)]
noncomputable def ver := Physical.table [(26,224),(0,130816),(0,134211072),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,267911168)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157623970 := PieceCheck.leaf _ _ _ _ 1000000000 989716197 143044919 hor ver (by decide +kernel)
end L078
namespace L079
def region : Geom := ⟨1280,128,2192,2208,4424,4428,18,19⟩
noncomputable def hor := Physical.table [(59,2),(0,549755682835),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,33553920),(0,134217216),(0,67108352),(0,8388480),(0,33554304),(0,33554304),(0,33554368),(0,4194176),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32760),(0,224),(0,1030827147273)]
noncomputable def ver := Physical.table [(26,224),(0,130816),(0,134211072),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2097152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161276930 := PieceCheck.leaf _ _ _ _ 1000000000 989716197 143044919 hor ver (by decide +kernel)
end L079
namespace L080
def region : Geom := ⟨1280,128,2192,2208,4428,4432,18,19⟩
noncomputable def hor := Physical.table [(59,2),(0,137438822419),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,33553920),(0,134217216),(0,67108352),(0,8388480),(0,33554304),(0,33554304),(0,33554368),(0,4194176),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32760),(0,224),(0,1097401827337)]
noncomputable def ver := Physical.table [(26,224),(0,130816),(0,134211072),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2097152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160115736 := PieceCheck.leaf _ _ _ _ 1000000000 989716197 143044919 hor ver (by decide +kernel)
end L080
namespace L081
def region : Geom := ⟨320,128,544,552,1106,1108,19,20⟩
noncomputable def hor := Physical.table [(59,2),(0,549755682835),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,33553920),(0,134217216),(0,67108352),(0,8388480),(0,33554304),(0,33554304),(0,33554368),(0,4194176),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32760),(0,224),(0,547646013449)]
noncomputable def ver := Physical.table [(26,96),(0,130816),(0,134211072),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2097152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156285976 := PieceCheck.leaf _ _ _ _ 1000000000 988593852 150606094 hor ver (by decide +kernel)
end L081
namespace L082
def region : Geom := ⟨1280,128,2208,2224,4424,4428,18,19⟩
noncomputable def hor := Physical.table [(59,2),(0,549755682835),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,33553920),(0,134217216),(0,268434944),(0,8388480),(0,33554304),(0,33554304),(0,33554368),(0,4194176),(0,33554304),(0,262112),(0,524256),(0,131056),(0,32760),(0,224),(0,1056563134473)]
noncomputable def ver := Physical.table [(26,96),(0,130816),(0,134211072),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,267911168),(0,65011712)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163488481 := PieceCheck.leaf _ _ _ _ 1000000000 989716197 143044919 hor ver (by decide +kernel)
end L082
namespace L083
def region : Geom := ⟨1280,256,2224,2240,4424,4428,36,37⟩
noncomputable def hor := Physical.table [(59,2),(0,549755682835),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,33553920),(0,134217216),(0,268434944),(0,33554304),(0,33554304),(0,33554304),(0,33554368),(0,4194176),(0,33554304),(0,524256),(0,524256),(0,131056),(0,32760),(0,224),(0,1030793330697)]
noncomputable def ver := Physical.table [(26,96),(0,130816),(0,134211072),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,267911168),(0,266338304)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164570941 := PieceCheck.leaf _ _ _ _ 1000000000 989988128 141150651 hor ver (by decide +kernel)
end L083
namespace L084
def region : Geom := ⟨1280,256,2224,2240,4424,4428,37,38⟩
noncomputable def hor := Physical.table [(58,2),(0,2),(0,549755682835),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,33553920),(0,134217216),(0,268434944),(0,33554304),(0,33554304),(0,33554304),(0,33554368),(0,4194176),(0,33554304),(0,524256),(0,524256),(0,131056),(0,32760),(0,224),(0,1056595640329)]
noncomputable def ver := Physical.table [(26,96),(0,130816),(0,134211072),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,267911168),(0,266338304)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165267016 := PieceCheck.leaf _ _ _ _ 1000000000 989440795 144937616 hor ver (by decide +kernel)
end L084
namespace L085
def region : Geom := ⟨1280,128,2208,2224,4424,4428,19,20⟩
noncomputable def hor := Physical.table [(59,2),(0,549755682835),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,33553920),(0,134217216),(0,268434944),(0,8388480),(0,33554304),(0,33554304),(0,33554368),(0,4194176),(0,33554304),(0,262112),(0,524256),(0,131056),(0,32760),(0,224),(0,1097401827337)]
noncomputable def ver := Physical.table [(26,96),(0,130816),(0,134211072),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,267911168),(0,65011712)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164281948 := PieceCheck.leaf _ _ _ _ 1000000000 988593852 150606094 hor ver (by decide +kernel)
end L085
namespace L086
def region : Geom := ⟨1280,128,2224,2240,4424,4428,19,20⟩
noncomputable def hor := Physical.table [(58,2),(0,2),(0,549755682835),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,33553920),(0,134217216),(0,268434944),(0,33554304),(0,33554304),(0,33554304),(0,33554368),(0,4194176),(0,33554304),(0,524256),(0,524256),(0,131056),(0,32760),(0,224),(0,1030827933705)]
noncomputable def ver := Physical.table [(26,96),(0,130816),(0,134211072),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,267911168),(0,266338304)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165774475 := PieceCheck.leaf _ _ _ _ 1000000000 988593852 150606094 hor ver (by decide +kernel)
end L086
namespace L087
def region : Geom := ⟨1280,64,2208,2224,4428,4432,9,10⟩
noncomputable def hor := Physical.table [(59,2),(0,549755682835),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,33553920),(0,134217216),(0,268434944),(0,8388480),(0,33554304),(0,33554304),(0,33554368),(0,4194176),(0,33554304),(0,524256),(0,524256),(0,131056),(0,32760),(0,224),(0,1097401827337)]
noncomputable def ver := Physical.table [(26,224),(0,130816),(0,134211072),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,267911168),(0,65011712)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161161729 := PieceCheck.leaf _ _ _ _ 1000000000 989161931 146828724 hor ver (by decide +kernel)
end L087
namespace L088
def region : Geom := ⟨1280,128,2224,2240,4428,4432,18,19⟩
noncomputable def hor := Physical.table [(59,2),(0,549755682835),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,33553920),(0,134217216),(0,268434944),(0,33554304),(0,33554304),(0,33554304),(0,33554368),(0,4194176),(0,33554304),(0,524256),(0,524256),(0,131056),(0,32760),(0,224),(0,1030827933705)]
noncomputable def ver := Physical.table [(26,224),(0,130816),(0,134211072),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,267911168),(0,266338304)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164269329 := PieceCheck.leaf _ _ _ _ 1000000000 989716197 143044919 hor ver (by decide +kernel)
end L088
namespace L089
def region : Geom := ⟨1280,128,2224,2240,4428,4432,19,20⟩
noncomputable def hor := Physical.table [(59,2),(0,549755682835),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,33553920),(0,134217216),(0,268434944),(0,33554304),(0,33554304),(0,33554304),(0,33554368),(0,4194176),(0,33554304),(0,524256),(0,524256),(0,131056),(0,32760),(0,224),(0,1097401827337)]
noncomputable def ver := Physical.table [(26,96),(0,130816),(0,134211072),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,267911168),(0,266338304)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163526583 := PieceCheck.leaf _ _ _ _ 1000000000 988593852 150606094 hor ver (by decide +kernel)
end L089
namespace L090
def region : Geom := ⟨1280,64,2176,2192,4416,4420,10,11⟩
noncomputable def hor := Physical.table [(58,2),(0,2),(0,549755682835),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,16776704),(0,134217216),(0,67108352),(0,8388480),(0,33554304),(0,33554304),(0,8388544),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32624),(0,224),(0,547646013449)]
noncomputable def ver := Physical.table [(26,96),(0,130816),(0,134211072),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,267911168)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159139779 := PieceCheck.leaf _ _ _ _ 1000000000 986807480 161898102 hor ver (by decide +kernel)
end L090
namespace L091
def region : Geom := ⟨1280,128,2192,2208,4416,4420,20,21⟩
noncomputable def hor := Physical.table [(58,2),(0,2),(0,549755682835),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,33553920),(0,134217216),(0,67108352),(0,8388480),(0,33554304),(0,33554304),(0,33554368),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32624),(0,224),(0,515397255177)]
noncomputable def ver := Physical.table [(26,96),(0,130816),(0,134211072),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2097152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163221284 := PieceCheck.leaf _ _ _ _ 1000000000 987416551 158140932 hor ver (by decide +kernel)
end L091
namespace L092
def region : Geom := ⟨1280,128,2192,2208,4416,4420,21,22⟩
noncomputable def hor := Physical.table [(58,6),(0,2),(0,549755682835),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,33553920),(0,134217216),(0,67108352),(0,8388480),(0,33554304),(0,33554304),(0,33554368),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32624),(0,224),(0,547646013449)]
noncomputable def ver := Physical.table [(26,96),(0,130816),(0,134211072),(0,1073740800),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2097152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161728757 := PieceCheck.leaf _ _ _ _ 1000000000 986184900 165648245 hor ver (by decide +kernel)
end L092
namespace L093
def region : Geom := ⟨640,64,1088,1104,2210,2212,10,11⟩
noncomputable def hor := Physical.table [(58,2),(0,2),(0,549755682835),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,33553920),(0,134217216),(0,67108352),(0,8388480),(0,33554304),(0,33554304),(0,33554368),(0,4194176),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32760),(0,224),(0,547646013449)]
noncomputable def ver := Physical.table [(26,96),(0,130816),(0,134211072),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2097152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158231763 := PieceCheck.leaf _ _ _ _ 1000000000 986807480 161898102 hor ver (by decide +kernel)
end L093
namespace L094
def region : Geom := ⟨320,64,544,552,1104,1106,11,12⟩
noncomputable def hor := Physical.table [(58,6),(0,2),(0,549755682835),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,33553920),(0,134217216),(0,67108352),(0,8388480),(0,33554304),(0,33554304),(0,33554368),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32624),(0,224),(0,547646013449)]
noncomputable def ver := Physical.table [(26,96),(0,130816),(0,134211072),(0,1073740800),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2097152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156505779 := PieceCheck.leaf _ _ _ _ 1000000000 984236904 176855068 hor ver (by decide +kernel)
end L094
namespace L095
def region : Geom := ⟨1280,128,2208,2224,4416,4420,20,21⟩
noncomputable def hor := Physical.table [(58,6),(0,2),(0,549755682835),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,33553920),(0,134217216),(0,268434944),(0,8388480),(0,33554304),(0,33554304),(0,33554368),(0,4194176),(0,33554304),(0,262112),(0,524256),(0,131056),(0,32624),(0,224),(0,1030794379273)]
noncomputable def ver := Physical.table [(26,96),(0,130816),(0,134211072),(0,1073740800),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,267911168),(0,65011712)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165819788 := PieceCheck.leaf _ _ _ _ 1000000000 987416551 158140932 hor ver (by decide +kernel)
end L095
namespace L096
def region : Geom := ⟨1280,128,2208,2224,4416,4420,21,22⟩
noncomputable def hor := Physical.table [(58,6),(0,2),(0,549755682835),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,33553920),(0,134217216),(0,268434944),(0,8388480),(0,33554304),(0,33554304),(0,33554368),(0,4194176),(0,33554304),(0,262112),(0,524256),(0,131056),(0,32624),(0,224),(0,1030794641417)]
noncomputable def ver := Physical.table [(26,96),(0,130816),(0,134211072),(0,1073740800),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,267911168),(0,65011712)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166018785 := PieceCheck.leaf _ _ _ _ 1000000000 986184900 165648245 hor ver (by decide +kernel)
end L096
namespace L097
def region : Geom := ⟨1280,256,2224,2240,4416,4420,40,41⟩
noncomputable def hor := Physical.table [(58,6),(0,2),(0,549755682835),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,33553920),(0,134217216),(0,268434944),(0,33554304),(0,33554304),(0,33554304),(0,33554368),(0,4194176),(0,33554304),(0,524256),(0,524256),(0,131056),(0,32624),(0,224),(0,1030792282121)]
noncomputable def ver := Physical.table [(26,96),(0,130816),(0,134211072),(0,1073740800),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,267911168),(0,266338304)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166778217 := PieceCheck.leaf _ _ _ _ 1000000000 987715995 156259757 hor ver (by decide +kernel)
end L097
namespace L098
def region : Geom := ⟨1280,256,2224,2240,4416,4420,41,42⟩
noncomputable def hor := Physical.table [(58,6),(0,2),(0,549755682835),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,33553920),(0,134217216),(0,268434944),(0,33554304),(0,33554304),(0,33554304),(0,33554368),(0,4194176),(0,33554304),(0,524256),(0,524256),(0,131056),(0,32624),(0,224),(0,1039383265289)]
noncomputable def ver := Physical.table [(26,96),(0,130816),(0,134211072),(0,1073740800),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,267911168),(0,266338304)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167403612 := PieceCheck.leaf _ _ _ _ 1000000000 987113709 160020386 hor ver (by decide +kernel)
end L098
namespace L099
def region : Geom := ⟨1280,128,2224,2240,4416,4420,21,22⟩
noncomputable def hor := Physical.table [(58,6),(0,2),(0,549755682835),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,33553920),(0,134217216),(0,268434944),(0,33554304),(0,33554304),(0,33554304),(0,33554368),(0,4194176),(0,33554304),(0,524256),(0,524256),(0,131056),(0,32624),(0,192),(0,1039384379401)]
noncomputable def ver := Physical.table [(26,96),(0,130816),(0,67102208),(0,1073740800),(0,4398044020736),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,267911168),(0,266338304)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168464308 := PieceCheck.leaf _ _ _ _ 1000000000 986184900 165648245 hor ver (by decide +kernel)
end L099
namespace L100
def region : Geom := ⟨1280,128,2208,2224,4420,4424,20,21⟩
noncomputable def hor := Physical.table [(58,2),(0,2),(0,549755682835),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,33553920),(0,134217216),(0,268434944),(0,8388480),(0,33554304),(0,33554304),(0,33554368),(0,4194176),(0,33554304),(0,262112),(0,524256),(0,131056),(0,32624),(0,224),(0,1097401827337)]
noncomputable def ver := Physical.table [(26,96),(0,130816),(0,134211072),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,267911168),(0,65011712)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166221304 := PieceCheck.leaf _ _ _ _ 1000000000 987416551 158140932 hor ver (by decide +kernel)
end L100
namespace L101
def region : Geom := ⟨1280,128,2224,2240,4420,4424,20,21⟩
noncomputable def hor := Physical.table [(58,2),(0,2),(0,549755682835),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,33553920),(0,134217216),(0,268434944),(0,33554304),(0,33554304),(0,33554304),(0,33554368),(0,4194176),(0,33554304),(0,524256),(0,524256),(0,131056),(0,32624),(0,224),(0,1069448036361)]
noncomputable def ver := Physical.table [(26,96),(0,130816),(0,134211072),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,267911168),(0,266338304)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167141692 := PieceCheck.leaf _ _ _ _ 1000000000 987416551 158140932 hor ver (by decide +kernel)
end L101
namespace L102
def region : Geom := ⟨1280,128,2208,2224,4420,4424,21,22⟩
noncomputable def hor := Physical.table [(58,6),(0,2),(0,549755682835),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,33553920),(0,134217216),(0,268434944),(0,8388480),(0,33554304),(0,33554304),(0,33554368),(0,4194176),(0,33554304),(0,262112),(0,524256),(0,131056),(0,32624),(0,224),(0,1097401827337)]
noncomputable def ver := Physical.table [(26,96),(0,130816),(0,134211072),(0,1073740800),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,267911168),(0,65011712)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164485981 := PieceCheck.leaf _ _ _ _ 1000000000 986184900 165648245 hor ver (by decide +kernel)
end L102
namespace L103
def region : Geom := ⟨1280,128,2224,2240,4420,4424,21,22⟩
noncomputable def hor := Physical.table [(58,6),(0,2),(0,549755682835),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,33553920),(0,134217216),(0,268434944),(0,33554304),(0,33554304),(0,33554304),(0,33554368),(0,4194176),(0,33554304),(0,524256),(0,524256),(0,131056),(0,32624),(0,224),(0,1097401827337)]
noncomputable def ver := Physical.table [(26,96),(0,130816),(0,134211072),(0,1073740800),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,267911168),(0,266338304)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165595904 := PieceCheck.leaf _ _ _ _ 1000000000 986184900 165648245 hor ver (by decide +kernel)
end L103
namespace L104
def region : Geom := ⟨640,64,1104,1112,2208,2212,11,12⟩
noncomputable def hor := Physical.table [(58,6),(0,2),(0,549755682835),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,33553920),(0,134217216),(0,268434944),(0,8388480),(0,33554304),(0,33554304),(0,33554368),(0,4194176),(0,33554304),(0,262112),(0,524256),(0,131056),(0,32624),(0,224),(0,1097401827337)]
noncomputable def ver := Physical.table [(26,96),(0,130816),(0,67102208),(0,1073740800),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,267911168),(0,65011712)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162211286 := PieceCheck.leaf _ _ _ _ 1000000000 984236904 176855068 hor ver (by decide +kernel)
end L104
namespace L105
def region : Geom := ⟨1280,128,2224,2240,4416,4420,22,23⟩
noncomputable def hor := Physical.table [(58,6),(0,2),(0,549755682835),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,33553920),(0,134217216),(0,268434944),(0,33554304),(0,33554304),(0,33554304),(0,33554368),(0,4194176),(0,33554304),(0,524256),(0,524256),(0,131056),(0,32624),(0,192),(0,1097401827337)]
noncomputable def ver := Physical.table [(26,96),(0,130816),(0,67102208),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,267911168),(0,266338304)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167882636 := PieceCheck.leaf _ _ _ _ 1000000000 984899531 173126870 hor ver (by decide +kernel)
end L105
namespace L106
def region : Geom := ⟨1280,128,2224,2240,4416,4420,23,24⟩
noncomputable def hor := Physical.table [(58,6),(0,2),(0,549755682835),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,33553920),(0,134217216),(0,268434944),(0,33554304),(0,33554304),(0,33554304),(0,33554368),(0,4194176),(0,33554304),(0,524256),(0,524256),(0,131056),(0,32624),(0,192),(0,1097401827337)]
noncomputable def ver := Physical.table [(26,96),(0,130816),(0,67102208),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,267911168),(0,266338304)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164541904 := PieceCheck.leaf _ _ _ _ 1000000000 983561094 180575669 hor ver (by decide +kernel)
end L106
namespace L107
def region : Geom := ⟨1280,64,2224,2240,4420,4424,11,12⟩
noncomputable def hor := Physical.table [(58,6),(0,2),(0,549755682835),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,33553920),(0,134217216),(0,268434944),(0,33554304),(0,33554304),(0,33554304),(0,33554368),(0,4194176),(0,33554304),(0,524256),(0,524256),(0,131056),(0,32624),(0,224),(0,1097401827337)]
noncomputable def ver := Physical.table [(26,96),(0,130816),(0,134211072),(0,1073740800),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,267911168),(0,266338304)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163278018 := PieceCheck.leaf _ _ _ _ 1000000000 984236904 176855068 hor ver (by decide +kernel)
end L107
namespace L108
def region : Geom := ⟨320,32,544,552,1106,1108,5,6⟩
noncomputable def hor := Physical.table [(58,2),(0,2),(0,137438822419),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,33553920),(0,134217216),(0,67108352),(0,8388480),(0,33554304),(0,33554304),(0,33554368),(0,4194176),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32760),(0,224),(0,547646013449)]
noncomputable def ver := Physical.table [(26,96),(0,130816),(0,134211072),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2097152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155306526 := PieceCheck.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L108
namespace L109
def region : Geom := ⟨640,32,1104,1112,2212,2216,5,6⟩
noncomputable def hor := Physical.table [(58,2),(0,2),(0,549755682835),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,33553920),(0,134217216),(0,268434944),(0,8388480),(0,33554304),(0,33554304),(0,33554368),(0,4194176),(0,33554304),(0,262112),(0,524256),(0,131056),(0,32760),(0,224),(0,1097401827337)]
noncomputable def ver := Physical.table [(26,96),(0,130816),(0,134211072),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,267911168),(0,65011712)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159957983 := PieceCheck.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L109
namespace L110
def region : Geom := ⟨640,256,1112,1120,2212,2216,40,41⟩
noncomputable def hor := Physical.table [(58,2),(0,2),(0,549755682835),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,33553920),(0,134217216),(0,268434944),(0,33554304),(0,33554304),(0,33554304),(0,33554368),(0,4194176),(0,33554304),(0,524256),(0,524256),(0,131056),(0,32624),(0,224),(0,1097401827337)]
noncomputable def ver := Physical.table [(26,96),(0,130816),(0,134211072),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,267911168),(0,266338304)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163093153 := PieceCheck.leaf _ _ _ _ 1000000000 987715995 156259757 hor ver (by decide +kernel)
end L110
namespace L111
def region : Geom := ⟨640,256,1112,1120,2212,2216,41,48⟩
noncomputable def hor := Physical.table [(58,2),(0,2),(0,549755682835),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,33553920),(0,134217216),(0,268434944),(0,33554304),(0,33554304),(0,33554304),(0,33554368),(0,4194176),(0,33554304),(0,524256),(0,524256),(0,131056),(0,32624),(0,224),(0,1097401827337)]
noncomputable def ver := Physical.table [(26,96),(0,130816),(0,134211072),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,267911168),(0,266338304)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161262271 := PieceCheck.leaf _ _ _ _ 1000000000 985225874 171259966 hor ver (by decide +kernel)
end L111
namespace L112
def region : Geom := ⟨1280,32,2176,2200,4432,4440,4,5⟩
noncomputable def hor := Physical.table [(59,2),(0,137438822419),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,16776704),(0,134217216),(0,67108352),(0,8388480),(0,33554304),(0,33554304),(0,33554368),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32760),(0,224),(0,1097401827337)]
noncomputable def ver := Physical.table [(26,224),(0,130816),(0,134211072),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,267911168)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155624844 := PieceCheck.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L112
namespace L113
def region : Geom := ⟨1280,64,2200,2208,4432,4440,8,9⟩
noncomputable def hor := Physical.table [(59,2),(0,549755682835),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,16776704),(0,134217216),(0,67108352),(0,8388480),(0,33554304),(0,33554304),(0,33554368),(0,4194176),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32760),(0,224),(0,1097401827337)]
noncomputable def ver := Physical.table [(26,224),(0,130816),(0,134211072),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,267911168)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157130903 := PieceCheck.leaf _ _ _ _ 1000000000 991295408 131656421 hor ver (by decide +kernel)
end L113
namespace L114
def region : Geom := ⟨1280,64,2200,2208,4432,4440,9,10⟩
noncomputable def hor := Physical.table [(59,2),(0,137438822419),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,33553920),(0,134217216),(0,67108352),(0,8388480),(0,33554304),(0,33554304),(0,33554368),(0,4194176),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32760),(0,224),(0,1097401827337)]
noncomputable def ver := Physical.table [(26,224),(0,130816),(0,134211072),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2097152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157130903 := PieceCheck.leaf _ _ _ _ 1000000000 989161931 146828724 hor ver (by decide +kernel)
end L114
namespace L115
def region : Geom := ⟨1280,256,2208,2224,4432,4436,32,33⟩
noncomputable def hor := Physical.table [(59,2),(0,549755682835),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,33553920),(0,134217216),(0,67108352),(0,8388480),(0,33554304),(0,33554304),(0,33554368),(0,4194176),(0,33554304),(0,524256),(0,524256),(0,131056),(0,32760),(0,224),(0,1056563134473)]
noncomputable def ver := Physical.table [(26,224),(0,130816),(0,134211072),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,267911168),(0,6291456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161090173 := PieceCheck.leaf _ _ _ _ 1000000000 992037572 125942269 hor ver (by decide +kernel)
end L115
namespace L116
def region : Geom := ⟨1280,256,2208,2224,4432,4436,33,36⟩
noncomputable def hor := Physical.table [(59,2),(0,549755682835),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,33553920),(0,134217216),(0,67108352),(0,8388480),(0,33554304),(0,33554304),(0,33554368),(0,4194176),(0,33554304),(0,524256),(0,524256),(0,131056),(0,32760),(0,224),(0,1097401827337)]
noncomputable def ver := Physical.table [(26,224),(0,130816),(0,134211072),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,267911168),(0,6291456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160038738 := PieceCheck.leaf _ _ _ _ 1000000000 991040964 133558254 hor ver (by decide +kernel)
end L116
namespace L117
def region : Geom := ⟨1280,256,2224,2240,4432,4436,32,33⟩
noncomputable def hor := Physical.table [(59,2),(0,137438822419),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,33553920),(0,134217216),(0,268434944),(0,16777088),(0,33554304),(0,33554304),(0,33554368),(0,4194176),(0,33554304),(0,524256),(0,524256),(0,1048560),(0,32760),(0,224),(0,1032939765769)]
noncomputable def ver := Physical.table [(26,224),(0,130816),(0,134211072),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,267911168),(0,266338304)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163023154 := PieceCheck.leaf _ _ _ _ 1000000000 992037572 125942269 hor ver (by decide +kernel)
end L117
namespace L118
def region : Geom := ⟨1280,256,2224,2240,4432,4436,33,34⟩
noncomputable def hor := Physical.table [(59,2),(0,549755682835),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,33553920),(0,134217216),(0,268434944),(0,33554304),(0,33554304),(0,33554304),(0,33554368),(0,4194176),(0,33554304),(0,524256),(0,524256),(0,1048560),(0,32760),(0,224),(0,1067300552713)]
noncomputable def ver := Physical.table [(26,224),(0,130816),(0,134211072),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,267911168),(0,266338304)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163023154 := PieceCheck.leaf _ _ _ _ 1000000000 991546329 129753133 hor ver (by decide +kernel)
end L118
namespace L119
def region : Geom := ⟨1280,128,2224,2240,4432,4436,17,18⟩
noncomputable def hor := Physical.table [(59,2),(0,549755682835),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,33553920),(0,134217216),(0,268434944),(0,33554304),(0,33554304),(0,33554304),(0,33554368),(0,4194176),(0,33554304),(0,524256),(0,524256),(0,1048560),(0,32760),(0,224),(0,1097401827337)]
noncomputable def ver := Physical.table [(26,224),(0,130816),(0,134211072),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,267911168),(0,266338304)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162479002 := PieceCheck.leaf _ _ _ _ 1000000000 990783005 135458614 hor ver (by decide +kernel)
end L119
namespace L120
def region : Geom := ⟨640,64,1104,1120,2218,2220,8,9⟩
noncomputable def hor := Physical.table [(59,2),(0,549755682835),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,33553920),(0,134217216),(0,268434944),(0,33554304),(0,33554304),(0,33554304),(0,33554368),(0,4194176),(0,33554304),(0,524256),(0,524256),(0,1048560),(0,32760),(0,224),(0,1097401827337)]
noncomputable def ver := Physical.table [(26,224),(0,130816),(0,134211072),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,267911168),(0,266338304)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159332530 := PieceCheck.leaf _ _ _ _ 1000000000 991295408 131656421 hor ver (by decide +kernel)
end L120
namespace L121
def region : Geom := ⟨320,64,552,560,1108,1110,9,10⟩
noncomputable def hor := Physical.table [(59,2),(0,549755682835),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,33553920),(0,134217216),(0,268434944),(0,33554304),(0,33554304),(0,33554304),(0,33554368),(0,4194176),(0,33554304),(0,524256),(0,524256),(0,1048560),(0,32760),(0,224),(0,1097401827337)]
noncomputable def ver := Physical.table [(26,224),(0,130816),(0,134211072),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,267911168),(0,266338304)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157460732 := PieceCheck.leaf _ _ _ _ 1000000000 989161931 146828724 hor ver (by decide +kernel)
end L121
namespace L122
def region : Geom := ⟨160,32,272,280,555,556,4,5⟩
noncomputable def hor := Physical.table [(59,2),(0,137438822419),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,33553920),(0,134217216),(0,268434944),(0,33554304),(0,33554304),(0,33554304),(0,33554368),(0,4194176),(0,33554304),(0,524256),(0,524256),(0,1048560),(0,32760),(0,224),(0,1097401827337)]
noncomputable def ver := Physical.table [(26,224),(0,130816),(0,134211072),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,267911168),(0,266338304)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151935983 := PieceCheck.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L122
namespace L123
def region : Geom := ⟨80,32,136,140,277,278,5,6⟩
noncomputable def hor := Physical.table [(59,2),(0,137438822419),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,16776704),(0,134217216),(0,67108352),(0,16777088),(0,33554304),(0,6291328),(0,8388544),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32760),(0,224),(0,1097401827337)]
noncomputable def ver := Physical.table [(26,224),(0,130816),(0,134211072),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115583342000690429971),(0,480),(0,6144),(0,2080768),(0,133693440),(0,213909504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151201531 := PieceCheck.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L123
namespace L124
def region : Geom := ⟨80,16,136,138,276,278,3,4⟩
noncomputable def hor := Physical.table [(58,6),(0,2),(0,137438822419),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,33553920),(0,134217216),(0,67108352),(0,8388480),(0,33554304),(0,33554304),(0,33554368),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32624),(0,224),(0,547646013449)]
noncomputable def ver := Physical.table [(26,96),(0,130816),(0,67102208),(0,1073740800),(0,4398044020736),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115583337465204965395),(0,480),(0,6144),(0,2080768),(0,267911168),(0,6291456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153649634 := PieceCheck.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L124
namespace L125
def region : Geom := ⟨1280,32,2208,2240,4416,4418,6,7⟩
noncomputable def hor := Physical.table [(58,6),(0,2),(0,549755682835),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,33553920),(0,134217216),(0,268434944),(0,33554304),(0,33554304),(0,33554304),(0,33554368),(0,4194176),(0,33554304),(0,524256),(0,524256),(0,131056),(0,32624),(0,192),(0,1097401827337)]
noncomputable def ver := Physical.table [(26,96),(0,130816),(0,67102208),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,267911168),(0,266338304)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159814809 := PieceCheck.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L125
namespace L126
def region : Geom := ⟨1280,32,2208,2240,4416,4418,7,8⟩
noncomputable def hor := Physical.table [(58,6),(0,2),(0,137438822419),(0,4),(0,1016),(0,4080),(0,16352),(0,524224),(0,33553920),(0,134217216),(0,268434944),(0,33554304),(0,134217600),(0,33554304),(0,33554368),(0,4194176),(0,33554304),(0,262112),(0,524256),(0,131056),(0,32368),(0,224),(0,547646013449)]
noncomputable def ver := Physical.table [(26,96),(0,130816),(0,67102208),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,267911168),(0,266338304),(0,30064771072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159814809 := PieceCheck.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L126
namespace L127
def region : Geom := ⟨1280,16,2208,2240,4418,4448,3,4⟩
noncomputable def hor := Physical.table [(58,6),(0,2),(0,137438822419),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,33553920),(0,134217216),(0,268434944),(0,33554304),(0,33554304),(0,33554304),(0,33554368),(0,4194176),(0,33554304),(0,524256),(0,524256),(0,131056),(0,32624),(0,224),(0,1097401827337)]
noncomputable def ver := Physical.table [(26,96),(0,130816),(0,67102208),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,267911168),(0,266338304)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158462041 := PieceCheck.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L127
namespace L128
def region : Geom := ⟨40,16,68,70,139,140,2,3⟩
noncomputable def hor := Physical.table [(59,2),(0,34359607315),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,16776704),(0,134217216),(0,67108352),(0,16777088),(0,33554304),(0,8388480),(0,8388544),(0,2097024),(0,33554304),(0,262112),(0,524256),(0,131056),(0,32760),(0,224),(0,1097401827337)]
noncomputable def ver := Physical.table [(26,224),(0,130816),(0,134211072),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137437904896),(0,151115583336915449151507),(0,480),(0,6144),(0,2080768),(0,133693440),(0,209715200)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146628982 := PieceCheck.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L128
namespace L129
def region : Geom := ⟨40,16,68,70,139,140,3,4⟩
noncomputable def hor := Physical.table [(59,2),(0,17179738131),(0,4),(0,1016),(0,4080),(0,16352),(0,524224),(0,33553920),(0,134217216),(0,268434944),(0,33554304),(0,134217600),(0,33554304),(0,33554368),(0,4194176),(0,33554304),(0,524256),(0,524256),(0,131056),(0,32760),(0,244),(0,547646013449),(0,6)]
noncomputable def ver := Physical.table [(26,224),(0,130816),(0,134211072),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,302231310788744095989779),(0,480),(0,6144),(0,2080768),(0,267911168),(0,266338304),(0,30064771072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146628982 := PieceCheck.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L129
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,8,34,35,69,70,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 130247106 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨20,8,34,35,69,70,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 130247106 = true := G000.all
end F000
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨40,8,68,70,138,139,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 130247106 134726223 = true) ∧ (PieceCheck.feeOK ⟨40,16,68,70,138,139,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p002 State.av001 134726223 138098318 = true) ∧ (PieceCheck.feeOK ⟨80,16,136,140,276,277,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p003 State.av002 138098318 138908433 = true) ∧ (PieceCheck.feeOK ⟨80,32,136,140,276,277,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p004 State.av003 138908433 140125397 = true) ∧ (PieceCheck.feeOK ⟨160,32,272,280,552,553,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p005 State.av004 140125397 143086505 = true) ∧ (PieceCheck.feeOK ⟨160,64,272,280,552,553,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p006 State.av005 143086505 146897701 = true) ∧ (PieceCheck.feeOK ⟨320,64,544,552,1104,1106,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p007 State.av006 146897701 149277190 = true) ∧ (PieceCheck.feeOK ⟨320,128,544,552,1104,1106,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p008 State.av007 149277190 151310478 = true) ∧ (PieceCheck.feeOK ⟨640,128,1088,1104,2208,2210,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p009 State.av008 151310478 156476526 = true) ∧ (PieceCheck.feeOK ⟨640,128,1088,1104,2210,2212,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p010 State.av008 151310478 153627521 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2176,2192,4420,4424,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p011 State.av010 153627521 156577143 = true) := by decide +kernel
end G001
namespace F001
theorem valid : PieceCheck.feeOK ⟨40,8,68,70,138,139,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 130247106 134726223 = true := And.left (G001.all)
end F001
namespace F002
theorem valid : PieceCheck.feeOK ⟨40,16,68,70,138,139,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p002 State.av001 134726223 138098318 = true := And.left (And.right (G001.all))
end F002
namespace F003
theorem valid : PieceCheck.feeOK ⟨80,16,136,140,276,277,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p003 State.av002 138098318 138908433 = true := And.left (And.right (And.right (G001.all)))
end F003
namespace F004
theorem valid : PieceCheck.feeOK ⟨80,32,136,140,276,277,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p004 State.av003 138908433 140125397 = true := And.left (And.right (And.right (And.right (G001.all))))
end F004
namespace F005
theorem valid : PieceCheck.feeOK ⟨160,32,272,280,552,553,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p005 State.av004 140125397 143086505 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F005
namespace F006
theorem valid : PieceCheck.feeOK ⟨160,64,272,280,552,553,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p006 State.av005 143086505 146897701 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F006
namespace F007
theorem valid : PieceCheck.feeOK ⟨320,64,544,552,1104,1106,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p007 State.av006 146897701 149277190 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F007
namespace F008
theorem valid : PieceCheck.feeOK ⟨320,128,544,552,1104,1106,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p008 State.av007 149277190 151310478 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F008
namespace F009
theorem valid : PieceCheck.feeOK ⟨640,128,1088,1104,2208,2210,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p009 State.av008 151310478 156476526 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F009
namespace F010
theorem valid : PieceCheck.feeOK ⟨640,128,1088,1104,2210,2212,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p010 State.av008 151310478 153627521 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F010
namespace F011
theorem valid : PieceCheck.feeOK ⟨1280,128,2176,2192,4420,4424,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p011 State.av010 153627521 156577143 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F011
namespace G002
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,256,2176,2192,4420,4424,33,34⟩ (61955963/62500000) (991793721/1000000000) (24794843/25000000) State.p012 State.av011 156577143 157857189 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2192,2208,4420,4424,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p013 State.av010 153627521 155220029 = true) ∧ (PieceCheck.feeOK ⟨1280,256,2192,2208,4420,4424,32,33⟩ (24794843/25000000) (992277877/1000000000) (248069469/250000000) State.p014 State.av013 155220029 157342233 = true) ∧ (PieceCheck.feeOK ⟨1280,256,2192,2208,4420,4424,33,34⟩ (61955963/62500000) (991793721/1000000000) (24794843/25000000) State.p015 State.av013 155220029 158723892 = true) ∧ (PieceCheck.feeOK ⟨320,128,544,552,1104,1106,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p016 State.av007 149277190 152604735 = true) ∧ (PieceCheck.feeOK ⟨640,128,1088,1096,2208,2212,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p017 State.av016 152604735 155741679 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2176,2192,4416,4420,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p018 State.av017 155741679 158642208 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2176,2192,4420,4424,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p019 State.av017 155741679 159543812 = true) ∧ (PieceCheck.feeOK ⟨640,128,1096,1104,2208,2212,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p020 State.av016 152604735 155729482 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2192,2208,4416,4420,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p021 State.av020 155729482 159522625 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2192,2208,4420,4424,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p022 State.av020 155729482 158188003 = true) ∧ (PieceCheck.feeOK ⟨5120,128,8768,8832,17680,17684,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p023 State.av022 158188003 159858942 = true) ∧ (PieceCheck.feeOK ⟨5120,128,8768,8832,17684,17696,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p024 State.av022 158188003 161077667 = true) ∧ (PieceCheck.feeOK ⟨320,64,552,560,1104,1106,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p025 State.av006 146897701 150997516 = true) := by decide +kernel
end G002
namespace F012
theorem valid : PieceCheck.feeOK ⟨1280,256,2176,2192,4420,4424,33,34⟩ (61955963/62500000) (991793721/1000000000) (24794843/25000000) State.p012 State.av011 156577143 157857189 = true := And.left (G002.all)
end F012
namespace F013
theorem valid : PieceCheck.feeOK ⟨1280,128,2192,2208,4420,4424,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p013 State.av010 153627521 155220029 = true := And.left (And.right (G002.all))
end F013
namespace F014
theorem valid : PieceCheck.feeOK ⟨1280,256,2192,2208,4420,4424,32,33⟩ (24794843/25000000) (992277877/1000000000) (248069469/250000000) State.p014 State.av013 155220029 157342233 = true := And.left (And.right (And.right (G002.all)))
end F014
namespace F015
theorem valid : PieceCheck.feeOK ⟨1280,256,2192,2208,4420,4424,33,34⟩ (61955963/62500000) (991793721/1000000000) (24794843/25000000) State.p015 State.av013 155220029 158723892 = true := And.left (And.right (And.right (And.right (G002.all))))
end F015
namespace F016
theorem valid : PieceCheck.feeOK ⟨320,128,544,552,1104,1106,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p016 State.av007 149277190 152604735 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F016
namespace F017
theorem valid : PieceCheck.feeOK ⟨640,128,1088,1096,2208,2212,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p017 State.av016 152604735 155741679 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F017
namespace F018
theorem valid : PieceCheck.feeOK ⟨1280,128,2176,2192,4416,4420,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p018 State.av017 155741679 158642208 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F018
namespace F019
theorem valid : PieceCheck.feeOK ⟨1280,128,2176,2192,4420,4424,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p019 State.av017 155741679 159543812 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F019
namespace F020
theorem valid : PieceCheck.feeOK ⟨640,128,1096,1104,2208,2212,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p020 State.av016 152604735 155729482 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F020
namespace F021
theorem valid : PieceCheck.feeOK ⟨1280,128,2192,2208,4416,4420,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p021 State.av020 155729482 159522625 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F021
namespace F022
theorem valid : PieceCheck.feeOK ⟨1280,128,2192,2208,4420,4424,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p022 State.av020 155729482 158188003 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F022
namespace F023
theorem valid : PieceCheck.feeOK ⟨5120,128,8768,8832,17680,17684,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p023 State.av022 158188003 159858942 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))
end F023
namespace F024
theorem valid : PieceCheck.feeOK ⟨5120,128,8768,8832,17684,17696,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p024 State.av022 158188003 161077667 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))
end F024
namespace F025
theorem valid : PieceCheck.feeOK ⟨320,64,552,560,1104,1106,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p025 State.av006 146897701 150997516 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))
end F025
namespace G003
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,128,552,560,1104,1106,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p026 State.av025 150997516 155579956 = true) ∧ (PieceCheck.feeOK ⟨640,128,1104,1112,2208,2212,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p027 State.av026 155579956 156885908 = true) ∧ (PieceCheck.feeOK ⟨640,256,1104,1112,2208,2212,32,33⟩ (24794843/25000000) (992277877/1000000000) (248069469/250000000) State.p028 State.av027 156885908 157451265 = true) ∧ (PieceCheck.feeOK ⟨640,256,1104,1112,2208,2212,33,34⟩ (61955963/62500000) (991793721/1000000000) (24794843/25000000) State.p029 State.av027 156885908 159313143 = true) ∧ (PieceCheck.feeOK ⟨640,128,1112,1120,2208,2212,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p030 State.av026 155579956 159321033 = true) ∧ (PieceCheck.feeOK ⟨320,128,552,560,1104,1106,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p031 State.av025 150997516 154940046 = true) ∧ (PieceCheck.feeOK ⟨640,128,1104,1120,2208,2210,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p032 State.av031 154940046 160392088 = true) ∧ (PieceCheck.feeOK ⟨640,128,1104,1120,2210,2212,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p033 State.av031 154940046 157336169 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2208,2224,4420,4424,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p034 State.av033 157336169 159697509 = true) ∧ (PieceCheck.feeOK ⟨5120,128,8832,8848,17680,17696,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p035 State.av034 159697509 160057167 = true) ∧ (PieceCheck.feeOK ⟨5120,256,8832,8848,17680,17696,35,36⟩ (495128289/500000000) (495391503/500000000) (198156601/200000000) State.p036 State.av035 160057167 161814621 = true) ∧ (PieceCheck.feeOK ⟨5120,128,8848,8896,17680,17696,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p037 State.av034 159697509 161703665 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2224,2240,4420,4424,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p038 State.av033 157336169 162558017 = true) := by decide +kernel
end G003
namespace F026
theorem valid : PieceCheck.feeOK ⟨320,128,552,560,1104,1106,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p026 State.av025 150997516 155579956 = true := And.left (G003.all)
end F026
namespace F027
theorem valid : PieceCheck.feeOK ⟨640,128,1104,1112,2208,2212,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p027 State.av026 155579956 156885908 = true := And.left (And.right (G003.all))
end F027
namespace F028
theorem valid : PieceCheck.feeOK ⟨640,256,1104,1112,2208,2212,32,33⟩ (24794843/25000000) (992277877/1000000000) (248069469/250000000) State.p028 State.av027 156885908 157451265 = true := And.left (And.right (And.right (G003.all)))
end F028
namespace F029
theorem valid : PieceCheck.feeOK ⟨640,256,1104,1112,2208,2212,33,34⟩ (61955963/62500000) (991793721/1000000000) (24794843/25000000) State.p029 State.av027 156885908 159313143 = true := And.left (And.right (And.right (And.right (G003.all))))
end F029
namespace F030
theorem valid : PieceCheck.feeOK ⟨640,128,1112,1120,2208,2212,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p030 State.av026 155579956 159321033 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F030
namespace F031
theorem valid : PieceCheck.feeOK ⟨320,128,552,560,1104,1106,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p031 State.av025 150997516 154940046 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F031
namespace F032
theorem valid : PieceCheck.feeOK ⟨640,128,1104,1120,2208,2210,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p032 State.av031 154940046 160392088 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F032
namespace F033
theorem valid : PieceCheck.feeOK ⟨640,128,1104,1120,2210,2212,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p033 State.av031 154940046 157336169 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F033
namespace F034
theorem valid : PieceCheck.feeOK ⟨1280,128,2208,2224,4420,4424,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p034 State.av033 157336169 159697509 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))
end F034
namespace F035
theorem valid : PieceCheck.feeOK ⟨5120,128,8832,8848,17680,17696,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p035 State.av034 159697509 160057167 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))
end F035
namespace F036
theorem valid : PieceCheck.feeOK ⟨5120,256,8832,8848,17680,17696,35,36⟩ (495128289/500000000) (495391503/500000000) (198156601/200000000) State.p036 State.av035 160057167 161814621 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))
end F036
namespace F037
theorem valid : PieceCheck.feeOK ⟨5120,128,8848,8896,17680,17696,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p037 State.av034 159697509 161703665 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))
end F037
namespace F038
theorem valid : PieceCheck.feeOK ⟨1280,128,2224,2240,4420,4424,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p038 State.av033 157336169 162558017 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))
end F038
namespace G004
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,64,272,280,552,553,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p039 State.av005 143086505 146323070 = true) ∧ (PieceCheck.feeOK ⟨320,64,544,552,1104,1106,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p040 State.av039 146323070 150084207 = true) ∧ (PieceCheck.feeOK ⟨640,64,1088,1104,2208,2210,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p041 State.av040 150084207 153802008 = true) ∧ (PieceCheck.feeOK ⟨640,128,1088,1104,2208,2210,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p042 State.av041 153802008 157763210 = true) ∧ (PieceCheck.feeOK ⟨2560,128,4352,4400,8832,8840,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p043 State.av042 157763210 161241080 = true) ∧ (PieceCheck.feeOK ⟨2560,128,4400,4416,8832,8840,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p044 State.av042 157763210 160606545 = true) ∧ (PieceCheck.feeOK ⟨2560,256,4400,4416,8832,8840,37,38⟩ (989161931/1000000000) (494858099/500000000) (989716197/1000000000) State.p045 State.av044 160606545 162363999 = true) ∧ (PieceCheck.feeOK ⟨640,128,1088,1104,2208,2210,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p046 State.av041 153802008 160104896 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2176,2192,4416,4420,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p047 State.av046 160104896 160971333 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2192,2208,4416,4420,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p048 State.av046 160104896 163405530 = true) := by decide +kernel
end G004
namespace F039
theorem valid : PieceCheck.feeOK ⟨160,64,272,280,552,553,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p039 State.av005 143086505 146323070 = true := And.left (G004.all)
end F039
namespace F040
theorem valid : PieceCheck.feeOK ⟨320,64,544,552,1104,1106,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p040 State.av039 146323070 150084207 = true := And.left (And.right (G004.all))
end F040
namespace F041
theorem valid : PieceCheck.feeOK ⟨640,64,1088,1104,2208,2210,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p041 State.av040 150084207 153802008 = true := And.left (And.right (And.right (G004.all)))
end F041
namespace F042
theorem valid : PieceCheck.feeOK ⟨640,128,1088,1104,2208,2210,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p042 State.av041 153802008 157763210 = true := And.left (And.right (And.right (And.right (G004.all))))
end F042
namespace F043
theorem valid : PieceCheck.feeOK ⟨2560,128,4352,4400,8832,8840,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p043 State.av042 157763210 161241080 = true := And.left (And.right (And.right (And.right (And.right (G004.all)))))
end F043
namespace F044
theorem valid : PieceCheck.feeOK ⟨2560,128,4400,4416,8832,8840,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p044 State.av042 157763210 160606545 = true := And.left (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F044
namespace F045
theorem valid : PieceCheck.feeOK ⟨2560,256,4400,4416,8832,8840,37,38⟩ (989161931/1000000000) (494858099/500000000) (989716197/1000000000) State.p045 State.av044 160606545 162363999 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))
end F045
namespace F046
theorem valid : PieceCheck.feeOK ⟨640,128,1088,1104,2208,2210,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p046 State.av041 153802008 160104896 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))
end F046
namespace F047
theorem valid : PieceCheck.feeOK ⟨1280,128,2176,2192,4416,4420,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p047 State.av046 160104896 160971333 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))
end F047
namespace F048
theorem valid : PieceCheck.feeOK ⟨1280,128,2192,2208,4416,4420,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p048 State.av046 160104896 163405530 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))
end F048
namespace G005
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,64,1088,1104,2210,2212,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p049 State.av040 150084207 155842243 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2176,2192,4420,4424,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p050 State.av049 155842243 158566950 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2176,2192,4420,4424,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p051 State.av050 158566950 160059477 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2192,2208,4420,4424,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p052 State.av049 155842243 158683088 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2192,2208,4420,4424,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p053 State.av052 158683088 161650552 = true) ∧ (PieceCheck.feeOK ⟨1280,256,2192,2208,4420,4424,37,38⟩ (989161931/1000000000) (494858099/500000000) (989716197/1000000000) State.p054 State.av053 161650552 162570940 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2192,2208,4420,4424,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p055 State.av052 158683088 162365762 = true) ∧ (PieceCheck.feeOK ⟨320,64,552,560,1104,1106,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p056 State.av039 146323070 151978393 = true) ∧ (PieceCheck.feeOK ⟨320,128,552,560,1104,1106,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p057 State.av056 151978393 154801251 = true) ∧ (PieceCheck.feeOK ⟨640,128,1104,1112,2208,2212,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p058 State.av057 154801251 157596553 = true) := by decide +kernel
end G005
namespace F049
theorem valid : PieceCheck.feeOK ⟨640,64,1088,1104,2210,2212,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p049 State.av040 150084207 155842243 = true := And.left (G005.all)
end F049
namespace F050
theorem valid : PieceCheck.feeOK ⟨1280,64,2176,2192,4420,4424,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p050 State.av049 155842243 158566950 = true := And.left (And.right (G005.all))
end F050
namespace F051
theorem valid : PieceCheck.feeOK ⟨1280,128,2176,2192,4420,4424,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p051 State.av050 158566950 160059477 = true := And.left (And.right (And.right (G005.all)))
end F051
namespace F052
theorem valid : PieceCheck.feeOK ⟨1280,64,2192,2208,4420,4424,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p052 State.av049 155842243 158683088 = true := And.left (And.right (And.right (And.right (G005.all))))
end F052
namespace F053
theorem valid : PieceCheck.feeOK ⟨1280,128,2192,2208,4420,4424,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p053 State.av052 158683088 161650552 = true := And.left (And.right (And.right (And.right (And.right (G005.all)))))
end F053
namespace F054
theorem valid : PieceCheck.feeOK ⟨1280,256,2192,2208,4420,4424,37,38⟩ (989161931/1000000000) (494858099/500000000) (989716197/1000000000) State.p054 State.av053 161650552 162570940 = true := And.left (And.right (And.right (And.right (And.right (And.right (G005.all))))))
end F054
namespace F055
theorem valid : PieceCheck.feeOK ⟨1280,128,2192,2208,4420,4424,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p055 State.av052 158683088 162365762 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))
end F055
namespace F056
theorem valid : PieceCheck.feeOK ⟨320,64,552,560,1104,1106,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p056 State.av039 146323070 151978393 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))
end F056
namespace F057
theorem valid : PieceCheck.feeOK ⟨320,128,552,560,1104,1106,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p057 State.av056 151978393 154801251 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))
end F057
namespace F058
theorem valid : PieceCheck.feeOK ⟨640,128,1104,1112,2208,2212,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p058 State.av057 154801251 157596553 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))
end F058
namespace G006
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,128,2208,2224,4416,4420,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p059 State.av058 157596553 159069801 = true) ∧ (PieceCheck.feeOK ⟨1280,256,2208,2224,4416,4420,36,37⟩ (989716197/1000000000) (990256579/1000000000) (495128289/500000000) State.p060 State.av059 159069801 161192005 = true) ∧ (PieceCheck.feeOK ⟨1280,256,2208,2224,4416,4420,37,38⟩ (989161931/1000000000) (494858099/500000000) (989716197/1000000000) State.p061 State.av059 159069801 162573664 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2208,2224,4420,4424,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p062 State.av058 157596553 162910002 = true) ∧ (PieceCheck.feeOK ⟨1280,256,2208,2224,4420,4424,37,38⟩ (989161931/1000000000) (494858099/500000000) (989716197/1000000000) State.p063 State.av062 162910002 164165264 = true) ∧ (PieceCheck.feeOK ⟨640,128,1112,1120,2208,2212,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p064 State.av057 154801251 158265149 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2224,2240,4416,4420,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p065 State.av064 158265149 163008270 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2224,2240,4420,4424,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p066 State.av064 158265149 161723898 = true) ∧ (PieceCheck.feeOK ⟨2560,128,4448,4480,8840,8844,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p067 State.av066 161723898 163846102 = true) ∧ (PieceCheck.feeOK ⟨2560,128,4448,4480,8844,8848,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p068 State.av066 161723898 164624810 = true) ∧ (PieceCheck.feeOK ⟨320,128,552,560,1104,1106,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p069 State.av056 151978393 158005124 = true) ∧ (PieceCheck.feeOK ⟨640,128,1104,1112,2208,2212,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p070 State.av069 158005124 162407963 = true) ∧ (PieceCheck.feeOK ⟨640,256,1104,1112,2208,2212,38,39⟩ (247148463/250000000) (247290483/250000000) (989161931/1000000000) State.p071 State.av070 162407963 164711589 = true) ∧ (PieceCheck.feeOK ⟨640,256,1104,1112,2208,2212,39,40⟩ (988012033/1000000000) (988593853/1000000000) (247148463/250000000) State.p072 State.av070 162407963 164873930 = true) := by decide +kernel
end G006
namespace F059
theorem valid : PieceCheck.feeOK ⟨1280,128,2208,2224,4416,4420,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p059 State.av058 157596553 159069801 = true := And.left (G006.all)
end F059
namespace F060
theorem valid : PieceCheck.feeOK ⟨1280,256,2208,2224,4416,4420,36,37⟩ (989716197/1000000000) (990256579/1000000000) (495128289/500000000) State.p060 State.av059 159069801 161192005 = true := And.left (And.right (G006.all))
end F060
namespace F061
theorem valid : PieceCheck.feeOK ⟨1280,256,2208,2224,4416,4420,37,38⟩ (989161931/1000000000) (494858099/500000000) (989716197/1000000000) State.p061 State.av059 159069801 162573664 = true := And.left (And.right (And.right (G006.all)))
end F061
namespace F062
theorem valid : PieceCheck.feeOK ⟨1280,128,2208,2224,4420,4424,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p062 State.av058 157596553 162910002 = true := And.left (And.right (And.right (And.right (G006.all))))
end F062
namespace F063
theorem valid : PieceCheck.feeOK ⟨1280,256,2208,2224,4420,4424,37,38⟩ (989161931/1000000000) (494858099/500000000) (989716197/1000000000) State.p063 State.av062 162910002 164165264 = true := And.left (And.right (And.right (And.right (And.right (G006.all)))))
end F063
namespace F064
theorem valid : PieceCheck.feeOK ⟨640,128,1112,1120,2208,2212,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p064 State.av057 154801251 158265149 = true := And.left (And.right (And.right (And.right (And.right (And.right (G006.all))))))
end F064
namespace F065
theorem valid : PieceCheck.feeOK ⟨1280,128,2224,2240,4416,4420,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p065 State.av064 158265149 163008270 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))
end F065
namespace F066
theorem valid : PieceCheck.feeOK ⟨1280,128,2224,2240,4420,4424,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p066 State.av064 158265149 161723898 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))
end F066
namespace F067
theorem valid : PieceCheck.feeOK ⟨2560,128,4448,4480,8840,8844,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p067 State.av066 161723898 163846102 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))
end F067
namespace F068
theorem valid : PieceCheck.feeOK ⟨2560,128,4448,4480,8844,8848,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p068 State.av066 161723898 164624810 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))
end F068
namespace F069
theorem valid : PieceCheck.feeOK ⟨320,128,552,560,1104,1106,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p069 State.av056 151978393 158005124 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))
end F069
namespace F070
theorem valid : PieceCheck.feeOK ⟨640,128,1104,1112,2208,2212,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p070 State.av069 158005124 162407963 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))))
end F070
namespace F071
theorem valid : PieceCheck.feeOK ⟨640,256,1104,1112,2208,2212,38,39⟩ (247148463/250000000) (247290483/250000000) (989161931/1000000000) State.p071 State.av070 162407963 164711589 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))
end F071
namespace F072
theorem valid : PieceCheck.feeOK ⟨640,256,1104,1112,2208,2212,39,40⟩ (988012033/1000000000) (988593853/1000000000) (247148463/250000000) State.p072 State.av070 162407963 164873930 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))
end F072
namespace G007
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,128,1112,1120,2208,2212,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p073 State.av069 158005124 161523201 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2224,2240,4416,4420,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p074 State.av073 161523201 162963227 = true) ∧ (PieceCheck.feeOK ⟨2560,128,4448,4480,8832,8836,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p075 State.av074 162963227 165085431 = true) ∧ (PieceCheck.feeOK ⟨2560,128,4448,4480,8836,8840,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p076 State.av074 162963227 165442959 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2224,2240,4420,4424,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p077 State.av073 161523201 166358490 = true) ∧ (PieceCheck.feeOK ⟨160,32,272,280,553,554,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p078 State.av004 140125397 143866131 = true) ∧ (PieceCheck.feeOK ⟨160,64,272,280,553,554,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p079 State.av078 143866131 146382845 = true) ∧ (PieceCheck.feeOK ⟨320,64,544,552,1106,1108,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p080 State.av079 146382845 148814912 = true) ∧ (PieceCheck.feeOK ⟨640,64,1088,1104,2212,2214,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p081 State.av080 148814912 149923157 = true) ∧ (PieceCheck.feeOK ⟨640,128,1088,1104,2212,2214,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p082 State.av081 149923157 153815757 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2176,2192,4424,4428,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p083 State.av082 153815757 158044626 = true) ∧ (PieceCheck.feeOK ⟨1280,256,2176,2192,4424,4428,33,34⟩ (61955963/62500000) (991793721/1000000000) (24794843/25000000) State.p084 State.av083 158044626 158595983 = true) := by decide +kernel
end G007
namespace F073
theorem valid : PieceCheck.feeOK ⟨640,128,1112,1120,2208,2212,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p073 State.av069 158005124 161523201 = true := And.left (G007.all)
end F073
namespace F074
theorem valid : PieceCheck.feeOK ⟨1280,128,2224,2240,4416,4420,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p074 State.av073 161523201 162963227 = true := And.left (And.right (G007.all))
end F074
namespace F075
theorem valid : PieceCheck.feeOK ⟨2560,128,4448,4480,8832,8836,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p075 State.av074 162963227 165085431 = true := And.left (And.right (And.right (G007.all)))
end F075
namespace F076
theorem valid : PieceCheck.feeOK ⟨2560,128,4448,4480,8836,8840,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p076 State.av074 162963227 165442959 = true := And.left (And.right (And.right (And.right (G007.all))))
end F076
namespace F077
theorem valid : PieceCheck.feeOK ⟨1280,128,2224,2240,4420,4424,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p077 State.av073 161523201 166358490 = true := And.left (And.right (And.right (And.right (And.right (G007.all)))))
end F077
namespace F078
theorem valid : PieceCheck.feeOK ⟨160,32,272,280,553,554,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p078 State.av004 140125397 143866131 = true := And.left (And.right (And.right (And.right (And.right (And.right (G007.all))))))
end F078
namespace F079
theorem valid : PieceCheck.feeOK ⟨160,64,272,280,553,554,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p079 State.av078 143866131 146382845 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))
end F079
namespace F080
theorem valid : PieceCheck.feeOK ⟨320,64,544,552,1106,1108,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p080 State.av079 146382845 148814912 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))
end F080
namespace F081
theorem valid : PieceCheck.feeOK ⟨640,64,1088,1104,2212,2214,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p081 State.av080 148814912 149923157 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))
end F081
namespace F082
theorem valid : PieceCheck.feeOK ⟨640,128,1088,1104,2212,2214,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p082 State.av081 149923157 153815757 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))
end F082
namespace F083
theorem valid : PieceCheck.feeOK ⟨1280,128,2176,2192,4424,4428,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p083 State.av082 153815757 158044626 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))
end F083
namespace F084
theorem valid : PieceCheck.feeOK ⟨1280,256,2176,2192,4424,4428,33,34⟩ (61955963/62500000) (991793721/1000000000) (24794843/25000000) State.p084 State.av083 158044626 158595983 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))
end F084
namespace G008
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,128,2192,2208,4424,4428,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p085 State.av082 153815757 155283414 = true) ∧ (PieceCheck.feeOK ⟨1280,256,2192,2208,4424,4428,32,33⟩ (24794843/25000000) (992277877/1000000000) (248069469/250000000) State.p086 State.av085 155283414 156736789 = true) ∧ (PieceCheck.feeOK ⟨2560,256,4384,4416,8848,8852,32,33⟩ (24794843/25000000) (992277877/1000000000) (248069469/250000000) State.p087 State.av086 156736789 158151180 = true) ∧ (PieceCheck.feeOK ⟨2560,256,4384,4416,8852,8856,32,33⟩ (24794843/25000000) (992277877/1000000000) (248069469/250000000) State.p088 State.av086 156736789 159216521 = true) ∧ (PieceCheck.feeOK ⟨1280,256,2192,2208,4424,4428,33,34⟩ (61955963/62500000) (991793721/1000000000) (24794843/25000000) State.p089 State.av085 155283414 159707559 = true) ∧ (PieceCheck.feeOK ⟨1280,512,2192,2208,4424,4428,67,68⟩ (61955963/62500000) (99154633/100000000) (991546329/1000000000) State.p090 State.av089 159707559 160258916 = true) ∧ (PieceCheck.feeOK ⟨640,128,1088,1104,2212,2214,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p091 State.av081 149923157 156398520 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2176,2192,4424,4428,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p092 State.av091 156398520 159100594 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2192,2208,4424,4428,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p093 State.av091 156398520 160697360 = true) ∧ (PieceCheck.feeOK ⟨1280,256,2192,2208,4424,4428,35,36⟩ (495128289/500000000) (495391503/500000000) (198156601/200000000) State.p094 State.av093 160697360 161886447 = true) ∧ (PieceCheck.feeOK ⟨640,64,1088,1104,2214,2216,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p095 State.av080 148814912 155745324 = true) := by decide +kernel
end G008
namespace F085
theorem valid : PieceCheck.feeOK ⟨1280,128,2192,2208,4424,4428,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p085 State.av082 153815757 155283414 = true := And.left (G008.all)
end F085
namespace F086
theorem valid : PieceCheck.feeOK ⟨1280,256,2192,2208,4424,4428,32,33⟩ (24794843/25000000) (992277877/1000000000) (248069469/250000000) State.p086 State.av085 155283414 156736789 = true := And.left (And.right (G008.all))
end F086
namespace F087
theorem valid : PieceCheck.feeOK ⟨2560,256,4384,4416,8848,8852,32,33⟩ (24794843/25000000) (992277877/1000000000) (248069469/250000000) State.p087 State.av086 156736789 158151180 = true := And.left (And.right (And.right (G008.all)))
end F087
namespace F088
theorem valid : PieceCheck.feeOK ⟨2560,256,4384,4416,8852,8856,32,33⟩ (24794843/25000000) (992277877/1000000000) (248069469/250000000) State.p088 State.av086 156736789 159216521 = true := And.left (And.right (And.right (And.right (G008.all))))
end F088
namespace F089
theorem valid : PieceCheck.feeOK ⟨1280,256,2192,2208,4424,4428,33,34⟩ (61955963/62500000) (991793721/1000000000) (24794843/25000000) State.p089 State.av085 155283414 159707559 = true := And.left (And.right (And.right (And.right (And.right (G008.all)))))
end F089
namespace F090
theorem valid : PieceCheck.feeOK ⟨1280,512,2192,2208,4424,4428,67,68⟩ (61955963/62500000) (99154633/100000000) (991546329/1000000000) State.p090 State.av089 159707559 160258916 = true := And.left (And.right (And.right (And.right (And.right (And.right (G008.all))))))
end F090
namespace F091
theorem valid : PieceCheck.feeOK ⟨640,128,1088,1104,2212,2214,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p091 State.av081 149923157 156398520 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))
end F091
namespace F092
theorem valid : PieceCheck.feeOK ⟨1280,128,2176,2192,4424,4428,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p092 State.av091 156398520 159100594 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))
end F092
namespace F093
theorem valid : PieceCheck.feeOK ⟨1280,128,2192,2208,4424,4428,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p093 State.av091 156398520 160697360 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))
end F093
namespace F094
theorem valid : PieceCheck.feeOK ⟨1280,256,2192,2208,4424,4428,35,36⟩ (495128289/500000000) (495391503/500000000) (198156601/200000000) State.p094 State.av093 160697360 161886447 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))
end F094
namespace F095
theorem valid : PieceCheck.feeOK ⟨640,64,1088,1104,2214,2216,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p095 State.av080 148814912 155745324 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))
end F095
namespace G009
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,64,2176,2192,4428,4432,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p096 State.av095 155745324 157949348 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2192,2208,4428,4432,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p097 State.av095 155745324 157527607 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2192,2208,4428,4432,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p098 State.av097 157527607 158959094 = true) ∧ (PieceCheck.feeOK ⟨1280,256,2192,2208,4428,4432,32,33⟩ (24794843/25000000) (992277877/1000000000) (248069469/250000000) State.p099 State.av098 158959094 161048698 = true) ∧ (PieceCheck.feeOK ⟨1280,256,2192,2208,4428,4432,33,34⟩ (61955963/62500000) (991793721/1000000000) (24794843/25000000) State.p100 State.av098 158959094 160069017 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2192,2208,4428,4432,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p101 State.av097 157527607 159495427 = true) ∧ (PieceCheck.feeOK ⟨320,64,552,560,1106,1108,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p102 State.av079 146382845 149545171 = true) ∧ (PieceCheck.feeOK ⟨640,64,1104,1112,2212,2216,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p103 State.av102 149545171 151156462 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2208,2224,4424,4428,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p104 State.av103 151156462 154953830 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2208,2224,4424,4428,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p105 State.av104 154953830 157713411 = true) ∧ (PieceCheck.feeOK ⟨2560,128,4416,4432,8848,8856,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p106 State.av105 157713411 157843680 = true) ∧ (PieceCheck.feeOK ⟨5120,256,8832,8864,17696,17704,32,33⟩ (24794843/25000000) (992277877/1000000000) (248069469/250000000) State.p107 State.av106 157843680 159965884 = true) ∧ (PieceCheck.feeOK ⟨5120,256,8832,8864,17704,17712,32,33⟩ (24794843/25000000) (992277877/1000000000) (248069469/250000000) State.p108 State.av106 157843680 159601134 = true) ∧ (PieceCheck.feeOK ⟨2560,256,4416,4432,8848,8856,33,34⟩ (61955963/62500000) (991793721/1000000000) (24794843/25000000) State.p109 State.av106 157843680 160683070 = true) := by decide +kernel
end G009
namespace F096
theorem valid : PieceCheck.feeOK ⟨1280,64,2176,2192,4428,4432,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p096 State.av095 155745324 157949348 = true := And.left (G009.all)
end F096
namespace F097
theorem valid : PieceCheck.feeOK ⟨1280,64,2192,2208,4428,4432,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p097 State.av095 155745324 157527607 = true := And.left (And.right (G009.all))
end F097
namespace F098
theorem valid : PieceCheck.feeOK ⟨1280,128,2192,2208,4428,4432,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p098 State.av097 157527607 158959094 = true := And.left (And.right (And.right (G009.all)))
end F098
namespace F099
theorem valid : PieceCheck.feeOK ⟨1280,256,2192,2208,4428,4432,32,33⟩ (24794843/25000000) (992277877/1000000000) (248069469/250000000) State.p099 State.av098 158959094 161048698 = true := And.left (And.right (And.right (And.right (G009.all))))
end F099
namespace F100
theorem valid : PieceCheck.feeOK ⟨1280,256,2192,2208,4428,4432,33,34⟩ (61955963/62500000) (991793721/1000000000) (24794843/25000000) State.p100 State.av098 158959094 160069017 = true := And.left (And.right (And.right (And.right (And.right (G009.all)))))
end F100
namespace F101
theorem valid : PieceCheck.feeOK ⟨1280,128,2192,2208,4428,4432,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p101 State.av097 157527607 159495427 = true := And.left (And.right (And.right (And.right (And.right (And.right (G009.all))))))
end F101
namespace F102
theorem valid : PieceCheck.feeOK ⟨320,64,552,560,1106,1108,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p102 State.av079 146382845 149545171 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))
end F102
namespace F103
theorem valid : PieceCheck.feeOK ⟨640,64,1104,1112,2212,2216,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p103 State.av102 149545171 151156462 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))
end F103
namespace F104
theorem valid : PieceCheck.feeOK ⟨1280,64,2208,2224,4424,4428,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p104 State.av103 151156462 154953830 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))
end F104
namespace F105
theorem valid : PieceCheck.feeOK ⟨1280,128,2208,2224,4424,4428,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p105 State.av104 154953830 157713411 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))
end F105
namespace F106
theorem valid : PieceCheck.feeOK ⟨2560,128,4416,4432,8848,8856,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p106 State.av105 157713411 157843680 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))
end F106
namespace F107
theorem valid : PieceCheck.feeOK ⟨5120,256,8832,8864,17696,17704,32,33⟩ (24794843/25000000) (992277877/1000000000) (248069469/250000000) State.p107 State.av106 157843680 159965884 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))))
end F107
namespace F108
theorem valid : PieceCheck.feeOK ⟨5120,256,8832,8864,17704,17712,32,33⟩ (24794843/25000000) (992277877/1000000000) (248069469/250000000) State.p108 State.av106 157843680 159601134 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))))
end F108
namespace F109
theorem valid : PieceCheck.feeOK ⟨2560,256,4416,4432,8848,8856,33,34⟩ (61955963/62500000) (991793721/1000000000) (24794843/25000000) State.p109 State.av106 157843680 160683070 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))))
end F109
namespace G010
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2560,128,4432,4448,8848,8856,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p110 State.av105 157713411 160250798 = true) ∧ (PieceCheck.feeOK ⟨2560,256,4432,4448,8848,8856,33,34⟩ (61955963/62500000) (991793721/1000000000) (24794843/25000000) State.p111 State.av110 160250798 160975229 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2208,2224,4424,4428,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p112 State.av104 154953830 159954023 = true) ∧ (PieceCheck.feeOK ⟨1280,256,2208,2224,4424,4428,34,35⟩ (198156601/200000000) (991295409/1000000000) (61955963/62500000) State.p113 State.av112 159954023 161583400 = true) ∧ (PieceCheck.feeOK ⟨1280,512,2208,2224,4424,4428,69,70⟩ (198156601/200000000) (198208193/200000000) (247760241/250000000) State.p114 State.av113 161583400 162503788 = true) ∧ (PieceCheck.feeOK ⟨1280,256,2208,2224,4424,4428,35,36⟩ (495128289/500000000) (495391503/500000000) (198156601/200000000) State.p115 State.av112 159954023 162755654 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2208,2224,4428,4432,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p116 State.av103 151156462 156045342 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2208,2224,4428,4432,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p117 State.av116 156045342 159896269 = true) ∧ (PieceCheck.feeOK ⟨2560,128,4416,4432,8856,8864,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p118 State.av117 159896269 160896408 = true) ∧ (PieceCheck.feeOK ⟨2560,256,4416,4432,8856,8864,33,34⟩ (61955963/62500000) (991793721/1000000000) (24794843/25000000) State.p119 State.av118 160896408 162085495 = true) ∧ (PieceCheck.feeOK ⟨2560,128,4432,4448,8856,8864,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p120 State.av117 159896269 161902425 = true) := by decide +kernel
end G010
namespace F110
theorem valid : PieceCheck.feeOK ⟨2560,128,4432,4448,8848,8856,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p110 State.av105 157713411 160250798 = true := And.left (G010.all)
end F110
namespace F111
theorem valid : PieceCheck.feeOK ⟨2560,256,4432,4448,8848,8856,33,34⟩ (61955963/62500000) (991793721/1000000000) (24794843/25000000) State.p111 State.av110 160250798 160975229 = true := And.left (And.right (G010.all))
end F111
namespace F112
theorem valid : PieceCheck.feeOK ⟨1280,128,2208,2224,4424,4428,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p112 State.av104 154953830 159954023 = true := And.left (And.right (And.right (G010.all)))
end F112
namespace F113
theorem valid : PieceCheck.feeOK ⟨1280,256,2208,2224,4424,4428,34,35⟩ (198156601/200000000) (991295409/1000000000) (61955963/62500000) State.p113 State.av112 159954023 161583400 = true := And.left (And.right (And.right (And.right (G010.all))))
end F113
namespace F114
theorem valid : PieceCheck.feeOK ⟨1280,512,2208,2224,4424,4428,69,70⟩ (198156601/200000000) (198208193/200000000) (247760241/250000000) State.p114 State.av113 161583400 162503788 = true := And.left (And.right (And.right (And.right (And.right (G010.all)))))
end F114
namespace F115
theorem valid : PieceCheck.feeOK ⟨1280,256,2208,2224,4424,4428,35,36⟩ (495128289/500000000) (495391503/500000000) (198156601/200000000) State.p115 State.av112 159954023 162755654 = true := And.left (And.right (And.right (And.right (And.right (And.right (G010.all))))))
end F115
namespace F116
theorem valid : PieceCheck.feeOK ⟨1280,64,2208,2224,4428,4432,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p116 State.av103 151156462 156045342 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))
end F116
namespace F117
theorem valid : PieceCheck.feeOK ⟨1280,128,2208,2224,4428,4432,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p117 State.av116 156045342 159896269 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))
end F117
namespace F118
theorem valid : PieceCheck.feeOK ⟨2560,128,4416,4432,8856,8864,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p118 State.av117 159896269 160896408 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))
end F118
namespace F119
theorem valid : PieceCheck.feeOK ⟨2560,256,4416,4432,8856,8864,33,34⟩ (61955963/62500000) (991793721/1000000000) (24794843/25000000) State.p119 State.av118 160896408 162085495 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))))
end F119
namespace F120
theorem valid : PieceCheck.feeOK ⟨2560,128,4432,4448,8856,8864,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p120 State.av117 159896269 161902425 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))))
end F120
namespace G011
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,128,2208,2224,4428,4432,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p121 State.av116 156045342 160909904 = true) ∧ (PieceCheck.feeOK ⟨1280,256,2208,2224,4428,4432,34,35⟩ (198156601/200000000) (991295409/1000000000) (61955963/62500000) State.p122 State.av121 160909904 163615044 = true) ∧ (PieceCheck.feeOK ⟨1280,256,2208,2224,4428,4432,35,36⟩ (495128289/500000000) (495391503/500000000) (198156601/200000000) State.p123 State.av121 160909904 162291111 = true) ∧ (PieceCheck.feeOK ⟨640,64,1112,1120,2212,2216,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p124 State.av102 149545171 154545272 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2224,2240,4424,4428,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p125 State.av124 154545272 156555828 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2224,2240,4424,4428,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p126 State.av125 156555828 160058475 = true) ∧ (PieceCheck.feeOK ⟨1280,256,2224,2240,4424,4428,33,34⟩ (61955963/62500000) (991793721/1000000000) (24794843/25000000) State.p127 State.av126 160058475 161440134 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2224,2240,4424,4428,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p128 State.av125 156555828 160129700 = true) ∧ (PieceCheck.feeOK ⟨2560,128,4448,4480,8848,8852,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p129 State.av128 160129700 161859750 = true) ∧ (PieceCheck.feeOK ⟨2560,256,4448,4480,8848,8852,35,36⟩ (495128289/500000000) (495391503/500000000) (198156601/200000000) State.p130 State.av129 161859750 163617204 = true) ∧ (PieceCheck.feeOK ⟨2560,128,4448,4480,8852,8856,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p131 State.av128 160129700 163857770 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2224,2240,4428,4432,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p132 State.av124 154545272 156977339 = true) := by decide +kernel
end G011
namespace F121
theorem valid : PieceCheck.feeOK ⟨1280,128,2208,2224,4428,4432,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p121 State.av116 156045342 160909904 = true := And.left (G011.all)
end F121
namespace F122
theorem valid : PieceCheck.feeOK ⟨1280,256,2208,2224,4428,4432,34,35⟩ (198156601/200000000) (991295409/1000000000) (61955963/62500000) State.p122 State.av121 160909904 163615044 = true := And.left (And.right (G011.all))
end F122
namespace F123
theorem valid : PieceCheck.feeOK ⟨1280,256,2208,2224,4428,4432,35,36⟩ (495128289/500000000) (495391503/500000000) (198156601/200000000) State.p123 State.av121 160909904 162291111 = true := And.left (And.right (And.right (G011.all)))
end F123
namespace F124
theorem valid : PieceCheck.feeOK ⟨640,64,1112,1120,2212,2216,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p124 State.av102 149545171 154545272 = true := And.left (And.right (And.right (And.right (G011.all))))
end F124
namespace F125
theorem valid : PieceCheck.feeOK ⟨1280,64,2224,2240,4424,4428,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p125 State.av124 154545272 156555828 = true := And.left (And.right (And.right (And.right (And.right (G011.all)))))
end F125
namespace F126
theorem valid : PieceCheck.feeOK ⟨1280,128,2224,2240,4424,4428,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p126 State.av125 156555828 160058475 = true := And.left (And.right (And.right (And.right (And.right (And.right (G011.all))))))
end F126
namespace F127
theorem valid : PieceCheck.feeOK ⟨1280,256,2224,2240,4424,4428,33,34⟩ (61955963/62500000) (991793721/1000000000) (24794843/25000000) State.p127 State.av126 160058475 161440134 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))
end F127
namespace F128
theorem valid : PieceCheck.feeOK ⟨1280,128,2224,2240,4424,4428,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p128 State.av125 156555828 160129700 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))
end F128
namespace F129
theorem valid : PieceCheck.feeOK ⟨2560,128,4448,4480,8848,8852,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p129 State.av128 160129700 161859750 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))
end F129
namespace F130
theorem valid : PieceCheck.feeOK ⟨2560,256,4448,4480,8848,8852,35,36⟩ (495128289/500000000) (495391503/500000000) (198156601/200000000) State.p130 State.av129 161859750 163617204 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))))
end F130
namespace F131
theorem valid : PieceCheck.feeOK ⟨2560,128,4448,4480,8852,8856,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p131 State.av128 160129700 163857770 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))))
end F131
namespace F132
theorem valid : PieceCheck.feeOK ⟨1280,64,2224,2240,4428,4432,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p132 State.av124 154545272 156977339 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))))
end F132
namespace G012
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,128,2224,2240,4428,4432,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p133 State.av132 156977339 157347372 = true) ∧ (PieceCheck.feeOK ⟨1280,256,2224,2240,4428,4432,32,33⟩ (24794843/25000000) (992277877/1000000000) (248069469/250000000) State.p134 State.av133 157347372 159487910 = true) ∧ (PieceCheck.feeOK ⟨5120,256,8896,8960,17712,17716,32,33⟩ (24794843/25000000) (992277877/1000000000) (248069469/250000000) State.p135 State.av134 159487910 161610114 = true) ∧ (PieceCheck.feeOK ⟨5120,256,8896,8960,17716,17728,32,33⟩ (24794843/25000000) (992277877/1000000000) (248069469/250000000) State.p136 State.av134 159487910 161967642 = true) ∧ (PieceCheck.feeOK ⟨1280,256,2224,2240,4428,4432,33,34⟩ (61955963/62500000) (991793721/1000000000) (24794843/25000000) State.p137 State.av133 157347372 162244488 = true) ∧ (PieceCheck.feeOK ⟨1280,512,2224,2240,4428,4432,66,67⟩ (991546329/1000000000) (991793721/1000000000) (24794843/25000000) State.p138 State.av137 162244488 162452909 = true) ∧ (PieceCheck.feeOK ⟨1280,512,2224,2240,4428,4432,67,68⟩ (61955963/62500000) (99154633/100000000) (991546329/1000000000) State.p139 State.av137 162244488 162795845 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2224,2240,4428,4432,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p140 State.av132 156977339 162712623 = true) ∧ (PieceCheck.feeOK ⟨1280,512,2224,2240,4428,4432,68,69⟩ (247760241/250000000) (991295409/1000000000) (61955963/62500000) State.p141 State.av140 162712623 163015787 = true) ∧ (PieceCheck.feeOK ⟨1280,512,2224,2240,4428,4432,69,72⟩ (495128289/500000000) (198208193/200000000) (247760241/250000000) State.p142 State.av140 162712623 164018276 = true) ∧ (PieceCheck.feeOK ⟨160,64,272,280,553,554,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p143 State.av078 143866131 152007089 = true) := by decide +kernel
end G012
namespace F133
theorem valid : PieceCheck.feeOK ⟨1280,128,2224,2240,4428,4432,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p133 State.av132 156977339 157347372 = true := And.left (G012.all)
end F133
namespace F134
theorem valid : PieceCheck.feeOK ⟨1280,256,2224,2240,4428,4432,32,33⟩ (24794843/25000000) (992277877/1000000000) (248069469/250000000) State.p134 State.av133 157347372 159487910 = true := And.left (And.right (G012.all))
end F134
namespace F135
theorem valid : PieceCheck.feeOK ⟨5120,256,8896,8960,17712,17716,32,33⟩ (24794843/25000000) (992277877/1000000000) (248069469/250000000) State.p135 State.av134 159487910 161610114 = true := And.left (And.right (And.right (G012.all)))
end F135
namespace F136
theorem valid : PieceCheck.feeOK ⟨5120,256,8896,8960,17716,17728,32,33⟩ (24794843/25000000) (992277877/1000000000) (248069469/250000000) State.p136 State.av134 159487910 161967642 = true := And.left (And.right (And.right (And.right (G012.all))))
end F136
namespace F137
theorem valid : PieceCheck.feeOK ⟨1280,256,2224,2240,4428,4432,33,34⟩ (61955963/62500000) (991793721/1000000000) (24794843/25000000) State.p137 State.av133 157347372 162244488 = true := And.left (And.right (And.right (And.right (And.right (G012.all)))))
end F137
namespace F138
theorem valid : PieceCheck.feeOK ⟨1280,512,2224,2240,4428,4432,66,67⟩ (991546329/1000000000) (991793721/1000000000) (24794843/25000000) State.p138 State.av137 162244488 162452909 = true := And.left (And.right (And.right (And.right (And.right (And.right (G012.all))))))
end F138
namespace F139
theorem valid : PieceCheck.feeOK ⟨1280,512,2224,2240,4428,4432,67,68⟩ (61955963/62500000) (99154633/100000000) (991546329/1000000000) State.p139 State.av137 162244488 162795845 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))
end F139
namespace F140
theorem valid : PieceCheck.feeOK ⟨1280,128,2224,2240,4428,4432,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p140 State.av132 156977339 162712623 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))
end F140
namespace F141
theorem valid : PieceCheck.feeOK ⟨1280,512,2224,2240,4428,4432,68,69⟩ (247760241/250000000) (991295409/1000000000) (61955963/62500000) State.p141 State.av140 162712623 163015787 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))
end F141
namespace F142
theorem valid : PieceCheck.feeOK ⟨1280,512,2224,2240,4428,4432,69,72⟩ (495128289/500000000) (198208193/200000000) (247760241/250000000) State.p142 State.av140 162712623 164018276 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))))
end F142
namespace F143
theorem valid : PieceCheck.feeOK ⟨160,64,272,280,553,554,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p143 State.av078 143866131 152007089 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))))
end F143
namespace G013
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,64,544,552,1106,1108,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p144 State.av143 152007089 156285976 = true) ∧ (PieceCheck.feeOK ⟨320,128,544,552,1106,1108,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p145 State.av144 156285976 157623970 = true) ∧ (PieceCheck.feeOK ⟨640,128,1096,1104,2212,2216,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p146 State.av145 157623970 160115736 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2192,2208,4424,4428,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p147 State.av146 160115736 161276930 = true) ∧ (PieceCheck.feeOK ⟨320,64,552,560,1106,1108,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p148 State.av143 152007089 157106562 = true) ∧ (PieceCheck.feeOK ⟨640,64,1104,1120,2212,2214,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p149 State.av148 157106562 159334083 = true) ∧ (PieceCheck.feeOK ⟨640,128,1104,1120,2212,2214,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p150 State.av149 159334083 162299394 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2208,2224,4424,4428,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p151 State.av150 162299394 163488481 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2224,2240,4424,4428,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p152 State.av150 162299394 164570941 = true) ∧ (PieceCheck.feeOK ⟨1280,256,2224,2240,4424,4428,37,38⟩ (989161931/1000000000) (494858099/500000000) (989716197/1000000000) State.p153 State.av152 164570941 165267016 = true) ∧ (PieceCheck.feeOK ⟨640,128,1104,1120,2212,2214,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p154 State.av149 159334083 164281948 = true) := by decide +kernel
end G013
namespace F144
theorem valid : PieceCheck.feeOK ⟨320,64,544,552,1106,1108,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p144 State.av143 152007089 156285976 = true := And.left (G013.all)
end F144
namespace F145
theorem valid : PieceCheck.feeOK ⟨320,128,544,552,1106,1108,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p145 State.av144 156285976 157623970 = true := And.left (And.right (G013.all))
end F145
namespace F146
theorem valid : PieceCheck.feeOK ⟨640,128,1096,1104,2212,2216,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p146 State.av145 157623970 160115736 = true := And.left (And.right (And.right (G013.all)))
end F146
namespace F147
theorem valid : PieceCheck.feeOK ⟨1280,128,2192,2208,4424,4428,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p147 State.av146 160115736 161276930 = true := And.left (And.right (And.right (And.right (G013.all))))
end F147
namespace F148
theorem valid : PieceCheck.feeOK ⟨320,64,552,560,1106,1108,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p148 State.av143 152007089 157106562 = true := And.left (And.right (And.right (And.right (And.right (G013.all)))))
end F148
namespace F149
theorem valid : PieceCheck.feeOK ⟨640,64,1104,1120,2212,2214,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p149 State.av148 157106562 159334083 = true := And.left (And.right (And.right (And.right (And.right (And.right (G013.all))))))
end F149
namespace F150
theorem valid : PieceCheck.feeOK ⟨640,128,1104,1120,2212,2214,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p150 State.av149 159334083 162299394 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))
end F150
namespace F151
theorem valid : PieceCheck.feeOK ⟨1280,128,2208,2224,4424,4428,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p151 State.av150 162299394 163488481 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))
end F151
namespace F152
theorem valid : PieceCheck.feeOK ⟨1280,128,2224,2240,4424,4428,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p152 State.av150 162299394 164570941 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))
end F152
namespace F153
theorem valid : PieceCheck.feeOK ⟨1280,256,2224,2240,4424,4428,37,38⟩ (989161931/1000000000) (494858099/500000000) (989716197/1000000000) State.p153 State.av152 164570941 165267016 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))))
end F153
namespace F154
theorem valid : PieceCheck.feeOK ⟨640,128,1104,1120,2212,2214,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p154 State.av149 159334083 164281948 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))))
end F154
namespace G014
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,128,2224,2240,4424,4428,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p155 State.av154 164281948 165774475 = true) ∧ (PieceCheck.feeOK ⟨640,64,1104,1120,2214,2216,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p156 State.av148 157106562 161161729 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2224,2240,4428,4432,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p157 State.av156 161161729 163526583 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2224,2240,4428,4432,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p158 State.av157 163526583 164269329 = true) ∧ (PieceCheck.feeOK ⟨80,32,136,140,276,277,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p159 State.av003 138908433 149891429 = true) ∧ (PieceCheck.feeOK ⟨160,32,272,280,552,553,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p160 State.av159 149891429 151513620 = true) ∧ (PieceCheck.feeOK ⟨320,32,544,552,1104,1106,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p161 State.av160 151513620 156505779 = true) ∧ (PieceCheck.feeOK ⟨320,64,544,552,1104,1106,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p162 State.av161 156505779 158231763 = true) ∧ (PieceCheck.feeOK ⟨640,64,1088,1104,2208,2210,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p163 State.av162 158231763 158784986 = true) := by decide +kernel
end G014
namespace F155
theorem valid : PieceCheck.feeOK ⟨1280,128,2224,2240,4424,4428,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p155 State.av154 164281948 165774475 = true := And.left (G014.all)
end F155
namespace F156
theorem valid : PieceCheck.feeOK ⟨640,64,1104,1120,2214,2216,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p156 State.av148 157106562 161161729 = true := And.left (And.right (G014.all))
end F156
namespace F157
theorem valid : PieceCheck.feeOK ⟨1280,64,2224,2240,4428,4432,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p157 State.av156 161161729 163526583 = true := And.left (And.right (And.right (G014.all)))
end F157
namespace F158
theorem valid : PieceCheck.feeOK ⟨1280,128,2224,2240,4428,4432,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p158 State.av157 163526583 164269329 = true := And.left (And.right (And.right (And.right (G014.all))))
end F158
namespace F159
theorem valid : PieceCheck.feeOK ⟨80,32,136,140,276,277,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p159 State.av003 138908433 149891429 = true := And.left (And.right (And.right (And.right (And.right (G014.all)))))
end F159
namespace F160
theorem valid : PieceCheck.feeOK ⟨160,32,272,280,552,553,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p160 State.av159 149891429 151513620 = true := And.left (And.right (And.right (And.right (And.right (And.right (G014.all))))))
end F160
namespace F161
theorem valid : PieceCheck.feeOK ⟨320,32,544,552,1104,1106,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p161 State.av160 151513620 156505779 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))
end F161
namespace F162
theorem valid : PieceCheck.feeOK ⟨320,64,544,552,1104,1106,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p162 State.av161 156505779 158231763 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))))
end F162
namespace F163
theorem valid : PieceCheck.feeOK ⟨640,64,1088,1104,2208,2210,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p163 State.av162 158231763 158784986 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))))
end F163
namespace G015
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,64,2176,2192,4416,4420,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p164 State.av163 158784986 159139779 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2192,2208,4416,4420,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p165 State.av163 158784986 161728757 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2192,2208,4416,4420,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p166 State.av165 161728757 163221284 = true) ∧ (PieceCheck.feeOK ⟨320,32,552,560,1104,1106,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p167 State.av160 151513620 155847512 = true) ∧ (PieceCheck.feeOK ⟨320,64,552,560,1104,1106,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p168 State.av167 155847512 158294485 = true) ∧ (PieceCheck.feeOK ⟨640,64,1104,1120,2208,2210,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p169 State.av168 158294485 162148233 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2208,2224,4416,4420,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p170 State.av169 162148233 164840107 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2208,2224,4416,4420,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p171 State.av170 164840107 165819788 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2208,2224,4416,4420,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p172 State.av170 164840107 166018785 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2224,2240,4416,4420,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p173 State.av169 162148233 165622361 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2224,2240,4416,4420,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p174 State.av173 165622361 166330695 = true) ∧ (PieceCheck.feeOK ⟨1280,256,2224,2240,4416,4420,40,41⟩ (987416551/1000000000) (494006017/500000000) (988012033/1000000000) State.p175 State.av174 166330695 166778217 = true) ∧ (PieceCheck.feeOK ⟨1280,256,2224,2240,4416,4420,41,42⟩ (24670187/25000000) (123427069/125000000) (987416551/1000000000) State.p176 State.av174 166330695 167403612 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2224,2240,4416,4420,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p177 State.av173 165622361 168464308 = true) := by decide +kernel
end G015
namespace F164
theorem valid : PieceCheck.feeOK ⟨1280,64,2176,2192,4416,4420,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p164 State.av163 158784986 159139779 = true := And.left (G015.all)
end F164
namespace F165
theorem valid : PieceCheck.feeOK ⟨1280,64,2192,2208,4416,4420,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p165 State.av163 158784986 161728757 = true := And.left (And.right (G015.all))
end F165
namespace F166
theorem valid : PieceCheck.feeOK ⟨1280,128,2192,2208,4416,4420,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p166 State.av165 161728757 163221284 = true := And.left (And.right (And.right (G015.all)))
end F166
namespace F167
theorem valid : PieceCheck.feeOK ⟨320,32,552,560,1104,1106,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p167 State.av160 151513620 155847512 = true := And.left (And.right (And.right (And.right (G015.all))))
end F167
namespace F168
theorem valid : PieceCheck.feeOK ⟨320,64,552,560,1104,1106,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p168 State.av167 155847512 158294485 = true := And.left (And.right (And.right (And.right (And.right (G015.all)))))
end F168
namespace F169
theorem valid : PieceCheck.feeOK ⟨640,64,1104,1120,2208,2210,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p169 State.av168 158294485 162148233 = true := And.left (And.right (And.right (And.right (And.right (And.right (G015.all))))))
end F169
namespace F170
theorem valid : PieceCheck.feeOK ⟨1280,64,2208,2224,4416,4420,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p170 State.av169 162148233 164840107 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))
end F170
namespace F171
theorem valid : PieceCheck.feeOK ⟨1280,128,2208,2224,4416,4420,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p171 State.av170 164840107 165819788 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all))))))))
end F171
namespace F172
theorem valid : PieceCheck.feeOK ⟨1280,128,2208,2224,4416,4420,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p172 State.av170 164840107 166018785 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))))
end F172
namespace F173
theorem valid : PieceCheck.feeOK ⟨1280,64,2224,2240,4416,4420,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p173 State.av169 162148233 165622361 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all))))))))))
end F173
namespace F174
theorem valid : PieceCheck.feeOK ⟨1280,128,2224,2240,4416,4420,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p174 State.av173 165622361 166330695 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))))))
end F174
namespace F175
theorem valid : PieceCheck.feeOK ⟨1280,256,2224,2240,4416,4420,40,41⟩ (987416551/1000000000) (494006017/500000000) (988012033/1000000000) State.p175 State.av174 166330695 166778217 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all))))))))))))
end F175
namespace F176
theorem valid : PieceCheck.feeOK ⟨1280,256,2224,2240,4416,4420,41,42⟩ (24670187/25000000) (123427069/125000000) (987416551/1000000000) State.p176 State.av174 166330695 167403612 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))))))))
end F176
namespace F177
theorem valid : PieceCheck.feeOK ⟨1280,128,2224,2240,4416,4420,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p177 State.av173 165622361 168464308 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))))))))
end F177
namespace G016
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,64,1104,1120,2210,2212,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p178 State.av168 158294485 163012933 = true) ∧ (PieceCheck.feeOK ⟨640,128,1104,1120,2210,2212,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p179 State.av178 163012933 166221304 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2224,2240,4420,4424,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p180 State.av179 166221304 167141692 = true) ∧ (PieceCheck.feeOK ⟨640,128,1104,1120,2210,2212,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p181 State.av178 163012933 164485981 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2224,2240,4420,4424,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p182 State.av181 164485981 165595904 = true) ∧ (PieceCheck.feeOK ⟨320,64,552,560,1104,1106,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p183 State.av167 155847512 162211286 = true) ∧ (PieceCheck.feeOK ⟨640,64,1112,1120,2208,2212,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p184 State.av183 162211286 163278018 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2224,2240,4416,4420,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p185 State.av184 163278018 164541904 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2224,2240,4416,4420,22,23⟩ (123029613/125000000) (985548891/1000000000) (98554889/100000000) State.p186 State.av185 164541904 167882636 = true) ∧ (PieceCheck.feeOK ⟨160,32,272,280,553,554,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p187 State.av159 149891429 155306526 = true) := by decide +kernel
end G016
namespace F178
theorem valid : PieceCheck.feeOK ⟨640,64,1104,1120,2210,2212,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p178 State.av168 158294485 163012933 = true := And.left (G016.all)
end F178
namespace F179
theorem valid : PieceCheck.feeOK ⟨640,128,1104,1120,2210,2212,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p179 State.av178 163012933 166221304 = true := And.left (And.right (G016.all))
end F179
namespace F180
theorem valid : PieceCheck.feeOK ⟨1280,128,2224,2240,4420,4424,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p180 State.av179 166221304 167141692 = true := And.left (And.right (And.right (G016.all)))
end F180
namespace F181
theorem valid : PieceCheck.feeOK ⟨640,128,1104,1120,2210,2212,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p181 State.av178 163012933 164485981 = true := And.left (And.right (And.right (And.right (G016.all))))
end F181
namespace F182
theorem valid : PieceCheck.feeOK ⟨1280,128,2224,2240,4420,4424,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p182 State.av181 164485981 165595904 = true := And.left (And.right (And.right (And.right (And.right (G016.all)))))
end F182
namespace F183
theorem valid : PieceCheck.feeOK ⟨320,64,552,560,1104,1106,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p183 State.av167 155847512 162211286 = true := And.left (And.right (And.right (And.right (And.right (And.right (G016.all))))))
end F183
namespace F184
theorem valid : PieceCheck.feeOK ⟨640,64,1112,1120,2208,2212,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p184 State.av183 162211286 163278018 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))
end F184
namespace F185
theorem valid : PieceCheck.feeOK ⟨1280,64,2224,2240,4416,4420,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p185 State.av184 163278018 164541904 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all))))))))
end F185
namespace F186
theorem valid : PieceCheck.feeOK ⟨1280,128,2224,2240,4416,4420,22,23⟩ (123029613/125000000) (985548891/1000000000) (98554889/100000000) State.p186 State.av185 164541904 167882636 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))))
end F186
namespace F187
theorem valid : PieceCheck.feeOK ⟨160,32,272,280,553,554,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p187 State.av159 149891429 155306526 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))))
end F187
namespace G017
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,32,552,560,1106,1108,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p188 State.av187 155306526 159957983 = true) ∧ (PieceCheck.feeOK ⟨640,32,1112,1120,2212,2216,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p189 State.av188 159957983 161262271 = true) ∧ (PieceCheck.feeOK ⟨640,256,1112,1120,2212,2216,40,41⟩ (987416551/1000000000) (494006017/500000000) (988012033/1000000000) State.p190 State.av189 161262271 163093153 = true) ∧ (PieceCheck.feeOK ⟨80,16,136,140,277,278,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p191 State.av002 138098318 151201531 = true) ∧ (PieceCheck.feeOK ⟨80,32,136,140,277,278,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p192 State.av191 151201531 151935983 = true) ∧ (PieceCheck.feeOK ⟨160,32,272,280,554,555,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p193 State.av192 151935983 152485753 = true) ∧ (PieceCheck.feeOK ⟨320,32,544,552,1108,1110,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p194 State.av193 152485753 155624844 = true) ∧ (PieceCheck.feeOK ⟨1280,32,2200,2208,4432,4440,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p195 State.av194 155624844 157130903 = true) ∧ (PieceCheck.feeOK ⟨320,32,552,560,1108,1110,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p196 State.av193 152485753 154703469 = true) ∧ (PieceCheck.feeOK ⟨320,64,552,560,1108,1110,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p197 State.av196 154703469 156233389 = true) := by decide +kernel
end G017
namespace F188
theorem valid : PieceCheck.feeOK ⟨320,32,552,560,1106,1108,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p188 State.av187 155306526 159957983 = true := And.left (G017.all)
end F188
namespace F189
theorem valid : PieceCheck.feeOK ⟨640,32,1112,1120,2212,2216,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p189 State.av188 159957983 161262271 = true := And.left (And.right (G017.all))
end F189
namespace F190
theorem valid : PieceCheck.feeOK ⟨640,256,1112,1120,2212,2216,40,41⟩ (987416551/1000000000) (494006017/500000000) (988012033/1000000000) State.p190 State.av189 161262271 163093153 = true := And.left (And.right (And.right (G017.all)))
end F190
namespace F191
theorem valid : PieceCheck.feeOK ⟨80,16,136,140,277,278,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p191 State.av002 138098318 151201531 = true := And.left (And.right (And.right (And.right (G017.all))))
end F191
namespace F192
theorem valid : PieceCheck.feeOK ⟨80,32,136,140,277,278,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p192 State.av191 151201531 151935983 = true := And.left (And.right (And.right (And.right (And.right (G017.all)))))
end F192
namespace F193
theorem valid : PieceCheck.feeOK ⟨160,32,272,280,554,555,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p193 State.av192 151935983 152485753 = true := And.left (And.right (And.right (And.right (And.right (And.right (G017.all))))))
end F193
namespace F194
theorem valid : PieceCheck.feeOK ⟨320,32,544,552,1108,1110,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p194 State.av193 152485753 155624844 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G017.all)))))))
end F194
namespace F195
theorem valid : PieceCheck.feeOK ⟨1280,32,2200,2208,4432,4440,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p195 State.av194 155624844 157130903 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all))))))))
end F195
namespace F196
theorem valid : PieceCheck.feeOK ⟨320,32,552,560,1108,1110,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p196 State.av193 152485753 154703469 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all)))))))))
end F196
namespace F197
theorem valid : PieceCheck.feeOK ⟨320,64,552,560,1108,1110,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p197 State.av196 154703469 156233389 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all)))))))))
end F197
namespace G018
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,64,1104,1120,2216,2218,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p198 State.av197 156233389 157410175 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2208,2224,4432,4436,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p199 State.av198 157410175 159724881 = true) ∧ (PieceCheck.feeOK ⟨1280,256,2208,2224,4432,4436,32,33⟩ (24794843/25000000) (992277877/1000000000) (248069469/250000000) State.p200 State.av199 159724881 161090173 = true) ∧ (PieceCheck.feeOK ⟨1280,256,2208,2224,4432,4436,33,36⟩ (495128289/500000000) (991793721/1000000000) (24794843/25000000) State.p201 State.av199 159724881 160038738 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2224,2240,4432,4436,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p202 State.av198 157410175 160670068 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2224,2240,4432,4436,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p203 State.av202 160670068 161913231 = true) ∧ (PieceCheck.feeOK ⟨1280,256,2224,2240,4432,4436,32,33⟩ (24794843/25000000) (992277877/1000000000) (248069469/250000000) State.p204 State.av203 161913231 163023154 = true) ∧ (PieceCheck.feeOK ⟨1280,256,2224,2240,4432,4436,33,34⟩ (61955963/62500000) (991793721/1000000000) (24794843/25000000) State.p205 State.av203 161913231 163023154 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2224,2240,4432,4436,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p206 State.av202 160670068 162479002 = true) ∧ (PieceCheck.feeOK ⟨640,64,1104,1120,2218,2220,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p207 State.av197 156233389 159332530 = true) ∧ (PieceCheck.feeOK ⟨320,64,552,560,1108,1110,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p208 State.av196 154703469 157460732 = true) := by decide +kernel
end G018
namespace F198
theorem valid : PieceCheck.feeOK ⟨640,64,1104,1120,2216,2218,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p198 State.av197 156233389 157410175 = true := And.left (G018.all)
end F198
namespace F199
theorem valid : PieceCheck.feeOK ⟨1280,64,2208,2224,4432,4436,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p199 State.av198 157410175 159724881 = true := And.left (And.right (G018.all))
end F199
namespace F200
theorem valid : PieceCheck.feeOK ⟨1280,256,2208,2224,4432,4436,32,33⟩ (24794843/25000000) (992277877/1000000000) (248069469/250000000) State.p200 State.av199 159724881 161090173 = true := And.left (And.right (And.right (G018.all)))
end F200
namespace F201
theorem valid : PieceCheck.feeOK ⟨1280,256,2208,2224,4432,4436,33,36⟩ (495128289/500000000) (991793721/1000000000) (24794843/25000000) State.p201 State.av199 159724881 160038738 = true := And.left (And.right (And.right (And.right (G018.all))))
end F201
namespace F202
theorem valid : PieceCheck.feeOK ⟨1280,64,2224,2240,4432,4436,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p202 State.av198 157410175 160670068 = true := And.left (And.right (And.right (And.right (And.right (G018.all)))))
end F202
namespace F203
theorem valid : PieceCheck.feeOK ⟨1280,128,2224,2240,4432,4436,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p203 State.av202 160670068 161913231 = true := And.left (And.right (And.right (And.right (And.right (And.right (G018.all))))))
end F203
namespace F204
theorem valid : PieceCheck.feeOK ⟨1280,256,2224,2240,4432,4436,32,33⟩ (24794843/25000000) (992277877/1000000000) (248069469/250000000) State.p204 State.av203 161913231 163023154 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G018.all)))))))
end F204
namespace F205
theorem valid : PieceCheck.feeOK ⟨1280,256,2224,2240,4432,4436,33,34⟩ (61955963/62500000) (991793721/1000000000) (24794843/25000000) State.p205 State.av203 161913231 163023154 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all))))))))
end F205
namespace F206
theorem valid : PieceCheck.feeOK ⟨1280,128,2224,2240,4432,4436,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p206 State.av202 160670068 162479002 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all)))))))))
end F206
namespace F207
theorem valid : PieceCheck.feeOK ⟨640,64,1104,1120,2218,2220,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p207 State.av197 156233389 159332530 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all))))))))))
end F207
namespace F208
theorem valid : PieceCheck.feeOK ⟨320,64,552,560,1108,1110,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p208 State.av196 154703469 157460732 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all))))))))))
end F208
namespace G019
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨40,16,68,70,138,139,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p209 State.av001 134726223 153649634 = true) ∧ (PieceCheck.feeOK ⟨80,16,138,140,276,278,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p210 State.av209 153649634 158462041 = true) ∧ (PieceCheck.feeOK ⟨1280,16,2208,2240,4416,4418,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p211 State.av210 158462041 159814809 = true) ∧ (PieceCheck.feeOK ⟨40,8,68,70,139,140,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p212 State.av000 130247106 146628982 = true) := by decide +kernel
end G019
namespace F209
theorem valid : PieceCheck.feeOK ⟨40,16,68,70,138,139,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p209 State.av001 134726223 153649634 = true := And.left (G019.all)
end F209
namespace F210
theorem valid : PieceCheck.feeOK ⟨80,16,138,140,276,278,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p210 State.av209 153649634 158462041 = true := And.left (And.right (G019.all))
end F210
namespace F211
theorem valid : PieceCheck.feeOK ⟨1280,16,2208,2240,4416,4418,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p211 State.av210 158462041 159814809 = true := And.left (And.right (And.right (G019.all)))
end F211
namespace F212
theorem valid : PieceCheck.feeOK ⟨40,8,68,70,139,140,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p212 State.av000 130247106 146628982 = true := And.right (And.right (And.right (G019.all)))
end F212
theorem n0019 : PieceCheck.Good Runs9.All.table ⟨640,128,1088,1104,2208,2210,16,17⟩ State.av009 156476526 := L000.paid State.av009
theorem n0018 : PieceCheck.Good Runs9.All.table ⟨640,128,1088,1104,2208,2210,16,17⟩ State.av008 151310478 := PieceCheck.fee F009.valid n0019
theorem n0024 : PieceCheck.Good Runs9.All.table ⟨1280,256,2176,2192,4420,4424,32,33⟩ State.av011 156577143 := L001.paid State.av011
theorem n0026 : PieceCheck.Good Runs9.All.table ⟨1280,256,2176,2192,4420,4424,33,34⟩ State.av012 157857189 := L002.paid State.av012
theorem n0025 : PieceCheck.Good Runs9.All.table ⟨1280,256,2176,2192,4420,4424,33,34⟩ State.av011 156577143 := PieceCheck.fee F012.valid n0026
theorem n0023 : PieceCheck.Good Runs9.All.table ⟨1280,128,2176,2192,4420,4424,16,17⟩ State.av011 156577143 := PieceCheck.cutT 2 (by decide) 33 n0024 n0025
theorem n0022 : PieceCheck.Good Runs9.All.table ⟨1280,128,2176,2192,4420,4424,16,17⟩ State.av010 153627521 := PieceCheck.fee F011.valid n0023
theorem n0030 : PieceCheck.Good Runs9.All.table ⟨1280,256,2192,2208,4420,4424,32,33⟩ State.av014 157342233 := L003.paid State.av014
theorem n0029 : PieceCheck.Good Runs9.All.table ⟨1280,256,2192,2208,4420,4424,32,33⟩ State.av013 155220029 := PieceCheck.fee F014.valid n0030
theorem n0032 : PieceCheck.Good Runs9.All.table ⟨1280,256,2192,2208,4420,4424,33,34⟩ State.av015 158723892 := L004.paid State.av015
theorem n0031 : PieceCheck.Good Runs9.All.table ⟨1280,256,2192,2208,4420,4424,33,34⟩ State.av013 155220029 := PieceCheck.fee F015.valid n0032
theorem n0028 : PieceCheck.Good Runs9.All.table ⟨1280,128,2192,2208,4420,4424,16,17⟩ State.av013 155220029 := PieceCheck.cutT 2 (by decide) 33 n0029 n0031
theorem n0027 : PieceCheck.Good Runs9.All.table ⟨1280,128,2192,2208,4420,4424,16,17⟩ State.av010 153627521 := PieceCheck.fee F013.valid n0028
theorem n0021 : PieceCheck.Good Runs9.All.table ⟨640,128,1088,1104,2210,2212,16,17⟩ State.av010 153627521 := PieceCheck.cutX 2 (by decide) 2192 n0022 n0027
theorem n0020 : PieceCheck.Good Runs9.All.table ⟨640,128,1088,1104,2210,2212,16,17⟩ State.av008 151310478 := PieceCheck.fee F010.valid n0021
theorem n0017 : PieceCheck.Good Runs9.All.table ⟨320,128,544,552,1104,1106,16,17⟩ State.av008 151310478 := PieceCheck.cutY 2 (by decide) 2210 n0018 n0020
theorem n0016 : PieceCheck.Good Runs9.All.table ⟨320,128,544,552,1104,1106,16,17⟩ State.av007 149277190 := PieceCheck.fee F008.valid n0017
theorem n0038 : PieceCheck.Good Runs9.All.table ⟨1280,128,2176,2192,4416,4420,17,18⟩ State.av018 158642208 := L005.paid State.av018
theorem n0037 : PieceCheck.Good Runs9.All.table ⟨1280,128,2176,2192,4416,4420,17,18⟩ State.av017 155741679 := PieceCheck.fee F018.valid n0038
theorem n0040 : PieceCheck.Good Runs9.All.table ⟨1280,128,2176,2192,4420,4424,17,18⟩ State.av019 159543812 := L006.paid State.av019
theorem n0039 : PieceCheck.Good Runs9.All.table ⟨1280,128,2176,2192,4420,4424,17,18⟩ State.av017 155741679 := PieceCheck.fee F019.valid n0040
theorem n0036 : PieceCheck.Good Runs9.All.table ⟨640,128,1088,1096,2208,2212,17,18⟩ State.av017 155741679 := PieceCheck.cutY 2 (by decide) 4420 n0037 n0039
theorem n0035 : PieceCheck.Good Runs9.All.table ⟨640,128,1088,1096,2208,2212,17,18⟩ State.av016 152604735 := PieceCheck.fee F017.valid n0036
theorem n0044 : PieceCheck.Good Runs9.All.table ⟨1280,128,2192,2208,4416,4420,17,18⟩ State.av021 159522625 := L007.paid State.av021
theorem n0043 : PieceCheck.Good Runs9.All.table ⟨1280,128,2192,2208,4416,4420,17,18⟩ State.av020 155729482 := PieceCheck.fee F021.valid n0044
theorem n0048 : PieceCheck.Good Runs9.All.table ⟨5120,128,8768,8832,17680,17684,17,18⟩ State.av023 159858942 := L008.paid State.av023
theorem n0047 : PieceCheck.Good Runs9.All.table ⟨5120,128,8768,8832,17680,17684,17,18⟩ State.av022 158188003 := PieceCheck.fee F023.valid n0048
theorem n0050 : PieceCheck.Good Runs9.All.table ⟨5120,128,8768,8832,17684,17696,17,18⟩ State.av024 161077667 := L009.paid State.av024
theorem n0049 : PieceCheck.Good Runs9.All.table ⟨5120,128,8768,8832,17684,17696,17,18⟩ State.av022 158188003 := PieceCheck.fee F024.valid n0050
theorem n0046 : PieceCheck.Good Runs9.All.table ⟨1280,128,2192,2208,4420,4424,17,18⟩ State.av022 158188003 := PieceCheck.cutY 4 (by decide) 17684 n0047 n0049
theorem n0045 : PieceCheck.Good Runs9.All.table ⟨1280,128,2192,2208,4420,4424,17,18⟩ State.av020 155729482 := PieceCheck.fee F022.valid n0046
theorem n0042 : PieceCheck.Good Runs9.All.table ⟨640,128,1096,1104,2208,2212,17,18⟩ State.av020 155729482 := PieceCheck.cutY 2 (by decide) 4420 n0043 n0045
theorem n0041 : PieceCheck.Good Runs9.All.table ⟨640,128,1096,1104,2208,2212,17,18⟩ State.av016 152604735 := PieceCheck.fee F020.valid n0042
theorem n0034 : PieceCheck.Good Runs9.All.table ⟨320,128,544,552,1104,1106,17,18⟩ State.av016 152604735 := PieceCheck.cutX 2 (by decide) 1096 n0035 n0041
theorem n0033 : PieceCheck.Good Runs9.All.table ⟨320,128,544,552,1104,1106,17,18⟩ State.av007 149277190 := PieceCheck.fee F016.valid n0034
theorem n0015 : PieceCheck.Good Runs9.All.table ⟨320,64,544,552,1104,1106,8,9⟩ State.av007 149277190 := PieceCheck.cutT 2 (by decide) 17 n0016 n0033
theorem n0014 : PieceCheck.Good Runs9.All.table ⟨320,64,544,552,1104,1106,8,9⟩ State.av006 146897701 := PieceCheck.fee F007.valid n0015
theorem n0058 : PieceCheck.Good Runs9.All.table ⟨640,256,1104,1112,2208,2212,32,33⟩ State.av028 157451265 := L010.paid State.av028
theorem n0057 : PieceCheck.Good Runs9.All.table ⟨640,256,1104,1112,2208,2212,32,33⟩ State.av027 156885908 := PieceCheck.fee F028.valid n0058
theorem n0060 : PieceCheck.Good Runs9.All.table ⟨640,256,1104,1112,2208,2212,33,34⟩ State.av029 159313143 := L011.paid State.av029
theorem n0059 : PieceCheck.Good Runs9.All.table ⟨640,256,1104,1112,2208,2212,33,34⟩ State.av027 156885908 := PieceCheck.fee F029.valid n0060
theorem n0056 : PieceCheck.Good Runs9.All.table ⟨640,128,1104,1112,2208,2212,16,17⟩ State.av027 156885908 := PieceCheck.cutT 2 (by decide) 33 n0057 n0059
theorem n0055 : PieceCheck.Good Runs9.All.table ⟨640,128,1104,1112,2208,2212,16,17⟩ State.av026 155579956 := PieceCheck.fee F027.valid n0056
theorem n0062 : PieceCheck.Good Runs9.All.table ⟨640,128,1112,1120,2208,2212,16,17⟩ State.av030 159321033 := L012.paid State.av030
theorem n0061 : PieceCheck.Good Runs9.All.table ⟨640,128,1112,1120,2208,2212,16,17⟩ State.av026 155579956 := PieceCheck.fee F030.valid n0062
theorem n0054 : PieceCheck.Good Runs9.All.table ⟨320,128,552,560,1104,1106,16,17⟩ State.av026 155579956 := PieceCheck.cutX 2 (by decide) 1112 n0055 n0061
theorem n0053 : PieceCheck.Good Runs9.All.table ⟨320,128,552,560,1104,1106,16,17⟩ State.av025 150997516 := PieceCheck.fee F026.valid n0054
theorem n0066 : PieceCheck.Good Runs9.All.table ⟨640,128,1104,1120,2208,2210,17,18⟩ State.av032 160392088 := L013.paid State.av032
theorem n0065 : PieceCheck.Good Runs9.All.table ⟨640,128,1104,1120,2208,2210,17,18⟩ State.av031 154940046 := PieceCheck.fee F032.valid n0066
theorem n0073 : PieceCheck.Good Runs9.All.table ⟨5120,256,8832,8848,17680,17696,34,35⟩ State.av035 160057167 := L014.paid State.av035
theorem n0075 : PieceCheck.Good Runs9.All.table ⟨5120,256,8832,8848,17680,17696,35,36⟩ State.av036 161814621 := L015.paid State.av036
theorem n0074 : PieceCheck.Good Runs9.All.table ⟨5120,256,8832,8848,17680,17696,35,36⟩ State.av035 160057167 := PieceCheck.fee F036.valid n0075
theorem n0072 : PieceCheck.Good Runs9.All.table ⟨5120,128,8832,8848,17680,17696,17,18⟩ State.av035 160057167 := PieceCheck.cutT 2 (by decide) 35 n0073 n0074
theorem n0071 : PieceCheck.Good Runs9.All.table ⟨5120,128,8832,8848,17680,17696,17,18⟩ State.av034 159697509 := PieceCheck.fee F035.valid n0072
theorem n0077 : PieceCheck.Good Runs9.All.table ⟨5120,128,8848,8896,17680,17696,17,18⟩ State.av037 161703665 := L016.paid State.av037
theorem n0076 : PieceCheck.Good Runs9.All.table ⟨5120,128,8848,8896,17680,17696,17,18⟩ State.av034 159697509 := PieceCheck.fee F037.valid n0077
theorem n0070 : PieceCheck.Good Runs9.All.table ⟨1280,128,2208,2224,4420,4424,17,18⟩ State.av034 159697509 := PieceCheck.cutX 4 (by decide) 8848 n0071 n0076
theorem n0069 : PieceCheck.Good Runs9.All.table ⟨1280,128,2208,2224,4420,4424,17,18⟩ State.av033 157336169 := PieceCheck.fee F034.valid n0070
theorem n0079 : PieceCheck.Good Runs9.All.table ⟨1280,128,2224,2240,4420,4424,17,18⟩ State.av038 162558017 := L017.paid State.av038
theorem n0078 : PieceCheck.Good Runs9.All.table ⟨1280,128,2224,2240,4420,4424,17,18⟩ State.av033 157336169 := PieceCheck.fee F038.valid n0079
theorem n0068 : PieceCheck.Good Runs9.All.table ⟨640,128,1104,1120,2210,2212,17,18⟩ State.av033 157336169 := PieceCheck.cutX 2 (by decide) 2224 n0069 n0078
theorem n0067 : PieceCheck.Good Runs9.All.table ⟨640,128,1104,1120,2210,2212,17,18⟩ State.av031 154940046 := PieceCheck.fee F033.valid n0068
theorem n0064 : PieceCheck.Good Runs9.All.table ⟨320,128,552,560,1104,1106,17,18⟩ State.av031 154940046 := PieceCheck.cutY 2 (by decide) 2210 n0065 n0067
theorem n0063 : PieceCheck.Good Runs9.All.table ⟨320,128,552,560,1104,1106,17,18⟩ State.av025 150997516 := PieceCheck.fee F031.valid n0064
theorem n0052 : PieceCheck.Good Runs9.All.table ⟨320,64,552,560,1104,1106,8,9⟩ State.av025 150997516 := PieceCheck.cutT 2 (by decide) 17 n0053 n0063
theorem n0051 : PieceCheck.Good Runs9.All.table ⟨320,64,552,560,1104,1106,8,9⟩ State.av006 146897701 := PieceCheck.fee F025.valid n0052
theorem n0013 : PieceCheck.Good Runs9.All.table ⟨160,64,272,280,552,553,8,9⟩ State.av006 146897701 := PieceCheck.cutX 2 (by decide) 552 n0014 n0051
theorem n0012 : PieceCheck.Good Runs9.All.table ⟨160,64,272,280,552,553,8,9⟩ State.av005 143086505 := PieceCheck.fee F006.valid n0013
theorem n0089 : PieceCheck.Good Runs9.All.table ⟨2560,128,4352,4400,8832,8840,18,19⟩ State.av043 161241080 := L018.paid State.av043
theorem n0088 : PieceCheck.Good Runs9.All.table ⟨2560,128,4352,4400,8832,8840,18,19⟩ State.av042 157763210 := PieceCheck.fee F043.valid n0089
theorem n0092 : PieceCheck.Good Runs9.All.table ⟨2560,256,4400,4416,8832,8840,36,37⟩ State.av044 160606545 := L019.paid State.av044
theorem n0094 : PieceCheck.Good Runs9.All.table ⟨2560,256,4400,4416,8832,8840,37,38⟩ State.av045 162363999 := L020.paid State.av045
theorem n0093 : PieceCheck.Good Runs9.All.table ⟨2560,256,4400,4416,8832,8840,37,38⟩ State.av044 160606545 := PieceCheck.fee F045.valid n0094
theorem n0091 : PieceCheck.Good Runs9.All.table ⟨2560,128,4400,4416,8832,8840,18,19⟩ State.av044 160606545 := PieceCheck.cutT 2 (by decide) 37 n0092 n0093
theorem n0090 : PieceCheck.Good Runs9.All.table ⟨2560,128,4400,4416,8832,8840,18,19⟩ State.av042 157763210 := PieceCheck.fee F044.valid n0091
theorem n0087 : PieceCheck.Good Runs9.All.table ⟨640,128,1088,1104,2208,2210,18,19⟩ State.av042 157763210 := PieceCheck.cutX 4 (by decide) 4400 n0088 n0090
theorem n0086 : PieceCheck.Good Runs9.All.table ⟨640,128,1088,1104,2208,2210,18,19⟩ State.av041 153802008 := PieceCheck.fee F042.valid n0087
theorem n0098 : PieceCheck.Good Runs9.All.table ⟨1280,128,2176,2192,4416,4420,19,20⟩ State.av047 160971333 := L021.paid State.av047
theorem n0097 : PieceCheck.Good Runs9.All.table ⟨1280,128,2176,2192,4416,4420,19,20⟩ State.av046 160104896 := PieceCheck.fee F047.valid n0098
theorem n0100 : PieceCheck.Good Runs9.All.table ⟨1280,128,2192,2208,4416,4420,19,20⟩ State.av048 163405530 := L022.paid State.av048
theorem n0099 : PieceCheck.Good Runs9.All.table ⟨1280,128,2192,2208,4416,4420,19,20⟩ State.av046 160104896 := PieceCheck.fee F048.valid n0100
theorem n0096 : PieceCheck.Good Runs9.All.table ⟨640,128,1088,1104,2208,2210,19,20⟩ State.av046 160104896 := PieceCheck.cutX 2 (by decide) 2192 n0097 n0099
theorem n0095 : PieceCheck.Good Runs9.All.table ⟨640,128,1088,1104,2208,2210,19,20⟩ State.av041 153802008 := PieceCheck.fee F046.valid n0096
theorem n0085 : PieceCheck.Good Runs9.All.table ⟨640,64,1088,1104,2208,2210,9,10⟩ State.av041 153802008 := PieceCheck.cutT 2 (by decide) 19 n0086 n0095
theorem n0084 : PieceCheck.Good Runs9.All.table ⟨640,64,1088,1104,2208,2210,9,10⟩ State.av040 150084207 := PieceCheck.fee F041.valid n0085
theorem n0106 : PieceCheck.Good Runs9.All.table ⟨1280,128,2176,2192,4420,4424,18,19⟩ State.av051 160059477 := L023.paid State.av051
theorem n0105 : PieceCheck.Good Runs9.All.table ⟨1280,128,2176,2192,4420,4424,18,19⟩ State.av050 158566950 := PieceCheck.fee F051.valid n0106
theorem n0107 : PieceCheck.Good Runs9.All.table ⟨1280,128,2176,2192,4420,4424,19,20⟩ State.av050 158566950 := L024.paid State.av050
theorem n0104 : PieceCheck.Good Runs9.All.table ⟨1280,64,2176,2192,4420,4424,9,10⟩ State.av050 158566950 := PieceCheck.cutT 2 (by decide) 19 n0105 n0107
theorem n0103 : PieceCheck.Good Runs9.All.table ⟨1280,64,2176,2192,4420,4424,9,10⟩ State.av049 155842243 := PieceCheck.fee F050.valid n0104
theorem n0112 : PieceCheck.Good Runs9.All.table ⟨1280,256,2192,2208,4420,4424,36,37⟩ State.av053 161650552 := L025.paid State.av053
theorem n0114 : PieceCheck.Good Runs9.All.table ⟨1280,256,2192,2208,4420,4424,37,38⟩ State.av054 162570940 := L026.paid State.av054
theorem n0113 : PieceCheck.Good Runs9.All.table ⟨1280,256,2192,2208,4420,4424,37,38⟩ State.av053 161650552 := PieceCheck.fee F054.valid n0114
theorem n0111 : PieceCheck.Good Runs9.All.table ⟨1280,128,2192,2208,4420,4424,18,19⟩ State.av053 161650552 := PieceCheck.cutT 2 (by decide) 37 n0112 n0113
theorem n0110 : PieceCheck.Good Runs9.All.table ⟨1280,128,2192,2208,4420,4424,18,19⟩ State.av052 158683088 := PieceCheck.fee F053.valid n0111
theorem n0116 : PieceCheck.Good Runs9.All.table ⟨1280,128,2192,2208,4420,4424,19,20⟩ State.av055 162365762 := L027.paid State.av055
theorem n0115 : PieceCheck.Good Runs9.All.table ⟨1280,128,2192,2208,4420,4424,19,20⟩ State.av052 158683088 := PieceCheck.fee F055.valid n0116
theorem n0109 : PieceCheck.Good Runs9.All.table ⟨1280,64,2192,2208,4420,4424,9,10⟩ State.av052 158683088 := PieceCheck.cutT 2 (by decide) 19 n0110 n0115
theorem n0108 : PieceCheck.Good Runs9.All.table ⟨1280,64,2192,2208,4420,4424,9,10⟩ State.av049 155842243 := PieceCheck.fee F052.valid n0109
theorem n0102 : PieceCheck.Good Runs9.All.table ⟨640,64,1088,1104,2210,2212,9,10⟩ State.av049 155842243 := PieceCheck.cutX 2 (by decide) 2192 n0103 n0108
theorem n0101 : PieceCheck.Good Runs9.All.table ⟨640,64,1088,1104,2210,2212,9,10⟩ State.av040 150084207 := PieceCheck.fee F049.valid n0102
theorem n0083 : PieceCheck.Good Runs9.All.table ⟨320,64,544,552,1104,1106,9,10⟩ State.av040 150084207 := PieceCheck.cutY 2 (by decide) 2210 n0084 n0101
theorem n0082 : PieceCheck.Good Runs9.All.table ⟨320,64,544,552,1104,1106,9,10⟩ State.av039 146323070 := PieceCheck.fee F040.valid n0083
theorem n0126 : PieceCheck.Good Runs9.All.table ⟨1280,256,2208,2224,4416,4420,36,37⟩ State.av060 161192005 := L028.paid State.av060
theorem n0125 : PieceCheck.Good Runs9.All.table ⟨1280,256,2208,2224,4416,4420,36,37⟩ State.av059 159069801 := PieceCheck.fee F060.valid n0126
theorem n0128 : PieceCheck.Good Runs9.All.table ⟨1280,256,2208,2224,4416,4420,37,38⟩ State.av061 162573664 := L029.paid State.av061
theorem n0127 : PieceCheck.Good Runs9.All.table ⟨1280,256,2208,2224,4416,4420,37,38⟩ State.av059 159069801 := PieceCheck.fee F061.valid n0128
theorem n0124 : PieceCheck.Good Runs9.All.table ⟨1280,128,2208,2224,4416,4420,18,19⟩ State.av059 159069801 := PieceCheck.cutT 2 (by decide) 37 n0125 n0127
theorem n0123 : PieceCheck.Good Runs9.All.table ⟨1280,128,2208,2224,4416,4420,18,19⟩ State.av058 157596553 := PieceCheck.fee F059.valid n0124
theorem n0131 : PieceCheck.Good Runs9.All.table ⟨1280,256,2208,2224,4420,4424,36,37⟩ State.av062 162910002 := L030.paid State.av062
theorem n0133 : PieceCheck.Good Runs9.All.table ⟨1280,256,2208,2224,4420,4424,37,38⟩ State.av063 164165264 := L031.paid State.av063
theorem n0132 : PieceCheck.Good Runs9.All.table ⟨1280,256,2208,2224,4420,4424,37,38⟩ State.av062 162910002 := PieceCheck.fee F063.valid n0133
theorem n0130 : PieceCheck.Good Runs9.All.table ⟨1280,128,2208,2224,4420,4424,18,19⟩ State.av062 162910002 := PieceCheck.cutT 2 (by decide) 37 n0131 n0132
theorem n0129 : PieceCheck.Good Runs9.All.table ⟨1280,128,2208,2224,4420,4424,18,19⟩ State.av058 157596553 := PieceCheck.fee F062.valid n0130
theorem n0122 : PieceCheck.Good Runs9.All.table ⟨640,128,1104,1112,2208,2212,18,19⟩ State.av058 157596553 := PieceCheck.cutY 2 (by decide) 4420 n0123 n0129
theorem n0121 : PieceCheck.Good Runs9.All.table ⟨640,128,1104,1112,2208,2212,18,19⟩ State.av057 154801251 := PieceCheck.fee F058.valid n0122
theorem n0137 : PieceCheck.Good Runs9.All.table ⟨1280,128,2224,2240,4416,4420,18,19⟩ State.av065 163008270 := L032.paid State.av065
theorem n0136 : PieceCheck.Good Runs9.All.table ⟨1280,128,2224,2240,4416,4420,18,19⟩ State.av064 158265149 := PieceCheck.fee F065.valid n0137
theorem n0141 : PieceCheck.Good Runs9.All.table ⟨2560,128,4448,4480,8840,8844,18,19⟩ State.av067 163846102 := L033.paid State.av067
theorem n0140 : PieceCheck.Good Runs9.All.table ⟨2560,128,4448,4480,8840,8844,18,19⟩ State.av066 161723898 := PieceCheck.fee F067.valid n0141
theorem n0143 : PieceCheck.Good Runs9.All.table ⟨2560,128,4448,4480,8844,8848,18,19⟩ State.av068 164624810 := L034.paid State.av068
theorem n0142 : PieceCheck.Good Runs9.All.table ⟨2560,128,4448,4480,8844,8848,18,19⟩ State.av066 161723898 := PieceCheck.fee F068.valid n0143
theorem n0139 : PieceCheck.Good Runs9.All.table ⟨1280,128,2224,2240,4420,4424,18,19⟩ State.av066 161723898 := PieceCheck.cutY 2 (by decide) 8844 n0140 n0142
theorem n0138 : PieceCheck.Good Runs9.All.table ⟨1280,128,2224,2240,4420,4424,18,19⟩ State.av064 158265149 := PieceCheck.fee F066.valid n0139
theorem n0135 : PieceCheck.Good Runs9.All.table ⟨640,128,1112,1120,2208,2212,18,19⟩ State.av064 158265149 := PieceCheck.cutY 2 (by decide) 4420 n0136 n0138
theorem n0134 : PieceCheck.Good Runs9.All.table ⟨640,128,1112,1120,2208,2212,18,19⟩ State.av057 154801251 := PieceCheck.fee F064.valid n0135
theorem n0120 : PieceCheck.Good Runs9.All.table ⟨320,128,552,560,1104,1106,18,19⟩ State.av057 154801251 := PieceCheck.cutX 2 (by decide) 1112 n0121 n0134
theorem n0119 : PieceCheck.Good Runs9.All.table ⟨320,128,552,560,1104,1106,18,19⟩ State.av056 151978393 := PieceCheck.fee F057.valid n0120
theorem n0149 : PieceCheck.Good Runs9.All.table ⟨640,256,1104,1112,2208,2212,38,39⟩ State.av071 164711589 := L035.paid State.av071
theorem n0148 : PieceCheck.Good Runs9.All.table ⟨640,256,1104,1112,2208,2212,38,39⟩ State.av070 162407963 := PieceCheck.fee F071.valid n0149
theorem n0151 : PieceCheck.Good Runs9.All.table ⟨640,256,1104,1112,2208,2212,39,40⟩ State.av072 164873930 := L036.paid State.av072
theorem n0150 : PieceCheck.Good Runs9.All.table ⟨640,256,1104,1112,2208,2212,39,40⟩ State.av070 162407963 := PieceCheck.fee F072.valid n0151
theorem n0147 : PieceCheck.Good Runs9.All.table ⟨640,128,1104,1112,2208,2212,19,20⟩ State.av070 162407963 := PieceCheck.cutT 2 (by decide) 39 n0148 n0150
theorem n0146 : PieceCheck.Good Runs9.All.table ⟨640,128,1104,1112,2208,2212,19,20⟩ State.av069 158005124 := PieceCheck.fee F070.valid n0147
theorem n0157 : PieceCheck.Good Runs9.All.table ⟨2560,128,4448,4480,8832,8836,19,20⟩ State.av075 165085431 := L037.paid State.av075
theorem n0156 : PieceCheck.Good Runs9.All.table ⟨2560,128,4448,4480,8832,8836,19,20⟩ State.av074 162963227 := PieceCheck.fee F075.valid n0157
theorem n0159 : PieceCheck.Good Runs9.All.table ⟨2560,128,4448,4480,8836,8840,19,20⟩ State.av076 165442959 := L038.paid State.av076
theorem n0158 : PieceCheck.Good Runs9.All.table ⟨2560,128,4448,4480,8836,8840,19,20⟩ State.av074 162963227 := PieceCheck.fee F076.valid n0159
theorem n0155 : PieceCheck.Good Runs9.All.table ⟨1280,128,2224,2240,4416,4420,19,20⟩ State.av074 162963227 := PieceCheck.cutY 2 (by decide) 8836 n0156 n0158
theorem n0154 : PieceCheck.Good Runs9.All.table ⟨1280,128,2224,2240,4416,4420,19,20⟩ State.av073 161523201 := PieceCheck.fee F074.valid n0155
theorem n0161 : PieceCheck.Good Runs9.All.table ⟨1280,128,2224,2240,4420,4424,19,20⟩ State.av077 166358490 := L039.paid State.av077
theorem n0160 : PieceCheck.Good Runs9.All.table ⟨1280,128,2224,2240,4420,4424,19,20⟩ State.av073 161523201 := PieceCheck.fee F077.valid n0161
theorem n0153 : PieceCheck.Good Runs9.All.table ⟨640,128,1112,1120,2208,2212,19,20⟩ State.av073 161523201 := PieceCheck.cutY 2 (by decide) 4420 n0154 n0160
theorem n0152 : PieceCheck.Good Runs9.All.table ⟨640,128,1112,1120,2208,2212,19,20⟩ State.av069 158005124 := PieceCheck.fee F073.valid n0153
theorem n0145 : PieceCheck.Good Runs9.All.table ⟨320,128,552,560,1104,1106,19,20⟩ State.av069 158005124 := PieceCheck.cutX 2 (by decide) 1112 n0146 n0152
theorem n0144 : PieceCheck.Good Runs9.All.table ⟨320,128,552,560,1104,1106,19,20⟩ State.av056 151978393 := PieceCheck.fee F069.valid n0145
theorem n0118 : PieceCheck.Good Runs9.All.table ⟨320,64,552,560,1104,1106,9,10⟩ State.av056 151978393 := PieceCheck.cutT 2 (by decide) 19 n0119 n0144
theorem n0117 : PieceCheck.Good Runs9.All.table ⟨320,64,552,560,1104,1106,9,10⟩ State.av039 146323070 := PieceCheck.fee F056.valid n0118
theorem n0081 : PieceCheck.Good Runs9.All.table ⟨160,64,272,280,552,553,9,10⟩ State.av039 146323070 := PieceCheck.cutX 2 (by decide) 552 n0082 n0117
theorem n0080 : PieceCheck.Good Runs9.All.table ⟨160,64,272,280,552,553,9,10⟩ State.av005 143086505 := PieceCheck.fee F039.valid n0081
theorem n0011 : PieceCheck.Good Runs9.All.table ⟨160,32,272,280,552,553,4,5⟩ State.av005 143086505 := PieceCheck.cutT 2 (by decide) 9 n0012 n0080
theorem n0010 : PieceCheck.Good Runs9.All.table ⟨160,32,272,280,552,553,4,5⟩ State.av004 140125397 := PieceCheck.fee F005.valid n0011
theorem n0174 : PieceCheck.Good Runs9.All.table ⟨1280,256,2176,2192,4424,4428,32,33⟩ State.av083 158044626 := L040.paid State.av083
theorem n0176 : PieceCheck.Good Runs9.All.table ⟨1280,256,2176,2192,4424,4428,33,34⟩ State.av084 158595983 := L041.paid State.av084
theorem n0175 : PieceCheck.Good Runs9.All.table ⟨1280,256,2176,2192,4424,4428,33,34⟩ State.av083 158044626 := PieceCheck.fee F084.valid n0176
theorem n0173 : PieceCheck.Good Runs9.All.table ⟨1280,128,2176,2192,4424,4428,16,17⟩ State.av083 158044626 := PieceCheck.cutT 2 (by decide) 33 n0174 n0175
theorem n0172 : PieceCheck.Good Runs9.All.table ⟨1280,128,2176,2192,4424,4428,16,17⟩ State.av082 153815757 := PieceCheck.fee F083.valid n0173
theorem n0182 : PieceCheck.Good Runs9.All.table ⟨2560,256,4384,4416,8848,8852,32,33⟩ State.av087 158151180 := L042.paid State.av087
theorem n0181 : PieceCheck.Good Runs9.All.table ⟨2560,256,4384,4416,8848,8852,32,33⟩ State.av086 156736789 := PieceCheck.fee F087.valid n0182
theorem n0184 : PieceCheck.Good Runs9.All.table ⟨2560,256,4384,4416,8852,8856,32,33⟩ State.av088 159216521 := L043.paid State.av088
theorem n0183 : PieceCheck.Good Runs9.All.table ⟨2560,256,4384,4416,8852,8856,32,33⟩ State.av086 156736789 := PieceCheck.fee F088.valid n0184
theorem n0180 : PieceCheck.Good Runs9.All.table ⟨1280,256,2192,2208,4424,4428,32,33⟩ State.av086 156736789 := PieceCheck.cutY 2 (by decide) 8852 n0181 n0183
theorem n0179 : PieceCheck.Good Runs9.All.table ⟨1280,256,2192,2208,4424,4428,32,33⟩ State.av085 155283414 := PieceCheck.fee F086.valid n0180
theorem n0187 : PieceCheck.Good Runs9.All.table ⟨1280,512,2192,2208,4424,4428,66,67⟩ State.av089 159707559 := L044.paid State.av089
theorem n0189 : PieceCheck.Good Runs9.All.table ⟨1280,512,2192,2208,4424,4428,67,68⟩ State.av090 160258916 := L045.paid State.av090
theorem n0188 : PieceCheck.Good Runs9.All.table ⟨1280,512,2192,2208,4424,4428,67,68⟩ State.av089 159707559 := PieceCheck.fee F090.valid n0189
theorem n0186 : PieceCheck.Good Runs9.All.table ⟨1280,256,2192,2208,4424,4428,33,34⟩ State.av089 159707559 := PieceCheck.cutT 2 (by decide) 67 n0187 n0188
theorem n0185 : PieceCheck.Good Runs9.All.table ⟨1280,256,2192,2208,4424,4428,33,34⟩ State.av085 155283414 := PieceCheck.fee F089.valid n0186
theorem n0178 : PieceCheck.Good Runs9.All.table ⟨1280,128,2192,2208,4424,4428,16,17⟩ State.av085 155283414 := PieceCheck.cutT 2 (by decide) 33 n0179 n0185
theorem n0177 : PieceCheck.Good Runs9.All.table ⟨1280,128,2192,2208,4424,4428,16,17⟩ State.av082 153815757 := PieceCheck.fee F085.valid n0178
theorem n0171 : PieceCheck.Good Runs9.All.table ⟨640,128,1088,1104,2212,2214,16,17⟩ State.av082 153815757 := PieceCheck.cutX 2 (by decide) 2192 n0172 n0177
theorem n0170 : PieceCheck.Good Runs9.All.table ⟨640,128,1088,1104,2212,2214,16,17⟩ State.av081 149923157 := PieceCheck.fee F082.valid n0171
theorem n0193 : PieceCheck.Good Runs9.All.table ⟨1280,128,2176,2192,4424,4428,17,18⟩ State.av092 159100594 := L046.paid State.av092
theorem n0192 : PieceCheck.Good Runs9.All.table ⟨1280,128,2176,2192,4424,4428,17,18⟩ State.av091 156398520 := PieceCheck.fee F092.valid n0193
theorem n0196 : PieceCheck.Good Runs9.All.table ⟨1280,256,2192,2208,4424,4428,34,35⟩ State.av093 160697360 := L047.paid State.av093
theorem n0198 : PieceCheck.Good Runs9.All.table ⟨1280,256,2192,2208,4424,4428,35,36⟩ State.av094 161886447 := L048.paid State.av094
theorem n0197 : PieceCheck.Good Runs9.All.table ⟨1280,256,2192,2208,4424,4428,35,36⟩ State.av093 160697360 := PieceCheck.fee F094.valid n0198
theorem n0195 : PieceCheck.Good Runs9.All.table ⟨1280,128,2192,2208,4424,4428,17,18⟩ State.av093 160697360 := PieceCheck.cutT 2 (by decide) 35 n0196 n0197
theorem n0194 : PieceCheck.Good Runs9.All.table ⟨1280,128,2192,2208,4424,4428,17,18⟩ State.av091 156398520 := PieceCheck.fee F093.valid n0195
theorem n0191 : PieceCheck.Good Runs9.All.table ⟨640,128,1088,1104,2212,2214,17,18⟩ State.av091 156398520 := PieceCheck.cutX 2 (by decide) 2192 n0192 n0194
theorem n0190 : PieceCheck.Good Runs9.All.table ⟨640,128,1088,1104,2212,2214,17,18⟩ State.av081 149923157 := PieceCheck.fee F091.valid n0191
theorem n0169 : PieceCheck.Good Runs9.All.table ⟨640,64,1088,1104,2212,2214,8,9⟩ State.av081 149923157 := PieceCheck.cutT 2 (by decide) 17 n0170 n0190
theorem n0168 : PieceCheck.Good Runs9.All.table ⟨640,64,1088,1104,2212,2214,8,9⟩ State.av080 148814912 := PieceCheck.fee F081.valid n0169
theorem n0203 : PieceCheck.Good Runs9.All.table ⟨1280,128,2176,2192,4428,4432,16,17⟩ State.av096 157949348 := L049.paid State.av096
theorem n0204 : PieceCheck.Good Runs9.All.table ⟨1280,128,2176,2192,4428,4432,17,18⟩ State.av096 157949348 := L050.paid State.av096
theorem n0202 : PieceCheck.Good Runs9.All.table ⟨1280,64,2176,2192,4428,4432,8,9⟩ State.av096 157949348 := PieceCheck.cutT 2 (by decide) 17 n0203 n0204
theorem n0201 : PieceCheck.Good Runs9.All.table ⟨1280,64,2176,2192,4428,4432,8,9⟩ State.av095 155745324 := PieceCheck.fee F096.valid n0202
theorem n0210 : PieceCheck.Good Runs9.All.table ⟨1280,256,2192,2208,4428,4432,32,33⟩ State.av099 161048698 := L051.paid State.av099
theorem n0209 : PieceCheck.Good Runs9.All.table ⟨1280,256,2192,2208,4428,4432,32,33⟩ State.av098 158959094 := PieceCheck.fee F099.valid n0210
theorem n0212 : PieceCheck.Good Runs9.All.table ⟨1280,256,2192,2208,4428,4432,33,34⟩ State.av100 160069017 := L052.paid State.av100
theorem n0211 : PieceCheck.Good Runs9.All.table ⟨1280,256,2192,2208,4428,4432,33,34⟩ State.av098 158959094 := PieceCheck.fee F100.valid n0212
theorem n0208 : PieceCheck.Good Runs9.All.table ⟨1280,128,2192,2208,4428,4432,16,17⟩ State.av098 158959094 := PieceCheck.cutT 2 (by decide) 33 n0209 n0211
theorem n0207 : PieceCheck.Good Runs9.All.table ⟨1280,128,2192,2208,4428,4432,16,17⟩ State.av097 157527607 := PieceCheck.fee F098.valid n0208
theorem n0214 : PieceCheck.Good Runs9.All.table ⟨1280,128,2192,2208,4428,4432,17,18⟩ State.av101 159495427 := L053.paid State.av101
theorem n0213 : PieceCheck.Good Runs9.All.table ⟨1280,128,2192,2208,4428,4432,17,18⟩ State.av097 157527607 := PieceCheck.fee F101.valid n0214
theorem n0206 : PieceCheck.Good Runs9.All.table ⟨1280,64,2192,2208,4428,4432,8,9⟩ State.av097 157527607 := PieceCheck.cutT 2 (by decide) 17 n0207 n0213
theorem n0205 : PieceCheck.Good Runs9.All.table ⟨1280,64,2192,2208,4428,4432,8,9⟩ State.av095 155745324 := PieceCheck.fee F097.valid n0206
theorem n0200 : PieceCheck.Good Runs9.All.table ⟨640,64,1088,1104,2214,2216,8,9⟩ State.av095 155745324 := PieceCheck.cutX 2 (by decide) 2192 n0201 n0205
theorem n0199 : PieceCheck.Good Runs9.All.table ⟨640,64,1088,1104,2214,2216,8,9⟩ State.av080 148814912 := PieceCheck.fee F095.valid n0200
theorem n0167 : PieceCheck.Good Runs9.All.table ⟨320,64,544,552,1106,1108,8,9⟩ State.av080 148814912 := PieceCheck.cutY 2 (by decide) 2214 n0168 n0199
theorem n0166 : PieceCheck.Good Runs9.All.table ⟨320,64,544,552,1106,1108,8,9⟩ State.av079 146382845 := PieceCheck.fee F080.valid n0167
theorem n0227 : PieceCheck.Good Runs9.All.table ⟨5120,256,8832,8864,17696,17704,32,33⟩ State.av107 159965884 := L054.paid State.av107
theorem n0226 : PieceCheck.Good Runs9.All.table ⟨5120,256,8832,8864,17696,17704,32,33⟩ State.av106 157843680 := PieceCheck.fee F107.valid n0227
theorem n0229 : PieceCheck.Good Runs9.All.table ⟨5120,256,8832,8864,17704,17712,32,33⟩ State.av108 159601134 := L055.paid State.av108
theorem n0228 : PieceCheck.Good Runs9.All.table ⟨5120,256,8832,8864,17704,17712,32,33⟩ State.av106 157843680 := PieceCheck.fee F108.valid n0229
theorem n0225 : PieceCheck.Good Runs9.All.table ⟨2560,256,4416,4432,8848,8856,32,33⟩ State.av106 157843680 := PieceCheck.cutY 2 (by decide) 17704 n0226 n0228
theorem n0231 : PieceCheck.Good Runs9.All.table ⟨2560,256,4416,4432,8848,8856,33,34⟩ State.av109 160683070 := L056.paid State.av109
theorem n0230 : PieceCheck.Good Runs9.All.table ⟨2560,256,4416,4432,8848,8856,33,34⟩ State.av106 157843680 := PieceCheck.fee F109.valid n0231
theorem n0224 : PieceCheck.Good Runs9.All.table ⟨2560,128,4416,4432,8848,8856,16,17⟩ State.av106 157843680 := PieceCheck.cutT 2 (by decide) 33 n0225 n0230
theorem n0223 : PieceCheck.Good Runs9.All.table ⟨2560,128,4416,4432,8848,8856,16,17⟩ State.av105 157713411 := PieceCheck.fee F106.valid n0224
theorem n0234 : PieceCheck.Good Runs9.All.table ⟨2560,256,4432,4448,8848,8856,32,33⟩ State.av110 160250798 := L057.paid State.av110
theorem n0236 : PieceCheck.Good Runs9.All.table ⟨2560,256,4432,4448,8848,8856,33,34⟩ State.av111 160975229 := L058.paid State.av111
theorem n0235 : PieceCheck.Good Runs9.All.table ⟨2560,256,4432,4448,8848,8856,33,34⟩ State.av110 160250798 := PieceCheck.fee F111.valid n0236
theorem n0233 : PieceCheck.Good Runs9.All.table ⟨2560,128,4432,4448,8848,8856,16,17⟩ State.av110 160250798 := PieceCheck.cutT 2 (by decide) 33 n0234 n0235
theorem n0232 : PieceCheck.Good Runs9.All.table ⟨2560,128,4432,4448,8848,8856,16,17⟩ State.av105 157713411 := PieceCheck.fee F110.valid n0233
theorem n0222 : PieceCheck.Good Runs9.All.table ⟨1280,128,2208,2224,4424,4428,16,17⟩ State.av105 157713411 := PieceCheck.cutX 2 (by decide) 4432 n0223 n0232
theorem n0221 : PieceCheck.Good Runs9.All.table ⟨1280,128,2208,2224,4424,4428,16,17⟩ State.av104 154953830 := PieceCheck.fee F105.valid n0222
theorem n0241 : PieceCheck.Good Runs9.All.table ⟨1280,512,2208,2224,4424,4428,68,69⟩ State.av113 161583400 := L059.paid State.av113
theorem n0243 : PieceCheck.Good Runs9.All.table ⟨1280,512,2208,2224,4424,4428,69,70⟩ State.av114 162503788 := L060.paid State.av114
theorem n0242 : PieceCheck.Good Runs9.All.table ⟨1280,512,2208,2224,4424,4428,69,70⟩ State.av113 161583400 := PieceCheck.fee F114.valid n0243
theorem n0240 : PieceCheck.Good Runs9.All.table ⟨1280,256,2208,2224,4424,4428,34,35⟩ State.av113 161583400 := PieceCheck.cutT 2 (by decide) 69 n0241 n0242
theorem n0239 : PieceCheck.Good Runs9.All.table ⟨1280,256,2208,2224,4424,4428,34,35⟩ State.av112 159954023 := PieceCheck.fee F113.valid n0240
theorem n0245 : PieceCheck.Good Runs9.All.table ⟨1280,256,2208,2224,4424,4428,35,36⟩ State.av115 162755654 := L061.paid State.av115
theorem n0244 : PieceCheck.Good Runs9.All.table ⟨1280,256,2208,2224,4424,4428,35,36⟩ State.av112 159954023 := PieceCheck.fee F115.valid n0245
theorem n0238 : PieceCheck.Good Runs9.All.table ⟨1280,128,2208,2224,4424,4428,17,18⟩ State.av112 159954023 := PieceCheck.cutT 2 (by decide) 35 n0239 n0244
theorem n0237 : PieceCheck.Good Runs9.All.table ⟨1280,128,2208,2224,4424,4428,17,18⟩ State.av104 154953830 := PieceCheck.fee F112.valid n0238
theorem n0220 : PieceCheck.Good Runs9.All.table ⟨1280,64,2208,2224,4424,4428,8,9⟩ State.av104 154953830 := PieceCheck.cutT 2 (by decide) 17 n0221 n0237
theorem n0219 : PieceCheck.Good Runs9.All.table ⟨1280,64,2208,2224,4424,4428,8,9⟩ State.av103 151156462 := PieceCheck.fee F104.valid n0220
theorem n0252 : PieceCheck.Good Runs9.All.table ⟨2560,256,4416,4432,8856,8864,32,33⟩ State.av118 160896408 := L062.paid State.av118
theorem n0254 : PieceCheck.Good Runs9.All.table ⟨2560,256,4416,4432,8856,8864,33,34⟩ State.av119 162085495 := L063.paid State.av119
theorem n0253 : PieceCheck.Good Runs9.All.table ⟨2560,256,4416,4432,8856,8864,33,34⟩ State.av118 160896408 := PieceCheck.fee F119.valid n0254
theorem n0251 : PieceCheck.Good Runs9.All.table ⟨2560,128,4416,4432,8856,8864,16,17⟩ State.av118 160896408 := PieceCheck.cutT 2 (by decide) 33 n0252 n0253
theorem n0250 : PieceCheck.Good Runs9.All.table ⟨2560,128,4416,4432,8856,8864,16,17⟩ State.av117 159896269 := PieceCheck.fee F118.valid n0251
theorem n0256 : PieceCheck.Good Runs9.All.table ⟨2560,128,4432,4448,8856,8864,16,17⟩ State.av120 161902425 := L064.paid State.av120
theorem n0255 : PieceCheck.Good Runs9.All.table ⟨2560,128,4432,4448,8856,8864,16,17⟩ State.av117 159896269 := PieceCheck.fee F120.valid n0256
theorem n0249 : PieceCheck.Good Runs9.All.table ⟨1280,128,2208,2224,4428,4432,16,17⟩ State.av117 159896269 := PieceCheck.cutX 2 (by decide) 4432 n0250 n0255
theorem n0248 : PieceCheck.Good Runs9.All.table ⟨1280,128,2208,2224,4428,4432,16,17⟩ State.av116 156045342 := PieceCheck.fee F117.valid n0249
theorem n0260 : PieceCheck.Good Runs9.All.table ⟨1280,256,2208,2224,4428,4432,34,35⟩ State.av122 163615044 := L065.paid State.av122
theorem n0259 : PieceCheck.Good Runs9.All.table ⟨1280,256,2208,2224,4428,4432,34,35⟩ State.av121 160909904 := PieceCheck.fee F122.valid n0260
theorem n0262 : PieceCheck.Good Runs9.All.table ⟨1280,256,2208,2224,4428,4432,35,36⟩ State.av123 162291111 := L066.paid State.av123
theorem n0261 : PieceCheck.Good Runs9.All.table ⟨1280,256,2208,2224,4428,4432,35,36⟩ State.av121 160909904 := PieceCheck.fee F123.valid n0262
theorem n0258 : PieceCheck.Good Runs9.All.table ⟨1280,128,2208,2224,4428,4432,17,18⟩ State.av121 160909904 := PieceCheck.cutT 2 (by decide) 35 n0259 n0261
theorem n0257 : PieceCheck.Good Runs9.All.table ⟨1280,128,2208,2224,4428,4432,17,18⟩ State.av116 156045342 := PieceCheck.fee F121.valid n0258
theorem n0247 : PieceCheck.Good Runs9.All.table ⟨1280,64,2208,2224,4428,4432,8,9⟩ State.av116 156045342 := PieceCheck.cutT 2 (by decide) 17 n0248 n0257
theorem n0246 : PieceCheck.Good Runs9.All.table ⟨1280,64,2208,2224,4428,4432,8,9⟩ State.av103 151156462 := PieceCheck.fee F116.valid n0247
theorem n0218 : PieceCheck.Good Runs9.All.table ⟨640,64,1104,1112,2212,2216,8,9⟩ State.av103 151156462 := PieceCheck.cutY 2 (by decide) 4428 n0219 n0246
theorem n0217 : PieceCheck.Good Runs9.All.table ⟨640,64,1104,1112,2212,2216,8,9⟩ State.av102 149545171 := PieceCheck.fee F103.valid n0218
theorem n0269 : PieceCheck.Good Runs9.All.table ⟨1280,256,2224,2240,4424,4428,32,33⟩ State.av126 160058475 := L067.paid State.av126
theorem n0271 : PieceCheck.Good Runs9.All.table ⟨1280,256,2224,2240,4424,4428,33,34⟩ State.av127 161440134 := L068.paid State.av127
theorem n0270 : PieceCheck.Good Runs9.All.table ⟨1280,256,2224,2240,4424,4428,33,34⟩ State.av126 160058475 := PieceCheck.fee F127.valid n0271
theorem n0268 : PieceCheck.Good Runs9.All.table ⟨1280,128,2224,2240,4424,4428,16,17⟩ State.av126 160058475 := PieceCheck.cutT 2 (by decide) 33 n0269 n0270
theorem n0267 : PieceCheck.Good Runs9.All.table ⟨1280,128,2224,2240,4424,4428,16,17⟩ State.av125 156555828 := PieceCheck.fee F126.valid n0268
theorem n0276 : PieceCheck.Good Runs9.All.table ⟨2560,256,4448,4480,8848,8852,34,35⟩ State.av129 161859750 := L069.paid State.av129
theorem n0278 : PieceCheck.Good Runs9.All.table ⟨2560,256,4448,4480,8848,8852,35,36⟩ State.av130 163617204 := L070.paid State.av130
theorem n0277 : PieceCheck.Good Runs9.All.table ⟨2560,256,4448,4480,8848,8852,35,36⟩ State.av129 161859750 := PieceCheck.fee F130.valid n0278
theorem n0275 : PieceCheck.Good Runs9.All.table ⟨2560,128,4448,4480,8848,8852,17,18⟩ State.av129 161859750 := PieceCheck.cutT 2 (by decide) 35 n0276 n0277
theorem n0274 : PieceCheck.Good Runs9.All.table ⟨2560,128,4448,4480,8848,8852,17,18⟩ State.av128 160129700 := PieceCheck.fee F129.valid n0275
theorem n0280 : PieceCheck.Good Runs9.All.table ⟨2560,128,4448,4480,8852,8856,17,18⟩ State.av131 163857770 := L071.paid State.av131
theorem n0279 : PieceCheck.Good Runs9.All.table ⟨2560,128,4448,4480,8852,8856,17,18⟩ State.av128 160129700 := PieceCheck.fee F131.valid n0280
theorem n0273 : PieceCheck.Good Runs9.All.table ⟨1280,128,2224,2240,4424,4428,17,18⟩ State.av128 160129700 := PieceCheck.cutY 2 (by decide) 8852 n0274 n0279
theorem n0272 : PieceCheck.Good Runs9.All.table ⟨1280,128,2224,2240,4424,4428,17,18⟩ State.av125 156555828 := PieceCheck.fee F128.valid n0273
theorem n0266 : PieceCheck.Good Runs9.All.table ⟨1280,64,2224,2240,4424,4428,8,9⟩ State.av125 156555828 := PieceCheck.cutT 2 (by decide) 17 n0267 n0272
theorem n0265 : PieceCheck.Good Runs9.All.table ⟨1280,64,2224,2240,4424,4428,8,9⟩ State.av124 154545272 := PieceCheck.fee F125.valid n0266
theorem n0288 : PieceCheck.Good Runs9.All.table ⟨5120,256,8896,8960,17712,17716,32,33⟩ State.av135 161610114 := L072.paid State.av135
theorem n0287 : PieceCheck.Good Runs9.All.table ⟨5120,256,8896,8960,17712,17716,32,33⟩ State.av134 159487910 := PieceCheck.fee F135.valid n0288
theorem n0290 : PieceCheck.Good Runs9.All.table ⟨5120,256,8896,8960,17716,17728,32,33⟩ State.av136 161967642 := L073.paid State.av136
theorem n0289 : PieceCheck.Good Runs9.All.table ⟨5120,256,8896,8960,17716,17728,32,33⟩ State.av134 159487910 := PieceCheck.fee F136.valid n0290
theorem n0286 : PieceCheck.Good Runs9.All.table ⟨1280,256,2224,2240,4428,4432,32,33⟩ State.av134 159487910 := PieceCheck.cutY 4 (by decide) 17716 n0287 n0289
theorem n0285 : PieceCheck.Good Runs9.All.table ⟨1280,256,2224,2240,4428,4432,32,33⟩ State.av133 157347372 := PieceCheck.fee F134.valid n0286
theorem n0294 : PieceCheck.Good Runs9.All.table ⟨1280,512,2224,2240,4428,4432,66,67⟩ State.av138 162452909 := L074.paid State.av138
theorem n0293 : PieceCheck.Good Runs9.All.table ⟨1280,512,2224,2240,4428,4432,66,67⟩ State.av137 162244488 := PieceCheck.fee F138.valid n0294
theorem n0296 : PieceCheck.Good Runs9.All.table ⟨1280,512,2224,2240,4428,4432,67,68⟩ State.av139 162795845 := L075.paid State.av139
theorem n0295 : PieceCheck.Good Runs9.All.table ⟨1280,512,2224,2240,4428,4432,67,68⟩ State.av137 162244488 := PieceCheck.fee F139.valid n0296
theorem n0292 : PieceCheck.Good Runs9.All.table ⟨1280,256,2224,2240,4428,4432,33,34⟩ State.av137 162244488 := PieceCheck.cutT 2 (by decide) 67 n0293 n0295
theorem n0291 : PieceCheck.Good Runs9.All.table ⟨1280,256,2224,2240,4428,4432,33,34⟩ State.av133 157347372 := PieceCheck.fee F137.valid n0292
theorem n0284 : PieceCheck.Good Runs9.All.table ⟨1280,128,2224,2240,4428,4432,16,17⟩ State.av133 157347372 := PieceCheck.cutT 2 (by decide) 33 n0285 n0291
theorem n0283 : PieceCheck.Good Runs9.All.table ⟨1280,128,2224,2240,4428,4432,16,17⟩ State.av132 156977339 := PieceCheck.fee F133.valid n0284
theorem n0300 : PieceCheck.Good Runs9.All.table ⟨1280,512,2224,2240,4428,4432,68,69⟩ State.av141 163015787 := L076.paid State.av141
theorem n0299 : PieceCheck.Good Runs9.All.table ⟨1280,512,2224,2240,4428,4432,68,69⟩ State.av140 162712623 := PieceCheck.fee F141.valid n0300
theorem n0302 : PieceCheck.Good Runs9.All.table ⟨1280,512,2224,2240,4428,4432,69,72⟩ State.av142 164018276 := L077.paid State.av142
theorem n0301 : PieceCheck.Good Runs9.All.table ⟨1280,512,2224,2240,4428,4432,69,72⟩ State.av140 162712623 := PieceCheck.fee F142.valid n0302
theorem n0298 : PieceCheck.Good Runs9.All.table ⟨1280,128,2224,2240,4428,4432,17,18⟩ State.av140 162712623 := PieceCheck.cutT 4 (by decide) 69 n0299 n0301
theorem n0297 : PieceCheck.Good Runs9.All.table ⟨1280,128,2224,2240,4428,4432,17,18⟩ State.av132 156977339 := PieceCheck.fee F140.valid n0298
theorem n0282 : PieceCheck.Good Runs9.All.table ⟨1280,64,2224,2240,4428,4432,8,9⟩ State.av132 156977339 := PieceCheck.cutT 2 (by decide) 17 n0283 n0297
theorem n0281 : PieceCheck.Good Runs9.All.table ⟨1280,64,2224,2240,4428,4432,8,9⟩ State.av124 154545272 := PieceCheck.fee F132.valid n0282
theorem n0264 : PieceCheck.Good Runs9.All.table ⟨640,64,1112,1120,2212,2216,8,9⟩ State.av124 154545272 := PieceCheck.cutY 2 (by decide) 4428 n0265 n0281
theorem n0263 : PieceCheck.Good Runs9.All.table ⟨640,64,1112,1120,2212,2216,8,9⟩ State.av102 149545171 := PieceCheck.fee F124.valid n0264
theorem n0216 : PieceCheck.Good Runs9.All.table ⟨320,64,552,560,1106,1108,8,9⟩ State.av102 149545171 := PieceCheck.cutX 2 (by decide) 1112 n0217 n0263
theorem n0215 : PieceCheck.Good Runs9.All.table ⟨320,64,552,560,1106,1108,8,9⟩ State.av079 146382845 := PieceCheck.fee F102.valid n0216
theorem n0165 : PieceCheck.Good Runs9.All.table ⟨160,64,272,280,553,554,8,9⟩ State.av079 146382845 := PieceCheck.cutX 2 (by decide) 552 n0166 n0215
theorem n0164 : PieceCheck.Good Runs9.All.table ⟨160,64,272,280,553,554,8,9⟩ State.av078 143866131 := PieceCheck.fee F079.valid n0165
theorem n0309 : PieceCheck.Good Runs9.All.table ⟨640,128,1088,1096,2212,2216,18,19⟩ State.av145 157623970 := L078.paid State.av145
theorem n0313 : PieceCheck.Good Runs9.All.table ⟨1280,128,2192,2208,4424,4428,18,19⟩ State.av147 161276930 := L079.paid State.av147
theorem n0312 : PieceCheck.Good Runs9.All.table ⟨1280,128,2192,2208,4424,4428,18,19⟩ State.av146 160115736 := PieceCheck.fee F147.valid n0313
theorem n0314 : PieceCheck.Good Runs9.All.table ⟨1280,128,2192,2208,4428,4432,18,19⟩ State.av146 160115736 := L080.paid State.av146
theorem n0311 : PieceCheck.Good Runs9.All.table ⟨640,128,1096,1104,2212,2216,18,19⟩ State.av146 160115736 := PieceCheck.cutY 2 (by decide) 4428 n0312 n0314
theorem n0310 : PieceCheck.Good Runs9.All.table ⟨640,128,1096,1104,2212,2216,18,19⟩ State.av145 157623970 := PieceCheck.fee F146.valid n0311
theorem n0308 : PieceCheck.Good Runs9.All.table ⟨320,128,544,552,1106,1108,18,19⟩ State.av145 157623970 := PieceCheck.cutX 2 (by decide) 1096 n0309 n0310
theorem n0307 : PieceCheck.Good Runs9.All.table ⟨320,128,544,552,1106,1108,18,19⟩ State.av144 156285976 := PieceCheck.fee F145.valid n0308
theorem n0315 : PieceCheck.Good Runs9.All.table ⟨320,128,544,552,1106,1108,19,20⟩ State.av144 156285976 := L081.paid State.av144
theorem n0306 : PieceCheck.Good Runs9.All.table ⟨320,64,544,552,1106,1108,9,10⟩ State.av144 156285976 := PieceCheck.cutT 2 (by decide) 19 n0307 n0315
theorem n0305 : PieceCheck.Good Runs9.All.table ⟨320,64,544,552,1106,1108,9,10⟩ State.av143 152007089 := PieceCheck.fee F144.valid n0306
theorem n0323 : PieceCheck.Good Runs9.All.table ⟨1280,128,2208,2224,4424,4428,18,19⟩ State.av151 163488481 := L082.paid State.av151
theorem n0322 : PieceCheck.Good Runs9.All.table ⟨1280,128,2208,2224,4424,4428,18,19⟩ State.av150 162299394 := PieceCheck.fee F151.valid n0323
theorem n0326 : PieceCheck.Good Runs9.All.table ⟨1280,256,2224,2240,4424,4428,36,37⟩ State.av152 164570941 := L083.paid State.av152
theorem n0328 : PieceCheck.Good Runs9.All.table ⟨1280,256,2224,2240,4424,4428,37,38⟩ State.av153 165267016 := L084.paid State.av153
theorem n0327 : PieceCheck.Good Runs9.All.table ⟨1280,256,2224,2240,4424,4428,37,38⟩ State.av152 164570941 := PieceCheck.fee F153.valid n0328
theorem n0325 : PieceCheck.Good Runs9.All.table ⟨1280,128,2224,2240,4424,4428,18,19⟩ State.av152 164570941 := PieceCheck.cutT 2 (by decide) 37 n0326 n0327
theorem n0324 : PieceCheck.Good Runs9.All.table ⟨1280,128,2224,2240,4424,4428,18,19⟩ State.av150 162299394 := PieceCheck.fee F152.valid n0325
theorem n0321 : PieceCheck.Good Runs9.All.table ⟨640,128,1104,1120,2212,2214,18,19⟩ State.av150 162299394 := PieceCheck.cutX 2 (by decide) 2224 n0322 n0324
theorem n0320 : PieceCheck.Good Runs9.All.table ⟨640,128,1104,1120,2212,2214,18,19⟩ State.av149 159334083 := PieceCheck.fee F150.valid n0321
theorem n0331 : PieceCheck.Good Runs9.All.table ⟨1280,128,2208,2224,4424,4428,19,20⟩ State.av154 164281948 := L085.paid State.av154
theorem n0333 : PieceCheck.Good Runs9.All.table ⟨1280,128,2224,2240,4424,4428,19,20⟩ State.av155 165774475 := L086.paid State.av155
theorem n0332 : PieceCheck.Good Runs9.All.table ⟨1280,128,2224,2240,4424,4428,19,20⟩ State.av154 164281948 := PieceCheck.fee F155.valid n0333
theorem n0330 : PieceCheck.Good Runs9.All.table ⟨640,128,1104,1120,2212,2214,19,20⟩ State.av154 164281948 := PieceCheck.cutX 2 (by decide) 2224 n0331 n0332
theorem n0329 : PieceCheck.Good Runs9.All.table ⟨640,128,1104,1120,2212,2214,19,20⟩ State.av149 159334083 := PieceCheck.fee F154.valid n0330
theorem n0319 : PieceCheck.Good Runs9.All.table ⟨640,64,1104,1120,2212,2214,9,10⟩ State.av149 159334083 := PieceCheck.cutT 2 (by decide) 19 n0320 n0329
theorem n0318 : PieceCheck.Good Runs9.All.table ⟨640,64,1104,1120,2212,2214,9,10⟩ State.av148 157106562 := PieceCheck.fee F149.valid n0319
theorem n0336 : PieceCheck.Good Runs9.All.table ⟨1280,64,2208,2224,4428,4432,9,10⟩ State.av156 161161729 := L087.paid State.av156
theorem n0340 : PieceCheck.Good Runs9.All.table ⟨1280,128,2224,2240,4428,4432,18,19⟩ State.av158 164269329 := L088.paid State.av158
theorem n0339 : PieceCheck.Good Runs9.All.table ⟨1280,128,2224,2240,4428,4432,18,19⟩ State.av157 163526583 := PieceCheck.fee F158.valid n0340
theorem n0341 : PieceCheck.Good Runs9.All.table ⟨1280,128,2224,2240,4428,4432,19,20⟩ State.av157 163526583 := L089.paid State.av157
theorem n0338 : PieceCheck.Good Runs9.All.table ⟨1280,64,2224,2240,4428,4432,9,10⟩ State.av157 163526583 := PieceCheck.cutT 2 (by decide) 19 n0339 n0341
theorem n0337 : PieceCheck.Good Runs9.All.table ⟨1280,64,2224,2240,4428,4432,9,10⟩ State.av156 161161729 := PieceCheck.fee F157.valid n0338
theorem n0335 : PieceCheck.Good Runs9.All.table ⟨640,64,1104,1120,2214,2216,9,10⟩ State.av156 161161729 := PieceCheck.cutX 2 (by decide) 2224 n0336 n0337
theorem n0334 : PieceCheck.Good Runs9.All.table ⟨640,64,1104,1120,2214,2216,9,10⟩ State.av148 157106562 := PieceCheck.fee F156.valid n0335
theorem n0317 : PieceCheck.Good Runs9.All.table ⟨320,64,552,560,1106,1108,9,10⟩ State.av148 157106562 := PieceCheck.cutY 2 (by decide) 2214 n0318 n0334
theorem n0316 : PieceCheck.Good Runs9.All.table ⟨320,64,552,560,1106,1108,9,10⟩ State.av143 152007089 := PieceCheck.fee F148.valid n0317
theorem n0304 : PieceCheck.Good Runs9.All.table ⟨160,64,272,280,553,554,9,10⟩ State.av143 152007089 := PieceCheck.cutX 2 (by decide) 552 n0305 n0316
theorem n0303 : PieceCheck.Good Runs9.All.table ⟨160,64,272,280,553,554,9,10⟩ State.av078 143866131 := PieceCheck.fee F143.valid n0304
theorem n0163 : PieceCheck.Good Runs9.All.table ⟨160,32,272,280,553,554,4,5⟩ State.av078 143866131 := PieceCheck.cutT 2 (by decide) 9 n0164 n0303
theorem n0162 : PieceCheck.Good Runs9.All.table ⟨160,32,272,280,553,554,4,5⟩ State.av004 140125397 := PieceCheck.fee F078.valid n0163
theorem n0009 : PieceCheck.Good Runs9.All.table ⟨80,32,136,140,276,277,4,5⟩ State.av004 140125397 := PieceCheck.cutY 2 (by decide) 553 n0010 n0162
theorem n0008 : PieceCheck.Good Runs9.All.table ⟨80,32,136,140,276,277,4,5⟩ State.av003 138908433 := PieceCheck.fee F004.valid n0009
theorem n0353 : PieceCheck.Good Runs9.All.table ⟨1280,64,2176,2192,4416,4420,10,11⟩ State.av164 159139779 := L090.paid State.av164
theorem n0352 : PieceCheck.Good Runs9.All.table ⟨1280,64,2176,2192,4416,4420,10,11⟩ State.av163 158784986 := PieceCheck.fee F164.valid n0353
theorem n0357 : PieceCheck.Good Runs9.All.table ⟨1280,128,2192,2208,4416,4420,20,21⟩ State.av166 163221284 := L091.paid State.av166
theorem n0356 : PieceCheck.Good Runs9.All.table ⟨1280,128,2192,2208,4416,4420,20,21⟩ State.av165 161728757 := PieceCheck.fee F166.valid n0357
theorem n0358 : PieceCheck.Good Runs9.All.table ⟨1280,128,2192,2208,4416,4420,21,22⟩ State.av165 161728757 := L092.paid State.av165
theorem n0355 : PieceCheck.Good Runs9.All.table ⟨1280,64,2192,2208,4416,4420,10,11⟩ State.av165 161728757 := PieceCheck.cutT 2 (by decide) 21 n0356 n0358
theorem n0354 : PieceCheck.Good Runs9.All.table ⟨1280,64,2192,2208,4416,4420,10,11⟩ State.av163 158784986 := PieceCheck.fee F165.valid n0355
theorem n0351 : PieceCheck.Good Runs9.All.table ⟨640,64,1088,1104,2208,2210,10,11⟩ State.av163 158784986 := PieceCheck.cutX 2 (by decide) 2192 n0352 n0354
theorem n0350 : PieceCheck.Good Runs9.All.table ⟨640,64,1088,1104,2208,2210,10,11⟩ State.av162 158231763 := PieceCheck.fee F163.valid n0351
theorem n0359 : PieceCheck.Good Runs9.All.table ⟨640,64,1088,1104,2210,2212,10,11⟩ State.av162 158231763 := L093.paid State.av162
theorem n0349 : PieceCheck.Good Runs9.All.table ⟨320,64,544,552,1104,1106,10,11⟩ State.av162 158231763 := PieceCheck.cutY 2 (by decide) 2210 n0350 n0359
theorem n0348 : PieceCheck.Good Runs9.All.table ⟨320,64,544,552,1104,1106,10,11⟩ State.av161 156505779 := PieceCheck.fee F162.valid n0349
theorem n0360 : PieceCheck.Good Runs9.All.table ⟨320,64,544,552,1104,1106,11,12⟩ State.av161 156505779 := L094.paid State.av161
theorem n0347 : PieceCheck.Good Runs9.All.table ⟨320,32,544,552,1104,1106,5,6⟩ State.av161 156505779 := PieceCheck.cutT 2 (by decide) 11 n0348 n0360
theorem n0346 : PieceCheck.Good Runs9.All.table ⟨320,32,544,552,1104,1106,5,6⟩ State.av160 151513620 := PieceCheck.fee F161.valid n0347
theorem n0370 : PieceCheck.Good Runs9.All.table ⟨1280,128,2208,2224,4416,4420,20,21⟩ State.av171 165819788 := L095.paid State.av171
theorem n0369 : PieceCheck.Good Runs9.All.table ⟨1280,128,2208,2224,4416,4420,20,21⟩ State.av170 164840107 := PieceCheck.fee F171.valid n0370
theorem n0372 : PieceCheck.Good Runs9.All.table ⟨1280,128,2208,2224,4416,4420,21,22⟩ State.av172 166018785 := L096.paid State.av172
theorem n0371 : PieceCheck.Good Runs9.All.table ⟨1280,128,2208,2224,4416,4420,21,22⟩ State.av170 164840107 := PieceCheck.fee F172.valid n0372
theorem n0368 : PieceCheck.Good Runs9.All.table ⟨1280,64,2208,2224,4416,4420,10,11⟩ State.av170 164840107 := PieceCheck.cutT 2 (by decide) 21 n0369 n0371
theorem n0367 : PieceCheck.Good Runs9.All.table ⟨1280,64,2208,2224,4416,4420,10,11⟩ State.av169 162148233 := PieceCheck.fee F170.valid n0368
theorem n0378 : PieceCheck.Good Runs9.All.table ⟨1280,256,2224,2240,4416,4420,40,41⟩ State.av175 166778217 := L097.paid State.av175
theorem n0377 : PieceCheck.Good Runs9.All.table ⟨1280,256,2224,2240,4416,4420,40,41⟩ State.av174 166330695 := PieceCheck.fee F175.valid n0378
theorem n0380 : PieceCheck.Good Runs9.All.table ⟨1280,256,2224,2240,4416,4420,41,42⟩ State.av176 167403612 := L098.paid State.av176
theorem n0379 : PieceCheck.Good Runs9.All.table ⟨1280,256,2224,2240,4416,4420,41,42⟩ State.av174 166330695 := PieceCheck.fee F176.valid n0380
theorem n0376 : PieceCheck.Good Runs9.All.table ⟨1280,128,2224,2240,4416,4420,20,21⟩ State.av174 166330695 := PieceCheck.cutT 2 (by decide) 41 n0377 n0379
theorem n0375 : PieceCheck.Good Runs9.All.table ⟨1280,128,2224,2240,4416,4420,20,21⟩ State.av173 165622361 := PieceCheck.fee F174.valid n0376
theorem n0382 : PieceCheck.Good Runs9.All.table ⟨1280,128,2224,2240,4416,4420,21,22⟩ State.av177 168464308 := L099.paid State.av177
theorem n0381 : PieceCheck.Good Runs9.All.table ⟨1280,128,2224,2240,4416,4420,21,22⟩ State.av173 165622361 := PieceCheck.fee F177.valid n0382
theorem n0374 : PieceCheck.Good Runs9.All.table ⟨1280,64,2224,2240,4416,4420,10,11⟩ State.av173 165622361 := PieceCheck.cutT 2 (by decide) 21 n0375 n0381
theorem n0373 : PieceCheck.Good Runs9.All.table ⟨1280,64,2224,2240,4416,4420,10,11⟩ State.av169 162148233 := PieceCheck.fee F173.valid n0374
theorem n0366 : PieceCheck.Good Runs9.All.table ⟨640,64,1104,1120,2208,2210,10,11⟩ State.av169 162148233 := PieceCheck.cutX 2 (by decide) 2224 n0367 n0373
theorem n0365 : PieceCheck.Good Runs9.All.table ⟨640,64,1104,1120,2208,2210,10,11⟩ State.av168 158294485 := PieceCheck.fee F169.valid n0366
theorem n0387 : PieceCheck.Good Runs9.All.table ⟨1280,128,2208,2224,4420,4424,20,21⟩ State.av179 166221304 := L100.paid State.av179
theorem n0389 : PieceCheck.Good Runs9.All.table ⟨1280,128,2224,2240,4420,4424,20,21⟩ State.av180 167141692 := L101.paid State.av180
theorem n0388 : PieceCheck.Good Runs9.All.table ⟨1280,128,2224,2240,4420,4424,20,21⟩ State.av179 166221304 := PieceCheck.fee F180.valid n0389
theorem n0386 : PieceCheck.Good Runs9.All.table ⟨640,128,1104,1120,2210,2212,20,21⟩ State.av179 166221304 := PieceCheck.cutX 2 (by decide) 2224 n0387 n0388
theorem n0385 : PieceCheck.Good Runs9.All.table ⟨640,128,1104,1120,2210,2212,20,21⟩ State.av178 163012933 := PieceCheck.fee F179.valid n0386
theorem n0392 : PieceCheck.Good Runs9.All.table ⟨1280,128,2208,2224,4420,4424,21,22⟩ State.av181 164485981 := L102.paid State.av181
theorem n0394 : PieceCheck.Good Runs9.All.table ⟨1280,128,2224,2240,4420,4424,21,22⟩ State.av182 165595904 := L103.paid State.av182
theorem n0393 : PieceCheck.Good Runs9.All.table ⟨1280,128,2224,2240,4420,4424,21,22⟩ State.av181 164485981 := PieceCheck.fee F182.valid n0394
theorem n0391 : PieceCheck.Good Runs9.All.table ⟨640,128,1104,1120,2210,2212,21,22⟩ State.av181 164485981 := PieceCheck.cutX 2 (by decide) 2224 n0392 n0393
theorem n0390 : PieceCheck.Good Runs9.All.table ⟨640,128,1104,1120,2210,2212,21,22⟩ State.av178 163012933 := PieceCheck.fee F181.valid n0391
theorem n0384 : PieceCheck.Good Runs9.All.table ⟨640,64,1104,1120,2210,2212,10,11⟩ State.av178 163012933 := PieceCheck.cutT 2 (by decide) 21 n0385 n0390
theorem n0383 : PieceCheck.Good Runs9.All.table ⟨640,64,1104,1120,2210,2212,10,11⟩ State.av168 158294485 := PieceCheck.fee F178.valid n0384
theorem n0364 : PieceCheck.Good Runs9.All.table ⟨320,64,552,560,1104,1106,10,11⟩ State.av168 158294485 := PieceCheck.cutY 2 (by decide) 2210 n0365 n0383
theorem n0363 : PieceCheck.Good Runs9.All.table ⟨320,64,552,560,1104,1106,10,11⟩ State.av167 155847512 := PieceCheck.fee F168.valid n0364
theorem n0397 : PieceCheck.Good Runs9.All.table ⟨640,64,1104,1112,2208,2212,11,12⟩ State.av183 162211286 := L104.paid State.av183
theorem n0403 : PieceCheck.Good Runs9.All.table ⟨1280,128,2224,2240,4416,4420,22,23⟩ State.av186 167882636 := L105.paid State.av186
theorem n0402 : PieceCheck.Good Runs9.All.table ⟨1280,128,2224,2240,4416,4420,22,23⟩ State.av185 164541904 := PieceCheck.fee F186.valid n0403
theorem n0404 : PieceCheck.Good Runs9.All.table ⟨1280,128,2224,2240,4416,4420,23,24⟩ State.av185 164541904 := L106.paid State.av185
theorem n0401 : PieceCheck.Good Runs9.All.table ⟨1280,64,2224,2240,4416,4420,11,12⟩ State.av185 164541904 := PieceCheck.cutT 2 (by decide) 23 n0402 n0404
theorem n0400 : PieceCheck.Good Runs9.All.table ⟨1280,64,2224,2240,4416,4420,11,12⟩ State.av184 163278018 := PieceCheck.fee F185.valid n0401
theorem n0405 : PieceCheck.Good Runs9.All.table ⟨1280,64,2224,2240,4420,4424,11,12⟩ State.av184 163278018 := L107.paid State.av184
theorem n0399 : PieceCheck.Good Runs9.All.table ⟨640,64,1112,1120,2208,2212,11,12⟩ State.av184 163278018 := PieceCheck.cutY 2 (by decide) 4420 n0400 n0405
theorem n0398 : PieceCheck.Good Runs9.All.table ⟨640,64,1112,1120,2208,2212,11,12⟩ State.av183 162211286 := PieceCheck.fee F184.valid n0399
theorem n0396 : PieceCheck.Good Runs9.All.table ⟨320,64,552,560,1104,1106,11,12⟩ State.av183 162211286 := PieceCheck.cutX 2 (by decide) 1112 n0397 n0398
theorem n0395 : PieceCheck.Good Runs9.All.table ⟨320,64,552,560,1104,1106,11,12⟩ State.av167 155847512 := PieceCheck.fee F183.valid n0396
theorem n0362 : PieceCheck.Good Runs9.All.table ⟨320,32,552,560,1104,1106,5,6⟩ State.av167 155847512 := PieceCheck.cutT 2 (by decide) 11 n0363 n0395
theorem n0361 : PieceCheck.Good Runs9.All.table ⟨320,32,552,560,1104,1106,5,6⟩ State.av160 151513620 := PieceCheck.fee F167.valid n0362
theorem n0345 : PieceCheck.Good Runs9.All.table ⟨160,32,272,280,552,553,5,6⟩ State.av160 151513620 := PieceCheck.cutX 2 (by decide) 552 n0346 n0361
theorem n0344 : PieceCheck.Good Runs9.All.table ⟨160,32,272,280,552,553,5,6⟩ State.av159 149891429 := PieceCheck.fee F160.valid n0345
theorem n0408 : PieceCheck.Good Runs9.All.table ⟨320,32,544,552,1106,1108,5,6⟩ State.av187 155306526 := L108.paid State.av187
theorem n0411 : PieceCheck.Good Runs9.All.table ⟨640,32,1104,1112,2212,2216,5,6⟩ State.av188 159957983 := L109.paid State.av188
theorem n0415 : PieceCheck.Good Runs9.All.table ⟨640,256,1112,1120,2212,2216,40,41⟩ State.av190 163093153 := L110.paid State.av190
theorem n0414 : PieceCheck.Good Runs9.All.table ⟨640,256,1112,1120,2212,2216,40,41⟩ State.av189 161262271 := PieceCheck.fee F190.valid n0415
theorem n0416 : PieceCheck.Good Runs9.All.table ⟨640,256,1112,1120,2212,2216,41,48⟩ State.av189 161262271 := L111.paid State.av189
theorem n0413 : PieceCheck.Good Runs9.All.table ⟨640,32,1112,1120,2212,2216,5,6⟩ State.av189 161262271 := PieceCheck.cutT 8 (by decide) 41 n0414 n0416
theorem n0412 : PieceCheck.Good Runs9.All.table ⟨640,32,1112,1120,2212,2216,5,6⟩ State.av188 159957983 := PieceCheck.fee F189.valid n0413
theorem n0410 : PieceCheck.Good Runs9.All.table ⟨320,32,552,560,1106,1108,5,6⟩ State.av188 159957983 := PieceCheck.cutX 2 (by decide) 1112 n0411 n0412
theorem n0409 : PieceCheck.Good Runs9.All.table ⟨320,32,552,560,1106,1108,5,6⟩ State.av187 155306526 := PieceCheck.fee F188.valid n0410
theorem n0407 : PieceCheck.Good Runs9.All.table ⟨160,32,272,280,553,554,5,6⟩ State.av187 155306526 := PieceCheck.cutX 2 (by decide) 552 n0408 n0409
theorem n0406 : PieceCheck.Good Runs9.All.table ⟨160,32,272,280,553,554,5,6⟩ State.av159 149891429 := PieceCheck.fee F187.valid n0407
theorem n0343 : PieceCheck.Good Runs9.All.table ⟨80,32,136,140,276,277,5,6⟩ State.av159 149891429 := PieceCheck.cutY 2 (by decide) 553 n0344 n0406
theorem n0342 : PieceCheck.Good Runs9.All.table ⟨80,32,136,140,276,277,5,6⟩ State.av003 138908433 := PieceCheck.fee F159.valid n0343
theorem n0007 : PieceCheck.Good Runs9.All.table ⟨80,16,136,140,276,277,2,3⟩ State.av003 138908433 := PieceCheck.cutT 2 (by decide) 5 n0008 n0342
theorem n0006 : PieceCheck.Good Runs9.All.table ⟨80,16,136,140,276,277,2,3⟩ State.av002 138098318 := PieceCheck.fee F003.valid n0007
theorem n0425 : PieceCheck.Good Runs9.All.table ⟨1280,32,2176,2200,4432,4440,4,5⟩ State.av194 155624844 := L112.paid State.av194
theorem n0428 : PieceCheck.Good Runs9.All.table ⟨1280,64,2200,2208,4432,4440,8,9⟩ State.av195 157130903 := L113.paid State.av195
theorem n0429 : PieceCheck.Good Runs9.All.table ⟨1280,64,2200,2208,4432,4440,9,10⟩ State.av195 157130903 := L114.paid State.av195
theorem n0427 : PieceCheck.Good Runs9.All.table ⟨1280,32,2200,2208,4432,4440,4,5⟩ State.av195 157130903 := PieceCheck.cutT 2 (by decide) 9 n0428 n0429
theorem n0426 : PieceCheck.Good Runs9.All.table ⟨1280,32,2200,2208,4432,4440,4,5⟩ State.av194 155624844 := PieceCheck.fee F195.valid n0427
theorem n0424 : PieceCheck.Good Runs9.All.table ⟨320,32,544,552,1108,1110,4,5⟩ State.av194 155624844 := PieceCheck.cutX 4 (by decide) 2200 n0425 n0426
theorem n0423 : PieceCheck.Good Runs9.All.table ⟨320,32,544,552,1108,1110,4,5⟩ State.av193 152485753 := PieceCheck.fee F194.valid n0424
theorem n0439 : PieceCheck.Good Runs9.All.table ⟨1280,256,2208,2224,4432,4436,32,33⟩ State.av200 161090173 := L115.paid State.av200
theorem n0438 : PieceCheck.Good Runs9.All.table ⟨1280,256,2208,2224,4432,4436,32,33⟩ State.av199 159724881 := PieceCheck.fee F200.valid n0439
theorem n0441 : PieceCheck.Good Runs9.All.table ⟨1280,256,2208,2224,4432,4436,33,36⟩ State.av201 160038738 := L116.paid State.av201
theorem n0440 : PieceCheck.Good Runs9.All.table ⟨1280,256,2208,2224,4432,4436,33,36⟩ State.av199 159724881 := PieceCheck.fee F201.valid n0441
theorem n0437 : PieceCheck.Good Runs9.All.table ⟨1280,64,2208,2224,4432,4436,8,9⟩ State.av199 159724881 := PieceCheck.cutT 4 (by decide) 33 n0438 n0440
theorem n0436 : PieceCheck.Good Runs9.All.table ⟨1280,64,2208,2224,4432,4436,8,9⟩ State.av198 157410175 := PieceCheck.fee F199.valid n0437
theorem n0447 : PieceCheck.Good Runs9.All.table ⟨1280,256,2224,2240,4432,4436,32,33⟩ State.av204 163023154 := L117.paid State.av204
theorem n0446 : PieceCheck.Good Runs9.All.table ⟨1280,256,2224,2240,4432,4436,32,33⟩ State.av203 161913231 := PieceCheck.fee F204.valid n0447
theorem n0449 : PieceCheck.Good Runs9.All.table ⟨1280,256,2224,2240,4432,4436,33,34⟩ State.av205 163023154 := L118.paid State.av205
theorem n0448 : PieceCheck.Good Runs9.All.table ⟨1280,256,2224,2240,4432,4436,33,34⟩ State.av203 161913231 := PieceCheck.fee F205.valid n0449
theorem n0445 : PieceCheck.Good Runs9.All.table ⟨1280,128,2224,2240,4432,4436,16,17⟩ State.av203 161913231 := PieceCheck.cutT 2 (by decide) 33 n0446 n0448
theorem n0444 : PieceCheck.Good Runs9.All.table ⟨1280,128,2224,2240,4432,4436,16,17⟩ State.av202 160670068 := PieceCheck.fee F203.valid n0445
theorem n0451 : PieceCheck.Good Runs9.All.table ⟨1280,128,2224,2240,4432,4436,17,18⟩ State.av206 162479002 := L119.paid State.av206
theorem n0450 : PieceCheck.Good Runs9.All.table ⟨1280,128,2224,2240,4432,4436,17,18⟩ State.av202 160670068 := PieceCheck.fee F206.valid n0451
theorem n0443 : PieceCheck.Good Runs9.All.table ⟨1280,64,2224,2240,4432,4436,8,9⟩ State.av202 160670068 := PieceCheck.cutT 2 (by decide) 17 n0444 n0450
theorem n0442 : PieceCheck.Good Runs9.All.table ⟨1280,64,2224,2240,4432,4436,8,9⟩ State.av198 157410175 := PieceCheck.fee F202.valid n0443
theorem n0435 : PieceCheck.Good Runs9.All.table ⟨640,64,1104,1120,2216,2218,8,9⟩ State.av198 157410175 := PieceCheck.cutX 2 (by decide) 2224 n0436 n0442
theorem n0434 : PieceCheck.Good Runs9.All.table ⟨640,64,1104,1120,2216,2218,8,9⟩ State.av197 156233389 := PieceCheck.fee F198.valid n0435
theorem n0453 : PieceCheck.Good Runs9.All.table ⟨640,64,1104,1120,2218,2220,8,9⟩ State.av207 159332530 := L120.paid State.av207
theorem n0452 : PieceCheck.Good Runs9.All.table ⟨640,64,1104,1120,2218,2220,8,9⟩ State.av197 156233389 := PieceCheck.fee F207.valid n0453
theorem n0433 : PieceCheck.Good Runs9.All.table ⟨320,64,552,560,1108,1110,8,9⟩ State.av197 156233389 := PieceCheck.cutY 2 (by decide) 2218 n0434 n0452
theorem n0432 : PieceCheck.Good Runs9.All.table ⟨320,64,552,560,1108,1110,8,9⟩ State.av196 154703469 := PieceCheck.fee F197.valid n0433
theorem n0455 : PieceCheck.Good Runs9.All.table ⟨320,64,552,560,1108,1110,9,10⟩ State.av208 157460732 := L121.paid State.av208
theorem n0454 : PieceCheck.Good Runs9.All.table ⟨320,64,552,560,1108,1110,9,10⟩ State.av196 154703469 := PieceCheck.fee F208.valid n0455
theorem n0431 : PieceCheck.Good Runs9.All.table ⟨320,32,552,560,1108,1110,4,5⟩ State.av196 154703469 := PieceCheck.cutT 2 (by decide) 9 n0432 n0454
theorem n0430 : PieceCheck.Good Runs9.All.table ⟨320,32,552,560,1108,1110,4,5⟩ State.av193 152485753 := PieceCheck.fee F196.valid n0431
theorem n0422 : PieceCheck.Good Runs9.All.table ⟨160,32,272,280,554,555,4,5⟩ State.av193 152485753 := PieceCheck.cutX 2 (by decide) 552 n0423 n0430
theorem n0421 : PieceCheck.Good Runs9.All.table ⟨160,32,272,280,554,555,4,5⟩ State.av192 151935983 := PieceCheck.fee F193.valid n0422
theorem n0456 : PieceCheck.Good Runs9.All.table ⟨160,32,272,280,555,556,4,5⟩ State.av192 151935983 := L122.paid State.av192
theorem n0420 : PieceCheck.Good Runs9.All.table ⟨80,32,136,140,277,278,4,5⟩ State.av192 151935983 := PieceCheck.cutY 2 (by decide) 555 n0421 n0456
theorem n0419 : PieceCheck.Good Runs9.All.table ⟨80,32,136,140,277,278,4,5⟩ State.av191 151201531 := PieceCheck.fee F192.valid n0420
theorem n0457 : PieceCheck.Good Runs9.All.table ⟨80,32,136,140,277,278,5,6⟩ State.av191 151201531 := L123.paid State.av191
theorem n0418 : PieceCheck.Good Runs9.All.table ⟨80,16,136,140,277,278,2,3⟩ State.av191 151201531 := PieceCheck.cutT 2 (by decide) 5 n0419 n0457
theorem n0417 : PieceCheck.Good Runs9.All.table ⟨80,16,136,140,277,278,2,3⟩ State.av002 138098318 := PieceCheck.fee F191.valid n0418
theorem n0005 : PieceCheck.Good Runs9.All.table ⟨40,16,68,70,138,139,2,3⟩ State.av002 138098318 := PieceCheck.cutY 2 (by decide) 277 n0006 n0417
theorem n0004 : PieceCheck.Good Runs9.All.table ⟨40,16,68,70,138,139,2,3⟩ State.av001 134726223 := PieceCheck.fee F002.valid n0005
theorem n0460 : PieceCheck.Good Runs9.All.table ⟨80,16,136,138,276,278,3,4⟩ State.av209 153649634 := L124.paid State.av209
theorem n0465 : PieceCheck.Good Runs9.All.table ⟨1280,32,2208,2240,4416,4418,6,7⟩ State.av211 159814809 := L125.paid State.av211
theorem n0466 : PieceCheck.Good Runs9.All.table ⟨1280,32,2208,2240,4416,4418,7,8⟩ State.av211 159814809 := L126.paid State.av211
theorem n0464 : PieceCheck.Good Runs9.All.table ⟨1280,16,2208,2240,4416,4418,3,4⟩ State.av211 159814809 := PieceCheck.cutT 2 (by decide) 7 n0465 n0466
theorem n0463 : PieceCheck.Good Runs9.All.table ⟨1280,16,2208,2240,4416,4418,3,4⟩ State.av210 158462041 := PieceCheck.fee F211.valid n0464
theorem n0467 : PieceCheck.Good Runs9.All.table ⟨1280,16,2208,2240,4418,4448,3,4⟩ State.av210 158462041 := L127.paid State.av210
theorem n0462 : PieceCheck.Good Runs9.All.table ⟨80,16,138,140,276,278,3,4⟩ State.av210 158462041 := PieceCheck.cutY 16 (by decide) 4418 n0463 n0467
theorem n0461 : PieceCheck.Good Runs9.All.table ⟨80,16,138,140,276,278,3,4⟩ State.av209 153649634 := PieceCheck.fee F210.valid n0462
theorem n0459 : PieceCheck.Good Runs9.All.table ⟨40,16,68,70,138,139,3,4⟩ State.av209 153649634 := PieceCheck.cutX 2 (by decide) 138 n0460 n0461
theorem n0458 : PieceCheck.Good Runs9.All.table ⟨40,16,68,70,138,139,3,4⟩ State.av001 134726223 := PieceCheck.fee F209.valid n0459
theorem n0003 : PieceCheck.Good Runs9.All.table ⟨40,8,68,70,138,139,1,2⟩ State.av001 134726223 := PieceCheck.cutT 2 (by decide) 3 n0004 n0458
theorem n0002 : PieceCheck.Good Runs9.All.table ⟨40,8,68,70,138,139,1,2⟩ State.av000 130247106 := PieceCheck.fee F001.valid n0003
theorem n0470 : PieceCheck.Good Runs9.All.table ⟨40,16,68,70,139,140,2,3⟩ State.av212 146628982 := L128.paid State.av212
theorem n0471 : PieceCheck.Good Runs9.All.table ⟨40,16,68,70,139,140,3,4⟩ State.av212 146628982 := L129.paid State.av212
theorem n0469 : PieceCheck.Good Runs9.All.table ⟨40,8,68,70,139,140,1,2⟩ State.av212 146628982 := PieceCheck.cutT 2 (by decide) 3 n0470 n0471
theorem n0468 : PieceCheck.Good Runs9.All.table ⟨40,8,68,70,139,140,1,2⟩ State.av000 130247106 := PieceCheck.fee F212.valid n0469
theorem n0001 : PieceCheck.Good Runs9.All.table ⟨20,8,34,35,69,70,1,2⟩ State.av000 130247106 := PieceCheck.cutY 2 (by decide) 139 n0002 n0468
theorem n0000 : PieceCheck.Good Runs9.All.table ⟨20,8,34,35,69,70,1,2⟩ State.initial 0 := PieceCheck.fee F000.valid n0001
def key : Key := ⟨34,69,3⟩
theorem paid : Covered key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.raw key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19P.K_34_69_3
