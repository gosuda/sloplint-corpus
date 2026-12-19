import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19P.K_54_32_5
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [463,33,10,6,11,4,1,61,1,1,0,2,4,0,0,7,2,4,3,0,4,0,0,23,26,7,1,8,0,6,14,3,2,8,9,16,20,5,16,7,15,1,3,1,0,1,41,23,13,69,3,1,19,29,49,15,8,4,1,6,0,7,15,2,1,2,12,10,0,23,66,17,0,0,6,26,5,1,2,6,5,5,4,22,3,2,7,7,6,56,1054,103,15,9,10,1,1,1,2,0,1,3,19,2,5,8,0,19,4,4,28,3,10,8,2,1,3,18,5,0,7,10,4,1,1,0,0,2,4,4,5,4,6,5,2,3,2,0,4,9,0,2,5,2,4,6,13,0,0,0,0,5,1,0,16,5,8,11,1,14,1,1,0,1,23,2,13,15,15,0,6,1,3,0,0,4,4,0,1,0,5,6,0,11,4,2,7,1,2,3,0,1,7,1,12,4,8,5,4,0,0,3,1,2,1,3,0,14,9,0,2,7,1,6,0,0,4,0,3,2,2,0,1,14,1,1,3,5,3,3,0,2,0,6,0,5,10,3,7,5,15,1,0,1,4,1,3,0,9,0,4,7,2,0,2,5,0,0,0,1,0,1,1,0,15,0,4,8,10,9,2,3,10,11,12,41,7,7,5,2,0,1,2,8,7,3,2,8,6,0,1,1,4,6,0,2,0,0,4,1,1,0,7,1,0,3,1,0,0,3,0,3,2,10,2,4,1,0,0,2,2,0,4,0,0,1,0,2,6,5,3,0,3,0,1,0,0,1,2,1,16,2,1,1,0,0,0,1,0,2,0,5,0,2,0,0,0,1,0,3,1,0,0,1,0,1,0,2,4,1,1,1,3,8,1,0,1,5,4,0,4,2,1,5,1,8,4,1,2,12,10,24,7,12,26,18,4,0,8,3,0,2,3,0,4,11,2,3,0,1,2,4,1,2,0,10,0,0,15,2,4,4,3,0,11,3,1,7,0,1,3,0,0,1,3,1,3,3,1,11,0,5,0,8,1,14,1,1,1,2,0,0,2,0,0,3,0,8,1,0,2,1,0,1,0,0,0,3,0,1,0,0,1,0,6,0,4,0,3,0,4,0,1,4,1,3,0,0,1,3,0,1,2,4,2,1,4,0,2,8,0,6,7,1,1,1,0,0,1,0,6,1,0,3,4,6,7,5,1,1,12,1,0,2,1,10,10,2,3,0,0,11,3,2,2,2,1,4,8,4,0,0,0,4,0,3,4,1,0,2,6,2,0,1,2,0,0,6,2,1,5,0,4,0,4,0,1,3,0,0,4,3,2,3,0,5,3,5,0,1,2,1,4,9,2,1,4,3,6,5,2,20,9,18,1,1,0,8,11,6,4,10,4,4,27,4,1,2,0,1,3,2,0,0,1,2,7,3,23,20,4,4,5,8,7,2,0,0,6,7,4,0,4,2,4,2,0,2,0,2,8,8,5,16,12,0,5,0,1,21,7,5,2,2,7,26]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [5,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,2,12,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,2,1,1,114,1,0,1,0,1,2,1,0,0,1,3,1,2,2,3,2,0,1,6,1,7,2,0,0,0,0,0,1,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,4,3,1,2,8,1,10,5,5,1,2,1,0,2,0,1,0,3,4,2,1,0,0,0,0,0,1,0,0,0,0,0,0,0,2,0,0,0,0,0,0,3,0,1,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,5,1,3,2,0,20,3,3]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [1,19,6,0,0,0,2,0,0,60,0,0,5,1,1,1,1,0,2,0,0,1,0,1,0,0,0,0,0,0,1,1,1,0,0,0,0,44,1,1,68,7,0,1,8,5,4,3,0,3,2,0,2,3,0,1,0,0,1,0,1,0,2,1,0,0]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [9,22,34,0,7,2,3,0,0,0,3,4,52,0,17,34,15,5,4,3,0,0,0,5,3,2,2,3,1,2]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [2,2,0,2,4,41,5,65,2,3,0,1,3,1,4,0,8,3,0,0,0,1,4,0,7,0,0,0,1,2,2,1,0,1,3,1,0,0,0,1,0,0,0,0,0,1,7,0,0,0,0,0,1]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [15,52,0,4,5,8,16,7,9,41]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [9,107,0,1,1,0,1,2,0,0,3,1,0,0,2,2,0,3,1,0,1,0,2,0,1,0,3,0]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [4,1,0,1,0,1,0,0,2,0,0,57,2,0,35,0,0,0,1,1,1,1,0,0,1,0,0,2,2]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [6,1,93,3,1,1]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [8,34,14,10,22,13,1,1]
noncomputable def av008 := keep p008 av006
def p009 : List ℕ := [9,5,35,3,14,5,1,5,10,11,5,3,4,6,0,5,1,0,5,12,2,0,3]
noncomputable def av009 := keep p009 av004
def p010 : List ℕ := [68]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [109,1,10,9,5]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [81,27,1,2,14,5]
noncomputable def av012 := keep p012 av010
def p013 : List ℕ := [6,0,1,0,5,0,0,14,40,0,30,1,1,0,0,1,0,3,0,2,2,0,0,1,0,0,0,0,0,0,2,4]
noncomputable def av013 := keep p013 av009
def p014 : List ℕ := [10,33,15,5,5,4,1,6,3]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [97,2,2,1,4,1]
noncomputable def av015 := keep p015 av013
def p016 : List ℕ := [4,1,0,2,0,114,0,1,0,0,0,0,0,1,0,0,4,0,0,1,2,2,0,0,0,1,0,0,0,0,0,0,3,0,1,0,0,1,0,0]
noncomputable def av016 := keep p016 av003
def p017 : List ℕ := [2,3,13,0,34,5,13,10,2,5,16,17,1,2,1,5,4,0,12,0,0,8,7,10,1,0,5,2,1,1,0,1,0,0,12,1,1]
noncomputable def av017 := keep p017 av002
def p018 : List ℕ := [20,32,3,11,3,0,2,2,6,0,4,4,2,8,0,6,0,52]
noncomputable def av018 := keep p018 av017
def p019 : List ℕ := [70,32,52]
noncomputable def av019 := keep p019 av018
def p020 : List ℕ := [4,2,93,6,13,3,1,4,8,0,1,10,0,1,1,5,1,0,1]
noncomputable def av020 := keep p020 av019
def p021 : List ℕ := [18,0,53,27,4,5,0,6,1,6,3,0,2,3,2,2]
noncomputable def av021 := keep p021 av020
def p022 : List ℕ := [132]
noncomputable def av022 := keep p022 av021
def p023 : List ℕ := [132]
noncomputable def av023 := keep p023 av021
def p024 : List ℕ := [7,4,73,11,2,6,19,4,8,0,1,10,2,1,5,1,2]
noncomputable def av024 := keep p024 av019
def p025 : List ℕ := [16,1,0,55,13,3,1,0]
noncomputable def av025 := keep p025 av024
def p026 : List ℕ := [47,26,8,4]
noncomputable def av026 := keep p026 av025
def p027 : List ℕ := [137,8]
noncomputable def av027 := keep p027 av025
def p028 : List ℕ := [104,14,25]
noncomputable def av028 := keep p028 av024
def p029 : List ℕ := [7,4,7,0,19,1,24,33,2,0,3,1,11,3,1,1,2,8,0,1,10,0,0,1,1,0,3,0,1,0,0,0]
noncomputable def av029 := keep p029 av018
def p030 : List ℕ := [4,3,1,3,17,36,27,1,1,1,1,0,0,0,3,1,1,1,3,3,0,0,0,0,1,0,0,1,1,1]
noncomputable def av030 := keep p030 av029
def p031 : List ℕ := [12,1,1,27,13,6,8,7,3,2]
noncomputable def av031 := keep p031 av030
def p032 : List ℕ := [2,3,7,0,0,7,15,4,0,1,5,27,0,9,0,0,1,5]
noncomputable def av032 := keep p032 av031
def p033 : List ℕ := [92,5,3,0,1,1,3]
noncomputable def av033 := keep p033 av030
def p034 : List ℕ := [2,1,5,7,13,30,5,10,14,3,6,5,1,1,5,3,0,1,0,1,1,1]
noncomputable def av034 := keep p034 av029
def p035 : List ℕ := [13,2,27,7,9,1,7,5,1,1,1,0,0]
noncomputable def av035 := keep p035 av034
def p036 : List ℕ := [105]
noncomputable def av036 := keep p036 av035
def p037 : List ℕ := [105]
noncomputable def av037 := keep p037 av035
def p038 : List ℕ := [6,4,3,0,0,23,1,2,0,7,19,2,1,1,0,0,6,2,2,0,1,2,1]
noncomputable def av038 := keep p038 av035
def p039 : List ℕ := [6,83,0,1,2,7,2,1,1,0,0,2,1]
noncomputable def av039 := keep p039 av034
def p040 : List ℕ := [2,1,2,1,1,0,104,4,0,2,0,1,0,4,0,4,0,1,0,0,0,0,0,2,3,3,0,0,0,0,1,0,1,1,4,0,0,1,1,0,0,2,0,1,0,0,0]
noncomputable def av040 := keep p040 av017
def p041 : List ℕ := [3,0,0,7,1,62,36,1,0,0,1,4,1,2,0,0,1,0,0,3,0,3]
noncomputable def av041 := keep p041 av040
def p042 : List ℕ := [58]
noncomputable def av042 := keep p042 av041
def p043 : List ℕ := [21,3,6,34,8,2,1,0,0,0,0,0,3,0,0,2,3,0,8,0,23,6,0,2,78,4,3,1,6,13,1,2]
noncomputable def av043 := keep p043 av001
def p044 : List ℕ := [22,34,4,1,14,0,8,5,4,0,1,0,6,1,2,4]
noncomputable def av044 := keep p044 av043
def p045 : List ℕ := [9,11,1,30,4,33,11,2,0,13,0,2,34,15,11,0,0,8,2,2]
noncomputable def av045 := keep p045 av044
def p046 : List ℕ := [96,64]
noncomputable def av046 := keep p046 av045
def p047 : List ℕ := [2,3,7,6,51,4,21,7,16,0,9,7,4,5,1,0,2,1,2,1,1,0,1,0,6,0,1,2,0,0,1]
noncomputable def av047 := keep p047 av046
def p048 : List ℕ := [48,21,4,1,1,3,0,0,2,1]
noncomputable def av048 := keep p048 av047
def p049 : List ℕ := [7,73,7,25,8,0,11,2,1]
noncomputable def av049 := keep p049 av048
def p050 : List ℕ := [80,56]
noncomputable def av050 := keep p050 av048
def p051 : List ℕ := [91,9,16,6,8,0,0,10,10]
noncomputable def av051 := keep p051 av047
def p052 : List ℕ := [6,14,51,1,2,12,4,3,7,16,0,9,7,10,1,0,2,1,4,1,0,2,6,0,1,2,1]
noncomputable def av052 := keep p052 av046
def p053 : List ℕ := [50,15,9,1,1,3,0,2,0]
noncomputable def av053 := keep p053 av052
def p054 : List ℕ := [125,1,10,16]
noncomputable def av054 := keep p054 av053
def p055 : List ℕ := [90,33,9,1,10,4,9,1]
noncomputable def av055 := keep p055 av052
def p056 : List ℕ := [2,0,2,7,6,0,45,4,4,19,2,5,1,16,0,3,4,0,7,2,1,5,1,0,5,1,0,1,1,0,0,0,0,1,4,0,1,2,0,0,1]
noncomputable def av056 := keep p056 av045
def p057 : List ℕ := [18,27,2,7,9,4,1,2,3,0,2,1,0,48]
noncomputable def av057 := keep p057 av056
def p058 : List ℕ := [6,3,7,1,8,16,1,2,8,2,14,5,11,0,3,8,3,0,0,8,1,0,2,4]
noncomputable def av058 := keep p058 av057
def p059 : List ℕ := [3,69,11,2]
noncomputable def av059 := keep p059 av058
def p060 : List ℕ := [65]
noncomputable def av060 := keep p060 av058
def p061 : List ℕ := [3,3,36,26,1,4,6,2,9,0,0,3]
noncomputable def av061 := keep p061 av058
def p062 : List ℕ := [70,2,21,1]
noncomputable def av062 := keep p062 av061
def p063 : List ℕ := [73,21,1]
noncomputable def av063 := keep p063 av061
def p064 : List ℕ := [6,11,0,0,27,2,0,16,2,0,1,2,17,18,0,8,1,8,0]
noncomputable def av064 := keep p064 av057
def p065 : List ℕ := [25,46]
noncomputable def av065 := keep p065 av064
def p066 : List ℕ := [72]
noncomputable def av066 := keep p066 av064
def p067 : List ℕ := [9,6,8,16,10,2,15,5,5,3,8,3,0,0,2,1,2,2]
noncomputable def av067 := keep p067 av064
def p068 : List ℕ := [3,62,4,5,2]
noncomputable def av068 := keep p068 av067
def p069 : List ℕ := [3,3,56,1,3,6]
noncomputable def av069 := keep p069 av067
def p070 : List ℕ := [6,84,5,11,0,3,2,5,4,0,4,6,3,4,0]
noncomputable def av070 := keep p070 av056
def p071 : List ℕ := [3,1,1,9,49,25,1,1,1,0,0,5,2,1,6,0,0,0,1,0,4,0,1]
noncomputable def av071 := keep p071 av070
def p072 : List ℕ := [25]
noncomputable def av072 := keep p072 av071
def p073 : List ℕ := [88]
noncomputable def av073 := keep p073 av071
def p074 : List ℕ := [3,3,1,7,30,7,6,2,0,13,4,6,1,3,0,6,1,9,0,0,3,0,3]
noncomputable def av074 := keep p074 av070
def p075 : List ℕ := [84,1,21,1]
noncomputable def av075 := keep p075 av074
def p076 : List ℕ := [43,32,9,6]
noncomputable def av076 := keep p076 av074
def p077 : List ℕ := [3,19,0,29,4,13,6,10,5,4,0,5,17,62,0,8,3,2]
noncomputable def av077 := keep p077 av044
def p078 : List ℕ := [52,26,8]
noncomputable def av078 := keep p078 av077
def p079 : List ℕ := [5,2,11,54,7,7,2,8,4,0,12,10,12,6,1,2,3,8,2,7,0,4,1]
noncomputable def av079 := keep p079 av078
def p080 : List ℕ := [74,0,1,2,0,1,0,59]
noncomputable def av080 := keep p080 av079
def p081 : List ℕ := [51,4,2,8,9,2,5,17,21,6,3,4,1,1,0,7,2]
noncomputable def av081 := keep p081 av080
def p082 : List ℕ := [129]
noncomputable def av082 := keep p082 av081
def p083 : List ℕ := [112,8,10,1,13,6,11,1]
noncomputable def av083 := keep p083 av079
def p084 : List ℕ := [8,11,54,3,1,1,1,2,0,1,2,8,4,0,36,11,3,11,7,0,4]
noncomputable def av084 := keep p084 av078
def p085 : List ℕ := [154]
noncomputable def av085 := keep p085 av084
def p086 : List ℕ := [60,8,11,2,23,0,9,18,1,0,4,4,1,0,2,7,3]
noncomputable def av086 := keep p086 av084
def p087 : List ℕ := [125,11]
noncomputable def av087 := keep p087 av086
def p088 : List ℕ := [125,16]
noncomputable def av088 := keep p088 av086
def p089 : List ℕ := [5,2,5,5,1,1,32,2,2,8,3,8,7,0,2,0,7,4,0,12,0,0,8,7,4,6,1,0,5,0,4,1,0,2,0,6,0,1,2,1]
noncomputable def av089 := keep p089 av077
def p090 : List ℕ := [2,4,11,29,3,34,19,4,9,0,0,12,0,2,0,1,6,0,1]
noncomputable def av090 := keep p090 av089
def p091 : List ℕ := [17,0,24,19,1,1,2,0,0,1,0,46]
noncomputable def av091 := keep p091 av090
def p092 : List ℕ := [73,29,19]
noncomputable def av092 := keep p092 av091
def p093 : List ℕ := [123]
noncomputable def av093 := keep p093 av091
def p094 : List ℕ := [73]
noncomputable def av094 := keep p094 av093
def p095 : List ℕ := [73]
noncomputable def av095 := keep p095 av093
def p096 : List ℕ := [17,7,18,22,5,11,0,11,4,4,1,3,3,4]
noncomputable def av096 := keep p096 av091
def p097 : List ℕ := [7,1,6,23,9,2,13,6,6,0,11,0,0,4,1]
noncomputable def av097 := keep p097 av096
def p098 : List ℕ := [7,8,23,9,2,13,6,7,11,0,0]
noncomputable def av098 := keep p098 av096
def p099 : List ℕ := [74]
noncomputable def av099 := keep p099 av098
def p100 : List ℕ := [7,1,46,2,18,5,5,5,0,2,8,3,0,0,0,2,1,4,3,4]
noncomputable def av100 := keep p100 av090
def p101 : List ℕ := [3,12,26,33,1,10,18]
noncomputable def av101 := keep p101 av100
def p102 : List ℕ := [5,10,26,23,9,1,3,6,18]
noncomputable def av102 := keep p102 av100
def p103 : List ℕ := [2,16,0,0,24,2,18,1,1,3,2,8,24,9,1,12,0,2,0,1,7,1]
noncomputable def av103 := keep p103 av089
def p104 : List ℕ := [45,5,10,3,0,1]
noncomputable def av104 := keep p104 av103
def p105 : List ℕ := [46,57,11,8]
noncomputable def av105 := keep p105 av104
def p106 : List ℕ := [46,78]
noncomputable def av106 := keep p106 av104
def p107 : List ℕ := [6,11,27,19,5,11,0,4,1,11,4,6,8,0]
noncomputable def av107 := keep p107 av104
def p108 : List ℕ := [5,1,12,3,25,2,19,7,7,4,0,4,7]
noncomputable def av108 := keep p108 av107
def p109 : List ℕ := [14]
noncomputable def av109 := keep p109 av108
def p110 : List ℕ := [5,14,3,17,15,14,15,5,4,7]
noncomputable def av110 := keep p110 av107
def p111 : List ℕ := [6,31,48]
noncomputable def av111 := keep p111 av110
def p112 : List ℕ := [6,39,40]
noncomputable def av112 := keep p112 av110
def p113 : List ℕ := [6,40,24,5,11,0,4,7,5,4,1,4,8,0]
noncomputable def av113 := keep p113 av103
def p114 : List ℕ := [7,8,25,10,2,18,4,2,4,11,0,0,11]
noncomputable def av114 := keep p114 av113
def p115 : List ℕ := [3,5,11,68,14,14,3,0,13,0,2,34,15,11,0,0,1,5,0,0,1,2,1]
noncomputable def av115 := keep p115 av043
def p116 : List ℕ := [2,2,2,4,40,3,0,1,19,32,3,0,4,1,16,0,3,1,2,0,7,2,0,0,5,1,0,5,0,0,0,1,1,0,0,0,0,0,5,0,0,0,0,1]
noncomputable def av116 := keep p116 av115
def p117 : List ℕ := [82]
noncomputable def av117 := keep p117 av116
def p118 : List ℕ := [112]
noncomputable def av118 := keep p118 av117
def p119 : List ℕ := [3,1,1,9,0,56,35,1,0,3,0,0,4,0,1,1,1,5,3,0,0,0,0,1,0,0,4,1]
noncomputable def av119 := keep p119 av116
def p120 : List ℕ := [107,21,0]
noncomputable def av120 := keep p120 av119
def p121 : List ℕ := [76,52,0]
noncomputable def av121 := keep p121 av119
def p122 : List ℕ := [2,2,7,40,4,1,15,3,9,4,17,3,5,1,16,0,0,7,0,7,2,1,5,1,0,5,2,1,1,0,0,0,0,0,5,2,0]
noncomputable def av122 := keep p122 av115
def p123 : List ℕ := [6,11,35,52,5,11,0,18,4,6,0,7,2]
noncomputable def av123 := keep p123 av122
def p124 : List ℕ := [86,35,14]
noncomputable def av124 := keep p124 av123
def p125 : List ℕ := [6,11,0,34,15,18,14,2,37,4,6,0,7,2]
noncomputable def av125 := keep p125 av122
def p126 : List ℕ := [15,66,9,2,0]
noncomputable def av126 := keep p126 av125
def p127 : List ℕ := [105]
noncomputable def av127 := keep p127 av125
def p128 : List ℕ := [5,0,1,1,7,0,29,4,13,3,3,30,5,5,5,0,3,0,1,5,5,0,3,1,4,0,2,4,0,1]
noncomputable def av128 := keep p128 av122
def p129 : List ℕ := [3,95,0,0,3,0,1,3,0,0,4,1,1,0,0,0,1,3,0,0]
noncomputable def av129 := keep p129 av128
def p130 : List ℕ := [10,3,84,0,0,3,2,3,0,9,0,0,6,0]
noncomputable def av130 := keep p130 av128
def p131 : List ℕ := [120,0]
noncomputable def av131 := keep p131 av130
def p132 : List ℕ := [3,8,40,22,14,13,6,1,1,3]
noncomputable def av132 := keep p132 av130
def p133 : List ℕ := [1,2,16,1,3,0,0,0,0,76,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,5,0,4,4,2,10,6,0,1,0,2,1,1,68,7,0,1,8,5,3,0,2,0,4,2,0,2,3,0,1,0]
noncomputable def av133 := keep p133 av000
def p134 : List ℕ := [23,1,0,0,48,2,1,0,0,0,0,0,1,0,0,2,0,0,0,1,114,4,3,1,8,11,1,0,1,0,2,0,0,0,0]
noncomputable def av134 := keep p134 av133
def p135 : List ℕ := [21,1,4,34,0,12,5,2,3,1,1,0,0,1,2,0,0,1,1,0,0,0,0,0]
noncomputable def av135 := keep p135 av134
def p136 : List ℕ := [87]
noncomputable def av136 := keep p136 av135
def p137 : List ℕ := [53,0,2,0,34,80,0,9,4,3,1]
noncomputable def av137 := keep p137 av136
def p138 : List ℕ := [1,20,28,11,2,11,1]
noncomputable def av138 := keep p138 av137
def p139 : List ℕ := [7,11,2,34,16,3,2,17,48,1,19,1,3]
noncomputable def av139 := keep p139 av138
def p140 : List ℕ := [83,4,0]
noncomputable def av140 := keep p140 av139
def p141 : List ℕ := [83,4,0]
noncomputable def av141 := keep p141 av139
def p142 : List ℕ := [19,2,0,28,1,2,13,6,20,72,3]
noncomputable def av142 := keep p142 av138
def p143 : List ℕ := [7,74,4,0,52,11]
noncomputable def av143 := keep p143 av142
def p144 : List ℕ := [7,46,12,5,8,5,52,11,7]
noncomputable def av144 := keep p144 av142
def p145 : List ℕ := [8,72,3,2,14,2,50,19,1]
noncomputable def av145 := keep p145 av137
def p146 : List ℕ := [93,4,13,29,1,14,2]
noncomputable def av146 := keep p146 av145
def p147 : List ℕ := [1,83,7,4,12,32,14,2,8]
noncomputable def av147 := keep p147 av145
def p148 : List ℕ := [8,11,1,1,26,11,17,3,2,17,72,3]
noncomputable def av148 := keep p148 av137
def p149 : List ℕ := [52,2,13,10,7,4,0,12,10,12,8,6,7,0,2,7,1]
noncomputable def av149 := keep p149 av148
def p150 : List ℕ := [21,0,0,26,7,12]
noncomputable def av150 := keep p150 av149
def p151 : List ℕ := [68,7,17,27,1,10,3,9,0]
noncomputable def av151 := keep p151 av150
def p152 : List ℕ := [59,2,5,7,17,27,1,10,3,10]
noncomputable def av152 := keep p152 av150
def p153 : List ℕ := [98]
noncomputable def av153 := keep p153 av152
def p154 : List ℕ := [98,41]
noncomputable def av154 := keep p154 av152
def p155 : List ℕ := [122,15]
noncomputable def av155 := keep p155 av149
def p156 : List ℕ := [5,15,28,1,2,13,18,4,0,12,10,12,8,6,11,7,1]
noncomputable def av156 := keep p156 av148
def p157 : List ℕ := [20,0,27,5,8,1,1]
noncomputable def av157 := keep p157 av156
def p158 : List ℕ := [12,51,2,23,27,3,8,1,0,2,10]
noncomputable def av158 := keep p158 av157
def p159 : List ℕ := [49,1,0,2,3,1]
noncomputable def av159 := keep p159 av158
def p160 : List ℕ := [109]
noncomputable def av160 := keep p160 av158
def p161 : List ℕ := [50,13,2,23,40,1,0,2,10]
noncomputable def av161 := keep p161 av157
def p162 : List ℕ := [70,25,18,1,22]
noncomputable def av162 := keep p162 av161
def p163 : List ℕ := [98,8,10,1,5,1,10,2,12]
noncomputable def av163 := keep p163 av156
def p164 : List ℕ := [22,30,0,2,0,8,14,10,91,4,3,1]
noncomputable def av164 := keep p164 av136
def p165 : List ℕ := [20,2,26,5,2,43,62,0,10,3]
noncomputable def av165 := keep p165 av164
def p166 : List ℕ := [1,20,28,5,1,9,2]
noncomputable def av166 := keep p166 av165
def p167 : List ℕ := [82,5]
noncomputable def av167 := keep p167 av166
def p168 : List ℕ := [7,58,6,67]
noncomputable def av168 := keep p168 av166
def p169 : List ℕ := [7,58,6,8,5,52]
noncomputable def av169 := keep p169 av166
def p170 : List ℕ := [83]
noncomputable def av170 := keep p170 av169
def p171 : List ℕ := [83]
noncomputable def av171 := keep p171 av169
def p172 : List ℕ := [8,64,3,2,8,4,0,12,10,12,15,11,7,1]
noncomputable def av172 := keep p172 av165
def p173 : List ℕ := [146]
noncomputable def av173 := keep p173 av172
def p174 : List ℕ := [131,14]
noncomputable def av174 := keep p174 av172
def p175 : List ℕ := [23,0,31,2,43,62,0,10,3]
noncomputable def av175 := keep p175 av164
def p176 : List ℕ := [1,21,0,23,3,1,3,1,9,0,1,1]
noncomputable def av176 := keep p176 av175
def p177 : List ℕ := [7,55]
noncomputable def av177 := keep p177 av176
def p178 : List ℕ := [53,9]
noncomputable def av178 := keep p178 av176
def p179 : List ℕ := [48,14,2]
noncomputable def av179 := keep p179 av176
def p180 : List ℕ := [75,5,52]
noncomputable def av180 := keep p180 av179
def p181 : List ℕ := [75,5,52]
noncomputable def av181 := keep p181 av179
def p182 : List ℕ := [3,4,65,6,8,4,0,12,39,11,7,1]
noncomputable def av182 := keep p182 av175
def p183 : List ℕ := [134]
noncomputable def av183 := keep p183 av182
def p184 : List ℕ := [20,2,0,25,3,1,0,1,43,62,0,10,3]
noncomputable def av184 := keep p184 av164
def p185 : List ℕ := [8,13,0,41,4,3,2,8,4,0,12,23,15,11,7,1]
noncomputable def av185 := keep p185 av184
def p186 : List ℕ := [1,45,3,1,8,2]
noncomputable def av186 := keep p186 av185
def p187 : List ℕ := [89,30,14]
noncomputable def av187 := keep p187 av186
def p188 : List ℕ := [20,41,2,33,20]
noncomputable def av188 := keep p188 av186
def p189 : List ℕ := [12,7,41,2,33,20,13,0]
noncomputable def av189 := keep p189 av186
def p190 : List ℕ := [67,17,27,12,1,1,9,0]
noncomputable def av190 := keep p190 av189
def p191 : List ℕ := [67,17,40,3]
noncomputable def av191 := keep p191 av189
def p192 : List ℕ := [92,20,22]
noncomputable def av192 := keep p192 av191
def p193 : List ℕ := [2]
noncomputable def av193 := keep p193 av191
def p194 : List ℕ := [3,64,2,5,17,8,19,1,0,10,2,0,11]
noncomputable def av194 := keep p194 av185
def p195 : List ℕ := [8,13,0,41,4,3,2,8,5,52,19,1]
noncomputable def av195 := keep p195 av184
def p196 : List ℕ := [21,25,3,1,8,0,1,0]
noncomputable def av196 := keep p196 av195
def p197 : List ℕ := [1,58,2,11,12,10,12,8,17]
noncomputable def av197 := keep p197 av196
def p198 : List ℕ := [2,81,40,2]
noncomputable def av198 := keep p198 av197
def p199 : List ℕ := [3,46,12,11,12,23,8,17]
noncomputable def av199 := keep p199 av196
def p200 : List ℕ := [58,25,41,2]
noncomputable def av200 := keep p200 av199
def p201 : List ℕ := [3,9,54,2,5,5,12,0,9,12,8,11,1,0,2,0,10]
noncomputable def av201 := keep p201 av195
def p202 : List ℕ := [22,1,28,0,2,0,2,1,0,2,26,80,10,4,1,1,1]
noncomputable def av202 := keep p202 av135
def p203 : List ℕ := [5,2,11,2,0,24,3,15,5,4,2,8,4,0,2,10,10,12,8,6,11,0,7,1,0]
noncomputable def av203 := keep p203 av202
def p204 : List ℕ := [12,7,38,10,2,5,12,4,0,7,7,2,1,5,1,5,2,1,1,0,0,0,0,1,7,0]
noncomputable def av204 := keep p204 av203
def p205 : List ℕ := [65]
noncomputable def av205 := keep p205 av204
def p206 : List ℕ := [47,57,12,11]
noncomputable def av206 := keep p206 av205
def p207 : List ℕ := [2,29,1,11,58,12,11]
noncomputable def av207 := keep p207 av205
def p208 : List ℕ := [121]
noncomputable def av208 := keep p208 av207
def p209 : List ℕ := [2,4,11,12,13,0,21,22,1,11,4,6,0,8,2]
noncomputable def av209 := keep p209 av204
def p210 : List ℕ := [41,3,9,1,1]
noncomputable def av210 := keep p210 av209
def p211 : List ℕ := [63]
noncomputable def av211 := keep p211 av210
def p212 : List ℕ := [63]
noncomputable def av212 := keep p212 av210
def p213 : List ℕ := [5,14,3,38,10]
noncomputable def av213 := keep p213 av210
def p214 : List ℕ := [6,37,1,18,15,10,7]
noncomputable def av214 := keep p214 av213
def p215 : List ℕ := [6,25,32,15,10,7]
noncomputable def av215 := keep p215 av213
def p216 : List ℕ := [7,41,18,5,2,13,10]
noncomputable def av216 := keep p216 av209
def p217 : List ℕ := [12,7,27,10,8,1,2,5,17,0,7,7,10,1,5,2,1,1,0,0,1,9,0]
noncomputable def av217 := keep p217 av203
def p218 : List ℕ := [105,0,0,12,2,1,8]
noncomputable def av218 := keep p218 av217
def p219 : List ℕ := [105,0,0,15]
noncomputable def av219 := keep p219 av217
def p220 : List ℕ := [117,12]
noncomputable def av220 := keep p220 av219
def p221 : List ℕ := [117,12]
noncomputable def av221 := keep p221 av219
def p222 : List ℕ := [2,16,12,1,10,0,20,25,11,0,0,4,7,2,1,8]
noncomputable def av222 := keep p222 av217
def p223 : List ℕ := [21,16,5,7,1,1]
noncomputable def av223 := keep p223 av222
def p224 : List ℕ := [5,0,53,11,0,4,22,8]
noncomputable def av224 := keep p224 av223
def p225 : List ℕ := [22,9,0,15]
noncomputable def av225 := keep p225 av224
def p226 : List ℕ := [2]
noncomputable def av226 := keep p226 av224
def p227 : List ℕ := [2,3,27,0,0,3,60,8]
noncomputable def av227 := keep p227 av223
def p228 : List ℕ := [54]
noncomputable def av228 := keep p228 av227
def p229 : List ℕ := [2,63]
noncomputable def av229 := keep p229 av222
def p230 : List ℕ := [8,3,7,2,0,0,23,3,0,0,13,2,2,1,2,0,1,8,5,2,50,11,8,1,0]
noncomputable def av230 := keep p230 av202
def p231 : List ℕ := [5,6,7,44,1,5,5,7,4,0,0,8,12,8,11,1,0,2,0,0,9]
noncomputable def av231 := keep p231 av230
def p232 : List ℕ := [30,14,1,8,2]
noncomputable def av232 := keep p232 av231
def p233 : List ℕ := [86,10,0,0,5,1,11,9]
noncomputable def av233 := keep p233 av232
def p234 : List ℕ := [109]
noncomputable def av234 := keep p234 av233
def p235 : List ℕ := [109]
noncomputable def av235 := keep p235 av233
def p236 : List ℕ := [3,82,10,9,21]
noncomputable def av236 := keep p236 av232
def p237 : List ℕ := [96]
noncomputable def av237 := keep p237 av236
def p238 : List ℕ := [96]
noncomputable def av238 := keep p238 av236
def p239 : List ℕ := [96,14]
noncomputable def av239 := keep p239 av236
def p240 : List ℕ := [3,17,14,0,0,11,35,10,0,0,4,0,1,5,1,3,0,0,7]
noncomputable def av240 := keep p240 av232
def p241 : List ℕ := [37,62,8,2]
noncomputable def av241 := keep p241 av240
def p242 : List ℕ := [109,2]
noncomputable def av242 := keep p242 av240
def p243 : List ℕ := [3,49,9,27,7,2,0,0,4,0,1,5,1,3,0,0,7,1]
noncomputable def av243 := keep p243 av231
def p244 : List ℕ := [3,1,6,7,44,1,5,5,7,4,0,9,12,8,11,1,0,2,0]
noncomputable def av244 := keep p244 av230
def p245 : List ℕ := [29,9,4,1,8,0,1,0]
noncomputable def av245 := keep p245 av244
def p246 : List ℕ := [35,0,0,3,1,0,2,4]
noncomputable def av246 := keep p246 av245
def p247 : List ℕ := [44]
noncomputable def av247 := keep p247 av246
def p248 : List ℕ := [75,43]
noncomputable def av248 := keep p248 av246
def p249 : List ℕ := [87]
noncomputable def av249 := keep p249 av248
def p250 : List ℕ := [87]
noncomputable def av250 := keep p250 av248
def p251 : List ℕ := [83,10,32]
noncomputable def av251 := keep p251 av245
def p252 : List ℕ := [110]
noncomputable def av252 := keep p252 av251
def p253 : List ℕ := [94]
noncomputable def av253 := keep p253 av251
def p254 : List ℕ := [17,2,14,0,0,10,34,7,2,0,0,4,0,1,5,2,2,2,7,0]
noncomputable def av254 := keep p254 av245
def p255 : List ℕ := [97]
noncomputable def av255 := keep p255 av254
def p256 : List ℕ := [97]
noncomputable def av256 := keep p256 av254
def p257 : List ℕ := [5,46,38,7,2,0,0,4,0,1,5,1,3,0,1,7,0]
noncomputable def av257 := keep p257 av244
def p258 : List ℕ := [118,80,0,9,4,1,1,1]
noncomputable def av258 := keep p258 av134
def p259 : List ℕ := [5,2,5,5,2,4,32,1,0,22,11,13,0,2,0,7,4,0,2,10,0,0,8,12,8,6,5,1,0,2,0,6,1,0,3]
noncomputable def av259 := keep p259 av258
def p260 : List ℕ := [86]
noncomputable def av260 := keep p260 av259
def p261 : List ℕ := [50,3,13,4,34,24,10,0,0,5,1,5,1,3,0,1,7,1]
noncomputable def av261 := keep p261 av260
def p262 : List ℕ := [87,6,1]
noncomputable def av262 := keep p262 av261
def p263 : List ℕ := [105]
noncomputable def av263 := keep p263 av261
def p264 : List ℕ := [73,24,9,24,10,0,0,5,1,5,5,0,1,7]
noncomputable def av264 := keep p264 av260
def p265 : List ℕ := [54,35,6,0]
noncomputable def av265 := keep p265 av264
def p266 : List ℕ := [148]
noncomputable def av266 := keep p266 av265
def p267 : List ℕ := [148]
noncomputable def av267 := keep p267 av265
def p268 : List ℕ := [3,103,44]
noncomputable def av268 := keep p268 av264
def p269 : List ℕ := [2,0,2,0,40,1,3,13,4,22,7,0,3,14,4,1,2,7,2,0,0,4,0,1,5,0,0,0,2,0,1,5,1,1]
noncomputable def av269 := keep p269 av259
def p270 : List ℕ := [5,50,6,2,29,1,0,3,0,2,2,2,7,3,0,0,0,3,3,3]
noncomputable def av270 := keep p270 av269
def p271 : List ℕ := [47,5,19,11,0]
noncomputable def av271 := keep p271 av270
def p272 : List ℕ := [5,47,0,1,6,2,10,18,1,5,2,2,10,5,0,3,7]
noncomputable def av272 := keep p272 av269
def p273 : List ℕ := [82,1]
noncomputable def av273 := keep p273 av272
def p274 : List ℕ := [3,4,11,2,4,34,13,9,8,1,0,10,3,2,8,4,0,2,10,10,12,15,11,7,1,0]
noncomputable def av274 := keep p274 av258
def p275 : List ℕ := [18,60]
noncomputable def av275 := keep p275 av274
def p276 : List ℕ := [4,7,42,1,16,24,2,5,17,8,7,10,1,0,8,1,1,0,0,1,9,0]
noncomputable def av276 := keep p276 av275
def p277 : List ℕ := [49,2,22,9,6,0]
noncomputable def av277 := keep p277 av276
def p278 : List ℕ := [145]
noncomputable def av278 := keep p278 av277
def p279 : List ℕ := [145]
noncomputable def av279 := keep p279 av277
def p280 : List ℕ := [135,1,13,10,2]
noncomputable def av280 := keep p280 av276
def p281 : List ℕ := [12,42,1,39,1,2,5,17,8,20,11,1,0,0,1,9,0]
noncomputable def av281 := keep p281 av275
def p282 : List ℕ := [50,26,7,1,5,0]
noncomputable def av282 := keep p282 av281
def p283 : List ℕ := [137,1,5,1,7,3,10]
noncomputable def av283 := keep p283 av281
def p284 : List ℕ := [4,1,5,7,1,28,3,0,1,4,2,8,20,4,2,0,4,17,8,7,2,0,0,4,0,1,0,5,0,0,0,1,1,0,0,0,0,1,7,0]
noncomputable def av284 := keep p284 av274
def p285 : List ℕ := [15,2,30,14,2,11,0,1,3,0]
noncomputable def av285 := keep p285 av284
def p286 : List ℕ := [7,43,33,8,41,2]
noncomputable def av286 := keep p286 av285
def p287 : List ℕ := [44,20,19,50,2]
noncomputable def av287 := keep p287 av285
def p288 : List ℕ := [5,1,46,40,5,2,2,14,5,4,3,8,2]
noncomputable def av288 := keep p288 av284
def p289 : List ℕ := [21,1,0,0,0,0,55,0,0,0,1,0,0,1,0,0,0,0,1,7,9,1,11,0,81,4,3,1,8,1,9,1,0,1,0]
noncomputable def av289 := keep p289 av133
def p290 : List ℕ := [22,1,40,1,2,0,1,1,0,7,5,0,0,1,0,3,0,0,0,0,1,0,0,0]
noncomputable def av290 := keep p290 av289
def p291 : List ℕ := [195,0,0,0]
noncomputable def av291 := keep p291 av290
def p292 : List ℕ := [23,0,31,0,1,0,1,123,3,1,2]
noncomputable def av292 := keep p292 av291
def p293 : List ℕ := [23,0,25,0,2,0,3,1,0,8,0,1,1]
noncomputable def av293 := keep p293 av292
def p294 : List ℕ := [46,23,80,0,14]
noncomputable def av294 := keep p294 av293
def p295 : List ℕ := [1]
noncomputable def av295 := keep p295 av294
def p296 : List ℕ := [85]
noncomputable def av296 := keep p296 av295
def p297 : List ℕ := [3,19,41,20,72]
noncomputable def av297 := keep p297 av294
def p298 : List ℕ := [74,5]
noncomputable def av298 := keep p298 av297
def p299 : List ℕ := [80]
noncomputable def av299 := keep p299 av297
def p300 : List ℕ := [3,19,33,12,80,0]
noncomputable def av300 := keep p300 av293
def p301 : List ℕ := [1,82,72]
noncomputable def av301 := keep p301 av300
def p302 : List ℕ := [163]
noncomputable def av302 := keep p302 av301
def p303 : List ℕ := [84]
noncomputable def av303 := keep p303 av300
def p304 : List ℕ := [3,79,80,0,14,4]
noncomputable def av304 := keep p304 av292
def p305 : List ℕ := [7,42,2,20,6,8,5,2,50,22]
noncomputable def av305 := keep p305 av304
def p306 : List ℕ := [7,42,2,36,5,53]
noncomputable def av306 := keep p306 av304
def p307 : List ℕ := [3,19,0,25,0,2,0,27,80,0,14]
noncomputable def av307 := keep p307 av292
def p308 : List ℕ := [7,14,22,17,4,3,2,8,5,2,50,21,0]
noncomputable def av308 := keep p308 av307
def p309 : List ℕ := [49,1,0,7,0,1,0]
noncomputable def av309 := keep p309 av308
def p310 : List ℕ := [74,12,10,12,26,7]
noncomputable def av310 := keep p310 av309
def p311 : List ℕ := [86,29,14]
noncomputable def av311 := keep p311 av310
def p312 : List ℕ := [53,20,12,10,12,26,7]
noncomputable def av312 := keep p312 av309
def p313 : List ℕ := [58,56]
noncomputable def av313 := keep p313 av312
def p314 : List ℕ := [58,2]
noncomputable def av314 := keep p314 av312
def p315 : List ℕ := [66,2,5,5,12,0,31,11,2,2]
noncomputable def av315 := keep p315 av308
def p316 : List ℕ := [7,11,2,22,22,3,11,5,2,72,0]
noncomputable def av316 := keep p316 av307
def p317 : List ℕ := [48,1,0,3,4,0,1,0]
noncomputable def av317 := keep p317 av316
def p318 : List ℕ := [39,0,20,25,39,19]
noncomputable def av318 := keep p318 av317
def p319 : List ℕ := [71,62]
noncomputable def av319 := keep p319 av318
def p320 : List ℕ := [71]
noncomputable def av320 := keep p320 av318
def p321 : List ℕ := [66,2,0,11,12,10,12,8,6,7,3,7]
noncomputable def av321 := keep p321 av316
def p322 : List ℕ := [3,19,0,0,30,0,0,0,0,0,0,123,1,1,1,2]
noncomputable def av322 := keep p322 av291
def p323 : List ℕ := [180,0]
noncomputable def av323 := keep p323 av322
def p324 : List ℕ := [22,0,25,29,80,0]
noncomputable def av324 := keep p324 av323
def p325 : List ℕ := [54,14]
noncomputable def av325 := keep p325 av324
def p326 : List ℕ := [84,5]
noncomputable def av326 := keep p326 av324
def p327 : List ℕ := [22,0,24,0,29,80,0,18,0,0]
noncomputable def av327 := keep p327 av323
def p328 : List ℕ := [22,0,24,0,29,80,0]
noncomputable def av328 := keep p328 av322
def p329 : List ℕ := [43,7,1,0,3,4,0,1,1]
noncomputable def av329 := keep p329 av328
def p330 : List ℕ := [41,0,16,2,11,5,2,72,0]
noncomputable def av330 := keep p330 av329
def p331 : List ℕ := [7,53,25,39]
noncomputable def av331 := keep p331 av330
def p332 : List ℕ := [7,119]
noncomputable def av332 := keep p332 av330
def p333 : List ℕ := [24,16,0,16,2,11,8,73,6]
noncomputable def av333 := keep p333 av329
def p334 : List ℕ := [74,52]
noncomputable def av334 := keep p334 av333
def p335 : List ℕ := [74]
noncomputable def av335 := keep p335 av333
def p336 : List ℕ := [19,47,3,11,5,2,72,0,6,0]
noncomputable def av336 := keep p336 av328
def p337 : List ℕ := [7,60,3,11,52,11]
noncomputable def av337 := keep p337 av336
def p338 : List ℕ := [7,76,52,11]
noncomputable def av338 := keep p338 av336
def p339 : List ℕ := [3,19,0,0,0,0,28,0,0,0,0,0,0,108,14,1,1,1]
noncomputable def av339 := keep p339 av290
def p340 : List ℕ := [7,11,24,1,0,16,4,3,2,0,8,5,2,50,11,10,0,6,0,0,0,0]
noncomputable def av340 := keep p340 av339
def p341 : List ℕ := [20,21,0,4,1,0,7,0,1,0]
noncomputable def av341 := keep p341 av340
def p342 : List ℕ := [4,7,18,1,4,0,0,14,2,11,12,0,9,12,8,13,3,7]
noncomputable def av342 := keep p342 av341
def p343 : List ℕ := [55,25,31,1,0,1,9,0]
noncomputable def av343 := keep p343 av342
def p344 : List ℕ := [90,0,6,1]
noncomputable def av344 := keep p344 av343
def p345 : List ℕ := [20,69,0,8]
noncomputable def av345 := keep p345 av343
def p346 : List ℕ := [20,21,12,25,31,1,0,1,9,0]
noncomputable def av346 := keep p346 av342
def p347 : List ℕ := [19,11,0]
noncomputable def av347 := keep p347 av346
def p348 : List ℕ := [90]
noncomputable def av348 := keep p348 av346
def p349 : List ℕ := [4,7,25,0,0,8,5,2,11,12,10,12,8,13,3,7]
noncomputable def av349 := keep p349 av341
def p350 : List ℕ := [19,0,35,17,8,31,1,0,1,9]
noncomputable def av350 := keep p350 av349
def p351 : List ℕ := [32,0,5]
noncomputable def av351 := keep p351 av350
def p352 : List ℕ := [89]
noncomputable def av352 := keep p352 av350
def p353 : List ℕ := [19,14,0,20,17,8,31,1,0,1]
noncomputable def av353 := keep p353 av349
def p354 : List ℕ := [89,30]
noncomputable def av354 := keep p354 av353
def p355 : List ℕ := [89,30]
noncomputable def av355 := keep p355 av353
def p356 : List ℕ := [65,2,5,5,12,0,9,12,8,13,3,7]
noncomputable def av356 := keep p356 av340
def p357 : List ℕ := [97,10,0,0,5,1,12,12]
noncomputable def av357 := keep p357 av356
def p358 : List ℕ := [82,14,10,0,8,10,1,0,1,1,7,0]
noncomputable def av358 := keep p358 av356
def p359 : List ℕ := [4,7,7,21,0,21,2,5,5,12,10,12,8,13,3,7]
noncomputable def av359 := keep p359 av340
def p360 : List ℕ := [5,12,17,0,0,12,32,8,7,2,0,0,4,0,1,8,1,1,0,1,1,7,0]
noncomputable def av360 := keep p360 av359
def p361 : List ℕ := [17,0,6,4,0,0,0,3,0,1,0,0,2,2,0,1,0,0]
noncomputable def av361 := keep p361 av360
def p362 : List ℕ := [56,14,34,0,2]
noncomputable def av362 := keep p362 av360
def p363 : List ℕ := [5,13,16,0,0,45,8,10,0,5,2,8,1,1,0,1,1,7,0]
noncomputable def av363 := keep p363 av359
def p364 : List ℕ := [18,6,4,0,0,0,4,0,0,0,7,0,1,0]
noncomputable def av364 := keep p364 av363
def p365 : List ℕ := [97]
noncomputable def av365 := keep p365 av364
def p366 : List ℕ := [58,24,4]
noncomputable def av366 := keep p366 av364
def p367 : List ℕ := [97,13]
noncomputable def av367 := keep p367 av363
def p368 : List ℕ := [19,2,20,0,0,0,0,0,20,3,3,8,5,2,62,10,0,6,0]
noncomputable def av368 := keep p368 av339
def p369 : List ℕ := [7,5,7,17,0,15,6,2,0,11,12,10,12,15,11,7,7,0,0]
noncomputable def av369 := keep p369 av368
def p370 : List ℕ := [19,0,11,0,0,0,4,1,0,7,0,1,0]
noncomputable def av370 := keep p370 av369
def p371 : List ℕ := [51,17,29,11,1,1,1]
noncomputable def av371 := keep p371 av370
def p372 : List ℕ := [76,10,21]
noncomputable def av372 := keep p372 av371
def p373 : List ℕ := [87,21]
noncomputable def av373 := keep p373 av371
def p374 : List ℕ := [64,10,6,8,10,0,8,11,2,0,11]
noncomputable def av374 := keep p374 av369
def p375 : List ℕ := [4,1,12,0,11,0,0,0,5,22,10,6,8,10,0,5,2,11,1,0,0,1,9,0]
noncomputable def av375 := keep p375 av369
def p376 : List ℕ := [22,0,0,1,5,0,0,3,3,0,1,0]
noncomputable def av376 := keep p376 av375
def p377 : List ℕ := [77,4,1]
noncomputable def av377 := keep p377 av376
def p378 : List ℕ := [77,6,13]
noncomputable def av378 := keep p378 av376
def p379 : List ℕ := [89,14]
noncomputable def av379 := keep p379 av375
def p380 : List ℕ := [7,5,7,0,16,0,15,6,2,0,11,12,10,28,11,7,7,0,0]
noncomputable def av380 := keep p380 av368
def p381 : List ℕ := [19,11,0,0,0,4,1,0,3,3,0,1,0]
noncomputable def av381 := keep p381 av380
def p382 : List ℕ := [34,15,17,21,8,11,1,3]
noncomputable def av382 := keep p382 av381
def p383 : List ℕ := [107]
noncomputable def av383 := keep p383 av382
def p384 : List ℕ := [107]
noncomputable def av384 := keep p384 av382
def p385 : List ℕ := [63,10,6,8,11,9,11,2,12,3]
noncomputable def av385 := keep p385 av380
def p386 : List ℕ := [4,1,12,7,1,1,0,0,0,5,22,10,6,8,11,0,5,2,11,1,0,0,1,9]
noncomputable def av386 := keep p386 av380
def p387 : List ℕ := [17,3,0,0,6,0,0,3,3,0,1,0]
noncomputable def av387 := keep p387 av386
def p388 : List ℕ := [17,57,0,6]
noncomputable def av388 := keep p388 av387
def p389 : List ℕ := [75,0]
noncomputable def av389 := keep p389 av387
def p390 : List ℕ := [88,14]
noncomputable def av390 := keep p390 av386
def p391 : List ℕ := [3,191,14,1,1,1,2,0,0,0]
noncomputable def av391 := keep p391 av289
def p392 : List ℕ := [7,11,49,2,1,0,10,9,12,2,0,8,5,2,50,11,10,0,6]
noncomputable def av392 := keep p392 av391
def p393 : List ℕ := [77,14,102]
noncomputable def av393 := keep p393 av392
def p394 : List ℕ := [23,34,0,38,2,5,5,12,0,9,12,8,11,1,0,2,0,6]
noncomputable def av394 := keep p394 av393
def p395 : List ℕ := [51,26,7,6,0]
noncomputable def av395 := keep p395 av394
def p396 : List ℕ := [112,14,10,1,15,20]
noncomputable def av396 := keep p396 av394
def p397 : List ℕ := [4,7,6,3,34,0,7,29,0,2,5,5,12,10,12,8,13,3,7,7]
noncomputable def av397 := keep p397 av393
def p398 : List ℕ := [19,31,22,7,6,85]
noncomputable def av398 := keep p398 av397
def p399 : List ℕ := [107,6,8,10,1,20]
noncomputable def av399 := keep p399 av397
def p400 : List ℕ := [4,1,5,6,1,0,0,31,0,0,0,0,1,0,1,2,32,2,5,5,5,6,0,8,0,7,2,0,0,0,4,0,1,0,8,1,1,0,0,1,0,1,4,3,0]
noncomputable def av400 := keep p400 av392
def p401 : List ℕ := [17,0,26,15,4,1,1,3,0,0,1,1,2]
noncomputable def av401 := keep p401 av400
def p402 : List ℕ := [123,9,2]
noncomputable def av402 := keep p402 av401
def p403 : List ℕ := [70]
noncomputable def av403 := keep p403 av401
def p404 : List ℕ := [7,42,73,10,0,2,6,2]
noncomputable def av404 := keep p404 av400
def p405 : List ℕ := [90]
noncomputable def av405 := keep p405 av404
def p406 : List ℕ := [19,1,44,2,0,1,1,0,7,12,3,6,1,3,8,5,2,62,10,0,6]
noncomputable def av406 := keep p406 av391
def p407 : List ℕ := [85,107,0,0]
noncomputable def av407 := keep p407 av406
def p408 : List ℕ := [7,13,1,35,2,32,2,0,11,12,10,12,8,6,11,7]
noncomputable def av408 := keep p408 av407
def p409 : List ℕ := [52,22,6,6]
noncomputable def av409 := keep p409 av408
def p410 : List ℕ := [97,10,6,8,10,0,19,2,0,11]
noncomputable def av410 := keep p410 av408
def p411 : List ℕ := [0,6,5,7,0,39,14,10,6,2,0,11,12,10,28,11,7,9]
noncomputable def av411 := keep p411 av407
def p412 : List ℕ := [54,18,6,5]
noncomputable def av412 := keep p412 av411
def p413 : List ℕ := [94,10,6,8,11,9,11,2,0,1,9,5]
noncomputable def av413 := keep p413 av411
def p414 : List ℕ := [6,0,5,7,0,0,0,30,0,0,0,0,0,1,14,18,2,0,5,5,5,6,0,8,0,10,0,0,5,2,6,5,1,0,0,1,0,1,4,3,0]
noncomputable def av414 := keep p414 av406
def p415 : List ℕ := [18,0,63,38,0,3,1,5,0,0,3,6]
noncomputable def av415 := keep p415 av414
def p416 : List ℕ := [19,102,0,3,1,6,0,14]
noncomputable def av416 := keep p416 av414
end State
namespace L000
def region : Geom := ⟨80,32,216,218,128,130,16,17⟩
noncomputable def hor := Physical.table [(19,13189307695104),(0,143796329707995147),(1,52),(0,29),(1,40),(0,28),(0,224),(0,261888),(0,1048064),(0,1073739776),(0,8386560),(0,1073740800),(0,134216704),(0,33554176),(0,2096640),(0,261632),(0,32640),(0,33553440),(0,4193792),(0,288230238713020435),(0,32),(0,1984),(0,10688),(0,395264),(0,821248)]
noncomputable def ver := Physical.table [(41,3),(0,6),(0,60),(0,504),(0,960),(0,32640),(0,65472),(0,261902),(0,32704),(0,65483),(0,65483),(0,130944),(0,32704),(0,32736),(0,4088),(0,65528),(0,4094),(0,254),(0,30),(0,1099511496723),(0,4),(0,504),(0,496),(0,4064),(0,4032),(0,32256),(0,3072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155524669 := PieceCheck.leaf _ _ _ _ 1000000000 888803167 458289133 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨80,64,216,218,130,132,32,33⟩
noncomputable def hor := Physical.table [(20,71738735670067211),(1,52),(0,29),(1,40),(0,28),(0,224),(0,261888),(0,1048064),(0,1073739776),(0,8386560),(0,1073740800),(0,134216704),(0,33554176),(0,16776704),(0,261632),(0,32640),(0,33554208),(0,8388096),(0,288230238713020435),(0,32),(0,1984),(0,10688),(0,395264),(0,2000896),(0,294912)]
noncomputable def ver := Physical.table [(41,15),(0,6),(0,60),(0,1016),(0,960),(0,65408),(0,65472),(0,1048334),(0,32704),(0,262091),(0,65472),(0,262016),(0,32704),(0,2097120),(0,4088),(0,524280),(0,4094),(0,254),(0,30),(0,2199023124499),(0,4),(0,1016),(0,1008),(0,4064),(0,4032),(0,32256),(0,3072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161288212 := PieceCheck.leaf _ _ _ _ 1000000000 891623507 452777562 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨80,64,216,218,130,132,33,34⟩
noncomputable def hor := Physical.table [(20,71738735670067211),(1,52),(0,29),(1,40),(0,28),(0,224),(0,261888),(0,1048064),(0,1073739776),(0,8386560),(0,1073740800),(0,134216704),(0,33554176),(0,16776704),(0,261632),(0,32640),(0,33553952),(0,8388096),(0,288230238713020435),(0,32),(0,1984),(0,10688),(0,395264),(0,2000896),(0,294912)]
noncomputable def ver := Physical.table [(41,15),(0,6),(0,60),(0,1016),(0,960),(0,65408),(0,65472),(0,1048334),(0,32704),(0,262091),(0,65472),(0,262016),(0,32704),(0,2097120),(0,4088),(0,524280),(0,4094),(0,254),(0,30),(0,2199023124499),(0,4),(0,1016),(0,1008),(0,4064),(0,4032),(0,32256),(0,3072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161999744 := PieceCheck.leaf _ _ _ _ 1000000000 885966974 463748337 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨80,64,216,218,128,130,34,35⟩
noncomputable def hor := Physical.table [(19,13189307695104),(0,143796329707995147),(1,52),(0,29),(1,40),(0,28),(0,224),(0,261888),(0,1048064),(0,1073739776),(0,8386560),(0,1073740800),(0,134216704),(0,33554176),(0,16776704),(0,261632),(0,32640),(0,33553440),(0,4193792),(0,288230238713020435),(0,32),(0,1984),(0,10688),(0,395264),(0,821248),(0,294912)]
noncomputable def ver := Physical.table [(41,3),(0,6),(0,60),(0,504),(0,960),(0,32640),(0,65472),(0,261902),(0,32704),(0,65519),(0,65483),(0,130944),(0,32704),(0,32736),(0,4088),(0,65528),(0,4094),(0,254),(0,30),(0,1099511496723),(0,4),(0,504),(0,496),(0,4064),(0,4032),(0,32256),(0,3072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155577865 := PieceCheck.leaf _ _ _ _ 1000000000 880250184 474509865 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨80,64,216,218,128,130,35,36⟩
noncomputable def hor := Physical.table [(19,4255775719424),(0,576141893935562763),(1,52),(0,29),(1,40),(0,28),(0,224),(0,261888),(0,1048064),(0,1073739776),(0,8386560),(0,1073740800),(0,134216704),(0,33554176),(0,16776704),(0,261632),(0,32640),(0,33553440),(0,4193792),(0,288230238713020435),(0,32),(0,1984),(0,10688),(0,395264),(0,2000896),(0,294912)]
noncomputable def ver := Physical.table [(41,3),(0,6),(0,60),(0,504),(0,960),(0,32640),(0,65472),(0,261902),(0,32704),(0,65483),(0,65483),(0,131039),(0,32704),(0,32736),(0,4088),(0,524280),(0,4094),(0,254),(0,30),(0,1099511496723),(0,4),(0,504),(0,496),(0,4064),(0,4032),(0,32256),(0,3072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155792405 := PieceCheck.leaf _ _ _ _ 1000000000 874479341 485062759 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨320,32,864,866,520,528,17,18⟩
noncomputable def hor := Physical.table [(20,143796329707995147),(1,52),(0,25),(1,40),(0,28),(0,224),(0,261888),(0,1048064),(0,1073739776),(0,8386560),(0,1073740800),(0,134216704),(0,33554176),(0,16776704),(0,261632),(0,32640),(0,33553952),(0,8388096),(0,288230238713020435),(0,32),(0,1984),(0,10688),(0,395264),(0,2000896),(0,41844736)]
noncomputable def ver := Physical.table [(41,15),(0,6),(0,60),(0,504),(0,960),(0,32640),(0,65472),(0,1048334),(0,32704),(0,262091),(0,65483),(0,262016),(0,32704),(0,2097120),(0,65528),(0,524280),(0,32766),(0,254),(0,30),(0,1099511496723),(0,4),(0,1016),(0,1008),(0,4064),(0,4032),(0,130560),(0,7168)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163562550 := PieceCheck.leaf _ _ _ _ 1000000000 877371139 479812341 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨320,32,866,872,520,528,17,18⟩
noncomputable def hor := Physical.table [(20,143796329707995147),(1,52),(0,25),(1,40),(0,28),(0,224),(0,261888),(0,1048064),(0,1073739776),(0,8386560),(0,1073740800),(0,134216704),(0,134217472),(0,16776704),(0,261632),(0,32640),(0,33553952),(0,8388096),(0,288230238713020435),(0,32),(0,1984),(0,10688),(0,395264),(0,2000896),(0,41844736)]
noncomputable def ver := Physical.table [(41,15),(0,6),(0,60),(0,504),(0,960),(0,32640),(0,65472),(0,1048334),(0,32704),(0,262091),(0,65483),(0,262016),(0,32704),(0,2097120),(0,4088),(0,524280),(0,32766),(0,254),(0,30),(0,1099511496723),(0,4),(0,1016),(0,1008),(0,4064),(0,65472),(0,130560),(0,7168)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161641391 := PieceCheck.leaf _ _ _ _ 1000000000 877371139 479812341 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨40,32,109,110,64,66,16,17⟩
noncomputable def hor := Physical.table [(20,143796329707995147),(1,36),(0,25),(1,40),(0,28),(0,224),(0,261888),(0,1048064),(0,1073739776),(0,8386560),(0,1073740800),(0,134216704),(0,134217472),(0,16776704),(0,4193792),(0,32640),(0,33553952),(0,8388096),(0,1152921367168155667),(0,32),(0,1984),(0,10688),(0,395264),(0,2000896),(0,294912)]
noncomputable def ver := Physical.table [(41,15),(0,6),(0,56),(0,504),(0,960),(0,32640),(0,65472),(0,261902),(0,32704),(0,65472),(0,65483),(0,130944),(0,32704),(0,2097120),(0,4088),(0,524280),(0,4094),(0,254),(0,30),(0,2199023124499),(0,4),(0,1016),(0,2032),(0,4064),(0,65472),(0,130560),(0,7168),(0,1536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155135732 := PieceCheck.leaf _ _ _ _ 1000000000 888803167 458289133 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨40,32,109,110,64,66,17,18⟩
noncomputable def hor := Physical.table [(20,143796329707995147),(1,36),(0,25),(1,40),(0,28),(0,224),(0,261888),(0,1048064),(0,1073739776),(0,16775168),(0,1073740800),(0,134216704),(0,134217472),(0,16776704),(0,4193792),(0,32640),(0,33553952),(0,8388096),(0,1152921367168155667),(0,32),(0,1984),(0,10688),(0,395264),(0,2000896),(0,294912)]
noncomputable def ver := Physical.table [(41,3),(0,6),(0,56),(0,504),(0,960),(0,32640),(0,65472),(0,261132),(0,32704),(0,65472),(0,65483),(0,262016),(0,32704),(0,2097120),(0,4088),(0,524280),(0,4094),(0,254),(0,30),(0,2199023124499),(0,4),(0,1016),(0,2032),(0,4064),(0,65472),(0,130560),(0,7168),(0,1536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155135732 := PieceCheck.leaf _ _ _ _ 1000000000 877371139 479812341 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨160,32,432,436,256,258,18,19⟩
noncomputable def hor := Physical.table [(19,13189307695104),(0,576141893935562763),(1,52),(0,29),(1,40),(0,28),(0,224),(0,261888),(0,1048064),(0,1073739776),(0,8386560),(0,1073740800),(0,134216704),(0,33554176),(0,2096640),(0,261632),(0,32512),(0,33553440),(0,4193792),(0,288212646526976019),(0,32),(0,1984),(0,10688),(0,395264),(0,821248)]
noncomputable def ver := Physical.table [(41,3),(1,60),(0,504),(0,960),(0,32640),(0,65472),(0,261902),(0,16320),(0,65515),(0,65483),(0,131039),(0,32704),(0,32736),(0,4088),(0,65528),(0,4094),(0,254),(0,30),(0,549755682835),(0,4),(0,504),(0,496),(0,4064),(0,4032),(0,32256),(0,3072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149819405 := PieceCheck.leaf _ _ _ _ 1000000000 865734831 500502949 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨160,64,432,436,258,260,36,37⟩
noncomputable def hor := Physical.table [(19,4255775719424),(0,576141893935562763),(1,52),(0,29),(1,40),(0,28),(0,224),(0,261888),(0,1048064),(0,1073739776),(0,8386560),(0,1073740800),(0,134216704),(0,33554176),(0,16776704),(0,261632),(0,32640),(0,33553440),(0,4193792),(0,288230238713020435),(0,32),(0,1984),(0,10688),(0,395264),(0,2000896),(0,294912)]
noncomputable def ver := Physical.table [(41,3),(0,6),(0,60),(0,504),(0,960),(0,32640),(0,65472),(0,261902),(0,32704),(0,65483),(0,65483),(0,131039),(0,32704),(0,2097120),(0,4088),(0,524280),(0,4094),(0,254),(0,30),(0,1099511496723),(0,4),(0,504),(0,496),(0,4064),(0,4032),(0,32256),(0,3072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155884459 := PieceCheck.leaf _ _ _ _ 1000000000 868660459 495407918 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨160,64,432,436,258,260,37,38⟩
noncomputable def hor := Physical.table [(19,4255775719424),(0,576141893935562763),(1,52),(0,25),(1,40),(0,28),(0,224),(0,261888),(0,1048064),(0,1073739776),(0,8386560),(0,1073740800),(0,134216704),(0,33554176),(0,16776704),(0,261632),(0,32640),(0,33553440),(0,4193792),(0,288212646526976019),(0,32),(0,1984),(0,10688),(0,395264),(0,2000896),(0,294912)]
noncomputable def ver := Physical.table [(41,3),(0,6),(0,60),(0,504),(0,960),(0,32640),(0,65472),(0,261902),(0,32704),(0,65483),(0,65483),(0,131039),(0,32704),(0,2097120),(0,4088),(0,524280),(0,4094),(0,254),(0,30),(0,1099511496723),(0,4),(0,504),(0,496),(0,4064),(0,4032),(0,32256),(0,7168)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155884459 := PieceCheck.leaf _ _ _ _ 1000000000 862799360 505546500 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨320,32,864,866,512,520,19,20⟩
noncomputable def hor := Physical.table [(19,4255775719424),(0,576141893935562763),(1,52),(0,25),(1,40),(0,28),(0,224),(0,261888),(0,1048064),(0,1073739776),(0,8386560),(0,1073740800),(0,134216704),(0,33554176),(0,16776704),(0,261632),(0,32640),(0,33553440),(0,4193792),(0,288212646526976019),(0,32),(0,1984),(0,10688),(0,395264),(0,2000896),(0,294912)]
noncomputable def ver := Physical.table [(41,3),(0,6),(0,60),(0,504),(0,960),(0,32640),(0,65472),(0,261902),(0,32704),(0,65483),(0,65483),(0,131039),(0,32704),(0,2097120),(0,4088),(0,524280),(0,4094),(0,254),(0,30),(0,549755682835),(0,4),(0,504),(0,496),(0,4064),(0,4032),(0,32256),(0,7168)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155929083 := PieceCheck.leaf _ _ _ _ 1000000000 853940796 520370172 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨320,32,866,868,512,520,19,20⟩
noncomputable def hor := Physical.table [(19,4255775719424),(0,576141893935562763),(1,52),(0,25),(1,40),(0,28),(0,224),(0,261888),(0,1048064),(0,1073739776),(0,8386560),(0,1073740800),(0,134216704),(0,33554176),(0,16776704),(0,261632),(0,32512),(0,33553440),(0,4193792),(0,288212646526976019),(0,32),(0,1984),(0,10688),(0,395264),(0,2000896),(0,294912)]
noncomputable def ver := Physical.table [(41,3),(1,60),(0,504),(0,960),(0,32640),(0,65472),(0,261902),(0,32704),(0,65475),(0,65483),(0,131039),(0,32704),(0,2097120),(0,4088),(0,524280),(0,4094),(0,254),(0,30),(0,1099511496723),(0,4),(0,504),(0,1008),(0,4064),(0,4032),(0,130560),(0,7168)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153748097 := PieceCheck.leaf _ _ _ _ 1000000000 853940796 520370172 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨160,32,434,436,256,260,19,20⟩
noncomputable def hor := Physical.table [(19,4255775719424),(0,576141893935562763),(1,36),(0,25),(1,40),(0,28),(0,224),(0,261888),(0,1048064),(0,1073739776),(0,8386560),(0,1073740800),(0,134216704),(0,134217472),(0,16776704),(0,261632),(0,32512),(0,33552384),(0,4193792),(0,288212646526976019),(0,32),(0,1984),(0,10688),(0,395264),(0,2000896),(0,41844736)]
noncomputable def ver := Physical.table [(41,3),(1,60),(0,504),(0,960),(0,32640),(0,65472),(0,261902),(0,32704),(0,65472),(0,65535),(0,131039),(0,32704),(0,2097120),(0,4088),(0,524280),(0,32766),(0,254),(0,30),(0,1099511496723),(0,4),(0,504),(0,1008),(0,4064),(0,65472),(0,130560),(0,7168),(0,1536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151745428 := PieceCheck.leaf _ _ _ _ 1000000000 853940796 520370172 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨320,32,864,868,520,524,18,19⟩
noncomputable def hor := Physical.table [(20,576141893935562763),(1,52),(0,25),(1,40),(0,28),(0,224),(0,261888),(0,1048064),(0,1073739776),(0,8386560),(0,1073740800),(0,134216704),(0,33554176),(0,16776704),(0,261632),(0,32640),(0,33553440),(0,4193792),(0,288230238713020435),(0,32),(0,1984),(0,10688),(0,395264),(0,2000896),(0,41844736)]
noncomputable def ver := Physical.table [(41,3),(0,6),(0,60),(0,504),(0,960),(0,32640),(0,65472),(0,261902),(0,32704),(0,262091),(0,65483),(0,262111),(0,32704),(0,2097120),(0,4088),(0,524280),(0,32766),(0,254),(0,30),(0,1099511496723),(0,4),(0,504),(0,1008),(0,4064),(0,4032),(0,130560),(0,7168)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162055423 := PieceCheck.leaf _ _ _ _ 1000000000 865734831 500502949 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨320,32,864,868,524,528,18,19⟩
noncomputable def hor := Physical.table [(20,143796329707995147),(1,52),(0,25),(1,40),(0,28),(0,224),(0,261888),(0,523776),(0,1073739776),(0,8386560),(0,1073740800),(0,134216704),(0,134217472),(0,16776704),(0,261632),(0,32640),(0,33553952),(0,8388096),(0,288230238713020435),(0,32),(0,1984),(0,10688),(0,395264),(0,2000896),(0,41844736)]
noncomputable def ver := Physical.table [(41,3),(0,6),(0,60),(0,504),(0,960),(0,32640),(0,65472),(0,1048334),(0,32704),(0,262080),(0,65483),(0,262016),(0,65472),(0,2097120),(0,65528),(0,524280),(0,32766),(0,254),(0,30),(0,1099511496723),(0,4),(0,1016),(0,1008),(0,4064),(0,65472),(0,130560),(0,7168)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165328960 := PieceCheck.leaf _ _ _ _ 1000000000 865734831 500502949 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨160,32,434,436,260,264,18,19⟩
noncomputable def hor := Physical.table [(20,143796329707995147),(1,36),(0,25),(1,40),(0,28),(0,224),(0,261888),(0,1048064),(0,1073739776),(0,16775168),(0,1073740800),(0,134216704),(0,134217472),(0,16776704),(0,4193792),(0,32640),(0,33553440),(0,8388096),(0,288230238713020435),(0,32),(0,1984),(0,10688),(0,395264),(0,2000896),(0,41844736)]
noncomputable def ver := Physical.table [(41,3),(0,6),(0,60),(0,504),(0,960),(0,32640),(0,65472),(0,261902),(0,32704),(0,262080),(0,65483),(0,262016),(0,32704),(0,2097120),(0,65528),(0,524280),(0,32766),(0,254),(0,30),(0,1099511496723),(0,4),(0,1016),(0,1008),(0,4064),(0,65472),(0,130560),(0,7168)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161673317 := PieceCheck.leaf _ _ _ _ 1000000000 865734831 500502949 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨320,64,864,868,520,524,38,39⟩
noncomputable def hor := Physical.table [(20,576141893935562763),(1,52),(0,25),(1,40),(0,28),(0,224),(0,261888),(0,1048064),(0,1073739776),(0,8386560),(0,1073740800),(0,134216704),(0,33554176),(0,16776704),(0,261632),(0,32640),(0,33553440),(0,4193792),(0,288230238713020435),(0,32),(0,1984),(0,10688),(0,395264),(0,2000896),(0,41844736)]
noncomputable def ver := Physical.table [(41,3),(0,6),(0,60),(0,504),(0,960),(0,32640),(0,65472),(0,261902),(0,32704),(0,262083),(0,65483),(0,262111),(0,32704),(0,2097120),(0,4088),(0,524280),(0,32766),(0,254),(0,30),(0,1099511496723),(0,4),(0,504),(0,1008),(0,4064),(0,4032),(0,130560),(0,7168)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161755689 := PieceCheck.leaf _ _ _ _ 1000000000 856901665 515479908 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨320,64,864,868,520,524,39,40⟩
noncomputable def hor := Physical.table [(20,576141893935562763),(1,52),(0,25),(1,40),(0,28),(0,224),(0,261888),(0,1048064),(0,1073739776),(0,8386560),(0,1073740800),(0,134216704),(0,33554176),(0,16776704),(0,261632),(0,32640),(0,33553440),(0,4193792),(0,288230238713020435),(0,32),(0,1984),(0,10688),(0,395264),(0,2000896),(0,41844736)]
noncomputable def ver := Physical.table [(41,3),(0,6),(0,60),(0,504),(0,960),(0,32640),(0,65472),(0,261902),(0,32704),(0,262080),(0,65483),(0,262111),(0,32704),(0,2097120),(0,65528),(0,524280),(0,32766),(0,254),(0,30),(0,1099511496723),(0,4),(0,504),(0,1008),(0,4064),(0,4032),(0,130560),(0,7168)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161755689 := PieceCheck.leaf _ _ _ _ 1000000000 850972794 525209771 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨320,32,864,868,524,528,19,20⟩
noncomputable def hor := Physical.table [(20,576141893935562763),(1,36),(0,25),(1,40),(0,28),(0,224),(0,261888),(0,523776),(0,1073739776),(0,16775168),(0,1073740800),(0,134216704),(0,134217472),(0,16776704),(0,261632),(0,32640),(0,33553440),(0,8388096),(0,288230238713020435),(0,32),(0,1984),(0,10688),(0,395264),(0,2000896),(0,310280192)]
noncomputable def ver := Physical.table [(41,3),(0,6),(0,60),(0,504),(0,960),(0,32640),(0,65472),(0,1048334),(0,32704),(0,262080),(0,65483),(0,262087),(0,65472),(0,2097120),(0,65528),(0,524280),(0,32766),(0,254),(0,30),(0,1099511496723),(0,4),(0,1016),(0,1008),(0,4064),(0,65472),(0,130560),(0,7168)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166444260 := PieceCheck.leaf _ _ _ _ 1000000000 853940796 520370172 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨160,32,434,436,260,264,19,20⟩
noncomputable def hor := Physical.table [(20,576141893935562763),(1,36),(0,25),(1,40),(0,28),(0,224),(0,261888),(0,523776),(0,1073739776),(0,16775168),(0,1073740800),(0,134216704),(0,134217472),(0,16776704),(0,4193792),(0,32640),(0,33553440),(0,8388096),(0,288230238713020435),(0,32),(0,1984),(0,10688),(0,395264),(0,2000896),(0,41844736)]
noncomputable def ver := Physical.table [(41,3),(0,6),(0,60),(0,504),(0,960),(0,32640),(0,65472),(0,261132),(0,32704),(0,262080),(0,65483),(0,262111),(0,65472),(0,2097120),(0,65528),(0,524280),(0,32766),(0,254),(0,30),(0,1099511496723),(0,4),(0,1016),(0,1008),(0,4064),(0,65472),(0,130560),(0,7168),(0,1536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161840625 := PieceCheck.leaf _ _ _ _ 1000000000 853940796 520370172 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨80,16,218,220,128,130,9,10⟩
noncomputable def hor := Physical.table [(19,3980897812480),(0,576141893935562763),(1,36),(0,25),(1,40),(0,28),(0,224),(0,261888),(0,1048064),(0,1073739776),(0,16775168),(0,1073740800),(0,134216704),(0,134217472),(0,16776704),(0,4193792),(0,32512),(0,33552384),(0,8388096),(0,288212646526976019),(0,32),(0,1984),(0,10688),(0,395264),(0,2000896),(0,294912)]
noncomputable def ver := Physical.table [(43,60),(0,504),(0,960),(0,32640),(0,65472),(0,261132),(0,16320),(0,65472),(0,65483),(0,131039),(0,32704),(0,32736),(0,4088),(0,524280),(0,4094),(0,254),(0,30),(0,1099511496723),(0,4),(0,1016),(0,1008),(0,4064),(0,65472),(0,130560),(0,7168),(0,1536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151803490 := PieceCheck.leaf _ _ _ _ 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨80,32,218,220,130,132,18,19⟩
noncomputable def hor := Physical.table [(20,576141893935562763),(1,36),(0,25),(1,40),(0,8),(0,224),(0,261888),(0,1048064),(0,1073739776),(0,16775168),(0,1073740800),(0,134216704),(0,134217472),(0,16776704),(0,4193792),(0,32640),(0,33553440),(0,8388096),(0,288230238713020435),(0,32),(0,1984),(0,10688),(0,395264),(0,2000896),(0,41844736)]
noncomputable def ver := Physical.table [(41,3),(0,6),(0,60),(0,504),(0,960),(0,32640),(0,65472),(0,261132),(0,32704),(0,65472),(0,65483),(0,262111),(0,32704),(0,2097120),(0,4088),(0,524280),(0,32766),(0,254),(0,30),(0,2199023124499),(0,4),(0,1016),(0,2032),(0,4064),(0,65472),(0,261632),(0,7168),(0,1536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156725472 := PieceCheck.leaf _ _ _ _ 1000000000 865734831 500502949 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨80,32,218,220,130,132,19,20⟩
noncomputable def hor := Physical.table [(20,576141893935562763),(1,36),(0,25),(1,40),(0,8),(0,224),(0,261888),(0,523776),(0,17179867136),(0,16775168),(0,1073740800),(0,134216704),(0,134217472),(0,16776704),(0,4193792),(0,32512),(0,33553440),(0,8388096),(0,288230238713020435),(0,32),(0,1984),(0,10688),(0,395264),(0,2000896),(0,41844736)]
noncomputable def ver := Physical.table [(41,3),(1,60),(0,504),(0,960),(0,32640),(0,65472),(0,261132),(0,32704),(0,65472),(0,65483),(0,262111),(0,32704),(0,2097120),(0,65528),(0,524280),(0,32766),(0,254),(0,30),(0,2199023124499),(0,4),(0,1016),(0,2032),(0,4064),(0,65472),(0,261632),(0,7168),(0,3584)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157257105 := PieceCheck.leaf _ _ _ _ 1000000000 853940796 520370172 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨160,64,432,434,256,260,40,41⟩
noncomputable def hor := Physical.table [(19,4255775719424),(0,576141893935562763),(1,52),(0,25),(1,40),(0,28),(0,224),(0,261888),(0,1048064),(0,1073739776),(0,8386560),(0,1073740800),(0,134216704),(0,33554176),(0,16776704),(0,261632),(0,32512),(0,33553440),(0,4193792),(0,288212646526976019),(0,32),(0,1984),(0,10688),(0,395264),(0,2000896),(0,41844736)]
noncomputable def ver := Physical.table [(41,3),(1,60),(0,504),(0,960),(0,32640),(0,65472),(0,261902),(0,32704),(0,65472),(0,65535),(0,262111),(0,32704),(0,2097120),(0,4088),(0,524280),(0,32766),(0,254),(0,30),(0,549755682835),(0,4),(0,504),(0,496),(0,4064),(0,4032),(0,130560),(0,7168)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154924205 := PieceCheck.leaf _ _ _ _ 1000000000 845017958 534737926 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨160,64,432,434,256,260,41,42⟩
noncomputable def hor := Physical.table [(19,4255775719424),(0,576141893935562763),(1,52),(0,25),(1,40),(0,28),(0,224),(0,261888),(0,523776),(0,1073739776),(0,8386560),(0,1073740800),(0,134216704),(0,33554176),(0,16776704),(0,261632),(0,32512),(0,33552384),(0,4193792),(0,288212646526976019),(0,32),(0,1984),(0,10688),(0,395264),(0,2000896),(0,41844736)]
noncomputable def ver := Physical.table [(43,60),(0,504),(0,960),(0,32640),(0,65472),(0,261902),(0,32704),(0,65472),(0,65535),(0,262111),(0,32704),(0,2097120),(0,65528),(0,524280),(0,32766),(0,254),(0,30),(0,549755682835),(0,4),(0,504),(0,1008),(0,4064),(0,4032),(0,130560),(0,7168)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154918788 := PieceCheck.leaf _ _ _ _ 1000000000 839042162 544066402 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨160,32,434,436,256,260,20,21⟩
noncomputable def hor := Physical.table [(19,3980897812480),(0,576141893935562763),(1,36),(0,25),(1,40),(0,28),(0,224),(0,261888),(0,1048064),(0,1073739776),(0,8386560),(0,1073740800),(0,134216704),(0,134217472),(0,16776704),(0,261632),(0,32512),(0,33552384),(0,4193792),(0,288212646526976019),(0,32),(0,1984),(0,10688),(0,395264),(0,2000896),(0,41844736)]
noncomputable def ver := Physical.table [(41,3),(1,60),(0,504),(0,960),(0,32640),(0,65472),(0,261902),(0,32704),(0,65472),(0,65483),(0,131039),(0,32704),(0,2097120),(0,4088),(0,524280),(0,32766),(0,254),(0,30),(0,549755682835),(0,4),(0,504),(0,1008),(0,4064),(0,65472),(0,130560),(0,7168),(0,1536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152042749 := PieceCheck.leaf _ _ _ _ 1000000000 842032375 539426990 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨320,32,864,868,512,516,21,22⟩
noncomputable def hor := Physical.table [(19,4255775719424),(0,576141893935562763),(1,52),(0,25),(1,40),(0,28),(0,224),(0,261888),(0,1048064),(0,1073739776),(0,8386560),(0,1073740800),(0,134216704),(0,33554176),(0,16776704),(0,261632),(0,32512),(0,33552384),(0,4193792),(0,144097458451120147),(0,32),(0,1984),(0,10688),(0,395264),(0,2000896),(0,41844736)]
noncomputable def ver := Physical.table [(43,12),(0,504),(0,960),(0,32640),(0,65472),(0,261902),(0,16320),(0,65472),(0,65535),(0,131071),(0,32704),(0,2097120),(0,4088),(0,524280),(0,4094),(0,254),(0,30),(0,549755682835),(0,4),(0,504),(0,496),(0,4064),(0,4032),(0,130560),(0,7168)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151242317 := PieceCheck.leaf _ _ _ _ 1000000000 830049599 557689574 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨320,32,864,868,516,520,21,22⟩
noncomputable def hor := Physical.table [(19,3980897812480),(0,576141893935562763),(1,52),(0,25),(1,40),(0,28),(0,224),(0,261888),(0,523776),(0,1073739776),(0,8386560),(0,1073740800),(0,134216704),(0,33554176),(0,16776704),(0,261632),(0,32512),(0,33552384),(0,4193792),(0,288212646526976019),(0,32),(0,1984),(0,10688),(0,395264),(0,2000896),(0,41844736)]
noncomputable def ver := Physical.table [(43,60),(0,504),(0,960),(0,32640),(0,65472),(0,261902),(0,32704),(0,65472),(0,65487),(0,262111),(0,32704),(0,2097120),(0,65528),(0,524280),(0,28670),(0,254),(0,30),(0,549755682835),(0,4),(0,504),(0,1008),(0,4064),(0,4032),(0,130560),(0,7168)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154801490 := PieceCheck.leaf _ _ _ _ 1000000000 830049599 557689574 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨160,32,434,436,256,260,21,22⟩
noncomputable def hor := Physical.table [(19,3980897812480),(0,576141893935562763),(1,36),(0,25),(1,40),(0,28),(0,224),(0,261888),(0,1048064),(0,3221223424),(0,16775168),(0,1073740800),(0,134216704),(0,134217472),(0,16776704),(0,261632),(0,32512),(0,33552384),(0,4193792),(0,288212646526976019),(0,32),(0,1984),(0,10688),(0,395264),(0,2000896),(0,41844736)]
noncomputable def ver := Physical.table [(43,60),(0,504),(0,960),(0,32640),(0,65472),(0,261902),(0,32704),(0,65472),(0,65483),(0,262111),(0,32704),(0,2097120),(0,16376),(0,524280),(0,32766),(0,254),(0,30),(0,549755682835),(0,4),(0,504),(0,1008),(0,4064),(0,65472),(0,130560),(0,7168),(0,1536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152149251 := PieceCheck.leaf _ _ _ _ 1000000000 830049599 557689574 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨320,64,864,868,520,524,40,41⟩
noncomputable def hor := Physical.table [(19,4255775719424),(0,576141893935562763),(1,52),(0,25),(1,40),(0,28),(0,224),(0,261888),(0,523776),(0,1073739776),(0,8386560),(0,1073740800),(0,134216704),(0,134217472),(0,16776704),(0,261632),(0,32640),(0,33553440),(0,4193792),(0,288230238713020435),(0,32),(0,1984),(0,10688),(0,395264),(0,2000896),(0,41844736)]
noncomputable def ver := Physical.table [(41,3),(0,6),(0,60),(0,504),(0,960),(0,32640),(0,65472),(0,261902),(0,32704),(0,262080),(0,65483),(0,262111),(0,32704),(0,2097120),(0,65528),(0,524280),(0,32766),(0,254),(0,30),(0,1099511496723),(0,4),(0,504),(0,1008),(0,4064),(0,65472),(0,130560),(0,7168)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161502631 := PieceCheck.leaf _ _ _ _ 1000000000 845017958 534737926 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨320,64,864,868,520,524,41,42⟩
noncomputable def hor := Physical.table [(19,4255775719424),(0,576141893935562763),(1,36),(0,25),(1,40),(0,28),(0,224),(0,261888),(0,523776),(0,1073739776),(0,8386560),(0,1073740800),(0,134216704),(0,134217472),(0,16776704),(0,261632),(0,32512),(0,33553440),(0,4193792),(0,288230238713020435),(0,32),(0,1984),(0,10688),(0,395264),(0,2000896),(0,41844736)]
noncomputable def ver := Physical.table [(41,3),(1,60),(0,504),(0,960),(0,32640),(0,65472),(0,261902),(0,32704),(0,262080),(0,65535),(0,262111),(0,32704),(0,2097120),(0,65528),(0,524280),(0,32766),(0,254),(0,30),(0,549755682835),(0,4),(0,504),(0,1008),(0,4064),(0,65472),(0,130560),(0,7168)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161674469 := PieceCheck.leaf _ _ _ _ 1000000000 839042162 544066402 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨320,64,864,868,524,528,40,41⟩
noncomputable def hor := Physical.table [(20,576141893935562763),(1,36),(0,25),(1,40),(0,28),(0,224),(0,261888),(0,523776),(0,1073739776),(0,16775168),(0,1073740800),(0,134216704),(0,134217472),(0,16776704),(0,261632),(0,32640),(0,33553440),(0,8388096),(0,288230238713020435),(0,32),(0,1984),(0,10688),(0,395264),(0,2000896),(0,2474541056)]
noncomputable def ver := Physical.table [(41,3),(0,6),(0,60),(0,504),(0,960),(0,32640),(0,65472),(0,1048334),(0,32704),(0,262080),(0,65483),(0,262111),(0,65472),(0,2097120),(0,65528),(0,524280),(0,32766),(0,254),(0,30),(0,1099511496723),(0,4),(0,1016),(0,1008),(0,4064),(0,65472),(0,130560),(0,7168)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166317944 := PieceCheck.leaf _ _ _ _ 1000000000 845017958 534737926 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨320,64,864,868,524,528,41,42⟩
noncomputable def hor := Physical.table [(20,576141893935562763),(1,36),(0,25),(1,40),(0,28),(0,224),(0,261888),(0,523776),(0,1073739776),(0,16775168),(0,1073740800),(0,134216704),(0,134217472),(0,16776704),(0,261632),(0,32640),(0,33553440),(0,8388096),(0,288230238713020435),(0,32),(0,1984),(0,10688),(0,395264),(0,2000896),(0,2474541056)]
noncomputable def ver := Physical.table [(41,3),(0,6),(0,60),(0,504),(0,960),(0,32640),(0,65472),(0,1048334),(0,32704),(0,262080),(0,65483),(0,262111),(0,65472),(0,2097120),(0,65528),(0,524280),(0,32766),(0,254),(0,30),(0,1099511496723),(0,4),(0,1016),(0,1008),(0,4064),(0,65472),(0,130560),(0,7168)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165916226 := PieceCheck.leaf _ _ _ _ 1000000000 839042162 544066402 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨320,64,864,868,520,524,42,43⟩
noncomputable def hor := Physical.table [(19,3980897812480),(0,576141893935562763),(1,36),(0,25),(1,40),(0,28),(0,224),(0,261888),(0,523776),(0,1073739776),(0,16775168),(0,1073740800),(0,134216704),(0,134217472),(0,16776704),(0,261632),(0,32512),(0,33553440),(0,4193792),(0,288230238713020435),(0,32),(0,1984),(0,10688),(0,395264),(0,2000896),(0,2474541056)]
noncomputable def ver := Physical.table [(41,3),(1,60),(0,504),(0,960),(0,32640),(0,65472),(0,261902),(0,32704),(0,262080),(0,65483),(0,262111),(0,65472),(0,2097120),(0,65528),(0,524280),(0,32766),(0,254),(0,30),(0,549755682835),(0,4),(0,504),(0,1008),(0,4064),(0,65472),(0,130560),(0,7168)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160572444 := PieceCheck.leaf _ _ _ _ 1000000000 833050201 553197399 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨320,64,864,868,520,524,43,44⟩
noncomputable def hor := Physical.table [(19,3980897812480),(0,576141893935562763),(1,36),(0,25),(1,40),(0,28),(0,224),(0,261888),(0,523776),(0,1073739776),(0,16775168),(0,1073740800),(0,134216704),(0,134217472),(0,16776704),(0,261632),(0,32512),(0,33553440),(0,4193792),(0,288230238713020435),(0,32),(0,1984),(0,10688),(0,395264),(0,2000896),(0,2474541056)]
noncomputable def ver := Physical.table [(41,3),(1,60),(0,504),(0,960),(0,32640),(0,65472),(0,261902),(0,32704),(0,262080),(0,65483),(0,262111),(0,65472),(0,2097120),(0,65528),(0,524280),(0,32766),(0,254),(0,30),(0,549755682835),(0,4),(0,504),(0,1008),(0,4064),(0,65472),(0,130560),(0,7168)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160061606 := PieceCheck.leaf _ _ _ _ 1000000000 827046660 562133277 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨320,64,864,868,524,528,42,43⟩
noncomputable def hor := Physical.table [(20,576141893935562763),(1,36),(0,25),(1,40),(0,28),(0,224),(0,261888),(0,523776),(0,1073739776),(0,16775168),(0,1073740800),(0,134216704),(0,134217472),(0,16776704),(0,261632),(0,32640),(0,33553440),(0,8388096),(0,288230238713020435),(0,32),(0,1984),(0,10688),(0,395264),(0,2000896),(0,2474541056)]
noncomputable def ver := Physical.table [(41,3),(0,6),(0,60),(0,504),(0,960),(0,32640),(0,65472),(0,1048334),(0,32704),(0,262080),(0,65483),(0,262111),(0,65472),(0,2097120),(0,65528),(0,524280),(0,32766),(0,254),(0,30),(0,1099511496723),(0,4),(0,1016),(0,1008),(0,4064),(0,65472),(0,130560),(0,7168)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165660213 := PieceCheck.leaf _ _ _ _ 1000000000 833050201 553197399 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨320,64,864,868,524,528,43,44⟩
noncomputable def hor := Physical.table [(20,576141893935562763),(1,36),(0,25),(1,40),(0,28),(0,224),(0,261888),(0,523776),(0,1073739776),(0,16775168),(0,1073740800),(0,134216704),(0,134217472),(0,16776704),(0,4193792),(0,32512),(0,33553440),(0,8388096),(0,288230238713020435),(0,32),(0,1984),(0,15808),(0,395264),(0,2066432),(0,2474541056)]
noncomputable def ver := Physical.table [(41,3),(1,60),(0,504),(0,960),(0,32640),(0,65472),(0,1048334),(0,32704),(0,262080),(0,1048523),(0,262111),(0,65472),(0,16777184),(0,65528),(0,524280),(0,32766),(0,254),(0,30),(0,1099511496723),(0,4),(0,1016),(0,1008),(0,4064),(0,65472),(0,261632),(0,7168)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165263521 := PieceCheck.leaf _ _ _ _ 1000000000 827046660 562133277 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨160,64,434,436,260,264,40,41⟩
noncomputable def hor := Physical.table [(20,576141893935562763),(1,36),(0,25),(1,40),(0,28),(0,224),(0,261888),(0,523776),(0,1073739776),(0,16775168),(0,1073740800),(0,134216704),(0,134217472),(0,16776704),(0,4193792),(0,32640),(0,33553440),(0,8388096),(0,288230238713020435),(0,32),(0,1984),(0,10688),(0,395264),(0,2000896),(0,41844736)]
noncomputable def ver := Physical.table [(41,3),(0,6),(0,60),(0,504),(0,960),(0,32640),(0,65472),(0,261132),(0,32704),(0,262080),(0,65483),(0,262111),(0,65472),(0,2097120),(0,65528),(0,524280),(0,32766),(0,254),(0,30),(0,1099511496723),(0,4),(0,1016),(0,1008),(0,4064),(0,65472),(0,261632),(0,7168),(0,1536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161707218 := PieceCheck.leaf _ _ _ _ 1000000000 845017958 534737926 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨160,64,434,436,260,264,41,42⟩
noncomputable def hor := Physical.table [(20,576141893935562763),(1,36),(0,25),(1,40),(0,28),(0,224),(0,261888),(0,523776),(0,17179867136),(0,16775168),(0,1073740800),(0,134216704),(0,134217472),(0,16776704),(0,4193792),(0,32640),(0,33553440),(0,8388096),(0,288230238713020435),(0,32),(0,1984),(0,10688),(0,395264),(0,2000896),(0,41844736)]
noncomputable def ver := Physical.table [(41,3),(0,6),(0,60),(0,504),(0,960),(0,32640),(0,65472),(0,261132),(0,32704),(0,262080),(0,65483),(0,262111),(0,65472),(0,2097120),(0,65528),(0,524280),(0,32766),(0,254),(0,30),(0,1099511496723),(0,4),(0,1016),(0,1008),(0,4064),(0,65472),(0,261632),(0,7168),(0,3584)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161528405 := PieceCheck.leaf _ _ _ _ 1000000000 839042162 544066402 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨160,64,434,436,260,264,42,43⟩
noncomputable def hor := Physical.table [(20,576141893935562763),(1,36),(0,25),(1,40),(0,28),(0,224),(0,261888),(0,523776),(0,1073739776),(0,16775168),(0,1073740800),(0,134216704),(0,134217472),(0,16776704),(0,4193792),(0,32512),(0,33553440),(0,8388096),(0,288230238713020435),(0,32),(0,1984),(0,10688),(0,395264),(0,2000896),(0,2474541056)]
noncomputable def ver := Physical.table [(41,3),(1,60),(0,504),(0,960),(0,32640),(0,65472),(0,261132),(0,32704),(0,262080),(0,65483),(0,262111),(0,65472),(0,2097120),(0,65528),(0,524280),(0,32766),(0,254),(0,30),(0,1099511496723),(0,4),(0,1016),(0,1008),(0,4064),(0,65472),(0,261632),(0,7168),(0,3584)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161552175 := PieceCheck.leaf _ _ _ _ 1000000000 833050201 553197399 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨160,64,434,436,260,264,43,44⟩
noncomputable def hor := Physical.table [(20,576141893935562763),(1,36),(0,25),(1,40),(0,28),(0,224),(0,261888),(0,523776),(0,1073739776),(0,16775168),(0,1073740800),(0,134216704),(0,134217472),(0,16776704),(0,4193792),(0,32512),(0,33553440),(0,8388096),(0,288230238713020435),(0,32),(0,1984),(0,10688),(0,395264),(0,2000896),(0,2474541056)]
noncomputable def ver := Physical.table [(41,3),(1,60),(0,504),(0,960),(0,32640),(0,65472),(0,261132),(0,32704),(0,262080),(0,65483),(0,262111),(0,65472),(0,2097120),(0,65528),(0,524280),(0,32766),(0,254),(0,30),(0,1099511496723),(0,4),(0,1016),(0,1008),(0,4064),(0,65472),(0,261632),(0,7168),(0,3584)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160889549 := PieceCheck.leaf _ _ _ _ 1000000000 827046660 562133277 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨320,32,864,868,512,516,22,23⟩
noncomputable def hor := Physical.table [(19,4255775719424),(0,576141893935562763),(1,52),(0,25),(1,40),(0,28),(0,224),(0,261888),(0,523776),(0,1073739776),(0,8386560),(0,1073740800),(0,134216704),(0,33554176),(0,16776704),(0,261632),(0,32512),(0,33552384),(0,4193792),(0,144097458451120147),(0,32),(0,1984),(0,10688),(0,395264),(0,2000896),(0,41844736)]
noncomputable def ver := Physical.table [(43,12),(0,504),(0,960),(0,32640),(0,65472),(0,261902),(0,16320),(0,65472),(0,65535),(0,262143),(0,32704),(0,2097120),(0,65528),(0,524280),(0,4094),(0,254),(0,30),(0,549755682835),(0,4),(0,504),(0,496),(0,4064),(0,4032),(0,130560),(0,7168)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149942653 := PieceCheck.leaf _ _ _ _ 1000000000 818029158 575176751 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨320,64,864,868,516,520,44,45⟩
noncomputable def hor := Physical.table [(19,3980897812480),(0,576141893935562763),(1,36),(0,25),(1,40),(0,28),(0,224),(0,261888),(0,523776),(0,1073739776),(0,16775168),(0,1073740800),(0,134216704),(0,134217472),(0,16776704),(0,261632),(0,32512),(0,33552384),(0,4193792),(0,144097458451120147),(0,32),(0,1984),(0,10688),(0,395264),(0,2000896),(0,2474541056)]
noncomputable def ver := Physical.table [(43,60),(0,504),(0,960),(0,32640),(0,65472),(0,261902),(0,32704),(0,65472),(0,65483),(0,262143),(0,32704),(0,2097120),(0,65528),(0,524280),(0,4094),(0,254),(0,30),(0,549755682835),(0,4),(0,504),(0,1008),(0,4064),(0,65472),(0,130560),(0,7168)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155694036 := PieceCheck.leaf _ _ _ _ 1000000000 821035918 570876537 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨320,64,864,868,516,520,45,46⟩
noncomputable def hor := Physical.table [(19,3980897812480),(0,576141893935562763),(1,36),(0,25),(1,40),(0,28),(0,224),(0,261888),(0,523776),(0,1073739776),(0,16775168),(0,1073740800),(0,134216704),(0,134217472),(0,16776704),(0,261632),(0,32512),(0,33552384),(0,4193792),(0,144097458451120147),(0,32),(0,1984),(0,10688),(0,395264),(0,2000896),(0,2474541056)]
noncomputable def ver := Physical.table [(43,12),(0,504),(0,960),(0,32640),(0,65472),(0,261902),(0,32704),(0,65472),(0,65483),(0,262143),(0,65472),(0,2097120),(0,65528),(0,524280),(0,4094),(0,254),(0,30),(0,549755682835),(0,4),(0,504),(0,1008),(0,4064),(0,65472),(0,130560),(0,7168)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154046297 := PieceCheck.leaf _ _ _ _ 1000000000 815022146 579429807 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨160,32,434,436,256,260,22,23⟩
noncomputable def hor := Physical.table [(19,3980897812480),(0,576141893935562763),(1,36),(0,25),(1,40),(0,28),(0,224),(0,261888),(0,523776),(0,17179867136),(0,16775168),(0,1073740800),(0,134216704),(0,134217472),(0,16776704),(0,261632),(0,32512),(0,33552384),(0,4193792),(0,288212646526976019),(0,32),(0,1984),(0,10688),(0,395264),(0,2000896),(0,41844736)]
noncomputable def ver := Physical.table [(43,12),(0,504),(0,960),(0,32640),(0,65472),(0,261902),(0,32704),(0,65472),(0,65483),(0,262143),(0,32704),(0,2097120),(0,65528),(0,524280),(0,32766),(0,254),(0,30),(0,549755682835),(0,4),(0,504),(0,1008),(0,4064),(0,65472),(0,261632),(0,7168),(0,3584)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151920015 := PieceCheck.leaf _ _ _ _ 1000000000 818029158 575176751 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨160,64,432,436,256,258,46,47⟩
noncomputable def hor := Physical.table [(19,3980897812480),(0,576141893935562763),(1,36),(0,25),(1,40),(0,28),(0,224),(0,261888),(0,523776),(0,17179867136),(0,16775168),(0,1073740800),(0,134216704),(0,134217472),(0,16776704),(0,4193280),(0,32256),(0,33552384),(0,4193792),(0,144097458451120147),(0,32),(0,1984),(0,10688),(0,395264),(0,2000896),(0,41844736)]
noncomputable def ver := Physical.table [(43,12),(0,504),(0,960),(0,32640),(0,65472),(0,261132),(0,16320),(0,65472),(0,65474),(0,131071),(0,32707),(0,2097129),(0,65528),(0,524280),(0,4094),(0,254),(0,30),(0,549755682835),(0,4),(0,504),(0,1008),(0,4064),(0,65472),(0,130560),(0,56320),(0,3584)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148449976 := PieceCheck.leaf _ _ _ _ 1000000000 809009310 587795827 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨160,64,432,436,256,258,47,48⟩
noncomputable def hor := Physical.table [(19,3980897812480),(0,576141893935562763),(1,36),(0,25),(1,40),(0,28),(0,224),(0,261888),(0,523776),(0,2147481600),(0,16775168),(0,1073740800),(0,134216704),(0,134217472),(0,16776704),(0,261120),(0,32512),(0,33552384),(0,4193792),(0,144097458451120147),(0,32),(0,1984),(0,10688),(0,395264),(0,2000896),(0,310280192)]
noncomputable def ver := Physical.table [(43,12),(0,504),(0,960),(0,32640),(0,65472),(0,261902),(0,16320),(0,65472),(0,65473),(0,131071),(0,32752),(0,2097129),(0,65528),(0,524280),(0,4094),(0,126),(0,30),(0,549755682835),(0,4),(0,504),(0,496),(0,4064),(0,65472),(0,261632),(0,15360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148929579 := PieceCheck.leaf _ _ _ _ 1000000000 803001179 595977437 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨160,64,432,436,258,260,46,47⟩
noncomputable def hor := Physical.table [(19,3980897812480),(0,576141893935562763),(1,36),(0,25),(1,40),(0,28),(0,224),(0,261888),(0,523776),(0,1073739776),(0,16775168),(0,1073740800),(0,134216704),(0,134217472),(0,16776704),(0,261632),(0,32512),(0,33552384),(0,4193792),(0,144097458451120147),(0,32),(0,1984),(0,10688),(0,395264),(0,2000896),(0,2474541056)]
noncomputable def ver := Physical.table [(43,12),(0,504),(0,960),(0,32640),(0,65472),(0,261902),(0,32704),(0,65472),(0,65483),(0,262143),(0,65472),(0,2097120),(0,65528),(0,524280),(0,4094),(0,254),(0,30),(0,549755682835),(0,4),(0,504),(0,1008),(0,4064),(0,65472),(0,130560),(0,7168)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154445471 := PieceCheck.leaf _ _ _ _ 1000000000 809009310 587795827 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨160,64,432,436,258,260,47,48⟩
noncomputable def hor := Physical.table [(19,3980897812480),(0,576141893935562763),(1,36),(0,25),(1,40),(0,28),(0,224),(0,261888),(0,523776),(0,1073739776),(0,16775168),(0,1073740800),(0,134216704),(0,134217472),(0,16776704),(0,261632),(0,32512),(0,33552384),(0,4193792),(0,144097458451120147),(0,32),(0,1984),(0,10688),(0,395264),(0,2000896),(0,2474541056)]
noncomputable def ver := Physical.table [(43,12),(0,504),(0,960),(0,32640),(0,65472),(0,261902),(0,32704),(0,65472),(0,65483),(0,262143),(0,65472),(0,2097120),(0,65528),(0,524280),(0,4094),(0,126),(0,30),(0,549755682835),(0,4),(0,504),(0,1008),(0,4064),(0,65472),(0,261632),(0,7168)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153076652 := PieceCheck.leaf _ _ _ _ 1000000000 803001179 595977437 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨320,64,864,868,520,524,44,45⟩
noncomputable def hor := Physical.table [(19,3980897812480),(0,576141893935562763),(1,36),(0,25),(1,40),(0,28),(0,224),(0,261888),(0,523776),(0,1073739776),(0,16775168),(0,1073740800),(0,134216704),(0,134217472),(0,16776704),(0,261632),(0,32512),(0,33553440),(0,4193792),(0,288230238713020435),(0,32),(0,1984),(0,10688),(0,395264),(0,2000896),(0,2474541056)]
noncomputable def ver := Physical.table [(43,60),(0,504),(0,960),(0,32640),(0,65472),(0,261902),(0,32704),(0,262080),(0,65483),(0,262111),(0,65472),(0,2097120),(0,65528),(0,524280),(0,32766),(0,254),(0,30),(0,549755682835),(0,4),(0,504),(0,1008),(0,4064),(0,65472),(0,130560),(0,7168)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159667928 := PieceCheck.leaf _ _ _ _ 1000000000 821035918 570876537 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨320,128,864,868,520,524,90,91⟩
noncomputable def hor := Physical.table [(19,3980897812480),(0,576141893935562763),(1,36),(0,25),(1,40),(0,28),(0,224),(0,261888),(0,523776),(0,1073739776),(0,16775168),(0,1073740800),(0,134216704),(0,134217472),(0,16776704),(0,261632),(0,32512),(0,33552384),(0,4193792),(0,288230238713020435),(0,32),(0,1984),(0,10688),(0,395264),(0,2000896),(0,2474541056)]
noncomputable def ver := Physical.table [(43,60),(0,504),(0,960),(0,32640),(0,65472),(0,261902),(0,32704),(0,262080),(0,65483),(0,262111),(0,65472),(0,2097120),(0,65528),(0,524280),(0,4094),(0,254),(0,30),(0,549755682835),(0,4),(0,504),(0,1008),(0,4064),(0,65472),(0,261632),(0,7168)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159310221 := PieceCheck.leaf _ _ _ _ 1000000000 816525652 577309153 hor ver (by decide +kernel)
end L052
namespace L053
def region : Geom := ⟨320,128,864,868,520,524,91,92⟩
noncomputable def hor := Physical.table [(19,3980897812480),(0,576141893935562763),(1,36),(0,25),(1,40),(0,28),(0,224),(0,261888),(0,523776),(0,1073739776),(0,16775168),(0,1073740800),(0,134216704),(0,134217472),(0,16776704),(0,261632),(0,32512),(0,33552384),(0,4193792),(0,288230238713020435),(0,32),(0,1984),(0,10688),(0,395264),(0,2066432),(0,2474541056)]
noncomputable def ver := Physical.table [(43,60),(0,504),(0,960),(0,32640),(0,65472),(0,261902),(0,32704),(0,262080),(0,65483),(0,262111),(0,65472),(0,16777184),(0,65528),(0,524280),(0,4094),(0,254),(0,30),(0,549755682835),(0,4),(0,504),(0,1008),(0,4064),(0,65472),(0,261632),(0,7168)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159310221 := PieceCheck.leaf _ _ _ _ 1000000000 813518698 581538757 hor ver (by decide +kernel)
end L053
namespace L054
def region : Geom := ⟨320,64,864,868,524,528,44,45⟩
noncomputable def hor := Physical.table [(20,576141893935562763),(1,36),(0,25),(1,40),(0,28),(0,224),(0,261888),(0,523776),(0,1073739776),(0,16775168),(0,1073740800),(0,134216704),(0,134217472),(0,16776704),(0,4193792),(0,32512),(0,33553440),(0,8388096),(0,288230238713020435),(0,32),(0,1984),(0,15808),(0,395264),(0,2066432),(0,2474541056)]
noncomputable def ver := Physical.table [(41,3),(1,60),(0,504),(0,960),(0,32640),(0,65472),(0,1047564),(0,32704),(0,262080),(0,1048523),(0,262111),(0,65472),(0,16777184),(0,65528),(0,524280),(0,32766),(0,254),(0,30),(0,549755682835),(0,4),(0,1016),(0,1008),(0,4064),(0,65472),(0,261632),(0,7168)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164612396 := PieceCheck.leaf _ _ _ _ 1000000000 821035918 570876537 hor ver (by decide +kernel)
end L054
namespace L055
def region : Geom := ⟨320,128,864,868,524,528,90,91⟩
noncomputable def hor := Physical.table [(20,576141893935562763),(1,36),(0,25),(1,40),(0,28),(0,224),(0,261888),(0,523776),(0,1073739776),(0,16775168),(0,1073740800),(0,134216704),(0,134217472),(0,16776704),(0,4193792),(0,32512),(0,33553440),(0,8388096),(0,288230238713020435),(0,32),(0,1984),(0,15808),(0,395264),(0,2066432),(0,2474541056)]
noncomputable def ver := Physical.table [(41,3),(1,60),(0,504),(0,960),(0,32640),(0,65472),(0,1047564),(0,32704),(0,262080),(0,1048523),(0,262111),(0,65472),(0,16777184),(0,65528),(0,524280),(0,32766),(0,254),(0,30),(0,549755682835),(0,4),(0,1016),(0,1008),(0,4064),(0,65472),(0,261632),(0,7168)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164092183 := PieceCheck.leaf _ _ _ _ 1000000000 816525652 577309153 hor ver (by decide +kernel)
end L055
namespace L056
def region : Geom := ⟨320,128,864,868,524,528,91,92⟩
noncomputable def hor := Physical.table [(20,576141893935562763),(1,36),(0,25),(1,40),(0,28),(0,224),(0,261888),(0,523776),(0,1073739776),(0,16775168),(0,1073740800),(0,134216704),(0,134217472),(0,16776704),(0,4193792),(0,32512),(0,33553440),(0,8388096),(0,288230238713020435),(0,32),(0,1984),(0,15808),(0,395264),(0,2066432),(0,2474541056)]
noncomputable def ver := Physical.table [(41,3),(1,60),(0,504),(0,960),(0,32640),(0,65472),(0,1047564),(0,32704),(0,262080),(0,1048523),(0,262111),(0,65472),(0,16777184),(0,65528),(0,524280),(0,32766),(0,254),(0,30),(0,549755682835),(0,4),(0,1016),(0,1008),(0,4064),(0,65472),(0,261632),(0,7168)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163599825 := PieceCheck.leaf _ _ _ _ 1000000000 813518698 581538757 hor ver (by decide +kernel)
end L056
namespace L057
def region : Geom := ⟨160,64,434,436,260,264,44,45⟩
noncomputable def hor := Physical.table [(20,576141893935562763),(1,36),(0,25),(1,40),(0,28),(0,224),(0,261888),(0,523776),(0,1073739776),(0,16775168),(0,1073740800),(0,134216704),(0,134217472),(0,16776704),(0,4193792),(0,32512),(0,33553440),(0,8388096),(0,288230238713020435),(0,32),(0,1984),(0,10688),(0,395264),(0,2066432),(0,2474541056)]
noncomputable def ver := Physical.table [(41,3),(1,60),(0,504),(0,960),(0,32640),(0,65472),(0,261132),(0,32640),(0,262080),(0,65472),(0,262111),(0,65472),(0,16777184),(0,65528),(0,524280),(0,32766),(0,254),(0,30),(0,1099511496723),(0,4),(0,1016),(0,1008),(0,4064),(0,65472),(0,261632),(0,64512),(0,3584)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160642033 := PieceCheck.leaf _ _ _ _ 1000000000 821035918 570876537 hor ver (by decide +kernel)
end L057
namespace L058
def region : Geom := ⟨160,64,434,436,260,264,45,46⟩
noncomputable def hor := Physical.table [(20,576141893935562763),(1,36),(0,25),(1,40),(0,28),(0,224),(0,261888),(0,523776),(0,1073739776),(0,16775168),(0,1073740800),(0,134216704),(0,134217472),(0,16776704),(0,4193792),(0,32512),(0,33553440),(0,8388096),(0,288230238713020435),(0,32),(0,1984),(0,10688),(0,395264),(0,2066432),(0,2474541056)]
noncomputable def ver := Physical.table [(43,60),(0,504),(0,960),(0,32640),(0,65472),(0,261132),(0,32640),(0,262080),(0,65472),(0,262111),(0,65472),(0,16777184),(0,65528),(0,524280),(0,32766),(0,254),(0,30),(0,1099511496723),(0,4),(0,1016),(0,1008),(0,4064),(0,65472),(0,261632),(0,64512),(0,3584)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160597015 := PieceCheck.leaf _ _ _ _ 1000000000 815022146 579429807 hor ver (by decide +kernel)
end L058
namespace L059
def region : Geom := ⟨320,64,864,868,520,524,46,47⟩
noncomputable def hor := Physical.table [(19,3980897812480),(0,576141893935562763),(1,36),(0,25),(1,40),(0,28),(0,224),(0,261888),(0,523776),(0,1073739776),(0,16775168),(0,1073740800),(0,134216704),(0,134217472),(0,16776704),(0,261632),(0,32512),(0,33552384),(0,4193792),(0,288230238713020435),(0,32),(0,1984),(0,10688),(0,395264),(0,2066432),(0,2474541056)]
noncomputable def ver := Physical.table [(43,60),(0,504),(0,960),(0,32640),(0,65472),(0,261902),(0,32704),(0,262080),(0,65483),(0,262143),(0,65472),(0,16777184),(0,65528),(0,524280),(0,4094),(0,254),(0,30),(0,549755682835),(0,4),(0,504),(0,1008),(0,4064),(0,65472),(0,261632),(0,7168)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158782012 := PieceCheck.leaf _ _ _ _ 1000000000 809009310 587795827 hor ver (by decide +kernel)
end L059
namespace L060
def region : Geom := ⟨320,64,864,868,520,524,47,48⟩
noncomputable def hor := Physical.table [(19,3980897812480),(0,576141893935562763),(1,36),(0,25),(1,40),(0,28),(0,224),(0,261888),(0,523776),(0,1073739776),(0,16775168),(0,1073740800),(0,134216704),(0,134217472),(0,16776704),(0,4193792),(0,32512),(0,33552384),(0,4193792),(0,288230238713020435),(0,32),(0,1984),(0,10688),(0,395264),(0,2066432),(0,2474541056)]
noncomputable def ver := Physical.table [(43,60),(0,504),(0,960),(0,32640),(0,65472),(0,261132),(0,32704),(0,262080),(0,65483),(0,262143),(0,65472),(0,16777184),(0,65528),(0,524280),(0,4094),(0,254),(0,30),(0,549755682835),(0,4),(0,504),(0,1008),(0,4064),(0,65472),(0,261632),(0,7168)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158414645 := PieceCheck.leaf _ _ _ _ 1000000000 803001179 595977437 hor ver (by decide +kernel)
end L060
namespace L061
def region : Geom := ⟨320,128,864,868,524,528,92,93⟩
noncomputable def hor := Physical.table [(20,576141893935562763),(1,36),(0,25),(1,40),(0,28),(0,224),(0,261888),(0,523776),(0,1073739776),(0,16775168),(0,1073740800),(0,134216704),(0,134217472),(0,16776704),(0,4193792),(0,32512),(0,33553440),(0,8388096),(0,288230238713020435),(0,32),(0,1984),(0,15808),(0,395264),(0,2066432),(0,3548282880)]
noncomputable def ver := Physical.table [(43,60),(0,504),(0,960),(0,32640),(0,65472),(0,1047564),(0,32704),(0,262080),(0,1048512),(0,262111),(0,65472),(0,16777184),(0,131064),(0,524280),(0,4094),(0,254),(0,30),(0,549755682835),(0,4),(0,1016),(0,1008),(0,4064),(0,65472),(0,261632),(0,64512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163426028 := PieceCheck.leaf _ _ _ _ 1000000000 810512222 585721723 hor ver (by decide +kernel)
end L061
namespace L062
def region : Geom := ⟨320,128,864,868,524,528,93,94⟩
noncomputable def hor := Physical.table [(20,576141893935562763),(1,36),(0,25),(1,40),(0,28),(0,224),(0,261888),(0,523776),(0,1073739776),(0,16775168),(0,1073740800),(0,134216704),(0,134217472),(0,16776704),(0,4193792),(0,32512),(0,33553440),(0,8388096),(0,288230238713020435),(0,32),(0,1984),(0,15808),(0,395264),(0,2066432),(0,3548282880)]
noncomputable def ver := Physical.table [(43,60),(0,504),(0,960),(0,32640),(0,65472),(0,1047564),(0,32704),(0,262080),(0,1048512),(0,262111),(0,65472),(0,16777184),(0,131064),(0,524280),(0,4094),(0,254),(0,30),(0,549755682835),(0,4),(0,1016),(0,1008),(0,4064),(0,65472),(0,261632),(0,64512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163095590 := PieceCheck.leaf _ _ _ _ 1000000000 807506694 589858405 hor ver (by decide +kernel)
end L062
namespace L063
def region : Geom := ⟨320,128,864,868,524,528,94,95⟩
noncomputable def hor := Physical.table [(20,576141893935562763),(1,36),(0,25),(1,40),(0,28),(0,224),(0,261888),(0,523776),(0,1073739776),(0,16775168),(0,1073740800),(0,134216704),(0,134217472),(0,16776704),(0,4193792),(0,32512),(0,33553440),(0,8388096),(0,288230238713020435),(0,32),(0,1984),(0,15808),(0,395264),(0,2066432),(0,3548282880)]
noncomputable def ver := Physical.table [(43,60),(0,504),(0,960),(0,32640),(0,65472),(0,1047564),(0,32704),(0,262080),(0,1048512),(0,262111),(0,65472),(0,16777184),(0,131064),(0,524280),(0,4094),(0,254),(0,30),(0,549755682835),(0,4),(0,1016),(0,1008),(0,4064),(0,65472),(0,261632),(0,64512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162903858 := PieceCheck.leaf _ _ _ _ 1000000000 804502572 593949164 hor ver (by decide +kernel)
end L063
namespace L064
def region : Geom := ⟨320,128,864,868,524,528,95,96⟩
noncomputable def hor := Physical.table [(20,576141893935562763),(1,36),(0,25),(1,40),(0,28),(0,224),(0,261888),(0,523776),(0,1073739776),(0,16775168),(0,1073740800),(0,134216704),(0,134217472),(0,16776704),(0,4193792),(0,32512),(0,33553440),(0,8388096),(0,288230238713020435),(0,32),(0,1984),(0,15808),(0,395264),(0,2066432),(0,3548282880)]
noncomputable def ver := Physical.table [(43,60),(0,504),(0,960),(0,32640),(0,65472),(0,1047564),(0,32704),(0,262080),(0,1048512),(0,262111),(0,65472),(0,16777184),(0,131064),(0,524280),(0,4094),(0,254),(0,30),(0,549755682835),(0,4),(0,1016),(0,1008),(0,4064),(0,65472),(0,261632),(0,64512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162843597 := PieceCheck.leaf _ _ _ _ 1000000000 801500303 597994367 hor ver (by decide +kernel)
end L064
namespace L065
def region : Geom := ⟨320,32,868,872,520,524,23,24⟩
noncomputable def hor := Physical.table [(19,3980897812480),(0,576141893935562763),(1,36),(0,25),(1,40),(0,28),(0,224),(0,261888),(0,523776),(0,1073739776),(0,16775168),(0,1073740800),(0,134216704),(0,134217472),(0,16776704),(0,4193792),(0,32512),(0,33552384),(0,8388096),(0,288212646526976019),(0,32),(0,1984),(0,10688),(0,395264),(0,2000896),(0,2474541056)]
noncomputable def ver := Physical.table [(43,12),(0,504),(0,960),(0,32640),(0,65472),(0,261132),(0,32640),(0,262080),(0,65472),(0,262111),(0,65472),(0,8388576),(0,65528),(0,524280),(0,20478),(0,254),(0,30),(0,549755682835),(0,4),(0,1016),(0,1008),(0,4064),(0,65472),(0,261632),(0,64512),(0,3584)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157967243 := PieceCheck.leaf _ _ _ _ 1000000000 806004429 591909502 hor ver (by decide +kernel)
end L065
namespace L066
def region : Geom := ⟨320,32,868,872,524,528,23,24⟩
noncomputable def hor := Physical.table [(20,576141893935562763),(2,25),(1,40),(0,8),(0,224),(0,261888),(0,523776),(0,1073739776),(0,16775168),(0,1073740800),(0,134216704),(0,134217472),(0,16776704),(0,4193792),(0,32512),(0,33552384),(0,8388096),(0,288230238713020435),(0,32),(0,1984),(0,15808),(0,395264),(0,2066432),(0,2474541056)]
noncomputable def ver := Physical.table [(43,60),(0,504),(0,960),(0,32640),(0,65472),(0,261132),(0,32640),(0,262080),(0,1048512),(0,262111),(0,65472),(0,16777184),(0,131064),(0,524280),(0,8190),(0,254),(0,30),(0,549755682835),(0,4),(0,1016),(0,1008),(0,4064),(0,65472),(0,261632),(0,64512),(0,15872)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161018321 := PieceCheck.leaf _ _ _ _ 1000000000 806004429 591909502 hor ver (by decide +kernel)
end L066
namespace L067
def region : Geom := ⟨80,32,218,220,128,130,20,21⟩
noncomputable def hor := Physical.table [(19,3980897812480),(0,576141893935562763),(1,36),(0,25),(1,40),(0,28),(0,224),(0,261888),(0,1048064),(0,17179867136),(0,16775168),(0,1073740800),(0,134216704),(0,134217472),(0,16776704),(0,4193792),(0,32512),(0,33552384),(0,8388096),(0,288212646526976019),(0,32),(0,1984),(0,10688),(0,395264),(0,2000896),(0,41844736)]
noncomputable def ver := Physical.table [(43,12),(0,504),(0,960),(0,32640),(0,65472),(0,261132),(0,16320),(0,65472),(0,65483),(0,131071),(0,32704),(0,2097120),(0,4088),(0,524280),(0,32766),(0,254),(0,30),(0,1099511496723),(0,4),(0,1016),(0,1008),(0,4064),(0,65472),(0,261632),(0,7168),(0,3584)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148271357 := PieceCheck.leaf _ _ _ _ 1000000000 842032375 539426990 hor ver (by decide +kernel)
end L067
namespace L068
def region : Geom := ⟨80,32,218,220,128,130,21,22⟩
noncomputable def hor := Physical.table [(19,3980897812480),(0,576141893935562763),(1,36),(0,25),(1,40),(0,28),(0,224),(0,261888),(0,1048064),(0,17179867136),(0,16775168),(0,1073740800),(0,134216704),(0,134217472),(0,16776704),(0,4193792),(0,32512),(0,33552384),(0,8388096),(0,288212646526976019),(0,32),(0,1984),(0,10688),(0,395264),(0,2000896),(0,41844736)]
noncomputable def ver := Physical.table [(43,12),(0,504),(0,960),(0,32640),(0,65472),(0,261132),(0,16320),(0,65472),(0,65483),(0,131071),(0,32704),(0,2097120),(0,4088),(0,524280),(0,32766),(0,254),(0,30),(0,1099511496723),(0,4),(0,1016),(0,1008),(0,4064),(0,65472),(0,261632),(0,7168),(0,3584)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149053183 := PieceCheck.leaf _ _ _ _ 1000000000 830049599 557689574 hor ver (by decide +kernel)
end L068
namespace L069
def region : Geom := ⟨80,32,218,220,130,132,20,21⟩
noncomputable def hor := Physical.table [(20,576141893935562763),(1,36),(0,25),(1,40),(0,8),(0,224),(0,261888),(0,523776),(0,17179867136),(0,16775168),(0,1073740800),(0,134216704),(0,134217472),(0,16776704),(0,4193792),(0,32512),(0,33553440),(0,8388096),(0,288230238713020435),(0,32),(0,1984),(0,10688),(0,395264),(0,2000896),(0,41844736)]
noncomputable def ver := Physical.table [(41,3),(1,60),(0,504),(0,960),(0,32640),(0,65472),(0,261132),(0,32640),(0,262080),(0,65472),(0,262111),(0,32704),(0,2097120),(0,65528),(0,524280),(0,32766),(0,254),(0,30),(0,2199023124499),(0,4),(0,1016),(0,2032),(0,4064),(0,65472),(0,261632),(0,56320),(0,3584)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157041252 := PieceCheck.leaf _ _ _ _ 1000000000 842032375 539426990 hor ver (by decide +kernel)
end L069
namespace L070
def region : Geom := ⟨80,32,218,220,130,132,21,22⟩
noncomputable def hor := Physical.table [(20,576141893935562763),(1,36),(0,25),(1,40),(0,8),(0,224),(0,261888),(0,523776),(0,1073739776),(0,16775168),(0,1073740800),(0,134216704),(0,134217472),(0,16776704),(0,4193792),(0,32512),(0,33552384),(0,8388096),(0,288212646526976019),(0,32),(0,1984),(0,10688),(0,395264),(0,2000896),(0,2474541056)]
noncomputable def ver := Physical.table [(43,60),(0,504),(0,960),(0,32640),(0,65472),(0,261132),(0,32640),(0,262080),(0,65472),(0,262111),(0,65472),(0,2097120),(0,65528),(0,524280),(0,32766),(0,254),(0,30),(0,1099511496723),(0,4),(0,1016),(0,2032),(0,4064),(0,65472),(0,261632),(0,64512),(0,15872)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157392258 := PieceCheck.leaf _ _ _ _ 1000000000 830049599 557689574 hor ver (by decide +kernel)
end L070
namespace L071
def region : Geom := ⟨80,64,218,220,128,130,44,45⟩
noncomputable def hor := Physical.table [(19,3980897812480),(0,576141893935562763),(1,36),(0,25),(1,40),(0,28),(0,224),(0,261888),(0,523776),(0,17179867136),(0,16775168),(0,1073740800),(0,134216704),(0,134217472),(0,16776704),(0,4193280),(0,32512),(0,33552384),(0,8388096),(0,288212646526976019),(0,32),(0,1984),(0,10688),(0,395264),(0,2000896),(0,41844736)]
noncomputable def ver := Physical.table [(43,12),(0,504),(0,960),(0,32640),(0,65472),(0,261132),(0,16320),(0,65472),(0,65472),(0,131071),(0,32704),(0,2097129),(0,65528),(0,524280),(0,32766),(0,254),(0,30),(0,1099511496723),(0,4),(0,1016),(0,1008),(0,4064),(0,65472),(0,261632),(0,64512),(0,3584)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149513242 := PieceCheck.leaf _ _ _ _ 1000000000 821035918 570876537 hor ver (by decide +kernel)
end L071
namespace L072
def region : Geom := ⟨80,64,218,220,128,130,45,46⟩
noncomputable def hor := Physical.table [(19,3431141998592),(0,576141893935562763),(1,36),(0,25),(1,40),(0,28),(0,224),(0,261888),(0,523776),(0,17179867136),(0,16775168),(0,1073740800),(0,134216704),(0,134217472),(0,16776704),(0,4193280),(0,32512),(0,33552384),(0,8388096),(0,288212646526976019),(0,32),(0,1984),(0,10688),(0,395264),(0,2000896),(0,41844736)]
noncomputable def ver := Physical.table [(43,12),(0,504),(0,960),(0,32640),(0,65472),(0,261132),(0,16256),(0,65472),(0,65472),(0,131071),(0,32704),(0,2097129),(0,53240),(0,524280),(0,32766),(0,254),(0,30),(0,549755682835),(0,4),(0,1016),(0,2032),(0,4064),(0,65472),(0,261632),(0,64512),(0,7680)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150335153 := PieceCheck.leaf _ _ _ _ 1000000000 815022146 579429807 hor ver (by decide +kernel)
end L072
namespace L073
def region : Geom := ⟨160,32,436,438,256,260,23,24⟩
noncomputable def hor := Physical.table [(19,3431141998592),(0,576141893935562763),(1,36),(0,25),(1,40),(0,28),(0,224),(0,261888),(0,523776),(0,1073739776),(0,16775168),(0,1073740800),(0,134216704),(0,134217472),(0,16776704),(0,4193280),(0,32512),(0,33552384),(0,8388096),(0,288212646526976019),(0,32),(0,1984),(0,10688),(0,395264),(0,2000896),(0,2474541056)]
noncomputable def ver := Physical.table [(43,12),(0,504),(0,960),(0,32640),(0,65472),(0,261132),(0,16256),(0,65472),(0,65472),(0,262111),(0,32755),(0,2097129),(0,65528),(0,524280),(0,4094),(0,254),(0,30),(0,549755682835),(0,4),(0,1016),(0,1008),(0,4064),(0,65472),(0,261632),(0,64512),(0,15872)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151479564 := PieceCheck.leaf _ _ _ _ 1000000000 806004429 591909502 hor ver (by decide +kernel)
end L073
namespace L074
def region : Geom := ⟨160,32,438,440,256,260,23,24⟩
noncomputable def hor := Physical.table [(19,3431141998592),(0,576141893935562763),(2,25),(1,40),(0,8),(0,224),(0,261888),(0,523776),(0,17179867136),(0,16775168),(0,1073740800),(0,134216704),(0,1073741568),(0,16776704),(0,4193280),(0,32256),(0,33552384),(0,8388096),(0,288212646526976019),(0,32),(0,1984),(0,10688),(0,395264),(0,2000896),(0,41844736)]
noncomputable def ver := Physical.table [(43,12),(0,504),(0,960),(0,32640),(0,65472),(0,261132),(0,16256),(0,65472),(0,65472),(0,131039),(0,32755),(0,2097129),(0,65528),(0,524280),(0,32766),(0,254),(0,30),(0,1099511496723),(0,4),(0,1016),(0,2032),(0,4064),(0,65472),(0,261632),(0,64512),(0,15872)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149949686 := PieceCheck.leaf _ _ _ _ 1000000000 806004429 591909502 hor ver (by decide +kernel)
end L074
namespace L075
def region : Geom := ⟨80,32,218,220,130,132,22,23⟩
noncomputable def hor := Physical.table [(20,576141893935562763),(1,36),(0,25),(1,40),(0,8),(0,224),(0,261888),(0,523776),(0,1073739776),(0,16775168),(0,1073740800),(0,134216704),(0,536870656),(0,16776704),(0,4193792),(0,32512),(0,33552384),(0,8388096),(0,288212646526976019),(0,32),(0,1984),(0,10688),(0,395264),(0,2000896),(0,2474541056)]
noncomputable def ver := Physical.table [(43,60),(0,504),(0,960),(0,32640),(0,65472),(0,261132),(0,32640),(0,262080),(0,65472),(0,262111),(0,65472),(0,2097120),(0,65528),(0,524280),(0,32766),(0,254),(0,30),(0,1099511496723),(0,4),(0,1016),(0,2032),(0,4064),(0,65472),(0,261632),(0,64512),(0,15872)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157421996 := PieceCheck.leaf _ _ _ _ 1000000000 818029158 575176751 hor ver (by decide +kernel)
end L075
namespace L076
def region : Geom := ⟨80,64,218,220,130,132,46,47⟩
noncomputable def hor := Physical.table [(20,576141893935562763),(2,25),(1,40),(0,8),(0,224),(0,261888),(0,523776),(0,1073739776),(0,16775168),(0,1073740800),(0,134216704),(0,1073741568),(0,16776704),(0,4193792),(0,32512),(0,33552384),(0,8388096),(0,288212646526976019),(0,32),(0,1984),(0,10688),(0,395264),(0,2066432),(0,2474541056)]
noncomputable def ver := Physical.table [(43,60),(0,504),(0,960),(0,32640),(0,65472),(0,261132),(0,32640),(0,262080),(0,65472),(0,262111),(0,65472),(0,2097120),(0,65528),(0,524280),(0,32766),(0,254),(0,30),(0,1099511496723),(0,4),(0,1016),(0,2032),(0,4064),(0,65472),(0,261632),(0,64512),(0,15872)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157236176 := PieceCheck.leaf _ _ _ _ 1000000000 809009310 587795827 hor ver (by decide +kernel)
end L076
namespace L077
def region : Geom := ⟨80,64,218,220,130,132,47,48⟩
noncomputable def hor := Physical.table [(20,576141893935562763),(2,25),(1,40),(0,8),(0,224),(0,261888),(0,523776),(0,1073739776),(0,16775168),(0,1073740800),(0,134216704),(0,1073741568),(0,16776704),(0,4193792),(0,32512),(0,33552384),(0,8388096),(0,288212646526976019),(0,32),(0,1984),(0,10688),(0,395264),(0,2066432),(0,2474541056)]
noncomputable def ver := Physical.table [(43,12),(0,504),(0,960),(0,32640),(0,65472),(0,261132),(0,32640),(0,262080),(0,65472),(0,262111),(0,65472),(0,16777184),(0,65528),(0,524280),(0,32766),(0,254),(0,30),(0,1099511496723),(0,4),(0,1016),(0,2032),(0,4064),(0,65472),(0,261632),(0,64512),(0,15872)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157199477 := PieceCheck.leaf _ _ _ _ 1000000000 803001179 595977437 hor ver (by decide +kernel)
end L077
namespace L078
def region : Geom := ⟨320,64,864,868,512,516,48,49⟩
noncomputable def hor := Physical.table [(19,3980897812480),(0,576141893935562763),(1,36),(0,25),(1,40),(0,28),(0,224),(0,261888),(0,523776),(0,1073739776),(0,16775168),(0,1073740800),(0,134216704),(0,134217472),(0,16776704),(0,261120),(0,32256),(0,33552384),(0,4193792),(0,144097458451120147),(0,32),(0,1984),(0,10688),(0,395264),(0,2000896),(0,2474541056)]
noncomputable def ver := Physical.table [(43,12),(0,504),(0,960),(0,32640),(0,65472),(0,261902),(0,16320),(0,65472),(0,65472),(0,262143),(0,32755),(0,2097129),(0,65528),(0,524280),(0,4094),(0,126),(0,30),(0,549755682835),(0,4),(0,504),(0,1008),(0,4064),(0,65472),(0,261632),(0,64512),(0,3584)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148887419 := PieceCheck.leaf _ _ _ _ 1000000000 797001319 603977562 hor ver (by decide +kernel)
end L078
namespace L079
def region : Geom := ⟨320,64,864,868,512,516,49,50⟩
noncomputable def hor := Physical.table [(19,3980897812480),(0,576141893935562763),(1,36),(0,25),(1,40),(0,28),(0,224),(0,261888),(0,523776),(0,1073739776),(0,16775168),(0,1073740800),(0,134216704),(0,134217472),(0,16776704),(0,4193280),(0,32256),(0,33552384),(0,4193792),(0,144097458451120147),(0,32),(0,1984),(0,10688),(0,395264),(0,2000896),(0,2474541056)]
noncomputable def ver := Physical.table [(40,2),(2,12),(0,504),(0,960),(0,32640),(0,65472),(0,261132),(0,16320),(0,65472),(0,65474),(0,262143),(0,32755),(0,2097129),(0,65528),(0,524280),(0,4094),(0,126),(0,30),(0,549755682835),(0,4),(0,504),(0,1008),(0,4064),(0,65472),(0,261632),(0,56320),(0,3584)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148887419 := PieceCheck.leaf _ _ _ _ 1000000000 791013108 611799201 hor ver (by decide +kernel)
end L079
namespace L080
def region : Geom := ⟨320,64,864,868,512,516,50,51⟩
noncomputable def hor := Physical.table [(19,3980897812480),(0,576141893935562763),(1,36),(0,25),(1,40),(0,28),(0,224),(0,261888),(0,523776),(0,1073739776),(0,16775168),(0,1073740800),(0,134216704),(0,134217472),(0,16776704),(0,4193280),(0,32256),(0,33552384),(0,4193792),(0,144097458451120147),(0,32),(0,1984),(0,10688),(0,395264),(0,2000896),(0,2474541056)]
noncomputable def ver := Physical.table [(43,12),(0,504),(0,960),(0,32640),(0,65472),(0,261132),(0,16320),(0,65472),(0,65472),(0,262143),(0,65523),(0,2097129),(0,65528),(0,524280),(0,4094),(0,126),(0,30),(0,412316729363),(0,4),(0,504),(0,1008),(0,4064),(0,65472),(0,261632),(0,64512),(0,15872)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149416231 := PieceCheck.leaf _ _ _ _ 1000000000 785039731 619445413 hor ver (by decide +kernel)
end L080
namespace L081
def region : Geom := ⟨320,64,864,868,512,516,51,52⟩
noncomputable def hor := Physical.table [(19,3431141998592),(0,576141893935562763),(1,36),(0,25),(1,40),(0,28),(0,224),(0,261888),(0,523776),(0,1073739776),(0,16775168),(0,1073740800),(0,134216704),(0,134217472),(0,16776704),(0,4193280),(0,32256),(0,33552384),(0,4193792),(0,144097458451120147),(0,32),(0,1984),(0,10688),(0,395264),(0,2000896),(0,2474541056)]
noncomputable def ver := Physical.table [(43,12),(0,504),(0,960),(0,32640),(0,65472),(0,261132),(0,16320),(0,65472),(0,65472),(0,262111),(0,65523),(0,2097129),(0,65528),(0,524280),(0,4094),(0,126),(0,30),(0,137438822419),(0,4),(0,504),(0,1008),(0,4064),(0,65472),(0,261632),(0,64512),(0,15872)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149410027 := PieceCheck.leaf _ _ _ _ 1000000000 779084191 626919310 hor ver (by decide +kernel)
end L081
namespace L082
def region : Geom := ⟨320,32,868,872,512,516,24,25⟩
noncomputable def hor := Physical.table [(19,3431141998592),(0,1152602646238986251),(1,36),(0,25),(1,40),(0,28),(0,224),(0,261888),(0,523776),(0,1073739776),(0,16775168),(0,1073740800),(0,134216704),(0,134217472),(0,16776704),(0,4193280),(0,32256),(0,33552384),(0,4193792),(0,144097458451120147),(0,32),(0,1984),(0,10688),(0,395264),(0,2000896),(0,2474541056)]
noncomputable def ver := Physical.table [(43,12),(0,504),(0,960),(0,32640),(0,65472),(0,261132),(0,16256),(0,65472),(0,65472),(0,131039),(0,32755),(0,2097129),(0,65528),(0,524280),(0,4094),(0,254),(0,30),(0,549755682835),(0,4),(0,504),(0,1008),(0,4064),(0,65472),(0,261632),(0,64512),(0,15872)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149482943 := PieceCheck.leaf _ _ _ _ 1000000000 794005554 607910502 hor ver (by decide +kernel)
end L082
namespace L083
def region : Geom := ⟨320,32,868,872,512,516,25,26⟩
noncomputable def hor := Physical.table [(19,3431141998592),(0,1152602646238986251),(1,36),(0,25),(1,40),(0,28),(0,224),(0,261888),(0,523776),(0,1073739776),(0,16775168),(0,1073740800),(0,134216704),(0,134217472),(0,16776704),(0,4193280),(0,32256),(0,33552384),(0,4193792),(0,144097458451120147),(0,32),(0,1984),(0,10688),(0,395264),(0,2000896),(0,2474541056)]
noncomputable def ver := Physical.table [(43,12),(0,504),(0,960),(0,32640),(0,65472),(0,261132),(0,16256),(0,65472),(0,65472),(0,262111),(0,32755),(0,2097145),(0,65528),(0,524280),(0,4094),(0,126),(0,30),(0,549755682835),(0,4),(0,504),(0,1008),(0,4064),(0,65472),(0,261632),(0,64512),(0,15872)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149660742 := PieceCheck.leaf _ _ _ _ 1000000000 782059551 623203705 hor ver (by decide +kernel)
end L083
namespace L084
def region : Geom := ⟨320,64,864,868,516,520,48,49⟩
noncomputable def hor := Physical.table [(19,3980897812480),(0,576141893935562763),(1,36),(0,25),(1,40),(0,28),(0,224),(0,261888),(0,523776),(0,1073739776),(0,16775168),(0,1073740800),(0,134216704),(0,134217472),(0,16776704),(0,4193280),(0,32512),(0,33552384),(0,4193792),(0,144097458451120147),(0,32),(0,1984),(0,10688),(0,395264),(0,2000896),(0,2474541056)]
noncomputable def ver := Physical.table [(43,12),(0,504),(0,960),(0,32640),(0,65472),(0,261132),(0,32704),(0,65472),(0,65472),(0,262143),(0,65491),(0,2097129),(0,65528),(0,524280),(0,4094),(0,254),(0,30),(0,549755682835),(0,4),(0,504),(0,1008),(0,4064),(0,65472),(0,261632),(0,64512),(0,3584)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153121088 := PieceCheck.leaf _ _ _ _ 1000000000 797001319 603977562 hor ver (by decide +kernel)
end L084
namespace L085
def region : Geom := ⟨320,128,864,868,516,520,98,99⟩
noncomputable def hor := Physical.table [(19,3431141998592),(0,576141893935562763),(1,36),(0,25),(1,40),(0,28),(0,224),(0,261888),(0,523776),(0,1073739776),(0,16775168),(0,1073740800),(0,134216704),(0,134217472),(0,16776704),(0,261120),(0,32512),(0,33552384),(0,4193792),(0,144097458451120147),(0,32),(0,1984),(0,10688),(0,395264),(0,2066432),(0,2474541056)]
noncomputable def ver := Physical.table [(43,12),(0,504),(0,960),(0,32640),(0,65472),(0,261902),(0,32704),(0,262080),(0,65472),(0,262143),(0,65474),(0,2097129),(0,65528),(0,524280),(0,4094),(0,126),(0,30),(0,549755682835),(0,4),(0,504),(0,1008),(0,4064),(0,65472),(0,261632),(0,64512),(0,3584)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153344375 := PieceCheck.leaf _ _ _ _ 1000000000 792508891 609860358 hor ver (by decide +kernel)
end L085
namespace L086
def region : Geom := ⟨320,128,864,868,516,520,99,100⟩
noncomputable def hor := Physical.table [(19,3431141998592),(0,576141893935562763),(1,36),(0,25),(1,40),(0,28),(0,224),(0,261888),(0,523776),(0,1073739776),(0,16775168),(0,1073740800),(0,134216704),(0,134217472),(0,16776704),(0,261120),(0,32512),(0,33552384),(0,4193792),(0,144097458451120147),(0,32),(0,1984),(0,10688),(0,395264),(0,2000896),(0,2474541056)]
noncomputable def ver := Physical.table [(43,12),(0,504),(0,960),(0,32640),(0,65472),(0,261902),(0,32704),(0,262080),(0,65472),(0,262143),(0,65472),(0,14680041),(0,65528),(0,524280),(0,4094),(0,126),(0,30),(0,549755682835),(0,4),(0,504),(0,1008),(0,4064),(0,65472),(0,261632),(0,64512),(0,7680)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153565299 := PieceCheck.leaf _ _ _ _ 1000000000 789518253 613727079 hor ver (by decide +kernel)
end L086
namespace L087
def region : Geom := ⟨320,32,868,872,516,520,24,25⟩
noncomputable def hor := Physical.table [(19,3431141998592),(0,576141893935562763),(1,36),(0,25),(1,40),(0,28),(0,224),(0,261888),(0,523776),(0,1073739776),(0,16775168),(0,1073740800),(0,134216704),(0,134217472),(0,16776704),(0,4193280),(0,32512),(0,33552384),(0,4193792),(0,288212646526976019),(0,32),(0,1984),(0,10688),(0,395264),(0,2000896),(0,2474541056)]
noncomputable def ver := Physical.table [(43,12),(0,504),(0,960),(0,32640),(0,65472),(0,261132),(0,32704),(0,65472),(0,65472),(0,262111),(0,65523),(0,2097129),(0,65528),(0,524280),(0,4094),(0,126),(0,30),(0,549755682835),(0,4),(0,504),(0,1008),(0,4064),(0,65472),(0,261632),(0,64512),(0,15872)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153217146 := PieceCheck.leaf _ _ _ _ 1000000000 794005554 607910502 hor ver (by decide +kernel)
end L087
namespace L088
def region : Geom := ⟨640,64,1728,1732,1032,1040,50,51⟩
noncomputable def hor := Physical.table [(19,3980897812480),(0,576141893935562763),(1,36),(0,25),(1,40),(0,28),(0,224),(0,261888),(0,523776),(0,1073739776),(0,16775168),(0,1073740800),(0,134216704),(0,134217472),(0,16776704),(0,261120),(0,32512),(0,33552384),(0,4193792),(0,144097458451120147),(0,32),(0,1984),(0,10688),(0,395264),(0,2066432),(0,3548282880)]
noncomputable def ver := Physical.table [(40,134217731),(2,12),(0,504),(0,960),(0,32640),(0,65472),(0,261902),(0,32704),(0,262080),(0,65472),(0,262111),(0,65523),(0,16777193),(0,131064),(0,524280),(0,4094),(0,126),(0,30),(0,549755682835),(0,4),(0,504),(0,1008),(0,4064),(0,65472),(0,261632),(0,64512),(0,7680)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153656214 := PieceCheck.leaf _ _ _ _ 1000000000 785039731 619445413 hor ver (by decide +kernel)
end L088
namespace L089
def region : Geom := ⟨640,64,1732,1736,1032,1040,50,51⟩
noncomputable def hor := Physical.table [(19,3431141998592),(0,576141893935562763),(1,36),(0,25),(1,40),(0,28),(0,224),(0,261888),(0,523776),(0,1073739776),(0,16775168),(0,1073740800),(0,134216704),(0,134217472),(0,16776704),(0,4193280),(0,32512),(0,33552384),(0,4193792),(0,144097458451120147),(0,32),(0,1984),(0,10688),(0,395264),(0,2066432),(0,2474541056)]
noncomputable def ver := Physical.table [(43,12),(0,504),(0,960),(0,32640),(0,65472),(0,261132),(0,32704),(0,65472),(0,65472),(0,262111),(0,65523),(0,16777193),(0,65528),(0,524280),(0,4094),(0,126),(0,30),(0,549755682835),(0,4),(0,504),(0,1008),(0,4064),(0,65472),(0,261632),(0,64512),(0,15872)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154011218 := PieceCheck.leaf _ _ _ _ 1000000000 785039731 619445413 hor ver (by decide +kernel)
end L089
namespace L090
def region : Geom := ⟨640,64,1728,1736,1032,1036,51,52⟩
noncomputable def hor := Physical.table [(19,3431141998592),(0,576141893935562763),(1,36),(0,25),(1,40),(0,28),(0,224),(0,261888),(0,523776),(0,1073739776),(0,16775168),(0,1073740800),(0,134216704),(0,134217472),(0,16776704),(0,261120),(0,32512),(0,33552384),(0,4193792),(0,144097458451120147),(0,32),(0,1984),(0,10688),(0,395264),(0,2066432),(0,2474541056)]
noncomputable def ver := Physical.table [(40,1),(2,12),(0,504),(0,960),(0,32640),(0,65472),(0,261902),(0,32704),(0,262080),(0,65472),(0,262111),(0,65523),(0,16777193),(0,131064),(0,524280),(0,4094),(0,126),(0,30),(0,412316729363),(0,4),(0,504),(0,1008),(0,4064),(0,65472),(0,261632),(0,64512),(0,15872)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152643147 := PieceCheck.leaf _ _ _ _ 1000000000 779084191 626919310 hor ver (by decide +kernel)
end L090
namespace L091
def region : Geom := ⟨640,64,1728,1736,1036,1040,51,52⟩
noncomputable def hor := Physical.table [(19,3431141998592),(0,576141893935562763),(1,36),(0,25),(1,40),(0,28),(0,224),(0,261888),(0,523776),(0,1073739776),(0,16775168),(0,1073740800),(0,134216704),(0,134217472),(0,16776704),(0,4193280),(0,32512),(0,33552384),(0,4193792),(0,144097458451120147),(0,32),(0,1984),(0,10688),(0,395264),(0,2066432),(0,3548282880)]
noncomputable def ver := Physical.table [(40,201326595),(2,12),(0,504),(0,960),(0,32640),(0,65472),(0,261132),(0,32704),(0,262080),(0,65472),(0,262111),(0,65523),(0,16777193),(0,131064),(0,524280),(0,4094),(0,126),(0,30),(0,549755682835),(0,4),(0,504),(0,1008),(0,4064),(0,65472),(0,261632),(0,64512),(0,15872)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153721438 := PieceCheck.leaf _ _ _ _ 1000000000 779084191 626919310 hor ver (by decide +kernel)
end L091
namespace L092
def region : Geom := ⟨320,32,868,872,516,520,25,26⟩
noncomputable def hor := Physical.table [(19,3431141998592),(0,576141893935562763),(1,36),(0,25),(1,40),(0,28),(0,224),(0,261888),(0,523776),(0,1073739776),(0,16775168),(0,1073740800),(0,134216704),(0,134217472),(0,16776704),(0,4193280),(0,32512),(0,33552384),(0,4193792),(0,288212646526976019),(0,32),(0,1984),(0,10688),(0,395264),(0,2066432),(0,2474541056)]
noncomputable def ver := Physical.table [(43,12),(0,504),(0,960),(0,32640),(0,65472),(0,261132),(0,32640),(0,65472),(0,65472),(0,262111),(0,65523),(0,16777193),(0,65528),(0,524280),(0,4094),(0,126),(0,30),(0,549755682835),(0,4),(0,504),(0,1008),(0,4064),(0,65472),(0,261632),(0,64512),(0,15872)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153545466 := PieceCheck.leaf _ _ _ _ 1000000000 782059551 623203705 hor ver (by decide +kernel)
end L092
namespace L093
def region : Geom := ⟨640,64,1728,1736,1024,1028,52,53⟩
noncomputable def hor := Physical.table [(19,3431141998592),(0,1152602646238986251),(1,36),(0,25),(1,40),(0,28),(0,224),(0,261888),(0,523776),(0,1073739776),(0,16775168),(0,1073740800),(0,134216704),(0,134217472),(0,16776704),(0,261120),(0,32256),(0,33552384),(0,4193792),(0,144097458451120147),(0,32),(0,1984),(0,10688),(0,395264),(0,2000896),(0,2474541056)]
noncomputable def ver := Physical.table [(43,12),(0,504),(0,960),(0,32640),(0,65472),(0,261902),(0,16320),(0,65472),(0,65472),(0,262111),(0,32755),(0,2097133),(0,65528),(0,524280),(0,4094),(0,126),(0,30),(0,137438822419),(0,4),(0,504),(0,1008),(0,4064),(0,65472),(0,261632),(0,64512),(0,15872)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147751541 := PieceCheck.leaf _ _ _ _ 1000000000 773149312 634224045 hor ver (by decide +kernel)
end L093
namespace L094
def region : Geom := ⟨640,64,1728,1736,1024,1028,53,54⟩
noncomputable def hor := Physical.table [(19,3431141998592),(0,1152602646238986251),(1,36),(0,25),(1,40),(0,28),(0,224),(0,261888),(0,523776),(0,1073739776),(0,16775168),(0,1073740800),(0,134216704),(0,134217472),(0,16776704),(0,4193280),(0,32256),(0,33552384),(0,4193792),(0,144097458451120147),(0,32),(0,1984),(0,10688),(0,395264),(0,2000896),(0,2474541056)]
noncomputable def ver := Physical.table [(43,12),(0,504),(0,960),(0,32640),(0,65472),(0,261902),(0,16320),(0,65472),(0,65472),(0,262111),(0,65523),(0,2097149),(0,65528),(0,524280),(0,4094),(0,126),(0,30),(0,137438822419),(0,4),(0,504),(0,1008),(0,4064),(0,65472),(0,261632),(0,64512),(0,15872)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147232665 := PieceCheck.leaf _ _ _ _ 1000000000 767237744 641362801 hor ver (by decide +kernel)
end L094
namespace L095
def region : Geom := ⟨640,64,1728,1736,1028,1032,52,53⟩
noncomputable def hor := Physical.table [(19,3431141998592),(0,1152602646238986251),(1,36),(0,25),(1,40),(0,28),(0,224),(0,261888),(0,523776),(0,1073739776),(0,16775168),(0,1073740800),(0,134216704),(0,134217472),(0,16776704),(0,4193280),(0,32256),(0,33552384),(0,4193792),(0,144097458451120147),(0,32),(0,1984),(0,10688),(0,395264),(0,2000896),(0,2474541056)]
noncomputable def ver := Physical.table [(43,12),(0,504),(0,960),(0,32640),(0,65472),(0,261132),(0,16320),(0,65472),(0,65472),(0,262111),(0,65523),(0,2097129),(0,65528),(0,524280),(0,4094),(0,126),(0,30),(0,137438822419),(0,4),(0,504),(0,1008),(0,4064),(0,65472),(0,261632),(0,64512),(0,15872)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149390564 := PieceCheck.leaf _ _ _ _ 1000000000 773149312 634224045 hor ver (by decide +kernel)
end L095
namespace L096
def region : Geom := ⟨640,64,1728,1736,1028,1032,53,54⟩
noncomputable def hor := Physical.table [(19,3431141998592),(0,1152602646238986251),(1,36),(0,25),(1,40),(0,28),(0,224),(0,261888),(0,523776),(0,1073739776),(0,16775168),(0,1073740800),(0,134216704),(0,134217472),(0,16776704),(0,4193280),(0,32256),(0,33552384),(0,4193792),(0,144097458451120147),(0,32),(0,1984),(0,10688),(0,395264),(0,2066432),(0,2474541056)]
noncomputable def ver := Physical.table [(43,12),(0,504),(0,960),(0,32640),(0,65472),(0,261132),(0,16320),(0,65472),(0,65472),(0,262111),(0,65523),(0,16777193),(0,65528),(0,524280),(0,4094),(0,126),(0,30),(0,137438822419),(0,4),(0,504),(0,1008),(0,4064),(0,65472),(0,261632),(0,64512),(0,15872)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149390564 := PieceCheck.leaf _ _ _ _ 1000000000 767237744 641362801 hor ver (by decide +kernel)
end L096
namespace L097
def region : Geom := ⟨320,64,868,872,512,516,52,53⟩
noncomputable def hor := Physical.table [(19,3431141998592),(0,1152602646238986251),(2,25),(1,40),(0,28),(0,224),(0,261888),(0,523776),(0,1073739776),(0,16775168),(0,1073740800),(0,134216704),(0,805306112),(0,16776704),(0,4193280),(0,32256),(0,33552384),(0,4193792),(0,144097458451120147),(0,32),(0,1984),(0,10688),(0,395264),(0,2000896),(0,2474541056)]
noncomputable def ver := Physical.table [(43,12),(0,504),(0,960),(0,32640),(0,65472),(0,261132),(0,16256),(0,65472),(0,65472),(0,262111),(0,32755),(0,2097149),(0,65528),(0,524280),(0,4094),(0,126),(0,30),(0,549755682835),(0,4),(0,504),(0,1008),(0,4064),(0,65472),(0,261632),(0,64512),(0,15872)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149771847 := PieceCheck.leaf _ _ _ _ 1000000000 773149312 634224045 hor ver (by decide +kernel)
end L097
namespace L098
def region : Geom := ⟨320,64,868,872,512,516,53,54⟩
noncomputable def hor := Physical.table [(19,3431141998592),(0,1152602646238986251),(2,25),(1,40),(0,28),(0,224),(0,261888),(0,523776),(0,1073739776),(0,16775168),(0,1073740800),(0,134216704),(0,805306112),(0,16776704),(0,4193280),(0,32256),(0,33552384),(0,4193792),(0,144097458451120147),(0,32),(0,1984),(0,10688),(0,395264),(0,2000896),(0,2474541056)]
noncomputable def ver := Physical.table [(43,12),(0,504),(0,960),(0,32640),(0,65472),(0,261132),(0,16256),(0,65472),(0,65472),(0,262111),(0,65523),(0,2097149),(0,65528),(0,524280),(0,4094),(0,126),(0,30),(0,549755682835),(0,4),(0,504),(0,1008),(0,4064),(0,65472),(0,261632),(0,64512),(0,15872)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150052150 := PieceCheck.leaf _ _ _ _ 1000000000 767237744 641362801 hor ver (by decide +kernel)
end L098
namespace L099
def region : Geom := ⟨640,64,1728,1736,1024,1028,54,55⟩
noncomputable def hor := Physical.table [(19,3431141998592),(0,1152602646238986251),(1,36),(0,25),(1,40),(0,28),(0,224),(0,261888),(0,523776),(0,1073739776),(0,16775168),(0,1073740800),(0,134216704),(0,134217472),(0,16776704),(0,4193280),(0,32256),(0,33552384),(0,4193792),(0,144097458451120147),(0,32),(0,1984),(0,10688),(0,395264),(0,2000896),(0,2474541056)]
noncomputable def ver := Physical.table [(43,12),(0,504),(0,960),(0,32640),(0,65472),(0,261132),(0,16320),(0,65472),(0,65472),(0,262111),(0,65523),(0,2097149),(0,65528),(0,524280),(0,4094),(0,126),(0,30),(0,137438822419),(0,4),(0,504),(0,1008),(0,4064),(0,65472),(0,261632),(0,64512),(0,15872)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147202542 := PieceCheck.leaf _ _ _ _ 1000000000 761351968 648338785 hor ver (by decide +kernel)
end L099
namespace L100
def region : Geom := ⟨640,64,1728,1736,1024,1028,55,56⟩
noncomputable def hor := Physical.table [(19,3431141998592),(0,1152602646238986251),(1,36),(0,25),(1,40),(0,28),(0,224),(0,261888),(0,523776),(0,1073739776),(0,16775168),(0,1073740800),(0,134216704),(0,134217472),(0,16776704),(0,4193280),(0,32256),(0,33552384),(0,4193792),(0,144097458451120147),(0,32),(0,1984),(0,10688),(0,395264),(0,2066432),(0,2474541056)]
noncomputable def ver := Physical.table [(43,12),(0,504),(0,960),(0,32640),(0,65472),(0,261132),(0,16320),(0,65472),(0,65472),(0,262111),(0,65523),(0,16777213),(0,65528),(0,524280),(0,4094),(0,126),(0,30),(0,137438822419),(0,4),(0,504),(0,1008),(0,4064),(0,65472),(0,261632),(0,64512),(0,15872)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147056490 := PieceCheck.leaf _ _ _ _ 1000000000 755494303 655155216 hor ver (by decide +kernel)
end L100
namespace L101
def region : Geom := ⟨640,64,1728,1736,1028,1032,54,55⟩
noncomputable def hor := Physical.table [(19,3431141998592),(0,1152602646238986251),(1,36),(0,25),(1,40),(0,28),(0,224),(0,261888),(0,523776),(0,1073739776),(0,16775168),(0,1073740800),(0,134216704),(0,134217472),(0,16776704),(0,4193280),(0,32256),(0,33552384),(0,4193792),(0,144097458451120147),(0,32),(0,1984),(0,10688),(0,395264),(0,2066432),(0,2474541056)]
noncomputable def ver := Physical.table [(43,12),(0,504),(0,960),(0,32640),(0,65472),(0,261132),(0,16320),(0,65472),(0,65472),(0,262111),(0,65523),(0,16777213),(0,65528),(0,524280),(0,4094),(0,126),(0,30),(0,137438822419),(0,4),(0,504),(0,1008),(0,4064),(0,65472),(0,261632),(0,64512),(0,15872)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149165566 := PieceCheck.leaf _ _ _ _ 1000000000 761351968 648338785 hor ver (by decide +kernel)
end L101
namespace L102
def region : Geom := ⟨640,64,1728,1736,1028,1032,55,56⟩
noncomputable def hor := Physical.table [(19,3431141998592),(0,1152602646238986251),(1,36),(0,25),(1,40),(0,28),(0,224),(0,261888),(0,523776),(0,1073739776),(0,16775168),(0,1073740800),(0,134216704),(0,134217472),(0,16776704),(0,4193280),(0,32256),(0,33552384),(0,4193792),(0,144097458451120147),(0,32),(0,1984),(0,10688),(0,395264),(0,2066432),(0,3548282880)]
noncomputable def ver := Physical.table [(43,12),(0,504),(0,960),(0,32640),(0,65472),(0,261132),(0,16256),(0,65472),(0,65472),(0,262111),(0,65523),(0,16777213),(0,131064),(0,524280),(0,4094),(0,126),(0,30),(0,137438822419),(0,4),(0,504),(0,1008),(0,4064),(0,65472),(0,261632),(0,64512),(0,15872)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149165566 := PieceCheck.leaf _ _ _ _ 1000000000 755494303 655155216 hor ver (by decide +kernel)
end L102
namespace L103
def region : Geom := ⟨320,64,868,872,512,516,54,55⟩
noncomputable def hor := Physical.table [(19,3431141998592),(0,1152602646238986251),(2,25),(1,40),(0,28),(0,224),(0,261888),(0,523776),(0,1073739776),(0,16775168),(0,1073740800),(0,134216704),(0,939523840),(0,16776704),(0,4193280),(0,32256),(0,33552384),(0,4193792),(0,144097458451120147),(0,32),(0,1984),(0,10688),(0,395264),(0,2000896),(0,2474541056)]
noncomputable def ver := Physical.table [(43,12),(0,504),(0,960),(0,32640),(0,65472),(0,261132),(0,16256),(0,65472),(0,65472),(0,262111),(0,65523),(0,2097149),(0,65528),(0,524280),(0,4094),(0,126),(0,30),(0,137438822419),(0,4),(0,504),(0,1008),(0,4064),(0,65472),(0,261632),(0,64512),(0,15872)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150180834 := PieceCheck.leaf _ _ _ _ 1000000000 761351968 648338785 hor ver (by decide +kernel)
end L103
namespace L104
def region : Geom := ⟨320,64,868,872,512,516,55,56⟩
noncomputable def hor := Physical.table [(19,3431141998592),(0,1152602646238986251),(2,25),(1,40),(0,28),(0,224),(0,261888),(0,523776),(0,1073739776),(0,16775168),(0,1073740800),(0,134216704),(0,1073741568),(0,16776704),(0,4193280),(0,32256),(0,33552384),(0,4193792),(0,144097458451120147),(0,32),(0,1984),(0,10688),(0,395264),(0,2066432),(0,2474541056)]
noncomputable def ver := Physical.table [(43,12),(0,504),(0,960),(0,32640),(0,65472),(0,261132),(0,16256),(0,65472),(0,65472),(0,262111),(0,65523),(0,16777213),(0,65528),(0,524280),(0,4094),(0,126),(0,30),(0,137438822419),(0,4),(0,504),(0,1008),(0,4064),(0,65472),(0,261632),(0,130048),(0,15872)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149900531 := PieceCheck.leaf _ _ _ _ 1000000000 755494303 655155216 hor ver (by decide +kernel)
end L104
namespace L105
def region : Geom := ⟨640,64,1728,1736,1032,1036,52,53⟩
noncomputable def hor := Physical.table [(19,3431141998592),(0,576141893935562763),(1,36),(0,25),(1,40),(0,28),(0,224),(0,261888),(0,523776),(0,1073739776),(0,16775168),(0,1073740800),(0,134216704),(0,134217472),(0,16776704),(0,4193280),(0,32256),(0,33552384),(0,4193792),(0,144097458451120147),(0,32),(0,1984),(0,10688),(0,395264),(0,2066432),(0,3548282880)]
noncomputable def ver := Physical.table [(43,12),(0,504),(0,960),(0,32640),(0,65472),(0,261132),(0,16320),(0,65472),(0,65472),(0,262111),(0,65523),(0,16777193),(0,65528),(0,524280),(0,4094),(0,126),(0,30),(0,412316729363),(0,4),(0,504),(0,1008),(0,4064),(0,65472),(0,261632),(0,64512),(0,15872)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151756924 := PieceCheck.leaf _ _ _ _ 1000000000 773149312 634224045 hor ver (by decide +kernel)
end L105
namespace L106
def region : Geom := ⟨640,64,1728,1736,1032,1036,53,54⟩
noncomputable def hor := Physical.table [(19,3431141998592),(0,576141893935562763),(1,36),(0,25),(1,40),(0,28),(0,224),(0,261888),(0,523776),(0,1073739776),(0,16775168),(0,1073740800),(0,134216704),(0,134217472),(0,16776704),(0,4193280),(0,32256),(0,33552384),(0,4193792),(0,144097458451120147),(0,32),(0,1984),(0,10688),(0,395264),(0,2066432),(0,3548282880)]
noncomputable def ver := Physical.table [(43,12),(0,504),(0,960),(0,32640),(0,65472),(0,261132),(0,32704),(0,65472),(0,65472),(0,262111),(0,65523),(0,16777193),(0,65528),(0,524280),(0,4094),(0,126),(0,30),(0,412316729363),(0,4),(0,504),(0,1008),(0,4064),(0,65472),(0,261632),(0,64512),(0,15872)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151618759 := PieceCheck.leaf _ _ _ _ 1000000000 767237744 641362801 hor ver (by decide +kernel)
end L106
namespace L107
def region : Geom := ⟨640,64,1728,1736,1036,1040,52,53⟩
noncomputable def hor := Physical.table [(19,3431141998592),(0,576141893935562763),(1,36),(0,25),(1,40),(0,28),(0,224),(0,261888),(0,523776),(0,1073739776),(0,16775168),(0,1073740800),(0,134216704),(0,134217472),(0,16776704),(0,4193280),(0,32512),(0,33552384),(0,4193792),(0,144097458451120147),(0,32),(0,1984),(0,10688),(0,395264),(0,2066432),(0,3548282880)]
noncomputable def ver := Physical.table [(40,201326595),(2,12),(0,504),(0,960),(0,32640),(0,65472),(0,261132),(0,32704),(0,262080),(0,65472),(0,262111),(0,65523),(0,16777193),(0,131064),(0,524280),(0,4094),(0,126),(0,30),(0,549755682835),(0,4),(0,504),(0,1008),(0,4064),(0,65472),(0,261632),(0,64512),(0,15872)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153794996 := PieceCheck.leaf _ _ _ _ 1000000000 773149312 634224045 hor ver (by decide +kernel)
end L107
namespace L108
def region : Geom := ⟨640,128,1728,1736,1036,1040,106,107⟩
noncomputable def hor := Physical.table [(19,3431141998592),(0,576141893935562763),(1,36),(0,25),(1,40),(0,28),(0,224),(0,261888),(0,523776),(0,1073739776),(0,16775168),(0,1073740800),(0,134216704),(0,134217472),(0,16776704),(0,4193280),(0,32256),(0,33552384),(0,4193792),(0,144097458451120147),(0,32),(0,1984),(0,10688),(0,395264),(0,2066432),(0,3548282880)]
noncomputable def ver := Physical.table [(43,12),(0,504),(0,960),(0,32640),(0,65472),(0,261132),(0,32640),(0,65472),(0,65472),(0,262111),(0,65523),(0,16777193),(0,131064),(0,524280),(0,4094),(0,126),(0,30),(0,412316729363),(0,4),(0,504),(0,1008),(0,4064),(0,65472),(0,261632),(0,64512),(0,15872)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153737314 := PieceCheck.leaf _ _ _ _ 1000000000 768713312 639593498 hor ver (by decide +kernel)
end L108
namespace L109
def region : Geom := ⟨640,128,1728,1736,1036,1040,107,108⟩
noncomputable def hor := Physical.table [(19,3431141998592),(0,576141893935562763),(2,25),(1,40),(0,28),(0,224),(0,261888),(0,523776),(0,1073739776),(0,16775168),(0,1073740800),(0,134216704),(0,671088384),(0,16776704),(0,4193280),(0,32256),(0,33552384),(0,4193792),(0,144097458451120147),(0,32),(0,1984),(0,10688),(0,395264),(0,2066432),(0,3548282880)]
noncomputable def ver := Physical.table [(43,12),(0,504),(0,960),(0,32640),(0,65472),(0,261132),(0,32640),(0,65472),(0,65472),(0,262111),(0,65523),(0,16777193),(0,131064),(0,524280),(0,4094),(0,126),(0,30),(0,274877775891),(0,4),(0,504),(0,1008),(0,4064),(0,65472),(0,261632),(0,64512),(0,15872)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153815260 := PieceCheck.leaf _ _ _ _ 1000000000 765763788 643121932 hor ver (by decide +kernel)
end L109
namespace L110
def region : Geom := ⟨320,32,868,872,516,520,26,27⟩
noncomputable def hor := Physical.table [(19,3431141998592),(0,576141893935562763),(1,36),(0,25),(1,40),(0,28),(0,224),(0,261888),(0,523776),(0,1073739776),(0,16775168),(0,1073740800),(0,134216704),(0,268435200),(0,16776704),(0,4193280),(0,32512),(0,33552384),(0,4193792),(0,288212646526976019),(0,32),(0,1984),(0,10688),(0,395264),(0,2066432),(0,3548282880)]
noncomputable def ver := Physical.table [(43,12),(0,504),(0,960),(0,32640),(0,65472),(0,261132),(0,32640),(0,65472),(0,65472),(0,262111),(0,65523),(0,16777193),(0,65528),(0,524280),(0,4094),(0,126),(0,30),(0,549755682835),(0,4),(0,504),(0,1008),(0,4064),(0,65472),(0,261632),(0,64512),(0,15872)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153545347 := PieceCheck.leaf _ _ _ _ 1000000000 770190455 637813971 hor ver (by decide +kernel)
end L110
namespace L111
def region : Geom := ⟨640,64,1728,1736,1032,1036,54,55⟩
noncomputable def hor := Physical.table [(19,3431141998592),(0,1152602646238986251),(1,36),(0,25),(1,40),(0,28),(0,224),(0,261888),(0,523776),(0,1073739776),(0,16775168),(0,1073740800),(0,134216704),(0,134217472),(0,16776704),(0,4193280),(0,32256),(0,33552384),(0,4193792),(0,144097458451120147),(0,32),(0,1984),(0,10688),(0,395264),(0,2066432),(0,3548282880)]
noncomputable def ver := Physical.table [(40,1),(2,12),(0,504),(0,960),(0,32640),(0,65472),(0,261132),(0,32704),(0,65472),(0,65472),(0,262111),(0,65523),(0,16777193),(0,131064),(0,524280),(0,4094),(0,126),(0,30),(0,274877775891),(0,4),(0,504),(0,1008),(0,4064),(0,65472),(0,261632),(0,64512),(0,15872)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152058223 := PieceCheck.leaf _ _ _ _ 1000000000 761351968 648338785 hor ver (by decide +kernel)
end L111
namespace L112
def region : Geom := ⟨640,64,1728,1736,1036,1040,54,55⟩
noncomputable def hor := Physical.table [(19,3431141998592),(0,576141893935562763),(1,36),(0,25),(1,40),(0,28),(0,224),(0,261888),(0,523776),(0,1073739776),(0,16775168),(0,1073740800),(0,134216704),(0,134217472),(0,16776704),(0,4193280),(0,32512),(0,33552384),(0,4193792),(0,144097458451120147),(0,32),(0,1984),(0,10688),(0,395264),(0,2066432),(0,3548282880)]
noncomputable def ver := Physical.table [(40,201326595),(2,12),(0,504),(0,960),(0,32640),(0,65472),(0,261132),(0,32704),(0,262080),(0,1048512),(0,262111),(0,65523),(0,16777193),(0,131064),(0,524280),(0,4094),(0,126),(0,30),(0,549755682835),(0,4),(0,504),(0,1008),(0,4064),(0,65472),(0,261632),(0,64512),(0,15872)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153754537 := PieceCheck.leaf _ _ _ _ 1000000000 761351968 648338785 hor ver (by decide +kernel)
end L112
namespace L113
def region : Geom := ⟨640,64,1728,1736,1032,1036,55,56⟩
noncomputable def hor := Physical.table [(19,3431141998592),(0,1152602646238986251),(1,36),(0,25),(1,40),(0,28),(0,224),(0,261888),(0,523776),(0,1073739776),(0,16775168),(0,1073740800),(0,134216704),(0,805306112),(0,16776704),(0,4193280),(0,32256),(0,33552384),(0,4193792),(0,144097458451120147),(0,32),(0,1984),(0,10688),(0,395264),(0,2066432),(0,3548282880)]
noncomputable def ver := Physical.table [(43,12),(0,504),(0,960),(0,32640),(0,65472),(0,261132),(0,32640),(0,65472),(0,65472),(0,262111),(0,65523),(0,16777213),(0,131064),(0,524280),(0,4094),(0,126),(0,30),(0,137438822419),(0,4),(0,504),(0,1008),(0,4064),(0,65472),(0,261632),(0,64512),(0,15872)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152506514 := PieceCheck.leaf _ _ _ _ 1000000000 755494303 655155216 hor ver (by decide +kernel)
end L113
namespace L114
def region : Geom := ⟨640,64,1728,1736,1036,1040,55,56⟩
noncomputable def hor := Physical.table [(19,3431141998592),(0,576141893935562763),(2,25),(1,40),(0,28),(0,224),(0,261888),(0,523776),(0,1073739776),(0,16775168),(0,1073740800),(0,134216704),(0,402652928),(0,16776704),(0,4193280),(0,32256),(0,33552384),(0,4193792),(0,144097458451120147),(0,32),(0,1984),(0,14784),(0,395264),(0,2066432),(0,3548282880)]
noncomputable def ver := Physical.table [(40,131072),(2,12),(0,504),(0,960),(0,32640),(0,65472),(0,261132),(0,32640),(0,262080),(0,131008),(0,262111),(0,65523),(0,16777193),(0,131064),(0,524280),(0,4094),(0,126),(0,30),(0,137438822419),(0,4),(0,504),(0,1008),(0,4064),(0,65472),(0,261632),(0,64512),(0,15872)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153648084 := PieceCheck.leaf _ _ _ _ 1000000000 755494303 655155216 hor ver (by decide +kernel)
end L114
namespace L115
def region : Geom := ⟨320,64,868,872,516,520,54,55⟩
noncomputable def hor := Physical.table [(19,3431141998592),(0,576141893935562763),(2,25),(1,40),(0,28),(0,224),(0,261888),(0,523776),(0,1073739776),(0,16775168),(0,1073740800),(0,134216704),(0,1073741568),(0,16776704),(0,4193280),(0,32256),(0,33552384),(0,4193792),(0,288212646526976019),(0,32),(0,1984),(0,10688),(0,395264),(0,2066432),(0,3548282880)]
noncomputable def ver := Physical.table [(43,12),(0,504),(0,960),(0,32640),(0,65472),(0,261132),(0,32640),(0,65472),(0,65472),(0,262111),(0,65523),(0,16777193),(0,131064),(0,524280),(0,4094),(0,126),(0,30),(0,549755682835),(0,4),(0,504),(0,1008),(0,4064),(0,65472),(0,261632),(0,64512),(0,15872)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152985648 := PieceCheck.leaf _ _ _ _ 1000000000 761351968 648338785 hor ver (by decide +kernel)
end L115
namespace L116
def region : Geom := ⟨320,64,868,872,516,520,55,56⟩
noncomputable def hor := Physical.table [(19,3431141998592),(0,1152602646238986251),(2,25),(1,40),(0,28),(0,224),(0,261888),(0,523776),(0,1073739776),(0,16775168),(0,1073740800),(0,134216704),(0,1073741568),(0,16776704),(0,4193280),(0,32256),(0,33552384),(0,4193792),(0,144097458451120147),(0,32),(0,1984),(0,10688),(0,395264),(0,2066432),(0,3548282880)]
noncomputable def ver := Physical.table [(43,12),(0,504),(0,960),(0,32640),(0,65472),(0,261132),(0,32640),(0,262080),(0,65472),(0,262111),(0,65523),(0,16777193),(0,131064),(0,524280),(0,4094),(0,126),(0,30),(0,549755682835),(0,4),(0,504),(0,1008),(0,4064),(0,65472),(0,261632),(0,130048),(0,15872)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152985648 := PieceCheck.leaf _ _ _ _ 1000000000 755494303 655155216 hor ver (by decide +kernel)
end L116
namespace L117
def region : Geom := ⟨160,64,432,436,260,262,48,49⟩
noncomputable def hor := Physical.table [(19,3980897812480),(0,576141893935562763),(1,36),(0,25),(1,40),(0,28),(0,224),(0,261888),(0,523776),(0,1073739776),(0,16775168),(0,1073740800),(0,134216704),(0,134217472),(0,16776704),(0,4193792),(0,32512),(0,33552384),(0,4193792),(0,288212646526976019),(0,32),(0,1984),(0,15808),(0,395264),(0,2066432),(0,3548282880)]
noncomputable def ver := Physical.table [(40,134217731),(2,12),(0,504),(0,960),(0,32640),(0,65472),(0,261132),(0,32704),(0,262080),(0,1048512),(0,262143),(0,65472),(0,16777184),(0,131064),(0,524280),(0,4094),(0,126),(0,30),(0,549755682835),(0,4),(0,504),(0,1008),(0,4064),(0,65472),(0,261632),(0,64512),(0,3584)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157952184 := PieceCheck.leaf _ _ _ _ 1000000000 797001319 603977562 hor ver (by decide +kernel)
end L117
namespace L118
def region : Geom := ⟨160,128,432,436,260,262,98,99⟩
noncomputable def hor := Physical.table [(19,3980897812480),(0,576141893935562763),(1,36),(0,25),(1,40),(0,28),(0,224),(0,261888),(0,523776),(0,1073739776),(0,16775168),(0,1073740800),(0,134216704),(0,134217472),(0,16776704),(0,4193792),(0,32512),(0,33552384),(0,4193792),(0,288212646526976019),(0,32),(0,1984),(0,15808),(0,395264),(0,2066432),(0,3548282880)]
noncomputable def ver := Physical.table [(40,134217731),(2,12),(0,504),(0,960),(0,32640),(0,65472),(0,261132),(0,32704),(0,262080),(0,1048512),(0,262143),(0,65472),(0,16777184),(0,131064),(0,524280),(0,4094),(0,126),(0,30),(0,549755682835),(0,4),(0,504),(0,1008),(0,4064),(0,65472),(0,261632),(0,64512),(0,3584)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158099922 := PieceCheck.leaf _ _ _ _ 1000000000 792508891 609860358 hor ver (by decide +kernel)
end L118
namespace L119
def region : Geom := ⟨160,128,432,436,260,262,99,100⟩
noncomputable def hor := Physical.table [(19,3980897812480),(0,576141893935562763),(1,36),(0,25),(1,40),(0,28),(0,224),(0,261888),(0,523776),(0,1073739776),(0,16775168),(0,1073740800),(0,134216704),(0,134217472),(0,16776704),(0,4193792),(0,32512),(0,33552384),(0,4193792),(0,288212646526976019),(0,32),(0,1984),(0,11712),(0,395264),(0,2066432),(0,3548282880)]
noncomputable def ver := Physical.table [(40,131074),(2,12),(0,504),(0,960),(0,32640),(0,65472),(0,261132),(0,32640),(0,262080),(0,1048512),(0,262111),(0,65472),(0,16777184),(0,131064),(0,524280),(0,4094),(0,126),(0,30),(0,549755682835),(0,4),(0,504),(0,1008),(0,4064),(0,65472),(0,261632),(0,64512),(0,11776)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157753603 := PieceCheck.leaf _ _ _ _ 1000000000 789518253 613727079 hor ver (by decide +kernel)
end L119
namespace L120
def region : Geom := ⟨640,64,1728,1736,1048,1052,48,49⟩
noncomputable def hor := Physical.table [(19,3980897812480),(0,576141893935562763),(1,36),(0,25),(1,40),(0,28),(0,224),(0,261888),(0,523776),(0,1073739776),(0,16775168),(0,1073740800),(0,134216704),(0,134217472),(0,16776704),(0,4193792),(0,32512),(0,33552384),(0,4193792),(0,288230238713020435),(0,32),(0,1984),(0,15808),(0,395264),(0,2066432),(0,3548282880)]
noncomputable def ver := Physical.table [(40,134217747),(2,60),(0,504),(0,960),(0,32640),(0,65472),(0,261132),(0,32704),(0,262080),(0,1048512),(0,262143),(0,65472),(0,16777184),(0,131064),(0,524280),(0,4094),(0,254),(0,30),(0,549755682835),(0,4),(0,504),(0,1008),(0,4064),(0,65472),(0,261632),(0,64512),(0,15872)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160218168 := PieceCheck.leaf _ _ _ _ 1000000000 797001319 603977562 hor ver (by decide +kernel)
end L120
namespace L121
def region : Geom := ⟨640,64,1728,1736,1048,1052,49,50⟩
noncomputable def hor := Physical.table [(19,3431141998592),(0,576141893935562763),(1,36),(0,25),(1,40),(0,28),(0,224),(0,261888),(0,523776),(0,1073739776),(0,16775168),(0,1073740800),(0,134216704),(0,134217472),(0,16776704),(0,4193792),(0,32512),(0,33552384),(0,4193792),(0,288230238713020435),(0,32),(0,1984),(0,15808),(0,395264),(0,2066432),(0,3548282880)]
noncomputable def ver := Physical.table [(40,524288),(2,60),(0,504),(0,960),(0,32640),(0,65472),(0,261132),(0,32704),(0,262080),(0,1048512),(0,262111),(0,65472),(0,16777184),(0,131064),(0,524280),(0,4094),(0,254),(0,30),(0,549755682835),(0,4),(0,504),(0,1008),(0,4064),(0,65472),(0,261632),(0,64512),(0,15872)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160218168 := PieceCheck.leaf _ _ _ _ 1000000000 791013108 611799201 hor ver (by decide +kernel)
end L121
namespace L122
def region : Geom := ⟨640,64,1728,1736,1052,1056,48,49⟩
noncomputable def hor := Physical.table [(20,576141893935562763),(1,36),(0,25),(1,40),(0,28),(0,224),(0,130816),(0,523776),(0,1073739776),(0,16775168),(0,1073740800),(0,134216704),(0,134217472),(0,16776704),(0,4193792),(0,32512),(0,33552384),(0,4193792),(0,288230238713020435),(0,32),(0,1984),(0,15808),(0,395264),(0,2066432),(0,3548282880)]
noncomputable def ver := Physical.table [(43,60),(0,504),(0,960),(0,32640),(0,65472),(0,261132),(0,32640),(0,262080),(0,1048512),(0,262111),(0,65472),(0,16777184),(0,131064),(0,524280),(0,4094),(0,254),(0,30),(0,549755682835),(0,4),(0,504),(0,1008),(0,4064),(0,65472),(0,261632),(0,64512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162436393 := PieceCheck.leaf _ _ _ _ 1000000000 797001319 603977562 hor ver (by decide +kernel)
end L122
namespace L123
def region : Geom := ⟨640,64,1728,1736,1052,1056,49,50⟩
noncomputable def hor := Physical.table [(19,3431141998592),(0,576141893935562763),(1,36),(0,25),(1,40),(0,28),(0,224),(0,130816),(0,523776),(0,1073739776),(0,16775168),(0,1073740800),(0,134216704),(0,134217472),(0,16776704),(0,4193792),(0,32512),(0,33552384),(0,8388096),(0,288230238713020435),(0,32),(0,1984),(0,15808),(0,482304),(0,2066432),(0,3548282880),(0,807403520)]
noncomputable def ver := Physical.table [(40,134479875),(2,60),(0,504),(0,960),(0,32640),(0,65472),(0,1047564),(0,32640),(0,262080),(0,1048512),(0,262111),(0,65472),(0,16777184),(0,131064),(0,524280),(0,4094),(0,254),(0,30),(0,549755682835),(0,4),(0,1016),(0,1008),(0,4064),(0,65472),(0,261632),(0,64512),(0,15872)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162190247 := PieceCheck.leaf _ _ _ _ 1000000000 791013108 611799201 hor ver (by decide +kernel)
end L123
namespace L124
def region : Geom := ⟨320,32,868,872,524,528,24,25⟩
noncomputable def hor := Physical.table [(20,576141893935562763),(2,25),(1,40),(0,8),(0,224),(0,261888),(0,523776),(0,1073739776),(0,16775168),(0,1073740800),(0,134216704),(0,402652928),(0,16776704),(0,4193792),(0,32512),(0,33552384),(0,8388096),(0,288230238713020435),(0,32),(0,1984),(0,15808),(0,395264),(0,2066432),(0,3548282880)]
noncomputable def ver := Physical.table [(43,60),(0,504),(0,960),(0,32640),(0,65472),(0,261132),(0,32640),(0,262080),(0,1048512),(0,262111),(0,65472),(0,16777184),(0,131064),(0,524280),(0,4094),(0,254),(0,30),(0,549755682835),(0,4),(0,1016),(0,1008),(0,4064),(0,65472),(0,261632),(0,64512),(0,15872)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161049163 := PieceCheck.leaf _ _ _ _ 1000000000 794005554 607910502 hor ver (by decide +kernel)
end L124
namespace L125
def region : Geom := ⟨160,64,432,436,260,262,50,51⟩
noncomputable def hor := Physical.table [(19,3431141998592),(0,576141893935562763),(1,36),(0,25),(1,40),(0,28),(0,224),(0,261888),(0,523776),(0,1073739776),(0,16775168),(0,1073740800),(0,134216704),(0,134217472),(0,16776704),(0,4193792),(0,32512),(0,33552384),(0,4193792),(0,288212646526976019),(0,32),(0,1984),(0,15808),(0,395264),(0,2066432),(0,3548282880)]
noncomputable def ver := Physical.table [(40,16),(2,12),(0,504),(0,960),(0,32640),(0,65472),(0,261132),(0,32640),(0,262080),(0,982976),(0,262111),(0,65472),(0,16777192),(0,131064),(0,524280),(0,4094),(0,126),(0,30),(0,549755682835),(0,4),(0,504),(0,1008),(0,4064),(0,65472),(0,261632),(0,64512),(0,15872)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157732779 := PieceCheck.leaf _ _ _ _ 1000000000 785039731 619445413 hor ver (by decide +kernel)
end L125
namespace L126
def region : Geom := ⟨160,128,432,436,260,262,102,103⟩
noncomputable def hor := Physical.table [(19,3431141998592),(0,576141893935562763),(1,36),(0,25),(1,40),(0,28),(0,224),(0,261888),(0,523776),(0,1073739776),(0,16775168),(0,1073740800),(0,134216704),(0,134217472),(0,16776704),(0,4193280),(0,32512),(0,33552384),(0,4193792),(0,288212646526976019),(0,32),(0,1984),(0,15808),(0,395264),(0,2066432),(0,3548282880)]
noncomputable def ver := Physical.table [(40,134217731),(2,12),(0,504),(0,960),(0,32640),(0,65472),(0,261132),(0,32640),(0,262080),(0,1048512),(0,262111),(0,65472),(0,16777193),(0,131064),(0,524280),(0,4094),(0,126),(0,30),(0,549755682835),(0,4),(0,504),(0,1008),(0,4064),(0,65472),(0,261632),(0,64512),(0,15872)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157593435 := PieceCheck.leaf _ _ _ _ 1000000000 780571247 625066818 hor ver (by decide +kernel)
end L126
namespace L127
def region : Geom := ⟨160,128,432,436,260,262,103,104⟩
noncomputable def hor := Physical.table [(19,3431141998592),(0,576141893935562763),(1,36),(0,25),(1,40),(0,28),(0,224),(0,261888),(0,523776),(0,1073739776),(0,16775168),(0,1073740800),(0,134216704),(0,134217472),(0,16776704),(0,4193280),(0,32512),(0,33552384),(0,4193792),(0,288212646526976019),(0,32),(0,1984),(0,15808),(0,482304),(0,2066432),(0,3548282880)]
noncomputable def ver := Physical.table [(40,134217731),(2,12),(0,504),(0,960),(0,32640),(0,65472),(0,261132),(0,32640),(0,262080),(0,1048512),(0,262111),(0,65504),(0,16777193),(0,131064),(0,524280),(0,4094),(0,126),(0,30),(0,549755682835),(0,4),(0,504),(0,1008),(0,4064),(0,65472),(0,261632),(0,64512),(0,15872)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157593435 := PieceCheck.leaf _ _ _ _ 1000000000 777598428 628761229 hor ver (by decide +kernel)
end L127
namespace L128
def region : Geom := ⟨640,64,1728,1732,1048,1056,50,51⟩
noncomputable def hor := Physical.table [(19,3431141998592),(0,576141893935562763),(2,25),(1,40),(0,28),(0,224),(0,130816),(0,523776),(0,1073739776),(0,16775168),(0,1073740800),(0,134216704),(0,671088384),(0,16776704),(0,4193792),(0,32512),(0,33552384),(0,8388096),(0,288230238713020435),(0,32),(0,1984),(0,15808),(0,482304),(0,2066432),(0,3548282880),(0,807403520)]
noncomputable def ver := Physical.table [(40,1048577),(2,12),(0,504),(0,960),(0,32640),(0,65472),(0,261132),(0,32640),(0,262080),(0,1048512),(0,262111),(0,65472),(0,16777184),(0,131064),(0,524280),(0,4094),(0,254),(0,30),(0,549755682835),(0,4),(0,1016),(0,1008),(0,4064),(0,65472),(0,261632),(0,64512),(0,15872)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161867848 := PieceCheck.leaf _ _ _ _ 1000000000 785039731 619445413 hor ver (by decide +kernel)
end L128
namespace L129
def region : Geom := ⟨640,64,1732,1736,1048,1056,50,51⟩
noncomputable def hor := Physical.table [(19,3431141998592),(0,576141893935562763),(2,25),(1,40),(0,28),(0,224),(0,130816),(0,523776),(0,1073739776),(0,16775168),(0,1073740800),(0,134216704),(0,1073741568),(0,16776704),(0,4193792),(0,32512),(0,33552384),(0,8388096),(0,288230238713020435),(0,32),(0,1984),(0,15808),(0,482304),(0,2066432),(0,3548282880),(0,807403520)]
noncomputable def ver := Physical.table [(43,12),(0,504),(0,960),(0,32640),(0,65472),(0,261132),(0,32640),(0,262080),(0,1048512),(0,262111),(0,65472),(0,16777184),(0,131064),(0,524280),(0,4094),(0,254),(0,30),(0,549755682835),(0,4),(0,1016),(0,1008),(0,4064),(0,65472),(0,261632),(0,64512),(0,15872)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161429116 := PieceCheck.leaf _ _ _ _ 1000000000 785039731 619445413 hor ver (by decide +kernel)
end L129
namespace L130
def region : Geom := ⟨320,128,864,868,524,528,102,103⟩
noncomputable def hor := Physical.table [(19,3431141998592),(0,576141893935562763),(1,36),(0,25),(1,40),(0,28),(0,224),(0,130816),(0,523776),(0,1073739776),(0,16775168),(0,1073740800),(0,134216704),(0,134217472),(0,16776704),(0,4193792),(0,32512),(0,33552384),(0,8388096),(0,288230238713020435),(0,32),(0,1984),(0,15808),(0,482304),(0,2066432),(0,3548282880),(0,807403520)]
noncomputable def ver := Physical.table [(40,134479875),(2,60),(0,504),(0,960),(0,32640),(0,65472),(0,1047564),(0,32640),(0,262080),(0,1048512),(0,262111),(0,65472),(0,16777184),(0,131064),(0,524280),(0,4094),(0,254),(0,30),(0,549755682835),(0,4),(0,1016),(0,1008),(0,4064),(0,65472),(0,261632),(0,64512),(0,15872)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161763588 := PieceCheck.leaf _ _ _ _ 1000000000 780571247 625066818 hor ver (by decide +kernel)
end L130
namespace L131
def region : Geom := ⟨320,128,864,868,524,528,103,104⟩
noncomputable def hor := Physical.table [(19,3431141998592),(0,576141893935562763),(2,25),(1,40),(0,28),(0,224),(0,130816),(0,130560),(0,1073739776),(0,16775168),(0,1073740800),(0,134216704),(0,1073741568),(0,16776704),(0,4193792),(0,32512),(0,33552384),(0,8388096),(0,288230238713020435),(0,32),(0,1984),(0,15808),(0,482304),(0,2066432),(0,3548282880),(0,807403520)]
noncomputable def ver := Physical.table [(40,137363459),(2,12),(0,504),(0,960),(0,32640),(0,65472),(0,1047564),(0,32640),(0,262080),(0,1048512),(0,262111),(0,1048512),(0,16777184),(0,131064),(0,524280),(0,4094),(0,126),(0,30),(0,549755682835),(0,4),(0,1016),(0,1008),(0,4064),(0,65472),(0,261632),(0,64512),(0,15872)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160981762 := PieceCheck.leaf _ _ _ _ 1000000000 777598428 628761229 hor ver (by decide +kernel)
end L131
namespace L132
def region : Geom := ⟨320,32,868,872,524,528,25,26⟩
noncomputable def hor := Physical.table [(19,3431141998592),(0,576141893935562763),(2,25),(1,40),(0,8),(0,224),(0,261888),(0,523776),(0,1073739776),(0,16775168),(0,1073740800),(0,134216704),(0,1073741568),(0,16776704),(0,4193792),(0,32512),(0,33552384),(0,8388096),(0,288230238713020435),(0,32),(0,1984),(0,15808),(0,395264),(0,2066432),(0,3548282880),(0,807403520)]
noncomputable def ver := Physical.table [(43,12),(0,504),(0,960),(0,32640),(0,65472),(0,261132),(0,32640),(0,262080),(0,1048512),(0,262111),(0,65472),(0,16777184),(0,131064),(0,524280),(0,4094),(0,254),(0,30),(0,549755682835),(0,4),(0,1016),(0,2032),(0,4064),(0,65472),(0,261632),(0,64512),(0,15872)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159931963 := PieceCheck.leaf _ _ _ _ 1000000000 782059551 623203705 hor ver (by decide +kernel)
end L132
namespace L133
def region : Geom := ⟨320,128,864,868,520,524,104,105⟩
noncomputable def hor := Physical.table [(19,3431141998592),(0,576141893935562763),(1,36),(0,25),(1,40),(0,28),(0,224),(0,261888),(0,523776),(0,1073739776),(0,16775168),(0,1073740800),(0,134216704),(0,134217472),(0,16776704),(0,4193280),(0,32512),(0,33552384),(0,4193792),(0,288212646526976019),(0,32),(0,1984),(0,15808),(0,400384),(0,2066432),(0,3548282880)]
noncomputable def ver := Physical.table [(40,17),(2,12),(0,504),(0,960),(0,32640),(0,65472),(0,261132),(0,32640),(0,262080),(0,1048512),(0,262111),(0,65488),(0,16777193),(0,131064),(0,524280),(0,4094),(0,126),(0,30),(0,549755682835),(0,4),(0,504),(0,1008),(0,4064),(0,65472),(0,261632),(0,64512),(0,15872)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157612544 := PieceCheck.leaf _ _ _ _ 1000000000 774630947 632413547 hor ver (by decide +kernel)
end L133
namespace L134
def region : Geom := ⟨320,128,864,868,520,524,105,106⟩
noncomputable def hor := Physical.table [(19,3431141998592),(0,576141893935562763),(1,36),(0,25),(1,40),(0,28),(0,224),(0,130816),(0,523776),(0,1073739776),(0,16775168),(0,1073740800),(0,134216704),(0,268435200),(0,16776704),(0,4193280),(0,32512),(0,33552384),(0,4193792),(0,144097458451120147),(0,32),(0,1984),(0,15808),(0,464896),(0,2066432),(0,3548282880)]
noncomputable def ver := Physical.table [(40,134217731),(2,12),(0,504),(0,960),(0,32640),(0,65472),(0,261132),(0,32640),(0,262080),(0,1048512),(0,262111),(0,65523),(0,16777193),(0,131064),(0,524280),(0,4094),(0,126),(0,30),(0,549755682835),(0,4),(0,504),(0,1008),(0,4064),(0,65472),(0,261632),(0,64512),(0,15872)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157612544 := PieceCheck.leaf _ _ _ _ 1000000000 771669135 636024170 hor ver (by decide +kernel)
end L134
namespace L135
def region : Geom := ⟨640,128,1728,1736,1040,1044,106,107⟩
noncomputable def hor := Physical.table [(19,3431141998592),(0,576141893935562763),(1,36),(0,25),(1,40),(0,28),(0,224),(0,261888),(0,523776),(0,1073739776),(0,16775168),(0,1073740800),(0,134216704),(0,134217472),(0,16776704),(0,4193280),(0,32512),(0,33552384),(0,4193792),(0,144097458451120147),(0,32),(0,1984),(0,15808),(0,395264),(0,2066432),(0,3548282880)]
noncomputable def ver := Physical.table [(40,201326595),(2,12),(0,504),(0,960),(0,32640),(0,65472),(0,261132),(0,32640),(0,262080),(0,1048512),(0,262111),(0,65523),(0,16777193),(0,131064),(0,524280),(0,4094),(0,126),(0,30),(0,549755682835),(0,4),(0,504),(0,1008),(0,4064),(0,65472),(0,261632),(0,64512),(0,15872)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156103605 := PieceCheck.leaf _ _ _ _ 1000000000 768713312 639593498 hor ver (by decide +kernel)
end L135
namespace L136
def region : Geom := ⟨640,128,1728,1736,1040,1044,107,108⟩
noncomputable def hor := Physical.table [(19,3431141998592),(0,576141893935562763),(2,25),(1,40),(0,28),(0,224),(0,261888),(0,523776),(0,1073739776),(0,16775168),(0,1073740800),(0,134216704),(0,134217472),(0,16776704),(0,4193280),(0,32512),(0,33552384),(0,4193792),(0,144097458451120147),(0,32),(0,1984),(0,14784),(0,395264),(0,2066432),(0,3548282880)]
noncomputable def ver := Physical.table [(40,67108866),(2,12),(0,504),(0,960),(0,32640),(0,65472),(0,261132),(0,32640),(0,262080),(0,131008),(0,262111),(0,65523),(0,16777193),(0,131064),(0,524280),(0,4094),(0,126),(0,30),(0,549755682835),(0,4),(0,504),(0,1008),(0,4064),(0,65472),(0,261632),(0,64512),(0,15872)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156103605 := PieceCheck.leaf _ _ _ _ 1000000000 765763788 643121932 hor ver (by decide +kernel)
end L136
namespace L137
def region : Geom := ⟨640,64,1728,1736,1044,1048,53,54⟩
noncomputable def hor := Physical.table [(19,3431141998592),(0,576141893935562763),(1,36),(0,25),(1,40),(0,28),(0,224),(0,130816),(0,523776),(0,1073739776),(0,16775168),(0,1073740800),(0,134216704),(0,805306112),(0,16776704),(0,4193280),(0,32512),(0,33552384),(0,4193792),(0,144097458451120147),(0,32),(0,1984),(0,15808),(0,482304),(0,2066432),(0,3548282880)]
noncomputable def ver := Physical.table [(40,134217731),(2,12),(0,504),(0,960),(0,32640),(0,65472),(0,261132),(0,32640),(0,262080),(0,1048512),(0,262111),(0,65523),(0,16777193),(0,131064),(0,524280),(0,4094),(0,126),(0,30),(0,549755682835),(0,4),(0,504),(0,1008),(0,4064),(0,65472),(0,261632),(0,64512),(0,15872)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157751344 := PieceCheck.leaf _ _ _ _ 1000000000 767237744 641362801 hor ver (by decide +kernel)
end L137
namespace L138
def region : Geom := ⟨320,64,864,868,524,528,52,53⟩
noncomputable def hor := Physical.table [(19,3431141998592),(0,576141893935562763),(2,25),(1,40),(0,8),(0,224),(0,130816),(0,523776),(0,1073739776),(0,16775168),(0,1073740800),(0,134216704),(0,1073741568),(0,16776704),(0,4193280),(0,32512),(0,33552384),(0,8388096),(0,288212646526976019),(0,32),(0,1984),(0,15808),(0,482304),(0,2066432),(0,3548282880),(0,807403520)]
noncomputable def ver := Physical.table [(40,4194320),(2,12),(0,504),(0,960),(0,32640),(0,65472),(0,261132),(0,32640),(0,262080),(0,1048512),(0,262111),(0,65472),(0,16777184),(0,131064),(0,524280),(0,4094),(0,254),(0,30),(0,549755682835),(0,4),(0,1016),(0,2032),(0,4064),(0,65472),(0,261632),(0,130048),(0,15872)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160654184 := PieceCheck.leaf _ _ _ _ 1000000000 773149312 634224045 hor ver (by decide +kernel)
end L138
namespace L139
def region : Geom := ⟨320,64,864,868,524,528,53,54⟩
noncomputable def hor := Physical.table [(19,3431141998592),(0,576141893935562763),(2,25),(1,40),(0,28),(0,224),(0,130816),(0,130560),(0,1073739776),(0,16775168),(0,1073740800),(0,134216704),(0,1073741568),(0,16776704),(0,4193792),(0,32512),(0,33552384),(0,8388096),(0,288230238713020435),(0,32),(0,1984),(0,15808),(0,482304),(0,2066432),(0,3548282880),(0,807403520)]
noncomputable def ver := Physical.table [(40,4194304),(2,12),(0,504),(0,960),(0,32640),(0,65472),(0,1047564),(0,32640),(0,262080),(0,1048512),(0,262099),(0,1048512),(0,16777184),(0,131064),(0,524280),(0,4094),(0,126),(0,30),(0,549755682835),(0,4),(0,1016),(0,1008),(0,4064),(0,65472),(0,261632),(0,64512),(0,15872)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160240089 := PieceCheck.leaf _ _ _ _ 1000000000 767237744 641362801 hor ver (by decide +kernel)
end L139
namespace L140
def region : Geom := ⟨160,32,434,436,260,264,26,27⟩
noncomputable def hor := Physical.table [(19,3431141998592),(0,576141893935562763),(2,25),(1,40),(0,8),(0,224),(0,130816),(0,523776),(0,1073739776),(0,16775168),(0,1073740800),(0,134216704),(0,1073741568),(0,16776704),(0,4193280),(0,32512),(0,33552384),(0,8388096),(0,288212646526976019),(0,32),(0,1984),(0,15808),(0,482304),(0,2066432),(0,3548282880),(0,807403520)]
noncomputable def ver := Physical.table [(43,12),(0,504),(0,960),(0,32640),(0,65472),(0,261132),(0,32640),(0,262080),(0,1048512),(0,262111),(0,65472),(0,16777193),(0,131064),(0,524280),(0,4094),(0,254),(0,30),(0,549755682835),(0,4),(0,1016),(0,2032),(0,4064),(0,65472),(0,261632),(0,130048),(0,15872)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158865849 := PieceCheck.leaf _ _ _ _ 1000000000 770190455 637813971 hor ver (by decide +kernel)
end L140
namespace L141
def region : Geom := ⟨1280,32,3456,3460,2080,2096,27,28⟩
noncomputable def hor := Physical.table [(19,3431141998592),(0,576141893935562763),(2,25),(1,40),(0,28),(0,224),(0,130816),(0,523776),(0,1073739776),(0,16775168),(0,1073740800),(0,134216704),(0,1073741568),(0,16776704),(0,4193280),(0,32512),(0,33552384),(0,4193792),(0,288212646526976019),(0,32),(0,1984),(0,15808),(0,482304),(0,2066432),(0,3548282880)]
noncomputable def ver := Physical.table [(40,478019603),(2,12),(0,504),(0,960),(0,32640),(0,65472),(0,261132),(0,32640),(0,262080),(0,1048512),(0,262111),(0,65523),(0,16777193),(0,131064),(0,524280),(0,4094),(0,126),(0,30),(0,549755682835),(0,4),(0,504),(0,1008),(0,4064),(0,65472),(0,261632),(0,64512),(0,15872)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155964412 := PieceCheck.leaf _ _ _ _ 1000000000 758419483 651766743 hor ver (by decide +kernel)
end L141
namespace L142
def region : Geom := ⟨1280,64,3460,3464,2080,2096,54,55⟩
noncomputable def hor := Physical.table [(19,3431141998592),(0,576141893935562763),(2,25),(1,40),(0,28),(0,224),(0,130816),(0,523776),(0,1073739776),(0,16775168),(0,1073740800),(0,134216704),(0,1073741568),(0,16776704),(0,4193280),(0,32512),(0,33552384),(0,4193792),(0,288212646526976019),(0,32),(0,1984),(0,15808),(0,482304),(0,2066432),(0,3548282880)]
noncomputable def ver := Physical.table [(40,201981955),(2,12),(0,504),(0,960),(0,32640),(0,65472),(0,261132),(0,32640),(0,262080),(0,1048512),(0,262111),(0,65523),(0,16777193),(0,131064),(0,524280),(0,4094),(0,126),(0,30),(0,549755682835),(0,4),(0,504),(0,1008),(0,4064),(0,65472),(0,261632),(0,64512),(0,15872)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156753544 := PieceCheck.leaf _ _ _ _ 1000000000 761351968 648338785 hor ver (by decide +kernel)
end L142
namespace L143
def region : Geom := ⟨1280,64,3460,3464,2080,2096,55,56⟩
noncomputable def hor := Physical.table [(19,3431141998592),(0,576141893935562763),(2,25),(1,40),(0,28),(0,224),(0,130816),(0,523776),(0,1073739776),(0,16775168),(0,1073740800),(0,134216704),(0,1073741568),(0,16776704),(0,4193280),(0,32512),(0,33552384),(0,4193792),(0,288212646526976019),(0,32),(0,1984),(0,15808),(0,482304),(0,2066432),(0,3548282880)]
noncomputable def ver := Physical.table [(40,201981954),(2,12),(0,504),(0,960),(0,32640),(0,65472),(0,261132),(0,32640),(0,262080),(0,1048512),(0,262111),(0,65523),(0,16777193),(0,131064),(0,524280),(0,4094),(0,126),(0,30),(0,549755682835),(0,4),(0,504),(0,1008),(0,4064),(0,65472),(0,261632),(0,130048),(0,15872)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156753544 := PieceCheck.leaf _ _ _ _ 1000000000 755494303 655155216 hor ver (by decide +kernel)
end L143
namespace L144
def region : Geom := ⟨640,64,1732,1736,1040,1048,54,55⟩
noncomputable def hor := Physical.table [(19,3431141998592),(0,576141893935562763),(2,25),(1,40),(0,28),(0,224),(0,261888),(0,523776),(0,1073739776),(0,16775168),(0,1073740800),(0,134216704),(0,1073741568),(0,16776704),(0,4193280),(0,32512),(0,33552384),(0,4193792),(0,288212646526976019),(0,32),(0,1984),(0,15808),(0,482304),(0,2066432),(0,3548282880)]
noncomputable def ver := Physical.table [(43,12),(0,504),(0,960),(0,32640),(0,65472),(0,261132),(0,32640),(0,262080),(0,1048512),(0,262111),(0,65523),(0,16777193),(0,131064),(0,524280),(0,4094),(0,126),(0,30),(0,549755682835),(0,4),(0,504),(0,1008),(0,4064),(0,65472),(0,261632),(0,64512),(0,15872)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156624959 := PieceCheck.leaf _ _ _ _ 1000000000 761351968 648338785 hor ver (by decide +kernel)
end L144
namespace L145
def region : Geom := ⟨640,64,1732,1736,1040,1048,55,56⟩
noncomputable def hor := Physical.table [(19,3431141998592),(0,576141893935562763),(2,25),(1,40),(0,28),(0,224),(0,130816),(0,523776),(0,1073739776),(0,16775168),(0,1073740800),(0,134216704),(0,1073741568),(0,16776704),(0,4193280),(0,32512),(0,33552384),(0,4193792),(0,288212646526976019),(0,32),(0,1984),(0,15808),(0,482304),(0,2066432),(0,3548282880)]
noncomputable def ver := Physical.table [(43,12),(0,504),(0,960),(0,32640),(0,65472),(0,261132),(0,32640),(0,262080),(0,1048512),(0,262111),(0,65523),(0,16777193),(0,131064),(0,524280),(0,4094),(0,126),(0,30),(0,549755682835),(0,4),(0,504),(0,1008),(0,4064),(0,65472),(0,261632),(0,130048),(0,15872)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156213537 := PieceCheck.leaf _ _ _ _ 1000000000 755494303 655155216 hor ver (by decide +kernel)
end L145
namespace L146
def region : Geom := ⟨320,64,864,868,524,528,54,55⟩
noncomputable def hor := Physical.table [(19,3431141998592),(0,576141893935562763),(2,25),(1,40),(0,28),(0,224),(0,130816),(0,130560),(0,1073739776),(0,16775168),(0,1073740800),(0,134216704),(0,1073741568),(0,16776704),(0,4193280),(0,32512),(0,33552384),(0,8388096),(0,288212646526976019),(0,32),(0,1984),(0,15808),(0,482304),(0,2066432),(0,3548282880),(0,807403520)]
noncomputable def ver := Physical.table [(40,655360),(2,12),(0,504),(0,960),(0,32640),(0,65472),(0,1047564),(0,32640),(0,262080),(0,1048512),(0,262019),(0,1048512),(0,16777193),(0,131064),(0,524280),(0,4094),(0,126),(0,30),(0,549755682835),(0,4),(0,1016),(0,1008),(0,4064),(0,65472),(0,261632),(0,130048),(0,32256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159836260 := PieceCheck.leaf _ _ _ _ 1000000000 761351968 648338785 hor ver (by decide +kernel)
end L146
namespace L147
def region : Geom := ⟨320,64,864,868,524,528,55,56⟩
noncomputable def hor := Physical.table [(19,2331630370816),(0,576141893935562763),(2,25),(1,40),(0,8),(0,224),(0,130816),(0,130560),(0,1073739776),(0,16775168),(0,1073740800),(0,134216704),(0,1073741568),(0,16776704),(0,4193280),(0,32512),(0,33552384),(0,8388096),(0,288212646526976019),(0,32),(0,1984),(0,15808),(0,482304),(0,2066432),(0,3548282880),(0,807403520)]
noncomputable def ver := Physical.table [(40,524304),(2,12),(0,504),(0,960),(0,32640),(0,65472),(0,261132),(0,32640),(0,262080),(0,1048512),(0,262016),(0,1048512),(0,16777193),(0,131064),(0,524280),(0,4094),(0,126),(0,30),(0,549755682835),(0,4),(0,1016),(0,2032),(0,4064),(0,65472),(0,261632),(0,130048),(0,32256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159836260 := PieceCheck.leaf _ _ _ _ 1000000000 755494303 655155216 hor ver (by decide +kernel)
end L147
namespace L148
def region : Geom := ⟨160,64,434,436,260,264,54,55⟩
noncomputable def hor := Physical.table [(19,3431141998592),(0,576141893935562763),(2,25),(1,40),(0,8),(0,224),(0,130816),(0,523776),(0,1073739776),(0,16775168),(0,1073740800),(0,134216704),(0,1073741568),(0,16776704),(0,4193280),(0,32512),(0,33552384),(0,8388096),(0,288212646526976019),(0,32),(0,1984),(0,15808),(0,482304),(0,2066432),(0,3548282880),(0,807403520)]
noncomputable def ver := Physical.table [(43,12),(0,504),(0,960),(0,32640),(0,65472),(0,261132),(0,32640),(0,262080),(0,1048512),(0,262016),(0,1048563),(0,16777193),(0,131064),(0,524280),(0,4094),(0,254),(0,30),(0,549755682835),(0,4),(0,1016),(0,2032),(0,4064),(0,65472),(0,261632),(0,130048),(0,32256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158548848 := PieceCheck.leaf _ _ _ _ 1000000000 761351968 648338785 hor ver (by decide +kernel)
end L148
namespace L149
def region : Geom := ⟨160,64,434,436,260,264,55,56⟩
noncomputable def hor := Physical.table [(19,2331630370816),(0,576141893935562763),(2,25),(1,40),(0,8),(0,224),(0,130816),(0,130560),(0,1073739776),(0,16775168),(0,1073740800),(0,134216704),(0,1073741568),(0,16776704),(0,4193280),(0,32512),(0,33552384),(0,8388096),(0,288212646526976019),(0,32),(0,1984),(0,15808),(0,482304),(0,2066432),(0,3548282880),(0,807403520)]
noncomputable def ver := Physical.table [(43,12),(0,504),(0,960),(0,32640),(0,65472),(0,261132),(0,32640),(0,262080),(0,1048512),(0,262016),(0,1048512),(0,16777193),(0,131064),(0,524280),(0,4094),(0,126),(0,30),(0,549755682835),(0,4),(0,1016),(0,2032),(0,4064),(0,65472),(0,261632),(0,130048),(0,32256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158548848 := PieceCheck.leaf _ _ _ _ 1000000000 755494303 655155216 hor ver (by decide +kernel)
end L149
namespace L150
def region : Geom := ⟨160,32,436,438,256,260,24,25⟩
noncomputable def hor := Physical.table [(19,3431141998592),(0,576141893935562763),(2,25),(1,40),(0,28),(0,224),(0,261888),(0,523776),(0,1073739776),(0,16775168),(0,1073740800),(0,134216704),(0,805306112),(0,16776704),(0,4193280),(0,32256),(0,33552384),(0,8388096),(0,288212646526976019),(0,32),(0,1984),(0,10688),(0,395264),(0,2000896),(0,2474541056)]
noncomputable def ver := Physical.table [(43,12),(0,504),(0,960),(0,32640),(0,65472),(0,261132),(0,16256),(0,65472),(0,65472),(0,262111),(0,65523),(0,2097129),(0,65528),(0,524280),(0,4094),(0,254),(0,30),(0,549755682835),(0,4),(0,1016),(0,1008),(0,4064),(0,65472),(0,261632),(0,64512),(0,15872)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152080774 := PieceCheck.leaf _ _ _ _ 1000000000 794005554 607910502 hor ver (by decide +kernel)
end L150
namespace L151
def region : Geom := ⟨160,32,438,440,256,260,24,25⟩
noncomputable def hor := Physical.table [(19,3431141998592),(0,576141893935562763),(2,25),(1,40),(0,8),(0,224),(0,261888),(0,523776),(0,1073739776),(0,16775168),(0,1073740800),(0,134216704),(0,1073741568),(0,16776704),(0,4193280),(0,32256),(0,33552384),(0,8388096),(0,288212646526976019),(0,32),(0,1984),(0,10688),(0,395264),(0,2000896),(0,2474541056)]
noncomputable def ver := Physical.table [(43,12),(0,504),(0,960),(0,32640),(0,65472),(0,261132),(0,16256),(0,65472),(0,65472),(0,262111),(0,32755),(0,2097129),(0,65528),(0,524280),(0,4094),(0,254),(0,30),(0,1099511496723),(0,4),(0,1016),(0,2032),(0,4064),(0,65472),(0,261632),(0,130048),(0,15872)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150283166 := PieceCheck.leaf _ _ _ _ 1000000000 794005554 607910502 hor ver (by decide +kernel)
end L151
namespace L152
def region : Geom := ⟨160,64,436,438,256,260,50,51⟩
noncomputable def hor := Physical.table [(19,3431141998592),(0,576141893935562763),(2,25),(1,40),(0,28),(0,224),(0,261888),(0,523776),(0,1073739776),(0,16775168),(0,1073740800),(0,134216704),(0,1073741568),(0,16776704),(0,4193280),(0,32256),(0,33552384),(0,8388096),(0,288212646526976019),(0,32),(0,1984),(0,10688),(0,395264),(0,2000896),(0,2474541056)]
noncomputable def ver := Physical.table [(43,12),(0,504),(0,960),(0,32640),(0,65472),(0,261132),(0,16256),(0,65472),(0,65472),(0,262111),(0,65523),(0,2097129),(0,65528),(0,524280),(0,4094),(0,254),(0,30),(0,549755682835),(0,4),(0,1016),(0,1008),(0,4064),(0,65472),(0,261632),(0,64512),(0,15872)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151927505 := PieceCheck.leaf _ _ _ _ 1000000000 785039731 619445413 hor ver (by decide +kernel)
end L152
namespace L153
def region : Geom := ⟨160,64,436,438,256,260,51,52⟩
noncomputable def hor := Physical.table [(19,3431141998592),(0,576141893935562763),(2,25),(1,40),(0,28),(0,224),(0,261888),(0,523776),(0,1073739776),(0,16775168),(0,1073740800),(0,134216704),(0,1073741568),(0,16776704),(0,4193280),(0,32256),(0,33552384),(0,8388096),(0,288212646526976019),(0,32),(0,1984),(0,10688),(0,395264),(0,2000896),(0,2474541056)]
noncomputable def ver := Physical.table [(43,12),(0,504),(0,960),(0,32640),(0,65472),(0,261132),(0,16256),(0,65472),(0,65472),(0,262111),(0,65523),(0,2097129),(0,65528),(0,524280),(0,4094),(0,254),(0,30),(0,549755682835),(0,4),(0,1016),(0,1008),(0,4064),(0,65472),(0,261632),(0,64512),(0,15872)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151927505 := PieceCheck.leaf _ _ _ _ 1000000000 779084191 626919310 hor ver (by decide +kernel)
end L153
namespace L154
def region : Geom := ⟨160,32,438,440,256,260,25,26⟩
noncomputable def hor := Physical.table [(19,3431141998592),(0,576141893935562763),(2,25),(1,40),(0,8),(0,224),(0,261888),(0,523776),(0,1073739776),(0,16775168),(0,1073740800),(0,134216704),(0,1073741568),(0,16776704),(0,4193280),(0,32256),(0,33552384),(0,8388096),(0,288212646526976019),(0,32),(0,1984),(0,10688),(0,395264),(0,2000896),(0,2474541056)]
noncomputable def ver := Physical.table [(43,12),(0,504),(0,960),(0,32640),(0,65472),(0,261132),(0,16256),(0,65472),(0,65472),(0,262031),(0,32755),(0,2097129),(0,65528),(0,524280),(0,4094),(0,254),(0,30),(0,549755682835),(0,4),(0,1016),(0,2032),(0,4064),(0,65472),(0,261632),(0,130048),(0,15872)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150897143 := PieceCheck.leaf _ _ _ _ 1000000000 782059551 623203705 hor ver (by decide +kernel)
end L154
namespace L155
def region : Geom := ⟨160,32,436,438,260,264,24,25⟩
noncomputable def hor := Physical.table [(20,576141893935562763),(2,25),(2,8),(0,224),(0,261888),(0,523776),(0,1073739776),(0,16775168),(0,1073740800),(0,134216704),(0,1073741568),(0,16776704),(0,4193792),(0,32512),(0,33552384),(0,8388096),(0,288212646526976019),(0,32),(0,1984),(0,10688),(0,395264),(0,2066432),(0,2474541056)]
noncomputable def ver := Physical.table [(43,12),(0,504),(0,960),(0,32640),(0,65472),(0,261128),(0,32640),(0,262080),(0,65472),(0,262111),(0,65472),(0,16777184),(0,65528),(0,524280),(0,32766),(0,254),(0,30),(0,1099511496723),(0,4),(0,1016),(0,2032),(0,4064),(0,65472),(0,261632),(0,64512),(0,15872)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157219658 := PieceCheck.leaf _ _ _ _ 1000000000 794005554 607910502 hor ver (by decide +kernel)
end L155
namespace L156
def region : Geom := ⟨160,32,438,440,260,264,24,25⟩
noncomputable def hor := Physical.table [(19,3431141998592),(0,576141893935562763),(2,25),(2,8),(0,224),(0,261888),(0,523776),(0,1073739776),(0,16775168),(0,1073740800),(0,134216704),(0,1073741568),(0,16776704),(0,8387584),(0,32512),(0,33552384),(0,8388096),(0,288212646526976019),(0,32),(0,1984),(0,10688),(0,395264),(0,2066432),(0,2474541056),(0,538968064)]
noncomputable def ver := Physical.table [(43,12),(0,504),(0,960),(0,32640),(0,65472),(0,261128),(0,32640),(0,65472),(0,65472),(0,262016),(0,65472),(0,16777193),(0,65528),(0,524280),(0,32766),(0,254),(0,30),(0,1099511496723),(0,4),(0,1016),(0,2032),(0,4064),(0,131008),(0,261632),(0,130048),(0,32256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154717624 := PieceCheck.leaf _ _ _ _ 1000000000 794005554 607910502 hor ver (by decide +kernel)
end L156
namespace L157
def region : Geom := ⟨160,32,436,438,260,264,25,26⟩
noncomputable def hor := Physical.table [(19,3431141998592),(0,576141893935562763),(2,25),(2,8),(0,224),(0,261888),(0,523776),(0,1073739776),(0,16775168),(0,1073740800),(0,134216704),(0,1073741568),(0,16776704),(0,4193280),(0,32512),(0,33552384),(0,8388096),(0,288212646526976019),(0,32),(0,1984),(0,15808),(0,395264),(0,2066432),(0,3548282880),(0,807403520)]
noncomputable def ver := Physical.table [(43,12),(0,504),(0,960),(0,32640),(0,65472),(0,261128),(0,32640),(0,262080),(0,1048512),(0,262016),(0,65523),(0,16777193),(0,131064),(0,1048568),(0,4094),(0,254),(0,30),(0,1099511496723),(0,4),(0,1016),(0,2032),(0,4064),(0,65472),(0,261632),(0,130048),(0,32256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157100716 := PieceCheck.leaf _ _ _ _ 1000000000 782059551 623203705 hor ver (by decide +kernel)
end L157
namespace L158
def region : Geom := ⟨160,32,438,440,260,264,25,26⟩
noncomputable def hor := Physical.table [(19,2331630370816),(0,576141893935562763),(2,25),(2,8),(0,224),(0,261888),(0,523776),(0,1073739776),(0,16775168),(0,1073740800),(0,134216704),(0,1073741568),(0,33553920),(0,8387584),(0,32512),(0,33552384),(0,8388096),(0,288212646526976019),(0,32),(0,1984),(0,10688),(0,395264),(0,2066432),(0,3548282880),(0,538968064)]
noncomputable def ver := Physical.table [(43,12),(0,504),(0,960),(0,32640),(0,65472),(0,261128),(0,32640),(0,262080),(0,65472),(0,262016),(0,65472),(0,16777193),(0,131064),(0,524280),(0,32766),(0,254),(0,30),(0,1099511496723),(0,4),(0,1016),(0,2032),(0,4064),(0,131008),(0,261632),(0,130048),(0,32256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154960516 := PieceCheck.leaf _ _ _ _ 1000000000 782059551 623203705 hor ver (by decide +kernel)
end L158
namespace L159
def region : Geom := ⟨160,64,436,438,256,260,52,53⟩
noncomputable def hor := Physical.table [(19,3431141998592),(0,576141893935562763),(2,25),(1,40),(0,28),(0,224),(0,261888),(0,523776),(0,1073739776),(0,16775168),(0,1073740800),(0,134216704),(0,1073741568),(0,16776704),(0,4193280),(0,32256),(0,33552384),(0,8388096),(0,288212646526976019),(0,32),(0,1984),(0,10688),(0,395264),(0,2000896),(0,2474541056)]
noncomputable def ver := Physical.table [(43,12),(0,504),(0,960),(0,32640),(0,65472),(0,261132),(0,16256),(0,65472),(0,65472),(0,262111),(0,65523),(0,2097129),(0,65528),(0,524280),(0,4094),(0,254),(0,30),(0,549755682835),(0,4),(0,1016),(0,1008),(0,4064),(0,65472),(0,261632),(0,64512),(0,15872)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151595838 := PieceCheck.leaf _ _ _ _ 1000000000 773149312 634224045 hor ver (by decide +kernel)
end L159
namespace L160
def region : Geom := ⟨160,64,436,438,256,260,53,54⟩
noncomputable def hor := Physical.table [(19,3431141998592),(0,1152602646238986251),(2,25),(1,40),(0,28),(0,224),(0,261888),(0,523776),(0,1073739776),(0,16775168),(0,1073740800),(0,134216704),(0,1073741568),(0,16776704),(0,4193280),(0,32256),(0,33552384),(0,8388096),(0,288212646526976019),(0,32),(0,1984),(0,10688),(0,395264),(0,2066432),(0,2474541056)]
noncomputable def ver := Physical.table [(43,12),(0,504),(0,960),(0,32640),(0,65472),(0,261132),(0,16256),(0,65472),(0,65472),(0,262111),(0,65523),(0,16777193),(0,65528),(0,524280),(0,4094),(0,126),(0,30),(0,549755682835),(0,4),(0,1016),(0,1008),(0,4064),(0,65472),(0,261632),(0,130048),(0,15872)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151595838 := PieceCheck.leaf _ _ _ _ 1000000000 767237744 641362801 hor ver (by decide +kernel)
end L160
namespace L161
def region : Geom := ⟨160,32,438,440,256,260,26,27⟩
noncomputable def hor := Physical.table [(19,2331630370816),(0,1152602646238986251),(2,25),(1,40),(0,8),(0,224),(0,261888),(0,523776),(0,1073739776),(0,16775168),(0,1073740800),(0,134216704),(0,1073741568),(0,16776704),(0,4193280),(0,32256),(0,33552384),(0,8388096),(0,288212646526976019),(0,32),(0,1984),(0,10688),(0,395264),(0,2000896),(0,2474541056)]
noncomputable def ver := Physical.table [(43,12),(0,504),(0,960),(0,32640),(0,65472),(0,261132),(0,16256),(0,65472),(0,65472),(0,262016),(0,65522),(0,2097149),(0,65528),(0,524280),(0,4094),(0,254),(0,30),(0,549755682835),(0,4),(0,1016),(0,2032),(0,4064),(0,65472),(0,261632),(0,130048),(0,32256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150428218 := PieceCheck.leaf _ _ _ _ 1000000000 770190455 637813971 hor ver (by decide +kernel)
end L161
namespace L162
def region : Geom := ⟨160,32,436,438,256,260,27,28⟩
noncomputable def hor := Physical.table [(19,3431141998592),(0,1152602646238986251),(2,25),(1,40),(0,28),(0,224),(0,261888),(0,523776),(0,1073739776),(0,16775168),(0,1073740800),(0,134216704),(0,1073741568),(0,16776704),(0,4193280),(0,32256),(0,33552384),(0,8388096),(0,288212646526976019),(0,32),(0,1984),(0,10688),(0,395264),(0,2066432),(0,3548282880)]
noncomputable def ver := Physical.table [(43,12),(0,504),(0,960),(0,32640),(0,65472),(0,261132),(0,16256),(0,65472),(0,65472),(0,262111),(0,65523),(0,16777213),(0,131064),(0,524280),(0,4094),(0,126),(0,30),(0,549755682835),(0,4),(0,1016),(0,1008),(0,4064),(0,65472),(0,261632),(0,130048),(0,32256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151169715 := PieceCheck.leaf _ _ _ _ 1000000000 758419483 651766743 hor ver (by decide +kernel)
end L162
namespace L163
def region : Geom := ⟨160,32,438,440,256,260,27,28⟩
noncomputable def hor := Physical.table [(19,2331630370816),(0,1152602646238986251),(2,25),(1,40),(0,8),(0,224),(0,261888),(0,523776),(0,1073739776),(0,16775168),(0,1073740800),(0,134216704),(0,1073741568),(0,16776704),(0,4193280),(0,32256),(0,33552384),(0,8388096),(0,288212646526976019),(0,32),(0,1984),(0,10688),(0,395264),(0,2000896),(0,2474541056)]
noncomputable def ver := Physical.table [(43,12),(0,504),(0,960),(0,32640),(0,65472),(0,261132),(0,16256),(0,65472),(0,65472),(0,262016),(0,65472),(0,2097149),(0,65528),(0,524280),(0,4094),(0,254),(0,30),(0,549755682835),(0,4),(0,1016),(0,2032),(0,4064),(0,65472),(0,261632),(0,130048),(0,32256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150458705 := PieceCheck.leaf _ _ _ _ 1000000000 758419483 651766743 hor ver (by decide +kernel)
end L163
namespace L164
def region : Geom := ⟨160,32,436,438,260,264,26,27⟩
noncomputable def hor := Physical.table [(19,2331630370816),(0,576141893935562763),(2,25),(2,8),(0,224),(0,261888),(0,523776),(0,1073739776),(0,16775168),(0,1073740800),(0,134216704),(0,1073741568),(0,16776704),(0,8387584),(0,32512),(0,33552384),(0,8388096),(0,288212646526976019),(0,32),(0,1984),(0,15808),(0,395264),(0,2066432),(0,3548282880),(0,807403520)]
noncomputable def ver := Physical.table [(43,12),(0,504),(0,960),(0,32640),(0,65472),(0,261128),(0,32640),(0,262080),(0,1048512),(0,262016),(0,65472),(0,16777193),(0,131064),(0,524280),(0,4094),(0,254),(0,30),(0,1099511496723),(0,4),(0,1016),(0,2032),(0,4064),(0,131008),(0,261632),(0,130048),(0,32256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157164393 := PieceCheck.leaf _ _ _ _ 1000000000 770190455 637813971 hor ver (by decide +kernel)
end L164
namespace L165
def region : Geom := ⟨160,32,436,438,260,264,27,28⟩
noncomputable def hor := Physical.table [(19,2331630370816),(0,576141893935562763),(2,25),(2,8),(0,224),(0,261888),(0,523776),(0,1073739776),(0,16775168),(0,1073740800),(0,134216704),(0,1073741568),(0,16776704),(0,8387584),(0,32512),(0,33552384),(0,8388096),(0,288212646526976019),(0,32),(0,1984),(0,15808),(0,395264),(0,2066432),(0,3548282880),(0,807403520)]
noncomputable def ver := Physical.table [(43,12),(0,504),(0,960),(0,32640),(0,65472),(0,261128),(0,32640),(0,262080),(0,1048512),(0,262016),(0,65472),(0,16777193),(0,131064),(0,524280),(0,4094),(0,254),(0,30),(0,549755682835),(0,4),(0,1016),(0,2032),(0,4064),(0,131008),(0,261632),(0,130048),(0,32256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157256848 := PieceCheck.leaf _ _ _ _ 1000000000 758419483 651766743 hor ver (by decide +kernel)
end L165
namespace L166
def region : Geom := ⟨160,32,438,440,260,264,26,27⟩
noncomputable def hor := Physical.table [(19,2331630370816),(0,576141893935562763),(2,25),(2,8),(0,224),(0,261888),(0,523776),(0,1073739776),(0,16775168),(0,1073740800),(0,134216704),(0,1073741568),(0,33553920),(0,8387584),(0,32512),(0,33552384),(0,8388096),(0,288212646526976019),(0,32),(0,1984),(0,10688),(0,395264),(0,2066432),(0,3548282880),(0,538968064)]
noncomputable def ver := Physical.table [(43,12),(0,504),(0,960),(0,32640),(0,65472),(0,261128),(0,32640),(0,262080),(0,65472),(0,262016),(0,65472),(0,16777193),(0,131064),(0,524280),(0,32766),(0,254),(0,30),(0,1099511496723),(0,4),(0,1016),(0,2032),(0,4064),(0,131008),(0,261632),(0,130048),(0,32256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154924057 := PieceCheck.leaf _ _ _ _ 1000000000 770190455 637813971 hor ver (by decide +kernel)
end L166
namespace L167
def region : Geom := ⟨160,32,438,440,260,264,27,28⟩
noncomputable def hor := Physical.table [(19,2331630370816),(0,576141893935562763),(5,8),(0,224),(0,261888),(0,523776),(0,1073739776),(0,16775168),(0,1073740800),(0,134216704),(0,1073741568),(0,33553920),(0,8387584),(0,32512),(0,33552384),(0,8388096),(0,288212646526976019),(0,32),(0,1984),(0,10688),(0,395264),(0,2066432),(0,3548282880),(0,807403520)]
noncomputable def ver := Physical.table [(43,12),(0,504),(0,960),(0,32640),(0,65472),(0,261128),(0,32640),(0,262080),(0,65472),(0,262016),(0,65472),(0,16777193),(0,131064),(0,1048568),(0,4094),(0,254),(0,30),(0,1099511496723),(0,4),(0,1016),(0,2032),(0,4064),(0,131008),(0,261632),(0,130048),(0,32256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154924057 := PieceCheck.leaf _ _ _ _ 1000000000 758419483 651766743 hor ver (by decide +kernel)
end L167
namespace L168
def region : Geom := ⟨640,64,1728,1736,1024,1028,56,57⟩
noncomputable def hor := Physical.table [(19,3431141998592),(0,1152602646238986251),(1,36),(0,25),(1,40),(0,28),(0,224),(0,261888),(0,523776),(0,1073739776),(0,16775168),(0,1073740800),(0,134216704),(0,134217472),(0,16776704),(0,4193280),(0,32256),(0,33552384),(0,4193792),(0,144097458451120147),(0,32),(0,1984),(0,10688),(0,395264),(0,2066432),(0,3548282880)]
noncomputable def ver := Physical.table [(43,12),(0,504),(0,960),(0,32640),(0,65472),(0,261132),(0,16320),(0,65472),(0,65472),(0,262111),(0,65523),(0,16777213),(0,131064),(0,524280),(0,4094),(0,126),(0,30),(0,137438822419),(0,4),(0,504),(0,1008),(0,4064),(0,65472),(0,261632),(0,64512),(0,15872)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146862269 := PieceCheck.leaf _ _ _ _ 1000000000 749666912 661815321 hor ver (by decide +kernel)
end L168
namespace L169
def region : Geom := ⟨640,64,1728,1736,1024,1028,57,58⟩
noncomputable def hor := Physical.table [(19,3431141998592),(0,1152602646238986251),(1,36),(0,25),(1,40),(0,28),(0,224),(0,261888),(0,523776),(0,1073739776),(0,16775168),(0,1073740800),(0,134216704),(0,134217472),(0,16776704),(0,4193280),(0,32256),(0,33552384),(0,4193792),(0,144097458451120147),(0,32),(0,1984),(0,10688),(0,395264),(0,2066432),(0,3548282880)]
noncomputable def ver := Physical.table [(43,12),(0,504),(0,960),(0,32640),(0,65472),(0,261132),(0,16320),(0,65472),(0,65472),(0,262111),(0,65523),(0,16777213),(0,131064),(0,524280),(0,4094),(0,126),(0,30),(0,137438822419),(0,4),(0,504),(0,1008),(0,4064),(0,65472),(0,261632),(0,64512),(0,15872)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146603217 := PieceCheck.leaf _ _ _ _ 1000000000 743871807 668322327 hor ver (by decide +kernel)
end L169
namespace L170
def region : Geom := ⟨640,64,1728,1736,1028,1032,56,57⟩
noncomputable def hor := Physical.table [(19,3431141998592),(0,1152602646238986251),(1,36),(0,25),(1,40),(0,28),(0,224),(0,261888),(0,523776),(0,1073739776),(0,16775168),(0,1073740800),(0,134216704),(0,805306112),(0,16776704),(0,4193280),(0,32256),(0,33552384),(0,4193792),(0,144097458451120147),(0,32),(0,1984),(0,10688),(0,395264),(0,2066432),(0,3548282880)]
noncomputable def ver := Physical.table [(43,12),(0,504),(0,960),(0,32640),(0,65472),(0,261132),(0,16256),(0,65472),(0,65472),(0,262111),(0,65523),(0,16777213),(0,131064),(0,524280),(0,4094),(0,126),(0,30),(0,137438822419),(0,4),(0,504),(0,1008),(0,4064),(0,65472),(0,261632),(0,64512),(0,15872)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149407945 := PieceCheck.leaf _ _ _ _ 1000000000 749666912 661815321 hor ver (by decide +kernel)
end L170
namespace L171
def region : Geom := ⟨640,64,1728,1736,1028,1032,57,58⟩
noncomputable def hor := Physical.table [(19,3431141998592),(0,1152602646238986251),(1,36),(0,25),(1,40),(0,28),(0,224),(0,261888),(0,523776),(0,1073739776),(0,16775168),(0,1073740800),(0,134216704),(0,805306112),(0,16776704),(0,4193280),(0,32256),(0,33552384),(0,4193792),(0,144097458451120147),(0,32),(0,1984),(0,10688),(0,395264),(0,2066432),(0,3548282880)]
noncomputable def ver := Physical.table [(43,12),(0,504),(0,960),(0,32640),(0,65472),(0,261132),(0,16256),(0,65472),(0,65472),(0,262111),(0,65523),(0,16777213),(0,131064),(0,524280),(0,4094),(0,126),(0,30),(0,137438822419),(0,4),(0,504),(0,1008),(0,4064),(0,65472),(0,261632),(0,64512),(0,15872)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148655189 := PieceCheck.leaf _ _ _ _ 1000000000 743871807 668322327 hor ver (by decide +kernel)
end L171
namespace L172
def region : Geom := ⟨320,128,864,868,512,516,116,117⟩
noncomputable def hor := Physical.table [(19,3431141998592),(0,1152602646238986251),(1,36),(0,25),(1,40),(0,28),(0,224),(0,261888),(0,523776),(0,1073739776),(0,16775168),(0,1073740800),(0,134216704),(0,402652928),(0,16776704),(0,4193280),(0,32256),(0,33552384),(0,4193792),(0,144097458451120147),(0,32),(0,1984),(0,10688),(0,395264),(0,2066432),(0,3548282880)]
noncomputable def ver := Physical.table [(40,67239937),(2,12),(0,504),(0,960),(0,32640),(0,65472),(0,261390),(0,32640),(0,262080),(0,851904),(0,262111),(0,65523),(0,16777213),(0,131064),(0,65528),(0,1022),(0,126),(0,30),(0,137438822419),(0,4),(0,504),(0,1008),(0,4064),(0,65472),(0,261632),(0,64512),(0,15872)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148055325 := PieceCheck.leaf _ _ _ _ 1000000000 739547794 673104047 hor ver (by decide +kernel)
end L172
namespace L173
def region : Geom := ⟨320,128,864,868,512,516,117,118⟩
noncomputable def hor := Physical.table [(19,3431141998592),(0,1152602646238986251),(1,36),(0,25),(1,40),(0,28),(0,224),(0,261888),(0,523776),(0,1073739776),(0,16775168),(0,1073740800),(0,134216704),(0,402652928),(0,16776704),(0,4193280),(0,32256),(0,33552384),(0,4193792),(0,144097458451120147),(0,32),(0,1984),(0,11712),(0,395264),(0,2066432),(0,3548282880)]
noncomputable def ver := Physical.table [(40,131072),(2,12),(0,504),(0,960),(0,32640),(0,65472),(0,261902),(0,32640),(0,262080),(0,1048512),(0,262111),(0,65523),(0,16777213),(0,65528),(0,65528),(0,1022),(0,126),(0,30),(0,137438822419),(0,4),(0,504),(0,1008),(0,4064),(0,65472),(0,261632),(0,64512),(0,15872)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147843621 := PieceCheck.leaf _ _ _ _ 1000000000 736676158 676245692 hor ver (by decide +kernel)
end L173
namespace L174
def region : Geom := ⟨320,64,864,868,512,516,59,60⟩
noncomputable def hor := Physical.table [(19,3431141998592),(0,1152602646238986251),(2,25),(1,40),(0,28),(0,224),(0,261888),(0,523776),(0,1073739776),(0,16775168),(0,1073740800),(0,134216704),(0,1073741568),(0,16776704),(0,4193280),(0,32256),(0,33552384),(0,4193792),(0,144097458451120147),(0,32),(0,1984),(0,10688),(0,395264),(0,2066432),(0,3548282880)]
noncomputable def ver := Physical.table [(40,2097152),(2,12),(0,504),(0,960),(0,32640),(0,65472),(0,261132),(0,32640),(0,65472),(0,65472),(0,262111),(0,65523),(0,16777213),(0,131064),(0,524280),(0,4094),(0,126),(0,30),(0,137438822419),(0,4),(0,504),(0,1008),(0,4064),(0,65472),(0,261632),(0,130048),(0,32256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147594862 := PieceCheck.leaf _ _ _ _ 1000000000 732385782 680889907 hor ver (by decide +kernel)
end L174
namespace L175
def region : Geom := ⟨320,32,868,872,512,516,28,29⟩
noncomputable def hor := Physical.table [(19,3431141998592),(0,1152602646238986251),(2,25),(1,40),(0,28),(0,224),(0,261888),(0,523776),(0,1073739776),(0,16775168),(0,1073740800),(0,134216704),(0,1073741568),(0,16776704),(0,4193280),(0,32256),(0,33552384),(0,4193792),(0,144097458451120147),(0,32),(0,1984),(0,10688),(0,395264),(0,2066432),(0,3548282880)]
noncomputable def ver := Physical.table [(43,12),(0,504),(0,960),(0,32640),(0,65472),(0,261132),(0,16256),(0,65472),(0,65472),(0,262111),(0,65523),(0,16777213),(0,65528),(0,524280),(0,4094),(0,126),(0,30),(0,412316729363),(0,4),(0,504),(0,1008),(0,4064),(0,65472),(0,261632),(0,64512),(0,32256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149028559 := PieceCheck.leaf _ _ _ _ 1000000000 746765204 665087760 hor ver (by decide +kernel)
end L175
namespace L176
def region : Geom := ⟨320,32,868,872,512,516,29,30⟩
noncomputable def hor := Physical.table [(19,2331630370816),(0,1152602646238986251),(2,25),(1,40),(0,28),(0,224),(0,261888),(0,523776),(0,1073739776),(0,16775168),(0,1073740800),(0,134216704),(0,1073741568),(0,16776704),(0,4193280),(0,32256),(0,33552384),(0,4193792),(0,144097458451120147),(0,32),(0,1984),(0,10688),(0,395264),(0,2066432),(0,3548282880)]
noncomputable def ver := Physical.table [(43,12),(0,504),(0,960),(0,32640),(0,65472),(0,261132),(0,16256),(0,65472),(0,65472),(0,262016),(0,65472),(0,16777213),(0,131064),(0,524280),(0,4094),(0,126),(0,30),(0,137438822419),(0,4),(0,504),(0,1008),(0,4064),(0,65472),(0,261632),(0,130048),(0,32256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148308904 := PieceCheck.leaf _ _ _ _ 1000000000 735243731 677802814 hor ver (by decide +kernel)
end L176
namespace L177
def region : Geom := ⟨640,64,1728,1736,1032,1036,56,57⟩
noncomputable def hor := Physical.table [(19,3431141998592),(0,1152602646238986251),(2,25),(1,40),(0,28),(0,224),(0,261888),(0,523776),(0,1073739776),(0,16775168),(0,1073740800),(0,134216704),(0,805306112),(0,16776704),(0,4193280),(0,32256),(0,33552384),(0,4193792),(0,144097458451120147),(0,32),(0,1984),(0,10688),(0,395264),(0,2066432),(0,3548282880)]
noncomputable def ver := Physical.table [(43,12),(0,504),(0,960),(0,32640),(0,65472),(0,261132),(0,32640),(0,65472),(0,65472),(0,262111),(0,65523),(0,16777213),(0,131064),(0,524280),(0,4094),(0,126),(0,30),(0,137438822419),(0,4),(0,504),(0,1008),(0,4064),(0,65472),(0,261632),(0,64512),(0,15872)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152114978 := PieceCheck.leaf _ _ _ _ 1000000000 749666912 661815321 hor ver (by decide +kernel)
end L177
namespace L178
def region : Geom := ⟨640,64,1728,1736,1036,1040,56,57⟩
noncomputable def hor := Physical.table [(19,3431141998592),(0,576141893935562763),(2,25),(1,40),(0,28),(0,224),(0,261888),(0,523776),(0,1073739776),(0,16775168),(0,1073740800),(0,134216704),(0,536870656),(0,16776704),(0,4193280),(0,32256),(0,33552384),(0,4193792),(0,144097458451120147),(0,32),(0,1984),(0,10688),(0,395264),(0,2066432),(0,3548282880)]
noncomputable def ver := Physical.table [(40,16),(2,12),(0,504),(0,960),(0,32640),(0,65472),(0,261132),(0,32640),(0,262080),(0,131008),(0,262111),(0,65523),(0,16777193),(0,131064),(0,524280),(0,4094),(0,126),(0,30),(0,137438822419),(0,4),(0,504),(0,1008),(0,4064),(0,65472),(0,261632),(0,64512),(0,15872)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153130220 := PieceCheck.leaf _ _ _ _ 1000000000 749666912 661815321 hor ver (by decide +kernel)
end L178
namespace L179
def region : Geom := ⟨320,128,864,868,516,520,114,115⟩
noncomputable def hor := Physical.table [(19,3431141998592),(0,1152602646238986251),(2,25),(1,40),(0,28),(0,224),(0,261888),(0,523776),(0,1073739776),(0,16775168),(0,1073740800),(0,134216704),(0,1073741568),(0,16776704),(0,4193280),(0,32256),(0,33552384),(0,4193792),(0,144097458451120147),(0,32),(0,1984),(0,15808),(0,399360),(0,2066432),(0,3548282880)]
noncomputable def ver := Physical.table [(40,134348802),(2,12),(0,504),(0,960),(0,32640),(0,65472),(0,261132),(0,32640),(0,262080),(0,524224),(0,262111),(0,65523),(0,16777193),(0,131064),(0,524280),(0,4094),(0,126),(0,30),(0,137438822419),(0,4),(0,504),(0,1008),(0,4064),(0,65472),(0,261632),(0,64512),(0,15872)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152634518 := PieceCheck.leaf _ _ _ _ 1000000000 745317452 666709752 hor ver (by decide +kernel)
end L179
namespace L180
def region : Geom := ⟨320,128,864,868,516,520,115,116⟩
noncomputable def hor := Physical.table [(19,3431141998592),(0,1152602646238986251),(1,36),(0,25),(1,40),(0,28),(0,224),(0,130816),(0,523776),(0,1073739776),(0,16775168),(0,1073740800),(0,134216704),(0,1073741568),(0,16776704),(0,4193280),(0,32256),(0,33552384),(0,4193792),(0,144097458451120147),(0,32),(0,1984),(0,15808),(0,482304),(0,2066432),(0,3548282880)]
noncomputable def ver := Physical.table [(40,131072),(2,12),(0,504),(0,960),(0,32640),(0,65472),(0,261132),(0,32640),(0,262080),(0,1048512),(0,262103),(0,851955),(0,16777193),(0,131064),(0,524280),(0,4094),(0,126),(0,30),(0,137438822419),(0,4),(0,504),(0,1008),(0,4064),(0,65472),(0,261632),(0,64512),(0,15872)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152526043 := PieceCheck.leaf _ _ _ _ 1000000000 742428298 669925534 hor ver (by decide +kernel)
end L180
namespace L181
def region : Geom := ⟨320,32,868,872,516,520,28,29⟩
noncomputable def hor := Physical.table [(19,3431141998592),(0,1152602646238986251),(2,25),(1,40),(0,28),(0,224),(0,261888),(0,523776),(0,1073739776),(0,16775168),(0,1073740800),(0,134216704),(0,1073741568),(0,16776704),(0,4193280),(0,32256),(0,33552384),(0,4193792),(0,144097458451120147),(0,32),(0,1984),(0,10688),(0,395264),(0,2066432),(0,3548282880)]
noncomputable def ver := Physical.table [(43,12),(0,504),(0,960),(0,32640),(0,65472),(0,261132),(0,32640),(0,262080),(0,65472),(0,262111),(0,65523),(0,16777213),(0,131064),(0,524280),(0,4094),(0,126),(0,30),(0,549755682835),(0,4),(0,504),(0,1008),(0,4064),(0,65472),(0,261632),(0,130048),(0,15872)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152372920 := PieceCheck.leaf _ _ _ _ 1000000000 746765204 665087760 hor ver (by decide +kernel)
end L181
namespace L182
def region : Geom := ⟨640,32,1728,1736,1032,1036,29,30⟩
noncomputable def hor := Physical.table [(19,3431141998592),(0,1152602646238986251),(2,25),(1,40),(0,28),(0,224),(0,261888),(0,523776),(0,1073739776),(0,16775168),(0,1073740800),(0,134216704),(0,1073741568),(0,16776704),(0,4193280),(0,32256),(0,33552384),(0,4193792),(0,144097458451120147),(0,32),(0,1984),(0,10688),(0,395264),(0,2066432),(0,3548282880)]
noncomputable def ver := Physical.table [(40,262144),(2,12),(0,504),(0,960),(0,32640),(0,65472),(0,261132),(0,32640),(0,262080),(0,65472),(0,262111),(0,65523),(0,16777213),(0,131064),(0,524280),(0,4094),(0,126),(0,30),(0,137438822419),(0,4),(0,504),(0,1008),(0,4064),(0,65472),(0,261632),(0,130048),(0,32256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150049274 := PieceCheck.leaf _ _ _ _ 1000000000 735243731 677802814 hor ver (by decide +kernel)
end L182
namespace L183
def region : Geom := ⟨640,64,1728,1736,1036,1040,58,59⟩
noncomputable def hor := Physical.table [(19,3431141998592),(0,1152602646238986251),(2,25),(1,40),(0,28),(0,224),(0,130816),(0,523776),(0,1073739776),(0,16775168),(0,1073740800),(0,134216704),(0,1073741568),(0,16776704),(0,4193280),(0,32256),(0,33552384),(0,4193792),(0,144097458451120147),(0,32),(0,1984),(0,15808),(0,482304),(0,2066432),(0,3548282880)]
noncomputable def ver := Physical.table [(40,2097154),(2,12),(0,504),(0,960),(0,32640),(0,65472),(0,261132),(0,32640),(0,262080),(0,1048512),(0,262019),(0,851955),(0,16777213),(0,131064),(0,524280),(0,4094),(0,126),(0,30),(0,137438822419),(0,4),(0,504),(0,1008),(0,4064),(0,65472),(0,261632),(0,130048),(0,32256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152276087 := PieceCheck.leaf _ _ _ _ 1000000000 738110855 674679453 hor ver (by decide +kernel)
end L183
namespace L184
def region : Geom := ⟨640,64,1728,1736,1036,1040,59,60⟩
noncomputable def hor := Physical.table [(19,2331630370816),(0,1152602646238986251),(2,25),(1,40),(0,28),(0,224),(0,261888),(0,523776),(0,1073739776),(0,16775168),(0,1073740800),(0,134216704),(0,1073741568),(0,16776704),(0,4193280),(0,32256),(0,33552384),(0,4193792),(0,144097458451120147),(0,32),(0,1984),(0,15808),(0,482304),(0,2066432),(0,3548282880)]
noncomputable def ver := Physical.table [(40,262144),(2,12),(0,504),(0,960),(0,32640),(0,65472),(0,261132),(0,32640),(0,262080),(0,1048512),(0,262016),(0,65522),(0,16777213),(0,131064),(0,524280),(0,4094),(0,126),(0,30),(0,137438822419),(0,4),(0,504),(0,1008),(0,4064),(0,65472),(0,261632),(0,130048),(0,32256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151928200 := PieceCheck.leaf _ _ _ _ 1000000000 732385782 680889907 hor ver (by decide +kernel)
end L184
namespace L185
def region : Geom := ⟨320,32,868,872,516,520,29,30⟩
noncomputable def hor := Physical.table [(19,3431141998592),(0,1152602646238986251),(2,25),(1,40),(0,28),(0,224),(0,261888),(0,523776),(0,1073739776),(0,16775168),(0,1073740800),(0,134216704),(0,1073741568),(0,16776704),(0,4193280),(0,32256),(0,33552384),(0,4193792),(0,144097458451120147),(0,32),(0,1984),(0,15808),(0,395264),(0,2066432),(0,3548282880)]
noncomputable def ver := Physical.table [(43,12),(0,504),(0,960),(0,32640),(0,65472),(0,261132),(0,32640),(0,262080),(0,1048512),(0,262016),(0,65523),(0,16777213),(0,131064),(0,524280),(0,4094),(0,126),(0,30),(0,549755682835),(0,4),(0,504),(0,1008),(0,4064),(0,65472),(0,261632),(0,130048),(0,32256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151697531 := PieceCheck.leaf _ _ _ _ 1000000000 735243731 677802814 hor ver (by decide +kernel)
end L185
namespace L186
def region : Geom := ⟨320,32,864,868,512,516,30,31⟩
noncomputable def hor := Physical.table [(19,3431141998592),(0,1152602646238986251),(2,25),(1,40),(0,28),(0,224),(0,261888),(0,523776),(0,1073739776),(0,16775168),(0,1073740800),(0,134216704),(0,1073741568),(0,16776704),(0,4193280),(0,32256),(0,33552384),(0,4193792),(0,144097458451120147),(0,32),(0,1984),(0,10688),(0,395264),(0,2066432),(0,3548282880)]
noncomputable def ver := Physical.table [(40,262144),(2,12),(0,504),(0,960),(0,32640),(0,65472),(0,261132),(0,32640),(0,65472),(0,65472),(0,262016),(0,65523),(0,16777213),(0,131064),(0,458744),(0,1022),(0,126),(0,30),(0,137438822419),(0,4),(0,504),(0,1008),(0,4064),(0,65472),(0,261632),(0,130048),(0,32256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146972760 := PieceCheck.leaf _ _ _ _ 1000000000 723868899 689937545 hor ver (by decide +kernel)
end L186
namespace L187
def region : Geom := ⟨320,32,868,872,512,516,30,31⟩
noncomputable def hor := Physical.table [(19,2331630370816),(0,1152602646238986251),(2,25),(1,40),(0,28),(0,224),(0,261888),(0,523776),(0,1073739776),(0,16775168),(0,1073740800),(0,134216704),(0,1073741568),(0,16776704),(0,4193280),(0,32256),(0,33552384),(0,4193792),(0,144097458451120147),(0,32),(0,1984),(0,10688),(0,395264),(0,2066432),(0,3548282880)]
noncomputable def ver := Physical.table [(43,12),(0,504),(0,960),(0,32640),(0,65472),(0,261132),(0,16256),(0,65472),(0,65472),(0,262016),(0,65472),(0,16777213),(0,131064),(0,524285),(0,4094),(0,126),(0,30),(0,274877775891),(0,4),(0,504),(0,1008),(0,4064),(0,65472),(0,261632),(0,130048),(0,32256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147945092 := PieceCheck.leaf _ _ _ _ 1000000000 723868899 689937545 hor ver (by decide +kernel)
end L187
namespace L188
def region : Geom := ⟨160,32,432,436,256,258,31,32⟩
noncomputable def hor := Physical.table [(19,2331630370816),(0,1152602646238986251),(2,25),(1,40),(0,28),(0,224),(0,261888),(0,523776),(0,1073739776),(0,16775168),(0,1073740800),(0,134216704),(0,1073741568),(0,16776704),(0,4193280),(0,32256),(0,33552384),(0,4193792),(0,144097458451120147),(0,32),(0,1984),(0,10688),(0,395264),(0,2066432),(0,3548282880)]
noncomputable def ver := Physical.table [(43,12),(0,504),(0,960),(0,32640),(0,65472),(0,261132),(0,16256),(0,65472),(0,65472),(0,262016),(0,65472),(0,16777213),(0,131068),(0,524285),(0,4094),(0,126),(0,30),(0,137438822419),(0,4),(0,504),(0,1008),(0,4064),(0,65472),(0,261632),(0,130048),(0,32256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147179373 := PieceCheck.leaf _ _ _ _ 1000000000 712652459 701517264 hor ver (by decide +kernel)
end L188
namespace L189
def region : Geom := ⟨320,64,864,868,516,520,60,61⟩
noncomputable def hor := Physical.table [(19,2331630370816),(0,1152602646238986251),(2,25),(1,40),(0,28),(0,224),(0,261888),(0,523776),(0,1073739776),(0,16775168),(0,1073740800),(0,134216704),(0,1073741568),(0,16776704),(0,4193280),(0,32256),(0,33552384),(0,4193792),(0,144097458451120147),(0,32),(0,1984),(0,15808),(0,482304),(0,2066432),(0,3548282880)]
noncomputable def ver := Physical.table [(40,262144),(2,12),(0,504),(0,960),(0,32640),(0,65472),(0,261132),(0,32640),(0,262080),(0,1048512),(0,262016),(0,1048512),(0,33554429),(0,131064),(0,524280),(0,4094),(0,126),(0,30),(0,137438822419),(0,4),(0,504),(0,1008),(0,4064),(0,65472),(0,261632),(0,130048),(0,32256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151284815 := PieceCheck.leaf _ _ _ _ 1000000000 726698183 686956876 hor ver (by decide +kernel)
end L189
namespace L190
def region : Geom := ⟨320,64,864,868,516,520,61,62⟩
noncomputable def hor := Physical.table [(19,2331630370816),(0,1152602646238986251),(2,25),(1,40),(0,28),(0,224),(0,261888),(0,523776),(0,1073739776),(0,16775168),(0,1073740800),(0,134216704),(0,1073741568),(0,16776704),(0,4193280),(0,32256),(0,33552384),(0,4193792),(0,144097458451120147),(0,32),(0,1984),(0,15808),(0,482304),(0,2066432),(0,3548282880)]
noncomputable def ver := Physical.table [(40,67371010),(2,12),(0,504),(0,960),(0,32640),(0,65472),(0,261132),(0,32640),(0,262080),(0,1048512),(0,262016),(0,1048512),(0,33554429),(0,131064),(0,524280),(0,4094),(0,126),(0,30),(0,137438822419),(0,4),(0,504),(0,1008),(0,4064),(0,65472),(0,261632),(0,130048),(0,32256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150964193 := PieceCheck.leaf _ _ _ _ 1000000000 721049524 692883527 hor ver (by decide +kernel)
end L190
namespace L191
def region : Geom := ⟨320,64,864,868,516,520,62,63⟩
noncomputable def hor := Physical.table [(19,2331630370816),(0,1152602646238986251),(2,25),(1,40),(0,28),(0,224),(0,130816),(0,523776),(0,1073739776),(0,16775168),(0,1073740800),(0,134216704),(0,1073741568),(0,16776704),(0,4193280),(0,32256),(0,33552384),(0,4193792),(0,144097458451120147),(0,32),(0,1984),(0,15808),(0,482304),(0,2066432),(0,3548282880)]
noncomputable def ver := Physical.table [(40,524288),(2,12),(0,504),(0,960),(0,32640),(0,65472),(0,261132),(0,32640),(0,262080),(0,1048512),(0,262016),(0,1048512),(0,33554429),(0,131064),(0,524280),(0,4094),(0,126),(0,30),(0,137438822419),(0,4),(0,504),(0,1008),(0,4064),(0,65472),(0,261632),(0,130048),(0,32256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150941511 := PieceCheck.leaf _ _ _ _ 1000000000 715441150 698672998 hor ver (by decide +kernel)
end L191
namespace L192
def region : Geom := ⟨320,64,864,868,516,520,63,64⟩
noncomputable def hor := Physical.table [(19,2331630370816),(0,1152602646238986251),(2,25),(1,40),(0,28),(0,224),(0,130816),(0,130560),(0,1073739776),(0,8386560),(0,1073740800),(0,134216704),(0,1073741568),(0,16776704),(0,4193280),(0,32256),(0,33552384),(0,4193792),(0,144097458451120147),(0,32),(0,1984),(0,15808),(0,482304),(0,2066432),(0,3548282880)]
noncomputable def ver := Physical.table [(40,2097152),(2,12),(0,504),(0,960),(0,32640),(0,65472),(0,261132),(0,32640),(0,262080),(0,1048512),(0,262016),(0,1048512),(0,33554429),(0,65528),(0,65528),(0,1022),(0,126),(0,30),(0,137438822419),(0,4),(0,504),(0,1008),(0,4064),(0,65472),(0,261632),(0,125952),(0,32256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150446177 := PieceCheck.leaf _ _ _ _ 1000000000 709874290 704328397 hor ver (by decide +kernel)
end L192
namespace L193
def region : Geom := ⟨320,32,868,872,516,520,30,31⟩
noncomputable def hor := Physical.table [(19,2331630370816),(0,1152602646238986251),(2,25),(1,40),(0,28),(0,224),(0,261888),(0,523776),(0,1073739776),(0,16775168),(0,1073740800),(0,134216704),(0,1073741568),(0,16776704),(0,4193280),(0,32256),(0,33552384),(0,4193792),(0,144097458451120147),(0,32),(0,1984),(0,15808),(0,482304),(0,2066432),(0,3548282880)]
noncomputable def ver := Physical.table [(43,12),(0,504),(0,960),(0,32640),(0,65472),(0,261132),(0,32640),(0,262080),(0,1048512),(0,262016),(0,1048512),(0,16777213),(0,131064),(0,524280),(0,4094),(0,126),(0,30),(0,137438822419),(0,4),(0,504),(0,1008),(0,4064),(0,65472),(0,261632),(0,130048),(0,32256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150865086 := PieceCheck.leaf _ _ _ _ 1000000000 723868899 689937545 hor ver (by decide +kernel)
end L193
namespace L194
def region : Geom := ⟨320,32,868,872,516,520,31,32⟩
noncomputable def hor := Physical.table [(19,2331630370816),(0,1152602646238986251),(2,25),(1,40),(0,28),(0,224),(0,130816),(0,130560),(0,1073739776),(0,8386560),(0,1073740800),(0,134216704),(0,1073741568),(0,16776704),(0,4193280),(0,32256),(0,33552384),(0,4193792),(0,144097458451120147),(0,32),(0,1984),(0,15808),(0,482304),(0,2066432),(0,3548282880)]
noncomputable def ver := Physical.table [(43,12),(0,504),(0,960),(0,32640),(0,65472),(0,261132),(0,32640),(0,262080),(0,1048512),(0,262016),(0,1048512),(0,33554429),(0,65528),(0,131064),(0,1022),(0,126),(0,30),(0,412316729363),(0,4),(0,504),(0,1008),(0,4064),(0,65472),(0,261632),(0,125952),(0,32256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150496084 := PieceCheck.leaf _ _ _ _ 1000000000 712652459 701517264 hor ver (by decide +kernel)
end L194
namespace L195
def region : Geom := ⟨320,128,864,868,520,524,112,113⟩
noncomputable def hor := Physical.table [(19,3431141998592),(0,576141893935562763),(2,25),(1,40),(0,28),(0,224),(0,261888),(0,523776),(0,1073739776),(0,16775168),(0,1073740800),(0,134216704),(0,1073741568),(0,16776704),(0,4193280),(0,32512),(0,33552384),(0,4193792),(0,288212646526976019),(0,32),(0,1984),(0,15808),(0,482304),(0,2066432),(0,3548282880)]
noncomputable def ver := Physical.table [(40,2228240),(2,12),(0,504),(0,960),(0,32640),(0,65472),(0,261132),(0,32640),(0,262080),(0,1048512),(0,262032),(0,131059),(0,16777193),(0,131064),(0,524280),(0,4094),(0,126),(0,30),(0,549755682835),(0,4),(0,1016),(0,1008),(0,4064),(0,65472),(0,261632),(0,130048),(0,15872)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156545993 := PieceCheck.leaf _ _ _ _ 1000000000 751120809 660164774 hor ver (by decide +kernel)
end L195
namespace L196
def region : Geom := ⟨320,128,864,868,520,524,113,114⟩
noncomputable def hor := Physical.table [(19,2331630370816),(0,576141893935562763),(2,25),(1,40),(0,28),(0,224),(0,130816),(0,523776),(0,1073739776),(0,16775168),(0,1073740800),(0,134216704),(0,1073741568),(0,16776704),(0,4193280),(0,32512),(0,33552384),(0,8388096),(0,288212646526976019),(0,32),(0,1984),(0,15808),(0,482304),(0,2066432),(0,3548282880)]
noncomputable def ver := Physical.table [(40,2359312),(2,12),(0,504),(0,960),(0,32640),(0,65472),(0,261132),(0,32640),(0,262080),(0,1048512),(0,262016),(0,65472),(0,16777193),(0,131064),(0,524280),(0,4094),(0,126),(0,30),(0,549755682835),(0,4),(0,1016),(0,1008),(0,4064),(0,65472),(0,261632),(0,130048),(0,32256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156416381 := PieceCheck.leaf _ _ _ _ 1000000000 748215034 663456300 hor ver (by decide +kernel)
end L196
namespace L197
def region : Geom := ⟨640,64,1728,1732,1040,1048,57,58⟩
noncomputable def hor := Physical.table [(19,3431141998592),(0,576141893935562763),(2,25),(1,40),(0,28),(0,224),(0,130816),(0,130560),(0,1073739776),(0,16775168),(0,1073740800),(0,134216704),(0,1073741568),(0,16776704),(0,4193280),(0,32512),(0,33552384),(0,4193792),(0,144097458451120147),(0,32),(0,1984),(0,15808),(0,482304),(0,2066432),(0,3548282880)]
noncomputable def ver := Physical.table [(40,524304),(2,12),(0,504),(0,960),(0,32640),(0,65472),(0,261132),(0,32640),(0,262080),(0,1048512),(0,262016),(0,1048515),(0,33554409),(0,131064),(0,524280),(0,4094),(0,126),(0,30),(0,549755682835),(0,4),(0,504),(0,1008),(0,4064),(0,65472),(0,261632),(0,130048),(0,32256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156218174 := PieceCheck.leaf _ _ _ _ 1000000000 743871807 668322327 hor ver (by decide +kernel)
end L197
namespace L198
def region : Geom := ⟨640,64,1732,1736,1040,1048,57,58⟩
noncomputable def hor := Physical.table [(19,2331630370816),(0,576141893935562763),(2,25),(1,40),(0,28),(0,224),(0,130816),(0,130560),(0,1073739776),(0,16775168),(0,1073740800),(0,134216704),(0,1073741568),(0,16776704),(0,4193280),(0,32512),(0,33552384),(0,4193792),(0,288212646526976019),(0,32),(0,1984),(0,15808),(0,482304),(0,2066432),(0,3548282880)]
noncomputable def ver := Physical.table [(43,12),(0,504),(0,960),(0,32640),(0,65472),(0,261132),(0,32640),(0,262080),(0,1048512),(0,262016),(0,1048512),(0,33554409),(0,131064),(0,524280),(0,4094),(0,126),(0,30),(0,549755682835),(0,4),(0,504),(0,1008),(0,4064),(0,65472),(0,261632),(0,130048),(0,32256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156887455 := PieceCheck.leaf _ _ _ _ 1000000000 743871807 668322327 hor ver (by decide +kernel)
end L198
namespace L199
def region : Geom := ⟨640,64,1728,1732,1040,1048,58,59⟩
noncomputable def hor := Physical.table [(19,2331630370816),(0,576141893935562763),(2,25),(1,40),(0,28),(0,224),(0,130816),(0,130560),(0,1073739776),(0,16775168),(0,1073740800),(0,134216704),(0,1073741568),(0,16776704),(0,4193280),(0,32512),(0,33552384),(0,4193792),(0,144097458451120147),(0,32),(0,1984),(0,15808),(0,482304),(0,2066432),(0,3548282880)]
noncomputable def ver := Physical.table [(40,2228240),(2,12),(0,504),(0,960),(0,32640),(0,65472),(0,261132),(0,32640),(0,262080),(0,1048512),(0,262016),(0,1048512),(0,33554409),(0,131064),(0,524280),(0,4094),(0,126),(0,30),(0,549755682835),(0,4),(0,504),(0,1008),(0,4064),(0,65472),(0,261632),(0,130048),(0,32256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156229926 := PieceCheck.leaf _ _ _ _ 1000000000 738110855 674679453 hor ver (by decide +kernel)
end L199
namespace L200
def region : Geom := ⟨640,64,1732,1736,1040,1048,58,59⟩
noncomputable def hor := Physical.table [(19,2331630370816),(0,576141893935562763),(2,25),(1,40),(0,28),(0,224),(0,130816),(0,130560),(0,1073739776),(0,16775168),(0,1073740800),(0,134216704),(0,1073741568),(0,16776704),(0,4193280),(0,32512),(0,33552384),(0,4193792),(0,288212646526976019),(0,32),(0,1984),(0,15808),(0,482304),(0,2066432),(0,3548282880)]
noncomputable def ver := Physical.table [(43,12),(0,504),(0,960),(0,32640),(0,65472),(0,261132),(0,32640),(0,262080),(0,1048512),(0,262016),(0,1048512),(0,33554409),(0,131064),(0,524280),(0,4094),(0,126),(0,30),(0,549755682835),(0,4),(0,504),(0,1008),(0,4064),(0,65472),(0,261632),(0,130048),(0,32256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156045861 := PieceCheck.leaf _ _ _ _ 1000000000 738110855 674679453 hor ver (by decide +kernel)
end L200
namespace L201
def region : Geom := ⟨320,128,864,868,520,524,118,119⟩
noncomputable def hor := Physical.table [(19,2331630370816),(0,576141893935562763),(2,25),(1,40),(0,28),(0,224),(0,130816),(0,130560),(0,1073739776),(0,8386560),(0,1073740800),(0,134216704),(0,1073741568),(0,16776704),(0,4193280),(0,32512),(0,33552384),(0,4193792),(0,144097458451120147),(0,32),(0,1984),(0,15808),(0,482304),(0,2066432),(0,3548282880)]
noncomputable def ver := Physical.table [(40,203423763),(2,12),(0,504),(0,960),(0,32640),(0,65472),(0,261132),(0,32640),(0,262080),(0,1048512),(0,262016),(0,1048512),(0,33554409),(0,131064),(0,524280),(0,4094),(0,126),(0,30),(0,549755682835),(0,4),(0,504),(0,1008),(0,4064),(0,65472),(0,261632),(0,125952),(0,32256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156225251 := PieceCheck.leaf _ _ _ _ 1000000000 733813597 679350869 hor ver (by decide +kernel)
end L201
namespace L202
def region : Geom := ⟨320,128,864,868,520,524,119,120⟩
noncomputable def hor := Physical.table [(19,2331630370816),(0,576141893935562763),(2,25),(1,40),(0,28),(0,224),(0,130816),(0,130560),(0,1073739776),(0,8386560),(0,1073740800),(0,134216704),(0,1073741568),(0,16776704),(0,4193280),(0,32512),(0,33552384),(0,4193792),(0,144097458451120147),(0,32),(0,1984),(0,15808),(0,482304),(0,2066432),(0,3548282880)]
noncomputable def ver := Physical.table [(40,203423763),(2,12),(0,504),(0,960),(0,32640),(0,65472),(0,261132),(0,32640),(0,262080),(0,1048512),(0,262016),(0,1048512),(0,33554409),(0,131064),(0,524280),(0,4094),(0,126),(0,30),(0,549755682835),(0,4),(0,504),(0,1008),(0,4064),(0,65472),(0,261632),(0,125952),(0,32256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156225251 := PieceCheck.leaf _ _ _ _ 1000000000 730960310 682419977 hor ver (by decide +kernel)
end L202
namespace L203
def region : Geom := ⟨320,32,868,872,520,524,28,29⟩
noncomputable def hor := Physical.table [(19,3431141998592),(0,576141893935562763),(2,25),(1,40),(0,28),(0,224),(0,261888),(0,523776),(0,1073739776),(0,16775168),(0,1073740800),(0,134216704),(0,1073741568),(0,16776704),(0,4193280),(0,32512),(0,33552384),(0,8388096),(0,288212646526976019),(0,32),(0,1984),(0,15808),(0,482304),(0,2066432),(0,3548282880)]
noncomputable def ver := Physical.table [(43,12),(0,504),(0,960),(0,32640),(0,65472),(0,261132),(0,32640),(0,262080),(0,1048512),(0,262016),(0,65523),(0,16777193),(0,131064),(0,524280),(0,4094),(0,126),(0,30),(0,549755682835),(0,4),(0,1016),(0,1008),(0,4064),(0,65472),(0,261632),(0,130048),(0,32256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155365795 := PieceCheck.leaf _ _ _ _ 1000000000 746765204 665087760 hor ver (by decide +kernel)
end L203
namespace L204
def region : Geom := ⟨320,32,868,872,520,524,29,30⟩
noncomputable def hor := Physical.table [(19,2331630370816),(0,1152602646238986251),(2,25),(1,40),(0,28),(0,224),(0,130816),(0,523776),(0,1073739776),(0,16775168),(0,1073740800),(0,134216704),(0,1073741568),(0,16776704),(0,4193280),(0,32256),(0,33552384),(0,8388096),(0,288212646526976019),(0,32),(0,1984),(0,15808),(0,482304),(0,2066432),(0,3548282880)]
noncomputable def ver := Physical.table [(43,12),(0,504),(0,960),(0,32640),(0,65472),(0,261132),(0,32640),(0,262080),(0,1048512),(0,262016),(0,1048512),(0,33554409),(0,131064),(0,524280),(0,4094),(0,126),(0,30),(0,549755682835),(0,4),(0,1016),(0,1008),(0,4064),(0,65472),(0,261632),(0,130048),(0,32256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154944222 := PieceCheck.leaf _ _ _ _ 1000000000 735243731 677802814 hor ver (by decide +kernel)
end L204
namespace L205
def region : Geom := ⟨640,32,1728,1732,1048,1056,28,29⟩
noncomputable def hor := Physical.table [(19,2331630370816),(0,576141893935562763),(2,25),(1,40),(0,28),(0,224),(0,130816),(0,130560),(0,1073739776),(0,16775168),(0,1073740800),(0,134216704),(0,1073741568),(0,16776704),(0,4193280),(0,32512),(0,33552384),(0,8388096),(0,288230238713020435),(0,32),(0,1984),(0,15808),(0,482304),(0,2066432),(0,3548282880),(0,807403520)]
noncomputable def ver := Physical.table [(40,4194320),(2,12),(0,504),(0,960),(0,32640),(0,65472),(0,261132),(0,32640),(0,262080),(0,1048512),(0,262016),(0,1048512),(0,33554409),(0,131064),(0,524280),(0,4094),(0,126),(0,30),(0,549755682835),(0,4),(0,1016),(0,2032),(0,4064),(0,65472),(0,261632),(0,130048),(0,32256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159473200 := PieceCheck.leaf _ _ _ _ 1000000000 746765204 665087760 hor ver (by decide +kernel)
end L205
namespace L206
def region : Geom := ⟨640,32,1732,1744,1048,1056,28,29⟩
noncomputable def hor := Physical.table [(19,2331630370816),(0,576141893935562763),(2,25),(1,40),(0,28),(0,224),(0,130816),(0,130560),(0,1073739776),(0,8386560),(0,1073740800),(0,134216704),(0,1073741568),(0,16776704),(0,4193280),(0,32512),(0,33552384),(0,8388096),(0,288230238713020435),(0,32),(0,1984),(0,15808),(0,482304),(0,2066432),(0,3548282880),(0,2097152)]
noncomputable def ver := Physical.table [(43,12),(0,504),(0,960),(0,32640),(0,65472),(0,261132),(0,32640),(0,262080),(0,1048512),(0,262016),(0,1048512),(0,33554409),(0,131064),(0,524280),(0,4094),(0,126),(0,30),(0,549755682835),(0,4),(0,1016),(0,2032),(0,4064),(0,65472),(0,261632),(0,125952),(0,32256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159483946 := PieceCheck.leaf _ _ _ _ 1000000000 746765204 665087760 hor ver (by decide +kernel)
end L206
namespace L207
def region : Geom := ⟨320,64,864,868,524,528,58,59⟩
noncomputable def hor := Physical.table [(19,2331630370816),(0,576141893935562763),(2,25),(2,8),(0,224),(0,130816),(0,130560),(0,1073739776),(0,8386560),(0,1073740800),(0,134216704),(0,1073741568),(0,16776704),(0,8387584),(0,32512),(0,33552384),(0,8388096),(0,288212646526976019),(0,32),(0,1984),(0,15808),(0,482304),(0,2066432),(0,3548282880),(0,807403520)]
noncomputable def ver := Physical.table [(40,2621440),(2,12),(0,504),(0,960),(0,32640),(0,65472),(0,261128),(0,32640),(0,262080),(0,1048512),(0,262016),(0,1048512),(0,33554409),(0,131064),(0,524280),(0,4094),(0,126),(0,30),(0,549755682835),(0,4),(0,1016),(0,2032),(0,4064),(0,131008),(0,261632),(0,125952),(0,32256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159432752 := PieceCheck.leaf _ _ _ _ 1000000000 738110855 674679453 hor ver (by decide +kernel)
end L207
namespace L208
def region : Geom := ⟨320,64,864,868,524,528,59,60⟩
noncomputable def hor := Physical.table [(19,2331630370816),(0,576141893935562763),(2,25),(2,8),(0,224),(0,130816),(0,130560),(0,1073739776),(0,8386560),(0,1073740800),(0,134216704),(0,1073741568),(0,16776704),(0,8387584),(0,32512),(0,33552384),(0,8388096),(0,288212646526976019),(0,32),(0,1984),(0,15808),(0,482304),(0,2066432),(0,3548282880),(0,2097152)]
noncomputable def ver := Physical.table [(40,2621440),(2,12),(0,504),(0,960),(0,32640),(0,65472),(0,261128),(0,32640),(0,262080),(0,1048512),(0,262016),(0,1048512),(0,33554409),(0,131064),(0,524280),(0,4094),(0,126),(0,30),(0,549755682835),(0,4),(0,1016),(0,2032),(0,4064),(0,131008),(0,261632),(0,125952),(0,32256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159463409 := PieceCheck.leaf _ _ _ _ 1000000000 732385782 680889907 hor ver (by decide +kernel)
end L208
namespace L209
def region : Geom := ⟨320,32,868,872,524,528,29,30⟩
noncomputable def hor := Physical.table [(19,2331630370816),(0,576141893935562763),(2,25),(2,8),(0,224),(0,130816),(0,130560),(0,1073739776),(0,8386560),(0,1073740800),(0,134216704),(0,1073741568),(0,16776704),(0,8387584),(0,32512),(0,33552384),(0,8388096),(0,288212646526976019),(0,32),(0,1984),(0,15808),(0,482304),(0,2066432),(0,3548282880),(0,2097152)]
noncomputable def ver := Physical.table [(43,12),(0,504),(0,960),(0,32640),(0,65472),(0,261128),(0,32640),(0,262080),(0,1048512),(0,262016),(0,1048512),(0,33554409),(0,131064),(0,524280),(0,4094),(0,126),(0,30),(0,549755682835),(0,4),(0,1016),(0,2032),(0,4064),(0,131008),(0,261632),(0,388096),(0,32256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158499958 := PieceCheck.leaf _ _ _ _ 1000000000 735243731 677802814 hor ver (by decide +kernel)
end L209
namespace L210
def region : Geom := ⟨640,32,1728,1736,1040,1044,30,31⟩
noncomputable def hor := Physical.table [(19,2331630370816),(0,1152602646238986251),(2,25),(1,40),(0,28),(0,224),(0,130816),(0,130560),(0,1073739776),(0,8386560),(0,1073740800),(0,134216704),(0,1073741568),(0,16776704),(0,4193280),(0,32256),(0,33552384),(0,4193792),(0,144097458451120147),(0,32),(0,1984),(0,15808),(0,482304),(0,2066432),(0,3548282880)]
noncomputable def ver := Physical.table [(40,134479875),(2,12),(0,504),(0,960),(0,32640),(0,65472),(0,261132),(0,32640),(0,262080),(0,1048512),(0,262016),(0,1048512),(0,33554429),(0,131064),(0,524280),(0,4094),(0,126),(0,30),(0,137438822419),(0,4),(0,504),(0,1008),(0,4064),(0,65472),(0,261632),(0,125952),(0,32256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153887479 := PieceCheck.leaf _ _ _ _ 1000000000 723868899 689937545 hor ver (by decide +kernel)
end L210
namespace L211
def region : Geom := ⟨640,64,1728,1736,1044,1048,60,61⟩
noncomputable def hor := Physical.table [(19,2331630370816),(0,1152602646238986251),(2,25),(1,40),(0,28),(0,224),(0,130816),(0,130560),(0,1073739776),(0,16775168),(0,1073740800),(0,134216704),(0,1073741568),(0,16776704),(0,4193280),(0,32256),(0,33552384),(0,8388096),(0,144097458451120147),(0,32),(0,1984),(0,15808),(0,482304),(0,2066432),(0,3548282880)]
noncomputable def ver := Physical.table [(40,203423747),(2,12),(0,504),(0,960),(0,32640),(0,65472),(0,261132),(0,32640),(0,262080),(0,1048512),(0,262016),(0,1048512),(0,33554425),(0,131064),(0,524280),(0,4094),(0,126),(0,30),(0,137438822419),(0,4),(0,1016),(0,2032),(0,4064),(0,65472),(0,261632),(0,130048),(0,32256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156362126 := PieceCheck.leaf _ _ _ _ 1000000000 726698183 686956876 hor ver (by decide +kernel)
end L211
namespace L212
def region : Geom := ⟨640,64,1728,1736,1044,1048,61,62⟩
noncomputable def hor := Physical.table [(19,2331630370816),(0,1152602646238986251),(2,25),(1,40),(0,28),(0,224),(0,130816),(0,130560),(0,1073739776),(0,8386560),(0,1073740800),(0,134216704),(0,1073741568),(0,16776704),(0,4193280),(0,32512),(0,33552384),(0,4193792),(0,144097458451120147),(0,32),(0,1984),(0,15808),(0,482304),(0,2066432),(0,3548282880)]
noncomputable def ver := Physical.table [(40,201588739),(2,12),(0,504),(0,960),(0,32640),(0,65472),(0,261132),(0,32640),(0,262080),(0,1048512),(0,262016),(0,1048512),(0,33554429),(0,131064),(0,524280),(0,4094),(0,126),(0,30),(0,137438822419),(0,4),(0,504),(0,1008),(0,4064),(0,65472),(0,261632),(0,125952),(0,32256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156127421 := PieceCheck.leaf _ _ _ _ 1000000000 721049524 692883527 hor ver (by decide +kernel)
end L212
namespace L213
def region : Geom := ⟨320,32,868,872,520,524,30,31⟩
noncomputable def hor := Physical.table [(19,2331630370816),(0,1152602646238986251),(2,25),(1,40),(0,28),(0,224),(0,130816),(0,130560),(0,1073739776),(0,16775168),(0,1073740800),(0,134216704),(0,1073741568),(0,16776704),(0,4193280),(0,32256),(0,33552384),(0,8388096),(0,288212646526976019),(0,32),(0,1984),(0,15808),(0,482304),(0,2066432),(0,3548282880)]
noncomputable def ver := Physical.table [(43,12),(0,504),(0,960),(0,32640),(0,65472),(0,261132),(0,32640),(0,262080),(0,1048512),(0,262016),(0,1048512),(0,33554429),(0,131064),(0,524280),(0,4094),(0,126),(0,30),(0,549755682835),(0,4),(0,1016),(0,2032),(0,4064),(0,65472),(0,261632),(0,130048),(0,32256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154758345 := PieceCheck.leaf _ _ _ _ 1000000000 723868899 689937545 hor ver (by decide +kernel)
end L213
namespace L214
def region : Geom := ⟨320,64,864,868,524,528,60,61⟩
noncomputable def hor := Physical.table [(19,2331630370816),(0,576141893935562763),(2,25),(2,8),(0,224),(0,130816),(0,130560),(0,1073739776),(0,8386560),(0,1073740800),(0,268434432),(0,1073741568),(0,16776704),(0,8387584),(0,32512),(0,33552384),(0,8388096),(0,288212646526976019),(0,32),(0,1984),(0,15808),(0,482304),(0,2066432),(0,3548282880),(0,2097152)]
noncomputable def ver := Physical.table [(40,2621440),(2,12),(0,504),(0,960),(0,32640),(0,65472),(0,261128),(0,32640),(0,262080),(0,1048512),(0,262016),(0,1048512),(0,33554409),(0,131064),(0,524280),(0,4094),(0,126),(0,30),(0,549755682835),(0,4),(0,1016),(0,2032),(0,4064),(0,131008),(0,261632),(0,125952),(0,130560)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159493125 := PieceCheck.leaf _ _ _ _ 1000000000 726698183 686956876 hor ver (by decide +kernel)
end L214
namespace L215
def region : Geom := ⟨320,64,864,868,524,528,61,62⟩
noncomputable def hor := Physical.table [(19,2331630370816),(0,576141893935562763),(5,8),(0,224),(0,130816),(0,130560),(0,1073739776),(0,8386560),(0,1073740800),(0,134216704),(0,1073741568),(0,16776704),(0,8387584),(0,32256),(0,33552384),(0,8388096),(0,288212646526976019),(0,32),(0,1984),(0,15808),(0,482304),(0,2066432),(0,3548282880),(0,2097152)]
noncomputable def ver := Physical.table [(40,2621441),(2,12),(0,504),(0,960),(0,32640),(0,65472),(0,261128),(0,32640),(0,262080),(0,1048512),(0,262016),(0,1048512),(0,33554413),(0,131064),(0,524280),(0,4094),(0,126),(0,30),(0,549755682835),(0,4),(0,1016),(0,2032),(0,4064),(0,131008),(0,261632),(0,388096),(0,32256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159414720 := PieceCheck.leaf _ _ _ _ 1000000000 721049524 692883527 hor ver (by decide +kernel)
end L215
namespace L216
def region : Geom := ⟨320,32,868,872,524,528,30,31⟩
noncomputable def hor := Physical.table [(19,2331630370816),(0,1152602646238986251),(2,25),(2,8),(0,224),(0,130816),(0,130560),(0,1073739776),(0,8386560),(0,1073740800),(0,134216704),(0,1073741568),(0,33553920),(0,8387584),(0,32512),(0,33552384),(0,8388096),(0,288212646526976019),(0,32),(0,1984),(0,15808),(0,482304),(0,2066432),(0,3548282880),(0,2097152)]
noncomputable def ver := Physical.table [(43,12),(0,504),(0,960),(0,32640),(0,65472),(0,261128),(0,32640),(0,262080),(0,1048512),(0,262016),(0,1048512),(0,33554409),(0,131064),(0,524280),(0,4094),(0,126),(0,30),(0,549755682835),(0,4),(0,1016),(0,2032),(0,4064),(0,131008),(0,261632),(0,519168),(0,32256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159262283 := PieceCheck.leaf _ _ _ _ 1000000000 723868899 689937545 hor ver (by decide +kernel)
end L216
namespace L217
def region : Geom := ⟨640,32,1728,1736,1040,1044,31,32⟩
noncomputable def hor := Physical.table [(19,2331630370816),(0,1152602646238986251),(2,25),(1,40),(0,28),(0,224),(0,130816),(0,130560),(0,1073739776),(0,8386560),(0,1073740800),(0,134216704),(0,1073741568),(0,16776704),(0,4193280),(0,32256),(0,33552384),(0,4193792),(0,144097458451120147),(0,32),(0,1984),(0,15808),(0,482304),(0,2066432),(0,3548282880)]
noncomputable def ver := Physical.table [(40,33816576),(2,12),(0,504),(0,960),(0,32640),(0,65472),(0,261132),(0,32640),(0,262080),(0,1048512),(0,262016),(0,1048512),(0,33554429),(0,65528),(0,65528),(0,1022),(0,126),(0,30),(0,137438822419),(0,4),(0,504),(0,1008),(0,4064),(0,65472),(0,261632),(0,125952),(0,32256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153809004 := PieceCheck.leaf _ _ _ _ 1000000000 712652459 701517264 hor ver (by decide +kernel)
end L217
namespace L218
def region : Geom := ⟨640,64,1728,1736,1044,1048,62,63⟩
noncomputable def hor := Physical.table [(19,2331630370816),(0,1152602646238986251),(2,25),(1,40),(0,28),(0,224),(0,130816),(0,130560),(0,1073739776),(0,8386560),(0,1073740800),(0,134216704),(0,1073741568),(0,16776704),(0,8387584),(0,32256),(0,33552384),(0,4193792),(0,144097458451120147),(0,32),(0,1984),(0,15808),(0,482304),(0,2066432),(0,3548282880)]
noncomputable def ver := Physical.table [(40,33816577),(2,12),(0,504),(0,960),(0,32640),(0,65472),(0,261132),(0,32640),(0,262080),(0,1048512),(0,262016),(0,1048512),(0,33554429),(0,131064),(0,524280),(0,4094),(0,126),(0,30),(0,137438822419),(0,4),(0,504),(0,1008),(0,4064),(0,131008),(0,261632),(0,125952),(0,32256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155838181 := PieceCheck.leaf _ _ _ _ 1000000000 715441150 698672998 hor ver (by decide +kernel)
end L218
namespace L219
def region : Geom := ⟨640,64,1728,1736,1044,1048,63,64⟩
noncomputable def hor := Physical.table [(19,2331630370816),(0,1152602646238986251),(2,25),(1,40),(0,28),(0,224),(0,130816),(0,130560),(0,1073739776),(0,8386560),(0,1073740800),(0,134216704),(0,1073741568),(0,16776704),(0,4193280),(0,32256),(0,33552384),(0,4193792),(0,144097458451120147),(0,32),(0,1984),(0,15808),(0,482304),(0,2066432),(0,3548282880)]
noncomputable def ver := Physical.table [(40,201457664),(2,12),(0,504),(0,960),(0,32640),(0,65472),(0,261132),(0,32640),(0,262080),(0,1048512),(0,262016),(0,1048512),(0,33554429),(0,131064),(0,458744),(0,1022),(0,126),(0,30),(0,137438822419),(0,4),(0,504),(0,1008),(0,4064),(0,65472),(0,261632),(0,125952),(0,32256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155838181 := PieceCheck.leaf _ _ _ _ 1000000000 709874290 704328397 hor ver (by decide +kernel)
end L219
namespace L220
def region : Geom := ⟨320,32,868,872,520,524,31,32⟩
noncomputable def hor := Physical.table [(19,2331630370816),(0,1152602646238986251),(2,25),(1,40),(0,28),(0,224),(0,130816),(0,130560),(0,1073739776),(0,8386560),(0,1073740800),(0,268434432),(0,1073741568),(0,33553920),(0,8387584),(0,32256),(0,33552384),(0,8388096),(0,288212646526976019),(0,32),(0,1984),(0,15808),(0,482304),(0,2066432),(0,3548282880)]
noncomputable def ver := Physical.table [(43,12),(0,504),(0,960),(0,32640),(0,65472),(0,261132),(0,32640),(0,262080),(0,1048512),(0,262016),(0,1048512),(0,33554429),(0,131064),(0,524280),(0,4094),(0,126),(0,30),(0,549755682835),(0,4),(0,1016),(0,2032),(0,4064),(0,131008),(0,261632),(0,388096),(0,130560)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154435313 := PieceCheck.leaf _ _ _ _ 1000000000 712652459 701517264 hor ver (by decide +kernel)
end L220
namespace L221
def region : Geom := ⟨320,64,864,868,524,528,62,63⟩
noncomputable def hor := Physical.table [(19,2331630370816),(0,576141893935562763),(2,25),(1,40),(0,28),(0,224),(0,130816),(0,130560),(0,1073739776),(0,8386560),(0,1073740800),(0,268434432),(0,1073741568),(0,16776704),(0,8387584),(0,32512),(0,33552384),(0,8388096),(0,288230238713020435),(0,32),(0,2016),(0,15808),(0,482304),(0,2066432),(0,3548282880),(0,2097152)]
noncomputable def ver := Physical.table [(40,67764225),(2,12),(0,504),(0,960),(0,32640),(0,65472),(0,1047564),(0,32640),(0,262080),(0,1048512),(0,262016),(0,1048512),(0,33554409),(0,131064),(0,524280),(0,4094),(0,126),(0,30),(0,549755682835),(0,4),(0,1016),(0,2032),(0,4064),(0,131008),(0,261632),(0,125952),(0,32256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159419833 := PieceCheck.leaf _ _ _ _ 1000000000 715441150 698672998 hor ver (by decide +kernel)
end L221
namespace L222
def region : Geom := ⟨320,64,864,868,524,528,63,64⟩
noncomputable def hor := Physical.table [(19,2331630370816),(0,1152602646238986251),(2,25),(1,40),(0,28),(0,224),(0,130816),(0,130560),(0,1073739776),(0,8386560),(0,1073740800),(0,268434432),(0,1073741568),(0,33553920),(0,8387584),(0,32512),(0,33552384),(0,8388096),(0,288230238713020435),(0,32),(0,2016),(0,15808),(0,482304),(0,2066432),(0,3548282880),(0,3145728)]
noncomputable def ver := Physical.table [(40,69730307),(2,12),(0,504),(0,960),(0,32640),(0,65472),(0,1047564),(0,32640),(0,524224),(0,1048512),(0,524160),(0,2097088),(0,33554429),(0,131064),(0,524280),(0,4094),(0,126),(0,30),(0,549755682835),(0,4),(0,1016),(0,2032),(0,4064),(0,131008),(0,261632),(0,519168),(0,130560)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159040077 := PieceCheck.leaf _ _ _ _ 1000000000 709874290 704328397 hor ver (by decide +kernel)
end L222
namespace L223
def region : Geom := ⟨320,32,868,872,524,528,31,32⟩
noncomputable def hor := Physical.table [(19,2331630370816),(0,1152602646238986251),(5,8),(0,224),(0,130816),(0,130560),(0,1073739776),(0,8386560),(0,1073740800),(0,268434432),(0,1073741568),(0,33553920),(0,8387584),(0,32256),(0,33552384),(0,8388096),(0,288212646526976019),(0,32),(0,1984),(0,15808),(0,482304),(0,2066432),(0,3548282880),(0,2097152)]
noncomputable def ver := Physical.table [(43,12),(0,504),(0,960),(0,32640),(0,65472),(0,261128),(0,32640),(0,262080),(0,1048512),(0,262016),(0,1048512),(0,33554429),(0,131064),(0,524280),(0,4094),(0,126),(0,30),(0,549755682835),(0,4),(0,1016),(0,2032),(0,4064),(0,131008),(0,261632),(0,519168),(0,130560)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158834258 := PieceCheck.leaf _ _ _ _ 1000000000 712652459 701517264 hor ver (by decide +kernel)
end L223
namespace L224
def region : Geom := ⟨160,32,436,438,256,260,28,29⟩
noncomputable def hor := Physical.table [(19,2331630370816),(0,1152602646238986251),(2,25),(1,40),(0,28),(0,224),(0,261888),(0,523776),(0,1073739776),(0,16775168),(0,1073740800),(0,134216704),(0,1073741568),(0,16776704),(0,4193280),(0,32256),(0,33552384),(0,8388096),(0,288212646526976019),(0,32),(0,1984),(0,10688),(0,395264),(0,2066432),(0,3548282880)]
noncomputable def ver := Physical.table [(43,12),(0,504),(0,960),(0,32640),(0,65472),(0,261132),(0,16256),(0,65472),(0,65472),(0,262016),(0,65472),(0,16777213),(0,131064),(0,524280),(0,4094),(0,126),(0,30),(0,549755682835),(0,4),(0,1016),(0,1008),(0,4064),(0,65472),(0,261632),(0,130048),(0,32256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150608713 := PieceCheck.leaf _ _ _ _ 1000000000 746765204 665087760 hor ver (by decide +kernel)
end L224
namespace L225
def region : Geom := ⟨160,32,438,440,256,260,28,29⟩
noncomputable def hor := Physical.table [(19,2331630370816),(0,1152602646238986251),(2,25),(2,8),(0,224),(0,261888),(0,523776),(0,1073739776),(0,16775168),(0,1073740800),(0,134216704),(0,1073741568),(0,16776704),(0,4193280),(0,32256),(0,33552384),(0,8388096),(0,288212646526976019),(0,32),(0,1984),(0,10688),(0,395264),(0,2066432),(0,3548282880)]
noncomputable def ver := Physical.table [(43,12),(0,504),(0,960),(0,32640),(0,65472),(0,261128),(0,16256),(0,65472),(0,65472),(0,262016),(0,65472),(0,16777213),(0,131064),(0,524280),(0,4094),(0,126),(0,30),(0,549755682835),(0,4),(0,1016),(0,2032),(0,4064),(0,65472),(0,261632),(0,392192),(0,32256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150038463 := PieceCheck.leaf _ _ _ _ 1000000000 746765204 665087760 hor ver (by decide +kernel)
end L225
namespace L226
def region : Geom := ⟨160,32,436,438,256,260,29,30⟩
noncomputable def hor := Physical.table [(19,2331630370816),(0,1152602646238986251),(2,25),(1,40),(0,28),(0,224),(0,261888),(0,523776),(0,1073739776),(0,16775168),(0,1073740800),(0,134216704),(0,1073741568),(0,16776704),(0,4193280),(0,32256),(0,33552384),(0,8388096),(0,288212646526976019),(0,32),(0,1984),(0,10688),(0,395264),(0,2066432),(0,3548282880)]
noncomputable def ver := Physical.table [(43,12),(0,504),(0,960),(0,32640),(0,65472),(0,261132),(0,32640),(0,65472),(0,65472),(0,262016),(0,65472),(0,16777213),(0,131064),(0,524280),(0,4094),(0,126),(0,30),(0,549755682835),(0,4),(0,1016),(0,2032),(0,4064),(0,65472),(0,261632),(0,130048),(0,32256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150069276 := PieceCheck.leaf _ _ _ _ 1000000000 735243731 677802814 hor ver (by decide +kernel)
end L226
namespace L227
def region : Geom := ⟨160,32,438,440,256,260,29,30⟩
noncomputable def hor := Physical.table [(19,2331630370816),(0,1152602646238986251),(5,8),(0,224),(0,261888),(0,523776),(0,1073739776),(0,16775168),(0,1073740800),(0,268434432),(0,1073741568),(0,33553920),(0,8387584),(0,32256),(0,33552384),(0,8388096),(0,288212646526976019),(0,32),(0,1984),(0,10688),(0,395264),(0,2066432),(0,3548282880)]
noncomputable def ver := Physical.table [(43,12),(0,504),(0,960),(0,32640),(0,65472),(0,261128),(0,16256),(0,65472),(0,65472),(0,262016),(0,65472),(0,16777213),(0,65528),(0,524285),(0,4094),(0,254),(0,30),(0,549755682835),(0,4),(0,1016),(0,2032),(0,4064),(0,131008),(0,261632),(0,523264),(0,130560),(0,3456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149578186 := PieceCheck.leaf _ _ _ _ 1000000000 735243731 677802814 hor ver (by decide +kernel)
end L227
namespace L228
def region : Geom := ⟨160,32,436,438,260,264,28,29⟩
noncomputable def hor := Physical.table [(19,2331630370816),(0,576141893935562763),(2,25),(2,8),(0,224),(0,130816),(0,523776),(0,1073739776),(0,16775168),(0,1073740800),(0,134216704),(0,1073741568),(0,33553920),(0,8387584),(0,32512),(0,33552384),(0,8388096),(0,288212646526976019),(0,32),(0,1984),(0,15808),(0,482304),(0,2066432),(0,3548282880),(0,807403520)]
noncomputable def ver := Physical.table [(43,12),(0,504),(0,960),(0,32640),(0,65472),(0,261128),(0,32640),(0,262080),(0,1048512),(0,262016),(0,65472),(0,16777193),(0,131064),(0,524280),(0,4094),(0,254),(0,30),(0,549755682835),(0,4),(0,1016),(0,2032),(0,4064),(0,131008),(0,261632),(0,130048),(0,32256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156729088 := PieceCheck.leaf _ _ _ _ 1000000000 746765204 665087760 hor ver (by decide +kernel)
end L228
namespace L229
def region : Geom := ⟨160,32,436,438,260,264,29,30⟩
noncomputable def hor := Physical.table [(19,2331630370816),(0,1152602646238986251),(5,8),(0,224),(0,130816),(0,130560),(0,1073739776),(0,16775168),(0,1073740800),(0,134216704),(0,1073741568),(0,33553920),(0,8387584),(0,32256),(0,33552384),(0,8388096),(0,288212646526976019),(0,32),(0,1984),(0,15808),(0,482304),(0,2066432),(0,3548282880),(0,807403520)]
noncomputable def ver := Physical.table [(43,12),(0,504),(0,960),(0,32640),(0,65472),(0,261128),(0,32640),(0,262080),(0,1048512),(0,262016),(0,1048512),(0,33554409),(0,131064),(0,524280),(0,4094),(0,254),(0,30),(0,549755682835),(0,4),(0,1016),(0,2032),(0,4064),(0,131008),(0,261632),(0,523264),(0,32256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156227736 := PieceCheck.leaf _ _ _ _ 1000000000 735243731 677802814 hor ver (by decide +kernel)
end L229
namespace L230
def region : Geom := ⟨160,32,438,440,260,264,28,29⟩
noncomputable def hor := Physical.table [(19,2331630370816),(0,1152602646238986251),(5,8),(0,224),(0,261888),(0,523776),(0,1073739776),(0,16775168),(0,1073740800),(0,268434432),(0,1073741568),(0,33553920),(0,8387584),(0,32256),(0,33552384),(0,8388096),(0,288212646526976019),(0,32),(0,1984),(0,15808),(0,395264),(0,2066432),(0,3548282880),(0,807403520)]
noncomputable def ver := Physical.table [(43,12),(0,504),(0,960),(0,32640),(0,65472),(0,261128),(0,32640),(0,262080),(0,1048512),(0,262016),(0,65472),(0,16777193),(0,131064),(0,524280),(0,4094),(0,254),(0,30),(0,1099511496723),(0,4),(0,1016),(0,2032),(0,4064),(0,131008),(0,261632),(0,523264),(0,130560)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154483917 := PieceCheck.leaf _ _ _ _ 1000000000 746765204 665087760 hor ver (by decide +kernel)
end L230
namespace L231
def region : Geom := ⟨160,32,438,440,260,264,29,30⟩
noncomputable def hor := Physical.table [(19,2331630370816),(0,1008487458163130379),(5,8),(0,224),(0,261888),(0,523776),(0,1073739776),(0,16775168),(0,1073740800),(0,268434432),(0,1073741568),(0,33553920),(0,8387584),(0,32256),(0,33552384),(0,8388096),(0,288212646526976019),(0,32),(0,1984),(0,15808),(0,482304),(0,2066432),(0,3548282880),(0,807403520)]
noncomputable def ver := Physical.table [(43,12),(0,504),(0,960),(0,32640),(0,65472),(0,261128),(0,32640),(0,262080),(0,1048512),(0,262016),(0,65472),(0,16777213),(0,131064),(0,524280),(0,4094),(0,254),(0,30),(0,1099511496723),(0,4),(0,1016),(0,2032),(0,4064),(0,131008),(0,261632),(0,523264),(0,130560)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153702091 := PieceCheck.leaf _ _ _ _ 1000000000 735243731 677802814 hor ver (by decide +kernel)
end L231
namespace L232
def region : Geom := ⟨160,32,436,438,256,260,30,31⟩
noncomputable def hor := Physical.table [(19,2331630370816),(0,1152602646238986251),(2,25),(1,40),(0,28),(0,224),(0,261888),(0,523776),(0,1073739776),(0,16775168),(0,1073740800),(0,134216704),(0,1073741568),(0,33553920),(0,4193280),(0,32256),(0,33552384),(0,8388096),(0,288212646526976019),(0,32),(0,1984),(0,10688),(0,395264),(0,2066432),(0,3548282880)]
noncomputable def ver := Physical.table [(43,12),(0,504),(0,960),(0,32640),(0,65472),(0,261132),(0,32640),(0,65472),(0,65472),(0,262016),(0,65472),(0,16777213),(0,131064),(0,524280),(0,4094),(0,126),(0,30),(0,549755682835),(0,4),(0,1016),(0,2032),(0,4064),(0,65472),(0,261632),(0,130048),(0,32256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149519575 := PieceCheck.leaf _ _ _ _ 1000000000 723868899 689937545 hor ver (by decide +kernel)
end L232
namespace L233
def region : Geom := ⟨160,32,438,440,256,260,30,31⟩
noncomputable def hor := Physical.table [(19,2331630370816),(0,1152602646238986251),(5,8),(0,224),(0,261888),(0,523776),(0,1073739776),(0,16775168),(0,4294966272),(0,268434432),(0,1073741568),(0,33553920),(0,8387584),(0,32256),(0,33552384),(0,8388096),(0,288212646526976019),(0,32),(0,1984),(0,10688),(0,395264),(0,2066432),(0,3548282880)]
noncomputable def ver := Physical.table [(43,4),(0,504),(0,960),(0,32640),(0,65472),(0,261128),(0,16256),(0,65472),(0,65472),(0,262016),(0,65472),(0,16777213),(0,131068),(0,524285),(0,4094),(0,126),(0,30),(0,549755682835),(0,4),(0,1016),(0,2032),(0,4064),(0,131008),(0,261632),(0,523264),(0,130560),(0,3456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149295382 := PieceCheck.leaf _ _ _ _ 1000000000 723868899 689937545 hor ver (by decide +kernel)
end L233
namespace L234
def region : Geom := ⟨160,32,436,438,256,260,31,32⟩
noncomputable def hor := Physical.table [(19,2331630370816),(0,1152602646238986251),(2,25),(1,40),(0,28),(0,224),(0,261888),(0,523776),(0,1073739776),(0,16775168),(0,1073740800),(0,268434432),(0,1073741568),(0,33553920),(0,8387584),(0,32256),(0,33552384),(0,8388096),(0,288212646526976019),(0,32),(0,1984),(0,15808),(0,482304),(0,2066432),(0,3548282880)]
noncomputable def ver := Physical.table [(43,12),(0,504),(0,960),(0,32640),(0,65472),(0,261132),(0,32640),(0,262080),(0,1048512),(0,262016),(0,131008),(0,16777213),(0,131064),(0,524280),(0,4094),(0,126),(0,30),(0,549755682835),(0,4),(0,1016),(0,2032),(0,4064),(0,131008),(0,261632),(0,523264),(0,32256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149350435 := PieceCheck.leaf _ _ _ _ 1000000000 712652459 701517264 hor ver (by decide +kernel)
end L234
namespace L235
def region : Geom := ⟨160,32,438,440,256,260,31,32⟩
noncomputable def hor := Physical.table [(19,132607115264),(0,1152602646238986251),(5,8),(0,224),(0,261888),(0,523776),(0,1073739776),(0,16775168),(0,1073740800),(0,268434432),(0,1073741568),(0,33553920),(0,8387584),(0,32256),(0,33552384),(0,8388096),(0,288212646526976019),(0,32),(0,1984),(0,10688),(0,395264),(0,2066432),(0,3548282880)]
noncomputable def ver := Physical.table [(43,12),(0,504),(0,960),(0,32640),(0,65472),(0,261128),(0,16256),(0,65472),(0,65472),(0,262016),(0,65472),(0,16777213),(0,131068),(0,524285),(0,4094),(0,126),(0,30),(0,549755682835),(0,4),(0,1016),(0,2032),(0,4064),(0,131008),(0,261632),(0,523264),(0,130560)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149121232 := PieceCheck.leaf _ _ _ _ 1000000000 712652459 701517264 hor ver (by decide +kernel)
end L235
namespace L236
def region : Geom := ⟨80,32,218,220,130,132,30,31⟩
noncomputable def hor := Physical.table [(19,63887638528),(0,1152602646238986251),(5,8),(0,224),(0,130816),(0,130560),(0,1073739776),(0,8386560),(0,1073740800),(0,268434432),(0,1073741568),(0,33553920),(0,8387584),(0,32256),(0,33552384),(0,8388096),(0,288212646526976019),(0,32),(0,1984),(0,15808),(0,482304),(0,2066432),(0,3548282880),(0,807403520)]
noncomputable def ver := Physical.table [(43,12),(0,504),(0,960),(0,32640),(0,65472),(0,261128),(0,32640),(0,262080),(0,1048512),(0,262016),(0,1048512),(0,33554429),(0,131064),(0,524280),(0,4094),(0,126),(0,30),(0,549755682835),(0,4),(0,1016),(0,2032),(0,4064),(0,131008),(0,261632),(0,519168),(0,130560)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155402429 := PieceCheck.leaf _ _ _ _ 1000000000 723868899 689937545 hor ver (by decide +kernel)
end L236
namespace L237
def region : Geom := ⟨80,32,218,220,130,132,31,32⟩
noncomputable def hor := Physical.table [(19,55297703936),(0,1008487458163130379),(5,8),(0,224),(0,130816),(0,130560),(0,1073739776),(0,8386560),(0,1073740800),(0,268434432),(0,1073741568),(0,33553920),(0,8387584),(0,32256),(0,33552384),(0,8388096),(0,288212646526976019),(0,32),(0,1984),(0,15808),(0,482304),(0,2066432),(0,3548282880),(0,2097152)]
noncomputable def ver := Physical.table [(43,12),(0,504),(0,960),(0,32640),(0,65472),(0,261128),(0,32640),(0,262080),(0,1048512),(0,262016),(0,1048512),(0,33554409),(0,131064),(0,524280),(0,4094),(0,126),(0,30),(0,549755682835),(0,4),(0,1016),(0,2032),(0,4064),(0,131008),(0,261632),(0,519168),(0,130560)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154681269 := PieceCheck.leaf _ _ _ _ 1000000000 712652459 701517264 hor ver (by decide +kernel)
end L237
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,2,54,55,32,33,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 110018178 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨20,2,54,55,32,33,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 110018178 = true := G000.all
end F000
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,4,54,55,32,33,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 110018178 122418619 = true) ∧ (PieceCheck.feeOK ⟨20,8,54,55,32,33,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 122418619 130043433 = true) ∧ (PieceCheck.feeOK ⟨20,16,54,55,32,33,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p003 State.av002 130043433 143578047 = true) := by decide +kernel
end G001
namespace F001
theorem valid : PieceCheck.feeOK ⟨20,4,54,55,32,33,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 110018178 122418619 = true := And.left (G001.all)
end F001
namespace F002
theorem valid : PieceCheck.feeOK ⟨20,8,54,55,32,33,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 122418619 130043433 = true := And.left (And.right (G001.all))
end F002
namespace F003
theorem valid : PieceCheck.feeOK ⟨20,16,54,55,32,33,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p003 State.av002 130043433 143578047 = true := And.right (And.right (G001.all))
end F003
namespace G002
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨40,16,108,109,64,66,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p004 State.av003 143578047 146856442 = true) ∧ (PieceCheck.feeOK ⟨40,32,108,109,64,66,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p005 State.av004 146856442 155524669 = true) ∧ (PieceCheck.feeOK ⟨80,32,216,218,130,132,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p006 State.av005 155524669 160371237 = true) ∧ (PieceCheck.feeOK ⟨80,64,216,218,130,132,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p007 State.av006 160371237 161288212 = true) ∧ (PieceCheck.feeOK ⟨80,64,216,218,130,132,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p008 State.av006 160371237 161999744 = true) ∧ (PieceCheck.feeOK ⟨40,32,108,109,64,66,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p009 State.av004 146856442 153606541 = true) ∧ (PieceCheck.feeOK ⟨80,32,216,218,128,130,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p010 State.av009 153606541 153751361 = true) ∧ (PieceCheck.feeOK ⟨80,64,216,218,128,130,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p011 State.av010 153751361 155577865 = true) ∧ (PieceCheck.feeOK ⟨80,64,216,218,128,130,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p012 State.av010 153751361 155792405 = true) := by decide +kernel
end G002
namespace F004
theorem valid : PieceCheck.feeOK ⟨40,16,108,109,64,66,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p004 State.av003 143578047 146856442 = true := And.left (G002.all)
end F004
namespace F005
theorem valid : PieceCheck.feeOK ⟨40,32,108,109,64,66,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p005 State.av004 146856442 155524669 = true := And.left (And.right (G002.all))
end F005
namespace F006
theorem valid : PieceCheck.feeOK ⟨80,32,216,218,130,132,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p006 State.av005 155524669 160371237 = true := And.left (And.right (And.right (G002.all)))
end F006
namespace F007
theorem valid : PieceCheck.feeOK ⟨80,64,216,218,130,132,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p007 State.av006 160371237 161288212 = true := And.left (And.right (And.right (And.right (G002.all))))
end F007
namespace F008
theorem valid : PieceCheck.feeOK ⟨80,64,216,218,130,132,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p008 State.av006 160371237 161999744 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F008
namespace F009
theorem valid : PieceCheck.feeOK ⟨40,32,108,109,64,66,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p009 State.av004 146856442 153606541 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F009
namespace F010
theorem valid : PieceCheck.feeOK ⟨80,32,216,218,128,130,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p010 State.av009 153606541 153751361 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F010
namespace F011
theorem valid : PieceCheck.feeOK ⟨80,64,216,218,128,130,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p011 State.av010 153751361 155577865 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F011
namespace F012
theorem valid : PieceCheck.feeOK ⟨80,64,216,218,128,130,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p012 State.av010 153751361 155792405 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F012
namespace G003
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,32,216,218,130,132,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p013 State.av009 153606541 160112013 = true) ∧ (PieceCheck.feeOK ⟨320,32,864,866,520,528,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p014 State.av013 160112013 163562550 = true) ∧ (PieceCheck.feeOK ⟨320,32,866,872,520,528,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p015 State.av013 160112013 161641391 = true) ∧ (PieceCheck.feeOK ⟨40,16,109,110,64,66,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p016 State.av003 143578047 155135732 = true) ∧ (PieceCheck.feeOK ⟨20,16,54,55,32,33,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p017 State.av002 130043433 137856886 = true) := by decide +kernel
end G003
namespace F013
theorem valid : PieceCheck.feeOK ⟨80,32,216,218,130,132,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p013 State.av009 153606541 160112013 = true := And.left (G003.all)
end F013
namespace F014
theorem valid : PieceCheck.feeOK ⟨320,32,864,866,520,528,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p014 State.av013 160112013 163562550 = true := And.left (And.right (G003.all))
end F014
namespace F015
theorem valid : PieceCheck.feeOK ⟨320,32,866,872,520,528,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p015 State.av013 160112013 161641391 = true := And.left (And.right (And.right (G003.all)))
end F015
namespace F016
theorem valid : PieceCheck.feeOK ⟨40,16,109,110,64,66,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p016 State.av003 143578047 155135732 = true := And.left (And.right (And.right (And.right (G003.all))))
end F016
namespace F017
theorem valid : PieceCheck.feeOK ⟨20,16,54,55,32,33,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p017 State.av002 130043433 137856886 = true := And.right (And.right (And.right (And.right (G003.all))))
end F017
namespace G004
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨40,16,108,109,64,66,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p018 State.av017 137856886 142653912 = true) ∧ (PieceCheck.feeOK ⟨80,16,216,218,128,130,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p019 State.av018 142653912 142822482 = true) ∧ (PieceCheck.feeOK ⟨80,32,216,218,128,130,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p020 State.av019 142822482 149819405 = true) ∧ (PieceCheck.feeOK ⟨160,32,432,436,258,260,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p021 State.av020 149819405 153921785 = true) ∧ (PieceCheck.feeOK ⟨160,64,432,436,258,260,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p022 State.av021 153921785 155884459 = true) ∧ (PieceCheck.feeOK ⟨160,64,432,436,258,260,37,38⟩ (859854743/1000000000) (54108427/62500000) (865734831/1000000000) State.p023 State.av021 153921785 155884459 = true) ∧ (PieceCheck.feeOK ⟨80,32,216,218,128,130,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p024 State.av019 142822482 150017471 = true) ∧ (PieceCheck.feeOK ⟨160,32,432,434,256,260,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p025 State.av024 150017471 152948005 = true) ∧ (PieceCheck.feeOK ⟨320,32,864,866,512,520,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p026 State.av025 152948005 155929083 = true) ∧ (PieceCheck.feeOK ⟨320,32,866,868,512,520,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p027 State.av025 152948005 153748097 = true) ∧ (PieceCheck.feeOK ⟨160,32,434,436,256,260,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p028 State.av024 150017471 151745428 = true) := by decide +kernel
end G004
namespace F018
theorem valid : PieceCheck.feeOK ⟨40,16,108,109,64,66,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p018 State.av017 137856886 142653912 = true := And.left (G004.all)
end F018
namespace F019
theorem valid : PieceCheck.feeOK ⟨80,16,216,218,128,130,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p019 State.av018 142653912 142822482 = true := And.left (And.right (G004.all))
end F019
namespace F020
theorem valid : PieceCheck.feeOK ⟨80,32,216,218,128,130,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p020 State.av019 142822482 149819405 = true := And.left (And.right (And.right (G004.all)))
end F020
namespace F021
theorem valid : PieceCheck.feeOK ⟨160,32,432,436,258,260,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p021 State.av020 149819405 153921785 = true := And.left (And.right (And.right (And.right (G004.all))))
end F021
namespace F022
theorem valid : PieceCheck.feeOK ⟨160,64,432,436,258,260,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p022 State.av021 153921785 155884459 = true := And.left (And.right (And.right (And.right (And.right (G004.all)))))
end F022
namespace F023
theorem valid : PieceCheck.feeOK ⟨160,64,432,436,258,260,37,38⟩ (859854743/1000000000) (54108427/62500000) (865734831/1000000000) State.p023 State.av021 153921785 155884459 = true := And.left (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F023
namespace F024
theorem valid : PieceCheck.feeOK ⟨80,32,216,218,128,130,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p024 State.av019 142822482 150017471 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))
end F024
namespace F025
theorem valid : PieceCheck.feeOK ⟨160,32,432,434,256,260,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p025 State.av024 150017471 152948005 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))
end F025
namespace F026
theorem valid : PieceCheck.feeOK ⟨320,32,864,866,512,520,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p026 State.av025 152948005 155929083 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))
end F026
namespace F027
theorem valid : PieceCheck.feeOK ⟨320,32,866,868,512,520,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p027 State.av025 152948005 153748097 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))
end F027
namespace F028
theorem valid : PieceCheck.feeOK ⟨160,32,434,436,256,260,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p028 State.av024 150017471 151745428 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))
end F028
namespace G005
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,16,216,218,130,132,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p029 State.av018 142653912 151137162 = true) ∧ (PieceCheck.feeOK ⟨80,32,216,218,130,132,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p030 State.av029 151137162 159499352 = true) ∧ (PieceCheck.feeOK ⟨160,32,432,434,260,264,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p031 State.av030 159499352 162055423 = true) ∧ (PieceCheck.feeOK ⟨320,32,864,868,524,528,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p032 State.av031 162055423 165328960 = true) ∧ (PieceCheck.feeOK ⟨160,32,434,436,260,264,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p033 State.av030 159499352 161673317 = true) ∧ (PieceCheck.feeOK ⟨80,32,216,218,130,132,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p034 State.av029 151137162 155998005 = true) ∧ (PieceCheck.feeOK ⟨160,32,432,434,260,264,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p035 State.av034 155998005 159793015 = true) := by decide +kernel
end G005
namespace F029
theorem valid : PieceCheck.feeOK ⟨80,16,216,218,130,132,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p029 State.av018 142653912 151137162 = true := And.left (G005.all)
end F029
namespace F030
theorem valid : PieceCheck.feeOK ⟨80,32,216,218,130,132,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p030 State.av029 151137162 159499352 = true := And.left (And.right (G005.all))
end F030
namespace F031
theorem valid : PieceCheck.feeOK ⟨160,32,432,434,260,264,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p031 State.av030 159499352 162055423 = true := And.left (And.right (And.right (G005.all)))
end F031
namespace F032
theorem valid : PieceCheck.feeOK ⟨320,32,864,868,524,528,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p032 State.av031 162055423 165328960 = true := And.left (And.right (And.right (And.right (G005.all))))
end F032
namespace F033
theorem valid : PieceCheck.feeOK ⟨160,32,434,436,260,264,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p033 State.av030 159499352 161673317 = true := And.left (And.right (And.right (And.right (And.right (G005.all)))))
end F033
namespace F034
theorem valid : PieceCheck.feeOK ⟨80,32,216,218,130,132,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p034 State.av029 151137162 155998005 = true := And.left (And.right (And.right (And.right (And.right (And.right (G005.all))))))
end F034
namespace F035
theorem valid : PieceCheck.feeOK ⟨160,32,432,434,260,264,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p035 State.av034 155998005 159793015 = true := And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))
end F035
namespace G006
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,64,864,868,520,524,38,39⟩ (213485199/250000000) (107481843/125000000) (859854743/1000000000) State.p036 State.av035 159793015 161755689 = true) ∧ (PieceCheck.feeOK ⟨320,64,864,868,520,524,39,40⟩ (26499947/31250000) (853940797/1000000000) (213485199/250000000) State.p037 State.av035 159793015 161755689 = true) ∧ (PieceCheck.feeOK ⟨320,32,864,868,524,528,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p038 State.av035 159793015 166444260 = true) ∧ (PieceCheck.feeOK ⟨160,32,434,436,260,264,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p039 State.av034 155998005 161840625 = true) ∧ (PieceCheck.feeOK ⟨40,16,109,110,64,66,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p040 State.av017 137856886 151803490 = true) ∧ (PieceCheck.feeOK ⟨80,16,218,220,130,132,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p041 State.av040 151803490 156725472 = true) ∧ (PieceCheck.feeOK ⟨80,32,218,220,130,132,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p042 State.av041 156725472 157257105 = true) := by decide +kernel
end G006
namespace F036
theorem valid : PieceCheck.feeOK ⟨320,64,864,868,520,524,38,39⟩ (213485199/250000000) (107481843/125000000) (859854743/1000000000) State.p036 State.av035 159793015 161755689 = true := And.left (G006.all)
end F036
namespace F037
theorem valid : PieceCheck.feeOK ⟨320,64,864,868,520,524,39,40⟩ (26499947/31250000) (853940797/1000000000) (213485199/250000000) State.p037 State.av035 159793015 161755689 = true := And.left (And.right (G006.all))
end F037
namespace F038
theorem valid : PieceCheck.feeOK ⟨320,32,864,868,524,528,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p038 State.av035 159793015 166444260 = true := And.left (And.right (And.right (G006.all)))
end F038
namespace F039
theorem valid : PieceCheck.feeOK ⟨160,32,434,436,260,264,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p039 State.av034 155998005 161840625 = true := And.left (And.right (And.right (And.right (G006.all))))
end F039
namespace F040
theorem valid : PieceCheck.feeOK ⟨40,16,109,110,64,66,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p040 State.av017 137856886 151803490 = true := And.left (And.right (And.right (And.right (And.right (G006.all)))))
end F040
namespace F041
theorem valid : PieceCheck.feeOK ⟨80,16,218,220,130,132,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p041 State.av040 151803490 156725472 = true := And.left (And.right (And.right (And.right (And.right (And.right (G006.all))))))
end F041
namespace F042
theorem valid : PieceCheck.feeOK ⟨80,32,218,220,130,132,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p042 State.av041 156725472 157257105 = true := And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))
end F042
namespace G007
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,8,54,55,32,33,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p043 State.av001 122418619 130441433 = true) ∧ (PieceCheck.feeOK ⟨40,8,108,109,64,66,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p044 State.av043 130441433 134682285 = true) ∧ (PieceCheck.feeOK ⟨40,16,108,109,64,66,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p045 State.av044 134682285 140777222 = true) ∧ (PieceCheck.feeOK ⟨80,16,216,218,128,130,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p046 State.av045 140777222 141066397 = true) ∧ (PieceCheck.feeOK ⟨80,32,216,218,128,130,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p047 State.av046 141066397 147672247 = true) ∧ (PieceCheck.feeOK ⟨160,32,432,434,256,260,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p048 State.av047 147672247 151477292 = true) ∧ (PieceCheck.feeOK ⟨160,64,432,434,256,260,40,41⟩ (6736259/8000000) (169599661/200000000) (26499947/31250000) State.p049 State.av048 151477292 154924205 = true) ∧ (PieceCheck.feeOK ⟨160,64,432,434,256,260,41,42⟩ (83604791/100000000) (105254047/125000000) (6736259/8000000) State.p050 State.av048 151477292 154918788 = true) := by decide +kernel
end G007
namespace F043
theorem valid : PieceCheck.feeOK ⟨20,8,54,55,32,33,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p043 State.av001 122418619 130441433 = true := And.left (G007.all)
end F043
namespace F044
theorem valid : PieceCheck.feeOK ⟨40,8,108,109,64,66,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p044 State.av043 130441433 134682285 = true := And.left (And.right (G007.all))
end F044
namespace F045
theorem valid : PieceCheck.feeOK ⟨40,16,108,109,64,66,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p045 State.av044 134682285 140777222 = true := And.left (And.right (And.right (G007.all)))
end F045
namespace F046
theorem valid : PieceCheck.feeOK ⟨80,16,216,218,128,130,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p046 State.av045 140777222 141066397 = true := And.left (And.right (And.right (And.right (G007.all))))
end F046
namespace F047
theorem valid : PieceCheck.feeOK ⟨80,32,216,218,128,130,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p047 State.av046 141066397 147672247 = true := And.left (And.right (And.right (And.right (And.right (G007.all)))))
end F047
namespace F048
theorem valid : PieceCheck.feeOK ⟨160,32,432,434,256,260,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p048 State.av047 147672247 151477292 = true := And.left (And.right (And.right (And.right (And.right (And.right (G007.all))))))
end F048
namespace F049
theorem valid : PieceCheck.feeOK ⟨160,64,432,434,256,260,40,41⟩ (6736259/8000000) (169599661/200000000) (26499947/31250000) State.p049 State.av048 151477292 154924205 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))
end F049
namespace F050
theorem valid : PieceCheck.feeOK ⟨160,64,432,434,256,260,41,42⟩ (83604791/100000000) (105254047/125000000) (6736259/8000000) State.p050 State.av048 151477292 154918788 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))
end F050
namespace G008
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,32,434,436,256,260,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p051 State.av047 147672247 152042749 = true) ∧ (PieceCheck.feeOK ⟨80,32,216,218,128,130,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p052 State.av046 141066397 147658355 = true) ∧ (PieceCheck.feeOK ⟨160,32,432,434,256,260,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p053 State.av052 147658355 151242317 = true) ∧ (PieceCheck.feeOK ⟨320,32,864,868,516,520,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p054 State.av053 151242317 154801490 = true) ∧ (PieceCheck.feeOK ⟨160,32,434,436,256,260,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p055 State.av052 147658355 152149251 = true) ∧ (PieceCheck.feeOK ⟨80,16,216,218,130,132,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p056 State.av045 140777222 150601935 = true) ∧ (PieceCheck.feeOK ⟨160,16,432,434,260,264,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p057 State.av056 150601935 154693759 = true) := by decide +kernel
end G008
namespace F051
theorem valid : PieceCheck.feeOK ⟨160,32,434,436,256,260,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p051 State.av047 147672247 152042749 = true := And.left (G008.all)
end F051
namespace F052
theorem valid : PieceCheck.feeOK ⟨80,32,216,218,128,130,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p052 State.av046 141066397 147658355 = true := And.left (And.right (G008.all))
end F052
namespace F053
theorem valid : PieceCheck.feeOK ⟨160,32,432,434,256,260,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p053 State.av052 147658355 151242317 = true := And.left (And.right (And.right (G008.all)))
end F053
namespace F054
theorem valid : PieceCheck.feeOK ⟨320,32,864,868,516,520,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p054 State.av053 151242317 154801490 = true := And.left (And.right (And.right (And.right (G008.all))))
end F054
namespace F055
theorem valid : PieceCheck.feeOK ⟨160,32,434,436,256,260,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p055 State.av052 147658355 152149251 = true := And.left (And.right (And.right (And.right (And.right (G008.all)))))
end F055
namespace F056
theorem valid : PieceCheck.feeOK ⟨80,16,216,218,130,132,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p056 State.av045 140777222 150601935 = true := And.left (And.right (And.right (And.right (And.right (And.right (G008.all))))))
end F056
namespace F057
theorem valid : PieceCheck.feeOK ⟨160,16,432,434,260,264,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p057 State.av056 150601935 154693759 = true := And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))
end F057
namespace G009
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,32,432,434,260,264,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p058 State.av057 154693759 159880712 = true) ∧ (PieceCheck.feeOK ⟨320,64,864,868,520,524,40,41⟩ (6736259/8000000) (169599661/200000000) (26499947/31250000) State.p059 State.av058 159880712 161502631 = true) ∧ (PieceCheck.feeOK ⟨320,64,864,868,520,524,41,42⟩ (83604791/100000000) (105254047/125000000) (6736259/8000000) State.p060 State.av058 159880712 161674469 = true) ∧ (PieceCheck.feeOK ⟨320,32,864,868,524,528,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p061 State.av058 159880712 162905989 = true) ∧ (PieceCheck.feeOK ⟨320,64,864,868,524,528,40,41⟩ (6736259/8000000) (169599661/200000000) (26499947/31250000) State.p062 State.av061 162905989 166317944 = true) ∧ (PieceCheck.feeOK ⟨320,64,864,868,524,528,41,42⟩ (83604791/100000000) (105254047/125000000) (6736259/8000000) State.p063 State.av061 162905989 165916226 = true) ∧ (PieceCheck.feeOK ⟨160,32,432,434,260,264,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p064 State.av057 154693759 159279780 = true) ∧ (PieceCheck.feeOK ⟨320,64,864,868,520,524,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p065 State.av064 159279780 160572444 = true) ∧ (PieceCheck.feeOK ⟨320,64,864,868,520,524,43,44⟩ (206010481/250000000) (518781/625000) (830049599/1000000000) State.p066 State.av064 159279780 160061606 = true) ∧ (PieceCheck.feeOK ⟨320,32,864,868,524,528,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p067 State.av064 159279780 163544841 = true) ∧ (PieceCheck.feeOK ⟨320,64,864,868,524,528,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p068 State.av067 163544841 165660213 = true) ∧ (PieceCheck.feeOK ⟨320,64,864,868,524,528,43,44⟩ (206010481/250000000) (518781/625000) (830049599/1000000000) State.p069 State.av067 163544841 165263521 = true) := by decide +kernel
end G009
namespace F058
theorem valid : PieceCheck.feeOK ⟨160,32,432,434,260,264,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p058 State.av057 154693759 159880712 = true := And.left (G009.all)
end F058
namespace F059
theorem valid : PieceCheck.feeOK ⟨320,64,864,868,520,524,40,41⟩ (6736259/8000000) (169599661/200000000) (26499947/31250000) State.p059 State.av058 159880712 161502631 = true := And.left (And.right (G009.all))
end F059
namespace F060
theorem valid : PieceCheck.feeOK ⟨320,64,864,868,520,524,41,42⟩ (83604791/100000000) (105254047/125000000) (6736259/8000000) State.p060 State.av058 159880712 161674469 = true := And.left (And.right (And.right (G009.all)))
end F060
namespace F061
theorem valid : PieceCheck.feeOK ⟨320,32,864,868,524,528,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p061 State.av058 159880712 162905989 = true := And.left (And.right (And.right (And.right (G009.all))))
end F061
namespace F062
theorem valid : PieceCheck.feeOK ⟨320,64,864,868,524,528,40,41⟩ (6736259/8000000) (169599661/200000000) (26499947/31250000) State.p062 State.av061 162905989 166317944 = true := And.left (And.right (And.right (And.right (And.right (G009.all)))))
end F062
namespace F063
theorem valid : PieceCheck.feeOK ⟨320,64,864,868,524,528,41,42⟩ (83604791/100000000) (105254047/125000000) (6736259/8000000) State.p063 State.av061 162905989 165916226 = true := And.left (And.right (And.right (And.right (And.right (And.right (G009.all))))))
end F063
namespace F064
theorem valid : PieceCheck.feeOK ⟨160,32,432,434,260,264,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p064 State.av057 154693759 159279780 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))
end F064
namespace F065
theorem valid : PieceCheck.feeOK ⟨320,64,864,868,520,524,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p065 State.av064 159279780 160572444 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))
end F065
namespace F066
theorem valid : PieceCheck.feeOK ⟨320,64,864,868,520,524,43,44⟩ (206010481/250000000) (518781/625000) (830049599/1000000000) State.p066 State.av064 159279780 160061606 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))
end F066
namespace F067
theorem valid : PieceCheck.feeOK ⟨320,32,864,868,524,528,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p067 State.av064 159279780 163544841 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))
end F067
namespace F068
theorem valid : PieceCheck.feeOK ⟨320,64,864,868,524,528,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p068 State.av067 163544841 165660213 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))
end F068
namespace F069
theorem valid : PieceCheck.feeOK ⟨320,64,864,868,524,528,43,44⟩ (206010481/250000000) (518781/625000) (830049599/1000000000) State.p069 State.av067 163544841 165263521 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))
end F069
namespace G010
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,16,434,436,260,264,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p070 State.av056 150601935 153517924 = true) ∧ (PieceCheck.feeOK ⟨160,32,434,436,260,264,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p071 State.av070 153517924 161196380 = true) ∧ (PieceCheck.feeOK ⟨160,64,434,436,260,264,40,41⟩ (6736259/8000000) (169599661/200000000) (26499947/31250000) State.p072 State.av071 161196380 161707218 = true) ∧ (PieceCheck.feeOK ⟨160,64,434,436,260,264,41,42⟩ (83604791/100000000) (105254047/125000000) (6736259/8000000) State.p073 State.av071 161196380 161528405 = true) ∧ (PieceCheck.feeOK ⟨160,32,434,436,260,264,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p074 State.av070 153517924 158140220 = true) ∧ (PieceCheck.feeOK ⟨160,64,434,436,260,264,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p075 State.av074 158140220 161552175 = true) ∧ (PieceCheck.feeOK ⟨160,64,434,436,260,264,43,44⟩ (206010481/250000000) (518781/625000) (830049599/1000000000) State.p076 State.av074 158140220 160889549 = true) ∧ (PieceCheck.feeOK ⟨40,16,108,109,64,66,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p077 State.av044 134682285 140566135 = true) ∧ (PieceCheck.feeOK ⟨80,16,216,218,128,130,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p078 State.av077 140566135 141621982 = true) := by decide +kernel
end G010
namespace F070
theorem valid : PieceCheck.feeOK ⟨160,16,434,436,260,264,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p070 State.av056 150601935 153517924 = true := And.left (G010.all)
end F070
namespace F071
theorem valid : PieceCheck.feeOK ⟨160,32,434,436,260,264,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p071 State.av070 153517924 161196380 = true := And.left (And.right (G010.all))
end F071
namespace F072
theorem valid : PieceCheck.feeOK ⟨160,64,434,436,260,264,40,41⟩ (6736259/8000000) (169599661/200000000) (26499947/31250000) State.p072 State.av071 161196380 161707218 = true := And.left (And.right (And.right (G010.all)))
end F072
namespace F073
theorem valid : PieceCheck.feeOK ⟨160,64,434,436,260,264,41,42⟩ (83604791/100000000) (105254047/125000000) (6736259/8000000) State.p073 State.av071 161196380 161528405 = true := And.left (And.right (And.right (And.right (G010.all))))
end F073
namespace F074
theorem valid : PieceCheck.feeOK ⟨160,32,434,436,260,264,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p074 State.av070 153517924 158140220 = true := And.left (And.right (And.right (And.right (And.right (G010.all)))))
end F074
namespace F075
theorem valid : PieceCheck.feeOK ⟨160,64,434,436,260,264,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p075 State.av074 158140220 161552175 = true := And.left (And.right (And.right (And.right (And.right (And.right (G010.all))))))
end F075
namespace F076
theorem valid : PieceCheck.feeOK ⟨160,64,434,436,260,264,43,44⟩ (206010481/250000000) (518781/625000) (830049599/1000000000) State.p076 State.av074 158140220 160889549 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))
end F076
namespace F077
theorem valid : PieceCheck.feeOK ⟨40,16,108,109,64,66,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p077 State.av044 134682285 140566135 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))
end F077
namespace F078
theorem valid : PieceCheck.feeOK ⟨80,16,216,218,128,130,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p078 State.av077 140566135 141621982 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))
end F078
namespace G011
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,32,216,218,128,130,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p079 State.av078 141621982 147370957 = true) ∧ (PieceCheck.feeOK ⟨160,32,432,434,256,260,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p080 State.av079 147370957 149942653 = true) ∧ (PieceCheck.feeOK ⟨320,32,864,868,516,520,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p081 State.av080 149942653 154046297 = true) ∧ (PieceCheck.feeOK ⟨320,64,864,868,516,520,44,45⟩ (409014579/500000000) (32961677/40000000) (206010481/250000000) State.p082 State.av081 154046297 155694036 = true) ∧ (PieceCheck.feeOK ⟨160,32,434,436,256,260,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p083 State.av079 147370957 151920015 = true) ∧ (PieceCheck.feeOK ⟨80,32,216,218,128,130,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p084 State.av078 141621982 148449976 = true) ∧ (PieceCheck.feeOK ⟨160,64,432,436,256,258,47,48⟩ (4/5) (80600443/100000000) (806004429/1000000000) State.p085 State.av084 148449976 148929579 = true) ∧ (PieceCheck.feeOK ⟨160,32,432,436,258,260,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p086 State.av084 148449976 151561415 = true) ∧ (PieceCheck.feeOK ⟨160,64,432,436,258,260,46,47⟩ (806004429/1000000000) (203003843/250000000) (812015371/1000000000) State.p087 State.av086 151561415 154445471 = true) ∧ (PieceCheck.feeOK ⟨160,64,432,436,258,260,47,48⟩ (4/5) (80600443/100000000) (806004429/1000000000) State.p088 State.av086 151561415 153076652 = true) := by decide +kernel
end G011
namespace F079
theorem valid : PieceCheck.feeOK ⟨80,32,216,218,128,130,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p079 State.av078 141621982 147370957 = true := And.left (G011.all)
end F079
namespace F080
theorem valid : PieceCheck.feeOK ⟨160,32,432,434,256,260,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p080 State.av079 147370957 149942653 = true := And.left (And.right (G011.all))
end F080
namespace F081
theorem valid : PieceCheck.feeOK ⟨320,32,864,868,516,520,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p081 State.av080 149942653 154046297 = true := And.left (And.right (And.right (G011.all)))
end F081
namespace F082
theorem valid : PieceCheck.feeOK ⟨320,64,864,868,516,520,44,45⟩ (409014579/500000000) (32961677/40000000) (206010481/250000000) State.p082 State.av081 154046297 155694036 = true := And.left (And.right (And.right (And.right (G011.all))))
end F082
namespace F083
theorem valid : PieceCheck.feeOK ⟨160,32,434,436,256,260,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p083 State.av079 147370957 151920015 = true := And.left (And.right (And.right (And.right (And.right (G011.all)))))
end F083
namespace F084
theorem valid : PieceCheck.feeOK ⟨80,32,216,218,128,130,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p084 State.av078 141621982 148449976 = true := And.left (And.right (And.right (And.right (And.right (And.right (G011.all))))))
end F084
namespace F085
theorem valid : PieceCheck.feeOK ⟨160,64,432,436,256,258,47,48⟩ (4/5) (80600443/100000000) (806004429/1000000000) State.p085 State.av084 148449976 148929579 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))
end F085
namespace F086
theorem valid : PieceCheck.feeOK ⟨160,32,432,436,258,260,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p086 State.av084 148449976 151561415 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))
end F086
namespace F087
theorem valid : PieceCheck.feeOK ⟨160,64,432,436,258,260,46,47⟩ (806004429/1000000000) (203003843/250000000) (812015371/1000000000) State.p087 State.av086 151561415 154445471 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))
end F087
namespace F088
theorem valid : PieceCheck.feeOK ⟨160,64,432,436,258,260,47,48⟩ (4/5) (80600443/100000000) (806004429/1000000000) State.p088 State.av086 151561415 153076652 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))
end F088
namespace G012
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,16,216,218,130,132,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p089 State.av077 140566135 148428566 = true) ∧ (PieceCheck.feeOK ⟨80,32,216,218,130,132,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p090 State.av089 148428566 154433399 = true) ∧ (PieceCheck.feeOK ⟨160,32,432,434,260,264,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p091 State.av090 154433399 158182076 = true) ∧ (PieceCheck.feeOK ⟨320,64,864,868,520,524,44,45⟩ (409014579/500000000) (32961677/40000000) (206010481/250000000) State.p092 State.av091 158182076 159667928 = true) ∧ (PieceCheck.feeOK ⟨320,64,864,868,520,524,45,46⟩ (812015371/1000000000) (818029159/1000000000) (409014579/500000000) State.p093 State.av091 158182076 158528395 = true) ∧ (PieceCheck.feeOK ⟨320,128,864,868,520,524,90,91⟩ (407511073/500000000) (818029159/1000000000) (409014579/500000000) State.p094 State.av093 158528395 159310221 = true) ∧ (PieceCheck.feeOK ⟨320,128,864,868,520,524,91,92⟩ (812015371/1000000000) (815022147/1000000000) (407511073/500000000) State.p095 State.av093 158528395 159310221 = true) ∧ (PieceCheck.feeOK ⟨320,32,864,868,524,528,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p096 State.av091 158182076 161384216 = true) ∧ (PieceCheck.feeOK ⟨320,64,864,868,524,528,44,45⟩ (409014579/500000000) (32961677/40000000) (206010481/250000000) State.p097 State.av096 161384216 164612396 = true) := by decide +kernel
end G012
namespace F089
theorem valid : PieceCheck.feeOK ⟨80,16,216,218,130,132,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p089 State.av077 140566135 148428566 = true := And.left (G012.all)
end F089
namespace F090
theorem valid : PieceCheck.feeOK ⟨80,32,216,218,130,132,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p090 State.av089 148428566 154433399 = true := And.left (And.right (G012.all))
end F090
namespace F091
theorem valid : PieceCheck.feeOK ⟨160,32,432,434,260,264,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p091 State.av090 154433399 158182076 = true := And.left (And.right (And.right (G012.all)))
end F091
namespace F092
theorem valid : PieceCheck.feeOK ⟨320,64,864,868,520,524,44,45⟩ (409014579/500000000) (32961677/40000000) (206010481/250000000) State.p092 State.av091 158182076 159667928 = true := And.left (And.right (And.right (And.right (G012.all))))
end F092
namespace F093
theorem valid : PieceCheck.feeOK ⟨320,64,864,868,520,524,45,46⟩ (812015371/1000000000) (818029159/1000000000) (409014579/500000000) State.p093 State.av091 158182076 158528395 = true := And.left (And.right (And.right (And.right (And.right (G012.all)))))
end F093
namespace F094
theorem valid : PieceCheck.feeOK ⟨320,128,864,868,520,524,90,91⟩ (407511073/500000000) (818029159/1000000000) (409014579/500000000) State.p094 State.av093 158528395 159310221 = true := And.left (And.right (And.right (And.right (And.right (And.right (G012.all))))))
end F094
namespace F095
theorem valid : PieceCheck.feeOK ⟨320,128,864,868,520,524,91,92⟩ (812015371/1000000000) (815022147/1000000000) (407511073/500000000) State.p095 State.av093 158528395 159310221 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))
end F095
namespace F096
theorem valid : PieceCheck.feeOK ⟨320,32,864,868,524,528,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p096 State.av091 158182076 161384216 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))
end F096
namespace F097
theorem valid : PieceCheck.feeOK ⟨320,64,864,868,524,528,44,45⟩ (409014579/500000000) (32961677/40000000) (206010481/250000000) State.p097 State.av096 161384216 164612396 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))
end F097
namespace G013
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,64,864,868,524,528,45,46⟩ (812015371/1000000000) (818029159/1000000000) (409014579/500000000) State.p098 State.av096 161384216 163599825 = true) ∧ (PieceCheck.feeOK ⟨320,128,864,868,524,528,90,91⟩ (407511073/500000000) (818029159/1000000000) (409014579/500000000) State.p099 State.av098 163599825 164092183 = true) ∧ (PieceCheck.feeOK ⟨160,32,434,436,260,264,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p100 State.av090 154433399 158450842 = true) ∧ (PieceCheck.feeOK ⟨160,64,434,436,260,264,44,45⟩ (409014579/500000000) (32961677/40000000) (206010481/250000000) State.p101 State.av100 158450842 160642033 = true) ∧ (PieceCheck.feeOK ⟨160,64,434,436,260,264,45,46⟩ (812015371/1000000000) (818029159/1000000000) (409014579/500000000) State.p102 State.av100 158450842 160597015 = true) ∧ (PieceCheck.feeOK ⟨80,32,216,218,130,132,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p103 State.av089 148428566 155307306 = true) ∧ (PieceCheck.feeOK ⟨160,32,432,434,260,264,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p104 State.av103 155307306 157806701 = true) ∧ (PieceCheck.feeOK ⟨320,64,864,868,520,524,46,47⟩ (806004429/1000000000) (203003843/250000000) (812015371/1000000000) State.p105 State.av104 157806701 158782012 = true) ∧ (PieceCheck.feeOK ⟨320,64,864,868,520,524,47,48⟩ (4/5) (80600443/100000000) (806004429/1000000000) State.p106 State.av104 157806701 158414645 = true) ∧ (PieceCheck.feeOK ⟨320,32,864,868,524,528,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p107 State.av104 157806701 160239496 = true) := by decide +kernel
end G013
namespace F098
theorem valid : PieceCheck.feeOK ⟨320,64,864,868,524,528,45,46⟩ (812015371/1000000000) (818029159/1000000000) (409014579/500000000) State.p098 State.av096 161384216 163599825 = true := And.left (G013.all)
end F098
namespace F099
theorem valid : PieceCheck.feeOK ⟨320,128,864,868,524,528,90,91⟩ (407511073/500000000) (818029159/1000000000) (409014579/500000000) State.p099 State.av098 163599825 164092183 = true := And.left (And.right (G013.all))
end F099
namespace F100
theorem valid : PieceCheck.feeOK ⟨160,32,434,436,260,264,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p100 State.av090 154433399 158450842 = true := And.left (And.right (And.right (G013.all)))
end F100
namespace F101
theorem valid : PieceCheck.feeOK ⟨160,64,434,436,260,264,44,45⟩ (409014579/500000000) (32961677/40000000) (206010481/250000000) State.p101 State.av100 158450842 160642033 = true := And.left (And.right (And.right (And.right (G013.all))))
end F101
namespace F102
theorem valid : PieceCheck.feeOK ⟨160,64,434,436,260,264,45,46⟩ (812015371/1000000000) (818029159/1000000000) (409014579/500000000) State.p102 State.av100 158450842 160597015 = true := And.left (And.right (And.right (And.right (And.right (G013.all)))))
end F102
namespace F103
theorem valid : PieceCheck.feeOK ⟨80,32,216,218,130,132,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p103 State.av089 148428566 155307306 = true := And.left (And.right (And.right (And.right (And.right (And.right (G013.all))))))
end F103
namespace F104
theorem valid : PieceCheck.feeOK ⟨160,32,432,434,260,264,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p104 State.av103 155307306 157806701 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))
end F104
namespace F105
theorem valid : PieceCheck.feeOK ⟨320,64,864,868,520,524,46,47⟩ (806004429/1000000000) (203003843/250000000) (812015371/1000000000) State.p105 State.av104 157806701 158782012 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))
end F105
namespace F106
theorem valid : PieceCheck.feeOK ⟨320,64,864,868,520,524,47,48⟩ (4/5) (80600443/100000000) (806004429/1000000000) State.p106 State.av104 157806701 158414645 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))
end F106
namespace F107
theorem valid : PieceCheck.feeOK ⟨320,32,864,868,524,528,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p107 State.av104 157806701 160239496 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))
end F107
namespace G014
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,64,864,868,524,528,46,47⟩ (806004429/1000000000) (203003843/250000000) (812015371/1000000000) State.p108 State.av107 160239496 163095590 = true) ∧ (PieceCheck.feeOK ⟨320,128,864,868,524,528,92,93⟩ (80900931/100000000) (203003843/250000000) (812015371/1000000000) State.p109 State.av108 163095590 163426028 = true) ∧ (PieceCheck.feeOK ⟨320,64,864,868,524,528,47,48⟩ (4/5) (80600443/100000000) (806004429/1000000000) State.p110 State.av107 160239496 161964186 = true) ∧ (PieceCheck.feeOK ⟨320,128,864,868,524,528,94,95⟩ (803001179/1000000000) (80600443/100000000) (806004429/1000000000) State.p111 State.av110 161964186 162903858 = true) ∧ (PieceCheck.feeOK ⟨320,128,864,868,524,528,95,96⟩ (4/5) (40150059/50000000) (803001179/1000000000) State.p112 State.av110 161964186 162843597 = true) ∧ (PieceCheck.feeOK ⟨160,32,434,436,260,264,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p113 State.av103 155307306 157967243 = true) ∧ (PieceCheck.feeOK ⟨320,32,868,872,524,528,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p114 State.av113 157967243 161018321 = true) ∧ (PieceCheck.feeOK ⟨40,8,109,110,64,66,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p115 State.av043 130441433 136832985 = true) := by decide +kernel
end G014
namespace F108
theorem valid : PieceCheck.feeOK ⟨320,64,864,868,524,528,46,47⟩ (806004429/1000000000) (203003843/250000000) (812015371/1000000000) State.p108 State.av107 160239496 163095590 = true := And.left (G014.all)
end F108
namespace F109
theorem valid : PieceCheck.feeOK ⟨320,128,864,868,524,528,92,93⟩ (80900931/100000000) (203003843/250000000) (812015371/1000000000) State.p109 State.av108 163095590 163426028 = true := And.left (And.right (G014.all))
end F109
namespace F110
theorem valid : PieceCheck.feeOK ⟨320,64,864,868,524,528,47,48⟩ (4/5) (80600443/100000000) (806004429/1000000000) State.p110 State.av107 160239496 161964186 = true := And.left (And.right (And.right (G014.all)))
end F110
namespace F111
theorem valid : PieceCheck.feeOK ⟨320,128,864,868,524,528,94,95⟩ (803001179/1000000000) (80600443/100000000) (806004429/1000000000) State.p111 State.av110 161964186 162903858 = true := And.left (And.right (And.right (And.right (G014.all))))
end F111
namespace F112
theorem valid : PieceCheck.feeOK ⟨320,128,864,868,524,528,95,96⟩ (4/5) (40150059/50000000) (803001179/1000000000) State.p112 State.av110 161964186 162843597 = true := And.left (And.right (And.right (And.right (And.right (G014.all)))))
end F112
namespace F113
theorem valid : PieceCheck.feeOK ⟨160,32,434,436,260,264,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p113 State.av103 155307306 157967243 = true := And.left (And.right (And.right (And.right (And.right (And.right (G014.all))))))
end F113
namespace F114
theorem valid : PieceCheck.feeOK ⟨320,32,868,872,524,528,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p114 State.av113 157967243 161018321 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))
end F114
namespace F115
theorem valid : PieceCheck.feeOK ⟨40,8,109,110,64,66,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p115 State.av043 130441433 136832985 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))
end F115
namespace G015
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨40,16,109,110,64,66,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p116 State.av115 136832985 147518633 = true) ∧ (PieceCheck.feeOK ⟨80,16,218,220,128,130,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p117 State.av116 147518633 148271357 = true) ∧ (PieceCheck.feeOK ⟨80,32,218,220,128,130,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p118 State.av117 148271357 149053183 = true) ∧ (PieceCheck.feeOK ⟨80,16,218,220,130,132,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p119 State.av116 147518633 154122750 = true) ∧ (PieceCheck.feeOK ⟨80,32,218,220,130,132,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p120 State.av119 154122750 157041252 = true) ∧ (PieceCheck.feeOK ⟨80,32,218,220,130,132,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p121 State.av119 154122750 157392258 = true) ∧ (PieceCheck.feeOK ⟨40,16,109,110,64,66,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p122 State.av115 136832985 145204319 = true) := by decide +kernel
end G015
namespace F116
theorem valid : PieceCheck.feeOK ⟨40,16,109,110,64,66,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p116 State.av115 136832985 147518633 = true := And.left (G015.all)
end F116
namespace F117
theorem valid : PieceCheck.feeOK ⟨80,16,218,220,128,130,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p117 State.av116 147518633 148271357 = true := And.left (And.right (G015.all))
end F117
namespace F118
theorem valid : PieceCheck.feeOK ⟨80,32,218,220,128,130,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p118 State.av117 148271357 149053183 = true := And.left (And.right (And.right (G015.all)))
end F118
namespace F119
theorem valid : PieceCheck.feeOK ⟨80,16,218,220,130,132,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p119 State.av116 147518633 154122750 = true := And.left (And.right (And.right (And.right (G015.all))))
end F119
namespace F120
theorem valid : PieceCheck.feeOK ⟨80,32,218,220,130,132,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p120 State.av119 154122750 157041252 = true := And.left (And.right (And.right (And.right (And.right (G015.all)))))
end F120
namespace F121
theorem valid : PieceCheck.feeOK ⟨80,32,218,220,130,132,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p121 State.av119 154122750 157392258 = true := And.left (And.right (And.right (And.right (And.right (And.right (G015.all))))))
end F121
namespace F122
theorem valid : PieceCheck.feeOK ⟨40,16,109,110,64,66,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p122 State.av115 136832985 145204319 = true := And.right (And.right (And.right (And.right (And.right (And.right (G015.all))))))
end F122
namespace G016
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,32,218,220,128,130,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p123 State.av122 145204319 149513242 = true) ∧ (PieceCheck.feeOK ⟨80,64,218,220,128,130,45,46⟩ (812015371/1000000000) (818029159/1000000000) (409014579/500000000) State.p124 State.av123 149513242 150335153 = true) ∧ (PieceCheck.feeOK ⟨80,32,218,220,128,130,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p125 State.av122 145204319 149167860 = true) ∧ (PieceCheck.feeOK ⟨160,32,436,438,256,260,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p126 State.av125 149167860 151479564 = true) ∧ (PieceCheck.feeOK ⟨160,32,438,440,256,260,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p127 State.av125 149167860 149949686 = true) ∧ (PieceCheck.feeOK ⟨80,16,218,220,130,132,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p128 State.av122 145204319 151631628 = true) ∧ (PieceCheck.feeOK ⟨80,32,218,220,130,132,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p129 State.av128 151631628 157421996 = true) ∧ (PieceCheck.feeOK ⟨80,32,218,220,130,132,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p130 State.av128 151631628 154719392 = true) ∧ (PieceCheck.feeOK ⟨80,64,218,220,130,132,46,47⟩ (806004429/1000000000) (203003843/250000000) (812015371/1000000000) State.p131 State.av130 154719392 157236176 = true) ∧ (PieceCheck.feeOK ⟨80,64,218,220,130,132,47,48⟩ (4/5) (80600443/100000000) (806004429/1000000000) State.p132 State.av130 154719392 157199477 = true) := by decide +kernel
end G016
namespace F123
theorem valid : PieceCheck.feeOK ⟨80,32,218,220,128,130,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p123 State.av122 145204319 149513242 = true := And.left (G016.all)
end F123
namespace F124
theorem valid : PieceCheck.feeOK ⟨80,64,218,220,128,130,45,46⟩ (812015371/1000000000) (818029159/1000000000) (409014579/500000000) State.p124 State.av123 149513242 150335153 = true := And.left (And.right (G016.all))
end F124
namespace F125
theorem valid : PieceCheck.feeOK ⟨80,32,218,220,128,130,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p125 State.av122 145204319 149167860 = true := And.left (And.right (And.right (G016.all)))
end F125
namespace F126
theorem valid : PieceCheck.feeOK ⟨160,32,436,438,256,260,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p126 State.av125 149167860 151479564 = true := And.left (And.right (And.right (And.right (G016.all))))
end F126
namespace F127
theorem valid : PieceCheck.feeOK ⟨160,32,438,440,256,260,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p127 State.av125 149167860 149949686 = true := And.left (And.right (And.right (And.right (And.right (G016.all)))))
end F127
namespace F128
theorem valid : PieceCheck.feeOK ⟨80,16,218,220,130,132,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p128 State.av122 145204319 151631628 = true := And.left (And.right (And.right (And.right (And.right (And.right (G016.all))))))
end F128
namespace F129
theorem valid : PieceCheck.feeOK ⟨80,32,218,220,130,132,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p129 State.av128 151631628 157421996 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))
end F129
namespace F130
theorem valid : PieceCheck.feeOK ⟨80,32,218,220,130,132,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p130 State.av128 151631628 154719392 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all))))))))
end F130
namespace F131
theorem valid : PieceCheck.feeOK ⟨80,64,218,220,130,132,46,47⟩ (806004429/1000000000) (203003843/250000000) (812015371/1000000000) State.p131 State.av130 154719392 157236176 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))))
end F131
namespace F132
theorem valid : PieceCheck.feeOK ⟨80,64,218,220,130,132,47,48⟩ (4/5) (80600443/100000000) (806004429/1000000000) State.p132 State.av130 154719392 157199477 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))))
end F132
namespace G017
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,4,54,55,32,33,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p133 State.av000 110018178 122676385 = true) ∧ (PieceCheck.feeOK ⟨20,8,54,55,32,33,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p134 State.av133 122676385 131250112 = true) ∧ (PieceCheck.feeOK ⟨40,8,108,109,64,66,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p135 State.av134 131250112 139904444 = true) ∧ (PieceCheck.feeOK ⟨80,8,216,218,128,130,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p136 State.av135 139904444 139965191 = true) ∧ (PieceCheck.feeOK ⟨80,16,216,218,128,130,12,13⟩ (388057/500000) (4/5) (4/5) State.p137 State.av136 139965191 144066247 = true) := by decide +kernel
end G017
namespace F133
theorem valid : PieceCheck.feeOK ⟨20,4,54,55,32,33,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p133 State.av000 110018178 122676385 = true := And.left (G017.all)
end F133
namespace F134
theorem valid : PieceCheck.feeOK ⟨20,8,54,55,32,33,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p134 State.av133 122676385 131250112 = true := And.left (And.right (G017.all))
end F134
namespace F135
theorem valid : PieceCheck.feeOK ⟨40,8,108,109,64,66,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p135 State.av134 131250112 139904444 = true := And.left (And.right (And.right (G017.all)))
end F135
namespace F136
theorem valid : PieceCheck.feeOK ⟨80,8,216,218,128,130,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p136 State.av135 139904444 139965191 = true := And.left (And.right (And.right (And.right (G017.all))))
end F136
namespace F137
theorem valid : PieceCheck.feeOK ⟨80,16,216,218,128,130,12,13⟩ (388057/500000) (4/5) (4/5) State.p137 State.av136 139965191 144066247 = true := And.right (And.right (And.right (And.right (G017.all))))
end F137
namespace G018
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,16,864,868,512,516,12,13⟩ (388057/500000) (4/5) (4/5) State.p138 State.av137 144066247 144752587 = true) ∧ (PieceCheck.feeOK ⟨320,32,864,868,512,516,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p139 State.av138 144752587 146729520 = true) ∧ (PieceCheck.feeOK ⟨320,64,864,868,512,516,48,49⟩ (397002777/500000000) (4/5) (4/5) State.p140 State.av139 146729520 148887419 = true) ∧ (PieceCheck.feeOK ⟨320,64,864,868,512,516,49,50⟩ (788024373/1000000000) (158801111/200000000) (397002777/500000000) State.p141 State.av139 146729520 148887419 = true) ∧ (PieceCheck.feeOK ⟨320,32,864,868,512,516,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p142 State.av138 144752587 146148653 = true) ∧ (PieceCheck.feeOK ⟨320,64,864,868,512,516,50,51⟩ (782059551/1000000000) (394012187/500000000) (788024373/1000000000) State.p143 State.av142 146148653 149416231 = true) ∧ (PieceCheck.feeOK ⟨320,64,864,868,512,516,51,52⟩ (388057/500000) (24439361/31250000) (782059551/1000000000) State.p144 State.av142 146148653 149410027 = true) ∧ (PieceCheck.feeOK ⟨320,16,868,872,512,516,12,13⟩ (388057/500000) (4/5) (4/5) State.p145 State.av137 144066247 146561170 = true) ∧ (PieceCheck.feeOK ⟨320,32,868,872,512,516,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p146 State.av145 146561170 149482943 = true) ∧ (PieceCheck.feeOK ⟨320,32,868,872,512,516,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p147 State.av145 146561170 149660742 = true) ∧ (PieceCheck.feeOK ⟨160,16,432,436,258,260,12,13⟩ (388057/500000) (4/5) (4/5) State.p148 State.av137 144066247 145399002 = true) := by decide +kernel
end G018
namespace F138
theorem valid : PieceCheck.feeOK ⟨320,16,864,868,512,516,12,13⟩ (388057/500000) (4/5) (4/5) State.p138 State.av137 144066247 144752587 = true := And.left (G018.all)
end F138
namespace F139
theorem valid : PieceCheck.feeOK ⟨320,32,864,868,512,516,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p139 State.av138 144752587 146729520 = true := And.left (And.right (G018.all))
end F139
namespace F140
theorem valid : PieceCheck.feeOK ⟨320,64,864,868,512,516,48,49⟩ (397002777/500000000) (4/5) (4/5) State.p140 State.av139 146729520 148887419 = true := And.left (And.right (And.right (G018.all)))
end F140
namespace F141
theorem valid : PieceCheck.feeOK ⟨320,64,864,868,512,516,49,50⟩ (788024373/1000000000) (158801111/200000000) (397002777/500000000) State.p141 State.av139 146729520 148887419 = true := And.left (And.right (And.right (And.right (G018.all))))
end F141
namespace F142
theorem valid : PieceCheck.feeOK ⟨320,32,864,868,512,516,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p142 State.av138 144752587 146148653 = true := And.left (And.right (And.right (And.right (And.right (G018.all)))))
end F142
namespace F143
theorem valid : PieceCheck.feeOK ⟨320,64,864,868,512,516,50,51⟩ (782059551/1000000000) (394012187/500000000) (788024373/1000000000) State.p143 State.av142 146148653 149416231 = true := And.left (And.right (And.right (And.right (And.right (And.right (G018.all))))))
end F143
namespace F144
theorem valid : PieceCheck.feeOK ⟨320,64,864,868,512,516,51,52⟩ (388057/500000) (24439361/31250000) (782059551/1000000000) State.p144 State.av142 146148653 149410027 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G018.all)))))))
end F144
namespace F145
theorem valid : PieceCheck.feeOK ⟨320,16,868,872,512,516,12,13⟩ (388057/500000) (4/5) (4/5) State.p145 State.av137 144066247 146561170 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all))))))))
end F145
namespace F146
theorem valid : PieceCheck.feeOK ⟨320,32,868,872,512,516,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p146 State.av145 146561170 149482943 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all)))))))))
end F146
namespace F147
theorem valid : PieceCheck.feeOK ⟨320,32,868,872,512,516,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p147 State.av145 146561170 149660742 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all))))))))))
end F147
namespace F148
theorem valid : PieceCheck.feeOK ⟨160,16,432,436,258,260,12,13⟩ (388057/500000) (4/5) (4/5) State.p148 State.av137 144066247 145399002 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all))))))))))
end F148
namespace G019
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,32,432,436,258,260,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p149 State.av148 145399002 150333090 = true) ∧ (PieceCheck.feeOK ⟨320,32,864,868,516,520,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p150 State.av149 150333090 151336645 = true) ∧ (PieceCheck.feeOK ⟨320,64,864,868,516,520,48,49⟩ (397002777/500000000) (4/5) (4/5) State.p151 State.av150 151336645 153121088 = true) ∧ (PieceCheck.feeOK ⟨320,64,864,868,516,520,49,50⟩ (788024373/1000000000) (158801111/200000000) (397002777/500000000) State.p152 State.av150 151336645 153109670 = true) ∧ (PieceCheck.feeOK ⟨320,128,864,868,516,520,98,99⟩ (197753277/250000000) (158801111/200000000) (397002777/500000000) State.p153 State.av152 153109670 153344375 = true) ∧ (PieceCheck.feeOK ⟨320,128,864,868,516,520,99,100⟩ (788024373/1000000000) (791013109/1000000000) (197753277/250000000) State.p154 State.av152 153109670 153565299 = true) ∧ (PieceCheck.feeOK ⟨320,32,868,872,516,520,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p155 State.av149 150333090 153217146 = true) ∧ (PieceCheck.feeOK ⟨160,32,432,436,258,260,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p156 State.av148 145399002 150098966 = true) ∧ (PieceCheck.feeOK ⟨320,32,864,868,516,520,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p157 State.av156 150098966 150795160 = true) ∧ (PieceCheck.feeOK ⟨320,64,864,868,516,520,50,51⟩ (782059551/1000000000) (394012187/500000000) (788024373/1000000000) State.p158 State.av157 150795160 152774901 = true) ∧ (PieceCheck.feeOK ⟨640,64,1728,1732,1032,1040,50,51⟩ (782059551/1000000000) (394012187/500000000) (788024373/1000000000) State.p159 State.av158 152774901 153656214 = true) ∧ (PieceCheck.feeOK ⟨640,64,1732,1736,1032,1040,50,51⟩ (782059551/1000000000) (394012187/500000000) (788024373/1000000000) State.p160 State.av158 152774901 154011218 = true) := by decide +kernel
end G019
namespace F149
theorem valid : PieceCheck.feeOK ⟨160,32,432,436,258,260,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p149 State.av148 145399002 150333090 = true := And.left (G019.all)
end F149
namespace F150
theorem valid : PieceCheck.feeOK ⟨320,32,864,868,516,520,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p150 State.av149 150333090 151336645 = true := And.left (And.right (G019.all))
end F150
namespace F151
theorem valid : PieceCheck.feeOK ⟨320,64,864,868,516,520,48,49⟩ (397002777/500000000) (4/5) (4/5) State.p151 State.av150 151336645 153121088 = true := And.left (And.right (And.right (G019.all)))
end F151
namespace F152
theorem valid : PieceCheck.feeOK ⟨320,64,864,868,516,520,49,50⟩ (788024373/1000000000) (158801111/200000000) (397002777/500000000) State.p152 State.av150 151336645 153109670 = true := And.left (And.right (And.right (And.right (G019.all))))
end F152
namespace F153
theorem valid : PieceCheck.feeOK ⟨320,128,864,868,516,520,98,99⟩ (197753277/250000000) (158801111/200000000) (397002777/500000000) State.p153 State.av152 153109670 153344375 = true := And.left (And.right (And.right (And.right (And.right (G019.all)))))
end F153
namespace F154
theorem valid : PieceCheck.feeOK ⟨320,128,864,868,516,520,99,100⟩ (788024373/1000000000) (791013109/1000000000) (197753277/250000000) State.p154 State.av152 153109670 153565299 = true := And.left (And.right (And.right (And.right (And.right (And.right (G019.all))))))
end F154
namespace F155
theorem valid : PieceCheck.feeOK ⟨320,32,868,872,516,520,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p155 State.av149 150333090 153217146 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G019.all)))))))
end F155
namespace F156
theorem valid : PieceCheck.feeOK ⟨160,32,432,436,258,260,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p156 State.av148 145399002 150098966 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all))))))))
end F156
namespace F157
theorem valid : PieceCheck.feeOK ⟨320,32,864,868,516,520,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p157 State.av156 150098966 150795160 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all)))))))))
end F157
namespace F158
theorem valid : PieceCheck.feeOK ⟨320,64,864,868,516,520,50,51⟩ (782059551/1000000000) (394012187/500000000) (788024373/1000000000) State.p158 State.av157 150795160 152774901 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all))))))))))
end F158
namespace F159
theorem valid : PieceCheck.feeOK ⟨640,64,1728,1732,1032,1040,50,51⟩ (782059551/1000000000) (394012187/500000000) (788024373/1000000000) State.p159 State.av158 152774901 153656214 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all)))))))))))
end F159
namespace F160
theorem valid : PieceCheck.feeOK ⟨640,64,1732,1736,1032,1040,50,51⟩ (782059551/1000000000) (394012187/500000000) (788024373/1000000000) State.p160 State.av158 152774901 154011218 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all)))))))))))
end F160
namespace G020
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,64,864,868,516,520,51,52⟩ (388057/500000) (24439361/31250000) (782059551/1000000000) State.p161 State.av157 150795160 152643147 = true) ∧ (PieceCheck.feeOK ⟨640,64,1728,1736,1036,1040,51,52⟩ (388057/500000) (24439361/31250000) (782059551/1000000000) State.p162 State.av161 152643147 153721438 = true) ∧ (PieceCheck.feeOK ⟨320,32,868,872,516,520,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p163 State.av156 150098966 153545466 = true) ∧ (PieceCheck.feeOK ⟨80,16,216,218,128,130,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p164 State.av136 139965191 143282641 = true) ∧ (PieceCheck.feeOK ⟨160,32,432,436,256,258,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p165 State.av164 143282641 144930388 = true) ∧ (PieceCheck.feeOK ⟨320,32,864,868,512,516,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p166 State.av165 144930388 146181781 = true) ∧ (PieceCheck.feeOK ⟨640,64,1728,1736,1024,1028,52,53⟩ (154038091/200000000) (776114001/1000000000) (388057/500000) State.p167 State.av166 146181781 147751541 = true) ∧ (PieceCheck.feeOK ⟨640,64,1728,1736,1024,1028,53,54⟩ (764291483/1000000000) (96273807/125000000) (154038091/200000000) State.p168 State.av166 146181781 147232665 = true) ∧ (PieceCheck.feeOK ⟨640,32,1728,1736,1028,1032,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p169 State.av166 146181781 148802425 = true) ∧ (PieceCheck.feeOK ⟨640,64,1728,1736,1028,1032,52,53⟩ (154038091/200000000) (776114001/1000000000) (388057/500000) State.p170 State.av169 148802425 149390564 = true) ∧ (PieceCheck.feeOK ⟨640,64,1728,1736,1028,1032,53,54⟩ (764291483/1000000000) (96273807/125000000) (154038091/200000000) State.p171 State.av169 148802425 149390564 = true) ∧ (PieceCheck.feeOK ⟨320,32,868,872,512,516,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p172 State.av165 144930388 149292244 = true) ∧ (PieceCheck.feeOK ⟨320,64,868,872,512,516,52,53⟩ (154038091/200000000) (776114001/1000000000) (388057/500000) State.p173 State.av172 149292244 149771847 = true) := by decide +kernel
end G020
namespace F161
theorem valid : PieceCheck.feeOK ⟨320,64,864,868,516,520,51,52⟩ (388057/500000) (24439361/31250000) (782059551/1000000000) State.p161 State.av157 150795160 152643147 = true := And.left (G020.all)
end F161
namespace F162
theorem valid : PieceCheck.feeOK ⟨640,64,1728,1736,1036,1040,51,52⟩ (388057/500000) (24439361/31250000) (782059551/1000000000) State.p162 State.av161 152643147 153721438 = true := And.left (And.right (G020.all))
end F162
namespace F163
theorem valid : PieceCheck.feeOK ⟨320,32,868,872,516,520,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p163 State.av156 150098966 153545466 = true := And.left (And.right (And.right (G020.all)))
end F163
namespace F164
theorem valid : PieceCheck.feeOK ⟨80,16,216,218,128,130,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p164 State.av136 139965191 143282641 = true := And.left (And.right (And.right (And.right (G020.all))))
end F164
namespace F165
theorem valid : PieceCheck.feeOK ⟨160,32,432,436,256,258,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p165 State.av164 143282641 144930388 = true := And.left (And.right (And.right (And.right (And.right (G020.all)))))
end F165
namespace F166
theorem valid : PieceCheck.feeOK ⟨320,32,864,868,512,516,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p166 State.av165 144930388 146181781 = true := And.left (And.right (And.right (And.right (And.right (And.right (G020.all))))))
end F166
namespace F167
theorem valid : PieceCheck.feeOK ⟨640,64,1728,1736,1024,1028,52,53⟩ (154038091/200000000) (776114001/1000000000) (388057/500000) State.p167 State.av166 146181781 147751541 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G020.all)))))))
end F167
namespace F168
theorem valid : PieceCheck.feeOK ⟨640,64,1728,1736,1024,1028,53,54⟩ (764291483/1000000000) (96273807/125000000) (154038091/200000000) State.p168 State.av166 146181781 147232665 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all))))))))
end F168
namespace F169
theorem valid : PieceCheck.feeOK ⟨640,32,1728,1736,1028,1032,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p169 State.av166 146181781 148802425 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all)))))))))
end F169
namespace F170
theorem valid : PieceCheck.feeOK ⟨640,64,1728,1736,1028,1032,52,53⟩ (154038091/200000000) (776114001/1000000000) (388057/500000) State.p170 State.av169 148802425 149390564 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all))))))))))
end F170
namespace F171
theorem valid : PieceCheck.feeOK ⟨640,64,1728,1736,1028,1032,53,54⟩ (764291483/1000000000) (96273807/125000000) (154038091/200000000) State.p171 State.av169 148802425 149390564 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all)))))))))))
end F171
namespace F172
theorem valid : PieceCheck.feeOK ⟨320,32,868,872,512,516,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p172 State.av165 144930388 149292244 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all))))))))))))
end F172
namespace F173
theorem valid : PieceCheck.feeOK ⟨320,64,868,872,512,516,52,53⟩ (154038091/200000000) (776114001/1000000000) (388057/500000) State.p173 State.av172 149292244 149771847 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all))))))))))))
end F173
namespace G021
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,64,868,872,512,516,53,54⟩ (764291483/1000000000) (96273807/125000000) (154038091/200000000) State.p174 State.av172 149292244 150052150 = true) ∧ (PieceCheck.feeOK ⟨160,32,432,436,256,258,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p175 State.av164 143282641 145108480 = true) ∧ (PieceCheck.feeOK ⟨320,32,864,868,512,516,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p176 State.av175 145108480 146800560 = true) ∧ (PieceCheck.feeOK ⟨640,64,1728,1736,1024,1028,54,55⟩ (758419483/1000000000) (191072871/250000000) (764291483/1000000000) State.p177 State.av176 146800560 147202542 = true) ∧ (PieceCheck.feeOK ⟨640,64,1728,1736,1024,1028,55,56⟩ (376288347/500000000) (189604871/250000000) (758419483/1000000000) State.p178 State.av176 146800560 147056490 = true) ∧ (PieceCheck.feeOK ⟨640,32,1728,1736,1028,1032,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p179 State.av176 146800560 147100472 = true) ∧ (PieceCheck.feeOK ⟨640,64,1728,1736,1028,1032,54,55⟩ (758419483/1000000000) (191072871/250000000) (764291483/1000000000) State.p180 State.av179 147100472 149165566 = true) ∧ (PieceCheck.feeOK ⟨640,64,1728,1736,1028,1032,55,56⟩ (376288347/500000000) (189604871/250000000) (758419483/1000000000) State.p181 State.av179 147100472 149165566 = true) ∧ (PieceCheck.feeOK ⟨320,32,868,872,512,516,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p182 State.av175 145108480 149900531 = true) ∧ (PieceCheck.feeOK ⟨320,64,868,872,512,516,54,55⟩ (758419483/1000000000) (191072871/250000000) (764291483/1000000000) State.p183 State.av182 149900531 150180834 = true) ∧ (PieceCheck.feeOK ⟨160,16,432,436,258,260,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p184 State.av164 143282641 145473527 = true) ∧ (PieceCheck.feeOK ⟨160,32,432,436,258,260,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p185 State.av184 145473527 149940965 = true) ∧ (PieceCheck.feeOK ⟨320,32,864,868,516,520,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p186 State.av185 149940965 150741682 = true) := by decide +kernel
end G021
namespace F174
theorem valid : PieceCheck.feeOK ⟨320,64,868,872,512,516,53,54⟩ (764291483/1000000000) (96273807/125000000) (154038091/200000000) State.p174 State.av172 149292244 150052150 = true := And.left (G021.all)
end F174
namespace F175
theorem valid : PieceCheck.feeOK ⟨160,32,432,436,256,258,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p175 State.av164 143282641 145108480 = true := And.left (And.right (G021.all))
end F175
namespace F176
theorem valid : PieceCheck.feeOK ⟨320,32,864,868,512,516,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p176 State.av175 145108480 146800560 = true := And.left (And.right (And.right (G021.all)))
end F176
namespace F177
theorem valid : PieceCheck.feeOK ⟨640,64,1728,1736,1024,1028,54,55⟩ (758419483/1000000000) (191072871/250000000) (764291483/1000000000) State.p177 State.av176 146800560 147202542 = true := And.left (And.right (And.right (And.right (G021.all))))
end F177
namespace F178
theorem valid : PieceCheck.feeOK ⟨640,64,1728,1736,1024,1028,55,56⟩ (376288347/500000000) (189604871/250000000) (758419483/1000000000) State.p178 State.av176 146800560 147056490 = true := And.left (And.right (And.right (And.right (And.right (G021.all)))))
end F178
namespace F179
theorem valid : PieceCheck.feeOK ⟨640,32,1728,1736,1028,1032,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p179 State.av176 146800560 147100472 = true := And.left (And.right (And.right (And.right (And.right (And.right (G021.all))))))
end F179
namespace F180
theorem valid : PieceCheck.feeOK ⟨640,64,1728,1736,1028,1032,54,55⟩ (758419483/1000000000) (191072871/250000000) (764291483/1000000000) State.p180 State.av179 147100472 149165566 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G021.all)))))))
end F180
namespace F181
theorem valid : PieceCheck.feeOK ⟨640,64,1728,1736,1028,1032,55,56⟩ (376288347/500000000) (189604871/250000000) (758419483/1000000000) State.p181 State.av179 147100472 149165566 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all))))))))
end F181
namespace F182
theorem valid : PieceCheck.feeOK ⟨320,32,868,872,512,516,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p182 State.av175 145108480 149900531 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all)))))))))
end F182
namespace F183
theorem valid : PieceCheck.feeOK ⟨320,64,868,872,512,516,54,55⟩ (758419483/1000000000) (191072871/250000000) (764291483/1000000000) State.p183 State.av182 149900531 150180834 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all))))))))))
end F183
namespace F184
theorem valid : PieceCheck.feeOK ⟨160,16,432,436,258,260,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p184 State.av164 143282641 145473527 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all)))))))))))
end F184
namespace F185
theorem valid : PieceCheck.feeOK ⟨160,32,432,436,258,260,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p185 State.av184 145473527 149940965 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all))))))))))))
end F185
namespace F186
theorem valid : PieceCheck.feeOK ⟨320,32,864,868,516,520,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p186 State.av185 149940965 150741682 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all))))))))))))
end F186
namespace G022
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,64,1728,1736,1032,1036,52,53⟩ (154038091/200000000) (776114001/1000000000) (388057/500000) State.p187 State.av186 150741682 151756924 = true) ∧ (PieceCheck.feeOK ⟨640,64,1728,1736,1032,1036,53,54⟩ (764291483/1000000000) (96273807/125000000) (154038091/200000000) State.p188 State.av186 150741682 151618759 = true) ∧ (PieceCheck.feeOK ⟨640,32,1728,1736,1036,1040,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p189 State.av186 150741682 152245598 = true) ∧ (PieceCheck.feeOK ⟨640,64,1728,1736,1036,1040,52,53⟩ (154038091/200000000) (776114001/1000000000) (388057/500000) State.p190 State.av189 152245598 153794996 = true) ∧ (PieceCheck.feeOK ⟨640,64,1728,1736,1036,1040,53,54⟩ (764291483/1000000000) (96273807/125000000) (154038091/200000000) State.p191 State.av189 152245598 153063342 = true) ∧ (PieceCheck.feeOK ⟨640,128,1728,1736,1036,1040,106,107⟩ (47952359/62500000) (96273807/125000000) (154038091/200000000) State.p192 State.av191 153063342 153737314 = true) ∧ (PieceCheck.feeOK ⟨640,128,1728,1736,1036,1040,107,108⟩ (764291483/1000000000) (153447549/200000000) (47952359/62500000) State.p193 State.av191 153063342 153815260 = true) ∧ (PieceCheck.feeOK ⟨320,32,868,872,516,520,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p194 State.av185 149940965 153545347 = true) ∧ (PieceCheck.feeOK ⟨160,32,432,436,258,260,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p195 State.av184 145473527 148717347 = true) ∧ (PieceCheck.feeOK ⟨320,32,864,868,516,520,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p196 State.av195 148717347 149958441 = true) ∧ (PieceCheck.feeOK ⟨320,64,864,868,516,520,54,55⟩ (758419483/1000000000) (191072871/250000000) (764291483/1000000000) State.p197 State.av196 149958441 152058223 = true) ∧ (PieceCheck.feeOK ⟨640,64,1728,1736,1036,1040,54,55⟩ (758419483/1000000000) (191072871/250000000) (764291483/1000000000) State.p198 State.av197 152058223 153754537 = true) ∧ (PieceCheck.feeOK ⟨320,64,864,868,516,520,55,56⟩ (376288347/500000000) (189604871/250000000) (758419483/1000000000) State.p199 State.av196 149958441 152506514 = true) := by decide +kernel
end G022
namespace F187
theorem valid : PieceCheck.feeOK ⟨640,64,1728,1736,1032,1036,52,53⟩ (154038091/200000000) (776114001/1000000000) (388057/500000) State.p187 State.av186 150741682 151756924 = true := And.left (G022.all)
end F187
namespace F188
theorem valid : PieceCheck.feeOK ⟨640,64,1728,1736,1032,1036,53,54⟩ (764291483/1000000000) (96273807/125000000) (154038091/200000000) State.p188 State.av186 150741682 151618759 = true := And.left (And.right (G022.all))
end F188
namespace F189
theorem valid : PieceCheck.feeOK ⟨640,32,1728,1736,1036,1040,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p189 State.av186 150741682 152245598 = true := And.left (And.right (And.right (G022.all)))
end F189
namespace F190
theorem valid : PieceCheck.feeOK ⟨640,64,1728,1736,1036,1040,52,53⟩ (154038091/200000000) (776114001/1000000000) (388057/500000) State.p190 State.av189 152245598 153794996 = true := And.left (And.right (And.right (And.right (G022.all))))
end F190
namespace F191
theorem valid : PieceCheck.feeOK ⟨640,64,1728,1736,1036,1040,53,54⟩ (764291483/1000000000) (96273807/125000000) (154038091/200000000) State.p191 State.av189 152245598 153063342 = true := And.left (And.right (And.right (And.right (And.right (G022.all)))))
end F191
namespace F192
theorem valid : PieceCheck.feeOK ⟨640,128,1728,1736,1036,1040,106,107⟩ (47952359/62500000) (96273807/125000000) (154038091/200000000) State.p192 State.av191 153063342 153737314 = true := And.left (And.right (And.right (And.right (And.right (And.right (G022.all))))))
end F192
namespace F193
theorem valid : PieceCheck.feeOK ⟨640,128,1728,1736,1036,1040,107,108⟩ (764291483/1000000000) (153447549/200000000) (47952359/62500000) State.p193 State.av191 153063342 153815260 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G022.all)))))))
end F193
namespace F194
theorem valid : PieceCheck.feeOK ⟨320,32,868,872,516,520,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p194 State.av185 149940965 153545347 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all))))))))
end F194
namespace F195
theorem valid : PieceCheck.feeOK ⟨160,32,432,436,258,260,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p195 State.av184 145473527 148717347 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all)))))))))
end F195
namespace F196
theorem valid : PieceCheck.feeOK ⟨320,32,864,868,516,520,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p196 State.av195 148717347 149958441 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all))))))))))
end F196
namespace F197
theorem valid : PieceCheck.feeOK ⟨320,64,864,868,516,520,54,55⟩ (758419483/1000000000) (191072871/250000000) (764291483/1000000000) State.p197 State.av196 149958441 152058223 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all)))))))))))
end F197
namespace F198
theorem valid : PieceCheck.feeOK ⟨640,64,1728,1736,1036,1040,54,55⟩ (758419483/1000000000) (191072871/250000000) (764291483/1000000000) State.p198 State.av197 152058223 153754537 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all))))))))))))
end F198
namespace F199
theorem valid : PieceCheck.feeOK ⟨320,64,864,868,516,520,55,56⟩ (376288347/500000000) (189604871/250000000) (758419483/1000000000) State.p199 State.av196 149958441 152506514 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all))))))))))))
end F199
namespace G023
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,64,1728,1736,1036,1040,55,56⟩ (376288347/500000000) (189604871/250000000) (758419483/1000000000) State.p200 State.av199 152506514 153648084 = true) ∧ (PieceCheck.feeOK ⟨320,32,868,872,516,520,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p201 State.av195 148717347 152985648 = true) ∧ (PieceCheck.feeOK ⟨80,8,216,218,130,132,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p202 State.av135 139904444 144123561 = true) ∧ (PieceCheck.feeOK ⟨80,16,216,218,130,132,12,13⟩ (388057/500000) (4/5) (4/5) State.p203 State.av202 144123561 150099112 = true) ∧ (PieceCheck.feeOK ⟨80,32,216,218,130,132,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p204 State.av203 150099112 155466125 = true) ∧ (PieceCheck.feeOK ⟨160,32,432,436,260,262,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p205 State.av204 155466125 155526872 = true) ∧ (PieceCheck.feeOK ⟨160,64,432,436,260,262,48,49⟩ (397002777/500000000) (4/5) (4/5) State.p206 State.av205 155526872 157952184 = true) ∧ (PieceCheck.feeOK ⟨160,64,432,436,260,262,49,50⟩ (788024373/1000000000) (158801111/200000000) (397002777/500000000) State.p207 State.av205 155526872 157753603 = true) ∧ (PieceCheck.feeOK ⟨160,128,432,436,260,262,98,99⟩ (197753277/250000000) (158801111/200000000) (397002777/500000000) State.p208 State.av207 157753603 158099922 = true) := by decide +kernel
end G023
namespace F200
theorem valid : PieceCheck.feeOK ⟨640,64,1728,1736,1036,1040,55,56⟩ (376288347/500000000) (189604871/250000000) (758419483/1000000000) State.p200 State.av199 152506514 153648084 = true := And.left (G023.all)
end F200
namespace F201
theorem valid : PieceCheck.feeOK ⟨320,32,868,872,516,520,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p201 State.av195 148717347 152985648 = true := And.left (And.right (G023.all))
end F201
namespace F202
theorem valid : PieceCheck.feeOK ⟨80,8,216,218,130,132,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p202 State.av135 139904444 144123561 = true := And.left (And.right (And.right (G023.all)))
end F202
namespace F203
theorem valid : PieceCheck.feeOK ⟨80,16,216,218,130,132,12,13⟩ (388057/500000) (4/5) (4/5) State.p203 State.av202 144123561 150099112 = true := And.left (And.right (And.right (And.right (G023.all))))
end F203
namespace F204
theorem valid : PieceCheck.feeOK ⟨80,32,216,218,130,132,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p204 State.av203 150099112 155466125 = true := And.left (And.right (And.right (And.right (And.right (G023.all)))))
end F204
namespace F205
theorem valid : PieceCheck.feeOK ⟨160,32,432,436,260,262,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p205 State.av204 155466125 155526872 = true := And.left (And.right (And.right (And.right (And.right (And.right (G023.all))))))
end F205
namespace F206
theorem valid : PieceCheck.feeOK ⟨160,64,432,436,260,262,48,49⟩ (397002777/500000000) (4/5) (4/5) State.p206 State.av205 155526872 157952184 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G023.all)))))))
end F206
namespace F207
theorem valid : PieceCheck.feeOK ⟨160,64,432,436,260,262,49,50⟩ (788024373/1000000000) (158801111/200000000) (397002777/500000000) State.p207 State.av205 155526872 157753603 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all))))))))
end F207
namespace F208
theorem valid : PieceCheck.feeOK ⟨160,128,432,436,260,262,98,99⟩ (197753277/250000000) (158801111/200000000) (397002777/500000000) State.p208 State.av207 157753603 158099922 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all))))))))
end F208
namespace G024
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,32,432,436,262,264,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p209 State.av204 155466125 158956516 = true) ∧ (PieceCheck.feeOK ⟨320,32,864,868,524,528,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p210 State.av209 158956516 159436342 = true) ∧ (PieceCheck.feeOK ⟨640,64,1728,1736,1048,1052,48,49⟩ (397002777/500000000) (4/5) (4/5) State.p211 State.av210 159436342 160218168 = true) ∧ (PieceCheck.feeOK ⟨640,64,1728,1736,1048,1052,49,50⟩ (788024373/1000000000) (158801111/200000000) (397002777/500000000) State.p212 State.av210 159436342 160218168 = true) ∧ (PieceCheck.feeOK ⟨640,32,1728,1736,1052,1056,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p213 State.av210 159436342 161009738 = true) ∧ (PieceCheck.feeOK ⟨640,64,1728,1736,1052,1056,48,49⟩ (397002777/500000000) (4/5) (4/5) State.p214 State.av213 161009738 162436393 = true) ∧ (PieceCheck.feeOK ⟨640,64,1728,1736,1052,1056,49,50⟩ (788024373/1000000000) (158801111/200000000) (397002777/500000000) State.p215 State.av213 161009738 162190247 = true) ∧ (PieceCheck.feeOK ⟨320,32,868,872,524,528,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p216 State.av209 158956516 161049163 = true) ∧ (PieceCheck.feeOK ⟨80,32,216,218,130,132,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p217 State.av203 150099112 153540445 = true) ∧ (PieceCheck.feeOK ⟨160,64,432,436,260,262,50,51⟩ (782059551/1000000000) (394012187/500000000) (788024373/1000000000) State.p218 State.av217 153540445 157732779 = true) ∧ (PieceCheck.feeOK ⟨160,64,432,436,260,262,51,52⟩ (388057/500000) (24439361/31250000) (782059551/1000000000) State.p219 State.av217 153540445 155644645 = true) ∧ (PieceCheck.feeOK ⟨160,128,432,436,260,262,102,103⟩ (779084191/1000000000) (24439361/31250000) (782059551/1000000000) State.p220 State.av219 155644645 157593435 = true) ∧ (PieceCheck.feeOK ⟨160,128,432,436,260,262,103,104⟩ (388057/500000) (24346381/31250000) (779084191/1000000000) State.p221 State.av219 155644645 157593435 = true) := by decide +kernel
end G024
namespace F209
theorem valid : PieceCheck.feeOK ⟨160,32,432,436,262,264,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p209 State.av204 155466125 158956516 = true := And.left (G024.all)
end F209
namespace F210
theorem valid : PieceCheck.feeOK ⟨320,32,864,868,524,528,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p210 State.av209 158956516 159436342 = true := And.left (And.right (G024.all))
end F210
namespace F211
theorem valid : PieceCheck.feeOK ⟨640,64,1728,1736,1048,1052,48,49⟩ (397002777/500000000) (4/5) (4/5) State.p211 State.av210 159436342 160218168 = true := And.left (And.right (And.right (G024.all)))
end F211
namespace F212
theorem valid : PieceCheck.feeOK ⟨640,64,1728,1736,1048,1052,49,50⟩ (788024373/1000000000) (158801111/200000000) (397002777/500000000) State.p212 State.av210 159436342 160218168 = true := And.left (And.right (And.right (And.right (G024.all))))
end F212
namespace F213
theorem valid : PieceCheck.feeOK ⟨640,32,1728,1736,1052,1056,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p213 State.av210 159436342 161009738 = true := And.left (And.right (And.right (And.right (And.right (G024.all)))))
end F213
namespace F214
theorem valid : PieceCheck.feeOK ⟨640,64,1728,1736,1052,1056,48,49⟩ (397002777/500000000) (4/5) (4/5) State.p214 State.av213 161009738 162436393 = true := And.left (And.right (And.right (And.right (And.right (And.right (G024.all))))))
end F214
namespace F215
theorem valid : PieceCheck.feeOK ⟨640,64,1728,1736,1052,1056,49,50⟩ (788024373/1000000000) (158801111/200000000) (397002777/500000000) State.p215 State.av213 161009738 162190247 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G024.all)))))))
end F215
namespace F216
theorem valid : PieceCheck.feeOK ⟨320,32,868,872,524,528,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p216 State.av209 158956516 161049163 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all))))))))
end F216
namespace F217
theorem valid : PieceCheck.feeOK ⟨80,32,216,218,130,132,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p217 State.av203 150099112 153540445 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all)))))))))
end F217
namespace F218
theorem valid : PieceCheck.feeOK ⟨160,64,432,436,260,262,50,51⟩ (782059551/1000000000) (394012187/500000000) (788024373/1000000000) State.p218 State.av217 153540445 157732779 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all))))))))))
end F218
namespace F219
theorem valid : PieceCheck.feeOK ⟨160,64,432,436,260,262,51,52⟩ (388057/500000) (24439361/31250000) (782059551/1000000000) State.p219 State.av217 153540445 155644645 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all)))))))))))
end F219
namespace F220
theorem valid : PieceCheck.feeOK ⟨160,128,432,436,260,262,102,103⟩ (779084191/1000000000) (24439361/31250000) (782059551/1000000000) State.p220 State.av219 155644645 157593435 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all))))))))))))
end F220
namespace F221
theorem valid : PieceCheck.feeOK ⟨160,128,432,436,260,262,103,104⟩ (388057/500000) (24346381/31250000) (779084191/1000000000) State.p221 State.av219 155644645 157593435 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all))))))))))))
end F221
namespace G025
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,32,432,436,262,264,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p222 State.av217 153540445 158398219 = true) ∧ (PieceCheck.feeOK ⟨320,32,864,868,524,528,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p223 State.av222 158398219 158980141 = true) ∧ (PieceCheck.feeOK ⟨320,64,864,868,524,528,50,51⟩ (782059551/1000000000) (394012187/500000000) (788024373/1000000000) State.p224 State.av223 158980141 160677198 = true) ∧ (PieceCheck.feeOK ⟨640,64,1728,1732,1048,1056,50,51⟩ (782059551/1000000000) (394012187/500000000) (788024373/1000000000) State.p225 State.av224 160677198 161867848 = true) ∧ (PieceCheck.feeOK ⟨640,64,1732,1736,1048,1056,50,51⟩ (782059551/1000000000) (394012187/500000000) (788024373/1000000000) State.p226 State.av224 160677198 161429116 = true) ∧ (PieceCheck.feeOK ⟨320,64,864,868,524,528,51,52⟩ (388057/500000) (24439361/31250000) (782059551/1000000000) State.p227 State.av223 158980141 160981762 = true) ∧ (PieceCheck.feeOK ⟨320,128,864,868,524,528,102,103⟩ (779084191/1000000000) (24439361/31250000) (782059551/1000000000) State.p228 State.av227 160981762 161763588 = true) ∧ (PieceCheck.feeOK ⟨320,32,868,872,524,528,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p229 State.av222 158398219 159931963 = true) ∧ (PieceCheck.feeOK ⟨80,16,216,218,130,132,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p230 State.av202 144123561 148767069 = true) ∧ (PieceCheck.feeOK ⟨80,32,216,218,130,132,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p231 State.av230 148767069 152451701 = true) ∧ (PieceCheck.feeOK ⟨160,32,432,434,260,264,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p232 State.av231 152451701 153067332 = true) := by decide +kernel
end G025
namespace F222
theorem valid : PieceCheck.feeOK ⟨160,32,432,436,262,264,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p222 State.av217 153540445 158398219 = true := And.left (G025.all)
end F222
namespace F223
theorem valid : PieceCheck.feeOK ⟨320,32,864,868,524,528,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p223 State.av222 158398219 158980141 = true := And.left (And.right (G025.all))
end F223
namespace F224
theorem valid : PieceCheck.feeOK ⟨320,64,864,868,524,528,50,51⟩ (782059551/1000000000) (394012187/500000000) (788024373/1000000000) State.p224 State.av223 158980141 160677198 = true := And.left (And.right (And.right (G025.all)))
end F224
namespace F225
theorem valid : PieceCheck.feeOK ⟨640,64,1728,1732,1048,1056,50,51⟩ (782059551/1000000000) (394012187/500000000) (788024373/1000000000) State.p225 State.av224 160677198 161867848 = true := And.left (And.right (And.right (And.right (G025.all))))
end F225
namespace F226
theorem valid : PieceCheck.feeOK ⟨640,64,1732,1736,1048,1056,50,51⟩ (782059551/1000000000) (394012187/500000000) (788024373/1000000000) State.p226 State.av224 160677198 161429116 = true := And.left (And.right (And.right (And.right (And.right (G025.all)))))
end F226
namespace F227
theorem valid : PieceCheck.feeOK ⟨320,64,864,868,524,528,51,52⟩ (388057/500000) (24439361/31250000) (782059551/1000000000) State.p227 State.av223 158980141 160981762 = true := And.left (And.right (And.right (And.right (And.right (And.right (G025.all))))))
end F227
namespace F228
theorem valid : PieceCheck.feeOK ⟨320,128,864,868,524,528,102,103⟩ (779084191/1000000000) (24439361/31250000) (782059551/1000000000) State.p228 State.av227 160981762 161763588 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G025.all)))))))
end F228
namespace F229
theorem valid : PieceCheck.feeOK ⟨320,32,868,872,524,528,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p229 State.av222 158398219 159931963 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G025.all))))))))
end F229
namespace F230
theorem valid : PieceCheck.feeOK ⟨80,16,216,218,130,132,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p230 State.av202 144123561 148767069 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G025.all)))))))))
end F230
namespace F231
theorem valid : PieceCheck.feeOK ⟨80,32,216,218,130,132,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p231 State.av230 148767069 152451701 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G025.all))))))))))
end F231
namespace F232
theorem valid : PieceCheck.feeOK ⟨160,32,432,434,260,264,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p232 State.av231 152451701 153067332 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G025.all))))))))))
end F232
namespace G026
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,64,864,868,520,524,52,53⟩ (154038091/200000000) (776114001/1000000000) (388057/500000) State.p233 State.av232 153067332 155964805 = true) ∧ (PieceCheck.feeOK ⟨320,128,864,868,520,524,104,105⟩ (6040229/7812500) (776114001/1000000000) (388057/500000) State.p234 State.av233 155964805 157612544 = true) ∧ (PieceCheck.feeOK ⟨320,128,864,868,520,524,105,106⟩ (154038091/200000000) (773149313/1000000000) (6040229/7812500) State.p235 State.av233 155964805 157612544 = true) ∧ (PieceCheck.feeOK ⟨320,64,864,868,520,524,53,54⟩ (764291483/1000000000) (96273807/125000000) (154038091/200000000) State.p236 State.av232 153067332 154867288 = true) ∧ (PieceCheck.feeOK ⟨640,128,1728,1736,1040,1044,106,107⟩ (47952359/62500000) (96273807/125000000) (154038091/200000000) State.p237 State.av236 154867288 156103605 = true) ∧ (PieceCheck.feeOK ⟨640,128,1728,1736,1040,1044,107,108⟩ (764291483/1000000000) (153447549/200000000) (47952359/62500000) State.p238 State.av236 154867288 156103605 = true) ∧ (PieceCheck.feeOK ⟨640,64,1728,1736,1044,1048,53,54⟩ (764291483/1000000000) (96273807/125000000) (154038091/200000000) State.p239 State.av236 154867288 157751344 = true) ∧ (PieceCheck.feeOK ⟨320,32,864,868,524,528,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p240 State.av232 153067332 159592719 = true) ∧ (PieceCheck.feeOK ⟨320,64,864,868,524,528,52,53⟩ (154038091/200000000) (776114001/1000000000) (388057/500000) State.p241 State.av240 159592719 160654184 = true) ∧ (PieceCheck.feeOK ⟨320,64,864,868,524,528,53,54⟩ (764291483/1000000000) (96273807/125000000) (154038091/200000000) State.p242 State.av240 159592719 160240089 = true) ∧ (PieceCheck.feeOK ⟨160,32,434,436,260,264,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p243 State.av231 152451701 158865849 = true) ∧ (PieceCheck.feeOK ⟨80,32,216,218,130,132,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p244 State.av230 148767069 153089751 = true) ∧ (PieceCheck.feeOK ⟨160,32,432,434,260,264,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p245 State.av244 153089751 154147525 = true) := by decide +kernel
end G026
namespace F233
theorem valid : PieceCheck.feeOK ⟨320,64,864,868,520,524,52,53⟩ (154038091/200000000) (776114001/1000000000) (388057/500000) State.p233 State.av232 153067332 155964805 = true := And.left (G026.all)
end F233
namespace F234
theorem valid : PieceCheck.feeOK ⟨320,128,864,868,520,524,104,105⟩ (6040229/7812500) (776114001/1000000000) (388057/500000) State.p234 State.av233 155964805 157612544 = true := And.left (And.right (G026.all))
end F234
namespace F235
theorem valid : PieceCheck.feeOK ⟨320,128,864,868,520,524,105,106⟩ (154038091/200000000) (773149313/1000000000) (6040229/7812500) State.p235 State.av233 155964805 157612544 = true := And.left (And.right (And.right (G026.all)))
end F235
namespace F236
theorem valid : PieceCheck.feeOK ⟨320,64,864,868,520,524,53,54⟩ (764291483/1000000000) (96273807/125000000) (154038091/200000000) State.p236 State.av232 153067332 154867288 = true := And.left (And.right (And.right (And.right (G026.all))))
end F236
namespace F237
theorem valid : PieceCheck.feeOK ⟨640,128,1728,1736,1040,1044,106,107⟩ (47952359/62500000) (96273807/125000000) (154038091/200000000) State.p237 State.av236 154867288 156103605 = true := And.left (And.right (And.right (And.right (And.right (G026.all)))))
end F237
namespace F238
theorem valid : PieceCheck.feeOK ⟨640,128,1728,1736,1040,1044,107,108⟩ (764291483/1000000000) (153447549/200000000) (47952359/62500000) State.p238 State.av236 154867288 156103605 = true := And.left (And.right (And.right (And.right (And.right (And.right (G026.all))))))
end F238
namespace F239
theorem valid : PieceCheck.feeOK ⟨640,64,1728,1736,1044,1048,53,54⟩ (764291483/1000000000) (96273807/125000000) (154038091/200000000) State.p239 State.av236 154867288 157751344 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G026.all)))))))
end F239
namespace F240
theorem valid : PieceCheck.feeOK ⟨320,32,864,868,524,528,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p240 State.av232 153067332 159592719 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G026.all))))))))
end F240
namespace F241
theorem valid : PieceCheck.feeOK ⟨320,64,864,868,524,528,52,53⟩ (154038091/200000000) (776114001/1000000000) (388057/500000) State.p241 State.av240 159592719 160654184 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G026.all)))))))))
end F241
namespace F242
theorem valid : PieceCheck.feeOK ⟨320,64,864,868,524,528,53,54⟩ (764291483/1000000000) (96273807/125000000) (154038091/200000000) State.p242 State.av240 159592719 160240089 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G026.all))))))))))
end F242
namespace F243
theorem valid : PieceCheck.feeOK ⟨160,32,434,436,260,264,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p243 State.av231 152451701 158865849 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G026.all)))))))))))
end F243
namespace F244
theorem valid : PieceCheck.feeOK ⟨80,32,216,218,130,132,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p244 State.av230 148767069 153089751 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G026.all))))))))))))
end F244
namespace F245
theorem valid : PieceCheck.feeOK ⟨160,32,432,434,260,264,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p245 State.av244 153089751 154147525 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G026.all))))))))))))
end F245
namespace G027
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,32,1728,1732,1040,1048,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p246 State.av245 154147525 155061598 = true) ∧ (PieceCheck.feeOK ⟨1280,32,3456,3460,2080,2096,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p247 State.av246 155061598 155964412 = true) ∧ (PieceCheck.feeOK ⟨1280,32,3460,3464,2080,2096,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p248 State.av246 155061598 155517227 = true) ∧ (PieceCheck.feeOK ⟨1280,64,3460,3464,2080,2096,54,55⟩ (758419483/1000000000) (191072871/250000000) (764291483/1000000000) State.p249 State.av248 155517227 156753544 = true) ∧ (PieceCheck.feeOK ⟨1280,64,3460,3464,2080,2096,55,56⟩ (376288347/500000000) (189604871/250000000) (758419483/1000000000) State.p250 State.av248 155517227 156753544 = true) ∧ (PieceCheck.feeOK ⟨640,32,1732,1736,1040,1048,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p251 State.av245 154147525 154977220 = true) ∧ (PieceCheck.feeOK ⟨640,64,1732,1736,1040,1048,54,55⟩ (758419483/1000000000) (191072871/250000000) (764291483/1000000000) State.p252 State.av251 154977220 156624959 = true) ∧ (PieceCheck.feeOK ⟨640,64,1732,1736,1040,1048,55,56⟩ (376288347/500000000) (189604871/250000000) (758419483/1000000000) State.p253 State.av251 154977220 156213537 = true) ∧ (PieceCheck.feeOK ⟨320,32,864,868,524,528,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p254 State.av245 154147525 158188521 = true) ∧ (PieceCheck.feeOK ⟨320,64,864,868,524,528,54,55⟩ (758419483/1000000000) (191072871/250000000) (764291483/1000000000) State.p255 State.av254 158188521 159836260 = true) ∧ (PieceCheck.feeOK ⟨320,64,864,868,524,528,55,56⟩ (376288347/500000000) (189604871/250000000) (758419483/1000000000) State.p256 State.av254 158188521 159836260 = true) ∧ (PieceCheck.feeOK ⟨160,32,434,436,260,264,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p257 State.av244 153089751 158548848 = true) ∧ (PieceCheck.feeOK ⟨40,8,109,110,64,66,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p258 State.av134 131250112 134507643 = true) := by decide +kernel
end G027
namespace F246
theorem valid : PieceCheck.feeOK ⟨640,32,1728,1732,1040,1048,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p246 State.av245 154147525 155061598 = true := And.left (G027.all)
end F246
namespace F247
theorem valid : PieceCheck.feeOK ⟨1280,32,3456,3460,2080,2096,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p247 State.av246 155061598 155964412 = true := And.left (And.right (G027.all))
end F247
namespace F248
theorem valid : PieceCheck.feeOK ⟨1280,32,3460,3464,2080,2096,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p248 State.av246 155061598 155517227 = true := And.left (And.right (And.right (G027.all)))
end F248
namespace F249
theorem valid : PieceCheck.feeOK ⟨1280,64,3460,3464,2080,2096,54,55⟩ (758419483/1000000000) (191072871/250000000) (764291483/1000000000) State.p249 State.av248 155517227 156753544 = true := And.left (And.right (And.right (And.right (G027.all))))
end F249
namespace F250
theorem valid : PieceCheck.feeOK ⟨1280,64,3460,3464,2080,2096,55,56⟩ (376288347/500000000) (189604871/250000000) (758419483/1000000000) State.p250 State.av248 155517227 156753544 = true := And.left (And.right (And.right (And.right (And.right (G027.all)))))
end F250
namespace F251
theorem valid : PieceCheck.feeOK ⟨640,32,1732,1736,1040,1048,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p251 State.av245 154147525 154977220 = true := And.left (And.right (And.right (And.right (And.right (And.right (G027.all))))))
end F251
namespace F252
theorem valid : PieceCheck.feeOK ⟨640,64,1732,1736,1040,1048,54,55⟩ (758419483/1000000000) (191072871/250000000) (764291483/1000000000) State.p252 State.av251 154977220 156624959 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G027.all)))))))
end F252
namespace F253
theorem valid : PieceCheck.feeOK ⟨640,64,1732,1736,1040,1048,55,56⟩ (376288347/500000000) (189604871/250000000) (758419483/1000000000) State.p253 State.av251 154977220 156213537 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G027.all))))))))
end F253
namespace F254
theorem valid : PieceCheck.feeOK ⟨320,32,864,868,524,528,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p254 State.av245 154147525 158188521 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G027.all)))))))))
end F254
namespace F255
theorem valid : PieceCheck.feeOK ⟨320,64,864,868,524,528,54,55⟩ (758419483/1000000000) (191072871/250000000) (764291483/1000000000) State.p255 State.av254 158188521 159836260 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G027.all))))))))))
end F255
namespace F256
theorem valid : PieceCheck.feeOK ⟨320,64,864,868,524,528,55,56⟩ (376288347/500000000) (189604871/250000000) (758419483/1000000000) State.p256 State.av254 158188521 159836260 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G027.all)))))))))))
end F256
namespace F257
theorem valid : PieceCheck.feeOK ⟨160,32,434,436,260,264,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p257 State.av244 153089751 158548848 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G027.all))))))))))))
end F257
namespace F258
theorem valid : PieceCheck.feeOK ⟨40,8,109,110,64,66,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p258 State.av134 131250112 134507643 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G027.all))))))))))))
end F258
namespace G028
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨40,16,109,110,64,66,12,13⟩ (388057/500000) (4/5) (4/5) State.p259 State.av258 134507643 142326706 = true) ∧ (PieceCheck.feeOK ⟨80,16,218,220,128,130,12,13⟩ (388057/500000) (4/5) (4/5) State.p260 State.av259 142326706 143457184 = true) ∧ (PieceCheck.feeOK ⟨80,32,218,220,128,130,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p261 State.av260 143457184 149501340 = true) ∧ (PieceCheck.feeOK ⟨160,32,436,438,256,260,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p262 State.av261 149501340 152080774 = true) ∧ (PieceCheck.feeOK ⟨160,32,438,440,256,260,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p263 State.av261 149501340 150283166 = true) ∧ (PieceCheck.feeOK ⟨80,32,218,220,128,130,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p264 State.av260 143457184 147715660 = true) ∧ (PieceCheck.feeOK ⟨160,32,436,438,256,260,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p265 State.av264 147715660 150279766 = true) ∧ (PieceCheck.feeOK ⟨160,64,436,438,256,260,50,51⟩ (782059551/1000000000) (394012187/500000000) (788024373/1000000000) State.p266 State.av265 150279766 151927505 = true) ∧ (PieceCheck.feeOK ⟨160,64,436,438,256,260,51,52⟩ (388057/500000) (24439361/31250000) (782059551/1000000000) State.p267 State.av265 150279766 151927505 = true) ∧ (PieceCheck.feeOK ⟨160,32,438,440,256,260,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p268 State.av264 147715660 150897143 = true) := by decide +kernel
end G028
namespace F259
theorem valid : PieceCheck.feeOK ⟨40,16,109,110,64,66,12,13⟩ (388057/500000) (4/5) (4/5) State.p259 State.av258 134507643 142326706 = true := And.left (G028.all)
end F259
namespace F260
theorem valid : PieceCheck.feeOK ⟨80,16,218,220,128,130,12,13⟩ (388057/500000) (4/5) (4/5) State.p260 State.av259 142326706 143457184 = true := And.left (And.right (G028.all))
end F260
namespace F261
theorem valid : PieceCheck.feeOK ⟨80,32,218,220,128,130,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p261 State.av260 143457184 149501340 = true := And.left (And.right (And.right (G028.all)))
end F261
namespace F262
theorem valid : PieceCheck.feeOK ⟨160,32,436,438,256,260,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p262 State.av261 149501340 152080774 = true := And.left (And.right (And.right (And.right (G028.all))))
end F262
namespace F263
theorem valid : PieceCheck.feeOK ⟨160,32,438,440,256,260,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p263 State.av261 149501340 150283166 = true := And.left (And.right (And.right (And.right (And.right (G028.all)))))
end F263
namespace F264
theorem valid : PieceCheck.feeOK ⟨80,32,218,220,128,130,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p264 State.av260 143457184 147715660 = true := And.left (And.right (And.right (And.right (And.right (And.right (G028.all))))))
end F264
namespace F265
theorem valid : PieceCheck.feeOK ⟨160,32,436,438,256,260,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p265 State.av264 147715660 150279766 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G028.all)))))))
end F265
namespace F266
theorem valid : PieceCheck.feeOK ⟨160,64,436,438,256,260,50,51⟩ (782059551/1000000000) (394012187/500000000) (788024373/1000000000) State.p266 State.av265 150279766 151927505 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G028.all))))))))
end F266
namespace F267
theorem valid : PieceCheck.feeOK ⟨160,64,436,438,256,260,51,52⟩ (388057/500000) (24439361/31250000) (782059551/1000000000) State.p267 State.av265 150279766 151927505 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G028.all)))))))))
end F267
namespace F268
theorem valid : PieceCheck.feeOK ⟨160,32,438,440,256,260,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p268 State.av264 147715660 150897143 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G028.all)))))))))
end F268
namespace G029
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,16,218,220,130,132,12,13⟩ (388057/500000) (4/5) (4/5) State.p269 State.av259 142326706 150441292 = true) ∧ (PieceCheck.feeOK ⟨80,32,218,220,130,132,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p270 State.av269 150441292 154717624 = true) ∧ (PieceCheck.feeOK ⟨160,32,436,438,260,264,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p271 State.av270 154717624 157219658 = true) ∧ (PieceCheck.feeOK ⟨80,32,218,220,130,132,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p272 State.av269 150441292 154960516 = true) ∧ (PieceCheck.feeOK ⟨160,32,436,438,260,264,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p273 State.av272 154960516 157100716 = true) ∧ (PieceCheck.feeOK ⟨40,16,109,110,64,66,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p274 State.av258 134507643 142214330 = true) ∧ (PieceCheck.feeOK ⟨80,16,218,220,128,130,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p275 State.av274 142214330 142464062 = true) := by decide +kernel
end G029
namespace F269
theorem valid : PieceCheck.feeOK ⟨80,16,218,220,130,132,12,13⟩ (388057/500000) (4/5) (4/5) State.p269 State.av259 142326706 150441292 = true := And.left (G029.all)
end F269
namespace F270
theorem valid : PieceCheck.feeOK ⟨80,32,218,220,130,132,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p270 State.av269 150441292 154717624 = true := And.left (And.right (G029.all))
end F270
namespace F271
theorem valid : PieceCheck.feeOK ⟨160,32,436,438,260,264,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p271 State.av270 154717624 157219658 = true := And.left (And.right (And.right (G029.all)))
end F271
namespace F272
theorem valid : PieceCheck.feeOK ⟨80,32,218,220,130,132,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p272 State.av269 150441292 154960516 = true := And.left (And.right (And.right (And.right (G029.all))))
end F272
namespace F273
theorem valid : PieceCheck.feeOK ⟨160,32,436,438,260,264,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p273 State.av272 154960516 157100716 = true := And.left (And.right (And.right (And.right (And.right (G029.all)))))
end F273
namespace F274
theorem valid : PieceCheck.feeOK ⟨40,16,109,110,64,66,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p274 State.av258 134507643 142214330 = true := And.left (And.right (And.right (And.right (And.right (And.right (G029.all))))))
end F274
namespace F275
theorem valid : PieceCheck.feeOK ⟨80,16,218,220,128,130,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p275 State.av274 142214330 142464062 = true := And.right (And.right (And.right (And.right (And.right (And.right (G029.all))))))
end F275
namespace G030
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,32,218,220,128,130,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p276 State.av275 142464062 146522726 = true) ∧ (PieceCheck.feeOK ⟨160,32,436,438,256,260,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p277 State.av276 146522726 149948099 = true) ∧ (PieceCheck.feeOK ⟨160,64,436,438,256,260,52,53⟩ (154038091/200000000) (776114001/1000000000) (388057/500000) State.p278 State.av277 149948099 151595838 = true) ∧ (PieceCheck.feeOK ⟨160,64,436,438,256,260,53,54⟩ (764291483/1000000000) (96273807/125000000) (154038091/200000000) State.p279 State.av277 149948099 151595838 = true) ∧ (PieceCheck.feeOK ⟨160,32,438,440,256,260,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p280 State.av276 146522726 150428218 = true) ∧ (PieceCheck.feeOK ⟨80,32,218,220,128,130,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p281 State.av275 142464062 146184520 = true) ∧ (PieceCheck.feeOK ⟨160,32,436,438,256,260,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p282 State.av281 146184520 151169715 = true) ∧ (PieceCheck.feeOK ⟨160,32,438,440,256,260,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p283 State.av281 146184520 150458705 = true) ∧ (PieceCheck.feeOK ⟨80,16,218,220,130,132,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p284 State.av274 142214330 151578159 = true) := by decide +kernel
end G030
namespace F276
theorem valid : PieceCheck.feeOK ⟨80,32,218,220,128,130,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p276 State.av275 142464062 146522726 = true := And.left (G030.all)
end F276
namespace F277
theorem valid : PieceCheck.feeOK ⟨160,32,436,438,256,260,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p277 State.av276 146522726 149948099 = true := And.left (And.right (G030.all))
end F277
namespace F278
theorem valid : PieceCheck.feeOK ⟨160,64,436,438,256,260,52,53⟩ (154038091/200000000) (776114001/1000000000) (388057/500000) State.p278 State.av277 149948099 151595838 = true := And.left (And.right (And.right (G030.all)))
end F278
namespace F279
theorem valid : PieceCheck.feeOK ⟨160,64,436,438,256,260,53,54⟩ (764291483/1000000000) (96273807/125000000) (154038091/200000000) State.p279 State.av277 149948099 151595838 = true := And.left (And.right (And.right (And.right (G030.all))))
end F279
namespace F280
theorem valid : PieceCheck.feeOK ⟨160,32,438,440,256,260,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p280 State.av276 146522726 150428218 = true := And.left (And.right (And.right (And.right (And.right (G030.all)))))
end F280
namespace F281
theorem valid : PieceCheck.feeOK ⟨80,32,218,220,128,130,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p281 State.av275 142464062 146184520 = true := And.left (And.right (And.right (And.right (And.right (And.right (G030.all))))))
end F281
namespace F282
theorem valid : PieceCheck.feeOK ⟨160,32,436,438,256,260,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p282 State.av281 146184520 151169715 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G030.all)))))))
end F282
namespace F283
theorem valid : PieceCheck.feeOK ⟨160,32,438,440,256,260,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p283 State.av281 146184520 150458705 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G030.all))))))))
end F283
namespace F284
theorem valid : PieceCheck.feeOK ⟨80,16,218,220,130,132,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p284 State.av274 142214330 151578159 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G030.all))))))))
end F284
namespace G031
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,16,436,438,260,264,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p285 State.av284 151578159 154966385 = true) ∧ (PieceCheck.feeOK ⟨160,32,436,438,260,264,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p286 State.av285 154966385 157164393 = true) ∧ (PieceCheck.feeOK ⟨160,32,436,438,260,264,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p287 State.av285 154966385 157256848 = true) ∧ (PieceCheck.feeOK ⟨160,16,438,440,260,264,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p288 State.av284 151578159 154924057 = true) ∧ (PieceCheck.feeOK ⟨20,8,54,55,32,33,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p289 State.av133 122676385 131430634 = true) ∧ (PieceCheck.feeOK ⟨40,8,108,109,64,66,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p290 State.av289 131430634 138743803 = true) ∧ (PieceCheck.feeOK ⟨80,8,216,218,128,130,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p291 State.av290 138743803 139788333 = true) ∧ (PieceCheck.feeOK ⟨80,16,216,218,128,130,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p292 State.av291 139788333 143185035 = true) := by decide +kernel
end G031
namespace F285
theorem valid : PieceCheck.feeOK ⟨160,16,436,438,260,264,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p285 State.av284 151578159 154966385 = true := And.left (G031.all)
end F285
namespace F286
theorem valid : PieceCheck.feeOK ⟨160,32,436,438,260,264,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p286 State.av285 154966385 157164393 = true := And.left (And.right (G031.all))
end F286
namespace F287
theorem valid : PieceCheck.feeOK ⟨160,32,436,438,260,264,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p287 State.av285 154966385 157256848 = true := And.left (And.right (And.right (G031.all)))
end F287
namespace F288
theorem valid : PieceCheck.feeOK ⟨160,16,438,440,260,264,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p288 State.av284 151578159 154924057 = true := And.left (And.right (And.right (And.right (G031.all))))
end F288
namespace F289
theorem valid : PieceCheck.feeOK ⟨20,8,54,55,32,33,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p289 State.av133 122676385 131430634 = true := And.left (And.right (And.right (And.right (And.right (G031.all)))))
end F289
namespace F290
theorem valid : PieceCheck.feeOK ⟨40,8,108,109,64,66,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p290 State.av289 131430634 138743803 = true := And.left (And.right (And.right (And.right (And.right (And.right (G031.all))))))
end F290
namespace F291
theorem valid : PieceCheck.feeOK ⟨80,8,216,218,128,130,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p291 State.av290 138743803 139788333 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G031.all)))))))
end F291
namespace F292
theorem valid : PieceCheck.feeOK ⟨80,16,216,218,128,130,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p292 State.av291 139788333 143185035 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G031.all)))))))
end F292
namespace G032
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,16,864,868,512,516,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p293 State.av292 143185035 145343270 = true) ∧ (PieceCheck.feeOK ⟨320,32,864,868,512,516,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p294 State.av293 145343270 146462726 = true) ∧ (PieceCheck.feeOK ⟨640,32,1728,1736,1024,1028,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p295 State.av294 146462726 146603217 = true) ∧ (PieceCheck.feeOK ⟨640,64,1728,1736,1024,1028,56,57⟩ (186691301/250000000) (150515339/200000000) (376288347/500000000) State.p296 State.av295 146603217 146862269 = true) ∧ (PieceCheck.feeOK ⟨640,32,1728,1736,1028,1032,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p297 State.av294 146462726 147838185 = true) ∧ (PieceCheck.feeOK ⟨640,64,1728,1736,1028,1032,56,57⟩ (186691301/250000000) (150515339/200000000) (376288347/500000000) State.p298 State.av297 147838185 149407945 = true) ∧ (PieceCheck.feeOK ⟨640,64,1728,1736,1028,1032,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p299 State.av297 147838185 148655189 = true) ∧ (PieceCheck.feeOK ⟨320,32,864,868,512,516,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p300 State.av293 145343270 147335810 = true) ∧ (PieceCheck.feeOK ⟨320,64,864,868,512,516,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p301 State.av300 147335810 147843621 = true) ∧ (PieceCheck.feeOK ⟨320,128,864,868,512,516,116,117⟩ (147622171/200000000) (92623369/125000000) (740986951/1000000000) State.p302 State.av301 147843621 148055325 = true) ∧ (PieceCheck.feeOK ⟨320,64,864,868,512,516,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p303 State.av300 147335810 147594862 = true) ∧ (PieceCheck.feeOK ⟨320,16,868,872,512,516,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p304 State.av292 143185035 145239638 = true) ∧ (PieceCheck.feeOK ⟨320,32,868,872,512,516,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p305 State.av304 145239638 149028559 = true) ∧ (PieceCheck.feeOK ⟨320,32,868,872,512,516,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p306 State.av304 145239638 148308904 = true) ∧ (PieceCheck.feeOK ⟨160,16,432,436,258,260,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p307 State.av292 143185035 146015644 = true) := by decide +kernel
end G032
namespace F293
theorem valid : PieceCheck.feeOK ⟨320,16,864,868,512,516,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p293 State.av292 143185035 145343270 = true := And.left (G032.all)
end F293
namespace F294
theorem valid : PieceCheck.feeOK ⟨320,32,864,868,512,516,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p294 State.av293 145343270 146462726 = true := And.left (And.right (G032.all))
end F294
namespace F295
theorem valid : PieceCheck.feeOK ⟨640,32,1728,1736,1024,1028,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p295 State.av294 146462726 146603217 = true := And.left (And.right (And.right (G032.all)))
end F295
namespace F296
theorem valid : PieceCheck.feeOK ⟨640,64,1728,1736,1024,1028,56,57⟩ (186691301/250000000) (150515339/200000000) (376288347/500000000) State.p296 State.av295 146603217 146862269 = true := And.left (And.right (And.right (And.right (G032.all))))
end F296
namespace F297
theorem valid : PieceCheck.feeOK ⟨640,32,1728,1736,1028,1032,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p297 State.av294 146462726 147838185 = true := And.left (And.right (And.right (And.right (And.right (G032.all)))))
end F297
namespace F298
theorem valid : PieceCheck.feeOK ⟨640,64,1728,1736,1028,1032,56,57⟩ (186691301/250000000) (150515339/200000000) (376288347/500000000) State.p298 State.av297 147838185 149407945 = true := And.left (And.right (And.right (And.right (And.right (And.right (G032.all))))))
end F298
namespace F299
theorem valid : PieceCheck.feeOK ⟨640,64,1728,1736,1028,1032,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p299 State.av297 147838185 148655189 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G032.all)))))))
end F299
namespace F300
theorem valid : PieceCheck.feeOK ⟨320,32,864,868,512,516,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p300 State.av293 145343270 147335810 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G032.all))))))))
end F300
namespace F301
theorem valid : PieceCheck.feeOK ⟨320,64,864,868,512,516,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p301 State.av300 147335810 147843621 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G032.all)))))))))
end F301
namespace F302
theorem valid : PieceCheck.feeOK ⟨320,128,864,868,512,516,116,117⟩ (147622171/200000000) (92623369/125000000) (740986951/1000000000) State.p302 State.av301 147843621 148055325 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G032.all))))))))))
end F302
namespace F303
theorem valid : PieceCheck.feeOK ⟨320,64,864,868,512,516,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p303 State.av300 147335810 147594862 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G032.all)))))))))))
end F303
namespace F304
theorem valid : PieceCheck.feeOK ⟨320,16,868,872,512,516,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p304 State.av292 143185035 145239638 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G032.all))))))))))))
end F304
namespace F305
theorem valid : PieceCheck.feeOK ⟨320,32,868,872,512,516,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p305 State.av304 145239638 149028559 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G032.all)))))))))))))
end F305
namespace F306
theorem valid : PieceCheck.feeOK ⟨320,32,868,872,512,516,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p306 State.av304 145239638 148308904 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G032.all))))))))))))))
end F306
namespace F307
theorem valid : PieceCheck.feeOK ⟨160,16,432,436,258,260,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p307 State.av292 143185035 146015644 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G032.all))))))))))))))
end F307
namespace G033
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,32,432,436,258,260,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p308 State.av307 146015644 149489569 = true) ∧ (PieceCheck.feeOK ⟨320,32,864,868,516,520,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p309 State.av308 149489569 150660094 = true) ∧ (PieceCheck.feeOK ⟨320,64,864,868,516,520,56,57⟩ (186691301/250000000) (150515339/200000000) (376288347/500000000) State.p310 State.av309 150660094 152114978 = true) ∧ (PieceCheck.feeOK ⟨640,64,1728,1736,1036,1040,56,57⟩ (186691301/250000000) (150515339/200000000) (376288347/500000000) State.p311 State.av310 152114978 153130220 = true) ∧ (PieceCheck.feeOK ⟨320,64,864,868,516,520,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p312 State.av309 150660094 152157041 = true) ∧ (PieceCheck.feeOK ⟨320,128,864,868,516,520,114,115⟩ (743871807/1000000000) (149353041/200000000) (186691301/250000000) State.p313 State.av312 152157041 152634518 = true) ∧ (PieceCheck.feeOK ⟨320,128,864,868,516,520,115,116⟩ (740986951/1000000000) (11622997/15625000) (743871807/1000000000) State.p314 State.av312 152157041 152526043 = true) ∧ (PieceCheck.feeOK ⟨320,32,868,872,516,520,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p315 State.av308 149489569 152372920 = true) ∧ (PieceCheck.feeOK ⟨160,32,432,436,258,260,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p316 State.av307 146015644 148836686 = true) ∧ (PieceCheck.feeOK ⟨320,32,864,868,516,520,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p317 State.av316 148836686 150049274 = true) ∧ (PieceCheck.feeOK ⟨640,32,1728,1736,1036,1040,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p318 State.av317 150049274 151340061 = true) ∧ (PieceCheck.feeOK ⟨640,64,1728,1736,1036,1040,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p319 State.av318 151340061 152276087 = true) ∧ (PieceCheck.feeOK ⟨640,64,1728,1736,1036,1040,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p320 State.av318 151340061 151928200 = true) := by decide +kernel
end G033
namespace F308
theorem valid : PieceCheck.feeOK ⟨160,32,432,436,258,260,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p308 State.av307 146015644 149489569 = true := And.left (G033.all)
end F308
namespace F309
theorem valid : PieceCheck.feeOK ⟨320,32,864,868,516,520,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p309 State.av308 149489569 150660094 = true := And.left (And.right (G033.all))
end F309
namespace F310
theorem valid : PieceCheck.feeOK ⟨320,64,864,868,516,520,56,57⟩ (186691301/250000000) (150515339/200000000) (376288347/500000000) State.p310 State.av309 150660094 152114978 = true := And.left (And.right (And.right (G033.all)))
end F310
namespace F311
theorem valid : PieceCheck.feeOK ⟨640,64,1728,1736,1036,1040,56,57⟩ (186691301/250000000) (150515339/200000000) (376288347/500000000) State.p311 State.av310 152114978 153130220 = true := And.left (And.right (And.right (And.right (G033.all))))
end F311
namespace F312
theorem valid : PieceCheck.feeOK ⟨320,64,864,868,516,520,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p312 State.av309 150660094 152157041 = true := And.left (And.right (And.right (And.right (And.right (G033.all)))))
end F312
namespace F313
theorem valid : PieceCheck.feeOK ⟨320,128,864,868,516,520,114,115⟩ (743871807/1000000000) (149353041/200000000) (186691301/250000000) State.p313 State.av312 152157041 152634518 = true := And.left (And.right (And.right (And.right (And.right (And.right (G033.all))))))
end F313
namespace F314
theorem valid : PieceCheck.feeOK ⟨320,128,864,868,516,520,115,116⟩ (740986951/1000000000) (11622997/15625000) (743871807/1000000000) State.p314 State.av312 152157041 152526043 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G033.all)))))))
end F314
namespace F315
theorem valid : PieceCheck.feeOK ⟨320,32,868,872,516,520,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p315 State.av308 149489569 152372920 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G033.all))))))))
end F315
namespace F316
theorem valid : PieceCheck.feeOK ⟨160,32,432,436,258,260,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p316 State.av307 146015644 148836686 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G033.all)))))))))
end F316
namespace F317
theorem valid : PieceCheck.feeOK ⟨320,32,864,868,516,520,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p317 State.av316 148836686 150049274 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G033.all))))))))))
end F317
namespace F318
theorem valid : PieceCheck.feeOK ⟨640,32,1728,1736,1036,1040,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p318 State.av317 150049274 151340061 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G033.all)))))))))))
end F318
namespace F319
theorem valid : PieceCheck.feeOK ⟨640,64,1728,1736,1036,1040,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p319 State.av318 151340061 152276087 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G033.all))))))))))))
end F319
namespace F320
theorem valid : PieceCheck.feeOK ⟨640,64,1728,1736,1036,1040,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p320 State.av318 151340061 151928200 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G033.all))))))))))))
end F320
namespace G034
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,32,868,872,516,520,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p321 State.av316 148836686 151697531 = true) ∧ (PieceCheck.feeOK ⟨80,16,216,218,128,130,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p322 State.av291 139788333 144349109 = true) ∧ (PieceCheck.feeOK ⟨160,16,432,436,256,258,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p323 State.av322 144349109 144605622 = true) ∧ (PieceCheck.feeOK ⟨160,32,432,436,256,258,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p324 State.av323 144605622 146375332 = true) ∧ (PieceCheck.feeOK ⟨320,32,864,868,512,516,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p325 State.av324 146375332 146972760 = true) ∧ (PieceCheck.feeOK ⟨320,32,868,872,512,516,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p326 State.av324 146375332 147945092 = true) ∧ (PieceCheck.feeOK ⟨160,32,432,436,256,258,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p327 State.av323 144605622 147179373 = true) ∧ (PieceCheck.feeOK ⟨160,16,432,436,258,260,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p328 State.av322 144349109 146157048 = true) ∧ (PieceCheck.feeOK ⟨320,16,864,868,516,520,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p329 State.av328 146157048 147513536 = true) ∧ (PieceCheck.feeOK ⟨320,32,864,868,516,520,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p330 State.av329 147513536 150202401 = true) ∧ (PieceCheck.feeOK ⟨320,64,864,868,516,520,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p331 State.av330 150202401 151284815 = true) ∧ (PieceCheck.feeOK ⟨320,64,864,868,516,520,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p332 State.av330 150202401 150964193 = true) := by decide +kernel
end G034
namespace F321
theorem valid : PieceCheck.feeOK ⟨320,32,868,872,516,520,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p321 State.av316 148836686 151697531 = true := And.left (G034.all)
end F321
namespace F322
theorem valid : PieceCheck.feeOK ⟨80,16,216,218,128,130,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p322 State.av291 139788333 144349109 = true := And.left (And.right (G034.all))
end F322
namespace F323
theorem valid : PieceCheck.feeOK ⟨160,16,432,436,256,258,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p323 State.av322 144349109 144605622 = true := And.left (And.right (And.right (G034.all)))
end F323
namespace F324
theorem valid : PieceCheck.feeOK ⟨160,32,432,436,256,258,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p324 State.av323 144605622 146375332 = true := And.left (And.right (And.right (And.right (G034.all))))
end F324
namespace F325
theorem valid : PieceCheck.feeOK ⟨320,32,864,868,512,516,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p325 State.av324 146375332 146972760 = true := And.left (And.right (And.right (And.right (And.right (G034.all)))))
end F325
namespace F326
theorem valid : PieceCheck.feeOK ⟨320,32,868,872,512,516,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p326 State.av324 146375332 147945092 = true := And.left (And.right (And.right (And.right (And.right (And.right (G034.all))))))
end F326
namespace F327
theorem valid : PieceCheck.feeOK ⟨160,32,432,436,256,258,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p327 State.av323 144605622 147179373 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G034.all)))))))
end F327
namespace F328
theorem valid : PieceCheck.feeOK ⟨160,16,432,436,258,260,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p328 State.av322 144349109 146157048 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G034.all))))))))
end F328
namespace F329
theorem valid : PieceCheck.feeOK ⟨320,16,864,868,516,520,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p329 State.av328 146157048 147513536 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G034.all)))))))))
end F329
namespace F330
theorem valid : PieceCheck.feeOK ⟨320,32,864,868,516,520,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p330 State.av329 147513536 150202401 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G034.all))))))))))
end F330
namespace F331
theorem valid : PieceCheck.feeOK ⟨320,64,864,868,516,520,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p331 State.av330 150202401 151284815 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G034.all)))))))))))
end F331
namespace F332
theorem valid : PieceCheck.feeOK ⟨320,64,864,868,516,520,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p332 State.av330 150202401 150964193 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G034.all)))))))))))
end F332
namespace G035
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,32,864,868,516,520,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p333 State.av329 147513536 149629173 = true) ∧ (PieceCheck.feeOK ⟨320,64,864,868,516,520,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p334 State.av333 149629173 150941511 = true) ∧ (PieceCheck.feeOK ⟨320,64,864,868,516,520,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p335 State.av333 149629173 150446177 = true) ∧ (PieceCheck.feeOK ⟨320,16,868,872,516,520,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p336 State.av328 146157048 148798266 = true) ∧ (PieceCheck.feeOK ⟨320,32,868,872,516,520,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p337 State.av336 148798266 150865086 = true) ∧ (PieceCheck.feeOK ⟨320,32,868,872,516,520,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p338 State.av336 148798266 150496084 = true) ∧ (PieceCheck.feeOK ⟨80,8,216,218,130,132,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p339 State.av290 138743803 143990271 = true) ∧ (PieceCheck.feeOK ⟨80,16,216,218,130,132,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p340 State.av339 143990271 149515342 = true) ∧ (PieceCheck.feeOK ⟨320,16,864,868,520,524,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p341 State.av340 149515342 150717735 = true) ∧ (PieceCheck.feeOK ⟨320,32,864,868,520,524,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p342 State.av341 150717735 153730317 = true) := by decide +kernel
end G035
namespace F333
theorem valid : PieceCheck.feeOK ⟨320,32,864,868,516,520,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p333 State.av329 147513536 149629173 = true := And.left (G035.all)
end F333
namespace F334
theorem valid : PieceCheck.feeOK ⟨320,64,864,868,516,520,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p334 State.av333 149629173 150941511 = true := And.left (And.right (G035.all))
end F334
namespace F335
theorem valid : PieceCheck.feeOK ⟨320,64,864,868,516,520,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p335 State.av333 149629173 150446177 = true := And.left (And.right (And.right (G035.all)))
end F335
namespace F336
theorem valid : PieceCheck.feeOK ⟨320,16,868,872,516,520,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p336 State.av328 146157048 148798266 = true := And.left (And.right (And.right (And.right (G035.all))))
end F336
namespace F337
theorem valid : PieceCheck.feeOK ⟨320,32,868,872,516,520,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p337 State.av336 148798266 150865086 = true := And.left (And.right (And.right (And.right (And.right (G035.all)))))
end F337
namespace F338
theorem valid : PieceCheck.feeOK ⟨320,32,868,872,516,520,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p338 State.av336 148798266 150496084 = true := And.left (And.right (And.right (And.right (And.right (And.right (G035.all))))))
end F338
namespace F339
theorem valid : PieceCheck.feeOK ⟨80,8,216,218,130,132,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p339 State.av290 138743803 143990271 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G035.all)))))))
end F339
namespace F340
theorem valid : PieceCheck.feeOK ⟨80,16,216,218,130,132,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p340 State.av339 143990271 149515342 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G035.all))))))))
end F340
namespace F341
theorem valid : PieceCheck.feeOK ⟨320,16,864,868,520,524,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p341 State.av340 149515342 150717735 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G035.all)))))))))
end F341
namespace F342
theorem valid : PieceCheck.feeOK ⟨320,32,864,868,520,524,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p342 State.av341 150717735 153730317 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G035.all)))))))))
end F342
namespace G036
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,64,864,868,520,524,56,57⟩ (186691301/250000000) (150515339/200000000) (376288347/500000000) State.p343 State.av342 153730317 155520938 = true) ∧ (PieceCheck.feeOK ⟨320,128,864,868,520,524,112,113⟩ (23427091/31250000) (150515339/200000000) (376288347/500000000) State.p344 State.av343 155520938 156545993 = true) ∧ (PieceCheck.feeOK ⟨320,128,864,868,520,524,113,114⟩ (186691301/250000000) (749666913/1000000000) (23427091/31250000) State.p345 State.av343 155520938 156416381 = true) ∧ (PieceCheck.feeOK ⟨320,64,864,868,520,524,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p346 State.av342 153730317 155651138 = true) ∧ (PieceCheck.feeOK ⟨640,64,1728,1732,1040,1048,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p347 State.av346 155651138 156218174 = true) ∧ (PieceCheck.feeOK ⟨640,64,1732,1736,1040,1048,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p348 State.av346 155651138 156887455 = true) ∧ (PieceCheck.feeOK ⟨320,32,864,868,520,524,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p349 State.av341 150717735 153509870 = true) ∧ (PieceCheck.feeOK ⟨320,64,864,868,520,524,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p350 State.av349 153509870 155671795 = true) ∧ (PieceCheck.feeOK ⟨640,64,1728,1732,1040,1048,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p351 State.av350 155671795 156229926 = true) ∧ (PieceCheck.feeOK ⟨640,64,1732,1736,1040,1048,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p352 State.av350 155671795 156045861 = true) ∧ (PieceCheck.feeOK ⟨320,64,864,868,520,524,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p353 State.av349 153509870 155789430 = true) ∧ (PieceCheck.feeOK ⟨320,128,864,868,520,524,118,119⟩ (366192891/500000000) (183810933/250000000) (735243731/1000000000) State.p354 State.av353 155789430 156225251 = true) ∧ (PieceCheck.feeOK ⟨320,128,864,868,520,524,119,120⟩ (182384301/250000000) (732385783/1000000000) (366192891/500000000) State.p355 State.av353 155789430 156225251 = true) := by decide +kernel
end G036
namespace F343
theorem valid : PieceCheck.feeOK ⟨320,64,864,868,520,524,56,57⟩ (186691301/250000000) (150515339/200000000) (376288347/500000000) State.p343 State.av342 153730317 155520938 = true := And.left (G036.all)
end F343
namespace F344
theorem valid : PieceCheck.feeOK ⟨320,128,864,868,520,524,112,113⟩ (23427091/31250000) (150515339/200000000) (376288347/500000000) State.p344 State.av343 155520938 156545993 = true := And.left (And.right (G036.all))
end F344
namespace F345
theorem valid : PieceCheck.feeOK ⟨320,128,864,868,520,524,113,114⟩ (186691301/250000000) (749666913/1000000000) (23427091/31250000) State.p345 State.av343 155520938 156416381 = true := And.left (And.right (And.right (G036.all)))
end F345
namespace F346
theorem valid : PieceCheck.feeOK ⟨320,64,864,868,520,524,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p346 State.av342 153730317 155651138 = true := And.left (And.right (And.right (And.right (G036.all))))
end F346
namespace F347
theorem valid : PieceCheck.feeOK ⟨640,64,1728,1732,1040,1048,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p347 State.av346 155651138 156218174 = true := And.left (And.right (And.right (And.right (And.right (G036.all)))))
end F347
namespace F348
theorem valid : PieceCheck.feeOK ⟨640,64,1732,1736,1040,1048,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p348 State.av346 155651138 156887455 = true := And.left (And.right (And.right (And.right (And.right (And.right (G036.all))))))
end F348
namespace F349
theorem valid : PieceCheck.feeOK ⟨320,32,864,868,520,524,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p349 State.av341 150717735 153509870 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G036.all)))))))
end F349
namespace F350
theorem valid : PieceCheck.feeOK ⟨320,64,864,868,520,524,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p350 State.av349 153509870 155671795 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G036.all))))))))
end F350
namespace F351
theorem valid : PieceCheck.feeOK ⟨640,64,1728,1732,1040,1048,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p351 State.av350 155671795 156229926 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G036.all)))))))))
end F351
namespace F352
theorem valid : PieceCheck.feeOK ⟨640,64,1732,1736,1040,1048,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p352 State.av350 155671795 156045861 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G036.all))))))))))
end F352
namespace F353
theorem valid : PieceCheck.feeOK ⟨320,64,864,868,520,524,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p353 State.av349 153509870 155789430 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G036.all)))))))))))
end F353
namespace F354
theorem valid : PieceCheck.feeOK ⟨320,128,864,868,520,524,118,119⟩ (366192891/500000000) (183810933/250000000) (735243731/1000000000) State.p354 State.av353 155789430 156225251 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G036.all))))))))))))
end F354
namespace F355
theorem valid : PieceCheck.feeOK ⟨320,128,864,868,520,524,119,120⟩ (182384301/250000000) (732385783/1000000000) (366192891/500000000) State.p355 State.av353 155789430 156225251 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G036.all))))))))))))
end F355
namespace G037
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,16,868,872,520,524,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p356 State.av340 149515342 152169191 = true) ∧ (PieceCheck.feeOK ⟨320,32,868,872,520,524,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p357 State.av356 152169191 155365795 = true) ∧ (PieceCheck.feeOK ⟨320,32,868,872,520,524,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p358 State.av356 152169191 154944222 = true) ∧ (PieceCheck.feeOK ⟨160,16,432,436,262,264,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p359 State.av340 149515342 152010019 = true) ∧ (PieceCheck.feeOK ⟨160,32,432,436,262,264,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p360 State.av359 152010019 157067150 = true) ∧ (PieceCheck.feeOK ⟨640,32,1728,1732,1048,1056,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p361 State.av360 157067150 159473200 = true) ∧ (PieceCheck.feeOK ⟨640,32,1732,1744,1048,1056,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p362 State.av360 157067150 159483946 = true) ∧ (PieceCheck.feeOK ⟨160,32,432,436,262,264,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p363 State.av359 152010019 155615902 = true) := by decide +kernel
end G037
namespace F356
theorem valid : PieceCheck.feeOK ⟨320,16,868,872,520,524,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p356 State.av340 149515342 152169191 = true := And.left (G037.all)
end F356
namespace F357
theorem valid : PieceCheck.feeOK ⟨320,32,868,872,520,524,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p357 State.av356 152169191 155365795 = true := And.left (And.right (G037.all))
end F357
namespace F358
theorem valid : PieceCheck.feeOK ⟨320,32,868,872,520,524,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p358 State.av356 152169191 154944222 = true := And.left (And.right (And.right (G037.all)))
end F358
namespace F359
theorem valid : PieceCheck.feeOK ⟨160,16,432,436,262,264,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p359 State.av340 149515342 152010019 = true := And.left (And.right (And.right (And.right (G037.all))))
end F359
namespace F360
theorem valid : PieceCheck.feeOK ⟨160,32,432,436,262,264,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p360 State.av359 152010019 157067150 = true := And.left (And.right (And.right (And.right (And.right (G037.all)))))
end F360
namespace F361
theorem valid : PieceCheck.feeOK ⟨640,32,1728,1732,1048,1056,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p361 State.av360 157067150 159473200 = true := And.left (And.right (And.right (And.right (And.right (And.right (G037.all))))))
end F361
namespace F362
theorem valid : PieceCheck.feeOK ⟨640,32,1732,1744,1048,1056,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p362 State.av360 157067150 159483946 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G037.all)))))))
end F362
namespace F363
theorem valid : PieceCheck.feeOK ⟨160,32,432,436,262,264,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p363 State.av359 152010019 155615902 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G037.all)))))))
end F363
namespace G038
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,32,864,868,524,528,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p364 State.av363 155615902 157785013 = true) ∧ (PieceCheck.feeOK ⟨320,64,864,868,524,528,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p365 State.av364 157785013 159432752 = true) ∧ (PieceCheck.feeOK ⟨320,64,864,868,524,528,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p366 State.av364 157785013 159463409 = true) ∧ (PieceCheck.feeOK ⟨320,32,868,872,524,528,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p367 State.av363 155615902 158499958 = true) ∧ (PieceCheck.feeOK ⟨80,16,216,218,130,132,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p368 State.av339 143990271 147758071 = true) ∧ (PieceCheck.feeOK ⟨80,32,216,218,130,132,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p369 State.av368 147758071 151897682 = true) ∧ (PieceCheck.feeOK ⟨320,32,864,868,520,524,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p370 State.av369 151897682 153887479 = true) ∧ (PieceCheck.feeOK ⟨640,32,1728,1736,1044,1048,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p371 State.av370 153887479 155273752 = true) ∧ (PieceCheck.feeOK ⟨640,64,1728,1736,1044,1048,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p372 State.av371 155273752 156362126 = true) ∧ (PieceCheck.feeOK ⟨640,64,1728,1736,1044,1048,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p373 State.av371 155273752 156127421 = true) ∧ (PieceCheck.feeOK ⟨320,32,868,872,520,524,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p374 State.av369 151897682 154758345 = true) := by decide +kernel
end G038
namespace F364
theorem valid : PieceCheck.feeOK ⟨320,32,864,868,524,528,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p364 State.av363 155615902 157785013 = true := And.left (G038.all)
end F364
namespace F365
theorem valid : PieceCheck.feeOK ⟨320,64,864,868,524,528,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p365 State.av364 157785013 159432752 = true := And.left (And.right (G038.all))
end F365
namespace F366
theorem valid : PieceCheck.feeOK ⟨320,64,864,868,524,528,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p366 State.av364 157785013 159463409 = true := And.left (And.right (And.right (G038.all)))
end F366
namespace F367
theorem valid : PieceCheck.feeOK ⟨320,32,868,872,524,528,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p367 State.av363 155615902 158499958 = true := And.left (And.right (And.right (And.right (G038.all))))
end F367
namespace F368
theorem valid : PieceCheck.feeOK ⟨80,16,216,218,130,132,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p368 State.av339 143990271 147758071 = true := And.left (And.right (And.right (And.right (And.right (G038.all)))))
end F368
namespace F369
theorem valid : PieceCheck.feeOK ⟨80,32,216,218,130,132,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p369 State.av368 147758071 151897682 = true := And.left (And.right (And.right (And.right (And.right (And.right (G038.all))))))
end F369
namespace F370
theorem valid : PieceCheck.feeOK ⟨320,32,864,868,520,524,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p370 State.av369 151897682 153887479 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G038.all)))))))
end F370
namespace F371
theorem valid : PieceCheck.feeOK ⟨640,32,1728,1736,1044,1048,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p371 State.av370 153887479 155273752 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G038.all))))))))
end F371
namespace F372
theorem valid : PieceCheck.feeOK ⟨640,64,1728,1736,1044,1048,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p372 State.av371 155273752 156362126 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G038.all)))))))))
end F372
namespace F373
theorem valid : PieceCheck.feeOK ⟨640,64,1728,1736,1044,1048,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p373 State.av371 155273752 156127421 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G038.all))))))))))
end F373
namespace F374
theorem valid : PieceCheck.feeOK ⟨320,32,868,872,520,524,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p374 State.av369 151897682 154758345 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G038.all))))))))))
end F374
namespace G039
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,32,432,436,262,264,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p375 State.av369 151897682 156378227 = true) ∧ (PieceCheck.feeOK ⟨320,32,864,868,524,528,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p376 State.av375 156378227 157820716 = true) ∧ (PieceCheck.feeOK ⟨320,64,864,868,524,528,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p377 State.av376 157820716 159493125 = true) ∧ (PieceCheck.feeOK ⟨320,64,864,868,524,528,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p378 State.av376 157820716 159414720 = true) ∧ (PieceCheck.feeOK ⟨320,32,868,872,524,528,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p379 State.av375 156378227 159262283 = true) ∧ (PieceCheck.feeOK ⟨80,32,216,218,130,132,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p380 State.av368 147758071 151917484 = true) ∧ (PieceCheck.feeOK ⟨320,32,864,868,520,524,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p381 State.av380 151917484 153809004 = true) ∧ (PieceCheck.feeOK ⟨640,32,1728,1736,1044,1048,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p382 State.av381 153809004 155358578 = true) ∧ (PieceCheck.feeOK ⟨640,64,1728,1736,1044,1048,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p383 State.av382 155358578 155838181 = true) ∧ (PieceCheck.feeOK ⟨640,64,1728,1736,1044,1048,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p384 State.av382 155358578 155838181 = true) ∧ (PieceCheck.feeOK ⟨320,32,868,872,520,524,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p385 State.av380 151917484 154435313 = true) := by decide +kernel
end G039
namespace F375
theorem valid : PieceCheck.feeOK ⟨160,32,432,436,262,264,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p375 State.av369 151897682 156378227 = true := And.left (G039.all)
end F375
namespace F376
theorem valid : PieceCheck.feeOK ⟨320,32,864,868,524,528,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p376 State.av375 156378227 157820716 = true := And.left (And.right (G039.all))
end F376
namespace F377
theorem valid : PieceCheck.feeOK ⟨320,64,864,868,524,528,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p377 State.av376 157820716 159493125 = true := And.left (And.right (And.right (G039.all)))
end F377
namespace F378
theorem valid : PieceCheck.feeOK ⟨320,64,864,868,524,528,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p378 State.av376 157820716 159414720 = true := And.left (And.right (And.right (And.right (G039.all))))
end F378
namespace F379
theorem valid : PieceCheck.feeOK ⟨320,32,868,872,524,528,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p379 State.av375 156378227 159262283 = true := And.left (And.right (And.right (And.right (And.right (G039.all)))))
end F379
namespace F380
theorem valid : PieceCheck.feeOK ⟨80,32,216,218,130,132,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p380 State.av368 147758071 151917484 = true := And.left (And.right (And.right (And.right (And.right (And.right (G039.all))))))
end F380
namespace F381
theorem valid : PieceCheck.feeOK ⟨320,32,864,868,520,524,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p381 State.av380 151917484 153809004 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G039.all)))))))
end F381
namespace F382
theorem valid : PieceCheck.feeOK ⟨640,32,1728,1736,1044,1048,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p382 State.av381 153809004 155358578 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G039.all))))))))
end F382
namespace F383
theorem valid : PieceCheck.feeOK ⟨640,64,1728,1736,1044,1048,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p383 State.av382 155358578 155838181 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G039.all)))))))))
end F383
namespace F384
theorem valid : PieceCheck.feeOK ⟨640,64,1728,1736,1044,1048,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p384 State.av382 155358578 155838181 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G039.all))))))))))
end F384
namespace F385
theorem valid : PieceCheck.feeOK ⟨320,32,868,872,520,524,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p385 State.av380 151917484 154435313 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G039.all))))))))))
end F385
namespace G040
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,32,432,436,262,264,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p386 State.av380 151917484 155950202 = true) ∧ (PieceCheck.feeOK ⟨320,32,864,868,524,528,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p387 State.av386 155950202 157429694 = true) ∧ (PieceCheck.feeOK ⟨320,64,864,868,524,528,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p388 State.av387 157429694 159419833 = true) ∧ (PieceCheck.feeOK ⟨320,64,864,868,524,528,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p389 State.av387 157429694 159040077 = true) ∧ (PieceCheck.feeOK ⟨320,32,868,872,524,528,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p390 State.av386 155950202 158834258 = true) ∧ (PieceCheck.feeOK ⟨40,8,109,110,64,66,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p391 State.av289 131430634 135759338 = true) ∧ (PieceCheck.feeOK ⟨40,16,109,110,64,66,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p392 State.av391 135759338 141099748 = true) ∧ (PieceCheck.feeOK ⟨80,16,218,220,128,130,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p393 State.av392 141099748 141842105 = true) ∧ (PieceCheck.feeOK ⟨80,32,218,220,128,130,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p394 State.av393 141842105 146062752 = true) ∧ (PieceCheck.feeOK ⟨160,32,436,438,256,260,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p395 State.av394 146062752 150608713 = true) := by decide +kernel
end G040
namespace F386
theorem valid : PieceCheck.feeOK ⟨160,32,432,436,262,264,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p386 State.av380 151917484 155950202 = true := And.left (G040.all)
end F386
namespace F387
theorem valid : PieceCheck.feeOK ⟨320,32,864,868,524,528,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p387 State.av386 155950202 157429694 = true := And.left (And.right (G040.all))
end F387
namespace F388
theorem valid : PieceCheck.feeOK ⟨320,64,864,868,524,528,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p388 State.av387 157429694 159419833 = true := And.left (And.right (And.right (G040.all)))
end F388
namespace F389
theorem valid : PieceCheck.feeOK ⟨320,64,864,868,524,528,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p389 State.av387 157429694 159040077 = true := And.left (And.right (And.right (And.right (G040.all))))
end F389
namespace F390
theorem valid : PieceCheck.feeOK ⟨320,32,868,872,524,528,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p390 State.av386 155950202 158834258 = true := And.left (And.right (And.right (And.right (And.right (G040.all)))))
end F390
namespace F391
theorem valid : PieceCheck.feeOK ⟨40,8,109,110,64,66,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p391 State.av289 131430634 135759338 = true := And.left (And.right (And.right (And.right (And.right (And.right (G040.all))))))
end F391
namespace F392
theorem valid : PieceCheck.feeOK ⟨40,16,109,110,64,66,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p392 State.av391 135759338 141099748 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G040.all)))))))
end F392
namespace F393
theorem valid : PieceCheck.feeOK ⟨80,16,218,220,128,130,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p393 State.av392 141099748 141842105 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G040.all))))))))
end F393
namespace F394
theorem valid : PieceCheck.feeOK ⟨80,32,218,220,128,130,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p394 State.av393 141842105 146062752 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G040.all)))))))))
end F394
namespace F395
theorem valid : PieceCheck.feeOK ⟨160,32,436,438,256,260,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p395 State.av394 146062752 150608713 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G040.all)))))))))
end F395
namespace G041
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,32,438,440,256,260,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p396 State.av394 146062752 150038463 = true) ∧ (PieceCheck.feeOK ⟨80,32,218,220,128,130,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p397 State.av393 141842105 146773829 = true) ∧ (PieceCheck.feeOK ⟨160,32,436,438,256,260,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p398 State.av397 146773829 150069276 = true) ∧ (PieceCheck.feeOK ⟨160,32,438,440,256,260,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p399 State.av397 146773829 149578186 = true) ∧ (PieceCheck.feeOK ⟨80,16,218,220,130,132,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p400 State.av392 141099748 150273168 = true) ∧ (PieceCheck.feeOK ⟨160,16,436,438,260,264,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p401 State.av400 150273168 154433979 = true) ∧ (PieceCheck.feeOK ⟨160,32,436,438,260,264,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p402 State.av401 154433979 156729088 = true) ∧ (PieceCheck.feeOK ⟨160,32,436,438,260,264,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p403 State.av401 154433979 156227736 = true) ∧ (PieceCheck.feeOK ⟨160,16,438,440,260,264,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p404 State.av400 150273168 153702091 = true) ∧ (PieceCheck.feeOK ⟨160,32,438,440,260,264,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p405 State.av404 153702091 154483917 = true) := by decide +kernel
end G041
namespace F396
theorem valid : PieceCheck.feeOK ⟨160,32,438,440,256,260,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p396 State.av394 146062752 150038463 = true := And.left (G041.all)
end F396
namespace F397
theorem valid : PieceCheck.feeOK ⟨80,32,218,220,128,130,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p397 State.av393 141842105 146773829 = true := And.left (And.right (G041.all))
end F397
namespace F398
theorem valid : PieceCheck.feeOK ⟨160,32,436,438,256,260,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p398 State.av397 146773829 150069276 = true := And.left (And.right (And.right (G041.all)))
end F398
namespace F399
theorem valid : PieceCheck.feeOK ⟨160,32,438,440,256,260,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p399 State.av397 146773829 149578186 = true := And.left (And.right (And.right (And.right (G041.all))))
end F399
namespace F400
theorem valid : PieceCheck.feeOK ⟨80,16,218,220,130,132,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p400 State.av392 141099748 150273168 = true := And.left (And.right (And.right (And.right (And.right (G041.all)))))
end F400
namespace F401
theorem valid : PieceCheck.feeOK ⟨160,16,436,438,260,264,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p401 State.av400 150273168 154433979 = true := And.left (And.right (And.right (And.right (And.right (And.right (G041.all))))))
end F401
namespace F402
theorem valid : PieceCheck.feeOK ⟨160,32,436,438,260,264,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p402 State.av401 154433979 156729088 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G041.all)))))))
end F402
namespace F403
theorem valid : PieceCheck.feeOK ⟨160,32,436,438,260,264,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p403 State.av401 154433979 156227736 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G041.all))))))))
end F403
namespace F404
theorem valid : PieceCheck.feeOK ⟨160,16,438,440,260,264,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p404 State.av400 150273168 153702091 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G041.all)))))))))
end F404
namespace F405
theorem valid : PieceCheck.feeOK ⟨160,32,438,440,260,264,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p405 State.av404 153702091 154483917 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G041.all)))))))))
end F405
namespace G042
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨40,16,109,110,64,66,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p406 State.av391 135759338 142543189 = true) ∧ (PieceCheck.feeOK ⟨80,16,218,220,128,130,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p407 State.av406 142543189 142970986 = true) ∧ (PieceCheck.feeOK ⟨80,32,218,220,128,130,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p408 State.av407 142970986 146715022 = true) ∧ (PieceCheck.feeOK ⟨160,32,436,438,256,260,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p409 State.av408 146715022 149519575 = true) ∧ (PieceCheck.feeOK ⟨160,32,438,440,256,260,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p410 State.av408 146715022 149295382 = true) ∧ (PieceCheck.feeOK ⟨80,32,218,220,128,130,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p411 State.av407 142970986 146303944 = true) ∧ (PieceCheck.feeOK ⟨160,32,436,438,256,260,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p412 State.av411 146303944 149350435 = true) ∧ (PieceCheck.feeOK ⟨160,32,438,440,256,260,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p413 State.av411 146303944 149121232 = true) := by decide +kernel
end G042
namespace F406
theorem valid : PieceCheck.feeOK ⟨40,16,109,110,64,66,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p406 State.av391 135759338 142543189 = true := And.left (G042.all)
end F406
namespace F407
theorem valid : PieceCheck.feeOK ⟨80,16,218,220,128,130,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p407 State.av406 142543189 142970986 = true := And.left (And.right (G042.all))
end F407
namespace F408
theorem valid : PieceCheck.feeOK ⟨80,32,218,220,128,130,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p408 State.av407 142970986 146715022 = true := And.left (And.right (And.right (G042.all)))
end F408
namespace F409
theorem valid : PieceCheck.feeOK ⟨160,32,436,438,256,260,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p409 State.av408 146715022 149519575 = true := And.left (And.right (And.right (And.right (G042.all))))
end F409
namespace F410
theorem valid : PieceCheck.feeOK ⟨160,32,438,440,256,260,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p410 State.av408 146715022 149295382 = true := And.left (And.right (And.right (And.right (And.right (G042.all)))))
end F410
namespace F411
theorem valid : PieceCheck.feeOK ⟨80,32,218,220,128,130,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p411 State.av407 142970986 146303944 = true := And.left (And.right (And.right (And.right (And.right (And.right (G042.all))))))
end F411
namespace F412
theorem valid : PieceCheck.feeOK ⟨160,32,436,438,256,260,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p412 State.av411 146303944 149350435 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G042.all)))))))
end F412
namespace F413
theorem valid : PieceCheck.feeOK ⟨160,32,438,440,256,260,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p413 State.av411 146303944 149121232 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G042.all)))))))
end F413
namespace G043
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,16,218,220,130,132,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p414 State.av406 142543189 150697601 = true) ∧ (PieceCheck.feeOK ⟨80,32,218,220,130,132,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p415 State.av414 150697601 155402429 = true) ∧ (PieceCheck.feeOK ⟨80,32,218,220,130,132,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p416 State.av414 150697601 154681269 = true) := by decide +kernel
end G043
namespace F414
theorem valid : PieceCheck.feeOK ⟨80,16,218,220,130,132,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p414 State.av406 142543189 150697601 = true := And.left (G043.all)
end F414
namespace F415
theorem valid : PieceCheck.feeOK ⟨80,32,218,220,130,132,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p415 State.av414 150697601 155402429 = true := And.left (And.right (G043.all))
end F415
namespace F416
theorem valid : PieceCheck.feeOK ⟨80,32,218,220,130,132,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p416 State.av414 150697601 154681269 = true := And.right (And.right (G043.all))
end F416
theorem n0012 : PieceCheck.Good Runs9.All.table ⟨80,32,216,218,128,130,16,17⟩ State.av005 155524669 := L000.paid State.av005
theorem n0016 : PieceCheck.Good Runs9.All.table ⟨80,64,216,218,130,132,32,33⟩ State.av007 161288212 := L001.paid State.av007
theorem n0015 : PieceCheck.Good Runs9.All.table ⟨80,64,216,218,130,132,32,33⟩ State.av006 160371237 := PieceCheck.fee F007.valid n0016
theorem n0018 : PieceCheck.Good Runs9.All.table ⟨80,64,216,218,130,132,33,34⟩ State.av008 161999744 := L002.paid State.av008
theorem n0017 : PieceCheck.Good Runs9.All.table ⟨80,64,216,218,130,132,33,34⟩ State.av006 160371237 := PieceCheck.fee F008.valid n0018
theorem n0014 : PieceCheck.Good Runs9.All.table ⟨80,32,216,218,130,132,16,17⟩ State.av006 160371237 := PieceCheck.cutT 2 (by decide) 33 n0015 n0017
theorem n0013 : PieceCheck.Good Runs9.All.table ⟨80,32,216,218,130,132,16,17⟩ State.av005 155524669 := PieceCheck.fee F006.valid n0014
theorem n0011 : PieceCheck.Good Runs9.All.table ⟨40,32,108,109,64,66,16,17⟩ State.av005 155524669 := PieceCheck.cutY 2 (by decide) 130 n0012 n0013
theorem n0010 : PieceCheck.Good Runs9.All.table ⟨40,32,108,109,64,66,16,17⟩ State.av004 146856442 := PieceCheck.fee F005.valid n0011
theorem n0024 : PieceCheck.Good Runs9.All.table ⟨80,64,216,218,128,130,34,35⟩ State.av011 155577865 := L003.paid State.av011
theorem n0023 : PieceCheck.Good Runs9.All.table ⟨80,64,216,218,128,130,34,35⟩ State.av010 153751361 := PieceCheck.fee F011.valid n0024
theorem n0026 : PieceCheck.Good Runs9.All.table ⟨80,64,216,218,128,130,35,36⟩ State.av012 155792405 := L004.paid State.av012
theorem n0025 : PieceCheck.Good Runs9.All.table ⟨80,64,216,218,128,130,35,36⟩ State.av010 153751361 := PieceCheck.fee F012.valid n0026
theorem n0022 : PieceCheck.Good Runs9.All.table ⟨80,32,216,218,128,130,17,18⟩ State.av010 153751361 := PieceCheck.cutT 2 (by decide) 35 n0023 n0025
theorem n0021 : PieceCheck.Good Runs9.All.table ⟨80,32,216,218,128,130,17,18⟩ State.av009 153606541 := PieceCheck.fee F010.valid n0022
theorem n0030 : PieceCheck.Good Runs9.All.table ⟨320,32,864,866,520,528,17,18⟩ State.av014 163562550 := L005.paid State.av014
theorem n0029 : PieceCheck.Good Runs9.All.table ⟨320,32,864,866,520,528,17,18⟩ State.av013 160112013 := PieceCheck.fee F014.valid n0030
theorem n0032 : PieceCheck.Good Runs9.All.table ⟨320,32,866,872,520,528,17,18⟩ State.av015 161641391 := L006.paid State.av015
theorem n0031 : PieceCheck.Good Runs9.All.table ⟨320,32,866,872,520,528,17,18⟩ State.av013 160112013 := PieceCheck.fee F015.valid n0032
theorem n0028 : PieceCheck.Good Runs9.All.table ⟨80,32,216,218,130,132,17,18⟩ State.av013 160112013 := PieceCheck.cutX 4 (by decide) 866 n0029 n0031
theorem n0027 : PieceCheck.Good Runs9.All.table ⟨80,32,216,218,130,132,17,18⟩ State.av009 153606541 := PieceCheck.fee F013.valid n0028
theorem n0020 : PieceCheck.Good Runs9.All.table ⟨40,32,108,109,64,66,17,18⟩ State.av009 153606541 := PieceCheck.cutY 2 (by decide) 130 n0021 n0027
theorem n0019 : PieceCheck.Good Runs9.All.table ⟨40,32,108,109,64,66,17,18⟩ State.av004 146856442 := PieceCheck.fee F009.valid n0020
theorem n0009 : PieceCheck.Good Runs9.All.table ⟨40,16,108,109,64,66,8,9⟩ State.av004 146856442 := PieceCheck.cutT 2 (by decide) 17 n0010 n0019
theorem n0008 : PieceCheck.Good Runs9.All.table ⟨40,16,108,109,64,66,8,9⟩ State.av003 143578047 := PieceCheck.fee F004.valid n0009
theorem n0035 : PieceCheck.Good Runs9.All.table ⟨40,32,109,110,64,66,16,17⟩ State.av016 155135732 := L007.paid State.av016
theorem n0036 : PieceCheck.Good Runs9.All.table ⟨40,32,109,110,64,66,17,18⟩ State.av016 155135732 := L008.paid State.av016
theorem n0034 : PieceCheck.Good Runs9.All.table ⟨40,16,109,110,64,66,8,9⟩ State.av016 155135732 := PieceCheck.cutT 2 (by decide) 17 n0035 n0036
theorem n0033 : PieceCheck.Good Runs9.All.table ⟨40,16,109,110,64,66,8,9⟩ State.av003 143578047 := PieceCheck.fee F016.valid n0034
theorem n0007 : PieceCheck.Good Runs9.All.table ⟨20,16,54,55,32,33,8,9⟩ State.av003 143578047 := PieceCheck.cutX 2 (by decide) 109 n0008 n0033
theorem n0006 : PieceCheck.Good Runs9.All.table ⟨20,16,54,55,32,33,8,9⟩ State.av002 130043433 := PieceCheck.fee F003.valid n0007
theorem n0045 : PieceCheck.Good Runs9.All.table ⟨160,32,432,436,256,258,18,19⟩ State.av020 149819405 := L009.paid State.av020
theorem n0049 : PieceCheck.Good Runs9.All.table ⟨160,64,432,436,258,260,36,37⟩ State.av022 155884459 := L010.paid State.av022
theorem n0048 : PieceCheck.Good Runs9.All.table ⟨160,64,432,436,258,260,36,37⟩ State.av021 153921785 := PieceCheck.fee F022.valid n0049
theorem n0051 : PieceCheck.Good Runs9.All.table ⟨160,64,432,436,258,260,37,38⟩ State.av023 155884459 := L011.paid State.av023
theorem n0050 : PieceCheck.Good Runs9.All.table ⟨160,64,432,436,258,260,37,38⟩ State.av021 153921785 := PieceCheck.fee F023.valid n0051
theorem n0047 : PieceCheck.Good Runs9.All.table ⟨160,32,432,436,258,260,18,19⟩ State.av021 153921785 := PieceCheck.cutT 2 (by decide) 37 n0048 n0050
theorem n0046 : PieceCheck.Good Runs9.All.table ⟨160,32,432,436,258,260,18,19⟩ State.av020 149819405 := PieceCheck.fee F021.valid n0047
theorem n0044 : PieceCheck.Good Runs9.All.table ⟨80,32,216,218,128,130,18,19⟩ State.av020 149819405 := PieceCheck.cutY 2 (by decide) 258 n0045 n0046
theorem n0043 : PieceCheck.Good Runs9.All.table ⟨80,32,216,218,128,130,18,19⟩ State.av019 142822482 := PieceCheck.fee F020.valid n0044
theorem n0057 : PieceCheck.Good Runs9.All.table ⟨320,32,864,866,512,520,19,20⟩ State.av026 155929083 := L012.paid State.av026
theorem n0056 : PieceCheck.Good Runs9.All.table ⟨320,32,864,866,512,520,19,20⟩ State.av025 152948005 := PieceCheck.fee F026.valid n0057
theorem n0059 : PieceCheck.Good Runs9.All.table ⟨320,32,866,868,512,520,19,20⟩ State.av027 153748097 := L013.paid State.av027
theorem n0058 : PieceCheck.Good Runs9.All.table ⟨320,32,866,868,512,520,19,20⟩ State.av025 152948005 := PieceCheck.fee F027.valid n0059
theorem n0055 : PieceCheck.Good Runs9.All.table ⟨160,32,432,434,256,260,19,20⟩ State.av025 152948005 := PieceCheck.cutX 2 (by decide) 866 n0056 n0058
theorem n0054 : PieceCheck.Good Runs9.All.table ⟨160,32,432,434,256,260,19,20⟩ State.av024 150017471 := PieceCheck.fee F025.valid n0055
theorem n0061 : PieceCheck.Good Runs9.All.table ⟨160,32,434,436,256,260,19,20⟩ State.av028 151745428 := L014.paid State.av028
theorem n0060 : PieceCheck.Good Runs9.All.table ⟨160,32,434,436,256,260,19,20⟩ State.av024 150017471 := PieceCheck.fee F028.valid n0061
theorem n0053 : PieceCheck.Good Runs9.All.table ⟨80,32,216,218,128,130,19,20⟩ State.av024 150017471 := PieceCheck.cutX 2 (by decide) 434 n0054 n0060
theorem n0052 : PieceCheck.Good Runs9.All.table ⟨80,32,216,218,128,130,19,20⟩ State.av019 142822482 := PieceCheck.fee F024.valid n0053
theorem n0042 : PieceCheck.Good Runs9.All.table ⟨80,16,216,218,128,130,9,10⟩ State.av019 142822482 := PieceCheck.cutT 2 (by decide) 19 n0043 n0052
theorem n0041 : PieceCheck.Good Runs9.All.table ⟨80,16,216,218,128,130,9,10⟩ State.av018 142653912 := PieceCheck.fee F019.valid n0042
theorem n0068 : PieceCheck.Good Runs9.All.table ⟨320,32,864,868,520,524,18,19⟩ State.av031 162055423 := L015.paid State.av031
theorem n0070 : PieceCheck.Good Runs9.All.table ⟨320,32,864,868,524,528,18,19⟩ State.av032 165328960 := L016.paid State.av032
theorem n0069 : PieceCheck.Good Runs9.All.table ⟨320,32,864,868,524,528,18,19⟩ State.av031 162055423 := PieceCheck.fee F032.valid n0070
theorem n0067 : PieceCheck.Good Runs9.All.table ⟨160,32,432,434,260,264,18,19⟩ State.av031 162055423 := PieceCheck.cutY 2 (by decide) 524 n0068 n0069
theorem n0066 : PieceCheck.Good Runs9.All.table ⟨160,32,432,434,260,264,18,19⟩ State.av030 159499352 := PieceCheck.fee F031.valid n0067
theorem n0072 : PieceCheck.Good Runs9.All.table ⟨160,32,434,436,260,264,18,19⟩ State.av033 161673317 := L017.paid State.av033
theorem n0071 : PieceCheck.Good Runs9.All.table ⟨160,32,434,436,260,264,18,19⟩ State.av030 159499352 := PieceCheck.fee F033.valid n0072
theorem n0065 : PieceCheck.Good Runs9.All.table ⟨80,32,216,218,130,132,18,19⟩ State.av030 159499352 := PieceCheck.cutX 2 (by decide) 434 n0066 n0071
theorem n0064 : PieceCheck.Good Runs9.All.table ⟨80,32,216,218,130,132,18,19⟩ State.av029 151137162 := PieceCheck.fee F030.valid n0065
theorem n0079 : PieceCheck.Good Runs9.All.table ⟨320,64,864,868,520,524,38,39⟩ State.av036 161755689 := L018.paid State.av036
theorem n0078 : PieceCheck.Good Runs9.All.table ⟨320,64,864,868,520,524,38,39⟩ State.av035 159793015 := PieceCheck.fee F036.valid n0079
theorem n0081 : PieceCheck.Good Runs9.All.table ⟨320,64,864,868,520,524,39,40⟩ State.av037 161755689 := L019.paid State.av037
theorem n0080 : PieceCheck.Good Runs9.All.table ⟨320,64,864,868,520,524,39,40⟩ State.av035 159793015 := PieceCheck.fee F037.valid n0081
theorem n0077 : PieceCheck.Good Runs9.All.table ⟨320,32,864,868,520,524,19,20⟩ State.av035 159793015 := PieceCheck.cutT 2 (by decide) 39 n0078 n0080
theorem n0083 : PieceCheck.Good Runs9.All.table ⟨320,32,864,868,524,528,19,20⟩ State.av038 166444260 := L020.paid State.av038
theorem n0082 : PieceCheck.Good Runs9.All.table ⟨320,32,864,868,524,528,19,20⟩ State.av035 159793015 := PieceCheck.fee F038.valid n0083
theorem n0076 : PieceCheck.Good Runs9.All.table ⟨160,32,432,434,260,264,19,20⟩ State.av035 159793015 := PieceCheck.cutY 2 (by decide) 524 n0077 n0082
theorem n0075 : PieceCheck.Good Runs9.All.table ⟨160,32,432,434,260,264,19,20⟩ State.av034 155998005 := PieceCheck.fee F035.valid n0076
theorem n0085 : PieceCheck.Good Runs9.All.table ⟨160,32,434,436,260,264,19,20⟩ State.av039 161840625 := L021.paid State.av039
theorem n0084 : PieceCheck.Good Runs9.All.table ⟨160,32,434,436,260,264,19,20⟩ State.av034 155998005 := PieceCheck.fee F039.valid n0085
theorem n0074 : PieceCheck.Good Runs9.All.table ⟨80,32,216,218,130,132,19,20⟩ State.av034 155998005 := PieceCheck.cutX 2 (by decide) 434 n0075 n0084
theorem n0073 : PieceCheck.Good Runs9.All.table ⟨80,32,216,218,130,132,19,20⟩ State.av029 151137162 := PieceCheck.fee F034.valid n0074
theorem n0063 : PieceCheck.Good Runs9.All.table ⟨80,16,216,218,130,132,9,10⟩ State.av029 151137162 := PieceCheck.cutT 2 (by decide) 19 n0064 n0073
theorem n0062 : PieceCheck.Good Runs9.All.table ⟨80,16,216,218,130,132,9,10⟩ State.av018 142653912 := PieceCheck.fee F029.valid n0063
theorem n0040 : PieceCheck.Good Runs9.All.table ⟨40,16,108,109,64,66,9,10⟩ State.av018 142653912 := PieceCheck.cutY 2 (by decide) 130 n0041 n0062
theorem n0039 : PieceCheck.Good Runs9.All.table ⟨40,16,108,109,64,66,9,10⟩ State.av017 137856886 := PieceCheck.fee F018.valid n0040
theorem n0088 : PieceCheck.Good Runs9.All.table ⟨80,16,218,220,128,130,9,10⟩ State.av040 151803490 := L022.paid State.av040
theorem n0091 : PieceCheck.Good Runs9.All.table ⟨80,32,218,220,130,132,18,19⟩ State.av041 156725472 := L023.paid State.av041
theorem n0093 : PieceCheck.Good Runs9.All.table ⟨80,32,218,220,130,132,19,20⟩ State.av042 157257105 := L024.paid State.av042
theorem n0092 : PieceCheck.Good Runs9.All.table ⟨80,32,218,220,130,132,19,20⟩ State.av041 156725472 := PieceCheck.fee F042.valid n0093
theorem n0090 : PieceCheck.Good Runs9.All.table ⟨80,16,218,220,130,132,9,10⟩ State.av041 156725472 := PieceCheck.cutT 2 (by decide) 19 n0091 n0092
theorem n0089 : PieceCheck.Good Runs9.All.table ⟨80,16,218,220,130,132,9,10⟩ State.av040 151803490 := PieceCheck.fee F041.valid n0090
theorem n0087 : PieceCheck.Good Runs9.All.table ⟨40,16,109,110,64,66,9,10⟩ State.av040 151803490 := PieceCheck.cutY 2 (by decide) 130 n0088 n0089
theorem n0086 : PieceCheck.Good Runs9.All.table ⟨40,16,109,110,64,66,9,10⟩ State.av017 137856886 := PieceCheck.fee F040.valid n0087
theorem n0038 : PieceCheck.Good Runs9.All.table ⟨20,16,54,55,32,33,9,10⟩ State.av017 137856886 := PieceCheck.cutX 2 (by decide) 109 n0039 n0086
theorem n0037 : PieceCheck.Good Runs9.All.table ⟨20,16,54,55,32,33,9,10⟩ State.av002 130043433 := PieceCheck.fee F017.valid n0038
theorem n0005 : PieceCheck.Good Runs9.All.table ⟨20,8,54,55,32,33,4,5⟩ State.av002 130043433 := PieceCheck.cutT 2 (by decide) 9 n0006 n0037
theorem n0004 : PieceCheck.Good Runs9.All.table ⟨20,8,54,55,32,33,4,5⟩ State.av001 122418619 := PieceCheck.fee F002.valid n0005
theorem n0107 : PieceCheck.Good Runs9.All.table ⟨160,64,432,434,256,260,40,41⟩ State.av049 154924205 := L025.paid State.av049
theorem n0106 : PieceCheck.Good Runs9.All.table ⟨160,64,432,434,256,260,40,41⟩ State.av048 151477292 := PieceCheck.fee F049.valid n0107
theorem n0109 : PieceCheck.Good Runs9.All.table ⟨160,64,432,434,256,260,41,42⟩ State.av050 154918788 := L026.paid State.av050
theorem n0108 : PieceCheck.Good Runs9.All.table ⟨160,64,432,434,256,260,41,42⟩ State.av048 151477292 := PieceCheck.fee F050.valid n0109
theorem n0105 : PieceCheck.Good Runs9.All.table ⟨160,32,432,434,256,260,20,21⟩ State.av048 151477292 := PieceCheck.cutT 2 (by decide) 41 n0106 n0108
theorem n0104 : PieceCheck.Good Runs9.All.table ⟨160,32,432,434,256,260,20,21⟩ State.av047 147672247 := PieceCheck.fee F048.valid n0105
theorem n0111 : PieceCheck.Good Runs9.All.table ⟨160,32,434,436,256,260,20,21⟩ State.av051 152042749 := L027.paid State.av051
theorem n0110 : PieceCheck.Good Runs9.All.table ⟨160,32,434,436,256,260,20,21⟩ State.av047 147672247 := PieceCheck.fee F051.valid n0111
theorem n0103 : PieceCheck.Good Runs9.All.table ⟨80,32,216,218,128,130,20,21⟩ State.av047 147672247 := PieceCheck.cutX 2 (by decide) 434 n0104 n0110
theorem n0102 : PieceCheck.Good Runs9.All.table ⟨80,32,216,218,128,130,20,21⟩ State.av046 141066397 := PieceCheck.fee F047.valid n0103
theorem n0116 : PieceCheck.Good Runs9.All.table ⟨320,32,864,868,512,516,21,22⟩ State.av053 151242317 := L028.paid State.av053
theorem n0118 : PieceCheck.Good Runs9.All.table ⟨320,32,864,868,516,520,21,22⟩ State.av054 154801490 := L029.paid State.av054
theorem n0117 : PieceCheck.Good Runs9.All.table ⟨320,32,864,868,516,520,21,22⟩ State.av053 151242317 := PieceCheck.fee F054.valid n0118
theorem n0115 : PieceCheck.Good Runs9.All.table ⟨160,32,432,434,256,260,21,22⟩ State.av053 151242317 := PieceCheck.cutY 2 (by decide) 516 n0116 n0117
theorem n0114 : PieceCheck.Good Runs9.All.table ⟨160,32,432,434,256,260,21,22⟩ State.av052 147658355 := PieceCheck.fee F053.valid n0115
theorem n0120 : PieceCheck.Good Runs9.All.table ⟨160,32,434,436,256,260,21,22⟩ State.av055 152149251 := L030.paid State.av055
theorem n0119 : PieceCheck.Good Runs9.All.table ⟨160,32,434,436,256,260,21,22⟩ State.av052 147658355 := PieceCheck.fee F055.valid n0120
theorem n0113 : PieceCheck.Good Runs9.All.table ⟨80,32,216,218,128,130,21,22⟩ State.av052 147658355 := PieceCheck.cutX 2 (by decide) 434 n0114 n0119
theorem n0112 : PieceCheck.Good Runs9.All.table ⟨80,32,216,218,128,130,21,22⟩ State.av046 141066397 := PieceCheck.fee F052.valid n0113
theorem n0101 : PieceCheck.Good Runs9.All.table ⟨80,16,216,218,128,130,10,11⟩ State.av046 141066397 := PieceCheck.cutT 2 (by decide) 21 n0102 n0112
theorem n0100 : PieceCheck.Good Runs9.All.table ⟨80,16,216,218,128,130,10,11⟩ State.av045 140777222 := PieceCheck.fee F046.valid n0101
theorem n0129 : PieceCheck.Good Runs9.All.table ⟨320,64,864,868,520,524,40,41⟩ State.av059 161502631 := L031.paid State.av059
theorem n0128 : PieceCheck.Good Runs9.All.table ⟨320,64,864,868,520,524,40,41⟩ State.av058 159880712 := PieceCheck.fee F059.valid n0129
theorem n0131 : PieceCheck.Good Runs9.All.table ⟨320,64,864,868,520,524,41,42⟩ State.av060 161674469 := L032.paid State.av060
theorem n0130 : PieceCheck.Good Runs9.All.table ⟨320,64,864,868,520,524,41,42⟩ State.av058 159880712 := PieceCheck.fee F060.valid n0131
theorem n0127 : PieceCheck.Good Runs9.All.table ⟨320,32,864,868,520,524,20,21⟩ State.av058 159880712 := PieceCheck.cutT 2 (by decide) 41 n0128 n0130
theorem n0135 : PieceCheck.Good Runs9.All.table ⟨320,64,864,868,524,528,40,41⟩ State.av062 166317944 := L033.paid State.av062
theorem n0134 : PieceCheck.Good Runs9.All.table ⟨320,64,864,868,524,528,40,41⟩ State.av061 162905989 := PieceCheck.fee F062.valid n0135
theorem n0137 : PieceCheck.Good Runs9.All.table ⟨320,64,864,868,524,528,41,42⟩ State.av063 165916226 := L034.paid State.av063
theorem n0136 : PieceCheck.Good Runs9.All.table ⟨320,64,864,868,524,528,41,42⟩ State.av061 162905989 := PieceCheck.fee F063.valid n0137
theorem n0133 : PieceCheck.Good Runs9.All.table ⟨320,32,864,868,524,528,20,21⟩ State.av061 162905989 := PieceCheck.cutT 2 (by decide) 41 n0134 n0136
theorem n0132 : PieceCheck.Good Runs9.All.table ⟨320,32,864,868,524,528,20,21⟩ State.av058 159880712 := PieceCheck.fee F061.valid n0133
theorem n0126 : PieceCheck.Good Runs9.All.table ⟨160,32,432,434,260,264,20,21⟩ State.av058 159880712 := PieceCheck.cutY 2 (by decide) 524 n0127 n0132
theorem n0125 : PieceCheck.Good Runs9.All.table ⟨160,32,432,434,260,264,20,21⟩ State.av057 154693759 := PieceCheck.fee F058.valid n0126
theorem n0142 : PieceCheck.Good Runs9.All.table ⟨320,64,864,868,520,524,42,43⟩ State.av065 160572444 := L035.paid State.av065
theorem n0141 : PieceCheck.Good Runs9.All.table ⟨320,64,864,868,520,524,42,43⟩ State.av064 159279780 := PieceCheck.fee F065.valid n0142
theorem n0144 : PieceCheck.Good Runs9.All.table ⟨320,64,864,868,520,524,43,44⟩ State.av066 160061606 := L036.paid State.av066
theorem n0143 : PieceCheck.Good Runs9.All.table ⟨320,64,864,868,520,524,43,44⟩ State.av064 159279780 := PieceCheck.fee F066.valid n0144
theorem n0140 : PieceCheck.Good Runs9.All.table ⟨320,32,864,868,520,524,21,22⟩ State.av064 159279780 := PieceCheck.cutT 2 (by decide) 43 n0141 n0143
theorem n0148 : PieceCheck.Good Runs9.All.table ⟨320,64,864,868,524,528,42,43⟩ State.av068 165660213 := L037.paid State.av068
theorem n0147 : PieceCheck.Good Runs9.All.table ⟨320,64,864,868,524,528,42,43⟩ State.av067 163544841 := PieceCheck.fee F068.valid n0148
theorem n0150 : PieceCheck.Good Runs9.All.table ⟨320,64,864,868,524,528,43,44⟩ State.av069 165263521 := L038.paid State.av069
theorem n0149 : PieceCheck.Good Runs9.All.table ⟨320,64,864,868,524,528,43,44⟩ State.av067 163544841 := PieceCheck.fee F069.valid n0150
theorem n0146 : PieceCheck.Good Runs9.All.table ⟨320,32,864,868,524,528,21,22⟩ State.av067 163544841 := PieceCheck.cutT 2 (by decide) 43 n0147 n0149
theorem n0145 : PieceCheck.Good Runs9.All.table ⟨320,32,864,868,524,528,21,22⟩ State.av064 159279780 := PieceCheck.fee F067.valid n0146
theorem n0139 : PieceCheck.Good Runs9.All.table ⟨160,32,432,434,260,264,21,22⟩ State.av064 159279780 := PieceCheck.cutY 2 (by decide) 524 n0140 n0145
theorem n0138 : PieceCheck.Good Runs9.All.table ⟨160,32,432,434,260,264,21,22⟩ State.av057 154693759 := PieceCheck.fee F064.valid n0139
theorem n0124 : PieceCheck.Good Runs9.All.table ⟨160,16,432,434,260,264,10,11⟩ State.av057 154693759 := PieceCheck.cutT 2 (by decide) 21 n0125 n0138
theorem n0123 : PieceCheck.Good Runs9.All.table ⟨160,16,432,434,260,264,10,11⟩ State.av056 150601935 := PieceCheck.fee F057.valid n0124
theorem n0156 : PieceCheck.Good Runs9.All.table ⟨160,64,434,436,260,264,40,41⟩ State.av072 161707218 := L039.paid State.av072
theorem n0155 : PieceCheck.Good Runs9.All.table ⟨160,64,434,436,260,264,40,41⟩ State.av071 161196380 := PieceCheck.fee F072.valid n0156
theorem n0158 : PieceCheck.Good Runs9.All.table ⟨160,64,434,436,260,264,41,42⟩ State.av073 161528405 := L040.paid State.av073
theorem n0157 : PieceCheck.Good Runs9.All.table ⟨160,64,434,436,260,264,41,42⟩ State.av071 161196380 := PieceCheck.fee F073.valid n0158
theorem n0154 : PieceCheck.Good Runs9.All.table ⟨160,32,434,436,260,264,20,21⟩ State.av071 161196380 := PieceCheck.cutT 2 (by decide) 41 n0155 n0157
theorem n0153 : PieceCheck.Good Runs9.All.table ⟨160,32,434,436,260,264,20,21⟩ State.av070 153517924 := PieceCheck.fee F071.valid n0154
theorem n0162 : PieceCheck.Good Runs9.All.table ⟨160,64,434,436,260,264,42,43⟩ State.av075 161552175 := L041.paid State.av075
theorem n0161 : PieceCheck.Good Runs9.All.table ⟨160,64,434,436,260,264,42,43⟩ State.av074 158140220 := PieceCheck.fee F075.valid n0162
theorem n0164 : PieceCheck.Good Runs9.All.table ⟨160,64,434,436,260,264,43,44⟩ State.av076 160889549 := L042.paid State.av076
theorem n0163 : PieceCheck.Good Runs9.All.table ⟨160,64,434,436,260,264,43,44⟩ State.av074 158140220 := PieceCheck.fee F076.valid n0164
theorem n0160 : PieceCheck.Good Runs9.All.table ⟨160,32,434,436,260,264,21,22⟩ State.av074 158140220 := PieceCheck.cutT 2 (by decide) 43 n0161 n0163
theorem n0159 : PieceCheck.Good Runs9.All.table ⟨160,32,434,436,260,264,21,22⟩ State.av070 153517924 := PieceCheck.fee F074.valid n0160
theorem n0152 : PieceCheck.Good Runs9.All.table ⟨160,16,434,436,260,264,10,11⟩ State.av070 153517924 := PieceCheck.cutT 2 (by decide) 21 n0153 n0159
theorem n0151 : PieceCheck.Good Runs9.All.table ⟨160,16,434,436,260,264,10,11⟩ State.av056 150601935 := PieceCheck.fee F070.valid n0152
theorem n0122 : PieceCheck.Good Runs9.All.table ⟨80,16,216,218,130,132,10,11⟩ State.av056 150601935 := PieceCheck.cutX 2 (by decide) 434 n0123 n0151
theorem n0121 : PieceCheck.Good Runs9.All.table ⟨80,16,216,218,130,132,10,11⟩ State.av045 140777222 := PieceCheck.fee F056.valid n0122
theorem n0099 : PieceCheck.Good Runs9.All.table ⟨40,16,108,109,64,66,10,11⟩ State.av045 140777222 := PieceCheck.cutY 2 (by decide) 130 n0100 n0121
theorem n0098 : PieceCheck.Good Runs9.All.table ⟨40,16,108,109,64,66,10,11⟩ State.av044 134682285 := PieceCheck.fee F045.valid n0099
theorem n0173 : PieceCheck.Good Runs9.All.table ⟨320,32,864,868,512,516,22,23⟩ State.av080 149942653 := L043.paid State.av080
theorem n0177 : PieceCheck.Good Runs9.All.table ⟨320,64,864,868,516,520,44,45⟩ State.av082 155694036 := L044.paid State.av082
theorem n0176 : PieceCheck.Good Runs9.All.table ⟨320,64,864,868,516,520,44,45⟩ State.av081 154046297 := PieceCheck.fee F082.valid n0177
theorem n0178 : PieceCheck.Good Runs9.All.table ⟨320,64,864,868,516,520,45,46⟩ State.av081 154046297 := L045.paid State.av081
theorem n0175 : PieceCheck.Good Runs9.All.table ⟨320,32,864,868,516,520,22,23⟩ State.av081 154046297 := PieceCheck.cutT 2 (by decide) 45 n0176 n0178
theorem n0174 : PieceCheck.Good Runs9.All.table ⟨320,32,864,868,516,520,22,23⟩ State.av080 149942653 := PieceCheck.fee F081.valid n0175
theorem n0172 : PieceCheck.Good Runs9.All.table ⟨160,32,432,434,256,260,22,23⟩ State.av080 149942653 := PieceCheck.cutY 2 (by decide) 516 n0173 n0174
theorem n0171 : PieceCheck.Good Runs9.All.table ⟨160,32,432,434,256,260,22,23⟩ State.av079 147370957 := PieceCheck.fee F080.valid n0172
theorem n0180 : PieceCheck.Good Runs9.All.table ⟨160,32,434,436,256,260,22,23⟩ State.av083 151920015 := L046.paid State.av083
theorem n0179 : PieceCheck.Good Runs9.All.table ⟨160,32,434,436,256,260,22,23⟩ State.av079 147370957 := PieceCheck.fee F083.valid n0180
theorem n0170 : PieceCheck.Good Runs9.All.table ⟨80,32,216,218,128,130,22,23⟩ State.av079 147370957 := PieceCheck.cutX 2 (by decide) 434 n0171 n0179
theorem n0169 : PieceCheck.Good Runs9.All.table ⟨80,32,216,218,128,130,22,23⟩ State.av078 141621982 := PieceCheck.fee F079.valid n0170
theorem n0184 : PieceCheck.Good Runs9.All.table ⟨160,64,432,436,256,258,46,47⟩ State.av084 148449976 := L047.paid State.av084
theorem n0186 : PieceCheck.Good Runs9.All.table ⟨160,64,432,436,256,258,47,48⟩ State.av085 148929579 := L048.paid State.av085
theorem n0185 : PieceCheck.Good Runs9.All.table ⟨160,64,432,436,256,258,47,48⟩ State.av084 148449976 := PieceCheck.fee F085.valid n0186
theorem n0183 : PieceCheck.Good Runs9.All.table ⟨160,32,432,436,256,258,23,24⟩ State.av084 148449976 := PieceCheck.cutT 2 (by decide) 47 n0184 n0185
theorem n0190 : PieceCheck.Good Runs9.All.table ⟨160,64,432,436,258,260,46,47⟩ State.av087 154445471 := L049.paid State.av087
theorem n0189 : PieceCheck.Good Runs9.All.table ⟨160,64,432,436,258,260,46,47⟩ State.av086 151561415 := PieceCheck.fee F087.valid n0190
theorem n0192 : PieceCheck.Good Runs9.All.table ⟨160,64,432,436,258,260,47,48⟩ State.av088 153076652 := L050.paid State.av088
theorem n0191 : PieceCheck.Good Runs9.All.table ⟨160,64,432,436,258,260,47,48⟩ State.av086 151561415 := PieceCheck.fee F088.valid n0192
theorem n0188 : PieceCheck.Good Runs9.All.table ⟨160,32,432,436,258,260,23,24⟩ State.av086 151561415 := PieceCheck.cutT 2 (by decide) 47 n0189 n0191
theorem n0187 : PieceCheck.Good Runs9.All.table ⟨160,32,432,436,258,260,23,24⟩ State.av084 148449976 := PieceCheck.fee F086.valid n0188
theorem n0182 : PieceCheck.Good Runs9.All.table ⟨80,32,216,218,128,130,23,24⟩ State.av084 148449976 := PieceCheck.cutY 2 (by decide) 258 n0183 n0187
theorem n0181 : PieceCheck.Good Runs9.All.table ⟨80,32,216,218,128,130,23,24⟩ State.av078 141621982 := PieceCheck.fee F084.valid n0182
theorem n0168 : PieceCheck.Good Runs9.All.table ⟨80,16,216,218,128,130,11,12⟩ State.av078 141621982 := PieceCheck.cutT 2 (by decide) 23 n0169 n0181
theorem n0167 : PieceCheck.Good Runs9.All.table ⟨80,16,216,218,128,130,11,12⟩ State.av077 140566135 := PieceCheck.fee F078.valid n0168
theorem n0201 : PieceCheck.Good Runs9.All.table ⟨320,64,864,868,520,524,44,45⟩ State.av092 159667928 := L051.paid State.av092
theorem n0200 : PieceCheck.Good Runs9.All.table ⟨320,64,864,868,520,524,44,45⟩ State.av091 158182076 := PieceCheck.fee F092.valid n0201
theorem n0205 : PieceCheck.Good Runs9.All.table ⟨320,128,864,868,520,524,90,91⟩ State.av094 159310221 := L052.paid State.av094
theorem n0204 : PieceCheck.Good Runs9.All.table ⟨320,128,864,868,520,524,90,91⟩ State.av093 158528395 := PieceCheck.fee F094.valid n0205
theorem n0207 : PieceCheck.Good Runs9.All.table ⟨320,128,864,868,520,524,91,92⟩ State.av095 159310221 := L053.paid State.av095
theorem n0206 : PieceCheck.Good Runs9.All.table ⟨320,128,864,868,520,524,91,92⟩ State.av093 158528395 := PieceCheck.fee F095.valid n0207
theorem n0203 : PieceCheck.Good Runs9.All.table ⟨320,64,864,868,520,524,45,46⟩ State.av093 158528395 := PieceCheck.cutT 2 (by decide) 91 n0204 n0206
theorem n0202 : PieceCheck.Good Runs9.All.table ⟨320,64,864,868,520,524,45,46⟩ State.av091 158182076 := PieceCheck.fee F093.valid n0203
theorem n0199 : PieceCheck.Good Runs9.All.table ⟨320,32,864,868,520,524,22,23⟩ State.av091 158182076 := PieceCheck.cutT 2 (by decide) 45 n0200 n0202
theorem n0211 : PieceCheck.Good Runs9.All.table ⟨320,64,864,868,524,528,44,45⟩ State.av097 164612396 := L054.paid State.av097
theorem n0210 : PieceCheck.Good Runs9.All.table ⟨320,64,864,868,524,528,44,45⟩ State.av096 161384216 := PieceCheck.fee F097.valid n0211
theorem n0215 : PieceCheck.Good Runs9.All.table ⟨320,128,864,868,524,528,90,91⟩ State.av099 164092183 := L055.paid State.av099
theorem n0214 : PieceCheck.Good Runs9.All.table ⟨320,128,864,868,524,528,90,91⟩ State.av098 163599825 := PieceCheck.fee F099.valid n0215
theorem n0216 : PieceCheck.Good Runs9.All.table ⟨320,128,864,868,524,528,91,92⟩ State.av098 163599825 := L056.paid State.av098
theorem n0213 : PieceCheck.Good Runs9.All.table ⟨320,64,864,868,524,528,45,46⟩ State.av098 163599825 := PieceCheck.cutT 2 (by decide) 91 n0214 n0216
theorem n0212 : PieceCheck.Good Runs9.All.table ⟨320,64,864,868,524,528,45,46⟩ State.av096 161384216 := PieceCheck.fee F098.valid n0213
theorem n0209 : PieceCheck.Good Runs9.All.table ⟨320,32,864,868,524,528,22,23⟩ State.av096 161384216 := PieceCheck.cutT 2 (by decide) 45 n0210 n0212
theorem n0208 : PieceCheck.Good Runs9.All.table ⟨320,32,864,868,524,528,22,23⟩ State.av091 158182076 := PieceCheck.fee F096.valid n0209
theorem n0198 : PieceCheck.Good Runs9.All.table ⟨160,32,432,434,260,264,22,23⟩ State.av091 158182076 := PieceCheck.cutY 2 (by decide) 524 n0199 n0208
theorem n0197 : PieceCheck.Good Runs9.All.table ⟨160,32,432,434,260,264,22,23⟩ State.av090 154433399 := PieceCheck.fee F091.valid n0198
theorem n0220 : PieceCheck.Good Runs9.All.table ⟨160,64,434,436,260,264,44,45⟩ State.av101 160642033 := L057.paid State.av101
theorem n0219 : PieceCheck.Good Runs9.All.table ⟨160,64,434,436,260,264,44,45⟩ State.av100 158450842 := PieceCheck.fee F101.valid n0220
theorem n0222 : PieceCheck.Good Runs9.All.table ⟨160,64,434,436,260,264,45,46⟩ State.av102 160597015 := L058.paid State.av102
theorem n0221 : PieceCheck.Good Runs9.All.table ⟨160,64,434,436,260,264,45,46⟩ State.av100 158450842 := PieceCheck.fee F102.valid n0222
theorem n0218 : PieceCheck.Good Runs9.All.table ⟨160,32,434,436,260,264,22,23⟩ State.av100 158450842 := PieceCheck.cutT 2 (by decide) 45 n0219 n0221
theorem n0217 : PieceCheck.Good Runs9.All.table ⟨160,32,434,436,260,264,22,23⟩ State.av090 154433399 := PieceCheck.fee F100.valid n0218
theorem n0196 : PieceCheck.Good Runs9.All.table ⟨80,32,216,218,130,132,22,23⟩ State.av090 154433399 := PieceCheck.cutX 2 (by decide) 434 n0197 n0217
theorem n0195 : PieceCheck.Good Runs9.All.table ⟨80,32,216,218,130,132,22,23⟩ State.av089 148428566 := PieceCheck.fee F090.valid n0196
theorem n0229 : PieceCheck.Good Runs9.All.table ⟨320,64,864,868,520,524,46,47⟩ State.av105 158782012 := L059.paid State.av105
theorem n0228 : PieceCheck.Good Runs9.All.table ⟨320,64,864,868,520,524,46,47⟩ State.av104 157806701 := PieceCheck.fee F105.valid n0229
theorem n0231 : PieceCheck.Good Runs9.All.table ⟨320,64,864,868,520,524,47,48⟩ State.av106 158414645 := L060.paid State.av106
theorem n0230 : PieceCheck.Good Runs9.All.table ⟨320,64,864,868,520,524,47,48⟩ State.av104 157806701 := PieceCheck.fee F106.valid n0231
theorem n0227 : PieceCheck.Good Runs9.All.table ⟨320,32,864,868,520,524,23,24⟩ State.av104 157806701 := PieceCheck.cutT 2 (by decide) 47 n0228 n0230
theorem n0237 : PieceCheck.Good Runs9.All.table ⟨320,128,864,868,524,528,92,93⟩ State.av109 163426028 := L061.paid State.av109
theorem n0236 : PieceCheck.Good Runs9.All.table ⟨320,128,864,868,524,528,92,93⟩ State.av108 163095590 := PieceCheck.fee F109.valid n0237
theorem n0238 : PieceCheck.Good Runs9.All.table ⟨320,128,864,868,524,528,93,94⟩ State.av108 163095590 := L062.paid State.av108
theorem n0235 : PieceCheck.Good Runs9.All.table ⟨320,64,864,868,524,528,46,47⟩ State.av108 163095590 := PieceCheck.cutT 2 (by decide) 93 n0236 n0238
theorem n0234 : PieceCheck.Good Runs9.All.table ⟨320,64,864,868,524,528,46,47⟩ State.av107 160239496 := PieceCheck.fee F108.valid n0235
theorem n0242 : PieceCheck.Good Runs9.All.table ⟨320,128,864,868,524,528,94,95⟩ State.av111 162903858 := L063.paid State.av111
theorem n0241 : PieceCheck.Good Runs9.All.table ⟨320,128,864,868,524,528,94,95⟩ State.av110 161964186 := PieceCheck.fee F111.valid n0242
theorem n0244 : PieceCheck.Good Runs9.All.table ⟨320,128,864,868,524,528,95,96⟩ State.av112 162843597 := L064.paid State.av112
theorem n0243 : PieceCheck.Good Runs9.All.table ⟨320,128,864,868,524,528,95,96⟩ State.av110 161964186 := PieceCheck.fee F112.valid n0244
theorem n0240 : PieceCheck.Good Runs9.All.table ⟨320,64,864,868,524,528,47,48⟩ State.av110 161964186 := PieceCheck.cutT 2 (by decide) 95 n0241 n0243
theorem n0239 : PieceCheck.Good Runs9.All.table ⟨320,64,864,868,524,528,47,48⟩ State.av107 160239496 := PieceCheck.fee F110.valid n0240
theorem n0233 : PieceCheck.Good Runs9.All.table ⟨320,32,864,868,524,528,23,24⟩ State.av107 160239496 := PieceCheck.cutT 2 (by decide) 47 n0234 n0239
theorem n0232 : PieceCheck.Good Runs9.All.table ⟨320,32,864,868,524,528,23,24⟩ State.av104 157806701 := PieceCheck.fee F107.valid n0233
theorem n0226 : PieceCheck.Good Runs9.All.table ⟨160,32,432,434,260,264,23,24⟩ State.av104 157806701 := PieceCheck.cutY 2 (by decide) 524 n0227 n0232
theorem n0225 : PieceCheck.Good Runs9.All.table ⟨160,32,432,434,260,264,23,24⟩ State.av103 155307306 := PieceCheck.fee F104.valid n0226
theorem n0247 : PieceCheck.Good Runs9.All.table ⟨320,32,868,872,520,524,23,24⟩ State.av113 157967243 := L065.paid State.av113
theorem n0249 : PieceCheck.Good Runs9.All.table ⟨320,32,868,872,524,528,23,24⟩ State.av114 161018321 := L066.paid State.av114
theorem n0248 : PieceCheck.Good Runs9.All.table ⟨320,32,868,872,524,528,23,24⟩ State.av113 157967243 := PieceCheck.fee F114.valid n0249
theorem n0246 : PieceCheck.Good Runs9.All.table ⟨160,32,434,436,260,264,23,24⟩ State.av113 157967243 := PieceCheck.cutY 2 (by decide) 524 n0247 n0248
theorem n0245 : PieceCheck.Good Runs9.All.table ⟨160,32,434,436,260,264,23,24⟩ State.av103 155307306 := PieceCheck.fee F113.valid n0246
theorem n0224 : PieceCheck.Good Runs9.All.table ⟨80,32,216,218,130,132,23,24⟩ State.av103 155307306 := PieceCheck.cutX 2 (by decide) 434 n0225 n0245
theorem n0223 : PieceCheck.Good Runs9.All.table ⟨80,32,216,218,130,132,23,24⟩ State.av089 148428566 := PieceCheck.fee F103.valid n0224
theorem n0194 : PieceCheck.Good Runs9.All.table ⟨80,16,216,218,130,132,11,12⟩ State.av089 148428566 := PieceCheck.cutT 2 (by decide) 23 n0195 n0223
theorem n0193 : PieceCheck.Good Runs9.All.table ⟨80,16,216,218,130,132,11,12⟩ State.av077 140566135 := PieceCheck.fee F089.valid n0194
theorem n0166 : PieceCheck.Good Runs9.All.table ⟨40,16,108,109,64,66,11,12⟩ State.av077 140566135 := PieceCheck.cutY 2 (by decide) 130 n0167 n0193
theorem n0165 : PieceCheck.Good Runs9.All.table ⟨40,16,108,109,64,66,11,12⟩ State.av044 134682285 := PieceCheck.fee F077.valid n0166
theorem n0097 : PieceCheck.Good Runs9.All.table ⟨40,8,108,109,64,66,5,6⟩ State.av044 134682285 := PieceCheck.cutT 2 (by decide) 11 n0098 n0165
theorem n0096 : PieceCheck.Good Runs9.All.table ⟨40,8,108,109,64,66,5,6⟩ State.av043 130441433 := PieceCheck.fee F044.valid n0097
theorem n0256 : PieceCheck.Good Runs9.All.table ⟨80,32,218,220,128,130,20,21⟩ State.av117 148271357 := L067.paid State.av117
theorem n0258 : PieceCheck.Good Runs9.All.table ⟨80,32,218,220,128,130,21,22⟩ State.av118 149053183 := L068.paid State.av118
theorem n0257 : PieceCheck.Good Runs9.All.table ⟨80,32,218,220,128,130,21,22⟩ State.av117 148271357 := PieceCheck.fee F118.valid n0258
theorem n0255 : PieceCheck.Good Runs9.All.table ⟨80,16,218,220,128,130,10,11⟩ State.av117 148271357 := PieceCheck.cutT 2 (by decide) 21 n0256 n0257
theorem n0254 : PieceCheck.Good Runs9.All.table ⟨80,16,218,220,128,130,10,11⟩ State.av116 147518633 := PieceCheck.fee F117.valid n0255
theorem n0262 : PieceCheck.Good Runs9.All.table ⟨80,32,218,220,130,132,20,21⟩ State.av120 157041252 := L069.paid State.av120
theorem n0261 : PieceCheck.Good Runs9.All.table ⟨80,32,218,220,130,132,20,21⟩ State.av119 154122750 := PieceCheck.fee F120.valid n0262
theorem n0264 : PieceCheck.Good Runs9.All.table ⟨80,32,218,220,130,132,21,22⟩ State.av121 157392258 := L070.paid State.av121
theorem n0263 : PieceCheck.Good Runs9.All.table ⟨80,32,218,220,130,132,21,22⟩ State.av119 154122750 := PieceCheck.fee F121.valid n0264
theorem n0260 : PieceCheck.Good Runs9.All.table ⟨80,16,218,220,130,132,10,11⟩ State.av119 154122750 := PieceCheck.cutT 2 (by decide) 21 n0261 n0263
theorem n0259 : PieceCheck.Good Runs9.All.table ⟨80,16,218,220,130,132,10,11⟩ State.av116 147518633 := PieceCheck.fee F119.valid n0260
theorem n0253 : PieceCheck.Good Runs9.All.table ⟨40,16,109,110,64,66,10,11⟩ State.av116 147518633 := PieceCheck.cutY 2 (by decide) 130 n0254 n0259
theorem n0252 : PieceCheck.Good Runs9.All.table ⟨40,16,109,110,64,66,10,11⟩ State.av115 136832985 := PieceCheck.fee F116.valid n0253
theorem n0270 : PieceCheck.Good Runs9.All.table ⟨80,64,218,220,128,130,44,45⟩ State.av123 149513242 := L071.paid State.av123
theorem n0272 : PieceCheck.Good Runs9.All.table ⟨80,64,218,220,128,130,45,46⟩ State.av124 150335153 := L072.paid State.av124
theorem n0271 : PieceCheck.Good Runs9.All.table ⟨80,64,218,220,128,130,45,46⟩ State.av123 149513242 := PieceCheck.fee F124.valid n0272
theorem n0269 : PieceCheck.Good Runs9.All.table ⟨80,32,218,220,128,130,22,23⟩ State.av123 149513242 := PieceCheck.cutT 2 (by decide) 45 n0270 n0271
theorem n0268 : PieceCheck.Good Runs9.All.table ⟨80,32,218,220,128,130,22,23⟩ State.av122 145204319 := PieceCheck.fee F123.valid n0269
theorem n0276 : PieceCheck.Good Runs9.All.table ⟨160,32,436,438,256,260,23,24⟩ State.av126 151479564 := L073.paid State.av126
theorem n0275 : PieceCheck.Good Runs9.All.table ⟨160,32,436,438,256,260,23,24⟩ State.av125 149167860 := PieceCheck.fee F126.valid n0276
theorem n0278 : PieceCheck.Good Runs9.All.table ⟨160,32,438,440,256,260,23,24⟩ State.av127 149949686 := L074.paid State.av127
theorem n0277 : PieceCheck.Good Runs9.All.table ⟨160,32,438,440,256,260,23,24⟩ State.av125 149167860 := PieceCheck.fee F127.valid n0278
theorem n0274 : PieceCheck.Good Runs9.All.table ⟨80,32,218,220,128,130,23,24⟩ State.av125 149167860 := PieceCheck.cutX 2 (by decide) 438 n0275 n0277
theorem n0273 : PieceCheck.Good Runs9.All.table ⟨80,32,218,220,128,130,23,24⟩ State.av122 145204319 := PieceCheck.fee F125.valid n0274
theorem n0267 : PieceCheck.Good Runs9.All.table ⟨80,16,218,220,128,130,11,12⟩ State.av122 145204319 := PieceCheck.cutT 2 (by decide) 23 n0268 n0273
theorem n0282 : PieceCheck.Good Runs9.All.table ⟨80,32,218,220,130,132,22,23⟩ State.av129 157421996 := L075.paid State.av129
theorem n0281 : PieceCheck.Good Runs9.All.table ⟨80,32,218,220,130,132,22,23⟩ State.av128 151631628 := PieceCheck.fee F129.valid n0282
theorem n0286 : PieceCheck.Good Runs9.All.table ⟨80,64,218,220,130,132,46,47⟩ State.av131 157236176 := L076.paid State.av131
theorem n0285 : PieceCheck.Good Runs9.All.table ⟨80,64,218,220,130,132,46,47⟩ State.av130 154719392 := PieceCheck.fee F131.valid n0286
theorem n0288 : PieceCheck.Good Runs9.All.table ⟨80,64,218,220,130,132,47,48⟩ State.av132 157199477 := L077.paid State.av132
theorem n0287 : PieceCheck.Good Runs9.All.table ⟨80,64,218,220,130,132,47,48⟩ State.av130 154719392 := PieceCheck.fee F132.valid n0288
theorem n0284 : PieceCheck.Good Runs9.All.table ⟨80,32,218,220,130,132,23,24⟩ State.av130 154719392 := PieceCheck.cutT 2 (by decide) 47 n0285 n0287
theorem n0283 : PieceCheck.Good Runs9.All.table ⟨80,32,218,220,130,132,23,24⟩ State.av128 151631628 := PieceCheck.fee F130.valid n0284
theorem n0280 : PieceCheck.Good Runs9.All.table ⟨80,16,218,220,130,132,11,12⟩ State.av128 151631628 := PieceCheck.cutT 2 (by decide) 23 n0281 n0283
theorem n0279 : PieceCheck.Good Runs9.All.table ⟨80,16,218,220,130,132,11,12⟩ State.av122 145204319 := PieceCheck.fee F128.valid n0280
theorem n0266 : PieceCheck.Good Runs9.All.table ⟨40,16,109,110,64,66,11,12⟩ State.av122 145204319 := PieceCheck.cutY 2 (by decide) 130 n0267 n0279
theorem n0265 : PieceCheck.Good Runs9.All.table ⟨40,16,109,110,64,66,11,12⟩ State.av115 136832985 := PieceCheck.fee F122.valid n0266
theorem n0251 : PieceCheck.Good Runs9.All.table ⟨40,8,109,110,64,66,5,6⟩ State.av115 136832985 := PieceCheck.cutT 2 (by decide) 11 n0252 n0265
theorem n0250 : PieceCheck.Good Runs9.All.table ⟨40,8,109,110,64,66,5,6⟩ State.av043 130441433 := PieceCheck.fee F115.valid n0251
theorem n0095 : PieceCheck.Good Runs9.All.table ⟨20,8,54,55,32,33,5,6⟩ State.av043 130441433 := PieceCheck.cutX 2 (by decide) 109 n0096 n0250
theorem n0094 : PieceCheck.Good Runs9.All.table ⟨20,8,54,55,32,33,5,6⟩ State.av001 122418619 := PieceCheck.fee F043.valid n0095
theorem n0003 : PieceCheck.Good Runs9.All.table ⟨20,4,54,55,32,33,2,3⟩ State.av001 122418619 := PieceCheck.cutT 2 (by decide) 5 n0004 n0094
theorem n0002 : PieceCheck.Good Runs9.All.table ⟨20,4,54,55,32,33,2,3⟩ State.av000 110018178 := PieceCheck.fee F001.valid n0003
theorem n0305 : PieceCheck.Good Runs9.All.table ⟨320,64,864,868,512,516,48,49⟩ State.av140 148887419 := L078.paid State.av140
theorem n0304 : PieceCheck.Good Runs9.All.table ⟨320,64,864,868,512,516,48,49⟩ State.av139 146729520 := PieceCheck.fee F140.valid n0305
theorem n0307 : PieceCheck.Good Runs9.All.table ⟨320,64,864,868,512,516,49,50⟩ State.av141 148887419 := L079.paid State.av141
theorem n0306 : PieceCheck.Good Runs9.All.table ⟨320,64,864,868,512,516,49,50⟩ State.av139 146729520 := PieceCheck.fee F141.valid n0307
theorem n0303 : PieceCheck.Good Runs9.All.table ⟨320,32,864,868,512,516,24,25⟩ State.av139 146729520 := PieceCheck.cutT 2 (by decide) 49 n0304 n0306
theorem n0302 : PieceCheck.Good Runs9.All.table ⟨320,32,864,868,512,516,24,25⟩ State.av138 144752587 := PieceCheck.fee F139.valid n0303
theorem n0311 : PieceCheck.Good Runs9.All.table ⟨320,64,864,868,512,516,50,51⟩ State.av143 149416231 := L080.paid State.av143
theorem n0310 : PieceCheck.Good Runs9.All.table ⟨320,64,864,868,512,516,50,51⟩ State.av142 146148653 := PieceCheck.fee F143.valid n0311
theorem n0313 : PieceCheck.Good Runs9.All.table ⟨320,64,864,868,512,516,51,52⟩ State.av144 149410027 := L081.paid State.av144
theorem n0312 : PieceCheck.Good Runs9.All.table ⟨320,64,864,868,512,516,51,52⟩ State.av142 146148653 := PieceCheck.fee F144.valid n0313
theorem n0309 : PieceCheck.Good Runs9.All.table ⟨320,32,864,868,512,516,25,26⟩ State.av142 146148653 := PieceCheck.cutT 2 (by decide) 51 n0310 n0312
theorem n0308 : PieceCheck.Good Runs9.All.table ⟨320,32,864,868,512,516,25,26⟩ State.av138 144752587 := PieceCheck.fee F142.valid n0309
theorem n0301 : PieceCheck.Good Runs9.All.table ⟨320,16,864,868,512,516,12,13⟩ State.av138 144752587 := PieceCheck.cutT 2 (by decide) 25 n0302 n0308
theorem n0300 : PieceCheck.Good Runs9.All.table ⟨320,16,864,868,512,516,12,13⟩ State.av137 144066247 := PieceCheck.fee F138.valid n0301
theorem n0317 : PieceCheck.Good Runs9.All.table ⟨320,32,868,872,512,516,24,25⟩ State.av146 149482943 := L082.paid State.av146
theorem n0316 : PieceCheck.Good Runs9.All.table ⟨320,32,868,872,512,516,24,25⟩ State.av145 146561170 := PieceCheck.fee F146.valid n0317
theorem n0319 : PieceCheck.Good Runs9.All.table ⟨320,32,868,872,512,516,25,26⟩ State.av147 149660742 := L083.paid State.av147
theorem n0318 : PieceCheck.Good Runs9.All.table ⟨320,32,868,872,512,516,25,26⟩ State.av145 146561170 := PieceCheck.fee F147.valid n0319
theorem n0315 : PieceCheck.Good Runs9.All.table ⟨320,16,868,872,512,516,12,13⟩ State.av145 146561170 := PieceCheck.cutT 2 (by decide) 25 n0316 n0318
theorem n0314 : PieceCheck.Good Runs9.All.table ⟨320,16,868,872,512,516,12,13⟩ State.av137 144066247 := PieceCheck.fee F145.valid n0315
theorem n0299 : PieceCheck.Good Runs9.All.table ⟨160,16,432,436,256,258,12,13⟩ State.av137 144066247 := PieceCheck.cutX 2 (by decide) 868 n0300 n0314
theorem n0327 : PieceCheck.Good Runs9.All.table ⟨320,64,864,868,516,520,48,49⟩ State.av151 153121088 := L084.paid State.av151
theorem n0326 : PieceCheck.Good Runs9.All.table ⟨320,64,864,868,516,520,48,49⟩ State.av150 151336645 := PieceCheck.fee F151.valid n0327
theorem n0331 : PieceCheck.Good Runs9.All.table ⟨320,128,864,868,516,520,98,99⟩ State.av153 153344375 := L085.paid State.av153
theorem n0330 : PieceCheck.Good Runs9.All.table ⟨320,128,864,868,516,520,98,99⟩ State.av152 153109670 := PieceCheck.fee F153.valid n0331
theorem n0333 : PieceCheck.Good Runs9.All.table ⟨320,128,864,868,516,520,99,100⟩ State.av154 153565299 := L086.paid State.av154
theorem n0332 : PieceCheck.Good Runs9.All.table ⟨320,128,864,868,516,520,99,100⟩ State.av152 153109670 := PieceCheck.fee F154.valid n0333
theorem n0329 : PieceCheck.Good Runs9.All.table ⟨320,64,864,868,516,520,49,50⟩ State.av152 153109670 := PieceCheck.cutT 2 (by decide) 99 n0330 n0332
theorem n0328 : PieceCheck.Good Runs9.All.table ⟨320,64,864,868,516,520,49,50⟩ State.av150 151336645 := PieceCheck.fee F152.valid n0329
theorem n0325 : PieceCheck.Good Runs9.All.table ⟨320,32,864,868,516,520,24,25⟩ State.av150 151336645 := PieceCheck.cutT 2 (by decide) 49 n0326 n0328
theorem n0324 : PieceCheck.Good Runs9.All.table ⟨320,32,864,868,516,520,24,25⟩ State.av149 150333090 := PieceCheck.fee F150.valid n0325
theorem n0335 : PieceCheck.Good Runs9.All.table ⟨320,32,868,872,516,520,24,25⟩ State.av155 153217146 := L087.paid State.av155
theorem n0334 : PieceCheck.Good Runs9.All.table ⟨320,32,868,872,516,520,24,25⟩ State.av149 150333090 := PieceCheck.fee F155.valid n0335
theorem n0323 : PieceCheck.Good Runs9.All.table ⟨160,32,432,436,258,260,24,25⟩ State.av149 150333090 := PieceCheck.cutX 2 (by decide) 868 n0324 n0334
theorem n0322 : PieceCheck.Good Runs9.All.table ⟨160,32,432,436,258,260,24,25⟩ State.av148 145399002 := PieceCheck.fee F149.valid n0323
theorem n0343 : PieceCheck.Good Runs9.All.table ⟨640,64,1728,1732,1032,1040,50,51⟩ State.av159 153656214 := L088.paid State.av159
theorem n0342 : PieceCheck.Good Runs9.All.table ⟨640,64,1728,1732,1032,1040,50,51⟩ State.av158 152774901 := PieceCheck.fee F159.valid n0343
theorem n0345 : PieceCheck.Good Runs9.All.table ⟨640,64,1732,1736,1032,1040,50,51⟩ State.av160 154011218 := L089.paid State.av160
theorem n0344 : PieceCheck.Good Runs9.All.table ⟨640,64,1732,1736,1032,1040,50,51⟩ State.av158 152774901 := PieceCheck.fee F160.valid n0345
theorem n0341 : PieceCheck.Good Runs9.All.table ⟨320,64,864,868,516,520,50,51⟩ State.av158 152774901 := PieceCheck.cutX 2 (by decide) 1732 n0342 n0344
theorem n0340 : PieceCheck.Good Runs9.All.table ⟨320,64,864,868,516,520,50,51⟩ State.av157 150795160 := PieceCheck.fee F158.valid n0341
theorem n0348 : PieceCheck.Good Runs9.All.table ⟨640,64,1728,1736,1032,1036,51,52⟩ State.av161 152643147 := L090.paid State.av161
theorem n0350 : PieceCheck.Good Runs9.All.table ⟨640,64,1728,1736,1036,1040,51,52⟩ State.av162 153721438 := L091.paid State.av162
theorem n0349 : PieceCheck.Good Runs9.All.table ⟨640,64,1728,1736,1036,1040,51,52⟩ State.av161 152643147 := PieceCheck.fee F162.valid n0350
theorem n0347 : PieceCheck.Good Runs9.All.table ⟨320,64,864,868,516,520,51,52⟩ State.av161 152643147 := PieceCheck.cutY 2 (by decide) 1036 n0348 n0349
theorem n0346 : PieceCheck.Good Runs9.All.table ⟨320,64,864,868,516,520,51,52⟩ State.av157 150795160 := PieceCheck.fee F161.valid n0347
theorem n0339 : PieceCheck.Good Runs9.All.table ⟨320,32,864,868,516,520,25,26⟩ State.av157 150795160 := PieceCheck.cutT 2 (by decide) 51 n0340 n0346
theorem n0338 : PieceCheck.Good Runs9.All.table ⟨320,32,864,868,516,520,25,26⟩ State.av156 150098966 := PieceCheck.fee F157.valid n0339
theorem n0352 : PieceCheck.Good Runs9.All.table ⟨320,32,868,872,516,520,25,26⟩ State.av163 153545466 := L092.paid State.av163
theorem n0351 : PieceCheck.Good Runs9.All.table ⟨320,32,868,872,516,520,25,26⟩ State.av156 150098966 := PieceCheck.fee F163.valid n0352
theorem n0337 : PieceCheck.Good Runs9.All.table ⟨160,32,432,436,258,260,25,26⟩ State.av156 150098966 := PieceCheck.cutX 2 (by decide) 868 n0338 n0351
theorem n0336 : PieceCheck.Good Runs9.All.table ⟨160,32,432,436,258,260,25,26⟩ State.av148 145399002 := PieceCheck.fee F156.valid n0337
theorem n0321 : PieceCheck.Good Runs9.All.table ⟨160,16,432,436,258,260,12,13⟩ State.av148 145399002 := PieceCheck.cutT 2 (by decide) 25 n0322 n0336
theorem n0320 : PieceCheck.Good Runs9.All.table ⟨160,16,432,436,258,260,12,13⟩ State.av137 144066247 := PieceCheck.fee F148.valid n0321
theorem n0298 : PieceCheck.Good Runs9.All.table ⟨80,16,216,218,128,130,12,13⟩ State.av137 144066247 := PieceCheck.cutY 2 (by decide) 258 n0299 n0320
theorem n0297 : PieceCheck.Good Runs9.All.table ⟨80,16,216,218,128,130,12,13⟩ State.av136 139965191 := PieceCheck.fee F137.valid n0298
theorem n0362 : PieceCheck.Good Runs9.All.table ⟨640,64,1728,1736,1024,1028,52,53⟩ State.av167 147751541 := L093.paid State.av167
theorem n0361 : PieceCheck.Good Runs9.All.table ⟨640,64,1728,1736,1024,1028,52,53⟩ State.av166 146181781 := PieceCheck.fee F167.valid n0362
theorem n0364 : PieceCheck.Good Runs9.All.table ⟨640,64,1728,1736,1024,1028,53,54⟩ State.av168 147232665 := L094.paid State.av168
theorem n0363 : PieceCheck.Good Runs9.All.table ⟨640,64,1728,1736,1024,1028,53,54⟩ State.av166 146181781 := PieceCheck.fee F168.valid n0364
theorem n0360 : PieceCheck.Good Runs9.All.table ⟨640,32,1728,1736,1024,1028,26,27⟩ State.av166 146181781 := PieceCheck.cutT 2 (by decide) 53 n0361 n0363
theorem n0368 : PieceCheck.Good Runs9.All.table ⟨640,64,1728,1736,1028,1032,52,53⟩ State.av170 149390564 := L095.paid State.av170
theorem n0367 : PieceCheck.Good Runs9.All.table ⟨640,64,1728,1736,1028,1032,52,53⟩ State.av169 148802425 := PieceCheck.fee F170.valid n0368
theorem n0370 : PieceCheck.Good Runs9.All.table ⟨640,64,1728,1736,1028,1032,53,54⟩ State.av171 149390564 := L096.paid State.av171
theorem n0369 : PieceCheck.Good Runs9.All.table ⟨640,64,1728,1736,1028,1032,53,54⟩ State.av169 148802425 := PieceCheck.fee F171.valid n0370
theorem n0366 : PieceCheck.Good Runs9.All.table ⟨640,32,1728,1736,1028,1032,26,27⟩ State.av169 148802425 := PieceCheck.cutT 2 (by decide) 53 n0367 n0369
theorem n0365 : PieceCheck.Good Runs9.All.table ⟨640,32,1728,1736,1028,1032,26,27⟩ State.av166 146181781 := PieceCheck.fee F169.valid n0366
theorem n0359 : PieceCheck.Good Runs9.All.table ⟨320,32,864,868,512,516,26,27⟩ State.av166 146181781 := PieceCheck.cutY 2 (by decide) 1028 n0360 n0365
theorem n0358 : PieceCheck.Good Runs9.All.table ⟨320,32,864,868,512,516,26,27⟩ State.av165 144930388 := PieceCheck.fee F166.valid n0359
theorem n0374 : PieceCheck.Good Runs9.All.table ⟨320,64,868,872,512,516,52,53⟩ State.av173 149771847 := L097.paid State.av173
theorem n0373 : PieceCheck.Good Runs9.All.table ⟨320,64,868,872,512,516,52,53⟩ State.av172 149292244 := PieceCheck.fee F173.valid n0374
theorem n0376 : PieceCheck.Good Runs9.All.table ⟨320,64,868,872,512,516,53,54⟩ State.av174 150052150 := L098.paid State.av174
theorem n0375 : PieceCheck.Good Runs9.All.table ⟨320,64,868,872,512,516,53,54⟩ State.av172 149292244 := PieceCheck.fee F174.valid n0376
theorem n0372 : PieceCheck.Good Runs9.All.table ⟨320,32,868,872,512,516,26,27⟩ State.av172 149292244 := PieceCheck.cutT 2 (by decide) 53 n0373 n0375
theorem n0371 : PieceCheck.Good Runs9.All.table ⟨320,32,868,872,512,516,26,27⟩ State.av165 144930388 := PieceCheck.fee F172.valid n0372
theorem n0357 : PieceCheck.Good Runs9.All.table ⟨160,32,432,436,256,258,26,27⟩ State.av165 144930388 := PieceCheck.cutX 2 (by decide) 868 n0358 n0371
theorem n0356 : PieceCheck.Good Runs9.All.table ⟨160,32,432,436,256,258,26,27⟩ State.av164 143282641 := PieceCheck.fee F165.valid n0357
theorem n0383 : PieceCheck.Good Runs9.All.table ⟨640,64,1728,1736,1024,1028,54,55⟩ State.av177 147202542 := L099.paid State.av177
theorem n0382 : PieceCheck.Good Runs9.All.table ⟨640,64,1728,1736,1024,1028,54,55⟩ State.av176 146800560 := PieceCheck.fee F177.valid n0383
theorem n0385 : PieceCheck.Good Runs9.All.table ⟨640,64,1728,1736,1024,1028,55,56⟩ State.av178 147056490 := L100.paid State.av178
theorem n0384 : PieceCheck.Good Runs9.All.table ⟨640,64,1728,1736,1024,1028,55,56⟩ State.av176 146800560 := PieceCheck.fee F178.valid n0385
theorem n0381 : PieceCheck.Good Runs9.All.table ⟨640,32,1728,1736,1024,1028,27,28⟩ State.av176 146800560 := PieceCheck.cutT 2 (by decide) 55 n0382 n0384
theorem n0389 : PieceCheck.Good Runs9.All.table ⟨640,64,1728,1736,1028,1032,54,55⟩ State.av180 149165566 := L101.paid State.av180
theorem n0388 : PieceCheck.Good Runs9.All.table ⟨640,64,1728,1736,1028,1032,54,55⟩ State.av179 147100472 := PieceCheck.fee F180.valid n0389
theorem n0391 : PieceCheck.Good Runs9.All.table ⟨640,64,1728,1736,1028,1032,55,56⟩ State.av181 149165566 := L102.paid State.av181
theorem n0390 : PieceCheck.Good Runs9.All.table ⟨640,64,1728,1736,1028,1032,55,56⟩ State.av179 147100472 := PieceCheck.fee F181.valid n0391
theorem n0387 : PieceCheck.Good Runs9.All.table ⟨640,32,1728,1736,1028,1032,27,28⟩ State.av179 147100472 := PieceCheck.cutT 2 (by decide) 55 n0388 n0390
theorem n0386 : PieceCheck.Good Runs9.All.table ⟨640,32,1728,1736,1028,1032,27,28⟩ State.av176 146800560 := PieceCheck.fee F179.valid n0387
theorem n0380 : PieceCheck.Good Runs9.All.table ⟨320,32,864,868,512,516,27,28⟩ State.av176 146800560 := PieceCheck.cutY 2 (by decide) 1028 n0381 n0386
theorem n0379 : PieceCheck.Good Runs9.All.table ⟨320,32,864,868,512,516,27,28⟩ State.av175 145108480 := PieceCheck.fee F176.valid n0380
theorem n0395 : PieceCheck.Good Runs9.All.table ⟨320,64,868,872,512,516,54,55⟩ State.av183 150180834 := L103.paid State.av183
theorem n0394 : PieceCheck.Good Runs9.All.table ⟨320,64,868,872,512,516,54,55⟩ State.av182 149900531 := PieceCheck.fee F183.valid n0395
theorem n0396 : PieceCheck.Good Runs9.All.table ⟨320,64,868,872,512,516,55,56⟩ State.av182 149900531 := L104.paid State.av182
theorem n0393 : PieceCheck.Good Runs9.All.table ⟨320,32,868,872,512,516,27,28⟩ State.av182 149900531 := PieceCheck.cutT 2 (by decide) 55 n0394 n0396
theorem n0392 : PieceCheck.Good Runs9.All.table ⟨320,32,868,872,512,516,27,28⟩ State.av175 145108480 := PieceCheck.fee F182.valid n0393
theorem n0378 : PieceCheck.Good Runs9.All.table ⟨160,32,432,436,256,258,27,28⟩ State.av175 145108480 := PieceCheck.cutX 2 (by decide) 868 n0379 n0392
theorem n0377 : PieceCheck.Good Runs9.All.table ⟨160,32,432,436,256,258,27,28⟩ State.av164 143282641 := PieceCheck.fee F175.valid n0378
theorem n0355 : PieceCheck.Good Runs9.All.table ⟨160,16,432,436,256,258,13,14⟩ State.av164 143282641 := PieceCheck.cutT 2 (by decide) 27 n0356 n0377
theorem n0405 : PieceCheck.Good Runs9.All.table ⟨640,64,1728,1736,1032,1036,52,53⟩ State.av187 151756924 := L105.paid State.av187
theorem n0404 : PieceCheck.Good Runs9.All.table ⟨640,64,1728,1736,1032,1036,52,53⟩ State.av186 150741682 := PieceCheck.fee F187.valid n0405
theorem n0407 : PieceCheck.Good Runs9.All.table ⟨640,64,1728,1736,1032,1036,53,54⟩ State.av188 151618759 := L106.paid State.av188
theorem n0406 : PieceCheck.Good Runs9.All.table ⟨640,64,1728,1736,1032,1036,53,54⟩ State.av186 150741682 := PieceCheck.fee F188.valid n0407
theorem n0403 : PieceCheck.Good Runs9.All.table ⟨640,32,1728,1736,1032,1036,26,27⟩ State.av186 150741682 := PieceCheck.cutT 2 (by decide) 53 n0404 n0406
theorem n0411 : PieceCheck.Good Runs9.All.table ⟨640,64,1728,1736,1036,1040,52,53⟩ State.av190 153794996 := L107.paid State.av190
theorem n0410 : PieceCheck.Good Runs9.All.table ⟨640,64,1728,1736,1036,1040,52,53⟩ State.av189 152245598 := PieceCheck.fee F190.valid n0411
theorem n0415 : PieceCheck.Good Runs9.All.table ⟨640,128,1728,1736,1036,1040,106,107⟩ State.av192 153737314 := L108.paid State.av192
theorem n0414 : PieceCheck.Good Runs9.All.table ⟨640,128,1728,1736,1036,1040,106,107⟩ State.av191 153063342 := PieceCheck.fee F192.valid n0415
theorem n0417 : PieceCheck.Good Runs9.All.table ⟨640,128,1728,1736,1036,1040,107,108⟩ State.av193 153815260 := L109.paid State.av193
theorem n0416 : PieceCheck.Good Runs9.All.table ⟨640,128,1728,1736,1036,1040,107,108⟩ State.av191 153063342 := PieceCheck.fee F193.valid n0417
theorem n0413 : PieceCheck.Good Runs9.All.table ⟨640,64,1728,1736,1036,1040,53,54⟩ State.av191 153063342 := PieceCheck.cutT 2 (by decide) 107 n0414 n0416
theorem n0412 : PieceCheck.Good Runs9.All.table ⟨640,64,1728,1736,1036,1040,53,54⟩ State.av189 152245598 := PieceCheck.fee F191.valid n0413
theorem n0409 : PieceCheck.Good Runs9.All.table ⟨640,32,1728,1736,1036,1040,26,27⟩ State.av189 152245598 := PieceCheck.cutT 2 (by decide) 53 n0410 n0412
theorem n0408 : PieceCheck.Good Runs9.All.table ⟨640,32,1728,1736,1036,1040,26,27⟩ State.av186 150741682 := PieceCheck.fee F189.valid n0409
theorem n0402 : PieceCheck.Good Runs9.All.table ⟨320,32,864,868,516,520,26,27⟩ State.av186 150741682 := PieceCheck.cutY 2 (by decide) 1036 n0403 n0408
theorem n0401 : PieceCheck.Good Runs9.All.table ⟨320,32,864,868,516,520,26,27⟩ State.av185 149940965 := PieceCheck.fee F186.valid n0402
theorem n0419 : PieceCheck.Good Runs9.All.table ⟨320,32,868,872,516,520,26,27⟩ State.av194 153545347 := L110.paid State.av194
theorem n0418 : PieceCheck.Good Runs9.All.table ⟨320,32,868,872,516,520,26,27⟩ State.av185 149940965 := PieceCheck.fee F194.valid n0419
theorem n0400 : PieceCheck.Good Runs9.All.table ⟨160,32,432,436,258,260,26,27⟩ State.av185 149940965 := PieceCheck.cutX 2 (by decide) 868 n0401 n0418
theorem n0399 : PieceCheck.Good Runs9.All.table ⟨160,32,432,436,258,260,26,27⟩ State.av184 145473527 := PieceCheck.fee F185.valid n0400
theorem n0426 : PieceCheck.Good Runs9.All.table ⟨640,64,1728,1736,1032,1036,54,55⟩ State.av197 152058223 := L111.paid State.av197
theorem n0428 : PieceCheck.Good Runs9.All.table ⟨640,64,1728,1736,1036,1040,54,55⟩ State.av198 153754537 := L112.paid State.av198
theorem n0427 : PieceCheck.Good Runs9.All.table ⟨640,64,1728,1736,1036,1040,54,55⟩ State.av197 152058223 := PieceCheck.fee F198.valid n0428
theorem n0425 : PieceCheck.Good Runs9.All.table ⟨320,64,864,868,516,520,54,55⟩ State.av197 152058223 := PieceCheck.cutY 2 (by decide) 1036 n0426 n0427
theorem n0424 : PieceCheck.Good Runs9.All.table ⟨320,64,864,868,516,520,54,55⟩ State.av196 149958441 := PieceCheck.fee F197.valid n0425
theorem n0431 : PieceCheck.Good Runs9.All.table ⟨640,64,1728,1736,1032,1036,55,56⟩ State.av199 152506514 := L113.paid State.av199
theorem n0433 : PieceCheck.Good Runs9.All.table ⟨640,64,1728,1736,1036,1040,55,56⟩ State.av200 153648084 := L114.paid State.av200
theorem n0432 : PieceCheck.Good Runs9.All.table ⟨640,64,1728,1736,1036,1040,55,56⟩ State.av199 152506514 := PieceCheck.fee F200.valid n0433
theorem n0430 : PieceCheck.Good Runs9.All.table ⟨320,64,864,868,516,520,55,56⟩ State.av199 152506514 := PieceCheck.cutY 2 (by decide) 1036 n0431 n0432
theorem n0429 : PieceCheck.Good Runs9.All.table ⟨320,64,864,868,516,520,55,56⟩ State.av196 149958441 := PieceCheck.fee F199.valid n0430
theorem n0423 : PieceCheck.Good Runs9.All.table ⟨320,32,864,868,516,520,27,28⟩ State.av196 149958441 := PieceCheck.cutT 2 (by decide) 55 n0424 n0429
theorem n0422 : PieceCheck.Good Runs9.All.table ⟨320,32,864,868,516,520,27,28⟩ State.av195 148717347 := PieceCheck.fee F196.valid n0423
theorem n0436 : PieceCheck.Good Runs9.All.table ⟨320,64,868,872,516,520,54,55⟩ State.av201 152985648 := L115.paid State.av201
theorem n0437 : PieceCheck.Good Runs9.All.table ⟨320,64,868,872,516,520,55,56⟩ State.av201 152985648 := L116.paid State.av201
theorem n0435 : PieceCheck.Good Runs9.All.table ⟨320,32,868,872,516,520,27,28⟩ State.av201 152985648 := PieceCheck.cutT 2 (by decide) 55 n0436 n0437
theorem n0434 : PieceCheck.Good Runs9.All.table ⟨320,32,868,872,516,520,27,28⟩ State.av195 148717347 := PieceCheck.fee F201.valid n0435
theorem n0421 : PieceCheck.Good Runs9.All.table ⟨160,32,432,436,258,260,27,28⟩ State.av195 148717347 := PieceCheck.cutX 2 (by decide) 868 n0422 n0434
theorem n0420 : PieceCheck.Good Runs9.All.table ⟨160,32,432,436,258,260,27,28⟩ State.av184 145473527 := PieceCheck.fee F195.valid n0421
theorem n0398 : PieceCheck.Good Runs9.All.table ⟨160,16,432,436,258,260,13,14⟩ State.av184 145473527 := PieceCheck.cutT 2 (by decide) 27 n0399 n0420
theorem n0397 : PieceCheck.Good Runs9.All.table ⟨160,16,432,436,258,260,13,14⟩ State.av164 143282641 := PieceCheck.fee F184.valid n0398
theorem n0354 : PieceCheck.Good Runs9.All.table ⟨80,16,216,218,128,130,13,14⟩ State.av164 143282641 := PieceCheck.cutY 2 (by decide) 258 n0355 n0397
theorem n0353 : PieceCheck.Good Runs9.All.table ⟨80,16,216,218,128,130,13,14⟩ State.av136 139965191 := PieceCheck.fee F164.valid n0354
theorem n0296 : PieceCheck.Good Runs9.All.table ⟨80,8,216,218,128,130,6,7⟩ State.av136 139965191 := PieceCheck.cutT 2 (by decide) 13 n0297 n0353
theorem n0295 : PieceCheck.Good Runs9.All.table ⟨80,8,216,218,128,130,6,7⟩ State.av135 139904444 := PieceCheck.fee F136.valid n0296
theorem n0447 : PieceCheck.Good Runs9.All.table ⟨160,64,432,436,260,262,48,49⟩ State.av206 157952184 := L117.paid State.av206
theorem n0446 : PieceCheck.Good Runs9.All.table ⟨160,64,432,436,260,262,48,49⟩ State.av205 155526872 := PieceCheck.fee F206.valid n0447
theorem n0451 : PieceCheck.Good Runs9.All.table ⟨160,128,432,436,260,262,98,99⟩ State.av208 158099922 := L118.paid State.av208
theorem n0450 : PieceCheck.Good Runs9.All.table ⟨160,128,432,436,260,262,98,99⟩ State.av207 157753603 := PieceCheck.fee F208.valid n0451
theorem n0452 : PieceCheck.Good Runs9.All.table ⟨160,128,432,436,260,262,99,100⟩ State.av207 157753603 := L119.paid State.av207
theorem n0449 : PieceCheck.Good Runs9.All.table ⟨160,64,432,436,260,262,49,50⟩ State.av207 157753603 := PieceCheck.cutT 2 (by decide) 99 n0450 n0452
theorem n0448 : PieceCheck.Good Runs9.All.table ⟨160,64,432,436,260,262,49,50⟩ State.av205 155526872 := PieceCheck.fee F207.valid n0449
theorem n0445 : PieceCheck.Good Runs9.All.table ⟨160,32,432,436,260,262,24,25⟩ State.av205 155526872 := PieceCheck.cutT 2 (by decide) 49 n0446 n0448
theorem n0444 : PieceCheck.Good Runs9.All.table ⟨160,32,432,436,260,262,24,25⟩ State.av204 155466125 := PieceCheck.fee F205.valid n0445
theorem n0459 : PieceCheck.Good Runs9.All.table ⟨640,64,1728,1736,1048,1052,48,49⟩ State.av211 160218168 := L120.paid State.av211
theorem n0458 : PieceCheck.Good Runs9.All.table ⟨640,64,1728,1736,1048,1052,48,49⟩ State.av210 159436342 := PieceCheck.fee F211.valid n0459
theorem n0461 : PieceCheck.Good Runs9.All.table ⟨640,64,1728,1736,1048,1052,49,50⟩ State.av212 160218168 := L121.paid State.av212
theorem n0460 : PieceCheck.Good Runs9.All.table ⟨640,64,1728,1736,1048,1052,49,50⟩ State.av210 159436342 := PieceCheck.fee F212.valid n0461
theorem n0457 : PieceCheck.Good Runs9.All.table ⟨640,32,1728,1736,1048,1052,24,25⟩ State.av210 159436342 := PieceCheck.cutT 2 (by decide) 49 n0458 n0460
theorem n0465 : PieceCheck.Good Runs9.All.table ⟨640,64,1728,1736,1052,1056,48,49⟩ State.av214 162436393 := L122.paid State.av214
theorem n0464 : PieceCheck.Good Runs9.All.table ⟨640,64,1728,1736,1052,1056,48,49⟩ State.av213 161009738 := PieceCheck.fee F214.valid n0465
theorem n0467 : PieceCheck.Good Runs9.All.table ⟨640,64,1728,1736,1052,1056,49,50⟩ State.av215 162190247 := L123.paid State.av215
theorem n0466 : PieceCheck.Good Runs9.All.table ⟨640,64,1728,1736,1052,1056,49,50⟩ State.av213 161009738 := PieceCheck.fee F215.valid n0467
theorem n0463 : PieceCheck.Good Runs9.All.table ⟨640,32,1728,1736,1052,1056,24,25⟩ State.av213 161009738 := PieceCheck.cutT 2 (by decide) 49 n0464 n0466
theorem n0462 : PieceCheck.Good Runs9.All.table ⟨640,32,1728,1736,1052,1056,24,25⟩ State.av210 159436342 := PieceCheck.fee F213.valid n0463
theorem n0456 : PieceCheck.Good Runs9.All.table ⟨320,32,864,868,524,528,24,25⟩ State.av210 159436342 := PieceCheck.cutY 2 (by decide) 1052 n0457 n0462
theorem n0455 : PieceCheck.Good Runs9.All.table ⟨320,32,864,868,524,528,24,25⟩ State.av209 158956516 := PieceCheck.fee F210.valid n0456
theorem n0469 : PieceCheck.Good Runs9.All.table ⟨320,32,868,872,524,528,24,25⟩ State.av216 161049163 := L124.paid State.av216
theorem n0468 : PieceCheck.Good Runs9.All.table ⟨320,32,868,872,524,528,24,25⟩ State.av209 158956516 := PieceCheck.fee F216.valid n0469
theorem n0454 : PieceCheck.Good Runs9.All.table ⟨160,32,432,436,262,264,24,25⟩ State.av209 158956516 := PieceCheck.cutX 2 (by decide) 868 n0455 n0468
theorem n0453 : PieceCheck.Good Runs9.All.table ⟨160,32,432,436,262,264,24,25⟩ State.av204 155466125 := PieceCheck.fee F209.valid n0454
theorem n0443 : PieceCheck.Good Runs9.All.table ⟨80,32,216,218,130,132,24,25⟩ State.av204 155466125 := PieceCheck.cutY 2 (by decide) 262 n0444 n0453
theorem n0442 : PieceCheck.Good Runs9.All.table ⟨80,32,216,218,130,132,24,25⟩ State.av203 150099112 := PieceCheck.fee F204.valid n0443
theorem n0474 : PieceCheck.Good Runs9.All.table ⟨160,64,432,436,260,262,50,51⟩ State.av218 157732779 := L125.paid State.av218
theorem n0473 : PieceCheck.Good Runs9.All.table ⟨160,64,432,436,260,262,50,51⟩ State.av217 153540445 := PieceCheck.fee F218.valid n0474
theorem n0478 : PieceCheck.Good Runs9.All.table ⟨160,128,432,436,260,262,102,103⟩ State.av220 157593435 := L126.paid State.av220
theorem n0477 : PieceCheck.Good Runs9.All.table ⟨160,128,432,436,260,262,102,103⟩ State.av219 155644645 := PieceCheck.fee F220.valid n0478
theorem n0480 : PieceCheck.Good Runs9.All.table ⟨160,128,432,436,260,262,103,104⟩ State.av221 157593435 := L127.paid State.av221
theorem n0479 : PieceCheck.Good Runs9.All.table ⟨160,128,432,436,260,262,103,104⟩ State.av219 155644645 := PieceCheck.fee F221.valid n0480
theorem n0476 : PieceCheck.Good Runs9.All.table ⟨160,64,432,436,260,262,51,52⟩ State.av219 155644645 := PieceCheck.cutT 2 (by decide) 103 n0477 n0479
theorem n0475 : PieceCheck.Good Runs9.All.table ⟨160,64,432,436,260,262,51,52⟩ State.av217 153540445 := PieceCheck.fee F219.valid n0476
theorem n0472 : PieceCheck.Good Runs9.All.table ⟨160,32,432,436,260,262,25,26⟩ State.av217 153540445 := PieceCheck.cutT 2 (by decide) 51 n0473 n0475
theorem n0488 : PieceCheck.Good Runs9.All.table ⟨640,64,1728,1732,1048,1056,50,51⟩ State.av225 161867848 := L128.paid State.av225
theorem n0487 : PieceCheck.Good Runs9.All.table ⟨640,64,1728,1732,1048,1056,50,51⟩ State.av224 160677198 := PieceCheck.fee F225.valid n0488
theorem n0490 : PieceCheck.Good Runs9.All.table ⟨640,64,1732,1736,1048,1056,50,51⟩ State.av226 161429116 := L129.paid State.av226
theorem n0489 : PieceCheck.Good Runs9.All.table ⟨640,64,1732,1736,1048,1056,50,51⟩ State.av224 160677198 := PieceCheck.fee F226.valid n0490
theorem n0486 : PieceCheck.Good Runs9.All.table ⟨320,64,864,868,524,528,50,51⟩ State.av224 160677198 := PieceCheck.cutX 2 (by decide) 1732 n0487 n0489
theorem n0485 : PieceCheck.Good Runs9.All.table ⟨320,64,864,868,524,528,50,51⟩ State.av223 158980141 := PieceCheck.fee F224.valid n0486
theorem n0494 : PieceCheck.Good Runs9.All.table ⟨320,128,864,868,524,528,102,103⟩ State.av228 161763588 := L130.paid State.av228
theorem n0493 : PieceCheck.Good Runs9.All.table ⟨320,128,864,868,524,528,102,103⟩ State.av227 160981762 := PieceCheck.fee F228.valid n0494
theorem n0495 : PieceCheck.Good Runs9.All.table ⟨320,128,864,868,524,528,103,104⟩ State.av227 160981762 := L131.paid State.av227
theorem n0492 : PieceCheck.Good Runs9.All.table ⟨320,64,864,868,524,528,51,52⟩ State.av227 160981762 := PieceCheck.cutT 2 (by decide) 103 n0493 n0495
theorem n0491 : PieceCheck.Good Runs9.All.table ⟨320,64,864,868,524,528,51,52⟩ State.av223 158980141 := PieceCheck.fee F227.valid n0492
theorem n0484 : PieceCheck.Good Runs9.All.table ⟨320,32,864,868,524,528,25,26⟩ State.av223 158980141 := PieceCheck.cutT 2 (by decide) 51 n0485 n0491
theorem n0483 : PieceCheck.Good Runs9.All.table ⟨320,32,864,868,524,528,25,26⟩ State.av222 158398219 := PieceCheck.fee F223.valid n0484
theorem n0497 : PieceCheck.Good Runs9.All.table ⟨320,32,868,872,524,528,25,26⟩ State.av229 159931963 := L132.paid State.av229
theorem n0496 : PieceCheck.Good Runs9.All.table ⟨320,32,868,872,524,528,25,26⟩ State.av222 158398219 := PieceCheck.fee F229.valid n0497
theorem n0482 : PieceCheck.Good Runs9.All.table ⟨160,32,432,436,262,264,25,26⟩ State.av222 158398219 := PieceCheck.cutX 2 (by decide) 868 n0483 n0496
theorem n0481 : PieceCheck.Good Runs9.All.table ⟨160,32,432,436,262,264,25,26⟩ State.av217 153540445 := PieceCheck.fee F222.valid n0482
theorem n0471 : PieceCheck.Good Runs9.All.table ⟨80,32,216,218,130,132,25,26⟩ State.av217 153540445 := PieceCheck.cutY 2 (by decide) 262 n0472 n0481
theorem n0470 : PieceCheck.Good Runs9.All.table ⟨80,32,216,218,130,132,25,26⟩ State.av203 150099112 := PieceCheck.fee F217.valid n0471
theorem n0441 : PieceCheck.Good Runs9.All.table ⟨80,16,216,218,130,132,12,13⟩ State.av203 150099112 := PieceCheck.cutT 2 (by decide) 25 n0442 n0470
theorem n0440 : PieceCheck.Good Runs9.All.table ⟨80,16,216,218,130,132,12,13⟩ State.av202 144123561 := PieceCheck.fee F203.valid n0441
theorem n0508 : PieceCheck.Good Runs9.All.table ⟨320,128,864,868,520,524,104,105⟩ State.av234 157612544 := L133.paid State.av234
theorem n0507 : PieceCheck.Good Runs9.All.table ⟨320,128,864,868,520,524,104,105⟩ State.av233 155964805 := PieceCheck.fee F234.valid n0508
theorem n0510 : PieceCheck.Good Runs9.All.table ⟨320,128,864,868,520,524,105,106⟩ State.av235 157612544 := L134.paid State.av235
theorem n0509 : PieceCheck.Good Runs9.All.table ⟨320,128,864,868,520,524,105,106⟩ State.av233 155964805 := PieceCheck.fee F235.valid n0510
theorem n0506 : PieceCheck.Good Runs9.All.table ⟨320,64,864,868,520,524,52,53⟩ State.av233 155964805 := PieceCheck.cutT 2 (by decide) 105 n0507 n0509
theorem n0505 : PieceCheck.Good Runs9.All.table ⟨320,64,864,868,520,524,52,53⟩ State.av232 153067332 := PieceCheck.fee F233.valid n0506
theorem n0515 : PieceCheck.Good Runs9.All.table ⟨640,128,1728,1736,1040,1044,106,107⟩ State.av237 156103605 := L135.paid State.av237
theorem n0514 : PieceCheck.Good Runs9.All.table ⟨640,128,1728,1736,1040,1044,106,107⟩ State.av236 154867288 := PieceCheck.fee F237.valid n0515
theorem n0517 : PieceCheck.Good Runs9.All.table ⟨640,128,1728,1736,1040,1044,107,108⟩ State.av238 156103605 := L136.paid State.av238
theorem n0516 : PieceCheck.Good Runs9.All.table ⟨640,128,1728,1736,1040,1044,107,108⟩ State.av236 154867288 := PieceCheck.fee F238.valid n0517
theorem n0513 : PieceCheck.Good Runs9.All.table ⟨640,64,1728,1736,1040,1044,53,54⟩ State.av236 154867288 := PieceCheck.cutT 2 (by decide) 107 n0514 n0516
theorem n0519 : PieceCheck.Good Runs9.All.table ⟨640,64,1728,1736,1044,1048,53,54⟩ State.av239 157751344 := L137.paid State.av239
theorem n0518 : PieceCheck.Good Runs9.All.table ⟨640,64,1728,1736,1044,1048,53,54⟩ State.av236 154867288 := PieceCheck.fee F239.valid n0519
theorem n0512 : PieceCheck.Good Runs9.All.table ⟨320,64,864,868,520,524,53,54⟩ State.av236 154867288 := PieceCheck.cutY 2 (by decide) 1044 n0513 n0518
theorem n0511 : PieceCheck.Good Runs9.All.table ⟨320,64,864,868,520,524,53,54⟩ State.av232 153067332 := PieceCheck.fee F236.valid n0512
theorem n0504 : PieceCheck.Good Runs9.All.table ⟨320,32,864,868,520,524,26,27⟩ State.av232 153067332 := PieceCheck.cutT 2 (by decide) 53 n0505 n0511
theorem n0523 : PieceCheck.Good Runs9.All.table ⟨320,64,864,868,524,528,52,53⟩ State.av241 160654184 := L138.paid State.av241
theorem n0522 : PieceCheck.Good Runs9.All.table ⟨320,64,864,868,524,528,52,53⟩ State.av240 159592719 := PieceCheck.fee F241.valid n0523
theorem n0525 : PieceCheck.Good Runs9.All.table ⟨320,64,864,868,524,528,53,54⟩ State.av242 160240089 := L139.paid State.av242
theorem n0524 : PieceCheck.Good Runs9.All.table ⟨320,64,864,868,524,528,53,54⟩ State.av240 159592719 := PieceCheck.fee F242.valid n0525
theorem n0521 : PieceCheck.Good Runs9.All.table ⟨320,32,864,868,524,528,26,27⟩ State.av240 159592719 := PieceCheck.cutT 2 (by decide) 53 n0522 n0524
theorem n0520 : PieceCheck.Good Runs9.All.table ⟨320,32,864,868,524,528,26,27⟩ State.av232 153067332 := PieceCheck.fee F240.valid n0521
theorem n0503 : PieceCheck.Good Runs9.All.table ⟨160,32,432,434,260,264,26,27⟩ State.av232 153067332 := PieceCheck.cutY 2 (by decide) 524 n0504 n0520
theorem n0502 : PieceCheck.Good Runs9.All.table ⟨160,32,432,434,260,264,26,27⟩ State.av231 152451701 := PieceCheck.fee F232.valid n0503
theorem n0527 : PieceCheck.Good Runs9.All.table ⟨160,32,434,436,260,264,26,27⟩ State.av243 158865849 := L140.paid State.av243
theorem n0526 : PieceCheck.Good Runs9.All.table ⟨160,32,434,436,260,264,26,27⟩ State.av231 152451701 := PieceCheck.fee F243.valid n0527
theorem n0501 : PieceCheck.Good Runs9.All.table ⟨80,32,216,218,130,132,26,27⟩ State.av231 152451701 := PieceCheck.cutX 2 (by decide) 434 n0502 n0526
theorem n0500 : PieceCheck.Good Runs9.All.table ⟨80,32,216,218,130,132,26,27⟩ State.av230 148767069 := PieceCheck.fee F231.valid n0501
theorem n0536 : PieceCheck.Good Runs9.All.table ⟨1280,32,3456,3460,2080,2096,27,28⟩ State.av247 155964412 := L141.paid State.av247
theorem n0535 : PieceCheck.Good Runs9.All.table ⟨1280,32,3456,3460,2080,2096,27,28⟩ State.av246 155061598 := PieceCheck.fee F247.valid n0536
theorem n0540 : PieceCheck.Good Runs9.All.table ⟨1280,64,3460,3464,2080,2096,54,55⟩ State.av249 156753544 := L142.paid State.av249
theorem n0539 : PieceCheck.Good Runs9.All.table ⟨1280,64,3460,3464,2080,2096,54,55⟩ State.av248 155517227 := PieceCheck.fee F249.valid n0540
theorem n0542 : PieceCheck.Good Runs9.All.table ⟨1280,64,3460,3464,2080,2096,55,56⟩ State.av250 156753544 := L143.paid State.av250
theorem n0541 : PieceCheck.Good Runs9.All.table ⟨1280,64,3460,3464,2080,2096,55,56⟩ State.av248 155517227 := PieceCheck.fee F250.valid n0542
theorem n0538 : PieceCheck.Good Runs9.All.table ⟨1280,32,3460,3464,2080,2096,27,28⟩ State.av248 155517227 := PieceCheck.cutT 2 (by decide) 55 n0539 n0541
theorem n0537 : PieceCheck.Good Runs9.All.table ⟨1280,32,3460,3464,2080,2096,27,28⟩ State.av246 155061598 := PieceCheck.fee F248.valid n0538
theorem n0534 : PieceCheck.Good Runs9.All.table ⟨640,32,1728,1732,1040,1048,27,28⟩ State.av246 155061598 := PieceCheck.cutX 2 (by decide) 3460 n0535 n0537
theorem n0533 : PieceCheck.Good Runs9.All.table ⟨640,32,1728,1732,1040,1048,27,28⟩ State.av245 154147525 := PieceCheck.fee F246.valid n0534
theorem n0546 : PieceCheck.Good Runs9.All.table ⟨640,64,1732,1736,1040,1048,54,55⟩ State.av252 156624959 := L144.paid State.av252
theorem n0545 : PieceCheck.Good Runs9.All.table ⟨640,64,1732,1736,1040,1048,54,55⟩ State.av251 154977220 := PieceCheck.fee F252.valid n0546
theorem n0548 : PieceCheck.Good Runs9.All.table ⟨640,64,1732,1736,1040,1048,55,56⟩ State.av253 156213537 := L145.paid State.av253
theorem n0547 : PieceCheck.Good Runs9.All.table ⟨640,64,1732,1736,1040,1048,55,56⟩ State.av251 154977220 := PieceCheck.fee F253.valid n0548
theorem n0544 : PieceCheck.Good Runs9.All.table ⟨640,32,1732,1736,1040,1048,27,28⟩ State.av251 154977220 := PieceCheck.cutT 2 (by decide) 55 n0545 n0547
theorem n0543 : PieceCheck.Good Runs9.All.table ⟨640,32,1732,1736,1040,1048,27,28⟩ State.av245 154147525 := PieceCheck.fee F251.valid n0544
theorem n0532 : PieceCheck.Good Runs9.All.table ⟨320,32,864,868,520,524,27,28⟩ State.av245 154147525 := PieceCheck.cutX 2 (by decide) 1732 n0533 n0543
theorem n0552 : PieceCheck.Good Runs9.All.table ⟨320,64,864,868,524,528,54,55⟩ State.av255 159836260 := L146.paid State.av255
theorem n0551 : PieceCheck.Good Runs9.All.table ⟨320,64,864,868,524,528,54,55⟩ State.av254 158188521 := PieceCheck.fee F255.valid n0552
theorem n0554 : PieceCheck.Good Runs9.All.table ⟨320,64,864,868,524,528,55,56⟩ State.av256 159836260 := L147.paid State.av256
theorem n0553 : PieceCheck.Good Runs9.All.table ⟨320,64,864,868,524,528,55,56⟩ State.av254 158188521 := PieceCheck.fee F256.valid n0554
theorem n0550 : PieceCheck.Good Runs9.All.table ⟨320,32,864,868,524,528,27,28⟩ State.av254 158188521 := PieceCheck.cutT 2 (by decide) 55 n0551 n0553
theorem n0549 : PieceCheck.Good Runs9.All.table ⟨320,32,864,868,524,528,27,28⟩ State.av245 154147525 := PieceCheck.fee F254.valid n0550
theorem n0531 : PieceCheck.Good Runs9.All.table ⟨160,32,432,434,260,264,27,28⟩ State.av245 154147525 := PieceCheck.cutY 2 (by decide) 524 n0532 n0549
theorem n0530 : PieceCheck.Good Runs9.All.table ⟨160,32,432,434,260,264,27,28⟩ State.av244 153089751 := PieceCheck.fee F245.valid n0531
theorem n0557 : PieceCheck.Good Runs9.All.table ⟨160,64,434,436,260,264,54,55⟩ State.av257 158548848 := L148.paid State.av257
theorem n0558 : PieceCheck.Good Runs9.All.table ⟨160,64,434,436,260,264,55,56⟩ State.av257 158548848 := L149.paid State.av257
theorem n0556 : PieceCheck.Good Runs9.All.table ⟨160,32,434,436,260,264,27,28⟩ State.av257 158548848 := PieceCheck.cutT 2 (by decide) 55 n0557 n0558
theorem n0555 : PieceCheck.Good Runs9.All.table ⟨160,32,434,436,260,264,27,28⟩ State.av244 153089751 := PieceCheck.fee F257.valid n0556
theorem n0529 : PieceCheck.Good Runs9.All.table ⟨80,32,216,218,130,132,27,28⟩ State.av244 153089751 := PieceCheck.cutX 2 (by decide) 434 n0530 n0555
theorem n0528 : PieceCheck.Good Runs9.All.table ⟨80,32,216,218,130,132,27,28⟩ State.av230 148767069 := PieceCheck.fee F244.valid n0529
theorem n0499 : PieceCheck.Good Runs9.All.table ⟨80,16,216,218,130,132,13,14⟩ State.av230 148767069 := PieceCheck.cutT 2 (by decide) 27 n0500 n0528
theorem n0498 : PieceCheck.Good Runs9.All.table ⟨80,16,216,218,130,132,13,14⟩ State.av202 144123561 := PieceCheck.fee F230.valid n0499
theorem n0439 : PieceCheck.Good Runs9.All.table ⟨80,8,216,218,130,132,6,7⟩ State.av202 144123561 := PieceCheck.cutT 2 (by decide) 13 n0440 n0498
theorem n0438 : PieceCheck.Good Runs9.All.table ⟨80,8,216,218,130,132,6,7⟩ State.av135 139904444 := PieceCheck.fee F202.valid n0439
theorem n0294 : PieceCheck.Good Runs9.All.table ⟨40,8,108,109,64,66,6,7⟩ State.av135 139904444 := PieceCheck.cutY 2 (by decide) 130 n0295 n0438
theorem n0293 : PieceCheck.Good Runs9.All.table ⟨40,8,108,109,64,66,6,7⟩ State.av134 131250112 := PieceCheck.fee F135.valid n0294
theorem n0568 : PieceCheck.Good Runs9.All.table ⟨160,32,436,438,256,260,24,25⟩ State.av262 152080774 := L150.paid State.av262
theorem n0567 : PieceCheck.Good Runs9.All.table ⟨160,32,436,438,256,260,24,25⟩ State.av261 149501340 := PieceCheck.fee F262.valid n0568
theorem n0570 : PieceCheck.Good Runs9.All.table ⟨160,32,438,440,256,260,24,25⟩ State.av263 150283166 := L151.paid State.av263
theorem n0569 : PieceCheck.Good Runs9.All.table ⟨160,32,438,440,256,260,24,25⟩ State.av261 149501340 := PieceCheck.fee F263.valid n0570
theorem n0566 : PieceCheck.Good Runs9.All.table ⟨80,32,218,220,128,130,24,25⟩ State.av261 149501340 := PieceCheck.cutX 2 (by decide) 438 n0567 n0569
theorem n0565 : PieceCheck.Good Runs9.All.table ⟨80,32,218,220,128,130,24,25⟩ State.av260 143457184 := PieceCheck.fee F261.valid n0566
theorem n0576 : PieceCheck.Good Runs9.All.table ⟨160,64,436,438,256,260,50,51⟩ State.av266 151927505 := L152.paid State.av266
theorem n0575 : PieceCheck.Good Runs9.All.table ⟨160,64,436,438,256,260,50,51⟩ State.av265 150279766 := PieceCheck.fee F266.valid n0576
theorem n0578 : PieceCheck.Good Runs9.All.table ⟨160,64,436,438,256,260,51,52⟩ State.av267 151927505 := L153.paid State.av267
theorem n0577 : PieceCheck.Good Runs9.All.table ⟨160,64,436,438,256,260,51,52⟩ State.av265 150279766 := PieceCheck.fee F267.valid n0578
theorem n0574 : PieceCheck.Good Runs9.All.table ⟨160,32,436,438,256,260,25,26⟩ State.av265 150279766 := PieceCheck.cutT 2 (by decide) 51 n0575 n0577
theorem n0573 : PieceCheck.Good Runs9.All.table ⟨160,32,436,438,256,260,25,26⟩ State.av264 147715660 := PieceCheck.fee F265.valid n0574
theorem n0580 : PieceCheck.Good Runs9.All.table ⟨160,32,438,440,256,260,25,26⟩ State.av268 150897143 := L154.paid State.av268
theorem n0579 : PieceCheck.Good Runs9.All.table ⟨160,32,438,440,256,260,25,26⟩ State.av264 147715660 := PieceCheck.fee F268.valid n0580
theorem n0572 : PieceCheck.Good Runs9.All.table ⟨80,32,218,220,128,130,25,26⟩ State.av264 147715660 := PieceCheck.cutX 2 (by decide) 438 n0573 n0579
theorem n0571 : PieceCheck.Good Runs9.All.table ⟨80,32,218,220,128,130,25,26⟩ State.av260 143457184 := PieceCheck.fee F264.valid n0572
theorem n0564 : PieceCheck.Good Runs9.All.table ⟨80,16,218,220,128,130,12,13⟩ State.av260 143457184 := PieceCheck.cutT 2 (by decide) 25 n0565 n0571
theorem n0563 : PieceCheck.Good Runs9.All.table ⟨80,16,218,220,128,130,12,13⟩ State.av259 142326706 := PieceCheck.fee F260.valid n0564
theorem n0586 : PieceCheck.Good Runs9.All.table ⟨160,32,436,438,260,264,24,25⟩ State.av271 157219658 := L155.paid State.av271
theorem n0585 : PieceCheck.Good Runs9.All.table ⟨160,32,436,438,260,264,24,25⟩ State.av270 154717624 := PieceCheck.fee F271.valid n0586
theorem n0587 : PieceCheck.Good Runs9.All.table ⟨160,32,438,440,260,264,24,25⟩ State.av270 154717624 := L156.paid State.av270
theorem n0584 : PieceCheck.Good Runs9.All.table ⟨80,32,218,220,130,132,24,25⟩ State.av270 154717624 := PieceCheck.cutX 2 (by decide) 438 n0585 n0587
theorem n0583 : PieceCheck.Good Runs9.All.table ⟨80,32,218,220,130,132,24,25⟩ State.av269 150441292 := PieceCheck.fee F270.valid n0584
theorem n0591 : PieceCheck.Good Runs9.All.table ⟨160,32,436,438,260,264,25,26⟩ State.av273 157100716 := L157.paid State.av273
theorem n0590 : PieceCheck.Good Runs9.All.table ⟨160,32,436,438,260,264,25,26⟩ State.av272 154960516 := PieceCheck.fee F273.valid n0591
theorem n0592 : PieceCheck.Good Runs9.All.table ⟨160,32,438,440,260,264,25,26⟩ State.av272 154960516 := L158.paid State.av272
theorem n0589 : PieceCheck.Good Runs9.All.table ⟨80,32,218,220,130,132,25,26⟩ State.av272 154960516 := PieceCheck.cutX 2 (by decide) 438 n0590 n0592
theorem n0588 : PieceCheck.Good Runs9.All.table ⟨80,32,218,220,130,132,25,26⟩ State.av269 150441292 := PieceCheck.fee F272.valid n0589
theorem n0582 : PieceCheck.Good Runs9.All.table ⟨80,16,218,220,130,132,12,13⟩ State.av269 150441292 := PieceCheck.cutT 2 (by decide) 25 n0583 n0588
theorem n0581 : PieceCheck.Good Runs9.All.table ⟨80,16,218,220,130,132,12,13⟩ State.av259 142326706 := PieceCheck.fee F269.valid n0582
theorem n0562 : PieceCheck.Good Runs9.All.table ⟨40,16,109,110,64,66,12,13⟩ State.av259 142326706 := PieceCheck.cutY 2 (by decide) 130 n0563 n0581
theorem n0561 : PieceCheck.Good Runs9.All.table ⟨40,16,109,110,64,66,12,13⟩ State.av258 134507643 := PieceCheck.fee F259.valid n0562
theorem n0602 : PieceCheck.Good Runs9.All.table ⟨160,64,436,438,256,260,52,53⟩ State.av278 151595838 := L159.paid State.av278
theorem n0601 : PieceCheck.Good Runs9.All.table ⟨160,64,436,438,256,260,52,53⟩ State.av277 149948099 := PieceCheck.fee F278.valid n0602
theorem n0604 : PieceCheck.Good Runs9.All.table ⟨160,64,436,438,256,260,53,54⟩ State.av279 151595838 := L160.paid State.av279
theorem n0603 : PieceCheck.Good Runs9.All.table ⟨160,64,436,438,256,260,53,54⟩ State.av277 149948099 := PieceCheck.fee F279.valid n0604
theorem n0600 : PieceCheck.Good Runs9.All.table ⟨160,32,436,438,256,260,26,27⟩ State.av277 149948099 := PieceCheck.cutT 2 (by decide) 53 n0601 n0603
theorem n0599 : PieceCheck.Good Runs9.All.table ⟨160,32,436,438,256,260,26,27⟩ State.av276 146522726 := PieceCheck.fee F277.valid n0600
theorem n0606 : PieceCheck.Good Runs9.All.table ⟨160,32,438,440,256,260,26,27⟩ State.av280 150428218 := L161.paid State.av280
theorem n0605 : PieceCheck.Good Runs9.All.table ⟨160,32,438,440,256,260,26,27⟩ State.av276 146522726 := PieceCheck.fee F280.valid n0606
theorem n0598 : PieceCheck.Good Runs9.All.table ⟨80,32,218,220,128,130,26,27⟩ State.av276 146522726 := PieceCheck.cutX 2 (by decide) 438 n0599 n0605
theorem n0597 : PieceCheck.Good Runs9.All.table ⟨80,32,218,220,128,130,26,27⟩ State.av275 142464062 := PieceCheck.fee F276.valid n0598
theorem n0610 : PieceCheck.Good Runs9.All.table ⟨160,32,436,438,256,260,27,28⟩ State.av282 151169715 := L162.paid State.av282
theorem n0609 : PieceCheck.Good Runs9.All.table ⟨160,32,436,438,256,260,27,28⟩ State.av281 146184520 := PieceCheck.fee F282.valid n0610
theorem n0612 : PieceCheck.Good Runs9.All.table ⟨160,32,438,440,256,260,27,28⟩ State.av283 150458705 := L163.paid State.av283
theorem n0611 : PieceCheck.Good Runs9.All.table ⟨160,32,438,440,256,260,27,28⟩ State.av281 146184520 := PieceCheck.fee F283.valid n0612
theorem n0608 : PieceCheck.Good Runs9.All.table ⟨80,32,218,220,128,130,27,28⟩ State.av281 146184520 := PieceCheck.cutX 2 (by decide) 438 n0609 n0611
theorem n0607 : PieceCheck.Good Runs9.All.table ⟨80,32,218,220,128,130,27,28⟩ State.av275 142464062 := PieceCheck.fee F281.valid n0608
theorem n0596 : PieceCheck.Good Runs9.All.table ⟨80,16,218,220,128,130,13,14⟩ State.av275 142464062 := PieceCheck.cutT 2 (by decide) 27 n0597 n0607
theorem n0595 : PieceCheck.Good Runs9.All.table ⟨80,16,218,220,128,130,13,14⟩ State.av274 142214330 := PieceCheck.fee F275.valid n0596
theorem n0618 : PieceCheck.Good Runs9.All.table ⟨160,32,436,438,260,264,26,27⟩ State.av286 157164393 := L164.paid State.av286
theorem n0617 : PieceCheck.Good Runs9.All.table ⟨160,32,436,438,260,264,26,27⟩ State.av285 154966385 := PieceCheck.fee F286.valid n0618
theorem n0620 : PieceCheck.Good Runs9.All.table ⟨160,32,436,438,260,264,27,28⟩ State.av287 157256848 := L165.paid State.av287
theorem n0619 : PieceCheck.Good Runs9.All.table ⟨160,32,436,438,260,264,27,28⟩ State.av285 154966385 := PieceCheck.fee F287.valid n0620
theorem n0616 : PieceCheck.Good Runs9.All.table ⟨160,16,436,438,260,264,13,14⟩ State.av285 154966385 := PieceCheck.cutT 2 (by decide) 27 n0617 n0619
theorem n0615 : PieceCheck.Good Runs9.All.table ⟨160,16,436,438,260,264,13,14⟩ State.av284 151578159 := PieceCheck.fee F285.valid n0616
theorem n0623 : PieceCheck.Good Runs9.All.table ⟨160,32,438,440,260,264,26,27⟩ State.av288 154924057 := L166.paid State.av288
theorem n0624 : PieceCheck.Good Runs9.All.table ⟨160,32,438,440,260,264,27,28⟩ State.av288 154924057 := L167.paid State.av288
theorem n0622 : PieceCheck.Good Runs9.All.table ⟨160,16,438,440,260,264,13,14⟩ State.av288 154924057 := PieceCheck.cutT 2 (by decide) 27 n0623 n0624
theorem n0621 : PieceCheck.Good Runs9.All.table ⟨160,16,438,440,260,264,13,14⟩ State.av284 151578159 := PieceCheck.fee F288.valid n0622
theorem n0614 : PieceCheck.Good Runs9.All.table ⟨80,16,218,220,130,132,13,14⟩ State.av284 151578159 := PieceCheck.cutX 2 (by decide) 438 n0615 n0621
theorem n0613 : PieceCheck.Good Runs9.All.table ⟨80,16,218,220,130,132,13,14⟩ State.av274 142214330 := PieceCheck.fee F284.valid n0614
theorem n0594 : PieceCheck.Good Runs9.All.table ⟨40,16,109,110,64,66,13,14⟩ State.av274 142214330 := PieceCheck.cutY 2 (by decide) 130 n0595 n0613
theorem n0593 : PieceCheck.Good Runs9.All.table ⟨40,16,109,110,64,66,13,14⟩ State.av258 134507643 := PieceCheck.fee F274.valid n0594
theorem n0560 : PieceCheck.Good Runs9.All.table ⟨40,8,109,110,64,66,6,7⟩ State.av258 134507643 := PieceCheck.cutT 2 (by decide) 13 n0561 n0593
theorem n0559 : PieceCheck.Good Runs9.All.table ⟨40,8,109,110,64,66,6,7⟩ State.av134 131250112 := PieceCheck.fee F258.valid n0560
theorem n0292 : PieceCheck.Good Runs9.All.table ⟨20,8,54,55,32,33,6,7⟩ State.av134 131250112 := PieceCheck.cutX 2 (by decide) 109 n0293 n0559
theorem n0291 : PieceCheck.Good Runs9.All.table ⟨20,8,54,55,32,33,6,7⟩ State.av133 122676385 := PieceCheck.fee F134.valid n0292
theorem n0641 : PieceCheck.Good Runs9.All.table ⟨640,64,1728,1736,1024,1028,56,57⟩ State.av296 146862269 := L168.paid State.av296
theorem n0640 : PieceCheck.Good Runs9.All.table ⟨640,64,1728,1736,1024,1028,56,57⟩ State.av295 146603217 := PieceCheck.fee F296.valid n0641
theorem n0642 : PieceCheck.Good Runs9.All.table ⟨640,64,1728,1736,1024,1028,57,58⟩ State.av295 146603217 := L169.paid State.av295
theorem n0639 : PieceCheck.Good Runs9.All.table ⟨640,32,1728,1736,1024,1028,28,29⟩ State.av295 146603217 := PieceCheck.cutT 2 (by decide) 57 n0640 n0642
theorem n0638 : PieceCheck.Good Runs9.All.table ⟨640,32,1728,1736,1024,1028,28,29⟩ State.av294 146462726 := PieceCheck.fee F295.valid n0639
theorem n0646 : PieceCheck.Good Runs9.All.table ⟨640,64,1728,1736,1028,1032,56,57⟩ State.av298 149407945 := L170.paid State.av298
theorem n0645 : PieceCheck.Good Runs9.All.table ⟨640,64,1728,1736,1028,1032,56,57⟩ State.av297 147838185 := PieceCheck.fee F298.valid n0646
theorem n0648 : PieceCheck.Good Runs9.All.table ⟨640,64,1728,1736,1028,1032,57,58⟩ State.av299 148655189 := L171.paid State.av299
theorem n0647 : PieceCheck.Good Runs9.All.table ⟨640,64,1728,1736,1028,1032,57,58⟩ State.av297 147838185 := PieceCheck.fee F299.valid n0648
theorem n0644 : PieceCheck.Good Runs9.All.table ⟨640,32,1728,1736,1028,1032,28,29⟩ State.av297 147838185 := PieceCheck.cutT 2 (by decide) 57 n0645 n0647
theorem n0643 : PieceCheck.Good Runs9.All.table ⟨640,32,1728,1736,1028,1032,28,29⟩ State.av294 146462726 := PieceCheck.fee F297.valid n0644
theorem n0637 : PieceCheck.Good Runs9.All.table ⟨320,32,864,868,512,516,28,29⟩ State.av294 146462726 := PieceCheck.cutY 2 (by decide) 1028 n0638 n0643
theorem n0636 : PieceCheck.Good Runs9.All.table ⟨320,32,864,868,512,516,28,29⟩ State.av293 145343270 := PieceCheck.fee F294.valid n0637
theorem n0654 : PieceCheck.Good Runs9.All.table ⟨320,128,864,868,512,516,116,117⟩ State.av302 148055325 := L172.paid State.av302
theorem n0653 : PieceCheck.Good Runs9.All.table ⟨320,128,864,868,512,516,116,117⟩ State.av301 147843621 := PieceCheck.fee F302.valid n0654
theorem n0655 : PieceCheck.Good Runs9.All.table ⟨320,128,864,868,512,516,117,118⟩ State.av301 147843621 := L173.paid State.av301
theorem n0652 : PieceCheck.Good Runs9.All.table ⟨320,64,864,868,512,516,58,59⟩ State.av301 147843621 := PieceCheck.cutT 2 (by decide) 117 n0653 n0655
theorem n0651 : PieceCheck.Good Runs9.All.table ⟨320,64,864,868,512,516,58,59⟩ State.av300 147335810 := PieceCheck.fee F301.valid n0652
theorem n0657 : PieceCheck.Good Runs9.All.table ⟨320,64,864,868,512,516,59,60⟩ State.av303 147594862 := L174.paid State.av303
theorem n0656 : PieceCheck.Good Runs9.All.table ⟨320,64,864,868,512,516,59,60⟩ State.av300 147335810 := PieceCheck.fee F303.valid n0657
theorem n0650 : PieceCheck.Good Runs9.All.table ⟨320,32,864,868,512,516,29,30⟩ State.av300 147335810 := PieceCheck.cutT 2 (by decide) 59 n0651 n0656
theorem n0649 : PieceCheck.Good Runs9.All.table ⟨320,32,864,868,512,516,29,30⟩ State.av293 145343270 := PieceCheck.fee F300.valid n0650
theorem n0635 : PieceCheck.Good Runs9.All.table ⟨320,16,864,868,512,516,14,15⟩ State.av293 145343270 := PieceCheck.cutT 2 (by decide) 29 n0636 n0649
theorem n0634 : PieceCheck.Good Runs9.All.table ⟨320,16,864,868,512,516,14,15⟩ State.av292 143185035 := PieceCheck.fee F293.valid n0635
theorem n0661 : PieceCheck.Good Runs9.All.table ⟨320,32,868,872,512,516,28,29⟩ State.av305 149028559 := L175.paid State.av305
theorem n0660 : PieceCheck.Good Runs9.All.table ⟨320,32,868,872,512,516,28,29⟩ State.av304 145239638 := PieceCheck.fee F305.valid n0661
theorem n0663 : PieceCheck.Good Runs9.All.table ⟨320,32,868,872,512,516,29,30⟩ State.av306 148308904 := L176.paid State.av306
theorem n0662 : PieceCheck.Good Runs9.All.table ⟨320,32,868,872,512,516,29,30⟩ State.av304 145239638 := PieceCheck.fee F306.valid n0663
theorem n0659 : PieceCheck.Good Runs9.All.table ⟨320,16,868,872,512,516,14,15⟩ State.av304 145239638 := PieceCheck.cutT 2 (by decide) 29 n0660 n0662
theorem n0658 : PieceCheck.Good Runs9.All.table ⟨320,16,868,872,512,516,14,15⟩ State.av292 143185035 := PieceCheck.fee F304.valid n0659
theorem n0633 : PieceCheck.Good Runs9.All.table ⟨160,16,432,436,256,258,14,15⟩ State.av292 143185035 := PieceCheck.cutX 2 (by decide) 868 n0634 n0658
theorem n0672 : PieceCheck.Good Runs9.All.table ⟨640,64,1728,1736,1032,1036,56,57⟩ State.av310 152114978 := L177.paid State.av310
theorem n0674 : PieceCheck.Good Runs9.All.table ⟨640,64,1728,1736,1036,1040,56,57⟩ State.av311 153130220 := L178.paid State.av311
theorem n0673 : PieceCheck.Good Runs9.All.table ⟨640,64,1728,1736,1036,1040,56,57⟩ State.av310 152114978 := PieceCheck.fee F311.valid n0674
theorem n0671 : PieceCheck.Good Runs9.All.table ⟨320,64,864,868,516,520,56,57⟩ State.av310 152114978 := PieceCheck.cutY 2 (by decide) 1036 n0672 n0673
theorem n0670 : PieceCheck.Good Runs9.All.table ⟨320,64,864,868,516,520,56,57⟩ State.av309 150660094 := PieceCheck.fee F310.valid n0671
theorem n0678 : PieceCheck.Good Runs9.All.table ⟨320,128,864,868,516,520,114,115⟩ State.av313 152634518 := L179.paid State.av313
theorem n0677 : PieceCheck.Good Runs9.All.table ⟨320,128,864,868,516,520,114,115⟩ State.av312 152157041 := PieceCheck.fee F313.valid n0678
theorem n0680 : PieceCheck.Good Runs9.All.table ⟨320,128,864,868,516,520,115,116⟩ State.av314 152526043 := L180.paid State.av314
theorem n0679 : PieceCheck.Good Runs9.All.table ⟨320,128,864,868,516,520,115,116⟩ State.av312 152157041 := PieceCheck.fee F314.valid n0680
theorem n0676 : PieceCheck.Good Runs9.All.table ⟨320,64,864,868,516,520,57,58⟩ State.av312 152157041 := PieceCheck.cutT 2 (by decide) 115 n0677 n0679
theorem n0675 : PieceCheck.Good Runs9.All.table ⟨320,64,864,868,516,520,57,58⟩ State.av309 150660094 := PieceCheck.fee F312.valid n0676
theorem n0669 : PieceCheck.Good Runs9.All.table ⟨320,32,864,868,516,520,28,29⟩ State.av309 150660094 := PieceCheck.cutT 2 (by decide) 57 n0670 n0675
theorem n0668 : PieceCheck.Good Runs9.All.table ⟨320,32,864,868,516,520,28,29⟩ State.av308 149489569 := PieceCheck.fee F309.valid n0669
theorem n0682 : PieceCheck.Good Runs9.All.table ⟨320,32,868,872,516,520,28,29⟩ State.av315 152372920 := L181.paid State.av315
theorem n0681 : PieceCheck.Good Runs9.All.table ⟨320,32,868,872,516,520,28,29⟩ State.av308 149489569 := PieceCheck.fee F315.valid n0682
theorem n0667 : PieceCheck.Good Runs9.All.table ⟨160,32,432,436,258,260,28,29⟩ State.av308 149489569 := PieceCheck.cutX 2 (by decide) 868 n0668 n0681
theorem n0666 : PieceCheck.Good Runs9.All.table ⟨160,32,432,436,258,260,28,29⟩ State.av307 146015644 := PieceCheck.fee F308.valid n0667
theorem n0687 : PieceCheck.Good Runs9.All.table ⟨640,32,1728,1736,1032,1036,29,30⟩ State.av317 150049274 := L182.paid State.av317
theorem n0691 : PieceCheck.Good Runs9.All.table ⟨640,64,1728,1736,1036,1040,58,59⟩ State.av319 152276087 := L183.paid State.av319
theorem n0690 : PieceCheck.Good Runs9.All.table ⟨640,64,1728,1736,1036,1040,58,59⟩ State.av318 151340061 := PieceCheck.fee F319.valid n0691
theorem n0693 : PieceCheck.Good Runs9.All.table ⟨640,64,1728,1736,1036,1040,59,60⟩ State.av320 151928200 := L184.paid State.av320
theorem n0692 : PieceCheck.Good Runs9.All.table ⟨640,64,1728,1736,1036,1040,59,60⟩ State.av318 151340061 := PieceCheck.fee F320.valid n0693
theorem n0689 : PieceCheck.Good Runs9.All.table ⟨640,32,1728,1736,1036,1040,29,30⟩ State.av318 151340061 := PieceCheck.cutT 2 (by decide) 59 n0690 n0692
theorem n0688 : PieceCheck.Good Runs9.All.table ⟨640,32,1728,1736,1036,1040,29,30⟩ State.av317 150049274 := PieceCheck.fee F318.valid n0689
theorem n0686 : PieceCheck.Good Runs9.All.table ⟨320,32,864,868,516,520,29,30⟩ State.av317 150049274 := PieceCheck.cutY 2 (by decide) 1036 n0687 n0688
theorem n0685 : PieceCheck.Good Runs9.All.table ⟨320,32,864,868,516,520,29,30⟩ State.av316 148836686 := PieceCheck.fee F317.valid n0686
theorem n0695 : PieceCheck.Good Runs9.All.table ⟨320,32,868,872,516,520,29,30⟩ State.av321 151697531 := L185.paid State.av321
theorem n0694 : PieceCheck.Good Runs9.All.table ⟨320,32,868,872,516,520,29,30⟩ State.av316 148836686 := PieceCheck.fee F321.valid n0695
theorem n0684 : PieceCheck.Good Runs9.All.table ⟨160,32,432,436,258,260,29,30⟩ State.av316 148836686 := PieceCheck.cutX 2 (by decide) 868 n0685 n0694
theorem n0683 : PieceCheck.Good Runs9.All.table ⟨160,32,432,436,258,260,29,30⟩ State.av307 146015644 := PieceCheck.fee F316.valid n0684
theorem n0665 : PieceCheck.Good Runs9.All.table ⟨160,16,432,436,258,260,14,15⟩ State.av307 146015644 := PieceCheck.cutT 2 (by decide) 29 n0666 n0683
theorem n0664 : PieceCheck.Good Runs9.All.table ⟨160,16,432,436,258,260,14,15⟩ State.av292 143185035 := PieceCheck.fee F307.valid n0665
theorem n0632 : PieceCheck.Good Runs9.All.table ⟨80,16,216,218,128,130,14,15⟩ State.av292 143185035 := PieceCheck.cutY 2 (by decide) 258 n0633 n0664
theorem n0631 : PieceCheck.Good Runs9.All.table ⟨80,16,216,218,128,130,14,15⟩ State.av291 139788333 := PieceCheck.fee F292.valid n0632
theorem n0703 : PieceCheck.Good Runs9.All.table ⟨320,32,864,868,512,516,30,31⟩ State.av325 146972760 := L186.paid State.av325
theorem n0702 : PieceCheck.Good Runs9.All.table ⟨320,32,864,868,512,516,30,31⟩ State.av324 146375332 := PieceCheck.fee F325.valid n0703
theorem n0705 : PieceCheck.Good Runs9.All.table ⟨320,32,868,872,512,516,30,31⟩ State.av326 147945092 := L187.paid State.av326
theorem n0704 : PieceCheck.Good Runs9.All.table ⟨320,32,868,872,512,516,30,31⟩ State.av324 146375332 := PieceCheck.fee F326.valid n0705
theorem n0701 : PieceCheck.Good Runs9.All.table ⟨160,32,432,436,256,258,30,31⟩ State.av324 146375332 := PieceCheck.cutX 2 (by decide) 868 n0702 n0704
theorem n0700 : PieceCheck.Good Runs9.All.table ⟨160,32,432,436,256,258,30,31⟩ State.av323 144605622 := PieceCheck.fee F324.valid n0701
theorem n0707 : PieceCheck.Good Runs9.All.table ⟨160,32,432,436,256,258,31,32⟩ State.av327 147179373 := L188.paid State.av327
theorem n0706 : PieceCheck.Good Runs9.All.table ⟨160,32,432,436,256,258,31,32⟩ State.av323 144605622 := PieceCheck.fee F327.valid n0707
theorem n0699 : PieceCheck.Good Runs9.All.table ⟨160,16,432,436,256,258,15,16⟩ State.av323 144605622 := PieceCheck.cutT 2 (by decide) 31 n0700 n0706
theorem n0698 : PieceCheck.Good Runs9.All.table ⟨160,16,432,436,256,258,15,16⟩ State.av322 144349109 := PieceCheck.fee F323.valid n0699
theorem n0715 : PieceCheck.Good Runs9.All.table ⟨320,64,864,868,516,520,60,61⟩ State.av331 151284815 := L189.paid State.av331
theorem n0714 : PieceCheck.Good Runs9.All.table ⟨320,64,864,868,516,520,60,61⟩ State.av330 150202401 := PieceCheck.fee F331.valid n0715
theorem n0717 : PieceCheck.Good Runs9.All.table ⟨320,64,864,868,516,520,61,62⟩ State.av332 150964193 := L190.paid State.av332
theorem n0716 : PieceCheck.Good Runs9.All.table ⟨320,64,864,868,516,520,61,62⟩ State.av330 150202401 := PieceCheck.fee F332.valid n0717
theorem n0713 : PieceCheck.Good Runs9.All.table ⟨320,32,864,868,516,520,30,31⟩ State.av330 150202401 := PieceCheck.cutT 2 (by decide) 61 n0714 n0716
theorem n0712 : PieceCheck.Good Runs9.All.table ⟨320,32,864,868,516,520,30,31⟩ State.av329 147513536 := PieceCheck.fee F330.valid n0713
theorem n0721 : PieceCheck.Good Runs9.All.table ⟨320,64,864,868,516,520,62,63⟩ State.av334 150941511 := L191.paid State.av334
theorem n0720 : PieceCheck.Good Runs9.All.table ⟨320,64,864,868,516,520,62,63⟩ State.av333 149629173 := PieceCheck.fee F334.valid n0721
theorem n0723 : PieceCheck.Good Runs9.All.table ⟨320,64,864,868,516,520,63,64⟩ State.av335 150446177 := L192.paid State.av335
theorem n0722 : PieceCheck.Good Runs9.All.table ⟨320,64,864,868,516,520,63,64⟩ State.av333 149629173 := PieceCheck.fee F335.valid n0723
theorem n0719 : PieceCheck.Good Runs9.All.table ⟨320,32,864,868,516,520,31,32⟩ State.av333 149629173 := PieceCheck.cutT 2 (by decide) 63 n0720 n0722
theorem n0718 : PieceCheck.Good Runs9.All.table ⟨320,32,864,868,516,520,31,32⟩ State.av329 147513536 := PieceCheck.fee F333.valid n0719
theorem n0711 : PieceCheck.Good Runs9.All.table ⟨320,16,864,868,516,520,15,16⟩ State.av329 147513536 := PieceCheck.cutT 2 (by decide) 31 n0712 n0718
theorem n0710 : PieceCheck.Good Runs9.All.table ⟨320,16,864,868,516,520,15,16⟩ State.av328 146157048 := PieceCheck.fee F329.valid n0711
theorem n0727 : PieceCheck.Good Runs9.All.table ⟨320,32,868,872,516,520,30,31⟩ State.av337 150865086 := L193.paid State.av337
theorem n0726 : PieceCheck.Good Runs9.All.table ⟨320,32,868,872,516,520,30,31⟩ State.av336 148798266 := PieceCheck.fee F337.valid n0727
theorem n0729 : PieceCheck.Good Runs9.All.table ⟨320,32,868,872,516,520,31,32⟩ State.av338 150496084 := L194.paid State.av338
theorem n0728 : PieceCheck.Good Runs9.All.table ⟨320,32,868,872,516,520,31,32⟩ State.av336 148798266 := PieceCheck.fee F338.valid n0729
theorem n0725 : PieceCheck.Good Runs9.All.table ⟨320,16,868,872,516,520,15,16⟩ State.av336 148798266 := PieceCheck.cutT 2 (by decide) 31 n0726 n0728
theorem n0724 : PieceCheck.Good Runs9.All.table ⟨320,16,868,872,516,520,15,16⟩ State.av328 146157048 := PieceCheck.fee F336.valid n0725
theorem n0709 : PieceCheck.Good Runs9.All.table ⟨160,16,432,436,258,260,15,16⟩ State.av328 146157048 := PieceCheck.cutX 2 (by decide) 868 n0710 n0724
theorem n0708 : PieceCheck.Good Runs9.All.table ⟨160,16,432,436,258,260,15,16⟩ State.av322 144349109 := PieceCheck.fee F328.valid n0709
theorem n0697 : PieceCheck.Good Runs9.All.table ⟨80,16,216,218,128,130,15,16⟩ State.av322 144349109 := PieceCheck.cutY 2 (by decide) 258 n0698 n0708
theorem n0696 : PieceCheck.Good Runs9.All.table ⟨80,16,216,218,128,130,15,16⟩ State.av291 139788333 := PieceCheck.fee F322.valid n0697
theorem n0630 : PieceCheck.Good Runs9.All.table ⟨80,8,216,218,128,130,7,8⟩ State.av291 139788333 := PieceCheck.cutT 2 (by decide) 15 n0631 n0696
theorem n0629 : PieceCheck.Good Runs9.All.table ⟨80,8,216,218,128,130,7,8⟩ State.av290 138743803 := PieceCheck.fee F291.valid n0630
theorem n0742 : PieceCheck.Good Runs9.All.table ⟨320,128,864,868,520,524,112,113⟩ State.av344 156545993 := L195.paid State.av344
theorem n0741 : PieceCheck.Good Runs9.All.table ⟨320,128,864,868,520,524,112,113⟩ State.av343 155520938 := PieceCheck.fee F344.valid n0742
theorem n0744 : PieceCheck.Good Runs9.All.table ⟨320,128,864,868,520,524,113,114⟩ State.av345 156416381 := L196.paid State.av345
theorem n0743 : PieceCheck.Good Runs9.All.table ⟨320,128,864,868,520,524,113,114⟩ State.av343 155520938 := PieceCheck.fee F345.valid n0744
theorem n0740 : PieceCheck.Good Runs9.All.table ⟨320,64,864,868,520,524,56,57⟩ State.av343 155520938 := PieceCheck.cutT 2 (by decide) 113 n0741 n0743
theorem n0739 : PieceCheck.Good Runs9.All.table ⟨320,64,864,868,520,524,56,57⟩ State.av342 153730317 := PieceCheck.fee F343.valid n0740
theorem n0748 : PieceCheck.Good Runs9.All.table ⟨640,64,1728,1732,1040,1048,57,58⟩ State.av347 156218174 := L197.paid State.av347
theorem n0747 : PieceCheck.Good Runs9.All.table ⟨640,64,1728,1732,1040,1048,57,58⟩ State.av346 155651138 := PieceCheck.fee F347.valid n0748
theorem n0750 : PieceCheck.Good Runs9.All.table ⟨640,64,1732,1736,1040,1048,57,58⟩ State.av348 156887455 := L198.paid State.av348
theorem n0749 : PieceCheck.Good Runs9.All.table ⟨640,64,1732,1736,1040,1048,57,58⟩ State.av346 155651138 := PieceCheck.fee F348.valid n0750
theorem n0746 : PieceCheck.Good Runs9.All.table ⟨320,64,864,868,520,524,57,58⟩ State.av346 155651138 := PieceCheck.cutX 2 (by decide) 1732 n0747 n0749
theorem n0745 : PieceCheck.Good Runs9.All.table ⟨320,64,864,868,520,524,57,58⟩ State.av342 153730317 := PieceCheck.fee F346.valid n0746
theorem n0738 : PieceCheck.Good Runs9.All.table ⟨320,32,864,868,520,524,28,29⟩ State.av342 153730317 := PieceCheck.cutT 2 (by decide) 57 n0739 n0745
theorem n0737 : PieceCheck.Good Runs9.All.table ⟨320,32,864,868,520,524,28,29⟩ State.av341 150717735 := PieceCheck.fee F342.valid n0738
theorem n0756 : PieceCheck.Good Runs9.All.table ⟨640,64,1728,1732,1040,1048,58,59⟩ State.av351 156229926 := L199.paid State.av351
theorem n0755 : PieceCheck.Good Runs9.All.table ⟨640,64,1728,1732,1040,1048,58,59⟩ State.av350 155671795 := PieceCheck.fee F351.valid n0756
theorem n0758 : PieceCheck.Good Runs9.All.table ⟨640,64,1732,1736,1040,1048,58,59⟩ State.av352 156045861 := L200.paid State.av352
theorem n0757 : PieceCheck.Good Runs9.All.table ⟨640,64,1732,1736,1040,1048,58,59⟩ State.av350 155671795 := PieceCheck.fee F352.valid n0758
theorem n0754 : PieceCheck.Good Runs9.All.table ⟨320,64,864,868,520,524,58,59⟩ State.av350 155671795 := PieceCheck.cutX 2 (by decide) 1732 n0755 n0757
theorem n0753 : PieceCheck.Good Runs9.All.table ⟨320,64,864,868,520,524,58,59⟩ State.av349 153509870 := PieceCheck.fee F350.valid n0754
theorem n0762 : PieceCheck.Good Runs9.All.table ⟨320,128,864,868,520,524,118,119⟩ State.av354 156225251 := L201.paid State.av354
theorem n0761 : PieceCheck.Good Runs9.All.table ⟨320,128,864,868,520,524,118,119⟩ State.av353 155789430 := PieceCheck.fee F354.valid n0762
theorem n0764 : PieceCheck.Good Runs9.All.table ⟨320,128,864,868,520,524,119,120⟩ State.av355 156225251 := L202.paid State.av355
theorem n0763 : PieceCheck.Good Runs9.All.table ⟨320,128,864,868,520,524,119,120⟩ State.av353 155789430 := PieceCheck.fee F355.valid n0764
theorem n0760 : PieceCheck.Good Runs9.All.table ⟨320,64,864,868,520,524,59,60⟩ State.av353 155789430 := PieceCheck.cutT 2 (by decide) 119 n0761 n0763
theorem n0759 : PieceCheck.Good Runs9.All.table ⟨320,64,864,868,520,524,59,60⟩ State.av349 153509870 := PieceCheck.fee F353.valid n0760
theorem n0752 : PieceCheck.Good Runs9.All.table ⟨320,32,864,868,520,524,29,30⟩ State.av349 153509870 := PieceCheck.cutT 2 (by decide) 59 n0753 n0759
theorem n0751 : PieceCheck.Good Runs9.All.table ⟨320,32,864,868,520,524,29,30⟩ State.av341 150717735 := PieceCheck.fee F349.valid n0752
theorem n0736 : PieceCheck.Good Runs9.All.table ⟨320,16,864,868,520,524,14,15⟩ State.av341 150717735 := PieceCheck.cutT 2 (by decide) 29 n0737 n0751
theorem n0735 : PieceCheck.Good Runs9.All.table ⟨320,16,864,868,520,524,14,15⟩ State.av340 149515342 := PieceCheck.fee F341.valid n0736
theorem n0768 : PieceCheck.Good Runs9.All.table ⟨320,32,868,872,520,524,28,29⟩ State.av357 155365795 := L203.paid State.av357
theorem n0767 : PieceCheck.Good Runs9.All.table ⟨320,32,868,872,520,524,28,29⟩ State.av356 152169191 := PieceCheck.fee F357.valid n0768
theorem n0770 : PieceCheck.Good Runs9.All.table ⟨320,32,868,872,520,524,29,30⟩ State.av358 154944222 := L204.paid State.av358
theorem n0769 : PieceCheck.Good Runs9.All.table ⟨320,32,868,872,520,524,29,30⟩ State.av356 152169191 := PieceCheck.fee F358.valid n0770
theorem n0766 : PieceCheck.Good Runs9.All.table ⟨320,16,868,872,520,524,14,15⟩ State.av356 152169191 := PieceCheck.cutT 2 (by decide) 29 n0767 n0769
theorem n0765 : PieceCheck.Good Runs9.All.table ⟨320,16,868,872,520,524,14,15⟩ State.av340 149515342 := PieceCheck.fee F356.valid n0766
theorem n0734 : PieceCheck.Good Runs9.All.table ⟨160,16,432,436,260,262,14,15⟩ State.av340 149515342 := PieceCheck.cutX 2 (by decide) 868 n0735 n0765
theorem n0776 : PieceCheck.Good Runs9.All.table ⟨640,32,1728,1732,1048,1056,28,29⟩ State.av361 159473200 := L205.paid State.av361
theorem n0775 : PieceCheck.Good Runs9.All.table ⟨640,32,1728,1732,1048,1056,28,29⟩ State.av360 157067150 := PieceCheck.fee F361.valid n0776
theorem n0778 : PieceCheck.Good Runs9.All.table ⟨640,32,1732,1744,1048,1056,28,29⟩ State.av362 159483946 := L206.paid State.av362
theorem n0777 : PieceCheck.Good Runs9.All.table ⟨640,32,1732,1744,1048,1056,28,29⟩ State.av360 157067150 := PieceCheck.fee F362.valid n0778
theorem n0774 : PieceCheck.Good Runs9.All.table ⟨160,32,432,436,262,264,28,29⟩ State.av360 157067150 := PieceCheck.cutX 4 (by decide) 1732 n0775 n0777
theorem n0773 : PieceCheck.Good Runs9.All.table ⟨160,32,432,436,262,264,28,29⟩ State.av359 152010019 := PieceCheck.fee F360.valid n0774
theorem n0784 : PieceCheck.Good Runs9.All.table ⟨320,64,864,868,524,528,58,59⟩ State.av365 159432752 := L207.paid State.av365
theorem n0783 : PieceCheck.Good Runs9.All.table ⟨320,64,864,868,524,528,58,59⟩ State.av364 157785013 := PieceCheck.fee F365.valid n0784
theorem n0786 : PieceCheck.Good Runs9.All.table ⟨320,64,864,868,524,528,59,60⟩ State.av366 159463409 := L208.paid State.av366
theorem n0785 : PieceCheck.Good Runs9.All.table ⟨320,64,864,868,524,528,59,60⟩ State.av364 157785013 := PieceCheck.fee F366.valid n0786
theorem n0782 : PieceCheck.Good Runs9.All.table ⟨320,32,864,868,524,528,29,30⟩ State.av364 157785013 := PieceCheck.cutT 2 (by decide) 59 n0783 n0785
theorem n0781 : PieceCheck.Good Runs9.All.table ⟨320,32,864,868,524,528,29,30⟩ State.av363 155615902 := PieceCheck.fee F364.valid n0782
theorem n0788 : PieceCheck.Good Runs9.All.table ⟨320,32,868,872,524,528,29,30⟩ State.av367 158499958 := L209.paid State.av367
theorem n0787 : PieceCheck.Good Runs9.All.table ⟨320,32,868,872,524,528,29,30⟩ State.av363 155615902 := PieceCheck.fee F367.valid n0788
theorem n0780 : PieceCheck.Good Runs9.All.table ⟨160,32,432,436,262,264,29,30⟩ State.av363 155615902 := PieceCheck.cutX 2 (by decide) 868 n0781 n0787
theorem n0779 : PieceCheck.Good Runs9.All.table ⟨160,32,432,436,262,264,29,30⟩ State.av359 152010019 := PieceCheck.fee F363.valid n0780
theorem n0772 : PieceCheck.Good Runs9.All.table ⟨160,16,432,436,262,264,14,15⟩ State.av359 152010019 := PieceCheck.cutT 2 (by decide) 29 n0773 n0779
theorem n0771 : PieceCheck.Good Runs9.All.table ⟨160,16,432,436,262,264,14,15⟩ State.av340 149515342 := PieceCheck.fee F359.valid n0772
theorem n0733 : PieceCheck.Good Runs9.All.table ⟨80,16,216,218,130,132,14,15⟩ State.av340 149515342 := PieceCheck.cutY 2 (by decide) 262 n0734 n0771
theorem n0732 : PieceCheck.Good Runs9.All.table ⟨80,16,216,218,130,132,14,15⟩ State.av339 143990271 := PieceCheck.fee F340.valid n0733
theorem n0796 : PieceCheck.Good Runs9.All.table ⟨640,32,1728,1736,1040,1044,30,31⟩ State.av370 153887479 := L210.paid State.av370
theorem n0800 : PieceCheck.Good Runs9.All.table ⟨640,64,1728,1736,1044,1048,60,61⟩ State.av372 156362126 := L211.paid State.av372
theorem n0799 : PieceCheck.Good Runs9.All.table ⟨640,64,1728,1736,1044,1048,60,61⟩ State.av371 155273752 := PieceCheck.fee F372.valid n0800
theorem n0802 : PieceCheck.Good Runs9.All.table ⟨640,64,1728,1736,1044,1048,61,62⟩ State.av373 156127421 := L212.paid State.av373
theorem n0801 : PieceCheck.Good Runs9.All.table ⟨640,64,1728,1736,1044,1048,61,62⟩ State.av371 155273752 := PieceCheck.fee F373.valid n0802
theorem n0798 : PieceCheck.Good Runs9.All.table ⟨640,32,1728,1736,1044,1048,30,31⟩ State.av371 155273752 := PieceCheck.cutT 2 (by decide) 61 n0799 n0801
theorem n0797 : PieceCheck.Good Runs9.All.table ⟨640,32,1728,1736,1044,1048,30,31⟩ State.av370 153887479 := PieceCheck.fee F371.valid n0798
theorem n0795 : PieceCheck.Good Runs9.All.table ⟨320,32,864,868,520,524,30,31⟩ State.av370 153887479 := PieceCheck.cutY 2 (by decide) 1044 n0796 n0797
theorem n0794 : PieceCheck.Good Runs9.All.table ⟨320,32,864,868,520,524,30,31⟩ State.av369 151897682 := PieceCheck.fee F370.valid n0795
theorem n0804 : PieceCheck.Good Runs9.All.table ⟨320,32,868,872,520,524,30,31⟩ State.av374 154758345 := L213.paid State.av374
theorem n0803 : PieceCheck.Good Runs9.All.table ⟨320,32,868,872,520,524,30,31⟩ State.av369 151897682 := PieceCheck.fee F374.valid n0804
theorem n0793 : PieceCheck.Good Runs9.All.table ⟨160,32,432,436,260,262,30,31⟩ State.av369 151897682 := PieceCheck.cutX 2 (by decide) 868 n0794 n0803
theorem n0810 : PieceCheck.Good Runs9.All.table ⟨320,64,864,868,524,528,60,61⟩ State.av377 159493125 := L214.paid State.av377
theorem n0809 : PieceCheck.Good Runs9.All.table ⟨320,64,864,868,524,528,60,61⟩ State.av376 157820716 := PieceCheck.fee F377.valid n0810
theorem n0812 : PieceCheck.Good Runs9.All.table ⟨320,64,864,868,524,528,61,62⟩ State.av378 159414720 := L215.paid State.av378
theorem n0811 : PieceCheck.Good Runs9.All.table ⟨320,64,864,868,524,528,61,62⟩ State.av376 157820716 := PieceCheck.fee F378.valid n0812
theorem n0808 : PieceCheck.Good Runs9.All.table ⟨320,32,864,868,524,528,30,31⟩ State.av376 157820716 := PieceCheck.cutT 2 (by decide) 61 n0809 n0811
theorem n0807 : PieceCheck.Good Runs9.All.table ⟨320,32,864,868,524,528,30,31⟩ State.av375 156378227 := PieceCheck.fee F376.valid n0808
theorem n0814 : PieceCheck.Good Runs9.All.table ⟨320,32,868,872,524,528,30,31⟩ State.av379 159262283 := L216.paid State.av379
theorem n0813 : PieceCheck.Good Runs9.All.table ⟨320,32,868,872,524,528,30,31⟩ State.av375 156378227 := PieceCheck.fee F379.valid n0814
theorem n0806 : PieceCheck.Good Runs9.All.table ⟨160,32,432,436,262,264,30,31⟩ State.av375 156378227 := PieceCheck.cutX 2 (by decide) 868 n0807 n0813
theorem n0805 : PieceCheck.Good Runs9.All.table ⟨160,32,432,436,262,264,30,31⟩ State.av369 151897682 := PieceCheck.fee F375.valid n0806
theorem n0792 : PieceCheck.Good Runs9.All.table ⟨80,32,216,218,130,132,30,31⟩ State.av369 151897682 := PieceCheck.cutY 2 (by decide) 262 n0793 n0805
theorem n0791 : PieceCheck.Good Runs9.All.table ⟨80,32,216,218,130,132,30,31⟩ State.av368 147758071 := PieceCheck.fee F369.valid n0792
theorem n0820 : PieceCheck.Good Runs9.All.table ⟨640,32,1728,1736,1040,1044,31,32⟩ State.av381 153809004 := L217.paid State.av381
theorem n0824 : PieceCheck.Good Runs9.All.table ⟨640,64,1728,1736,1044,1048,62,63⟩ State.av383 155838181 := L218.paid State.av383
theorem n0823 : PieceCheck.Good Runs9.All.table ⟨640,64,1728,1736,1044,1048,62,63⟩ State.av382 155358578 := PieceCheck.fee F383.valid n0824
theorem n0826 : PieceCheck.Good Runs9.All.table ⟨640,64,1728,1736,1044,1048,63,64⟩ State.av384 155838181 := L219.paid State.av384
theorem n0825 : PieceCheck.Good Runs9.All.table ⟨640,64,1728,1736,1044,1048,63,64⟩ State.av382 155358578 := PieceCheck.fee F384.valid n0826
theorem n0822 : PieceCheck.Good Runs9.All.table ⟨640,32,1728,1736,1044,1048,31,32⟩ State.av382 155358578 := PieceCheck.cutT 2 (by decide) 63 n0823 n0825
theorem n0821 : PieceCheck.Good Runs9.All.table ⟨640,32,1728,1736,1044,1048,31,32⟩ State.av381 153809004 := PieceCheck.fee F382.valid n0822
theorem n0819 : PieceCheck.Good Runs9.All.table ⟨320,32,864,868,520,524,31,32⟩ State.av381 153809004 := PieceCheck.cutY 2 (by decide) 1044 n0820 n0821
theorem n0818 : PieceCheck.Good Runs9.All.table ⟨320,32,864,868,520,524,31,32⟩ State.av380 151917484 := PieceCheck.fee F381.valid n0819
theorem n0828 : PieceCheck.Good Runs9.All.table ⟨320,32,868,872,520,524,31,32⟩ State.av385 154435313 := L220.paid State.av385
theorem n0827 : PieceCheck.Good Runs9.All.table ⟨320,32,868,872,520,524,31,32⟩ State.av380 151917484 := PieceCheck.fee F385.valid n0828
theorem n0817 : PieceCheck.Good Runs9.All.table ⟨160,32,432,436,260,262,31,32⟩ State.av380 151917484 := PieceCheck.cutX 2 (by decide) 868 n0818 n0827
theorem n0834 : PieceCheck.Good Runs9.All.table ⟨320,64,864,868,524,528,62,63⟩ State.av388 159419833 := L221.paid State.av388
theorem n0833 : PieceCheck.Good Runs9.All.table ⟨320,64,864,868,524,528,62,63⟩ State.av387 157429694 := PieceCheck.fee F388.valid n0834
theorem n0836 : PieceCheck.Good Runs9.All.table ⟨320,64,864,868,524,528,63,64⟩ State.av389 159040077 := L222.paid State.av389
theorem n0835 : PieceCheck.Good Runs9.All.table ⟨320,64,864,868,524,528,63,64⟩ State.av387 157429694 := PieceCheck.fee F389.valid n0836
theorem n0832 : PieceCheck.Good Runs9.All.table ⟨320,32,864,868,524,528,31,32⟩ State.av387 157429694 := PieceCheck.cutT 2 (by decide) 63 n0833 n0835
theorem n0831 : PieceCheck.Good Runs9.All.table ⟨320,32,864,868,524,528,31,32⟩ State.av386 155950202 := PieceCheck.fee F387.valid n0832
theorem n0838 : PieceCheck.Good Runs9.All.table ⟨320,32,868,872,524,528,31,32⟩ State.av390 158834258 := L223.paid State.av390
theorem n0837 : PieceCheck.Good Runs9.All.table ⟨320,32,868,872,524,528,31,32⟩ State.av386 155950202 := PieceCheck.fee F390.valid n0838
theorem n0830 : PieceCheck.Good Runs9.All.table ⟨160,32,432,436,262,264,31,32⟩ State.av386 155950202 := PieceCheck.cutX 2 (by decide) 868 n0831 n0837
theorem n0829 : PieceCheck.Good Runs9.All.table ⟨160,32,432,436,262,264,31,32⟩ State.av380 151917484 := PieceCheck.fee F386.valid n0830
theorem n0816 : PieceCheck.Good Runs9.All.table ⟨80,32,216,218,130,132,31,32⟩ State.av380 151917484 := PieceCheck.cutY 2 (by decide) 262 n0817 n0829
theorem n0815 : PieceCheck.Good Runs9.All.table ⟨80,32,216,218,130,132,31,32⟩ State.av368 147758071 := PieceCheck.fee F380.valid n0816
theorem n0790 : PieceCheck.Good Runs9.All.table ⟨80,16,216,218,130,132,15,16⟩ State.av368 147758071 := PieceCheck.cutT 2 (by decide) 31 n0791 n0815
theorem n0789 : PieceCheck.Good Runs9.All.table ⟨80,16,216,218,130,132,15,16⟩ State.av339 143990271 := PieceCheck.fee F368.valid n0790
theorem n0731 : PieceCheck.Good Runs9.All.table ⟨80,8,216,218,130,132,7,8⟩ State.av339 143990271 := PieceCheck.cutT 2 (by decide) 15 n0732 n0789
theorem n0730 : PieceCheck.Good Runs9.All.table ⟨80,8,216,218,130,132,7,8⟩ State.av290 138743803 := PieceCheck.fee F339.valid n0731
theorem n0628 : PieceCheck.Good Runs9.All.table ⟨40,8,108,109,64,66,7,8⟩ State.av290 138743803 := PieceCheck.cutY 2 (by decide) 130 n0629 n0730
theorem n0627 : PieceCheck.Good Runs9.All.table ⟨40,8,108,109,64,66,7,8⟩ State.av289 131430634 := PieceCheck.fee F290.valid n0628
theorem n0848 : PieceCheck.Good Runs9.All.table ⟨160,32,436,438,256,260,28,29⟩ State.av395 150608713 := L224.paid State.av395
theorem n0847 : PieceCheck.Good Runs9.All.table ⟨160,32,436,438,256,260,28,29⟩ State.av394 146062752 := PieceCheck.fee F395.valid n0848
theorem n0850 : PieceCheck.Good Runs9.All.table ⟨160,32,438,440,256,260,28,29⟩ State.av396 150038463 := L225.paid State.av396
theorem n0849 : PieceCheck.Good Runs9.All.table ⟨160,32,438,440,256,260,28,29⟩ State.av394 146062752 := PieceCheck.fee F396.valid n0850
theorem n0846 : PieceCheck.Good Runs9.All.table ⟨80,32,218,220,128,130,28,29⟩ State.av394 146062752 := PieceCheck.cutX 2 (by decide) 438 n0847 n0849
theorem n0845 : PieceCheck.Good Runs9.All.table ⟨80,32,218,220,128,130,28,29⟩ State.av393 141842105 := PieceCheck.fee F394.valid n0846
theorem n0854 : PieceCheck.Good Runs9.All.table ⟨160,32,436,438,256,260,29,30⟩ State.av398 150069276 := L226.paid State.av398
theorem n0853 : PieceCheck.Good Runs9.All.table ⟨160,32,436,438,256,260,29,30⟩ State.av397 146773829 := PieceCheck.fee F398.valid n0854
theorem n0856 : PieceCheck.Good Runs9.All.table ⟨160,32,438,440,256,260,29,30⟩ State.av399 149578186 := L227.paid State.av399
theorem n0855 : PieceCheck.Good Runs9.All.table ⟨160,32,438,440,256,260,29,30⟩ State.av397 146773829 := PieceCheck.fee F399.valid n0856
theorem n0852 : PieceCheck.Good Runs9.All.table ⟨80,32,218,220,128,130,29,30⟩ State.av397 146773829 := PieceCheck.cutX 2 (by decide) 438 n0853 n0855
theorem n0851 : PieceCheck.Good Runs9.All.table ⟨80,32,218,220,128,130,29,30⟩ State.av393 141842105 := PieceCheck.fee F397.valid n0852
theorem n0844 : PieceCheck.Good Runs9.All.table ⟨80,16,218,220,128,130,14,15⟩ State.av393 141842105 := PieceCheck.cutT 2 (by decide) 29 n0845 n0851
theorem n0843 : PieceCheck.Good Runs9.All.table ⟨80,16,218,220,128,130,14,15⟩ State.av392 141099748 := PieceCheck.fee F393.valid n0844
theorem n0862 : PieceCheck.Good Runs9.All.table ⟨160,32,436,438,260,264,28,29⟩ State.av402 156729088 := L228.paid State.av402
theorem n0861 : PieceCheck.Good Runs9.All.table ⟨160,32,436,438,260,264,28,29⟩ State.av401 154433979 := PieceCheck.fee F402.valid n0862
theorem n0864 : PieceCheck.Good Runs9.All.table ⟨160,32,436,438,260,264,29,30⟩ State.av403 156227736 := L229.paid State.av403
theorem n0863 : PieceCheck.Good Runs9.All.table ⟨160,32,436,438,260,264,29,30⟩ State.av401 154433979 := PieceCheck.fee F403.valid n0864
theorem n0860 : PieceCheck.Good Runs9.All.table ⟨160,16,436,438,260,264,14,15⟩ State.av401 154433979 := PieceCheck.cutT 2 (by decide) 29 n0861 n0863
theorem n0859 : PieceCheck.Good Runs9.All.table ⟨160,16,436,438,260,264,14,15⟩ State.av400 150273168 := PieceCheck.fee F401.valid n0860
theorem n0868 : PieceCheck.Good Runs9.All.table ⟨160,32,438,440,260,264,28,29⟩ State.av405 154483917 := L230.paid State.av405
theorem n0867 : PieceCheck.Good Runs9.All.table ⟨160,32,438,440,260,264,28,29⟩ State.av404 153702091 := PieceCheck.fee F405.valid n0868
theorem n0869 : PieceCheck.Good Runs9.All.table ⟨160,32,438,440,260,264,29,30⟩ State.av404 153702091 := L231.paid State.av404
theorem n0866 : PieceCheck.Good Runs9.All.table ⟨160,16,438,440,260,264,14,15⟩ State.av404 153702091 := PieceCheck.cutT 2 (by decide) 29 n0867 n0869
theorem n0865 : PieceCheck.Good Runs9.All.table ⟨160,16,438,440,260,264,14,15⟩ State.av400 150273168 := PieceCheck.fee F404.valid n0866
theorem n0858 : PieceCheck.Good Runs9.All.table ⟨80,16,218,220,130,132,14,15⟩ State.av400 150273168 := PieceCheck.cutX 2 (by decide) 438 n0859 n0865
theorem n0857 : PieceCheck.Good Runs9.All.table ⟨80,16,218,220,130,132,14,15⟩ State.av392 141099748 := PieceCheck.fee F400.valid n0858
theorem n0842 : PieceCheck.Good Runs9.All.table ⟨40,16,109,110,64,66,14,15⟩ State.av392 141099748 := PieceCheck.cutY 2 (by decide) 130 n0843 n0857
theorem n0841 : PieceCheck.Good Runs9.All.table ⟨40,16,109,110,64,66,14,15⟩ State.av391 135759338 := PieceCheck.fee F392.valid n0842
theorem n0877 : PieceCheck.Good Runs9.All.table ⟨160,32,436,438,256,260,30,31⟩ State.av409 149519575 := L232.paid State.av409
theorem n0876 : PieceCheck.Good Runs9.All.table ⟨160,32,436,438,256,260,30,31⟩ State.av408 146715022 := PieceCheck.fee F409.valid n0877
theorem n0879 : PieceCheck.Good Runs9.All.table ⟨160,32,438,440,256,260,30,31⟩ State.av410 149295382 := L233.paid State.av410
theorem n0878 : PieceCheck.Good Runs9.All.table ⟨160,32,438,440,256,260,30,31⟩ State.av408 146715022 := PieceCheck.fee F410.valid n0879
theorem n0875 : PieceCheck.Good Runs9.All.table ⟨80,32,218,220,128,130,30,31⟩ State.av408 146715022 := PieceCheck.cutX 2 (by decide) 438 n0876 n0878
theorem n0874 : PieceCheck.Good Runs9.All.table ⟨80,32,218,220,128,130,30,31⟩ State.av407 142970986 := PieceCheck.fee F408.valid n0875
theorem n0883 : PieceCheck.Good Runs9.All.table ⟨160,32,436,438,256,260,31,32⟩ State.av412 149350435 := L234.paid State.av412
theorem n0882 : PieceCheck.Good Runs9.All.table ⟨160,32,436,438,256,260,31,32⟩ State.av411 146303944 := PieceCheck.fee F412.valid n0883
theorem n0885 : PieceCheck.Good Runs9.All.table ⟨160,32,438,440,256,260,31,32⟩ State.av413 149121232 := L235.paid State.av413
theorem n0884 : PieceCheck.Good Runs9.All.table ⟨160,32,438,440,256,260,31,32⟩ State.av411 146303944 := PieceCheck.fee F413.valid n0885
theorem n0881 : PieceCheck.Good Runs9.All.table ⟨80,32,218,220,128,130,31,32⟩ State.av411 146303944 := PieceCheck.cutX 2 (by decide) 438 n0882 n0884
theorem n0880 : PieceCheck.Good Runs9.All.table ⟨80,32,218,220,128,130,31,32⟩ State.av407 142970986 := PieceCheck.fee F411.valid n0881
theorem n0873 : PieceCheck.Good Runs9.All.table ⟨80,16,218,220,128,130,15,16⟩ State.av407 142970986 := PieceCheck.cutT 2 (by decide) 31 n0874 n0880
theorem n0872 : PieceCheck.Good Runs9.All.table ⟨80,16,218,220,128,130,15,16⟩ State.av406 142543189 := PieceCheck.fee F407.valid n0873
theorem n0889 : PieceCheck.Good Runs9.All.table ⟨80,32,218,220,130,132,30,31⟩ State.av415 155402429 := L236.paid State.av415
theorem n0888 : PieceCheck.Good Runs9.All.table ⟨80,32,218,220,130,132,30,31⟩ State.av414 150697601 := PieceCheck.fee F415.valid n0889
theorem n0891 : PieceCheck.Good Runs9.All.table ⟨80,32,218,220,130,132,31,32⟩ State.av416 154681269 := L237.paid State.av416
theorem n0890 : PieceCheck.Good Runs9.All.table ⟨80,32,218,220,130,132,31,32⟩ State.av414 150697601 := PieceCheck.fee F416.valid n0891
theorem n0887 : PieceCheck.Good Runs9.All.table ⟨80,16,218,220,130,132,15,16⟩ State.av414 150697601 := PieceCheck.cutT 2 (by decide) 31 n0888 n0890
theorem n0886 : PieceCheck.Good Runs9.All.table ⟨80,16,218,220,130,132,15,16⟩ State.av406 142543189 := PieceCheck.fee F414.valid n0887
theorem n0871 : PieceCheck.Good Runs9.All.table ⟨40,16,109,110,64,66,15,16⟩ State.av406 142543189 := PieceCheck.cutY 2 (by decide) 130 n0872 n0886
theorem n0870 : PieceCheck.Good Runs9.All.table ⟨40,16,109,110,64,66,15,16⟩ State.av391 135759338 := PieceCheck.fee F406.valid n0871
theorem n0840 : PieceCheck.Good Runs9.All.table ⟨40,8,109,110,64,66,7,8⟩ State.av391 135759338 := PieceCheck.cutT 2 (by decide) 15 n0841 n0870
theorem n0839 : PieceCheck.Good Runs9.All.table ⟨40,8,109,110,64,66,7,8⟩ State.av289 131430634 := PieceCheck.fee F391.valid n0840
theorem n0626 : PieceCheck.Good Runs9.All.table ⟨20,8,54,55,32,33,7,8⟩ State.av289 131430634 := PieceCheck.cutX 2 (by decide) 109 n0627 n0839
theorem n0625 : PieceCheck.Good Runs9.All.table ⟨20,8,54,55,32,33,7,8⟩ State.av133 122676385 := PieceCheck.fee F289.valid n0626
theorem n0290 : PieceCheck.Good Runs9.All.table ⟨20,4,54,55,32,33,3,4⟩ State.av133 122676385 := PieceCheck.cutT 2 (by decide) 7 n0291 n0625
theorem n0289 : PieceCheck.Good Runs9.All.table ⟨20,4,54,55,32,33,3,4⟩ State.av000 110018178 := PieceCheck.fee F133.valid n0290
theorem n0001 : PieceCheck.Good Runs9.All.table ⟨20,2,54,55,32,33,1,2⟩ State.av000 110018178 := PieceCheck.cutT 2 (by decide) 3 n0002 n0289
theorem n0000 : PieceCheck.Good Runs9.All.table ⟨20,2,54,55,32,33,1,2⟩ State.initial 0 := PieceCheck.fee F000.valid n0001
def key : Key := ⟨54,32,5⟩
theorem paid : Covered key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.raw key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19P.K_54_32_5
