import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19P.K_51_30_1
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [388,22,5,0,0,0,3,7,1,2,6,11,6,132,1,1,0,2,4,0,0,7,2,4,3,0,4,0,0,23,7,1,7,9,8,2,2,0,9,0,13,6,4,3,8,0,17,0,41,7,15,1,3,2,1,41,37,69,3,1,19,29,49,15,8,6,7,7,18,1,2,12,10,0,23,85,0,6,26,10,6,5,33,22,11,1,5,0,10,1,24,4,0,8,3,29,3,10,3,2,24,54,449,26,32,4,11,78,12,0,20,12,6,11,0,16,0,10,0,0,2,14,3,1,3,35,2,6,3,1,1,0,0,3,19,5,0,0,1,1,0,0,1,4,1,4,0,2,2,0,11,8,5,6,19,5,6,14,2,0,1,9,5,4,3,4,3,11,8,20,15,9,10,1,1,1,2,0,1,3,22,14,20,4,37,10,8,2,1,22,5,8,17,3,7,4,5,4,6,5,6,2,0,15,2,5,2,11,13,0,0,0,0,5,1,23,8,11,1,14,1,1,0,1,23,2,13,15,15,7,5,0,0,4,4,0,1,0,5,7,11,7,7,1,2,4,1,7,1,12,4,14,5,4,1,2,1,4,14,9,0,2,7,8,0,5,0,6,3,1,14,7,9,3,0,10,0,5,10,11,5,15,1,0,1,4,1,3,0,10,4,7,2,0,2,5,0,0,0,1,0,1,1,0,15,0,4,8,10,9,2,3,10,11,12,41,7,7,5,2,0,1,2,8,7,3,2,8,2,3,0,1,1,4,6,0,2,0,0,4,1,1,0,7,1,0,3,1,0,0,3,0,3,2,10,7,1,0,0,2,2,0,1,2,0,0,1,0,2,6,5,3,0,3,0,1,0,0,1,2,1,16,2,1,1,0,0,0,1,0,2,0,5,0,2,0,0,0,1,0,3,1,0,0,1,0,1,0,2,4,1,1,1,3,8,1,0,1,5,4,0,4,2,1,5,1,8,4,1,2,12,10,24,7,12,26,18,4,0,20,17,2,3,0,1,7,18,15,7,8,12,5,7,6,0,2,9,3,13,6,9,12,3,3,1,2,0,3,0,5,8,2,2,1,3,1,4,1,0,3,6,0,4,0,0,2,0,5,1,4,1,3,0,0,1,3,0,1,2,3,0,2,1,4,0,2,16,1,5,1,1,1,1,1,0,1,4,1,0,3,0,2,0,6,6,0,1,3,1,1,6,5,1,0,2,1,3,6,10,2,3,0,0,0,10,3,2,0,1,2,1,2,1,5,2,4,0,0,0,4,0,3,4,1,0,2,3,1,0,2,0,1,2,0,0,1,4,2,1,5,0,4,5,0,1,3,0,0,4,3,2,4,9,5,0,1,2,1,4,9,2,1,4,10,5,2,20,9,20,1,0,8,11,6,4,20,27,23,2,56,4,4,22,2,0,0,14,4,0,7,4,2,0,2,0,20,22,13,1,4,1,21,7,5,40,7,6,3,4,4,18,13,15,18,3,0,4,3,1,2,8,2,1,1,5,40,15,23,12]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [2,1,8,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,14,0,0,0,0,0,0,0,1,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0,0,2,40,33,6,18,2,0,1,0,3,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,1,2,2,1,0,0,3,0,1,3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,1,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,1,1,2,0,5,2,3,0,2,0,0,0,0,0,0,1,2,2,0,0,0,1,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,1,1,0,0,1,1,0,0,0,2,0,0,0,1,0,0,1,0,0,0,0,1,0,0,0,0,0,1,0,0,1,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,1,1,1,0,0,2,1,3,1,1,0,4,6,0,0,0,0,2,2,9,4,0,3,3]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [3,0,0,0,1,0,0,1,0,2,1,2,173,42,0,4,0,0,0,1,1,3,1,0]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [0,0,1,1,0,4,1,0,162,2,0,0,0,0,1,0,3,1,31,2,0,0,0,1,1]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [64,71,48,0,20,0,1,0]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [8,9,94,23,3,0]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [89,18,4,0,0,0,0,0,0,0,0,2,0,1,0,0,1,21,10,3]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [9,36,71,16]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [110,32]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [119,32,2,5,1]
noncomputable def av008 := keep p008 av006
def p009 : List ℕ := [2,136,0,0,0,0,1,1,4,3,0,3,7,0,2,2,1,0,0,1,1,0,1,3,0,2]
noncomputable def av009 := keep p009 av004
def p010 : List ℕ := [134]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [117,26,26,3,28]
noncomputable def av011 := keep p011 av002
def p012 : List ℕ := [16,9,9,76,8,22,1,1,1,0,0,49,0]
noncomputable def av012 := keep p012 av001
def p013 : List ℕ := [1,5,53,7,6,26,13,21,1,74,0,0,1]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [0,1,1,4,1,0,150,39,1,0,2]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [24,4,23,11,11,6,42,14]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [2,144,0,0,38,1,0]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [8,16,16,13,12,9,16,3,0,0,0,0,0,0,0,0,2,0,1,0,0,1]
noncomputable def av017 := keep p017 av016
def p018 : List ℕ := [27,0,19,1,4,1,0,0,4,28,0,0]
noncomputable def av018 := keep p018 av017
def p019 : List ℕ := [12,1,10,17,6,1,32]
noncomputable def av019 := keep p019 av018
def p020 : List ℕ := [16,20,11,2,0,18,0,57]
noncomputable def av020 := keep p020 av019
def p021 : List ℕ := [115,2,6]
noncomputable def av021 := keep p021 av020
def p022 : List ℕ := [5,93,0,0,3,15,13,1,3,2,0,0,2,0,1,0,2,0]
noncomputable def av022 := keep p022 av017
def p023 : List ℕ := [13,10,19,9,2,0,0,36,45]
noncomputable def av023 := keep p023 av022
def p024 : List ℕ := [86]
noncomputable def av024 := keep p024 av023
def p025 : List ℕ := [91,30]
noncomputable def av025 := keep p025 av023
def p026 : List ℕ := [115]
noncomputable def av026 := keep p026 av022
def p027 : List ℕ := [5,0,113,0,0,0,0,0,1,0,0,7,0,4,0,11,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,2]
noncomputable def av027 := keep p027 av016
def p028 : List ℕ := [61,37,2]
noncomputable def av028 := keep p028 av027
def p029 : List ℕ := [46,7,5,15,20,5,5,1]
noncomputable def av029 := keep p029 av028
def p030 : List ℕ := [58,4,32,9]
noncomputable def av030 := keep p030 av029
def p031 : List ℕ := [25,67,0,2,0]
noncomputable def av031 := keep p031 av030
def p032 : List ℕ := [107,20]
noncomputable def av032 := keep p032 av030
def p033 : List ℕ := [1,0,116,1,1,1,12,1,0,1]
noncomputable def av033 := keep p033 av028
def p034 : List ℕ := [59,52]
noncomputable def av034 := keep p034 av033
def p035 : List ℕ := [129,0,1,10]
noncomputable def av035 := keep p035 av027
def p036 : List ℕ := [14,8,14,18,5,0,55]
noncomputable def av036 := keep p036 av015
def p037 : List ℕ := [9,5,8,1,13,5,12,4,2,0,5,8,5,1,3,0,0,0,0,0,0,0,0,2,0,1,0,0,1]
noncomputable def av037 := keep p037 av036
def p038 : List ℕ := [13,3,6,0,12,4,1,4,1,2,0,19,4,0,0]
noncomputable def av038 := keep p038 av037
def p039 : List ℕ := [22,19,82,11,2]
noncomputable def av039 := keep p039 av038
def p040 : List ℕ := [98,41]
noncomputable def av040 := keep p040 av038
def p041 : List ℕ := [136]
noncomputable def av041 := keep p041 av040
def p042 : List ℕ := [42]
noncomputable def av042 := keep p042 av041
def p043 : List ℕ := [14,7,96]
noncomputable def av043 := keep p043 av040
def p044 : List ℕ := [36]
noncomputable def av044 := keep p044 av043
def p045 : List ℕ := [6,79,0,0,3,9,5,16,1,1,1,0,1,0,0,2,0,1,0,2,0,7]
noncomputable def av045 := keep p045 av037
def p046 : List ℕ := [12,0,0,1,8,11,11,4,3,16,53,1,1]
noncomputable def av046 := keep p046 av045
def p047 : List ℕ := [96]
noncomputable def av047 := keep p047 av046
def p048 : List ℕ := [71]
noncomputable def av048 := keep p048 av047
def p049 : List ℕ := [76,15,15]
noncomputable def av049 := keep p049 av047
def p050 : List ℕ := [16,88,0]
noncomputable def av050 := keep p050 av045
def p051 : List ℕ := [128]
noncomputable def av051 := keep p051 av050
def p052 : List ℕ := [12,23,16,3,16,2]
noncomputable def av052 := keep p052 av050
def p053 : List ℕ := [22,18,32]
noncomputable def av053 := keep p053 av052
def p054 : List ℕ := [79,15,14,0,8]
noncomputable def av054 := keep p054 av052
def p055 : List ℕ := [6,0,106,0,0,0,0,0,1,0,0,7,0,4,0,3,10,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,2,4]
noncomputable def av055 := keep p055 av036
def p056 : List ℕ := [13,3,63,4,7,2,45,1]
noncomputable def av056 := keep p056 av055
def p057 : List ℕ := [2,117]
noncomputable def av057 := keep p057 av056
def p058 : List ℕ := [11,9,19,12,7,0,5,12,5,5,5,1]
noncomputable def av058 := keep p058 av057
def p059 : List ℕ := [53,1]
noncomputable def av059 := keep p059 av058
def p060 : List ℕ := [106]
noncomputable def av060 := keep p060 av058
def p061 : List ℕ := [36,16,1,27,3,0]
noncomputable def av061 := keep p061 av060
def p062 : List ℕ := [97,18,1,2]
noncomputable def av062 := keep p062 av060
def p063 : List ℕ := [1,0,1,104,1,1,1,2,10,1,0,1]
noncomputable def av063 := keep p063 av057
def p064 : List ℕ := [51]
noncomputable def av064 := keep p064 av063
def p065 : List ℕ := [84,11]
noncomputable def av065 := keep p065 av064
def p066 : List ℕ := [120]
noncomputable def av066 := keep p066 av064
def p067 : List ℕ := [104]
noncomputable def av067 := keep p067 av063
def p068 : List ℕ := [85]
noncomputable def av068 := keep p068 av067
def p069 : List ℕ := [120]
noncomputable def av069 := keep p069 av067
def p070 : List ℕ := [12,45,24]
noncomputable def av070 := keep p070 av056
def p071 : List ℕ := [25,28,13,17,11,1]
noncomputable def av071 := keep p071 av070
def p072 : List ℕ := [1,105,1,18,2]
noncomputable def av072 := keep p072 av070
def p073 : List ℕ := [2,123,12]
noncomputable def av073 := keep p073 av055
def p074 : List ℕ := [12,6,3,19,12,7,6,14,5,0,2,3,5,1]
noncomputable def av074 := keep p074 av073
def p075 : List ℕ := [126]
noncomputable def av075 := keep p075 av074
def p076 : List ℕ := [15,62]
noncomputable def av076 := keep p076 av075
def p077 : List ℕ := [11,3,43,13,4]
noncomputable def av077 := keep p077 av074
def p078 : List ℕ := [52,24,43,1]
noncomputable def av078 := keep p078 av077
def p079 : List ℕ := [22,30,30,0]
noncomputable def av079 := keep p079 av078
def p080 : List ℕ := [94,19]
noncomputable def av080 := keep p080 av078
def p081 : List ℕ := [54]
noncomputable def av081 := keep p081 av077
def p082 : List ℕ := [1,0,110,1,1,1,1,13,1,1,0,1]
noncomputable def av082 := keep p082 av073
def p083 : List ℕ := [9,4,68,25]
noncomputable def av083 := keep p083 av082
def p084 : List ℕ := [52,28,5]
noncomputable def av084 := keep p084 av083
def p085 : List ℕ := [124]
noncomputable def av085 := keep p085 av083
def p086 : List ℕ := [2,152,0,0]
noncomputable def av086 := keep p086 av014
def p087 : List ℕ := [24,1,37,18,1,16,3,0,0,0,0,0,0,0,0,0,1,0,1,0,0,1,1]
noncomputable def av087 := keep p087 av086
def p088 : List ℕ := [8,14,5,0,11,7,1,1,5,8,0,29,0]
noncomputable def av088 := keep p088 av087
def p089 : List ℕ := [62,42]
noncomputable def av089 := keep p089 av088
def p090 : List ℕ := [13,0,3,6,17,5,4,0,0,2,3,18,0,5,47]
noncomputable def av090 := keep p090 av089
def p091 : List ℕ := [47,24,2]
noncomputable def av091 := keep p091 av090
def p092 : List ℕ := [122,4]
noncomputable def av092 := keep p092 av090
def p093 : List ℕ := [5,99,0,0,3,6,9,13,1,1,1,0,1,0,0,2,0,1,0,2,0]
noncomputable def av093 := keep p093 av087
def p094 : List ℕ := [22,26,19]
noncomputable def av094 := keep p094 av093
def p095 : List ℕ := [40,10,44]
noncomputable def av095 := keep p095 av094
def p096 : List ℕ := [101,0,28,11]
noncomputable def av096 := keep p096 av094
def p097 : List ℕ := [5,0,120,0,0,0,0,0,1,0,0,4,3,0,4,0,11,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,2]
noncomputable def av097 := keep p097 av086
def p098 : List ℕ := [21,4,23,11,18,42]
noncomputable def av098 := keep p098 av097
def p099 : List ℕ := [21,48,7,20,0,2,9]
noncomputable def av099 := keep p099 av098
def p100 : List ℕ := [11,22,10,7,5,0,0,46,2,32]
noncomputable def av100 := keep p100 av099
def p101 : List ℕ := [23,104]
noncomputable def av101 := keep p101 av100
def p102 : List ℕ := [123,0]
noncomputable def av102 := keep p102 av099
def p103 : List ℕ := [1,0,120,1,3,12,1,0,1]
noncomputable def av103 := keep p103 av098
def p104 : List ℕ := [76,20]
noncomputable def av104 := keep p104 av103
def p105 : List ℕ := [137]
noncomputable def av105 := keep p105 av103
def p106 : List ℕ := [20,8,0,4,10,12,6,4,2,8,6,41,0,52]
noncomputable def av106 := keep p106 av013
def p107 : List ℕ := [0,19,0,3,39,24,4,0,38,59]
noncomputable def av107 := keep p107 av106
def p108 : List ℕ := [13,0,1,2,0,3,1,1,3,0,8,2,2,0,6,2,1,2,1,2,0,0,4,1,11,1,1,0,0,0,0,0,0,0,0,2,0,1,0,0,1]
noncomputable def av108 := keep p108 av107
def p109 : List ℕ := [19,2,0,13,0,0,1,1,0,2,10,3,5,0,0]
noncomputable def av109 := keep p109 av108
def p110 : List ℕ := [73,0,0,13,5,17,5,2,3,0,1,3,5]
noncomputable def av110 := keep p110 av108
def p111 : List ℕ := [1,7,2,100,0,0,0,0,0,1,0,0,3,3,0,4,0,15,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,2,1,1]
noncomputable def av111 := keep p111 av107
def p112 : List ℕ := [61]
noncomputable def av112 := keep p112 av111
def p113 : List ℕ := [138]
noncomputable def av113 := keep p113 av111
def p114 : List ℕ := [2,0,3,0,0,115,16]
noncomputable def av114 := keep p114 av113
def p115 : List ℕ := [5,5,0,7,19,7,4,2,4,0,5,1,13,1,0,2,9,1]
noncomputable def av115 := keep p115 av114
def p116 : List ℕ := [1,0,102,4,3,15,1,1]
noncomputable def av116 := keep p116 av114
def p117 : List ℕ := [84]
noncomputable def av117 := keep p117 av116
def p118 : List ℕ := [125]
noncomputable def av118 := keep p118 av116
def p119 : List ℕ := [14,5,0,6,1,1,19,12,0,4,2,0,5,8,5,1,3,0,0,0,0,0,0,0,0,0,1,0,1,0,0,1]
noncomputable def av119 := keep p119 av106
def p120 : List ℕ := [0,3,4,1,0,147,2]
noncomputable def av120 := keep p120 av119
def p121 : List ℕ := [9,7,6,10,9,4,5,19,4,0]
noncomputable def av121 := keep p121 av120
def p122 : List ℕ := [1,8,10,0,11,4,9,2,18,16,53]
noncomputable def av122 := keep p122 av121
def p123 : List ℕ := [133]
noncomputable def av123 := keep p123 av122
def p124 : List ℕ := [34,5]
noncomputable def av124 := keep p124 av123
def p125 : List ℕ := [32,1,7]
noncomputable def av125 := keep p125 av122
def p126 : List ℕ := [21,17,62,1]
noncomputable def av126 := keep p126 av121
def p127 : List ℕ := [1,93,42]
noncomputable def av127 := keep p127 av126
def p128 : List ℕ := [46]
noncomputable def av128 := keep p128 av127
def p129 : List ℕ := [10,22,7,5,2,18,16]
noncomputable def av129 := keep p129 av126
def p130 : List ℕ := [20]
noncomputable def av130 := keep p130 av129
def p131 : List ℕ := [1,1,3,77,0,0,1,1,6,3,5,17,1,1,1,0,1,0,2,0,1,0,2,0,4]
noncomputable def av131 := keep p131 av120
def p132 : List ℕ := [14,20,16,3,16,55]
noncomputable def av132 := keep p132 av131
def p133 : List ℕ := [98]
noncomputable def av133 := keep p133 av132
def p134 : List ℕ := [31,8,32]
noncomputable def av134 := keep p134 av133
def p135 : List ℕ := [88,4,16,0,8]
noncomputable def av135 := keep p135 av133
def p136 : List ℕ := [8,3,8,14,6,49]
noncomputable def av136 := keep p136 av132
def p137 : List ℕ := [32,9,35]
noncomputable def av137 := keep p137 av131
def p138 : List ℕ := [114,2,8]
noncomputable def av138 := keep p138 av131
def p139 : List ℕ := [16,2,0,1,7,12,2,6,2,2,0,3,16,2,18]
noncomputable def av139 := keep p139 av119
def p140 : List ℕ := [14,0,9,9,6,0,0,2,2,18,2,0]
noncomputable def av140 := keep p140 av139
def p141 : List ℕ := [22,14,0]
noncomputable def av141 := keep p141 av140
def p142 : List ℕ := [4,6,0]
noncomputable def av142 := keep p142 av140
def p143 : List ℕ := [34,0]
noncomputable def av143 := keep p143 av142
def p144 : List ℕ := [110,4]
noncomputable def av144 := keep p144 av142
def p145 : List ℕ := [10,0,0,63,0,0,1,1,9,5,0,16,1,3,2,3,0,1,3,0]
noncomputable def av145 := keep p145 av139
def p146 : List ℕ := [40,28]
noncomputable def av146 := keep p146 av145
def p147 : List ℕ := [73,30,3,1,9]
noncomputable def av147 := keep p147 av145
def p148 : List ℕ := [10,0,0,0,107,0,0,0,0,0,1,0,0,4,3,0,4,0,15,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,2]
noncomputable def av148 := keep p148 av106
def p149 : List ℕ := [0,1,1,0,3,122,17,1,0,2]
noncomputable def av149 := keep p149 av148
def p150 : List ℕ := [11,0,3,39,24,4,29]
noncomputable def av150 := keep p150 av149
def p151 : List ℕ := [119,0]
noncomputable def av151 := keep p151 av150
def p152 : List ℕ := [16,3,32,7,0,5,12,5,0,2,3,5]
noncomputable def av152 := keep p152 av151
def p153 : List ℕ := [17,17,2,16,25,1,0,2,3]
noncomputable def av153 := keep p153 av152
def p154 : List ℕ := [2,114,1,0,1]
noncomputable def av154 := keep p154 av152
def p155 : List ℕ := [1,0,1,101,1,2,3,13,1,0,1]
noncomputable def av155 := keep p155 av151
def p156 : List ℕ := [17,32,14,12,5,0,2]
noncomputable def av156 := keep p156 av155
def p157 : List ℕ := [106,0,14]
noncomputable def av157 := keep p157 av155
def p158 : List ℕ := [5,2,42,29]
noncomputable def av158 := keep p158 av150
def p159 : List ℕ := [18,27,3,2,4,0,0,4,15,1,0,2,3,5]
noncomputable def av159 := keep p159 av158
def p160 : List ℕ := [21,29,33]
noncomputable def av160 := keep p160 av159
def p161 : List ℕ := [93,3,15,2,1]
noncomputable def av161 := keep p161 av159
def p162 : List ℕ := [1,0,104,3,15,2,1]
noncomputable def av162 := keep p162 av158
def p163 : List ℕ := [123]
noncomputable def av163 := keep p163 av162
def p164 : List ℕ := [4,121,0]
noncomputable def av164 := keep p164 av149
def p165 : List ℕ := [18,36,0,7,6,14,1,3,0,2,9]
noncomputable def av165 := keep p165 av164
def p166 : List ℕ := [111]
noncomputable def av166 := keep p166 av165
def p167 : List ℕ := [4,5,0,3,5,30,8,13,4,2,20]
noncomputable def av167 := keep p167 av165
def p168 : List ℕ := [52,34]
noncomputable def av168 := keep p168 av167
def p169 : List ℕ := [95,17,2]
noncomputable def av169 := keep p169 av167
def p170 : List ℕ := [1,0,108,1,1,1,3,2,10,0,0,0,1]
noncomputable def av170 := keep p170 av164
def p171 : List ℕ := [90]
noncomputable def av171 := keep p171 av170
def p172 : List ℕ := [110]
noncomputable def av172 := keep p172 av170
def p173 : List ℕ := [10,2,2,0,3,37,1,24,4,0,28,22]
noncomputable def av173 := keep p173 av148
def p174 : List ℕ := [4,3]
noncomputable def av174 := keep p174 av173
def p175 : List ℕ := [0,1,1,2,131,2]
noncomputable def av175 := keep p175 av174
def p176 : List ℕ := [17,20,6,3,2,5,0,4,13,1,1,0,2,9]
noncomputable def av176 := keep p176 av175
def p177 : List ℕ := [47,1,34]
noncomputable def av177 := keep p177 av176
def p178 : List ℕ := [2,89,3,18,1]
noncomputable def av178 := keep p178 av176
def p179 : List ℕ := [1,0,98,4,3,16,1,1,0]
noncomputable def av179 := keep p179 av175
def p180 : List ℕ := [21,20,4,1,5,6,18]
noncomputable def av180 := keep p180 av174
def p181 : List ℕ := [5,0,6,0,105,94,1]
noncomputable def av181 := keep p181 av012
def p182 : List ℕ := [1,7,151,2,0,0,0,0,2,1,1,1,32,0]
noncomputable def av182 := keep p182 av181
def p183 : List ℕ := [27,35,6,20,17,1,2,0,0,0,3,0,1,2,0,0,2,18,10,0,2]
noncomputable def av183 := keep p183 av182
def p184 : List ℕ := [0,3,23,80,0,1,67]
noncomputable def av184 := keep p184 av183
def p185 : List ℕ := [43,12,49,2]
noncomputable def av185 := keep p185 av184
def p186 : List ℕ := [114,0,0,18,11,2,5,1]
noncomputable def av186 := keep p186 av184
def p187 : List ℕ := [4,131,0,0,0,0,0,1,1,8,4,0,0,5,0,2,1,0,1,0,0,1,1,0,1,1,1,3]
noncomputable def av187 := keep p187 av182
def p188 : List ℕ := [33,14,8,13,0,26,13,22,0,52]
noncomputable def av188 := keep p188 av181
def p189 : List ℕ := [29,19,12,23,1,0,15,3,0,0,0,3,0,1,2,0,0,2]
noncomputable def av189 := keep p189 av188
def p190 : List ℕ := [2,2,12,8,0,1,11,10,19,2,1,24,0,1,76]
noncomputable def av190 := keep p190 av189
def p191 : List ℕ := [10,0,17,9,9,2,2,3,31,0,0,1]
noncomputable def av191 := keep p191 av190
def p192 : List ℕ := [1,5,48,43,7,4,1,2,0,2,33,1]
noncomputable def av192 := keep p192 av191
def p193 : List ℕ := [12,9,15,10,0,5,18,5,66]
noncomputable def av193 := keep p193 av192
def p194 : List ℕ := [38,6,27]
noncomputable def av194 := keep p194 av193
def p195 : List ℕ := [118]
noncomputable def av195 := keep p195 av193
def p196 : List ℕ := [110]
noncomputable def av196 := keep p196 av192
def p197 : List ℕ := [11,2,0,3,4,15,8,1,0,6,12,4,0,2,2]
noncomputable def av197 := keep p197 av191
def p198 : List ℕ := [1,30,2,5,3,0,0,2]
noncomputable def av198 := keep p198 av197
def p199 : List ℕ := [6,83,1,40]
noncomputable def av199 := keep p199 av198
def p200 : List ℕ := [11,0,7,14]
noncomputable def av200 := keep p200 av199
def p201 : List ℕ := [33]
noncomputable def av201 := keep p201 av199
def p202 : List ℕ := [110,4]
noncomputable def av202 := keep p202 av199
def p203 : List ℕ := [10,10,13,22,1]
noncomputable def av203 := keep p203 av198
def p204 : List ℕ := [7,90]
noncomputable def av204 := keep p204 av197
def p205 : List ℕ := [46,37,7,5,3]
noncomputable def av205 := keep p205 av204
def p206 : List ℕ := [9,21,2,3,1,3,0,3,17]
noncomputable def av206 := keep p206 av204
def p207 : List ℕ := [20]
noncomputable def av207 := keep p207 av206
def p208 : List ℕ := [39,49,24]
noncomputable def av208 := keep p208 av206
def p209 : List ℕ := [7,0,88,0,0,0,1,1,6,3,5,17,1,1,1,2,3,0,1,0,3]
noncomputable def av209 := keep p209 av190
def p210 : List ℕ := [103,6,1,3,9,20]
noncomputable def av210 := keep p210 av209
def p211 : List ℕ := [90,2]
noncomputable def av211 := keep p211 av210
def p212 : List ℕ := [122,2,1,9]
noncomputable def av212 := keep p212 av210
def p213 : List ℕ := [8,2,2,9,17,7,3,1,0,0,6,12,5,2,6,16]
noncomputable def av213 := keep p213 av209
def p214 : List ℕ := [8,7,6,9,8,32,0,2]
noncomputable def av214 := keep p214 av213
def p215 : List ℕ := [42,2,0,19]
noncomputable def av215 := keep p215 av214
def p216 : List ℕ := [1,78,2,15,13,0,0,1,5]
noncomputable def av216 := keep p216 av213
def p217 : List ℕ := [11,3,18,35,46,4,1]
noncomputable def av217 := keep p217 av216
def p218 : List ℕ := [34,6,4,0,3,18,3]
noncomputable def av218 := keep p218 av217
def p219 : List ℕ := [92,12,3]
noncomputable def av219 := keep p219 av217
def p220 : List ℕ := [74]
noncomputable def av220 := keep p220 av219
def p221 : List ℕ := [102]
noncomputable def av221 := keep p221 av219
def p222 : List ℕ := [109,3]
noncomputable def av222 := keep p222 av216
def p223 : List ℕ := [78]
noncomputable def av223 := keep p223 av222
def p224 : List ℕ := [84,22,7]
noncomputable def av224 := keep p224 av222
def p225 : List ℕ := [9,116,7,2,1,0,0,1,0,0,2,1,0]
noncomputable def av225 := keep p225 av189
def p226 : List ℕ := [12,16,4,10,6,3,5,38,0,0,0,0,0,1]
noncomputable def av226 := keep p226 av225
def p227 : List ℕ := [26,4,3,13,5,1,6,29]
noncomputable def av227 := keep p227 av226
def p228 : List ℕ := [5,97,6,15,8,3,0]
noncomputable def av228 := keep p228 av226
def p229 : List ℕ := [5,3,100,0,0,0,1,1,6,2,4,7,1,0,2,2,3,0,1,0,3]
noncomputable def av229 := keep p229 av225
def p230 : List ℕ := [54,47,3]
noncomputable def av230 := keep p230 av229
def p231 : List ℕ := [108,2,10,8,1,4,1]
noncomputable def av231 := keep p231 av229
def p232 : List ℕ := [70]
noncomputable def av232 := keep p232 av231
def p233 : List ℕ := [5,2,0,0,118,0,0,0,0,0,1,1,4,3,5,0,3,11,0,1,0,0,0,0,0,0,0,0,0,1,0,1,0,0,1,0,2]
noncomputable def av233 := keep p233 av188
def p234 : List ℕ := [1,5,43,30,51,19,9]
noncomputable def av234 := keep p234 av233
def p235 : List ℕ := [133,0,0,0,0,2,3,12,1]
noncomputable def av235 := keep p235 av234
def p236 : List ℕ := [12,9,0,13,17,24,16,3,2,14,15]
noncomputable def av236 := keep p236 av235
def p237 : List ℕ := [64,40,1]
noncomputable def av237 := keep p237 av236
def p238 : List ℕ := [116,1,3,7,2,1]
noncomputable def av238 := keep p238 av236
def p239 : List ℕ := [3,122,1,3,8,0,1]
noncomputable def av239 := keep p239 av235
def p240 : List ℕ := [6,5,8,0,14,25,8,47,5]
noncomputable def av240 := keep p240 av234
def p241 : List ℕ := [8,2,4,34,3,1,24,4,24,35,1]
noncomputable def av241 := keep p241 av240
def p242 : List ℕ := [10,5,3,26,4,7,0,5,12,1,1,1,2]
noncomputable def av242 := keep p242 av241
def p243 : List ℕ := [106]
noncomputable def av243 := keep p243 av242
def p244 : List ℕ := [52,33,0,0]
noncomputable def av244 := keep p244 av243
def p245 : List ℕ := [4,92,3,14,1,0,1]
noncomputable def av245 := keep p245 av243
def p246 : List ℕ := [37,6,4,0,66]
noncomputable def av246 := keep p246 av242
def p247 : List ℕ := [21,26,33,0,0]
noncomputable def av247 := keep p247 av246
def p248 : List ℕ := [93,3,17]
noncomputable def av248 := keep p248 av246
def p249 : List ℕ := [3,0,99,5,3,15,0,1,1]
noncomputable def av249 := keep p249 av241
def p250 : List ℕ := [127,0,13]
noncomputable def av250 := keep p250 av240
def p251 : List ℕ := [8,2,7,30,0,3,1,0,7,0,5,16,3,2,14]
noncomputable def av251 := keep p251 av250
def p252 : List ℕ := [109]
noncomputable def av252 := keep p252 av251
def p253 : List ℕ := [14,5,55,0,44]
noncomputable def av253 := keep p253 av251
def p254 : List ℕ := [53,35,1]
noncomputable def av254 := keep p254 av253
def p255 : List ℕ := [3,96,3,16]
noncomputable def av255 := keep p255 av253
def p256 : List ℕ := [3,0,108,0,1,2,0,2,13,0,0,1,3]
noncomputable def av256 := keep p256 av250
def p257 : List ℕ := [138,0,0,0,0,2,3,1,5]
noncomputable def av257 := keep p257 av233
def p258 : List ℕ := [58,25,16,3,17,15]
noncomputable def av258 := keep p258 av257
def p259 : List ℕ := [24,26,13,8,6,37,5,6,6]
noncomputable def av259 := keep p259 av258
def p260 : List ℕ := [4,0,124,1,4,7,1,2]
noncomputable def av260 := keep p260 av257
def p261 : List ℕ := [28,0,2,2,2,6,0,1,3,10,3,8,0,11,0,0,2,8,6,7,6,7,0,22,0,0,0,0,0,0,0,0,50,0,3]
noncomputable def av261 := keep p261 av000
def p262 : List ℕ := [3,6,6,11,0,1,0,3,1,4,4,3,8,1,4,3,3,2,5,0,7,0,5,0,3,0,0,2,0,19,14,45,15,9,1]
noncomputable def av262 := keep p262 av261
def p263 : List ℕ := [27,0,3,0,1,2,9,1,2,1,0,0,3,0,0,1,2,0,2,0,11,0,0,0,0,1,0,3,0,1,0,0]
noncomputable def av263 := keep p263 av262
def p264 : List ℕ := [45,22,2]
noncomputable def av264 := keep p264 av263
def p265 : List ℕ := [73,0,44,0,2,4]
noncomputable def av265 := keep p265 av263
def p266 : List ℕ := [16,4,82,0,0,0,0,0,1,0,0,3,3,0,4,0,3,12,0,0,0,0,1,0,1,0,2,0,0,1,2,0,2]
noncomputable def av266 := keep p266 av262
def p267 : List ℕ := [41,25]
noncomputable def av267 := keep p267 av266
def p268 : List ℕ := [131,1]
noncomputable def av268 := keep p268 av266
def p269 : List ℕ := [32,130]
noncomputable def av269 := keep p269 av261
def p270 : List ℕ := [3,0,0,2,1,1,3,1,2,179,6,3,5,1,0]
noncomputable def av270 := keep p270 av269
def p271 : List ℕ := [3,188,4,1,2]
noncomputable def av271 := keep p271 av270
def p272 : List ℕ := [19,9,3,18,7,0,4,0,1,2,2,0,5,14,1,1,1,0,0,0,0,3,0,1,2,0,0,2]
noncomputable def av272 := keep p272 av271
def p273 : List ℕ := [18,6,3,3,9,9,4,19,4,2,0,0,0,0,0,0,1]
noncomputable def av273 := keep p273 av272
def p274 : List ℕ := [9,8,1,0,0,5,1,0,3,5,2,3,1,3,3,16,61]
noncomputable def av274 := keep p274 av273
def p275 : List ℕ := [49]
noncomputable def av275 := keep p275 av274
def p276 : List ℕ := [4,2,6,0]
noncomputable def av276 := keep p276 av275
def p277 : List ℕ := [32]
noncomputable def av277 := keep p277 av276
def p278 : List ℕ := [6,2,18]
noncomputable def av278 := keep p278 av273
def p279 : List ℕ := [4,1,6,0,131]
noncomputable def av279 := keep p279 av278
def p280 : List ℕ := [12,1,13,5,2,3,1,3,3,16,73]
noncomputable def av280 := keep p280 av279
def p281 : List ℕ := [9,79]
noncomputable def av281 := keep p281 av280
def p282 : List ℕ := [19,3,9,3,21]
noncomputable def av282 := keep p282 av281
def p283 : List ℕ := [110,3,0]
noncomputable def av283 := keep p283 av281
def p284 : List ℕ := [14,6,27,66]
noncomputable def av284 := keep p284 av280
def p285 : List ℕ := [41]
noncomputable def av285 := keep p285 av279
def p286 : List ℕ := [12,9,3,12,3,0,24]
noncomputable def av286 := keep p286 av285
def p287 : List ℕ := [71,49,4]
noncomputable def av287 := keep p287 av285
def p288 : List ℕ := [16,1,4,8,5,2,3,1,3,3,0,5,9,61]
noncomputable def av288 := keep p288 av278
def p289 : List ℕ := [39]
noncomputable def av289 := keep p289 av288
def p290 : List ℕ := [6,7,9]
noncomputable def av290 := keep p290 av288
def p291 : List ℕ := [35,78]
noncomputable def av291 := keep p291 av290
def p292 : List ℕ := [12,2,0]
noncomputable def av292 := keep p292 av290
def p293 : List ℕ := [9,4,80,0,0,0,1,1,6,3,5,0,16,1,1,0,0,2,3,0,1,0,3]
noncomputable def av293 := keep p293 av272
def p294 : List ℕ := [17,1,3,3,1,7,6,2,4,1,4,3,12,4,0,1,1,0,41,14]
noncomputable def av294 := keep p294 av293
def p295 : List ℕ := [42]
noncomputable def av295 := keep p295 av294
def p296 : List ℕ := [6,101]
noncomputable def av296 := keep p296 av294
def p297 : List ℕ := [25,42,0,0,2]
noncomputable def av297 := keep p297 av296
def p298 : List ℕ := [74,2,3,23,2,0,2,1,2]
noncomputable def av298 := keep p298 av296
def p299 : List ℕ := [6,5,0]
noncomputable def av299 := keep p299 av298
def p300 : List ℕ := [6,69,49]
noncomputable def av300 := keep p300 av293
def p301 : List ℕ := [4,1,0,4,0,126,0]
noncomputable def av301 := keep p301 av300
def p302 : List ℕ := [17,7,19,31,0,2,0,2]
noncomputable def av302 := keep p302 av301
def p303 : List ℕ := [8,77,2,30,0,3,1]
noncomputable def av303 := keep p303 av301
def p304 : List ℕ := [12,3,28,27,2]
noncomputable def av304 := keep p304 av303
def p305 : List ℕ := [75,3]
noncomputable def av305 := keep p305 av304
def p306 : List ℕ := [85,23,2,5]
noncomputable def av306 := keep p306 av304
def p307 : List ℕ := [10]
noncomputable def av307 := keep p307 av306
def p308 : List ℕ := [16]
noncomputable def av308 := keep p308 av303
def p309 : List ℕ := [79]
noncomputable def av309 := keep p309 av308
def p310 : List ℕ := [89,23]
noncomputable def av310 := keep p310 av308
def p311 : List ℕ := [16,1,3,5,7,9,4,1,4,3,16,0,1]
noncomputable def av311 := keep p311 av300
def p312 : List ℕ := [44,25,2,3]
noncomputable def av312 := keep p312 av311
def p313 : List ℕ := [78,2,3,26,0,3,1]
noncomputable def av313 := keep p313 av311
def p314 : List ℕ := [27,25]
noncomputable def av314 := keep p314 av313
def p315 : List ℕ := [6,3,1,0,106]
noncomputable def av315 := keep p315 av313
def p316 : List ℕ := [4]
noncomputable def av316 := keep p316 av315
def p317 : List ℕ := [6,2,2,1,108,0,0,0,0,0,1,1,3,0,3,5,0,15,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,1,0,2,9]
noncomputable def av317 := keep p317 av271
def p318 : List ℕ := [13,1,2,3,6,32,2,21,4,0,33,19,9]
noncomputable def av318 := keep p318 av317
def p319 : List ℕ := [4,6,0,76]
noncomputable def av319 := keep p319 av318
def p320 : List ℕ := [7,33,4,3,11,18,3,18,1]
noncomputable def av320 := keep p320 av319
def p321 : List ℕ := [5,119]
noncomputable def av321 := keep p321 av320
def p322 : List ℕ := [5,0,127,5]
noncomputable def av322 := keep p322 av319
def p323 : List ℕ := [7,130,0]
noncomputable def av323 := keep p323 av322
def p324 : List ℕ := [15,22,4,1,0,0,3,6,0,5,12,0,1,0,0,2,14]
noncomputable def av324 := keep p324 av323
def p325 : List ℕ := [48,31,1]
noncomputable def av325 := keep p325 av324
def p326 : List ℕ := [4,86,3,19]
noncomputable def av326 := keep p326 av324
def p327 : List ℕ := [4,0,96,0,4,0,2,5,10,0,1]
noncomputable def av327 := keep p327 av323
def p328 : List ℕ := [5,3,10,18,4,3,11,18,3]
noncomputable def av328 := keep p328 av322
def p329 : List ℕ := [46,1,10,2]
noncomputable def av329 := keep p329 av328
def p330 : List ℕ := [121]
noncomputable def av330 := keep p330 av328
def p331 : List ℕ := [6,5,86,30,16,2]
noncomputable def av331 := keep p331 av317
def p332 : List ℕ := [4,1,2,0,119,19,0]
noncomputable def av332 := keep p332 av331
def p333 : List ℕ := [9,40,0,4,8,0,5,16,3,17]
noncomputable def av333 := keep p333 av332
def p334 : List ℕ := [53,1,2,21,6,4,5]
noncomputable def av334 := keep p334 av333
def p335 : List ℕ := [15,60,3,10,0]
noncomputable def av335 := keep p335 av334
def p336 : List ℕ := [101]
noncomputable def av336 := keep p336 av334
def p337 : List ℕ := [4,0,96,0,4,1,17,0,1]
noncomputable def av337 := keep p337 av333
def p338 : List ℕ := [53,24]
noncomputable def av338 := keep p338 av337
def p339 : List ℕ := [4,0,0,0,104,0,1,2,0,0,5,0,10,0,1]
noncomputable def av339 := keep p339 av332
def p340 : List ℕ := [12,42,26,0]
noncomputable def av340 := keep p340 av339
def p341 : List ℕ := [109,2]
noncomputable def av341 := keep p341 av339
def p342 : List ℕ := [7,5,0,1,3,6,0,7,10,4,7,2,5,15,4,0,4,27]
noncomputable def av342 := keep p342 av331
def p343 : List ℕ := [46,10,18]
noncomputable def av343 := keep p343 av342
def p344 : List ℕ := [14,30,5,5,3,2,12,2,14]
noncomputable def av344 := keep p344 av343
def p345 : List ℕ := [122]
noncomputable def av345 := keep p345 av343
def p346 : List ℕ := [4,4,66,28,26]
noncomputable def av346 := keep p346 av342
def p347 : List ℕ := [42,0,0,10,5,12,1,0,17]
noncomputable def av347 := keep p347 av346
def p348 : List ℕ := [99,19]
noncomputable def av348 := keep p348 av347
def p349 : List ℕ := [53]
noncomputable def av349 := keep p349 av347
def p350 : List ℕ := [4,93,1,1,18,2]
noncomputable def av350 := keep p350 av346
def p351 : List ℕ := [10,9,0,1,3,1,4,0,7,10,4,3,3,2,5,0,1,5,0,5,4,0,0,2,0,38,40]
noncomputable def av351 := keep p351 av270
def p352 : List ℕ := [20,0,3,4,6,6,2,1,0,0,3,1,1,2,3,1,1,3,2,1,0,0,1,3,0,1,2,0,0,2]
noncomputable def av352 := keep p352 av351
def p353 : List ℕ := [33,7,22,3]
noncomputable def av353 := keep p353 av352
def p354 : List ℕ := [70,0,0,19,22,0,2,4,1]
noncomputable def av354 := keep p354 av352
def p355 : List ℕ := [10,3,84,0,0,0,0,0,1,1,3,0,3,4,0,15,0,0,1,1,0,1,0,1,1,0,1,0,1,0,2,1]
noncomputable def av355 := keep p355 av351
def p356 : List ℕ := [17,11,0,0,0,2,0,0,0,1,1,0,0,3,0,2,0,0,0,1,5,0,3,3,3,2,3,1,0,1,0,0,3,0,0,0,0,0,1,0,0,1,0,0,0,2,0,38,40]
noncomputable def av356 := keep p356 av269
def p357 : List ℕ := [29,4,1,3,1,1,1,1,3,0,0,1,0,1,0,1,0,2,1,1,6,2,0,0]
noncomputable def av357 := keep p357 av356
def p358 : List ℕ := [60]
noncomputable def av358 := keep p358 av357
def p359 : List ℕ := [64]
noncomputable def av359 := keep p359 av357
def p360 : List ℕ := [87,0,0,9,26,1,3,0,1,0,4,6,1]
noncomputable def av360 := keep p360 av356
end State
namespace L000
def region : Geom := ⟨160,64,408,416,240,241,2,3⟩
noncomputable def hor := Physical.table [(20,18012199490420747),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,287931171550265363)]
noncomputable def ver := Physical.table [(41,15),(0,14),(0,63),(0,1021),(0,1013),(0,32763),(0,65521),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 133455312 := PieceCheck.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨640,128,1632,1640,964,968,4,5⟩
noncomputable def hor := Physical.table [(20,32985353027595),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144097458451120147)]
noncomputable def ver := Physical.table [(41,15),(0,15),(0,63),(0,1021),(0,1013),(0,32761),(0,65505),(0,261903),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143702134 := PieceCheck.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨640,128,1640,1648,964,968,4,5⟩
noncomputable def hor := Physical.table [(20,103354097205259),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,32640),(0,4194080),(0,1048320),(0,144115050637164563)]
noncomputable def ver := Physical.table [(41,11),(0,15),(0,63),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143694640 := PieceCheck.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨320,128,816,824,482,484,5,6⟩
noncomputable def hor := Physical.table [(20,2531075771334667),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144097458451120147)]
noncomputable def ver := Physical.table [(41,15),(0,15),(0,63),(0,1021),(0,1008),(0,65528),(0,65520),(0,261966),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139594858 := PieceCheck.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨320,512,824,832,482,484,16,17⟩
noncomputable def hor := Physical.table [(20,173722841382923),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,32640),(0,4194080),(0,4194048),(0,288230238713020435)]
noncomputable def ver := Physical.table [(42,15),(0,63),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141885267 := PieceCheck.leaf _ _ _ _ 1000000000 999481128 32209841 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨320,512,824,832,482,484,17,24⟩
noncomputable def hor := Physical.table [(20,279275957649419),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,32640),(0,4194080),(0,4194048),(0,288230238713020435)]
noncomputable def ver := Physical.table [(42,14),(0,63),(0,1021),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141104249 := PieceCheck.leaf _ _ _ _ 1000000000 999199399 40007007 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨80,64,204,208,120,121,3,4⟩
noncomputable def hor := Physical.table [(20,6471725445283851),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,287931171550265363)]
noncomputable def ver := Physical.table [(41,15),(0,14),(0,63),(0,1021),(0,1013),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 133739853 := PieceCheck.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨2560,256,6528,6560,3872,3876,8,9⟩
noncomputable def hor := Physical.table [(20,15393166983179),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563)]
noncomputable def ver := Physical.table [(41,15),(0,15),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147276211 := PieceCheck.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨5120,512,13056,13088,7752,7760,16,17⟩
noncomputable def hor := Physical.table [(20,6597073960971),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563)]
noncomputable def ver := Physical.table [(41,15),(0,15),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148709601 := PieceCheck.leaf _ _ _ _ 1000000000 999481128 32209841 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨5120,512,13056,13088,7752,7760,17,18⟩
noncomputable def hor := Physical.table [(20,15393166983179),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563)]
noncomputable def ver := Physical.table [(41,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148709601 := PieceCheck.leaf _ _ _ _ 1000000000 999416385 34159739 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨5120,256,13088,13120,7752,7760,8,9⟩
noncomputable def hor := Physical.table [(20,15393162788864),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563)]
noncomputable def ver := Physical.table [(41,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149822723 := PieceCheck.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨1280,256,3264,3280,1936,1940,9,10⟩
noncomputable def hor := Physical.table [(20,15393166983179),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563)]
noncomputable def ver := Physical.table [(41,15),(0,15),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146396647 := PieceCheck.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨2560,512,6560,6576,3872,3880,16,17⟩
noncomputable def hor := Physical.table [(20,13194143727616),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,32640),(0,4194080),(0,1048320),(0,144115050637164563)]
noncomputable def ver := Physical.table [(41,11),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149578929 := PieceCheck.leaf _ _ _ _ 1000000000 999481128 32209841 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨2560,512,6576,6592,3872,3880,16,17⟩
noncomputable def hor := Physical.table [(20,13194143727616),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,32640),(0,4194080),(0,4194048),(0,288230238713020435)]
noncomputable def ver := Physical.table [(42,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148776363 := PieceCheck.leaf _ _ _ _ 1000000000 999481128 32209841 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨1280,512,3280,3296,1936,1940,17,20⟩
noncomputable def hor := Physical.table [(20,15393166983179),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,32640),(0,4194080),(0,1048320),(0,144115050637164563)]
noncomputable def ver := Physical.table [(41,15),(0,15),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147286936 := PieceCheck.leaf _ _ _ _ 1000000000 999347848 36109248 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨2560,512,6592,6608,3872,3880,16,17⟩
noncomputable def hor := Physical.table [(20,13194143727616),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,32640),(0,4194080),(0,4194048),(0,288230238713020435)]
noncomputable def ver := Physical.table [(42,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148076769 := PieceCheck.leaf _ _ _ _ 1000000000 999481128 32209841 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨2560,512,6608,6624,3872,3880,16,17⟩
noncomputable def hor := Physical.table [(20,13194143727616),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,32640),(0,4194080),(0,4194048),(0,288230238713020435)]
noncomputable def ver := Physical.table [(42,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147459069 := PieceCheck.leaf _ _ _ _ 1000000000 999481128 32209841 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨1280,512,3296,3312,1936,1940,17,18⟩
noncomputable def hor := Physical.table [(20,15393166983179),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,32640),(0,4194080),(0,4194048),(0,288230238713020435)]
noncomputable def ver := Physical.table [(42,15),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145928500 := PieceCheck.leaf _ _ _ _ 1000000000 999416385 34159739 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨1280,512,3312,3328,1936,1940,16,17⟩
noncomputable def hor := Physical.table [(20,13194143727619),(0,14),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,32640),(0,4194080),(0,4194048),(0,288230238713020435)]
noncomputable def ver := Physical.table [(42,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,6),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147114977 := PieceCheck.leaf _ _ _ _ 1000000000 999481128 32209841 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨1280,512,3312,3328,1936,1940,17,18⟩
noncomputable def hor := Physical.table [(20,15393166983179),(0,14),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,268433408),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,32640),(0,4194080),(0,4194048),(0,288230238713020435)]
noncomputable def ver := Physical.table [(42,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,6),(0,58)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146746608 := PieceCheck.leaf _ _ _ _ 1000000000 999416385 34159739 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨640,256,1648,1664,968,970,9,10⟩
noncomputable def hor := Physical.table [(20,15393166983179),(0,14),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,268433408),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,32640),(0,4194080),(0,4194048),(0,288230238713020435)]
noncomputable def ver := Physical.table [(42,14),(0,63),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,6),(0,58)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144723669 := PieceCheck.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨2560,512,6528,6560,3880,3884,16,17⟩
noncomputable def hor := Physical.table [(20,2199027449856),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563)]
noncomputable def ver := Physical.table [(41,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148818616 := PieceCheck.leaf _ _ _ _ 1000000000 999481128 32209841 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨2560,512,6528,6560,3880,3884,17,18⟩
noncomputable def hor := Physical.table [(20,6597073960960),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563)]
noncomputable def ver := Physical.table [(41,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148818616 := PieceCheck.leaf _ _ _ _ 1000000000 999416385 34159739 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨2560,256,6528,6560,3884,3888,8,9⟩
noncomputable def hor := Physical.table [(20,8),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,32640),(0,4194080),(0,1048320),(0,144115050637164563)]
noncomputable def ver := Physical.table [(41,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148818616 := PieceCheck.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨2560,512,6528,6560,3880,3884,18,19⟩
noncomputable def hor := Physical.table [(20,6597073960971),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,32640),(0,4194080),(0,1048320),(0,144115050637164563)]
noncomputable def ver := Physical.table [(41,15),(0,15),(0,63),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148369939 := PieceCheck.leaf _ _ _ _ 1000000000 999347848 36109248 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨2560,512,6528,6560,3880,3884,19,20⟩
noncomputable def hor := Physical.table [(20,15393166983179),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563)]
noncomputable def ver := Physical.table [(41,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148130209 := PieceCheck.leaf _ _ _ _ 1000000000 999275518 38058344 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨2560,512,6528,6560,3884,3888,18,19⟩
noncomputable def hor := Physical.table [(20,4398046511107),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,32640),(0,4194080),(0,1048320),(0,144115050637164563)]
noncomputable def ver := Physical.table [(41,15),(0,15),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148757280 := PieceCheck.leaf _ _ _ _ 1000000000 999347848 36109248 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨2560,512,6528,6560,3884,3888,19,20⟩
noncomputable def hor := Physical.table [(20,6597073960968),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563)]
noncomputable def ver := Physical.table [(41,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148378234 := PieceCheck.leaf _ _ _ _ 1000000000 999275518 38058344 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨1280,512,3280,3296,1940,1944,16,17⟩
noncomputable def hor := Physical.table [(20,4194304),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,32640),(0,4194080),(0,2096896),(0,144115050637164563)]
noncomputable def ver := Physical.table [(41,11),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150070975 := PieceCheck.leaf _ _ _ _ 1000000000 999481128 32209841 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨2560,512,6560,6576,3880,3888,17,18⟩
noncomputable def hor := Physical.table [(20,6597069766656),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,32640),(0,4194080),(0,1048320),(0,144115050637164563)]
noncomputable def ver := Physical.table [(41,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151274917 := PieceCheck.leaf _ _ _ _ 1000000000 999416385 34159739 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨2560,512,6576,6592,3880,3888,17,18⟩
noncomputable def hor := Physical.table [(20,4398046511112),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,32640),(0,4194080),(0,4194048),(0,288230238713020435)]
noncomputable def ver := Physical.table [(42,15),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150629501 := PieceCheck.leaf _ _ _ _ 1000000000 999416385 34159739 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨2560,512,6560,6592,3880,3884,18,19⟩
noncomputable def hor := Physical.table [(20,15393166983179),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,32640),(0,4194080),(0,1048320),(0,144115050637164563)]
noncomputable def ver := Physical.table [(41,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148602852 := PieceCheck.leaf _ _ _ _ 1000000000 999347848 36109248 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨2560,512,6560,6592,3880,3884,19,20⟩
noncomputable def hor := Physical.table [(20,15393166983179),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,32640),(0,4194080),(0,1048320),(0,144115050637164563)]
noncomputable def ver := Physical.table [(41,15),(0,15),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148602852 := PieceCheck.leaf _ _ _ _ 1000000000 999275518 38058344 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨5120,256,13120,13152,7768,7776,9,10⟩
noncomputable def hor := Physical.table [(20,10995116277760),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,32640),(0,4194080),(0,1048320),(0,144115050637164563)]
noncomputable def ver := Physical.table [(41,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151327523 := PieceCheck.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨5120,256,13152,13184,7768,7776,9,10⟩
noncomputable def hor := Physical.table [(20,8796093022219),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,32640),(0,4194080),(0,4194048),(0,288230238713020435)]
noncomputable def ver := Physical.table [(42,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150561537 := PieceCheck.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨2560,1024,6592,6624,3880,3884,32,33⟩
noncomputable def hor := Physical.table [(20,4194307),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,32640),(0,4194080),(0,4194048),(0,288230238713020435)]
noncomputable def ver := Physical.table [(42,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148033468 := PieceCheck.leaf _ _ _ _ 1000000000 999496720 31722308 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨2560,1024,6592,6624,3880,3884,33,34⟩
noncomputable def hor := Physical.table [(20,4398046511113),(0,14),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,32640),(0,4194080),(0,4194048),(0,288230238713020435)]
noncomputable def ver := Physical.table [(42,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,6),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148033468 := PieceCheck.leaf _ _ _ _ 1000000000 999465298 32697351 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨5120,512,13184,13216,7760,7768,17,18⟩
noncomputable def hor := Physical.table [(20,8796097216514),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,32640),(0,4194080),(0,4194048),(0,288230238713020435)]
noncomputable def ver := Physical.table [(42,15),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148899449 := PieceCheck.leaf _ _ _ _ 1000000000 999416385 34159739 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨5120,512,13216,13248,7760,7768,17,18⟩
noncomputable def hor := Physical.table [(20,13194139533312),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,32640),(0,4194080),(0,4194048),(0,288230238713020435)]
noncomputable def ver := Physical.table [(42,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148635556 := PieceCheck.leaf _ _ _ _ 1000000000 999416385 34159739 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨5120,512,13248,13280,7760,7768,16,17⟩
noncomputable def hor := Physical.table [(20,4398046511107),(0,14),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,32640),(0,4194080),(0,4194048),(0,288230238713020435)]
noncomputable def ver := Physical.table [(42,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,6),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148933167 := PieceCheck.leaf _ _ _ _ 1000000000 999481128 32209841 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨5120,512,13280,13312,7760,7768,16,17⟩
noncomputable def hor := Physical.table [(20,6597069766656),(0,14),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,32640),(0,4194080),(0,4194048),(0,288230238713020435)]
noncomputable def ver := Physical.table [(42,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,6),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148985714 := PieceCheck.leaf _ _ _ _ 1000000000 999481128 32209841 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨5120,512,13248,13280,7760,7768,17,18⟩
noncomputable def hor := Physical.table [(20,13194139533312),(0,14),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,32640),(0,4194080),(0,4194048),(0,288230238713020435)]
noncomputable def ver := Physical.table [(42,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,6),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148344631 := PieceCheck.leaf _ _ _ _ 1000000000 999416385 34159739 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨5120,512,13280,13312,7760,7768,17,18⟩
noncomputable def hor := Physical.table [(20,13194139533312),(0,14),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,32640),(0,4194080),(0,4194048),(0,288230238713020435)]
noncomputable def ver := Physical.table [(42,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,6),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148836412 := PieceCheck.leaf _ _ _ _ 1000000000 999416385 34159739 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨2560,256,6592,6624,3884,3888,8,9⟩
noncomputable def hor := Physical.table [(20,11),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,32640),(0,4194080),(0,4194048),(0,288230238713020435)]
noncomputable def ver := Physical.table [(42,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147332491 := PieceCheck.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨2560,256,6624,6656,3884,3888,8,9⟩
noncomputable def hor := Physical.table [(20,11),(0,14),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,32640),(0,4194080),(0,4194048),(0,288230238713020435)]
noncomputable def ver := Physical.table [(42,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,6),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147104120 := PieceCheck.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨2560,512,6592,6624,3880,3884,18,19⟩
noncomputable def hor := Physical.table [(20,15393166983179),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,32640),(0,4194080),(0,4194048),(0,288230238713020435)]
noncomputable def ver := Physical.table [(42,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147330185 := PieceCheck.leaf _ _ _ _ 1000000000 999347848 36109248 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨2560,512,6592,6624,3880,3884,19,20⟩
noncomputable def hor := Physical.table [(20,15393166983179),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,32640),(0,4194080),(0,4194048),(0,288230238713020435)]
noncomputable def ver := Physical.table [(42,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146934182 := PieceCheck.leaf _ _ _ _ 1000000000 999275518 38058344 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨5120,512,13184,13216,7768,7776,18,19⟩
noncomputable def hor := Physical.table [(20,8796093022208),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,32640),(0,4194080),(0,4194048),(0,288230238713020435)]
noncomputable def ver := Physical.table [(42,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149057729 := PieceCheck.leaf _ _ _ _ 1000000000 999347848 36109248 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨5120,512,13216,13248,7768,7776,18,19⟩
noncomputable def hor := Physical.table [(20,8796093022211),(0,14),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,32640),(0,4194080),(0,4194048),(0,288230238713020435)]
noncomputable def ver := Physical.table [(42,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,6),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148619301 := PieceCheck.leaf _ _ _ _ 1000000000 999347848 36109248 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨5120,512,13184,13216,7768,7776,19,20⟩
noncomputable def hor := Physical.table [(20,13194139533313),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,32640),(0,4194080),(0,4194048),(0,288230238713020435)]
noncomputable def ver := Physical.table [(42,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147855072 := PieceCheck.leaf _ _ _ _ 1000000000 999275518 38058344 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨5120,512,13216,13248,7768,7776,19,20⟩
noncomputable def hor := Physical.table [(20,15393162788864),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,32640),(0,4194080),(0,4194048),(0,288230238713020435)]
noncomputable def ver := Physical.table [(42,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147375825 := PieceCheck.leaf _ _ _ _ 1000000000 999275518 38058344 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨2560,256,6624,6656,3880,3884,9,10⟩
noncomputable def hor := Physical.table [(20,15393166983179),(0,14),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,32640),(0,4194080),(0,4194048),(0,288230238713020435)]
noncomputable def ver := Physical.table [(42,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,6),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147092820 := PieceCheck.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨5120,512,13248,13280,7768,7776,18,19⟩
noncomputable def hor := Physical.table [(20,10995116277760),(0,14),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,32640),(0,4194080),(0,4194048),(0,288230238713020435)]
noncomputable def ver := Physical.table [(42,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,6),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148678312 := PieceCheck.leaf _ _ _ _ 1000000000 999347848 36109248 hor ver (by decide +kernel)
end L052
namespace L053
def region : Geom := ⟨5120,512,13280,13312,7768,7776,18,19⟩
noncomputable def hor := Physical.table [(20,8796093022218),(0,14),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,32640),(0,4194080),(0,4194048),(0,288230238713020435)]
noncomputable def ver := Physical.table [(42,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,6),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148750846 := PieceCheck.leaf _ _ _ _ 1000000000 999347848 36109248 hor ver (by decide +kernel)
end L053
namespace L054
def region : Geom := ⟨2560,512,6624,6656,3884,3888,19,20⟩
noncomputable def hor := Physical.table [(20,13194139533323),(0,14),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,32640),(0,4194080),(0,4194048),(0,288230238713020435)]
noncomputable def ver := Physical.table [(42,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,6),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147727432 := PieceCheck.leaf _ _ _ _ 1000000000 999275518 38058344 hor ver (by decide +kernel)
end L054
namespace L055
def region : Geom := ⟨2560,256,6528,6560,3872,3884,10,11⟩
noncomputable def hor := Physical.table [(20,15393166983179),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563)]
noncomputable def ver := Physical.table [(41,15),(0,15),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145479683 := PieceCheck.leaf _ _ _ _ 1000000000 999159919 40981168 hor ver (by decide +kernel)
end L055
namespace L056
def region : Geom := ⟨5120,256,13056,13088,7768,7776,10,11⟩
noncomputable def hor := Physical.table [(20,15393166983179),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563)]
noncomputable def ver := Physical.table [(41,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148552291 := PieceCheck.leaf _ _ _ _ 1000000000 999159919 40981168 hor ver (by decide +kernel)
end L056
namespace L057
def region : Geom := ⟨5120,256,13088,13120,7768,7776,10,11⟩
noncomputable def hor := Physical.table [(20,15393166983179),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563)]
noncomputable def ver := Physical.table [(41,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148249329 := PieceCheck.leaf _ _ _ _ 1000000000 999159919 40981168 hor ver (by decide +kernel)
end L057
namespace L058
def region : Geom := ⟨640,256,1632,1640,968,972,11,12⟩
noncomputable def hor := Physical.table [(20,15393166983179),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563)]
noncomputable def ver := Physical.table [(41,15),(0,15),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145289809 := PieceCheck.leaf _ _ _ _ 1000000000 998992537 44876617 hor ver (by decide +kernel)
end L058
namespace L059
def region : Geom := ⟨2560,256,6560,6584,3872,3888,10,11⟩
noncomputable def hor := Physical.table [(20,15393166983179),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563)]
noncomputable def ver := Physical.table [(41,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148505487 := PieceCheck.leaf _ _ _ _ 1000000000 999159919 40981168 hor ver (by decide +kernel)
end L059
namespace L060
def region : Geom := ⟨2560,256,6584,6592,3872,3888,10,11⟩
noncomputable def hor := Physical.table [(20,15393166983179),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,32640),(0,4194080),(0,4194048),(0,288230238713020435)]
noncomputable def ver := Physical.table [(42,15),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146932564 := PieceCheck.leaf _ _ _ _ 1000000000 999159919 40981168 hor ver (by decide +kernel)
end L060
namespace L061
def region : Geom := ⟨640,256,1640,1648,968,972,11,12⟩
noncomputable def hor := Physical.table [(20,15393166983179),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563)]
noncomputable def ver := Physical.table [(41,15),(0,15),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144610010 := PieceCheck.leaf _ _ _ _ 1000000000 998992537 44876617 hor ver (by decide +kernel)
end L061
namespace L062
def region : Geom := ⟨640,128,1648,1664,968,970,5,6⟩
noncomputable def hor := Physical.table [(20,32985353027595),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,32640),(0,4194080),(0,4194048),(0,288230238713020435)]
noncomputable def ver := Physical.table [(42,14),(0,63),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142402993 := PieceCheck.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L062
namespace L063
def region : Geom := ⟨1280,1024,3296,3312,1940,1944,40,41⟩
noncomputable def hor := Physical.table [(20,15393166983179),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,32640),(0,4194080),(0,4194048),(0,288230238713020435)]
noncomputable def ver := Physical.table [(42,15),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146434414 := PieceCheck.leaf _ _ _ _ 1000000000 999218784 39519883 hor ver (by decide +kernel)
end L063
namespace L064
def region : Geom := ⟨1280,1024,3296,3312,1940,1944,41,42⟩
noncomputable def hor := Physical.table [(20,15393166983179),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,32640),(0,4194080),(0,4194048),(0,288230238713020435)]
noncomputable def ver := Physical.table [(42,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146221099 := PieceCheck.leaf _ _ _ _ 1000000000 999179777 40494102 hor ver (by decide +kernel)
end L064
namespace L065
def region : Geom := ⟨1280,512,3296,3312,1940,1944,21,24⟩
noncomputable def hor := Physical.table [(20,15393166983179),(0,14),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,32640),(0,4194080),(0,4194048),(0,288230238713020435)]
noncomputable def ver := Physical.table [(42,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,6),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145135634 := PieceCheck.leaf _ _ _ _ 1000000000 999035801 43902940 hor ver (by decide +kernel)
end L065
namespace L066
def region : Geom := ⟨2560,128,6624,6640,3880,3888,5,6⟩
noncomputable def hor := Physical.table [(20,15393166983179),(0,14),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,32640),(0,4194080),(0,4194048),(0,288230238713020435)]
noncomputable def ver := Physical.table [(42,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,6),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146601266 := PieceCheck.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L066
namespace L067
def region : Geom := ⟨2560,128,6640,6656,3880,3888,5,6⟩
noncomputable def hor := Physical.table [(20,15393166983179),(0,14),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,268433408),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,32640),(0,4194080),(0,4194048),(0,288230238713020435)]
noncomputable def ver := Physical.table [(42,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,6),(0,58)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146924341 := PieceCheck.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L067
namespace L068
def region : Geom := ⟨640,128,1632,1640,972,976,4,5⟩
noncomputable def hor := Physical.table [(20,3),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563)]
noncomputable def ver := Physical.table [(41,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149070933 := PieceCheck.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L068
namespace L069
def region : Geom := ⟨640,256,1640,1648,972,976,8,9⟩
noncomputable def hor := Physical.table [(21,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,32640),(0,4194080),(0,1048320),(0,144115050637164563)]
noncomputable def ver := Physical.table [(41,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148666449 := PieceCheck.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L069
namespace L070
def region : Geom := ⟨640,256,1640,1648,972,976,9,10⟩
noncomputable def hor := Physical.table [(20,8),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,32640),(0,4194080),(0,4194048),(0,144115050637164563)]
noncomputable def ver := Physical.table [(42,15),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148666449 := PieceCheck.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L070
namespace L071
def region : Geom := ⟨320,256,824,832,486,488,8,9⟩
noncomputable def hor := Physical.table [(21,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,32640),(0,4194080),(0,4194048),(0,288230238713020435)]
noncomputable def ver := Physical.table [(42,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144580495 := PieceCheck.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L071
namespace L072
def region : Geom := ⟨2560,256,6592,6624,3888,3892,9,10⟩
noncomputable def hor := Physical.table [(20,4194304),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,32640),(0,4194080),(0,4194048),(0,288230238713020435)]
noncomputable def ver := Physical.table [(42,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148050657 := PieceCheck.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L072
namespace L073
def region : Geom := ⟨5120,256,13248,13280,7776,7784,9,10⟩
noncomputable def hor := Physical.table [(20,4194306),(0,14),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,32640),(0,4194080),(0,4194048),(0,288230238713020435)]
noncomputable def ver := Physical.table [(42,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,6),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147998190 := PieceCheck.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L073
namespace L074
def region : Geom := ⟨5120,256,13280,13312,7776,7784,9,10⟩
noncomputable def hor := Physical.table [(20,4194307),(0,14),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,268433408),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,32640),(0,4194080),(0,4194048),(0,288230238713020435)]
noncomputable def ver := Physical.table [(42,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,6),(0,58)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148489971 := PieceCheck.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L074
namespace L075
def region : Geom := ⟨1280,256,3296,3328,1946,1952,9,10⟩
noncomputable def hor := Physical.table [(21,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,32640),(0,4194080),(0,4194048),(0,288230238713020435)]
noncomputable def ver := Physical.table [(42,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144627765 := PieceCheck.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L075
namespace L076
def region : Geom := ⟨2560,512,6528,6560,3888,3892,20,21⟩
noncomputable def hor := Physical.table [(20,4398050705408),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563)]
noncomputable def ver := Physical.table [(41,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148678469 := PieceCheck.leaf _ _ _ _ 1000000000 999199399 40007007 hor ver (by decide +kernel)
end L076
namespace L077
def region : Geom := ⟨2560,512,6528,6560,3888,3892,21,22⟩
noncomputable def hor := Physical.table [(20,6597073960971),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563)]
noncomputable def ver := Physical.table [(41,15),(0,15),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148038769 := PieceCheck.leaf _ _ _ _ 1000000000 999119492 41955213 hor ver (by decide +kernel)
end L077
namespace L078
def region : Geom := ⟨2560,256,6528,6560,3892,3896,10,11⟩
noncomputable def hor := Physical.table [(20,4194307),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563)]
noncomputable def ver := Physical.table [(41,15),(0,15),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148633961 := PieceCheck.leaf _ _ _ _ 1000000000 999159919 40981168 hor ver (by decide +kernel)
end L078
namespace L079
def region : Geom := ⟨2560,512,6528,6560,3888,3892,22,23⟩
noncomputable def hor := Physical.table [(20,15393166983179),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563)]
noncomputable def ver := Physical.table [(41,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147688959 := PieceCheck.leaf _ _ _ _ 1000000000 999035801 43902940 hor ver (by decide +kernel)
end L079
namespace L080
def region : Geom := ⟨2560,512,6528,6560,3888,3892,23,24⟩
noncomputable def hor := Physical.table [(20,15393166983179),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563)]
noncomputable def ver := Physical.table [(41,15),(0,15),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147515305 := PieceCheck.leaf _ _ _ _ 1000000000 998948328 45850167 hor ver (by decide +kernel)
end L080
namespace L081
def region : Geom := ⟨2560,512,6528,6560,3892,3896,22,23⟩
noncomputable def hor := Physical.table [(20,6597073960960),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563)]
noncomputable def ver := Physical.table [(41,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147910440 := PieceCheck.leaf _ _ _ _ 1000000000 999035801 43902940 hor ver (by decide +kernel)
end L081
namespace L082
def region : Geom := ⟨2560,512,6528,6560,3892,3896,23,24⟩
noncomputable def hor := Physical.table [(20,6597073960971),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563)]
noncomputable def ver := Physical.table [(41,15),(0,15),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147734618 := PieceCheck.leaf _ _ _ _ 1000000000 998948328 45850167 hor ver (by decide +kernel)
end L082
namespace L083
def region : Geom := ⟨5120,256,13120,13152,7776,7784,10,11⟩
noncomputable def hor := Physical.table [(20,8796097216512),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,32640),(0,4194080),(0,1048320),(0,144115050637164563)]
noncomputable def ver := Physical.table [(41,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151120832 := PieceCheck.leaf _ _ _ _ 1000000000 999159919 40981168 hor ver (by decide +kernel)
end L083
namespace L084
def region : Geom := ⟨5120,256,13152,13184,7776,7784,10,11⟩
noncomputable def hor := Physical.table [(20,8796097216514),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,32640),(0,4194080),(0,4194048),(0,144115050637164563)]
noncomputable def ver := Physical.table [(41,2),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149585111 := PieceCheck.leaf _ _ _ _ 1000000000 999159919 40981168 hor ver (by decide +kernel)
end L084
namespace L085
def region : Geom := ⟨2560,256,6560,6592,3892,3896,10,11⟩
noncomputable def hor := Physical.table [(20,4194312),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,32640),(0,4194080),(0,4194048),(0,144115050637164563)]
noncomputable def ver := Physical.table [(42,15),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148811598 := PieceCheck.leaf _ _ _ _ 1000000000 999159919 40981168 hor ver (by decide +kernel)
end L085
namespace L086
def region : Geom := ⟨5120,256,13120,13168,7776,7792,11,12⟩
noncomputable def hor := Physical.table [(20,13194139533313),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,32640),(0,4194080),(0,3145472),(0,144115050637164563)]
noncomputable def ver := Physical.table [(41,2),(0,15),(0,61),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150157220 := PieceCheck.leaf _ _ _ _ 1000000000 998992537 44876617 hor ver (by decide +kernel)
end L086
namespace L087
def region : Geom := ⟨5120,256,13168,13184,7776,7792,11,12⟩
noncomputable def hor := Physical.table [(20,15393162788864),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,32640),(0,4194080),(0,4194048),(0,288230238713020435)]
noncomputable def ver := Physical.table [(42,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148695294 := PieceCheck.leaf _ _ _ _ 1000000000 998992537 44876617 hor ver (by decide +kernel)
end L087
namespace L088
def region : Geom := ⟨1280,1024,3264,3280,1948,1952,40,47⟩
noncomputable def hor := Physical.table [(20,11),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563)]
noncomputable def ver := Physical.table [(41,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148833731 := PieceCheck.leaf _ _ _ _ 1000000000 999098924 42442190 hor ver (by decide +kernel)
end L088
namespace L089
def region : Geom := ⟨2560,1024,6528,6544,3896,3904,47,48⟩
noncomputable def hor := Physical.table [(20,4398046511104),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563)]
noncomputable def ver := Physical.table [(41,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148932098 := PieceCheck.leaf _ _ _ _ 1000000000 998925869 46336893 hor ver (by decide +kernel)
end L089
namespace L090
def region : Geom := ⟨2560,1024,6544,6560,3896,3904,47,48⟩
noncomputable def hor := Physical.table [(20,4398046511104),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563)]
noncomputable def ver := Physical.table [(41,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148756085 := PieceCheck.leaf _ _ _ _ 1000000000 998925869 46336893 hor ver (by decide +kernel)
end L090
namespace L091
def region : Geom := ⟨5120,128,13120,13168,7792,7808,5,6⟩
noncomputable def hor := Physical.table [(20,2199023255561),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,32640),(0,4194080),(0,4194048),(0,144115050637164563)]
noncomputable def ver := Physical.table [(41,2),(0,15),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150296578 := PieceCheck.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L091
namespace L092
def region : Geom := ⟨5120,128,13168,13184,7792,7808,5,6⟩
noncomputable def hor := Physical.table [(20,4194304),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,32640),(0,4194080),(0,4194048),(0,288230238713020435)]
noncomputable def ver := Physical.table [(42,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150276414 := PieceCheck.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L092
namespace L093
def region : Geom := ⟨5120,512,13184,13216,7776,7784,20,21⟩
noncomputable def hor := Physical.table [(20,8796097216512),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,32640),(0,4194080),(0,4194048),(0,288230238713020435)]
noncomputable def ver := Physical.table [(42,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148790931 := PieceCheck.leaf _ _ _ _ 1000000000 999199399 40007007 hor ver (by decide +kernel)
end L093
namespace L094
def region : Geom := ⟨5120,512,13184,13216,7776,7784,21,22⟩
noncomputable def hor := Physical.table [(20,15393162788864),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,32640),(0,4194080),(0,4194048),(0,288230238713020435)]
noncomputable def ver := Physical.table [(42,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148790931 := PieceCheck.leaf _ _ _ _ 1000000000 999119492 41955213 hor ver (by decide +kernel)
end L094
namespace L095
def region : Geom := ⟨5120,512,13216,13248,7776,7784,20,21⟩
noncomputable def hor := Physical.table [(20,8796097216512),(0,14),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,32640),(0,4194080),(0,4194048),(0,288230238713020435)]
noncomputable def ver := Physical.table [(42,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,6),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148131109 := PieceCheck.leaf _ _ _ _ 1000000000 999199399 40007007 hor ver (by decide +kernel)
end L095
namespace L096
def region : Geom := ⟨5120,512,13216,13248,7776,7784,21,22⟩
noncomputable def hor := Physical.table [(20,13194143727616),(0,14),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,32640),(0,4194080),(0,4194048),(0,288230238713020435)]
noncomputable def ver := Physical.table [(42,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,6),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148131109 := PieceCheck.leaf _ _ _ _ 1000000000 999119492 41955213 hor ver (by decide +kernel)
end L096
namespace L097
def region : Geom := ⟨5120,256,13248,13280,7776,7784,10,11⟩
noncomputable def hor := Physical.table [(20,13194139533312),(0,14),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,32640),(0,4194080),(0,4194048),(0,288230238713020435)]
noncomputable def ver := Physical.table [(42,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,6),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148753926 := PieceCheck.leaf _ _ _ _ 1000000000 999159919 40981168 hor ver (by decide +kernel)
end L097
namespace L098
def region : Geom := ⟨5120,256,13280,13312,7776,7784,10,11⟩
noncomputable def hor := Physical.table [(20,13194139533313),(0,14),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,25163776),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,32640),(0,4194080),(0,4194048),(0,288230238713020435)]
noncomputable def ver := Physical.table [(42,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,6),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148725401 := PieceCheck.leaf _ _ _ _ 1000000000 999159919 40981168 hor ver (by decide +kernel)
end L098
namespace L099
def region : Geom := ⟨10240,256,26368,26464,15568,15584,10,11⟩
noncomputable def hor := Physical.table [(20,4194313),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,32640),(0,4194080),(0,4194048),(0,288230238713020435)]
noncomputable def ver := Physical.table [(42,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148427203 := PieceCheck.leaf _ _ _ _ 1000000000 999159919 40981168 hor ver (by decide +kernel)
end L099
namespace L100
def region : Geom := ⟨10240,256,26464,26496,15568,15584,10,11⟩
noncomputable def hor := Physical.table [(20,4398046511104),(0,14),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,32640),(0,4194080),(0,4194048),(0,288230238713020435)]
noncomputable def ver := Physical.table [(42,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,6),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148730329 := PieceCheck.leaf _ _ _ _ 1000000000 999159919 40981168 hor ver (by decide +kernel)
end L100
namespace L101
def region : Geom := ⟨2560,512,6624,6656,3892,3896,20,21⟩
noncomputable def hor := Physical.table [(21,14),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,32640),(0,4194080),(0,4194048),(0,288230238713020435)]
noncomputable def ver := Physical.table [(42,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,6),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147229160 := PieceCheck.leaf _ _ _ _ 1000000000 999199399 40007007 hor ver (by decide +kernel)
end L101
namespace L102
def region : Geom := ⟨2560,512,6624,6656,3892,3896,21,22⟩
noncomputable def hor := Physical.table [(20,8796093022211),(0,14),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,32640),(0,4194080),(0,4194048),(0,288230238713020435)]
noncomputable def ver := Physical.table [(42,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,6),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148252574 := PieceCheck.leaf _ _ _ _ 1000000000 999119492 41955213 hor ver (by decide +kernel)
end L102
namespace L103
def region : Geom := ⟨2560,256,6592,6624,3888,3892,11,12⟩
noncomputable def hor := Physical.table [(20,15393166983179),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,32640),(0,4194080),(0,4194048),(0,288230238713020435)]
noncomputable def ver := Physical.table [(42,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146013313 := PieceCheck.leaf _ _ _ _ 1000000000 998992537 44876617 hor ver (by decide +kernel)
end L103
namespace L104
def region : Geom := ⟨5120,256,13184,13216,7784,7792,11,12⟩
noncomputable def hor := Physical.table [(20,13194139533314),(0,14),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,32640),(0,4194080),(0,4194048),(0,288230238713020435)]
noncomputable def ver := Physical.table [(42,14),(0,61),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,6),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148041551 := PieceCheck.leaf _ _ _ _ 1000000000 998992537 44876617 hor ver (by decide +kernel)
end L104
namespace L105
def region : Geom := ⟨5120,256,13216,13248,7784,7792,11,12⟩
noncomputable def hor := Physical.table [(20,15393162788864),(0,14),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,32640),(0,4194080),(0,4194048),(0,288230238713020435)]
noncomputable def ver := Physical.table [(42,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,6),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148066588 := PieceCheck.leaf _ _ _ _ 1000000000 998992537 44876617 hor ver (by decide +kernel)
end L105
namespace L106
def region : Geom := ⟨2560,256,6624,6640,3888,3896,11,12⟩
noncomputable def hor := Physical.table [(20,13194143727616),(0,14),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,32640),(0,4194080),(0,4194048),(0,288230238713020435)]
noncomputable def ver := Physical.table [(42,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,6),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148222836 := PieceCheck.leaf _ _ _ _ 1000000000 998992537 44876617 hor ver (by decide +kernel)
end L106
namespace L107
def region : Geom := ⟨2560,256,6640,6656,3888,3896,11,12⟩
noncomputable def hor := Physical.table [(20,13194143727616),(0,14),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,32640),(0,4194080),(0,4194048),(0,288230238713020435)]
noncomputable def ver := Physical.table [(42,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,6),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148083088 := PieceCheck.leaf _ _ _ _ 1000000000 998992537 44876617 hor ver (by decide +kernel)
end L107
namespace L108
def region : Geom := ⟨640,256,1648,1664,974,976,10,11⟩
noncomputable def hor := Physical.table [(21,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,32640),(0,4194080),(0,4194048),(0,288230238713020435)]
noncomputable def ver := Physical.table [(42,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144661604 := PieceCheck.leaf _ _ _ _ 1000000000 999159919 40981168 hor ver (by decide +kernel)
end L108
namespace L109
def region : Geom := ⟨5120,256,13184,13216,7792,7800,11,12⟩
noncomputable def hor := Physical.table [(20,6597069766656),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,32640),(0,4194080),(0,4194048),(0,288230238713020435)]
noncomputable def ver := Physical.table [(42,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148781057 := PieceCheck.leaf _ _ _ _ 1000000000 998992537 44876617 hor ver (by decide +kernel)
end L109
namespace L110
def region : Geom := ⟨5120,256,13216,13248,7792,7800,11,12⟩
noncomputable def hor := Physical.table [(20,4398046511112),(0,14),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,32640),(0,4194080),(0,4194048),(0,288230238713020435)]
noncomputable def ver := Physical.table [(42,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,6),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148774160 := PieceCheck.leaf _ _ _ _ 1000000000 998992537 44876617 hor ver (by decide +kernel)
end L110
namespace L111
def region : Geom := ⟨2560,512,6624,6656,3896,3900,22,23⟩
noncomputable def hor := Physical.table [(20,4194307),(0,14),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,32640),(0,4194080),(0,4194048),(0,288230238713020435)]
noncomputable def ver := Physical.table [(42,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,6),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148315945 := PieceCheck.leaf _ _ _ _ 1000000000 999035801 43902940 hor ver (by decide +kernel)
end L111
namespace L112
def region : Geom := ⟨2560,512,6624,6656,3896,3900,23,24⟩
noncomputable def hor := Physical.table [(20,8796097216512),(0,14),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,32640),(0,4194080),(0,4194048),(0,288230238713020435)]
noncomputable def ver := Physical.table [(42,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,6),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148315945 := PieceCheck.leaf _ _ _ _ 1000000000 998948328 45850167 hor ver (by decide +kernel)
end L112
namespace L113
def region : Geom := ⟨1280,256,3296,3328,1950,1952,11,12⟩
noncomputable def hor := Physical.table [(21,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,32640),(0,4194080),(0,4194048),(0,288230238713020435)]
noncomputable def ver := Physical.table [(42,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145759666 := PieceCheck.leaf _ _ _ _ 1000000000 998992537 44876617 hor ver (by decide +kernel)
end L113
namespace L114
def region : Geom := ⟨640,128,1632,1640,968,972,6,7⟩
noncomputable def hor := Physical.table [(20,32985353027595),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563)]
noncomputable def ver := Physical.table [(41,15),(0,15),(0,63),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142954265 := PieceCheck.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L114
namespace L115
def region : Geom := ⟨640,128,1640,1648,968,972,6,7⟩
noncomputable def hor := Physical.table [(20,32985353027595),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563)]
noncomputable def ver := Physical.table [(41,15),(0,15),(0,63),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141984506 := PieceCheck.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L115
namespace L116
def region : Geom := ⟨320,128,816,824,484,486,7,8⟩
noncomputable def hor := Physical.table [(20,279275957649419),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563)]
noncomputable def ver := Physical.table [(41,15),(0,15),(0,63),(0,1021),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137414325 := PieceCheck.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L116
namespace L117
def region : Geom := ⟨320,128,824,832,484,486,6,7⟩
noncomputable def hor := Physical.table [(20,68169725116427),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,32640),(0,4194080),(0,4194048),(0,288230238713020435)]
noncomputable def ver := Physical.table [(42,15),(0,63),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141801223 := PieceCheck.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L117
namespace L118
def region : Geom := ⟨320,128,824,832,484,486,7,8⟩
noncomputable def hor := Physical.table [(20,279275957649419),(0,14),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,32640),(0,4194080),(0,4194048),(0,288230238713020435)]
noncomputable def ver := Physical.table [(41,2),(0,14),(0,63),(0,1021),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,6),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141801223 := PieceCheck.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L118
namespace L119
def region : Geom := ⟨2560,512,6528,6544,3888,3896,24,25⟩
noncomputable def hor := Physical.table [(20,15393166983179),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563)]
noncomputable def ver := Physical.table [(41,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147188632 := PieceCheck.leaf _ _ _ _ 1000000000 998857076 47796871 hor ver (by decide +kernel)
end L119
namespace L120
def region : Geom := ⟨2560,512,6544,6560,3888,3896,24,25⟩
noncomputable def hor := Physical.table [(20,15393166983179),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563)]
noncomputable def ver := Physical.table [(41,15),(0,15),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146655119 := PieceCheck.leaf _ _ _ _ 1000000000 998857076 47796871 hor ver (by decide +kernel)
end L120
namespace L121
def region : Geom := ⟨1280,512,3264,3280,1944,1948,25,28⟩
noncomputable def hor := Physical.table [(20,15393166983179),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563)]
noncomputable def ver := Physical.table [(41,15),(0,15),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145604902 := PieceCheck.leaf _ _ _ _ 1000000000 998663249 51688625 hor ver (by decide +kernel)
end L121
namespace L122
def region : Geom := ⟨2560,512,6528,6560,3896,3900,24,25⟩
noncomputable def hor := Physical.table [(20,4398050705419),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563)]
noncomputable def ver := Physical.table [(41,15),(0,15),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147554542 := PieceCheck.leaf _ _ _ _ 1000000000 998857076 47796871 hor ver (by decide +kernel)
end L122
namespace L123
def region : Geom := ⟨5120,512,13056,13088,7792,7800,25,26⟩
noncomputable def hor := Physical.table [(20,6597073960971),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563)]
noncomputable def ver := Physical.table [(41,15),(0,15),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147500747 := PieceCheck.leaf _ _ _ _ 1000000000 998762049 49743031 hor ver (by decide +kernel)
end L123
namespace L124
def region : Geom := ⟨5120,512,13088,13120,7792,7800,25,26⟩
noncomputable def hor := Physical.table [(20,6597073960971),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563)]
noncomputable def ver := Physical.table [(41,15),(0,15),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147840914 := PieceCheck.leaf _ _ _ _ 1000000000 998762049 49743031 hor ver (by decide +kernel)
end L124
namespace L125
def region : Geom := ⟨2560,512,6528,6560,3900,3904,24,25⟩
noncomputable def hor := Physical.table [(20,2199027449856),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563)]
noncomputable def ver := Physical.table [(41,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148002671 := PieceCheck.leaf _ _ _ _ 1000000000 998857076 47796871 hor ver (by decide +kernel)
end L125
namespace L126
def region : Geom := ⟨2560,512,6528,6560,3900,3904,25,26⟩
noncomputable def hor := Physical.table [(20,4398050705409),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563)]
noncomputable def ver := Physical.table [(41,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148002671 := PieceCheck.leaf _ _ _ _ 1000000000 998762049 49743031 hor ver (by decide +kernel)
end L126
namespace L127
def region : Geom := ⟨2560,256,6528,6560,3896,3900,13,14⟩
noncomputable def hor := Physical.table [(20,15393166983179),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563)]
noncomputable def ver := Physical.table [(41,15),(0,15),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146556510 := PieceCheck.leaf _ _ _ _ 1000000000 998612436 52661202 hor ver (by decide +kernel)
end L127
namespace L128
def region : Geom := ⟨2560,512,6528,6560,3900,3904,26,27⟩
noncomputable def hor := Physical.table [(20,6597073960970),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563)]
noncomputable def ver := Physical.table [(41,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147321055 := PieceCheck.leaf _ _ _ _ 1000000000 998663249 51688625 hor ver (by decide +kernel)
end L128
namespace L129
def region : Geom := ⟨2560,1024,6528,6560,3900,3904,54,55⟩
noncomputable def hor := Physical.table [(20,6597073960971),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563)]
noncomputable def ver := Physical.table [(41,15),(0,15),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147486646 := PieceCheck.leaf _ _ _ _ 1000000000 998586676 53147435 hor ver (by decide +kernel)
end L129
namespace L130
def region : Geom := ⟨2560,1024,6528,6560,3900,3904,55,56⟩
noncomputable def hor := Physical.table [(20,15393166983179),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563),(0,32)]
noncomputable def ver := Physical.table [(41,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147486646 := PieceCheck.leaf _ _ _ _ 1000000000 998534450 54119787 hor ver (by decide +kernel)
end L130
namespace L131
def region : Geom := ⟨10240,128,26240,26352,15552,15584,6,7⟩
noncomputable def hor := Physical.table [(20,15393166983179),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563)]
noncomputable def ver := Physical.table [(41,15),(0,15),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146701860 := PieceCheck.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L131
namespace L132
def region : Geom := ⟨10240,128,26352,26368,15552,15584,6,7⟩
noncomputable def hor := Physical.table [(20,15393166983179),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,32640),(0,4194080),(0,4194048),(0,288230238713020435)]
noncomputable def ver := Physical.table [(42,15),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145757853 := PieceCheck.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L132
namespace L133
def region : Geom := ⟨2560,256,6560,6576,3896,3904,12,13⟩
noncomputable def hor := Physical.table [(20,8796093022217),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563)]
noncomputable def ver := Physical.table [(41,15),(0,15),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150948014 := PieceCheck.leaf _ _ _ _ 1000000000 998810034 48770021 hor ver (by decide +kernel)
end L133
namespace L134
def region : Geom := ⟨2560,256,6560,6576,3896,3904,13,14⟩
noncomputable def hor := Physical.table [(20,15393162788864),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563)]
noncomputable def ver := Physical.table [(41,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150183985 := PieceCheck.leaf _ _ _ _ 1000000000 998612436 52661202 hor ver (by decide +kernel)
end L134
namespace L135
def region : Geom := ⟨2560,512,6576,6592,3896,3904,24,25⟩
noncomputable def hor := Physical.table [(20,10995116277760),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,32640),(0,4194080),(0,1048320),(0,144115050637164563)]
noncomputable def ver := Physical.table [(41,11),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149907860 := PieceCheck.leaf _ _ _ _ 1000000000 998857076 47796871 hor ver (by decide +kernel)
end L135
namespace L136
def region : Geom := ⟨5120,512,13152,13168,7792,7808,25,26⟩
noncomputable def hor := Physical.table [(20,13194139533312),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,32640),(0,4194080),(0,1048320),(0,144115050637164563)]
noncomputable def ver := Physical.table [(41,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149436946 := PieceCheck.leaf _ _ _ _ 1000000000 998762049 49743031 hor ver (by decide +kernel)
end L136
namespace L137
def region : Geom := ⟨5120,512,13168,13184,7792,7808,25,26⟩
noncomputable def hor := Physical.table [(20,13194139533312),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,32640),(0,4194080),(0,4194048),(0,144115050637164563)]
noncomputable def ver := Physical.table [(41,2),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148367397 := PieceCheck.leaf _ _ _ _ 1000000000 998762049 49743031 hor ver (by decide +kernel)
end L137
namespace L138
def region : Geom := ⟨10240,256,26304,26352,15584,15616,13,14⟩
noncomputable def hor := Physical.table [(20,13194139533320),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,32640),(0,4194080),(0,1048320),(0,144115050637164563)]
noncomputable def ver := Physical.table [(41,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148232852 := PieceCheck.leaf _ _ _ _ 1000000000 998612436 52661202 hor ver (by decide +kernel)
end L138
namespace L139
def region : Geom := ⟨10240,256,26352,26368,15584,15616,13,14⟩
noncomputable def hor := Physical.table [(20,13194143727616),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,32640),(0,4194080),(0,4194048),(0,144115050637164563)]
noncomputable def ver := Physical.table [(41,2),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147906113 := PieceCheck.leaf _ _ _ _ 1000000000 998612436 52661202 hor ver (by decide +kernel)
end L139
namespace L140
def region : Geom := ⟨1280,128,3264,3272,1944,1952,7,8⟩
noncomputable def hor := Physical.table [(20,15393166983179),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563),(0,32)]
noncomputable def ver := Physical.table [(41,15),(0,15),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,549755682835),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146267168 := PieceCheck.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L140
namespace L141
def region : Geom := ⟨1280,256,3272,3280,1944,1952,14,15⟩
noncomputable def hor := Physical.table [(20,15393166983179),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563),(0,32)]
noncomputable def ver := Physical.table [(41,15),(0,15),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,549755682835),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145666039 := PieceCheck.leaf _ _ _ _ 1000000000 998399769 56549986 hor ver (by decide +kernel)
end L141
namespace L142
def region : Geom := ⟨1280,256,3272,3280,1944,1952,15,16⟩
noncomputable def hor := Physical.table [(20,15393166983179),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563),(0,32)]
noncomputable def ver := Physical.table [(41,15),(0,15),(0,63),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,549755682835),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145666039 := PieceCheck.leaf _ _ _ _ 1000000000 998172062 60436199 hor ver (by decide +kernel)
end L142
namespace L143
def region : Geom := ⟨1280,128,3280,3288,1944,1952,7,8⟩
noncomputable def hor := Physical.table [(20,15393166983179),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563),(0,32)]
noncomputable def ver := Physical.table [(41,15),(0,15),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146350377 := PieceCheck.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L143
namespace L144
def region : Geom := ⟨1280,256,3288,3296,1944,1952,14,15⟩
noncomputable def hor := Physical.table [(20,15393166983179),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,32640),(0,4194080),(0,1048320),(0,144115050637164563),(0,32)]
noncomputable def ver := Physical.table [(41,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145052915 := PieceCheck.leaf _ _ _ _ 1000000000 998399769 56549986 hor ver (by decide +kernel)
end L144
namespace L145
def region : Geom := ⟨1280,256,3288,3296,1944,1952,15,16⟩
noncomputable def hor := Physical.table [(20,32985353027595),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,32640),(0,4194080),(0,4194048),(0,144115050637164563),(0,32)]
noncomputable def ver := Physical.table [(41,11),(0,14),(0,63),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,549755682835),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144573668 := PieceCheck.leaf _ _ _ _ 1000000000 998172062 60436199 hor ver (by decide +kernel)
end L145
namespace L146
def region : Geom := ⟨2560,128,6592,6608,3888,3896,6,7⟩
noncomputable def hor := Physical.table [(20,15393166983179),(0,14),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,32640),(0,4194080),(0,4194048),(0,288230238713020435)]
noncomputable def ver := Physical.table [(42,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,6),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145692311 := PieceCheck.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L146
namespace L147
def region : Geom := ⟨2560,128,6608,6624,3888,3896,6,7⟩
noncomputable def hor := Physical.table [(20,15393166983179),(0,14),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,32640),(0,4194080),(0,4194048),(0,288230238713020435)]
noncomputable def ver := Physical.table [(42,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,6),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146069082 := PieceCheck.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L147
namespace L148
def region : Geom := ⟨1280,128,3312,3328,1944,1948,6,7⟩
noncomputable def hor := Physical.table [(20,15393166983179),(0,14),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,268433408),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,32640),(0,4194080),(0,4194048),(0,288230238713020435)]
noncomputable def ver := Physical.table [(42,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,6),(0,58)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146449107 := PieceCheck.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L148
namespace L149
def region : Geom := ⟨5120,512,13184,13216,7792,7800,24,25⟩
noncomputable def hor := Physical.table [(20,13194139533312),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,32640),(0,4194080),(0,4194048),(0,288230238713020435)]
noncomputable def ver := Physical.table [(42,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147603859 := PieceCheck.leaf _ _ _ _ 1000000000 998857076 47796871 hor ver (by decide +kernel)
end L149
namespace L150
def region : Geom := ⟨5120,512,13184,13216,7792,7800,25,26⟩
noncomputable def hor := Physical.table [(20,15393166983179),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,32640),(0,4194080),(0,4194048),(0,288230238713020435)]
noncomputable def ver := Physical.table [(42,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147603859 := PieceCheck.leaf _ _ _ _ 1000000000 998762049 49743031 hor ver (by decide +kernel)
end L150
namespace L151
def region : Geom := ⟨5120,256,13216,13248,7792,7800,12,13⟩
noncomputable def hor := Physical.table [(20,13194139533321),(0,14),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,32640),(0,4194080),(0,4194048),(0,288230238713020435)]
noncomputable def ver := Physical.table [(42,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,6),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147755072 := PieceCheck.leaf _ _ _ _ 1000000000 998810034 48770021 hor ver (by decide +kernel)
end L151
namespace L152
def region : Geom := ⟨5120,256,13184,13216,7800,7808,12,13⟩
noncomputable def hor := Physical.table [(20,8796093022211),(0,14),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,32640),(0,4194080),(0,4194048),(0,288230238713020435)]
noncomputable def ver := Physical.table [(42,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,6),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148784587 := PieceCheck.leaf _ _ _ _ 1000000000 998810034 48770021 hor ver (by decide +kernel)
end L152
namespace L153
def region : Geom := ⟨5120,512,13216,13248,7800,7808,24,25⟩
noncomputable def hor := Physical.table [(20,6597069766656),(0,14),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,32640),(0,4194080),(0,4194048),(0,288230238713020435)]
noncomputable def ver := Physical.table [(42,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,6),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147768383 := PieceCheck.leaf _ _ _ _ 1000000000 998857076 47796871 hor ver (by decide +kernel)
end L153
namespace L154
def region : Geom := ⟨5120,512,13216,13248,7800,7808,25,26⟩
noncomputable def hor := Physical.table [(20,13194139533312),(0,14),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,32640),(0,4194080),(0,4194048),(0,288230238713020435)]
noncomputable def ver := Physical.table [(42,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,6),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147768383 := PieceCheck.leaf _ _ _ _ 1000000000 998762049 49743031 hor ver (by decide +kernel)
end L154
namespace L155
def region : Geom := ⟨2560,256,6624,6656,3896,3900,12,13⟩
noncomputable def hor := Physical.table [(20,13194143727616),(0,14),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,32640),(0,4194080),(0,4194048),(0,288230238713020435)]
noncomputable def ver := Physical.table [(42,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,6),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147967810 := PieceCheck.leaf _ _ _ _ 1000000000 998810034 48770021 hor ver (by decide +kernel)
end L155
namespace L156
def region : Geom := ⟨2560,512,6624,6656,3900,3904,24,25⟩
noncomputable def hor := Physical.table [(20,4398046511113),(0,14),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,251656192),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,32640),(0,4194080),(0,4194048),(0,288230238713020435)]
noncomputable def ver := Physical.table [(42,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,6),(0,26)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147967810 := PieceCheck.leaf _ _ _ _ 1000000000 998857076 47796871 hor ver (by decide +kernel)
end L156
namespace L157
def region : Geom := ⟨2560,512,6624,6656,3900,3904,25,26⟩
noncomputable def hor := Physical.table [(20,13194139533314),(0,14),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,268433408),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,32640),(0,4194080),(0,4194048),(0,288230238713020435)]
noncomputable def ver := Physical.table [(42,14),(0,61),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,6),(0,58)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147967810 := PieceCheck.leaf _ _ _ _ 1000000000 998762049 49743031 hor ver (by decide +kernel)
end L157
namespace L158
def region : Geom := ⟨2560,256,6592,6624,3896,3900,13,14⟩
noncomputable def hor := Physical.table [(20,15393166983179),(0,14),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,32640),(0,4194080),(0,4194048),(0,288230238713020435)]
noncomputable def ver := Physical.table [(42,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,6),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145487248 := PieceCheck.leaf _ _ _ _ 1000000000 998612436 52661202 hor ver (by decide +kernel)
end L158
namespace L159
def region : Geom := ⟨5120,256,13184,13216,7800,7808,13,14⟩
noncomputable def hor := Physical.table [(20,13194139533320),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,32640),(0,4194080),(0,4194048),(0,288230238713020435)]
noncomputable def ver := Physical.table [(42,14),(0,61),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147933543 := PieceCheck.leaf _ _ _ _ 1000000000 998612436 52661202 hor ver (by decide +kernel)
end L159
namespace L160
def region : Geom := ⟨5120,256,13216,13248,7800,7808,13,14⟩
noncomputable def hor := Physical.table [(20,13194143727616),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,32640),(0,4194080),(0,4194048),(0,288230238713020435)]
noncomputable def ver := Physical.table [(42,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147655634 := PieceCheck.leaf _ _ _ _ 1000000000 998612436 52661202 hor ver (by decide +kernel)
end L160
namespace L161
def region : Geom := ⟨1280,256,3312,3328,1948,1952,13,14⟩
noncomputable def hor := Physical.table [(20,13194143727616),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,32640),(0,4194080),(0,4194048),(0,288230238713020435)]
noncomputable def ver := Physical.table [(42,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147538098 := PieceCheck.leaf _ _ _ _ 1000000000 998612436 52661202 hor ver (by decide +kernel)
end L161
namespace L162
def region : Geom := ⟨2560,128,6592,6624,3888,3900,7,8⟩
noncomputable def hor := Physical.table [(20,32985353027595),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,32640),(0,4194080),(0,4194048),(0,288230238713020435)]
noncomputable def ver := Physical.table [(41,2),(0,14),(0,63),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143836056 := PieceCheck.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L162
namespace L163
def region : Geom := ⟨2560,128,6592,6624,3900,3904,7,8⟩
noncomputable def hor := Physical.table [(20,15393166983179),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,32640),(0,4194080),(0,4194048),(0,288230238713020435),(0,32)]
noncomputable def ver := Physical.table [(42,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145764036 := PieceCheck.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L163
namespace L164
def region : Geom := ⟨640,128,1656,1664,972,976,7,8⟩
noncomputable def hor := Physical.table [(20,32985353027595),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,32640),(0,4194080),(0,4194048),(0,288230238713020435),(0,32)]
noncomputable def ver := Physical.table [(42,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146200482 := PieceCheck.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L164
namespace L165
def region : Geom := ⟨160,64,408,410,244,248,2,3⟩
noncomputable def hor := Physical.table [(22,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563),(0,32)]
noncomputable def ver := Physical.table [(41,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,32704),(0,16256),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145401869 := PieceCheck.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L165
namespace L166
def region : Geom := ⟨160,64,410,412,244,248,2,3⟩
noncomputable def hor := Physical.table [(21,4),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,32640),(0,4194080),(0,4194048),(0,144115050637164563)]
noncomputable def ver := Physical.table [(42,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145068917 := PieceCheck.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L166
namespace L167
def region : Geom := ⟨80,128,206,208,122,124,4,5⟩
noncomputable def hor := Physical.table [(21,4),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,32640),(0,4194080),(0,4194048),(0,288230238713020435)]
noncomputable def ver := Physical.table [(42,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144330222 := PieceCheck.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L167
namespace L168
def region : Geom := ⟨80,128,206,208,122,124,5,6⟩
noncomputable def hor := Physical.table [(22,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,32640),(0,4194080),(0,4194048),(0,288230238713020435),(0,32)]
noncomputable def ver := Physical.table [(42,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,16256),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144212038 := PieceCheck.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L168
namespace L169
def region : Geom := ⟨640,256,1632,1640,976,980,12,13⟩
noncomputable def hor := Physical.table [(21,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563)]
noncomputable def ver := Physical.table [(41,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147310992 := PieceCheck.leaf _ _ _ _ 1000000000 998810034 48770021 hor ver (by decide +kernel)
end L169
namespace L170
def region : Geom := ⟨2560,512,6528,6560,3904,3908,26,27⟩
noncomputable def hor := Physical.table [(20,4398046511107),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563),(0,32)]
noncomputable def ver := Physical.table [(41,15),(0,15),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148126190 := PieceCheck.leaf _ _ _ _ 1000000000 998663249 51688625 hor ver (by decide +kernel)
end L170
namespace L171
def region : Geom := ⟨2560,512,6528,6560,3904,3908,27,28⟩
noncomputable def hor := Physical.table [(20,6597073960960),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563),(0,32)]
noncomputable def ver := Physical.table [(41,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,549755682835),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147747144 := PieceCheck.leaf _ _ _ _ 1000000000 998560681 53633630 hor ver (by decide +kernel)
end L171
namespace L172
def region : Geom := ⟨2560,256,6528,6560,3908,3920,13,14⟩
noncomputable def hor := Physical.table [(21,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563),(0,32)]
noncomputable def ver := Physical.table [(41,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,549755682835),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147344290 := PieceCheck.leaf _ _ _ _ 1000000000 998612436 52661202 hor ver (by decide +kernel)
end L172
namespace L173
def region : Geom := ⟨5120,256,13056,13088,7808,7816,14,15⟩
noncomputable def hor := Physical.table [(20,13194139533312),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563),(0,32)]
noncomputable def ver := Physical.table [(41,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,549755682835),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148933148 := PieceCheck.leaf _ _ _ _ 1000000000 998399769 56549986 hor ver (by decide +kernel)
end L173
namespace L174
def region : Geom := ⟨5120,256,13088,13120,7808,7816,14,15⟩
noncomputable def hor := Physical.table [(20,13194139533312),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563),(0,32)]
noncomputable def ver := Physical.table [(41,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,549755682835),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148425832 := PieceCheck.leaf _ _ _ _ 1000000000 998399769 56549986 hor ver (by decide +kernel)
end L174
namespace L175
def region : Geom := ⟨2560,256,6528,6560,3908,3912,14,15⟩
noncomputable def hor := Physical.table [(20,4398050705409),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563),(0,32)]
noncomputable def ver := Physical.table [(41,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,549755682835),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148064550 := PieceCheck.leaf _ _ _ _ 1000000000 998399769 56549986 hor ver (by decide +kernel)
end L175
namespace L176
def region : Geom := ⟨2560,256,6528,6544,3904,3912,15,16⟩
noncomputable def hor := Physical.table [(20,15393166983179),(1,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563),(0,32)]
noncomputable def ver := Physical.table [(41,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,549755682835),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148219997 := PieceCheck.leaf _ _ _ _ 1000000000 998172062 60436199 hor ver (by decide +kernel)
end L176
namespace L177
def region : Geom := ⟨2560,256,6544,6560,3904,3912,15,16⟩
noncomputable def hor := Physical.table [(20,15393166983179),(1,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563),(0,32)]
noncomputable def ver := Physical.table [(41,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,549755682835),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147821856 := PieceCheck.leaf _ _ _ _ 1000000000 998172062 60436199 hor ver (by decide +kernel)
end L177
namespace L178
def region : Geom := ⟨1280,256,3264,3280,1956,1960,14,15⟩
noncomputable def hor := Physical.table [(20,2199023255560),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563),(0,32)]
noncomputable def ver := Physical.table [(41,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,549755682835),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148001651 := PieceCheck.leaf _ _ _ _ 1000000000 998399769 56549986 hor ver (by decide +kernel)
end L178
namespace L179
def region : Geom := ⟨1280,512,3264,3280,1956,1960,30,31⟩
noncomputable def hor := Physical.table [(20,4398046511107),(1,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563),(0,32)]
noncomputable def ver := Physical.table [(41,15),(0,15),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,549755682835),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148430379 := PieceCheck.leaf _ _ _ _ 1000000000 998230397 59464896 hor ver (by decide +kernel)
end L179
namespace L180
def region : Geom := ⟨1280,512,3264,3280,1956,1960,31,32⟩
noncomputable def hor := Physical.table [(20,4398050705408),(1,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563),(0,32)]
noncomputable def ver := Physical.table [(41,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,549755682835),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148139007 := PieceCheck.leaf _ _ _ _ 1000000000 998112789 61407329 hor ver (by decide +kernel)
end L180
namespace L181
def region : Geom := ⟨640,256,1640,1648,976,980,12,13⟩
noncomputable def hor := Physical.table [(21,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563)]
noncomputable def ver := Physical.table [(41,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146905385 := PieceCheck.leaf _ _ _ _ 1000000000 998810034 48770021 hor ver (by decide +kernel)
end L181
namespace L182
def region : Geom := ⟨2560,256,6560,6584,3904,3920,13,14⟩
noncomputable def hor := Physical.table [(20,4194306),(1,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563),(0,32)]
noncomputable def ver := Physical.table [(41,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150293470 := PieceCheck.leaf _ _ _ _ 1000000000 998612436 52661202 hor ver (by decide +kernel)
end L182
namespace L183
def region : Geom := ⟨5120,256,13168,13184,7808,7824,13,14⟩
noncomputable def hor := Physical.table [(20,6597069766656),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,32640),(0,4194080),(0,4194048),(0,144115050637164563),(0,32)]
noncomputable def ver := Physical.table [(41,11),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,549755682835),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149535106 := PieceCheck.leaf _ _ _ _ 1000000000 998612436 52661202 hor ver (by decide +kernel)
end L183
namespace L184
def region : Geom := ⟨5120,256,13168,13184,7824,7840,13,14⟩
noncomputable def hor := Physical.table [(21,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,32640),(0,4194080),(0,4194048),(0,144115050637164563),(0,32)]
noncomputable def ver := Physical.table [(41,11),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,549755682835),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149190780 := PieceCheck.leaf _ _ _ _ 1000000000 998612436 52661202 hor ver (by decide +kernel)
end L184
namespace L185
def region : Geom := ⟨2560,128,6560,6576,3904,3912,7,8⟩
noncomputable def hor := Physical.table [(20,13194139533312),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563),(0,32)]
noncomputable def ver := Physical.table [(41,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,549755682835),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149883420 := PieceCheck.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L185
namespace L186
def region : Geom := ⟨5120,256,13152,13168,7808,7824,14,15⟩
noncomputable def hor := Physical.table [(20,13194139533312),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,32640),(0,4194080),(0,1048320),(0,144115050637164563),(0,32)]
noncomputable def ver := Physical.table [(41,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,549755682835),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149598377 := PieceCheck.leaf _ _ _ _ 1000000000 998399769 56549986 hor ver (by decide +kernel)
end L186
namespace L187
def region : Geom := ⟨5120,512,13168,13184,7808,7824,28,29⟩
noncomputable def hor := Physical.table [(20,13194139533312),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,32640),(0,4194080),(0,1048320),(0,144115050637164563),(0,32)]
noncomputable def ver := Physical.table [(41,11),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,549755682835),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148518398 := PieceCheck.leaf _ _ _ _ 1000000000 998454347 55578025 hor ver (by decide +kernel)
end L187
namespace L188
def region : Geom := ⟨5120,512,13168,13184,7808,7824,29,30⟩
noncomputable def hor := Physical.table [(20,15393162788864),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,32640),(0,4194080),(0,1048320),(0,144115050637164563),(0,32)]
noncomputable def ver := Physical.table [(41,11),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,549755682835),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148286058 := PieceCheck.leaf _ _ _ _ 1000000000 998344251 57521787 hor ver (by decide +kernel)
end L188
namespace L189
def region : Geom := ⟨5120,256,13152,13168,7808,7824,15,16⟩
noncomputable def hor := Physical.table [(20,15393166983179),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,32640),(0,4194080),(0,1048320),(0,144115050637164563),(0,32)]
noncomputable def ver := Physical.table [(41,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,549755682835),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147530699 := PieceCheck.leaf _ _ _ _ 1000000000 998172062 60436199 hor ver (by decide +kernel)
end L189
namespace L190
def region : Geom := ⟨5120,256,13168,13184,7808,7824,15,16⟩
noncomputable def hor := Physical.table [(20,15393166983179),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,32640),(0,4194080),(0,1048320),(0,144115050637164563),(0,32)]
noncomputable def ver := Physical.table [(41,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,549755682835),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147232612 := PieceCheck.leaf _ _ _ _ 1000000000 998172062 60436199 hor ver (by decide +kernel)
end L190
namespace L191
def region : Geom := ⟨2560,128,6560,6576,3912,3920,7,8⟩
noncomputable def hor := Physical.table [(20,4398046511105),(1,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563),(0,32)]
noncomputable def ver := Physical.table [(41,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,549755682835),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150136782 := PieceCheck.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L191
namespace L192
def region : Geom := ⟨2560,256,6576,6592,3912,3920,14,15⟩
noncomputable def hor := Physical.table [(20,4194306),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,32640),(0,4194080),(0,1048320),(0,144115050637164563),(0,32)]
noncomputable def ver := Physical.table [(41,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,549755682835),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148061571 := PieceCheck.leaf _ _ _ _ 1000000000 998399769 56549986 hor ver (by decide +kernel)
end L192
namespace L193
def region : Geom := ⟨5120,256,13152,13184,7824,7832,15,16⟩
noncomputable def hor := Physical.table [(20,13194139533312),(1,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,32640),(0,4194080),(0,1048320),(0,144115050637164563),(0,32)]
noncomputable def ver := Physical.table [(41,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,549755682835),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148086960 := PieceCheck.leaf _ _ _ _ 1000000000 998172062 60436199 hor ver (by decide +kernel)
end L193
namespace L194
def region : Geom := ⟨5120,256,13152,13184,7832,7840,15,16⟩
noncomputable def hor := Physical.table [(20,4398046511112),(1,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,32640),(0,4194080),(0,1048320),(0,144115050637164563),(0,32)]
noncomputable def ver := Physical.table [(41,11),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,549755682835),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148028432 := PieceCheck.leaf _ _ _ _ 1000000000 998172062 60436199 hor ver (by decide +kernel)
end L194
namespace L195
def region : Geom := ⟨640,512,1648,1664,976,978,24,25⟩
noncomputable def hor := Physical.table [(21,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,32640),(0,4194080),(0,4194048),(0,288230238713020435)]
noncomputable def ver := Physical.table [(42,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146174801 := PieceCheck.leaf _ _ _ _ 1000000000 998857076 47796871 hor ver (by decide +kernel)
end L195
namespace L196
def region : Geom := ⟨640,512,1648,1664,976,978,25,26⟩
noncomputable def hor := Physical.table [(21,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,32640),(0,4194080),(0,4194048),(0,288230238713020435)]
noncomputable def ver := Physical.table [(42,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146624218 := PieceCheck.leaf _ _ _ _ 1000000000 998762049 49743031 hor ver (by decide +kernel)
end L196
namespace L197
def region : Geom := ⟨5120,256,13184,13216,7808,7816,13,14⟩
noncomputable def hor := Physical.table [(20,8796097216512),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,32640),(0,4194080),(0,4194048),(0,288230238713020435),(0,32)]
noncomputable def ver := Physical.table [(42,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148828413 := PieceCheck.leaf _ _ _ _ 1000000000 998612436 52661202 hor ver (by decide +kernel)
end L197
namespace L198
def region : Geom := ⟨5120,256,13216,13248,7808,7816,13,14⟩
noncomputable def hor := Physical.table [(20,8796097216512),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,32640),(0,4194080),(0,4194048),(0,288230238713020435),(0,32)]
noncomputable def ver := Physical.table [(42,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148550504 := PieceCheck.leaf _ _ _ _ 1000000000 998612436 52661202 hor ver (by decide +kernel)
end L198
namespace L199
def region : Geom := ⟨2560,256,6624,6656,3904,3908,13,14⟩
noncomputable def hor := Physical.table [(20,8796097216515),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,268433408),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,32640),(0,4194080),(0,4194048),(0,288230238713020435),(0,32)]
noncomputable def ver := Physical.table [(42,14),(0,63),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,6),(0,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148746903 := PieceCheck.leaf _ _ _ _ 1000000000 998612436 52661202 hor ver (by decide +kernel)
end L199
namespace L200
def region : Geom := ⟨2560,256,6592,6624,3908,3912,13,14⟩
noncomputable def hor := Physical.table [(21,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,32640),(0,4194080),(0,4194048),(0,288230238713020435),(0,32)]
noncomputable def ver := Physical.table [(41,2),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,549755682835),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147520735 := PieceCheck.leaf _ _ _ _ 1000000000 998612436 52661202 hor ver (by decide +kernel)
end L200
namespace L201
def region : Geom := ⟨2560,256,6624,6656,3908,3912,13,14⟩
noncomputable def hor := Physical.table [(21,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,32640),(0,4194080),(0,4194048),(0,288230238713020435),(0,32)]
noncomputable def ver := Physical.table [(42,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147866088 := PieceCheck.leaf _ _ _ _ 1000000000 998612436 52661202 hor ver (by decide +kernel)
end L201
namespace L202
def region : Geom := ⟨640,128,1648,1664,978,980,6,7⟩
noncomputable def hor := Physical.table [(21,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,32640),(0,4194080),(0,4194048),(0,288230238713020435),(0,32)]
noncomputable def ver := Physical.table [(41,2),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,274877775891),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144339044 := PieceCheck.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L202
namespace L203
def region : Geom := ⟨2560,256,6592,6608,3904,3912,14,15⟩
noncomputable def hor := Physical.table [(20,13194139533315),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,32640),(0,4194080),(0,4194048),(0,288230238713020435),(0,32)]
noncomputable def ver := Physical.table [(41,2),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,549755682835),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148457806 := PieceCheck.leaf _ _ _ _ 1000000000 998399769 56549986 hor ver (by decide +kernel)
end L203
namespace L204
def region : Geom := ⟨2560,256,6592,6608,3904,3912,15,16⟩
noncomputable def hor := Physical.table [(20,15393166983179),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,32640),(0,4194080),(0,4194048),(0,288230238713020435),(0,32)]
noncomputable def ver := Physical.table [(41,11),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,549755682835),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147226876 := PieceCheck.leaf _ _ _ _ 1000000000 998172062 60436199 hor ver (by decide +kernel)
end L204
namespace L205
def region : Geom := ⟨2560,256,6608,6624,3904,3912,14,15⟩
noncomputable def hor := Physical.table [(20,15393162788864),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,32640),(0,4194080),(0,4194048),(0,288230238713020435),(0,32)]
noncomputable def ver := Physical.table [(42,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,549755682835),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148508218 := PieceCheck.leaf _ _ _ _ 1000000000 998399769 56549986 hor ver (by decide +kernel)
end L205
namespace L206
def region : Geom := ⟨2560,256,6608,6624,3904,3912,15,16⟩
noncomputable def hor := Physical.table [(20,15393166983179),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,32640),(0,4194080),(0,4194048),(0,288230238713020435),(0,32)]
noncomputable def ver := Physical.table [(42,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,549755682835),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148043871 := PieceCheck.leaf _ _ _ _ 1000000000 998172062 60436199 hor ver (by decide +kernel)
end L206
namespace L207
def region : Geom := ⟨1280,512,3312,3328,1952,1956,28,29⟩
noncomputable def hor := Physical.table [(20,15393162788864),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,32640),(0,4194080),(0,4194048),(0,288230238713020435),(0,32)]
noncomputable def ver := Physical.table [(42,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,549755682835),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148391907 := PieceCheck.leaf _ _ _ _ 1000000000 998454347 55578025 hor ver (by decide +kernel)
end L207
namespace L208
def region : Geom := ⟨1280,512,3312,3328,1952,1956,29,32⟩
noncomputable def hor := Physical.table [(20,13194143727616),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,32640),(0,4194080),(0,4194048),(0,288230238713020435),(0,32)]
noncomputable def ver := Physical.table [(42,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,549755682835),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148024659 := PieceCheck.leaf _ _ _ _ 1000000000 998230397 59464896 hor ver (by decide +kernel)
end L208
namespace L209
def region : Geom := ⟨1280,256,3296,3312,1956,1960,14,15⟩
noncomputable def hor := Physical.table [(20,4194307),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,32640),(0,4194080),(0,4194048),(0,288230238713020435),(0,32)]
noncomputable def ver := Physical.table [(41,11),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,549755682835),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148021340 := PieceCheck.leaf _ _ _ _ 1000000000 998399769 56549986 hor ver (by decide +kernel)
end L209
namespace L210
def region : Geom := ⟨1280,256,3312,3328,1956,1960,14,15⟩
noncomputable def hor := Physical.table [(20,4194307),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,268433408),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,32640),(0,4194080),(0,4194048),(0,288230238713020435),(0,32)]
noncomputable def ver := Physical.table [(42,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,549755682835),(0,6),(0,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147854851 := PieceCheck.leaf _ _ _ _ 1000000000 998399769 56549986 hor ver (by decide +kernel)
end L210
namespace L211
def region : Geom := ⟨2560,512,6592,6624,3912,3916,30,31⟩
noncomputable def hor := Physical.table [(20,13194139533312),(1,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,32640),(0,4194080),(0,4194048),(0,288230238713020435),(0,32)]
noncomputable def ver := Physical.table [(41,11),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,549755682835),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148020025 := PieceCheck.leaf _ _ _ _ 1000000000 998230397 59464896 hor ver (by decide +kernel)
end L211
namespace L212
def region : Geom := ⟨2560,512,6592,6624,3912,3916,31,32⟩
noncomputable def hor := Physical.table [(20,15393162788864),(1,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,32640),(0,4194080),(0,4194048),(0,288230238713020435),(0,32)]
noncomputable def ver := Physical.table [(41,11),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,549755682835),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148020025 := PieceCheck.leaf _ _ _ _ 1000000000 998112789 61407329 hor ver (by decide +kernel)
end L212
namespace L213
def region : Geom := ⟨2560,256,6592,6624,3916,3920,15,16⟩
noncomputable def hor := Physical.table [(20,8796093022208),(1,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,32640),(0,4194080),(0,4194048),(0,288230238713020435),(0,32)]
noncomputable def ver := Physical.table [(41,11),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,549755682835),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148199165 := PieceCheck.leaf _ _ _ _ 1000000000 998172062 60436199 hor ver (by decide +kernel)
end L213
namespace L214
def region : Geom := ⟨1280,256,3312,3328,1956,1960,15,16⟩
noncomputable def hor := Physical.table [(20,8796097216512),(1,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,32640),(0,4194080),(0,4194048),(0,288230238713020435),(0,32)]
noncomputable def ver := Physical.table [(42,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,549755682835),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149686762 := PieceCheck.leaf _ _ _ _ 1000000000 998172062 60436199 hor ver (by decide +kernel)
end L214
namespace L215
def region : Geom := ⟨640,64,1632,1640,980,984,3,4⟩
noncomputable def hor := Physical.table [(22,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563),(0,32)]
noncomputable def ver := Physical.table [(41,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,549755682835),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147004691 := PieceCheck.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L215
namespace L216
def region : Geom := ⟨640,64,1640,1648,980,984,3,4⟩
noncomputable def hor := Physical.table [(22,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,32640),(0,4194080),(0,1048320),(0,144115050637164563),(0,32)]
noncomputable def ver := Physical.table [(41,11),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,549755682835),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146589042 := PieceCheck.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L216
namespace L217
def region : Geom := ⟨320,128,824,832,490,492,6,7⟩
noncomputable def hor := Physical.table [(21,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,32640),(0,4194080),(0,4194048),(0,288230238713020435),(0,32)]
noncomputable def ver := Physical.table [(42,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,549755682835),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145706920 := PieceCheck.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L217
namespace L218
def region : Geom := ⟨320,128,824,832,490,492,7,8⟩
noncomputable def hor := Physical.table [(22,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,32640),(0,4194080),(0,1048320),(0,288230238713020435),(0,32)]
noncomputable def ver := Physical.table [(41,11),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,549755682835),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145706920 := PieceCheck.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L218
namespace L219
def region : Geom := ⟨320,64,816,820,492,496,3,4⟩
noncomputable def hor := Physical.table [(22,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563),(0,32)]
noncomputable def ver := Physical.table [(41,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,549755682835),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144845746 := PieceCheck.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L219
namespace L220
def region : Geom := ⟨320,64,820,824,492,496,3,4⟩
noncomputable def hor := Physical.table [(22,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563),(0,32)]
noncomputable def ver := Physical.table [(41,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,549755682835),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144062689 := PieceCheck.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L220
namespace L221
def region : Geom := ⟨160,64,412,416,246,248,3,4⟩
noncomputable def hor := Physical.table [(22,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,32640),(0,4194080),(0,4194048),(0,288230238713020435),(0,32)]
noncomputable def ver := Physical.table [(41,11),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,549755682835),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143529137 := PieceCheck.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L221
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,32,51,52,30,31,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 127603476 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨20,32,51,52,30,31,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 127603476 = true := G000.all
end F000
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨40,32,102,104,60,61,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 127603476 129786410 = true) ∧ (PieceCheck.feeOK ⟨80,32,204,208,120,121,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p002 State.av001 129786410 132017287 = true) ∧ (PieceCheck.feeOK ⟨80,64,204,208,120,121,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p003 State.av002 132017287 133455312 = true) ∧ (PieceCheck.feeOK ⟨160,64,408,416,241,242,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p004 State.av003 133455312 134218208 = true) ∧ (PieceCheck.feeOK ⟨320,64,816,824,482,484,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p005 State.av004 134218208 139594858 = true) ∧ (PieceCheck.feeOK ⟨320,128,816,824,482,484,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p006 State.av005 139594858 141482443 = true) ∧ (PieceCheck.feeOK ⟨640,128,1632,1640,964,968,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p007 State.av006 141482443 143702134 = true) ∧ (PieceCheck.feeOK ⟨640,128,1640,1648,964,968,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p008 State.av006 141482443 143694640 = true) := by decide +kernel
end G001
namespace F001
theorem valid : PieceCheck.feeOK ⟨40,32,102,104,60,61,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 127603476 129786410 = true := And.left (G001.all)
end F001
namespace F002
theorem valid : PieceCheck.feeOK ⟨80,32,204,208,120,121,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p002 State.av001 129786410 132017287 = true := And.left (And.right (G001.all))
end F002
namespace F003
theorem valid : PieceCheck.feeOK ⟨80,64,204,208,120,121,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p003 State.av002 132017287 133455312 = true := And.left (And.right (And.right (G001.all)))
end F003
namespace F004
theorem valid : PieceCheck.feeOK ⟨160,64,408,416,241,242,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p004 State.av003 133455312 134218208 = true := And.left (And.right (And.right (And.right (G001.all))))
end F004
namespace F005
theorem valid : PieceCheck.feeOK ⟨320,64,816,824,482,484,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p005 State.av004 134218208 139594858 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F005
namespace F006
theorem valid : PieceCheck.feeOK ⟨320,128,816,824,482,484,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p006 State.av005 139594858 141482443 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F006
namespace F007
theorem valid : PieceCheck.feeOK ⟨640,128,1632,1640,964,968,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p007 State.av006 141482443 143702134 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F007
namespace F008
theorem valid : PieceCheck.feeOK ⟨640,128,1640,1648,964,968,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p008 State.av006 141482443 143694640 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F008
namespace G002
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,64,824,832,482,484,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p009 State.av004 134218208 141104249 = true) ∧ (PieceCheck.feeOK ⟨320,512,824,832,482,484,16,17⟩ (999449231/1000000000) (999512077/1000000000) (249878019/250000000) State.p010 State.av009 141104249 141885267 = true) ∧ (PieceCheck.feeOK ⟨80,64,204,208,120,121,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p011 State.av002 132017287 133739853 = true) ∧ (PieceCheck.feeOK ⟨80,32,204,208,121,122,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p012 State.av001 129786410 132181794 = true) ∧ (PieceCheck.feeOK ⟨80,64,204,208,121,122,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p013 State.av012 132181794 133168423 = true) ∧ (PieceCheck.feeOK ⟨160,64,408,416,242,243,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p014 State.av013 133168423 134195836 = true) ∧ (PieceCheck.feeOK ⟨160,128,408,416,242,243,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p015 State.av014 134195836 135258819 = true) ∧ (PieceCheck.feeOK ⟨320,128,816,832,484,485,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p016 State.av015 135258819 135742165 = true) ∧ (PieceCheck.feeOK ⟨640,128,1632,1648,968,970,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p017 State.av016 135742165 142603219 = true) := by decide +kernel
end G002
namespace F009
theorem valid : PieceCheck.feeOK ⟨320,64,824,832,482,484,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p009 State.av004 134218208 141104249 = true := And.left (G002.all)
end F009
namespace F010
theorem valid : PieceCheck.feeOK ⟨320,512,824,832,482,484,16,17⟩ (999449231/1000000000) (999512077/1000000000) (249878019/250000000) State.p010 State.av009 141104249 141885267 = true := And.left (And.right (G002.all))
end F010
namespace F011
theorem valid : PieceCheck.feeOK ⟨80,64,204,208,120,121,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p011 State.av002 132017287 133739853 = true := And.left (And.right (And.right (G002.all)))
end F011
namespace F012
theorem valid : PieceCheck.feeOK ⟨80,32,204,208,121,122,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p012 State.av001 129786410 132181794 = true := And.left (And.right (And.right (And.right (G002.all))))
end F012
namespace F013
theorem valid : PieceCheck.feeOK ⟨80,64,204,208,121,122,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p013 State.av012 132181794 133168423 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F013
namespace F014
theorem valid : PieceCheck.feeOK ⟨160,64,408,416,242,243,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p014 State.av013 133168423 134195836 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F014
namespace F015
theorem valid : PieceCheck.feeOK ⟨160,128,408,416,242,243,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p015 State.av014 134195836 135258819 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F015
namespace F016
theorem valid : PieceCheck.feeOK ⟨320,128,816,832,484,485,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p016 State.av015 135258819 135742165 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F016
namespace F017
theorem valid : PieceCheck.feeOK ⟨640,128,1632,1648,968,970,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p017 State.av016 135742165 142603219 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F017
namespace G003
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,128,3264,3280,1936,1940,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p018 State.av017 142603219 146396647 = true) ∧ (PieceCheck.feeOK ⟨1280,256,3264,3280,1936,1940,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p019 State.av018 146396647 147276211 = true) ∧ (PieceCheck.feeOK ⟨2560,256,6528,6560,3876,3880,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p020 State.av019 147276211 148709601 = true) ∧ (PieceCheck.feeOK ⟨5120,256,13088,13120,7752,7760,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p021 State.av020 148709601 149822723 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3280,3296,1936,1940,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p022 State.av017 142603219 147061122 = true) ∧ (PieceCheck.feeOK ⟨1280,512,3280,3296,1936,1940,16,17⟩ (999449231/1000000000) (999512077/1000000000) (249878019/250000000) State.p023 State.av022 147061122 148448451 = true) ∧ (PieceCheck.feeOK ⟨2560,512,6560,6576,3872,3880,16,17⟩ (999449231/1000000000) (999512077/1000000000) (249878019/250000000) State.p024 State.av023 148448451 149578929 = true) ∧ (PieceCheck.feeOK ⟨2560,512,6576,6592,3872,3880,16,17⟩ (999449231/1000000000) (999512077/1000000000) (249878019/250000000) State.p025 State.av023 148448451 148776363 = true) ∧ (PieceCheck.feeOK ⟨1280,512,3280,3296,1936,1940,17,20⟩ (249809483/250000000) (62465577/62500000) (999449231/1000000000) State.p026 State.av022 147061122 147286936 = true) ∧ (PieceCheck.feeOK ⟨640,128,1648,1664,968,970,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p027 State.av016 135742165 143608856 = true) ∧ (PieceCheck.feeOK ⟨640,256,1648,1664,968,970,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p028 State.av027 143608856 143855426 = true) := by decide +kernel
end G003
namespace F018
theorem valid : PieceCheck.feeOK ⟨1280,128,3264,3280,1936,1940,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p018 State.av017 142603219 146396647 = true := And.left (G003.all)
end F018
namespace F019
theorem valid : PieceCheck.feeOK ⟨1280,256,3264,3280,1936,1940,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p019 State.av018 146396647 147276211 = true := And.left (And.right (G003.all))
end F019
namespace F020
theorem valid : PieceCheck.feeOK ⟨2560,256,6528,6560,3876,3880,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p020 State.av019 147276211 148709601 = true := And.left (And.right (And.right (G003.all)))
end F020
namespace F021
theorem valid : PieceCheck.feeOK ⟨5120,256,13088,13120,7752,7760,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p021 State.av020 148709601 149822723 = true := And.left (And.right (And.right (And.right (G003.all))))
end F021
namespace F022
theorem valid : PieceCheck.feeOK ⟨1280,128,3280,3296,1936,1940,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p022 State.av017 142603219 147061122 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F022
namespace F023
theorem valid : PieceCheck.feeOK ⟨1280,512,3280,3296,1936,1940,16,17⟩ (999449231/1000000000) (999512077/1000000000) (249878019/250000000) State.p023 State.av022 147061122 148448451 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F023
namespace F024
theorem valid : PieceCheck.feeOK ⟨2560,512,6560,6576,3872,3880,16,17⟩ (999449231/1000000000) (999512077/1000000000) (249878019/250000000) State.p024 State.av023 148448451 149578929 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F024
namespace F025
theorem valid : PieceCheck.feeOK ⟨2560,512,6576,6592,3872,3880,16,17⟩ (999449231/1000000000) (999512077/1000000000) (249878019/250000000) State.p025 State.av023 148448451 148776363 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F025
namespace F026
theorem valid : PieceCheck.feeOK ⟨1280,512,3280,3296,1936,1940,17,20⟩ (249809483/250000000) (62465577/62500000) (999449231/1000000000) State.p026 State.av022 147061122 147286936 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))
end F026
namespace F027
theorem valid : PieceCheck.feeOK ⟨640,128,1648,1664,968,970,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p027 State.av016 135742165 143608856 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))
end F027
namespace F028
theorem valid : PieceCheck.feeOK ⟨640,256,1648,1664,968,970,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p028 State.av027 143608856 143855426 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))
end F028
namespace G004
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,256,3296,3312,1936,1940,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p029 State.av028 143855426 145928500 = true) ∧ (PieceCheck.feeOK ⟨1280,512,3296,3312,1936,1940,16,17⟩ (999449231/1000000000) (999512077/1000000000) (249878019/250000000) State.p030 State.av029 145928500 146901088 = true) ∧ (PieceCheck.feeOK ⟨2560,512,6592,6608,3872,3880,16,17⟩ (999449231/1000000000) (999512077/1000000000) (249878019/250000000) State.p031 State.av030 146901088 148076769 = true) ∧ (PieceCheck.feeOK ⟨2560,512,6608,6624,3872,3880,16,17⟩ (999449231/1000000000) (999512077/1000000000) (249878019/250000000) State.p032 State.av030 146901088 147459069 = true) ∧ (PieceCheck.feeOK ⟨1280,256,3312,3328,1936,1940,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p033 State.av028 143855426 146746608 = true) ∧ (PieceCheck.feeOK ⟨1280,512,3312,3328,1936,1940,16,17⟩ (999449231/1000000000) (999512077/1000000000) (249878019/250000000) State.p034 State.av033 146746608 147114977 = true) ∧ (PieceCheck.feeOK ⟨640,256,1648,1664,968,970,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p035 State.av027 143608856 144723669 = true) ∧ (PieceCheck.feeOK ⟨320,128,816,832,485,486,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p036 State.av015 135258819 135831853 = true) ∧ (PieceCheck.feeOK ⟨640,128,1632,1648,970,972,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p037 State.av036 135831853 143423162 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3264,3280,1940,1944,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p038 State.av037 143423162 147790872 = true) ∧ (PieceCheck.feeOK ⟨1280,256,3264,3280,1940,1944,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p039 State.av038 147790872 148818616 = true) ∧ (PieceCheck.feeOK ⟨1280,256,3264,3280,1940,1944,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p040 State.av038 147790872 147965899 = true) := by decide +kernel
end G004
namespace F029
theorem valid : PieceCheck.feeOK ⟨1280,256,3296,3312,1936,1940,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p029 State.av028 143855426 145928500 = true := And.left (G004.all)
end F029
namespace F030
theorem valid : PieceCheck.feeOK ⟨1280,512,3296,3312,1936,1940,16,17⟩ (999449231/1000000000) (999512077/1000000000) (249878019/250000000) State.p030 State.av029 145928500 146901088 = true := And.left (And.right (G004.all))
end F030
namespace F031
theorem valid : PieceCheck.feeOK ⟨2560,512,6592,6608,3872,3880,16,17⟩ (999449231/1000000000) (999512077/1000000000) (249878019/250000000) State.p031 State.av030 146901088 148076769 = true := And.left (And.right (And.right (G004.all)))
end F031
namespace F032
theorem valid : PieceCheck.feeOK ⟨2560,512,6608,6624,3872,3880,16,17⟩ (999449231/1000000000) (999512077/1000000000) (249878019/250000000) State.p032 State.av030 146901088 147459069 = true := And.left (And.right (And.right (And.right (G004.all))))
end F032
namespace F033
theorem valid : PieceCheck.feeOK ⟨1280,256,3312,3328,1936,1940,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p033 State.av028 143855426 146746608 = true := And.left (And.right (And.right (And.right (And.right (G004.all)))))
end F033
namespace F034
theorem valid : PieceCheck.feeOK ⟨1280,512,3312,3328,1936,1940,16,17⟩ (999449231/1000000000) (999512077/1000000000) (249878019/250000000) State.p034 State.av033 146746608 147114977 = true := And.left (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F034
namespace F035
theorem valid : PieceCheck.feeOK ⟨640,256,1648,1664,968,970,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p035 State.av027 143608856 144723669 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))
end F035
namespace F036
theorem valid : PieceCheck.feeOK ⟨320,128,816,832,485,486,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p036 State.av015 135258819 135831853 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))
end F036
namespace F037
theorem valid : PieceCheck.feeOK ⟨640,128,1632,1648,970,972,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p037 State.av036 135831853 143423162 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))
end F037
namespace F038
theorem valid : PieceCheck.feeOK ⟨1280,128,3264,3280,1940,1944,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p038 State.av037 143423162 147790872 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))
end F038
namespace F039
theorem valid : PieceCheck.feeOK ⟨1280,256,3264,3280,1940,1944,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p039 State.av038 147790872 148818616 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))
end F039
namespace F040
theorem valid : PieceCheck.feeOK ⟨1280,256,3264,3280,1940,1944,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p040 State.av038 147790872 147965899 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))
end F040
namespace G005
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2560,256,6528,6560,3880,3884,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p041 State.av040 147965899 148130209 = true) ∧ (PieceCheck.feeOK ⟨2560,512,6528,6560,3880,3884,18,19⟩ (999312157/1000000000) (15615353/15625000) (999382591/1000000000) State.p042 State.av041 148130209 148369939 = true) ∧ (PieceCheck.feeOK ⟨2560,256,6528,6560,3884,3888,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p043 State.av040 147965899 148378234 = true) ∧ (PieceCheck.feeOK ⟨2560,512,6528,6560,3884,3888,18,19⟩ (999312157/1000000000) (15615353/15625000) (999382591/1000000000) State.p044 State.av043 148378234 148757280 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3280,3296,1940,1944,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p045 State.av037 143423162 148132908 = true) ∧ (PieceCheck.feeOK ⟨1280,256,3280,3296,1940,1944,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p046 State.av045 148132908 150070975 = true) ∧ (PieceCheck.feeOK ⟨1280,512,3280,3296,1940,1944,17,18⟩ (999382591/1000000000) (62465577/62500000) (999449231/1000000000) State.p047 State.av046 150070975 150144439 = true) ∧ (PieceCheck.feeOK ⟨2560,512,6560,6576,3880,3888,17,18⟩ (999382591/1000000000) (62465577/62500000) (999449231/1000000000) State.p048 State.av047 150144439 151274917 = true) ∧ (PieceCheck.feeOK ⟨2560,512,6576,6592,3880,3888,17,18⟩ (999382591/1000000000) (62465577/62500000) (999449231/1000000000) State.p049 State.av047 150144439 150629501 = true) ∧ (PieceCheck.feeOK ⟨1280,256,3280,3296,1940,1944,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p050 State.av045 148132908 148438542 = true) ∧ (PieceCheck.feeOK ⟨2560,256,6560,6592,3880,3884,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p051 State.av050 148438542 148602852 = true) ∧ (PieceCheck.feeOK ⟨2560,256,6560,6592,3884,3888,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p052 State.av050 148438542 149116612 = true) ∧ (PieceCheck.feeOK ⟨5120,256,13120,13152,7768,7776,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p053 State.av052 149116612 151327523 = true) ∧ (PieceCheck.feeOK ⟨5120,256,13152,13184,7768,7776,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p054 State.av052 149116612 150561537 = true) := by decide +kernel
end G005
namespace F041
theorem valid : PieceCheck.feeOK ⟨2560,256,6528,6560,3880,3884,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p041 State.av040 147965899 148130209 = true := And.left (G005.all)
end F041
namespace F042
theorem valid : PieceCheck.feeOK ⟨2560,512,6528,6560,3880,3884,18,19⟩ (999312157/1000000000) (15615353/15625000) (999382591/1000000000) State.p042 State.av041 148130209 148369939 = true := And.left (And.right (G005.all))
end F042
namespace F043
theorem valid : PieceCheck.feeOK ⟨2560,256,6528,6560,3884,3888,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p043 State.av040 147965899 148378234 = true := And.left (And.right (And.right (G005.all)))
end F043
namespace F044
theorem valid : PieceCheck.feeOK ⟨2560,512,6528,6560,3884,3888,18,19⟩ (999312157/1000000000) (15615353/15625000) (999382591/1000000000) State.p044 State.av043 148378234 148757280 = true := And.left (And.right (And.right (And.right (G005.all))))
end F044
namespace F045
theorem valid : PieceCheck.feeOK ⟨1280,128,3280,3296,1940,1944,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p045 State.av037 143423162 148132908 = true := And.left (And.right (And.right (And.right (And.right (G005.all)))))
end F045
namespace F046
theorem valid : PieceCheck.feeOK ⟨1280,256,3280,3296,1940,1944,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p046 State.av045 148132908 150070975 = true := And.left (And.right (And.right (And.right (And.right (And.right (G005.all))))))
end F046
namespace F047
theorem valid : PieceCheck.feeOK ⟨1280,512,3280,3296,1940,1944,17,18⟩ (999382591/1000000000) (62465577/62500000) (999449231/1000000000) State.p047 State.av046 150070975 150144439 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))
end F047
namespace F048
theorem valid : PieceCheck.feeOK ⟨2560,512,6560,6576,3880,3888,17,18⟩ (999382591/1000000000) (62465577/62500000) (999449231/1000000000) State.p048 State.av047 150144439 151274917 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))
end F048
namespace F049
theorem valid : PieceCheck.feeOK ⟨2560,512,6576,6592,3880,3888,17,18⟩ (999382591/1000000000) (62465577/62500000) (999449231/1000000000) State.p049 State.av047 150144439 150629501 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))
end F049
namespace F050
theorem valid : PieceCheck.feeOK ⟨1280,256,3280,3296,1940,1944,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p050 State.av045 148132908 148438542 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))
end F050
namespace F051
theorem valid : PieceCheck.feeOK ⟨2560,256,6560,6592,3880,3884,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p051 State.av050 148438542 148602852 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))
end F051
namespace F052
theorem valid : PieceCheck.feeOK ⟨2560,256,6560,6592,3884,3888,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p052 State.av050 148438542 149116612 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))
end F052
namespace F053
theorem valid : PieceCheck.feeOK ⟨5120,256,13120,13152,7768,7776,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p053 State.av052 149116612 151327523 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))
end F053
namespace F054
theorem valid : PieceCheck.feeOK ⟨5120,256,13152,13184,7768,7776,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p054 State.av052 149116612 150561537 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))
end F054
namespace G006
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,128,1648,1664,970,972,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p055 State.av036 135831853 143873571 = true) ∧ (PieceCheck.feeOK ⟨640,256,1648,1664,970,972,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p056 State.av055 143873571 144776075 = true) ∧ (PieceCheck.feeOK ⟨1280,256,3296,3328,1940,1942,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p057 State.av056 144776075 144825826 = true) ∧ (PieceCheck.feeOK ⟨2560,256,6592,6624,3880,3884,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p058 State.av057 144825826 147380567 = true) ∧ (PieceCheck.feeOK ⟨2560,512,6592,6624,3880,3884,16,17⟩ (999449231/1000000000) (999512077/1000000000) (249878019/250000000) State.p059 State.av058 147380567 148033468 = true) ∧ (PieceCheck.feeOK ⟨2560,512,6592,6624,3880,3884,17,18⟩ (999382591/1000000000) (62465577/62500000) (999449231/1000000000) State.p060 State.av058 147380567 147403035 = true) ∧ (PieceCheck.feeOK ⟨5120,512,13184,13216,7760,7768,17,18⟩ (999382591/1000000000) (62465577/62500000) (999449231/1000000000) State.p061 State.av060 147403035 148899449 = true) ∧ (PieceCheck.feeOK ⟨5120,512,13216,13248,7760,7768,17,18⟩ (999382591/1000000000) (62465577/62500000) (999449231/1000000000) State.p062 State.av060 147403035 148635556 = true) ∧ (PieceCheck.feeOK ⟨2560,256,6624,6656,3880,3884,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p063 State.av057 144825826 147770782 = true) ∧ (PieceCheck.feeOK ⟨2560,512,6624,6656,3880,3884,16,17⟩ (999449231/1000000000) (999512077/1000000000) (249878019/250000000) State.p064 State.av063 147770782 147962300 = true) ∧ (PieceCheck.feeOK ⟨5120,512,13248,13280,7760,7768,16,17⟩ (999449231/1000000000) (999512077/1000000000) (249878019/250000000) State.p065 State.av064 147962300 148933167 = true) ∧ (PieceCheck.feeOK ⟨5120,512,13280,13312,7760,7768,16,17⟩ (999449231/1000000000) (999512077/1000000000) (249878019/250000000) State.p066 State.av064 147962300 148985714 = true) ∧ (PieceCheck.feeOK ⟨2560,512,6624,6656,3880,3884,17,18⟩ (999382591/1000000000) (62465577/62500000) (999449231/1000000000) State.p067 State.av063 147770782 147812998 = true) := by decide +kernel
end G006
namespace F055
theorem valid : PieceCheck.feeOK ⟨640,128,1648,1664,970,972,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p055 State.av036 135831853 143873571 = true := And.left (G006.all)
end F055
namespace F056
theorem valid : PieceCheck.feeOK ⟨640,256,1648,1664,970,972,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p056 State.av055 143873571 144776075 = true := And.left (And.right (G006.all))
end F056
namespace F057
theorem valid : PieceCheck.feeOK ⟨1280,256,3296,3328,1940,1942,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p057 State.av056 144776075 144825826 = true := And.left (And.right (And.right (G006.all)))
end F057
namespace F058
theorem valid : PieceCheck.feeOK ⟨2560,256,6592,6624,3880,3884,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p058 State.av057 144825826 147380567 = true := And.left (And.right (And.right (And.right (G006.all))))
end F058
namespace F059
theorem valid : PieceCheck.feeOK ⟨2560,512,6592,6624,3880,3884,16,17⟩ (999449231/1000000000) (999512077/1000000000) (249878019/250000000) State.p059 State.av058 147380567 148033468 = true := And.left (And.right (And.right (And.right (And.right (G006.all)))))
end F059
namespace F060
theorem valid : PieceCheck.feeOK ⟨2560,512,6592,6624,3880,3884,17,18⟩ (999382591/1000000000) (62465577/62500000) (999449231/1000000000) State.p060 State.av058 147380567 147403035 = true := And.left (And.right (And.right (And.right (And.right (And.right (G006.all))))))
end F060
namespace F061
theorem valid : PieceCheck.feeOK ⟨5120,512,13184,13216,7760,7768,17,18⟩ (999382591/1000000000) (62465577/62500000) (999449231/1000000000) State.p061 State.av060 147403035 148899449 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))
end F061
namespace F062
theorem valid : PieceCheck.feeOK ⟨5120,512,13216,13248,7760,7768,17,18⟩ (999382591/1000000000) (62465577/62500000) (999449231/1000000000) State.p062 State.av060 147403035 148635556 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))
end F062
namespace F063
theorem valid : PieceCheck.feeOK ⟨2560,256,6624,6656,3880,3884,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p063 State.av057 144825826 147770782 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))
end F063
namespace F064
theorem valid : PieceCheck.feeOK ⟨2560,512,6624,6656,3880,3884,16,17⟩ (999449231/1000000000) (999512077/1000000000) (249878019/250000000) State.p064 State.av063 147770782 147962300 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))
end F064
namespace F065
theorem valid : PieceCheck.feeOK ⟨5120,512,13248,13280,7760,7768,16,17⟩ (999449231/1000000000) (999512077/1000000000) (249878019/250000000) State.p065 State.av064 147962300 148933167 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))
end F065
namespace F066
theorem valid : PieceCheck.feeOK ⟨5120,512,13280,13312,7760,7768,16,17⟩ (999449231/1000000000) (999512077/1000000000) (249878019/250000000) State.p066 State.av064 147962300 148985714 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))))
end F066
namespace F067
theorem valid : PieceCheck.feeOK ⟨2560,512,6624,6656,3880,3884,17,18⟩ (999382591/1000000000) (62465577/62500000) (999449231/1000000000) State.p067 State.av063 147770782 147812998 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))))
end F067
namespace G007
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨5120,512,13248,13280,7760,7768,17,18⟩ (999382591/1000000000) (62465577/62500000) (999449231/1000000000) State.p068 State.av067 147812998 148344631 = true) ∧ (PieceCheck.feeOK ⟨5120,512,13280,13312,7760,7768,17,18⟩ (999382591/1000000000) (62465577/62500000) (999449231/1000000000) State.p069 State.av067 147812998 148836412 = true) ∧ (PieceCheck.feeOK ⟨1280,256,3296,3328,1942,1944,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p070 State.av056 144776075 145250261 = true) ∧ (PieceCheck.feeOK ⟨2560,256,6592,6624,3884,3888,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p071 State.av070 145250261 147332491 = true) ∧ (PieceCheck.feeOK ⟨2560,256,6624,6656,3884,3888,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p072 State.av070 145250261 147104120 = true) ∧ (PieceCheck.feeOK ⟨640,256,1648,1664,970,972,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p073 State.av055 143873571 144144246 = true) ∧ (PieceCheck.feeOK ⟨1280,256,3296,3312,1940,1944,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p074 State.av073 144144246 146769872 = true) ∧ (PieceCheck.feeOK ⟨2560,256,6592,6624,3880,3884,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p075 State.av074 146769872 146934182 = true) ∧ (PieceCheck.feeOK ⟨2560,512,6592,6624,3880,3884,18,19⟩ (999312157/1000000000) (15615353/15625000) (999382591/1000000000) State.p076 State.av075 146934182 147330185 = true) ∧ (PieceCheck.feeOK ⟨2560,256,6592,6624,3884,3888,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p077 State.av074 146769872 147375825 = true) ∧ (PieceCheck.feeOK ⟨2560,512,6592,6624,3884,3888,18,19⟩ (999312157/1000000000) (15615353/15625000) (999382591/1000000000) State.p078 State.av077 147375825 147828471 = true) ∧ (PieceCheck.feeOK ⟨5120,512,13184,13216,7768,7776,18,19⟩ (999312157/1000000000) (15615353/15625000) (999382591/1000000000) State.p079 State.av078 147828471 149057729 = true) ∧ (PieceCheck.feeOK ⟨5120,512,13216,13248,7768,7776,18,19⟩ (999312157/1000000000) (15615353/15625000) (999382591/1000000000) State.p080 State.av078 147828471 148619301 = true) ∧ (PieceCheck.feeOK ⟨5120,512,13184,13216,7768,7776,19,20⟩ (249809483/250000000) (499656079/500000000) (999312157/1000000000) State.p081 State.av077 147375825 147855072 = true) ∧ (PieceCheck.feeOK ⟨1280,256,3312,3328,1940,1944,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p082 State.av073 144144246 147092820 = true) ∧ (PieceCheck.feeOK ⟨2560,256,6624,6656,3884,3888,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p083 State.av082 147092820 147727432 = true) := by decide +kernel
end G007
namespace F068
theorem valid : PieceCheck.feeOK ⟨5120,512,13248,13280,7760,7768,17,18⟩ (999382591/1000000000) (62465577/62500000) (999449231/1000000000) State.p068 State.av067 147812998 148344631 = true := And.left (G007.all)
end F068
namespace F069
theorem valid : PieceCheck.feeOK ⟨5120,512,13280,13312,7760,7768,17,18⟩ (999382591/1000000000) (62465577/62500000) (999449231/1000000000) State.p069 State.av067 147812998 148836412 = true := And.left (And.right (G007.all))
end F069
namespace F070
theorem valid : PieceCheck.feeOK ⟨1280,256,3296,3328,1942,1944,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p070 State.av056 144776075 145250261 = true := And.left (And.right (And.right (G007.all)))
end F070
namespace F071
theorem valid : PieceCheck.feeOK ⟨2560,256,6592,6624,3884,3888,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p071 State.av070 145250261 147332491 = true := And.left (And.right (And.right (And.right (G007.all))))
end F071
namespace F072
theorem valid : PieceCheck.feeOK ⟨2560,256,6624,6656,3884,3888,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p072 State.av070 145250261 147104120 = true := And.left (And.right (And.right (And.right (And.right (G007.all)))))
end F072
namespace F073
theorem valid : PieceCheck.feeOK ⟨640,256,1648,1664,970,972,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p073 State.av055 143873571 144144246 = true := And.left (And.right (And.right (And.right (And.right (And.right (G007.all))))))
end F073
namespace F074
theorem valid : PieceCheck.feeOK ⟨1280,256,3296,3312,1940,1944,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p074 State.av073 144144246 146769872 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))
end F074
namespace F075
theorem valid : PieceCheck.feeOK ⟨2560,256,6592,6624,3880,3884,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p075 State.av074 146769872 146934182 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))
end F075
namespace F076
theorem valid : PieceCheck.feeOK ⟨2560,512,6592,6624,3880,3884,18,19⟩ (999312157/1000000000) (15615353/15625000) (999382591/1000000000) State.p076 State.av075 146934182 147330185 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))
end F076
namespace F077
theorem valid : PieceCheck.feeOK ⟨2560,256,6592,6624,3884,3888,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p077 State.av074 146769872 147375825 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))
end F077
namespace F078
theorem valid : PieceCheck.feeOK ⟨2560,512,6592,6624,3884,3888,18,19⟩ (999312157/1000000000) (15615353/15625000) (999382591/1000000000) State.p078 State.av077 147375825 147828471 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))
end F078
namespace F079
theorem valid : PieceCheck.feeOK ⟨5120,512,13184,13216,7768,7776,18,19⟩ (999312157/1000000000) (15615353/15625000) (999382591/1000000000) State.p079 State.av078 147828471 149057729 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))))
end F079
namespace F080
theorem valid : PieceCheck.feeOK ⟨5120,512,13216,13248,7768,7776,18,19⟩ (999312157/1000000000) (15615353/15625000) (999382591/1000000000) State.p080 State.av078 147828471 148619301 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))))
end F080
namespace F081
theorem valid : PieceCheck.feeOK ⟨5120,512,13184,13216,7768,7776,19,20⟩ (249809483/250000000) (499656079/500000000) (999312157/1000000000) State.p081 State.av077 147375825 147855072 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))))))
end F081
namespace F082
theorem valid : PieceCheck.feeOK ⟨1280,256,3312,3328,1940,1944,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p082 State.av073 144144246 147092820 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))))))
end F082
namespace F083
theorem valid : PieceCheck.feeOK ⟨2560,256,6624,6656,3884,3888,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p083 State.av082 147092820 147727432 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))))))
end F083
namespace G008
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨5120,512,13248,13280,7768,7776,18,19⟩ (999312157/1000000000) (15615353/15625000) (999382591/1000000000) State.p084 State.av083 147727432 148678312 = true) ∧ (PieceCheck.feeOK ⟨5120,512,13280,13312,7768,7776,18,19⟩ (999312157/1000000000) (15615353/15625000) (999382591/1000000000) State.p085 State.av083 147727432 148750846 = true) ∧ (PieceCheck.feeOK ⟨160,128,408,416,242,243,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p086 State.av014 134195836 134341519 = true) ∧ (PieceCheck.feeOK ⟨320,128,816,824,484,486,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p087 State.av086 134341519 140034539 = true) ∧ (PieceCheck.feeOK ⟨640,128,1632,1640,968,972,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p088 State.av087 140034539 145289809 = true) ∧ (PieceCheck.feeOK ⟨640,256,1632,1640,968,972,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p089 State.av088 145289809 145479683 = true) ∧ (PieceCheck.feeOK ⟨2560,256,6528,6560,3884,3888,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p090 State.av089 145479683 147555123 = true) ∧ (PieceCheck.feeOK ⟨5120,256,13056,13088,7768,7776,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p091 State.av090 147555123 148552291 = true) ∧ (PieceCheck.feeOK ⟨5120,256,13088,13120,7768,7776,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p092 State.av090 147555123 148249329 = true) ∧ (PieceCheck.feeOK ⟨640,128,1640,1648,968,972,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p093 State.av087 140034539 144610010 = true) ∧ (PieceCheck.feeOK ⟨640,256,1640,1648,968,972,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p094 State.av093 144610010 145588364 = true) ∧ (PieceCheck.feeOK ⟨2560,256,6560,6584,3872,3888,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p095 State.av094 145588364 148505487 = true) := by decide +kernel
end G008
namespace F084
theorem valid : PieceCheck.feeOK ⟨5120,512,13248,13280,7768,7776,18,19⟩ (999312157/1000000000) (15615353/15625000) (999382591/1000000000) State.p084 State.av083 147727432 148678312 = true := And.left (G008.all)
end F084
namespace F085
theorem valid : PieceCheck.feeOK ⟨5120,512,13280,13312,7768,7776,18,19⟩ (999312157/1000000000) (15615353/15625000) (999382591/1000000000) State.p085 State.av083 147727432 148750846 = true := And.left (And.right (G008.all))
end F085
namespace F086
theorem valid : PieceCheck.feeOK ⟨160,128,408,416,242,243,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p086 State.av014 134195836 134341519 = true := And.left (And.right (And.right (G008.all)))
end F086
namespace F087
theorem valid : PieceCheck.feeOK ⟨320,128,816,824,484,486,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p087 State.av086 134341519 140034539 = true := And.left (And.right (And.right (And.right (G008.all))))
end F087
namespace F088
theorem valid : PieceCheck.feeOK ⟨640,128,1632,1640,968,972,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p088 State.av087 140034539 145289809 = true := And.left (And.right (And.right (And.right (And.right (G008.all)))))
end F088
namespace F089
theorem valid : PieceCheck.feeOK ⟨640,256,1632,1640,968,972,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p089 State.av088 145289809 145479683 = true := And.left (And.right (And.right (And.right (And.right (And.right (G008.all))))))
end F089
namespace F090
theorem valid : PieceCheck.feeOK ⟨2560,256,6528,6560,3884,3888,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p090 State.av089 145479683 147555123 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))
end F090
namespace F091
theorem valid : PieceCheck.feeOK ⟨5120,256,13056,13088,7768,7776,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p091 State.av090 147555123 148552291 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))
end F091
namespace F092
theorem valid : PieceCheck.feeOK ⟨5120,256,13088,13120,7768,7776,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p092 State.av090 147555123 148249329 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))
end F092
namespace F093
theorem valid : PieceCheck.feeOK ⟨640,128,1640,1648,968,972,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p093 State.av087 140034539 144610010 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))
end F093
namespace F094
theorem valid : PieceCheck.feeOK ⟨640,256,1640,1648,968,972,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p094 State.av093 144610010 145588364 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))
end F094
namespace F095
theorem valid : PieceCheck.feeOK ⟨2560,256,6560,6584,3872,3888,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p095 State.av094 145588364 148505487 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))
end F095
namespace G009
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2560,256,6584,6592,3872,3888,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p096 State.av094 145588364 146932564 = true) ∧ (PieceCheck.feeOK ⟨320,128,824,832,484,486,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p097 State.av086 134341519 142402993 = true) ∧ (PieceCheck.feeOK ⟨640,128,1648,1664,970,972,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p098 State.av097 142402993 143276102 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3296,3312,1940,1944,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p099 State.av098 143276102 144712661 = true) ∧ (PieceCheck.feeOK ⟨1280,512,3296,3312,1940,1944,20,21⟩ (999159919/1000000000) (999237933/1000000000) (249809483/250000000) State.p100 State.av099 144712661 146221099 = true) ∧ (PieceCheck.feeOK ⟨1280,1024,3296,3312,1940,1944,40,41⟩ (999199399/1000000000) (999237933/1000000000) (249809483/250000000) State.p101 State.av100 146221099 146434414 = true) ∧ (PieceCheck.feeOK ⟨1280,512,3296,3312,1940,1944,21,24⟩ (499451587/500000000) (12489499/12500000) (999159919/1000000000) State.p102 State.av099 144712661 145135634 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3312,3328,1940,1944,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p103 State.av098 143276102 145900927 = true) ∧ (PieceCheck.feeOK ⟨2560,128,6624,6640,3880,3888,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p104 State.av103 145900927 146601266 = true) ∧ (PieceCheck.feeOK ⟨2560,128,6640,6656,3880,3888,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p105 State.av103 145900927 146924341 = true) ∧ (PieceCheck.feeOK ⟨160,64,408,416,243,244,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p106 State.av013 133168423 134730172 = true) := by decide +kernel
end G009
namespace F096
theorem valid : PieceCheck.feeOK ⟨2560,256,6584,6592,3872,3888,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p096 State.av094 145588364 146932564 = true := And.left (G009.all)
end F096
namespace F097
theorem valid : PieceCheck.feeOK ⟨320,128,824,832,484,486,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p097 State.av086 134341519 142402993 = true := And.left (And.right (G009.all))
end F097
namespace F098
theorem valid : PieceCheck.feeOK ⟨640,128,1648,1664,970,972,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p098 State.av097 142402993 143276102 = true := And.left (And.right (And.right (G009.all)))
end F098
namespace F099
theorem valid : PieceCheck.feeOK ⟨1280,128,3296,3312,1940,1944,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p099 State.av098 143276102 144712661 = true := And.left (And.right (And.right (And.right (G009.all))))
end F099
namespace F100
theorem valid : PieceCheck.feeOK ⟨1280,512,3296,3312,1940,1944,20,21⟩ (999159919/1000000000) (999237933/1000000000) (249809483/250000000) State.p100 State.av099 144712661 146221099 = true := And.left (And.right (And.right (And.right (And.right (G009.all)))))
end F100
namespace F101
theorem valid : PieceCheck.feeOK ⟨1280,1024,3296,3312,1940,1944,40,41⟩ (999199399/1000000000) (999237933/1000000000) (249809483/250000000) State.p101 State.av100 146221099 146434414 = true := And.left (And.right (And.right (And.right (And.right (And.right (G009.all))))))
end F101
namespace F102
theorem valid : PieceCheck.feeOK ⟨1280,512,3296,3312,1940,1944,21,24⟩ (499451587/500000000) (12489499/12500000) (999159919/1000000000) State.p102 State.av099 144712661 145135634 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))
end F102
namespace F103
theorem valid : PieceCheck.feeOK ⟨1280,128,3312,3328,1940,1944,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p103 State.av098 143276102 145900927 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))
end F103
namespace F104
theorem valid : PieceCheck.feeOK ⟨2560,128,6624,6640,3880,3888,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p104 State.av103 145900927 146601266 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))
end F104
namespace F105
theorem valid : PieceCheck.feeOK ⟨2560,128,6640,6656,3880,3888,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p105 State.av103 145900927 146924341 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))
end F105
namespace F106
theorem valid : PieceCheck.feeOK ⟨160,64,408,416,243,244,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p106 State.av013 133168423 134730172 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))
end F106
namespace G010
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,128,408,416,243,244,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p107 State.av106 134730172 136023212 = true) ∧ (PieceCheck.feeOK ⟨320,128,816,824,486,488,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p108 State.av107 136023212 144392192 = true) ∧ (PieceCheck.feeOK ⟨640,128,1632,1640,972,976,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p109 State.av108 144392192 149070933 = true) ∧ (PieceCheck.feeOK ⟨640,128,1640,1648,972,976,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p110 State.av108 144392192 148666449 = true) ∧ (PieceCheck.feeOK ⟨320,128,824,832,486,488,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p111 State.av107 136023212 144406841 = true) ∧ (PieceCheck.feeOK ⟨320,256,824,832,486,488,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p112 State.av111 144406841 144580495 = true) ∧ (PieceCheck.feeOK ⟨320,256,824,832,486,488,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p113 State.av111 144406841 144627765 = true) := by decide +kernel
end G010
namespace F107
theorem valid : PieceCheck.feeOK ⟨160,128,408,416,243,244,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p107 State.av106 134730172 136023212 = true := And.left (G010.all)
end F107
namespace F108
theorem valid : PieceCheck.feeOK ⟨320,128,816,824,486,488,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p108 State.av107 136023212 144392192 = true := And.left (And.right (G010.all))
end F108
namespace F109
theorem valid : PieceCheck.feeOK ⟨640,128,1632,1640,972,976,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p109 State.av108 144392192 149070933 = true := And.left (And.right (And.right (G010.all)))
end F109
namespace F110
theorem valid : PieceCheck.feeOK ⟨640,128,1640,1648,972,976,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p110 State.av108 144392192 148666449 = true := And.left (And.right (And.right (And.right (G010.all))))
end F110
namespace F111
theorem valid : PieceCheck.feeOK ⟨320,128,824,832,486,488,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p111 State.av107 136023212 144406841 = true := And.left (And.right (And.right (And.right (And.right (G010.all)))))
end F111
namespace F112
theorem valid : PieceCheck.feeOK ⟨320,256,824,832,486,488,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p112 State.av111 144406841 144580495 = true := And.left (And.right (And.right (And.right (And.right (And.right (G010.all))))))
end F112
namespace F113
theorem valid : PieceCheck.feeOK ⟨320,256,824,832,486,488,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p113 State.av111 144406841 144627765 = true := And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))
end F113
namespace G011
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,256,3296,3328,1944,1946,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p114 State.av113 144627765 145125492 = true) ∧ (PieceCheck.feeOK ⟨2560,256,6592,6624,3888,3892,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p115 State.av114 145125492 148050657 = true) ∧ (PieceCheck.feeOK ⟨2560,256,6624,6656,3888,3892,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p116 State.av114 145125492 147466557 = true) ∧ (PieceCheck.feeOK ⟨5120,256,13248,13280,7776,7784,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p117 State.av116 147466557 147998190 = true) ∧ (PieceCheck.feeOK ⟨5120,256,13280,13312,7776,7784,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p118 State.av116 147466557 148489971 = true) ∧ (PieceCheck.feeOK ⟨320,128,816,824,486,488,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p119 State.av106 134730172 141614302 = true) ∧ (PieceCheck.feeOK ⟨640,128,1632,1648,972,974,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p120 State.av119 141614302 142297724 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3264,3280,1944,1948,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p121 State.av120 142297724 146370645 = true) ∧ (PieceCheck.feeOK ⟨1280,256,3264,3280,1944,1948,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p122 State.av121 146370645 147908032 = true) ∧ (PieceCheck.feeOK ⟨2560,256,6528,6560,3888,3892,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p123 State.av122 147908032 148038769 = true) ∧ (PieceCheck.feeOK ⟨2560,512,6528,6560,3888,3892,20,21⟩ (999159919/1000000000) (999237933/1000000000) (249809483/250000000) State.p124 State.av123 148038769 148678469 = true) := by decide +kernel
end G011
namespace F114
theorem valid : PieceCheck.feeOK ⟨1280,256,3296,3328,1944,1946,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p114 State.av113 144627765 145125492 = true := And.left (G011.all)
end F114
namespace F115
theorem valid : PieceCheck.feeOK ⟨2560,256,6592,6624,3888,3892,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p115 State.av114 145125492 148050657 = true := And.left (And.right (G011.all))
end F115
namespace F116
theorem valid : PieceCheck.feeOK ⟨2560,256,6624,6656,3888,3892,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p116 State.av114 145125492 147466557 = true := And.left (And.right (And.right (G011.all)))
end F116
namespace F117
theorem valid : PieceCheck.feeOK ⟨5120,256,13248,13280,7776,7784,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p117 State.av116 147466557 147998190 = true := And.left (And.right (And.right (And.right (G011.all))))
end F117
namespace F118
theorem valid : PieceCheck.feeOK ⟨5120,256,13280,13312,7776,7784,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p118 State.av116 147466557 148489971 = true := And.left (And.right (And.right (And.right (And.right (G011.all)))))
end F118
namespace F119
theorem valid : PieceCheck.feeOK ⟨320,128,816,824,486,488,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p119 State.av106 134730172 141614302 = true := And.left (And.right (And.right (And.right (And.right (And.right (G011.all))))))
end F119
namespace F120
theorem valid : PieceCheck.feeOK ⟨640,128,1632,1648,972,974,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p120 State.av119 141614302 142297724 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))
end F120
namespace F121
theorem valid : PieceCheck.feeOK ⟨1280,128,3264,3280,1944,1948,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p121 State.av120 142297724 146370645 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))
end F121
namespace F122
theorem valid : PieceCheck.feeOK ⟨1280,256,3264,3280,1944,1948,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p122 State.av121 146370645 147908032 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))
end F122
namespace F123
theorem valid : PieceCheck.feeOK ⟨2560,256,6528,6560,3888,3892,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p123 State.av122 147908032 148038769 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))))
end F123
namespace F124
theorem valid : PieceCheck.feeOK ⟨2560,512,6528,6560,3888,3892,20,21⟩ (999159919/1000000000) (999237933/1000000000) (249809483/250000000) State.p124 State.av123 148038769 148678469 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))))
end F124
namespace G012
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2560,256,6528,6560,3892,3896,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p125 State.av122 147908032 148633961 = true) ∧ (PieceCheck.feeOK ⟨1280,256,3264,3280,1944,1948,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p126 State.av121 146370645 147079241 = true) ∧ (PieceCheck.feeOK ⟨2560,256,6528,6560,3888,3892,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p127 State.av126 147079241 147515305 = true) ∧ (PieceCheck.feeOK ⟨2560,512,6528,6560,3888,3892,22,23⟩ (998992537/1000000000) (24976953/25000000) (999078119/1000000000) State.p128 State.av127 147515305 147688959 = true) ∧ (PieceCheck.feeOK ⟨2560,256,6528,6560,3892,3896,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p129 State.av126 147079241 147734618 = true) ∧ (PieceCheck.feeOK ⟨2560,512,6528,6560,3892,3896,22,23⟩ (998992537/1000000000) (24976953/25000000) (999078119/1000000000) State.p130 State.av129 147734618 147910440 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3280,3296,1944,1948,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p131 State.av120 142297724 147240097 = true) ∧ (PieceCheck.feeOK ⟨1280,256,3280,3296,1944,1948,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p132 State.av131 147240097 148130245 = true) ∧ (PieceCheck.feeOK ⟨2560,256,6560,6592,3888,3892,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p133 State.av132 148130245 148203709 = true) ∧ (PieceCheck.feeOK ⟨5120,256,13120,13152,7776,7784,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p134 State.av133 148203709 151120832 = true) ∧ (PieceCheck.feeOK ⟨5120,256,13152,13184,7776,7784,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p135 State.av133 148203709 149585111 = true) ∧ (PieceCheck.feeOK ⟨2560,256,6560,6592,3892,3896,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p136 State.av132 148130245 148811598 = true) ∧ (PieceCheck.feeOK ⟨5120,256,13120,13168,7776,7792,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p137 State.av131 147240097 150157220 = true) ∧ (PieceCheck.feeOK ⟨5120,256,13168,13184,7776,7792,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p138 State.av131 147240097 148695294 = true) := by decide +kernel
end G012
namespace F125
theorem valid : PieceCheck.feeOK ⟨2560,256,6528,6560,3892,3896,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p125 State.av122 147908032 148633961 = true := And.left (G012.all)
end F125
namespace F126
theorem valid : PieceCheck.feeOK ⟨1280,256,3264,3280,1944,1948,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p126 State.av121 146370645 147079241 = true := And.left (And.right (G012.all))
end F126
namespace F127
theorem valid : PieceCheck.feeOK ⟨2560,256,6528,6560,3888,3892,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p127 State.av126 147079241 147515305 = true := And.left (And.right (And.right (G012.all)))
end F127
namespace F128
theorem valid : PieceCheck.feeOK ⟨2560,512,6528,6560,3888,3892,22,23⟩ (998992537/1000000000) (24976953/25000000) (999078119/1000000000) State.p128 State.av127 147515305 147688959 = true := And.left (And.right (And.right (And.right (G012.all))))
end F128
namespace F129
theorem valid : PieceCheck.feeOK ⟨2560,256,6528,6560,3892,3896,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p129 State.av126 147079241 147734618 = true := And.left (And.right (And.right (And.right (And.right (G012.all)))))
end F129
namespace F130
theorem valid : PieceCheck.feeOK ⟨2560,512,6528,6560,3892,3896,22,23⟩ (998992537/1000000000) (24976953/25000000) (999078119/1000000000) State.p130 State.av129 147734618 147910440 = true := And.left (And.right (And.right (And.right (And.right (And.right (G012.all))))))
end F130
namespace F131
theorem valid : PieceCheck.feeOK ⟨1280,128,3280,3296,1944,1948,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p131 State.av120 142297724 147240097 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))
end F131
namespace F132
theorem valid : PieceCheck.feeOK ⟨1280,256,3280,3296,1944,1948,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p132 State.av131 147240097 148130245 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))
end F132
namespace F133
theorem valid : PieceCheck.feeOK ⟨2560,256,6560,6592,3888,3892,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p133 State.av132 148130245 148203709 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))
end F133
namespace F134
theorem valid : PieceCheck.feeOK ⟨5120,256,13120,13152,7776,7784,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p134 State.av133 148203709 151120832 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))))
end F134
namespace F135
theorem valid : PieceCheck.feeOK ⟨5120,256,13152,13184,7776,7784,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p135 State.av133 148203709 149585111 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))))
end F135
namespace F136
theorem valid : PieceCheck.feeOK ⟨2560,256,6560,6592,3892,3896,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p136 State.av132 148130245 148811598 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))))))
end F136
namespace F137
theorem valid : PieceCheck.feeOK ⟨5120,256,13120,13168,7776,7792,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p137 State.av131 147240097 150157220 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))))))
end F137
namespace F138
theorem valid : PieceCheck.feeOK ⟨5120,256,13168,13184,7776,7792,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p138 State.av131 147240097 148695294 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))))))
end F138
namespace G013
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,128,1632,1648,974,976,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p139 State.av119 141614302 143357254 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3264,3280,1948,1952,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p140 State.av139 143357254 147717553 = true) ∧ (PieceCheck.feeOK ⟨1280,1024,3264,3280,1948,1952,40,47⟩ (124868541/125000000) (999237933/1000000000) (249809483/250000000) State.p141 State.av140 147717553 148833731 = true) ∧ (PieceCheck.feeOK ⟨1280,1024,3264,3280,1948,1952,47,48⟩ (499451587/500000000) (998948329/1000000000) (124868541/125000000) State.p142 State.av140 147717553 148061879 = true) ∧ (PieceCheck.feeOK ⟨2560,1024,6528,6544,3896,3904,47,48⟩ (499451587/500000000) (998948329/1000000000) (124868541/125000000) State.p143 State.av142 148061879 148932098 = true) ∧ (PieceCheck.feeOK ⟨2560,1024,6544,6560,3896,3904,47,48⟩ (499451587/500000000) (998948329/1000000000) (124868541/125000000) State.p144 State.av142 148061879 148756085 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3280,3296,1948,1952,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p145 State.av139 143357254 148266008 = true) ∧ (PieceCheck.feeOK ⟨5120,128,13120,13168,7792,7808,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p146 State.av145 148266008 150296578 = true) ∧ (PieceCheck.feeOK ⟨5120,128,13168,13184,7792,7808,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p147 State.av145 148266008 150276414 = true) ∧ (PieceCheck.feeOK ⟨320,128,824,832,486,488,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p148 State.av106 134730172 142826500 = true) := by decide +kernel
end G013
namespace F139
theorem valid : PieceCheck.feeOK ⟨640,128,1632,1648,974,976,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p139 State.av119 141614302 143357254 = true := And.left (G013.all)
end F139
namespace F140
theorem valid : PieceCheck.feeOK ⟨1280,128,3264,3280,1948,1952,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p140 State.av139 143357254 147717553 = true := And.left (And.right (G013.all))
end F140
namespace F141
theorem valid : PieceCheck.feeOK ⟨1280,1024,3264,3280,1948,1952,40,47⟩ (124868541/125000000) (999237933/1000000000) (249809483/250000000) State.p141 State.av140 147717553 148833731 = true := And.left (And.right (And.right (G013.all)))
end F141
namespace F142
theorem valid : PieceCheck.feeOK ⟨1280,1024,3264,3280,1948,1952,47,48⟩ (499451587/500000000) (998948329/1000000000) (124868541/125000000) State.p142 State.av140 147717553 148061879 = true := And.left (And.right (And.right (And.right (G013.all))))
end F142
namespace F143
theorem valid : PieceCheck.feeOK ⟨2560,1024,6528,6544,3896,3904,47,48⟩ (499451587/500000000) (998948329/1000000000) (124868541/125000000) State.p143 State.av142 148061879 148932098 = true := And.left (And.right (And.right (And.right (And.right (G013.all)))))
end F143
namespace F144
theorem valid : PieceCheck.feeOK ⟨2560,1024,6544,6560,3896,3904,47,48⟩ (499451587/500000000) (998948329/1000000000) (124868541/125000000) State.p144 State.av142 148061879 148756085 = true := And.left (And.right (And.right (And.right (And.right (And.right (G013.all))))))
end F144
namespace F145
theorem valid : PieceCheck.feeOK ⟨1280,128,3280,3296,1948,1952,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p145 State.av139 143357254 148266008 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))
end F145
namespace F146
theorem valid : PieceCheck.feeOK ⟨5120,128,13120,13168,7792,7808,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p146 State.av145 148266008 150296578 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))
end F146
namespace F147
theorem valid : PieceCheck.feeOK ⟨5120,128,13168,13184,7792,7808,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p147 State.av145 148266008 150276414 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))
end F147
namespace F148
theorem valid : PieceCheck.feeOK ⟨320,128,824,832,486,488,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p148 State.av106 134730172 142826500 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))
end F148
namespace G014
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,128,1648,1664,972,974,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p149 State.av148 142826500 143672570 = true) ∧ (PieceCheck.feeOK ⟨640,256,1648,1664,972,974,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p150 State.av149 143672570 144714794 = true) ∧ (PieceCheck.feeOK ⟨1280,256,3296,3328,1944,1946,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p151 State.av150 144714794 144823392 = true) ∧ (PieceCheck.feeOK ⟨2560,256,6592,6624,3888,3892,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p152 State.av151 144823392 146838463 = true) ∧ (PieceCheck.feeOK ⟨5120,256,13184,13216,7776,7784,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p153 State.av152 146838463 148790931 = true) ∧ (PieceCheck.feeOK ⟨5120,256,13216,13248,7776,7784,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p154 State.av152 146838463 148131109 = true) ∧ (PieceCheck.feeOK ⟨2560,256,6624,6656,3888,3892,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p155 State.av151 144823392 147350488 = true) ∧ (PieceCheck.feeOK ⟨5120,256,13248,13280,7776,7784,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p156 State.av155 147350488 148753926 = true) ∧ (PieceCheck.feeOK ⟨5120,256,13280,13312,7776,7784,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p157 State.av155 147350488 148725401 = true) ∧ (PieceCheck.feeOK ⟨1280,256,3296,3328,1946,1948,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p158 State.av150 144714794 145053901 = true) ∧ (PieceCheck.feeOK ⟨2560,256,6592,6624,3892,3896,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p159 State.av158 145053901 147196817 = true) ∧ (PieceCheck.feeOK ⟨10240,256,26368,26464,15568,15584,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p160 State.av159 147196817 148427203 = true) ∧ (PieceCheck.feeOK ⟨10240,256,26464,26496,15568,15584,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p161 State.av159 147196817 148730329 = true) := by decide +kernel
end G014
namespace F149
theorem valid : PieceCheck.feeOK ⟨640,128,1648,1664,972,974,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p149 State.av148 142826500 143672570 = true := And.left (G014.all)
end F149
namespace F150
theorem valid : PieceCheck.feeOK ⟨640,256,1648,1664,972,974,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p150 State.av149 143672570 144714794 = true := And.left (And.right (G014.all))
end F150
namespace F151
theorem valid : PieceCheck.feeOK ⟨1280,256,3296,3328,1944,1946,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p151 State.av150 144714794 144823392 = true := And.left (And.right (And.right (G014.all)))
end F151
namespace F152
theorem valid : PieceCheck.feeOK ⟨2560,256,6592,6624,3888,3892,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p152 State.av151 144823392 146838463 = true := And.left (And.right (And.right (And.right (G014.all))))
end F152
namespace F153
theorem valid : PieceCheck.feeOK ⟨5120,256,13184,13216,7776,7784,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p153 State.av152 146838463 148790931 = true := And.left (And.right (And.right (And.right (And.right (G014.all)))))
end F153
namespace F154
theorem valid : PieceCheck.feeOK ⟨5120,256,13216,13248,7776,7784,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p154 State.av152 146838463 148131109 = true := And.left (And.right (And.right (And.right (And.right (And.right (G014.all))))))
end F154
namespace F155
theorem valid : PieceCheck.feeOK ⟨2560,256,6624,6656,3888,3892,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p155 State.av151 144823392 147350488 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))
end F155
namespace F156
theorem valid : PieceCheck.feeOK ⟨5120,256,13248,13280,7776,7784,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p156 State.av155 147350488 148753926 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))))
end F156
namespace F157
theorem valid : PieceCheck.feeOK ⟨5120,256,13280,13312,7776,7784,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p157 State.av155 147350488 148725401 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))))
end F157
namespace F158
theorem valid : PieceCheck.feeOK ⟨1280,256,3296,3328,1946,1948,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p158 State.av150 144714794 145053901 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))))))
end F158
namespace F159
theorem valid : PieceCheck.feeOK ⟨2560,256,6592,6624,3892,3896,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p159 State.av158 145053901 147196817 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))))))
end F159
namespace F160
theorem valid : PieceCheck.feeOK ⟨10240,256,26368,26464,15568,15584,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p160 State.av159 147196817 148427203 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))))))))
end F160
namespace F161
theorem valid : PieceCheck.feeOK ⟨10240,256,26464,26496,15568,15584,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p161 State.av159 147196817 148730329 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))))))))
end F161
namespace G015
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2560,256,6624,6656,3892,3896,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p162 State.av158 145053901 147229160 = true) ∧ (PieceCheck.feeOK ⟨2560,512,6624,6656,3892,3896,21,22⟩ (999078119/1000000000) (12489499/12500000) (999159919/1000000000) State.p163 State.av162 147229160 148252574 = true) ∧ (PieceCheck.feeOK ⟨640,256,1648,1664,972,974,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p164 State.av149 143672570 143812474 = true) ∧ (PieceCheck.feeOK ⟨1280,256,3296,3312,1944,1948,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p165 State.av164 143812474 145787499 = true) ∧ (PieceCheck.feeOK ⟨2560,256,6592,6624,3888,3892,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p166 State.av165 145787499 146013313 = true) ∧ (PieceCheck.feeOK ⟨2560,256,6592,6624,3892,3896,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p167 State.av165 145787499 146986987 = true) ∧ (PieceCheck.feeOK ⟨5120,256,13184,13216,7784,7792,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p168 State.av167 146986987 148041551 = true) ∧ (PieceCheck.feeOK ⟨5120,256,13216,13248,7784,7792,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p169 State.av167 146986987 148066588 = true) ∧ (PieceCheck.feeOK ⟨1280,256,3312,3328,1944,1948,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p170 State.av164 143812474 147691203 = true) ∧ (PieceCheck.feeOK ⟨2560,256,6624,6640,3888,3896,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p171 State.av170 147691203 148222836 = true) ∧ (PieceCheck.feeOK ⟨2560,256,6640,6656,3888,3896,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p172 State.av170 147691203 148083088 = true) ∧ (PieceCheck.feeOK ⟨640,128,1648,1664,974,976,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p173 State.av148 142826500 144661604 = true) ∧ (PieceCheck.feeOK ⟨640,256,1648,1664,974,976,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p174 State.av173 144661604 144841276 = true) ∧ (PieceCheck.feeOK ⟨1280,256,3296,3328,1948,1950,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p175 State.av174 144841276 145250587 = true) := by decide +kernel
end G015
namespace F162
theorem valid : PieceCheck.feeOK ⟨2560,256,6624,6656,3892,3896,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p162 State.av158 145053901 147229160 = true := And.left (G015.all)
end F162
namespace F163
theorem valid : PieceCheck.feeOK ⟨2560,512,6624,6656,3892,3896,21,22⟩ (999078119/1000000000) (12489499/12500000) (999159919/1000000000) State.p163 State.av162 147229160 148252574 = true := And.left (And.right (G015.all))
end F163
namespace F164
theorem valid : PieceCheck.feeOK ⟨640,256,1648,1664,972,974,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p164 State.av149 143672570 143812474 = true := And.left (And.right (And.right (G015.all)))
end F164
namespace F165
theorem valid : PieceCheck.feeOK ⟨1280,256,3296,3312,1944,1948,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p165 State.av164 143812474 145787499 = true := And.left (And.right (And.right (And.right (G015.all))))
end F165
namespace F166
theorem valid : PieceCheck.feeOK ⟨2560,256,6592,6624,3888,3892,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p166 State.av165 145787499 146013313 = true := And.left (And.right (And.right (And.right (And.right (G015.all)))))
end F166
namespace F167
theorem valid : PieceCheck.feeOK ⟨2560,256,6592,6624,3892,3896,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p167 State.av165 145787499 146986987 = true := And.left (And.right (And.right (And.right (And.right (And.right (G015.all))))))
end F167
namespace F168
theorem valid : PieceCheck.feeOK ⟨5120,256,13184,13216,7784,7792,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p168 State.av167 146986987 148041551 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))
end F168
namespace F169
theorem valid : PieceCheck.feeOK ⟨5120,256,13216,13248,7784,7792,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p169 State.av167 146986987 148066588 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all))))))))
end F169
namespace F170
theorem valid : PieceCheck.feeOK ⟨1280,256,3312,3328,1944,1948,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p170 State.av164 143812474 147691203 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))))
end F170
namespace F171
theorem valid : PieceCheck.feeOK ⟨2560,256,6624,6640,3888,3896,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p171 State.av170 147691203 148222836 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all))))))))))
end F171
namespace F172
theorem valid : PieceCheck.feeOK ⟨2560,256,6640,6656,3888,3896,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p172 State.av170 147691203 148083088 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))))))
end F172
namespace F173
theorem valid : PieceCheck.feeOK ⟨640,128,1648,1664,974,976,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p173 State.av148 142826500 144661604 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all))))))))))))
end F173
namespace F174
theorem valid : PieceCheck.feeOK ⟨640,256,1648,1664,974,976,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p174 State.av173 144661604 144841276 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))))))))
end F174
namespace F175
theorem valid : PieceCheck.feeOK ⟨1280,256,3296,3328,1948,1950,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p175 State.av174 144841276 145250587 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))))))))
end F175
namespace G016
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2560,256,6592,6624,3896,3900,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p176 State.av175 145250587 147489875 = true) ∧ (PieceCheck.feeOK ⟨5120,256,13184,13216,7792,7800,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p177 State.av176 147489875 148781057 = true) ∧ (PieceCheck.feeOK ⟨5120,256,13216,13248,7792,7800,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p178 State.av176 147489875 148774160 = true) ∧ (PieceCheck.feeOK ⟨2560,256,6624,6656,3896,3900,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p179 State.av175 145250587 148315945 = true) ∧ (PieceCheck.feeOK ⟨1280,256,3296,3328,1950,1952,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p180 State.av174 144841276 145759666 = true) ∧ (PieceCheck.feeOK ⟨80,64,204,208,121,122,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p181 State.av012 132181794 133142406 = true) ∧ (PieceCheck.feeOK ⟨160,64,408,416,242,243,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p182 State.av181 133142406 133996026 = true) ∧ (PieceCheck.feeOK ⟨320,64,816,824,484,486,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p183 State.av182 133996026 137414325 = true) ∧ (PieceCheck.feeOK ⟨320,128,816,824,484,486,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p184 State.av183 137414325 138472259 = true) ∧ (PieceCheck.feeOK ⟨640,128,1632,1640,968,972,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p185 State.av184 138472259 142954265 = true) ∧ (PieceCheck.feeOK ⟨640,128,1640,1648,968,972,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p186 State.av184 138472259 141984506 = true) := by decide +kernel
end G016
namespace F176
theorem valid : PieceCheck.feeOK ⟨2560,256,6592,6624,3896,3900,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p176 State.av175 145250587 147489875 = true := And.left (G016.all)
end F176
namespace F177
theorem valid : PieceCheck.feeOK ⟨5120,256,13184,13216,7792,7800,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p177 State.av176 147489875 148781057 = true := And.left (And.right (G016.all))
end F177
namespace F178
theorem valid : PieceCheck.feeOK ⟨5120,256,13216,13248,7792,7800,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p178 State.av176 147489875 148774160 = true := And.left (And.right (And.right (G016.all)))
end F178
namespace F179
theorem valid : PieceCheck.feeOK ⟨2560,256,6624,6656,3896,3900,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p179 State.av175 145250587 148315945 = true := And.left (And.right (And.right (And.right (G016.all))))
end F179
namespace F180
theorem valid : PieceCheck.feeOK ⟨1280,256,3296,3328,1950,1952,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p180 State.av174 144841276 145759666 = true := And.left (And.right (And.right (And.right (And.right (G016.all)))))
end F180
namespace F181
theorem valid : PieceCheck.feeOK ⟨80,64,204,208,121,122,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p181 State.av012 132181794 133142406 = true := And.left (And.right (And.right (And.right (And.right (And.right (G016.all))))))
end F181
namespace F182
theorem valid : PieceCheck.feeOK ⟨160,64,408,416,242,243,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p182 State.av181 133142406 133996026 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))
end F182
namespace F183
theorem valid : PieceCheck.feeOK ⟨320,64,816,824,484,486,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p183 State.av182 133996026 137414325 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all))))))))
end F183
namespace F184
theorem valid : PieceCheck.feeOK ⟨320,128,816,824,484,486,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p184 State.av183 137414325 138472259 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))))
end F184
namespace F185
theorem valid : PieceCheck.feeOK ⟨640,128,1632,1640,968,972,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p185 State.av184 138472259 142954265 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all))))))))))
end F185
namespace F186
theorem valid : PieceCheck.feeOK ⟨640,128,1640,1648,968,972,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p186 State.av184 138472259 141984506 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all))))))))))
end F186
namespace G017
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,64,824,832,484,486,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p187 State.av182 133996026 141801223 = true) ∧ (PieceCheck.feeOK ⟨160,64,408,416,243,244,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p188 State.av181 133142406 134149600 = true) ∧ (PieceCheck.feeOK ⟨320,64,816,824,486,488,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p189 State.av188 134149600 136521655 = true) ∧ (PieceCheck.feeOK ⟨320,128,816,824,486,488,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p190 State.av189 136521655 138592356 = true) ∧ (PieceCheck.feeOK ⟨640,128,1632,1640,972,976,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p191 State.av190 138592356 144317469 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3264,3280,1944,1948,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p192 State.av191 144317469 145133986 = true) ∧ (PieceCheck.feeOK ⟨1280,512,3264,3280,1944,1948,24,25⟩ (499405017/500000000) (39956127/40000000) (499451587/500000000) State.p193 State.av192 145133986 146307232 = true) ∧ (PieceCheck.feeOK ⟨2560,512,6528,6544,3888,3896,24,25⟩ (499405017/500000000) (39956127/40000000) (499451587/500000000) State.p194 State.av193 146307232 147188632 = true) ∧ (PieceCheck.feeOK ⟨2560,512,6544,6560,3888,3896,24,25⟩ (499405017/500000000) (39956127/40000000) (499451587/500000000) State.p195 State.av193 146307232 146655119 = true) ∧ (PieceCheck.feeOK ⟨1280,512,3264,3280,1944,1948,25,28⟩ (62406749/62500000) (199762007/200000000) (499405017/500000000) State.p196 State.av192 145133986 145604902 = true) := by decide +kernel
end G017
namespace F187
theorem valid : PieceCheck.feeOK ⟨320,64,824,832,484,486,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p187 State.av182 133996026 141801223 = true := And.left (G017.all)
end F187
namespace F188
theorem valid : PieceCheck.feeOK ⟨160,64,408,416,243,244,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p188 State.av181 133142406 134149600 = true := And.left (And.right (G017.all))
end F188
namespace F189
theorem valid : PieceCheck.feeOK ⟨320,64,816,824,486,488,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p189 State.av188 134149600 136521655 = true := And.left (And.right (And.right (G017.all)))
end F189
namespace F190
theorem valid : PieceCheck.feeOK ⟨320,128,816,824,486,488,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p190 State.av189 136521655 138592356 = true := And.left (And.right (And.right (And.right (G017.all))))
end F190
namespace F191
theorem valid : PieceCheck.feeOK ⟨640,128,1632,1640,972,976,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p191 State.av190 138592356 144317469 = true := And.left (And.right (And.right (And.right (And.right (G017.all)))))
end F191
namespace F192
theorem valid : PieceCheck.feeOK ⟨1280,128,3264,3280,1944,1948,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p192 State.av191 144317469 145133986 = true := And.left (And.right (And.right (And.right (And.right (And.right (G017.all))))))
end F192
namespace F193
theorem valid : PieceCheck.feeOK ⟨1280,512,3264,3280,1944,1948,24,25⟩ (499405017/500000000) (39956127/40000000) (499451587/500000000) State.p193 State.av192 145133986 146307232 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G017.all)))))))
end F193
namespace F194
theorem valid : PieceCheck.feeOK ⟨2560,512,6528,6544,3888,3896,24,25⟩ (499405017/500000000) (39956127/40000000) (499451587/500000000) State.p194 State.av193 146307232 147188632 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all))))))))
end F194
namespace F195
theorem valid : PieceCheck.feeOK ⟨2560,512,6544,6560,3888,3896,24,25⟩ (499405017/500000000) (39956127/40000000) (499451587/500000000) State.p195 State.av193 146307232 146655119 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all)))))))))
end F195
namespace F196
theorem valid : PieceCheck.feeOK ⟨1280,512,3264,3280,1944,1948,25,28⟩ (62406749/62500000) (199762007/200000000) (499405017/500000000) State.p196 State.av192 145133986 145604902 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all)))))))))
end F196
namespace G018
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,128,3264,3280,1948,1952,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p197 State.av191 144317469 145977080 = true) ∧ (PieceCheck.feeOK ⟨1280,256,3264,3280,1948,1952,12,13⟩ (6241957/6250000) (39956127/40000000) (499451587/500000000) State.p198 State.av197 145977080 146912136 = true) ∧ (PieceCheck.feeOK ⟨2560,256,6528,6560,3896,3900,12,13⟩ (6241957/6250000) (39956127/40000000) (499451587/500000000) State.p199 State.av198 146912136 147146708 = true) ∧ (PieceCheck.feeOK ⟨2560,512,6528,6560,3896,3900,24,25⟩ (499405017/500000000) (39956127/40000000) (499451587/500000000) State.p200 State.av199 147146708 147554542 = true) ∧ (PieceCheck.feeOK ⟨5120,512,13056,13088,7792,7800,25,26⟩ (6241957/6250000) (199762007/200000000) (499405017/500000000) State.p201 State.av199 147146708 147500747 = true) ∧ (PieceCheck.feeOK ⟨5120,512,13088,13120,7792,7800,25,26⟩ (6241957/6250000) (199762007/200000000) (499405017/500000000) State.p202 State.av199 147146708 147840914 = true) ∧ (PieceCheck.feeOK ⟨2560,256,6528,6560,3900,3904,12,13⟩ (6241957/6250000) (39956127/40000000) (499451587/500000000) State.p203 State.av198 146912136 148002671 = true) ∧ (PieceCheck.feeOK ⟨1280,256,3264,3280,1948,1952,13,14⟩ (62406749/62500000) (998713121/1000000000) (6241957/6250000) State.p204 State.av197 145977080 146039568 = true) ∧ (PieceCheck.feeOK ⟨2560,256,6528,6560,3896,3900,13,14⟩ (62406749/62500000) (998713121/1000000000) (6241957/6250000) State.p205 State.av204 146039568 146556510 = true) ∧ (PieceCheck.feeOK ⟨2560,256,6528,6560,3900,3904,13,14⟩ (62406749/62500000) (998713121/1000000000) (6241957/6250000) State.p206 State.av204 146039568 147145233 = true) ∧ (PieceCheck.feeOK ⟨2560,512,6528,6560,3900,3904,26,27⟩ (249653109/250000000) (998713121/1000000000) (6241957/6250000) State.p207 State.av206 147145233 147321055 = true) ∧ (PieceCheck.feeOK ⟨2560,512,6528,6560,3900,3904,27,28⟩ (62406749/62500000) (998612437/1000000000) (249653109/250000000) State.p208 State.av206 147145233 147486646 = true) ∧ (PieceCheck.feeOK ⟨640,128,1640,1648,972,976,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p209 State.av190 138592356 143250499 = true) := by decide +kernel
end G018
namespace F197
theorem valid : PieceCheck.feeOK ⟨1280,128,3264,3280,1948,1952,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p197 State.av191 144317469 145977080 = true := And.left (G018.all)
end F197
namespace F198
theorem valid : PieceCheck.feeOK ⟨1280,256,3264,3280,1948,1952,12,13⟩ (6241957/6250000) (39956127/40000000) (499451587/500000000) State.p198 State.av197 145977080 146912136 = true := And.left (And.right (G018.all))
end F198
namespace F199
theorem valid : PieceCheck.feeOK ⟨2560,256,6528,6560,3896,3900,12,13⟩ (6241957/6250000) (39956127/40000000) (499451587/500000000) State.p199 State.av198 146912136 147146708 = true := And.left (And.right (And.right (G018.all)))
end F199
namespace F200
theorem valid : PieceCheck.feeOK ⟨2560,512,6528,6560,3896,3900,24,25⟩ (499405017/500000000) (39956127/40000000) (499451587/500000000) State.p200 State.av199 147146708 147554542 = true := And.left (And.right (And.right (And.right (G018.all))))
end F200
namespace F201
theorem valid : PieceCheck.feeOK ⟨5120,512,13056,13088,7792,7800,25,26⟩ (6241957/6250000) (199762007/200000000) (499405017/500000000) State.p201 State.av199 147146708 147500747 = true := And.left (And.right (And.right (And.right (And.right (G018.all)))))
end F201
namespace F202
theorem valid : PieceCheck.feeOK ⟨5120,512,13088,13120,7792,7800,25,26⟩ (6241957/6250000) (199762007/200000000) (499405017/500000000) State.p202 State.av199 147146708 147840914 = true := And.left (And.right (And.right (And.right (And.right (And.right (G018.all))))))
end F202
namespace F203
theorem valid : PieceCheck.feeOK ⟨2560,256,6528,6560,3900,3904,12,13⟩ (6241957/6250000) (39956127/40000000) (499451587/500000000) State.p203 State.av198 146912136 148002671 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G018.all)))))))
end F203
namespace F204
theorem valid : PieceCheck.feeOK ⟨1280,256,3264,3280,1948,1952,13,14⟩ (62406749/62500000) (998713121/1000000000) (6241957/6250000) State.p204 State.av197 145977080 146039568 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all))))))))
end F204
namespace F205
theorem valid : PieceCheck.feeOK ⟨2560,256,6528,6560,3896,3900,13,14⟩ (62406749/62500000) (998713121/1000000000) (6241957/6250000) State.p205 State.av204 146039568 146556510 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all)))))))))
end F205
namespace F206
theorem valid : PieceCheck.feeOK ⟨2560,256,6528,6560,3900,3904,13,14⟩ (62406749/62500000) (998713121/1000000000) (6241957/6250000) State.p206 State.av204 146039568 147145233 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all))))))))))
end F206
namespace F207
theorem valid : PieceCheck.feeOK ⟨2560,512,6528,6560,3900,3904,26,27⟩ (249653109/250000000) (998713121/1000000000) (6241957/6250000) State.p207 State.av206 147145233 147321055 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all)))))))))))
end F207
namespace F208
theorem valid : PieceCheck.feeOK ⟨2560,512,6528,6560,3900,3904,27,28⟩ (62406749/62500000) (998612437/1000000000) (249653109/250000000) State.p208 State.av206 147145233 147486646 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all))))))))))))
end F208
namespace F209
theorem valid : PieceCheck.feeOK ⟨640,128,1640,1648,972,976,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p209 State.av190 138592356 143250499 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all))))))))))))
end F209
namespace G019
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,128,3280,3296,1944,1948,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p210 State.av209 143250499 144006499 = true) ∧ (PieceCheck.feeOK ⟨10240,128,26240,26352,15552,15584,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p211 State.av210 144006499 146701860 = true) ∧ (PieceCheck.feeOK ⟨10240,128,26352,26368,15552,15584,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p212 State.av210 144006499 145757853 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3280,3296,1948,1952,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p213 State.av209 143250499 144799496 = true) ∧ (PieceCheck.feeOK ⟨2560,128,6560,6576,3896,3904,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p214 State.av213 144799496 150183985 = true) ∧ (PieceCheck.feeOK ⟨2560,256,6560,6576,3896,3904,12,13⟩ (6241957/6250000) (39956127/40000000) (499451587/500000000) State.p215 State.av214 150183985 150948014 = true) ∧ (PieceCheck.feeOK ⟨2560,128,6576,6592,3896,3904,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p216 State.av213 144799496 146150888 = true) ∧ (PieceCheck.feeOK ⟨2560,256,6576,6592,3896,3904,12,13⟩ (6241957/6250000) (39956127/40000000) (499451587/500000000) State.p217 State.av216 146150888 147281518 = true) ∧ (PieceCheck.feeOK ⟨2560,512,6576,6592,3896,3904,24,25⟩ (499405017/500000000) (39956127/40000000) (499451587/500000000) State.p218 State.av217 147281518 149907860 = true) ∧ (PieceCheck.feeOK ⟨2560,512,6576,6592,3896,3904,25,26⟩ (6241957/6250000) (199762007/200000000) (499405017/500000000) State.p219 State.av217 147281518 147872063 = true) ∧ (PieceCheck.feeOK ⟨5120,512,13152,13168,7792,7808,25,26⟩ (6241957/6250000) (199762007/200000000) (499405017/500000000) State.p220 State.av219 147872063 149436946 = true) ∧ (PieceCheck.feeOK ⟨5120,512,13168,13184,7792,7808,25,26⟩ (6241957/6250000) (199762007/200000000) (499405017/500000000) State.p221 State.av219 147872063 148367397 = true) ∧ (PieceCheck.feeOK ⟨2560,256,6576,6592,3896,3904,13,14⟩ (62406749/62500000) (998713121/1000000000) (6241957/6250000) State.p222 State.av216 146150888 146667969 = true) ∧ (PieceCheck.feeOK ⟨10240,256,26304,26352,15584,15616,13,14⟩ (62406749/62500000) (998713121/1000000000) (6241957/6250000) State.p223 State.av222 146667969 148232852 = true) ∧ (PieceCheck.feeOK ⟨10240,256,26352,26368,15584,15616,13,14⟩ (62406749/62500000) (998713121/1000000000) (6241957/6250000) State.p224 State.av222 146667969 147906113 = true) := by decide +kernel
end G019
namespace F210
theorem valid : PieceCheck.feeOK ⟨1280,128,3280,3296,1944,1948,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p210 State.av209 143250499 144006499 = true := And.left (G019.all)
end F210
namespace F211
theorem valid : PieceCheck.feeOK ⟨10240,128,26240,26352,15552,15584,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p211 State.av210 144006499 146701860 = true := And.left (And.right (G019.all))
end F211
namespace F212
theorem valid : PieceCheck.feeOK ⟨10240,128,26352,26368,15552,15584,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p212 State.av210 144006499 145757853 = true := And.left (And.right (And.right (G019.all)))
end F212
namespace F213
theorem valid : PieceCheck.feeOK ⟨1280,128,3280,3296,1948,1952,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p213 State.av209 143250499 144799496 = true := And.left (And.right (And.right (And.right (G019.all))))
end F213
namespace F214
theorem valid : PieceCheck.feeOK ⟨2560,128,6560,6576,3896,3904,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p214 State.av213 144799496 150183985 = true := And.left (And.right (And.right (And.right (And.right (G019.all)))))
end F214
namespace F215
theorem valid : PieceCheck.feeOK ⟨2560,256,6560,6576,3896,3904,12,13⟩ (6241957/6250000) (39956127/40000000) (499451587/500000000) State.p215 State.av214 150183985 150948014 = true := And.left (And.right (And.right (And.right (And.right (And.right (G019.all))))))
end F215
namespace F216
theorem valid : PieceCheck.feeOK ⟨2560,128,6576,6592,3896,3904,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p216 State.av213 144799496 146150888 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G019.all)))))))
end F216
namespace F217
theorem valid : PieceCheck.feeOK ⟨2560,256,6576,6592,3896,3904,12,13⟩ (6241957/6250000) (39956127/40000000) (499451587/500000000) State.p217 State.av216 146150888 147281518 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all))))))))
end F217
namespace F218
theorem valid : PieceCheck.feeOK ⟨2560,512,6576,6592,3896,3904,24,25⟩ (499405017/500000000) (39956127/40000000) (499451587/500000000) State.p218 State.av217 147281518 149907860 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all)))))))))
end F218
namespace F219
theorem valid : PieceCheck.feeOK ⟨2560,512,6576,6592,3896,3904,25,26⟩ (6241957/6250000) (199762007/200000000) (499405017/500000000) State.p219 State.av217 147281518 147872063 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all))))))))))
end F219
namespace F220
theorem valid : PieceCheck.feeOK ⟨5120,512,13152,13168,7792,7808,25,26⟩ (6241957/6250000) (199762007/200000000) (499405017/500000000) State.p220 State.av219 147872063 149436946 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all)))))))))))
end F220
namespace F221
theorem valid : PieceCheck.feeOK ⟨5120,512,13168,13184,7792,7808,25,26⟩ (6241957/6250000) (199762007/200000000) (499405017/500000000) State.p221 State.av219 147872063 148367397 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all))))))))))))
end F221
namespace F222
theorem valid : PieceCheck.feeOK ⟨2560,256,6576,6592,3896,3904,13,14⟩ (62406749/62500000) (998713121/1000000000) (6241957/6250000) State.p222 State.av216 146150888 146667969 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all)))))))))))))
end F222
namespace F223
theorem valid : PieceCheck.feeOK ⟨10240,256,26304,26352,15584,15616,13,14⟩ (62406749/62500000) (998713121/1000000000) (6241957/6250000) State.p223 State.av222 146667969 148232852 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all))))))))))))))
end F223
namespace F224
theorem valid : PieceCheck.feeOK ⟨10240,256,26352,26368,15584,15616,13,14⟩ (62406749/62500000) (998713121/1000000000) (6241957/6250000) State.p224 State.av222 146667969 147906113 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all))))))))))))))
end F224
namespace G020
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,128,816,824,486,488,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p225 State.av189 136521655 137867015 = true) ∧ (PieceCheck.feeOK ⟨640,128,1632,1640,972,976,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p226 State.av225 137867015 144338499 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3264,3272,1944,1952,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p227 State.av226 144338499 146267168 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3272,3280,1944,1952,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p228 State.av226 144338499 145666039 = true) ∧ (PieceCheck.feeOK ⟨640,128,1640,1648,972,976,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p229 State.av225 137867015 142754924 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3280,3288,1944,1952,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p230 State.av229 142754924 146350377 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3288,3296,1944,1952,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p231 State.av229 142754924 144573668 = true) ∧ (PieceCheck.feeOK ⟨1280,256,3288,3296,1944,1952,14,15⟩ (998287793/1000000000) (199701597/200000000) (62406749/62500000) State.p232 State.av231 144573668 145052915 = true) ∧ (PieceCheck.feeOK ⟨320,64,824,832,486,488,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p233 State.av188 134149600 142015526 = true) := by decide +kernel
end G020
namespace F225
theorem valid : PieceCheck.feeOK ⟨320,128,816,824,486,488,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p225 State.av189 136521655 137867015 = true := And.left (G020.all)
end F225
namespace F226
theorem valid : PieceCheck.feeOK ⟨640,128,1632,1640,972,976,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p226 State.av225 137867015 144338499 = true := And.left (And.right (G020.all))
end F226
namespace F227
theorem valid : PieceCheck.feeOK ⟨1280,128,3264,3272,1944,1952,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p227 State.av226 144338499 146267168 = true := And.left (And.right (And.right (G020.all)))
end F227
namespace F228
theorem valid : PieceCheck.feeOK ⟨1280,128,3272,3280,1944,1952,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p228 State.av226 144338499 145666039 = true := And.left (And.right (And.right (And.right (G020.all))))
end F228
namespace F229
theorem valid : PieceCheck.feeOK ⟨640,128,1640,1648,972,976,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p229 State.av225 137867015 142754924 = true := And.left (And.right (And.right (And.right (And.right (G020.all)))))
end F229
namespace F230
theorem valid : PieceCheck.feeOK ⟨1280,128,3280,3288,1944,1952,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p230 State.av229 142754924 146350377 = true := And.left (And.right (And.right (And.right (And.right (And.right (G020.all))))))
end F230
namespace F231
theorem valid : PieceCheck.feeOK ⟨1280,128,3288,3296,1944,1952,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p231 State.av229 142754924 144573668 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G020.all)))))))
end F231
namespace F232
theorem valid : PieceCheck.feeOK ⟨1280,256,3288,3296,1944,1952,14,15⟩ (998287793/1000000000) (199701597/200000000) (62406749/62500000) State.p232 State.av231 144573668 145052915 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all))))))))
end F232
namespace F233
theorem valid : PieceCheck.feeOK ⟨320,64,824,832,486,488,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p233 State.av188 134149600 142015526 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all))))))))
end F233
namespace G021
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,128,824,832,486,488,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p234 State.av233 142015526 142571831 = true) ∧ (PieceCheck.feeOK ⟨640,128,1648,1664,972,974,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p235 State.av234 142571831 143338690 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3296,3312,1944,1948,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p236 State.av235 143338690 144198513 = true) ∧ (PieceCheck.feeOK ⟨2560,128,6592,6608,3888,3896,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p237 State.av236 144198513 145692311 = true) ∧ (PieceCheck.feeOK ⟨2560,128,6608,6624,3888,3896,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p238 State.av236 144198513 146069082 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3312,3328,1944,1948,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p239 State.av235 143338690 146449107 = true) ∧ (PieceCheck.feeOK ⟨640,128,1648,1664,974,976,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p240 State.av234 142571831 143565624 = true) ∧ (PieceCheck.feeOK ⟨640,256,1648,1664,974,976,12,13⟩ (6241957/6250000) (39956127/40000000) (499451587/500000000) State.p241 State.av240 143565624 144603331 = true) ∧ (PieceCheck.feeOK ⟨1280,256,3296,3312,1948,1952,12,13⟩ (6241957/6250000) (39956127/40000000) (499451587/500000000) State.p242 State.av241 144603331 145831041 = true) ∧ (PieceCheck.feeOK ⟨2560,256,6592,6624,3896,3900,12,13⟩ (6241957/6250000) (39956127/40000000) (499451587/500000000) State.p243 State.av242 145831041 145904505 = true) ∧ (PieceCheck.feeOK ⟨5120,256,13184,13216,7792,7800,12,13⟩ (6241957/6250000) (39956127/40000000) (499451587/500000000) State.p244 State.av243 145904505 147603859 = true) ∧ (PieceCheck.feeOK ⟨5120,256,13216,13248,7792,7800,12,13⟩ (6241957/6250000) (39956127/40000000) (499451587/500000000) State.p245 State.av243 145904505 147755072 = true) := by decide +kernel
end G021
namespace F234
theorem valid : PieceCheck.feeOK ⟨320,128,824,832,486,488,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p234 State.av233 142015526 142571831 = true := And.left (G021.all)
end F234
namespace F235
theorem valid : PieceCheck.feeOK ⟨640,128,1648,1664,972,974,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p235 State.av234 142571831 143338690 = true := And.left (And.right (G021.all))
end F235
namespace F236
theorem valid : PieceCheck.feeOK ⟨1280,128,3296,3312,1944,1948,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p236 State.av235 143338690 144198513 = true := And.left (And.right (And.right (G021.all)))
end F236
namespace F237
theorem valid : PieceCheck.feeOK ⟨2560,128,6592,6608,3888,3896,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p237 State.av236 144198513 145692311 = true := And.left (And.right (And.right (And.right (G021.all))))
end F237
namespace F238
theorem valid : PieceCheck.feeOK ⟨2560,128,6608,6624,3888,3896,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p238 State.av236 144198513 146069082 = true := And.left (And.right (And.right (And.right (And.right (G021.all)))))
end F238
namespace F239
theorem valid : PieceCheck.feeOK ⟨1280,128,3312,3328,1944,1948,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p239 State.av235 143338690 146449107 = true := And.left (And.right (And.right (And.right (And.right (And.right (G021.all))))))
end F239
namespace F240
theorem valid : PieceCheck.feeOK ⟨640,128,1648,1664,974,976,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p240 State.av234 142571831 143565624 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G021.all)))))))
end F240
namespace F241
theorem valid : PieceCheck.feeOK ⟨640,256,1648,1664,974,976,12,13⟩ (6241957/6250000) (39956127/40000000) (499451587/500000000) State.p241 State.av240 143565624 144603331 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all))))))))
end F241
namespace F242
theorem valid : PieceCheck.feeOK ⟨1280,256,3296,3312,1948,1952,12,13⟩ (6241957/6250000) (39956127/40000000) (499451587/500000000) State.p242 State.av241 144603331 145831041 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all)))))))))
end F242
namespace F243
theorem valid : PieceCheck.feeOK ⟨2560,256,6592,6624,3896,3900,12,13⟩ (6241957/6250000) (39956127/40000000) (499451587/500000000) State.p243 State.av242 145831041 145904505 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all))))))))))
end F243
namespace F244
theorem valid : PieceCheck.feeOK ⟨5120,256,13184,13216,7792,7800,12,13⟩ (6241957/6250000) (39956127/40000000) (499451587/500000000) State.p244 State.av243 145904505 147603859 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all)))))))))))
end F244
namespace F245
theorem valid : PieceCheck.feeOK ⟨5120,256,13216,13248,7792,7800,12,13⟩ (6241957/6250000) (39956127/40000000) (499451587/500000000) State.p245 State.av243 145904505 147755072 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all)))))))))))
end F245
namespace G022
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2560,256,6592,6624,3900,3904,12,13⟩ (6241957/6250000) (39956127/40000000) (499451587/500000000) State.p246 State.av242 145831041 146909411 = true) ∧ (PieceCheck.feeOK ⟨5120,256,13184,13216,7800,7808,12,13⟩ (6241957/6250000) (39956127/40000000) (499451587/500000000) State.p247 State.av246 146909411 148784587 = true) ∧ (PieceCheck.feeOK ⟨5120,256,13216,13248,7800,7808,12,13⟩ (6241957/6250000) (39956127/40000000) (499451587/500000000) State.p248 State.av246 146909411 147768383 = true) ∧ (PieceCheck.feeOK ⟨1280,256,3312,3328,1948,1952,12,13⟩ (6241957/6250000) (39956127/40000000) (499451587/500000000) State.p249 State.av241 144603331 147967810 = true) ∧ (PieceCheck.feeOK ⟨640,256,1648,1664,974,976,13,14⟩ (62406749/62500000) (998713121/1000000000) (6241957/6250000) State.p250 State.av240 143565624 143975273 = true) ∧ (PieceCheck.feeOK ⟨1280,256,3296,3312,1948,1952,13,14⟩ (62406749/62500000) (998713121/1000000000) (6241957/6250000) State.p251 State.av250 143975273 145261434 = true) ∧ (PieceCheck.feeOK ⟨2560,256,6592,6624,3896,3900,13,14⟩ (62406749/62500000) (998713121/1000000000) (6241957/6250000) State.p252 State.av251 145261434 145487248 = true) ∧ (PieceCheck.feeOK ⟨2560,256,6592,6624,3900,3904,13,14⟩ (62406749/62500000) (998713121/1000000000) (6241957/6250000) State.p253 State.av251 145261434 146439745 = true) ∧ (PieceCheck.feeOK ⟨5120,256,13184,13216,7800,7808,13,14⟩ (62406749/62500000) (998713121/1000000000) (6241957/6250000) State.p254 State.av253 146439745 147933543 = true) ∧ (PieceCheck.feeOK ⟨5120,256,13216,13248,7800,7808,13,14⟩ (62406749/62500000) (998713121/1000000000) (6241957/6250000) State.p255 State.av253 146439745 147655634 = true) ∧ (PieceCheck.feeOK ⟨1280,256,3312,3328,1948,1952,13,14⟩ (62406749/62500000) (998713121/1000000000) (6241957/6250000) State.p256 State.av250 143975273 147538098 = true) ∧ (PieceCheck.feeOK ⟨320,128,824,832,486,488,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p257 State.av233 142015526 142965803 = true) ∧ (PieceCheck.feeOK ⟨640,128,1648,1656,972,976,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p258 State.av257 142965803 143836056 = true) := by decide +kernel
end G022
namespace F246
theorem valid : PieceCheck.feeOK ⟨2560,256,6592,6624,3900,3904,12,13⟩ (6241957/6250000) (39956127/40000000) (499451587/500000000) State.p246 State.av242 145831041 146909411 = true := And.left (G022.all)
end F246
namespace F247
theorem valid : PieceCheck.feeOK ⟨5120,256,13184,13216,7800,7808,12,13⟩ (6241957/6250000) (39956127/40000000) (499451587/500000000) State.p247 State.av246 146909411 148784587 = true := And.left (And.right (G022.all))
end F247
namespace F248
theorem valid : PieceCheck.feeOK ⟨5120,256,13216,13248,7800,7808,12,13⟩ (6241957/6250000) (39956127/40000000) (499451587/500000000) State.p248 State.av246 146909411 147768383 = true := And.left (And.right (And.right (G022.all)))
end F248
namespace F249
theorem valid : PieceCheck.feeOK ⟨1280,256,3312,3328,1948,1952,12,13⟩ (6241957/6250000) (39956127/40000000) (499451587/500000000) State.p249 State.av241 144603331 147967810 = true := And.left (And.right (And.right (And.right (G022.all))))
end F249
namespace F250
theorem valid : PieceCheck.feeOK ⟨640,256,1648,1664,974,976,13,14⟩ (62406749/62500000) (998713121/1000000000) (6241957/6250000) State.p250 State.av240 143565624 143975273 = true := And.left (And.right (And.right (And.right (And.right (G022.all)))))
end F250
namespace F251
theorem valid : PieceCheck.feeOK ⟨1280,256,3296,3312,1948,1952,13,14⟩ (62406749/62500000) (998713121/1000000000) (6241957/6250000) State.p251 State.av250 143975273 145261434 = true := And.left (And.right (And.right (And.right (And.right (And.right (G022.all))))))
end F251
namespace F252
theorem valid : PieceCheck.feeOK ⟨2560,256,6592,6624,3896,3900,13,14⟩ (62406749/62500000) (998713121/1000000000) (6241957/6250000) State.p252 State.av251 145261434 145487248 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G022.all)))))))
end F252
namespace F253
theorem valid : PieceCheck.feeOK ⟨2560,256,6592,6624,3900,3904,13,14⟩ (62406749/62500000) (998713121/1000000000) (6241957/6250000) State.p253 State.av251 145261434 146439745 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all))))))))
end F253
namespace F254
theorem valid : PieceCheck.feeOK ⟨5120,256,13184,13216,7800,7808,13,14⟩ (62406749/62500000) (998713121/1000000000) (6241957/6250000) State.p254 State.av253 146439745 147933543 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all)))))))))
end F254
namespace F255
theorem valid : PieceCheck.feeOK ⟨5120,256,13216,13248,7800,7808,13,14⟩ (62406749/62500000) (998713121/1000000000) (6241957/6250000) State.p255 State.av253 146439745 147655634 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all))))))))))
end F255
namespace F256
theorem valid : PieceCheck.feeOK ⟨1280,256,3312,3328,1948,1952,13,14⟩ (62406749/62500000) (998713121/1000000000) (6241957/6250000) State.p256 State.av250 143975273 147538098 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all)))))))))))
end F256
namespace F257
theorem valid : PieceCheck.feeOK ⟨320,128,824,832,486,488,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p257 State.av233 142015526 142965803 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all))))))))))))
end F257
namespace F258
theorem valid : PieceCheck.feeOK ⟨640,128,1648,1656,972,976,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p258 State.av257 142965803 143836056 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all))))))))))))
end F258
namespace G023
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2560,128,6592,6624,3900,3904,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p259 State.av258 143836056 145764036 = true) ∧ (PieceCheck.feeOK ⟨640,128,1656,1664,972,976,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p260 State.av257 142965803 146200482 = true) ∧ (PieceCheck.feeOK ⟨40,32,102,104,61,62,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p261 State.av000 127603476 132097575 = true) ∧ (PieceCheck.feeOK ⟨40,64,102,104,61,62,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p262 State.av261 132097575 135358525 = true) ∧ (PieceCheck.feeOK ⟨80,64,204,206,122,124,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p263 State.av262 135358525 141806416 = true) ∧ (PieceCheck.feeOK ⟨160,64,408,410,244,248,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p264 State.av263 141806416 145401869 = true) ∧ (PieceCheck.feeOK ⟨160,64,410,412,244,248,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p265 State.av263 141806416 145068917 = true) := by decide +kernel
end G023
namespace F259
theorem valid : PieceCheck.feeOK ⟨2560,128,6592,6624,3900,3904,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p259 State.av258 143836056 145764036 = true := And.left (G023.all)
end F259
namespace F260
theorem valid : PieceCheck.feeOK ⟨640,128,1656,1664,972,976,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p260 State.av257 142965803 146200482 = true := And.left (And.right (G023.all))
end F260
namespace F261
theorem valid : PieceCheck.feeOK ⟨40,32,102,104,61,62,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p261 State.av000 127603476 132097575 = true := And.left (And.right (And.right (G023.all)))
end F261
namespace F262
theorem valid : PieceCheck.feeOK ⟨40,64,102,104,61,62,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p262 State.av261 132097575 135358525 = true := And.left (And.right (And.right (And.right (G023.all))))
end F262
namespace F263
theorem valid : PieceCheck.feeOK ⟨80,64,204,206,122,124,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p263 State.av262 135358525 141806416 = true := And.left (And.right (And.right (And.right (And.right (G023.all)))))
end F263
namespace F264
theorem valid : PieceCheck.feeOK ⟨160,64,408,410,244,248,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p264 State.av263 141806416 145401869 = true := And.left (And.right (And.right (And.right (And.right (And.right (G023.all))))))
end F264
namespace F265
theorem valid : PieceCheck.feeOK ⟨160,64,410,412,244,248,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p265 State.av263 141806416 145068917 = true := And.right (And.right (And.right (And.right (And.right (And.right (G023.all))))))
end F265
namespace G024
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,64,206,208,122,124,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p266 State.av262 135358525 143846216 = true) ∧ (PieceCheck.feeOK ⟨80,128,206,208,122,124,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p267 State.av266 143846216 144330222 = true) ∧ (PieceCheck.feeOK ⟨80,128,206,208,122,124,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p268 State.av266 143846216 144212038 = true) ∧ (PieceCheck.feeOK ⟨40,64,102,104,61,62,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p269 State.av261 132097575 132314125 = true) ∧ (PieceCheck.feeOK ⟨80,64,204,208,122,123,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p270 State.av269 132314125 133966001 = true) ∧ (PieceCheck.feeOK ⟨160,64,408,416,244,245,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p271 State.av270 133966001 134208079 = true) ∧ (PieceCheck.feeOK ⟨320,64,816,824,488,490,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p272 State.av271 134208079 138863441 = true) ∧ (PieceCheck.feeOK ⟨640,64,1632,1640,976,980,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p273 State.av272 138863441 145623746 = true) := by decide +kernel
end G024
namespace F266
theorem valid : PieceCheck.feeOK ⟨80,64,206,208,122,124,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p266 State.av262 135358525 143846216 = true := And.left (G024.all)
end F266
namespace F267
theorem valid : PieceCheck.feeOK ⟨80,128,206,208,122,124,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p267 State.av266 143846216 144330222 = true := And.left (And.right (G024.all))
end F267
namespace F268
theorem valid : PieceCheck.feeOK ⟨80,128,206,208,122,124,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p268 State.av266 143846216 144212038 = true := And.left (And.right (And.right (G024.all)))
end F268
namespace F269
theorem valid : PieceCheck.feeOK ⟨40,64,102,104,61,62,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p269 State.av261 132097575 132314125 = true := And.left (And.right (And.right (And.right (G024.all))))
end F269
namespace F270
theorem valid : PieceCheck.feeOK ⟨80,64,204,208,122,123,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p270 State.av269 132314125 133966001 = true := And.left (And.right (And.right (And.right (And.right (G024.all)))))
end F270
namespace F271
theorem valid : PieceCheck.feeOK ⟨160,64,408,416,244,245,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p271 State.av270 133966001 134208079 = true := And.left (And.right (And.right (And.right (And.right (And.right (G024.all))))))
end F271
namespace F272
theorem valid : PieceCheck.feeOK ⟨320,64,816,824,488,490,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p272 State.av271 134208079 138863441 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G024.all)))))))
end F272
namespace F273
theorem valid : PieceCheck.feeOK ⟨640,64,1632,1640,976,980,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p273 State.av272 138863441 145623746 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all)))))))
end F273
namespace G025
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,128,1632,1640,976,980,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p274 State.av273 145623746 147310992 = true) ∧ (PieceCheck.feeOK ⟨640,256,1632,1640,976,980,13,14⟩ (62406749/62500000) (998713121/1000000000) (6241957/6250000) State.p275 State.av274 147310992 147344290 = true) ∧ (PieceCheck.feeOK ⟨2560,256,6528,6560,3904,3908,13,14⟩ (62406749/62500000) (998713121/1000000000) (6241957/6250000) State.p276 State.av275 147344290 147747144 = true) ∧ (PieceCheck.feeOK ⟨2560,512,6528,6560,3904,3908,26,27⟩ (249653109/250000000) (998713121/1000000000) (6241957/6250000) State.p277 State.av276 147747144 148126190 = true) ∧ (PieceCheck.feeOK ⟨640,128,1632,1640,976,980,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p278 State.av273 145623746 145835450 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3264,3280,1952,1956,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p279 State.av278 145835450 146276270 = true) ∧ (PieceCheck.feeOK ⟨1280,256,3264,3280,1952,1956,14,15⟩ (998287793/1000000000) (199701597/200000000) (62406749/62500000) State.p280 State.av279 146276270 147497627 = true) ∧ (PieceCheck.feeOK ⟨2560,256,6528,6560,3904,3908,14,15⟩ (998287793/1000000000) (199701597/200000000) (62406749/62500000) State.p281 State.av280 147497627 147560115 = true) ∧ (PieceCheck.feeOK ⟨5120,256,13056,13088,7808,7816,14,15⟩ (998287793/1000000000) (199701597/200000000) (62406749/62500000) State.p282 State.av281 147560115 148933148 = true) ∧ (PieceCheck.feeOK ⟨5120,256,13088,13120,7808,7816,14,15⟩ (998287793/1000000000) (199701597/200000000) (62406749/62500000) State.p283 State.av281 147560115 148425832 = true) ∧ (PieceCheck.feeOK ⟨2560,256,6528,6560,3908,3912,14,15⟩ (998287793/1000000000) (199701597/200000000) (62406749/62500000) State.p284 State.av280 147497627 148064550 = true) ∧ (PieceCheck.feeOK ⟨1280,256,3264,3280,1952,1956,15,16⟩ (499026289/500000000) (499143897/500000000) (998287793/1000000000) State.p285 State.av279 146276270 146374894 = true) ∧ (PieceCheck.feeOK ⟨2560,256,6528,6544,3904,3912,15,16⟩ (499026289/500000000) (499143897/500000000) (998287793/1000000000) State.p286 State.av285 146374894 148219997 = true) ∧ (PieceCheck.feeOK ⟨2560,256,6544,6560,3904,3912,15,16⟩ (499026289/500000000) (499143897/500000000) (998287793/1000000000) State.p287 State.av285 146374894 147821856 = true) := by decide +kernel
end G025
namespace F274
theorem valid : PieceCheck.feeOK ⟨640,128,1632,1640,976,980,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p274 State.av273 145623746 147310992 = true := And.left (G025.all)
end F274
namespace F275
theorem valid : PieceCheck.feeOK ⟨640,256,1632,1640,976,980,13,14⟩ (62406749/62500000) (998713121/1000000000) (6241957/6250000) State.p275 State.av274 147310992 147344290 = true := And.left (And.right (G025.all))
end F275
namespace F276
theorem valid : PieceCheck.feeOK ⟨2560,256,6528,6560,3904,3908,13,14⟩ (62406749/62500000) (998713121/1000000000) (6241957/6250000) State.p276 State.av275 147344290 147747144 = true := And.left (And.right (And.right (G025.all)))
end F276
namespace F277
theorem valid : PieceCheck.feeOK ⟨2560,512,6528,6560,3904,3908,26,27⟩ (249653109/250000000) (998713121/1000000000) (6241957/6250000) State.p277 State.av276 147747144 148126190 = true := And.left (And.right (And.right (And.right (G025.all))))
end F277
namespace F278
theorem valid : PieceCheck.feeOK ⟨640,128,1632,1640,976,980,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p278 State.av273 145623746 145835450 = true := And.left (And.right (And.right (And.right (And.right (G025.all)))))
end F278
namespace F279
theorem valid : PieceCheck.feeOK ⟨1280,128,3264,3280,1952,1956,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p279 State.av278 145835450 146276270 = true := And.left (And.right (And.right (And.right (And.right (And.right (G025.all))))))
end F279
namespace F280
theorem valid : PieceCheck.feeOK ⟨1280,256,3264,3280,1952,1956,14,15⟩ (998287793/1000000000) (199701597/200000000) (62406749/62500000) State.p280 State.av279 146276270 147497627 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G025.all)))))))
end F280
namespace F281
theorem valid : PieceCheck.feeOK ⟨2560,256,6528,6560,3904,3908,14,15⟩ (998287793/1000000000) (199701597/200000000) (62406749/62500000) State.p281 State.av280 147497627 147560115 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G025.all))))))))
end F281
namespace F282
theorem valid : PieceCheck.feeOK ⟨5120,256,13056,13088,7808,7816,14,15⟩ (998287793/1000000000) (199701597/200000000) (62406749/62500000) State.p282 State.av281 147560115 148933148 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G025.all)))))))))
end F282
namespace F283
theorem valid : PieceCheck.feeOK ⟨5120,256,13088,13120,7808,7816,14,15⟩ (998287793/1000000000) (199701597/200000000) (62406749/62500000) State.p283 State.av281 147560115 148425832 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G025.all))))))))))
end F283
namespace F284
theorem valid : PieceCheck.feeOK ⟨2560,256,6528,6560,3908,3912,14,15⟩ (998287793/1000000000) (199701597/200000000) (62406749/62500000) State.p284 State.av280 147497627 148064550 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G025.all)))))))))))
end F284
namespace F285
theorem valid : PieceCheck.feeOK ⟨1280,256,3264,3280,1952,1956,15,16⟩ (499026289/500000000) (499143897/500000000) (998287793/1000000000) State.p285 State.av279 146276270 146374894 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G025.all))))))))))))
end F285
namespace F286
theorem valid : PieceCheck.feeOK ⟨2560,256,6528,6544,3904,3912,15,16⟩ (499026289/500000000) (499143897/500000000) (998287793/1000000000) State.p286 State.av285 146374894 148219997 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G025.all)))))))))))))
end F286
namespace F287
theorem valid : PieceCheck.feeOK ⟨2560,256,6544,6560,3904,3912,15,16⟩ (499026289/500000000) (499143897/500000000) (998287793/1000000000) State.p287 State.av285 146374894 147821856 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G025.all)))))))))))))
end F287
namespace G026
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,128,3264,3280,1956,1960,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p288 State.av278 145835450 147485471 = true) ∧ (PieceCheck.feeOK ⟨1280,256,3264,3280,1956,1960,14,15⟩ (998287793/1000000000) (199701597/200000000) (62406749/62500000) State.p289 State.av288 147485471 148001651 = true) ∧ (PieceCheck.feeOK ⟨1280,256,3264,3280,1956,1960,15,16⟩ (499026289/500000000) (499143897/500000000) (998287793/1000000000) State.p290 State.av288 147485471 147879822 = true) ∧ (PieceCheck.feeOK ⟨1280,512,3264,3280,1956,1960,30,31⟩ (499086031/500000000) (499143897/500000000) (998287793/1000000000) State.p291 State.av290 147879822 148430379 = true) ∧ (PieceCheck.feeOK ⟨1280,512,3264,3280,1956,1960,31,32⟩ (499026289/500000000) (998172063/1000000000) (499086031/500000000) State.p292 State.av290 147879822 148139007 = true) ∧ (PieceCheck.feeOK ⟨640,64,1640,1648,976,980,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p293 State.av272 138863441 144334626 = true) ∧ (PieceCheck.feeOK ⟨640,128,1640,1648,976,980,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p294 State.av293 144334626 146526339 = true) ∧ (PieceCheck.feeOK ⟨640,256,1640,1648,976,980,12,13⟩ (6241957/6250000) (39956127/40000000) (499451587/500000000) State.p295 State.av294 146526339 146905385 = true) ∧ (PieceCheck.feeOK ⟨640,256,1640,1648,976,980,13,14⟩ (62406749/62500000) (998713121/1000000000) (6241957/6250000) State.p296 State.av294 146526339 146700254 = true) ∧ (PieceCheck.feeOK ⟨2560,256,6560,6584,3904,3920,13,14⟩ (62406749/62500000) (998713121/1000000000) (6241957/6250000) State.p297 State.av296 146700254 150293470 = true) ∧ (PieceCheck.feeOK ⟨2560,256,6584,6592,3904,3920,13,14⟩ (62406749/62500000) (998713121/1000000000) (6241957/6250000) State.p298 State.av296 146700254 149190780 = true) ∧ (PieceCheck.feeOK ⟨5120,256,13168,13184,7808,7824,13,14⟩ (62406749/62500000) (998713121/1000000000) (6241957/6250000) State.p299 State.av298 149190780 149535106 = true) ∧ (PieceCheck.feeOK ⟨640,128,1640,1648,976,980,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p300 State.av293 144334626 144535845 = true) := by decide +kernel
end G026
namespace F288
theorem valid : PieceCheck.feeOK ⟨1280,128,3264,3280,1956,1960,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p288 State.av278 145835450 147485471 = true := And.left (G026.all)
end F288
namespace F289
theorem valid : PieceCheck.feeOK ⟨1280,256,3264,3280,1956,1960,14,15⟩ (998287793/1000000000) (199701597/200000000) (62406749/62500000) State.p289 State.av288 147485471 148001651 = true := And.left (And.right (G026.all))
end F289
namespace F290
theorem valid : PieceCheck.feeOK ⟨1280,256,3264,3280,1956,1960,15,16⟩ (499026289/500000000) (499143897/500000000) (998287793/1000000000) State.p290 State.av288 147485471 147879822 = true := And.left (And.right (And.right (G026.all)))
end F290
namespace F291
theorem valid : PieceCheck.feeOK ⟨1280,512,3264,3280,1956,1960,30,31⟩ (499086031/500000000) (499143897/500000000) (998287793/1000000000) State.p291 State.av290 147879822 148430379 = true := And.left (And.right (And.right (And.right (G026.all))))
end F291
namespace F292
theorem valid : PieceCheck.feeOK ⟨1280,512,3264,3280,1956,1960,31,32⟩ (499026289/500000000) (998172063/1000000000) (499086031/500000000) State.p292 State.av290 147879822 148139007 = true := And.left (And.right (And.right (And.right (And.right (G026.all)))))
end F292
namespace F293
theorem valid : PieceCheck.feeOK ⟨640,64,1640,1648,976,980,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p293 State.av272 138863441 144334626 = true := And.left (And.right (And.right (And.right (And.right (And.right (G026.all))))))
end F293
namespace F294
theorem valid : PieceCheck.feeOK ⟨640,128,1640,1648,976,980,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p294 State.av293 144334626 146526339 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G026.all)))))))
end F294
namespace F295
theorem valid : PieceCheck.feeOK ⟨640,256,1640,1648,976,980,12,13⟩ (6241957/6250000) (39956127/40000000) (499451587/500000000) State.p295 State.av294 146526339 146905385 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G026.all))))))))
end F295
namespace F296
theorem valid : PieceCheck.feeOK ⟨640,256,1640,1648,976,980,13,14⟩ (62406749/62500000) (998713121/1000000000) (6241957/6250000) State.p296 State.av294 146526339 146700254 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G026.all)))))))))
end F296
namespace F297
theorem valid : PieceCheck.feeOK ⟨2560,256,6560,6584,3904,3920,13,14⟩ (62406749/62500000) (998713121/1000000000) (6241957/6250000) State.p297 State.av296 146700254 150293470 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G026.all))))))))))
end F297
namespace F298
theorem valid : PieceCheck.feeOK ⟨2560,256,6584,6592,3904,3920,13,14⟩ (62406749/62500000) (998713121/1000000000) (6241957/6250000) State.p298 State.av296 146700254 149190780 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G026.all)))))))))))
end F298
namespace F299
theorem valid : PieceCheck.feeOK ⟨5120,256,13168,13184,7808,7824,13,14⟩ (62406749/62500000) (998713121/1000000000) (6241957/6250000) State.p299 State.av298 149190780 149535106 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G026.all))))))))))))
end F299
namespace F300
theorem valid : PieceCheck.feeOK ⟨640,128,1640,1648,976,980,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p300 State.av293 144334626 144535845 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G026.all))))))))))))
end F300
namespace G027
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,128,3280,3296,1952,1956,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p301 State.av300 144535845 145047923 = true) ∧ (PieceCheck.feeOK ⟨2560,128,6560,6576,3904,3912,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p302 State.av301 145047923 149883420 = true) ∧ (PieceCheck.feeOK ⟨2560,128,6576,6592,3904,3912,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p303 State.av301 145047923 146203185 = true) ∧ (PieceCheck.feeOK ⟨2560,256,6576,6592,3904,3912,14,15⟩ (998287793/1000000000) (199701597/200000000) (62406749/62500000) State.p304 State.av303 146203185 146903016 = true) ∧ (PieceCheck.feeOK ⟨5120,256,13152,13168,7808,7824,14,15⟩ (998287793/1000000000) (199701597/200000000) (62406749/62500000) State.p305 State.av304 146903016 149598377 = true) ∧ (PieceCheck.feeOK ⟨5120,256,13168,13184,7808,7824,14,15⟩ (998287793/1000000000) (199701597/200000000) (62406749/62500000) State.p306 State.av304 146903016 148286058 = true) ∧ (PieceCheck.feeOK ⟨5120,512,13168,13184,7808,7824,28,29⟩ (998399769/1000000000) (199701597/200000000) (62406749/62500000) State.p307 State.av306 148286058 148518398 = true) ∧ (PieceCheck.feeOK ⟨2560,256,6576,6592,3904,3912,15,16⟩ (499026289/500000000) (499143897/500000000) (998287793/1000000000) State.p308 State.av303 146203185 146400221 = true) ∧ (PieceCheck.feeOK ⟨5120,256,13152,13168,7808,7824,15,16⟩ (499026289/500000000) (499143897/500000000) (998287793/1000000000) State.p309 State.av308 146400221 147530699 = true) ∧ (PieceCheck.feeOK ⟨5120,256,13168,13184,7808,7824,15,16⟩ (499026289/500000000) (499143897/500000000) (998287793/1000000000) State.p310 State.av308 146400221 147232612 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3280,3296,1956,1960,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p311 State.av300 144535845 146149869 = true) ∧ (PieceCheck.feeOK ⟨2560,128,6560,6576,3912,3920,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p312 State.av311 146149869 150136782 = true) ∧ (PieceCheck.feeOK ⟨2560,128,6576,6592,3912,3920,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p313 State.av311 146149869 147614834 = true) ∧ (PieceCheck.feeOK ⟨2560,256,6576,6592,3912,3920,14,15⟩ (998287793/1000000000) (199701597/200000000) (62406749/62500000) State.p314 State.av313 147614834 148061571 = true) ∧ (PieceCheck.feeOK ⟨2560,256,6576,6592,3912,3920,15,16⟩ (499026289/500000000) (499143897/500000000) (998287793/1000000000) State.p315 State.av313 147614834 148028432 = true) ∧ (PieceCheck.feeOK ⟨5120,256,13152,13184,7824,7832,15,16⟩ (499026289/500000000) (499143897/500000000) (998287793/1000000000) State.p316 State.av315 148028432 148086960 = true) := by decide +kernel
end G027
namespace F301
theorem valid : PieceCheck.feeOK ⟨1280,128,3280,3296,1952,1956,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p301 State.av300 144535845 145047923 = true := And.left (G027.all)
end F301
namespace F302
theorem valid : PieceCheck.feeOK ⟨2560,128,6560,6576,3904,3912,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p302 State.av301 145047923 149883420 = true := And.left (And.right (G027.all))
end F302
namespace F303
theorem valid : PieceCheck.feeOK ⟨2560,128,6576,6592,3904,3912,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p303 State.av301 145047923 146203185 = true := And.left (And.right (And.right (G027.all)))
end F303
namespace F304
theorem valid : PieceCheck.feeOK ⟨2560,256,6576,6592,3904,3912,14,15⟩ (998287793/1000000000) (199701597/200000000) (62406749/62500000) State.p304 State.av303 146203185 146903016 = true := And.left (And.right (And.right (And.right (G027.all))))
end F304
namespace F305
theorem valid : PieceCheck.feeOK ⟨5120,256,13152,13168,7808,7824,14,15⟩ (998287793/1000000000) (199701597/200000000) (62406749/62500000) State.p305 State.av304 146903016 149598377 = true := And.left (And.right (And.right (And.right (And.right (G027.all)))))
end F305
namespace F306
theorem valid : PieceCheck.feeOK ⟨5120,256,13168,13184,7808,7824,14,15⟩ (998287793/1000000000) (199701597/200000000) (62406749/62500000) State.p306 State.av304 146903016 148286058 = true := And.left (And.right (And.right (And.right (And.right (And.right (G027.all))))))
end F306
namespace F307
theorem valid : PieceCheck.feeOK ⟨5120,512,13168,13184,7808,7824,28,29⟩ (998399769/1000000000) (199701597/200000000) (62406749/62500000) State.p307 State.av306 148286058 148518398 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G027.all)))))))
end F307
namespace F308
theorem valid : PieceCheck.feeOK ⟨2560,256,6576,6592,3904,3912,15,16⟩ (499026289/500000000) (499143897/500000000) (998287793/1000000000) State.p308 State.av303 146203185 146400221 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G027.all))))))))
end F308
namespace F309
theorem valid : PieceCheck.feeOK ⟨5120,256,13152,13168,7808,7824,15,16⟩ (499026289/500000000) (499143897/500000000) (998287793/1000000000) State.p309 State.av308 146400221 147530699 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G027.all)))))))))
end F309
namespace F310
theorem valid : PieceCheck.feeOK ⟨5120,256,13168,13184,7808,7824,15,16⟩ (499026289/500000000) (499143897/500000000) (998287793/1000000000) State.p310 State.av308 146400221 147232612 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G027.all))))))))))
end F310
namespace F311
theorem valid : PieceCheck.feeOK ⟨1280,128,3280,3296,1956,1960,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p311 State.av300 144535845 146149869 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G027.all)))))))))))
end F311
namespace F312
theorem valid : PieceCheck.feeOK ⟨2560,128,6560,6576,3912,3920,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p312 State.av311 146149869 150136782 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G027.all))))))))))))
end F312
namespace F313
theorem valid : PieceCheck.feeOK ⟨2560,128,6576,6592,3912,3920,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p313 State.av311 146149869 147614834 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G027.all)))))))))))))
end F313
namespace F314
theorem valid : PieceCheck.feeOK ⟨2560,256,6576,6592,3912,3920,14,15⟩ (998287793/1000000000) (199701597/200000000) (62406749/62500000) State.p314 State.av313 147614834 148061571 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G027.all))))))))))))))
end F314
namespace F315
theorem valid : PieceCheck.feeOK ⟨2560,256,6576,6592,3912,3920,15,16⟩ (499026289/500000000) (499143897/500000000) (998287793/1000000000) State.p315 State.av313 147614834 148028432 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G027.all)))))))))))))))
end F315
namespace F316
theorem valid : PieceCheck.feeOK ⟨5120,256,13152,13184,7824,7832,15,16⟩ (499026289/500000000) (499143897/500000000) (998287793/1000000000) State.p316 State.av315 148028432 148086960 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G027.all)))))))))))))))
end F316
namespace G028
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,64,824,832,488,490,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p317 State.av271 134208079 142864602 = true) ∧ (PieceCheck.feeOK ⟨320,128,824,832,488,490,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p318 State.av317 142864602 144339044 = true) ∧ (PieceCheck.feeOK ⟨640,128,1648,1664,976,978,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p319 State.av318 144339044 145125165 = true) ∧ (PieceCheck.feeOK ⟨640,256,1648,1664,976,978,12,13⟩ (6241957/6250000) (39956127/40000000) (499451587/500000000) State.p320 State.av319 145125165 146174801 = true) ∧ (PieceCheck.feeOK ⟨640,512,1648,1664,976,978,25,26⟩ (6241957/6250000) (199762007/200000000) (499405017/500000000) State.p321 State.av320 146174801 146624218 = true) ∧ (PieceCheck.feeOK ⟨640,256,1648,1664,976,978,13,14⟩ (62406749/62500000) (998713121/1000000000) (6241957/6250000) State.p322 State.av319 145125165 145627165 = true) ∧ (PieceCheck.feeOK ⟨1280,256,3296,3328,1952,1954,13,14⟩ (62406749/62500000) (998713121/1000000000) (6241957/6250000) State.p323 State.av322 145627165 145705223 = true) ∧ (PieceCheck.feeOK ⟨2560,256,6592,6624,3904,3908,13,14⟩ (62406749/62500000) (998713121/1000000000) (6241957/6250000) State.p324 State.av323 145705223 147334615 = true) ∧ (PieceCheck.feeOK ⟨5120,256,13184,13216,7808,7816,13,14⟩ (62406749/62500000) (998713121/1000000000) (6241957/6250000) State.p325 State.av324 147334615 148828413 = true) ∧ (PieceCheck.feeOK ⟨5120,256,13216,13248,7808,7816,13,14⟩ (62406749/62500000) (998713121/1000000000) (6241957/6250000) State.p326 State.av324 147334615 148550504 = true) := by decide +kernel
end G028
namespace F317
theorem valid : PieceCheck.feeOK ⟨320,64,824,832,488,490,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p317 State.av271 134208079 142864602 = true := And.left (G028.all)
end F317
namespace F318
theorem valid : PieceCheck.feeOK ⟨320,128,824,832,488,490,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p318 State.av317 142864602 144339044 = true := And.left (And.right (G028.all))
end F318
namespace F319
theorem valid : PieceCheck.feeOK ⟨640,128,1648,1664,976,978,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p319 State.av318 144339044 145125165 = true := And.left (And.right (And.right (G028.all)))
end F319
namespace F320
theorem valid : PieceCheck.feeOK ⟨640,256,1648,1664,976,978,12,13⟩ (6241957/6250000) (39956127/40000000) (499451587/500000000) State.p320 State.av319 145125165 146174801 = true := And.left (And.right (And.right (And.right (G028.all))))
end F320
namespace F321
theorem valid : PieceCheck.feeOK ⟨640,512,1648,1664,976,978,25,26⟩ (6241957/6250000) (199762007/200000000) (499405017/500000000) State.p321 State.av320 146174801 146624218 = true := And.left (And.right (And.right (And.right (And.right (G028.all)))))
end F321
namespace F322
theorem valid : PieceCheck.feeOK ⟨640,256,1648,1664,976,978,13,14⟩ (62406749/62500000) (998713121/1000000000) (6241957/6250000) State.p322 State.av319 145125165 145627165 = true := And.left (And.right (And.right (And.right (And.right (And.right (G028.all))))))
end F322
namespace F323
theorem valid : PieceCheck.feeOK ⟨1280,256,3296,3328,1952,1954,13,14⟩ (62406749/62500000) (998713121/1000000000) (6241957/6250000) State.p323 State.av322 145627165 145705223 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G028.all)))))))
end F323
namespace F324
theorem valid : PieceCheck.feeOK ⟨2560,256,6592,6624,3904,3908,13,14⟩ (62406749/62500000) (998713121/1000000000) (6241957/6250000) State.p324 State.av323 145705223 147334615 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G028.all))))))))
end F324
namespace F325
theorem valid : PieceCheck.feeOK ⟨5120,256,13184,13216,7808,7816,13,14⟩ (62406749/62500000) (998713121/1000000000) (6241957/6250000) State.p325 State.av324 147334615 148828413 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G028.all)))))))))
end F325
namespace F326
theorem valid : PieceCheck.feeOK ⟨5120,256,13216,13248,7808,7816,13,14⟩ (62406749/62500000) (998713121/1000000000) (6241957/6250000) State.p326 State.av324 147334615 148550504 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G028.all)))))))))
end F326
namespace G029
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2560,256,6624,6656,3904,3908,13,14⟩ (62406749/62500000) (998713121/1000000000) (6241957/6250000) State.p327 State.av323 145705223 148746903 = true) ∧ (PieceCheck.feeOK ⟨1280,256,3296,3328,1954,1956,13,14⟩ (62406749/62500000) (998713121/1000000000) (6241957/6250000) State.p328 State.av322 145627165 146842674 = true) ∧ (PieceCheck.feeOK ⟨2560,256,6592,6624,3908,3912,13,14⟩ (62406749/62500000) (998713121/1000000000) (6241957/6250000) State.p329 State.av328 146842674 147520735 = true) ∧ (PieceCheck.feeOK ⟨2560,256,6624,6656,3908,3912,13,14⟩ (62406749/62500000) (998713121/1000000000) (6241957/6250000) State.p330 State.av328 146842674 147866088 = true) ∧ (PieceCheck.feeOK ⟨320,128,824,832,488,490,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p331 State.av317 142864602 144177052 = true) ∧ (PieceCheck.feeOK ⟨640,128,1648,1664,976,978,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p332 State.av331 144177052 144533089 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3296,3312,1952,1956,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p333 State.av332 144533089 145381818 = true) ∧ (PieceCheck.feeOK ⟨2560,128,6592,6608,3904,3912,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p334 State.av333 145381818 146902099 = true) ∧ (PieceCheck.feeOK ⟨2560,256,6592,6608,3904,3912,14,15⟩ (998287793/1000000000) (199701597/200000000) (62406749/62500000) State.p335 State.av334 146902099 148457806 = true) ∧ (PieceCheck.feeOK ⟨2560,256,6592,6608,3904,3912,15,16⟩ (499026289/500000000) (499143897/500000000) (998287793/1000000000) State.p336 State.av334 146902099 147226876 = true) ∧ (PieceCheck.feeOK ⟨2560,128,6608,6624,3904,3912,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p337 State.av333 145381818 148043871 = true) ∧ (PieceCheck.feeOK ⟨2560,256,6608,6624,3904,3912,14,15⟩ (998287793/1000000000) (199701597/200000000) (62406749/62500000) State.p338 State.av337 148043871 148508218 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3312,3328,1952,1956,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p339 State.av332 144533089 147531557 = true) := by decide +kernel
end G029
namespace F327
theorem valid : PieceCheck.feeOK ⟨2560,256,6624,6656,3904,3908,13,14⟩ (62406749/62500000) (998713121/1000000000) (6241957/6250000) State.p327 State.av323 145705223 148746903 = true := And.left (G029.all)
end F327
namespace F328
theorem valid : PieceCheck.feeOK ⟨1280,256,3296,3328,1954,1956,13,14⟩ (62406749/62500000) (998713121/1000000000) (6241957/6250000) State.p328 State.av322 145627165 146842674 = true := And.left (And.right (G029.all))
end F328
namespace F329
theorem valid : PieceCheck.feeOK ⟨2560,256,6592,6624,3908,3912,13,14⟩ (62406749/62500000) (998713121/1000000000) (6241957/6250000) State.p329 State.av328 146842674 147520735 = true := And.left (And.right (And.right (G029.all)))
end F329
namespace F330
theorem valid : PieceCheck.feeOK ⟨2560,256,6624,6656,3908,3912,13,14⟩ (62406749/62500000) (998713121/1000000000) (6241957/6250000) State.p330 State.av328 146842674 147866088 = true := And.left (And.right (And.right (And.right (G029.all))))
end F330
namespace F331
theorem valid : PieceCheck.feeOK ⟨320,128,824,832,488,490,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p331 State.av317 142864602 144177052 = true := And.left (And.right (And.right (And.right (And.right (G029.all)))))
end F331
namespace F332
theorem valid : PieceCheck.feeOK ⟨640,128,1648,1664,976,978,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p332 State.av331 144177052 144533089 = true := And.left (And.right (And.right (And.right (And.right (And.right (G029.all))))))
end F332
namespace F333
theorem valid : PieceCheck.feeOK ⟨1280,128,3296,3312,1952,1956,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p333 State.av332 144533089 145381818 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G029.all)))))))
end F333
namespace F334
theorem valid : PieceCheck.feeOK ⟨2560,128,6592,6608,3904,3912,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p334 State.av333 145381818 146902099 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G029.all))))))))
end F334
namespace F335
theorem valid : PieceCheck.feeOK ⟨2560,256,6592,6608,3904,3912,14,15⟩ (998287793/1000000000) (199701597/200000000) (62406749/62500000) State.p335 State.av334 146902099 148457806 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G029.all)))))))))
end F335
namespace F336
theorem valid : PieceCheck.feeOK ⟨2560,256,6592,6608,3904,3912,15,16⟩ (499026289/500000000) (499143897/500000000) (998287793/1000000000) State.p336 State.av334 146902099 147226876 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G029.all))))))))))
end F336
namespace F337
theorem valid : PieceCheck.feeOK ⟨2560,128,6608,6624,3904,3912,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p337 State.av333 145381818 148043871 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G029.all)))))))))))
end F337
namespace F338
theorem valid : PieceCheck.feeOK ⟨2560,256,6608,6624,3904,3912,14,15⟩ (998287793/1000000000) (199701597/200000000) (62406749/62500000) State.p338 State.av337 148043871 148508218 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G029.all))))))))))))
end F338
namespace F339
theorem valid : PieceCheck.feeOK ⟨1280,128,3312,3328,1952,1956,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p339 State.av332 144533089 147531557 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G029.all))))))))))))
end F339
namespace G030
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,512,3312,3328,1952,1956,28,29⟩ (998399769/1000000000) (199701597/200000000) (62406749/62500000) State.p340 State.av339 147531557 148391907 = true) ∧ (PieceCheck.feeOK ⟨1280,512,3312,3328,1952,1956,29,32⟩ (499026289/500000000) (99839977/100000000) (998399769/1000000000) State.p341 State.av339 147531557 148024659 = true) ∧ (PieceCheck.feeOK ⟨640,128,1648,1664,978,980,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p342 State.av331 144177052 146459360 = true) ∧ (PieceCheck.feeOK ⟨640,256,1648,1664,978,980,14,15⟩ (998287793/1000000000) (199701597/200000000) (62406749/62500000) State.p343 State.av342 146459360 146831437 = true) ∧ (PieceCheck.feeOK ⟨1280,256,3296,3312,1956,1960,14,15⟩ (998287793/1000000000) (199701597/200000000) (62406749/62500000) State.p344 State.av343 146831437 148021340 = true) ∧ (PieceCheck.feeOK ⟨1280,256,3312,3328,1956,1960,14,15⟩ (998287793/1000000000) (199701597/200000000) (62406749/62500000) State.p345 State.av343 146831437 147854851 = true) ∧ (PieceCheck.feeOK ⟨640,256,1648,1664,978,980,15,16⟩ (499026289/500000000) (499143897/500000000) (998287793/1000000000) State.p346 State.av342 146459360 147164602 = true) ∧ (PieceCheck.feeOK ⟨1280,256,3296,3312,1956,1960,15,16⟩ (499026289/500000000) (499143897/500000000) (998287793/1000000000) State.p347 State.av346 147164602 147928250 = true) ∧ (PieceCheck.feeOK ⟨2560,256,6592,6624,3912,3916,15,16⟩ (499026289/500000000) (499143897/500000000) (998287793/1000000000) State.p348 State.av347 147928250 148020025 = true) ∧ (PieceCheck.feeOK ⟨2560,256,6592,6624,3916,3920,15,16⟩ (499026289/500000000) (499143897/500000000) (998287793/1000000000) State.p349 State.av347 147928250 148199165 = true) ∧ (PieceCheck.feeOK ⟨1280,256,3312,3328,1956,1960,15,16⟩ (499026289/500000000) (499143897/500000000) (998287793/1000000000) State.p350 State.av346 147164602 149686762 = true) ∧ (PieceCheck.feeOK ⟨160,64,408,416,245,246,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p351 State.av270 133966001 137105013 = true) := by decide +kernel
end G030
namespace F340
theorem valid : PieceCheck.feeOK ⟨1280,512,3312,3328,1952,1956,28,29⟩ (998399769/1000000000) (199701597/200000000) (62406749/62500000) State.p340 State.av339 147531557 148391907 = true := And.left (G030.all)
end F340
namespace F341
theorem valid : PieceCheck.feeOK ⟨1280,512,3312,3328,1952,1956,29,32⟩ (499026289/500000000) (99839977/100000000) (998399769/1000000000) State.p341 State.av339 147531557 148024659 = true := And.left (And.right (G030.all))
end F341
namespace F342
theorem valid : PieceCheck.feeOK ⟨640,128,1648,1664,978,980,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p342 State.av331 144177052 146459360 = true := And.left (And.right (And.right (G030.all)))
end F342
namespace F343
theorem valid : PieceCheck.feeOK ⟨640,256,1648,1664,978,980,14,15⟩ (998287793/1000000000) (199701597/200000000) (62406749/62500000) State.p343 State.av342 146459360 146831437 = true := And.left (And.right (And.right (And.right (G030.all))))
end F343
namespace F344
theorem valid : PieceCheck.feeOK ⟨1280,256,3296,3312,1956,1960,14,15⟩ (998287793/1000000000) (199701597/200000000) (62406749/62500000) State.p344 State.av343 146831437 148021340 = true := And.left (And.right (And.right (And.right (And.right (G030.all)))))
end F344
namespace F345
theorem valid : PieceCheck.feeOK ⟨1280,256,3312,3328,1956,1960,14,15⟩ (998287793/1000000000) (199701597/200000000) (62406749/62500000) State.p345 State.av343 146831437 147854851 = true := And.left (And.right (And.right (And.right (And.right (And.right (G030.all))))))
end F345
namespace F346
theorem valid : PieceCheck.feeOK ⟨640,256,1648,1664,978,980,15,16⟩ (499026289/500000000) (499143897/500000000) (998287793/1000000000) State.p346 State.av342 146459360 147164602 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G030.all)))))))
end F346
namespace F347
theorem valid : PieceCheck.feeOK ⟨1280,256,3296,3312,1956,1960,15,16⟩ (499026289/500000000) (499143897/500000000) (998287793/1000000000) State.p347 State.av346 147164602 147928250 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G030.all))))))))
end F347
namespace F348
theorem valid : PieceCheck.feeOK ⟨2560,256,6592,6624,3912,3916,15,16⟩ (499026289/500000000) (499143897/500000000) (998287793/1000000000) State.p348 State.av347 147928250 148020025 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G030.all)))))))))
end F348
namespace F349
theorem valid : PieceCheck.feeOK ⟨2560,256,6592,6624,3916,3920,15,16⟩ (499026289/500000000) (499143897/500000000) (998287793/1000000000) State.p349 State.av347 147928250 148199165 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G030.all))))))))))
end F349
namespace F350
theorem valid : PieceCheck.feeOK ⟨1280,256,3312,3328,1956,1960,15,16⟩ (499026289/500000000) (499143897/500000000) (998287793/1000000000) State.p350 State.av346 147164602 149686762 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G030.all)))))))))))
end F350
namespace F351
theorem valid : PieceCheck.feeOK ⟨160,64,408,416,245,246,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p351 State.av270 133966001 137105013 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G030.all)))))))))))
end F351
namespace G031
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,64,816,824,490,492,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p352 State.av351 137105013 142522685 = true) ∧ (PieceCheck.feeOK ⟨640,64,1632,1640,980,984,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p353 State.av352 142522685 147004691 = true) ∧ (PieceCheck.feeOK ⟨640,64,1640,1648,980,984,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p354 State.av352 142522685 146589042 = true) ∧ (PieceCheck.feeOK ⟨320,64,824,832,490,492,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p355 State.av351 137105013 145706920 = true) ∧ (PieceCheck.feeOK ⟨80,64,204,208,123,124,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p356 State.av269 132314125 137677036 = true) := by decide +kernel
end G031
namespace F352
theorem valid : PieceCheck.feeOK ⟨320,64,816,824,490,492,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p352 State.av351 137105013 142522685 = true := And.left (G031.all)
end F352
namespace F353
theorem valid : PieceCheck.feeOK ⟨640,64,1632,1640,980,984,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p353 State.av352 142522685 147004691 = true := And.left (And.right (G031.all))
end F353
namespace F354
theorem valid : PieceCheck.feeOK ⟨640,64,1640,1648,980,984,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p354 State.av352 142522685 146589042 = true := And.left (And.right (And.right (G031.all)))
end F354
namespace F355
theorem valid : PieceCheck.feeOK ⟨320,64,824,832,490,492,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p355 State.av351 137105013 145706920 = true := And.left (And.right (And.right (And.right (G031.all))))
end F355
namespace F356
theorem valid : PieceCheck.feeOK ⟨80,64,204,208,123,124,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p356 State.av269 132314125 137677036 = true := And.right (And.right (And.right (And.right (G031.all))))
end F356
namespace G032
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,64,408,412,246,248,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p357 State.av356 137677036 143280863 = true) ∧ (PieceCheck.feeOK ⟨320,64,816,820,492,496,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p358 State.av357 143280863 144845746 = true) ∧ (PieceCheck.feeOK ⟨320,64,820,824,492,496,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p359 State.av357 143280863 144062689 = true) ∧ (PieceCheck.feeOK ⟨160,64,412,416,246,248,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p360 State.av356 137677036 143529137 = true) := by decide +kernel
end G032
namespace F357
theorem valid : PieceCheck.feeOK ⟨160,64,408,412,246,248,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p357 State.av356 137677036 143280863 = true := And.left (G032.all)
end F357
namespace F358
theorem valid : PieceCheck.feeOK ⟨320,64,816,820,492,496,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p358 State.av357 143280863 144845746 = true := And.left (And.right (G032.all))
end F358
namespace F359
theorem valid : PieceCheck.feeOK ⟨320,64,820,824,492,496,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p359 State.av357 143280863 144062689 = true := And.left (And.right (And.right (G032.all)))
end F359
namespace F360
theorem valid : PieceCheck.feeOK ⟨160,64,412,416,246,248,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p360 State.av356 137677036 143529137 = true := And.right (And.right (And.right (G032.all)))
end F360
theorem n0008 : PieceCheck.Good Runs9.All.table ⟨160,64,408,416,240,241,2,3⟩ State.av003 133455312 := L000.paid State.av003
theorem n0016 : PieceCheck.Good Runs9.All.table ⟨640,128,1632,1640,964,968,4,5⟩ State.av007 143702134 := L001.paid State.av007
theorem n0015 : PieceCheck.Good Runs9.All.table ⟨640,128,1632,1640,964,968,4,5⟩ State.av006 141482443 := PieceCheck.fee F007.valid n0016
theorem n0018 : PieceCheck.Good Runs9.All.table ⟨640,128,1640,1648,964,968,4,5⟩ State.av008 143694640 := L002.paid State.av008
theorem n0017 : PieceCheck.Good Runs9.All.table ⟨640,128,1640,1648,964,968,4,5⟩ State.av006 141482443 := PieceCheck.fee F008.valid n0018
theorem n0014 : PieceCheck.Good Runs9.All.table ⟨320,128,816,824,482,484,4,5⟩ State.av006 141482443 := PieceCheck.cutX 2 (by decide) 1640 n0015 n0017
theorem n0013 : PieceCheck.Good Runs9.All.table ⟨320,128,816,824,482,484,4,5⟩ State.av005 139594858 := PieceCheck.fee F006.valid n0014
theorem n0019 : PieceCheck.Good Runs9.All.table ⟨320,128,816,824,482,484,5,6⟩ State.av005 139594858 := L003.paid State.av005
theorem n0012 : PieceCheck.Good Runs9.All.table ⟨320,64,816,824,482,484,2,3⟩ State.av005 139594858 := PieceCheck.cutT 2 (by decide) 5 n0013 n0019
theorem n0011 : PieceCheck.Good Runs9.All.table ⟨320,64,816,824,482,484,2,3⟩ State.av004 134218208 := PieceCheck.fee F005.valid n0012
theorem n0023 : PieceCheck.Good Runs9.All.table ⟨320,512,824,832,482,484,16,17⟩ State.av010 141885267 := L004.paid State.av010
theorem n0022 : PieceCheck.Good Runs9.All.table ⟨320,512,824,832,482,484,16,17⟩ State.av009 141104249 := PieceCheck.fee F010.valid n0023
theorem n0024 : PieceCheck.Good Runs9.All.table ⟨320,512,824,832,482,484,17,24⟩ State.av009 141104249 := L005.paid State.av009
theorem n0021 : PieceCheck.Good Runs9.All.table ⟨320,64,824,832,482,484,2,3⟩ State.av009 141104249 := PieceCheck.cutT 8 (by decide) 17 n0022 n0024
theorem n0020 : PieceCheck.Good Runs9.All.table ⟨320,64,824,832,482,484,2,3⟩ State.av004 134218208 := PieceCheck.fee F009.valid n0021
theorem n0010 : PieceCheck.Good Runs9.All.table ⟨160,64,408,416,241,242,2,3⟩ State.av004 134218208 := PieceCheck.cutX 2 (by decide) 824 n0011 n0020
theorem n0009 : PieceCheck.Good Runs9.All.table ⟨160,64,408,416,241,242,2,3⟩ State.av003 133455312 := PieceCheck.fee F004.valid n0010
theorem n0007 : PieceCheck.Good Runs9.All.table ⟨80,64,204,208,120,121,2,3⟩ State.av003 133455312 := PieceCheck.cutY 2 (by decide) 241 n0008 n0009
theorem n0006 : PieceCheck.Good Runs9.All.table ⟨80,64,204,208,120,121,2,3⟩ State.av002 132017287 := PieceCheck.fee F003.valid n0007
theorem n0026 : PieceCheck.Good Runs9.All.table ⟨80,64,204,208,120,121,3,4⟩ State.av011 133739853 := L006.paid State.av011
theorem n0025 : PieceCheck.Good Runs9.All.table ⟨80,64,204,208,120,121,3,4⟩ State.av002 132017287 := PieceCheck.fee F011.valid n0026
theorem n0005 : PieceCheck.Good Runs9.All.table ⟨80,32,204,208,120,121,1,2⟩ State.av002 132017287 := PieceCheck.cutT 2 (by decide) 3 n0006 n0025
theorem n0004 : PieceCheck.Good Runs9.All.table ⟨80,32,204,208,120,121,1,2⟩ State.av001 129786410 := PieceCheck.fee F002.valid n0005
theorem n0043 : PieceCheck.Good Runs9.All.table ⟨2560,256,6528,6560,3872,3876,8,9⟩ State.av019 147276211 := L007.paid State.av019
theorem n0047 : PieceCheck.Good Runs9.All.table ⟨5120,512,13056,13088,7752,7760,16,17⟩ State.av020 148709601 := L008.paid State.av020
theorem n0048 : PieceCheck.Good Runs9.All.table ⟨5120,512,13056,13088,7752,7760,17,18⟩ State.av020 148709601 := L009.paid State.av020
theorem n0046 : PieceCheck.Good Runs9.All.table ⟨5120,256,13056,13088,7752,7760,8,9⟩ State.av020 148709601 := PieceCheck.cutT 2 (by decide) 17 n0047 n0048
theorem n0050 : PieceCheck.Good Runs9.All.table ⟨5120,256,13088,13120,7752,7760,8,9⟩ State.av021 149822723 := L010.paid State.av021
theorem n0049 : PieceCheck.Good Runs9.All.table ⟨5120,256,13088,13120,7752,7760,8,9⟩ State.av020 148709601 := PieceCheck.fee F021.valid n0050
theorem n0045 : PieceCheck.Good Runs9.All.table ⟨2560,256,6528,6560,3876,3880,8,9⟩ State.av020 148709601 := PieceCheck.cutX 2 (by decide) 13088 n0046 n0049
theorem n0044 : PieceCheck.Good Runs9.All.table ⟨2560,256,6528,6560,3876,3880,8,9⟩ State.av019 147276211 := PieceCheck.fee F020.valid n0045
theorem n0042 : PieceCheck.Good Runs9.All.table ⟨1280,256,3264,3280,1936,1940,8,9⟩ State.av019 147276211 := PieceCheck.cutY 2 (by decide) 3876 n0043 n0044
theorem n0041 : PieceCheck.Good Runs9.All.table ⟨1280,256,3264,3280,1936,1940,8,9⟩ State.av018 146396647 := PieceCheck.fee F019.valid n0042
theorem n0051 : PieceCheck.Good Runs9.All.table ⟨1280,256,3264,3280,1936,1940,9,10⟩ State.av018 146396647 := L011.paid State.av018
theorem n0040 : PieceCheck.Good Runs9.All.table ⟨1280,128,3264,3280,1936,1940,4,5⟩ State.av018 146396647 := PieceCheck.cutT 2 (by decide) 9 n0041 n0051
theorem n0039 : PieceCheck.Good Runs9.All.table ⟨1280,128,3264,3280,1936,1940,4,5⟩ State.av017 142603219 := PieceCheck.fee F018.valid n0040
theorem n0057 : PieceCheck.Good Runs9.All.table ⟨2560,512,6560,6576,3872,3880,16,17⟩ State.av024 149578929 := L012.paid State.av024
theorem n0056 : PieceCheck.Good Runs9.All.table ⟨2560,512,6560,6576,3872,3880,16,17⟩ State.av023 148448451 := PieceCheck.fee F024.valid n0057
theorem n0059 : PieceCheck.Good Runs9.All.table ⟨2560,512,6576,6592,3872,3880,16,17⟩ State.av025 148776363 := L013.paid State.av025
theorem n0058 : PieceCheck.Good Runs9.All.table ⟨2560,512,6576,6592,3872,3880,16,17⟩ State.av023 148448451 := PieceCheck.fee F025.valid n0059
theorem n0055 : PieceCheck.Good Runs9.All.table ⟨1280,512,3280,3296,1936,1940,16,17⟩ State.av023 148448451 := PieceCheck.cutX 2 (by decide) 6576 n0056 n0058
theorem n0054 : PieceCheck.Good Runs9.All.table ⟨1280,512,3280,3296,1936,1940,16,17⟩ State.av022 147061122 := PieceCheck.fee F023.valid n0055
theorem n0061 : PieceCheck.Good Runs9.All.table ⟨1280,512,3280,3296,1936,1940,17,20⟩ State.av026 147286936 := L014.paid State.av026
theorem n0060 : PieceCheck.Good Runs9.All.table ⟨1280,512,3280,3296,1936,1940,17,20⟩ State.av022 147061122 := PieceCheck.fee F026.valid n0061
theorem n0053 : PieceCheck.Good Runs9.All.table ⟨1280,128,3280,3296,1936,1940,4,5⟩ State.av022 147061122 := PieceCheck.cutT 4 (by decide) 17 n0054 n0060
theorem n0052 : PieceCheck.Good Runs9.All.table ⟨1280,128,3280,3296,1936,1940,4,5⟩ State.av017 142603219 := PieceCheck.fee F022.valid n0053
theorem n0038 : PieceCheck.Good Runs9.All.table ⟨640,128,1632,1648,968,970,4,5⟩ State.av017 142603219 := PieceCheck.cutX 2 (by decide) 3280 n0039 n0052
theorem n0037 : PieceCheck.Good Runs9.All.table ⟨640,128,1632,1648,968,970,4,5⟩ State.av016 135742165 := PieceCheck.fee F017.valid n0038
theorem n0071 : PieceCheck.Good Runs9.All.table ⟨2560,512,6592,6608,3872,3880,16,17⟩ State.av031 148076769 := L015.paid State.av031
theorem n0070 : PieceCheck.Good Runs9.All.table ⟨2560,512,6592,6608,3872,3880,16,17⟩ State.av030 146901088 := PieceCheck.fee F031.valid n0071
theorem n0073 : PieceCheck.Good Runs9.All.table ⟨2560,512,6608,6624,3872,3880,16,17⟩ State.av032 147459069 := L016.paid State.av032
theorem n0072 : PieceCheck.Good Runs9.All.table ⟨2560,512,6608,6624,3872,3880,16,17⟩ State.av030 146901088 := PieceCheck.fee F032.valid n0073
theorem n0069 : PieceCheck.Good Runs9.All.table ⟨1280,512,3296,3312,1936,1940,16,17⟩ State.av030 146901088 := PieceCheck.cutX 2 (by decide) 6608 n0070 n0072
theorem n0068 : PieceCheck.Good Runs9.All.table ⟨1280,512,3296,3312,1936,1940,16,17⟩ State.av029 145928500 := PieceCheck.fee F030.valid n0069
theorem n0074 : PieceCheck.Good Runs9.All.table ⟨1280,512,3296,3312,1936,1940,17,18⟩ State.av029 145928500 := L017.paid State.av029
theorem n0067 : PieceCheck.Good Runs9.All.table ⟨1280,256,3296,3312,1936,1940,8,9⟩ State.av029 145928500 := PieceCheck.cutT 2 (by decide) 17 n0068 n0074
theorem n0066 : PieceCheck.Good Runs9.All.table ⟨1280,256,3296,3312,1936,1940,8,9⟩ State.av028 143855426 := PieceCheck.fee F029.valid n0067
theorem n0078 : PieceCheck.Good Runs9.All.table ⟨1280,512,3312,3328,1936,1940,16,17⟩ State.av034 147114977 := L018.paid State.av034
theorem n0077 : PieceCheck.Good Runs9.All.table ⟨1280,512,3312,3328,1936,1940,16,17⟩ State.av033 146746608 := PieceCheck.fee F034.valid n0078
theorem n0079 : PieceCheck.Good Runs9.All.table ⟨1280,512,3312,3328,1936,1940,17,18⟩ State.av033 146746608 := L019.paid State.av033
theorem n0076 : PieceCheck.Good Runs9.All.table ⟨1280,256,3312,3328,1936,1940,8,9⟩ State.av033 146746608 := PieceCheck.cutT 2 (by decide) 17 n0077 n0079
theorem n0075 : PieceCheck.Good Runs9.All.table ⟨1280,256,3312,3328,1936,1940,8,9⟩ State.av028 143855426 := PieceCheck.fee F033.valid n0076
theorem n0065 : PieceCheck.Good Runs9.All.table ⟨640,256,1648,1664,968,970,8,9⟩ State.av028 143855426 := PieceCheck.cutX 2 (by decide) 3312 n0066 n0075
theorem n0064 : PieceCheck.Good Runs9.All.table ⟨640,256,1648,1664,968,970,8,9⟩ State.av027 143608856 := PieceCheck.fee F028.valid n0065
theorem n0081 : PieceCheck.Good Runs9.All.table ⟨640,256,1648,1664,968,970,9,10⟩ State.av035 144723669 := L020.paid State.av035
theorem n0080 : PieceCheck.Good Runs9.All.table ⟨640,256,1648,1664,968,970,9,10⟩ State.av027 143608856 := PieceCheck.fee F035.valid n0081
theorem n0063 : PieceCheck.Good Runs9.All.table ⟨640,128,1648,1664,968,970,4,5⟩ State.av027 143608856 := PieceCheck.cutT 2 (by decide) 9 n0064 n0080
theorem n0062 : PieceCheck.Good Runs9.All.table ⟨640,128,1648,1664,968,970,4,5⟩ State.av016 135742165 := PieceCheck.fee F027.valid n0063
theorem n0036 : PieceCheck.Good Runs9.All.table ⟨320,128,816,832,484,485,4,5⟩ State.av016 135742165 := PieceCheck.cutX 2 (by decide) 1648 n0037 n0062
theorem n0035 : PieceCheck.Good Runs9.All.table ⟨320,128,816,832,484,485,4,5⟩ State.av015 135258819 := PieceCheck.fee F016.valid n0036
theorem n0091 : PieceCheck.Good Runs9.All.table ⟨2560,512,6528,6560,3880,3884,16,17⟩ State.av039 148818616 := L021.paid State.av039
theorem n0092 : PieceCheck.Good Runs9.All.table ⟨2560,512,6528,6560,3880,3884,17,18⟩ State.av039 148818616 := L022.paid State.av039
theorem n0090 : PieceCheck.Good Runs9.All.table ⟨2560,256,6528,6560,3880,3884,8,9⟩ State.av039 148818616 := PieceCheck.cutT 2 (by decide) 17 n0091 n0092
theorem n0093 : PieceCheck.Good Runs9.All.table ⟨2560,256,6528,6560,3884,3888,8,9⟩ State.av039 148818616 := L023.paid State.av039
theorem n0089 : PieceCheck.Good Runs9.All.table ⟨1280,256,3264,3280,1940,1944,8,9⟩ State.av039 148818616 := PieceCheck.cutY 2 (by decide) 3884 n0090 n0093
theorem n0088 : PieceCheck.Good Runs9.All.table ⟨1280,256,3264,3280,1940,1944,8,9⟩ State.av038 147790872 := PieceCheck.fee F039.valid n0089
theorem n0099 : PieceCheck.Good Runs9.All.table ⟨2560,512,6528,6560,3880,3884,18,19⟩ State.av042 148369939 := L024.paid State.av042
theorem n0098 : PieceCheck.Good Runs9.All.table ⟨2560,512,6528,6560,3880,3884,18,19⟩ State.av041 148130209 := PieceCheck.fee F042.valid n0099
theorem n0100 : PieceCheck.Good Runs9.All.table ⟨2560,512,6528,6560,3880,3884,19,20⟩ State.av041 148130209 := L025.paid State.av041
theorem n0097 : PieceCheck.Good Runs9.All.table ⟨2560,256,6528,6560,3880,3884,9,10⟩ State.av041 148130209 := PieceCheck.cutT 2 (by decide) 19 n0098 n0100
theorem n0096 : PieceCheck.Good Runs9.All.table ⟨2560,256,6528,6560,3880,3884,9,10⟩ State.av040 147965899 := PieceCheck.fee F041.valid n0097
theorem n0104 : PieceCheck.Good Runs9.All.table ⟨2560,512,6528,6560,3884,3888,18,19⟩ State.av044 148757280 := L026.paid State.av044
theorem n0103 : PieceCheck.Good Runs9.All.table ⟨2560,512,6528,6560,3884,3888,18,19⟩ State.av043 148378234 := PieceCheck.fee F044.valid n0104
theorem n0105 : PieceCheck.Good Runs9.All.table ⟨2560,512,6528,6560,3884,3888,19,20⟩ State.av043 148378234 := L027.paid State.av043
theorem n0102 : PieceCheck.Good Runs9.All.table ⟨2560,256,6528,6560,3884,3888,9,10⟩ State.av043 148378234 := PieceCheck.cutT 2 (by decide) 19 n0103 n0105
theorem n0101 : PieceCheck.Good Runs9.All.table ⟨2560,256,6528,6560,3884,3888,9,10⟩ State.av040 147965899 := PieceCheck.fee F043.valid n0102
theorem n0095 : PieceCheck.Good Runs9.All.table ⟨1280,256,3264,3280,1940,1944,9,10⟩ State.av040 147965899 := PieceCheck.cutY 2 (by decide) 3884 n0096 n0101
theorem n0094 : PieceCheck.Good Runs9.All.table ⟨1280,256,3264,3280,1940,1944,9,10⟩ State.av038 147790872 := PieceCheck.fee F040.valid n0095
theorem n0087 : PieceCheck.Good Runs9.All.table ⟨1280,128,3264,3280,1940,1944,4,5⟩ State.av038 147790872 := PieceCheck.cutT 2 (by decide) 9 n0088 n0094
theorem n0086 : PieceCheck.Good Runs9.All.table ⟨1280,128,3264,3280,1940,1944,4,5⟩ State.av037 143423162 := PieceCheck.fee F038.valid n0087
theorem n0110 : PieceCheck.Good Runs9.All.table ⟨1280,512,3280,3296,1940,1944,16,17⟩ State.av046 150070975 := L028.paid State.av046
theorem n0114 : PieceCheck.Good Runs9.All.table ⟨2560,512,6560,6576,3880,3888,17,18⟩ State.av048 151274917 := L029.paid State.av048
theorem n0113 : PieceCheck.Good Runs9.All.table ⟨2560,512,6560,6576,3880,3888,17,18⟩ State.av047 150144439 := PieceCheck.fee F048.valid n0114
theorem n0116 : PieceCheck.Good Runs9.All.table ⟨2560,512,6576,6592,3880,3888,17,18⟩ State.av049 150629501 := L030.paid State.av049
theorem n0115 : PieceCheck.Good Runs9.All.table ⟨2560,512,6576,6592,3880,3888,17,18⟩ State.av047 150144439 := PieceCheck.fee F049.valid n0116
theorem n0112 : PieceCheck.Good Runs9.All.table ⟨1280,512,3280,3296,1940,1944,17,18⟩ State.av047 150144439 := PieceCheck.cutX 2 (by decide) 6576 n0113 n0115
theorem n0111 : PieceCheck.Good Runs9.All.table ⟨1280,512,3280,3296,1940,1944,17,18⟩ State.av046 150070975 := PieceCheck.fee F047.valid n0112
theorem n0109 : PieceCheck.Good Runs9.All.table ⟨1280,256,3280,3296,1940,1944,8,9⟩ State.av046 150070975 := PieceCheck.cutT 2 (by decide) 17 n0110 n0111
theorem n0108 : PieceCheck.Good Runs9.All.table ⟨1280,256,3280,3296,1940,1944,8,9⟩ State.av045 148132908 := PieceCheck.fee F046.valid n0109
theorem n0121 : PieceCheck.Good Runs9.All.table ⟨2560,512,6560,6592,3880,3884,18,19⟩ State.av051 148602852 := L031.paid State.av051
theorem n0122 : PieceCheck.Good Runs9.All.table ⟨2560,512,6560,6592,3880,3884,19,20⟩ State.av051 148602852 := L032.paid State.av051
theorem n0120 : PieceCheck.Good Runs9.All.table ⟨2560,256,6560,6592,3880,3884,9,10⟩ State.av051 148602852 := PieceCheck.cutT 2 (by decide) 19 n0121 n0122
theorem n0119 : PieceCheck.Good Runs9.All.table ⟨2560,256,6560,6592,3880,3884,9,10⟩ State.av050 148438542 := PieceCheck.fee F051.valid n0120
theorem n0126 : PieceCheck.Good Runs9.All.table ⟨5120,256,13120,13152,7768,7776,9,10⟩ State.av053 151327523 := L033.paid State.av053
theorem n0125 : PieceCheck.Good Runs9.All.table ⟨5120,256,13120,13152,7768,7776,9,10⟩ State.av052 149116612 := PieceCheck.fee F053.valid n0126
theorem n0128 : PieceCheck.Good Runs9.All.table ⟨5120,256,13152,13184,7768,7776,9,10⟩ State.av054 150561537 := L034.paid State.av054
theorem n0127 : PieceCheck.Good Runs9.All.table ⟨5120,256,13152,13184,7768,7776,9,10⟩ State.av052 149116612 := PieceCheck.fee F054.valid n0128
theorem n0124 : PieceCheck.Good Runs9.All.table ⟨2560,256,6560,6592,3884,3888,9,10⟩ State.av052 149116612 := PieceCheck.cutX 2 (by decide) 13152 n0125 n0127
theorem n0123 : PieceCheck.Good Runs9.All.table ⟨2560,256,6560,6592,3884,3888,9,10⟩ State.av050 148438542 := PieceCheck.fee F052.valid n0124
theorem n0118 : PieceCheck.Good Runs9.All.table ⟨1280,256,3280,3296,1940,1944,9,10⟩ State.av050 148438542 := PieceCheck.cutY 2 (by decide) 3884 n0119 n0123
theorem n0117 : PieceCheck.Good Runs9.All.table ⟨1280,256,3280,3296,1940,1944,9,10⟩ State.av045 148132908 := PieceCheck.fee F050.valid n0118
theorem n0107 : PieceCheck.Good Runs9.All.table ⟨1280,128,3280,3296,1940,1944,4,5⟩ State.av045 148132908 := PieceCheck.cutT 2 (by decide) 9 n0108 n0117
theorem n0106 : PieceCheck.Good Runs9.All.table ⟨1280,128,3280,3296,1940,1944,4,5⟩ State.av037 143423162 := PieceCheck.fee F045.valid n0107
theorem n0085 : PieceCheck.Good Runs9.All.table ⟨640,128,1632,1648,970,972,4,5⟩ State.av037 143423162 := PieceCheck.cutX 2 (by decide) 3280 n0086 n0106
theorem n0084 : PieceCheck.Good Runs9.All.table ⟨640,128,1632,1648,970,972,4,5⟩ State.av036 135831853 := PieceCheck.fee F037.valid n0085
theorem n0139 : PieceCheck.Good Runs9.All.table ⟨2560,1024,6592,6624,3880,3884,32,33⟩ State.av059 148033468 := L035.paid State.av059
theorem n0140 : PieceCheck.Good Runs9.All.table ⟨2560,1024,6592,6624,3880,3884,33,34⟩ State.av059 148033468 := L036.paid State.av059
theorem n0138 : PieceCheck.Good Runs9.All.table ⟨2560,512,6592,6624,3880,3884,16,17⟩ State.av059 148033468 := PieceCheck.cutT 2 (by decide) 33 n0139 n0140
theorem n0137 : PieceCheck.Good Runs9.All.table ⟨2560,512,6592,6624,3880,3884,16,17⟩ State.av058 147380567 := PieceCheck.fee F059.valid n0138
theorem n0144 : PieceCheck.Good Runs9.All.table ⟨5120,512,13184,13216,7760,7768,17,18⟩ State.av061 148899449 := L037.paid State.av061
theorem n0143 : PieceCheck.Good Runs9.All.table ⟨5120,512,13184,13216,7760,7768,17,18⟩ State.av060 147403035 := PieceCheck.fee F061.valid n0144
theorem n0146 : PieceCheck.Good Runs9.All.table ⟨5120,512,13216,13248,7760,7768,17,18⟩ State.av062 148635556 := L038.paid State.av062
theorem n0145 : PieceCheck.Good Runs9.All.table ⟨5120,512,13216,13248,7760,7768,17,18⟩ State.av060 147403035 := PieceCheck.fee F062.valid n0146
theorem n0142 : PieceCheck.Good Runs9.All.table ⟨2560,512,6592,6624,3880,3884,17,18⟩ State.av060 147403035 := PieceCheck.cutX 2 (by decide) 13216 n0143 n0145
theorem n0141 : PieceCheck.Good Runs9.All.table ⟨2560,512,6592,6624,3880,3884,17,18⟩ State.av058 147380567 := PieceCheck.fee F060.valid n0142
theorem n0136 : PieceCheck.Good Runs9.All.table ⟨2560,256,6592,6624,3880,3884,8,9⟩ State.av058 147380567 := PieceCheck.cutT 2 (by decide) 17 n0137 n0141
theorem n0135 : PieceCheck.Good Runs9.All.table ⟨2560,256,6592,6624,3880,3884,8,9⟩ State.av057 144825826 := PieceCheck.fee F058.valid n0136
theorem n0152 : PieceCheck.Good Runs9.All.table ⟨5120,512,13248,13280,7760,7768,16,17⟩ State.av065 148933167 := L039.paid State.av065
theorem n0151 : PieceCheck.Good Runs9.All.table ⟨5120,512,13248,13280,7760,7768,16,17⟩ State.av064 147962300 := PieceCheck.fee F065.valid n0152
theorem n0154 : PieceCheck.Good Runs9.All.table ⟨5120,512,13280,13312,7760,7768,16,17⟩ State.av066 148985714 := L040.paid State.av066
theorem n0153 : PieceCheck.Good Runs9.All.table ⟨5120,512,13280,13312,7760,7768,16,17⟩ State.av064 147962300 := PieceCheck.fee F066.valid n0154
theorem n0150 : PieceCheck.Good Runs9.All.table ⟨2560,512,6624,6656,3880,3884,16,17⟩ State.av064 147962300 := PieceCheck.cutX 2 (by decide) 13280 n0151 n0153
theorem n0149 : PieceCheck.Good Runs9.All.table ⟨2560,512,6624,6656,3880,3884,16,17⟩ State.av063 147770782 := PieceCheck.fee F064.valid n0150
theorem n0158 : PieceCheck.Good Runs9.All.table ⟨5120,512,13248,13280,7760,7768,17,18⟩ State.av068 148344631 := L041.paid State.av068
theorem n0157 : PieceCheck.Good Runs9.All.table ⟨5120,512,13248,13280,7760,7768,17,18⟩ State.av067 147812998 := PieceCheck.fee F068.valid n0158
theorem n0160 : PieceCheck.Good Runs9.All.table ⟨5120,512,13280,13312,7760,7768,17,18⟩ State.av069 148836412 := L042.paid State.av069
theorem n0159 : PieceCheck.Good Runs9.All.table ⟨5120,512,13280,13312,7760,7768,17,18⟩ State.av067 147812998 := PieceCheck.fee F069.valid n0160
theorem n0156 : PieceCheck.Good Runs9.All.table ⟨2560,512,6624,6656,3880,3884,17,18⟩ State.av067 147812998 := PieceCheck.cutX 2 (by decide) 13280 n0157 n0159
theorem n0155 : PieceCheck.Good Runs9.All.table ⟨2560,512,6624,6656,3880,3884,17,18⟩ State.av063 147770782 := PieceCheck.fee F067.valid n0156
theorem n0148 : PieceCheck.Good Runs9.All.table ⟨2560,256,6624,6656,3880,3884,8,9⟩ State.av063 147770782 := PieceCheck.cutT 2 (by decide) 17 n0149 n0155
theorem n0147 : PieceCheck.Good Runs9.All.table ⟨2560,256,6624,6656,3880,3884,8,9⟩ State.av057 144825826 := PieceCheck.fee F063.valid n0148
theorem n0134 : PieceCheck.Good Runs9.All.table ⟨1280,256,3296,3328,1940,1942,8,9⟩ State.av057 144825826 := PieceCheck.cutX 2 (by decide) 6624 n0135 n0147
theorem n0133 : PieceCheck.Good Runs9.All.table ⟨1280,256,3296,3328,1940,1942,8,9⟩ State.av056 144776075 := PieceCheck.fee F057.valid n0134
theorem n0164 : PieceCheck.Good Runs9.All.table ⟨2560,256,6592,6624,3884,3888,8,9⟩ State.av071 147332491 := L043.paid State.av071
theorem n0163 : PieceCheck.Good Runs9.All.table ⟨2560,256,6592,6624,3884,3888,8,9⟩ State.av070 145250261 := PieceCheck.fee F071.valid n0164
theorem n0166 : PieceCheck.Good Runs9.All.table ⟨2560,256,6624,6656,3884,3888,8,9⟩ State.av072 147104120 := L044.paid State.av072
theorem n0165 : PieceCheck.Good Runs9.All.table ⟨2560,256,6624,6656,3884,3888,8,9⟩ State.av070 145250261 := PieceCheck.fee F072.valid n0166
theorem n0162 : PieceCheck.Good Runs9.All.table ⟨1280,256,3296,3328,1942,1944,8,9⟩ State.av070 145250261 := PieceCheck.cutX 2 (by decide) 6624 n0163 n0165
theorem n0161 : PieceCheck.Good Runs9.All.table ⟨1280,256,3296,3328,1942,1944,8,9⟩ State.av056 144776075 := PieceCheck.fee F070.valid n0162
theorem n0132 : PieceCheck.Good Runs9.All.table ⟨640,256,1648,1664,970,972,8,9⟩ State.av056 144776075 := PieceCheck.cutY 2 (by decide) 1942 n0133 n0161
theorem n0131 : PieceCheck.Good Runs9.All.table ⟨640,256,1648,1664,970,972,8,9⟩ State.av055 143873571 := PieceCheck.fee F056.valid n0132
theorem n0174 : PieceCheck.Good Runs9.All.table ⟨2560,512,6592,6624,3880,3884,18,19⟩ State.av076 147330185 := L045.paid State.av076
theorem n0173 : PieceCheck.Good Runs9.All.table ⟨2560,512,6592,6624,3880,3884,18,19⟩ State.av075 146934182 := PieceCheck.fee F076.valid n0174
theorem n0175 : PieceCheck.Good Runs9.All.table ⟨2560,512,6592,6624,3880,3884,19,20⟩ State.av075 146934182 := L046.paid State.av075
theorem n0172 : PieceCheck.Good Runs9.All.table ⟨2560,256,6592,6624,3880,3884,9,10⟩ State.av075 146934182 := PieceCheck.cutT 2 (by decide) 19 n0173 n0175
theorem n0171 : PieceCheck.Good Runs9.All.table ⟨2560,256,6592,6624,3880,3884,9,10⟩ State.av074 146769872 := PieceCheck.fee F075.valid n0172
theorem n0181 : PieceCheck.Good Runs9.All.table ⟨5120,512,13184,13216,7768,7776,18,19⟩ State.av079 149057729 := L047.paid State.av079
theorem n0180 : PieceCheck.Good Runs9.All.table ⟨5120,512,13184,13216,7768,7776,18,19⟩ State.av078 147828471 := PieceCheck.fee F079.valid n0181
theorem n0183 : PieceCheck.Good Runs9.All.table ⟨5120,512,13216,13248,7768,7776,18,19⟩ State.av080 148619301 := L048.paid State.av080
theorem n0182 : PieceCheck.Good Runs9.All.table ⟨5120,512,13216,13248,7768,7776,18,19⟩ State.av078 147828471 := PieceCheck.fee F080.valid n0183
theorem n0179 : PieceCheck.Good Runs9.All.table ⟨2560,512,6592,6624,3884,3888,18,19⟩ State.av078 147828471 := PieceCheck.cutX 2 (by decide) 13216 n0180 n0182
theorem n0178 : PieceCheck.Good Runs9.All.table ⟨2560,512,6592,6624,3884,3888,18,19⟩ State.av077 147375825 := PieceCheck.fee F078.valid n0179
theorem n0186 : PieceCheck.Good Runs9.All.table ⟨5120,512,13184,13216,7768,7776,19,20⟩ State.av081 147855072 := L049.paid State.av081
theorem n0185 : PieceCheck.Good Runs9.All.table ⟨5120,512,13184,13216,7768,7776,19,20⟩ State.av077 147375825 := PieceCheck.fee F081.valid n0186
theorem n0187 : PieceCheck.Good Runs9.All.table ⟨5120,512,13216,13248,7768,7776,19,20⟩ State.av077 147375825 := L050.paid State.av077
theorem n0184 : PieceCheck.Good Runs9.All.table ⟨2560,512,6592,6624,3884,3888,19,20⟩ State.av077 147375825 := PieceCheck.cutX 2 (by decide) 13216 n0185 n0187
theorem n0177 : PieceCheck.Good Runs9.All.table ⟨2560,256,6592,6624,3884,3888,9,10⟩ State.av077 147375825 := PieceCheck.cutT 2 (by decide) 19 n0178 n0184
theorem n0176 : PieceCheck.Good Runs9.All.table ⟨2560,256,6592,6624,3884,3888,9,10⟩ State.av074 146769872 := PieceCheck.fee F077.valid n0177
theorem n0170 : PieceCheck.Good Runs9.All.table ⟨1280,256,3296,3312,1940,1944,9,10⟩ State.av074 146769872 := PieceCheck.cutY 2 (by decide) 3884 n0171 n0176
theorem n0169 : PieceCheck.Good Runs9.All.table ⟨1280,256,3296,3312,1940,1944,9,10⟩ State.av073 144144246 := PieceCheck.fee F074.valid n0170
theorem n0190 : PieceCheck.Good Runs9.All.table ⟨2560,256,6624,6656,3880,3884,9,10⟩ State.av082 147092820 := L051.paid State.av082
theorem n0195 : PieceCheck.Good Runs9.All.table ⟨5120,512,13248,13280,7768,7776,18,19⟩ State.av084 148678312 := L052.paid State.av084
theorem n0194 : PieceCheck.Good Runs9.All.table ⟨5120,512,13248,13280,7768,7776,18,19⟩ State.av083 147727432 := PieceCheck.fee F084.valid n0195
theorem n0197 : PieceCheck.Good Runs9.All.table ⟨5120,512,13280,13312,7768,7776,18,19⟩ State.av085 148750846 := L053.paid State.av085
theorem n0196 : PieceCheck.Good Runs9.All.table ⟨5120,512,13280,13312,7768,7776,18,19⟩ State.av083 147727432 := PieceCheck.fee F085.valid n0197
theorem n0193 : PieceCheck.Good Runs9.All.table ⟨2560,512,6624,6656,3884,3888,18,19⟩ State.av083 147727432 := PieceCheck.cutX 2 (by decide) 13280 n0194 n0196
theorem n0198 : PieceCheck.Good Runs9.All.table ⟨2560,512,6624,6656,3884,3888,19,20⟩ State.av083 147727432 := L054.paid State.av083
theorem n0192 : PieceCheck.Good Runs9.All.table ⟨2560,256,6624,6656,3884,3888,9,10⟩ State.av083 147727432 := PieceCheck.cutT 2 (by decide) 19 n0193 n0198
theorem n0191 : PieceCheck.Good Runs9.All.table ⟨2560,256,6624,6656,3884,3888,9,10⟩ State.av082 147092820 := PieceCheck.fee F083.valid n0192
theorem n0189 : PieceCheck.Good Runs9.All.table ⟨1280,256,3312,3328,1940,1944,9,10⟩ State.av082 147092820 := PieceCheck.cutY 2 (by decide) 3884 n0190 n0191
theorem n0188 : PieceCheck.Good Runs9.All.table ⟨1280,256,3312,3328,1940,1944,9,10⟩ State.av073 144144246 := PieceCheck.fee F082.valid n0189
theorem n0168 : PieceCheck.Good Runs9.All.table ⟨640,256,1648,1664,970,972,9,10⟩ State.av073 144144246 := PieceCheck.cutX 2 (by decide) 3312 n0169 n0188
theorem n0167 : PieceCheck.Good Runs9.All.table ⟨640,256,1648,1664,970,972,9,10⟩ State.av055 143873571 := PieceCheck.fee F073.valid n0168
theorem n0130 : PieceCheck.Good Runs9.All.table ⟨640,128,1648,1664,970,972,4,5⟩ State.av055 143873571 := PieceCheck.cutT 2 (by decide) 9 n0131 n0167
theorem n0129 : PieceCheck.Good Runs9.All.table ⟨640,128,1648,1664,970,972,4,5⟩ State.av036 135831853 := PieceCheck.fee F055.valid n0130
theorem n0083 : PieceCheck.Good Runs9.All.table ⟨320,128,816,832,485,486,4,5⟩ State.av036 135831853 := PieceCheck.cutX 2 (by decide) 1648 n0084 n0129
theorem n0082 : PieceCheck.Good Runs9.All.table ⟨320,128,816,832,485,486,4,5⟩ State.av015 135258819 := PieceCheck.fee F036.valid n0083
theorem n0034 : PieceCheck.Good Runs9.All.table ⟨160,128,408,416,242,243,4,5⟩ State.av015 135258819 := PieceCheck.cutY 2 (by decide) 485 n0035 n0082
theorem n0033 : PieceCheck.Good Runs9.All.table ⟨160,128,408,416,242,243,4,5⟩ State.av014 134195836 := PieceCheck.fee F015.valid n0034
theorem n0207 : PieceCheck.Good Runs9.All.table ⟨2560,256,6528,6560,3872,3884,10,11⟩ State.av089 145479683 := L055.paid State.av089
theorem n0211 : PieceCheck.Good Runs9.All.table ⟨5120,256,13056,13088,7768,7776,10,11⟩ State.av091 148552291 := L056.paid State.av091
theorem n0210 : PieceCheck.Good Runs9.All.table ⟨5120,256,13056,13088,7768,7776,10,11⟩ State.av090 147555123 := PieceCheck.fee F091.valid n0211
theorem n0213 : PieceCheck.Good Runs9.All.table ⟨5120,256,13088,13120,7768,7776,10,11⟩ State.av092 148249329 := L057.paid State.av092
theorem n0212 : PieceCheck.Good Runs9.All.table ⟨5120,256,13088,13120,7768,7776,10,11⟩ State.av090 147555123 := PieceCheck.fee F092.valid n0213
theorem n0209 : PieceCheck.Good Runs9.All.table ⟨2560,256,6528,6560,3884,3888,10,11⟩ State.av090 147555123 := PieceCheck.cutX 2 (by decide) 13088 n0210 n0212
theorem n0208 : PieceCheck.Good Runs9.All.table ⟨2560,256,6528,6560,3884,3888,10,11⟩ State.av089 145479683 := PieceCheck.fee F090.valid n0209
theorem n0206 : PieceCheck.Good Runs9.All.table ⟨640,256,1632,1640,968,972,10,11⟩ State.av089 145479683 := PieceCheck.cutY 4 (by decide) 3884 n0207 n0208
theorem n0205 : PieceCheck.Good Runs9.All.table ⟨640,256,1632,1640,968,972,10,11⟩ State.av088 145289809 := PieceCheck.fee F089.valid n0206
theorem n0214 : PieceCheck.Good Runs9.All.table ⟨640,256,1632,1640,968,972,11,12⟩ State.av088 145289809 := L058.paid State.av088
theorem n0204 : PieceCheck.Good Runs9.All.table ⟨640,128,1632,1640,968,972,5,6⟩ State.av088 145289809 := PieceCheck.cutT 2 (by decide) 11 n0205 n0214
theorem n0203 : PieceCheck.Good Runs9.All.table ⟨640,128,1632,1640,968,972,5,6⟩ State.av087 140034539 := PieceCheck.fee F088.valid n0204
theorem n0220 : PieceCheck.Good Runs9.All.table ⟨2560,256,6560,6584,3872,3888,10,11⟩ State.av095 148505487 := L059.paid State.av095
theorem n0219 : PieceCheck.Good Runs9.All.table ⟨2560,256,6560,6584,3872,3888,10,11⟩ State.av094 145588364 := PieceCheck.fee F095.valid n0220
theorem n0222 : PieceCheck.Good Runs9.All.table ⟨2560,256,6584,6592,3872,3888,10,11⟩ State.av096 146932564 := L060.paid State.av096
theorem n0221 : PieceCheck.Good Runs9.All.table ⟨2560,256,6584,6592,3872,3888,10,11⟩ State.av094 145588364 := PieceCheck.fee F096.valid n0222
theorem n0218 : PieceCheck.Good Runs9.All.table ⟨640,256,1640,1648,968,972,10,11⟩ State.av094 145588364 := PieceCheck.cutX 4 (by decide) 6584 n0219 n0221
theorem n0217 : PieceCheck.Good Runs9.All.table ⟨640,256,1640,1648,968,972,10,11⟩ State.av093 144610010 := PieceCheck.fee F094.valid n0218
theorem n0223 : PieceCheck.Good Runs9.All.table ⟨640,256,1640,1648,968,972,11,12⟩ State.av093 144610010 := L061.paid State.av093
theorem n0216 : PieceCheck.Good Runs9.All.table ⟨640,128,1640,1648,968,972,5,6⟩ State.av093 144610010 := PieceCheck.cutT 2 (by decide) 11 n0217 n0223
theorem n0215 : PieceCheck.Good Runs9.All.table ⟨640,128,1640,1648,968,972,5,6⟩ State.av087 140034539 := PieceCheck.fee F093.valid n0216
theorem n0202 : PieceCheck.Good Runs9.All.table ⟨320,128,816,824,484,486,5,6⟩ State.av087 140034539 := PieceCheck.cutX 2 (by decide) 1640 n0203 n0215
theorem n0201 : PieceCheck.Good Runs9.All.table ⟨320,128,816,824,484,486,5,6⟩ State.av086 134341519 := PieceCheck.fee F087.valid n0202
theorem n0226 : PieceCheck.Good Runs9.All.table ⟨640,128,1648,1664,968,970,5,6⟩ State.av097 142402993 := L062.paid State.av097
theorem n0234 : PieceCheck.Good Runs9.All.table ⟨1280,1024,3296,3312,1940,1944,40,41⟩ State.av101 146434414 := L063.paid State.av101
theorem n0233 : PieceCheck.Good Runs9.All.table ⟨1280,1024,3296,3312,1940,1944,40,41⟩ State.av100 146221099 := PieceCheck.fee F101.valid n0234
theorem n0235 : PieceCheck.Good Runs9.All.table ⟨1280,1024,3296,3312,1940,1944,41,42⟩ State.av100 146221099 := L064.paid State.av100
theorem n0232 : PieceCheck.Good Runs9.All.table ⟨1280,512,3296,3312,1940,1944,20,21⟩ State.av100 146221099 := PieceCheck.cutT 2 (by decide) 41 n0233 n0235
theorem n0231 : PieceCheck.Good Runs9.All.table ⟨1280,512,3296,3312,1940,1944,20,21⟩ State.av099 144712661 := PieceCheck.fee F100.valid n0232
theorem n0237 : PieceCheck.Good Runs9.All.table ⟨1280,512,3296,3312,1940,1944,21,24⟩ State.av102 145135634 := L065.paid State.av102
theorem n0236 : PieceCheck.Good Runs9.All.table ⟨1280,512,3296,3312,1940,1944,21,24⟩ State.av099 144712661 := PieceCheck.fee F102.valid n0237
theorem n0230 : PieceCheck.Good Runs9.All.table ⟨1280,128,3296,3312,1940,1944,5,6⟩ State.av099 144712661 := PieceCheck.cutT 4 (by decide) 21 n0231 n0236
theorem n0229 : PieceCheck.Good Runs9.All.table ⟨1280,128,3296,3312,1940,1944,5,6⟩ State.av098 143276102 := PieceCheck.fee F099.valid n0230
theorem n0241 : PieceCheck.Good Runs9.All.table ⟨2560,128,6624,6640,3880,3888,5,6⟩ State.av104 146601266 := L066.paid State.av104
theorem n0240 : PieceCheck.Good Runs9.All.table ⟨2560,128,6624,6640,3880,3888,5,6⟩ State.av103 145900927 := PieceCheck.fee F104.valid n0241
theorem n0243 : PieceCheck.Good Runs9.All.table ⟨2560,128,6640,6656,3880,3888,5,6⟩ State.av105 146924341 := L067.paid State.av105
theorem n0242 : PieceCheck.Good Runs9.All.table ⟨2560,128,6640,6656,3880,3888,5,6⟩ State.av103 145900927 := PieceCheck.fee F105.valid n0243
theorem n0239 : PieceCheck.Good Runs9.All.table ⟨1280,128,3312,3328,1940,1944,5,6⟩ State.av103 145900927 := PieceCheck.cutX 2 (by decide) 6640 n0240 n0242
theorem n0238 : PieceCheck.Good Runs9.All.table ⟨1280,128,3312,3328,1940,1944,5,6⟩ State.av098 143276102 := PieceCheck.fee F103.valid n0239
theorem n0228 : PieceCheck.Good Runs9.All.table ⟨640,128,1648,1664,970,972,5,6⟩ State.av098 143276102 := PieceCheck.cutX 2 (by decide) 3312 n0229 n0238
theorem n0227 : PieceCheck.Good Runs9.All.table ⟨640,128,1648,1664,970,972,5,6⟩ State.av097 142402993 := PieceCheck.fee F098.valid n0228
theorem n0225 : PieceCheck.Good Runs9.All.table ⟨320,128,824,832,484,486,5,6⟩ State.av097 142402993 := PieceCheck.cutY 2 (by decide) 970 n0226 n0227
theorem n0224 : PieceCheck.Good Runs9.All.table ⟨320,128,824,832,484,486,5,6⟩ State.av086 134341519 := PieceCheck.fee F097.valid n0225
theorem n0200 : PieceCheck.Good Runs9.All.table ⟨160,128,408,416,242,243,5,6⟩ State.av086 134341519 := PieceCheck.cutX 2 (by decide) 824 n0201 n0224
theorem n0199 : PieceCheck.Good Runs9.All.table ⟨160,128,408,416,242,243,5,6⟩ State.av014 134195836 := PieceCheck.fee F086.valid n0200
theorem n0032 : PieceCheck.Good Runs9.All.table ⟨160,64,408,416,242,243,2,3⟩ State.av014 134195836 := PieceCheck.cutT 2 (by decide) 5 n0033 n0199
theorem n0031 : PieceCheck.Good Runs9.All.table ⟨160,64,408,416,242,243,2,3⟩ State.av013 133168423 := PieceCheck.fee F014.valid n0032
theorem n0251 : PieceCheck.Good Runs9.All.table ⟨640,128,1632,1640,972,976,4,5⟩ State.av109 149070933 := L068.paid State.av109
theorem n0250 : PieceCheck.Good Runs9.All.table ⟨640,128,1632,1640,972,976,4,5⟩ State.av108 144392192 := PieceCheck.fee F109.valid n0251
theorem n0254 : PieceCheck.Good Runs9.All.table ⟨640,256,1640,1648,972,976,8,9⟩ State.av110 148666449 := L069.paid State.av110
theorem n0255 : PieceCheck.Good Runs9.All.table ⟨640,256,1640,1648,972,976,9,10⟩ State.av110 148666449 := L070.paid State.av110
theorem n0253 : PieceCheck.Good Runs9.All.table ⟨640,128,1640,1648,972,976,4,5⟩ State.av110 148666449 := PieceCheck.cutT 2 (by decide) 9 n0254 n0255
theorem n0252 : PieceCheck.Good Runs9.All.table ⟨640,128,1640,1648,972,976,4,5⟩ State.av108 144392192 := PieceCheck.fee F110.valid n0253
theorem n0249 : PieceCheck.Good Runs9.All.table ⟨320,128,816,824,486,488,4,5⟩ State.av108 144392192 := PieceCheck.cutX 2 (by decide) 1640 n0250 n0252
theorem n0248 : PieceCheck.Good Runs9.All.table ⟨320,128,816,824,486,488,4,5⟩ State.av107 136023212 := PieceCheck.fee F108.valid n0249
theorem n0259 : PieceCheck.Good Runs9.All.table ⟨320,256,824,832,486,488,8,9⟩ State.av112 144580495 := L071.paid State.av112
theorem n0258 : PieceCheck.Good Runs9.All.table ⟨320,256,824,832,486,488,8,9⟩ State.av111 144406841 := PieceCheck.fee F112.valid n0259
theorem n0265 : PieceCheck.Good Runs9.All.table ⟨2560,256,6592,6624,3888,3892,9,10⟩ State.av115 148050657 := L072.paid State.av115
theorem n0264 : PieceCheck.Good Runs9.All.table ⟨2560,256,6592,6624,3888,3892,9,10⟩ State.av114 145125492 := PieceCheck.fee F115.valid n0265
theorem n0269 : PieceCheck.Good Runs9.All.table ⟨5120,256,13248,13280,7776,7784,9,10⟩ State.av117 147998190 := L073.paid State.av117
theorem n0268 : PieceCheck.Good Runs9.All.table ⟨5120,256,13248,13280,7776,7784,9,10⟩ State.av116 147466557 := PieceCheck.fee F117.valid n0269
theorem n0271 : PieceCheck.Good Runs9.All.table ⟨5120,256,13280,13312,7776,7784,9,10⟩ State.av118 148489971 := L074.paid State.av118
theorem n0270 : PieceCheck.Good Runs9.All.table ⟨5120,256,13280,13312,7776,7784,9,10⟩ State.av116 147466557 := PieceCheck.fee F118.valid n0271
theorem n0267 : PieceCheck.Good Runs9.All.table ⟨2560,256,6624,6656,3888,3892,9,10⟩ State.av116 147466557 := PieceCheck.cutX 2 (by decide) 13280 n0268 n0270
theorem n0266 : PieceCheck.Good Runs9.All.table ⟨2560,256,6624,6656,3888,3892,9,10⟩ State.av114 145125492 := PieceCheck.fee F116.valid n0267
theorem n0263 : PieceCheck.Good Runs9.All.table ⟨1280,256,3296,3328,1944,1946,9,10⟩ State.av114 145125492 := PieceCheck.cutX 2 (by decide) 6624 n0264 n0266
theorem n0262 : PieceCheck.Good Runs9.All.table ⟨1280,256,3296,3328,1944,1946,9,10⟩ State.av113 144627765 := PieceCheck.fee F114.valid n0263
theorem n0272 : PieceCheck.Good Runs9.All.table ⟨1280,256,3296,3328,1946,1952,9,10⟩ State.av113 144627765 := L075.paid State.av113
theorem n0261 : PieceCheck.Good Runs9.All.table ⟨320,256,824,832,486,488,9,10⟩ State.av113 144627765 := PieceCheck.cutY 4 (by decide) 1946 n0262 n0272
theorem n0260 : PieceCheck.Good Runs9.All.table ⟨320,256,824,832,486,488,9,10⟩ State.av111 144406841 := PieceCheck.fee F113.valid n0261
theorem n0257 : PieceCheck.Good Runs9.All.table ⟨320,128,824,832,486,488,4,5⟩ State.av111 144406841 := PieceCheck.cutT 2 (by decide) 9 n0258 n0260
theorem n0256 : PieceCheck.Good Runs9.All.table ⟨320,128,824,832,486,488,4,5⟩ State.av107 136023212 := PieceCheck.fee F111.valid n0257
theorem n0247 : PieceCheck.Good Runs9.All.table ⟨160,128,408,416,243,244,4,5⟩ State.av107 136023212 := PieceCheck.cutX 2 (by decide) 824 n0248 n0256
theorem n0246 : PieceCheck.Good Runs9.All.table ⟨160,128,408,416,243,244,4,5⟩ State.av106 134730172 := PieceCheck.fee F107.valid n0247
theorem n0285 : PieceCheck.Good Runs9.All.table ⟨2560,512,6528,6560,3888,3892,20,21⟩ State.av124 148678469 := L076.paid State.av124
theorem n0284 : PieceCheck.Good Runs9.All.table ⟨2560,512,6528,6560,3888,3892,20,21⟩ State.av123 148038769 := PieceCheck.fee F124.valid n0285
theorem n0286 : PieceCheck.Good Runs9.All.table ⟨2560,512,6528,6560,3888,3892,21,22⟩ State.av123 148038769 := L077.paid State.av123
theorem n0283 : PieceCheck.Good Runs9.All.table ⟨2560,256,6528,6560,3888,3892,10,11⟩ State.av123 148038769 := PieceCheck.cutT 2 (by decide) 21 n0284 n0286
theorem n0282 : PieceCheck.Good Runs9.All.table ⟨2560,256,6528,6560,3888,3892,10,11⟩ State.av122 147908032 := PieceCheck.fee F123.valid n0283
theorem n0288 : PieceCheck.Good Runs9.All.table ⟨2560,256,6528,6560,3892,3896,10,11⟩ State.av125 148633961 := L078.paid State.av125
theorem n0287 : PieceCheck.Good Runs9.All.table ⟨2560,256,6528,6560,3892,3896,10,11⟩ State.av122 147908032 := PieceCheck.fee F125.valid n0288
theorem n0281 : PieceCheck.Good Runs9.All.table ⟨1280,256,3264,3280,1944,1948,10,11⟩ State.av122 147908032 := PieceCheck.cutY 2 (by decide) 3892 n0282 n0287
theorem n0280 : PieceCheck.Good Runs9.All.table ⟨1280,256,3264,3280,1944,1948,10,11⟩ State.av121 146370645 := PieceCheck.fee F122.valid n0281
theorem n0294 : PieceCheck.Good Runs9.All.table ⟨2560,512,6528,6560,3888,3892,22,23⟩ State.av128 147688959 := L079.paid State.av128
theorem n0293 : PieceCheck.Good Runs9.All.table ⟨2560,512,6528,6560,3888,3892,22,23⟩ State.av127 147515305 := PieceCheck.fee F128.valid n0294
theorem n0295 : PieceCheck.Good Runs9.All.table ⟨2560,512,6528,6560,3888,3892,23,24⟩ State.av127 147515305 := L080.paid State.av127
theorem n0292 : PieceCheck.Good Runs9.All.table ⟨2560,256,6528,6560,3888,3892,11,12⟩ State.av127 147515305 := PieceCheck.cutT 2 (by decide) 23 n0293 n0295
theorem n0291 : PieceCheck.Good Runs9.All.table ⟨2560,256,6528,6560,3888,3892,11,12⟩ State.av126 147079241 := PieceCheck.fee F127.valid n0292
theorem n0299 : PieceCheck.Good Runs9.All.table ⟨2560,512,6528,6560,3892,3896,22,23⟩ State.av130 147910440 := L081.paid State.av130
theorem n0298 : PieceCheck.Good Runs9.All.table ⟨2560,512,6528,6560,3892,3896,22,23⟩ State.av129 147734618 := PieceCheck.fee F130.valid n0299
theorem n0300 : PieceCheck.Good Runs9.All.table ⟨2560,512,6528,6560,3892,3896,23,24⟩ State.av129 147734618 := L082.paid State.av129
theorem n0297 : PieceCheck.Good Runs9.All.table ⟨2560,256,6528,6560,3892,3896,11,12⟩ State.av129 147734618 := PieceCheck.cutT 2 (by decide) 23 n0298 n0300
theorem n0296 : PieceCheck.Good Runs9.All.table ⟨2560,256,6528,6560,3892,3896,11,12⟩ State.av126 147079241 := PieceCheck.fee F129.valid n0297
theorem n0290 : PieceCheck.Good Runs9.All.table ⟨1280,256,3264,3280,1944,1948,11,12⟩ State.av126 147079241 := PieceCheck.cutY 2 (by decide) 3892 n0291 n0296
theorem n0289 : PieceCheck.Good Runs9.All.table ⟨1280,256,3264,3280,1944,1948,11,12⟩ State.av121 146370645 := PieceCheck.fee F126.valid n0290
theorem n0279 : PieceCheck.Good Runs9.All.table ⟨1280,128,3264,3280,1944,1948,5,6⟩ State.av121 146370645 := PieceCheck.cutT 2 (by decide) 11 n0280 n0289
theorem n0278 : PieceCheck.Good Runs9.All.table ⟨1280,128,3264,3280,1944,1948,5,6⟩ State.av120 142297724 := PieceCheck.fee F121.valid n0279
theorem n0308 : PieceCheck.Good Runs9.All.table ⟨5120,256,13120,13152,7776,7784,10,11⟩ State.av134 151120832 := L083.paid State.av134
theorem n0307 : PieceCheck.Good Runs9.All.table ⟨5120,256,13120,13152,7776,7784,10,11⟩ State.av133 148203709 := PieceCheck.fee F134.valid n0308
theorem n0310 : PieceCheck.Good Runs9.All.table ⟨5120,256,13152,13184,7776,7784,10,11⟩ State.av135 149585111 := L084.paid State.av135
theorem n0309 : PieceCheck.Good Runs9.All.table ⟨5120,256,13152,13184,7776,7784,10,11⟩ State.av133 148203709 := PieceCheck.fee F135.valid n0310
theorem n0306 : PieceCheck.Good Runs9.All.table ⟨2560,256,6560,6592,3888,3892,10,11⟩ State.av133 148203709 := PieceCheck.cutX 2 (by decide) 13152 n0307 n0309
theorem n0305 : PieceCheck.Good Runs9.All.table ⟨2560,256,6560,6592,3888,3892,10,11⟩ State.av132 148130245 := PieceCheck.fee F133.valid n0306
theorem n0312 : PieceCheck.Good Runs9.All.table ⟨2560,256,6560,6592,3892,3896,10,11⟩ State.av136 148811598 := L085.paid State.av136
theorem n0311 : PieceCheck.Good Runs9.All.table ⟨2560,256,6560,6592,3892,3896,10,11⟩ State.av132 148130245 := PieceCheck.fee F136.valid n0312
theorem n0304 : PieceCheck.Good Runs9.All.table ⟨1280,256,3280,3296,1944,1948,10,11⟩ State.av132 148130245 := PieceCheck.cutY 2 (by decide) 3892 n0305 n0311
theorem n0303 : PieceCheck.Good Runs9.All.table ⟨1280,256,3280,3296,1944,1948,10,11⟩ State.av131 147240097 := PieceCheck.fee F132.valid n0304
theorem n0315 : PieceCheck.Good Runs9.All.table ⟨5120,256,13120,13168,7776,7792,11,12⟩ State.av137 150157220 := L086.paid State.av137
theorem n0314 : PieceCheck.Good Runs9.All.table ⟨5120,256,13120,13168,7776,7792,11,12⟩ State.av131 147240097 := PieceCheck.fee F137.valid n0315
theorem n0317 : PieceCheck.Good Runs9.All.table ⟨5120,256,13168,13184,7776,7792,11,12⟩ State.av138 148695294 := L087.paid State.av138
theorem n0316 : PieceCheck.Good Runs9.All.table ⟨5120,256,13168,13184,7776,7792,11,12⟩ State.av131 147240097 := PieceCheck.fee F138.valid n0317
theorem n0313 : PieceCheck.Good Runs9.All.table ⟨1280,256,3280,3296,1944,1948,11,12⟩ State.av131 147240097 := PieceCheck.cutX 4 (by decide) 13168 n0314 n0316
theorem n0302 : PieceCheck.Good Runs9.All.table ⟨1280,128,3280,3296,1944,1948,5,6⟩ State.av131 147240097 := PieceCheck.cutT 2 (by decide) 11 n0303 n0313
theorem n0301 : PieceCheck.Good Runs9.All.table ⟨1280,128,3280,3296,1944,1948,5,6⟩ State.av120 142297724 := PieceCheck.fee F131.valid n0302
theorem n0277 : PieceCheck.Good Runs9.All.table ⟨640,128,1632,1648,972,974,5,6⟩ State.av120 142297724 := PieceCheck.cutX 2 (by decide) 3280 n0278 n0301
theorem n0276 : PieceCheck.Good Runs9.All.table ⟨640,128,1632,1648,972,974,5,6⟩ State.av119 141614302 := PieceCheck.fee F120.valid n0277
theorem n0323 : PieceCheck.Good Runs9.All.table ⟨1280,1024,3264,3280,1948,1952,40,47⟩ State.av141 148833731 := L088.paid State.av141
theorem n0322 : PieceCheck.Good Runs9.All.table ⟨1280,1024,3264,3280,1948,1952,40,47⟩ State.av140 147717553 := PieceCheck.fee F141.valid n0323
theorem n0327 : PieceCheck.Good Runs9.All.table ⟨2560,1024,6528,6544,3896,3904,47,48⟩ State.av143 148932098 := L089.paid State.av143
theorem n0326 : PieceCheck.Good Runs9.All.table ⟨2560,1024,6528,6544,3896,3904,47,48⟩ State.av142 148061879 := PieceCheck.fee F143.valid n0327
theorem n0329 : PieceCheck.Good Runs9.All.table ⟨2560,1024,6544,6560,3896,3904,47,48⟩ State.av144 148756085 := L090.paid State.av144
theorem n0328 : PieceCheck.Good Runs9.All.table ⟨2560,1024,6544,6560,3896,3904,47,48⟩ State.av142 148061879 := PieceCheck.fee F144.valid n0329
theorem n0325 : PieceCheck.Good Runs9.All.table ⟨1280,1024,3264,3280,1948,1952,47,48⟩ State.av142 148061879 := PieceCheck.cutX 2 (by decide) 6544 n0326 n0328
theorem n0324 : PieceCheck.Good Runs9.All.table ⟨1280,1024,3264,3280,1948,1952,47,48⟩ State.av140 147717553 := PieceCheck.fee F142.valid n0325
theorem n0321 : PieceCheck.Good Runs9.All.table ⟨1280,128,3264,3280,1948,1952,5,6⟩ State.av140 147717553 := PieceCheck.cutT 8 (by decide) 47 n0322 n0324
theorem n0320 : PieceCheck.Good Runs9.All.table ⟨1280,128,3264,3280,1948,1952,5,6⟩ State.av139 143357254 := PieceCheck.fee F140.valid n0321
theorem n0333 : PieceCheck.Good Runs9.All.table ⟨5120,128,13120,13168,7792,7808,5,6⟩ State.av146 150296578 := L091.paid State.av146
theorem n0332 : PieceCheck.Good Runs9.All.table ⟨5120,128,13120,13168,7792,7808,5,6⟩ State.av145 148266008 := PieceCheck.fee F146.valid n0333
theorem n0335 : PieceCheck.Good Runs9.All.table ⟨5120,128,13168,13184,7792,7808,5,6⟩ State.av147 150276414 := L092.paid State.av147
theorem n0334 : PieceCheck.Good Runs9.All.table ⟨5120,128,13168,13184,7792,7808,5,6⟩ State.av145 148266008 := PieceCheck.fee F147.valid n0335
theorem n0331 : PieceCheck.Good Runs9.All.table ⟨1280,128,3280,3296,1948,1952,5,6⟩ State.av145 148266008 := PieceCheck.cutX 4 (by decide) 13168 n0332 n0334
theorem n0330 : PieceCheck.Good Runs9.All.table ⟨1280,128,3280,3296,1948,1952,5,6⟩ State.av139 143357254 := PieceCheck.fee F145.valid n0331
theorem n0319 : PieceCheck.Good Runs9.All.table ⟨640,128,1632,1648,974,976,5,6⟩ State.av139 143357254 := PieceCheck.cutX 2 (by decide) 3280 n0320 n0330
theorem n0318 : PieceCheck.Good Runs9.All.table ⟨640,128,1632,1648,974,976,5,6⟩ State.av119 141614302 := PieceCheck.fee F139.valid n0319
theorem n0275 : PieceCheck.Good Runs9.All.table ⟨320,128,816,824,486,488,5,6⟩ State.av119 141614302 := PieceCheck.cutY 2 (by decide) 974 n0276 n0318
theorem n0274 : PieceCheck.Good Runs9.All.table ⟨320,128,816,824,486,488,5,6⟩ State.av106 134730172 := PieceCheck.fee F119.valid n0275
theorem n0348 : PieceCheck.Good Runs9.All.table ⟨5120,512,13184,13216,7776,7784,20,21⟩ State.av153 148790931 := L093.paid State.av153
theorem n0349 : PieceCheck.Good Runs9.All.table ⟨5120,512,13184,13216,7776,7784,21,22⟩ State.av153 148790931 := L094.paid State.av153
theorem n0347 : PieceCheck.Good Runs9.All.table ⟨5120,256,13184,13216,7776,7784,10,11⟩ State.av153 148790931 := PieceCheck.cutT 2 (by decide) 21 n0348 n0349
theorem n0346 : PieceCheck.Good Runs9.All.table ⟨5120,256,13184,13216,7776,7784,10,11⟩ State.av152 146838463 := PieceCheck.fee F153.valid n0347
theorem n0352 : PieceCheck.Good Runs9.All.table ⟨5120,512,13216,13248,7776,7784,20,21⟩ State.av154 148131109 := L095.paid State.av154
theorem n0353 : PieceCheck.Good Runs9.All.table ⟨5120,512,13216,13248,7776,7784,21,22⟩ State.av154 148131109 := L096.paid State.av154
theorem n0351 : PieceCheck.Good Runs9.All.table ⟨5120,256,13216,13248,7776,7784,10,11⟩ State.av154 148131109 := PieceCheck.cutT 2 (by decide) 21 n0352 n0353
theorem n0350 : PieceCheck.Good Runs9.All.table ⟨5120,256,13216,13248,7776,7784,10,11⟩ State.av152 146838463 := PieceCheck.fee F154.valid n0351
theorem n0345 : PieceCheck.Good Runs9.All.table ⟨2560,256,6592,6624,3888,3892,10,11⟩ State.av152 146838463 := PieceCheck.cutX 2 (by decide) 13216 n0346 n0350
theorem n0344 : PieceCheck.Good Runs9.All.table ⟨2560,256,6592,6624,3888,3892,10,11⟩ State.av151 144823392 := PieceCheck.fee F152.valid n0345
theorem n0357 : PieceCheck.Good Runs9.All.table ⟨5120,256,13248,13280,7776,7784,10,11⟩ State.av156 148753926 := L097.paid State.av156
theorem n0356 : PieceCheck.Good Runs9.All.table ⟨5120,256,13248,13280,7776,7784,10,11⟩ State.av155 147350488 := PieceCheck.fee F156.valid n0357
theorem n0359 : PieceCheck.Good Runs9.All.table ⟨5120,256,13280,13312,7776,7784,10,11⟩ State.av157 148725401 := L098.paid State.av157
theorem n0358 : PieceCheck.Good Runs9.All.table ⟨5120,256,13280,13312,7776,7784,10,11⟩ State.av155 147350488 := PieceCheck.fee F157.valid n0359
theorem n0355 : PieceCheck.Good Runs9.All.table ⟨2560,256,6624,6656,3888,3892,10,11⟩ State.av155 147350488 := PieceCheck.cutX 2 (by decide) 13280 n0356 n0358
theorem n0354 : PieceCheck.Good Runs9.All.table ⟨2560,256,6624,6656,3888,3892,10,11⟩ State.av151 144823392 := PieceCheck.fee F155.valid n0355
theorem n0343 : PieceCheck.Good Runs9.All.table ⟨1280,256,3296,3328,1944,1946,10,11⟩ State.av151 144823392 := PieceCheck.cutX 2 (by decide) 6624 n0344 n0354
theorem n0342 : PieceCheck.Good Runs9.All.table ⟨1280,256,3296,3328,1944,1946,10,11⟩ State.av150 144714794 := PieceCheck.fee F151.valid n0343
theorem n0365 : PieceCheck.Good Runs9.All.table ⟨10240,256,26368,26464,15568,15584,10,11⟩ State.av160 148427203 := L099.paid State.av160
theorem n0364 : PieceCheck.Good Runs9.All.table ⟨10240,256,26368,26464,15568,15584,10,11⟩ State.av159 147196817 := PieceCheck.fee F160.valid n0365
theorem n0367 : PieceCheck.Good Runs9.All.table ⟨10240,256,26464,26496,15568,15584,10,11⟩ State.av161 148730329 := L100.paid State.av161
theorem n0366 : PieceCheck.Good Runs9.All.table ⟨10240,256,26464,26496,15568,15584,10,11⟩ State.av159 147196817 := PieceCheck.fee F161.valid n0367
theorem n0363 : PieceCheck.Good Runs9.All.table ⟨2560,256,6592,6624,3892,3896,10,11⟩ State.av159 147196817 := PieceCheck.cutX 4 (by decide) 26464 n0364 n0366
theorem n0362 : PieceCheck.Good Runs9.All.table ⟨2560,256,6592,6624,3892,3896,10,11⟩ State.av158 145053901 := PieceCheck.fee F159.valid n0363
theorem n0370 : PieceCheck.Good Runs9.All.table ⟨2560,512,6624,6656,3892,3896,20,21⟩ State.av162 147229160 := L101.paid State.av162
theorem n0372 : PieceCheck.Good Runs9.All.table ⟨2560,512,6624,6656,3892,3896,21,22⟩ State.av163 148252574 := L102.paid State.av163
theorem n0371 : PieceCheck.Good Runs9.All.table ⟨2560,512,6624,6656,3892,3896,21,22⟩ State.av162 147229160 := PieceCheck.fee F163.valid n0372
theorem n0369 : PieceCheck.Good Runs9.All.table ⟨2560,256,6624,6656,3892,3896,10,11⟩ State.av162 147229160 := PieceCheck.cutT 2 (by decide) 21 n0370 n0371
theorem n0368 : PieceCheck.Good Runs9.All.table ⟨2560,256,6624,6656,3892,3896,10,11⟩ State.av158 145053901 := PieceCheck.fee F162.valid n0369
theorem n0361 : PieceCheck.Good Runs9.All.table ⟨1280,256,3296,3328,1946,1948,10,11⟩ State.av158 145053901 := PieceCheck.cutX 2 (by decide) 6624 n0362 n0368
theorem n0360 : PieceCheck.Good Runs9.All.table ⟨1280,256,3296,3328,1946,1948,10,11⟩ State.av150 144714794 := PieceCheck.fee F158.valid n0361
theorem n0341 : PieceCheck.Good Runs9.All.table ⟨640,256,1648,1664,972,974,10,11⟩ State.av150 144714794 := PieceCheck.cutY 2 (by decide) 1946 n0342 n0360
theorem n0340 : PieceCheck.Good Runs9.All.table ⟨640,256,1648,1664,972,974,10,11⟩ State.av149 143672570 := PieceCheck.fee F150.valid n0341
theorem n0378 : PieceCheck.Good Runs9.All.table ⟨2560,256,6592,6624,3888,3892,11,12⟩ State.av166 146013313 := L103.paid State.av166
theorem n0377 : PieceCheck.Good Runs9.All.table ⟨2560,256,6592,6624,3888,3892,11,12⟩ State.av165 145787499 := PieceCheck.fee F166.valid n0378
theorem n0382 : PieceCheck.Good Runs9.All.table ⟨5120,256,13184,13216,7784,7792,11,12⟩ State.av168 148041551 := L104.paid State.av168
theorem n0381 : PieceCheck.Good Runs9.All.table ⟨5120,256,13184,13216,7784,7792,11,12⟩ State.av167 146986987 := PieceCheck.fee F168.valid n0382
theorem n0384 : PieceCheck.Good Runs9.All.table ⟨5120,256,13216,13248,7784,7792,11,12⟩ State.av169 148066588 := L105.paid State.av169
theorem n0383 : PieceCheck.Good Runs9.All.table ⟨5120,256,13216,13248,7784,7792,11,12⟩ State.av167 146986987 := PieceCheck.fee F169.valid n0384
theorem n0380 : PieceCheck.Good Runs9.All.table ⟨2560,256,6592,6624,3892,3896,11,12⟩ State.av167 146986987 := PieceCheck.cutX 2 (by decide) 13216 n0381 n0383
theorem n0379 : PieceCheck.Good Runs9.All.table ⟨2560,256,6592,6624,3892,3896,11,12⟩ State.av165 145787499 := PieceCheck.fee F167.valid n0380
theorem n0376 : PieceCheck.Good Runs9.All.table ⟨1280,256,3296,3312,1944,1948,11,12⟩ State.av165 145787499 := PieceCheck.cutY 2 (by decide) 3892 n0377 n0379
theorem n0375 : PieceCheck.Good Runs9.All.table ⟨1280,256,3296,3312,1944,1948,11,12⟩ State.av164 143812474 := PieceCheck.fee F165.valid n0376
theorem n0388 : PieceCheck.Good Runs9.All.table ⟨2560,256,6624,6640,3888,3896,11,12⟩ State.av171 148222836 := L106.paid State.av171
theorem n0387 : PieceCheck.Good Runs9.All.table ⟨2560,256,6624,6640,3888,3896,11,12⟩ State.av170 147691203 := PieceCheck.fee F171.valid n0388
theorem n0390 : PieceCheck.Good Runs9.All.table ⟨2560,256,6640,6656,3888,3896,11,12⟩ State.av172 148083088 := L107.paid State.av172
theorem n0389 : PieceCheck.Good Runs9.All.table ⟨2560,256,6640,6656,3888,3896,11,12⟩ State.av170 147691203 := PieceCheck.fee F172.valid n0390
theorem n0386 : PieceCheck.Good Runs9.All.table ⟨1280,256,3312,3328,1944,1948,11,12⟩ State.av170 147691203 := PieceCheck.cutX 2 (by decide) 6640 n0387 n0389
theorem n0385 : PieceCheck.Good Runs9.All.table ⟨1280,256,3312,3328,1944,1948,11,12⟩ State.av164 143812474 := PieceCheck.fee F170.valid n0386
theorem n0374 : PieceCheck.Good Runs9.All.table ⟨640,256,1648,1664,972,974,11,12⟩ State.av164 143812474 := PieceCheck.cutX 2 (by decide) 3312 n0375 n0385
theorem n0373 : PieceCheck.Good Runs9.All.table ⟨640,256,1648,1664,972,974,11,12⟩ State.av149 143672570 := PieceCheck.fee F164.valid n0374
theorem n0339 : PieceCheck.Good Runs9.All.table ⟨640,128,1648,1664,972,974,5,6⟩ State.av149 143672570 := PieceCheck.cutT 2 (by decide) 11 n0340 n0373
theorem n0338 : PieceCheck.Good Runs9.All.table ⟨640,128,1648,1664,972,974,5,6⟩ State.av148 142826500 := PieceCheck.fee F149.valid n0339
theorem n0393 : PieceCheck.Good Runs9.All.table ⟨640,256,1648,1664,974,976,10,11⟩ State.av173 144661604 := L108.paid State.av173
theorem n0401 : PieceCheck.Good Runs9.All.table ⟨5120,256,13184,13216,7792,7800,11,12⟩ State.av177 148781057 := L109.paid State.av177
theorem n0400 : PieceCheck.Good Runs9.All.table ⟨5120,256,13184,13216,7792,7800,11,12⟩ State.av176 147489875 := PieceCheck.fee F177.valid n0401
theorem n0403 : PieceCheck.Good Runs9.All.table ⟨5120,256,13216,13248,7792,7800,11,12⟩ State.av178 148774160 := L110.paid State.av178
theorem n0402 : PieceCheck.Good Runs9.All.table ⟨5120,256,13216,13248,7792,7800,11,12⟩ State.av176 147489875 := PieceCheck.fee F178.valid n0403
theorem n0399 : PieceCheck.Good Runs9.All.table ⟨2560,256,6592,6624,3896,3900,11,12⟩ State.av176 147489875 := PieceCheck.cutX 2 (by decide) 13216 n0400 n0402
theorem n0398 : PieceCheck.Good Runs9.All.table ⟨2560,256,6592,6624,3896,3900,11,12⟩ State.av175 145250587 := PieceCheck.fee F176.valid n0399
theorem n0406 : PieceCheck.Good Runs9.All.table ⟨2560,512,6624,6656,3896,3900,22,23⟩ State.av179 148315945 := L111.paid State.av179
theorem n0407 : PieceCheck.Good Runs9.All.table ⟨2560,512,6624,6656,3896,3900,23,24⟩ State.av179 148315945 := L112.paid State.av179
theorem n0405 : PieceCheck.Good Runs9.All.table ⟨2560,256,6624,6656,3896,3900,11,12⟩ State.av179 148315945 := PieceCheck.cutT 2 (by decide) 23 n0406 n0407
theorem n0404 : PieceCheck.Good Runs9.All.table ⟨2560,256,6624,6656,3896,3900,11,12⟩ State.av175 145250587 := PieceCheck.fee F179.valid n0405
theorem n0397 : PieceCheck.Good Runs9.All.table ⟨1280,256,3296,3328,1948,1950,11,12⟩ State.av175 145250587 := PieceCheck.cutX 2 (by decide) 6624 n0398 n0404
theorem n0396 : PieceCheck.Good Runs9.All.table ⟨1280,256,3296,3328,1948,1950,11,12⟩ State.av174 144841276 := PieceCheck.fee F175.valid n0397
theorem n0409 : PieceCheck.Good Runs9.All.table ⟨1280,256,3296,3328,1950,1952,11,12⟩ State.av180 145759666 := L113.paid State.av180
theorem n0408 : PieceCheck.Good Runs9.All.table ⟨1280,256,3296,3328,1950,1952,11,12⟩ State.av174 144841276 := PieceCheck.fee F180.valid n0409
theorem n0395 : PieceCheck.Good Runs9.All.table ⟨640,256,1648,1664,974,976,11,12⟩ State.av174 144841276 := PieceCheck.cutY 2 (by decide) 1950 n0396 n0408
theorem n0394 : PieceCheck.Good Runs9.All.table ⟨640,256,1648,1664,974,976,11,12⟩ State.av173 144661604 := PieceCheck.fee F174.valid n0395
theorem n0392 : PieceCheck.Good Runs9.All.table ⟨640,128,1648,1664,974,976,5,6⟩ State.av173 144661604 := PieceCheck.cutT 2 (by decide) 11 n0393 n0394
theorem n0391 : PieceCheck.Good Runs9.All.table ⟨640,128,1648,1664,974,976,5,6⟩ State.av148 142826500 := PieceCheck.fee F173.valid n0392
theorem n0337 : PieceCheck.Good Runs9.All.table ⟨320,128,824,832,486,488,5,6⟩ State.av148 142826500 := PieceCheck.cutY 2 (by decide) 974 n0338 n0391
theorem n0336 : PieceCheck.Good Runs9.All.table ⟨320,128,824,832,486,488,5,6⟩ State.av106 134730172 := PieceCheck.fee F148.valid n0337
theorem n0273 : PieceCheck.Good Runs9.All.table ⟨160,128,408,416,243,244,5,6⟩ State.av106 134730172 := PieceCheck.cutX 2 (by decide) 824 n0274 n0336
theorem n0245 : PieceCheck.Good Runs9.All.table ⟨160,64,408,416,243,244,2,3⟩ State.av106 134730172 := PieceCheck.cutT 2 (by decide) 5 n0246 n0273
theorem n0244 : PieceCheck.Good Runs9.All.table ⟨160,64,408,416,243,244,2,3⟩ State.av013 133168423 := PieceCheck.fee F106.valid n0245
theorem n0030 : PieceCheck.Good Runs9.All.table ⟨80,64,204,208,121,122,2,3⟩ State.av013 133168423 := PieceCheck.cutY 2 (by decide) 243 n0031 n0244
theorem n0029 : PieceCheck.Good Runs9.All.table ⟨80,64,204,208,121,122,2,3⟩ State.av012 132181794 := PieceCheck.fee F013.valid n0030
theorem n0419 : PieceCheck.Good Runs9.All.table ⟨640,128,1632,1640,968,972,6,7⟩ State.av185 142954265 := L114.paid State.av185
theorem n0418 : PieceCheck.Good Runs9.All.table ⟨640,128,1632,1640,968,972,6,7⟩ State.av184 138472259 := PieceCheck.fee F185.valid n0419
theorem n0421 : PieceCheck.Good Runs9.All.table ⟨640,128,1640,1648,968,972,6,7⟩ State.av186 141984506 := L115.paid State.av186
theorem n0420 : PieceCheck.Good Runs9.All.table ⟨640,128,1640,1648,968,972,6,7⟩ State.av184 138472259 := PieceCheck.fee F186.valid n0421
theorem n0417 : PieceCheck.Good Runs9.All.table ⟨320,128,816,824,484,486,6,7⟩ State.av184 138472259 := PieceCheck.cutX 2 (by decide) 1640 n0418 n0420
theorem n0416 : PieceCheck.Good Runs9.All.table ⟨320,128,816,824,484,486,6,7⟩ State.av183 137414325 := PieceCheck.fee F184.valid n0417
theorem n0422 : PieceCheck.Good Runs9.All.table ⟨320,128,816,824,484,486,7,8⟩ State.av183 137414325 := L116.paid State.av183
theorem n0415 : PieceCheck.Good Runs9.All.table ⟨320,64,816,824,484,486,3,4⟩ State.av183 137414325 := PieceCheck.cutT 2 (by decide) 7 n0416 n0422
theorem n0414 : PieceCheck.Good Runs9.All.table ⟨320,64,816,824,484,486,3,4⟩ State.av182 133996026 := PieceCheck.fee F183.valid n0415
theorem n0425 : PieceCheck.Good Runs9.All.table ⟨320,128,824,832,484,486,6,7⟩ State.av187 141801223 := L117.paid State.av187
theorem n0426 : PieceCheck.Good Runs9.All.table ⟨320,128,824,832,484,486,7,8⟩ State.av187 141801223 := L118.paid State.av187
theorem n0424 : PieceCheck.Good Runs9.All.table ⟨320,64,824,832,484,486,3,4⟩ State.av187 141801223 := PieceCheck.cutT 2 (by decide) 7 n0425 n0426
theorem n0423 : PieceCheck.Good Runs9.All.table ⟨320,64,824,832,484,486,3,4⟩ State.av182 133996026 := PieceCheck.fee F187.valid n0424
theorem n0413 : PieceCheck.Good Runs9.All.table ⟨160,64,408,416,242,243,3,4⟩ State.av182 133996026 := PieceCheck.cutX 2 (by decide) 824 n0414 n0423
theorem n0412 : PieceCheck.Good Runs9.All.table ⟨160,64,408,416,242,243,3,4⟩ State.av181 133142406 := PieceCheck.fee F182.valid n0413
theorem n0440 : PieceCheck.Good Runs9.All.table ⟨2560,512,6528,6544,3888,3896,24,25⟩ State.av194 147188632 := L119.paid State.av194
theorem n0439 : PieceCheck.Good Runs9.All.table ⟨2560,512,6528,6544,3888,3896,24,25⟩ State.av193 146307232 := PieceCheck.fee F194.valid n0440
theorem n0442 : PieceCheck.Good Runs9.All.table ⟨2560,512,6544,6560,3888,3896,24,25⟩ State.av195 146655119 := L120.paid State.av195
theorem n0441 : PieceCheck.Good Runs9.All.table ⟨2560,512,6544,6560,3888,3896,24,25⟩ State.av193 146307232 := PieceCheck.fee F195.valid n0442
theorem n0438 : PieceCheck.Good Runs9.All.table ⟨1280,512,3264,3280,1944,1948,24,25⟩ State.av193 146307232 := PieceCheck.cutX 2 (by decide) 6544 n0439 n0441
theorem n0437 : PieceCheck.Good Runs9.All.table ⟨1280,512,3264,3280,1944,1948,24,25⟩ State.av192 145133986 := PieceCheck.fee F193.valid n0438
theorem n0444 : PieceCheck.Good Runs9.All.table ⟨1280,512,3264,3280,1944,1948,25,28⟩ State.av196 145604902 := L121.paid State.av196
theorem n0443 : PieceCheck.Good Runs9.All.table ⟨1280,512,3264,3280,1944,1948,25,28⟩ State.av192 145133986 := PieceCheck.fee F196.valid n0444
theorem n0436 : PieceCheck.Good Runs9.All.table ⟨1280,128,3264,3280,1944,1948,6,7⟩ State.av192 145133986 := PieceCheck.cutT 4 (by decide) 25 n0437 n0443
theorem n0435 : PieceCheck.Good Runs9.All.table ⟨1280,128,3264,3280,1944,1948,6,7⟩ State.av191 144317469 := PieceCheck.fee F192.valid n0436
theorem n0452 : PieceCheck.Good Runs9.All.table ⟨2560,512,6528,6560,3896,3900,24,25⟩ State.av200 147554542 := L122.paid State.av200
theorem n0451 : PieceCheck.Good Runs9.All.table ⟨2560,512,6528,6560,3896,3900,24,25⟩ State.av199 147146708 := PieceCheck.fee F200.valid n0452
theorem n0455 : PieceCheck.Good Runs9.All.table ⟨5120,512,13056,13088,7792,7800,25,26⟩ State.av201 147500747 := L123.paid State.av201
theorem n0454 : PieceCheck.Good Runs9.All.table ⟨5120,512,13056,13088,7792,7800,25,26⟩ State.av199 147146708 := PieceCheck.fee F201.valid n0455
theorem n0457 : PieceCheck.Good Runs9.All.table ⟨5120,512,13088,13120,7792,7800,25,26⟩ State.av202 147840914 := L124.paid State.av202
theorem n0456 : PieceCheck.Good Runs9.All.table ⟨5120,512,13088,13120,7792,7800,25,26⟩ State.av199 147146708 := PieceCheck.fee F202.valid n0457
theorem n0453 : PieceCheck.Good Runs9.All.table ⟨2560,512,6528,6560,3896,3900,25,26⟩ State.av199 147146708 := PieceCheck.cutX 2 (by decide) 13088 n0454 n0456
theorem n0450 : PieceCheck.Good Runs9.All.table ⟨2560,256,6528,6560,3896,3900,12,13⟩ State.av199 147146708 := PieceCheck.cutT 2 (by decide) 25 n0451 n0453
theorem n0449 : PieceCheck.Good Runs9.All.table ⟨2560,256,6528,6560,3896,3900,12,13⟩ State.av198 146912136 := PieceCheck.fee F199.valid n0450
theorem n0460 : PieceCheck.Good Runs9.All.table ⟨2560,512,6528,6560,3900,3904,24,25⟩ State.av203 148002671 := L125.paid State.av203
theorem n0461 : PieceCheck.Good Runs9.All.table ⟨2560,512,6528,6560,3900,3904,25,26⟩ State.av203 148002671 := L126.paid State.av203
theorem n0459 : PieceCheck.Good Runs9.All.table ⟨2560,256,6528,6560,3900,3904,12,13⟩ State.av203 148002671 := PieceCheck.cutT 2 (by decide) 25 n0460 n0461
theorem n0458 : PieceCheck.Good Runs9.All.table ⟨2560,256,6528,6560,3900,3904,12,13⟩ State.av198 146912136 := PieceCheck.fee F203.valid n0459
theorem n0448 : PieceCheck.Good Runs9.All.table ⟨1280,256,3264,3280,1948,1952,12,13⟩ State.av198 146912136 := PieceCheck.cutY 2 (by decide) 3900 n0449 n0458
theorem n0447 : PieceCheck.Good Runs9.All.table ⟨1280,256,3264,3280,1948,1952,12,13⟩ State.av197 145977080 := PieceCheck.fee F198.valid n0448
theorem n0465 : PieceCheck.Good Runs9.All.table ⟨2560,256,6528,6560,3896,3900,13,14⟩ State.av205 146556510 := L127.paid State.av205
theorem n0464 : PieceCheck.Good Runs9.All.table ⟨2560,256,6528,6560,3896,3900,13,14⟩ State.av204 146039568 := PieceCheck.fee F205.valid n0465
theorem n0469 : PieceCheck.Good Runs9.All.table ⟨2560,512,6528,6560,3900,3904,26,27⟩ State.av207 147321055 := L128.paid State.av207
theorem n0468 : PieceCheck.Good Runs9.All.table ⟨2560,512,6528,6560,3900,3904,26,27⟩ State.av206 147145233 := PieceCheck.fee F207.valid n0469
theorem n0472 : PieceCheck.Good Runs9.All.table ⟨2560,1024,6528,6560,3900,3904,54,55⟩ State.av208 147486646 := L129.paid State.av208
theorem n0473 : PieceCheck.Good Runs9.All.table ⟨2560,1024,6528,6560,3900,3904,55,56⟩ State.av208 147486646 := L130.paid State.av208
theorem n0471 : PieceCheck.Good Runs9.All.table ⟨2560,512,6528,6560,3900,3904,27,28⟩ State.av208 147486646 := PieceCheck.cutT 2 (by decide) 55 n0472 n0473
theorem n0470 : PieceCheck.Good Runs9.All.table ⟨2560,512,6528,6560,3900,3904,27,28⟩ State.av206 147145233 := PieceCheck.fee F208.valid n0471
theorem n0467 : PieceCheck.Good Runs9.All.table ⟨2560,256,6528,6560,3900,3904,13,14⟩ State.av206 147145233 := PieceCheck.cutT 2 (by decide) 27 n0468 n0470
theorem n0466 : PieceCheck.Good Runs9.All.table ⟨2560,256,6528,6560,3900,3904,13,14⟩ State.av204 146039568 := PieceCheck.fee F206.valid n0467
theorem n0463 : PieceCheck.Good Runs9.All.table ⟨1280,256,3264,3280,1948,1952,13,14⟩ State.av204 146039568 := PieceCheck.cutY 2 (by decide) 3900 n0464 n0466
theorem n0462 : PieceCheck.Good Runs9.All.table ⟨1280,256,3264,3280,1948,1952,13,14⟩ State.av197 145977080 := PieceCheck.fee F204.valid n0463
theorem n0446 : PieceCheck.Good Runs9.All.table ⟨1280,128,3264,3280,1948,1952,6,7⟩ State.av197 145977080 := PieceCheck.cutT 2 (by decide) 13 n0447 n0462
theorem n0445 : PieceCheck.Good Runs9.All.table ⟨1280,128,3264,3280,1948,1952,6,7⟩ State.av191 144317469 := PieceCheck.fee F197.valid n0446
theorem n0434 : PieceCheck.Good Runs9.All.table ⟨640,128,1632,1640,972,976,6,7⟩ State.av191 144317469 := PieceCheck.cutY 2 (by decide) 1948 n0435 n0445
theorem n0433 : PieceCheck.Good Runs9.All.table ⟨640,128,1632,1640,972,976,6,7⟩ State.av190 138592356 := PieceCheck.fee F191.valid n0434
theorem n0479 : PieceCheck.Good Runs9.All.table ⟨10240,128,26240,26352,15552,15584,6,7⟩ State.av211 146701860 := L131.paid State.av211
theorem n0478 : PieceCheck.Good Runs9.All.table ⟨10240,128,26240,26352,15552,15584,6,7⟩ State.av210 144006499 := PieceCheck.fee F211.valid n0479
theorem n0481 : PieceCheck.Good Runs9.All.table ⟨10240,128,26352,26368,15552,15584,6,7⟩ State.av212 145757853 := L132.paid State.av212
theorem n0480 : PieceCheck.Good Runs9.All.table ⟨10240,128,26352,26368,15552,15584,6,7⟩ State.av210 144006499 := PieceCheck.fee F212.valid n0481
theorem n0477 : PieceCheck.Good Runs9.All.table ⟨1280,128,3280,3296,1944,1948,6,7⟩ State.av210 144006499 := PieceCheck.cutX 8 (by decide) 26352 n0478 n0480
theorem n0476 : PieceCheck.Good Runs9.All.table ⟨1280,128,3280,3296,1944,1948,6,7⟩ State.av209 143250499 := PieceCheck.fee F210.valid n0477
theorem n0487 : PieceCheck.Good Runs9.All.table ⟨2560,256,6560,6576,3896,3904,12,13⟩ State.av215 150948014 := L133.paid State.av215
theorem n0486 : PieceCheck.Good Runs9.All.table ⟨2560,256,6560,6576,3896,3904,12,13⟩ State.av214 150183985 := PieceCheck.fee F215.valid n0487
theorem n0488 : PieceCheck.Good Runs9.All.table ⟨2560,256,6560,6576,3896,3904,13,14⟩ State.av214 150183985 := L134.paid State.av214
theorem n0485 : PieceCheck.Good Runs9.All.table ⟨2560,128,6560,6576,3896,3904,6,7⟩ State.av214 150183985 := PieceCheck.cutT 2 (by decide) 13 n0486 n0488
theorem n0484 : PieceCheck.Good Runs9.All.table ⟨2560,128,6560,6576,3896,3904,6,7⟩ State.av213 144799496 := PieceCheck.fee F214.valid n0485
theorem n0494 : PieceCheck.Good Runs9.All.table ⟨2560,512,6576,6592,3896,3904,24,25⟩ State.av218 149907860 := L135.paid State.av218
theorem n0493 : PieceCheck.Good Runs9.All.table ⟨2560,512,6576,6592,3896,3904,24,25⟩ State.av217 147281518 := PieceCheck.fee F218.valid n0494
theorem n0498 : PieceCheck.Good Runs9.All.table ⟨5120,512,13152,13168,7792,7808,25,26⟩ State.av220 149436946 := L136.paid State.av220
theorem n0497 : PieceCheck.Good Runs9.All.table ⟨5120,512,13152,13168,7792,7808,25,26⟩ State.av219 147872063 := PieceCheck.fee F220.valid n0498
theorem n0500 : PieceCheck.Good Runs9.All.table ⟨5120,512,13168,13184,7792,7808,25,26⟩ State.av221 148367397 := L137.paid State.av221
theorem n0499 : PieceCheck.Good Runs9.All.table ⟨5120,512,13168,13184,7792,7808,25,26⟩ State.av219 147872063 := PieceCheck.fee F221.valid n0500
theorem n0496 : PieceCheck.Good Runs9.All.table ⟨2560,512,6576,6592,3896,3904,25,26⟩ State.av219 147872063 := PieceCheck.cutX 2 (by decide) 13168 n0497 n0499
theorem n0495 : PieceCheck.Good Runs9.All.table ⟨2560,512,6576,6592,3896,3904,25,26⟩ State.av217 147281518 := PieceCheck.fee F219.valid n0496
theorem n0492 : PieceCheck.Good Runs9.All.table ⟨2560,256,6576,6592,3896,3904,12,13⟩ State.av217 147281518 := PieceCheck.cutT 2 (by decide) 25 n0493 n0495
theorem n0491 : PieceCheck.Good Runs9.All.table ⟨2560,256,6576,6592,3896,3904,12,13⟩ State.av216 146150888 := PieceCheck.fee F217.valid n0492
theorem n0504 : PieceCheck.Good Runs9.All.table ⟨10240,256,26304,26352,15584,15616,13,14⟩ State.av223 148232852 := L138.paid State.av223
theorem n0503 : PieceCheck.Good Runs9.All.table ⟨10240,256,26304,26352,15584,15616,13,14⟩ State.av222 146667969 := PieceCheck.fee F223.valid n0504
theorem n0506 : PieceCheck.Good Runs9.All.table ⟨10240,256,26352,26368,15584,15616,13,14⟩ State.av224 147906113 := L139.paid State.av224
theorem n0505 : PieceCheck.Good Runs9.All.table ⟨10240,256,26352,26368,15584,15616,13,14⟩ State.av222 146667969 := PieceCheck.fee F224.valid n0506
theorem n0502 : PieceCheck.Good Runs9.All.table ⟨2560,256,6576,6592,3896,3904,13,14⟩ State.av222 146667969 := PieceCheck.cutX 4 (by decide) 26352 n0503 n0505
theorem n0501 : PieceCheck.Good Runs9.All.table ⟨2560,256,6576,6592,3896,3904,13,14⟩ State.av216 146150888 := PieceCheck.fee F222.valid n0502
theorem n0490 : PieceCheck.Good Runs9.All.table ⟨2560,128,6576,6592,3896,3904,6,7⟩ State.av216 146150888 := PieceCheck.cutT 2 (by decide) 13 n0491 n0501
theorem n0489 : PieceCheck.Good Runs9.All.table ⟨2560,128,6576,6592,3896,3904,6,7⟩ State.av213 144799496 := PieceCheck.fee F216.valid n0490
theorem n0483 : PieceCheck.Good Runs9.All.table ⟨1280,128,3280,3296,1948,1952,6,7⟩ State.av213 144799496 := PieceCheck.cutX 2 (by decide) 6576 n0484 n0489
theorem n0482 : PieceCheck.Good Runs9.All.table ⟨1280,128,3280,3296,1948,1952,6,7⟩ State.av209 143250499 := PieceCheck.fee F213.valid n0483
theorem n0475 : PieceCheck.Good Runs9.All.table ⟨640,128,1640,1648,972,976,6,7⟩ State.av209 143250499 := PieceCheck.cutY 2 (by decide) 1948 n0476 n0482
theorem n0474 : PieceCheck.Good Runs9.All.table ⟨640,128,1640,1648,972,976,6,7⟩ State.av190 138592356 := PieceCheck.fee F209.valid n0475
theorem n0432 : PieceCheck.Good Runs9.All.table ⟨320,128,816,824,486,488,6,7⟩ State.av190 138592356 := PieceCheck.cutX 2 (by decide) 1640 n0433 n0474
theorem n0431 : PieceCheck.Good Runs9.All.table ⟨320,128,816,824,486,488,6,7⟩ State.av189 136521655 := PieceCheck.fee F190.valid n0432
theorem n0512 : PieceCheck.Good Runs9.All.table ⟨1280,128,3264,3272,1944,1952,7,8⟩ State.av227 146267168 := L140.paid State.av227
theorem n0511 : PieceCheck.Good Runs9.All.table ⟨1280,128,3264,3272,1944,1952,7,8⟩ State.av226 144338499 := PieceCheck.fee F227.valid n0512
theorem n0515 : PieceCheck.Good Runs9.All.table ⟨1280,256,3272,3280,1944,1952,14,15⟩ State.av228 145666039 := L141.paid State.av228
theorem n0516 : PieceCheck.Good Runs9.All.table ⟨1280,256,3272,3280,1944,1952,15,16⟩ State.av228 145666039 := L142.paid State.av228
theorem n0514 : PieceCheck.Good Runs9.All.table ⟨1280,128,3272,3280,1944,1952,7,8⟩ State.av228 145666039 := PieceCheck.cutT 2 (by decide) 15 n0515 n0516
theorem n0513 : PieceCheck.Good Runs9.All.table ⟨1280,128,3272,3280,1944,1952,7,8⟩ State.av226 144338499 := PieceCheck.fee F228.valid n0514
theorem n0510 : PieceCheck.Good Runs9.All.table ⟨640,128,1632,1640,972,976,7,8⟩ State.av226 144338499 := PieceCheck.cutX 2 (by decide) 3272 n0511 n0513
theorem n0509 : PieceCheck.Good Runs9.All.table ⟨640,128,1632,1640,972,976,7,8⟩ State.av225 137867015 := PieceCheck.fee F226.valid n0510
theorem n0520 : PieceCheck.Good Runs9.All.table ⟨1280,128,3280,3288,1944,1952,7,8⟩ State.av230 146350377 := L143.paid State.av230
theorem n0519 : PieceCheck.Good Runs9.All.table ⟨1280,128,3280,3288,1944,1952,7,8⟩ State.av229 142754924 := PieceCheck.fee F230.valid n0520
theorem n0524 : PieceCheck.Good Runs9.All.table ⟨1280,256,3288,3296,1944,1952,14,15⟩ State.av232 145052915 := L144.paid State.av232
theorem n0523 : PieceCheck.Good Runs9.All.table ⟨1280,256,3288,3296,1944,1952,14,15⟩ State.av231 144573668 := PieceCheck.fee F232.valid n0524
theorem n0525 : PieceCheck.Good Runs9.All.table ⟨1280,256,3288,3296,1944,1952,15,16⟩ State.av231 144573668 := L145.paid State.av231
theorem n0522 : PieceCheck.Good Runs9.All.table ⟨1280,128,3288,3296,1944,1952,7,8⟩ State.av231 144573668 := PieceCheck.cutT 2 (by decide) 15 n0523 n0525
theorem n0521 : PieceCheck.Good Runs9.All.table ⟨1280,128,3288,3296,1944,1952,7,8⟩ State.av229 142754924 := PieceCheck.fee F231.valid n0522
theorem n0518 : PieceCheck.Good Runs9.All.table ⟨640,128,1640,1648,972,976,7,8⟩ State.av229 142754924 := PieceCheck.cutX 2 (by decide) 3288 n0519 n0521
theorem n0517 : PieceCheck.Good Runs9.All.table ⟨640,128,1640,1648,972,976,7,8⟩ State.av225 137867015 := PieceCheck.fee F229.valid n0518
theorem n0508 : PieceCheck.Good Runs9.All.table ⟨320,128,816,824,486,488,7,8⟩ State.av225 137867015 := PieceCheck.cutX 2 (by decide) 1640 n0509 n0517
theorem n0507 : PieceCheck.Good Runs9.All.table ⟨320,128,816,824,486,488,7,8⟩ State.av189 136521655 := PieceCheck.fee F225.valid n0508
theorem n0430 : PieceCheck.Good Runs9.All.table ⟨320,64,816,824,486,488,3,4⟩ State.av189 136521655 := PieceCheck.cutT 2 (by decide) 7 n0431 n0507
theorem n0429 : PieceCheck.Good Runs9.All.table ⟨320,64,816,824,486,488,3,4⟩ State.av188 134149600 := PieceCheck.fee F189.valid n0430
theorem n0535 : PieceCheck.Good Runs9.All.table ⟨2560,128,6592,6608,3888,3896,6,7⟩ State.av237 145692311 := L146.paid State.av237
theorem n0534 : PieceCheck.Good Runs9.All.table ⟨2560,128,6592,6608,3888,3896,6,7⟩ State.av236 144198513 := PieceCheck.fee F237.valid n0535
theorem n0537 : PieceCheck.Good Runs9.All.table ⟨2560,128,6608,6624,3888,3896,6,7⟩ State.av238 146069082 := L147.paid State.av238
theorem n0536 : PieceCheck.Good Runs9.All.table ⟨2560,128,6608,6624,3888,3896,6,7⟩ State.av236 144198513 := PieceCheck.fee F238.valid n0537
theorem n0533 : PieceCheck.Good Runs9.All.table ⟨1280,128,3296,3312,1944,1948,6,7⟩ State.av236 144198513 := PieceCheck.cutX 2 (by decide) 6608 n0534 n0536
theorem n0532 : PieceCheck.Good Runs9.All.table ⟨1280,128,3296,3312,1944,1948,6,7⟩ State.av235 143338690 := PieceCheck.fee F236.valid n0533
theorem n0539 : PieceCheck.Good Runs9.All.table ⟨1280,128,3312,3328,1944,1948,6,7⟩ State.av239 146449107 := L148.paid State.av239
theorem n0538 : PieceCheck.Good Runs9.All.table ⟨1280,128,3312,3328,1944,1948,6,7⟩ State.av235 143338690 := PieceCheck.fee F239.valid n0539
theorem n0531 : PieceCheck.Good Runs9.All.table ⟨640,128,1648,1664,972,974,6,7⟩ State.av235 143338690 := PieceCheck.cutX 2 (by decide) 3312 n0532 n0538
theorem n0530 : PieceCheck.Good Runs9.All.table ⟨640,128,1648,1664,972,974,6,7⟩ State.av234 142571831 := PieceCheck.fee F235.valid n0531
theorem n0550 : PieceCheck.Good Runs9.All.table ⟨5120,512,13184,13216,7792,7800,24,25⟩ State.av244 147603859 := L149.paid State.av244
theorem n0551 : PieceCheck.Good Runs9.All.table ⟨5120,512,13184,13216,7792,7800,25,26⟩ State.av244 147603859 := L150.paid State.av244
theorem n0549 : PieceCheck.Good Runs9.All.table ⟨5120,256,13184,13216,7792,7800,12,13⟩ State.av244 147603859 := PieceCheck.cutT 2 (by decide) 25 n0550 n0551
theorem n0548 : PieceCheck.Good Runs9.All.table ⟨5120,256,13184,13216,7792,7800,12,13⟩ State.av243 145904505 := PieceCheck.fee F244.valid n0549
theorem n0553 : PieceCheck.Good Runs9.All.table ⟨5120,256,13216,13248,7792,7800,12,13⟩ State.av245 147755072 := L151.paid State.av245
theorem n0552 : PieceCheck.Good Runs9.All.table ⟨5120,256,13216,13248,7792,7800,12,13⟩ State.av243 145904505 := PieceCheck.fee F245.valid n0553
theorem n0547 : PieceCheck.Good Runs9.All.table ⟨2560,256,6592,6624,3896,3900,12,13⟩ State.av243 145904505 := PieceCheck.cutX 2 (by decide) 13216 n0548 n0552
theorem n0546 : PieceCheck.Good Runs9.All.table ⟨2560,256,6592,6624,3896,3900,12,13⟩ State.av242 145831041 := PieceCheck.fee F243.valid n0547
theorem n0557 : PieceCheck.Good Runs9.All.table ⟨5120,256,13184,13216,7800,7808,12,13⟩ State.av247 148784587 := L152.paid State.av247
theorem n0556 : PieceCheck.Good Runs9.All.table ⟨5120,256,13184,13216,7800,7808,12,13⟩ State.av246 146909411 := PieceCheck.fee F247.valid n0557
theorem n0560 : PieceCheck.Good Runs9.All.table ⟨5120,512,13216,13248,7800,7808,24,25⟩ State.av248 147768383 := L153.paid State.av248
theorem n0561 : PieceCheck.Good Runs9.All.table ⟨5120,512,13216,13248,7800,7808,25,26⟩ State.av248 147768383 := L154.paid State.av248
theorem n0559 : PieceCheck.Good Runs9.All.table ⟨5120,256,13216,13248,7800,7808,12,13⟩ State.av248 147768383 := PieceCheck.cutT 2 (by decide) 25 n0560 n0561
theorem n0558 : PieceCheck.Good Runs9.All.table ⟨5120,256,13216,13248,7800,7808,12,13⟩ State.av246 146909411 := PieceCheck.fee F248.valid n0559
theorem n0555 : PieceCheck.Good Runs9.All.table ⟨2560,256,6592,6624,3900,3904,12,13⟩ State.av246 146909411 := PieceCheck.cutX 2 (by decide) 13216 n0556 n0558
theorem n0554 : PieceCheck.Good Runs9.All.table ⟨2560,256,6592,6624,3900,3904,12,13⟩ State.av242 145831041 := PieceCheck.fee F246.valid n0555
theorem n0545 : PieceCheck.Good Runs9.All.table ⟨1280,256,3296,3312,1948,1952,12,13⟩ State.av242 145831041 := PieceCheck.cutY 2 (by decide) 3900 n0546 n0554
theorem n0544 : PieceCheck.Good Runs9.All.table ⟨1280,256,3296,3312,1948,1952,12,13⟩ State.av241 144603331 := PieceCheck.fee F242.valid n0545
theorem n0564 : PieceCheck.Good Runs9.All.table ⟨2560,256,6624,6656,3896,3900,12,13⟩ State.av249 147967810 := L155.paid State.av249
theorem n0566 : PieceCheck.Good Runs9.All.table ⟨2560,512,6624,6656,3900,3904,24,25⟩ State.av249 147967810 := L156.paid State.av249
theorem n0567 : PieceCheck.Good Runs9.All.table ⟨2560,512,6624,6656,3900,3904,25,26⟩ State.av249 147967810 := L157.paid State.av249
theorem n0565 : PieceCheck.Good Runs9.All.table ⟨2560,256,6624,6656,3900,3904,12,13⟩ State.av249 147967810 := PieceCheck.cutT 2 (by decide) 25 n0566 n0567
theorem n0563 : PieceCheck.Good Runs9.All.table ⟨1280,256,3312,3328,1948,1952,12,13⟩ State.av249 147967810 := PieceCheck.cutY 2 (by decide) 3900 n0564 n0565
theorem n0562 : PieceCheck.Good Runs9.All.table ⟨1280,256,3312,3328,1948,1952,12,13⟩ State.av241 144603331 := PieceCheck.fee F249.valid n0563
theorem n0543 : PieceCheck.Good Runs9.All.table ⟨640,256,1648,1664,974,976,12,13⟩ State.av241 144603331 := PieceCheck.cutX 2 (by decide) 3312 n0544 n0562
theorem n0542 : PieceCheck.Good Runs9.All.table ⟨640,256,1648,1664,974,976,12,13⟩ State.av240 143565624 := PieceCheck.fee F241.valid n0543
theorem n0573 : PieceCheck.Good Runs9.All.table ⟨2560,256,6592,6624,3896,3900,13,14⟩ State.av252 145487248 := L158.paid State.av252
theorem n0572 : PieceCheck.Good Runs9.All.table ⟨2560,256,6592,6624,3896,3900,13,14⟩ State.av251 145261434 := PieceCheck.fee F252.valid n0573
theorem n0577 : PieceCheck.Good Runs9.All.table ⟨5120,256,13184,13216,7800,7808,13,14⟩ State.av254 147933543 := L159.paid State.av254
theorem n0576 : PieceCheck.Good Runs9.All.table ⟨5120,256,13184,13216,7800,7808,13,14⟩ State.av253 146439745 := PieceCheck.fee F254.valid n0577
theorem n0579 : PieceCheck.Good Runs9.All.table ⟨5120,256,13216,13248,7800,7808,13,14⟩ State.av255 147655634 := L160.paid State.av255
theorem n0578 : PieceCheck.Good Runs9.All.table ⟨5120,256,13216,13248,7800,7808,13,14⟩ State.av253 146439745 := PieceCheck.fee F255.valid n0579
theorem n0575 : PieceCheck.Good Runs9.All.table ⟨2560,256,6592,6624,3900,3904,13,14⟩ State.av253 146439745 := PieceCheck.cutX 2 (by decide) 13216 n0576 n0578
theorem n0574 : PieceCheck.Good Runs9.All.table ⟨2560,256,6592,6624,3900,3904,13,14⟩ State.av251 145261434 := PieceCheck.fee F253.valid n0575
theorem n0571 : PieceCheck.Good Runs9.All.table ⟨1280,256,3296,3312,1948,1952,13,14⟩ State.av251 145261434 := PieceCheck.cutY 2 (by decide) 3900 n0572 n0574
theorem n0570 : PieceCheck.Good Runs9.All.table ⟨1280,256,3296,3312,1948,1952,13,14⟩ State.av250 143975273 := PieceCheck.fee F251.valid n0571
theorem n0581 : PieceCheck.Good Runs9.All.table ⟨1280,256,3312,3328,1948,1952,13,14⟩ State.av256 147538098 := L161.paid State.av256
theorem n0580 : PieceCheck.Good Runs9.All.table ⟨1280,256,3312,3328,1948,1952,13,14⟩ State.av250 143975273 := PieceCheck.fee F256.valid n0581
theorem n0569 : PieceCheck.Good Runs9.All.table ⟨640,256,1648,1664,974,976,13,14⟩ State.av250 143975273 := PieceCheck.cutX 2 (by decide) 3312 n0570 n0580
theorem n0568 : PieceCheck.Good Runs9.All.table ⟨640,256,1648,1664,974,976,13,14⟩ State.av240 143565624 := PieceCheck.fee F250.valid n0569
theorem n0541 : PieceCheck.Good Runs9.All.table ⟨640,128,1648,1664,974,976,6,7⟩ State.av240 143565624 := PieceCheck.cutT 2 (by decide) 13 n0542 n0568
theorem n0540 : PieceCheck.Good Runs9.All.table ⟨640,128,1648,1664,974,976,6,7⟩ State.av234 142571831 := PieceCheck.fee F240.valid n0541
theorem n0529 : PieceCheck.Good Runs9.All.table ⟨320,128,824,832,486,488,6,7⟩ State.av234 142571831 := PieceCheck.cutY 2 (by decide) 974 n0530 n0540
theorem n0528 : PieceCheck.Good Runs9.All.table ⟨320,128,824,832,486,488,6,7⟩ State.av233 142015526 := PieceCheck.fee F234.valid n0529
theorem n0586 : PieceCheck.Good Runs9.All.table ⟨2560,128,6592,6624,3888,3900,7,8⟩ State.av258 143836056 := L162.paid State.av258
theorem n0588 : PieceCheck.Good Runs9.All.table ⟨2560,128,6592,6624,3900,3904,7,8⟩ State.av259 145764036 := L163.paid State.av259
theorem n0587 : PieceCheck.Good Runs9.All.table ⟨2560,128,6592,6624,3900,3904,7,8⟩ State.av258 143836056 := PieceCheck.fee F259.valid n0588
theorem n0585 : PieceCheck.Good Runs9.All.table ⟨640,128,1648,1656,972,976,7,8⟩ State.av258 143836056 := PieceCheck.cutY 4 (by decide) 3900 n0586 n0587
theorem n0584 : PieceCheck.Good Runs9.All.table ⟨640,128,1648,1656,972,976,7,8⟩ State.av257 142965803 := PieceCheck.fee F258.valid n0585
theorem n0590 : PieceCheck.Good Runs9.All.table ⟨640,128,1656,1664,972,976,7,8⟩ State.av260 146200482 := L164.paid State.av260
theorem n0589 : PieceCheck.Good Runs9.All.table ⟨640,128,1656,1664,972,976,7,8⟩ State.av257 142965803 := PieceCheck.fee F260.valid n0590
theorem n0583 : PieceCheck.Good Runs9.All.table ⟨320,128,824,832,486,488,7,8⟩ State.av257 142965803 := PieceCheck.cutX 2 (by decide) 1656 n0584 n0589
theorem n0582 : PieceCheck.Good Runs9.All.table ⟨320,128,824,832,486,488,7,8⟩ State.av233 142015526 := PieceCheck.fee F257.valid n0583
theorem n0527 : PieceCheck.Good Runs9.All.table ⟨320,64,824,832,486,488,3,4⟩ State.av233 142015526 := PieceCheck.cutT 2 (by decide) 7 n0528 n0582
theorem n0526 : PieceCheck.Good Runs9.All.table ⟨320,64,824,832,486,488,3,4⟩ State.av188 134149600 := PieceCheck.fee F233.valid n0527
theorem n0428 : PieceCheck.Good Runs9.All.table ⟨160,64,408,416,243,244,3,4⟩ State.av188 134149600 := PieceCheck.cutX 2 (by decide) 824 n0429 n0526
theorem n0427 : PieceCheck.Good Runs9.All.table ⟨160,64,408,416,243,244,3,4⟩ State.av181 133142406 := PieceCheck.fee F188.valid n0428
theorem n0411 : PieceCheck.Good Runs9.All.table ⟨80,64,204,208,121,122,3,4⟩ State.av181 133142406 := PieceCheck.cutY 2 (by decide) 243 n0412 n0427
theorem n0410 : PieceCheck.Good Runs9.All.table ⟨80,64,204,208,121,122,3,4⟩ State.av012 132181794 := PieceCheck.fee F181.valid n0411
theorem n0028 : PieceCheck.Good Runs9.All.table ⟨80,32,204,208,121,122,1,2⟩ State.av012 132181794 := PieceCheck.cutT 2 (by decide) 3 n0029 n0410
theorem n0027 : PieceCheck.Good Runs9.All.table ⟨80,32,204,208,121,122,1,2⟩ State.av001 129786410 := PieceCheck.fee F012.valid n0028
theorem n0003 : PieceCheck.Good Runs9.All.table ⟨40,32,102,104,60,61,1,2⟩ State.av001 129786410 := PieceCheck.cutY 2 (by decide) 121 n0004 n0027
theorem n0002 : PieceCheck.Good Runs9.All.table ⟨40,32,102,104,60,61,1,2⟩ State.av000 127603476 := PieceCheck.fee F001.valid n0003
theorem n0598 : PieceCheck.Good Runs9.All.table ⟨160,64,408,410,244,248,2,3⟩ State.av264 145401869 := L165.paid State.av264
theorem n0597 : PieceCheck.Good Runs9.All.table ⟨160,64,408,410,244,248,2,3⟩ State.av263 141806416 := PieceCheck.fee F264.valid n0598
theorem n0600 : PieceCheck.Good Runs9.All.table ⟨160,64,410,412,244,248,2,3⟩ State.av265 145068917 := L166.paid State.av265
theorem n0599 : PieceCheck.Good Runs9.All.table ⟨160,64,410,412,244,248,2,3⟩ State.av263 141806416 := PieceCheck.fee F265.valid n0600
theorem n0596 : PieceCheck.Good Runs9.All.table ⟨80,64,204,206,122,124,2,3⟩ State.av263 141806416 := PieceCheck.cutX 2 (by decide) 410 n0597 n0599
theorem n0595 : PieceCheck.Good Runs9.All.table ⟨80,64,204,206,122,124,2,3⟩ State.av262 135358525 := PieceCheck.fee F263.valid n0596
theorem n0604 : PieceCheck.Good Runs9.All.table ⟨80,128,206,208,122,124,4,5⟩ State.av267 144330222 := L167.paid State.av267
theorem n0603 : PieceCheck.Good Runs9.All.table ⟨80,128,206,208,122,124,4,5⟩ State.av266 143846216 := PieceCheck.fee F267.valid n0604
theorem n0606 : PieceCheck.Good Runs9.All.table ⟨80,128,206,208,122,124,5,6⟩ State.av268 144212038 := L168.paid State.av268
theorem n0605 : PieceCheck.Good Runs9.All.table ⟨80,128,206,208,122,124,5,6⟩ State.av266 143846216 := PieceCheck.fee F268.valid n0606
theorem n0602 : PieceCheck.Good Runs9.All.table ⟨80,64,206,208,122,124,2,3⟩ State.av266 143846216 := PieceCheck.cutT 2 (by decide) 5 n0603 n0605
theorem n0601 : PieceCheck.Good Runs9.All.table ⟨80,64,206,208,122,124,2,3⟩ State.av262 135358525 := PieceCheck.fee F266.valid n0602
theorem n0594 : PieceCheck.Good Runs9.All.table ⟨40,64,102,104,61,62,2,3⟩ State.av262 135358525 := PieceCheck.cutX 2 (by decide) 206 n0595 n0601
theorem n0593 : PieceCheck.Good Runs9.All.table ⟨40,64,102,104,61,62,2,3⟩ State.av261 132097575 := PieceCheck.fee F262.valid n0594
theorem n0619 : PieceCheck.Good Runs9.All.table ⟨640,256,1632,1640,976,980,12,13⟩ State.av274 147310992 := L169.paid State.av274
theorem n0625 : PieceCheck.Good Runs9.All.table ⟨2560,512,6528,6560,3904,3908,26,27⟩ State.av277 148126190 := L170.paid State.av277
theorem n0624 : PieceCheck.Good Runs9.All.table ⟨2560,512,6528,6560,3904,3908,26,27⟩ State.av276 147747144 := PieceCheck.fee F277.valid n0625
theorem n0626 : PieceCheck.Good Runs9.All.table ⟨2560,512,6528,6560,3904,3908,27,28⟩ State.av276 147747144 := L171.paid State.av276
theorem n0623 : PieceCheck.Good Runs9.All.table ⟨2560,256,6528,6560,3904,3908,13,14⟩ State.av276 147747144 := PieceCheck.cutT 2 (by decide) 27 n0624 n0626
theorem n0622 : PieceCheck.Good Runs9.All.table ⟨2560,256,6528,6560,3904,3908,13,14⟩ State.av275 147344290 := PieceCheck.fee F276.valid n0623
theorem n0627 : PieceCheck.Good Runs9.All.table ⟨2560,256,6528,6560,3908,3920,13,14⟩ State.av275 147344290 := L172.paid State.av275
theorem n0621 : PieceCheck.Good Runs9.All.table ⟨640,256,1632,1640,976,980,13,14⟩ State.av275 147344290 := PieceCheck.cutY 4 (by decide) 3908 n0622 n0627
theorem n0620 : PieceCheck.Good Runs9.All.table ⟨640,256,1632,1640,976,980,13,14⟩ State.av274 147310992 := PieceCheck.fee F275.valid n0621
theorem n0618 : PieceCheck.Good Runs9.All.table ⟨640,128,1632,1640,976,980,6,7⟩ State.av274 147310992 := PieceCheck.cutT 2 (by decide) 13 n0619 n0620
theorem n0617 : PieceCheck.Good Runs9.All.table ⟨640,128,1632,1640,976,980,6,7⟩ State.av273 145623746 := PieceCheck.fee F274.valid n0618
theorem n0637 : PieceCheck.Good Runs9.All.table ⟨5120,256,13056,13088,7808,7816,14,15⟩ State.av282 148933148 := L173.paid State.av282
theorem n0636 : PieceCheck.Good Runs9.All.table ⟨5120,256,13056,13088,7808,7816,14,15⟩ State.av281 147560115 := PieceCheck.fee F282.valid n0637
theorem n0639 : PieceCheck.Good Runs9.All.table ⟨5120,256,13088,13120,7808,7816,14,15⟩ State.av283 148425832 := L174.paid State.av283
theorem n0638 : PieceCheck.Good Runs9.All.table ⟨5120,256,13088,13120,7808,7816,14,15⟩ State.av281 147560115 := PieceCheck.fee F283.valid n0639
theorem n0635 : PieceCheck.Good Runs9.All.table ⟨2560,256,6528,6560,3904,3908,14,15⟩ State.av281 147560115 := PieceCheck.cutX 2 (by decide) 13088 n0636 n0638
theorem n0634 : PieceCheck.Good Runs9.All.table ⟨2560,256,6528,6560,3904,3908,14,15⟩ State.av280 147497627 := PieceCheck.fee F281.valid n0635
theorem n0641 : PieceCheck.Good Runs9.All.table ⟨2560,256,6528,6560,3908,3912,14,15⟩ State.av284 148064550 := L175.paid State.av284
theorem n0640 : PieceCheck.Good Runs9.All.table ⟨2560,256,6528,6560,3908,3912,14,15⟩ State.av280 147497627 := PieceCheck.fee F284.valid n0641
theorem n0633 : PieceCheck.Good Runs9.All.table ⟨1280,256,3264,3280,1952,1956,14,15⟩ State.av280 147497627 := PieceCheck.cutY 2 (by decide) 3908 n0634 n0640
theorem n0632 : PieceCheck.Good Runs9.All.table ⟨1280,256,3264,3280,1952,1956,14,15⟩ State.av279 146276270 := PieceCheck.fee F280.valid n0633
theorem n0645 : PieceCheck.Good Runs9.All.table ⟨2560,256,6528,6544,3904,3912,15,16⟩ State.av286 148219997 := L176.paid State.av286
theorem n0644 : PieceCheck.Good Runs9.All.table ⟨2560,256,6528,6544,3904,3912,15,16⟩ State.av285 146374894 := PieceCheck.fee F286.valid n0645
theorem n0647 : PieceCheck.Good Runs9.All.table ⟨2560,256,6544,6560,3904,3912,15,16⟩ State.av287 147821856 := L177.paid State.av287
theorem n0646 : PieceCheck.Good Runs9.All.table ⟨2560,256,6544,6560,3904,3912,15,16⟩ State.av285 146374894 := PieceCheck.fee F287.valid n0647
theorem n0643 : PieceCheck.Good Runs9.All.table ⟨1280,256,3264,3280,1952,1956,15,16⟩ State.av285 146374894 := PieceCheck.cutX 2 (by decide) 6544 n0644 n0646
theorem n0642 : PieceCheck.Good Runs9.All.table ⟨1280,256,3264,3280,1952,1956,15,16⟩ State.av279 146276270 := PieceCheck.fee F285.valid n0643
theorem n0631 : PieceCheck.Good Runs9.All.table ⟨1280,128,3264,3280,1952,1956,7,8⟩ State.av279 146276270 := PieceCheck.cutT 2 (by decide) 15 n0632 n0642
theorem n0630 : PieceCheck.Good Runs9.All.table ⟨1280,128,3264,3280,1952,1956,7,8⟩ State.av278 145835450 := PieceCheck.fee F279.valid n0631
theorem n0651 : PieceCheck.Good Runs9.All.table ⟨1280,256,3264,3280,1956,1960,14,15⟩ State.av289 148001651 := L178.paid State.av289
theorem n0650 : PieceCheck.Good Runs9.All.table ⟨1280,256,3264,3280,1956,1960,14,15⟩ State.av288 147485471 := PieceCheck.fee F289.valid n0651
theorem n0655 : PieceCheck.Good Runs9.All.table ⟨1280,512,3264,3280,1956,1960,30,31⟩ State.av291 148430379 := L179.paid State.av291
theorem n0654 : PieceCheck.Good Runs9.All.table ⟨1280,512,3264,3280,1956,1960,30,31⟩ State.av290 147879822 := PieceCheck.fee F291.valid n0655
theorem n0657 : PieceCheck.Good Runs9.All.table ⟨1280,512,3264,3280,1956,1960,31,32⟩ State.av292 148139007 := L180.paid State.av292
theorem n0656 : PieceCheck.Good Runs9.All.table ⟨1280,512,3264,3280,1956,1960,31,32⟩ State.av290 147879822 := PieceCheck.fee F292.valid n0657
theorem n0653 : PieceCheck.Good Runs9.All.table ⟨1280,256,3264,3280,1956,1960,15,16⟩ State.av290 147879822 := PieceCheck.cutT 2 (by decide) 31 n0654 n0656
theorem n0652 : PieceCheck.Good Runs9.All.table ⟨1280,256,3264,3280,1956,1960,15,16⟩ State.av288 147485471 := PieceCheck.fee F290.valid n0653
theorem n0649 : PieceCheck.Good Runs9.All.table ⟨1280,128,3264,3280,1956,1960,7,8⟩ State.av288 147485471 := PieceCheck.cutT 2 (by decide) 15 n0650 n0652
theorem n0648 : PieceCheck.Good Runs9.All.table ⟨1280,128,3264,3280,1956,1960,7,8⟩ State.av278 145835450 := PieceCheck.fee F288.valid n0649
theorem n0629 : PieceCheck.Good Runs9.All.table ⟨640,128,1632,1640,976,980,7,8⟩ State.av278 145835450 := PieceCheck.cutY 2 (by decide) 1956 n0630 n0648
theorem n0628 : PieceCheck.Good Runs9.All.table ⟨640,128,1632,1640,976,980,7,8⟩ State.av273 145623746 := PieceCheck.fee F278.valid n0629
theorem n0616 : PieceCheck.Good Runs9.All.table ⟨640,64,1632,1640,976,980,3,4⟩ State.av273 145623746 := PieceCheck.cutT 2 (by decide) 7 n0617 n0628
theorem n0615 : PieceCheck.Good Runs9.All.table ⟨640,64,1632,1640,976,980,3,4⟩ State.av272 138863441 := PieceCheck.fee F273.valid n0616
theorem n0663 : PieceCheck.Good Runs9.All.table ⟨640,256,1640,1648,976,980,12,13⟩ State.av295 146905385 := L181.paid State.av295
theorem n0662 : PieceCheck.Good Runs9.All.table ⟨640,256,1640,1648,976,980,12,13⟩ State.av294 146526339 := PieceCheck.fee F295.valid n0663
theorem n0667 : PieceCheck.Good Runs9.All.table ⟨2560,256,6560,6584,3904,3920,13,14⟩ State.av297 150293470 := L182.paid State.av297
theorem n0666 : PieceCheck.Good Runs9.All.table ⟨2560,256,6560,6584,3904,3920,13,14⟩ State.av296 146700254 := PieceCheck.fee F297.valid n0667
theorem n0671 : PieceCheck.Good Runs9.All.table ⟨5120,256,13168,13184,7808,7824,13,14⟩ State.av299 149535106 := L183.paid State.av299
theorem n0670 : PieceCheck.Good Runs9.All.table ⟨5120,256,13168,13184,7808,7824,13,14⟩ State.av298 149190780 := PieceCheck.fee F299.valid n0671
theorem n0672 : PieceCheck.Good Runs9.All.table ⟨5120,256,13168,13184,7824,7840,13,14⟩ State.av298 149190780 := L184.paid State.av298
theorem n0669 : PieceCheck.Good Runs9.All.table ⟨2560,256,6584,6592,3904,3920,13,14⟩ State.av298 149190780 := PieceCheck.cutY 2 (by decide) 7824 n0670 n0672
theorem n0668 : PieceCheck.Good Runs9.All.table ⟨2560,256,6584,6592,3904,3920,13,14⟩ State.av296 146700254 := PieceCheck.fee F298.valid n0669
theorem n0665 : PieceCheck.Good Runs9.All.table ⟨640,256,1640,1648,976,980,13,14⟩ State.av296 146700254 := PieceCheck.cutX 4 (by decide) 6584 n0666 n0668
theorem n0664 : PieceCheck.Good Runs9.All.table ⟨640,256,1640,1648,976,980,13,14⟩ State.av294 146526339 := PieceCheck.fee F296.valid n0665
theorem n0661 : PieceCheck.Good Runs9.All.table ⟨640,128,1640,1648,976,980,6,7⟩ State.av294 146526339 := PieceCheck.cutT 2 (by decide) 13 n0662 n0664
theorem n0660 : PieceCheck.Good Runs9.All.table ⟨640,128,1640,1648,976,980,6,7⟩ State.av293 144334626 := PieceCheck.fee F294.valid n0661
theorem n0678 : PieceCheck.Good Runs9.All.table ⟨2560,128,6560,6576,3904,3912,7,8⟩ State.av302 149883420 := L185.paid State.av302
theorem n0677 : PieceCheck.Good Runs9.All.table ⟨2560,128,6560,6576,3904,3912,7,8⟩ State.av301 145047923 := PieceCheck.fee F302.valid n0678
theorem n0684 : PieceCheck.Good Runs9.All.table ⟨5120,256,13152,13168,7808,7824,14,15⟩ State.av305 149598377 := L186.paid State.av305
theorem n0683 : PieceCheck.Good Runs9.All.table ⟨5120,256,13152,13168,7808,7824,14,15⟩ State.av304 146903016 := PieceCheck.fee F305.valid n0684
theorem n0688 : PieceCheck.Good Runs9.All.table ⟨5120,512,13168,13184,7808,7824,28,29⟩ State.av307 148518398 := L187.paid State.av307
theorem n0687 : PieceCheck.Good Runs9.All.table ⟨5120,512,13168,13184,7808,7824,28,29⟩ State.av306 148286058 := PieceCheck.fee F307.valid n0688
theorem n0689 : PieceCheck.Good Runs9.All.table ⟨5120,512,13168,13184,7808,7824,29,30⟩ State.av306 148286058 := L188.paid State.av306
theorem n0686 : PieceCheck.Good Runs9.All.table ⟨5120,256,13168,13184,7808,7824,14,15⟩ State.av306 148286058 := PieceCheck.cutT 2 (by decide) 29 n0687 n0689
theorem n0685 : PieceCheck.Good Runs9.All.table ⟨5120,256,13168,13184,7808,7824,14,15⟩ State.av304 146903016 := PieceCheck.fee F306.valid n0686
theorem n0682 : PieceCheck.Good Runs9.All.table ⟨2560,256,6576,6592,3904,3912,14,15⟩ State.av304 146903016 := PieceCheck.cutX 2 (by decide) 13168 n0683 n0685
theorem n0681 : PieceCheck.Good Runs9.All.table ⟨2560,256,6576,6592,3904,3912,14,15⟩ State.av303 146203185 := PieceCheck.fee F304.valid n0682
theorem n0693 : PieceCheck.Good Runs9.All.table ⟨5120,256,13152,13168,7808,7824,15,16⟩ State.av309 147530699 := L189.paid State.av309
theorem n0692 : PieceCheck.Good Runs9.All.table ⟨5120,256,13152,13168,7808,7824,15,16⟩ State.av308 146400221 := PieceCheck.fee F309.valid n0693
theorem n0695 : PieceCheck.Good Runs9.All.table ⟨5120,256,13168,13184,7808,7824,15,16⟩ State.av310 147232612 := L190.paid State.av310
theorem n0694 : PieceCheck.Good Runs9.All.table ⟨5120,256,13168,13184,7808,7824,15,16⟩ State.av308 146400221 := PieceCheck.fee F310.valid n0695
theorem n0691 : PieceCheck.Good Runs9.All.table ⟨2560,256,6576,6592,3904,3912,15,16⟩ State.av308 146400221 := PieceCheck.cutX 2 (by decide) 13168 n0692 n0694
theorem n0690 : PieceCheck.Good Runs9.All.table ⟨2560,256,6576,6592,3904,3912,15,16⟩ State.av303 146203185 := PieceCheck.fee F308.valid n0691
theorem n0680 : PieceCheck.Good Runs9.All.table ⟨2560,128,6576,6592,3904,3912,7,8⟩ State.av303 146203185 := PieceCheck.cutT 2 (by decide) 15 n0681 n0690
theorem n0679 : PieceCheck.Good Runs9.All.table ⟨2560,128,6576,6592,3904,3912,7,8⟩ State.av301 145047923 := PieceCheck.fee F303.valid n0680
theorem n0676 : PieceCheck.Good Runs9.All.table ⟨1280,128,3280,3296,1952,1956,7,8⟩ State.av301 145047923 := PieceCheck.cutX 2 (by decide) 6576 n0677 n0679
theorem n0675 : PieceCheck.Good Runs9.All.table ⟨1280,128,3280,3296,1952,1956,7,8⟩ State.av300 144535845 := PieceCheck.fee F301.valid n0676
theorem n0699 : PieceCheck.Good Runs9.All.table ⟨2560,128,6560,6576,3912,3920,7,8⟩ State.av312 150136782 := L191.paid State.av312
theorem n0698 : PieceCheck.Good Runs9.All.table ⟨2560,128,6560,6576,3912,3920,7,8⟩ State.av311 146149869 := PieceCheck.fee F312.valid n0699
theorem n0703 : PieceCheck.Good Runs9.All.table ⟨2560,256,6576,6592,3912,3920,14,15⟩ State.av314 148061571 := L192.paid State.av314
theorem n0702 : PieceCheck.Good Runs9.All.table ⟨2560,256,6576,6592,3912,3920,14,15⟩ State.av313 147614834 := PieceCheck.fee F314.valid n0703
theorem n0707 : PieceCheck.Good Runs9.All.table ⟨5120,256,13152,13184,7824,7832,15,16⟩ State.av316 148086960 := L193.paid State.av316
theorem n0706 : PieceCheck.Good Runs9.All.table ⟨5120,256,13152,13184,7824,7832,15,16⟩ State.av315 148028432 := PieceCheck.fee F316.valid n0707
theorem n0708 : PieceCheck.Good Runs9.All.table ⟨5120,256,13152,13184,7832,7840,15,16⟩ State.av315 148028432 := L194.paid State.av315
theorem n0705 : PieceCheck.Good Runs9.All.table ⟨2560,256,6576,6592,3912,3920,15,16⟩ State.av315 148028432 := PieceCheck.cutY 2 (by decide) 7832 n0706 n0708
theorem n0704 : PieceCheck.Good Runs9.All.table ⟨2560,256,6576,6592,3912,3920,15,16⟩ State.av313 147614834 := PieceCheck.fee F315.valid n0705
theorem n0701 : PieceCheck.Good Runs9.All.table ⟨2560,128,6576,6592,3912,3920,7,8⟩ State.av313 147614834 := PieceCheck.cutT 2 (by decide) 15 n0702 n0704
theorem n0700 : PieceCheck.Good Runs9.All.table ⟨2560,128,6576,6592,3912,3920,7,8⟩ State.av311 146149869 := PieceCheck.fee F313.valid n0701
theorem n0697 : PieceCheck.Good Runs9.All.table ⟨1280,128,3280,3296,1956,1960,7,8⟩ State.av311 146149869 := PieceCheck.cutX 2 (by decide) 6576 n0698 n0700
theorem n0696 : PieceCheck.Good Runs9.All.table ⟨1280,128,3280,3296,1956,1960,7,8⟩ State.av300 144535845 := PieceCheck.fee F311.valid n0697
theorem n0674 : PieceCheck.Good Runs9.All.table ⟨640,128,1640,1648,976,980,7,8⟩ State.av300 144535845 := PieceCheck.cutY 2 (by decide) 1956 n0675 n0696
theorem n0673 : PieceCheck.Good Runs9.All.table ⟨640,128,1640,1648,976,980,7,8⟩ State.av293 144334626 := PieceCheck.fee F300.valid n0674
theorem n0659 : PieceCheck.Good Runs9.All.table ⟨640,64,1640,1648,976,980,3,4⟩ State.av293 144334626 := PieceCheck.cutT 2 (by decide) 7 n0660 n0673
theorem n0658 : PieceCheck.Good Runs9.All.table ⟨640,64,1640,1648,976,980,3,4⟩ State.av272 138863441 := PieceCheck.fee F293.valid n0659
theorem n0614 : PieceCheck.Good Runs9.All.table ⟨320,64,816,824,488,490,3,4⟩ State.av272 138863441 := PieceCheck.cutX 2 (by decide) 1640 n0615 n0658
theorem n0613 : PieceCheck.Good Runs9.All.table ⟨320,64,816,824,488,490,3,4⟩ State.av271 134208079 := PieceCheck.fee F272.valid n0614
theorem n0717 : PieceCheck.Good Runs9.All.table ⟨640,512,1648,1664,976,978,24,25⟩ State.av320 146174801 := L195.paid State.av320
theorem n0719 : PieceCheck.Good Runs9.All.table ⟨640,512,1648,1664,976,978,25,26⟩ State.av321 146624218 := L196.paid State.av321
theorem n0718 : PieceCheck.Good Runs9.All.table ⟨640,512,1648,1664,976,978,25,26⟩ State.av320 146174801 := PieceCheck.fee F321.valid n0719
theorem n0716 : PieceCheck.Good Runs9.All.table ⟨640,256,1648,1664,976,978,12,13⟩ State.av320 146174801 := PieceCheck.cutT 2 (by decide) 25 n0717 n0718
theorem n0715 : PieceCheck.Good Runs9.All.table ⟨640,256,1648,1664,976,978,12,13⟩ State.av319 145125165 := PieceCheck.fee F320.valid n0716
theorem n0727 : PieceCheck.Good Runs9.All.table ⟨5120,256,13184,13216,7808,7816,13,14⟩ State.av325 148828413 := L197.paid State.av325
theorem n0726 : PieceCheck.Good Runs9.All.table ⟨5120,256,13184,13216,7808,7816,13,14⟩ State.av324 147334615 := PieceCheck.fee F325.valid n0727
theorem n0729 : PieceCheck.Good Runs9.All.table ⟨5120,256,13216,13248,7808,7816,13,14⟩ State.av326 148550504 := L198.paid State.av326
theorem n0728 : PieceCheck.Good Runs9.All.table ⟨5120,256,13216,13248,7808,7816,13,14⟩ State.av324 147334615 := PieceCheck.fee F326.valid n0729
theorem n0725 : PieceCheck.Good Runs9.All.table ⟨2560,256,6592,6624,3904,3908,13,14⟩ State.av324 147334615 := PieceCheck.cutX 2 (by decide) 13216 n0726 n0728
theorem n0724 : PieceCheck.Good Runs9.All.table ⟨2560,256,6592,6624,3904,3908,13,14⟩ State.av323 145705223 := PieceCheck.fee F324.valid n0725
theorem n0731 : PieceCheck.Good Runs9.All.table ⟨2560,256,6624,6656,3904,3908,13,14⟩ State.av327 148746903 := L199.paid State.av327
theorem n0730 : PieceCheck.Good Runs9.All.table ⟨2560,256,6624,6656,3904,3908,13,14⟩ State.av323 145705223 := PieceCheck.fee F327.valid n0731
theorem n0723 : PieceCheck.Good Runs9.All.table ⟨1280,256,3296,3328,1952,1954,13,14⟩ State.av323 145705223 := PieceCheck.cutX 2 (by decide) 6624 n0724 n0730
theorem n0722 : PieceCheck.Good Runs9.All.table ⟨1280,256,3296,3328,1952,1954,13,14⟩ State.av322 145627165 := PieceCheck.fee F323.valid n0723
theorem n0735 : PieceCheck.Good Runs9.All.table ⟨2560,256,6592,6624,3908,3912,13,14⟩ State.av329 147520735 := L200.paid State.av329
theorem n0734 : PieceCheck.Good Runs9.All.table ⟨2560,256,6592,6624,3908,3912,13,14⟩ State.av328 146842674 := PieceCheck.fee F329.valid n0735
theorem n0737 : PieceCheck.Good Runs9.All.table ⟨2560,256,6624,6656,3908,3912,13,14⟩ State.av330 147866088 := L201.paid State.av330
theorem n0736 : PieceCheck.Good Runs9.All.table ⟨2560,256,6624,6656,3908,3912,13,14⟩ State.av328 146842674 := PieceCheck.fee F330.valid n0737
theorem n0733 : PieceCheck.Good Runs9.All.table ⟨1280,256,3296,3328,1954,1956,13,14⟩ State.av328 146842674 := PieceCheck.cutX 2 (by decide) 6624 n0734 n0736
theorem n0732 : PieceCheck.Good Runs9.All.table ⟨1280,256,3296,3328,1954,1956,13,14⟩ State.av322 145627165 := PieceCheck.fee F328.valid n0733
theorem n0721 : PieceCheck.Good Runs9.All.table ⟨640,256,1648,1664,976,978,13,14⟩ State.av322 145627165 := PieceCheck.cutY 2 (by decide) 1954 n0722 n0732
theorem n0720 : PieceCheck.Good Runs9.All.table ⟨640,256,1648,1664,976,978,13,14⟩ State.av319 145125165 := PieceCheck.fee F322.valid n0721
theorem n0714 : PieceCheck.Good Runs9.All.table ⟨640,128,1648,1664,976,978,6,7⟩ State.av319 145125165 := PieceCheck.cutT 2 (by decide) 13 n0715 n0720
theorem n0713 : PieceCheck.Good Runs9.All.table ⟨640,128,1648,1664,976,978,6,7⟩ State.av318 144339044 := PieceCheck.fee F319.valid n0714
theorem n0738 : PieceCheck.Good Runs9.All.table ⟨640,128,1648,1664,978,980,6,7⟩ State.av318 144339044 := L202.paid State.av318
theorem n0712 : PieceCheck.Good Runs9.All.table ⟨320,128,824,832,488,490,6,7⟩ State.av318 144339044 := PieceCheck.cutY 2 (by decide) 978 n0713 n0738
theorem n0711 : PieceCheck.Good Runs9.All.table ⟨320,128,824,832,488,490,6,7⟩ State.av317 142864602 := PieceCheck.fee F318.valid n0712
theorem n0748 : PieceCheck.Good Runs9.All.table ⟨2560,256,6592,6608,3904,3912,14,15⟩ State.av335 148457806 := L203.paid State.av335
theorem n0747 : PieceCheck.Good Runs9.All.table ⟨2560,256,6592,6608,3904,3912,14,15⟩ State.av334 146902099 := PieceCheck.fee F335.valid n0748
theorem n0750 : PieceCheck.Good Runs9.All.table ⟨2560,256,6592,6608,3904,3912,15,16⟩ State.av336 147226876 := L204.paid State.av336
theorem n0749 : PieceCheck.Good Runs9.All.table ⟨2560,256,6592,6608,3904,3912,15,16⟩ State.av334 146902099 := PieceCheck.fee F336.valid n0750
theorem n0746 : PieceCheck.Good Runs9.All.table ⟨2560,128,6592,6608,3904,3912,7,8⟩ State.av334 146902099 := PieceCheck.cutT 2 (by decide) 15 n0747 n0749
theorem n0745 : PieceCheck.Good Runs9.All.table ⟨2560,128,6592,6608,3904,3912,7,8⟩ State.av333 145381818 := PieceCheck.fee F334.valid n0746
theorem n0754 : PieceCheck.Good Runs9.All.table ⟨2560,256,6608,6624,3904,3912,14,15⟩ State.av338 148508218 := L205.paid State.av338
theorem n0753 : PieceCheck.Good Runs9.All.table ⟨2560,256,6608,6624,3904,3912,14,15⟩ State.av337 148043871 := PieceCheck.fee F338.valid n0754
theorem n0755 : PieceCheck.Good Runs9.All.table ⟨2560,256,6608,6624,3904,3912,15,16⟩ State.av337 148043871 := L206.paid State.av337
theorem n0752 : PieceCheck.Good Runs9.All.table ⟨2560,128,6608,6624,3904,3912,7,8⟩ State.av337 148043871 := PieceCheck.cutT 2 (by decide) 15 n0753 n0755
theorem n0751 : PieceCheck.Good Runs9.All.table ⟨2560,128,6608,6624,3904,3912,7,8⟩ State.av333 145381818 := PieceCheck.fee F337.valid n0752
theorem n0744 : PieceCheck.Good Runs9.All.table ⟨1280,128,3296,3312,1952,1956,7,8⟩ State.av333 145381818 := PieceCheck.cutX 2 (by decide) 6608 n0745 n0751
theorem n0743 : PieceCheck.Good Runs9.All.table ⟨1280,128,3296,3312,1952,1956,7,8⟩ State.av332 144533089 := PieceCheck.fee F333.valid n0744
theorem n0759 : PieceCheck.Good Runs9.All.table ⟨1280,512,3312,3328,1952,1956,28,29⟩ State.av340 148391907 := L207.paid State.av340
theorem n0758 : PieceCheck.Good Runs9.All.table ⟨1280,512,3312,3328,1952,1956,28,29⟩ State.av339 147531557 := PieceCheck.fee F340.valid n0759
theorem n0761 : PieceCheck.Good Runs9.All.table ⟨1280,512,3312,3328,1952,1956,29,32⟩ State.av341 148024659 := L208.paid State.av341
theorem n0760 : PieceCheck.Good Runs9.All.table ⟨1280,512,3312,3328,1952,1956,29,32⟩ State.av339 147531557 := PieceCheck.fee F341.valid n0761
theorem n0757 : PieceCheck.Good Runs9.All.table ⟨1280,128,3312,3328,1952,1956,7,8⟩ State.av339 147531557 := PieceCheck.cutT 4 (by decide) 29 n0758 n0760
theorem n0756 : PieceCheck.Good Runs9.All.table ⟨1280,128,3312,3328,1952,1956,7,8⟩ State.av332 144533089 := PieceCheck.fee F339.valid n0757
theorem n0742 : PieceCheck.Good Runs9.All.table ⟨640,128,1648,1664,976,978,7,8⟩ State.av332 144533089 := PieceCheck.cutX 2 (by decide) 3312 n0743 n0756
theorem n0741 : PieceCheck.Good Runs9.All.table ⟨640,128,1648,1664,976,978,7,8⟩ State.av331 144177052 := PieceCheck.fee F332.valid n0742
theorem n0767 : PieceCheck.Good Runs9.All.table ⟨1280,256,3296,3312,1956,1960,14,15⟩ State.av344 148021340 := L209.paid State.av344
theorem n0766 : PieceCheck.Good Runs9.All.table ⟨1280,256,3296,3312,1956,1960,14,15⟩ State.av343 146831437 := PieceCheck.fee F344.valid n0767
theorem n0769 : PieceCheck.Good Runs9.All.table ⟨1280,256,3312,3328,1956,1960,14,15⟩ State.av345 147854851 := L210.paid State.av345
theorem n0768 : PieceCheck.Good Runs9.All.table ⟨1280,256,3312,3328,1956,1960,14,15⟩ State.av343 146831437 := PieceCheck.fee F345.valid n0769
theorem n0765 : PieceCheck.Good Runs9.All.table ⟨640,256,1648,1664,978,980,14,15⟩ State.av343 146831437 := PieceCheck.cutX 2 (by decide) 3312 n0766 n0768
theorem n0764 : PieceCheck.Good Runs9.All.table ⟨640,256,1648,1664,978,980,14,15⟩ State.av342 146459360 := PieceCheck.fee F343.valid n0765
theorem n0776 : PieceCheck.Good Runs9.All.table ⟨2560,512,6592,6624,3912,3916,30,31⟩ State.av348 148020025 := L211.paid State.av348
theorem n0777 : PieceCheck.Good Runs9.All.table ⟨2560,512,6592,6624,3912,3916,31,32⟩ State.av348 148020025 := L212.paid State.av348
theorem n0775 : PieceCheck.Good Runs9.All.table ⟨2560,256,6592,6624,3912,3916,15,16⟩ State.av348 148020025 := PieceCheck.cutT 2 (by decide) 31 n0776 n0777
theorem n0774 : PieceCheck.Good Runs9.All.table ⟨2560,256,6592,6624,3912,3916,15,16⟩ State.av347 147928250 := PieceCheck.fee F348.valid n0775
theorem n0779 : PieceCheck.Good Runs9.All.table ⟨2560,256,6592,6624,3916,3920,15,16⟩ State.av349 148199165 := L213.paid State.av349
theorem n0778 : PieceCheck.Good Runs9.All.table ⟨2560,256,6592,6624,3916,3920,15,16⟩ State.av347 147928250 := PieceCheck.fee F349.valid n0779
theorem n0773 : PieceCheck.Good Runs9.All.table ⟨1280,256,3296,3312,1956,1960,15,16⟩ State.av347 147928250 := PieceCheck.cutY 2 (by decide) 3916 n0774 n0778
theorem n0772 : PieceCheck.Good Runs9.All.table ⟨1280,256,3296,3312,1956,1960,15,16⟩ State.av346 147164602 := PieceCheck.fee F347.valid n0773
theorem n0781 : PieceCheck.Good Runs9.All.table ⟨1280,256,3312,3328,1956,1960,15,16⟩ State.av350 149686762 := L214.paid State.av350
theorem n0780 : PieceCheck.Good Runs9.All.table ⟨1280,256,3312,3328,1956,1960,15,16⟩ State.av346 147164602 := PieceCheck.fee F350.valid n0781
theorem n0771 : PieceCheck.Good Runs9.All.table ⟨640,256,1648,1664,978,980,15,16⟩ State.av346 147164602 := PieceCheck.cutX 2 (by decide) 3312 n0772 n0780
theorem n0770 : PieceCheck.Good Runs9.All.table ⟨640,256,1648,1664,978,980,15,16⟩ State.av342 146459360 := PieceCheck.fee F346.valid n0771
theorem n0763 : PieceCheck.Good Runs9.All.table ⟨640,128,1648,1664,978,980,7,8⟩ State.av342 146459360 := PieceCheck.cutT 2 (by decide) 15 n0764 n0770
theorem n0762 : PieceCheck.Good Runs9.All.table ⟨640,128,1648,1664,978,980,7,8⟩ State.av331 144177052 := PieceCheck.fee F342.valid n0763
theorem n0740 : PieceCheck.Good Runs9.All.table ⟨320,128,824,832,488,490,7,8⟩ State.av331 144177052 := PieceCheck.cutY 2 (by decide) 978 n0741 n0762
theorem n0739 : PieceCheck.Good Runs9.All.table ⟨320,128,824,832,488,490,7,8⟩ State.av317 142864602 := PieceCheck.fee F331.valid n0740
theorem n0710 : PieceCheck.Good Runs9.All.table ⟨320,64,824,832,488,490,3,4⟩ State.av317 142864602 := PieceCheck.cutT 2 (by decide) 7 n0711 n0739
theorem n0709 : PieceCheck.Good Runs9.All.table ⟨320,64,824,832,488,490,3,4⟩ State.av271 134208079 := PieceCheck.fee F317.valid n0710
theorem n0612 : PieceCheck.Good Runs9.All.table ⟨160,64,408,416,244,245,3,4⟩ State.av271 134208079 := PieceCheck.cutX 2 (by decide) 824 n0613 n0709
theorem n0611 : PieceCheck.Good Runs9.All.table ⟨160,64,408,416,244,245,3,4⟩ State.av270 133966001 := PieceCheck.fee F271.valid n0612
theorem n0787 : PieceCheck.Good Runs9.All.table ⟨640,64,1632,1640,980,984,3,4⟩ State.av353 147004691 := L215.paid State.av353
theorem n0786 : PieceCheck.Good Runs9.All.table ⟨640,64,1632,1640,980,984,3,4⟩ State.av352 142522685 := PieceCheck.fee F353.valid n0787
theorem n0789 : PieceCheck.Good Runs9.All.table ⟨640,64,1640,1648,980,984,3,4⟩ State.av354 146589042 := L216.paid State.av354
theorem n0788 : PieceCheck.Good Runs9.All.table ⟨640,64,1640,1648,980,984,3,4⟩ State.av352 142522685 := PieceCheck.fee F354.valid n0789
theorem n0785 : PieceCheck.Good Runs9.All.table ⟨320,64,816,824,490,492,3,4⟩ State.av352 142522685 := PieceCheck.cutX 2 (by decide) 1640 n0786 n0788
theorem n0784 : PieceCheck.Good Runs9.All.table ⟨320,64,816,824,490,492,3,4⟩ State.av351 137105013 := PieceCheck.fee F352.valid n0785
theorem n0792 : PieceCheck.Good Runs9.All.table ⟨320,128,824,832,490,492,6,7⟩ State.av355 145706920 := L217.paid State.av355
theorem n0793 : PieceCheck.Good Runs9.All.table ⟨320,128,824,832,490,492,7,8⟩ State.av355 145706920 := L218.paid State.av355
theorem n0791 : PieceCheck.Good Runs9.All.table ⟨320,64,824,832,490,492,3,4⟩ State.av355 145706920 := PieceCheck.cutT 2 (by decide) 7 n0792 n0793
theorem n0790 : PieceCheck.Good Runs9.All.table ⟨320,64,824,832,490,492,3,4⟩ State.av351 137105013 := PieceCheck.fee F355.valid n0791
theorem n0783 : PieceCheck.Good Runs9.All.table ⟨160,64,408,416,245,246,3,4⟩ State.av351 137105013 := PieceCheck.cutX 2 (by decide) 824 n0784 n0790
theorem n0782 : PieceCheck.Good Runs9.All.table ⟨160,64,408,416,245,246,3,4⟩ State.av270 133966001 := PieceCheck.fee F351.valid n0783
theorem n0610 : PieceCheck.Good Runs9.All.table ⟨80,64,204,208,122,123,3,4⟩ State.av270 133966001 := PieceCheck.cutY 2 (by decide) 245 n0611 n0782
theorem n0609 : PieceCheck.Good Runs9.All.table ⟨80,64,204,208,122,123,3,4⟩ State.av269 132314125 := PieceCheck.fee F270.valid n0610
theorem n0799 : PieceCheck.Good Runs9.All.table ⟨320,64,816,820,492,496,3,4⟩ State.av358 144845746 := L219.paid State.av358
theorem n0798 : PieceCheck.Good Runs9.All.table ⟨320,64,816,820,492,496,3,4⟩ State.av357 143280863 := PieceCheck.fee F358.valid n0799
theorem n0801 : PieceCheck.Good Runs9.All.table ⟨320,64,820,824,492,496,3,4⟩ State.av359 144062689 := L220.paid State.av359
theorem n0800 : PieceCheck.Good Runs9.All.table ⟨320,64,820,824,492,496,3,4⟩ State.av357 143280863 := PieceCheck.fee F359.valid n0801
theorem n0797 : PieceCheck.Good Runs9.All.table ⟨160,64,408,412,246,248,3,4⟩ State.av357 143280863 := PieceCheck.cutX 2 (by decide) 820 n0798 n0800
theorem n0796 : PieceCheck.Good Runs9.All.table ⟨160,64,408,412,246,248,3,4⟩ State.av356 137677036 := PieceCheck.fee F357.valid n0797
theorem n0803 : PieceCheck.Good Runs9.All.table ⟨160,64,412,416,246,248,3,4⟩ State.av360 143529137 := L221.paid State.av360
theorem n0802 : PieceCheck.Good Runs9.All.table ⟨160,64,412,416,246,248,3,4⟩ State.av356 137677036 := PieceCheck.fee F360.valid n0803
theorem n0795 : PieceCheck.Good Runs9.All.table ⟨80,64,204,208,123,124,3,4⟩ State.av356 137677036 := PieceCheck.cutX 2 (by decide) 412 n0796 n0802
theorem n0794 : PieceCheck.Good Runs9.All.table ⟨80,64,204,208,123,124,3,4⟩ State.av269 132314125 := PieceCheck.fee F356.valid n0795
theorem n0608 : PieceCheck.Good Runs9.All.table ⟨40,64,102,104,61,62,3,4⟩ State.av269 132314125 := PieceCheck.cutY 2 (by decide) 123 n0609 n0794
theorem n0607 : PieceCheck.Good Runs9.All.table ⟨40,64,102,104,61,62,3,4⟩ State.av261 132097575 := PieceCheck.fee F269.valid n0608
theorem n0592 : PieceCheck.Good Runs9.All.table ⟨40,32,102,104,61,62,1,2⟩ State.av261 132097575 := PieceCheck.cutT 2 (by decide) 3 n0593 n0607
theorem n0591 : PieceCheck.Good Runs9.All.table ⟨40,32,102,104,61,62,1,2⟩ State.av000 127603476 := PieceCheck.fee F261.valid n0592
theorem n0001 : PieceCheck.Good Runs9.All.table ⟨20,32,51,52,30,31,1,2⟩ State.av000 127603476 := PieceCheck.cutY 2 (by decide) 61 n0002 n0591
theorem n0000 : PieceCheck.Good Runs9.All.table ⟨20,32,51,52,30,31,1,2⟩ State.initial 0 := PieceCheck.fee F000.valid n0001
def key : Key := ⟨51,30,1⟩
theorem paid : Covered key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.raw key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19P.K_51_30_1
