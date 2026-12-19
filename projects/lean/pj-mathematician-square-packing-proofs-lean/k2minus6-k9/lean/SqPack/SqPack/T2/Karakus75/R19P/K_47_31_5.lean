import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19P.K_47_31_5
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [596,1,1,3,4,0,0,7,2,4,3,0,3,0,0,0,6,1,14,7,1,1,2,2,9,5,2,2,2,0,10,19,4,0,12,18,0,5,43,17,3,2,1,38,46,7,55,3,1,19,29,40,8,0,4,9,8,1,0,1,1,1,5,7,18,4,12,10,0,23,26,0,18,9,9,10,6,0,0,1,4,1,23,18,0,4,5,4,10,11,3,0,9,7,6,4,1,5,0,10,1,2,5,3,1,9,4,0,8,0,0,1,5,20,2,3,10,2,0,2,10,0,7,4,8,12,2,14,14,6,7,2,21,45,16,6,13,6,0,3,1,100,8,108,20,4,2,21,9,25,5,6,19,14,1,7,3,3,1,2,9,1,16,10,6,0,6,3,9,16,4,0,2,1,5,0,0,6,10,1,0,6,4,0,6,0,6,3,0,10,3,1,0,0,8,0,0,0,0,1,3,1,7,0,3,0,0,2,0,7,27,0,1,0,5,3,1,1,0,0,3,19,1,3,0,0,1,1,0,0,1,4,1,0,3,0,2,2,12,4,3,7,4,19,5,5,0,14,2,0,1,1,7,2,2,4,3,4,3,7,3,8,13,6,5,0,0,7,20,1,1,1,3,1,3,22,5,0,7,0,19,4,6,30,6,3,11,1,3,7,0,3,0,6,12,1,0,0,1,2,6,1,1,0,0,7,4,5,4,6,5,2,3,2,0,0,3,9,0,2,5,2,4,3,2,1,2,8,0,0,0,0,2,2,1,12,1,8,8,5,5,1,5,2,5,1,1,0,1,6,0,7,7,2,2,10,2,2,1,7,15,0,6,5,0,0,4,4,0,1,0,5,7,9,1,7,7,1,2,4,1,7,1,12,4,1,6,5,4,0,0,3,1,2,1,0,0,1,0,14,2,6,0,2,7,1,6,0,0,4,0,2,3,2,0,0,0,4,0,8,1,1,2,0,5,3,3,0,2,0,6,0,5,10,11,5,15,1,0,1,4,1,3,0,10,4,7,2,0,2,5,0,0,0,1,0,3,0,15,0,4,8,10,9,2,3,10,11,12,41,7,7,5,2,0,11,1,7,2,0,2,8,2,3,0,3,4,1,4,0,0,1,0,0,4,1,1,0,7,1,6,0,0,3,0,3,2,10,9,1,2,2,0,1,2,0,0,1,0,2,17,3,0,1,1,1,2,21,1,2,0,0,1,0,2,0,5,0,8,5,1,4,0,7,1,19,7,4,0,4,2,1,5,10,6,2,12,35,7,12,45,5,20,20,4,9,42,8,37,4,22,29,3,3,5,3,0,5,8,2,2,5,8,11,0,4,0,0,2,0,5,1,4,1,3,0,0,1,6,2,3,0,2,1,4,0,16,2,1,5,1,1,1,1,1,0,1,3,0,1,0,0,2,0,2,0,6,6,0,1,3,1,1,6,0,4,1,0,2,1,3,6,6,3,2,3,0,0,0,10,3,2,0,1,2,1,2,1,5,2,4,0,0,0,4,0,3,4,1,0,2,3,1,0,2,0,1,2,0,0,1,4,2,1,5,0,0,3,5,0,1,3,0,5,1,1,21,1,2,69]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,3,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [19,0,2,0,1,0,0,0,0,2,0,0,0,6,3,0,0,0,0,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0,7,0,1,2,11,0,0,0,0,0,5,1,2,108,0,0,2,0,3,0,1,0,0,1,0,0,2,2,0,4,0,1,1,0,7,0,3,0,1,1,0,3,1,0,1,1,0,0,12,0,1,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,1,2,0,0,0,0,1,0,2,0,1,0,2,0,0,0,0,2,0,0,1,3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,2,0,0,0,0,3,0,0,0,6,1,9,10,4,0,3,0,0,0,2,0,9,0,0,0,0,0,1,2,0,1,0,1,0,1,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [5,0,0,0,1,0,1,0,0,2,131,3,3,0,5,3,0,0,6,16,4,38,59,2,1,0,0,1,0,0,0,0,0,0,1,0,0,2,1,0,2,1,0,0,0,0,1,0,0,1,1,1,1,0,0,0,0,0,0,1,1,0,2,1,0,0,1,1,1,0,3,1]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [0,1,1,10,35,7,55,20,3,50,5,62,4,13,3,0,1,2,3,4,1,0,2,0,1,3,0]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [3,5,32,148,46,20,6,7,3,2,2]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [9,4,0,5,3,24,2,1,7,29,1,8,72,5,0,3,2,1,0,3,0,5,54,0,6]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [17,0,0,3,0,0,3,15,1,8,17,8,0,4,18,0,6,1,0,1,19,10,1,6,2,0,5,1,0,1,0,2,0,2,55,1,1]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [5,1,11,13,23,27,3,13,3,12,8,10,1,0,53,10]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [120,4]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [7,19,6,1,4,1,17,1,1,17,6,0,0,0,0,6,3,9,15,22,19,4]
noncomputable def av008 := keep p008 av006
def p009 : List ℕ := [6,48,20,25,12,24,15]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [103]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [102,53]
noncomputable def av011 := keep p011 av008
def p012 : List ℕ := [19,14,3,18,46,37,0,55]
noncomputable def av012 := keep p012 av005
def p013 : List ℕ := [126]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [9,27,2,3,1,1,0,1,1,3,19,0,0,15,1,1,3,0,8,0,0,1,4,0,3,2,19,21,49,2,1,10]
noncomputable def av014 := keep p014 av004
def p015 : List ℕ := [16,0,0,3,0,0,3,12,0,4,0,15,1,1,1,5,9,3,0,3,1,1,15,9,1,6,0,2,5,0,0,0,0,0,2,0,2,51]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [5,1,10,8,1,5,0,9,9,0,2,0,9,0,0,1,0,0,1,1,0,3,0,2,1,4,2,0,1,0,5,0,1,0,22,25,8]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [6,4,7,2,1,0,3,3,0,3,2,5,3,0,2,7,10,7,0,16,0,6,29]
noncomputable def av017 := keep p017 av016
def p018 : List ℕ := [45,14]
noncomputable def av018 := keep p018 av017
def p019 : List ℕ := [13,2,4,2,0,0,0,3,0,0,0,3,1,0,4,9,0,49,5]
noncomputable def av019 := keep p019 av017
def p020 : List ℕ := [18,3,0,7,11,49,5]
noncomputable def av020 := keep p020 av019
def p021 : List ℕ := [13,23,27,10,7,4]
noncomputable def av021 := keep p021 av019
def p022 : List ℕ := [11,29,51]
noncomputable def av022 := keep p022 av021
def p023 : List ℕ := [17]
noncomputable def av023 := keep p023 av021
def p024 : List ℕ := [26,6,0,3,8,7,4,13,25,7,20,5,2]
noncomputable def av024 := keep p024 av016
def p025 : List ℕ := [11,7,2,1,0,0,1,2,0,0,5,1,3,0,0,2,3,1,8,0,25,25]
noncomputable def av025 := keep p025 av024
def p026 : List ℕ := [6,7,13,25,0]
noncomputable def av026 := keep p026 av025
def p027 : List ℕ := [18,12,14,8,0,19,0,0,13,17,2,0,22,26,0,5]
noncomputable def av027 := keep p027 av015
def p028 : List ℕ := [93]
noncomputable def av028 := keep p028 av027
def p029 : List ℕ := [26,7,4,1,1,4,6,0,9,0,5,4,0,8,2,0,1,0,26]
noncomputable def av029 := keep p029 av027
def p030 : List ℕ := [7,5,12,5,4,1,0,3,5,0,2,0,2,18,5,27,19,8]
noncomputable def av030 := keep p030 av029
def p031 : List ℕ := [77]
noncomputable def av031 := keep p031 av029
def p032 : List ℕ := [34,10,26,2,1,10,0,8,2,1,4,0,2,1,5,2,0,3,0,41,2,26,0,6]
noncomputable def av032 := keep p032 av014
def p033 : List ℕ := [13,3,2,0,0,5,0,1,0,1,0,0,1,3,0,2,17,8,0,0,2,0,5,1,3,1,0,1,9,0,8,10,0,8,14,6,14,10,3]
noncomputable def av033 := keep p033 av032
def p034 : List ℕ := [15,0,1,0,7,0,1,15,2,1,3,5,2,1,6,6,4,1,0,2,2,2,2,0,46,1]
noncomputable def av034 := keep p034 av033
def p035 : List ℕ := [7,8,1,27,12,10,1,22,22]
noncomputable def av035 := keep p035 av034
def p036 : List ℕ := [28,0,9,8,10,7,0,1]
noncomputable def av036 := keep p036 av035
def p037 : List ℕ := [13,38,1,1,29,2,7,1,0,2,8]
noncomputable def av037 := keep p037 av035
def p038 : List ℕ := [47,41]
noncomputable def av038 := keep p038 av037
def p039 : List ℕ := [47]
noncomputable def av039 := keep p039 av037
def p040 : List ℕ := [0,6,38,3,1,10,8,2,19,22,2]
noncomputable def av040 := keep p040 av034
def p041 : List ℕ := [16,13,33,2]
noncomputable def av041 := keep p041 av040
def p042 : List ℕ := [28]
noncomputable def av042 := keep p042 av041
def p043 : List ℕ := [30,36]
noncomputable def av043 := keep p043 av040
def p044 : List ℕ := [22,10,0,7,7,6,61,10,12,1]
noncomputable def av044 := keep p044 av033
def p045 : List ℕ := [15,0,1,0,6,3,2,6,1,2,0,3,4,2,1,6,6,4,2,2,2,2,2,0]
noncomputable def av045 := keep p045 av044
def p046 : List ℕ := [5,1,5,0,1,1,3,1,0,0,15,6,1,0,1,7,0,0,1,20,2,3,3,0,0,2,0,5,3]
noncomputable def av046 := keep p046 av045
def p047 : List ℕ := [34,25,2,10]
noncomputable def av047 := keep p047 av046
def p048 : List ℕ := [18,0,12,1,6,8,13,2]
noncomputable def av048 := keep p048 av046
def p049 : List ℕ := [66]
noncomputable def av049 := keep p049 av048
def p050 : List ℕ := [0,6,6,7,1,1,16,1,6,3,6,2,2,20,12,6]
noncomputable def av050 := keep p050 av045
def p051 : List ℕ := [22,0,6,22,2,41]
noncomputable def av051 := keep p051 av050
def p052 : List ℕ := [28,7,4,1,30,9]
noncomputable def av052 := keep p052 av050
def p053 : List ℕ := [23,38,2]
noncomputable def av053 := keep p053 av052
def p054 : List ℕ := [22,0,28]
noncomputable def av054 := keep p054 av052
def p055 : List ℕ := [0,13,5,1,31,9,3,42,2,3,3,0,0,2]
noncomputable def av055 := keep p055 av044
def p056 : List ℕ := [6,5,0,2,2,6,1,0,6,4,2,3,4,6,2,9,14,7,2,0,0,1,6,3,1,3,5]
noncomputable def av056 := keep p056 av055
def p057 : List ℕ := [11,1,0,17,11,1,12,2,1,6,4,3,0,0,0,2]
noncomputable def av057 := keep p057 av056
def p058 : List ℕ := [46,35]
noncomputable def av058 := keep p058 av057
def p059 : List ℕ := [4,6,1,0,2,3,0,9,9,2,0,12,2,1,6,9,4,1]
noncomputable def av059 := keep p059 av056
def p060 : List ℕ := [27,2,10]
noncomputable def av060 := keep p060 av059
def p061 : List ℕ := [61,3,1]
noncomputable def av061 := keep p061 av059
def p062 : List ℕ := [12,0,0,1,9,2,6,4,0,10,1,4,2,9,1,11,0,10,0,2,10]
noncomputable def av062 := keep p062 av055
def p063 : List ℕ := [6,6,1,6,0,7,7,14,8,15,2,7,8]
noncomputable def av063 := keep p063 av062
def p064 : List ℕ := [51,0,7,10,0,4]
noncomputable def av064 := keep p064 av063
def p065 : List ℕ := [42,8,5,14,4]
noncomputable def av065 := keep p065 av063
def p066 : List ℕ := [13,9,7,7,9,4,4,3,2,2,9,10]
noncomputable def av066 := keep p066 av062
def p067 : List ℕ := [20]
noncomputable def av067 := keep p067 av066
def p068 : List ℕ := [0,16,0,3,8,8,2,2,17,1,18,1,0,1,0,2,15,5,2,7,0,4,0,2,14,6,20,1]
noncomputable def av068 := keep p068 av032
def p069 : List ℕ := [15,3,0,3,7,2,2,15,3,0,2,8,1,0,1,8,6,5,1,5,0,0,0,47,2]
noncomputable def av069 := keep p069 av068
def p070 : List ℕ := [12,4,3,1,1,0,0,2,22,0,2,0,2,3,18,0,20,18,10]
noncomputable def av070 := keep p070 av069
def p071 : List ℕ := [62,21]
noncomputable def av071 := keep p071 av069
def p072 : List ℕ := [12,12,1,1,0,0,1,7,0,14,5,0,0,2,0,8,11,0,37,18]
noncomputable def av072 := keep p072 av068
def p073 : List ℕ := [14,1,0,0,3,0,5,13,1,2,3,1,3,5,4,10,7,2,29,15]
noncomputable def av073 := keep p073 av072
def p074 : List ℕ := [15,6,1,1,0,0,10,6,1,10,6,2,0,1,0,47]
noncomputable def av074 := keep p074 av073
def p075 : List ℕ := [6,6,10,0,20,32,8,3,6]
noncomputable def av075 := keep p075 av074
def p076 : List ℕ := [25,14]
noncomputable def av076 := keep p076 av074
def p077 : List ℕ := [1,11,31,6,2,35,2,7,0,0,2]
noncomputable def av077 := keep p077 av073
def p078 : List ℕ := [13,6,1,3,16,10,6,2,3]
noncomputable def av078 := keep p078 av077
def p079 : List ℕ := [40,31]
noncomputable def av079 := keep p079 av078
def p080 : List ℕ := [40]
noncomputable def av080 := keep p080 av078
def p081 : List ℕ := [81,0,2]
noncomputable def av081 := keep p081 av077
def p082 : List ℕ := [22,55,11]
noncomputable def av082 := keep p082 av081
def p083 : List ℕ := [22,31,23]
noncomputable def av083 := keep p083 av081
def p084 : List ℕ := [14,3,4,4,0,1,0,12,2,3,5,0,4,4,4,5,7,2,29,15]
noncomputable def av084 := keep p084 av072
def p085 : List ℕ := [16,6,16,8,0,15,2,0,1,0]
noncomputable def av085 := keep p085 av084
def p086 : List ℕ := [1,11,1,4,23,2,46,3,4,0,2]
noncomputable def av086 := keep p086 av084
def p087 : List ℕ := [36,6,22]
noncomputable def av087 := keep p087 av086
def p088 : List ℕ := [22,0,0,7,1,15,34]
noncomputable def av088 := keep p088 av086
def p089 : List ℕ := [31,6,21,0]
noncomputable def av089 := keep p089 av088
def p090 : List ℕ := [15,26,31,3,8]
noncomputable def av090 := keep p090 av088
def p091 : List ℕ := [81]
noncomputable def av091 := keep p091 av090
def p092 : List ℕ := [0,9,31,2,3,85,1,1,2,9,9,24,33,2,19,2,1,4,0,6,2]
noncomputable def av092 := keep p092 av003
def p093 : List ℕ := [8,14,148,6,1,11,53,0,2]
noncomputable def av093 := keep p093 av092
def p094 : List ℕ := [11,6,29,7,40,10,10,5,20,17,5,2,2,0,3,0,5,46,0]
noncomputable def av094 := keep p094 av093
def p095 : List ℕ := [17,3,0,5,5,1,15,29,1,14,18,3,0,1,1,0,2,8,0,3,0,16,22,6,25,0,1]
noncomputable def av095 := keep p095 av094
def p096 : List ℕ := [17,21,7,17,8,5,16,6,11,8,4,2,0,2,2,2,2,47,1,2]
noncomputable def av096 := keep p096 av095
def p097 : List ℕ := [98,25,23]
noncomputable def av097 := keep p097 av096
def p098 : List ℕ := [98]
noncomputable def av098 := keep p098 av096
def p099 : List ℕ := [13,5,4,0,2,1,0,1,1,1,0,3,5,21,5,2,1,0,0,0,2,2,2,2,2,2,7,10,0,42,10,7,5,1]
noncomputable def av099 := keep p099 av095
def p100 : List ℕ := [15,0,1,0,8,6,16,7,3,8,4,2,7,6,4,2,0,2,2,2,2,0,40]
noncomputable def av100 := keep p100 av099
def p101 : List ℕ := [91,20,29]
noncomputable def av101 := keep p101 av100
def p102 : List ℕ := [69,72]
noncomputable def av102 := keep p102 av100
def p103 : List ℕ := [14,5,65,3,43,2,7,0,0,2,14]
noncomputable def av103 := keep p103 av099
def p104 : List ℕ := [104,17,2,11]
noncomputable def av104 := keep p104 av103
def p105 : List ℕ := [15,42,17,15,8,11,15]
noncomputable def av105 := keep p105 av103
def p106 : List ℕ := [130]
noncomputable def av106 := keep p106 av105
def p107 : List ℕ := [130]
noncomputable def av107 := keep p107 av105
def p108 : List ℕ := [16,0,0,3,0,17,0,9,19,8,0,6,9,7,6,2,0,4,3,5,10,6,3,5,1,1,2,0,23,22,2]
noncomputable def av108 := keep p108 av094
def p109 : List ℕ := [46,54,33,2,50,5]
noncomputable def av109 := keep p109 av108
def p110 : List ℕ := [29,1,4,3,6,20,8,0,11,2,1,2,0,0,4,3,10,0,2,0,32,1,18]
noncomputable def av110 := keep p110 av108
def p111 : List ℕ := [13,3,0,0,3,5,5,6,29,0,2,2,88]
noncomputable def av111 := keep p111 av110
def p112 : List ℕ := [103,38,16]
noncomputable def av112 := keep p112 av111
def p113 : List ℕ := [103,55]
noncomputable def av113 := keep p113 av111
def p114 : List ℕ := [1,21,11,6,41,3,15,13,0,45]
noncomputable def av114 := keep p114 av110
def p115 : List ℕ := [36,1,92,3,0,2,9,0,3,0,47,6,14,5,1]
noncomputable def av115 := keep p115 av093
def p116 : List ℕ := [0,10,2,1,5,4,1,1,2,1,2,9,45,3,3,13,12,1,3,4,0,11,16,6,15,1,3,4,0,0,2,9,0,1,6]
noncomputable def av116 := keep p116 av115
def p117 : List ℕ := [14,4,15,5,0,40,23,4,25,2,3]
noncomputable def av117 := keep p117 av116
def p118 : List ℕ := [14,2,3,79,31,7,36,0,1,0,1]
noncomputable def av118 := keep p118 av117
def p119 : List ℕ := [143,14]
noncomputable def av119 := keep p119 av118
def p120 : List ℕ := [94,17,38]
noncomputable def av120 := keep p120 av118
def p121 : List ℕ := [67,5,2,0,5,11,17,35,2,0,2,0,6,1,2]
noncomputable def av121 := keep p121 av117
def p122 : List ℕ := [89,70,2,3,0,6,17]
noncomputable def av122 := keep p122 av116
def p123 : List ℕ := [0,0,9,83,10,10,5,4,1,9,13,8,3,3,22,10,14,0,0,4,2]
noncomputable def av123 := keep p123 av115
def p124 : List ℕ := [0,2,11,0,4,21,7,65,31,8,5,44]
noncomputable def av124 := keep p124 av123
def p125 : List ℕ := [0,12,32,26,7,17,6,11,6,1,4]
noncomputable def av125 := keep p125 av124
def p126 : List ℕ := [9,1,3,5,63,2,3,77,8,3]
noncomputable def av126 := keep p126 av124
def p127 : List ℕ := [155,4]
noncomputable def av127 := keep p127 av126
def p128 : List ℕ := [159,0]
noncomputable def av128 := keep p128 av126
def p129 : List ℕ := [11,1,5,6,1,2,1,0,1,1,1,0,4,3,30,1,0,2,1,0,0,0,2,2,0,11,8,10,0,45,2,3,4,0,2]
noncomputable def av129 := keep p129 av123
def p130 : List ℕ := [31,64,3,19,20,2,0,2,8]
noncomputable def av130 := keep p130 av129
def p131 : List ℕ := [147]
noncomputable def av131 := keep p131 av130
def p132 : List ℕ := [147]
noncomputable def av132 := keep p132 av130
def p133 : List ℕ := [3,9,7,9,5,39,2,2,12,3,19,8,14,3,8]
noncomputable def av133 := keep p133 av129
def p134 : List ℕ := [1,10,3,40,22,2,21,7,5,0]
noncomputable def av134 := keep p134 av133
def p135 : List ℕ := [15,17,2,1,0,0,0,1,1,1,0,2,2,2,3,26,1,0,2,1,0,0,0,0,5,0,2,0,2,2,2,0,0,4,3,0,0,3,0,2,6,0,0,0,0,3,0,51,1,4,14,5,1]
noncomputable def av135 := keep p135 av092
def p136 : List ℕ := [8,4,8,17,2,24,16,3,1,3,29,8,11,47]
noncomputable def av136 := keep p136 av135
def p137 : List ℕ := [11,2,5,4,1,1,7,23,0,9,0,0,0,5,6,1,3,14,11,5,6,13,2,3,3,0,0,0,2,5,3,0,1,2]
noncomputable def av137 := keep p137 av136
def p138 : List ℕ := [14,4,10,1,2,61,2,3]
noncomputable def av138 := keep p138 av137
def p139 : List ℕ := [12,4,5,4,19,5,3,7,4,2,10,25,2,0,0,1,6,3,1,8]
noncomputable def av139 := keep p139 av138
def p140 : List ℕ := [13,0,4,25,10,19,2,4,34]
noncomputable def av140 := keep p140 av139
def p141 : List ℕ := [99]
noncomputable def av141 := keep p141 av140
def p142 : List ℕ := [99]
noncomputable def av142 := keep p142 av140
def p143 : List ℕ := [9,1,6,10,0,15,6,6,0,0,6,11,11,0,0,1,3,0,0,0,2,1,3]
noncomputable def av143 := keep p143 av139
def p144 : List ℕ := [6,1,4,2,10,7,18,12,4,8,2,1,0,1,0,1]
noncomputable def av144 := keep p144 av143
def p145 : List ℕ := [8,4,2,10,7,18,17,11,1,2]
noncomputable def av145 := keep p145 av143
def p146 : List ℕ := [35]
noncomputable def av146 := keep p146 av145
def p147 : List ℕ := [77,0,1,0]
noncomputable def av147 := keep p147 av145
def p148 : List ℕ := [12,9,5,19,17,4,2,10,10,3,13,0,2,10,1]
noncomputable def av148 := keep p148 av138
def p149 : List ℕ := [13,0,1,3,25,1,10,11,7,7,4]
noncomputable def av149 := keep p149 av148
def p150 : List ℕ := [68,4,16,10]
noncomputable def av150 := keep p150 av149
def p151 : List ℕ := [51,21,16,10]
noncomputable def av151 := keep p151 av149
def p152 : List ℕ := [1,17,1,8,0,7,7,2,3,1,7,0,18,13,2,1,0,0,4,1,0,6]
noncomputable def av152 := keep p152 av148
def p153 : List ℕ := [8,1,4,12,6,17,6,13,7,0,4,0,1,4,6]
noncomputable def av153 := keep p153 av152
def p154 : List ℕ := [10,4,19,36]
noncomputable def av154 := keep p154 av153
def p155 : List ℕ := [41]
noncomputable def av155 := keep p155 av154
def p156 : List ℕ := [24,48,3,1,1,0,0]
noncomputable def av156 := keep p156 av153
def p157 : List ℕ := [8,6,9,9,29,8,8,4,0,3,9]
noncomputable def av157 := keep p157 av152
def p158 : List ℕ := [11,0,23,8,27]
noncomputable def av158 := keep p158 av157
def p159 : List ℕ := [7,1,13,0,0,0,22,6,2,16,3,1,3,0]
noncomputable def av159 := keep p159 av157
def p160 : List ℕ := [72,0]
noncomputable def av160 := keep p160 av159
def p161 : List ℕ := [72]
noncomputable def av161 := keep p161 av159
def p162 : List ℕ := [12,46,3,12,2,10,28,2,0,0,1,6,3,1]
noncomputable def av162 := keep p162 av137
def p163 : List ℕ := [9,1,9,2,6,38,1,6,11,0,1,12,2,3,0,0,0,2,13]
noncomputable def av163 := keep p163 av162
def p164 : List ℕ := [16]
noncomputable def av164 := keep p164 av163
def p165 : List ℕ := [47,9,37,3,0,2,2,0,1]
noncomputable def av165 := keep p165 av163
def p166 : List ℕ := [1,19,2,5,0,39,0,18,2,15,3,0,4,1]
noncomputable def av166 := keep p166 av162
def p167 : List ℕ := [17,69]
noncomputable def av167 := keep p167 av166
def p168 : List ℕ := [10,36,9,9,29,0,1,2,0,0,2,1,2]
noncomputable def av168 := keep p168 av166
def p169 : List ℕ := [1,9,25,0,22,0,9,1,0,5,6,20,11,1,3,27,4,12,1,5]
noncomputable def av169 := keep p169 av136
def p170 : List ℕ := [12,5,4,1,8,0,30,12,3,19,2,12,13,2,7,0,2,8]
noncomputable def av170 := keep p170 av169
def p171 : List ℕ := [13,4,31,17,28,4,38]
noncomputable def av171 := keep p171 av170
def p172 : List ℕ := [12,0,0,1,1,1,6,18,2,1,3,4,1,1,5,5,4,3,5,3,2,0]
noncomputable def av172 := keep p172 av171
def p173 : List ℕ := [22,47]
noncomputable def av173 := keep p173 av172
def p174 : List ℕ := [22,26,9,32]
noncomputable def av174 := keep p174 av172
def p175 : List ℕ := [11,9,11,0,15,6,1,9,2,10,23,1,0,0,0,1,6,1,2]
noncomputable def av175 := keep p175 av171
def p176 : List ℕ := [12,5,2,72,3,4,1]
noncomputable def av176 := keep p176 av175
def p177 : List ℕ := [12,1,2,11,7,4,9,19,12,0,24]
noncomputable def av177 := keep p177 av176
def p178 : List ℕ := [8,47,1,18,11,4,0,1,6]
noncomputable def av178 := keep p178 av176
def p179 : List ℕ := [84]
noncomputable def av179 := keep p179 av178
def p180 : List ℕ := [12,5,2,67,8,4,1]
noncomputable def av180 := keep p180 av175
def p181 : List ℕ := [12,29,0,8,11]
noncomputable def av181 := keep p181 av180
def p182 : List ℕ := [58,31,3,0,1,6]
noncomputable def av182 := keep p182 av180
def p183 : List ℕ := [11,11,49,2,10,25,2,0,0,1,6,1,2]
noncomputable def av183 := keep p183 av170
def p184 : List ℕ := [12,0,3,48,25,4,35]
noncomputable def av184 := keep p184 av183
def p185 : List ℕ := [103,0,4]
noncomputable def av185 := keep p185 av184
def p186 : List ℕ := [104,4]
noncomputable def av186 := keep p186 av184
def p187 : List ℕ := [8,11,2,24,2,6,1,9,18,13,1,3,0,0,0,1,0,1,5]
noncomputable def av187 := keep p187 av183
def p188 : List ℕ := [101]
noncomputable def av188 := keep p188 av187
def p189 : List ℕ := [18,15,0,30,36,2,6,30,0,2,5,2]
noncomputable def av189 := keep p189 av169
def p190 : List ℕ := [14,0,3,33,17,30,6,2]
noncomputable def av190 := keep p190 av189
def p191 : List ℕ := [13,0,3,3,6,1,16,2,1,3,4,0,0,8,4,1,4,3,5,2,0,2,36]
noncomputable def av191 := keep p191 av190
def p192 : List ℕ := [14,81]
noncomputable def av192 := keep p192 av191
def p193 : List ℕ := [12,6,1,13,0,7,7,8,8,3,38,3,0,2,6,4]
noncomputable def av193 := keep p193 av190
def p194 : List ℕ := [12,0,28,2,0,3,5,1,5,5,4,3,5,6]
noncomputable def av194 := keep p194 av193
def p195 : List ℕ := [86,11]
noncomputable def av195 := keep p195 av194
def p196 : List ℕ := [26,21]
noncomputable def av196 := keep p196 av194
def p197 : List ℕ := [18,14,6,22,2,33,1,0,0,7,6]
noncomputable def av197 := keep p197 av193
def p198 : List ℕ := [13,28,10,6,4,4,3,5,6]
noncomputable def av198 := keep p198 av197
def p199 : List ℕ := [49,42,3,3,0,4]
noncomputable def av199 := keep p199 av197
def p200 : List ℕ := [12,9,1,50,3,41,3,0,2,6,4]
noncomputable def av200 := keep p200 av189
def p201 : List ℕ := [14,3,49,28,5,0,36]
noncomputable def av201 := keep p201 av200
def p202 : List ℕ := [52,3,4,1,7,5,4]
noncomputable def av202 := keep p202 av201
def p203 : List ℕ := [48,58,1,0]
noncomputable def av203 := keep p203 av201
def p204 : List ℕ := [113,1]
noncomputable def av204 := keep p204 av203
def p205 : List ℕ := [113,1]
noncomputable def av205 := keep p205 av203
def p206 : List ℕ := [8,2,9,1,1,24,2,6,1,10,2,10,22,2,1,0,0,0,3,0,1,0,2,2]
noncomputable def av206 := keep p206 av200
def p207 : List ℕ := [102]
noncomputable def av207 := keep p207 av206
def p208 : List ℕ := [1,14,6,6,10,37,18,62,2,3,4,0,0,2,7,8]
noncomputable def av208 := keep p208 av135
def p209 : List ℕ := [9,4,5,4,0,3,5,24,1,12,8,5,0,0,0,0,1,1,10,7,1,18,1,1,2,1,0,0,0,0,0,0,0,1,0,1,0,0,2,2,5,4]
noncomputable def av209 := keep p209 av208
def p210 : List ℕ := [116,0,3,0,1,1,0,1]
noncomputable def av210 := keep p210 av209
def p211 : List ℕ := [12,65,37,0,1,2,1,1,2]
noncomputable def av211 := keep p211 av209
def p212 : List ℕ := [20,4,2,7,26,15,3,1,3,3,3,20,8,21,0,0,1,8]
noncomputable def av212 := keep p212 av208
def p213 : List ℕ := [57,10,0,0,42,12,34]
noncomputable def av213 := keep p213 av212
def p214 : List ℕ := [24,32,9,12,0,32,9,2,1,0,0,0,1,0,1,3,3,3,0]
noncomputable def av214 := keep p214 av213
def p215 : List ℕ := [24,8,23,9,13,2,10,31,1,0,3,0,1,0,2,3]
noncomputable def av215 := keep p215 av213
def p216 : List ℕ := [107,9]
noncomputable def av216 := keep p216 av215
def p217 : List ℕ := [107]
noncomputable def av217 := keep p217 av215
def p218 : List ℕ := [71,58,2,1,0,0,0,1,0,1,7]
noncomputable def av218 := keep p218 av212
def p219 : List ℕ := [53,132,10,40,22,7,2,1,3,2,2]
noncomputable def av219 := keep p219 av002
def p220 : List ℕ := [3,5,13,0,2,25,0,0,0,0,7,1,17,9,1,4,13,5,0,9,1,19,10,1,6,0,2,0,4,1,1,0,2,0,0,3,0,1,0,51,5]
noncomputable def av220 := keep p220 av219
def p221 : List ℕ := [21,3,18,1,34,0,28,1,3,19,18,2,0,0,65]
noncomputable def av221 := keep p221 av220
def p222 : List ℕ := [10,26,11,3,2,18,0,0,15,18,2,90,2,1,4,2]
noncomputable def av222 := keep p222 av220
def p223 : List ℕ := [9,3,5,0,3,0,15,27,1,1,0,7,3,4,9,0,2,6,18,16,0,0,0,4,15,2,29,5]
noncomputable def av223 := keep p223 av222
def p224 : List ℕ := [37,16,11,20,1,35,0]
noncomputable def av224 := keep p224 av223
def p225 : List ℕ := [0,1,29,5,36,2,6,0,1,1,1,11,23,47,0,6]
noncomputable def av225 := keep p225 av223
def p226 : List ℕ := [32,46,0,15,13,3,49]
noncomputable def av226 := keep p226 av225
def p227 : List ℕ := [28,0,9,19,0,2,0,9,0,6,4,0,2,5,2,0,1,0,30,6,14]
noncomputable def av227 := keep p227 av225
def p228 : List ℕ := [12,5,3,0,2,1,1,5,4,0,15,0,0,3,2,1,3,28,15,10,13]
noncomputable def av228 := keep p228 av227
def p229 : List ℕ := [24,2,14,7,3,1,1,8,0,6,29,18]
noncomputable def av229 := keep p229 av228
def p230 : List ℕ := [54,0]
noncomputable def av230 := keep p230 av228
def p231 : List ℕ := [70,0,46]
noncomputable def av231 := keep p231 av227
def p232 : List ℕ := [0,8,9,0,3,0,16,26,1,0,0,0,7,1,17,0,2,19,21,0,0,0,20,29]
noncomputable def av232 := keep p232 av222
def p233 : List ℕ := [20,3,37,15,8,1,23,21,16,28,5]
noncomputable def av233 := keep p233 av232
def p234 : List ℕ := [81]
noncomputable def av234 := keep p234 av233
def p235 : List ℕ := [37,24]
noncomputable def av235 := keep p235 av232
def p236 : List ℕ := [0,1,9,29,179,2,19,2,1,5,0,0,0,7,1]
noncomputable def av236 := keep p236 av219
def p237 : List ℕ := [1,3,18,160,3,1,4,49,10]
noncomputable def av237 := keep p237 av236
def p238 : List ℕ := [5,12,0,0,21,4,1,0,7,1,17,10,5,3,15,0,6,4,2,16,10,1,6,4,4,1,1,0,0,1,0,1,1,0,47,2,2]
noncomputable def av238 := keep p238 av237
def p239 : List ℕ := [20,55,31,98,3]
noncomputable def av239 := keep p239 av238
def p240 : List ℕ := [20,55,55]
noncomputable def av240 := keep p240 av238
def p241 : List ℕ := [0,0,39,68,19,6,19,90]
noncomputable def av241 := keep p241 av237
def p242 : List ℕ := [3,1,30,5,2,1,7,40,20,5,3,1,1,3,5,5,17,8,0,6,21,1,4,14,6,5]
noncomputable def av242 := keep p242 av241
def p243 : List ℕ := [20,29,34,17,6,16,8,1,6,71]
noncomputable def av243 := keep p243 av242
def p244 : List ℕ := [32,0,0,5,7,29,5,1,8,3,2,2,2,0,1,6,3,11,0,3,0,49,4,4]
noncomputable def av244 := keep p244 av242
def p245 : List ℕ := [7,6,0,23,38,20,0,9,8,4,3,4,1,1,5,0,42]
noncomputable def av245 := keep p245 av244
def p246 : List ℕ := [87,3,17,36,23,5]
noncomputable def av246 := keep p246 av245
def p247 : List ℕ := [41,134]
noncomputable def av247 := keep p247 av245
def p248 : List ℕ := [10,19,9,38,0,0,5,74,2,7,0,18]
noncomputable def av248 := keep p248 av244
def p249 : List ℕ := [11,66,70,0,3,8,6,5,4]
noncomputable def av249 := keep p249 av248
def p250 : List ℕ := [11,2,77,0,32,9,13,3,15,10]
noncomputable def av250 := keep p250 av248
def p251 : List ℕ := [16,0,26,2,7,40,6,8,3,5,6,11,10,12,0,4,1,0,0,6,1,0,40,6]
noncomputable def av251 := keep p251 av241
def p252 : List ℕ := [3,30,15,36,16,3,5,15,10,6,35,4,25,3]
noncomputable def av252 := keep p252 av251
def p253 : List ℕ := [41,7]
noncomputable def av253 := keep p253 av252
def p254 : List ℕ := [49]
noncomputable def av254 := keep p254 av252
def p255 : List ℕ := [52,28,34,24,15,26,34]
noncomputable def av255 := keep p255 av251
def p256 : List ℕ := [41,2,5,0,2,0,1,1,4,26,1,8,6,3,0,8,0,0,1,4,0,4,1,19,79]
noncomputable def av256 := keep p256 av236
def p257 : List ℕ := [1,22,14,0,5,5,24,5,2,1,4,1,5,0,2,1,3,2,1,0,3,0,2,1,5,2,0,3,0,17,0,32,1,4,19]
noncomputable def av257 := keep p257 av256
def p258 : List ℕ := [6,1,35,1,22,0,51,8,2,1,3,0,46]
noncomputable def av258 := keep p258 av257
def p259 : List ℕ := [10,6,0,21,2,44,0,26,4,9,0,2,45]
noncomputable def av259 := keep p259 av258
def p260 : List ℕ := [16,3,13,2,2,16,3,1,0,2,10,0,1,1,7,6,1,4,8,0,0,1,0,44]
noncomputable def av260 := keep p260 av259
def p261 : List ℕ := [12,14,2,1,0,34,0,0,2,0,70,4,4,15]
noncomputable def av261 := keep p261 av259
def p262 : List ℕ := [13,1,1,1,32,9,1,6,2,6,5,2,4,8,1,21,2,7,0,10,0]
noncomputable def av262 := keep p262 av261
def p263 : List ℕ := [51,9,46,3]
noncomputable def av263 := keep p263 av262
def p264 : List ℕ := [31]
noncomputable def av264 := keep p264 av262
def p265 : List ℕ := [15,3,12,2,20,1,3,5,2,9,6,1,4,8]
noncomputable def av265 := keep p265 av261
def p266 : List ℕ := [13,16,2,1,0,1,7,17,2,5,0,0,2,0,2,8,11,0,52,4,1,2]
noncomputable def av266 := keep p266 av258
def p267 : List ℕ := [10,3,1,3,6,8,0,27,11,25,13,14,2,7,4,10]
noncomputable def av267 := keep p267 av266
def p268 : List ℕ := [14,3,16,29,0,22,7,5,0,34,0]
noncomputable def av268 := keep p268 av267
def p269 : List ℕ := [14,13,1,14,2,0,3,3,0,1,7,4,1,4,8,3]
noncomputable def av269 := keep p269 av268
def p270 : List ℕ := [33,9,21,3,37,1,1,8,5]
noncomputable def av270 := keep p270 av268
def p271 : List ℕ := [14,31,11,6,5,4,8,14,1,8]
noncomputable def av271 := keep p271 av270
def p272 : List ℕ := [14,13,17,4,3,0,1,6,5,4,8,3,12,0]
noncomputable def av272 := keep p272 av270
def p273 : List ℕ := [21,0,47,3,40,0,0,0,1,8,5]
noncomputable def av273 := keep p273 av267
def p274 : List ℕ := [8,47,12,2,10,22,2,1,3,0,1,0,2,5]
noncomputable def av274 := keep p274 av273
def p275 : List ℕ := [8,3,9,46,2,21,14,1,3,0,1,9]
noncomputable def av275 := keep p275 av273
def p276 : List ℕ := [53,46]
noncomputable def av276 := keep p276 av275
def p277 : List ℕ := [12]
noncomputable def av277 := keep p277 av275
def p278 : List ℕ := [16,19,0,39,25,4,23,2,7]
noncomputable def av278 := keep p278 av266
def p279 : List ℕ := [10,5,0,3,12,1,15,7,4,0,1,2,6,4,1,4,3,5,1,1,2,0,41]
noncomputable def av279 := keep p279 av278
def p280 : List ℕ := [13,34,0,4,48]
noncomputable def av280 := keep p280 av279
def p281 : List ℕ := [83]
noncomputable def av281 := keep p281 av279
def p282 : List ℕ := [14,4,6,35,57,0,3,15]
noncomputable def av282 := keep p282 av278
def p283 : List ℕ := [15,51,22,12,0,37]
noncomputable def av283 := keep p283 av282
def p284 : List ℕ := [18,50,2,0,5,13,1,15,10]
noncomputable def av284 := keep p284 av283
def p285 : List ℕ := [112]
noncomputable def av285 := keep p285 av284
def p286 : List ℕ := [112]
noncomputable def av286 := keep p286 av284
def p287 : List ℕ := [18,37,3,11,4,1,4]
noncomputable def av287 := keep p287 av283
def p288 : List ℕ := [9,12,0,12,0,33,3,40,0,4,4]
noncomputable def av288 := keep p288 av282
def p289 : List ℕ := [8,5,52,36,2,1,0,2,1,3]
noncomputable def av289 := keep p289 av288
def p290 : List ℕ := [8,0,4,82,6,2,1,3,1]
noncomputable def av290 := keep p290 av288
def p291 : List ℕ := [15,1,14,2,1,0,1,4,33,0,0,2,0,11,1,9,0,51,2,3,4,0,0,2,2]
noncomputable def av291 := keep p291 av257
def p292 : List ℕ := [6,14,4,1,32,10,13,3,48,0,0,0,1,8,5,3]
noncomputable def av292 := keep p292 av291
def p293 : List ℕ := [153]
noncomputable def av293 := keep p293 av292
def p294 : List ℕ := [129,1,4,1]
noncomputable def av294 := keep p294 av293
def p295 : List ℕ := [115,13,8]
noncomputable def av295 := keep p295 av293
def p296 : List ℕ := [134]
noncomputable def av296 := keep p296 av295
def p297 : List ℕ := [134]
noncomputable def av297 := keep p297 av295
def p298 : List ℕ := [10,23,21,0,9,1,11,44,2,1,0,0,1,0,1,3]
noncomputable def av298 := keep p298 av292
def p299 : List ℕ := [6,14,16,22,10,44,22,3,14,3]
noncomputable def av299 := keep p299 av291
def p300 : List ℕ := [7,92,12,4,43]
noncomputable def av300 := keep p300 av299
def p301 : List ℕ := [15,0,17,0,21,46,2,6,2,37]
noncomputable def av301 := keep p301 av300
def p302 : List ℕ := [60,17,6,4,56]
noncomputable def av302 := keep p302 av301
def p303 : List ℕ := [22,0,40,10,3,40,0,0,4,4]
noncomputable def av303 := keep p303 av301
def p304 : List ℕ := [113,7]
noncomputable def av304 := keep p304 av303
def p305 : List ℕ := [119,17]
noncomputable def av305 := keep p305 av303
def p306 : List ℕ := [127,9,1]
noncomputable def av306 := keep p306 av300
def p307 : List ℕ := [9,0,3,9,0,0,1,28,0,11,10,3,42,2,1,0,0,0,3,0,1,0,0]
noncomputable def av307 := keep p307 av299
def p308 : List ℕ := [24,21,5,24,15,1,15,2,1,10,32,6,26,1,4,19]
noncomputable def av308 := keep p308 av256
def p309 : List ℕ := [1,45,2,21,0,67,8,0,2,5,2]
noncomputable def av309 := keep p309 av308
def p310 : List ℕ := [20,0,19,3,3,23,4,13,0,3,3,11,9,1,6,3,4,1,0,0,1,0,1,1]
noncomputable def av310 := keep p310 av309
def p311 : List ℕ := [37,0,29,2,2,2,1,10,0,11,3,0,9,2,0,3,0,49,4]
noncomputable def av311 := keep p311 av309
def p312 : List ℕ := [6,12,0,18,3,3,16,4,2,10,0,6,0,8,6,1,4,3,4,1,0,0,2,1,1,41]
noncomputable def av312 := keep p312 av311
def p313 : List ℕ := [18,3,38,15,30,34]
noncomputable def av313 := keep p313 av312
def p314 : List ℕ := [77]
noncomputable def av314 := keep p314 av312
def p315 : List ℕ := [32,2,2,6,27,1,3,2,2,1,5,70,0,2]
noncomputable def av315 := keep p315 av311
def p316 : List ℕ := [6,8,1,1,0,14,1,3,27,2,7,3,10,0,16,8,1,12,3,0,2,13,3]
noncomputable def av316 := keep p316 av315
def p317 : List ℕ := [35,24,4,12,4,1,4]
noncomputable def av317 := keep p317 av316
def p318 : List ℕ := [10,7,100,1,4]
noncomputable def av318 := keep p318 av316
def p319 : List ℕ := [31,18,7,4,0,11,4,1,4,3,5,1]
noncomputable def av319 := keep p319 av318
def p320 : List ℕ := [32]
noncomputable def av320 := keep p320 av319
def p321 : List ℕ := [60,16,39,8]
noncomputable def av321 := keep p321 av318
def p322 : List ℕ := [113,5,1]
noncomputable def av322 := keep p322 av321
def p323 : List ℕ := [113,5,1]
noncomputable def av323 := keep p323 av321
def p324 : List ℕ := [11,3,4,47,0,5,0,13,6,1,4,3,4,1,6,1,17,16,3]
noncomputable def av324 := keep p324 av315
def p325 : List ℕ := [40,80,3]
noncomputable def av325 := keep p325 av324
def p326 : List ℕ := [40,80]
noncomputable def av326 := keep p326 av324
def p327 : List ℕ := [38,0,9,29,2,1,2,7,0,4,6,3,0,2,6,2,0,3,0,55,4,1,2]
noncomputable def av327 := keep p327 av308
def p328 : List ℕ := [1,129,3,5,51]
noncomputable def av328 := keep p328 av327
def p329 : List ℕ := [0,3,1,8,1,14,2,1,0,5,0,22,9,0,2,0,5,6,1,22,8,27,2,7,4,1,3,7]
noncomputable def av329 := keep p329 av328
def p330 : List ℕ := [14,0,19,21,18,0,24,4,8,1,0]
noncomputable def av330 := keep p330 av329
def p331 : List ℕ := [32,28,5,10,6,1,4,8]
noncomputable def av331 := keep p331 av330
def p332 : List ℕ := [0,7,7,12,53,0,35,0,3,3]
noncomputable def av332 := keep p332 av330
def p333 : List ℕ := [74]
noncomputable def av333 := keep p333 av332
def p334 : List ℕ := [30]
noncomputable def av334 := keep p334 av332
def p335 : List ℕ := [0,7,9,5,6,35,22,40,0,1,1,3,4]
noncomputable def av335 := keep p335 av329
def p336 : List ℕ := [13,86,8,2]
noncomputable def av336 := keep p336 av335
def p337 : List ℕ := [131]
noncomputable def av337 := keep p337 av335
def p338 : List ℕ := [1,42,1,21,20,31,8,27,10,6,11]
noncomputable def av338 := keep p338 av328
def p339 : List ℕ := [45,27,9,14,6,1,4,11,5]
noncomputable def av339 := keep p339 av338
def p340 : List ℕ := [10,3,1,17,1,6,30,0,2,0,11,1,51,0,3,2,1]
noncomputable def av340 := keep p340 av338
def p341 : List ℕ := [67,18]
noncomputable def av341 := keep p341 av340
def p342 : List ℕ := [19,39,12,19,50]
noncomputable def av342 := keep p342 av340
def p343 : List ℕ := [137]
noncomputable def av343 := keep p343 av342
def p344 : List ℕ := [135]
noncomputable def av344 := keep p344 av342
def p345 : List ℕ := [12,3,1,14,2,1,0,1,27,0,8,0,2,0,2,2,6,11,0,46,3,0,2,7,4,1]
noncomputable def av345 := keep p345 av327
def p346 : List ℕ := [1,9,9,5,0,9,21,2,6,11,29,3,20,0,0,4,4]
noncomputable def av346 := keep p346 av345
def p347 : List ℕ := [78,41,2,1,3,1]
noncomputable def av347 := keep p347 av346
def p348 : List ℕ := [120,4,3]
noncomputable def av348 := keep p348 av346
def p349 : List ℕ := [122,5]
noncomputable def av349 := keep p349 av348
def p350 : List ℕ := [122,5]
noncomputable def av350 := keep p350 av348
def p351 : List ℕ := [1,36,21,2,18,29,3,5,14,1,4]
noncomputable def av351 := keep p351 av345
def p352 : List ℕ := [36,70]
noncomputable def av352 := keep p352 av351
def p353 : List ℕ := [16,0,18,36,23,14,1,0,29,8]
noncomputable def av353 := keep p353 av352
def p354 : List ℕ := [18,43,35,20,8]
noncomputable def av354 := keep p354 av353
def p355 : List ℕ := [116,3]
noncomputable def av355 := keep p355 av354
def p356 : List ℕ := [120]
noncomputable def av356 := keep p356 av354
def p357 : List ℕ := [60,16,4,10,6]
noncomputable def av357 := keep p357 av353
def p358 : List ℕ := [10,9,5,38,61,8]
noncomputable def av358 := keep p358 av352
def p359 : List ℕ := [121,1,3,1]
noncomputable def av359 := keep p359 av358
def p360 : List ℕ := [78,39,4,3]
noncomputable def av360 := keep p360 av358
def p361 : List ℕ := [119,5]
noncomputable def av361 := keep p361 av360
def p362 : List ℕ := [125]
noncomputable def av362 := keep p362 av360
def p363 : List ℕ := [66,63,3,1,1]
noncomputable def av363 := keep p363 av351
def p364 : List ℕ := [4,10,42,0,1,0,52,20,3,50,4,0,10,0,4,45,4,7,0,0,1,5,0,0,3,0,2,4,1,0,2,0,1,3,0]
noncomputable def av364 := keep p364 av001
def p365 : List ℕ := [26,2,22,1,2,0,8,0,17,16,19,0,14,16,3,6,1,6,4,6,3,1,1,0,3,0]
noncomputable def av365 := keep p365 av364
def p366 : List ℕ := [30,55,1,3,26,1,53,46]
noncomputable def av366 := keep p366 av365
def p367 : List ℕ := [88,32]
noncomputable def av367 := keep p367 av365
def p368 : List ℕ := [0,0,0,1,9,34,184,13,1,5,13,2,2]
noncomputable def av368 := keep p368 av364
def p369 : List ℕ := [215,22,13,6]
noncomputable def av369 := keep p369 av368
def p370 : List ℕ := [2,18,2,21,4,0,9,17,16,19,0,14,16,3,6,1,6,4,6,3,3,0,3]
noncomputable def av370 := keep p370 av369
def p371 : List ℕ := [39,14,3,31,1,11,21,4,85]
noncomputable def av371 := keep p371 av369
def p372 : List ℕ := [24,19,15,21,13,3,5,11,5,6,19,28,48,14]
noncomputable def av372 := keep p372 av371
def p373 : List ℕ := [20,0,21,3,0,0,5,1,16,2,0,4,4,15,0,7,2,15,9,1,6,3,0,6,1,0,0,7,0,45]
noncomputable def av373 := keep p373 av372
def p374 : List ℕ := [1,36,48,6,0,3,2,11,23,1,2,0,1,21,4,1]
noncomputable def av374 := keep p374 av373
def p375 : List ℕ := [19,71,39]
noncomputable def av375 := keep p375 av374
def p376 : List ℕ := [96,21,24,24]
noncomputable def av376 := keep p376 av373
def p377 : List ℕ := [40,5,7,41,3,8,0,3,2,1,0,10,32,30,1,4,1,4,4]
noncomputable def av377 := keep p377 av372
def p378 : List ℕ := [0,1,44,104,0,9,39,11,0]
noncomputable def av378 := keep p378 av377
def p379 : List ℕ := [0,9,8,23,5,28,4,10,0,7,3,3,0,9,3,3,9,16,28,0,6]
noncomputable def av379 := keep p379 av378
def p380 : List ℕ := [16,16,10,21,8,12,0,1,19,0,11,6,6,18,2]
noncomputable def av380 := keep p380 av379
def p381 : List ℕ := [43]
noncomputable def av381 := keep p381 av380
def p382 : List ℕ := [14,58,64,0,3]
noncomputable def av382 := keep p382 av380
def p383 : List ℕ := [40,35,10,0,15,7,1,5,3,6,6]
noncomputable def av383 := keep p383 av379
def p384 : List ℕ := [51,25,4,13,8,23,6,12]
noncomputable def av384 := keep p384 av378
def p385 : List ℕ := [12,25,0,34,0,5,2,1,10,0,11,3,0,2,6,2,0,3,0,57,0,6]
noncomputable def av385 := keep p385 av377
def p386 : List ℕ := [15,1,14,2,1,0,9,21,2,5,0,0,3,2,2,1,5,33,22,0,3,0,2,1,9,3,12]
noncomputable def av386 := keep p386 av385
def p387 : List ℕ := [1,36,68,8,9]
noncomputable def av387 := keep p387 av386
def p388 : List ℕ := [67,5,22,4]
noncomputable def av388 := keep p388 av387
def p389 : List ℕ := [10,15,6,36,11,9,0,35,4]
noncomputable def av389 := keep p389 av387
def p390 : List ℕ := [16,2,15,1,83,3,0,3,3]
noncomputable def av390 := keep p390 av389
def p391 : List ℕ := [124]
noncomputable def av391 := keep p391 av390
def p392 : List ℕ := [15,46,47]
noncomputable def av392 := keep p392 av390
def p393 : List ℕ := [1,14,18,1,32,16,26]
noncomputable def av393 := keep p393 av389
def p394 : List ℕ := [119,3]
noncomputable def av394 := keep p394 av393
def p395 : List ℕ := [123]
noncomputable def av395 := keep p395 av393
def p396 : List ℕ := [2,8,15,6,5,31,11,9,0,43]
noncomputable def av396 := keep p396 av386
def p397 : List ℕ := [127,8]
noncomputable def av397 := keep p397 av396
def p398 : List ℕ := [19,71,32,4,0,3,3]
noncomputable def av398 := keep p398 av396
def p399 : List ℕ := [130]
noncomputable def av399 := keep p399 av398
def p400 : List ℕ := [2,67,2,88,2,28]
noncomputable def av400 := keep p400 av385
def p401 : List ℕ := [19,23,4,26,11,15,6,18,1,8,0]
noncomputable def av401 := keep p401 av400
def p402 : List ℕ := [16,24,3,27,7,0,32,26,0,3]
noncomputable def av402 := keep p402 av401
def p403 : List ℕ := [47,57,37]
noncomputable def av403 := keep p403 av401
def p404 : List ℕ := [10,3,1,11,5,1,2,7,28,0,0,3,2,2,1,5,56,0,1,1,3]
noncomputable def av404 := keep p404 av400
def p405 : List ℕ := [36,78,9,41]
noncomputable def av405 := keep p405 av404
def p406 : List ℕ := [16,105]
noncomputable def av406 := keep p406 av405
def p407 : List ℕ := [132,9,3]
noncomputable def av407 := keep p407 av404
def p408 : List ℕ := [142]
noncomputable def av408 := keep p408 av407
def p409 : List ℕ := [137]
noncomputable def av409 := keep p409 av407
def p410 : List ℕ := [2,21,19,15,21,13,83,48]
noncomputable def av410 := keep p410 av371
def p411 : List ℕ := [44,11,25,4,17,13,16,3,8,6,15]
noncomputable def av411 := keep p411 av410
def p412 : List ℕ := [76,0,2,13,5,10,0,5,6,19,56,6]
noncomputable def av412 := keep p412 av410
def p413 : List ℕ := [20,21,4,0,7,18,0,2,4,15,0,9,15,3,5,8,4,6,2,0,7,0]
noncomputable def av413 := keep p413 av412
def p414 : List ℕ := [11,25,1,13,26,11,3,1,0,5,3,2,1,0,8,1,9,3,18,29,0,5,5,0,0,2,2,1,16]
noncomputable def av414 := keep p414 av412
def p415 : List ℕ := [16,19,34,6,1,9,11,3,0,8,2,3,36,3,0,3,2,1]
noncomputable def av415 := keep p415 av414
def p416 : List ℕ := [0,9,16,2,2,1,7,3,29,0,3,4,1,39,10,11,25]
noncomputable def av416 := keep p416 av415
def p417 : List ℕ := [64,16]
noncomputable def av417 := keep p417 av416
def p418 : List ℕ := [132,8]
noncomputable def av418 := keep p418 av416
def p419 : List ℕ := [10,16,5,9,3,30,7,0,1,19,29,0,11,25]
noncomputable def av419 := keep p419 av415
def p420 : List ℕ := [39,35,24,19,19,10,12,0,3]
noncomputable def av420 := keep p420 av414
def p421 : List ℕ := [46,1,12,56,14,20,6,24,9,18,22]
noncomputable def av421 := keep p421 av368
def p422 : List ℕ := [49,9,28,5,19,30,10,6,11,11]
noncomputable def av422 := keep p422 av421
def p423 : List ℕ := [59,28,5,19,30,17]
noncomputable def av423 := keep p423 av421
def p424 : List ℕ := [9,1,1,0,0,2,6,38,1,1,0,71,4,4,6,0,2,2,3,0,0,6,9,7,15,4,7,3,0,4,3,47,1,5,0,2,0,1,1,3,1,3,1,0,0,3,1,0,1,2,0,0,0,1]
noncomputable def av424 := keep p424 av000
def p425 : List ℕ := [62,10,34,20,32,11,7,19,48,3]
noncomputable def av425 := keep p425 av424
def p426 : List ℕ := [129,44,7,68,3]
noncomputable def av426 := keep p426 av424
end State
namespace L000
def region : Geom := ⟨160,32,376,380,248,250,16,17⟩
noncomputable def hor := Physical.table [(18,67108864),(0,68182605824),(0,9005000235679755),(1,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130976),(0,32760),(0,8388480),(0,1046528),(0,8388528),(0,523264),(0,1048320),(0,261632),(0,261632),(0,4064),(0,1048560),(0,130816),(0,36028659580272659),(0,16),(0,2032),(0,16320),(0,89088)]
noncomputable def ver := Physical.table [(36,472),(0,24),(0,60),(0,112),(0,68719345683),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,65531),(0,262129),(0,4194062),(0,65472),(0,1048512),(0,1048512),(0,262016),(0,32704),(0,32736),(0,1016),(0,4088),(0,254),(0,6),(0,2),(0,536739859)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155646037 := PieceCheck.leaf _ _ _ _ 1000000000 888803167 458289133 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨160,128,376,380,250,252,64,65⟩
noncomputable def hor := Physical.table [(19,68182605824),(0,9005000235679755),(1,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32760),(0,8388480),(0,1046528),(0,8387840),(0,523264),(0,1048320),(0,261632),(0,261632),(0,4064),(0,1048560),(0,130816),(0,36028659580272659),(0,16),(0,2032),(0,16320),(0,89088)]
noncomputable def ver := Physical.table [(36,136),(0,24),(0,60),(0,112),(0,68719345683),(0,15),(0,14),(0,63),(0,1023),(0,1013),(0,65531),(0,262112),(0,4194062),(0,65472),(0,1048512),(0,1048512),(0,262016),(0,32704),(0,32736),(0,1016),(0,4088),(0,190),(0,6),(0,2),(0,536739859)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162452343 := PieceCheck.leaf _ _ _ _ 1000000000 893027481 450002129 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨160,128,376,380,250,252,65,66⟩
noncomputable def hor := Physical.table [(19,68182605824),(0,9005000235679755),(1,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32760),(0,8388480),(0,1046528),(0,8387856),(0,523264),(0,1048320),(0,261632),(0,261632),(0,4064),(0,1048560),(0,130816),(0,36028659580272659),(0,16),(0,2032),(0,16320),(0,89088)]
noncomputable def ver := Physical.table [(36,128),(0,24),(0,60),(0,112),(0,68719345683),(0,15),(0,14),(0,63),(0,1023),(0,1013),(0,65531),(0,262112),(0,4194062),(0,65472),(0,1048512),(0,1048512),(0,262016),(0,32704),(0,32736),(0,1016),(0,4088),(0,190),(0,6),(0,2),(0,536739859)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161324335 := PieceCheck.leaf _ _ _ _ 1000000000 890215369 455539895 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨160,64,376,380,250,252,33,34⟩
noncomputable def hor := Physical.table [(19,68182605824),(0,9005000235679755),(1,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32760),(0,8388224),(0,1046528),(0,8388528),(0,523264),(0,1048320),(0,261632),(0,261632),(0,4064),(0,1048560),(0,130816),(0,36028659580272659),(0,16),(0,2032),(0,16320),(0,130048)]
noncomputable def ver := Physical.table [(36,472),(0,24),(0,60),(0,112),(0,68719345683),(0,15),(0,14),(0,63),(0,1023),(0,1023),(0,65531),(0,262129),(0,8388366),(0,65472),(0,4194240),(0,1048512),(0,262016),(0,32704),(0,32736),(0,1016),(0,4088),(0,254),(0,6),(0,2),(0,536739859)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159550345 := PieceCheck.leaf _ _ _ _ 1000000000 885966974 463748337 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨80,64,188,190,124,126,34,35⟩
noncomputable def hor := Physical.table [(18,67108864),(0,68182605824),(0,9005000235679755),(1,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32760),(0,8388480),(0,1046528),(0,8388528),(0,523264),(0,1048320),(0,261632),(0,261632),(0,4064),(0,1048560),(0,130816),(0,36028659580272659),(0,16),(0,2032),(0,16320),(0,130048),(0,2048)]
noncomputable def ver := Physical.table [(36,472),(0,24),(0,60),(0,112),(0,68719345683),(0,15),(0,14),(0,63),(0,1023),(0,1023),(0,524283),(0,262129),(0,8388366),(0,65472),(0,4194240),(0,1048512),(0,262016),(0,32704),(0,32736),(0,1016),(0,4088),(0,254),(0,6),(0,2),(0,536739859)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155056677 := PieceCheck.leaf _ _ _ _ 1000000000 880250184 474509865 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨80,64,188,190,124,126,35,36⟩
noncomputable def hor := Physical.table [(18,67108864),(0,68182605824),(0,9005000235679755),(1,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32760),(0,8388480),(0,1046528),(0,8388528),(0,523264),(0,1048320),(0,261632),(0,261632),(0,4064),(0,1048560),(0,130816),(0,36028659580272659),(0,16),(0,2032),(0,16320),(0,130048),(0,2048)]
noncomputable def ver := Physical.table [(36,472),(0,24),(0,60),(0,112),(0,68719345683),(0,15),(0,14),(0,63),(0,1023),(0,1023),(0,524283),(0,262129),(0,8388366),(0,65472),(0,4194240),(0,1048512),(0,262016),(0,32704),(0,32736),(0,1016),(0,4088),(0,254),(0,6),(0,2),(0,536739859)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152392007 := PieceCheck.leaf _ _ _ _ 1000000000 874479341 485062759 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨320,64,752,756,504,508,32,33⟩
noncomputable def hor := Physical.table [(19,68182605824),(0,9005000235679755),(1,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130976),(0,32760),(0,8388480),(0,1046528),(0,8388528),(0,523264),(0,1048320),(0,261632),(0,261632),(0,4064),(0,1048560),(0,131008),(0,36028659580272659),(0,16),(0,2032),(0,16320),(0,130048),(0,2048)]
noncomputable def ver := Physical.table [(36,472),(0,24),(0,252),(0,112),(0,137438822419),(0,15),(0,15),(0,63),(0,1023),(0,1013),(0,524283),(0,262112),(0,8388366),(0,65472),(0,4194240),(0,1048512),(0,262016),(0,32704),(0,32736),(0,1016),(0,4088),(0,254),(0,6),(0,2),(0,536739859)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169115142 := PieceCheck.leaf _ _ _ _ 1000000000 891623507 452777562 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨640,64,1504,1508,1016,1024,32,33⟩
noncomputable def hor := Physical.table [(19,3758096384),(0,279275957649419),(1,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130976),(0,32760),(0,8388480),(0,1046528),(0,8388528),(0,523264),(0,1048320),(0,261632),(0,261632),(0,4064),(0,1048560),(0,131008),(0,36028659580272659),(0,16),(0,2032),(0,16320),(0,130048),(0,31744)]
noncomputable def ver := Physical.table [(36,472),(0,120),(0,252),(0,240),(0,137438822419),(0,15),(0,15),(0,63),(0,1021),(0,1013),(0,524256),(0,524256),(0,8388366),(0,131008),(0,4194240),(0,1048512),(0,262016),(0,32704),(0,32736),(0,1016),(0,4088),(0,254),(0,6),(0,2),(0,528351251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 173068212 := PieceCheck.leaf _ _ _ _ 1000000000 891623507 452777562 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨640,128,1508,1512,1016,1024,64,65⟩
noncomputable def hor := Physical.table [(19,3758096384),(0,279275957649419),(1,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,4064),(0,1048560),(0,131008),(0,36028659580272659),(0,16),(0,2032),(0,16320),(0,130048),(0,31744)]
noncomputable def ver := Physical.table [(36,448),(0,120),(0,252),(0,240),(0,137438822419),(0,15),(0,14),(0,63),(0,1021),(0,1013),(0,524256),(0,524256),(0,8388366),(0,131008),(0,4194240),(0,1048512),(0,262016),(0,32704),(0,32736),(0,1016),(0,4088),(0,254),(0,6),(0,2),(0,528351251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 173920429 := PieceCheck.leaf _ _ _ _ 1000000000 893027481 450002129 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨640,128,1508,1512,1016,1024,65,66⟩
noncomputable def hor := Physical.table [(19,3758096384),(0,279275957649419),(1,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,4064),(0,1048560),(0,131008),(0,36028659580272659),(0,16),(0,2032),(0,16320),(0,130048),(0,31744)]
noncomputable def ver := Physical.table [(36,144),(0,120),(0,252),(0,240),(0,137438822419),(0,15),(0,14),(0,63),(0,1021),(0,1013),(0,524256),(0,524256),(0,8388366),(0,131008),(0,4194240),(0,1048512),(0,262016),(0,32704),(0,32736),(0,1016),(0,4088),(0,254),(0,6),(0,2),(0,528351251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 172271204 := PieceCheck.leaf _ _ _ _ 1000000000 890215369 455539895 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨320,64,752,756,504,508,33,34⟩
noncomputable def hor := Physical.table [(19,68182605824),(0,9005000235679755),(1,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130976),(0,32760),(0,8388480),(0,1046528),(0,8388528),(0,523264),(0,1048320),(0,261632),(0,261632),(0,4064),(0,1048560),(0,131008),(0,36028659580272659),(0,16),(0,2032),(0,16320),(0,130048),(0,2048)]
noncomputable def ver := Physical.table [(36,472),(0,24),(0,252),(0,112),(0,137438822419),(0,15),(0,14),(0,63),(0,1023),(0,1013),(0,524283),(0,262112),(0,8388366),(0,65472),(0,4194240),(0,1048512),(0,262016),(0,32704),(0,32736),(0,1016),(0,4088),(0,254),(0,6),(0,2),(0,528351251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166484817 := PieceCheck.leaf _ _ _ _ 1000000000 885966974 463748337 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨320,128,752,756,508,512,66,67⟩
noncomputable def hor := Physical.table [(19,3758096384),(0,279275957649419),(1,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32760),(0,8388480),(0,1046528),(0,8388528),(0,523264),(0,1048320),(0,261632),(0,261632),(0,4064),(0,1048560),(0,131008),(0,36028659580272659),(0,16),(0,2032),(0,16320),(0,130048),(0,31744)]
noncomputable def ver := Physical.table [(36,472),(0,16),(0,252),(0,112),(0,137438822419),(0,15),(0,14),(0,63),(0,1021),(0,1013),(0,524256),(0,524256),(0,8388366),(0,131008),(0,4194240),(0,1048512),(0,262016),(0,32704),(0,32736),(0,1016),(0,4088),(0,254),(0,6),(0,2),(0,528351251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 170553877 := PieceCheck.leaf _ _ _ _ 1000000000 887387002 461025278 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨320,128,752,756,508,512,67,68⟩
noncomputable def hor := Physical.table [(19,3758096384),(0,279275957649419),(1,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32760),(0,8388480),(0,1046528),(0,8388528),(0,523264),(0,1048320),(0,261632),(0,261632),(0,4064),(0,1048560),(0,131008),(0,36028659580272659),(0,16),(0,2032),(0,16320),(0,130048),(0,31744)]
noncomputable def ver := Physical.table [(36,472),(0,16),(0,252),(0,112),(0,137438822419),(0,15),(0,14),(0,63),(0,1021),(0,1013),(0,524256),(0,524256),(0,8388366),(0,131008),(0,4194240),(0,1048512),(0,262016),(0,32704),(0,32736),(0,1016),(0,4088),(0,254),(0,6),(0,2),(0,528351251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169087442 := PieceCheck.leaf _ _ _ _ 1000000000 884543180 466458317 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨320,32,752,756,504,508,17,18⟩
noncomputable def hor := Physical.table [(19,68182605824),(0,9005000235679755),(1,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130976),(0,32760),(0,8388480),(0,1046528),(0,8388528),(0,523264),(0,1048320),(0,261632),(0,261632),(0,4064),(0,1048560),(0,131008),(0,36028659580272659),(0,16),(0,2032),(0,16320),(0,130048),(0,31744)]
noncomputable def ver := Physical.table [(36,472),(0,24),(0,252),(0,112),(0,137438822419),(0,15),(0,14),(0,63),(0,1023),(0,1013),(0,524283),(0,262112),(0,8388366),(0,131008),(0,4194240),(0,1048512),(0,262016),(0,32704),(0,32736),(0,1016),(0,4088),(0,254),(0,6),(0,2),(0,528351251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160768303 := PieceCheck.leaf _ _ _ _ 1000000000 877371139 479812341 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨320,64,752,756,508,512,34,35⟩
noncomputable def hor := Physical.table [(19,68182605824),(0,279275957649419),(1,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32760),(0,8388480),(0,1046528),(0,8388528),(0,523264),(0,1048320),(0,261632),(0,261632),(0,4064),(0,1048560),(0,131008),(0,36028659580272659),(0,16),(0,2032),(0,16320),(0,130048),(0,31744)]
noncomputable def ver := Physical.table [(36,472),(0,24),(0,252),(0,112),(0,137438822419),(0,15),(0,14),(0,63),(0,1023),(0,1013),(0,524256),(0,524256),(0,8388366),(0,131008),(0,4194240),(0,1048512),(0,262016),(0,32704),(0,32736),(0,1016),(0,4088),(0,254),(0,6),(0,2),(0,528351251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167235475 := PieceCheck.leaf _ _ _ _ 1000000000 880250184 474509865 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨320,64,752,756,508,512,35,36⟩
noncomputable def hor := Physical.table [(19,68182605824),(0,9005000235679755),(1,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32760),(0,8388480),(0,1046528),(0,8388528),(0,523264),(0,1048320),(0,261632),(0,261632),(0,4064),(0,1048560),(0,131008),(0,36028659580272659),(0,16),(0,2032),(0,16320),(0,130048),(0,31744)]
noncomputable def ver := Physical.table [(36,472),(0,24),(0,252),(0,112),(0,137438822419),(0,15),(0,14),(0,63),(0,1023),(0,1013),(0,524283),(0,524256),(0,8388366),(0,131008),(0,4194240),(0,1048512),(0,262016),(0,32704),(0,32736),(0,1016),(0,4088),(0,254),(0,6),(0,2),(0,528351251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164215470 := PieceCheck.leaf _ _ _ _ 1000000000 874479341 485062759 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨640,64,1512,1516,1008,1016,32,33⟩
noncomputable def hor := Physical.table [(19,68182605824),(0,9005000235679755),(1,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32760),(0,8388224),(0,1046528),(0,8387840),(0,523264),(0,1048320),(0,261632),(0,261632),(0,4064),(0,1048560),(0,131008),(0,36028659580272659),(0,16),(0,2032),(0,16320),(0,130048),(0,2048)]
noncomputable def ver := Physical.table [(36,128),(0,24),(0,252),(0,112),(0,137438822419),(0,15),(0,14),(0,63),(0,1023),(0,1013),(0,524283),(0,262112),(0,8388366),(0,65472),(0,4194240),(0,1048512),(0,262016),(0,32704),(0,32736),(0,1016),(0,4088),(0,254),(0,6),(0,2),(0,536739859)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169504185 := PieceCheck.leaf _ _ _ _ 1000000000 891623507 452777562 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨640,128,1516,1520,1008,1016,64,65⟩
noncomputable def hor := Physical.table [(19,68182605824),(0,9005000235679755),(1,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,4064),(0,1048560),(0,131008),(0,36028659580272659),(0,16),(0,2032),(0,16320),(0,130048),(0,2048)]
noncomputable def ver := Physical.table [(37,16),(0,252),(0,112),(0,137438822419),(0,15),(0,14),(0,63),(0,1023),(0,1013),(0,524283),(0,262112),(0,8388366),(0,65472),(0,4194240),(0,1048512),(0,262016),(0,32704),(0,32736),(0,1016),(0,4088),(0,254),(0,6),(0,2),(0,536739859)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167630626 := PieceCheck.leaf _ _ _ _ 1000000000 893027481 450002129 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨640,128,1516,1520,1008,1016,65,66⟩
noncomputable def hor := Physical.table [(19,68182605824),(0,9005000235679755),(1,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,4064),(0,1048560),(0,131008),(0,36028659580272659),(0,16),(0,2032),(0,16320),(0,130048),(0,2048)]
noncomputable def ver := Physical.table [(37,16),(0,252),(0,112),(0,137438822419),(0,15),(0,14),(0,63),(0,1023),(0,1013),(0,524283),(0,262112),(0,8388366),(0,65472),(0,4194240),(0,1048512),(0,262016),(0,32704),(0,32736),(0,1016),(0,4088),(0,254),(0,6),(0,2),(0,536739859)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165570905 := PieceCheck.leaf _ _ _ _ 1000000000 890215369 455539895 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨320,256,756,760,504,508,132,133⟩
noncomputable def hor := Physical.table [(19,68182605824),(0,9005000235679755),(1,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32760),(0,8388224),(0,1046528),(0,8387616),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,1048560),(0,131008),(0,36028659580272659),(0,16),(0,2032),(0,16320),(0,130048),(0,2048)]
noncomputable def ver := Physical.table [(36,144),(0,24),(0,252),(0,112),(0,137438822419),(0,15),(0,14),(0,63),(0,1023),(0,1013),(0,524283),(0,262112),(0,8388366),(0,65472),(0,4194240),(0,1048512),(0,262016),(0,32704),(0,32736),(0,1016),(0,8184),(0,254),(0,6),(0,2),(0,528351251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165761745 := PieceCheck.leaf _ _ _ _ 1000000000 888095574 459658842 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨320,256,756,760,504,508,133,134⟩
noncomputable def hor := Physical.table [(19,68182605824),(0,9005000235679755),(1,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32760),(0,8388224),(0,1046528),(0,8387728),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,1048560),(0,131008),(0,36028659580272659),(0,16),(0,2032),(0,16320),(0,130048),(0,2048)]
noncomputable def ver := Physical.table [(36,128),(0,24),(0,252),(0,112),(0,137438822419),(0,15),(0,14),(0,63),(0,1023),(0,1013),(0,524283),(0,262112),(0,8388366),(0,65472),(0,4194240),(0,1048512),(0,262016),(0,32704),(0,32736),(0,1016),(0,8184),(0,254),(0,6),(0,2),(0,528351251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165035511 := PieceCheck.leaf _ _ _ _ 1000000000 886677465 462388443 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨320,128,756,760,504,508,67,68⟩
noncomputable def hor := Physical.table [(19,68182605824),(0,9005000235679755),(1,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130848),(0,32760),(0,8388224),(0,1046528),(0,8387600),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,1048560),(0,131008),(0,36028659580272659),(0,16),(0,2032),(0,16320),(0,130048),(0,2048)]
noncomputable def ver := Physical.table [(36,128),(0,24),(0,252),(0,112),(0,137438822419),(0,15),(0,14),(0,63),(0,1023),(0,1013),(0,524283),(0,262112),(0,8388366),(0,65472),(0,4194240),(0,1048512),(0,262016),(0,32704),(0,32736),(0,1016),(0,8184),(0,254),(0,6),(0,2),(0,528351251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164637341 := PieceCheck.leaf _ _ _ _ 1000000000 884543180 466458317 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨640,128,1512,1516,1016,1024,64,65⟩
noncomputable def hor := Physical.table [(19,3758096384),(0,279275957649419),(1,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32760),(0,8388480),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,4064),(0,1048560),(0,131008),(0,36028659580272659),(0,16),(0,2032),(0,16320),(0,130048),(0,15360)]
noncomputable def ver := Physical.table [(37,112),(0,252),(0,240),(0,137438822419),(0,15),(0,15),(0,63),(0,1021),(0,1013),(0,524256),(0,524256),(0,8388366),(0,65472),(0,4194240),(0,1048512),(0,262016),(0,32704),(0,32736),(0,1016),(0,4088),(0,254),(0,6),(0,2),(0,528351251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 172128242 := PieceCheck.leaf _ _ _ _ 1000000000 893027481 450002129 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨640,256,1512,1516,1016,1024,130,131⟩
noncomputable def hor := Physical.table [(19,3758096384),(0,279275957649419),(1,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32760),(0,8388224),(0,1046528),(0,8387840),(0,523264),(0,1048320),(0,261632),(0,261632),(0,4064),(0,1048560),(0,131008),(0,36028659580272659),(0,16),(0,2032),(0,16320),(0,130048),(0,15360)]
noncomputable def ver := Physical.table [(37,112),(0,252),(0,240),(0,137438822419),(0,15),(0,14),(0,63),(0,1021),(0,1013),(0,524256),(0,524256),(0,8388366),(0,131008),(0,4194240),(0,1048512),(0,262016),(0,32704),(0,32736),(0,1016),(0,4088),(0,254),(0,6),(0,2),(0,528351251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 172828524 := PieceCheck.leaf _ _ _ _ 1000000000 890919952 454160366 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨640,256,1512,1516,1016,1024,131,132⟩
noncomputable def hor := Physical.table [(19,3758096384),(0,279275957649419),(1,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32760),(0,8388224),(0,1046528),(0,8387856),(0,523264),(0,1048320),(0,261632),(0,261632),(0,4064),(0,1048560),(0,131008),(0,36028659580272659),(0,16),(0,2032),(0,16320),(0,130048),(0,23552)]
noncomputable def ver := Physical.table [(36,256),(0,16),(0,252),(0,240),(0,137438822419),(0,15),(0,14),(0,63),(0,1023),(0,1013),(0,524256),(0,524256),(0,8388366),(0,65472),(0,4194240),(0,1048512),(0,262016),(0,32704),(0,32736),(0,1016),(0,4088),(0,254),(0,6),(0,2),(0,528351251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 170768803 := PieceCheck.leaf _ _ _ _ 1000000000 889509769 456916151 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨1280,64,3024,3032,2032,2040,33,34⟩
noncomputable def hor := Physical.table [(19,68182605824),(0,9005000235679755),(1,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,4064),(0,1048560),(0,131008),(0,36028659580272659),(0,16),(0,2032),(0,16320),(0,130048),(0,10240)]
noncomputable def ver := Physical.table [(36,128),(0,24),(0,252),(0,112),(0,137438822419),(0,15),(0,14),(0,63),(0,1023),(0,1013),(0,524283),(0,262112),(0,8388366),(0,65472),(0,4194240),(0,1048512),(0,262016),(0,32704),(0,32736),(0,1016),(0,4088),(0,254),(0,6),(0,2),(0,528351251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169027089 := PieceCheck.leaf _ _ _ _ 1000000000 885966974 463748337 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨1280,128,3024,3032,2040,2048,66,67⟩
noncomputable def hor := Physical.table [(19,3758096384),(0,279275957649419),(1,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32760),(0,8388224),(0,1046528),(0,8387840),(0,523264),(0,1048320),(0,261632),(0,261632),(0,4064),(0,1048560),(0,131008),(0,36028659580272659),(0,16),(0,2032),(0,16320),(0,130048),(0,31744)]
noncomputable def ver := Physical.table [(36,144),(0,16),(0,252),(0,112),(0,137438822419),(0,15),(0,14),(0,63),(0,1021),(0,1013),(0,524256),(0,524256),(0,8388366),(0,131008),(0,4194240),(0,1048512),(0,262016),(0,32704),(0,32736),(0,1016),(0,4088),(0,254),(0,6),(0,2),(0,528351251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 170401453 := PieceCheck.leaf _ _ _ _ 1000000000 887387002 461025278 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨1280,128,3024,3032,2040,2048,67,68⟩
noncomputable def hor := Physical.table [(19,16642998272),(0,279275957649419),(1,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32760),(0,8388224),(0,1046528),(0,8387840),(0,523264),(0,1048320),(0,261632),(0,261632),(0,4064),(0,1048560),(0,131008),(0,36028659580272659),(0,16),(0,2032),(0,16320),(0,130048),(0,31744)]
noncomputable def ver := Physical.table [(36,136),(0,16),(0,252),(0,112),(0,137438822419),(0,15),(0,14),(0,63),(0,1021),(0,1013),(0,524256),(0,524256),(0,8388366),(0,131008),(0,4194240),(0,1048512),(0,262016),(0,32704),(0,32736),(0,1016),(0,4088),(0,254),(0,6),(0,2),(0,528351251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169119843 := PieceCheck.leaf _ _ _ _ 1000000000 884543180 466458317 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨1280,128,3032,3036,2032,2048,64,65⟩
noncomputable def hor := Physical.table [(19,3758096384),(0,842225911070731),(1,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,4064),(0,1048560),(0,131008),(0,36028659580272659),(0,16),(0,2032),(0,16320),(0,130048),(0,2048)]
noncomputable def ver := Physical.table [(37,16),(0,252),(0,112),(0,137438822419),(0,15),(0,14),(0,63),(0,1023),(0,1013),(0,524257),(0,262112),(0,8388366),(0,65472),(0,4194240),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,4088),(0,254),(0,6),(0,2),(0,528351251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167710713 := PieceCheck.leaf _ _ _ _ 1000000000 893027481 450002129 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨1280,128,3036,3040,2032,2048,64,65⟩
noncomputable def hor := Physical.table [(19,20937965568),(0,279275957649419),(1,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,1048560),(0,131008),(0,36028659580272659),(0,16),(0,2032),(0,16320),(0,130048),(0,35840)]
noncomputable def ver := Physical.table [(37,16),(0,252),(0,112),(0,137438822419),(0,15),(0,14),(0,63),(0,1023),(0,1013),(0,524256),(0,262112),(0,8388366),(0,65472),(0,4194240),(0,1048512),(0,524160),(0,32704),(0,32736),(0,1016),(0,8184),(0,254),(0,6),(0,2),(0,528351251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165385039 := PieceCheck.leaf _ _ _ _ 1000000000 893027481 450002129 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨1280,128,3032,3036,2032,2048,65,66⟩
noncomputable def hor := Physical.table [(19,38117834752),(0,842225911070731),(1,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,1048560),(0,131008),(0,36028659580272659),(0,16),(0,2032),(0,16320),(0,130048),(0,7168)]
noncomputable def ver := Physical.table [(37,16),(0,252),(0,112),(0,137438822419),(0,15),(0,14),(0,63),(0,1021),(0,1013),(0,524256),(0,524256),(0,8388366),(0,65472),(0,4194240),(0,1048512),(0,262016),(0,32704),(0,32736),(0,1016),(0,8184),(0,254),(0,6),(0,2),(0,528351251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167265978 := PieceCheck.leaf _ _ _ _ 1000000000 890215369 455539895 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨1280,128,3036,3040,2032,2048,65,66⟩
noncomputable def hor := Physical.table [(19,63887638528),(0,2531075771334667),(1,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,1048560),(0,131008),(0,36028659580272659),(0,16),(0,2032),(0,16320),(0,130048),(0,39936)]
noncomputable def ver := Physical.table [(37,16),(0,252),(0,112),(0,137438822419),(0,15),(0,14),(0,63),(0,1021),(0,1013),(0,524256),(0,262112),(0,8388366),(0,131008),(0,4194240),(0,1048512),(0,524160),(0,32704),(0,32736),(0,2040),(0,8184),(0,254),(0,6),(0,2),(0,528351251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165324200 := PieceCheck.leaf _ _ _ _ 1000000000 890215369 455539895 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨640,256,1516,1520,1016,1024,132,133⟩
noncomputable def hor := Physical.table [(19,25232932864),(0,1405175864492043),(1,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,1048560),(0,131008),(0,36028659580272659),(0,16),(0,2032),(0,16320),(0,130048),(0,15360)]
noncomputable def ver := Physical.table [(37,16),(0,252),(0,112),(0,137438822419),(0,15),(0,14),(0,63),(0,1021),(0,1013),(0,524256),(0,524256),(0,8388366),(0,131008),(0,4194240),(0,1048512),(0,262016),(0,32704),(0,32736),(0,1016),(0,8184),(0,254),(0,6),(0,2),(0,528351251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167106237 := PieceCheck.leaf _ _ _ _ 1000000000 888095574 459658842 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨640,256,1516,1520,1016,1024,133,134⟩
noncomputable def hor := Physical.table [(19,68182605824),(0,279275957649419),(1,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,1048560),(0,131008),(0,36028659580272659),(0,16),(0,2032),(0,16320),(0,130048),(0,15360)]
noncomputable def ver := Physical.table [(37,16),(0,252),(0,112),(0,137438822419),(0,15),(0,14),(0,63),(0,1023),(0,1013),(0,524274),(0,524256),(0,8388366),(0,131008),(0,4194240),(0,1048512),(0,262016),(0,32704),(0,32736),(0,1016),(0,8184),(0,254),(0,6),(0,2),(0,528351251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167066786 := PieceCheck.leaf _ _ _ _ 1000000000 886677465 462388443 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨1280,128,3032,3036,2032,2048,67,68⟩
noncomputable def hor := Physical.table [(19,68182605824),(0,9005000235679755),(1,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,1048560),(0,131008),(0,36028659580272659),(0,16),(0,2032),(0,16320),(0,130048),(0,31744)]
noncomputable def ver := Physical.table [(37,16),(0,252),(0,112),(0,137438822419),(0,15),(0,14),(0,63),(0,1023),(0,1013),(0,524283),(0,524256),(0,8388366),(0,131008),(0,4194240),(0,1048512),(0,262016),(0,32704),(0,32736),(0,1016),(0,8184),(0,254),(0,6),(0,2),(0,528351251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166681863 := PieceCheck.leaf _ _ _ _ 1000000000 884543180 466458317 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨1280,128,3036,3040,2032,2048,67,68⟩
noncomputable def hor := Physical.table [(19,68182605824),(0,9005000235679755),(1,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,1048560),(0,131008),(0,36028659580272659),(0,16),(0,2032),(0,16320),(0,130048),(0,31744)]
noncomputable def ver := Physical.table [(37,16),(0,252),(0,112),(0,137438822419),(0,15),(0,14),(0,63),(0,1023),(0,1013),(0,524283),(0,524256),(0,8388366),(0,131008),(0,4194240),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,8184),(0,254),(0,6),(0,2),(0,528351251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164637034 := PieceCheck.leaf _ _ _ _ 1000000000 884543180 466458317 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨320,64,756,760,504,508,34,35⟩
noncomputable def hor := Physical.table [(19,68182605824),(0,9005000235679755),(1,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,1048560),(0,131008),(0,36028659580272659),(0,16),(0,2032),(0,16320),(0,130048),(0,2048)]
noncomputable def ver := Physical.table [(36,128),(0,24),(0,252),(0,112),(0,137438822419),(0,15),(0,14),(0,63),(0,1023),(0,1013),(0,524283),(0,262112),(0,8388366),(0,65472),(0,4194240),(0,1048512),(0,262016),(0,32704),(0,32736),(0,1016),(0,8184),(0,254),(0,6),(0,2),(0,528351251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162878375 := PieceCheck.leaf _ _ _ _ 1000000000 880250184 474509865 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨320,64,756,760,504,508,35,36⟩
noncomputable def hor := Physical.table [(19,68182605824),(0,9005000235679755),(1,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32760),(0,8388224),(0,1046528),(0,8388528),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,1048560),(0,131008),(0,36028659580272659),(0,16),(0,2032),(0,16320),(0,130048),(0,31744)]
noncomputable def ver := Physical.table [(36,472),(0,16),(0,60),(0,112),(0,137438822419),(0,15),(0,14),(0,63),(0,1023),(0,1023),(0,524283),(0,262112),(0,8388366),(0,65472),(0,4194240),(0,1048512),(0,262016),(0,32704),(0,32736),(0,1016),(0,8184),(0,254),(0,6),(0,2),(0,528351251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159403057 := PieceCheck.leaf _ _ _ _ 1000000000 874479341 485062759 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨640,128,1512,1516,1016,1024,68,69⟩
noncomputable def hor := Physical.table [(19,68182605824),(0,1405175864492043),(1,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32760),(0,8388224),(0,1046528),(0,8387856),(0,523264),(0,1048320),(0,261632),(0,261632),(0,4064),(0,1048560),(0,131008),(0,36028659580272659),(0,16),(0,2032),(0,16320),(0,130048),(0,31744)]
noncomputable def ver := Physical.table [(36,128),(0,16),(0,252),(0,112),(0,137438822419),(0,15),(0,14),(0,63),(0,1023),(0,1013),(0,524256),(0,524256),(0,8388366),(0,131008),(0,4194240),(0,1048512),(0,262016),(0,32704),(0,32736),(0,1016),(0,4088),(0,254),(0,6),(0,2),(0,528351251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167813489 := PieceCheck.leaf _ _ _ _ 1000000000 881684688 471839071 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨640,128,1512,1516,1016,1024,69,70⟩
noncomputable def hor := Physical.table [(19,68182605824),(0,9005000235679755),(1,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32760),(0,8388224),(0,1046528),(0,8388368),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,1048560),(0,131008),(0,36028659580272659),(0,16),(0,2032),(0,16320),(0,130048),(0,31744)]
noncomputable def ver := Physical.table [(36,392),(0,16),(0,252),(0,112),(0,137438822419),(0,15),(0,14),(0,63),(0,1023),(0,1013),(0,524283),(0,524256),(0,8388366),(0,131008),(0,4194240),(0,1048512),(0,262016),(0,32704),(0,32736),(0,1016),(0,8184),(0,254),(0,6),(0,2),(0,528351251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166323079 := PieceCheck.leaf _ _ _ _ 1000000000 878812303 477167617 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨1280,128,3032,3036,2032,2048,68,69⟩
noncomputable def hor := Physical.table [(19,68182605824),(0,9005000235679755),(1,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,1048560),(0,131008),(0,36028659580272659),(0,16),(0,2032),(0,16320),(0,130048),(0,31744)]
noncomputable def ver := Physical.table [(37,16),(0,252),(0,112),(0,137438822419),(0,15),(0,14),(0,63),(0,1023),(0,1013),(0,524283),(0,524256),(0,8388366),(0,131008),(0,4194240),(0,1048512),(0,262016),(0,32704),(0,32736),(0,1016),(0,8184),(0,254),(0,6),(0,2),(0,528351251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166706754 := PieceCheck.leaf _ _ _ _ 1000000000 881684688 471839071 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨1280,128,3032,3036,2032,2048,69,70⟩
noncomputable def hor := Physical.table [(19,68182605824),(0,9005000235679755),(1,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,1048560),(0,131008),(0,36028659580272659),(0,16),(0,2032),(0,16320),(0,130048),(0,31744)]
noncomputable def ver := Physical.table [(37,16),(0,252),(0,112),(0,137438822419),(0,15),(0,14),(0,63),(0,1023),(0,1013),(0,524283),(0,524256),(0,8388366),(0,131008),(0,4194240),(0,1048512),(0,262016),(0,32704),(0,32736),(0,1016),(0,8184),(0,254),(0,6),(0,2),(0,528351251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165461409 := PieceCheck.leaf _ _ _ _ 1000000000 878812303 477167617 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨1280,128,3036,3040,2032,2048,68,69⟩
noncomputable def hor := Physical.table [(19,68182605824),(0,9005000235679755),(1,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,1048560),(0,131008),(0,36028659580272659),(0,16),(0,2032),(0,16320),(0,130048),(0,31744)]
noncomputable def ver := Physical.table [(37,16),(0,252),(0,112),(0,137438822419),(0,15),(0,14),(0,63),(0,1023),(0,1013),(0,524283),(0,524256),(0,8388366),(0,131008),(0,4194240),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,8184),(0,254),(0,6),(0,2),(0,528351251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165175346 := PieceCheck.leaf _ _ _ _ 1000000000 881684688 471839071 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨1280,128,3036,3040,2032,2048,69,70⟩
noncomputable def hor := Physical.table [(19,68182605824),(0,9005000235679755),(1,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,1048560),(0,131008),(0,36028659580272659),(0,16),(0,2032),(0,16320),(0,130048),(0,31744)]
noncomputable def ver := Physical.table [(37,16),(0,252),(0,112),(0,137438822419),(0,15),(0,14),(0,63),(0,1023),(0,1013),(0,524283),(0,524256),(0,8388366),(0,131008),(0,4194240),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,8184),(0,254),(0,6),(0,2),(0,528351251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163620806 := PieceCheck.leaf _ _ _ _ 1000000000 878812303 477167617 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨640,64,1512,1516,1016,1024,35,36⟩
noncomputable def hor := Physical.table [(19,68182605824),(0,9005000235679755),(1,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32760),(0,8388224),(0,1046528),(0,8388528),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,1048560),(0,131008),(0,36028659580272659),(0,16),(0,2032),(0,16320),(0,130048),(0,31744)]
noncomputable def ver := Physical.table [(36,472),(0,16),(0,252),(0,112),(0,137438822419),(0,15),(0,14),(0,63),(0,1023),(0,1013),(0,524283),(0,524256),(0,8388366),(0,131008),(0,4194240),(0,1048512),(0,262016),(0,32704),(0,32736),(0,1016),(0,8184),(0,254),(0,6),(0,2),(0,528351251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164475283 := PieceCheck.leaf _ _ _ _ 1000000000 874479341 485062759 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨1280,64,3032,3040,2032,2040,35,36⟩
noncomputable def hor := Physical.table [(19,68182605824),(0,9005000235679755),(1,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32760),(0,8388224),(0,1046528),(0,8387840),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,1048560),(0,131008),(0,36028659580272659),(0,16),(0,2032),(0,16320),(0,130048),(0,31744)]
noncomputable def ver := Physical.table [(36,400),(0,16),(0,252),(0,112),(0,137438822419),(0,15),(0,14),(0,63),(0,1023),(0,1013),(0,524283),(0,262112),(0,8388366),(0,131008),(0,4194240),(0,1048512),(0,262016),(0,32704),(0,32736),(0,1016),(0,8184),(0,254),(0,6),(0,2),(0,528351251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162035106 := PieceCheck.leaf _ _ _ _ 1000000000 874479341 485062759 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨2560,64,6064,6072,4080,4096,35,36⟩
noncomputable def hor := Physical.table [(19,68182605824),(0,9005000235679755),(1,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32760),(0,8388224),(0,1046528),(0,8387840),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,1048560),(0,131008),(0,36028659580272659),(0,16),(0,2032),(0,16320),(0,130048),(0,31744)]
noncomputable def ver := Physical.table [(36,400),(0,16),(0,252),(0,112),(0,137438822419),(0,15),(0,14),(0,63),(0,1023),(0,1013),(0,524283),(0,524256),(0,8388366),(0,131008),(0,4194240),(0,1048512),(0,262016),(0,32704),(0,32736),(0,1016),(0,8184),(0,254),(0,6),(0,2),(0,528351251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164907166 := PieceCheck.leaf _ _ _ _ 1000000000 874479341 485062759 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨2560,128,6072,6080,4080,4096,70,71⟩
noncomputable def hor := Physical.table [(19,68182605824),(0,9005000235679755),(1,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,1048560),(0,131008),(0,36028659580272659),(0,16),(0,2032),(0,16320),(0,130048),(0,31744)]
noncomputable def ver := Physical.table [(37,16),(0,252),(0,112),(0,137438822419),(0,15),(0,14),(0,63),(0,1023),(0,1013),(0,524283),(0,524256),(0,8388366),(0,131008),(0,4194240),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,8184),(0,254),(0,6),(0,2),(0,528351251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164791362 := PieceCheck.leaf _ _ _ _ 1000000000 875926787 482444051 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨2560,128,6072,6080,4080,4096,71,72⟩
noncomputable def hor := Physical.table [(19,68182605824),(0,9005000235679755),(1,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,1048560),(0,131008),(0,36028659580272659),(0,16),(0,2032),(0,16320),(0,130048),(0,31744)]
noncomputable def ver := Physical.table [(37,16),(0,252),(0,112),(0,137438822419),(0,15),(0,14),(0,63),(0,1023),(0,1013),(0,524283),(0,524256),(0,8388366),(0,131008),(0,4194240),(0,1048512),(0,262016),(0,32704),(0,32736),(0,1016),(0,8184),(0,254),(0,6),(0,2),(0,528351251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162731641 := PieceCheck.leaf _ _ _ _ 1000000000 873028894 487668483 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨320,64,760,764,496,500,32,33⟩
noncomputable def hor := Physical.table [(18,67108864),(0,68182605824),(0,9005000235679755),(1,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,4064),(0,1048560),(0,130816),(0,36028659580272659),(0,16),(0,2032),(0,16320),(0,89088)]
noncomputable def ver := Physical.table [(36,384),(0,24),(0,60),(0,112),(0,68719345683),(0,15),(0,14),(0,63),(0,1023),(0,1023),(0,65531),(0,262129),(0,4194062),(0,65472),(0,1048512),(0,1048512),(0,262016),(0,32704),(0,32736),(0,1016),(0,4088),(0,254),(0,6),(0,2),(0,536739859)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155793148 := PieceCheck.leaf _ _ _ _ 1000000000 891623507 452777562 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨320,64,760,764,496,500,33,34⟩
noncomputable def hor := Physical.table [(18,67108864),(0,68182605824),(0,9005000235679755),(1,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,1048496),(0,130816),(0,36028659580272659),(0,16),(0,2032),(0,16320),(0,89088)]
noncomputable def ver := Physical.table [(36,128),(0,24),(0,60),(0,112),(0,68719345683),(0,15),(0,14),(0,63),(0,1023),(0,1023),(0,65531),(0,262129),(0,4194062),(0,65472),(0,1048512),(0,1048512),(0,262016),(0,32704),(0,32736),(0,1016),(0,8184),(0,254),(0,6),(0,2),(0,536739859)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153447227 := PieceCheck.leaf _ _ _ _ 1000000000 885966974 463748337 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨640,64,1520,1524,1000,1008,32,33⟩
noncomputable def hor := Physical.table [(19,68182605824),(0,9005000235679755),(1,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,4064),(0,1048560),(0,130816),(0,36028659580272659),(0,16),(0,2032),(0,16320),(0,89088)]
noncomputable def ver := Physical.table [(37,16),(0,60),(0,112),(0,68719345683),(0,15),(0,14),(0,63),(0,1023),(0,1013),(0,65531),(0,262112),(0,4194062),(0,65472),(0,1048512),(0,1048512),(0,262016),(0,32704),(0,32736),(0,1016),(0,4088),(0,254),(0,6),(0,2),(0,536739859)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158954299 := PieceCheck.leaf _ _ _ _ 1000000000 891623507 452777562 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨640,64,1520,1524,1000,1008,33,34⟩
noncomputable def hor := Physical.table [(19,68182605824),(0,9005000235679755),(1,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32760),(0,8388224),(0,1046528),(0,8388496),(0,523264),(0,1048320),(0,261632),(0,261632),(0,4064),(0,1048560),(0,130816),(0,36028659580272659),(0,16),(0,2032),(0,16320),(0,130048)]
noncomputable def ver := Physical.table [(36,400),(0,16),(0,60),(0,112),(0,68719345683),(0,15),(0,14),(0,63),(0,1023),(0,1023),(0,65531),(0,262129),(0,8388366),(0,65472),(0,4194240),(0,1048512),(0,262016),(0,32704),(0,32736),(0,1016),(0,4088),(0,254),(0,6),(0,2),(0,536739859)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159010551 := PieceCheck.leaf _ _ _ _ 1000000000 885966974 463748337 hor ver (by decide +kernel)
end L052
namespace L053
def region : Geom := ⟨640,64,1524,1528,1000,1008,32,33⟩
noncomputable def hor := Physical.table [(19,68182605824),(0,9005000235679755),(1,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,1048560),(0,130816),(0,36028659580272659),(0,16),(0,2032),(0,16320),(0,89088)]
noncomputable def ver := Physical.table [(37,16),(0,60),(0,112),(0,68719345683),(0,15),(0,14),(0,63),(0,1023),(0,1023),(0,65531),(0,262129),(0,4194062),(0,65472),(0,1048512),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,8184),(0,254),(0,6),(0,2),(0,536739859)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154934055 := PieceCheck.leaf _ _ _ _ 1000000000 891623507 452777562 hor ver (by decide +kernel)
end L053
namespace L054
def region : Geom := ⟨640,128,1524,1528,1000,1008,66,67⟩
noncomputable def hor := Physical.table [(19,68182605824),(0,9005000235679755),(1,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,1048560),(0,130816),(0,36028659580272659),(0,16),(0,2032),(0,16320),(0,130048)]
noncomputable def ver := Physical.table [(37,16),(0,60),(0,112),(0,68719345683),(0,15),(0,14),(0,63),(0,1023),(0,1023),(0,65531),(0,262129),(0,4194062),(0,65472),(0,4194240),(0,1048512),(0,262016),(0,32704),(0,32736),(0,1016),(0,8184),(0,254),(0,6),(0,2),(0,536739859)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154467517 := PieceCheck.leaf _ _ _ _ 1000000000 887387002 461025278 hor ver (by decide +kernel)
end L054
namespace L055
def region : Geom := ⟨640,128,1524,1528,1000,1008,67,68⟩
noncomputable def hor := Physical.table [(19,68182605824),(0,9005000235679755),(1,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,1048560),(0,130816),(0,36028659580272659),(0,16),(0,2032),(0,16320),(0,130048)]
noncomputable def ver := Physical.table [(37,16),(0,60),(0,112),(0,68719345683),(0,15),(0,14),(0,63),(0,1023),(0,1023),(0,65531),(0,262129),(0,4194062),(0,65472),(0,4194240),(0,1048512),(0,262016),(0,32704),(0,32736),(0,1016),(0,8184),(0,254),(0,6),(0,2),(0,536739859)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154467517 := PieceCheck.leaf _ _ _ _ 1000000000 884543180 466458317 hor ver (by decide +kernel)
end L055
namespace L056
def region : Geom := ⟨320,32,760,764,496,500,17,18⟩
noncomputable def hor := Physical.table [(18,335544320),(0,68182605824),(0,9005000235679755),(1,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,1048496),(0,130816),(0,36028659580272659),(0,16),(0,2032),(0,16320),(0,89088)]
noncomputable def ver := Physical.table [(36,136),(0,24),(0,60),(0,112),(0,68719345683),(0,15),(0,14),(0,63),(0,1023),(0,1023),(0,65531),(0,262129),(0,4194062),(0,65472),(0,1048512),(0,1048512),(0,262016),(0,32704),(0,32736),(0,1016),(0,8184),(0,254),(0,6),(0,2),(0,536739859)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151479572 := PieceCheck.leaf _ _ _ _ 1000000000 877371139 479812341 hor ver (by decide +kernel)
end L056
namespace L057
def region : Geom := ⟨320,128,760,764,500,504,68,69⟩
noncomputable def hor := Physical.table [(18,67108864),(0,68182605824),(0,9005000235679755),(1,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32760),(0,8388224),(0,1046528),(0,8388384),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,1048560),(0,130816),(0,36028659580272659),(0,16),(0,2032),(0,16320),(0,130048),(0,2048)]
noncomputable def ver := Physical.table [(36,384),(0,16),(0,60),(0,112),(0,68719345683),(0,15),(0,14),(0,63),(0,1023),(0,1023),(0,65531),(0,262129),(0,4194062),(0,65472),(0,4194240),(0,1048512),(0,262016),(0,32704),(0,32736),(0,1016),(0,8184),(0,254),(0,6),(0,2),(0,536739859)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155683115 := PieceCheck.leaf _ _ _ _ 1000000000 881684688 471839071 hor ver (by decide +kernel)
end L057
namespace L058
def region : Geom := ⟨320,128,760,764,500,504,69,70⟩
noncomputable def hor := Physical.table [(18,67108864),(0,68182605824),(0,9005000235679755),(1,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32760),(0,8388224),(0,1046528),(0,8388352),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,1048560),(0,130816),(0,36028659580272659),(0,16),(0,2032),(0,16320),(0,130048),(0,2048)]
noncomputable def ver := Physical.table [(36,384),(0,16),(0,60),(0,112),(0,68719345683),(0,15),(0,14),(0,63),(0,1023),(0,1023),(0,65531),(0,262129),(0,4194062),(0,65472),(0,4194240),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,8184),(0,254),(0,6),(0,2),(0,536739859)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154987040 := PieceCheck.leaf _ _ _ _ 1000000000 878812303 477167617 hor ver (by decide +kernel)
end L058
namespace L059
def region : Geom := ⟨320,64,760,764,500,504,35,36⟩
noncomputable def hor := Physical.table [(18,67108864),(0,68182605824),(0,9005000235679755),(1,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32760),(0,8388224),(0,1046528),(0,8387840),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,1048560),(0,130816),(0,36028659580272659),(0,16),(0,2032),(0,16320),(0,130048),(0,2048)]
noncomputable def ver := Physical.table [(36,448),(0,16),(0,60),(0,112),(0,68719345683),(0,15),(0,14),(0,63),(0,1023),(0,1023),(0,65531),(0,262129),(0,8388366),(0,65472),(0,4194240),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,8184),(0,254),(0,6),(0,2),(0,536739859)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153304532 := PieceCheck.leaf _ _ _ _ 1000000000 874479341 485062759 hor ver (by decide +kernel)
end L059
namespace L060
def region : Geom := ⟨640,64,1528,1532,992,1000,32,33⟩
noncomputable def hor := Physical.table [(18,67108864),(0,68182605824),(0,9005000235679755),(1,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,1048496),(0,130816),(0,36028659580272659),(0,16),(0,2032),(0,16320),(0,89088)]
noncomputable def ver := Physical.table [(37,16),(0,60),(0,112),(0,68719345683),(0,15),(0,14),(0,63),(0,1023),(0,1023),(0,65531),(0,262129),(0,4194062),(0,65472),(0,1048512),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,8184),(0,254),(0,6),(0,2),(0,536739859)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149232666 := PieceCheck.leaf _ _ _ _ 1000000000 891623507 452777562 hor ver (by decide +kernel)
end L060
namespace L061
def region : Geom := ⟨640,64,1528,1532,992,1000,33,34⟩
noncomputable def hor := Physical.table [(18,1006632960),(0,68182605824),(0,9005000235679755),(1,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,1048496),(0,130816),(0,36028659580272659),(0,16),(0,2032),(0,16320),(0,89088)]
noncomputable def ver := Physical.table [(37,16),(0,60),(0,112),(0,68719345683),(0,15),(0,14),(0,63),(0,1023),(0,1023),(0,65531),(0,262129),(0,4194062),(0,65472),(0,1048512),(0,1048512),(0,262016),(0,32704),(0,32736),(0,1016),(0,8184),(0,254),(0,6),(0,2),(0,536739859)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148722970 := PieceCheck.leaf _ _ _ _ 1000000000 885966974 463748337 hor ver (by decide +kernel)
end L061
namespace L062
def region : Geom := ⟨640,32,1528,1532,1000,1008,16,17⟩
noncomputable def hor := Physical.table [(18,67108864),(0,68182605824),(0,9005000235679755),(1,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,1048560),(0,130816),(0,36028659580272659),(0,16),(0,2032),(0,16320),(0,130048),(0,2048)]
noncomputable def ver := Physical.table [(37,16),(0,60),(0,112),(0,68719345683),(0,15),(0,14),(0,63),(0,1023),(0,1023),(0,65531),(0,262129),(0,4194062),(0,65472),(0,4194240),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,8184),(0,254),(0,6),(0,2),(0,536739859)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150786449 := PieceCheck.leaf _ _ _ _ 1000000000 888803167 458289133 hor ver (by decide +kernel)
end L062
namespace L063
def region : Geom := ⟨320,32,766,768,496,504,16,17⟩
noncomputable def hor := Physical.table [(18,67108864),(0,68182605824),(0,9005000235679755),(1,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,1048560),(0,130816),(0,36028659580272659),(0,16),(0,2032),(0,16320),(0,89088),(0,34816)]
noncomputable def ver := Physical.table [(37,16),(0,60),(0,112),(0,68719345683),(0,15),(0,14),(0,63),(0,1023),(0,1023),(0,65531),(0,262129),(0,4194062),(0,65472),(0,1048512),(0,1048512),(0,524160),(0,32704),(0,32736),(0,2040),(0,8184),(0,254),(0,6),(0,2),(0,536739859)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147164904 := PieceCheck.leaf _ _ _ _ 1000000000 888803167 458289133 hor ver (by decide +kernel)
end L063
namespace L064
def region : Geom := ⟨640,32,1528,1532,992,1000,17,18⟩
noncomputable def hor := Physical.table [(18,2080374784),(0,136902082560),(0,9005000235679755),(1,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,1048496),(0,130816),(0,36028659580272659),(0,16),(0,2032),(0,16320),(0,89088)]
noncomputable def ver := Physical.table [(36,64),(0,16),(0,60),(0,112),(0,68719345683),(0,15),(0,14),(0,63),(0,1023),(0,1023),(0,65531),(0,262129),(0,4194062),(0,65472),(0,1048512),(0,1048512),(0,262016),(0,32704),(0,32736),(0,1016),(0,8184),(0,254),(0,6),(0,2),(0,536739859)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149010785 := PieceCheck.leaf _ _ _ _ 1000000000 877371139 479812341 hor ver (by decide +kernel)
end L064
namespace L065
def region : Geom := ⟨640,64,1532,1536,992,1000,34,35⟩
noncomputable def hor := Physical.table [(18,2080374784),(0,136902082560),(0,18012199490420747),(1,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,1048496),(0,130816),(0,36028659580272659),(0,16),(0,2032),(0,16320),(0,89088)]
noncomputable def ver := Physical.table [(37,16),(0,60),(0,112),(0,68719345683),(0,15),(0,14),(0,63),(0,1023),(0,1023),(0,65531),(0,262129),(0,4194303),(0,65472),(0,1048512),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,8184),(0,254),(0,6),(0,2),(0,536739859)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145215423 := PieceCheck.leaf _ _ _ _ 1000000000 880250184 474509865 hor ver (by decide +kernel)
end L065
namespace L066
def region : Geom := ⟨640,64,1532,1536,992,1000,35,36⟩
noncomputable def hor := Physical.table [(18,2080374784),(0,136902082560),(0,18012199490420747),(1,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,1048496),(0,130816),(0,36028659580272659),(0,16),(0,2032),(0,16320),(0,89088)]
noncomputable def ver := Physical.table [(36,8),(0,16),(0,60),(0,112),(0,68719345683),(0,15),(0,14),(0,63),(0,1023),(0,1023),(0,65531),(0,262129),(0,4194303),(0,65472),(0,1048512),(0,1048512),(0,262016),(0,32704),(0,32736),(0,1016),(0,8184),(0,254),(0,6),(0,2),(0,536739859)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144533594 := PieceCheck.leaf _ _ _ _ 1000000000 874479341 485062759 hor ver (by decide +kernel)
end L066
namespace L067
def region : Geom := ⟨320,128,764,768,500,504,68,69⟩
noncomputable def hor := Physical.table [(18,67108864),(0,68182605824),(0,9005000235679755),(1,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,1048560),(0,130816),(0,36028659580272659),(0,16),(0,2032),(0,16320),(0,130048),(0,2048)]
noncomputable def ver := Physical.table [(37,16),(0,60),(0,112),(0,68719345683),(0,15),(0,14),(0,63),(0,1023),(0,1023),(0,65531),(0,262129),(0,4194062),(0,65472),(0,4194240),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,8184),(0,254),(0,6),(0,2),(0,536739859)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150997307 := PieceCheck.leaf _ _ _ _ 1000000000 881684688 471839071 hor ver (by decide +kernel)
end L067
namespace L068
def region : Geom := ⟨320,128,764,768,500,504,69,70⟩
noncomputable def hor := Physical.table [(18,67108864),(0,68182605824),(0,9005000235679755),(1,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,1048560),(0,130816),(0,36028659580272659),(0,16),(0,2032),(0,16320),(0,130048),(0,2048)]
noncomputable def ver := Physical.table [(37,16),(0,60),(0,112),(0,68719345683),(0,15),(0,14),(0,63),(0,1023),(0,1023),(0,65531),(0,262129),(0,8388366),(0,65472),(0,4194240),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,8184),(0,254),(0,6),(0,2),(0,536739859)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150997307 := PieceCheck.leaf _ _ _ _ 1000000000 878812303 477167617 hor ver (by decide +kernel)
end L068
namespace L069
def region : Geom := ⟨640,64,1528,1532,1000,1008,35,36⟩
noncomputable def hor := Physical.table [(18,67108864),(0,68182605824),(0,9005000235679755),(1,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32760),(0,8388224),(0,1046528),(0,8387600),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,1048560),(0,130816),(0,36028659580272659),(0,16),(0,2032),(0,16320),(0,130048),(0,2048)]
noncomputable def ver := Physical.table [(36,8),(0,16),(0,60),(0,112),(0,68719345683),(0,15),(0,14),(0,63),(0,1023),(0,1023),(0,65531),(0,262129),(0,8388366),(0,65472),(0,4194240),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,8184),(0,254),(0,6),(0,2),(0,1073610771)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150926304 := PieceCheck.leaf _ _ _ _ 1000000000 874479341 485062759 hor ver (by decide +kernel)
end L069
namespace L070
def region : Geom := ⟨640,64,1532,1536,1000,1008,35,36⟩
noncomputable def hor := Physical.table [(18,2080374784),(0,68182605824),(0,9005000235679755),(1,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,1048560),(0,130816),(0,36028659580272659),(0,16),(0,2032),(0,16320),(0,130048),(0,2048)]
noncomputable def ver := Physical.table [(37,16),(0,60),(0,112),(0,68719345683),(0,15),(0,14),(0,63),(0,1023),(0,1023),(0,65531),(0,262129),(0,4194062),(0,65472),(0,4194240),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,8184),(0,254),(0,6),(0,2),(0,1073610771)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147798764 := PieceCheck.leaf _ _ _ _ 1000000000 874479341 485062759 hor ver (by decide +kernel)
end L070
namespace L071
def region : Geom := ⟨640,128,1520,1524,1008,1016,64,65⟩
noncomputable def hor := Physical.table [(19,68182605824),(0,9005000235679755),(1,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,1048560),(0,131008),(0,36028659580272659),(0,16),(0,2032),(0,16320),(0,130048),(0,34816)]
noncomputable def ver := Physical.table [(37,16),(0,252),(0,112),(0,137438822419),(0,15),(0,14),(0,63),(0,1023),(0,1013),(0,524283),(0,262112),(0,8388366),(0,65472),(0,4194240),(0,1048512),(0,524160),(0,32704),(0,32736),(0,2040),(0,8184),(0,254),(0,6),(0,2),(0,536739859)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161467796 := PieceCheck.leaf _ _ _ _ 1000000000 893027481 450002129 hor ver (by decide +kernel)
end L071
namespace L072
def region : Geom := ⟨640,128,1520,1524,1008,1016,65,66⟩
noncomputable def hor := Physical.table [(19,68182605824),(0,9005000235679755),(1,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,1048560),(0,131008),(0,36028659580272659),(0,16),(0,2032),(0,16320),(0,130048),(0,2048)]
noncomputable def ver := Physical.table [(37,16),(0,252),(0,112),(0,137438822419),(0,15),(0,14),(0,63),(0,1023),(0,1013),(0,524283),(0,262112),(0,8388366),(0,65472),(0,4194240),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,8184),(0,254),(0,6),(0,2),(0,536739859)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161467796 := PieceCheck.leaf _ _ _ _ 1000000000 890215369 455539895 hor ver (by decide +kernel)
end L072
namespace L073
def region : Geom := ⟨640,128,1520,1524,1016,1024,64,65⟩
noncomputable def hor := Physical.table [(19,3758096384),(0,279275957649419),(1,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,1048560),(0,131008),(0,36028659580272659),(0,16),(0,2032),(0,16320),(0,130048),(0,34816)]
noncomputable def ver := Physical.table [(37,16),(0,252),(0,112),(0,137438822419),(0,15),(0,14),(0,63),(0,1021),(0,1013),(0,524256),(0,262112),(0,8388366),(0,65472),(0,4194240),(0,1048512),(0,524160),(0,32704),(0,32736),(0,2040),(0,8184),(0,254),(0,6),(0,2),(0,528351251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163619907 := PieceCheck.leaf _ _ _ _ 1000000000 893027481 450002129 hor ver (by decide +kernel)
end L073
namespace L074
def region : Geom := ⟨1280,128,3040,3048,2032,2040,65,66⟩
noncomputable def hor := Physical.table [(19,68182605824),(0,9005000235679755),(1,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,1048560),(0,131008),(0,36028659580272659),(0,16),(0,2032),(0,16320),(0,130048),(0,34816)]
noncomputable def ver := Physical.table [(37,16),(0,252),(0,112),(0,137438822419),(0,15),(0,14),(0,63),(0,1023),(0,1013),(0,524283),(0,262112),(0,8388366),(0,65472),(0,4194240),(0,1048512),(0,524160),(0,32704),(0,32736),(0,2040),(0,8184),(0,254),(0,6),(0,2),(0,528351251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162625598 := PieceCheck.leaf _ _ _ _ 1000000000 890215369 455539895 hor ver (by decide +kernel)
end L074
namespace L075
def region : Geom := ⟨1280,128,3040,3048,2040,2048,65,66⟩
noncomputable def hor := Physical.table [(19,20937965568),(0,1405175864492043),(1,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,1048560),(0,131008),(0,36028659580272659),(0,16),(0,2032),(0,16320),(0,130048),(0,34816)]
noncomputable def ver := Physical.table [(37,16),(0,252),(0,112),(0,137438822419),(0,15),(0,14),(0,63),(0,1021),(0,1013),(0,524256),(0,262112),(0,8388366),(0,65472),(0,4194240),(0,1048512),(0,524160),(0,32704),(0,32736),(0,2040),(0,8184),(0,254),(0,6),(0,2),(0,528351251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163568557 := PieceCheck.leaf _ _ _ _ 1000000000 890215369 455539895 hor ver (by decide +kernel)
end L075
namespace L076
def region : Geom := ⟨640,128,1520,1524,1008,1016,66,67⟩
noncomputable def hor := Physical.table [(19,68182605824),(0,9005000235679755),(1,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,1048560),(0,131008),(0,36028659580272659),(0,16),(0,2032),(0,16320),(0,130048),(0,2048)]
noncomputable def ver := Physical.table [(37,16),(0,252),(0,112),(0,137438822419),(0,15),(0,14),(0,63),(0,1023),(0,1013),(0,524283),(0,262112),(0,8388366),(0,65472),(0,4194240),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,8184),(0,254),(0,6),(0,2),(0,536739859)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161054788 := PieceCheck.leaf _ _ _ _ 1000000000 887387002 461025278 hor ver (by decide +kernel)
end L076
namespace L077
def region : Geom := ⟨640,128,1520,1524,1008,1016,67,68⟩
noncomputable def hor := Physical.table [(19,68182605824),(0,9005000235679755),(1,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,1048560),(0,131008),(0,36028659580272659),(0,16),(0,2032),(0,16320),(0,130048),(0,2048)]
noncomputable def ver := Physical.table [(37,16),(0,252),(0,112),(0,137438822419),(0,15),(0,14),(0,63),(0,1023),(0,1013),(0,524283),(0,262112),(0,8388366),(0,65472),(0,4194240),(0,1048512),(0,262016),(0,32704),(0,32736),(0,1016),(0,8184),(0,254),(0,6),(0,2),(0,528351251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161260999 := PieceCheck.leaf _ _ _ _ 1000000000 884543180 466458317 hor ver (by decide +kernel)
end L077
namespace L078
def region : Geom := ⟨1280,256,3040,3048,2032,2040,132,133⟩
noncomputable def hor := Physical.table [(19,68182605824),(0,9005000235679755),(1,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,1048560),(0,131008),(0,36028659580272659),(0,16),(0,2032),(0,16320),(0,130048),(0,2048)]
noncomputable def ver := Physical.table [(37,16),(0,252),(0,112),(0,137438822419),(0,15),(0,14),(0,63),(0,1023),(0,1013),(0,524283),(0,262112),(0,8388366),(0,65472),(0,4194240),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,8184),(0,254),(0,6),(0,2),(0,528351251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162873372 := PieceCheck.leaf _ _ _ _ 1000000000 888095574 459658842 hor ver (by decide +kernel)
end L078
namespace L079
def region : Geom := ⟨1280,256,3040,3048,2032,2040,133,134⟩
noncomputable def hor := Physical.table [(19,68182605824),(0,9005000235679755),(1,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,1048560),(0,131008),(0,36028659580272659),(0,16),(0,2032),(0,16320),(0,130048),(0,2048)]
noncomputable def ver := Physical.table [(37,16),(0,252),(0,112),(0,137438822419),(0,15),(0,14),(0,63),(0,1023),(0,1013),(0,524283),(0,262112),(0,8388366),(0,65472),(0,4194240),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,8184),(0,254),(0,6),(0,2),(0,528351251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162096235 := PieceCheck.leaf _ _ _ _ 1000000000 886677465 462388443 hor ver (by decide +kernel)
end L079
namespace L080
def region : Geom := ⟨1280,128,3040,3048,2040,2048,66,67⟩
noncomputable def hor := Physical.table [(19,68182605824),(0,9005000235679755),(1,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,1048560),(0,131008),(0,36028659580272659),(0,16),(0,2032),(0,16320),(0,130048),(0,64512)]
noncomputable def ver := Physical.table [(37,16),(0,252),(0,112),(0,137438822419),(0,15),(0,14),(0,63),(0,1023),(0,1013),(0,524283),(0,262112),(0,8388366),(0,131008),(0,4194240),(0,1048512),(0,524160),(0,32704),(0,32736),(0,2040),(0,8184),(0,254),(0,6),(0,2),(0,528351251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163165069 := PieceCheck.leaf _ _ _ _ 1000000000 887387002 461025278 hor ver (by decide +kernel)
end L080
namespace L081
def region : Geom := ⟨1280,128,3040,3048,2032,2040,67,68⟩
noncomputable def hor := Physical.table [(19,68182605824),(0,9005000235679755),(1,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,1048560),(0,131008),(0,36028659580272659),(0,16),(0,2032),(0,16320),(0,130048),(0,2048)]
noncomputable def ver := Physical.table [(37,16),(0,252),(0,112),(0,137438822419),(0,15),(0,14),(0,63),(0,1023),(0,1013),(0,524283),(0,262112),(0,8388366),(0,65472),(0,4194240),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,8184),(0,254),(0,6),(0,2),(0,528351251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162036474 := PieceCheck.leaf _ _ _ _ 1000000000 884543180 466458317 hor ver (by decide +kernel)
end L081
namespace L082
def region : Geom := ⟨1280,256,3040,3048,2040,2048,134,135⟩
noncomputable def hor := Physical.table [(19,68182605824),(0,9005000235679755),(1,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,1048560),(0,131008),(0,36028659580272659),(0,16),(0,2032),(0,16320),(0,130048),(0,31744)]
noncomputable def ver := Physical.table [(37,16),(0,252),(0,112),(0,137438822419),(0,15),(0,14),(0,63),(0,1023),(0,1013),(0,524283),(0,524256),(0,8388366),(0,131008),(0,4194240),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,8184),(0,254),(0,6),(0,2),(0,528351251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162775915 := PieceCheck.leaf _ _ _ _ 1000000000 885255541 465104962 hor ver (by decide +kernel)
end L082
namespace L083
def region : Geom := ⟨1280,256,3040,3048,2040,2048,135,136⟩
noncomputable def hor := Physical.table [(19,68182605824),(0,9005000235679755),(1,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,1048560),(0,131008),(0,36028659580272659),(0,16),(0,2032),(0,16320),(0,130048),(0,31744)]
noncomputable def ver := Physical.table [(37,16),(0,252),(0,112),(0,137438822419),(0,15),(0,14),(0,63),(0,1023),(0,1013),(0,524283),(0,524256),(0,8388366),(0,131008),(0,4194240),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,8184),(0,254),(0,6),(0,2),(0,528351251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162328393 := PieceCheck.leaf _ _ _ _ 1000000000 883829902 467808405 hor ver (by decide +kernel)
end L083
namespace L084
def region : Geom := ⟨640,64,1524,1528,1008,1016,32,33⟩
noncomputable def hor := Physical.table [(19,68182605824),(0,9005000235679755),(1,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,1048560),(0,131008),(0,36028659580272659),(0,16),(0,2032),(0,16320),(0,130048),(0,34816)]
noncomputable def ver := Physical.table [(37,16),(0,252),(0,112),(0,137438822419),(0,15),(0,14),(0,63),(0,1023),(0,1013),(0,524283),(0,262112),(0,8388366),(0,65472),(0,4194240),(0,1048512),(0,524160),(0,32704),(0,32736),(0,2040),(0,8184),(0,254),(0,6),(0,2),(0,536739859)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157363226 := PieceCheck.leaf _ _ _ _ 1000000000 891623507 452777562 hor ver (by decide +kernel)
end L084
namespace L085
def region : Geom := ⟨640,64,1524,1528,1016,1024,32,33⟩
noncomputable def hor := Physical.table [(19,8053063680),(0,4782875585019915),(1,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,1048560),(0,131008),(0,36028659580272659),(0,16),(0,2032),(0,16320),(0,130048),(0,34816)]
noncomputable def ver := Physical.table [(37,16),(0,252),(0,112),(0,137438822419),(0,15),(0,14),(0,63),(0,1021),(0,1013),(0,524256),(0,262112),(0,8388366),(0,65472),(0,4194240),(0,1048512),(0,524160),(0,32704),(0,32736),(0,2040),(0,8184),(0,254),(0,6),(0,2),(0,528351251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160004215 := PieceCheck.leaf _ _ _ _ 1000000000 891623507 452777562 hor ver (by decide +kernel)
end L085
namespace L086
def region : Geom := ⟨640,64,1524,1528,1008,1016,33,34⟩
noncomputable def hor := Physical.table [(19,68182605824),(0,9005000235679755),(1,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,1048560),(0,131008),(0,36028659580272659),(0,16),(0,2032),(0,16320),(0,130048),(0,34816)]
noncomputable def ver := Physical.table [(37,16),(0,252),(0,112),(0,137438822419),(0,15),(0,14),(0,63),(0,1023),(0,1013),(0,524283),(0,262112),(0,8388366),(0,65472),(0,4194240),(0,1048512),(0,524160),(0,32704),(0,32736),(0,2040),(0,8184),(0,254),(0,6),(0,2),(0,536739859)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156814331 := PieceCheck.leaf _ _ _ _ 1000000000 885966974 463748337 hor ver (by decide +kernel)
end L086
namespace L087
def region : Geom := ⟨640,64,1524,1528,1016,1024,33,34⟩
noncomputable def hor := Physical.table [(19,68182605824),(0,9005000235679755),(1,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,1048560),(0,131008),(0,36028659580272659),(0,16),(0,2032),(0,16320),(0,130048),(0,34816)]
noncomputable def ver := Physical.table [(37,16),(0,252),(0,112),(0,137438822419),(0,15),(0,14),(0,63),(0,1023),(0,1013),(0,524283),(0,262112),(0,8388366),(0,65472),(0,4194240),(0,1048512),(0,524160),(0,32704),(0,32736),(0,2040),(0,8184),(0,254),(0,6),(0,2),(0,528351251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159387109 := PieceCheck.leaf _ _ _ _ 1000000000 885966974 463748337 hor ver (by decide +kernel)
end L087
namespace L088
def region : Geom := ⟨640,128,1520,1524,1008,1016,68,69⟩
noncomputable def hor := Physical.table [(19,68182605824),(0,9005000235679755),(1,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,1048560),(0,131008),(0,36028659580272659),(0,16),(0,2032),(0,16320),(0,130048),(0,2048)]
noncomputable def ver := Physical.table [(37,16),(0,252),(0,112),(0,137438822419),(0,15),(0,14),(0,63),(0,1023),(0,1013),(0,524283),(0,262112),(0,8388366),(0,65472),(0,4194240),(0,1048512),(0,262016),(0,32704),(0,32736),(0,1016),(0,8184),(0,254),(0,6),(0,2),(0,528351251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160545585 := PieceCheck.leaf _ _ _ _ 1000000000 881684688 471839071 hor ver (by decide +kernel)
end L088
namespace L089
def region : Geom := ⟨640,128,1520,1524,1008,1016,69,70⟩
noncomputable def hor := Physical.table [(19,68182605824),(0,9005000235679755),(1,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,1048560),(0,131008),(0,36028659580272659),(0,16),(0,2032),(0,16320),(0,130048),(0,2048)]
noncomputable def ver := Physical.table [(37,16),(0,60),(0,112),(0,137438822419),(0,15),(0,14),(0,63),(0,1023),(0,1013),(0,524283),(0,262112),(0,8388366),(0,65472),(0,4194240),(0,1048512),(0,262016),(0,32704),(0,32736),(0,1016),(0,8184),(0,254),(0,6),(0,2),(0,528351251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160366629 := PieceCheck.leaf _ _ _ _ 1000000000 878812303 477167617 hor ver (by decide +kernel)
end L089
namespace L090
def region : Geom := ⟨1280,128,3040,3044,2032,2048,68,69⟩
noncomputable def hor := Physical.table [(19,68182605824),(0,9005000235679755),(1,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,1048560),(0,131008),(0,36028659580272659),(0,16),(0,2032),(0,16320),(0,130048),(0,31744)]
noncomputable def ver := Physical.table [(37,16),(0,252),(0,112),(0,137438822419),(0,15),(0,14),(0,63),(0,1023),(0,1013),(0,524283),(0,524256),(0,8388366),(0,131008),(0,4194240),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,8184),(0,254),(0,6),(0,2),(0,528351251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162130635 := PieceCheck.leaf _ _ _ _ 1000000000 881684688 471839071 hor ver (by decide +kernel)
end L090
namespace L091
def region : Geom := ⟨1280,256,3044,3048,2032,2048,136,137⟩
noncomputable def hor := Physical.table [(19,68182605824),(0,9005000235679755),(1,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,1048560),(0,131008),(0,36028659580272659),(0,16),(0,2032),(0,16320),(0,130048),(0,31744)]
noncomputable def ver := Physical.table [(37,16),(0,252),(0,112),(0,137438822419),(0,15),(0,14),(0,63),(0,1023),(0,1013),(0,524283),(0,524256),(0,8388366),(0,131008),(0,4194240),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,8184),(0,254),(0,6),(0,2),(0,528351251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160396699 := PieceCheck.leaf _ _ _ _ 1000000000 882400644 470498781 hor ver (by decide +kernel)
end L091
namespace L092
def region : Geom := ⟨1280,256,3044,3048,2032,2048,137,138⟩
noncomputable def hor := Physical.table [(19,68182605824),(0,9005000235679755),(1,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,1048560),(0,131008),(0,36028659580272659),(0,16),(0,2032),(0,16320),(0,130048),(0,31744)]
noncomputable def ver := Physical.table [(37,16),(0,252),(0,112),(0,137438822419),(0,15),(0,14),(0,63),(0,1023),(0,1013),(0,524283),(0,524256),(0,8388366),(0,131008),(0,4194240),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,8184),(0,254),(0,6),(0,2),(0,528351251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160041743 := PieceCheck.leaf _ _ _ _ 1000000000 880967864 473176099 hor ver (by decide +kernel)
end L092
namespace L093
def region : Geom := ⟨1280,128,3040,3044,2032,2048,69,70⟩
noncomputable def hor := Physical.table [(19,68182605824),(0,9005000235679755),(1,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,1048560),(0,131008),(0,36028659580272659),(0,16),(0,2032),(0,16320),(0,130048),(0,31744)]
noncomputable def ver := Physical.table [(37,16),(0,252),(0,112),(0,137438822419),(0,15),(0,14),(0,63),(0,1023),(0,1013),(0,524283),(0,524256),(0,8388366),(0,131008),(0,4194240),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,8184),(0,254),(0,6),(0,2),(0,528351251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161796831 := PieceCheck.leaf _ _ _ _ 1000000000 878812303 477167617 hor ver (by decide +kernel)
end L093
namespace L094
def region : Geom := ⟨1280,128,3044,3048,2032,2048,69,70⟩
noncomputable def hor := Physical.table [(19,68182605824),(0,9005000235679755),(1,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,1048560),(0,131008),(0,36028659580272659),(0,16),(0,2032),(0,16320),(0,130048),(0,31744)]
noncomputable def ver := Physical.table [(37,16),(0,252),(0,112),(0,137438822419),(0,15),(0,14),(0,63),(0,1023),(0,1013),(0,524283),(0,524256),(0,8388366),(0,131008),(0,4194240),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,8184),(0,254),(0,6),(0,2),(0,1065222163)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159856255 := PieceCheck.leaf _ _ _ _ 1000000000 878812303 477167617 hor ver (by decide +kernel)
end L094
namespace L095
def region : Geom := ⟨640,128,1524,1528,1008,1016,68,69⟩
noncomputable def hor := Physical.table [(19,68182605824),(0,9005000235679755),(1,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,1048560),(0,131008),(0,36028659580272659),(0,16),(0,2032),(0,16320),(0,130048),(0,2048)]
noncomputable def ver := Physical.table [(37,16),(0,60),(0,112),(0,137438822419),(0,15),(0,14),(0,63),(0,1023),(0,1013),(0,524283),(0,262112),(0,8388366),(0,65472),(0,4194240),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,8184),(0,254),(0,6),(0,2),(0,528351251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156836033 := PieceCheck.leaf _ _ _ _ 1000000000 881684688 471839071 hor ver (by decide +kernel)
end L095
namespace L096
def region : Geom := ⟨640,128,1524,1528,1008,1016,69,70⟩
noncomputable def hor := Physical.table [(19,68182605824),(0,9005000235679755),(1,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,1048560),(0,130816),(0,36028659580272659),(0,16),(0,2032),(0,16320),(0,130048),(0,2048)]
noncomputable def ver := Physical.table [(37,16),(0,60),(0,112),(0,137438822419),(0,15),(0,14),(0,63),(0,1023),(0,1023),(0,524283),(0,262112),(0,8388366),(0,65472),(0,4194240),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,8184),(0,254),(0,6),(0,2),(0,528351251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156396189 := PieceCheck.leaf _ _ _ _ 1000000000 878812303 477167617 hor ver (by decide +kernel)
end L096
namespace L097
def region : Geom := ⟨640,128,1524,1528,1016,1024,68,69⟩
noncomputable def hor := Physical.table [(19,68182605824),(0,9005000235679755),(1,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,1048560),(0,131008),(0,36028659580272659),(0,16),(0,2032),(0,16320),(0,130048),(0,64512)]
noncomputable def ver := Physical.table [(37,16),(0,252),(0,112),(0,137438822419),(0,15),(0,14),(0,63),(0,1023),(0,1013),(0,524283),(0,262112),(0,8388366),(0,131008),(0,4194240),(0,1048512),(0,524160),(0,32704),(0,32736),(0,2040),(0,8184),(0,254),(0,6),(0,2),(0,1065222163)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158581846 := PieceCheck.leaf _ _ _ _ 1000000000 881684688 471839071 hor ver (by decide +kernel)
end L097
namespace L098
def region : Geom := ⟨640,128,1524,1528,1016,1024,69,70⟩
noncomputable def hor := Physical.table [(19,68182605824),(0,9005000235679755),(1,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,1048560),(0,131008),(0,36028659580272659),(0,16),(0,2032),(0,16320),(0,130048),(0,31744)]
noncomputable def ver := Physical.table [(37,16),(0,252),(0,112),(0,137438822419),(0,15),(0,14),(0,63),(0,1023),(0,1013),(0,524283),(0,524256),(0,8388366),(0,131008),(0,4194240),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,8184),(0,254),(0,6),(0,2),(0,1065222163)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158199242 := PieceCheck.leaf _ _ _ _ 1000000000 878812303 477167617 hor ver (by decide +kernel)
end L098
namespace L099
def region : Geom := ⟨640,128,1520,1524,1008,1016,70,71⟩
noncomputable def hor := Physical.table [(19,68182605824),(0,9005000235679755),(1,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32760),(0,8388224),(0,1046528),(0,8387984),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,1048560),(0,130816),(0,36028659580272659),(0,16),(0,2032),(0,16320),(0,130048),(0,26624)]
noncomputable def ver := Physical.table [(36,384),(0,16),(0,60),(0,112),(0,137438822419),(0,15),(0,14),(0,63),(0,1023),(0,1023),(0,524283),(0,262112),(0,8388366),(0,65472),(0,4194240),(0,1048512),(0,262016),(0,32704),(0,32736),(0,1016),(0,8184),(0,254),(0,6),(0,2),(0,528351251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159184505 := PieceCheck.leaf _ _ _ _ 1000000000 875926787 482444051 hor ver (by decide +kernel)
end L099
namespace L100
def region : Geom := ⟨640,128,1520,1524,1008,1016,71,72⟩
noncomputable def hor := Physical.table [(19,68182605824),(0,9005000235679755),(1,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32760),(0,8388224),(0,1046528),(0,8388384),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,1048560),(0,130816),(0,36028659580272659),(0,16),(0,2032),(0,16320),(0,130048),(0,31744)]
noncomputable def ver := Physical.table [(36,400),(0,16),(0,60),(0,112),(0,68719345683),(0,15),(0,14),(0,63),(0,1023),(0,1023),(0,524283),(0,262113),(0,8388366),(0,65472),(0,4194240),(0,1048512),(0,262016),(0,32704),(0,32736),(0,1016),(0,8184),(0,254),(0,6),(0,2),(0,528351251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157542991 := PieceCheck.leaf _ _ _ _ 1000000000 873028894 487668483 hor ver (by decide +kernel)
end L100
namespace L101
def region : Geom := ⟨1280,128,3040,3048,2032,2040,70,71⟩
noncomputable def hor := Physical.table [(19,68182605824),(0,9005000235679755),(1,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,1048560),(0,131008),(0,36028659580272659),(0,16),(0,2032),(0,16320),(0,130048),(0,31744)]
noncomputable def ver := Physical.table [(37,16),(0,252),(0,112),(0,137438822419),(0,15),(0,14),(0,63),(0,1023),(0,1013),(0,524283),(0,262112),(0,8388366),(0,131008),(0,4194240),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,8184),(0,254),(0,6),(0,2),(0,528351251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161023826 := PieceCheck.leaf _ _ _ _ 1000000000 875926787 482444051 hor ver (by decide +kernel)
end L101
namespace L102
def region : Geom := ⟨1280,128,3040,3048,2032,2040,71,72⟩
noncomputable def hor := Physical.table [(19,68182605824),(0,9005000235679755),(1,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32760),(0,8388224),(0,1046528),(0,8387840),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,1048560),(0,131008),(0,36028659580272659),(0,16),(0,2032),(0,16320),(0,130048),(0,31744)]
noncomputable def ver := Physical.table [(36,392),(0,16),(0,252),(0,112),(0,137438822419),(0,15),(0,14),(0,63),(0,1023),(0,1013),(0,524283),(0,524256),(0,8388366),(0,131008),(0,4194240),(0,1048512),(0,262016),(0,32704),(0,32736),(0,1016),(0,8184),(0,254),(0,6),(0,2),(0,528351251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160165653 := PieceCheck.leaf _ _ _ _ 1000000000 873028894 487668483 hor ver (by decide +kernel)
end L102
namespace L103
def region : Geom := ⟨2560,64,6080,6088,4080,4096,35,36⟩
noncomputable def hor := Physical.table [(19,68182605824),(0,9005000235679755),(1,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,1048560),(0,131008),(0,36028659580272659),(0,16),(0,2032),(0,16320),(0,130048),(0,31744)]
noncomputable def ver := Physical.table [(37,16),(0,252),(0,112),(0,137438822419),(0,15),(0,14),(0,63),(0,1023),(0,1013),(0,524283),(0,524256),(0,8388366),(0,131008),(0,4194240),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,8184),(0,254),(0,6),(0,2),(0,528351251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161335750 := PieceCheck.leaf _ _ _ _ 1000000000 874479341 485062759 hor ver (by decide +kernel)
end L103
namespace L104
def region : Geom := ⟨2560,64,6088,6096,4080,4096,35,36⟩
noncomputable def hor := Physical.table [(19,68182605824),(0,9005000235679755),(1,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,1048560),(0,131008),(0,36028659580272659),(0,16),(0,2032),(0,16320),(0,130048),(0,31744)]
noncomputable def ver := Physical.table [(37,16),(0,252),(0,112),(0,137438822419),(0,15),(0,14),(0,63),(0,1023),(0,1013),(0,524283),(0,524256),(0,8388366),(0,131008),(0,4194240),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,8184),(0,254),(0,6),(0,2),(0,1065222163)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159380062 := PieceCheck.leaf _ _ _ _ 1000000000 874479341 485062759 hor ver (by decide +kernel)
end L104
namespace L105
def region : Geom := ⟨1280,64,3048,3056,2016,2024,35,36⟩
noncomputable def hor := Physical.table [(19,68182605824),(0,9005000235679755),(1,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,1048560),(0,130816),(0,36028659580272659),(0,16),(0,2032),(0,16320),(0,130048),(0,2048)]
noncomputable def ver := Physical.table [(37,16),(0,60),(0,112),(0,68719345683),(0,15),(0,14),(0,63),(0,1023),(0,1023),(0,524283),(0,262129),(0,8388366),(0,65472),(0,4194240),(0,1048512),(0,262016),(0,32704),(0,32736),(0,1016),(0,8184),(0,254),(0,6),(0,2),(0,528351251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155339112 := PieceCheck.leaf _ _ _ _ 1000000000 874479341 485062759 hor ver (by decide +kernel)
end L105
namespace L106
def region : Geom := ⟨1280,128,3048,3056,2024,2032,70,71⟩
noncomputable def hor := Physical.table [(19,68182605824),(0,9005000235679755),(1,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,1048560),(0,130816),(0,36028659580272659),(0,16),(0,2032),(0,16320),(0,130048),(0,2048)]
noncomputable def ver := Physical.table [(37,16),(0,60),(0,112),(0,68719345683),(0,15),(0,14),(0,63),(0,1023),(0,1023),(0,524283),(0,262112),(0,8388366),(0,65472),(0,4194240),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,8184),(0,254),(0,6),(0,2),(0,528351251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156271243 := PieceCheck.leaf _ _ _ _ 1000000000 875926787 482444051 hor ver (by decide +kernel)
end L106
namespace L107
def region : Geom := ⟨1280,128,3048,3056,2024,2032,71,72⟩
noncomputable def hor := Physical.table [(19,68182605824),(0,9005000235679755),(1,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,1048560),(0,130816),(0,36028659580272659),(0,16),(0,2032),(0,16320),(0,130048),(0,31744)]
noncomputable def ver := Physical.table [(37,16),(0,60),(0,112),(0,68719345683),(0,15),(0,14),(0,63),(0,1023),(0,1023),(0,524283),(0,262129),(0,8388366),(0,65472),(0,4194240),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,8184),(0,254),(0,6),(0,2),(0,1065222163)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156271243 := PieceCheck.leaf _ _ _ _ 1000000000 873028894 487668483 hor ver (by decide +kernel)
end L107
namespace L108
def region : Geom := ⟨640,128,1524,1528,1016,1024,70,71⟩
noncomputable def hor := Physical.table [(19,68182605824),(0,9005000235679755),(1,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,1048560),(0,131008),(0,36028659580272659),(0,16),(0,2032),(0,16320),(0,130048),(0,31744)]
noncomputable def ver := Physical.table [(37,16),(0,252),(0,112),(0,137438822419),(0,15),(0,14),(0,63),(0,1023),(0,1013),(0,524283),(0,524256),(0,8388366),(0,131008),(0,4194240),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,8184),(0,254),(0,6),(0,2),(0,1065222163)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157726740 := PieceCheck.leaf _ _ _ _ 1000000000 875926787 482444051 hor ver (by decide +kernel)
end L108
namespace L109
def region : Geom := ⟨640,128,1524,1528,1016,1024,71,72⟩
noncomputable def hor := Physical.table [(19,68182605824),(0,9005000235679755),(1,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,1048560),(0,131008),(0,36028659580272659),(0,16),(0,2032),(0,16320),(0,130048),(0,31744)]
noncomputable def ver := Physical.table [(37,16),(0,252),(0,112),(0,137438822419),(0,15),(0,14),(0,63),(0,1023),(0,1013),(0,524283),(0,524256),(0,8388366),(0,131008),(0,4194240),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,8184),(0,254),(0,6),(0,2),(0,1065222163)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157536748 := PieceCheck.leaf _ _ _ _ 1000000000 873028894 487668483 hor ver (by decide +kernel)
end L109
namespace L110
def region : Geom := ⟨160,64,382,384,252,256,32,33⟩
noncomputable def hor := Physical.table [(19,68182605824),(0,9005000235679755),(1,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,1048560),(0,131008),(0,36028659580272659),(0,16),(0,2032),(0,16320),(0,130048),(0,34816)]
noncomputable def ver := Physical.table [(38,248),(0,112),(0,137438822419),(0,15),(0,14),(0,63),(0,1023),(0,1013),(0,524283),(0,262112),(0,8388366),(0,65472),(0,4194240),(0,1048512),(0,524160),(0,32704),(0,32736),(0,2040),(0,8184),(0,254),(0,6),(0,2),(0,528351251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156232670 := PieceCheck.leaf _ _ _ _ 1000000000 891623507 452777562 hor ver (by decide +kernel)
end L110
namespace L111
def region : Geom := ⟨160,64,382,384,252,256,33,34⟩
noncomputable def hor := Physical.table [(19,68182605824),(0,9005000235679755),(1,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,1048560),(0,131008),(0,36028659580272659),(0,16),(0,2032),(0,16320),(0,130048),(0,34816)]
noncomputable def ver := Physical.table [(38,248),(0,112),(0,137438822419),(0,15),(0,14),(0,63),(0,1023),(0,1013),(0,524283),(0,262112),(0,8388366),(0,65472),(0,4194240),(0,1048512),(0,524160),(0,32704),(0,32736),(0,2040),(0,8184),(0,254),(0,6),(0,2),(0,1065222163)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155908890 := PieceCheck.leaf _ _ _ _ 1000000000 885966974 463748337 hor ver (by decide +kernel)
end L111
namespace L112
def region : Geom := ⟨320,64,764,766,504,512,34,35⟩
noncomputable def hor := Physical.table [(19,68182605824),(0,9005000235679755),(1,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,1048560),(0,131008),(0,36028659580272659),(0,16),(0,2032),(0,16320),(0,130048),(0,64512)]
noncomputable def ver := Physical.table [(37,16),(0,248),(0,112),(0,137438822419),(0,15),(0,14),(0,63),(0,1023),(0,1013),(0,524283),(0,262112),(0,8388366),(0,65472),(0,4194240),(0,1048512),(0,524160),(0,32704),(0,32736),(0,2040),(0,8184),(0,254),(0,6),(0,2),(0,1065222163)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155478747 := PieceCheck.leaf _ _ _ _ 1000000000 880250184 474509865 hor ver (by decide +kernel)
end L112
namespace L113
def region : Geom := ⟨320,128,764,766,504,512,70,71⟩
noncomputable def hor := Physical.table [(19,68182605824),(0,9005000235679755),(1,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,1048560),(0,131008),(0,36028659580272659),(0,16),(0,2032),(0,16320),(0,130048),(0,64512)]
noncomputable def ver := Physical.table [(37,16),(0,252),(0,112),(0,137438822419),(0,15),(0,14),(0,63),(0,1023),(0,1013),(0,524283),(0,262112),(0,8388366),(0,131008),(0,4194240),(0,1048512),(0,524160),(0,32704),(0,32736),(0,2040),(0,8184),(0,254),(0,6),(0,2),(0,1065222163)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154765649 := PieceCheck.leaf _ _ _ _ 1000000000 875926787 482444051 hor ver (by decide +kernel)
end L113
namespace L114
def region : Geom := ⟨320,128,764,766,504,512,71,72⟩
noncomputable def hor := Physical.table [(19,68182605824),(0,9005000235679755),(1,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,1048560),(0,131008),(0,36028659580272659),(0,16),(0,2032),(0,16320),(0,130048),(0,31744)]
noncomputable def ver := Physical.table [(37,16),(0,252),(0,112),(0,137438822419),(0,15),(0,14),(0,63),(0,1023),(0,1013),(0,524283),(0,524256),(0,8388366),(0,131008),(0,4194240),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,8184),(0,254),(0,6),(0,2),(0,1065222163)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154482493 := PieceCheck.leaf _ _ _ _ 1000000000 873028894 487668483 hor ver (by decide +kernel)
end L114
namespace L115
def region : Geom := ⟨320,32,766,768,504,512,17,18⟩
noncomputable def hor := Physical.table [(19,68182605824),(0,9005000235679755),(1,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,1048560),(0,131008),(0,36028659580272659),(0,16),(0,2032),(0,16320),(0,130048),(0,43008)]
noncomputable def ver := Physical.table [(38,248),(0,112),(0,137438822419),(0,15),(0,14),(0,63),(0,1023),(0,1013),(0,524283),(0,262112),(0,8388366),(0,65472),(0,4194240),(0,1048512),(0,524160),(0,32704),(0,32736),(0,2040),(0,16376),(0,510),(0,6),(0,2),(0,1065222163)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151813043 := PieceCheck.leaf _ _ _ _ 1000000000 877371139 479812341 hor ver (by decide +kernel)
end L115
namespace L116
def region : Geom := ⟨80,16,188,190,124,126,9,10⟩
noncomputable def hor := Physical.table [(18,67108864),(0,68182605824),(0,9005000235679755),(1,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130976),(0,32760),(0,8388480),(0,1046528),(0,8388528),(0,523264),(0,1048320),(0,261632),(0,261632),(0,4064),(0,1048560),(0,130816),(0,36028659580272659),(0,16),(0,2032),(0,16320),(0,130048),(0,2048)]
noncomputable def ver := Physical.table [(36,472),(0,24),(0,60),(0,112),(0,68719345683),(0,15),(0,14),(0,63),(0,1023),(0,1023),(0,524283),(0,262129),(0,8388366),(0,65472),(0,4194240),(0,1048512),(0,262016),(0,32704),(0,32736),(0,1016),(0,4088),(0,254),(0,6),(0,2),(0,528351251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148813791 := PieceCheck.leaf _ _ _ _ 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L116
namespace L117
def region : Geom := ⟨160,32,376,378,252,256,18,19⟩
noncomputable def hor := Physical.table [(19,68182605824),(0,9005000235679755),(1,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32760),(0,8388480),(0,1046528),(0,8388528),(0,523264),(0,1048320),(0,261632),(0,261632),(0,4064),(0,1048560),(0,131008),(0,36028659580272659),(0,16),(0,2032),(0,16320),(0,130048),(0,31744)]
noncomputable def ver := Physical.table [(36,472),(0,24),(0,252),(0,112),(0,137438822419),(0,15),(0,14),(0,63),(0,1023),(0,1013),(0,524283),(0,524256),(0,8388366),(0,131008),(0,8388544),(0,1048512),(0,262016),(0,32704),(0,32736),(0,1016),(0,4088),(0,254),(0,6),(0,2),(0,528351251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159140999 := PieceCheck.leaf _ _ _ _ 1000000000 865734831 500502949 hor ver (by decide +kernel)
end L117
namespace L118
def region : Geom := ⟨320,32,756,760,504,508,18,19⟩
noncomputable def hor := Physical.table [(19,68182605824),(0,9005000235679755),(1,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32760),(0,8388224),(0,1046528),(0,8388528),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,1048560),(0,131008),(0,36028659580272659),(0,16),(0,2032),(0,16320),(0,130048),(0,31744)]
noncomputable def ver := Physical.table [(36,472),(0,16),(0,60),(0,112),(0,137438822419),(0,15),(0,14),(0,63),(0,1023),(0,1023),(0,524283),(0,262129),(0,8388366),(0,131008),(0,4194240),(0,1048512),(0,262016),(0,32704),(0,32736),(0,1016),(0,8184),(0,254),(0,6),(0,2),(0,528351251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156087608 := PieceCheck.leaf _ _ _ _ 1000000000 865734831 500502949 hor ver (by decide +kernel)
end L118
namespace L119
def region : Geom := ⟨320,256,756,760,508,512,144,145⟩
noncomputable def hor := Physical.table [(19,68182605824),(0,9005000235679755),(1,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32760),(0,8388224),(0,1046528),(0,8387840),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,1048560),(0,131008),(0,36028659580272659),(0,16),(0,2032),(0,16320),(0,130048),(0,31744)]
noncomputable def ver := Physical.table [(36,448),(0,16),(0,252),(0,112),(0,137438822419),(0,15),(0,14),(0,63),(0,1023),(0,1013),(0,524283),(0,524256),(0,8388366),(0,131008),(0,4194240),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,8184),(0,254),(0,6),(0,2),(0,528351251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161276382 := PieceCheck.leaf _ _ _ _ 1000000000 870847796 491552759 hor ver (by decide +kernel)
end L119
namespace L120
def region : Geom := ⟨320,256,756,760,508,512,145,148⟩
noncomputable def hor := Physical.table [(19,68182605824),(0,9005000235679755),(1,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32760),(0,8388224),(0,1046528),(0,8388352),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,1048560),(0,131008),(0,36028659580272659),(0,16),(0,2032),(0,16320),(0,130048),(0,31744)]
noncomputable def ver := Physical.table [(36,384),(0,16),(0,252),(0,112),(0,137438822419),(0,15),(0,14),(0,63),(0,1023),(0,1013),(0,524283),(0,524256),(0,8388366),(0,131008),(0,4194240),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,8184),(0,254),(0,6),(0,2),(0,528351251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161121269 := PieceCheck.leaf _ _ _ _ 1000000000 867930013 496686511 hor ver (by decide +kernel)
end L120
namespace L121
def region : Geom := ⟨320,64,756,760,508,512,37,38⟩
noncomputable def hor := Physical.table [(19,68182605824),(0,9005000235679755),(1,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32760),(0,8388224),(0,1046528),(0,8388528),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,1048560),(0,131008),(0,36028659580272659),(0,16),(0,2032),(0,16320),(0,130048),(0,31744)]
noncomputable def ver := Physical.table [(36,472),(0,16),(0,252),(0,112),(0,137438822419),(0,15),(0,14),(0,63),(0,1023),(0,1013),(0,524283),(0,524256),(0,8388366),(0,131008),(0,8388544),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,8184),(0,254),(0,6),(0,2),(0,1065222163)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157958397 := PieceCheck.leaf _ _ _ _ 1000000000 862799360 505546500 hor ver (by decide +kernel)
end L121
namespace L122
def region : Geom := ⟨160,128,376,378,252,256,76,77⟩
noncomputable def hor := Physical.table [(19,68182605824),(0,9005000235679755),(1,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130976),(0,32760),(0,8388480),(0,1046528),(0,8388528),(0,523264),(0,1048320),(0,261632),(0,261632),(0,4064),(0,1048560),(0,131008),(0,36028659580272659),(0,16),(0,2032),(0,16320),(0,130048),(0,31744)]
noncomputable def ver := Physical.table [(36,472),(0,24),(0,252),(0,112),(0,137438822419),(0,15),(0,14),(0,63),(0,1023),(0,1013),(0,524283),(0,524256),(0,33554190),(0,131008),(0,8388544),(0,1048512),(0,262016),(0,8128),(0,32736),(0,1016),(0,4088),(0,254),(0,6),(0,2),(0,1065222163)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154082362 := PieceCheck.leaf _ _ _ _ 1000000000 858379220 513015705 hor ver (by decide +kernel)
end L122
namespace L123
def region : Geom := ⟨160,128,378,380,252,256,76,77⟩
noncomputable def hor := Physical.table [(19,68182605824),(0,9005000235679755),(1,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32760),(0,8388224),(0,1046528),(0,8388528),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,1048560),(0,131008),(0,36028659580272659),(0,16),(0,2032),(0,16320),(0,130048),(0,31744)]
noncomputable def ver := Physical.table [(36,472),(0,16),(0,60),(0,112),(0,137438822419),(0,15),(0,14),(0,63),(0,1023),(0,1023),(0,524283),(0,524256),(0,8388366),(0,131008),(0,8388544),(0,1048512),(0,262016),(0,32704),(0,32736),(0,1016),(0,8184),(0,254),(0,6),(0,2),(0,1065222163)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154356496 := PieceCheck.leaf _ _ _ _ 1000000000 858379220 513015705 hor ver (by decide +kernel)
end L123
namespace L124
def region : Geom := ⟨80,128,188,190,126,128,77,80⟩
noncomputable def hor := Physical.table [(19,68182605824),(0,9005000235679755),(1,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32760),(0,8388480),(0,1046528),(0,8388528),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,1048560),(0,131008),(0,36028659580272659),(0,16),(0,2032),(0,16320),(0,130048),(0,31744)]
noncomputable def ver := Physical.table [(36,472),(0,16),(0,60),(0,112),(0,137438822419),(0,15),(0,14),(0,60),(0,1023),(0,1023),(0,524283),(0,524256),(0,8388366),(0,131008),(0,8388544),(0,1048512),(0,262016),(0,32704),(0,32736),(0,1016),(0,8184),(0,254),(0,6),(0,2),(0,1065222163)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153394337 := PieceCheck.leaf _ _ _ _ 1000000000 852457646 522796290 hor ver (by decide +kernel)
end L124
namespace L125
def region : Geom := ⟨160,64,380,382,248,252,36,37⟩
noncomputable def hor := Physical.table [(18,1409286144),(0,68182605824),(0,9005000235679755),(1,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32760),(0,8388224),(0,1046528),(0,8388528),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,1048560),(0,130816),(0,36028659580272659),(0,16),(0,2032),(0,16320),(0,130048),(0,2048)]
noncomputable def ver := Physical.table [(36,472),(0,16),(0,60),(0,112),(0,68719345683),(0,15),(0,14),(0,63),(0,1023),(0,1023),(0,65531),(0,262129),(0,8388366),(0,65472),(0,4194240),(0,1048512),(0,262016),(0,32704),(0,32736),(0,1016),(0,8184),(0,254),(0,6),(0,2),(0,1065222163)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150717113 := PieceCheck.leaf _ _ _ _ 1000000000 868660459 495407918 hor ver (by decide +kernel)
end L125
namespace L126
def region : Geom := ⟨160,64,380,382,248,252,37,40⟩
noncomputable def hor := Physical.table [(18,2080374784),(0,68182605824),(0,9005000235679755),(1,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32760),(0,8388224),(0,1046528),(0,8388528),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,1048496),(0,130816),(0,36028659580272659),(0,16),(0,2032),(0,16320),(0,130048),(0,10240)]
noncomputable def ver := Physical.table [(36,472),(0,16),(0,60),(0,112),(0,68719345683),(0,15),(0,14),(0,63),(0,1023),(0,1023),(0,524283),(0,262129),(0,8388366),(0,65472),(0,4194240),(0,1048512),(0,262016),(0,24512),(0,32736),(0,1016),(0,8184),(0,254),(0,6),(0,2),(0,1065222163)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148265389 := PieceCheck.leaf _ _ _ _ 1000000000 856901665 515479908 hor ver (by decide +kernel)
end L126
namespace L127
def region : Geom := ⟨320,32,764,768,496,500,18,19⟩
noncomputable def hor := Physical.table [(18,2080374784),(0,136902082560),(0,18012199490420747),(1,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32760),(0,8388224),(0,1046528),(0,8388384),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,1048496),(0,130816),(0,36028659580272659),(0,16),(0,2032),(0,16320),(0,89088)]
noncomputable def ver := Physical.table [(36,448),(0,16),(0,60),(0,112),(0,68719345683),(0,15),(0,14),(0,63),(0,1023),(0,1023),(0,65531),(0,262129),(0,4194303),(0,65472),(0,1048512),(0,1048512),(0,262016),(0,32704),(0,32736),(0,1016),(0,8184),(0,254),(0,6),(0,2),(0,536739859)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144280632 := PieceCheck.leaf _ _ _ _ 1000000000 865734831 500502949 hor ver (by decide +kernel)
end L127
namespace L128
def region : Geom := ⟨640,64,1528,1532,1000,1008,36,37⟩
noncomputable def hor := Physical.table [(18,2080374784),(0,68182605824),(0,9005000235679755),(1,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32760),(0,8388224),(0,1046528),(0,8387840),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,1048560),(0,130816),(0,36028659580272659),(0,16),(0,2032),(0,16320),(0,130048),(0,2048)]
noncomputable def ver := Physical.table [(36,456),(0,16),(0,60),(0,112),(0,68719345683),(0,15),(0,14),(0,63),(0,1023),(0,1023),(0,65531),(0,262129),(0,8388366),(0,65472),(0,4194240),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,8184),(0,254),(0,6),(0,2),(0,1073610771)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150510659 := PieceCheck.leaf _ _ _ _ 1000000000 868660459 495407918 hor ver (by decide +kernel)
end L128
namespace L129
def region : Geom := ⟨640,64,1528,1532,1000,1008,37,38⟩
noncomputable def hor := Physical.table [(18,2080374784),(0,136902082560),(0,9005000235679755),(1,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32760),(0,8388224),(0,1046528),(0,8387840),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,1048496),(0,130816),(0,36028659580272659),(0,16),(0,2032),(0,16320),(0,130048),(0,2048)]
noncomputable def ver := Physical.table [(36,128),(0,16),(0,60),(0,112),(0,68719345683),(0,15),(0,14),(0,63),(0,1023),(0,1023),(0,65531),(0,262129),(0,8388366),(0,65472),(0,4194240),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,8184),(0,254),(0,6),(0,2),(0,1073610771)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148599048 := PieceCheck.leaf _ _ _ _ 1000000000 862799360 505546500 hor ver (by decide +kernel)
end L129
namespace L130
def region : Geom := ⟨640,64,1532,1536,1000,1008,36,37⟩
noncomputable def hor := Physical.table [(18,2080374784),(0,136902082560),(0,9005000235679755),(1,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,1048496),(0,130816),(0,36028659580272659),(0,16),(0,2032),(0,16320),(0,130048),(0,2048)]
noncomputable def ver := Physical.table [(37,16),(0,60),(0,112),(0,68719345683),(0,15),(0,14),(0,63),(0,1023),(0,1023),(0,65531),(0,262129),(0,8388366),(0,65472),(0,4194240),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,8184),(0,254),(0,6),(0,2),(0,1073610771)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147077697 := PieceCheck.leaf _ _ _ _ 1000000000 868660459 495407918 hor ver (by decide +kernel)
end L130
namespace L131
def region : Geom := ⟨640,64,1532,1536,1000,1008,37,38⟩
noncomputable def hor := Physical.table [(18,2080374784),(0,136902082560),(0,18012199490420747),(1,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,1048496),(0,130816),(0,36028659580272659),(0,16),(0,2032),(0,16320),(0,130048),(0,2048)]
noncomputable def ver := Physical.table [(37,16),(0,60),(0,112),(0,68719345683),(0,15),(0,14),(0,61),(0,1023),(0,1023),(0,65531),(0,262129),(0,8388367),(0,65472),(0,4194240),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,8184),(0,254),(0,6),(0,2),(0,1065222163)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147156425 := PieceCheck.leaf _ _ _ _ 1000000000 862799360 505546500 hor ver (by decide +kernel)
end L131
namespace L132
def region : Geom := ⟨160,128,382,384,248,252,76,77⟩
noncomputable def hor := Physical.table [(18,2080374784),(0,136902082560),(0,9005000235679755),(1,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32760),(0,8388224),(0,1046528),(0,8388112),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,1048496),(0,130816),(0,36028659580272659),(0,16),(0,2032),(0,16320),(0,130048),(0,2048)]
noncomputable def ver := Physical.table [(36,448),(0,16),(0,60),(0,112),(0,68719345683),(0,15),(0,14),(0,60),(0,1023),(0,1023),(0,65531),(0,262129),(0,8388559),(0,65472),(0,4194240),(0,1048512),(0,262016),(0,32704),(0,32736),(0,1016),(0,8184),(0,254),(0,6),(0,2),(0,1065222163)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145960674 := PieceCheck.leaf _ _ _ _ 1000000000 858379220 513015705 hor ver (by decide +kernel)
end L132
namespace L133
def region : Geom := ⟨160,128,382,384,248,252,77,78⟩
noncomputable def hor := Physical.table [(18,2080374784),(0,136902082560),(0,18012199490420747),(1,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32760),(0,8388224),(0,1046528),(0,8387840),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,1048496),(0,130816),(0,36028659580272659),(0,16),(0,2032),(0,16320),(0,130048),(0,2048)]
noncomputable def ver := Physical.table [(36,128),(0,16),(0,60),(0,112),(0,68719345683),(0,15),(0,14),(0,60),(0,1023),(0,1023),(0,65531),(0,262129),(0,8388607),(0,65472),(0,4194240),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,8184),(0,254),(0,6),(0,2),(0,1065222163)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145564187 := PieceCheck.leaf _ _ _ _ 1000000000 855422163 517931387 hor ver (by decide +kernel)
end L133
namespace L134
def region : Geom := ⟨160,64,382,384,248,252,39,40⟩
noncomputable def hor := Physical.table [(18,4227858432),(0,136902082560),(0,18012199490420747),(1,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32760),(0,8388224),(0,1046528),(0,8388528),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,1048496),(0,130816),(0,36028659580272659),(0,16),(0,2032),(0,16320),(0,130048),(0,31744)]
noncomputable def ver := Physical.table [(36,472),(0,16),(0,60),(0,112),(0,68719345683),(0,15),(0,14),(0,60),(0,1023),(0,1023),(0,65531),(0,262129),(0,8388607),(0,65472),(0,4194240),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,8184),(0,254),(0,6),(0,2),(0,2138963987)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144140033 := PieceCheck.leaf _ _ _ _ 1000000000 850972794 525209771 hor ver (by decide +kernel)
end L134
namespace L135
def region : Geom := ⟨640,32,1520,1524,1008,1016,18,19⟩
noncomputable def hor := Physical.table [(19,68182605824),(0,9005000235679755),(1,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32760),(0,8388224),(0,1046528),(0,8388480),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,1048560),(0,130816),(0,36028659580272659),(0,16),(0,2032),(0,16320),(0,130048),(0,31744)]
noncomputable def ver := Physical.table [(36,384),(0,16),(0,60),(0,112),(0,68719345683),(0,15),(0,14),(0,63),(0,1023),(0,1023),(0,524283),(0,262129),(0,8388366),(0,65472),(0,4194240),(0,1048512),(0,262016),(0,32704),(0,32736),(0,1016),(0,8184),(0,254),(0,6),(0,2),(0,528351251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156184535 := PieceCheck.leaf _ _ _ _ 1000000000 865734831 500502949 hor ver (by decide +kernel)
end L135
namespace L136
def region : Geom := ⟨640,128,1524,1528,1008,1016,72,73⟩
noncomputable def hor := Physical.table [(19,68182605824),(0,9005000235679755),(1,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,1048560),(0,130816),(0,36028659580272659),(0,16),(0,2032),(0,16320),(0,130048),(0,31744)]
noncomputable def ver := Physical.table [(37,16),(0,60),(0,112),(0,68719345683),(0,15),(0,14),(0,63),(0,1023),(0,1023),(0,524283),(0,262129),(0,8388366),(0,65472),(0,4194240),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,8184),(0,254),(0,6),(0,2),(0,1065222163)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155500804 := PieceCheck.leaf _ _ _ _ 1000000000 870119362 492841044 hor ver (by decide +kernel)
end L136
namespace L137
def region : Geom := ⟨640,128,1524,1528,1008,1016,73,74⟩
noncomputable def hor := Physical.table [(19,68182605824),(0,9005000235679755),(1,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32760),(0,8388224),(0,1046528),(0,8387840),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,1048560),(0,130816),(0,36028659580272659),(0,16),(0,2032),(0,16320),(0,130048),(0,31744)]
noncomputable def ver := Physical.table [(36,128),(0,16),(0,60),(0,112),(0,68719345683),(0,15),(0,14),(0,63),(0,1023),(0,1023),(0,524283),(0,262129),(0,8388366),(0,65472),(0,4194240),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,8184),(0,254),(0,6),(0,2),(0,1065222163)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154447270 := PieceCheck.leaf _ _ _ _ 1000000000 867198919 497961879 hor ver (by decide +kernel)
end L137
namespace L138
def region : Geom := ⟨640,64,1524,1528,1008,1016,37,38⟩
noncomputable def hor := Physical.table [(19,68182605824),(0,9005000235679755),(1,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32760),(0,8388224),(0,1046528),(0,8387840),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,1048560),(0,130816),(0,36028659580272659),(0,16),(0,2032),(0,16320),(0,130048),(0,31744)]
noncomputable def ver := Physical.table [(36,128),(0,16),(0,60),(0,112),(0,68719345683),(0,15),(0,14),(0,63),(0,1023),(0,1023),(0,524283),(0,262129),(0,8388366),(0,131008),(0,4194240),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,8184),(0,254),(0,6),(0,2),(0,1065222163)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153072616 := PieceCheck.leaf _ _ _ _ 1000000000 862799360 505546500 hor ver (by decide +kernel)
end L138
namespace L139
def region : Geom := ⟨1280,64,3040,3048,2032,2040,36,37⟩
noncomputable def hor := Physical.table [(19,68182605824),(0,9005000235679755),(1,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32760),(0,8388224),(0,1046528),(0,8388352),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,1048560),(0,131008),(0,36028659580272659),(0,16),(0,2032),(0,16320),(0,130048),(0,31744)]
noncomputable def ver := Physical.table [(36,384),(0,16),(0,252),(0,112),(0,137438822419),(0,15),(0,14),(0,63),(0,1023),(0,1023),(0,524283),(0,524256),(0,8388366),(0,131008),(0,4194240),(0,1048512),(0,262016),(0,32704),(0,32736),(0,1016),(0,8184),(0,254),(0,6),(0,2),(0,1065222163)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158791302 := PieceCheck.leaf _ _ _ _ 1000000000 868660459 495407918 hor ver (by decide +kernel)
end L139
namespace L140
def region : Geom := ⟨1280,128,3040,3048,2040,2048,72,73⟩
noncomputable def hor := Physical.table [(19,68182605824),(0,9005000235679755),(1,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,1048560),(0,131008),(0,36028659580272659),(0,16),(0,2032),(0,16320),(0,130048),(0,31744)]
noncomputable def ver := Physical.table [(37,16),(0,252),(0,112),(0,137438822419),(0,15),(0,14),(0,63),(0,1023),(0,1013),(0,524283),(0,524256),(0,8388366),(0,131008),(0,4194240),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,8184),(0,254),(0,6),(0,2),(0,1065222163)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160405015 := PieceCheck.leaf _ _ _ _ 1000000000 870119362 492841044 hor ver (by decide +kernel)
end L140
namespace L141
def region : Geom := ⟨1280,128,3040,3048,2040,2048,73,74⟩
noncomputable def hor := Physical.table [(19,68182605824),(0,9005000235679755),(1,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32760),(0,8388224),(0,1046528),(0,8388256),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,1048560),(0,131008),(0,36028659580272659),(0,16),(0,2032),(0,16320),(0,130048),(0,31744)]
noncomputable def ver := Physical.table [(36,472),(0,16),(0,252),(0,112),(0,137438822419),(0,15),(0,14),(0,63),(0,1023),(0,1013),(0,524283),(0,524256),(0,8388366),(0,131008),(0,4194240),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,8184),(0,254),(0,6),(0,2),(0,1065222163)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159487265 := PieceCheck.leaf _ _ _ _ 1000000000 867198919 497961879 hor ver (by decide +kernel)
end L141
namespace L142
def region : Geom := ⟨640,128,1524,1528,1016,1024,72,73⟩
noncomputable def hor := Physical.table [(19,68182605824),(0,9005000235679755),(1,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,1048560),(0,131008),(0,36028659580272659),(0,16),(0,2032),(0,16320),(0,130048),(0,31744)]
noncomputable def ver := Physical.table [(37,16),(0,252),(0,112),(0,137438822419),(0,15),(0,14),(0,63),(0,1023),(0,1013),(0,524283),(0,524256),(0,8388366),(0,131008),(0,4194240),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,8184),(0,254),(0,6),(0,2),(0,1065222163)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157026042 := PieceCheck.leaf _ _ _ _ 1000000000 870119362 492841044 hor ver (by decide +kernel)
end L142
namespace L143
def region : Geom := ⟨640,256,1524,1528,1016,1024,146,147⟩
noncomputable def hor := Physical.table [(19,68182605824),(0,9005000235679755),(1,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,1048560),(0,131008),(0,36028659580272659),(0,16),(0,2032),(0,16320),(0,130048),(0,31744)]
noncomputable def ver := Physical.table [(37,16),(0,252),(0,112),(0,137438822419),(0,15),(0,14),(0,63),(0,1023),(0,1023),(0,524283),(0,524256),(0,8388366),(0,131008),(0,4194240),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,8184),(0,254),(0,6),(0,2),(0,1065222163)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156788241 := PieceCheck.leaf _ _ _ _ 1000000000 867930013 496686511 hor ver (by decide +kernel)
end L143
namespace L144
def region : Geom := ⟨640,256,1524,1528,1016,1024,147,148⟩
noncomputable def hor := Physical.table [(19,68182605824),(0,9005000235679755),(1,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,1048560),(0,131008),(0,36028659580272659),(0,16),(0,2032),(0,16320),(0,130048),(0,31744)]
noncomputable def ver := Physical.table [(37,16),(0,252),(0,112),(0,137438822419),(0,15),(0,14),(0,63),(0,1023),(0,1023),(0,524283),(0,524256),(0,8388366),(0,131008),(0,4194240),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,8184),(0,254),(0,6),(0,2),(0,1065222163)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156421576 := PieceCheck.leaf _ _ _ _ 1000000000 866467188 499234024 hor ver (by decide +kernel)
end L144
namespace L145
def region : Geom := ⟨640,128,1520,1524,1016,1024,74,75⟩
noncomputable def hor := Physical.table [(19,68182605824),(0,9005000235679755),(1,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32760),(0,8388224),(0,1046528),(0,8387840),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,1048560),(0,131008),(0,36028659580272659),(0,16),(0,2032),(0,16320),(0,130048),(0,31744)]
noncomputable def ver := Physical.table [(36,128),(0,16),(0,60),(0,112),(0,137438822419),(0,15),(0,14),(0,60),(0,1023),(0,1023),(0,524283),(0,524256),(0,8388366),(0,131008),(0,4194240),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,8184),(0,254),(0,6),(0,2),(0,1065222163)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158271586 := PieceCheck.leaf _ _ _ _ 1000000000 864268282 503031148 hor ver (by decide +kernel)
end L145
namespace L146
def region : Geom := ⟨640,128,1520,1524,1016,1024,75,76⟩
noncomputable def hor := Physical.table [(19,68182605824),(0,9005000235679755),(1,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32760),(0,8388224),(0,1046528),(0,8387840),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,1048560),(0,131008),(0,36028659580272659),(0,16),(0,2032),(0,16320),(0,130048),(0,31744)]
noncomputable def ver := Physical.table [(36,128),(0,16),(0,60),(0,112),(0,137438822419),(0,15),(0,14),(0,60),(0,1023),(0,1023),(0,524283),(0,524256),(0,8388366),(0,131008),(0,4194240),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,8184),(0,254),(0,6),(0,2),(0,1065222163)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157188476 := PieceCheck.leaf _ _ _ _ 1000000000 861328152 508049027 hor ver (by decide +kernel)
end L146
namespace L147
def region : Geom := ⟨1280,256,3048,3056,2032,2040,148,149⟩
noncomputable def hor := Physical.table [(19,68182605824),(0,9005000235679755),(1,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,1048560),(0,131008),(0,36028659580272659),(0,16),(0,2032),(0,16320),(0,130048),(0,31744)]
noncomputable def ver := Physical.table [(37,16),(0,60),(0,112),(0,137438822419),(0,15),(0,14),(0,63),(0,1023),(0,1023),(0,524283),(0,524273),(0,8388366),(0,131008),(0,4194240),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,8184),(0,254),(0,6),(0,2),(0,1065222163)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155551551 := PieceCheck.leaf _ _ _ _ 1000000000 865001858 501768656 hor ver (by decide +kernel)
end L147
namespace L148
def region : Geom := ⟨1280,256,3048,3056,2032,2040,149,150⟩
noncomputable def hor := Physical.table [(19,68182605824),(0,9005000235679755),(1,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32760),(0,8388224),(0,1046528),(0,8387600),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,1048560),(0,131008),(0,36028659580272659),(0,16),(0,2032),(0,16320),(0,130048),(0,31744)]
noncomputable def ver := Physical.table [(36,448),(0,16),(0,60),(0,112),(0,68719345683),(0,15),(0,14),(0,63),(0,1023),(0,1023),(0,524283),(0,524273),(0,8388366),(0,131008),(0,4194240),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,8184),(0,254),(0,6),(0,2),(0,1065222163)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155551551 := PieceCheck.leaf _ _ _ _ 1000000000 863534112 504290428 hor ver (by decide +kernel)
end L148
namespace L149
def region : Geom := ⟨1280,128,3048,3056,2032,2040,75,76⟩
noncomputable def hor := Physical.table [(19,68182605824),(0,9005000235679755),(1,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32760),(0,8388224),(0,1046528),(0,8388128),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,1048560),(0,130816),(0,36028659580272659),(0,16),(0,2032),(0,16320),(0,130048),(0,31744)]
noncomputable def ver := Physical.table [(36,408),(0,16),(0,60),(0,112),(0,68719345683),(0,15),(0,14),(0,61),(0,1023),(0,1023),(0,524283),(0,524273),(0,8388366),(0,131008),(0,4194240),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,8184),(0,254),(0,6),(0,2),(0,1065222163)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154489529 := PieceCheck.leaf _ _ _ _ 1000000000 861328152 508049027 hor ver (by decide +kernel)
end L149
namespace L150
def region : Geom := ⟨1280,128,3048,3056,2040,2048,74,75⟩
noncomputable def hor := Physical.table [(19,68182605824),(0,9005000235679755),(1,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,1048560),(0,131008),(0,36028659580272659),(0,16),(0,2032),(0,16320),(0,130048),(0,31744)]
noncomputable def ver := Physical.table [(37,16),(0,60),(0,112),(0,137438822419),(0,15),(0,14),(0,60),(0,1023),(0,1023),(0,524283),(0,524256),(0,8388366),(0,131008),(0,4194240),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,8184),(0,254),(0,6),(0,2),(0,1065222163)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156258637 := PieceCheck.leaf _ _ _ _ 1000000000 864268282 503031148 hor ver (by decide +kernel)
end L150
namespace L151
def region : Geom := ⟨1280,128,3048,3056,2040,2048,75,76⟩
noncomputable def hor := Physical.table [(19,68182605824),(0,9005000235679755),(1,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,1048560),(0,131008),(0,36028659580272659),(0,16),(0,2032),(0,16320),(0,130048),(0,31744)]
noncomputable def ver := Physical.table [(37,16),(0,60),(0,112),(0,137438822419),(0,15),(0,14),(0,60),(0,1023),(0,1023),(0,524283),(0,524256),(0,8388366),(0,131008),(0,4194240),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,8184),(0,254),(0,6),(0,2),(0,1065222163)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156001706 := PieceCheck.leaf _ _ _ _ 1000000000 861328152 508049027 hor ver (by decide +kernel)
end L151
namespace L152
def region : Geom := ⟨320,128,764,768,504,508,72,73⟩
noncomputable def hor := Physical.table [(19,68182605824),(0,9005000235679755),(1,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,1048560),(0,130816),(0,36028659580272659),(0,16),(0,2032),(0,16320),(0,130048),(0,31744)]
noncomputable def ver := Physical.table [(37,16),(0,60),(0,112),(0,68719345683),(0,15),(0,14),(0,63),(0,1023),(0,1023),(0,524283),(0,262129),(0,8388366),(0,65472),(0,4194240),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,8184),(0,254),(0,6),(0,2),(0,1065222163)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151987754 := PieceCheck.leaf _ _ _ _ 1000000000 870119362 492841044 hor ver (by decide +kernel)
end L152
namespace L153
def region : Geom := ⟨320,256,764,768,504,508,146,147⟩
noncomputable def hor := Physical.table [(19,68182605824),(0,9005000235679755),(1,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,1048560),(0,130816),(0,36028659580272659),(0,16),(0,2032),(0,16320),(0,130048),(0,31744)]
noncomputable def ver := Physical.table [(37,16),(0,60),(0,112),(0,68719345683),(0,15),(0,14),(0,63),(0,1023),(0,1023),(0,524283),(0,262129),(0,8388366),(0,65472),(0,4194240),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,8184),(0,254),(0,6),(0,2),(0,1065222163)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151776068 := PieceCheck.leaf _ _ _ _ 1000000000 867930013 496686511 hor ver (by decide +kernel)
end L153
namespace L154
def region : Geom := ⟨320,256,764,768,504,508,147,148⟩
noncomputable def hor := Physical.table [(19,68182605824),(0,9005000235679755),(1,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,1048560),(0,130816),(0,36028659580272659),(0,16),(0,2032),(0,16320),(0,130048),(0,31744)]
noncomputable def ver := Physical.table [(37,16),(0,60),(0,112),(0,68719345683),(0,15),(0,14),(0,63),(0,1023),(0,1023),(0,524283),(0,262129),(0,8388366),(0,65472),(0,4194240),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,8184),(0,254),(0,6),(0,2),(0,1065222163)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151776068 := PieceCheck.leaf _ _ _ _ 1000000000 866467188 499234024 hor ver (by decide +kernel)
end L154
namespace L155
def region : Geom := ⟨320,64,764,768,508,512,36,37⟩
noncomputable def hor := Physical.table [(19,68182605824),(0,9005000235679755),(1,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,1048560),(0,131008),(0,36028659580272659),(0,16),(0,2032),(0,16320),(0,130048),(0,31744)]
noncomputable def ver := Physical.table [(37,16),(0,60),(0,112),(0,137438822419),(0,15),(0,14),(0,60),(0,1023),(0,1023),(0,524283),(0,524256),(0,8388366),(0,131008),(0,4194240),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,8184),(0,254),(0,6),(0,2),(0,1065222163)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154161048 := PieceCheck.leaf _ _ _ _ 1000000000 868660459 495407918 hor ver (by decide +kernel)
end L155
namespace L156
def region : Geom := ⟨1280,64,3056,3064,2016,2024,37,38⟩
noncomputable def hor := Physical.table [(18,2080374784),(0,68182605824),(0,9005000235679755),(1,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32760),(0,8388224),(0,1046528),(0,8387728),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,1048560),(0,130816),(0,36028659580272659),(0,16),(0,2032),(0,16320),(0,130048),(0,31744)]
noncomputable def ver := Physical.table [(36,144),(0,16),(0,60),(0,112),(0,68719345683),(0,15),(0,14),(0,63),(0,1023),(0,1023),(0,524283),(0,262129),(0,8388366),(0,65472),(0,4194240),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,8184),(0,254),(0,6),(0,2),(0,1065222163)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151013612 := PieceCheck.leaf _ _ _ _ 1000000000 862799360 505546500 hor ver (by decide +kernel)
end L156
namespace L157
def region : Geom := ⟨1280,128,3056,3064,2024,2032,74,75⟩
noncomputable def hor := Physical.table [(19,68182605824),(0,9005000235679755),(1,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,1048560),(0,130816),(0,36028659580272659),(0,16),(0,2032),(0,16320),(0,130048),(0,31744)]
noncomputable def ver := Physical.table [(37,16),(0,60),(0,112),(0,68719345683),(0,15),(0,14),(0,63),(0,1023),(0,1023),(0,524283),(0,262129),(0,8388366),(0,131008),(0,4194240),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,8184),(0,254),(0,6),(0,2),(0,1065222163)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153232107 := PieceCheck.leaf _ _ _ _ 1000000000 864268282 503031148 hor ver (by decide +kernel)
end L157
namespace L158
def region : Geom := ⟨1280,128,3056,3064,2024,2032,75,76⟩
noncomputable def hor := Physical.table [(19,68182605824),(0,9005000235679755),(1,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,1048560),(0,130816),(0,36028659580272659),(0,16),(0,2032),(0,16320),(0,130048),(0,31744)]
noncomputable def ver := Physical.table [(37,16),(0,60),(0,112),(0,68719345683),(0,15),(0,14),(0,60),(0,1023),(0,1023),(0,524283),(0,262129),(0,8388366),(0,131008),(0,4194240),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,8184),(0,254),(0,6),(0,2),(0,1065222163)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151458796 := PieceCheck.leaf _ _ _ _ 1000000000 861328152 508049027 hor ver (by decide +kernel)
end L158
namespace L159
def region : Geom := ⟨640,64,1532,1536,1008,1016,37,38⟩
noncomputable def hor := Physical.table [(19,68182605824),(0,9005000235679755),(1,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,1048560),(0,130816),(0,36028659580272659),(0,16),(0,2032),(0,16320),(0,130048),(0,31744)]
noncomputable def ver := Physical.table [(37,16),(0,60),(0,112),(0,68719345683),(0,15),(0,14),(0,60),(0,1023),(0,1023),(0,524283),(0,262129),(0,8388366),(0,65472),(0,4194240),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,8184),(0,254),(0,6),(0,2),(0,1065222163)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149499715 := PieceCheck.leaf _ _ _ _ 1000000000 862799360 505546500 hor ver (by decide +kernel)
end L159
namespace L160
def region : Geom := ⟨320,64,764,768,508,512,37,38⟩
noncomputable def hor := Physical.table [(19,68182605824),(0,9005000235679755),(1,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,1048560),(0,131008),(0,36028659580272659),(0,16),(0,2032),(0,16320),(0,130048),(0,31744)]
noncomputable def ver := Physical.table [(37,16),(0,60),(0,112),(0,137438822419),(0,15),(0,14),(0,60),(0,1023),(0,1023),(0,524283),(0,524256),(0,8388366),(0,131008),(0,4194240),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,8184),(0,254),(0,6),(0,2),(0,1065222163)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153512870 := PieceCheck.leaf _ _ _ _ 1000000000 862799360 505546500 hor ver (by decide +kernel)
end L160
namespace L161
def region : Geom := ⟨320,32,760,764,504,508,19,20⟩
noncomputable def hor := Physical.table [(19,68182605824),(0,9005000235679755),(1,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32760),(0,8388224),(0,1046528),(0,8388528),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,1048560),(0,130816),(0,36028659580272659),(0,16),(0,2032),(0,16320),(0,130048),(0,31744)]
noncomputable def ver := Physical.table [(36,472),(0,16),(0,60),(0,112),(0,68719345683),(0,15),(0,14),(0,60),(0,1023),(0,1023),(0,524283),(0,262129),(0,8388366),(0,131008),(0,4194240),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,8184),(0,254),(0,6),(0,2),(0,1065222163)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150811551 := PieceCheck.leaf _ _ _ _ 1000000000 853940796 520370172 hor ver (by decide +kernel)
end L161
namespace L162
def region : Geom := ⟨640,64,1520,1524,1016,1024,38,39⟩
noncomputable def hor := Physical.table [(19,68182605824),(0,9005000235679755),(1,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32760),(0,8388224),(0,1046528),(0,8388528),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,1048560),(0,131008),(0,36028659580272659),(0,16),(0,2032),(0,16320),(0,130048),(0,31744)]
noncomputable def ver := Physical.table [(36,472),(0,16),(0,60),(0,112),(0,137438822419),(0,15),(0,14),(0,60),(0,1023),(0,1023),(0,524283),(0,524273),(0,8388366),(0,131008),(0,8388544),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,8184),(0,254),(0,6),(0,2),(0,1065222163)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155637676 := PieceCheck.leaf _ _ _ _ 1000000000 856901665 515479908 hor ver (by decide +kernel)
end L162
namespace L163
def region : Geom := ⟨640,64,1520,1524,1016,1024,39,40⟩
noncomputable def hor := Physical.table [(19,68182605824),(0,9005000235679755),(1,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32760),(0,8388224),(0,1046528),(0,8388528),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,1048560),(0,131008),(0,36028659580272659),(0,16),(0,2032),(0,16320),(0,130048),(0,31744)]
noncomputable def ver := Physical.table [(36,472),(0,16),(0,60),(0,112),(0,137438822419),(0,15),(0,14),(0,60),(0,1023),(0,1023),(0,524283),(0,524273),(0,8388366),(0,131008),(0,8388544),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,8184),(0,254),(0,6),(0,2),(0,1065222163)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153069493 := PieceCheck.leaf _ _ _ _ 1000000000 850972794 525209771 hor ver (by decide +kernel)
end L163
namespace L164
def region : Geom := ⟨1280,64,3048,3056,2032,2040,38,39⟩
noncomputable def hor := Physical.table [(19,68182605824),(0,9005000235679755),(1,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32760),(0,8388224),(0,1046528),(0,8387840),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,1048560),(0,130816),(0,36028659580272659),(0,16),(0,2032),(0,16320),(0,130048),(0,31744)]
noncomputable def ver := Physical.table [(36,128),(0,16),(0,60),(0,112),(0,68719345683),(0,15),(0,14),(0,60),(0,1023),(0,1023),(0,524283),(0,524273),(0,8388366),(0,131008),(0,4194240),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,8184),(0,254),(0,6),(0,2),(0,1065222163)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153664231 := PieceCheck.leaf _ _ _ _ 1000000000 856901665 515479908 hor ver (by decide +kernel)
end L164
namespace L165
def region : Geom := ⟨2560,128,6096,6104,4080,4096,76,77⟩
noncomputable def hor := Physical.table [(19,68182605824),(0,9005000235679755),(1,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32760),(0,8388224),(0,1046528),(0,8387760),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,1048560),(0,131008),(0,36028659580272659),(0,16),(0,2032),(0,16320),(0,130048),(0,31744)]
noncomputable def ver := Physical.table [(36,152),(0,16),(0,60),(0,112),(0,137438822419),(0,15),(0,14),(0,60),(0,1023),(0,1023),(0,524283),(0,524273),(0,8388366),(0,131008),(0,8388544),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,8184),(0,254),(0,6),(0,2),(0,1065222163)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156829782 := PieceCheck.leaf _ _ _ _ 1000000000 858379220 513015705 hor ver (by decide +kernel)
end L165
namespace L166
def region : Geom := ⟨2560,128,6096,6104,4080,4096,77,78⟩
noncomputable def hor := Physical.table [(19,68182605824),(0,9005000235679755),(1,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,1048560),(0,131008),(0,36028659580272659),(0,16),(0,2032),(0,16320),(0,130048),(0,31744)]
noncomputable def ver := Physical.table [(36,192),(0,16),(0,60),(0,112),(0,137438822419),(0,15),(0,14),(0,60),(0,1023),(0,1023),(0,524283),(0,524273),(0,8388366),(0,131008),(0,8388544),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,8184),(0,254),(0,6),(0,2),(0,1065222163)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154784953 := PieceCheck.leaf _ _ _ _ 1000000000 855422163 517931387 hor ver (by decide +kernel)
end L166
namespace L167
def region : Geom := ⟨2560,128,6104,6112,4080,4096,76,77⟩
noncomputable def hor := Physical.table [(19,68182605824),(0,9005000235679755),(1,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,1048560),(0,131008),(0,36028659580272659),(0,16),(0,2032),(0,16320),(0,130048),(0,31744)]
noncomputable def ver := Physical.table [(37,16),(0,60),(0,112),(0,137438822419),(0,15),(0,14),(0,60),(0,1023),(0,1023),(0,524283),(0,524273),(0,8388366),(0,131008),(0,8388544),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,8184),(0,254),(0,6),(0,2),(0,1065222163)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154461748 := PieceCheck.leaf _ _ _ _ 1000000000 858379220 513015705 hor ver (by decide +kernel)
end L167
namespace L168
def region : Geom := ⟨2560,128,6104,6112,4080,4096,77,78⟩
noncomputable def hor := Physical.table [(19,68182605824),(0,9005000235679755),(1,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,1048560),(0,131008),(0,36028659580272659),(0,16),(0,2032),(0,16320),(0,130048),(0,31744)]
noncomputable def ver := Physical.table [(37,16),(0,60),(0,112),(0,137438822419),(0,15),(0,14),(0,60),(0,1023),(0,1023),(0,524283),(0,524273),(0,8388366),(0,131008),(0,8388544),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,8184),(0,254),(0,6),(0,2),(0,1065222163)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154461748 := PieceCheck.leaf _ _ _ _ 1000000000 855422163 517931387 hor ver (by decide +kernel)
end L168
namespace L169
def region : Geom := ⟨640,128,1524,1528,1016,1024,78,79⟩
noncomputable def hor := Physical.table [(19,68182605824),(0,9005000235679755),(1,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32760),(0,8388224),(0,1046528),(0,8387600),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,1048560),(0,130816),(0,36028659580272659),(0,16),(0,2032),(0,16320),(0,130048),(0,31744)]
noncomputable def ver := Physical.table [(36,192),(0,16),(0,60),(0,112),(0,137438822419),(0,15),(0,14),(0,60),(0,1023),(0,1023),(0,524283),(0,524273),(0,8388366),(0,131008),(0,8388544),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,8184),(0,510),(0,6),(0,2),(0,1065222163)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153722898 := PieceCheck.leaf _ _ _ _ 1000000000 852457646 522796290 hor ver (by decide +kernel)
end L169
namespace L170
def region : Geom := ⟨640,128,1524,1528,1016,1024,79,80⟩
noncomputable def hor := Physical.table [(19,68182605824),(0,9005000235679755),(1,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32760),(0,8388224),(0,1046528),(0,8388528),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,1048560),(0,130816),(0,36028659580272659),(0,16),(0,2032),(0,16320),(0,130048),(0,31744)]
noncomputable def ver := Physical.table [(36,472),(0,16),(0,60),(0,112),(0,68719345683),(0,15),(0,14),(0,60),(0,1021),(0,1023),(0,524283),(0,524273),(0,8388366),(0,131008),(0,8388544),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,8184),(0,510),(0,6),(0,2),(0,2138963987)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153159382 := PieceCheck.leaf _ _ _ _ 1000000000 849486320 527610644 hor ver (by decide +kernel)
end L170
namespace L171
def region : Geom := ⟨2560,64,6112,6124,4032,4064,38,39⟩
noncomputable def hor := Physical.table [(19,68182605824),(0,9005000235679755),(1,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32760),(0,8388224),(0,1046528),(0,8387728),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,1048560),(0,130816),(0,36028659580272659),(0,16),(0,2032),(0,16320),(0,130048),(0,31744)]
noncomputable def ver := Physical.table [(36,152),(0,16),(0,60),(0,112),(0,68719345683),(0,15),(0,14),(0,60),(0,1023),(0,1023),(0,524283),(0,262129),(0,8388366),(0,131008),(0,4194240),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,8184),(0,254),(0,6),(0,2),(0,1065222163)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150956359 := PieceCheck.leaf _ _ _ _ 1000000000 856901665 515479908 hor ver (by decide +kernel)
end L171
namespace L172
def region : Geom := ⟨2560,128,6124,6128,4032,4064,76,77⟩
noncomputable def hor := Physical.table [(19,68182605824),(0,9005000235679755),(1,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,1048560),(0,130816),(0,36028659580272659),(0,16),(0,2032),(0,16320),(0,130048),(0,31744)]
noncomputable def ver := Physical.table [(37,16),(0,60),(0,112),(0,68719345683),(0,15),(0,14),(0,60),(0,1023),(0,1023),(0,524283),(0,262129),(0,8388366),(0,131008),(0,4194240),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,8184),(0,254),(0,6),(0,2),(0,1065222163)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149455968 := PieceCheck.leaf _ _ _ _ 1000000000 858379220 513015705 hor ver (by decide +kernel)
end L172
namespace L173
def region : Geom := ⟨2560,128,6124,6128,4032,4064,77,78⟩
noncomputable def hor := Physical.table [(19,136902082560),(0,9005000235679755),(1,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,1048560),(0,130816),(0,36028659580272659),(0,16),(0,2032),(0,16320),(0,130048),(0,31744)]
noncomputable def ver := Physical.table [(37,16),(0,60),(0,112),(0,68719345683),(0,15),(0,14),(0,60),(0,1023),(0,1023),(0,524283),(0,262129),(0,8388366),(0,131008),(0,4194240),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,8184),(0,254),(0,6),(0,2),(0,1065222163)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150882438 := PieceCheck.leaf _ _ _ _ 1000000000 855422163 517931387 hor ver (by decide +kernel)
end L173
namespace L174
def region : Geom := ⟨1280,64,3064,3072,2016,2024,38,39⟩
noncomputable def hor := Physical.table [(18,2080374784),(0,136902082560),(0,9005000235679755),(1,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,1048496),(0,130816),(0,36028659580272659),(0,16),(0,2032),(0,16320),(0,130048),(0,31744)]
noncomputable def ver := Physical.table [(37,16),(0,60),(0,112),(0,68719345683),(0,15),(0,14),(0,60),(0,1023),(0,1023),(0,524283),(0,262129),(0,8388366),(0,65472),(0,4194240),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,8184),(0,254),(0,6),(0,2),(0,1065222163)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148223589 := PieceCheck.leaf _ _ _ _ 1000000000 856901665 515479908 hor ver (by decide +kernel)
end L174
namespace L175
def region : Geom := ⟨1280,64,3064,3072,2024,2032,38,39⟩
noncomputable def hor := Physical.table [(19,68182605824),(0,9005000235679755),(1,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,1048560),(0,130816),(0,36028659580272659),(0,16),(0,2032),(0,16320),(0,130048),(0,31744)]
noncomputable def ver := Physical.table [(37,16),(0,60),(0,112),(0,68719345683),(0,15),(0,14),(0,60),(0,1023),(0,1023),(0,524283),(0,262129),(0,8388366),(0,131008),(0,4194240),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,8184),(0,254),(0,6),(0,2),(0,1065222163)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148917646 := PieceCheck.leaf _ _ _ _ 1000000000 856901665 515479908 hor ver (by decide +kernel)
end L175
namespace L176
def region : Geom := ⟨640,64,1528,1532,1008,1016,39,40⟩
noncomputable def hor := Physical.table [(19,136902082560),(0,9005000235679755),(1,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32760),(0,8388224),(0,1046528),(0,8387600),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,1048560),(0,130816),(0,36028659580272659),(0,16),(0,2032),(0,16320),(0,130048),(0,31744)]
noncomputable def ver := Physical.table [(36,192),(0,16),(0,60),(0,112),(0,68719345683),(0,15),(0,14),(0,60),(0,1023),(0,1023),(0,524283),(0,262129),(0,8388366),(0,131008),(0,4194240),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,8184),(0,254),(0,6),(0,2),(0,2138963987)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149124762 := PieceCheck.leaf _ _ _ _ 1000000000 850972794 525209771 hor ver (by decide +kernel)
end L176
namespace L177
def region : Geom := ⟨1280,64,3064,3072,2016,2024,39,40⟩
noncomputable def hor := Physical.table [(18,2080374784),(0,136902082560),(0,18012199490420747),(1,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32760),(0,8388224),(0,1046528),(0,8387712),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,1048496),(0,130816),(0,36028659580272659),(0,16),(0,2032),(0,16320),(0,130048),(0,31744)]
noncomputable def ver := Physical.table [(36,400),(0,16),(0,60),(0,112),(0,68719345683),(0,15),(0,14),(0,60),(0,1023),(0,1023),(0,524283),(0,262129),(0,8388607),(0,65472),(0,4194240),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,8184),(0,510),(0,6),(0,2),(0,1065222163)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146668000 := PieceCheck.leaf _ _ _ _ 1000000000 850972794 525209771 hor ver (by decide +kernel)
end L177
namespace L178
def region : Geom := ⟨1280,128,3064,3072,2024,2032,78,79⟩
noncomputable def hor := Physical.table [(19,136902082560),(0,9005000235679755),(1,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,1048560),(0,130816),(0,36028659580272659),(0,16),(0,2032),(0,16320),(0,130048),(0,31744)]
noncomputable def ver := Physical.table [(37,16),(0,60),(0,112),(0,68719345683),(0,15),(0,14),(0,60),(0,1023),(0,1023),(0,524283),(0,262129),(0,8388366),(0,131008),(0,4194240),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,8184),(0,254),(0,6),(0,2),(0,2138963987)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148608311 := PieceCheck.leaf _ _ _ _ 1000000000 852457646 522796290 hor ver (by decide +kernel)
end L178
namespace L179
def region : Geom := ⟨1280,128,3064,3072,2024,2032,79,80⟩
noncomputable def hor := Physical.table [(18,2080374784),(0,136902082560),(0,9005000235679755),(1,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32760),(0,8388224),(0,1046528),(0,8387712),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,1048496),(0,130816),(0,36028659580272659),(0,16),(0,2032),(0,16320),(0,130048),(0,31744)]
noncomputable def ver := Physical.table [(36,152),(0,16),(0,60),(0,112),(0,68719345683),(0,15),(0,14),(0,60),(0,1021),(0,1023),(0,524283),(0,262129),(0,8388366),(0,131008),(0,4194240),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,8184),(0,510),(0,6),(0,2),(0,2138963987)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148002445 := PieceCheck.leaf _ _ _ _ 1000000000 849486320 527610644 hor ver (by decide +kernel)
end L179
namespace L180
def region : Geom := ⟨320,128,764,768,508,512,76,77⟩
noncomputable def hor := Physical.table [(19,68182605824),(0,9005000235679755),(1,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,1048560),(0,131008),(0,36028659580272659),(0,16),(0,2032),(0,16320),(0,130048),(0,31744)]
noncomputable def ver := Physical.table [(37,16),(0,60),(0,112),(0,137438822419),(0,15),(0,14),(0,60),(0,1023),(0,1023),(0,524283),(0,524273),(0,8388366),(0,131008),(0,4194240),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,8184),(0,510),(0,6),(0,2),(0,1065222163)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153269203 := PieceCheck.leaf _ _ _ _ 1000000000 858379220 513015705 hor ver (by decide +kernel)
end L180
namespace L181
def region : Geom := ⟨320,256,764,768,508,512,154,155⟩
noncomputable def hor := Physical.table [(19,68182605824),(0,9005000235679755),(1,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,1048560),(0,131008),(0,36028659580272659),(0,16),(0,2032),(0,16320),(0,130048),(0,31744)]
noncomputable def ver := Physical.table [(37,16),(0,60),(0,112),(0,137438822419),(0,15),(0,14),(0,60),(0,1023),(0,1023),(0,524283),(0,524273),(0,8388366),(0,131008),(0,8388544),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,8184),(0,510),(0,6),(0,2),(0,2138963987)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152998288 := PieceCheck.leaf _ _ _ _ 1000000000 856162152 516707236 hor ver (by decide +kernel)
end L181
namespace L182
def region : Geom := ⟨320,256,764,768,508,512,155,156⟩
noncomputable def hor := Physical.table [(19,68182605824),(0,9005000235679755),(1,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,1048560),(0,130816),(0,36028659580272659),(0,16),(0,2032),(0,16320),(0,130048),(0,31744)]
noncomputable def ver := Physical.table [(37,16),(0,60),(0,112),(0,68719345683),(0,15),(0,14),(0,60),(0,1023),(0,1023),(0,524283),(0,524273),(0,8388366),(0,131008),(0,8388544),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,8184),(0,510),(0,6),(0,2),(0,2138963987)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152998288 := PieceCheck.leaf _ _ _ _ 1000000000 854681707 519152365 hor ver (by decide +kernel)
end L182
namespace L183
def region : Geom := ⟨1280,256,3056,3064,2032,2040,156,157⟩
noncomputable def hor := Physical.table [(19,68182605824),(0,9005000235679755),(1,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32760),(0,8388224),(0,1046528),(0,8388272),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,1048560),(0,130816),(0,36028659580272659),(0,16),(0,2032),(0,16320),(0,130048),(0,31744)]
noncomputable def ver := Physical.table [(36,400),(0,16),(0,60),(0,112),(0,68719345683),(0,15),(0,14),(0,60),(0,1023),(0,1023),(0,524283),(0,524273),(0,8388366),(0,131008),(0,4194240),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,8184),(0,254),(0,6),(0,2),(0,1065222163)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151217515 := PieceCheck.leaf _ _ _ _ 1000000000 853199438 521584813 hor ver (by decide +kernel)
end L183
namespace L184
def region : Geom := ⟨1280,256,3056,3064,2032,2040,157,158⟩
noncomputable def hor := Physical.table [(19,68182605824),(0,9005000235679755),(1,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32760),(0,8388224),(0,1046528),(0,8388096),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,1048560),(0,130816),(0,36028659580272659),(0,16),(0,2032),(0,16320),(0,130048),(0,31744)]
noncomputable def ver := Physical.table [(36,448),(0,16),(0,60),(0,112),(0,68719345683),(0,15),(0,14),(0,60),(0,1021),(0,1023),(0,524283),(0,524273),(0,8388366),(0,131008),(0,4194240),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,8184),(0,510),(0,6),(0,2),(0,2138963987)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150436497 := PieceCheck.leaf _ _ _ _ 1000000000 851715427 524004608 hor ver (by decide +kernel)
end L184
namespace L185
def region : Geom := ⟨1280,128,3056,3064,2032,2040,79,80⟩
noncomputable def hor := Physical.table [(19,136902082560),(0,9005000235679755),(1,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32760),(0,8388224),(0,1046528),(0,8387840),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,1048560),(0,130816),(0,36028659580272659),(0,16),(0,2032),(0,16320),(0,130048),(0,31744)]
noncomputable def ver := Physical.table [(36,128),(0,16),(0,60),(0,112),(0,68719345683),(0,15),(0,14),(0,60),(0,1021),(0,1023),(0,524283),(0,524273),(0,8388366),(0,131008),(0,4194240),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,8184),(0,510),(0,6),(0,2),(0,2138963987)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150149740 := PieceCheck.leaf _ _ _ _ 1000000000 849486320 527610644 hor ver (by decide +kernel)
end L185
namespace L186
def region : Geom := ⟨1280,128,3056,3064,2040,2048,78,79⟩
noncomputable def hor := Physical.table [(19,68182605824),(0,9005000235679755),(1,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,1048560),(0,130816),(0,36028659580272659),(0,16),(0,2032),(0,16320),(0,130048),(0,31744)]
noncomputable def ver := Physical.table [(37,16),(0,60),(0,112),(0,68719345683),(0,15),(0,14),(0,60),(0,1023),(0,1023),(0,524283),(0,524273),(0,8388366),(0,131008),(0,8388544),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,8184),(0,510),(0,6),(0,2),(0,2138963987)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153028685 := PieceCheck.leaf _ _ _ _ 1000000000 852457646 522796290 hor ver (by decide +kernel)
end L186
namespace L187
def region : Geom := ⟨1280,256,3056,3064,2040,2048,158,159⟩
noncomputable def hor := Physical.table [(19,68182605824),(0,9005000235679755),(1,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32760),(0,8388224),(0,1046528),(0,8388112),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,1048560),(0,130816),(0,36028659580272659),(0,16),(0,2032),(0,16320),(0,130048),(0,31744)]
noncomputable def ver := Physical.table [(36,392),(0,16),(0,60),(0,112),(0,68719345683),(0,15),(0,14),(0,60),(0,1021),(0,1023),(0,524283),(0,524273),(0,8388366),(0,131008),(0,8388544),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,8184),(0,510),(0,6),(0,2),(0,2138963987)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153582756 := PieceCheck.leaf _ _ _ _ 1000000000 850229754 526411781 hor ver (by decide +kernel)
end L187
namespace L188
def region : Geom := ⟨1280,256,3056,3064,2040,2048,159,160⟩
noncomputable def hor := Physical.table [(19,68182605824),(0,9005000235679755),(1,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32760),(0,8388224),(0,1046528),(0,8388128),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,1048560),(0,130816),(0,36028659580272659),(0,16),(0,2032),(0,16320),(0,130048),(0,31744)]
noncomputable def ver := Physical.table [(36,384),(0,16),(0,60),(0,112),(0,68719345683),(0,15),(0,14),(0,60),(0,1021),(0,1023),(0,524283),(0,524273),(0,8388366),(0,131008),(0,8388544),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,8184),(0,510),(0,6),(0,2),(0,2138963987)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151827726 := PieceCheck.leaf _ _ _ _ 1000000000 848742499 528806362 hor ver (by decide +kernel)
end L188
namespace L189
def region : Geom := ⟨640,64,1532,1536,1016,1024,39,40⟩
noncomputable def hor := Physical.table [(19,68182605824),(0,9005000235679755),(1,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,1048560),(0,130816),(0,36028659580272659),(0,16),(0,2032),(0,16320),(0,130048),(0,31744)]
noncomputable def ver := Physical.table [(37,16),(0,60),(0,112),(0,68719345683),(0,15),(0,14),(0,60),(0,1021),(0,1023),(0,524283),(0,524273),(0,8388366),(0,131008),(0,8388544),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,8184),(0,510),(0,6),(0,2),(0,2138963987)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150220289 := PieceCheck.leaf _ _ _ _ 1000000000 850972794 525209771 hor ver (by decide +kernel)
end L189
namespace L190
def region : Geom := ⟨40,32,94,95,62,64,20,21⟩
noncomputable def hor := Physical.table [(19,68182605824),(0,9005000235679755),(1,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32760),(0,8388480),(0,1046528),(0,8388528),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,1048560),(0,131008),(0,36028659580272659),(0,16),(0,2032),(0,16320),(0,130048),(0,31744)]
noncomputable def ver := Physical.table [(36,472),(0,24),(0,60),(0,112),(0,137438822419),(0,15),(0,14),(0,60),(0,1023),(0,1023),(0,524283),(0,524273),(0,33554190),(0,131008),(0,8388544),(0,1048512),(0,262016),(0,32704),(0,32736),(0,1016),(0,8184),(0,254),(0,6),(0,2),(0,1065222163)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148291368 := PieceCheck.leaf _ _ _ _ 1000000000 842032375 539426990 hor ver (by decide +kernel)
end L190
namespace L191
def region : Geom := ⟨40,32,94,95,62,64,21,24⟩
noncomputable def hor := Physical.table [(19,68182605824),(0,9005000235679755),(1,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32760),(0,8388480),(0,1046528),(0,8388528),(0,523872),(0,1048320),(0,261632),(0,261632),(0,16352),(0,1048560),(0,131008),(0,36028659580272659),(0,16),(0,2032),(0,16320),(0,130048),(0,31744)]
noncomputable def ver := Physical.table [(35,384),(0,472),(0,24),(0,60),(0,112),(0,68719345683),(0,15),(0,14),(0,60),(0,1021),(0,1023),(0,524283),(0,524273),(0,33554190),(0,131008),(0,8388544),(0,1048512),(0,262016),(0,8128),(0,32736),(0,1016),(0,8184),(0,254),(0,6),(0,2),(0,2138963987)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142583950 := PieceCheck.leaf _ _ _ _ 1000000000 818029158 575176751 hor ver (by decide +kernel)
end L191
namespace L192
def region : Geom := ⟨80,16,190,192,124,126,10,11⟩
noncomputable def hor := Physical.table [(18,4227858432),(0,136902082560),(0,18012199490420747),(1,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32760),(0,8388224),(0,1046528),(0,8388528),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,1048496),(0,130816),(0,36028659580272659),(0,16),(0,2032),(0,16320),(0,130048),(0,31744)]
noncomputable def ver := Physical.table [(36,472),(0,16),(0,60),(0,112),(0,68719345683),(0,15),(0,14),(0,60),(0,1021),(0,1023),(0,524283),(0,262129),(0,8388607),(0,65472),(0,4194240),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,8184),(0,254),(0,6),(0,2),(0,2138963987)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141004168 := PieceCheck.leaf _ _ _ _ 1000000000 836047910 548656441 hor ver (by decide +kernel)
end L192
namespace L193
def region : Geom := ⟨160,128,380,382,252,256,80,81⟩
noncomputable def hor := Physical.table [(19,68182605824),(0,9005000235679755),(1,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32760),(0,8388224),(0,1046528),(0,8388528),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,1048560),(0,130816),(0,36028659580272659),(0,16),(0,2032),(0,16320),(0,130048),(0,31744)]
noncomputable def ver := Physical.table [(36,472),(0,16),(0,60),(0,112),(0,68719345683),(0,15),(0,14),(0,60),(0,1021),(0,1023),(0,524283),(0,524273),(0,8388366),(0,131008),(0,8388544),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,8184),(0,510),(0,6),(0,2),(0,2138963987)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150959007 := PieceCheck.leaf _ _ _ _ 1000000000 846508824 532374690 hor ver (by decide +kernel)
end L193
namespace L194
def region : Geom := ⟨160,128,380,382,252,256,81,82⟩
noncomputable def hor := Physical.table [(19,68182605824),(0,9005000235679755),(1,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32760),(0,8388224),(0,1046528),(0,8388528),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,1048560),(0,130816),(0,36028659580272659),(0,16),(0,2032),(0,16320),(0,130048),(0,31744)]
noncomputable def ver := Physical.table [(36,472),(0,16),(0,60),(0,112),(0,68719345683),(0,15),(0,14),(0,60),(0,1021),(0,1023),(0,524283),(0,524273),(0,8388366),(0,131008),(0,8388544),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,8184),(0,510),(0,6),(0,2),(0,2138963987)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149403735 := PieceCheck.leaf _ _ _ _ 1000000000 843525783 537088682 hor ver (by decide +kernel)
end L194
namespace L195
def region : Geom := ⟨160,64,380,382,252,256,41,42⟩
noncomputable def hor := Physical.table [(19,68182605824),(0,9005000235679755),(1,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32760),(0,8388224),(0,1046528),(0,8388528),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,1048560),(0,130816),(0,36028659580272659),(0,16),(0,2032),(0,16320),(0,130048),(0,31744)]
noncomputable def ver := Physical.table [(36,472),(0,16),(0,60),(0,112),(0,68719345683),(0,15),(0,14),(0,60),(0,1021),(0,1023),(0,524283),(0,524273),(0,33554190),(0,131008),(0,8388544),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,8184),(0,510),(0,6),(0,2),(0,2138963987)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148039424 := PieceCheck.leaf _ _ _ _ 1000000000 839042162 544066402 hor ver (by decide +kernel)
end L195
namespace L196
def region : Geom := ⟨640,128,1528,1532,1008,1016,80,81⟩
noncomputable def hor := Physical.table [(18,2080374784),(0,136902082560),(0,9005000235679755),(1,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32760),(0,8388224),(0,1046528),(0,8388528),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,1048496),(0,130816),(0,36028659580272659),(0,16),(0,2032),(0,16320),(0,130048),(0,31744)]
noncomputable def ver := Physical.table [(36,472),(0,16),(0,60),(0,112),(0,68719345683),(0,15),(0,14),(0,60),(0,1021),(0,1023),(0,524283),(0,262129),(0,8388366),(0,131008),(0,4194240),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,8184),(0,510),(0,6),(0,2),(0,2138963987)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146016077 := PieceCheck.leaf _ _ _ _ 1000000000 846508824 532374690 hor ver (by decide +kernel)
end L196
namespace L197
def region : Geom := ⟨640,128,1532,1536,1008,1016,80,81⟩
noncomputable def hor := Physical.table [(18,2080374784),(0,136902082560),(0,18012199490420747),(1,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,1048496),(0,130816),(0,36028659580272659),(0,16),(0,2032),(0,16320),(0,130048),(0,31744)]
noncomputable def ver := Physical.table [(36,192),(0,16),(0,60),(0,112),(0,68719345683),(0,15),(0,14),(0,60),(0,1021),(0,1023),(0,524283),(0,262129),(0,8388382),(0,131008),(0,4194240),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,8184),(0,510),(0,6),(0,2),(0,2138963987)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146909176 := PieceCheck.leaf _ _ _ _ 1000000000 846508824 532374690 hor ver (by decide +kernel)
end L197
namespace L198
def region : Geom := ⟨320,128,764,768,504,508,81,82⟩
noncomputable def hor := Physical.table [(18,2080374784),(0,136902082560),(0,9005000235679755),(1,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32760),(0,8388224),(0,1046528),(0,8388112),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,1048560),(0,130816),(0,36028659580272659),(0,16),(0,2032),(0,16320),(0,130048),(0,31744)]
noncomputable def ver := Physical.table [(36,136),(0,16),(0,60),(0,112),(0,68719345683),(0,15),(0,14),(0,60),(0,1021),(0,1023),(0,524283),(0,524273),(0,8388366),(0,131008),(0,4194240),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,8184),(0,254),(0,6),(0,2),(0,2138963987)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145949283 := PieceCheck.leaf _ _ _ _ 1000000000 843525783 537088682 hor ver (by decide +kernel)
end L198
namespace L199
def region : Geom := ⟨320,64,764,768,504,508,41,42⟩
noncomputable def hor := Physical.table [(18,4227858432),(0,136902082560),(0,18012199490420747),(1,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32760),(0,8388224),(0,1046528),(0,8388528),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,1048496),(0,130816),(0,36028659580272659),(0,16),(0,2032),(0,16320),(0,130048),(0,31744)]
noncomputable def ver := Physical.table [(36,472),(0,16),(0,60),(0,112),(0,68719345683),(0,15),(0,14),(0,60),(0,1021),(0,1023),(0,524283),(0,262129),(0,8388607),(0,131008),(0,4194240),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,8184),(0,510),(0,6),(0,2),(0,2138963987)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144717787 := PieceCheck.leaf _ _ _ _ 1000000000 839042162 544066402 hor ver (by decide +kernel)
end L199
namespace L200
def region : Geom := ⟨1280,64,3056,3064,2032,2040,40,41⟩
noncomputable def hor := Physical.table [(19,136902082560),(0,9005000235679755),(1,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32760),(0,8388224),(0,1046528),(0,8387840),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,1048560),(0,130816),(0,36028659580272659),(0,16),(0,2032),(0,16320),(0,130048),(0,31744)]
noncomputable def ver := Physical.table [(36,128),(0,16),(0,60),(0,112),(0,68719345683),(0,15),(0,14),(0,60),(0,1021),(0,1023),(0,524283),(0,524273),(0,8388366),(0,131008),(0,4194240),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,8184),(0,510),(0,6),(0,2),(0,2138963987)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148857326 := PieceCheck.leaf _ _ _ _ 1000000000 845017958 534737926 hor ver (by decide +kernel)
end L200
namespace L201
def region : Geom := ⟨1280,256,3056,3064,2040,2048,160,161⟩
noncomputable def hor := Physical.table [(19,68182605824),(0,9005000235679755),(1,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32760),(0,8388224),(0,1046528),(0,8388224),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,1048560),(0,130816),(0,36028659580272659),(0,16),(0,2032),(0,16320),(0,130048),(0,31744)]
noncomputable def ver := Physical.table [(36,384),(0,16),(0,60),(0,112),(0,68719345683),(0,15),(0,14),(0,60),(0,1021),(0,1023),(0,524283),(0,524273),(0,8388366),(0,131008),(0,8388544),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,8184),(0,510),(0,6),(0,2),(0,2138963987)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151949394 := PieceCheck.leaf _ _ _ _ 1000000000 847253742 531188381 hor ver (by decide +kernel)
end L201
namespace L202
def region : Geom := ⟨1280,256,3056,3064,2040,2048,161,162⟩
noncomputable def hor := Physical.table [(19,68182605824),(0,9005000235679755),(1,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32760),(0,8388224),(0,1046528),(0,8388096),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,1048560),(0,130816),(0,36028659580272659),(0,16),(0,2032),(0,16320),(0,130048),(0,31744)]
noncomputable def ver := Physical.table [(36,400),(0,16),(0,60),(0,112),(0,68719345683),(0,15),(0,14),(0,60),(0,1021),(0,1023),(0,524283),(0,524273),(0,8388366),(0,131008),(0,8388544),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,8184),(0,510),(0,6),(0,2),(0,2138963987)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150669211 := PieceCheck.leaf _ _ _ _ 1000000000 845763559 533557870 hor ver (by decide +kernel)
end L202
namespace L203
def region : Geom := ⟨1280,256,3056,3064,2040,2048,162,163⟩
noncomputable def hor := Physical.table [(19,136902082560),(0,9005000235679755),(1,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32760),(0,8388224),(0,1046528),(0,8387840),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,1048560),(0,130816),(0,36028659580272659),(0,16),(0,2032),(0,16320),(0,130048),(0,31744)]
noncomputable def ver := Physical.table [(36,128),(0,16),(0,60),(0,112),(0,68719345683),(0,15),(0,14),(0,60),(0,1021),(0,1023),(0,524283),(0,524273),(0,8388366),(0,131008),(0,8388544),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,8184),(0,510),(0,6),(0,2),(0,2138963987)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150353024 := PieceCheck.leaf _ _ _ _ 1000000000 844272029 535914862 hor ver (by decide +kernel)
end L203
namespace L204
def region : Geom := ⟨1280,256,3056,3064,2040,2048,163,164⟩
noncomputable def hor := Physical.table [(19,136902082560),(0,9005000235679755),(1,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32760),(0,8388224),(0,1046528),(0,8387840),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,1048560),(0,130816),(0,36028659580272659),(0,16),(0,2032),(0,16320),(0,130048),(0,31744)]
noncomputable def ver := Physical.table [(36,128),(0,16),(0,60),(0,112),(0,68719345683),(0,15),(0,14),(0,60),(0,1021),(0,1023),(0,524283),(0,524273),(0,8388366),(0,131008),(0,8388544),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,8184),(0,510),(0,6),(0,2),(0,2138963987)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149572006 := PieceCheck.leaf _ _ _ _ 1000000000 842779228 538259390 hor ver (by decide +kernel)
end L204
namespace L205
def region : Geom := ⟨640,128,1532,1536,1016,1024,80,81⟩
noncomputable def hor := Physical.table [(19,68182605824),(0,9005000235679755),(1,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,1048560),(0,130816),(0,36028659580272659),(0,16),(0,2032),(0,16320),(0,130048),(0,31744)]
noncomputable def ver := Physical.table [(37,16),(0,60),(0,112),(0,68719345683),(0,15),(0,14),(0,60),(0,1021),(0,1023),(0,524283),(0,524273),(0,8388366),(0,131008),(0,8388544),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,8184),(0,510),(0,6),(0,2),(0,2138963987)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149476337 := PieceCheck.leaf _ _ _ _ 1000000000 846508824 532374690 hor ver (by decide +kernel)
end L205
namespace L206
def region : Geom := ⟨640,256,1532,1536,1016,1024,162,163⟩
noncomputable def hor := Physical.table [(19,136902082560),(0,9005000235679755),(1,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,1048560),(0,130816),(0,36028659580272659),(0,16),(0,2032),(0,16320),(0,130048),(0,31744)]
noncomputable def ver := Physical.table [(37,16),(0,60),(0,112),(0,68719345683),(0,15),(0,14),(0,60),(0,1021),(0,1023),(0,524283),(0,524273),(0,8388366),(0,131008),(0,8388544),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,8184),(0,510),(0,6),(0,2),(0,2138963987)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151145245 := PieceCheck.leaf _ _ _ _ 1000000000 844272029 535914862 hor ver (by decide +kernel)
end L206
namespace L207
def region : Geom := ⟨640,256,1532,1536,1016,1024,163,164⟩
noncomputable def hor := Physical.table [(19,136902082560),(0,9005000235679755),(1,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,1048560),(0,130816),(0,36028659580272659),(0,16),(0,2032),(0,16320),(0,130048),(0,31744)]
noncomputable def ver := Physical.table [(37,16),(0,60),(0,112),(0,68719345683),(0,15),(0,14),(0,60),(0,1021),(0,1023),(0,524283),(0,524273),(0,8388366),(0,131008),(0,8388544),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,8184),(0,510),(0,6),(0,2),(0,2138963987)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149085524 := PieceCheck.leaf _ _ _ _ 1000000000 842779228 538259390 hor ver (by decide +kernel)
end L207
namespace L208
def region : Geom := ⟨640,128,1528,1532,1016,1024,82,83⟩
noncomputable def hor := Physical.table [(19,136902082560),(0,9005000235679755),(1,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32760),(0,8388224),(0,1046528),(0,8388528),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,1048560),(0,130816),(0,36028659580272659),(0,16),(0,2032),(0,16320),(0,130048),(0,31744)]
noncomputable def ver := Physical.table [(36,472),(0,16),(0,60),(0,112),(0,68719345683),(0,15),(0,14),(0,60),(0,1021),(0,1023),(0,524283),(0,524273),(0,8388366),(0,131008),(0,8388544),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,8184),(0,510),(0,6),(0,2),(0,2138963987)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148968249 := PieceCheck.leaf _ _ _ _ 1000000000 840537810 541752885 hor ver (by decide +kernel)
end L208
namespace L209
def region : Geom := ⟨640,128,1528,1532,1016,1024,83,84⟩
noncomputable def hor := Physical.table [(19,136902082560),(0,9005000235679755),(1,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32760),(0,8388224),(0,1046528),(0,8388528),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,1048560),(0,130816),(0,36028659580272659),(0,16),(0,2032),(0,16320),(0,130048),(0,31744)]
noncomputable def ver := Physical.table [(36,472),(0,16),(0,60),(0,112),(0,68719345683),(0,15),(0,14),(0,60),(0,1021),(0,1023),(0,524283),(0,524273),(0,8388366),(0,131008),(0,8388544),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,8184),(0,510),(0,6),(0,2),(0,2138963987)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148388435 := PieceCheck.leaf _ _ _ _ 1000000000 837545504 546367575 hor ver (by decide +kernel)
end L209
namespace L210
def region : Geom := ⟨1280,128,3064,3072,2032,2040,82,83⟩
noncomputable def hor := Physical.table [(19,136902082560),(0,9005000235679755),(1,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32760),(0,8388224),(0,1046528),(0,8387600),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,1048496),(0,130816),(0,36028659580272659),(0,16),(0,2032),(0,16320),(0,130048),(0,31744)]
noncomputable def ver := Physical.table [(36,144),(0,16),(0,60),(0,112),(0,68719345683),(0,15),(0,14),(0,60),(0,1021),(0,1023),(0,524283),(0,524273),(0,8388367),(0,131008),(0,8388544),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,8184),(0,510),(0,6),(0,2),(0,2138963987)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146844053 := PieceCheck.leaf _ _ _ _ 1000000000 840537810 541752885 hor ver (by decide +kernel)
end L210
namespace L211
def region : Geom := ⟨1280,128,3064,3072,2032,2040,83,84⟩
noncomputable def hor := Physical.table [(19,136902082560),(0,18012199490420747),(1,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32760),(0,8388224),(0,1046528),(0,8387600),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,1048496),(0,130816),(0,36028659580272659),(0,16),(0,2032),(0,16320),(0,130048),(0,31744)]
noncomputable def ver := Physical.table [(36,192),(0,16),(0,60),(0,112),(0,68719345683),(0,15),(0,14),(0,60),(0,1021),(0,1023),(0,524283),(0,524273),(0,8388495),(0,131008),(0,8388544),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,8184),(0,510),(0,6),(0,2),(0,2138963987)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146130256 := PieceCheck.leaf _ _ _ _ 1000000000 837545504 546367575 hor ver (by decide +kernel)
end L211
namespace L212
def region : Geom := ⟨1280,128,3064,3072,2040,2048,82,83⟩
noncomputable def hor := Physical.table [(19,136902082560),(0,9005000235679755),(1,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32760),(0,8388224),(0,1046528),(0,8388224),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,1048560),(0,130816),(0,36028659580272659),(0,16),(0,2032),(0,16320),(0,130048),(0,31744)]
noncomputable def ver := Physical.table [(36,384),(0,16),(0,60),(0,112),(0,68719345683),(0,15),(0,14),(0,60),(0,1021),(0,1023),(0,524283),(0,524273),(0,8388366),(0,131008),(0,8388544),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,8184),(0,510),(0,6),(0,2),(0,2138963987)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149087645 := PieceCheck.leaf _ _ _ _ 1000000000 840537810 541752885 hor ver (by decide +kernel)
end L212
namespace L213
def region : Geom := ⟨1280,128,3064,3072,2040,2048,83,84⟩
noncomputable def hor := Physical.table [(19,136902082560),(0,9005000235679755),(1,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32760),(0,8388224),(0,1046528),(0,8388096),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,1048560),(0,130816),(0,36028659580272659),(0,16),(0,2032),(0,16320),(0,130048),(0,31744)]
noncomputable def ver := Physical.table [(36,392),(0,16),(0,60),(0,112),(0,68719345683),(0,15),(0,14),(0,60),(0,1021),(0,1023),(0,524283),(0,524273),(0,8388366),(0,131008),(0,8388544),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,8184),(0,510),(0,6),(0,2),(0,2138963987)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147808942 := PieceCheck.leaf _ _ _ _ 1000000000 837545504 546367575 hor ver (by decide +kernel)
end L213
namespace L214
def region : Geom := ⟨160,32,380,384,252,254,21,22⟩
noncomputable def hor := Physical.table [(18,4227858432),(0,136902082560),(0,18012199490420747),(1,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32760),(0,8388224),(0,1046528),(0,8388528),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,1048496),(0,130816),(0,36028659580272659),(0,16),(0,2032),(0,16320),(0,130048),(0,31744)]
noncomputable def ver := Physical.table [(36,472),(0,16),(0,60),(0,112),(0,68719345683),(0,15),(0,14),(0,60),(0,1021),(0,1023),(0,524283),(0,524273),(0,8388607),(0,131008),(0,8388544),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,8184),(0,510),(0,6),(0,2),(0,2138963987)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141370808 := PieceCheck.leaf _ _ _ _ 1000000000 830049599 557689574 hor ver (by decide +kernel)
end L214
namespace L215
def region : Geom := ⟨640,32,1520,1532,1016,1024,21,22⟩
noncomputable def hor := Physical.table [(19,136902082560),(0,9005000235679755),(1,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32760),(0,8388224),(0,1046528),(0,8388528),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,1048560),(0,130816),(0,36028659580272659),(0,16),(0,2032),(0,16320),(0,130048),(0,31744)]
noncomputable def ver := Physical.table [(36,472),(0,16),(0,60),(0,112),(0,68719345683),(0,15),(0,14),(0,60),(0,1021),(0,1023),(0,524283),(0,524273),(0,33554190),(0,131008),(0,8388544),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,8184),(0,510),(0,6),(0,2),(0,2138963987)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146177450 := PieceCheck.leaf _ _ _ _ 1000000000 830049599 557689574 hor ver (by decide +kernel)
end L215
namespace L216
def region : Geom := ⟨1280,128,3064,3068,2032,2048,84,85⟩
noncomputable def hor := Physical.table [(19,136902082560),(0,9005000235679755),(1,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32760),(0,8388224),(0,1046528),(0,8388528),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,1048560),(0,130816),(0,36028659580272659),(0,16),(0,2032),(0,16320),(0,130048),(0,31744)]
noncomputable def ver := Physical.table [(36,472),(0,16),(0,60),(0,112),(0,68719345683),(0,15),(0,14),(0,60),(0,1021),(0,1023),(0,524283),(0,524273),(0,33554190),(0,131008),(0,8388544),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,8184),(0,510),(0,6),(0,2),(0,2138963987)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146977558 := PieceCheck.leaf _ _ _ _ 1000000000 834549452 550933037 hor ver (by decide +kernel)
end L216
namespace L217
def region : Geom := ⟨1280,128,3068,3072,2032,2048,84,85⟩
noncomputable def hor := Physical.table [(19,136902082560),(0,9005000235679755),(1,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32656),(0,8388224),(0,1046528),(0,8388096),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,1048560),(0,130816),(0,36028659580272659),(0,16),(0,2032),(0,16320),(0,130048),(0,31744)]
noncomputable def ver := Physical.table [(36,384),(0,16),(0,60),(0,112),(0,68719345683),(0,15),(0,14),(0,60),(0,1021),(0,1023),(0,524283),(0,524273),(0,8388366),(0,131008),(0,8388544),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,16376),(0,510),(0,6),(0,2),(0,2138963987)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146703621 := PieceCheck.leaf _ _ _ _ 1000000000 834549452 550933037 hor ver (by decide +kernel)
end L217
namespace L218
def region : Geom := ⟨640,128,1532,1536,1016,1024,85,86⟩
noncomputable def hor := Physical.table [(19,136902082560),(0,18012199490420747),(1,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32760),(0,8388224),(0,1046528),(0,8388528),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,1048560),(0,130816),(0,36028659580272659),(0,16),(0,2032),(0,16320),(0,130048),(0,31744)]
noncomputable def ver := Physical.table [(36,472),(0,16),(0,60),(0,112),(0,68719345683),(0,15),(0,14),(0,60),(0,1021),(0,1023),(0,524283),(0,524273),(0,33554431),(0,131008),(0,8388544),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,16376),(0,510),(0,6),(0,2),(0,4286447635)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145551798 := PieceCheck.leaf _ _ _ _ 1000000000 831550226 555449565 hor ver (by decide +kernel)
end L218
namespace L219
def region : Geom := ⟨640,64,1532,1536,1016,1024,43,44⟩
noncomputable def hor := Physical.table [(19,136902082560),(0,18012199490420747),(1,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32760),(0,8388224),(0,1046528),(0,8388528),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,1048560),(0,130816),(0,36028659580272659),(0,16),(0,2032),(0,16320),(0,130048),(0,31744)]
noncomputable def ver := Physical.table [(36,472),(0,16),(0,60),(0,112),(0,68719345683),(0,15),(0,14),(0,60),(0,1016),(0,1023),(0,524283),(0,524273),(0,33554431),(0,131008),(0,8388544),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,16376),(0,510),(0,6),(0,2),(0,4286447635)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144350293 := PieceCheck.leaf _ _ _ _ 1000000000 827046660 562133277 hor ver (by decide +kernel)
end L219
namespace L220
def region : Geom := ⟨40,64,95,96,62,64,44,45⟩
noncomputable def hor := Physical.table [(19,136902082560),(0,18012199490420747),(1,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32760),(0,8388224),(0,1046528),(0,8388528),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,1048496),(0,130816),(0,36028659580272659),(0,16),(0,2032),(0,16320),(0,130048),(0,31744)]
noncomputable def ver := Physical.table [(36,472),(0,16),(0,60),(0,112),(0,68719345683),(0,15),(0,14),(0,60),(0,1016),(0,1023),(0,524283),(0,524273),(0,33554431),(0,131008),(0,8388544),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,16376),(0,510),(0,6),(0,2),(0,4286447635)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141369952 := PieceCheck.leaf _ _ _ _ 1000000000 821035918 570876537 hor ver (by decide +kernel)
end L220
namespace L221
def region : Geom := ⟨40,64,95,96,62,64,45,48⟩
noncomputable def hor := Physical.table [(19,136902082560),(0,18012199490420747),(1,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32760),(0,8388224),(0,1046528),(0,8388528),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,1048496),(0,130816),(0,36028659580272659),(0,16),(0,2032),(0,16320),(0,130048),(0,31744)]
noncomputable def ver := Physical.table [(36,472),(0,16),(0,60),(0,112),(0,68719345683),(0,15),(0,14),(0,60),(0,1016),(0,1023),(0,524283),(0,524273),(0,33554431),(0,131008),(0,8388544),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,16376),(0,510),(0,6),(0,2),(0,4286447635)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138986482 := PieceCheck.leaf _ _ _ _ 1000000000 809009310 587795827 hor ver (by decide +kernel)
end L221
namespace L222
def region : Geom := ⟨20,16,47,48,31,32,12,13⟩
noncomputable def hor := Physical.table [(18,335544320),(0,4393214672896),(0,18012199490420747),(1,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32760),(0,8388480),(0,1046560),(0,8388528),(0,523872),(0,1048320),(0,261632),(0,261632),(0,4064),(0,1048496),(0,130816),(0,36028659580272659),(0,16),(0,496),(0,8128),(0,64512),(0,31744)]
noncomputable def ver := Physical.table [(34,144),(0,384),(0,472),(0,24),(0,12),(0,112),(0,68719345683),(0,15),(0,14),(0,60),(0,1017),(0,1013),(0,524283),(0,524281),(0,33554431),(0,262081),(0,4194240),(0,524224),(0,196480),(0,1984),(0,32736),(0,2040),(0,8184),(0,510),(0,6),(0,2),(0,4286447635)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 133291288 := PieceCheck.leaf _ _ _ _ 1000000000 788024373 615644041 hor ver (by decide +kernel)
end L222
namespace L223
def region : Geom := ⟨20,16,47,48,31,32,13,16⟩
noncomputable def hor := Physical.table [(17,65536),(0,1946157056),(0,4393214672896),(0,36026597999902731),(1,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130848),(0,32760),(0,8388480),(0,1047840),(0,8388528),(0,523872),(0,1048320),(0,261632),(0,261632),(0,4064),(0,524208),(0,32512),(0,18014261070790675),(0,16),(0,240),(0,8128),(0,31744),(0,15360)]
noncomputable def ver := Physical.table [(34,112),(0,416),(0,472),(0,24),(0,12),(0,112),(0,68719345683),(0,15),(0,14),(0,60),(0,1017),(0,1013),(0,524283),(0,1048569),(0,33554431),(0,262085),(0,4194241),(0,163776),(0,8064),(0,1984),(0,32736),(0,504),(0,4088),(0,254),(0,6),(0,2),(0,4001234963)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 128950526 := PieceCheck.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L223
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,2,47,48,31,32,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 104709845 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨20,2,47,48,31,32,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 104709845 = true := G000.all
end F000
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,4,47,48,31,32,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 104709845 116087501 = true) ∧ (PieceCheck.feeOK ⟨20,8,47,48,31,32,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 116087501 122206609 = true) ∧ (PieceCheck.feeOK ⟨20,16,47,48,31,32,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p003 State.av002 122206609 123483658 = true) ∧ (PieceCheck.feeOK ⟨40,16,94,95,62,64,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p004 State.av003 123483658 128232441 = true) := by decide +kernel
end G001
namespace F001
theorem valid : PieceCheck.feeOK ⟨20,4,47,48,31,32,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 104709845 116087501 = true := And.left (G001.all)
end F001
namespace F002
theorem valid : PieceCheck.feeOK ⟨20,8,47,48,31,32,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 116087501 122206609 = true := And.left (And.right (G001.all))
end F002
namespace F003
theorem valid : PieceCheck.feeOK ⟨20,16,47,48,31,32,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p003 State.av002 122206609 123483658 = true := And.left (And.right (And.right (G001.all)))
end F003
namespace F004
theorem valid : PieceCheck.feeOK ⟨40,16,94,95,62,64,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p004 State.av003 123483658 128232441 = true := And.right (And.right (And.right (G001.all)))
end F004
namespace G002
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,16,188,190,124,126,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p005 State.av004 128232441 147110399 = true) ∧ (PieceCheck.feeOK ⟨80,32,188,190,124,126,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p006 State.av005 147110399 151853359 = true) ∧ (PieceCheck.feeOK ⟨160,32,376,380,248,250,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p007 State.av006 151853359 155646037 = true) ∧ (PieceCheck.feeOK ⟨160,32,376,380,250,252,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p008 State.av006 151853359 155821942 = true) ∧ (PieceCheck.feeOK ⟨160,64,376,380,250,252,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p009 State.av008 155821942 161324335 = true) ∧ (PieceCheck.feeOK ⟨160,128,376,380,250,252,64,65⟩ (891623507/1000000000) (894427191/1000000000) (89442719/100000000) State.p010 State.av009 161324335 162452343 = true) ∧ (PieceCheck.feeOK ⟨160,64,376,380,250,252,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p011 State.av008 155821942 159550345 = true) ∧ (PieceCheck.feeOK ⟨80,32,188,190,124,126,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p012 State.av005 147110399 152392007 = true) ∧ (PieceCheck.feeOK ⟨80,64,188,190,124,126,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p013 State.av012 152392007 155056677 = true) := by decide +kernel
end G002
namespace F005
theorem valid : PieceCheck.feeOK ⟨80,16,188,190,124,126,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p005 State.av004 128232441 147110399 = true := And.left (G002.all)
end F005
namespace F006
theorem valid : PieceCheck.feeOK ⟨80,32,188,190,124,126,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p006 State.av005 147110399 151853359 = true := And.left (And.right (G002.all))
end F006
namespace F007
theorem valid : PieceCheck.feeOK ⟨160,32,376,380,248,250,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p007 State.av006 151853359 155646037 = true := And.left (And.right (And.right (G002.all)))
end F007
namespace F008
theorem valid : PieceCheck.feeOK ⟨160,32,376,380,250,252,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p008 State.av006 151853359 155821942 = true := And.left (And.right (And.right (And.right (G002.all))))
end F008
namespace F009
theorem valid : PieceCheck.feeOK ⟨160,64,376,380,250,252,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p009 State.av008 155821942 161324335 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F009
namespace F010
theorem valid : PieceCheck.feeOK ⟨160,128,376,380,250,252,64,65⟩ (891623507/1000000000) (894427191/1000000000) (89442719/100000000) State.p010 State.av009 161324335 162452343 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F010
namespace F011
theorem valid : PieceCheck.feeOK ⟨160,64,376,380,250,252,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p011 State.av008 155821942 159550345 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F011
namespace F012
theorem valid : PieceCheck.feeOK ⟨80,32,188,190,124,126,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p012 State.av005 147110399 152392007 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F012
namespace F013
theorem valid : PieceCheck.feeOK ⟨80,64,188,190,124,126,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p013 State.av012 152392007 155056677 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F013
namespace G003
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,16,188,190,126,128,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p014 State.av004 128232441 133577466 = true) ∧ (PieceCheck.feeOK ⟨160,16,376,378,252,256,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p015 State.av014 133577466 148754048 = true) ∧ (PieceCheck.feeOK ⟨160,32,376,378,252,256,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p016 State.av015 148754048 160221677 = true) ∧ (PieceCheck.feeOK ⟨160,64,376,378,252,256,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p017 State.av016 160221677 166941048 = true) ∧ (PieceCheck.feeOK ⟨320,64,752,756,504,508,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p018 State.av017 166941048 169115142 = true) := by decide +kernel
end G003
namespace F014
theorem valid : PieceCheck.feeOK ⟨80,16,188,190,126,128,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p014 State.av004 128232441 133577466 = true := And.left (G003.all)
end F014
namespace F015
theorem valid : PieceCheck.feeOK ⟨160,16,376,378,252,256,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p015 State.av014 133577466 148754048 = true := And.left (And.right (G003.all))
end F015
namespace F016
theorem valid : PieceCheck.feeOK ⟨160,32,376,378,252,256,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p016 State.av015 148754048 160221677 = true := And.left (And.right (And.right (G003.all)))
end F016
namespace F017
theorem valid : PieceCheck.feeOK ⟨160,64,376,378,252,256,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p017 State.av016 160221677 166941048 = true := And.left (And.right (And.right (And.right (G003.all))))
end F017
namespace F018
theorem valid : PieceCheck.feeOK ⟨320,64,752,756,504,508,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p018 State.av017 166941048 169115142 = true := And.right (And.right (And.right (And.right (G003.all))))
end F018
namespace G004
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,64,752,756,508,512,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p019 State.av017 166941048 169555258 = true) ∧ (PieceCheck.feeOK ⟨640,64,1504,1508,1016,1024,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p020 State.av019 169555258 173068212 = true) ∧ (PieceCheck.feeOK ⟨640,64,1508,1512,1016,1024,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p021 State.av019 169555258 171861258 = true) ∧ (PieceCheck.feeOK ⟨640,128,1508,1512,1016,1024,64,65⟩ (891623507/1000000000) (894427191/1000000000) (89442719/100000000) State.p022 State.av021 171861258 173920429 = true) ∧ (PieceCheck.feeOK ⟨640,128,1508,1512,1016,1024,65,66⟩ (888803167/1000000000) (222905877/250000000) (891623507/1000000000) State.p023 State.av021 171861258 172271204 = true) ∧ (PieceCheck.feeOK ⟨160,64,376,378,252,256,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p024 State.av016 160221677 166484817 = true) ∧ (PieceCheck.feeOK ⟨320,64,752,756,508,512,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p025 State.av024 166484817 169087442 = true) ∧ (PieceCheck.feeOK ⟨320,128,752,756,508,512,66,67⟩ (442983487/500000000) (27775099/31250000) (888803167/1000000000) State.p026 State.av025 169087442 170553877 = true) ∧ (PieceCheck.feeOK ⟨160,32,376,378,252,256,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p027 State.av015 148754048 158103633 = true) ∧ (PieceCheck.feeOK ⟨320,32,752,756,504,508,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p028 State.av027 158103633 160768303 = true) := by decide +kernel
end G004
namespace F019
theorem valid : PieceCheck.feeOK ⟨320,64,752,756,508,512,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p019 State.av017 166941048 169555258 = true := And.left (G004.all)
end F019
namespace F020
theorem valid : PieceCheck.feeOK ⟨640,64,1504,1508,1016,1024,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p020 State.av019 169555258 173068212 = true := And.left (And.right (G004.all))
end F020
namespace F021
theorem valid : PieceCheck.feeOK ⟨640,64,1508,1512,1016,1024,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p021 State.av019 169555258 171861258 = true := And.left (And.right (And.right (G004.all)))
end F021
namespace F022
theorem valid : PieceCheck.feeOK ⟨640,128,1508,1512,1016,1024,64,65⟩ (891623507/1000000000) (894427191/1000000000) (89442719/100000000) State.p022 State.av021 171861258 173920429 = true := And.left (And.right (And.right (And.right (G004.all))))
end F022
namespace F023
theorem valid : PieceCheck.feeOK ⟨640,128,1508,1512,1016,1024,65,66⟩ (888803167/1000000000) (222905877/250000000) (891623507/1000000000) State.p023 State.av021 171861258 172271204 = true := And.left (And.right (And.right (And.right (And.right (G004.all)))))
end F023
namespace F024
theorem valid : PieceCheck.feeOK ⟨160,64,376,378,252,256,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p024 State.av016 160221677 166484817 = true := And.left (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F024
namespace F025
theorem valid : PieceCheck.feeOK ⟨320,64,752,756,508,512,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p025 State.av024 166484817 169087442 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))
end F025
namespace F026
theorem valid : PieceCheck.feeOK ⟨320,128,752,756,508,512,66,67⟩ (442983487/500000000) (27775099/31250000) (888803167/1000000000) State.p026 State.av025 169087442 170553877 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))
end F026
namespace F027
theorem valid : PieceCheck.feeOK ⟨160,32,376,378,252,256,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p027 State.av015 148754048 158103633 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))
end F027
namespace F028
theorem valid : PieceCheck.feeOK ⟨320,32,752,756,504,508,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p028 State.av027 158103633 160768303 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))
end F028
namespace G005
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,32,752,756,508,512,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p029 State.av027 158103633 161550800 = true) ∧ (PieceCheck.feeOK ⟨320,64,752,756,508,512,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p030 State.av029 161550800 167235475 = true) ∧ (PieceCheck.feeOK ⟨320,64,752,756,508,512,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p031 State.av029 161550800 164215470 = true) ∧ (PieceCheck.feeOK ⟨160,16,378,380,252,256,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p032 State.av014 133577466 136912705 = true) ∧ (PieceCheck.feeOK ⟨160,32,378,380,252,256,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p033 State.av032 136912705 142563279 = true) ∧ (PieceCheck.feeOK ⟨320,32,756,760,504,508,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p034 State.av033 142563279 156232654 = true) := by decide +kernel
end G005
namespace F029
theorem valid : PieceCheck.feeOK ⟨320,32,752,756,508,512,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p029 State.av027 158103633 161550800 = true := And.left (G005.all)
end F029
namespace F030
theorem valid : PieceCheck.feeOK ⟨320,64,752,756,508,512,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p030 State.av029 161550800 167235475 = true := And.left (And.right (G005.all))
end F030
namespace F031
theorem valid : PieceCheck.feeOK ⟨320,64,752,756,508,512,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p031 State.av029 161550800 164215470 = true := And.left (And.right (And.right (G005.all)))
end F031
namespace F032
theorem valid : PieceCheck.feeOK ⟨160,16,378,380,252,256,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p032 State.av014 133577466 136912705 = true := And.left (And.right (And.right (And.right (G005.all))))
end F032
namespace F033
theorem valid : PieceCheck.feeOK ⟨160,32,378,380,252,256,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p033 State.av032 136912705 142563279 = true := And.left (And.right (And.right (And.right (And.right (G005.all)))))
end F033
namespace F034
theorem valid : PieceCheck.feeOK ⟨320,32,756,760,504,508,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p034 State.av033 142563279 156232654 = true := And.right (And.right (And.right (And.right (And.right (G005.all)))))
end F034
namespace G006
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,64,756,760,504,508,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p035 State.av034 156232654 159938503 = true) ∧ (PieceCheck.feeOK ⟨640,64,1512,1516,1008,1016,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p036 State.av035 159938503 169504185 = true) ∧ (PieceCheck.feeOK ⟨640,64,1516,1520,1008,1016,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p037 State.av035 159938503 163523110 = true) ∧ (PieceCheck.feeOK ⟨640,128,1516,1520,1008,1016,64,65⟩ (891623507/1000000000) (894427191/1000000000) (89442719/100000000) State.p038 State.av037 163523110 167630626 = true) ∧ (PieceCheck.feeOK ⟨640,128,1516,1520,1008,1016,65,66⟩ (888803167/1000000000) (222905877/250000000) (891623507/1000000000) State.p039 State.av037 163523110 165570905 = true) ∧ (PieceCheck.feeOK ⟨320,64,756,760,504,508,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p040 State.av034 156232654 162918576 = true) ∧ (PieceCheck.feeOK ⟨320,128,756,760,504,508,66,67⟩ (442983487/500000000) (27775099/31250000) (888803167/1000000000) State.p041 State.av040 162918576 165035511 = true) ∧ (PieceCheck.feeOK ⟨320,256,756,760,504,508,132,133⟩ (443693501/500000000) (27775099/31250000) (888803167/1000000000) State.p042 State.av041 165035511 165761745 = true) ∧ (PieceCheck.feeOK ⟨320,128,756,760,504,508,67,68⟩ (883115719/1000000000) (35438679/40000000) (442983487/500000000) State.p043 State.av040 162918576 164637341 = true) ∧ (PieceCheck.feeOK ⟨320,32,756,760,508,512,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p044 State.av033 142563279 145180657 = true) ∧ (PieceCheck.feeOK ⟨640,32,1512,1516,1016,1024,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p045 State.av044 145180657 155329432 = true) := by decide +kernel
end G006
namespace F035
theorem valid : PieceCheck.feeOK ⟨320,64,756,760,504,508,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p035 State.av034 156232654 159938503 = true := And.left (G006.all)
end F035
namespace F036
theorem valid : PieceCheck.feeOK ⟨640,64,1512,1516,1008,1016,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p036 State.av035 159938503 169504185 = true := And.left (And.right (G006.all))
end F036
namespace F037
theorem valid : PieceCheck.feeOK ⟨640,64,1516,1520,1008,1016,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p037 State.av035 159938503 163523110 = true := And.left (And.right (And.right (G006.all)))
end F037
namespace F038
theorem valid : PieceCheck.feeOK ⟨640,128,1516,1520,1008,1016,64,65⟩ (891623507/1000000000) (894427191/1000000000) (89442719/100000000) State.p038 State.av037 163523110 167630626 = true := And.left (And.right (And.right (And.right (G006.all))))
end F038
namespace F039
theorem valid : PieceCheck.feeOK ⟨640,128,1516,1520,1008,1016,65,66⟩ (888803167/1000000000) (222905877/250000000) (891623507/1000000000) State.p039 State.av037 163523110 165570905 = true := And.left (And.right (And.right (And.right (And.right (G006.all)))))
end F039
namespace F040
theorem valid : PieceCheck.feeOK ⟨320,64,756,760,504,508,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p040 State.av034 156232654 162918576 = true := And.left (And.right (And.right (And.right (And.right (And.right (G006.all))))))
end F040
namespace F041
theorem valid : PieceCheck.feeOK ⟨320,128,756,760,504,508,66,67⟩ (442983487/500000000) (27775099/31250000) (888803167/1000000000) State.p041 State.av040 162918576 165035511 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))
end F041
namespace F042
theorem valid : PieceCheck.feeOK ⟨320,256,756,760,504,508,132,133⟩ (443693501/500000000) (27775099/31250000) (888803167/1000000000) State.p042 State.av041 165035511 165761745 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))
end F042
namespace F043
theorem valid : PieceCheck.feeOK ⟨320,128,756,760,504,508,67,68⟩ (883115719/1000000000) (35438679/40000000) (442983487/500000000) State.p043 State.av040 162918576 164637341 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))
end F043
namespace F044
theorem valid : PieceCheck.feeOK ⟨320,32,756,760,508,512,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p044 State.av033 142563279 145180657 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))
end F044
namespace F045
theorem valid : PieceCheck.feeOK ⟨640,32,1512,1516,1016,1024,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p045 State.av044 145180657 155329432 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))
end F045
namespace G007
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,64,1512,1516,1016,1024,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p046 State.av045 155329432 165020351 = true) ∧ (PieceCheck.feeOK ⟨640,128,1512,1516,1016,1024,64,65⟩ (891623507/1000000000) (894427191/1000000000) (89442719/100000000) State.p047 State.av046 165020351 172128242 = true) ∧ (PieceCheck.feeOK ⟨640,128,1512,1516,1016,1024,65,66⟩ (888803167/1000000000) (222905877/250000000) (891623507/1000000000) State.p048 State.av046 165020351 170768803 = true) ∧ (PieceCheck.feeOK ⟨640,256,1512,1516,1016,1024,130,131⟩ (890215369/1000000000) (222905877/250000000) (891623507/1000000000) State.p049 State.av048 170768803 172828524 = true) ∧ (PieceCheck.feeOK ⟨640,64,1512,1516,1016,1024,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p050 State.av045 155329432 164271249 = true) ∧ (PieceCheck.feeOK ⟨1280,64,3024,3032,2032,2040,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p051 State.av050 164271249 169027089 = true) ∧ (PieceCheck.feeOK ⟨1280,64,3024,3032,2040,2048,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p052 State.av050 164271249 166674844 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3024,3032,2040,2048,66,67⟩ (442983487/500000000) (27775099/31250000) (888803167/1000000000) State.p053 State.av052 166674844 170401453 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3024,3032,2040,2048,67,68⟩ (883115719/1000000000) (35438679/40000000) (442983487/500000000) State.p054 State.av052 166674844 169119843 = true) ∧ (PieceCheck.feeOK ⟨640,32,1516,1520,1016,1024,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p055 State.av044 145180657 149129412 = true) := by decide +kernel
end G007
namespace F046
theorem valid : PieceCheck.feeOK ⟨640,64,1512,1516,1016,1024,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p046 State.av045 155329432 165020351 = true := And.left (G007.all)
end F046
namespace F047
theorem valid : PieceCheck.feeOK ⟨640,128,1512,1516,1016,1024,64,65⟩ (891623507/1000000000) (894427191/1000000000) (89442719/100000000) State.p047 State.av046 165020351 172128242 = true := And.left (And.right (G007.all))
end F047
namespace F048
theorem valid : PieceCheck.feeOK ⟨640,128,1512,1516,1016,1024,65,66⟩ (888803167/1000000000) (222905877/250000000) (891623507/1000000000) State.p048 State.av046 165020351 170768803 = true := And.left (And.right (And.right (G007.all)))
end F048
namespace F049
theorem valid : PieceCheck.feeOK ⟨640,256,1512,1516,1016,1024,130,131⟩ (890215369/1000000000) (222905877/250000000) (891623507/1000000000) State.p049 State.av048 170768803 172828524 = true := And.left (And.right (And.right (And.right (G007.all))))
end F049
namespace F050
theorem valid : PieceCheck.feeOK ⟨640,64,1512,1516,1016,1024,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p050 State.av045 155329432 164271249 = true := And.left (And.right (And.right (And.right (And.right (G007.all)))))
end F050
namespace F051
theorem valid : PieceCheck.feeOK ⟨1280,64,3024,3032,2032,2040,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p051 State.av050 164271249 169027089 = true := And.left (And.right (And.right (And.right (And.right (And.right (G007.all))))))
end F051
namespace F052
theorem valid : PieceCheck.feeOK ⟨1280,64,3024,3032,2040,2048,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p052 State.av050 164271249 166674844 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))
end F052
namespace F053
theorem valid : PieceCheck.feeOK ⟨1280,128,3024,3032,2040,2048,66,67⟩ (442983487/500000000) (27775099/31250000) (888803167/1000000000) State.p053 State.av052 166674844 170401453 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))
end F053
namespace F054
theorem valid : PieceCheck.feeOK ⟨1280,128,3024,3032,2040,2048,67,68⟩ (883115719/1000000000) (35438679/40000000) (442983487/500000000) State.p054 State.av052 166674844 169119843 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))
end F054
namespace F055
theorem valid : PieceCheck.feeOK ⟨640,32,1516,1520,1016,1024,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p055 State.av044 145180657 149129412 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))
end F055
namespace G008
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,64,1516,1520,1016,1024,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p056 State.av055 149129412 158281689 = true) ∧ (PieceCheck.feeOK ⟨640,128,1516,1520,1016,1024,64,65⟩ (891623507/1000000000) (894427191/1000000000) (89442719/100000000) State.p057 State.av056 158281689 165385039 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3032,3036,2032,2048,64,65⟩ (891623507/1000000000) (894427191/1000000000) (89442719/100000000) State.p058 State.av057 165385039 167710713 = true) ∧ (PieceCheck.feeOK ⟨640,128,1516,1520,1016,1024,65,66⟩ (888803167/1000000000) (222905877/250000000) (891623507/1000000000) State.p059 State.av056 158281689 164411208 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3032,3036,2032,2048,65,66⟩ (888803167/1000000000) (222905877/250000000) (891623507/1000000000) State.p060 State.av059 164411208 167265978 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3036,3040,2032,2048,65,66⟩ (888803167/1000000000) (222905877/250000000) (891623507/1000000000) State.p061 State.av059 164411208 165324200 = true) ∧ (PieceCheck.feeOK ⟨640,64,1516,1520,1016,1024,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p062 State.av055 149129412 154954501 = true) ∧ (PieceCheck.feeOK ⟨640,128,1516,1520,1016,1024,66,67⟩ (442983487/500000000) (27775099/31250000) (888803167/1000000000) State.p063 State.av062 154954501 163120769 = true) ∧ (PieceCheck.feeOK ⟨640,256,1516,1520,1016,1024,132,133⟩ (443693501/500000000) (27775099/31250000) (888803167/1000000000) State.p064 State.av063 163120769 167106237 = true) ∧ (PieceCheck.feeOK ⟨640,256,1516,1520,1016,1024,133,134⟩ (442983487/500000000) (887387003/1000000000) (443693501/500000000) State.p065 State.av063 163120769 167066786 = true) := by decide +kernel
end G008
namespace F056
theorem valid : PieceCheck.feeOK ⟨640,64,1516,1520,1016,1024,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p056 State.av055 149129412 158281689 = true := And.left (G008.all)
end F056
namespace F057
theorem valid : PieceCheck.feeOK ⟨640,128,1516,1520,1016,1024,64,65⟩ (891623507/1000000000) (894427191/1000000000) (89442719/100000000) State.p057 State.av056 158281689 165385039 = true := And.left (And.right (G008.all))
end F057
namespace F058
theorem valid : PieceCheck.feeOK ⟨1280,128,3032,3036,2032,2048,64,65⟩ (891623507/1000000000) (894427191/1000000000) (89442719/100000000) State.p058 State.av057 165385039 167710713 = true := And.left (And.right (And.right (G008.all)))
end F058
namespace F059
theorem valid : PieceCheck.feeOK ⟨640,128,1516,1520,1016,1024,65,66⟩ (888803167/1000000000) (222905877/250000000) (891623507/1000000000) State.p059 State.av056 158281689 164411208 = true := And.left (And.right (And.right (And.right (G008.all))))
end F059
namespace F060
theorem valid : PieceCheck.feeOK ⟨1280,128,3032,3036,2032,2048,65,66⟩ (888803167/1000000000) (222905877/250000000) (891623507/1000000000) State.p060 State.av059 164411208 167265978 = true := And.left (And.right (And.right (And.right (And.right (G008.all)))))
end F060
namespace F061
theorem valid : PieceCheck.feeOK ⟨1280,128,3036,3040,2032,2048,65,66⟩ (888803167/1000000000) (222905877/250000000) (891623507/1000000000) State.p061 State.av059 164411208 165324200 = true := And.left (And.right (And.right (And.right (And.right (And.right (G008.all))))))
end F061
namespace F062
theorem valid : PieceCheck.feeOK ⟨640,64,1516,1520,1016,1024,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p062 State.av055 149129412 154954501 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))
end F062
namespace F063
theorem valid : PieceCheck.feeOK ⟨640,128,1516,1520,1016,1024,66,67⟩ (442983487/500000000) (27775099/31250000) (888803167/1000000000) State.p063 State.av062 154954501 163120769 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))
end F063
namespace F064
theorem valid : PieceCheck.feeOK ⟨640,256,1516,1520,1016,1024,132,133⟩ (443693501/500000000) (27775099/31250000) (888803167/1000000000) State.p064 State.av063 163120769 167106237 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))
end F064
namespace F065
theorem valid : PieceCheck.feeOK ⟨640,256,1516,1520,1016,1024,133,134⟩ (442983487/500000000) (887387003/1000000000) (443693501/500000000) State.p065 State.av063 163120769 167066786 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))
end F065
namespace G009
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,128,1516,1520,1016,1024,67,68⟩ (883115719/1000000000) (35438679/40000000) (442983487/500000000) State.p066 State.av062 154954501 164637034 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3032,3036,2032,2048,67,68⟩ (883115719/1000000000) (35438679/40000000) (442983487/500000000) State.p067 State.av066 164637034 166681863 = true) ∧ (PieceCheck.feeOK ⟨160,32,378,380,252,256,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p068 State.av032 136912705 143347949 = true) ∧ (PieceCheck.feeOK ⟨320,32,756,760,504,508,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p069 State.av068 143347949 156767286 = true) ∧ (PieceCheck.feeOK ⟨320,64,756,760,504,508,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p070 State.av069 156767286 162878375 = true) ∧ (PieceCheck.feeOK ⟨320,64,756,760,504,508,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p071 State.av069 156767286 159403057 = true) ∧ (PieceCheck.feeOK ⟨320,32,756,760,508,512,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p072 State.av068 143347949 147373482 = true) ∧ (PieceCheck.feeOK ⟨320,64,756,760,508,512,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p073 State.av072 147373482 153327677 = true) := by decide +kernel
end G009
namespace F066
theorem valid : PieceCheck.feeOK ⟨640,128,1516,1520,1016,1024,67,68⟩ (883115719/1000000000) (35438679/40000000) (442983487/500000000) State.p066 State.av062 154954501 164637034 = true := And.left (G009.all)
end F066
namespace F067
theorem valid : PieceCheck.feeOK ⟨1280,128,3032,3036,2032,2048,67,68⟩ (883115719/1000000000) (35438679/40000000) (442983487/500000000) State.p067 State.av066 164637034 166681863 = true := And.left (And.right (G009.all))
end F067
namespace F068
theorem valid : PieceCheck.feeOK ⟨160,32,378,380,252,256,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p068 State.av032 136912705 143347949 = true := And.left (And.right (And.right (G009.all)))
end F068
namespace F069
theorem valid : PieceCheck.feeOK ⟨320,32,756,760,504,508,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p069 State.av068 143347949 156767286 = true := And.left (And.right (And.right (And.right (G009.all))))
end F069
namespace F070
theorem valid : PieceCheck.feeOK ⟨320,64,756,760,504,508,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p070 State.av069 156767286 162878375 = true := And.left (And.right (And.right (And.right (And.right (G009.all)))))
end F070
namespace F071
theorem valid : PieceCheck.feeOK ⟨320,64,756,760,504,508,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p071 State.av069 156767286 159403057 = true := And.left (And.right (And.right (And.right (And.right (And.right (G009.all))))))
end F071
namespace F072
theorem valid : PieceCheck.feeOK ⟨320,32,756,760,508,512,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p072 State.av068 143347949 147373482 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))
end F072
namespace F073
theorem valid : PieceCheck.feeOK ⟨320,64,756,760,508,512,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p073 State.av072 147373482 153327677 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))
end F073
namespace G010
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,64,1512,1516,1016,1024,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p074 State.av073 153327677 164550759 = true) ∧ (PieceCheck.feeOK ⟨640,128,1512,1516,1016,1024,68,69⟩ (110031273/125000000) (22077893/25000000) (883115719/1000000000) State.p075 State.av074 164550759 167813489 = true) ∧ (PieceCheck.feeOK ⟨640,128,1512,1516,1016,1024,69,70⟩ (877371139/1000000000) (176050037/200000000) (110031273/125000000) State.p076 State.av074 164550759 166323079 = true) ∧ (PieceCheck.feeOK ⟨640,64,1516,1520,1016,1024,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p077 State.av073 153327677 157243972 = true) ∧ (PieceCheck.feeOK ⟨1280,64,3032,3036,2032,2048,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p078 State.av077 157243972 163413614 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3032,3036,2032,2048,68,69⟩ (110031273/125000000) (22077893/25000000) (883115719/1000000000) State.p079 State.av078 163413614 166706754 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3032,3036,2032,2048,69,70⟩ (877371139/1000000000) (176050037/200000000) (110031273/125000000) State.p080 State.av078 163413614 165461409 = true) ∧ (PieceCheck.feeOK ⟨1280,64,3036,3040,2032,2048,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p081 State.av077 157243972 159315766 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3036,3040,2032,2048,68,69⟩ (110031273/125000000) (22077893/25000000) (883115719/1000000000) State.p082 State.av081 159315766 165175346 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3036,3040,2032,2048,69,70⟩ (877371139/1000000000) (176050037/200000000) (110031273/125000000) State.p083 State.av081 159315766 163620806 = true) ∧ (PieceCheck.feeOK ⟨320,64,756,760,508,512,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p084 State.av072 147373482 155471735 = true) ∧ (PieceCheck.feeOK ⟨640,64,1512,1516,1016,1024,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p085 State.av084 155471735 164475283 = true) := by decide +kernel
end G010
namespace F074
theorem valid : PieceCheck.feeOK ⟨640,64,1512,1516,1016,1024,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p074 State.av073 153327677 164550759 = true := And.left (G010.all)
end F074
namespace F075
theorem valid : PieceCheck.feeOK ⟨640,128,1512,1516,1016,1024,68,69⟩ (110031273/125000000) (22077893/25000000) (883115719/1000000000) State.p075 State.av074 164550759 167813489 = true := And.left (And.right (G010.all))
end F075
namespace F076
theorem valid : PieceCheck.feeOK ⟨640,128,1512,1516,1016,1024,69,70⟩ (877371139/1000000000) (176050037/200000000) (110031273/125000000) State.p076 State.av074 164550759 166323079 = true := And.left (And.right (And.right (G010.all)))
end F076
namespace F077
theorem valid : PieceCheck.feeOK ⟨640,64,1516,1520,1016,1024,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p077 State.av073 153327677 157243972 = true := And.left (And.right (And.right (And.right (G010.all))))
end F077
namespace F078
theorem valid : PieceCheck.feeOK ⟨1280,64,3032,3036,2032,2048,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p078 State.av077 157243972 163413614 = true := And.left (And.right (And.right (And.right (And.right (G010.all)))))
end F078
namespace F079
theorem valid : PieceCheck.feeOK ⟨1280,128,3032,3036,2032,2048,68,69⟩ (110031273/125000000) (22077893/25000000) (883115719/1000000000) State.p079 State.av078 163413614 166706754 = true := And.left (And.right (And.right (And.right (And.right (And.right (G010.all))))))
end F079
namespace F080
theorem valid : PieceCheck.feeOK ⟨1280,128,3032,3036,2032,2048,69,70⟩ (877371139/1000000000) (176050037/200000000) (110031273/125000000) State.p080 State.av078 163413614 165461409 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))
end F080
namespace F081
theorem valid : PieceCheck.feeOK ⟨1280,64,3036,3040,2032,2048,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p081 State.av077 157243972 159315766 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))
end F081
namespace F082
theorem valid : PieceCheck.feeOK ⟨1280,128,3036,3040,2032,2048,68,69⟩ (110031273/125000000) (22077893/25000000) (883115719/1000000000) State.p082 State.av081 159315766 165175346 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))
end F082
namespace F083
theorem valid : PieceCheck.feeOK ⟨1280,128,3036,3040,2032,2048,69,70⟩ (877371139/1000000000) (176050037/200000000) (110031273/125000000) State.p083 State.av081 159315766 163620806 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))))
end F083
namespace F084
theorem valid : PieceCheck.feeOK ⟨320,64,756,760,508,512,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p084 State.av072 147373482 155471735 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))))
end F084
namespace F085
theorem valid : PieceCheck.feeOK ⟨640,64,1512,1516,1016,1024,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p085 State.av084 155471735 164475283 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))))
end F085
namespace G011
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,64,1516,1520,1016,1024,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p086 State.av084 155471735 158029918 = true) ∧ (PieceCheck.feeOK ⟨1280,64,3032,3040,2032,2040,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p087 State.av086 158029918 162035106 = true) ∧ (PieceCheck.feeOK ⟨1280,64,3032,3040,2040,2048,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p088 State.av086 158029918 160327451 = true) ∧ (PieceCheck.feeOK ⟨2560,64,6064,6072,4080,4096,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p089 State.av088 160327451 164907166 = true) ∧ (PieceCheck.feeOK ⟨2560,64,6072,6080,4080,4096,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p090 State.av088 160327451 162731641 = true) ∧ (PieceCheck.feeOK ⟨2560,128,6072,6080,4080,4096,70,71⟩ (874479341/1000000000) (43868557/50000000) (877371139/1000000000) State.p091 State.av090 162731641 164791362 = true) ∧ (PieceCheck.feeOK ⟨40,16,95,96,62,64,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p092 State.av003 123483658 127579199 = true) ∧ (PieceCheck.feeOK ⟨80,16,190,192,124,126,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p093 State.av092 127579199 129450884 = true) ∧ (PieceCheck.feeOK ⟨160,16,380,382,248,252,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p094 State.av093 129450884 132638004 = true) ∧ (PieceCheck.feeOK ⟨160,32,380,382,248,252,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p095 State.av094 132638004 137652188 = true) := by decide +kernel
end G011
namespace F086
theorem valid : PieceCheck.feeOK ⟨640,64,1516,1520,1016,1024,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p086 State.av084 155471735 158029918 = true := And.left (G011.all)
end F086
namespace F087
theorem valid : PieceCheck.feeOK ⟨1280,64,3032,3040,2032,2040,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p087 State.av086 158029918 162035106 = true := And.left (And.right (G011.all))
end F087
namespace F088
theorem valid : PieceCheck.feeOK ⟨1280,64,3032,3040,2040,2048,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p088 State.av086 158029918 160327451 = true := And.left (And.right (And.right (G011.all)))
end F088
namespace F089
theorem valid : PieceCheck.feeOK ⟨2560,64,6064,6072,4080,4096,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p089 State.av088 160327451 164907166 = true := And.left (And.right (And.right (And.right (G011.all))))
end F089
namespace F090
theorem valid : PieceCheck.feeOK ⟨2560,64,6072,6080,4080,4096,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p090 State.av088 160327451 162731641 = true := And.left (And.right (And.right (And.right (And.right (G011.all)))))
end F090
namespace F091
theorem valid : PieceCheck.feeOK ⟨2560,128,6072,6080,4080,4096,70,71⟩ (874479341/1000000000) (43868557/50000000) (877371139/1000000000) State.p091 State.av090 162731641 164791362 = true := And.left (And.right (And.right (And.right (And.right (And.right (G011.all))))))
end F091
namespace F092
theorem valid : PieceCheck.feeOK ⟨40,16,95,96,62,64,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p092 State.av003 123483658 127579199 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))
end F092
namespace F093
theorem valid : PieceCheck.feeOK ⟨80,16,190,192,124,126,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p093 State.av092 127579199 129450884 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))
end F093
namespace F094
theorem valid : PieceCheck.feeOK ⟨160,16,380,382,248,252,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p094 State.av093 129450884 132638004 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))
end F094
namespace F095
theorem valid : PieceCheck.feeOK ⟨160,32,380,382,248,252,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p095 State.av094 132638004 137652188 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))
end F095
namespace G012
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,32,760,764,496,500,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p096 State.av095 137652188 151399432 = true) ∧ (PieceCheck.feeOK ⟨320,64,760,764,496,500,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p097 State.av096 151399432 155793148 = true) ∧ (PieceCheck.feeOK ⟨320,64,760,764,496,500,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p098 State.av096 151399432 153447227 = true) ∧ (PieceCheck.feeOK ⟨320,32,760,764,500,504,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p099 State.av095 137652188 143671713 = true) ∧ (PieceCheck.feeOK ⟨640,32,1520,1524,1000,1008,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p100 State.av099 143671713 155872070 = true) ∧ (PieceCheck.feeOK ⟨640,64,1520,1524,1000,1008,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p101 State.av100 155872070 158954299 = true) ∧ (PieceCheck.feeOK ⟨640,64,1520,1524,1000,1008,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p102 State.av100 155872070 159010551 = true) ∧ (PieceCheck.feeOK ⟨640,32,1524,1528,1000,1008,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p103 State.av099 143671713 148284274 = true) ∧ (PieceCheck.feeOK ⟨640,64,1524,1528,1000,1008,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p104 State.av103 148284274 154934055 = true) ∧ (PieceCheck.feeOK ⟨640,64,1524,1528,1000,1008,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p105 State.av103 148284274 152407796 = true) := by decide +kernel
end G012
namespace F096
theorem valid : PieceCheck.feeOK ⟨320,32,760,764,496,500,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p096 State.av095 137652188 151399432 = true := And.left (G012.all)
end F096
namespace F097
theorem valid : PieceCheck.feeOK ⟨320,64,760,764,496,500,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p097 State.av096 151399432 155793148 = true := And.left (And.right (G012.all))
end F097
namespace F098
theorem valid : PieceCheck.feeOK ⟨320,64,760,764,496,500,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p098 State.av096 151399432 153447227 = true := And.left (And.right (And.right (G012.all)))
end F098
namespace F099
theorem valid : PieceCheck.feeOK ⟨320,32,760,764,500,504,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p099 State.av095 137652188 143671713 = true := And.left (And.right (And.right (And.right (G012.all))))
end F099
namespace F100
theorem valid : PieceCheck.feeOK ⟨640,32,1520,1524,1000,1008,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p100 State.av099 143671713 155872070 = true := And.left (And.right (And.right (And.right (And.right (G012.all)))))
end F100
namespace F101
theorem valid : PieceCheck.feeOK ⟨640,64,1520,1524,1000,1008,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p101 State.av100 155872070 158954299 = true := And.left (And.right (And.right (And.right (And.right (And.right (G012.all))))))
end F101
namespace F102
theorem valid : PieceCheck.feeOK ⟨640,64,1520,1524,1000,1008,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p102 State.av100 155872070 159010551 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))
end F102
namespace F103
theorem valid : PieceCheck.feeOK ⟨640,32,1524,1528,1000,1008,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p103 State.av099 143671713 148284274 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))
end F103
namespace F104
theorem valid : PieceCheck.feeOK ⟨640,64,1524,1528,1000,1008,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p104 State.av103 148284274 154934055 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))
end F104
namespace F105
theorem valid : PieceCheck.feeOK ⟨640,64,1524,1528,1000,1008,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p105 State.av103 148284274 152407796 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))
end F105
namespace G013
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,128,1524,1528,1000,1008,66,67⟩ (442983487/500000000) (27775099/31250000) (888803167/1000000000) State.p106 State.av105 152407796 154467517 = true) ∧ (PieceCheck.feeOK ⟨640,128,1524,1528,1000,1008,67,68⟩ (883115719/1000000000) (35438679/40000000) (442983487/500000000) State.p107 State.av105 152407796 154467517 = true) ∧ (PieceCheck.feeOK ⟨160,32,380,382,248,252,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p108 State.av094 132638004 142624833 = true) ∧ (PieceCheck.feeOK ⟨320,32,760,764,496,500,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p109 State.av108 142624833 151479572 = true) ∧ (PieceCheck.feeOK ⟨320,32,760,764,500,504,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p110 State.av108 142624833 147477420 = true) ∧ (PieceCheck.feeOK ⟨320,64,760,764,500,504,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p111 State.av110 147477420 152306669 = true) ∧ (PieceCheck.feeOK ⟨320,128,760,764,500,504,68,69⟩ (110031273/125000000) (22077893/25000000) (883115719/1000000000) State.p112 State.av111 152306669 155683115 = true) ∧ (PieceCheck.feeOK ⟨320,128,760,764,500,504,69,70⟩ (877371139/1000000000) (176050037/200000000) (110031273/125000000) State.p113 State.av111 152306669 154987040 = true) ∧ (PieceCheck.feeOK ⟨320,64,760,764,500,504,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p114 State.av110 147477420 153304532 = true) ∧ (PieceCheck.feeOK ⟨160,16,382,384,248,252,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p115 State.av093 129450884 131101328 = true) := by decide +kernel
end G013
namespace F106
theorem valid : PieceCheck.feeOK ⟨640,128,1524,1528,1000,1008,66,67⟩ (442983487/500000000) (27775099/31250000) (888803167/1000000000) State.p106 State.av105 152407796 154467517 = true := And.left (G013.all)
end F106
namespace F107
theorem valid : PieceCheck.feeOK ⟨640,128,1524,1528,1000,1008,67,68⟩ (883115719/1000000000) (35438679/40000000) (442983487/500000000) State.p107 State.av105 152407796 154467517 = true := And.left (And.right (G013.all))
end F107
namespace F108
theorem valid : PieceCheck.feeOK ⟨160,32,380,382,248,252,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p108 State.av094 132638004 142624833 = true := And.left (And.right (And.right (G013.all)))
end F108
namespace F109
theorem valid : PieceCheck.feeOK ⟨320,32,760,764,496,500,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p109 State.av108 142624833 151479572 = true := And.left (And.right (And.right (And.right (G013.all))))
end F109
namespace F110
theorem valid : PieceCheck.feeOK ⟨320,32,760,764,500,504,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p110 State.av108 142624833 147477420 = true := And.left (And.right (And.right (And.right (And.right (G013.all)))))
end F110
namespace F111
theorem valid : PieceCheck.feeOK ⟨320,64,760,764,500,504,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p111 State.av110 147477420 152306669 = true := And.left (And.right (And.right (And.right (And.right (And.right (G013.all))))))
end F111
namespace F112
theorem valid : PieceCheck.feeOK ⟨320,128,760,764,500,504,68,69⟩ (110031273/125000000) (22077893/25000000) (883115719/1000000000) State.p112 State.av111 152306669 155683115 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))
end F112
namespace F113
theorem valid : PieceCheck.feeOK ⟨320,128,760,764,500,504,69,70⟩ (877371139/1000000000) (176050037/200000000) (110031273/125000000) State.p113 State.av111 152306669 154987040 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))
end F113
namespace F114
theorem valid : PieceCheck.feeOK ⟨320,64,760,764,500,504,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p114 State.av110 147477420 153304532 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))
end F114
namespace F115
theorem valid : PieceCheck.feeOK ⟨160,16,382,384,248,252,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p115 State.av093 129450884 131101328 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))
end F115
namespace G014
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,32,382,384,248,252,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p116 State.av115 131101328 139228219 = true) ∧ (PieceCheck.feeOK ⟨320,32,764,766,496,504,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p117 State.av116 139228219 141290207 = true) ∧ (PieceCheck.feeOK ⟨640,32,1528,1532,992,1000,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p118 State.av117 141290207 145417915 = true) ∧ (PieceCheck.feeOK ⟨640,64,1528,1532,992,1000,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p119 State.av118 145417915 149232666 = true) ∧ (PieceCheck.feeOK ⟨640,64,1528,1532,992,1000,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p120 State.av118 145417915 148722970 = true) ∧ (PieceCheck.feeOK ⟨640,32,1528,1532,1000,1008,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p121 State.av117 141290207 150786449 = true) ∧ (PieceCheck.feeOK ⟨320,32,766,768,496,504,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p122 State.av116 139228219 147164904 = true) ∧ (PieceCheck.feeOK ⟨160,32,382,384,248,252,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p123 State.av115 131101328 137543102 = true) := by decide +kernel
end G014
namespace F116
theorem valid : PieceCheck.feeOK ⟨160,32,382,384,248,252,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p116 State.av115 131101328 139228219 = true := And.left (G014.all)
end F116
namespace F117
theorem valid : PieceCheck.feeOK ⟨320,32,764,766,496,504,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p117 State.av116 139228219 141290207 = true := And.left (And.right (G014.all))
end F117
namespace F118
theorem valid : PieceCheck.feeOK ⟨640,32,1528,1532,992,1000,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p118 State.av117 141290207 145417915 = true := And.left (And.right (And.right (G014.all)))
end F118
namespace F119
theorem valid : PieceCheck.feeOK ⟨640,64,1528,1532,992,1000,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p119 State.av118 145417915 149232666 = true := And.left (And.right (And.right (And.right (G014.all))))
end F119
namespace F120
theorem valid : PieceCheck.feeOK ⟨640,64,1528,1532,992,1000,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p120 State.av118 145417915 148722970 = true := And.left (And.right (And.right (And.right (And.right (G014.all)))))
end F120
namespace F121
theorem valid : PieceCheck.feeOK ⟨640,32,1528,1532,1000,1008,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p121 State.av117 141290207 150786449 = true := And.left (And.right (And.right (And.right (And.right (And.right (G014.all))))))
end F121
namespace F122
theorem valid : PieceCheck.feeOK ⟨320,32,766,768,496,504,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p122 State.av116 139228219 147164904 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))
end F122
namespace F123
theorem valid : PieceCheck.feeOK ⟨160,32,382,384,248,252,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p123 State.av115 131101328 137543102 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))
end F123
namespace G015
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,32,764,768,496,500,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p124 State.av123 137543102 140172618 = true) ∧ (PieceCheck.feeOK ⟨640,32,1528,1532,992,1000,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p125 State.av124 140172618 149010785 = true) ∧ (PieceCheck.feeOK ⟨640,32,1532,1536,992,1000,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p126 State.av124 140172618 142678621 = true) ∧ (PieceCheck.feeOK ⟨640,64,1532,1536,992,1000,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p127 State.av126 142678621 145215423 = true) ∧ (PieceCheck.feeOK ⟨640,64,1532,1536,992,1000,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p128 State.av126 142678621 144533594 = true) ∧ (PieceCheck.feeOK ⟨320,32,764,768,500,504,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p129 State.av123 137543102 143764850 = true) ∧ (PieceCheck.feeOK ⟨320,64,764,768,500,504,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p130 State.av129 143764850 148937586 = true) ∧ (PieceCheck.feeOK ⟨320,128,764,768,500,504,68,69⟩ (110031273/125000000) (22077893/25000000) (883115719/1000000000) State.p131 State.av130 148937586 150997307 = true) ∧ (PieceCheck.feeOK ⟨320,128,764,768,500,504,69,70⟩ (877371139/1000000000) (176050037/200000000) (110031273/125000000) State.p132 State.av130 148937586 150997307 = true) ∧ (PieceCheck.feeOK ⟨320,64,764,768,500,504,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p133 State.av129 143764850 147798764 = true) := by decide +kernel
end G015
namespace F124
theorem valid : PieceCheck.feeOK ⟨320,32,764,768,496,500,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p124 State.av123 137543102 140172618 = true := And.left (G015.all)
end F124
namespace F125
theorem valid : PieceCheck.feeOK ⟨640,32,1528,1532,992,1000,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p125 State.av124 140172618 149010785 = true := And.left (And.right (G015.all))
end F125
namespace F126
theorem valid : PieceCheck.feeOK ⟨640,32,1532,1536,992,1000,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p126 State.av124 140172618 142678621 = true := And.left (And.right (And.right (G015.all)))
end F126
namespace F127
theorem valid : PieceCheck.feeOK ⟨640,64,1532,1536,992,1000,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p127 State.av126 142678621 145215423 = true := And.left (And.right (And.right (And.right (G015.all))))
end F127
namespace F128
theorem valid : PieceCheck.feeOK ⟨640,64,1532,1536,992,1000,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p128 State.av126 142678621 144533594 = true := And.left (And.right (And.right (And.right (And.right (G015.all)))))
end F128
namespace F129
theorem valid : PieceCheck.feeOK ⟨320,32,764,768,500,504,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p129 State.av123 137543102 143764850 = true := And.left (And.right (And.right (And.right (And.right (And.right (G015.all))))))
end F129
namespace F130
theorem valid : PieceCheck.feeOK ⟨320,64,764,768,500,504,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p130 State.av129 143764850 148937586 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))
end F130
namespace F131
theorem valid : PieceCheck.feeOK ⟨320,128,764,768,500,504,68,69⟩ (110031273/125000000) (22077893/25000000) (883115719/1000000000) State.p131 State.av130 148937586 150997307 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all))))))))
end F131
namespace F132
theorem valid : PieceCheck.feeOK ⟨320,128,764,768,500,504,69,70⟩ (877371139/1000000000) (176050037/200000000) (110031273/125000000) State.p132 State.av130 148937586 150997307 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))))
end F132
namespace F133
theorem valid : PieceCheck.feeOK ⟨320,64,764,768,500,504,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p133 State.av129 143764850 147798764 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))))
end F133
namespace G016
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,64,1528,1532,1000,1008,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p134 State.av133 147798764 150926304 = true) ∧ (PieceCheck.feeOK ⟨80,16,190,192,126,128,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p135 State.av092 127579199 135205111 = true) ∧ (PieceCheck.feeOK ⟨160,16,380,382,252,256,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p136 State.av135 135205111 137783966 = true) ∧ (PieceCheck.feeOK ⟨160,32,380,382,252,256,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p137 State.av136 137783966 144752175 = true) ∧ (PieceCheck.feeOK ⟨320,32,760,762,504,512,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p138 State.av137 144752175 146277838 = true) ∧ (PieceCheck.feeOK ⟨320,64,760,762,504,512,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p139 State.av138 146277838 154470309 = true) := by decide +kernel
end G016
namespace F134
theorem valid : PieceCheck.feeOK ⟨640,64,1528,1532,1000,1008,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p134 State.av133 147798764 150926304 = true := And.left (G016.all)
end F134
namespace F135
theorem valid : PieceCheck.feeOK ⟨80,16,190,192,126,128,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p135 State.av092 127579199 135205111 = true := And.left (And.right (G016.all))
end F135
namespace F136
theorem valid : PieceCheck.feeOK ⟨160,16,380,382,252,256,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p136 State.av135 135205111 137783966 = true := And.left (And.right (And.right (G016.all)))
end F136
namespace F137
theorem valid : PieceCheck.feeOK ⟨160,32,380,382,252,256,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p137 State.av136 137783966 144752175 = true := And.left (And.right (And.right (And.right (G016.all))))
end F137
namespace F138
theorem valid : PieceCheck.feeOK ⟨320,32,760,762,504,512,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p138 State.av137 144752175 146277838 = true := And.left (And.right (And.right (And.right (And.right (G016.all)))))
end F138
namespace F139
theorem valid : PieceCheck.feeOK ⟨320,64,760,762,504,512,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p139 State.av138 146277838 154470309 = true := And.right (And.right (And.right (And.right (And.right (G016.all)))))
end F139
namespace G017
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,64,1520,1524,1008,1016,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p140 State.av139 154470309 160013941 = true) ∧ (PieceCheck.feeOK ⟨640,128,1520,1524,1008,1016,64,65⟩ (891623507/1000000000) (894427191/1000000000) (89442719/100000000) State.p141 State.av140 160013941 161467796 = true) ∧ (PieceCheck.feeOK ⟨640,128,1520,1524,1008,1016,65,66⟩ (888803167/1000000000) (222905877/250000000) (891623507/1000000000) State.p142 State.av140 160013941 161467796 = true) ∧ (PieceCheck.feeOK ⟨640,64,1520,1524,1016,1024,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p143 State.av139 154470309 160087371 = true) ∧ (PieceCheck.feeOK ⟨640,128,1520,1524,1016,1024,64,65⟩ (891623507/1000000000) (894427191/1000000000) (89442719/100000000) State.p144 State.av143 160087371 163619907 = true) ∧ (PieceCheck.feeOK ⟨640,128,1520,1524,1016,1024,65,66⟩ (888803167/1000000000) (222905877/250000000) (891623507/1000000000) State.p145 State.av143 160087371 162247845 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3040,3048,2032,2040,65,66⟩ (888803167/1000000000) (222905877/250000000) (891623507/1000000000) State.p146 State.av145 162247845 162625598 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3040,3048,2040,2048,65,66⟩ (888803167/1000000000) (222905877/250000000) (891623507/1000000000) State.p147 State.av145 162247845 163568557 = true) ∧ (PieceCheck.feeOK ⟨320,64,760,762,504,512,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p148 State.av138 146277838 149697017 = true) ∧ (PieceCheck.feeOK ⟨640,64,1520,1524,1008,1016,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p149 State.av148 149697017 154944814 = true) ∧ (PieceCheck.feeOK ⟨640,128,1520,1524,1008,1016,66,67⟩ (442983487/500000000) (27775099/31250000) (888803167/1000000000) State.p150 State.av149 154944814 161054788 = true) ∧ (PieceCheck.feeOK ⟨640,128,1520,1524,1008,1016,67,68⟩ (883115719/1000000000) (35438679/40000000) (442983487/500000000) State.p151 State.av149 154944814 161260999 = true) := by decide +kernel
end G017
namespace F140
theorem valid : PieceCheck.feeOK ⟨640,64,1520,1524,1008,1016,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p140 State.av139 154470309 160013941 = true := And.left (G017.all)
end F140
namespace F141
theorem valid : PieceCheck.feeOK ⟨640,128,1520,1524,1008,1016,64,65⟩ (891623507/1000000000) (894427191/1000000000) (89442719/100000000) State.p141 State.av140 160013941 161467796 = true := And.left (And.right (G017.all))
end F141
namespace F142
theorem valid : PieceCheck.feeOK ⟨640,128,1520,1524,1008,1016,65,66⟩ (888803167/1000000000) (222905877/250000000) (891623507/1000000000) State.p142 State.av140 160013941 161467796 = true := And.left (And.right (And.right (G017.all)))
end F142
namespace F143
theorem valid : PieceCheck.feeOK ⟨640,64,1520,1524,1016,1024,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p143 State.av139 154470309 160087371 = true := And.left (And.right (And.right (And.right (G017.all))))
end F143
namespace F144
theorem valid : PieceCheck.feeOK ⟨640,128,1520,1524,1016,1024,64,65⟩ (891623507/1000000000) (894427191/1000000000) (89442719/100000000) State.p144 State.av143 160087371 163619907 = true := And.left (And.right (And.right (And.right (And.right (G017.all)))))
end F144
namespace F145
theorem valid : PieceCheck.feeOK ⟨640,128,1520,1524,1016,1024,65,66⟩ (888803167/1000000000) (222905877/250000000) (891623507/1000000000) State.p145 State.av143 160087371 162247845 = true := And.left (And.right (And.right (And.right (And.right (And.right (G017.all))))))
end F145
namespace F146
theorem valid : PieceCheck.feeOK ⟨1280,128,3040,3048,2032,2040,65,66⟩ (888803167/1000000000) (222905877/250000000) (891623507/1000000000) State.p146 State.av145 162247845 162625598 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G017.all)))))))
end F146
namespace F147
theorem valid : PieceCheck.feeOK ⟨1280,128,3040,3048,2040,2048,65,66⟩ (888803167/1000000000) (222905877/250000000) (891623507/1000000000) State.p147 State.av145 162247845 163568557 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all))))))))
end F147
namespace F148
theorem valid : PieceCheck.feeOK ⟨320,64,760,762,504,512,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p148 State.av138 146277838 149697017 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all)))))))))
end F148
namespace F149
theorem valid : PieceCheck.feeOK ⟨640,64,1520,1524,1008,1016,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p149 State.av148 149697017 154944814 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all))))))))))
end F149
namespace F150
theorem valid : PieceCheck.feeOK ⟨640,128,1520,1524,1008,1016,66,67⟩ (442983487/500000000) (27775099/31250000) (888803167/1000000000) State.p150 State.av149 154944814 161054788 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all)))))))))))
end F150
namespace F151
theorem valid : PieceCheck.feeOK ⟨640,128,1520,1524,1008,1016,67,68⟩ (883115719/1000000000) (35438679/40000000) (442983487/500000000) State.p151 State.av149 154944814 161260999 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all)))))))))))
end F151
namespace G018
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,64,1520,1524,1016,1024,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p152 State.av148 149697017 158289370 = true) ∧ (PieceCheck.feeOK ⟨640,128,1520,1524,1016,1024,66,67⟩ (442983487/500000000) (27775099/31250000) (888803167/1000000000) State.p153 State.av152 158289370 160971324 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3040,3048,2032,2040,66,67⟩ (442983487/500000000) (27775099/31250000) (888803167/1000000000) State.p154 State.av153 160971324 162096235 = true) ∧ (PieceCheck.feeOK ⟨1280,256,3040,3048,2032,2040,132,133⟩ (443693501/500000000) (27775099/31250000) (888803167/1000000000) State.p155 State.av154 162096235 162873372 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3040,3048,2040,2048,66,67⟩ (442983487/500000000) (27775099/31250000) (888803167/1000000000) State.p156 State.av153 160971324 163165069 = true) ∧ (PieceCheck.feeOK ⟨640,128,1520,1524,1016,1024,67,68⟩ (883115719/1000000000) (35438679/40000000) (442983487/500000000) State.p157 State.av152 158289370 159765409 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3040,3048,2032,2040,67,68⟩ (883115719/1000000000) (35438679/40000000) (442983487/500000000) State.p158 State.av157 159765409 162036474 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3040,3048,2040,2048,67,68⟩ (883115719/1000000000) (35438679/40000000) (442983487/500000000) State.p159 State.av157 159765409 161945789 = true) ∧ (PieceCheck.feeOK ⟨1280,256,3040,3048,2040,2048,134,135⟩ (44227159/50000000) (35438679/40000000) (442983487/500000000) State.p160 State.av159 161945789 162775915 = true) ∧ (PieceCheck.feeOK ⟨1280,256,3040,3048,2040,2048,135,136⟩ (883115719/1000000000) (884543181/1000000000) (44227159/50000000) State.p161 State.av159 161945789 162328393 = true) ∧ (PieceCheck.feeOK ⟨320,32,762,764,504,512,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p162 State.av137 144752175 151624920 = true) := by decide +kernel
end G018
namespace F152
theorem valid : PieceCheck.feeOK ⟨640,64,1520,1524,1016,1024,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p152 State.av148 149697017 158289370 = true := And.left (G018.all)
end F152
namespace F153
theorem valid : PieceCheck.feeOK ⟨640,128,1520,1524,1016,1024,66,67⟩ (442983487/500000000) (27775099/31250000) (888803167/1000000000) State.p153 State.av152 158289370 160971324 = true := And.left (And.right (G018.all))
end F153
namespace F154
theorem valid : PieceCheck.feeOK ⟨1280,128,3040,3048,2032,2040,66,67⟩ (442983487/500000000) (27775099/31250000) (888803167/1000000000) State.p154 State.av153 160971324 162096235 = true := And.left (And.right (And.right (G018.all)))
end F154
namespace F155
theorem valid : PieceCheck.feeOK ⟨1280,256,3040,3048,2032,2040,132,133⟩ (443693501/500000000) (27775099/31250000) (888803167/1000000000) State.p155 State.av154 162096235 162873372 = true := And.left (And.right (And.right (And.right (G018.all))))
end F155
namespace F156
theorem valid : PieceCheck.feeOK ⟨1280,128,3040,3048,2040,2048,66,67⟩ (442983487/500000000) (27775099/31250000) (888803167/1000000000) State.p156 State.av153 160971324 163165069 = true := And.left (And.right (And.right (And.right (And.right (G018.all)))))
end F156
namespace F157
theorem valid : PieceCheck.feeOK ⟨640,128,1520,1524,1016,1024,67,68⟩ (883115719/1000000000) (35438679/40000000) (442983487/500000000) State.p157 State.av152 158289370 159765409 = true := And.left (And.right (And.right (And.right (And.right (And.right (G018.all))))))
end F157
namespace F158
theorem valid : PieceCheck.feeOK ⟨1280,128,3040,3048,2032,2040,67,68⟩ (883115719/1000000000) (35438679/40000000) (442983487/500000000) State.p158 State.av157 159765409 162036474 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G018.all)))))))
end F158
namespace F159
theorem valid : PieceCheck.feeOK ⟨1280,128,3040,3048,2040,2048,67,68⟩ (883115719/1000000000) (35438679/40000000) (442983487/500000000) State.p159 State.av157 159765409 161945789 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all))))))))
end F159
namespace F160
theorem valid : PieceCheck.feeOK ⟨1280,256,3040,3048,2040,2048,134,135⟩ (44227159/50000000) (35438679/40000000) (442983487/500000000) State.p160 State.av159 161945789 162775915 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all)))))))))
end F160
namespace F161
theorem valid : PieceCheck.feeOK ⟨1280,256,3040,3048,2040,2048,135,136⟩ (883115719/1000000000) (884543181/1000000000) (44227159/50000000) State.p161 State.av159 161945789 162328393 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all))))))))))
end F161
namespace F162
theorem valid : PieceCheck.feeOK ⟨320,32,762,764,504,512,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p162 State.av137 144752175 151624920 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all))))))))))
end F162
namespace G019
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,64,762,764,504,512,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p163 State.av162 151624920 156901293 = true) ∧ (PieceCheck.feeOK ⟨640,64,1524,1528,1008,1016,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p164 State.av163 156901293 157363226 = true) ∧ (PieceCheck.feeOK ⟨640,64,1524,1528,1016,1024,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p165 State.av163 156901293 160004215 = true) ∧ (PieceCheck.feeOK ⟨320,64,762,764,504,512,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p166 State.av162 151624920 155976641 = true) ∧ (PieceCheck.feeOK ⟨640,64,1524,1528,1008,1016,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p167 State.av166 155976641 156814331 = true) ∧ (PieceCheck.feeOK ⟨640,64,1524,1528,1016,1024,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p168 State.av166 155976641 159387109 = true) ∧ (PieceCheck.feeOK ⟨160,32,380,382,252,256,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p169 State.av136 137783966 140578626 = true) ∧ (PieceCheck.feeOK ⟨160,64,380,382,252,256,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p170 State.av169 140578626 145804139 = true) ∧ (PieceCheck.feeOK ⟨320,64,760,762,504,512,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p171 State.av170 145804139 147393612 = true) := by decide +kernel
end G019
namespace F163
theorem valid : PieceCheck.feeOK ⟨320,64,762,764,504,512,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p163 State.av162 151624920 156901293 = true := And.left (G019.all)
end F163
namespace F164
theorem valid : PieceCheck.feeOK ⟨640,64,1524,1528,1008,1016,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p164 State.av163 156901293 157363226 = true := And.left (And.right (G019.all))
end F164
namespace F165
theorem valid : PieceCheck.feeOK ⟨640,64,1524,1528,1016,1024,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p165 State.av163 156901293 160004215 = true := And.left (And.right (And.right (G019.all)))
end F165
namespace F166
theorem valid : PieceCheck.feeOK ⟨320,64,762,764,504,512,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p166 State.av162 151624920 155976641 = true := And.left (And.right (And.right (And.right (G019.all))))
end F166
namespace F167
theorem valid : PieceCheck.feeOK ⟨640,64,1524,1528,1008,1016,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p167 State.av166 155976641 156814331 = true := And.left (And.right (And.right (And.right (And.right (G019.all)))))
end F167
namespace F168
theorem valid : PieceCheck.feeOK ⟨640,64,1524,1528,1016,1024,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p168 State.av166 155976641 159387109 = true := And.left (And.right (And.right (And.right (And.right (And.right (G019.all))))))
end F168
namespace F169
theorem valid : PieceCheck.feeOK ⟨160,32,380,382,252,256,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p169 State.av136 137783966 140578626 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G019.all)))))))
end F169
namespace F170
theorem valid : PieceCheck.feeOK ⟨160,64,380,382,252,256,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p170 State.av169 140578626 145804139 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all))))))))
end F170
namespace F171
theorem valid : PieceCheck.feeOK ⟨320,64,760,762,504,512,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p171 State.av170 145804139 147393612 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all))))))))
end F171
namespace G020
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,64,1520,1524,1008,1016,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p172 State.av171 147393612 156911071 = true) ∧ (PieceCheck.feeOK ⟨640,128,1520,1524,1008,1016,68,69⟩ (110031273/125000000) (22077893/25000000) (883115719/1000000000) State.p173 State.av172 156911071 160545585 = true) ∧ (PieceCheck.feeOK ⟨640,128,1520,1524,1008,1016,69,70⟩ (877371139/1000000000) (176050037/200000000) (110031273/125000000) State.p174 State.av172 156911071 160366629 = true) ∧ (PieceCheck.feeOK ⟨640,64,1520,1524,1016,1024,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p175 State.av171 147393612 155574720 = true) ∧ (PieceCheck.feeOK ⟨640,128,1520,1524,1016,1024,68,69⟩ (110031273/125000000) (22077893/25000000) (883115719/1000000000) State.p176 State.av175 155574720 158690054 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3040,3044,2032,2048,68,69⟩ (110031273/125000000) (22077893/25000000) (883115719/1000000000) State.p177 State.av176 158690054 162130635 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3044,3048,2032,2048,68,69⟩ (110031273/125000000) (22077893/25000000) (883115719/1000000000) State.p178 State.av176 158690054 160041743 = true) ∧ (PieceCheck.feeOK ⟨1280,256,3044,3048,2032,2048,136,137⟩ (55105293/62500000) (22077893/25000000) (883115719/1000000000) State.p179 State.av178 160041743 160396699 = true) ∧ (PieceCheck.feeOK ⟨640,128,1520,1524,1016,1024,69,70⟩ (877371139/1000000000) (176050037/200000000) (110031273/125000000) State.p180 State.av175 155574720 158569832 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3040,3044,2032,2048,69,70⟩ (877371139/1000000000) (176050037/200000000) (110031273/125000000) State.p181 State.av180 158569832 161796831 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3044,3048,2032,2048,69,70⟩ (877371139/1000000000) (176050037/200000000) (110031273/125000000) State.p182 State.av180 158569832 159856255 = true) := by decide +kernel
end G020
namespace F172
theorem valid : PieceCheck.feeOK ⟨640,64,1520,1524,1008,1016,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p172 State.av171 147393612 156911071 = true := And.left (G020.all)
end F172
namespace F173
theorem valid : PieceCheck.feeOK ⟨640,128,1520,1524,1008,1016,68,69⟩ (110031273/125000000) (22077893/25000000) (883115719/1000000000) State.p173 State.av172 156911071 160545585 = true := And.left (And.right (G020.all))
end F173
namespace F174
theorem valid : PieceCheck.feeOK ⟨640,128,1520,1524,1008,1016,69,70⟩ (877371139/1000000000) (176050037/200000000) (110031273/125000000) State.p174 State.av172 156911071 160366629 = true := And.left (And.right (And.right (G020.all)))
end F174
namespace F175
theorem valid : PieceCheck.feeOK ⟨640,64,1520,1524,1016,1024,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p175 State.av171 147393612 155574720 = true := And.left (And.right (And.right (And.right (G020.all))))
end F175
namespace F176
theorem valid : PieceCheck.feeOK ⟨640,128,1520,1524,1016,1024,68,69⟩ (110031273/125000000) (22077893/25000000) (883115719/1000000000) State.p176 State.av175 155574720 158690054 = true := And.left (And.right (And.right (And.right (And.right (G020.all)))))
end F176
namespace F177
theorem valid : PieceCheck.feeOK ⟨1280,128,3040,3044,2032,2048,68,69⟩ (110031273/125000000) (22077893/25000000) (883115719/1000000000) State.p177 State.av176 158690054 162130635 = true := And.left (And.right (And.right (And.right (And.right (And.right (G020.all))))))
end F177
namespace F178
theorem valid : PieceCheck.feeOK ⟨1280,128,3044,3048,2032,2048,68,69⟩ (110031273/125000000) (22077893/25000000) (883115719/1000000000) State.p178 State.av176 158690054 160041743 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G020.all)))))))
end F178
namespace F179
theorem valid : PieceCheck.feeOK ⟨1280,256,3044,3048,2032,2048,136,137⟩ (55105293/62500000) (22077893/25000000) (883115719/1000000000) State.p179 State.av178 160041743 160396699 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all))))))))
end F179
namespace F180
theorem valid : PieceCheck.feeOK ⟨640,128,1520,1524,1016,1024,69,70⟩ (877371139/1000000000) (176050037/200000000) (110031273/125000000) State.p180 State.av175 155574720 158569832 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all)))))))))
end F180
namespace F181
theorem valid : PieceCheck.feeOK ⟨1280,128,3040,3044,2032,2048,69,70⟩ (877371139/1000000000) (176050037/200000000) (110031273/125000000) State.p181 State.av180 158569832 161796831 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all))))))))))
end F181
namespace F182
theorem valid : PieceCheck.feeOK ⟨1280,128,3044,3048,2032,2048,69,70⟩ (877371139/1000000000) (176050037/200000000) (110031273/125000000) State.p182 State.av180 158569832 159856255 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all))))))))))
end F182
namespace G021
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,64,762,764,504,512,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p183 State.av170 145804139 152539004 = true) ∧ (PieceCheck.feeOK ⟨640,64,1524,1528,1008,1016,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p184 State.av183 152539004 154161316 = true) ∧ (PieceCheck.feeOK ⟨640,128,1524,1528,1008,1016,68,69⟩ (110031273/125000000) (22077893/25000000) (883115719/1000000000) State.p185 State.av184 154161316 156836033 = true) ∧ (PieceCheck.feeOK ⟨640,128,1524,1528,1008,1016,69,70⟩ (877371139/1000000000) (176050037/200000000) (110031273/125000000) State.p186 State.av184 154161316 156396189 = true) ∧ (PieceCheck.feeOK ⟨640,64,1524,1528,1016,1024,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p187 State.av183 152539004 158199242 = true) ∧ (PieceCheck.feeOK ⟨640,128,1524,1528,1016,1024,68,69⟩ (110031273/125000000) (22077893/25000000) (883115719/1000000000) State.p188 State.av187 158199242 158581846 = true) ∧ (PieceCheck.feeOK ⟨160,64,380,382,252,256,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p189 State.av169 140578626 143353201 = true) ∧ (PieceCheck.feeOK ⟨320,64,760,762,504,512,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p190 State.av189 143353201 145388377 = true) ∧ (PieceCheck.feeOK ⟨640,64,1520,1524,1008,1016,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p191 State.av190 145388377 157542991 = true) ∧ (PieceCheck.feeOK ⟨640,128,1520,1524,1008,1016,70,71⟩ (874479341/1000000000) (43868557/50000000) (877371139/1000000000) State.p192 State.av191 157542991 159184505 = true) ∧ (PieceCheck.feeOK ⟨640,64,1520,1524,1016,1024,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p193 State.av190 145388377 150547403 = true) := by decide +kernel
end G021
namespace F183
theorem valid : PieceCheck.feeOK ⟨320,64,762,764,504,512,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p183 State.av170 145804139 152539004 = true := And.left (G021.all)
end F183
namespace F184
theorem valid : PieceCheck.feeOK ⟨640,64,1524,1528,1008,1016,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p184 State.av183 152539004 154161316 = true := And.left (And.right (G021.all))
end F184
namespace F185
theorem valid : PieceCheck.feeOK ⟨640,128,1524,1528,1008,1016,68,69⟩ (110031273/125000000) (22077893/25000000) (883115719/1000000000) State.p185 State.av184 154161316 156836033 = true := And.left (And.right (And.right (G021.all)))
end F185
namespace F186
theorem valid : PieceCheck.feeOK ⟨640,128,1524,1528,1008,1016,69,70⟩ (877371139/1000000000) (176050037/200000000) (110031273/125000000) State.p186 State.av184 154161316 156396189 = true := And.left (And.right (And.right (And.right (G021.all))))
end F186
namespace F187
theorem valid : PieceCheck.feeOK ⟨640,64,1524,1528,1016,1024,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p187 State.av183 152539004 158199242 = true := And.left (And.right (And.right (And.right (And.right (G021.all)))))
end F187
namespace F188
theorem valid : PieceCheck.feeOK ⟨640,128,1524,1528,1016,1024,68,69⟩ (110031273/125000000) (22077893/25000000) (883115719/1000000000) State.p188 State.av187 158199242 158581846 = true := And.left (And.right (And.right (And.right (And.right (And.right (G021.all))))))
end F188
namespace F189
theorem valid : PieceCheck.feeOK ⟨160,64,380,382,252,256,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p189 State.av169 140578626 143353201 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G021.all)))))))
end F189
namespace F190
theorem valid : PieceCheck.feeOK ⟨320,64,760,762,504,512,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p190 State.av189 143353201 145388377 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all))))))))
end F190
namespace F191
theorem valid : PieceCheck.feeOK ⟨640,64,1520,1524,1008,1016,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p191 State.av190 145388377 157542991 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all)))))))))
end F191
namespace F192
theorem valid : PieceCheck.feeOK ⟨640,128,1520,1524,1008,1016,70,71⟩ (874479341/1000000000) (43868557/50000000) (877371139/1000000000) State.p192 State.av191 157542991 159184505 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all))))))))))
end F192
namespace F193
theorem valid : PieceCheck.feeOK ⟨640,64,1520,1524,1016,1024,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p193 State.av190 145388377 150547403 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all))))))))))
end F193
namespace G022
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,64,3040,3048,2032,2040,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p194 State.av193 150547403 157209075 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3040,3048,2032,2040,70,71⟩ (874479341/1000000000) (43868557/50000000) (877371139/1000000000) State.p195 State.av194 157209075 161023826 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3040,3048,2032,2040,71,72⟩ (871575537/1000000000) (437239671/500000000) (874479341/1000000000) State.p196 State.av194 157209075 160165653 = true) ∧ (PieceCheck.feeOK ⟨1280,64,3040,3048,2040,2048,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p197 State.av193 150547403 156120117 = true) ∧ (PieceCheck.feeOK ⟨2560,64,6080,6088,4080,4096,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p198 State.av197 156120117 161335750 = true) ∧ (PieceCheck.feeOK ⟨2560,64,6088,6096,4080,4096,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p199 State.av197 156120117 159380062 = true) ∧ (PieceCheck.feeOK ⟨320,64,762,764,504,512,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p200 State.av189 143353201 147933205 = true) ∧ (PieceCheck.feeOK ⟨640,64,1524,1528,1008,1016,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p201 State.av200 147933205 149950038 = true) ∧ (PieceCheck.feeOK ⟨1280,64,3048,3056,2016,2024,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p202 State.av201 149950038 155339112 = true) ∧ (PieceCheck.feeOK ⟨1280,64,3048,3056,2024,2032,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p203 State.av201 149950038 152757667 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3048,3056,2024,2032,70,71⟩ (874479341/1000000000) (43868557/50000000) (877371139/1000000000) State.p204 State.av203 152757667 156271243 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3048,3056,2024,2032,71,72⟩ (871575537/1000000000) (437239671/500000000) (874479341/1000000000) State.p205 State.av203 152757667 156271243 = true) := by decide +kernel
end G022
namespace F194
theorem valid : PieceCheck.feeOK ⟨1280,64,3040,3048,2032,2040,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p194 State.av193 150547403 157209075 = true := And.left (G022.all)
end F194
namespace F195
theorem valid : PieceCheck.feeOK ⟨1280,128,3040,3048,2032,2040,70,71⟩ (874479341/1000000000) (43868557/50000000) (877371139/1000000000) State.p195 State.av194 157209075 161023826 = true := And.left (And.right (G022.all))
end F195
namespace F196
theorem valid : PieceCheck.feeOK ⟨1280,128,3040,3048,2032,2040,71,72⟩ (871575537/1000000000) (437239671/500000000) (874479341/1000000000) State.p196 State.av194 157209075 160165653 = true := And.left (And.right (And.right (G022.all)))
end F196
namespace F197
theorem valid : PieceCheck.feeOK ⟨1280,64,3040,3048,2040,2048,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p197 State.av193 150547403 156120117 = true := And.left (And.right (And.right (And.right (G022.all))))
end F197
namespace F198
theorem valid : PieceCheck.feeOK ⟨2560,64,6080,6088,4080,4096,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p198 State.av197 156120117 161335750 = true := And.left (And.right (And.right (And.right (And.right (G022.all)))))
end F198
namespace F199
theorem valid : PieceCheck.feeOK ⟨2560,64,6088,6096,4080,4096,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p199 State.av197 156120117 159380062 = true := And.left (And.right (And.right (And.right (And.right (And.right (G022.all))))))
end F199
namespace F200
theorem valid : PieceCheck.feeOK ⟨320,64,762,764,504,512,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p200 State.av189 143353201 147933205 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G022.all)))))))
end F200
namespace F201
theorem valid : PieceCheck.feeOK ⟨640,64,1524,1528,1008,1016,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p201 State.av200 147933205 149950038 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all))))))))
end F201
namespace F202
theorem valid : PieceCheck.feeOK ⟨1280,64,3048,3056,2016,2024,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p202 State.av201 149950038 155339112 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all)))))))))
end F202
namespace F203
theorem valid : PieceCheck.feeOK ⟨1280,64,3048,3056,2024,2032,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p203 State.av201 149950038 152757667 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all))))))))))
end F203
namespace F204
theorem valid : PieceCheck.feeOK ⟨1280,128,3048,3056,2024,2032,70,71⟩ (874479341/1000000000) (43868557/50000000) (877371139/1000000000) State.p204 State.av203 152757667 156271243 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all)))))))))))
end F204
namespace F205
theorem valid : PieceCheck.feeOK ⟨1280,128,3048,3056,2024,2032,71,72⟩ (871575537/1000000000) (437239671/500000000) (874479341/1000000000) State.p205 State.av203 152757667 156271243 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all)))))))))))
end F205
namespace G023
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,64,1524,1528,1016,1024,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p206 State.av200 147933205 157536748 = true) ∧ (PieceCheck.feeOK ⟨640,128,1524,1528,1016,1024,70,71⟩ (874479341/1000000000) (43868557/50000000) (877371139/1000000000) State.p207 State.av206 157536748 157726740 = true) ∧ (PieceCheck.feeOK ⟨160,16,382,384,252,256,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p208 State.av135 135205111 138953449 = true) ∧ (PieceCheck.feeOK ⟨160,32,382,384,252,256,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p209 State.av208 138953449 153400360 = true) ∧ (PieceCheck.feeOK ⟨160,64,382,384,252,256,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p210 State.av209 153400360 156232670 = true) ∧ (PieceCheck.feeOK ⟨160,64,382,384,252,256,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p211 State.av209 153400360 155908890 = true) ∧ (PieceCheck.feeOK ⟨160,32,382,384,252,256,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p212 State.av208 138953449 143777566 = true) ∧ (PieceCheck.feeOK ⟨320,32,764,766,504,512,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p213 State.av212 143777566 145383308 = true) := by decide +kernel
end G023
namespace F206
theorem valid : PieceCheck.feeOK ⟨640,64,1524,1528,1016,1024,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p206 State.av200 147933205 157536748 = true := And.left (G023.all)
end F206
namespace F207
theorem valid : PieceCheck.feeOK ⟨640,128,1524,1528,1016,1024,70,71⟩ (874479341/1000000000) (43868557/50000000) (877371139/1000000000) State.p207 State.av206 157536748 157726740 = true := And.left (And.right (G023.all))
end F207
namespace F208
theorem valid : PieceCheck.feeOK ⟨160,16,382,384,252,256,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p208 State.av135 135205111 138953449 = true := And.left (And.right (And.right (G023.all)))
end F208
namespace F209
theorem valid : PieceCheck.feeOK ⟨160,32,382,384,252,256,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p209 State.av208 138953449 153400360 = true := And.left (And.right (And.right (And.right (G023.all))))
end F209
namespace F210
theorem valid : PieceCheck.feeOK ⟨160,64,382,384,252,256,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p210 State.av209 153400360 156232670 = true := And.left (And.right (And.right (And.right (And.right (G023.all)))))
end F210
namespace F211
theorem valid : PieceCheck.feeOK ⟨160,64,382,384,252,256,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p211 State.av209 153400360 155908890 = true := And.left (And.right (And.right (And.right (And.right (And.right (G023.all))))))
end F211
namespace F212
theorem valid : PieceCheck.feeOK ⟨160,32,382,384,252,256,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p212 State.av208 138953449 143777566 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G023.all)))))))
end F212
namespace F213
theorem valid : PieceCheck.feeOK ⟨320,32,764,766,504,512,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p213 State.av212 143777566 145383308 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all)))))))
end F213
namespace G024
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,64,764,766,504,512,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p214 State.av213 145383308 155478747 = true) ∧ (PieceCheck.feeOK ⟨320,64,764,766,504,512,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p215 State.av213 145383308 153913161 = true) ∧ (PieceCheck.feeOK ⟨320,128,764,766,504,512,70,71⟩ (874479341/1000000000) (43868557/50000000) (877371139/1000000000) State.p216 State.av215 153913161 154765649 = true) ∧ (PieceCheck.feeOK ⟨320,128,764,766,504,512,71,72⟩ (871575537/1000000000) (437239671/500000000) (874479341/1000000000) State.p217 State.av215 153913161 154482493 = true) ∧ (PieceCheck.feeOK ⟨320,32,766,768,504,512,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p218 State.av212 143777566 151813043 = true) ∧ (PieceCheck.feeOK ⟨20,16,47,48,31,32,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p219 State.av002 122206609 124006797 = true) ∧ (PieceCheck.feeOK ⟨40,16,94,95,62,64,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p220 State.av219 124006797 136592435 = true) ∧ (PieceCheck.feeOK ⟨80,16,188,190,124,126,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p221 State.av220 136592435 148813791 = true) := by decide +kernel
end G024
namespace F214
theorem valid : PieceCheck.feeOK ⟨320,64,764,766,504,512,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p214 State.av213 145383308 155478747 = true := And.left (G024.all)
end F214
namespace F215
theorem valid : PieceCheck.feeOK ⟨320,64,764,766,504,512,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p215 State.av213 145383308 153913161 = true := And.left (And.right (G024.all))
end F215
namespace F216
theorem valid : PieceCheck.feeOK ⟨320,128,764,766,504,512,70,71⟩ (874479341/1000000000) (43868557/50000000) (877371139/1000000000) State.p216 State.av215 153913161 154765649 = true := And.left (And.right (And.right (G024.all)))
end F216
namespace F217
theorem valid : PieceCheck.feeOK ⟨320,128,764,766,504,512,71,72⟩ (871575537/1000000000) (437239671/500000000) (874479341/1000000000) State.p217 State.av215 153913161 154482493 = true := And.left (And.right (And.right (And.right (G024.all))))
end F217
namespace F218
theorem valid : PieceCheck.feeOK ⟨320,32,766,768,504,512,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p218 State.av212 143777566 151813043 = true := And.left (And.right (And.right (And.right (And.right (G024.all)))))
end F218
namespace F219
theorem valid : PieceCheck.feeOK ⟨20,16,47,48,31,32,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p219 State.av002 122206609 124006797 = true := And.left (And.right (And.right (And.right (And.right (And.right (G024.all))))))
end F219
namespace F220
theorem valid : PieceCheck.feeOK ⟨40,16,94,95,62,64,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p220 State.av219 124006797 136592435 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G024.all)))))))
end F220
namespace F221
theorem valid : PieceCheck.feeOK ⟨80,16,188,190,124,126,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p221 State.av220 136592435 148813791 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all)))))))
end F221
namespace G025
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,16,188,190,126,128,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p222 State.av220 136592435 140317798 = true) ∧ (PieceCheck.feeOK ⟨80,32,188,190,126,128,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p223 State.av222 140317798 148965713 = true) ∧ (PieceCheck.feeOK ⟨160,32,376,378,252,256,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p224 State.av223 148965713 159140999 = true) ∧ (PieceCheck.feeOK ⟨160,32,378,380,252,256,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p225 State.av223 148965713 150430234 = true) ∧ (PieceCheck.feeOK ⟨320,32,756,760,504,508,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p226 State.av225 150430234 156087608 = true) ∧ (PieceCheck.feeOK ⟨320,32,756,760,508,512,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p227 State.av225 150430234 153218681 = true) ∧ (PieceCheck.feeOK ⟨320,64,756,760,508,512,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p228 State.av227 153218681 158027388 = true) := by decide +kernel
end G025
namespace F222
theorem valid : PieceCheck.feeOK ⟨80,16,188,190,126,128,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p222 State.av220 136592435 140317798 = true := And.left (G025.all)
end F222
namespace F223
theorem valid : PieceCheck.feeOK ⟨80,32,188,190,126,128,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p223 State.av222 140317798 148965713 = true := And.left (And.right (G025.all))
end F223
namespace F224
theorem valid : PieceCheck.feeOK ⟨160,32,376,378,252,256,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p224 State.av223 148965713 159140999 = true := And.left (And.right (And.right (G025.all)))
end F224
namespace F225
theorem valid : PieceCheck.feeOK ⟨160,32,378,380,252,256,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p225 State.av223 148965713 150430234 = true := And.left (And.right (And.right (And.right (G025.all))))
end F225
namespace F226
theorem valid : PieceCheck.feeOK ⟨320,32,756,760,504,508,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p226 State.av225 150430234 156087608 = true := And.left (And.right (And.right (And.right (And.right (G025.all)))))
end F226
namespace F227
theorem valid : PieceCheck.feeOK ⟨320,32,756,760,508,512,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p227 State.av225 150430234 153218681 = true := And.left (And.right (And.right (And.right (And.right (And.right (G025.all))))))
end F227
namespace F228
theorem valid : PieceCheck.feeOK ⟨320,64,756,760,508,512,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p228 State.av227 153218681 158027388 = true := And.right (And.right (And.right (And.right (And.right (And.right (G025.all))))))
end F228
namespace G026
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,256,756,760,508,512,144,145⟩ (435059681/500000000) (435787769/500000000) (871575537/1000000000) State.p229 State.av228 158027388 161276382 = true) ∧ (PieceCheck.feeOK ⟨320,256,756,760,508,512,145,148⟩ (865734831/1000000000) (870119363/1000000000) (435059681/500000000) State.p230 State.av228 158027388 161121269 = true) ∧ (PieceCheck.feeOK ⟨320,64,756,760,508,512,37,38⟩ (859854743/1000000000) (54108427/62500000) (865734831/1000000000) State.p231 State.av227 153218681 157958397 = true) ∧ (PieceCheck.feeOK ⟨80,32,188,190,126,128,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p232 State.av222 140317798 151309245 = true) ∧ (PieceCheck.feeOK ⟨80,128,188,190,126,128,76,77⟩ (171380333/200000000) (107481843/125000000) (859854743/1000000000) State.p233 State.av232 151309245 154082362 = true) ∧ (PieceCheck.feeOK ⟨160,128,378,380,252,256,76,77⟩ (171380333/200000000) (107481843/125000000) (859854743/1000000000) State.p234 State.av233 154082362 154356496 = true) ∧ (PieceCheck.feeOK ⟨80,128,188,190,126,128,77,80⟩ (26499947/31250000) (428450833/500000000) (171380333/200000000) State.p235 State.av232 151309245 153394337 = true) ∧ (PieceCheck.feeOK ⟨40,16,95,96,62,64,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p236 State.av219 124006797 127147205 = true) ∧ (PieceCheck.feeOK ⟨80,16,190,192,124,126,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p237 State.av236 127147205 128356541 = true) := by decide +kernel
end G026
namespace F229
theorem valid : PieceCheck.feeOK ⟨320,256,756,760,508,512,144,145⟩ (435059681/500000000) (435787769/500000000) (871575537/1000000000) State.p229 State.av228 158027388 161276382 = true := And.left (G026.all)
end F229
namespace F230
theorem valid : PieceCheck.feeOK ⟨320,256,756,760,508,512,145,148⟩ (865734831/1000000000) (870119363/1000000000) (435059681/500000000) State.p230 State.av228 158027388 161121269 = true := And.left (And.right (G026.all))
end F230
namespace F231
theorem valid : PieceCheck.feeOK ⟨320,64,756,760,508,512,37,38⟩ (859854743/1000000000) (54108427/62500000) (865734831/1000000000) State.p231 State.av227 153218681 157958397 = true := And.left (And.right (And.right (G026.all)))
end F231
namespace F232
theorem valid : PieceCheck.feeOK ⟨80,32,188,190,126,128,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p232 State.av222 140317798 151309245 = true := And.left (And.right (And.right (And.right (G026.all))))
end F232
namespace F233
theorem valid : PieceCheck.feeOK ⟨80,128,188,190,126,128,76,77⟩ (171380333/200000000) (107481843/125000000) (859854743/1000000000) State.p233 State.av232 151309245 154082362 = true := And.left (And.right (And.right (And.right (And.right (G026.all)))))
end F233
namespace F234
theorem valid : PieceCheck.feeOK ⟨160,128,378,380,252,256,76,77⟩ (171380333/200000000) (107481843/125000000) (859854743/1000000000) State.p234 State.av233 154082362 154356496 = true := And.left (And.right (And.right (And.right (And.right (And.right (G026.all))))))
end F234
namespace F235
theorem valid : PieceCheck.feeOK ⟨80,128,188,190,126,128,77,80⟩ (26499947/31250000) (428450833/500000000) (171380333/200000000) State.p235 State.av232 151309245 153394337 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G026.all)))))))
end F235
namespace F236
theorem valid : PieceCheck.feeOK ⟨40,16,95,96,62,64,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p236 State.av219 124006797 127147205 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G026.all))))))))
end F236
namespace F237
theorem valid : PieceCheck.feeOK ⟨80,16,190,192,124,126,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p237 State.av236 127147205 128356541 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G026.all))))))))
end F237
namespace G027
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,16,380,382,248,252,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p238 State.av237 128356541 146715614 = true) ∧ (PieceCheck.feeOK ⟨160,64,380,382,248,252,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p239 State.av238 146715614 150717113 = true) ∧ (PieceCheck.feeOK ⟨160,64,380,382,248,252,37,40⟩ (26499947/31250000) (54108427/62500000) (865734831/1000000000) State.p240 State.av238 146715614 148265389 = true) ∧ (PieceCheck.feeOK ⟨160,16,382,384,248,252,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p241 State.av237 128356541 129819130 = true) ∧ (PieceCheck.feeOK ⟨160,32,382,384,248,252,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p242 State.av241 129819130 135222199 = true) ∧ (PieceCheck.feeOK ⟨320,32,764,768,496,500,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p243 State.av242 135222199 144280632 = true) ∧ (PieceCheck.feeOK ⟨320,32,764,768,500,504,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p244 State.av242 135222199 138935148 = true) := by decide +kernel
end G027
namespace F238
theorem valid : PieceCheck.feeOK ⟨160,16,380,382,248,252,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p238 State.av237 128356541 146715614 = true := And.left (G027.all)
end F238
namespace F239
theorem valid : PieceCheck.feeOK ⟨160,64,380,382,248,252,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p239 State.av238 146715614 150717113 = true := And.left (And.right (G027.all))
end F239
namespace F240
theorem valid : PieceCheck.feeOK ⟨160,64,380,382,248,252,37,40⟩ (26499947/31250000) (54108427/62500000) (865734831/1000000000) State.p240 State.av238 146715614 148265389 = true := And.left (And.right (And.right (G027.all)))
end F240
namespace F241
theorem valid : PieceCheck.feeOK ⟨160,16,382,384,248,252,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p241 State.av237 128356541 129819130 = true := And.left (And.right (And.right (And.right (G027.all))))
end F241
namespace F242
theorem valid : PieceCheck.feeOK ⟨160,32,382,384,248,252,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p242 State.av241 129819130 135222199 = true := And.left (And.right (And.right (And.right (And.right (G027.all)))))
end F242
namespace F243
theorem valid : PieceCheck.feeOK ⟨320,32,764,768,496,500,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p243 State.av242 135222199 144280632 = true := And.left (And.right (And.right (And.right (And.right (And.right (G027.all))))))
end F243
namespace F244
theorem valid : PieceCheck.feeOK ⟨320,32,764,768,500,504,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p244 State.av242 135222199 138935148 = true := And.right (And.right (And.right (And.right (And.right (And.right (G027.all))))))
end F244
namespace G028
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,32,1528,1532,1000,1008,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p245 State.av244 138935148 145463533 = true) ∧ (PieceCheck.feeOK ⟨640,64,1528,1532,1000,1008,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p246 State.av245 145463533 150510659 = true) ∧ (PieceCheck.feeOK ⟨640,64,1528,1532,1000,1008,37,38⟩ (859854743/1000000000) (54108427/62500000) (865734831/1000000000) State.p247 State.av245 145463533 148599048 = true) ∧ (PieceCheck.feeOK ⟨640,32,1532,1536,1000,1008,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p248 State.av244 138935148 142859343 = true) ∧ (PieceCheck.feeOK ⟨640,64,1532,1536,1000,1008,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p249 State.av248 142859343 147077697 = true) ∧ (PieceCheck.feeOK ⟨640,64,1532,1536,1000,1008,37,38⟩ (859854743/1000000000) (54108427/62500000) (865734831/1000000000) State.p250 State.av248 142859343 147156425 = true) ∧ (PieceCheck.feeOK ⟨160,32,382,384,248,252,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p251 State.av241 129819130 135118743 = true) ∧ (PieceCheck.feeOK ⟨160,64,382,384,248,252,38,39⟩ (213485199/250000000) (107481843/125000000) (859854743/1000000000) State.p252 State.av251 135118743 143519358 = true) ∧ (PieceCheck.feeOK ⟨160,128,382,384,248,252,76,77⟩ (171380333/200000000) (107481843/125000000) (859854743/1000000000) State.p253 State.av252 143519358 145960674 = true) ∧ (PieceCheck.feeOK ⟨160,128,382,384,248,252,77,78⟩ (213485199/250000000) (428450833/500000000) (171380333/200000000) State.p254 State.av252 143519358 145564187 = true) := by decide +kernel
end G028
namespace F245
theorem valid : PieceCheck.feeOK ⟨640,32,1528,1532,1000,1008,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p245 State.av244 138935148 145463533 = true := And.left (G028.all)
end F245
namespace F246
theorem valid : PieceCheck.feeOK ⟨640,64,1528,1532,1000,1008,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p246 State.av245 145463533 150510659 = true := And.left (And.right (G028.all))
end F246
namespace F247
theorem valid : PieceCheck.feeOK ⟨640,64,1528,1532,1000,1008,37,38⟩ (859854743/1000000000) (54108427/62500000) (865734831/1000000000) State.p247 State.av245 145463533 148599048 = true := And.left (And.right (And.right (G028.all)))
end F247
namespace F248
theorem valid : PieceCheck.feeOK ⟨640,32,1532,1536,1000,1008,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p248 State.av244 138935148 142859343 = true := And.left (And.right (And.right (And.right (G028.all))))
end F248
namespace F249
theorem valid : PieceCheck.feeOK ⟨640,64,1532,1536,1000,1008,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p249 State.av248 142859343 147077697 = true := And.left (And.right (And.right (And.right (And.right (G028.all)))))
end F249
namespace F250
theorem valid : PieceCheck.feeOK ⟨640,64,1532,1536,1000,1008,37,38⟩ (859854743/1000000000) (54108427/62500000) (865734831/1000000000) State.p250 State.av248 142859343 147156425 = true := And.left (And.right (And.right (And.right (And.right (And.right (G028.all))))))
end F250
namespace F251
theorem valid : PieceCheck.feeOK ⟨160,32,382,384,248,252,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p251 State.av241 129819130 135118743 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G028.all)))))))
end F251
namespace F252
theorem valid : PieceCheck.feeOK ⟨160,64,382,384,248,252,38,39⟩ (213485199/250000000) (107481843/125000000) (859854743/1000000000) State.p252 State.av251 135118743 143519358 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G028.all))))))))
end F252
namespace F253
theorem valid : PieceCheck.feeOK ⟨160,128,382,384,248,252,76,77⟩ (171380333/200000000) (107481843/125000000) (859854743/1000000000) State.p253 State.av252 143519358 145960674 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G028.all)))))))))
end F253
namespace F254
theorem valid : PieceCheck.feeOK ⟨160,128,382,384,248,252,77,78⟩ (213485199/250000000) (428450833/500000000) (171380333/200000000) State.p254 State.av252 143519358 145564187 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G028.all)))))))))
end F254
namespace G029
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,64,382,384,248,252,39,40⟩ (26499947/31250000) (853940797/1000000000) (213485199/250000000) State.p255 State.av251 135118743 144140033 = true) ∧ (PieceCheck.feeOK ⟨80,16,190,192,126,128,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p256 State.av236 127147205 130151771 = true) ∧ (PieceCheck.feeOK ⟨80,32,190,192,126,128,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p257 State.av256 130151771 135681600 = true) ∧ (PieceCheck.feeOK ⟨160,32,380,382,252,256,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p258 State.av257 135681600 138087368 = true) ∧ (PieceCheck.feeOK ⟨320,32,760,764,504,508,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p259 State.av258 138087368 140833341 = true) ∧ (PieceCheck.feeOK ⟨640,32,1520,1524,1008,1016,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p260 State.av259 140833341 156184535 = true) ∧ (PieceCheck.feeOK ⟨640,32,1524,1528,1008,1016,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p261 State.av259 140833341 143107734 = true) := by decide +kernel
end G029
namespace F255
theorem valid : PieceCheck.feeOK ⟨160,64,382,384,248,252,39,40⟩ (26499947/31250000) (853940797/1000000000) (213485199/250000000) State.p255 State.av251 135118743 144140033 = true := And.left (G029.all)
end F255
namespace F256
theorem valid : PieceCheck.feeOK ⟨80,16,190,192,126,128,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p256 State.av236 127147205 130151771 = true := And.left (And.right (G029.all))
end F256
namespace F257
theorem valid : PieceCheck.feeOK ⟨80,32,190,192,126,128,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p257 State.av256 130151771 135681600 = true := And.left (And.right (And.right (G029.all)))
end F257
namespace F258
theorem valid : PieceCheck.feeOK ⟨160,32,380,382,252,256,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p258 State.av257 135681600 138087368 = true := And.left (And.right (And.right (And.right (G029.all))))
end F258
namespace F259
theorem valid : PieceCheck.feeOK ⟨320,32,760,764,504,508,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p259 State.av258 138087368 140833341 = true := And.left (And.right (And.right (And.right (And.right (G029.all)))))
end F259
namespace F260
theorem valid : PieceCheck.feeOK ⟨640,32,1520,1524,1008,1016,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p260 State.av259 140833341 156184535 = true := And.left (And.right (And.right (And.right (And.right (And.right (G029.all))))))
end F260
namespace F261
theorem valid : PieceCheck.feeOK ⟨640,32,1524,1528,1008,1016,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p261 State.av259 140833341 143107734 = true := And.right (And.right (And.right (And.right (And.right (And.right (G029.all))))))
end F261
namespace G030
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,64,1524,1528,1008,1016,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p262 State.av261 143107734 152402441 = true) ∧ (PieceCheck.feeOK ⟨640,128,1524,1528,1008,1016,72,73⟩ (868660459/1000000000) (435787769/500000000) (871575537/1000000000) State.p263 State.av262 152402441 155500804 = true) ∧ (PieceCheck.feeOK ⟨640,128,1524,1528,1008,1016,73,74⟩ (865734831/1000000000) (43433023/50000000) (868660459/1000000000) State.p264 State.av262 152402441 154447270 = true) ∧ (PieceCheck.feeOK ⟨640,64,1524,1528,1008,1016,37,38⟩ (859854743/1000000000) (54108427/62500000) (865734831/1000000000) State.p265 State.av261 143107734 153072616 = true) ∧ (PieceCheck.feeOK ⟨320,32,760,764,508,512,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p266 State.av258 138087368 141482956 = true) ∧ (PieceCheck.feeOK ⟨320,64,760,764,508,512,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p267 State.av266 141482956 145464820 = true) ∧ (PieceCheck.feeOK ⟨640,64,1520,1524,1016,1024,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p268 State.av267 145464820 148425570 = true) ∧ (PieceCheck.feeOK ⟨1280,64,3040,3048,2032,2040,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p269 State.av268 148425570 158791302 = true) ∧ (PieceCheck.feeOK ⟨1280,64,3040,3048,2040,2048,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p270 State.av268 148425570 151645547 = true) := by decide +kernel
end G030
namespace F262
theorem valid : PieceCheck.feeOK ⟨640,64,1524,1528,1008,1016,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p262 State.av261 143107734 152402441 = true := And.left (G030.all)
end F262
namespace F263
theorem valid : PieceCheck.feeOK ⟨640,128,1524,1528,1008,1016,72,73⟩ (868660459/1000000000) (435787769/500000000) (871575537/1000000000) State.p263 State.av262 152402441 155500804 = true := And.left (And.right (G030.all))
end F263
namespace F264
theorem valid : PieceCheck.feeOK ⟨640,128,1524,1528,1008,1016,73,74⟩ (865734831/1000000000) (43433023/50000000) (868660459/1000000000) State.p264 State.av262 152402441 154447270 = true := And.left (And.right (And.right (G030.all)))
end F264
namespace F265
theorem valid : PieceCheck.feeOK ⟨640,64,1524,1528,1008,1016,37,38⟩ (859854743/1000000000) (54108427/62500000) (865734831/1000000000) State.p265 State.av261 143107734 153072616 = true := And.left (And.right (And.right (And.right (G030.all))))
end F265
namespace F266
theorem valid : PieceCheck.feeOK ⟨320,32,760,764,508,512,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p266 State.av258 138087368 141482956 = true := And.left (And.right (And.right (And.right (And.right (G030.all)))))
end F266
namespace F267
theorem valid : PieceCheck.feeOK ⟨320,64,760,764,508,512,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p267 State.av266 141482956 145464820 = true := And.left (And.right (And.right (And.right (And.right (And.right (G030.all))))))
end F267
namespace F268
theorem valid : PieceCheck.feeOK ⟨640,64,1520,1524,1016,1024,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p268 State.av267 145464820 148425570 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G030.all)))))))
end F268
namespace F269
theorem valid : PieceCheck.feeOK ⟨1280,64,3040,3048,2032,2040,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p269 State.av268 148425570 158791302 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G030.all))))))))
end F269
namespace F270
theorem valid : PieceCheck.feeOK ⟨1280,64,3040,3048,2040,2048,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p270 State.av268 148425570 151645547 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G030.all))))))))
end F270
namespace G031
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,128,3040,3048,2040,2048,72,73⟩ (868660459/1000000000) (435787769/500000000) (871575537/1000000000) State.p271 State.av270 151645547 160405015 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3040,3048,2040,2048,73,74⟩ (865734831/1000000000) (43433023/50000000) (868660459/1000000000) State.p272 State.av270 151645547 159487265 = true) ∧ (PieceCheck.feeOK ⟨640,64,1524,1528,1016,1024,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p273 State.av267 145464820 149319510 = true) ∧ (PieceCheck.feeOK ⟨640,128,1524,1528,1016,1024,72,73⟩ (868660459/1000000000) (435787769/500000000) (871575537/1000000000) State.p274 State.av273 149319510 157026042 = true) ∧ (PieceCheck.feeOK ⟨640,128,1524,1528,1016,1024,73,74⟩ (865734831/1000000000) (43433023/50000000) (868660459/1000000000) State.p275 State.av273 149319510 156071054 = true) ∧ (PieceCheck.feeOK ⟨640,256,1524,1528,1016,1024,146,147⟩ (867198919/1000000000) (43433023/50000000) (868660459/1000000000) State.p276 State.av275 156071054 156788241 = true) ∧ (PieceCheck.feeOK ⟨640,256,1524,1528,1016,1024,147,148⟩ (865734831/1000000000) (21679973/25000000) (867198919/1000000000) State.p277 State.av275 156071054 156421576 = true) ∧ (PieceCheck.feeOK ⟨320,64,760,764,508,512,37,38⟩ (859854743/1000000000) (54108427/62500000) (865734831/1000000000) State.p278 State.av266 141482956 143593387 = true) ∧ (PieceCheck.feeOK ⟨640,64,1520,1524,1016,1024,37,38⟩ (859854743/1000000000) (54108427/62500000) (865734831/1000000000) State.p279 State.av278 143593387 156195945 = true) ∧ (PieceCheck.feeOK ⟨640,128,1520,1524,1016,1024,74,75⟩ (337031/390625) (54108427/62500000) (865734831/1000000000) State.p280 State.av279 156195945 158271586 = true) ∧ (PieceCheck.feeOK ⟨640,128,1520,1524,1016,1024,75,76⟩ (859854743/1000000000) (862799361/1000000000) (337031/390625) State.p281 State.av279 156195945 157188476 = true) := by decide +kernel
end G031
namespace F271
theorem valid : PieceCheck.feeOK ⟨1280,128,3040,3048,2040,2048,72,73⟩ (868660459/1000000000) (435787769/500000000) (871575537/1000000000) State.p271 State.av270 151645547 160405015 = true := And.left (G031.all)
end F271
namespace F272
theorem valid : PieceCheck.feeOK ⟨1280,128,3040,3048,2040,2048,73,74⟩ (865734831/1000000000) (43433023/50000000) (868660459/1000000000) State.p272 State.av270 151645547 159487265 = true := And.left (And.right (G031.all))
end F272
namespace F273
theorem valid : PieceCheck.feeOK ⟨640,64,1524,1528,1016,1024,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p273 State.av267 145464820 149319510 = true := And.left (And.right (And.right (G031.all)))
end F273
namespace F274
theorem valid : PieceCheck.feeOK ⟨640,128,1524,1528,1016,1024,72,73⟩ (868660459/1000000000) (435787769/500000000) (871575537/1000000000) State.p274 State.av273 149319510 157026042 = true := And.left (And.right (And.right (And.right (G031.all))))
end F274
namespace F275
theorem valid : PieceCheck.feeOK ⟨640,128,1524,1528,1016,1024,73,74⟩ (865734831/1000000000) (43433023/50000000) (868660459/1000000000) State.p275 State.av273 149319510 156071054 = true := And.left (And.right (And.right (And.right (And.right (G031.all)))))
end F275
namespace F276
theorem valid : PieceCheck.feeOK ⟨640,256,1524,1528,1016,1024,146,147⟩ (867198919/1000000000) (43433023/50000000) (868660459/1000000000) State.p276 State.av275 156071054 156788241 = true := And.left (And.right (And.right (And.right (And.right (And.right (G031.all))))))
end F276
namespace F277
theorem valid : PieceCheck.feeOK ⟨640,256,1524,1528,1016,1024,147,148⟩ (865734831/1000000000) (21679973/25000000) (867198919/1000000000) State.p277 State.av275 156071054 156421576 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G031.all)))))))
end F277
namespace F278
theorem valid : PieceCheck.feeOK ⟨320,64,760,764,508,512,37,38⟩ (859854743/1000000000) (54108427/62500000) (865734831/1000000000) State.p278 State.av266 141482956 143593387 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G031.all))))))))
end F278
namespace F279
theorem valid : PieceCheck.feeOK ⟨640,64,1520,1524,1016,1024,37,38⟩ (859854743/1000000000) (54108427/62500000) (865734831/1000000000) State.p279 State.av278 143593387 156195945 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G031.all)))))))))
end F279
namespace F280
theorem valid : PieceCheck.feeOK ⟨640,128,1520,1524,1016,1024,74,75⟩ (337031/390625) (54108427/62500000) (865734831/1000000000) State.p280 State.av279 156195945 158271586 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G031.all))))))))))
end F280
namespace F281
theorem valid : PieceCheck.feeOK ⟨640,128,1520,1524,1016,1024,75,76⟩ (859854743/1000000000) (862799361/1000000000) (337031/390625) State.p281 State.av279 156195945 157188476 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G031.all))))))))))
end F281
namespace G032
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,64,1524,1528,1016,1024,37,38⟩ (859854743/1000000000) (54108427/62500000) (865734831/1000000000) State.p282 State.av278 143593387 147188555 = true) ∧ (PieceCheck.feeOK ⟨1280,64,3048,3056,2032,2040,37,38⟩ (859854743/1000000000) (54108427/62500000) (865734831/1000000000) State.p283 State.av282 147188555 149343748 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3048,3056,2032,2040,74,75⟩ (337031/390625) (54108427/62500000) (865734831/1000000000) State.p284 State.av283 149343748 153491830 = true) ∧ (PieceCheck.feeOK ⟨1280,256,3048,3056,2032,2040,148,149⟩ (432134141/500000000) (54108427/62500000) (865734831/1000000000) State.p285 State.av284 153491830 155551551 = true) ∧ (PieceCheck.feeOK ⟨1280,256,3048,3056,2032,2040,149,150⟩ (337031/390625) (864268283/1000000000) (432134141/500000000) State.p286 State.av284 153491830 155551551 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3048,3056,2032,2040,75,76⟩ (859854743/1000000000) (862799361/1000000000) (337031/390625) State.p287 State.av283 149343748 154489529 = true) ∧ (PieceCheck.feeOK ⟨1280,64,3048,3056,2040,2048,37,38⟩ (859854743/1000000000) (54108427/62500000) (865734831/1000000000) State.p288 State.av282 147188555 148999315 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3048,3056,2040,2048,74,75⟩ (337031/390625) (54108427/62500000) (865734831/1000000000) State.p289 State.av288 148999315 156258637 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3048,3056,2040,2048,75,76⟩ (859854743/1000000000) (862799361/1000000000) (337031/390625) State.p290 State.av288 148999315 156001706 = true) ∧ (PieceCheck.feeOK ⟨160,32,382,384,252,256,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p291 State.av257 135681600 140313669 = true) ∧ (PieceCheck.feeOK ⟨160,64,382,384,252,256,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p292 State.av291 140313669 145221041 = true) := by decide +kernel
end G032
namespace F282
theorem valid : PieceCheck.feeOK ⟨640,64,1524,1528,1016,1024,37,38⟩ (859854743/1000000000) (54108427/62500000) (865734831/1000000000) State.p282 State.av278 143593387 147188555 = true := And.left (G032.all)
end F282
namespace F283
theorem valid : PieceCheck.feeOK ⟨1280,64,3048,3056,2032,2040,37,38⟩ (859854743/1000000000) (54108427/62500000) (865734831/1000000000) State.p283 State.av282 147188555 149343748 = true := And.left (And.right (G032.all))
end F283
namespace F284
theorem valid : PieceCheck.feeOK ⟨1280,128,3048,3056,2032,2040,74,75⟩ (337031/390625) (54108427/62500000) (865734831/1000000000) State.p284 State.av283 149343748 153491830 = true := And.left (And.right (And.right (G032.all)))
end F284
namespace F285
theorem valid : PieceCheck.feeOK ⟨1280,256,3048,3056,2032,2040,148,149⟩ (432134141/500000000) (54108427/62500000) (865734831/1000000000) State.p285 State.av284 153491830 155551551 = true := And.left (And.right (And.right (And.right (G032.all))))
end F285
namespace F286
theorem valid : PieceCheck.feeOK ⟨1280,256,3048,3056,2032,2040,149,150⟩ (337031/390625) (864268283/1000000000) (432134141/500000000) State.p286 State.av284 153491830 155551551 = true := And.left (And.right (And.right (And.right (And.right (G032.all)))))
end F286
namespace F287
theorem valid : PieceCheck.feeOK ⟨1280,128,3048,3056,2032,2040,75,76⟩ (859854743/1000000000) (862799361/1000000000) (337031/390625) State.p287 State.av283 149343748 154489529 = true := And.left (And.right (And.right (And.right (And.right (And.right (G032.all))))))
end F287
namespace F288
theorem valid : PieceCheck.feeOK ⟨1280,64,3048,3056,2040,2048,37,38⟩ (859854743/1000000000) (54108427/62500000) (865734831/1000000000) State.p288 State.av282 147188555 148999315 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G032.all)))))))
end F288
namespace F289
theorem valid : PieceCheck.feeOK ⟨1280,128,3048,3056,2040,2048,74,75⟩ (337031/390625) (54108427/62500000) (865734831/1000000000) State.p289 State.av288 148999315 156258637 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G032.all))))))))
end F289
namespace F290
theorem valid : PieceCheck.feeOK ⟨1280,128,3048,3056,2040,2048,75,76⟩ (859854743/1000000000) (862799361/1000000000) (337031/390625) State.p290 State.av288 148999315 156001706 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G032.all)))))))))
end F290
namespace F291
theorem valid : PieceCheck.feeOK ⟨160,32,382,384,252,256,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p291 State.av257 135681600 140313669 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G032.all))))))))))
end F291
namespace F292
theorem valid : PieceCheck.feeOK ⟨160,64,382,384,252,256,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p292 State.av291 140313669 145221041 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G032.all))))))))))
end F292
namespace G033
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,64,764,768,504,508,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p293 State.av292 145221041 145938130 = true) ∧ (PieceCheck.feeOK ⟨320,128,764,768,504,508,72,73⟩ (868660459/1000000000) (435787769/500000000) (871575537/1000000000) State.p294 State.av293 145938130 151987754 = true) ∧ (PieceCheck.feeOK ⟨320,128,764,768,504,508,73,74⟩ (865734831/1000000000) (43433023/50000000) (868660459/1000000000) State.p295 State.av293 145938130 150322213 = true) ∧ (PieceCheck.feeOK ⟨320,256,764,768,504,508,146,147⟩ (867198919/1000000000) (43433023/50000000) (868660459/1000000000) State.p296 State.av295 150322213 151776068 = true) ∧ (PieceCheck.feeOK ⟨320,256,764,768,504,508,147,148⟩ (865734831/1000000000) (21679973/25000000) (867198919/1000000000) State.p297 State.av295 150322213 151776068 = true) ∧ (PieceCheck.feeOK ⟨320,64,764,768,508,512,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p298 State.av292 145221041 154161048 = true) ∧ (PieceCheck.feeOK ⟨160,64,382,384,252,256,37,38⟩ (859854743/1000000000) (54108427/62500000) (865734831/1000000000) State.p299 State.av291 140313669 143819932 = true) ∧ (PieceCheck.feeOK ⟨320,64,764,768,504,508,37,38⟩ (859854743/1000000000) (54108427/62500000) (865734831/1000000000) State.p300 State.av299 143819932 144231109 = true) ∧ (PieceCheck.feeOK ⟨640,64,1528,1532,1008,1016,37,38⟩ (859854743/1000000000) (54108427/62500000) (865734831/1000000000) State.p301 State.av300 144231109 147159109 = true) ∧ (PieceCheck.feeOK ⟨1280,64,3056,3064,2016,2024,37,38⟩ (859854743/1000000000) (54108427/62500000) (865734831/1000000000) State.p302 State.av301 147159109 151013612 = true) ∧ (PieceCheck.feeOK ⟨1280,64,3056,3064,2024,2032,37,38⟩ (859854743/1000000000) (54108427/62500000) (865734831/1000000000) State.p303 State.av301 147159109 149417356 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3056,3064,2024,2032,74,75⟩ (337031/390625) (54108427/62500000) (865734831/1000000000) State.p304 State.av303 149417356 153232107 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3056,3064,2024,2032,75,76⟩ (859854743/1000000000) (862799361/1000000000) (337031/390625) State.p305 State.av303 149417356 151458796 = true) ∧ (PieceCheck.feeOK ⟨640,64,1532,1536,1008,1016,37,38⟩ (859854743/1000000000) (54108427/62500000) (865734831/1000000000) State.p306 State.av300 144231109 149499715 = true) := by decide +kernel
end G033
namespace F293
theorem valid : PieceCheck.feeOK ⟨320,64,764,768,504,508,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p293 State.av292 145221041 145938130 = true := And.left (G033.all)
end F293
namespace F294
theorem valid : PieceCheck.feeOK ⟨320,128,764,768,504,508,72,73⟩ (868660459/1000000000) (435787769/500000000) (871575537/1000000000) State.p294 State.av293 145938130 151987754 = true := And.left (And.right (G033.all))
end F294
namespace F295
theorem valid : PieceCheck.feeOK ⟨320,128,764,768,504,508,73,74⟩ (865734831/1000000000) (43433023/50000000) (868660459/1000000000) State.p295 State.av293 145938130 150322213 = true := And.left (And.right (And.right (G033.all)))
end F295
namespace F296
theorem valid : PieceCheck.feeOK ⟨320,256,764,768,504,508,146,147⟩ (867198919/1000000000) (43433023/50000000) (868660459/1000000000) State.p296 State.av295 150322213 151776068 = true := And.left (And.right (And.right (And.right (G033.all))))
end F296
namespace F297
theorem valid : PieceCheck.feeOK ⟨320,256,764,768,504,508,147,148⟩ (865734831/1000000000) (21679973/25000000) (867198919/1000000000) State.p297 State.av295 150322213 151776068 = true := And.left (And.right (And.right (And.right (And.right (G033.all)))))
end F297
namespace F298
theorem valid : PieceCheck.feeOK ⟨320,64,764,768,508,512,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p298 State.av292 145221041 154161048 = true := And.left (And.right (And.right (And.right (And.right (And.right (G033.all))))))
end F298
namespace F299
theorem valid : PieceCheck.feeOK ⟨160,64,382,384,252,256,37,38⟩ (859854743/1000000000) (54108427/62500000) (865734831/1000000000) State.p299 State.av291 140313669 143819932 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G033.all)))))))
end F299
namespace F300
theorem valid : PieceCheck.feeOK ⟨320,64,764,768,504,508,37,38⟩ (859854743/1000000000) (54108427/62500000) (865734831/1000000000) State.p300 State.av299 143819932 144231109 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G033.all))))))))
end F300
namespace F301
theorem valid : PieceCheck.feeOK ⟨640,64,1528,1532,1008,1016,37,38⟩ (859854743/1000000000) (54108427/62500000) (865734831/1000000000) State.p301 State.av300 144231109 147159109 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G033.all)))))))))
end F301
namespace F302
theorem valid : PieceCheck.feeOK ⟨1280,64,3056,3064,2016,2024,37,38⟩ (859854743/1000000000) (54108427/62500000) (865734831/1000000000) State.p302 State.av301 147159109 151013612 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G033.all))))))))))
end F302
namespace F303
theorem valid : PieceCheck.feeOK ⟨1280,64,3056,3064,2024,2032,37,38⟩ (859854743/1000000000) (54108427/62500000) (865734831/1000000000) State.p303 State.av301 147159109 149417356 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G033.all)))))))))))
end F303
namespace F304
theorem valid : PieceCheck.feeOK ⟨1280,128,3056,3064,2024,2032,74,75⟩ (337031/390625) (54108427/62500000) (865734831/1000000000) State.p304 State.av303 149417356 153232107 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G033.all))))))))))))
end F304
namespace F305
theorem valid : PieceCheck.feeOK ⟨1280,128,3056,3064,2024,2032,75,76⟩ (859854743/1000000000) (862799361/1000000000) (337031/390625) State.p305 State.av303 149417356 151458796 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G033.all)))))))))))))
end F305
namespace F306
theorem valid : PieceCheck.feeOK ⟨640,64,1532,1536,1008,1016,37,38⟩ (859854743/1000000000) (54108427/62500000) (865734831/1000000000) State.p306 State.av300 144231109 149499715 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G033.all)))))))))))))
end F306
namespace G034
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,64,764,768,508,512,37,38⟩ (859854743/1000000000) (54108427/62500000) (865734831/1000000000) State.p307 State.av299 143819932 153512870 = true) ∧ (PieceCheck.feeOK ⟨80,32,190,192,126,128,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p308 State.av256 130151771 133546298 = true) ∧ (PieceCheck.feeOK ⟨160,32,380,382,252,256,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p309 State.av308 133546298 135223154 = true) ∧ (PieceCheck.feeOK ⟨320,32,760,764,504,508,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p310 State.av309 135223154 150811551 = true) ∧ (PieceCheck.feeOK ⟨320,32,760,764,508,512,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p311 State.av309 135223154 137724591 = true) ∧ (PieceCheck.feeOK ⟨640,32,1520,1524,1016,1024,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p312 State.av311 137724591 152292356 = true) ∧ (PieceCheck.feeOK ⟨640,64,1520,1524,1016,1024,38,39⟩ (213485199/250000000) (107481843/125000000) (859854743/1000000000) State.p313 State.av312 152292356 155637676 = true) := by decide +kernel
end G034
namespace F307
theorem valid : PieceCheck.feeOK ⟨320,64,764,768,508,512,37,38⟩ (859854743/1000000000) (54108427/62500000) (865734831/1000000000) State.p307 State.av299 143819932 153512870 = true := And.left (G034.all)
end F307
namespace F308
theorem valid : PieceCheck.feeOK ⟨80,32,190,192,126,128,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p308 State.av256 130151771 133546298 = true := And.left (And.right (G034.all))
end F308
namespace F309
theorem valid : PieceCheck.feeOK ⟨160,32,380,382,252,256,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p309 State.av308 133546298 135223154 = true := And.left (And.right (And.right (G034.all)))
end F309
namespace F310
theorem valid : PieceCheck.feeOK ⟨320,32,760,764,504,508,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p310 State.av309 135223154 150811551 = true := And.left (And.right (And.right (And.right (G034.all))))
end F310
namespace F311
theorem valid : PieceCheck.feeOK ⟨320,32,760,764,508,512,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p311 State.av309 135223154 137724591 = true := And.left (And.right (And.right (And.right (And.right (G034.all)))))
end F311
namespace F312
theorem valid : PieceCheck.feeOK ⟨640,32,1520,1524,1016,1024,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p312 State.av311 137724591 152292356 = true := And.left (And.right (And.right (And.right (And.right (And.right (G034.all))))))
end F312
namespace F313
theorem valid : PieceCheck.feeOK ⟨640,64,1520,1524,1016,1024,38,39⟩ (213485199/250000000) (107481843/125000000) (859854743/1000000000) State.p313 State.av312 152292356 155637676 = true := And.right (And.right (And.right (And.right (And.right (And.right (G034.all))))))
end F313
namespace G035
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,64,1520,1524,1016,1024,39,40⟩ (26499947/31250000) (853940797/1000000000) (213485199/250000000) State.p314 State.av312 152292356 153069493 = true) ∧ (PieceCheck.feeOK ⟨640,32,1524,1528,1016,1024,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p315 State.av311 137724591 140002659 = true) ∧ (PieceCheck.feeOK ⟨640,64,1524,1528,1016,1024,38,39⟩ (213485199/250000000) (107481843/125000000) (859854743/1000000000) State.p316 State.av315 140002659 146935554 = true) ∧ (PieceCheck.feeOK ⟨1280,64,3048,3056,2032,2040,38,39⟩ (213485199/250000000) (107481843/125000000) (859854743/1000000000) State.p317 State.av316 146935554 153664231 = true) ∧ (PieceCheck.feeOK ⟨1280,64,3048,3056,2040,2048,38,39⟩ (213485199/250000000) (107481843/125000000) (859854743/1000000000) State.p318 State.av316 146935554 148008586 = true) ∧ (PieceCheck.feeOK ⟨2560,64,6096,6104,4080,4096,38,39⟩ (213485199/250000000) (107481843/125000000) (859854743/1000000000) State.p319 State.av318 148008586 154784953 = true) ∧ (PieceCheck.feeOK ⟨2560,128,6096,6104,4080,4096,76,77⟩ (171380333/200000000) (107481843/125000000) (859854743/1000000000) State.p320 State.av319 154784953 156829782 = true) ∧ (PieceCheck.feeOK ⟨2560,64,6104,6112,4080,4096,38,39⟩ (213485199/250000000) (107481843/125000000) (859854743/1000000000) State.p321 State.av318 148008586 149193142 = true) ∧ (PieceCheck.feeOK ⟨2560,128,6104,6112,4080,4096,76,77⟩ (171380333/200000000) (107481843/125000000) (859854743/1000000000) State.p322 State.av321 149193142 154461748 = true) ∧ (PieceCheck.feeOK ⟨2560,128,6104,6112,4080,4096,77,78⟩ (213485199/250000000) (428450833/500000000) (171380333/200000000) State.p323 State.av321 149193142 154461748 = true) ∧ (PieceCheck.feeOK ⟨640,64,1524,1528,1016,1024,39,40⟩ (26499947/31250000) (853940797/1000000000) (213485199/250000000) State.p324 State.av315 140002659 149869208 = true) ∧ (PieceCheck.feeOK ⟨640,128,1524,1528,1016,1024,78,79⟩ (425486397/500000000) (853940797/1000000000) (213485199/250000000) State.p325 State.av324 149869208 153722898 = true) := by decide +kernel
end G035
namespace F314
theorem valid : PieceCheck.feeOK ⟨640,64,1520,1524,1016,1024,39,40⟩ (26499947/31250000) (853940797/1000000000) (213485199/250000000) State.p314 State.av312 152292356 153069493 = true := And.left (G035.all)
end F314
namespace F315
theorem valid : PieceCheck.feeOK ⟨640,32,1524,1528,1016,1024,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p315 State.av311 137724591 140002659 = true := And.left (And.right (G035.all))
end F315
namespace F316
theorem valid : PieceCheck.feeOK ⟨640,64,1524,1528,1016,1024,38,39⟩ (213485199/250000000) (107481843/125000000) (859854743/1000000000) State.p316 State.av315 140002659 146935554 = true := And.left (And.right (And.right (G035.all)))
end F316
namespace F317
theorem valid : PieceCheck.feeOK ⟨1280,64,3048,3056,2032,2040,38,39⟩ (213485199/250000000) (107481843/125000000) (859854743/1000000000) State.p317 State.av316 146935554 153664231 = true := And.left (And.right (And.right (And.right (G035.all))))
end F317
namespace F318
theorem valid : PieceCheck.feeOK ⟨1280,64,3048,3056,2040,2048,38,39⟩ (213485199/250000000) (107481843/125000000) (859854743/1000000000) State.p318 State.av316 146935554 148008586 = true := And.left (And.right (And.right (And.right (And.right (G035.all)))))
end F318
namespace F319
theorem valid : PieceCheck.feeOK ⟨2560,64,6096,6104,4080,4096,38,39⟩ (213485199/250000000) (107481843/125000000) (859854743/1000000000) State.p319 State.av318 148008586 154784953 = true := And.left (And.right (And.right (And.right (And.right (And.right (G035.all))))))
end F319
namespace F320
theorem valid : PieceCheck.feeOK ⟨2560,128,6096,6104,4080,4096,76,77⟩ (171380333/200000000) (107481843/125000000) (859854743/1000000000) State.p320 State.av319 154784953 156829782 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G035.all)))))))
end F320
namespace F321
theorem valid : PieceCheck.feeOK ⟨2560,64,6104,6112,4080,4096,38,39⟩ (213485199/250000000) (107481843/125000000) (859854743/1000000000) State.p321 State.av318 148008586 149193142 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G035.all))))))))
end F321
namespace F322
theorem valid : PieceCheck.feeOK ⟨2560,128,6104,6112,4080,4096,76,77⟩ (171380333/200000000) (107481843/125000000) (859854743/1000000000) State.p322 State.av321 149193142 154461748 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G035.all)))))))))
end F322
namespace F323
theorem valid : PieceCheck.feeOK ⟨2560,128,6104,6112,4080,4096,77,78⟩ (213485199/250000000) (428450833/500000000) (171380333/200000000) State.p323 State.av321 149193142 154461748 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G035.all))))))))))
end F323
namespace F324
theorem valid : PieceCheck.feeOK ⟨640,64,1524,1528,1016,1024,39,40⟩ (26499947/31250000) (853940797/1000000000) (213485199/250000000) State.p324 State.av315 140002659 149869208 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G035.all)))))))))))
end F324
namespace F325
theorem valid : PieceCheck.feeOK ⟨640,128,1524,1528,1016,1024,78,79⟩ (425486397/500000000) (853940797/1000000000) (213485199/250000000) State.p325 State.av324 149869208 153722898 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G035.all)))))))))))
end F325
namespace G036
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,128,1524,1528,1016,1024,79,80⟩ (26499947/31250000) (170194559/200000000) (425486397/500000000) State.p326 State.av324 149869208 153159382 = true) ∧ (PieceCheck.feeOK ⟨160,32,382,384,252,256,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p327 State.av308 133546298 136840443 = true) ∧ (PieceCheck.feeOK ⟨320,32,764,768,504,508,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p328 State.av327 136840443 137387609 = true) ∧ (PieceCheck.feeOK ⟨320,64,764,768,504,508,38,39⟩ (213485199/250000000) (107481843/125000000) (859854743/1000000000) State.p329 State.av328 137387609 142717615 = true) ∧ (PieceCheck.feeOK ⟨640,64,1528,1532,1008,1016,38,39⟩ (213485199/250000000) (107481843/125000000) (859854743/1000000000) State.p330 State.av329 142717615 145488777 = true) ∧ (PieceCheck.feeOK ⟨2560,64,6112,6124,4032,4064,38,39⟩ (213485199/250000000) (107481843/125000000) (859854743/1000000000) State.p331 State.av330 145488777 150956359 = true) ∧ (PieceCheck.feeOK ⟨2560,64,6124,6128,4032,4064,38,39⟩ (213485199/250000000) (107481843/125000000) (859854743/1000000000) State.p332 State.av330 145488777 148837609 = true) ∧ (PieceCheck.feeOK ⟨2560,128,6124,6128,4032,4064,76,77⟩ (171380333/200000000) (107481843/125000000) (859854743/1000000000) State.p333 State.av332 148837609 149455968 = true) ∧ (PieceCheck.feeOK ⟨2560,128,6124,6128,4032,4064,77,78⟩ (213485199/250000000) (428450833/500000000) (171380333/200000000) State.p334 State.av332 148837609 150882438 = true) ∧ (PieceCheck.feeOK ⟨640,64,1532,1536,1008,1016,38,39⟩ (213485199/250000000) (107481843/125000000) (859854743/1000000000) State.p335 State.av329 142717615 146857925 = true) := by decide +kernel
end G036
namespace F326
theorem valid : PieceCheck.feeOK ⟨640,128,1524,1528,1016,1024,79,80⟩ (26499947/31250000) (170194559/200000000) (425486397/500000000) State.p326 State.av324 149869208 153159382 = true := And.left (G036.all)
end F326
namespace F327
theorem valid : PieceCheck.feeOK ⟨160,32,382,384,252,256,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p327 State.av308 133546298 136840443 = true := And.left (And.right (G036.all))
end F327
namespace F328
theorem valid : PieceCheck.feeOK ⟨320,32,764,768,504,508,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p328 State.av327 136840443 137387609 = true := And.left (And.right (And.right (G036.all)))
end F328
namespace F329
theorem valid : PieceCheck.feeOK ⟨320,64,764,768,504,508,38,39⟩ (213485199/250000000) (107481843/125000000) (859854743/1000000000) State.p329 State.av328 137387609 142717615 = true := And.left (And.right (And.right (And.right (G036.all))))
end F329
namespace F330
theorem valid : PieceCheck.feeOK ⟨640,64,1528,1532,1008,1016,38,39⟩ (213485199/250000000) (107481843/125000000) (859854743/1000000000) State.p330 State.av329 142717615 145488777 = true := And.left (And.right (And.right (And.right (And.right (G036.all)))))
end F330
namespace F331
theorem valid : PieceCheck.feeOK ⟨2560,64,6112,6124,4032,4064,38,39⟩ (213485199/250000000) (107481843/125000000) (859854743/1000000000) State.p331 State.av330 145488777 150956359 = true := And.left (And.right (And.right (And.right (And.right (And.right (G036.all))))))
end F331
namespace F332
theorem valid : PieceCheck.feeOK ⟨2560,64,6124,6128,4032,4064,38,39⟩ (213485199/250000000) (107481843/125000000) (859854743/1000000000) State.p332 State.av330 145488777 148837609 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G036.all)))))))
end F332
namespace F333
theorem valid : PieceCheck.feeOK ⟨2560,128,6124,6128,4032,4064,76,77⟩ (171380333/200000000) (107481843/125000000) (859854743/1000000000) State.p333 State.av332 148837609 149455968 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G036.all))))))))
end F333
namespace F334
theorem valid : PieceCheck.feeOK ⟨2560,128,6124,6128,4032,4064,77,78⟩ (213485199/250000000) (428450833/500000000) (171380333/200000000) State.p334 State.av332 148837609 150882438 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G036.all)))))))))
end F334
namespace F335
theorem valid : PieceCheck.feeOK ⟨640,64,1532,1536,1008,1016,38,39⟩ (213485199/250000000) (107481843/125000000) (859854743/1000000000) State.p335 State.av329 142717615 146857925 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G036.all)))))))))
end F335
namespace G037
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,64,3064,3072,2016,2024,38,39⟩ (213485199/250000000) (107481843/125000000) (859854743/1000000000) State.p336 State.av335 146857925 148223589 = true) ∧ (PieceCheck.feeOK ⟨1280,64,3064,3072,2024,2032,38,39⟩ (213485199/250000000) (107481843/125000000) (859854743/1000000000) State.p337 State.av335 146857925 148917646 = true) ∧ (PieceCheck.feeOK ⟨320,64,764,768,504,508,39,40⟩ (26499947/31250000) (853940797/1000000000) (213485199/250000000) State.p338 State.av328 137387609 140834222 = true) ∧ (PieceCheck.feeOK ⟨640,64,1528,1532,1008,1016,39,40⟩ (26499947/31250000) (853940797/1000000000) (213485199/250000000) State.p339 State.av338 140834222 149124762 = true) ∧ (PieceCheck.feeOK ⟨640,64,1532,1536,1008,1016,39,40⟩ (26499947/31250000) (853940797/1000000000) (213485199/250000000) State.p340 State.av338 140834222 145343081 = true) ∧ (PieceCheck.feeOK ⟨1280,64,3064,3072,2016,2024,39,40⟩ (26499947/31250000) (853940797/1000000000) (213485199/250000000) State.p341 State.av340 145343081 146668000 = true) ∧ (PieceCheck.feeOK ⟨1280,64,3064,3072,2024,2032,39,40⟩ (26499947/31250000) (853940797/1000000000) (213485199/250000000) State.p342 State.av340 145343081 146548590 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3064,3072,2024,2032,78,79⟩ (425486397/500000000) (853940797/1000000000) (213485199/250000000) State.p343 State.av342 146548590 148608311 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3064,3072,2024,2032,79,80⟩ (26499947/31250000) (170194559/200000000) (425486397/500000000) State.p344 State.av342 146548590 148002445 = true) ∧ (PieceCheck.feeOK ⟨320,32,764,768,508,512,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p345 State.av327 136840443 143503490 = true) ∧ (PieceCheck.feeOK ⟨320,64,764,768,508,512,38,39⟩ (213485199/250000000) (107481843/125000000) (859854743/1000000000) State.p346 State.av345 143503490 146665508 = true) := by decide +kernel
end G037
namespace F336
theorem valid : PieceCheck.feeOK ⟨1280,64,3064,3072,2016,2024,38,39⟩ (213485199/250000000) (107481843/125000000) (859854743/1000000000) State.p336 State.av335 146857925 148223589 = true := And.left (G037.all)
end F336
namespace F337
theorem valid : PieceCheck.feeOK ⟨1280,64,3064,3072,2024,2032,38,39⟩ (213485199/250000000) (107481843/125000000) (859854743/1000000000) State.p337 State.av335 146857925 148917646 = true := And.left (And.right (G037.all))
end F337
namespace F338
theorem valid : PieceCheck.feeOK ⟨320,64,764,768,504,508,39,40⟩ (26499947/31250000) (853940797/1000000000) (213485199/250000000) State.p338 State.av328 137387609 140834222 = true := And.left (And.right (And.right (G037.all)))
end F338
namespace F339
theorem valid : PieceCheck.feeOK ⟨640,64,1528,1532,1008,1016,39,40⟩ (26499947/31250000) (853940797/1000000000) (213485199/250000000) State.p339 State.av338 140834222 149124762 = true := And.left (And.right (And.right (And.right (G037.all))))
end F339
namespace F340
theorem valid : PieceCheck.feeOK ⟨640,64,1532,1536,1008,1016,39,40⟩ (26499947/31250000) (853940797/1000000000) (213485199/250000000) State.p340 State.av338 140834222 145343081 = true := And.left (And.right (And.right (And.right (And.right (G037.all)))))
end F340
namespace F341
theorem valid : PieceCheck.feeOK ⟨1280,64,3064,3072,2016,2024,39,40⟩ (26499947/31250000) (853940797/1000000000) (213485199/250000000) State.p341 State.av340 145343081 146668000 = true := And.left (And.right (And.right (And.right (And.right (And.right (G037.all))))))
end F341
namespace F342
theorem valid : PieceCheck.feeOK ⟨1280,64,3064,3072,2024,2032,39,40⟩ (26499947/31250000) (853940797/1000000000) (213485199/250000000) State.p342 State.av340 145343081 146548590 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G037.all)))))))
end F342
namespace F343
theorem valid : PieceCheck.feeOK ⟨1280,128,3064,3072,2024,2032,78,79⟩ (425486397/500000000) (853940797/1000000000) (213485199/250000000) State.p343 State.av342 146548590 148608311 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G037.all))))))))
end F343
namespace F344
theorem valid : PieceCheck.feeOK ⟨1280,128,3064,3072,2024,2032,79,80⟩ (26499947/31250000) (170194559/200000000) (425486397/500000000) State.p344 State.av342 146548590 148002445 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G037.all)))))))))
end F344
namespace F345
theorem valid : PieceCheck.feeOK ⟨320,32,764,768,508,512,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p345 State.av327 136840443 143503490 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G037.all))))))))))
end F345
namespace F346
theorem valid : PieceCheck.feeOK ⟨320,64,764,768,508,512,38,39⟩ (213485199/250000000) (107481843/125000000) (859854743/1000000000) State.p346 State.av345 143503490 146665508 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G037.all))))))))))
end F346
namespace G038
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,128,764,768,508,512,76,77⟩ (171380333/200000000) (107481843/125000000) (859854743/1000000000) State.p347 State.av346 146665508 153269203 = true) ∧ (PieceCheck.feeOK ⟨320,128,764,768,508,512,77,78⟩ (213485199/250000000) (428450833/500000000) (171380333/200000000) State.p348 State.av346 146665508 149183537 = true) ∧ (PieceCheck.feeOK ⟨320,256,764,768,508,512,154,155⟩ (855422163/1000000000) (428450833/500000000) (171380333/200000000) State.p349 State.av348 149183537 152998288 = true) ∧ (PieceCheck.feeOK ⟨320,256,764,768,508,512,155,156⟩ (213485199/250000000) (213855541/250000000) (855422163/1000000000) State.p350 State.av348 149183537 152998288 = true) ∧ (PieceCheck.feeOK ⟨320,64,764,768,508,512,39,40⟩ (26499947/31250000) (853940797/1000000000) (213485199/250000000) State.p351 State.av345 143503490 145274987 = true) ∧ (PieceCheck.feeOK ⟨640,64,1528,1532,1016,1024,39,40⟩ (26499947/31250000) (853940797/1000000000) (213485199/250000000) State.p352 State.av351 145274987 145661670 = true) ∧ (PieceCheck.feeOK ⟨1280,64,3056,3064,2032,2040,39,40⟩ (26499947/31250000) (853940797/1000000000) (213485199/250000000) State.p353 State.av352 145661670 147584908 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3056,3064,2032,2040,78,79⟩ (425486397/500000000) (853940797/1000000000) (213485199/250000000) State.p354 State.av353 147584908 148982642 = true) ∧ (PieceCheck.feeOK ⟨1280,256,3056,3064,2032,2040,156,157⟩ (426228823/500000000) (853940797/1000000000) (213485199/250000000) State.p355 State.av354 148982642 151217515 = true) ∧ (PieceCheck.feeOK ⟨1280,256,3056,3064,2032,2040,157,158⟩ (425486397/500000000) (852457647/1000000000) (426228823/500000000) State.p356 State.av354 148982642 150436497 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3056,3064,2032,2040,79,80⟩ (26499947/31250000) (170194559/200000000) (425486397/500000000) State.p357 State.av353 147584908 150149740 = true) ∧ (PieceCheck.feeOK ⟨1280,64,3056,3064,2040,2048,39,40⟩ (26499947/31250000) (853940797/1000000000) (213485199/250000000) State.p358 State.av352 145661670 146979061 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3056,3064,2040,2048,78,79⟩ (425486397/500000000) (853940797/1000000000) (213485199/250000000) State.p359 State.av358 146979061 153028685 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3056,3064,2040,2048,79,80⟩ (26499947/31250000) (170194559/200000000) (425486397/500000000) State.p360 State.av358 146979061 149768005 = true) ∧ (PieceCheck.feeOK ⟨1280,256,3056,3064,2040,2048,158,159⟩ (10618579/12500000) (170194559/200000000) (425486397/500000000) State.p361 State.av360 149768005 153582756 = true) ∧ (PieceCheck.feeOK ⟨1280,256,3056,3064,2040,2048,159,160⟩ (26499947/31250000) (849486321/1000000000) (10618579/12500000) State.p362 State.av360 149768005 151827726 = true) := by decide +kernel
end G038
namespace F347
theorem valid : PieceCheck.feeOK ⟨320,128,764,768,508,512,76,77⟩ (171380333/200000000) (107481843/125000000) (859854743/1000000000) State.p347 State.av346 146665508 153269203 = true := And.left (G038.all)
end F347
namespace F348
theorem valid : PieceCheck.feeOK ⟨320,128,764,768,508,512,77,78⟩ (213485199/250000000) (428450833/500000000) (171380333/200000000) State.p348 State.av346 146665508 149183537 = true := And.left (And.right (G038.all))
end F348
namespace F349
theorem valid : PieceCheck.feeOK ⟨320,256,764,768,508,512,154,155⟩ (855422163/1000000000) (428450833/500000000) (171380333/200000000) State.p349 State.av348 149183537 152998288 = true := And.left (And.right (And.right (G038.all)))
end F349
namespace F350
theorem valid : PieceCheck.feeOK ⟨320,256,764,768,508,512,155,156⟩ (213485199/250000000) (213855541/250000000) (855422163/1000000000) State.p350 State.av348 149183537 152998288 = true := And.left (And.right (And.right (And.right (G038.all))))
end F350
namespace F351
theorem valid : PieceCheck.feeOK ⟨320,64,764,768,508,512,39,40⟩ (26499947/31250000) (853940797/1000000000) (213485199/250000000) State.p351 State.av345 143503490 145274987 = true := And.left (And.right (And.right (And.right (And.right (G038.all)))))
end F351
namespace F352
theorem valid : PieceCheck.feeOK ⟨640,64,1528,1532,1016,1024,39,40⟩ (26499947/31250000) (853940797/1000000000) (213485199/250000000) State.p352 State.av351 145274987 145661670 = true := And.left (And.right (And.right (And.right (And.right (And.right (G038.all))))))
end F352
namespace F353
theorem valid : PieceCheck.feeOK ⟨1280,64,3056,3064,2032,2040,39,40⟩ (26499947/31250000) (853940797/1000000000) (213485199/250000000) State.p353 State.av352 145661670 147584908 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G038.all)))))))
end F353
namespace F354
theorem valid : PieceCheck.feeOK ⟨1280,128,3056,3064,2032,2040,78,79⟩ (425486397/500000000) (853940797/1000000000) (213485199/250000000) State.p354 State.av353 147584908 148982642 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G038.all))))))))
end F354
namespace F355
theorem valid : PieceCheck.feeOK ⟨1280,256,3056,3064,2032,2040,156,157⟩ (426228823/500000000) (853940797/1000000000) (213485199/250000000) State.p355 State.av354 148982642 151217515 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G038.all)))))))))
end F355
namespace F356
theorem valid : PieceCheck.feeOK ⟨1280,256,3056,3064,2032,2040,157,158⟩ (425486397/500000000) (852457647/1000000000) (426228823/500000000) State.p356 State.av354 148982642 150436497 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G038.all))))))))))
end F356
namespace F357
theorem valid : PieceCheck.feeOK ⟨1280,128,3056,3064,2032,2040,79,80⟩ (26499947/31250000) (170194559/200000000) (425486397/500000000) State.p357 State.av353 147584908 150149740 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G038.all)))))))))))
end F357
namespace F358
theorem valid : PieceCheck.feeOK ⟨1280,64,3056,3064,2040,2048,39,40⟩ (26499947/31250000) (853940797/1000000000) (213485199/250000000) State.p358 State.av352 145661670 146979061 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G038.all))))))))))))
end F358
namespace F359
theorem valid : PieceCheck.feeOK ⟨1280,128,3056,3064,2040,2048,78,79⟩ (425486397/500000000) (853940797/1000000000) (213485199/250000000) State.p359 State.av358 146979061 153028685 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G038.all)))))))))))))
end F359
namespace F360
theorem valid : PieceCheck.feeOK ⟨1280,128,3056,3064,2040,2048,79,80⟩ (26499947/31250000) (170194559/200000000) (425486397/500000000) State.p360 State.av358 146979061 149768005 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G038.all))))))))))))))
end F360
namespace F361
theorem valid : PieceCheck.feeOK ⟨1280,256,3056,3064,2040,2048,158,159⟩ (10618579/12500000) (170194559/200000000) (425486397/500000000) State.p361 State.av360 149768005 153582756 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G038.all)))))))))))))))
end F361
namespace F362
theorem valid : PieceCheck.feeOK ⟨1280,256,3056,3064,2040,2048,159,160⟩ (26499947/31250000) (849486321/1000000000) (10618579/12500000) State.p362 State.av360 149768005 151827726 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G038.all)))))))))))))))
end F362
namespace G039
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,64,1532,1536,1016,1024,39,40⟩ (26499947/31250000) (853940797/1000000000) (213485199/250000000) State.p363 State.av351 145274987 150220289 = true) ∧ (PieceCheck.feeOK ⟨20,8,47,48,31,32,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p364 State.av001 116087501 123706008 = true) ∧ (PieceCheck.feeOK ⟨40,8,94,95,62,64,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p365 State.av364 123706008 139571293 = true) ∧ (PieceCheck.feeOK ⟨40,32,94,95,62,64,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p366 State.av365 139571293 148291368 = true) ∧ (PieceCheck.feeOK ⟨40,32,94,95,62,64,21,24⟩ (4/5) (836047911/1000000000) (83604791/100000000) State.p367 State.av365 139571293 142583950 = true) ∧ (PieceCheck.feeOK ⟨40,8,95,96,62,64,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p368 State.av364 123706008 126567855 = true) ∧ (PieceCheck.feeOK ⟨40,16,95,96,62,64,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p369 State.av368 126567855 127057458 = true) ∧ (PieceCheck.feeOK ⟨80,16,190,192,124,126,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p370 State.av369 127057458 141004168 = true) := by decide +kernel
end G039
namespace F363
theorem valid : PieceCheck.feeOK ⟨640,64,1532,1536,1016,1024,39,40⟩ (26499947/31250000) (853940797/1000000000) (213485199/250000000) State.p363 State.av351 145274987 150220289 = true := And.left (G039.all)
end F363
namespace F364
theorem valid : PieceCheck.feeOK ⟨20,8,47,48,31,32,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p364 State.av001 116087501 123706008 = true := And.left (And.right (G039.all))
end F364
namespace F365
theorem valid : PieceCheck.feeOK ⟨40,8,94,95,62,64,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p365 State.av364 123706008 139571293 = true := And.left (And.right (And.right (G039.all)))
end F365
namespace F366
theorem valid : PieceCheck.feeOK ⟨40,32,94,95,62,64,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p366 State.av365 139571293 148291368 = true := And.left (And.right (And.right (And.right (G039.all))))
end F366
namespace F367
theorem valid : PieceCheck.feeOK ⟨40,32,94,95,62,64,21,24⟩ (4/5) (836047911/1000000000) (83604791/100000000) State.p367 State.av365 139571293 142583950 = true := And.left (And.right (And.right (And.right (And.right (G039.all)))))
end F367
namespace F368
theorem valid : PieceCheck.feeOK ⟨40,8,95,96,62,64,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p368 State.av364 123706008 126567855 = true := And.left (And.right (And.right (And.right (And.right (And.right (G039.all))))))
end F368
namespace F369
theorem valid : PieceCheck.feeOK ⟨40,16,95,96,62,64,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p369 State.av368 126567855 127057458 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G039.all)))))))
end F369
namespace F370
theorem valid : PieceCheck.feeOK ⟨80,16,190,192,124,126,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p370 State.av369 127057458 141004168 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G039.all)))))))
end F370
namespace G040
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,16,190,192,126,128,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p371 State.av369 127057458 128368393 = true) ∧ (PieceCheck.feeOK ⟨80,32,190,192,126,128,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p372 State.av371 128368393 130390030 = true) ∧ (PieceCheck.feeOK ⟨160,32,380,382,252,256,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p373 State.av372 130390030 144387353 = true) ∧ (PieceCheck.feeOK ⟨160,64,380,382,252,256,40,41⟩ (6736259/8000000) (169599661/200000000) (26499947/31250000) State.p374 State.av373 144387353 149403735 = true) ∧ (PieceCheck.feeOK ⟨160,128,380,382,252,256,80,81⟩ (422508979/500000000) (169599661/200000000) (26499947/31250000) State.p375 State.av374 149403735 150959007 = true) ∧ (PieceCheck.feeOK ⟨160,64,380,382,252,256,41,42⟩ (83604791/100000000) (105254047/125000000) (6736259/8000000) State.p376 State.av373 144387353 148039424 = true) ∧ (PieceCheck.feeOK ⟨160,32,382,384,252,256,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p377 State.av372 130390030 134451907 = true) ∧ (PieceCheck.feeOK ⟨320,32,764,768,504,508,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p378 State.av377 134451907 136109171 = true) := by decide +kernel
end G040
namespace F371
theorem valid : PieceCheck.feeOK ⟨80,16,190,192,126,128,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p371 State.av369 127057458 128368393 = true := And.left (G040.all)
end F371
namespace F372
theorem valid : PieceCheck.feeOK ⟨80,32,190,192,126,128,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p372 State.av371 128368393 130390030 = true := And.left (And.right (G040.all))
end F372
namespace F373
theorem valid : PieceCheck.feeOK ⟨160,32,380,382,252,256,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p373 State.av372 130390030 144387353 = true := And.left (And.right (And.right (G040.all)))
end F373
namespace F374
theorem valid : PieceCheck.feeOK ⟨160,64,380,382,252,256,40,41⟩ (6736259/8000000) (169599661/200000000) (26499947/31250000) State.p374 State.av373 144387353 149403735 = true := And.left (And.right (And.right (And.right (G040.all))))
end F374
namespace F375
theorem valid : PieceCheck.feeOK ⟨160,128,380,382,252,256,80,81⟩ (422508979/500000000) (169599661/200000000) (26499947/31250000) State.p375 State.av374 149403735 150959007 = true := And.left (And.right (And.right (And.right (And.right (G040.all)))))
end F375
namespace F376
theorem valid : PieceCheck.feeOK ⟨160,64,380,382,252,256,41,42⟩ (83604791/100000000) (105254047/125000000) (6736259/8000000) State.p376 State.av373 144387353 148039424 = true := And.left (And.right (And.right (And.right (And.right (And.right (G040.all))))))
end F376
namespace F377
theorem valid : PieceCheck.feeOK ⟨160,32,382,384,252,256,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p377 State.av372 130390030 134451907 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G040.all)))))))
end F377
namespace F378
theorem valid : PieceCheck.feeOK ⟨320,32,764,768,504,508,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p378 State.av377 134451907 136109171 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G040.all)))))))
end F378
namespace G041
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,64,764,768,504,508,40,41⟩ (6736259/8000000) (169599661/200000000) (26499947/31250000) State.p379 State.av378 136109171 139222852 = true) ∧ (PieceCheck.feeOK ⟨320,128,764,768,504,508,80,81⟩ (422508979/500000000) (169599661/200000000) (26499947/31250000) State.p380 State.av379 139222852 143971248 = true) ∧ (PieceCheck.feeOK ⟨640,128,1528,1532,1008,1016,80,81⟩ (422508979/500000000) (169599661/200000000) (26499947/31250000) State.p381 State.av380 143971248 146016077 = true) ∧ (PieceCheck.feeOK ⟨640,128,1532,1536,1008,1016,80,81⟩ (422508979/500000000) (169599661/200000000) (26499947/31250000) State.p382 State.av380 143971248 146909176 = true) ∧ (PieceCheck.feeOK ⟨320,128,764,768,504,508,81,82⟩ (6736259/8000000) (845017959/1000000000) (422508979/500000000) State.p383 State.av379 139222852 145949283 = true) ∧ (PieceCheck.feeOK ⟨320,64,764,768,504,508,41,42⟩ (83604791/100000000) (105254047/125000000) (6736259/8000000) State.p384 State.av378 136109171 144717787 = true) ∧ (PieceCheck.feeOK ⟨320,32,764,768,508,512,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p385 State.av377 134451907 137640864 = true) ∧ (PieceCheck.feeOK ⟨320,64,764,768,508,512,40,41⟩ (6736259/8000000) (169599661/200000000) (26499947/31250000) State.p386 State.av385 137640864 144519938 = true) ∧ (PieceCheck.feeOK ⟨640,64,1528,1532,1016,1024,40,41⟩ (6736259/8000000) (169599661/200000000) (26499947/31250000) State.p387 State.av386 144519938 145297018 = true) := by decide +kernel
end G041
namespace F379
theorem valid : PieceCheck.feeOK ⟨320,64,764,768,504,508,40,41⟩ (6736259/8000000) (169599661/200000000) (26499947/31250000) State.p379 State.av378 136109171 139222852 = true := And.left (G041.all)
end F379
namespace F380
theorem valid : PieceCheck.feeOK ⟨320,128,764,768,504,508,80,81⟩ (422508979/500000000) (169599661/200000000) (26499947/31250000) State.p380 State.av379 139222852 143971248 = true := And.left (And.right (G041.all))
end F380
namespace F381
theorem valid : PieceCheck.feeOK ⟨640,128,1528,1532,1008,1016,80,81⟩ (422508979/500000000) (169599661/200000000) (26499947/31250000) State.p381 State.av380 143971248 146016077 = true := And.left (And.right (And.right (G041.all)))
end F381
namespace F382
theorem valid : PieceCheck.feeOK ⟨640,128,1532,1536,1008,1016,80,81⟩ (422508979/500000000) (169599661/200000000) (26499947/31250000) State.p382 State.av380 143971248 146909176 = true := And.left (And.right (And.right (And.right (G041.all))))
end F382
namespace F383
theorem valid : PieceCheck.feeOK ⟨320,128,764,768,504,508,81,82⟩ (6736259/8000000) (845017959/1000000000) (422508979/500000000) State.p383 State.av379 139222852 145949283 = true := And.left (And.right (And.right (And.right (And.right (G041.all)))))
end F383
namespace F384
theorem valid : PieceCheck.feeOK ⟨320,64,764,768,504,508,41,42⟩ (83604791/100000000) (105254047/125000000) (6736259/8000000) State.p384 State.av378 136109171 144717787 = true := And.left (And.right (And.right (And.right (And.right (And.right (G041.all))))))
end F384
namespace F385
theorem valid : PieceCheck.feeOK ⟨320,32,764,768,508,512,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p385 State.av377 134451907 137640864 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G041.all)))))))
end F385
namespace F386
theorem valid : PieceCheck.feeOK ⟨320,64,764,768,508,512,40,41⟩ (6736259/8000000) (169599661/200000000) (26499947/31250000) State.p386 State.av385 137640864 144519938 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G041.all))))))))
end F386
namespace F387
theorem valid : PieceCheck.feeOK ⟨640,64,1528,1532,1016,1024,40,41⟩ (6736259/8000000) (169599661/200000000) (26499947/31250000) State.p387 State.av386 144519938 145297018 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G041.all))))))))
end F387
namespace G042
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,64,3056,3064,2032,2040,40,41⟩ (6736259/8000000) (169599661/200000000) (26499947/31250000) State.p388 State.av387 145297018 148857326 = true) ∧ (PieceCheck.feeOK ⟨1280,64,3056,3064,2040,2048,40,41⟩ (6736259/8000000) (169599661/200000000) (26499947/31250000) State.p389 State.av387 145297018 146070274 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3056,3064,2040,2048,80,81⟩ (422508979/500000000) (169599661/200000000) (26499947/31250000) State.p390 State.av389 146070274 149889673 = true) ∧ (PieceCheck.feeOK ⟨1280,256,3056,3064,2040,2048,160,161⟩ (105813603/125000000) (169599661/200000000) (26499947/31250000) State.p391 State.av390 149889673 151949394 = true) ∧ (PieceCheck.feeOK ⟨1280,256,3056,3064,2040,2048,161,162⟩ (422508979/500000000) (33860353/40000000) (105813603/125000000) State.p392 State.av390 149889673 150669211 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3056,3064,2040,2048,81,82⟩ (6736259/8000000) (845017959/1000000000) (422508979/500000000) State.p393 State.av389 146070274 148118151 = true) ∧ (PieceCheck.feeOK ⟨1280,256,3056,3064,2040,2048,162,163⟩ (843525783/1000000000) (845017959/1000000000) (422508979/500000000) State.p394 State.av393 148118151 150353024 = true) ∧ (PieceCheck.feeOK ⟨1280,256,3056,3064,2040,2048,163,164⟩ (6736259/8000000) (105440723/125000000) (843525783/1000000000) State.p395 State.av393 148118151 149572006 = true) ∧ (PieceCheck.feeOK ⟨640,64,1532,1536,1016,1024,40,41⟩ (6736259/8000000) (169599661/200000000) (26499947/31250000) State.p396 State.av386 144519938 145661586 = true) ∧ (PieceCheck.feeOK ⟨640,128,1532,1536,1016,1024,80,81⟩ (422508979/500000000) (169599661/200000000) (26499947/31250000) State.p397 State.av396 145661586 149476337 = true) ∧ (PieceCheck.feeOK ⟨640,128,1532,1536,1016,1024,81,82⟩ (6736259/8000000) (845017959/1000000000) (422508979/500000000) State.p398 State.av396 145661586 149085524 = true) ∧ (PieceCheck.feeOK ⟨640,256,1532,1536,1016,1024,162,163⟩ (843525783/1000000000) (845017959/1000000000) (422508979/500000000) State.p399 State.av398 149085524 151145245 = true) ∧ (PieceCheck.feeOK ⟨320,64,764,768,508,512,41,42⟩ (83604791/100000000) (105254047/125000000) (6736259/8000000) State.p400 State.av385 137640864 139930361 = true) ∧ (PieceCheck.feeOK ⟨640,64,1528,1532,1016,1024,41,42⟩ (83604791/100000000) (105254047/125000000) (6736259/8000000) State.p401 State.av400 139930361 143861800 = true) := by decide +kernel
end G042
namespace F388
theorem valid : PieceCheck.feeOK ⟨1280,64,3056,3064,2032,2040,40,41⟩ (6736259/8000000) (169599661/200000000) (26499947/31250000) State.p388 State.av387 145297018 148857326 = true := And.left (G042.all)
end F388
namespace F389
theorem valid : PieceCheck.feeOK ⟨1280,64,3056,3064,2040,2048,40,41⟩ (6736259/8000000) (169599661/200000000) (26499947/31250000) State.p389 State.av387 145297018 146070274 = true := And.left (And.right (G042.all))
end F389
namespace F390
theorem valid : PieceCheck.feeOK ⟨1280,128,3056,3064,2040,2048,80,81⟩ (422508979/500000000) (169599661/200000000) (26499947/31250000) State.p390 State.av389 146070274 149889673 = true := And.left (And.right (And.right (G042.all)))
end F390
namespace F391
theorem valid : PieceCheck.feeOK ⟨1280,256,3056,3064,2040,2048,160,161⟩ (105813603/125000000) (169599661/200000000) (26499947/31250000) State.p391 State.av390 149889673 151949394 = true := And.left (And.right (And.right (And.right (G042.all))))
end F391
namespace F392
theorem valid : PieceCheck.feeOK ⟨1280,256,3056,3064,2040,2048,161,162⟩ (422508979/500000000) (33860353/40000000) (105813603/125000000) State.p392 State.av390 149889673 150669211 = true := And.left (And.right (And.right (And.right (And.right (G042.all)))))
end F392
namespace F393
theorem valid : PieceCheck.feeOK ⟨1280,128,3056,3064,2040,2048,81,82⟩ (6736259/8000000) (845017959/1000000000) (422508979/500000000) State.p393 State.av389 146070274 148118151 = true := And.left (And.right (And.right (And.right (And.right (And.right (G042.all))))))
end F393
namespace F394
theorem valid : PieceCheck.feeOK ⟨1280,256,3056,3064,2040,2048,162,163⟩ (843525783/1000000000) (845017959/1000000000) (422508979/500000000) State.p394 State.av393 148118151 150353024 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G042.all)))))))
end F394
namespace F395
theorem valid : PieceCheck.feeOK ⟨1280,256,3056,3064,2040,2048,163,164⟩ (6736259/8000000) (105440723/125000000) (843525783/1000000000) State.p395 State.av393 148118151 149572006 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G042.all))))))))
end F395
namespace F396
theorem valid : PieceCheck.feeOK ⟨640,64,1532,1536,1016,1024,40,41⟩ (6736259/8000000) (169599661/200000000) (26499947/31250000) State.p396 State.av386 144519938 145661586 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G042.all)))))))))
end F396
namespace F397
theorem valid : PieceCheck.feeOK ⟨640,128,1532,1536,1016,1024,80,81⟩ (422508979/500000000) (169599661/200000000) (26499947/31250000) State.p397 State.av396 145661586 149476337 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G042.all))))))))))
end F397
namespace F398
theorem valid : PieceCheck.feeOK ⟨640,128,1532,1536,1016,1024,81,82⟩ (6736259/8000000) (845017959/1000000000) (422508979/500000000) State.p398 State.av396 145661586 149085524 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G042.all)))))))))))
end F398
namespace F399
theorem valid : PieceCheck.feeOK ⟨640,256,1532,1536,1016,1024,162,163⟩ (843525783/1000000000) (845017959/1000000000) (422508979/500000000) State.p399 State.av398 149085524 151145245 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G042.all))))))))))))
end F399
namespace F400
theorem valid : PieceCheck.feeOK ⟨320,64,764,768,508,512,41,42⟩ (83604791/100000000) (105254047/125000000) (6736259/8000000) State.p400 State.av385 137640864 139930361 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G042.all)))))))))))))
end F400
namespace F401
theorem valid : PieceCheck.feeOK ⟨640,64,1528,1532,1016,1024,41,42⟩ (83604791/100000000) (105254047/125000000) (6736259/8000000) State.p401 State.av400 139930361 143861800 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G042.all)))))))))))))
end F401
namespace G043
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,128,1528,1532,1016,1024,82,83⟩ (419521081/500000000) (105254047/125000000) (6736259/8000000) State.p402 State.av401 143861800 148968249 = true) ∧ (PieceCheck.feeOK ⟨640,128,1528,1532,1016,1024,83,84⟩ (83604791/100000000) (839042163/1000000000) (419521081/500000000) State.p403 State.av401 143861800 148388435 = true) ∧ (PieceCheck.feeOK ⟨640,64,1532,1536,1016,1024,41,42⟩ (83604791/100000000) (105254047/125000000) (6736259/8000000) State.p404 State.av400 139930361 144993054 = true) ∧ (PieceCheck.feeOK ⟨1280,64,3064,3072,2032,2040,41,42⟩ (83604791/100000000) (105254047/125000000) (6736259/8000000) State.p405 State.av404 144993054 146130256 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3064,3072,2032,2040,82,83⟩ (419521081/500000000) (105254047/125000000) (6736259/8000000) State.p406 State.av405 146130256 146844053 = true) ∧ (PieceCheck.feeOK ⟨1280,64,3064,3072,2040,2048,41,42⟩ (83604791/100000000) (105254047/125000000) (6736259/8000000) State.p407 State.av404 144993054 147027924 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3064,3072,2040,2048,82,83⟩ (419521081/500000000) (105254047/125000000) (6736259/8000000) State.p408 State.av407 147027924 149087645 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3064,3072,2040,2048,83,84⟩ (83604791/100000000) (839042163/1000000000) (419521081/500000000) State.p409 State.av407 147027924 147808942 = true) ∧ (PieceCheck.feeOK ⟨80,32,190,192,126,128,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p410 State.av371 128368393 129825874 = true) ∧ (PieceCheck.feeOK ⟨160,32,380,384,252,254,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p411 State.av410 129825874 141370808 = true) ∧ (PieceCheck.feeOK ⟨160,32,380,384,254,256,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p412 State.av410 129825874 133109045 = true) := by decide +kernel
end G043
namespace F402
theorem valid : PieceCheck.feeOK ⟨640,128,1528,1532,1016,1024,82,83⟩ (419521081/500000000) (105254047/125000000) (6736259/8000000) State.p402 State.av401 143861800 148968249 = true := And.left (G043.all)
end F402
namespace F403
theorem valid : PieceCheck.feeOK ⟨640,128,1528,1532,1016,1024,83,84⟩ (83604791/100000000) (839042163/1000000000) (419521081/500000000) State.p403 State.av401 143861800 148388435 = true := And.left (And.right (G043.all))
end F403
namespace F404
theorem valid : PieceCheck.feeOK ⟨640,64,1532,1536,1016,1024,41,42⟩ (83604791/100000000) (105254047/125000000) (6736259/8000000) State.p404 State.av400 139930361 144993054 = true := And.left (And.right (And.right (G043.all)))
end F404
namespace F405
theorem valid : PieceCheck.feeOK ⟨1280,64,3064,3072,2032,2040,41,42⟩ (83604791/100000000) (105254047/125000000) (6736259/8000000) State.p405 State.av404 144993054 146130256 = true := And.left (And.right (And.right (And.right (G043.all))))
end F405
namespace F406
theorem valid : PieceCheck.feeOK ⟨1280,128,3064,3072,2032,2040,82,83⟩ (419521081/500000000) (105254047/125000000) (6736259/8000000) State.p406 State.av405 146130256 146844053 = true := And.left (And.right (And.right (And.right (And.right (G043.all)))))
end F406
namespace F407
theorem valid : PieceCheck.feeOK ⟨1280,64,3064,3072,2040,2048,41,42⟩ (83604791/100000000) (105254047/125000000) (6736259/8000000) State.p407 State.av404 144993054 147027924 = true := And.left (And.right (And.right (And.right (And.right (And.right (G043.all))))))
end F407
namespace F408
theorem valid : PieceCheck.feeOK ⟨1280,128,3064,3072,2040,2048,82,83⟩ (419521081/500000000) (105254047/125000000) (6736259/8000000) State.p408 State.av407 147027924 149087645 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G043.all)))))))
end F408
namespace F409
theorem valid : PieceCheck.feeOK ⟨1280,128,3064,3072,2040,2048,83,84⟩ (83604791/100000000) (839042163/1000000000) (419521081/500000000) State.p409 State.av407 147027924 147808942 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G043.all))))))))
end F409
namespace F410
theorem valid : PieceCheck.feeOK ⟨80,32,190,192,126,128,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p410 State.av371 128368393 129825874 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G043.all)))))))))
end F410
namespace F411
theorem valid : PieceCheck.feeOK ⟨160,32,380,384,252,254,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p411 State.av410 129825874 141370808 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G043.all))))))))))
end F411
namespace F412
theorem valid : PieceCheck.feeOK ⟨160,32,380,384,254,256,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p412 State.av410 129825874 133109045 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G043.all))))))))))
end F412
namespace G044
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,32,1520,1532,1016,1024,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p413 State.av412 133109045 146177450 = true) ∧ (PieceCheck.feeOK ⟨640,32,1532,1536,1016,1024,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p414 State.av412 133109045 138424991 = true) ∧ (PieceCheck.feeOK ⟨640,64,1532,1536,1016,1024,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p415 State.av414 138424991 142927885 = true) ∧ (PieceCheck.feeOK ⟨640,128,1532,1536,1016,1024,84,85⟩ (833050201/1000000000) (836047911/1000000000) (83604791/100000000) State.p416 State.av415 142927885 144966610 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3064,3068,2032,2048,84,85⟩ (833050201/1000000000) (836047911/1000000000) (83604791/100000000) State.p417 State.av416 144966610 146977558 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3068,3072,2032,2048,84,85⟩ (833050201/1000000000) (836047911/1000000000) (83604791/100000000) State.p418 State.av416 144966610 146703621 = true) ∧ (PieceCheck.feeOK ⟨640,128,1532,1536,1016,1024,85,86⟩ (830049599/1000000000) (416525101/500000000) (833050201/1000000000) State.p419 State.av415 142927885 145551798 = true) ∧ (PieceCheck.feeOK ⟨640,64,1532,1536,1016,1024,43,44⟩ (206010481/250000000) (518781/625000) (830049599/1000000000) State.p420 State.av414 138424991 144350293 = true) := by decide +kernel
end G044
namespace F413
theorem valid : PieceCheck.feeOK ⟨640,32,1520,1532,1016,1024,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p413 State.av412 133109045 146177450 = true := And.left (G044.all)
end F413
namespace F414
theorem valid : PieceCheck.feeOK ⟨640,32,1532,1536,1016,1024,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p414 State.av412 133109045 138424991 = true := And.left (And.right (G044.all))
end F414
namespace F415
theorem valid : PieceCheck.feeOK ⟨640,64,1532,1536,1016,1024,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p415 State.av414 138424991 142927885 = true := And.left (And.right (And.right (G044.all)))
end F415
namespace F416
theorem valid : PieceCheck.feeOK ⟨640,128,1532,1536,1016,1024,84,85⟩ (833050201/1000000000) (836047911/1000000000) (83604791/100000000) State.p416 State.av415 142927885 144966610 = true := And.left (And.right (And.right (And.right (G044.all))))
end F416
namespace F417
theorem valid : PieceCheck.feeOK ⟨1280,128,3064,3068,2032,2048,84,85⟩ (833050201/1000000000) (836047911/1000000000) (83604791/100000000) State.p417 State.av416 144966610 146977558 = true := And.left (And.right (And.right (And.right (And.right (G044.all)))))
end F417
namespace F418
theorem valid : PieceCheck.feeOK ⟨1280,128,3068,3072,2032,2048,84,85⟩ (833050201/1000000000) (836047911/1000000000) (83604791/100000000) State.p418 State.av416 144966610 146703621 = true := And.left (And.right (And.right (And.right (And.right (And.right (G044.all))))))
end F418
namespace F419
theorem valid : PieceCheck.feeOK ⟨640,128,1532,1536,1016,1024,85,86⟩ (830049599/1000000000) (416525101/500000000) (833050201/1000000000) State.p419 State.av415 142927885 145551798 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G044.all)))))))
end F419
namespace F420
theorem valid : PieceCheck.feeOK ⟨640,64,1532,1536,1016,1024,43,44⟩ (206010481/250000000) (518781/625000) (830049599/1000000000) State.p420 State.av414 138424991 144350293 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G044.all)))))))
end F420
namespace G045
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨40,16,95,96,62,64,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p421 State.av368 126567855 133034585 = true) ∧ (PieceCheck.feeOK ⟨40,64,95,96,62,64,44,45⟩ (409014579/500000000) (32961677/40000000) (206010481/250000000) State.p422 State.av421 133034585 141369952 = true) ∧ (PieceCheck.feeOK ⟨40,64,95,96,62,64,45,48⟩ (4/5) (818029159/1000000000) (409014579/500000000) State.p423 State.av421 133034585 138986482 = true) ∧ (PieceCheck.feeOK ⟨20,4,47,48,31,32,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p424 State.av000 104709845 123756884 = true) ∧ (PieceCheck.feeOK ⟨20,16,47,48,31,32,12,13⟩ (388057/500000) (4/5) (4/5) State.p425 State.av424 123756884 133291288 = true) ∧ (PieceCheck.feeOK ⟨20,16,47,48,31,32,13,16⟩ (707106781/1000000000) (776114001/1000000000) (388057/500000) State.p426 State.av424 123756884 128950526 = true) := by decide +kernel
end G045
namespace F421
theorem valid : PieceCheck.feeOK ⟨40,16,95,96,62,64,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p421 State.av368 126567855 133034585 = true := And.left (G045.all)
end F421
namespace F422
theorem valid : PieceCheck.feeOK ⟨40,64,95,96,62,64,44,45⟩ (409014579/500000000) (32961677/40000000) (206010481/250000000) State.p422 State.av421 133034585 141369952 = true := And.left (And.right (G045.all))
end F422
namespace F423
theorem valid : PieceCheck.feeOK ⟨40,64,95,96,62,64,45,48⟩ (4/5) (818029159/1000000000) (409014579/500000000) State.p423 State.av421 133034585 138986482 = true := And.left (And.right (And.right (G045.all)))
end F423
namespace F424
theorem valid : PieceCheck.feeOK ⟨20,4,47,48,31,32,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p424 State.av000 104709845 123756884 = true := And.left (And.right (And.right (And.right (G045.all))))
end F424
namespace F425
theorem valid : PieceCheck.feeOK ⟨20,16,47,48,31,32,12,13⟩ (388057/500000) (4/5) (4/5) State.p425 State.av424 123756884 133291288 = true := And.left (And.right (And.right (And.right (And.right (G045.all)))))
end F425
namespace F426
theorem valid : PieceCheck.feeOK ⟨20,16,47,48,31,32,13,16⟩ (707106781/1000000000) (776114001/1000000000) (388057/500000) State.p426 State.av424 123756884 128950526 = true := And.right (And.right (And.right (And.right (And.right (G045.all)))))
end F426
theorem n0015 : PieceCheck.Good Runs9.All.table ⟨160,32,376,380,248,250,16,17⟩ State.av007 155646037 := L000.paid State.av007
theorem n0014 : PieceCheck.Good Runs9.All.table ⟨160,32,376,380,248,250,16,17⟩ State.av006 151853359 := PieceCheck.fee F007.valid n0015
theorem n0021 : PieceCheck.Good Runs9.All.table ⟨160,128,376,380,250,252,64,65⟩ State.av010 162452343 := L001.paid State.av010
theorem n0020 : PieceCheck.Good Runs9.All.table ⟨160,128,376,380,250,252,64,65⟩ State.av009 161324335 := PieceCheck.fee F010.valid n0021
theorem n0022 : PieceCheck.Good Runs9.All.table ⟨160,128,376,380,250,252,65,66⟩ State.av009 161324335 := L002.paid State.av009
theorem n0019 : PieceCheck.Good Runs9.All.table ⟨160,64,376,380,250,252,32,33⟩ State.av009 161324335 := PieceCheck.cutT 2 (by decide) 65 n0020 n0022
theorem n0018 : PieceCheck.Good Runs9.All.table ⟨160,64,376,380,250,252,32,33⟩ State.av008 155821942 := PieceCheck.fee F009.valid n0019
theorem n0024 : PieceCheck.Good Runs9.All.table ⟨160,64,376,380,250,252,33,34⟩ State.av011 159550345 := L003.paid State.av011
theorem n0023 : PieceCheck.Good Runs9.All.table ⟨160,64,376,380,250,252,33,34⟩ State.av008 155821942 := PieceCheck.fee F011.valid n0024
theorem n0017 : PieceCheck.Good Runs9.All.table ⟨160,32,376,380,250,252,16,17⟩ State.av008 155821942 := PieceCheck.cutT 2 (by decide) 33 n0018 n0023
theorem n0016 : PieceCheck.Good Runs9.All.table ⟨160,32,376,380,250,252,16,17⟩ State.av006 151853359 := PieceCheck.fee F008.valid n0017
theorem n0013 : PieceCheck.Good Runs9.All.table ⟨80,32,188,190,124,126,16,17⟩ State.av006 151853359 := PieceCheck.cutY 2 (by decide) 250 n0014 n0016
theorem n0012 : PieceCheck.Good Runs9.All.table ⟨80,32,188,190,124,126,16,17⟩ State.av005 147110399 := PieceCheck.fee F006.valid n0013
theorem n0028 : PieceCheck.Good Runs9.All.table ⟨80,64,188,190,124,126,34,35⟩ State.av013 155056677 := L004.paid State.av013
theorem n0027 : PieceCheck.Good Runs9.All.table ⟨80,64,188,190,124,126,34,35⟩ State.av012 152392007 := PieceCheck.fee F013.valid n0028
theorem n0029 : PieceCheck.Good Runs9.All.table ⟨80,64,188,190,124,126,35,36⟩ State.av012 152392007 := L005.paid State.av012
theorem n0026 : PieceCheck.Good Runs9.All.table ⟨80,32,188,190,124,126,17,18⟩ State.av012 152392007 := PieceCheck.cutT 2 (by decide) 35 n0027 n0029
theorem n0025 : PieceCheck.Good Runs9.All.table ⟨80,32,188,190,124,126,17,18⟩ State.av005 147110399 := PieceCheck.fee F012.valid n0026
theorem n0011 : PieceCheck.Good Runs9.All.table ⟨80,16,188,190,124,126,8,9⟩ State.av005 147110399 := PieceCheck.cutT 2 (by decide) 17 n0012 n0025
theorem n0010 : PieceCheck.Good Runs9.All.table ⟨80,16,188,190,124,126,8,9⟩ State.av004 128232441 := PieceCheck.fee F005.valid n0011
theorem n0039 : PieceCheck.Good Runs9.All.table ⟨320,64,752,756,504,508,32,33⟩ State.av018 169115142 := L006.paid State.av018
theorem n0038 : PieceCheck.Good Runs9.All.table ⟨320,64,752,756,504,508,32,33⟩ State.av017 166941048 := PieceCheck.fee F018.valid n0039
theorem n0043 : PieceCheck.Good Runs9.All.table ⟨640,64,1504,1508,1016,1024,32,33⟩ State.av020 173068212 := L007.paid State.av020
theorem n0042 : PieceCheck.Good Runs9.All.table ⟨640,64,1504,1508,1016,1024,32,33⟩ State.av019 169555258 := PieceCheck.fee F020.valid n0043
theorem n0047 : PieceCheck.Good Runs9.All.table ⟨640,128,1508,1512,1016,1024,64,65⟩ State.av022 173920429 := L008.paid State.av022
theorem n0046 : PieceCheck.Good Runs9.All.table ⟨640,128,1508,1512,1016,1024,64,65⟩ State.av021 171861258 := PieceCheck.fee F022.valid n0047
theorem n0049 : PieceCheck.Good Runs9.All.table ⟨640,128,1508,1512,1016,1024,65,66⟩ State.av023 172271204 := L009.paid State.av023
theorem n0048 : PieceCheck.Good Runs9.All.table ⟨640,128,1508,1512,1016,1024,65,66⟩ State.av021 171861258 := PieceCheck.fee F023.valid n0049
theorem n0045 : PieceCheck.Good Runs9.All.table ⟨640,64,1508,1512,1016,1024,32,33⟩ State.av021 171861258 := PieceCheck.cutT 2 (by decide) 65 n0046 n0048
theorem n0044 : PieceCheck.Good Runs9.All.table ⟨640,64,1508,1512,1016,1024,32,33⟩ State.av019 169555258 := PieceCheck.fee F021.valid n0045
theorem n0041 : PieceCheck.Good Runs9.All.table ⟨320,64,752,756,508,512,32,33⟩ State.av019 169555258 := PieceCheck.cutX 2 (by decide) 1508 n0042 n0044
theorem n0040 : PieceCheck.Good Runs9.All.table ⟨320,64,752,756,508,512,32,33⟩ State.av017 166941048 := PieceCheck.fee F019.valid n0041
theorem n0037 : PieceCheck.Good Runs9.All.table ⟨160,64,376,378,252,256,32,33⟩ State.av017 166941048 := PieceCheck.cutY 2 (by decide) 508 n0038 n0040
theorem n0036 : PieceCheck.Good Runs9.All.table ⟨160,64,376,378,252,256,32,33⟩ State.av016 160221677 := PieceCheck.fee F017.valid n0037
theorem n0052 : PieceCheck.Good Runs9.All.table ⟨320,64,752,756,504,508,33,34⟩ State.av024 166484817 := L010.paid State.av024
theorem n0056 : PieceCheck.Good Runs9.All.table ⟨320,128,752,756,508,512,66,67⟩ State.av026 170553877 := L011.paid State.av026
theorem n0055 : PieceCheck.Good Runs9.All.table ⟨320,128,752,756,508,512,66,67⟩ State.av025 169087442 := PieceCheck.fee F026.valid n0056
theorem n0057 : PieceCheck.Good Runs9.All.table ⟨320,128,752,756,508,512,67,68⟩ State.av025 169087442 := L012.paid State.av025
theorem n0054 : PieceCheck.Good Runs9.All.table ⟨320,64,752,756,508,512,33,34⟩ State.av025 169087442 := PieceCheck.cutT 2 (by decide) 67 n0055 n0057
theorem n0053 : PieceCheck.Good Runs9.All.table ⟨320,64,752,756,508,512,33,34⟩ State.av024 166484817 := PieceCheck.fee F025.valid n0054
theorem n0051 : PieceCheck.Good Runs9.All.table ⟨160,64,376,378,252,256,33,34⟩ State.av024 166484817 := PieceCheck.cutY 2 (by decide) 508 n0052 n0053
theorem n0050 : PieceCheck.Good Runs9.All.table ⟨160,64,376,378,252,256,33,34⟩ State.av016 160221677 := PieceCheck.fee F024.valid n0051
theorem n0035 : PieceCheck.Good Runs9.All.table ⟨160,32,376,378,252,256,16,17⟩ State.av016 160221677 := PieceCheck.cutT 2 (by decide) 33 n0036 n0050
theorem n0034 : PieceCheck.Good Runs9.All.table ⟨160,32,376,378,252,256,16,17⟩ State.av015 148754048 := PieceCheck.fee F016.valid n0035
theorem n0061 : PieceCheck.Good Runs9.All.table ⟨320,32,752,756,504,508,17,18⟩ State.av028 160768303 := L013.paid State.av028
theorem n0060 : PieceCheck.Good Runs9.All.table ⟨320,32,752,756,504,508,17,18⟩ State.av027 158103633 := PieceCheck.fee F028.valid n0061
theorem n0065 : PieceCheck.Good Runs9.All.table ⟨320,64,752,756,508,512,34,35⟩ State.av030 167235475 := L014.paid State.av030
theorem n0064 : PieceCheck.Good Runs9.All.table ⟨320,64,752,756,508,512,34,35⟩ State.av029 161550800 := PieceCheck.fee F030.valid n0065
theorem n0067 : PieceCheck.Good Runs9.All.table ⟨320,64,752,756,508,512,35,36⟩ State.av031 164215470 := L015.paid State.av031
theorem n0066 : PieceCheck.Good Runs9.All.table ⟨320,64,752,756,508,512,35,36⟩ State.av029 161550800 := PieceCheck.fee F031.valid n0067
theorem n0063 : PieceCheck.Good Runs9.All.table ⟨320,32,752,756,508,512,17,18⟩ State.av029 161550800 := PieceCheck.cutT 2 (by decide) 35 n0064 n0066
theorem n0062 : PieceCheck.Good Runs9.All.table ⟨320,32,752,756,508,512,17,18⟩ State.av027 158103633 := PieceCheck.fee F029.valid n0063
theorem n0059 : PieceCheck.Good Runs9.All.table ⟨160,32,376,378,252,256,17,18⟩ State.av027 158103633 := PieceCheck.cutY 2 (by decide) 508 n0060 n0062
theorem n0058 : PieceCheck.Good Runs9.All.table ⟨160,32,376,378,252,256,17,18⟩ State.av015 148754048 := PieceCheck.fee F027.valid n0059
theorem n0033 : PieceCheck.Good Runs9.All.table ⟨160,16,376,378,252,256,8,9⟩ State.av015 148754048 := PieceCheck.cutT 2 (by decide) 17 n0034 n0058
theorem n0032 : PieceCheck.Good Runs9.All.table ⟨160,16,376,378,252,256,8,9⟩ State.av014 133577466 := PieceCheck.fee F015.valid n0033
theorem n0077 : PieceCheck.Good Runs9.All.table ⟨640,64,1512,1516,1008,1016,32,33⟩ State.av036 169504185 := L016.paid State.av036
theorem n0076 : PieceCheck.Good Runs9.All.table ⟨640,64,1512,1516,1008,1016,32,33⟩ State.av035 159938503 := PieceCheck.fee F036.valid n0077
theorem n0081 : PieceCheck.Good Runs9.All.table ⟨640,128,1516,1520,1008,1016,64,65⟩ State.av038 167630626 := L017.paid State.av038
theorem n0080 : PieceCheck.Good Runs9.All.table ⟨640,128,1516,1520,1008,1016,64,65⟩ State.av037 163523110 := PieceCheck.fee F038.valid n0081
theorem n0083 : PieceCheck.Good Runs9.All.table ⟨640,128,1516,1520,1008,1016,65,66⟩ State.av039 165570905 := L018.paid State.av039
theorem n0082 : PieceCheck.Good Runs9.All.table ⟨640,128,1516,1520,1008,1016,65,66⟩ State.av037 163523110 := PieceCheck.fee F039.valid n0083
theorem n0079 : PieceCheck.Good Runs9.All.table ⟨640,64,1516,1520,1008,1016,32,33⟩ State.av037 163523110 := PieceCheck.cutT 2 (by decide) 65 n0080 n0082
theorem n0078 : PieceCheck.Good Runs9.All.table ⟨640,64,1516,1520,1008,1016,32,33⟩ State.av035 159938503 := PieceCheck.fee F037.valid n0079
theorem n0075 : PieceCheck.Good Runs9.All.table ⟨320,64,756,760,504,508,32,33⟩ State.av035 159938503 := PieceCheck.cutX 2 (by decide) 1516 n0076 n0078
theorem n0074 : PieceCheck.Good Runs9.All.table ⟨320,64,756,760,504,508,32,33⟩ State.av034 156232654 := PieceCheck.fee F035.valid n0075
theorem n0089 : PieceCheck.Good Runs9.All.table ⟨320,256,756,760,504,508,132,133⟩ State.av042 165761745 := L019.paid State.av042
theorem n0088 : PieceCheck.Good Runs9.All.table ⟨320,256,756,760,504,508,132,133⟩ State.av041 165035511 := PieceCheck.fee F042.valid n0089
theorem n0090 : PieceCheck.Good Runs9.All.table ⟨320,256,756,760,504,508,133,134⟩ State.av041 165035511 := L020.paid State.av041
theorem n0087 : PieceCheck.Good Runs9.All.table ⟨320,128,756,760,504,508,66,67⟩ State.av041 165035511 := PieceCheck.cutT 2 (by decide) 133 n0088 n0090
theorem n0086 : PieceCheck.Good Runs9.All.table ⟨320,128,756,760,504,508,66,67⟩ State.av040 162918576 := PieceCheck.fee F041.valid n0087
theorem n0092 : PieceCheck.Good Runs9.All.table ⟨320,128,756,760,504,508,67,68⟩ State.av043 164637341 := L021.paid State.av043
theorem n0091 : PieceCheck.Good Runs9.All.table ⟨320,128,756,760,504,508,67,68⟩ State.av040 162918576 := PieceCheck.fee F043.valid n0092
theorem n0085 : PieceCheck.Good Runs9.All.table ⟨320,64,756,760,504,508,33,34⟩ State.av040 162918576 := PieceCheck.cutT 2 (by decide) 67 n0086 n0091
theorem n0084 : PieceCheck.Good Runs9.All.table ⟨320,64,756,760,504,508,33,34⟩ State.av034 156232654 := PieceCheck.fee F040.valid n0085
theorem n0073 : PieceCheck.Good Runs9.All.table ⟨320,32,756,760,504,508,16,17⟩ State.av034 156232654 := PieceCheck.cutT 2 (by decide) 33 n0074 n0084
theorem n0072 : PieceCheck.Good Runs9.All.table ⟨320,32,756,760,504,508,16,17⟩ State.av033 142563279 := PieceCheck.fee F034.valid n0073
theorem n0100 : PieceCheck.Good Runs9.All.table ⟨640,128,1512,1516,1016,1024,64,65⟩ State.av047 172128242 := L022.paid State.av047
theorem n0099 : PieceCheck.Good Runs9.All.table ⟨640,128,1512,1516,1016,1024,64,65⟩ State.av046 165020351 := PieceCheck.fee F047.valid n0100
theorem n0104 : PieceCheck.Good Runs9.All.table ⟨640,256,1512,1516,1016,1024,130,131⟩ State.av049 172828524 := L023.paid State.av049
theorem n0103 : PieceCheck.Good Runs9.All.table ⟨640,256,1512,1516,1016,1024,130,131⟩ State.av048 170768803 := PieceCheck.fee F049.valid n0104
theorem n0105 : PieceCheck.Good Runs9.All.table ⟨640,256,1512,1516,1016,1024,131,132⟩ State.av048 170768803 := L024.paid State.av048
theorem n0102 : PieceCheck.Good Runs9.All.table ⟨640,128,1512,1516,1016,1024,65,66⟩ State.av048 170768803 := PieceCheck.cutT 2 (by decide) 131 n0103 n0105
theorem n0101 : PieceCheck.Good Runs9.All.table ⟨640,128,1512,1516,1016,1024,65,66⟩ State.av046 165020351 := PieceCheck.fee F048.valid n0102
theorem n0098 : PieceCheck.Good Runs9.All.table ⟨640,64,1512,1516,1016,1024,32,33⟩ State.av046 165020351 := PieceCheck.cutT 2 (by decide) 65 n0099 n0101
theorem n0097 : PieceCheck.Good Runs9.All.table ⟨640,64,1512,1516,1016,1024,32,33⟩ State.av045 155329432 := PieceCheck.fee F046.valid n0098
theorem n0109 : PieceCheck.Good Runs9.All.table ⟨1280,64,3024,3032,2032,2040,33,34⟩ State.av051 169027089 := L025.paid State.av051
theorem n0108 : PieceCheck.Good Runs9.All.table ⟨1280,64,3024,3032,2032,2040,33,34⟩ State.av050 164271249 := PieceCheck.fee F051.valid n0109
theorem n0113 : PieceCheck.Good Runs9.All.table ⟨1280,128,3024,3032,2040,2048,66,67⟩ State.av053 170401453 := L026.paid State.av053
theorem n0112 : PieceCheck.Good Runs9.All.table ⟨1280,128,3024,3032,2040,2048,66,67⟩ State.av052 166674844 := PieceCheck.fee F053.valid n0113
theorem n0115 : PieceCheck.Good Runs9.All.table ⟨1280,128,3024,3032,2040,2048,67,68⟩ State.av054 169119843 := L027.paid State.av054
theorem n0114 : PieceCheck.Good Runs9.All.table ⟨1280,128,3024,3032,2040,2048,67,68⟩ State.av052 166674844 := PieceCheck.fee F054.valid n0115
theorem n0111 : PieceCheck.Good Runs9.All.table ⟨1280,64,3024,3032,2040,2048,33,34⟩ State.av052 166674844 := PieceCheck.cutT 2 (by decide) 67 n0112 n0114
theorem n0110 : PieceCheck.Good Runs9.All.table ⟨1280,64,3024,3032,2040,2048,33,34⟩ State.av050 164271249 := PieceCheck.fee F052.valid n0111
theorem n0107 : PieceCheck.Good Runs9.All.table ⟨640,64,1512,1516,1016,1024,33,34⟩ State.av050 164271249 := PieceCheck.cutY 2 (by decide) 2040 n0108 n0110
theorem n0106 : PieceCheck.Good Runs9.All.table ⟨640,64,1512,1516,1016,1024,33,34⟩ State.av045 155329432 := PieceCheck.fee F050.valid n0107
theorem n0096 : PieceCheck.Good Runs9.All.table ⟨640,32,1512,1516,1016,1024,16,17⟩ State.av045 155329432 := PieceCheck.cutT 2 (by decide) 33 n0097 n0106
theorem n0095 : PieceCheck.Good Runs9.All.table ⟨640,32,1512,1516,1016,1024,16,17⟩ State.av044 145180657 := PieceCheck.fee F045.valid n0096
theorem n0123 : PieceCheck.Good Runs9.All.table ⟨1280,128,3032,3036,2032,2048,64,65⟩ State.av058 167710713 := L028.paid State.av058
theorem n0122 : PieceCheck.Good Runs9.All.table ⟨1280,128,3032,3036,2032,2048,64,65⟩ State.av057 165385039 := PieceCheck.fee F058.valid n0123
theorem n0124 : PieceCheck.Good Runs9.All.table ⟨1280,128,3036,3040,2032,2048,64,65⟩ State.av057 165385039 := L029.paid State.av057
theorem n0121 : PieceCheck.Good Runs9.All.table ⟨640,128,1516,1520,1016,1024,64,65⟩ State.av057 165385039 := PieceCheck.cutX 2 (by decide) 3036 n0122 n0124
theorem n0120 : PieceCheck.Good Runs9.All.table ⟨640,128,1516,1520,1016,1024,64,65⟩ State.av056 158281689 := PieceCheck.fee F057.valid n0121
theorem n0128 : PieceCheck.Good Runs9.All.table ⟨1280,128,3032,3036,2032,2048,65,66⟩ State.av060 167265978 := L030.paid State.av060
theorem n0127 : PieceCheck.Good Runs9.All.table ⟨1280,128,3032,3036,2032,2048,65,66⟩ State.av059 164411208 := PieceCheck.fee F060.valid n0128
theorem n0130 : PieceCheck.Good Runs9.All.table ⟨1280,128,3036,3040,2032,2048,65,66⟩ State.av061 165324200 := L031.paid State.av061
theorem n0129 : PieceCheck.Good Runs9.All.table ⟨1280,128,3036,3040,2032,2048,65,66⟩ State.av059 164411208 := PieceCheck.fee F061.valid n0130
theorem n0126 : PieceCheck.Good Runs9.All.table ⟨640,128,1516,1520,1016,1024,65,66⟩ State.av059 164411208 := PieceCheck.cutX 2 (by decide) 3036 n0127 n0129
theorem n0125 : PieceCheck.Good Runs9.All.table ⟨640,128,1516,1520,1016,1024,65,66⟩ State.av056 158281689 := PieceCheck.fee F059.valid n0126
theorem n0119 : PieceCheck.Good Runs9.All.table ⟨640,64,1516,1520,1016,1024,32,33⟩ State.av056 158281689 := PieceCheck.cutT 2 (by decide) 65 n0120 n0125
theorem n0118 : PieceCheck.Good Runs9.All.table ⟨640,64,1516,1520,1016,1024,32,33⟩ State.av055 149129412 := PieceCheck.fee F056.valid n0119
theorem n0136 : PieceCheck.Good Runs9.All.table ⟨640,256,1516,1520,1016,1024,132,133⟩ State.av064 167106237 := L032.paid State.av064
theorem n0135 : PieceCheck.Good Runs9.All.table ⟨640,256,1516,1520,1016,1024,132,133⟩ State.av063 163120769 := PieceCheck.fee F064.valid n0136
theorem n0138 : PieceCheck.Good Runs9.All.table ⟨640,256,1516,1520,1016,1024,133,134⟩ State.av065 167066786 := L033.paid State.av065
theorem n0137 : PieceCheck.Good Runs9.All.table ⟨640,256,1516,1520,1016,1024,133,134⟩ State.av063 163120769 := PieceCheck.fee F065.valid n0138
theorem n0134 : PieceCheck.Good Runs9.All.table ⟨640,128,1516,1520,1016,1024,66,67⟩ State.av063 163120769 := PieceCheck.cutT 2 (by decide) 133 n0135 n0137
theorem n0133 : PieceCheck.Good Runs9.All.table ⟨640,128,1516,1520,1016,1024,66,67⟩ State.av062 154954501 := PieceCheck.fee F063.valid n0134
theorem n0142 : PieceCheck.Good Runs9.All.table ⟨1280,128,3032,3036,2032,2048,67,68⟩ State.av067 166681863 := L034.paid State.av067
theorem n0141 : PieceCheck.Good Runs9.All.table ⟨1280,128,3032,3036,2032,2048,67,68⟩ State.av066 164637034 := PieceCheck.fee F067.valid n0142
theorem n0143 : PieceCheck.Good Runs9.All.table ⟨1280,128,3036,3040,2032,2048,67,68⟩ State.av066 164637034 := L035.paid State.av066
theorem n0140 : PieceCheck.Good Runs9.All.table ⟨640,128,1516,1520,1016,1024,67,68⟩ State.av066 164637034 := PieceCheck.cutX 2 (by decide) 3036 n0141 n0143
theorem n0139 : PieceCheck.Good Runs9.All.table ⟨640,128,1516,1520,1016,1024,67,68⟩ State.av062 154954501 := PieceCheck.fee F066.valid n0140
theorem n0132 : PieceCheck.Good Runs9.All.table ⟨640,64,1516,1520,1016,1024,33,34⟩ State.av062 154954501 := PieceCheck.cutT 2 (by decide) 67 n0133 n0139
theorem n0131 : PieceCheck.Good Runs9.All.table ⟨640,64,1516,1520,1016,1024,33,34⟩ State.av055 149129412 := PieceCheck.fee F062.valid n0132
theorem n0117 : PieceCheck.Good Runs9.All.table ⟨640,32,1516,1520,1016,1024,16,17⟩ State.av055 149129412 := PieceCheck.cutT 2 (by decide) 33 n0118 n0131
theorem n0116 : PieceCheck.Good Runs9.All.table ⟨640,32,1516,1520,1016,1024,16,17⟩ State.av044 145180657 := PieceCheck.fee F055.valid n0117
theorem n0094 : PieceCheck.Good Runs9.All.table ⟨320,32,756,760,508,512,16,17⟩ State.av044 145180657 := PieceCheck.cutX 2 (by decide) 1516 n0095 n0116
theorem n0093 : PieceCheck.Good Runs9.All.table ⟨320,32,756,760,508,512,16,17⟩ State.av033 142563279 := PieceCheck.fee F044.valid n0094
theorem n0071 : PieceCheck.Good Runs9.All.table ⟨160,32,378,380,252,256,16,17⟩ State.av033 142563279 := PieceCheck.cutY 2 (by decide) 508 n0072 n0093
theorem n0070 : PieceCheck.Good Runs9.All.table ⟨160,32,378,380,252,256,16,17⟩ State.av032 136912705 := PieceCheck.fee F033.valid n0071
theorem n0149 : PieceCheck.Good Runs9.All.table ⟨320,64,756,760,504,508,34,35⟩ State.av070 162878375 := L036.paid State.av070
theorem n0148 : PieceCheck.Good Runs9.All.table ⟨320,64,756,760,504,508,34,35⟩ State.av069 156767286 := PieceCheck.fee F070.valid n0149
theorem n0151 : PieceCheck.Good Runs9.All.table ⟨320,64,756,760,504,508,35,36⟩ State.av071 159403057 := L037.paid State.av071
theorem n0150 : PieceCheck.Good Runs9.All.table ⟨320,64,756,760,504,508,35,36⟩ State.av069 156767286 := PieceCheck.fee F071.valid n0151
theorem n0147 : PieceCheck.Good Runs9.All.table ⟨320,32,756,760,504,508,17,18⟩ State.av069 156767286 := PieceCheck.cutT 2 (by decide) 35 n0148 n0150
theorem n0146 : PieceCheck.Good Runs9.All.table ⟨320,32,756,760,504,508,17,18⟩ State.av068 143347949 := PieceCheck.fee F069.valid n0147
theorem n0159 : PieceCheck.Good Runs9.All.table ⟨640,128,1512,1516,1016,1024,68,69⟩ State.av075 167813489 := L038.paid State.av075
theorem n0158 : PieceCheck.Good Runs9.All.table ⟨640,128,1512,1516,1016,1024,68,69⟩ State.av074 164550759 := PieceCheck.fee F075.valid n0159
theorem n0161 : PieceCheck.Good Runs9.All.table ⟨640,128,1512,1516,1016,1024,69,70⟩ State.av076 166323079 := L039.paid State.av076
theorem n0160 : PieceCheck.Good Runs9.All.table ⟨640,128,1512,1516,1016,1024,69,70⟩ State.av074 164550759 := PieceCheck.fee F076.valid n0161
theorem n0157 : PieceCheck.Good Runs9.All.table ⟨640,64,1512,1516,1016,1024,34,35⟩ State.av074 164550759 := PieceCheck.cutT 2 (by decide) 69 n0158 n0160
theorem n0156 : PieceCheck.Good Runs9.All.table ⟨640,64,1512,1516,1016,1024,34,35⟩ State.av073 153327677 := PieceCheck.fee F074.valid n0157
theorem n0167 : PieceCheck.Good Runs9.All.table ⟨1280,128,3032,3036,2032,2048,68,69⟩ State.av079 166706754 := L040.paid State.av079
theorem n0166 : PieceCheck.Good Runs9.All.table ⟨1280,128,3032,3036,2032,2048,68,69⟩ State.av078 163413614 := PieceCheck.fee F079.valid n0167
theorem n0169 : PieceCheck.Good Runs9.All.table ⟨1280,128,3032,3036,2032,2048,69,70⟩ State.av080 165461409 := L041.paid State.av080
theorem n0168 : PieceCheck.Good Runs9.All.table ⟨1280,128,3032,3036,2032,2048,69,70⟩ State.av078 163413614 := PieceCheck.fee F080.valid n0169
theorem n0165 : PieceCheck.Good Runs9.All.table ⟨1280,64,3032,3036,2032,2048,34,35⟩ State.av078 163413614 := PieceCheck.cutT 2 (by decide) 69 n0166 n0168
theorem n0164 : PieceCheck.Good Runs9.All.table ⟨1280,64,3032,3036,2032,2048,34,35⟩ State.av077 157243972 := PieceCheck.fee F078.valid n0165
theorem n0173 : PieceCheck.Good Runs9.All.table ⟨1280,128,3036,3040,2032,2048,68,69⟩ State.av082 165175346 := L042.paid State.av082
theorem n0172 : PieceCheck.Good Runs9.All.table ⟨1280,128,3036,3040,2032,2048,68,69⟩ State.av081 159315766 := PieceCheck.fee F082.valid n0173
theorem n0175 : PieceCheck.Good Runs9.All.table ⟨1280,128,3036,3040,2032,2048,69,70⟩ State.av083 163620806 := L043.paid State.av083
theorem n0174 : PieceCheck.Good Runs9.All.table ⟨1280,128,3036,3040,2032,2048,69,70⟩ State.av081 159315766 := PieceCheck.fee F083.valid n0175
theorem n0171 : PieceCheck.Good Runs9.All.table ⟨1280,64,3036,3040,2032,2048,34,35⟩ State.av081 159315766 := PieceCheck.cutT 2 (by decide) 69 n0172 n0174
theorem n0170 : PieceCheck.Good Runs9.All.table ⟨1280,64,3036,3040,2032,2048,34,35⟩ State.av077 157243972 := PieceCheck.fee F081.valid n0171
theorem n0163 : PieceCheck.Good Runs9.All.table ⟨640,64,1516,1520,1016,1024,34,35⟩ State.av077 157243972 := PieceCheck.cutX 2 (by decide) 3036 n0164 n0170
theorem n0162 : PieceCheck.Good Runs9.All.table ⟨640,64,1516,1520,1016,1024,34,35⟩ State.av073 153327677 := PieceCheck.fee F077.valid n0163
theorem n0155 : PieceCheck.Good Runs9.All.table ⟨320,64,756,760,508,512,34,35⟩ State.av073 153327677 := PieceCheck.cutX 2 (by decide) 1516 n0156 n0162
theorem n0154 : PieceCheck.Good Runs9.All.table ⟨320,64,756,760,508,512,34,35⟩ State.av072 147373482 := PieceCheck.fee F073.valid n0155
theorem n0179 : PieceCheck.Good Runs9.All.table ⟨640,64,1512,1516,1016,1024,35,36⟩ State.av085 164475283 := L044.paid State.av085
theorem n0178 : PieceCheck.Good Runs9.All.table ⟨640,64,1512,1516,1016,1024,35,36⟩ State.av084 155471735 := PieceCheck.fee F085.valid n0179
theorem n0183 : PieceCheck.Good Runs9.All.table ⟨1280,64,3032,3040,2032,2040,35,36⟩ State.av087 162035106 := L045.paid State.av087
theorem n0182 : PieceCheck.Good Runs9.All.table ⟨1280,64,3032,3040,2032,2040,35,36⟩ State.av086 158029918 := PieceCheck.fee F087.valid n0183
theorem n0187 : PieceCheck.Good Runs9.All.table ⟨2560,64,6064,6072,4080,4096,35,36⟩ State.av089 164907166 := L046.paid State.av089
theorem n0186 : PieceCheck.Good Runs9.All.table ⟨2560,64,6064,6072,4080,4096,35,36⟩ State.av088 160327451 := PieceCheck.fee F089.valid n0187
theorem n0191 : PieceCheck.Good Runs9.All.table ⟨2560,128,6072,6080,4080,4096,70,71⟩ State.av091 164791362 := L047.paid State.av091
theorem n0190 : PieceCheck.Good Runs9.All.table ⟨2560,128,6072,6080,4080,4096,70,71⟩ State.av090 162731641 := PieceCheck.fee F091.valid n0191
theorem n0192 : PieceCheck.Good Runs9.All.table ⟨2560,128,6072,6080,4080,4096,71,72⟩ State.av090 162731641 := L048.paid State.av090
theorem n0189 : PieceCheck.Good Runs9.All.table ⟨2560,64,6072,6080,4080,4096,35,36⟩ State.av090 162731641 := PieceCheck.cutT 2 (by decide) 71 n0190 n0192
theorem n0188 : PieceCheck.Good Runs9.All.table ⟨2560,64,6072,6080,4080,4096,35,36⟩ State.av088 160327451 := PieceCheck.fee F090.valid n0189
theorem n0185 : PieceCheck.Good Runs9.All.table ⟨1280,64,3032,3040,2040,2048,35,36⟩ State.av088 160327451 := PieceCheck.cutX 2 (by decide) 6072 n0186 n0188
theorem n0184 : PieceCheck.Good Runs9.All.table ⟨1280,64,3032,3040,2040,2048,35,36⟩ State.av086 158029918 := PieceCheck.fee F088.valid n0185
theorem n0181 : PieceCheck.Good Runs9.All.table ⟨640,64,1516,1520,1016,1024,35,36⟩ State.av086 158029918 := PieceCheck.cutY 2 (by decide) 2040 n0182 n0184
theorem n0180 : PieceCheck.Good Runs9.All.table ⟨640,64,1516,1520,1016,1024,35,36⟩ State.av084 155471735 := PieceCheck.fee F086.valid n0181
theorem n0177 : PieceCheck.Good Runs9.All.table ⟨320,64,756,760,508,512,35,36⟩ State.av084 155471735 := PieceCheck.cutX 2 (by decide) 1516 n0178 n0180
theorem n0176 : PieceCheck.Good Runs9.All.table ⟨320,64,756,760,508,512,35,36⟩ State.av072 147373482 := PieceCheck.fee F084.valid n0177
theorem n0153 : PieceCheck.Good Runs9.All.table ⟨320,32,756,760,508,512,17,18⟩ State.av072 147373482 := PieceCheck.cutT 2 (by decide) 35 n0154 n0176
theorem n0152 : PieceCheck.Good Runs9.All.table ⟨320,32,756,760,508,512,17,18⟩ State.av068 143347949 := PieceCheck.fee F072.valid n0153
theorem n0145 : PieceCheck.Good Runs9.All.table ⟨160,32,378,380,252,256,17,18⟩ State.av068 143347949 := PieceCheck.cutY 2 (by decide) 508 n0146 n0152
theorem n0144 : PieceCheck.Good Runs9.All.table ⟨160,32,378,380,252,256,17,18⟩ State.av032 136912705 := PieceCheck.fee F068.valid n0145
theorem n0069 : PieceCheck.Good Runs9.All.table ⟨160,16,378,380,252,256,8,9⟩ State.av032 136912705 := PieceCheck.cutT 2 (by decide) 17 n0070 n0144
theorem n0068 : PieceCheck.Good Runs9.All.table ⟨160,16,378,380,252,256,8,9⟩ State.av014 133577466 := PieceCheck.fee F032.valid n0069
theorem n0031 : PieceCheck.Good Runs9.All.table ⟨80,16,188,190,126,128,8,9⟩ State.av014 133577466 := PieceCheck.cutX 2 (by decide) 378 n0032 n0068
theorem n0030 : PieceCheck.Good Runs9.All.table ⟨80,16,188,190,126,128,8,9⟩ State.av004 128232441 := PieceCheck.fee F014.valid n0031
theorem n0009 : PieceCheck.Good Runs9.All.table ⟨40,16,94,95,62,64,8,9⟩ State.av004 128232441 := PieceCheck.cutY 2 (by decide) 126 n0010 n0030
theorem n0008 : PieceCheck.Good Runs9.All.table ⟨40,16,94,95,62,64,8,9⟩ State.av003 123483658 := PieceCheck.fee F004.valid n0009
theorem n0204 : PieceCheck.Good Runs9.All.table ⟨320,64,760,764,496,500,32,33⟩ State.av097 155793148 := L049.paid State.av097
theorem n0203 : PieceCheck.Good Runs9.All.table ⟨320,64,760,764,496,500,32,33⟩ State.av096 151399432 := PieceCheck.fee F097.valid n0204
theorem n0206 : PieceCheck.Good Runs9.All.table ⟨320,64,760,764,496,500,33,34⟩ State.av098 153447227 := L050.paid State.av098
theorem n0205 : PieceCheck.Good Runs9.All.table ⟨320,64,760,764,496,500,33,34⟩ State.av096 151399432 := PieceCheck.fee F098.valid n0206
theorem n0202 : PieceCheck.Good Runs9.All.table ⟨320,32,760,764,496,500,16,17⟩ State.av096 151399432 := PieceCheck.cutT 2 (by decide) 33 n0203 n0205
theorem n0201 : PieceCheck.Good Runs9.All.table ⟨320,32,760,764,496,500,16,17⟩ State.av095 137652188 := PieceCheck.fee F096.valid n0202
theorem n0212 : PieceCheck.Good Runs9.All.table ⟨640,64,1520,1524,1000,1008,32,33⟩ State.av101 158954299 := L051.paid State.av101
theorem n0211 : PieceCheck.Good Runs9.All.table ⟨640,64,1520,1524,1000,1008,32,33⟩ State.av100 155872070 := PieceCheck.fee F101.valid n0212
theorem n0214 : PieceCheck.Good Runs9.All.table ⟨640,64,1520,1524,1000,1008,33,34⟩ State.av102 159010551 := L052.paid State.av102
theorem n0213 : PieceCheck.Good Runs9.All.table ⟨640,64,1520,1524,1000,1008,33,34⟩ State.av100 155872070 := PieceCheck.fee F102.valid n0214
theorem n0210 : PieceCheck.Good Runs9.All.table ⟨640,32,1520,1524,1000,1008,16,17⟩ State.av100 155872070 := PieceCheck.cutT 2 (by decide) 33 n0211 n0213
theorem n0209 : PieceCheck.Good Runs9.All.table ⟨640,32,1520,1524,1000,1008,16,17⟩ State.av099 143671713 := PieceCheck.fee F100.valid n0210
theorem n0218 : PieceCheck.Good Runs9.All.table ⟨640,64,1524,1528,1000,1008,32,33⟩ State.av104 154934055 := L053.paid State.av104
theorem n0217 : PieceCheck.Good Runs9.All.table ⟨640,64,1524,1528,1000,1008,32,33⟩ State.av103 148284274 := PieceCheck.fee F104.valid n0218
theorem n0222 : PieceCheck.Good Runs9.All.table ⟨640,128,1524,1528,1000,1008,66,67⟩ State.av106 154467517 := L054.paid State.av106
theorem n0221 : PieceCheck.Good Runs9.All.table ⟨640,128,1524,1528,1000,1008,66,67⟩ State.av105 152407796 := PieceCheck.fee F106.valid n0222
theorem n0224 : PieceCheck.Good Runs9.All.table ⟨640,128,1524,1528,1000,1008,67,68⟩ State.av107 154467517 := L055.paid State.av107
theorem n0223 : PieceCheck.Good Runs9.All.table ⟨640,128,1524,1528,1000,1008,67,68⟩ State.av105 152407796 := PieceCheck.fee F107.valid n0224
theorem n0220 : PieceCheck.Good Runs9.All.table ⟨640,64,1524,1528,1000,1008,33,34⟩ State.av105 152407796 := PieceCheck.cutT 2 (by decide) 67 n0221 n0223
theorem n0219 : PieceCheck.Good Runs9.All.table ⟨640,64,1524,1528,1000,1008,33,34⟩ State.av103 148284274 := PieceCheck.fee F105.valid n0220
theorem n0216 : PieceCheck.Good Runs9.All.table ⟨640,32,1524,1528,1000,1008,16,17⟩ State.av103 148284274 := PieceCheck.cutT 2 (by decide) 33 n0217 n0219
theorem n0215 : PieceCheck.Good Runs9.All.table ⟨640,32,1524,1528,1000,1008,16,17⟩ State.av099 143671713 := PieceCheck.fee F103.valid n0216
theorem n0208 : PieceCheck.Good Runs9.All.table ⟨320,32,760,764,500,504,16,17⟩ State.av099 143671713 := PieceCheck.cutX 2 (by decide) 1524 n0209 n0215
theorem n0207 : PieceCheck.Good Runs9.All.table ⟨320,32,760,764,500,504,16,17⟩ State.av095 137652188 := PieceCheck.fee F099.valid n0208
theorem n0200 : PieceCheck.Good Runs9.All.table ⟨160,32,380,382,248,252,16,17⟩ State.av095 137652188 := PieceCheck.cutY 2 (by decide) 500 n0201 n0207
theorem n0199 : PieceCheck.Good Runs9.All.table ⟨160,32,380,382,248,252,16,17⟩ State.av094 132638004 := PieceCheck.fee F095.valid n0200
theorem n0228 : PieceCheck.Good Runs9.All.table ⟨320,32,760,764,496,500,17,18⟩ State.av109 151479572 := L056.paid State.av109
theorem n0227 : PieceCheck.Good Runs9.All.table ⟨320,32,760,764,496,500,17,18⟩ State.av108 142624833 := PieceCheck.fee F109.valid n0228
theorem n0234 : PieceCheck.Good Runs9.All.table ⟨320,128,760,764,500,504,68,69⟩ State.av112 155683115 := L057.paid State.av112
theorem n0233 : PieceCheck.Good Runs9.All.table ⟨320,128,760,764,500,504,68,69⟩ State.av111 152306669 := PieceCheck.fee F112.valid n0234
theorem n0236 : PieceCheck.Good Runs9.All.table ⟨320,128,760,764,500,504,69,70⟩ State.av113 154987040 := L058.paid State.av113
theorem n0235 : PieceCheck.Good Runs9.All.table ⟨320,128,760,764,500,504,69,70⟩ State.av111 152306669 := PieceCheck.fee F113.valid n0236
theorem n0232 : PieceCheck.Good Runs9.All.table ⟨320,64,760,764,500,504,34,35⟩ State.av111 152306669 := PieceCheck.cutT 2 (by decide) 69 n0233 n0235
theorem n0231 : PieceCheck.Good Runs9.All.table ⟨320,64,760,764,500,504,34,35⟩ State.av110 147477420 := PieceCheck.fee F111.valid n0232
theorem n0238 : PieceCheck.Good Runs9.All.table ⟨320,64,760,764,500,504,35,36⟩ State.av114 153304532 := L059.paid State.av114
theorem n0237 : PieceCheck.Good Runs9.All.table ⟨320,64,760,764,500,504,35,36⟩ State.av110 147477420 := PieceCheck.fee F114.valid n0238
theorem n0230 : PieceCheck.Good Runs9.All.table ⟨320,32,760,764,500,504,17,18⟩ State.av110 147477420 := PieceCheck.cutT 2 (by decide) 35 n0231 n0237
theorem n0229 : PieceCheck.Good Runs9.All.table ⟨320,32,760,764,500,504,17,18⟩ State.av108 142624833 := PieceCheck.fee F110.valid n0230
theorem n0226 : PieceCheck.Good Runs9.All.table ⟨160,32,380,382,248,252,17,18⟩ State.av108 142624833 := PieceCheck.cutY 2 (by decide) 500 n0227 n0229
theorem n0225 : PieceCheck.Good Runs9.All.table ⟨160,32,380,382,248,252,17,18⟩ State.av094 132638004 := PieceCheck.fee F108.valid n0226
theorem n0198 : PieceCheck.Good Runs9.All.table ⟨160,16,380,382,248,252,8,9⟩ State.av094 132638004 := PieceCheck.cutT 2 (by decide) 17 n0199 n0225
theorem n0197 : PieceCheck.Good Runs9.All.table ⟨160,16,380,382,248,252,8,9⟩ State.av093 129450884 := PieceCheck.fee F094.valid n0198
theorem n0248 : PieceCheck.Good Runs9.All.table ⟨640,64,1528,1532,992,1000,32,33⟩ State.av119 149232666 := L060.paid State.av119
theorem n0247 : PieceCheck.Good Runs9.All.table ⟨640,64,1528,1532,992,1000,32,33⟩ State.av118 145417915 := PieceCheck.fee F119.valid n0248
theorem n0250 : PieceCheck.Good Runs9.All.table ⟨640,64,1528,1532,992,1000,33,34⟩ State.av120 148722970 := L061.paid State.av120
theorem n0249 : PieceCheck.Good Runs9.All.table ⟨640,64,1528,1532,992,1000,33,34⟩ State.av118 145417915 := PieceCheck.fee F120.valid n0250
theorem n0246 : PieceCheck.Good Runs9.All.table ⟨640,32,1528,1532,992,1000,16,17⟩ State.av118 145417915 := PieceCheck.cutT 2 (by decide) 33 n0247 n0249
theorem n0245 : PieceCheck.Good Runs9.All.table ⟨640,32,1528,1532,992,1000,16,17⟩ State.av117 141290207 := PieceCheck.fee F118.valid n0246
theorem n0252 : PieceCheck.Good Runs9.All.table ⟨640,32,1528,1532,1000,1008,16,17⟩ State.av121 150786449 := L062.paid State.av121
theorem n0251 : PieceCheck.Good Runs9.All.table ⟨640,32,1528,1532,1000,1008,16,17⟩ State.av117 141290207 := PieceCheck.fee F121.valid n0252
theorem n0244 : PieceCheck.Good Runs9.All.table ⟨320,32,764,766,496,504,16,17⟩ State.av117 141290207 := PieceCheck.cutY 2 (by decide) 1000 n0245 n0251
theorem n0243 : PieceCheck.Good Runs9.All.table ⟨320,32,764,766,496,504,16,17⟩ State.av116 139228219 := PieceCheck.fee F117.valid n0244
theorem n0254 : PieceCheck.Good Runs9.All.table ⟨320,32,766,768,496,504,16,17⟩ State.av122 147164904 := L063.paid State.av122
theorem n0253 : PieceCheck.Good Runs9.All.table ⟨320,32,766,768,496,504,16,17⟩ State.av116 139228219 := PieceCheck.fee F122.valid n0254
theorem n0242 : PieceCheck.Good Runs9.All.table ⟨160,32,382,384,248,252,16,17⟩ State.av116 139228219 := PieceCheck.cutX 2 (by decide) 766 n0243 n0253
theorem n0241 : PieceCheck.Good Runs9.All.table ⟨160,32,382,384,248,252,16,17⟩ State.av115 131101328 := PieceCheck.fee F116.valid n0242
theorem n0260 : PieceCheck.Good Runs9.All.table ⟨640,32,1528,1532,992,1000,17,18⟩ State.av125 149010785 := L064.paid State.av125
theorem n0259 : PieceCheck.Good Runs9.All.table ⟨640,32,1528,1532,992,1000,17,18⟩ State.av124 140172618 := PieceCheck.fee F125.valid n0260
theorem n0264 : PieceCheck.Good Runs9.All.table ⟨640,64,1532,1536,992,1000,34,35⟩ State.av127 145215423 := L065.paid State.av127
theorem n0263 : PieceCheck.Good Runs9.All.table ⟨640,64,1532,1536,992,1000,34,35⟩ State.av126 142678621 := PieceCheck.fee F127.valid n0264
theorem n0266 : PieceCheck.Good Runs9.All.table ⟨640,64,1532,1536,992,1000,35,36⟩ State.av128 144533594 := L066.paid State.av128
theorem n0265 : PieceCheck.Good Runs9.All.table ⟨640,64,1532,1536,992,1000,35,36⟩ State.av126 142678621 := PieceCheck.fee F128.valid n0266
theorem n0262 : PieceCheck.Good Runs9.All.table ⟨640,32,1532,1536,992,1000,17,18⟩ State.av126 142678621 := PieceCheck.cutT 2 (by decide) 35 n0263 n0265
theorem n0261 : PieceCheck.Good Runs9.All.table ⟨640,32,1532,1536,992,1000,17,18⟩ State.av124 140172618 := PieceCheck.fee F126.valid n0262
theorem n0258 : PieceCheck.Good Runs9.All.table ⟨320,32,764,768,496,500,17,18⟩ State.av124 140172618 := PieceCheck.cutX 2 (by decide) 1532 n0259 n0261
theorem n0257 : PieceCheck.Good Runs9.All.table ⟨320,32,764,768,496,500,17,18⟩ State.av123 137543102 := PieceCheck.fee F124.valid n0258
theorem n0272 : PieceCheck.Good Runs9.All.table ⟨320,128,764,768,500,504,68,69⟩ State.av131 150997307 := L067.paid State.av131
theorem n0271 : PieceCheck.Good Runs9.All.table ⟨320,128,764,768,500,504,68,69⟩ State.av130 148937586 := PieceCheck.fee F131.valid n0272
theorem n0274 : PieceCheck.Good Runs9.All.table ⟨320,128,764,768,500,504,69,70⟩ State.av132 150997307 := L068.paid State.av132
theorem n0273 : PieceCheck.Good Runs9.All.table ⟨320,128,764,768,500,504,69,70⟩ State.av130 148937586 := PieceCheck.fee F132.valid n0274
theorem n0270 : PieceCheck.Good Runs9.All.table ⟨320,64,764,768,500,504,34,35⟩ State.av130 148937586 := PieceCheck.cutT 2 (by decide) 69 n0271 n0273
theorem n0269 : PieceCheck.Good Runs9.All.table ⟨320,64,764,768,500,504,34,35⟩ State.av129 143764850 := PieceCheck.fee F130.valid n0270
theorem n0278 : PieceCheck.Good Runs9.All.table ⟨640,64,1528,1532,1000,1008,35,36⟩ State.av134 150926304 := L069.paid State.av134
theorem n0277 : PieceCheck.Good Runs9.All.table ⟨640,64,1528,1532,1000,1008,35,36⟩ State.av133 147798764 := PieceCheck.fee F134.valid n0278
theorem n0279 : PieceCheck.Good Runs9.All.table ⟨640,64,1532,1536,1000,1008,35,36⟩ State.av133 147798764 := L070.paid State.av133
theorem n0276 : PieceCheck.Good Runs9.All.table ⟨320,64,764,768,500,504,35,36⟩ State.av133 147798764 := PieceCheck.cutX 2 (by decide) 1532 n0277 n0279
theorem n0275 : PieceCheck.Good Runs9.All.table ⟨320,64,764,768,500,504,35,36⟩ State.av129 143764850 := PieceCheck.fee F133.valid n0276
theorem n0268 : PieceCheck.Good Runs9.All.table ⟨320,32,764,768,500,504,17,18⟩ State.av129 143764850 := PieceCheck.cutT 2 (by decide) 35 n0269 n0275
theorem n0267 : PieceCheck.Good Runs9.All.table ⟨320,32,764,768,500,504,17,18⟩ State.av123 137543102 := PieceCheck.fee F129.valid n0268
theorem n0256 : PieceCheck.Good Runs9.All.table ⟨160,32,382,384,248,252,17,18⟩ State.av123 137543102 := PieceCheck.cutY 2 (by decide) 500 n0257 n0267
theorem n0255 : PieceCheck.Good Runs9.All.table ⟨160,32,382,384,248,252,17,18⟩ State.av115 131101328 := PieceCheck.fee F123.valid n0256
theorem n0240 : PieceCheck.Good Runs9.All.table ⟨160,16,382,384,248,252,8,9⟩ State.av115 131101328 := PieceCheck.cutT 2 (by decide) 17 n0241 n0255
theorem n0239 : PieceCheck.Good Runs9.All.table ⟨160,16,382,384,248,252,8,9⟩ State.av093 129450884 := PieceCheck.fee F115.valid n0240
theorem n0196 : PieceCheck.Good Runs9.All.table ⟨80,16,190,192,124,126,8,9⟩ State.av093 129450884 := PieceCheck.cutX 2 (by decide) 382 n0197 n0239
theorem n0195 : PieceCheck.Good Runs9.All.table ⟨80,16,190,192,124,126,8,9⟩ State.av092 127579199 := PieceCheck.fee F093.valid n0196
theorem n0293 : PieceCheck.Good Runs9.All.table ⟨640,128,1520,1524,1008,1016,64,65⟩ State.av141 161467796 := L071.paid State.av141
theorem n0292 : PieceCheck.Good Runs9.All.table ⟨640,128,1520,1524,1008,1016,64,65⟩ State.av140 160013941 := PieceCheck.fee F141.valid n0293
theorem n0295 : PieceCheck.Good Runs9.All.table ⟨640,128,1520,1524,1008,1016,65,66⟩ State.av142 161467796 := L072.paid State.av142
theorem n0294 : PieceCheck.Good Runs9.All.table ⟨640,128,1520,1524,1008,1016,65,66⟩ State.av140 160013941 := PieceCheck.fee F142.valid n0295
theorem n0291 : PieceCheck.Good Runs9.All.table ⟨640,64,1520,1524,1008,1016,32,33⟩ State.av140 160013941 := PieceCheck.cutT 2 (by decide) 65 n0292 n0294
theorem n0290 : PieceCheck.Good Runs9.All.table ⟨640,64,1520,1524,1008,1016,32,33⟩ State.av139 154470309 := PieceCheck.fee F140.valid n0291
theorem n0299 : PieceCheck.Good Runs9.All.table ⟨640,128,1520,1524,1016,1024,64,65⟩ State.av144 163619907 := L073.paid State.av144
theorem n0298 : PieceCheck.Good Runs9.All.table ⟨640,128,1520,1524,1016,1024,64,65⟩ State.av143 160087371 := PieceCheck.fee F144.valid n0299
theorem n0303 : PieceCheck.Good Runs9.All.table ⟨1280,128,3040,3048,2032,2040,65,66⟩ State.av146 162625598 := L074.paid State.av146
theorem n0302 : PieceCheck.Good Runs9.All.table ⟨1280,128,3040,3048,2032,2040,65,66⟩ State.av145 162247845 := PieceCheck.fee F146.valid n0303
theorem n0305 : PieceCheck.Good Runs9.All.table ⟨1280,128,3040,3048,2040,2048,65,66⟩ State.av147 163568557 := L075.paid State.av147
theorem n0304 : PieceCheck.Good Runs9.All.table ⟨1280,128,3040,3048,2040,2048,65,66⟩ State.av145 162247845 := PieceCheck.fee F147.valid n0305
theorem n0301 : PieceCheck.Good Runs9.All.table ⟨640,128,1520,1524,1016,1024,65,66⟩ State.av145 162247845 := PieceCheck.cutY 2 (by decide) 2040 n0302 n0304
theorem n0300 : PieceCheck.Good Runs9.All.table ⟨640,128,1520,1524,1016,1024,65,66⟩ State.av143 160087371 := PieceCheck.fee F145.valid n0301
theorem n0297 : PieceCheck.Good Runs9.All.table ⟨640,64,1520,1524,1016,1024,32,33⟩ State.av143 160087371 := PieceCheck.cutT 2 (by decide) 65 n0298 n0300
theorem n0296 : PieceCheck.Good Runs9.All.table ⟨640,64,1520,1524,1016,1024,32,33⟩ State.av139 154470309 := PieceCheck.fee F143.valid n0297
theorem n0289 : PieceCheck.Good Runs9.All.table ⟨320,64,760,762,504,512,32,33⟩ State.av139 154470309 := PieceCheck.cutY 2 (by decide) 1016 n0290 n0296
theorem n0288 : PieceCheck.Good Runs9.All.table ⟨320,64,760,762,504,512,32,33⟩ State.av138 146277838 := PieceCheck.fee F139.valid n0289
theorem n0311 : PieceCheck.Good Runs9.All.table ⟨640,128,1520,1524,1008,1016,66,67⟩ State.av150 161054788 := L076.paid State.av150
theorem n0310 : PieceCheck.Good Runs9.All.table ⟨640,128,1520,1524,1008,1016,66,67⟩ State.av149 154944814 := PieceCheck.fee F150.valid n0311
theorem n0313 : PieceCheck.Good Runs9.All.table ⟨640,128,1520,1524,1008,1016,67,68⟩ State.av151 161260999 := L077.paid State.av151
theorem n0312 : PieceCheck.Good Runs9.All.table ⟨640,128,1520,1524,1008,1016,67,68⟩ State.av149 154944814 := PieceCheck.fee F151.valid n0313
theorem n0309 : PieceCheck.Good Runs9.All.table ⟨640,64,1520,1524,1008,1016,33,34⟩ State.av149 154944814 := PieceCheck.cutT 2 (by decide) 67 n0310 n0312
theorem n0308 : PieceCheck.Good Runs9.All.table ⟨640,64,1520,1524,1008,1016,33,34⟩ State.av148 149697017 := PieceCheck.fee F149.valid n0309
theorem n0321 : PieceCheck.Good Runs9.All.table ⟨1280,256,3040,3048,2032,2040,132,133⟩ State.av155 162873372 := L078.paid State.av155
theorem n0320 : PieceCheck.Good Runs9.All.table ⟨1280,256,3040,3048,2032,2040,132,133⟩ State.av154 162096235 := PieceCheck.fee F155.valid n0321
theorem n0322 : PieceCheck.Good Runs9.All.table ⟨1280,256,3040,3048,2032,2040,133,134⟩ State.av154 162096235 := L079.paid State.av154
theorem n0319 : PieceCheck.Good Runs9.All.table ⟨1280,128,3040,3048,2032,2040,66,67⟩ State.av154 162096235 := PieceCheck.cutT 2 (by decide) 133 n0320 n0322
theorem n0318 : PieceCheck.Good Runs9.All.table ⟨1280,128,3040,3048,2032,2040,66,67⟩ State.av153 160971324 := PieceCheck.fee F154.valid n0319
theorem n0324 : PieceCheck.Good Runs9.All.table ⟨1280,128,3040,3048,2040,2048,66,67⟩ State.av156 163165069 := L080.paid State.av156
theorem n0323 : PieceCheck.Good Runs9.All.table ⟨1280,128,3040,3048,2040,2048,66,67⟩ State.av153 160971324 := PieceCheck.fee F156.valid n0324
theorem n0317 : PieceCheck.Good Runs9.All.table ⟨640,128,1520,1524,1016,1024,66,67⟩ State.av153 160971324 := PieceCheck.cutY 2 (by decide) 2040 n0318 n0323
theorem n0316 : PieceCheck.Good Runs9.All.table ⟨640,128,1520,1524,1016,1024,66,67⟩ State.av152 158289370 := PieceCheck.fee F153.valid n0317
theorem n0328 : PieceCheck.Good Runs9.All.table ⟨1280,128,3040,3048,2032,2040,67,68⟩ State.av158 162036474 := L081.paid State.av158
theorem n0327 : PieceCheck.Good Runs9.All.table ⟨1280,128,3040,3048,2032,2040,67,68⟩ State.av157 159765409 := PieceCheck.fee F158.valid n0328
theorem n0332 : PieceCheck.Good Runs9.All.table ⟨1280,256,3040,3048,2040,2048,134,135⟩ State.av160 162775915 := L082.paid State.av160
theorem n0331 : PieceCheck.Good Runs9.All.table ⟨1280,256,3040,3048,2040,2048,134,135⟩ State.av159 161945789 := PieceCheck.fee F160.valid n0332
theorem n0334 : PieceCheck.Good Runs9.All.table ⟨1280,256,3040,3048,2040,2048,135,136⟩ State.av161 162328393 := L083.paid State.av161
theorem n0333 : PieceCheck.Good Runs9.All.table ⟨1280,256,3040,3048,2040,2048,135,136⟩ State.av159 161945789 := PieceCheck.fee F161.valid n0334
theorem n0330 : PieceCheck.Good Runs9.All.table ⟨1280,128,3040,3048,2040,2048,67,68⟩ State.av159 161945789 := PieceCheck.cutT 2 (by decide) 135 n0331 n0333
theorem n0329 : PieceCheck.Good Runs9.All.table ⟨1280,128,3040,3048,2040,2048,67,68⟩ State.av157 159765409 := PieceCheck.fee F159.valid n0330
theorem n0326 : PieceCheck.Good Runs9.All.table ⟨640,128,1520,1524,1016,1024,67,68⟩ State.av157 159765409 := PieceCheck.cutY 2 (by decide) 2040 n0327 n0329
theorem n0325 : PieceCheck.Good Runs9.All.table ⟨640,128,1520,1524,1016,1024,67,68⟩ State.av152 158289370 := PieceCheck.fee F157.valid n0326
theorem n0315 : PieceCheck.Good Runs9.All.table ⟨640,64,1520,1524,1016,1024,33,34⟩ State.av152 158289370 := PieceCheck.cutT 2 (by decide) 67 n0316 n0325
theorem n0314 : PieceCheck.Good Runs9.All.table ⟨640,64,1520,1524,1016,1024,33,34⟩ State.av148 149697017 := PieceCheck.fee F152.valid n0315
theorem n0307 : PieceCheck.Good Runs9.All.table ⟨320,64,760,762,504,512,33,34⟩ State.av148 149697017 := PieceCheck.cutY 2 (by decide) 1016 n0308 n0314
theorem n0306 : PieceCheck.Good Runs9.All.table ⟨320,64,760,762,504,512,33,34⟩ State.av138 146277838 := PieceCheck.fee F148.valid n0307
theorem n0287 : PieceCheck.Good Runs9.All.table ⟨320,32,760,762,504,512,16,17⟩ State.av138 146277838 := PieceCheck.cutT 2 (by decide) 33 n0288 n0306
theorem n0286 : PieceCheck.Good Runs9.All.table ⟨320,32,760,762,504,512,16,17⟩ State.av137 144752175 := PieceCheck.fee F138.valid n0287
theorem n0340 : PieceCheck.Good Runs9.All.table ⟨640,64,1524,1528,1008,1016,32,33⟩ State.av164 157363226 := L084.paid State.av164
theorem n0339 : PieceCheck.Good Runs9.All.table ⟨640,64,1524,1528,1008,1016,32,33⟩ State.av163 156901293 := PieceCheck.fee F164.valid n0340
theorem n0342 : PieceCheck.Good Runs9.All.table ⟨640,64,1524,1528,1016,1024,32,33⟩ State.av165 160004215 := L085.paid State.av165
theorem n0341 : PieceCheck.Good Runs9.All.table ⟨640,64,1524,1528,1016,1024,32,33⟩ State.av163 156901293 := PieceCheck.fee F165.valid n0342
theorem n0338 : PieceCheck.Good Runs9.All.table ⟨320,64,762,764,504,512,32,33⟩ State.av163 156901293 := PieceCheck.cutY 2 (by decide) 1016 n0339 n0341
theorem n0337 : PieceCheck.Good Runs9.All.table ⟨320,64,762,764,504,512,32,33⟩ State.av162 151624920 := PieceCheck.fee F163.valid n0338
theorem n0346 : PieceCheck.Good Runs9.All.table ⟨640,64,1524,1528,1008,1016,33,34⟩ State.av167 156814331 := L086.paid State.av167
theorem n0345 : PieceCheck.Good Runs9.All.table ⟨640,64,1524,1528,1008,1016,33,34⟩ State.av166 155976641 := PieceCheck.fee F167.valid n0346
theorem n0348 : PieceCheck.Good Runs9.All.table ⟨640,64,1524,1528,1016,1024,33,34⟩ State.av168 159387109 := L087.paid State.av168
theorem n0347 : PieceCheck.Good Runs9.All.table ⟨640,64,1524,1528,1016,1024,33,34⟩ State.av166 155976641 := PieceCheck.fee F168.valid n0348
theorem n0344 : PieceCheck.Good Runs9.All.table ⟨320,64,762,764,504,512,33,34⟩ State.av166 155976641 := PieceCheck.cutY 2 (by decide) 1016 n0345 n0347
theorem n0343 : PieceCheck.Good Runs9.All.table ⟨320,64,762,764,504,512,33,34⟩ State.av162 151624920 := PieceCheck.fee F166.valid n0344
theorem n0336 : PieceCheck.Good Runs9.All.table ⟨320,32,762,764,504,512,16,17⟩ State.av162 151624920 := PieceCheck.cutT 2 (by decide) 33 n0337 n0343
theorem n0335 : PieceCheck.Good Runs9.All.table ⟨320,32,762,764,504,512,16,17⟩ State.av137 144752175 := PieceCheck.fee F162.valid n0336
theorem n0285 : PieceCheck.Good Runs9.All.table ⟨160,32,380,382,252,256,16,17⟩ State.av137 144752175 := PieceCheck.cutX 2 (by decide) 762 n0286 n0335
theorem n0284 : PieceCheck.Good Runs9.All.table ⟨160,32,380,382,252,256,16,17⟩ State.av136 137783966 := PieceCheck.fee F137.valid n0285
theorem n0358 : PieceCheck.Good Runs9.All.table ⟨640,128,1520,1524,1008,1016,68,69⟩ State.av173 160545585 := L088.paid State.av173
theorem n0357 : PieceCheck.Good Runs9.All.table ⟨640,128,1520,1524,1008,1016,68,69⟩ State.av172 156911071 := PieceCheck.fee F173.valid n0358
theorem n0360 : PieceCheck.Good Runs9.All.table ⟨640,128,1520,1524,1008,1016,69,70⟩ State.av174 160366629 := L089.paid State.av174
theorem n0359 : PieceCheck.Good Runs9.All.table ⟨640,128,1520,1524,1008,1016,69,70⟩ State.av172 156911071 := PieceCheck.fee F174.valid n0360
theorem n0356 : PieceCheck.Good Runs9.All.table ⟨640,64,1520,1524,1008,1016,34,35⟩ State.av172 156911071 := PieceCheck.cutT 2 (by decide) 69 n0357 n0359
theorem n0355 : PieceCheck.Good Runs9.All.table ⟨640,64,1520,1524,1008,1016,34,35⟩ State.av171 147393612 := PieceCheck.fee F172.valid n0356
theorem n0366 : PieceCheck.Good Runs9.All.table ⟨1280,128,3040,3044,2032,2048,68,69⟩ State.av177 162130635 := L090.paid State.av177
theorem n0365 : PieceCheck.Good Runs9.All.table ⟨1280,128,3040,3044,2032,2048,68,69⟩ State.av176 158690054 := PieceCheck.fee F177.valid n0366
theorem n0370 : PieceCheck.Good Runs9.All.table ⟨1280,256,3044,3048,2032,2048,136,137⟩ State.av179 160396699 := L091.paid State.av179
theorem n0369 : PieceCheck.Good Runs9.All.table ⟨1280,256,3044,3048,2032,2048,136,137⟩ State.av178 160041743 := PieceCheck.fee F179.valid n0370
theorem n0371 : PieceCheck.Good Runs9.All.table ⟨1280,256,3044,3048,2032,2048,137,138⟩ State.av178 160041743 := L092.paid State.av178
theorem n0368 : PieceCheck.Good Runs9.All.table ⟨1280,128,3044,3048,2032,2048,68,69⟩ State.av178 160041743 := PieceCheck.cutT 2 (by decide) 137 n0369 n0371
theorem n0367 : PieceCheck.Good Runs9.All.table ⟨1280,128,3044,3048,2032,2048,68,69⟩ State.av176 158690054 := PieceCheck.fee F178.valid n0368
theorem n0364 : PieceCheck.Good Runs9.All.table ⟨640,128,1520,1524,1016,1024,68,69⟩ State.av176 158690054 := PieceCheck.cutX 2 (by decide) 3044 n0365 n0367
theorem n0363 : PieceCheck.Good Runs9.All.table ⟨640,128,1520,1524,1016,1024,68,69⟩ State.av175 155574720 := PieceCheck.fee F176.valid n0364
theorem n0375 : PieceCheck.Good Runs9.All.table ⟨1280,128,3040,3044,2032,2048,69,70⟩ State.av181 161796831 := L093.paid State.av181
theorem n0374 : PieceCheck.Good Runs9.All.table ⟨1280,128,3040,3044,2032,2048,69,70⟩ State.av180 158569832 := PieceCheck.fee F181.valid n0375
theorem n0377 : PieceCheck.Good Runs9.All.table ⟨1280,128,3044,3048,2032,2048,69,70⟩ State.av182 159856255 := L094.paid State.av182
theorem n0376 : PieceCheck.Good Runs9.All.table ⟨1280,128,3044,3048,2032,2048,69,70⟩ State.av180 158569832 := PieceCheck.fee F182.valid n0377
theorem n0373 : PieceCheck.Good Runs9.All.table ⟨640,128,1520,1524,1016,1024,69,70⟩ State.av180 158569832 := PieceCheck.cutX 2 (by decide) 3044 n0374 n0376
theorem n0372 : PieceCheck.Good Runs9.All.table ⟨640,128,1520,1524,1016,1024,69,70⟩ State.av175 155574720 := PieceCheck.fee F180.valid n0373
theorem n0362 : PieceCheck.Good Runs9.All.table ⟨640,64,1520,1524,1016,1024,34,35⟩ State.av175 155574720 := PieceCheck.cutT 2 (by decide) 69 n0363 n0372
theorem n0361 : PieceCheck.Good Runs9.All.table ⟨640,64,1520,1524,1016,1024,34,35⟩ State.av171 147393612 := PieceCheck.fee F175.valid n0362
theorem n0354 : PieceCheck.Good Runs9.All.table ⟨320,64,760,762,504,512,34,35⟩ State.av171 147393612 := PieceCheck.cutY 2 (by decide) 1016 n0355 n0361
theorem n0353 : PieceCheck.Good Runs9.All.table ⟨320,64,760,762,504,512,34,35⟩ State.av170 145804139 := PieceCheck.fee F171.valid n0354
theorem n0383 : PieceCheck.Good Runs9.All.table ⟨640,128,1524,1528,1008,1016,68,69⟩ State.av185 156836033 := L095.paid State.av185
theorem n0382 : PieceCheck.Good Runs9.All.table ⟨640,128,1524,1528,1008,1016,68,69⟩ State.av184 154161316 := PieceCheck.fee F185.valid n0383
theorem n0385 : PieceCheck.Good Runs9.All.table ⟨640,128,1524,1528,1008,1016,69,70⟩ State.av186 156396189 := L096.paid State.av186
theorem n0384 : PieceCheck.Good Runs9.All.table ⟨640,128,1524,1528,1008,1016,69,70⟩ State.av184 154161316 := PieceCheck.fee F186.valid n0385
theorem n0381 : PieceCheck.Good Runs9.All.table ⟨640,64,1524,1528,1008,1016,34,35⟩ State.av184 154161316 := PieceCheck.cutT 2 (by decide) 69 n0382 n0384
theorem n0380 : PieceCheck.Good Runs9.All.table ⟨640,64,1524,1528,1008,1016,34,35⟩ State.av183 152539004 := PieceCheck.fee F184.valid n0381
theorem n0389 : PieceCheck.Good Runs9.All.table ⟨640,128,1524,1528,1016,1024,68,69⟩ State.av188 158581846 := L097.paid State.av188
theorem n0388 : PieceCheck.Good Runs9.All.table ⟨640,128,1524,1528,1016,1024,68,69⟩ State.av187 158199242 := PieceCheck.fee F188.valid n0389
theorem n0390 : PieceCheck.Good Runs9.All.table ⟨640,128,1524,1528,1016,1024,69,70⟩ State.av187 158199242 := L098.paid State.av187
theorem n0387 : PieceCheck.Good Runs9.All.table ⟨640,64,1524,1528,1016,1024,34,35⟩ State.av187 158199242 := PieceCheck.cutT 2 (by decide) 69 n0388 n0390
theorem n0386 : PieceCheck.Good Runs9.All.table ⟨640,64,1524,1528,1016,1024,34,35⟩ State.av183 152539004 := PieceCheck.fee F187.valid n0387
theorem n0379 : PieceCheck.Good Runs9.All.table ⟨320,64,762,764,504,512,34,35⟩ State.av183 152539004 := PieceCheck.cutY 2 (by decide) 1016 n0380 n0386
theorem n0378 : PieceCheck.Good Runs9.All.table ⟨320,64,762,764,504,512,34,35⟩ State.av170 145804139 := PieceCheck.fee F183.valid n0379
theorem n0352 : PieceCheck.Good Runs9.All.table ⟨160,64,380,382,252,256,34,35⟩ State.av170 145804139 := PieceCheck.cutX 2 (by decide) 762 n0353 n0378
theorem n0351 : PieceCheck.Good Runs9.All.table ⟨160,64,380,382,252,256,34,35⟩ State.av169 140578626 := PieceCheck.fee F170.valid n0352
theorem n0398 : PieceCheck.Good Runs9.All.table ⟨640,128,1520,1524,1008,1016,70,71⟩ State.av192 159184505 := L099.paid State.av192
theorem n0397 : PieceCheck.Good Runs9.All.table ⟨640,128,1520,1524,1008,1016,70,71⟩ State.av191 157542991 := PieceCheck.fee F192.valid n0398
theorem n0399 : PieceCheck.Good Runs9.All.table ⟨640,128,1520,1524,1008,1016,71,72⟩ State.av191 157542991 := L100.paid State.av191
theorem n0396 : PieceCheck.Good Runs9.All.table ⟨640,64,1520,1524,1008,1016,35,36⟩ State.av191 157542991 := PieceCheck.cutT 2 (by decide) 71 n0397 n0399
theorem n0395 : PieceCheck.Good Runs9.All.table ⟨640,64,1520,1524,1008,1016,35,36⟩ State.av190 145388377 := PieceCheck.fee F191.valid n0396
theorem n0405 : PieceCheck.Good Runs9.All.table ⟨1280,128,3040,3048,2032,2040,70,71⟩ State.av195 161023826 := L101.paid State.av195
theorem n0404 : PieceCheck.Good Runs9.All.table ⟨1280,128,3040,3048,2032,2040,70,71⟩ State.av194 157209075 := PieceCheck.fee F195.valid n0405
theorem n0407 : PieceCheck.Good Runs9.All.table ⟨1280,128,3040,3048,2032,2040,71,72⟩ State.av196 160165653 := L102.paid State.av196
theorem n0406 : PieceCheck.Good Runs9.All.table ⟨1280,128,3040,3048,2032,2040,71,72⟩ State.av194 157209075 := PieceCheck.fee F196.valid n0407
theorem n0403 : PieceCheck.Good Runs9.All.table ⟨1280,64,3040,3048,2032,2040,35,36⟩ State.av194 157209075 := PieceCheck.cutT 2 (by decide) 71 n0404 n0406
theorem n0402 : PieceCheck.Good Runs9.All.table ⟨1280,64,3040,3048,2032,2040,35,36⟩ State.av193 150547403 := PieceCheck.fee F194.valid n0403
theorem n0411 : PieceCheck.Good Runs9.All.table ⟨2560,64,6080,6088,4080,4096,35,36⟩ State.av198 161335750 := L103.paid State.av198
theorem n0410 : PieceCheck.Good Runs9.All.table ⟨2560,64,6080,6088,4080,4096,35,36⟩ State.av197 156120117 := PieceCheck.fee F198.valid n0411
theorem n0413 : PieceCheck.Good Runs9.All.table ⟨2560,64,6088,6096,4080,4096,35,36⟩ State.av199 159380062 := L104.paid State.av199
theorem n0412 : PieceCheck.Good Runs9.All.table ⟨2560,64,6088,6096,4080,4096,35,36⟩ State.av197 156120117 := PieceCheck.fee F199.valid n0413
theorem n0409 : PieceCheck.Good Runs9.All.table ⟨1280,64,3040,3048,2040,2048,35,36⟩ State.av197 156120117 := PieceCheck.cutX 2 (by decide) 6088 n0410 n0412
theorem n0408 : PieceCheck.Good Runs9.All.table ⟨1280,64,3040,3048,2040,2048,35,36⟩ State.av193 150547403 := PieceCheck.fee F197.valid n0409
theorem n0401 : PieceCheck.Good Runs9.All.table ⟨640,64,1520,1524,1016,1024,35,36⟩ State.av193 150547403 := PieceCheck.cutY 2 (by decide) 2040 n0402 n0408
theorem n0400 : PieceCheck.Good Runs9.All.table ⟨640,64,1520,1524,1016,1024,35,36⟩ State.av190 145388377 := PieceCheck.fee F193.valid n0401
theorem n0394 : PieceCheck.Good Runs9.All.table ⟨320,64,760,762,504,512,35,36⟩ State.av190 145388377 := PieceCheck.cutY 2 (by decide) 1016 n0395 n0400
theorem n0393 : PieceCheck.Good Runs9.All.table ⟨320,64,760,762,504,512,35,36⟩ State.av189 143353201 := PieceCheck.fee F190.valid n0394
theorem n0419 : PieceCheck.Good Runs9.All.table ⟨1280,64,3048,3056,2016,2024,35,36⟩ State.av202 155339112 := L105.paid State.av202
theorem n0418 : PieceCheck.Good Runs9.All.table ⟨1280,64,3048,3056,2016,2024,35,36⟩ State.av201 149950038 := PieceCheck.fee F202.valid n0419
theorem n0423 : PieceCheck.Good Runs9.All.table ⟨1280,128,3048,3056,2024,2032,70,71⟩ State.av204 156271243 := L106.paid State.av204
theorem n0422 : PieceCheck.Good Runs9.All.table ⟨1280,128,3048,3056,2024,2032,70,71⟩ State.av203 152757667 := PieceCheck.fee F204.valid n0423
theorem n0425 : PieceCheck.Good Runs9.All.table ⟨1280,128,3048,3056,2024,2032,71,72⟩ State.av205 156271243 := L107.paid State.av205
theorem n0424 : PieceCheck.Good Runs9.All.table ⟨1280,128,3048,3056,2024,2032,71,72⟩ State.av203 152757667 := PieceCheck.fee F205.valid n0425
theorem n0421 : PieceCheck.Good Runs9.All.table ⟨1280,64,3048,3056,2024,2032,35,36⟩ State.av203 152757667 := PieceCheck.cutT 2 (by decide) 71 n0422 n0424
theorem n0420 : PieceCheck.Good Runs9.All.table ⟨1280,64,3048,3056,2024,2032,35,36⟩ State.av201 149950038 := PieceCheck.fee F203.valid n0421
theorem n0417 : PieceCheck.Good Runs9.All.table ⟨640,64,1524,1528,1008,1016,35,36⟩ State.av201 149950038 := PieceCheck.cutY 2 (by decide) 2024 n0418 n0420
theorem n0416 : PieceCheck.Good Runs9.All.table ⟨640,64,1524,1528,1008,1016,35,36⟩ State.av200 147933205 := PieceCheck.fee F201.valid n0417
theorem n0429 : PieceCheck.Good Runs9.All.table ⟨640,128,1524,1528,1016,1024,70,71⟩ State.av207 157726740 := L108.paid State.av207
theorem n0428 : PieceCheck.Good Runs9.All.table ⟨640,128,1524,1528,1016,1024,70,71⟩ State.av206 157536748 := PieceCheck.fee F207.valid n0429
theorem n0430 : PieceCheck.Good Runs9.All.table ⟨640,128,1524,1528,1016,1024,71,72⟩ State.av206 157536748 := L109.paid State.av206
theorem n0427 : PieceCheck.Good Runs9.All.table ⟨640,64,1524,1528,1016,1024,35,36⟩ State.av206 157536748 := PieceCheck.cutT 2 (by decide) 71 n0428 n0430
theorem n0426 : PieceCheck.Good Runs9.All.table ⟨640,64,1524,1528,1016,1024,35,36⟩ State.av200 147933205 := PieceCheck.fee F206.valid n0427
theorem n0415 : PieceCheck.Good Runs9.All.table ⟨320,64,762,764,504,512,35,36⟩ State.av200 147933205 := PieceCheck.cutY 2 (by decide) 1016 n0416 n0426
theorem n0414 : PieceCheck.Good Runs9.All.table ⟨320,64,762,764,504,512,35,36⟩ State.av189 143353201 := PieceCheck.fee F200.valid n0415
theorem n0392 : PieceCheck.Good Runs9.All.table ⟨160,64,380,382,252,256,35,36⟩ State.av189 143353201 := PieceCheck.cutX 2 (by decide) 762 n0393 n0414
theorem n0391 : PieceCheck.Good Runs9.All.table ⟨160,64,380,382,252,256,35,36⟩ State.av169 140578626 := PieceCheck.fee F189.valid n0392
theorem n0350 : PieceCheck.Good Runs9.All.table ⟨160,32,380,382,252,256,17,18⟩ State.av169 140578626 := PieceCheck.cutT 2 (by decide) 35 n0351 n0391
theorem n0349 : PieceCheck.Good Runs9.All.table ⟨160,32,380,382,252,256,17,18⟩ State.av136 137783966 := PieceCheck.fee F169.valid n0350
theorem n0283 : PieceCheck.Good Runs9.All.table ⟨160,16,380,382,252,256,8,9⟩ State.av136 137783966 := PieceCheck.cutT 2 (by decide) 17 n0284 n0349
theorem n0282 : PieceCheck.Good Runs9.All.table ⟨160,16,380,382,252,256,8,9⟩ State.av135 135205111 := PieceCheck.fee F136.valid n0283
theorem n0436 : PieceCheck.Good Runs9.All.table ⟨160,64,382,384,252,256,32,33⟩ State.av210 156232670 := L110.paid State.av210
theorem n0435 : PieceCheck.Good Runs9.All.table ⟨160,64,382,384,252,256,32,33⟩ State.av209 153400360 := PieceCheck.fee F210.valid n0436
theorem n0438 : PieceCheck.Good Runs9.All.table ⟨160,64,382,384,252,256,33,34⟩ State.av211 155908890 := L111.paid State.av211
theorem n0437 : PieceCheck.Good Runs9.All.table ⟨160,64,382,384,252,256,33,34⟩ State.av209 153400360 := PieceCheck.fee F211.valid n0438
theorem n0434 : PieceCheck.Good Runs9.All.table ⟨160,32,382,384,252,256,16,17⟩ State.av209 153400360 := PieceCheck.cutT 2 (by decide) 33 n0435 n0437
theorem n0433 : PieceCheck.Good Runs9.All.table ⟨160,32,382,384,252,256,16,17⟩ State.av208 138953449 := PieceCheck.fee F209.valid n0434
theorem n0444 : PieceCheck.Good Runs9.All.table ⟨320,64,764,766,504,512,34,35⟩ State.av214 155478747 := L112.paid State.av214
theorem n0443 : PieceCheck.Good Runs9.All.table ⟨320,64,764,766,504,512,34,35⟩ State.av213 145383308 := PieceCheck.fee F214.valid n0444
theorem n0448 : PieceCheck.Good Runs9.All.table ⟨320,128,764,766,504,512,70,71⟩ State.av216 154765649 := L113.paid State.av216
theorem n0447 : PieceCheck.Good Runs9.All.table ⟨320,128,764,766,504,512,70,71⟩ State.av215 153913161 := PieceCheck.fee F216.valid n0448
theorem n0450 : PieceCheck.Good Runs9.All.table ⟨320,128,764,766,504,512,71,72⟩ State.av217 154482493 := L114.paid State.av217
theorem n0449 : PieceCheck.Good Runs9.All.table ⟨320,128,764,766,504,512,71,72⟩ State.av215 153913161 := PieceCheck.fee F217.valid n0450
theorem n0446 : PieceCheck.Good Runs9.All.table ⟨320,64,764,766,504,512,35,36⟩ State.av215 153913161 := PieceCheck.cutT 2 (by decide) 71 n0447 n0449
theorem n0445 : PieceCheck.Good Runs9.All.table ⟨320,64,764,766,504,512,35,36⟩ State.av213 145383308 := PieceCheck.fee F215.valid n0446
theorem n0442 : PieceCheck.Good Runs9.All.table ⟨320,32,764,766,504,512,17,18⟩ State.av213 145383308 := PieceCheck.cutT 2 (by decide) 35 n0443 n0445
theorem n0441 : PieceCheck.Good Runs9.All.table ⟨320,32,764,766,504,512,17,18⟩ State.av212 143777566 := PieceCheck.fee F213.valid n0442
theorem n0452 : PieceCheck.Good Runs9.All.table ⟨320,32,766,768,504,512,17,18⟩ State.av218 151813043 := L115.paid State.av218
theorem n0451 : PieceCheck.Good Runs9.All.table ⟨320,32,766,768,504,512,17,18⟩ State.av212 143777566 := PieceCheck.fee F218.valid n0452
theorem n0440 : PieceCheck.Good Runs9.All.table ⟨160,32,382,384,252,256,17,18⟩ State.av212 143777566 := PieceCheck.cutX 2 (by decide) 766 n0441 n0451
theorem n0439 : PieceCheck.Good Runs9.All.table ⟨160,32,382,384,252,256,17,18⟩ State.av208 138953449 := PieceCheck.fee F212.valid n0440
theorem n0432 : PieceCheck.Good Runs9.All.table ⟨160,16,382,384,252,256,8,9⟩ State.av208 138953449 := PieceCheck.cutT 2 (by decide) 17 n0433 n0439
theorem n0431 : PieceCheck.Good Runs9.All.table ⟨160,16,382,384,252,256,8,9⟩ State.av135 135205111 := PieceCheck.fee F208.valid n0432
theorem n0281 : PieceCheck.Good Runs9.All.table ⟨80,16,190,192,126,128,8,9⟩ State.av135 135205111 := PieceCheck.cutX 2 (by decide) 382 n0282 n0431
theorem n0280 : PieceCheck.Good Runs9.All.table ⟨80,16,190,192,126,128,8,9⟩ State.av092 127579199 := PieceCheck.fee F135.valid n0281
theorem n0194 : PieceCheck.Good Runs9.All.table ⟨40,16,95,96,62,64,8,9⟩ State.av092 127579199 := PieceCheck.cutY 2 (by decide) 126 n0195 n0280
theorem n0193 : PieceCheck.Good Runs9.All.table ⟨40,16,95,96,62,64,8,9⟩ State.av003 123483658 := PieceCheck.fee F092.valid n0194
theorem n0007 : PieceCheck.Good Runs9.All.table ⟨20,16,47,48,31,32,8,9⟩ State.av003 123483658 := PieceCheck.cutX 2 (by decide) 95 n0008 n0193
theorem n0006 : PieceCheck.Good Runs9.All.table ⟨20,16,47,48,31,32,8,9⟩ State.av002 122206609 := PieceCheck.fee F003.valid n0007
theorem n0458 : PieceCheck.Good Runs9.All.table ⟨80,16,188,190,124,126,9,10⟩ State.av221 148813791 := L116.paid State.av221
theorem n0457 : PieceCheck.Good Runs9.All.table ⟨80,16,188,190,124,126,9,10⟩ State.av220 136592435 := PieceCheck.fee F221.valid n0458
theorem n0464 : PieceCheck.Good Runs9.All.table ⟨160,32,376,378,252,256,18,19⟩ State.av224 159140999 := L117.paid State.av224
theorem n0463 : PieceCheck.Good Runs9.All.table ⟨160,32,376,378,252,256,18,19⟩ State.av223 148965713 := PieceCheck.fee F224.valid n0464
theorem n0468 : PieceCheck.Good Runs9.All.table ⟨320,32,756,760,504,508,18,19⟩ State.av226 156087608 := L118.paid State.av226
theorem n0467 : PieceCheck.Good Runs9.All.table ⟨320,32,756,760,504,508,18,19⟩ State.av225 150430234 := PieceCheck.fee F226.valid n0468
theorem n0474 : PieceCheck.Good Runs9.All.table ⟨320,256,756,760,508,512,144,145⟩ State.av229 161276382 := L119.paid State.av229
theorem n0473 : PieceCheck.Good Runs9.All.table ⟨320,256,756,760,508,512,144,145⟩ State.av228 158027388 := PieceCheck.fee F229.valid n0474
theorem n0476 : PieceCheck.Good Runs9.All.table ⟨320,256,756,760,508,512,145,148⟩ State.av230 161121269 := L120.paid State.av230
theorem n0475 : PieceCheck.Good Runs9.All.table ⟨320,256,756,760,508,512,145,148⟩ State.av228 158027388 := PieceCheck.fee F230.valid n0476
theorem n0472 : PieceCheck.Good Runs9.All.table ⟨320,64,756,760,508,512,36,37⟩ State.av228 158027388 := PieceCheck.cutT 4 (by decide) 145 n0473 n0475
theorem n0471 : PieceCheck.Good Runs9.All.table ⟨320,64,756,760,508,512,36,37⟩ State.av227 153218681 := PieceCheck.fee F228.valid n0472
theorem n0478 : PieceCheck.Good Runs9.All.table ⟨320,64,756,760,508,512,37,38⟩ State.av231 157958397 := L121.paid State.av231
theorem n0477 : PieceCheck.Good Runs9.All.table ⟨320,64,756,760,508,512,37,38⟩ State.av227 153218681 := PieceCheck.fee F231.valid n0478
theorem n0470 : PieceCheck.Good Runs9.All.table ⟨320,32,756,760,508,512,18,19⟩ State.av227 153218681 := PieceCheck.cutT 2 (by decide) 37 n0471 n0477
theorem n0469 : PieceCheck.Good Runs9.All.table ⟨320,32,756,760,508,512,18,19⟩ State.av225 150430234 := PieceCheck.fee F227.valid n0470
theorem n0466 : PieceCheck.Good Runs9.All.table ⟨160,32,378,380,252,256,18,19⟩ State.av225 150430234 := PieceCheck.cutY 2 (by decide) 508 n0467 n0469
theorem n0465 : PieceCheck.Good Runs9.All.table ⟨160,32,378,380,252,256,18,19⟩ State.av223 148965713 := PieceCheck.fee F225.valid n0466
theorem n0462 : PieceCheck.Good Runs9.All.table ⟨80,32,188,190,126,128,18,19⟩ State.av223 148965713 := PieceCheck.cutX 2 (by decide) 378 n0463 n0465
theorem n0461 : PieceCheck.Good Runs9.All.table ⟨80,32,188,190,126,128,18,19⟩ State.av222 140317798 := PieceCheck.fee F223.valid n0462
theorem n0483 : PieceCheck.Good Runs9.All.table ⟨160,128,376,378,252,256,76,77⟩ State.av233 154082362 := L122.paid State.av233
theorem n0485 : PieceCheck.Good Runs9.All.table ⟨160,128,378,380,252,256,76,77⟩ State.av234 154356496 := L123.paid State.av234
theorem n0484 : PieceCheck.Good Runs9.All.table ⟨160,128,378,380,252,256,76,77⟩ State.av233 154082362 := PieceCheck.fee F234.valid n0485
theorem n0482 : PieceCheck.Good Runs9.All.table ⟨80,128,188,190,126,128,76,77⟩ State.av233 154082362 := PieceCheck.cutX 2 (by decide) 378 n0483 n0484
theorem n0481 : PieceCheck.Good Runs9.All.table ⟨80,128,188,190,126,128,76,77⟩ State.av232 151309245 := PieceCheck.fee F233.valid n0482
theorem n0487 : PieceCheck.Good Runs9.All.table ⟨80,128,188,190,126,128,77,80⟩ State.av235 153394337 := L124.paid State.av235
theorem n0486 : PieceCheck.Good Runs9.All.table ⟨80,128,188,190,126,128,77,80⟩ State.av232 151309245 := PieceCheck.fee F235.valid n0487
theorem n0480 : PieceCheck.Good Runs9.All.table ⟨80,32,188,190,126,128,19,20⟩ State.av232 151309245 := PieceCheck.cutT 4 (by decide) 77 n0481 n0486
theorem n0479 : PieceCheck.Good Runs9.All.table ⟨80,32,188,190,126,128,19,20⟩ State.av222 140317798 := PieceCheck.fee F232.valid n0480
theorem n0460 : PieceCheck.Good Runs9.All.table ⟨80,16,188,190,126,128,9,10⟩ State.av222 140317798 := PieceCheck.cutT 2 (by decide) 19 n0461 n0479
theorem n0459 : PieceCheck.Good Runs9.All.table ⟨80,16,188,190,126,128,9,10⟩ State.av220 136592435 := PieceCheck.fee F222.valid n0460
theorem n0456 : PieceCheck.Good Runs9.All.table ⟨40,16,94,95,62,64,9,10⟩ State.av220 136592435 := PieceCheck.cutY 2 (by decide) 126 n0457 n0459
theorem n0455 : PieceCheck.Good Runs9.All.table ⟨40,16,94,95,62,64,9,10⟩ State.av219 124006797 := PieceCheck.fee F220.valid n0456
theorem n0495 : PieceCheck.Good Runs9.All.table ⟨160,64,380,382,248,252,36,37⟩ State.av239 150717113 := L125.paid State.av239
theorem n0494 : PieceCheck.Good Runs9.All.table ⟨160,64,380,382,248,252,36,37⟩ State.av238 146715614 := PieceCheck.fee F239.valid n0495
theorem n0497 : PieceCheck.Good Runs9.All.table ⟨160,64,380,382,248,252,37,40⟩ State.av240 148265389 := L126.paid State.av240
theorem n0496 : PieceCheck.Good Runs9.All.table ⟨160,64,380,382,248,252,37,40⟩ State.av238 146715614 := PieceCheck.fee F240.valid n0497
theorem n0493 : PieceCheck.Good Runs9.All.table ⟨160,16,380,382,248,252,9,10⟩ State.av238 146715614 := PieceCheck.cutT 4 (by decide) 37 n0494 n0496
theorem n0492 : PieceCheck.Good Runs9.All.table ⟨160,16,380,382,248,252,9,10⟩ State.av237 128356541 := PieceCheck.fee F238.valid n0493
theorem n0503 : PieceCheck.Good Runs9.All.table ⟨320,32,764,768,496,500,18,19⟩ State.av243 144280632 := L127.paid State.av243
theorem n0502 : PieceCheck.Good Runs9.All.table ⟨320,32,764,768,496,500,18,19⟩ State.av242 135222199 := PieceCheck.fee F243.valid n0503
theorem n0509 : PieceCheck.Good Runs9.All.table ⟨640,64,1528,1532,1000,1008,36,37⟩ State.av246 150510659 := L128.paid State.av246
theorem n0508 : PieceCheck.Good Runs9.All.table ⟨640,64,1528,1532,1000,1008,36,37⟩ State.av245 145463533 := PieceCheck.fee F246.valid n0509
theorem n0511 : PieceCheck.Good Runs9.All.table ⟨640,64,1528,1532,1000,1008,37,38⟩ State.av247 148599048 := L129.paid State.av247
theorem n0510 : PieceCheck.Good Runs9.All.table ⟨640,64,1528,1532,1000,1008,37,38⟩ State.av245 145463533 := PieceCheck.fee F247.valid n0511
theorem n0507 : PieceCheck.Good Runs9.All.table ⟨640,32,1528,1532,1000,1008,18,19⟩ State.av245 145463533 := PieceCheck.cutT 2 (by decide) 37 n0508 n0510
theorem n0506 : PieceCheck.Good Runs9.All.table ⟨640,32,1528,1532,1000,1008,18,19⟩ State.av244 138935148 := PieceCheck.fee F245.valid n0507
theorem n0515 : PieceCheck.Good Runs9.All.table ⟨640,64,1532,1536,1000,1008,36,37⟩ State.av249 147077697 := L130.paid State.av249
theorem n0514 : PieceCheck.Good Runs9.All.table ⟨640,64,1532,1536,1000,1008,36,37⟩ State.av248 142859343 := PieceCheck.fee F249.valid n0515
theorem n0517 : PieceCheck.Good Runs9.All.table ⟨640,64,1532,1536,1000,1008,37,38⟩ State.av250 147156425 := L131.paid State.av250
theorem n0516 : PieceCheck.Good Runs9.All.table ⟨640,64,1532,1536,1000,1008,37,38⟩ State.av248 142859343 := PieceCheck.fee F250.valid n0517
theorem n0513 : PieceCheck.Good Runs9.All.table ⟨640,32,1532,1536,1000,1008,18,19⟩ State.av248 142859343 := PieceCheck.cutT 2 (by decide) 37 n0514 n0516
theorem n0512 : PieceCheck.Good Runs9.All.table ⟨640,32,1532,1536,1000,1008,18,19⟩ State.av244 138935148 := PieceCheck.fee F248.valid n0513
theorem n0505 : PieceCheck.Good Runs9.All.table ⟨320,32,764,768,500,504,18,19⟩ State.av244 138935148 := PieceCheck.cutX 2 (by decide) 1532 n0506 n0512
theorem n0504 : PieceCheck.Good Runs9.All.table ⟨320,32,764,768,500,504,18,19⟩ State.av242 135222199 := PieceCheck.fee F244.valid n0505
theorem n0501 : PieceCheck.Good Runs9.All.table ⟨160,32,382,384,248,252,18,19⟩ State.av242 135222199 := PieceCheck.cutY 2 (by decide) 500 n0502 n0504
theorem n0500 : PieceCheck.Good Runs9.All.table ⟨160,32,382,384,248,252,18,19⟩ State.av241 129819130 := PieceCheck.fee F242.valid n0501
theorem n0523 : PieceCheck.Good Runs9.All.table ⟨160,128,382,384,248,252,76,77⟩ State.av253 145960674 := L132.paid State.av253
theorem n0522 : PieceCheck.Good Runs9.All.table ⟨160,128,382,384,248,252,76,77⟩ State.av252 143519358 := PieceCheck.fee F253.valid n0523
theorem n0525 : PieceCheck.Good Runs9.All.table ⟨160,128,382,384,248,252,77,78⟩ State.av254 145564187 := L133.paid State.av254
theorem n0524 : PieceCheck.Good Runs9.All.table ⟨160,128,382,384,248,252,77,78⟩ State.av252 143519358 := PieceCheck.fee F254.valid n0525
theorem n0521 : PieceCheck.Good Runs9.All.table ⟨160,64,382,384,248,252,38,39⟩ State.av252 143519358 := PieceCheck.cutT 2 (by decide) 77 n0522 n0524
theorem n0520 : PieceCheck.Good Runs9.All.table ⟨160,64,382,384,248,252,38,39⟩ State.av251 135118743 := PieceCheck.fee F252.valid n0521
theorem n0527 : PieceCheck.Good Runs9.All.table ⟨160,64,382,384,248,252,39,40⟩ State.av255 144140033 := L134.paid State.av255
theorem n0526 : PieceCheck.Good Runs9.All.table ⟨160,64,382,384,248,252,39,40⟩ State.av251 135118743 := PieceCheck.fee F255.valid n0527
theorem n0519 : PieceCheck.Good Runs9.All.table ⟨160,32,382,384,248,252,19,20⟩ State.av251 135118743 := PieceCheck.cutT 2 (by decide) 39 n0520 n0526
theorem n0518 : PieceCheck.Good Runs9.All.table ⟨160,32,382,384,248,252,19,20⟩ State.av241 129819130 := PieceCheck.fee F251.valid n0519
theorem n0499 : PieceCheck.Good Runs9.All.table ⟨160,16,382,384,248,252,9,10⟩ State.av241 129819130 := PieceCheck.cutT 2 (by decide) 19 n0500 n0518
theorem n0498 : PieceCheck.Good Runs9.All.table ⟨160,16,382,384,248,252,9,10⟩ State.av237 128356541 := PieceCheck.fee F241.valid n0499
theorem n0491 : PieceCheck.Good Runs9.All.table ⟨80,16,190,192,124,126,9,10⟩ State.av237 128356541 := PieceCheck.cutX 2 (by decide) 382 n0492 n0498
theorem n0490 : PieceCheck.Good Runs9.All.table ⟨80,16,190,192,124,126,9,10⟩ State.av236 127147205 := PieceCheck.fee F237.valid n0491
theorem n0537 : PieceCheck.Good Runs9.All.table ⟨640,32,1520,1524,1008,1016,18,19⟩ State.av260 156184535 := L135.paid State.av260
theorem n0536 : PieceCheck.Good Runs9.All.table ⟨640,32,1520,1524,1008,1016,18,19⟩ State.av259 140833341 := PieceCheck.fee F260.valid n0537
theorem n0543 : PieceCheck.Good Runs9.All.table ⟨640,128,1524,1528,1008,1016,72,73⟩ State.av263 155500804 := L136.paid State.av263
theorem n0542 : PieceCheck.Good Runs9.All.table ⟨640,128,1524,1528,1008,1016,72,73⟩ State.av262 152402441 := PieceCheck.fee F263.valid n0543
theorem n0545 : PieceCheck.Good Runs9.All.table ⟨640,128,1524,1528,1008,1016,73,74⟩ State.av264 154447270 := L137.paid State.av264
theorem n0544 : PieceCheck.Good Runs9.All.table ⟨640,128,1524,1528,1008,1016,73,74⟩ State.av262 152402441 := PieceCheck.fee F264.valid n0545
theorem n0541 : PieceCheck.Good Runs9.All.table ⟨640,64,1524,1528,1008,1016,36,37⟩ State.av262 152402441 := PieceCheck.cutT 2 (by decide) 73 n0542 n0544
theorem n0540 : PieceCheck.Good Runs9.All.table ⟨640,64,1524,1528,1008,1016,36,37⟩ State.av261 143107734 := PieceCheck.fee F262.valid n0541
theorem n0547 : PieceCheck.Good Runs9.All.table ⟨640,64,1524,1528,1008,1016,37,38⟩ State.av265 153072616 := L138.paid State.av265
theorem n0546 : PieceCheck.Good Runs9.All.table ⟨640,64,1524,1528,1008,1016,37,38⟩ State.av261 143107734 := PieceCheck.fee F265.valid n0547
theorem n0539 : PieceCheck.Good Runs9.All.table ⟨640,32,1524,1528,1008,1016,18,19⟩ State.av261 143107734 := PieceCheck.cutT 2 (by decide) 37 n0540 n0546
theorem n0538 : PieceCheck.Good Runs9.All.table ⟨640,32,1524,1528,1008,1016,18,19⟩ State.av259 140833341 := PieceCheck.fee F261.valid n0539
theorem n0535 : PieceCheck.Good Runs9.All.table ⟨320,32,760,764,504,508,18,19⟩ State.av259 140833341 := PieceCheck.cutX 2 (by decide) 1524 n0536 n0538
theorem n0534 : PieceCheck.Good Runs9.All.table ⟨320,32,760,764,504,508,18,19⟩ State.av258 138087368 := PieceCheck.fee F259.valid n0535
theorem n0555 : PieceCheck.Good Runs9.All.table ⟨1280,64,3040,3048,2032,2040,36,37⟩ State.av269 158791302 := L139.paid State.av269
theorem n0554 : PieceCheck.Good Runs9.All.table ⟨1280,64,3040,3048,2032,2040,36,37⟩ State.av268 148425570 := PieceCheck.fee F269.valid n0555
theorem n0559 : PieceCheck.Good Runs9.All.table ⟨1280,128,3040,3048,2040,2048,72,73⟩ State.av271 160405015 := L140.paid State.av271
theorem n0558 : PieceCheck.Good Runs9.All.table ⟨1280,128,3040,3048,2040,2048,72,73⟩ State.av270 151645547 := PieceCheck.fee F271.valid n0559
theorem n0561 : PieceCheck.Good Runs9.All.table ⟨1280,128,3040,3048,2040,2048,73,74⟩ State.av272 159487265 := L141.paid State.av272
theorem n0560 : PieceCheck.Good Runs9.All.table ⟨1280,128,3040,3048,2040,2048,73,74⟩ State.av270 151645547 := PieceCheck.fee F272.valid n0561
theorem n0557 : PieceCheck.Good Runs9.All.table ⟨1280,64,3040,3048,2040,2048,36,37⟩ State.av270 151645547 := PieceCheck.cutT 2 (by decide) 73 n0558 n0560
theorem n0556 : PieceCheck.Good Runs9.All.table ⟨1280,64,3040,3048,2040,2048,36,37⟩ State.av268 148425570 := PieceCheck.fee F270.valid n0557
theorem n0553 : PieceCheck.Good Runs9.All.table ⟨640,64,1520,1524,1016,1024,36,37⟩ State.av268 148425570 := PieceCheck.cutY 2 (by decide) 2040 n0554 n0556
theorem n0552 : PieceCheck.Good Runs9.All.table ⟨640,64,1520,1524,1016,1024,36,37⟩ State.av267 145464820 := PieceCheck.fee F268.valid n0553
theorem n0565 : PieceCheck.Good Runs9.All.table ⟨640,128,1524,1528,1016,1024,72,73⟩ State.av274 157026042 := L142.paid State.av274
theorem n0564 : PieceCheck.Good Runs9.All.table ⟨640,128,1524,1528,1016,1024,72,73⟩ State.av273 149319510 := PieceCheck.fee F274.valid n0565
theorem n0569 : PieceCheck.Good Runs9.All.table ⟨640,256,1524,1528,1016,1024,146,147⟩ State.av276 156788241 := L143.paid State.av276
theorem n0568 : PieceCheck.Good Runs9.All.table ⟨640,256,1524,1528,1016,1024,146,147⟩ State.av275 156071054 := PieceCheck.fee F276.valid n0569
theorem n0571 : PieceCheck.Good Runs9.All.table ⟨640,256,1524,1528,1016,1024,147,148⟩ State.av277 156421576 := L144.paid State.av277
theorem n0570 : PieceCheck.Good Runs9.All.table ⟨640,256,1524,1528,1016,1024,147,148⟩ State.av275 156071054 := PieceCheck.fee F277.valid n0571
theorem n0567 : PieceCheck.Good Runs9.All.table ⟨640,128,1524,1528,1016,1024,73,74⟩ State.av275 156071054 := PieceCheck.cutT 2 (by decide) 147 n0568 n0570
theorem n0566 : PieceCheck.Good Runs9.All.table ⟨640,128,1524,1528,1016,1024,73,74⟩ State.av273 149319510 := PieceCheck.fee F275.valid n0567
theorem n0563 : PieceCheck.Good Runs9.All.table ⟨640,64,1524,1528,1016,1024,36,37⟩ State.av273 149319510 := PieceCheck.cutT 2 (by decide) 73 n0564 n0566
theorem n0562 : PieceCheck.Good Runs9.All.table ⟨640,64,1524,1528,1016,1024,36,37⟩ State.av267 145464820 := PieceCheck.fee F273.valid n0563
theorem n0551 : PieceCheck.Good Runs9.All.table ⟨320,64,760,764,508,512,36,37⟩ State.av267 145464820 := PieceCheck.cutX 2 (by decide) 1524 n0552 n0562
theorem n0550 : PieceCheck.Good Runs9.All.table ⟨320,64,760,764,508,512,36,37⟩ State.av266 141482956 := PieceCheck.fee F267.valid n0551
theorem n0577 : PieceCheck.Good Runs9.All.table ⟨640,128,1520,1524,1016,1024,74,75⟩ State.av280 158271586 := L145.paid State.av280
theorem n0576 : PieceCheck.Good Runs9.All.table ⟨640,128,1520,1524,1016,1024,74,75⟩ State.av279 156195945 := PieceCheck.fee F280.valid n0577
theorem n0579 : PieceCheck.Good Runs9.All.table ⟨640,128,1520,1524,1016,1024,75,76⟩ State.av281 157188476 := L146.paid State.av281
theorem n0578 : PieceCheck.Good Runs9.All.table ⟨640,128,1520,1524,1016,1024,75,76⟩ State.av279 156195945 := PieceCheck.fee F281.valid n0579
theorem n0575 : PieceCheck.Good Runs9.All.table ⟨640,64,1520,1524,1016,1024,37,38⟩ State.av279 156195945 := PieceCheck.cutT 2 (by decide) 75 n0576 n0578
theorem n0574 : PieceCheck.Good Runs9.All.table ⟨640,64,1520,1524,1016,1024,37,38⟩ State.av278 143593387 := PieceCheck.fee F279.valid n0575
theorem n0587 : PieceCheck.Good Runs9.All.table ⟨1280,256,3048,3056,2032,2040,148,149⟩ State.av285 155551551 := L147.paid State.av285
theorem n0586 : PieceCheck.Good Runs9.All.table ⟨1280,256,3048,3056,2032,2040,148,149⟩ State.av284 153491830 := PieceCheck.fee F285.valid n0587
theorem n0589 : PieceCheck.Good Runs9.All.table ⟨1280,256,3048,3056,2032,2040,149,150⟩ State.av286 155551551 := L148.paid State.av286
theorem n0588 : PieceCheck.Good Runs9.All.table ⟨1280,256,3048,3056,2032,2040,149,150⟩ State.av284 153491830 := PieceCheck.fee F286.valid n0589
theorem n0585 : PieceCheck.Good Runs9.All.table ⟨1280,128,3048,3056,2032,2040,74,75⟩ State.av284 153491830 := PieceCheck.cutT 2 (by decide) 149 n0586 n0588
theorem n0584 : PieceCheck.Good Runs9.All.table ⟨1280,128,3048,3056,2032,2040,74,75⟩ State.av283 149343748 := PieceCheck.fee F284.valid n0585
theorem n0591 : PieceCheck.Good Runs9.All.table ⟨1280,128,3048,3056,2032,2040,75,76⟩ State.av287 154489529 := L149.paid State.av287
theorem n0590 : PieceCheck.Good Runs9.All.table ⟨1280,128,3048,3056,2032,2040,75,76⟩ State.av283 149343748 := PieceCheck.fee F287.valid n0591
theorem n0583 : PieceCheck.Good Runs9.All.table ⟨1280,64,3048,3056,2032,2040,37,38⟩ State.av283 149343748 := PieceCheck.cutT 2 (by decide) 75 n0584 n0590
theorem n0582 : PieceCheck.Good Runs9.All.table ⟨1280,64,3048,3056,2032,2040,37,38⟩ State.av282 147188555 := PieceCheck.fee F283.valid n0583
theorem n0595 : PieceCheck.Good Runs9.All.table ⟨1280,128,3048,3056,2040,2048,74,75⟩ State.av289 156258637 := L150.paid State.av289
theorem n0594 : PieceCheck.Good Runs9.All.table ⟨1280,128,3048,3056,2040,2048,74,75⟩ State.av288 148999315 := PieceCheck.fee F289.valid n0595
theorem n0597 : PieceCheck.Good Runs9.All.table ⟨1280,128,3048,3056,2040,2048,75,76⟩ State.av290 156001706 := L151.paid State.av290
theorem n0596 : PieceCheck.Good Runs9.All.table ⟨1280,128,3048,3056,2040,2048,75,76⟩ State.av288 148999315 := PieceCheck.fee F290.valid n0597
theorem n0593 : PieceCheck.Good Runs9.All.table ⟨1280,64,3048,3056,2040,2048,37,38⟩ State.av288 148999315 := PieceCheck.cutT 2 (by decide) 75 n0594 n0596
theorem n0592 : PieceCheck.Good Runs9.All.table ⟨1280,64,3048,3056,2040,2048,37,38⟩ State.av282 147188555 := PieceCheck.fee F288.valid n0593
theorem n0581 : PieceCheck.Good Runs9.All.table ⟨640,64,1524,1528,1016,1024,37,38⟩ State.av282 147188555 := PieceCheck.cutY 2 (by decide) 2040 n0582 n0592
theorem n0580 : PieceCheck.Good Runs9.All.table ⟨640,64,1524,1528,1016,1024,37,38⟩ State.av278 143593387 := PieceCheck.fee F282.valid n0581
theorem n0573 : PieceCheck.Good Runs9.All.table ⟨320,64,760,764,508,512,37,38⟩ State.av278 143593387 := PieceCheck.cutX 2 (by decide) 1524 n0574 n0580
theorem n0572 : PieceCheck.Good Runs9.All.table ⟨320,64,760,764,508,512,37,38⟩ State.av266 141482956 := PieceCheck.fee F278.valid n0573
theorem n0549 : PieceCheck.Good Runs9.All.table ⟨320,32,760,764,508,512,18,19⟩ State.av266 141482956 := PieceCheck.cutT 2 (by decide) 37 n0550 n0572
theorem n0548 : PieceCheck.Good Runs9.All.table ⟨320,32,760,764,508,512,18,19⟩ State.av258 138087368 := PieceCheck.fee F266.valid n0549
theorem n0533 : PieceCheck.Good Runs9.All.table ⟨160,32,380,382,252,256,18,19⟩ State.av258 138087368 := PieceCheck.cutY 2 (by decide) 508 n0534 n0548
theorem n0532 : PieceCheck.Good Runs9.All.table ⟨160,32,380,382,252,256,18,19⟩ State.av257 135681600 := PieceCheck.fee F258.valid n0533
theorem n0605 : PieceCheck.Good Runs9.All.table ⟨320,128,764,768,504,508,72,73⟩ State.av294 151987754 := L152.paid State.av294
theorem n0604 : PieceCheck.Good Runs9.All.table ⟨320,128,764,768,504,508,72,73⟩ State.av293 145938130 := PieceCheck.fee F294.valid n0605
theorem n0609 : PieceCheck.Good Runs9.All.table ⟨320,256,764,768,504,508,146,147⟩ State.av296 151776068 := L153.paid State.av296
theorem n0608 : PieceCheck.Good Runs9.All.table ⟨320,256,764,768,504,508,146,147⟩ State.av295 150322213 := PieceCheck.fee F296.valid n0609
theorem n0611 : PieceCheck.Good Runs9.All.table ⟨320,256,764,768,504,508,147,148⟩ State.av297 151776068 := L154.paid State.av297
theorem n0610 : PieceCheck.Good Runs9.All.table ⟨320,256,764,768,504,508,147,148⟩ State.av295 150322213 := PieceCheck.fee F297.valid n0611
theorem n0607 : PieceCheck.Good Runs9.All.table ⟨320,128,764,768,504,508,73,74⟩ State.av295 150322213 := PieceCheck.cutT 2 (by decide) 147 n0608 n0610
theorem n0606 : PieceCheck.Good Runs9.All.table ⟨320,128,764,768,504,508,73,74⟩ State.av293 145938130 := PieceCheck.fee F295.valid n0607
theorem n0603 : PieceCheck.Good Runs9.All.table ⟨320,64,764,768,504,508,36,37⟩ State.av293 145938130 := PieceCheck.cutT 2 (by decide) 73 n0604 n0606
theorem n0602 : PieceCheck.Good Runs9.All.table ⟨320,64,764,768,504,508,36,37⟩ State.av292 145221041 := PieceCheck.fee F293.valid n0603
theorem n0613 : PieceCheck.Good Runs9.All.table ⟨320,64,764,768,508,512,36,37⟩ State.av298 154161048 := L155.paid State.av298
theorem n0612 : PieceCheck.Good Runs9.All.table ⟨320,64,764,768,508,512,36,37⟩ State.av292 145221041 := PieceCheck.fee F298.valid n0613
theorem n0601 : PieceCheck.Good Runs9.All.table ⟨160,64,382,384,252,256,36,37⟩ State.av292 145221041 := PieceCheck.cutY 2 (by decide) 508 n0602 n0612
theorem n0600 : PieceCheck.Good Runs9.All.table ⟨160,64,382,384,252,256,36,37⟩ State.av291 140313669 := PieceCheck.fee F292.valid n0601
theorem n0621 : PieceCheck.Good Runs9.All.table ⟨1280,64,3056,3064,2016,2024,37,38⟩ State.av302 151013612 := L156.paid State.av302
theorem n0620 : PieceCheck.Good Runs9.All.table ⟨1280,64,3056,3064,2016,2024,37,38⟩ State.av301 147159109 := PieceCheck.fee F302.valid n0621
theorem n0625 : PieceCheck.Good Runs9.All.table ⟨1280,128,3056,3064,2024,2032,74,75⟩ State.av304 153232107 := L157.paid State.av304
theorem n0624 : PieceCheck.Good Runs9.All.table ⟨1280,128,3056,3064,2024,2032,74,75⟩ State.av303 149417356 := PieceCheck.fee F304.valid n0625
theorem n0627 : PieceCheck.Good Runs9.All.table ⟨1280,128,3056,3064,2024,2032,75,76⟩ State.av305 151458796 := L158.paid State.av305
theorem n0626 : PieceCheck.Good Runs9.All.table ⟨1280,128,3056,3064,2024,2032,75,76⟩ State.av303 149417356 := PieceCheck.fee F305.valid n0627
theorem n0623 : PieceCheck.Good Runs9.All.table ⟨1280,64,3056,3064,2024,2032,37,38⟩ State.av303 149417356 := PieceCheck.cutT 2 (by decide) 75 n0624 n0626
theorem n0622 : PieceCheck.Good Runs9.All.table ⟨1280,64,3056,3064,2024,2032,37,38⟩ State.av301 147159109 := PieceCheck.fee F303.valid n0623
theorem n0619 : PieceCheck.Good Runs9.All.table ⟨640,64,1528,1532,1008,1016,37,38⟩ State.av301 147159109 := PieceCheck.cutY 2 (by decide) 2024 n0620 n0622
theorem n0618 : PieceCheck.Good Runs9.All.table ⟨640,64,1528,1532,1008,1016,37,38⟩ State.av300 144231109 := PieceCheck.fee F301.valid n0619
theorem n0629 : PieceCheck.Good Runs9.All.table ⟨640,64,1532,1536,1008,1016,37,38⟩ State.av306 149499715 := L159.paid State.av306
theorem n0628 : PieceCheck.Good Runs9.All.table ⟨640,64,1532,1536,1008,1016,37,38⟩ State.av300 144231109 := PieceCheck.fee F306.valid n0629
theorem n0617 : PieceCheck.Good Runs9.All.table ⟨320,64,764,768,504,508,37,38⟩ State.av300 144231109 := PieceCheck.cutX 2 (by decide) 1532 n0618 n0628
theorem n0616 : PieceCheck.Good Runs9.All.table ⟨320,64,764,768,504,508,37,38⟩ State.av299 143819932 := PieceCheck.fee F300.valid n0617
theorem n0631 : PieceCheck.Good Runs9.All.table ⟨320,64,764,768,508,512,37,38⟩ State.av307 153512870 := L160.paid State.av307
theorem n0630 : PieceCheck.Good Runs9.All.table ⟨320,64,764,768,508,512,37,38⟩ State.av299 143819932 := PieceCheck.fee F307.valid n0631
theorem n0615 : PieceCheck.Good Runs9.All.table ⟨160,64,382,384,252,256,37,38⟩ State.av299 143819932 := PieceCheck.cutY 2 (by decide) 508 n0616 n0630
theorem n0614 : PieceCheck.Good Runs9.All.table ⟨160,64,382,384,252,256,37,38⟩ State.av291 140313669 := PieceCheck.fee F299.valid n0615
theorem n0599 : PieceCheck.Good Runs9.All.table ⟨160,32,382,384,252,256,18,19⟩ State.av291 140313669 := PieceCheck.cutT 2 (by decide) 37 n0600 n0614
theorem n0598 : PieceCheck.Good Runs9.All.table ⟨160,32,382,384,252,256,18,19⟩ State.av257 135681600 := PieceCheck.fee F291.valid n0599
theorem n0531 : PieceCheck.Good Runs9.All.table ⟨80,32,190,192,126,128,18,19⟩ State.av257 135681600 := PieceCheck.cutX 2 (by decide) 382 n0532 n0598
theorem n0530 : PieceCheck.Good Runs9.All.table ⟨80,32,190,192,126,128,18,19⟩ State.av256 130151771 := PieceCheck.fee F257.valid n0531
theorem n0637 : PieceCheck.Good Runs9.All.table ⟨320,32,760,764,504,508,19,20⟩ State.av310 150811551 := L161.paid State.av310
theorem n0636 : PieceCheck.Good Runs9.All.table ⟨320,32,760,764,504,508,19,20⟩ State.av309 135223154 := PieceCheck.fee F310.valid n0637
theorem n0643 : PieceCheck.Good Runs9.All.table ⟨640,64,1520,1524,1016,1024,38,39⟩ State.av313 155637676 := L162.paid State.av313
theorem n0642 : PieceCheck.Good Runs9.All.table ⟨640,64,1520,1524,1016,1024,38,39⟩ State.av312 152292356 := PieceCheck.fee F313.valid n0643
theorem n0645 : PieceCheck.Good Runs9.All.table ⟨640,64,1520,1524,1016,1024,39,40⟩ State.av314 153069493 := L163.paid State.av314
theorem n0644 : PieceCheck.Good Runs9.All.table ⟨640,64,1520,1524,1016,1024,39,40⟩ State.av312 152292356 := PieceCheck.fee F314.valid n0645
theorem n0641 : PieceCheck.Good Runs9.All.table ⟨640,32,1520,1524,1016,1024,19,20⟩ State.av312 152292356 := PieceCheck.cutT 2 (by decide) 39 n0642 n0644
theorem n0640 : PieceCheck.Good Runs9.All.table ⟨640,32,1520,1524,1016,1024,19,20⟩ State.av311 137724591 := PieceCheck.fee F312.valid n0641
theorem n0651 : PieceCheck.Good Runs9.All.table ⟨1280,64,3048,3056,2032,2040,38,39⟩ State.av317 153664231 := L164.paid State.av317
theorem n0650 : PieceCheck.Good Runs9.All.table ⟨1280,64,3048,3056,2032,2040,38,39⟩ State.av316 146935554 := PieceCheck.fee F317.valid n0651
theorem n0657 : PieceCheck.Good Runs9.All.table ⟨2560,128,6096,6104,4080,4096,76,77⟩ State.av320 156829782 := L165.paid State.av320
theorem n0656 : PieceCheck.Good Runs9.All.table ⟨2560,128,6096,6104,4080,4096,76,77⟩ State.av319 154784953 := PieceCheck.fee F320.valid n0657
theorem n0658 : PieceCheck.Good Runs9.All.table ⟨2560,128,6096,6104,4080,4096,77,78⟩ State.av319 154784953 := L166.paid State.av319
theorem n0655 : PieceCheck.Good Runs9.All.table ⟨2560,64,6096,6104,4080,4096,38,39⟩ State.av319 154784953 := PieceCheck.cutT 2 (by decide) 77 n0656 n0658
theorem n0654 : PieceCheck.Good Runs9.All.table ⟨2560,64,6096,6104,4080,4096,38,39⟩ State.av318 148008586 := PieceCheck.fee F319.valid n0655
theorem n0662 : PieceCheck.Good Runs9.All.table ⟨2560,128,6104,6112,4080,4096,76,77⟩ State.av322 154461748 := L167.paid State.av322
theorem n0661 : PieceCheck.Good Runs9.All.table ⟨2560,128,6104,6112,4080,4096,76,77⟩ State.av321 149193142 := PieceCheck.fee F322.valid n0662
theorem n0664 : PieceCheck.Good Runs9.All.table ⟨2560,128,6104,6112,4080,4096,77,78⟩ State.av323 154461748 := L168.paid State.av323
theorem n0663 : PieceCheck.Good Runs9.All.table ⟨2560,128,6104,6112,4080,4096,77,78⟩ State.av321 149193142 := PieceCheck.fee F323.valid n0664
theorem n0660 : PieceCheck.Good Runs9.All.table ⟨2560,64,6104,6112,4080,4096,38,39⟩ State.av321 149193142 := PieceCheck.cutT 2 (by decide) 77 n0661 n0663
theorem n0659 : PieceCheck.Good Runs9.All.table ⟨2560,64,6104,6112,4080,4096,38,39⟩ State.av318 148008586 := PieceCheck.fee F321.valid n0660
theorem n0653 : PieceCheck.Good Runs9.All.table ⟨1280,64,3048,3056,2040,2048,38,39⟩ State.av318 148008586 := PieceCheck.cutX 2 (by decide) 6104 n0654 n0659
theorem n0652 : PieceCheck.Good Runs9.All.table ⟨1280,64,3048,3056,2040,2048,38,39⟩ State.av316 146935554 := PieceCheck.fee F318.valid n0653
theorem n0649 : PieceCheck.Good Runs9.All.table ⟨640,64,1524,1528,1016,1024,38,39⟩ State.av316 146935554 := PieceCheck.cutY 2 (by decide) 2040 n0650 n0652
theorem n0648 : PieceCheck.Good Runs9.All.table ⟨640,64,1524,1528,1016,1024,38,39⟩ State.av315 140002659 := PieceCheck.fee F316.valid n0649
theorem n0668 : PieceCheck.Good Runs9.All.table ⟨640,128,1524,1528,1016,1024,78,79⟩ State.av325 153722898 := L169.paid State.av325
theorem n0667 : PieceCheck.Good Runs9.All.table ⟨640,128,1524,1528,1016,1024,78,79⟩ State.av324 149869208 := PieceCheck.fee F325.valid n0668
theorem n0670 : PieceCheck.Good Runs9.All.table ⟨640,128,1524,1528,1016,1024,79,80⟩ State.av326 153159382 := L170.paid State.av326
theorem n0669 : PieceCheck.Good Runs9.All.table ⟨640,128,1524,1528,1016,1024,79,80⟩ State.av324 149869208 := PieceCheck.fee F326.valid n0670
theorem n0666 : PieceCheck.Good Runs9.All.table ⟨640,64,1524,1528,1016,1024,39,40⟩ State.av324 149869208 := PieceCheck.cutT 2 (by decide) 79 n0667 n0669
theorem n0665 : PieceCheck.Good Runs9.All.table ⟨640,64,1524,1528,1016,1024,39,40⟩ State.av315 140002659 := PieceCheck.fee F324.valid n0666
theorem n0647 : PieceCheck.Good Runs9.All.table ⟨640,32,1524,1528,1016,1024,19,20⟩ State.av315 140002659 := PieceCheck.cutT 2 (by decide) 39 n0648 n0665
theorem n0646 : PieceCheck.Good Runs9.All.table ⟨640,32,1524,1528,1016,1024,19,20⟩ State.av311 137724591 := PieceCheck.fee F315.valid n0647
theorem n0639 : PieceCheck.Good Runs9.All.table ⟨320,32,760,764,508,512,19,20⟩ State.av311 137724591 := PieceCheck.cutX 2 (by decide) 1524 n0640 n0646
theorem n0638 : PieceCheck.Good Runs9.All.table ⟨320,32,760,764,508,512,19,20⟩ State.av309 135223154 := PieceCheck.fee F311.valid n0639
theorem n0635 : PieceCheck.Good Runs9.All.table ⟨160,32,380,382,252,256,19,20⟩ State.av309 135223154 := PieceCheck.cutY 2 (by decide) 508 n0636 n0638
theorem n0634 : PieceCheck.Good Runs9.All.table ⟨160,32,380,382,252,256,19,20⟩ State.av308 133546298 := PieceCheck.fee F309.valid n0635
theorem n0680 : PieceCheck.Good Runs9.All.table ⟨2560,64,6112,6124,4032,4064,38,39⟩ State.av331 150956359 := L171.paid State.av331
theorem n0679 : PieceCheck.Good Runs9.All.table ⟨2560,64,6112,6124,4032,4064,38,39⟩ State.av330 145488777 := PieceCheck.fee F331.valid n0680
theorem n0684 : PieceCheck.Good Runs9.All.table ⟨2560,128,6124,6128,4032,4064,76,77⟩ State.av333 149455968 := L172.paid State.av333
theorem n0683 : PieceCheck.Good Runs9.All.table ⟨2560,128,6124,6128,4032,4064,76,77⟩ State.av332 148837609 := PieceCheck.fee F333.valid n0684
theorem n0686 : PieceCheck.Good Runs9.All.table ⟨2560,128,6124,6128,4032,4064,77,78⟩ State.av334 150882438 := L173.paid State.av334
theorem n0685 : PieceCheck.Good Runs9.All.table ⟨2560,128,6124,6128,4032,4064,77,78⟩ State.av332 148837609 := PieceCheck.fee F334.valid n0686
theorem n0682 : PieceCheck.Good Runs9.All.table ⟨2560,64,6124,6128,4032,4064,38,39⟩ State.av332 148837609 := PieceCheck.cutT 2 (by decide) 77 n0683 n0685
theorem n0681 : PieceCheck.Good Runs9.All.table ⟨2560,64,6124,6128,4032,4064,38,39⟩ State.av330 145488777 := PieceCheck.fee F332.valid n0682
theorem n0678 : PieceCheck.Good Runs9.All.table ⟨640,64,1528,1532,1008,1016,38,39⟩ State.av330 145488777 := PieceCheck.cutX 4 (by decide) 6124 n0679 n0681
theorem n0677 : PieceCheck.Good Runs9.All.table ⟨640,64,1528,1532,1008,1016,38,39⟩ State.av329 142717615 := PieceCheck.fee F330.valid n0678
theorem n0690 : PieceCheck.Good Runs9.All.table ⟨1280,64,3064,3072,2016,2024,38,39⟩ State.av336 148223589 := L174.paid State.av336
theorem n0689 : PieceCheck.Good Runs9.All.table ⟨1280,64,3064,3072,2016,2024,38,39⟩ State.av335 146857925 := PieceCheck.fee F336.valid n0690
theorem n0692 : PieceCheck.Good Runs9.All.table ⟨1280,64,3064,3072,2024,2032,38,39⟩ State.av337 148917646 := L175.paid State.av337
theorem n0691 : PieceCheck.Good Runs9.All.table ⟨1280,64,3064,3072,2024,2032,38,39⟩ State.av335 146857925 := PieceCheck.fee F337.valid n0692
theorem n0688 : PieceCheck.Good Runs9.All.table ⟨640,64,1532,1536,1008,1016,38,39⟩ State.av335 146857925 := PieceCheck.cutY 2 (by decide) 2024 n0689 n0691
theorem n0687 : PieceCheck.Good Runs9.All.table ⟨640,64,1532,1536,1008,1016,38,39⟩ State.av329 142717615 := PieceCheck.fee F335.valid n0688
theorem n0676 : PieceCheck.Good Runs9.All.table ⟨320,64,764,768,504,508,38,39⟩ State.av329 142717615 := PieceCheck.cutX 2 (by decide) 1532 n0677 n0687
theorem n0675 : PieceCheck.Good Runs9.All.table ⟨320,64,764,768,504,508,38,39⟩ State.av328 137387609 := PieceCheck.fee F329.valid n0676
theorem n0696 : PieceCheck.Good Runs9.All.table ⟨640,64,1528,1532,1008,1016,39,40⟩ State.av339 149124762 := L176.paid State.av339
theorem n0695 : PieceCheck.Good Runs9.All.table ⟨640,64,1528,1532,1008,1016,39,40⟩ State.av338 140834222 := PieceCheck.fee F339.valid n0696
theorem n0700 : PieceCheck.Good Runs9.All.table ⟨1280,64,3064,3072,2016,2024,39,40⟩ State.av341 146668000 := L177.paid State.av341
theorem n0699 : PieceCheck.Good Runs9.All.table ⟨1280,64,3064,3072,2016,2024,39,40⟩ State.av340 145343081 := PieceCheck.fee F341.valid n0700
theorem n0704 : PieceCheck.Good Runs9.All.table ⟨1280,128,3064,3072,2024,2032,78,79⟩ State.av343 148608311 := L178.paid State.av343
theorem n0703 : PieceCheck.Good Runs9.All.table ⟨1280,128,3064,3072,2024,2032,78,79⟩ State.av342 146548590 := PieceCheck.fee F343.valid n0704
theorem n0706 : PieceCheck.Good Runs9.All.table ⟨1280,128,3064,3072,2024,2032,79,80⟩ State.av344 148002445 := L179.paid State.av344
theorem n0705 : PieceCheck.Good Runs9.All.table ⟨1280,128,3064,3072,2024,2032,79,80⟩ State.av342 146548590 := PieceCheck.fee F344.valid n0706
theorem n0702 : PieceCheck.Good Runs9.All.table ⟨1280,64,3064,3072,2024,2032,39,40⟩ State.av342 146548590 := PieceCheck.cutT 2 (by decide) 79 n0703 n0705
theorem n0701 : PieceCheck.Good Runs9.All.table ⟨1280,64,3064,3072,2024,2032,39,40⟩ State.av340 145343081 := PieceCheck.fee F342.valid n0702
theorem n0698 : PieceCheck.Good Runs9.All.table ⟨640,64,1532,1536,1008,1016,39,40⟩ State.av340 145343081 := PieceCheck.cutY 2 (by decide) 2024 n0699 n0701
theorem n0697 : PieceCheck.Good Runs9.All.table ⟨640,64,1532,1536,1008,1016,39,40⟩ State.av338 140834222 := PieceCheck.fee F340.valid n0698
theorem n0694 : PieceCheck.Good Runs9.All.table ⟨320,64,764,768,504,508,39,40⟩ State.av338 140834222 := PieceCheck.cutX 2 (by decide) 1532 n0695 n0697
theorem n0693 : PieceCheck.Good Runs9.All.table ⟨320,64,764,768,504,508,39,40⟩ State.av328 137387609 := PieceCheck.fee F338.valid n0694
theorem n0674 : PieceCheck.Good Runs9.All.table ⟨320,32,764,768,504,508,19,20⟩ State.av328 137387609 := PieceCheck.cutT 2 (by decide) 39 n0675 n0693
theorem n0673 : PieceCheck.Good Runs9.All.table ⟨320,32,764,768,504,508,19,20⟩ State.av327 136840443 := PieceCheck.fee F328.valid n0674
theorem n0712 : PieceCheck.Good Runs9.All.table ⟨320,128,764,768,508,512,76,77⟩ State.av347 153269203 := L180.paid State.av347
theorem n0711 : PieceCheck.Good Runs9.All.table ⟨320,128,764,768,508,512,76,77⟩ State.av346 146665508 := PieceCheck.fee F347.valid n0712
theorem n0716 : PieceCheck.Good Runs9.All.table ⟨320,256,764,768,508,512,154,155⟩ State.av349 152998288 := L181.paid State.av349
theorem n0715 : PieceCheck.Good Runs9.All.table ⟨320,256,764,768,508,512,154,155⟩ State.av348 149183537 := PieceCheck.fee F349.valid n0716
theorem n0718 : PieceCheck.Good Runs9.All.table ⟨320,256,764,768,508,512,155,156⟩ State.av350 152998288 := L182.paid State.av350
theorem n0717 : PieceCheck.Good Runs9.All.table ⟨320,256,764,768,508,512,155,156⟩ State.av348 149183537 := PieceCheck.fee F350.valid n0718
theorem n0714 : PieceCheck.Good Runs9.All.table ⟨320,128,764,768,508,512,77,78⟩ State.av348 149183537 := PieceCheck.cutT 2 (by decide) 155 n0715 n0717
theorem n0713 : PieceCheck.Good Runs9.All.table ⟨320,128,764,768,508,512,77,78⟩ State.av346 146665508 := PieceCheck.fee F348.valid n0714
theorem n0710 : PieceCheck.Good Runs9.All.table ⟨320,64,764,768,508,512,38,39⟩ State.av346 146665508 := PieceCheck.cutT 2 (by decide) 77 n0711 n0713
theorem n0709 : PieceCheck.Good Runs9.All.table ⟨320,64,764,768,508,512,38,39⟩ State.av345 143503490 := PieceCheck.fee F346.valid n0710
theorem n0728 : PieceCheck.Good Runs9.All.table ⟨1280,256,3056,3064,2032,2040,156,157⟩ State.av355 151217515 := L183.paid State.av355
theorem n0727 : PieceCheck.Good Runs9.All.table ⟨1280,256,3056,3064,2032,2040,156,157⟩ State.av354 148982642 := PieceCheck.fee F355.valid n0728
theorem n0730 : PieceCheck.Good Runs9.All.table ⟨1280,256,3056,3064,2032,2040,157,158⟩ State.av356 150436497 := L184.paid State.av356
theorem n0729 : PieceCheck.Good Runs9.All.table ⟨1280,256,3056,3064,2032,2040,157,158⟩ State.av354 148982642 := PieceCheck.fee F356.valid n0730
theorem n0726 : PieceCheck.Good Runs9.All.table ⟨1280,128,3056,3064,2032,2040,78,79⟩ State.av354 148982642 := PieceCheck.cutT 2 (by decide) 157 n0727 n0729
theorem n0725 : PieceCheck.Good Runs9.All.table ⟨1280,128,3056,3064,2032,2040,78,79⟩ State.av353 147584908 := PieceCheck.fee F354.valid n0726
theorem n0732 : PieceCheck.Good Runs9.All.table ⟨1280,128,3056,3064,2032,2040,79,80⟩ State.av357 150149740 := L185.paid State.av357
theorem n0731 : PieceCheck.Good Runs9.All.table ⟨1280,128,3056,3064,2032,2040,79,80⟩ State.av353 147584908 := PieceCheck.fee F357.valid n0732
theorem n0724 : PieceCheck.Good Runs9.All.table ⟨1280,64,3056,3064,2032,2040,39,40⟩ State.av353 147584908 := PieceCheck.cutT 2 (by decide) 79 n0725 n0731
theorem n0723 : PieceCheck.Good Runs9.All.table ⟨1280,64,3056,3064,2032,2040,39,40⟩ State.av352 145661670 := PieceCheck.fee F353.valid n0724
theorem n0736 : PieceCheck.Good Runs9.All.table ⟨1280,128,3056,3064,2040,2048,78,79⟩ State.av359 153028685 := L186.paid State.av359
theorem n0735 : PieceCheck.Good Runs9.All.table ⟨1280,128,3056,3064,2040,2048,78,79⟩ State.av358 146979061 := PieceCheck.fee F359.valid n0736
theorem n0740 : PieceCheck.Good Runs9.All.table ⟨1280,256,3056,3064,2040,2048,158,159⟩ State.av361 153582756 := L187.paid State.av361
theorem n0739 : PieceCheck.Good Runs9.All.table ⟨1280,256,3056,3064,2040,2048,158,159⟩ State.av360 149768005 := PieceCheck.fee F361.valid n0740
theorem n0742 : PieceCheck.Good Runs9.All.table ⟨1280,256,3056,3064,2040,2048,159,160⟩ State.av362 151827726 := L188.paid State.av362
theorem n0741 : PieceCheck.Good Runs9.All.table ⟨1280,256,3056,3064,2040,2048,159,160⟩ State.av360 149768005 := PieceCheck.fee F362.valid n0742
theorem n0738 : PieceCheck.Good Runs9.All.table ⟨1280,128,3056,3064,2040,2048,79,80⟩ State.av360 149768005 := PieceCheck.cutT 2 (by decide) 159 n0739 n0741
theorem n0737 : PieceCheck.Good Runs9.All.table ⟨1280,128,3056,3064,2040,2048,79,80⟩ State.av358 146979061 := PieceCheck.fee F360.valid n0738
theorem n0734 : PieceCheck.Good Runs9.All.table ⟨1280,64,3056,3064,2040,2048,39,40⟩ State.av358 146979061 := PieceCheck.cutT 2 (by decide) 79 n0735 n0737
theorem n0733 : PieceCheck.Good Runs9.All.table ⟨1280,64,3056,3064,2040,2048,39,40⟩ State.av352 145661670 := PieceCheck.fee F358.valid n0734
theorem n0722 : PieceCheck.Good Runs9.All.table ⟨640,64,1528,1532,1016,1024,39,40⟩ State.av352 145661670 := PieceCheck.cutY 2 (by decide) 2040 n0723 n0733
theorem n0721 : PieceCheck.Good Runs9.All.table ⟨640,64,1528,1532,1016,1024,39,40⟩ State.av351 145274987 := PieceCheck.fee F352.valid n0722
theorem n0744 : PieceCheck.Good Runs9.All.table ⟨640,64,1532,1536,1016,1024,39,40⟩ State.av363 150220289 := L189.paid State.av363
theorem n0743 : PieceCheck.Good Runs9.All.table ⟨640,64,1532,1536,1016,1024,39,40⟩ State.av351 145274987 := PieceCheck.fee F363.valid n0744
theorem n0720 : PieceCheck.Good Runs9.All.table ⟨320,64,764,768,508,512,39,40⟩ State.av351 145274987 := PieceCheck.cutX 2 (by decide) 1532 n0721 n0743
theorem n0719 : PieceCheck.Good Runs9.All.table ⟨320,64,764,768,508,512,39,40⟩ State.av345 143503490 := PieceCheck.fee F351.valid n0720
theorem n0708 : PieceCheck.Good Runs9.All.table ⟨320,32,764,768,508,512,19,20⟩ State.av345 143503490 := PieceCheck.cutT 2 (by decide) 39 n0709 n0719
theorem n0707 : PieceCheck.Good Runs9.All.table ⟨320,32,764,768,508,512,19,20⟩ State.av327 136840443 := PieceCheck.fee F345.valid n0708
theorem n0672 : PieceCheck.Good Runs9.All.table ⟨160,32,382,384,252,256,19,20⟩ State.av327 136840443 := PieceCheck.cutY 2 (by decide) 508 n0673 n0707
theorem n0671 : PieceCheck.Good Runs9.All.table ⟨160,32,382,384,252,256,19,20⟩ State.av308 133546298 := PieceCheck.fee F327.valid n0672
theorem n0633 : PieceCheck.Good Runs9.All.table ⟨80,32,190,192,126,128,19,20⟩ State.av308 133546298 := PieceCheck.cutX 2 (by decide) 382 n0634 n0671
theorem n0632 : PieceCheck.Good Runs9.All.table ⟨80,32,190,192,126,128,19,20⟩ State.av256 130151771 := PieceCheck.fee F308.valid n0633
theorem n0529 : PieceCheck.Good Runs9.All.table ⟨80,16,190,192,126,128,9,10⟩ State.av256 130151771 := PieceCheck.cutT 2 (by decide) 19 n0530 n0632
theorem n0528 : PieceCheck.Good Runs9.All.table ⟨80,16,190,192,126,128,9,10⟩ State.av236 127147205 := PieceCheck.fee F256.valid n0529
theorem n0489 : PieceCheck.Good Runs9.All.table ⟨40,16,95,96,62,64,9,10⟩ State.av236 127147205 := PieceCheck.cutY 2 (by decide) 126 n0490 n0528
theorem n0488 : PieceCheck.Good Runs9.All.table ⟨40,16,95,96,62,64,9,10⟩ State.av219 124006797 := PieceCheck.fee F236.valid n0489
theorem n0454 : PieceCheck.Good Runs9.All.table ⟨20,16,47,48,31,32,9,10⟩ State.av219 124006797 := PieceCheck.cutX 2 (by decide) 95 n0455 n0488
theorem n0453 : PieceCheck.Good Runs9.All.table ⟨20,16,47,48,31,32,9,10⟩ State.av002 122206609 := PieceCheck.fee F219.valid n0454
theorem n0005 : PieceCheck.Good Runs9.All.table ⟨20,8,47,48,31,32,4,5⟩ State.av002 122206609 := PieceCheck.cutT 2 (by decide) 9 n0006 n0453
theorem n0004 : PieceCheck.Good Runs9.All.table ⟨20,8,47,48,31,32,4,5⟩ State.av001 116087501 := PieceCheck.fee F002.valid n0005
theorem n0750 : PieceCheck.Good Runs9.All.table ⟨40,32,94,95,62,64,20,21⟩ State.av366 148291368 := L190.paid State.av366
theorem n0749 : PieceCheck.Good Runs9.All.table ⟨40,32,94,95,62,64,20,21⟩ State.av365 139571293 := PieceCheck.fee F366.valid n0750
theorem n0752 : PieceCheck.Good Runs9.All.table ⟨40,32,94,95,62,64,21,24⟩ State.av367 142583950 := L191.paid State.av367
theorem n0751 : PieceCheck.Good Runs9.All.table ⟨40,32,94,95,62,64,21,24⟩ State.av365 139571293 := PieceCheck.fee F367.valid n0752
theorem n0748 : PieceCheck.Good Runs9.All.table ⟨40,8,94,95,62,64,5,6⟩ State.av365 139571293 := PieceCheck.cutT 4 (by decide) 21 n0749 n0751
theorem n0747 : PieceCheck.Good Runs9.All.table ⟨40,8,94,95,62,64,5,6⟩ State.av364 123706008 := PieceCheck.fee F365.valid n0748
theorem n0758 : PieceCheck.Good Runs9.All.table ⟨80,16,190,192,124,126,10,11⟩ State.av370 141004168 := L192.paid State.av370
theorem n0757 : PieceCheck.Good Runs9.All.table ⟨80,16,190,192,124,126,10,11⟩ State.av369 127057458 := PieceCheck.fee F370.valid n0758
theorem n0768 : PieceCheck.Good Runs9.All.table ⟨160,128,380,382,252,256,80,81⟩ State.av375 150959007 := L193.paid State.av375
theorem n0767 : PieceCheck.Good Runs9.All.table ⟨160,128,380,382,252,256,80,81⟩ State.av374 149403735 := PieceCheck.fee F375.valid n0768
theorem n0769 : PieceCheck.Good Runs9.All.table ⟨160,128,380,382,252,256,81,82⟩ State.av374 149403735 := L194.paid State.av374
theorem n0766 : PieceCheck.Good Runs9.All.table ⟨160,64,380,382,252,256,40,41⟩ State.av374 149403735 := PieceCheck.cutT 2 (by decide) 81 n0767 n0769
theorem n0765 : PieceCheck.Good Runs9.All.table ⟨160,64,380,382,252,256,40,41⟩ State.av373 144387353 := PieceCheck.fee F374.valid n0766
theorem n0771 : PieceCheck.Good Runs9.All.table ⟨160,64,380,382,252,256,41,42⟩ State.av376 148039424 := L195.paid State.av376
theorem n0770 : PieceCheck.Good Runs9.All.table ⟨160,64,380,382,252,256,41,42⟩ State.av373 144387353 := PieceCheck.fee F376.valid n0771
theorem n0764 : PieceCheck.Good Runs9.All.table ⟨160,32,380,382,252,256,20,21⟩ State.av373 144387353 := PieceCheck.cutT 2 (by decide) 41 n0765 n0770
theorem n0763 : PieceCheck.Good Runs9.All.table ⟨160,32,380,382,252,256,20,21⟩ State.av372 130390030 := PieceCheck.fee F373.valid n0764
theorem n0781 : PieceCheck.Good Runs9.All.table ⟨640,128,1528,1532,1008,1016,80,81⟩ State.av381 146016077 := L196.paid State.av381
theorem n0780 : PieceCheck.Good Runs9.All.table ⟨640,128,1528,1532,1008,1016,80,81⟩ State.av380 143971248 := PieceCheck.fee F381.valid n0781
theorem n0783 : PieceCheck.Good Runs9.All.table ⟨640,128,1532,1536,1008,1016,80,81⟩ State.av382 146909176 := L197.paid State.av382
theorem n0782 : PieceCheck.Good Runs9.All.table ⟨640,128,1532,1536,1008,1016,80,81⟩ State.av380 143971248 := PieceCheck.fee F382.valid n0783
theorem n0779 : PieceCheck.Good Runs9.All.table ⟨320,128,764,768,504,508,80,81⟩ State.av380 143971248 := PieceCheck.cutX 2 (by decide) 1532 n0780 n0782
theorem n0778 : PieceCheck.Good Runs9.All.table ⟨320,128,764,768,504,508,80,81⟩ State.av379 139222852 := PieceCheck.fee F380.valid n0779
theorem n0785 : PieceCheck.Good Runs9.All.table ⟨320,128,764,768,504,508,81,82⟩ State.av383 145949283 := L198.paid State.av383
theorem n0784 : PieceCheck.Good Runs9.All.table ⟨320,128,764,768,504,508,81,82⟩ State.av379 139222852 := PieceCheck.fee F383.valid n0785
theorem n0777 : PieceCheck.Good Runs9.All.table ⟨320,64,764,768,504,508,40,41⟩ State.av379 139222852 := PieceCheck.cutT 2 (by decide) 81 n0778 n0784
theorem n0776 : PieceCheck.Good Runs9.All.table ⟨320,64,764,768,504,508,40,41⟩ State.av378 136109171 := PieceCheck.fee F379.valid n0777
theorem n0787 : PieceCheck.Good Runs9.All.table ⟨320,64,764,768,504,508,41,42⟩ State.av384 144717787 := L199.paid State.av384
theorem n0786 : PieceCheck.Good Runs9.All.table ⟨320,64,764,768,504,508,41,42⟩ State.av378 136109171 := PieceCheck.fee F384.valid n0787
theorem n0775 : PieceCheck.Good Runs9.All.table ⟨320,32,764,768,504,508,20,21⟩ State.av378 136109171 := PieceCheck.cutT 2 (by decide) 41 n0776 n0786
theorem n0774 : PieceCheck.Good Runs9.All.table ⟨320,32,764,768,504,508,20,21⟩ State.av377 134451907 := PieceCheck.fee F378.valid n0775
theorem n0795 : PieceCheck.Good Runs9.All.table ⟨1280,64,3056,3064,2032,2040,40,41⟩ State.av388 148857326 := L200.paid State.av388
theorem n0794 : PieceCheck.Good Runs9.All.table ⟨1280,64,3056,3064,2032,2040,40,41⟩ State.av387 145297018 := PieceCheck.fee F388.valid n0795
theorem n0801 : PieceCheck.Good Runs9.All.table ⟨1280,256,3056,3064,2040,2048,160,161⟩ State.av391 151949394 := L201.paid State.av391
theorem n0800 : PieceCheck.Good Runs9.All.table ⟨1280,256,3056,3064,2040,2048,160,161⟩ State.av390 149889673 := PieceCheck.fee F391.valid n0801
theorem n0803 : PieceCheck.Good Runs9.All.table ⟨1280,256,3056,3064,2040,2048,161,162⟩ State.av392 150669211 := L202.paid State.av392
theorem n0802 : PieceCheck.Good Runs9.All.table ⟨1280,256,3056,3064,2040,2048,161,162⟩ State.av390 149889673 := PieceCheck.fee F392.valid n0803
theorem n0799 : PieceCheck.Good Runs9.All.table ⟨1280,128,3056,3064,2040,2048,80,81⟩ State.av390 149889673 := PieceCheck.cutT 2 (by decide) 161 n0800 n0802
theorem n0798 : PieceCheck.Good Runs9.All.table ⟨1280,128,3056,3064,2040,2048,80,81⟩ State.av389 146070274 := PieceCheck.fee F390.valid n0799
theorem n0807 : PieceCheck.Good Runs9.All.table ⟨1280,256,3056,3064,2040,2048,162,163⟩ State.av394 150353024 := L203.paid State.av394
theorem n0806 : PieceCheck.Good Runs9.All.table ⟨1280,256,3056,3064,2040,2048,162,163⟩ State.av393 148118151 := PieceCheck.fee F394.valid n0807
theorem n0809 : PieceCheck.Good Runs9.All.table ⟨1280,256,3056,3064,2040,2048,163,164⟩ State.av395 149572006 := L204.paid State.av395
theorem n0808 : PieceCheck.Good Runs9.All.table ⟨1280,256,3056,3064,2040,2048,163,164⟩ State.av393 148118151 := PieceCheck.fee F395.valid n0809
theorem n0805 : PieceCheck.Good Runs9.All.table ⟨1280,128,3056,3064,2040,2048,81,82⟩ State.av393 148118151 := PieceCheck.cutT 2 (by decide) 163 n0806 n0808
theorem n0804 : PieceCheck.Good Runs9.All.table ⟨1280,128,3056,3064,2040,2048,81,82⟩ State.av389 146070274 := PieceCheck.fee F393.valid n0805
theorem n0797 : PieceCheck.Good Runs9.All.table ⟨1280,64,3056,3064,2040,2048,40,41⟩ State.av389 146070274 := PieceCheck.cutT 2 (by decide) 81 n0798 n0804
theorem n0796 : PieceCheck.Good Runs9.All.table ⟨1280,64,3056,3064,2040,2048,40,41⟩ State.av387 145297018 := PieceCheck.fee F389.valid n0797
theorem n0793 : PieceCheck.Good Runs9.All.table ⟨640,64,1528,1532,1016,1024,40,41⟩ State.av387 145297018 := PieceCheck.cutY 2 (by decide) 2040 n0794 n0796
theorem n0792 : PieceCheck.Good Runs9.All.table ⟨640,64,1528,1532,1016,1024,40,41⟩ State.av386 144519938 := PieceCheck.fee F387.valid n0793
theorem n0813 : PieceCheck.Good Runs9.All.table ⟨640,128,1532,1536,1016,1024,80,81⟩ State.av397 149476337 := L205.paid State.av397
theorem n0812 : PieceCheck.Good Runs9.All.table ⟨640,128,1532,1536,1016,1024,80,81⟩ State.av396 145661586 := PieceCheck.fee F397.valid n0813
theorem n0817 : PieceCheck.Good Runs9.All.table ⟨640,256,1532,1536,1016,1024,162,163⟩ State.av399 151145245 := L206.paid State.av399
theorem n0816 : PieceCheck.Good Runs9.All.table ⟨640,256,1532,1536,1016,1024,162,163⟩ State.av398 149085524 := PieceCheck.fee F399.valid n0817
theorem n0818 : PieceCheck.Good Runs9.All.table ⟨640,256,1532,1536,1016,1024,163,164⟩ State.av398 149085524 := L207.paid State.av398
theorem n0815 : PieceCheck.Good Runs9.All.table ⟨640,128,1532,1536,1016,1024,81,82⟩ State.av398 149085524 := PieceCheck.cutT 2 (by decide) 163 n0816 n0818
theorem n0814 : PieceCheck.Good Runs9.All.table ⟨640,128,1532,1536,1016,1024,81,82⟩ State.av396 145661586 := PieceCheck.fee F398.valid n0815
theorem n0811 : PieceCheck.Good Runs9.All.table ⟨640,64,1532,1536,1016,1024,40,41⟩ State.av396 145661586 := PieceCheck.cutT 2 (by decide) 81 n0812 n0814
theorem n0810 : PieceCheck.Good Runs9.All.table ⟨640,64,1532,1536,1016,1024,40,41⟩ State.av386 144519938 := PieceCheck.fee F396.valid n0811
theorem n0791 : PieceCheck.Good Runs9.All.table ⟨320,64,764,768,508,512,40,41⟩ State.av386 144519938 := PieceCheck.cutX 2 (by decide) 1532 n0792 n0810
theorem n0790 : PieceCheck.Good Runs9.All.table ⟨320,64,764,768,508,512,40,41⟩ State.av385 137640864 := PieceCheck.fee F386.valid n0791
theorem n0824 : PieceCheck.Good Runs9.All.table ⟨640,128,1528,1532,1016,1024,82,83⟩ State.av402 148968249 := L208.paid State.av402
theorem n0823 : PieceCheck.Good Runs9.All.table ⟨640,128,1528,1532,1016,1024,82,83⟩ State.av401 143861800 := PieceCheck.fee F402.valid n0824
theorem n0826 : PieceCheck.Good Runs9.All.table ⟨640,128,1528,1532,1016,1024,83,84⟩ State.av403 148388435 := L209.paid State.av403
theorem n0825 : PieceCheck.Good Runs9.All.table ⟨640,128,1528,1532,1016,1024,83,84⟩ State.av401 143861800 := PieceCheck.fee F403.valid n0826
theorem n0822 : PieceCheck.Good Runs9.All.table ⟨640,64,1528,1532,1016,1024,41,42⟩ State.av401 143861800 := PieceCheck.cutT 2 (by decide) 83 n0823 n0825
theorem n0821 : PieceCheck.Good Runs9.All.table ⟨640,64,1528,1532,1016,1024,41,42⟩ State.av400 139930361 := PieceCheck.fee F401.valid n0822
theorem n0832 : PieceCheck.Good Runs9.All.table ⟨1280,128,3064,3072,2032,2040,82,83⟩ State.av406 146844053 := L210.paid State.av406
theorem n0831 : PieceCheck.Good Runs9.All.table ⟨1280,128,3064,3072,2032,2040,82,83⟩ State.av405 146130256 := PieceCheck.fee F406.valid n0832
theorem n0833 : PieceCheck.Good Runs9.All.table ⟨1280,128,3064,3072,2032,2040,83,84⟩ State.av405 146130256 := L211.paid State.av405
theorem n0830 : PieceCheck.Good Runs9.All.table ⟨1280,64,3064,3072,2032,2040,41,42⟩ State.av405 146130256 := PieceCheck.cutT 2 (by decide) 83 n0831 n0833
theorem n0829 : PieceCheck.Good Runs9.All.table ⟨1280,64,3064,3072,2032,2040,41,42⟩ State.av404 144993054 := PieceCheck.fee F405.valid n0830
theorem n0837 : PieceCheck.Good Runs9.All.table ⟨1280,128,3064,3072,2040,2048,82,83⟩ State.av408 149087645 := L212.paid State.av408
theorem n0836 : PieceCheck.Good Runs9.All.table ⟨1280,128,3064,3072,2040,2048,82,83⟩ State.av407 147027924 := PieceCheck.fee F408.valid n0837
theorem n0839 : PieceCheck.Good Runs9.All.table ⟨1280,128,3064,3072,2040,2048,83,84⟩ State.av409 147808942 := L213.paid State.av409
theorem n0838 : PieceCheck.Good Runs9.All.table ⟨1280,128,3064,3072,2040,2048,83,84⟩ State.av407 147027924 := PieceCheck.fee F409.valid n0839
theorem n0835 : PieceCheck.Good Runs9.All.table ⟨1280,64,3064,3072,2040,2048,41,42⟩ State.av407 147027924 := PieceCheck.cutT 2 (by decide) 83 n0836 n0838
theorem n0834 : PieceCheck.Good Runs9.All.table ⟨1280,64,3064,3072,2040,2048,41,42⟩ State.av404 144993054 := PieceCheck.fee F407.valid n0835
theorem n0828 : PieceCheck.Good Runs9.All.table ⟨640,64,1532,1536,1016,1024,41,42⟩ State.av404 144993054 := PieceCheck.cutY 2 (by decide) 2040 n0829 n0834
theorem n0827 : PieceCheck.Good Runs9.All.table ⟨640,64,1532,1536,1016,1024,41,42⟩ State.av400 139930361 := PieceCheck.fee F404.valid n0828
theorem n0820 : PieceCheck.Good Runs9.All.table ⟨320,64,764,768,508,512,41,42⟩ State.av400 139930361 := PieceCheck.cutX 2 (by decide) 1532 n0821 n0827
theorem n0819 : PieceCheck.Good Runs9.All.table ⟨320,64,764,768,508,512,41,42⟩ State.av385 137640864 := PieceCheck.fee F400.valid n0820
theorem n0789 : PieceCheck.Good Runs9.All.table ⟨320,32,764,768,508,512,20,21⟩ State.av385 137640864 := PieceCheck.cutT 2 (by decide) 41 n0790 n0819
theorem n0788 : PieceCheck.Good Runs9.All.table ⟨320,32,764,768,508,512,20,21⟩ State.av377 134451907 := PieceCheck.fee F385.valid n0789
theorem n0773 : PieceCheck.Good Runs9.All.table ⟨160,32,382,384,252,256,20,21⟩ State.av377 134451907 := PieceCheck.cutY 2 (by decide) 508 n0774 n0788
theorem n0772 : PieceCheck.Good Runs9.All.table ⟨160,32,382,384,252,256,20,21⟩ State.av372 130390030 := PieceCheck.fee F377.valid n0773
theorem n0762 : PieceCheck.Good Runs9.All.table ⟨80,32,190,192,126,128,20,21⟩ State.av372 130390030 := PieceCheck.cutX 2 (by decide) 382 n0763 n0772
theorem n0761 : PieceCheck.Good Runs9.All.table ⟨80,32,190,192,126,128,20,21⟩ State.av371 128368393 := PieceCheck.fee F372.valid n0762
theorem n0843 : PieceCheck.Good Runs9.All.table ⟨160,32,380,384,252,254,21,22⟩ State.av411 141370808 := L214.paid State.av411
theorem n0842 : PieceCheck.Good Runs9.All.table ⟨160,32,380,384,252,254,21,22⟩ State.av410 129825874 := PieceCheck.fee F411.valid n0843
theorem n0847 : PieceCheck.Good Runs9.All.table ⟨640,32,1520,1532,1016,1024,21,22⟩ State.av413 146177450 := L215.paid State.av413
theorem n0846 : PieceCheck.Good Runs9.All.table ⟨640,32,1520,1532,1016,1024,21,22⟩ State.av412 133109045 := PieceCheck.fee F413.valid n0847
theorem n0855 : PieceCheck.Good Runs9.All.table ⟨1280,128,3064,3068,2032,2048,84,85⟩ State.av417 146977558 := L216.paid State.av417
theorem n0854 : PieceCheck.Good Runs9.All.table ⟨1280,128,3064,3068,2032,2048,84,85⟩ State.av416 144966610 := PieceCheck.fee F417.valid n0855
theorem n0857 : PieceCheck.Good Runs9.All.table ⟨1280,128,3068,3072,2032,2048,84,85⟩ State.av418 146703621 := L217.paid State.av418
theorem n0856 : PieceCheck.Good Runs9.All.table ⟨1280,128,3068,3072,2032,2048,84,85⟩ State.av416 144966610 := PieceCheck.fee F418.valid n0857
theorem n0853 : PieceCheck.Good Runs9.All.table ⟨640,128,1532,1536,1016,1024,84,85⟩ State.av416 144966610 := PieceCheck.cutX 2 (by decide) 3068 n0854 n0856
theorem n0852 : PieceCheck.Good Runs9.All.table ⟨640,128,1532,1536,1016,1024,84,85⟩ State.av415 142927885 := PieceCheck.fee F416.valid n0853
theorem n0859 : PieceCheck.Good Runs9.All.table ⟨640,128,1532,1536,1016,1024,85,86⟩ State.av419 145551798 := L218.paid State.av419
theorem n0858 : PieceCheck.Good Runs9.All.table ⟨640,128,1532,1536,1016,1024,85,86⟩ State.av415 142927885 := PieceCheck.fee F419.valid n0859
theorem n0851 : PieceCheck.Good Runs9.All.table ⟨640,64,1532,1536,1016,1024,42,43⟩ State.av415 142927885 := PieceCheck.cutT 2 (by decide) 85 n0852 n0858
theorem n0850 : PieceCheck.Good Runs9.All.table ⟨640,64,1532,1536,1016,1024,42,43⟩ State.av414 138424991 := PieceCheck.fee F415.valid n0851
theorem n0861 : PieceCheck.Good Runs9.All.table ⟨640,64,1532,1536,1016,1024,43,44⟩ State.av420 144350293 := L219.paid State.av420
theorem n0860 : PieceCheck.Good Runs9.All.table ⟨640,64,1532,1536,1016,1024,43,44⟩ State.av414 138424991 := PieceCheck.fee F420.valid n0861
theorem n0849 : PieceCheck.Good Runs9.All.table ⟨640,32,1532,1536,1016,1024,21,22⟩ State.av414 138424991 := PieceCheck.cutT 2 (by decide) 43 n0850 n0860
theorem n0848 : PieceCheck.Good Runs9.All.table ⟨640,32,1532,1536,1016,1024,21,22⟩ State.av412 133109045 := PieceCheck.fee F414.valid n0849
theorem n0845 : PieceCheck.Good Runs9.All.table ⟨160,32,380,384,254,256,21,22⟩ State.av412 133109045 := PieceCheck.cutX 4 (by decide) 1532 n0846 n0848
theorem n0844 : PieceCheck.Good Runs9.All.table ⟨160,32,380,384,254,256,21,22⟩ State.av410 129825874 := PieceCheck.fee F412.valid n0845
theorem n0841 : PieceCheck.Good Runs9.All.table ⟨80,32,190,192,126,128,21,22⟩ State.av410 129825874 := PieceCheck.cutY 2 (by decide) 254 n0842 n0844
theorem n0840 : PieceCheck.Good Runs9.All.table ⟨80,32,190,192,126,128,21,22⟩ State.av371 128368393 := PieceCheck.fee F410.valid n0841
theorem n0760 : PieceCheck.Good Runs9.All.table ⟨80,16,190,192,126,128,10,11⟩ State.av371 128368393 := PieceCheck.cutT 2 (by decide) 21 n0761 n0840
theorem n0759 : PieceCheck.Good Runs9.All.table ⟨80,16,190,192,126,128,10,11⟩ State.av369 127057458 := PieceCheck.fee F371.valid n0760
theorem n0756 : PieceCheck.Good Runs9.All.table ⟨40,16,95,96,62,64,10,11⟩ State.av369 127057458 := PieceCheck.cutY 2 (by decide) 126 n0757 n0759
theorem n0755 : PieceCheck.Good Runs9.All.table ⟨40,16,95,96,62,64,10,11⟩ State.av368 126567855 := PieceCheck.fee F369.valid n0756
theorem n0865 : PieceCheck.Good Runs9.All.table ⟨40,64,95,96,62,64,44,45⟩ State.av422 141369952 := L220.paid State.av422
theorem n0864 : PieceCheck.Good Runs9.All.table ⟨40,64,95,96,62,64,44,45⟩ State.av421 133034585 := PieceCheck.fee F422.valid n0865
theorem n0867 : PieceCheck.Good Runs9.All.table ⟨40,64,95,96,62,64,45,48⟩ State.av423 138986482 := L221.paid State.av423
theorem n0866 : PieceCheck.Good Runs9.All.table ⟨40,64,95,96,62,64,45,48⟩ State.av421 133034585 := PieceCheck.fee F423.valid n0867
theorem n0863 : PieceCheck.Good Runs9.All.table ⟨40,16,95,96,62,64,11,12⟩ State.av421 133034585 := PieceCheck.cutT 4 (by decide) 45 n0864 n0866
theorem n0862 : PieceCheck.Good Runs9.All.table ⟨40,16,95,96,62,64,11,12⟩ State.av368 126567855 := PieceCheck.fee F421.valid n0863
theorem n0754 : PieceCheck.Good Runs9.All.table ⟨40,8,95,96,62,64,5,6⟩ State.av368 126567855 := PieceCheck.cutT 2 (by decide) 11 n0755 n0862
theorem n0753 : PieceCheck.Good Runs9.All.table ⟨40,8,95,96,62,64,5,6⟩ State.av364 123706008 := PieceCheck.fee F368.valid n0754
theorem n0746 : PieceCheck.Good Runs9.All.table ⟨20,8,47,48,31,32,5,6⟩ State.av364 123706008 := PieceCheck.cutX 2 (by decide) 95 n0747 n0753
theorem n0745 : PieceCheck.Good Runs9.All.table ⟨20,8,47,48,31,32,5,6⟩ State.av001 116087501 := PieceCheck.fee F364.valid n0746
theorem n0003 : PieceCheck.Good Runs9.All.table ⟨20,4,47,48,31,32,2,3⟩ State.av001 116087501 := PieceCheck.cutT 2 (by decide) 5 n0004 n0745
theorem n0002 : PieceCheck.Good Runs9.All.table ⟨20,4,47,48,31,32,2,3⟩ State.av000 104709845 := PieceCheck.fee F001.valid n0003
theorem n0871 : PieceCheck.Good Runs9.All.table ⟨20,16,47,48,31,32,12,13⟩ State.av425 133291288 := L222.paid State.av425
theorem n0870 : PieceCheck.Good Runs9.All.table ⟨20,16,47,48,31,32,12,13⟩ State.av424 123756884 := PieceCheck.fee F425.valid n0871
theorem n0873 : PieceCheck.Good Runs9.All.table ⟨20,16,47,48,31,32,13,16⟩ State.av426 128950526 := L223.paid State.av426
theorem n0872 : PieceCheck.Good Runs9.All.table ⟨20,16,47,48,31,32,13,16⟩ State.av424 123756884 := PieceCheck.fee F426.valid n0873
theorem n0869 : PieceCheck.Good Runs9.All.table ⟨20,4,47,48,31,32,3,4⟩ State.av424 123756884 := PieceCheck.cutT 4 (by decide) 13 n0870 n0872
theorem n0868 : PieceCheck.Good Runs9.All.table ⟨20,4,47,48,31,32,3,4⟩ State.av000 104709845 := PieceCheck.fee F424.valid n0869
theorem n0001 : PieceCheck.Good Runs9.All.table ⟨20,2,47,48,31,32,1,2⟩ State.av000 104709845 := PieceCheck.cutT 2 (by decide) 3 n0002 n0868
theorem n0000 : PieceCheck.Good Runs9.All.table ⟨20,2,47,48,31,32,1,2⟩ State.initial 0 := PieceCheck.fee F000.valid n0001
def key : Key := ⟨47,31,5⟩
theorem paid : Covered key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.raw key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19P.K_47_31_5
