import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19P.K_29_50_1
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [388,6,9,5,4,0,0,0,0,3,3,2,0,1,2,3,2,0,3,2,1,1,3,2,44,31,13,19,16,4,1,1,3,1,2,0,0,0,6,2,4,3,0,3,0,0,0,8,14,7,1,7,9,8,2,2,0,10,24,0,12,18,0,30,18,17,6,1,41,3,35,9,8,52,1,19,29,6,33,8,0,4,9,8,2,11,26,4,12,10,0,23,85,0,6,44,74,1,5,0,10,1,29,9,3,44,6,24,440,63,26,32,4,90,84,12,3,14,3,51,3,1,2,0,3,25,0,5,0,8,0,4,2,2,21,32,5,25,1,9,5,4,54,36,1,9,3,37,20,4,37,10,11,1,53,1,2,0,7,4,5,4,6,5,2,3,2,0,4,10,2,5,2,4,6,13,0,0,0,0,5,1,23,8,11,1,14,1,1,0,1,23,2,13,15,15,0,6,5,0,0,9,0,1,0,5,7,11,7,7,1,2,4,1,7,1,12,4,8,5,4,0,0,3,1,2,1,0,2,0,14,2,6,0,2,7,1,6,0,0,4,0,6,2,0,0,0,4,0,8,1,1,3,5,3,3,0,2,0,6,0,5,10,11,5,15,1,0,6,1,3,0,10,4,7,2,0,2,5,0,0,0,1,0,3,0,15,0,4,8,10,9,2,3,10,11,12,41,7,7,5,2,0,1,11,7,3,1,0,5,2,2,3,0,1,1,4,6,0,2,0,0,4,1,1,0,7,1,4,1,1,3,0,3,2,10,9,0,0,5,2,2,0,0,1,16,4,4,1,0,0,1,2,21,1,1,0,0,0,1,0,2,6,0,2,4,0,3,1,0,3,1,0,2,4,1,3,14,0,7,4,0,4,2,1,5,8,1,2,1,1,2,12,10,12,5,5,7,12,45,4,0,20,20,4,9,32,9,1,6,37,27,29,3,3,5,3,0,5,11,2,5,8,3,7,0,4,0,0,2,0,5,1,4,1,3,0,0,0,0,6,2,3,0,2,1,4,0,19,0,0,1,0,1,0,1,0,0,1,1,1,0,1,3,0,1,0,0,1,0,0,2,0,2,3,0,1,3,0,1,3,0,0,0,0,6,0,1,2,1,0,2,0,0,1,0,0,0,1,0,1,0,3,0,1,3,0,1,1,1,0,0,0,6,0,2,0,1,0,2,0,1,1,0,1,2,1,5,2,4,0,0,0,4,0,3,4,1,0,0,1,2,0,0,0,0,2,0,1,2,0,0,1,3,0,2,0,0,5,0,0,3,5,0,1,3,0,5,1,1,4,14,3,1,0,24,2,4,25,10,0,16,13,2,37,24,107,2,50,7,4,2,59,3,0,9,7,2,6,0,4,2,5,2,2,0,0,5,11,0,2,2,0,2,3,0,0,2,2,5,0,1,0,0,1,2,4,4,0,1,1,0,0,3,2,0,5,1,0,1,1,0,1,0,11,4,2,4,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,1,0,1,3,3,1,1,1,1,1,0,0,2,0,12,3,6,2,1,2,2,0,0,15,2,6,1,4,3,0,1,4,7,18,2,6,18,1,10,4,5,4]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [6,1,0,4,0,2,0,2,0,5,1,0,1,0,0,1,0,0,0,0,1,0,0,1,0,0,0,0,0,0,1,0,1,0,0,0,1,8,0,0,0,2,2,0,1,0,0,0,0,0,2,25,7,23,1,3,2,0,0,2,0,0,1,0,0,0,1,0,1,0,0,0,2,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,1,0,0,0,2,0,1,1,0,1,0,0,0,0,0,1,4,6,2,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,1,1,1,3,0,1,1,0,0,5,0,0,0,0,3,0,0,0,1,3,1,5,4,1,2,0,1,0,1,6,0,2,0,0,1,0,0,0,2,1,9,4,0,0,0,1,1,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,5,0,1,0,0,0,0,0,1,0,0,2,0,0,0,1,2,0,1,1,1,1,1,0,0,0,1,7,3,1,1,0,0,3,2,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,1,1,3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,1,2,0,0,10,7,0,3,0,1,1,1,1,2,2,0,9,0,3,1,1,0,2,0,0,2,1,1,3,3,0,3,0,3,0,1,0,1,5,2,7,1,1]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [2,1,2,4,0,1,0,0,0,0,1,0,0,0,0,175,1,1,2,1,0,2,1,2,0,3,1,4,2,3,1,1,0,0,1,0,5,0,0,1,2,1,4,1,1,1,1,0,0,1,1,0,2,0,4,0,1,3,3,4,2,2,6,0,1,1,7,6]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [81,4,13,7,2,0,3,1,0,70,3,0,6,1,0,2,0,4]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [47,35,4,0,0,4,0,0,4,0,4,1,58,14,1,3,4,2]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [13,12,1,0,8,14,9,15,2,0,3,0,12,28,11,18]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [11,0,72,3,44,8,3,9,2,2,34,5]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [85,44,5,0,6,3]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [19,0,0,1,37,17,0,1,0,0,4,35,22,10,16,6,13,2,18]
noncomputable def av007 := keep p007 av004
def p008 : List ℕ := [75,2,0,5,41]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [5,22,148,19,19,5,6,1,5,7]
noncomputable def av009 := keep p009 av002
def p010 : List ℕ := [6,2,0,0,0,32,32,11,17,2,47,14,1,6,8,0,0,16,5,0,18,6,0,0,3]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [1,1,1,0,142,5,9,0,8,17,0,6,0,4,0,8,3,3]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [156,2,8,11,0,3,7,2,1,6,0]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [16,1,23,9,18,0,20,3,0,27,11,8,3,0,2]
noncomputable def av013 := keep p013 av011
def p014 : List ℕ := [165,12]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [67,22,5,22,4,8,2]
noncomputable def av015 := keep p015 av013
def p016 : List ℕ := [83,87,1,15,14,1,15,0]
noncomputable def av016 := keep p016 av010
def p017 : List ℕ := [1,1,0,0,0,0,169,3,3,3,0,2,3,0,0,1,0,1,4,1,1,0,0,1]
noncomputable def av017 := keep p017 av016
def p018 : List ℕ := [190]
noncomputable def av018 := keep p018 av017
def p019 : List ℕ := [14,54]
noncomputable def av019 := keep p019 av017
def p020 : List ℕ := [25,56,3,4,75,19,4,13,17,1,16]
noncomputable def av020 := keep p020 av009
def p021 : List ℕ := [9,0,0,143,0,5,5,0,0,1,1,2,0,0,0,0,1,1,0,0,8,0,1,0,4,0,1,0,2,9,0]
noncomputable def av021 := keep p021 av020
def p022 : List ℕ := [177,14,10,0,0,2]
noncomputable def av022 := keep p022 av021
def p023 : List ℕ := [12,13,8,15,9,15,3,5,2,13,2,0,27,8,2,18]
noncomputable def av023 := keep p023 av020
def p024 : List ℕ := [41,32,3,2,0,4,0,4,68,8]
noncomputable def av024 := keep p024 av023
def p025 : List ℕ := [173]
noncomputable def av025 := keep p025 av024
def p026 : List ℕ := [73,11,2,0,5,41,2,0]
noncomputable def av026 := keep p026 av024
def p027 : List ℕ := [6,2,162,15,4,0,16,5,0,0,0,2]
noncomputable def av027 := keep p027 av023
def p028 : List ℕ := [8,159,0,10,5,14]
noncomputable def av028 := keep p028 av027
def p029 : List ℕ := [175,9]
noncomputable def av029 := keep p029 av028
def p030 : List ℕ := [49,9,13,0,2,12,3,0,5,27,13,2,0]
noncomputable def av030 := keep p030 av027
def p031 : List ℕ := [50,122]
noncomputable def av031 := keep p031 av030
def p032 : List ℕ := [1,0,0,0,0,0,0,0,0,0,17,51,14,26,63,28,3,3,0,2,4,0,0,0,2,1,0,0,2,0,0,0,1,2,0,1,0,4,1,0,0,2,0,1,0,0,2,0]
noncomputable def av032 := keep p032 av001
def p033 : List ℕ := [16,56,127,6,8,1,7,0,0]
noncomputable def av033 := keep p033 av032
def p034 : List ℕ := [68,3,12,7,2,0,3,1,0,68,3,0,6,1,0,2,0,4]
noncomputable def av034 := keep p034 av033
def p035 : List ℕ := [159,18,0,6,0,6,4]
noncomputable def av035 := keep p035 av034
def p036 : List ℕ := [3,38,9,18,6,19,27,8,2,19]
noncomputable def av036 := keep p036 av034
def p037 : List ℕ := [169,7,11]
noncomputable def av037 := keep p037 av036
def p038 : List ℕ := [44,23,18,4,0,5,27,13,3,0]
noncomputable def av038 := keep p038 av036
def p039 : List ℕ := [158]
noncomputable def av039 := keep p039 av038
def p040 : List ℕ := [28,12,1,0,8,15,1,1,5,4,3,6,4,1,0,0,3,0,0,12,4,7,0,0,0,5,20,7,0,2,2,7,0,3,0,0,1]
noncomputable def av040 := keep p040 av000
def p041 : List ℕ := [15,68,3,7,9,0,2,0,0,0,96,38]
noncomputable def av041 := keep p041 av040
def p042 : List ℕ := [56,28,0,0,0,1,0,0,4,0,3,79]
noncomputable def av042 := keep p042 av041
def p043 : List ℕ := [2,4,4,0,1,0,0,0,2,2,114,3,1,1,2,7,7,12,1,11,6,6,1,1,4,0,13,1,3,3,4,2,2,6,0,1,1,3,10]
noncomputable def av043 := keep p043 av042
def p044 : List ℕ := [111,9,0,21,17,3,7,18,2]
noncomputable def av044 := keep p044 av043
def p045 : List ℕ := [3,8,0,0,116,1,1,4,0,0,2,1,2,1,0,0,2,1,10,11,1,2,2,18,5]
noncomputable def av045 := keep p045 av044
def p046 : List ℕ := [72,2,69,4]
noncomputable def av046 := keep p046 av045
def p047 : List ℕ := [49,98,21,6,19]
noncomputable def av047 := keep p047 av045
def p048 : List ℕ := [69,74,0,2,53,4]
noncomputable def av048 := keep p048 av047
def p049 : List ℕ := [20,2,26,21,3,53,6,6,3,20]
noncomputable def av049 := keep p049 av047
def p050 : List ℕ := [152]
noncomputable def av050 := keep p050 av049
def p051 : List ℕ := [37,9,2,3,11,14,9,2]
noncomputable def av051 := keep p051 av049
def p052 : List ℕ := [40,2,5,3,0,0,2,3,8,2,12,3,0,8]
noncomputable def av052 := keep p052 av044
def p053 : List ℕ := [14,89,16,4,13,52,1]
noncomputable def av053 := keep p053 av052
def p054 : List ℕ := [13,7,0,0,2,38,0,1,1,64]
noncomputable def av054 := keep p054 av053
def p055 : List ℕ := [130,10]
noncomputable def av055 := keep p055 av054
def p056 : List ℕ := [80]
noncomputable def av056 := keep p056 av054
def p057 : List ℕ := [113,33,26,6,29,4]
noncomputable def av057 := keep p057 av053
def p058 : List ℕ := [3,9,108,0,2,1,4,0,2,1,9,11,1,2,2]
noncomputable def av058 := keep p058 av057
def p059 : List ℕ := [21,19,3,22,18,18,68,16]
noncomputable def av059 := keep p059 av058
def p060 : List ℕ := [31,5,5,0,2,2,3,5,6,21,1,9,6]
noncomputable def av060 := keep p060 av057
def p061 : List ℕ := [13,95,11,14,19]
noncomputable def av061 := keep p061 av060
def p062 : List ℕ := [3,8,11,2,3,0,5,5,0,2,2,3,5,5,0,1,0,18,1,52,22,1,2]
noncomputable def av062 := keep p062 av052
def p063 : List ℕ := [12,40,0]
noncomputable def av063 := keep p063 av062
def p064 : List ℕ := [38,52,40,23,6,8]
noncomputable def av064 := keep p064 av062
def p065 : List ℕ := [52,0]
noncomputable def av065 := keep p065 av064
def p066 : List ℕ := [3,8,10,0,0,1,12,2,9,1,2,3,8,4,0,1,0,0,22,59,24,1,3,6,1]
noncomputable def av066 := keep p066 av043
def p067 : List ℕ := [11,0,104,1,4,2,4,3,6,2,1,5,2,11,3,35,4]
noncomputable def av067 := keep p067 av066
def p068 : List ℕ := [129,2,3,6,36]
noncomputable def av068 := keep p068 av067
def p069 : List ℕ := [18,17,4,1,1,9,5,9,0,12,4,9,0]
noncomputable def av069 := keep p069 av067
def p070 : List ℕ := [20,5,2,2,3,1,0,1,0,0,1,1,3,5,3,1,3,1,3,0,12,4,9,0,4]
noncomputable def av070 := keep p070 av066
def p071 : List ℕ := [21,99]
noncomputable def av071 := keep p071 av070
def p072 : List ℕ := [148,25]
noncomputable def av072 := keep p072 av070
def p073 : List ℕ := [63,57,7,37]
noncomputable def av073 := keep p073 av072
def p074 : List ℕ := [71]
noncomputable def av074 := keep p074 av072
def p075 : List ℕ := [39,1,0,2,2,0,0,2,0,1,0,1,0,0,1,0,0,1,0,3,0,4,0,1,0,1,3,6,1,3,0,5,2,2,0,0,4,0,2,5,0,4]
noncomputable def av075 := keep p075 av042
def p076 : List ℕ := [24,29,26,6,1,89,18]
noncomputable def av076 := keep p076 av075
def p077 : List ℕ := [31,0,0,0,1,6,14,0,0,0,0]
noncomputable def av077 := keep p077 av076
def p078 : List ℕ := [2,12,0,1,2,59,3,1,1,2,7,7,14,27,1,4,0,12,5,7,5,7,1,1]
noncomputable def av078 := keep p078 av077
def p079 : List ℕ := [109,60]
noncomputable def av079 := keep p079 av078
def p080 : List ℕ := [12,1,140]
noncomputable def av080 := keep p080 av079
def p081 : List ℕ := [38,18,1,0,0,6]
noncomputable def av081 := keep p081 av079
def p082 : List ℕ := [59,1,47]
noncomputable def av082 := keep p082 av078
def p083 : List ℕ := [27,5,0,1,0,0,3,0,0,0,0,0,2,1,0,4,0,2,1,0,0,1,0,0,2,0,0,2,3]
noncomputable def av083 := keep p083 av077
def p084 : List ℕ := [132]
noncomputable def av084 := keep p084 av083
def p085 : List ℕ := [2,55,35,27,1,45]
noncomputable def av085 := keep p085 av084
def p086 : List ℕ := [35,8,0,5]
noncomputable def av086 := keep p086 av084
def p087 : List ℕ := [29,0,0,7,18,4,58,48]
noncomputable def av087 := keep p087 av083
def p088 : List ℕ := [77,19,46,27,7,9,7]
noncomputable def av088 := keep p088 av076
def p089 : List ℕ := [2,12,0,1,2,69,3,0,1,2,7,7,14,26,1,4,0,10,5,6,2,1,6,0,1,1]
noncomputable def av089 := keep p089 av088
def p090 : List ℕ := [80,117,4]
noncomputable def av090 := keep p090 av089
def p091 : List ℕ := [28,2,22,2]
noncomputable def av091 := keep p091 av090
def p092 : List ℕ := [12,1,98,12,5]
noncomputable def av092 := keep p092 av091
def p093 : List ℕ := [22,12,7,1,14,5,2]
noncomputable def av093 := keep p093 av091
def p094 : List ℕ := [40,65]
noncomputable def av094 := keep p094 av093
def p095 : List ℕ := [48]
noncomputable def av095 := keep p095 av093
def p096 : List ℕ := [7,1,5,149,21]
noncomputable def av096 := keep p096 av090
def p097 : List ℕ := [10,1,101,11,6,24]
noncomputable def av097 := keep p097 av096
def p098 : List ℕ := [19,10,0,2,6,0,0,0,10,5,5,2,0]
noncomputable def av098 := keep p098 av096
def p099 : List ℕ := [6,2,0,1,88,43]
noncomputable def av099 := keep p099 av098
def p100 : List ℕ := [32,22,1,1,2,0,5]
noncomputable def av100 := keep p100 av098
def p101 : List ℕ := [11,0,15,2,2,12,6,1,0,12,2,88]
noncomputable def av101 := keep p101 av089
def p102 : List ℕ := [47,0]
noncomputable def av102 := keep p102 av101
def p103 : List ℕ := [7,178]
noncomputable def av103 := keep p103 av101
def p104 : List ℕ := [6,4,94,53]
noncomputable def av104 := keep p104 av103
def p105 : List ℕ := [19,13,20,5,2,4,5]
noncomputable def av105 := keep p105 av103
def p106 : List ℕ := [27,10,0,1,0,1,3,0,0,0,0,0,2,6,0,4,0,2,1,0,1,0,0,2,0,0,2,3]
noncomputable def av106 := keep p106 av088
def p107 : List ℕ := [196,4]
noncomputable def av107 := keep p107 av106
def p108 : List ℕ := [32,2,10,1,0]
noncomputable def av108 := keep p108 av107
def p109 : List ℕ := [2,13,42,2,0,1,2,30,26,1,29,12]
noncomputable def av109 := keep p109 av108
def p110 : List ℕ := [42]
noncomputable def av110 := keep p110 av109
def p111 : List ℕ := [39,11,2]
noncomputable def av111 := keep p111 av108
def p112 : List ℕ := [8,1,8,137,28]
noncomputable def av112 := keep p112 av107
def p113 : List ℕ := [2,11,49,0,1,2,30,26,1,28,12]
noncomputable def av113 := keep p113 av112
def p114 : List ℕ := [57]
noncomputable def av114 := keep p114 av113
def p115 : List ℕ := [142,3]
noncomputable def av115 := keep p115 av114
def p116 : List ℕ := [44,118]
noncomputable def av116 := keep p116 av113
def p117 : List ℕ := [23,8,5,8,2,1,0,2,2]
noncomputable def av117 := keep p117 av112
def p118 : List ℕ := [56,1,33,26]
noncomputable def av118 := keep p118 av117
def p119 : List ℕ := [47]
noncomputable def av119 := keep p119 av117
def p120 : List ℕ := [31,0,2,10,2,0,80,44]
noncomputable def av120 := keep p120 av106
def p121 : List ℕ := [30,11,0]
noncomputable def av121 := keep p121 av120
def p122 : List ℕ := [188]
noncomputable def av122 := keep p122 av120
def p123 : List ℕ := [2,59,35,27,34,8,1]
noncomputable def av123 := keep p123 av122
def p124 : List ℕ := [38,10,0,2]
noncomputable def av124 := keep p124 av122
def p125 : List ℕ := [32,0,0,0,1,2,1,2,6,0,1,4,0,0,0,0,12,1,2,1,23,58,1,5,10,30,0,3]
noncomputable def av125 := keep p125 av075
def p126 : List ℕ := [30,0,0,0,14,3,0,29,95,5,7]
noncomputable def av126 := keep p126 av125
def p127 : List ℕ := [2,10,2,1,58,9,22,47,3]
noncomputable def av127 := keep p127 av126
def p128 : List ℕ := [17,34,49]
noncomputable def av128 := keep p128 av127
def p129 : List ℕ := [105]
noncomputable def av129 := keep p129 av127
def p130 : List ℕ := [36,1,6,2,3,1,1,3]
noncomputable def av130 := keep p130 av126
def p131 : List ℕ := [55,7,14,77,7,6,2]
noncomputable def av131 := keep p131 av125
def p132 : List ℕ := [2,9,0,1,0,1,5,53,1,1,9,7,14,32,12,3,6,5,7]
noncomputable def av132 := keep p132 av131
def p133 : List ℕ := [15,45,50,43]
noncomputable def av133 := keep p133 av132
def p134 : List ℕ := [12,89]
noncomputable def av134 := keep p134 av133
def p135 : List ℕ := [33,8,9]
noncomputable def av135 := keep p135 av133
def p136 : List ℕ := [104]
noncomputable def av136 := keep p136 av132
def p137 : List ℕ := [28,11,0,0,0,3,1,0,0,5,0,1,4,0,0,0]
noncomputable def av137 := keep p137 av131
def p138 : List ℕ := [2,96,45,16,7]
noncomputable def av138 := keep p138 av137
def p139 : List ℕ := [52]
noncomputable def av139 := keep p139 av137
def p140 : List ℕ := [8,146,38,8,27,2,5,9,2,5]
noncomputable def av140 := keep p140 av041
def p141 : List ℕ := [2,4,3,0,1,0,0,0,2,2,129,0,1,2,7,7,4,8,1,16,6,1,1,4,0,10,1,3,6,1,0,1,6,0,1,1,14]
noncomputable def av141 := keep p141 av140
def p142 : List ℕ := [7,2,34,75,9,0,42,6,0,23,6,0,20,7,0,4]
noncomputable def av142 := keep p142 av141
def p143 : List ℕ := [3,5,0,0,128,1,4,0,0,0,4,4,0,0,2,0,0,9,11,1,2,2,17,7,7]
noncomputable def av143 := keep p143 av142
def p144 : List ℕ := [3,4,62,32,27,6,14,0,2,16,0,7,0,4,9,4,3]
noncomputable def av144 := keep p144 av143
def p145 : List ℕ := [46,1,99,29]
noncomputable def av145 := keep p145 av143
def p146 : List ℕ := [66,4,0,4,0,48,13]
noncomputable def av146 := keep p146 av145
def p147 : List ℕ := [148,12]
noncomputable def av147 := keep p147 av146
def p148 : List ℕ := [36,12,3,14,18,0,8,2]
noncomputable def av148 := keep p148 av146
def p149 : List ℕ := [3,0,1,0,148,6,3,5,6,0,0,6,6,2,0,0,3]
noncomputable def av149 := keep p149 av145
def p150 : List ℕ := [161]
noncomputable def av150 := keep p150 av149
def p151 : List ℕ := [49,15,23,11]
noncomputable def av151 := keep p151 av149
def p152 : List ℕ := [37,2,5,3,0,0,2,3,8,6,18,3,0,8,22]
noncomputable def av152 := keep p152 av142
def p153 : List ℕ := [4,6,99,15,53,1,7,0,4,0,15]
noncomputable def av153 := keep p153 av152
def p154 : List ℕ := [9,118,0,0,0,4,4,0,0,2,0,10,11,1,2,1]
noncomputable def av154 := keep p154 av153
def p155 : List ℕ := [3,56,3,5,43]
noncomputable def av155 := keep p155 av154
def p156 : List ℕ := [136,0,40,8]
noncomputable def av156 := keep p156 av155
def p157 : List ℕ := [37,52,41]
noncomputable def av157 := keep p157 av155
def p158 : List ℕ := [94,1,54,5,11,13,1,6]
noncomputable def av158 := keep p158 av154
def p159 : List ℕ := [26,0,5,5,0,1,0,2,3,5,13,24,1,7,1]
noncomputable def av159 := keep p159 av153
def p160 : List ℕ := [51,3,4,39,12,0,17]
noncomputable def av160 := keep p160 av159
def p161 : List ℕ := [6,2,99,11,14,10,7,30]
noncomputable def av161 := keep p161 av160
def p162 : List ℕ := [117]
noncomputable def av162 := keep p162 av161
def p163 : List ℕ := [34,23,7]
noncomputable def av163 := keep p163 av160
def p164 : List ℕ := [133]
noncomputable def av164 := keep p164 av163
def p165 : List ℕ := [79]
noncomputable def av165 := keep p165 av163
def p166 : List ℕ := [0,1,1,0,0,0,134,2,2,1,0,2,11,3,1,3,4,4,0,0,4]
noncomputable def av166 := keep p166 av159
def p167 : List ℕ := [3,24,0,5,5,0,1,0,2,3,5,13,24,1,7,66,4]
noncomputable def av167 := keep p167 av152
def p168 : List ℕ := [52,1,0,0,0,3,0,40,32,23]
noncomputable def av168 := keep p168 av167
def p169 : List ℕ := [102,20,4,9,34]
noncomputable def av169 := keep p169 av168
def p170 : List ℕ := [29,5,27,19,5]
noncomputable def av170 := keep p170 av168
def p171 : List ℕ := [8,1,112,44]
noncomputable def av171 := keep p171 av170
def p172 : List ℕ := [47,22,2,2]
noncomputable def av172 := keep p172 av170
def p173 : List ℕ := [3,0,0,0,0,138,2,4,3,5,1,3,3,0,0,3,0,2,4,5,0,0,4]
noncomputable def av173 := keep p173 av167
def p174 : List ℕ := [105,26]
noncomputable def av174 := keep p174 av173
def p175 : List ℕ := [24,40,12,6,5]
noncomputable def av175 := keep p175 av173
def p176 : List ℕ := [127,33]
noncomputable def av176 := keep p176 av175
def p177 : List ℕ := [3,7,25,1,2,6,3,1,2,3,8,3,4,20,12,58,24,1,2,6,16]
noncomputable def av177 := keep p177 av141
def p178 : List ℕ := [9,30,65,9,0,48,21,35]
noncomputable def av178 := keep p178 av177
def p179 : List ℕ := [9,0,108,6,1,4,0,0,0,4,2,0,1,4,1,1,4,2,11,4,5,22,4,1]
noncomputable def av179 := keep p179 av178
def p180 : List ℕ := [134,3,0,5,40,10]
noncomputable def av180 := keep p180 av179
def p181 : List ℕ := [138,0]
noncomputable def av181 := keep p181 av180
def p182 : List ℕ := [37,3,20,5,11,3]
noncomputable def av182 := keep p182 av179
def p183 : List ℕ := [27,0,2,2,2,1,0,1,0,1,1,3,5,6,5,9,1,3,8,3,7,9,45]
noncomputable def av183 := keep p183 av178
def p184 : List ℕ := [48,1,0,0,3,0,3,35,34]
noncomputable def av184 := keep p184 av183
def p185 : List ℕ := [10,85,33]
noncomputable def av185 := keep p185 av184
def p186 : List ℕ := [40,5,20,2,3,2]
noncomputable def av186 := keep p186 av184
def p187 : List ℕ := [3,3,140,8,1,4,0,2,0,4,10,5,2,3]
noncomputable def av187 := keep p187 av183
def p188 : List ℕ := [8,93,9,17,6]
noncomputable def av188 := keep p188 av187
def p189 : List ℕ := [38,5,27,2,3,2]
noncomputable def av189 := keep p189 av187
def p190 : List ℕ := [155,22]
noncomputable def av190 := keep p190 av189
def p191 : List ℕ := [28,0,11,0,1,0,1,1,3,5,7,0,3,0,27,4,3,55,2,47]
noncomputable def av191 := keep p191 av177
def p192 : List ℕ := [11,95,6,1,7,4,3,6,0,0,1,4,1,11,38]
noncomputable def av192 := keep p192 av191
def p193 : List ℕ := [161,27,4]
noncomputable def av193 := keep p193 av192
def p194 : List ℕ := [26,1,1,5,8,5,4,3,7,1,3,8,0,3,2,7,0,4]
noncomputable def av194 := keep p194 av191
def p195 : List ℕ := [21,12,20,40]
noncomputable def av195 := keep p195 av194
def p196 : List ℕ := [66]
noncomputable def av196 := keep p196 av195
def p197 : List ℕ := [9,147,20,7,0,3]
noncomputable def av197 := keep p197 av194
def p198 : List ℕ := [144]
noncomputable def av198 := keep p198 av197
def p199 : List ℕ := [31,36,0,5]
noncomputable def av199 := keep p199 av197
def p200 : List ℕ := [140]
noncomputable def av200 := keep p200 av199
def p201 : List ℕ := [38,1,0,2,2,0,0,2,0,2,0,1,0,0,1,0,0,1,0,3,0,4,0,1,0,5,6,9,1,3,0,5,2,0,1,0,0,0,3,0,2,5,0,4]
noncomputable def av201 := keep p201 av140
def p202 : List ℕ := [18,27,7,41,1,89,10,28,7,1,4]
noncomputable def av202 := keep p202 av201
def p203 : List ℕ := [9,12,71,86,1,11,9]
noncomputable def av203 := keep p203 av202
def p204 : List ℕ := [2,2,7,0,1,1,82,0,1,2,7,7,4,10,25,1,5,7,4,5,2,1,5,0,1,1,10]
noncomputable def av204 := keep p204 av203
def p205 : List ℕ := [49,3,4,32,76]
noncomputable def av205 := keep p205 av204
def p206 : List ℕ := [5,2,0,1,108,10,29,27]
noncomputable def av206 := keep p206 av205
def p207 : List ℕ := [6,109,9,5,9,16,20,4]
noncomputable def av207 := keep p207 av206
def p208 : List ℕ := [26,12,8,3,19,66,19]
noncomputable def av208 := keep p208 av206
def p209 : List ℕ := [65]
noncomputable def av209 := keep p209 av208
def p210 : List ℕ := [18,10,0,2,6,0,0,0,0,16,5,5,2,0,7]
noncomputable def av210 := keep p210 av205
def p211 : List ℕ := [6,0,2,122,17,5,14,5]
noncomputable def av211 := keep p211 av210
def p212 : List ℕ := [38,0,0,3]
noncomputable def av212 := keep p212 av211
def p213 : List ℕ := [53,1,4,0]
noncomputable def av213 := keep p213 av212
def p214 : List ℕ := [0,3,111,2,1,3,17,3,6,10]
noncomputable def av214 := keep p214 av211
def p215 : List ℕ := [68]
noncomputable def av215 := keep p215 av214
def p216 : List ℕ := [8,0,21,10,0,3,16,8,45,26,10]
noncomputable def av216 := keep p216 av210
def p217 : List ℕ := [38]
noncomputable def av217 := keep p217 av216
def p218 : List ℕ := [7,48,58,3,4,16,0,17,6]
noncomputable def av218 := keep p218 av216
def p219 : List ℕ := [0,1,1,1,0,2,127,2,1,3,4,13,4,0,2,1,2,4,4,0,0,5]
noncomputable def av219 := keep p219 av204
def p220 : List ℕ := [2,0,0,0,112,17,17,1,16]
noncomputable def av220 := keep p220 av219
def p221 : List ℕ := [12,10,0,2,6,0,1,20,5,5,2,0]
noncomputable def av221 := keep p221 av219
def p222 : List ℕ := [24,10,0,1,0,1,3,0,0,0,0,0,2,16,0,4,0,2,1,0,1,0,0,2,0,2,3,53]
noncomputable def av222 := keep p222 av203
def p223 : List ℕ := [42,3,4,49]
noncomputable def av223 := keep p223 av222
def p224 : List ℕ := [2,2,8,56,0,1,2,15,14,24,1,18,5,10,0,14]
noncomputable def av224 := keep p224 av223
def p225 : List ℕ := [40,0,0,3]
noncomputable def av225 := keep p225 av224
def p226 : List ℕ := [7,51,1,59,20,24,5]
noncomputable def av226 := keep p226 av225
def p227 : List ℕ := [14]
noncomputable def av227 := keep p227 av226
def p228 : List ℕ := [34,17]
noncomputable def av228 := keep p228 av226
def p229 : List ℕ := [46,0,78,7,20]
noncomputable def av229 := keep p229 av225
def p230 : List ℕ := [13,45,12,71,7]
noncomputable def av230 := keep p230 av229
def p231 : List ℕ := [35,14,0,5]
noncomputable def av231 := keep p231 av229
def p232 : List ℕ := [2,1,1,0,2,103,1,3,0,3,20,0,6,0,1,6,5,0,5]
noncomputable def av232 := keep p232 av224
def p233 : List ℕ := [37,3,86,15]
noncomputable def av233 := keep p233 av232
def p234 : List ℕ := [142]
noncomputable def av234 := keep p234 av233
def p235 : List ℕ := [23,10,3,0,14,2,1,0,2,2]
noncomputable def av235 := keep p235 av223
def p236 : List ℕ := [39,0,0,3]
noncomputable def av236 := keep p236 av235
def p237 : List ℕ := [5,2,0,112,17,3,27,0,5]
noncomputable def av237 := keep p237 av236
def p238 : List ℕ := [37,7,4]
noncomputable def av238 := keep p238 av236
def p239 : List ℕ := [5,2,128,3,28]
noncomputable def av239 := keep p239 av238
def p240 : List ℕ := [5,0,2,2,41,58,1,3,6,17,3,0,10,8,5,0,0,5]
noncomputable def av240 := keep p240 av235
def p241 : List ℕ := [37,3]
noncomputable def av241 := keep p241 av240
def p242 : List ℕ := [0,2,1,0,1,0,2,50,63,1,3,6,15,1,3,0,4,2,2,8,4,0,0,0,5]
noncomputable def av242 := keep p242 av222
def p243 : List ℕ := [1,5,59,1,23,10,21,1,19,8]
noncomputable def av243 := keep p243 av242
def p244 : List ℕ := [31,26]
noncomputable def av244 := keep p244 av242
def p245 : List ℕ := [22,15,12,5,26,2,43,23,12,41,0]
noncomputable def av245 := keep p245 av202
def p246 : List ℕ := [55,0,0,0,3,0]
noncomputable def av246 := keep p246 av245
def p247 : List ℕ := [2,6,1,0,1,0,1,1,72,0,1,2,7,7,14,25,4,0,9,1,3,5,2,1,7,1,3]
noncomputable def av247 := keep p247 av246
def p248 : List ℕ := [6,3,69,32,23,18,0,5,20]
noncomputable def av248 := keep p248 av247
def p249 : List ℕ := [43,7]
noncomputable def av249 := keep p249 av248
def p250 : List ℕ := [21,24]
noncomputable def av250 := keep p250 av249
def p251 : List ℕ := [49,6]
noncomputable def av251 := keep p251 av249
def p252 : List ℕ := [4,138,1,6,0,4,0,14]
noncomputable def av252 := keep p252 av248
def p253 : List ℕ := [5,0,0,122,3,31,4]
noncomputable def av253 := keep p253 av252
def p254 : List ℕ := [34,4]
noncomputable def av254 := keep p254 av253
def p255 : List ℕ := [37,4,7,6,82]
noncomputable def av255 := keep p255 av252
def p256 : List ℕ := [121]
noncomputable def av256 := keep p256 av255
def p257 : List ℕ := [30,28,1,0,10]
noncomputable def av257 := keep p257 av255
def p258 : List ℕ := [17,0,9,1,2,5,0,0,18,5,1,0,4,6]
noncomputable def av258 := keep p258 av247
def p259 : List ℕ := [24,12,0,6]
noncomputable def av259 := keep p259 av258
def p260 : List ℕ := [63,74]
noncomputable def av260 := keep p260 av259
def p261 : List ℕ := [43]
noncomputable def av261 := keep p261 av259
def p262 : List ℕ := [4,129,1,5,2,0,5,15]
noncomputable def av262 := keep p262 av258
def p263 : List ℕ := [32,12,120]
noncomputable def av263 := keep p263 av262
def p264 : List ℕ := [46,12]
noncomputable def av264 := keep p264 av262
def p265 : List ℕ := [32]
noncomputable def av265 := keep p265 av264
def p266 : List ℕ := [25,10,1,0,1,3,0,0,0,0,2,9,0,0,3,0,2,1,1,0,2,0,0,2,3]
noncomputable def av266 := keep p266 av246
def p267 : List ℕ := [2,6,5,51,0,1,2,15,14,25,5,9,11,4,7,1]
noncomputable def av267 := keep p267 av266
def p268 : List ℕ := [30,9,4,1]
noncomputable def av268 := keep p268 av267
def p269 : List ℕ := [128]
noncomputable def av269 := keep p269 av268
def p270 : List ℕ := [27,7,5,1]
noncomputable def av270 := keep p270 av268
def p271 : List ℕ := [4,31,93,1,6,3,0,6,0,15]
noncomputable def av271 := keep p271 av267
def p272 : List ℕ := [7,102,8,38]
noncomputable def av272 := keep p272 av271
def p273 : List ℕ := [49,62]
noncomputable def av273 := keep p273 av272
def p274 : List ℕ := [45,4,81]
noncomputable def av274 := keep p274 av271
def p275 : List ℕ := [24,14,13,1,0,1,0]
noncomputable def av275 := keep p275 av266
def p276 : List ℕ := [55]
noncomputable def av276 := keep p276 av275
def p277 : List ℕ := [5,129,7,3]
noncomputable def av277 := keep p277 av276
def p278 : List ℕ := [48,74,5,9,26]
noncomputable def av278 := keep p278 av275
def p279 : List ℕ := [96]
noncomputable def av279 := keep p279 av278
def p280 : List ℕ := [5,0,1,0,0,2,35,100,1,3,0,4,9,1,7,3,0,0,7,0,2,6,6,0,5]
noncomputable def av280 := keep p280 av245
def p281 : List ℕ := [2,0,2,0,0,0,1,1,77,0,1,2,7,7,14,21,3,0,7,1,0,1,2,4,4,1,7]
noncomputable def av281 := keep p281 av280
def p282 : List ℕ := [3,0,107,19,17,0,14]
noncomputable def av282 := keep p282 av281
def p283 : List ℕ := [25,31,20]
noncomputable def av283 := keep p283 av282
def p284 : List ℕ := [25,6,7,16,7,70]
noncomputable def av284 := keep p284 av282
def p285 : List ℕ := [106]
noncomputable def av285 := keep p285 av284
def p286 : List ℕ := [20,1,36,1,11]
noncomputable def av286 := keep p286 av284
def p287 : List ℕ := [68]
noncomputable def av287 := keep p287 av286
def p288 : List ℕ := [11,10,1,2,5,25,5,1,0,4,6]
noncomputable def av288 := keep p288 av281
def p289 : List ℕ := [28,111]
noncomputable def av289 := keep p289 av288
def p290 : List ℕ := [27,0,8,11,12,77]
noncomputable def av290 := keep p290 av288
def p291 : List ℕ := [96]
noncomputable def av291 := keep p291 av290
def p292 : List ℕ := [22,22,7,4]
noncomputable def av292 := keep p292 av290
def p293 : List ℕ := [19,10,1,0,1,2,0,0,0,0,2,15,0,0,3,0,2,1,1,0,2,0,0,2,3]
noncomputable def av293 := keep p293 av280
def p294 : List ℕ := [2,6,56,0,1,2,15,14,21,4,7,7,4,4,1,7]
noncomputable def av294 := keep p294 av293
def p295 : List ℕ := [37,4]
noncomputable def av295 := keep p295 av294
def p296 : List ℕ := [127]
noncomputable def av296 := keep p296 av295
def p297 : List ℕ := [112]
noncomputable def av297 := keep p297 av294
def p298 : List ℕ := [18,14,18,1,0,1,0]
noncomputable def av298 := keep p298 av293
def p299 : List ℕ := [50,67,12,19]
noncomputable def av299 := keep p299 av298
def p300 : List ℕ := [39,1,2,7,0,1,4,3,16,5,2,0,0,13,29,36,1,5,10,24,0,3]
noncomputable def av300 := keep p300 av201
def p301 : List ℕ := [36,6,9,1,0,0,3,0,1,1]
noncomputable def av301 := keep p301 av300
def p302 : List ℕ := [2,8,0,1,0,1,5,61,0,1,2,7,7,14,30,11,3,6,4,7]
noncomputable def av302 := keep p302 av301
def p303 : List ℕ := [12,55,52,64]
noncomputable def av303 := keep p303 av302
def p304 : List ℕ := [25,17,2,1]
noncomputable def av304 := keep p304 av303
def p305 : List ℕ := [3,2,4,0,0,87,23,3,1,2,18,0,23]
noncomputable def av305 := keep p305 av304
def p306 : List ℕ := [46,9]
noncomputable def av306 := keep p306 av304
def p307 : List ℕ := [60,89,22,13]
noncomputable def av307 := keep p307 av303
def p308 : List ℕ := [3,2,4,0,0,90,23,3,1,2,10,6,0,22]
noncomputable def av308 := keep p308 av307
def p309 : List ℕ := [100]
noncomputable def av309 := keep p309 av308
def p310 : List ℕ := [29,6,1,3,7,4,7,0]
noncomputable def av310 := keep p310 av307
def p311 : List ℕ := [13,5,114,5]
noncomputable def av311 := keep p311 av310
def p312 : List ℕ := [19,5,16,1,84]
noncomputable def av312 := keep p312 av310
def p313 : List ℕ := [13]
noncomputable def av313 := keep p313 av312
def p314 : List ℕ := [3,9,11,0,17,2,1,11,74,4,18,6]
noncomputable def av314 := keep p314 av302
def p315 : List ℕ := [101]
noncomputable def av315 := keep p315 av314
def p316 : List ℕ := [32,1,9,12]
noncomputable def av316 := keep p316 av314
def p317 : List ℕ := [26,0,5,3,5,0,0,0,3,3,2,0,0,3,1,0,1,1,1,0,0,0]
noncomputable def av317 := keep p317 av301
def p318 : List ℕ := [18,16,18,58,70]
noncomputable def av318 := keep p318 av317
def p319 : List ℕ := [2,8,3,45,1,2,30,41,3,6,4,7]
noncomputable def av319 := keep p319 av318
def p320 : List ℕ := [172]
noncomputable def av320 := keep p320 av319
def p321 : List ℕ := [47,1,1]
noncomputable def av321 := keep p321 av318
def p322 : List ℕ := [94]
noncomputable def av322 := keep p322 av321
def p323 : List ℕ := [30,15,2,19,73,10,4,7]
noncomputable def av323 := keep p323 av317
def p324 : List ℕ := [2,9,2,45,1,32,45]
noncomputable def av324 := keep p324 av323
def p325 : List ℕ := [18,59,66,24,9,25,7,1,4]
noncomputable def av325 := keep p325 av300
def p326 : List ℕ := [5,3,32,5,34,81,1,6,4,9,16]
noncomputable def av326 := keep p326 av325
def p327 : List ℕ := [2,6,0,1,0,1,4,67,0,1,2,7,7,14,16,12,8,2,2,1,4,1,4]
noncomputable def av327 := keep p327 av326
def p328 : List ℕ := [3,1,1,1,1,98,20,1,3,4,11,0]
noncomputable def av328 := keep p328 av327
def p329 : List ℕ := [4,0,59,54,4,2,24,6,1,3]
noncomputable def av329 := keep p329 av328
def p330 : List ℕ := [4,31,6]
noncomputable def av330 := keep p330 av329
def p331 : List ℕ := [106,40]
noncomputable def av331 := keep p331 av328
def p332 : List ℕ := [17,10,6,1,2,15,4,7,0]
noncomputable def av332 := keep p332 av327
def p333 : List ℕ := [38,0,0,3,0]
noncomputable def av333 := keep p333 av332
def p334 : List ℕ := [6,0,109,4,35]
noncomputable def av334 := keep p334 av333
def p335 : List ℕ := [9]
noncomputable def av335 := keep p335 av334
def p336 : List ℕ := [9,24,9]
noncomputable def av336 := keep p336 av334
def p337 : List ℕ := [44,83]
noncomputable def av337 := keep p337 av333
def p338 : List ℕ := [11,131]
noncomputable def av338 := keep p338 av337
def p339 : List ℕ := [32,0,17]
noncomputable def av339 := keep p339 av337
def p340 : List ℕ := [2,1,1,0,0,108,4,4,11,3,12,6,5]
noncomputable def av340 := keep p340 av332
def p341 : List ℕ := [141,9]
noncomputable def av341 := keep p341 av340
def p342 : List ℕ := [6]
noncomputable def av342 := keep p342 av341
def p343 : List ℕ := [28,23]
noncomputable def av343 := keep p343 av341
def p344 : List ℕ := [39,85]
noncomputable def av344 := keep p344 av340
def p345 : List ℕ := [6,131]
noncomputable def av345 := keep p345 av344
def p346 : List ℕ := [27,0,22]
noncomputable def av346 := keep p346 av344
def p347 : List ℕ := [23,0,10,1,3,0,0,0,2,14,0,0,2,0,1,0,2,1,0,0,0]
noncomputable def av347 := keep p347 av326
def p348 : List ℕ := [2,10,53,0,1,2,30,16,21,2,4,4,1,4]
noncomputable def av348 := keep p348 av347
def p349 : List ℕ := [8,30,5,0]
noncomputable def av349 := keep p349 av348
def p350 : List ℕ := [122,16,0,25]
noncomputable def av350 := keep p350 av348
def p351 : List ℕ := [33,1,1,0,16,0,1,2]
noncomputable def av351 := keep p351 av347
def p352 : List ℕ := [8,104,3,4,18]
noncomputable def av352 := keep p352 av351
def p353 : List ℕ := [135,12,6]
noncomputable def av353 := keep p353 av351
def p354 : List ℕ := [37,5,10,0,0,3,0,5,103,9,4,7]
noncomputable def av354 := keep p354 av325
def p355 : List ℕ := [2,1,6,0,1,0,1,0,66,0,1,2,7,7,14,26,2,2,10,6,6]
noncomputable def av355 := keep p355 av354
def p356 : List ℕ := [5,4,0,96,21,4,7,3,6,21]
noncomputable def av356 := keep p356 av355
def p357 : List ℕ := [30,104]
noncomputable def av357 := keep p357 av356
def p358 : List ℕ := [35,1,3,10,3,7,0,1]
noncomputable def av358 := keep p358 av355
def p359 : List ℕ := [33,99,5]
noncomputable def av359 := keep p359 av358
def p360 : List ℕ := [3,4,9,96,3,4,14,0,21]
noncomputable def av360 := keep p360 av359
def p361 : List ℕ := [100]
noncomputable def av361 := keep p361 av358
def p362 : List ℕ := [25,0,15,0,0,0,1,1,9,0,2,0,1,0,2,1,0,0,0]
noncomputable def av362 := keep p362 av354
def p363 : List ℕ := [2,8,0,2,6,43,0,1,2,15,14,43]
noncomputable def av363 := keep p363 av362
def p364 : List ℕ := [25,8,6]
noncomputable def av364 := keep p364 av363
def p365 : List ℕ := [4,4,99,3,15,5]
noncomputable def av365 := keep p365 av363
def p366 : List ℕ := [36,4,12,1]
noncomputable def av366 := keep p366 av362
def p367 : List ℕ := [99]
noncomputable def av367 := keep p367 av366
def p368 : List ℕ := [5,2,0,0,0,2,5,121,10,11,38,9,4,2,5,0,5,6,2,1,2,0,0,5,1,1,0,1,1,0,2,6,0,14,4,0,1,1,2,1]
noncomputable def av368 := keep p368 av040
def p369 : List ℕ := [2,0,1,0,0,0,0,0,0,0,0,1,2,136,0,1,10,7,15,5,14,1,1,3,0,5,2,1,1,3,1,0,1,4,0,1,1,2,7,2]
noncomputable def av369 := keep p369 av368
def p370 : List ℕ := [2,0,25,1,9,3,1,6,8,38,12,29,29,20,1,2,3,4,4,7,4]
noncomputable def av370 := keep p370 av369
def p371 : List ℕ := [30,12,11,3,7,9,0,2,1,0,67,23]
noncomputable def av371 := keep p371 av370
def p372 : List ℕ := [3,120,9,8,6,2,1,4,0,1,7,20,2]
noncomputable def av372 := keep p372 av371
def p373 : List ℕ := [109]
noncomputable def av373 := keep p373 av372
def p374 : List ℕ := [109,37]
noncomputable def av374 := keep p374 av372
def p375 : List ℕ := [20,0,2,2,2,2,0,1,0,1,1,3,5,7,6,10,1,3,8,0,2,7,5,4,49]
noncomputable def av375 := keep p375 av371
def p376 : List ℕ := [0,125,9,5,0,16,7,0]
noncomputable def av376 := keep p376 av375
def p377 : List ℕ := [127]
noncomputable def av377 := keep p377 av376
def p378 : List ℕ := [70,8]
noncomputable def av378 := keep p378 av376
def p379 : List ℕ := [18,1,13,5,36,2,86]
noncomputable def av379 := keep p379 av375
def p380 : List ℕ := [140,22]
noncomputable def av380 := keep p380 av379
def p381 : List ℕ := [20,2,7,1,33,0,5,13]
noncomputable def av381 := keep p381 av379
def p382 : List ℕ := [132]
noncomputable def av382 := keep p382 av381
def p383 : List ℕ := [33,1,0,2,2,0,0,3,2,0,1,0,0,1,0,0,2,3,0,4,0,1,1,6,7,15,1,3,0,5,2,0,1,0,0,0,3,2,5,4,60]
noncomputable def av383 := keep p383 av368
def p384 : List ℕ := [9,23,0,1,2,9,0,1,34,5,0,1,0,0,13,46,15,6,5,2,17,0,3,2]
noncomputable def av384 := keep p384 av383
def p385 : List ℕ := [35,5,5,2,6,8,0,2,1,0,86]
noncomputable def av385 := keep p385 av384
def p386 : List ℕ := [2,0,1,1,0,1,6,72,0,1,2,15,4,10,24,8,1,3,4,5,13]
noncomputable def av386 := keep p386 av385
def p387 : List ℕ := [0,3,1,66,19,37,0,17,7,9]
noncomputable def av387 := keep p387 av386
def p388 : List ℕ := [68,65]
noncomputable def av388 := keep p388 av387
def p389 : List ℕ := [109]
noncomputable def av389 := keep p389 av388
def p390 : List ℕ := [11,17,1,3,18,0,3,7]
noncomputable def av390 := keep p390 av388
def p391 : List ℕ := [5,129,3]
noncomputable def av391 := keep p391 av390
def p392 : List ℕ := [27,0,26,4]
noncomputable def av392 := keep p392 av390
def p393 : List ℕ := [2,54,83,8,1,4]
noncomputable def av393 := keep p393 av386
def p394 : List ℕ := [2,2,1,105,20,7,5,10,5]
noncomputable def av394 := keep p394 av393
def p395 : List ℕ := [31,1,3,18,3,7,0,1]
noncomputable def av395 := keep p395 av393
def p396 : List ℕ := [5,7,69,70]
noncomputable def av396 := keep p396 av395
def p397 : List ℕ := [102]
noncomputable def av397 := keep p397 av396
def p398 : List ℕ := [28,0,26,4]
noncomputable def av398 := keep p398 av396
def p399 : List ℕ := [6,50,47,20,1]
noncomputable def av399 := keep p399 av395
def p400 : List ℕ := [129]
noncomputable def av400 := keep p400 av399
def p401 : List ℕ := [20,0,13,2,0,0,0,1,1,16,1,0,2,0,1,0,2,1,0,0,0]
noncomputable def av401 := keep p401 av385
def p402 : List ℕ := [10,6,51,0,1,2,15,15,33,1,3,4,5,13]
noncomputable def av402 := keep p402 av401
def p403 : List ℕ := [2,26,86,19]
noncomputable def av403 := keep p403 av402
def p404 : List ℕ := [87]
noncomputable def av404 := keep p404 av403
def p405 : List ℕ := [5,1,0,80]
noncomputable def av405 := keep p405 av402
def p406 : List ℕ := [2,30,3]
noncomputable def av406 := keep p406 av405
def p407 : List ℕ := [49]
noncomputable def av407 := keep p407 av406
def p408 : List ℕ := [129]
noncomputable def av408 := keep p408 av406
def p409 : List ℕ := [52,56]
noncomputable def av409 := keep p409 av405
def p410 : List ℕ := [31,4,19,0,1,0]
noncomputable def av410 := keep p410 av401
def p411 : List ℕ := [90,44,10,5]
noncomputable def av411 := keep p411 av410
end State
namespace L000
def region : Geom := ⟨320,32,464,468,800,804,1,2⟩
noncomputable def hor := Physical.table [(40,226491899),(0,15),(0,15),(0,63),(0,1021),(0,1013),(0,32763),(0,65521),(0,262143),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32765),(0,1020),(0,16383),(0,1023),(0,63),(0,31),(0,68710957075)]
noncomputable def ver := Physical.table [(19,17647483748352),(0,2305842313527558155),(0,7),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,32512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139914746 := PieceCheck.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨320,128,468,472,800,804,4,5⟩
noncomputable def hor := Physical.table [(40,157285883),(0,15),(0,15),(0,63),(0,1021),(0,1013),(0,32763),(0,65521),(0,262143),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,137145221139)]
noncomputable def ver := Physical.table [(20,2305842313527558155),(0,7),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151928120 := PieceCheck.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨320,128,468,472,800,804,5,6⟩
noncomputable def hor := Physical.table [(40,260046331),(0,15),(0,15),(0,63),(0,1021),(0,1013),(0,32763),(0,65521),(0,262143),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,137145221139)]
noncomputable def ver := Physical.table [(20,2305842313527558155),(0,7),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149497341 := PieceCheck.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨640,64,936,940,1600,1608,3,4⟩
noncomputable def hor := Physical.table [(40,469761531),(0,15),(0,15),(0,63),(0,1021),(0,1013),(0,32763),(0,65521),(0,262143),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32767),(0,1023),(0,63),(0,31),(0,68710957075)]
noncomputable def ver := Physical.table [(19,17630303879168),(0,2305840810194632715),(0,7),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,130816)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156179039 := PieceCheck.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨640,128,940,944,1600,1608,6,7⟩
noncomputable def hor := Physical.table [(40,410911763),(0,15),(0,15),(0,63),(0,1021),(0,1013),(0,32763),(0,65521),(0,262143),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,68425744403)]
noncomputable def ver := Physical.table [(20,2305840810194632715),(0,7),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160065290 := PieceCheck.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨640,128,940,944,1600,1608,7,8⟩
noncomputable def hor := Physical.table [(40,528351571),(0,15),(0,15),(0,63),(0,1021),(0,1013),(0,32763),(0,65521),(0,262143),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,63),(0,31),(0,68425744403)]
noncomputable def ver := Physical.table [(19,3758096384),(0,2305840810194632715),(0,7),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,524032),(0,262144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160065290 := PieceCheck.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨320,128,464,468,804,808,4,5⟩
noncomputable def hor := Physical.table [(40,16),(0,15),(0,15),(0,63),(0,1021),(0,1013),(0,32763),(0,65521),(0,262143),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,63),(0,31),(0,68719345683)]
noncomputable def ver := Physical.table [(19,17656073682944),(0,2305841918363303947),(0,7),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,98048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160855875 := PieceCheck.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨640,128,936,940,1608,1616,4,5⟩
noncomputable def hor := Physical.table [(40,16),(0,15),(0,15),(0,63),(0,1021),(0,1013),(0,32763),(0,65521),(0,262143),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,68719345683)]
noncomputable def ver := Physical.table [(20,2305841909800632331),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,524032)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159603649 := PieceCheck.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨640,128,940,944,1608,1616,4,5⟩
noncomputable def hor := Physical.table [(40,16),(0,15),(0,15),(0,63),(0,1021),(0,1013),(0,32763),(0,65521),(0,262143),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,137438822419)]
noncomputable def ver := Physical.table [(20,2305841978520109067),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157669199 := PieceCheck.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨320,128,464,472,804,806,5,6⟩
noncomputable def hor := Physical.table [(40,1048059),(0,15),(0,15),(0,63),(0,1021),(0,1013),(0,32763),(0,65521),(0,262143),(0,16325),(0,65483),(0,8139),(0,8159),(0,963),(0,16361),(0,1020),(0,16383),(0,1023),(0,63),(0,31),(0,68719345683)]
noncomputable def ver := Physical.table [(19,3758096384),(0,2305842021467684875),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,7936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152526417 := PieceCheck.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨320,256,464,472,806,808,10,11⟩
noncomputable def hor := Physical.table [(40,67),(0,15),(0,15),(0,63),(0,1021),(0,1013),(0,32763),(0,65521),(0,262143),(0,16325),(0,65483),(0,8139),(0,8159),(0,963),(0,16377),(0,1020),(0,16383),(0,1023),(0,63),(0,31),(0,68719345683)]
noncomputable def ver := Physical.table [(19,132070244352),(0,2305841909773369355),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,7936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155609040 := PieceCheck.leaf _ _ _ _ 1000000000 999159919 40981168 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨320,256,464,472,806,808,11,12⟩
noncomputable def hor := Physical.table [(40,16),(0,15),(0,15),(0,63),(0,1021),(0,1013),(0,32763),(0,65521),(0,262143),(0,16325),(0,65483),(0,8139),(0,8159),(0,961),(0,16377),(0,1020),(0,16383),(0,1023),(0,63),(0,31),(0,68719345683)]
noncomputable def ver := Physical.table [(19,132607115264),(0,2305840810261741579),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,7936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155858289 := PieceCheck.leaf _ _ _ _ 1000000000 998992537 44876617 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨640,64,928,936,1608,1612,3,4⟩
noncomputable def hor := Physical.table [(40,2096635),(0,15),(0,15),(0,63),(0,1021),(0,1013),(0,32763),(0,65521),(0,262143),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,1020),(0,16383),(0,1023),(0,63),(0,31),(0,68719345683)]
noncomputable def ver := Physical.table [(19,17647483748352),(0,2305842313527558155),(0,7),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,130816)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160280955 := PieceCheck.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨640,64,928,936,1612,1616,3,4⟩
noncomputable def hor := Physical.table [(40,393232),(0,15),(0,15),(0,63),(0,1021),(0,1013),(0,32763),(0,65521),(0,262143),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32767),(0,1023),(0,63),(0,31),(0,68719345683)]
noncomputable def ver := Physical.table [(19,20937428697088),(0,2305840810194632715),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,98048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162253962 := PieceCheck.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨1280,64,1872,1880,3216,3224,3,4⟩
noncomputable def hor := Physical.table [(40,4096019),(0,15),(0,15),(0,63),(0,1021),(0,1013),(0,32763),(0,65521),(0,262143),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,63),(0,31),(0,68719345683)]
noncomputable def ver := Physical.table [(19,17630303879168),(0,2305840810194632715),(0,7),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,130816)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155315992 := PieceCheck.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨1280,128,1880,1888,3216,3224,6,7⟩
noncomputable def hor := Physical.table [(40,1968147),(0,15),(0,15),(0,63),(0,1021),(0,1013),(0,32763),(0,65521),(0,262143),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,68719345683)]
noncomputable def ver := Physical.table [(20,2305840810194632715),(0,7),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158705120 := PieceCheck.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨1280,128,1880,1888,3216,3224,7,8⟩
noncomputable def hor := Physical.table [(40,1986899),(0,15),(0,15),(0,63),(0,1021),(0,1013),(0,32763),(0,65521),(0,262143),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,63),(0,31),(0,68719345683)]
noncomputable def ver := Physical.table [(19,3758096384),(0,2305840810194632715),(0,7),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,524032),(0,274877906960)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158705120 := PieceCheck.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨1280,128,1872,1880,3224,3232,6,7⟩
noncomputable def hor := Physical.table [(40,262160),(0,15),(0,15),(0,63),(0,1021),(0,1013),(0,32763),(0,65521),(0,262143),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32767),(0,1023),(0,63),(0,31),(0,68719345683)]
noncomputable def ver := Physical.table [(19,17630303879168),(0,2305840810194632715),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,130816)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158679358 := PieceCheck.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨1280,128,1872,1880,3224,3232,7,8⟩
noncomputable def hor := Physical.table [(40,393243),(0,15),(0,15),(0,63),(0,1021),(0,1013),(0,32763),(0,65521),(0,262143),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,63),(0,31),(0,68719345683)]
noncomputable def ver := Physical.table [(19,17630303879168),(0,2305840810194632715),(0,7),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,130816)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160240114 := PieceCheck.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨1280,128,1880,1888,3224,3232,6,7⟩
noncomputable def hor := Physical.table [(40,393233),(0,15),(0,15),(0,63),(0,1021),(0,1013),(0,32763),(0,65521),(0,262143),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,68719346003)]
noncomputable def ver := Physical.table [(20,2305840810194632715),(0,7),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160064947 := PieceCheck.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨1280,256,1880,1888,3224,3232,14,15⟩
noncomputable def hor := Physical.table [(40,393235),(0,15),(0,15),(0,63),(0,1021),(0,1013),(0,32763),(0,65521),(0,262143),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,68719345683)]
noncomputable def ver := Physical.table [(20,2305840810194632715),(0,7),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,274877906947)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160631855 := PieceCheck.leaf _ _ _ _ 1000000000 998399769 56549986 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨1280,256,1880,1888,3224,3232,15,16⟩
noncomputable def hor := Physical.table [(40,999507),(0,15),(0,15),(0,63),(0,1021),(0,1013),(0,32763),(0,65521),(0,262143),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,63),(0,31),(0,68719345683)]
noncomputable def ver := Physical.table [(19,3758096384),(0,2305840810194632715),(0,7),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,524032),(0,412316860416)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160631855 := PieceCheck.leaf _ _ _ _ 1000000000 998172062 60436199 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨80,64,116,118,202,204,2,3⟩
noncomputable def hor := Physical.table [(41,15),(0,15),(0,63),(0,1021),(0,1013),(0,32763),(0,65521),(0,262143),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,137438942715)]
noncomputable def ver := Physical.table [(20,2305840810194632715),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137130339 := PieceCheck.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨640,64,928,936,1616,1620,3,4⟩
noncomputable def hor := Physical.table [(40,16),(0,15),(0,15),(0,63),(0,1021),(0,1013),(0,32763),(0,65521),(0,262143),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32767),(0,1023),(0,63),(0,31),(0,68719345683)]
noncomputable def ver := Physical.table [(19,18755585310720),(0,2305841909706260491),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,98048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158969234 := PieceCheck.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨1280,64,1872,1880,3232,3240,3,4⟩
noncomputable def hor := Physical.table [(40,19),(0,15),(0,15),(0,63),(0,1021),(0,1013),(0,32763),(0,65521),(0,262143),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,63),(0,31),(0,68719345683)]
noncomputable def ver := Physical.table [(19,17630303879168),(0,2305840810194632715),(0,7),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,130816)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158727576 := PieceCheck.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨1280,128,1880,1888,3232,3240,6,7⟩
noncomputable def hor := Physical.table [(40,3),(0,15),(0,15),(0,63),(0,1021),(0,1013),(0,32763),(0,65521),(0,262143),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,68719345683)]
noncomputable def ver := Physical.table [(20,2305840810194632715),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,17)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160996360 := PieceCheck.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨1280,128,1880,1888,3232,3240,7,8⟩
noncomputable def hor := Physical.table [(40,18),(0,15),(0,15),(0,63),(0,1021),(0,1013),(0,32763),(0,65521),(0,262143),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,68719345683)]
noncomputable def ver := Physical.table [(20,2305840810194632715),(0,7),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,524032),(0,274878169090)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161579270 := PieceCheck.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨320,64,464,472,810,816,3,4⟩
noncomputable def hor := Physical.table [(42,14),(0,63),(0,1021),(0,1013),(0,32763),(0,65521),(0,262143),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,68719465979)]
noncomputable def ver := Physical.table [(20,2305840810194632715),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,32640),(0,4194080),(0,1048320),(0,824633982979)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144797298 := PieceCheck.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨1280,128,1888,1896,3200,3208,4,5⟩
noncomputable def hor := Physical.table [(40,335421467),(0,15),(0,15),(0,63),(0,1021),(0,1013),(0,32763),(0,65521),(0,262143),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,137145221139)]
noncomputable def ver := Physical.table [(20,2305840810194632715),(0,7),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152715538 := PieceCheck.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨1280,128,1888,1896,3200,3208,5,6⟩
noncomputable def hor := Physical.table [(40,1073614899),(0,15),(0,15),(0,63),(0,1021),(0,1013),(0,32763),(0,65521),(0,262143),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,137145221139)]
noncomputable def ver := Physical.table [(20,2305840810194632715),(0,7),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,262144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152715538 := PieceCheck.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨1280,128,1888,1896,3208,3216,4,5⟩
noncomputable def hor := Physical.table [(40,37636115),(0,15),(0,15),(0,63),(0,1021),(0,1013),(0,32763),(0,65521),(0,262143),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,137438822419)]
noncomputable def ver := Physical.table [(20,2305840810194632715),(0,7),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153401810 := PieceCheck.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨2560,128,3776,3784,6416,6432,5,6⟩
noncomputable def hor := Physical.table [(40,75368467),(0,15),(0,15),(0,63),(0,1021),(0,1013),(0,32763),(0,65521),(0,262143),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,137438822419)]
noncomputable def ver := Physical.table [(20,2305840810194632715),(0,7),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157299123 := PieceCheck.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨2560,128,3784,3792,6416,6432,5,6⟩
noncomputable def hor := Physical.table [(40,209584147),(0,15),(0,15),(0,63),(0,1021),(0,1013),(0,32763),(0,65521),(0,262143),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,137438822419)]
noncomputable def ver := Physical.table [(20,2305840810194632715),(0,7),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,262147)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156652352 := PieceCheck.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨2560,128,3792,3800,6400,6416,4,5⟩
noncomputable def hor := Physical.table [(40,536739859),(0,15),(0,15),(0,63),(0,1021),(0,1013),(0,32763),(0,65521),(0,262143),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,137145221139)]
noncomputable def ver := Physical.table [(20,2305840810194632715),(0,7),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,262147)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151147096 := PieceCheck.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨2560,256,3800,3808,6400,6416,8,9⟩
noncomputable def hor := Physical.table [(40,335483155),(0,15),(0,15),(0,63),(0,1021),(0,1013),(0,32763),(0,65521),(0,262143),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,137145221139)]
noncomputable def ver := Physical.table [(20,2305840810194632715),(0,7),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,412317122576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148678862 := PieceCheck.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨2560,256,3800,3808,6400,6416,9,10⟩
noncomputable def hor := Physical.table [(40,1073610771),(0,15),(0,14),(0,60),(0,1021),(0,1013),(0,32763),(0,65521),(0,262143),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,137413656595)]
noncomputable def ver := Physical.table [(20,2305840810194632715),(0,7),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,962072936467)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148678862 := PieceCheck.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨2560,256,3792,3800,6416,6432,8,9⟩
noncomputable def hor := Physical.table [(40,4065299),(0,15),(0,15),(0,63),(0,1021),(0,1013),(0,32763),(0,65521),(0,262143),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,137438822419)]
noncomputable def ver := Physical.table [(20,2305840810194632715),(0,7),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152164097 := PieceCheck.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨2560,256,3792,3800,6416,6432,9,10⟩
noncomputable def hor := Physical.table [(40,6178899),(0,15),(0,15),(0,63),(0,1021),(0,1013),(0,32763),(0,65521),(0,262143),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,137438822419)]
noncomputable def ver := Physical.table [(20,2305840810194632715),(0,7),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,262162)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156636096 := PieceCheck.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨5120,256,7600,7608,12832,12864,8,9⟩
noncomputable def hor := Physical.table [(40,1966099),(0,15),(0,15),(0,63),(0,1021),(0,1013),(0,32763),(0,65521),(0,262143),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,137438822419)]
noncomputable def ver := Physical.table [(20,2305840810194632715),(0,7),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,412317122576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150611569 := PieceCheck.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨5120,256,7608,7616,12832,12864,8,9⟩
noncomputable def hor := Physical.table [(40,203292691),(0,15),(0,14),(0,63),(0,1021),(0,1013),(0,32763),(0,65521),(0,262143),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,137438822419)]
noncomputable def ver := Physical.table [(20,2305840810194632715),(0,7),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,2061584564243)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150611569 := PieceCheck.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨5120,256,7600,7616,12832,12848,9,10⟩
noncomputable def hor := Physical.table [(40,159252499),(0,15),(0,14),(0,60),(0,1021),(0,1013),(0,32763),(0,65521),(0,262143),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,137438822419)]
noncomputable def ver := Physical.table [(20,2305840810194632715),(0,7),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,2061584564243)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148253409 := PieceCheck.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨5120,256,7600,7616,12848,12864,9,10⟩
noncomputable def hor := Physical.table [(40,1966099),(0,15),(0,14),(0,60),(0,1021),(0,1013),(0,32763),(0,65521),(0,262143),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,137438822419)]
noncomputable def ver := Physical.table [(20,2305840810194632715),(0,7),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,3161096192019)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148253409 := PieceCheck.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨1280,128,1896,1904,3200,3208,5,6⟩
noncomputable def hor := Physical.table [(40,1073610771),(0,15),(0,15),(0,63),(0,1021),(0,1013),(0,32763),(0,65521),(0,262143),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,137145221139)]
noncomputable def ver := Physical.table [(20,2305840810194632715),(0,7),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,2061584564243)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152910907 := PieceCheck.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨2560,128,3792,3808,6416,6424,5,6⟩
noncomputable def hor := Physical.table [(40,478019603),(0,15),(0,14),(0,60),(0,1016),(0,1013),(0,32763),(0,65521),(0,262143),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,137438822419)]
noncomputable def ver := Physical.table [(20,2305840810194632715),(0,7),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,2061584564243)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153476696 := PieceCheck.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨2560,256,3792,3808,6424,6432,10,11⟩
noncomputable def hor := Physical.table [(40,4063251),(0,15),(0,15),(0,63),(0,1021),(0,1013),(0,32763),(0,65521),(0,262143),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,137438822419)]
noncomputable def ver := Physical.table [(20,2305840810194632715),(0,7),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,962072936467)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151275877 := PieceCheck.leaf _ _ _ _ 1000000000 999159919 40981168 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨2560,256,3792,3808,6424,6432,11,12⟩
noncomputable def hor := Physical.table [(40,4063251),(0,15),(0,14),(0,60),(0,1016),(0,1013),(0,32763),(0,65521),(0,262143),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,137438822419)]
noncomputable def ver := Physical.table [(20,2305840810194632715),(0,7),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,8658654330899)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151275877 := PieceCheck.leaf _ _ _ _ 1000000000 998992537 44876617 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨1280,128,1888,1892,3200,3216,6,7⟩
noncomputable def hor := Physical.table [(40,410927123),(0,15),(0,15),(0,63),(0,1021),(0,1013),(0,32763),(0,65521),(0,262143),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,137145221139)]
noncomputable def ver := Physical.table [(20,2305840810194632715),(0,7),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,262162)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160875544 := PieceCheck.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨1280,128,1888,1892,3200,3216,7,8⟩
noncomputable def hor := Physical.table [(40,536739859),(0,15),(0,14),(0,63),(0,1021),(0,1013),(0,32763),(0,65521),(0,262143),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,68442521619)]
noncomputable def ver := Physical.table [(20,2305840810194632715),(0,7),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,412317122579)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160875544 := PieceCheck.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨1280,64,1892,1896,3200,3216,3,4⟩
noncomputable def hor := Physical.table [(40,410910739),(0,15),(0,15),(0,62),(0,1021),(0,1013),(0,32763),(0,65521),(0,262143),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,137145221139)]
noncomputable def ver := Physical.table [(20,2305840810194632715),(0,7),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,962072936467)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161316875 := PieceCheck.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨1280,64,1896,1904,3200,3208,3,4⟩
noncomputable def hor := Physical.table [(40,4294836243),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65531),(0,65521),(0,262143),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,137430433811)]
noncomputable def ver := Physical.table [(20,2305805625822543883),(0,7),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,17454747353107)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154160814 := PieceCheck.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨1280,128,1896,1904,3208,3216,6,7⟩
noncomputable def hor := Physical.table [(40,310247443),(0,15),(0,14),(0,60),(0,1016),(0,1013),(0,32763),(0,65521),(0,262143),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,137438822419)]
noncomputable def ver := Physical.table [(20,2305805625822543883),(0,7),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,8658654330899)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155929862 := PieceCheck.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨1280,128,1896,1904,3208,3216,7,8⟩
noncomputable def hor := Physical.table [(40,318636051),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,32763),(0,65521),(0,262143),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,137430433811)]
noncomputable def ver := Physical.table [(20,2305805625822543883),(0,7),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,17454747353107)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155632410 := PieceCheck.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨5120,128,7616,7640,12800,12832,4,5⟩
noncomputable def hor := Physical.table [(40,1946026003),(0,15),(0,15),(0,63),(0,1021),(0,1013),(0,32763),(0,65521),(0,262143),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,137430433811)]
noncomputable def ver := Physical.table [(20,2305805625822543883),(0,7),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,15255724097555)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153475059 := PieceCheck.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L052
namespace L053
def region : Geom := ⟨5120,128,7640,7648,12800,12832,4,5⟩
noncomputable def hor := Physical.table [(40,402522131),(0,15),(0,14),(0,60),(0,1016),(0,1013),(0,32763),(0,65521),(0,262143),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,137413656595)]
noncomputable def ver := Physical.table [(20,2305805625822543883),(0,7),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,52639119441939)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155032339 := PieceCheck.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L053
namespace L054
def region : Geom := ⟨2560,128,3808,3816,6400,6416,5,6⟩
noncomputable def hor := Physical.table [(40,1610481683),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65531),(0,65521),(0,262143),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,137413656595)]
noncomputable def ver := Physical.table [(20,2305805625822543883),(0,7),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,105415677575187)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153173008 := PieceCheck.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L054
namespace L055
def region : Geom := ⟨2560,128,3816,3824,6400,6416,5,6⟩
noncomputable def hor := Physical.table [(40,1610481683),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,32763),(0,65521),(0,262143),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,137413656595)]
noncomputable def ver := Physical.table [(20,2305805625822543883),(0,7),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,52639119441939)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153173008 := PieceCheck.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L055
namespace L056
def region : Geom := ⟨2560,128,3824,3832,6400,6416,4,5⟩
noncomputable def hor := Physical.table [(40,536739859),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,137413656595)]
noncomputable def ver := Physical.table [(20,2305524150845833227),(0,7),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,140600049664019)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154111337 := PieceCheck.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L056
namespace L057
def region : Geom := ⟨2560,128,3832,3840,6400,6416,4,5⟩
noncomputable def hor := Physical.table [(40,536739859),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,262143),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,137413656595)]
noncomputable def ver := Physical.table [(20,2305524150845833227),(0,7),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,281337538019347)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153086264 := PieceCheck.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L057
namespace L058
def region : Geom := ⟨1280,128,1912,1920,3200,3208,5,6⟩
noncomputable def hor := Physical.table [(40,1610481683),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,137413656595)]
noncomputable def ver := Physical.table [(20,2305524150845833227),(0,7),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,1829449909927955)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152876577 := PieceCheck.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L058
namespace L059
def region : Geom := ⟨5120,128,7616,7632,12832,12848,4,5⟩
noncomputable def hor := Physical.table [(40,125698067),(0,15),(0,14),(0,60),(0,1020),(0,1008),(0,32763),(0,65521),(0,262143),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,137438822419)]
noncomputable def ver := Physical.table [(20,2305805625822543883),(0,7),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,8658654330899)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153256056 := PieceCheck.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L059
namespace L060
def region : Geom := ⟨5120,256,7632,7648,12832,12848,8,9⟩
noncomputable def hor := Physical.table [(40,8257555),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65521),(0,262143),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,137438822419)]
noncomputable def ver := Physical.table [(20,2305805625822543883),(0,7),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,105415677575187)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153577399 := PieceCheck.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L060
namespace L061
def region : Geom := ⟨5120,256,7632,7648,12832,12848,9,10⟩
noncomputable def hor := Physical.table [(40,92143635),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,32763),(0,65521),(0,262143),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,137438822419)]
noncomputable def ver := Physical.table [(20,2305805625822543883),(0,7),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,52639119441939)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153924228 := PieceCheck.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L061
namespace L062
def region : Geom := ⟨5120,128,7616,7632,12848,12864,4,5⟩
noncomputable def hor := Physical.table [(40,1966099),(0,15),(0,14),(0,60),(0,1016),(0,1013),(0,32763),(0,65521),(0,262143),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,137438822419)]
noncomputable def ver := Physical.table [(20,2305805625822543883),(0,7),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,8658654330899)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153023859 := PieceCheck.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L062
namespace L063
def region : Geom := ⟨10240,128,15264,15280,25696,25728,4,5⟩
noncomputable def hor := Physical.table [(40,1966099),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,32763),(0,65521),(0,262143),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,137438822419)]
noncomputable def ver := Physical.table [(20,2305805625822543883),(0,7),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,17454747353107)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155181877 := PieceCheck.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L063
namespace L064
def region : Geom := ⟨10240,256,15280,15296,25696,25728,8,9⟩
noncomputable def hor := Physical.table [(40,917523),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,32753),(0,65521),(0,262143),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,137438822419)]
noncomputable def ver := Physical.table [(20,2305805625822543883),(0,7),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,70231305486355)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155209620 := PieceCheck.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L064
namespace L065
def region : Geom := ⟨10240,256,15280,15296,25696,25728,9,10⟩
noncomputable def hor := Physical.table [(40,1966099),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65512),(0,65521),(0,262143),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,137438822419)]
noncomputable def ver := Physical.table [(20,2305805625822543883),(0,7),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,70231305486355)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155209620 := PieceCheck.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L065
namespace L066
def region : Geom := ⟨5120,128,7616,7632,12832,12848,5,6⟩
noncomputable def hor := Physical.table [(40,285081619),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,32763),(0,65521),(0,262143),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,137438822419)]
noncomputable def ver := Physical.table [(20,2305805625822543883),(0,7),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,17454747353107)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154166569 := PieceCheck.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L066
namespace L067
def region : Geom := ⟨5120,128,7632,7648,12832,12848,5,6⟩
noncomputable def hor := Physical.table [(40,293470227),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,32763),(0,65521),(0,262143),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,137438822419)]
noncomputable def ver := Physical.table [(20,2305805625822543883),(0,7),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,123007863619603)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154166569 := PieceCheck.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L067
namespace L068
def region : Geom := ⟨5120,256,7616,7632,12848,12864,10,11⟩
noncomputable def hor := Physical.table [(40,4063251),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,32763),(0,65521),(0,262143),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,137438822419)]
noncomputable def ver := Physical.table [(20,2305805625822543883),(0,7),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,17454747353107)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153708398 := PieceCheck.leaf _ _ _ _ 1000000000 999159919 40981168 hor ver (by decide +kernel)
end L068
namespace L069
def region : Geom := ⟨5120,256,7616,7632,12848,12864,11,12⟩
noncomputable def hor := Physical.table [(40,8257555),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65531),(0,65521),(0,262143),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,137438822419)]
noncomputable def ver := Physical.table [(20,2305805625822543883),(0,7),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,105415677575187)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153708398 := PieceCheck.leaf _ _ _ _ 1000000000 998992537 44876617 hor ver (by decide +kernel)
end L069
namespace L070
def region : Geom := ⟨5120,256,7632,7648,12848,12864,10,11⟩
noncomputable def hor := Physical.table [(40,4063251),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,32763),(0,65521),(0,262143),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,137438822419)]
noncomputable def ver := Physical.table [(20,2305805625822543883),(0,7),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,52639119441939)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154177950 := PieceCheck.leaf _ _ _ _ 1000000000 999159919 40981168 hor ver (by decide +kernel)
end L070
namespace L071
def region : Geom := ⟨5120,256,7632,7648,12848,12864,11,12⟩
noncomputable def hor := Physical.table [(40,255721491),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,262143),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,137438822419)]
noncomputable def ver := Physical.table [(20,2305524150845833227),(0,7),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,140600049664019)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154177950 := PieceCheck.leaf _ _ _ _ 1000000000 998992537 44876617 hor ver (by decide +kernel)
end L071
namespace L072
def region : Geom := ⟨5120,256,7648,7664,12832,12848,8,9⟩
noncomputable def hor := Physical.table [(40,8257555),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,137438822419)]
noncomputable def ver := Physical.table [(20,2305524150845833227),(0,7),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,140600049664019)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153336291 := PieceCheck.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L072
namespace L073
def region : Geom := ⟨5120,256,7648,7664,12832,12848,9,10⟩
noncomputable def hor := Physical.table [(40,16646163),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,137438822419)]
noncomputable def ver := Physical.table [(20,2305524150845833227),(0,7),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,140600049664019)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154634296 := PieceCheck.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L073
namespace L074
def region : Geom := ⟨5120,256,7664,7680,12832,12848,8,9⟩
noncomputable def hor := Physical.table [(40,8257555),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,137438822419)]
noncomputable def ver := Physical.table [(20,2305524150845833227),(0,7),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,281337538019347)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152820580 := PieceCheck.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L074
namespace L075
def region : Geom := ⟨5120,256,7664,7680,12832,12848,9,10⟩
noncomputable def hor := Physical.table [(40,16646163),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,137438822419)]
noncomputable def ver := Physical.table [(20,2305524150845833227),(0,7),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,281337538019347)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152820580 := PieceCheck.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L075
namespace L076
def region : Geom := ⟨10240,256,15296,15328,25696,25712,8,9⟩
noncomputable def hor := Physical.table [(40,1966099),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,137438822419)]
noncomputable def ver := Physical.table [(20,2305524150845833227),(0,7),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,140600049664019)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153078413 := PieceCheck.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L076
namespace L077
def region : Geom := ⟨10240,256,15296,15328,25712,25728,8,9⟩
noncomputable def hor := Physical.table [(40,917523),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,137438822419)]
noncomputable def ver := Physical.table [(20,2305524150845833227),(0,7),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,140600049664019)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153781150 := PieceCheck.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L077
namespace L078
def region : Geom := ⟨5120,256,7648,7664,12848,12864,9,10⟩
noncomputable def hor := Physical.table [(40,1966099),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,137438822419)]
noncomputable def ver := Physical.table [(20,2305524150845833227),(0,7),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,140600049664019)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153301070 := PieceCheck.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L078
namespace L079
def region : Geom := ⟨10240,256,15328,15344,25696,25728,8,9⟩
noncomputable def hor := Physical.table [(40,1966099),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,137438822419)]
noncomputable def ver := Physical.table [(20,2305524150845833227),(0,7),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,281337538019347)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155113960 := PieceCheck.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L079
namespace L080
def region : Geom := ⟨10240,256,15328,15344,25696,25728,9,10⟩
noncomputable def hor := Physical.table [(40,1966099),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,137438822419)]
noncomputable def ver := Physical.table [(20,2305524150845833227),(0,7),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,281337538019347)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155113960 := PieceCheck.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L080
namespace L081
def region : Geom := ⟨10240,128,15344,15360,25696,25728,4,5⟩
noncomputable def hor := Physical.table [(40,1966099),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,137438822419)]
noncomputable def ver := Physical.table [(20,2305524150845833227),(0,7),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,2251662374993939)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153926364 := PieceCheck.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L081
namespace L082
def region : Geom := ⟨2560,256,3824,3840,6416,6424,10,11⟩
noncomputable def hor := Physical.table [(40,394133523),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,137438822419)]
noncomputable def ver := Physical.table [(20,2305524150845833227),(0,7),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,1266499956506643)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152255466 := PieceCheck.leaf _ _ _ _ 1000000000 999159919 40981168 hor ver (by decide +kernel)
end L082
namespace L083
def region : Geom := ⟨2560,256,3824,3840,6416,6424,11,12⟩
noncomputable def hor := Physical.table [(40,301858835),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,137438822419)]
noncomputable def ver := Physical.table [(20,2305524150845833227),(0,7),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,1829449909927955)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152255466 := PieceCheck.leaf _ _ _ _ 1000000000 998992537 44876617 hor ver (by decide +kernel)
end L083
namespace L084
def region : Geom := ⟨5120,256,7648,7664,12848,12864,10,11⟩
noncomputable def hor := Physical.table [(40,4063251),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,137438822419)]
noncomputable def ver := Physical.table [(20,2305524150845833227),(0,7),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,140600049664019)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153239287 := PieceCheck.leaf _ _ _ _ 1000000000 999159919 40981168 hor ver (by decide +kernel)
end L084
namespace L085
def region : Geom := ⟨5120,256,7648,7664,12848,12864,11,12⟩
noncomputable def hor := Physical.table [(40,8257555),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,262143),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,137438822419)]
noncomputable def ver := Physical.table [(20,2305524150845833227),(0,7),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,140600049664019)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153239287 := PieceCheck.leaf _ _ _ _ 1000000000 998992537 44876617 hor ver (by decide +kernel)
end L085
namespace L086
def region : Geom := ⟨5120,128,7664,7680,12848,12864,5,6⟩
noncomputable def hor := Physical.table [(40,20840467),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,137438822419)]
noncomputable def ver := Physical.table [(20,2305524150845833227),(0,7),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,562812514730003)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153279550 := PieceCheck.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L086
namespace L087
def region : Geom := ⟨1280,128,1904,1912,3200,3208,6,7⟩
noncomputable def hor := Physical.table [(40,1610481683),(0,15),(0,14),(0,60),(0,1016),(0,1013),(0,32763),(0,65521),(0,262143),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,137145221139)]
noncomputable def ver := Physical.table [(20,2305805625822543883),(0,7),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,52639119441939)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154725845 := PieceCheck.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L087
namespace L088
def region : Geom := ⟨1280,128,1904,1912,3200,3208,7,8⟩
noncomputable def hor := Physical.table [(40,2684223507),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,32763),(0,65521),(0,262143),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,137413656595)]
noncomputable def ver := Physical.table [(20,2305805625822543883),(0,7),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,123007863619603)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154986516 := PieceCheck.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L088
namespace L089
def region : Geom := ⟨1280,64,1912,1920,3200,3208,3,4⟩
noncomputable def hor := Physical.table [(40,4294836243),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,262046),(0,16324),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,137430433811)]
noncomputable def ver := Physical.table [(20,2305524150845833227),(0,7),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,140600049664019)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152821892 := PieceCheck.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L089
namespace L090
def region : Geom := ⟨2560,128,3808,3816,6416,6432,6,7⟩
noncomputable def hor := Physical.table [(40,276693011),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65521),(0,262143),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,137430433811)]
noncomputable def ver := Physical.table [(20,2305805625822543883),(0,7),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,105415677575187)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158901243 := PieceCheck.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L090
namespace L091
def region : Geom := ⟨2560,128,3816,3824,6416,6432,6,7⟩
noncomputable def hor := Physical.table [(40,276693011),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,262143),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,137438822419)]
noncomputable def ver := Physical.table [(20,2305805625822543883),(0,7),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,140600049664019)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156316428 := PieceCheck.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L091
namespace L092
def region : Geom := ⟨1280,128,1904,1912,3208,3216,7,8⟩
noncomputable def hor := Physical.table [(40,360579091),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,32763),(0,65521),(0,262143),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,137430433811)]
noncomputable def ver := Physical.table [(20,2305524150845833227),(0,7),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,52639119441939)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157189786 := PieceCheck.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L092
namespace L093
def region : Geom := ⟨2560,128,3824,3832,6416,6432,6,7⟩
noncomputable def hor := Physical.table [(40,276693011),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,262143),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,137438822419)]
noncomputable def ver := Physical.table [(20,2305524150845833227),(0,7),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,140600049664019)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155979656 := PieceCheck.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L093
namespace L094
def region : Geom := ⟨2560,128,3824,3832,6416,6432,7,8⟩
noncomputable def hor := Physical.table [(40,285081619),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,262143),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,137430433811)]
noncomputable def ver := Physical.table [(20,2305524150845833227),(0,7),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,281337538019347)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155979656 := PieceCheck.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L094
namespace L095
def region : Geom := ⟨2560,64,3832,3840,6416,6432,3,4⟩
noncomputable def hor := Physical.table [(40,276693011),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,137438822419)]
noncomputable def ver := Physical.table [(20,2305524150845833227),(0,7),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,2251662374993939)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155407686 := PieceCheck.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L095
namespace L096
def region : Geom := ⟨1280,128,1888,1896,3216,3224,4,5⟩
noncomputable def hor := Physical.table [(40,262163),(0,15),(0,15),(0,63),(0,1021),(0,1013),(0,32763),(0,65521),(0,262143),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,137438822419)]
noncomputable def ver := Physical.table [(20,2305840810194632715),(0,7),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154850994 := PieceCheck.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L096
namespace L097
def region : Geom := ⟨1280,128,1888,1896,3224,3232,4,5⟩
noncomputable def hor := Physical.table [(40,19),(0,15),(0,15),(0,63),(0,1021),(0,1013),(0,32763),(0,65521),(0,262143),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,137438942715)]
noncomputable def ver := Physical.table [(20,2305840810194632715),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,262163)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154850994 := PieceCheck.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L097
namespace L098
def region : Geom := ⟨2560,128,3776,3784,6432,6448,5,6⟩
noncomputable def hor := Physical.table [(40,786451),(0,15),(0,15),(0,63),(0,1021),(0,1013),(0,32763),(0,65521),(0,262143),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,137438822419)]
noncomputable def ver := Physical.table [(20,2305840810194632715),(0,7),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157085647 := PieceCheck.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L098
namespace L099
def region : Geom := ⟨2560,256,3784,3792,6432,6448,10,11⟩
noncomputable def hor := Physical.table [(40,860179),(0,15),(0,15),(0,63),(0,1021),(0,1013),(0,32763),(0,65521),(0,262143),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,137438822419)]
noncomputable def ver := Physical.table [(20,2305840810194632715),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,17)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155613430 := PieceCheck.leaf _ _ _ _ 1000000000 999159919 40981168 hor ver (by decide +kernel)
end L099
namespace L100
def region : Geom := ⟨2560,256,3784,3792,6432,6448,11,12⟩
noncomputable def hor := Physical.table [(40,938323),(0,15),(0,15),(0,63),(0,1021),(0,1013),(0,32763),(0,65521),(0,262143),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,137438822419)]
noncomputable def ver := Physical.table [(20,2305840810194632715),(0,7),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,274878169090)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155613430 := PieceCheck.leaf _ _ _ _ 1000000000 998992537 44876617 hor ver (by decide +kernel)
end L100
namespace L101
def region : Geom := ⟨2560,128,3776,3784,6448,6464,5,6⟩
noncomputable def hor := Physical.table [(40,18),(0,15),(0,15),(0,63),(0,1021),(0,1013),(0,32763),(0,65521),(0,262143),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,137438822419)]
noncomputable def ver := Physical.table [(20,2305840810194632715),(0,7),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,18)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157432778 := PieceCheck.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L101
namespace L102
def region : Geom := ⟨2560,128,3784,3792,6448,6464,5,6⟩
noncomputable def hor := Physical.table [(40,16387),(0,15),(0,15),(0,63),(0,1021),(0,1013),(0,32763),(0,65521),(0,262143),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,137438822419)]
noncomputable def ver := Physical.table [(20,2305840810194632715),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,412317122562)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156049777 := PieceCheck.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L102
namespace L103
def region : Geom := ⟨2560,512,3792,3800,6432,6448,16,17⟩
noncomputable def hor := Physical.table [(40,262144),(0,15),(0,15),(0,63),(0,1021),(0,1013),(0,32763),(0,65521),(0,262143),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,137438822419)]
noncomputable def ver := Physical.table [(20,2305840810194632715),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152098558 := PieceCheck.leaf _ _ _ _ 1000000000 999481128 32209841 hor ver (by decide +kernel)
end L103
namespace L104
def region : Geom := ⟨2560,512,3792,3800,6432,6448,17,18⟩
noncomputable def hor := Physical.table [(40,262160),(0,15),(0,15),(0,63),(0,1021),(0,1013),(0,32763),(0,65521),(0,262143),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,137438822739)]
noncomputable def ver := Physical.table [(20,2305840810194632715),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,19)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152098558 := PieceCheck.leaf _ _ _ _ 1000000000 999416385 34159739 hor ver (by decide +kernel)
end L104
namespace L105
def region : Geom := ⟨2560,256,3792,3800,6432,6448,9,10⟩
noncomputable def hor := Physical.table [(40,262160),(0,15),(0,14),(0,63),(0,1021),(0,1013),(0,32763),(0,65521),(0,262143),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,137438822419)]
noncomputable def ver := Physical.table [(20,2305840810194632715),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,412317122560)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155407091 := PieceCheck.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L105
namespace L106
def region : Geom := ⟨2560,128,3792,3800,6448,6464,4,5⟩
noncomputable def hor := Physical.table [(41,15),(0,15),(0,63),(0,1021),(0,1013),(0,32763),(0,65521),(0,262143),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,137438822515)]
noncomputable def ver := Physical.table [(20,2305840810194632715),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,274878169091)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152145146 := PieceCheck.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L106
namespace L107
def region : Geom := ⟨2560,512,3800,3808,6432,6448,16,17⟩
noncomputable def hor := Physical.table [(40,19),(0,15),(0,15),(0,63),(0,1021),(0,1013),(0,32763),(0,65521),(0,262143),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,137438822419)]
noncomputable def ver := Physical.table [(20,2305840810194632715),(0,7),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,824633982992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152747896 := PieceCheck.leaf _ _ _ _ 1000000000 999481128 32209841 hor ver (by decide +kernel)
end L107
namespace L108
def region : Geom := ⟨2560,512,3800,3808,6432,6448,17,18⟩
noncomputable def hor := Physical.table [(40,262147),(0,15),(0,15),(0,63),(0,1021),(0,1013),(0,32763),(0,65521),(0,262143),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,137438822419)]
noncomputable def ver := Physical.table [(20,2305840810194632715),(0,7),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,962072936467)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152156613 := PieceCheck.leaf _ _ _ _ 1000000000 999416385 34159739 hor ver (by decide +kernel)
end L108
namespace L109
def region : Geom := ⟨5120,256,7600,7608,12864,12896,9,10⟩
noncomputable def hor := Physical.table [(40,393232),(0,15),(0,15),(0,63),(0,1021),(0,1013),(0,32763),(0,65521),(0,262143),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,137438822739)]
noncomputable def ver := Physical.table [(20,2305840810194632715),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,962072936467)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151135855 := PieceCheck.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L109
namespace L110
def region : Geom := ⟨5120,256,7608,7616,12864,12896,9,10⟩
noncomputable def hor := Physical.table [(40,393235),(0,15),(0,14),(0,60),(0,1021),(0,1013),(0,32763),(0,65521),(0,262143),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,137438822419)]
noncomputable def ver := Physical.table [(20,2305840810194632715),(0,7),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,4260607819795)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152090300 := PieceCheck.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L110
namespace L111
def region : Geom := ⟨2560,128,3800,3808,6448,6464,4,5⟩
noncomputable def hor := Physical.table [(40,3),(0,15),(0,14),(0,60),(0,1021),(0,1013),(0,32763),(0,65521),(0,262143),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,137438822419)]
noncomputable def ver := Physical.table [(20,2305840810194632715),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,962072936467)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150357685 := PieceCheck.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L111
namespace L112
def region : Geom := ⟨2560,256,3792,3800,6432,6448,10,11⟩
noncomputable def hor := Physical.table [(40,786451),(0,15),(0,15),(0,63),(0,1021),(0,1013),(0,32763),(0,65521),(0,262143),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,137438822675)]
noncomputable def ver := Physical.table [(20,2305840810194632715),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,412317122579)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154362251 := PieceCheck.leaf _ _ _ _ 1000000000 999159919 40981168 hor ver (by decide +kernel)
end L112
namespace L113
def region : Geom := ⟨2560,256,3792,3800,6432,6448,11,12⟩
noncomputable def hor := Physical.table [(40,917523),(0,15),(0,14),(0,62),(0,1021),(0,1013),(0,32763),(0,65521),(0,262143),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,137438822419)]
noncomputable def ver := Physical.table [(20,2305840810194632715),(0,7),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,962072936467)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154362251 := PieceCheck.leaf _ _ _ _ 1000000000 998992537 44876617 hor ver (by decide +kernel)
end L113
namespace L114
def region : Geom := ⟨10240,128,15200,15224,25728,25792,5,6⟩
noncomputable def hor := Physical.table [(40,917523),(0,15),(0,14),(0,60),(0,1016),(0,1013),(0,32763),(0,65521),(0,262143),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,137438822419)]
noncomputable def ver := Physical.table [(20,2305840810194632715),(0,7),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,4260607819795)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155663493 := PieceCheck.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L114
namespace L115
def region : Geom := ⟨10240,128,15224,15232,25728,25792,5,6⟩
noncomputable def hor := Physical.table [(40,917523),(0,15),(0,14),(0,60),(0,1016),(0,1013),(0,32763),(0,65521),(0,262143),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,137438822419)]
noncomputable def ver := Physical.table [(20,2305840810194632715),(0,7),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,8658654330899)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155612189 := PieceCheck.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L115
namespace L116
def region : Geom := ⟨2560,128,3792,3800,6448,6464,5,6⟩
noncomputable def hor := Physical.table [(40,16),(0,15),(0,14),(0,60),(0,1021),(0,1013),(0,32763),(0,65521),(0,262143),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,137438822675)]
noncomputable def ver := Physical.table [(20,2305840810194632715),(0,7),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,2061584564243)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153352769 := PieceCheck.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L116
namespace L117
def region : Geom := ⟨2560,256,3800,3808,6448,6464,10,11⟩
noncomputable def hor := Physical.table [(40,3),(0,15),(0,14),(0,60),(0,1016),(0,1013),(0,32763),(0,65521),(0,262143),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,137438822419)]
noncomputable def ver := Physical.table [(20,2305840810194632715),(0,7),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,8658654330899)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152811742 := PieceCheck.leaf _ _ _ _ 1000000000 999159919 40981168 hor ver (by decide +kernel)
end L117
namespace L118
def region : Geom := ⟨2560,256,3800,3808,6448,6464,11,12⟩
noncomputable def hor := Physical.table [(40,131088),(0,15),(0,14),(0,60),(0,1016),(0,1013),(0,32763),(0,65521),(0,262143),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,137438822739)]
noncomputable def ver := Physical.table [(20,2305840810194632715),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,17454747353107)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156695618 := PieceCheck.leaf _ _ _ _ 1000000000 998992537 44876617 hor ver (by decide +kernel)
end L118
namespace L119
def region : Geom := ⟨1280,256,1888,1892,3216,3232,12,13⟩
noncomputable def hor := Physical.table [(40,786448),(0,15),(0,15),(0,63),(0,1021),(0,1013),(0,32763),(0,65521),(0,262143),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,137438822739)]
noncomputable def ver := Physical.table [(20,2305840810194632715),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,137438953475)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163827206 := PieceCheck.leaf _ _ _ _ 1000000000 998810034 48770021 hor ver (by decide +kernel)
end L119
namespace L120
def region : Geom := ⟨1280,256,1888,1892,3216,3232,13,14⟩
noncomputable def hor := Physical.table [(40,786448),(0,15),(0,15),(0,63),(0,1021),(0,1013),(0,32763),(0,65521),(0,262143),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,137438822419)]
noncomputable def ver := Physical.table [(20,2305840810194632715),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,412317122576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162375564 := PieceCheck.leaf _ _ _ _ 1000000000 998612436 52661202 hor ver (by decide +kernel)
end L120
namespace L121
def region : Geom := ⟨1280,256,1892,1896,3216,3232,12,13⟩
noncomputable def hor := Physical.table [(40,786448),(0,15),(0,14),(0,63),(0,1021),(0,1013),(0,32763),(0,65521),(0,262143),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,137438822739)]
noncomputable def ver := Physical.table [(20,2305840810194632715),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,412317122579)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161628346 := PieceCheck.leaf _ _ _ _ 1000000000 998810034 48770021 hor ver (by decide +kernel)
end L121
namespace L122
def region : Geom := ⟨1280,256,1892,1896,3216,3232,13,14⟩
noncomputable def hor := Physical.table [(40,917520),(0,15),(0,15),(0,63),(0,1021),(0,1013),(0,32763),(0,65521),(0,262143),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,137438822739)]
noncomputable def ver := Physical.table [(20,2305840810194632715),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,962072936467)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161628346 := PieceCheck.leaf _ _ _ _ 1000000000 998612436 52661202 hor ver (by decide +kernel)
end L122
namespace L123
def region : Geom := ⟨2560,128,3792,3800,6432,6448,6,7⟩
noncomputable def hor := Physical.table [(40,1966099),(0,15),(0,14),(0,60),(0,1016),(0,1013),(0,32763),(0,65521),(0,262143),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,137438822419)]
noncomputable def ver := Physical.table [(20,2305840810194632715),(0,7),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,5360119447571)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154489597 := PieceCheck.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L123
namespace L124
def region : Geom := ⟨2560,128,3800,3808,6432,6448,6,7⟩
noncomputable def hor := Physical.table [(40,1966099),(0,15),(0,14),(0,60),(0,1016),(0,1013),(0,32763),(0,65521),(0,262143),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,137438822419)]
noncomputable def ver := Physical.table [(20,2305840810194632715),(0,7),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,17454747353107)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157382682 := PieceCheck.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L124
namespace L125
def region : Geom := ⟨2560,256,3792,3800,6448,6464,12,13⟩
noncomputable def hor := Physical.table [(40,262161),(0,15),(0,14),(0,60),(0,1021),(0,1013),(0,32763),(0,65521),(0,262143),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,137438822739)]
noncomputable def ver := Physical.table [(20,2305840810194632715),(0,7),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,6459631075347)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156333758 := PieceCheck.leaf _ _ _ _ 1000000000 998810034 48770021 hor ver (by decide +kernel)
end L125
namespace L126
def region : Geom := ⟨2560,256,3792,3800,6448,6464,13,14⟩
noncomputable def hor := Physical.table [(40,393235),(0,15),(0,14),(0,60),(0,1016),(0,1013),(0,32763),(0,65521),(0,262143),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,137438822419)]
noncomputable def ver := Physical.table [(20,2305840810194632715),(0,7),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,8658654330899)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156333758 := PieceCheck.leaf _ _ _ _ 1000000000 998612436 52661202 hor ver (by decide +kernel)
end L126
namespace L127
def region : Geom := ⟨5120,256,7600,7616,12896,12912,12,13⟩
noncomputable def hor := Physical.table [(40,393235),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,32763),(0,65521),(0,262143),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,137438822419)]
noncomputable def ver := Physical.table [(20,2305805625822543883),(0,7),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,17454747353107)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158125846 := PieceCheck.leaf _ _ _ _ 1000000000 998810034 48770021 hor ver (by decide +kernel)
end L127
namespace L128
def region : Geom := ⟨5120,256,7600,7616,12896,12912,13,14⟩
noncomputable def hor := Physical.table [(40,917523),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,32763),(0,65521),(0,262143),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,137438822419)]
noncomputable def ver := Physical.table [(20,2305805625822543883),(0,7),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,17454747353107)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158125846 := PieceCheck.leaf _ _ _ _ 1000000000 998612436 52661202 hor ver (by decide +kernel)
end L128
namespace L129
def region : Geom := ⟨5120,128,7600,7616,12912,12928,6,7⟩
noncomputable def hor := Physical.table [(40,262163),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65531),(0,65521),(0,262143),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,137438822419)]
noncomputable def ver := Physical.table [(20,2305805625822543883),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,4194048),(0,105415677575187)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158681980 := PieceCheck.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L129
namespace L130
def region : Geom := ⟨1280,128,1888,1896,3216,3224,7,8⟩
noncomputable def hor := Physical.table [(40,4063251),(0,15),(0,15),(0,63),(0,1021),(0,1013),(0,32763),(0,65521),(0,262143),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,68719345683)]
noncomputable def ver := Physical.table [(20,2305840810194632715),(0,7),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,962072936467)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157629411 := PieceCheck.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L130
namespace L131
def region : Geom := ⟨1280,128,1888,1896,3224,3232,7,8⟩
noncomputable def hor := Physical.table [(40,917523),(0,15),(0,14),(0,62),(0,1020),(0,1013),(0,32763),(0,65521),(0,262143),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,137438822419)]
noncomputable def ver := Physical.table [(20,2305840810194632715),(0,7),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,962072936467)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158750649 := PieceCheck.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L131
namespace L132
def region : Geom := ⟨2560,128,3792,3800,6432,6448,7,8⟩
noncomputable def hor := Physical.table [(40,4063251),(0,15),(0,14),(0,60),(0,1016),(0,1013),(0,32763),(0,65521),(0,262143),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,137438822419)]
noncomputable def ver := Physical.table [(20,2305840810194632715),(0,7),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,17454747353107)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155865230 := PieceCheck.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L132
namespace L133
def region : Geom := ⟨2560,128,3800,3808,6432,6448,7,8⟩
noncomputable def hor := Physical.table [(40,4063251),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65531),(0,65521),(0,262143),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,137438822419)]
noncomputable def ver := Physical.table [(20,2305805625822543883),(0,7),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,105415677575187)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157620260 := PieceCheck.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L133
namespace L134
def region : Geom := ⟨2560,128,3792,3800,6448,6464,7,8⟩
noncomputable def hor := Physical.table [(40,917523),(0,15),(0,14),(0,60),(0,1016),(0,1013),(0,32763),(0,65521),(0,262143),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,137438822419),(0,4)]
noncomputable def ver := Physical.table [(20,2305840810194632715),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,4194048),(0,17454747353107)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160032480 := PieceCheck.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L134
namespace L135
def region : Geom := ⟨5120,256,7600,7616,12896,12912,14,15⟩
noncomputable def hor := Physical.table [(40,917523),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65531),(0,65521),(0,262143),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,137438822419)]
noncomputable def ver := Physical.table [(20,2305805625822543883),(0,7),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,105415677575187)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158676872 := PieceCheck.leaf _ _ _ _ 1000000000 998399769 56549986 hor ver (by decide +kernel)
end L135
namespace L136
def region : Geom := ⟨5120,256,7600,7616,12912,12928,14,15⟩
noncomputable def hor := Physical.table [(40,393235),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65531),(0,65521),(0,262143),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,137438822419),(0,4)]
noncomputable def ver := Physical.table [(20,2305805625822543883),(0,7),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,105415677575187)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158676872 := PieceCheck.leaf _ _ _ _ 1000000000 998399769 56549986 hor ver (by decide +kernel)
end L136
namespace L137
def region : Geom := ⟨2560,256,3800,3808,6448,6464,15,16⟩
noncomputable def hor := Physical.table [(40,917523),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65521),(0,262143),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,137438822419),(0,4)]
noncomputable def ver := Physical.table [(20,2305805625822543883),(0,7),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,4194048),(0,105415677575187)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162818400 := PieceCheck.leaf _ _ _ _ 1000000000 998172062 60436199 hor ver (by decide +kernel)
end L137
namespace L138
def region : Geom := ⟨2560,256,3808,3816,6432,6448,8,9⟩
noncomputable def hor := Physical.table [(40,262160),(0,15),(0,14),(0,60),(0,1016),(0,1013),(0,32763),(0,65521),(0,262143),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,137438822419)]
noncomputable def ver := Physical.table [(20,2305840810194632715),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,8658654330899)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155177560 := PieceCheck.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L138
namespace L139
def region : Geom := ⟨5120,256,7616,7632,12864,12880,9,10⟩
noncomputable def hor := Physical.table [(40,917523),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,32763),(0,65521),(0,262143),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,137438822419)]
noncomputable def ver := Physical.table [(20,2305840810194632715),(0,7),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,17454747353107)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154447539 := PieceCheck.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L139
namespace L140
def region : Geom := ⟨5120,256,7616,7632,12880,12896,9,10⟩
noncomputable def hor := Physical.table [(40,262160),(0,15),(0,14),(0,60),(0,1016),(0,1013),(0,32763),(0,65521),(0,262143),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,137438822739)]
noncomputable def ver := Physical.table [(20,2305805625822543883),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,17454747353107)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154991235 := PieceCheck.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L140
namespace L141
def region : Geom := ⟨10240,256,15264,15280,25728,25760,8,9⟩
noncomputable def hor := Physical.table [(40,393235),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,32763),(0,65521),(0,262143),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,137438822419)]
noncomputable def ver := Physical.table [(20,2305805625822543883),(0,7),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,17454747353107)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155027642 := PieceCheck.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L141
namespace L142
def region : Geom := ⟨10240,256,15280,15296,25728,25760,8,9⟩
noncomputable def hor := Physical.table [(40,393232),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,32763),(0,65521),(0,262143),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,137438822739)]
noncomputable def ver := Physical.table [(20,2305805625822543883),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,52639119441939)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156361522 := PieceCheck.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L142
namespace L143
def region : Geom := ⟨5120,512,7632,7648,12880,12896,16,17⟩
noncomputable def hor := Physical.table [(40,3),(0,15),(0,14),(0,60),(0,1016),(0,1013),(0,32763),(0,65521),(0,262143),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,137438822419)]
noncomputable def ver := Physical.table [(20,2305805625822543883),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,43843026419731)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155503774 := PieceCheck.leaf _ _ _ _ 1000000000 999481128 32209841 hor ver (by decide +kernel)
end L143
namespace L144
def region : Geom := ⟨5120,512,7632,7648,12880,12896,17,18⟩
noncomputable def hor := Physical.table [(40,17),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65521),(0,262143),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,137438822419)]
noncomputable def ver := Physical.table [(20,2305805625822543883),(0,7),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,43843026419731)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155761371 := PieceCheck.leaf _ _ _ _ 1000000000 999416385 34159739 hor ver (by decide +kernel)
end L144
namespace L145
def region : Geom := ⟨10240,256,15264,15280,25728,25760,9,10⟩
noncomputable def hor := Physical.table [(40,917523),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65531),(0,65521),(0,262143),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,137438822419)]
noncomputable def ver := Physical.table [(20,2305805625822543883),(0,7),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,105415677575187)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155950199 := PieceCheck.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L145
namespace L146
def region : Geom := ⟨10240,256,15280,15296,25728,25760,9,10⟩
noncomputable def hor := Physical.table [(40,917523),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65531),(0,65521),(0,262143),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,137438822419)]
noncomputable def ver := Physical.table [(20,2305805625822543883),(0,7),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,140600049664019)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155950199 := PieceCheck.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L146
namespace L147
def region : Geom := ⟨5120,256,7632,7648,12880,12896,9,10⟩
noncomputable def hor := Physical.table [(40,262146),(0,15),(0,14),(0,60),(0,1016),(0,1013),(0,32761),(0,65521),(0,262143),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,137438822419)]
noncomputable def ver := Physical.table [(20,2305805625822543883),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,52639119441939)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157563639 := PieceCheck.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L147
namespace L148
def region : Geom := ⟨2560,128,3808,3816,6448,6464,4,5⟩
noncomputable def hor := Physical.table [(40,3),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,32763),(0,65521),(0,262143),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,137438822419)]
noncomputable def ver := Physical.table [(20,2305805625822543883),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,17454747353107)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154762204 := PieceCheck.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L148
namespace L149
def region : Geom := ⟨2560,256,3816,3824,6448,6464,8,9⟩
noncomputable def hor := Physical.table [(41,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65521),(0,262143),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,137438942715)]
noncomputable def ver := Physical.table [(20,2305805625822543883),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,140600049664019)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154851400 := PieceCheck.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L149
namespace L150
def region : Geom := ⟨2560,256,3816,3824,6448,6464,9,10⟩
noncomputable def hor := Physical.table [(40,3),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,32763),(0,65521),(0,262143),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,137438822419)]
noncomputable def ver := Physical.table [(20,2305805625822543883),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,123007863619603)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154851400 := PieceCheck.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L150
namespace L151
def region : Geom := ⟨10240,256,15296,15312,25728,25760,8,9⟩
noncomputable def hor := Physical.table [(40,393235),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,262143),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,137438822419)]
noncomputable def ver := Physical.table [(20,2305524150845833227),(0,7),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,140600049664019)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155881058 := PieceCheck.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L151
namespace L152
def region : Geom := ⟨10240,256,15312,15328,25728,25760,8,9⟩
noncomputable def hor := Physical.table [(40,393235),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,137438822419)]
noncomputable def ver := Physical.table [(20,2305524150845833227),(0,7),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,140600049664019)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156193595 := PieceCheck.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L152
namespace L153
def region : Geom := ⟨10240,256,15296,15312,25728,25760,9,10⟩
noncomputable def hor := Physical.table [(40,917523),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,262143),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,137438822419)]
noncomputable def ver := Physical.table [(20,2305524150845833227),(0,7),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,140600049664019)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156041430 := PieceCheck.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L153
namespace L154
def region : Geom := ⟨10240,256,15312,15328,25728,25760,9,10⟩
noncomputable def hor := Physical.table [(40,917523),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,137438822419)]
noncomputable def ver := Physical.table [(20,2305524150845833227),(0,7),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,140600049664019)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156263938 := PieceCheck.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L154
namespace L155
def region : Geom := ⟨5120,256,7648,7664,12880,12896,8,9⟩
noncomputable def hor := Physical.table [(40,16),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,137438822739)]
noncomputable def ver := Physical.table [(20,2305524150845833227),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,140600049664019)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154926280 := PieceCheck.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L155
namespace L156
def region : Geom := ⟨5120,512,7648,7664,12880,12896,18,19⟩
noncomputable def hor := Physical.table [(40,131088),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,137438822739)]
noncomputable def ver := Physical.table [(20,2305524150845833227),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,140600049664019)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155894359 := PieceCheck.leaf _ _ _ _ 1000000000 999347848 36109248 hor ver (by decide +kernel)
end L156
namespace L157
def region : Geom := ⟨5120,512,7648,7664,12880,12896,19,20⟩
noncomputable def hor := Physical.table [(40,262160),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,137438822675)]
noncomputable def ver := Physical.table [(20,2305524150845833227),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,140600049664019)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156140589 := PieceCheck.leaf _ _ _ _ 1000000000 999275518 38058344 hor ver (by decide +kernel)
end L157
namespace L158
def region : Geom := ⟨5120,256,7664,7680,12864,12880,8,9⟩
noncomputable def hor := Physical.table [(40,393232),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,137438822419)]
noncomputable def ver := Physical.table [(20,2305524150845833227),(0,7),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,281337538019347)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155228993 := PieceCheck.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L158
namespace L159
def region : Geom := ⟨5120,512,7664,7680,12864,12880,18,19⟩
noncomputable def hor := Physical.table [(40,917523),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,137438822419)]
noncomputable def ver := Physical.table [(20,2305524150845833227),(0,7),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,281337538019347)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154777124 := PieceCheck.leaf _ _ _ _ 1000000000 999347848 36109248 hor ver (by decide +kernel)
end L159
namespace L160
def region : Geom := ⟨5120,512,7664,7680,12864,12880,19,20⟩
noncomputable def hor := Physical.table [(40,917523),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,137438822419)]
noncomputable def ver := Physical.table [(20,2305524150845833227),(0,7),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,281337538019347)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154004936 := PieceCheck.leaf _ _ _ _ 1000000000 999275518 38058344 hor ver (by decide +kernel)
end L160
namespace L161
def region : Geom := ⟨5120,256,7664,7680,12880,12896,8,9⟩
noncomputable def hor := Physical.table [(40,16),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,137438822739)]
noncomputable def ver := Physical.table [(20,2305524150845833227),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,281337538019347)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155513195 := PieceCheck.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L161
namespace L162
def region : Geom := ⟨5120,256,7664,7680,12880,12896,9,10⟩
noncomputable def hor := Physical.table [(40,262147),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,137438822419)]
noncomputable def ver := Physical.table [(20,2305524150845833227),(0,7),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,281337538019347)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155952659 := PieceCheck.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L162
namespace L163
def region : Geom := ⟨2560,256,3824,3832,6448,6464,8,9⟩
noncomputable def hor := Physical.table [(41,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,137438942715)]
noncomputable def ver := Physical.table [(20,2305524150845833227),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,281337538019347)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155056655 := PieceCheck.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L163
namespace L164
def region : Geom := ⟨2560,256,3824,3832,6448,6464,9,10⟩
noncomputable def hor := Physical.table [(40,3),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,137438822419)]
noncomputable def ver := Physical.table [(20,2305524150845833227),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,140600049664019)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155056655 := PieceCheck.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L164
namespace L165
def region : Geom := ⟨2560,128,3832,3840,6448,6464,4,5⟩
noncomputable def hor := Physical.table [(40,3),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,137438822419)]
noncomputable def ver := Physical.table [(20,2305524150845833227),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,281337538019347)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153678068 := PieceCheck.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L165
namespace L166
def region : Geom := ⟨5120,512,7616,7632,12864,12880,20,21⟩
noncomputable def hor := Physical.table [(40,917523),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,32763),(0,65521),(0,262143),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,137438822419)]
noncomputable def ver := Physical.table [(20,2305805625822543883),(0,7),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,17454747353107)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154148431 := PieceCheck.leaf _ _ _ _ 1000000000 999199399 40007007 hor ver (by decide +kernel)
end L166
namespace L167
def region : Geom := ⟨5120,512,7616,7632,12864,12880,21,22⟩
noncomputable def hor := Physical.table [(40,917523),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65531),(0,65521),(0,262143),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,137438822419)]
noncomputable def ver := Physical.table [(20,2305805625822543883),(0,7),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,105415677575187)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154584180 := PieceCheck.leaf _ _ _ _ 1000000000 999119492 41955213 hor ver (by decide +kernel)
end L167
namespace L168
def region : Geom := ⟨5120,256,7616,7632,12864,12880,11,12⟩
noncomputable def hor := Physical.table [(40,1966099),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65531),(0,65521),(0,262143),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,137438822419)]
noncomputable def ver := Physical.table [(20,2305805625822543883),(0,7),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,105415677575187)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154696024 := PieceCheck.leaf _ _ _ _ 1000000000 998992537 44876617 hor ver (by decide +kernel)
end L168
namespace L169
def region : Geom := ⟨5120,512,7616,7632,12880,12896,20,21⟩
noncomputable def hor := Physical.table [(40,393235),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,32763),(0,65521),(0,262143),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,137438822419)]
noncomputable def ver := Physical.table [(20,2305805625822543883),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,17454747353107)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155853716 := PieceCheck.leaf _ _ _ _ 1000000000 999199399 40007007 hor ver (by decide +kernel)
end L169
namespace L170
def region : Geom := ⟨5120,512,7616,7632,12880,12896,21,22⟩
noncomputable def hor := Physical.table [(40,393235),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65531),(0,65521),(0,262143),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,137438822419)]
noncomputable def ver := Physical.table [(20,2305805625822543883),(0,7),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,105415677575187)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155949313 := PieceCheck.leaf _ _ _ _ 1000000000 999119492 41955213 hor ver (by decide +kernel)
end L170
namespace L171
def region : Geom := ⟨10240,256,15232,15248,25760,25792,11,12⟩
noncomputable def hor := Physical.table [(40,917523),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,32763),(0,65521),(0,262143),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,137438822419)]
noncomputable def ver := Physical.table [(20,2305805625822543883),(0,7),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,17454747353107)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156140926 := PieceCheck.leaf _ _ _ _ 1000000000 998992537 44876617 hor ver (by decide +kernel)
end L171
namespace L172
def region : Geom := ⟨10240,256,15248,15264,25760,25792,11,12⟩
noncomputable def hor := Physical.table [(40,917523),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65531),(0,65521),(0,262143),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,137438822419)]
noncomputable def ver := Physical.table [(20,2305805625822543883),(0,7),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,105415677575187)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156887096 := PieceCheck.leaf _ _ _ _ 1000000000 998992537 44876617 hor ver (by decide +kernel)
end L172
namespace L173
def region : Geom := ⟨5120,256,7632,7648,12864,12880,10,11⟩
noncomputable def hor := Physical.table [(40,917523),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,262143),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,137438822419)]
noncomputable def ver := Physical.table [(20,2305805625822543883),(0,7),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,140600049664019)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154933939 := PieceCheck.leaf _ _ _ _ 1000000000 999159919 40981168 hor ver (by decide +kernel)
end L173
namespace L174
def region : Geom := ⟨5120,256,7632,7648,12864,12880,11,12⟩
noncomputable def hor := Physical.table [(40,1966099),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,262143),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,137438822419)]
noncomputable def ver := Physical.table [(20,2305805625822543883),(0,7),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,140600049664019)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154799339 := PieceCheck.leaf _ _ _ _ 1000000000 998992537 44876617 hor ver (by decide +kernel)
end L174
namespace L175
def region : Geom := ⟨5120,256,7632,7648,12880,12896,10,11⟩
noncomputable def hor := Physical.table [(40,393235),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,32737),(0,65521),(0,262143),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,137438822419)]
noncomputable def ver := Physical.table [(20,2305805625822543883),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,140600049664019)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156397135 := PieceCheck.leaf _ _ _ _ 1000000000 999159919 40981168 hor ver (by decide +kernel)
end L175
namespace L176
def region : Geom := ⟨5120,512,7632,7648,12880,12896,22,23⟩
noncomputable def hor := Physical.table [(40,917523),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,262143),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,137438822419)]
noncomputable def ver := Physical.table [(20,2305805625822543883),(0,7),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,140600049664019)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156626597 := PieceCheck.leaf _ _ _ _ 1000000000 999035801 43902940 hor ver (by decide +kernel)
end L176
namespace L177
def region : Geom := ⟨5120,512,7632,7648,12880,12896,23,24⟩
noncomputable def hor := Physical.table [(40,917523),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65521),(0,65521),(0,262143),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,137438822419)]
noncomputable def ver := Physical.table [(20,2305524150845833227),(0,7),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,140600049664019)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156147350 := PieceCheck.leaf _ _ _ _ 1000000000 998948328 45850167 hor ver (by decide +kernel)
end L177
namespace L178
def region : Geom := ⟨5120,512,7648,7664,12864,12880,20,21⟩
noncomputable def hor := Physical.table [(40,917523),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,137438822419)]
noncomputable def ver := Physical.table [(20,2305524150845833227),(0,7),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,140600049664019)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154475753 := PieceCheck.leaf _ _ _ _ 1000000000 999199399 40007007 hor ver (by decide +kernel)
end L178
namespace L179
def region : Geom := ⟨5120,512,7648,7664,12864,12880,21,24⟩
noncomputable def hor := Physical.table [(40,1966099),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,137438822419)]
noncomputable def ver := Physical.table [(20,2305524150845833227),(0,7),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,140600049664019)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155489735 := PieceCheck.leaf _ _ _ _ 1000000000 999035801 43902940 hor ver (by decide +kernel)
end L179
namespace L180
def region : Geom := ⟨5120,512,7648,7664,12880,12896,20,21⟩
noncomputable def hor := Physical.table [(40,393235),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,137438822419)]
noncomputable def ver := Physical.table [(20,2305524150845833227),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,140600049664019)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156273576 := PieceCheck.leaf _ _ _ _ 1000000000 999199399 40007007 hor ver (by decide +kernel)
end L180
namespace L181
def region : Geom := ⟨5120,512,7648,7664,12880,12896,21,22⟩
noncomputable def hor := Physical.table [(40,393235),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,137438822419)]
noncomputable def ver := Physical.table [(20,2305524150845833227),(0,7),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,1829449909927955)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156555409 := PieceCheck.leaf _ _ _ _ 1000000000 999119492 41955213 hor ver (by decide +kernel)
end L181
namespace L182
def region : Geom := ⟨5120,256,7648,7664,12880,12896,11,12⟩
noncomputable def hor := Physical.table [(40,917523),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,262030),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,137438822419)]
noncomputable def ver := Physical.table [(20,2305524150845833227),(0,7),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,140600049664019)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156447316 := PieceCheck.leaf _ _ _ _ 1000000000 998992537 44876617 hor ver (by decide +kernel)
end L182
namespace L183
def region : Geom := ⟨5120,256,7664,7680,12864,12880,10,11⟩
noncomputable def hor := Physical.table [(40,917523),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,137438822419)]
noncomputable def ver := Physical.table [(20,2305524150845833227),(0,7),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,2251662374993939)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153640064 := PieceCheck.leaf _ _ _ _ 1000000000 999159919 40981168 hor ver (by decide +kernel)
end L183
namespace L184
def region : Geom := ⟨5120,256,7664,7680,12880,12896,10,11⟩
noncomputable def hor := Physical.table [(40,393235),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,137438822419)]
noncomputable def ver := Physical.table [(20,2305524150845833227),(0,7),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,2251662374993939)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154732935 := PieceCheck.leaf _ _ _ _ 1000000000 999159919 40981168 hor ver (by decide +kernel)
end L184
namespace L185
def region : Geom := ⟨5120,256,7664,7672,12864,12896,11,12⟩
noncomputable def hor := Physical.table [(40,917523),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,137438822419)]
noncomputable def ver := Physical.table [(20,2305524150845833227),(0,7),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,2251662374993939)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155330904 := PieceCheck.leaf _ _ _ _ 1000000000 998992537 44876617 hor ver (by decide +kernel)
end L185
namespace L186
def region : Geom := ⟨5120,256,7672,7680,12864,12896,11,12⟩
noncomputable def hor := Physical.table [(40,917523),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,137438822419)]
noncomputable def ver := Physical.table [(20,2305524150845833227),(0,7),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,2251662374993939)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154241691 := PieceCheck.leaf _ _ _ _ 1000000000 998992537 44876617 hor ver (by decide +kernel)
end L186
namespace L187
def region : Geom := ⟨5120,256,7616,7624,12896,12928,10,11⟩
noncomputable def hor := Physical.table [(40,16),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,32763),(0,65521),(0,262143),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,137438822739)]
noncomputable def ver := Physical.table [(20,2305805625822543883),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,17454747353107)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155657270 := PieceCheck.leaf _ _ _ _ 1000000000 999159919 40981168 hor ver (by decide +kernel)
end L187
namespace L188
def region : Geom := ⟨5120,256,7624,7632,12896,12928,10,11⟩
noncomputable def hor := Physical.table [(40,16),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65531),(0,65521),(0,262143),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,137438822739)]
noncomputable def ver := Physical.table [(20,2305805625822543883),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,105415677575187)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156421320 := PieceCheck.leaf _ _ _ _ 1000000000 999159919 40981168 hor ver (by decide +kernel)
end L188
namespace L189
def region : Geom := ⟨5120,512,7616,7624,12896,12928,22,23⟩
noncomputable def hor := Physical.table [(40,19),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,32763),(0,65521),(0,262143),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,137438822419)]
noncomputable def ver := Physical.table [(20,2305805625822543883),(0,7),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,17454747353107)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156558445 := PieceCheck.leaf _ _ _ _ 1000000000 999035801 43902940 hor ver (by decide +kernel)
end L189
namespace L190
def region : Geom := ⟨5120,512,7616,7624,12896,12928,23,24⟩
noncomputable def hor := Physical.table [(40,262144),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,32763),(0,65521),(0,262143),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,137438822419)]
noncomputable def ver := Physical.table [(20,2305805625822543883),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,17454747353107)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159626746 := PieceCheck.leaf _ _ _ _ 1000000000 998948328 45850167 hor ver (by decide +kernel)
end L190
namespace L191
def region : Geom := ⟨10240,256,15248,15264,25792,25824,11,12⟩
noncomputable def hor := Physical.table [(40,262160),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,32763),(0,65521),(0,262143),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,137438822739)]
noncomputable def ver := Physical.table [(20,2305805625822543883),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,52639119441939)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157772429 := PieceCheck.leaf _ _ _ _ 1000000000 998992537 44876617 hor ver (by decide +kernel)
end L191
namespace L192
def region : Geom := ⟨10240,256,15248,15264,25824,25856,11,12⟩
noncomputable def hor := Physical.table [(40,3),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65531),(0,65521),(0,262143),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,137438822419)]
noncomputable def ver := Physical.table [(20,2305805625822543883),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,140600049664019)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157603509 := PieceCheck.leaf _ _ _ _ 1000000000 998992537 44876617 hor ver (by decide +kernel)
end L192
namespace L193
def region : Geom := ⟨2560,256,3816,3824,6448,6464,10,11⟩
noncomputable def hor := Physical.table [(40,18),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,262143),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,137438822739)]
noncomputable def ver := Physical.table [(20,2305805625822543883),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,140600049664019)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156641557 := PieceCheck.leaf _ _ _ _ 1000000000 999159919 40981168 hor ver (by decide +kernel)
end L193
namespace L194
def region : Geom := ⟨5120,256,7632,7640,12896,12928,11,12⟩
noncomputable def hor := Physical.table [(40,131088),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65521),(0,262143),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,137438822739)]
noncomputable def ver := Physical.table [(20,2305805625822543883),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,140600049664019)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158136488 := PieceCheck.leaf _ _ _ _ 1000000000 998992537 44876617 hor ver (by decide +kernel)
end L194
namespace L195
def region : Geom := ⟨5120,256,7640,7648,12896,12928,11,12⟩
noncomputable def hor := Physical.table [(40,19),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,262143),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,137438822419)]
noncomputable def ver := Physical.table [(20,2305524150845833227),(0,7),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,140600049664019)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158689169 := PieceCheck.leaf _ _ _ _ 1000000000 998992537 44876617 hor ver (by decide +kernel)
end L195
namespace L196
def region : Geom := ⟨5120,256,7648,7664,12896,12912,10,11⟩
noncomputable def hor := Physical.table [(40,19),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,137438822419)]
noncomputable def ver := Physical.table [(20,2305524150845833227),(0,7),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,1829449909927955)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156738775 := PieceCheck.leaf _ _ _ _ 1000000000 999159919 40981168 hor ver (by decide +kernel)
end L196
namespace L197
def region : Geom := ⟨5120,256,7648,7664,12896,12912,11,12⟩
noncomputable def hor := Physical.table [(40,262160),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,137438822419)]
noncomputable def ver := Physical.table [(20,2305524150845833227),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,1266499956506643)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157114821 := PieceCheck.leaf _ _ _ _ 1000000000 998992537 44876617 hor ver (by decide +kernel)
end L197
namespace L198
def region : Geom := ⟨5120,128,7648,7664,12912,12928,5,6⟩
noncomputable def hor := Physical.table [(40,3),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,262143),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,137438822419)]
noncomputable def ver := Physical.table [(20,2305524150845833227),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,281337538019347)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156728305 := PieceCheck.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L198
namespace L199
def region : Geom := ⟨2560,256,3832,3840,6448,6464,10,11⟩
noncomputable def hor := Physical.table [(40,3),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,137438822419)]
noncomputable def ver := Physical.table [(20,2305524150845833227),(0,7),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,2251662374993939)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155228609 := PieceCheck.leaf _ _ _ _ 1000000000 999159919 40981168 hor ver (by decide +kernel)
end L199
namespace L200
def region : Geom := ⟨2560,256,3832,3840,6448,6464,11,12⟩
noncomputable def hor := Physical.table [(40,131088),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,137438822739)]
noncomputable def ver := Physical.table [(20,2305524150845833227),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,2251662374993939)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156264427 := PieceCheck.leaf _ _ _ _ 1000000000 998992537 44876617 hor ver (by decide +kernel)
end L200
namespace L201
def region : Geom := ⟨5120,128,7616,7632,12864,12880,6,7⟩
noncomputable def hor := Physical.table [(40,1966099),(0,15),(0,14),(0,60),(0,1016),(0,1013),(0,32763),(0,65521),(0,262143),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,137438822419)]
noncomputable def ver := Physical.table [(20,2305805625822543883),(0,7),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,52639119441939)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156051621 := PieceCheck.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L201
namespace L202
def region : Geom := ⟨5120,256,7632,7648,12864,12880,12,13⟩
noncomputable def hor := Physical.table [(40,1966099),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65521),(0,262143),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,137438822419)]
noncomputable def ver := Physical.table [(20,2305524150845833227),(0,7),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,140600049664019)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153369369 := PieceCheck.leaf _ _ _ _ 1000000000 998810034 48770021 hor ver (by decide +kernel)
end L202
namespace L203
def region : Geom := ⟨5120,256,7632,7648,12864,12880,13,14⟩
noncomputable def hor := Physical.table [(40,4063251),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65521),(0,262143),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,137438822419)]
noncomputable def ver := Physical.table [(20,2305524150845833227),(0,7),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,140600049664019)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153369369 := PieceCheck.leaf _ _ _ _ 1000000000 998612436 52661202 hor ver (by decide +kernel)
end L203
namespace L204
def region : Geom := ⟨10240,128,15232,15248,25760,25792,6,7⟩
noncomputable def hor := Physical.table [(40,917523),(0,15),(0,14),(0,60),(0,1016),(0,1013),(0,32763),(0,65521),(0,262143),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,137438822419)]
noncomputable def ver := Physical.table [(20,2305805625822543883),(0,7),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,52639119441939)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159648689 := PieceCheck.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L204
namespace L205
def region : Geom := ⟨10240,128,15248,15264,25760,25792,6,7⟩
noncomputable def hor := Physical.table [(40,917523),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65521),(0,262143),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,137438822419)]
noncomputable def ver := Physical.table [(20,2305805625822543883),(0,7),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,140600049664019)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156580388 := PieceCheck.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L205
namespace L206
def region : Geom := ⟨5120,256,7632,7648,12880,12896,12,13⟩
noncomputable def hor := Physical.table [(40,917523),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,262143),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,137438822419)]
noncomputable def ver := Physical.table [(20,2305524150845833227),(0,7),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,140600049664019)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155468357 := PieceCheck.leaf _ _ _ _ 1000000000 998810034 48770021 hor ver (by decide +kernel)
end L206
namespace L207
def region : Geom := ⟨5120,512,7632,7648,12880,12896,26,27⟩
noncomputable def hor := Physical.table [(40,1966099),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65521),(0,262143),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,137438822419)]
noncomputable def ver := Physical.table [(20,2305524150845833227),(0,7),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,140600049664019)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155735864 := PieceCheck.leaf _ _ _ _ 1000000000 998663249 51688625 hor ver (by decide +kernel)
end L207
namespace L208
def region : Geom := ⟨5120,512,7632,7648,12880,12896,27,28⟩
noncomputable def hor := Physical.table [(40,1966099),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65521),(0,262143),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,137438822419)]
noncomputable def ver := Physical.table [(20,2305524150845833227),(0,7),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,140600049664019)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155045998 := PieceCheck.leaf _ _ _ _ 1000000000 998560681 53633630 hor ver (by decide +kernel)
end L208
namespace L209
def region : Geom := ⟨20480,128,30464,30584,51456,51584,7,8⟩
noncomputable def hor := Physical.table [(40,4063251),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65531),(0,65521),(0,262143),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,137438822419)]
noncomputable def ver := Physical.table [(20,2305805625822543883),(0,7),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,140600049664019)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157124998 := PieceCheck.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L209
namespace L210
def region : Geom := ⟨20480,128,30584,30592,51456,51584,7,8⟩
noncomputable def hor := Physical.table [(40,4063251),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,262143),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,137438822419)]
noncomputable def ver := Physical.table [(20,2305524150845833227),(0,7),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,281337538019347)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155798308 := PieceCheck.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L210
namespace L211
def region : Geom := ⟨10240,128,15296,15328,25728,25776,6,7⟩
noncomputable def hor := Physical.table [(40,1966099),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,262094),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,137438822419)]
noncomputable def ver := Physical.table [(20,2305524150845833227),(0,7),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,140600049664019)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155419627 := PieceCheck.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L211
namespace L212
def region : Geom := ⟨10240,128,15296,15328,25776,25792,6,7⟩
noncomputable def hor := Physical.table [(40,917523),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,262143),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,137438822419)]
noncomputable def ver := Physical.table [(20,2305524150845833227),(0,7),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,281337538019347)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155780135 := PieceCheck.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L212
namespace L213
def region : Geom := ⟨5120,128,7664,7672,12864,12896,6,7⟩
noncomputable def hor := Physical.table [(40,1966099),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,137438822419)]
noncomputable def ver := Physical.table [(20,2305524150845833227),(0,7),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,2251662374993939)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155374261 := PieceCheck.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L213
namespace L214
def region : Geom := ⟨5120,128,7672,7680,12864,12896,6,7⟩
noncomputable def hor := Physical.table [(40,1966099),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,137438822419)]
noncomputable def ver := Physical.table [(20,2305524150845833227),(0,7),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,2251662374993939)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154285048 := PieceCheck.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L214
namespace L215
def region : Geom := ⟨2560,128,3824,3832,6432,6448,7,8⟩
noncomputable def hor := Physical.table [(40,4063251),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,262143),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,137438822419)]
noncomputable def ver := Physical.table [(20,2305524150845833227),(0,7),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,281337538019347)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155371226 := PieceCheck.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L215
namespace L216
def region : Geom := ⟨2560,128,3832,3840,6432,6448,7,8⟩
noncomputable def hor := Physical.table [(40,4063251),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,137438822419)]
noncomputable def ver := Physical.table [(20,2305524150845833227),(0,7),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,2251662374993939)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152672937 := PieceCheck.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L216
namespace L217
def region : Geom := ⟨5120,512,7616,7632,12896,12912,24,25⟩
noncomputable def hor := Physical.table [(40,393235),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65521),(0,262143),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,137438822419)]
noncomputable def ver := Physical.table [(20,2305840810194632715),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,70231305486355)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158098822 := PieceCheck.leaf _ _ _ _ 1000000000 998857076 47796871 hor ver (by decide +kernel)
end L217
namespace L218
def region : Geom := ⟨5120,512,7616,7632,12912,12928,24,25⟩
noncomputable def hor := Physical.table [(40,19),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,32763),(0,65521),(0,262143),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,137438822419)]
noncomputable def ver := Physical.table [(20,2305805625822543883),(0,7),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,52639119441939)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157471620 := PieceCheck.leaf _ _ _ _ 1000000000 998857076 47796871 hor ver (by decide +kernel)
end L218
namespace L219
def region : Geom := ⟨2560,512,3808,3816,6448,6464,25,28⟩
noncomputable def hor := Physical.table [(40,393232),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,32763),(0,65521),(0,262143),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,137438822739)]
noncomputable def ver := Physical.table [(20,2305805625822543883),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,52639119441939)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160486683 := PieceCheck.leaf _ _ _ _ 1000000000 998663249 51688625 hor ver (by decide +kernel)
end L219
namespace L220
def region : Geom := ⟨5120,512,7632,7648,12896,12912,24,25⟩
noncomputable def hor := Physical.table [(40,393235),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65521),(0,262143),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,137438822419)]
noncomputable def ver := Physical.table [(20,2305524150845833227),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,140600049664019)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156602015 := PieceCheck.leaf _ _ _ _ 1000000000 998857076 47796871 hor ver (by decide +kernel)
end L220
namespace L221
def region : Geom := ⟨5120,512,7632,7648,12896,12912,25,26⟩
noncomputable def hor := Physical.table [(40,393235),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,262143),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,137438822419)]
noncomputable def ver := Physical.table [(20,2305524150845833227),(0,7),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,140600049664019)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156739738 := PieceCheck.leaf _ _ _ _ 1000000000 998762049 49743031 hor ver (by decide +kernel)
end L221
namespace L222
def region : Geom := ⟨10240,256,15264,15280,25792,25824,13,14⟩
noncomputable def hor := Physical.table [(40,917523),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,262143),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,137438822419)]
noncomputable def ver := Physical.table [(20,2305805625822543883),(0,7),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,140600049664019)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157165887 := PieceCheck.leaf _ _ _ _ 1000000000 998612436 52661202 hor ver (by decide +kernel)
end L222
namespace L223
def region : Geom := ⟨10240,256,15280,15296,25792,25824,13,14⟩
noncomputable def hor := Physical.table [(40,917523),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,262143),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,137438822419)]
noncomputable def ver := Physical.table [(20,2305524150845833227),(0,7),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,140600049664019)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156939029 := PieceCheck.leaf _ _ _ _ 1000000000 998612436 52661202 hor ver (by decide +kernel)
end L223
namespace L224
def region : Geom := ⟨10240,256,15264,15280,25824,25856,12,13⟩
noncomputable def hor := Physical.table [(40,19),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,262143),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,137438822419)]
noncomputable def ver := Physical.table [(20,2305524150845833227),(0,7),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,140600049664019)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156892989 := PieceCheck.leaf _ _ _ _ 1000000000 998810034 48770021 hor ver (by decide +kernel)
end L224
namespace L225
def region : Geom := ⟨10240,256,15280,15296,25824,25856,12,13⟩
noncomputable def hor := Physical.table [(40,19),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,262143),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,137438822419)]
noncomputable def ver := Physical.table [(20,2305524150845833227),(0,7),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,140600049664019)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156965526 := PieceCheck.leaf _ _ _ _ 1000000000 998810034 48770021 hor ver (by decide +kernel)
end L225
namespace L226
def region : Geom := ⟨10240,256,15264,15280,25824,25856,13,14⟩
noncomputable def hor := Physical.table [(40,262162),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65521),(0,262143),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,137438822419)]
noncomputable def ver := Physical.table [(20,2305524150845833227),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,140600049664019)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157764555 := PieceCheck.leaf _ _ _ _ 1000000000 998612436 52661202 hor ver (by decide +kernel)
end L226
namespace L227
def region : Geom := ⟨10240,256,15280,15296,25824,25856,13,14⟩
noncomputable def hor := Physical.table [(40,262162),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,262143),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,137438822419)]
noncomputable def ver := Physical.table [(20,2305524150845833227),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,140600049664019)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157537697 := PieceCheck.leaf _ _ _ _ 1000000000 998612436 52661202 hor ver (by decide +kernel)
end L227
namespace L228
def region : Geom := ⟨5120,256,7648,7664,12896,12912,12,13⟩
noncomputable def hor := Physical.table [(40,393235),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,262143),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,137438822419)]
noncomputable def ver := Physical.table [(20,2305524150845833227),(0,7),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,281337538019347)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156561652 := PieceCheck.leaf _ _ _ _ 1000000000 998810034 48770021 hor ver (by decide +kernel)
end L228
namespace L229
def region : Geom := ⟨5120,256,7648,7664,12896,12912,13,14⟩
noncomputable def hor := Physical.table [(40,917523),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,262143),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,137438822419)]
noncomputable def ver := Physical.table [(20,2305524150845833227),(0,7),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,281337538019347)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156561652 := PieceCheck.leaf _ _ _ _ 1000000000 998612436 52661202 hor ver (by decide +kernel)
end L229
namespace L230
def region : Geom := ⟨5120,256,7648,7664,12912,12928,12,13⟩
noncomputable def hor := Physical.table [(40,19),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,262143),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,137438822419)]
noncomputable def ver := Physical.table [(20,2305524150845833227),(0,7),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,281337538019347)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156917819 := PieceCheck.leaf _ _ _ _ 1000000000 998810034 48770021 hor ver (by decide +kernel)
end L230
namespace L231
def region : Geom := ⟨5120,256,7648,7664,12912,12928,13,14⟩
noncomputable def hor := Physical.table [(40,262160),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,262143),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,137438822419)]
noncomputable def ver := Physical.table [(20,2305524150845833227),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,281337538019347)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156917819 := PieceCheck.leaf _ _ _ _ 1000000000 998612436 52661202 hor ver (by decide +kernel)
end L231
namespace L232
def region : Geom := ⟨2560,512,3832,3840,6448,6464,24,25⟩
noncomputable def hor := Physical.table [(40,262160),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,137438822739)]
noncomputable def ver := Physical.table [(20,2305524150845833227),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,2251662374993939)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155763038 := PieceCheck.leaf _ _ _ _ 1000000000 998857076 47796871 hor ver (by decide +kernel)
end L232
namespace L233
def region : Geom := ⟨2560,512,3832,3840,6448,6464,25,26⟩
noncomputable def hor := Physical.table [(40,393232),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,137438822739)]
noncomputable def ver := Physical.table [(20,2305524150845833227),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,2251662374993939)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155763038 := PieceCheck.leaf _ _ _ _ 1000000000 998762049 49743031 hor ver (by decide +kernel)
end L233
namespace L234
def region : Geom := ⟨2560,256,3832,3840,6448,6464,13,14⟩
noncomputable def hor := Physical.table [(40,393235),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,137438822419)]
noncomputable def ver := Physical.table [(20,2305524150845833227),(0,7),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,2251662374993939)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156054229 := PieceCheck.leaf _ _ _ _ 1000000000 998612436 52661202 hor ver (by decide +kernel)
end L234
namespace L235
def region : Geom := ⟨2560,256,3808,3816,6448,6464,14,15⟩
noncomputable def hor := Physical.table [(40,917523),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65531),(0,65521),(0,262143),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,137438822419),(0,4)]
noncomputable def ver := Physical.table [(20,2305805625822543883),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,4194048),(0,140600049664019)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160867101 := PieceCheck.leaf _ _ _ _ 1000000000 998399769 56549986 hor ver (by decide +kernel)
end L235
namespace L236
def region : Geom := ⟨2560,256,3808,3816,6448,6464,15,16⟩
noncomputable def hor := Physical.table [(40,917523),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,262143),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,137438822419),(0,4)]
noncomputable def ver := Physical.table [(20,2305805625822543883),(0,7),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,4194048),(0,140600049664019)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160396381 := PieceCheck.leaf _ _ _ _ 1000000000 998172062 60436199 hor ver (by decide +kernel)
end L236
namespace L237
def region : Geom := ⟨5120,256,7632,7648,12896,12912,14,15⟩
noncomputable def hor := Physical.table [(40,917523),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65521),(0,262143),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,137438822419)]
noncomputable def ver := Physical.table [(20,2305524150845833227),(0,7),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,140600049664019)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156153795 := PieceCheck.leaf _ _ _ _ 1000000000 998399769 56549986 hor ver (by decide +kernel)
end L237
namespace L238
def region : Geom := ⟨5120,256,7632,7648,12912,12928,14,15⟩
noncomputable def hor := Physical.table [(40,393235),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261982),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,137438822419),(0,4)]
noncomputable def ver := Physical.table [(20,2305524150845833227),(0,7),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,140600049664019)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157557764 := PieceCheck.leaf _ _ _ _ 1000000000 998399769 56549986 hor ver (by decide +kernel)
end L238
namespace L239
def region : Geom := ⟨2560,256,3816,3824,6448,6464,15,16⟩
noncomputable def hor := Physical.table [(40,917523),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,262143),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,137438822419),(0,4)]
noncomputable def ver := Physical.table [(20,2305524150845833227),(0,7),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,4194048),(0,140600049664019)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158370686 := PieceCheck.leaf _ _ _ _ 1000000000 998172062 60436199 hor ver (by decide +kernel)
end L239
namespace L240
def region : Geom := ⟨5120,128,7648,7664,12896,12912,7,8⟩
noncomputable def hor := Physical.table [(40,917523),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,137438822419)]
noncomputable def ver := Physical.table [(20,2305524150845833227),(0,7),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,281337538019347)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156036468 := PieceCheck.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L240
namespace L241
def region : Geom := ⟨5120,256,7648,7664,12912,12928,14,15⟩
noncomputable def hor := Physical.table [(40,393235),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,137438822419),(0,4)]
noncomputable def ver := Physical.table [(20,2305524150845833227),(0,7),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,281337538019347)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156487481 := PieceCheck.leaf _ _ _ _ 1000000000 998399769 56549986 hor ver (by decide +kernel)
end L241
namespace L242
def region : Geom := ⟨5120,256,7648,7664,12912,12928,15,16⟩
noncomputable def hor := Physical.table [(40,917523),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,137438822419),(0,4)]
noncomputable def ver := Physical.table [(20,2305524150845833227),(0,7),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,4194048),(0,281337538019347)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156487481 := PieceCheck.leaf _ _ _ _ 1000000000 998172062 60436199 hor ver (by decide +kernel)
end L242
namespace L243
def region : Geom := ⟨5120,128,7664,7672,12896,12928,7,8⟩
noncomputable def hor := Physical.table [(40,917523),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,137438822419),(0,4)]
noncomputable def ver := Physical.table [(20,2305524150845833227),(0,7),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,4194048),(0,2251662374993939)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156370674 := PieceCheck.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L243
namespace L244
def region : Geom := ⟨5120,128,7672,7680,12896,12928,7,8⟩
noncomputable def hor := Physical.table [(40,917523),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,137438822419),(0,4)]
noncomputable def ver := Physical.table [(20,2305524150845833227),(0,7),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,4194048),(0,2251662374993939)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155281461 := PieceCheck.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L244
namespace L245
def region : Geom := ⟨160,64,236,238,404,408,2,3⟩
noncomputable def hor := Physical.table [(42,14),(0,60),(0,1016),(0,1008),(0,32763),(0,65521),(0,262143),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,137438942715)]
noncomputable def ver := Physical.table [(20,2305805625822543883),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,32640),(0,4194080),(0,4194048),(0,3023656976403)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 132326497 := PieceCheck.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L245
namespace L246
def region : Geom := ⟨1280,128,1888,1896,3232,3240,6,7⟩
noncomputable def hor := Physical.table [(41,15),(0,14),(0,60),(0,1021),(0,1013),(0,32763),(0,65521),(0,262143),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,137438822451)]
noncomputable def ver := Physical.table [(20,2305840810194632715),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,4194048),(0,824633982994)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158425901 := PieceCheck.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L246
namespace L247
def region : Geom := ⟨1280,128,1888,1896,3232,3240,7,8⟩
noncomputable def hor := Physical.table [(40,18),(0,3),(0,15),(0,63),(0,1021),(0,1013),(0,32763),(0,65521),(0,262143),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,137438822739)]
noncomputable def ver := Physical.table [(20,2305840810194632715),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,32640),(0,4194080),(0,1048320),(0,6459631075347)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159424386 := PieceCheck.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L247
namespace L248
def region : Geom := ⟨2560,128,3792,3800,6464,6480,6,7⟩
noncomputable def hor := Physical.table [(40,3),(0,15),(0,14),(0,60),(0,1016),(0,1013),(0,32763),(0,65521),(0,262143),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,137438822419),(0,4)]
noncomputable def ver := Physical.table [(20,2305840810194632715),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,4194048),(0,17454747353107)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156516586 := PieceCheck.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L248
namespace L249
def region : Geom := ⟨2560,128,3800,3808,6464,6480,6,7⟩
noncomputable def hor := Physical.table [(40,3),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65531),(0,65521),(0,262143),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,137438822419),(0,4)]
noncomputable def ver := Physical.table [(20,2305805625822543883),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,4194048),(0,105415677575187)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159008382 := PieceCheck.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L249
namespace L250
def region : Geom := ⟨2560,128,3792,3800,6464,6480,7,8⟩
noncomputable def hor := Physical.table [(40,262147),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,32763),(0,65521),(0,262143),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,137438822419),(0,4)]
noncomputable def ver := Physical.table [(20,2305805625822543883),(0,7),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,4194048),(0,17454747353107)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161980794 := PieceCheck.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L250
namespace L251
def region : Geom := ⟨2560,256,3800,3808,6464,6480,14,15⟩
noncomputable def hor := Physical.table [(40,16),(0,3),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65521),(0,262143),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,137438822419),(0,4)]
noncomputable def ver := Physical.table [(20,2305805625822543883),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,32640),(0,4194080),(0,4194048),(0,105415677575187)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159988230 := PieceCheck.leaf _ _ _ _ 1000000000 998399769 56549986 hor ver (by decide +kernel)
end L251
namespace L252
def region : Geom := ⟨2560,256,3800,3808,6464,6480,15,16⟩
noncomputable def hor := Physical.table [(40,262144),(0,3),(0,14),(0,60),(0,1016),(0,1013),(0,32763),(0,65521),(0,262143),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,137438822419),(0,4)]
noncomputable def ver := Physical.table [(20,2305805625822543883),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,32640),(0,4194080),(0,4194048),(0,52639119441939)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164129758 := PieceCheck.leaf _ _ _ _ 1000000000 998172062 60436199 hor ver (by decide +kernel)
end L252
namespace L253
def region : Geom := ⟨640,64,944,952,1620,1632,3,4⟩
noncomputable def hor := Physical.table [(42,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65521),(0,262143),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,137438942715),(0,4)]
noncomputable def ver := Physical.table [(20,2305805625822543883),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,32640),(0,4194080),(0,4194048),(0,140600049664019)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141421430 := PieceCheck.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L253
namespace L254
def region : Geom := ⟨160,64,238,240,404,408,2,3⟩
noncomputable def hor := Physical.table [(41,1),(0,14),(0,60),(0,1017),(0,1008),(0,32736),(0,65505),(0,261967),(0,16321),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,137438942715)]
noncomputable def ver := Physical.table [(20,2305524150845833227),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,2096896),(0,261546328719379)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138697245 := PieceCheck.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L254
namespace L255
def region : Geom := ⟨1280,256,1904,1912,3232,3240,12,13⟩
noncomputable def hor := Physical.table [(41,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,262143),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,137438942715)]
noncomputable def ver := Physical.table [(20,2305524150845833227),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,281337538019347)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154525447 := PieceCheck.leaf _ _ _ _ 1000000000 998810034 48770021 hor ver (by decide +kernel)
end L255
namespace L256
def region : Geom := ⟨2560,256,3808,3816,6464,6480,13,14⟩
noncomputable def hor := Physical.table [(40,3),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65531),(0,65521),(0,262143),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,137438822419),(0,4)]
noncomputable def ver := Physical.table [(20,2305805625822543883),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,4194048),(0,140600049664019)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157846112 := PieceCheck.leaf _ _ _ _ 1000000000 998612436 52661202 hor ver (by decide +kernel)
end L256
namespace L257
def region : Geom := ⟨5120,256,7632,7640,12928,12960,13,14⟩
noncomputable def hor := Physical.table [(40,3),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65521),(0,262143),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,137438822419),(0,4)]
noncomputable def ver := Physical.table [(20,2305524150845833227),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,4194048),(0,140600049664019)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158044833 := PieceCheck.leaf _ _ _ _ 1000000000 998612436 52661202 hor ver (by decide +kernel)
end L257
namespace L258
def region : Geom := ⟨5120,256,7640,7648,12928,12960,13,14⟩
noncomputable def hor := Physical.table [(40,3),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,262143),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,137438822419),(0,4)]
noncomputable def ver := Physical.table [(20,2305524150845833227),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,4194048),(0,140600049664019)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157771771 := PieceCheck.leaf _ _ _ _ 1000000000 998612436 52661202 hor ver (by decide +kernel)
end L258
namespace L259
def region : Geom := ⟨2560,128,3808,3816,6464,6480,7,8⟩
noncomputable def hor := Physical.table [(40,131088),(0,3),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65521),(0,262143),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,137438822419),(0,4)]
noncomputable def ver := Physical.table [(20,2305805625822543883),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,32640),(0,4194080),(0,4194048),(0,140600049664019)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160751072 := PieceCheck.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L259
namespace L260
def region : Geom := ⟨5120,256,7632,7640,12928,12960,14,15⟩
noncomputable def hor := Physical.table [(40,19),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,262143),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,137438822419),(0,4)]
noncomputable def ver := Physical.table [(20,2305524150845833227),(0,7),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,4194048),(0,140600049664019)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159824127 := PieceCheck.leaf _ _ _ _ 1000000000 998399769 56549986 hor ver (by decide +kernel)
end L260
namespace L261
def region : Geom := ⟨5120,256,7640,7648,12928,12960,14,15⟩
noncomputable def hor := Physical.table [(40,19),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,262143),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,137438822419),(0,4)]
noncomputable def ver := Physical.table [(20,2305524150845833227),(0,7),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,4194048),(0,281337538019347)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158314115 := PieceCheck.leaf _ _ _ _ 1000000000 998399769 56549986 hor ver (by decide +kernel)
end L261
namespace L262
def region : Geom := ⟨2560,512,3816,3824,6464,6480,30,31⟩
noncomputable def hor := Physical.table [(40,131088),(0,3),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,262143),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,137438822739),(0,4)]
noncomputable def ver := Physical.table [(20,2305524150845833227),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,32640),(0,4194080),(0,4194048),(0,140600049664019)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159670728 := PieceCheck.leaf _ _ _ _ 1000000000 998230397 59464896 hor ver (by decide +kernel)
end L262
namespace L263
def region : Geom := ⟨2560,512,3816,3824,6464,6480,31,32⟩
noncomputable def hor := Physical.table [(40,262160),(0,3),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,262143),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,137438822739),(0,4)]
noncomputable def ver := Physical.table [(20,2305524150845833227),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,32640),(0,4194080),(0,4194048),(0,140600049664019)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160201892 := PieceCheck.leaf _ _ _ _ 1000000000 998112789 61407329 hor ver (by decide +kernel)
end L263
namespace L264
def region : Geom := ⟨2560,256,3824,3832,6464,6480,12,13⟩
noncomputable def hor := Physical.table [(41,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,137438942715)]
noncomputable def ver := Physical.table [(20,2305524150845833227),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,2251662374993939)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156101187 := PieceCheck.leaf _ _ _ _ 1000000000 998810034 48770021 hor ver (by decide +kernel)
end L264
namespace L265
def region : Geom := ⟨2560,256,3824,3832,6464,6480,13,14⟩
noncomputable def hor := Physical.table [(40,3),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,262143),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,137438822419),(0,4)]
noncomputable def ver := Physical.table [(20,2305524150845833227),(0,7),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,4194048),(0,281337538019347)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156860790 := PieceCheck.leaf _ _ _ _ 1000000000 998612436 52661202 hor ver (by decide +kernel)
end L265
namespace L266
def region : Geom := ⟨5120,256,7648,7664,12928,12944,14,15⟩
noncomputable def hor := Physical.table [(40,262144),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,137438822419),(0,4)]
noncomputable def ver := Physical.table [(20,2305524150845833227),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,4194048),(0,281337538019347)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157580242 := PieceCheck.leaf _ _ _ _ 1000000000 998399769 56549986 hor ver (by decide +kernel)
end L266
namespace L267
def region : Geom := ⟨5120,256,7648,7664,12928,12944,15,16⟩
noncomputable def hor := Physical.table [(40,262163),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,137438822419),(0,4)]
noncomputable def ver := Physical.table [(20,2305524150845833227),(0,7),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,4194048),(0,281337538019347)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157375711 := PieceCheck.leaf _ _ _ _ 1000000000 998172062 60436199 hor ver (by decide +kernel)
end L267
namespace L268
def region : Geom := ⟨5120,128,7648,7664,12944,12960,7,8⟩
noncomputable def hor := Physical.table [(40,19),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,137438822419),(0,4)]
noncomputable def ver := Physical.table [(20,2305524150845833227),(0,7),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,32640),(0,4194080),(0,4194048),(0,281337538019347)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157461830 := PieceCheck.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L268
namespace L269
def region : Geom := ⟨2560,128,3832,3840,6464,6480,6,7⟩
noncomputable def hor := Physical.table [(40,3),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,137438822419),(0,4)]
noncomputable def ver := Physical.table [(20,2305524150845833227),(0,7),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,4194048),(0,2251662374993939)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154565912 := PieceCheck.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L269
namespace L270
def region : Geom := ⟨2560,256,3832,3840,6464,6480,14,15⟩
noncomputable def hor := Physical.table [(40,19),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,137438822419),(0,4)]
noncomputable def ver := Physical.table [(20,2305524150845833227),(0,7),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,4194048),(0,2251662374993939)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156455017 := PieceCheck.leaf _ _ _ _ 1000000000 998399769 56549986 hor ver (by decide +kernel)
end L270
namespace L271
def region : Geom := ⟨2560,256,3832,3840,6464,6480,15,16⟩
noncomputable def hor := Physical.table [(40,262147),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,137438822419),(0,4)]
noncomputable def ver := Physical.table [(20,2305524150845833227),(0,7),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,4194048),(0,2251662374993939)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156455017 := PieceCheck.leaf _ _ _ _ 1000000000 998172062 60436199 hor ver (by decide +kernel)
end L271
namespace L272
def region : Geom := ⟨640,64,952,960,1620,1632,3,4⟩
noncomputable def hor := Physical.table [(41,3),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,137438942715),(0,4)]
noncomputable def ver := Physical.table [(20,2305524150845833227),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,32640),(0,4194080),(0,4194048),(0,2251662374993939)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143239844 := PieceCheck.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L272
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,32,29,30,50,51,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 105954685 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨20,32,29,30,50,51,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 105954685 = true := G000.all
end F000
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨40,32,58,59,100,102,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 105954685 129377540 = true) ∧ (PieceCheck.feeOK ⟨80,32,116,118,200,202,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p002 State.av001 129377540 136797510 = true) ∧ (PieceCheck.feeOK ⟨160,32,232,236,400,402,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p003 State.av002 136797510 139914746 = true) ∧ (PieceCheck.feeOK ⟨320,32,468,472,800,804,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p004 State.av003 139914746 144862633 = true) ∧ (PieceCheck.feeOK ⟨320,64,468,472,800,804,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p005 State.av004 144862633 149497341 = true) := by decide +kernel
end G001
namespace F001
theorem valid : PieceCheck.feeOK ⟨40,32,58,59,100,102,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 105954685 129377540 = true := And.left (G001.all)
end F001
namespace F002
theorem valid : PieceCheck.feeOK ⟨80,32,116,118,200,202,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p002 State.av001 129377540 136797510 = true := And.left (And.right (G001.all))
end F002
namespace F003
theorem valid : PieceCheck.feeOK ⟨160,32,232,236,400,402,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p003 State.av002 136797510 139914746 = true := And.left (And.right (And.right (G001.all)))
end F003
namespace F004
theorem valid : PieceCheck.feeOK ⟨320,32,468,472,800,804,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p004 State.av003 139914746 144862633 = true := And.left (And.right (And.right (And.right (G001.all))))
end F004
namespace F005
theorem valid : PieceCheck.feeOK ⟨320,64,468,472,800,804,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p005 State.av004 144862633 149497341 = true := And.right (And.right (And.right (And.right (G001.all))))
end F005
namespace G002
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,128,468,472,800,804,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p006 State.av005 149497341 151928120 = true) ∧ (PieceCheck.feeOK ⟨320,64,468,472,800,804,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p007 State.av004 144862633 156179039 = true) ∧ (PieceCheck.feeOK ⟨640,64,940,944,1600,1608,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p008 State.av007 156179039 160065290 = true) ∧ (PieceCheck.feeOK ⟨160,32,232,236,402,404,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p009 State.av002 136797510 139309161 = true) ∧ (PieceCheck.feeOK ⟨160,64,232,236,402,404,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p010 State.av009 139309161 145453064 = true) ∧ (PieceCheck.feeOK ⟨160,128,232,236,402,404,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p011 State.av010 145453064 148331513 = true) ∧ (PieceCheck.feeOK ⟨320,128,464,468,804,808,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p012 State.av011 148331513 160855875 = true) ∧ (PieceCheck.feeOK ⟨320,128,468,472,804,808,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p013 State.av011 148331513 154152937 = true) ∧ (PieceCheck.feeOK ⟨640,128,936,940,1608,1616,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p014 State.av013 154152937 159603649 = true) := by decide +kernel
end G002
namespace F006
theorem valid : PieceCheck.feeOK ⟨320,128,468,472,800,804,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p006 State.av005 149497341 151928120 = true := And.left (G002.all)
end F006
namespace F007
theorem valid : PieceCheck.feeOK ⟨320,64,468,472,800,804,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p007 State.av004 144862633 156179039 = true := And.left (And.right (G002.all))
end F007
namespace F008
theorem valid : PieceCheck.feeOK ⟨640,64,940,944,1600,1608,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p008 State.av007 156179039 160065290 = true := And.left (And.right (And.right (G002.all)))
end F008
namespace F009
theorem valid : PieceCheck.feeOK ⟨160,32,232,236,402,404,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p009 State.av002 136797510 139309161 = true := And.left (And.right (And.right (And.right (G002.all))))
end F009
namespace F010
theorem valid : PieceCheck.feeOK ⟨160,64,232,236,402,404,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p010 State.av009 139309161 145453064 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F010
namespace F011
theorem valid : PieceCheck.feeOK ⟨160,128,232,236,402,404,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p011 State.av010 145453064 148331513 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F011
namespace F012
theorem valid : PieceCheck.feeOK ⟨320,128,464,468,804,808,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p012 State.av011 148331513 160855875 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F012
namespace F013
theorem valid : PieceCheck.feeOK ⟨320,128,468,472,804,808,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p013 State.av011 148331513 154152937 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F013
namespace F014
theorem valid : PieceCheck.feeOK ⟨640,128,936,940,1608,1616,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p014 State.av013 154152937 159603649 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F014
namespace G003
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,128,940,944,1608,1616,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p015 State.av013 154152937 157669199 = true) ∧ (PieceCheck.feeOK ⟨160,128,232,236,402,404,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p016 State.av010 145453064 152526417 = true) ∧ (PieceCheck.feeOK ⟨320,128,464,472,806,808,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p017 State.av016 152526417 155254612 = true) ∧ (PieceCheck.feeOK ⟨320,256,464,472,806,808,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p018 State.av017 155254612 155609040 = true) ∧ (PieceCheck.feeOK ⟨320,256,464,472,806,808,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p019 State.av017 155254612 155858289 = true) ∧ (PieceCheck.feeOK ⟨160,64,232,236,402,404,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p020 State.av009 139309161 147548374 = true) ∧ (PieceCheck.feeOK ⟨320,64,464,468,804,808,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p021 State.av020 147548374 160280955 = true) ∧ (PieceCheck.feeOK ⟨640,64,928,936,1612,1616,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p022 State.av021 160280955 162253962 = true) ∧ (PieceCheck.feeOK ⟨320,64,468,472,804,808,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p023 State.av020 147548374 152034097 = true) := by decide +kernel
end G003
namespace F015
theorem valid : PieceCheck.feeOK ⟨640,128,940,944,1608,1616,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p015 State.av013 154152937 157669199 = true := And.left (G003.all)
end F015
namespace F016
theorem valid : PieceCheck.feeOK ⟨160,128,232,236,402,404,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p016 State.av010 145453064 152526417 = true := And.left (And.right (G003.all))
end F016
namespace F017
theorem valid : PieceCheck.feeOK ⟨320,128,464,472,806,808,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p017 State.av016 152526417 155254612 = true := And.left (And.right (And.right (G003.all)))
end F017
namespace F018
theorem valid : PieceCheck.feeOK ⟨320,256,464,472,806,808,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p018 State.av017 155254612 155609040 = true := And.left (And.right (And.right (And.right (G003.all))))
end F018
namespace F019
theorem valid : PieceCheck.feeOK ⟨320,256,464,472,806,808,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p019 State.av017 155254612 155858289 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F019
namespace F020
theorem valid : PieceCheck.feeOK ⟨160,64,232,236,402,404,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p020 State.av009 139309161 147548374 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F020
namespace F021
theorem valid : PieceCheck.feeOK ⟨320,64,464,468,804,808,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p021 State.av020 147548374 160280955 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F021
namespace F022
theorem valid : PieceCheck.feeOK ⟨640,64,928,936,1612,1616,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p022 State.av021 160280955 162253962 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F022
namespace F023
theorem valid : PieceCheck.feeOK ⟨320,64,468,472,804,808,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p023 State.av020 147548374 152034097 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F023
namespace G004
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,64,936,944,1608,1612,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p024 State.av023 152034097 153726584 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1872,1880,3216,3224,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p025 State.av024 153726584 155315992 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1880,1888,3216,3224,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p026 State.av024 153726584 158705120 = true) ∧ (PieceCheck.feeOK ⟨640,64,936,944,1612,1616,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p027 State.av023 152034097 154419043 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1872,1880,3224,3232,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p028 State.av027 154419043 158679358 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1872,1880,3224,3232,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p029 State.av028 158679358 160240114 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1880,1888,3224,3232,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p030 State.av027 154419043 160064947 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1880,1888,3224,3232,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p031 State.av030 160064947 160631855 = true) ∧ (PieceCheck.feeOK ⟨80,32,116,118,202,204,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p032 State.av001 129377540 137130339 = true) := by decide +kernel
end G004
namespace F024
theorem valid : PieceCheck.feeOK ⟨640,64,936,944,1608,1612,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p024 State.av023 152034097 153726584 = true := And.left (G004.all)
end F024
namespace F025
theorem valid : PieceCheck.feeOK ⟨1280,64,1872,1880,3216,3224,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p025 State.av024 153726584 155315992 = true := And.left (And.right (G004.all))
end F025
namespace F026
theorem valid : PieceCheck.feeOK ⟨1280,64,1880,1888,3216,3224,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p026 State.av024 153726584 158705120 = true := And.left (And.right (And.right (G004.all)))
end F026
namespace F027
theorem valid : PieceCheck.feeOK ⟨640,64,936,944,1612,1616,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p027 State.av023 152034097 154419043 = true := And.left (And.right (And.right (And.right (G004.all))))
end F027
namespace F028
theorem valid : PieceCheck.feeOK ⟨1280,64,1872,1880,3224,3232,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p028 State.av027 154419043 158679358 = true := And.left (And.right (And.right (And.right (And.right (G004.all)))))
end F028
namespace F029
theorem valid : PieceCheck.feeOK ⟨1280,128,1872,1880,3224,3232,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p029 State.av028 158679358 160240114 = true := And.left (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F029
namespace F030
theorem valid : PieceCheck.feeOK ⟨1280,64,1880,1888,3224,3232,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p030 State.av027 154419043 160064947 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))
end F030
namespace F031
theorem valid : PieceCheck.feeOK ⟨1280,128,1880,1888,3224,3232,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p031 State.av030 160064947 160631855 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))
end F031
namespace F032
theorem valid : PieceCheck.feeOK ⟨80,32,116,118,202,204,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p032 State.av001 129377540 137130339 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))
end F032
namespace G005
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,64,116,118,202,204,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p033 State.av032 137130339 144797298 = true) ∧ (PieceCheck.feeOK ⟨320,64,464,472,808,810,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p034 State.av033 144797298 152217268 = true) ∧ (PieceCheck.feeOK ⟨640,64,928,936,1616,1620,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p035 State.av034 152217268 158969234 = true) ∧ (PieceCheck.feeOK ⟨640,64,936,944,1616,1620,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p036 State.av034 152217268 155589992 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1872,1880,3232,3240,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p037 State.av036 155589992 158727576 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1880,1888,3232,3240,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p038 State.av036 155589992 160996360 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1880,1888,3232,3240,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p039 State.av038 160996360 161579270 = true) ∧ (PieceCheck.feeOK ⟨40,32,59,60,100,102,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p040 State.av000 105954685 118137058 = true) ∧ (PieceCheck.feeOK ⟨80,32,118,120,200,202,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p041 State.av040 118137058 122130383 = true) := by decide +kernel
end G005
namespace F033
theorem valid : PieceCheck.feeOK ⟨80,64,116,118,202,204,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p033 State.av032 137130339 144797298 = true := And.left (G005.all)
end F033
namespace F034
theorem valid : PieceCheck.feeOK ⟨320,64,464,472,808,810,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p034 State.av033 144797298 152217268 = true := And.left (And.right (G005.all))
end F034
namespace F035
theorem valid : PieceCheck.feeOK ⟨640,64,928,936,1616,1620,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p035 State.av034 152217268 158969234 = true := And.left (And.right (And.right (G005.all)))
end F035
namespace F036
theorem valid : PieceCheck.feeOK ⟨640,64,936,944,1616,1620,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p036 State.av034 152217268 155589992 = true := And.left (And.right (And.right (And.right (G005.all))))
end F036
namespace F037
theorem valid : PieceCheck.feeOK ⟨1280,64,1872,1880,3232,3240,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p037 State.av036 155589992 158727576 = true := And.left (And.right (And.right (And.right (And.right (G005.all)))))
end F037
namespace F038
theorem valid : PieceCheck.feeOK ⟨1280,64,1880,1888,3232,3240,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p038 State.av036 155589992 160996360 = true := And.left (And.right (And.right (And.right (And.right (And.right (G005.all))))))
end F038
namespace F039
theorem valid : PieceCheck.feeOK ⟨1280,128,1880,1888,3232,3240,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p039 State.av038 160996360 161579270 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))
end F039
namespace F040
theorem valid : PieceCheck.feeOK ⟨40,32,59,60,100,102,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p040 State.av000 105954685 118137058 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))
end F040
namespace F041
theorem valid : PieceCheck.feeOK ⟨80,32,118,120,200,202,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p041 State.av040 118137058 122130383 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))
end F041
namespace G006
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,32,236,240,400,402,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p042 State.av041 122130383 124478074 = true) ∧ (PieceCheck.feeOK ⟨320,32,472,476,800,804,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p043 State.av042 124478074 134471354 = true) ∧ (PieceCheck.feeOK ⟨320,64,472,476,800,804,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p044 State.av043 134471354 137751080 = true) ∧ (PieceCheck.feeOK ⟨640,64,944,948,1600,1608,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p045 State.av044 137751080 148841123 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1888,1896,3200,3208,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p046 State.av045 148841123 152715538 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1888,1896,3208,3216,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p047 State.av045 148841123 149582732 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1888,1896,3208,3216,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p048 State.av047 149582732 153401810 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1888,1896,3208,3216,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p049 State.av047 149582732 153157595 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3776,3784,6416,6432,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p050 State.av049 153157595 157299123 = true) := by decide +kernel
end G006
namespace F042
theorem valid : PieceCheck.feeOK ⟨160,32,236,240,400,402,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p042 State.av041 122130383 124478074 = true := And.left (G006.all)
end F042
namespace F043
theorem valid : PieceCheck.feeOK ⟨320,32,472,476,800,804,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p043 State.av042 124478074 134471354 = true := And.left (And.right (G006.all))
end F043
namespace F044
theorem valid : PieceCheck.feeOK ⟨320,64,472,476,800,804,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p044 State.av043 134471354 137751080 = true := And.left (And.right (And.right (G006.all)))
end F044
namespace F045
theorem valid : PieceCheck.feeOK ⟨640,64,944,948,1600,1608,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p045 State.av044 137751080 148841123 = true := And.left (And.right (And.right (And.right (G006.all))))
end F045
namespace F046
theorem valid : PieceCheck.feeOK ⟨1280,64,1888,1896,3200,3208,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p046 State.av045 148841123 152715538 = true := And.left (And.right (And.right (And.right (And.right (G006.all)))))
end F046
namespace F047
theorem valid : PieceCheck.feeOK ⟨1280,64,1888,1896,3208,3216,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p047 State.av045 148841123 149582732 = true := And.left (And.right (And.right (And.right (And.right (And.right (G006.all))))))
end F047
namespace F048
theorem valid : PieceCheck.feeOK ⟨1280,128,1888,1896,3208,3216,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p048 State.av047 149582732 153401810 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))
end F048
namespace F049
theorem valid : PieceCheck.feeOK ⟨1280,128,1888,1896,3208,3216,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p049 State.av047 149582732 153157595 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))
end F049
namespace F050
theorem valid : PieceCheck.feeOK ⟨2560,128,3776,3784,6416,6432,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p050 State.av049 153157595 157299123 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))
end F050
namespace G007
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2560,128,3784,3792,6416,6432,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p051 State.av049 153157595 156652352 = true) ∧ (PieceCheck.feeOK ⟨640,64,948,952,1600,1608,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p052 State.av044 137751080 141567879 = true) ∧ (PieceCheck.feeOK ⟨640,128,948,952,1600,1608,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p053 State.av052 141567879 143042172 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1896,1904,3200,3208,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p054 State.av053 143042172 147387405 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3792,3800,6400,6416,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p055 State.av054 147387405 151147096 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3800,3808,6400,6416,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p056 State.av054 147387405 148678862 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1896,1904,3208,3216,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p057 State.av053 143042172 144162189 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3792,3800,6416,6432,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p058 State.av057 144162189 152164097 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3792,3800,6416,6432,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p059 State.av058 152164097 156636096 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3800,3808,6416,6432,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p060 State.av057 144162189 148253409 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3800,3808,6416,6432,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p061 State.av060 148253409 150611569 = true) := by decide +kernel
end G007
namespace F051
theorem valid : PieceCheck.feeOK ⟨2560,128,3784,3792,6416,6432,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p051 State.av049 153157595 156652352 = true := And.left (G007.all)
end F051
namespace F052
theorem valid : PieceCheck.feeOK ⟨640,64,948,952,1600,1608,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p052 State.av044 137751080 141567879 = true := And.left (And.right (G007.all))
end F052
namespace F053
theorem valid : PieceCheck.feeOK ⟨640,128,948,952,1600,1608,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p053 State.av052 141567879 143042172 = true := And.left (And.right (And.right (G007.all)))
end F053
namespace F054
theorem valid : PieceCheck.feeOK ⟨1280,128,1896,1904,3200,3208,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p054 State.av053 143042172 147387405 = true := And.left (And.right (And.right (And.right (G007.all))))
end F054
namespace F055
theorem valid : PieceCheck.feeOK ⟨2560,128,3792,3800,6400,6416,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p055 State.av054 147387405 151147096 = true := And.left (And.right (And.right (And.right (And.right (G007.all)))))
end F055
namespace F056
theorem valid : PieceCheck.feeOK ⟨2560,128,3800,3808,6400,6416,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p056 State.av054 147387405 148678862 = true := And.left (And.right (And.right (And.right (And.right (And.right (G007.all))))))
end F056
namespace F057
theorem valid : PieceCheck.feeOK ⟨1280,128,1896,1904,3208,3216,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p057 State.av053 143042172 144162189 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))
end F057
namespace F058
theorem valid : PieceCheck.feeOK ⟨2560,128,3792,3800,6416,6432,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p058 State.av057 144162189 152164097 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))
end F058
namespace F059
theorem valid : PieceCheck.feeOK ⟨2560,256,3792,3800,6416,6432,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p059 State.av058 152164097 156636096 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))
end F059
namespace F060
theorem valid : PieceCheck.feeOK ⟨2560,128,3800,3808,6416,6432,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p060 State.av057 144162189 148253409 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))
end F060
namespace F061
theorem valid : PieceCheck.feeOK ⟨2560,256,3800,3808,6416,6432,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p061 State.av060 148253409 150611569 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))
end F061
namespace G008
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,128,948,952,1600,1608,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p062 State.av052 141567879 150213383 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1896,1904,3200,3208,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p063 State.av062 150213383 152910907 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1896,1904,3208,3216,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p064 State.av062 150213383 151275877 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3792,3808,6416,6424,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p065 State.av064 151275877 153476696 = true) ∧ (PieceCheck.feeOK ⟨320,64,472,476,800,804,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p066 State.av043 134471354 144972320 = true) ∧ (PieceCheck.feeOK ⟨640,64,944,948,1600,1608,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p067 State.av066 144972320 156217281 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1888,1892,3200,3216,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p068 State.av067 156217281 160875544 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1892,1896,3200,3216,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p069 State.av067 156217281 161316875 = true) := by decide +kernel
end G008
namespace F062
theorem valid : PieceCheck.feeOK ⟨640,128,948,952,1600,1608,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p062 State.av052 141567879 150213383 = true := And.left (G008.all)
end F062
namespace F063
theorem valid : PieceCheck.feeOK ⟨1280,128,1896,1904,3200,3208,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p063 State.av062 150213383 152910907 = true := And.left (And.right (G008.all))
end F063
namespace F064
theorem valid : PieceCheck.feeOK ⟨1280,128,1896,1904,3208,3216,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p064 State.av062 150213383 151275877 = true := And.left (And.right (And.right (G008.all)))
end F064
namespace F065
theorem valid : PieceCheck.feeOK ⟨2560,128,3792,3808,6416,6424,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p065 State.av064 151275877 153476696 = true := And.left (And.right (And.right (And.right (G008.all))))
end F065
namespace F066
theorem valid : PieceCheck.feeOK ⟨320,64,472,476,800,804,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p066 State.av043 134471354 144972320 = true := And.left (And.right (And.right (And.right (And.right (G008.all)))))
end F066
namespace F067
theorem valid : PieceCheck.feeOK ⟨640,64,944,948,1600,1608,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p067 State.av066 144972320 156217281 = true := And.left (And.right (And.right (And.right (And.right (And.right (G008.all))))))
end F067
namespace F068
theorem valid : PieceCheck.feeOK ⟨1280,64,1888,1892,3200,3216,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p068 State.av067 156217281 160875544 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))
end F068
namespace F069
theorem valid : PieceCheck.feeOK ⟨1280,64,1892,1896,3200,3216,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p069 State.av067 156217281 161316875 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))
end F069
namespace G009
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,64,948,952,1600,1608,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p070 State.av066 144972320 153232243 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1896,1904,3200,3208,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p071 State.av070 153232243 154160814 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1896,1904,3208,3216,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p072 State.av070 153232243 154178555 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1896,1904,3208,3216,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p073 State.av072 154178555 155929862 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1896,1904,3208,3216,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p074 State.av072 154178555 155632410 = true) ∧ (PieceCheck.feeOK ⟨320,32,476,480,800,804,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p075 State.av042 124478074 138824237 = true) ∧ (PieceCheck.feeOK ⟨320,64,476,480,800,804,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p076 State.av075 138824237 141203494 = true) ∧ (PieceCheck.feeOK ⟨640,64,952,960,1600,1604,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p077 State.av076 141203494 144932625 = true) := by decide +kernel
end G009
namespace F070
theorem valid : PieceCheck.feeOK ⟨640,64,948,952,1600,1608,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p070 State.av066 144972320 153232243 = true := And.left (G009.all)
end F070
namespace F071
theorem valid : PieceCheck.feeOK ⟨1280,64,1896,1904,3200,3208,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p071 State.av070 153232243 154160814 = true := And.left (And.right (G009.all))
end F071
namespace F072
theorem valid : PieceCheck.feeOK ⟨1280,64,1896,1904,3208,3216,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p072 State.av070 153232243 154178555 = true := And.left (And.right (And.right (G009.all)))
end F072
namespace F073
theorem valid : PieceCheck.feeOK ⟨1280,128,1896,1904,3208,3216,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p073 State.av072 154178555 155929862 = true := And.left (And.right (And.right (And.right (G009.all))))
end F073
namespace F074
theorem valid : PieceCheck.feeOK ⟨1280,128,1896,1904,3208,3216,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p074 State.av072 154178555 155632410 = true := And.left (And.right (And.right (And.right (And.right (G009.all)))))
end F074
namespace F075
theorem valid : PieceCheck.feeOK ⟨320,32,476,480,800,804,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p075 State.av042 124478074 138824237 = true := And.left (And.right (And.right (And.right (And.right (And.right (G009.all))))))
end F075
namespace F076
theorem valid : PieceCheck.feeOK ⟨320,64,476,480,800,804,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p076 State.av075 138824237 141203494 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))
end F076
namespace F077
theorem valid : PieceCheck.feeOK ⟨640,64,952,960,1600,1604,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p077 State.av076 141203494 144932625 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))
end F077
namespace G010
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,64,1904,1912,3200,3208,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p078 State.av077 144932625 151376365 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1904,1912,3200,3208,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p079 State.av078 151376365 152174204 = true) ∧ (PieceCheck.feeOK ⟨5120,128,7616,7640,12800,12832,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p080 State.av079 152174204 153475059 = true) ∧ (PieceCheck.feeOK ⟨5120,128,7640,7648,12800,12832,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p081 State.av079 152174204 155032339 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1904,1912,3200,3208,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p082 State.av078 151376365 153173008 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1912,1920,3200,3208,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p083 State.av077 144932625 151445988 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1912,1920,3200,3208,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p084 State.av083 151445988 151459488 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3824,3832,6400,6416,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p085 State.av084 151459488 154111337 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3832,3840,6400,6416,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p086 State.av084 151459488 153086264 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1912,1920,3200,3208,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p087 State.av083 151445988 152876577 = true) ∧ (PieceCheck.feeOK ⟨640,64,952,960,1604,1608,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p088 State.av076 141203494 142409551 = true) := by decide +kernel
end G010
namespace F078
theorem valid : PieceCheck.feeOK ⟨1280,64,1904,1912,3200,3208,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p078 State.av077 144932625 151376365 = true := And.left (G010.all)
end F078
namespace F079
theorem valid : PieceCheck.feeOK ⟨1280,128,1904,1912,3200,3208,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p079 State.av078 151376365 152174204 = true := And.left (And.right (G010.all))
end F079
namespace F080
theorem valid : PieceCheck.feeOK ⟨5120,128,7616,7640,12800,12832,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p080 State.av079 152174204 153475059 = true := And.left (And.right (And.right (G010.all)))
end F080
namespace F081
theorem valid : PieceCheck.feeOK ⟨5120,128,7640,7648,12800,12832,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p081 State.av079 152174204 155032339 = true := And.left (And.right (And.right (And.right (G010.all))))
end F081
namespace F082
theorem valid : PieceCheck.feeOK ⟨1280,128,1904,1912,3200,3208,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p082 State.av078 151376365 153173008 = true := And.left (And.right (And.right (And.right (And.right (G010.all)))))
end F082
namespace F083
theorem valid : PieceCheck.feeOK ⟨1280,64,1912,1920,3200,3208,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p083 State.av077 144932625 151445988 = true := And.left (And.right (And.right (And.right (And.right (And.right (G010.all))))))
end F083
namespace F084
theorem valid : PieceCheck.feeOK ⟨1280,128,1912,1920,3200,3208,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p084 State.av083 151445988 151459488 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))
end F084
namespace F085
theorem valid : PieceCheck.feeOK ⟨2560,128,3824,3832,6400,6416,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p085 State.av084 151459488 154111337 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))
end F085
namespace F086
theorem valid : PieceCheck.feeOK ⟨2560,128,3832,3840,6400,6416,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p086 State.av084 151459488 153086264 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))
end F086
namespace F087
theorem valid : PieceCheck.feeOK ⟨1280,128,1912,1920,3200,3208,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p087 State.av083 151445988 152876577 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))))
end F087
namespace F088
theorem valid : PieceCheck.feeOK ⟨640,64,952,960,1604,1608,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p088 State.av076 141203494 142409551 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))))
end F088
namespace G011
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,64,1904,1912,3208,3216,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p089 State.av088 142409551 149194058 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1904,1912,3208,3216,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p090 State.av089 149194058 150083631 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3808,3824,6416,6424,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p091 State.av090 150083631 150898151 = true) ∧ (PieceCheck.feeOK ⟨5120,128,7616,7632,12832,12848,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p092 State.av091 150898151 153256056 = true) ∧ (PieceCheck.feeOK ⟨5120,128,7632,7648,12832,12848,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p093 State.av091 150898151 152626223 = true) ∧ (PieceCheck.feeOK ⟨5120,256,7632,7648,12832,12848,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p094 State.av093 152626223 153577399 = true) ∧ (PieceCheck.feeOK ⟨5120,256,7632,7648,12832,12848,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p095 State.av093 152626223 153924228 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3808,3824,6424,6432,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p096 State.av090 150083631 150423163 = true) ∧ (PieceCheck.feeOK ⟨5120,128,7616,7632,12848,12864,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p097 State.av096 150423163 153023859 = true) ∧ (PieceCheck.feeOK ⟨5120,128,7632,7648,12848,12864,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p098 State.av096 150423163 153130949 = true) ∧ (PieceCheck.feeOK ⟨10240,128,15264,15280,25696,25728,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p099 State.av098 153130949 155181877 = true) ∧ (PieceCheck.feeOK ⟨10240,128,15280,15296,25696,25728,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p100 State.av098 153130949 155209620 = true) := by decide +kernel
end G011
namespace F089
theorem valid : PieceCheck.feeOK ⟨1280,64,1904,1912,3208,3216,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p089 State.av088 142409551 149194058 = true := And.left (G011.all)
end F089
namespace F090
theorem valid : PieceCheck.feeOK ⟨1280,128,1904,1912,3208,3216,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p090 State.av089 149194058 150083631 = true := And.left (And.right (G011.all))
end F090
namespace F091
theorem valid : PieceCheck.feeOK ⟨2560,128,3808,3824,6416,6424,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p091 State.av090 150083631 150898151 = true := And.left (And.right (And.right (G011.all)))
end F091
namespace F092
theorem valid : PieceCheck.feeOK ⟨5120,128,7616,7632,12832,12848,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p092 State.av091 150898151 153256056 = true := And.left (And.right (And.right (And.right (G011.all))))
end F092
namespace F093
theorem valid : PieceCheck.feeOK ⟨5120,128,7632,7648,12832,12848,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p093 State.av091 150898151 152626223 = true := And.left (And.right (And.right (And.right (And.right (G011.all)))))
end F093
namespace F094
theorem valid : PieceCheck.feeOK ⟨5120,256,7632,7648,12832,12848,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p094 State.av093 152626223 153577399 = true := And.left (And.right (And.right (And.right (And.right (And.right (G011.all))))))
end F094
namespace F095
theorem valid : PieceCheck.feeOK ⟨5120,256,7632,7648,12832,12848,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p095 State.av093 152626223 153924228 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))
end F095
namespace F096
theorem valid : PieceCheck.feeOK ⟨2560,128,3808,3824,6424,6432,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p096 State.av090 150083631 150423163 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))
end F096
namespace F097
theorem valid : PieceCheck.feeOK ⟨5120,128,7616,7632,12848,12864,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p097 State.av096 150423163 153023859 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))
end F097
namespace F098
theorem valid : PieceCheck.feeOK ⟨5120,128,7632,7648,12848,12864,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p098 State.av096 150423163 153130949 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))))
end F098
namespace F099
theorem valid : PieceCheck.feeOK ⟨10240,128,15264,15280,25696,25728,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p099 State.av098 153130949 155181877 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))))
end F099
namespace F100
theorem valid : PieceCheck.feeOK ⟨10240,128,15280,15296,25696,25728,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p100 State.av098 153130949 155209620 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))))
end F100
namespace G012
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,128,1904,1912,3208,3216,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p101 State.av089 149194058 151965750 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3808,3824,6416,6424,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p102 State.av101 151965750 154166569 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3808,3824,6424,6432,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p103 State.av101 151965750 152383409 = true) ∧ (PieceCheck.feeOK ⟨5120,128,7616,7632,12848,12864,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p104 State.av103 152383409 153708398 = true) ∧ (PieceCheck.feeOK ⟨5120,128,7632,7648,12848,12864,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p105 State.av103 152383409 154177950 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1912,1920,3208,3216,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p106 State.av088 142409551 148141896 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1912,1920,3208,3216,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p107 State.av106 148141896 148882444 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3824,3840,6416,6424,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p108 State.av107 148882444 149758456 = true) ∧ (PieceCheck.feeOK ⟨5120,128,7648,7664,12832,12848,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p109 State.av108 149758456 153336291 = true) ∧ (PieceCheck.feeOK ⟨5120,256,7648,7664,12832,12848,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p110 State.av109 153336291 154634296 = true) ∧ (PieceCheck.feeOK ⟨5120,128,7664,7680,12832,12848,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p111 State.av108 149758456 152820580 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3824,3840,6424,6432,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p112 State.av107 148882444 149221976 = true) := by decide +kernel
end G012
namespace F101
theorem valid : PieceCheck.feeOK ⟨1280,128,1904,1912,3208,3216,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p101 State.av089 149194058 151965750 = true := And.left (G012.all)
end F101
namespace F102
theorem valid : PieceCheck.feeOK ⟨2560,128,3808,3824,6416,6424,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p102 State.av101 151965750 154166569 = true := And.left (And.right (G012.all))
end F102
namespace F103
theorem valid : PieceCheck.feeOK ⟨2560,128,3808,3824,6424,6432,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p103 State.av101 151965750 152383409 = true := And.left (And.right (And.right (G012.all)))
end F103
namespace F104
theorem valid : PieceCheck.feeOK ⟨5120,128,7616,7632,12848,12864,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p104 State.av103 152383409 153708398 = true := And.left (And.right (And.right (And.right (G012.all))))
end F104
namespace F105
theorem valid : PieceCheck.feeOK ⟨5120,128,7632,7648,12848,12864,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p105 State.av103 152383409 154177950 = true := And.left (And.right (And.right (And.right (And.right (G012.all)))))
end F105
namespace F106
theorem valid : PieceCheck.feeOK ⟨1280,64,1912,1920,3208,3216,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p106 State.av088 142409551 148141896 = true := And.left (And.right (And.right (And.right (And.right (And.right (G012.all))))))
end F106
namespace F107
theorem valid : PieceCheck.feeOK ⟨1280,128,1912,1920,3208,3216,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p107 State.av106 148141896 148882444 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))
end F107
namespace F108
theorem valid : PieceCheck.feeOK ⟨2560,128,3824,3840,6416,6424,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p108 State.av107 148882444 149758456 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))
end F108
namespace F109
theorem valid : PieceCheck.feeOK ⟨5120,128,7648,7664,12832,12848,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p109 State.av108 149758456 153336291 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))
end F109
namespace F110
theorem valid : PieceCheck.feeOK ⟨5120,256,7648,7664,12832,12848,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p110 State.av109 153336291 154634296 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))))
end F110
namespace F111
theorem valid : PieceCheck.feeOK ⟨5120,128,7664,7680,12832,12848,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p111 State.av108 149758456 152820580 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))))
end F111
namespace F112
theorem valid : PieceCheck.feeOK ⟨2560,128,3824,3840,6424,6432,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p112 State.av107 148882444 149221976 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))))
end F112
namespace G013
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨5120,128,7648,7664,12848,12864,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p113 State.av112 149221976 152630891 = true) ∧ (PieceCheck.feeOK ⟨5120,256,7648,7664,12848,12864,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p114 State.av113 152630891 153078413 = true) ∧ (PieceCheck.feeOK ⟨10240,256,15296,15328,25712,25728,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p115 State.av114 153078413 153781150 = true) ∧ (PieceCheck.feeOK ⟨5120,256,7648,7664,12848,12864,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p116 State.av113 152630891 153301070 = true) ∧ (PieceCheck.feeOK ⟨5120,128,7664,7680,12848,12864,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p117 State.av112 149221976 153362848 = true) ∧ (PieceCheck.feeOK ⟨10240,128,15328,15344,25696,25728,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p118 State.av117 153362848 155113960 = true) ∧ (PieceCheck.feeOK ⟨10240,128,15344,15360,25696,25728,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p119 State.av117 153362848 153926364 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1912,1920,3208,3216,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p120 State.av106 148141896 149660535 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3824,3840,6416,6424,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p121 State.av120 149660535 152255466 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3824,3840,6424,6432,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p122 State.av120 149660535 150040575 = true) ∧ (PieceCheck.feeOK ⟨5120,128,7648,7664,12848,12864,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p123 State.av122 150040575 153239287 = true) ∧ (PieceCheck.feeOK ⟨5120,128,7664,7680,12848,12864,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p124 State.av122 150040575 153279550 = true) ∧ (PieceCheck.feeOK ⟨320,64,476,480,800,804,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p125 State.av075 138824237 146459816 = true) := by decide +kernel
end G013
namespace F113
theorem valid : PieceCheck.feeOK ⟨5120,128,7648,7664,12848,12864,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p113 State.av112 149221976 152630891 = true := And.left (G013.all)
end F113
namespace F114
theorem valid : PieceCheck.feeOK ⟨5120,256,7648,7664,12848,12864,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p114 State.av113 152630891 153078413 = true := And.left (And.right (G013.all))
end F114
namespace F115
theorem valid : PieceCheck.feeOK ⟨10240,256,15296,15328,25712,25728,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p115 State.av114 153078413 153781150 = true := And.left (And.right (And.right (G013.all)))
end F115
namespace F116
theorem valid : PieceCheck.feeOK ⟨5120,256,7648,7664,12848,12864,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p116 State.av113 152630891 153301070 = true := And.left (And.right (And.right (And.right (G013.all))))
end F116
namespace F117
theorem valid : PieceCheck.feeOK ⟨5120,128,7664,7680,12848,12864,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p117 State.av112 149221976 153362848 = true := And.left (And.right (And.right (And.right (And.right (G013.all)))))
end F117
namespace F118
theorem valid : PieceCheck.feeOK ⟨10240,128,15328,15344,25696,25728,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p118 State.av117 153362848 155113960 = true := And.left (And.right (And.right (And.right (And.right (And.right (G013.all))))))
end F118
namespace F119
theorem valid : PieceCheck.feeOK ⟨10240,128,15344,15360,25696,25728,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p119 State.av117 153362848 153926364 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))
end F119
namespace F120
theorem valid : PieceCheck.feeOK ⟨1280,128,1912,1920,3208,3216,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p120 State.av106 148141896 149660535 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))
end F120
namespace F121
theorem valid : PieceCheck.feeOK ⟨2560,128,3824,3840,6416,6424,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p121 State.av120 149660535 152255466 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))
end F121
namespace F122
theorem valid : PieceCheck.feeOK ⟨2560,128,3824,3840,6424,6432,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p122 State.av120 149660535 150040575 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))))
end F122
namespace F123
theorem valid : PieceCheck.feeOK ⟨5120,128,7648,7664,12848,12864,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p123 State.av122 150040575 153239287 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))))
end F123
namespace F124
theorem valid : PieceCheck.feeOK ⟨5120,128,7664,7680,12848,12864,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p124 State.av122 150040575 153279550 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))))))
end F124
namespace F125
theorem valid : PieceCheck.feeOK ⟨320,64,476,480,800,804,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p125 State.av075 138824237 146459816 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))))))
end F125
namespace G014
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,64,952,960,1600,1604,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p126 State.av125 146459816 148450952 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1904,1912,3200,3208,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p127 State.av126 148450952 151918215 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1904,1912,3200,3208,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p128 State.av127 151918215 154725845 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1904,1912,3200,3208,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p129 State.av127 151918215 154986516 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1912,1920,3200,3208,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p130 State.av126 148450952 152821892 = true) ∧ (PieceCheck.feeOK ⟨640,64,952,960,1604,1608,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p131 State.av125 146459816 149200878 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1904,1912,3208,3216,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p132 State.av131 149200878 154121485 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1904,1912,3208,3216,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p133 State.av132 154121485 155306354 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3808,3816,6416,6432,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p134 State.av133 155306354 158901243 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3816,3824,6416,6432,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p135 State.av133 155306354 156316428 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1904,1912,3208,3216,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p136 State.av132 154121485 157189786 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1912,1920,3208,3216,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p137 State.av131 149200878 153347965 = true) := by decide +kernel
end G014
namespace F126
theorem valid : PieceCheck.feeOK ⟨640,64,952,960,1600,1604,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p126 State.av125 146459816 148450952 = true := And.left (G014.all)
end F126
namespace F127
theorem valid : PieceCheck.feeOK ⟨1280,64,1904,1912,3200,3208,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p127 State.av126 148450952 151918215 = true := And.left (And.right (G014.all))
end F127
namespace F128
theorem valid : PieceCheck.feeOK ⟨1280,128,1904,1912,3200,3208,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p128 State.av127 151918215 154725845 = true := And.left (And.right (And.right (G014.all)))
end F128
namespace F129
theorem valid : PieceCheck.feeOK ⟨1280,128,1904,1912,3200,3208,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p129 State.av127 151918215 154986516 = true := And.left (And.right (And.right (And.right (G014.all))))
end F129
namespace F130
theorem valid : PieceCheck.feeOK ⟨1280,64,1912,1920,3200,3208,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p130 State.av126 148450952 152821892 = true := And.left (And.right (And.right (And.right (And.right (G014.all)))))
end F130
namespace F131
theorem valid : PieceCheck.feeOK ⟨640,64,952,960,1604,1608,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p131 State.av125 146459816 149200878 = true := And.left (And.right (And.right (And.right (And.right (And.right (G014.all))))))
end F131
namespace F132
theorem valid : PieceCheck.feeOK ⟨1280,64,1904,1912,3208,3216,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p132 State.av131 149200878 154121485 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))
end F132
namespace F133
theorem valid : PieceCheck.feeOK ⟨1280,128,1904,1912,3208,3216,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p133 State.av132 154121485 155306354 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))))
end F133
namespace F134
theorem valid : PieceCheck.feeOK ⟨2560,128,3808,3816,6416,6432,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p134 State.av133 155306354 158901243 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))))
end F134
namespace F135
theorem valid : PieceCheck.feeOK ⟨2560,128,3816,3824,6416,6432,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p135 State.av133 155306354 156316428 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))))))
end F135
namespace F136
theorem valid : PieceCheck.feeOK ⟨1280,128,1904,1912,3208,3216,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p136 State.av132 154121485 157189786 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))))))
end F136
namespace F137
theorem valid : PieceCheck.feeOK ⟨1280,64,1912,1920,3208,3216,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p137 State.av131 149200878 153347965 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))))))
end F137
namespace G015
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2560,64,3824,3832,6416,6432,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p138 State.av137 153347965 155979656 = true) ∧ (PieceCheck.feeOK ⟨2560,64,3832,3840,6416,6432,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p139 State.av137 153347965 155407686 = true) ∧ (PieceCheck.feeOK ⟨160,32,236,240,402,404,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p140 State.av041 122130383 122963255 = true) ∧ (PieceCheck.feeOK ⟨320,32,472,476,804,808,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p141 State.av140 122963255 133321632 = true) ∧ (PieceCheck.feeOK ⟨320,64,472,476,804,808,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p142 State.av141 133321632 138188313 = true) ∧ (PieceCheck.feeOK ⟨640,64,944,948,1608,1616,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p143 State.av142 138188313 149608596 = true) ∧ (PieceCheck.feeOK ⟨640,128,944,948,1608,1616,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p144 State.av143 149608596 154850994 = true) ∧ (PieceCheck.feeOK ⟨640,128,944,948,1608,1616,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p145 State.av143 149608596 150696071 = true) := by decide +kernel
end G015
namespace F138
theorem valid : PieceCheck.feeOK ⟨2560,64,3824,3832,6416,6432,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p138 State.av137 153347965 155979656 = true := And.left (G015.all)
end F138
namespace F139
theorem valid : PieceCheck.feeOK ⟨2560,64,3832,3840,6416,6432,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p139 State.av137 153347965 155407686 = true := And.left (And.right (G015.all))
end F139
namespace F140
theorem valid : PieceCheck.feeOK ⟨160,32,236,240,402,404,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p140 State.av041 122130383 122963255 = true := And.left (And.right (And.right (G015.all)))
end F140
namespace F141
theorem valid : PieceCheck.feeOK ⟨320,32,472,476,804,808,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p141 State.av140 122963255 133321632 = true := And.left (And.right (And.right (And.right (G015.all))))
end F141
namespace F142
theorem valid : PieceCheck.feeOK ⟨320,64,472,476,804,808,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p142 State.av141 133321632 138188313 = true := And.left (And.right (And.right (And.right (And.right (G015.all)))))
end F142
namespace F143
theorem valid : PieceCheck.feeOK ⟨640,64,944,948,1608,1616,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p143 State.av142 138188313 149608596 = true := And.left (And.right (And.right (And.right (And.right (And.right (G015.all))))))
end F143
namespace F144
theorem valid : PieceCheck.feeOK ⟨640,128,944,948,1608,1616,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p144 State.av143 149608596 154850994 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))
end F144
namespace F145
theorem valid : PieceCheck.feeOK ⟨640,128,944,948,1608,1616,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p145 State.av143 149608596 150696071 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))
end F145
namespace G016
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,128,1888,1896,3216,3224,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p146 State.av145 150696071 151853433 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3776,3784,6432,6448,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p147 State.av146 151853433 157085647 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3784,3792,6432,6448,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p148 State.av146 151853433 155613430 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1888,1896,3224,3232,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p149 State.av145 150696071 153291250 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3776,3784,6448,6464,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p150 State.av149 153291250 157432778 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3784,3792,6448,6464,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p151 State.av149 153291250 156049777 = true) ∧ (PieceCheck.feeOK ⟨640,64,948,952,1608,1616,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p152 State.av142 138188313 142281193 = true) ∧ (PieceCheck.feeOK ⟨640,128,948,952,1608,1616,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p153 State.av152 142281193 144211266 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1896,1900,3216,3232,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p154 State.av153 144211266 149357829 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3792,3800,6432,6448,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p155 State.av154 149357829 150160780 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3792,3800,6432,6448,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p156 State.av155 150160780 152098558 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3792,3800,6432,6448,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p157 State.av155 150160780 155407091 = true) := by decide +kernel
end G016
namespace F146
theorem valid : PieceCheck.feeOK ⟨1280,128,1888,1896,3216,3224,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p146 State.av145 150696071 151853433 = true := And.left (G016.all)
end F146
namespace F147
theorem valid : PieceCheck.feeOK ⟨2560,128,3776,3784,6432,6448,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p147 State.av146 151853433 157085647 = true := And.left (And.right (G016.all))
end F147
namespace F148
theorem valid : PieceCheck.feeOK ⟨2560,128,3784,3792,6432,6448,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p148 State.av146 151853433 155613430 = true := And.left (And.right (And.right (G016.all)))
end F148
namespace F149
theorem valid : PieceCheck.feeOK ⟨1280,128,1888,1896,3224,3232,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p149 State.av145 150696071 153291250 = true := And.left (And.right (And.right (And.right (G016.all))))
end F149
namespace F150
theorem valid : PieceCheck.feeOK ⟨2560,128,3776,3784,6448,6464,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p150 State.av149 153291250 157432778 = true := And.left (And.right (And.right (And.right (And.right (G016.all)))))
end F150
namespace F151
theorem valid : PieceCheck.feeOK ⟨2560,128,3784,3792,6448,6464,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p151 State.av149 153291250 156049777 = true := And.left (And.right (And.right (And.right (And.right (And.right (G016.all))))))
end F151
namespace F152
theorem valid : PieceCheck.feeOK ⟨640,64,948,952,1608,1616,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p152 State.av142 138188313 142281193 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))
end F152
namespace F153
theorem valid : PieceCheck.feeOK ⟨640,128,948,952,1608,1616,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p153 State.av152 142281193 144211266 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all))))))))
end F153
namespace F154
theorem valid : PieceCheck.feeOK ⟨1280,128,1896,1900,3216,3232,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p154 State.av153 144211266 149357829 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))))
end F154
namespace F155
theorem valid : PieceCheck.feeOK ⟨2560,128,3792,3800,6432,6448,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p155 State.av154 149357829 150160780 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all))))))))))
end F155
namespace F156
theorem valid : PieceCheck.feeOK ⟨2560,256,3792,3800,6432,6448,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p156 State.av155 150160780 152098558 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))))))
end F156
namespace F157
theorem valid : PieceCheck.feeOK ⟨2560,256,3792,3800,6432,6448,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p157 State.av155 150160780 155407091 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))))))
end F157
namespace G017
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2560,128,3792,3800,6448,6464,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p158 State.av154 149357829 152145146 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1900,1904,3216,3232,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p159 State.av153 144211266 148175207 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3800,3808,6432,6448,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p160 State.av159 148175207 149220997 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3800,3808,6432,6448,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p161 State.av160 149220997 152156613 = true) ∧ (PieceCheck.feeOK ⟨2560,512,3800,3808,6432,6448,16,17⟩ (999449231/1000000000) (999512077/1000000000) (249878019/250000000) State.p162 State.av161 152156613 152747896 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3800,3808,6432,6448,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p163 State.av160 149220997 150444465 = true) ∧ (PieceCheck.feeOK ⟨5120,256,7600,7608,12864,12896,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p164 State.av163 150444465 151135855 = true) ∧ (PieceCheck.feeOK ⟨5120,256,7608,7616,12864,12896,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p165 State.av163 150444465 152090300 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3800,3808,6448,6464,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p166 State.av159 148175207 150357685 = true) ∧ (PieceCheck.feeOK ⟨640,128,948,952,1608,1616,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p167 State.av152 142281193 146817487 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1896,1904,3216,3224,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p168 State.av167 146817487 148366405 = true) := by decide +kernel
end G017
namespace F158
theorem valid : PieceCheck.feeOK ⟨2560,128,3792,3800,6448,6464,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p158 State.av154 149357829 152145146 = true := And.left (G017.all)
end F158
namespace F159
theorem valid : PieceCheck.feeOK ⟨1280,128,1900,1904,3216,3232,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p159 State.av153 144211266 148175207 = true := And.left (And.right (G017.all))
end F159
namespace F160
theorem valid : PieceCheck.feeOK ⟨2560,128,3800,3808,6432,6448,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p160 State.av159 148175207 149220997 = true := And.left (And.right (And.right (G017.all)))
end F160
namespace F161
theorem valid : PieceCheck.feeOK ⟨2560,256,3800,3808,6432,6448,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p161 State.av160 149220997 152156613 = true := And.left (And.right (And.right (And.right (G017.all))))
end F161
namespace F162
theorem valid : PieceCheck.feeOK ⟨2560,512,3800,3808,6432,6448,16,17⟩ (999449231/1000000000) (999512077/1000000000) (249878019/250000000) State.p162 State.av161 152156613 152747896 = true := And.left (And.right (And.right (And.right (And.right (G017.all)))))
end F162
namespace F163
theorem valid : PieceCheck.feeOK ⟨2560,256,3800,3808,6432,6448,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p163 State.av160 149220997 150444465 = true := And.left (And.right (And.right (And.right (And.right (And.right (G017.all))))))
end F163
namespace F164
theorem valid : PieceCheck.feeOK ⟨5120,256,7600,7608,12864,12896,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p164 State.av163 150444465 151135855 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G017.all)))))))
end F164
namespace F165
theorem valid : PieceCheck.feeOK ⟨5120,256,7608,7616,12864,12896,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p165 State.av163 150444465 152090300 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all))))))))
end F165
namespace F166
theorem valid : PieceCheck.feeOK ⟨2560,128,3800,3808,6448,6464,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p166 State.av159 148175207 150357685 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all)))))))))
end F166
namespace F167
theorem valid : PieceCheck.feeOK ⟨640,128,948,952,1608,1616,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p167 State.av152 142281193 146817487 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all))))))))))
end F167
namespace F168
theorem valid : PieceCheck.feeOK ⟨1280,128,1896,1904,3216,3224,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p168 State.av167 146817487 148366405 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all))))))))))
end F168
namespace G018
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2560,128,3792,3800,6432,6448,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p169 State.av168 148366405 154362251 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3800,3808,6432,6448,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p170 State.av168 148366405 151137024 = true) ∧ (PieceCheck.feeOK ⟨10240,128,15200,15224,25728,25792,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p171 State.av170 151137024 155663493 = true) ∧ (PieceCheck.feeOK ⟨10240,128,15224,15232,25728,25792,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p172 State.av170 151137024 155612189 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1896,1904,3224,3232,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p173 State.av167 146817487 149435927 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3792,3800,6448,6464,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p174 State.av173 149435927 153352769 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3800,3808,6448,6464,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p175 State.av173 149435927 152811742 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3800,3808,6448,6464,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p176 State.av175 152811742 156695618 = true) ∧ (PieceCheck.feeOK ⟨320,64,472,476,804,808,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p177 State.av141 133321632 142195180 = true) ∧ (PieceCheck.feeOK ⟨320,128,472,476,804,808,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p178 State.av177 142195180 144943790 = true) := by decide +kernel
end G018
namespace F169
theorem valid : PieceCheck.feeOK ⟨2560,128,3792,3800,6432,6448,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p169 State.av168 148366405 154362251 = true := And.left (G018.all)
end F169
namespace F170
theorem valid : PieceCheck.feeOK ⟨2560,128,3800,3808,6432,6448,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p170 State.av168 148366405 151137024 = true := And.left (And.right (G018.all))
end F170
namespace F171
theorem valid : PieceCheck.feeOK ⟨10240,128,15200,15224,25728,25792,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p171 State.av170 151137024 155663493 = true := And.left (And.right (And.right (G018.all)))
end F171
namespace F172
theorem valid : PieceCheck.feeOK ⟨10240,128,15224,15232,25728,25792,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p172 State.av170 151137024 155612189 = true := And.left (And.right (And.right (And.right (G018.all))))
end F172
namespace F173
theorem valid : PieceCheck.feeOK ⟨1280,128,1896,1904,3224,3232,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p173 State.av167 146817487 149435927 = true := And.left (And.right (And.right (And.right (And.right (G018.all)))))
end F173
namespace F174
theorem valid : PieceCheck.feeOK ⟨2560,128,3792,3800,6448,6464,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p174 State.av173 149435927 153352769 = true := And.left (And.right (And.right (And.right (And.right (And.right (G018.all))))))
end F174
namespace F175
theorem valid : PieceCheck.feeOK ⟨2560,128,3800,3808,6448,6464,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p175 State.av173 149435927 152811742 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G018.all)))))))
end F175
namespace F176
theorem valid : PieceCheck.feeOK ⟨2560,256,3800,3808,6448,6464,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p176 State.av175 152811742 156695618 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all))))))))
end F176
namespace F177
theorem valid : PieceCheck.feeOK ⟨320,64,472,476,804,808,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p177 State.av141 133321632 142195180 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all)))))))))
end F177
namespace F178
theorem valid : PieceCheck.feeOK ⟨320,128,472,476,804,808,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p178 State.av177 142195180 144943790 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all)))))))))
end F178
namespace G019
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,128,944,948,1608,1616,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p179 State.av178 144943790 158517419 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1888,1892,3216,3232,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p180 State.av179 158517419 162375564 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1888,1892,3216,3232,12,13⟩ (6241957/6250000) (39956127/40000000) (499451587/500000000) State.p181 State.av180 162375564 163827206 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1892,1896,3216,3232,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p182 State.av179 158517419 161628346 = true) ∧ (PieceCheck.feeOK ⟨640,128,948,952,1608,1616,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p183 State.av178 144943790 150960106 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1896,1904,3216,3224,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p184 State.av183 150960106 152698976 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3792,3800,6432,6448,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p185 State.av184 152698976 154489597 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3800,3808,6432,6448,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p186 State.av184 152698976 157382682 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1896,1904,3224,3232,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p187 State.av183 150960106 153442140 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3792,3800,6448,6464,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p188 State.av187 153442140 156333758 = true) := by decide +kernel
end G019
namespace F179
theorem valid : PieceCheck.feeOK ⟨640,128,944,948,1608,1616,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p179 State.av178 144943790 158517419 = true := And.left (G019.all)
end F179
namespace F180
theorem valid : PieceCheck.feeOK ⟨1280,128,1888,1892,3216,3232,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p180 State.av179 158517419 162375564 = true := And.left (And.right (G019.all))
end F180
namespace F181
theorem valid : PieceCheck.feeOK ⟨1280,256,1888,1892,3216,3232,12,13⟩ (6241957/6250000) (39956127/40000000) (499451587/500000000) State.p181 State.av180 162375564 163827206 = true := And.left (And.right (And.right (G019.all)))
end F181
namespace F182
theorem valid : PieceCheck.feeOK ⟨1280,128,1892,1896,3216,3232,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p182 State.av179 158517419 161628346 = true := And.left (And.right (And.right (And.right (G019.all))))
end F182
namespace F183
theorem valid : PieceCheck.feeOK ⟨640,128,948,952,1608,1616,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p183 State.av178 144943790 150960106 = true := And.left (And.right (And.right (And.right (And.right (G019.all)))))
end F183
namespace F184
theorem valid : PieceCheck.feeOK ⟨1280,128,1896,1904,3216,3224,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p184 State.av183 150960106 152698976 = true := And.left (And.right (And.right (And.right (And.right (And.right (G019.all))))))
end F184
namespace F185
theorem valid : PieceCheck.feeOK ⟨2560,128,3792,3800,6432,6448,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p185 State.av184 152698976 154489597 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G019.all)))))))
end F185
namespace F186
theorem valid : PieceCheck.feeOK ⟨2560,128,3800,3808,6432,6448,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p186 State.av184 152698976 157382682 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all))))))))
end F186
namespace F187
theorem valid : PieceCheck.feeOK ⟨1280,128,1896,1904,3224,3232,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p187 State.av183 150960106 153442140 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all)))))))))
end F187
namespace F188
theorem valid : PieceCheck.feeOK ⟨2560,128,3792,3800,6448,6464,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p188 State.av187 153442140 156333758 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all)))))))))
end F188
namespace G020
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2560,128,3800,3808,6448,6464,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p189 State.av187 153442140 158125846 = true) ∧ (PieceCheck.feeOK ⟨5120,128,7600,7616,12912,12928,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p190 State.av189 158125846 158681980 = true) ∧ (PieceCheck.feeOK ⟨320,128,472,476,804,808,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p191 State.av177 142195180 146051937 = true) ∧ (PieceCheck.feeOK ⟨640,128,944,948,1608,1616,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p192 State.av191 146051937 157629411 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1888,1896,3224,3232,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p193 State.av192 157629411 158750649 = true) ∧ (PieceCheck.feeOK ⟨640,128,948,952,1608,1616,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p194 State.av191 146051937 154249680 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1896,1904,3216,3224,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p195 State.av194 154249680 155865230 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3800,3808,6432,6448,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p196 State.av195 155865230 157620260 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1896,1904,3224,3232,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p197 State.av194 154249680 155890952 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3792,3800,6448,6464,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p198 State.av197 155890952 160032480 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3800,3808,6448,6464,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p199 State.av197 155890952 158676872 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3800,3808,6448,6464,15,16⟩ (499026289/500000000) (499143897/500000000) (998287793/1000000000) State.p200 State.av199 158676872 162818400 = true) := by decide +kernel
end G020
namespace F189
theorem valid : PieceCheck.feeOK ⟨2560,128,3800,3808,6448,6464,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p189 State.av187 153442140 158125846 = true := And.left (G020.all)
end F189
namespace F190
theorem valid : PieceCheck.feeOK ⟨5120,128,7600,7616,12912,12928,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p190 State.av189 158125846 158681980 = true := And.left (And.right (G020.all))
end F190
namespace F191
theorem valid : PieceCheck.feeOK ⟨320,128,472,476,804,808,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p191 State.av177 142195180 146051937 = true := And.left (And.right (And.right (G020.all)))
end F191
namespace F192
theorem valid : PieceCheck.feeOK ⟨640,128,944,948,1608,1616,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p192 State.av191 146051937 157629411 = true := And.left (And.right (And.right (And.right (G020.all))))
end F192
namespace F193
theorem valid : PieceCheck.feeOK ⟨1280,128,1888,1896,3224,3232,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p193 State.av192 157629411 158750649 = true := And.left (And.right (And.right (And.right (And.right (G020.all)))))
end F193
namespace F194
theorem valid : PieceCheck.feeOK ⟨640,128,948,952,1608,1616,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p194 State.av191 146051937 154249680 = true := And.left (And.right (And.right (And.right (And.right (And.right (G020.all))))))
end F194
namespace F195
theorem valid : PieceCheck.feeOK ⟨1280,128,1896,1904,3216,3224,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p195 State.av194 154249680 155865230 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G020.all)))))))
end F195
namespace F196
theorem valid : PieceCheck.feeOK ⟨2560,128,3800,3808,6432,6448,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p196 State.av195 155865230 157620260 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all))))))))
end F196
namespace F197
theorem valid : PieceCheck.feeOK ⟨1280,128,1896,1904,3224,3232,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p197 State.av194 154249680 155890952 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all)))))))))
end F197
namespace F198
theorem valid : PieceCheck.feeOK ⟨2560,128,3792,3800,6448,6464,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p198 State.av197 155890952 160032480 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all))))))))))
end F198
namespace F199
theorem valid : PieceCheck.feeOK ⟨2560,128,3800,3808,6448,6464,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p199 State.av197 155890952 158676872 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all)))))))))))
end F199
namespace F200
theorem valid : PieceCheck.feeOK ⟨2560,256,3800,3808,6448,6464,15,16⟩ (499026289/500000000) (499143897/500000000) (998287793/1000000000) State.p200 State.av199 158676872 162818400 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all)))))))))))
end F200
namespace G021
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,32,476,480,804,808,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p201 State.av140 122963255 139736271 = true) ∧ (PieceCheck.feeOK ⟨320,64,476,480,804,808,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p202 State.av201 139736271 141371123 = true) ∧ (PieceCheck.feeOK ⟨320,128,476,480,804,808,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p203 State.av202 141371123 142180393 = true) ∧ (PieceCheck.feeOK ⟨640,128,952,956,1608,1616,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p204 State.av203 142180393 149984126 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1904,1912,3216,3224,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p205 State.av204 149984126 150818746 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3808,3816,6432,6448,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p206 State.av205 150818746 153296373 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3808,3816,6432,6448,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p207 State.av206 153296373 155177560 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3808,3816,6432,6448,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p208 State.av206 153296373 154447539 = true) := by decide +kernel
end G021
namespace F201
theorem valid : PieceCheck.feeOK ⟨320,32,476,480,804,808,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p201 State.av140 122963255 139736271 = true := And.left (G021.all)
end F201
namespace F202
theorem valid : PieceCheck.feeOK ⟨320,64,476,480,804,808,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p202 State.av201 139736271 141371123 = true := And.left (And.right (G021.all))
end F202
namespace F203
theorem valid : PieceCheck.feeOK ⟨320,128,476,480,804,808,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p203 State.av202 141371123 142180393 = true := And.left (And.right (And.right (G021.all)))
end F203
namespace F204
theorem valid : PieceCheck.feeOK ⟨640,128,952,956,1608,1616,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p204 State.av203 142180393 149984126 = true := And.left (And.right (And.right (And.right (G021.all))))
end F204
namespace F205
theorem valid : PieceCheck.feeOK ⟨1280,128,1904,1912,3216,3224,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p205 State.av204 149984126 150818746 = true := And.left (And.right (And.right (And.right (And.right (G021.all)))))
end F205
namespace F206
theorem valid : PieceCheck.feeOK ⟨2560,128,3808,3816,6432,6448,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p206 State.av205 150818746 153296373 = true := And.left (And.right (And.right (And.right (And.right (And.right (G021.all))))))
end F206
namespace F207
theorem valid : PieceCheck.feeOK ⟨2560,256,3808,3816,6432,6448,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p207 State.av206 153296373 155177560 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G021.all)))))))
end F207
namespace F208
theorem valid : PieceCheck.feeOK ⟨2560,256,3808,3816,6432,6448,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p208 State.av206 153296373 154447539 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all)))))))
end F208
namespace G022
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨5120,256,7616,7632,12880,12896,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p209 State.av208 154447539 154991235 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3816,3824,6432,6448,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p210 State.av205 150818746 153563982 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3816,3824,6432,6448,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p211 State.av210 153563982 154414680 = true) ∧ (PieceCheck.feeOK ⟨5120,256,7632,7648,12864,12880,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p212 State.av211 154414680 155027642 = true) ∧ (PieceCheck.feeOK ⟨10240,256,15280,15296,25728,25760,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p213 State.av212 155027642 156361522 = true) ∧ (PieceCheck.feeOK ⟨5120,256,7632,7648,12880,12896,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p214 State.av211 154414680 155503774 = true) ∧ (PieceCheck.feeOK ⟨5120,512,7632,7648,12880,12896,17,18⟩ (999382591/1000000000) (62465577/62500000) (999449231/1000000000) State.p215 State.av214 155503774 155761371 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3816,3824,6432,6448,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p216 State.av210 153563982 155818764 = true) ∧ (PieceCheck.feeOK ⟨5120,256,7632,7648,12864,12880,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p217 State.av216 155818764 155950199 = true) ∧ (PieceCheck.feeOK ⟨5120,256,7632,7648,12880,12896,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p218 State.av216 155818764 157563639 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1904,1912,3224,3232,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p219 State.av204 149984126 152189016 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3808,3816,6448,6464,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p220 State.av219 152189016 154762204 = true) := by decide +kernel
end G022
namespace F209
theorem valid : PieceCheck.feeOK ⟨5120,256,7616,7632,12880,12896,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p209 State.av208 154447539 154991235 = true := And.left (G022.all)
end F209
namespace F210
theorem valid : PieceCheck.feeOK ⟨2560,128,3816,3824,6432,6448,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p210 State.av205 150818746 153563982 = true := And.left (And.right (G022.all))
end F210
namespace F211
theorem valid : PieceCheck.feeOK ⟨2560,256,3816,3824,6432,6448,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p211 State.av210 153563982 154414680 = true := And.left (And.right (And.right (G022.all)))
end F211
namespace F212
theorem valid : PieceCheck.feeOK ⟨5120,256,7632,7648,12864,12880,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p212 State.av211 154414680 155027642 = true := And.left (And.right (And.right (And.right (G022.all))))
end F212
namespace F213
theorem valid : PieceCheck.feeOK ⟨10240,256,15280,15296,25728,25760,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p213 State.av212 155027642 156361522 = true := And.left (And.right (And.right (And.right (And.right (G022.all)))))
end F213
namespace F214
theorem valid : PieceCheck.feeOK ⟨5120,256,7632,7648,12880,12896,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p214 State.av211 154414680 155503774 = true := And.left (And.right (And.right (And.right (And.right (And.right (G022.all))))))
end F214
namespace F215
theorem valid : PieceCheck.feeOK ⟨5120,512,7632,7648,12880,12896,17,18⟩ (999382591/1000000000) (62465577/62500000) (999449231/1000000000) State.p215 State.av214 155503774 155761371 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G022.all)))))))
end F215
namespace F216
theorem valid : PieceCheck.feeOK ⟨2560,256,3816,3824,6432,6448,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p216 State.av210 153563982 155818764 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all))))))))
end F216
namespace F217
theorem valid : PieceCheck.feeOK ⟨5120,256,7632,7648,12864,12880,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p217 State.av216 155818764 155950199 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all)))))))))
end F217
namespace F218
theorem valid : PieceCheck.feeOK ⟨5120,256,7632,7648,12880,12896,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p218 State.av216 155818764 157563639 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all))))))))))
end F218
namespace F219
theorem valid : PieceCheck.feeOK ⟨1280,128,1904,1912,3224,3232,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p219 State.av204 149984126 152189016 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all)))))))))))
end F219
namespace F220
theorem valid : PieceCheck.feeOK ⟨2560,128,3808,3816,6448,6464,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p220 State.av219 152189016 154762204 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all)))))))))))
end F220
namespace G023
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2560,128,3816,3824,6448,6464,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p221 State.av219 152189016 154851400 = true) ∧ (PieceCheck.feeOK ⟨640,128,956,960,1608,1616,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p222 State.av203 142180393 147890270 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1912,1920,3216,3224,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p223 State.av222 147890270 149112583 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3824,3832,6432,6448,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p224 State.av223 149112583 153221696 = true) ∧ (PieceCheck.feeOK ⟨5120,128,7648,7664,12864,12880,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p225 State.av224 153221696 153834658 = true) ∧ (PieceCheck.feeOK ⟨5120,256,7648,7664,12864,12880,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p226 State.av225 153834658 155191192 = true) ∧ (PieceCheck.feeOK ⟨10240,256,15296,15312,25728,25760,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p227 State.av226 155191192 155881058 = true) ∧ (PieceCheck.feeOK ⟨10240,256,15312,15328,25728,25760,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p228 State.av226 155191192 156193595 = true) ∧ (PieceCheck.feeOK ⟨5120,256,7648,7664,12864,12880,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p229 State.av225 153834658 154637162 = true) ∧ (PieceCheck.feeOK ⟨10240,256,15296,15312,25728,25760,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p230 State.av229 154637162 156041430 = true) ∧ (PieceCheck.feeOK ⟨10240,256,15312,15328,25728,25760,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p231 State.av229 154637162 156263938 = true) := by decide +kernel
end G023
namespace F221
theorem valid : PieceCheck.feeOK ⟨2560,128,3816,3824,6448,6464,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p221 State.av219 152189016 154851400 = true := And.left (G023.all)
end F221
namespace F222
theorem valid : PieceCheck.feeOK ⟨640,128,956,960,1608,1616,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p222 State.av203 142180393 147890270 = true := And.left (And.right (G023.all))
end F222
namespace F223
theorem valid : PieceCheck.feeOK ⟨1280,128,1912,1920,3216,3224,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p223 State.av222 147890270 149112583 = true := And.left (And.right (And.right (G023.all)))
end F223
namespace F224
theorem valid : PieceCheck.feeOK ⟨2560,128,3824,3832,6432,6448,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p224 State.av223 149112583 153221696 = true := And.left (And.right (And.right (And.right (G023.all))))
end F224
namespace F225
theorem valid : PieceCheck.feeOK ⟨5120,128,7648,7664,12864,12880,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p225 State.av224 153221696 153834658 = true := And.left (And.right (And.right (And.right (And.right (G023.all)))))
end F225
namespace F226
theorem valid : PieceCheck.feeOK ⟨5120,256,7648,7664,12864,12880,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p226 State.av225 153834658 155191192 = true := And.left (And.right (And.right (And.right (And.right (And.right (G023.all))))))
end F226
namespace F227
theorem valid : PieceCheck.feeOK ⟨10240,256,15296,15312,25728,25760,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p227 State.av226 155191192 155881058 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G023.all)))))))
end F227
namespace F228
theorem valid : PieceCheck.feeOK ⟨10240,256,15312,15328,25728,25760,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p228 State.av226 155191192 156193595 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all))))))))
end F228
namespace F229
theorem valid : PieceCheck.feeOK ⟨5120,256,7648,7664,12864,12880,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p229 State.av225 153834658 154637162 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all)))))))))
end F229
namespace F230
theorem valid : PieceCheck.feeOK ⟨10240,256,15296,15312,25728,25760,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p230 State.av229 154637162 156041430 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all))))))))))
end F230
namespace F231
theorem valid : PieceCheck.feeOK ⟨10240,256,15312,15328,25728,25760,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p231 State.av229 154637162 156263938 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all))))))))))
end F231
namespace G024
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨5120,128,7648,7664,12880,12896,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p232 State.av224 153221696 154926280 = true) ∧ (PieceCheck.feeOK ⟨5120,256,7648,7664,12880,12896,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p233 State.av232 154926280 155894359 = true) ∧ (PieceCheck.feeOK ⟨5120,512,7648,7664,12880,12896,19,20⟩ (249809483/250000000) (499656079/500000000) (999312157/1000000000) State.p234 State.av233 155894359 156140589 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3832,3840,6432,6448,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p235 State.av223 149112583 153202371 = true) ∧ (PieceCheck.feeOK ⟨5120,128,7664,7680,12864,12880,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p236 State.av235 153202371 153815333 = true) ∧ (PieceCheck.feeOK ⟨5120,256,7664,7680,12864,12880,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p237 State.av236 153815333 155228993 = true) ∧ (PieceCheck.feeOK ⟨5120,256,7664,7680,12864,12880,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p238 State.av236 153815333 154004936 = true) ∧ (PieceCheck.feeOK ⟨5120,512,7664,7680,12864,12880,18,19⟩ (999312157/1000000000) (15615353/15625000) (999382591/1000000000) State.p239 State.av238 154004936 154777124 = true) ∧ (PieceCheck.feeOK ⟨5120,128,7664,7680,12880,12896,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p240 State.av235 153202371 155513195 = true) ∧ (PieceCheck.feeOK ⟨5120,256,7664,7680,12880,12896,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p241 State.av240 155513195 155952659 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1912,1920,3224,3232,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p242 State.av222 147890270 151102167 = true) := by decide +kernel
end G024
namespace F232
theorem valid : PieceCheck.feeOK ⟨5120,128,7648,7664,12880,12896,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p232 State.av224 153221696 154926280 = true := And.left (G024.all)
end F232
namespace F233
theorem valid : PieceCheck.feeOK ⟨5120,256,7648,7664,12880,12896,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p233 State.av232 154926280 155894359 = true := And.left (And.right (G024.all))
end F233
namespace F234
theorem valid : PieceCheck.feeOK ⟨5120,512,7648,7664,12880,12896,19,20⟩ (249809483/250000000) (499656079/500000000) (999312157/1000000000) State.p234 State.av233 155894359 156140589 = true := And.left (And.right (And.right (G024.all)))
end F234
namespace F235
theorem valid : PieceCheck.feeOK ⟨2560,128,3832,3840,6432,6448,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p235 State.av223 149112583 153202371 = true := And.left (And.right (And.right (And.right (G024.all))))
end F235
namespace F236
theorem valid : PieceCheck.feeOK ⟨5120,128,7664,7680,12864,12880,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p236 State.av235 153202371 153815333 = true := And.left (And.right (And.right (And.right (And.right (G024.all)))))
end F236
namespace F237
theorem valid : PieceCheck.feeOK ⟨5120,256,7664,7680,12864,12880,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p237 State.av236 153815333 155228993 = true := And.left (And.right (And.right (And.right (And.right (And.right (G024.all))))))
end F237
namespace F238
theorem valid : PieceCheck.feeOK ⟨5120,256,7664,7680,12864,12880,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p238 State.av236 153815333 154004936 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G024.all)))))))
end F238
namespace F239
theorem valid : PieceCheck.feeOK ⟨5120,512,7664,7680,12864,12880,18,19⟩ (999312157/1000000000) (15615353/15625000) (999382591/1000000000) State.p239 State.av238 154004936 154777124 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all))))))))
end F239
namespace F240
theorem valid : PieceCheck.feeOK ⟨5120,128,7664,7680,12880,12896,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p240 State.av235 153202371 155513195 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all)))))))))
end F240
namespace F241
theorem valid : PieceCheck.feeOK ⟨5120,256,7664,7680,12880,12896,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p241 State.av240 155513195 155952659 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all))))))))))
end F241
namespace F242
theorem valid : PieceCheck.feeOK ⟨1280,128,1912,1920,3224,3232,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p242 State.av222 147890270 151102167 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all))))))))))
end F242
namespace G025
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2560,128,3824,3832,6448,6464,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p243 State.av242 151102167 155056655 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3832,3840,6448,6464,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p244 State.av242 151102167 153678068 = true) ∧ (PieceCheck.feeOK ⟨320,128,476,480,804,808,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p245 State.av202 141371123 144006753 = true) ∧ (PieceCheck.feeOK ⟨640,128,952,960,1608,1612,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p246 State.av245 144006753 144834876 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1904,1912,3216,3224,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p247 State.av246 144834876 151875400 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3808,3816,6432,6448,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p248 State.av247 151875400 154002095 = true) ∧ (PieceCheck.feeOK ⟨5120,128,7616,7632,12864,12880,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p249 State.av248 154002095 154148431 = true) ∧ (PieceCheck.feeOK ⟨5120,512,7616,7632,12864,12880,21,22⟩ (999078119/1000000000) (12489499/12500000) (999159919/1000000000) State.p250 State.av249 154148431 154584180 = true) ∧ (PieceCheck.feeOK ⟨5120,256,7616,7632,12864,12880,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p251 State.av249 154148431 154696024 = true) ∧ (PieceCheck.feeOK ⟨5120,128,7616,7632,12880,12896,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p252 State.av248 154002095 155022507 = true) ∧ (PieceCheck.feeOK ⟨5120,256,7616,7632,12880,12896,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p253 State.av252 155022507 155853716 = true) ∧ (PieceCheck.feeOK ⟨5120,512,7616,7632,12880,12896,21,22⟩ (999078119/1000000000) (12489499/12500000) (999159919/1000000000) State.p254 State.av253 155853716 155949313 = true) := by decide +kernel
end G025
namespace F243
theorem valid : PieceCheck.feeOK ⟨2560,128,3824,3832,6448,6464,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p243 State.av242 151102167 155056655 = true := And.left (G025.all)
end F243
namespace F244
theorem valid : PieceCheck.feeOK ⟨2560,128,3832,3840,6448,6464,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p244 State.av242 151102167 153678068 = true := And.left (And.right (G025.all))
end F244
namespace F245
theorem valid : PieceCheck.feeOK ⟨320,128,476,480,804,808,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p245 State.av202 141371123 144006753 = true := And.left (And.right (And.right (G025.all)))
end F245
namespace F246
theorem valid : PieceCheck.feeOK ⟨640,128,952,960,1608,1612,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p246 State.av245 144006753 144834876 = true := And.left (And.right (And.right (And.right (G025.all))))
end F246
namespace F247
theorem valid : PieceCheck.feeOK ⟨1280,128,1904,1912,3216,3224,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p247 State.av246 144834876 151875400 = true := And.left (And.right (And.right (And.right (And.right (G025.all)))))
end F247
namespace F248
theorem valid : PieceCheck.feeOK ⟨2560,128,3808,3816,6432,6448,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p248 State.av247 151875400 154002095 = true := And.left (And.right (And.right (And.right (And.right (And.right (G025.all))))))
end F248
namespace F249
theorem valid : PieceCheck.feeOK ⟨5120,128,7616,7632,12864,12880,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p249 State.av248 154002095 154148431 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G025.all)))))))
end F249
namespace F250
theorem valid : PieceCheck.feeOK ⟨5120,512,7616,7632,12864,12880,21,22⟩ (999078119/1000000000) (12489499/12500000) (999159919/1000000000) State.p250 State.av249 154148431 154584180 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G025.all))))))))
end F250
namespace F251
theorem valid : PieceCheck.feeOK ⟨5120,256,7616,7632,12864,12880,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p251 State.av249 154148431 154696024 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G025.all)))))))))
end F251
namespace F252
theorem valid : PieceCheck.feeOK ⟨5120,128,7616,7632,12880,12896,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p252 State.av248 154002095 155022507 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G025.all))))))))))
end F252
namespace F253
theorem valid : PieceCheck.feeOK ⟨5120,256,7616,7632,12880,12896,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p253 State.av252 155022507 155853716 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G025.all)))))))))))
end F253
namespace F254
theorem valid : PieceCheck.feeOK ⟨5120,512,7616,7632,12880,12896,21,22⟩ (999078119/1000000000) (12489499/12500000) (999159919/1000000000) State.p254 State.av253 155853716 155949313 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G025.all)))))))))))
end F254
namespace G026
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨5120,256,7616,7632,12880,12896,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p255 State.av252 155022507 155625134 = true) ∧ (PieceCheck.feeOK ⟨10240,256,15232,15248,25760,25792,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p256 State.av255 155625134 156140926 = true) ∧ (PieceCheck.feeOK ⟨10240,256,15248,15264,25760,25792,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p257 State.av255 155625134 156887096 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3816,3824,6432,6448,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p258 State.av247 151875400 154025915 = true) ∧ (PieceCheck.feeOK ⟨5120,128,7632,7648,12864,12880,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p259 State.av258 154025915 154384329 = true) ∧ (PieceCheck.feeOK ⟨5120,256,7632,7648,12864,12880,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p260 State.av259 154384329 154933939 = true) ∧ (PieceCheck.feeOK ⟨5120,256,7632,7648,12864,12880,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p261 State.av259 154384329 154799339 = true) ∧ (PieceCheck.feeOK ⟨5120,128,7632,7648,12880,12896,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p262 State.av258 154025915 155401166 = true) ∧ (PieceCheck.feeOK ⟨5120,256,7632,7648,12880,12896,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p263 State.av262 155401166 156397135 = true) ∧ (PieceCheck.feeOK ⟨5120,256,7632,7648,12880,12896,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p264 State.av262 155401166 156147350 = true) ∧ (PieceCheck.feeOK ⟨5120,512,7632,7648,12880,12896,22,23⟩ (998992537/1000000000) (24976953/25000000) (999078119/1000000000) State.p265 State.av264 156147350 156626597 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1912,1920,3216,3224,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p266 State.av246 144834876 149635125 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3824,3832,6432,6448,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p267 State.av266 149635125 153880996 = true) := by decide +kernel
end G026
namespace F255
theorem valid : PieceCheck.feeOK ⟨5120,256,7616,7632,12880,12896,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p255 State.av252 155022507 155625134 = true := And.left (G026.all)
end F255
namespace F256
theorem valid : PieceCheck.feeOK ⟨10240,256,15232,15248,25760,25792,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p256 State.av255 155625134 156140926 = true := And.left (And.right (G026.all))
end F256
namespace F257
theorem valid : PieceCheck.feeOK ⟨10240,256,15248,15264,25760,25792,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p257 State.av255 155625134 156887096 = true := And.left (And.right (And.right (G026.all)))
end F257
namespace F258
theorem valid : PieceCheck.feeOK ⟨2560,128,3816,3824,6432,6448,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p258 State.av247 151875400 154025915 = true := And.left (And.right (And.right (And.right (G026.all))))
end F258
namespace F259
theorem valid : PieceCheck.feeOK ⟨5120,128,7632,7648,12864,12880,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p259 State.av258 154025915 154384329 = true := And.left (And.right (And.right (And.right (And.right (G026.all)))))
end F259
namespace F260
theorem valid : PieceCheck.feeOK ⟨5120,256,7632,7648,12864,12880,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p260 State.av259 154384329 154933939 = true := And.left (And.right (And.right (And.right (And.right (And.right (G026.all))))))
end F260
namespace F261
theorem valid : PieceCheck.feeOK ⟨5120,256,7632,7648,12864,12880,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p261 State.av259 154384329 154799339 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G026.all)))))))
end F261
namespace F262
theorem valid : PieceCheck.feeOK ⟨5120,128,7632,7648,12880,12896,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p262 State.av258 154025915 155401166 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G026.all))))))))
end F262
namespace F263
theorem valid : PieceCheck.feeOK ⟨5120,256,7632,7648,12880,12896,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p263 State.av262 155401166 156397135 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G026.all)))))))))
end F263
namespace F264
theorem valid : PieceCheck.feeOK ⟨5120,256,7632,7648,12880,12896,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p264 State.av262 155401166 156147350 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G026.all))))))))))
end F264
namespace F265
theorem valid : PieceCheck.feeOK ⟨5120,512,7632,7648,12880,12896,22,23⟩ (998992537/1000000000) (24976953/25000000) (999078119/1000000000) State.p265 State.av264 156147350 156626597 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G026.all)))))))))))
end F265
namespace F266
theorem valid : PieceCheck.feeOK ⟨1280,128,1912,1920,3216,3224,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p266 State.av246 144834876 149635125 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G026.all))))))))))))
end F266
namespace F267
theorem valid : PieceCheck.feeOK ⟨2560,128,3824,3832,6432,6448,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p267 State.av266 149635125 153880996 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G026.all))))))))))))
end F267
namespace G027
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨5120,128,7648,7664,12864,12880,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p268 State.av267 153880996 154250707 = true) ∧ (PieceCheck.feeOK ⟨5120,512,7648,7664,12864,12880,20,21⟩ (999159919/1000000000) (999237933/1000000000) (249809483/250000000) State.p269 State.av268 154250707 154475753 = true) ∧ (PieceCheck.feeOK ⟨5120,512,7648,7664,12864,12880,21,24⟩ (499451587/500000000) (12489499/12500000) (999159919/1000000000) State.p270 State.av268 154250707 155489735 = true) ∧ (PieceCheck.feeOK ⟨5120,128,7648,7664,12880,12896,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p271 State.av267 153880996 155798278 = true) ∧ (PieceCheck.feeOK ⟨5120,256,7648,7664,12880,12896,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p272 State.av271 155798278 156273576 = true) ∧ (PieceCheck.feeOK ⟨5120,512,7648,7664,12880,12896,21,22⟩ (999078119/1000000000) (12489499/12500000) (999159919/1000000000) State.p273 State.av272 156273576 156555409 = true) ∧ (PieceCheck.feeOK ⟨5120,256,7648,7664,12880,12896,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p274 State.av271 155798278 156447316 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3832,3840,6432,6448,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p275 State.av266 149635125 153192542 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3832,3840,6432,6448,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p276 State.av275 153192542 153640064 = true) ∧ (PieceCheck.feeOK ⟨5120,256,7664,7680,12880,12896,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p277 State.av276 153640064 154732935 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3832,3840,6432,6448,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p278 State.av275 153192542 154241691 = true) ∧ (PieceCheck.feeOK ⟨5120,256,7664,7672,12864,12896,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p279 State.av278 154241691 155330904 = true) ∧ (PieceCheck.feeOK ⟨640,128,952,960,1612,1616,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p280 State.av245 144006753 146866389 = true) := by decide +kernel
end G027
namespace F268
theorem valid : PieceCheck.feeOK ⟨5120,128,7648,7664,12864,12880,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p268 State.av267 153880996 154250707 = true := And.left (G027.all)
end F268
namespace F269
theorem valid : PieceCheck.feeOK ⟨5120,512,7648,7664,12864,12880,20,21⟩ (999159919/1000000000) (999237933/1000000000) (249809483/250000000) State.p269 State.av268 154250707 154475753 = true := And.left (And.right (G027.all))
end F269
namespace F270
theorem valid : PieceCheck.feeOK ⟨5120,512,7648,7664,12864,12880,21,24⟩ (499451587/500000000) (12489499/12500000) (999159919/1000000000) State.p270 State.av268 154250707 155489735 = true := And.left (And.right (And.right (G027.all)))
end F270
namespace F271
theorem valid : PieceCheck.feeOK ⟨5120,128,7648,7664,12880,12896,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p271 State.av267 153880996 155798278 = true := And.left (And.right (And.right (And.right (G027.all))))
end F271
namespace F272
theorem valid : PieceCheck.feeOK ⟨5120,256,7648,7664,12880,12896,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p272 State.av271 155798278 156273576 = true := And.left (And.right (And.right (And.right (And.right (G027.all)))))
end F272
namespace F273
theorem valid : PieceCheck.feeOK ⟨5120,512,7648,7664,12880,12896,21,22⟩ (999078119/1000000000) (12489499/12500000) (999159919/1000000000) State.p273 State.av272 156273576 156555409 = true := And.left (And.right (And.right (And.right (And.right (And.right (G027.all))))))
end F273
namespace F274
theorem valid : PieceCheck.feeOK ⟨5120,256,7648,7664,12880,12896,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p274 State.av271 155798278 156447316 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G027.all)))))))
end F274
namespace F275
theorem valid : PieceCheck.feeOK ⟨2560,128,3832,3840,6432,6448,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p275 State.av266 149635125 153192542 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G027.all))))))))
end F275
namespace F276
theorem valid : PieceCheck.feeOK ⟨2560,256,3832,3840,6432,6448,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p276 State.av275 153192542 153640064 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G027.all)))))))))
end F276
namespace F277
theorem valid : PieceCheck.feeOK ⟨5120,256,7664,7680,12880,12896,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p277 State.av276 153640064 154732935 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G027.all))))))))))
end F277
namespace F278
theorem valid : PieceCheck.feeOK ⟨2560,256,3832,3840,6432,6448,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p278 State.av275 153192542 154241691 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G027.all)))))))))))
end F278
namespace F279
theorem valid : PieceCheck.feeOK ⟨5120,256,7664,7672,12864,12896,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p279 State.av278 154241691 155330904 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G027.all))))))))))))
end F279
namespace F280
theorem valid : PieceCheck.feeOK ⟨640,128,952,960,1612,1616,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p280 State.av245 144006753 146866389 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G027.all))))))))))))
end F280
namespace G028
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,128,1904,1912,3224,3232,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p281 State.av280 146866389 153754638 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3808,3816,6448,6464,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p282 State.av281 153754638 155657270 = true) ∧ (PieceCheck.feeOK ⟨5120,256,7624,7632,12896,12928,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p283 State.av282 155657270 156421320 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3808,3816,6448,6464,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p284 State.av282 155657270 156558445 = true) ∧ (PieceCheck.feeOK ⟨5120,512,7616,7624,12896,12928,23,24⟩ (499451587/500000000) (499496269/500000000) (998992537/1000000000) State.p285 State.av284 156558445 159626746 = true) ∧ (PieceCheck.feeOK ⟨5120,256,7624,7632,12896,12928,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p286 State.av284 156558445 157603509 = true) ∧ (PieceCheck.feeOK ⟨10240,256,15248,15264,25792,25824,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p287 State.av286 157603509 157772429 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3816,3824,6448,6464,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p288 State.av281 153754638 155836400 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3816,3824,6448,6464,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p289 State.av288 155836400 156641557 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3816,3824,6448,6464,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p290 State.av288 155836400 157664559 = true) ∧ (PieceCheck.feeOK ⟨5120,256,7632,7640,12896,12928,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p291 State.av290 157664559 158136488 = true) ∧ (PieceCheck.feeOK ⟨5120,256,7640,7648,12896,12928,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p292 State.av290 157664559 158689169 = true) := by decide +kernel
end G028
namespace F281
theorem valid : PieceCheck.feeOK ⟨1280,128,1904,1912,3224,3232,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p281 State.av280 146866389 153754638 = true := And.left (G028.all)
end F281
namespace F282
theorem valid : PieceCheck.feeOK ⟨2560,128,3808,3816,6448,6464,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p282 State.av281 153754638 155657270 = true := And.left (And.right (G028.all))
end F282
namespace F283
theorem valid : PieceCheck.feeOK ⟨5120,256,7624,7632,12896,12928,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p283 State.av282 155657270 156421320 = true := And.left (And.right (And.right (G028.all)))
end F283
namespace F284
theorem valid : PieceCheck.feeOK ⟨2560,256,3808,3816,6448,6464,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p284 State.av282 155657270 156558445 = true := And.left (And.right (And.right (And.right (G028.all))))
end F284
namespace F285
theorem valid : PieceCheck.feeOK ⟨5120,512,7616,7624,12896,12928,23,24⟩ (499451587/500000000) (499496269/500000000) (998992537/1000000000) State.p285 State.av284 156558445 159626746 = true := And.left (And.right (And.right (And.right (And.right (G028.all)))))
end F285
namespace F286
theorem valid : PieceCheck.feeOK ⟨5120,256,7624,7632,12896,12928,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p286 State.av284 156558445 157603509 = true := And.left (And.right (And.right (And.right (And.right (And.right (G028.all))))))
end F286
namespace F287
theorem valid : PieceCheck.feeOK ⟨10240,256,15248,15264,25792,25824,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p287 State.av286 157603509 157772429 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G028.all)))))))
end F287
namespace F288
theorem valid : PieceCheck.feeOK ⟨2560,128,3816,3824,6448,6464,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p288 State.av281 153754638 155836400 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G028.all))))))))
end F288
namespace F289
theorem valid : PieceCheck.feeOK ⟨2560,256,3816,3824,6448,6464,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p289 State.av288 155836400 156641557 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G028.all)))))))))
end F289
namespace F290
theorem valid : PieceCheck.feeOK ⟨2560,256,3816,3824,6448,6464,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p290 State.av288 155836400 157664559 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G028.all))))))))))
end F290
namespace F291
theorem valid : PieceCheck.feeOK ⟨5120,256,7632,7640,12896,12928,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p291 State.av290 157664559 158136488 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G028.all)))))))))))
end F291
namespace F292
theorem valid : PieceCheck.feeOK ⟨5120,256,7640,7648,12896,12928,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p292 State.av290 157664559 158689169 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G028.all)))))))))))
end F292
namespace G029
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,128,1912,1920,3224,3232,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p293 State.av280 146866389 152160068 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3824,3832,6448,6464,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p294 State.av293 152160068 156523614 = true) ∧ (PieceCheck.feeOK ⟨5120,128,7648,7664,12896,12912,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p295 State.av294 156523614 156738775 = true) ∧ (PieceCheck.feeOK ⟨5120,256,7648,7664,12896,12912,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p296 State.av295 156738775 157114821 = true) ∧ (PieceCheck.feeOK ⟨5120,128,7648,7664,12912,12928,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p297 State.av294 156523614 156728305 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3832,3840,6448,6464,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p298 State.av293 152160068 155228609 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3832,3840,6448,6464,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p299 State.av298 155228609 156264427 = true) ∧ (PieceCheck.feeOK ⟨320,64,476,480,804,808,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p300 State.av201 139736271 144502434 = true) ∧ (PieceCheck.feeOK ⟨640,64,952,960,1608,1612,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p301 State.av300 144502434 145754133 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1904,1912,3216,3224,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p302 State.av301 145754133 150823929 = true) := by decide +kernel
end G029
namespace F293
theorem valid : PieceCheck.feeOK ⟨1280,128,1912,1920,3224,3232,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p293 State.av280 146866389 152160068 = true := And.left (G029.all)
end F293
namespace F294
theorem valid : PieceCheck.feeOK ⟨2560,128,3824,3832,6448,6464,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p294 State.av293 152160068 156523614 = true := And.left (And.right (G029.all))
end F294
namespace F295
theorem valid : PieceCheck.feeOK ⟨5120,128,7648,7664,12896,12912,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p295 State.av294 156523614 156738775 = true := And.left (And.right (And.right (G029.all)))
end F295
namespace F296
theorem valid : PieceCheck.feeOK ⟨5120,256,7648,7664,12896,12912,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p296 State.av295 156738775 157114821 = true := And.left (And.right (And.right (And.right (G029.all))))
end F296
namespace F297
theorem valid : PieceCheck.feeOK ⟨5120,128,7648,7664,12912,12928,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p297 State.av294 156523614 156728305 = true := And.left (And.right (And.right (And.right (And.right (G029.all)))))
end F297
namespace F298
theorem valid : PieceCheck.feeOK ⟨2560,128,3832,3840,6448,6464,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p298 State.av293 152160068 155228609 = true := And.left (And.right (And.right (And.right (And.right (And.right (G029.all))))))
end F298
namespace F299
theorem valid : PieceCheck.feeOK ⟨2560,256,3832,3840,6448,6464,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p299 State.av298 155228609 156264427 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G029.all)))))))
end F299
namespace F300
theorem valid : PieceCheck.feeOK ⟨320,64,476,480,804,808,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p300 State.av201 139736271 144502434 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G029.all))))))))
end F300
namespace F301
theorem valid : PieceCheck.feeOK ⟨640,64,952,960,1608,1612,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p301 State.av300 144502434 145754133 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G029.all)))))))))
end F301
namespace F302
theorem valid : PieceCheck.feeOK ⟨1280,64,1904,1912,3216,3224,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p302 State.av301 145754133 150823929 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G029.all)))))))))
end F302
namespace G030
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,128,1904,1912,3216,3224,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p303 State.av302 150823929 151671261 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3808,3824,6432,6440,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p304 State.av303 151671261 152514515 = true) ∧ (PieceCheck.feeOK ⟨5120,128,7616,7632,12864,12880,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p305 State.av304 152514515 156051621 = true) ∧ (PieceCheck.feeOK ⟨5120,128,7632,7648,12864,12880,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p306 State.av304 152514515 153369369 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3808,3824,6440,6448,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p307 State.av303 151671261 152662592 = true) ∧ (PieceCheck.feeOK ⟨5120,128,7616,7632,12880,12896,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p308 State.av307 152662592 156580388 = true) ∧ (PieceCheck.feeOK ⟨10240,128,15232,15248,25760,25792,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p309 State.av308 156580388 159648689 = true) ∧ (PieceCheck.feeOK ⟨5120,128,7632,7648,12880,12896,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p310 State.av307 152662592 153972368 = true) ∧ (PieceCheck.feeOK ⟨5120,256,7632,7648,12880,12896,12,13⟩ (6241957/6250000) (39956127/40000000) (499451587/500000000) State.p311 State.av310 153972368 155468357 = true) ∧ (PieceCheck.feeOK ⟨5120,256,7632,7648,12880,12896,13,14⟩ (62406749/62500000) (998713121/1000000000) (6241957/6250000) State.p312 State.av310 153972368 155045998 = true) ∧ (PieceCheck.feeOK ⟨5120,512,7632,7648,12880,12896,26,27⟩ (249653109/250000000) (998713121/1000000000) (6241957/6250000) State.p313 State.av312 155045998 155735864 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1904,1912,3216,3224,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p314 State.av302 150823929 154056697 = true) ∧ (PieceCheck.feeOK ⟨20480,128,30464,30584,51456,51584,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p315 State.av314 154056697 157124998 = true) ∧ (PieceCheck.feeOK ⟨20480,128,30584,30592,51456,51584,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p316 State.av314 154056697 155798308 = true) := by decide +kernel
end G030
namespace F303
theorem valid : PieceCheck.feeOK ⟨1280,128,1904,1912,3216,3224,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p303 State.av302 150823929 151671261 = true := And.left (G030.all)
end F303
namespace F304
theorem valid : PieceCheck.feeOK ⟨2560,128,3808,3824,6432,6440,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p304 State.av303 151671261 152514515 = true := And.left (And.right (G030.all))
end F304
namespace F305
theorem valid : PieceCheck.feeOK ⟨5120,128,7616,7632,12864,12880,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p305 State.av304 152514515 156051621 = true := And.left (And.right (And.right (G030.all)))
end F305
namespace F306
theorem valid : PieceCheck.feeOK ⟨5120,128,7632,7648,12864,12880,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p306 State.av304 152514515 153369369 = true := And.left (And.right (And.right (And.right (G030.all))))
end F306
namespace F307
theorem valid : PieceCheck.feeOK ⟨2560,128,3808,3824,6440,6448,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p307 State.av303 151671261 152662592 = true := And.left (And.right (And.right (And.right (And.right (G030.all)))))
end F307
namespace F308
theorem valid : PieceCheck.feeOK ⟨5120,128,7616,7632,12880,12896,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p308 State.av307 152662592 156580388 = true := And.left (And.right (And.right (And.right (And.right (And.right (G030.all))))))
end F308
namespace F309
theorem valid : PieceCheck.feeOK ⟨10240,128,15232,15248,25760,25792,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p309 State.av308 156580388 159648689 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G030.all)))))))
end F309
namespace F310
theorem valid : PieceCheck.feeOK ⟨5120,128,7632,7648,12880,12896,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p310 State.av307 152662592 153972368 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G030.all))))))))
end F310
namespace F311
theorem valid : PieceCheck.feeOK ⟨5120,256,7632,7648,12880,12896,12,13⟩ (6241957/6250000) (39956127/40000000) (499451587/500000000) State.p311 State.av310 153972368 155468357 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G030.all)))))))))
end F311
namespace F312
theorem valid : PieceCheck.feeOK ⟨5120,256,7632,7648,12880,12896,13,14⟩ (62406749/62500000) (998713121/1000000000) (6241957/6250000) State.p312 State.av310 153972368 155045998 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G030.all))))))))))
end F312
namespace F313
theorem valid : PieceCheck.feeOK ⟨5120,512,7632,7648,12880,12896,26,27⟩ (249653109/250000000) (998713121/1000000000) (6241957/6250000) State.p313 State.av312 155045998 155735864 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G030.all)))))))))))
end F313
namespace F314
theorem valid : PieceCheck.feeOK ⟨1280,128,1904,1912,3216,3224,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p314 State.av302 150823929 154056697 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G030.all))))))))))))
end F314
namespace F315
theorem valid : PieceCheck.feeOK ⟨20480,128,30464,30584,51456,51584,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p315 State.av314 154056697 157124998 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G030.all)))))))))))))
end F315
namespace F316
theorem valid : PieceCheck.feeOK ⟨20480,128,30584,30592,51456,51584,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p316 State.av314 154056697 155798308 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G030.all)))))))))))))
end F316
namespace G031
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,64,1912,1920,3216,3224,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p317 State.av301 145754133 150595432 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1912,1920,3216,3224,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p318 State.av317 150595432 151565118 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3824,3832,6432,6448,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p319 State.av318 151565118 155419627 = true) ∧ (PieceCheck.feeOK ⟨10240,128,15296,15328,25776,25792,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p320 State.av319 155419627 155780135 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3832,3840,6432,6448,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p321 State.av318 151565118 154285048 = true) ∧ (PieceCheck.feeOK ⟨5120,128,7664,7672,12864,12896,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p322 State.av321 154285048 155374261 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1912,1920,3216,3224,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p323 State.av317 150595432 152672937 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3824,3832,6432,6448,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p324 State.av323 152672937 155371226 = true) ∧ (PieceCheck.feeOK ⟨640,64,952,960,1612,1616,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p325 State.av300 144502434 146109098 = true) ∧ (PieceCheck.feeOK ⟨640,128,952,960,1612,1616,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p326 State.av325 146109098 147652880 = true) := by decide +kernel
end G031
namespace F317
theorem valid : PieceCheck.feeOK ⟨1280,64,1912,1920,3216,3224,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p317 State.av301 145754133 150595432 = true := And.left (G031.all)
end F317
namespace F318
theorem valid : PieceCheck.feeOK ⟨1280,128,1912,1920,3216,3224,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p318 State.av317 150595432 151565118 = true := And.left (And.right (G031.all))
end F318
namespace F319
theorem valid : PieceCheck.feeOK ⟨2560,128,3824,3832,6432,6448,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p319 State.av318 151565118 155419627 = true := And.left (And.right (And.right (G031.all)))
end F319
namespace F320
theorem valid : PieceCheck.feeOK ⟨10240,128,15296,15328,25776,25792,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p320 State.av319 155419627 155780135 = true := And.left (And.right (And.right (And.right (G031.all))))
end F320
namespace F321
theorem valid : PieceCheck.feeOK ⟨2560,128,3832,3840,6432,6448,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p321 State.av318 151565118 154285048 = true := And.left (And.right (And.right (And.right (And.right (G031.all)))))
end F321
namespace F322
theorem valid : PieceCheck.feeOK ⟨5120,128,7664,7672,12864,12896,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p322 State.av321 154285048 155374261 = true := And.left (And.right (And.right (And.right (And.right (And.right (G031.all))))))
end F322
namespace F323
theorem valid : PieceCheck.feeOK ⟨1280,128,1912,1920,3216,3224,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p323 State.av317 150595432 152672937 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G031.all)))))))
end F323
namespace F324
theorem valid : PieceCheck.feeOK ⟨2560,128,3824,3832,6432,6448,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p324 State.av323 152672937 155371226 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G031.all))))))))
end F324
namespace F325
theorem valid : PieceCheck.feeOK ⟨640,64,952,960,1612,1616,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p325 State.av300 144502434 146109098 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G031.all)))))))))
end F325
namespace F326
theorem valid : PieceCheck.feeOK ⟨640,128,952,960,1612,1616,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p326 State.av325 146109098 147652880 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G031.all)))))))))
end F326
namespace G032
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,128,1904,1912,3224,3232,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p327 State.av326 147652880 153197222 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3808,3816,6448,6464,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p328 State.av327 153197222 156602807 = true) ∧ (PieceCheck.feeOK ⟨2560,512,3808,3816,6448,6464,24,25⟩ (499405017/500000000) (39956127/40000000) (499451587/500000000) State.p329 State.av328 156602807 157471620 = true) ∧ (PieceCheck.feeOK ⟨5120,512,7616,7632,12896,12912,24,25⟩ (499405017/500000000) (39956127/40000000) (499451587/500000000) State.p330 State.av329 157471620 158098822 = true) ∧ (PieceCheck.feeOK ⟨2560,512,3808,3816,6448,6464,25,28⟩ (62406749/62500000) (199762007/200000000) (499405017/500000000) State.p331 State.av328 156602807 160486683 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3816,3824,6448,6464,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p332 State.av327 153197222 154707385 = true) ∧ (PieceCheck.feeOK ⟨5120,128,7632,7648,12896,12912,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p333 State.av332 154707385 155413910 = true) ∧ (PieceCheck.feeOK ⟨5120,256,7632,7648,12896,12912,12,13⟩ (6241957/6250000) (39956127/40000000) (499451587/500000000) State.p334 State.av333 155413910 155912149 = true) ∧ (PieceCheck.feeOK ⟨5120,512,7632,7648,12896,12912,24,25⟩ (499405017/500000000) (39956127/40000000) (499451587/500000000) State.p335 State.av334 155912149 156602015 = true) ∧ (PieceCheck.feeOK ⟨5120,512,7632,7648,12896,12912,25,26⟩ (6241957/6250000) (199762007/200000000) (499405017/500000000) State.p336 State.av334 155912149 156739738 = true) ∧ (PieceCheck.feeOK ⟨5120,256,7632,7648,12896,12912,13,14⟩ (62406749/62500000) (998713121/1000000000) (6241957/6250000) State.p337 State.av333 155413910 155660446 = true) ∧ (PieceCheck.feeOK ⟨10240,256,15264,15280,25792,25824,13,14⟩ (62406749/62500000) (998713121/1000000000) (6241957/6250000) State.p338 State.av337 155660446 157165887 = true) ∧ (PieceCheck.feeOK ⟨10240,256,15280,15296,25792,25824,13,14⟩ (62406749/62500000) (998713121/1000000000) (6241957/6250000) State.p339 State.av337 155660446 156939029 = true) := by decide +kernel
end G032
namespace F327
theorem valid : PieceCheck.feeOK ⟨1280,128,1904,1912,3224,3232,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p327 State.av326 147652880 153197222 = true := And.left (G032.all)
end F327
namespace F328
theorem valid : PieceCheck.feeOK ⟨2560,128,3808,3816,6448,6464,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p328 State.av327 153197222 156602807 = true := And.left (And.right (G032.all))
end F328
namespace F329
theorem valid : PieceCheck.feeOK ⟨2560,512,3808,3816,6448,6464,24,25⟩ (499405017/500000000) (39956127/40000000) (499451587/500000000) State.p329 State.av328 156602807 157471620 = true := And.left (And.right (And.right (G032.all)))
end F329
namespace F330
theorem valid : PieceCheck.feeOK ⟨5120,512,7616,7632,12896,12912,24,25⟩ (499405017/500000000) (39956127/40000000) (499451587/500000000) State.p330 State.av329 157471620 158098822 = true := And.left (And.right (And.right (And.right (G032.all))))
end F330
namespace F331
theorem valid : PieceCheck.feeOK ⟨2560,512,3808,3816,6448,6464,25,28⟩ (62406749/62500000) (199762007/200000000) (499405017/500000000) State.p331 State.av328 156602807 160486683 = true := And.left (And.right (And.right (And.right (And.right (G032.all)))))
end F331
namespace F332
theorem valid : PieceCheck.feeOK ⟨2560,128,3816,3824,6448,6464,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p332 State.av327 153197222 154707385 = true := And.left (And.right (And.right (And.right (And.right (And.right (G032.all))))))
end F332
namespace F333
theorem valid : PieceCheck.feeOK ⟨5120,128,7632,7648,12896,12912,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p333 State.av332 154707385 155413910 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G032.all)))))))
end F333
namespace F334
theorem valid : PieceCheck.feeOK ⟨5120,256,7632,7648,12896,12912,12,13⟩ (6241957/6250000) (39956127/40000000) (499451587/500000000) State.p334 State.av333 155413910 155912149 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G032.all))))))))
end F334
namespace F335
theorem valid : PieceCheck.feeOK ⟨5120,512,7632,7648,12896,12912,24,25⟩ (499405017/500000000) (39956127/40000000) (499451587/500000000) State.p335 State.av334 155912149 156602015 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G032.all)))))))))
end F335
namespace F336
theorem valid : PieceCheck.feeOK ⟨5120,512,7632,7648,12896,12912,25,26⟩ (6241957/6250000) (199762007/200000000) (499405017/500000000) State.p336 State.av334 155912149 156739738 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G032.all))))))))))
end F336
namespace F337
theorem valid : PieceCheck.feeOK ⟨5120,256,7632,7648,12896,12912,13,14⟩ (62406749/62500000) (998713121/1000000000) (6241957/6250000) State.p337 State.av333 155413910 155660446 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G032.all)))))))))))
end F337
namespace F338
theorem valid : PieceCheck.feeOK ⟨10240,256,15264,15280,25792,25824,13,14⟩ (62406749/62500000) (998713121/1000000000) (6241957/6250000) State.p338 State.av337 155660446 157165887 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G032.all))))))))))))
end F338
namespace F339
theorem valid : PieceCheck.feeOK ⟨10240,256,15280,15296,25792,25824,13,14⟩ (62406749/62500000) (998713121/1000000000) (6241957/6250000) State.p339 State.av337 155660446 156939029 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G032.all))))))))))))
end F339
namespace G033
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨5120,128,7632,7648,12912,12928,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p340 State.av332 154707385 156015156 = true) ∧ (PieceCheck.feeOK ⟨5120,256,7632,7648,12912,12928,12,13⟩ (6241957/6250000) (39956127/40000000) (499451587/500000000) State.p341 State.av340 156015156 156203123 = true) ∧ (PieceCheck.feeOK ⟨10240,256,15264,15280,25824,25856,12,13⟩ (6241957/6250000) (39956127/40000000) (499451587/500000000) State.p342 State.av341 156203123 156892989 = true) ∧ (PieceCheck.feeOK ⟨10240,256,15280,15296,25824,25856,12,13⟩ (6241957/6250000) (39956127/40000000) (499451587/500000000) State.p343 State.av341 156203123 156965526 = true) ∧ (PieceCheck.feeOK ⟨5120,256,7632,7648,12912,12928,13,14⟩ (62406749/62500000) (998713121/1000000000) (6241957/6250000) State.p344 State.av340 156015156 156259114 = true) ∧ (PieceCheck.feeOK ⟨10240,256,15264,15280,25824,25856,13,14⟩ (62406749/62500000) (998713121/1000000000) (6241957/6250000) State.p345 State.av344 156259114 157764555 = true) ∧ (PieceCheck.feeOK ⟨10240,256,15280,15296,25824,25856,13,14⟩ (62406749/62500000) (998713121/1000000000) (6241957/6250000) State.p346 State.av344 156259114 157537697 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1912,1920,3224,3232,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p347 State.av326 147652880 151914926 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3824,3832,6448,6464,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p348 State.av347 151914926 155884986 = true) ∧ (PieceCheck.feeOK ⟨5120,128,7648,7664,12896,12912,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p349 State.av348 155884986 156561652 = true) ∧ (PieceCheck.feeOK ⟨5120,128,7648,7664,12912,12928,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p350 State.av348 155884986 156917819 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3832,3840,6448,6464,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p351 State.av347 151914926 154924727 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3832,3840,6448,6464,12,13⟩ (6241957/6250000) (39956127/40000000) (499451587/500000000) State.p352 State.av351 154924727 155763038 = true) := by decide +kernel
end G033
namespace F340
theorem valid : PieceCheck.feeOK ⟨5120,128,7632,7648,12912,12928,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p340 State.av332 154707385 156015156 = true := And.left (G033.all)
end F340
namespace F341
theorem valid : PieceCheck.feeOK ⟨5120,256,7632,7648,12912,12928,12,13⟩ (6241957/6250000) (39956127/40000000) (499451587/500000000) State.p341 State.av340 156015156 156203123 = true := And.left (And.right (G033.all))
end F341
namespace F342
theorem valid : PieceCheck.feeOK ⟨10240,256,15264,15280,25824,25856,12,13⟩ (6241957/6250000) (39956127/40000000) (499451587/500000000) State.p342 State.av341 156203123 156892989 = true := And.left (And.right (And.right (G033.all)))
end F342
namespace F343
theorem valid : PieceCheck.feeOK ⟨10240,256,15280,15296,25824,25856,12,13⟩ (6241957/6250000) (39956127/40000000) (499451587/500000000) State.p343 State.av341 156203123 156965526 = true := And.left (And.right (And.right (And.right (G033.all))))
end F343
namespace F344
theorem valid : PieceCheck.feeOK ⟨5120,256,7632,7648,12912,12928,13,14⟩ (62406749/62500000) (998713121/1000000000) (6241957/6250000) State.p344 State.av340 156015156 156259114 = true := And.left (And.right (And.right (And.right (And.right (G033.all)))))
end F344
namespace F345
theorem valid : PieceCheck.feeOK ⟨10240,256,15264,15280,25824,25856,13,14⟩ (62406749/62500000) (998713121/1000000000) (6241957/6250000) State.p345 State.av344 156259114 157764555 = true := And.left (And.right (And.right (And.right (And.right (And.right (G033.all))))))
end F345
namespace F346
theorem valid : PieceCheck.feeOK ⟨10240,256,15280,15296,25824,25856,13,14⟩ (62406749/62500000) (998713121/1000000000) (6241957/6250000) State.p346 State.av344 156259114 157537697 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G033.all)))))))
end F346
namespace F347
theorem valid : PieceCheck.feeOK ⟨1280,128,1912,1920,3224,3232,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p347 State.av326 147652880 151914926 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G033.all))))))))
end F347
namespace F348
theorem valid : PieceCheck.feeOK ⟨2560,128,3824,3832,6448,6464,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p348 State.av347 151914926 155884986 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G033.all)))))))))
end F348
namespace F349
theorem valid : PieceCheck.feeOK ⟨5120,128,7648,7664,12896,12912,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p349 State.av348 155884986 156561652 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G033.all))))))))))
end F349
namespace F350
theorem valid : PieceCheck.feeOK ⟨5120,128,7648,7664,12912,12928,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p350 State.av348 155884986 156917819 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G033.all)))))))))))
end F350
namespace F351
theorem valid : PieceCheck.feeOK ⟨2560,128,3832,3840,6448,6464,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p351 State.av347 151914926 154924727 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G033.all))))))))))))
end F351
namespace F352
theorem valid : PieceCheck.feeOK ⟨2560,256,3832,3840,6448,6464,12,13⟩ (6241957/6250000) (39956127/40000000) (499451587/500000000) State.p352 State.av351 154924727 155763038 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G033.all))))))))))))
end F352
namespace G034
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2560,256,3832,3840,6448,6464,13,14⟩ (62406749/62500000) (998713121/1000000000) (6241957/6250000) State.p353 State.av351 154924727 156054229 = true) ∧ (PieceCheck.feeOK ⟨640,128,952,960,1612,1616,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p354 State.av325 146109098 148596385 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1904,1912,3224,3232,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p355 State.av354 148596385 154134003 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3808,3816,6448,6464,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p356 State.av355 154134003 160396381 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3808,3816,6448,6464,14,15⟩ (998287793/1000000000) (199701597/200000000) (62406749/62500000) State.p357 State.av356 160396381 160867101 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3816,3824,6448,6464,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p358 State.av355 154134003 155302385 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3816,3824,6448,6464,14,15⟩ (998287793/1000000000) (199701597/200000000) (62406749/62500000) State.p359 State.av358 155302385 156153795 = true) ∧ (PieceCheck.feeOK ⟨5120,256,7632,7648,12912,12928,14,15⟩ (998287793/1000000000) (199701597/200000000) (62406749/62500000) State.p360 State.av359 156153795 157557764 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3816,3824,6448,6464,15,16⟩ (499026289/500000000) (499143897/500000000) (998287793/1000000000) State.p361 State.av358 155302385 158370686 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1912,1920,3224,3232,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p362 State.av354 148596385 152288320 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3824,3832,6448,6464,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p363 State.av362 152288320 155355045 = true) := by decide +kernel
end G034
namespace F353
theorem valid : PieceCheck.feeOK ⟨2560,256,3832,3840,6448,6464,13,14⟩ (62406749/62500000) (998713121/1000000000) (6241957/6250000) State.p353 State.av351 154924727 156054229 = true := And.left (G034.all)
end F353
namespace F354
theorem valid : PieceCheck.feeOK ⟨640,128,952,960,1612,1616,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p354 State.av325 146109098 148596385 = true := And.left (And.right (G034.all))
end F354
namespace F355
theorem valid : PieceCheck.feeOK ⟨1280,128,1904,1912,3224,3232,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p355 State.av354 148596385 154134003 = true := And.left (And.right (And.right (G034.all)))
end F355
namespace F356
theorem valid : PieceCheck.feeOK ⟨2560,128,3808,3816,6448,6464,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p356 State.av355 154134003 160396381 = true := And.left (And.right (And.right (And.right (G034.all))))
end F356
namespace F357
theorem valid : PieceCheck.feeOK ⟨2560,256,3808,3816,6448,6464,14,15⟩ (998287793/1000000000) (199701597/200000000) (62406749/62500000) State.p357 State.av356 160396381 160867101 = true := And.left (And.right (And.right (And.right (And.right (G034.all)))))
end F357
namespace F358
theorem valid : PieceCheck.feeOK ⟨2560,128,3816,3824,6448,6464,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p358 State.av355 154134003 155302385 = true := And.left (And.right (And.right (And.right (And.right (And.right (G034.all))))))
end F358
namespace F359
theorem valid : PieceCheck.feeOK ⟨2560,256,3816,3824,6448,6464,14,15⟩ (998287793/1000000000) (199701597/200000000) (62406749/62500000) State.p359 State.av358 155302385 156153795 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G034.all)))))))
end F359
namespace F360
theorem valid : PieceCheck.feeOK ⟨5120,256,7632,7648,12912,12928,14,15⟩ (998287793/1000000000) (199701597/200000000) (62406749/62500000) State.p360 State.av359 156153795 157557764 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G034.all))))))))
end F360
namespace F361
theorem valid : PieceCheck.feeOK ⟨2560,256,3816,3824,6448,6464,15,16⟩ (499026289/500000000) (499143897/500000000) (998287793/1000000000) State.p361 State.av358 155302385 158370686 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G034.all)))))))))
end F361
namespace F362
theorem valid : PieceCheck.feeOK ⟨1280,128,1912,1920,3224,3232,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p362 State.av354 148596385 152288320 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G034.all))))))))))
end F362
namespace F363
theorem valid : PieceCheck.feeOK ⟨2560,128,3824,3832,6448,6464,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p363 State.av362 152288320 155355045 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G034.all))))))))))
end F363
namespace G035
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨5120,128,7648,7664,12896,12912,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p364 State.av363 155355045 156036468 = true) ∧ (PieceCheck.feeOK ⟨5120,128,7648,7664,12912,12928,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p365 State.av363 155355045 156487481 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3832,3840,6448,6464,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p366 State.av362 152288320 155281461 = true) ∧ (PieceCheck.feeOK ⟨5120,128,7664,7672,12896,12928,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p367 State.av366 155281461 156370674 = true) ∧ (PieceCheck.feeOK ⟨80,32,118,120,202,204,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p368 State.av040 118137058 122619687 = true) ∧ (PieceCheck.feeOK ⟨160,32,236,238,404,408,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p369 State.av368 122619687 132326497 = true) ∧ (PieceCheck.feeOK ⟨160,64,236,238,404,408,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p370 State.av369 132326497 141421430 = true) := by decide +kernel
end G035
namespace F364
theorem valid : PieceCheck.feeOK ⟨5120,128,7648,7664,12896,12912,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p364 State.av363 155355045 156036468 = true := And.left (G035.all)
end F364
namespace F365
theorem valid : PieceCheck.feeOK ⟨5120,128,7648,7664,12912,12928,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p365 State.av363 155355045 156487481 = true := And.left (And.right (G035.all))
end F365
namespace F366
theorem valid : PieceCheck.feeOK ⟨2560,128,3832,3840,6448,6464,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p366 State.av362 152288320 155281461 = true := And.left (And.right (And.right (G035.all)))
end F366
namespace F367
theorem valid : PieceCheck.feeOK ⟨5120,128,7664,7672,12896,12928,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p367 State.av366 155281461 156370674 = true := And.left (And.right (And.right (And.right (G035.all))))
end F367
namespace F368
theorem valid : PieceCheck.feeOK ⟨80,32,118,120,202,204,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p368 State.av040 118137058 122619687 = true := And.left (And.right (And.right (And.right (And.right (G035.all)))))
end F368
namespace F369
theorem valid : PieceCheck.feeOK ⟨160,32,236,238,404,408,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p369 State.av368 122619687 132326497 = true := And.left (And.right (And.right (And.right (And.right (And.right (G035.all))))))
end F369
namespace F370
theorem valid : PieceCheck.feeOK ⟨160,64,236,238,404,408,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p370 State.av369 132326497 141421430 = true := And.right (And.right (And.right (And.right (And.right (And.right (G035.all))))))
end F370
namespace G036
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,64,944,952,1616,1620,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p371 State.av370 141421430 146105159 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1888,1896,3232,3240,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p372 State.av371 146105159 157149740 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1888,1896,3232,3240,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p373 State.av372 157149740 158425901 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1888,1896,3232,3240,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p374 State.av372 157149740 159424386 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1896,1904,3232,3240,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p375 State.av371 146105159 154160365 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1896,1904,3232,3240,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p376 State.av375 154160365 155799497 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3792,3800,6464,6480,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p377 State.av376 155799497 156516586 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3800,3808,6464,6480,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p378 State.av376 155799497 159008382 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1896,1904,3232,3240,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p379 State.av375 154160365 156830224 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3792,3800,6464,6480,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p380 State.av379 156830224 161980794 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3800,3808,6464,6480,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p381 State.av379 156830224 159988230 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3800,3808,6464,6480,15,16⟩ (499026289/500000000) (499143897/500000000) (998287793/1000000000) State.p382 State.av381 159988230 164129758 = true) := by decide +kernel
end G036
namespace F371
theorem valid : PieceCheck.feeOK ⟨640,64,944,952,1616,1620,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p371 State.av370 141421430 146105159 = true := And.left (G036.all)
end F371
namespace F372
theorem valid : PieceCheck.feeOK ⟨1280,64,1888,1896,3232,3240,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p372 State.av371 146105159 157149740 = true := And.left (And.right (G036.all))
end F372
namespace F373
theorem valid : PieceCheck.feeOK ⟨1280,128,1888,1896,3232,3240,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p373 State.av372 157149740 158425901 = true := And.left (And.right (And.right (G036.all)))
end F373
namespace F374
theorem valid : PieceCheck.feeOK ⟨1280,128,1888,1896,3232,3240,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p374 State.av372 157149740 159424386 = true := And.left (And.right (And.right (And.right (G036.all))))
end F374
namespace F375
theorem valid : PieceCheck.feeOK ⟨1280,64,1896,1904,3232,3240,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p375 State.av371 146105159 154160365 = true := And.left (And.right (And.right (And.right (And.right (G036.all)))))
end F375
namespace F376
theorem valid : PieceCheck.feeOK ⟨1280,128,1896,1904,3232,3240,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p376 State.av375 154160365 155799497 = true := And.left (And.right (And.right (And.right (And.right (And.right (G036.all))))))
end F376
namespace F377
theorem valid : PieceCheck.feeOK ⟨2560,128,3792,3800,6464,6480,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p377 State.av376 155799497 156516586 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G036.all)))))))
end F377
namespace F378
theorem valid : PieceCheck.feeOK ⟨2560,128,3800,3808,6464,6480,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p378 State.av376 155799497 159008382 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G036.all))))))))
end F378
namespace F379
theorem valid : PieceCheck.feeOK ⟨1280,128,1896,1904,3232,3240,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p379 State.av375 154160365 156830224 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G036.all)))))))))
end F379
namespace F380
theorem valid : PieceCheck.feeOK ⟨2560,128,3792,3800,6464,6480,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p380 State.av379 156830224 161980794 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G036.all))))))))))
end F380
namespace F381
theorem valid : PieceCheck.feeOK ⟨2560,128,3800,3808,6464,6480,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p381 State.av379 156830224 159988230 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G036.all)))))))))))
end F381
namespace F382
theorem valid : PieceCheck.feeOK ⟨2560,256,3800,3808,6464,6480,15,16⟩ (499026289/500000000) (499143897/500000000) (998287793/1000000000) State.p382 State.av381 159988230 164129758 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G036.all)))))))))))
end F382
namespace G037
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,32,238,240,404,408,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p383 State.av368 122619687 138697245 = true) ∧ (PieceCheck.feeOK ⟨160,64,238,240,404,408,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p384 State.av383 138697245 143239844 = true) ∧ (PieceCheck.feeOK ⟨640,64,952,960,1616,1620,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p385 State.av384 143239844 147135961 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1904,1912,3232,3240,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p386 State.av385 147135961 152650192 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1904,1912,3232,3240,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p387 State.av386 152650192 154525447 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1904,1912,3232,3240,13,14⟩ (62406749/62500000) (998713121/1000000000) (6241957/6250000) State.p388 State.av387 154525447 154777811 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3808,3816,6464,6480,13,14⟩ (62406749/62500000) (998713121/1000000000) (6241957/6250000) State.p389 State.av388 154777811 157846112 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3816,3824,6464,6480,13,14⟩ (62406749/62500000) (998713121/1000000000) (6241957/6250000) State.p390 State.av388 154777811 156213482 = true) := by decide +kernel
end G037
namespace F383
theorem valid : PieceCheck.feeOK ⟨160,32,238,240,404,408,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p383 State.av368 122619687 138697245 = true := And.left (G037.all)
end F383
namespace F384
theorem valid : PieceCheck.feeOK ⟨160,64,238,240,404,408,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p384 State.av383 138697245 143239844 = true := And.left (And.right (G037.all))
end F384
namespace F385
theorem valid : PieceCheck.feeOK ⟨640,64,952,960,1616,1620,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p385 State.av384 143239844 147135961 = true := And.left (And.right (And.right (G037.all)))
end F385
namespace F386
theorem valid : PieceCheck.feeOK ⟨1280,64,1904,1912,3232,3240,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p386 State.av385 147135961 152650192 = true := And.left (And.right (And.right (And.right (G037.all))))
end F386
namespace F387
theorem valid : PieceCheck.feeOK ⟨1280,128,1904,1912,3232,3240,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p387 State.av386 152650192 154525447 = true := And.left (And.right (And.right (And.right (And.right (G037.all)))))
end F387
namespace F388
theorem valid : PieceCheck.feeOK ⟨1280,256,1904,1912,3232,3240,13,14⟩ (62406749/62500000) (998713121/1000000000) (6241957/6250000) State.p388 State.av387 154525447 154777811 = true := And.left (And.right (And.right (And.right (And.right (And.right (G037.all))))))
end F388
namespace F389
theorem valid : PieceCheck.feeOK ⟨2560,256,3808,3816,6464,6480,13,14⟩ (62406749/62500000) (998713121/1000000000) (6241957/6250000) State.p389 State.av388 154777811 157846112 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G037.all)))))))
end F389
namespace F390
theorem valid : PieceCheck.feeOK ⟨2560,256,3816,3824,6464,6480,13,14⟩ (62406749/62500000) (998713121/1000000000) (6241957/6250000) State.p390 State.av388 154777811 156213482 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G037.all)))))))
end F390
namespace G038
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨5120,256,7632,7640,12928,12960,13,14⟩ (62406749/62500000) (998713121/1000000000) (6241957/6250000) State.p391 State.av390 156213482 158044833 = true) ∧ (PieceCheck.feeOK ⟨5120,256,7640,7648,12928,12960,13,14⟩ (62406749/62500000) (998713121/1000000000) (6241957/6250000) State.p392 State.av390 156213482 157771771 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1904,1912,3232,3240,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p393 State.av386 152650192 154634302 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3808,3816,6464,6480,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p394 State.av393 154634302 160751072 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3816,3824,6464,6480,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p395 State.av393 154634302 155802684 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3816,3824,6464,6480,14,15⟩ (998287793/1000000000) (199701597/200000000) (62406749/62500000) State.p396 State.av395 155802684 156755826 = true) ∧ (PieceCheck.feeOK ⟨5120,256,7632,7640,12928,12960,14,15⟩ (998287793/1000000000) (199701597/200000000) (62406749/62500000) State.p397 State.av396 156755826 159824127 = true) ∧ (PieceCheck.feeOK ⟨5120,256,7640,7648,12928,12960,14,15⟩ (998287793/1000000000) (199701597/200000000) (62406749/62500000) State.p398 State.av396 156755826 158314115 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3816,3824,6464,6480,15,16⟩ (499026289/500000000) (499143897/500000000) (998287793/1000000000) State.p399 State.av395 155802684 159670728 = true) ∧ (PieceCheck.feeOK ⟨2560,512,3816,3824,6464,6480,31,32⟩ (499026289/500000000) (998172063/1000000000) (499086031/500000000) State.p400 State.av399 159670728 160201892 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1912,1920,3232,3240,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p401 State.av385 147135961 151250716 = true) ∧ (PieceCheck.feeOK ⟨2560,64,3824,3832,6464,6480,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p402 State.av401 151250716 154982360 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3824,3832,6464,6480,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p403 State.av402 154982360 156101187 = true) := by decide +kernel
end G038
namespace F391
theorem valid : PieceCheck.feeOK ⟨5120,256,7632,7640,12928,12960,13,14⟩ (62406749/62500000) (998713121/1000000000) (6241957/6250000) State.p391 State.av390 156213482 158044833 = true := And.left (G038.all)
end F391
namespace F392
theorem valid : PieceCheck.feeOK ⟨5120,256,7640,7648,12928,12960,13,14⟩ (62406749/62500000) (998713121/1000000000) (6241957/6250000) State.p392 State.av390 156213482 157771771 = true := And.left (And.right (G038.all))
end F392
namespace F393
theorem valid : PieceCheck.feeOK ⟨1280,128,1904,1912,3232,3240,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p393 State.av386 152650192 154634302 = true := And.left (And.right (And.right (G038.all)))
end F393
namespace F394
theorem valid : PieceCheck.feeOK ⟨2560,128,3808,3816,6464,6480,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p394 State.av393 154634302 160751072 = true := And.left (And.right (And.right (And.right (G038.all))))
end F394
namespace F395
theorem valid : PieceCheck.feeOK ⟨2560,128,3816,3824,6464,6480,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p395 State.av393 154634302 155802684 = true := And.left (And.right (And.right (And.right (And.right (G038.all)))))
end F395
namespace F396
theorem valid : PieceCheck.feeOK ⟨2560,256,3816,3824,6464,6480,14,15⟩ (998287793/1000000000) (199701597/200000000) (62406749/62500000) State.p396 State.av395 155802684 156755826 = true := And.left (And.right (And.right (And.right (And.right (And.right (G038.all))))))
end F396
namespace F397
theorem valid : PieceCheck.feeOK ⟨5120,256,7632,7640,12928,12960,14,15⟩ (998287793/1000000000) (199701597/200000000) (62406749/62500000) State.p397 State.av396 156755826 159824127 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G038.all)))))))
end F397
namespace F398
theorem valid : PieceCheck.feeOK ⟨5120,256,7640,7648,12928,12960,14,15⟩ (998287793/1000000000) (199701597/200000000) (62406749/62500000) State.p398 State.av396 156755826 158314115 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G038.all))))))))
end F398
namespace F399
theorem valid : PieceCheck.feeOK ⟨2560,256,3816,3824,6464,6480,15,16⟩ (499026289/500000000) (499143897/500000000) (998287793/1000000000) State.p399 State.av395 155802684 159670728 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G038.all)))))))))
end F399
namespace F400
theorem valid : PieceCheck.feeOK ⟨2560,512,3816,3824,6464,6480,31,32⟩ (499026289/500000000) (998172063/1000000000) (499086031/500000000) State.p400 State.av399 159670728 160201892 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G038.all))))))))))
end F400
namespace F401
theorem valid : PieceCheck.feeOK ⟨1280,64,1912,1920,3232,3240,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p401 State.av385 147135961 151250716 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G038.all)))))))))))
end F401
namespace F402
theorem valid : PieceCheck.feeOK ⟨2560,64,3824,3832,6464,6480,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p402 State.av401 151250716 154982360 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G038.all))))))))))))
end F402
namespace F403
theorem valid : PieceCheck.feeOK ⟨2560,128,3824,3832,6464,6480,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p403 State.av402 154982360 156101187 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G038.all))))))))))))
end F403
namespace G039
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2560,256,3824,3832,6464,6480,13,14⟩ (62406749/62500000) (998713121/1000000000) (6241957/6250000) State.p404 State.av403 156101187 156860790 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3824,3832,6464,6480,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p405 State.av402 154982360 156311896 = true) ∧ (PieceCheck.feeOK ⟨5120,128,7648,7664,12928,12944,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p406 State.av405 156311896 157094019 = true) ∧ (PieceCheck.feeOK ⟨5120,256,7648,7664,12928,12944,14,15⟩ (998287793/1000000000) (199701597/200000000) (62406749/62500000) State.p407 State.av406 157094019 157580242 = true) ∧ (PieceCheck.feeOK ⟨5120,256,7648,7664,12928,12944,15,16⟩ (499026289/500000000) (499143897/500000000) (998287793/1000000000) State.p408 State.av406 157094019 157375711 = true) ∧ (PieceCheck.feeOK ⟨5120,128,7648,7664,12944,12960,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p409 State.av405 156311896 157461830 = true) ∧ (PieceCheck.feeOK ⟨2560,64,3832,3840,6464,6480,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p410 State.av401 151250716 154565912 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3832,3840,6464,6480,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p411 State.av410 154565912 156455017 = true) := by decide +kernel
end G039
namespace F404
theorem valid : PieceCheck.feeOK ⟨2560,256,3824,3832,6464,6480,13,14⟩ (62406749/62500000) (998713121/1000000000) (6241957/6250000) State.p404 State.av403 156101187 156860790 = true := And.left (G039.all)
end F404
namespace F405
theorem valid : PieceCheck.feeOK ⟨2560,128,3824,3832,6464,6480,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p405 State.av402 154982360 156311896 = true := And.left (And.right (G039.all))
end F405
namespace F406
theorem valid : PieceCheck.feeOK ⟨5120,128,7648,7664,12928,12944,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p406 State.av405 156311896 157094019 = true := And.left (And.right (And.right (G039.all)))
end F406
namespace F407
theorem valid : PieceCheck.feeOK ⟨5120,256,7648,7664,12928,12944,14,15⟩ (998287793/1000000000) (199701597/200000000) (62406749/62500000) State.p407 State.av406 157094019 157580242 = true := And.left (And.right (And.right (And.right (G039.all))))
end F407
namespace F408
theorem valid : PieceCheck.feeOK ⟨5120,256,7648,7664,12928,12944,15,16⟩ (499026289/500000000) (499143897/500000000) (998287793/1000000000) State.p408 State.av406 157094019 157375711 = true := And.left (And.right (And.right (And.right (And.right (G039.all)))))
end F408
namespace F409
theorem valid : PieceCheck.feeOK ⟨5120,128,7648,7664,12944,12960,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p409 State.av405 156311896 157461830 = true := And.left (And.right (And.right (And.right (And.right (And.right (G039.all))))))
end F409
namespace F410
theorem valid : PieceCheck.feeOK ⟨2560,64,3832,3840,6464,6480,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p410 State.av401 151250716 154565912 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G039.all)))))))
end F410
namespace F411
theorem valid : PieceCheck.feeOK ⟨2560,128,3832,3840,6464,6480,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p411 State.av410 154565912 156455017 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G039.all)))))))
end F411
theorem n0008 : PieceCheck.Good Runs9.All.table ⟨320,32,464,468,800,804,1,2⟩ State.av003 139914746 := L000.paid State.av003
theorem n0014 : PieceCheck.Good Runs9.All.table ⟨320,128,468,472,800,804,4,5⟩ State.av006 151928120 := L001.paid State.av006
theorem n0013 : PieceCheck.Good Runs9.All.table ⟨320,128,468,472,800,804,4,5⟩ State.av005 149497341 := PieceCheck.fee F006.valid n0014
theorem n0015 : PieceCheck.Good Runs9.All.table ⟨320,128,468,472,800,804,5,6⟩ State.av005 149497341 := L002.paid State.av005
theorem n0012 : PieceCheck.Good Runs9.All.table ⟨320,64,468,472,800,804,2,3⟩ State.av005 149497341 := PieceCheck.cutT 2 (by decide) 5 n0013 n0015
theorem n0011 : PieceCheck.Good Runs9.All.table ⟨320,64,468,472,800,804,2,3⟩ State.av004 144862633 := PieceCheck.fee F005.valid n0012
theorem n0018 : PieceCheck.Good Runs9.All.table ⟨640,64,936,940,1600,1608,3,4⟩ State.av007 156179039 := L003.paid State.av007
theorem n0021 : PieceCheck.Good Runs9.All.table ⟨640,128,940,944,1600,1608,6,7⟩ State.av008 160065290 := L004.paid State.av008
theorem n0022 : PieceCheck.Good Runs9.All.table ⟨640,128,940,944,1600,1608,7,8⟩ State.av008 160065290 := L005.paid State.av008
theorem n0020 : PieceCheck.Good Runs9.All.table ⟨640,64,940,944,1600,1608,3,4⟩ State.av008 160065290 := PieceCheck.cutT 2 (by decide) 7 n0021 n0022
theorem n0019 : PieceCheck.Good Runs9.All.table ⟨640,64,940,944,1600,1608,3,4⟩ State.av007 156179039 := PieceCheck.fee F008.valid n0020
theorem n0017 : PieceCheck.Good Runs9.All.table ⟨320,64,468,472,800,804,3,4⟩ State.av007 156179039 := PieceCheck.cutX 2 (by decide) 940 n0018 n0019
theorem n0016 : PieceCheck.Good Runs9.All.table ⟨320,64,468,472,800,804,3,4⟩ State.av004 144862633 := PieceCheck.fee F007.valid n0017
theorem n0010 : PieceCheck.Good Runs9.All.table ⟨320,32,468,472,800,804,1,2⟩ State.av004 144862633 := PieceCheck.cutT 2 (by decide) 3 n0011 n0016
theorem n0009 : PieceCheck.Good Runs9.All.table ⟨320,32,468,472,800,804,1,2⟩ State.av003 139914746 := PieceCheck.fee F004.valid n0010
theorem n0007 : PieceCheck.Good Runs9.All.table ⟨160,32,232,236,400,402,1,2⟩ State.av003 139914746 := PieceCheck.cutX 2 (by decide) 468 n0008 n0009
theorem n0006 : PieceCheck.Good Runs9.All.table ⟨160,32,232,236,400,402,1,2⟩ State.av002 136797510 := PieceCheck.fee F003.valid n0007
theorem n0030 : PieceCheck.Good Runs9.All.table ⟨320,128,464,468,804,808,4,5⟩ State.av012 160855875 := L006.paid State.av012
theorem n0029 : PieceCheck.Good Runs9.All.table ⟨320,128,464,468,804,808,4,5⟩ State.av011 148331513 := PieceCheck.fee F012.valid n0030
theorem n0034 : PieceCheck.Good Runs9.All.table ⟨640,128,936,940,1608,1616,4,5⟩ State.av014 159603649 := L007.paid State.av014
theorem n0033 : PieceCheck.Good Runs9.All.table ⟨640,128,936,940,1608,1616,4,5⟩ State.av013 154152937 := PieceCheck.fee F014.valid n0034
theorem n0036 : PieceCheck.Good Runs9.All.table ⟨640,128,940,944,1608,1616,4,5⟩ State.av015 157669199 := L008.paid State.av015
theorem n0035 : PieceCheck.Good Runs9.All.table ⟨640,128,940,944,1608,1616,4,5⟩ State.av013 154152937 := PieceCheck.fee F015.valid n0036
theorem n0032 : PieceCheck.Good Runs9.All.table ⟨320,128,468,472,804,808,4,5⟩ State.av013 154152937 := PieceCheck.cutX 2 (by decide) 940 n0033 n0035
theorem n0031 : PieceCheck.Good Runs9.All.table ⟨320,128,468,472,804,808,4,5⟩ State.av011 148331513 := PieceCheck.fee F013.valid n0032
theorem n0028 : PieceCheck.Good Runs9.All.table ⟨160,128,232,236,402,404,4,5⟩ State.av011 148331513 := PieceCheck.cutX 2 (by decide) 468 n0029 n0031
theorem n0027 : PieceCheck.Good Runs9.All.table ⟨160,128,232,236,402,404,4,5⟩ State.av010 145453064 := PieceCheck.fee F011.valid n0028
theorem n0039 : PieceCheck.Good Runs9.All.table ⟨320,128,464,472,804,806,5,6⟩ State.av016 152526417 := L009.paid State.av016
theorem n0043 : PieceCheck.Good Runs9.All.table ⟨320,256,464,472,806,808,10,11⟩ State.av018 155609040 := L010.paid State.av018
theorem n0042 : PieceCheck.Good Runs9.All.table ⟨320,256,464,472,806,808,10,11⟩ State.av017 155254612 := PieceCheck.fee F018.valid n0043
theorem n0045 : PieceCheck.Good Runs9.All.table ⟨320,256,464,472,806,808,11,12⟩ State.av019 155858289 := L011.paid State.av019
theorem n0044 : PieceCheck.Good Runs9.All.table ⟨320,256,464,472,806,808,11,12⟩ State.av017 155254612 := PieceCheck.fee F019.valid n0045
theorem n0041 : PieceCheck.Good Runs9.All.table ⟨320,128,464,472,806,808,5,6⟩ State.av017 155254612 := PieceCheck.cutT 2 (by decide) 11 n0042 n0044
theorem n0040 : PieceCheck.Good Runs9.All.table ⟨320,128,464,472,806,808,5,6⟩ State.av016 152526417 := PieceCheck.fee F017.valid n0041
theorem n0038 : PieceCheck.Good Runs9.All.table ⟨160,128,232,236,402,404,5,6⟩ State.av016 152526417 := PieceCheck.cutY 2 (by decide) 806 n0039 n0040
theorem n0037 : PieceCheck.Good Runs9.All.table ⟨160,128,232,236,402,404,5,6⟩ State.av010 145453064 := PieceCheck.fee F016.valid n0038
theorem n0026 : PieceCheck.Good Runs9.All.table ⟨160,64,232,236,402,404,2,3⟩ State.av010 145453064 := PieceCheck.cutT 2 (by decide) 5 n0027 n0037
theorem n0025 : PieceCheck.Good Runs9.All.table ⟨160,64,232,236,402,404,2,3⟩ State.av009 139309161 := PieceCheck.fee F010.valid n0026
theorem n0050 : PieceCheck.Good Runs9.All.table ⟨640,64,928,936,1608,1612,3,4⟩ State.av021 160280955 := L012.paid State.av021
theorem n0052 : PieceCheck.Good Runs9.All.table ⟨640,64,928,936,1612,1616,3,4⟩ State.av022 162253962 := L013.paid State.av022
theorem n0051 : PieceCheck.Good Runs9.All.table ⟨640,64,928,936,1612,1616,3,4⟩ State.av021 160280955 := PieceCheck.fee F022.valid n0052
theorem n0049 : PieceCheck.Good Runs9.All.table ⟨320,64,464,468,804,808,3,4⟩ State.av021 160280955 := PieceCheck.cutY 2 (by decide) 1612 n0050 n0051
theorem n0048 : PieceCheck.Good Runs9.All.table ⟨320,64,464,468,804,808,3,4⟩ State.av020 147548374 := PieceCheck.fee F021.valid n0049
theorem n0058 : PieceCheck.Good Runs9.All.table ⟨1280,64,1872,1880,3216,3224,3,4⟩ State.av025 155315992 := L014.paid State.av025
theorem n0057 : PieceCheck.Good Runs9.All.table ⟨1280,64,1872,1880,3216,3224,3,4⟩ State.av024 153726584 := PieceCheck.fee F025.valid n0058
theorem n0061 : PieceCheck.Good Runs9.All.table ⟨1280,128,1880,1888,3216,3224,6,7⟩ State.av026 158705120 := L015.paid State.av026
theorem n0062 : PieceCheck.Good Runs9.All.table ⟨1280,128,1880,1888,3216,3224,7,8⟩ State.av026 158705120 := L016.paid State.av026
theorem n0060 : PieceCheck.Good Runs9.All.table ⟨1280,64,1880,1888,3216,3224,3,4⟩ State.av026 158705120 := PieceCheck.cutT 2 (by decide) 7 n0061 n0062
theorem n0059 : PieceCheck.Good Runs9.All.table ⟨1280,64,1880,1888,3216,3224,3,4⟩ State.av024 153726584 := PieceCheck.fee F026.valid n0060
theorem n0056 : PieceCheck.Good Runs9.All.table ⟨640,64,936,944,1608,1612,3,4⟩ State.av024 153726584 := PieceCheck.cutX 2 (by decide) 1880 n0057 n0059
theorem n0055 : PieceCheck.Good Runs9.All.table ⟨640,64,936,944,1608,1612,3,4⟩ State.av023 152034097 := PieceCheck.fee F024.valid n0056
theorem n0067 : PieceCheck.Good Runs9.All.table ⟨1280,128,1872,1880,3224,3232,6,7⟩ State.av028 158679358 := L017.paid State.av028
theorem n0069 : PieceCheck.Good Runs9.All.table ⟨1280,128,1872,1880,3224,3232,7,8⟩ State.av029 160240114 := L018.paid State.av029
theorem n0068 : PieceCheck.Good Runs9.All.table ⟨1280,128,1872,1880,3224,3232,7,8⟩ State.av028 158679358 := PieceCheck.fee F029.valid n0069
theorem n0066 : PieceCheck.Good Runs9.All.table ⟨1280,64,1872,1880,3224,3232,3,4⟩ State.av028 158679358 := PieceCheck.cutT 2 (by decide) 7 n0067 n0068
theorem n0065 : PieceCheck.Good Runs9.All.table ⟨1280,64,1872,1880,3224,3232,3,4⟩ State.av027 154419043 := PieceCheck.fee F028.valid n0066
theorem n0072 : PieceCheck.Good Runs9.All.table ⟨1280,128,1880,1888,3224,3232,6,7⟩ State.av030 160064947 := L019.paid State.av030
theorem n0075 : PieceCheck.Good Runs9.All.table ⟨1280,256,1880,1888,3224,3232,14,15⟩ State.av031 160631855 := L020.paid State.av031
theorem n0076 : PieceCheck.Good Runs9.All.table ⟨1280,256,1880,1888,3224,3232,15,16⟩ State.av031 160631855 := L021.paid State.av031
theorem n0074 : PieceCheck.Good Runs9.All.table ⟨1280,128,1880,1888,3224,3232,7,8⟩ State.av031 160631855 := PieceCheck.cutT 2 (by decide) 15 n0075 n0076
theorem n0073 : PieceCheck.Good Runs9.All.table ⟨1280,128,1880,1888,3224,3232,7,8⟩ State.av030 160064947 := PieceCheck.fee F031.valid n0074
theorem n0071 : PieceCheck.Good Runs9.All.table ⟨1280,64,1880,1888,3224,3232,3,4⟩ State.av030 160064947 := PieceCheck.cutT 2 (by decide) 7 n0072 n0073
theorem n0070 : PieceCheck.Good Runs9.All.table ⟨1280,64,1880,1888,3224,3232,3,4⟩ State.av027 154419043 := PieceCheck.fee F030.valid n0071
theorem n0064 : PieceCheck.Good Runs9.All.table ⟨640,64,936,944,1612,1616,3,4⟩ State.av027 154419043 := PieceCheck.cutX 2 (by decide) 1880 n0065 n0070
theorem n0063 : PieceCheck.Good Runs9.All.table ⟨640,64,936,944,1612,1616,3,4⟩ State.av023 152034097 := PieceCheck.fee F027.valid n0064
theorem n0054 : PieceCheck.Good Runs9.All.table ⟨320,64,468,472,804,808,3,4⟩ State.av023 152034097 := PieceCheck.cutY 2 (by decide) 1612 n0055 n0063
theorem n0053 : PieceCheck.Good Runs9.All.table ⟨320,64,468,472,804,808,3,4⟩ State.av020 147548374 := PieceCheck.fee F023.valid n0054
theorem n0047 : PieceCheck.Good Runs9.All.table ⟨160,64,232,236,402,404,3,4⟩ State.av020 147548374 := PieceCheck.cutX 2 (by decide) 468 n0048 n0053
theorem n0046 : PieceCheck.Good Runs9.All.table ⟨160,64,232,236,402,404,3,4⟩ State.av009 139309161 := PieceCheck.fee F020.valid n0047
theorem n0024 : PieceCheck.Good Runs9.All.table ⟨160,32,232,236,402,404,1,2⟩ State.av009 139309161 := PieceCheck.cutT 2 (by decide) 3 n0025 n0046
theorem n0023 : PieceCheck.Good Runs9.All.table ⟨160,32,232,236,402,404,1,2⟩ State.av002 136797510 := PieceCheck.fee F009.valid n0024
theorem n0005 : PieceCheck.Good Runs9.All.table ⟨80,32,116,118,200,202,1,2⟩ State.av002 136797510 := PieceCheck.cutY 2 (by decide) 402 n0006 n0023
theorem n0004 : PieceCheck.Good Runs9.All.table ⟨80,32,116,118,200,202,1,2⟩ State.av001 129377540 := PieceCheck.fee F002.valid n0005
theorem n0079 : PieceCheck.Good Runs9.All.table ⟨80,64,116,118,202,204,2,3⟩ State.av032 137130339 := L022.paid State.av032
theorem n0085 : PieceCheck.Good Runs9.All.table ⟨640,64,928,936,1616,1620,3,4⟩ State.av035 158969234 := L023.paid State.av035
theorem n0084 : PieceCheck.Good Runs9.All.table ⟨640,64,928,936,1616,1620,3,4⟩ State.av034 152217268 := PieceCheck.fee F035.valid n0085
theorem n0089 : PieceCheck.Good Runs9.All.table ⟨1280,64,1872,1880,3232,3240,3,4⟩ State.av037 158727576 := L024.paid State.av037
theorem n0088 : PieceCheck.Good Runs9.All.table ⟨1280,64,1872,1880,3232,3240,3,4⟩ State.av036 155589992 := PieceCheck.fee F037.valid n0089
theorem n0092 : PieceCheck.Good Runs9.All.table ⟨1280,128,1880,1888,3232,3240,6,7⟩ State.av038 160996360 := L025.paid State.av038
theorem n0094 : PieceCheck.Good Runs9.All.table ⟨1280,128,1880,1888,3232,3240,7,8⟩ State.av039 161579270 := L026.paid State.av039
theorem n0093 : PieceCheck.Good Runs9.All.table ⟨1280,128,1880,1888,3232,3240,7,8⟩ State.av038 160996360 := PieceCheck.fee F039.valid n0094
theorem n0091 : PieceCheck.Good Runs9.All.table ⟨1280,64,1880,1888,3232,3240,3,4⟩ State.av038 160996360 := PieceCheck.cutT 2 (by decide) 7 n0092 n0093
theorem n0090 : PieceCheck.Good Runs9.All.table ⟨1280,64,1880,1888,3232,3240,3,4⟩ State.av036 155589992 := PieceCheck.fee F038.valid n0091
theorem n0087 : PieceCheck.Good Runs9.All.table ⟨640,64,936,944,1616,1620,3,4⟩ State.av036 155589992 := PieceCheck.cutX 2 (by decide) 1880 n0088 n0090
theorem n0086 : PieceCheck.Good Runs9.All.table ⟨640,64,936,944,1616,1620,3,4⟩ State.av034 152217268 := PieceCheck.fee F036.valid n0087
theorem n0083 : PieceCheck.Good Runs9.All.table ⟨320,64,464,472,808,810,3,4⟩ State.av034 152217268 := PieceCheck.cutX 2 (by decide) 936 n0084 n0086
theorem n0082 : PieceCheck.Good Runs9.All.table ⟨320,64,464,472,808,810,3,4⟩ State.av033 144797298 := PieceCheck.fee F034.valid n0083
theorem n0095 : PieceCheck.Good Runs9.All.table ⟨320,64,464,472,810,816,3,4⟩ State.av033 144797298 := L027.paid State.av033
theorem n0081 : PieceCheck.Good Runs9.All.table ⟨80,64,116,118,202,204,3,4⟩ State.av033 144797298 := PieceCheck.cutY 4 (by decide) 810 n0082 n0095
theorem n0080 : PieceCheck.Good Runs9.All.table ⟨80,64,116,118,202,204,3,4⟩ State.av032 137130339 := PieceCheck.fee F033.valid n0081
theorem n0078 : PieceCheck.Good Runs9.All.table ⟨80,32,116,118,202,204,1,2⟩ State.av032 137130339 := PieceCheck.cutT 2 (by decide) 3 n0079 n0080
theorem n0077 : PieceCheck.Good Runs9.All.table ⟨80,32,116,118,202,204,1,2⟩ State.av001 129377540 := PieceCheck.fee F032.valid n0078
theorem n0003 : PieceCheck.Good Runs9.All.table ⟨40,32,58,59,100,102,1,2⟩ State.av001 129377540 := PieceCheck.cutY 2 (by decide) 202 n0004 n0077
theorem n0002 : PieceCheck.Good Runs9.All.table ⟨40,32,58,59,100,102,1,2⟩ State.av000 105954685 := PieceCheck.fee F001.valid n0003
theorem n0110 : PieceCheck.Good Runs9.All.table ⟨1280,128,1888,1896,3200,3208,4,5⟩ State.av046 152715538 := L028.paid State.av046
theorem n0111 : PieceCheck.Good Runs9.All.table ⟨1280,128,1888,1896,3200,3208,5,6⟩ State.av046 152715538 := L029.paid State.av046
theorem n0109 : PieceCheck.Good Runs9.All.table ⟨1280,64,1888,1896,3200,3208,2,3⟩ State.av046 152715538 := PieceCheck.cutT 2 (by decide) 5 n0110 n0111
theorem n0108 : PieceCheck.Good Runs9.All.table ⟨1280,64,1888,1896,3200,3208,2,3⟩ State.av045 148841123 := PieceCheck.fee F046.valid n0109
theorem n0115 : PieceCheck.Good Runs9.All.table ⟨1280,128,1888,1896,3208,3216,4,5⟩ State.av048 153401810 := L030.paid State.av048
theorem n0114 : PieceCheck.Good Runs9.All.table ⟨1280,128,1888,1896,3208,3216,4,5⟩ State.av047 149582732 := PieceCheck.fee F048.valid n0115
theorem n0119 : PieceCheck.Good Runs9.All.table ⟨2560,128,3776,3784,6416,6432,5,6⟩ State.av050 157299123 := L031.paid State.av050
theorem n0118 : PieceCheck.Good Runs9.All.table ⟨2560,128,3776,3784,6416,6432,5,6⟩ State.av049 153157595 := PieceCheck.fee F050.valid n0119
theorem n0121 : PieceCheck.Good Runs9.All.table ⟨2560,128,3784,3792,6416,6432,5,6⟩ State.av051 156652352 := L032.paid State.av051
theorem n0120 : PieceCheck.Good Runs9.All.table ⟨2560,128,3784,3792,6416,6432,5,6⟩ State.av049 153157595 := PieceCheck.fee F051.valid n0121
theorem n0117 : PieceCheck.Good Runs9.All.table ⟨1280,128,1888,1896,3208,3216,5,6⟩ State.av049 153157595 := PieceCheck.cutX 2 (by decide) 3784 n0118 n0120
theorem n0116 : PieceCheck.Good Runs9.All.table ⟨1280,128,1888,1896,3208,3216,5,6⟩ State.av047 149582732 := PieceCheck.fee F049.valid n0117
theorem n0113 : PieceCheck.Good Runs9.All.table ⟨1280,64,1888,1896,3208,3216,2,3⟩ State.av047 149582732 := PieceCheck.cutT 2 (by decide) 5 n0114 n0116
theorem n0112 : PieceCheck.Good Runs9.All.table ⟨1280,64,1888,1896,3208,3216,2,3⟩ State.av045 148841123 := PieceCheck.fee F047.valid n0113
theorem n0107 : PieceCheck.Good Runs9.All.table ⟨640,64,944,948,1600,1608,2,3⟩ State.av045 148841123 := PieceCheck.cutY 2 (by decide) 3208 n0108 n0112
theorem n0106 : PieceCheck.Good Runs9.All.table ⟨640,64,944,948,1600,1608,2,3⟩ State.av044 137751080 := PieceCheck.fee F045.valid n0107
theorem n0129 : PieceCheck.Good Runs9.All.table ⟨2560,128,3792,3800,6400,6416,4,5⟩ State.av055 151147096 := L033.paid State.av055
theorem n0128 : PieceCheck.Good Runs9.All.table ⟨2560,128,3792,3800,6400,6416,4,5⟩ State.av054 147387405 := PieceCheck.fee F055.valid n0129
theorem n0132 : PieceCheck.Good Runs9.All.table ⟨2560,256,3800,3808,6400,6416,8,9⟩ State.av056 148678862 := L034.paid State.av056
theorem n0133 : PieceCheck.Good Runs9.All.table ⟨2560,256,3800,3808,6400,6416,9,10⟩ State.av056 148678862 := L035.paid State.av056
theorem n0131 : PieceCheck.Good Runs9.All.table ⟨2560,128,3800,3808,6400,6416,4,5⟩ State.av056 148678862 := PieceCheck.cutT 2 (by decide) 9 n0132 n0133
theorem n0130 : PieceCheck.Good Runs9.All.table ⟨2560,128,3800,3808,6400,6416,4,5⟩ State.av054 147387405 := PieceCheck.fee F056.valid n0131
theorem n0127 : PieceCheck.Good Runs9.All.table ⟨1280,128,1896,1904,3200,3208,4,5⟩ State.av054 147387405 := PieceCheck.cutX 2 (by decide) 3800 n0128 n0130
theorem n0126 : PieceCheck.Good Runs9.All.table ⟨1280,128,1896,1904,3200,3208,4,5⟩ State.av053 143042172 := PieceCheck.fee F054.valid n0127
theorem n0138 : PieceCheck.Good Runs9.All.table ⟨2560,256,3792,3800,6416,6432,8,9⟩ State.av058 152164097 := L036.paid State.av058
theorem n0140 : PieceCheck.Good Runs9.All.table ⟨2560,256,3792,3800,6416,6432,9,10⟩ State.av059 156636096 := L037.paid State.av059
theorem n0139 : PieceCheck.Good Runs9.All.table ⟨2560,256,3792,3800,6416,6432,9,10⟩ State.av058 152164097 := PieceCheck.fee F059.valid n0140
theorem n0137 : PieceCheck.Good Runs9.All.table ⟨2560,128,3792,3800,6416,6432,4,5⟩ State.av058 152164097 := PieceCheck.cutT 2 (by decide) 9 n0138 n0139
theorem n0136 : PieceCheck.Good Runs9.All.table ⟨2560,128,3792,3800,6416,6432,4,5⟩ State.av057 144162189 := PieceCheck.fee F058.valid n0137
theorem n0145 : PieceCheck.Good Runs9.All.table ⟨5120,256,7600,7608,12832,12864,8,9⟩ State.av061 150611569 := L038.paid State.av061
theorem n0146 : PieceCheck.Good Runs9.All.table ⟨5120,256,7608,7616,12832,12864,8,9⟩ State.av061 150611569 := L039.paid State.av061
theorem n0144 : PieceCheck.Good Runs9.All.table ⟨2560,256,3800,3808,6416,6432,8,9⟩ State.av061 150611569 := PieceCheck.cutX 2 (by decide) 7608 n0145 n0146
theorem n0143 : PieceCheck.Good Runs9.All.table ⟨2560,256,3800,3808,6416,6432,8,9⟩ State.av060 148253409 := PieceCheck.fee F061.valid n0144
theorem n0148 : PieceCheck.Good Runs9.All.table ⟨5120,256,7600,7616,12832,12848,9,10⟩ State.av060 148253409 := L040.paid State.av060
theorem n0149 : PieceCheck.Good Runs9.All.table ⟨5120,256,7600,7616,12848,12864,9,10⟩ State.av060 148253409 := L041.paid State.av060
theorem n0147 : PieceCheck.Good Runs9.All.table ⟨2560,256,3800,3808,6416,6432,9,10⟩ State.av060 148253409 := PieceCheck.cutY 2 (by decide) 12848 n0148 n0149
theorem n0142 : PieceCheck.Good Runs9.All.table ⟨2560,128,3800,3808,6416,6432,4,5⟩ State.av060 148253409 := PieceCheck.cutT 2 (by decide) 9 n0143 n0147
theorem n0141 : PieceCheck.Good Runs9.All.table ⟨2560,128,3800,3808,6416,6432,4,5⟩ State.av057 144162189 := PieceCheck.fee F060.valid n0142
theorem n0135 : PieceCheck.Good Runs9.All.table ⟨1280,128,1896,1904,3208,3216,4,5⟩ State.av057 144162189 := PieceCheck.cutX 2 (by decide) 3800 n0136 n0141
theorem n0134 : PieceCheck.Good Runs9.All.table ⟨1280,128,1896,1904,3208,3216,4,5⟩ State.av053 143042172 := PieceCheck.fee F057.valid n0135
theorem n0125 : PieceCheck.Good Runs9.All.table ⟨640,128,948,952,1600,1608,4,5⟩ State.av053 143042172 := PieceCheck.cutY 2 (by decide) 3208 n0126 n0134
theorem n0124 : PieceCheck.Good Runs9.All.table ⟨640,128,948,952,1600,1608,4,5⟩ State.av052 141567879 := PieceCheck.fee F053.valid n0125
theorem n0153 : PieceCheck.Good Runs9.All.table ⟨1280,128,1896,1904,3200,3208,5,6⟩ State.av063 152910907 := L042.paid State.av063
theorem n0152 : PieceCheck.Good Runs9.All.table ⟨1280,128,1896,1904,3200,3208,5,6⟩ State.av062 150213383 := PieceCheck.fee F063.valid n0153
theorem n0157 : PieceCheck.Good Runs9.All.table ⟨2560,128,3792,3808,6416,6424,5,6⟩ State.av065 153476696 := L043.paid State.av065
theorem n0156 : PieceCheck.Good Runs9.All.table ⟨2560,128,3792,3808,6416,6424,5,6⟩ State.av064 151275877 := PieceCheck.fee F065.valid n0157
theorem n0159 : PieceCheck.Good Runs9.All.table ⟨2560,256,3792,3808,6424,6432,10,11⟩ State.av064 151275877 := L044.paid State.av064
theorem n0160 : PieceCheck.Good Runs9.All.table ⟨2560,256,3792,3808,6424,6432,11,12⟩ State.av064 151275877 := L045.paid State.av064
theorem n0158 : PieceCheck.Good Runs9.All.table ⟨2560,128,3792,3808,6424,6432,5,6⟩ State.av064 151275877 := PieceCheck.cutT 2 (by decide) 11 n0159 n0160
theorem n0155 : PieceCheck.Good Runs9.All.table ⟨1280,128,1896,1904,3208,3216,5,6⟩ State.av064 151275877 := PieceCheck.cutY 2 (by decide) 6424 n0156 n0158
theorem n0154 : PieceCheck.Good Runs9.All.table ⟨1280,128,1896,1904,3208,3216,5,6⟩ State.av062 150213383 := PieceCheck.fee F064.valid n0155
theorem n0151 : PieceCheck.Good Runs9.All.table ⟨640,128,948,952,1600,1608,5,6⟩ State.av062 150213383 := PieceCheck.cutY 2 (by decide) 3208 n0152 n0154
theorem n0150 : PieceCheck.Good Runs9.All.table ⟨640,128,948,952,1600,1608,5,6⟩ State.av052 141567879 := PieceCheck.fee F062.valid n0151
theorem n0123 : PieceCheck.Good Runs9.All.table ⟨640,64,948,952,1600,1608,2,3⟩ State.av052 141567879 := PieceCheck.cutT 2 (by decide) 5 n0124 n0150
theorem n0122 : PieceCheck.Good Runs9.All.table ⟨640,64,948,952,1600,1608,2,3⟩ State.av044 137751080 := PieceCheck.fee F052.valid n0123
theorem n0105 : PieceCheck.Good Runs9.All.table ⟨320,64,472,476,800,804,2,3⟩ State.av044 137751080 := PieceCheck.cutX 2 (by decide) 948 n0106 n0122
theorem n0104 : PieceCheck.Good Runs9.All.table ⟨320,64,472,476,800,804,2,3⟩ State.av043 134471354 := PieceCheck.fee F044.valid n0105
theorem n0167 : PieceCheck.Good Runs9.All.table ⟨1280,128,1888,1892,3200,3216,6,7⟩ State.av068 160875544 := L046.paid State.av068
theorem n0168 : PieceCheck.Good Runs9.All.table ⟨1280,128,1888,1892,3200,3216,7,8⟩ State.av068 160875544 := L047.paid State.av068
theorem n0166 : PieceCheck.Good Runs9.All.table ⟨1280,64,1888,1892,3200,3216,3,4⟩ State.av068 160875544 := PieceCheck.cutT 2 (by decide) 7 n0167 n0168
theorem n0165 : PieceCheck.Good Runs9.All.table ⟨1280,64,1888,1892,3200,3216,3,4⟩ State.av067 156217281 := PieceCheck.fee F068.valid n0166
theorem n0170 : PieceCheck.Good Runs9.All.table ⟨1280,64,1892,1896,3200,3216,3,4⟩ State.av069 161316875 := L048.paid State.av069
theorem n0169 : PieceCheck.Good Runs9.All.table ⟨1280,64,1892,1896,3200,3216,3,4⟩ State.av067 156217281 := PieceCheck.fee F069.valid n0170
theorem n0164 : PieceCheck.Good Runs9.All.table ⟨640,64,944,948,1600,1608,3,4⟩ State.av067 156217281 := PieceCheck.cutX 2 (by decide) 1892 n0165 n0169
theorem n0163 : PieceCheck.Good Runs9.All.table ⟨640,64,944,948,1600,1608,3,4⟩ State.av066 144972320 := PieceCheck.fee F067.valid n0164
theorem n0174 : PieceCheck.Good Runs9.All.table ⟨1280,64,1896,1904,3200,3208,3,4⟩ State.av071 154160814 := L049.paid State.av071
theorem n0173 : PieceCheck.Good Runs9.All.table ⟨1280,64,1896,1904,3200,3208,3,4⟩ State.av070 153232243 := PieceCheck.fee F071.valid n0174
theorem n0178 : PieceCheck.Good Runs9.All.table ⟨1280,128,1896,1904,3208,3216,6,7⟩ State.av073 155929862 := L050.paid State.av073
theorem n0177 : PieceCheck.Good Runs9.All.table ⟨1280,128,1896,1904,3208,3216,6,7⟩ State.av072 154178555 := PieceCheck.fee F073.valid n0178
theorem n0180 : PieceCheck.Good Runs9.All.table ⟨1280,128,1896,1904,3208,3216,7,8⟩ State.av074 155632410 := L051.paid State.av074
theorem n0179 : PieceCheck.Good Runs9.All.table ⟨1280,128,1896,1904,3208,3216,7,8⟩ State.av072 154178555 := PieceCheck.fee F074.valid n0180
theorem n0176 : PieceCheck.Good Runs9.All.table ⟨1280,64,1896,1904,3208,3216,3,4⟩ State.av072 154178555 := PieceCheck.cutT 2 (by decide) 7 n0177 n0179
theorem n0175 : PieceCheck.Good Runs9.All.table ⟨1280,64,1896,1904,3208,3216,3,4⟩ State.av070 153232243 := PieceCheck.fee F072.valid n0176
theorem n0172 : PieceCheck.Good Runs9.All.table ⟨640,64,948,952,1600,1608,3,4⟩ State.av070 153232243 := PieceCheck.cutY 2 (by decide) 3208 n0173 n0175
theorem n0171 : PieceCheck.Good Runs9.All.table ⟨640,64,948,952,1600,1608,3,4⟩ State.av066 144972320 := PieceCheck.fee F070.valid n0172
theorem n0162 : PieceCheck.Good Runs9.All.table ⟨320,64,472,476,800,804,3,4⟩ State.av066 144972320 := PieceCheck.cutX 2 (by decide) 948 n0163 n0171
theorem n0161 : PieceCheck.Good Runs9.All.table ⟨320,64,472,476,800,804,3,4⟩ State.av043 134471354 := PieceCheck.fee F066.valid n0162
theorem n0103 : PieceCheck.Good Runs9.All.table ⟨320,32,472,476,800,804,1,2⟩ State.av043 134471354 := PieceCheck.cutT 2 (by decide) 3 n0104 n0161
theorem n0102 : PieceCheck.Good Runs9.All.table ⟨320,32,472,476,800,804,1,2⟩ State.av042 124478074 := PieceCheck.fee F043.valid n0103
theorem n0192 : PieceCheck.Good Runs9.All.table ⟨5120,128,7616,7640,12800,12832,4,5⟩ State.av080 153475059 := L052.paid State.av080
theorem n0191 : PieceCheck.Good Runs9.All.table ⟨5120,128,7616,7640,12800,12832,4,5⟩ State.av079 152174204 := PieceCheck.fee F080.valid n0192
theorem n0194 : PieceCheck.Good Runs9.All.table ⟨5120,128,7640,7648,12800,12832,4,5⟩ State.av081 155032339 := L053.paid State.av081
theorem n0193 : PieceCheck.Good Runs9.All.table ⟨5120,128,7640,7648,12800,12832,4,5⟩ State.av079 152174204 := PieceCheck.fee F081.valid n0194
theorem n0190 : PieceCheck.Good Runs9.All.table ⟨1280,128,1904,1912,3200,3208,4,5⟩ State.av079 152174204 := PieceCheck.cutX 4 (by decide) 7640 n0191 n0193
theorem n0189 : PieceCheck.Good Runs9.All.table ⟨1280,128,1904,1912,3200,3208,4,5⟩ State.av078 151376365 := PieceCheck.fee F079.valid n0190
theorem n0197 : PieceCheck.Good Runs9.All.table ⟨2560,128,3808,3816,6400,6416,5,6⟩ State.av082 153173008 := L054.paid State.av082
theorem n0198 : PieceCheck.Good Runs9.All.table ⟨2560,128,3816,3824,6400,6416,5,6⟩ State.av082 153173008 := L055.paid State.av082
theorem n0196 : PieceCheck.Good Runs9.All.table ⟨1280,128,1904,1912,3200,3208,5,6⟩ State.av082 153173008 := PieceCheck.cutX 2 (by decide) 3816 n0197 n0198
theorem n0195 : PieceCheck.Good Runs9.All.table ⟨1280,128,1904,1912,3200,3208,5,6⟩ State.av078 151376365 := PieceCheck.fee F082.valid n0196
theorem n0188 : PieceCheck.Good Runs9.All.table ⟨1280,64,1904,1912,3200,3208,2,3⟩ State.av078 151376365 := PieceCheck.cutT 2 (by decide) 5 n0189 n0195
theorem n0187 : PieceCheck.Good Runs9.All.table ⟨1280,64,1904,1912,3200,3208,2,3⟩ State.av077 144932625 := PieceCheck.fee F078.valid n0188
theorem n0204 : PieceCheck.Good Runs9.All.table ⟨2560,128,3824,3832,6400,6416,4,5⟩ State.av085 154111337 := L056.paid State.av085
theorem n0203 : PieceCheck.Good Runs9.All.table ⟨2560,128,3824,3832,6400,6416,4,5⟩ State.av084 151459488 := PieceCheck.fee F085.valid n0204
theorem n0206 : PieceCheck.Good Runs9.All.table ⟨2560,128,3832,3840,6400,6416,4,5⟩ State.av086 153086264 := L057.paid State.av086
theorem n0205 : PieceCheck.Good Runs9.All.table ⟨2560,128,3832,3840,6400,6416,4,5⟩ State.av084 151459488 := PieceCheck.fee F086.valid n0206
theorem n0202 : PieceCheck.Good Runs9.All.table ⟨1280,128,1912,1920,3200,3208,4,5⟩ State.av084 151459488 := PieceCheck.cutX 2 (by decide) 3832 n0203 n0205
theorem n0201 : PieceCheck.Good Runs9.All.table ⟨1280,128,1912,1920,3200,3208,4,5⟩ State.av083 151445988 := PieceCheck.fee F084.valid n0202
theorem n0208 : PieceCheck.Good Runs9.All.table ⟨1280,128,1912,1920,3200,3208,5,6⟩ State.av087 152876577 := L058.paid State.av087
theorem n0207 : PieceCheck.Good Runs9.All.table ⟨1280,128,1912,1920,3200,3208,5,6⟩ State.av083 151445988 := PieceCheck.fee F087.valid n0208
theorem n0200 : PieceCheck.Good Runs9.All.table ⟨1280,64,1912,1920,3200,3208,2,3⟩ State.av083 151445988 := PieceCheck.cutT 2 (by decide) 5 n0201 n0207
theorem n0199 : PieceCheck.Good Runs9.All.table ⟨1280,64,1912,1920,3200,3208,2,3⟩ State.av077 144932625 := PieceCheck.fee F083.valid n0200
theorem n0186 : PieceCheck.Good Runs9.All.table ⟨640,64,952,960,1600,1604,2,3⟩ State.av077 144932625 := PieceCheck.cutX 2 (by decide) 1912 n0187 n0199
theorem n0185 : PieceCheck.Good Runs9.All.table ⟨640,64,952,960,1600,1604,2,3⟩ State.av076 141203494 := PieceCheck.fee F077.valid n0186
theorem n0218 : PieceCheck.Good Runs9.All.table ⟨5120,128,7616,7632,12832,12848,4,5⟩ State.av092 153256056 := L059.paid State.av092
theorem n0217 : PieceCheck.Good Runs9.All.table ⟨5120,128,7616,7632,12832,12848,4,5⟩ State.av091 150898151 := PieceCheck.fee F092.valid n0218
theorem n0222 : PieceCheck.Good Runs9.All.table ⟨5120,256,7632,7648,12832,12848,8,9⟩ State.av094 153577399 := L060.paid State.av094
theorem n0221 : PieceCheck.Good Runs9.All.table ⟨5120,256,7632,7648,12832,12848,8,9⟩ State.av093 152626223 := PieceCheck.fee F094.valid n0222
theorem n0224 : PieceCheck.Good Runs9.All.table ⟨5120,256,7632,7648,12832,12848,9,10⟩ State.av095 153924228 := L061.paid State.av095
theorem n0223 : PieceCheck.Good Runs9.All.table ⟨5120,256,7632,7648,12832,12848,9,10⟩ State.av093 152626223 := PieceCheck.fee F095.valid n0224
theorem n0220 : PieceCheck.Good Runs9.All.table ⟨5120,128,7632,7648,12832,12848,4,5⟩ State.av093 152626223 := PieceCheck.cutT 2 (by decide) 9 n0221 n0223
theorem n0219 : PieceCheck.Good Runs9.All.table ⟨5120,128,7632,7648,12832,12848,4,5⟩ State.av091 150898151 := PieceCheck.fee F093.valid n0220
theorem n0216 : PieceCheck.Good Runs9.All.table ⟨2560,128,3808,3824,6416,6424,4,5⟩ State.av091 150898151 := PieceCheck.cutX 2 (by decide) 7632 n0217 n0219
theorem n0215 : PieceCheck.Good Runs9.All.table ⟨2560,128,3808,3824,6416,6424,4,5⟩ State.av090 150083631 := PieceCheck.fee F091.valid n0216
theorem n0228 : PieceCheck.Good Runs9.All.table ⟨5120,128,7616,7632,12848,12864,4,5⟩ State.av097 153023859 := L062.paid State.av097
theorem n0227 : PieceCheck.Good Runs9.All.table ⟨5120,128,7616,7632,12848,12864,4,5⟩ State.av096 150423163 := PieceCheck.fee F097.valid n0228
theorem n0232 : PieceCheck.Good Runs9.All.table ⟨10240,128,15264,15280,25696,25728,4,5⟩ State.av099 155181877 := L063.paid State.av099
theorem n0231 : PieceCheck.Good Runs9.All.table ⟨10240,128,15264,15280,25696,25728,4,5⟩ State.av098 153130949 := PieceCheck.fee F099.valid n0232
theorem n0235 : PieceCheck.Good Runs9.All.table ⟨10240,256,15280,15296,25696,25728,8,9⟩ State.av100 155209620 := L064.paid State.av100
theorem n0236 : PieceCheck.Good Runs9.All.table ⟨10240,256,15280,15296,25696,25728,9,10⟩ State.av100 155209620 := L065.paid State.av100
theorem n0234 : PieceCheck.Good Runs9.All.table ⟨10240,128,15280,15296,25696,25728,4,5⟩ State.av100 155209620 := PieceCheck.cutT 2 (by decide) 9 n0235 n0236
theorem n0233 : PieceCheck.Good Runs9.All.table ⟨10240,128,15280,15296,25696,25728,4,5⟩ State.av098 153130949 := PieceCheck.fee F100.valid n0234
theorem n0230 : PieceCheck.Good Runs9.All.table ⟨5120,128,7632,7648,12848,12864,4,5⟩ State.av098 153130949 := PieceCheck.cutX 2 (by decide) 15280 n0231 n0233
theorem n0229 : PieceCheck.Good Runs9.All.table ⟨5120,128,7632,7648,12848,12864,4,5⟩ State.av096 150423163 := PieceCheck.fee F098.valid n0230
theorem n0226 : PieceCheck.Good Runs9.All.table ⟨2560,128,3808,3824,6424,6432,4,5⟩ State.av096 150423163 := PieceCheck.cutX 2 (by decide) 7632 n0227 n0229
theorem n0225 : PieceCheck.Good Runs9.All.table ⟨2560,128,3808,3824,6424,6432,4,5⟩ State.av090 150083631 := PieceCheck.fee F096.valid n0226
theorem n0214 : PieceCheck.Good Runs9.All.table ⟨1280,128,1904,1912,3208,3216,4,5⟩ State.av090 150083631 := PieceCheck.cutY 2 (by decide) 6424 n0215 n0225
theorem n0213 : PieceCheck.Good Runs9.All.table ⟨1280,128,1904,1912,3208,3216,4,5⟩ State.av089 149194058 := PieceCheck.fee F090.valid n0214
theorem n0241 : PieceCheck.Good Runs9.All.table ⟨5120,128,7616,7632,12832,12848,5,6⟩ State.av102 154166569 := L066.paid State.av102
theorem n0242 : PieceCheck.Good Runs9.All.table ⟨5120,128,7632,7648,12832,12848,5,6⟩ State.av102 154166569 := L067.paid State.av102
theorem n0240 : PieceCheck.Good Runs9.All.table ⟨2560,128,3808,3824,6416,6424,5,6⟩ State.av102 154166569 := PieceCheck.cutX 2 (by decide) 7632 n0241 n0242
theorem n0239 : PieceCheck.Good Runs9.All.table ⟨2560,128,3808,3824,6416,6424,5,6⟩ State.av101 151965750 := PieceCheck.fee F102.valid n0240
theorem n0247 : PieceCheck.Good Runs9.All.table ⟨5120,256,7616,7632,12848,12864,10,11⟩ State.av104 153708398 := L068.paid State.av104
theorem n0248 : PieceCheck.Good Runs9.All.table ⟨5120,256,7616,7632,12848,12864,11,12⟩ State.av104 153708398 := L069.paid State.av104
theorem n0246 : PieceCheck.Good Runs9.All.table ⟨5120,128,7616,7632,12848,12864,5,6⟩ State.av104 153708398 := PieceCheck.cutT 2 (by decide) 11 n0247 n0248
theorem n0245 : PieceCheck.Good Runs9.All.table ⟨5120,128,7616,7632,12848,12864,5,6⟩ State.av103 152383409 := PieceCheck.fee F104.valid n0246
theorem n0251 : PieceCheck.Good Runs9.All.table ⟨5120,256,7632,7648,12848,12864,10,11⟩ State.av105 154177950 := L070.paid State.av105
theorem n0252 : PieceCheck.Good Runs9.All.table ⟨5120,256,7632,7648,12848,12864,11,12⟩ State.av105 154177950 := L071.paid State.av105
theorem n0250 : PieceCheck.Good Runs9.All.table ⟨5120,128,7632,7648,12848,12864,5,6⟩ State.av105 154177950 := PieceCheck.cutT 2 (by decide) 11 n0251 n0252
theorem n0249 : PieceCheck.Good Runs9.All.table ⟨5120,128,7632,7648,12848,12864,5,6⟩ State.av103 152383409 := PieceCheck.fee F105.valid n0250
theorem n0244 : PieceCheck.Good Runs9.All.table ⟨2560,128,3808,3824,6424,6432,5,6⟩ State.av103 152383409 := PieceCheck.cutX 2 (by decide) 7632 n0245 n0249
theorem n0243 : PieceCheck.Good Runs9.All.table ⟨2560,128,3808,3824,6424,6432,5,6⟩ State.av101 151965750 := PieceCheck.fee F103.valid n0244
theorem n0238 : PieceCheck.Good Runs9.All.table ⟨1280,128,1904,1912,3208,3216,5,6⟩ State.av101 151965750 := PieceCheck.cutY 2 (by decide) 6424 n0239 n0243
theorem n0237 : PieceCheck.Good Runs9.All.table ⟨1280,128,1904,1912,3208,3216,5,6⟩ State.av089 149194058 := PieceCheck.fee F101.valid n0238
theorem n0212 : PieceCheck.Good Runs9.All.table ⟨1280,64,1904,1912,3208,3216,2,3⟩ State.av089 149194058 := PieceCheck.cutT 2 (by decide) 5 n0213 n0237
theorem n0211 : PieceCheck.Good Runs9.All.table ⟨1280,64,1904,1912,3208,3216,2,3⟩ State.av088 142409551 := PieceCheck.fee F089.valid n0212
theorem n0261 : PieceCheck.Good Runs9.All.table ⟨5120,256,7648,7664,12832,12848,8,9⟩ State.av109 153336291 := L072.paid State.av109
theorem n0263 : PieceCheck.Good Runs9.All.table ⟨5120,256,7648,7664,12832,12848,9,10⟩ State.av110 154634296 := L073.paid State.av110
theorem n0262 : PieceCheck.Good Runs9.All.table ⟨5120,256,7648,7664,12832,12848,9,10⟩ State.av109 153336291 := PieceCheck.fee F110.valid n0263
theorem n0260 : PieceCheck.Good Runs9.All.table ⟨5120,128,7648,7664,12832,12848,4,5⟩ State.av109 153336291 := PieceCheck.cutT 2 (by decide) 9 n0261 n0262
theorem n0259 : PieceCheck.Good Runs9.All.table ⟨5120,128,7648,7664,12832,12848,4,5⟩ State.av108 149758456 := PieceCheck.fee F109.valid n0260
theorem n0266 : PieceCheck.Good Runs9.All.table ⟨5120,256,7664,7680,12832,12848,8,9⟩ State.av111 152820580 := L074.paid State.av111
theorem n0267 : PieceCheck.Good Runs9.All.table ⟨5120,256,7664,7680,12832,12848,9,10⟩ State.av111 152820580 := L075.paid State.av111
theorem n0265 : PieceCheck.Good Runs9.All.table ⟨5120,128,7664,7680,12832,12848,4,5⟩ State.av111 152820580 := PieceCheck.cutT 2 (by decide) 9 n0266 n0267
theorem n0264 : PieceCheck.Good Runs9.All.table ⟨5120,128,7664,7680,12832,12848,4,5⟩ State.av108 149758456 := PieceCheck.fee F111.valid n0265
theorem n0258 : PieceCheck.Good Runs9.All.table ⟨2560,128,3824,3840,6416,6424,4,5⟩ State.av108 149758456 := PieceCheck.cutX 2 (by decide) 7664 n0259 n0264
theorem n0257 : PieceCheck.Good Runs9.All.table ⟨2560,128,3824,3840,6416,6424,4,5⟩ State.av107 148882444 := PieceCheck.fee F108.valid n0258
theorem n0274 : PieceCheck.Good Runs9.All.table ⟨10240,256,15296,15328,25696,25712,8,9⟩ State.av114 153078413 := L076.paid State.av114
theorem n0276 : PieceCheck.Good Runs9.All.table ⟨10240,256,15296,15328,25712,25728,8,9⟩ State.av115 153781150 := L077.paid State.av115
theorem n0275 : PieceCheck.Good Runs9.All.table ⟨10240,256,15296,15328,25712,25728,8,9⟩ State.av114 153078413 := PieceCheck.fee F115.valid n0276
theorem n0273 : PieceCheck.Good Runs9.All.table ⟨5120,256,7648,7664,12848,12864,8,9⟩ State.av114 153078413 := PieceCheck.cutY 2 (by decide) 25712 n0274 n0275
theorem n0272 : PieceCheck.Good Runs9.All.table ⟨5120,256,7648,7664,12848,12864,8,9⟩ State.av113 152630891 := PieceCheck.fee F114.valid n0273
theorem n0278 : PieceCheck.Good Runs9.All.table ⟨5120,256,7648,7664,12848,12864,9,10⟩ State.av116 153301070 := L078.paid State.av116
theorem n0277 : PieceCheck.Good Runs9.All.table ⟨5120,256,7648,7664,12848,12864,9,10⟩ State.av113 152630891 := PieceCheck.fee F116.valid n0278
theorem n0271 : PieceCheck.Good Runs9.All.table ⟨5120,128,7648,7664,12848,12864,4,5⟩ State.av113 152630891 := PieceCheck.cutT 2 (by decide) 9 n0272 n0277
theorem n0270 : PieceCheck.Good Runs9.All.table ⟨5120,128,7648,7664,12848,12864,4,5⟩ State.av112 149221976 := PieceCheck.fee F113.valid n0271
theorem n0283 : PieceCheck.Good Runs9.All.table ⟨10240,256,15328,15344,25696,25728,8,9⟩ State.av118 155113960 := L079.paid State.av118
theorem n0284 : PieceCheck.Good Runs9.All.table ⟨10240,256,15328,15344,25696,25728,9,10⟩ State.av118 155113960 := L080.paid State.av118
theorem n0282 : PieceCheck.Good Runs9.All.table ⟨10240,128,15328,15344,25696,25728,4,5⟩ State.av118 155113960 := PieceCheck.cutT 2 (by decide) 9 n0283 n0284
theorem n0281 : PieceCheck.Good Runs9.All.table ⟨10240,128,15328,15344,25696,25728,4,5⟩ State.av117 153362848 := PieceCheck.fee F118.valid n0282
theorem n0286 : PieceCheck.Good Runs9.All.table ⟨10240,128,15344,15360,25696,25728,4,5⟩ State.av119 153926364 := L081.paid State.av119
theorem n0285 : PieceCheck.Good Runs9.All.table ⟨10240,128,15344,15360,25696,25728,4,5⟩ State.av117 153362848 := PieceCheck.fee F119.valid n0286
theorem n0280 : PieceCheck.Good Runs9.All.table ⟨5120,128,7664,7680,12848,12864,4,5⟩ State.av117 153362848 := PieceCheck.cutX 2 (by decide) 15344 n0281 n0285
theorem n0279 : PieceCheck.Good Runs9.All.table ⟨5120,128,7664,7680,12848,12864,4,5⟩ State.av112 149221976 := PieceCheck.fee F117.valid n0280
theorem n0269 : PieceCheck.Good Runs9.All.table ⟨2560,128,3824,3840,6424,6432,4,5⟩ State.av112 149221976 := PieceCheck.cutX 2 (by decide) 7664 n0270 n0279
theorem n0268 : PieceCheck.Good Runs9.All.table ⟨2560,128,3824,3840,6424,6432,4,5⟩ State.av107 148882444 := PieceCheck.fee F112.valid n0269
theorem n0256 : PieceCheck.Good Runs9.All.table ⟨1280,128,1912,1920,3208,3216,4,5⟩ State.av107 148882444 := PieceCheck.cutY 2 (by decide) 6424 n0257 n0268
theorem n0255 : PieceCheck.Good Runs9.All.table ⟨1280,128,1912,1920,3208,3216,4,5⟩ State.av106 148141896 := PieceCheck.fee F107.valid n0256
theorem n0291 : PieceCheck.Good Runs9.All.table ⟨2560,256,3824,3840,6416,6424,10,11⟩ State.av121 152255466 := L082.paid State.av121
theorem n0292 : PieceCheck.Good Runs9.All.table ⟨2560,256,3824,3840,6416,6424,11,12⟩ State.av121 152255466 := L083.paid State.av121
theorem n0290 : PieceCheck.Good Runs9.All.table ⟨2560,128,3824,3840,6416,6424,5,6⟩ State.av121 152255466 := PieceCheck.cutT 2 (by decide) 11 n0291 n0292
theorem n0289 : PieceCheck.Good Runs9.All.table ⟨2560,128,3824,3840,6416,6424,5,6⟩ State.av120 149660535 := PieceCheck.fee F121.valid n0290
theorem n0297 : PieceCheck.Good Runs9.All.table ⟨5120,256,7648,7664,12848,12864,10,11⟩ State.av123 153239287 := L084.paid State.av123
theorem n0298 : PieceCheck.Good Runs9.All.table ⟨5120,256,7648,7664,12848,12864,11,12⟩ State.av123 153239287 := L085.paid State.av123
theorem n0296 : PieceCheck.Good Runs9.All.table ⟨5120,128,7648,7664,12848,12864,5,6⟩ State.av123 153239287 := PieceCheck.cutT 2 (by decide) 11 n0297 n0298
theorem n0295 : PieceCheck.Good Runs9.All.table ⟨5120,128,7648,7664,12848,12864,5,6⟩ State.av122 150040575 := PieceCheck.fee F123.valid n0296
theorem n0300 : PieceCheck.Good Runs9.All.table ⟨5120,128,7664,7680,12848,12864,5,6⟩ State.av124 153279550 := L086.paid State.av124
theorem n0299 : PieceCheck.Good Runs9.All.table ⟨5120,128,7664,7680,12848,12864,5,6⟩ State.av122 150040575 := PieceCheck.fee F124.valid n0300
theorem n0294 : PieceCheck.Good Runs9.All.table ⟨2560,128,3824,3840,6424,6432,5,6⟩ State.av122 150040575 := PieceCheck.cutX 2 (by decide) 7664 n0295 n0299
theorem n0293 : PieceCheck.Good Runs9.All.table ⟨2560,128,3824,3840,6424,6432,5,6⟩ State.av120 149660535 := PieceCheck.fee F122.valid n0294
theorem n0288 : PieceCheck.Good Runs9.All.table ⟨1280,128,1912,1920,3208,3216,5,6⟩ State.av120 149660535 := PieceCheck.cutY 2 (by decide) 6424 n0289 n0293
theorem n0287 : PieceCheck.Good Runs9.All.table ⟨1280,128,1912,1920,3208,3216,5,6⟩ State.av106 148141896 := PieceCheck.fee F120.valid n0288
theorem n0254 : PieceCheck.Good Runs9.All.table ⟨1280,64,1912,1920,3208,3216,2,3⟩ State.av106 148141896 := PieceCheck.cutT 2 (by decide) 5 n0255 n0287
theorem n0253 : PieceCheck.Good Runs9.All.table ⟨1280,64,1912,1920,3208,3216,2,3⟩ State.av088 142409551 := PieceCheck.fee F106.valid n0254
theorem n0210 : PieceCheck.Good Runs9.All.table ⟨640,64,952,960,1604,1608,2,3⟩ State.av088 142409551 := PieceCheck.cutX 2 (by decide) 1912 n0211 n0253
theorem n0209 : PieceCheck.Good Runs9.All.table ⟨640,64,952,960,1604,1608,2,3⟩ State.av076 141203494 := PieceCheck.fee F088.valid n0210
theorem n0184 : PieceCheck.Good Runs9.All.table ⟨320,64,476,480,800,804,2,3⟩ State.av076 141203494 := PieceCheck.cutY 2 (by decide) 1604 n0185 n0209
theorem n0183 : PieceCheck.Good Runs9.All.table ⟨320,64,476,480,800,804,2,3⟩ State.av075 138824237 := PieceCheck.fee F076.valid n0184
theorem n0308 : PieceCheck.Good Runs9.All.table ⟨1280,128,1904,1912,3200,3208,6,7⟩ State.av128 154725845 := L087.paid State.av128
theorem n0307 : PieceCheck.Good Runs9.All.table ⟨1280,128,1904,1912,3200,3208,6,7⟩ State.av127 151918215 := PieceCheck.fee F128.valid n0308
theorem n0310 : PieceCheck.Good Runs9.All.table ⟨1280,128,1904,1912,3200,3208,7,8⟩ State.av129 154986516 := L088.paid State.av129
theorem n0309 : PieceCheck.Good Runs9.All.table ⟨1280,128,1904,1912,3200,3208,7,8⟩ State.av127 151918215 := PieceCheck.fee F129.valid n0310
theorem n0306 : PieceCheck.Good Runs9.All.table ⟨1280,64,1904,1912,3200,3208,3,4⟩ State.av127 151918215 := PieceCheck.cutT 2 (by decide) 7 n0307 n0309
theorem n0305 : PieceCheck.Good Runs9.All.table ⟨1280,64,1904,1912,3200,3208,3,4⟩ State.av126 148450952 := PieceCheck.fee F127.valid n0306
theorem n0312 : PieceCheck.Good Runs9.All.table ⟨1280,64,1912,1920,3200,3208,3,4⟩ State.av130 152821892 := L089.paid State.av130
theorem n0311 : PieceCheck.Good Runs9.All.table ⟨1280,64,1912,1920,3200,3208,3,4⟩ State.av126 148450952 := PieceCheck.fee F130.valid n0312
theorem n0304 : PieceCheck.Good Runs9.All.table ⟨640,64,952,960,1600,1604,3,4⟩ State.av126 148450952 := PieceCheck.cutX 2 (by decide) 1912 n0305 n0311
theorem n0303 : PieceCheck.Good Runs9.All.table ⟨640,64,952,960,1600,1604,3,4⟩ State.av125 146459816 := PieceCheck.fee F126.valid n0304
theorem n0320 : PieceCheck.Good Runs9.All.table ⟨2560,128,3808,3816,6416,6432,6,7⟩ State.av134 158901243 := L090.paid State.av134
theorem n0319 : PieceCheck.Good Runs9.All.table ⟨2560,128,3808,3816,6416,6432,6,7⟩ State.av133 155306354 := PieceCheck.fee F134.valid n0320
theorem n0322 : PieceCheck.Good Runs9.All.table ⟨2560,128,3816,3824,6416,6432,6,7⟩ State.av135 156316428 := L091.paid State.av135
theorem n0321 : PieceCheck.Good Runs9.All.table ⟨2560,128,3816,3824,6416,6432,6,7⟩ State.av133 155306354 := PieceCheck.fee F135.valid n0322
theorem n0318 : PieceCheck.Good Runs9.All.table ⟨1280,128,1904,1912,3208,3216,6,7⟩ State.av133 155306354 := PieceCheck.cutX 2 (by decide) 3816 n0319 n0321
theorem n0317 : PieceCheck.Good Runs9.All.table ⟨1280,128,1904,1912,3208,3216,6,7⟩ State.av132 154121485 := PieceCheck.fee F133.valid n0318
theorem n0324 : PieceCheck.Good Runs9.All.table ⟨1280,128,1904,1912,3208,3216,7,8⟩ State.av136 157189786 := L092.paid State.av136
theorem n0323 : PieceCheck.Good Runs9.All.table ⟨1280,128,1904,1912,3208,3216,7,8⟩ State.av132 154121485 := PieceCheck.fee F136.valid n0324
theorem n0316 : PieceCheck.Good Runs9.All.table ⟨1280,64,1904,1912,3208,3216,3,4⟩ State.av132 154121485 := PieceCheck.cutT 2 (by decide) 7 n0317 n0323
theorem n0315 : PieceCheck.Good Runs9.All.table ⟨1280,64,1904,1912,3208,3216,3,4⟩ State.av131 149200878 := PieceCheck.fee F132.valid n0316
theorem n0329 : PieceCheck.Good Runs9.All.table ⟨2560,128,3824,3832,6416,6432,6,7⟩ State.av138 155979656 := L093.paid State.av138
theorem n0330 : PieceCheck.Good Runs9.All.table ⟨2560,128,3824,3832,6416,6432,7,8⟩ State.av138 155979656 := L094.paid State.av138
theorem n0328 : PieceCheck.Good Runs9.All.table ⟨2560,64,3824,3832,6416,6432,3,4⟩ State.av138 155979656 := PieceCheck.cutT 2 (by decide) 7 n0329 n0330
theorem n0327 : PieceCheck.Good Runs9.All.table ⟨2560,64,3824,3832,6416,6432,3,4⟩ State.av137 153347965 := PieceCheck.fee F138.valid n0328
theorem n0332 : PieceCheck.Good Runs9.All.table ⟨2560,64,3832,3840,6416,6432,3,4⟩ State.av139 155407686 := L095.paid State.av139
theorem n0331 : PieceCheck.Good Runs9.All.table ⟨2560,64,3832,3840,6416,6432,3,4⟩ State.av137 153347965 := PieceCheck.fee F139.valid n0332
theorem n0326 : PieceCheck.Good Runs9.All.table ⟨1280,64,1912,1920,3208,3216,3,4⟩ State.av137 153347965 := PieceCheck.cutX 2 (by decide) 3832 n0327 n0331
theorem n0325 : PieceCheck.Good Runs9.All.table ⟨1280,64,1912,1920,3208,3216,3,4⟩ State.av131 149200878 := PieceCheck.fee F137.valid n0326
theorem n0314 : PieceCheck.Good Runs9.All.table ⟨640,64,952,960,1604,1608,3,4⟩ State.av131 149200878 := PieceCheck.cutX 2 (by decide) 1912 n0315 n0325
theorem n0313 : PieceCheck.Good Runs9.All.table ⟨640,64,952,960,1604,1608,3,4⟩ State.av125 146459816 := PieceCheck.fee F131.valid n0314
theorem n0302 : PieceCheck.Good Runs9.All.table ⟨320,64,476,480,800,804,3,4⟩ State.av125 146459816 := PieceCheck.cutY 2 (by decide) 1604 n0303 n0313
theorem n0301 : PieceCheck.Good Runs9.All.table ⟨320,64,476,480,800,804,3,4⟩ State.av075 138824237 := PieceCheck.fee F125.valid n0302
theorem n0182 : PieceCheck.Good Runs9.All.table ⟨320,32,476,480,800,804,1,2⟩ State.av075 138824237 := PieceCheck.cutT 2 (by decide) 3 n0183 n0301
theorem n0181 : PieceCheck.Good Runs9.All.table ⟨320,32,476,480,800,804,1,2⟩ State.av042 124478074 := PieceCheck.fee F075.valid n0182
theorem n0101 : PieceCheck.Good Runs9.All.table ⟨160,32,236,240,400,402,1,2⟩ State.av042 124478074 := PieceCheck.cutX 2 (by decide) 476 n0102 n0181
theorem n0100 : PieceCheck.Good Runs9.All.table ⟨160,32,236,240,400,402,1,2⟩ State.av041 122130383 := PieceCheck.fee F042.valid n0101
theorem n0343 : PieceCheck.Good Runs9.All.table ⟨1280,128,1888,1896,3216,3224,4,5⟩ State.av144 154850994 := L096.paid State.av144
theorem n0344 : PieceCheck.Good Runs9.All.table ⟨1280,128,1888,1896,3224,3232,4,5⟩ State.av144 154850994 := L097.paid State.av144
theorem n0342 : PieceCheck.Good Runs9.All.table ⟨640,128,944,948,1608,1616,4,5⟩ State.av144 154850994 := PieceCheck.cutY 2 (by decide) 3224 n0343 n0344
theorem n0341 : PieceCheck.Good Runs9.All.table ⟨640,128,944,948,1608,1616,4,5⟩ State.av143 149608596 := PieceCheck.fee F144.valid n0342
theorem n0350 : PieceCheck.Good Runs9.All.table ⟨2560,128,3776,3784,6432,6448,5,6⟩ State.av147 157085647 := L098.paid State.av147
theorem n0349 : PieceCheck.Good Runs9.All.table ⟨2560,128,3776,3784,6432,6448,5,6⟩ State.av146 151853433 := PieceCheck.fee F147.valid n0350
theorem n0353 : PieceCheck.Good Runs9.All.table ⟨2560,256,3784,3792,6432,6448,10,11⟩ State.av148 155613430 := L099.paid State.av148
theorem n0354 : PieceCheck.Good Runs9.All.table ⟨2560,256,3784,3792,6432,6448,11,12⟩ State.av148 155613430 := L100.paid State.av148
theorem n0352 : PieceCheck.Good Runs9.All.table ⟨2560,128,3784,3792,6432,6448,5,6⟩ State.av148 155613430 := PieceCheck.cutT 2 (by decide) 11 n0353 n0354
theorem n0351 : PieceCheck.Good Runs9.All.table ⟨2560,128,3784,3792,6432,6448,5,6⟩ State.av146 151853433 := PieceCheck.fee F148.valid n0352
theorem n0348 : PieceCheck.Good Runs9.All.table ⟨1280,128,1888,1896,3216,3224,5,6⟩ State.av146 151853433 := PieceCheck.cutX 2 (by decide) 3784 n0349 n0351
theorem n0347 : PieceCheck.Good Runs9.All.table ⟨1280,128,1888,1896,3216,3224,5,6⟩ State.av145 150696071 := PieceCheck.fee F146.valid n0348
theorem n0358 : PieceCheck.Good Runs9.All.table ⟨2560,128,3776,3784,6448,6464,5,6⟩ State.av150 157432778 := L101.paid State.av150
theorem n0357 : PieceCheck.Good Runs9.All.table ⟨2560,128,3776,3784,6448,6464,5,6⟩ State.av149 153291250 := PieceCheck.fee F150.valid n0358
theorem n0360 : PieceCheck.Good Runs9.All.table ⟨2560,128,3784,3792,6448,6464,5,6⟩ State.av151 156049777 := L102.paid State.av151
theorem n0359 : PieceCheck.Good Runs9.All.table ⟨2560,128,3784,3792,6448,6464,5,6⟩ State.av149 153291250 := PieceCheck.fee F151.valid n0360
theorem n0356 : PieceCheck.Good Runs9.All.table ⟨1280,128,1888,1896,3224,3232,5,6⟩ State.av149 153291250 := PieceCheck.cutX 2 (by decide) 3784 n0357 n0359
theorem n0355 : PieceCheck.Good Runs9.All.table ⟨1280,128,1888,1896,3224,3232,5,6⟩ State.av145 150696071 := PieceCheck.fee F149.valid n0356
theorem n0346 : PieceCheck.Good Runs9.All.table ⟨640,128,944,948,1608,1616,5,6⟩ State.av145 150696071 := PieceCheck.cutY 2 (by decide) 3224 n0347 n0355
theorem n0345 : PieceCheck.Good Runs9.All.table ⟨640,128,944,948,1608,1616,5,6⟩ State.av143 149608596 := PieceCheck.fee F145.valid n0346
theorem n0340 : PieceCheck.Good Runs9.All.table ⟨640,64,944,948,1608,1616,2,3⟩ State.av143 149608596 := PieceCheck.cutT 2 (by decide) 5 n0341 n0345
theorem n0339 : PieceCheck.Good Runs9.All.table ⟨640,64,944,948,1608,1616,2,3⟩ State.av142 138188313 := PieceCheck.fee F143.valid n0340
theorem n0371 : PieceCheck.Good Runs9.All.table ⟨2560,512,3792,3800,6432,6448,16,17⟩ State.av156 152098558 := L103.paid State.av156
theorem n0372 : PieceCheck.Good Runs9.All.table ⟨2560,512,3792,3800,6432,6448,17,18⟩ State.av156 152098558 := L104.paid State.av156
theorem n0370 : PieceCheck.Good Runs9.All.table ⟨2560,256,3792,3800,6432,6448,8,9⟩ State.av156 152098558 := PieceCheck.cutT 2 (by decide) 17 n0371 n0372
theorem n0369 : PieceCheck.Good Runs9.All.table ⟨2560,256,3792,3800,6432,6448,8,9⟩ State.av155 150160780 := PieceCheck.fee F156.valid n0370
theorem n0374 : PieceCheck.Good Runs9.All.table ⟨2560,256,3792,3800,6432,6448,9,10⟩ State.av157 155407091 := L105.paid State.av157
theorem n0373 : PieceCheck.Good Runs9.All.table ⟨2560,256,3792,3800,6432,6448,9,10⟩ State.av155 150160780 := PieceCheck.fee F157.valid n0374
theorem n0368 : PieceCheck.Good Runs9.All.table ⟨2560,128,3792,3800,6432,6448,4,5⟩ State.av155 150160780 := PieceCheck.cutT 2 (by decide) 9 n0369 n0373
theorem n0367 : PieceCheck.Good Runs9.All.table ⟨2560,128,3792,3800,6432,6448,4,5⟩ State.av154 149357829 := PieceCheck.fee F155.valid n0368
theorem n0376 : PieceCheck.Good Runs9.All.table ⟨2560,128,3792,3800,6448,6464,4,5⟩ State.av158 152145146 := L106.paid State.av158
theorem n0375 : PieceCheck.Good Runs9.All.table ⟨2560,128,3792,3800,6448,6464,4,5⟩ State.av154 149357829 := PieceCheck.fee F158.valid n0376
theorem n0366 : PieceCheck.Good Runs9.All.table ⟨1280,128,1896,1900,3216,3232,4,5⟩ State.av154 149357829 := PieceCheck.cutY 2 (by decide) 6448 n0367 n0375
theorem n0365 : PieceCheck.Good Runs9.All.table ⟨1280,128,1896,1900,3216,3232,4,5⟩ State.av153 144211266 := PieceCheck.fee F154.valid n0366
theorem n0384 : PieceCheck.Good Runs9.All.table ⟨2560,512,3800,3808,6432,6448,16,17⟩ State.av162 152747896 := L107.paid State.av162
theorem n0383 : PieceCheck.Good Runs9.All.table ⟨2560,512,3800,3808,6432,6448,16,17⟩ State.av161 152156613 := PieceCheck.fee F162.valid n0384
theorem n0385 : PieceCheck.Good Runs9.All.table ⟨2560,512,3800,3808,6432,6448,17,18⟩ State.av161 152156613 := L108.paid State.av161
theorem n0382 : PieceCheck.Good Runs9.All.table ⟨2560,256,3800,3808,6432,6448,8,9⟩ State.av161 152156613 := PieceCheck.cutT 2 (by decide) 17 n0383 n0385
theorem n0381 : PieceCheck.Good Runs9.All.table ⟨2560,256,3800,3808,6432,6448,8,9⟩ State.av160 149220997 := PieceCheck.fee F161.valid n0382
theorem n0389 : PieceCheck.Good Runs9.All.table ⟨5120,256,7600,7608,12864,12896,9,10⟩ State.av164 151135855 := L109.paid State.av164
theorem n0388 : PieceCheck.Good Runs9.All.table ⟨5120,256,7600,7608,12864,12896,9,10⟩ State.av163 150444465 := PieceCheck.fee F164.valid n0389
theorem n0391 : PieceCheck.Good Runs9.All.table ⟨5120,256,7608,7616,12864,12896,9,10⟩ State.av165 152090300 := L110.paid State.av165
theorem n0390 : PieceCheck.Good Runs9.All.table ⟨5120,256,7608,7616,12864,12896,9,10⟩ State.av163 150444465 := PieceCheck.fee F165.valid n0391
theorem n0387 : PieceCheck.Good Runs9.All.table ⟨2560,256,3800,3808,6432,6448,9,10⟩ State.av163 150444465 := PieceCheck.cutX 2 (by decide) 7608 n0388 n0390
theorem n0386 : PieceCheck.Good Runs9.All.table ⟨2560,256,3800,3808,6432,6448,9,10⟩ State.av160 149220997 := PieceCheck.fee F163.valid n0387
theorem n0380 : PieceCheck.Good Runs9.All.table ⟨2560,128,3800,3808,6432,6448,4,5⟩ State.av160 149220997 := PieceCheck.cutT 2 (by decide) 9 n0381 n0386
theorem n0379 : PieceCheck.Good Runs9.All.table ⟨2560,128,3800,3808,6432,6448,4,5⟩ State.av159 148175207 := PieceCheck.fee F160.valid n0380
theorem n0393 : PieceCheck.Good Runs9.All.table ⟨2560,128,3800,3808,6448,6464,4,5⟩ State.av166 150357685 := L111.paid State.av166
theorem n0392 : PieceCheck.Good Runs9.All.table ⟨2560,128,3800,3808,6448,6464,4,5⟩ State.av159 148175207 := PieceCheck.fee F166.valid n0393
theorem n0378 : PieceCheck.Good Runs9.All.table ⟨1280,128,1900,1904,3216,3232,4,5⟩ State.av159 148175207 := PieceCheck.cutY 2 (by decide) 6448 n0379 n0392
theorem n0377 : PieceCheck.Good Runs9.All.table ⟨1280,128,1900,1904,3216,3232,4,5⟩ State.av153 144211266 := PieceCheck.fee F159.valid n0378
theorem n0364 : PieceCheck.Good Runs9.All.table ⟨640,128,948,952,1608,1616,4,5⟩ State.av153 144211266 := PieceCheck.cutX 2 (by decide) 1900 n0365 n0377
theorem n0363 : PieceCheck.Good Runs9.All.table ⟨640,128,948,952,1608,1616,4,5⟩ State.av152 142281193 := PieceCheck.fee F153.valid n0364
theorem n0400 : PieceCheck.Good Runs9.All.table ⟨2560,256,3792,3800,6432,6448,10,11⟩ State.av169 154362251 := L112.paid State.av169
theorem n0401 : PieceCheck.Good Runs9.All.table ⟨2560,256,3792,3800,6432,6448,11,12⟩ State.av169 154362251 := L113.paid State.av169
theorem n0399 : PieceCheck.Good Runs9.All.table ⟨2560,128,3792,3800,6432,6448,5,6⟩ State.av169 154362251 := PieceCheck.cutT 2 (by decide) 11 n0400 n0401
theorem n0398 : PieceCheck.Good Runs9.All.table ⟨2560,128,3792,3800,6432,6448,5,6⟩ State.av168 148366405 := PieceCheck.fee F169.valid n0399
theorem n0405 : PieceCheck.Good Runs9.All.table ⟨10240,128,15200,15224,25728,25792,5,6⟩ State.av171 155663493 := L114.paid State.av171
theorem n0404 : PieceCheck.Good Runs9.All.table ⟨10240,128,15200,15224,25728,25792,5,6⟩ State.av170 151137024 := PieceCheck.fee F171.valid n0405
theorem n0407 : PieceCheck.Good Runs9.All.table ⟨10240,128,15224,15232,25728,25792,5,6⟩ State.av172 155612189 := L115.paid State.av172
theorem n0406 : PieceCheck.Good Runs9.All.table ⟨10240,128,15224,15232,25728,25792,5,6⟩ State.av170 151137024 := PieceCheck.fee F172.valid n0407
theorem n0403 : PieceCheck.Good Runs9.All.table ⟨2560,128,3800,3808,6432,6448,5,6⟩ State.av170 151137024 := PieceCheck.cutX 4 (by decide) 15224 n0404 n0406
theorem n0402 : PieceCheck.Good Runs9.All.table ⟨2560,128,3800,3808,6432,6448,5,6⟩ State.av168 148366405 := PieceCheck.fee F170.valid n0403
theorem n0397 : PieceCheck.Good Runs9.All.table ⟨1280,128,1896,1904,3216,3224,5,6⟩ State.av168 148366405 := PieceCheck.cutX 2 (by decide) 3800 n0398 n0402
theorem n0396 : PieceCheck.Good Runs9.All.table ⟨1280,128,1896,1904,3216,3224,5,6⟩ State.av167 146817487 := PieceCheck.fee F168.valid n0397
theorem n0411 : PieceCheck.Good Runs9.All.table ⟨2560,128,3792,3800,6448,6464,5,6⟩ State.av174 153352769 := L116.paid State.av174
theorem n0410 : PieceCheck.Good Runs9.All.table ⟨2560,128,3792,3800,6448,6464,5,6⟩ State.av173 149435927 := PieceCheck.fee F174.valid n0411
theorem n0414 : PieceCheck.Good Runs9.All.table ⟨2560,256,3800,3808,6448,6464,10,11⟩ State.av175 152811742 := L117.paid State.av175
theorem n0416 : PieceCheck.Good Runs9.All.table ⟨2560,256,3800,3808,6448,6464,11,12⟩ State.av176 156695618 := L118.paid State.av176
theorem n0415 : PieceCheck.Good Runs9.All.table ⟨2560,256,3800,3808,6448,6464,11,12⟩ State.av175 152811742 := PieceCheck.fee F176.valid n0416
theorem n0413 : PieceCheck.Good Runs9.All.table ⟨2560,128,3800,3808,6448,6464,5,6⟩ State.av175 152811742 := PieceCheck.cutT 2 (by decide) 11 n0414 n0415
theorem n0412 : PieceCheck.Good Runs9.All.table ⟨2560,128,3800,3808,6448,6464,5,6⟩ State.av173 149435927 := PieceCheck.fee F175.valid n0413
theorem n0409 : PieceCheck.Good Runs9.All.table ⟨1280,128,1896,1904,3224,3232,5,6⟩ State.av173 149435927 := PieceCheck.cutX 2 (by decide) 3800 n0410 n0412
theorem n0408 : PieceCheck.Good Runs9.All.table ⟨1280,128,1896,1904,3224,3232,5,6⟩ State.av167 146817487 := PieceCheck.fee F173.valid n0409
theorem n0395 : PieceCheck.Good Runs9.All.table ⟨640,128,948,952,1608,1616,5,6⟩ State.av167 146817487 := PieceCheck.cutY 2 (by decide) 3224 n0396 n0408
theorem n0394 : PieceCheck.Good Runs9.All.table ⟨640,128,948,952,1608,1616,5,6⟩ State.av152 142281193 := PieceCheck.fee F167.valid n0395
theorem n0362 : PieceCheck.Good Runs9.All.table ⟨640,64,948,952,1608,1616,2,3⟩ State.av152 142281193 := PieceCheck.cutT 2 (by decide) 5 n0363 n0394
theorem n0361 : PieceCheck.Good Runs9.All.table ⟨640,64,948,952,1608,1616,2,3⟩ State.av142 138188313 := PieceCheck.fee F152.valid n0362
theorem n0338 : PieceCheck.Good Runs9.All.table ⟨320,64,472,476,804,808,2,3⟩ State.av142 138188313 := PieceCheck.cutX 2 (by decide) 948 n0339 n0361
theorem n0337 : PieceCheck.Good Runs9.All.table ⟨320,64,472,476,804,808,2,3⟩ State.av141 133321632 := PieceCheck.fee F142.valid n0338
theorem n0426 : PieceCheck.Good Runs9.All.table ⟨1280,256,1888,1892,3216,3232,12,13⟩ State.av181 163827206 := L119.paid State.av181
theorem n0425 : PieceCheck.Good Runs9.All.table ⟨1280,256,1888,1892,3216,3232,12,13⟩ State.av180 162375564 := PieceCheck.fee F181.valid n0426
theorem n0427 : PieceCheck.Good Runs9.All.table ⟨1280,256,1888,1892,3216,3232,13,14⟩ State.av180 162375564 := L120.paid State.av180
theorem n0424 : PieceCheck.Good Runs9.All.table ⟨1280,128,1888,1892,3216,3232,6,7⟩ State.av180 162375564 := PieceCheck.cutT 2 (by decide) 13 n0425 n0427
theorem n0423 : PieceCheck.Good Runs9.All.table ⟨1280,128,1888,1892,3216,3232,6,7⟩ State.av179 158517419 := PieceCheck.fee F180.valid n0424
theorem n0430 : PieceCheck.Good Runs9.All.table ⟨1280,256,1892,1896,3216,3232,12,13⟩ State.av182 161628346 := L121.paid State.av182
theorem n0431 : PieceCheck.Good Runs9.All.table ⟨1280,256,1892,1896,3216,3232,13,14⟩ State.av182 161628346 := L122.paid State.av182
theorem n0429 : PieceCheck.Good Runs9.All.table ⟨1280,128,1892,1896,3216,3232,6,7⟩ State.av182 161628346 := PieceCheck.cutT 2 (by decide) 13 n0430 n0431
theorem n0428 : PieceCheck.Good Runs9.All.table ⟨1280,128,1892,1896,3216,3232,6,7⟩ State.av179 158517419 := PieceCheck.fee F182.valid n0429
theorem n0422 : PieceCheck.Good Runs9.All.table ⟨640,128,944,948,1608,1616,6,7⟩ State.av179 158517419 := PieceCheck.cutX 2 (by decide) 1892 n0423 n0428
theorem n0421 : PieceCheck.Good Runs9.All.table ⟨640,128,944,948,1608,1616,6,7⟩ State.av178 144943790 := PieceCheck.fee F179.valid n0422
theorem n0437 : PieceCheck.Good Runs9.All.table ⟨2560,128,3792,3800,6432,6448,6,7⟩ State.av185 154489597 := L123.paid State.av185
theorem n0436 : PieceCheck.Good Runs9.All.table ⟨2560,128,3792,3800,6432,6448,6,7⟩ State.av184 152698976 := PieceCheck.fee F185.valid n0437
theorem n0439 : PieceCheck.Good Runs9.All.table ⟨2560,128,3800,3808,6432,6448,6,7⟩ State.av186 157382682 := L124.paid State.av186
theorem n0438 : PieceCheck.Good Runs9.All.table ⟨2560,128,3800,3808,6432,6448,6,7⟩ State.av184 152698976 := PieceCheck.fee F186.valid n0439
theorem n0435 : PieceCheck.Good Runs9.All.table ⟨1280,128,1896,1904,3216,3224,6,7⟩ State.av184 152698976 := PieceCheck.cutX 2 (by decide) 3800 n0436 n0438
theorem n0434 : PieceCheck.Good Runs9.All.table ⟨1280,128,1896,1904,3216,3224,6,7⟩ State.av183 150960106 := PieceCheck.fee F184.valid n0435
theorem n0444 : PieceCheck.Good Runs9.All.table ⟨2560,256,3792,3800,6448,6464,12,13⟩ State.av188 156333758 := L125.paid State.av188
theorem n0445 : PieceCheck.Good Runs9.All.table ⟨2560,256,3792,3800,6448,6464,13,14⟩ State.av188 156333758 := L126.paid State.av188
theorem n0443 : PieceCheck.Good Runs9.All.table ⟨2560,128,3792,3800,6448,6464,6,7⟩ State.av188 156333758 := PieceCheck.cutT 2 (by decide) 13 n0444 n0445
theorem n0442 : PieceCheck.Good Runs9.All.table ⟨2560,128,3792,3800,6448,6464,6,7⟩ State.av187 153442140 := PieceCheck.fee F188.valid n0443
theorem n0449 : PieceCheck.Good Runs9.All.table ⟨5120,256,7600,7616,12896,12912,12,13⟩ State.av189 158125846 := L127.paid State.av189
theorem n0450 : PieceCheck.Good Runs9.All.table ⟨5120,256,7600,7616,12896,12912,13,14⟩ State.av189 158125846 := L128.paid State.av189
theorem n0448 : PieceCheck.Good Runs9.All.table ⟨5120,128,7600,7616,12896,12912,6,7⟩ State.av189 158125846 := PieceCheck.cutT 2 (by decide) 13 n0449 n0450
theorem n0452 : PieceCheck.Good Runs9.All.table ⟨5120,128,7600,7616,12912,12928,6,7⟩ State.av190 158681980 := L129.paid State.av190
theorem n0451 : PieceCheck.Good Runs9.All.table ⟨5120,128,7600,7616,12912,12928,6,7⟩ State.av189 158125846 := PieceCheck.fee F190.valid n0452
theorem n0447 : PieceCheck.Good Runs9.All.table ⟨2560,128,3800,3808,6448,6464,6,7⟩ State.av189 158125846 := PieceCheck.cutY 2 (by decide) 12912 n0448 n0451
theorem n0446 : PieceCheck.Good Runs9.All.table ⟨2560,128,3800,3808,6448,6464,6,7⟩ State.av187 153442140 := PieceCheck.fee F189.valid n0447
theorem n0441 : PieceCheck.Good Runs9.All.table ⟨1280,128,1896,1904,3224,3232,6,7⟩ State.av187 153442140 := PieceCheck.cutX 2 (by decide) 3800 n0442 n0446
theorem n0440 : PieceCheck.Good Runs9.All.table ⟨1280,128,1896,1904,3224,3232,6,7⟩ State.av183 150960106 := PieceCheck.fee F187.valid n0441
theorem n0433 : PieceCheck.Good Runs9.All.table ⟨640,128,948,952,1608,1616,6,7⟩ State.av183 150960106 := PieceCheck.cutY 2 (by decide) 3224 n0434 n0440
theorem n0432 : PieceCheck.Good Runs9.All.table ⟨640,128,948,952,1608,1616,6,7⟩ State.av178 144943790 := PieceCheck.fee F183.valid n0433
theorem n0420 : PieceCheck.Good Runs9.All.table ⟨320,128,472,476,804,808,6,7⟩ State.av178 144943790 := PieceCheck.cutX 2 (by decide) 948 n0421 n0432
theorem n0419 : PieceCheck.Good Runs9.All.table ⟨320,128,472,476,804,808,6,7⟩ State.av177 142195180 := PieceCheck.fee F178.valid n0420
theorem n0457 : PieceCheck.Good Runs9.All.table ⟨1280,128,1888,1896,3216,3224,7,8⟩ State.av192 157629411 := L130.paid State.av192
theorem n0459 : PieceCheck.Good Runs9.All.table ⟨1280,128,1888,1896,3224,3232,7,8⟩ State.av193 158750649 := L131.paid State.av193
theorem n0458 : PieceCheck.Good Runs9.All.table ⟨1280,128,1888,1896,3224,3232,7,8⟩ State.av192 157629411 := PieceCheck.fee F193.valid n0459
theorem n0456 : PieceCheck.Good Runs9.All.table ⟨640,128,944,948,1608,1616,7,8⟩ State.av192 157629411 := PieceCheck.cutY 2 (by decide) 3224 n0457 n0458
theorem n0455 : PieceCheck.Good Runs9.All.table ⟨640,128,944,948,1608,1616,7,8⟩ State.av191 146051937 := PieceCheck.fee F192.valid n0456
theorem n0464 : PieceCheck.Good Runs9.All.table ⟨2560,128,3792,3800,6432,6448,7,8⟩ State.av195 155865230 := L132.paid State.av195
theorem n0466 : PieceCheck.Good Runs9.All.table ⟨2560,128,3800,3808,6432,6448,7,8⟩ State.av196 157620260 := L133.paid State.av196
theorem n0465 : PieceCheck.Good Runs9.All.table ⟨2560,128,3800,3808,6432,6448,7,8⟩ State.av195 155865230 := PieceCheck.fee F196.valid n0466
theorem n0463 : PieceCheck.Good Runs9.All.table ⟨1280,128,1896,1904,3216,3224,7,8⟩ State.av195 155865230 := PieceCheck.cutX 2 (by decide) 3800 n0464 n0465
theorem n0462 : PieceCheck.Good Runs9.All.table ⟨1280,128,1896,1904,3216,3224,7,8⟩ State.av194 154249680 := PieceCheck.fee F195.valid n0463
theorem n0470 : PieceCheck.Good Runs9.All.table ⟨2560,128,3792,3800,6448,6464,7,8⟩ State.av198 160032480 := L134.paid State.av198
theorem n0469 : PieceCheck.Good Runs9.All.table ⟨2560,128,3792,3800,6448,6464,7,8⟩ State.av197 155890952 := PieceCheck.fee F198.valid n0470
theorem n0474 : PieceCheck.Good Runs9.All.table ⟨5120,256,7600,7616,12896,12912,14,15⟩ State.av199 158676872 := L135.paid State.av199
theorem n0475 : PieceCheck.Good Runs9.All.table ⟨5120,256,7600,7616,12912,12928,14,15⟩ State.av199 158676872 := L136.paid State.av199
theorem n0473 : PieceCheck.Good Runs9.All.table ⟨2560,256,3800,3808,6448,6464,14,15⟩ State.av199 158676872 := PieceCheck.cutY 2 (by decide) 12912 n0474 n0475
theorem n0477 : PieceCheck.Good Runs9.All.table ⟨2560,256,3800,3808,6448,6464,15,16⟩ State.av200 162818400 := L137.paid State.av200
theorem n0476 : PieceCheck.Good Runs9.All.table ⟨2560,256,3800,3808,6448,6464,15,16⟩ State.av199 158676872 := PieceCheck.fee F200.valid n0477
theorem n0472 : PieceCheck.Good Runs9.All.table ⟨2560,128,3800,3808,6448,6464,7,8⟩ State.av199 158676872 := PieceCheck.cutT 2 (by decide) 15 n0473 n0476
theorem n0471 : PieceCheck.Good Runs9.All.table ⟨2560,128,3800,3808,6448,6464,7,8⟩ State.av197 155890952 := PieceCheck.fee F199.valid n0472
theorem n0468 : PieceCheck.Good Runs9.All.table ⟨1280,128,1896,1904,3224,3232,7,8⟩ State.av197 155890952 := PieceCheck.cutX 2 (by decide) 3800 n0469 n0471
theorem n0467 : PieceCheck.Good Runs9.All.table ⟨1280,128,1896,1904,3224,3232,7,8⟩ State.av194 154249680 := PieceCheck.fee F197.valid n0468
theorem n0461 : PieceCheck.Good Runs9.All.table ⟨640,128,948,952,1608,1616,7,8⟩ State.av194 154249680 := PieceCheck.cutY 2 (by decide) 3224 n0462 n0467
theorem n0460 : PieceCheck.Good Runs9.All.table ⟨640,128,948,952,1608,1616,7,8⟩ State.av191 146051937 := PieceCheck.fee F194.valid n0461
theorem n0454 : PieceCheck.Good Runs9.All.table ⟨320,128,472,476,804,808,7,8⟩ State.av191 146051937 := PieceCheck.cutX 2 (by decide) 948 n0455 n0460
theorem n0453 : PieceCheck.Good Runs9.All.table ⟨320,128,472,476,804,808,7,8⟩ State.av177 142195180 := PieceCheck.fee F191.valid n0454
theorem n0418 : PieceCheck.Good Runs9.All.table ⟨320,64,472,476,804,808,3,4⟩ State.av177 142195180 := PieceCheck.cutT 2 (by decide) 7 n0419 n0453
theorem n0417 : PieceCheck.Good Runs9.All.table ⟨320,64,472,476,804,808,3,4⟩ State.av141 133321632 := PieceCheck.fee F177.valid n0418
theorem n0336 : PieceCheck.Good Runs9.All.table ⟨320,32,472,476,804,808,1,2⟩ State.av141 133321632 := PieceCheck.cutT 2 (by decide) 3 n0337 n0417
theorem n0335 : PieceCheck.Good Runs9.All.table ⟨320,32,472,476,804,808,1,2⟩ State.av140 122963255 := PieceCheck.fee F141.valid n0336
theorem n0491 : PieceCheck.Good Runs9.All.table ⟨2560,256,3808,3816,6432,6448,8,9⟩ State.av207 155177560 := L138.paid State.av207
theorem n0490 : PieceCheck.Good Runs9.All.table ⟨2560,256,3808,3816,6432,6448,8,9⟩ State.av206 153296373 := PieceCheck.fee F207.valid n0491
theorem n0494 : PieceCheck.Good Runs9.All.table ⟨5120,256,7616,7632,12864,12880,9,10⟩ State.av208 154447539 := L139.paid State.av208
theorem n0496 : PieceCheck.Good Runs9.All.table ⟨5120,256,7616,7632,12880,12896,9,10⟩ State.av209 154991235 := L140.paid State.av209
theorem n0495 : PieceCheck.Good Runs9.All.table ⟨5120,256,7616,7632,12880,12896,9,10⟩ State.av208 154447539 := PieceCheck.fee F209.valid n0496
theorem n0493 : PieceCheck.Good Runs9.All.table ⟨2560,256,3808,3816,6432,6448,9,10⟩ State.av208 154447539 := PieceCheck.cutY 2 (by decide) 12880 n0494 n0495
theorem n0492 : PieceCheck.Good Runs9.All.table ⟨2560,256,3808,3816,6432,6448,9,10⟩ State.av206 153296373 := PieceCheck.fee F208.valid n0493
theorem n0489 : PieceCheck.Good Runs9.All.table ⟨2560,128,3808,3816,6432,6448,4,5⟩ State.av206 153296373 := PieceCheck.cutT 2 (by decide) 9 n0490 n0492
theorem n0488 : PieceCheck.Good Runs9.All.table ⟨2560,128,3808,3816,6432,6448,4,5⟩ State.av205 150818746 := PieceCheck.fee F206.valid n0489
theorem n0503 : PieceCheck.Good Runs9.All.table ⟨10240,256,15264,15280,25728,25760,8,9⟩ State.av212 155027642 := L141.paid State.av212
theorem n0505 : PieceCheck.Good Runs9.All.table ⟨10240,256,15280,15296,25728,25760,8,9⟩ State.av213 156361522 := L142.paid State.av213
theorem n0504 : PieceCheck.Good Runs9.All.table ⟨10240,256,15280,15296,25728,25760,8,9⟩ State.av212 155027642 := PieceCheck.fee F213.valid n0505
theorem n0502 : PieceCheck.Good Runs9.All.table ⟨5120,256,7632,7648,12864,12880,8,9⟩ State.av212 155027642 := PieceCheck.cutX 2 (by decide) 15280 n0503 n0504
theorem n0501 : PieceCheck.Good Runs9.All.table ⟨5120,256,7632,7648,12864,12880,8,9⟩ State.av211 154414680 := PieceCheck.fee F212.valid n0502
theorem n0508 : PieceCheck.Good Runs9.All.table ⟨5120,512,7632,7648,12880,12896,16,17⟩ State.av214 155503774 := L143.paid State.av214
theorem n0510 : PieceCheck.Good Runs9.All.table ⟨5120,512,7632,7648,12880,12896,17,18⟩ State.av215 155761371 := L144.paid State.av215
theorem n0509 : PieceCheck.Good Runs9.All.table ⟨5120,512,7632,7648,12880,12896,17,18⟩ State.av214 155503774 := PieceCheck.fee F215.valid n0510
theorem n0507 : PieceCheck.Good Runs9.All.table ⟨5120,256,7632,7648,12880,12896,8,9⟩ State.av214 155503774 := PieceCheck.cutT 2 (by decide) 17 n0508 n0509
theorem n0506 : PieceCheck.Good Runs9.All.table ⟨5120,256,7632,7648,12880,12896,8,9⟩ State.av211 154414680 := PieceCheck.fee F214.valid n0507
theorem n0500 : PieceCheck.Good Runs9.All.table ⟨2560,256,3816,3824,6432,6448,8,9⟩ State.av211 154414680 := PieceCheck.cutY 2 (by decide) 12880 n0501 n0506
theorem n0499 : PieceCheck.Good Runs9.All.table ⟨2560,256,3816,3824,6432,6448,8,9⟩ State.av210 153563982 := PieceCheck.fee F211.valid n0500
theorem n0515 : PieceCheck.Good Runs9.All.table ⟨10240,256,15264,15280,25728,25760,9,10⟩ State.av217 155950199 := L145.paid State.av217
theorem n0516 : PieceCheck.Good Runs9.All.table ⟨10240,256,15280,15296,25728,25760,9,10⟩ State.av217 155950199 := L146.paid State.av217
theorem n0514 : PieceCheck.Good Runs9.All.table ⟨5120,256,7632,7648,12864,12880,9,10⟩ State.av217 155950199 := PieceCheck.cutX 2 (by decide) 15280 n0515 n0516
theorem n0513 : PieceCheck.Good Runs9.All.table ⟨5120,256,7632,7648,12864,12880,9,10⟩ State.av216 155818764 := PieceCheck.fee F217.valid n0514
theorem n0518 : PieceCheck.Good Runs9.All.table ⟨5120,256,7632,7648,12880,12896,9,10⟩ State.av218 157563639 := L147.paid State.av218
theorem n0517 : PieceCheck.Good Runs9.All.table ⟨5120,256,7632,7648,12880,12896,9,10⟩ State.av216 155818764 := PieceCheck.fee F218.valid n0518
theorem n0512 : PieceCheck.Good Runs9.All.table ⟨2560,256,3816,3824,6432,6448,9,10⟩ State.av216 155818764 := PieceCheck.cutY 2 (by decide) 12880 n0513 n0517
theorem n0511 : PieceCheck.Good Runs9.All.table ⟨2560,256,3816,3824,6432,6448,9,10⟩ State.av210 153563982 := PieceCheck.fee F216.valid n0512
theorem n0498 : PieceCheck.Good Runs9.All.table ⟨2560,128,3816,3824,6432,6448,4,5⟩ State.av210 153563982 := PieceCheck.cutT 2 (by decide) 9 n0499 n0511
theorem n0497 : PieceCheck.Good Runs9.All.table ⟨2560,128,3816,3824,6432,6448,4,5⟩ State.av205 150818746 := PieceCheck.fee F210.valid n0498
theorem n0487 : PieceCheck.Good Runs9.All.table ⟨1280,128,1904,1912,3216,3224,4,5⟩ State.av205 150818746 := PieceCheck.cutX 2 (by decide) 3816 n0488 n0497
theorem n0486 : PieceCheck.Good Runs9.All.table ⟨1280,128,1904,1912,3216,3224,4,5⟩ State.av204 149984126 := PieceCheck.fee F205.valid n0487
theorem n0522 : PieceCheck.Good Runs9.All.table ⟨2560,128,3808,3816,6448,6464,4,5⟩ State.av220 154762204 := L148.paid State.av220
theorem n0521 : PieceCheck.Good Runs9.All.table ⟨2560,128,3808,3816,6448,6464,4,5⟩ State.av219 152189016 := PieceCheck.fee F220.valid n0522
theorem n0525 : PieceCheck.Good Runs9.All.table ⟨2560,256,3816,3824,6448,6464,8,9⟩ State.av221 154851400 := L149.paid State.av221
theorem n0526 : PieceCheck.Good Runs9.All.table ⟨2560,256,3816,3824,6448,6464,9,10⟩ State.av221 154851400 := L150.paid State.av221
theorem n0524 : PieceCheck.Good Runs9.All.table ⟨2560,128,3816,3824,6448,6464,4,5⟩ State.av221 154851400 := PieceCheck.cutT 2 (by decide) 9 n0525 n0526
theorem n0523 : PieceCheck.Good Runs9.All.table ⟨2560,128,3816,3824,6448,6464,4,5⟩ State.av219 152189016 := PieceCheck.fee F221.valid n0524
theorem n0520 : PieceCheck.Good Runs9.All.table ⟨1280,128,1904,1912,3224,3232,4,5⟩ State.av219 152189016 := PieceCheck.cutX 2 (by decide) 3816 n0521 n0523
theorem n0519 : PieceCheck.Good Runs9.All.table ⟨1280,128,1904,1912,3224,3232,4,5⟩ State.av204 149984126 := PieceCheck.fee F219.valid n0520
theorem n0485 : PieceCheck.Good Runs9.All.table ⟨640,128,952,956,1608,1616,4,5⟩ State.av204 149984126 := PieceCheck.cutY 2 (by decide) 3224 n0486 n0519
theorem n0484 : PieceCheck.Good Runs9.All.table ⟨640,128,952,956,1608,1616,4,5⟩ State.av203 142180393 := PieceCheck.fee F204.valid n0485
theorem n0538 : PieceCheck.Good Runs9.All.table ⟨10240,256,15296,15312,25728,25760,8,9⟩ State.av227 155881058 := L151.paid State.av227
theorem n0537 : PieceCheck.Good Runs9.All.table ⟨10240,256,15296,15312,25728,25760,8,9⟩ State.av226 155191192 := PieceCheck.fee F227.valid n0538
theorem n0540 : PieceCheck.Good Runs9.All.table ⟨10240,256,15312,15328,25728,25760,8,9⟩ State.av228 156193595 := L152.paid State.av228
theorem n0539 : PieceCheck.Good Runs9.All.table ⟨10240,256,15312,15328,25728,25760,8,9⟩ State.av226 155191192 := PieceCheck.fee F228.valid n0540
theorem n0536 : PieceCheck.Good Runs9.All.table ⟨5120,256,7648,7664,12864,12880,8,9⟩ State.av226 155191192 := PieceCheck.cutX 2 (by decide) 15312 n0537 n0539
theorem n0535 : PieceCheck.Good Runs9.All.table ⟨5120,256,7648,7664,12864,12880,8,9⟩ State.av225 153834658 := PieceCheck.fee F226.valid n0536
theorem n0544 : PieceCheck.Good Runs9.All.table ⟨10240,256,15296,15312,25728,25760,9,10⟩ State.av230 156041430 := L153.paid State.av230
theorem n0543 : PieceCheck.Good Runs9.All.table ⟨10240,256,15296,15312,25728,25760,9,10⟩ State.av229 154637162 := PieceCheck.fee F230.valid n0544
theorem n0546 : PieceCheck.Good Runs9.All.table ⟨10240,256,15312,15328,25728,25760,9,10⟩ State.av231 156263938 := L154.paid State.av231
theorem n0545 : PieceCheck.Good Runs9.All.table ⟨10240,256,15312,15328,25728,25760,9,10⟩ State.av229 154637162 := PieceCheck.fee F231.valid n0546
theorem n0542 : PieceCheck.Good Runs9.All.table ⟨5120,256,7648,7664,12864,12880,9,10⟩ State.av229 154637162 := PieceCheck.cutX 2 (by decide) 15312 n0543 n0545
theorem n0541 : PieceCheck.Good Runs9.All.table ⟨5120,256,7648,7664,12864,12880,9,10⟩ State.av225 153834658 := PieceCheck.fee F229.valid n0542
theorem n0534 : PieceCheck.Good Runs9.All.table ⟨5120,128,7648,7664,12864,12880,4,5⟩ State.av225 153834658 := PieceCheck.cutT 2 (by decide) 9 n0535 n0541
theorem n0533 : PieceCheck.Good Runs9.All.table ⟨5120,128,7648,7664,12864,12880,4,5⟩ State.av224 153221696 := PieceCheck.fee F225.valid n0534
theorem n0549 : PieceCheck.Good Runs9.All.table ⟨5120,256,7648,7664,12880,12896,8,9⟩ State.av232 154926280 := L155.paid State.av232
theorem n0552 : PieceCheck.Good Runs9.All.table ⟨5120,512,7648,7664,12880,12896,18,19⟩ State.av233 155894359 := L156.paid State.av233
theorem n0554 : PieceCheck.Good Runs9.All.table ⟨5120,512,7648,7664,12880,12896,19,20⟩ State.av234 156140589 := L157.paid State.av234
theorem n0553 : PieceCheck.Good Runs9.All.table ⟨5120,512,7648,7664,12880,12896,19,20⟩ State.av233 155894359 := PieceCheck.fee F234.valid n0554
theorem n0551 : PieceCheck.Good Runs9.All.table ⟨5120,256,7648,7664,12880,12896,9,10⟩ State.av233 155894359 := PieceCheck.cutT 2 (by decide) 19 n0552 n0553
theorem n0550 : PieceCheck.Good Runs9.All.table ⟨5120,256,7648,7664,12880,12896,9,10⟩ State.av232 154926280 := PieceCheck.fee F233.valid n0551
theorem n0548 : PieceCheck.Good Runs9.All.table ⟨5120,128,7648,7664,12880,12896,4,5⟩ State.av232 154926280 := PieceCheck.cutT 2 (by decide) 9 n0549 n0550
theorem n0547 : PieceCheck.Good Runs9.All.table ⟨5120,128,7648,7664,12880,12896,4,5⟩ State.av224 153221696 := PieceCheck.fee F232.valid n0548
theorem n0532 : PieceCheck.Good Runs9.All.table ⟨2560,128,3824,3832,6432,6448,4,5⟩ State.av224 153221696 := PieceCheck.cutY 2 (by decide) 12880 n0533 n0547
theorem n0531 : PieceCheck.Good Runs9.All.table ⟨2560,128,3824,3832,6432,6448,4,5⟩ State.av223 149112583 := PieceCheck.fee F224.valid n0532
theorem n0560 : PieceCheck.Good Runs9.All.table ⟨5120,256,7664,7680,12864,12880,8,9⟩ State.av237 155228993 := L158.paid State.av237
theorem n0559 : PieceCheck.Good Runs9.All.table ⟨5120,256,7664,7680,12864,12880,8,9⟩ State.av236 153815333 := PieceCheck.fee F237.valid n0560
theorem n0564 : PieceCheck.Good Runs9.All.table ⟨5120,512,7664,7680,12864,12880,18,19⟩ State.av239 154777124 := L159.paid State.av239
theorem n0563 : PieceCheck.Good Runs9.All.table ⟨5120,512,7664,7680,12864,12880,18,19⟩ State.av238 154004936 := PieceCheck.fee F239.valid n0564
theorem n0565 : PieceCheck.Good Runs9.All.table ⟨5120,512,7664,7680,12864,12880,19,20⟩ State.av238 154004936 := L160.paid State.av238
theorem n0562 : PieceCheck.Good Runs9.All.table ⟨5120,256,7664,7680,12864,12880,9,10⟩ State.av238 154004936 := PieceCheck.cutT 2 (by decide) 19 n0563 n0565
theorem n0561 : PieceCheck.Good Runs9.All.table ⟨5120,256,7664,7680,12864,12880,9,10⟩ State.av236 153815333 := PieceCheck.fee F238.valid n0562
theorem n0558 : PieceCheck.Good Runs9.All.table ⟨5120,128,7664,7680,12864,12880,4,5⟩ State.av236 153815333 := PieceCheck.cutT 2 (by decide) 9 n0559 n0561
theorem n0557 : PieceCheck.Good Runs9.All.table ⟨5120,128,7664,7680,12864,12880,4,5⟩ State.av235 153202371 := PieceCheck.fee F236.valid n0558
theorem n0568 : PieceCheck.Good Runs9.All.table ⟨5120,256,7664,7680,12880,12896,8,9⟩ State.av240 155513195 := L161.paid State.av240
theorem n0570 : PieceCheck.Good Runs9.All.table ⟨5120,256,7664,7680,12880,12896,9,10⟩ State.av241 155952659 := L162.paid State.av241
theorem n0569 : PieceCheck.Good Runs9.All.table ⟨5120,256,7664,7680,12880,12896,9,10⟩ State.av240 155513195 := PieceCheck.fee F241.valid n0570
theorem n0567 : PieceCheck.Good Runs9.All.table ⟨5120,128,7664,7680,12880,12896,4,5⟩ State.av240 155513195 := PieceCheck.cutT 2 (by decide) 9 n0568 n0569
theorem n0566 : PieceCheck.Good Runs9.All.table ⟨5120,128,7664,7680,12880,12896,4,5⟩ State.av235 153202371 := PieceCheck.fee F240.valid n0567
theorem n0556 : PieceCheck.Good Runs9.All.table ⟨2560,128,3832,3840,6432,6448,4,5⟩ State.av235 153202371 := PieceCheck.cutY 2 (by decide) 12880 n0557 n0566
theorem n0555 : PieceCheck.Good Runs9.All.table ⟨2560,128,3832,3840,6432,6448,4,5⟩ State.av223 149112583 := PieceCheck.fee F235.valid n0556
theorem n0530 : PieceCheck.Good Runs9.All.table ⟨1280,128,1912,1920,3216,3224,4,5⟩ State.av223 149112583 := PieceCheck.cutX 2 (by decide) 3832 n0531 n0555
theorem n0529 : PieceCheck.Good Runs9.All.table ⟨1280,128,1912,1920,3216,3224,4,5⟩ State.av222 147890270 := PieceCheck.fee F223.valid n0530
theorem n0575 : PieceCheck.Good Runs9.All.table ⟨2560,256,3824,3832,6448,6464,8,9⟩ State.av243 155056655 := L163.paid State.av243
theorem n0576 : PieceCheck.Good Runs9.All.table ⟨2560,256,3824,3832,6448,6464,9,10⟩ State.av243 155056655 := L164.paid State.av243
theorem n0574 : PieceCheck.Good Runs9.All.table ⟨2560,128,3824,3832,6448,6464,4,5⟩ State.av243 155056655 := PieceCheck.cutT 2 (by decide) 9 n0575 n0576
theorem n0573 : PieceCheck.Good Runs9.All.table ⟨2560,128,3824,3832,6448,6464,4,5⟩ State.av242 151102167 := PieceCheck.fee F243.valid n0574
theorem n0578 : PieceCheck.Good Runs9.All.table ⟨2560,128,3832,3840,6448,6464,4,5⟩ State.av244 153678068 := L165.paid State.av244
theorem n0577 : PieceCheck.Good Runs9.All.table ⟨2560,128,3832,3840,6448,6464,4,5⟩ State.av242 151102167 := PieceCheck.fee F244.valid n0578
theorem n0572 : PieceCheck.Good Runs9.All.table ⟨1280,128,1912,1920,3224,3232,4,5⟩ State.av242 151102167 := PieceCheck.cutX 2 (by decide) 3832 n0573 n0577
theorem n0571 : PieceCheck.Good Runs9.All.table ⟨1280,128,1912,1920,3224,3232,4,5⟩ State.av222 147890270 := PieceCheck.fee F242.valid n0572
theorem n0528 : PieceCheck.Good Runs9.All.table ⟨640,128,956,960,1608,1616,4,5⟩ State.av222 147890270 := PieceCheck.cutY 2 (by decide) 3224 n0529 n0571
theorem n0527 : PieceCheck.Good Runs9.All.table ⟨640,128,956,960,1608,1616,4,5⟩ State.av203 142180393 := PieceCheck.fee F222.valid n0528
theorem n0483 : PieceCheck.Good Runs9.All.table ⟨320,128,476,480,804,808,4,5⟩ State.av203 142180393 := PieceCheck.cutX 2 (by decide) 956 n0484 n0527
theorem n0482 : PieceCheck.Good Runs9.All.table ⟨320,128,476,480,804,808,4,5⟩ State.av202 141371123 := PieceCheck.fee F203.valid n0483
theorem n0590 : PieceCheck.Good Runs9.All.table ⟨5120,512,7616,7632,12864,12880,20,21⟩ State.av249 154148431 := L166.paid State.av249
theorem n0592 : PieceCheck.Good Runs9.All.table ⟨5120,512,7616,7632,12864,12880,21,22⟩ State.av250 154584180 := L167.paid State.av250
theorem n0591 : PieceCheck.Good Runs9.All.table ⟨5120,512,7616,7632,12864,12880,21,22⟩ State.av249 154148431 := PieceCheck.fee F250.valid n0592
theorem n0589 : PieceCheck.Good Runs9.All.table ⟨5120,256,7616,7632,12864,12880,10,11⟩ State.av249 154148431 := PieceCheck.cutT 2 (by decide) 21 n0590 n0591
theorem n0594 : PieceCheck.Good Runs9.All.table ⟨5120,256,7616,7632,12864,12880,11,12⟩ State.av251 154696024 := L168.paid State.av251
theorem n0593 : PieceCheck.Good Runs9.All.table ⟨5120,256,7616,7632,12864,12880,11,12⟩ State.av249 154148431 := PieceCheck.fee F251.valid n0594
theorem n0588 : PieceCheck.Good Runs9.All.table ⟨5120,128,7616,7632,12864,12880,5,6⟩ State.av249 154148431 := PieceCheck.cutT 2 (by decide) 11 n0589 n0593
theorem n0587 : PieceCheck.Good Runs9.All.table ⟨5120,128,7616,7632,12864,12880,5,6⟩ State.av248 154002095 := PieceCheck.fee F249.valid n0588
theorem n0599 : PieceCheck.Good Runs9.All.table ⟨5120,512,7616,7632,12880,12896,20,21⟩ State.av253 155853716 := L169.paid State.av253
theorem n0601 : PieceCheck.Good Runs9.All.table ⟨5120,512,7616,7632,12880,12896,21,22⟩ State.av254 155949313 := L170.paid State.av254
theorem n0600 : PieceCheck.Good Runs9.All.table ⟨5120,512,7616,7632,12880,12896,21,22⟩ State.av253 155853716 := PieceCheck.fee F254.valid n0601
theorem n0598 : PieceCheck.Good Runs9.All.table ⟨5120,256,7616,7632,12880,12896,10,11⟩ State.av253 155853716 := PieceCheck.cutT 2 (by decide) 21 n0599 n0600
theorem n0597 : PieceCheck.Good Runs9.All.table ⟨5120,256,7616,7632,12880,12896,10,11⟩ State.av252 155022507 := PieceCheck.fee F253.valid n0598
theorem n0605 : PieceCheck.Good Runs9.All.table ⟨10240,256,15232,15248,25760,25792,11,12⟩ State.av256 156140926 := L171.paid State.av256
theorem n0604 : PieceCheck.Good Runs9.All.table ⟨10240,256,15232,15248,25760,25792,11,12⟩ State.av255 155625134 := PieceCheck.fee F256.valid n0605
theorem n0607 : PieceCheck.Good Runs9.All.table ⟨10240,256,15248,15264,25760,25792,11,12⟩ State.av257 156887096 := L172.paid State.av257
theorem n0606 : PieceCheck.Good Runs9.All.table ⟨10240,256,15248,15264,25760,25792,11,12⟩ State.av255 155625134 := PieceCheck.fee F257.valid n0607
theorem n0603 : PieceCheck.Good Runs9.All.table ⟨5120,256,7616,7632,12880,12896,11,12⟩ State.av255 155625134 := PieceCheck.cutX 2 (by decide) 15248 n0604 n0606
theorem n0602 : PieceCheck.Good Runs9.All.table ⟨5120,256,7616,7632,12880,12896,11,12⟩ State.av252 155022507 := PieceCheck.fee F255.valid n0603
theorem n0596 : PieceCheck.Good Runs9.All.table ⟨5120,128,7616,7632,12880,12896,5,6⟩ State.av252 155022507 := PieceCheck.cutT 2 (by decide) 11 n0597 n0602
theorem n0595 : PieceCheck.Good Runs9.All.table ⟨5120,128,7616,7632,12880,12896,5,6⟩ State.av248 154002095 := PieceCheck.fee F252.valid n0596
theorem n0586 : PieceCheck.Good Runs9.All.table ⟨2560,128,3808,3816,6432,6448,5,6⟩ State.av248 154002095 := PieceCheck.cutY 2 (by decide) 12880 n0587 n0595
theorem n0585 : PieceCheck.Good Runs9.All.table ⟨2560,128,3808,3816,6432,6448,5,6⟩ State.av247 151875400 := PieceCheck.fee F248.valid n0586
theorem n0613 : PieceCheck.Good Runs9.All.table ⟨5120,256,7632,7648,12864,12880,10,11⟩ State.av260 154933939 := L173.paid State.av260
theorem n0612 : PieceCheck.Good Runs9.All.table ⟨5120,256,7632,7648,12864,12880,10,11⟩ State.av259 154384329 := PieceCheck.fee F260.valid n0613
theorem n0615 : PieceCheck.Good Runs9.All.table ⟨5120,256,7632,7648,12864,12880,11,12⟩ State.av261 154799339 := L174.paid State.av261
theorem n0614 : PieceCheck.Good Runs9.All.table ⟨5120,256,7632,7648,12864,12880,11,12⟩ State.av259 154384329 := PieceCheck.fee F261.valid n0615
theorem n0611 : PieceCheck.Good Runs9.All.table ⟨5120,128,7632,7648,12864,12880,5,6⟩ State.av259 154384329 := PieceCheck.cutT 2 (by decide) 11 n0612 n0614
theorem n0610 : PieceCheck.Good Runs9.All.table ⟨5120,128,7632,7648,12864,12880,5,6⟩ State.av258 154025915 := PieceCheck.fee F259.valid n0611
theorem n0619 : PieceCheck.Good Runs9.All.table ⟨5120,256,7632,7648,12880,12896,10,11⟩ State.av263 156397135 := L175.paid State.av263
theorem n0618 : PieceCheck.Good Runs9.All.table ⟨5120,256,7632,7648,12880,12896,10,11⟩ State.av262 155401166 := PieceCheck.fee F263.valid n0619
theorem n0623 : PieceCheck.Good Runs9.All.table ⟨5120,512,7632,7648,12880,12896,22,23⟩ State.av265 156626597 := L176.paid State.av265
theorem n0622 : PieceCheck.Good Runs9.All.table ⟨5120,512,7632,7648,12880,12896,22,23⟩ State.av264 156147350 := PieceCheck.fee F265.valid n0623
theorem n0624 : PieceCheck.Good Runs9.All.table ⟨5120,512,7632,7648,12880,12896,23,24⟩ State.av264 156147350 := L177.paid State.av264
theorem n0621 : PieceCheck.Good Runs9.All.table ⟨5120,256,7632,7648,12880,12896,11,12⟩ State.av264 156147350 := PieceCheck.cutT 2 (by decide) 23 n0622 n0624
theorem n0620 : PieceCheck.Good Runs9.All.table ⟨5120,256,7632,7648,12880,12896,11,12⟩ State.av262 155401166 := PieceCheck.fee F264.valid n0621
theorem n0617 : PieceCheck.Good Runs9.All.table ⟨5120,128,7632,7648,12880,12896,5,6⟩ State.av262 155401166 := PieceCheck.cutT 2 (by decide) 11 n0618 n0620
theorem n0616 : PieceCheck.Good Runs9.All.table ⟨5120,128,7632,7648,12880,12896,5,6⟩ State.av258 154025915 := PieceCheck.fee F262.valid n0617
theorem n0609 : PieceCheck.Good Runs9.All.table ⟨2560,128,3816,3824,6432,6448,5,6⟩ State.av258 154025915 := PieceCheck.cutY 2 (by decide) 12880 n0610 n0616
theorem n0608 : PieceCheck.Good Runs9.All.table ⟨2560,128,3816,3824,6432,6448,5,6⟩ State.av247 151875400 := PieceCheck.fee F258.valid n0609
theorem n0584 : PieceCheck.Good Runs9.All.table ⟨1280,128,1904,1912,3216,3224,5,6⟩ State.av247 151875400 := PieceCheck.cutX 2 (by decide) 3816 n0585 n0608
theorem n0583 : PieceCheck.Good Runs9.All.table ⟨1280,128,1904,1912,3216,3224,5,6⟩ State.av246 144834876 := PieceCheck.fee F247.valid n0584
theorem n0632 : PieceCheck.Good Runs9.All.table ⟨5120,512,7648,7664,12864,12880,20,21⟩ State.av269 154475753 := L178.paid State.av269
theorem n0631 : PieceCheck.Good Runs9.All.table ⟨5120,512,7648,7664,12864,12880,20,21⟩ State.av268 154250707 := PieceCheck.fee F269.valid n0632
theorem n0634 : PieceCheck.Good Runs9.All.table ⟨5120,512,7648,7664,12864,12880,21,24⟩ State.av270 155489735 := L179.paid State.av270
theorem n0633 : PieceCheck.Good Runs9.All.table ⟨5120,512,7648,7664,12864,12880,21,24⟩ State.av268 154250707 := PieceCheck.fee F270.valid n0634
theorem n0630 : PieceCheck.Good Runs9.All.table ⟨5120,128,7648,7664,12864,12880,5,6⟩ State.av268 154250707 := PieceCheck.cutT 4 (by decide) 21 n0631 n0633
theorem n0629 : PieceCheck.Good Runs9.All.table ⟨5120,128,7648,7664,12864,12880,5,6⟩ State.av267 153880996 := PieceCheck.fee F268.valid n0630
theorem n0639 : PieceCheck.Good Runs9.All.table ⟨5120,512,7648,7664,12880,12896,20,21⟩ State.av272 156273576 := L180.paid State.av272
theorem n0641 : PieceCheck.Good Runs9.All.table ⟨5120,512,7648,7664,12880,12896,21,22⟩ State.av273 156555409 := L181.paid State.av273
theorem n0640 : PieceCheck.Good Runs9.All.table ⟨5120,512,7648,7664,12880,12896,21,22⟩ State.av272 156273576 := PieceCheck.fee F273.valid n0641
theorem n0638 : PieceCheck.Good Runs9.All.table ⟨5120,256,7648,7664,12880,12896,10,11⟩ State.av272 156273576 := PieceCheck.cutT 2 (by decide) 21 n0639 n0640
theorem n0637 : PieceCheck.Good Runs9.All.table ⟨5120,256,7648,7664,12880,12896,10,11⟩ State.av271 155798278 := PieceCheck.fee F272.valid n0638
theorem n0643 : PieceCheck.Good Runs9.All.table ⟨5120,256,7648,7664,12880,12896,11,12⟩ State.av274 156447316 := L182.paid State.av274
theorem n0642 : PieceCheck.Good Runs9.All.table ⟨5120,256,7648,7664,12880,12896,11,12⟩ State.av271 155798278 := PieceCheck.fee F274.valid n0643
theorem n0636 : PieceCheck.Good Runs9.All.table ⟨5120,128,7648,7664,12880,12896,5,6⟩ State.av271 155798278 := PieceCheck.cutT 2 (by decide) 11 n0637 n0642
theorem n0635 : PieceCheck.Good Runs9.All.table ⟨5120,128,7648,7664,12880,12896,5,6⟩ State.av267 153880996 := PieceCheck.fee F271.valid n0636
theorem n0628 : PieceCheck.Good Runs9.All.table ⟨2560,128,3824,3832,6432,6448,5,6⟩ State.av267 153880996 := PieceCheck.cutY 2 (by decide) 12880 n0629 n0635
theorem n0627 : PieceCheck.Good Runs9.All.table ⟨2560,128,3824,3832,6432,6448,5,6⟩ State.av266 149635125 := PieceCheck.fee F267.valid n0628
theorem n0648 : PieceCheck.Good Runs9.All.table ⟨5120,256,7664,7680,12864,12880,10,11⟩ State.av276 153640064 := L183.paid State.av276
theorem n0650 : PieceCheck.Good Runs9.All.table ⟨5120,256,7664,7680,12880,12896,10,11⟩ State.av277 154732935 := L184.paid State.av277
theorem n0649 : PieceCheck.Good Runs9.All.table ⟨5120,256,7664,7680,12880,12896,10,11⟩ State.av276 153640064 := PieceCheck.fee F277.valid n0650
theorem n0647 : PieceCheck.Good Runs9.All.table ⟨2560,256,3832,3840,6432,6448,10,11⟩ State.av276 153640064 := PieceCheck.cutY 2 (by decide) 12880 n0648 n0649
theorem n0646 : PieceCheck.Good Runs9.All.table ⟨2560,256,3832,3840,6432,6448,10,11⟩ State.av275 153192542 := PieceCheck.fee F276.valid n0647
theorem n0654 : PieceCheck.Good Runs9.All.table ⟨5120,256,7664,7672,12864,12896,11,12⟩ State.av279 155330904 := L185.paid State.av279
theorem n0653 : PieceCheck.Good Runs9.All.table ⟨5120,256,7664,7672,12864,12896,11,12⟩ State.av278 154241691 := PieceCheck.fee F279.valid n0654
theorem n0655 : PieceCheck.Good Runs9.All.table ⟨5120,256,7672,7680,12864,12896,11,12⟩ State.av278 154241691 := L186.paid State.av278
theorem n0652 : PieceCheck.Good Runs9.All.table ⟨2560,256,3832,3840,6432,6448,11,12⟩ State.av278 154241691 := PieceCheck.cutX 2 (by decide) 7672 n0653 n0655
theorem n0651 : PieceCheck.Good Runs9.All.table ⟨2560,256,3832,3840,6432,6448,11,12⟩ State.av275 153192542 := PieceCheck.fee F278.valid n0652
theorem n0645 : PieceCheck.Good Runs9.All.table ⟨2560,128,3832,3840,6432,6448,5,6⟩ State.av275 153192542 := PieceCheck.cutT 2 (by decide) 11 n0646 n0651
theorem n0644 : PieceCheck.Good Runs9.All.table ⟨2560,128,3832,3840,6432,6448,5,6⟩ State.av266 149635125 := PieceCheck.fee F275.valid n0645
theorem n0626 : PieceCheck.Good Runs9.All.table ⟨1280,128,1912,1920,3216,3224,5,6⟩ State.av266 149635125 := PieceCheck.cutX 2 (by decide) 3832 n0627 n0644
theorem n0625 : PieceCheck.Good Runs9.All.table ⟨1280,128,1912,1920,3216,3224,5,6⟩ State.av246 144834876 := PieceCheck.fee F266.valid n0626
theorem n0582 : PieceCheck.Good Runs9.All.table ⟨640,128,952,960,1608,1612,5,6⟩ State.av246 144834876 := PieceCheck.cutX 2 (by decide) 1912 n0583 n0625
theorem n0581 : PieceCheck.Good Runs9.All.table ⟨640,128,952,960,1608,1612,5,6⟩ State.av245 144006753 := PieceCheck.fee F246.valid n0582
theorem n0663 : PieceCheck.Good Runs9.All.table ⟨5120,256,7616,7624,12896,12928,10,11⟩ State.av282 155657270 := L187.paid State.av282
theorem n0665 : PieceCheck.Good Runs9.All.table ⟨5120,256,7624,7632,12896,12928,10,11⟩ State.av283 156421320 := L188.paid State.av283
theorem n0664 : PieceCheck.Good Runs9.All.table ⟨5120,256,7624,7632,12896,12928,10,11⟩ State.av282 155657270 := PieceCheck.fee F283.valid n0665
theorem n0662 : PieceCheck.Good Runs9.All.table ⟨2560,256,3808,3816,6448,6464,10,11⟩ State.av282 155657270 := PieceCheck.cutX 2 (by decide) 7624 n0663 n0664
theorem n0669 : PieceCheck.Good Runs9.All.table ⟨5120,512,7616,7624,12896,12928,22,23⟩ State.av284 156558445 := L189.paid State.av284
theorem n0671 : PieceCheck.Good Runs9.All.table ⟨5120,512,7616,7624,12896,12928,23,24⟩ State.av285 159626746 := L190.paid State.av285
theorem n0670 : PieceCheck.Good Runs9.All.table ⟨5120,512,7616,7624,12896,12928,23,24⟩ State.av284 156558445 := PieceCheck.fee F285.valid n0671
theorem n0668 : PieceCheck.Good Runs9.All.table ⟨5120,256,7616,7624,12896,12928,11,12⟩ State.av284 156558445 := PieceCheck.cutT 2 (by decide) 23 n0669 n0670
theorem n0675 : PieceCheck.Good Runs9.All.table ⟨10240,256,15248,15264,25792,25824,11,12⟩ State.av287 157772429 := L191.paid State.av287
theorem n0674 : PieceCheck.Good Runs9.All.table ⟨10240,256,15248,15264,25792,25824,11,12⟩ State.av286 157603509 := PieceCheck.fee F287.valid n0675
theorem n0676 : PieceCheck.Good Runs9.All.table ⟨10240,256,15248,15264,25824,25856,11,12⟩ State.av286 157603509 := L192.paid State.av286
theorem n0673 : PieceCheck.Good Runs9.All.table ⟨5120,256,7624,7632,12896,12928,11,12⟩ State.av286 157603509 := PieceCheck.cutY 2 (by decide) 25824 n0674 n0676
theorem n0672 : PieceCheck.Good Runs9.All.table ⟨5120,256,7624,7632,12896,12928,11,12⟩ State.av284 156558445 := PieceCheck.fee F286.valid n0673
theorem n0667 : PieceCheck.Good Runs9.All.table ⟨2560,256,3808,3816,6448,6464,11,12⟩ State.av284 156558445 := PieceCheck.cutX 2 (by decide) 7624 n0668 n0672
theorem n0666 : PieceCheck.Good Runs9.All.table ⟨2560,256,3808,3816,6448,6464,11,12⟩ State.av282 155657270 := PieceCheck.fee F284.valid n0667
theorem n0661 : PieceCheck.Good Runs9.All.table ⟨2560,128,3808,3816,6448,6464,5,6⟩ State.av282 155657270 := PieceCheck.cutT 2 (by decide) 11 n0662 n0666
theorem n0660 : PieceCheck.Good Runs9.All.table ⟨2560,128,3808,3816,6448,6464,5,6⟩ State.av281 153754638 := PieceCheck.fee F282.valid n0661
theorem n0680 : PieceCheck.Good Runs9.All.table ⟨2560,256,3816,3824,6448,6464,10,11⟩ State.av289 156641557 := L193.paid State.av289
theorem n0679 : PieceCheck.Good Runs9.All.table ⟨2560,256,3816,3824,6448,6464,10,11⟩ State.av288 155836400 := PieceCheck.fee F289.valid n0680
theorem n0684 : PieceCheck.Good Runs9.All.table ⟨5120,256,7632,7640,12896,12928,11,12⟩ State.av291 158136488 := L194.paid State.av291
theorem n0683 : PieceCheck.Good Runs9.All.table ⟨5120,256,7632,7640,12896,12928,11,12⟩ State.av290 157664559 := PieceCheck.fee F291.valid n0684
theorem n0686 : PieceCheck.Good Runs9.All.table ⟨5120,256,7640,7648,12896,12928,11,12⟩ State.av292 158689169 := L195.paid State.av292
theorem n0685 : PieceCheck.Good Runs9.All.table ⟨5120,256,7640,7648,12896,12928,11,12⟩ State.av290 157664559 := PieceCheck.fee F292.valid n0686
theorem n0682 : PieceCheck.Good Runs9.All.table ⟨2560,256,3816,3824,6448,6464,11,12⟩ State.av290 157664559 := PieceCheck.cutX 2 (by decide) 7640 n0683 n0685
theorem n0681 : PieceCheck.Good Runs9.All.table ⟨2560,256,3816,3824,6448,6464,11,12⟩ State.av288 155836400 := PieceCheck.fee F290.valid n0682
theorem n0678 : PieceCheck.Good Runs9.All.table ⟨2560,128,3816,3824,6448,6464,5,6⟩ State.av288 155836400 := PieceCheck.cutT 2 (by decide) 11 n0679 n0681
theorem n0677 : PieceCheck.Good Runs9.All.table ⟨2560,128,3816,3824,6448,6464,5,6⟩ State.av281 153754638 := PieceCheck.fee F288.valid n0678
theorem n0659 : PieceCheck.Good Runs9.All.table ⟨1280,128,1904,1912,3224,3232,5,6⟩ State.av281 153754638 := PieceCheck.cutX 2 (by decide) 3816 n0660 n0677
theorem n0658 : PieceCheck.Good Runs9.All.table ⟨1280,128,1904,1912,3224,3232,5,6⟩ State.av280 146866389 := PieceCheck.fee F281.valid n0659
theorem n0693 : PieceCheck.Good Runs9.All.table ⟨5120,256,7648,7664,12896,12912,10,11⟩ State.av295 156738775 := L196.paid State.av295
theorem n0695 : PieceCheck.Good Runs9.All.table ⟨5120,256,7648,7664,12896,12912,11,12⟩ State.av296 157114821 := L197.paid State.av296
theorem n0694 : PieceCheck.Good Runs9.All.table ⟨5120,256,7648,7664,12896,12912,11,12⟩ State.av295 156738775 := PieceCheck.fee F296.valid n0695
theorem n0692 : PieceCheck.Good Runs9.All.table ⟨5120,128,7648,7664,12896,12912,5,6⟩ State.av295 156738775 := PieceCheck.cutT 2 (by decide) 11 n0693 n0694
theorem n0691 : PieceCheck.Good Runs9.All.table ⟨5120,128,7648,7664,12896,12912,5,6⟩ State.av294 156523614 := PieceCheck.fee F295.valid n0692
theorem n0697 : PieceCheck.Good Runs9.All.table ⟨5120,128,7648,7664,12912,12928,5,6⟩ State.av297 156728305 := L198.paid State.av297
theorem n0696 : PieceCheck.Good Runs9.All.table ⟨5120,128,7648,7664,12912,12928,5,6⟩ State.av294 156523614 := PieceCheck.fee F297.valid n0697
theorem n0690 : PieceCheck.Good Runs9.All.table ⟨2560,128,3824,3832,6448,6464,5,6⟩ State.av294 156523614 := PieceCheck.cutY 2 (by decide) 12912 n0691 n0696
theorem n0689 : PieceCheck.Good Runs9.All.table ⟨2560,128,3824,3832,6448,6464,5,6⟩ State.av293 152160068 := PieceCheck.fee F294.valid n0690
theorem n0700 : PieceCheck.Good Runs9.All.table ⟨2560,256,3832,3840,6448,6464,10,11⟩ State.av298 155228609 := L199.paid State.av298
theorem n0702 : PieceCheck.Good Runs9.All.table ⟨2560,256,3832,3840,6448,6464,11,12⟩ State.av299 156264427 := L200.paid State.av299
theorem n0701 : PieceCheck.Good Runs9.All.table ⟨2560,256,3832,3840,6448,6464,11,12⟩ State.av298 155228609 := PieceCheck.fee F299.valid n0702
theorem n0699 : PieceCheck.Good Runs9.All.table ⟨2560,128,3832,3840,6448,6464,5,6⟩ State.av298 155228609 := PieceCheck.cutT 2 (by decide) 11 n0700 n0701
theorem n0698 : PieceCheck.Good Runs9.All.table ⟨2560,128,3832,3840,6448,6464,5,6⟩ State.av293 152160068 := PieceCheck.fee F298.valid n0699
theorem n0688 : PieceCheck.Good Runs9.All.table ⟨1280,128,1912,1920,3224,3232,5,6⟩ State.av293 152160068 := PieceCheck.cutX 2 (by decide) 3832 n0689 n0698
theorem n0687 : PieceCheck.Good Runs9.All.table ⟨1280,128,1912,1920,3224,3232,5,6⟩ State.av280 146866389 := PieceCheck.fee F293.valid n0688
theorem n0657 : PieceCheck.Good Runs9.All.table ⟨640,128,952,960,1612,1616,5,6⟩ State.av280 146866389 := PieceCheck.cutX 2 (by decide) 1912 n0658 n0687
theorem n0656 : PieceCheck.Good Runs9.All.table ⟨640,128,952,960,1612,1616,5,6⟩ State.av245 144006753 := PieceCheck.fee F280.valid n0657
theorem n0580 : PieceCheck.Good Runs9.All.table ⟨320,128,476,480,804,808,5,6⟩ State.av245 144006753 := PieceCheck.cutY 2 (by decide) 1612 n0581 n0656
theorem n0579 : PieceCheck.Good Runs9.All.table ⟨320,128,476,480,804,808,5,6⟩ State.av202 141371123 := PieceCheck.fee F245.valid n0580
theorem n0481 : PieceCheck.Good Runs9.All.table ⟨320,64,476,480,804,808,2,3⟩ State.av202 141371123 := PieceCheck.cutT 2 (by decide) 5 n0482 n0579
theorem n0480 : PieceCheck.Good Runs9.All.table ⟨320,64,476,480,804,808,2,3⟩ State.av201 139736271 := PieceCheck.fee F202.valid n0481
theorem n0714 : PieceCheck.Good Runs9.All.table ⟨5120,128,7616,7632,12864,12880,6,7⟩ State.av305 156051621 := L201.paid State.av305
theorem n0713 : PieceCheck.Good Runs9.All.table ⟨5120,128,7616,7632,12864,12880,6,7⟩ State.av304 152514515 := PieceCheck.fee F305.valid n0714
theorem n0717 : PieceCheck.Good Runs9.All.table ⟨5120,256,7632,7648,12864,12880,12,13⟩ State.av306 153369369 := L202.paid State.av306
theorem n0718 : PieceCheck.Good Runs9.All.table ⟨5120,256,7632,7648,12864,12880,13,14⟩ State.av306 153369369 := L203.paid State.av306
theorem n0716 : PieceCheck.Good Runs9.All.table ⟨5120,128,7632,7648,12864,12880,6,7⟩ State.av306 153369369 := PieceCheck.cutT 2 (by decide) 13 n0717 n0718
theorem n0715 : PieceCheck.Good Runs9.All.table ⟨5120,128,7632,7648,12864,12880,6,7⟩ State.av304 152514515 := PieceCheck.fee F306.valid n0716
theorem n0712 : PieceCheck.Good Runs9.All.table ⟨2560,128,3808,3824,6432,6440,6,7⟩ State.av304 152514515 := PieceCheck.cutX 2 (by decide) 7632 n0713 n0715
theorem n0711 : PieceCheck.Good Runs9.All.table ⟨2560,128,3808,3824,6432,6440,6,7⟩ State.av303 151671261 := PieceCheck.fee F304.valid n0712
theorem n0724 : PieceCheck.Good Runs9.All.table ⟨10240,128,15232,15248,25760,25792,6,7⟩ State.av309 159648689 := L204.paid State.av309
theorem n0723 : PieceCheck.Good Runs9.All.table ⟨10240,128,15232,15248,25760,25792,6,7⟩ State.av308 156580388 := PieceCheck.fee F309.valid n0724
theorem n0725 : PieceCheck.Good Runs9.All.table ⟨10240,128,15248,15264,25760,25792,6,7⟩ State.av308 156580388 := L205.paid State.av308
theorem n0722 : PieceCheck.Good Runs9.All.table ⟨5120,128,7616,7632,12880,12896,6,7⟩ State.av308 156580388 := PieceCheck.cutX 2 (by decide) 15248 n0723 n0725
theorem n0721 : PieceCheck.Good Runs9.All.table ⟨5120,128,7616,7632,12880,12896,6,7⟩ State.av307 152662592 := PieceCheck.fee F308.valid n0722
theorem n0729 : PieceCheck.Good Runs9.All.table ⟨5120,256,7632,7648,12880,12896,12,13⟩ State.av311 155468357 := L206.paid State.av311
theorem n0728 : PieceCheck.Good Runs9.All.table ⟨5120,256,7632,7648,12880,12896,12,13⟩ State.av310 153972368 := PieceCheck.fee F311.valid n0729
theorem n0733 : PieceCheck.Good Runs9.All.table ⟨5120,512,7632,7648,12880,12896,26,27⟩ State.av313 155735864 := L207.paid State.av313
theorem n0732 : PieceCheck.Good Runs9.All.table ⟨5120,512,7632,7648,12880,12896,26,27⟩ State.av312 155045998 := PieceCheck.fee F313.valid n0733
theorem n0734 : PieceCheck.Good Runs9.All.table ⟨5120,512,7632,7648,12880,12896,27,28⟩ State.av312 155045998 := L208.paid State.av312
theorem n0731 : PieceCheck.Good Runs9.All.table ⟨5120,256,7632,7648,12880,12896,13,14⟩ State.av312 155045998 := PieceCheck.cutT 2 (by decide) 27 n0732 n0734
theorem n0730 : PieceCheck.Good Runs9.All.table ⟨5120,256,7632,7648,12880,12896,13,14⟩ State.av310 153972368 := PieceCheck.fee F312.valid n0731
theorem n0727 : PieceCheck.Good Runs9.All.table ⟨5120,128,7632,7648,12880,12896,6,7⟩ State.av310 153972368 := PieceCheck.cutT 2 (by decide) 13 n0728 n0730
theorem n0726 : PieceCheck.Good Runs9.All.table ⟨5120,128,7632,7648,12880,12896,6,7⟩ State.av307 152662592 := PieceCheck.fee F310.valid n0727
theorem n0720 : PieceCheck.Good Runs9.All.table ⟨2560,128,3808,3824,6440,6448,6,7⟩ State.av307 152662592 := PieceCheck.cutX 2 (by decide) 7632 n0721 n0726
theorem n0719 : PieceCheck.Good Runs9.All.table ⟨2560,128,3808,3824,6440,6448,6,7⟩ State.av303 151671261 := PieceCheck.fee F307.valid n0720
theorem n0710 : PieceCheck.Good Runs9.All.table ⟨1280,128,1904,1912,3216,3224,6,7⟩ State.av303 151671261 := PieceCheck.cutY 2 (by decide) 6440 n0711 n0719
theorem n0709 : PieceCheck.Good Runs9.All.table ⟨1280,128,1904,1912,3216,3224,6,7⟩ State.av302 150823929 := PieceCheck.fee F303.valid n0710
theorem n0738 : PieceCheck.Good Runs9.All.table ⟨20480,128,30464,30584,51456,51584,7,8⟩ State.av315 157124998 := L209.paid State.av315
theorem n0737 : PieceCheck.Good Runs9.All.table ⟨20480,128,30464,30584,51456,51584,7,8⟩ State.av314 154056697 := PieceCheck.fee F315.valid n0738
theorem n0740 : PieceCheck.Good Runs9.All.table ⟨20480,128,30584,30592,51456,51584,7,8⟩ State.av316 155798308 := L210.paid State.av316
theorem n0739 : PieceCheck.Good Runs9.All.table ⟨20480,128,30584,30592,51456,51584,7,8⟩ State.av314 154056697 := PieceCheck.fee F316.valid n0740
theorem n0736 : PieceCheck.Good Runs9.All.table ⟨1280,128,1904,1912,3216,3224,7,8⟩ State.av314 154056697 := PieceCheck.cutX 16 (by decide) 30584 n0737 n0739
theorem n0735 : PieceCheck.Good Runs9.All.table ⟨1280,128,1904,1912,3216,3224,7,8⟩ State.av302 150823929 := PieceCheck.fee F314.valid n0736
theorem n0708 : PieceCheck.Good Runs9.All.table ⟨1280,64,1904,1912,3216,3224,3,4⟩ State.av302 150823929 := PieceCheck.cutT 2 (by decide) 7 n0709 n0735
theorem n0707 : PieceCheck.Good Runs9.All.table ⟨1280,64,1904,1912,3216,3224,3,4⟩ State.av301 145754133 := PieceCheck.fee F302.valid n0708
theorem n0747 : PieceCheck.Good Runs9.All.table ⟨10240,128,15296,15328,25728,25776,6,7⟩ State.av319 155419627 := L211.paid State.av319
theorem n0749 : PieceCheck.Good Runs9.All.table ⟨10240,128,15296,15328,25776,25792,6,7⟩ State.av320 155780135 := L212.paid State.av320
theorem n0748 : PieceCheck.Good Runs9.All.table ⟨10240,128,15296,15328,25776,25792,6,7⟩ State.av319 155419627 := PieceCheck.fee F320.valid n0749
theorem n0746 : PieceCheck.Good Runs9.All.table ⟨2560,128,3824,3832,6432,6448,6,7⟩ State.av319 155419627 := PieceCheck.cutY 4 (by decide) 25776 n0747 n0748
theorem n0745 : PieceCheck.Good Runs9.All.table ⟨2560,128,3824,3832,6432,6448,6,7⟩ State.av318 151565118 := PieceCheck.fee F319.valid n0746
theorem n0753 : PieceCheck.Good Runs9.All.table ⟨5120,128,7664,7672,12864,12896,6,7⟩ State.av322 155374261 := L213.paid State.av322
theorem n0752 : PieceCheck.Good Runs9.All.table ⟨5120,128,7664,7672,12864,12896,6,7⟩ State.av321 154285048 := PieceCheck.fee F322.valid n0753
theorem n0754 : PieceCheck.Good Runs9.All.table ⟨5120,128,7672,7680,12864,12896,6,7⟩ State.av321 154285048 := L214.paid State.av321
theorem n0751 : PieceCheck.Good Runs9.All.table ⟨2560,128,3832,3840,6432,6448,6,7⟩ State.av321 154285048 := PieceCheck.cutX 2 (by decide) 7672 n0752 n0754
theorem n0750 : PieceCheck.Good Runs9.All.table ⟨2560,128,3832,3840,6432,6448,6,7⟩ State.av318 151565118 := PieceCheck.fee F321.valid n0751
theorem n0744 : PieceCheck.Good Runs9.All.table ⟨1280,128,1912,1920,3216,3224,6,7⟩ State.av318 151565118 := PieceCheck.cutX 2 (by decide) 3832 n0745 n0750
theorem n0743 : PieceCheck.Good Runs9.All.table ⟨1280,128,1912,1920,3216,3224,6,7⟩ State.av317 150595432 := PieceCheck.fee F318.valid n0744
theorem n0758 : PieceCheck.Good Runs9.All.table ⟨2560,128,3824,3832,6432,6448,7,8⟩ State.av324 155371226 := L215.paid State.av324
theorem n0757 : PieceCheck.Good Runs9.All.table ⟨2560,128,3824,3832,6432,6448,7,8⟩ State.av323 152672937 := PieceCheck.fee F324.valid n0758
theorem n0759 : PieceCheck.Good Runs9.All.table ⟨2560,128,3832,3840,6432,6448,7,8⟩ State.av323 152672937 := L216.paid State.av323
theorem n0756 : PieceCheck.Good Runs9.All.table ⟨1280,128,1912,1920,3216,3224,7,8⟩ State.av323 152672937 := PieceCheck.cutX 2 (by decide) 3832 n0757 n0759
theorem n0755 : PieceCheck.Good Runs9.All.table ⟨1280,128,1912,1920,3216,3224,7,8⟩ State.av317 150595432 := PieceCheck.fee F323.valid n0756
theorem n0742 : PieceCheck.Good Runs9.All.table ⟨1280,64,1912,1920,3216,3224,3,4⟩ State.av317 150595432 := PieceCheck.cutT 2 (by decide) 7 n0743 n0755
theorem n0741 : PieceCheck.Good Runs9.All.table ⟨1280,64,1912,1920,3216,3224,3,4⟩ State.av301 145754133 := PieceCheck.fee F317.valid n0742
theorem n0706 : PieceCheck.Good Runs9.All.table ⟨640,64,952,960,1608,1612,3,4⟩ State.av301 145754133 := PieceCheck.cutX 2 (by decide) 1912 n0707 n0741
theorem n0705 : PieceCheck.Good Runs9.All.table ⟨640,64,952,960,1608,1612,3,4⟩ State.av300 144502434 := PieceCheck.fee F301.valid n0706
theorem n0771 : PieceCheck.Good Runs9.All.table ⟨5120,512,7616,7632,12896,12912,24,25⟩ State.av330 158098822 := L217.paid State.av330
theorem n0770 : PieceCheck.Good Runs9.All.table ⟨5120,512,7616,7632,12896,12912,24,25⟩ State.av329 157471620 := PieceCheck.fee F330.valid n0771
theorem n0772 : PieceCheck.Good Runs9.All.table ⟨5120,512,7616,7632,12912,12928,24,25⟩ State.av329 157471620 := L218.paid State.av329
theorem n0769 : PieceCheck.Good Runs9.All.table ⟨2560,512,3808,3816,6448,6464,24,25⟩ State.av329 157471620 := PieceCheck.cutY 2 (by decide) 12912 n0770 n0772
theorem n0768 : PieceCheck.Good Runs9.All.table ⟨2560,512,3808,3816,6448,6464,24,25⟩ State.av328 156602807 := PieceCheck.fee F329.valid n0769
theorem n0774 : PieceCheck.Good Runs9.All.table ⟨2560,512,3808,3816,6448,6464,25,28⟩ State.av331 160486683 := L219.paid State.av331
theorem n0773 : PieceCheck.Good Runs9.All.table ⟨2560,512,3808,3816,6448,6464,25,28⟩ State.av328 156602807 := PieceCheck.fee F331.valid n0774
theorem n0767 : PieceCheck.Good Runs9.All.table ⟨2560,128,3808,3816,6448,6464,6,7⟩ State.av328 156602807 := PieceCheck.cutT 4 (by decide) 25 n0768 n0773
theorem n0766 : PieceCheck.Good Runs9.All.table ⟨2560,128,3808,3816,6448,6464,6,7⟩ State.av327 153197222 := PieceCheck.fee F328.valid n0767
theorem n0782 : PieceCheck.Good Runs9.All.table ⟨5120,512,7632,7648,12896,12912,24,25⟩ State.av335 156602015 := L220.paid State.av335
theorem n0781 : PieceCheck.Good Runs9.All.table ⟨5120,512,7632,7648,12896,12912,24,25⟩ State.av334 155912149 := PieceCheck.fee F335.valid n0782
theorem n0784 : PieceCheck.Good Runs9.All.table ⟨5120,512,7632,7648,12896,12912,25,26⟩ State.av336 156739738 := L221.paid State.av336
theorem n0783 : PieceCheck.Good Runs9.All.table ⟨5120,512,7632,7648,12896,12912,25,26⟩ State.av334 155912149 := PieceCheck.fee F336.valid n0784
theorem n0780 : PieceCheck.Good Runs9.All.table ⟨5120,256,7632,7648,12896,12912,12,13⟩ State.av334 155912149 := PieceCheck.cutT 2 (by decide) 25 n0781 n0783
theorem n0779 : PieceCheck.Good Runs9.All.table ⟨5120,256,7632,7648,12896,12912,12,13⟩ State.av333 155413910 := PieceCheck.fee F334.valid n0780
theorem n0788 : PieceCheck.Good Runs9.All.table ⟨10240,256,15264,15280,25792,25824,13,14⟩ State.av338 157165887 := L222.paid State.av338
theorem n0787 : PieceCheck.Good Runs9.All.table ⟨10240,256,15264,15280,25792,25824,13,14⟩ State.av337 155660446 := PieceCheck.fee F338.valid n0788
theorem n0790 : PieceCheck.Good Runs9.All.table ⟨10240,256,15280,15296,25792,25824,13,14⟩ State.av339 156939029 := L223.paid State.av339
theorem n0789 : PieceCheck.Good Runs9.All.table ⟨10240,256,15280,15296,25792,25824,13,14⟩ State.av337 155660446 := PieceCheck.fee F339.valid n0790
theorem n0786 : PieceCheck.Good Runs9.All.table ⟨5120,256,7632,7648,12896,12912,13,14⟩ State.av337 155660446 := PieceCheck.cutX 2 (by decide) 15280 n0787 n0789
theorem n0785 : PieceCheck.Good Runs9.All.table ⟨5120,256,7632,7648,12896,12912,13,14⟩ State.av333 155413910 := PieceCheck.fee F337.valid n0786
theorem n0778 : PieceCheck.Good Runs9.All.table ⟨5120,128,7632,7648,12896,12912,6,7⟩ State.av333 155413910 := PieceCheck.cutT 2 (by decide) 13 n0779 n0785
theorem n0777 : PieceCheck.Good Runs9.All.table ⟨5120,128,7632,7648,12896,12912,6,7⟩ State.av332 154707385 := PieceCheck.fee F333.valid n0778
theorem n0796 : PieceCheck.Good Runs9.All.table ⟨10240,256,15264,15280,25824,25856,12,13⟩ State.av342 156892989 := L224.paid State.av342
theorem n0795 : PieceCheck.Good Runs9.All.table ⟨10240,256,15264,15280,25824,25856,12,13⟩ State.av341 156203123 := PieceCheck.fee F342.valid n0796
theorem n0798 : PieceCheck.Good Runs9.All.table ⟨10240,256,15280,15296,25824,25856,12,13⟩ State.av343 156965526 := L225.paid State.av343
theorem n0797 : PieceCheck.Good Runs9.All.table ⟨10240,256,15280,15296,25824,25856,12,13⟩ State.av341 156203123 := PieceCheck.fee F343.valid n0798
theorem n0794 : PieceCheck.Good Runs9.All.table ⟨5120,256,7632,7648,12912,12928,12,13⟩ State.av341 156203123 := PieceCheck.cutX 2 (by decide) 15280 n0795 n0797
theorem n0793 : PieceCheck.Good Runs9.All.table ⟨5120,256,7632,7648,12912,12928,12,13⟩ State.av340 156015156 := PieceCheck.fee F341.valid n0794
theorem n0802 : PieceCheck.Good Runs9.All.table ⟨10240,256,15264,15280,25824,25856,13,14⟩ State.av345 157764555 := L226.paid State.av345
theorem n0801 : PieceCheck.Good Runs9.All.table ⟨10240,256,15264,15280,25824,25856,13,14⟩ State.av344 156259114 := PieceCheck.fee F345.valid n0802
theorem n0804 : PieceCheck.Good Runs9.All.table ⟨10240,256,15280,15296,25824,25856,13,14⟩ State.av346 157537697 := L227.paid State.av346
theorem n0803 : PieceCheck.Good Runs9.All.table ⟨10240,256,15280,15296,25824,25856,13,14⟩ State.av344 156259114 := PieceCheck.fee F346.valid n0804
theorem n0800 : PieceCheck.Good Runs9.All.table ⟨5120,256,7632,7648,12912,12928,13,14⟩ State.av344 156259114 := PieceCheck.cutX 2 (by decide) 15280 n0801 n0803
theorem n0799 : PieceCheck.Good Runs9.All.table ⟨5120,256,7632,7648,12912,12928,13,14⟩ State.av340 156015156 := PieceCheck.fee F344.valid n0800
theorem n0792 : PieceCheck.Good Runs9.All.table ⟨5120,128,7632,7648,12912,12928,6,7⟩ State.av340 156015156 := PieceCheck.cutT 2 (by decide) 13 n0793 n0799
theorem n0791 : PieceCheck.Good Runs9.All.table ⟨5120,128,7632,7648,12912,12928,6,7⟩ State.av332 154707385 := PieceCheck.fee F340.valid n0792
theorem n0776 : PieceCheck.Good Runs9.All.table ⟨2560,128,3816,3824,6448,6464,6,7⟩ State.av332 154707385 := PieceCheck.cutY 2 (by decide) 12912 n0777 n0791
theorem n0775 : PieceCheck.Good Runs9.All.table ⟨2560,128,3816,3824,6448,6464,6,7⟩ State.av327 153197222 := PieceCheck.fee F332.valid n0776
theorem n0765 : PieceCheck.Good Runs9.All.table ⟨1280,128,1904,1912,3224,3232,6,7⟩ State.av327 153197222 := PieceCheck.cutX 2 (by decide) 3816 n0766 n0775
theorem n0764 : PieceCheck.Good Runs9.All.table ⟨1280,128,1904,1912,3224,3232,6,7⟩ State.av326 147652880 := PieceCheck.fee F327.valid n0765
theorem n0811 : PieceCheck.Good Runs9.All.table ⟨5120,256,7648,7664,12896,12912,12,13⟩ State.av349 156561652 := L228.paid State.av349
theorem n0812 : PieceCheck.Good Runs9.All.table ⟨5120,256,7648,7664,12896,12912,13,14⟩ State.av349 156561652 := L229.paid State.av349
theorem n0810 : PieceCheck.Good Runs9.All.table ⟨5120,128,7648,7664,12896,12912,6,7⟩ State.av349 156561652 := PieceCheck.cutT 2 (by decide) 13 n0811 n0812
theorem n0809 : PieceCheck.Good Runs9.All.table ⟨5120,128,7648,7664,12896,12912,6,7⟩ State.av348 155884986 := PieceCheck.fee F349.valid n0810
theorem n0815 : PieceCheck.Good Runs9.All.table ⟨5120,256,7648,7664,12912,12928,12,13⟩ State.av350 156917819 := L230.paid State.av350
theorem n0816 : PieceCheck.Good Runs9.All.table ⟨5120,256,7648,7664,12912,12928,13,14⟩ State.av350 156917819 := L231.paid State.av350
theorem n0814 : PieceCheck.Good Runs9.All.table ⟨5120,128,7648,7664,12912,12928,6,7⟩ State.av350 156917819 := PieceCheck.cutT 2 (by decide) 13 n0815 n0816
theorem n0813 : PieceCheck.Good Runs9.All.table ⟨5120,128,7648,7664,12912,12928,6,7⟩ State.av348 155884986 := PieceCheck.fee F350.valid n0814
theorem n0808 : PieceCheck.Good Runs9.All.table ⟨2560,128,3824,3832,6448,6464,6,7⟩ State.av348 155884986 := PieceCheck.cutY 2 (by decide) 12912 n0809 n0813
theorem n0807 : PieceCheck.Good Runs9.All.table ⟨2560,128,3824,3832,6448,6464,6,7⟩ State.av347 151914926 := PieceCheck.fee F348.valid n0808
theorem n0821 : PieceCheck.Good Runs9.All.table ⟨2560,512,3832,3840,6448,6464,24,25⟩ State.av352 155763038 := L232.paid State.av352
theorem n0822 : PieceCheck.Good Runs9.All.table ⟨2560,512,3832,3840,6448,6464,25,26⟩ State.av352 155763038 := L233.paid State.av352
theorem n0820 : PieceCheck.Good Runs9.All.table ⟨2560,256,3832,3840,6448,6464,12,13⟩ State.av352 155763038 := PieceCheck.cutT 2 (by decide) 25 n0821 n0822
theorem n0819 : PieceCheck.Good Runs9.All.table ⟨2560,256,3832,3840,6448,6464,12,13⟩ State.av351 154924727 := PieceCheck.fee F352.valid n0820
theorem n0824 : PieceCheck.Good Runs9.All.table ⟨2560,256,3832,3840,6448,6464,13,14⟩ State.av353 156054229 := L234.paid State.av353
theorem n0823 : PieceCheck.Good Runs9.All.table ⟨2560,256,3832,3840,6448,6464,13,14⟩ State.av351 154924727 := PieceCheck.fee F353.valid n0824
theorem n0818 : PieceCheck.Good Runs9.All.table ⟨2560,128,3832,3840,6448,6464,6,7⟩ State.av351 154924727 := PieceCheck.cutT 2 (by decide) 13 n0819 n0823
theorem n0817 : PieceCheck.Good Runs9.All.table ⟨2560,128,3832,3840,6448,6464,6,7⟩ State.av347 151914926 := PieceCheck.fee F351.valid n0818
theorem n0806 : PieceCheck.Good Runs9.All.table ⟨1280,128,1912,1920,3224,3232,6,7⟩ State.av347 151914926 := PieceCheck.cutX 2 (by decide) 3832 n0807 n0817
theorem n0805 : PieceCheck.Good Runs9.All.table ⟨1280,128,1912,1920,3224,3232,6,7⟩ State.av326 147652880 := PieceCheck.fee F347.valid n0806
theorem n0763 : PieceCheck.Good Runs9.All.table ⟨640,128,952,960,1612,1616,6,7⟩ State.av326 147652880 := PieceCheck.cutX 2 (by decide) 1912 n0764 n0805
theorem n0762 : PieceCheck.Good Runs9.All.table ⟨640,128,952,960,1612,1616,6,7⟩ State.av325 146109098 := PieceCheck.fee F326.valid n0763
theorem n0832 : PieceCheck.Good Runs9.All.table ⟨2560,256,3808,3816,6448,6464,14,15⟩ State.av357 160867101 := L235.paid State.av357
theorem n0831 : PieceCheck.Good Runs9.All.table ⟨2560,256,3808,3816,6448,6464,14,15⟩ State.av356 160396381 := PieceCheck.fee F357.valid n0832
theorem n0833 : PieceCheck.Good Runs9.All.table ⟨2560,256,3808,3816,6448,6464,15,16⟩ State.av356 160396381 := L236.paid State.av356
theorem n0830 : PieceCheck.Good Runs9.All.table ⟨2560,128,3808,3816,6448,6464,7,8⟩ State.av356 160396381 := PieceCheck.cutT 2 (by decide) 15 n0831 n0833
theorem n0829 : PieceCheck.Good Runs9.All.table ⟨2560,128,3808,3816,6448,6464,7,8⟩ State.av355 154134003 := PieceCheck.fee F356.valid n0830
theorem n0838 : PieceCheck.Good Runs9.All.table ⟨5120,256,7632,7648,12896,12912,14,15⟩ State.av359 156153795 := L237.paid State.av359
theorem n0840 : PieceCheck.Good Runs9.All.table ⟨5120,256,7632,7648,12912,12928,14,15⟩ State.av360 157557764 := L238.paid State.av360
theorem n0839 : PieceCheck.Good Runs9.All.table ⟨5120,256,7632,7648,12912,12928,14,15⟩ State.av359 156153795 := PieceCheck.fee F360.valid n0840
theorem n0837 : PieceCheck.Good Runs9.All.table ⟨2560,256,3816,3824,6448,6464,14,15⟩ State.av359 156153795 := PieceCheck.cutY 2 (by decide) 12912 n0838 n0839
theorem n0836 : PieceCheck.Good Runs9.All.table ⟨2560,256,3816,3824,6448,6464,14,15⟩ State.av358 155302385 := PieceCheck.fee F359.valid n0837
theorem n0842 : PieceCheck.Good Runs9.All.table ⟨2560,256,3816,3824,6448,6464,15,16⟩ State.av361 158370686 := L239.paid State.av361
theorem n0841 : PieceCheck.Good Runs9.All.table ⟨2560,256,3816,3824,6448,6464,15,16⟩ State.av358 155302385 := PieceCheck.fee F361.valid n0842
theorem n0835 : PieceCheck.Good Runs9.All.table ⟨2560,128,3816,3824,6448,6464,7,8⟩ State.av358 155302385 := PieceCheck.cutT 2 (by decide) 15 n0836 n0841
theorem n0834 : PieceCheck.Good Runs9.All.table ⟨2560,128,3816,3824,6448,6464,7,8⟩ State.av355 154134003 := PieceCheck.fee F358.valid n0835
theorem n0828 : PieceCheck.Good Runs9.All.table ⟨1280,128,1904,1912,3224,3232,7,8⟩ State.av355 154134003 := PieceCheck.cutX 2 (by decide) 3816 n0829 n0834
theorem n0827 : PieceCheck.Good Runs9.All.table ⟨1280,128,1904,1912,3224,3232,7,8⟩ State.av354 148596385 := PieceCheck.fee F355.valid n0828
theorem n0848 : PieceCheck.Good Runs9.All.table ⟨5120,128,7648,7664,12896,12912,7,8⟩ State.av364 156036468 := L240.paid State.av364
theorem n0847 : PieceCheck.Good Runs9.All.table ⟨5120,128,7648,7664,12896,12912,7,8⟩ State.av363 155355045 := PieceCheck.fee F364.valid n0848
theorem n0851 : PieceCheck.Good Runs9.All.table ⟨5120,256,7648,7664,12912,12928,14,15⟩ State.av365 156487481 := L241.paid State.av365
theorem n0852 : PieceCheck.Good Runs9.All.table ⟨5120,256,7648,7664,12912,12928,15,16⟩ State.av365 156487481 := L242.paid State.av365
theorem n0850 : PieceCheck.Good Runs9.All.table ⟨5120,128,7648,7664,12912,12928,7,8⟩ State.av365 156487481 := PieceCheck.cutT 2 (by decide) 15 n0851 n0852
theorem n0849 : PieceCheck.Good Runs9.All.table ⟨5120,128,7648,7664,12912,12928,7,8⟩ State.av363 155355045 := PieceCheck.fee F365.valid n0850
theorem n0846 : PieceCheck.Good Runs9.All.table ⟨2560,128,3824,3832,6448,6464,7,8⟩ State.av363 155355045 := PieceCheck.cutY 2 (by decide) 12912 n0847 n0849
theorem n0845 : PieceCheck.Good Runs9.All.table ⟨2560,128,3824,3832,6448,6464,7,8⟩ State.av362 152288320 := PieceCheck.fee F363.valid n0846
theorem n0856 : PieceCheck.Good Runs9.All.table ⟨5120,128,7664,7672,12896,12928,7,8⟩ State.av367 156370674 := L243.paid State.av367
theorem n0855 : PieceCheck.Good Runs9.All.table ⟨5120,128,7664,7672,12896,12928,7,8⟩ State.av366 155281461 := PieceCheck.fee F367.valid n0856
theorem n0857 : PieceCheck.Good Runs9.All.table ⟨5120,128,7672,7680,12896,12928,7,8⟩ State.av366 155281461 := L244.paid State.av366
theorem n0854 : PieceCheck.Good Runs9.All.table ⟨2560,128,3832,3840,6448,6464,7,8⟩ State.av366 155281461 := PieceCheck.cutX 2 (by decide) 7672 n0855 n0857
theorem n0853 : PieceCheck.Good Runs9.All.table ⟨2560,128,3832,3840,6448,6464,7,8⟩ State.av362 152288320 := PieceCheck.fee F366.valid n0854
theorem n0844 : PieceCheck.Good Runs9.All.table ⟨1280,128,1912,1920,3224,3232,7,8⟩ State.av362 152288320 := PieceCheck.cutX 2 (by decide) 3832 n0845 n0853
theorem n0843 : PieceCheck.Good Runs9.All.table ⟨1280,128,1912,1920,3224,3232,7,8⟩ State.av354 148596385 := PieceCheck.fee F362.valid n0844
theorem n0826 : PieceCheck.Good Runs9.All.table ⟨640,128,952,960,1612,1616,7,8⟩ State.av354 148596385 := PieceCheck.cutX 2 (by decide) 1912 n0827 n0843
theorem n0825 : PieceCheck.Good Runs9.All.table ⟨640,128,952,960,1612,1616,7,8⟩ State.av325 146109098 := PieceCheck.fee F354.valid n0826
theorem n0761 : PieceCheck.Good Runs9.All.table ⟨640,64,952,960,1612,1616,3,4⟩ State.av325 146109098 := PieceCheck.cutT 2 (by decide) 7 n0762 n0825
theorem n0760 : PieceCheck.Good Runs9.All.table ⟨640,64,952,960,1612,1616,3,4⟩ State.av300 144502434 := PieceCheck.fee F325.valid n0761
theorem n0704 : PieceCheck.Good Runs9.All.table ⟨320,64,476,480,804,808,3,4⟩ State.av300 144502434 := PieceCheck.cutY 2 (by decide) 1612 n0705 n0760
theorem n0703 : PieceCheck.Good Runs9.All.table ⟨320,64,476,480,804,808,3,4⟩ State.av201 139736271 := PieceCheck.fee F300.valid n0704
theorem n0479 : PieceCheck.Good Runs9.All.table ⟨320,32,476,480,804,808,1,2⟩ State.av201 139736271 := PieceCheck.cutT 2 (by decide) 3 n0480 n0703
theorem n0478 : PieceCheck.Good Runs9.All.table ⟨320,32,476,480,804,808,1,2⟩ State.av140 122963255 := PieceCheck.fee F201.valid n0479
theorem n0334 : PieceCheck.Good Runs9.All.table ⟨160,32,236,240,402,404,1,2⟩ State.av140 122963255 := PieceCheck.cutX 2 (by decide) 476 n0335 n0478
theorem n0333 : PieceCheck.Good Runs9.All.table ⟨160,32,236,240,402,404,1,2⟩ State.av041 122130383 := PieceCheck.fee F140.valid n0334
theorem n0099 : PieceCheck.Good Runs9.All.table ⟨80,32,118,120,200,202,1,2⟩ State.av041 122130383 := PieceCheck.cutY 2 (by decide) 402 n0100 n0333
theorem n0098 : PieceCheck.Good Runs9.All.table ⟨80,32,118,120,200,202,1,2⟩ State.av040 118137058 := PieceCheck.fee F041.valid n0099
theorem n0862 : PieceCheck.Good Runs9.All.table ⟨160,64,236,238,404,408,2,3⟩ State.av369 132326497 := L245.paid State.av369
theorem n0870 : PieceCheck.Good Runs9.All.table ⟨1280,128,1888,1896,3232,3240,6,7⟩ State.av373 158425901 := L246.paid State.av373
theorem n0869 : PieceCheck.Good Runs9.All.table ⟨1280,128,1888,1896,3232,3240,6,7⟩ State.av372 157149740 := PieceCheck.fee F373.valid n0870
theorem n0872 : PieceCheck.Good Runs9.All.table ⟨1280,128,1888,1896,3232,3240,7,8⟩ State.av374 159424386 := L247.paid State.av374
theorem n0871 : PieceCheck.Good Runs9.All.table ⟨1280,128,1888,1896,3232,3240,7,8⟩ State.av372 157149740 := PieceCheck.fee F374.valid n0872
theorem n0868 : PieceCheck.Good Runs9.All.table ⟨1280,64,1888,1896,3232,3240,3,4⟩ State.av372 157149740 := PieceCheck.cutT 2 (by decide) 7 n0869 n0871
theorem n0867 : PieceCheck.Good Runs9.All.table ⟨1280,64,1888,1896,3232,3240,3,4⟩ State.av371 146105159 := PieceCheck.fee F372.valid n0868
theorem n0878 : PieceCheck.Good Runs9.All.table ⟨2560,128,3792,3800,6464,6480,6,7⟩ State.av377 156516586 := L248.paid State.av377
theorem n0877 : PieceCheck.Good Runs9.All.table ⟨2560,128,3792,3800,6464,6480,6,7⟩ State.av376 155799497 := PieceCheck.fee F377.valid n0878
theorem n0880 : PieceCheck.Good Runs9.All.table ⟨2560,128,3800,3808,6464,6480,6,7⟩ State.av378 159008382 := L249.paid State.av378
theorem n0879 : PieceCheck.Good Runs9.All.table ⟨2560,128,3800,3808,6464,6480,6,7⟩ State.av376 155799497 := PieceCheck.fee F378.valid n0880
theorem n0876 : PieceCheck.Good Runs9.All.table ⟨1280,128,1896,1904,3232,3240,6,7⟩ State.av376 155799497 := PieceCheck.cutX 2 (by decide) 3800 n0877 n0879
theorem n0875 : PieceCheck.Good Runs9.All.table ⟨1280,128,1896,1904,3232,3240,6,7⟩ State.av375 154160365 := PieceCheck.fee F376.valid n0876
theorem n0884 : PieceCheck.Good Runs9.All.table ⟨2560,128,3792,3800,6464,6480,7,8⟩ State.av380 161980794 := L250.paid State.av380
theorem n0883 : PieceCheck.Good Runs9.All.table ⟨2560,128,3792,3800,6464,6480,7,8⟩ State.av379 156830224 := PieceCheck.fee F380.valid n0884
theorem n0887 : PieceCheck.Good Runs9.All.table ⟨2560,256,3800,3808,6464,6480,14,15⟩ State.av381 159988230 := L251.paid State.av381
theorem n0889 : PieceCheck.Good Runs9.All.table ⟨2560,256,3800,3808,6464,6480,15,16⟩ State.av382 164129758 := L252.paid State.av382
theorem n0888 : PieceCheck.Good Runs9.All.table ⟨2560,256,3800,3808,6464,6480,15,16⟩ State.av381 159988230 := PieceCheck.fee F382.valid n0889
theorem n0886 : PieceCheck.Good Runs9.All.table ⟨2560,128,3800,3808,6464,6480,7,8⟩ State.av381 159988230 := PieceCheck.cutT 2 (by decide) 15 n0887 n0888
theorem n0885 : PieceCheck.Good Runs9.All.table ⟨2560,128,3800,3808,6464,6480,7,8⟩ State.av379 156830224 := PieceCheck.fee F381.valid n0886
theorem n0882 : PieceCheck.Good Runs9.All.table ⟨1280,128,1896,1904,3232,3240,7,8⟩ State.av379 156830224 := PieceCheck.cutX 2 (by decide) 3800 n0883 n0885
theorem n0881 : PieceCheck.Good Runs9.All.table ⟨1280,128,1896,1904,3232,3240,7,8⟩ State.av375 154160365 := PieceCheck.fee F379.valid n0882
theorem n0874 : PieceCheck.Good Runs9.All.table ⟨1280,64,1896,1904,3232,3240,3,4⟩ State.av375 154160365 := PieceCheck.cutT 2 (by decide) 7 n0875 n0881
theorem n0873 : PieceCheck.Good Runs9.All.table ⟨1280,64,1896,1904,3232,3240,3,4⟩ State.av371 146105159 := PieceCheck.fee F375.valid n0874
theorem n0866 : PieceCheck.Good Runs9.All.table ⟨640,64,944,952,1616,1620,3,4⟩ State.av371 146105159 := PieceCheck.cutX 2 (by decide) 1896 n0867 n0873
theorem n0865 : PieceCheck.Good Runs9.All.table ⟨640,64,944,952,1616,1620,3,4⟩ State.av370 141421430 := PieceCheck.fee F371.valid n0866
theorem n0890 : PieceCheck.Good Runs9.All.table ⟨640,64,944,952,1620,1632,3,4⟩ State.av370 141421430 := L253.paid State.av370
theorem n0864 : PieceCheck.Good Runs9.All.table ⟨160,64,236,238,404,408,3,4⟩ State.av370 141421430 := PieceCheck.cutY 4 (by decide) 1620 n0865 n0890
theorem n0863 : PieceCheck.Good Runs9.All.table ⟨160,64,236,238,404,408,3,4⟩ State.av369 132326497 := PieceCheck.fee F370.valid n0864
theorem n0861 : PieceCheck.Good Runs9.All.table ⟨160,32,236,238,404,408,1,2⟩ State.av369 132326497 := PieceCheck.cutT 2 (by decide) 3 n0862 n0863
theorem n0860 : PieceCheck.Good Runs9.All.table ⟨160,32,236,238,404,408,1,2⟩ State.av368 122619687 := PieceCheck.fee F369.valid n0861
theorem n0893 : PieceCheck.Good Runs9.All.table ⟨160,64,238,240,404,408,2,3⟩ State.av383 138697245 := L254.paid State.av383
theorem n0902 : PieceCheck.Good Runs9.All.table ⟨1280,256,1904,1912,3232,3240,12,13⟩ State.av387 154525447 := L255.paid State.av387
theorem n0906 : PieceCheck.Good Runs9.All.table ⟨2560,256,3808,3816,6464,6480,13,14⟩ State.av389 157846112 := L256.paid State.av389
theorem n0905 : PieceCheck.Good Runs9.All.table ⟨2560,256,3808,3816,6464,6480,13,14⟩ State.av388 154777811 := PieceCheck.fee F389.valid n0906
theorem n0910 : PieceCheck.Good Runs9.All.table ⟨5120,256,7632,7640,12928,12960,13,14⟩ State.av391 158044833 := L257.paid State.av391
theorem n0909 : PieceCheck.Good Runs9.All.table ⟨5120,256,7632,7640,12928,12960,13,14⟩ State.av390 156213482 := PieceCheck.fee F391.valid n0910
theorem n0912 : PieceCheck.Good Runs9.All.table ⟨5120,256,7640,7648,12928,12960,13,14⟩ State.av392 157771771 := L258.paid State.av392
theorem n0911 : PieceCheck.Good Runs9.All.table ⟨5120,256,7640,7648,12928,12960,13,14⟩ State.av390 156213482 := PieceCheck.fee F392.valid n0912
theorem n0908 : PieceCheck.Good Runs9.All.table ⟨2560,256,3816,3824,6464,6480,13,14⟩ State.av390 156213482 := PieceCheck.cutX 2 (by decide) 7640 n0909 n0911
theorem n0907 : PieceCheck.Good Runs9.All.table ⟨2560,256,3816,3824,6464,6480,13,14⟩ State.av388 154777811 := PieceCheck.fee F390.valid n0908
theorem n0904 : PieceCheck.Good Runs9.All.table ⟨1280,256,1904,1912,3232,3240,13,14⟩ State.av388 154777811 := PieceCheck.cutX 2 (by decide) 3816 n0905 n0907
theorem n0903 : PieceCheck.Good Runs9.All.table ⟨1280,256,1904,1912,3232,3240,13,14⟩ State.av387 154525447 := PieceCheck.fee F388.valid n0904
theorem n0901 : PieceCheck.Good Runs9.All.table ⟨1280,128,1904,1912,3232,3240,6,7⟩ State.av387 154525447 := PieceCheck.cutT 2 (by decide) 13 n0902 n0903
theorem n0900 : PieceCheck.Good Runs9.All.table ⟨1280,128,1904,1912,3232,3240,6,7⟩ State.av386 152650192 := PieceCheck.fee F387.valid n0901
theorem n0916 : PieceCheck.Good Runs9.All.table ⟨2560,128,3808,3816,6464,6480,7,8⟩ State.av394 160751072 := L259.paid State.av394
theorem n0915 : PieceCheck.Good Runs9.All.table ⟨2560,128,3808,3816,6464,6480,7,8⟩ State.av393 154634302 := PieceCheck.fee F394.valid n0916
theorem n0922 : PieceCheck.Good Runs9.All.table ⟨5120,256,7632,7640,12928,12960,14,15⟩ State.av397 159824127 := L260.paid State.av397
theorem n0921 : PieceCheck.Good Runs9.All.table ⟨5120,256,7632,7640,12928,12960,14,15⟩ State.av396 156755826 := PieceCheck.fee F397.valid n0922
theorem n0924 : PieceCheck.Good Runs9.All.table ⟨5120,256,7640,7648,12928,12960,14,15⟩ State.av398 158314115 := L261.paid State.av398
theorem n0923 : PieceCheck.Good Runs9.All.table ⟨5120,256,7640,7648,12928,12960,14,15⟩ State.av396 156755826 := PieceCheck.fee F398.valid n0924
theorem n0920 : PieceCheck.Good Runs9.All.table ⟨2560,256,3816,3824,6464,6480,14,15⟩ State.av396 156755826 := PieceCheck.cutX 2 (by decide) 7640 n0921 n0923
theorem n0919 : PieceCheck.Good Runs9.All.table ⟨2560,256,3816,3824,6464,6480,14,15⟩ State.av395 155802684 := PieceCheck.fee F396.valid n0920
theorem n0927 : PieceCheck.Good Runs9.All.table ⟨2560,512,3816,3824,6464,6480,30,31⟩ State.av399 159670728 := L262.paid State.av399
theorem n0929 : PieceCheck.Good Runs9.All.table ⟨2560,512,3816,3824,6464,6480,31,32⟩ State.av400 160201892 := L263.paid State.av400
theorem n0928 : PieceCheck.Good Runs9.All.table ⟨2560,512,3816,3824,6464,6480,31,32⟩ State.av399 159670728 := PieceCheck.fee F400.valid n0929
theorem n0926 : PieceCheck.Good Runs9.All.table ⟨2560,256,3816,3824,6464,6480,15,16⟩ State.av399 159670728 := PieceCheck.cutT 2 (by decide) 31 n0927 n0928
theorem n0925 : PieceCheck.Good Runs9.All.table ⟨2560,256,3816,3824,6464,6480,15,16⟩ State.av395 155802684 := PieceCheck.fee F399.valid n0926
theorem n0918 : PieceCheck.Good Runs9.All.table ⟨2560,128,3816,3824,6464,6480,7,8⟩ State.av395 155802684 := PieceCheck.cutT 2 (by decide) 15 n0919 n0925
theorem n0917 : PieceCheck.Good Runs9.All.table ⟨2560,128,3816,3824,6464,6480,7,8⟩ State.av393 154634302 := PieceCheck.fee F395.valid n0918
theorem n0914 : PieceCheck.Good Runs9.All.table ⟨1280,128,1904,1912,3232,3240,7,8⟩ State.av393 154634302 := PieceCheck.cutX 2 (by decide) 3816 n0915 n0917
theorem n0913 : PieceCheck.Good Runs9.All.table ⟨1280,128,1904,1912,3232,3240,7,8⟩ State.av386 152650192 := PieceCheck.fee F393.valid n0914
theorem n0899 : PieceCheck.Good Runs9.All.table ⟨1280,64,1904,1912,3232,3240,3,4⟩ State.av386 152650192 := PieceCheck.cutT 2 (by decide) 7 n0900 n0913
theorem n0898 : PieceCheck.Good Runs9.All.table ⟨1280,64,1904,1912,3232,3240,3,4⟩ State.av385 147135961 := PieceCheck.fee F386.valid n0899
theorem n0936 : PieceCheck.Good Runs9.All.table ⟨2560,256,3824,3832,6464,6480,12,13⟩ State.av403 156101187 := L264.paid State.av403
theorem n0938 : PieceCheck.Good Runs9.All.table ⟨2560,256,3824,3832,6464,6480,13,14⟩ State.av404 156860790 := L265.paid State.av404
theorem n0937 : PieceCheck.Good Runs9.All.table ⟨2560,256,3824,3832,6464,6480,13,14⟩ State.av403 156101187 := PieceCheck.fee F404.valid n0938
theorem n0935 : PieceCheck.Good Runs9.All.table ⟨2560,128,3824,3832,6464,6480,6,7⟩ State.av403 156101187 := PieceCheck.cutT 2 (by decide) 13 n0936 n0937
theorem n0934 : PieceCheck.Good Runs9.All.table ⟨2560,128,3824,3832,6464,6480,6,7⟩ State.av402 154982360 := PieceCheck.fee F403.valid n0935
theorem n0944 : PieceCheck.Good Runs9.All.table ⟨5120,256,7648,7664,12928,12944,14,15⟩ State.av407 157580242 := L266.paid State.av407
theorem n0943 : PieceCheck.Good Runs9.All.table ⟨5120,256,7648,7664,12928,12944,14,15⟩ State.av406 157094019 := PieceCheck.fee F407.valid n0944
theorem n0946 : PieceCheck.Good Runs9.All.table ⟨5120,256,7648,7664,12928,12944,15,16⟩ State.av408 157375711 := L267.paid State.av408
theorem n0945 : PieceCheck.Good Runs9.All.table ⟨5120,256,7648,7664,12928,12944,15,16⟩ State.av406 157094019 := PieceCheck.fee F408.valid n0946
theorem n0942 : PieceCheck.Good Runs9.All.table ⟨5120,128,7648,7664,12928,12944,7,8⟩ State.av406 157094019 := PieceCheck.cutT 2 (by decide) 15 n0943 n0945
theorem n0941 : PieceCheck.Good Runs9.All.table ⟨5120,128,7648,7664,12928,12944,7,8⟩ State.av405 156311896 := PieceCheck.fee F406.valid n0942
theorem n0948 : PieceCheck.Good Runs9.All.table ⟨5120,128,7648,7664,12944,12960,7,8⟩ State.av409 157461830 := L268.paid State.av409
theorem n0947 : PieceCheck.Good Runs9.All.table ⟨5120,128,7648,7664,12944,12960,7,8⟩ State.av405 156311896 := PieceCheck.fee F409.valid n0948
theorem n0940 : PieceCheck.Good Runs9.All.table ⟨2560,128,3824,3832,6464,6480,7,8⟩ State.av405 156311896 := PieceCheck.cutY 2 (by decide) 12944 n0941 n0947
theorem n0939 : PieceCheck.Good Runs9.All.table ⟨2560,128,3824,3832,6464,6480,7,8⟩ State.av402 154982360 := PieceCheck.fee F405.valid n0940
theorem n0933 : PieceCheck.Good Runs9.All.table ⟨2560,64,3824,3832,6464,6480,3,4⟩ State.av402 154982360 := PieceCheck.cutT 2 (by decide) 7 n0934 n0939
theorem n0932 : PieceCheck.Good Runs9.All.table ⟨2560,64,3824,3832,6464,6480,3,4⟩ State.av401 151250716 := PieceCheck.fee F402.valid n0933
theorem n0951 : PieceCheck.Good Runs9.All.table ⟨2560,128,3832,3840,6464,6480,6,7⟩ State.av410 154565912 := L269.paid State.av410
theorem n0954 : PieceCheck.Good Runs9.All.table ⟨2560,256,3832,3840,6464,6480,14,15⟩ State.av411 156455017 := L270.paid State.av411
theorem n0955 : PieceCheck.Good Runs9.All.table ⟨2560,256,3832,3840,6464,6480,15,16⟩ State.av411 156455017 := L271.paid State.av411
theorem n0953 : PieceCheck.Good Runs9.All.table ⟨2560,128,3832,3840,6464,6480,7,8⟩ State.av411 156455017 := PieceCheck.cutT 2 (by decide) 15 n0954 n0955
theorem n0952 : PieceCheck.Good Runs9.All.table ⟨2560,128,3832,3840,6464,6480,7,8⟩ State.av410 154565912 := PieceCheck.fee F411.valid n0953
theorem n0950 : PieceCheck.Good Runs9.All.table ⟨2560,64,3832,3840,6464,6480,3,4⟩ State.av410 154565912 := PieceCheck.cutT 2 (by decide) 7 n0951 n0952
theorem n0949 : PieceCheck.Good Runs9.All.table ⟨2560,64,3832,3840,6464,6480,3,4⟩ State.av401 151250716 := PieceCheck.fee F410.valid n0950
theorem n0931 : PieceCheck.Good Runs9.All.table ⟨1280,64,1912,1920,3232,3240,3,4⟩ State.av401 151250716 := PieceCheck.cutX 2 (by decide) 3832 n0932 n0949
theorem n0930 : PieceCheck.Good Runs9.All.table ⟨1280,64,1912,1920,3232,3240,3,4⟩ State.av385 147135961 := PieceCheck.fee F401.valid n0931
theorem n0897 : PieceCheck.Good Runs9.All.table ⟨640,64,952,960,1616,1620,3,4⟩ State.av385 147135961 := PieceCheck.cutX 2 (by decide) 1912 n0898 n0930
theorem n0896 : PieceCheck.Good Runs9.All.table ⟨640,64,952,960,1616,1620,3,4⟩ State.av384 143239844 := PieceCheck.fee F385.valid n0897
theorem n0956 : PieceCheck.Good Runs9.All.table ⟨640,64,952,960,1620,1632,3,4⟩ State.av384 143239844 := L272.paid State.av384
theorem n0895 : PieceCheck.Good Runs9.All.table ⟨160,64,238,240,404,408,3,4⟩ State.av384 143239844 := PieceCheck.cutY 4 (by decide) 1620 n0896 n0956
theorem n0894 : PieceCheck.Good Runs9.All.table ⟨160,64,238,240,404,408,3,4⟩ State.av383 138697245 := PieceCheck.fee F384.valid n0895
theorem n0892 : PieceCheck.Good Runs9.All.table ⟨160,32,238,240,404,408,1,2⟩ State.av383 138697245 := PieceCheck.cutT 2 (by decide) 3 n0893 n0894
theorem n0891 : PieceCheck.Good Runs9.All.table ⟨160,32,238,240,404,408,1,2⟩ State.av368 122619687 := PieceCheck.fee F383.valid n0892
theorem n0859 : PieceCheck.Good Runs9.All.table ⟨80,32,118,120,202,204,1,2⟩ State.av368 122619687 := PieceCheck.cutX 2 (by decide) 238 n0860 n0891
theorem n0858 : PieceCheck.Good Runs9.All.table ⟨80,32,118,120,202,204,1,2⟩ State.av040 118137058 := PieceCheck.fee F368.valid n0859
theorem n0097 : PieceCheck.Good Runs9.All.table ⟨40,32,59,60,100,102,1,2⟩ State.av040 118137058 := PieceCheck.cutY 2 (by decide) 202 n0098 n0858
theorem n0096 : PieceCheck.Good Runs9.All.table ⟨40,32,59,60,100,102,1,2⟩ State.av000 105954685 := PieceCheck.fee F040.valid n0097
theorem n0001 : PieceCheck.Good Runs9.All.table ⟨20,32,29,30,50,51,1,2⟩ State.av000 105954685 := PieceCheck.cutX 2 (by decide) 59 n0002 n0096
theorem n0000 : PieceCheck.Good Runs9.All.table ⟨20,32,29,30,50,51,1,2⟩ State.initial 0 := PieceCheck.fee F000.valid n0001
def key : Key := ⟨29,50,1⟩
theorem paid : Covered key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.raw key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19P.K_29_50_1
