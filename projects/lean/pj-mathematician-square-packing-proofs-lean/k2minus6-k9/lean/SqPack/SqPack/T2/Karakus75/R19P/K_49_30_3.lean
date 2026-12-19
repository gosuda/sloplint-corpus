import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19P.K_49_30_3
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [596,3,3,4,0,0,7,2,8,0,3,0,0,0,23,7,1,1,5,9,5,2,2,2,0,10,24,0,12,18,0,5,43,17,3,2,1,38,2,3,33,5,1,5,6,48,3,1,19,29,6,22,10,8,0,4,9,8,1,0,3,1,5,7,18,1,2,12,10,0,23,27,28,28,0,1,4,1,24,10,6,5,5,27,3,2,7,7,6,4,1,5,0,12,2,9,1,9,4,0,8,0,2,29,3,10,3,2,24,39,14,109,13,6,0,3,23,33,36,3,2,26,91,20,4,27,38,26,32,4,9,1,46,9,16,4,11,0,0,6,13,6,5,6,11,0,10,5,0,10,0,0,2,14,3,1,3,35,2,0,5,3,1,1,0,0,3,19,1,3,0,0,1,1,0,0,1,4,1,0,3,0,2,2,0,11,4,3,5,1,4,19,5,6,14,3,1,9,5,8,4,3,7,3,8,20,15,9,10,1,1,1,3,1,3,19,2,14,20,4,37,10,8,2,1,3,13,4,5,8,5,9,1,2,0,7,4,5,4,6,5,2,3,2,0,4,10,2,5,2,3,0,3,2,13,0,0,0,0,2,2,1,12,10,8,5,5,0,0,5,8,1,1,0,1,6,0,15,2,2,10,2,2,1,7,15,0,6,5,0,0,4,4,0,1,0,5,7,9,1,7,7,1,2,4,1,7,1,12,4,1,6,5,4,0,0,3,1,2,1,0,0,1,0,14,2,6,0,2,7,1,6,0,0,4,0,2,3,2,0,0,0,4,0,8,1,1,2,0,5,3,3,0,2,0,6,0,5,10,11,5,9,4,0,1,0,1,4,1,3,0,10,4,7,2,0,2,5,0,0,0,1,0,1,1,0,15,0,4,8,2,5,1,9,2,3,10,11,11,0,11,11,10,6,7,7,5,2,0,1,9,1,7,2,0,2,8,2,3,0,1,1,4,1,4,0,0,1,0,0,4,1,1,0,7,1,0,3,1,0,0,3,0,3,2,10,7,1,0,0,2,2,0,1,2,0,0,1,0,2,6,5,3,0,3,0,1,0,0,1,2,18,2,1,1,0,0,0,1,0,2,0,5,0,5,2,3,1,0,0,1,2,0,7,1,1,5,8,2,7,4,0,4,2,1,5,10,2,1,1,2,12,10,12,11,7,12,45,4,0,20,3,16,4,9,32,9,1,6,37,27,29,3,3,5,4,5,8,2,2,14,11,0,4,0,0,2,0,7,4,1,3,0,0,1,6,2,3,0,2,1,4,0,16,2,0,0,4,0,1,1,1,1,1,0,1,4,1,0,0,2,0,2,3,3,0,5,0,1,3,0,0,1,6,2,2,1,0,2,1,3,2,3,9,0,0,1,1,1,0,0,0,7,2,0,1,0,2,0,1,2,1,2,1,5,2,4,0,0,0,4,0,3,4,3,1,2,0,0,0,0,2,0,1,2,0,0,1,3,0,2,0,0,5,0,4,5,0,1,3,0,5,1,1,19,3,2,32,36]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,3,3,3,3,3,3,3,3,7,7,3,3,3,7,11,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,1,1,1,0,0,0,0,0,1,0,2,0,0,0,7,0,0,0,1,1,4,0,0,0,0,2,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,2,0,1,3,87,29,24,0,0,0,0,1,0,6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,1,0,1,0,1,1,1,0,0,0,0,2,0,1,3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,1,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,2,1,1,1,0,0,0,1,0,0,2,0,0,0,0,0,1,1,0,0,0,0,0,1,0,1,1,0,1,5,1,0,0,2,0,0,0,0,4,1,4,0,0,1,0,1,1,3,3,0,0,0,1,3,0,0,3,0,6,0,0,1,4,0,0,0,0,0,0,2,2,0,0,0,0,0,0,0,0,0,1,1,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [15,34,52,59,108]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [13,2,70,59,39,1,7]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [14,5,80,65,18,1,1]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [2,0,2,0,0,0,0,0,166,0,13,2,9,2,1,0,2,0,1,1,2,2,5,5,7,0,0,0,0,2,0,1]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [5,1,0,148,1,4,0,1,1,1,3,19,0,9,2,1,12]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [63,30,12,49,28]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [152,0,2,2,6,21]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [8,0,0,139,0,0,1,0,1,3,22]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [4,158,2]
noncomputable def av009 := keep p009 av007
def p010 : List ℕ := [168,0,1,28,0]
noncomputable def av010 := keep p010 av006
def p011 : List ℕ := [2,0,0,160,2,3,0,1,4,24,0]
noncomputable def av011 := keep p011 av005
def p012 : List ℕ := [3,0,173,0,3,0,0,0,0,0,2,0,0,0,8,1,9,0,0,0,1]
noncomputable def av012 := keep p012 av004
def p013 : List ℕ := [6,57,30,69,35,1]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [5,6,4,15,11,28,19,10,3,8,4,16,17,2,22,0,0,7,3,3,21,19]
noncomputable def av014 := keep p014 av003
def p015 : List ℕ := [14,90,45,1,4,0,1,1,0,0,67]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [2,0,1,0,1,0,156,1,9,0,1,0,2,0,1,1,2,1,1,2,2,3,7,1,0,2,0,0]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [5,1,4,18,3,26,24,11,0,25,19,4,18]
noncomputable def av017 := keep p017 av016
def p018 : List ℕ := [5,1,0,89,33,1,0,2,2,4,13,5]
noncomputable def av018 := keep p018 av017
def p019 : List ℕ := [5,1,5,10,7,32,10,1,8,0,38,6]
noncomputable def av019 := keep p019 av018
def p020 : List ℕ := [5,79,31,0,2]
noncomputable def av020 := keep p020 av019
def p021 : List ℕ := [59,25,32,4,7,12,11]
noncomputable def av021 := keep p021 av019
def p022 : List ℕ := [3,139,0,8,0,18,1,0]
noncomputable def av022 := keep p022 av017
def p023 : List ℕ := [171]
noncomputable def av023 := keep p023 av022
def p024 : List ℕ := [5,3,5,10,7,43,10,0,6,32,15]
noncomputable def av024 := keep p024 av022
def p025 : List ℕ := [61,12,12,1,6,47]
noncomputable def av025 := keep p025 av024
def p026 : List ℕ := [119,24]
noncomputable def av026 := keep p026 av025
def p027 : List ℕ := [134]
noncomputable def av027 := keep p027 av025
def p028 : List ℕ := [74,62,1,9,11]
noncomputable def av028 := keep p028 av024
def p029 : List ℕ := [3,26,124,0,8,0,14,4,1,0,2,0]
noncomputable def av029 := keep p029 av016
def p030 : List ℕ := [4,1,2,130,3,4,14]
noncomputable def av030 := keep p030 av029
def p031 : List ℕ := [57,37,42,21]
noncomputable def av031 := keep p031 av030
def p032 : List ℕ := [136,8]
noncomputable def av032 := keep p032 av031
def p033 : List ℕ := [152]
noncomputable def av033 := keep p033 av031
def p034 : List ℕ := [155,9]
noncomputable def av034 := keep p034 av030
def p035 : List ℕ := [161]
noncomputable def av035 := keep p035 av029
def p036 : List ℕ := [14,3,0,5,10,0,3,1,2,21,10,0,4,4,0,1,0,6,1,0,0,0,6,0,17,4,9,13,3,7,3]
noncomputable def av036 := keep p036 av015
def p037 : List ℕ := [11,5,1,2,7,1,25,2,1,4,12,5,1,2,4,1,1,3,0,18,21]
noncomputable def av037 := keep p037 av036
def p038 : List ℕ := [5,0,1,0,2,104,1,7,1,0,5,8,5,3,7,1,0,2,0]
noncomputable def av038 := keep p038 av037
def p039 : List ℕ := [8,0,22,29,6,0,5,20,1,3,1,1,3]
noncomputable def av039 := keep p039 av038
def p040 : List ℕ := [7,0,13,6,18,14,5,12,3,1,1,0,0,0,22]
noncomputable def av040 := keep p040 av039
def p041 : List ℕ := [124]
noncomputable def av041 := keep p041 av040
def p042 : List ℕ := [14,0,1,7,14,2,8,7,7,6,0]
noncomputable def av042 := keep p042 av040
def p043 : List ℕ := [2,45,42,5,6,6,5,1,3,5,2,6]
noncomputable def av043 := keep p043 av039
def p044 : List ℕ := [7,80]
noncomputable def av044 := keep p044 av043
def p045 : List ℕ := [2,106,3,0,2,15,8,0,0,0]
noncomputable def av045 := keep p045 av038
def p046 : List ℕ := [23,7,18,10,4,1,0,5,12,3,2]
noncomputable def av046 := keep p046 av045
def p047 : List ℕ := [108,5,1,2,11]
noncomputable def av047 := keep p047 av046
def p048 : List ℕ := [17,0,1,0,5,0,15,2,5,2,10,5,4,1,0]
noncomputable def av048 := keep p048 av046
def p049 : List ℕ := [73,9]
noncomputable def av049 := keep p049 av048
def p050 : List ℕ := [87]
noncomputable def av050 := keep p050 av048
def p051 : List ℕ := [69,41,1,5,5,1,2,5,5]
noncomputable def av051 := keep p051 av045
def p052 : List ℕ := [16,6,0,1,0,1,4,0,0,0,10,3,0,1,0,8,1,4,1,0,1,2,0,5,4,1,0,0,1,2,54]
noncomputable def av052 := keep p052 av037
def p053 : List ℕ := [12,6,4,0,2,9,3,4,5,0,1,1,0,0,0,2,1,2]
noncomputable def av053 := keep p053 av052
def p054 : List ℕ := [11,0,0,1,2,1,8,1,5,3,2,1,7,0,0,0,0,1,3]
noncomputable def av054 := keep p054 av053
def p055 : List ℕ := [11,29,7,23,14,6,6]
noncomputable def av055 := keep p055 av054
def p056 : List ℕ := [12,1,2,0,0,0,0,0,0,0,1,1,1,2,0,0,0,1,1]
noncomputable def av056 := keep p056 av054
def p057 : List ℕ := [11,0,0,0,0,1,0,0,0,0,0,0,30]
noncomputable def av057 := keep p057 av056
def p058 : List ℕ := [12,9,31,14,6]
noncomputable def av058 := keep p058 av056
def p059 : List ℕ := [66,5,0,2,19,10,0,0,0,3]
noncomputable def av059 := keep p059 av053
def p060 : List ℕ := [5,78,13,12]
noncomputable def av060 := keep p060 av059
def p061 : List ℕ := [59,6]
noncomputable def av061 := keep p061 av060
def p062 : List ℕ := [72]
noncomputable def av062 := keep p062 av060
def p063 : List ℕ := [15,0,1,0,0,3,4,1,0,1,2,1,1,1,0,0,0,0,0,1]
noncomputable def av063 := keep p063 av059
def p064 : List ℕ := [15,3,0,1,0,2,2]
noncomputable def av064 := keep p064 av063
def p065 : List ℕ := [20,32]
noncomputable def av065 := keep p065 av063
def p066 : List ℕ := [5,41,36,9,11,18,2,3,1,0,2,0]
noncomputable def av066 := keep p066 av052
def p067 : List ℕ := [11,1,38,1,15,1,3,3,2]
noncomputable def av067 := keep p067 av066
def p068 : List ℕ := [10,0,0,3,7,14,9,10,4,0,0,0,27]
noncomputable def av068 := keep p068 av067
def p069 : List ℕ := [20,18,6,1,2,3]
noncomputable def av069 := keep p069 av068
def p070 : List ℕ := [82,17,11]
noncomputable def av070 := keep p070 av067
def p071 : List ℕ := [11,55]
noncomputable def av071 := keep p071 av070
def p072 : List ℕ := [11,93]
noncomputable def av072 := keep p072 av070
def p073 : List ℕ := [87,1,1,17,6,3,0,0]
noncomputable def av073 := keep p073 av066
def p074 : List ℕ := [120]
noncomputable def av074 := keep p074 av073
def p075 : List ℕ := [41,9,0,1,2,1,2]
noncomputable def av075 := keep p075 av073
def p076 : List ℕ := [2,2,0,1,0,7,69,4,41,4,4,5,0,5,7,10,0,0,0,0,3,1,0,2,0]
noncomputable def av076 := keep p076 av036
def p077 : List ℕ := [2,125,7,0,3,0,2,2,1,16]
noncomputable def av077 := keep p077 av076
def p078 : List ℕ := [5,1,1,2,61,15,25,17,7,2,2]
noncomputable def av078 := keep p078 av077
def p079 : List ℕ := [19,1,54,6,2,3,15,9,12]
noncomputable def av079 := keep p079 av078
def p080 : List ℕ := [7,94,8]
noncomputable def av080 := keep p080 av079
def p081 : List ℕ := [115,1]
noncomputable def av081 := keep p081 av079
def p082 : List ℕ := [57,48,16,1,0,9,7]
noncomputable def av082 := keep p082 av078
def p083 : List ℕ := [19,1,90,1,9]
noncomputable def av083 := keep p083 av082
def p084 : List ℕ := [130,1]
noncomputable def av084 := keep p084 av077
def p085 : List ℕ := [143]
noncomputable def av085 := keep p085 av084
def p086 : List ℕ := [13,2,7,1,0,9,14,2,0,0,1,2,8,3,1,1,0,1,6,1,1,3,0,35]
noncomputable def av086 := keep p086 av076
def p087 : List ℕ := [6,3,1,33,22,12,11,17,14,5]
noncomputable def av087 := keep p087 av086
def p088 : List ℕ := [7,8,0,3,4,0,0,14,0,8,7,2,5,4,1,0,1,2,0,16]
noncomputable def av088 := keep p088 av087
def p089 : List ℕ := [96,4,11]
noncomputable def av089 := keep p089 av088
def p090 : List ℕ := [12,3,19,4,1,2,0,0,1,0,1,1,0,1,1,2]
noncomputable def av090 := keep p090 av088
def p091 : List ℕ := [27,0,15,8,7,21,14,3,2,4,5,1,2,5,5]
noncomputable def av091 := keep p091 av087
def p092 : List ℕ := [16,4,43,9,2]
noncomputable def av092 := keep p092 av091
def p093 : List ℕ := [107,0,0,3,2,20]
noncomputable def av093 := keep p093 av086
def p094 : List ℕ := [19,26,1,79]
noncomputable def av094 := keep p094 av093
def p095 : List ℕ := [171,0,6,0,0,1,0,0,1,18,10,0,0,0,0,0,2,1,3]
noncomputable def av095 := keep p095 av014
def p096 : List ℕ := [14,4,74,10,1,0,55]
noncomputable def av096 := keep p096 av095
def p097 : List ℕ := [2,0,1,0,0,0,0,147,0,10,3,2,3,1,1,2,1,13,2,0,0]
noncomputable def av097 := keep p097 av096
def p098 : List ℕ := [60,79,5,1,13,13,2]
noncomputable def av098 := keep p098 av097
def p099 : List ℕ := [14,3,0,1,2,8,1,0,3,1,2,21,9,0,0,10,1,3,2,1,0,2,1,1,0,6,1,5,2,4,9,34]
noncomputable def av099 := keep p099 av096
def p100 : List ℕ := [29,28,28,6,3,15,1,4,2,1,48]
noncomputable def av100 := keep p100 av099
def p101 : List ℕ := [20,18,18,14,6,0,5,12,6,6]
noncomputable def av101 := keep p101 av100
def p102 : List ℕ := [144,9]
noncomputable def av102 := keep p102 av101
def p103 : List ℕ := [17,3,2,0,1,0,1,4,0,16,2,0,0,4,3,6,2,2,5,0,1,3,0,1]
noncomputable def av103 := keep p103 av101
def p104 : List ℕ := [143,6]
noncomputable def av104 := keep p104 av100
def p105 : List ℕ := [0,1,2,2,155,0,14,3,0,6,6,6,8]
noncomputable def av105 := keep p105 av095
def p106 : List ℕ := [2,0,1,0,0,1,0,1,170,7,0,0,1,0,4,1,1,3,0,0,0,1,1,1,0,2,0,3,2,0,1,0,10,0,1,0,1,2,1,0,2,2]
noncomputable def av106 := keep p106 av002
def p107 : List ℕ := [2,3,167,4,7,10,16,0,0,2]
noncomputable def av107 := keep p107 av106
def p108 : List ℕ := [167,1,4,34]
noncomputable def av108 := keep p108 av107
def p109 : List ℕ := [27,7,32,24,6,3,8,32,9,33,22,0]
noncomputable def av109 := keep p109 av106
def p110 : List ℕ := [6,3,1,137,1,12,2,1,1,15,19]
noncomputable def av110 := keep p110 av109
def p111 : List ℕ := [8,25,47,25,16,16,11,2]
noncomputable def av111 := keep p111 av110
def p112 : List ℕ := [143,4,2,27,6,0,2]
noncomputable def av112 := keep p112 av111
def p113 : List ℕ := [175,1]
noncomputable def av113 := keep p113 av112
def p114 : List ℕ := [8,3,0,5,14,4,21,11,10,11,0,0,0,0,6,0,17,13]
noncomputable def av114 := keep p114 av111
def p115 : List ℕ := [65,12,6,8,30,4,2,35,2]
noncomputable def av115 := keep p115 av114
def p116 : List ℕ := [9,1,74,10,43,14]
noncomputable def av116 := keep p116 av115
def p117 : List ℕ := [148]
noncomputable def av117 := keep p117 av116
def p118 : List ℕ := [25,27,3,1,25,14]
noncomputable def av118 := keep p118 av116
def p119 : List ℕ := [152]
noncomputable def av119 := keep p119 av115
def p120 : List ℕ := [0,81,59,34,7,1]
noncomputable def av120 := keep p120 av110
def p121 : List ℕ := [188]
noncomputable def av121 := keep p121 av120
def p122 : List ℕ := [13,74,8,6,1,3,8,53,1,10]
noncomputable def av122 := keep p122 av120
def p123 : List ℕ := [0,4,6,189,0,4,2,0,0,0,0,1,0,0,1,5,0,4,1,2,0,1,2,4,0,0,0,0,0,0,0,0,3,1,0,2]
noncomputable def av123 := keep p123 av001
def p124 : List ℕ := [34,49,16,19,73,0,0,0,32]
noncomputable def av124 := keep p124 av123
def p125 : List ℕ := [94,10,52]
noncomputable def av125 := keep p125 av124
def p126 : List ℕ := [225]
noncomputable def av126 := keep p126 av124
def p127 : List ℕ := [0,0,0,2,1,0,0,0,1,178,10,0,0,1,0,4,3,1,2,0,0,1,1,1,0,1,1,2,0,3,2,2,7,0,0,0,0,0,3,1,0,6]
noncomputable def av127 := keep p127 av000
def p128 : List ℕ := [0,1,1,1,73,87,12,0,0,7,6,27,3,0]
noncomputable def av128 := keep p128 av127
def p129 : List ℕ := [187,26]
noncomputable def av129 := keep p129 av128
def p130 : List ℕ := [182,12,16]
noncomputable def av130 := keep p130 av128
def p131 : List ℕ := [210]
noncomputable def av131 := keep p131 av127
end State
namespace L000
def region : Geom := ⟨320,128,784,786,480,488,16,17⟩
noncomputable def hor := Physical.table [(20,8723525258969099),(1,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,524032),(0,36011067394228243)]
noncomputable def ver := Physical.table [(38,240),(0,112),(0,68719345683),(0,15),(0,15),(0,63),(0,1021),(0,1013),(0,32737),(0,65505),(0,261903),(0,16321),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,62),(0,3),(0,917523)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156040691 := PieceCheck.leaf _ _ _ _ 1000000000 991793720 127848409 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨320,128,786,788,480,488,16,17⟩
noncomputable def hor := Physical.table [(20,9005000235679755),(1,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048544),(0,144115050637164563)]
noncomputable def ver := Physical.table [(38,240),(0,224),(0,68719345683),(0,15),(0,15),(0,63),(0,1021),(0,1013),(0,65530),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,3),(0,4063251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153217807 := PieceCheck.leaf _ _ _ _ 1000000000 991793720 127848409 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨160,128,392,394,240,244,17,18⟩
noncomputable def hor := Physical.table [(20,9005000235679755),(1,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048544),(0,36028659580272659)]
noncomputable def ver := Physical.table [(38,240),(0,224),(0,68719345683),(0,15),(0,15),(0,63),(0,1021),(0,1013),(0,65531),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,3),(0,1966099)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155091623 := PieceCheck.leaf _ _ _ _ 1000000000 990783005 135458614 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨160,64,392,394,240,244,9,10⟩
noncomputable def hor := Physical.table [(19,1610612736),(0,18012199490420747),(1,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,1048560),(0,524032),(0,36011067394228243)]
noncomputable def ver := Physical.table [(38,240),(0,112),(0,68719345683),(0,15),(0,15),(0,63),(0,1021),(0,1013),(0,32763),(0,65505),(0,262094),(0,16321),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,62),(0,3),(0,4063251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154764767 := PieceCheck.leaf _ _ _ _ 1000000000 989161931 146828724 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨160,64,394,396,240,244,8,9⟩
noncomputable def hor := Physical.table [(20,9005000235679755),(1,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048512),(0,144115050637164563)]
noncomputable def ver := Physical.table [(39,224),(0,68719345683),(0,15),(0,15),(0,63),(0,1021),(0,1013),(0,65530),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,3),(0,20840467)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150803365 := PieceCheck.leaf _ _ _ _ 1000000000 991295408 131656421 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨160,64,394,396,240,244,9,10⟩
noncomputable def hor := Physical.table [(19,1610612736),(0,36026597999902731),(1,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048320),(0,36011067394228243)]
noncomputable def ver := Physical.table [(38,240),(0,96),(0,68719345683),(0,15),(0,15),(0,63),(0,1021),(0,1013),(0,32763),(0,65521),(0,262143),(0,16325),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,3),(0,8257555)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147940125 := PieceCheck.leaf _ _ _ _ 1000000000 989161931 146828724 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨1280,64,3136,3144,1952,1960,8,9⟩
noncomputable def hor := Physical.table [(20,279275957649419),(1,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048544),(0,36028659580272659)]
noncomputable def ver := Physical.table [(38,240),(0,224),(0,137438822419),(0,15),(0,15),(0,63),(0,1021),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,16256),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,3),(0,1966099)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155939678 := PieceCheck.leaf _ _ _ _ 1000000000 991295408 131656421 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨1280,128,3136,3144,1960,1968,16,17⟩
noncomputable def hor := Physical.table [(20,32985353027595),(1,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048544),(0,36028659580272659)]
noncomputable def ver := Physical.table [(38,240),(0,224),(0,137438822419),(0,15),(0,15),(0,63),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,32704),(0,16256),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,3),(0,1966099)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159219998 := PieceCheck.leaf _ _ _ _ 1000000000 991793720 127848409 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨1280,128,3136,3144,1960,1968,17,18⟩
noncomputable def hor := Physical.table [(20,279275957649419),(1,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,524256),(0,36028659580272659)]
noncomputable def ver := Physical.table [(38,240),(0,224),(0,137438822419),(0,15),(0,15),(0,63),(0,1021),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,32704),(0,16256),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,62),(0,3),(0,1966099)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159031095 := PieceCheck.leaf _ _ _ _ 1000000000 990783005 135458614 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨1280,64,3144,3152,1952,1960,8,9⟩
noncomputable def hor := Physical.table [(20,279275957649419),(1,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048512),(0,144115050637164563)]
noncomputable def ver := Physical.table [(38,176),(0,224),(0,137438822419),(0,15),(0,15),(0,63),(0,1021),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,16256),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,3),(0,4063251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152797077 := PieceCheck.leaf _ _ _ _ 1000000000 991295408 131656421 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨2560,128,6288,6296,3920,3936,16,17⟩
noncomputable def hor := Physical.table [(20,32985353027595),(1,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048512),(0,144115050637164563)]
noncomputable def ver := Physical.table [(38,176),(0,224),(0,137438822419),(0,15),(0,15),(0,63),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,32704),(0,16256),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,3),(0,4063251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156272508 := PieceCheck.leaf _ _ _ _ 1000000000 991793720 127848409 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨2560,128,6296,6304,3920,3936,16,17⟩
noncomputable def hor := Physical.table [(20,32985353027595),(1,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048512),(0,144115050637164563)]
noncomputable def ver := Physical.table [(39,224),(0,137438822419),(0,15),(0,15),(0,63),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,32704),(0,16256),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,3),(0,4063251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155343952 := PieceCheck.leaf _ _ _ _ 1000000000 991793720 127848409 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨1280,128,3144,3152,1960,1968,17,18⟩
noncomputable def hor := Physical.table [(20,279275957649419),(1,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048544),(0,36028659580272659)]
noncomputable def ver := Physical.table [(38,240),(0,224),(0,137438822419),(0,15),(0,15),(0,63),(0,1021),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,32704),(0,16256),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,3),(0,4063251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155022848 := PieceCheck.leaf _ _ _ _ 1000000000 990783005 135458614 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨640,256,1568,1572,976,984,36,37⟩
noncomputable def hor := Physical.table [(20,279275957649419),(1,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,524256),(0,36028659580272659)]
noncomputable def ver := Physical.table [(38,240),(0,224),(0,137438822419),(0,15),(0,15),(0,63),(0,1021),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,32704),(0,16256),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,62),(0,2),(0,4063251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156297907 := PieceCheck.leaf _ _ _ _ 1000000000 989988128 141150651 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨640,256,1568,1572,976,984,37,38⟩
noncomputable def hor := Physical.table [(20,279275957649419),(1,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,524256),(0,36028659580272659)]
noncomputable def ver := Physical.table [(38,240),(0,224),(0,137438822419),(0,15),(0,15),(0,63),(0,1021),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,32704),(0,16256),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,62),(0,2),(0,4063251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155402093 := PieceCheck.leaf _ _ _ _ 1000000000 989440795 144937616 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨640,128,1568,1572,976,984,19,20⟩
noncomputable def hor := Physical.table [(20,279275957649419),(1,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,524256),(0,36028659580272659)]
noncomputable def ver := Physical.table [(38,240),(0,224),(0,137438822419),(0,15),(0,15),(0,63),(0,1021),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,32704),(0,16256),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,62),(0,2),(0,4063251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154668940 := PieceCheck.leaf _ _ _ _ 1000000000 988593852 150606094 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨640,64,1572,1576,976,984,9,10⟩
noncomputable def hor := Physical.table [(20,279275957649419),(1,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048544),(0,36028659580272659)]
noncomputable def ver := Physical.table [(38,240),(0,224),(0,137438822419),(0,15),(0,15),(0,63),(0,1021),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,32704),(0,16256),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,2),(0,8257555)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152678305 := PieceCheck.leaf _ _ _ _ 1000000000 989161931 146828724 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨2560,128,6272,6288,3936,3944,16,17⟩
noncomputable def hor := Physical.table [(20,32985353027595),(1,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048544),(0,36028659580272659)]
noncomputable def ver := Physical.table [(38,240),(0,224),(0,137438822419),(0,15),(0,15),(0,63),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,32704),(0,16256),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,3),(0,1966099)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161054192 := PieceCheck.leaf _ _ _ _ 1000000000 991793720 127848409 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨2560,128,6272,6288,3944,3952,16,17⟩
noncomputable def hor := Physical.table [(20,15393166983179),(1,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048544),(0,36028659580272659)]
noncomputable def ver := Physical.table [(38,240),(0,224),(0,137438822419),(0,15),(0,15),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,32704),(0,16256),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,2),(0,1966099)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161823586 := PieceCheck.leaf _ _ _ _ 1000000000 991793720 127848409 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨1280,256,3136,3144,1968,1976,34,35⟩
noncomputable def hor := Physical.table [(20,32985353027595),(1,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048544),(0,36028659580272659)]
noncomputable def ver := Physical.table [(38,240),(0,224),(0,137438822419),(0,15),(0,15),(0,63),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,32704),(0,16256),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,2),(0,4063251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161145823 := PieceCheck.leaf _ _ _ _ 1000000000 991040964 133558254 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨1280,256,3136,3144,1968,1976,35,36⟩
noncomputable def hor := Physical.table [(20,32985353027595),(1,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,524256),(0,36028659580272659)]
noncomputable def ver := Physical.table [(38,240),(0,224),(0,137438822419),(0,15),(0,15),(0,63),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,32704),(0,16256),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,62),(0,2),(0,4063251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160308133 := PieceCheck.leaf _ _ _ _ 1000000000 990521540 137357479 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨2560,128,6288,6304,3936,3944,16,17⟩
noncomputable def hor := Physical.table [(20,32985353027595),(1,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048512),(0,144115050637164563)]
noncomputable def ver := Physical.table [(38,176),(0,224),(0,137438822419),(0,15),(0,15),(0,63),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,32704),(0,16256),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,3),(0,4063251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157077364 := PieceCheck.leaf _ _ _ _ 1000000000 991793720 127848409 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨5120,128,12576,12592,7888,7904,16,17⟩
noncomputable def hor := Physical.table [(20,15393166983179),(1,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048512),(0,144115050637164563)]
noncomputable def ver := Physical.table [(38,176),(0,224),(0,137438822419),(0,15),(0,15),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,32704),(0,16256),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,2),(0,4063251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158670417 := PieceCheck.leaf _ _ _ _ 1000000000 991793720 127848409 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨5120,128,12592,12608,7888,7904,16,17⟩
noncomputable def hor := Physical.table [(20,15393166983179),(1,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048512),(0,144115050637164563)]
noncomputable def ver := Physical.table [(39,224),(0,137438822419),(0,15),(0,15),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,32704),(0,16256),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,2),(0,4063251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157774603 := PieceCheck.leaf _ _ _ _ 1000000000 991793720 127848409 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨1280,256,3144,3152,1968,1976,34,35⟩
noncomputable def hor := Physical.table [(20,32985353027595),(1,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048544),(0,144115050637164563)]
noncomputable def ver := Physical.table [(38,240),(0,224),(0,137438822419),(0,15),(0,15),(0,63),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,32704),(0,16256),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,2),(0,4063251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157167166 := PieceCheck.leaf _ _ _ _ 1000000000 991040964 133558254 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨1280,256,3144,3152,1968,1976,35,36⟩
noncomputable def hor := Physical.table [(20,32985353027595),(1,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048544),(0,36028659580272659)]
noncomputable def ver := Physical.table [(38,240),(0,224),(0,137438822419),(0,15),(0,15),(0,63),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,32704),(0,16256),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,2),(0,8257555)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157167166 := PieceCheck.leaf _ _ _ _ 1000000000 990521540 137357479 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨2560,128,6272,6288,3952,3960,16,17⟩
noncomputable def hor := Physical.table [(20,15393166983179),(1,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048544),(0,36028659580272659)]
noncomputable def ver := Physical.table [(38,240),(0,224),(0,137438822419),(0,15),(0,15),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,32704),(0,65472),(0,32704),(0,16256),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,2),(0,1966099)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163466869 := PieceCheck.leaf _ _ _ _ 1000000000 991793720 127848409 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨2560,256,6272,6288,3960,3968,32,33⟩
noncomputable def hor := Physical.table [(20,6597073960971),(1,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048544),(0,36028659580272659)]
noncomputable def ver := Physical.table [(38,240),(0,224),(0,137438822419),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,32704),(0,65472),(0,32704),(0,16256),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,2),(0,1966099)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164476238 := PieceCheck.leaf _ _ _ _ 1000000000 992037572 125942269 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨2560,256,6272,6288,3960,3968,33,34⟩
noncomputable def hor := Physical.table [(20,6597073960971),(1,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048544),(0,36028659580272659)]
noncomputable def ver := Physical.table [(38,240),(0,224),(0,137438822419),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,32704),(0,65472),(0,32704),(0,16256),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,2),(0,4063251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164990767 := PieceCheck.leaf _ _ _ _ 1000000000 991546329 129753133 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨2560,256,6288,6304,3952,3960,32,33⟩
noncomputable def hor := Physical.table [(20,15393166983179),(1,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048512),(0,144115050637164563)]
noncomputable def ver := Physical.table [(38,176),(0,224),(0,137438822419),(0,15),(0,15),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,32704),(0,16256),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,2),(0,4063251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159727921 := PieceCheck.leaf _ _ _ _ 1000000000 992037572 125942269 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨2560,256,6288,6304,3952,3960,33,34⟩
noncomputable def hor := Physical.table [(20,15393166983179),(1,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048512),(0,144115050637164563)]
noncomputable def ver := Physical.table [(38,176),(0,224),(0,137438822419),(0,15),(0,15),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,32704),(0,65472),(0,32704),(0,16256),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,2),(0,4063251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159789416 := PieceCheck.leaf _ _ _ _ 1000000000 991546329 129753133 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨2560,256,6288,6304,3960,3968,32,33⟩
noncomputable def hor := Physical.table [(20,6597073960971),(1,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048512),(0,144115050637164563)]
noncomputable def ver := Physical.table [(38,176),(0,224),(0,137438822419),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,32704),(0,65472),(0,32704),(0,16256),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,2),(0,4063251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161325706 := PieceCheck.leaf _ _ _ _ 1000000000 992037572 125942269 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨2560,256,6288,6304,3960,3968,33,34⟩
noncomputable def hor := Physical.table [(20,15393166983179),(1,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048512),(0,144115050637164563)]
noncomputable def ver := Physical.table [(38,176),(0,224),(0,137438822419),(0,15),(0,15),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,32704),(0,65472),(0,32704),(0,16256),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,2),(0,4063251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161003616 := PieceCheck.leaf _ _ _ _ 1000000000 991546329 129753133 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨2560,256,6272,6280,3952,3968,34,35⟩
noncomputable def hor := Physical.table [(20,15393166983179),(1,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048544),(0,36028659580272659)]
noncomputable def ver := Physical.table [(38,240),(0,224),(0,137438822419),(0,15),(0,15),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,32704),(0,65472),(0,32704),(0,16256),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,2),(0,4063251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163426312 := PieceCheck.leaf _ _ _ _ 1000000000 991040964 133558254 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨2560,256,6272,6280,3952,3968,35,36⟩
noncomputable def hor := Physical.table [(20,15393166983179),(1,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,524256),(0,36028659580272659)]
noncomputable def ver := Physical.table [(38,240),(0,224),(0,137438822419),(0,15),(0,15),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,32704),(0,65472),(0,32704),(0,16256),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,62),(0,2),(0,4063251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162275563 := PieceCheck.leaf _ _ _ _ 1000000000 990521540 137357479 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨2560,256,6280,6288,3952,3968,34,35⟩
noncomputable def hor := Physical.table [(20,15393166983179),(1,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048544),(0,36028659580272659)]
noncomputable def ver := Physical.table [(38,240),(0,224),(0,137438822419),(0,15),(0,15),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,32704),(0,65472),(0,32704),(0,16256),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,2),(0,4063251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161297941 := PieceCheck.leaf _ _ _ _ 1000000000 991040964 133558254 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨2560,256,6280,6288,3952,3968,35,36⟩
noncomputable def hor := Physical.table [(20,15393166983179),(1,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048544),(0,36028659580272659)]
noncomputable def ver := Physical.table [(38,240),(0,224),(0,137438822419),(0,15),(0,15),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,32704),(0,65472),(0,32704),(0,16256),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,2),(0,4063251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160449286 := PieceCheck.leaf _ _ _ _ 1000000000 990521540 137357479 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨5120,128,12576,12608,7904,7912,17,18⟩
noncomputable def hor := Physical.table [(20,15393166983179),(1,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048544),(0,144115050637164563)]
noncomputable def ver := Physical.table [(38,240),(0,224),(0,137438822419),(0,15),(0,15),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,32704),(0,16256),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,2),(0,4063251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158518402 := PieceCheck.leaf _ _ _ _ 1000000000 990783005 135458614 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨5120,128,12576,12608,7912,7936,17,18⟩
noncomputable def hor := Physical.table [(20,15393166983179),(1,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048544),(0,144115050637164563)]
noncomputable def ver := Physical.table [(38,240),(0,224),(0,137438822419),(0,15),(0,15),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,32704),(0,65472),(0,32704),(0,16256),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,2),(0,8257555)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159301845 := PieceCheck.leaf _ _ _ _ 1000000000 990783005 135458614 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨2560,128,6272,6280,3936,3952,18,19⟩
noncomputable def hor := Physical.table [(20,32985353027595),(1,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,524256),(0,36028659580272659)]
noncomputable def ver := Physical.table [(38,240),(0,224),(0,137438822419),(0,15),(0,15),(0,63),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,32704),(0,16256),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,62),(0,2),(0,4063251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158689347 := PieceCheck.leaf _ _ _ _ 1000000000 989716197 143044919 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨2560,128,6280,6288,3936,3952,18,19⟩
noncomputable def hor := Physical.table [(20,32985353027595),(1,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048544),(0,36028659580272659)]
noncomputable def ver := Physical.table [(38,240),(0,224),(0,137438822419),(0,15),(0,15),(0,63),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,32704),(0,16256),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,2),(0,4063251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157555608 := PieceCheck.leaf _ _ _ _ 1000000000 989716197 143044919 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨2560,128,6272,6280,3936,3952,19,20⟩
noncomputable def hor := Physical.table [(20,32985353027595),(1,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,524256),(0,36028659580272659)]
noncomputable def ver := Physical.table [(38,240),(0,224),(0,137438822419),(0,15),(0,15),(0,63),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,32704),(0,16256),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,62),(0,2),(0,4063251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158070873 := PieceCheck.leaf _ _ _ _ 1000000000 988593852 150606094 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨2560,128,6280,6288,3936,3952,19,20⟩
noncomputable def hor := Physical.table [(20,32985353027595),(1,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,524256),(0,36028659580272659)]
noncomputable def ver := Physical.table [(38,240),(0,224),(0,137438822419),(0,15),(0,15),(0,63),(0,1021),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,32704),(0,16256),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,62),(0,2),(0,8257555)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157109273 := PieceCheck.leaf _ _ _ _ 1000000000 988593852 150606094 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨1280,128,3144,3152,1968,1976,18,19⟩
noncomputable def hor := Physical.table [(20,32985353027595),(1,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048544),(0,36028659580272659)]
noncomputable def ver := Physical.table [(38,240),(0,224),(0,137438822419),(0,15),(0,15),(0,63),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,32704),(0,16256),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,2),(0,8257555)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154169218 := PieceCheck.leaf _ _ _ _ 1000000000 989716197 143044919 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨1280,128,3144,3152,1968,1976,19,20⟩
noncomputable def hor := Physical.table [(20,32985353027595),(1,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048544),(0,36028659580272659)]
noncomputable def ver := Physical.table [(38,240),(0,224),(0,137438822419),(0,15),(0,15),(0,63),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,32704),(0,16256),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,2),(0,8257555)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153597179 := PieceCheck.leaf _ _ _ _ 1000000000 988593852 150606094 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨2560,128,6272,6288,3952,3960,18,19⟩
noncomputable def hor := Physical.table [(20,32985353027595),(1,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,524256),(0,36028659580272659)]
noncomputable def ver := Physical.table [(38,240),(0,224),(0,137438822419),(0,15),(0,15),(0,63),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,32704),(0,65472),(0,32704),(0,16256),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,62),(0,2),(0,4063251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160519408 := PieceCheck.leaf _ _ _ _ 1000000000 989716197 143044919 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨2560,128,6272,6288,3960,3968,18,19⟩
noncomputable def hor := Physical.table [(20,15393166983179),(1,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,524256),(0,36028659580272659)]
noncomputable def ver := Physical.table [(38,240),(0,224),(0,137438822419),(0,15),(0,15),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,32704),(0,65472),(0,32704),(0,16256),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,62),(0,2),(0,4063251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161169643 := PieceCheck.leaf _ _ _ _ 1000000000 989716197 143044919 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨1280,256,3136,3144,1976,1984,38,39⟩
noncomputable def hor := Physical.table [(20,32985353027595),(1,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,524256),(0,36028659580272659)]
noncomputable def ver := Physical.table [(38,240),(0,224),(0,137438822419),(0,15),(0,15),(0,63),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,32704),(0,65472),(0,32704),(0,16256),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,62),(0,2),(0,8257555)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160249630 := PieceCheck.leaf _ _ _ _ 1000000000 988879613 148718223 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨1280,256,3136,3144,1976,1984,39,40⟩
noncomputable def hor := Physical.table [(20,32985353027595),(1,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,524256),(0,36028659580272659)]
noncomputable def ver := Physical.table [(38,240),(0,224),(0,137438822419),(0,15),(0,15),(0,63),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,32704),(0,65472),(0,32704),(0,16256),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,62),(0,2),(0,8257555)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159254319 := PieceCheck.leaf _ _ _ _ 1000000000 988304655 152492319 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨1280,128,3144,3152,1976,1984,18,19⟩
noncomputable def hor := Physical.table [(20,15393166983179),(1,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048544),(0,36028659580272659)]
noncomputable def ver := Physical.table [(38,240),(0,224),(0,137438822419),(0,15),(0,15),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,32704),(0,65472),(0,32704),(0,16256),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,2),(0,8257555)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155813090 := PieceCheck.leaf _ _ _ _ 1000000000 989716197 143044919 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨1280,128,3144,3152,1976,1984,19,20⟩
noncomputable def hor := Physical.table [(20,32985353027595),(1,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048544),(0,36028659580272659)]
noncomputable def ver := Physical.table [(38,240),(0,224),(0,137438822419),(0,15),(0,15),(0,63),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,32704),(0,65472),(0,32704),(0,16256),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,2),(0,8257555)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154750861 := PieceCheck.leaf _ _ _ _ 1000000000 988593852 150606094 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨640,64,1576,1580,976,984,8,9⟩
noncomputable def hor := Physical.table [(20,103354097205259),(1,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048512),(0,144115050637164563)]
noncomputable def ver := Physical.table [(39,224),(0,137438822419),(0,15),(0,15),(0,63),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,32704),(0,16256),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,3),(0,8257555)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151952129 := PieceCheck.leaf _ _ _ _ 1000000000 991295408 131656421 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨640,64,1580,1584,976,984,8,9⟩
noncomputable def hor := Physical.table [(20,173722841382923),(1,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048512),(0,144115050637164563)]
noncomputable def ver := Physical.table [(39,224),(0,137438822419),(0,15),(0,15),(0,63),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,32704),(0,16256),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,3),(0,268304403)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149049668 := PieceCheck.leaf _ _ _ _ 1000000000 991295408 131656421 hor ver (by decide +kernel)
end L052
namespace L053
def region : Geom := ⟨1280,128,3152,3160,1968,1976,16,17⟩
noncomputable def hor := Physical.table [(20,15393166983179),(1,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048512),(0,144115050637164563)]
noncomputable def ver := Physical.table [(39,224),(0,137438822419),(0,15),(0,15),(0,63),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,32704),(0,16256),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,3),(0,8257555)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153605215 := PieceCheck.leaf _ _ _ _ 1000000000 991793720 127848409 hor ver (by decide +kernel)
end L053
namespace L054
def region : Geom := ⟨1280,128,3152,3160,1976,1984,16,17⟩
noncomputable def hor := Physical.table [(20,15393166983179),(1,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048512),(0,144115050637164563)]
noncomputable def ver := Physical.table [(39,224),(0,137438822419),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,32704),(0,65472),(0,32704),(0,16256),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,2),(0,8257555)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156175415 := PieceCheck.leaf _ _ _ _ 1000000000 991793720 127848409 hor ver (by decide +kernel)
end L054
namespace L055
def region : Geom := ⟨640,128,1576,1580,984,992,17,18⟩
noncomputable def hor := Physical.table [(20,15393166983179),(1,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048512),(0,144115050637164563)]
noncomputable def ver := Physical.table [(39,224),(0,137438822419),(0,15),(0,15),(0,63),(0,1017),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,32704),(0,16256),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,3),(0,8257555)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152077128 := PieceCheck.leaf _ _ _ _ 1000000000 990783005 135458614 hor ver (by decide +kernel)
end L055
namespace L056
def region : Geom := ⟨640,64,1580,1584,984,992,8,9⟩
noncomputable def hor := Physical.table [(20,15393166983179),(1,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048512),(0,144115050637164563)]
noncomputable def ver := Physical.table [(39,224),(0,137438822419),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,32704),(0,65472),(0,32704),(0,16256),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,2),(0,268304403)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148723904 := PieceCheck.leaf _ _ _ _ 1000000000 991295408 131656421 hor ver (by decide +kernel)
end L056
namespace L057
def region : Geom := ⟨320,64,788,792,488,492,9,10⟩
noncomputable def hor := Physical.table [(20,279275957649419),(1,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048544),(0,144115050637164563)]
noncomputable def ver := Physical.table [(38,240),(0,224),(0,137438822419),(0,15),(0,15),(0,63),(0,1021),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,32704),(0,16256),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,2),(0,268304403)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148201432 := PieceCheck.leaf _ _ _ _ 1000000000 989161931 146828724 hor ver (by decide +kernel)
end L057
namespace L058
def region : Geom := ⟨320,64,788,792,492,496,9,10⟩
noncomputable def hor := Physical.table [(20,32985353027595),(1,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048512),(0,144115050637164563)]
noncomputable def ver := Physical.table [(38,176),(0,224),(0,137438822419),(0,15),(0,15),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,32704),(0,65472),(0,32704),(0,16256),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,2),(0,268304403)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148201432 := PieceCheck.leaf _ _ _ _ 1000000000 989161931 146828724 hor ver (by decide +kernel)
end L058
namespace L059
def region : Geom := ⟨320,32,784,786,480,488,5,6⟩
noncomputable def hor := Physical.table [(20,36026597999902731),(1,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,1048560),(0,524160),(0,36011067394228243)]
noncomputable def ver := Physical.table [(38,240),(0,112),(0,68719345683),(0,15),(0,15),(0,63),(0,1021),(0,1013),(0,32763),(0,65505),(0,261902),(0,16321),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,30),(0,3),(0,4063251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153116675 := PieceCheck.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L059
namespace L060
def region : Geom := ⟨320,32,786,792,480,488,5,6⟩
noncomputable def hor := Physical.table [(19,3758096384),(0,36026597999902731),(1,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,1048560),(0,523776),(0,36011067394228243)]
noncomputable def ver := Physical.table [(38,240),(0,96),(0,68719345683),(0,15),(0,15),(0,63),(0,1021),(0,1013),(0,32763),(0,65521),(0,262143),(0,16325),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,30),(0,3),(0,8257555)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150249791 := PieceCheck.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L060
namespace L061
def region : Geom := ⟨640,64,1568,1572,976,984,10,11⟩
noncomputable def hor := Physical.table [(20,279275957649419),(1,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,1048560),(0,524256),(0,36028659580272659)]
noncomputable def ver := Physical.table [(38,240),(0,240),(0,137438822419),(0,15),(0,15),(0,63),(0,1021),(0,1012),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,32704),(0,16256),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,30),(0,2),(0,8257555)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152892556 := PieceCheck.leaf _ _ _ _ 1000000000 986807480 161898102 hor ver (by decide +kernel)
end L061
namespace L062
def region : Geom := ⟨640,64,1572,1576,976,984,10,11⟩
noncomputable def hor := Physical.table [(20,279275957649419),(1,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,524256),(0,36028659580272659)]
noncomputable def ver := Physical.table [(38,240),(0,224),(0,137438822419),(0,15),(0,15),(0,63),(0,1021),(0,1013),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,32704),(0,16256),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,62),(0,2),(0,8257555)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151848588 := PieceCheck.leaf _ _ _ _ 1000000000 986807480 161898102 hor ver (by decide +kernel)
end L062
namespace L063
def region : Geom := ⟨1280,128,3136,3144,1968,1976,20,21⟩
noncomputable def hor := Physical.table [(20,279275957649419),(1,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,524256),(0,36028659580272659)]
noncomputable def ver := Physical.table [(38,240),(0,224),(0,137438822419),(0,15),(0,15),(0,63),(0,1021),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,32704),(0,16256),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,62),(0,2),(0,8257555)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155669256 := PieceCheck.leaf _ _ _ _ 1000000000 987416551 158140932 hor ver (by decide +kernel)
end L063
namespace L064
def region : Geom := ⟨1280,128,3136,3144,1976,1984,20,21⟩
noncomputable def hor := Physical.table [(20,32985353027595),(1,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,524256),(0,36028659580272659)]
noncomputable def ver := Physical.table [(38,240),(0,224),(0,137438822419),(0,15),(0,15),(0,63),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,32704),(0,65472),(0,32704),(0,16256),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,62),(0,2),(0,8257555)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156512047 := PieceCheck.leaf _ _ _ _ 1000000000 987416551 158140932 hor ver (by decide +kernel)
end L064
namespace L065
def region : Geom := ⟨640,128,1568,1572,984,992,21,22⟩
noncomputable def hor := Physical.table [(20,103354097205259),(1,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,1048560),(0,524256),(0,36028659580272659)]
noncomputable def ver := Physical.table [(38,240),(0,224),(0,137438822419),(0,15),(0,15),(0,63),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,32704),(0,65472),(0,32704),(0,16256),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,30),(0,2),(0,8257555)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154185794 := PieceCheck.leaf _ _ _ _ 1000000000 986184900 165648245 hor ver (by decide +kernel)
end L065
namespace L066
def region : Geom := ⟨640,64,1572,1576,984,992,10,11⟩
noncomputable def hor := Physical.table [(20,32985353027595),(1,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,524256),(0,36028659580272659)]
noncomputable def ver := Physical.table [(38,240),(0,224),(0,137438822419),(0,15),(0,15),(0,63),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,32704),(0,65472),(0,32704),(0,16256),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,62),(0,2),(0,8257555)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151379644 := PieceCheck.leaf _ _ _ _ 1000000000 986807480 161898102 hor ver (by decide +kernel)
end L066
namespace L067
def region : Geom := ⟨640,64,1568,1576,976,988,11,12⟩
noncomputable def hor := Physical.table [(20,279275957649419),(1,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,1048560),(0,524256),(0,36028659580272659)]
noncomputable def ver := Physical.table [(38,240),(0,224),(0,137438822419),(0,15),(0,15),(0,63),(0,1021),(0,1008),(0,65506),(0,65504),(0,261902),(0,32704),(0,65472),(0,32704),(0,16256),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,30),(0,2),(0,8257555)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149690164 := PieceCheck.leaf _ _ _ _ 1000000000 984236904 176855068 hor ver (by decide +kernel)
end L067
namespace L068
def region : Geom := ⟨640,64,1568,1576,988,992,11,12⟩
noncomputable def hor := Physical.table [(20,279275957649419),(1,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,1048560),(0,524256),(0,36028659580272659),(1,1472)]
noncomputable def ver := Physical.table [(38,240),(0,224),(0,137438822419),(0,15),(0,15),(0,63),(0,1021),(0,1008),(0,65504),(0,65504),(0,261902),(0,32704),(0,65472),(0,32704),(0,16256),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,30),(0,2),(0,268304403)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151824369 := PieceCheck.leaf _ _ _ _ 1000000000 984236904 176855068 hor ver (by decide +kernel)
end L068
namespace L069
def region : Geom := ⟨160,32,394,396,244,248,5,6⟩
noncomputable def hor := Physical.table [(20,244091585560587),(1,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048544),(0,36028659580272659)]
noncomputable def ver := Physical.table [(38,240),(0,224),(0,137438822419),(0,15),(0,15),(0,63),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,32704),(0,65472),(0,32704),(0,16256),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,2),(0,268304403)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144597241 := PieceCheck.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L069
namespace L070
def region : Geom := ⟨80,16,198,200,120,122,2,3⟩
noncomputable def hor := Physical.table [(20,18012199490420747),(1,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194288),(0,1048512),(0,144097458451120147)]
noncomputable def ver := Physical.table [(39,224),(0,68182474771),(0,15),(0,15),(0,63),(0,1021),(0,1013),(0,65531),(0,65520),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,27),(0,536739859),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142060776 := PieceCheck.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L070
namespace L071
def region : Geom := ⟨80,64,198,200,122,124,8,9⟩
noncomputable def hor := Physical.table [(20,32985353027595),(1,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048512),(0,144115050637164563)]
noncomputable def ver := Physical.table [(39,224),(0,137430433811),(0,15),(0,15),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,32704),(0,65472),(0,32704),(0,16256),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,2),(0,268304403)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145212068 := PieceCheck.leaf _ _ _ _ 1000000000 991295408 131656421 hor ver (by decide +kernel)
end L071
namespace L072
def region : Geom := ⟨80,64,198,200,122,124,9,12⟩
noncomputable def hor := Physical.table [(20,32985353027595),(1,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048512),(0,144115050637164563)]
noncomputable def ver := Physical.table [(39,224),(0,68710957075),(0,15),(0,15),(0,63),(0,1020),(0,1012),(0,65504),(0,65504),(0,261902),(0,32704),(0,65472),(0,32704),(0,16256),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,2),(0,536739859)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144794255 := PieceCheck.leaf _ _ _ _ 1000000000 986807480 161898102 hor ver (by decide +kernel)
end L072
namespace L073
def region : Geom := ⟨160,16,392,394,240,244,3,4⟩
noncomputable def hor := Physical.table [(19,68182605824),(0,36026597999902731),(1,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,1048560),(0,523776),(0,36011067394228243)]
noncomputable def ver := Physical.table [(38,240),(0,112),(0,68719345683),(0,15),(0,7),(0,63),(0,1023),(0,1013),(0,32763),(0,65521),(0,262143),(0,16325),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,14),(0,3),(0,8257555)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150331521 := PieceCheck.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L073
namespace L074
def region : Geom := ⟨160,32,392,394,244,248,6,7⟩
noncomputable def hor := Physical.table [(20,842225911070731),(1,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,1048560),(0,524256),(0,36028659580272659),(1,1472)]
noncomputable def ver := Physical.table [(38,240),(0,224),(0,68719345683),(0,15),(0,15),(0,63),(0,1021),(0,1008),(0,65504),(0,65504),(0,261902),(0,32704),(0,65472),(0,32704),(0,16256),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,30),(0,2),(0,268304403)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146574008 := PieceCheck.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L074
namespace L075
def region : Geom := ⟨160,32,392,394,244,248,7,8⟩
noncomputable def hor := Physical.table [(20,4782875585019915),(1,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,1048560),(0,524224),(0,36028659580272659),(1,1984)]
noncomputable def ver := Physical.table [(38,240),(0,240),(0,68719345683),(0,15),(0,15),(0,63),(0,1021),(0,1013),(0,65504),(0,65504),(0,1048334),(0,32704),(0,65472),(0,32704),(0,16256),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,14),(0,2),(0,268304403)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146574008 := PieceCheck.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L075
namespace L076
def region : Geom := ⟨80,16,197,200,120,124,3,4⟩
noncomputable def hor := Physical.table [(19,3758096384),(0,8723525258969099),(1,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,1048560),(0,523776),(0,36011067394228243)]
noncomputable def ver := Physical.table [(38,240),(0,96),(0,68710957075),(0,15),(0,7),(0,63),(0,1023),(0,1013),(0,32737),(0,65505),(0,261902),(0,16321),(0,65475),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,30),(0,3),(0,268304403)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142948159 := PieceCheck.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L076
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,8,49,50,30,31,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 132981886 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨20,8,49,50,30,31,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 132981886 = true := G000.all
end F000
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,16,49,50,30,31,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 132981886 133632717 = true) ∧ (PieceCheck.feeOK ⟨40,16,98,99,60,62,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p002 State.av001 133632717 134559143 = true) ∧ (PieceCheck.feeOK ⟨40,32,98,99,60,62,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p003 State.av002 134559143 135702369 = true) ∧ (PieceCheck.feeOK ⟨80,32,196,198,120,122,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p004 State.av003 135702369 143108588 = true) ∧ (PieceCheck.feeOK ⟨160,32,392,394,240,244,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p005 State.av004 143108588 147662965 = true) ∧ (PieceCheck.feeOK ⟨160,64,392,394,240,244,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p006 State.av005 147662965 148924167 = true) ∧ (PieceCheck.feeOK ⟨160,128,392,394,240,244,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p007 State.av006 148924167 152278015 = true) ∧ (PieceCheck.feeOK ⟨320,128,784,786,480,488,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p008 State.av007 152278015 156040691 = true) ∧ (PieceCheck.feeOK ⟨320,128,786,788,480,488,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p009 State.av007 152278015 153217807 = true) ∧ (PieceCheck.feeOK ⟨160,128,392,394,240,244,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p010 State.av006 148924167 155091623 = true) := by decide +kernel
end G001
namespace F001
theorem valid : PieceCheck.feeOK ⟨20,16,49,50,30,31,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 132981886 133632717 = true := And.left (G001.all)
end F001
namespace F002
theorem valid : PieceCheck.feeOK ⟨40,16,98,99,60,62,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p002 State.av001 133632717 134559143 = true := And.left (And.right (G001.all))
end F002
namespace F003
theorem valid : PieceCheck.feeOK ⟨40,32,98,99,60,62,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p003 State.av002 134559143 135702369 = true := And.left (And.right (And.right (G001.all)))
end F003
namespace F004
theorem valid : PieceCheck.feeOK ⟨80,32,196,198,120,122,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p004 State.av003 135702369 143108588 = true := And.left (And.right (And.right (And.right (G001.all))))
end F004
namespace F005
theorem valid : PieceCheck.feeOK ⟨160,32,392,394,240,244,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p005 State.av004 143108588 147662965 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F005
namespace F006
theorem valid : PieceCheck.feeOK ⟨160,64,392,394,240,244,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p006 State.av005 147662965 148924167 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F006
namespace F007
theorem valid : PieceCheck.feeOK ⟨160,128,392,394,240,244,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p007 State.av006 148924167 152278015 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F007
namespace F008
theorem valid : PieceCheck.feeOK ⟨320,128,784,786,480,488,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p008 State.av007 152278015 156040691 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F008
namespace F009
theorem valid : PieceCheck.feeOK ⟨320,128,786,788,480,488,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p009 State.av007 152278015 153217807 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F009
namespace F010
theorem valid : PieceCheck.feeOK ⟨160,128,392,394,240,244,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p010 State.av006 148924167 155091623 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F010
namespace G002
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,64,392,394,240,244,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p011 State.av005 147662965 154764767 = true) ∧ (PieceCheck.feeOK ⟨160,32,394,396,240,244,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p012 State.av004 143108588 147940125 = true) ∧ (PieceCheck.feeOK ⟨160,64,394,396,240,244,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p013 State.av012 147940125 150803365 = true) ∧ (PieceCheck.feeOK ⟨80,32,196,198,122,124,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p014 State.av003 135702369 139770302 = true) ∧ (PieceCheck.feeOK ⟨160,32,392,394,244,248,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p015 State.av014 139770302 142720544 = true) ∧ (PieceCheck.feeOK ⟨320,32,784,788,488,492,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p016 State.av015 142720544 149333544 = true) ∧ (PieceCheck.feeOK ⟨320,64,784,788,488,492,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p017 State.av016 149333544 151042607 = true) := by decide +kernel
end G002
namespace F011
theorem valid : PieceCheck.feeOK ⟨160,64,392,394,240,244,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p011 State.av005 147662965 154764767 = true := And.left (G002.all)
end F011
namespace F012
theorem valid : PieceCheck.feeOK ⟨160,32,394,396,240,244,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p012 State.av004 143108588 147940125 = true := And.left (And.right (G002.all))
end F012
namespace F013
theorem valid : PieceCheck.feeOK ⟨160,64,394,396,240,244,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p013 State.av012 147940125 150803365 = true := And.left (And.right (And.right (G002.all)))
end F013
namespace F014
theorem valid : PieceCheck.feeOK ⟨80,32,196,198,122,124,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p014 State.av003 135702369 139770302 = true := And.left (And.right (And.right (And.right (G002.all))))
end F014
namespace F015
theorem valid : PieceCheck.feeOK ⟨160,32,392,394,244,248,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p015 State.av014 139770302 142720544 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F015
namespace F016
theorem valid : PieceCheck.feeOK ⟨320,32,784,788,488,492,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p016 State.av015 142720544 149333544 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F016
namespace F017
theorem valid : PieceCheck.feeOK ⟨320,64,784,788,488,492,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p017 State.av016 149333544 151042607 = true := And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F017
namespace G003
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,64,1568,1572,976,984,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p018 State.av017 151042607 155939678 = true) ∧ (PieceCheck.feeOK ⟨1280,64,3136,3144,1960,1968,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p019 State.av018 155939678 157288168 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3136,3144,1960,1968,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p020 State.av019 157288168 159219998 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3136,3144,1960,1968,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p021 State.av019 157288168 159031095 = true) ∧ (PieceCheck.feeOK ⟨640,64,1572,1576,976,984,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p022 State.av017 151042607 151798592 = true) ∧ (PieceCheck.feeOK ⟨1280,64,3144,3152,1952,1960,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p023 State.av022 151798592 152797077 = true) ∧ (PieceCheck.feeOK ⟨1280,64,3144,3152,1960,1968,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p024 State.av022 151798592 152942940 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3144,3152,1960,1968,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p025 State.av024 152942940 154360641 = true) ∧ (PieceCheck.feeOK ⟨2560,128,6288,6296,3920,3936,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p026 State.av025 154360641 156272508 = true) ∧ (PieceCheck.feeOK ⟨2560,128,6296,6304,3920,3936,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p027 State.av025 154360641 155343952 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3144,3152,1960,1968,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p028 State.av024 152942940 155022848 = true) ∧ (PieceCheck.feeOK ⟨320,64,784,788,488,492,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p029 State.av016 149333544 151694994 = true) := by decide +kernel
end G003
namespace F018
theorem valid : PieceCheck.feeOK ⟨640,64,1568,1572,976,984,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p018 State.av017 151042607 155939678 = true := And.left (G003.all)
end F018
namespace F019
theorem valid : PieceCheck.feeOK ⟨1280,64,3136,3144,1960,1968,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p019 State.av018 155939678 157288168 = true := And.left (And.right (G003.all))
end F019
namespace F020
theorem valid : PieceCheck.feeOK ⟨1280,128,3136,3144,1960,1968,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p020 State.av019 157288168 159219998 = true := And.left (And.right (And.right (G003.all)))
end F020
namespace F021
theorem valid : PieceCheck.feeOK ⟨1280,128,3136,3144,1960,1968,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p021 State.av019 157288168 159031095 = true := And.left (And.right (And.right (And.right (G003.all))))
end F021
namespace F022
theorem valid : PieceCheck.feeOK ⟨640,64,1572,1576,976,984,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p022 State.av017 151042607 151798592 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F022
namespace F023
theorem valid : PieceCheck.feeOK ⟨1280,64,3144,3152,1952,1960,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p023 State.av022 151798592 152797077 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F023
namespace F024
theorem valid : PieceCheck.feeOK ⟨1280,64,3144,3152,1960,1968,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p024 State.av022 151798592 152942940 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F024
namespace F025
theorem valid : PieceCheck.feeOK ⟨1280,128,3144,3152,1960,1968,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p025 State.av024 152942940 154360641 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F025
namespace F026
theorem valid : PieceCheck.feeOK ⟨2560,128,6288,6296,3920,3936,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p026 State.av025 154360641 156272508 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))
end F026
namespace F027
theorem valid : PieceCheck.feeOK ⟨2560,128,6296,6304,3920,3936,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p027 State.av025 154360641 155343952 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))
end F027
namespace F028
theorem valid : PieceCheck.feeOK ⟨1280,128,3144,3152,1960,1968,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p028 State.av024 152942940 155022848 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))
end F028
namespace F029
theorem valid : PieceCheck.feeOK ⟨320,64,784,788,488,492,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p029 State.av016 149333544 151694994 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))
end F029
namespace G004
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,64,1568,1572,976,984,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p030 State.av029 151694994 153489453 = true) ∧ (PieceCheck.feeOK ⟨640,128,1568,1572,976,984,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p031 State.av030 153489453 154418782 = true) ∧ (PieceCheck.feeOK ⟨640,256,1568,1572,976,984,36,37⟩ (989716197/1000000000) (990256579/1000000000) (495128289/500000000) State.p032 State.av031 154418782 156297907 = true) ∧ (PieceCheck.feeOK ⟨640,256,1568,1572,976,984,37,38⟩ (989161931/1000000000) (494858099/500000000) (989716197/1000000000) State.p033 State.av031 154418782 155402093 = true) ∧ (PieceCheck.feeOK ⟨640,128,1568,1572,976,984,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p034 State.av030 153489453 154668940 = true) ∧ (PieceCheck.feeOK ⟨640,64,1572,1576,976,984,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p035 State.av029 151694994 152678305 = true) ∧ (PieceCheck.feeOK ⟨320,32,784,788,492,496,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p036 State.av015 142720544 145671300 = true) ∧ (PieceCheck.feeOK ⟨320,64,784,788,492,496,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p037 State.av036 145671300 148404192 = true) ∧ (PieceCheck.feeOK ⟨640,64,1568,1576,984,988,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p038 State.av037 148404192 152489088 = true) ∧ (PieceCheck.feeOK ⟨1280,64,3136,3144,1968,1976,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p039 State.av038 152489088 155999172 = true) := by decide +kernel
end G004
namespace F030
theorem valid : PieceCheck.feeOK ⟨640,64,1568,1572,976,984,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p030 State.av029 151694994 153489453 = true := And.left (G004.all)
end F030
namespace F031
theorem valid : PieceCheck.feeOK ⟨640,128,1568,1572,976,984,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p031 State.av030 153489453 154418782 = true := And.left (And.right (G004.all))
end F031
namespace F032
theorem valid : PieceCheck.feeOK ⟨640,256,1568,1572,976,984,36,37⟩ (989716197/1000000000) (990256579/1000000000) (495128289/500000000) State.p032 State.av031 154418782 156297907 = true := And.left (And.right (And.right (G004.all)))
end F032
namespace F033
theorem valid : PieceCheck.feeOK ⟨640,256,1568,1572,976,984,37,38⟩ (989161931/1000000000) (494858099/500000000) (989716197/1000000000) State.p033 State.av031 154418782 155402093 = true := And.left (And.right (And.right (And.right (G004.all))))
end F033
namespace F034
theorem valid : PieceCheck.feeOK ⟨640,128,1568,1572,976,984,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p034 State.av030 153489453 154668940 = true := And.left (And.right (And.right (And.right (And.right (G004.all)))))
end F034
namespace F035
theorem valid : PieceCheck.feeOK ⟨640,64,1572,1576,976,984,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p035 State.av029 151694994 152678305 = true := And.left (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F035
namespace F036
theorem valid : PieceCheck.feeOK ⟨320,32,784,788,492,496,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p036 State.av015 142720544 145671300 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))
end F036
namespace F037
theorem valid : PieceCheck.feeOK ⟨320,64,784,788,492,496,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p037 State.av036 145671300 148404192 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))
end F037
namespace F038
theorem valid : PieceCheck.feeOK ⟨640,64,1568,1576,984,988,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p038 State.av037 148404192 152489088 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))
end F038
namespace F039
theorem valid : PieceCheck.feeOK ⟨1280,64,3136,3144,1968,1976,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p039 State.av038 152489088 155999172 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))
end F039
namespace G005
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,128,3136,3144,1968,1976,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p040 State.av039 155999172 159963506 = true) ∧ (PieceCheck.feeOK ⟨2560,128,6272,6288,3936,3944,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p041 State.av040 159963506 161054192 = true) ∧ (PieceCheck.feeOK ⟨2560,128,6272,6288,3944,3952,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p042 State.av040 159963506 161823586 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3136,3144,1968,1976,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p043 State.av039 155999172 160308133 = true) ∧ (PieceCheck.feeOK ⟨1280,256,3136,3144,1968,1976,34,35⟩ (198156601/200000000) (991295409/1000000000) (61955963/62500000) State.p044 State.av043 160308133 161145823 = true) ∧ (PieceCheck.feeOK ⟨1280,64,3144,3152,1968,1976,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p045 State.av038 152489088 153563576 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3144,3152,1968,1976,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p046 State.av045 153563576 154800562 = true) ∧ (PieceCheck.feeOK ⟨2560,128,6288,6304,3936,3944,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p047 State.av046 154800562 157077364 = true) ∧ (PieceCheck.feeOK ⟨2560,128,6288,6304,3944,3952,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p048 State.av046 154800562 156791292 = true) ∧ (PieceCheck.feeOK ⟨5120,128,12576,12592,7888,7904,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p049 State.av048 156791292 158670417 = true) ∧ (PieceCheck.feeOK ⟨5120,128,12592,12608,7888,7904,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p050 State.av048 156791292 157774603 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3144,3152,1968,1976,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p051 State.av045 153563576 157167166 = true) := by decide +kernel
end G005
namespace F040
theorem valid : PieceCheck.feeOK ⟨1280,128,3136,3144,1968,1976,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p040 State.av039 155999172 159963506 = true := And.left (G005.all)
end F040
namespace F041
theorem valid : PieceCheck.feeOK ⟨2560,128,6272,6288,3936,3944,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p041 State.av040 159963506 161054192 = true := And.left (And.right (G005.all))
end F041
namespace F042
theorem valid : PieceCheck.feeOK ⟨2560,128,6272,6288,3944,3952,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p042 State.av040 159963506 161823586 = true := And.left (And.right (And.right (G005.all)))
end F042
namespace F043
theorem valid : PieceCheck.feeOK ⟨1280,128,3136,3144,1968,1976,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p043 State.av039 155999172 160308133 = true := And.left (And.right (And.right (And.right (G005.all))))
end F043
namespace F044
theorem valid : PieceCheck.feeOK ⟨1280,256,3136,3144,1968,1976,34,35⟩ (198156601/200000000) (991295409/1000000000) (61955963/62500000) State.p044 State.av043 160308133 161145823 = true := And.left (And.right (And.right (And.right (And.right (G005.all)))))
end F044
namespace F045
theorem valid : PieceCheck.feeOK ⟨1280,64,3144,3152,1968,1976,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p045 State.av038 152489088 153563576 = true := And.left (And.right (And.right (And.right (And.right (And.right (G005.all))))))
end F045
namespace F046
theorem valid : PieceCheck.feeOK ⟨1280,128,3144,3152,1968,1976,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p046 State.av045 153563576 154800562 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))
end F046
namespace F047
theorem valid : PieceCheck.feeOK ⟨2560,128,6288,6304,3936,3944,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p047 State.av046 154800562 157077364 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))
end F047
namespace F048
theorem valid : PieceCheck.feeOK ⟨2560,128,6288,6304,3944,3952,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p048 State.av046 154800562 156791292 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))
end F048
namespace F049
theorem valid : PieceCheck.feeOK ⟨5120,128,12576,12592,7888,7904,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p049 State.av048 156791292 158670417 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))
end F049
namespace F050
theorem valid : PieceCheck.feeOK ⟨5120,128,12592,12608,7888,7904,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p050 State.av048 156791292 157774603 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))
end F050
namespace F051
theorem valid : PieceCheck.feeOK ⟨1280,128,3144,3152,1968,1976,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p051 State.av045 153563576 157167166 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))
end F051
namespace G006
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,64,1568,1576,988,992,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p052 State.av037 148404192 152075443 = true) ∧ (PieceCheck.feeOK ⟨640,128,1568,1576,988,992,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p053 State.av052 152075443 154967694 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3136,3144,1976,1984,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p054 State.av053 154967694 159855768 = true) ∧ (PieceCheck.feeOK ⟨2560,128,6272,6288,3952,3960,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p055 State.av054 159855768 163466869 = true) ∧ (PieceCheck.feeOK ⟨2560,128,6272,6288,3960,3968,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p056 State.av054 159855768 162665589 = true) ∧ (PieceCheck.feeOK ⟨2560,256,6272,6288,3960,3968,32,33⟩ (24794843/25000000) (992277877/1000000000) (248069469/250000000) State.p057 State.av056 162665589 164476238 = true) ∧ (PieceCheck.feeOK ⟨2560,256,6272,6288,3960,3968,33,34⟩ (61955963/62500000) (991793721/1000000000) (24794843/25000000) State.p058 State.av056 162665589 164990767 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3144,3152,1976,1984,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p059 State.av053 154967694 157603381 = true) := by decide +kernel
end G006
namespace F052
theorem valid : PieceCheck.feeOK ⟨640,64,1568,1576,988,992,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p052 State.av037 148404192 152075443 = true := And.left (G006.all)
end F052
namespace F053
theorem valid : PieceCheck.feeOK ⟨640,128,1568,1576,988,992,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p053 State.av052 152075443 154967694 = true := And.left (And.right (G006.all))
end F053
namespace F054
theorem valid : PieceCheck.feeOK ⟨1280,128,3136,3144,1976,1984,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p054 State.av053 154967694 159855768 = true := And.left (And.right (And.right (G006.all)))
end F054
namespace F055
theorem valid : PieceCheck.feeOK ⟨2560,128,6272,6288,3952,3960,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p055 State.av054 159855768 163466869 = true := And.left (And.right (And.right (And.right (G006.all))))
end F055
namespace F056
theorem valid : PieceCheck.feeOK ⟨2560,128,6272,6288,3960,3968,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p056 State.av054 159855768 162665589 = true := And.left (And.right (And.right (And.right (And.right (G006.all)))))
end F056
namespace F057
theorem valid : PieceCheck.feeOK ⟨2560,256,6272,6288,3960,3968,32,33⟩ (24794843/25000000) (992277877/1000000000) (248069469/250000000) State.p057 State.av056 162665589 164476238 = true := And.left (And.right (And.right (And.right (And.right (And.right (G006.all))))))
end F057
namespace F058
theorem valid : PieceCheck.feeOK ⟨2560,256,6272,6288,3960,3968,33,34⟩ (61955963/62500000) (991793721/1000000000) (24794843/25000000) State.p058 State.av056 162665589 164990767 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))
end F058
namespace F059
theorem valid : PieceCheck.feeOK ⟨1280,128,3144,3152,1976,1984,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p059 State.av053 154967694 157603381 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))
end F059
namespace G007
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2560,128,6288,6304,3952,3960,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p060 State.av059 157603381 158806105 = true) ∧ (PieceCheck.feeOK ⟨2560,256,6288,6304,3952,3960,32,33⟩ (24794843/25000000) (992277877/1000000000) (248069469/250000000) State.p061 State.av060 158806105 159727921 = true) ∧ (PieceCheck.feeOK ⟨2560,256,6288,6304,3952,3960,33,34⟩ (61955963/62500000) (991793721/1000000000) (24794843/25000000) State.p062 State.av060 158806105 159789416 = true) ∧ (PieceCheck.feeOK ⟨2560,128,6288,6304,3960,3968,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p063 State.av059 157603381 159666421 = true) ∧ (PieceCheck.feeOK ⟨2560,256,6288,6304,3960,3968,32,33⟩ (24794843/25000000) (992277877/1000000000) (248069469/250000000) State.p064 State.av063 159666421 161325706 = true) ∧ (PieceCheck.feeOK ⟨2560,256,6288,6304,3960,3968,33,34⟩ (61955963/62500000) (991793721/1000000000) (24794843/25000000) State.p065 State.av063 159666421 161003616 = true) ∧ (PieceCheck.feeOK ⟨640,128,1568,1576,988,992,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p066 State.av052 152075443 155159626 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3136,3144,1976,1984,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p067 State.av066 155159626 158208535 = true) ∧ (PieceCheck.feeOK ⟨2560,128,6272,6280,3952,3968,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p068 State.av067 158208535 162275563 = true) ∧ (PieceCheck.feeOK ⟨2560,256,6272,6280,3952,3968,34,35⟩ (198156601/200000000) (991295409/1000000000) (61955963/62500000) State.p069 State.av068 162275563 163426312 = true) ∧ (PieceCheck.feeOK ⟨2560,128,6280,6288,3952,3968,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p070 State.av067 158208535 159574979 = true) ∧ (PieceCheck.feeOK ⟨2560,256,6280,6288,3952,3968,34,35⟩ (198156601/200000000) (991295409/1000000000) (61955963/62500000) State.p071 State.av070 159574979 161297941 = true) ∧ (PieceCheck.feeOK ⟨2560,256,6280,6288,3952,3968,35,36⟩ (495128289/500000000) (495391503/500000000) (198156601/200000000) State.p072 State.av070 159574979 160449286 = true) := by decide +kernel
end G007
namespace F060
theorem valid : PieceCheck.feeOK ⟨2560,128,6288,6304,3952,3960,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p060 State.av059 157603381 158806105 = true := And.left (G007.all)
end F060
namespace F061
theorem valid : PieceCheck.feeOK ⟨2560,256,6288,6304,3952,3960,32,33⟩ (24794843/25000000) (992277877/1000000000) (248069469/250000000) State.p061 State.av060 158806105 159727921 = true := And.left (And.right (G007.all))
end F061
namespace F062
theorem valid : PieceCheck.feeOK ⟨2560,256,6288,6304,3952,3960,33,34⟩ (61955963/62500000) (991793721/1000000000) (24794843/25000000) State.p062 State.av060 158806105 159789416 = true := And.left (And.right (And.right (G007.all)))
end F062
namespace F063
theorem valid : PieceCheck.feeOK ⟨2560,128,6288,6304,3960,3968,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p063 State.av059 157603381 159666421 = true := And.left (And.right (And.right (And.right (G007.all))))
end F063
namespace F064
theorem valid : PieceCheck.feeOK ⟨2560,256,6288,6304,3960,3968,32,33⟩ (24794843/25000000) (992277877/1000000000) (248069469/250000000) State.p064 State.av063 159666421 161325706 = true := And.left (And.right (And.right (And.right (And.right (G007.all)))))
end F064
namespace F065
theorem valid : PieceCheck.feeOK ⟨2560,256,6288,6304,3960,3968,33,34⟩ (61955963/62500000) (991793721/1000000000) (24794843/25000000) State.p065 State.av063 159666421 161003616 = true := And.left (And.right (And.right (And.right (And.right (And.right (G007.all))))))
end F065
namespace F066
theorem valid : PieceCheck.feeOK ⟨640,128,1568,1576,988,992,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p066 State.av052 152075443 155159626 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))
end F066
namespace F067
theorem valid : PieceCheck.feeOK ⟨1280,128,3136,3144,1976,1984,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p067 State.av066 155159626 158208535 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))
end F067
namespace F068
theorem valid : PieceCheck.feeOK ⟨2560,128,6272,6280,3952,3968,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p068 State.av067 158208535 162275563 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))
end F068
namespace F069
theorem valid : PieceCheck.feeOK ⟨2560,256,6272,6280,3952,3968,34,35⟩ (198156601/200000000) (991295409/1000000000) (61955963/62500000) State.p069 State.av068 162275563 163426312 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))
end F069
namespace F070
theorem valid : PieceCheck.feeOK ⟨2560,128,6280,6288,3952,3968,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p070 State.av067 158208535 159574979 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))
end F070
namespace F071
theorem valid : PieceCheck.feeOK ⟨2560,256,6280,6288,3952,3968,34,35⟩ (198156601/200000000) (991295409/1000000000) (61955963/62500000) State.p071 State.av070 159574979 161297941 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))))
end F071
namespace F072
theorem valid : PieceCheck.feeOK ⟨2560,256,6280,6288,3952,3968,35,36⟩ (495128289/500000000) (495391503/500000000) (198156601/200000000) State.p072 State.av070 159574979 160449286 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))))
end F072
namespace G008
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,128,3144,3152,1976,1984,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p073 State.av066 155159626 157427716 = true) ∧ (PieceCheck.feeOK ⟨5120,128,12576,12608,7904,7912,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p074 State.av073 157427716 158518402 = true) ∧ (PieceCheck.feeOK ⟨5120,128,12576,12608,7912,7936,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p075 State.av073 157427716 159301845 = true) ∧ (PieceCheck.feeOK ⟨320,64,784,788,492,496,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p076 State.av036 145671300 150194326 = true) ∧ (PieceCheck.feeOK ⟨640,64,1568,1576,984,988,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p077 State.av076 150194326 152389860 = true) ∧ (PieceCheck.feeOK ⟨1280,64,3136,3144,1968,1976,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p078 State.av077 152389860 154936996 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3136,3144,1968,1976,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p079 State.av078 154936996 156348289 = true) ∧ (PieceCheck.feeOK ⟨2560,128,6272,6280,3936,3952,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p080 State.av079 156348289 158689347 = true) ∧ (PieceCheck.feeOK ⟨2560,128,6280,6288,3936,3952,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p081 State.av079 156348289 157555608 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3136,3144,1968,1976,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p082 State.av078 154936996 157109273 = true) ∧ (PieceCheck.feeOK ⟨2560,128,6272,6280,3936,3952,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p083 State.av082 157109273 158070873 = true) ∧ (PieceCheck.feeOK ⟨1280,64,3144,3152,1968,1976,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p084 State.av077 152389860 153597179 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3144,3152,1968,1976,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p085 State.av084 153597179 154169218 = true) := by decide +kernel
end G008
namespace F073
theorem valid : PieceCheck.feeOK ⟨1280,128,3144,3152,1976,1984,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p073 State.av066 155159626 157427716 = true := And.left (G008.all)
end F073
namespace F074
theorem valid : PieceCheck.feeOK ⟨5120,128,12576,12608,7904,7912,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p074 State.av073 157427716 158518402 = true := And.left (And.right (G008.all))
end F074
namespace F075
theorem valid : PieceCheck.feeOK ⟨5120,128,12576,12608,7912,7936,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p075 State.av073 157427716 159301845 = true := And.left (And.right (And.right (G008.all)))
end F075
namespace F076
theorem valid : PieceCheck.feeOK ⟨320,64,784,788,492,496,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p076 State.av036 145671300 150194326 = true := And.left (And.right (And.right (And.right (G008.all))))
end F076
namespace F077
theorem valid : PieceCheck.feeOK ⟨640,64,1568,1576,984,988,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p077 State.av076 150194326 152389860 = true := And.left (And.right (And.right (And.right (And.right (G008.all)))))
end F077
namespace F078
theorem valid : PieceCheck.feeOK ⟨1280,64,3136,3144,1968,1976,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p078 State.av077 152389860 154936996 = true := And.left (And.right (And.right (And.right (And.right (And.right (G008.all))))))
end F078
namespace F079
theorem valid : PieceCheck.feeOK ⟨1280,128,3136,3144,1968,1976,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p079 State.av078 154936996 156348289 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))
end F079
namespace F080
theorem valid : PieceCheck.feeOK ⟨2560,128,6272,6280,3936,3952,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p080 State.av079 156348289 158689347 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))
end F080
namespace F081
theorem valid : PieceCheck.feeOK ⟨2560,128,6280,6288,3936,3952,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p081 State.av079 156348289 157555608 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))
end F081
namespace F082
theorem valid : PieceCheck.feeOK ⟨1280,128,3136,3144,1968,1976,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p082 State.av078 154936996 157109273 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))
end F082
namespace F083
theorem valid : PieceCheck.feeOK ⟨2560,128,6272,6280,3936,3952,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p083 State.av082 157109273 158070873 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))
end F083
namespace F084
theorem valid : PieceCheck.feeOK ⟨1280,64,3144,3152,1968,1976,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p084 State.av077 152389860 153597179 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))))
end F084
namespace F085
theorem valid : PieceCheck.feeOK ⟨1280,128,3144,3152,1968,1976,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p085 State.av084 153597179 154169218 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))))
end F085
namespace G009
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,64,1568,1576,988,992,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p086 State.av076 150194326 153945790 = true) ∧ (PieceCheck.feeOK ⟨1280,64,3136,3144,1976,1984,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p087 State.av086 153945790 155595068 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3136,3144,1976,1984,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p088 State.av087 155595068 158472775 = true) ∧ (PieceCheck.feeOK ⟨2560,128,6272,6288,3952,3960,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p089 State.av088 158472775 160519408 = true) ∧ (PieceCheck.feeOK ⟨2560,128,6272,6288,3960,3968,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p090 State.av088 158472775 161169643 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3136,3144,1976,1984,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p091 State.av087 155595068 159254319 = true) ∧ (PieceCheck.feeOK ⟨1280,256,3136,3144,1976,1984,38,39⟩ (247148463/250000000) (247290483/250000000) (989161931/1000000000) State.p092 State.av091 159254319 160249630 = true) ∧ (PieceCheck.feeOK ⟨1280,64,3144,3152,1976,1984,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p093 State.av086 153945790 154750861 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3144,3152,1976,1984,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p094 State.av093 154750861 155813090 = true) := by decide +kernel
end G009
namespace F086
theorem valid : PieceCheck.feeOK ⟨640,64,1568,1576,988,992,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p086 State.av076 150194326 153945790 = true := And.left (G009.all)
end F086
namespace F087
theorem valid : PieceCheck.feeOK ⟨1280,64,3136,3144,1976,1984,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p087 State.av086 153945790 155595068 = true := And.left (And.right (G009.all))
end F087
namespace F088
theorem valid : PieceCheck.feeOK ⟨1280,128,3136,3144,1976,1984,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p088 State.av087 155595068 158472775 = true := And.left (And.right (And.right (G009.all)))
end F088
namespace F089
theorem valid : PieceCheck.feeOK ⟨2560,128,6272,6288,3952,3960,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p089 State.av088 158472775 160519408 = true := And.left (And.right (And.right (And.right (G009.all))))
end F089
namespace F090
theorem valid : PieceCheck.feeOK ⟨2560,128,6272,6288,3960,3968,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p090 State.av088 158472775 161169643 = true := And.left (And.right (And.right (And.right (And.right (G009.all)))))
end F090
namespace F091
theorem valid : PieceCheck.feeOK ⟨1280,128,3136,3144,1976,1984,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p091 State.av087 155595068 159254319 = true := And.left (And.right (And.right (And.right (And.right (And.right (G009.all))))))
end F091
namespace F092
theorem valid : PieceCheck.feeOK ⟨1280,256,3136,3144,1976,1984,38,39⟩ (247148463/250000000) (247290483/250000000) (989161931/1000000000) State.p092 State.av091 159254319 160249630 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))
end F092
namespace F093
theorem valid : PieceCheck.feeOK ⟨1280,64,3144,3152,1976,1984,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p093 State.av086 153945790 154750861 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))
end F093
namespace F094
theorem valid : PieceCheck.feeOK ⟨1280,128,3144,3152,1976,1984,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p094 State.av093 154750861 155813090 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))
end F094
namespace G010
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,32,394,396,244,248,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p095 State.av014 139770302 144003629 = true) ∧ (PieceCheck.feeOK ⟨160,64,394,396,244,248,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p096 State.av095 144003629 144858643 = true) ∧ (PieceCheck.feeOK ⟨320,64,788,792,488,492,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p097 State.av096 144858643 149049668 = true) ∧ (PieceCheck.feeOK ⟨640,64,1576,1580,976,984,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p098 State.av097 149049668 151952129 = true) ∧ (PieceCheck.feeOK ⟨320,64,788,792,492,496,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p099 State.av096 144858643 148723904 = true) ∧ (PieceCheck.feeOK ⟨640,64,1576,1580,984,992,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p100 State.av099 148723904 151074466 = true) ∧ (PieceCheck.feeOK ⟨640,128,1576,1580,984,992,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p101 State.av100 151074466 152706424 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3152,3160,1968,1976,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p102 State.av101 152706424 153605215 = true) := by decide +kernel
end G010
namespace F095
theorem valid : PieceCheck.feeOK ⟨160,32,394,396,244,248,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p095 State.av014 139770302 144003629 = true := And.left (G010.all)
end F095
namespace F096
theorem valid : PieceCheck.feeOK ⟨160,64,394,396,244,248,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p096 State.av095 144003629 144858643 = true := And.left (And.right (G010.all))
end F096
namespace F097
theorem valid : PieceCheck.feeOK ⟨320,64,788,792,488,492,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p097 State.av096 144858643 149049668 = true := And.left (And.right (And.right (G010.all)))
end F097
namespace F098
theorem valid : PieceCheck.feeOK ⟨640,64,1576,1580,976,984,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p098 State.av097 149049668 151952129 = true := And.left (And.right (And.right (And.right (G010.all))))
end F098
namespace F099
theorem valid : PieceCheck.feeOK ⟨320,64,788,792,492,496,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p099 State.av096 144858643 148723904 = true := And.left (And.right (And.right (And.right (And.right (G010.all)))))
end F099
namespace F100
theorem valid : PieceCheck.feeOK ⟨640,64,1576,1580,984,992,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p100 State.av099 148723904 151074466 = true := And.left (And.right (And.right (And.right (And.right (And.right (G010.all))))))
end F100
namespace F101
theorem valid : PieceCheck.feeOK ⟨640,128,1576,1580,984,992,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p101 State.av100 151074466 152706424 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))
end F101
namespace F102
theorem valid : PieceCheck.feeOK ⟨1280,128,3152,3160,1968,1976,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p102 State.av101 152706424 153605215 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))
end F102
namespace G011
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,128,3152,3160,1976,1984,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p103 State.av101 152706424 156175415 = true) ∧ (PieceCheck.feeOK ⟨640,128,1576,1580,984,992,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p104 State.av100 151074466 152077128 = true) ∧ (PieceCheck.feeOK ⟨160,64,394,396,244,248,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p105 State.av095 144003629 148201432 = true) ∧ (PieceCheck.feeOK ⟨40,32,98,99,60,62,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p106 State.av002 134559143 143077291 = true) ∧ (PieceCheck.feeOK ⟨80,32,196,198,120,122,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p107 State.av106 143077291 150249791 = true) ∧ (PieceCheck.feeOK ⟨320,32,784,786,480,488,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p108 State.av107 150249791 153116675 = true) ∧ (PieceCheck.feeOK ⟨80,32,196,198,122,124,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p109 State.av106 143077291 144597241 = true) ∧ (PieceCheck.feeOK ⟨160,32,392,394,244,248,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p110 State.av109 144597241 146414939 = true) := by decide +kernel
end G011
namespace F103
theorem valid : PieceCheck.feeOK ⟨1280,128,3152,3160,1976,1984,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p103 State.av101 152706424 156175415 = true := And.left (G011.all)
end F103
namespace F104
theorem valid : PieceCheck.feeOK ⟨640,128,1576,1580,984,992,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p104 State.av100 151074466 152077128 = true := And.left (And.right (G011.all))
end F104
namespace F105
theorem valid : PieceCheck.feeOK ⟨160,64,394,396,244,248,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p105 State.av095 144003629 148201432 = true := And.left (And.right (And.right (G011.all)))
end F105
namespace F106
theorem valid : PieceCheck.feeOK ⟨40,32,98,99,60,62,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p106 State.av002 134559143 143077291 = true := And.left (And.right (And.right (And.right (G011.all))))
end F106
namespace F107
theorem valid : PieceCheck.feeOK ⟨80,32,196,198,120,122,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p107 State.av106 143077291 150249791 = true := And.left (And.right (And.right (And.right (And.right (G011.all)))))
end F107
namespace F108
theorem valid : PieceCheck.feeOK ⟨320,32,784,786,480,488,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p108 State.av107 150249791 153116675 = true := And.left (And.right (And.right (And.right (And.right (And.right (G011.all))))))
end F108
namespace F109
theorem valid : PieceCheck.feeOK ⟨80,32,196,198,122,124,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p109 State.av106 143077291 144597241 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))
end F109
namespace F110
theorem valid : PieceCheck.feeOK ⟨160,32,392,394,244,248,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p110 State.av109 144597241 146414939 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))
end F110
namespace G012
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,64,392,394,244,248,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p111 State.av110 146414939 149100088 = true) ∧ (PieceCheck.feeOK ⟨320,64,784,788,488,492,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p112 State.av111 149100088 151848588 = true) ∧ (PieceCheck.feeOK ⟨640,64,1568,1572,976,984,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p113 State.av112 151848588 152892556 = true) ∧ (PieceCheck.feeOK ⟨320,64,784,788,492,496,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p114 State.av111 149100088 151379644 = true) ∧ (PieceCheck.feeOK ⟨640,64,1568,1572,984,992,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p115 State.av114 151379644 153656941 = true) ∧ (PieceCheck.feeOK ⟨640,128,1568,1572,984,992,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p116 State.av115 153656941 155097217 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3136,3144,1968,1976,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p117 State.av116 155097217 155669256 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3136,3144,1976,1984,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p118 State.av116 155097217 156512047 = true) ∧ (PieceCheck.feeOK ⟨640,128,1568,1572,984,992,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p119 State.av115 153656941 154185794 = true) ∧ (PieceCheck.feeOK ⟨160,64,392,394,244,248,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p120 State.av110 146414939 148691679 = true) ∧ (PieceCheck.feeOK ⟨640,64,1568,1576,976,988,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p121 State.av120 148691679 149690164 = true) ∧ (PieceCheck.feeOK ⟨640,64,1568,1576,988,992,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p122 State.av120 148691679 151824369 = true) := by decide +kernel
end G012
namespace F111
theorem valid : PieceCheck.feeOK ⟨160,64,392,394,244,248,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p111 State.av110 146414939 149100088 = true := And.left (G012.all)
end F111
namespace F112
theorem valid : PieceCheck.feeOK ⟨320,64,784,788,488,492,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p112 State.av111 149100088 151848588 = true := And.left (And.right (G012.all))
end F112
namespace F113
theorem valid : PieceCheck.feeOK ⟨640,64,1568,1572,976,984,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p113 State.av112 151848588 152892556 = true := And.left (And.right (And.right (G012.all)))
end F113
namespace F114
theorem valid : PieceCheck.feeOK ⟨320,64,784,788,492,496,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p114 State.av111 149100088 151379644 = true := And.left (And.right (And.right (And.right (G012.all))))
end F114
namespace F115
theorem valid : PieceCheck.feeOK ⟨640,64,1568,1572,984,992,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p115 State.av114 151379644 153656941 = true := And.left (And.right (And.right (And.right (And.right (G012.all)))))
end F115
namespace F116
theorem valid : PieceCheck.feeOK ⟨640,128,1568,1572,984,992,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p116 State.av115 153656941 155097217 = true := And.left (And.right (And.right (And.right (And.right (And.right (G012.all))))))
end F116
namespace F117
theorem valid : PieceCheck.feeOK ⟨1280,128,3136,3144,1968,1976,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p117 State.av116 155097217 155669256 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))
end F117
namespace F118
theorem valid : PieceCheck.feeOK ⟨1280,128,3136,3144,1976,1984,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p118 State.av116 155097217 156512047 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))
end F118
namespace F119
theorem valid : PieceCheck.feeOK ⟨640,128,1568,1572,984,992,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p119 State.av115 153656941 154185794 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))
end F119
namespace F120
theorem valid : PieceCheck.feeOK ⟨160,64,392,394,244,248,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p120 State.av110 146414939 148691679 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))))
end F120
namespace F121
theorem valid : PieceCheck.feeOK ⟨640,64,1568,1576,976,988,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p121 State.av120 148691679 149690164 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))))
end F121
namespace F122
theorem valid : PieceCheck.feeOK ⟨640,64,1568,1576,988,992,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p122 State.av120 148691679 151824369 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))))
end F122
namespace G013
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨40,16,99,100,60,62,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p123 State.av001 133632717 142060776 = true) ∧ (PieceCheck.feeOK ⟨80,16,198,200,122,124,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p124 State.av123 142060776 143703569 = true) ∧ (PieceCheck.feeOK ⟨80,64,198,200,122,124,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p125 State.av124 143703569 145212068 = true) ∧ (PieceCheck.feeOK ⟨80,64,198,200,122,124,9,12⟩ (491436093/500000000) (990256579/1000000000) (495128289/500000000) State.p126 State.av124 143703569 144794255 = true) ∧ (PieceCheck.feeOK ⟨20,16,49,50,30,31,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p127 State.av000 132981886 142474350 = true) ∧ (PieceCheck.feeOK ⟨80,16,196,197,120,124,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p128 State.av127 142474350 145792504 = true) ∧ (PieceCheck.feeOK ⟨160,16,392,394,240,244,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p129 State.av128 145792504 150331521 = true) ∧ (PieceCheck.feeOK ⟨160,16,392,394,244,248,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p130 State.av128 145792504 146574008 = true) ∧ (PieceCheck.feeOK ⟨80,16,197,200,120,124,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p131 State.av127 142474350 142948159 = true) := by decide +kernel
end G013
namespace F123
theorem valid : PieceCheck.feeOK ⟨40,16,99,100,60,62,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p123 State.av001 133632717 142060776 = true := And.left (G013.all)
end F123
namespace F124
theorem valid : PieceCheck.feeOK ⟨80,16,198,200,122,124,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p124 State.av123 142060776 143703569 = true := And.left (And.right (G013.all))
end F124
namespace F125
theorem valid : PieceCheck.feeOK ⟨80,64,198,200,122,124,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p125 State.av124 143703569 145212068 = true := And.left (And.right (And.right (G013.all)))
end F125
namespace F126
theorem valid : PieceCheck.feeOK ⟨80,64,198,200,122,124,9,12⟩ (491436093/500000000) (990256579/1000000000) (495128289/500000000) State.p126 State.av124 143703569 144794255 = true := And.left (And.right (And.right (And.right (G013.all))))
end F126
namespace F127
theorem valid : PieceCheck.feeOK ⟨20,16,49,50,30,31,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p127 State.av000 132981886 142474350 = true := And.left (And.right (And.right (And.right (And.right (G013.all)))))
end F127
namespace F128
theorem valid : PieceCheck.feeOK ⟨80,16,196,197,120,124,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p128 State.av127 142474350 145792504 = true := And.left (And.right (And.right (And.right (And.right (And.right (G013.all))))))
end F128
namespace F129
theorem valid : PieceCheck.feeOK ⟨160,16,392,394,240,244,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p129 State.av128 145792504 150331521 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))
end F129
namespace F130
theorem valid : PieceCheck.feeOK ⟨160,16,392,394,244,248,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p130 State.av128 145792504 146574008 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))
end F130
namespace F131
theorem valid : PieceCheck.feeOK ⟨80,16,197,200,120,124,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p131 State.av127 142474350 142948159 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))
end F131
theorem n0017 : PieceCheck.Good Runs9.All.table ⟨320,128,784,786,480,488,16,17⟩ State.av008 156040691 := L000.paid State.av008
theorem n0016 : PieceCheck.Good Runs9.All.table ⟨320,128,784,786,480,488,16,17⟩ State.av007 152278015 := PieceCheck.fee F008.valid n0017
theorem n0019 : PieceCheck.Good Runs9.All.table ⟨320,128,786,788,480,488,16,17⟩ State.av009 153217807 := L001.paid State.av009
theorem n0018 : PieceCheck.Good Runs9.All.table ⟨320,128,786,788,480,488,16,17⟩ State.av007 152278015 := PieceCheck.fee F009.valid n0019
theorem n0015 : PieceCheck.Good Runs9.All.table ⟨160,128,392,394,240,244,16,17⟩ State.av007 152278015 := PieceCheck.cutX 2 (by decide) 786 n0016 n0018
theorem n0014 : PieceCheck.Good Runs9.All.table ⟨160,128,392,394,240,244,16,17⟩ State.av006 148924167 := PieceCheck.fee F007.valid n0015
theorem n0021 : PieceCheck.Good Runs9.All.table ⟨160,128,392,394,240,244,17,18⟩ State.av010 155091623 := L002.paid State.av010
theorem n0020 : PieceCheck.Good Runs9.All.table ⟨160,128,392,394,240,244,17,18⟩ State.av006 148924167 := PieceCheck.fee F010.valid n0021
theorem n0013 : PieceCheck.Good Runs9.All.table ⟨160,64,392,394,240,244,8,9⟩ State.av006 148924167 := PieceCheck.cutT 2 (by decide) 17 n0014 n0020
theorem n0012 : PieceCheck.Good Runs9.All.table ⟨160,64,392,394,240,244,8,9⟩ State.av005 147662965 := PieceCheck.fee F006.valid n0013
theorem n0023 : PieceCheck.Good Runs9.All.table ⟨160,64,392,394,240,244,9,10⟩ State.av011 154764767 := L003.paid State.av011
theorem n0022 : PieceCheck.Good Runs9.All.table ⟨160,64,392,394,240,244,9,10⟩ State.av005 147662965 := PieceCheck.fee F011.valid n0023
theorem n0011 : PieceCheck.Good Runs9.All.table ⟨160,32,392,394,240,244,4,5⟩ State.av005 147662965 := PieceCheck.cutT 2 (by decide) 9 n0012 n0022
theorem n0010 : PieceCheck.Good Runs9.All.table ⟨160,32,392,394,240,244,4,5⟩ State.av004 143108588 := PieceCheck.fee F005.valid n0011
theorem n0027 : PieceCheck.Good Runs9.All.table ⟨160,64,394,396,240,244,8,9⟩ State.av013 150803365 := L004.paid State.av013
theorem n0026 : PieceCheck.Good Runs9.All.table ⟨160,64,394,396,240,244,8,9⟩ State.av012 147940125 := PieceCheck.fee F013.valid n0027
theorem n0028 : PieceCheck.Good Runs9.All.table ⟨160,64,394,396,240,244,9,10⟩ State.av012 147940125 := L005.paid State.av012
theorem n0025 : PieceCheck.Good Runs9.All.table ⟨160,32,394,396,240,244,4,5⟩ State.av012 147940125 := PieceCheck.cutT 2 (by decide) 9 n0026 n0028
theorem n0024 : PieceCheck.Good Runs9.All.table ⟨160,32,394,396,240,244,4,5⟩ State.av004 143108588 := PieceCheck.fee F012.valid n0025
theorem n0009 : PieceCheck.Good Runs9.All.table ⟨80,32,196,198,120,122,4,5⟩ State.av004 143108588 := PieceCheck.cutX 2 (by decide) 394 n0010 n0024
theorem n0008 : PieceCheck.Good Runs9.All.table ⟨80,32,196,198,120,122,4,5⟩ State.av003 135702369 := PieceCheck.fee F004.valid n0009
theorem n0039 : PieceCheck.Good Runs9.All.table ⟨1280,64,3136,3144,1952,1960,8,9⟩ State.av018 155939678 := L006.paid State.av018
theorem n0043 : PieceCheck.Good Runs9.All.table ⟨1280,128,3136,3144,1960,1968,16,17⟩ State.av020 159219998 := L007.paid State.av020
theorem n0042 : PieceCheck.Good Runs9.All.table ⟨1280,128,3136,3144,1960,1968,16,17⟩ State.av019 157288168 := PieceCheck.fee F020.valid n0043
theorem n0045 : PieceCheck.Good Runs9.All.table ⟨1280,128,3136,3144,1960,1968,17,18⟩ State.av021 159031095 := L008.paid State.av021
theorem n0044 : PieceCheck.Good Runs9.All.table ⟨1280,128,3136,3144,1960,1968,17,18⟩ State.av019 157288168 := PieceCheck.fee F021.valid n0045
theorem n0041 : PieceCheck.Good Runs9.All.table ⟨1280,64,3136,3144,1960,1968,8,9⟩ State.av019 157288168 := PieceCheck.cutT 2 (by decide) 17 n0042 n0044
theorem n0040 : PieceCheck.Good Runs9.All.table ⟨1280,64,3136,3144,1960,1968,8,9⟩ State.av018 155939678 := PieceCheck.fee F019.valid n0041
theorem n0038 : PieceCheck.Good Runs9.All.table ⟨640,64,1568,1572,976,984,8,9⟩ State.av018 155939678 := PieceCheck.cutY 2 (by decide) 1960 n0039 n0040
theorem n0037 : PieceCheck.Good Runs9.All.table ⟨640,64,1568,1572,976,984,8,9⟩ State.av017 151042607 := PieceCheck.fee F018.valid n0038
theorem n0049 : PieceCheck.Good Runs9.All.table ⟨1280,64,3144,3152,1952,1960,8,9⟩ State.av023 152797077 := L009.paid State.av023
theorem n0048 : PieceCheck.Good Runs9.All.table ⟨1280,64,3144,3152,1952,1960,8,9⟩ State.av022 151798592 := PieceCheck.fee F023.valid n0049
theorem n0055 : PieceCheck.Good Runs9.All.table ⟨2560,128,6288,6296,3920,3936,16,17⟩ State.av026 156272508 := L010.paid State.av026
theorem n0054 : PieceCheck.Good Runs9.All.table ⟨2560,128,6288,6296,3920,3936,16,17⟩ State.av025 154360641 := PieceCheck.fee F026.valid n0055
theorem n0057 : PieceCheck.Good Runs9.All.table ⟨2560,128,6296,6304,3920,3936,16,17⟩ State.av027 155343952 := L011.paid State.av027
theorem n0056 : PieceCheck.Good Runs9.All.table ⟨2560,128,6296,6304,3920,3936,16,17⟩ State.av025 154360641 := PieceCheck.fee F027.valid n0057
theorem n0053 : PieceCheck.Good Runs9.All.table ⟨1280,128,3144,3152,1960,1968,16,17⟩ State.av025 154360641 := PieceCheck.cutX 2 (by decide) 6296 n0054 n0056
theorem n0052 : PieceCheck.Good Runs9.All.table ⟨1280,128,3144,3152,1960,1968,16,17⟩ State.av024 152942940 := PieceCheck.fee F025.valid n0053
theorem n0059 : PieceCheck.Good Runs9.All.table ⟨1280,128,3144,3152,1960,1968,17,18⟩ State.av028 155022848 := L012.paid State.av028
theorem n0058 : PieceCheck.Good Runs9.All.table ⟨1280,128,3144,3152,1960,1968,17,18⟩ State.av024 152942940 := PieceCheck.fee F028.valid n0059
theorem n0051 : PieceCheck.Good Runs9.All.table ⟨1280,64,3144,3152,1960,1968,8,9⟩ State.av024 152942940 := PieceCheck.cutT 2 (by decide) 17 n0052 n0058
theorem n0050 : PieceCheck.Good Runs9.All.table ⟨1280,64,3144,3152,1960,1968,8,9⟩ State.av022 151798592 := PieceCheck.fee F024.valid n0051
theorem n0047 : PieceCheck.Good Runs9.All.table ⟨640,64,1572,1576,976,984,8,9⟩ State.av022 151798592 := PieceCheck.cutY 2 (by decide) 1960 n0048 n0050
theorem n0046 : PieceCheck.Good Runs9.All.table ⟨640,64,1572,1576,976,984,8,9⟩ State.av017 151042607 := PieceCheck.fee F022.valid n0047
theorem n0036 : PieceCheck.Good Runs9.All.table ⟨320,64,784,788,488,492,8,9⟩ State.av017 151042607 := PieceCheck.cutX 2 (by decide) 1572 n0037 n0046
theorem n0035 : PieceCheck.Good Runs9.All.table ⟨320,64,784,788,488,492,8,9⟩ State.av016 149333544 := PieceCheck.fee F017.valid n0036
theorem n0067 : PieceCheck.Good Runs9.All.table ⟨640,256,1568,1572,976,984,36,37⟩ State.av032 156297907 := L013.paid State.av032
theorem n0066 : PieceCheck.Good Runs9.All.table ⟨640,256,1568,1572,976,984,36,37⟩ State.av031 154418782 := PieceCheck.fee F032.valid n0067
theorem n0069 : PieceCheck.Good Runs9.All.table ⟨640,256,1568,1572,976,984,37,38⟩ State.av033 155402093 := L014.paid State.av033
theorem n0068 : PieceCheck.Good Runs9.All.table ⟨640,256,1568,1572,976,984,37,38⟩ State.av031 154418782 := PieceCheck.fee F033.valid n0069
theorem n0065 : PieceCheck.Good Runs9.All.table ⟨640,128,1568,1572,976,984,18,19⟩ State.av031 154418782 := PieceCheck.cutT 2 (by decide) 37 n0066 n0068
theorem n0064 : PieceCheck.Good Runs9.All.table ⟨640,128,1568,1572,976,984,18,19⟩ State.av030 153489453 := PieceCheck.fee F031.valid n0065
theorem n0071 : PieceCheck.Good Runs9.All.table ⟨640,128,1568,1572,976,984,19,20⟩ State.av034 154668940 := L015.paid State.av034
theorem n0070 : PieceCheck.Good Runs9.All.table ⟨640,128,1568,1572,976,984,19,20⟩ State.av030 153489453 := PieceCheck.fee F034.valid n0071
theorem n0063 : PieceCheck.Good Runs9.All.table ⟨640,64,1568,1572,976,984,9,10⟩ State.av030 153489453 := PieceCheck.cutT 2 (by decide) 19 n0064 n0070
theorem n0062 : PieceCheck.Good Runs9.All.table ⟨640,64,1568,1572,976,984,9,10⟩ State.av029 151694994 := PieceCheck.fee F030.valid n0063
theorem n0073 : PieceCheck.Good Runs9.All.table ⟨640,64,1572,1576,976,984,9,10⟩ State.av035 152678305 := L016.paid State.av035
theorem n0072 : PieceCheck.Good Runs9.All.table ⟨640,64,1572,1576,976,984,9,10⟩ State.av029 151694994 := PieceCheck.fee F035.valid n0073
theorem n0061 : PieceCheck.Good Runs9.All.table ⟨320,64,784,788,488,492,9,10⟩ State.av029 151694994 := PieceCheck.cutX 2 (by decide) 1572 n0062 n0072
theorem n0060 : PieceCheck.Good Runs9.All.table ⟨320,64,784,788,488,492,9,10⟩ State.av016 149333544 := PieceCheck.fee F029.valid n0061
theorem n0034 : PieceCheck.Good Runs9.All.table ⟨320,32,784,788,488,492,4,5⟩ State.av016 149333544 := PieceCheck.cutT 2 (by decide) 9 n0035 n0060
theorem n0033 : PieceCheck.Good Runs9.All.table ⟨320,32,784,788,488,492,4,5⟩ State.av015 142720544 := PieceCheck.fee F016.valid n0034
theorem n0085 : PieceCheck.Good Runs9.All.table ⟨2560,128,6272,6288,3936,3944,16,17⟩ State.av041 161054192 := L017.paid State.av041
theorem n0084 : PieceCheck.Good Runs9.All.table ⟨2560,128,6272,6288,3936,3944,16,17⟩ State.av040 159963506 := PieceCheck.fee F041.valid n0085
theorem n0087 : PieceCheck.Good Runs9.All.table ⟨2560,128,6272,6288,3944,3952,16,17⟩ State.av042 161823586 := L018.paid State.av042
theorem n0086 : PieceCheck.Good Runs9.All.table ⟨2560,128,6272,6288,3944,3952,16,17⟩ State.av040 159963506 := PieceCheck.fee F042.valid n0087
theorem n0083 : PieceCheck.Good Runs9.All.table ⟨1280,128,3136,3144,1968,1976,16,17⟩ State.av040 159963506 := PieceCheck.cutY 2 (by decide) 3944 n0084 n0086
theorem n0082 : PieceCheck.Good Runs9.All.table ⟨1280,128,3136,3144,1968,1976,16,17⟩ State.av039 155999172 := PieceCheck.fee F040.valid n0083
theorem n0091 : PieceCheck.Good Runs9.All.table ⟨1280,256,3136,3144,1968,1976,34,35⟩ State.av044 161145823 := L019.paid State.av044
theorem n0090 : PieceCheck.Good Runs9.All.table ⟨1280,256,3136,3144,1968,1976,34,35⟩ State.av043 160308133 := PieceCheck.fee F044.valid n0091
theorem n0092 : PieceCheck.Good Runs9.All.table ⟨1280,256,3136,3144,1968,1976,35,36⟩ State.av043 160308133 := L020.paid State.av043
theorem n0089 : PieceCheck.Good Runs9.All.table ⟨1280,128,3136,3144,1968,1976,17,18⟩ State.av043 160308133 := PieceCheck.cutT 2 (by decide) 35 n0090 n0092
theorem n0088 : PieceCheck.Good Runs9.All.table ⟨1280,128,3136,3144,1968,1976,17,18⟩ State.av039 155999172 := PieceCheck.fee F043.valid n0089
theorem n0081 : PieceCheck.Good Runs9.All.table ⟨1280,64,3136,3144,1968,1976,8,9⟩ State.av039 155999172 := PieceCheck.cutT 2 (by decide) 17 n0082 n0088
theorem n0080 : PieceCheck.Good Runs9.All.table ⟨1280,64,3136,3144,1968,1976,8,9⟩ State.av038 152489088 := PieceCheck.fee F039.valid n0081
theorem n0098 : PieceCheck.Good Runs9.All.table ⟨2560,128,6288,6304,3936,3944,16,17⟩ State.av047 157077364 := L021.paid State.av047
theorem n0097 : PieceCheck.Good Runs9.All.table ⟨2560,128,6288,6304,3936,3944,16,17⟩ State.av046 154800562 := PieceCheck.fee F047.valid n0098
theorem n0102 : PieceCheck.Good Runs9.All.table ⟨5120,128,12576,12592,7888,7904,16,17⟩ State.av049 158670417 := L022.paid State.av049
theorem n0101 : PieceCheck.Good Runs9.All.table ⟨5120,128,12576,12592,7888,7904,16,17⟩ State.av048 156791292 := PieceCheck.fee F049.valid n0102
theorem n0104 : PieceCheck.Good Runs9.All.table ⟨5120,128,12592,12608,7888,7904,16,17⟩ State.av050 157774603 := L023.paid State.av050
theorem n0103 : PieceCheck.Good Runs9.All.table ⟨5120,128,12592,12608,7888,7904,16,17⟩ State.av048 156791292 := PieceCheck.fee F050.valid n0104
theorem n0100 : PieceCheck.Good Runs9.All.table ⟨2560,128,6288,6304,3944,3952,16,17⟩ State.av048 156791292 := PieceCheck.cutX 2 (by decide) 12592 n0101 n0103
theorem n0099 : PieceCheck.Good Runs9.All.table ⟨2560,128,6288,6304,3944,3952,16,17⟩ State.av046 154800562 := PieceCheck.fee F048.valid n0100
theorem n0096 : PieceCheck.Good Runs9.All.table ⟨1280,128,3144,3152,1968,1976,16,17⟩ State.av046 154800562 := PieceCheck.cutY 2 (by decide) 3944 n0097 n0099
theorem n0095 : PieceCheck.Good Runs9.All.table ⟨1280,128,3144,3152,1968,1976,16,17⟩ State.av045 153563576 := PieceCheck.fee F046.valid n0096
theorem n0107 : PieceCheck.Good Runs9.All.table ⟨1280,256,3144,3152,1968,1976,34,35⟩ State.av051 157167166 := L024.paid State.av051
theorem n0108 : PieceCheck.Good Runs9.All.table ⟨1280,256,3144,3152,1968,1976,35,36⟩ State.av051 157167166 := L025.paid State.av051
theorem n0106 : PieceCheck.Good Runs9.All.table ⟨1280,128,3144,3152,1968,1976,17,18⟩ State.av051 157167166 := PieceCheck.cutT 2 (by decide) 35 n0107 n0108
theorem n0105 : PieceCheck.Good Runs9.All.table ⟨1280,128,3144,3152,1968,1976,17,18⟩ State.av045 153563576 := PieceCheck.fee F051.valid n0106
theorem n0094 : PieceCheck.Good Runs9.All.table ⟨1280,64,3144,3152,1968,1976,8,9⟩ State.av045 153563576 := PieceCheck.cutT 2 (by decide) 17 n0095 n0105
theorem n0093 : PieceCheck.Good Runs9.All.table ⟨1280,64,3144,3152,1968,1976,8,9⟩ State.av038 152489088 := PieceCheck.fee F045.valid n0094
theorem n0079 : PieceCheck.Good Runs9.All.table ⟨640,64,1568,1576,984,988,8,9⟩ State.av038 152489088 := PieceCheck.cutX 2 (by decide) 3144 n0080 n0093
theorem n0078 : PieceCheck.Good Runs9.All.table ⟨640,64,1568,1576,984,988,8,9⟩ State.av037 148404192 := PieceCheck.fee F038.valid n0079
theorem n0116 : PieceCheck.Good Runs9.All.table ⟨2560,128,6272,6288,3952,3960,16,17⟩ State.av055 163466869 := L026.paid State.av055
theorem n0115 : PieceCheck.Good Runs9.All.table ⟨2560,128,6272,6288,3952,3960,16,17⟩ State.av054 159855768 := PieceCheck.fee F055.valid n0116
theorem n0120 : PieceCheck.Good Runs9.All.table ⟨2560,256,6272,6288,3960,3968,32,33⟩ State.av057 164476238 := L027.paid State.av057
theorem n0119 : PieceCheck.Good Runs9.All.table ⟨2560,256,6272,6288,3960,3968,32,33⟩ State.av056 162665589 := PieceCheck.fee F057.valid n0120
theorem n0122 : PieceCheck.Good Runs9.All.table ⟨2560,256,6272,6288,3960,3968,33,34⟩ State.av058 164990767 := L028.paid State.av058
theorem n0121 : PieceCheck.Good Runs9.All.table ⟨2560,256,6272,6288,3960,3968,33,34⟩ State.av056 162665589 := PieceCheck.fee F058.valid n0122
theorem n0118 : PieceCheck.Good Runs9.All.table ⟨2560,128,6272,6288,3960,3968,16,17⟩ State.av056 162665589 := PieceCheck.cutT 2 (by decide) 33 n0119 n0121
theorem n0117 : PieceCheck.Good Runs9.All.table ⟨2560,128,6272,6288,3960,3968,16,17⟩ State.av054 159855768 := PieceCheck.fee F056.valid n0118
theorem n0114 : PieceCheck.Good Runs9.All.table ⟨1280,128,3136,3144,1976,1984,16,17⟩ State.av054 159855768 := PieceCheck.cutY 2 (by decide) 3960 n0115 n0117
theorem n0113 : PieceCheck.Good Runs9.All.table ⟨1280,128,3136,3144,1976,1984,16,17⟩ State.av053 154967694 := PieceCheck.fee F054.valid n0114
theorem n0128 : PieceCheck.Good Runs9.All.table ⟨2560,256,6288,6304,3952,3960,32,33⟩ State.av061 159727921 := L029.paid State.av061
theorem n0127 : PieceCheck.Good Runs9.All.table ⟨2560,256,6288,6304,3952,3960,32,33⟩ State.av060 158806105 := PieceCheck.fee F061.valid n0128
theorem n0130 : PieceCheck.Good Runs9.All.table ⟨2560,256,6288,6304,3952,3960,33,34⟩ State.av062 159789416 := L030.paid State.av062
theorem n0129 : PieceCheck.Good Runs9.All.table ⟨2560,256,6288,6304,3952,3960,33,34⟩ State.av060 158806105 := PieceCheck.fee F062.valid n0130
theorem n0126 : PieceCheck.Good Runs9.All.table ⟨2560,128,6288,6304,3952,3960,16,17⟩ State.av060 158806105 := PieceCheck.cutT 2 (by decide) 33 n0127 n0129
theorem n0125 : PieceCheck.Good Runs9.All.table ⟨2560,128,6288,6304,3952,3960,16,17⟩ State.av059 157603381 := PieceCheck.fee F060.valid n0126
theorem n0134 : PieceCheck.Good Runs9.All.table ⟨2560,256,6288,6304,3960,3968,32,33⟩ State.av064 161325706 := L031.paid State.av064
theorem n0133 : PieceCheck.Good Runs9.All.table ⟨2560,256,6288,6304,3960,3968,32,33⟩ State.av063 159666421 := PieceCheck.fee F064.valid n0134
theorem n0136 : PieceCheck.Good Runs9.All.table ⟨2560,256,6288,6304,3960,3968,33,34⟩ State.av065 161003616 := L032.paid State.av065
theorem n0135 : PieceCheck.Good Runs9.All.table ⟨2560,256,6288,6304,3960,3968,33,34⟩ State.av063 159666421 := PieceCheck.fee F065.valid n0136
theorem n0132 : PieceCheck.Good Runs9.All.table ⟨2560,128,6288,6304,3960,3968,16,17⟩ State.av063 159666421 := PieceCheck.cutT 2 (by decide) 33 n0133 n0135
theorem n0131 : PieceCheck.Good Runs9.All.table ⟨2560,128,6288,6304,3960,3968,16,17⟩ State.av059 157603381 := PieceCheck.fee F063.valid n0132
theorem n0124 : PieceCheck.Good Runs9.All.table ⟨1280,128,3144,3152,1976,1984,16,17⟩ State.av059 157603381 := PieceCheck.cutY 2 (by decide) 3960 n0125 n0131
theorem n0123 : PieceCheck.Good Runs9.All.table ⟨1280,128,3144,3152,1976,1984,16,17⟩ State.av053 154967694 := PieceCheck.fee F059.valid n0124
theorem n0112 : PieceCheck.Good Runs9.All.table ⟨640,128,1568,1576,988,992,16,17⟩ State.av053 154967694 := PieceCheck.cutX 2 (by decide) 3144 n0113 n0123
theorem n0111 : PieceCheck.Good Runs9.All.table ⟨640,128,1568,1576,988,992,16,17⟩ State.av052 152075443 := PieceCheck.fee F053.valid n0112
theorem n0144 : PieceCheck.Good Runs9.All.table ⟨2560,256,6272,6280,3952,3968,34,35⟩ State.av069 163426312 := L033.paid State.av069
theorem n0143 : PieceCheck.Good Runs9.All.table ⟨2560,256,6272,6280,3952,3968,34,35⟩ State.av068 162275563 := PieceCheck.fee F069.valid n0144
theorem n0145 : PieceCheck.Good Runs9.All.table ⟨2560,256,6272,6280,3952,3968,35,36⟩ State.av068 162275563 := L034.paid State.av068
theorem n0142 : PieceCheck.Good Runs9.All.table ⟨2560,128,6272,6280,3952,3968,17,18⟩ State.av068 162275563 := PieceCheck.cutT 2 (by decide) 35 n0143 n0145
theorem n0141 : PieceCheck.Good Runs9.All.table ⟨2560,128,6272,6280,3952,3968,17,18⟩ State.av067 158208535 := PieceCheck.fee F068.valid n0142
theorem n0149 : PieceCheck.Good Runs9.All.table ⟨2560,256,6280,6288,3952,3968,34,35⟩ State.av071 161297941 := L035.paid State.av071
theorem n0148 : PieceCheck.Good Runs9.All.table ⟨2560,256,6280,6288,3952,3968,34,35⟩ State.av070 159574979 := PieceCheck.fee F071.valid n0149
theorem n0151 : PieceCheck.Good Runs9.All.table ⟨2560,256,6280,6288,3952,3968,35,36⟩ State.av072 160449286 := L036.paid State.av072
theorem n0150 : PieceCheck.Good Runs9.All.table ⟨2560,256,6280,6288,3952,3968,35,36⟩ State.av070 159574979 := PieceCheck.fee F072.valid n0151
theorem n0147 : PieceCheck.Good Runs9.All.table ⟨2560,128,6280,6288,3952,3968,17,18⟩ State.av070 159574979 := PieceCheck.cutT 2 (by decide) 35 n0148 n0150
theorem n0146 : PieceCheck.Good Runs9.All.table ⟨2560,128,6280,6288,3952,3968,17,18⟩ State.av067 158208535 := PieceCheck.fee F070.valid n0147
theorem n0140 : PieceCheck.Good Runs9.All.table ⟨1280,128,3136,3144,1976,1984,17,18⟩ State.av067 158208535 := PieceCheck.cutX 2 (by decide) 6280 n0141 n0146
theorem n0139 : PieceCheck.Good Runs9.All.table ⟨1280,128,3136,3144,1976,1984,17,18⟩ State.av066 155159626 := PieceCheck.fee F067.valid n0140
theorem n0155 : PieceCheck.Good Runs9.All.table ⟨5120,128,12576,12608,7904,7912,17,18⟩ State.av074 158518402 := L037.paid State.av074
theorem n0154 : PieceCheck.Good Runs9.All.table ⟨5120,128,12576,12608,7904,7912,17,18⟩ State.av073 157427716 := PieceCheck.fee F074.valid n0155
theorem n0157 : PieceCheck.Good Runs9.All.table ⟨5120,128,12576,12608,7912,7936,17,18⟩ State.av075 159301845 := L038.paid State.av075
theorem n0156 : PieceCheck.Good Runs9.All.table ⟨5120,128,12576,12608,7912,7936,17,18⟩ State.av073 157427716 := PieceCheck.fee F075.valid n0157
theorem n0153 : PieceCheck.Good Runs9.All.table ⟨1280,128,3144,3152,1976,1984,17,18⟩ State.av073 157427716 := PieceCheck.cutY 4 (by decide) 7912 n0154 n0156
theorem n0152 : PieceCheck.Good Runs9.All.table ⟨1280,128,3144,3152,1976,1984,17,18⟩ State.av066 155159626 := PieceCheck.fee F073.valid n0153
theorem n0138 : PieceCheck.Good Runs9.All.table ⟨640,128,1568,1576,988,992,17,18⟩ State.av066 155159626 := PieceCheck.cutX 2 (by decide) 3144 n0139 n0152
theorem n0137 : PieceCheck.Good Runs9.All.table ⟨640,128,1568,1576,988,992,17,18⟩ State.av052 152075443 := PieceCheck.fee F066.valid n0138
theorem n0110 : PieceCheck.Good Runs9.All.table ⟨640,64,1568,1576,988,992,8,9⟩ State.av052 152075443 := PieceCheck.cutT 2 (by decide) 17 n0111 n0137
theorem n0109 : PieceCheck.Good Runs9.All.table ⟨640,64,1568,1576,988,992,8,9⟩ State.av037 148404192 := PieceCheck.fee F052.valid n0110
theorem n0077 : PieceCheck.Good Runs9.All.table ⟨320,64,784,788,492,496,8,9⟩ State.av037 148404192 := PieceCheck.cutY 2 (by decide) 988 n0078 n0109
theorem n0076 : PieceCheck.Good Runs9.All.table ⟨320,64,784,788,492,496,8,9⟩ State.av036 145671300 := PieceCheck.fee F037.valid n0077
theorem n0167 : PieceCheck.Good Runs9.All.table ⟨2560,128,6272,6280,3936,3952,18,19⟩ State.av080 158689347 := L039.paid State.av080
theorem n0166 : PieceCheck.Good Runs9.All.table ⟨2560,128,6272,6280,3936,3952,18,19⟩ State.av079 156348289 := PieceCheck.fee F080.valid n0167
theorem n0169 : PieceCheck.Good Runs9.All.table ⟨2560,128,6280,6288,3936,3952,18,19⟩ State.av081 157555608 := L040.paid State.av081
theorem n0168 : PieceCheck.Good Runs9.All.table ⟨2560,128,6280,6288,3936,3952,18,19⟩ State.av079 156348289 := PieceCheck.fee F081.valid n0169
theorem n0165 : PieceCheck.Good Runs9.All.table ⟨1280,128,3136,3144,1968,1976,18,19⟩ State.av079 156348289 := PieceCheck.cutX 2 (by decide) 6280 n0166 n0168
theorem n0164 : PieceCheck.Good Runs9.All.table ⟨1280,128,3136,3144,1968,1976,18,19⟩ State.av078 154936996 := PieceCheck.fee F079.valid n0165
theorem n0173 : PieceCheck.Good Runs9.All.table ⟨2560,128,6272,6280,3936,3952,19,20⟩ State.av083 158070873 := L041.paid State.av083
theorem n0172 : PieceCheck.Good Runs9.All.table ⟨2560,128,6272,6280,3936,3952,19,20⟩ State.av082 157109273 := PieceCheck.fee F083.valid n0173
theorem n0174 : PieceCheck.Good Runs9.All.table ⟨2560,128,6280,6288,3936,3952,19,20⟩ State.av082 157109273 := L042.paid State.av082
theorem n0171 : PieceCheck.Good Runs9.All.table ⟨1280,128,3136,3144,1968,1976,19,20⟩ State.av082 157109273 := PieceCheck.cutX 2 (by decide) 6280 n0172 n0174
theorem n0170 : PieceCheck.Good Runs9.All.table ⟨1280,128,3136,3144,1968,1976,19,20⟩ State.av078 154936996 := PieceCheck.fee F082.valid n0171
theorem n0163 : PieceCheck.Good Runs9.All.table ⟨1280,64,3136,3144,1968,1976,9,10⟩ State.av078 154936996 := PieceCheck.cutT 2 (by decide) 19 n0164 n0170
theorem n0162 : PieceCheck.Good Runs9.All.table ⟨1280,64,3136,3144,1968,1976,9,10⟩ State.av077 152389860 := PieceCheck.fee F078.valid n0163
theorem n0178 : PieceCheck.Good Runs9.All.table ⟨1280,128,3144,3152,1968,1976,18,19⟩ State.av085 154169218 := L043.paid State.av085
theorem n0177 : PieceCheck.Good Runs9.All.table ⟨1280,128,3144,3152,1968,1976,18,19⟩ State.av084 153597179 := PieceCheck.fee F085.valid n0178
theorem n0179 : PieceCheck.Good Runs9.All.table ⟨1280,128,3144,3152,1968,1976,19,20⟩ State.av084 153597179 := L044.paid State.av084
theorem n0176 : PieceCheck.Good Runs9.All.table ⟨1280,64,3144,3152,1968,1976,9,10⟩ State.av084 153597179 := PieceCheck.cutT 2 (by decide) 19 n0177 n0179
theorem n0175 : PieceCheck.Good Runs9.All.table ⟨1280,64,3144,3152,1968,1976,9,10⟩ State.av077 152389860 := PieceCheck.fee F084.valid n0176
theorem n0161 : PieceCheck.Good Runs9.All.table ⟨640,64,1568,1576,984,988,9,10⟩ State.av077 152389860 := PieceCheck.cutX 2 (by decide) 3144 n0162 n0175
theorem n0160 : PieceCheck.Good Runs9.All.table ⟨640,64,1568,1576,984,988,9,10⟩ State.av076 150194326 := PieceCheck.fee F077.valid n0161
theorem n0187 : PieceCheck.Good Runs9.All.table ⟨2560,128,6272,6288,3952,3960,18,19⟩ State.av089 160519408 := L045.paid State.av089
theorem n0186 : PieceCheck.Good Runs9.All.table ⟨2560,128,6272,6288,3952,3960,18,19⟩ State.av088 158472775 := PieceCheck.fee F089.valid n0187
theorem n0189 : PieceCheck.Good Runs9.All.table ⟨2560,128,6272,6288,3960,3968,18,19⟩ State.av090 161169643 := L046.paid State.av090
theorem n0188 : PieceCheck.Good Runs9.All.table ⟨2560,128,6272,6288,3960,3968,18,19⟩ State.av088 158472775 := PieceCheck.fee F090.valid n0189
theorem n0185 : PieceCheck.Good Runs9.All.table ⟨1280,128,3136,3144,1976,1984,18,19⟩ State.av088 158472775 := PieceCheck.cutY 2 (by decide) 3960 n0186 n0188
theorem n0184 : PieceCheck.Good Runs9.All.table ⟨1280,128,3136,3144,1976,1984,18,19⟩ State.av087 155595068 := PieceCheck.fee F088.valid n0185
theorem n0193 : PieceCheck.Good Runs9.All.table ⟨1280,256,3136,3144,1976,1984,38,39⟩ State.av092 160249630 := L047.paid State.av092
theorem n0192 : PieceCheck.Good Runs9.All.table ⟨1280,256,3136,3144,1976,1984,38,39⟩ State.av091 159254319 := PieceCheck.fee F092.valid n0193
theorem n0194 : PieceCheck.Good Runs9.All.table ⟨1280,256,3136,3144,1976,1984,39,40⟩ State.av091 159254319 := L048.paid State.av091
theorem n0191 : PieceCheck.Good Runs9.All.table ⟨1280,128,3136,3144,1976,1984,19,20⟩ State.av091 159254319 := PieceCheck.cutT 2 (by decide) 39 n0192 n0194
theorem n0190 : PieceCheck.Good Runs9.All.table ⟨1280,128,3136,3144,1976,1984,19,20⟩ State.av087 155595068 := PieceCheck.fee F091.valid n0191
theorem n0183 : PieceCheck.Good Runs9.All.table ⟨1280,64,3136,3144,1976,1984,9,10⟩ State.av087 155595068 := PieceCheck.cutT 2 (by decide) 19 n0184 n0190
theorem n0182 : PieceCheck.Good Runs9.All.table ⟨1280,64,3136,3144,1976,1984,9,10⟩ State.av086 153945790 := PieceCheck.fee F087.valid n0183
theorem n0198 : PieceCheck.Good Runs9.All.table ⟨1280,128,3144,3152,1976,1984,18,19⟩ State.av094 155813090 := L049.paid State.av094
theorem n0197 : PieceCheck.Good Runs9.All.table ⟨1280,128,3144,3152,1976,1984,18,19⟩ State.av093 154750861 := PieceCheck.fee F094.valid n0198
theorem n0199 : PieceCheck.Good Runs9.All.table ⟨1280,128,3144,3152,1976,1984,19,20⟩ State.av093 154750861 := L050.paid State.av093
theorem n0196 : PieceCheck.Good Runs9.All.table ⟨1280,64,3144,3152,1976,1984,9,10⟩ State.av093 154750861 := PieceCheck.cutT 2 (by decide) 19 n0197 n0199
theorem n0195 : PieceCheck.Good Runs9.All.table ⟨1280,64,3144,3152,1976,1984,9,10⟩ State.av086 153945790 := PieceCheck.fee F093.valid n0196
theorem n0181 : PieceCheck.Good Runs9.All.table ⟨640,64,1568,1576,988,992,9,10⟩ State.av086 153945790 := PieceCheck.cutX 2 (by decide) 3144 n0182 n0195
theorem n0180 : PieceCheck.Good Runs9.All.table ⟨640,64,1568,1576,988,992,9,10⟩ State.av076 150194326 := PieceCheck.fee F086.valid n0181
theorem n0159 : PieceCheck.Good Runs9.All.table ⟨320,64,784,788,492,496,9,10⟩ State.av076 150194326 := PieceCheck.cutY 2 (by decide) 988 n0160 n0180
theorem n0158 : PieceCheck.Good Runs9.All.table ⟨320,64,784,788,492,496,9,10⟩ State.av036 145671300 := PieceCheck.fee F076.valid n0159
theorem n0075 : PieceCheck.Good Runs9.All.table ⟨320,32,784,788,492,496,4,5⟩ State.av036 145671300 := PieceCheck.cutT 2 (by decide) 9 n0076 n0158
theorem n0074 : PieceCheck.Good Runs9.All.table ⟨320,32,784,788,492,496,4,5⟩ State.av015 142720544 := PieceCheck.fee F036.valid n0075
theorem n0032 : PieceCheck.Good Runs9.All.table ⟨160,32,392,394,244,248,4,5⟩ State.av015 142720544 := PieceCheck.cutY 2 (by decide) 492 n0033 n0074
theorem n0031 : PieceCheck.Good Runs9.All.table ⟨160,32,392,394,244,248,4,5⟩ State.av014 139770302 := PieceCheck.fee F015.valid n0032
theorem n0207 : PieceCheck.Good Runs9.All.table ⟨640,64,1576,1580,976,984,8,9⟩ State.av098 151952129 := L051.paid State.av098
theorem n0206 : PieceCheck.Good Runs9.All.table ⟨640,64,1576,1580,976,984,8,9⟩ State.av097 149049668 := PieceCheck.fee F098.valid n0207
theorem n0208 : PieceCheck.Good Runs9.All.table ⟨640,64,1580,1584,976,984,8,9⟩ State.av097 149049668 := L052.paid State.av097
theorem n0205 : PieceCheck.Good Runs9.All.table ⟨320,64,788,792,488,492,8,9⟩ State.av097 149049668 := PieceCheck.cutX 2 (by decide) 1580 n0206 n0208
theorem n0204 : PieceCheck.Good Runs9.All.table ⟨320,64,788,792,488,492,8,9⟩ State.av096 144858643 := PieceCheck.fee F097.valid n0205
theorem n0216 : PieceCheck.Good Runs9.All.table ⟨1280,128,3152,3160,1968,1976,16,17⟩ State.av102 153605215 := L053.paid State.av102
theorem n0215 : PieceCheck.Good Runs9.All.table ⟨1280,128,3152,3160,1968,1976,16,17⟩ State.av101 152706424 := PieceCheck.fee F102.valid n0216
theorem n0218 : PieceCheck.Good Runs9.All.table ⟨1280,128,3152,3160,1976,1984,16,17⟩ State.av103 156175415 := L054.paid State.av103
theorem n0217 : PieceCheck.Good Runs9.All.table ⟨1280,128,3152,3160,1976,1984,16,17⟩ State.av101 152706424 := PieceCheck.fee F103.valid n0218
theorem n0214 : PieceCheck.Good Runs9.All.table ⟨640,128,1576,1580,984,992,16,17⟩ State.av101 152706424 := PieceCheck.cutY 2 (by decide) 1976 n0215 n0217
theorem n0213 : PieceCheck.Good Runs9.All.table ⟨640,128,1576,1580,984,992,16,17⟩ State.av100 151074466 := PieceCheck.fee F101.valid n0214
theorem n0220 : PieceCheck.Good Runs9.All.table ⟨640,128,1576,1580,984,992,17,18⟩ State.av104 152077128 := L055.paid State.av104
theorem n0219 : PieceCheck.Good Runs9.All.table ⟨640,128,1576,1580,984,992,17,18⟩ State.av100 151074466 := PieceCheck.fee F104.valid n0220
theorem n0212 : PieceCheck.Good Runs9.All.table ⟨640,64,1576,1580,984,992,8,9⟩ State.av100 151074466 := PieceCheck.cutT 2 (by decide) 17 n0213 n0219
theorem n0211 : PieceCheck.Good Runs9.All.table ⟨640,64,1576,1580,984,992,8,9⟩ State.av099 148723904 := PieceCheck.fee F100.valid n0212
theorem n0221 : PieceCheck.Good Runs9.All.table ⟨640,64,1580,1584,984,992,8,9⟩ State.av099 148723904 := L056.paid State.av099
theorem n0210 : PieceCheck.Good Runs9.All.table ⟨320,64,788,792,492,496,8,9⟩ State.av099 148723904 := PieceCheck.cutX 2 (by decide) 1580 n0211 n0221
theorem n0209 : PieceCheck.Good Runs9.All.table ⟨320,64,788,792,492,496,8,9⟩ State.av096 144858643 := PieceCheck.fee F099.valid n0210
theorem n0203 : PieceCheck.Good Runs9.All.table ⟨160,64,394,396,244,248,8,9⟩ State.av096 144858643 := PieceCheck.cutY 2 (by decide) 492 n0204 n0209
theorem n0202 : PieceCheck.Good Runs9.All.table ⟨160,64,394,396,244,248,8,9⟩ State.av095 144003629 := PieceCheck.fee F096.valid n0203
theorem n0224 : PieceCheck.Good Runs9.All.table ⟨320,64,788,792,488,492,9,10⟩ State.av105 148201432 := L057.paid State.av105
theorem n0225 : PieceCheck.Good Runs9.All.table ⟨320,64,788,792,492,496,9,10⟩ State.av105 148201432 := L058.paid State.av105
theorem n0223 : PieceCheck.Good Runs9.All.table ⟨160,64,394,396,244,248,9,10⟩ State.av105 148201432 := PieceCheck.cutY 2 (by decide) 492 n0224 n0225
theorem n0222 : PieceCheck.Good Runs9.All.table ⟨160,64,394,396,244,248,9,10⟩ State.av095 144003629 := PieceCheck.fee F105.valid n0223
theorem n0201 : PieceCheck.Good Runs9.All.table ⟨160,32,394,396,244,248,4,5⟩ State.av095 144003629 := PieceCheck.cutT 2 (by decide) 9 n0202 n0222
theorem n0200 : PieceCheck.Good Runs9.All.table ⟨160,32,394,396,244,248,4,5⟩ State.av014 139770302 := PieceCheck.fee F095.valid n0201
theorem n0030 : PieceCheck.Good Runs9.All.table ⟨80,32,196,198,122,124,4,5⟩ State.av014 139770302 := PieceCheck.cutX 2 (by decide) 394 n0031 n0200
theorem n0029 : PieceCheck.Good Runs9.All.table ⟨80,32,196,198,122,124,4,5⟩ State.av003 135702369 := PieceCheck.fee F014.valid n0030
theorem n0007 : PieceCheck.Good Runs9.All.table ⟨40,32,98,99,60,62,4,5⟩ State.av003 135702369 := PieceCheck.cutY 2 (by decide) 122 n0008 n0029
theorem n0006 : PieceCheck.Good Runs9.All.table ⟨40,32,98,99,60,62,4,5⟩ State.av002 134559143 := PieceCheck.fee F003.valid n0007
theorem n0231 : PieceCheck.Good Runs9.All.table ⟨320,32,784,786,480,488,5,6⟩ State.av108 153116675 := L059.paid State.av108
theorem n0230 : PieceCheck.Good Runs9.All.table ⟨320,32,784,786,480,488,5,6⟩ State.av107 150249791 := PieceCheck.fee F108.valid n0231
theorem n0232 : PieceCheck.Good Runs9.All.table ⟨320,32,786,792,480,488,5,6⟩ State.av107 150249791 := L060.paid State.av107
theorem n0229 : PieceCheck.Good Runs9.All.table ⟨80,32,196,198,120,122,5,6⟩ State.av107 150249791 := PieceCheck.cutX 4 (by decide) 786 n0230 n0232
theorem n0228 : PieceCheck.Good Runs9.All.table ⟨80,32,196,198,120,122,5,6⟩ State.av106 143077291 := PieceCheck.fee F107.valid n0229
theorem n0242 : PieceCheck.Good Runs9.All.table ⟨640,64,1568,1572,976,984,10,11⟩ State.av113 152892556 := L061.paid State.av113
theorem n0241 : PieceCheck.Good Runs9.All.table ⟨640,64,1568,1572,976,984,10,11⟩ State.av112 151848588 := PieceCheck.fee F113.valid n0242
theorem n0243 : PieceCheck.Good Runs9.All.table ⟨640,64,1572,1576,976,984,10,11⟩ State.av112 151848588 := L062.paid State.av112
theorem n0240 : PieceCheck.Good Runs9.All.table ⟨320,64,784,788,488,492,10,11⟩ State.av112 151848588 := PieceCheck.cutX 2 (by decide) 1572 n0241 n0243
theorem n0239 : PieceCheck.Good Runs9.All.table ⟨320,64,784,788,488,492,10,11⟩ State.av111 149100088 := PieceCheck.fee F112.valid n0240
theorem n0251 : PieceCheck.Good Runs9.All.table ⟨1280,128,3136,3144,1968,1976,20,21⟩ State.av117 155669256 := L063.paid State.av117
theorem n0250 : PieceCheck.Good Runs9.All.table ⟨1280,128,3136,3144,1968,1976,20,21⟩ State.av116 155097217 := PieceCheck.fee F117.valid n0251
theorem n0253 : PieceCheck.Good Runs9.All.table ⟨1280,128,3136,3144,1976,1984,20,21⟩ State.av118 156512047 := L064.paid State.av118
theorem n0252 : PieceCheck.Good Runs9.All.table ⟨1280,128,3136,3144,1976,1984,20,21⟩ State.av116 155097217 := PieceCheck.fee F118.valid n0253
theorem n0249 : PieceCheck.Good Runs9.All.table ⟨640,128,1568,1572,984,992,20,21⟩ State.av116 155097217 := PieceCheck.cutY 2 (by decide) 1976 n0250 n0252
theorem n0248 : PieceCheck.Good Runs9.All.table ⟨640,128,1568,1572,984,992,20,21⟩ State.av115 153656941 := PieceCheck.fee F116.valid n0249
theorem n0255 : PieceCheck.Good Runs9.All.table ⟨640,128,1568,1572,984,992,21,22⟩ State.av119 154185794 := L065.paid State.av119
theorem n0254 : PieceCheck.Good Runs9.All.table ⟨640,128,1568,1572,984,992,21,22⟩ State.av115 153656941 := PieceCheck.fee F119.valid n0255
theorem n0247 : PieceCheck.Good Runs9.All.table ⟨640,64,1568,1572,984,992,10,11⟩ State.av115 153656941 := PieceCheck.cutT 2 (by decide) 21 n0248 n0254
theorem n0246 : PieceCheck.Good Runs9.All.table ⟨640,64,1568,1572,984,992,10,11⟩ State.av114 151379644 := PieceCheck.fee F115.valid n0247
theorem n0256 : PieceCheck.Good Runs9.All.table ⟨640,64,1572,1576,984,992,10,11⟩ State.av114 151379644 := L066.paid State.av114
theorem n0245 : PieceCheck.Good Runs9.All.table ⟨320,64,784,788,492,496,10,11⟩ State.av114 151379644 := PieceCheck.cutX 2 (by decide) 1572 n0246 n0256
theorem n0244 : PieceCheck.Good Runs9.All.table ⟨320,64,784,788,492,496,10,11⟩ State.av111 149100088 := PieceCheck.fee F114.valid n0245
theorem n0238 : PieceCheck.Good Runs9.All.table ⟨160,64,392,394,244,248,10,11⟩ State.av111 149100088 := PieceCheck.cutY 2 (by decide) 492 n0239 n0244
theorem n0237 : PieceCheck.Good Runs9.All.table ⟨160,64,392,394,244,248,10,11⟩ State.av110 146414939 := PieceCheck.fee F111.valid n0238
theorem n0260 : PieceCheck.Good Runs9.All.table ⟨640,64,1568,1576,976,988,11,12⟩ State.av121 149690164 := L067.paid State.av121
theorem n0259 : PieceCheck.Good Runs9.All.table ⟨640,64,1568,1576,976,988,11,12⟩ State.av120 148691679 := PieceCheck.fee F121.valid n0260
theorem n0262 : PieceCheck.Good Runs9.All.table ⟨640,64,1568,1576,988,992,11,12⟩ State.av122 151824369 := L068.paid State.av122
theorem n0261 : PieceCheck.Good Runs9.All.table ⟨640,64,1568,1576,988,992,11,12⟩ State.av120 148691679 := PieceCheck.fee F122.valid n0262
theorem n0258 : PieceCheck.Good Runs9.All.table ⟨160,64,392,394,244,248,11,12⟩ State.av120 148691679 := PieceCheck.cutY 4 (by decide) 988 n0259 n0261
theorem n0257 : PieceCheck.Good Runs9.All.table ⟨160,64,392,394,244,248,11,12⟩ State.av110 146414939 := PieceCheck.fee F120.valid n0258
theorem n0236 : PieceCheck.Good Runs9.All.table ⟨160,32,392,394,244,248,5,6⟩ State.av110 146414939 := PieceCheck.cutT 2 (by decide) 11 n0237 n0257
theorem n0235 : PieceCheck.Good Runs9.All.table ⟨160,32,392,394,244,248,5,6⟩ State.av109 144597241 := PieceCheck.fee F110.valid n0236
theorem n0263 : PieceCheck.Good Runs9.All.table ⟨160,32,394,396,244,248,5,6⟩ State.av109 144597241 := L069.paid State.av109
theorem n0234 : PieceCheck.Good Runs9.All.table ⟨80,32,196,198,122,124,5,6⟩ State.av109 144597241 := PieceCheck.cutX 2 (by decide) 394 n0235 n0263
theorem n0233 : PieceCheck.Good Runs9.All.table ⟨80,32,196,198,122,124,5,6⟩ State.av106 143077291 := PieceCheck.fee F109.valid n0234
theorem n0227 : PieceCheck.Good Runs9.All.table ⟨40,32,98,99,60,62,5,6⟩ State.av106 143077291 := PieceCheck.cutY 2 (by decide) 122 n0228 n0233
theorem n0226 : PieceCheck.Good Runs9.All.table ⟨40,32,98,99,60,62,5,6⟩ State.av002 134559143 := PieceCheck.fee F106.valid n0227
theorem n0005 : PieceCheck.Good Runs9.All.table ⟨40,16,98,99,60,62,2,3⟩ State.av002 134559143 := PieceCheck.cutT 2 (by decide) 5 n0006 n0226
theorem n0004 : PieceCheck.Good Runs9.All.table ⟨40,16,98,99,60,62,2,3⟩ State.av001 133632717 := PieceCheck.fee F002.valid n0005
theorem n0266 : PieceCheck.Good Runs9.All.table ⟨80,16,198,200,120,122,2,3⟩ State.av123 142060776 := L070.paid State.av123
theorem n0270 : PieceCheck.Good Runs9.All.table ⟨80,64,198,200,122,124,8,9⟩ State.av125 145212068 := L071.paid State.av125
theorem n0269 : PieceCheck.Good Runs9.All.table ⟨80,64,198,200,122,124,8,9⟩ State.av124 143703569 := PieceCheck.fee F125.valid n0270
theorem n0272 : PieceCheck.Good Runs9.All.table ⟨80,64,198,200,122,124,9,12⟩ State.av126 144794255 := L072.paid State.av126
theorem n0271 : PieceCheck.Good Runs9.All.table ⟨80,64,198,200,122,124,9,12⟩ State.av124 143703569 := PieceCheck.fee F126.valid n0272
theorem n0268 : PieceCheck.Good Runs9.All.table ⟨80,16,198,200,122,124,2,3⟩ State.av124 143703569 := PieceCheck.cutT 4 (by decide) 9 n0269 n0271
theorem n0267 : PieceCheck.Good Runs9.All.table ⟨80,16,198,200,122,124,2,3⟩ State.av123 142060776 := PieceCheck.fee F124.valid n0268
theorem n0265 : PieceCheck.Good Runs9.All.table ⟨40,16,99,100,60,62,2,3⟩ State.av123 142060776 := PieceCheck.cutY 2 (by decide) 122 n0266 n0267
theorem n0264 : PieceCheck.Good Runs9.All.table ⟨40,16,99,100,60,62,2,3⟩ State.av001 133632717 := PieceCheck.fee F123.valid n0265
theorem n0003 : PieceCheck.Good Runs9.All.table ⟨20,16,49,50,30,31,2,3⟩ State.av001 133632717 := PieceCheck.cutX 2 (by decide) 99 n0004 n0264
theorem n0002 : PieceCheck.Good Runs9.All.table ⟨20,16,49,50,30,31,2,3⟩ State.av000 132981886 := PieceCheck.fee F001.valid n0003
theorem n0278 : PieceCheck.Good Runs9.All.table ⟨160,16,392,394,240,244,3,4⟩ State.av129 150331521 := L073.paid State.av129
theorem n0277 : PieceCheck.Good Runs9.All.table ⟨160,16,392,394,240,244,3,4⟩ State.av128 145792504 := PieceCheck.fee F129.valid n0278
theorem n0281 : PieceCheck.Good Runs9.All.table ⟨160,32,392,394,244,248,6,7⟩ State.av130 146574008 := L074.paid State.av130
theorem n0282 : PieceCheck.Good Runs9.All.table ⟨160,32,392,394,244,248,7,8⟩ State.av130 146574008 := L075.paid State.av130
theorem n0280 : PieceCheck.Good Runs9.All.table ⟨160,16,392,394,244,248,3,4⟩ State.av130 146574008 := PieceCheck.cutT 2 (by decide) 7 n0281 n0282
theorem n0279 : PieceCheck.Good Runs9.All.table ⟨160,16,392,394,244,248,3,4⟩ State.av128 145792504 := PieceCheck.fee F130.valid n0280
theorem n0276 : PieceCheck.Good Runs9.All.table ⟨80,16,196,197,120,124,3,4⟩ State.av128 145792504 := PieceCheck.cutY 2 (by decide) 244 n0277 n0279
theorem n0275 : PieceCheck.Good Runs9.All.table ⟨80,16,196,197,120,124,3,4⟩ State.av127 142474350 := PieceCheck.fee F128.valid n0276
theorem n0284 : PieceCheck.Good Runs9.All.table ⟨80,16,197,200,120,124,3,4⟩ State.av131 142948159 := L076.paid State.av131
theorem n0283 : PieceCheck.Good Runs9.All.table ⟨80,16,197,200,120,124,3,4⟩ State.av127 142474350 := PieceCheck.fee F131.valid n0284
theorem n0274 : PieceCheck.Good Runs9.All.table ⟨20,16,49,50,30,31,3,4⟩ State.av127 142474350 := PieceCheck.cutX 4 (by decide) 197 n0275 n0283
theorem n0273 : PieceCheck.Good Runs9.All.table ⟨20,16,49,50,30,31,3,4⟩ State.av000 132981886 := PieceCheck.fee F127.valid n0274
theorem n0001 : PieceCheck.Good Runs9.All.table ⟨20,8,49,50,30,31,1,2⟩ State.av000 132981886 := PieceCheck.cutT 2 (by decide) 3 n0002 n0273
theorem n0000 : PieceCheck.Good Runs9.All.table ⟨20,8,49,50,30,31,1,2⟩ State.initial 0 := PieceCheck.fee F000.valid n0001
def key : Key := ⟨49,30,3⟩
theorem paid : Covered key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.raw key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19P.K_49_30_3
