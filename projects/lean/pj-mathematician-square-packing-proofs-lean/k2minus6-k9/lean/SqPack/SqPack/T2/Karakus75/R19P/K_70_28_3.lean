import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19P.K_70_28_3
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [69,1,1,1,1,1,4,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,8,3,0,29,16,0,3,5,14,0,4,4,6,1,1,2,1,1,3,0,0,0,0,0,0,0,0,1,3,1,0,0,0,1,0,0,3,0,3,0,3,0,1,0,0,1,0,0,0,2,3,0,3,8,1,16,3,3,1,0,3,1,1,5,2,10,4,2,2,2,0,2,0,3,0,0,4,4,0,1,2,1,1,0,1,0,0,7,0,0,0,0,1,2,0,2,0,0,2,10,5,9,0,0,1,3,3,1,2,0,3,0,7,2,5,8,2,0,3,2,0,2,0,0,1,6,10,6,0,1,2,10,3,17,2,107,0,28,18,3405,130,38,57,9,0,12,268,17,42,11,3,0,1,3,0,2,0,5,4,1,4,0,8,2,1,4,1,1,6,5,2,4,8,0,1,3,4,3,0,5,6,2,2,1,1,0,8,0,1,0,6,0,1,0,3,1,2,1,8,4,4,1,2,1,0,13,3,1,1,2,1,0,0,0,0,1,0,2,2,0,0,1,0,0,0,0,0,3,1,0,0,1,1,10,1,4,1,1,1,0,0,2,1,0,10,2,1,4,4,0,3,0,3,7,2,0,0,2,3,5,1,4,0,4,1,0,4,2,0,2,0,2,3,4,8,2,2,6,0,0,4,2,0,5,5,0,5,0,1,0,21,6,1,1,1,11,2,29,5,0,0,17,3,1,34,0,1,0,1,3,2,6,5,4,2,13,0,4,1,0,5,5,2,2,2,6,0,0,1,2,0,3,3,2,0,2,0,2,0,7,0,2,2,0,0,4,1,1,2,0,0,2,1,0,0,5,0,1,1,1,1,5,3,0,0,0,2,1,0,0,0,1,1,3,0,0,0,0,0,0,2,1,0,0,1,4,2,2,4,2,1,0,2,3,2,1,0,1,4,1,0,0,5,0,2,1,0,0,0,5,2,0,0,0,0,0,0,2,1,3,1,0,3,6,26,2,4,0,5,0,4,14,0,1,1,3,12,6,3,2,2,0,2,2,1,0,0,0,0,0,1,0,1,2,2,2,0,1,0,0,0,0,0,0,1,1,0,1,2,0,1,0,0,0,1,0,1,0,2,2,0,3,0,0,1,3,3,0,2,1,2,1,0,0,0,0,1,0,0,3,5,1,1,4,1,1,1,0,1,0,4,1,1,0,0,2,0,0,0,2,0,0,1,2,1,1,1,0,1,0,0,1,1,0,0,1,0,0,0,0,1,3,1,0,2,0,0,0,0,1,0,0,1,3,6,0,0,0,1,0,0,0,0,0,0,1,2,1,0,0,0,1,2,0,1,3,1,0,2,1,0,2,5,9,1,0,1,0,1,2,1,1,0,0,3,0,2,0,1,0,0,0,2,0,0,1,6,3,6,0,2,17,5,11,1,2,0,5,9,0,4,1,0,0,1,3,1,0,0,3,0,0,0,0,1,1,0,1,1,1,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,1,1,0,1,0,1,0,0,0,0,1,0,0,1,0,2,0,1,0,0,1,0,0,2,0,1,1,0,0,3,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,1,1,2,0,0,1,3,3,10,13]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [6,6,2,5,5,2,1,0,4,1,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,2,14,5,0,1,0,4,1,5,0,1,3,0,0,0,2,1,0,1,0,1,7,13,9,0,0,1,2,1,7,2,3,0,0,1,4,1,0,0,2,0,0,2,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,3,4,1,1,4,1,0,0,0,0,0,2,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,5,1,2,3,0,0,1,0,0,5,0,4,0,1,5,0,4,1,1,0,2,2,3,0,4,0,0,2,1,1,2,1,2,3,2,0,11,0,3,1,1,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0,0,0,1,0,0,1,0,0,0,0,1,0,0,0,0,0,0,1,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,1,0,0,2,0,0,0,0,1,0,1,1,0,1,1,3,0,0,3,0,0,0,7,0,0,0,13,1,0,3,6,4,3,17]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [9,3,0,7,1,0,0,42,163,9,0,1,4,1,4,15,0,5,6,0,0,0,2,0,3,0,2,5,0,1,2,3,2,0,6,0,0,13]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [0,0,0,5,0,0,0,0,1,0,0,0,1,4,0,2,210,1,0,10,1,2,1,0,2,0,2,0,1,0,0,0,2,0,0,0,3,0,1,2,0,2,0,0,1,0,0,1,0,2,0,0,2]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [1,236,0,5,1,0,3,0,1]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [44,4,0,7,27,28,1,8,2,0,0,0,0,2,1,0,0,2,0,18,10,7,10]
noncomputable def av004 := keep p004 av002
def p005 : List ℕ := [16,28,27,0,7,97,0,22,9,2,0,0,0,0,10]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [14,0,20,54,2,1,23,0,57,3,1]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [2,1,7,161,3,17,1,0,1,1,0,3]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [4,11,73,38,36,21,14,4]
noncomputable def av008 := keep p008 av006
def p009 : List ℕ := [108,51]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [2,1,193,0,4,4,2,1,0,1,1]
noncomputable def av010 := keep p010 av005
def p011 : List ℕ := [13,80,40,36,31]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [202]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [202]
noncomputable def av013 := keep p013 av011
def p014 : List ℕ := [32,4,22,1,2,0,7,18,0,7,15,1,1,8,1,1,6,2,0,0,0,0,2,1,0,0,2,0,18,10,7,10,9,0]
noncomputable def av014 := keep p014 av001
def p015 : List ℕ := [0,0,7,0,1,1,0,0,0,1,11,21,60,7,17,64,8,4,1,2,1,0,6,0,1,0,4,7,9,0,10]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [0,5,0,1,4,3,157,13,1,15,0,3,0,2,1,3,1,2,0,2,1,0,2,0,0,1,0,2]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [11,0,1,15,3,2,1,21,0,2,9,13,7,10,3,0,2,21,31,2,0,0,3]
noncomputable def av017 := keep p017 av016
def p018 : List ℕ := [4,6,19,64,15,41,0,2,0,12,2,2,2,4,2,4]
noncomputable def av018 := keep p018 av017
def p019 : List ℕ := [176]
noncomputable def av019 := keep p019 av018
def p020 : List ℕ := [12,15,21,1,1,1,9,6,1,0,15,14,7,6,5,4,8]
noncomputable def av020 := keep p020 av018
def p021 : List ℕ := [14,64,15,0,14,8,12,13,16,8,2,1,0,14]
noncomputable def av021 := keep p021 av017
def p022 : List ℕ := [11,140,12,2,4,1,0,1]
noncomputable def av022 := keep p022 av021
def p023 : List ℕ := [14,12,1,19,6,1,9,6,1,28,12,1,9,6,27]
noncomputable def av023 := keep p023 av021
def p024 : List ℕ := [11,125,11,1,1]
noncomputable def av024 := keep p024 av023
def p025 : List ℕ := [13,139]
noncomputable def av025 := keep p025 av023
def p026 : List ℕ := [185,1,1,6,2,0,0,0,1,12]
noncomputable def av026 := keep p026 av016
def p027 : List ℕ := [2,1,9,82,94,1,3,1,1,0,1]
noncomputable def av027 := keep p027 av026
def p028 : List ℕ := [31,40,96]
noncomputable def av028 := keep p028 av027
def p029 : List ℕ := [192,1]
noncomputable def av029 := keep p029 av027
def p030 : List ℕ := [5,4,117,8,0,26,17,0,7,1,6,4]
noncomputable def av030 := keep p030 av026
def p031 : List ℕ := [189,3,0]
noncomputable def av031 := keep p031 av030
def p032 : List ℕ := [15,17,25,7,21,5,11,30,1,5,1,2,6]
noncomputable def av032 := keep p032 av030
def p033 : List ℕ := [0,3,48,121,1,1,1]
noncomputable def av033 := keep p033 av032
def p034 : List ℕ := [27,31,11,9,36,4,12]
noncomputable def av034 := keep p034 av033
def p035 : List ℕ := [4,24,32,6,51,4,12,39,1]
noncomputable def av035 := keep p035 av032
def p036 : List ℕ := [168]
noncomputable def av036 := keep p036 av035
def p037 : List ℕ := [13,53,2]
noncomputable def av037 := keep p037 av035
def p038 : List ℕ := [23,17,7,13,3,5,1,10,6,2,0,5,11,18,8,0,4,1,5,4,8,24,13]
noncomputable def av038 := keep p038 av015
def p039 : List ℕ := [17,2,1,0,11,1,1,23,1,8,1,4,4,18,0,2,39,5,0,2,0,0]
noncomputable def av039 := keep p039 av038
def p040 : List ℕ := [0,13,1,1,14,2,14,3,33,0,14,35,1,20,0,2,0,4,3,19]
noncomputable def av040 := keep p040 av039
def p041 : List ℕ := [5,0,7,114,3,2,18,8,0,2,2,2,0,0,1,0]
noncomputable def av041 := keep p041 av040
def p042 : List ℕ := [16,28,69,12,12,2,1,2,4,5]
noncomputable def av042 := keep p042 av041
def p043 : List ℕ := [22,50,8,8,2,3,11,1,33,0,12]
noncomputable def av043 := keep p043 av041
def p044 : List ℕ := [16,26,76]
noncomputable def av044 := keep p044 av043
def p045 : List ℕ := [17,58,36]
noncomputable def av045 := keep p045 av043
def p046 : List ℕ := [18,1,2,1,12,8,0,4,6,5,9,4,3,6,1,2,3,11,1,6,0,0]
noncomputable def av046 := keep p046 av040
def p047 : List ℕ := [17,0,3,15,2,4,13,9,0,1,6,3,5,8,3,3,1,0,0]
noncomputable def av047 := keep p047 av046
def p048 : List ℕ := [6,83,0,41]
noncomputable def av048 := keep p048 av047
def p049 : List ℕ := [47,9]
noncomputable def av049 := keep p049 av047
def p050 : List ℕ := [81,32,1,9,2,13,5,2]
noncomputable def av050 := keep p050 av046
def p051 : List ℕ := [106,3,35]
noncomputable def av051 := keep p051 av050
def p052 : List ℕ := [53,7,2]
noncomputable def av052 := keep p052 av050
def p053 : List ℕ := [14,2,4,1,2,1,14,10,5,22,6,3,6,1,3,3,11,1,6,0,0,0,24,3,0,3]
noncomputable def av053 := keep p053 av039
def p054 : List ℕ := [0,29,48,41,5,13,1,0,1,1,3,4,0,5,2,4,2]
noncomputable def av054 := keep p054 av053
def p055 : List ℕ := [14,0,2,0,20,18,5,7,3,1,9,3,21,3,0]
noncomputable def av055 := keep p055 av054
def p056 : List ℕ := [90,36]
noncomputable def av056 := keep p056 av054
def p057 : List ℕ := [19,3,2,5,11,2,10,0,1,3,1,0,0,0,0,0,0,1,7,5,2,3,2,2,2,1,2]
noncomputable def av057 := keep p057 av053
def p058 : List ℕ := [15,0,45,1,26,2,1,0]
noncomputable def av058 := keep p058 av057
def p059 : List ℕ := [145]
noncomputable def av059 := keep p059 av057
def p060 : List ℕ := [14,125,30,1,1,0,3,2,2,0,0,2,0,13,13]
noncomputable def av060 := keep p060 av038
def p061 : List ℕ := [0,6,1,9,38,2,2,88,13,2,8,3,3,4,5,2,3,2]
noncomputable def av061 := keep p061 av060
def p062 : List ℕ := [5,8,150,1,0,1,0,4,4,1,2,0,1]
noncomputable def av062 := keep p062 av061
def p063 : List ℕ := [32,18,12,6,23,0,41,8]
noncomputable def av063 := keep p063 av062
def p064 : List ℕ := [4,23,111,0,19,2]
noncomputable def av064 := keep p064 av063
def p065 : List ℕ := [14,34,11,43,4,12]
noncomputable def av065 := keep p065 av064
def p066 : List ℕ := [15,14,32,40,2,4,12,36]
noncomputable def av066 := keep p066 av063
def p067 : List ℕ := [154,1]
noncomputable def av067 := keep p067 av066
def p068 : List ℕ := [25,54,45]
noncomputable def av068 := keep p068 av066
def p069 : List ℕ := [5,152,0,2,6,0,1,2]
noncomputable def av069 := keep p069 av062
def p070 : List ℕ := [4,158,3]
noncomputable def av070 := keep p070 av069
def p071 : List ℕ := [13,50,4,59,6]
noncomputable def av071 := keep p071 av070
def p072 : List ℕ := [8,5,0,13,20,14,4,46,12,6]
noncomputable def av072 := keep p072 av069
def p073 : List ℕ := [0,3,42,1,103]
noncomputable def av073 := keep p073 av072
def p074 : List ℕ := [2,95,2,0]
noncomputable def av074 := keep p074 av073
def p075 : List ℕ := [19,33]
noncomputable def av075 := keep p075 av074
def p076 : List ℕ := [2,1,134,10]
noncomputable def av076 := keep p076 av074
def p077 : List ℕ := [3,18,56,13,8,2,0,22]
noncomputable def av077 := keep p077 av072
def p078 : List ℕ := [3]
noncomputable def av078 := keep p078 av077
def p079 : List ℕ := [55,26,38,5]
noncomputable def av079 := keep p079 av078
def p080 : List ℕ := [148]
noncomputable def av080 := keep p080 av078
def p081 : List ℕ := [16,28,6,30,12,25]
noncomputable def av081 := keep p081 av077
def p082 : List ℕ := [36,16,62]
noncomputable def av082 := keep p082 av081
def p083 : List ℕ := [3,0,128,11]
noncomputable def av083 := keep p083 av081
def p084 : List ℕ := [17,0,9,3,20,1,1,4,5,4,15,6,6,8,2,0,3,12,6,1]
noncomputable def av084 := keep p084 av061
def p085 : List ℕ := [58,10,15,0,10,24,0,2,2]
noncomputable def av085 := keep p085 av084
def p086 : List ℕ := [5,21,2,18,35,52,2,10,4,0,1]
noncomputable def av086 := keep p086 av085
def p087 : List ℕ := [117,13,3,10]
noncomputable def av087 := keep p087 av086
def p088 : List ℕ := [17,0,1,2,15,5,5,5,1,5,1,20,1,2,5,12]
noncomputable def av088 := keep p088 av086
def p089 : List ℕ := [119]
noncomputable def av089 := keep p089 av088
def p090 : List ℕ := [60,1]
noncomputable def av090 := keep p090 av088
def p091 : List ℕ := [14,3,0,1,2,1,3,11,18,1,5,7,15,1,2,5,12,13,9,7]
noncomputable def av091 := keep p091 av085
def p092 : List ℕ := [134,3]
noncomputable def av092 := keep p092 av091
def p093 : List ℕ := [20,2,17,5,11,1,0,0,0,28,2]
noncomputable def av093 := keep p093 av091
def p094 : List ℕ := [82]
noncomputable def av094 := keep p094 av093
def p095 : List ℕ := [5,0,3,129,0,0,0,0,5,7,6,0,0]
noncomputable def av095 := keep p095 av084
def p096 : List ℕ := [139,0,1,4,3,1,2]
noncomputable def av096 := keep p096 av095
def p097 : List ℕ := [137,8]
noncomputable def av097 := keep p097 av096
def p098 : List ℕ := [11,34,35,0,35,0,2,2]
noncomputable def av098 := keep p098 av097
def p099 : List ℕ := [17]
noncomputable def av099 := keep p099 av098
def p100 : List ℕ := [3,1,1,135]
noncomputable def av100 := keep p100 av097
def p101 : List ℕ := [3,39,100]
noncomputable def av101 := keep p101 av100
def p102 : List ℕ := [114,0,5]
noncomputable def av102 := keep p102 av101
def p103 : List ℕ := [3,132]
noncomputable def av103 := keep p103 av101
def p104 : List ℕ := [15,100,0,26]
noncomputable def av104 := keep p104 av100
def p105 : List ℕ := [135]
noncomputable def av105 := keep p105 av104
def p106 : List ℕ := [35,19]
noncomputable def av106 := keep p106 av104
def p107 : List ℕ := [3,12,1,2,17,54,24,0,0]
noncomputable def av107 := keep p107 av096
def p108 : List ℕ := [50,3,1,6,13,13,25]
noncomputable def av108 := keep p108 av107
def p109 : List ℕ := [4,123]
noncomputable def av109 := keep p109 av107
def p110 : List ℕ := [135]
noncomputable def av110 := keep p110 av109
def p111 : List ℕ := [55,6,36]
noncomputable def av111 := keep p111 av109
def p112 : List ℕ := [16,1,2,17,19,3,2,27,24,0]
noncomputable def av112 := keep p112 av095
def p113 : List ℕ := [42,5,80,0,6,3,1,2]
noncomputable def av113 := keep p113 av112
def p114 : List ℕ := [73,0,21,12,4]
noncomputable def av114 := keep p114 av113
def p115 : List ℕ := [123]
noncomputable def av115 := keep p115 av114
def p116 : List ℕ := [15,38,4,0,4,1,15,1,2,31]
noncomputable def av116 := keep p116 av114
def p117 : List ℕ := [3,1,1,117,2]
noncomputable def av117 := keep p117 av113
def p118 : List ℕ := [130]
noncomputable def av118 := keep p118 av117
def p119 : List ℕ := [128]
noncomputable def av119 := keep p119 av118
def p120 : List ℕ := [51]
noncomputable def av120 := keep p120 av118
def p121 : List ℕ := [38,12,4,25,4,5,12]
noncomputable def av121 := keep p121 av117
def p122 : List ℕ := [3,11,40,4,0,1,2,1,17,1,2,5,7,4,29]
noncomputable def av122 := keep p122 av112
def p123 : List ℕ := [128,2]
noncomputable def av123 := keep p123 av122
def p124 : List ℕ := [118]
noncomputable def av124 := keep p124 av123
def p125 : List ℕ := [21,38,30]
noncomputable def av125 := keep p125 av123
def p126 : List ℕ := [17,3,18,5,11,0,0,30]
noncomputable def av126 := keep p126 av122
def p127 : List ℕ := [107,15]
noncomputable def av127 := keep p127 av126
def p128 : List ℕ := [45,48]
noncomputable def av128 := keep p128 av127
def p129 : List ℕ := [119]
noncomputable def av129 := keep p129 av127
def p130 : List ℕ := [48,33]
noncomputable def av130 := keep p130 av126
def p131 : List ℕ := [0,7,12,0,9,3,38,4,15,13,8,2,4,12,6,1,3,15,17,3,8]
noncomputable def av131 := keep p131 av060
def p132 : List ℕ := [5,0,154,1,1,6,4,0,1,0,2,2]
noncomputable def av132 := keep p132 av131
def p133 : List ℕ := [56,101,1,4,3,2,1]
noncomputable def av133 := keep p133 av132
def p134 : List ℕ := [21,8,11,10,10,26,39,5]
noncomputable def av134 := keep p134 av133
def p135 : List ℕ := [3,145,0,2,2]
noncomputable def av135 := keep p135 av133
def p136 : List ℕ := [159]
noncomputable def av136 := keep p136 av135
def p137 : List ℕ := [160]
noncomputable def av137 := keep p137 av136
def p138 : List ℕ := [160]
noncomputable def av138 := keep p138 av136
def p139 : List ℕ := [18,1,2,17,10,16,6,13,12,3,22,0]
noncomputable def av139 := keep p139 av135
def p140 : List ℕ := [44,102]
noncomputable def av140 := keep p140 av139
def p141 : List ℕ := [119,15]
noncomputable def av141 := keep p141 av139
def p142 : List ℕ := [19,1,2,17,22,5,6,13,12,3,22,0,20,14,2]
noncomputable def av142 := keep p142 av132
def p143 : List ℕ := [15,36,21,4,5,11,4,18,4]
noncomputable def av143 := keep p143 av142
def p144 : List ℕ := [3,133,0,0,7,4,6]
noncomputable def av144 := keep p144 av142
def p145 : List ℕ := [25,47]
noncomputable def av145 := keep p145 av144
def p146 : List ℕ := [20,0,1,2,1,15,10,2,4,7,1,1,4,0,1,4,5,12,0,1,0,2,5,7,4,0,0]
noncomputable def av146 := keep p146 av131
def p147 : List ℕ := [134,1,1,6,5,1,3]
noncomputable def av147 := keep p147 av146
def p148 : List ℕ := [5,0,38,2,76,22,0]
noncomputable def av148 := keep p148 av147
def p149 : List ℕ := [24,0,40,0,30]
noncomputable def av149 := keep p149 av148
def p150 : List ℕ := [124,14,1,2]
noncomputable def av150 := keep p150 av148
def p151 : List ℕ := [129]
noncomputable def av151 := keep p151 av150
def p152 : List ℕ := [24,42,23,6]
noncomputable def av152 := keep p152 av150
def p153 : List ℕ := [26,31,10,0,0,23,4,1,45]
noncomputable def av153 := keep p153 av147
def p154 : List ℕ := [138]
noncomputable def av154 := keep p154 av153
def p155 : List ℕ := [23,2,6,11,2,17,1,0,0,0,1,9,5,5,4,1,23]
noncomputable def av155 := keep p155 av146
def p156 : List ℕ := [17,35,2,5,4,0,7]
noncomputable def av156 := keep p156 av155
def p157 : List ℕ := [44,84]
noncomputable def av157 := keep p157 av156
def p158 : List ℕ := [60]
noncomputable def av158 := keep p158 av156
def p159 : List ℕ := [3,105,0,0,0,4,1,1,6,7,6]
noncomputable def av159 := keep p159 av155
def p160 : List ℕ := [44,80,4]
noncomputable def av160 := keep p160 av159
def p161 : List ℕ := [4,0,120]
noncomputable def av161 := keep p161 av160
def p162 : List ℕ := [37,16,5,13,4]
noncomputable def av162 := keep p162 av160
def p163 : List ℕ := [5,115]
noncomputable def av163 := keep p163 av162
def p164 : List ℕ := [5,67,46]
noncomputable def av164 := keep p164 av162
def p165 : List ℕ := [23,12,15,2,5,11,4,1,44]
noncomputable def av165 := keep p165 av159
def p166 : List ℕ := [1,10,19,1,0,16,8,25,5,15,4,14,19,8,0,4,1,5,4,6,1,25,8,3,6,0,7,9]
noncomputable def av166 := keep p166 av014
def p167 : List ℕ := [0,7,0,2,0,0,0,1,4,0,160,1,0,9,3,0,0,2,0,1,1,0,1,2,11,3,0,10,0]
noncomputable def av167 := keep p167 av166
def p168 : List ℕ := [16,1,0,14,1,0,30,19,12,8,0,48,3,1]
noncomputable def av168 := keep p168 av167
def p169 : List ℕ := [0,176,0,0,5,4,4,0,2,0,2]
noncomputable def av169 := keep p169 av168
def p170 : List ℕ := [6,7,71,64,24,14]
noncomputable def av170 := keep p170 av169
def p171 : List ℕ := [16,4,53,4,6,48,8,19]
noncomputable def av171 := keep p171 av169
def p172 : List ℕ := [17,2,1,2,1,15,25,2,2,0,4,2,2,5,0,5,4,9,7,11,1,7,0,0]
noncomputable def av172 := keep p172 av168
def p173 : List ℕ := [161,9]
noncomputable def av173 := keep p173 av172
def p174 : List ℕ := [113]
noncomputable def av174 := keep p174 av172
def p175 : List ℕ := [8,137,28,0,2,0,4,5,1,5,3,5,0,1,0,0,2]
noncomputable def av175 := keep p175 av167
def p176 : List ℕ := [0,5,0,7,168,0,0,4,1,2,1,0,3]
noncomputable def av176 := keep p176 av175
def p177 : List ℕ := [0,1,1,9,17,63,78,8,0,0,2]
noncomputable def av177 := keep p177 av176
def p178 : List ℕ := [170,4]
noncomputable def av178 := keep p178 av177
def p179 : List ℕ := [136]
noncomputable def av179 := keep p179 av177
def p180 : List ℕ := [20,4,3,14,18,32,32,12,7]
noncomputable def av180 := keep p180 av176
def p181 : List ℕ := [4,19,4,3,14,18,20,11,24,2,4,12,7]
noncomputable def av181 := keep p181 av175
def p182 : List ℕ := [0,4,0,7,2,14,23,30,85,4,1,2,2]
noncomputable def av182 := keep p182 av181
def p183 : List ℕ := [12,0,48,2,2,65]
noncomputable def av183 := keep p183 av182
def p184 : List ℕ := [152,1,7,1,10]
noncomputable def av184 := keep p184 av182
def p185 : List ℕ := [169]
noncomputable def av185 := keep p185 av184
def p186 : List ℕ := [13,48,2,2,0,64]
noncomputable def av186 := keep p186 av184
def p187 : List ℕ := [0,17,1,0,3,0,3,38,2,2,0,7,0,1,0,4,0,5,6,14,13,5,0,27]
noncomputable def av187 := keep p187 av181
def p188 : List ℕ := [30,1,0,1,2,0,0,0,2,0,13,12,5,2,4,2,2,0,1,0,2,2,0,1,0,4,0,0,5,6,7,1,1,1,2,0,11,1,1,4,0,0,0,23]
noncomputable def av188 := keep p188 av166
def p189 : List ℕ := [26,1,0,6,0,5,17,12,3,3,0,0,1,4,0,3,1,3,0,7,2,2,1,7]
noncomputable def av189 := keep p189 av188
def p190 : List ℕ := [0,8,2,0,0,2,13,19,52,2,1,7,11,4,0,5,1,0,20,11]
noncomputable def av190 := keep p190 av189
def p191 : List ℕ := [147,10]
noncomputable def av191 := keep p191 av190
def p192 : List ℕ := [25,4,2,1,1,1,6,1,5,2,0,3,1,0,1,7,5,1,3,1,4]
noncomputable def av192 := keep p192 av190
def p193 : List ℕ := [32,4,2,1,22,0,6,1,7,5,1,3,1,4,6,7,7,3]
noncomputable def av193 := keep p193 av189
def p194 : List ℕ := [116]
noncomputable def av194 := keep p194 av193
def p195 : List ℕ := [0,4,5,0,0,0,2,88,34,3,0,1,0,2,0,0,0,2,5,0,1,0,14,5,5,5]
noncomputable def av195 := keep p195 av188
def p196 : List ℕ := [6,0,1,12,27,84,4,0,20,3]
noncomputable def av196 := keep p196 av195
def p197 : List ℕ := [0,11,13,59,42,6,0,1,0,1,0,5,11,0,3]
noncomputable def av197 := keep p197 av196
def p198 : List ℕ := [88,45,6,4,0]
noncomputable def av198 := keep p198 av197
def p199 : List ℕ := [5,138]
noncomputable def av199 := keep p199 av198
def p200 : List ℕ := [69,29]
noncomputable def av200 := keep p200 av198
def p201 : List ℕ := [11,55,13,4,0,5,0,2,2,1,44]
noncomputable def av201 := keep p201 av197
def p202 : List ℕ := [24,7,6,20,0,0,6,0,0,0,0,0,9,2,0,1,0,0,2,1,0,2,0,1,1,3,1,18]
noncomputable def av202 := keep p202 av196
def p203 : List ℕ := [102,5,5,0,22]
noncomputable def av203 := keep p203 av202
def p204 : List ℕ := [117]
noncomputable def av204 := keep p204 av203
def p205 : List ℕ := [30,2,4,6,2,5,6,2,15]
noncomputable def av205 := keep p205 av202
def p206 : List ℕ := [129]
noncomputable def av206 := keep p206 av205
def p207 : List ℕ := [33,35]
noncomputable def av207 := keep p207 av205
def p208 : List ℕ := [7,20,7,6,21,0,0,7,0,0,0,0,1,7,2,0,1,0,3,1,0,2,2,1,3,1,16,0,4,21]
noncomputable def av208 := keep p208 av195
def p209 : List ℕ := [146]
noncomputable def av209 := keep p209 av208
def p210 : List ℕ := [22,10,2,1,2,16,20,2,1,1,2,1,0]
noncomputable def av210 := keep p210 av208
def p211 : List ℕ := [39,27,1,4,26,8,0,13,13,10,2,1,0,0,6,2,19,18,20,0,24,1,5,2,24]
noncomputable def av211 := keep p211 av000
def p212 : List ℕ := [0,8,3,1,3,4,0,0,5,180,10,6,2,1,9,2,0,0,0,4,3,2,0,0,1,0,0,0,2,0,1,0,1,3,0,1,2,0,2,2,0,1,3,0,0,0,13]
noncomputable def av212 := keep p212 av211
def p213 : List ℕ := [0,7,0,1,1,0,0,1,0,4,2,113,79,9,3,0,2,0,0,1,2,0,15,1,4,2,0,0]
noncomputable def av213 := keep p213 av212
def p214 : List ℕ := [0,2,1,0,0,194,21,0,0,0,1,1,5,1,1,0,1,0,0]
noncomputable def av214 := keep p214 av213
def p215 : List ℕ := [13,93,13,4]
noncomputable def av215 := keep p215 av214
def p216 : List ℕ := [21,15,2,6,2,7,18,1,21,10,10,2,1,2,16,8,6,1,5,4,0,6,1]
noncomputable def av216 := keep p216 av213
def p217 : List ℕ := [0,5,194,0,0,4,1,5,1,0,1]
noncomputable def av217 := keep p217 av216
def p218 : List ℕ := [2,1,0,201,3,1]
noncomputable def av218 := keep p218 av217
def p219 : List ℕ := [83,71]
noncomputable def av219 := keep p219 av217
def p220 : List ℕ := [27,4,18,33,6,0,20,26,2,10,1,9]
noncomputable def av220 := keep p220 av216
def p221 : List ℕ := [18,1,4,3,4,0,31,18,3,0,3,2,3,0,12,11,4,21,1,8]
noncomputable def av221 := keep p221 av220
def p222 : List ℕ := [6,119,27,28,5,6,7,1,0,0,0]
noncomputable def av222 := keep p222 av220
def p223 : List ℕ := [0,10,0,1,33,2,9,26,23,27,2,16,8,6,1,5,4,0,6,1,22,9,9,3,10,6,2,1,3,0]
noncomputable def av223 := keep p223 av212
def p224 : List ℕ := [7,0,1,0,1,0,179,5,8,2,3,0,0,3,6,1,2,2,1,0,0,2]
noncomputable def av224 := keep p224 av223
def p225 : List ℕ := [3,206]
noncomputable def av225 := keep p225 av224
def p226 : List ℕ := [210]
noncomputable def av226 := keep p226 av224
def p227 : List ℕ := [27,0,4,1,2,1,3,7,7,1,17,1,13,10,0,3,1,5,0,3,1,0,1,6,0,6,4,5,4,5,1,0,1,1,5,0,0]
noncomputable def av227 := keep p227 av223
def p228 : List ℕ := [163,11,24]
noncomputable def av228 := keep p228 av227
def p229 : List ℕ := [8,42,53,69]
noncomputable def av229 := keep p229 av227
def p230 : List ℕ := [16,22,0,0,4,1,2,0,0,0,2,0,1,6,2,0,0,3,1,17,0,1,13,1,2,0,0,0,0,2,0,3,1,1,3,0,3,1,0,1,0,0,1,4,0,6,0,2,1,4,0,0,0,1,1,1,1,3,1,0,0,1,0,0,1,4,1,0,0,0,23]
noncomputable def av230 := keep p230 av211
def p231 : List ℕ := [9,3,11,117,10,10,20,16,3,6,1,2,3,3,6,0,0]
noncomputable def av231 := keep p231 av230
def p232 : List ℕ := [0,0,10,0,1,0,2,1,0,5,127,2,9,2,0,0,0,7,4,1,0,0,0,2,0,0,1,3,3,4,1,3,13]
noncomputable def av232 := keep p232 av231
def p233 : List ℕ := [24,9,0,11,23,2,2,5,2,3,6,5,2,4,3,2,8,11]
noncomputable def av233 := keep p233 av232
def p234 : List ℕ := [8,119,8,3,39]
noncomputable def av234 := keep p234 av233
def p235 : List ℕ := [79]
noncomputable def av235 := keep p235 av233
def p236 : List ℕ := [4,3,16,2,79,37,4,3,1,1,5,17,9,5,0]
noncomputable def av236 := keep p236 av232
def p237 : List ℕ := [176,1,3]
noncomputable def av237 := keep p237 av236
def p238 : List ℕ := [29,37,0,0,0,2,5,2,3,2,10,5,1,1,2,1,6,0]
noncomputable def av238 := keep p238 av236
def p239 : List ℕ := [37,2,0,1,4,1,0,1,0,0,1,0,17,2,1,0,0,0,0,1,5,0,0,0,0,0,0,0,0,1,9,0,1,1,2,1,0,0,0,0,0,0,0,1,0,1,1,0,0,23,48]
noncomputable def av239 := keep p239 av231
def p240 : List ℕ := [34,5,4,0,15,2,1,20]
noncomputable def av240 := keep p240 av239
def p241 : List ℕ := [6,14,0,5,6,1,48,20,12,2,1,7,4,2,12,19]
noncomputable def av241 := keep p241 av239
def p242 : List ℕ := [102,8,1,0,19,12,1]
noncomputable def av242 := keep p242 av241
def p243 : List ℕ := [39,0,0,13,0,2,0,0,0,14,3]
noncomputable def av243 := keep p243 av241
def p244 : List ℕ := [13,17,8,3,1,6,0,2,0,1,21,1,0,0,2,0,8,0,0,0,1,1,9,0,1,4,1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,32,29,0,17,8,7]
noncomputable def av244 := keep p244 av230
def p245 : List ℕ := [113,9,0,12,6,16,7,0,4,8,4,0]
noncomputable def av245 := keep p245 av244
def p246 : List ℕ := [48,0,0,1,13,0,0,2,0,0,0,0,1,1,2,0,0,9,4]
noncomputable def av246 := keep p246 av244
end State
namespace L000
def region : Geom := ⟨80,16,280,284,112,113,2,3⟩
noncomputable def hor := Physical.table [(17,8455716864),(0,18013848753668096),(0,2305807824841605120),(0,2417849333390647186423819),(0,1016),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,134129152),(0,1073711104),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268402688),(0,137422176256),(0,136902082560)]
noncomputable def ver := Physical.table [(60,16902914067),(1,254),(0,1023),(0,4095),(0,131070),(0,262127),(0,524279),(0,2097151),(0,262143),(0,1048565),(0,131061),(0,1048571),(0,1048571),(0,524279),(0,262133),(0,524279),(0,131071),(0,32767),(0,63),(0,402652157)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 112770628 := PieceCheck.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨80,32,280,284,113,114,4,5⟩
noncomputable def hor := Physical.table [(18,562400197607424),(0,576425567931334656),(0,2417849333390647186423819),(0,1016),(0,32640),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,134129152),(0,1073711104),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,137422176256),(0,136902082560)]
noncomputable def ver := Physical.table [(60,30844780563),(0,2),(0,254),(0,1023),(0,4095),(0,131070),(0,262127),(0,2097143),(0,2097151),(0,262143),(0,1048565),(0,131061),(0,1048571),(0,1048571),(0,1048567),(0,262133),(0,524279),(0,131071),(0,32767),(0,63),(0,134216701)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 115753896 := PieceCheck.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨160,64,560,564,226,228,10,11⟩
noncomputable def hor := Physical.table [(18,2251250057871360),(0,2305807824841605120),(0,2417849333390647186423819),(0,1016),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,134086656),(0,1073709056),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274861129728),(0,136902082560),(0,75565790061533373661184)]
noncomputable def ver := Physical.table [(60,16886136851),(1,255),(0,1023),(0,4095),(0,131070),(0,262127),(0,2097143),(0,2097151),(0,262143),(0,1048565),(0,131061),(0,1048571),(0,1048571),(0,1048567),(0,262133),(0,524279),(0,131071),(0,32767),(0,127),(0,939467449)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 124300376 := PieceCheck.leaf _ _ _ _ 1000000000 986807480 161898102 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨320,64,1120,1124,452,456,11,12⟩
noncomputable def hor := Physical.table [(18,2251250057871360),(0,576425567931334656),(0,2417849333390647186423819),(0,1016),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,134086656),(0,1073709056),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,137422176256),(0,136902082560),(0,75565790061533373661203)]
noncomputable def ver := Physical.table [(60,16886136851),(1,255),(0,1023),(0,4095),(0,131070),(0,262127),(0,2097143),(0,2097151),(0,262143),(0,1048565),(0,131061),(0,1048571),(0,1048571),(0,1048535),(0,262133),(0,524279),(0,131071),(0,32767),(0,63),(0,134152201)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 123439558 := PieceCheck.leaf _ _ _ _ 1000000000 984236904 176855068 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨320,64,1124,1128,452,456,11,12⟩
noncomputable def hor := Physical.table [(18,2251250057871360),(0,2305807824841605120),(0,2417849333390647186423819),(0,1016),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,134086656),(0,1073709056),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,137422176256),(0,136902082560),(0,75565790061533373661203)]
noncomputable def ver := Physical.table [(60,16886136851),(1,255),(0,1023),(0,4095),(0,131070),(0,262127),(0,2097143),(0,2097151),(0,262143),(0,1048565),(0,131061),(0,1048571),(0,1048571),(0,1048567),(0,262133),(0,524279),(0,131071),(0,32767),(0,63),(0,536805385)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 122178599 := PieceCheck.leaf _ _ _ _ 1000000000 984236904 176855068 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨160,64,564,568,226,228,10,11⟩
noncomputable def hor := Physical.table [(18,2251250057871360),(0,2305807824841605120),(0,2417849333390647186423819),(0,1016),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274861129728),(0,136902082560),(0,75565790061533373661203)]
noncomputable def ver := Physical.table [(60,13664911379),(1,252),(0,1023),(0,4095),(0,131070),(0,262127),(0,524279),(0,2097151),(0,262143),(0,1048565),(0,131061),(0,1048571),(0,1048571),(0,1048567),(0,262133),(0,524279),(0,131071),(0,32767),(0,255),(0,2147482621)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 121052227 := PieceCheck.leaf _ _ _ _ 1000000000 986807480 161898102 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨160,128,564,568,226,228,22,23⟩
noncomputable def hor := Physical.table [(18,2251250057871360),(0,2305807824841605120),(0,2417849333390647186423819),(0,1016),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,134086656),(0,1073709056),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,137422176256),(0,136902082560),(0,75565790061533373661203)]
noncomputable def ver := Physical.table [(60,13631356947),(1,250),(0,1023),(0,4095),(0,131070),(0,262127),(0,1572855),(0,2097151),(0,262143),(0,1048565),(0,131061),(0,1048571),(0,1048571),(0,1048567),(0,262133),(0,524279),(0,131071),(0,32767),(0,191),(0,2147418301)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 124067906 := PieceCheck.leaf _ _ _ _ 1000000000 984899531 173126870 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨160,128,564,568,226,228,23,24⟩
noncomputable def hor := Physical.table [(18,2251250057871360),(0,2305807824841605120),(0,2417849333390647186423819),(0,1016),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,134086656),(0,1073709056),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,137422176256),(0,136902082560),(0,75565790061533373661203)]
noncomputable def ver := Physical.table [(60,14705098771),(1,250),(0,1023),(0,4095),(0,131070),(0,262127),(0,2097143),(0,2097151),(0,262143),(0,1048565),(0,131061),(0,1048571),(0,1048571),(0,1048567),(0,262133),(0,524279),(0,131071),(0,32767),(0,63),(0,2147450889)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 124067906 := PieceCheck.leaf _ _ _ _ 1000000000 983561094 180575669 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨640,64,2240,2256,912,918,8,9⟩
noncomputable def hor := Physical.table [(18,562400197607424),(0,288195191779622912),(0,2417849333390647186423819),(0,1020),(0,32640),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,134129152),(0,1073711104),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,137422176256),(0,136902082560)]
noncomputable def ver := Physical.table [(60,34082783251),(0,2),(0,255),(0,1023),(0,4095),(0,131070),(0,524271),(0,2097127),(0,2097151),(0,262143),(0,1048565),(0,131061),(0,1048571),(0,1048571),(0,1048535),(0,262133),(0,524279),(0,131071),(0,32767),(0,63),(0,134216701)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 125229645 := PieceCheck.leaf _ _ _ _ 1000000000 991295408 131656421 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨640,128,2240,2256,918,920,16,17⟩
noncomputable def hor := Physical.table [(18,562400197607424),(0,288195191779622912),(0,2417849333390647186423819),(0,1020),(0,32640),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,134086656),(0,1073711104),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,137430564864),(0,136902082560)]
noncomputable def ver := Physical.table [(60,34334441491),(0,2),(0,255),(0,1023),(0,8191),(0,131070),(0,524271),(0,2097127),(0,2097151),(0,262143),(0,1048565),(0,131061),(0,1048571),(0,1048571),(0,1048535),(0,262133),(0,524279),(0,131071),(0,32767),(0,63),(0,134216701)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 128649592 := PieceCheck.leaf _ _ _ _ 1000000000 991793720 127848409 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨640,128,2240,2256,918,920,17,18⟩
noncomputable def hor := Physical.table [(18,562400197607424),(0,288195191779622912),(0,2417849333390647186423819),(0,1020),(0,32640),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,134086656),(0,1073711104),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,137430564864),(0,136902082560),(0,432345839105736723)]
noncomputable def ver := Physical.table [(60,34082783251),(0,2),(0,255),(0,1023),(0,8191),(0,131070),(0,524271),(0,2097127),(0,2097151),(0,262143),(0,1048565),(0,131061),(0,1048571),(0,1048571),(0,1048535),(0,262133),(0,524279),(0,131071),(0,32767),(0,63),(0,805241353)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 128649592 := PieceCheck.leaf _ _ _ _ 1000000000 990783005 135458614 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨320,64,1120,1128,456,458,9,10⟩
noncomputable def hor := Physical.table [(18,562400197607424),(0,576425567931334656),(0,2417849333390647186423819),(0,1016),(0,32640),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,134129152),(0,1073711104),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,137422176256),(0,136902082560),(0,2738188848319430673)]
noncomputable def ver := Physical.table [(60,34082783251),(0,2),(0,255),(0,1023),(0,4095),(0,131070),(0,524271),(0,2097127),(0,2097151),(0,262143),(0,1048565),(0,131061),(0,1048571),(0,1048571),(0,1048535),(0,262133),(0,524279),(0,131071),(0,32767),(0,63),(0,268378153)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 126016815 := PieceCheck.leaf _ _ _ _ 1000000000 989161931 146828724 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨320,128,1120,1128,458,460,18,19⟩
noncomputable def hor := Physical.table [(18,562400197607424),(0,288195191779622912),(0,2417849333390647186423819),(0,1020),(0,32640),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,134086656),(0,1073711104),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,137430564864),(0,136902082560),(0,75565790061533373661203)]
noncomputable def ver := Physical.table [(60,34082783251),(0,2),(0,255),(0,1023),(0,8191),(0,131070),(0,524271),(0,2097127),(0,2097151),(0,262143),(0,1048565),(0,131061),(0,1048571),(0,1048571),(0,1048535),(0,262133),(0,524279),(0,131071),(0,32767),(0,63),(0,268369929)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 128152956 := PieceCheck.leaf _ _ _ _ 1000000000 989716197 143044919 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨320,128,1120,1128,458,460,19,20⟩
noncomputable def hor := Physical.table [(18,562400197607424),(0,288195191779622912),(0,2417849333390647186423819),(0,1016),(0,32640),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,134086656),(0,1073711104),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,137422176256),(0,136902082560),(0,75565790061533373661203)]
noncomputable def ver := Physical.table [(60,34082783251),(0,2),(0,255),(0,1023),(0,4095),(0,131070),(0,524271),(0,2097127),(0,2097151),(0,262143),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,1048535),(0,262133),(0,524279),(0,131071),(0,32767),(0,63),(0,268369929)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 127880193 := PieceCheck.leaf _ _ _ _ 1000000000 988593852 150606094 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨320,128,1128,1132,456,460,16,17⟩
noncomputable def hor := Physical.table [(18,562400197607424),(0,576425567931334656),(0,2417849333390647186423819),(0,1016),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,134086656),(0,1073709056),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274861129728),(0,136902082560)]
noncomputable def ver := Physical.table [(60,31884967955),(1,255),(0,1023),(0,4095),(0,131070),(0,524271),(0,2097127),(0,2097151),(0,262143),(0,1048565),(0,131061),(0,1048571),(0,1048571),(0,1048535),(0,262133),(0,524279),(0,131071),(0,32767),(0,255),(0,2147482621)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 124111502 := PieceCheck.leaf _ _ _ _ 1000000000 991793720 127848409 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨320,128,1128,1132,456,460,17,18⟩
noncomputable def hor := Physical.table [(18,562400197607424),(0,576425567931334656),(0,2417849333390647186423819),(0,1016),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,134086656),(0,1073709056),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274861129728),(0,136902082560),(0,75565790061533373661203)]
noncomputable def ver := Physical.table [(60,31884967955),(1,255),(0,1023),(0,4095),(0,131070),(0,524271),(0,2097127),(0,2097151),(0,262143),(0,1048565),(0,131061),(0,1048571),(0,1048571),(0,1048535),(0,262133),(0,524279),(0,131071),(0,32767),(0,255),(0,2147482621)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 124111502 := PieceCheck.leaf _ _ _ _ 1000000000 990783005 135458614 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨320,64,1132,1136,456,460,8,9⟩
noncomputable def hor := Physical.table [(18,562400197607424),(0,576425567931334656),(0,2417849333390647186423819),(0,1016),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,134086656),(0,1073709056),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274861129728),(0,136902082560),(0,75565790061533373661203)]
noncomputable def ver := Physical.table [(60,30207246355),(1,255),(0,1023),(0,4095),(0,131070),(0,524271),(0,2097127),(0,2097151),(0,262143),(0,1048565),(0,131061),(0,1048571),(0,1048571),(0,1048535),(0,262133),(0,524279),(0,131071),(0,32767),(0,255),(0,4294966269)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 125819892 := PieceCheck.leaf _ _ _ _ 1000000000 991295408 131656421 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨320,64,1128,1136,456,458,9,10⟩
noncomputable def hor := Physical.table [(18,562400197607424),(0,1729347072538181632),(0,2417849333390647186423819),(0,1016),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274861129728),(0,136902082560),(0,75565790061533373661203)]
noncomputable def ver := Physical.table [(60,30307909651),(1,252),(0,1023),(0,4095),(0,131070),(0,262127),(0,2097143),(0,2097151),(0,262143),(0,1048565),(0,131061),(0,1048571),(0,1048571),(0,1048535),(0,262133),(0,524279),(0,131071),(0,32767),(0,255),(0,2147482621)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 124445476 := PieceCheck.leaf _ _ _ _ 1000000000 989161931 146828724 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨640,128,2256,2272,916,918,18,19⟩
noncomputable def hor := Physical.table [(18,562400197607424),(0,576425567931334656),(0,2417849333390647186423819),(0,1016),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274861129728),(0,136902082560),(0,7926335619050242067)]
noncomputable def ver := Physical.table [(60,31348097043),(1,253),(0,1023),(0,4095),(0,131070),(0,524271),(0,2097143),(0,2097151),(0,262143),(0,1048565),(0,131061),(0,1048571),(0,1048571),(0,1048535),(0,262133),(0,524279),(0,131071),(0,32767),(0,255),(0,2147482621)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 128321796 := PieceCheck.leaf _ _ _ _ 1000000000 989716197 143044919 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨640,256,2256,2272,918,920,36,37⟩
noncomputable def hor := Physical.table [(18,562400197607424),(0,576425567931334656),(0,2417849333390647186423819),(0,1016),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,134086656),(0,1073709056),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274861129728),(0,136902082560),(0,75565790061533373661203)]
noncomputable def ver := Physical.table [(60,30307909651),(1,250),(0,1023),(0,4095),(0,131070),(0,524271),(0,2097127),(0,2097151),(0,262143),(0,1048565),(0,131061),(0,1048571),(0,1048571),(0,1048535),(0,262133),(0,524279),(0,131071),(0,32767),(0,255),(0,2147467273)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 131022906 := PieceCheck.leaf _ _ _ _ 1000000000 989988128 141150651 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨640,256,2256,2272,918,920,37,38⟩
noncomputable def hor := Physical.table [(18,562400197607424),(0,576425567931334656),(0,2417849333390647186423819),(0,1016),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,134086656),(0,1073709056),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274861129728),(0,136902082560),(0,75565790061533373661203)]
noncomputable def ver := Physical.table [(60,30274355219),(1,250),(0,1023),(0,4095),(0,131070),(0,524271),(0,2097127),(0,2097151),(0,262143),(0,1048565),(0,131061),(0,1048571),(0,1048571),(0,1048535),(0,262133),(0,524279),(0,131071),(0,32767),(0,255),(0,2147453001)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 131022906 := PieceCheck.leaf _ _ _ _ 1000000000 989440795 144937616 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨640,128,2256,2272,916,918,19,20⟩
noncomputable def hor := Physical.table [(18,562400197607424),(0,576425567931334656),(0,2417849333390647186423819),(0,1016),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,134086656),(0,1073709056),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274861129728),(0,136902082560),(0,5620492609836548115)]
noncomputable def ver := Physical.table [(60,30274355219),(1,250),(0,1023),(0,4095),(0,131070),(0,524271),(0,2097127),(0,2097151),(0,262143),(0,1048565),(0,131061),(0,1048571),(0,1048571),(0,1048535),(0,262133),(0,524279),(0,131071),(0,32767),(0,255),(0,2147426377)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 130168794 := PieceCheck.leaf _ _ _ _ 1000000000 988593852 150606094 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨640,128,2256,2272,918,920,19,20⟩
noncomputable def hor := Physical.table [(18,562400197607424),(0,576425567931334656),(0,2417849333390647186423819),(0,1016),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274861129728),(0,136902082560),(0,75565790061533373661203)]
noncomputable def ver := Physical.table [(60,30274355219),(1,248),(0,1023),(0,4095),(0,131070),(0,524271),(0,2097127),(0,2097151),(0,262143),(0,1048565),(0,131061),(0,1048571),(0,1048571),(0,1048535),(0,262133),(0,524279),(0,131071),(0,32767),(0,255),(0,4294910089)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 131125996 := PieceCheck.leaf _ _ _ _ 1000000000 988593852 150606094 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨320,128,1120,1128,460,462,16,17⟩
noncomputable def hor := Physical.table [(18,17042430230528),(0,288195191779622912),(0,2417849333390647186423819),(0,1020),(0,32640),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,134086656),(0,1073711104),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,137434759168),(0,136902082560),(0,75565790061533373661203)]
noncomputable def ver := Physical.table [(60,34334441491),(0,2),(0,255),(0,2047),(0,8191),(0,131070),(0,524271),(0,2097127),(0,2097151),(0,262143),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,1048535),(0,262133),(0,524279),(0,131071),(0,32767),(0,63),(0,268369929)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 131524446 := PieceCheck.leaf _ _ _ _ 1000000000 991793720 127848409 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨320,256,1120,1128,460,462,34,35⟩
noncomputable def hor := Physical.table [(18,34634616274944),(0,288195191779622912),(0,2417849333390647186423819),(0,1016),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,134086656),(0,1073709056),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274869518336),(0,136902082560),(0,75565790061533373661203)]
noncomputable def ver := Physical.table [(60,34082783251),(1,255),(0,1023),(0,8191),(0,131070),(0,524271),(0,2097127),(0,2097151),(0,262143),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,1048535),(0,262133),(0,524279),(0,131071),(0,32767),(0,255),(0,1073676297)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 131058901 := PieceCheck.leaf _ _ _ _ 1000000000 991040964 133558254 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨320,256,1120,1128,460,462,35,36⟩
noncomputable def hor := Physical.table [(18,34634616274944),(0,288195191779622912),(0,2417849333390647186423819),(0,1016),(0,32640),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,134086656),(0,1073711104),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,137430564864),(0,136902082560),(0,75565790061533373661203)]
noncomputable def ver := Physical.table [(60,34082783251),(0,2),(0,255),(0,1023),(0,8191),(0,131070),(0,524271),(0,2097127),(0,2097151),(0,262143),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,1048535),(0,262133),(0,524279),(0,131071),(0,32767),(0,62),(0,268369929)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 131216271 := PieceCheck.leaf _ _ _ _ 1000000000 990521540 137357479 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨640,128,2240,2248,924,928,16,17⟩
noncomputable def hor := Physical.table [(18,8246337208320),(0,144080003703767040),(0,2417849333390647186423819),(0,1020),(0,32640),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,134086656),(0,1073711104),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,137434759168),(0,137038397440),(0,75584236805607083212819)]
noncomputable def ver := Physical.table [(60,34351218707),(0,2),(0,511),(0,2047),(0,8191),(0,131070),(0,524271),(0,2097127),(0,2097151),(0,262143),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,1048535),(0,262133),(0,524279),(0,131071),(0,32767),(0,62),(0,268369929)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 133541437 := PieceCheck.leaf _ _ _ _ 1000000000 991793720 127848409 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨640,128,2240,2248,924,928,17,18⟩
noncomputable def hor := Physical.table [(18,8246337208320),(0,144080003703767040),(0,2417849333390647186423819),(0,1016),(0,32640),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,134086656),(0,1073711104),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,137434759168),(0,137038397440),(0,75585389727111690059795)]
noncomputable def ver := Physical.table [(60,34351218707),(0,2),(0,255),(0,2047),(0,8191),(0,131070),(0,524271),(0,2097127),(0,2097151),(0,262143),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,1048535),(0,262133),(0,524279),(0,131071),(0,32766),(0,62),(0,268369929)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 133576135 := PieceCheck.leaf _ _ _ _ 1000000000 990783005 135458614 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨640,128,2248,2256,924,928,16,17⟩
noncomputable def hor := Physical.table [(18,8246337208320),(0,288195191779622912),(0,2417849333390647186423819),(0,1016),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,134086656),(0,1073709056),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137038397440),(0,75565790061533373661203)]
noncomputable def ver := Physical.table [(60,34066006035),(1,511),(0,2047),(0,8191),(0,131070),(0,524271),(0,2097127),(0,2097151),(0,262143),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,1048535),(0,262133),(0,524279),(0,131071),(0,32767),(0,255),(0,1073676297)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 131636545 := PieceCheck.leaf _ _ _ _ 1000000000 991793720 127848409 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨640,128,2248,2256,924,928,17,18⟩
noncomputable def hor := Physical.table [(18,8246337208320),(0,144080003703767040),(0,2417849333390647186423819),(0,1016),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,134086656),(0,1073709056),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137038397440),(0,75566942983037980508179)]
noncomputable def ver := Physical.table [(60,34066006035),(1,255),(0,2047),(0,8191),(0,131070),(0,524271),(0,2097127),(0,2097151),(0,262143),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,1048535),(0,262133),(0,524279),(0,131071),(0,32767),(0,126),(0,1073676297)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 132029050 := PieceCheck.leaf _ _ _ _ 1000000000 990783005 135458614 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨640,64,2240,2248,920,924,9,10⟩
noncomputable def hor := Physical.table [(18,562400197607424),(0,288195191779622912),(0,2417849333390647186423819),(0,1016),(0,32640),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,134086656),(0,1073711104),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,137430564864),(0,136902082560),(0,75565790061533373661203)]
noncomputable def ver := Physical.table [(60,34066006035),(0,2),(0,255),(0,1023),(0,8191),(0,131070),(0,524271),(0,2097127),(0,2097151),(0,262143),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,1048535),(0,262133),(0,524279),(0,131071),(0,32766),(0,62),(0,134152201)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 131822998 := PieceCheck.leaf _ _ _ _ 1000000000 989161931 146828724 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨640,64,2248,2256,920,924,9,10⟩
noncomputable def hor := Physical.table [(18,562400197607424),(0,288195191779622912),(0,2417849333390647186423819),(0,1016),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,134086656),(0,1073709056),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,137430564864),(0,136902082560),(0,75565790061533373661203)]
noncomputable def ver := Physical.table [(60,34066006035),(1,255),(0,1023),(0,8191),(0,131070),(0,524271),(0,2097127),(0,2097151),(0,262143),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,1048535),(0,262133),(0,524279),(0,131071),(0,32767),(0,62),(0,1073676297)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 129220970 := PieceCheck.leaf _ _ _ _ 1000000000 989161931 146828724 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨640,64,2240,2248,924,928,9,10⟩
noncomputable def hor := Physical.table [(18,8246337208320),(0,144080003703767040),(0,2417849333390647186423819),(0,1016),(0,32640),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,134086656),(0,1073711104),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,137434759168),(0,137038397440),(0,75585389727111690059795)]
noncomputable def ver := Physical.table [(60,34351218707),(0,2),(0,255),(0,2047),(0,8191),(0,131070),(0,524271),(0,2097127),(0,2097151),(0,262143),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,1048535),(0,262133),(0,524279),(0,131071),(0,32762),(0,62),(0,268369929)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 133778280 := PieceCheck.leaf _ _ _ _ 1000000000 989161931 146828724 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨640,64,2248,2256,924,928,9,10⟩
noncomputable def hor := Physical.table [(18,25838523252736),(0,144080003703767040),(0,2417849333390647186423819),(0,1016),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,134086656),(0,1073709056),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137038397440),(0,75585389727111690059795)]
noncomputable def ver := Physical.table [(60,34066006035),(1,255),(0,2047),(0,8191),(0,131070),(0,524271),(0,2097127),(0,2097151),(0,262143),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,1048535),(0,262133),(0,524279),(0,131071),(0,32767),(0,126),(0,1073676297)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 133379928 := PieceCheck.leaf _ _ _ _ 1000000000 989161931 146828724 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨1280,128,4512,4528,1840,1844,16,17⟩
noncomputable def hor := Physical.table [(18,562400197607424),(0,288195191779622912),(0,2417849333390647186423819),(0,1016),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,134086656),(0,1073709056),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274869518336),(0,136902082560),(0,75565790061533373661203)]
noncomputable def ver := Physical.table [(60,30811226131),(1,255),(0,1023),(0,8191),(0,131070),(0,524271),(0,2097127),(0,2097151),(0,262143),(0,1048565),(0,131061),(0,1048571),(0,1048571),(0,1048535),(0,262133),(0,524279),(0,131071),(0,32767),(0,255),(0,2147482621)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 129059530 := PieceCheck.leaf _ _ _ _ 1000000000 991793720 127848409 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨1280,128,4512,4528,1844,1848,16,17⟩
noncomputable def hor := Physical.table [(18,34634616274944),(0,288195191779622912),(0,2417849333390647186423819),(0,1016),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,134086656),(0,1073709056),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274869518336),(0,136902082560),(0,75563484218524159967251)]
noncomputable def ver := Physical.table [(60,30274355219),(1,255),(0,1023),(0,8191),(0,131070),(0,524271),(0,2097127),(0,2097151),(0,262143),(0,1048565),(0,131061),(0,1048571),(0,1048571),(0,1048535),(0,262133),(0,524279),(0,131071),(0,32767),(0,255),(0,4294942749)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 131843333 := PieceCheck.leaf _ _ _ _ 1000000000 991793720 127848409 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨640,256,2256,2264,920,924,34,35⟩
noncomputable def hor := Physical.table [(18,34634616274944),(0,288195191779622912),(0,2417849333390647186423819),(0,1016),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,134086656),(0,1073709056),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274869518336),(0,136902082560),(0,75565790061533373661203)]
noncomputable def ver := Physical.table [(60,30274355219),(1,255),(0,1023),(0,8191),(0,131070),(0,524271),(0,2097127),(0,2097151),(0,262143),(0,1048565),(0,131061),(0,1048571),(0,1048571),(0,1048535),(0,262133),(0,524279),(0,131071),(0,32767),(0,255),(0,4294901769)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 131266072 := PieceCheck.leaf _ _ _ _ 1000000000 991040964 133558254 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨640,256,2256,2264,920,924,35,36⟩
noncomputable def hor := Physical.table [(18,562400197607424),(0,288195191779622912),(0,2417849333390647186423819),(0,1016),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,134086656),(0,1073709056),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274869518336),(0,136902082560),(0,75565790061533373661203)]
noncomputable def ver := Physical.table [(60,30274355219),(1,255),(0,1023),(0,8191),(0,131070),(0,524271),(0,2097127),(0,2097151),(0,262143),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,1048535),(0,262133),(0,524279),(0,131071),(0,32767),(0,255),(0,2147418121)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 131201516 := PieceCheck.leaf _ _ _ _ 1000000000 990521540 137357479 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨1280,256,4528,4544,1840,1844,32,35⟩
noncomputable def hor := Physical.table [(18,562400197607424),(0,288195191779622912),(0,2417849333390647186423819),(0,1016),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274861129728),(0,136902082560),(0,7926335619050242067)]
noncomputable def ver := Physical.table [(60,30207246355),(1,255),(0,1023),(0,4095),(0,131070),(0,524271),(0,2097127),(0,2097151),(0,262143),(0,1048565),(0,131061),(0,1048571),(0,1048571),(0,1048535),(0,262133),(0,524279),(0,131071),(0,32767),(0,255),(0,4294966269)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 129040203 := PieceCheck.leaf _ _ _ _ 1000000000 991546329 129753133 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨1280,256,4528,4544,1840,1844,35,36⟩
noncomputable def hor := Physical.table [(18,562400197607424),(0,288195191779622912),(0,2417849333390647186423819),(0,1016),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,134086656),(0,1073709056),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274861129728),(0,136902082560),(0,75565790061533373661203)]
noncomputable def ver := Physical.table [(60,30207246355),(1,251),(0,1023),(0,4095),(0,131070),(0,524271),(0,2097127),(0,2097151),(0,262143),(0,1048565),(0,131061),(0,1048571),(0,1048571),(0,1048535),(0,262133),(0,524279),(0,131071),(0,32767),(0,255),(0,2147418745)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 132400047 := PieceCheck.leaf _ _ _ _ 1000000000 990521540 137357479 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨1280,256,4528,4544,1844,1848,32,33⟩
noncomputable def hor := Physical.table [(18,34634616274944),(0,288195191779622912),(0,2417849333390647186423819),(0,1016),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,134086656),(0,1073709056),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274869518336),(0,136902082560),(0,75565790061533373661203)]
noncomputable def ver := Physical.table [(60,30207246355),(1,255),(0,1023),(0,8191),(0,131070),(0,524271),(0,2097127),(0,2097151),(0,262143),(0,1048565),(0,131061),(0,1048571),(0,1048571),(0,1048535),(0,262133),(0,524279),(0,131071),(0,32767),(0,255),(0,4294966269)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 131788332 := PieceCheck.leaf _ _ _ _ 1000000000 992037572 125942269 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨2560,256,9056,9072,3688,3696,33,34⟩
noncomputable def hor := Physical.table [(18,34634616274944),(0,288195191779622912),(0,2417849333390647186423819),(0,1016),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,1073709056),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274869518336),(0,136902082560),(0,75565790061533373661203)]
noncomputable def ver := Physical.table [(60,30207246355),(1,255),(0,1023),(0,8191),(0,131070),(0,524271),(0,2097127),(0,2097151),(0,262143),(0,1048565),(0,131061),(0,1048571),(0,1048571),(0,1048535),(0,262133),(0,524279),(0,131071),(0,32767),(0,255),(0,8589880313)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 132850852 := PieceCheck.leaf _ _ _ _ 1000000000 991546329 129753133 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨2560,256,9072,9088,3688,3696,33,34⟩
noncomputable def hor := Physical.table [(18,34634616274944),(0,288195191779622912),(0,2417849333390647186423819),(0,1016),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,1073709056),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274869518336),(0,136902082560),(0,75565790061533373661203)]
noncomputable def ver := Physical.table [(60,30207246355),(1,255),(0,1023),(0,8191),(0,131070),(0,524271),(0,2097127),(0,2097151),(0,262143),(0,1048565),(0,131061),(0,1048571),(0,1048571),(0,1048535),(0,262133),(0,524279),(0,131071),(0,32767),(0,255),(0,8589933565)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 132613667 := PieceCheck.leaf _ _ _ _ 1000000000 991546329 129753133 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨5120,128,18112,18144,7376,7384,17,18⟩
noncomputable def hor := Physical.table [(18,562400197607424),(0,288195191779622912),(0,2417849333390647186423819),(0,1016),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,1073709056),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274861129728),(0,136902082560),(0,75565790061533373661203)]
noncomputable def ver := Physical.table [(60,30207246355),(1,254),(0,1023),(0,4095),(0,131070),(0,524271),(0,2097127),(0,2097151),(0,262143),(0,1048565),(0,131061),(0,1048571),(0,1048571),(0,1048535),(0,262133),(0,524279),(0,131071),(0,32767),(0,255),(0,4294901769)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 132890592 := PieceCheck.leaf _ _ _ _ 1000000000 990783005 135458614 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨5120,128,18144,18176,7376,7384,17,18⟩
noncomputable def hor := Physical.table [(18,562400197607424),(0,288195191779622912),(0,2417849333390647186423819),(0,1016),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,1073709056),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274869518336),(0,136902082560),(0,75565790061533373661203)]
noncomputable def ver := Physical.table [(60,30207246355),(1,250),(0,1023),(0,8191),(0,131070),(0,524271),(0,2097127),(0,2097151),(0,262143),(0,1048565),(0,131061),(0,1048571),(0,1048571),(0,1048535),(0,262133),(0,524279),(0,131071),(0,32767),(0,255),(0,4294902201)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 133768779 := PieceCheck.leaf _ _ _ _ 1000000000 990783005 135458614 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨5120,128,18112,18144,7384,7392,17,18⟩
noncomputable def hor := Physical.table [(18,562400197607424),(0,288195191779622912),(0,2417849333390647186423819),(0,1016),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,1073709056),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274869518336),(0,136902082560),(0,75565790061533373661203)]
noncomputable def ver := Physical.table [(60,30207246355),(1,254),(0,1023),(0,8191),(0,131070),(0,524271),(0,2097127),(0,2097151),(0,262143),(0,1048565),(0,131061),(0,1048571),(0,1048571),(0,1048535),(0,262133),(0,524279),(0,131071),(0,32767),(0,255),(0,4294901769)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 133768179 := PieceCheck.leaf _ _ _ _ 1000000000 990783005 135458614 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨5120,256,18144,18176,7384,7392,34,35⟩
noncomputable def hor := Physical.table [(18,34634616274944),(0,288195191779622912),(0,2417849333390647186423819),(0,1016),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,1073709056),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274869518336),(0,136902082560),(0,75565790061533373661203)]
noncomputable def ver := Physical.table [(60,30207246355),(1,251),(0,1023),(0,8191),(0,131070),(0,524271),(0,2097127),(0,2097151),(0,262143),(0,1048565),(0,131061),(0,1048571),(0,1048571),(0,1048535),(0,262133),(0,524279),(0,131071),(0,32767),(0,255),(0,4294910121)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 133377484 := PieceCheck.leaf _ _ _ _ 1000000000 991040964 133558254 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨5120,256,18144,18176,7384,7392,35,36⟩
noncomputable def hor := Physical.table [(18,562400197607424),(0,288195191779622912),(0,2417849333390647186423819),(0,1016),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,1073709056),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274869518336),(0,136902082560),(0,75565790061533373661203)]
noncomputable def ver := Physical.table [(60,30207246355),(1,251),(0,1023),(0,8191),(0,131070),(0,524271),(0,2097127),(0,2097151),(0,262143),(0,1048565),(0,131061),(0,1048571),(0,1048571),(0,1048535),(0,262133),(0,524279),(0,131071),(0,32767),(0,255),(0,4294901769)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 133377484 := PieceCheck.leaf _ _ _ _ 1000000000 990521540 137357479 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨1280,128,4512,4528,1848,1852,16,17⟩
noncomputable def hor := Physical.table [(18,8246337208320),(0,288195191779622912),(0,2417849333390647186423819),(0,1016),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,134086656),(0,1073709056),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,136902082560),(0,75565790061533373661203)]
noncomputable def ver := Physical.table [(60,30274355219),(1,255),(0,2047),(0,8191),(0,131070),(0,524271),(0,2097127),(0,2097151),(0,262143),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,1048535),(0,262133),(0,524279),(0,131071),(0,32767),(0,255),(0,4294901769)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 133111438 := PieceCheck.leaf _ _ _ _ 1000000000 991793720 127848409 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨10240,128,36096,36224,14816,14820,16,17⟩
noncomputable def hor := Physical.table [(18,8246337208320),(0,288195191779622912),(0,2417849333390647186423819),(0,1016),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,134086656),(0,1073709056),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,136902082560),(0,75565790061533373661203)]
noncomputable def ver := Physical.table [(60,30274355219),(1,255),(0,2047),(0,8191),(0,131070),(0,524271),(0,2097127),(0,2097151),(0,262143),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,1048535),(0,262133),(0,524279),(0,131071),(0,32767),(0,255),(0,4294901769)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 134850688 := PieceCheck.leaf _ _ _ _ 1000000000 991793720 127848409 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨10240,128,36096,36224,14820,14848,16,17⟩
noncomputable def hor := Physical.table [(18,8246337208320),(0,288195191779622912),(0,2417849333390647186423819),(0,1016),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,134086656),(0,1073709056),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,136902082560),(0,75565790061533373661203)]
noncomputable def ver := Physical.table [(60,30274355219),(1,255),(0,2047),(0,8191),(0,131070),(0,524271),(0,2097127),(0,2097151),(0,262143),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,1048535),(0,262133),(0,524279),(0,131071),(0,32767),(0,255),(0,4294901769)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 134008046 := PieceCheck.leaf _ _ _ _ 1000000000 991793720 127848409 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨1280,128,4512,4528,1848,1852,17,18⟩
noncomputable def hor := Physical.table [(18,34634616274944),(0,288195191779622912),(0,2417849333390647186423819),(0,1016),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,134086656),(0,1073709056),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274869518336),(0,136902082560),(0,75565790061533373661203)]
noncomputable def ver := Physical.table [(60,30274355219),(1,255),(0,1023),(0,8191),(0,131070),(0,524271),(0,2097127),(0,2097151),(0,262143),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,1048535),(0,262133),(0,524279),(0,131071),(0,32767),(0,255),(0,2147418121)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 133088734 := PieceCheck.leaf _ _ _ _ 1000000000 990783005 135458614 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨1280,256,4512,4528,1852,1856,34,35⟩
noncomputable def hor := Physical.table [(18,34634616274944),(0,288195191779622912),(0,2417849333390647186423819),(0,1016),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,134086656),(0,1073709056),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,136902082560),(0,75565790061533373661203)]
noncomputable def ver := Physical.table [(60,30274355219),(1,255),(0,2047),(0,8191),(0,131070),(0,524271),(0,2097127),(0,2097151),(0,262143),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,1048535),(0,262133),(0,524279),(0,131071),(0,32767),(0,254),(0,4294901769)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 134355105 := PieceCheck.leaf _ _ _ _ 1000000000 991040964 133558254 hor ver (by decide +kernel)
end L052
namespace L053
def region : Geom := ⟨1280,256,4512,4528,1852,1856,35,36⟩
noncomputable def hor := Physical.table [(18,34634616274944),(0,288195191779622912),(0,2417849333390647186423819),(0,1016),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,134086656),(0,1073709056),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,136902082560),(0,75565790061533373661203)]
noncomputable def ver := Physical.table [(60,30274355219),(1,255),(0,2047),(0,8191),(0,131070),(0,524271),(0,2097127),(0,2097151),(0,262143),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,1048535),(0,262133),(0,524279),(0,131071),(0,32767),(0,254),(0,4294901769)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 135803278 := PieceCheck.leaf _ _ _ _ 1000000000 990521540 137357479 hor ver (by decide +kernel)
end L053
namespace L054
def region : Geom := ⟨2560,256,9056,9072,3696,3704,32,33⟩
noncomputable def hor := Physical.table [(18,34634616274944),(0,288195191779622912),(0,2417849333390647186423819),(0,1016),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,1073709056),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,136902082560),(0,75565790061533373661203)]
noncomputable def ver := Physical.table [(60,30207246355),(1,255),(0,2047),(0,8191),(0,131070),(0,524271),(0,2097127),(0,2097151),(0,262143),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,1048535),(0,262133),(0,524279),(0,131071),(0,32767),(0,255),(0,8589869065)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 133310620 := PieceCheck.leaf _ _ _ _ 1000000000 992037572 125942269 hor ver (by decide +kernel)
end L054
namespace L055
def region : Geom := ⟨2560,256,9056,9072,3696,3704,33,34⟩
noncomputable def hor := Physical.table [(18,34634616274944),(0,288195191779622912),(0,2417849333390647186423819),(0,1016),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,1073709056),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274869518336),(0,136902082560),(0,75565790061533373661203)]
noncomputable def ver := Physical.table [(60,30207246355),(1,255),(0,1023),(0,8191),(0,131070),(0,524271),(0,2097127),(0,2097151),(0,262143),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,1048535),(0,262133),(0,524279),(0,131071),(0,32767),(0,255),(0,8589869065)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 133689383 := PieceCheck.leaf _ _ _ _ 1000000000 991546329 129753133 hor ver (by decide +kernel)
end L055
namespace L056
def region : Geom := ⟨5120,256,18144,18160,7392,7408,32,33⟩
noncomputable def hor := Physical.table [(18,34634616274944),(0,288195191779622912),(0,2417849333390647186423819),(0,1016),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274869518336),(0,136902082560),(0,75565790061533373661203)]
noncomputable def ver := Physical.table [(60,30207246355),(1,254),(0,1023),(0,8191),(0,131070),(0,524271),(0,2097127),(0,2097151),(0,262143),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,1048535),(0,262133),(0,524279),(0,131071),(0,32767),(0,255),(0,8589869065)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 133806375 := PieceCheck.leaf _ _ _ _ 1000000000 992037572 125942269 hor ver (by decide +kernel)
end L056
namespace L057
def region : Geom := ⟨5120,256,18160,18176,7392,7408,32,33⟩
noncomputable def hor := Physical.table [(18,34634616274944),(0,288195191779622912),(0,2417849333390647186423819),(0,1016),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,136902082560),(0,75565790061533373661203)]
noncomputable def ver := Physical.table [(60,30207246355),(1,251),(0,2047),(0,8191),(0,131070),(0,524271),(0,2097127),(0,2097151),(0,262143),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,1048535),(0,262133),(0,524279),(0,131071),(0,32767),(0,255),(0,8589877929)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 133858729 := PieceCheck.leaf _ _ _ _ 1000000000 992037572 125942269 hor ver (by decide +kernel)
end L057
namespace L058
def region : Geom := ⟨5120,256,18144,18176,7392,7400,33,34⟩
noncomputable def hor := Physical.table [(18,34634616274944),(0,288195191779622912),(0,2417849333390647186423819),(0,1016),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,1073709056),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274869518336),(0,136902082560),(0,75565790061533373661203)]
noncomputable def ver := Physical.table [(60,30207246355),(1,251),(0,1023),(0,8191),(0,131070),(0,524271),(0,2097127),(0,2097151),(0,262143),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,1048535),(0,262133),(0,524279),(0,131071),(0,32767),(0,255),(0,8589869065)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 134337245 := PieceCheck.leaf _ _ _ _ 1000000000 991546329 129753133 hor ver (by decide +kernel)
end L058
namespace L059
def region : Geom := ⟨5120,256,18144,18176,7400,7408,33,34⟩
noncomputable def hor := Physical.table [(18,34634616274944),(0,288195191779622912),(0,2417849333390647186423819),(0,1016),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,1073709056),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274869518336),(0,136902082560),(0,75565790061533373661203)]
noncomputable def ver := Physical.table [(60,30207246355),(1,251),(0,1023),(0,8191),(0,131070),(0,524271),(0,2097127),(0,2097151),(0,262143),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,1048535),(0,262133),(0,524279),(0,131071),(0,32767),(0,255),(0,8589869065)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 134187996 := PieceCheck.leaf _ _ _ _ 1000000000 991546329 129753133 hor ver (by decide +kernel)
end L059
namespace L060
def region : Geom := ⟨2560,128,9056,9072,3696,3704,17,18⟩
noncomputable def hor := Physical.table [(18,34634616274944),(0,288195191779622912),(0,2417849333390647186423819),(0,1016),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,1073709056),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274869518336),(0,136902082560),(0,75565790061533373661203)]
noncomputable def ver := Physical.table [(60,30207246355),(1,254),(0,1023),(0,8191),(0,131070),(0,524271),(0,2097127),(0,2097151),(0,262143),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,1048535),(0,262133),(0,524279),(0,131071),(0,32767),(0,255),(0,4294901769)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 134967352 := PieceCheck.leaf _ _ _ _ 1000000000 990783005 135458614 hor ver (by decide +kernel)
end L060
namespace L061
def region : Geom := ⟨5120,128,18144,18176,7392,7400,17,18⟩
noncomputable def hor := Physical.table [(18,34634616274944),(0,288195191779622912),(0,2417849333390647186423819),(0,1016),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,1073709056),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274869518336),(0,136902082560),(0,75565790061533373661203)]
noncomputable def ver := Physical.table [(60,30207246355),(1,251),(0,1023),(0,8191),(0,131070),(0,524271),(0,2097127),(0,2097151),(0,262143),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,1048535),(0,262133),(0,524279),(0,131071),(0,32767),(0,255),(0,4294901769)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 133991631 := PieceCheck.leaf _ _ _ _ 1000000000 990783005 135458614 hor ver (by decide +kernel)
end L061
namespace L062
def region : Geom := ⟨5120,128,18144,18176,7400,7408,17,18⟩
noncomputable def hor := Physical.table [(18,34634616274944),(0,288195191779622912),(0,2417849333390647186423819),(0,1016),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,1073709056),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274869518336),(0,136902082560),(0,75565790061533373661203)]
noncomputable def ver := Physical.table [(60,30207246355),(1,251),(0,1023),(0,8191),(0,131070),(0,524271),(0,2097127),(0,2097151),(0,262143),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,1048535),(0,262133),(0,524279),(0,131071),(0,32767),(0,255),(0,4294901769)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 134523844 := PieceCheck.leaf _ _ _ _ 1000000000 990783005 135458614 hor ver (by decide +kernel)
end L062
namespace L063
def region : Geom := ⟨2560,256,9056,9072,3704,3712,32,33⟩
noncomputable def hor := Physical.table [(18,8246337208320),(0,288195191779622912),(0,2417849333390647186423819),(0,1016),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,1073709056),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,136902082560),(0,75565790061533373661203)]
noncomputable def ver := Physical.table [(60,30207246355),(1,255),(0,2047),(0,8191),(0,131070),(0,524271),(0,2097127),(0,2097151),(0,262143),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,1048535),(0,262133),(0,524279),(0,131071),(0,32767),(0,255),(0,8589869065)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 134663000 := PieceCheck.leaf _ _ _ _ 1000000000 992037572 125942269 hor ver (by decide +kernel)
end L063
namespace L064
def region : Geom := ⟨2560,256,9056,9072,3704,3712,33,34⟩
noncomputable def hor := Physical.table [(18,34634616274944),(0,288195191779622912),(0,2417849333390647186423819),(0,1016),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,1073709056),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,136902082560),(0,75565790061533373661203)]
noncomputable def ver := Physical.table [(60,30207246355),(1,255),(0,2047),(0,8191),(0,131070),(0,524271),(0,2097127),(0,2097151),(0,262143),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,1048535),(0,262133),(0,524279),(0,131071),(0,32767),(0,255),(0,8589869065)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 135211515 := PieceCheck.leaf _ _ _ _ 1000000000 991546329 129753133 hor ver (by decide +kernel)
end L064
namespace L065
def region : Geom := ⟨5120,256,18144,18176,7408,7416,32,33⟩
noncomputable def hor := Physical.table [(18,25838523252736),(0,288195191779622912),(0,2417849333390647186423819),(0,1016),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,1073709056),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,136902082560),(0,75565790061533373661203)]
noncomputable def ver := Physical.table [(60,30207246355),(1,251),(0,2047),(0,8191),(0,131070),(0,524271),(0,2097127),(0,2097151),(0,262143),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,1048535),(0,262133),(0,524279),(0,131071),(0,32767),(0,255),(0,8589869065)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 134800859 := PieceCheck.leaf _ _ _ _ 1000000000 992037572 125942269 hor ver (by decide +kernel)
end L065
namespace L066
def region : Geom := ⟨5120,256,18144,18176,7408,7416,33,34⟩
noncomputable def hor := Physical.table [(18,34634616274944),(0,288195191779622912),(0,2417849333390647186423819),(0,1016),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,1073709056),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,136902082560),(0,75565790061533373661203)]
noncomputable def ver := Physical.table [(60,30207246355),(1,251),(0,2047),(0,8191),(0,131070),(0,524271),(0,2097127),(0,2097151),(0,262143),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,1048535),(0,262133),(0,524279),(0,131071),(0,32767),(0,255),(0,8589869065)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 134982953 := PieceCheck.leaf _ _ _ _ 1000000000 991546329 129753133 hor ver (by decide +kernel)
end L066
namespace L067
def region : Geom := ⟨5120,128,18144,18176,7416,7424,16,17⟩
noncomputable def hor := Physical.table [(18,25838523252736),(0,288195191779622912),(0,2417849333390647186423819),(0,1016),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,1073709056),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,136902082560),(0,75565790061533373661203)]
noncomputable def ver := Physical.table [(60,30207246355),(1,251),(0,2047),(0,8191),(0,131070),(0,524271),(0,2097127),(0,2097151),(0,262143),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,1048535),(0,262133),(0,524279),(0,131071),(0,32767),(0,255),(0,8589869065)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 135662183 := PieceCheck.leaf _ _ _ _ 1000000000 991793720 127848409 hor ver (by decide +kernel)
end L067
namespace L068
def region : Geom := ⟨2560,256,9056,9088,3704,3708,34,35⟩
noncomputable def hor := Physical.table [(18,34634616274944),(0,288195191779622912),(0,2417849333390647186423819),(0,1016),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,134086656),(0,1073709056),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,136902082560),(0,75565790061533373661203)]
noncomputable def ver := Physical.table [(60,30207246355),(1,251),(0,2047),(0,8191),(0,131070),(0,524271),(0,2097127),(0,2097151),(0,262143),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,1048535),(0,262133),(0,524279),(0,131071),(0,32767),(0,255),(0,4294901769)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 136526473 := PieceCheck.leaf _ _ _ _ 1000000000 991040964 133558254 hor ver (by decide +kernel)
end L068
namespace L069
def region : Geom := ⟨2560,256,9056,9088,3704,3708,35,36⟩
noncomputable def hor := Physical.table [(18,34634616274944),(0,288195191779622912),(0,2417849333390647186423819),(0,1016),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,134086656),(0,1073709056),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274869518336),(0,136902082560),(0,75565790061533373661203)]
noncomputable def ver := Physical.table [(60,30207246355),(1,251),(0,1023),(0,8191),(0,131070),(0,524271),(0,2097127),(0,2097151),(0,262143),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,1048535),(0,262133),(0,524279),(0,131071),(0,32767),(0,254),(0,4294901769)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 135779934 := PieceCheck.leaf _ _ _ _ 1000000000 990521540 137357479 hor ver (by decide +kernel)
end L069
namespace L070
def region : Geom := ⟨5120,256,18112,18144,7416,7424,34,35⟩
noncomputable def hor := Physical.table [(18,34634616274944),(0,288195191779622912),(0,2417849333390647186423819),(0,1016),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,1073709056),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,136902082560),(0,75565790061533373661203)]
noncomputable def ver := Physical.table [(60,30207246355),(1,254),(0,2047),(0,8191),(0,131070),(0,524271),(0,2097127),(0,2097151),(0,262143),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,1048535),(0,262133),(0,524279),(0,131071),(0,32767),(0,254),(0,8589869065)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 135962928 := PieceCheck.leaf _ _ _ _ 1000000000 991040964 133558254 hor ver (by decide +kernel)
end L070
namespace L071
def region : Geom := ⟨5120,256,18144,18176,7416,7424,34,35⟩
noncomputable def hor := Physical.table [(18,34634616274944),(0,288195191779622912),(0,2417849333390647186423819),(0,1016),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,1073709056),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,136902082560),(0,75565790061533373661203)]
noncomputable def ver := Physical.table [(60,30207246355),(1,250),(0,2047),(0,8191),(0,131070),(0,524271),(0,2097127),(0,2097151),(0,262143),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,1048535),(0,262133),(0,524279),(0,131071),(0,32767),(0,254),(0,8589869065)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 136692986 := PieceCheck.leaf _ _ _ _ 1000000000 991040964 133558254 hor ver (by decide +kernel)
end L071
namespace L072
def region : Geom := ⟨2560,256,9056,9088,3708,3712,35,36⟩
noncomputable def hor := Physical.table [(18,34634616274944),(0,288195191779622912),(0,2417849333390647186423819),(0,1016),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,134086656),(0,1073709056),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,136902082560),(0,75565790061533373661203)]
noncomputable def ver := Physical.table [(60,30207246355),(1,251),(0,2047),(0,8191),(0,131070),(0,524271),(0,2097127),(0,2097151),(0,262143),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,1048535),(0,262133),(0,524279),(0,131071),(0,32767),(0,254),(0,4294901769)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 136909839 := PieceCheck.leaf _ _ _ _ 1000000000 990521540 137357479 hor ver (by decide +kernel)
end L072
namespace L073
def region : Geom := ⟨640,128,2256,2264,920,924,18,19⟩
noncomputable def hor := Physical.table [(18,562400197607424),(0,288195191779622912),(0,2417849333390647186423819),(0,1016),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,134086656),(0,1073709056),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274861129728),(0,136902082560),(0,75565790061533373661203)]
noncomputable def ver := Physical.table [(60,30274355219),(1,255),(0,1023),(0,4095),(0,131070),(0,524271),(0,2097127),(0,2097151),(0,262143),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,1048535),(0,262133),(0,524279),(0,131071),(0,32767),(0,255),(0,2147418121)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 131508069 := PieceCheck.leaf _ _ _ _ 1000000000 989716197 143044919 hor ver (by decide +kernel)
end L073
namespace L074
def region : Geom := ⟨1280,256,4528,4544,1840,1844,36,37⟩
noncomputable def hor := Physical.table [(18,562400197607424),(0,288195191779622912),(0,2417849333390647186423819),(0,1016),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,134086656),(0,1073709056),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274861129728),(0,136902082560),(0,75565790061533373661203)]
noncomputable def ver := Physical.table [(60,30207246355),(1,251),(0,1023),(0,4095),(0,131070),(0,524271),(0,2097127),(0,2097151),(0,262143),(0,1048565),(0,131061),(0,1048571),(0,1048571),(0,1048535),(0,262133),(0,524279),(0,131071),(0,32767),(0,255),(0,2147450889)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 132373837 := PieceCheck.leaf _ _ _ _ 1000000000 989988128 141150651 hor ver (by decide +kernel)
end L074
namespace L075
def region : Geom := ⟨1280,256,4528,4544,1840,1844,37,38⟩
noncomputable def hor := Physical.table [(18,562400197607424),(0,288195191779622912),(0,2417849333390647186423819),(0,1016),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,134086656),(0,1073709056),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274861129728),(0,136902082560),(0,75565790061533373661203)]
noncomputable def ver := Physical.table [(60,30207246355),(1,251),(0,1023),(0,4095),(0,131070),(0,524271),(0,2097127),(0,2097151),(0,262143),(0,1048565),(0,131061),(0,1048571),(0,1048571),(0,1048535),(0,262133),(0,524279),(0,131071),(0,32767),(0,255),(0,2147418121)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 132373837 := PieceCheck.leaf _ _ _ _ 1000000000 989440795 144937616 hor ver (by decide +kernel)
end L075
namespace L076
def region : Geom := ⟨1280,256,4528,4544,1844,1848,36,37⟩
noncomputable def hor := Physical.table [(18,562400197607424),(0,288195191779622912),(0,2417849333390647186423819),(0,1016),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,134086656),(0,1073709056),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274869518336),(0,136902082560),(0,75565790061533373661203)]
noncomputable def ver := Physical.table [(60,30207246355),(1,251),(0,1023),(0,8191),(0,131070),(0,524271),(0,2097127),(0,2097151),(0,262143),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,1048535),(0,262133),(0,524279),(0,131071),(0,32767),(0,255),(0,2147418121)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 133481718 := PieceCheck.leaf _ _ _ _ 1000000000 989988128 141150651 hor ver (by decide +kernel)
end L076
namespace L077
def region : Geom := ⟨1280,256,4528,4544,1844,1848,37,38⟩
noncomputable def hor := Physical.table [(18,562400197607424),(0,288195191779622912),(0,2417849333390647186423819),(0,1016),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,134086656),(0,1073709056),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274869518336),(0,136902082560),(0,75565790061533373661203)]
noncomputable def ver := Physical.table [(60,30207246355),(1,251),(0,1023),(0,8191),(0,131070),(0,524271),(0,2097127),(0,2097151),(0,262143),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,1048535),(0,262133),(0,524279),(0,131071),(0,32767),(0,255),(0,2147418121)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 133432485 := PieceCheck.leaf _ _ _ _ 1000000000 989440795 144937616 hor ver (by decide +kernel)
end L077
namespace L078
def region : Geom := ⟨640,128,2256,2264,920,924,19,20⟩
noncomputable def hor := Physical.table [(18,562400197607424),(0,288195191779622912),(0,2417849333390647186423819),(0,1016),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,134086656),(0,1073709056),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274861129728),(0,136902082560),(0,75565790061533373661203)]
noncomputable def ver := Physical.table [(60,31918522387),(1,255),(0,1023),(0,4095),(0,131070),(0,524271),(0,2097127),(0,2097151),(0,262143),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,1048535),(0,262133),(0,524279),(0,131071),(0,32767),(0,255),(0,2147418121)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 131791444 := PieceCheck.leaf _ _ _ _ 1000000000 988593852 150606094 hor ver (by decide +kernel)
end L078
namespace L079
def region : Geom := ⟨1280,128,4528,4544,1840,1844,19,20⟩
noncomputable def hor := Physical.table [(18,562400197607424),(0,288195191779622912),(0,2417849333390647186423819),(0,1016),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,134086656),(0,1073709056),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274861129728),(0,136902082560),(0,75565790061533373661203)]
noncomputable def ver := Physical.table [(60,30207246355),(1,251),(0,1023),(0,4095),(0,131070),(0,524271),(0,2097127),(0,2097151),(0,262143),(0,1048565),(0,131061),(0,1048571),(0,1048571),(0,1048535),(0,262133),(0,524279),(0,131071),(0,32767),(0,255),(0,2147418121)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 132492528 := PieceCheck.leaf _ _ _ _ 1000000000 988593852 150606094 hor ver (by decide +kernel)
end L079
namespace L080
def region : Geom := ⟨1280,128,4528,4544,1844,1848,19,20⟩
noncomputable def hor := Physical.table [(18,562400197607424),(0,288195191779622912),(0,2417849333390647186423819),(0,1016),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,134086656),(0,1073709056),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274861129728),(0,136902082560),(0,75565790061533373661203)]
noncomputable def ver := Physical.table [(60,30207246355),(1,250),(0,1023),(0,4095),(0,131070),(0,524271),(0,2097127),(0,2097151),(0,262143),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,1048535),(0,262133),(0,524279),(0,131071),(0,32767),(0,255),(0,2147418121)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 133178088 := PieceCheck.leaf _ _ _ _ 1000000000 988593852 150606094 hor ver (by decide +kernel)
end L080
namespace L081
def region : Geom := ⟨1280,128,4512,4528,1848,1852,18,19⟩
noncomputable def hor := Physical.table [(18,562400197607424),(0,288195191779622912),(0,2417849333390647186423819),(0,1016),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,134086656),(0,1073709056),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274869518336),(0,136902082560),(0,75565790061533373661203)]
noncomputable def ver := Physical.table [(60,30274355219),(1,255),(0,1023),(0,8191),(0,131070),(0,524271),(0,2097127),(0,2097151),(0,262143),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,1048535),(0,262133),(0,524279),(0,131071),(0,32767),(0,254),(0,2147418121)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 133645971 := PieceCheck.leaf _ _ _ _ 1000000000 989716197 143044919 hor ver (by decide +kernel)
end L081
namespace L082
def region : Geom := ⟨1280,256,4528,4544,1848,1852,36,37⟩
noncomputable def hor := Physical.table [(18,34634616274944),(0,288195191779622912),(0,2417849333390647186423819),(0,1016),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,134086656),(0,1073709056),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274869518336),(0,136902082560),(0,75565790061533373661203)]
noncomputable def ver := Physical.table [(60,30207246355),(1,251),(0,1023),(0,8191),(0,131070),(0,524271),(0,2097127),(0,2097151),(0,262143),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,1048535),(0,262133),(0,524279),(0,131071),(0,32767),(0,254),(0,2147418121)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 135082563 := PieceCheck.leaf _ _ _ _ 1000000000 989988128 141150651 hor ver (by decide +kernel)
end L082
namespace L083
def region : Geom := ⟨1280,256,4528,4544,1848,1852,37,38⟩
noncomputable def hor := Physical.table [(18,562400197607424),(0,288195191779622912),(0,2417849333390647186423819),(0,1016),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,134086656),(0,1073709056),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274869518336),(0,136902082560),(0,75565790061533373661203)]
noncomputable def ver := Physical.table [(60,30207246355),(1,251),(0,1023),(0,8191),(0,131070),(0,524271),(0,2097127),(0,2097151),(0,262143),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,1048535),(0,262133),(0,524279),(0,131071),(0,32767),(0,254),(0,2147418121)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 134928150 := PieceCheck.leaf _ _ _ _ 1000000000 989440795 144937616 hor ver (by decide +kernel)
end L083
namespace L084
def region : Geom := ⟨1280,128,4512,4528,1848,1852,19,20⟩
noncomputable def hor := Physical.table [(18,562400197607424),(0,288195191779622912),(0,2417849333390647186423819),(0,1016),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,134086656),(0,1073709056),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274869518336),(0,136902082560),(0,75585389727111690059795)]
noncomputable def ver := Physical.table [(60,30274355219),(1,255),(0,1023),(0,8191),(0,131070),(0,524271),(0,2097127),(0,2097151),(0,262143),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,1048535),(0,262133),(0,524279),(0,131071),(0,32767),(0,254),(0,2147418121)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 133853566 := PieceCheck.leaf _ _ _ _ 1000000000 988593852 150606094 hor ver (by decide +kernel)
end L084
namespace L085
def region : Geom := ⟨1280,128,4528,4544,1848,1852,19,20⟩
noncomputable def hor := Physical.table [(18,562400197607424),(0,288195191779622912),(0,2417849333390647186423819),(0,1016),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,134086656),(0,1073709056),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274869518336),(0,136902082560),(0,75565790061533373661203)]
noncomputable def ver := Physical.table [(60,30207246355),(1,251),(0,1023),(0,8191),(0,131070),(0,524271),(0,2097127),(0,2097151),(0,262143),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,1048535),(0,262133),(0,524279),(0,131071),(0,32767),(0,254),(0,2147418121)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 135011780 := PieceCheck.leaf _ _ _ _ 1000000000 988593852 150606094 hor ver (by decide +kernel)
end L085
namespace L086
def region : Geom := ⟨1280,128,4512,4528,1852,1856,18,19⟩
noncomputable def hor := Physical.table [(18,34634616274944),(0,288195191779622912),(0,2417849333390647186423819),(0,1016),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,1073709056),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274869518336),(0,136902082560),(0,75585389727111690059795)]
noncomputable def ver := Physical.table [(60,30274355219),(1,255),(0,1023),(0,8191),(0,131070),(0,524271),(0,2097127),(0,2097151),(0,262143),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,1048535),(0,262133),(0,524279),(0,131071),(0,32767),(0,254),(0,2147418121)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 135494503 := PieceCheck.leaf _ _ _ _ 1000000000 989716197 143044919 hor ver (by decide +kernel)
end L086
namespace L087
def region : Geom := ⟨1280,128,4512,4528,1852,1856,19,20⟩
noncomputable def hor := Physical.table [(18,69818988363776),(0,288195191779622912),(0,2417849333390647186423819),(0,1016),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,1073709056),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274869518336),(0,137038397440),(0,75585389727111690059795)]
noncomputable def ver := Physical.table [(60,30274355219),(1,254),(0,1023),(0,8191),(0,131070),(0,524271),(0,2097127),(0,2097151),(0,262143),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,1048535),(0,262133),(0,524279),(0,131071),(0,32762),(0,254),(0,2147418121)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 135503607 := PieceCheck.leaf _ _ _ _ 1000000000 988593852 150606094 hor ver (by decide +kernel)
end L087
namespace L088
def region : Geom := ⟨2560,128,9056,9088,3704,3708,18,19⟩
noncomputable def hor := Physical.table [(18,34634616274944),(0,288195191779622912),(0,2417849333390647186423819),(0,1016),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,1073709056),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274869518336),(0,136902082560),(0,75566942983037980508179)]
noncomputable def ver := Physical.table [(60,30207246355),(1,251),(0,1023),(0,8191),(0,131070),(0,524271),(0,2097127),(0,2097151),(0,262143),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,1048535),(0,262133),(0,524279),(0,131071),(0,32767),(0,254),(0,2147418121)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 136157231 := PieceCheck.leaf _ _ _ _ 1000000000 989716197 143044919 hor ver (by decide +kernel)
end L088
namespace L089
def region : Geom := ⟨2560,256,9056,9088,3708,3712,36,37⟩
noncomputable def hor := Physical.table [(18,34634616274944),(0,288195191779622912),(0,2417849333390647186423819),(0,1016),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,134086656),(0,1073709056),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,136902082560),(0,75566942983037980508179)]
noncomputable def ver := Physical.table [(60,30207246355),(1,251),(0,2047),(0,8191),(0,131070),(0,524271),(0,2097127),(0,2097151),(0,262143),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,1048535),(0,262133),(0,524279),(0,131071),(0,32767),(0,254),(0,2147418121)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 136913817 := PieceCheck.leaf _ _ _ _ 1000000000 989988128 141150651 hor ver (by decide +kernel)
end L089
namespace L090
def region : Geom := ⟨2560,256,9056,9088,3708,3712,37,38⟩
noncomputable def hor := Physical.table [(18,34634616274944),(0,288195191779622912),(0,2417849333390647186423819),(0,1016),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,134086656),(0,1073709056),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274869518336),(0,136902082560),(0,75585389727111690059795)]
noncomputable def ver := Physical.table [(60,30207246355),(1,251),(0,1023),(0,8191),(0,131070),(0,524271),(0,2097127),(0,2097151),(0,262143),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,1048535),(0,262133),(0,524279),(0,131071),(0,32767),(0,254),(0,2147418121)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 136770669 := PieceCheck.leaf _ _ _ _ 1000000000 989440795 144937616 hor ver (by decide +kernel)
end L090
namespace L091
def region : Geom := ⟨1280,128,4528,4544,1852,1856,19,20⟩
noncomputable def hor := Physical.table [(18,34634616274944),(0,288195191779622912),(0,2417849333390647186423819),(0,1016),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,1073709056),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274869518336),(0,136902082560),(0,75585389727111690059795)]
noncomputable def ver := Physical.table [(60,30207246355),(1,251),(0,1023),(0,8191),(0,131070),(0,524271),(0,2097127),(0,2097151),(0,262143),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,1048535),(0,262133),(0,524279),(0,131071),(0,32767),(0,254),(0,2147418121)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 136658542 := PieceCheck.leaf _ _ _ _ 1000000000 988593852 150606094 hor ver (by decide +kernel)
end L091
namespace L092
def region : Geom := ⟨320,64,1120,1128,456,458,10,11⟩
noncomputable def hor := Physical.table [(18,562400197607424),(0,576425567931334656),(0,2417849333390647186423819),(0,1016),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,134086656),(0,1073709056),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274861129728),(0,136902082560),(0,75565790061533373661203)]
noncomputable def ver := Physical.table [(60,34351218707),(1,255),(0,1023),(0,4095),(0,131070),(0,524271),(0,2097143),(0,2097151),(0,262143),(0,1048565),(0,131061),(0,1048571),(0,1048571),(0,1048535),(0,262133),(0,524279),(0,131071),(0,32767),(0,127),(0,1073685161)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 125313581 := PieceCheck.leaf _ _ _ _ 1000000000 986807480 161898102 hor ver (by decide +kernel)
end L092
namespace L093
def region : Geom := ⟨320,64,1120,1128,456,458,11,12⟩
noncomputable def hor := Physical.table [(18,562400197607424),(0,288195191779622912),(0,2417849333390647186423819),(0,1016),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,134129152),(0,1073711104),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,137422176256),(0,136902082560),(0,75566942983037980508179)]
noncomputable def ver := Physical.table [(60,16902914067),(1,255),(0,1023),(0,4095),(0,131070),(0,524271),(0,2097143),(0,2097151),(0,262143),(0,1048565),(0,131061),(0,1048571),(0,1048571),(0,1048535),(0,262133),(0,524279),(0,131071),(0,32767),(0,62),(0,268369929)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 125423794 := PieceCheck.leaf _ _ _ _ 1000000000 984236904 176855068 hor ver (by decide +kernel)
end L093
namespace L094
def region : Geom := ⟨320,64,1120,1128,458,460,10,11⟩
noncomputable def hor := Physical.table [(18,562400197607424),(0,288195191779622912),(0,2417849333390647186423819),(0,1016),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,134129152),(0,1073711104),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,137422176256),(0,136902082560),(0,75565790061533373661203)]
noncomputable def ver := Physical.table [(60,34351218707),(1,255),(0,1023),(0,4095),(0,131070),(0,524271),(0,2097127),(0,2097151),(0,262143),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,1048535),(0,262133),(0,524279),(0,131071),(0,32767),(0,62),(0,268369929)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 127669344 := PieceCheck.leaf _ _ _ _ 1000000000 986807480 161898102 hor ver (by decide +kernel)
end L094
namespace L095
def region : Geom := ⟨320,64,1120,1128,458,460,11,12⟩
noncomputable def hor := Physical.table [(18,562400197607424),(0,288195191779622912),(0,2417849333390647186423819),(0,1016),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,134129152),(0,1073711104),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,137422176256),(0,136902082560),(0,75585389727111690059795)]
noncomputable def ver := Physical.table [(60,34082783251),(1,255),(0,1023),(0,4095),(0,131070),(0,524271),(0,2097127),(0,2097151),(0,262143),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,1048535),(0,262133),(0,524279),(0,131071),(0,32767),(0,62),(0,268369929)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 127248413 := PieceCheck.leaf _ _ _ _ 1000000000 984236904 176855068 hor ver (by decide +kernel)
end L095
namespace L096
def region : Geom := ⟨320,128,1128,1136,456,458,20,21⟩
noncomputable def hor := Physical.table [(18,562400197607424),(0,576425567931334656),(0,2417849333390647186423819),(0,1016),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274861129728),(0,136902082560),(0,75565790061533373661203)]
noncomputable def ver := Physical.table [(60,30274355219),(1,248),(0,1023),(0,4095),(0,131070),(0,262127),(0,2097143),(0,2097151),(0,262143),(0,1048565),(0,131061),(0,1048571),(0,1048571),(0,1048535),(0,262133),(0,524279),(0,131071),(0,32767),(0,127),(0,2147459257)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 129076942 := PieceCheck.leaf _ _ _ _ 1000000000 987416551 158140932 hor ver (by decide +kernel)
end L096
namespace L097
def region : Geom := ⟨320,128,1128,1136,456,458,21,22⟩
noncomputable def hor := Physical.table [(18,562400197607424),(0,576425567931334656),(0,2417849333390647186423819),(0,1016),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,134086656),(0,1073709056),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274861129728),(0,136902082560),(0,75565790061533373661203)]
noncomputable def ver := Physical.table [(60,14168227859),(1,250),(0,1023),(0,4095),(0,131070),(0,262127),(0,2097143),(0,2097151),(0,262143),(0,1048565),(0,131061),(0,1048571),(0,1048571),(0,1048535),(0,262133),(0,524279),(0,131071),(0,32767),(0,127),(0,2147418121)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 128633303 := PieceCheck.leaf _ _ _ _ 1000000000 986184900 165648245 hor ver (by decide +kernel)
end L097
namespace L098
def region : Geom := ⟨320,64,1128,1136,456,458,11,12⟩
noncomputable def hor := Physical.table [(18,2251250057871360),(0,576425567931334656),(0,2417849333390647186423819),(0,1016),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274861129728),(0,136902082560),(0,75565790061533373661203)]
noncomputable def ver := Physical.table [(60,14201782291),(1,248),(0,1023),(0,4095),(0,131070),(0,262127),(0,2097143),(0,2097151),(0,262143),(0,1048565),(0,131061),(0,1048571),(0,1048571),(0,1048535),(0,262133),(0,524279),(0,131071),(0,32767),(0,255),(0,2147418121)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 128446615 := PieceCheck.leaf _ _ _ _ 1000000000 984236904 176855068 hor ver (by decide +kernel)
end L098
namespace L099
def region : Geom := ⟨640,64,2256,2264,916,920,10,11⟩
noncomputable def hor := Physical.table [(18,562400197607424),(0,576425567931334656),(0,2417849333390647186423819),(0,1016),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,134086656),(0,1073709056),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274861129728),(0,136902082560),(0,75565790061533373661203)]
noncomputable def ver := Physical.table [(60,34066006035),(1,255),(0,1023),(0,4095),(0,131070),(0,524271),(0,2097127),(0,2097151),(0,262143),(0,1048565),(0,131061),(0,1048571),(0,1048571),(0,1048535),(0,262133),(0,524279),(0,131071),(0,32767),(0,255),(0,2147418121)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 128859628 := PieceCheck.leaf _ _ _ _ 1000000000 986807480 161898102 hor ver (by decide +kernel)
end L099
namespace L100
def region : Geom := ⟨1280,64,4528,4544,1832,1836,10,11⟩
noncomputable def hor := Physical.table [(18,562400197607424),(0,576425567931334656),(0,2417849333390647186423819),(0,1016),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,1073709056),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274861129728),(0,136902082560),(0,75565790061533373661203)]
noncomputable def ver := Physical.table [(60,13027377171),(1,250),(0,1023),(0,4095),(0,131070),(0,524271),(0,2097143),(0,2097151),(0,262143),(0,1048565),(0,131061),(0,1048571),(0,1048571),(0,1048535),(0,262133),(0,524279),(0,131071),(0,32767),(0,255),(0,2147418121)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 130068557 := PieceCheck.leaf _ _ _ _ 1000000000 986807480 161898102 hor ver (by decide +kernel)
end L100
namespace L101
def region : Geom := ⟨1280,64,4528,4544,1836,1840,10,11⟩
noncomputable def hor := Physical.table [(18,562400197607424),(0,576425567931334656),(0,2417849333390647186423819),(0,1016),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274861129728),(0,136902082560),(0,75565790061533373661203)]
noncomputable def ver := Physical.table [(60,31280988179),(1,248),(0,1023),(0,4095),(0,131070),(0,524271),(0,2097127),(0,2097151),(0,262143),(0,1048565),(0,131061),(0,1048571),(0,1048571),(0,1048535),(0,262133),(0,524279),(0,131071),(0,32767),(0,255),(0,2147418121)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 131222968 := PieceCheck.leaf _ _ _ _ 1000000000 986807480 161898102 hor ver (by decide +kernel)
end L101
namespace L102
def region : Geom := ⟨320,128,1128,1136,458,460,22,23⟩
noncomputable def hor := Physical.table [(18,562400197607424),(0,576425567931334656),(0,2417849333390647186423819),(0,1016),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274861129728),(0,136902082560),(0,75565790061533373661203)]
noncomputable def ver := Physical.table [(60,30307909651),(1,248),(0,1023),(0,4095),(0,131070),(0,524271),(0,2097143),(0,2097151),(0,262143),(0,1048565),(0,131061),(0,1048571),(0,1048571),(0,1048535),(0,262133),(0,524279),(0,131071),(0,32767),(0,255),(0,2147418121)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 130246244 := PieceCheck.leaf _ _ _ _ 1000000000 984899531 173126870 hor ver (by decide +kernel)
end L102
namespace L103
def region : Geom := ⟨320,128,1128,1136,458,460,23,24⟩
noncomputable def hor := Physical.table [(18,562400197607424),(0,576425567931334656),(0,2417849333390647186423819),(0,1016),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274861129728),(0,136902082560),(0,75565790061533373661203)]
noncomputable def ver := Physical.table [(60,13631356947),(1,248),(0,1023),(0,4095),(0,131070),(0,524271),(0,2097143),(0,2097151),(0,262143),(0,1048565),(0,131061),(0,1048571),(0,1048571),(0,1048535),(0,262133),(0,524279),(0,131071),(0,32767),(0,254),(0,2147418121)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 130246244 := PieceCheck.leaf _ _ _ _ 1000000000 983561094 180575669 hor ver (by decide +kernel)
end L103
namespace L104
def region : Geom := ⟨320,64,1120,1128,460,462,10,11⟩
noncomputable def hor := Physical.table [(18,562400197607424),(0,288195191779622912),(0,2417849333390647186423819),(0,1016),(0,32640),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,134086656),(0,1073711104),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,137430564864),(0,136902082560),(0,75585389727111690059795)]
noncomputable def ver := Physical.table [(60,34351218707),(0,2),(0,255),(0,1023),(0,8191),(0,131070),(0,524271),(0,2097127),(0,2097151),(0,262143),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,1048535),(0,262133),(0,524279),(0,131071),(0,32766),(0,62),(0,268369929)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 130383650 := PieceCheck.leaf _ _ _ _ 1000000000 986807480 161898102 hor ver (by decide +kernel)
end L104
namespace L105
def region : Geom := ⟨320,64,1120,1128,462,464,10,11⟩
noncomputable def hor := Physical.table [(18,34634616274944),(0,288195191779622912),(0,2417849333390647186423819),(0,1016),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,134086656),(0,1073709056),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274869518336),(0,137038397440),(0,75668400075443383042067)]
noncomputable def ver := Physical.table [(60,34082783251),(1,255),(0,1023),(0,8191),(0,131070),(0,524271),(0,2097127),(0,2097151),(0,262143),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,1048535),(0,262133),(0,524279),(0,131071),(0,32762),(0,126),(0,1073676297)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 132751637 := PieceCheck.leaf _ _ _ _ 1000000000 986807480 161898102 hor ver (by decide +kernel)
end L105
namespace L106
def region : Geom := ⟨160,128,560,564,230,232,22,23⟩
noncomputable def hor := Physical.table [(18,562400197607424),(0,288195191779622912),(0,2417849333390647186423819),(0,1016),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,134086656),(0,1073709056),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274869518336),(0,137038397440),(0,75668400075443383042067)]
noncomputable def ver := Physical.table [(60,34082783251),(1,255),(0,1023),(0,8191),(0,131070),(0,524271),(0,2097127),(0,2097151),(0,262143),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,1048535),(0,262133),(0,524279),(0,131063),(0,32762),(0,126),(0,1073676297)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 130056618 := PieceCheck.leaf _ _ _ _ 1000000000 984899531 173126870 hor ver (by decide +kernel)
end L106
namespace L107
def region : Geom := ⟨160,128,560,564,230,232,23,24⟩
noncomputable def hor := Physical.table [(18,562400197607424),(0,144080003703767040),(0,2417849333390647186423819),(0,1016),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,134086656),(0,1073711104),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,137430564864),(0,137038397440),(0,76295589373949507797011)]
noncomputable def ver := Physical.table [(60,34334441491),(1,255),(0,1023),(0,8191),(0,131070),(0,524271),(0,2097127),(0,2097151),(0,262143),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,1048535),(0,262133),(0,524279),(0,131058),(0,32762),(0,62),(0,268369929)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 129513632 := PieceCheck.leaf _ _ _ _ 1000000000 983561094 180575669 hor ver (by decide +kernel)
end L107
namespace L108
def region : Geom := ⟨640,128,2256,2272,920,922,20,21⟩
noncomputable def hor := Physical.table [(18,562400197607424),(0,288195191779622912),(0,2417849333390647186423819),(0,1016),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274861129728),(0,136902082560),(0,75565790061533373661203)]
noncomputable def ver := Physical.table [(60,30274355219),(1,248),(0,1023),(0,4095),(0,131070),(0,524271),(0,2097127),(0,2097151),(0,262143),(0,1048565),(0,131061),(0,1048571),(0,1048571),(0,1048535),(0,262133),(0,524279),(0,131071),(0,32767),(0,255),(0,2147418121)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 132047944 := PieceCheck.leaf _ _ _ _ 1000000000 987416551 158140932 hor ver (by decide +kernel)
end L108
namespace L109
def region : Geom := ⟨640,128,2256,2272,922,924,20,21⟩
noncomputable def hor := Physical.table [(18,562400197607424),(0,288195191779622912),(0,2417849333390647186423819),(0,1016),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274861129728),(0,136902082560),(0,75565790061533373661203)]
noncomputable def ver := Physical.table [(60,30274355219),(1,248),(0,1023),(0,4095),(0,131070),(0,524271),(0,2097127),(0,2097151),(0,262143),(0,1048565),(0,131061),(0,1048571),(0,1048571),(0,1048535),(0,262133),(0,524279),(0,131071),(0,32767),(0,254),(0,2147418121)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 133436271 := PieceCheck.leaf _ _ _ _ 1000000000 987416551 158140932 hor ver (by decide +kernel)
end L109
namespace L110
def region : Geom := ⟨320,128,1128,1136,460,462,21,22⟩
noncomputable def hor := Physical.table [(18,562400197607424),(0,288195191779622912),(0,2417849333390647186423819),(0,1016),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274861129728),(0,136902082560),(0,75566942983037980508179)]
noncomputable def ver := Physical.table [(60,30274355219),(1,248),(0,1023),(0,4095),(0,131070),(0,524271),(0,2097127),(0,2097151),(0,262143),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,1048535),(0,262133),(0,524279),(0,131071),(0,32767),(0,254),(0,2147418121)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 132936110 := PieceCheck.leaf _ _ _ _ 1000000000 986184900 165648245 hor ver (by decide +kernel)
end L110
namespace L111
def region : Geom := ⟨640,128,2256,2272,924,926,20,21⟩
noncomputable def hor := Physical.table [(18,562400197607424),(0,288195191779622912),(0,2417849333390647186423819),(0,1016),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274861129728),(0,136902082560),(0,75565790061533373661203)]
noncomputable def ver := Physical.table [(60,30274355219),(1,248),(0,1023),(0,4095),(0,131070),(0,524271),(0,2097127),(0,2097151),(0,262143),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,1048535),(0,262133),(0,524279),(0,131071),(0,32767),(0,254),(0,2147418121)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 134949700 := PieceCheck.leaf _ _ _ _ 1000000000 987416551 158140932 hor ver (by decide +kernel)
end L111
namespace L112
def region : Geom := ⟨640,128,2256,2272,924,926,21,22⟩
noncomputable def hor := Physical.table [(18,562400197607424),(0,288195191779622912),(0,2417849333390647186423819),(0,1016),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274861129728),(0,136902082560),(0,75585389727111690059795)]
noncomputable def ver := Physical.table [(60,30274355219),(1,248),(0,1023),(0,4095),(0,131070),(0,524271),(0,2097127),(0,2097151),(0,262143),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,1048535),(0,262133),(0,524279),(0,131071),(0,32767),(0,254),(0,2147418121)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 134238810 := PieceCheck.leaf _ _ _ _ 1000000000 986184900 165648245 hor ver (by decide +kernel)
end L112
namespace L113
def region : Geom := ⟨640,128,2256,2272,926,928,20,21⟩
noncomputable def hor := Physical.table [(18,316109592985600),(0,288195191779622912),(0,2417849333390647186423819),(0,1016),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,134086656),(0,1073709056),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274869518336),(0,137038397440),(0,75585389727111690059795)]
noncomputable def ver := Physical.table [(60,30274355219),(1,250),(0,1023),(0,8191),(0,131070),(0,524271),(0,2097127),(0,2097151),(0,262143),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,1048535),(0,262133),(0,524279),(0,131071),(0,32762),(0,254),(0,4294901769)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 136109040 := PieceCheck.leaf _ _ _ _ 1000000000 987416551 158140932 hor ver (by decide +kernel)
end L113
namespace L114
def region : Geom := ⟨640,128,2256,2272,926,928,21,22⟩
noncomputable def hor := Physical.table [(18,562400197607424),(0,288195191779622912),(0,2417849333390647186423819),(0,1016),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274861129728),(0,136902082560),(0,75585389727111690059795)]
noncomputable def ver := Physical.table [(60,30274355219),(1,248),(0,1023),(0,4095),(0,131070),(0,524271),(0,2097127),(0,2097151),(0,262143),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,1048535),(0,262133),(0,524279),(0,131071),(0,32762),(0,254),(0,2147418121)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 135352433 := PieceCheck.leaf _ _ _ _ 1000000000 986184900 165648245 hor ver (by decide +kernel)
end L114
namespace L115
def region : Geom := ⟨320,64,1128,1136,460,462,11,12⟩
noncomputable def hor := Physical.table [(18,562400197607424),(0,288195191779622912),(0,2417849333390647186423819),(0,1016),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274861129728),(0,136902082560),(0,75585389727111690059795)]
noncomputable def ver := Physical.table [(60,30274355219),(1,248),(0,1023),(0,4095),(0,131070),(0,524271),(0,2097127),(0,2097151),(0,262143),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,1048535),(0,262133),(0,524279),(0,131071),(0,32767),(0,254),(0,2147418121)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 132643178 := PieceCheck.leaf _ _ _ _ 1000000000 984236904 176855068 hor ver (by decide +kernel)
end L115
namespace L116
def region : Geom := ⟨320,64,1128,1136,462,464,11,12⟩
noncomputable def hor := Physical.table [(18,562400197607424),(0,288195191779622912),(0,2417849333390647186423819),(0,1016),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274861129728),(0,136902082560),(0,75594613099148544835603)]
noncomputable def ver := Physical.table [(60,30274355219),(1,248),(0,1023),(0,4095),(0,131070),(0,524271),(0,2097127),(0,2097151),(0,262143),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,1048535),(0,262133),(0,524279),(0,131071),(0,32762),(0,254),(0,2147418121)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 134490331 := PieceCheck.leaf _ _ _ _ 1000000000 984236904 176855068 hor ver (by decide +kernel)
end L116
namespace L117
def region : Geom := ⟨160,32,560,564,224,226,6,7⟩
noncomputable def hor := Physical.table [(17,939524096),(0,9006649498927104),(0,2305807824841605120),(0,2417849333390647186423819),(0,1016),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,134086656),(0,1073709056),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268402688),(0,137422176256),(0,136902082560),(0,7926335619050242064)]
noncomputable def ver := Physical.table [(60,16886136851),(1,251),(0,1023),(0,4095),(0,131070),(0,262127),(0,524279),(0,2097151),(0,262143),(0,1048565),(0,131061),(0,1048571),(0,1048571),(0,1048567),(0,262133),(0,524279),(0,131071),(0,32767),(0,63),(0,939466761)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 120078454 := PieceCheck.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L117
namespace L118
def region : Geom := ⟨160,32,564,568,224,226,6,7⟩
noncomputable def hor := Physical.table [(17,8455716864),(0,18013848753668096),(0,2305807824841605120),(0,2417849333390647186423819),(0,1016),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268402688),(0,274861129728),(0,136902082560),(0,432345839105736704)]
noncomputable def ver := Physical.table [(60,16886136851),(1,248),(0,511),(0,4095),(0,131071),(0,262127),(0,524279),(0,2097151),(0,262143),(0,1048565),(0,131061),(0,1048571),(0,1048571),(0,524279),(0,262133),(0,524279),(0,131071),(0,32767),(0,127),(0,1073717929)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 118460972 := PieceCheck.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L118
namespace L119
def region : Geom := ⟨160,64,560,568,226,227,12,13⟩
noncomputable def hor := Physical.table [(17,939524096),(0,9006649498927104),(0,2305807824841605120),(0,2417849333390647186423819),(0,1016),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268402688),(0,274861129728),(0,136902082560),(0,75565790061533373661203)]
noncomputable def ver := Physical.table [(60,16902914067),(1,248),(0,1023),(0,4095),(0,131070),(0,262127),(0,524279),(0,2097151),(0,262143),(0,1048565),(0,131061),(0,1048571),(0,1048571),(0,1048567),(0,262133),(0,524279),(0,131071),(0,32767),(0,127),(0,1073689257)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 123702132 := PieceCheck.leaf _ _ _ _ 1000000000 981455423 191690512 hor ver (by decide +kernel)
end L119
namespace L120
def region : Geom := ⟨160,64,560,568,226,227,13,14⟩
noncomputable def hor := Physical.table [(17,939524096),(0,9006649498927104),(0,1152886320234758144),(0,2417849333390647186423819),(0,1016),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,134129152),(0,1073711104),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268402688),(0,137422176256),(0,136902082560),(0,7926335619050242067)]
noncomputable def ver := Physical.table [(60,16902914067),(1,250),(0,1023),(0,4095),(0,131070),(0,262127),(0,524279),(0,2097151),(0,262143),(0,1048565),(0,131061),(0,1048571),(0,1048571),(0,1048535),(0,262133),(0,524279),(0,131071),(0,16383),(0,62),(0,268369929)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 123012639 := PieceCheck.leaf _ _ _ _ 1000000000 978468602 206395720 hor ver (by decide +kernel)
end L120
namespace L121
def region : Geom := ⟨320,64,1120,1128,454,456,12,13⟩
noncomputable def hor := Physical.table [(17,671088640),(0,2251250057871360),(0,576425567931334656),(0,2417849333390647186423819),(0,1016),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,134086656),(0,1073709056),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268402688),(0,137422176256),(0,136902082560),(0,75566942983037980508179)]
noncomputable def ver := Physical.table [(60,17171349523),(1,255),(0,1023),(0,4095),(0,131070),(0,262127),(0,1048567),(0,2097151),(0,262143),(0,1048565),(0,131061),(0,1048571),(0,1048571),(0,1048535),(0,262133),(0,524279),(0,131071),(0,32767),(0,62),(0,1073676297)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 124961912 := PieceCheck.leaf _ _ _ _ 1000000000 981455423 191690512 hor ver (by decide +kernel)
end L121
namespace L122
def region : Geom := ⟨320,64,1120,1128,454,456,13,14⟩
noncomputable def hor := Physical.table [(18,2251250057871360),(0,576425567931334656),(0,2417849333390647186423819),(0,1016),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,134129152),(0,1073711104),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,137422176256),(0,136902082560),(0,75585389727111690059795)]
noncomputable def ver := Physical.table [(60,16886136851),(1,251),(0,1023),(0,4095),(0,131070),(0,262127),(0,2097143),(0,2097151),(0,262143),(0,1048565),(0,131061),(0,1048571),(0,1048571),(0,1048535),(0,262133),(0,524279),(0,131071),(0,32767),(0,62),(0,402587657)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 124961912 := PieceCheck.leaf _ _ _ _ 1000000000 978468602 206395720 hor ver (by decide +kernel)
end L122
namespace L123
def region : Geom := ⟨320,32,1128,1136,454,456,6,7⟩
noncomputable def hor := Physical.table [(18,9006649498927104),(0,2305807824841605120),(0,2417849333390647186423819),(0,1016),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268402688),(0,274861129728),(0,136902082560),(0,75565790061533373661203)]
noncomputable def ver := Physical.table [(60,16886136851),(1,248),(0,1023),(0,4095),(0,131070),(0,262127),(0,524279),(0,2097151),(0,262143),(0,1048565),(0,131061),(0,1048571),(0,1048571),(0,1048567),(0,262133),(0,524279),(0,131071),(0,32767),(0,255),(0,2147418121)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 123812633 := PieceCheck.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L123
namespace L124
def region : Geom := ⟨80,64,280,284,112,113,14,15⟩
noncomputable def hor := Physical.table [(17,8455716864),(0,18013848753668096),(0,2305807824841605120),(0,2417849333390647186423819),(0,1016),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,134129152),(0,1073711104),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268402688),(0,68702699520),(0,136902082560),(0,75565790061533373661203)]
noncomputable def ver := Physical.table [(60,16886136851),(1,250),(0,511),(0,4095),(0,131071),(0,262143),(0,524279),(0,2097151),(0,262143),(0,1048565),(0,131061),(0,1048571),(0,1048571),(0,1048567),(0,262133),(0,524279),(0,131071),(0,24575),(0,62),(0,402587657)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 119378157 := PieceCheck.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L124
namespace L125
def region : Geom := ⟨80,64,280,284,112,113,15,16⟩
noncomputable def hor := Physical.table [(17,8455716864),(0,18013848753668096),(0,2305807824841605120),(0,2417849333390647186423819),(0,1016),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,134129152),(0,1073711104),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268402688),(0,137422176256),(0,136902082560),(0,9079257123657089043)]
noncomputable def ver := Physical.table [(60,16886136851),(1,250),(0,511),(0,4095),(0,131071),(0,262143),(0,524279),(0,2097151),(0,262143),(0,1048565),(0,131061),(0,1048571),(0,1048571),(0,1048567),(0,262133),(0,524279),(0,131071),(0,8191),(0,63),(0,939458569)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 119077730 := PieceCheck.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L125
namespace L126
def region : Geom := ⟨80,64,280,284,113,114,14,15⟩
noncomputable def hor := Physical.table [(17,939524096),(0,2251250057871360),(0,576425567931334656),(0,2417849333390647186423819),(0,1016),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,134129152),(0,1073711104),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268402688),(0,137422176256),(0,136902082560),(0,27526001197366640659)]
noncomputable def ver := Physical.table [(60,16902914067),(1,250),(0,1023),(0,4095),(0,131070),(0,262127),(0,2097143),(0,2097151),(0,262143),(0,1048565),(0,131061),(0,1048571),(0,1048571),(0,1048535),(0,262133),(0,524279),(0,131071),(0,16382),(0,62),(0,536805385)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 124076431 := PieceCheck.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L126
namespace L127
def region : Geom := ⟨80,64,280,284,113,114,15,16⟩
noncomputable def hor := Physical.table [(17,6308233216),(0,9006649498927104),(0,576425567931334656),(0,2417849333390647186423819),(0,1016),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,134129152),(0,1073711104),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268402688),(0,137422176256),(0,136902082560),(0,27526001197366640659)]
noncomputable def ver := Physical.table [(60,16886136851),(1,250),(0,1023),(0,4095),(0,131070),(0,262127),(0,2097143),(0,2097151),(0,262143),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,1048535),(0,262133),(0,524279),(0,131071),(0,16382),(0,62),(0,402587657)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 124132374 := PieceCheck.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L127
namespace L128
def region : Geom := ⟨160,64,560,564,228,230,12,13⟩
noncomputable def hor := Physical.table [(18,562400197607424),(0,288195191779622912),(0,2417849333390647186423819),(0,1016),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,134086656),(0,1073709056),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,137422176256),(0,136902082560),(0,75659176703406528266259)]
noncomputable def ver := Physical.table [(60,16902914067),(1,255),(0,1023),(0,4095),(0,131070),(0,524271),(0,2097143),(0,2097151),(0,262143),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,1048535),(0,262133),(0,524279),(0,131071),(0,32763),(0,62),(0,1073676297)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 126897979 := PieceCheck.leaf _ _ _ _ 1000000000 981455423 191690512 hor ver (by decide +kernel)
end L128
namespace L129
def region : Geom := ⟨160,64,560,564,228,230,13,14⟩
noncomputable def hor := Physical.table [(18,562400197607424),(0,288195191779622912),(0,2417849333390647186423819),(0,1016),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,134129152),(0,1073711104),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,137422176256),(0,136902082560),(0,36749373234221416467)]
noncomputable def ver := Physical.table [(60,16886136851),(1,255),(0,1023),(0,4095),(0,131070),(0,524271),(0,2097143),(0,2097151),(0,262143),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,1048535),(0,262133),(0,524279),(0,131071),(0,32766),(0,62),(0,536805385)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 125523023 := PieceCheck.leaf _ _ _ _ 1000000000 978468602 206395720 hor ver (by decide +kernel)
end L129
namespace L130
def region : Geom := ⟨320,32,1128,1136,456,458,6,7⟩
noncomputable def hor := Physical.table [(18,2251250057871360),(0,576425567931334656),(0,2417849333390647186423819),(0,1016),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274861129728),(0,136902082560),(0,75565790061533373661203)]
noncomputable def ver := Physical.table [(60,13664911379),(1,248),(0,1023),(0,4095),(0,131070),(0,262127),(0,2097143),(0,2097151),(0,262143),(0,1048565),(0,131061),(0,1048571),(0,1048571),(0,1048535),(0,262133),(0,524279),(0,131071),(0,32767),(0,255),(0,2147418121)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 127682277 := PieceCheck.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L130
namespace L131
def region : Geom := ⟨320,32,1128,1136,458,460,6,7⟩
noncomputable def hor := Physical.table [(18,562400197607424),(0,576425567931334656),(0,2417849333390647186423819),(0,1016),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274861129728),(0,136902082560),(0,75585389727111690059795)]
noncomputable def ver := Physical.table [(60,13631356947),(1,248),(0,1023),(0,4095),(0,131070),(0,262127),(0,2097143),(0,2097151),(0,262143),(0,1048565),(0,131061),(0,1048571),(0,1048571),(0,1048535),(0,262133),(0,524279),(0,131071),(0,32767),(0,254),(0,2147418121)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 130529735 := PieceCheck.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L131
namespace L132
def region : Geom := ⟨160,32,560,564,230,232,6,7⟩
noncomputable def hor := Physical.table [(18,562400197607424),(0,144080003703767040),(0,2417849333390647186423819),(0,1016),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,134086656),(0,1073711104),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,137430564864),(0,137038397440),(0,76295589373949507797011)]
noncomputable def ver := Physical.table [(60,34066006035),(1,255),(0,1023),(0,8191),(0,131070),(0,524271),(0,2097127),(0,2097151),(0,262143),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,1048535),(0,262133),(0,524279),(0,131058),(0,32762),(0,62),(0,268369929)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 128860317 := PieceCheck.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L132
namespace L133
def region : Geom := ⟨320,64,1128,1136,460,462,12,13⟩
noncomputable def hor := Physical.table [(18,562400197607424),(0,288195191779622912),(0,2417849333390647186423819),(0,1016),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274861129728),(0,136902082560),(0,75585389727111690059795)]
noncomputable def ver := Physical.table [(60,13128040467),(1,248),(0,1023),(0,4095),(0,131070),(0,524271),(0,2097143),(0,2097151),(0,262143),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,1048535),(0,262133),(0,524279),(0,131071),(0,32762),(0,254),(0,2147418121)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 131110353 := PieceCheck.leaf _ _ _ _ 1000000000 981455423 191690512 hor ver (by decide +kernel)
end L133
namespace L134
def region : Geom := ⟨320,64,1128,1136,460,462,13,14⟩
noncomputable def hor := Physical.table [(18,562400197607424),(0,288195191779622912),(0,2417849333390647186423819),(0,1016),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274861129728),(0,136902082560),(0,75668400075443383042067)]
noncomputable def ver := Physical.table [(60,16886136851),(1,248),(0,1023),(0,4095),(0,131070),(0,524271),(0,2097143),(0,2097151),(0,262143),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,1048535),(0,262133),(0,524279),(0,131071),(0,32762),(0,254),(0,2147418121)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 131110353 := PieceCheck.leaf _ _ _ _ 1000000000 978468602 206395720 hor ver (by decide +kernel)
end L134
namespace L135
def region : Geom := ⟨320,32,1128,1136,462,464,6,7⟩
noncomputable def hor := Physical.table [(18,562400197607424),(0,288195191779622912),(0,2417849333390647186423819),(0,1016),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274861129728),(0,136902082560),(0,75668400075443383042067)]
noncomputable def ver := Physical.table [(60,13094486035),(1,248),(0,1023),(0,4095),(0,131070),(0,524271),(0,2097127),(0,2097151),(0,262143),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,1048535),(0,262133),(0,524279),(0,131063),(0,32762),(0,254),(0,2147418121)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 132266468 := PieceCheck.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L135
namespace L136
def region : Geom := ⟨80,32,280,284,114,115,7,8⟩
noncomputable def hor := Physical.table [(18,1688300104450048),(0,288195191779622912),(0,2417849333390647186423819),(0,1016),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,134129152),(0,1073711104),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,137422176256),(0,136902082560),(0,110536349529059622931)]
noncomputable def ver := Physical.table [(60,16886136851),(1,251),(0,1023),(0,4095),(0,131070),(0,524271),(0,2097143),(0,2097151),(0,262143),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,1048535),(0,262133),(0,524279),(0,131058),(0,16378),(0,62),(0,536805385)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 126137621 := PieceCheck.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L136
namespace L137
def region : Geom := ⟨80,32,280,284,115,116,7,8⟩
noncomputable def hor := Physical.table [(18,562400197607424),(0,288195191779622912),(0,2417849333390647186423819),(0,1016),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,134129152),(0,1073711104),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,137422176256),(0,137105506304),(0,258110302118736035859)]
noncomputable def ver := Physical.table [(60,34066006035),(1,250),(0,1023),(0,4095),(0,131070),(0,524271),(0,2097127),(0,2097151),(0,524287),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,1048535),(0,262133),(0,524274),(0,131058),(0,32762),(0,62),(0,536805385)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 127266074 := PieceCheck.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L137
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,8,70,71,28,29,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 82013794 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨20,8,70,71,28,29,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 82013794 = true := G000.all
end F000
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,16,70,71,28,29,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 82013794 91329706 = true) ∧ (PieceCheck.feeOK ⟨40,16,140,142,56,57,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p002 State.av001 91329706 106671473 = true) ∧ (PieceCheck.feeOK ⟨80,16,280,284,112,113,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p003 State.av002 106671473 112770628 = true) ∧ (PieceCheck.feeOK ⟨80,16,280,284,113,114,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p004 State.av002 106671473 115753896 = true) ∧ (PieceCheck.feeOK ⟨80,32,280,284,113,114,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p005 State.av004 115753896 118558100 = true) := by decide +kernel
end G001
namespace F001
theorem valid : PieceCheck.feeOK ⟨20,16,70,71,28,29,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 82013794 91329706 = true := And.left (G001.all)
end F001
namespace F002
theorem valid : PieceCheck.feeOK ⟨40,16,140,142,56,57,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p002 State.av001 91329706 106671473 = true := And.left (And.right (G001.all))
end F002
namespace F003
theorem valid : PieceCheck.feeOK ⟨80,16,280,284,112,113,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p003 State.av002 106671473 112770628 = true := And.left (And.right (And.right (G001.all)))
end F003
namespace F004
theorem valid : PieceCheck.feeOK ⟨80,16,280,284,113,114,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p004 State.av002 106671473 115753896 = true := And.left (And.right (And.right (And.right (G001.all))))
end F004
namespace F005
theorem valid : PieceCheck.feeOK ⟨80,32,280,284,113,114,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p005 State.av004 115753896 118558100 = true := And.right (And.right (And.right (And.right (G001.all))))
end F005
namespace G002
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,32,560,564,226,228,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p006 State.av005 118558100 120333029 = true) ∧ (PieceCheck.feeOK ⟨160,64,560,564,226,228,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p007 State.av006 120333029 124300376 = true) ∧ (PieceCheck.feeOK ⟨160,64,560,564,226,228,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p008 State.av006 120333029 122178599 = true) ∧ (PieceCheck.feeOK ⟨320,64,1120,1124,452,456,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p009 State.av008 122178599 123439558 = true) ∧ (PieceCheck.feeOK ⟨160,32,564,568,226,228,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p010 State.av005 118558100 121052227 = true) ∧ (PieceCheck.feeOK ⟨160,64,564,568,226,228,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p011 State.av010 121052227 122703149 = true) ∧ (PieceCheck.feeOK ⟨160,128,564,568,226,228,22,23⟩ (123029613/125000000) (985548891/1000000000) (98554889/100000000) State.p012 State.av011 122703149 124067906 = true) ∧ (PieceCheck.feeOK ⟨160,128,564,568,226,228,23,24⟩ (491436093/500000000) (196847381/200000000) (123029613/125000000) State.p013 State.av011 122703149 124067906 = true) ∧ (PieceCheck.feeOK ⟨40,16,140,142,57,58,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p014 State.av001 91329706 103082915 = true) := by decide +kernel
end G002
namespace F006
theorem valid : PieceCheck.feeOK ⟨160,32,560,564,226,228,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p006 State.av005 118558100 120333029 = true := And.left (G002.all)
end F006
namespace F007
theorem valid : PieceCheck.feeOK ⟨160,64,560,564,226,228,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p007 State.av006 120333029 124300376 = true := And.left (And.right (G002.all))
end F007
namespace F008
theorem valid : PieceCheck.feeOK ⟨160,64,560,564,226,228,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p008 State.av006 120333029 122178599 = true := And.left (And.right (And.right (G002.all)))
end F008
namespace F009
theorem valid : PieceCheck.feeOK ⟨320,64,1120,1124,452,456,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p009 State.av008 122178599 123439558 = true := And.left (And.right (And.right (And.right (G002.all))))
end F009
namespace F010
theorem valid : PieceCheck.feeOK ⟨160,32,564,568,226,228,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p010 State.av005 118558100 121052227 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F010
namespace F011
theorem valid : PieceCheck.feeOK ⟨160,64,564,568,226,228,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p011 State.av010 121052227 122703149 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F011
namespace F012
theorem valid : PieceCheck.feeOK ⟨160,128,564,568,226,228,22,23⟩ (123029613/125000000) (985548891/1000000000) (98554889/100000000) State.p012 State.av011 122703149 124067906 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F012
namespace F013
theorem valid : PieceCheck.feeOK ⟨160,128,564,568,226,228,23,24⟩ (491436093/500000000) (196847381/200000000) (123029613/125000000) State.p013 State.av011 122703149 124067906 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F013
namespace F014
theorem valid : PieceCheck.feeOK ⟨40,16,140,142,57,58,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p014 State.av001 91329706 103082915 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F014
namespace G003
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨40,32,140,142,57,58,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p015 State.av014 103082915 108834863 = true) ∧ (PieceCheck.feeOK ⟨80,32,280,284,114,115,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p016 State.av015 108834863 115671045 = true) ∧ (PieceCheck.feeOK ⟨160,32,560,564,228,230,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p017 State.av016 115671045 118491115 = true) ∧ (PieceCheck.feeOK ⟨160,64,560,564,228,230,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p018 State.av017 118491115 123320239 = true) ∧ (PieceCheck.feeOK ⟨640,64,2240,2256,912,918,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p019 State.av018 123320239 125229645 = true) ∧ (PieceCheck.feeOK ⟨640,64,2240,2256,918,920,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p020 State.av018 123320239 128649592 = true) ∧ (PieceCheck.feeOK ⟨160,64,560,564,228,230,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p021 State.av017 118491115 120436292 = true) := by decide +kernel
end G003
namespace F015
theorem valid : PieceCheck.feeOK ⟨40,32,140,142,57,58,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p015 State.av014 103082915 108834863 = true := And.left (G003.all)
end F015
namespace F016
theorem valid : PieceCheck.feeOK ⟨80,32,280,284,114,115,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p016 State.av015 108834863 115671045 = true := And.left (And.right (G003.all))
end F016
namespace F017
theorem valid : PieceCheck.feeOK ⟨160,32,560,564,228,230,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p017 State.av016 115671045 118491115 = true := And.left (And.right (And.right (G003.all)))
end F017
namespace F018
theorem valid : PieceCheck.feeOK ⟨160,64,560,564,228,230,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p018 State.av017 118491115 123320239 = true := And.left (And.right (And.right (And.right (G003.all))))
end F018
namespace F019
theorem valid : PieceCheck.feeOK ⟨640,64,2240,2256,912,918,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p019 State.av018 123320239 125229645 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F019
namespace F020
theorem valid : PieceCheck.feeOK ⟨640,64,2240,2256,918,920,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p020 State.av018 123320239 128649592 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F020
namespace F021
theorem valid : PieceCheck.feeOK ⟨160,64,560,564,228,230,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p021 State.av017 118491115 120436292 = true := And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F021
namespace G004
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,64,1120,1128,456,458,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p022 State.av021 120436292 126016815 = true) ∧ (PieceCheck.feeOK ⟨320,64,1120,1128,458,460,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p023 State.av021 120436292 125458086 = true) ∧ (PieceCheck.feeOK ⟨320,128,1120,1128,458,460,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p024 State.av023 125458086 128152956 = true) ∧ (PieceCheck.feeOK ⟨320,128,1120,1128,458,460,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p025 State.av023 125458086 127880193 = true) ∧ (PieceCheck.feeOK ⟨160,32,564,568,228,230,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p026 State.av016 115671045 118457487 = true) ∧ (PieceCheck.feeOK ⟨160,64,564,568,228,230,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p027 State.av026 118457487 123444667 = true) ∧ (PieceCheck.feeOK ⟨320,64,1128,1132,456,460,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p028 State.av027 123444667 124111502 = true) ∧ (PieceCheck.feeOK ⟨320,64,1132,1136,456,460,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p029 State.av027 123444667 125819892 = true) ∧ (PieceCheck.feeOK ⟨160,64,564,568,228,230,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p030 State.av026 118457487 120160845 = true) ∧ (PieceCheck.feeOK ⟨320,64,1128,1136,456,458,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p031 State.av030 120160845 124445476 = true) ∧ (PieceCheck.feeOK ⟨320,64,1128,1136,458,460,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p032 State.av030 120160845 124634874 = true) ∧ (PieceCheck.feeOK ⟨320,128,1128,1136,458,460,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p033 State.av032 124634874 128321796 = true) := by decide +kernel
end G004
namespace F022
theorem valid : PieceCheck.feeOK ⟨320,64,1120,1128,456,458,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p022 State.av021 120436292 126016815 = true := And.left (G004.all)
end F022
namespace F023
theorem valid : PieceCheck.feeOK ⟨320,64,1120,1128,458,460,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p023 State.av021 120436292 125458086 = true := And.left (And.right (G004.all))
end F023
namespace F024
theorem valid : PieceCheck.feeOK ⟨320,128,1120,1128,458,460,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p024 State.av023 125458086 128152956 = true := And.left (And.right (And.right (G004.all)))
end F024
namespace F025
theorem valid : PieceCheck.feeOK ⟨320,128,1120,1128,458,460,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p025 State.av023 125458086 127880193 = true := And.left (And.right (And.right (And.right (G004.all))))
end F025
namespace F026
theorem valid : PieceCheck.feeOK ⟨160,32,564,568,228,230,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p026 State.av016 115671045 118457487 = true := And.left (And.right (And.right (And.right (And.right (G004.all)))))
end F026
namespace F027
theorem valid : PieceCheck.feeOK ⟨160,64,564,568,228,230,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p027 State.av026 118457487 123444667 = true := And.left (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F027
namespace F028
theorem valid : PieceCheck.feeOK ⟨320,64,1128,1132,456,460,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p028 State.av027 123444667 124111502 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))
end F028
namespace F029
theorem valid : PieceCheck.feeOK ⟨320,64,1132,1136,456,460,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p029 State.av027 123444667 125819892 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))
end F029
namespace F030
theorem valid : PieceCheck.feeOK ⟨160,64,564,568,228,230,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p030 State.av026 118457487 120160845 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))
end F030
namespace F031
theorem valid : PieceCheck.feeOK ⟨320,64,1128,1136,456,458,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p031 State.av030 120160845 124445476 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))
end F031
namespace F032
theorem valid : PieceCheck.feeOK ⟨320,64,1128,1136,458,460,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p032 State.av030 120160845 124634874 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))
end F032
namespace F033
theorem valid : PieceCheck.feeOK ⟨320,128,1128,1136,458,460,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p033 State.av032 124634874 128321796 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))
end F033
namespace G005
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,128,2256,2272,918,920,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p034 State.av033 128321796 131022906 = true) ∧ (PieceCheck.feeOK ⟨320,128,1128,1136,458,460,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p035 State.av032 124634874 129438183 = true) ∧ (PieceCheck.feeOK ⟨640,128,2256,2272,916,918,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p036 State.av035 129438183 130168794 = true) ∧ (PieceCheck.feeOK ⟨640,128,2256,2272,918,920,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p037 State.av035 129438183 131125996 = true) ∧ (PieceCheck.feeOK ⟨80,32,280,284,115,116,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p038 State.av015 108834863 114183182 = true) ∧ (PieceCheck.feeOK ⟨160,32,560,564,230,232,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p039 State.av038 114183182 119349228 = true) ∧ (PieceCheck.feeOK ⟨160,64,560,564,230,232,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p040 State.av039 119349228 124211737 = true) ∧ (PieceCheck.feeOK ⟨320,64,1120,1128,460,462,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p041 State.av040 124211737 127297387 = true) ∧ (PieceCheck.feeOK ⟨320,128,1120,1128,460,462,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p042 State.av041 127297387 131524446 = true) := by decide +kernel
end G005
namespace F034
theorem valid : PieceCheck.feeOK ⟨640,128,2256,2272,918,920,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p034 State.av033 128321796 131022906 = true := And.left (G005.all)
end F034
namespace F035
theorem valid : PieceCheck.feeOK ⟨320,128,1128,1136,458,460,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p035 State.av032 124634874 129438183 = true := And.left (And.right (G005.all))
end F035
namespace F036
theorem valid : PieceCheck.feeOK ⟨640,128,2256,2272,916,918,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p036 State.av035 129438183 130168794 = true := And.left (And.right (And.right (G005.all)))
end F036
namespace F037
theorem valid : PieceCheck.feeOK ⟨640,128,2256,2272,918,920,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p037 State.av035 129438183 131125996 = true := And.left (And.right (And.right (And.right (G005.all))))
end F037
namespace F038
theorem valid : PieceCheck.feeOK ⟨80,32,280,284,115,116,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p038 State.av015 108834863 114183182 = true := And.left (And.right (And.right (And.right (And.right (G005.all)))))
end F038
namespace F039
theorem valid : PieceCheck.feeOK ⟨160,32,560,564,230,232,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p039 State.av038 114183182 119349228 = true := And.left (And.right (And.right (And.right (And.right (And.right (G005.all))))))
end F039
namespace F040
theorem valid : PieceCheck.feeOK ⟨160,64,560,564,230,232,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p040 State.av039 119349228 124211737 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))
end F040
namespace F041
theorem valid : PieceCheck.feeOK ⟨320,64,1120,1128,460,462,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p041 State.av040 124211737 127297387 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))
end F041
namespace F042
theorem valid : PieceCheck.feeOK ⟨320,128,1120,1128,460,462,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p042 State.av041 127297387 131524446 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))
end F042
namespace G006
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,128,1120,1128,460,462,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p043 State.av041 127297387 130234445 = true) ∧ (PieceCheck.feeOK ⟨320,256,1120,1128,460,462,34,35⟩ (198156601/200000000) (991295409/1000000000) (61955963/62500000) State.p044 State.av043 130234445 131058901 = true) ∧ (PieceCheck.feeOK ⟨320,256,1120,1128,460,462,35,36⟩ (495128289/500000000) (495391503/500000000) (198156601/200000000) State.p045 State.av043 130234445 131216271 = true) ∧ (PieceCheck.feeOK ⟨320,64,1120,1128,462,464,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p046 State.av040 124211737 128958805 = true) ∧ (PieceCheck.feeOK ⟨640,64,2240,2248,924,928,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p047 State.av046 128958805 132449334 = true) ∧ (PieceCheck.feeOK ⟨640,128,2240,2248,924,928,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p048 State.av047 132449334 133541437 = true) ∧ (PieceCheck.feeOK ⟨640,128,2240,2248,924,928,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p049 State.av047 132449334 133576135 = true) ∧ (PieceCheck.feeOK ⟨640,64,2248,2256,924,928,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p050 State.av046 128958805 130549267 = true) ∧ (PieceCheck.feeOK ⟨640,128,2248,2256,924,928,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p051 State.av050 130549267 131636545 = true) ∧ (PieceCheck.feeOK ⟨640,128,2248,2256,924,928,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p052 State.av050 130549267 132029050 = true) ∧ (PieceCheck.feeOK ⟨160,64,560,564,230,232,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p053 State.av039 119349228 123933543 = true) := by decide +kernel
end G006
namespace F043
theorem valid : PieceCheck.feeOK ⟨320,128,1120,1128,460,462,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p043 State.av041 127297387 130234445 = true := And.left (G006.all)
end F043
namespace F044
theorem valid : PieceCheck.feeOK ⟨320,256,1120,1128,460,462,34,35⟩ (198156601/200000000) (991295409/1000000000) (61955963/62500000) State.p044 State.av043 130234445 131058901 = true := And.left (And.right (G006.all))
end F044
namespace F045
theorem valid : PieceCheck.feeOK ⟨320,256,1120,1128,460,462,35,36⟩ (495128289/500000000) (495391503/500000000) (198156601/200000000) State.p045 State.av043 130234445 131216271 = true := And.left (And.right (And.right (G006.all)))
end F045
namespace F046
theorem valid : PieceCheck.feeOK ⟨320,64,1120,1128,462,464,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p046 State.av040 124211737 128958805 = true := And.left (And.right (And.right (And.right (G006.all))))
end F046
namespace F047
theorem valid : PieceCheck.feeOK ⟨640,64,2240,2248,924,928,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p047 State.av046 128958805 132449334 = true := And.left (And.right (And.right (And.right (And.right (G006.all)))))
end F047
namespace F048
theorem valid : PieceCheck.feeOK ⟨640,128,2240,2248,924,928,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p048 State.av047 132449334 133541437 = true := And.left (And.right (And.right (And.right (And.right (And.right (G006.all))))))
end F048
namespace F049
theorem valid : PieceCheck.feeOK ⟨640,128,2240,2248,924,928,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p049 State.av047 132449334 133576135 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))
end F049
namespace F050
theorem valid : PieceCheck.feeOK ⟨640,64,2248,2256,924,928,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p050 State.av046 128958805 130549267 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))
end F050
namespace F051
theorem valid : PieceCheck.feeOK ⟨640,128,2248,2256,924,928,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p051 State.av050 130549267 131636545 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))
end F051
namespace F052
theorem valid : PieceCheck.feeOK ⟨640,128,2248,2256,924,928,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p052 State.av050 130549267 132029050 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))
end F052
namespace F053
theorem valid : PieceCheck.feeOK ⟨160,64,560,564,230,232,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p053 State.av039 119349228 123933543 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))
end F053
namespace G007
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,64,1120,1128,460,462,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p054 State.av053 123933543 128473224 = true) ∧ (PieceCheck.feeOK ⟨640,64,2240,2248,920,924,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p055 State.av054 128473224 131822998 = true) ∧ (PieceCheck.feeOK ⟨640,64,2248,2256,920,924,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p056 State.av054 128473224 129220970 = true) ∧ (PieceCheck.feeOK ⟨320,64,1120,1128,462,464,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p057 State.av053 123933543 131534026 = true) ∧ (PieceCheck.feeOK ⟨640,64,2240,2248,924,928,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p058 State.av057 131534026 133778280 = true) ∧ (PieceCheck.feeOK ⟨640,64,2248,2256,924,928,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p059 State.av057 131534026 133379928 = true) ∧ (PieceCheck.feeOK ⟨160,32,564,568,230,232,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p060 State.av038 114183182 117521261 = true) ∧ (PieceCheck.feeOK ⟨160,64,564,568,230,232,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p061 State.av060 117521261 120336539 = true) ∧ (PieceCheck.feeOK ⟨320,64,1128,1136,460,462,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p062 State.av061 120336539 125119143 = true) := by decide +kernel
end G007
namespace F054
theorem valid : PieceCheck.feeOK ⟨320,64,1120,1128,460,462,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p054 State.av053 123933543 128473224 = true := And.left (G007.all)
end F054
namespace F055
theorem valid : PieceCheck.feeOK ⟨640,64,2240,2248,920,924,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p055 State.av054 128473224 131822998 = true := And.left (And.right (G007.all))
end F055
namespace F056
theorem valid : PieceCheck.feeOK ⟨640,64,2248,2256,920,924,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p056 State.av054 128473224 129220970 = true := And.left (And.right (And.right (G007.all)))
end F056
namespace F057
theorem valid : PieceCheck.feeOK ⟨320,64,1120,1128,462,464,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p057 State.av053 123933543 131534026 = true := And.left (And.right (And.right (And.right (G007.all))))
end F057
namespace F058
theorem valid : PieceCheck.feeOK ⟨640,64,2240,2248,924,928,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p058 State.av057 131534026 133778280 = true := And.left (And.right (And.right (And.right (And.right (G007.all)))))
end F058
namespace F059
theorem valid : PieceCheck.feeOK ⟨640,64,2248,2256,924,928,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p059 State.av057 131534026 133379928 = true := And.left (And.right (And.right (And.right (And.right (And.right (G007.all))))))
end F059
namespace F060
theorem valid : PieceCheck.feeOK ⟨160,32,564,568,230,232,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p060 State.av038 114183182 117521261 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))
end F060
namespace F061
theorem valid : PieceCheck.feeOK ⟨160,64,564,568,230,232,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p061 State.av060 117521261 120336539 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))
end F061
namespace F062
theorem valid : PieceCheck.feeOK ⟨320,64,1128,1136,460,462,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p062 State.av061 120336539 125119143 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))
end F062
namespace G008
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,64,2256,2264,920,924,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p063 State.av062 125119143 127679408 = true) ∧ (PieceCheck.feeOK ⟨640,128,2256,2264,920,924,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p064 State.av063 127679408 129059530 = true) ∧ (PieceCheck.feeOK ⟨1280,128,4512,4528,1844,1848,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p065 State.av064 129059530 131843333 = true) ∧ (PieceCheck.feeOK ⟨640,128,2256,2264,920,924,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p066 State.av063 127679408 130550684 = true) ∧ (PieceCheck.feeOK ⟨640,256,2256,2264,920,924,34,35⟩ (198156601/200000000) (991295409/1000000000) (61955963/62500000) State.p067 State.av066 130550684 131266072 = true) ∧ (PieceCheck.feeOK ⟨640,256,2256,2264,920,924,35,36⟩ (495128289/500000000) (495391503/500000000) (198156601/200000000) State.p068 State.av066 130550684 131201516 = true) ∧ (PieceCheck.feeOK ⟨640,64,2264,2272,920,924,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p069 State.av062 125119143 126167058 = true) ∧ (PieceCheck.feeOK ⟨1280,64,4528,4544,1840,1844,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p070 State.av069 126167058 129040203 = true) ∧ (PieceCheck.feeOK ⟨1280,256,4528,4544,1840,1844,35,36⟩ (495128289/500000000) (495391503/500000000) (198156601/200000000) State.p071 State.av070 129040203 132400047 = true) ∧ (PieceCheck.feeOK ⟨1280,64,4528,4544,1844,1848,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p072 State.av069 126167058 130295453 = true) ∧ (PieceCheck.feeOK ⟨1280,128,4528,4544,1844,1848,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p073 State.av072 130295453 131788332 = true) ∧ (PieceCheck.feeOK ⟨1280,256,4528,4544,1844,1848,33,34⟩ (61955963/62500000) (991793721/1000000000) (24794843/25000000) State.p074 State.av073 131788332 132382695 = true) ∧ (PieceCheck.feeOK ⟨2560,256,9056,9072,3688,3696,33,34⟩ (61955963/62500000) (991793721/1000000000) (24794843/25000000) State.p075 State.av074 132382695 132850852 = true) ∧ (PieceCheck.feeOK ⟨2560,256,9072,9088,3688,3696,33,34⟩ (61955963/62500000) (991793721/1000000000) (24794843/25000000) State.p076 State.av074 132382695 132613667 = true) := by decide +kernel
end G008
namespace F063
theorem valid : PieceCheck.feeOK ⟨640,64,2256,2264,920,924,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p063 State.av062 125119143 127679408 = true := And.left (G008.all)
end F063
namespace F064
theorem valid : PieceCheck.feeOK ⟨640,128,2256,2264,920,924,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p064 State.av063 127679408 129059530 = true := And.left (And.right (G008.all))
end F064
namespace F065
theorem valid : PieceCheck.feeOK ⟨1280,128,4512,4528,1844,1848,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p065 State.av064 129059530 131843333 = true := And.left (And.right (And.right (G008.all)))
end F065
namespace F066
theorem valid : PieceCheck.feeOK ⟨640,128,2256,2264,920,924,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p066 State.av063 127679408 130550684 = true := And.left (And.right (And.right (And.right (G008.all))))
end F066
namespace F067
theorem valid : PieceCheck.feeOK ⟨640,256,2256,2264,920,924,34,35⟩ (198156601/200000000) (991295409/1000000000) (61955963/62500000) State.p067 State.av066 130550684 131266072 = true := And.left (And.right (And.right (And.right (And.right (G008.all)))))
end F067
namespace F068
theorem valid : PieceCheck.feeOK ⟨640,256,2256,2264,920,924,35,36⟩ (495128289/500000000) (495391503/500000000) (198156601/200000000) State.p068 State.av066 130550684 131201516 = true := And.left (And.right (And.right (And.right (And.right (And.right (G008.all))))))
end F068
namespace F069
theorem valid : PieceCheck.feeOK ⟨640,64,2264,2272,920,924,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p069 State.av062 125119143 126167058 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))
end F069
namespace F070
theorem valid : PieceCheck.feeOK ⟨1280,64,4528,4544,1840,1844,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p070 State.av069 126167058 129040203 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))
end F070
namespace F071
theorem valid : PieceCheck.feeOK ⟨1280,256,4528,4544,1840,1844,35,36⟩ (495128289/500000000) (495391503/500000000) (198156601/200000000) State.p071 State.av070 129040203 132400047 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))
end F071
namespace F072
theorem valid : PieceCheck.feeOK ⟨1280,64,4528,4544,1844,1848,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p072 State.av069 126167058 130295453 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))
end F072
namespace F073
theorem valid : PieceCheck.feeOK ⟨1280,128,4528,4544,1844,1848,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p073 State.av072 130295453 131788332 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))
end F073
namespace F074
theorem valid : PieceCheck.feeOK ⟨1280,256,4528,4544,1844,1848,33,34⟩ (61955963/62500000) (991793721/1000000000) (24794843/25000000) State.p074 State.av073 131788332 132382695 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))))
end F074
namespace F075
theorem valid : PieceCheck.feeOK ⟨2560,256,9056,9072,3688,3696,33,34⟩ (61955963/62500000) (991793721/1000000000) (24794843/25000000) State.p075 State.av074 132382695 132850852 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))))
end F075
namespace F076
theorem valid : PieceCheck.feeOK ⟨2560,256,9072,9088,3688,3696,33,34⟩ (61955963/62500000) (991793721/1000000000) (24794843/25000000) State.p076 State.av074 132382695 132613667 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))))
end F076
namespace G009
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,128,4528,4544,1844,1848,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p077 State.av072 130295453 131626245 = true) ∧ (PieceCheck.feeOK ⟨2560,128,9056,9088,3688,3692,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p078 State.av077 131626245 131859373 = true) ∧ (PieceCheck.feeOK ⟨5120,128,18112,18144,7376,7384,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p079 State.av078 131859373 132890592 = true) ∧ (PieceCheck.feeOK ⟨5120,128,18144,18176,7376,7384,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p080 State.av078 131859373 133768779 = true) ∧ (PieceCheck.feeOK ⟨2560,128,9056,9088,3692,3696,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p081 State.av077 131626245 132949107 = true) ∧ (PieceCheck.feeOK ⟨5120,128,18112,18144,7384,7392,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p082 State.av081 132949107 133768179 = true) ∧ (PieceCheck.feeOK ⟨5120,128,18144,18176,7384,7392,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p083 State.av081 132949107 133377484 = true) ∧ (PieceCheck.feeOK ⟨320,64,1128,1136,462,464,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p084 State.av061 120336539 126458680 = true) ∧ (PieceCheck.feeOK ⟨640,64,2256,2264,924,928,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p085 State.av084 126458680 127947732 = true) ∧ (PieceCheck.feeOK ⟨640,128,2256,2264,924,928,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p086 State.av085 127947732 130042260 = true) ∧ (PieceCheck.feeOK ⟨1280,128,4512,4528,1848,1852,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p087 State.av086 130042260 133111438 = true) ∧ (PieceCheck.feeOK ⟨1280,128,4512,4528,1852,1856,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p088 State.av086 130042260 133130435 = true) ∧ (PieceCheck.feeOK ⟨10240,128,36096,36224,14816,14820,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p089 State.av088 133130435 134850688 = true) := by decide +kernel
end G009
namespace F077
theorem valid : PieceCheck.feeOK ⟨1280,128,4528,4544,1844,1848,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p077 State.av072 130295453 131626245 = true := And.left (G009.all)
end F077
namespace F078
theorem valid : PieceCheck.feeOK ⟨2560,128,9056,9088,3688,3692,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p078 State.av077 131626245 131859373 = true := And.left (And.right (G009.all))
end F078
namespace F079
theorem valid : PieceCheck.feeOK ⟨5120,128,18112,18144,7376,7384,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p079 State.av078 131859373 132890592 = true := And.left (And.right (And.right (G009.all)))
end F079
namespace F080
theorem valid : PieceCheck.feeOK ⟨5120,128,18144,18176,7376,7384,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p080 State.av078 131859373 133768779 = true := And.left (And.right (And.right (And.right (G009.all))))
end F080
namespace F081
theorem valid : PieceCheck.feeOK ⟨2560,128,9056,9088,3692,3696,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p081 State.av077 131626245 132949107 = true := And.left (And.right (And.right (And.right (And.right (G009.all)))))
end F081
namespace F082
theorem valid : PieceCheck.feeOK ⟨5120,128,18112,18144,7384,7392,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p082 State.av081 132949107 133768179 = true := And.left (And.right (And.right (And.right (And.right (And.right (G009.all))))))
end F082
namespace F083
theorem valid : PieceCheck.feeOK ⟨5120,128,18144,18176,7384,7392,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p083 State.av081 132949107 133377484 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))
end F083
namespace F084
theorem valid : PieceCheck.feeOK ⟨320,64,1128,1136,462,464,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p084 State.av061 120336539 126458680 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))
end F084
namespace F085
theorem valid : PieceCheck.feeOK ⟨640,64,2256,2264,924,928,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p085 State.av084 126458680 127947732 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))
end F085
namespace F086
theorem valid : PieceCheck.feeOK ⟨640,128,2256,2264,924,928,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p086 State.av085 127947732 130042260 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))
end F086
namespace F087
theorem valid : PieceCheck.feeOK ⟨1280,128,4512,4528,1848,1852,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p087 State.av086 130042260 133111438 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))
end F087
namespace F088
theorem valid : PieceCheck.feeOK ⟨1280,128,4512,4528,1852,1856,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p088 State.av086 130042260 133130435 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))))
end F088
namespace F089
theorem valid : PieceCheck.feeOK ⟨10240,128,36096,36224,14816,14820,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p089 State.av088 133130435 134850688 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))))
end F089
namespace G010
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨10240,128,36096,36224,14820,14848,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p090 State.av088 133130435 134008046 = true) ∧ (PieceCheck.feeOK ⟨640,128,2256,2264,924,928,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p091 State.av085 127947732 131398497 = true) ∧ (PieceCheck.feeOK ⟨1280,128,4512,4528,1848,1852,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p092 State.av091 131398497 133088734 = true) ∧ (PieceCheck.feeOK ⟨1280,128,4512,4528,1852,1856,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p093 State.av091 131398497 134355105 = true) ∧ (PieceCheck.feeOK ⟨1280,256,4512,4528,1852,1856,35,36⟩ (495128289/500000000) (495391503/500000000) (198156601/200000000) State.p094 State.av093 134355105 135803278 = true) ∧ (PieceCheck.feeOK ⟨640,64,2264,2272,924,928,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p095 State.av084 126458680 127825636 = true) ∧ (PieceCheck.feeOK ⟨1280,64,4528,4544,1848,1852,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p096 State.av095 127825636 131526729 = true) ∧ (PieceCheck.feeOK ⟨1280,128,4528,4544,1848,1852,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p097 State.av096 131526729 132105952 = true) ∧ (PieceCheck.feeOK ⟨2560,128,9056,9072,3696,3704,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p098 State.av097 132105952 133310620 = true) ∧ (PieceCheck.feeOK ⟨2560,256,9056,9072,3696,3704,33,34⟩ (61955963/62500000) (991793721/1000000000) (24794843/25000000) State.p099 State.av098 133310620 133689383 = true) ∧ (PieceCheck.feeOK ⟨2560,128,9072,9088,3696,3704,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p100 State.av097 132105952 132472947 = true) ∧ (PieceCheck.feeOK ⟨2560,256,9072,9088,3696,3704,32,33⟩ (24794843/25000000) (992277877/1000000000) (248069469/250000000) State.p101 State.av100 132472947 132931144 = true) ∧ (PieceCheck.feeOK ⟨5120,256,18144,18160,7392,7408,32,33⟩ (24794843/25000000) (992277877/1000000000) (248069469/250000000) State.p102 State.av101 132931144 133806375 = true) ∧ (PieceCheck.feeOK ⟨5120,256,18160,18176,7392,7408,32,33⟩ (24794843/25000000) (992277877/1000000000) (248069469/250000000) State.p103 State.av101 132931144 133858729 = true) := by decide +kernel
end G010
namespace F090
theorem valid : PieceCheck.feeOK ⟨10240,128,36096,36224,14820,14848,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p090 State.av088 133130435 134008046 = true := And.left (G010.all)
end F090
namespace F091
theorem valid : PieceCheck.feeOK ⟨640,128,2256,2264,924,928,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p091 State.av085 127947732 131398497 = true := And.left (And.right (G010.all))
end F091
namespace F092
theorem valid : PieceCheck.feeOK ⟨1280,128,4512,4528,1848,1852,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p092 State.av091 131398497 133088734 = true := And.left (And.right (And.right (G010.all)))
end F092
namespace F093
theorem valid : PieceCheck.feeOK ⟨1280,128,4512,4528,1852,1856,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p093 State.av091 131398497 134355105 = true := And.left (And.right (And.right (And.right (G010.all))))
end F093
namespace F094
theorem valid : PieceCheck.feeOK ⟨1280,256,4512,4528,1852,1856,35,36⟩ (495128289/500000000) (495391503/500000000) (198156601/200000000) State.p094 State.av093 134355105 135803278 = true := And.left (And.right (And.right (And.right (And.right (G010.all)))))
end F094
namespace F095
theorem valid : PieceCheck.feeOK ⟨640,64,2264,2272,924,928,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p095 State.av084 126458680 127825636 = true := And.left (And.right (And.right (And.right (And.right (And.right (G010.all))))))
end F095
namespace F096
theorem valid : PieceCheck.feeOK ⟨1280,64,4528,4544,1848,1852,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p096 State.av095 127825636 131526729 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))
end F096
namespace F097
theorem valid : PieceCheck.feeOK ⟨1280,128,4528,4544,1848,1852,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p097 State.av096 131526729 132105952 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))
end F097
namespace F098
theorem valid : PieceCheck.feeOK ⟨2560,128,9056,9072,3696,3704,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p098 State.av097 132105952 133310620 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))
end F098
namespace F099
theorem valid : PieceCheck.feeOK ⟨2560,256,9056,9072,3696,3704,33,34⟩ (61955963/62500000) (991793721/1000000000) (24794843/25000000) State.p099 State.av098 133310620 133689383 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))))
end F099
namespace F100
theorem valid : PieceCheck.feeOK ⟨2560,128,9072,9088,3696,3704,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p100 State.av097 132105952 132472947 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))))
end F100
namespace F101
theorem valid : PieceCheck.feeOK ⟨2560,256,9072,9088,3696,3704,32,33⟩ (24794843/25000000) (992277877/1000000000) (248069469/250000000) State.p101 State.av100 132472947 132931144 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))))))
end F101
namespace F102
theorem valid : PieceCheck.feeOK ⟨5120,256,18144,18160,7392,7408,32,33⟩ (24794843/25000000) (992277877/1000000000) (248069469/250000000) State.p102 State.av101 132931144 133806375 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))))))
end F102
namespace F103
theorem valid : PieceCheck.feeOK ⟨5120,256,18160,18176,7392,7408,32,33⟩ (24794843/25000000) (992277877/1000000000) (248069469/250000000) State.p103 State.av101 132931144 133858729 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))))))
end F103
namespace G011
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2560,256,9072,9088,3696,3704,33,34⟩ (61955963/62500000) (991793721/1000000000) (24794843/25000000) State.p104 State.av100 132472947 133606634 = true) ∧ (PieceCheck.feeOK ⟨5120,256,18144,18176,7392,7400,33,34⟩ (61955963/62500000) (991793721/1000000000) (24794843/25000000) State.p105 State.av104 133606634 134337245 = true) ∧ (PieceCheck.feeOK ⟨5120,256,18144,18176,7400,7408,33,34⟩ (61955963/62500000) (991793721/1000000000) (24794843/25000000) State.p106 State.av104 133606634 134187996 = true) ∧ (PieceCheck.feeOK ⟨1280,128,4528,4544,1848,1852,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p107 State.av096 131526729 133360330 = true) ∧ (PieceCheck.feeOK ⟨2560,128,9056,9072,3696,3704,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p108 State.av107 133360330 134967352 = true) ∧ (PieceCheck.feeOK ⟨2560,128,9072,9088,3696,3704,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p109 State.av107 133360330 133513755 = true) ∧ (PieceCheck.feeOK ⟨5120,128,18144,18176,7392,7400,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p110 State.av109 133513755 133991631 = true) ∧ (PieceCheck.feeOK ⟨5120,128,18144,18176,7400,7408,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p111 State.av109 133513755 134523844 = true) ∧ (PieceCheck.feeOK ⟨1280,64,4528,4544,1852,1856,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p112 State.av095 127825636 129930412 = true) ∧ (PieceCheck.feeOK ⟨1280,128,4528,4544,1852,1856,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p113 State.av112 129930412 132134388 = true) ∧ (PieceCheck.feeOK ⟨2560,128,9056,9072,3704,3712,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p114 State.av113 132134388 132942747 = true) ∧ (PieceCheck.feeOK ⟨2560,256,9056,9072,3704,3712,32,33⟩ (24794843/25000000) (992277877/1000000000) (248069469/250000000) State.p115 State.av114 132942747 134663000 = true) ∧ (PieceCheck.feeOK ⟨2560,256,9056,9072,3704,3712,33,34⟩ (61955963/62500000) (991793721/1000000000) (24794843/25000000) State.p116 State.av114 132942747 135211515 = true) ∧ (PieceCheck.feeOK ⟨2560,128,9072,9088,3704,3712,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p117 State.av113 132134388 134085471 = true) ∧ (PieceCheck.feeOK ⟨5120,128,18144,18176,7408,7416,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p118 State.av117 134085471 134563347 = true) := by decide +kernel
end G011
namespace F104
theorem valid : PieceCheck.feeOK ⟨2560,256,9072,9088,3696,3704,33,34⟩ (61955963/62500000) (991793721/1000000000) (24794843/25000000) State.p104 State.av100 132472947 133606634 = true := And.left (G011.all)
end F104
namespace F105
theorem valid : PieceCheck.feeOK ⟨5120,256,18144,18176,7392,7400,33,34⟩ (61955963/62500000) (991793721/1000000000) (24794843/25000000) State.p105 State.av104 133606634 134337245 = true := And.left (And.right (G011.all))
end F105
namespace F106
theorem valid : PieceCheck.feeOK ⟨5120,256,18144,18176,7400,7408,33,34⟩ (61955963/62500000) (991793721/1000000000) (24794843/25000000) State.p106 State.av104 133606634 134187996 = true := And.left (And.right (And.right (G011.all)))
end F106
namespace F107
theorem valid : PieceCheck.feeOK ⟨1280,128,4528,4544,1848,1852,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p107 State.av096 131526729 133360330 = true := And.left (And.right (And.right (And.right (G011.all))))
end F107
namespace F108
theorem valid : PieceCheck.feeOK ⟨2560,128,9056,9072,3696,3704,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p108 State.av107 133360330 134967352 = true := And.left (And.right (And.right (And.right (And.right (G011.all)))))
end F108
namespace F109
theorem valid : PieceCheck.feeOK ⟨2560,128,9072,9088,3696,3704,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p109 State.av107 133360330 133513755 = true := And.left (And.right (And.right (And.right (And.right (And.right (G011.all))))))
end F109
namespace F110
theorem valid : PieceCheck.feeOK ⟨5120,128,18144,18176,7392,7400,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p110 State.av109 133513755 133991631 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))
end F110
namespace F111
theorem valid : PieceCheck.feeOK ⟨5120,128,18144,18176,7400,7408,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p111 State.av109 133513755 134523844 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))
end F111
namespace F112
theorem valid : PieceCheck.feeOK ⟨1280,64,4528,4544,1852,1856,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p112 State.av095 127825636 129930412 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))
end F112
namespace F113
theorem valid : PieceCheck.feeOK ⟨1280,128,4528,4544,1852,1856,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p113 State.av112 129930412 132134388 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))))
end F113
namespace F114
theorem valid : PieceCheck.feeOK ⟨2560,128,9056,9072,3704,3712,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p114 State.av113 132134388 132942747 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))))
end F114
namespace F115
theorem valid : PieceCheck.feeOK ⟨2560,256,9056,9072,3704,3712,32,33⟩ (24794843/25000000) (992277877/1000000000) (248069469/250000000) State.p115 State.av114 132942747 134663000 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))))))
end F115
namespace F116
theorem valid : PieceCheck.feeOK ⟨2560,256,9056,9072,3704,3712,33,34⟩ (61955963/62500000) (991793721/1000000000) (24794843/25000000) State.p116 State.av114 132942747 135211515 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))))))
end F116
namespace F117
theorem valid : PieceCheck.feeOK ⟨2560,128,9072,9088,3704,3712,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p117 State.av113 132134388 134085471 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))))))))
end F117
namespace F118
theorem valid : PieceCheck.feeOK ⟨5120,128,18144,18176,7408,7416,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p118 State.av117 134085471 134563347 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))))))))
end F118
namespace G012
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨5120,256,18144,18176,7408,7416,32,33⟩ (24794843/25000000) (992277877/1000000000) (248069469/250000000) State.p119 State.av118 134563347 134800859 = true) ∧ (PieceCheck.feeOK ⟨5120,256,18144,18176,7408,7416,33,34⟩ (61955963/62500000) (991793721/1000000000) (24794843/25000000) State.p120 State.av118 134563347 134982953 = true) ∧ (PieceCheck.feeOK ⟨5120,128,18144,18176,7416,7424,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p121 State.av117 134085471 135662183 = true) ∧ (PieceCheck.feeOK ⟨1280,128,4528,4544,1852,1856,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p122 State.av112 129930412 133443912 = true) ∧ (PieceCheck.feeOK ⟨2560,128,9056,9088,3704,3708,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p123 State.av122 133443912 134806220 = true) ∧ (PieceCheck.feeOK ⟨2560,256,9056,9088,3704,3708,34,35⟩ (198156601/200000000) (991295409/1000000000) (61955963/62500000) State.p124 State.av123 134806220 136526473 = true) ∧ (PieceCheck.feeOK ⟨2560,256,9056,9088,3704,3708,35,36⟩ (495128289/500000000) (495391503/500000000) (198156601/200000000) State.p125 State.av123 134806220 135779934 = true) ∧ (PieceCheck.feeOK ⟨2560,128,9056,9088,3708,3712,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p126 State.av122 133443912 134982063 = true) ∧ (PieceCheck.feeOK ⟨2560,256,9056,9088,3708,3712,34,35⟩ (198156601/200000000) (991295409/1000000000) (61955963/62500000) State.p127 State.av126 134982063 135534772 = true) ∧ (PieceCheck.feeOK ⟨5120,256,18112,18144,7416,7424,34,35⟩ (198156601/200000000) (991295409/1000000000) (61955963/62500000) State.p128 State.av127 135534772 135962928 = true) ∧ (PieceCheck.feeOK ⟨5120,256,18144,18176,7416,7424,34,35⟩ (198156601/200000000) (991295409/1000000000) (61955963/62500000) State.p129 State.av127 135534772 136692986 = true) ∧ (PieceCheck.feeOK ⟨2560,256,9056,9088,3708,3712,35,36⟩ (495128289/500000000) (495391503/500000000) (198156601/200000000) State.p130 State.av126 134982063 136909839 = true) ∧ (PieceCheck.feeOK ⟨160,64,564,568,230,232,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p131 State.av060 117521261 123743380 = true) ∧ (PieceCheck.feeOK ⟨320,64,1128,1136,460,462,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p132 State.av131 123743380 126367205 = true) := by decide +kernel
end G012
namespace F119
theorem valid : PieceCheck.feeOK ⟨5120,256,18144,18176,7408,7416,32,33⟩ (24794843/25000000) (992277877/1000000000) (248069469/250000000) State.p119 State.av118 134563347 134800859 = true := And.left (G012.all)
end F119
namespace F120
theorem valid : PieceCheck.feeOK ⟨5120,256,18144,18176,7408,7416,33,34⟩ (61955963/62500000) (991793721/1000000000) (24794843/25000000) State.p120 State.av118 134563347 134982953 = true := And.left (And.right (G012.all))
end F120
namespace F121
theorem valid : PieceCheck.feeOK ⟨5120,128,18144,18176,7416,7424,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p121 State.av117 134085471 135662183 = true := And.left (And.right (And.right (G012.all)))
end F121
namespace F122
theorem valid : PieceCheck.feeOK ⟨1280,128,4528,4544,1852,1856,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p122 State.av112 129930412 133443912 = true := And.left (And.right (And.right (And.right (G012.all))))
end F122
namespace F123
theorem valid : PieceCheck.feeOK ⟨2560,128,9056,9088,3704,3708,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p123 State.av122 133443912 134806220 = true := And.left (And.right (And.right (And.right (And.right (G012.all)))))
end F123
namespace F124
theorem valid : PieceCheck.feeOK ⟨2560,256,9056,9088,3704,3708,34,35⟩ (198156601/200000000) (991295409/1000000000) (61955963/62500000) State.p124 State.av123 134806220 136526473 = true := And.left (And.right (And.right (And.right (And.right (And.right (G012.all))))))
end F124
namespace F125
theorem valid : PieceCheck.feeOK ⟨2560,256,9056,9088,3704,3708,35,36⟩ (495128289/500000000) (495391503/500000000) (198156601/200000000) State.p125 State.av123 134806220 135779934 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))
end F125
namespace F126
theorem valid : PieceCheck.feeOK ⟨2560,128,9056,9088,3708,3712,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p126 State.av122 133443912 134982063 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))
end F126
namespace F127
theorem valid : PieceCheck.feeOK ⟨2560,256,9056,9088,3708,3712,34,35⟩ (198156601/200000000) (991295409/1000000000) (61955963/62500000) State.p127 State.av126 134982063 135534772 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))
end F127
namespace F128
theorem valid : PieceCheck.feeOK ⟨5120,256,18112,18144,7416,7424,34,35⟩ (198156601/200000000) (991295409/1000000000) (61955963/62500000) State.p128 State.av127 135534772 135962928 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))))
end F128
namespace F129
theorem valid : PieceCheck.feeOK ⟨5120,256,18144,18176,7416,7424,34,35⟩ (198156601/200000000) (991295409/1000000000) (61955963/62500000) State.p129 State.av127 135534772 136692986 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))))
end F129
namespace F130
theorem valid : PieceCheck.feeOK ⟨2560,256,9056,9088,3708,3712,35,36⟩ (495128289/500000000) (495391503/500000000) (198156601/200000000) State.p130 State.av126 134982063 136909839 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))))))
end F130
namespace F131
theorem valid : PieceCheck.feeOK ⟨160,64,564,568,230,232,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p131 State.av060 117521261 123743380 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))))))
end F131
namespace F132
theorem valid : PieceCheck.feeOK ⟨320,64,1128,1136,460,462,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p132 State.av131 123743380 126367205 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))))))
end F132
namespace G013
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,128,1128,1136,460,462,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p133 State.av132 126367205 129326636 = true) ∧ (PieceCheck.feeOK ⟨640,128,2256,2264,920,924,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p134 State.av133 129326636 131508069 = true) ∧ (PieceCheck.feeOK ⟨640,128,2264,2272,920,924,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p135 State.av133 129326636 129986555 = true) ∧ (PieceCheck.feeOK ⟨1280,128,4528,4544,1840,1844,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p136 State.av135 129986555 130464431 = true) ∧ (PieceCheck.feeOK ⟨1280,256,4528,4544,1840,1844,36,37⟩ (989716197/1000000000) (990256579/1000000000) (495128289/500000000) State.p137 State.av136 130464431 132373837 = true) ∧ (PieceCheck.feeOK ⟨1280,256,4528,4544,1840,1844,37,38⟩ (989161931/1000000000) (494858099/500000000) (989716197/1000000000) State.p138 State.av136 130464431 132373837 = true) ∧ (PieceCheck.feeOK ⟨1280,128,4528,4544,1844,1848,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p139 State.av135 129986555 132737384 = true) ∧ (PieceCheck.feeOK ⟨1280,256,4528,4544,1844,1848,36,37⟩ (989716197/1000000000) (990256579/1000000000) (495128289/500000000) State.p140 State.av139 132737384 133481718 = true) ∧ (PieceCheck.feeOK ⟨1280,256,4528,4544,1844,1848,37,38⟩ (989161931/1000000000) (494858099/500000000) (989716197/1000000000) State.p141 State.av139 132737384 133432485 = true) ∧ (PieceCheck.feeOK ⟨320,128,1128,1136,460,462,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p142 State.av132 126367205 129905765 = true) ∧ (PieceCheck.feeOK ⟨640,128,2256,2264,920,924,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p143 State.av142 129905765 131791444 = true) ∧ (PieceCheck.feeOK ⟨640,128,2264,2272,920,924,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p144 State.av142 129905765 132492528 = true) ∧ (PieceCheck.feeOK ⟨1280,128,4528,4544,1844,1848,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p145 State.av144 132492528 133178088 = true) := by decide +kernel
end G013
namespace F133
theorem valid : PieceCheck.feeOK ⟨320,128,1128,1136,460,462,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p133 State.av132 126367205 129326636 = true := And.left (G013.all)
end F133
namespace F134
theorem valid : PieceCheck.feeOK ⟨640,128,2256,2264,920,924,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p134 State.av133 129326636 131508069 = true := And.left (And.right (G013.all))
end F134
namespace F135
theorem valid : PieceCheck.feeOK ⟨640,128,2264,2272,920,924,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p135 State.av133 129326636 129986555 = true := And.left (And.right (And.right (G013.all)))
end F135
namespace F136
theorem valid : PieceCheck.feeOK ⟨1280,128,4528,4544,1840,1844,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p136 State.av135 129986555 130464431 = true := And.left (And.right (And.right (And.right (G013.all))))
end F136
namespace F137
theorem valid : PieceCheck.feeOK ⟨1280,256,4528,4544,1840,1844,36,37⟩ (989716197/1000000000) (990256579/1000000000) (495128289/500000000) State.p137 State.av136 130464431 132373837 = true := And.left (And.right (And.right (And.right (And.right (G013.all)))))
end F137
namespace F138
theorem valid : PieceCheck.feeOK ⟨1280,256,4528,4544,1840,1844,37,38⟩ (989161931/1000000000) (494858099/500000000) (989716197/1000000000) State.p138 State.av136 130464431 132373837 = true := And.left (And.right (And.right (And.right (And.right (And.right (G013.all))))))
end F138
namespace F139
theorem valid : PieceCheck.feeOK ⟨1280,128,4528,4544,1844,1848,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p139 State.av135 129986555 132737384 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))
end F139
namespace F140
theorem valid : PieceCheck.feeOK ⟨1280,256,4528,4544,1844,1848,36,37⟩ (989716197/1000000000) (990256579/1000000000) (495128289/500000000) State.p140 State.av139 132737384 133481718 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))
end F140
namespace F141
theorem valid : PieceCheck.feeOK ⟨1280,256,4528,4544,1844,1848,37,38⟩ (989161931/1000000000) (494858099/500000000) (989716197/1000000000) State.p141 State.av139 132737384 133432485 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))
end F141
namespace F142
theorem valid : PieceCheck.feeOK ⟨320,128,1128,1136,460,462,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p142 State.av132 126367205 129905765 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))))
end F142
namespace F143
theorem valid : PieceCheck.feeOK ⟨640,128,2256,2264,920,924,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p143 State.av142 129905765 131791444 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))))
end F143
namespace F144
theorem valid : PieceCheck.feeOK ⟨640,128,2264,2272,920,924,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p144 State.av142 129905765 132492528 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))))))
end F144
namespace F145
theorem valid : PieceCheck.feeOK ⟨1280,128,4528,4544,1844,1848,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p145 State.av144 132492528 133178088 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))))))
end F145
namespace G014
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,64,1128,1136,462,464,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p146 State.av131 123743380 129094659 = true) ∧ (PieceCheck.feeOK ⟨640,64,2256,2272,924,926,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p147 State.av146 129094659 129969011 = true) ∧ (PieceCheck.feeOK ⟨640,128,2256,2272,924,926,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p148 State.av147 129969011 131726383 = true) ∧ (PieceCheck.feeOK ⟨1280,128,4512,4528,1848,1852,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p149 State.av148 131726383 133645971 = true) ∧ (PieceCheck.feeOK ⟨1280,128,4528,4544,1848,1852,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p150 State.av148 131726383 133362310 = true) ∧ (PieceCheck.feeOK ⟨1280,256,4528,4544,1848,1852,36,37⟩ (989716197/1000000000) (990256579/1000000000) (495128289/500000000) State.p151 State.av150 133362310 135082563 = true) ∧ (PieceCheck.feeOK ⟨1280,256,4528,4544,1848,1852,37,38⟩ (989161931/1000000000) (494858099/500000000) (989716197/1000000000) State.p152 State.av150 133362310 134928150 = true) ∧ (PieceCheck.feeOK ⟨640,128,2256,2272,924,926,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p153 State.av147 129969011 133853566 = true) ∧ (PieceCheck.feeOK ⟨1280,128,4528,4544,1848,1852,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p154 State.av153 133853566 135011780 = true) ∧ (PieceCheck.feeOK ⟨640,64,2256,2272,926,928,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p155 State.av146 129094659 133786483 = true) ∧ (PieceCheck.feeOK ⟨1280,64,4512,4528,1852,1856,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p156 State.av155 133786483 135007295 = true) ∧ (PieceCheck.feeOK ⟨1280,128,4512,4528,1852,1856,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p157 State.av156 135007295 135494503 = true) := by decide +kernel
end G014
namespace F146
theorem valid : PieceCheck.feeOK ⟨320,64,1128,1136,462,464,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p146 State.av131 123743380 129094659 = true := And.left (G014.all)
end F146
namespace F147
theorem valid : PieceCheck.feeOK ⟨640,64,2256,2272,924,926,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p147 State.av146 129094659 129969011 = true := And.left (And.right (G014.all))
end F147
namespace F148
theorem valid : PieceCheck.feeOK ⟨640,128,2256,2272,924,926,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p148 State.av147 129969011 131726383 = true := And.left (And.right (And.right (G014.all)))
end F148
namespace F149
theorem valid : PieceCheck.feeOK ⟨1280,128,4512,4528,1848,1852,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p149 State.av148 131726383 133645971 = true := And.left (And.right (And.right (And.right (G014.all))))
end F149
namespace F150
theorem valid : PieceCheck.feeOK ⟨1280,128,4528,4544,1848,1852,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p150 State.av148 131726383 133362310 = true := And.left (And.right (And.right (And.right (And.right (G014.all)))))
end F150
namespace F151
theorem valid : PieceCheck.feeOK ⟨1280,256,4528,4544,1848,1852,36,37⟩ (989716197/1000000000) (990256579/1000000000) (495128289/500000000) State.p151 State.av150 133362310 135082563 = true := And.left (And.right (And.right (And.right (And.right (And.right (G014.all))))))
end F151
namespace F152
theorem valid : PieceCheck.feeOK ⟨1280,256,4528,4544,1848,1852,37,38⟩ (989161931/1000000000) (494858099/500000000) (989716197/1000000000) State.p152 State.av150 133362310 134928150 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))
end F152
namespace F153
theorem valid : PieceCheck.feeOK ⟨640,128,2256,2272,924,926,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p153 State.av147 129969011 133853566 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))))
end F153
namespace F154
theorem valid : PieceCheck.feeOK ⟨1280,128,4528,4544,1848,1852,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p154 State.av153 133853566 135011780 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))))
end F154
namespace F155
theorem valid : PieceCheck.feeOK ⟨640,64,2256,2272,926,928,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p155 State.av146 129094659 133786483 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))))))
end F155
namespace F156
theorem valid : PieceCheck.feeOK ⟨1280,64,4512,4528,1852,1856,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p156 State.av155 133786483 135007295 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))))))
end F156
namespace F157
theorem valid : PieceCheck.feeOK ⟨1280,128,4512,4528,1852,1856,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p157 State.av156 135007295 135494503 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))))))
end F157
namespace G015
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,128,4512,4528,1852,1856,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p158 State.av156 135007295 135503607 = true) ∧ (PieceCheck.feeOK ⟨1280,64,4528,4544,1852,1856,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p159 State.av155 133786483 134824855 = true) ∧ (PieceCheck.feeOK ⟨1280,128,4528,4544,1852,1856,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p160 State.av159 134824855 135189260 = true) ∧ (PieceCheck.feeOK ⟨2560,128,9056,9088,3704,3708,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p161 State.av160 135189260 136157231 = true) ∧ (PieceCheck.feeOK ⟨2560,128,9056,9088,3708,3712,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p162 State.av160 135189260 136146776 = true) ∧ (PieceCheck.feeOK ⟨2560,256,9056,9088,3708,3712,36,37⟩ (989716197/1000000000) (990256579/1000000000) (495128289/500000000) State.p163 State.av162 136146776 136913817 = true) ∧ (PieceCheck.feeOK ⟨2560,256,9056,9088,3708,3712,37,38⟩ (989161931/1000000000) (494858099/500000000) (989716197/1000000000) State.p164 State.av162 136146776 136770669 = true) ∧ (PieceCheck.feeOK ⟨1280,128,4528,4544,1852,1856,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p165 State.av159 134824855 136658542 = true) ∧ (PieceCheck.feeOK ⟨40,32,140,142,57,58,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p166 State.av014 103082915 108805335 = true) ∧ (PieceCheck.feeOK ⟨80,32,280,284,114,115,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p167 State.av166 108805335 116142000 = true) := by decide +kernel
end G015
namespace F158
theorem valid : PieceCheck.feeOK ⟨1280,128,4512,4528,1852,1856,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p158 State.av156 135007295 135503607 = true := And.left (G015.all)
end F158
namespace F159
theorem valid : PieceCheck.feeOK ⟨1280,64,4528,4544,1852,1856,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p159 State.av155 133786483 134824855 = true := And.left (And.right (G015.all))
end F159
namespace F160
theorem valid : PieceCheck.feeOK ⟨1280,128,4528,4544,1852,1856,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p160 State.av159 134824855 135189260 = true := And.left (And.right (And.right (G015.all)))
end F160
namespace F161
theorem valid : PieceCheck.feeOK ⟨2560,128,9056,9088,3704,3708,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p161 State.av160 135189260 136157231 = true := And.left (And.right (And.right (And.right (G015.all))))
end F161
namespace F162
theorem valid : PieceCheck.feeOK ⟨2560,128,9056,9088,3708,3712,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p162 State.av160 135189260 136146776 = true := And.left (And.right (And.right (And.right (And.right (G015.all)))))
end F162
namespace F163
theorem valid : PieceCheck.feeOK ⟨2560,256,9056,9088,3708,3712,36,37⟩ (989716197/1000000000) (990256579/1000000000) (495128289/500000000) State.p163 State.av162 136146776 136913817 = true := And.left (And.right (And.right (And.right (And.right (And.right (G015.all))))))
end F163
namespace F164
theorem valid : PieceCheck.feeOK ⟨2560,256,9056,9088,3708,3712,37,38⟩ (989161931/1000000000) (494858099/500000000) (989716197/1000000000) State.p164 State.av162 136146776 136770669 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))
end F164
namespace F165
theorem valid : PieceCheck.feeOK ⟨1280,128,4528,4544,1852,1856,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p165 State.av159 134824855 136658542 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all))))))))
end F165
namespace F166
theorem valid : PieceCheck.feeOK ⟨40,32,140,142,57,58,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p166 State.av014 103082915 108805335 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))))
end F166
namespace F167
theorem valid : PieceCheck.feeOK ⟨80,32,280,284,114,115,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p167 State.av166 108805335 116142000 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))))
end F167
namespace G016
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,32,560,564,228,230,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p168 State.av167 116142000 118594781 = true) ∧ (PieceCheck.feeOK ⟨320,32,1120,1128,456,458,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p169 State.av168 118594781 121925649 = true) ∧ (PieceCheck.feeOK ⟨320,64,1120,1128,456,458,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p170 State.av169 121925649 125313581 = true) ∧ (PieceCheck.feeOK ⟨320,64,1120,1128,456,458,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p171 State.av169 121925649 125423794 = true) ∧ (PieceCheck.feeOK ⟨320,32,1120,1128,458,460,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p172 State.av168 118594781 125800240 = true) ∧ (PieceCheck.feeOK ⟨320,64,1120,1128,458,460,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p173 State.av172 125800240 127669344 = true) ∧ (PieceCheck.feeOK ⟨320,64,1120,1128,458,460,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p174 State.av172 125800240 127248413 = true) ∧ (PieceCheck.feeOK ⟨160,32,564,568,228,230,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p175 State.av167 116142000 119888851 = true) ∧ (PieceCheck.feeOK ⟨320,32,1128,1136,456,458,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p176 State.av175 119888851 125435426 = true) ∧ (PieceCheck.feeOK ⟨320,64,1128,1136,456,458,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p177 State.av176 125435426 127997716 = true) := by decide +kernel
end G016
namespace F168
theorem valid : PieceCheck.feeOK ⟨160,32,560,564,228,230,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p168 State.av167 116142000 118594781 = true := And.left (G016.all)
end F168
namespace F169
theorem valid : PieceCheck.feeOK ⟨320,32,1120,1128,456,458,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p169 State.av168 118594781 121925649 = true := And.left (And.right (G016.all))
end F169
namespace F170
theorem valid : PieceCheck.feeOK ⟨320,64,1120,1128,456,458,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p170 State.av169 121925649 125313581 = true := And.left (And.right (And.right (G016.all)))
end F170
namespace F171
theorem valid : PieceCheck.feeOK ⟨320,64,1120,1128,456,458,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p171 State.av169 121925649 125423794 = true := And.left (And.right (And.right (And.right (G016.all))))
end F171
namespace F172
theorem valid : PieceCheck.feeOK ⟨320,32,1120,1128,458,460,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p172 State.av168 118594781 125800240 = true := And.left (And.right (And.right (And.right (And.right (G016.all)))))
end F172
namespace F173
theorem valid : PieceCheck.feeOK ⟨320,64,1120,1128,458,460,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p173 State.av172 125800240 127669344 = true := And.left (And.right (And.right (And.right (And.right (And.right (G016.all))))))
end F173
namespace F174
theorem valid : PieceCheck.feeOK ⟨320,64,1120,1128,458,460,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p174 State.av172 125800240 127248413 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))
end F174
namespace F175
theorem valid : PieceCheck.feeOK ⟨160,32,564,568,228,230,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p175 State.av167 116142000 119888851 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all))))))))
end F175
namespace F176
theorem valid : PieceCheck.feeOK ⟨320,32,1128,1136,456,458,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p176 State.av175 119888851 125435426 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))))
end F176
namespace F177
theorem valid : PieceCheck.feeOK ⟨320,64,1128,1136,456,458,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p177 State.av176 125435426 127997716 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))))
end F177
namespace G017
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,128,1128,1136,456,458,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p178 State.av177 127997716 129076942 = true) ∧ (PieceCheck.feeOK ⟨320,128,1128,1136,456,458,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p179 State.av177 127997716 128633303 = true) ∧ (PieceCheck.feeOK ⟨320,64,1128,1136,456,458,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p180 State.av176 125435426 128446615 = true) ∧ (PieceCheck.feeOK ⟨320,32,1128,1136,458,460,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p181 State.av175 119888851 123730325 = true) ∧ (PieceCheck.feeOK ⟨320,64,1128,1136,458,460,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p182 State.av181 123730325 126020692 = true) ∧ (PieceCheck.feeOK ⟨640,64,2256,2264,916,920,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p183 State.av182 126020692 128859628 = true) ∧ (PieceCheck.feeOK ⟨640,64,2264,2272,916,920,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p184 State.av182 126020692 128159151 = true) ∧ (PieceCheck.feeOK ⟨1280,64,4528,4544,1832,1836,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p185 State.av184 128159151 130068557 = true) ∧ (PieceCheck.feeOK ⟨1280,64,4528,4544,1836,1840,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p186 State.av184 128159151 131222968 = true) ∧ (PieceCheck.feeOK ⟨320,64,1128,1136,458,460,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p187 State.av181 123730325 130246244 = true) := by decide +kernel
end G017
namespace F178
theorem valid : PieceCheck.feeOK ⟨320,128,1128,1136,456,458,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p178 State.av177 127997716 129076942 = true := And.left (G017.all)
end F178
namespace F179
theorem valid : PieceCheck.feeOK ⟨320,128,1128,1136,456,458,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p179 State.av177 127997716 128633303 = true := And.left (And.right (G017.all))
end F179
namespace F180
theorem valid : PieceCheck.feeOK ⟨320,64,1128,1136,456,458,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p180 State.av176 125435426 128446615 = true := And.left (And.right (And.right (G017.all)))
end F180
namespace F181
theorem valid : PieceCheck.feeOK ⟨320,32,1128,1136,458,460,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p181 State.av175 119888851 123730325 = true := And.left (And.right (And.right (And.right (G017.all))))
end F181
namespace F182
theorem valid : PieceCheck.feeOK ⟨320,64,1128,1136,458,460,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p182 State.av181 123730325 126020692 = true := And.left (And.right (And.right (And.right (And.right (G017.all)))))
end F182
namespace F183
theorem valid : PieceCheck.feeOK ⟨640,64,2256,2264,916,920,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p183 State.av182 126020692 128859628 = true := And.left (And.right (And.right (And.right (And.right (And.right (G017.all))))))
end F183
namespace F184
theorem valid : PieceCheck.feeOK ⟨640,64,2264,2272,916,920,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p184 State.av182 126020692 128159151 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G017.all)))))))
end F184
namespace F185
theorem valid : PieceCheck.feeOK ⟨1280,64,4528,4544,1832,1836,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p185 State.av184 128159151 130068557 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all))))))))
end F185
namespace F186
theorem valid : PieceCheck.feeOK ⟨1280,64,4528,4544,1836,1840,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p186 State.av184 128159151 131222968 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all)))))))))
end F186
namespace F187
theorem valid : PieceCheck.feeOK ⟨320,64,1128,1136,458,460,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p187 State.av181 123730325 130246244 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all)))))))))
end F187
namespace G018
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,32,280,284,115,116,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p188 State.av166 108805335 119186691 = true) ∧ (PieceCheck.feeOK ⟨160,32,560,564,230,232,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p189 State.av188 119186691 124466597 = true) ∧ (PieceCheck.feeOK ⟨160,64,560,564,230,232,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p190 State.av189 124466597 127637146 = true) ∧ (PieceCheck.feeOK ⟨320,64,1120,1128,460,462,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p191 State.av190 127637146 130383650 = true) ∧ (PieceCheck.feeOK ⟨320,64,1120,1128,462,464,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p192 State.av190 127637146 132751637 = true) ∧ (PieceCheck.feeOK ⟨160,64,560,564,230,232,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p193 State.av189 124466597 129513632 = true) ∧ (PieceCheck.feeOK ⟨160,128,560,564,230,232,22,23⟩ (123029613/125000000) (985548891/1000000000) (98554889/100000000) State.p194 State.av193 129513632 130056618 = true) := by decide +kernel
end G018
namespace F188
theorem valid : PieceCheck.feeOK ⟨80,32,280,284,115,116,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p188 State.av166 108805335 119186691 = true := And.left (G018.all)
end F188
namespace F189
theorem valid : PieceCheck.feeOK ⟨160,32,560,564,230,232,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p189 State.av188 119186691 124466597 = true := And.left (And.right (G018.all))
end F189
namespace F190
theorem valid : PieceCheck.feeOK ⟨160,64,560,564,230,232,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p190 State.av189 124466597 127637146 = true := And.left (And.right (And.right (G018.all)))
end F190
namespace F191
theorem valid : PieceCheck.feeOK ⟨320,64,1120,1128,460,462,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p191 State.av190 127637146 130383650 = true := And.left (And.right (And.right (And.right (G018.all))))
end F191
namespace F192
theorem valid : PieceCheck.feeOK ⟨320,64,1120,1128,462,464,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p192 State.av190 127637146 132751637 = true := And.left (And.right (And.right (And.right (And.right (G018.all)))))
end F192
namespace F193
theorem valid : PieceCheck.feeOK ⟨160,64,560,564,230,232,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p193 State.av189 124466597 129513632 = true := And.left (And.right (And.right (And.right (And.right (And.right (G018.all))))))
end F193
namespace F194
theorem valid : PieceCheck.feeOK ⟨160,128,560,564,230,232,22,23⟩ (123029613/125000000) (985548891/1000000000) (98554889/100000000) State.p194 State.av193 129513632 130056618 = true := And.right (And.right (And.right (And.right (And.right (And.right (G018.all))))))
end F194
namespace G019
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,32,564,568,230,232,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p195 State.av188 119186691 122787992 = true) ∧ (PieceCheck.feeOK ⟨160,64,564,568,230,232,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p196 State.av195 122787992 125458884 = true) ∧ (PieceCheck.feeOK ⟨320,64,1128,1136,460,462,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p197 State.av196 125458884 129619252 = true) ∧ (PieceCheck.feeOK ⟨320,128,1128,1136,460,462,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p198 State.av197 129619252 131280903 = true) ∧ (PieceCheck.feeOK ⟨640,128,2256,2272,920,922,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p199 State.av198 131280903 132047944 = true) ∧ (PieceCheck.feeOK ⟨640,128,2256,2272,922,924,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p200 State.av198 131280903 133436271 = true) ∧ (PieceCheck.feeOK ⟨320,128,1128,1136,460,462,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p201 State.av197 129619252 132936110 = true) ∧ (PieceCheck.feeOK ⟨320,64,1128,1136,462,464,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p202 State.av196 125458884 131713338 = true) ∧ (PieceCheck.feeOK ⟨640,64,2256,2272,924,926,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p203 State.av202 131713338 134238810 = true) ∧ (PieceCheck.feeOK ⟨640,128,2256,2272,924,926,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p204 State.av203 134238810 134949700 = true) := by decide +kernel
end G019
namespace F195
theorem valid : PieceCheck.feeOK ⟨160,32,564,568,230,232,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p195 State.av188 119186691 122787992 = true := And.left (G019.all)
end F195
namespace F196
theorem valid : PieceCheck.feeOK ⟨160,64,564,568,230,232,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p196 State.av195 122787992 125458884 = true := And.left (And.right (G019.all))
end F196
namespace F197
theorem valid : PieceCheck.feeOK ⟨320,64,1128,1136,460,462,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p197 State.av196 125458884 129619252 = true := And.left (And.right (And.right (G019.all)))
end F197
namespace F198
theorem valid : PieceCheck.feeOK ⟨320,128,1128,1136,460,462,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p198 State.av197 129619252 131280903 = true := And.left (And.right (And.right (And.right (G019.all))))
end F198
namespace F199
theorem valid : PieceCheck.feeOK ⟨640,128,2256,2272,920,922,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p199 State.av198 131280903 132047944 = true := And.left (And.right (And.right (And.right (And.right (G019.all)))))
end F199
namespace F200
theorem valid : PieceCheck.feeOK ⟨640,128,2256,2272,922,924,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p200 State.av198 131280903 133436271 = true := And.left (And.right (And.right (And.right (And.right (And.right (G019.all))))))
end F200
namespace F201
theorem valid : PieceCheck.feeOK ⟨320,128,1128,1136,460,462,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p201 State.av197 129619252 132936110 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G019.all)))))))
end F201
namespace F202
theorem valid : PieceCheck.feeOK ⟨320,64,1128,1136,462,464,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p202 State.av196 125458884 131713338 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all))))))))
end F202
namespace F203
theorem valid : PieceCheck.feeOK ⟨640,64,2256,2272,924,926,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p203 State.av202 131713338 134238810 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all)))))))))
end F203
namespace F204
theorem valid : PieceCheck.feeOK ⟨640,128,2256,2272,924,926,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p204 State.av203 134238810 134949700 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all)))))))))
end F204
namespace G020
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,64,2256,2272,926,928,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p205 State.av202 131713338 134263138 = true) ∧ (PieceCheck.feeOK ⟨640,128,2256,2272,926,928,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p206 State.av205 134263138 136109040 = true) ∧ (PieceCheck.feeOK ⟨640,128,2256,2272,926,928,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p207 State.av205 134263138 135352433 = true) ∧ (PieceCheck.feeOK ⟨160,64,564,568,230,232,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p208 State.av195 122787992 130797276 = true) ∧ (PieceCheck.feeOK ⟨320,64,1128,1136,460,462,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p209 State.av208 130797276 132643178 = true) ∧ (PieceCheck.feeOK ⟨320,64,1128,1136,462,464,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p210 State.av208 130797276 134490331 = true) ∧ (PieceCheck.feeOK ⟨20,16,70,71,28,29,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p211 State.av000 82013794 90339026 = true) := by decide +kernel
end G020
namespace F205
theorem valid : PieceCheck.feeOK ⟨640,64,2256,2272,926,928,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p205 State.av202 131713338 134263138 = true := And.left (G020.all)
end F205
namespace F206
theorem valid : PieceCheck.feeOK ⟨640,128,2256,2272,926,928,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p206 State.av205 134263138 136109040 = true := And.left (And.right (G020.all))
end F206
namespace F207
theorem valid : PieceCheck.feeOK ⟨640,128,2256,2272,926,928,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p207 State.av205 134263138 135352433 = true := And.left (And.right (And.right (G020.all)))
end F207
namespace F208
theorem valid : PieceCheck.feeOK ⟨160,64,564,568,230,232,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p208 State.av195 122787992 130797276 = true := And.left (And.right (And.right (And.right (G020.all))))
end F208
namespace F209
theorem valid : PieceCheck.feeOK ⟨320,64,1128,1136,460,462,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p209 State.av208 130797276 132643178 = true := And.left (And.right (And.right (And.right (And.right (G020.all)))))
end F209
namespace F210
theorem valid : PieceCheck.feeOK ⟨320,64,1128,1136,462,464,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p210 State.av208 130797276 134490331 = true := And.left (And.right (And.right (And.right (And.right (And.right (G020.all))))))
end F210
namespace F211
theorem valid : PieceCheck.feeOK ⟨20,16,70,71,28,29,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p211 State.av000 82013794 90339026 = true := And.right (And.right (And.right (And.right (And.right (And.right (G020.all))))))
end F211
namespace G021
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨40,16,140,142,56,57,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p212 State.av211 90339026 100470766 = true) ∧ (PieceCheck.feeOK ⟨40,32,140,142,56,57,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p213 State.av212 100470766 109591046 = true) ∧ (PieceCheck.feeOK ⟨80,32,280,284,112,113,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p214 State.av213 109591046 118460972 = true) ∧ (PieceCheck.feeOK ⟨160,32,560,564,224,226,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p215 State.av214 118460972 120078454 = true) ∧ (PieceCheck.feeOK ⟨80,32,280,284,113,114,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p216 State.av213 109591046 116249203 = true) ∧ (PieceCheck.feeOK ⟨160,32,560,568,226,227,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p217 State.av216 116249203 121957446 = true) := by decide +kernel
end G021
namespace F212
theorem valid : PieceCheck.feeOK ⟨40,16,140,142,56,57,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p212 State.av211 90339026 100470766 = true := And.left (G021.all)
end F212
namespace F213
theorem valid : PieceCheck.feeOK ⟨40,32,140,142,56,57,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p213 State.av212 100470766 109591046 = true := And.left (And.right (G021.all))
end F213
namespace F214
theorem valid : PieceCheck.feeOK ⟨80,32,280,284,112,113,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p214 State.av213 109591046 118460972 = true := And.left (And.right (And.right (G021.all)))
end F214
namespace F215
theorem valid : PieceCheck.feeOK ⟨160,32,560,564,224,226,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p215 State.av214 118460972 120078454 = true := And.left (And.right (And.right (And.right (G021.all))))
end F215
namespace F216
theorem valid : PieceCheck.feeOK ⟨80,32,280,284,113,114,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p216 State.av213 109591046 116249203 = true := And.left (And.right (And.right (And.right (And.right (G021.all)))))
end F216
namespace F217
theorem valid : PieceCheck.feeOK ⟨160,32,560,568,226,227,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p217 State.av216 116249203 121957446 = true := And.right (And.right (And.right (And.right (And.right (G021.all)))))
end F217
namespace G022
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,64,560,568,226,227,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p218 State.av217 121957446 123702132 = true) ∧ (PieceCheck.feeOK ⟨160,64,560,568,226,227,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p219 State.av217 121957446 123012639 = true) ∧ (PieceCheck.feeOK ⟨160,32,560,568,227,228,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p220 State.av216 116249203 119720796 = true) ∧ (PieceCheck.feeOK ⟨320,32,1120,1128,454,456,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p221 State.av220 119720796 124961912 = true) ∧ (PieceCheck.feeOK ⟨320,32,1128,1136,454,456,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p222 State.av220 119720796 123812633 = true) ∧ (PieceCheck.feeOK ⟨40,32,140,142,56,57,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p223 State.av212 100470766 109464066 = true) ∧ (PieceCheck.feeOK ⟨80,32,280,284,112,113,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p224 State.av223 109464066 117357477 = true) ∧ (PieceCheck.feeOK ⟨80,64,280,284,112,113,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p225 State.av224 117357477 119378157 = true) ∧ (PieceCheck.feeOK ⟨80,64,280,284,112,113,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p226 State.av224 117357477 119077730 = true) := by decide +kernel
end G022
namespace F218
theorem valid : PieceCheck.feeOK ⟨160,64,560,568,226,227,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p218 State.av217 121957446 123702132 = true := And.left (G022.all)
end F218
namespace F219
theorem valid : PieceCheck.feeOK ⟨160,64,560,568,226,227,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p219 State.av217 121957446 123012639 = true := And.left (And.right (G022.all))
end F219
namespace F220
theorem valid : PieceCheck.feeOK ⟨160,32,560,568,227,228,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p220 State.av216 116249203 119720796 = true := And.left (And.right (And.right (G022.all)))
end F220
namespace F221
theorem valid : PieceCheck.feeOK ⟨320,32,1120,1128,454,456,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p221 State.av220 119720796 124961912 = true := And.left (And.right (And.right (And.right (G022.all))))
end F221
namespace F222
theorem valid : PieceCheck.feeOK ⟨320,32,1128,1136,454,456,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p222 State.av220 119720796 123812633 = true := And.left (And.right (And.right (And.right (And.right (G022.all)))))
end F222
namespace F223
theorem valid : PieceCheck.feeOK ⟨40,32,140,142,56,57,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p223 State.av212 100470766 109464066 = true := And.left (And.right (And.right (And.right (And.right (And.right (G022.all))))))
end F223
namespace F224
theorem valid : PieceCheck.feeOK ⟨80,32,280,284,112,113,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p224 State.av223 109464066 117357477 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G022.all)))))))
end F224
namespace F225
theorem valid : PieceCheck.feeOK ⟨80,64,280,284,112,113,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p225 State.av224 117357477 119378157 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all))))))))
end F225
namespace F226
theorem valid : PieceCheck.feeOK ⟨80,64,280,284,112,113,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p226 State.av224 117357477 119077730 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all))))))))
end F226
namespace G023
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,32,280,284,113,114,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p227 State.av223 109464066 122106643 = true) ∧ (PieceCheck.feeOK ⟨80,64,280,284,113,114,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p228 State.av227 122106643 124076431 = true) ∧ (PieceCheck.feeOK ⟨80,64,280,284,113,114,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p229 State.av227 122106643 124132374 = true) ∧ (PieceCheck.feeOK ⟨40,16,140,142,57,58,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p230 State.av211 90339026 110511101 = true) ∧ (PieceCheck.feeOK ⟨40,32,140,142,57,58,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p231 State.av230 110511101 115592936 = true) := by decide +kernel
end G023
namespace F227
theorem valid : PieceCheck.feeOK ⟨80,32,280,284,113,114,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p227 State.av223 109464066 122106643 = true := And.left (G023.all)
end F227
namespace F228
theorem valid : PieceCheck.feeOK ⟨80,64,280,284,113,114,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p228 State.av227 122106643 124076431 = true := And.left (And.right (G023.all))
end F228
namespace F229
theorem valid : PieceCheck.feeOK ⟨80,64,280,284,113,114,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p229 State.av227 122106643 124132374 = true := And.left (And.right (And.right (G023.all)))
end F229
namespace F230
theorem valid : PieceCheck.feeOK ⟨40,16,140,142,57,58,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p230 State.av211 90339026 110511101 = true := And.left (And.right (And.right (And.right (G023.all))))
end F230
namespace F231
theorem valid : PieceCheck.feeOK ⟨40,32,140,142,57,58,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p231 State.av230 110511101 115592936 = true := And.right (And.right (And.right (And.right (G023.all))))
end F231
namespace G024
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,32,280,284,114,115,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p232 State.av231 115592936 120937053 = true) ∧ (PieceCheck.feeOK ⟨160,32,560,564,228,230,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p233 State.av232 120937053 124815828 = true) ∧ (PieceCheck.feeOK ⟨160,64,560,564,228,230,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p234 State.av233 124815828 126897979 = true) ∧ (PieceCheck.feeOK ⟨160,64,560,564,228,230,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p235 State.av233 124815828 125523023 = true) ∧ (PieceCheck.feeOK ⟨160,32,564,568,228,230,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p236 State.av232 120937053 125474018 = true) ∧ (PieceCheck.feeOK ⟨320,32,1128,1136,456,458,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p237 State.av236 125474018 127682277 = true) ∧ (PieceCheck.feeOK ⟨320,32,1128,1136,458,460,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p238 State.av236 125474018 130529735 = true) := by decide +kernel
end G024
namespace F232
theorem valid : PieceCheck.feeOK ⟨80,32,280,284,114,115,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p232 State.av231 115592936 120937053 = true := And.left (G024.all)
end F232
namespace F233
theorem valid : PieceCheck.feeOK ⟨160,32,560,564,228,230,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p233 State.av232 120937053 124815828 = true := And.left (And.right (G024.all))
end F233
namespace F234
theorem valid : PieceCheck.feeOK ⟨160,64,560,564,228,230,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p234 State.av233 124815828 126897979 = true := And.left (And.right (And.right (G024.all)))
end F234
namespace F235
theorem valid : PieceCheck.feeOK ⟨160,64,560,564,228,230,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p235 State.av233 124815828 125523023 = true := And.left (And.right (And.right (And.right (G024.all))))
end F235
namespace F236
theorem valid : PieceCheck.feeOK ⟨160,32,564,568,228,230,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p236 State.av232 120937053 125474018 = true := And.left (And.right (And.right (And.right (And.right (G024.all)))))
end F236
namespace F237
theorem valid : PieceCheck.feeOK ⟨320,32,1128,1136,456,458,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p237 State.av236 125474018 127682277 = true := And.left (And.right (And.right (And.right (And.right (And.right (G024.all))))))
end F237
namespace F238
theorem valid : PieceCheck.feeOK ⟨320,32,1128,1136,458,460,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p238 State.av236 125474018 130529735 = true := And.right (And.right (And.right (And.right (And.right (And.right (G024.all))))))
end F238
namespace G025
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,32,280,284,115,116,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p239 State.av231 115592936 126057362 = true) ∧ (PieceCheck.feeOK ⟨160,32,560,564,230,232,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p240 State.av239 126057362 128860317 = true) ∧ (PieceCheck.feeOK ⟨160,32,564,568,230,232,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p241 State.av239 126057362 128937806 = true) ∧ (PieceCheck.feeOK ⟨320,32,1128,1136,460,462,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p242 State.av241 128937806 131110353 = true) ∧ (PieceCheck.feeOK ⟨320,32,1128,1136,462,464,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p243 State.av241 128937806 132266468 = true) ∧ (PieceCheck.feeOK ⟨40,32,140,142,57,58,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p244 State.av230 110511101 120755290 = true) := by decide +kernel
end G025
namespace F239
theorem valid : PieceCheck.feeOK ⟨80,32,280,284,115,116,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p239 State.av231 115592936 126057362 = true := And.left (G025.all)
end F239
namespace F240
theorem valid : PieceCheck.feeOK ⟨160,32,560,564,230,232,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p240 State.av239 126057362 128860317 = true := And.left (And.right (G025.all))
end F240
namespace F241
theorem valid : PieceCheck.feeOK ⟨160,32,564,568,230,232,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p241 State.av239 126057362 128937806 = true := And.left (And.right (And.right (G025.all)))
end F241
namespace F242
theorem valid : PieceCheck.feeOK ⟨320,32,1128,1136,460,462,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p242 State.av241 128937806 131110353 = true := And.left (And.right (And.right (And.right (G025.all))))
end F242
namespace F243
theorem valid : PieceCheck.feeOK ⟨320,32,1128,1136,462,464,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p243 State.av241 128937806 132266468 = true := And.left (And.right (And.right (And.right (And.right (G025.all)))))
end F243
namespace F244
theorem valid : PieceCheck.feeOK ⟨40,32,140,142,57,58,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p244 State.av230 110511101 120755290 = true := And.right (And.right (And.right (And.right (And.right (G025.all)))))
end F244
namespace G026
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,32,280,284,114,115,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p245 State.av244 120755290 126137621 = true) ∧ (PieceCheck.feeOK ⟨80,32,280,284,115,116,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p246 State.av244 120755290 127266074 = true) := by decide +kernel
end G026
namespace F245
theorem valid : PieceCheck.feeOK ⟨80,32,280,284,114,115,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p245 State.av244 120755290 126137621 = true := And.left (G026.all)
end F245
namespace F246
theorem valid : PieceCheck.feeOK ⟨80,32,280,284,115,116,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p246 State.av244 120755290 127266074 = true := And.right (G026.all)
end F246
theorem n0007 : PieceCheck.Good Runs9.All.table ⟨80,16,280,284,112,113,2,3⟩ State.av003 112770628 := L000.paid State.av003
theorem n0006 : PieceCheck.Good Runs9.All.table ⟨80,16,280,284,112,113,2,3⟩ State.av002 106671473 := PieceCheck.fee F003.valid n0007
theorem n0010 : PieceCheck.Good Runs9.All.table ⟨80,32,280,284,113,114,4,5⟩ State.av004 115753896 := L001.paid State.av004
theorem n0016 : PieceCheck.Good Runs9.All.table ⟨160,64,560,564,226,228,10,11⟩ State.av007 124300376 := L002.paid State.av007
theorem n0015 : PieceCheck.Good Runs9.All.table ⟨160,64,560,564,226,228,10,11⟩ State.av006 120333029 := PieceCheck.fee F007.valid n0016
theorem n0020 : PieceCheck.Good Runs9.All.table ⟨320,64,1120,1124,452,456,11,12⟩ State.av009 123439558 := L003.paid State.av009
theorem n0019 : PieceCheck.Good Runs9.All.table ⟨320,64,1120,1124,452,456,11,12⟩ State.av008 122178599 := PieceCheck.fee F009.valid n0020
theorem n0021 : PieceCheck.Good Runs9.All.table ⟨320,64,1124,1128,452,456,11,12⟩ State.av008 122178599 := L004.paid State.av008
theorem n0018 : PieceCheck.Good Runs9.All.table ⟨160,64,560,564,226,228,11,12⟩ State.av008 122178599 := PieceCheck.cutX 2 (by decide) 1124 n0019 n0021
theorem n0017 : PieceCheck.Good Runs9.All.table ⟨160,64,560,564,226,228,11,12⟩ State.av006 120333029 := PieceCheck.fee F008.valid n0018
theorem n0014 : PieceCheck.Good Runs9.All.table ⟨160,32,560,564,226,228,5,6⟩ State.av006 120333029 := PieceCheck.cutT 2 (by decide) 11 n0015 n0017
theorem n0013 : PieceCheck.Good Runs9.All.table ⟨160,32,560,564,226,228,5,6⟩ State.av005 118558100 := PieceCheck.fee F006.valid n0014
theorem n0024 : PieceCheck.Good Runs9.All.table ⟨160,64,564,568,226,228,10,11⟩ State.av010 121052227 := L005.paid State.av010
theorem n0028 : PieceCheck.Good Runs9.All.table ⟨160,128,564,568,226,228,22,23⟩ State.av012 124067906 := L006.paid State.av012
theorem n0027 : PieceCheck.Good Runs9.All.table ⟨160,128,564,568,226,228,22,23⟩ State.av011 122703149 := PieceCheck.fee F012.valid n0028
theorem n0030 : PieceCheck.Good Runs9.All.table ⟨160,128,564,568,226,228,23,24⟩ State.av013 124067906 := L007.paid State.av013
theorem n0029 : PieceCheck.Good Runs9.All.table ⟨160,128,564,568,226,228,23,24⟩ State.av011 122703149 := PieceCheck.fee F013.valid n0030
theorem n0026 : PieceCheck.Good Runs9.All.table ⟨160,64,564,568,226,228,11,12⟩ State.av011 122703149 := PieceCheck.cutT 2 (by decide) 23 n0027 n0029
theorem n0025 : PieceCheck.Good Runs9.All.table ⟨160,64,564,568,226,228,11,12⟩ State.av010 121052227 := PieceCheck.fee F011.valid n0026
theorem n0023 : PieceCheck.Good Runs9.All.table ⟨160,32,564,568,226,228,5,6⟩ State.av010 121052227 := PieceCheck.cutT 2 (by decide) 11 n0024 n0025
theorem n0022 : PieceCheck.Good Runs9.All.table ⟨160,32,564,568,226,228,5,6⟩ State.av005 118558100 := PieceCheck.fee F010.valid n0023
theorem n0012 : PieceCheck.Good Runs9.All.table ⟨80,32,280,284,113,114,5,6⟩ State.av005 118558100 := PieceCheck.cutX 2 (by decide) 564 n0013 n0022
theorem n0011 : PieceCheck.Good Runs9.All.table ⟨80,32,280,284,113,114,5,6⟩ State.av004 115753896 := PieceCheck.fee F005.valid n0012
theorem n0009 : PieceCheck.Good Runs9.All.table ⟨80,16,280,284,113,114,2,3⟩ State.av004 115753896 := PieceCheck.cutT 2 (by decide) 5 n0010 n0011
theorem n0008 : PieceCheck.Good Runs9.All.table ⟨80,16,280,284,113,114,2,3⟩ State.av002 106671473 := PieceCheck.fee F004.valid n0009
theorem n0005 : PieceCheck.Good Runs9.All.table ⟨40,16,140,142,56,57,2,3⟩ State.av002 106671473 := PieceCheck.cutY 2 (by decide) 113 n0006 n0008
theorem n0004 : PieceCheck.Good Runs9.All.table ⟨40,16,140,142,56,57,2,3⟩ State.av001 91329706 := PieceCheck.fee F002.valid n0005
theorem n0042 : PieceCheck.Good Runs9.All.table ⟨640,64,2240,2256,912,918,8,9⟩ State.av019 125229645 := L008.paid State.av019
theorem n0041 : PieceCheck.Good Runs9.All.table ⟨640,64,2240,2256,912,918,8,9⟩ State.av018 123320239 := PieceCheck.fee F019.valid n0042
theorem n0045 : PieceCheck.Good Runs9.All.table ⟨640,128,2240,2256,918,920,16,17⟩ State.av020 128649592 := L009.paid State.av020
theorem n0046 : PieceCheck.Good Runs9.All.table ⟨640,128,2240,2256,918,920,17,18⟩ State.av020 128649592 := L010.paid State.av020
theorem n0044 : PieceCheck.Good Runs9.All.table ⟨640,64,2240,2256,918,920,8,9⟩ State.av020 128649592 := PieceCheck.cutT 2 (by decide) 17 n0045 n0046
theorem n0043 : PieceCheck.Good Runs9.All.table ⟨640,64,2240,2256,918,920,8,9⟩ State.av018 123320239 := PieceCheck.fee F020.valid n0044
theorem n0040 : PieceCheck.Good Runs9.All.table ⟨160,64,560,564,228,230,8,9⟩ State.av018 123320239 := PieceCheck.cutY 4 (by decide) 918 n0041 n0043
theorem n0039 : PieceCheck.Good Runs9.All.table ⟨160,64,560,564,228,230,8,9⟩ State.av017 118491115 := PieceCheck.fee F018.valid n0040
theorem n0050 : PieceCheck.Good Runs9.All.table ⟨320,64,1120,1128,456,458,9,10⟩ State.av022 126016815 := L011.paid State.av022
theorem n0049 : PieceCheck.Good Runs9.All.table ⟨320,64,1120,1128,456,458,9,10⟩ State.av021 120436292 := PieceCheck.fee F022.valid n0050
theorem n0054 : PieceCheck.Good Runs9.All.table ⟨320,128,1120,1128,458,460,18,19⟩ State.av024 128152956 := L012.paid State.av024
theorem n0053 : PieceCheck.Good Runs9.All.table ⟨320,128,1120,1128,458,460,18,19⟩ State.av023 125458086 := PieceCheck.fee F024.valid n0054
theorem n0056 : PieceCheck.Good Runs9.All.table ⟨320,128,1120,1128,458,460,19,20⟩ State.av025 127880193 := L013.paid State.av025
theorem n0055 : PieceCheck.Good Runs9.All.table ⟨320,128,1120,1128,458,460,19,20⟩ State.av023 125458086 := PieceCheck.fee F025.valid n0056
theorem n0052 : PieceCheck.Good Runs9.All.table ⟨320,64,1120,1128,458,460,9,10⟩ State.av023 125458086 := PieceCheck.cutT 2 (by decide) 19 n0053 n0055
theorem n0051 : PieceCheck.Good Runs9.All.table ⟨320,64,1120,1128,458,460,9,10⟩ State.av021 120436292 := PieceCheck.fee F023.valid n0052
theorem n0048 : PieceCheck.Good Runs9.All.table ⟨160,64,560,564,228,230,9,10⟩ State.av021 120436292 := PieceCheck.cutY 2 (by decide) 458 n0049 n0051
theorem n0047 : PieceCheck.Good Runs9.All.table ⟨160,64,560,564,228,230,9,10⟩ State.av017 118491115 := PieceCheck.fee F021.valid n0048
theorem n0038 : PieceCheck.Good Runs9.All.table ⟨160,32,560,564,228,230,4,5⟩ State.av017 118491115 := PieceCheck.cutT 2 (by decide) 9 n0039 n0047
theorem n0037 : PieceCheck.Good Runs9.All.table ⟨160,32,560,564,228,230,4,5⟩ State.av016 115671045 := PieceCheck.fee F017.valid n0038
theorem n0063 : PieceCheck.Good Runs9.All.table ⟨320,128,1128,1132,456,460,16,17⟩ State.av028 124111502 := L014.paid State.av028
theorem n0064 : PieceCheck.Good Runs9.All.table ⟨320,128,1128,1132,456,460,17,18⟩ State.av028 124111502 := L015.paid State.av028
theorem n0062 : PieceCheck.Good Runs9.All.table ⟨320,64,1128,1132,456,460,8,9⟩ State.av028 124111502 := PieceCheck.cutT 2 (by decide) 17 n0063 n0064
theorem n0061 : PieceCheck.Good Runs9.All.table ⟨320,64,1128,1132,456,460,8,9⟩ State.av027 123444667 := PieceCheck.fee F028.valid n0062
theorem n0066 : PieceCheck.Good Runs9.All.table ⟨320,64,1132,1136,456,460,8,9⟩ State.av029 125819892 := L016.paid State.av029
theorem n0065 : PieceCheck.Good Runs9.All.table ⟨320,64,1132,1136,456,460,8,9⟩ State.av027 123444667 := PieceCheck.fee F029.valid n0066
theorem n0060 : PieceCheck.Good Runs9.All.table ⟨160,64,564,568,228,230,8,9⟩ State.av027 123444667 := PieceCheck.cutX 2 (by decide) 1132 n0061 n0065
theorem n0059 : PieceCheck.Good Runs9.All.table ⟨160,64,564,568,228,230,8,9⟩ State.av026 118457487 := PieceCheck.fee F027.valid n0060
theorem n0070 : PieceCheck.Good Runs9.All.table ⟨320,64,1128,1136,456,458,9,10⟩ State.av031 124445476 := L017.paid State.av031
theorem n0069 : PieceCheck.Good Runs9.All.table ⟨320,64,1128,1136,456,458,9,10⟩ State.av030 120160845 := PieceCheck.fee F031.valid n0070
theorem n0075 : PieceCheck.Good Runs9.All.table ⟨640,128,2256,2272,916,918,18,19⟩ State.av033 128321796 := L018.paid State.av033
theorem n0078 : PieceCheck.Good Runs9.All.table ⟨640,256,2256,2272,918,920,36,37⟩ State.av034 131022906 := L019.paid State.av034
theorem n0079 : PieceCheck.Good Runs9.All.table ⟨640,256,2256,2272,918,920,37,38⟩ State.av034 131022906 := L020.paid State.av034
theorem n0077 : PieceCheck.Good Runs9.All.table ⟨640,128,2256,2272,918,920,18,19⟩ State.av034 131022906 := PieceCheck.cutT 2 (by decide) 37 n0078 n0079
theorem n0076 : PieceCheck.Good Runs9.All.table ⟨640,128,2256,2272,918,920,18,19⟩ State.av033 128321796 := PieceCheck.fee F034.valid n0077
theorem n0074 : PieceCheck.Good Runs9.All.table ⟨320,128,1128,1136,458,460,18,19⟩ State.av033 128321796 := PieceCheck.cutY 2 (by decide) 918 n0075 n0076
theorem n0073 : PieceCheck.Good Runs9.All.table ⟨320,128,1128,1136,458,460,18,19⟩ State.av032 124634874 := PieceCheck.fee F033.valid n0074
theorem n0083 : PieceCheck.Good Runs9.All.table ⟨640,128,2256,2272,916,918,19,20⟩ State.av036 130168794 := L021.paid State.av036
theorem n0082 : PieceCheck.Good Runs9.All.table ⟨640,128,2256,2272,916,918,19,20⟩ State.av035 129438183 := PieceCheck.fee F036.valid n0083
theorem n0085 : PieceCheck.Good Runs9.All.table ⟨640,128,2256,2272,918,920,19,20⟩ State.av037 131125996 := L022.paid State.av037
theorem n0084 : PieceCheck.Good Runs9.All.table ⟨640,128,2256,2272,918,920,19,20⟩ State.av035 129438183 := PieceCheck.fee F037.valid n0085
theorem n0081 : PieceCheck.Good Runs9.All.table ⟨320,128,1128,1136,458,460,19,20⟩ State.av035 129438183 := PieceCheck.cutY 2 (by decide) 918 n0082 n0084
theorem n0080 : PieceCheck.Good Runs9.All.table ⟨320,128,1128,1136,458,460,19,20⟩ State.av032 124634874 := PieceCheck.fee F035.valid n0081
theorem n0072 : PieceCheck.Good Runs9.All.table ⟨320,64,1128,1136,458,460,9,10⟩ State.av032 124634874 := PieceCheck.cutT 2 (by decide) 19 n0073 n0080
theorem n0071 : PieceCheck.Good Runs9.All.table ⟨320,64,1128,1136,458,460,9,10⟩ State.av030 120160845 := PieceCheck.fee F032.valid n0072
theorem n0068 : PieceCheck.Good Runs9.All.table ⟨160,64,564,568,228,230,9,10⟩ State.av030 120160845 := PieceCheck.cutY 2 (by decide) 458 n0069 n0071
theorem n0067 : PieceCheck.Good Runs9.All.table ⟨160,64,564,568,228,230,9,10⟩ State.av026 118457487 := PieceCheck.fee F030.valid n0068
theorem n0058 : PieceCheck.Good Runs9.All.table ⟨160,32,564,568,228,230,4,5⟩ State.av026 118457487 := PieceCheck.cutT 2 (by decide) 9 n0059 n0067
theorem n0057 : PieceCheck.Good Runs9.All.table ⟨160,32,564,568,228,230,4,5⟩ State.av016 115671045 := PieceCheck.fee F026.valid n0058
theorem n0036 : PieceCheck.Good Runs9.All.table ⟨80,32,280,284,114,115,4,5⟩ State.av016 115671045 := PieceCheck.cutX 2 (by decide) 564 n0037 n0057
theorem n0035 : PieceCheck.Good Runs9.All.table ⟨80,32,280,284,114,115,4,5⟩ State.av015 108834863 := PieceCheck.fee F016.valid n0036
theorem n0095 : PieceCheck.Good Runs9.All.table ⟨320,128,1120,1128,460,462,16,17⟩ State.av042 131524446 := L023.paid State.av042
theorem n0094 : PieceCheck.Good Runs9.All.table ⟨320,128,1120,1128,460,462,16,17⟩ State.av041 127297387 := PieceCheck.fee F042.valid n0095
theorem n0099 : PieceCheck.Good Runs9.All.table ⟨320,256,1120,1128,460,462,34,35⟩ State.av044 131058901 := L024.paid State.av044
theorem n0098 : PieceCheck.Good Runs9.All.table ⟨320,256,1120,1128,460,462,34,35⟩ State.av043 130234445 := PieceCheck.fee F044.valid n0099
theorem n0101 : PieceCheck.Good Runs9.All.table ⟨320,256,1120,1128,460,462,35,36⟩ State.av045 131216271 := L025.paid State.av045
theorem n0100 : PieceCheck.Good Runs9.All.table ⟨320,256,1120,1128,460,462,35,36⟩ State.av043 130234445 := PieceCheck.fee F045.valid n0101
theorem n0097 : PieceCheck.Good Runs9.All.table ⟨320,128,1120,1128,460,462,17,18⟩ State.av043 130234445 := PieceCheck.cutT 2 (by decide) 35 n0098 n0100
theorem n0096 : PieceCheck.Good Runs9.All.table ⟨320,128,1120,1128,460,462,17,18⟩ State.av041 127297387 := PieceCheck.fee F043.valid n0097
theorem n0093 : PieceCheck.Good Runs9.All.table ⟨320,64,1120,1128,460,462,8,9⟩ State.av041 127297387 := PieceCheck.cutT 2 (by decide) 17 n0094 n0096
theorem n0092 : PieceCheck.Good Runs9.All.table ⟨320,64,1120,1128,460,462,8,9⟩ State.av040 124211737 := PieceCheck.fee F041.valid n0093
theorem n0107 : PieceCheck.Good Runs9.All.table ⟨640,128,2240,2248,924,928,16,17⟩ State.av048 133541437 := L026.paid State.av048
theorem n0106 : PieceCheck.Good Runs9.All.table ⟨640,128,2240,2248,924,928,16,17⟩ State.av047 132449334 := PieceCheck.fee F048.valid n0107
theorem n0109 : PieceCheck.Good Runs9.All.table ⟨640,128,2240,2248,924,928,17,18⟩ State.av049 133576135 := L027.paid State.av049
theorem n0108 : PieceCheck.Good Runs9.All.table ⟨640,128,2240,2248,924,928,17,18⟩ State.av047 132449334 := PieceCheck.fee F049.valid n0109
theorem n0105 : PieceCheck.Good Runs9.All.table ⟨640,64,2240,2248,924,928,8,9⟩ State.av047 132449334 := PieceCheck.cutT 2 (by decide) 17 n0106 n0108
theorem n0104 : PieceCheck.Good Runs9.All.table ⟨640,64,2240,2248,924,928,8,9⟩ State.av046 128958805 := PieceCheck.fee F047.valid n0105
theorem n0113 : PieceCheck.Good Runs9.All.table ⟨640,128,2248,2256,924,928,16,17⟩ State.av051 131636545 := L028.paid State.av051
theorem n0112 : PieceCheck.Good Runs9.All.table ⟨640,128,2248,2256,924,928,16,17⟩ State.av050 130549267 := PieceCheck.fee F051.valid n0113
theorem n0115 : PieceCheck.Good Runs9.All.table ⟨640,128,2248,2256,924,928,17,18⟩ State.av052 132029050 := L029.paid State.av052
theorem n0114 : PieceCheck.Good Runs9.All.table ⟨640,128,2248,2256,924,928,17,18⟩ State.av050 130549267 := PieceCheck.fee F052.valid n0115
theorem n0111 : PieceCheck.Good Runs9.All.table ⟨640,64,2248,2256,924,928,8,9⟩ State.av050 130549267 := PieceCheck.cutT 2 (by decide) 17 n0112 n0114
theorem n0110 : PieceCheck.Good Runs9.All.table ⟨640,64,2248,2256,924,928,8,9⟩ State.av046 128958805 := PieceCheck.fee F050.valid n0111
theorem n0103 : PieceCheck.Good Runs9.All.table ⟨320,64,1120,1128,462,464,8,9⟩ State.av046 128958805 := PieceCheck.cutX 2 (by decide) 2248 n0104 n0110
theorem n0102 : PieceCheck.Good Runs9.All.table ⟨320,64,1120,1128,462,464,8,9⟩ State.av040 124211737 := PieceCheck.fee F046.valid n0103
theorem n0091 : PieceCheck.Good Runs9.All.table ⟨160,64,560,564,230,232,8,9⟩ State.av040 124211737 := PieceCheck.cutY 2 (by decide) 462 n0092 n0102
theorem n0090 : PieceCheck.Good Runs9.All.table ⟨160,64,560,564,230,232,8,9⟩ State.av039 119349228 := PieceCheck.fee F040.valid n0091
theorem n0121 : PieceCheck.Good Runs9.All.table ⟨640,64,2240,2248,920,924,9,10⟩ State.av055 131822998 := L030.paid State.av055
theorem n0120 : PieceCheck.Good Runs9.All.table ⟨640,64,2240,2248,920,924,9,10⟩ State.av054 128473224 := PieceCheck.fee F055.valid n0121
theorem n0123 : PieceCheck.Good Runs9.All.table ⟨640,64,2248,2256,920,924,9,10⟩ State.av056 129220970 := L031.paid State.av056
theorem n0122 : PieceCheck.Good Runs9.All.table ⟨640,64,2248,2256,920,924,9,10⟩ State.av054 128473224 := PieceCheck.fee F056.valid n0123
theorem n0119 : PieceCheck.Good Runs9.All.table ⟨320,64,1120,1128,460,462,9,10⟩ State.av054 128473224 := PieceCheck.cutX 2 (by decide) 2248 n0120 n0122
theorem n0118 : PieceCheck.Good Runs9.All.table ⟨320,64,1120,1128,460,462,9,10⟩ State.av053 123933543 := PieceCheck.fee F054.valid n0119
theorem n0127 : PieceCheck.Good Runs9.All.table ⟨640,64,2240,2248,924,928,9,10⟩ State.av058 133778280 := L032.paid State.av058
theorem n0126 : PieceCheck.Good Runs9.All.table ⟨640,64,2240,2248,924,928,9,10⟩ State.av057 131534026 := PieceCheck.fee F058.valid n0127
theorem n0129 : PieceCheck.Good Runs9.All.table ⟨640,64,2248,2256,924,928,9,10⟩ State.av059 133379928 := L033.paid State.av059
theorem n0128 : PieceCheck.Good Runs9.All.table ⟨640,64,2248,2256,924,928,9,10⟩ State.av057 131534026 := PieceCheck.fee F059.valid n0129
theorem n0125 : PieceCheck.Good Runs9.All.table ⟨320,64,1120,1128,462,464,9,10⟩ State.av057 131534026 := PieceCheck.cutX 2 (by decide) 2248 n0126 n0128
theorem n0124 : PieceCheck.Good Runs9.All.table ⟨320,64,1120,1128,462,464,9,10⟩ State.av053 123933543 := PieceCheck.fee F057.valid n0125
theorem n0117 : PieceCheck.Good Runs9.All.table ⟨160,64,560,564,230,232,9,10⟩ State.av053 123933543 := PieceCheck.cutY 2 (by decide) 462 n0118 n0124
theorem n0116 : PieceCheck.Good Runs9.All.table ⟨160,64,560,564,230,232,9,10⟩ State.av039 119349228 := PieceCheck.fee F053.valid n0117
theorem n0089 : PieceCheck.Good Runs9.All.table ⟨160,32,560,564,230,232,4,5⟩ State.av039 119349228 := PieceCheck.cutT 2 (by decide) 9 n0090 n0116
theorem n0088 : PieceCheck.Good Runs9.All.table ⟨160,32,560,564,230,232,4,5⟩ State.av038 114183182 := PieceCheck.fee F039.valid n0089
theorem n0140 : PieceCheck.Good Runs9.All.table ⟨1280,128,4512,4528,1840,1844,16,17⟩ State.av064 129059530 := L034.paid State.av064
theorem n0142 : PieceCheck.Good Runs9.All.table ⟨1280,128,4512,4528,1844,1848,16,17⟩ State.av065 131843333 := L035.paid State.av065
theorem n0141 : PieceCheck.Good Runs9.All.table ⟨1280,128,4512,4528,1844,1848,16,17⟩ State.av064 129059530 := PieceCheck.fee F065.valid n0142
theorem n0139 : PieceCheck.Good Runs9.All.table ⟨640,128,2256,2264,920,924,16,17⟩ State.av064 129059530 := PieceCheck.cutY 2 (by decide) 1844 n0140 n0141
theorem n0138 : PieceCheck.Good Runs9.All.table ⟨640,128,2256,2264,920,924,16,17⟩ State.av063 127679408 := PieceCheck.fee F064.valid n0139
theorem n0146 : PieceCheck.Good Runs9.All.table ⟨640,256,2256,2264,920,924,34,35⟩ State.av067 131266072 := L036.paid State.av067
theorem n0145 : PieceCheck.Good Runs9.All.table ⟨640,256,2256,2264,920,924,34,35⟩ State.av066 130550684 := PieceCheck.fee F067.valid n0146
theorem n0148 : PieceCheck.Good Runs9.All.table ⟨640,256,2256,2264,920,924,35,36⟩ State.av068 131201516 := L037.paid State.av068
theorem n0147 : PieceCheck.Good Runs9.All.table ⟨640,256,2256,2264,920,924,35,36⟩ State.av066 130550684 := PieceCheck.fee F068.valid n0148
theorem n0144 : PieceCheck.Good Runs9.All.table ⟨640,128,2256,2264,920,924,17,18⟩ State.av066 130550684 := PieceCheck.cutT 2 (by decide) 35 n0145 n0147
theorem n0143 : PieceCheck.Good Runs9.All.table ⟨640,128,2256,2264,920,924,17,18⟩ State.av063 127679408 := PieceCheck.fee F066.valid n0144
theorem n0137 : PieceCheck.Good Runs9.All.table ⟨640,64,2256,2264,920,924,8,9⟩ State.av063 127679408 := PieceCheck.cutT 2 (by decide) 17 n0138 n0143
theorem n0136 : PieceCheck.Good Runs9.All.table ⟨640,64,2256,2264,920,924,8,9⟩ State.av062 125119143 := PieceCheck.fee F063.valid n0137
theorem n0153 : PieceCheck.Good Runs9.All.table ⟨1280,256,4528,4544,1840,1844,32,35⟩ State.av070 129040203 := L038.paid State.av070
theorem n0155 : PieceCheck.Good Runs9.All.table ⟨1280,256,4528,4544,1840,1844,35,36⟩ State.av071 132400047 := L039.paid State.av071
theorem n0154 : PieceCheck.Good Runs9.All.table ⟨1280,256,4528,4544,1840,1844,35,36⟩ State.av070 129040203 := PieceCheck.fee F071.valid n0155
theorem n0152 : PieceCheck.Good Runs9.All.table ⟨1280,64,4528,4544,1840,1844,8,9⟩ State.av070 129040203 := PieceCheck.cutT 4 (by decide) 35 n0153 n0154
theorem n0151 : PieceCheck.Good Runs9.All.table ⟨1280,64,4528,4544,1840,1844,8,9⟩ State.av069 126167058 := PieceCheck.fee F070.valid n0152
theorem n0160 : PieceCheck.Good Runs9.All.table ⟨1280,256,4528,4544,1844,1848,32,33⟩ State.av073 131788332 := L040.paid State.av073
theorem n0164 : PieceCheck.Good Runs9.All.table ⟨2560,256,9056,9072,3688,3696,33,34⟩ State.av075 132850852 := L041.paid State.av075
theorem n0163 : PieceCheck.Good Runs9.All.table ⟨2560,256,9056,9072,3688,3696,33,34⟩ State.av074 132382695 := PieceCheck.fee F075.valid n0164
theorem n0166 : PieceCheck.Good Runs9.All.table ⟨2560,256,9072,9088,3688,3696,33,34⟩ State.av076 132613667 := L042.paid State.av076
theorem n0165 : PieceCheck.Good Runs9.All.table ⟨2560,256,9072,9088,3688,3696,33,34⟩ State.av074 132382695 := PieceCheck.fee F076.valid n0166
theorem n0162 : PieceCheck.Good Runs9.All.table ⟨1280,256,4528,4544,1844,1848,33,34⟩ State.av074 132382695 := PieceCheck.cutX 2 (by decide) 9072 n0163 n0165
theorem n0161 : PieceCheck.Good Runs9.All.table ⟨1280,256,4528,4544,1844,1848,33,34⟩ State.av073 131788332 := PieceCheck.fee F074.valid n0162
theorem n0159 : PieceCheck.Good Runs9.All.table ⟨1280,128,4528,4544,1844,1848,16,17⟩ State.av073 131788332 := PieceCheck.cutT 2 (by decide) 33 n0160 n0161
theorem n0158 : PieceCheck.Good Runs9.All.table ⟨1280,128,4528,4544,1844,1848,16,17⟩ State.av072 130295453 := PieceCheck.fee F073.valid n0159
theorem n0172 : PieceCheck.Good Runs9.All.table ⟨5120,128,18112,18144,7376,7384,17,18⟩ State.av079 132890592 := L043.paid State.av079
theorem n0171 : PieceCheck.Good Runs9.All.table ⟨5120,128,18112,18144,7376,7384,17,18⟩ State.av078 131859373 := PieceCheck.fee F079.valid n0172
theorem n0174 : PieceCheck.Good Runs9.All.table ⟨5120,128,18144,18176,7376,7384,17,18⟩ State.av080 133768779 := L044.paid State.av080
theorem n0173 : PieceCheck.Good Runs9.All.table ⟨5120,128,18144,18176,7376,7384,17,18⟩ State.av078 131859373 := PieceCheck.fee F080.valid n0174
theorem n0170 : PieceCheck.Good Runs9.All.table ⟨2560,128,9056,9088,3688,3692,17,18⟩ State.av078 131859373 := PieceCheck.cutX 2 (by decide) 18144 n0171 n0173
theorem n0169 : PieceCheck.Good Runs9.All.table ⟨2560,128,9056,9088,3688,3692,17,18⟩ State.av077 131626245 := PieceCheck.fee F078.valid n0170
theorem n0178 : PieceCheck.Good Runs9.All.table ⟨5120,128,18112,18144,7384,7392,17,18⟩ State.av082 133768179 := L045.paid State.av082
theorem n0177 : PieceCheck.Good Runs9.All.table ⟨5120,128,18112,18144,7384,7392,17,18⟩ State.av081 132949107 := PieceCheck.fee F082.valid n0178
theorem n0181 : PieceCheck.Good Runs9.All.table ⟨5120,256,18144,18176,7384,7392,34,35⟩ State.av083 133377484 := L046.paid State.av083
theorem n0182 : PieceCheck.Good Runs9.All.table ⟨5120,256,18144,18176,7384,7392,35,36⟩ State.av083 133377484 := L047.paid State.av083
theorem n0180 : PieceCheck.Good Runs9.All.table ⟨5120,128,18144,18176,7384,7392,17,18⟩ State.av083 133377484 := PieceCheck.cutT 2 (by decide) 35 n0181 n0182
theorem n0179 : PieceCheck.Good Runs9.All.table ⟨5120,128,18144,18176,7384,7392,17,18⟩ State.av081 132949107 := PieceCheck.fee F083.valid n0180
theorem n0176 : PieceCheck.Good Runs9.All.table ⟨2560,128,9056,9088,3692,3696,17,18⟩ State.av081 132949107 := PieceCheck.cutX 2 (by decide) 18144 n0177 n0179
theorem n0175 : PieceCheck.Good Runs9.All.table ⟨2560,128,9056,9088,3692,3696,17,18⟩ State.av077 131626245 := PieceCheck.fee F081.valid n0176
theorem n0168 : PieceCheck.Good Runs9.All.table ⟨1280,128,4528,4544,1844,1848,17,18⟩ State.av077 131626245 := PieceCheck.cutY 2 (by decide) 3692 n0169 n0175
theorem n0167 : PieceCheck.Good Runs9.All.table ⟨1280,128,4528,4544,1844,1848,17,18⟩ State.av072 130295453 := PieceCheck.fee F077.valid n0168
theorem n0157 : PieceCheck.Good Runs9.All.table ⟨1280,64,4528,4544,1844,1848,8,9⟩ State.av072 130295453 := PieceCheck.cutT 2 (by decide) 17 n0158 n0167
theorem n0156 : PieceCheck.Good Runs9.All.table ⟨1280,64,4528,4544,1844,1848,8,9⟩ State.av069 126167058 := PieceCheck.fee F072.valid n0157
theorem n0150 : PieceCheck.Good Runs9.All.table ⟨640,64,2264,2272,920,924,8,9⟩ State.av069 126167058 := PieceCheck.cutY 2 (by decide) 1844 n0151 n0156
theorem n0149 : PieceCheck.Good Runs9.All.table ⟨640,64,2264,2272,920,924,8,9⟩ State.av062 125119143 := PieceCheck.fee F069.valid n0150
theorem n0135 : PieceCheck.Good Runs9.All.table ⟨320,64,1128,1136,460,462,8,9⟩ State.av062 125119143 := PieceCheck.cutX 2 (by decide) 2264 n0136 n0149
theorem n0134 : PieceCheck.Good Runs9.All.table ⟨320,64,1128,1136,460,462,8,9⟩ State.av061 120336539 := PieceCheck.fee F062.valid n0135
theorem n0190 : PieceCheck.Good Runs9.All.table ⟨1280,128,4512,4528,1848,1852,16,17⟩ State.av087 133111438 := L048.paid State.av087
theorem n0189 : PieceCheck.Good Runs9.All.table ⟨1280,128,4512,4528,1848,1852,16,17⟩ State.av086 130042260 := PieceCheck.fee F087.valid n0190
theorem n0194 : PieceCheck.Good Runs9.All.table ⟨10240,128,36096,36224,14816,14820,16,17⟩ State.av089 134850688 := L049.paid State.av089
theorem n0193 : PieceCheck.Good Runs9.All.table ⟨10240,128,36096,36224,14816,14820,16,17⟩ State.av088 133130435 := PieceCheck.fee F089.valid n0194
theorem n0196 : PieceCheck.Good Runs9.All.table ⟨10240,128,36096,36224,14820,14848,16,17⟩ State.av090 134008046 := L050.paid State.av090
theorem n0195 : PieceCheck.Good Runs9.All.table ⟨10240,128,36096,36224,14820,14848,16,17⟩ State.av088 133130435 := PieceCheck.fee F090.valid n0196
theorem n0192 : PieceCheck.Good Runs9.All.table ⟨1280,128,4512,4528,1852,1856,16,17⟩ State.av088 133130435 := PieceCheck.cutY 8 (by decide) 14820 n0193 n0195
theorem n0191 : PieceCheck.Good Runs9.All.table ⟨1280,128,4512,4528,1852,1856,16,17⟩ State.av086 130042260 := PieceCheck.fee F088.valid n0192
theorem n0188 : PieceCheck.Good Runs9.All.table ⟨640,128,2256,2264,924,928,16,17⟩ State.av086 130042260 := PieceCheck.cutY 2 (by decide) 1852 n0189 n0191
theorem n0187 : PieceCheck.Good Runs9.All.table ⟨640,128,2256,2264,924,928,16,17⟩ State.av085 127947732 := PieceCheck.fee F086.valid n0188
theorem n0200 : PieceCheck.Good Runs9.All.table ⟨1280,128,4512,4528,1848,1852,17,18⟩ State.av092 133088734 := L051.paid State.av092
theorem n0199 : PieceCheck.Good Runs9.All.table ⟨1280,128,4512,4528,1848,1852,17,18⟩ State.av091 131398497 := PieceCheck.fee F092.valid n0200
theorem n0203 : PieceCheck.Good Runs9.All.table ⟨1280,256,4512,4528,1852,1856,34,35⟩ State.av093 134355105 := L052.paid State.av093
theorem n0205 : PieceCheck.Good Runs9.All.table ⟨1280,256,4512,4528,1852,1856,35,36⟩ State.av094 135803278 := L053.paid State.av094
theorem n0204 : PieceCheck.Good Runs9.All.table ⟨1280,256,4512,4528,1852,1856,35,36⟩ State.av093 134355105 := PieceCheck.fee F094.valid n0205
theorem n0202 : PieceCheck.Good Runs9.All.table ⟨1280,128,4512,4528,1852,1856,17,18⟩ State.av093 134355105 := PieceCheck.cutT 2 (by decide) 35 n0203 n0204
theorem n0201 : PieceCheck.Good Runs9.All.table ⟨1280,128,4512,4528,1852,1856,17,18⟩ State.av091 131398497 := PieceCheck.fee F093.valid n0202
theorem n0198 : PieceCheck.Good Runs9.All.table ⟨640,128,2256,2264,924,928,17,18⟩ State.av091 131398497 := PieceCheck.cutY 2 (by decide) 1852 n0199 n0201
theorem n0197 : PieceCheck.Good Runs9.All.table ⟨640,128,2256,2264,924,928,17,18⟩ State.av085 127947732 := PieceCheck.fee F091.valid n0198
theorem n0186 : PieceCheck.Good Runs9.All.table ⟨640,64,2256,2264,924,928,8,9⟩ State.av085 127947732 := PieceCheck.cutT 2 (by decide) 17 n0187 n0197
theorem n0185 : PieceCheck.Good Runs9.All.table ⟨640,64,2256,2264,924,928,8,9⟩ State.av084 126458680 := PieceCheck.fee F085.valid n0186
theorem n0214 : PieceCheck.Good Runs9.All.table ⟨2560,256,9056,9072,3696,3704,32,33⟩ State.av098 133310620 := L054.paid State.av098
theorem n0216 : PieceCheck.Good Runs9.All.table ⟨2560,256,9056,9072,3696,3704,33,34⟩ State.av099 133689383 := L055.paid State.av099
theorem n0215 : PieceCheck.Good Runs9.All.table ⟨2560,256,9056,9072,3696,3704,33,34⟩ State.av098 133310620 := PieceCheck.fee F099.valid n0216
theorem n0213 : PieceCheck.Good Runs9.All.table ⟨2560,128,9056,9072,3696,3704,16,17⟩ State.av098 133310620 := PieceCheck.cutT 2 (by decide) 33 n0214 n0215
theorem n0212 : PieceCheck.Good Runs9.All.table ⟨2560,128,9056,9072,3696,3704,16,17⟩ State.av097 132105952 := PieceCheck.fee F098.valid n0213
theorem n0222 : PieceCheck.Good Runs9.All.table ⟨5120,256,18144,18160,7392,7408,32,33⟩ State.av102 133806375 := L056.paid State.av102
theorem n0221 : PieceCheck.Good Runs9.All.table ⟨5120,256,18144,18160,7392,7408,32,33⟩ State.av101 132931144 := PieceCheck.fee F102.valid n0222
theorem n0224 : PieceCheck.Good Runs9.All.table ⟨5120,256,18160,18176,7392,7408,32,33⟩ State.av103 133858729 := L057.paid State.av103
theorem n0223 : PieceCheck.Good Runs9.All.table ⟨5120,256,18160,18176,7392,7408,32,33⟩ State.av101 132931144 := PieceCheck.fee F103.valid n0224
theorem n0220 : PieceCheck.Good Runs9.All.table ⟨2560,256,9072,9088,3696,3704,32,33⟩ State.av101 132931144 := PieceCheck.cutX 2 (by decide) 18160 n0221 n0223
theorem n0219 : PieceCheck.Good Runs9.All.table ⟨2560,256,9072,9088,3696,3704,32,33⟩ State.av100 132472947 := PieceCheck.fee F101.valid n0220
theorem n0228 : PieceCheck.Good Runs9.All.table ⟨5120,256,18144,18176,7392,7400,33,34⟩ State.av105 134337245 := L058.paid State.av105
theorem n0227 : PieceCheck.Good Runs9.All.table ⟨5120,256,18144,18176,7392,7400,33,34⟩ State.av104 133606634 := PieceCheck.fee F105.valid n0228
theorem n0230 : PieceCheck.Good Runs9.All.table ⟨5120,256,18144,18176,7400,7408,33,34⟩ State.av106 134187996 := L059.paid State.av106
theorem n0229 : PieceCheck.Good Runs9.All.table ⟨5120,256,18144,18176,7400,7408,33,34⟩ State.av104 133606634 := PieceCheck.fee F106.valid n0230
theorem n0226 : PieceCheck.Good Runs9.All.table ⟨2560,256,9072,9088,3696,3704,33,34⟩ State.av104 133606634 := PieceCheck.cutY 2 (by decide) 7400 n0227 n0229
theorem n0225 : PieceCheck.Good Runs9.All.table ⟨2560,256,9072,9088,3696,3704,33,34⟩ State.av100 132472947 := PieceCheck.fee F104.valid n0226
theorem n0218 : PieceCheck.Good Runs9.All.table ⟨2560,128,9072,9088,3696,3704,16,17⟩ State.av100 132472947 := PieceCheck.cutT 2 (by decide) 33 n0219 n0225
theorem n0217 : PieceCheck.Good Runs9.All.table ⟨2560,128,9072,9088,3696,3704,16,17⟩ State.av097 132105952 := PieceCheck.fee F100.valid n0218
theorem n0211 : PieceCheck.Good Runs9.All.table ⟨1280,128,4528,4544,1848,1852,16,17⟩ State.av097 132105952 := PieceCheck.cutX 2 (by decide) 9072 n0212 n0217
theorem n0210 : PieceCheck.Good Runs9.All.table ⟨1280,128,4528,4544,1848,1852,16,17⟩ State.av096 131526729 := PieceCheck.fee F097.valid n0211
theorem n0234 : PieceCheck.Good Runs9.All.table ⟨2560,128,9056,9072,3696,3704,17,18⟩ State.av108 134967352 := L060.paid State.av108
theorem n0233 : PieceCheck.Good Runs9.All.table ⟨2560,128,9056,9072,3696,3704,17,18⟩ State.av107 133360330 := PieceCheck.fee F108.valid n0234
theorem n0238 : PieceCheck.Good Runs9.All.table ⟨5120,128,18144,18176,7392,7400,17,18⟩ State.av110 133991631 := L061.paid State.av110
theorem n0237 : PieceCheck.Good Runs9.All.table ⟨5120,128,18144,18176,7392,7400,17,18⟩ State.av109 133513755 := PieceCheck.fee F110.valid n0238
theorem n0240 : PieceCheck.Good Runs9.All.table ⟨5120,128,18144,18176,7400,7408,17,18⟩ State.av111 134523844 := L062.paid State.av111
theorem n0239 : PieceCheck.Good Runs9.All.table ⟨5120,128,18144,18176,7400,7408,17,18⟩ State.av109 133513755 := PieceCheck.fee F111.valid n0240
theorem n0236 : PieceCheck.Good Runs9.All.table ⟨2560,128,9072,9088,3696,3704,17,18⟩ State.av109 133513755 := PieceCheck.cutY 2 (by decide) 7400 n0237 n0239
theorem n0235 : PieceCheck.Good Runs9.All.table ⟨2560,128,9072,9088,3696,3704,17,18⟩ State.av107 133360330 := PieceCheck.fee F109.valid n0236
theorem n0232 : PieceCheck.Good Runs9.All.table ⟨1280,128,4528,4544,1848,1852,17,18⟩ State.av107 133360330 := PieceCheck.cutX 2 (by decide) 9072 n0233 n0235
theorem n0231 : PieceCheck.Good Runs9.All.table ⟨1280,128,4528,4544,1848,1852,17,18⟩ State.av096 131526729 := PieceCheck.fee F107.valid n0232
theorem n0209 : PieceCheck.Good Runs9.All.table ⟨1280,64,4528,4544,1848,1852,8,9⟩ State.av096 131526729 := PieceCheck.cutT 2 (by decide) 17 n0210 n0231
theorem n0208 : PieceCheck.Good Runs9.All.table ⟨1280,64,4528,4544,1848,1852,8,9⟩ State.av095 127825636 := PieceCheck.fee F096.valid n0209
theorem n0248 : PieceCheck.Good Runs9.All.table ⟨2560,256,9056,9072,3704,3712,32,33⟩ State.av115 134663000 := L063.paid State.av115
theorem n0247 : PieceCheck.Good Runs9.All.table ⟨2560,256,9056,9072,3704,3712,32,33⟩ State.av114 132942747 := PieceCheck.fee F115.valid n0248
theorem n0250 : PieceCheck.Good Runs9.All.table ⟨2560,256,9056,9072,3704,3712,33,34⟩ State.av116 135211515 := L064.paid State.av116
theorem n0249 : PieceCheck.Good Runs9.All.table ⟨2560,256,9056,9072,3704,3712,33,34⟩ State.av114 132942747 := PieceCheck.fee F116.valid n0250
theorem n0246 : PieceCheck.Good Runs9.All.table ⟨2560,128,9056,9072,3704,3712,16,17⟩ State.av114 132942747 := PieceCheck.cutT 2 (by decide) 33 n0247 n0249
theorem n0245 : PieceCheck.Good Runs9.All.table ⟨2560,128,9056,9072,3704,3712,16,17⟩ State.av113 132134388 := PieceCheck.fee F114.valid n0246
theorem n0256 : PieceCheck.Good Runs9.All.table ⟨5120,256,18144,18176,7408,7416,32,33⟩ State.av119 134800859 := L065.paid State.av119
theorem n0255 : PieceCheck.Good Runs9.All.table ⟨5120,256,18144,18176,7408,7416,32,33⟩ State.av118 134563347 := PieceCheck.fee F119.valid n0256
theorem n0258 : PieceCheck.Good Runs9.All.table ⟨5120,256,18144,18176,7408,7416,33,34⟩ State.av120 134982953 := L066.paid State.av120
theorem n0257 : PieceCheck.Good Runs9.All.table ⟨5120,256,18144,18176,7408,7416,33,34⟩ State.av118 134563347 := PieceCheck.fee F120.valid n0258
theorem n0254 : PieceCheck.Good Runs9.All.table ⟨5120,128,18144,18176,7408,7416,16,17⟩ State.av118 134563347 := PieceCheck.cutT 2 (by decide) 33 n0255 n0257
theorem n0253 : PieceCheck.Good Runs9.All.table ⟨5120,128,18144,18176,7408,7416,16,17⟩ State.av117 134085471 := PieceCheck.fee F118.valid n0254
theorem n0260 : PieceCheck.Good Runs9.All.table ⟨5120,128,18144,18176,7416,7424,16,17⟩ State.av121 135662183 := L067.paid State.av121
theorem n0259 : PieceCheck.Good Runs9.All.table ⟨5120,128,18144,18176,7416,7424,16,17⟩ State.av117 134085471 := PieceCheck.fee F121.valid n0260
theorem n0252 : PieceCheck.Good Runs9.All.table ⟨2560,128,9072,9088,3704,3712,16,17⟩ State.av117 134085471 := PieceCheck.cutY 2 (by decide) 7416 n0253 n0259
theorem n0251 : PieceCheck.Good Runs9.All.table ⟨2560,128,9072,9088,3704,3712,16,17⟩ State.av113 132134388 := PieceCheck.fee F117.valid n0252
theorem n0244 : PieceCheck.Good Runs9.All.table ⟨1280,128,4528,4544,1852,1856,16,17⟩ State.av113 132134388 := PieceCheck.cutX 2 (by decide) 9072 n0245 n0251
theorem n0243 : PieceCheck.Good Runs9.All.table ⟨1280,128,4528,4544,1852,1856,16,17⟩ State.av112 129930412 := PieceCheck.fee F113.valid n0244
theorem n0266 : PieceCheck.Good Runs9.All.table ⟨2560,256,9056,9088,3704,3708,34,35⟩ State.av124 136526473 := L068.paid State.av124
theorem n0265 : PieceCheck.Good Runs9.All.table ⟨2560,256,9056,9088,3704,3708,34,35⟩ State.av123 134806220 := PieceCheck.fee F124.valid n0266
theorem n0268 : PieceCheck.Good Runs9.All.table ⟨2560,256,9056,9088,3704,3708,35,36⟩ State.av125 135779934 := L069.paid State.av125
theorem n0267 : PieceCheck.Good Runs9.All.table ⟨2560,256,9056,9088,3704,3708,35,36⟩ State.av123 134806220 := PieceCheck.fee F125.valid n0268
theorem n0264 : PieceCheck.Good Runs9.All.table ⟨2560,128,9056,9088,3704,3708,17,18⟩ State.av123 134806220 := PieceCheck.cutT 2 (by decide) 35 n0265 n0267
theorem n0263 : PieceCheck.Good Runs9.All.table ⟨2560,128,9056,9088,3704,3708,17,18⟩ State.av122 133443912 := PieceCheck.fee F123.valid n0264
theorem n0274 : PieceCheck.Good Runs9.All.table ⟨5120,256,18112,18144,7416,7424,34,35⟩ State.av128 135962928 := L070.paid State.av128
theorem n0273 : PieceCheck.Good Runs9.All.table ⟨5120,256,18112,18144,7416,7424,34,35⟩ State.av127 135534772 := PieceCheck.fee F128.valid n0274
theorem n0276 : PieceCheck.Good Runs9.All.table ⟨5120,256,18144,18176,7416,7424,34,35⟩ State.av129 136692986 := L071.paid State.av129
theorem n0275 : PieceCheck.Good Runs9.All.table ⟨5120,256,18144,18176,7416,7424,34,35⟩ State.av127 135534772 := PieceCheck.fee F129.valid n0276
theorem n0272 : PieceCheck.Good Runs9.All.table ⟨2560,256,9056,9088,3708,3712,34,35⟩ State.av127 135534772 := PieceCheck.cutX 2 (by decide) 18144 n0273 n0275
theorem n0271 : PieceCheck.Good Runs9.All.table ⟨2560,256,9056,9088,3708,3712,34,35⟩ State.av126 134982063 := PieceCheck.fee F127.valid n0272
theorem n0278 : PieceCheck.Good Runs9.All.table ⟨2560,256,9056,9088,3708,3712,35,36⟩ State.av130 136909839 := L072.paid State.av130
theorem n0277 : PieceCheck.Good Runs9.All.table ⟨2560,256,9056,9088,3708,3712,35,36⟩ State.av126 134982063 := PieceCheck.fee F130.valid n0278
theorem n0270 : PieceCheck.Good Runs9.All.table ⟨2560,128,9056,9088,3708,3712,17,18⟩ State.av126 134982063 := PieceCheck.cutT 2 (by decide) 35 n0271 n0277
theorem n0269 : PieceCheck.Good Runs9.All.table ⟨2560,128,9056,9088,3708,3712,17,18⟩ State.av122 133443912 := PieceCheck.fee F126.valid n0270
theorem n0262 : PieceCheck.Good Runs9.All.table ⟨1280,128,4528,4544,1852,1856,17,18⟩ State.av122 133443912 := PieceCheck.cutY 2 (by decide) 3708 n0263 n0269
theorem n0261 : PieceCheck.Good Runs9.All.table ⟨1280,128,4528,4544,1852,1856,17,18⟩ State.av112 129930412 := PieceCheck.fee F122.valid n0262
theorem n0242 : PieceCheck.Good Runs9.All.table ⟨1280,64,4528,4544,1852,1856,8,9⟩ State.av112 129930412 := PieceCheck.cutT 2 (by decide) 17 n0243 n0261
theorem n0241 : PieceCheck.Good Runs9.All.table ⟨1280,64,4528,4544,1852,1856,8,9⟩ State.av095 127825636 := PieceCheck.fee F112.valid n0242
theorem n0207 : PieceCheck.Good Runs9.All.table ⟨640,64,2264,2272,924,928,8,9⟩ State.av095 127825636 := PieceCheck.cutY 2 (by decide) 1852 n0208 n0241
theorem n0206 : PieceCheck.Good Runs9.All.table ⟨640,64,2264,2272,924,928,8,9⟩ State.av084 126458680 := PieceCheck.fee F095.valid n0207
theorem n0184 : PieceCheck.Good Runs9.All.table ⟨320,64,1128,1136,462,464,8,9⟩ State.av084 126458680 := PieceCheck.cutX 2 (by decide) 2264 n0185 n0206
theorem n0183 : PieceCheck.Good Runs9.All.table ⟨320,64,1128,1136,462,464,8,9⟩ State.av061 120336539 := PieceCheck.fee F084.valid n0184
theorem n0133 : PieceCheck.Good Runs9.All.table ⟨160,64,564,568,230,232,8,9⟩ State.av061 120336539 := PieceCheck.cutY 2 (by decide) 462 n0134 n0183
theorem n0132 : PieceCheck.Good Runs9.All.table ⟨160,64,564,568,230,232,8,9⟩ State.av060 117521261 := PieceCheck.fee F061.valid n0133
theorem n0286 : PieceCheck.Good Runs9.All.table ⟨640,128,2256,2264,920,924,18,19⟩ State.av134 131508069 := L073.paid State.av134
theorem n0285 : PieceCheck.Good Runs9.All.table ⟨640,128,2256,2264,920,924,18,19⟩ State.av133 129326636 := PieceCheck.fee F134.valid n0286
theorem n0292 : PieceCheck.Good Runs9.All.table ⟨1280,256,4528,4544,1840,1844,36,37⟩ State.av137 132373837 := L074.paid State.av137
theorem n0291 : PieceCheck.Good Runs9.All.table ⟨1280,256,4528,4544,1840,1844,36,37⟩ State.av136 130464431 := PieceCheck.fee F137.valid n0292
theorem n0294 : PieceCheck.Good Runs9.All.table ⟨1280,256,4528,4544,1840,1844,37,38⟩ State.av138 132373837 := L075.paid State.av138
theorem n0293 : PieceCheck.Good Runs9.All.table ⟨1280,256,4528,4544,1840,1844,37,38⟩ State.av136 130464431 := PieceCheck.fee F138.valid n0294
theorem n0290 : PieceCheck.Good Runs9.All.table ⟨1280,128,4528,4544,1840,1844,18,19⟩ State.av136 130464431 := PieceCheck.cutT 2 (by decide) 37 n0291 n0293
theorem n0289 : PieceCheck.Good Runs9.All.table ⟨1280,128,4528,4544,1840,1844,18,19⟩ State.av135 129986555 := PieceCheck.fee F136.valid n0290
theorem n0298 : PieceCheck.Good Runs9.All.table ⟨1280,256,4528,4544,1844,1848,36,37⟩ State.av140 133481718 := L076.paid State.av140
theorem n0297 : PieceCheck.Good Runs9.All.table ⟨1280,256,4528,4544,1844,1848,36,37⟩ State.av139 132737384 := PieceCheck.fee F140.valid n0298
theorem n0300 : PieceCheck.Good Runs9.All.table ⟨1280,256,4528,4544,1844,1848,37,38⟩ State.av141 133432485 := L077.paid State.av141
theorem n0299 : PieceCheck.Good Runs9.All.table ⟨1280,256,4528,4544,1844,1848,37,38⟩ State.av139 132737384 := PieceCheck.fee F141.valid n0300
theorem n0296 : PieceCheck.Good Runs9.All.table ⟨1280,128,4528,4544,1844,1848,18,19⟩ State.av139 132737384 := PieceCheck.cutT 2 (by decide) 37 n0297 n0299
theorem n0295 : PieceCheck.Good Runs9.All.table ⟨1280,128,4528,4544,1844,1848,18,19⟩ State.av135 129986555 := PieceCheck.fee F139.valid n0296
theorem n0288 : PieceCheck.Good Runs9.All.table ⟨640,128,2264,2272,920,924,18,19⟩ State.av135 129986555 := PieceCheck.cutY 2 (by decide) 1844 n0289 n0295
theorem n0287 : PieceCheck.Good Runs9.All.table ⟨640,128,2264,2272,920,924,18,19⟩ State.av133 129326636 := PieceCheck.fee F135.valid n0288
theorem n0284 : PieceCheck.Good Runs9.All.table ⟨320,128,1128,1136,460,462,18,19⟩ State.av133 129326636 := PieceCheck.cutX 2 (by decide) 2264 n0285 n0287
theorem n0283 : PieceCheck.Good Runs9.All.table ⟨320,128,1128,1136,460,462,18,19⟩ State.av132 126367205 := PieceCheck.fee F133.valid n0284
theorem n0304 : PieceCheck.Good Runs9.All.table ⟨640,128,2256,2264,920,924,19,20⟩ State.av143 131791444 := L078.paid State.av143
theorem n0303 : PieceCheck.Good Runs9.All.table ⟨640,128,2256,2264,920,924,19,20⟩ State.av142 129905765 := PieceCheck.fee F143.valid n0304
theorem n0307 : PieceCheck.Good Runs9.All.table ⟨1280,128,4528,4544,1840,1844,19,20⟩ State.av144 132492528 := L079.paid State.av144
theorem n0309 : PieceCheck.Good Runs9.All.table ⟨1280,128,4528,4544,1844,1848,19,20⟩ State.av145 133178088 := L080.paid State.av145
theorem n0308 : PieceCheck.Good Runs9.All.table ⟨1280,128,4528,4544,1844,1848,19,20⟩ State.av144 132492528 := PieceCheck.fee F145.valid n0309
theorem n0306 : PieceCheck.Good Runs9.All.table ⟨640,128,2264,2272,920,924,19,20⟩ State.av144 132492528 := PieceCheck.cutY 2 (by decide) 1844 n0307 n0308
theorem n0305 : PieceCheck.Good Runs9.All.table ⟨640,128,2264,2272,920,924,19,20⟩ State.av142 129905765 := PieceCheck.fee F144.valid n0306
theorem n0302 : PieceCheck.Good Runs9.All.table ⟨320,128,1128,1136,460,462,19,20⟩ State.av142 129905765 := PieceCheck.cutX 2 (by decide) 2264 n0303 n0305
theorem n0301 : PieceCheck.Good Runs9.All.table ⟨320,128,1128,1136,460,462,19,20⟩ State.av132 126367205 := PieceCheck.fee F142.valid n0302
theorem n0282 : PieceCheck.Good Runs9.All.table ⟨320,64,1128,1136,460,462,9,10⟩ State.av132 126367205 := PieceCheck.cutT 2 (by decide) 19 n0283 n0301
theorem n0281 : PieceCheck.Good Runs9.All.table ⟨320,64,1128,1136,460,462,9,10⟩ State.av131 123743380 := PieceCheck.fee F132.valid n0282
theorem n0317 : PieceCheck.Good Runs9.All.table ⟨1280,128,4512,4528,1848,1852,18,19⟩ State.av149 133645971 := L081.paid State.av149
theorem n0316 : PieceCheck.Good Runs9.All.table ⟨1280,128,4512,4528,1848,1852,18,19⟩ State.av148 131726383 := PieceCheck.fee F149.valid n0317
theorem n0321 : PieceCheck.Good Runs9.All.table ⟨1280,256,4528,4544,1848,1852,36,37⟩ State.av151 135082563 := L082.paid State.av151
theorem n0320 : PieceCheck.Good Runs9.All.table ⟨1280,256,4528,4544,1848,1852,36,37⟩ State.av150 133362310 := PieceCheck.fee F151.valid n0321
theorem n0323 : PieceCheck.Good Runs9.All.table ⟨1280,256,4528,4544,1848,1852,37,38⟩ State.av152 134928150 := L083.paid State.av152
theorem n0322 : PieceCheck.Good Runs9.All.table ⟨1280,256,4528,4544,1848,1852,37,38⟩ State.av150 133362310 := PieceCheck.fee F152.valid n0323
theorem n0319 : PieceCheck.Good Runs9.All.table ⟨1280,128,4528,4544,1848,1852,18,19⟩ State.av150 133362310 := PieceCheck.cutT 2 (by decide) 37 n0320 n0322
theorem n0318 : PieceCheck.Good Runs9.All.table ⟨1280,128,4528,4544,1848,1852,18,19⟩ State.av148 131726383 := PieceCheck.fee F150.valid n0319
theorem n0315 : PieceCheck.Good Runs9.All.table ⟨640,128,2256,2272,924,926,18,19⟩ State.av148 131726383 := PieceCheck.cutX 2 (by decide) 4528 n0316 n0318
theorem n0314 : PieceCheck.Good Runs9.All.table ⟨640,128,2256,2272,924,926,18,19⟩ State.av147 129969011 := PieceCheck.fee F148.valid n0315
theorem n0326 : PieceCheck.Good Runs9.All.table ⟨1280,128,4512,4528,1848,1852,19,20⟩ State.av153 133853566 := L084.paid State.av153
theorem n0328 : PieceCheck.Good Runs9.All.table ⟨1280,128,4528,4544,1848,1852,19,20⟩ State.av154 135011780 := L085.paid State.av154
theorem n0327 : PieceCheck.Good Runs9.All.table ⟨1280,128,4528,4544,1848,1852,19,20⟩ State.av153 133853566 := PieceCheck.fee F154.valid n0328
theorem n0325 : PieceCheck.Good Runs9.All.table ⟨640,128,2256,2272,924,926,19,20⟩ State.av153 133853566 := PieceCheck.cutX 2 (by decide) 4528 n0326 n0327
theorem n0324 : PieceCheck.Good Runs9.All.table ⟨640,128,2256,2272,924,926,19,20⟩ State.av147 129969011 := PieceCheck.fee F153.valid n0325
theorem n0313 : PieceCheck.Good Runs9.All.table ⟨640,64,2256,2272,924,926,9,10⟩ State.av147 129969011 := PieceCheck.cutT 2 (by decide) 19 n0314 n0324
theorem n0312 : PieceCheck.Good Runs9.All.table ⟨640,64,2256,2272,924,926,9,10⟩ State.av146 129094659 := PieceCheck.fee F147.valid n0313
theorem n0334 : PieceCheck.Good Runs9.All.table ⟨1280,128,4512,4528,1852,1856,18,19⟩ State.av157 135494503 := L086.paid State.av157
theorem n0333 : PieceCheck.Good Runs9.All.table ⟨1280,128,4512,4528,1852,1856,18,19⟩ State.av156 135007295 := PieceCheck.fee F157.valid n0334
theorem n0336 : PieceCheck.Good Runs9.All.table ⟨1280,128,4512,4528,1852,1856,19,20⟩ State.av158 135503607 := L087.paid State.av158
theorem n0335 : PieceCheck.Good Runs9.All.table ⟨1280,128,4512,4528,1852,1856,19,20⟩ State.av156 135007295 := PieceCheck.fee F158.valid n0336
theorem n0332 : PieceCheck.Good Runs9.All.table ⟨1280,64,4512,4528,1852,1856,9,10⟩ State.av156 135007295 := PieceCheck.cutT 2 (by decide) 19 n0333 n0335
theorem n0331 : PieceCheck.Good Runs9.All.table ⟨1280,64,4512,4528,1852,1856,9,10⟩ State.av155 133786483 := PieceCheck.fee F156.valid n0332
theorem n0342 : PieceCheck.Good Runs9.All.table ⟨2560,128,9056,9088,3704,3708,18,19⟩ State.av161 136157231 := L088.paid State.av161
theorem n0341 : PieceCheck.Good Runs9.All.table ⟨2560,128,9056,9088,3704,3708,18,19⟩ State.av160 135189260 := PieceCheck.fee F161.valid n0342
theorem n0346 : PieceCheck.Good Runs9.All.table ⟨2560,256,9056,9088,3708,3712,36,37⟩ State.av163 136913817 := L089.paid State.av163
theorem n0345 : PieceCheck.Good Runs9.All.table ⟨2560,256,9056,9088,3708,3712,36,37⟩ State.av162 136146776 := PieceCheck.fee F163.valid n0346
theorem n0348 : PieceCheck.Good Runs9.All.table ⟨2560,256,9056,9088,3708,3712,37,38⟩ State.av164 136770669 := L090.paid State.av164
theorem n0347 : PieceCheck.Good Runs9.All.table ⟨2560,256,9056,9088,3708,3712,37,38⟩ State.av162 136146776 := PieceCheck.fee F164.valid n0348
theorem n0344 : PieceCheck.Good Runs9.All.table ⟨2560,128,9056,9088,3708,3712,18,19⟩ State.av162 136146776 := PieceCheck.cutT 2 (by decide) 37 n0345 n0347
theorem n0343 : PieceCheck.Good Runs9.All.table ⟨2560,128,9056,9088,3708,3712,18,19⟩ State.av160 135189260 := PieceCheck.fee F162.valid n0344
theorem n0340 : PieceCheck.Good Runs9.All.table ⟨1280,128,4528,4544,1852,1856,18,19⟩ State.av160 135189260 := PieceCheck.cutY 2 (by decide) 3708 n0341 n0343
theorem n0339 : PieceCheck.Good Runs9.All.table ⟨1280,128,4528,4544,1852,1856,18,19⟩ State.av159 134824855 := PieceCheck.fee F160.valid n0340
theorem n0350 : PieceCheck.Good Runs9.All.table ⟨1280,128,4528,4544,1852,1856,19,20⟩ State.av165 136658542 := L091.paid State.av165
theorem n0349 : PieceCheck.Good Runs9.All.table ⟨1280,128,4528,4544,1852,1856,19,20⟩ State.av159 134824855 := PieceCheck.fee F165.valid n0350
theorem n0338 : PieceCheck.Good Runs9.All.table ⟨1280,64,4528,4544,1852,1856,9,10⟩ State.av159 134824855 := PieceCheck.cutT 2 (by decide) 19 n0339 n0349
theorem n0337 : PieceCheck.Good Runs9.All.table ⟨1280,64,4528,4544,1852,1856,9,10⟩ State.av155 133786483 := PieceCheck.fee F159.valid n0338
theorem n0330 : PieceCheck.Good Runs9.All.table ⟨640,64,2256,2272,926,928,9,10⟩ State.av155 133786483 := PieceCheck.cutX 2 (by decide) 4528 n0331 n0337
theorem n0329 : PieceCheck.Good Runs9.All.table ⟨640,64,2256,2272,926,928,9,10⟩ State.av146 129094659 := PieceCheck.fee F155.valid n0330
theorem n0311 : PieceCheck.Good Runs9.All.table ⟨320,64,1128,1136,462,464,9,10⟩ State.av146 129094659 := PieceCheck.cutY 2 (by decide) 926 n0312 n0329
theorem n0310 : PieceCheck.Good Runs9.All.table ⟨320,64,1128,1136,462,464,9,10⟩ State.av131 123743380 := PieceCheck.fee F146.valid n0311
theorem n0280 : PieceCheck.Good Runs9.All.table ⟨160,64,564,568,230,232,9,10⟩ State.av131 123743380 := PieceCheck.cutY 2 (by decide) 462 n0281 n0310
theorem n0279 : PieceCheck.Good Runs9.All.table ⟨160,64,564,568,230,232,9,10⟩ State.av060 117521261 := PieceCheck.fee F131.valid n0280
theorem n0131 : PieceCheck.Good Runs9.All.table ⟨160,32,564,568,230,232,4,5⟩ State.av060 117521261 := PieceCheck.cutT 2 (by decide) 9 n0132 n0279
theorem n0130 : PieceCheck.Good Runs9.All.table ⟨160,32,564,568,230,232,4,5⟩ State.av038 114183182 := PieceCheck.fee F060.valid n0131
theorem n0087 : PieceCheck.Good Runs9.All.table ⟨80,32,280,284,115,116,4,5⟩ State.av038 114183182 := PieceCheck.cutX 2 (by decide) 564 n0088 n0130
theorem n0086 : PieceCheck.Good Runs9.All.table ⟨80,32,280,284,115,116,4,5⟩ State.av015 108834863 := PieceCheck.fee F038.valid n0087
theorem n0034 : PieceCheck.Good Runs9.All.table ⟨40,32,140,142,57,58,4,5⟩ State.av015 108834863 := PieceCheck.cutY 2 (by decide) 115 n0035 n0086
theorem n0033 : PieceCheck.Good Runs9.All.table ⟨40,32,140,142,57,58,4,5⟩ State.av014 103082915 := PieceCheck.fee F015.valid n0034
theorem n0360 : PieceCheck.Good Runs9.All.table ⟨320,64,1120,1128,456,458,10,11⟩ State.av170 125313581 := L092.paid State.av170
theorem n0359 : PieceCheck.Good Runs9.All.table ⟨320,64,1120,1128,456,458,10,11⟩ State.av169 121925649 := PieceCheck.fee F170.valid n0360
theorem n0362 : PieceCheck.Good Runs9.All.table ⟨320,64,1120,1128,456,458,11,12⟩ State.av171 125423794 := L093.paid State.av171
theorem n0361 : PieceCheck.Good Runs9.All.table ⟨320,64,1120,1128,456,458,11,12⟩ State.av169 121925649 := PieceCheck.fee F171.valid n0362
theorem n0358 : PieceCheck.Good Runs9.All.table ⟨320,32,1120,1128,456,458,5,6⟩ State.av169 121925649 := PieceCheck.cutT 2 (by decide) 11 n0359 n0361
theorem n0357 : PieceCheck.Good Runs9.All.table ⟨320,32,1120,1128,456,458,5,6⟩ State.av168 118594781 := PieceCheck.fee F169.valid n0358
theorem n0366 : PieceCheck.Good Runs9.All.table ⟨320,64,1120,1128,458,460,10,11⟩ State.av173 127669344 := L094.paid State.av173
theorem n0365 : PieceCheck.Good Runs9.All.table ⟨320,64,1120,1128,458,460,10,11⟩ State.av172 125800240 := PieceCheck.fee F173.valid n0366
theorem n0368 : PieceCheck.Good Runs9.All.table ⟨320,64,1120,1128,458,460,11,12⟩ State.av174 127248413 := L095.paid State.av174
theorem n0367 : PieceCheck.Good Runs9.All.table ⟨320,64,1120,1128,458,460,11,12⟩ State.av172 125800240 := PieceCheck.fee F174.valid n0368
theorem n0364 : PieceCheck.Good Runs9.All.table ⟨320,32,1120,1128,458,460,5,6⟩ State.av172 125800240 := PieceCheck.cutT 2 (by decide) 11 n0365 n0367
theorem n0363 : PieceCheck.Good Runs9.All.table ⟨320,32,1120,1128,458,460,5,6⟩ State.av168 118594781 := PieceCheck.fee F172.valid n0364
theorem n0356 : PieceCheck.Good Runs9.All.table ⟨160,32,560,564,228,230,5,6⟩ State.av168 118594781 := PieceCheck.cutY 2 (by decide) 458 n0357 n0363
theorem n0355 : PieceCheck.Good Runs9.All.table ⟨160,32,560,564,228,230,5,6⟩ State.av167 116142000 := PieceCheck.fee F168.valid n0356
theorem n0376 : PieceCheck.Good Runs9.All.table ⟨320,128,1128,1136,456,458,20,21⟩ State.av178 129076942 := L096.paid State.av178
theorem n0375 : PieceCheck.Good Runs9.All.table ⟨320,128,1128,1136,456,458,20,21⟩ State.av177 127997716 := PieceCheck.fee F178.valid n0376
theorem n0378 : PieceCheck.Good Runs9.All.table ⟨320,128,1128,1136,456,458,21,22⟩ State.av179 128633303 := L097.paid State.av179
theorem n0377 : PieceCheck.Good Runs9.All.table ⟨320,128,1128,1136,456,458,21,22⟩ State.av177 127997716 := PieceCheck.fee F179.valid n0378
theorem n0374 : PieceCheck.Good Runs9.All.table ⟨320,64,1128,1136,456,458,10,11⟩ State.av177 127997716 := PieceCheck.cutT 2 (by decide) 21 n0375 n0377
theorem n0373 : PieceCheck.Good Runs9.All.table ⟨320,64,1128,1136,456,458,10,11⟩ State.av176 125435426 := PieceCheck.fee F177.valid n0374
theorem n0380 : PieceCheck.Good Runs9.All.table ⟨320,64,1128,1136,456,458,11,12⟩ State.av180 128446615 := L098.paid State.av180
theorem n0379 : PieceCheck.Good Runs9.All.table ⟨320,64,1128,1136,456,458,11,12⟩ State.av176 125435426 := PieceCheck.fee F180.valid n0380
theorem n0372 : PieceCheck.Good Runs9.All.table ⟨320,32,1128,1136,456,458,5,6⟩ State.av176 125435426 := PieceCheck.cutT 2 (by decide) 11 n0373 n0379
theorem n0371 : PieceCheck.Good Runs9.All.table ⟨320,32,1128,1136,456,458,5,6⟩ State.av175 119888851 := PieceCheck.fee F176.valid n0372
theorem n0386 : PieceCheck.Good Runs9.All.table ⟨640,64,2256,2264,916,920,10,11⟩ State.av183 128859628 := L099.paid State.av183
theorem n0385 : PieceCheck.Good Runs9.All.table ⟨640,64,2256,2264,916,920,10,11⟩ State.av182 126020692 := PieceCheck.fee F183.valid n0386
theorem n0390 : PieceCheck.Good Runs9.All.table ⟨1280,64,4528,4544,1832,1836,10,11⟩ State.av185 130068557 := L100.paid State.av185
theorem n0389 : PieceCheck.Good Runs9.All.table ⟨1280,64,4528,4544,1832,1836,10,11⟩ State.av184 128159151 := PieceCheck.fee F185.valid n0390
theorem n0392 : PieceCheck.Good Runs9.All.table ⟨1280,64,4528,4544,1836,1840,10,11⟩ State.av186 131222968 := L101.paid State.av186
theorem n0391 : PieceCheck.Good Runs9.All.table ⟨1280,64,4528,4544,1836,1840,10,11⟩ State.av184 128159151 := PieceCheck.fee F186.valid n0392
theorem n0388 : PieceCheck.Good Runs9.All.table ⟨640,64,2264,2272,916,920,10,11⟩ State.av184 128159151 := PieceCheck.cutY 2 (by decide) 1836 n0389 n0391
theorem n0387 : PieceCheck.Good Runs9.All.table ⟨640,64,2264,2272,916,920,10,11⟩ State.av182 126020692 := PieceCheck.fee F184.valid n0388
theorem n0384 : PieceCheck.Good Runs9.All.table ⟨320,64,1128,1136,458,460,10,11⟩ State.av182 126020692 := PieceCheck.cutX 2 (by decide) 2264 n0385 n0387
theorem n0383 : PieceCheck.Good Runs9.All.table ⟨320,64,1128,1136,458,460,10,11⟩ State.av181 123730325 := PieceCheck.fee F182.valid n0384
theorem n0395 : PieceCheck.Good Runs9.All.table ⟨320,128,1128,1136,458,460,22,23⟩ State.av187 130246244 := L102.paid State.av187
theorem n0396 : PieceCheck.Good Runs9.All.table ⟨320,128,1128,1136,458,460,23,24⟩ State.av187 130246244 := L103.paid State.av187
theorem n0394 : PieceCheck.Good Runs9.All.table ⟨320,64,1128,1136,458,460,11,12⟩ State.av187 130246244 := PieceCheck.cutT 2 (by decide) 23 n0395 n0396
theorem n0393 : PieceCheck.Good Runs9.All.table ⟨320,64,1128,1136,458,460,11,12⟩ State.av181 123730325 := PieceCheck.fee F187.valid n0394
theorem n0382 : PieceCheck.Good Runs9.All.table ⟨320,32,1128,1136,458,460,5,6⟩ State.av181 123730325 := PieceCheck.cutT 2 (by decide) 11 n0383 n0393
theorem n0381 : PieceCheck.Good Runs9.All.table ⟨320,32,1128,1136,458,460,5,6⟩ State.av175 119888851 := PieceCheck.fee F181.valid n0382
theorem n0370 : PieceCheck.Good Runs9.All.table ⟨160,32,564,568,228,230,5,6⟩ State.av175 119888851 := PieceCheck.cutY 2 (by decide) 458 n0371 n0381
theorem n0369 : PieceCheck.Good Runs9.All.table ⟨160,32,564,568,228,230,5,6⟩ State.av167 116142000 := PieceCheck.fee F175.valid n0370
theorem n0354 : PieceCheck.Good Runs9.All.table ⟨80,32,280,284,114,115,5,6⟩ State.av167 116142000 := PieceCheck.cutX 2 (by decide) 564 n0355 n0369
theorem n0353 : PieceCheck.Good Runs9.All.table ⟨80,32,280,284,114,115,5,6⟩ State.av166 108805335 := PieceCheck.fee F167.valid n0354
theorem n0404 : PieceCheck.Good Runs9.All.table ⟨320,64,1120,1128,460,462,10,11⟩ State.av191 130383650 := L104.paid State.av191
theorem n0403 : PieceCheck.Good Runs9.All.table ⟨320,64,1120,1128,460,462,10,11⟩ State.av190 127637146 := PieceCheck.fee F191.valid n0404
theorem n0406 : PieceCheck.Good Runs9.All.table ⟨320,64,1120,1128,462,464,10,11⟩ State.av192 132751637 := L105.paid State.av192
theorem n0405 : PieceCheck.Good Runs9.All.table ⟨320,64,1120,1128,462,464,10,11⟩ State.av190 127637146 := PieceCheck.fee F192.valid n0406
theorem n0402 : PieceCheck.Good Runs9.All.table ⟨160,64,560,564,230,232,10,11⟩ State.av190 127637146 := PieceCheck.cutY 2 (by decide) 462 n0403 n0405
theorem n0401 : PieceCheck.Good Runs9.All.table ⟨160,64,560,564,230,232,10,11⟩ State.av189 124466597 := PieceCheck.fee F190.valid n0402
theorem n0410 : PieceCheck.Good Runs9.All.table ⟨160,128,560,564,230,232,22,23⟩ State.av194 130056618 := L106.paid State.av194
theorem n0409 : PieceCheck.Good Runs9.All.table ⟨160,128,560,564,230,232,22,23⟩ State.av193 129513632 := PieceCheck.fee F194.valid n0410
theorem n0411 : PieceCheck.Good Runs9.All.table ⟨160,128,560,564,230,232,23,24⟩ State.av193 129513632 := L107.paid State.av193
theorem n0408 : PieceCheck.Good Runs9.All.table ⟨160,64,560,564,230,232,11,12⟩ State.av193 129513632 := PieceCheck.cutT 2 (by decide) 23 n0409 n0411
theorem n0407 : PieceCheck.Good Runs9.All.table ⟨160,64,560,564,230,232,11,12⟩ State.av189 124466597 := PieceCheck.fee F193.valid n0408
theorem n0400 : PieceCheck.Good Runs9.All.table ⟨160,32,560,564,230,232,5,6⟩ State.av189 124466597 := PieceCheck.cutT 2 (by decide) 11 n0401 n0407
theorem n0399 : PieceCheck.Good Runs9.All.table ⟨160,32,560,564,230,232,5,6⟩ State.av188 119186691 := PieceCheck.fee F189.valid n0400
theorem n0421 : PieceCheck.Good Runs9.All.table ⟨640,128,2256,2272,920,922,20,21⟩ State.av199 132047944 := L108.paid State.av199
theorem n0420 : PieceCheck.Good Runs9.All.table ⟨640,128,2256,2272,920,922,20,21⟩ State.av198 131280903 := PieceCheck.fee F199.valid n0421
theorem n0423 : PieceCheck.Good Runs9.All.table ⟨640,128,2256,2272,922,924,20,21⟩ State.av200 133436271 := L109.paid State.av200
theorem n0422 : PieceCheck.Good Runs9.All.table ⟨640,128,2256,2272,922,924,20,21⟩ State.av198 131280903 := PieceCheck.fee F200.valid n0423
theorem n0419 : PieceCheck.Good Runs9.All.table ⟨320,128,1128,1136,460,462,20,21⟩ State.av198 131280903 := PieceCheck.cutY 2 (by decide) 922 n0420 n0422
theorem n0418 : PieceCheck.Good Runs9.All.table ⟨320,128,1128,1136,460,462,20,21⟩ State.av197 129619252 := PieceCheck.fee F198.valid n0419
theorem n0425 : PieceCheck.Good Runs9.All.table ⟨320,128,1128,1136,460,462,21,22⟩ State.av201 132936110 := L110.paid State.av201
theorem n0424 : PieceCheck.Good Runs9.All.table ⟨320,128,1128,1136,460,462,21,22⟩ State.av197 129619252 := PieceCheck.fee F201.valid n0425
theorem n0417 : PieceCheck.Good Runs9.All.table ⟨320,64,1128,1136,460,462,10,11⟩ State.av197 129619252 := PieceCheck.cutT 2 (by decide) 21 n0418 n0424
theorem n0416 : PieceCheck.Good Runs9.All.table ⟨320,64,1128,1136,460,462,10,11⟩ State.av196 125458884 := PieceCheck.fee F197.valid n0417
theorem n0431 : PieceCheck.Good Runs9.All.table ⟨640,128,2256,2272,924,926,20,21⟩ State.av204 134949700 := L111.paid State.av204
theorem n0430 : PieceCheck.Good Runs9.All.table ⟨640,128,2256,2272,924,926,20,21⟩ State.av203 134238810 := PieceCheck.fee F204.valid n0431
theorem n0432 : PieceCheck.Good Runs9.All.table ⟨640,128,2256,2272,924,926,21,22⟩ State.av203 134238810 := L112.paid State.av203
theorem n0429 : PieceCheck.Good Runs9.All.table ⟨640,64,2256,2272,924,926,10,11⟩ State.av203 134238810 := PieceCheck.cutT 2 (by decide) 21 n0430 n0432
theorem n0428 : PieceCheck.Good Runs9.All.table ⟨640,64,2256,2272,924,926,10,11⟩ State.av202 131713338 := PieceCheck.fee F203.valid n0429
theorem n0436 : PieceCheck.Good Runs9.All.table ⟨640,128,2256,2272,926,928,20,21⟩ State.av206 136109040 := L113.paid State.av206
theorem n0435 : PieceCheck.Good Runs9.All.table ⟨640,128,2256,2272,926,928,20,21⟩ State.av205 134263138 := PieceCheck.fee F206.valid n0436
theorem n0438 : PieceCheck.Good Runs9.All.table ⟨640,128,2256,2272,926,928,21,22⟩ State.av207 135352433 := L114.paid State.av207
theorem n0437 : PieceCheck.Good Runs9.All.table ⟨640,128,2256,2272,926,928,21,22⟩ State.av205 134263138 := PieceCheck.fee F207.valid n0438
theorem n0434 : PieceCheck.Good Runs9.All.table ⟨640,64,2256,2272,926,928,10,11⟩ State.av205 134263138 := PieceCheck.cutT 2 (by decide) 21 n0435 n0437
theorem n0433 : PieceCheck.Good Runs9.All.table ⟨640,64,2256,2272,926,928,10,11⟩ State.av202 131713338 := PieceCheck.fee F205.valid n0434
theorem n0427 : PieceCheck.Good Runs9.All.table ⟨320,64,1128,1136,462,464,10,11⟩ State.av202 131713338 := PieceCheck.cutY 2 (by decide) 926 n0428 n0433
theorem n0426 : PieceCheck.Good Runs9.All.table ⟨320,64,1128,1136,462,464,10,11⟩ State.av196 125458884 := PieceCheck.fee F202.valid n0427
theorem n0415 : PieceCheck.Good Runs9.All.table ⟨160,64,564,568,230,232,10,11⟩ State.av196 125458884 := PieceCheck.cutY 2 (by decide) 462 n0416 n0426
theorem n0414 : PieceCheck.Good Runs9.All.table ⟨160,64,564,568,230,232,10,11⟩ State.av195 122787992 := PieceCheck.fee F196.valid n0415
theorem n0442 : PieceCheck.Good Runs9.All.table ⟨320,64,1128,1136,460,462,11,12⟩ State.av209 132643178 := L115.paid State.av209
theorem n0441 : PieceCheck.Good Runs9.All.table ⟨320,64,1128,1136,460,462,11,12⟩ State.av208 130797276 := PieceCheck.fee F209.valid n0442
theorem n0444 : PieceCheck.Good Runs9.All.table ⟨320,64,1128,1136,462,464,11,12⟩ State.av210 134490331 := L116.paid State.av210
theorem n0443 : PieceCheck.Good Runs9.All.table ⟨320,64,1128,1136,462,464,11,12⟩ State.av208 130797276 := PieceCheck.fee F210.valid n0444
theorem n0440 : PieceCheck.Good Runs9.All.table ⟨160,64,564,568,230,232,11,12⟩ State.av208 130797276 := PieceCheck.cutY 2 (by decide) 462 n0441 n0443
theorem n0439 : PieceCheck.Good Runs9.All.table ⟨160,64,564,568,230,232,11,12⟩ State.av195 122787992 := PieceCheck.fee F208.valid n0440
theorem n0413 : PieceCheck.Good Runs9.All.table ⟨160,32,564,568,230,232,5,6⟩ State.av195 122787992 := PieceCheck.cutT 2 (by decide) 11 n0414 n0439
theorem n0412 : PieceCheck.Good Runs9.All.table ⟨160,32,564,568,230,232,5,6⟩ State.av188 119186691 := PieceCheck.fee F195.valid n0413
theorem n0398 : PieceCheck.Good Runs9.All.table ⟨80,32,280,284,115,116,5,6⟩ State.av188 119186691 := PieceCheck.cutX 2 (by decide) 564 n0399 n0412
theorem n0397 : PieceCheck.Good Runs9.All.table ⟨80,32,280,284,115,116,5,6⟩ State.av166 108805335 := PieceCheck.fee F188.valid n0398
theorem n0352 : PieceCheck.Good Runs9.All.table ⟨40,32,140,142,57,58,5,6⟩ State.av166 108805335 := PieceCheck.cutY 2 (by decide) 115 n0353 n0397
theorem n0351 : PieceCheck.Good Runs9.All.table ⟨40,32,140,142,57,58,5,6⟩ State.av014 103082915 := PieceCheck.fee F166.valid n0352
theorem n0032 : PieceCheck.Good Runs9.All.table ⟨40,16,140,142,57,58,2,3⟩ State.av014 103082915 := PieceCheck.cutT 2 (by decide) 5 n0033 n0351
theorem n0031 : PieceCheck.Good Runs9.All.table ⟨40,16,140,142,57,58,2,3⟩ State.av001 91329706 := PieceCheck.fee F014.valid n0032
theorem n0003 : PieceCheck.Good Runs9.All.table ⟨20,16,70,71,28,29,2,3⟩ State.av001 91329706 := PieceCheck.cutY 2 (by decide) 57 n0004 n0031
theorem n0002 : PieceCheck.Good Runs9.All.table ⟨20,16,70,71,28,29,2,3⟩ State.av000 82013794 := PieceCheck.fee F001.valid n0003
theorem n0454 : PieceCheck.Good Runs9.All.table ⟨160,32,560,564,224,226,6,7⟩ State.av215 120078454 := L117.paid State.av215
theorem n0453 : PieceCheck.Good Runs9.All.table ⟨160,32,560,564,224,226,6,7⟩ State.av214 118460972 := PieceCheck.fee F215.valid n0454
theorem n0455 : PieceCheck.Good Runs9.All.table ⟨160,32,564,568,224,226,6,7⟩ State.av214 118460972 := L118.paid State.av214
theorem n0452 : PieceCheck.Good Runs9.All.table ⟨80,32,280,284,112,113,6,7⟩ State.av214 118460972 := PieceCheck.cutX 2 (by decide) 564 n0453 n0455
theorem n0451 : PieceCheck.Good Runs9.All.table ⟨80,32,280,284,112,113,6,7⟩ State.av213 109591046 := PieceCheck.fee F214.valid n0452
theorem n0461 : PieceCheck.Good Runs9.All.table ⟨160,64,560,568,226,227,12,13⟩ State.av218 123702132 := L119.paid State.av218
theorem n0460 : PieceCheck.Good Runs9.All.table ⟨160,64,560,568,226,227,12,13⟩ State.av217 121957446 := PieceCheck.fee F218.valid n0461
theorem n0463 : PieceCheck.Good Runs9.All.table ⟨160,64,560,568,226,227,13,14⟩ State.av219 123012639 := L120.paid State.av219
theorem n0462 : PieceCheck.Good Runs9.All.table ⟨160,64,560,568,226,227,13,14⟩ State.av217 121957446 := PieceCheck.fee F219.valid n0463
theorem n0459 : PieceCheck.Good Runs9.All.table ⟨160,32,560,568,226,227,6,7⟩ State.av217 121957446 := PieceCheck.cutT 2 (by decide) 13 n0460 n0462
theorem n0458 : PieceCheck.Good Runs9.All.table ⟨160,32,560,568,226,227,6,7⟩ State.av216 116249203 := PieceCheck.fee F217.valid n0459
theorem n0468 : PieceCheck.Good Runs9.All.table ⟨320,64,1120,1128,454,456,12,13⟩ State.av221 124961912 := L121.paid State.av221
theorem n0469 : PieceCheck.Good Runs9.All.table ⟨320,64,1120,1128,454,456,13,14⟩ State.av221 124961912 := L122.paid State.av221
theorem n0467 : PieceCheck.Good Runs9.All.table ⟨320,32,1120,1128,454,456,6,7⟩ State.av221 124961912 := PieceCheck.cutT 2 (by decide) 13 n0468 n0469
theorem n0466 : PieceCheck.Good Runs9.All.table ⟨320,32,1120,1128,454,456,6,7⟩ State.av220 119720796 := PieceCheck.fee F221.valid n0467
theorem n0471 : PieceCheck.Good Runs9.All.table ⟨320,32,1128,1136,454,456,6,7⟩ State.av222 123812633 := L123.paid State.av222
theorem n0470 : PieceCheck.Good Runs9.All.table ⟨320,32,1128,1136,454,456,6,7⟩ State.av220 119720796 := PieceCheck.fee F222.valid n0471
theorem n0465 : PieceCheck.Good Runs9.All.table ⟨160,32,560,568,227,228,6,7⟩ State.av220 119720796 := PieceCheck.cutX 2 (by decide) 1128 n0466 n0470
theorem n0464 : PieceCheck.Good Runs9.All.table ⟨160,32,560,568,227,228,6,7⟩ State.av216 116249203 := PieceCheck.fee F220.valid n0465
theorem n0457 : PieceCheck.Good Runs9.All.table ⟨80,32,280,284,113,114,6,7⟩ State.av216 116249203 := PieceCheck.cutY 2 (by decide) 227 n0458 n0464
theorem n0456 : PieceCheck.Good Runs9.All.table ⟨80,32,280,284,113,114,6,7⟩ State.av213 109591046 := PieceCheck.fee F216.valid n0457
theorem n0450 : PieceCheck.Good Runs9.All.table ⟨40,32,140,142,56,57,6,7⟩ State.av213 109591046 := PieceCheck.cutY 2 (by decide) 113 n0451 n0456
theorem n0449 : PieceCheck.Good Runs9.All.table ⟨40,32,140,142,56,57,6,7⟩ State.av212 100470766 := PieceCheck.fee F213.valid n0450
theorem n0477 : PieceCheck.Good Runs9.All.table ⟨80,64,280,284,112,113,14,15⟩ State.av225 119378157 := L124.paid State.av225
theorem n0476 : PieceCheck.Good Runs9.All.table ⟨80,64,280,284,112,113,14,15⟩ State.av224 117357477 := PieceCheck.fee F225.valid n0477
theorem n0479 : PieceCheck.Good Runs9.All.table ⟨80,64,280,284,112,113,15,16⟩ State.av226 119077730 := L125.paid State.av226
theorem n0478 : PieceCheck.Good Runs9.All.table ⟨80,64,280,284,112,113,15,16⟩ State.av224 117357477 := PieceCheck.fee F226.valid n0479
theorem n0475 : PieceCheck.Good Runs9.All.table ⟨80,32,280,284,112,113,7,8⟩ State.av224 117357477 := PieceCheck.cutT 2 (by decide) 15 n0476 n0478
theorem n0474 : PieceCheck.Good Runs9.All.table ⟨80,32,280,284,112,113,7,8⟩ State.av223 109464066 := PieceCheck.fee F224.valid n0475
theorem n0483 : PieceCheck.Good Runs9.All.table ⟨80,64,280,284,113,114,14,15⟩ State.av228 124076431 := L126.paid State.av228
theorem n0482 : PieceCheck.Good Runs9.All.table ⟨80,64,280,284,113,114,14,15⟩ State.av227 122106643 := PieceCheck.fee F228.valid n0483
theorem n0485 : PieceCheck.Good Runs9.All.table ⟨80,64,280,284,113,114,15,16⟩ State.av229 124132374 := L127.paid State.av229
theorem n0484 : PieceCheck.Good Runs9.All.table ⟨80,64,280,284,113,114,15,16⟩ State.av227 122106643 := PieceCheck.fee F229.valid n0485
theorem n0481 : PieceCheck.Good Runs9.All.table ⟨80,32,280,284,113,114,7,8⟩ State.av227 122106643 := PieceCheck.cutT 2 (by decide) 15 n0482 n0484
theorem n0480 : PieceCheck.Good Runs9.All.table ⟨80,32,280,284,113,114,7,8⟩ State.av223 109464066 := PieceCheck.fee F227.valid n0481
theorem n0473 : PieceCheck.Good Runs9.All.table ⟨40,32,140,142,56,57,7,8⟩ State.av223 109464066 := PieceCheck.cutY 2 (by decide) 113 n0474 n0480
theorem n0472 : PieceCheck.Good Runs9.All.table ⟨40,32,140,142,56,57,7,8⟩ State.av212 100470766 := PieceCheck.fee F223.valid n0473
theorem n0448 : PieceCheck.Good Runs9.All.table ⟨40,16,140,142,56,57,3,4⟩ State.av212 100470766 := PieceCheck.cutT 2 (by decide) 7 n0449 n0472
theorem n0447 : PieceCheck.Good Runs9.All.table ⟨40,16,140,142,56,57,3,4⟩ State.av211 90339026 := PieceCheck.fee F212.valid n0448
theorem n0495 : PieceCheck.Good Runs9.All.table ⟨160,64,560,564,228,230,12,13⟩ State.av234 126897979 := L128.paid State.av234
theorem n0494 : PieceCheck.Good Runs9.All.table ⟨160,64,560,564,228,230,12,13⟩ State.av233 124815828 := PieceCheck.fee F234.valid n0495
theorem n0497 : PieceCheck.Good Runs9.All.table ⟨160,64,560,564,228,230,13,14⟩ State.av235 125523023 := L129.paid State.av235
theorem n0496 : PieceCheck.Good Runs9.All.table ⟨160,64,560,564,228,230,13,14⟩ State.av233 124815828 := PieceCheck.fee F235.valid n0497
theorem n0493 : PieceCheck.Good Runs9.All.table ⟨160,32,560,564,228,230,6,7⟩ State.av233 124815828 := PieceCheck.cutT 2 (by decide) 13 n0494 n0496
theorem n0492 : PieceCheck.Good Runs9.All.table ⟨160,32,560,564,228,230,6,7⟩ State.av232 120937053 := PieceCheck.fee F233.valid n0493
theorem n0501 : PieceCheck.Good Runs9.All.table ⟨320,32,1128,1136,456,458,6,7⟩ State.av237 127682277 := L130.paid State.av237
theorem n0500 : PieceCheck.Good Runs9.All.table ⟨320,32,1128,1136,456,458,6,7⟩ State.av236 125474018 := PieceCheck.fee F237.valid n0501
theorem n0503 : PieceCheck.Good Runs9.All.table ⟨320,32,1128,1136,458,460,6,7⟩ State.av238 130529735 := L131.paid State.av238
theorem n0502 : PieceCheck.Good Runs9.All.table ⟨320,32,1128,1136,458,460,6,7⟩ State.av236 125474018 := PieceCheck.fee F238.valid n0503
theorem n0499 : PieceCheck.Good Runs9.All.table ⟨160,32,564,568,228,230,6,7⟩ State.av236 125474018 := PieceCheck.cutY 2 (by decide) 458 n0500 n0502
theorem n0498 : PieceCheck.Good Runs9.All.table ⟨160,32,564,568,228,230,6,7⟩ State.av232 120937053 := PieceCheck.fee F236.valid n0499
theorem n0491 : PieceCheck.Good Runs9.All.table ⟨80,32,280,284,114,115,6,7⟩ State.av232 120937053 := PieceCheck.cutX 2 (by decide) 564 n0492 n0498
theorem n0490 : PieceCheck.Good Runs9.All.table ⟨80,32,280,284,114,115,6,7⟩ State.av231 115592936 := PieceCheck.fee F232.valid n0491
theorem n0507 : PieceCheck.Good Runs9.All.table ⟨160,32,560,564,230,232,6,7⟩ State.av240 128860317 := L132.paid State.av240
theorem n0506 : PieceCheck.Good Runs9.All.table ⟨160,32,560,564,230,232,6,7⟩ State.av239 126057362 := PieceCheck.fee F240.valid n0507
theorem n0512 : PieceCheck.Good Runs9.All.table ⟨320,64,1128,1136,460,462,12,13⟩ State.av242 131110353 := L133.paid State.av242
theorem n0513 : PieceCheck.Good Runs9.All.table ⟨320,64,1128,1136,460,462,13,14⟩ State.av242 131110353 := L134.paid State.av242
theorem n0511 : PieceCheck.Good Runs9.All.table ⟨320,32,1128,1136,460,462,6,7⟩ State.av242 131110353 := PieceCheck.cutT 2 (by decide) 13 n0512 n0513
theorem n0510 : PieceCheck.Good Runs9.All.table ⟨320,32,1128,1136,460,462,6,7⟩ State.av241 128937806 := PieceCheck.fee F242.valid n0511
theorem n0515 : PieceCheck.Good Runs9.All.table ⟨320,32,1128,1136,462,464,6,7⟩ State.av243 132266468 := L135.paid State.av243
theorem n0514 : PieceCheck.Good Runs9.All.table ⟨320,32,1128,1136,462,464,6,7⟩ State.av241 128937806 := PieceCheck.fee F243.valid n0515
theorem n0509 : PieceCheck.Good Runs9.All.table ⟨160,32,564,568,230,232,6,7⟩ State.av241 128937806 := PieceCheck.cutY 2 (by decide) 462 n0510 n0514
theorem n0508 : PieceCheck.Good Runs9.All.table ⟨160,32,564,568,230,232,6,7⟩ State.av239 126057362 := PieceCheck.fee F241.valid n0509
theorem n0505 : PieceCheck.Good Runs9.All.table ⟨80,32,280,284,115,116,6,7⟩ State.av239 126057362 := PieceCheck.cutX 2 (by decide) 564 n0506 n0508
theorem n0504 : PieceCheck.Good Runs9.All.table ⟨80,32,280,284,115,116,6,7⟩ State.av231 115592936 := PieceCheck.fee F239.valid n0505
theorem n0489 : PieceCheck.Good Runs9.All.table ⟨40,32,140,142,57,58,6,7⟩ State.av231 115592936 := PieceCheck.cutY 2 (by decide) 115 n0490 n0504
theorem n0488 : PieceCheck.Good Runs9.All.table ⟨40,32,140,142,57,58,6,7⟩ State.av230 110511101 := PieceCheck.fee F231.valid n0489
theorem n0519 : PieceCheck.Good Runs9.All.table ⟨80,32,280,284,114,115,7,8⟩ State.av245 126137621 := L136.paid State.av245
theorem n0518 : PieceCheck.Good Runs9.All.table ⟨80,32,280,284,114,115,7,8⟩ State.av244 120755290 := PieceCheck.fee F245.valid n0519
theorem n0521 : PieceCheck.Good Runs9.All.table ⟨80,32,280,284,115,116,7,8⟩ State.av246 127266074 := L137.paid State.av246
theorem n0520 : PieceCheck.Good Runs9.All.table ⟨80,32,280,284,115,116,7,8⟩ State.av244 120755290 := PieceCheck.fee F246.valid n0521
theorem n0517 : PieceCheck.Good Runs9.All.table ⟨40,32,140,142,57,58,7,8⟩ State.av244 120755290 := PieceCheck.cutY 2 (by decide) 115 n0518 n0520
theorem n0516 : PieceCheck.Good Runs9.All.table ⟨40,32,140,142,57,58,7,8⟩ State.av230 110511101 := PieceCheck.fee F244.valid n0517
theorem n0487 : PieceCheck.Good Runs9.All.table ⟨40,16,140,142,57,58,3,4⟩ State.av230 110511101 := PieceCheck.cutT 2 (by decide) 7 n0488 n0516
theorem n0486 : PieceCheck.Good Runs9.All.table ⟨40,16,140,142,57,58,3,4⟩ State.av211 90339026 := PieceCheck.fee F230.valid n0487
theorem n0446 : PieceCheck.Good Runs9.All.table ⟨20,16,70,71,28,29,3,4⟩ State.av211 90339026 := PieceCheck.cutY 2 (by decide) 57 n0447 n0486
theorem n0445 : PieceCheck.Good Runs9.All.table ⟨20,16,70,71,28,29,3,4⟩ State.av000 82013794 := PieceCheck.fee F211.valid n0446
theorem n0001 : PieceCheck.Good Runs9.All.table ⟨20,8,70,71,28,29,1,2⟩ State.av000 82013794 := PieceCheck.cutT 2 (by decide) 3 n0002 n0445
theorem n0000 : PieceCheck.Good Runs9.All.table ⟨20,8,70,71,28,29,1,2⟩ State.initial 0 := PieceCheck.fee F000.valid n0001
def key : Key := ⟨70,28,3⟩
theorem paid : Covered key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.raw key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19P.K_70_28_3
