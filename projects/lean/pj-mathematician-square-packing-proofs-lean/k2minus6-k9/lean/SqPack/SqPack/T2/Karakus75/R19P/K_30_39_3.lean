import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19P.K_30_39_3
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [636,34,1,1,2,18,5,2,0,10,19,4,0,12,18,0,5,24,46,37,6,2,32,3,1,3,1,6,29,9,50,13,6,22,10,8,0,4,9,8,1,0,5,5,26,4,12,10,0,18,4,4,14,6,0,18,9,2,10,6,7,0,1,4,1,23,9,8,0,8,17,16,31,5,0,12,10,18,11,1,26,14,2,2,3,10,0,12,61,7,2,84,1,4,7,0,4,6,0,3,1,4,16,32,0,0,15,7,4,6,3,2,0,8,4,1,9,4,1,30,3,49,4,15,4,2,21,2,2,3,9,21,26,2,11,1,11,3,1,20,10,17,43,0,32,21,2,3,21,10,1,1,1,3,9,0,3,4,36,9,3,1,2,0,3,25,0,5,0,6,1,0,4,2,2,54,5,5,19,1,1,7,37,20,8,4,0,13,16,9,0,2,17,11,7,3,9,4,1,3,0,6,12,17,6,2,0,13,11,0,3,0,6,14,0,0,1,0,1,6,1,2,0,6,0,4,5,4,6,5,2,3,0,1,1,3,10,2,5,6,0,3,2,1,2,8,0,0,0,0,2,2,1,12,1,8,0,13,5,0,0,5,2,5,1,1,0,1,6,0,7,10,2,10,2,2,1,7,15,0,6,5,1,9,0,1,0,13,9,1,7,7,1,2,4,1,7,1,19,6,5,4,0,0,3,1,4,0,0,1,15,2,6,3,7,1,7,0,4,0,2,3,2,0,0,0,4,0,8,1,1,2,6,4,2,0,2,0,6,0,5,10,11,15,4,2,9,20,48,11,4,5,4,6,8,4,15,1,8,0,0,5,0,1,1,0,11,1,8,35,6,1,3,6,1,2,6,5,15,6,76,177,4,22,20,5,103,64,11,49,52,74,40,22,2,2,3,2,0,1,2,0,6,6,4,1,1,2,1,0,0,4,1,3,2,4,1,7,2,9,2,0,0,0,1,0,1,3,0,0,4,1,3,4,1,0,3,0,3,1,8,13,29,4,1,14,3,4,34]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,3,3,7,3,3,7,7,7,3,3,3,3,7,7,7,7,3,3,7,3,3,7,3,3,3,3,3,3,3,3,7,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,7,3,3,3,3,7,7,3,3,3,3,3,7,3,7,3,3,3,3,7,7,7,7,3,3,3,3,7,3,3,7,7,3,3,3,3,7,3,3,3,3,7,3,3,7,3,3,3,3,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,3,3,7,7,3,3,7,7,7,7,7,3,3,3,3,7,7,7,3,3,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,3,3,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [1,4,0,1,2,0,0,0,3,0,0,0,0,1,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,3,1,1,0,0,1,0,0,0,0,0,4,2,0,1,0,0,3,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,3,2,0,1,0,0,0,3,0,28,3,0,2,1,1,0,0,0,3,1,1,1,0,0,1,1,0,0,1,0,0,2,0,1,0,0,0,0,0,0,0,1,0,0,0,3,8,2,4,1,2,0,5,3,0,1,1,1,1,0,5,0,0,1,1,0,0,2,1,0,0,2,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,1,1,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,5,2,1,1,1,0,3,0,1,2,4,0,1,0,0,0,0,0,0,11,7,1,10,0,7]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,172,8,4,3,3,0,0,0,6,1,0,0,5,3,0,3,5]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [15,20,0,86,17,2,0,1,0,0,0,0,1,0,0,0,3,0,28,0,5,11,3]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [6,80,63,3,8,3,6,3,1,1,1,0,4,2,1,0]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [19,25,51,42,0,6,10,9,1,0]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [33,79]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [4,35,37,11,13,5,1,2,1,5,4,4,32,0,0,0]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [12,45,25,4,12,14,3,26]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [8,0,48,30,35,27]
noncomputable def av008 := keep p008 av006
def p009 : List ℕ := [98]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [125]
noncomputable def av010 := keep p010 av008
def p011 : List ℕ := [6,0,1,0,0,0,27,37,11,13,3,3,4,10,7,0,1,0,0,0,0,0,1,6,4,2,2,0]
noncomputable def av011 := keep p011 av005
def p012 : List ℕ := [3,65,62]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [77,59]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [139,0]
noncomputable def av014 := keep p014 av011
def p015 : List ℕ := [4,111,44,8,7,0,0,0,0]
noncomputable def av015 := keep p015 av003
def p016 : List ℕ := [157]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [41,28,9,11,14,3,1,1,4,10]
noncomputable def av017 := keep p017 av015
def p018 : List ℕ := [91,0,32,0,34]
noncomputable def av018 := keep p018 av017
def p019 : List ℕ := [8,28,23,6,60,6,10,6,1,1,3,0]
noncomputable def av019 := keep p019 av017
def p020 : List ℕ := [51,80]
noncomputable def av020 := keep p020 av019
def p021 : List ℕ := [22,12,3,3,20,6,0,9,12,14,1,1,1,1,0,4,5,4]
noncomputable def av021 := keep p021 av002
def p022 : List ℕ := [20,21,36,10,42,33,0]
noncomputable def av022 := keep p022 av021
def p023 : List ℕ := [4,9,5,27,1,35,3,4,1,0,2,1,0,7,0,1,1,0,46,0,0,0,1]
noncomputable def av023 := keep p023 av022
def p024 : List ℕ := [5,128,3,8,0,0]
noncomputable def av024 := keep p024 av023
def p025 : List ℕ := [75]
noncomputable def av025 := keep p025 av024
def p026 : List ℕ := [47,28,13]
noncomputable def av026 := keep p026 av023
def p027 : List ℕ := [50,52,48,4,11]
noncomputable def av027 := keep p027 av022
def p028 : List ℕ := [6,123,7,0,3,6,2,0,1,5]
noncomputable def av028 := keep p028 av027
def p029 : List ℕ := [9,59,15,13,17,0,6,25]
noncomputable def av029 := keep p029 av028
def p030 : List ℕ := [72,4,4,10,12,4,32,1,1]
noncomputable def av030 := keep p030 av029
def p031 : List ℕ := [138]
noncomputable def av031 := keep p031 av030
def p032 : List ℕ := [7,1,1,17,42,38,2,0,1,1,0,0,0,13,2,3]
noncomputable def av032 := keep p032 av029
def p033 : List ℕ := [3,4,63,15,6,29]
noncomputable def av033 := keep p033 av032
def p034 : List ℕ := [106,1,2,4,9]
noncomputable def av034 := keep p034 av033
def p035 : List ℕ := [34,5,33,1,18]
noncomputable def av035 := keep p035 av033
def p036 : List ℕ := [41,79]
noncomputable def av036 := keep p036 av035
def p037 : List ℕ := [41,40,8]
noncomputable def av037 := keep p037 av035
def p038 : List ℕ := [0,15,42,17,1,48,1,0,0,0]
noncomputable def av038 := keep p038 av032
def p039 : List ℕ := [0,1,4,57,37,2,6,1,4,0]
noncomputable def av039 := keep p039 av038
def p040 : List ℕ := [43,41]
noncomputable def av040 := keep p040 av038
def p041 : List ℕ := [20,9,33,19,2,27,36,0,0,0,0,0]
noncomputable def av041 := keep p041 av028
def p042 : List ℕ := [45,59,3]
noncomputable def av042 := keep p042 av041
def p043 : List ℕ := [9,29,5,58,7,6,17,6,0]
noncomputable def av043 := keep p043 av041
def p044 : List ℕ := [9,97,1]
noncomputable def av044 := keep p044 av043
def p045 : List ℕ := [14,5,0,6,2,5,4,5,2,13,3,15,2,2,7,0,1,7,0,1,1,0]
noncomputable def av045 := keep p045 av027
def p046 : List ℕ := [14,3,15,15,0,15,12,5,52,0,1]
noncomputable def av046 := keep p046 av045
def p047 : List ℕ := [6,27,7,5,1,0,28,1,48]
noncomputable def av047 := keep p047 av045
def p048 : List ℕ := [53,4,9,6,4,32]
noncomputable def av048 := keep p048 av047
def p049 : List ℕ := [61,52]
noncomputable def av049 := keep p049 av048
def p050 : List ℕ := [74,49]
noncomputable def av050 := keep p050 av048
def p051 : List ℕ := [125]
noncomputable def av051 := keep p051 av050
def p052 : List ℕ := [132]
noncomputable def av052 := keep p052 av047
def p053 : List ℕ := [0,3,17,9,11,7,15,20,3,13,14,36,12,0,0,0,1,0,0]
noncomputable def av053 := keep p053 av021
def p054 : List ℕ := [17,30,16,24,4,15]
noncomputable def av054 := keep p054 av053
def p055 : List ℕ := [26,18,26,33,0,38,8,4]
noncomputable def av055 := keep p055 av053
def p056 : List ℕ := [46,16,23,4,13,42]
noncomputable def av056 := keep p056 av055
def p057 : List ℕ := [12,20,2,9,16,20,7,11,1,42,1]
noncomputable def av057 := keep p057 av055
def p058 : List ℕ := [6,8,11,7,0,0,110,43,0,1,5,4,0,1]
noncomputable def av058 := keep p058 av001
def p059 : List ℕ := [2,0,2,0,1,0,0,0,71,66,0,3,0,1,0,0,0,0,0,0,0,0,6,0,3,1,4,2,0,0,0,0,0,2,5]
noncomputable def av059 := keep p059 av058
def p060 : List ℕ := [24,81,2,24,4,0,0]
noncomputable def av060 := keep p060 av059
def p061 : List ℕ := [3,30,40,62,1,0,0,0,1,2,0,0]
noncomputable def av061 := keep p061 av060
def p062 : List ℕ := [10,68,3,37,2,2,3,12,6]
noncomputable def av062 := keep p062 av061
def p063 : List ℕ := [66]
noncomputable def av063 := keep p063 av061
def p064 : List ℕ := [13,17,12,14,0,21,14,3,25,2,0,5,16,1,1,0,3,0]
noncomputable def av064 := keep p064 av060
def p065 : List ℕ := [26,75,13,6,1,17,0,0,0]
noncomputable def av065 := keep p065 av064
def p066 : List ℕ := [136,1]
noncomputable def av066 := keep p066 av065
def p067 : List ℕ := [31,91]
noncomputable def av067 := keep p067 av065
def p068 : List ℕ := [26,0,4,37,12,18,23,1,0,0,0,1,2,0]
noncomputable def av068 := keep p068 av064
def p069 : List ℕ := [118]
noncomputable def av069 := keep p069 av068
def p070 : List ℕ := [129]
noncomputable def av070 := keep p070 av069
def p071 : List ℕ := [21,10,7,12,14,0,22,14,3,3,2,20,2,0,0,0,2,0,0,4]
noncomputable def av071 := keep p071 av058
def p072 : List ℕ := [19,20,30,6,63,16,10,2]
noncomputable def av072 := keep p072 av071
def p073 : List ℕ := [33,36,14,11,9,13,2,2,3,26,3]
noncomputable def av073 := keep p073 av072
def p074 : List ℕ := [2,0,3,1,0,0,0,107,0,1,0,1,0,0,0,0,0,0,0,6,0,4,3,1,0,0,3,5]
noncomputable def av074 := keep p074 av073
def p075 : List ℕ := [1,1,110,1,4,1,5,1,2]
noncomputable def av075 := keep p075 av074
def p076 : List ℕ := [64,25,22,0,0,2,0,0]
noncomputable def av076 := keep p076 av075
def p077 : List ℕ := [20,24,0,39,1,8,4]
noncomputable def av077 := keep p077 av076
def p078 : List ℕ := [51,8,11,12,28]
noncomputable def av078 := keep p078 av077
def p079 : List ℕ := [96]
noncomputable def av079 := keep p079 av078
def p080 : List ℕ := [11,8,24,8,21,48,3,0]
noncomputable def av080 := keep p080 av075
def p081 : List ℕ := [28,53,1,2,6,4,19,1,0]
noncomputable def av081 := keep p081 av080
def p082 : List ℕ := [33,1,6,55]
noncomputable def av082 := keep p082 av081
def p083 : List ℕ := [22,5,14,40,14,8,0,0,3]
noncomputable def av083 := keep p083 av080
def p084 : List ℕ := [32,1,44,30]
noncomputable def av084 := keep p084 av083
def p085 : List ℕ := [13,8,3,20,0,7,21,27]
noncomputable def av085 := keep p085 av074
def p086 : List ℕ := [1,83,22,4,7]
noncomputable def av086 := keep p086 av085
def p087 : List ℕ := [28,5,46,1,1,6,25,2]
noncomputable def av087 := keep p087 av086
def p088 : List ℕ := [2,54,40,2,6]
noncomputable def av088 := keep p088 av087
def p089 : List ℕ := [55,19,6,14,5]
noncomputable def av089 := keep p089 av088
def p090 : List ℕ := [34,23,4,26]
noncomputable def av090 := keep p090 av089
def p091 : List ℕ := [33,0,58,18]
noncomputable def av091 := keep p091 av088
def p092 : List ℕ := [75]
noncomputable def av092 := keep p092 av091
def p093 : List ℕ := [75]
noncomputable def av093 := keep p093 av091
def p094 : List ℕ := [17,16,0,30,12,4,4,5]
noncomputable def av094 := keep p094 av087
def p095 : List ℕ := [2,50,0,18,16]
noncomputable def av095 := keep p095 av094
def p096 : List ℕ := [47,7]
noncomputable def av096 := keep p096 av095
def p097 : List ℕ := [21,42,22,0,5]
noncomputable def av097 := keep p097 av095
def p098 : List ℕ := [25,41,41]
noncomputable def av098 := keep p098 av094
def p099 : List ℕ := [2,25,7,22,23,20,1,0,0,3,0,0]
noncomputable def av099 := keep p099 av086
def p100 : List ℕ := [106]
noncomputable def av100 := keep p100 av099
def p101 : List ℕ := [77,34]
noncomputable def av101 := keep p101 av100
def p102 : List ℕ := [17,14,1,42]
noncomputable def av102 := keep p102 av099
def p103 : List ℕ := [21,3,40,7,1,25]
noncomputable def av103 := keep p103 av102
def p104 : List ℕ := [23,35]
noncomputable def av104 := keep p104 av103
def p105 : List ℕ := [23,6]
noncomputable def av105 := keep p105 av103
def p106 : List ℕ := [16,4,3,6,11,21,7]
noncomputable def av106 := keep p106 av102
def p107 : List ℕ := [29,5,1,44,1,38,2,3,0]
noncomputable def av107 := keep p107 av085
def p108 : List ℕ := [24,10,30,4,7,2,9,5,19,0]
noncomputable def av108 := keep p108 av107
def p109 : List ℕ := [18,0,4,3,6,12,22,7,9,11,1,4,7]
noncomputable def av109 := keep p109 av107
def p110 : List ℕ := [24,35]
noncomputable def av110 := keep p110 av109
def p111 : List ℕ := [24,49,19,4]
noncomputable def av111 := keep p111 av109
def p112 : List ℕ := [20,8,3,5,5,1,0,5,0,7,21,10,1,14]
noncomputable def av112 := keep p112 av073
def p113 : List ℕ := [25,5,2,22,14,4,7,0,1,6,2,5,38,3,2]
noncomputable def av113 := keep p113 av112
def p114 : List ℕ := [9,73,22,7,0,8,2]
noncomputable def av114 := keep p114 av113
def p115 : List ℕ := [2,0,3,1,1,80,0,1,0,1,1,0,0,1,10,8]
noncomputable def av115 := keep p115 av114
def p116 : List ℕ := [7,31,12,28,1]
noncomputable def av116 := keep p116 av115
def p117 : List ℕ := [65]
noncomputable def av117 := keep p117 av116
def p118 : List ℕ := [6,12,6,18,35,8,14,0,0]
noncomputable def av118 := keep p118 av115
def p119 : List ℕ := [48,18,23]
noncomputable def av119 := keep p119 av118
def p120 : List ℕ := [84]
noncomputable def av120 := keep p120 av119
def p121 : List ℕ := [12,5,5,4,1,1,1,1,6,0,3,0,5,3,12,5,0,5,1]
noncomputable def av121 := keep p121 av114
def p122 : List ℕ := [30]
noncomputable def av122 := keep p122 av121
def p123 : List ℕ := [13,5,10,3,1,8,0,4,5,3,18,7,1,42,3]
noncomputable def av123 := keep p123 av113
def p124 : List ℕ := [121]
noncomputable def av124 := keep p124 av123
def p125 : List ℕ := [33,30,46]
noncomputable def av125 := keep p125 av123
def p126 : List ℕ := [2,6,15,0,4,2,0,6,11,22,7,2,6,17,4,0,6,0,4,3,2,4]
noncomputable def av126 := keep p126 av112
def p127 : List ℕ := [2,2,0,1,66,18,1,0,1,0,0,0,17]
noncomputable def av127 := keep p127 av126
def p128 : List ℕ := [1,1,1,0,81,2,6,7,0,7]
noncomputable def av128 := keep p128 av127
def p129 : List ℕ := [5,39,10,14,13,1]
noncomputable def av129 := keep p129 av128
def p130 : List ℕ := [39,13,18,5,15,2]
noncomputable def av130 := keep p130 av129
def p131 : List ℕ := [70]
noncomputable def av131 := keep p131 av130
def p132 : List ℕ := [43,35,4]
noncomputable def av132 := keep p132 av130
def p133 : List ℕ := [18,25,38,4,0,0]
noncomputable def av133 := keep p133 av129
def p134 : List ℕ := [81]
noncomputable def av134 := keep p134 av133
def p135 : List ℕ := [24,13,12,24]
noncomputable def av135 := keep p135 av133
def p136 : List ℕ := [19,20,41,17,2]
noncomputable def av136 := keep p136 av128
def p137 : List ℕ := [42,10,20,0]
noncomputable def av137 := keep p137 av136
def p138 : List ℕ := [18,2,3,16,10,20,7,1]
noncomputable def av138 := keep p138 av136
def p139 : List ℕ := [19,2,0,2,1,1,10,2,3,2,7,15,4,0,4]
noncomputable def av139 := keep p139 av127
def p140 : List ℕ := [5,0,2,30,32,2,14,0]
noncomputable def av140 := keep p140 av139
def p141 : List ℕ := [77,14]
noncomputable def av141 := keep p141 av140
def p142 : List ℕ := [72]
noncomputable def av142 := keep p142 av141
def p143 : List ℕ := [5,21]
noncomputable def av143 := keep p143 av140
def p144 : List ℕ := [94,5]
noncomputable def av144 := keep p144 av139
def p145 : List ℕ := [26,0,2,3,10,2,3,10,21,5,30,5]
noncomputable def av145 := keep p145 av126
def p146 : List ℕ := [84,1,3,0,0,25]
noncomputable def av146 := keep p146 av145
def p147 : List ℕ := [62,7,6,1]
noncomputable def av147 := keep p147 av145
def p148 : List ℕ := [2,0,2,0,1,0,1,20,0,53,18,16,4,2,0,1,0,0,0,0,0,0,0,6,0,0,3,2,1,3,0,0,2]
noncomputable def av148 := keep p148 av072
def p149 : List ℕ := [1,1,1,60,49,2,1,0,0,0,0,1,0,0,0,3]
noncomputable def av149 := keep p149 av148
def p150 : List ℕ := [126]
noncomputable def av150 := keep p150 av149
def p151 : List ℕ := [106,4]
noncomputable def av151 := keep p151 av150
def p152 : List ℕ := [10,8,16,6,8,0]
noncomputable def av152 := keep p152 av149
def p153 : List ℕ := [66,16]
noncomputable def av153 := keep p153 av152
def p154 : List ℕ := [26,13,57,4,1,12]
noncomputable def av154 := keep p154 av153
def p155 : List ℕ := [31,45,1,13]
noncomputable def av155 := keep p155 av154
def p156 : List ℕ := [2,37]
noncomputable def av156 := keep p156 av153
def p157 : List ℕ := [20,1,3,8,4,11,47,4,6,7]
noncomputable def av157 := keep p157 av152
def p158 : List ℕ := [16,3,8,1,28,4,39,6]
noncomputable def av158 := keep p158 av157
def p159 : List ℕ := [69]
noncomputable def av159 := keep p159 av158
def p160 : List ℕ := [69]
noncomputable def av160 := keep p160 av158
def p161 : List ℕ := [22,6,0,0]
noncomputable def av161 := keep p161 av157
def p162 : List ℕ := [13,8,2,1,3,7,1,4,0,7,0,4,48,4]
noncomputable def av162 := keep p162 av148
def p163 : List ℕ := [18,0,3,1,0,5,1,29,4,9,24]
noncomputable def av163 := keep p163 av162
def p164 : List ℕ := [1,1,1,65,20,16]
noncomputable def av164 := keep p164 av163
def p165 : List ℕ := [44,44,0,0,0,0,1,1,0,0,0]
noncomputable def av165 := keep p165 av164
def p166 : List ℕ := [88]
noncomputable def av166 := keep p166 av165
def p167 : List ℕ := [24,40,33]
noncomputable def av167 := keep p167 av166
def p168 : List ℕ := [91]
noncomputable def av168 := keep p168 av167
def p169 : List ℕ := [24,17,22,0,13]
noncomputable def av169 := keep p169 av165
def p170 : List ℕ := [5,62,14]
noncomputable def av170 := keep p170 av169
def p171 : List ℕ := [36,3]
noncomputable def av171 := keep p171 av170
def p172 : List ℕ := [34,2,57]
noncomputable def av172 := keep p172 av169
def p173 : List ℕ := [48,38]
noncomputable def av173 := keep p173 av172
def p174 : List ℕ := [62,18]
noncomputable def av174 := keep p174 av172
def p175 : List ℕ := [15,4,3,0,9,2,3,23,0,13]
noncomputable def av175 := keep p175 av164
def p176 : List ℕ := [20,25,13,3,2,2,5,16]
noncomputable def av176 := keep p176 av175
def p177 : List ℕ := [5,29,9,26,1]
noncomputable def av177 := keep p177 av176
def p178 : List ℕ := [34,36,4,0]
noncomputable def av178 := keep p178 av177
def p179 : List ℕ := [10,13,11,25]
noncomputable def av179 := keep p179 av177
def p180 : List ℕ := [65,21,5]
noncomputable def av180 := keep p180 av176
def p181 : List ℕ := [20,14,2,21,18,1,6]
noncomputable def av181 := keep p181 av175
def p182 : List ℕ := [5,54,16,3,1]
noncomputable def av182 := keep p182 av181
def p183 : List ℕ := [34,39,0,2,0]
noncomputable def av183 := keep p183 av182
def p184 : List ℕ := [33]
noncomputable def av184 := keep p184 av183
def p185 : List ℕ := [33]
noncomputable def av185 := keep p185 av183
def p186 : List ℕ := [10,11,10,8,21,5]
noncomputable def av186 := keep p186 av182
def p187 : List ℕ := [60]
noncomputable def av187 := keep p187 av186
def p188 : List ℕ := [69]
noncomputable def av188 := keep p188 av186
def p189 : List ℕ := [11,9,9,31,2,5,21]
noncomputable def av189 := keep p189 av181
def p190 : List ℕ := [40,21]
noncomputable def av190 := keep p190 av189
def p191 : List ℕ := [40,30,5]
noncomputable def av191 := keep p191 av189
def p192 : List ℕ := [61]
noncomputable def av192 := keep p192 av191
def p193 : List ℕ := [61]
noncomputable def av193 := keep p193 av191
def p194 : List ℕ := [18,4,3,10,2,3,23,0,14,22,2,2,2]
noncomputable def av194 := keep p194 av163
def p195 : List ℕ := [1,1,1,77,1,13]
noncomputable def av195 := keep p195 av194
def p196 : List ℕ := [78,21]
noncomputable def av196 := keep p196 av195
def p197 : List ℕ := [62,19,6]
noncomputable def av197 := keep p197 av195
def p198 : List ℕ := [11,65]
noncomputable def av198 := keep p198 av197
def p199 : List ℕ := [14,8,2,16,6,14,9,0,4]
noncomputable def av199 := keep p199 av194
def p200 : List ℕ := [1,1,1,13,3,1,6,0,0,17,16,35,14]
noncomputable def av200 := keep p200 av162
def p201 : List ℕ := [91,3,1,0,2,0,1]
noncomputable def av201 := keep p201 av200
def p202 : List ℕ := [42,1,9,15,23,2,0]
noncomputable def av202 := keep p202 av201
def p203 : List ℕ := [20,44,35]
noncomputable def av203 := keep p203 av202
def p204 : List ℕ := [15,4,1,3,0,8,31,23,7,7]
noncomputable def av204 := keep p204 av201
def p205 : List ℕ := [38,9,37,2]
noncomputable def av205 := keep p205 av204
def p206 : List ℕ := [33,55]
noncomputable def av206 := keep p206 av205
def p207 : List ℕ := [33]
noncomputable def av207 := keep p207 av205
def p208 : List ℕ := [21,10,0,59,2,3,0]
noncomputable def av208 := keep p208 av204
def p209 : List ℕ := [15,0,3,1,3,0,8,5,21,3,24]
noncomputable def av209 := keep p209 av200
def p210 : List ℕ := [23,22,13,20,1,0,1,1,2,1]
noncomputable def av210 := keep p210 av209
def p211 : List ℕ := [31,24,0,13]
noncomputable def av211 := keep p211 av210
def p212 : List ℕ := [34,40,0,1,0]
noncomputable def av212 := keep p212 av211
def p213 : List ℕ := [11,73]
noncomputable def av213 := keep p213 av212
def p214 : List ℕ := [54]
noncomputable def av214 := keep p214 av213
def p215 : List ℕ := [11,1,6,9,4,20]
noncomputable def av215 := keep p215 av211
def p216 : List ℕ := [5,6,17,23,14,0,1,0,0]
noncomputable def av216 := keep p216 av215
def p217 : List ℕ := [27,8]
noncomputable def av217 := keep p217 av216
def p218 : List ℕ := [54]
noncomputable def av218 := keep p218 av217
def p219 : List ℕ := [33,22]
noncomputable def av219 := keep p219 av216
def p220 : List ℕ := [28,31]
noncomputable def av220 := keep p220 av219
def p221 : List ℕ := [10,20,4,23,5]
noncomputable def av221 := keep p221 av215
def p222 : List ℕ := [35,43]
noncomputable def av222 := keep p222 av221
def p223 : List ℕ := [35,29]
noncomputable def av223 := keep p223 av221
def p224 : List ℕ := [5,25,3,43,0,1,0,0]
noncomputable def av224 := keep p224 av210
def p225 : List ℕ := [53,14]
noncomputable def av225 := keep p225 av224
def p226 : List ℕ := [10,8,9,23,14]
noncomputable def av226 := keep p226 av224
def p227 : List ℕ := [13,11]
noncomputable def av227 := keep p227 av226
def p228 : List ℕ := [34,13]
noncomputable def av228 := keep p228 av227
def p229 : List ℕ := [36,13]
noncomputable def av229 := keep p229 av226
def p230 : List ℕ := [31,18,9]
noncomputable def av230 := keep p230 av229
def p231 : List ℕ := [13,36]
noncomputable def av231 := keep p231 av229
def p232 : List ℕ := [11,8,10,0,10,14,15,21,7]
noncomputable def av232 := keep p232 av209
def p233 : List ℕ := [21,19,12,19,9]
noncomputable def av233 := keep p233 av232
def p234 : List ℕ := [10,22,17,1,9,5]
noncomputable def av234 := keep p234 av233
def p235 : List ℕ := [37]
noncomputable def av235 := keep p235 av234
def p236 : List ℕ := [10,40,21,1,0,4]
noncomputable def av236 := keep p236 av233
def p237 : List ℕ := [51]
noncomputable def av237 := keep p237 av236
def p238 : List ℕ := [51,23]
noncomputable def av238 := keep p238 av236
def p239 : List ℕ := [34,18,2,9,23]
noncomputable def av239 := keep p239 av232
def p240 : List ℕ := [21,1]
noncomputable def av240 := keep p240 av239
def p241 : List ℕ := [21,8,3,22,8,25,18,16,32,2,3,7,3,2,1,0]
noncomputable def av241 := keep p241 av071
def p242 : List ℕ := [9,63,60,12,3,4,2,0,1]
noncomputable def av242 := keep p242 av241
def p243 : List ℕ := [4,33,28,28,1,14,2,4,3,31,0,1,0]
noncomputable def av243 := keep p243 av242
def p244 : List ℕ := [2,3,28,79,2,3,11,12]
noncomputable def av244 := keep p244 av243
def p245 : List ℕ := [42,47,49,0]
noncomputable def av245 := keep p245 av244
def p246 : List ℕ := [39,1,0,13,24,8,27,21]
noncomputable def av246 := keep p246 av244
def p247 : List ℕ := [34,7,2,38,8,22,25,5,0]
noncomputable def av247 := keep p247 av243
def p248 : List ℕ := [2,0,1,0,0,1,0,0,19,1,2,1,7,14,5,48,4,1,2,0,1,0,0,0,0,0,0,0,6,0,8,0,1]
noncomputable def av248 := keep p248 av242
def p249 : List ℕ := [1,38,64,2,13]
noncomputable def av249 := keep p249 av248
def p250 : List ℕ := [55,50,0,0,0,2,0,0,0]
noncomputable def av250 := keep p250 av249
def p251 : List ℕ := [31,1,35,40,0]
noncomputable def av251 := keep p251 av250
def p252 : List ℕ := [17,3,0,1,0,5,0,0,0,18,16,9]
noncomputable def av252 := keep p252 av249
def p253 : List ℕ := [39,67]
noncomputable def av253 := keep p253 av252
def p254 : List ℕ := [94,0,0,0,4]
noncomputable def av254 := keep p254 av252
def p255 : List ℕ := [17,0,3,0,1,0,5,0,0,20,16,9,23,17,0,1,0]
noncomputable def av255 := keep p255 av248
def p256 : List ℕ := [26,4,0,0,0,1,0,1,5,0,0,0,5,7,5,2,17,9,18,4]
noncomputable def av256 := keep p256 av241
def p257 : List ℕ := [20,1,10,1,12,2,5,9,13,0,2,6,2,0,0,4,4,38,0,1,0]
noncomputable def av257 := keep p257 av256
def p258 : List ℕ := [13,15,3,5,0,12,21,0]
noncomputable def av258 := keep p258 av257
def p259 : List ℕ := [2,6,16,0,3,1,1,1,1,8,1,0,5,49,6,24]
noncomputable def av259 := keep p259 av256
def p260 : List ℕ := [2,92,8,6,0,3,4,2,1,2]
noncomputable def av260 := keep p260 av259
def p261 : List ℕ := [16,2,33,13,0,2,9,1,4,32]
noncomputable def av261 := keep p261 av260
def p262 : List ℕ := [49,25]
noncomputable def av262 := keep p262 av261
def p263 : List ℕ := [3,1,1,1,9,9,21,15,15,7,1,1,1,0,0,0,0,6,8,0]
noncomputable def av263 := keep p263 av260
def p264 : List ℕ := [12,20]
noncomputable def av264 := keep p264 av263
def p265 : List ℕ := [58]
noncomputable def av265 := keep p265 av264
def p266 : List ℕ := [60,2]
noncomputable def av266 := keep p266 av263
def p267 : List ℕ := [20,26,4,15,0,2,9,1,8,36,0]
noncomputable def av267 := keep p267 av259
def p268 : List ℕ := [121]
noncomputable def av268 := keep p268 av267
def p269 : List ℕ := [107,4,9]
noncomputable def av269 := keep p269 av267
def p270 : List ℕ := [16,7,0,9,1,0,0,3,3,12,7,6,0,2,19,6,7,3,3,2,3,16,0,1,0,0,0,0,1,0,0,0,4]
noncomputable def av270 := keep p270 av000
def p271 : List ℕ := [15,0,3,0,0,1,4,1,5,2,2,1,1,1,2,7,0,3,3,2,6,0,5,0,0,2,1,2,1,0,2,0,0,2,0,0,4,0,1,0,0,0,0,0,1,0,0,3,36,0]
noncomputable def av271 := keep p271 av270
def p272 : List ℕ := [1,19,7,25,6,2,1,0,2,1,2,1,0,34,34]
noncomputable def av272 := keep p272 av271
def p273 : List ℕ := [79,8,4,17,10,10,0]
noncomputable def av273 := keep p273 av272
def p274 : List ℕ := [28,27,5,0,1,48,3]
noncomputable def av274 := keep p274 av273
def p275 : List ℕ := [17,33,8]
noncomputable def av275 := keep p275 av274
def p276 : List ℕ := [93,26]
noncomputable def av276 := keep p276 av274
def p277 : List ℕ := [17,1,4,0,8,2,0,1,0,5,9,0,1,0,1,0]
noncomputable def av277 := keep p277 av272
def p278 : List ℕ := [24,11,9,1,0,0]
noncomputable def av278 := keep p278 av277
def p279 : List ℕ := [78]
noncomputable def av279 := keep p279 av277
def p280 : List ℕ := [105]
noncomputable def av280 := keep p280 av279
def p281 : List ℕ := [21,7,7,17,6,5,45,21]
noncomputable def av281 := keep p281 av271
def p282 : List ℕ := [86,8,4,7,9,0,1,7,3,2,2,1]
noncomputable def av282 := keep p282 av281
def p283 : List ℕ := [29,15,2,3,3,7,41]
noncomputable def av283 := keep p283 av282
def p284 : List ℕ := [128,2]
noncomputable def av284 := keep p284 av282
def p285 : List ℕ := [16,1,1,1,2,0,0,2,3,0,1,0,1,0,1,1,1,9,0,1,0,0,0,3,0,1,2]
noncomputable def av285 := keep p285 av281
def p286 : List ℕ := [22,21]
noncomputable def av286 := keep p286 av285
def p287 : List ℕ := [38]
noncomputable def av287 := keep p287 av286
def p288 : List ℕ := [25,3,0,4,0,0,0,1,0,0,0,5,0,0,0,0,4,7,5,2,17,9,18,35,5,11,9,0,3]
noncomputable def av288 := keep p288 av270
def p289 : List ℕ := [131,6,0,3,2,9]
noncomputable def av289 := keep p289 av288
def p290 : List ℕ := [15,6,1,1,1,5,1,6,0,3,2,7,0,6,13,0,2,0,5,2,0,0,4,4,18,20,14]
noncomputable def av290 := keep p290 av289
def p291 : List ℕ := [0,19,20,12,12,25,18,4,1,0,3,4]
noncomputable def av291 := keep p291 av290
def p292 : List ℕ := [14,2,0,11,17,1,6,1,4,7,1,0,45]
noncomputable def av292 := keep p292 av291
def p293 : List ℕ := [6,32,61,4,1,3]
noncomputable def av293 := keep p293 av292
def p294 : List ℕ := [15,32,45]
noncomputable def av294 := keep p294 av293
def p295 : List ℕ := [41,2]
noncomputable def av295 := keep p295 av294
def p296 : List ℕ := [16,12,14,2,2,12]
noncomputable def av296 := keep p296 av292
def p297 : List ℕ := [17,0,11,7,11,6,6,7]
noncomputable def av297 := keep p297 av291
def p298 : List ℕ := [6,32,70,1]
noncomputable def av298 := keep p298 av297
def p299 : List ℕ := [57,45]
noncomputable def av299 := keep p299 av298
def p300 : List ℕ := [9,4,22,53,7]
noncomputable def av300 := keep p300 av299
def p301 : List ℕ := [66,16,9,9]
noncomputable def av301 := keep p301 av300
def p302 : List ℕ := [55,4]
noncomputable def av302 := keep p302 av300
def p303 : List ℕ := [13,2,26,63]
noncomputable def av303 := keep p303 av299
def p304 : List ℕ := [110]
noncomputable def av304 := keep p304 av303
def p305 : List ℕ := [88,5,1]
noncomputable def av305 := keep p305 av303
def p306 : List ℕ := [43,20,44,6]
noncomputable def av306 := keep p306 av298
def p307 : List ℕ := [14,1,0,0,3,4,2,6,6,0,5,1,3,7,0]
noncomputable def av307 := keep p307 av297
def p308 : List ℕ := [37]
noncomputable def av308 := keep p308 av307
def p309 : List ℕ := [23,13]
noncomputable def av309 := keep p309 av307
def p310 : List ℕ := [93]
noncomputable def av310 := keep p310 av309
def p311 : List ℕ := [19,32,8,7,7,1,53,1,0,3]
noncomputable def av311 := keep p311 av290
def p312 : List ℕ := [0,27,5,1,1,0,8,1,0,26,28,18,10,4,1,5,4,2,3]
noncomputable def av312 := keep p312 av289
def p313 : List ℕ := [20,22,2,59,23]
noncomputable def av313 := keep p313 av312
def p314 : List ℕ := [2,3,3,34,54,18,3,5,4]
noncomputable def av314 := keep p314 av313
def p315 : List ℕ := [17,1,1,21,0,6,0,11,0,0,1,6,2,0,0,4,30]
noncomputable def av315 := keep p315 av314
def p316 : List ℕ := [2,58,16,5,7,3,4,5,3]
noncomputable def av316 := keep p316 av315
def p317 : List ℕ := [4,0,1,62,1,0,1,0,0,0,1,6,10,0,0]
noncomputable def av317 := keep p317 av316
def p318 : List ℕ := [7,5,12,0,12,0,12,0,28]
noncomputable def av318 := keep p318 av317
def p319 : List ℕ := [5,0,17,1,0,12,0,27,6]
noncomputable def av319 := keep p319 av317
def p320 : List ℕ := [7,21,29,16]
noncomputable def av320 := keep p320 av319
def p321 : List ℕ := [10,3,0,0,10,0,0,0,11,0,0,6,5,0,6]
noncomputable def av321 := keep p321 av316
def p322 : List ℕ := [10,41]
noncomputable def av322 := keep p322 av321
def p323 : List ℕ := [10,14,46]
noncomputable def av323 := keep p323 av321
def p324 : List ℕ := [11,4,0,11,0,0,12,0,6,5,0,7,42,3,2]
noncomputable def av324 := keep p324 av315
def p325 : List ℕ := [11]
noncomputable def av325 := keep p325 av324
def p326 : List ℕ := [84,4]
noncomputable def av326 := keep p326 av324
def p327 : List ℕ := [2,16,1,9,11,5,14,15,10,2,5,7,3,3,1,5,0,2]
noncomputable def av327 := keep p327 av314
def p328 : List ℕ := [3,0,0,1,38,12,22,1,1,0,1,6,0,9,0]
noncomputable def av328 := keep p328 av327
def p329 : List ℕ := [1,2,0,68,2,0,14]
noncomputable def av329 := keep p329 av328
def p330 : List ℕ := [10,21,17,1,3,5,5]
noncomputable def av330 := keep p330 av329
def p331 : List ℕ := [9,11,0,12,0,17,2]
noncomputable def av331 := keep p331 av330
def p332 : List ℕ := [5,20,29,1,8]
noncomputable def av332 := keep p332 av331
def p333 : List ℕ := [5,3,3,11,10,20,5,1]
noncomputable def av333 := keep p333 av330
def p334 : List ℕ := [59,1,4,1]
noncomputable def av334 := keep p334 av333
def p335 : List ℕ := [18]
noncomputable def av335 := keep p335 av334
def p336 : List ℕ := [18]
noncomputable def av336 := keep p336 av334
def p337 : List ℕ := [3,14,0,25]
noncomputable def av337 := keep p337 av333
def p338 : List ℕ := [5,4,3,11,23,19,1,8]
noncomputable def av338 := keep p338 av329
def p339 : List ℕ := [51,14,0,1,1,3]
noncomputable def av339 := keep p339 av338
def p340 : List ℕ := [26,0,7,29,0,2]
noncomputable def av340 := keep p340 av339
def p341 : List ℕ := [26,17,8]
noncomputable def av341 := keep p341 av340
def p342 : List ℕ := [26,17]
noncomputable def av342 := keep p342 av340
def p343 : List ℕ := [8,10,6,17,8]
noncomputable def av343 := keep p343 av340
def p344 : List ℕ := [28,18,8]
noncomputable def av344 := keep p344 av339
def p345 : List ℕ := [27,34,0,2]
noncomputable def av345 := keep p345 av344
def p346 : List ℕ := [19]
noncomputable def av346 := keep p346 av345
def p347 : List ℕ := [18,0,0,12,20,4]
noncomputable def av347 := keep p347 av344
def p348 : List ℕ := [8,10,8,4,13,9]
noncomputable def av348 := keep p348 av338
def p349 : List ℕ := [30,21,4]
noncomputable def av349 := keep p349 av348
def p350 : List ℕ := [30,21,4,3]
noncomputable def av350 := keep p350 av348
def p351 : List ℕ := [8,3,0,3,6,0,0,2,5,4,0,11,1,3,5,0,4]
noncomputable def av351 := keep p351 av328
def p352 : List ℕ := [10,26]
noncomputable def av352 := keep p352 av351
def p353 : List ℕ := [4,0,2,35,12,2,0]
noncomputable def av353 := keep p353 av351
def p354 : List ℕ := [7]
noncomputable def av354 := keep p354 av353
def p355 : List ℕ := [4,2]
noncomputable def av355 := keep p355 av353
def p356 : List ℕ := [16,0,10,0,0,8,4,0,12,2,9,0,4]
noncomputable def av356 := keep p356 av327
def p357 : List ℕ := [5,1,1,59,3,0,0,7,0,9,0,7]
noncomputable def av357 := keep p357 av356
def p358 : List ℕ := [12]
noncomputable def av358 := keep p358 av357
def p359 : List ℕ := [50,13,3]
noncomputable def av359 := keep p359 av357
def p360 : List ℕ := [10,0,3,3,0,6,0,16,4,1,0,8]
noncomputable def av360 := keep p360 av356
def p361 : List ℕ := [14,2,1,0,0,0,1,3,5,0,0,0,9,0,3,0,0,0,12,0,0,1,1,7,0,0,4]
noncomputable def av361 := keep p361 av313
def p362 : List ℕ := [14,1,21,5,0,1,3,4,3,1]
noncomputable def av362 := keep p362 av361
def p363 : List ℕ := [6,11,7,19,50]
noncomputable def av363 := keep p363 av362
def p364 : List ℕ := [13,13,16]
noncomputable def av364 := keep p364 av363
def p365 : List ℕ := [9,16,52]
noncomputable def av365 := keep p365 av364
def p366 : List ℕ := [14,8,17,6,37]
noncomputable def av366 := keep p366 av363
def p367 : List ℕ := [25]
noncomputable def av367 := keep p367 av362
def p368 : List ℕ := [2,3,7,1,3,6,0,16,5,4,0,2,2,32]
noncomputable def av368 := keep p368 av361
def p369 : List ℕ := [8,3,18,12,43,4]
noncomputable def av369 := keep p369 av368
def p370 : List ℕ := [2,21,26,4,4,7,3,1,4,9]
noncomputable def av370 := keep p370 av369
def p371 : List ℕ := [63]
noncomputable def av371 := keep p371 av370
def p372 : List ℕ := [22,11,4]
noncomputable def av372 := keep p372 av369
def p373 : List ℕ := [39,37]
noncomputable def av373 := keep p373 av372
def p374 : List ℕ := [14]
noncomputable def av374 := keep p374 av373
def p375 : List ℕ := [42,0]
noncomputable def av375 := keep p375 av372
def p376 : List ℕ := [24,12,4]
noncomputable def av376 := keep p376 av368
def p377 : List ℕ := [30,16]
noncomputable def av377 := keep p377 av376
def p378 : List ℕ := [8,28,8,0,37,4]
noncomputable def av378 := keep p378 av376
def p379 : List ℕ := [2]
noncomputable def av379 := keep p379 av378
def p380 : List ℕ := [14,2,1,1,0,0,5,6,0,0,12,3,0,0,0,12,0,2,1,7,0,0,4,39,8,3,2]
noncomputable def av380 := keep p380 av312
def p381 : List ℕ := [2,80,16,3,2]
noncomputable def av381 := keep p381 av380
def p382 : List ℕ := [50,67]
noncomputable def av382 := keep p382 av381
def p383 : List ℕ := [5,7,1,11,1,5,14,6,4,3]
noncomputable def av383 := keep p383 av381
def p384 : List ℕ := [2,5,86,4,7,0]
noncomputable def av384 := keep p384 av383
def p385 : List ℕ := [100]
noncomputable def av385 := keep p385 av383
def p386 : List ℕ := [14,13,1,5,14,15,0,0]
noncomputable def av386 := keep p386 av380
def p387 : List ℕ := [15,0,1,0,0,0,0,0,0,0,0,1,2,1,0,1,1,0,2,0,0,1,1,1,0,3,3,0,3,0,0,0,7,2,2,0,2,0,0,4,0,1,0,0,1,2,0,3]
noncomputable def av387 := keep p387 av288
def p388 : List ℕ := [38,0,0,1,1,3,0,5,0,26,6,4]
noncomputable def av388 := keep p388 av387
def p389 : List ℕ := [23,3,8,5,0]
noncomputable def av389 := keep p389 av388
def p390 : List ℕ := [75,27]
noncomputable def av390 := keep p390 av389
def p391 : List ℕ := [18,4,1,3,12,1,1,1,6,0,26,6,4,2]
noncomputable def av391 := keep p391 av387
def p392 : List ℕ := [24,15,52]
noncomputable def av392 := keep p392 av391
def p393 : List ℕ := [0,65,10,0,4,1,5,4,6]
noncomputable def av393 := keep p393 av392
def p394 : List ℕ := [34]
noncomputable def av394 := keep p394 av393
def p395 : List ℕ := [18,0,3,10,3,17,34]
noncomputable def av395 := keep p395 av393
def p396 : List ℕ := [29]
noncomputable def av396 := keep p396 av395
def p397 : List ℕ := [17,53]
noncomputable def av397 := keep p397 av395
def p398 : List ℕ := [18,1,0,0,0,4,4,0,0,3,0]
noncomputable def av398 := keep p398 av392
def p399 : List ℕ := [25]
noncomputable def av399 := keep p399 av398
def p400 : List ℕ := [23,12]
noncomputable def av400 := keep p400 av391
end State
namespace L000
def region : Geom := ⟨320,16,480,482,624,632,2,3⟩
noncomputable def hor := Physical.table [(30,112),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1021),(0,1013),(0,32763),(0,65521),(0,262143),(0,16256),(0,32576)]
noncomputable def ver := Physical.table [(19,17587354206208),(0,18013702823346187),(0,1),(0,63),(0,15),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,32736),(0,131056),(0,65504),(0,65520),(0,32640),(0,65496),(0,4080),(0,65520),(0,4064),(0,548136681491)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 126845680 := PieceCheck.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨320,64,482,484,624,632,8,9⟩
noncomputable def hor := Physical.table [(30,752),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438823443),(0,15),(0,15),(0,63),(0,1021),(0,1013),(0,32763),(0,65521),(0,261902),(0,16256),(0,23360)]
noncomputable def ver := Physical.table [(19,137438953472),(0,9005000235679755),(0,1),(0,63),(0,15),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,32736),(0,131056),(0,65504),(0,65520),(0,32736),(0,16344),(0,4080),(0,65528),(0,4064),(0,273258774547)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138086514 := PieceCheck.leaf _ _ _ _ 1000000000 991295408 131656421 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨320,128,482,484,624,632,18,19⟩
noncomputable def hor := Physical.table [(30,752),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438838835),(0,15),(0,15),(0,63),(0,1021),(0,1013),(0,32763),(0,65521),(0,261902),(0,8064),(0,32576)]
noncomputable def ver := Physical.table [(19,4393214672896),(0,9005017423937547),(0,1),(0,63),(0,15),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,32736),(0,131056),(0,65504),(0,65520),(0,32736),(0,16344),(0,4080),(0,65520),(0,4064),(0,548136681491)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 136370207 := PieceCheck.leaf _ _ _ _ 1000000000 989716197 143044919 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨320,128,482,484,624,632,19,20⟩
noncomputable def hor := Physical.table [(30,752),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438830675),(0,15),(0,15),(0,63),(0,1021),(0,1013),(0,32763),(0,65529),(0,261902),(0,8064),(0,32576)]
noncomputable def ver := Physical.table [(19,4393214672896),(0,9006099764084747),(0,1),(0,63),(0,15),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,32736),(0,131056),(0,65504),(0,65520),(0,32736),(0,49112),(0,4080),(0,65520),(0,4064),(0,548136681491)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 136320613 := PieceCheck.leaf _ _ _ _ 1000000000 988593852 150606094 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨640,64,964,968,1248,1256,10,11⟩
noncomputable def hor := Physical.table [(30,752),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438855187),(0,15),(0,15),(0,63),(0,1021),(0,1013),(0,32763),(0,65529),(0,261902),(0,8064),(0,32576)]
noncomputable def ver := Physical.table [(19,4393214672896),(0,9005000304885771),(0,1),(0,63),(0,15),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,32736),(0,131056),(0,65504),(0,65520),(0,32736),(0,65496),(0,4080),(0,65520),(0,4064),(0,548136681491)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 135164401 := PieceCheck.leaf _ _ _ _ 1000000000 986807480 161898102 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨640,64,964,968,1248,1256,11,12⟩
noncomputable def hor := Physical.table [(30,240),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1021),(0,1013),(0,32763),(0,65529),(0,261902),(0,8064),(0,32576)]
noncomputable def ver := Physical.table [(19,4393214672896),(0,9006503568605195),(0,1),(0,63),(0,15),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,32736),(0,131056),(0,65504),(0,65520),(0,32736),(0,65496),(0,4080),(0,65520),(0,992),(0,548136681491)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 133037908 := PieceCheck.leaf _ _ _ _ 1000000000 984236904 176855068 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨640,32,964,968,1256,1264,5,6⟩
noncomputable def hor := Physical.table [(30,112),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438930963),(0,15),(0,15),(0,63),(0,1021),(0,1013),(0,32763),(0,65529),(0,261902),(0,8064),(0,32576)]
noncomputable def ver := Physical.table [(19,4393214672896),(0,9005000235679755),(0,1),(0,63),(0,15),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,32736),(0,131056),(0,65504),(0,65520),(0,32640),(0,65496),(0,4080),(0,65520),(0,4064),(0,548136681491)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 135962774 := PieceCheck.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨320,16,480,482,632,640,2,3⟩
noncomputable def hor := Physical.table [(30,48),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438875675),(0,15),(0,15),(0,63),(0,1021),(0,1013),(0,32763),(0,65521),(0,261998),(0,16256),(0,32704)]
noncomputable def ver := Physical.table [(19,13189307695104),(0,18012199557529611),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,32736),(0,524272),(0,65504),(0,65520),(0,32640),(0,65496),(0,4080),(0,65520),(0,4064),(0,548136681491)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 128898935 := PieceCheck.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨320,32,482,484,632,640,4,5⟩
noncomputable def hor := Physical.table [(30,112),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419),(0,15),(0,15),(0,63),(0,1021),(0,1013),(0,32763),(0,65529),(0,262143),(0,8064),(0,32576)]
noncomputable def ver := Physical.table [(19,4393214672896),(0,18012268209897483),(0,1),(0,63),(0,15),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,32736),(0,131056),(0,65504),(0,65520),(0,32640),(0,65496),(0,4080),(0,65520),(0,4064),(0,548136681491)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 131995040 := PieceCheck.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨320,64,482,484,632,640,10,11⟩
noncomputable def hor := Physical.table [(30,112),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419),(0,15),(0,15),(0,63),(0,1021),(0,1013),(0,32763),(0,65529),(0,261902),(0,8064),(0,32576)]
noncomputable def ver := Physical.table [(19,4393214672896),(0,9005068955156491),(0,1),(0,63),(0,15),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,32736),(0,131056),(0,65504),(0,65520),(0,32640),(0,65496),(0,4080),(0,65520),(0,992),(0,548136681491)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 134999762 := PieceCheck.leaf _ _ _ _ 1000000000 986807480 161898102 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨320,64,482,484,632,640,11,12⟩
noncomputable def hor := Physical.table [(30,112),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,124),(0,252),(0,240),(0,137438908691),(0,15),(0,15),(0,63),(0,1021),(0,1013),(0,32763),(0,65529),(0,261902),(0,8064),(0,32704)]
noncomputable def ver := Physical.table [(19,4393214672896),(0,9006099814416395),(0,1),(0,63),(0,15),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,32736),(0,524272),(0,65504),(0,65520),(0,32640),(0,65496),(0,4080),(0,65520),(0,992),(0,548136681491),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 135716461 := PieceCheck.leaf _ _ _ _ 1000000000 984236904 176855068 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨640,32,968,972,1248,1256,4,5⟩
noncomputable def hor := Physical.table [(30,496),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419),(0,15),(0,15),(0,63),(0,1021),(0,1013),(0,32763),(0,65521),(0,261902),(0,16256),(0,65344)]
noncomputable def ver := Physical.table [(19,1795296329728),(0,9005000235679755),(0,1),(0,63),(0,15),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,32736),(0,131056),(0,65504),(0,65520),(0,32736),(0,65496),(0,4080),(0,65528),(0,8160),(0,548136681491)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 135969080 := PieceCheck.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨640,32,968,972,1256,1264,4,5⟩
noncomputable def hor := Physical.table [(30,240),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419),(0,15),(0,15),(0,63),(0,1021),(0,1013),(0,32763),(0,65521),(0,261902),(0,16256),(0,65344)]
noncomputable def ver := Physical.table [(19,2138893713408),(0,9005000235679755),(0,1),(0,63),(0,15),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,32736),(0,131056),(0,65504),(0,65520),(0,32736),(0,65496),(0,4080),(0,65520),(0,8160),(0,548136681491)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 134841072 := PieceCheck.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨320,32,486,488,624,632,4,5⟩
noncomputable def hor := Physical.table [(30,752),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419),(0,15),(0,15),(0,63),(0,1021),(0,1013),(0,32763),(0,65521),(0,261902),(0,8064),(0,24384)]
noncomputable def ver := Physical.table [(19,725312602112),(0,9005000235679755),(0,1),(0,63),(0,15),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,32736),(0,131056),(0,65504),(0,65520),(0,32736),(0,16344),(0,4080),(0,65520),(0,4064),(0,1097892495379)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 136414661 := PieceCheck.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨1280,64,1936,1944,2496,2504,10,11⟩
noncomputable def hor := Physical.table [(30,1008),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,124),(0,252),(0,240),(0,137438832915),(0,15),(0,15),(0,63),(0,1021),(0,1013),(0,32763),(0,65529),(0,261902),(0,8064),(0,32576)]
noncomputable def ver := Physical.table [(19,4393214672896),(0,9005000235679755),(0,1),(0,63),(0,15),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,32736),(0,131056),(0,65504),(0,65520),(0,32736),(0,65496),(0,4080),(0,65520),(0,992),(0,548136681491),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 136397457 := PieceCheck.leaf _ _ _ _ 1000000000 986807480 161898102 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨1280,64,1936,1944,2504,2512,10,11⟩
noncomputable def hor := Physical.table [(30,752),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,124),(0,252),(0,240),(0,137438830611),(0,15),(0,15),(0,63),(0,1021),(0,1013),(0,32763),(0,65529),(0,261902),(0,8064),(0,32576)]
noncomputable def ver := Physical.table [(19,4393214672896),(0,9005008825614347),(0,1),(0,63),(0,15),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,32736),(0,131056),(0,65504),(0,65520),(0,32736),(0,65496),(0,4080),(0,65520),(0,992),(0,548136681491),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139465758 := PieceCheck.leaf _ _ _ _ 1000000000 986807480 161898102 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨2560,64,3872,3880,4992,5008,11,12⟩
noncomputable def hor := Physical.table [(30,496),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438855187),(0,15),(0,15),(0,63),(0,1021),(0,1013),(0,32763),(0,65529),(0,261902),(0,8064),(0,32576)]
noncomputable def ver := Physical.table [(19,4393214672896),(0,9006374625214475),(0,1),(0,63),(0,15),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,32736),(0,131056),(0,65504),(0,65520),(0,32736),(0,65496),(0,4080),(0,65520),(0,992),(0,548136681491)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138117823 := PieceCheck.leaf _ _ _ _ 1000000000 984236904 176855068 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨2560,256,3880,3888,4992,5008,44,47⟩
noncomputable def hor := Physical.table [(30,496),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,124),(0,252),(0,240),(0,137438824787),(0,15),(0,15),(0,63),(0,1021),(0,1013),(0,32763),(0,65529),(0,261902),(0,8064),(0,32576)]
noncomputable def ver := Physical.table [(19,4393214672896),(0,9005000235679755),(0,1),(0,63),(0,15),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,32736),(0,131056),(0,65504),(0,65520),(0,32736),(0,65496),(0,4080),(0,65520),(0,992),(0,548136681491),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139337442 := PieceCheck.leaf _ _ _ _ 1000000000 984569871 174991910 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨2560,256,3880,3888,4992,5008,47,48⟩
noncomputable def hor := Physical.table [(30,496),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,124),(0,252),(0,240),(0,137438824755),(0,15),(0,15),(0,63),(0,1021),(0,1013),(0,32763),(0,65529),(0,261902),(0,8064),(0,32576)]
noncomputable def ver := Physical.table [(19,4393214672896),(0,9005000235679755),(0,1),(0,63),(0,15),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,32736),(0,131056),(0,65504),(0,65520),(0,32736),(0,65496),(0,4080),(0,65520),(0,992),(0,548136681491),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140138678 := PieceCheck.leaf _ _ _ _ 1000000000 983218272 182433077 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨2560,128,3872,3880,5008,5024,22,23⟩
noncomputable def hor := Physical.table [(30,752),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,124),(0,252),(0,240),(0,137438839091),(0,15),(0,15),(0,63),(0,1021),(0,1013),(0,32763),(0,65529),(0,261902),(0,8064),(0,32576)]
noncomputable def ver := Physical.table [(19,4393214672896),(0,9006099747307531),(0,1),(0,63),(0,15),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,32736),(0,131056),(0,65504),(0,65520),(0,32736),(0,65496),(0,4080),(0,65520),(0,992),(0,548136681491),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138604439 := PieceCheck.leaf _ _ _ _ 1000000000 984899531 173126870 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨2560,128,3872,3880,5008,5024,23,24⟩
noncomputable def hor := Physical.table [(30,240),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,124),(0,252),(0,240),(0,137438855187),(0,15),(0,15),(0,63),(0,1021),(0,1013),(0,32763),(0,65529),(0,261902),(0,8064),(0,32576)]
noncomputable def ver := Physical.table [(19,4393214672896),(0,9005275113586699),(0,1),(0,63),(0,15),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,32736),(0,131056),(0,65504),(0,65520),(0,32736),(0,65496),(0,4080),(0,65520),(0,992),(0,548136681491),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138604439 := PieceCheck.leaf _ _ _ _ 1000000000 983561094 180575669 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨2560,64,3880,3888,5008,5024,11,12⟩
noncomputable def hor := Physical.table [(30,240),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,124),(0,252),(0,240),(0,137438822419),(0,15),(0,15),(0,63),(0,1021),(0,1013),(0,32763),(0,65529),(0,261902),(0,8064),(0,32576)]
noncomputable def ver := Physical.table [(19,4393214672896),(0,9005068955156491),(0,1),(0,63),(0,15),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,32736),(0,131056),(0,65504),(0,65520),(0,32736),(0,65496),(0,4080),(0,65520),(0,992),(0,548136681491),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139872721 := PieceCheck.leaf _ _ _ _ 1000000000 984236904 176855068 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨640,64,968,972,1256,1264,10,11⟩
noncomputable def hor := Physical.table [(30,240),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,124),(0,252),(0,240),(0,137438830931),(0,15),(0,15),(0,63),(0,1021),(0,1013),(0,32763),(0,65529),(0,261902),(0,8064),(0,32576)]
noncomputable def ver := Physical.table [(19,4393214672896),(0,9005008825614347),(0,1),(0,63),(0,15),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,32736),(0,131056),(0,65504),(0,65520),(0,32736),(0,65496),(0,4080),(0,65520),(0,4064),(0,548136681491),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 136356298 := PieceCheck.leaf _ _ _ _ 1000000000 986807480 161898102 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨640,128,968,972,1256,1264,22,23⟩
noncomputable def hor := Physical.table [(30,240),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,124),(0,252),(0,240),(0,137438822419),(0,15),(0,15),(0,63),(0,1021),(0,1013),(0,32763),(0,65529),(0,261902),(0,8064),(0,32576)]
noncomputable def ver := Physical.table [(19,4393214672896),(0,9005068955156491),(0,1),(0,63),(0,15),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,32736),(0,131056),(0,65504),(0,65520),(0,32736),(0,65496),(0,4080),(0,65520),(0,992),(0,548136681491),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138087780 := PieceCheck.leaf _ _ _ _ 1000000000 984899531 173126870 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨640,128,968,972,1256,1264,23,24⟩
noncomputable def hor := Physical.table [(30,240),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,124),(0,252),(0,240),(0,137438822419),(0,15),(0,15),(0,63),(0,1021),(0,1013),(0,32763),(0,65529),(0,261902),(0,8064),(0,32576)]
noncomputable def ver := Physical.table [(19,4393214672896),(0,9005068955156491),(0,1),(0,63),(0,15),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,32736),(0,131056),(0,65504),(0,65520),(0,32736),(0,65496),(0,4080),(0,65520),(0,992),(0,548136681491),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138667277 := PieceCheck.leaf _ _ _ _ 1000000000 983561094 180575669 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨640,64,972,976,1248,1256,10,11⟩
noncomputable def hor := Physical.table [(30,496),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,124),(0,252),(0,240),(0,137438822419),(0,15),(0,15),(0,63),(0,1021),(0,1013),(0,32763),(0,65529),(0,261902),(0,8064),(0,32576)]
noncomputable def ver := Physical.table [(19,4393214672896),(0,9005000235679755),(0,1),(0,63),(0,15),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,32736),(0,131056),(0,65504),(0,65520),(0,32736),(0,65496),(0,4080),(0,65520),(0,4064),(0,1097892495379),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 136556677 := PieceCheck.leaf _ _ _ _ 1000000000 986807480 161898102 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨640,64,972,976,1256,1264,10,11⟩
noncomputable def hor := Physical.table [(30,240),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,124),(0,252),(0,240),(0,137438822419),(0,15),(0,15),(0,63),(0,1021),(0,1013),(0,32763),(0,65529),(0,261902),(0,8064),(0,32576)]
noncomputable def ver := Physical.table [(19,4393214672896),(0,9005000235679755),(0,1),(0,63),(0,15),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,32736),(0,131056),(0,65504),(0,65520),(0,32736),(0,65496),(0,4080),(0,65520),(0,4064),(0,1097892495379),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 136556677 := PieceCheck.leaf _ _ _ _ 1000000000 986807480 161898102 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨1280,64,1944,1952,2496,2504,11,12⟩
noncomputable def hor := Physical.table [(30,496),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,124),(0,252),(0,240),(0,137438822419),(0,15),(0,15),(0,63),(0,1021),(0,1013),(0,32763),(0,65529),(0,261902),(0,8064),(0,32576)]
noncomputable def ver := Physical.table [(19,4393214672896),(0,9005000235679755),(0,1),(0,63),(0,15),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,32736),(0,131056),(0,65504),(0,65520),(0,32736),(0,65496),(0,4080),(0,65520),(0,992),(0,1097892495379),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139345234 := PieceCheck.leaf _ _ _ _ 1000000000 984236904 176855068 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨1280,128,1944,1952,2504,2512,22,23⟩
noncomputable def hor := Physical.table [(30,752),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,124),(0,252),(0,240),(0,137438822419),(0,15),(0,15),(0,63),(0,1021),(0,1013),(0,32763),(0,65529),(0,261902),(0,8064),(0,32576)]
noncomputable def ver := Physical.table [(19,4393214672896),(0,9005000235679755),(0,1),(0,63),(0,15),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,32736),(0,131056),(0,65504),(0,65520),(0,32736),(0,65496),(0,4080),(0,65520),(0,992),(0,1097892495379),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138261276 := PieceCheck.leaf _ _ _ _ 1000000000 984899531 173126870 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨1280,128,1944,1952,2504,2512,23,24⟩
noncomputable def hor := Physical.table [(30,240),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,124),(0,252),(0,240),(0,137438822419),(0,15),(0,15),(0,63),(0,1021),(0,1013),(0,32763),(0,65529),(0,261902),(0,8064),(0,32576)]
noncomputable def ver := Physical.table [(19,4393214672896),(0,9005000235679755),(0,1),(0,63),(0,15),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,32736),(0,131056),(0,65504),(0,65520),(0,32736),(0,65496),(0,4080),(0,65520),(0,992),(0,1097892495379),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139259761 := PieceCheck.leaf _ _ _ _ 1000000000 983561094 180575669 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨640,64,972,976,1256,1264,11,12⟩
noncomputable def hor := Physical.table [(30,240),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,124),(0,252),(0,240),(0,137438822419),(0,15),(0,15),(0,63),(0,1021),(0,1013),(0,32763),(0,65529),(0,261902),(0,8064),(0,32576)]
noncomputable def ver := Physical.table [(19,4393214672896),(0,9005000235679755),(0,1),(0,63),(0,15),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,32736),(0,131056),(0,65504),(0,65520),(0,32736),(0,65496),(0,4080),(0,65520),(0,992),(0,1097892495379),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137955648 := PieceCheck.leaf _ _ _ _ 1000000000 984236904 176855068 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨160,32,242,244,316,320,4,5⟩
noncomputable def hor := Physical.table [(30,112),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438822419),(0,15),(0,15),(0,63),(0,1021),(0,1013),(0,32763),(0,65521),(0,262094),(0,16256),(0,32576)]
noncomputable def ver := Physical.table [(19,3350074490880),(0,18012199490420747),(0,1),(0,63),(0,15),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,32736),(0,131056),(0,65504),(0,65520),(0,32640),(0,65496),(0,4080),(0,65520),(0,4064),(0,548136681491),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 133011168 := PieceCheck.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨160,128,242,244,316,320,20,23⟩
noncomputable def hor := Physical.table [(30,112),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,124),(0,252),(0,240),(0,137438822419),(0,15),(0,15),(0,63),(0,1021),(0,1013),(0,32763),(0,65529),(0,261902),(0,8064),(0,32576)]
noncomputable def ver := Physical.table [(19,4393214672896),(0,9005000235679755),(0,1),(0,63),(0,15),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,32736),(0,131056),(0,65504),(0,65520),(0,32640),(0,65496),(0,4080),(0,65520),(0,992),(0,548136681491),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 135305573 := PieceCheck.leaf _ _ _ _ 1000000000 986184900 165648245 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨160,128,242,244,316,320,23,24⟩
noncomputable def hor := Physical.table [(30,112),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438822419),(0,15),(0,15),(0,63),(0,1021),(0,1013),(0,32763),(0,65529),(0,261902),(0,8064),(0,32576)]
noncomputable def ver := Physical.table [(19,4393214672896),(0,9005275113586699),(0,1),(0,63),(0,15),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,32736),(0,131056),(0,65504),(0,65520),(0,32640),(0,65496),(0,4080),(0,65520),(0,4064),(0,548136681491),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 136570922 := PieceCheck.leaf _ _ _ _ 1000000000 983561094 180575669 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨160,16,240,241,312,320,3,4⟩
noncomputable def hor := Physical.table [(30,112),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,124),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1021),(0,1013),(0,32763),(0,65529),(0,262143),(0,8064),(0,32704),(0,7808)]
noncomputable def ver := Physical.table [(19,17587354206208),(0,18013702823346187),(0,1),(0,63),(0,15),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,32736),(0,524272),(0,65504),(0,65520),(0,32640),(0,65496),(0,4064),(0,65520),(0,480),(0,548136681491),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 121811380 := PieceCheck.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨320,64,482,484,624,632,12,13⟩
noncomputable def hor := Physical.table [(30,112),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,124),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1021),(0,1013),(0,32763),(0,65529),(0,261902),(0,8064),(0,32704)]
noncomputable def ver := Physical.table [(19,4393214672896),(0,9006503568605195),(0,1),(0,63),(0,15),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,32736),(0,524272),(0,65504),(0,65520),(0,32640),(0,65496),(0,4080),(0,65520),(0,992),(0,548136681491),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 132283252 := PieceCheck.leaf _ _ _ _ 1000000000 981455423 191690512 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨320,64,482,484,624,632,13,16⟩
noncomputable def hor := Physical.table [(30,112),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,124),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1021),(0,1023),(0,32763),(0,65529),(0,261902),(0,8064),(0,32704),(0,7808)]
noncomputable def ver := Physical.table [(19,4397509640192),(0,9006503568605195),(0,1),(0,63),(0,15),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,32736),(0,524272),(0,65504),(0,65520),(0,32640),(0,65496),(0,4080),(0,65520),(0,480),(0,548136681491),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 127123188 := PieceCheck.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨320,64,482,484,632,640,12,13⟩
noncomputable def hor := Physical.table [(30,112),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438856211),(0,15),(0,15),(0,63),(0,1021),(0,1013),(0,32763),(0,65529),(0,261902),(0,8064),(0,32704),(0,7808)]
noncomputable def ver := Physical.table [(19,4393214672896),(0,9005000235679755),(0,1),(0,63),(0,15),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,32736),(0,524272),(0,65504),(0,65520),(0,32640),(0,65496),(0,4064),(0,65520),(0,992),(0,1097892495379),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 136446859 := PieceCheck.leaf _ _ _ _ 1000000000 981455423 191690512 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨320,64,482,484,632,640,13,14⟩
noncomputable def hor := Physical.table [(30,112),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438855187),(0,15),(0,15),(0,63),(0,1021),(0,1023),(0,32763),(0,65529),(0,261902),(0,8064),(0,32704),(0,7808)]
noncomputable def ver := Physical.table [(19,4397509640192),(0,9005000235679755),(0,1),(0,63),(0,15),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,32736),(0,524272),(0,65504),(0,131056),(0,32640),(0,65496),(0,4064),(0,65520),(0,480),(0,1097892495379),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 136580074 := PieceCheck.leaf _ _ _ _ 1000000000 978468602 206395720 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨640,32,964,968,1264,1272,7,8⟩
noncomputable def hor := Physical.table [(30,112),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1021),(0,1023),(0,32763),(0,65529),(0,261902),(0,8064),(0,32704),(0,7808)]
noncomputable def ver := Physical.table [(19,4397509640192),(0,9006503568605195),(0,1),(0,63),(0,15),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,32736),(0,524272),(0,65504),(0,65520),(0,32640),(0,65496),(0,4080),(0,65520),(0,480),(0,548136681491),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 132002120 := PieceCheck.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨640,64,964,968,1272,1280,14,15⟩
noncomputable def hor := Physical.table [(30,112),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438867539),(0,15),(0,15),(0,63),(0,1021),(0,1023),(0,32763),(0,65529),(0,261902),(0,8064),(0,32704),(0,7808)]
noncomputable def ver := Physical.table [(19,4397509640192),(0,9005000235679755),(0,1),(0,63),(0,15),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,32736),(0,524272),(0,65504),(0,131056),(0,32640),(0,65496),(0,4064),(0,65520),(0,480),(0,1097875718163),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 136713796 := PieceCheck.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨640,64,964,968,1272,1280,15,16⟩
noncomputable def hor := Physical.table [(30,112),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1021),(0,1023),(0,32763),(0,65529),(0,261902),(0,8064),(0,32704),(0,7808)]
noncomputable def ver := Physical.table [(19,4397509640192),(0,9006503568605195),(0,1),(0,63),(0,15),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,32736),(0,524272),(0,65504),(0,131056),(0,32640),(0,65496),(0,4064),(0,65520),(0,480),(0,1091433267219),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 133645495 := PieceCheck.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨1280,256,1936,1940,2496,2512,48,49⟩
noncomputable def hor := Physical.table [(30,240),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,124),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1021),(0,1013),(0,32763),(0,65529),(0,261902),(0,8064),(0,32576)]
noncomputable def ver := Physical.table [(19,4393214672896),(0,9006503568605195),(0,1),(0,63),(0,15),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,32736),(0,131056),(0,65504),(0,65520),(0,32736),(0,65496),(0,4080),(0,65520),(0,992),(0,548136681491),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138032045 := PieceCheck.leaf _ _ _ _ 1000000000 982522848 186142023 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨1280,256,1936,1940,2496,2512,49,50⟩
noncomputable def hor := Physical.table [(30,240),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,124),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1021),(0,1013),(0,32763),(0,65529),(0,261902),(0,8064),(0,32576)]
noncomputable def ver := Physical.table [(19,4393214672896),(0,9006503568605195),(0,1),(0,63),(0,15),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,32736),(0,131056),(0,65504),(0,65520),(0,32736),(0,65496),(0,4080),(0,65520),(0,992),(0,548136681491),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137656203 := PieceCheck.leaf _ _ _ _ 1000000000 981814455 189843029 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨1280,128,1936,1940,2496,2512,25,26⟩
noncomputable def hor := Physical.table [(30,240),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,124),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1021),(0,1013),(0,32763),(0,65529),(0,261902),(0,8064),(0,32576)]
noncomputable def ver := Physical.table [(19,4393214672896),(0,9006503568605195),(0,1),(0,63),(0,15),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,32736),(0,131056),(0,65504),(0,65520),(0,32736),(0,65496),(0,4080),(0,65520),(0,480),(0,548136681491),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 135809939 := PieceCheck.leaf _ _ _ _ 1000000000 980727743 195379355 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨1280,64,1936,1940,2496,2512,13,14⟩
noncomputable def hor := Physical.table [(30,240),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,124),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1021),(0,1023),(0,32763),(0,65529),(0,261902),(0,8064),(0,32576)]
noncomputable def ver := Physical.table [(19,4397509640192),(0,9006503568605195),(0,1),(0,63),(0,15),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,32736),(0,131056),(0,65504),(0,65520),(0,32736),(0,65496),(0,4080),(0,65520),(0,480),(0,548136681491),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 134350067 := PieceCheck.leaf _ _ _ _ 1000000000 978468602 206395720 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨2560,64,3872,3876,5024,5056,12,13⟩
noncomputable def hor := Physical.table [(30,112),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,124),(0,252),(0,240),(0,137438855251),(0,15),(0,15),(0,63),(0,1021),(0,1013),(0,32763),(0,65529),(0,261902),(0,8064),(0,32704),(0,128)]
noncomputable def ver := Physical.table [(19,4393214672896),(0,9005275113586699),(0,1),(0,63),(0,15),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,32736),(0,131056),(0,65504),(0,65520),(0,32640),(0,65496),(0,4080),(0,65520),(0,480),(0,548136681491),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137342150 := PieceCheck.leaf _ _ _ _ 1000000000 981455423 191690512 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨2560,64,3876,3880,5024,5056,12,13⟩
noncomputable def hor := Physical.table [(30,112),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438855187),(0,15),(0,15),(0,63),(0,1021),(0,1023),(0,32763),(0,65529),(0,261902),(0,8064),(0,32704),(0,3712)]
noncomputable def ver := Physical.table [(19,4397509640192),(0,9005000235679755),(0,1),(0,63),(0,15),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,32736),(0,524272),(0,65504),(0,65520),(0,32640),(0,65496),(0,4080),(0,65520),(0,480),(0,548136681491),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139126913 := PieceCheck.leaf _ _ _ _ 1000000000 981455423 191690512 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨2560,64,3872,3880,5024,5040,13,14⟩
noncomputable def hor := Physical.table [(30,112),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,124),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1021),(0,1023),(0,32763),(0,65529),(0,261902),(0,8064),(0,32576)]
noncomputable def ver := Physical.table [(19,4397509640192),(0,9006503568605195),(0,1),(0,63),(0,15),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,32736),(0,131056),(0,65504),(0,65520),(0,32640),(0,65496),(0,4080),(0,65520),(0,480),(0,548136681491),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 136616996 := PieceCheck.leaf _ _ _ _ 1000000000 978468602 206395720 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨2560,64,3872,3880,5040,5056,13,14⟩
noncomputable def hor := Physical.table [(30,112),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438880019),(0,15),(0,15),(0,63),(0,1021),(0,1023),(0,32763),(0,65529),(0,261902),(0,8064),(0,32576),(0,7296)]
noncomputable def ver := Physical.table [(19,4397509640192),(0,9005000235679755),(0,1),(0,63),(0,15),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,32736),(0,131056),(0,65504),(0,65520),(0,32640),(0,65496),(0,4080),(0,65520),(0,480),(0,548136681491),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138933630 := PieceCheck.leaf _ _ _ _ 1000000000 978468602 206395720 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨5120,128,7760,7768,9984,10016,24,25⟩
noncomputable def hor := Physical.table [(30,752),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,124),(0,252),(0,240),(0,137438949755),(0,15),(0,15),(0,63),(0,1021),(0,1013),(0,32763),(0,65529),(0,261132),(0,8064),(0,32576)]
noncomputable def ver := Physical.table [(19,4393214672896),(0,9005068955156491),(0,1),(0,63),(0,15),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,32736),(0,131056),(0,65504),(0,65520),(0,32736),(0,65496),(0,4080),(0,65520),(0,992),(0,548136681491),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140310505 := PieceCheck.leaf _ _ _ _ 1000000000 982170267 187993527 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨5120,128,7760,7768,9984,10016,25,26⟩
noncomputable def hor := Physical.table [(30,240),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,124),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1021),(0,1013),(0,32763),(0,65529),(0,261902),(0,8064),(0,32576)]
noncomputable def ver := Physical.table [(19,4393214672896),(0,9006503568605195),(0,1),(0,63),(0,15),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,32736),(0,131056),(0,65504),(0,65520),(0,32736),(0,65496),(0,4080),(0,65520),(0,480),(0,548136681491),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137371343 := PieceCheck.leaf _ _ _ _ 1000000000 980727743 195379355 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨5120,128,7760,7768,10016,10048,24,25⟩
noncomputable def hor := Physical.table [(30,240),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,124),(0,252),(0,240),(0,137438855187),(0,15),(0,15),(0,63),(0,1021),(0,1013),(0,32763),(0,65529),(0,261902),(0,8064),(0,32576)]
noncomputable def ver := Physical.table [(19,4393214672896),(0,9005000235679755),(0,1),(0,63),(0,15),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,32736),(0,131056),(0,65504),(0,65520),(0,32736),(0,65496),(0,4080),(0,65520),(0,992),(0,548136681491),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140144559 := PieceCheck.leaf _ _ _ _ 1000000000 982170267 187993527 hor ver (by decide +kernel)
end L052
namespace L053
def region : Geom := ⟨5120,128,7760,7768,10016,10048,25,26⟩
noncomputable def hor := Physical.table [(30,240),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438855443),(0,15),(0,15),(0,63),(0,1021),(0,1013),(0,32763),(0,65529),(0,261902),(0,8064),(0,32576)]
noncomputable def ver := Physical.table [(19,4393214672896),(0,9005000235679755),(0,1),(0,63),(0,15),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,32736),(0,131056),(0,65504),(0,65520),(0,32736),(0,65496),(0,4080),(0,65520),(0,480),(0,548136681491),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140144559 := PieceCheck.leaf _ _ _ _ 1000000000 980727743 195379355 hor ver (by decide +kernel)
end L053
namespace L054
def region : Geom := ⟨5120,128,7768,7776,9984,10016,24,25⟩
noncomputable def hor := Physical.table [(30,496),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,124),(0,252),(0,240),(0,137438822419),(0,15),(0,15),(0,63),(0,1021),(0,1013),(0,32763),(0,65529),(0,261902),(0,8064),(0,32576)]
noncomputable def ver := Physical.table [(19,4393214672896),(0,9005000302788619),(0,1),(0,63),(0,15),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,32736),(0,131056),(0,65504),(0,65520),(0,32736),(0,65496),(0,4080),(0,65520),(0,992),(0,548136681491),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142470409 := PieceCheck.leaf _ _ _ _ 1000000000 982170267 187993527 hor ver (by decide +kernel)
end L054
namespace L055
def region : Geom := ⟨5120,128,7768,7776,9984,10016,25,26⟩
noncomputable def hor := Physical.table [(30,752),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438863443),(0,15),(0,15),(0,63),(0,1021),(0,1013),(0,32763),(0,65521),(0,261902),(0,8064),(0,32576)]
noncomputable def ver := Physical.table [(19,132607115264),(0,9005000235679755),(0,1),(0,63),(0,15),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,32736),(0,131056),(0,65504),(0,65520),(0,32736),(0,65496),(0,4080),(0,65520),(0,480),(0,548136681491),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142163242 := PieceCheck.leaf _ _ _ _ 1000000000 980727743 195379355 hor ver (by decide +kernel)
end L055
namespace L056
def region : Geom := ⟨5120,64,7768,7776,10016,10048,12,13⟩
noncomputable def hor := Physical.table [(30,240),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438855187),(0,15),(0,15),(0,63),(0,1021),(0,1013),(0,32763),(0,65529),(0,261902),(0,8064),(0,32576)]
noncomputable def ver := Physical.table [(19,4393214672896),(0,9005000235679755),(0,1),(0,63),(0,15),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,32736),(0,131056),(0,65504),(0,65520),(0,32736),(0,65496),(0,4080),(0,65520),(0,992),(0,548136681491),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141820936 := PieceCheck.leaf _ _ _ _ 1000000000 981455423 191690512 hor ver (by decide +kernel)
end L056
namespace L057
def region : Geom := ⟨5120,64,7760,7768,9984,10016,13,14⟩
noncomputable def hor := Physical.table [(30,240),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,124),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1021),(0,1023),(0,32763),(0,65529),(0,261902),(0,8064),(0,32576)]
noncomputable def ver := Physical.table [(19,4397509640192),(0,9006503568605195),(0,1),(0,63),(0,15),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,32736),(0,131056),(0,65504),(0,65520),(0,32736),(0,65496),(0,4080),(0,65520),(0,480),(0,548136681491),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 136701614 := PieceCheck.leaf _ _ _ _ 1000000000 978468602 206395720 hor ver (by decide +kernel)
end L057
namespace L058
def region : Geom := ⟨5120,64,7760,7768,10016,10048,13,14⟩
noncomputable def hor := Physical.table [(30,240),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1021),(0,1023),(0,32763),(0,65529),(0,261902),(0,8064),(0,32576)]
noncomputable def ver := Physical.table [(19,4397509640192),(0,9006503568605195),(0,1),(0,63),(0,15),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,32736),(0,131056),(0,65504),(0,65520),(0,32736),(0,65496),(0,4080),(0,65520),(0,480),(0,548136681491),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138078806 := PieceCheck.leaf _ _ _ _ 1000000000 978468602 206395720 hor ver (by decide +kernel)
end L058
namespace L059
def region : Geom := ⟨2560,256,3884,3888,4992,5024,52,53⟩
noncomputable def hor := Physical.table [(30,240),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438855195),(0,15),(0,15),(0,63),(0,1021),(0,1021),(0,32763),(0,65521),(0,261902),(0,8064),(0,32576)]
noncomputable def ver := Physical.table [(19,2610803245056),(0,9005000235679755),(0,1),(0,63),(0,15),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,32736),(0,131056),(0,65504),(0,65520),(0,32736),(0,65496),(0,4080),(0,65520),(0,992),(0,548136681491),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142195546 := PieceCheck.leaf _ _ _ _ 1000000000 979612356 200897065 hor ver (by decide +kernel)
end L059
namespace L060
def region : Geom := ⟨2560,256,3884,3888,4992,5024,53,54⟩
noncomputable def hor := Physical.table [(30,240),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438855187),(0,15),(0,15),(0,63),(0,1021),(0,1023),(0,32763),(0,65521),(0,261902),(0,8064),(0,32576)]
noncomputable def ver := Physical.table [(19,2473364291584),(0,9005000235679755),(0,1),(0,63),(0,15),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,32736),(0,131056),(0,65504),(0,65520),(0,32736),(0,65496),(0,4080),(0,65520),(0,480),(0,548136681491),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142176506 := PieceCheck.leaf _ _ _ _ 1000000000 978852986 204564979 hor ver (by decide +kernel)
end L060
namespace L061
def region : Geom := ⟨2560,128,3884,3888,4992,5024,27,28⟩
noncomputable def hor := Physical.table [(30,112),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1021),(0,1023),(0,32763),(0,65529),(0,261902),(0,8064),(0,32576)]
noncomputable def ver := Physical.table [(19,4397509640192),(0,9006503568605195),(0,1),(0,63),(0,15),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,32736),(0,131056),(0,65504),(0,65520),(0,32640),(0,65496),(0,4080),(0,65520),(0,480),(0,1097892495379),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140971897 := PieceCheck.leaf _ _ _ _ 1000000000 977690496 210050692 hor ver (by decide +kernel)
end L061
namespace L062
def region : Geom := ⟨1280,64,1940,1944,2512,2528,12,13⟩
noncomputable def hor := Physical.table [(30,240),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438822419),(0,15),(0,15),(0,63),(0,1021),(0,1013),(0,32763),(0,65529),(0,261902),(0,8064),(0,32576)]
noncomputable def ver := Physical.table [(19,4393214672896),(0,9005068955156491),(0,1),(0,63),(0,15),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,32736),(0,131056),(0,65504),(0,65520),(0,32736),(0,65496),(0,4080),(0,65520),(0,992),(0,548136681491),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140944678 := PieceCheck.leaf _ _ _ _ 1000000000 981455423 191690512 hor ver (by decide +kernel)
end L062
namespace L063
def region : Geom := ⟨1280,128,1940,1944,2512,2528,26,27⟩
noncomputable def hor := Physical.table [(30,112),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438824467),(0,15),(0,15),(0,63),(0,1021),(0,1021),(0,32763),(0,65529),(0,261902),(0,8064),(0,32576)]
noncomputable def ver := Physical.table [(19,4397509640192),(0,9006099814416395),(0,1),(0,63),(0,15),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,32736),(0,262128),(0,65504),(0,65520),(0,32736),(0,65496),(0,4080),(0,65520),(0,992),(0,1097892495379),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141760886 := PieceCheck.leaf _ _ _ _ 1000000000 979234241 202732089 hor ver (by decide +kernel)
end L063
namespace L064
def region : Geom := ⟨1280,128,1940,1944,2512,2528,27,28⟩
noncomputable def hor := Physical.table [(30,112),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438822675),(0,15),(0,15),(0,63),(0,1021),(0,1023),(0,32763),(0,65521),(0,261902),(0,8064),(0,32576)]
noncomputable def ver := Physical.table [(19,136902082560),(0,9006099772473355),(0,1),(0,63),(0,15),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,32736),(0,131056),(0,65504),(0,65520),(0,32640),(0,65496),(0,4080),(0,65520),(0,480),(0,1097892495379),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141785632 := PieceCheck.leaf _ _ _ _ 1000000000 977690496 210050692 hor ver (by decide +kernel)
end L064
namespace L065
def region : Geom := ⟨1280,256,1944,1948,2496,2512,48,49⟩
noncomputable def hor := Physical.table [(30,752),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,124),(0,252),(0,240),(0,137438822419),(0,15),(0,15),(0,63),(0,1021),(0,1013),(0,32763),(0,65529),(0,261132),(0,8064),(0,32576)]
noncomputable def ver := Physical.table [(19,4393214672896),(0,9005000235679755),(0,1),(0,63),(0,15),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,32736),(0,131056),(0,65504),(0,65520),(0,32736),(0,65496),(0,4080),(0,65520),(0,992),(0,548136681491),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142188170 := PieceCheck.leaf _ _ _ _ 1000000000 982522848 186142023 hor ver (by decide +kernel)
end L065
namespace L066
def region : Geom := ⟨1280,256,1944,1948,2496,2512,49,50⟩
noncomputable def hor := Physical.table [(30,752),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,124),(0,252),(0,240),(0,137438826803),(0,15),(0,15),(0,63),(0,1021),(0,1013),(0,32763),(0,65521),(0,261132),(0,8064),(0,32576)]
noncomputable def ver := Physical.table [(19,132607115264),(0,9005008825614347),(0,1),(0,63),(0,15),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,32736),(0,131056),(0,65504),(0,65520),(0,32736),(0,65496),(0,4080),(0,65520),(0,992),(0,548136681491),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143002831 := PieceCheck.leaf _ _ _ _ 1000000000 981814455 189843029 hor ver (by decide +kernel)
end L066
namespace L067
def region : Geom := ⟨2560,256,3888,3896,4992,5008,50,51⟩
noncomputable def hor := Physical.table [(30,496),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,124),(0,252),(0,240),(0,137438822419),(0,15),(0,15),(0,63),(0,1021),(0,1013),(0,32763),(0,65529),(0,261902),(0,8064),(0,32576)]
noncomputable def ver := Physical.table [(19,4393214672896),(0,9005000235679755),(0,1),(0,63),(0,15),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,32736),(0,131056),(0,65504),(0,65520),(0,32736),(0,65496),(0,4080),(0,65520),(0,992),(0,548136681491),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143215065 := PieceCheck.leaf _ _ _ _ 1000000000 981093182 193535959 hor ver (by decide +kernel)
end L067
namespace L068
def region : Geom := ⟨2560,256,3888,3896,4992,5008,51,52⟩
noncomputable def hor := Physical.table [(30,752),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438822419),(0,15),(0,15),(0,63),(0,1021),(0,1013),(0,32763),(0,65521),(0,261132),(0,8064),(0,32576)]
noncomputable def ver := Physical.table [(19,132607115264),(0,9005068955156491),(0,1),(0,63),(0,15),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,32736),(0,131056),(0,65504),(0,65520),(0,32736),(0,65496),(0,4080),(0,65520),(0,992),(0,548136681491),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143537961 := PieceCheck.leaf _ _ _ _ 1000000000 980359119 197220682 hor ver (by decide +kernel)
end L068
namespace L069
def region : Geom := ⟨2560,128,3888,3896,5008,5024,25,26⟩
noncomputable def hor := Physical.table [(30,240),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438888211),(0,15),(0,15),(0,63),(0,1021),(0,1023),(0,32763),(0,65529),(0,261902),(0,8064),(0,32576)]
noncomputable def ver := Physical.table [(19,4397509640192),(0,9005008825614347),(0,1),(0,63),(0,15),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,32736),(0,131056),(0,65504),(0,65520),(0,32736),(0,65496),(0,4080),(0,65520),(0,480),(0,548136681491),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142198610 := PieceCheck.leaf _ _ _ _ 1000000000 980727743 195379355 hor ver (by decide +kernel)
end L069
namespace L070
def region : Geom := ⟨1280,128,1948,1952,2496,2512,24,25⟩
noncomputable def hor := Physical.table [(30,752),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438822419),(0,15),(0,15),(0,63),(0,1021),(0,1013),(0,32763),(0,65521),(0,261132),(0,8064),(0,32576)]
noncomputable def ver := Physical.table [(19,132607115264),(0,9005000235679755),(0,1),(0,63),(0,15),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,32736),(0,131056),(0,65504),(0,65520),(0,32736),(0,65496),(0,4080),(0,65520),(0,992),(0,1097892495379),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142163175 := PieceCheck.leaf _ _ _ _ 1000000000 982170267 187993527 hor ver (by decide +kernel)
end L070
namespace L071
def region : Geom := ⟨1280,128,1948,1952,2496,2512,25,26⟩
noncomputable def hor := Physical.table [(30,752),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438822419),(0,15),(0,15),(0,63),(0,1021),(0,1013),(0,32763),(0,65521),(0,261132),(0,8064),(0,32576)]
noncomputable def ver := Physical.table [(19,132607115264),(0,9005000235679755),(0,1),(0,63),(0,15),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,32736),(0,131056),(0,65504),(0,65520),(0,32736),(0,65496),(0,4080),(0,65520),(0,992),(0,1097892495379),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142679355 := PieceCheck.leaf _ _ _ _ 1000000000 980727743 195379355 hor ver (by decide +kernel)
end L071
namespace L072
def region : Geom := ⟨640,128,972,976,1256,1264,24,25⟩
noncomputable def hor := Physical.table [(30,240),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438822419),(0,15),(0,15),(0,63),(0,1021),(0,1013),(0,32763),(0,65529),(0,261902),(0,8064),(0,32576)]
noncomputable def ver := Physical.table [(19,4393214672896),(0,9005000235679755),(0,1),(0,63),(0,15),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,32736),(0,131056),(0,65504),(0,65520),(0,32736),(0,65496),(0,4080),(0,65520),(0,992),(0,1097892495379),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139233913 := PieceCheck.leaf _ _ _ _ 1000000000 982170267 187993527 hor ver (by decide +kernel)
end L072
namespace L073
def region : Geom := ⟨640,128,972,976,1256,1264,25,26⟩
noncomputable def hor := Physical.table [(30,240),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438822419),(0,15),(0,15),(0,63),(0,1021),(0,1013),(0,32763),(0,65529),(0,261902),(0,8064),(0,32576)]
noncomputable def ver := Physical.table [(19,4393214672896),(0,9005000235679755),(0,1),(0,63),(0,15),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,32736),(0,131056),(0,65504),(0,65520),(0,32736),(0,65496),(0,4080),(0,65520),(0,992),(0,1097892495379),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140287474 := PieceCheck.leaf _ _ _ _ 1000000000 980727743 195379355 hor ver (by decide +kernel)
end L073
namespace L074
def region : Geom := ⟨2560,256,3888,3896,4992,5008,52,53⟩
noncomputable def hor := Physical.table [(30,752),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438887955),(0,15),(0,15),(0,63),(0,1021),(0,1023),(0,32763),(0,65521),(0,261132),(0,8064),(0,32576)]
noncomputable def ver := Physical.table [(19,136902082560),(0,9005008825614347),(0,1),(0,63),(0,15),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,32736),(0,131056),(0,65504),(0,65520),(0,32736),(0,65496),(0,4080),(0,65520),(0,480),(0,548136681491),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144159282 := PieceCheck.leaf _ _ _ _ 1000000000 979612356 200897065 hor ver (by decide +kernel)
end L074
namespace L075
def region : Geom := ⟨2560,256,3888,3896,4992,5008,53,54⟩
noncomputable def hor := Physical.table [(30,752),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438822483),(0,15),(0,15),(0,63),(0,1021),(0,1023),(0,32763),(0,65521),(0,261132),(0,8064),(0,32576)]
noncomputable def ver := Physical.table [(19,136902082560),(0,9005008825614347),(0,1),(0,63),(0,15),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,32736),(0,131056),(0,65504),(0,65520),(0,32736),(0,65496),(0,4080),(0,65520),(0,480),(0,548136681491),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144247543 := PieceCheck.leaf _ _ _ _ 1000000000 978852986 204564979 hor ver (by decide +kernel)
end L075
namespace L076
def region : Geom := ⟨5120,128,7776,7784,9984,10016,27,28⟩
noncomputable def hor := Physical.table [(30,240),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438855195),(0,15),(0,15),(0,63),(0,1021),(0,1023),(0,32763),(0,65521),(0,261132),(0,8064),(0,32576)]
noncomputable def ver := Physical.table [(19,136902082560),(0,9005000235679755),(0,1),(0,63),(0,15),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,32736),(0,131056),(0,65504),(0,65520),(0,32736),(0,65496),(0,4080),(0,65520),(0,480),(0,548136681491),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143146965 := PieceCheck.leaf _ _ _ _ 1000000000 977690496 210050692 hor ver (by decide +kernel)
end L076
namespace L077
def region : Geom := ⟨5120,128,7784,7792,9984,10016,27,28⟩
noncomputable def hor := Physical.table [(30,752),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438822483),(0,15),(0,15),(0,63),(0,1021),(0,1023),(0,32763),(0,65504),(0,261132),(0,8064),(0,32576)]
noncomputable def ver := Physical.table [(19,136902082560),(0,9006168466784267),(0,1),(0,63),(0,15),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,32736),(0,131056),(0,65504),(0,65520),(0,32736),(0,65496),(0,4080),(0,65520),(0,480),(0,1097892495379),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144389370 := PieceCheck.leaf _ _ _ _ 1000000000 977690496 210050692 hor ver (by decide +kernel)
end L077
namespace L078
def region : Geom := ⟨2560,128,3888,3896,5008,5024,26,27⟩
noncomputable def hor := Physical.table [(30,240),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438822419),(0,15),(0,15),(0,63),(0,1021),(0,1023),(0,32763),(0,65521),(0,261132),(0,8064),(0,32576)]
noncomputable def ver := Physical.table [(19,136902082560),(0,9005068955156491),(0,1),(0,63),(0,15),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,32736),(0,131056),(0,65504),(0,65520),(0,32736),(0,65496),(0,4080),(0,65520),(0,480),(0,548136681491),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143201100 := PieceCheck.leaf _ _ _ _ 1000000000 979234241 202732089 hor ver (by decide +kernel)
end L078
namespace L079
def region : Geom := ⟨2560,128,3888,3896,5008,5024,27,28⟩
noncomputable def hor := Physical.table [(30,240),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438822419),(0,15),(0,15),(0,63),(0,1021),(0,1023),(0,32763),(0,65521),(0,261132),(0,8064),(0,32576)]
noncomputable def ver := Physical.table [(19,136902082560),(0,9005068955156491),(0,1),(0,63),(0,15),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,32736),(0,131056),(0,65504),(0,65520),(0,32736),(0,65496),(0,4080),(0,65520),(0,480),(0,548136681491),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143954179 := PieceCheck.leaf _ _ _ _ 1000000000 977690496 210050692 hor ver (by decide +kernel)
end L079
namespace L080
def region : Geom := ⟨5120,128,7792,7800,9984,10016,26,27⟩
noncomputable def hor := Physical.table [(30,752),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438822419),(0,15),(0,15),(0,63),(0,1021),(0,1023),(0,32763),(0,65521),(0,261132),(0,8064),(0,32576)]
noncomputable def ver := Physical.table [(19,136902082560),(0,9005000235679755),(0,1),(0,63),(0,15),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,32736),(0,131056),(0,65504),(0,65520),(0,32736),(0,65496),(0,4080),(0,65520),(0,480),(0,1097892495379),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144291109 := PieceCheck.leaf _ _ _ _ 1000000000 979234241 202732089 hor ver (by decide +kernel)
end L080
namespace L081
def region : Geom := ⟨5120,128,7792,7800,9984,10016,27,28⟩
noncomputable def hor := Physical.table [(30,752),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438822419),(0,15),(0,15),(0,63),(0,1021),(0,1023),(0,32763),(0,65504),(0,261132),(0,8064),(0,32576)]
noncomputable def ver := Physical.table [(19,136902082560),(0,9006099747307531),(0,1),(0,63),(0,15),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,32736),(0,131056),(0,65504),(0,65520),(0,32736),(0,65496),(0,4080),(0,65520),(0,480),(0,1097892495379),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144614005 := PieceCheck.leaf _ _ _ _ 1000000000 977690496 210050692 hor ver (by decide +kernel)
end L081
namespace L082
def region : Geom := ⟨5120,64,7800,7808,9984,10016,13,14⟩
noncomputable def hor := Physical.table [(30,752),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438822419),(0,15),(0,15),(0,63),(0,1021),(0,1023),(0,32763),(0,65504),(0,261132),(0,8064),(0,32576)]
noncomputable def ver := Physical.table [(19,136902082560),(0,9005000235679755),(0,1),(0,63),(0,15),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,32736),(0,131056),(0,65504),(0,65520),(0,32736),(0,65496),(0,4080),(0,65520),(0,480),(0,1097892495379),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144254558 := PieceCheck.leaf _ _ _ _ 1000000000 978468602 206395720 hor ver (by decide +kernel)
end L082
namespace L083
def region : Geom := ⟨2560,64,3896,3904,5008,5024,13,14⟩
noncomputable def hor := Physical.table [(30,240),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438822419),(0,15),(0,15),(0,63),(0,1021),(0,1023),(0,32763),(0,65521),(0,261132),(0,8064),(0,32576)]
noncomputable def ver := Physical.table [(19,136902082560),(0,9005000235679755),(0,1),(0,63),(0,15),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,32736),(0,131056),(0,65504),(0,65520),(0,32736),(0,65496),(0,4080),(0,65520),(0,480),(0,1097892495379),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143227892 := PieceCheck.leaf _ _ _ _ 1000000000 978468602 206395720 hor ver (by decide +kernel)
end L083
namespace L084
def region : Geom := ⟨1280,64,1944,1948,2512,2528,13,14⟩
noncomputable def hor := Physical.table [(30,112),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438822419),(0,15),(0,15),(0,63),(0,1021),(0,1023),(0,32763),(0,65521),(0,261902),(0,8064),(0,32576)]
noncomputable def ver := Physical.table [(19,136902082560),(0,9006099747307531),(0,1),(0,63),(0,15),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,32736),(0,131056),(0,65504),(0,65520),(0,32640),(0,65496),(0,4080),(0,65520),(0,480),(0,1097892495379),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142669188 := PieceCheck.leaf _ _ _ _ 1000000000 978468602 206395720 hor ver (by decide +kernel)
end L084
namespace L085
def region : Geom := ⟨1280,64,1948,1952,2512,2528,13,14⟩
noncomputable def hor := Physical.table [(30,112),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438822419),(0,15),(0,15),(0,63),(0,1021),(0,1023),(0,32763),(0,65521),(0,261902),(0,8064),(0,32576)]
noncomputable def ver := Physical.table [(19,136902082560),(0,9005000235679755),(0,1),(0,63),(0,15),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,32736),(0,131056),(0,65504),(0,65520),(0,32640),(0,65496),(0,4080),(0,65520),(0,480),(0,1097892495379),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141771950 := PieceCheck.leaf _ _ _ _ 1000000000 978468602 206395720 hor ver (by decide +kernel)
end L085
namespace L086
def region : Geom := ⟨640,64,968,970,1248,1264,14,15⟩
noncomputable def hor := Physical.table [(30,112),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1021),(0,1023),(0,32763),(0,65529),(0,261902),(0,8064),(0,32704),(0,7808)]
noncomputable def ver := Physical.table [(19,4397509640192),(0,9006503568605195),(0,1),(0,63),(0,15),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,32736),(0,524272),(0,65504),(0,65520),(0,32640),(0,65496),(0,4080),(0,65520),(0,480),(0,1097892495379),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 133330437 := PieceCheck.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L086
namespace L087
def region : Geom := ⟨640,64,968,970,1248,1264,15,16⟩
noncomputable def hor := Physical.table [(30,112),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,32763),(0,65529),(0,261902),(0,8064),(0,32704),(0,7808)]
noncomputable def ver := Physical.table [(19,4397509640192),(0,9006503568605195),(0,1),(0,63),(0,15),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,32736),(0,524272),(0,65504),(0,65520),(0,32640),(0,65496),(0,4080),(0,65520),(0,480),(0,548136681491),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 131450989 := PieceCheck.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L087
namespace L088
def region : Geom := ⟨1280,256,1940,1944,2496,2512,56,57⟩
noncomputable def hor := Physical.table [(30,112),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1021),(0,1023),(0,32763),(0,65521),(0,261902),(0,8064),(0,32576)]
noncomputable def ver := Physical.table [(19,136902082560),(0,9006503568605195),(0,1),(0,63),(0,15),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,32736),(0,131056),(0,65504),(0,65520),(0,32640),(0,65496),(0,4080),(0,65520),(0,480),(0,1097892495379),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137311281 := PieceCheck.leaf _ _ _ _ 1000000000 976500168 215516638 hor ver (by decide +kernel)
end L088
namespace L089
def region : Geom := ⟨1280,256,1940,1944,2496,2512,57,58⟩
noncomputable def hor := Physical.table [(30,112),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1021),(0,1023),(0,32763),(0,65521),(0,261902),(0,8064),(0,32576)]
noncomputable def ver := Physical.table [(19,136902082560),(0,9006503568605195),(0,1),(0,63),(0,15),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,32736),(0,131056),(0,65504),(0,65520),(0,32640),(0,65496),(0,4080),(0,65520),(0,480),(0,1097892495379),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 136046873 := PieceCheck.leaf _ _ _ _ 1000000000 975691310 219149415 hor ver (by decide +kernel)
end L089
namespace L090
def region : Geom := ⟨1280,128,1940,1944,2496,2512,29,32⟩
noncomputable def hor := Physical.table [(30,112),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1021),(0,1023),(0,32763),(0,65521),(0,261902),(0,8064),(0,32576),(0,7808)]
noncomputable def ver := Physical.table [(19,136902082560),(0,9006503568605195),(0,1),(0,63),(0,15),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,32736),(0,131056),(0,65504),(0,65520),(0,32640),(0,65496),(0,4080),(0,65520),(0,480),(0,1097892495379),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 133814456 := PieceCheck.leaf _ _ _ _ 1000000000 972765428 231791762 hor ver (by decide +kernel)
end L090
namespace L091
def region : Geom := ⟨1280,128,1940,1944,2512,2528,28,29⟩
noncomputable def hor := Physical.table [(30,112),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438884179),(0,15),(0,15),(0,63),(0,1021),(0,1023),(0,32763),(0,65521),(0,261902),(0,8064),(0,32576),(0,4096)]
noncomputable def ver := Physical.table [(19,2335925338112),(0,9005000235679755),(0,1),(0,63),(0,15),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,32736),(0,131056),(0,65504),(0,65520),(0,32640),(0,65496),(0,4080),(0,65520),(0,480),(0,1097892495379),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141629740 := PieceCheck.leaf _ _ _ _ 1000000000 976097261 217334155 hor ver (by decide +kernel)
end L091
namespace L092
def region : Geom := ⟨1280,128,1940,1944,2512,2528,29,30⟩
noncomputable def hor := Physical.table [(30,112),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438871635),(0,15),(0,15),(0,63),(0,1021),(0,1023),(0,32763),(0,65521),(0,261902),(0,8064),(0,32576),(0,7808)]
noncomputable def ver := Physical.table [(19,686657896448),(0,9005000235679755),(0,1),(0,63),(0,15),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,32736),(0,393200),(0,65504),(0,65520),(0,32640),(0,65496),(0,4080),(0,65520),(0,480),(0,1097892495379),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141629740 := PieceCheck.leaf _ _ _ _ 1000000000 974455309 224581497 hor ver (by decide +kernel)
end L092
namespace L093
def region : Geom := ⟨1280,64,1940,1944,2512,2528,15,16⟩
noncomputable def hor := Physical.table [(30,112),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1021),(0,1023),(0,32763),(0,65529),(0,261902),(0,8064),(0,32704),(0,7808)]
noncomputable def ver := Physical.table [(19,4397509640192),(0,9006503568605195),(0,1),(0,63),(0,15),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,32736),(0,524272),(0,65504),(0,65520),(0,32640),(0,65496),(0,4080),(0,65520),(0,480),(0,1097892495379),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139059689 := PieceCheck.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L093
namespace L094
def region : Geom := ⟨5120,64,7776,7784,9984,10016,14,15⟩
noncomputable def hor := Physical.table [(30,240),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1021),(0,1023),(0,32763),(0,65521),(0,261132),(0,8064),(0,32576)]
noncomputable def ver := Physical.table [(19,136902082560),(0,9006503568605195),(0,1),(0,63),(0,15),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,32736),(0,131056),(0,65504),(0,65520),(0,32736),(0,65496),(0,4080),(0,65520),(0,480),(0,1097892495379),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140984663 := PieceCheck.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L094
namespace L095
def region : Geom := ⟨5120,128,7776,7784,10016,10048,28,29⟩
noncomputable def hor := Physical.table [(30,112),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438855187),(0,15),(0,15),(0,63),(0,1021),(0,1023),(0,32763),(0,65521),(0,261902),(0,8064),(0,32576)]
noncomputable def ver := Physical.table [(19,136902082560),(0,9005000235679755),(0,1),(0,63),(0,15),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,32736),(0,131056),(0,65504),(0,65520),(0,32640),(0,65496),(0,4080),(0,65520),(0,480),(0,1097892495379),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142933048 := PieceCheck.leaf _ _ _ _ 1000000000 976097261 217334155 hor ver (by decide +kernel)
end L095
namespace L096
def region : Geom := ⟨5120,128,7776,7784,10016,10048,29,30⟩
noncomputable def hor := Physical.table [(30,112),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1021),(0,1023),(0,32763),(0,65521),(0,261902),(0,8064),(0,32576)]
noncomputable def ver := Physical.table [(19,136902082560),(0,9006503568605195),(0,1),(0,63),(0,15),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,32736),(0,131056),(0,65504),(0,65520),(0,32640),(0,65496),(0,4080),(0,65520),(0,480),(0,1097892495379),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142264423 := PieceCheck.leaf _ _ _ _ 1000000000 974455309 224581497 hor ver (by decide +kernel)
end L096
namespace L097
def region : Geom := ⟨5120,128,7784,7792,9984,10016,28,29⟩
noncomputable def hor := Physical.table [(30,240),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438855195),(0,15),(0,15),(0,63),(0,1021),(0,1023),(0,32763),(0,65505),(0,261132),(0,8064),(0,32576)]
noncomputable def ver := Physical.table [(19,136902082560),(0,9005000235679755),(0,1),(0,63),(0,15),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,32736),(0,131056),(0,65504),(0,65520),(0,32736),(0,65496),(0,4080),(0,65520),(0,480),(0,1097892495379),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143880689 := PieceCheck.leaf _ _ _ _ 1000000000 976097261 217334155 hor ver (by decide +kernel)
end L097
namespace L098
def region : Geom := ⟨5120,128,7784,7792,9984,10016,29,30⟩
noncomputable def hor := Physical.table [(30,240),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1021),(0,1023),(0,32763),(0,65521),(0,261132),(0,8064),(0,32576)]
noncomputable def ver := Physical.table [(19,136902082560),(0,9006503568605195),(0,1),(0,63),(0,15),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,32736),(0,131056),(0,65504),(0,65520),(0,32736),(0,65496),(0,4080),(0,65520),(0,480),(0,1097892495379),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142864670 := PieceCheck.leaf _ _ _ _ 1000000000 974455309 224581497 hor ver (by decide +kernel)
end L098
namespace L099
def region : Geom := ⟨5120,128,7784,7792,10016,10048,28,29⟩
noncomputable def hor := Physical.table [(30,112),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438855187),(0,15),(0,15),(0,63),(0,1021),(0,1023),(0,32763),(0,65521),(0,261902),(0,8064),(0,32576)]
noncomputable def ver := Physical.table [(19,136902082560),(0,9005000235679755),(0,1),(0,63),(0,15),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,32736),(0,131056),(0,65504),(0,65520),(0,32640),(0,65496),(0,4080),(0,65520),(0,480),(0,1097892495379),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144169354 := PieceCheck.leaf _ _ _ _ 1000000000 976097261 217334155 hor ver (by decide +kernel)
end L099
namespace L100
def region : Geom := ⟨5120,128,7784,7792,10016,10048,29,30⟩
noncomputable def hor := Physical.table [(30,112),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438855187),(0,15),(0,15),(0,63),(0,1021),(0,1023),(0,32763),(0,65521),(0,261902),(0,8064),(0,32576)]
noncomputable def ver := Physical.table [(19,136902082560),(0,9005000235679755),(0,1),(0,63),(0,15),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,32736),(0,131056),(0,65504),(0,65520),(0,32640),(0,65496),(0,4080),(0,65520),(0,480),(0,1097892495379),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143747498 := PieceCheck.leaf _ _ _ _ 1000000000 974455309 224581497 hor ver (by decide +kernel)
end L100
namespace L101
def region : Geom := ⟨5120,128,7792,7800,9984,10016,28,29⟩
noncomputable def hor := Physical.table [(30,240),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438822419),(0,15),(0,15),(0,63),(0,1021),(0,1023),(0,32763),(0,65504),(0,261132),(0,8064),(0,32576)]
noncomputable def ver := Physical.table [(19,136902082560),(0,9006168466784267),(0,1),(0,63),(0,15),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,32736),(0,131056),(0,65504),(0,65520),(0,32736),(0,65496),(0,4080),(0,65520),(0,480),(0,1097892495379),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144924772 := PieceCheck.leaf _ _ _ _ 1000000000 976097261 217334155 hor ver (by decide +kernel)
end L101
namespace L102
def region : Geom := ⟨5120,128,7800,7808,9984,10016,28,29⟩
noncomputable def hor := Physical.table [(30,240),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438830931),(0,15),(0,15),(0,63),(0,1021),(0,1023),(0,32763),(0,65504),(0,261132),(0,8064),(0,32576)]
noncomputable def ver := Physical.table [(19,136902082560),(0,9005000302788619),(0,1),(0,63),(0,15),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,32736),(0,131056),(0,65504),(0,65520),(0,32736),(0,65496),(0,4080),(0,65520),(0,480),(0,1097892495379),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145122722 := PieceCheck.leaf _ _ _ _ 1000000000 976097261 217334155 hor ver (by decide +kernel)
end L102
namespace L103
def region : Geom := ⟨2560,128,3896,3904,5008,5024,28,29⟩
noncomputable def hor := Physical.table [(30,240),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,240),(0,137438822419),(0,15),(0,15),(0,63),(0,1021),(0,1023),(0,32763),(0,65504),(0,261132),(0,8064),(0,32576)]
noncomputable def ver := Physical.table [(19,136902082560),(0,9006099747307531),(0,1),(0,63),(0,15),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,32736),(0,131056),(0,65504),(0,65520),(0,32736),(0,65496),(0,4080),(0,65520),(0,480),(0,1097892495379),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144303888 := PieceCheck.leaf _ _ _ _ 1000000000 976097261 217334155 hor ver (by decide +kernel)
end L103
namespace L104
def region : Geom := ⟨5120,256,7792,7800,9984,10016,58,59⟩
noncomputable def hor := Physical.table [(30,240),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438855187),(0,15),(0,15),(0,63),(0,1021),(0,1023),(0,32763),(0,65521),(0,261132),(0,8064),(0,32576)]
noncomputable def ver := Physical.table [(19,136902082560),(0,9005000235679755),(0,1),(0,63),(0,15),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,32736),(0,131056),(0,65504),(0,65520),(0,32736),(0,65496),(0,4080),(0,65520),(0,480),(0,1097892495379),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144732023 := PieceCheck.leaf _ _ _ _ 1000000000 974870322 222773101 hor ver (by decide +kernel)
end L104
namespace L105
def region : Geom := ⟨5120,256,7792,7800,9984,10016,59,60⟩
noncomputable def hor := Physical.table [(30,240),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438855187),(0,15),(0,15),(0,63),(0,1021),(0,1023),(0,32763),(0,65504),(0,261132),(0,8064),(0,32576)]
noncomputable def ver := Physical.table [(19,136902082560),(0,9005000235679755),(0,1),(0,63),(0,15),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,32736),(0,131056),(0,65504),(0,65520),(0,32736),(0,65496),(0,4080),(0,65520),(0,480),(0,1097892495379),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144732023 := PieceCheck.leaf _ _ _ _ 1000000000 974037301 226387576 hor ver (by decide +kernel)
end L105
namespace L106
def region : Geom := ⟨5120,256,7800,7808,9984,10016,58,59⟩
noncomputable def hor := Physical.table [(30,240),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438822419),(0,15),(0,15),(0,63),(0,1021),(0,1023),(0,32763),(0,65504),(0,261128),(0,8064),(0,32576)]
noncomputable def ver := Physical.table [(19,136902082560),(0,9006099747307531),(0,1),(0,63),(0,15),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,32736),(0,131056),(0,65504),(0,65520),(0,32736),(0,65496),(0,4080),(0,65520),(0,480),(0,1097892495379),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145370048 := PieceCheck.leaf _ _ _ _ 1000000000 974870322 222773101 hor ver (by decide +kernel)
end L106
namespace L107
def region : Geom := ⟨5120,256,7800,7808,9984,10016,59,60⟩
noncomputable def hor := Physical.table [(30,240),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438822427),(0,15),(0,15),(0,63),(0,1021),(0,1023),(0,32763),(0,65504),(0,261128),(0,8064),(0,32576)]
noncomputable def ver := Physical.table [(19,136902082560),(0,9006099814416395),(0,1),(0,63),(0,15),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,32736),(0,131056),(0,65504),(0,65520),(0,32736),(0,65496),(0,4080),(0,65520),(0,480),(0,1097892495379),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145594348 := PieceCheck.leaf _ _ _ _ 1000000000 974037301 226387576 hor ver (by decide +kernel)
end L107
namespace L108
def region : Geom := ⟨2560,256,3896,3904,5008,5024,58,59⟩
noncomputable def hor := Physical.table [(30,240),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,240),(0,137438822419),(0,15),(0,15),(0,63),(0,1021),(0,1023),(0,32763),(0,65504),(0,261132),(0,8064),(0,32576)]
noncomputable def ver := Physical.table [(19,136902082560),(0,9006099747307531),(0,1),(0,63),(0,15),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,32736),(0,131056),(0,65504),(0,65520),(0,32736),(0,65496),(0,4080),(0,65520),(0,480),(0,1097892495379),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144432080 := PieceCheck.leaf _ _ _ _ 1000000000 974870322 222773101 hor ver (by decide +kernel)
end L108
namespace L109
def region : Geom := ⟨2560,512,3896,3904,5008,5024,118,119⟩
noncomputable def hor := Physical.table [(30,240),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,240),(0,137438822419),(0,15),(0,15),(0,63),(0,1021),(0,1023),(0,32763),(0,65504),(0,261132),(0,8064),(0,32576)]
noncomputable def ver := Physical.table [(19,136902082560),(0,9006099747307531),(0,1),(0,63),(0,15),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,32736),(0,131056),(0,65504),(0,65520),(0,32736),(0,65496),(0,4080),(0,65520),(0,480),(0,1097892495379),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144736081 := PieceCheck.leaf _ _ _ _ 1000000000 974246679 225484827 hor ver (by decide +kernel)
end L109
namespace L110
def region : Geom := ⟨2560,512,3896,3904,5008,5024,119,120⟩
noncomputable def hor := Physical.table [(30,240),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,240),(0,137438822419),(0,15),(0,15),(0,63),(0,1021),(0,1023),(0,32763),(0,65504),(0,261132),(0,8064),(0,32576)]
noncomputable def ver := Physical.table [(19,136902082560),(0,9006099747307531),(0,1),(0,63),(0,15),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,32736),(0,131056),(0,65504),(0,65520),(0,32736),(0,65496),(0,4080),(0,65520),(0,480),(0,1097892495379),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144736081 := PieceCheck.leaf _ _ _ _ 1000000000 973827178 227289741 hor ver (by decide +kernel)
end L110
namespace L111
def region : Geom := ⟨1280,128,1944,1948,2512,2528,28,29⟩
noncomputable def hor := Physical.table [(30,112),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438822419),(0,15),(0,15),(0,63),(0,1021),(0,1023),(0,32763),(0,65521),(0,261902),(0,8064),(0,32576)]
noncomputable def ver := Physical.table [(19,136902082560),(0,9006099747307531),(0,1),(0,63),(0,15),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,32736),(0,131056),(0,65504),(0,65520),(0,32640),(0,65496),(0,4080),(0,65520),(0,480),(0,1097892495379),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143547218 := PieceCheck.leaf _ _ _ _ 1000000000 976097261 217334155 hor ver (by decide +kernel)
end L111
namespace L112
def region : Geom := ⟨2560,128,3888,3892,5024,5056,29,30⟩
noncomputable def hor := Physical.table [(30,112),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438871571),(0,15),(0,15),(0,63),(0,1021),(0,1023),(0,32763),(0,65521),(0,261902),(0,8064),(0,32576),(0,4096)]
noncomputable def ver := Physical.table [(19,1236413710336),(0,9005000235679755),(0,1),(0,63),(0,15),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,32736),(0,131056),(0,65504),(0,65520),(0,32640),(0,65496),(0,4080),(0,65520),(0,480),(0,1097892495379),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142939473 := PieceCheck.leaf _ _ _ _ 1000000000 974455309 224581497 hor ver (by decide +kernel)
end L112
namespace L113
def region : Geom := ⟨2560,128,3892,3896,5024,5056,29,30⟩
noncomputable def hor := Physical.table [(30,112),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,240),(0,137438822483),(0,15),(0,15),(0,63),(0,1021),(0,1023),(0,32763),(0,65521),(0,261902),(0,8064),(0,32576),(0,7808)]
noncomputable def ver := Physical.table [(19,136902082560),(0,9006099814416395),(0,1),(0,63),(0,15),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,32736),(0,131056),(0,65504),(0,65520),(0,32640),(0,65496),(0,4080),(0,65520),(0,480),(0,1097892495379),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143512351 := PieceCheck.leaf _ _ _ _ 1000000000 974455309 224581497 hor ver (by decide +kernel)
end L113
namespace L114
def region : Geom := ⟨1280,64,1948,1952,2512,2528,14,15⟩
noncomputable def hor := Physical.table [(30,112),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,240),(0,137438822419),(0,15),(0,15),(0,63),(0,1021),(0,1023),(0,32763),(0,65521),(0,261132),(0,8064),(0,32576),(0,7808)]
noncomputable def ver := Physical.table [(19,136902082560),(0,9006099747307531),(0,1),(0,63),(0,15),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,32736),(0,131056),(0,65504),(0,65520),(0,32640),(0,65496),(0,4080),(0,65520),(0,480),(0,1097892495379),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143832984 := PieceCheck.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L114
namespace L115
def region : Geom := ⟨2560,64,3888,3896,4992,5008,15,16⟩
noncomputable def hor := Physical.table [(30,240),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1021),(0,1023),(0,32763),(0,65504),(0,261132),(0,8064),(0,32576)]
noncomputable def ver := Physical.table [(19,136902082560),(0,9006503568605195),(0,1),(0,63),(0,15),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,32736),(0,131056),(0,65504),(0,65520),(0,32736),(0,65496),(0,4080),(0,65520),(0,480),(0,1097892495379),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140059447 := PieceCheck.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L115
namespace L116
def region : Geom := ⟨2560,64,3888,3896,5008,5024,15,16⟩
noncomputable def hor := Physical.table [(30,112),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1021),(0,1023),(0,32763),(0,65521),(0,261902),(0,8064),(0,32576),(0,7808)]
noncomputable def ver := Physical.table [(19,136902082560),(0,9006503568605195),(0,1),(0,63),(0,15),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,32736),(0,131056),(0,65504),(0,65520),(0,32640),(0,65496),(0,4080),(0,65520),(0,480),(0,1097892495379),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141940820 := PieceCheck.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L116
namespace L117
def region : Geom := ⟨2560,128,3888,3896,5024,5040,30,31⟩
noncomputable def hor := Physical.table [(30,112),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,240),(0,137438855187),(0,15),(0,15),(0,63),(0,1021),(0,1023),(0,32763),(0,65521),(0,261902),(0,8064),(0,32704),(0,7808)]
noncomputable def ver := Physical.table [(19,136902082560),(0,9005000235679755),(0,1),(0,63),(0,15),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,32736),(0,524272),(0,65504),(0,65520),(0,32640),(0,65496),(0,4080),(0,65520),(0,480),(0,1097892495379),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143414114 := PieceCheck.leaf _ _ _ _ 1000000000 972765428 231791762 hor ver (by decide +kernel)
end L117
namespace L118
def region : Geom := ⟨2560,128,3888,3896,5024,5040,31,32⟩
noncomputable def hor := Physical.table [(30,112),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1021),(0,1023),(0,32763),(0,65521),(0,261902),(0,8064),(0,32704),(0,7808)]
noncomputable def ver := Physical.table [(19,136902082560),(0,9006503568605195),(0,1),(0,63),(0,15),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,32736),(0,524272),(0,65504),(0,65520),(0,32640),(0,65496),(0,4080),(0,65520),(0,480),(0,1097892495379),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142745489 := PieceCheck.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L118
namespace L119
def region : Geom := ⟨2560,64,3888,3896,5040,5056,15,16⟩
noncomputable def hor := Physical.table [(30,112),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,240),(0,137438855187),(0,15),(0,15),(0,63),(0,1021),(0,1023),(0,32763),(0,65529),(0,261902),(0,8064),(0,32704),(0,7808)]
noncomputable def ver := Physical.table [(19,1923608477696),(0,9005000235679755),(0,1),(0,63),(0,15),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,32736),(0,524272),(0,65504),(0,65520),(0,32640),(0,65496),(0,4080),(0,65520),(0,480),(0,1097892495379),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143517755 := PieceCheck.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L119
namespace L120
def region : Geom := ⟨5120,128,7792,7800,9984,10016,30,31⟩
noncomputable def hor := Physical.table [(30,240),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1021),(0,1023),(0,32763),(0,65504),(0,261132),(0,8064),(0,32576)]
noncomputable def ver := Physical.table [(19,136902082560),(0,9006503568605195),(0,1),(0,63),(0,15),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,32736),(0,131056),(0,65504),(0,65520),(0,32736),(0,65496),(0,4080),(0,65520),(0,480),(0,1097892495379),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143787296 := PieceCheck.leaf _ _ _ _ 1000000000 972765428 231791762 hor ver (by decide +kernel)
end L120
namespace L121
def region : Geom := ⟨5120,256,7792,7800,10016,10048,60,61⟩
noncomputable def hor := Physical.table [(30,240),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,240),(0,137438855507),(0,15),(0,15),(0,63),(0,1021),(0,1023),(0,32763),(0,65520),(0,261132),(0,8064),(0,32576),(0,4096)]
noncomputable def ver := Physical.table [(19,136902082560),(0,9005000235679755),(0,1),(0,63),(0,15),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,32736),(0,131056),(0,65504),(0,65520),(0,32736),(0,65496),(0,4080),(0,65520),(0,480),(0,1097892495379),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144604554 := PieceCheck.leaf _ _ _ _ 1000000000 973192348 229992723 hor ver (by decide +kernel)
end L121
namespace L122
def region : Geom := ⟨5120,256,7792,7800,10016,10048,61,62⟩
noncomputable def hor := Physical.table [(30,112),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,240),(0,137438855251),(0,15),(0,15),(0,63),(0,1021),(0,1023),(0,32763),(0,65521),(0,261132),(0,8064),(0,32576),(0,7808)]
noncomputable def ver := Physical.table [(19,136902082560),(0,9005000235679755),(0,1),(0,63),(0,15),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,32736),(0,131056),(0,65504),(0,65520),(0,32640),(0,65496),(0,4080),(0,65520),(0,480),(0,1097892495379),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144381106 := PieceCheck.leaf _ _ _ _ 1000000000 972335563 233588426 hor ver (by decide +kernel)
end L122
namespace L123
def region : Geom := ⟨10240,256,15600,15616,19968,20000,60,61⟩
noncomputable def hor := Physical.table [(30,240),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,240),(0,137438855187),(0,15),(0,15),(0,63),(0,1021),(0,1023),(0,32763),(0,65504),(0,261132),(0,8064),(0,32576)]
noncomputable def ver := Physical.table [(19,136902082560),(0,9005000235679755),(0,1),(0,63),(0,15),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,32736),(0,131056),(0,65504),(0,65520),(0,32736),(0,65496),(0,4080),(0,65520),(0,480),(0,1097892495379),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145538155 := PieceCheck.leaf _ _ _ _ 1000000000 973192348 229992723 hor ver (by decide +kernel)
end L123
namespace L124
def region : Geom := ⟨10240,256,15600,15616,19968,20000,61,62⟩
noncomputable def hor := Physical.table [(30,240),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1021),(0,1023),(0,32763),(0,65504),(0,261132),(0,8064),(0,32576)]
noncomputable def ver := Physical.table [(19,136902082560),(0,9006503568605195),(0,1),(0,63),(0,15),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,32736),(0,131056),(0,65504),(0,65520),(0,32736),(0,65496),(0,4080),(0,65520),(0,480),(0,1097892495379),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145341302 := PieceCheck.leaf _ _ _ _ 1000000000 972335563 233588426 hor ver (by decide +kernel)
end L124
namespace L125
def region : Geom := ⟨20480,128,31200,31216,40000,40064,30,31⟩
noncomputable def hor := Physical.table [(30,240),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,240),(0,137438855187),(0,15),(0,15),(0,63),(0,1021),(0,1023),(0,32763),(0,65504),(0,261132),(0,8064),(0,32576)]
noncomputable def ver := Physical.table [(19,136902082560),(0,9005000235679755),(0,1),(0,63),(0,15),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,32736),(0,131056),(0,65504),(0,65520),(0,32736),(0,65496),(0,4080),(0,65520),(0,480),(0,1097892495379),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145285346 := PieceCheck.leaf _ _ _ _ 1000000000 972765428 231791762 hor ver (by decide +kernel)
end L125
namespace L126
def region : Geom := ⟨20480,128,31216,31232,40000,40064,30,31⟩
noncomputable def hor := Physical.table [(30,240),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,240),(0,137438855187),(0,15),(0,15),(0,63),(0,1021),(0,1023),(0,32763),(0,65504),(0,261132),(0,8064),(0,32576)]
noncomputable def ver := Physical.table [(19,136902082560),(0,9005000235679755),(0,1),(0,63),(0,15),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,32736),(0,131056),(0,65504),(0,65520),(0,32736),(0,65496),(0,4080),(0,65520),(0,480),(0,1097892495379),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145860155 := PieceCheck.leaf _ _ _ _ 1000000000 972765428 231791762 hor ver (by decide +kernel)
end L126
namespace L127
def region : Geom := ⟨5120,256,7800,7808,10016,10048,60,61⟩
noncomputable def hor := Physical.table [(30,240),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,240),(0,137438822419),(0,15),(0,15),(0,63),(0,1021),(0,1023),(0,32763),(0,65504),(0,261132),(0,8064),(0,32576)]
noncomputable def ver := Physical.table [(19,136902082560),(0,9006099747307531),(0,1),(0,63),(0,15),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,32736),(0,131056),(0,65504),(0,65520),(0,32736),(0,65496),(0,4080),(0,65520),(0,480),(0,1097892495379),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145180058 := PieceCheck.leaf _ _ _ _ 1000000000 973192348 229992723 hor ver (by decide +kernel)
end L127
namespace L128
def region : Geom := ⟨5120,256,7800,7808,10016,10048,61,62⟩
noncomputable def hor := Physical.table [(30,240),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,240),(0,137438824795),(0,15),(0,15),(0,63),(0,1021),(0,1023),(0,32763),(0,65504),(0,261132),(0,8064),(0,32576)]
noncomputable def ver := Physical.table [(19,136902082560),(0,9006099747307531),(0,1),(0,63),(0,15),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,32736),(0,131056),(0,65504),(0,65520),(0,32736),(0,65496),(0,4080),(0,65520),(0,480),(0,1097892495379),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145341825 := PieceCheck.leaf _ _ _ _ 1000000000 972335563 233588426 hor ver (by decide +kernel)
end L128
namespace L129
def region : Geom := ⟨2560,256,3896,3900,4992,5024,62,63⟩
noncomputable def hor := Physical.table [(30,112),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1021),(0,1023),(0,32763),(0,65521),(0,261132),(0,8064),(0,32576),(0,7808)]
noncomputable def ver := Physical.table [(19,136902082560),(0,9006503568605195),(0,1),(0,63),(0,15),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,32736),(0,131056),(0,65504),(0,65520),(0,32640),(0,65496),(0,4080),(0,65520),(0,480),(0,1097892495379),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143826886 := PieceCheck.leaf _ _ _ _ 1000000000 971467046 237174571 hor ver (by decide +kernel)
end L129
namespace L130
def region : Geom := ⟨2560,256,3896,3900,4992,5024,63,64⟩
noncomputable def hor := Physical.table [(30,112),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1021),(0,1023),(0,32763),(0,65504),(0,261132),(0,8064),(0,32576),(0,7808)]
noncomputable def ver := Physical.table [(19,136902082560),(0,9006503568605195),(0,1),(0,63),(0,15),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,32736),(0,131056),(0,65504),(0,65520),(0,32640),(0,65496),(0,4080),(0,65520),(0,480),(0,1097892495379),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143171304 := PieceCheck.leaf _ _ _ _ 1000000000 970586901 240751047 hor ver (by decide +kernel)
end L130
namespace L131
def region : Geom := ⟨40960,128,62400,62456,79872,80128,31,32⟩
noncomputable def hor := Physical.table [(30,240),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1021),(0,1023),(0,32763),(0,65504),(0,261132),(0,8064),(0,32576)]
noncomputable def ver := Physical.table [(19,136902082560),(0,9006503568605195),(0,1),(0,63),(0,15),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,32736),(0,131056),(0,65504),(0,65520),(0,32736),(0,65496),(0,4080),(0,65520),(0,480),(0,1097892495379),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144573967 := PieceCheck.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L131
namespace L132
def region : Geom := ⟨40960,128,62456,62464,79872,80128,31,32⟩
noncomputable def hor := Physical.table [(30,240),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1021),(0,1023),(0,32763),(0,65504),(0,261132),(0,8064),(0,32576)]
noncomputable def ver := Physical.table [(19,136902082560),(0,9006503568605195),(0,1),(0,63),(0,15),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,32736),(0,131056),(0,65504),(0,65520),(0,32736),(0,65496),(0,4080),(0,65520),(0,480),(0,1097892495379),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145122036 := PieceCheck.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L132
namespace L133
def region : Geom := ⟨5120,256,7800,7808,10016,10048,62,63⟩
noncomputable def hor := Physical.table [(30,240),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,240),(0,137438824467),(0,15),(0,15),(0,63),(0,1021),(0,1023),(0,32763),(0,65504),(0,261132),(0,8064),(0,32576)]
noncomputable def ver := Physical.table [(19,136902082560),(0,9006374625214475),(0,1),(0,63),(0,15),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,32736),(0,131056),(0,65504),(0,65520),(0,32736),(0,65496),(0,4080),(0,65520),(0,480),(0,1097892495379),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145321691 := PieceCheck.leaf _ _ _ _ 1000000000 971467046 237174571 hor ver (by decide +kernel)
end L133
namespace L134
def region : Geom := ⟨5120,256,7800,7808,10016,10048,63,64⟩
noncomputable def hor := Physical.table [(30,112),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,240),(0,137438855187),(0,15),(0,15),(0,63),(0,1021),(0,1023),(0,32763),(0,65504),(0,261132),(0,8064),(0,32576),(0,7808)]
noncomputable def ver := Physical.table [(19,136902082560),(0,9005000235679755),(0,1),(0,63),(0,15),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,32736),(0,131056),(0,65504),(0,65520),(0,32640),(0,65496),(0,4080),(0,65520),(0,480),(0,1097892495379),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145171830 := PieceCheck.leaf _ _ _ _ 1000000000 970586901 240751047 hor ver (by decide +kernel)
end L134
namespace L135
def region : Geom := ⟨2560,256,3896,3904,5024,5040,60,61⟩
noncomputable def hor := Physical.table [(30,112),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,240),(0,137438822419),(0,15),(0,15),(0,63),(0,1021),(0,1023),(0,32763),(0,65521),(0,261132),(0,8064),(0,32576),(0,7808)]
noncomputable def ver := Physical.table [(19,136902082560),(0,9006099747307531),(0,1),(0,63),(0,15),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,32736),(0,131056),(0,65504),(0,65520),(0,32640),(0,65496),(0,4080),(0,65520),(0,480),(0,1097892495379),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144022098 := PieceCheck.leaf _ _ _ _ 1000000000 973192348 229992723 hor ver (by decide +kernel)
end L135
namespace L136
def region : Geom := ⟨2560,256,3896,3904,5024,5040,61,62⟩
noncomputable def hor := Physical.table [(30,112),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,240),(0,137438822419),(0,15),(0,15),(0,63),(0,1021),(0,1023),(0,32763),(0,65504),(0,261132),(0,8064),(0,32576),(0,7808)]
noncomputable def ver := Physical.table [(19,136902082560),(0,9006099747307531),(0,1),(0,63),(0,15),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,32736),(0,131056),(0,65504),(0,65520),(0,32640),(0,65496),(0,4080),(0,65520),(0,480),(0,1097892495379),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144557318 := PieceCheck.leaf _ _ _ _ 1000000000 972335563 233588426 hor ver (by decide +kernel)
end L136
namespace L137
def region : Geom := ⟨2560,256,3896,3904,5024,5040,62,63⟩
noncomputable def hor := Physical.table [(30,112),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,240),(0,137438822419),(0,15),(0,15),(0,63),(0,1021),(0,1023),(0,32763),(0,65504),(0,261132),(0,8064),(0,32576),(0,7808)]
noncomputable def ver := Physical.table [(19,136902082560),(0,9006099747307531),(0,1),(0,63),(0,15),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,32736),(0,131056),(0,65504),(0,65520),(0,32640),(0,65496),(0,4080),(0,65520),(0,480),(0,1097892495379),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144435874 := PieceCheck.leaf _ _ _ _ 1000000000 971467046 237174571 hor ver (by decide +kernel)
end L137
namespace L138
def region : Geom := ⟨2560,256,3896,3904,5024,5040,63,64⟩
noncomputable def hor := Physical.table [(30,112),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,240),(0,137438822419),(0,15),(0,15),(0,63),(0,1021),(0,1023),(0,32763),(0,65504),(0,261132),(0,8064),(0,32576),(0,7808)]
noncomputable def ver := Physical.table [(19,136902082560),(0,9006099747307531),(0,1),(0,63),(0,15),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,32736),(0,131056),(0,65504),(0,65520),(0,32640),(0,65496),(0,4080),(0,65520),(0,480),(0,1097892495379),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144806320 := PieceCheck.leaf _ _ _ _ 1000000000 970586901 240751047 hor ver (by decide +kernel)
end L138
namespace L139
def region : Geom := ⟨2560,128,3896,3904,5040,5056,30,31⟩
noncomputable def hor := Physical.table [(30,112),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,240),(0,137438840851),(0,15),(0,15),(0,63),(0,1021),(0,1023),(0,32763),(0,65521),(0,261902),(0,8064),(0,32704),(0,7808)]
noncomputable def ver := Physical.table [(19,136902082560),(0,9005000237776907),(0,1),(0,63),(0,15),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,32736),(0,524272),(0,65504),(0,65520),(0,32640),(0,65496),(0,4080),(0,65520),(0,480),(0,1097892495379),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143236631 := PieceCheck.leaf _ _ _ _ 1000000000 972765428 231791762 hor ver (by decide +kernel)
end L139
namespace L140
def region : Geom := ⟨2560,128,3896,3904,5040,5056,31,32⟩
noncomputable def hor := Physical.table [(30,112),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,240),(0,137438822419),(0,15),(0,15),(0,63),(0,1021),(0,1023),(0,32763),(0,65521),(0,261902),(0,8064),(0,32704),(0,7808)]
noncomputable def ver := Physical.table [(19,136902082560),(0,9006099747307531),(0,1),(0,63),(0,15),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,32736),(0,524272),(0,65504),(0,65520),(0,32640),(0,65496),(0,4080),(0,65520),(0,480),(0,1097892495379),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143737015 := PieceCheck.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L140
namespace L141
def region : Geom := ⟨640,64,968,972,1264,1272,12,13⟩
noncomputable def hor := Physical.table [(30,112),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438822419),(0,15),(0,15),(0,63),(0,1021),(0,1013),(0,32763),(0,65529),(0,261902),(0,8064),(0,32704),(0,7808)]
noncomputable def ver := Physical.table [(19,4393214672896),(0,9005068955156491),(0,1),(0,63),(0,15),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,32736),(0,524272),(0,65504),(0,65520),(0,32640),(0,65496),(0,4080),(0,65520),(0,992),(0,548136681491),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138702807 := PieceCheck.leaf _ _ _ _ 1000000000 981455423 191690512 hor ver (by decide +kernel)
end L141
namespace L142
def region : Geom := ⟨640,64,968,972,1264,1272,13,14⟩
noncomputable def hor := Physical.table [(30,112),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438822419),(0,15),(0,15),(0,63),(0,1021),(0,1023),(0,32763),(0,65529),(0,261902),(0,8064),(0,32704),(0,7808)]
noncomputable def ver := Physical.table [(19,4397509640192),(0,9005068955156491),(0,1),(0,63),(0,15),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,32736),(0,524272),(0,65504),(0,65520),(0,32640),(0,65496),(0,4080),(0,65520),(0,480),(0,548136681491),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140526377 := PieceCheck.leaf _ _ _ _ 1000000000 978468602 206395720 hor ver (by decide +kernel)
end L142
namespace L143
def region : Geom := ⟨640,32,968,972,1272,1280,6,7⟩
noncomputable def hor := Physical.table [(30,112),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438887955),(0,15),(0,15),(0,63),(0,1021),(0,1023),(0,32763),(0,65529),(0,261902),(0,8064),(0,32704),(0,7808)]
noncomputable def ver := Physical.table [(19,4397509640192),(0,9005008825614347),(0,1),(0,63),(0,15),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,32736),(0,524272),(0,65504),(0,65520),(0,32640),(0,65496),(0,4080),(0,65520),(0,992),(0,548136681491),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138515373 := PieceCheck.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L143
namespace L144
def region : Geom := ⟨1280,64,1936,1940,2528,2544,14,15⟩
noncomputable def hor := Physical.table [(30,112),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438855187),(0,15),(0,15),(0,63),(0,1021),(0,1023),(0,32763),(0,65529),(0,261902),(0,8064),(0,32704),(0,7808)]
noncomputable def ver := Physical.table [(19,4397509640192),(0,9005000235679755),(0,1),(0,63),(0,15),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,32736),(0,524272),(0,65504),(0,65520),(0,32640),(0,65496),(0,4080),(0,65520),(0,480),(0,1097892495379),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138737366 := PieceCheck.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L144
namespace L145
def region : Geom := ⟨1280,64,1936,1940,2528,2544,15,16⟩
noncomputable def hor := Physical.table [(30,112),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1021),(0,1023),(0,32763),(0,65529),(0,261902),(0,8064),(0,32704),(0,7808)]
noncomputable def ver := Physical.table [(19,4397509640192),(0,9006503568605195),(0,1),(0,63),(0,15),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,32736),(0,524272),(0,65504),(0,65520),(0,32640),(0,65496),(0,4064),(0,65520),(0,480),(0,1097892495379),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 136409295 := PieceCheck.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L145
namespace L146
def region : Geom := ⟨1280,64,1940,1944,2528,2544,14,15⟩
noncomputable def hor := Physical.table [(30,112),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438822675),(0,15),(0,15),(0,63),(0,1021),(0,1023),(0,32763),(0,65529),(0,261902),(0,8064),(0,32704),(0,7808)]
noncomputable def ver := Physical.table [(19,4397509640192),(0,9006099831193611),(0,1),(0,63),(0,15),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,32736),(0,524272),(0,65504),(0,65520),(0,32640),(0,65496),(0,4080),(0,65520),(0,480),(0,1097892495379),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140986482 := PieceCheck.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L146
namespace L147
def region : Geom := ⟨1280,64,1940,1944,2528,2544,15,16⟩
noncomputable def hor := Physical.table [(30,112),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,240),(0,137438839187),(0,15),(0,15),(0,63),(0,1021),(0,1023),(0,32763),(0,65521),(0,261902),(0,8064),(0,32704),(0,7808)]
noncomputable def ver := Physical.table [(19,136902082560),(0,9006099814416395),(0,1),(0,63),(0,15),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,32736),(0,524272),(0,65504),(0,65520),(0,32640),(0,65496),(0,4064),(0,65520),(0,480),(0,1097892495379),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141618926 := PieceCheck.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L147
namespace L148
def region : Geom := ⟨640,64,968,972,1272,1280,14,15⟩
noncomputable def hor := Physical.table [(30,112),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,240),(0,137438822419),(0,15),(0,15),(0,63),(0,1021),(0,1023),(0,32763),(0,65529),(0,261902),(0,8064),(0,32704),(0,7808)]
noncomputable def ver := Physical.table [(19,4397509640192),(0,9005068963545099),(0,1),(0,63),(0,15),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,32736),(0,524272),(0,65504),(0,65520),(0,32640),(0,65496),(0,4064),(0,65520),(0,480),(0,1097892495379),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142284921 := PieceCheck.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L148
namespace L149
def region : Geom := ⟨640,64,968,972,1272,1280,15,16⟩
noncomputable def hor := Physical.table [(30,112),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,240),(0,137438822419),(0,15),(0,15),(0,63),(0,1021),(0,1023),(0,32763),(0,65529),(0,261902),(0,8064),(0,32704),(0,7808)]
noncomputable def ver := Physical.table [(19,4397509640192),(0,9005068955156491),(0,1),(0,63),(0,15),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,32736),(0,524272),(0,65504),(0,65520),(0,32640),(0,65496),(0,4064),(0,65520),(0,480),(0,548136681491),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142284921 := PieceCheck.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L149
namespace L150
def region : Geom := ⟨320,64,486,488,632,640,12,13⟩
noncomputable def hor := Physical.table [(30,112),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438822419),(0,15),(0,15),(0,63),(0,1021),(0,1013),(0,32763),(0,65529),(0,261902),(0,8064),(0,32704),(0,7808)]
noncomputable def ver := Physical.table [(19,4393214672896),(0,9005000235679755),(0,1),(0,63),(0,15),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,32736),(0,524272),(0,65504),(0,65520),(0,32640),(0,65496),(0,4080),(0,65520),(0,992),(0,1097892495379),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137206590 := PieceCheck.leaf _ _ _ _ 1000000000 981455423 191690512 hor ver (by decide +kernel)
end L150
namespace L151
def region : Geom := ⟨320,64,486,488,632,640,13,14⟩
noncomputable def hor := Physical.table [(30,112),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438822419),(0,15),(0,15),(0,63),(0,1021),(0,1023),(0,32763),(0,65529),(0,261902),(0,8064),(0,32704),(0,7808)]
noncomputable def ver := Physical.table [(19,4397509640192),(0,9005000235679755),(0,1),(0,63),(0,15),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,32736),(0,524272),(0,65504),(0,65520),(0,32640),(0,65496),(0,4080),(0,65520),(0,480),(0,1097892495379),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139152216 := PieceCheck.leaf _ _ _ _ 1000000000 978468602 206395720 hor ver (by decide +kernel)
end L151
namespace L152
def region : Geom := ⟨640,128,972,976,1264,1272,28,29⟩
noncomputable def hor := Physical.table [(30,112),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438822419),(0,15),(0,15),(0,63),(0,1021),(0,1023),(0,32763),(0,65529),(0,261902),(0,8064),(0,32704),(0,7808)]
noncomputable def ver := Physical.table [(19,4397509640192),(0,9005000235679755),(0,1),(0,63),(0,15),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,32736),(0,524272),(0,65504),(0,65520),(0,32640),(0,65496),(0,4080),(0,65520),(0,480),(0,1097892495379),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140730287 := PieceCheck.leaf _ _ _ _ 1000000000 976097261 217334155 hor ver (by decide +kernel)
end L152
namespace L153
def region : Geom := ⟨640,128,972,976,1264,1272,29,30⟩
noncomputable def hor := Physical.table [(30,112),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438822483),(0,15),(0,15),(0,63),(0,1021),(0,1023),(0,32763),(0,65529),(0,261902),(0,8064),(0,32704),(0,7808)]
noncomputable def ver := Physical.table [(19,4397509640192),(0,9005000304885771),(0,1),(0,63),(0,15),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,32736),(0,524272),(0,65504),(0,65520),(0,32640),(0,65496),(0,4080),(0,65520),(0,480),(0,1097892495379),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141357810 := PieceCheck.leaf _ _ _ _ 1000000000 974455309 224581497 hor ver (by decide +kernel)
end L153
namespace L154
def region : Geom := ⟨1280,128,1944,1952,2528,2536,30,31⟩
noncomputable def hor := Physical.table [(30,112),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,240),(0,137438828635),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,32763),(0,65529),(0,261902),(0,8064),(0,32704),(0,7808)]
noncomputable def ver := Physical.table [(19,4397509640192),(0,9005000235679755),(0,1),(0,63),(0,15),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,32736),(0,524272),(0,65504),(0,65520),(0,32640),(0,65496),(0,4080),(0,65520),(0,480),(0,1097892495379),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142725420 := PieceCheck.leaf _ _ _ _ 1000000000 972765428 231791762 hor ver (by decide +kernel)
end L154
namespace L155
def region : Geom := ⟨1280,128,1944,1952,2528,2536,31,32⟩
noncomputable def hor := Physical.table [(30,112),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,240),(0,137438822419),(0,15),(0,15),(0,63),(0,1021),(0,1023),(0,32763),(0,65521),(0,261902),(0,8064),(0,32704),(0,7808)]
noncomputable def ver := Physical.table [(19,136902082560),(0,9006099747307531),(0,1),(0,63),(0,15),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,32736),(0,524272),(0,65504),(0,65520),(0,32640),(0,65496),(0,4080),(0,65520),(0,480),(0,1097892495379),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142980207 := PieceCheck.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L155
namespace L156
def region : Geom := ⟨1280,64,1944,1952,2536,2544,15,16⟩
noncomputable def hor := Physical.table [(30,112),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,240),(0,137438824475),(0,15),(0,15),(0,63),(0,1021),(0,1023),(0,32763),(0,65529),(0,261902),(0,8064),(0,32704),(0,7808)]
noncomputable def ver := Physical.table [(19,4397509640192),(0,9005000235679755),(0,1),(0,63),(0,15),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,32736),(0,524272),(0,65504),(0,65520),(0,32640),(0,65496),(0,4080),(0,65520),(0,480),(0,1097892495379),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142123363 := PieceCheck.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L156
namespace L157
def region : Geom := ⟨640,64,972,976,1272,1280,14,15⟩
noncomputable def hor := Physical.table [(30,112),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,240),(0,137438822419),(0,15),(0,15),(0,63),(0,1021),(0,1023),(0,32763),(0,65529),(0,261902),(0,8064),(0,32704),(0,7808)]
noncomputable def ver := Physical.table [(19,4397509640192),(0,9005000235679755),(0,1),(0,63),(0,15),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,32736),(0,524272),(0,65504),(0,65520),(0,32640),(0,65496),(0,4064),(0,65520),(0,480),(0,1097892495379),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141220486 := PieceCheck.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L157
namespace L158
def region : Geom := ⟨640,64,972,976,1272,1280,15,16⟩
noncomputable def hor := Physical.table [(30,112),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,240),(0,137438822419),(0,15),(0,15),(0,63),(0,1021),(0,1023),(0,32763),(0,65529),(0,261902),(0,8064),(0,32704),(0,7808)]
noncomputable def ver := Physical.table [(19,4397509640192),(0,9005000235679755),(0,1),(0,63),(0,15),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,32736),(0,524272),(0,65504),(0,65520),(0,32640),(0,65496),(0,4064),(0,65520),(0,480),(0,1097892495379),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140783866 := PieceCheck.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L158
namespace L159
def region : Geom := ⟨160,64,244,246,312,316,8,9⟩
noncomputable def hor := Physical.table [(30,1776),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438822419),(0,15),(0,14),(0,62),(0,1020),(0,1013),(0,32763),(0,65521),(0,261902),(0,16256),(0,39744)]
noncomputable def ver := Physical.table [(20,9005000235679755),(0,1),(0,63),(0,15),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,32736),(0,131056),(0,65504),(0,65520),(0,32736),(0,16344),(0,4080),(0,32760),(0,8176),(0,17590566912019),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 135135285 := PieceCheck.leaf _ _ _ _ 1000000000 991295408 131656421 hor ver (by decide +kernel)
end L159
namespace L160
def region : Geom := ⟨160,64,244,246,312,316,9,10⟩
noncomputable def hor := Physical.table [(30,752),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,124),(0,252),(0,240),(0,137438822419),(0,15),(0,15),(0,63),(0,1021),(0,1013),(0,32763),(0,65521),(0,261902),(0,16256),(0,32576)]
noncomputable def ver := Physical.table [(20,9005000235679755),(0,1),(0,63),(0,15),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,32736),(0,131056),(0,65504),(0,65520),(0,32736),(0,16344),(0,4080),(0,65520),(0,4064),(0,6595450634259),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 135794349 := PieceCheck.leaf _ _ _ _ 1000000000 989161931 146828724 hor ver (by decide +kernel)
end L160
namespace L161
def region : Geom := ⟨160,32,244,246,316,320,4,5⟩
noncomputable def hor := Physical.table [(30,112),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438822419),(0,15),(0,14),(0,63),(0,1021),(0,1013),(0,32763),(0,65521),(0,261967),(0,16256),(0,32576)]
noncomputable def ver := Physical.table [(20,18012199490420747),(0,1),(0,63),(0,15),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,32736),(0,131056),(0,65504),(0,65520),(0,32640),(0,65496),(0,4080),(0,65520),(0,4064),(0,15391543656467),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 131607040 := PieceCheck.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L161
namespace L162
def region : Geom := ⟨320,32,492,496,624,628,4,5⟩
noncomputable def hor := Physical.table [(30,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65522),(0,65521),(0,261902),(0,16256),(0,48960)]
noncomputable def ver := Physical.table [(20,8969815863590923),(0,1),(0,63),(0,15),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,32736),(0,131056),(0,65504),(0,65520),(0,32736),(0,16344),(0,4088),(0,32760),(0,8176),(0,105551497134099),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 136318017 := PieceCheck.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L162
namespace L163
def region : Geom := ⟨320,64,492,496,628,632,8,9⟩
noncomputable def hor := Physical.table [(30,752),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,240),(0,137438822419),(0,15),(0,14),(0,60),(0,1021),(0,1013),(0,32763),(0,65521),(0,261902),(0,16256),(0,65344)]
noncomputable def ver := Physical.table [(20,8969815863590923),(0,1),(0,63),(0,15),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,32736),(0,131056),(0,65504),(0,65520),(0,32736),(0,65496),(0,4080),(0,65520),(0,8160),(0,52774939000851),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 136318017 := PieceCheck.leaf _ _ _ _ 1000000000 991295408 131656421 hor ver (by decide +kernel)
end L163
namespace L164
def region : Geom := ⟨320,64,492,496,628,632,9,10⟩
noncomputable def hor := Physical.table [(30,752),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,240),(0,137438822419),(0,15),(0,14),(0,60),(0,1021),(0,1013),(0,32763),(0,65521),(0,261902),(0,16256),(0,65344)]
noncomputable def ver := Physical.table [(20,9005000235679755),(0,1),(0,63),(0,15),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,32736),(0,131056),(0,65504),(0,65520),(0,32736),(0,65496),(0,4080),(0,65520),(0,8160),(0,52774939000851),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 136318017 := PieceCheck.leaf _ _ _ _ 1000000000 989161931 146828724 hor ver (by decide +kernel)
end L164
namespace L165
def region : Geom := ⟨160,64,246,248,316,320,8,9⟩
noncomputable def hor := Physical.table [(30,112),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,240),(0,137438822419),(0,15),(0,14),(0,60),(0,1016),(0,1013),(0,32763),(0,65521),(0,262143),(0,16256),(0,65344)]
noncomputable def ver := Physical.table [(20,17977015118331915),(0,1),(0,63),(0,15),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,32736),(0,131056),(0,65504),(0,65520),(0,32736),(0,65496),(0,4080),(0,65520),(0,8160),(0,52774939000851),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 133209216 := PieceCheck.leaf _ _ _ _ 1000000000 991295408 131656421 hor ver (by decide +kernel)
end L165
namespace L166
def region : Geom := ⟨160,64,246,248,316,320,9,10⟩
noncomputable def hor := Physical.table [(30,240),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,549755682835),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65531),(0,65521),(0,261951),(0,16256),(0,65344)]
noncomputable def ver := Physical.table [(20,17977015118331915),(0,1),(0,63),(0,15),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,32736),(0,131056),(0,65504),(0,65520),(0,32736),(0,65496),(0,4080),(0,65520),(0,8160),(0,105551497134099),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 133968819 := PieceCheck.leaf _ _ _ _ 1000000000 989161931 146828724 hor ver (by decide +kernel)
end L166
namespace L167
def region : Geom := ⟨320,32,488,492,624,628,5,6⟩
noncomputable def hor := Physical.table [(30,496),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438822419),(0,15),(0,15),(0,63),(0,1021),(0,1013),(0,32763),(0,65529),(0,261902),(0,8064),(0,32576)]
noncomputable def ver := Physical.table [(19,2194191417344),(0,9005000235679755),(0,1),(0,63),(0,15),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,32736),(0,131056),(0,65504),(0,65520),(0,32736),(0,65496),(0,4080),(0,65520),(0,4064),(0,1097892495379),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137410541 := PieceCheck.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L167
namespace L168
def region : Geom := ⟨320,32,488,492,628,640,5,6⟩
noncomputable def hor := Physical.table [(30,240),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438822419),(0,15),(0,15),(0,63),(0,1021),(0,1013),(0,32763),(0,65529),(0,261902),(0,8064),(0,32576)]
noncomputable def ver := Physical.table [(19,29527900160),(0,9005000235679755),(0,1),(0,63),(0,15),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,32736),(0,131056),(0,65504),(0,65520),(0,32736),(0,65496),(0,4080),(0,65520),(0,4064),(0,1097892495379),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 134905593 := PieceCheck.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L168
namespace L169
def region : Geom := ⟨160,64,246,248,312,316,10,11⟩
noncomputable def hor := Physical.table [(30,752),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419),(0,15),(0,14),(0,60),(0,1016),(0,1013),(0,65531),(0,65521),(0,261902),(0,16256),(0,65344)]
noncomputable def ver := Physical.table [(20,9005000235679755),(0,1),(0,63),(0,15),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,32736),(0,131056),(0,65504),(0,65520),(0,32736),(0,16344),(0,4080),(0,65528),(0,8160),(0,105551497134099),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137604902 := PieceCheck.leaf _ _ _ _ 1000000000 986807480 161898102 hor ver (by decide +kernel)
end L169
namespace L170
def region : Geom := ⟨160,64,246,248,312,316,11,12⟩
noncomputable def hor := Physical.table [(30,752),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419),(0,15),(0,14),(0,60),(0,1021),(0,1013),(0,32763),(0,65521),(0,261132),(0,16256),(0,65344)]
noncomputable def ver := Physical.table [(20,9005000235679755),(0,1),(0,63),(0,15),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,32736),(0,131056),(0,65504),(0,65520),(0,32736),(0,65496),(0,4080),(0,65520),(0,8160),(0,8794473889811),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 136476894 := PieceCheck.leaf _ _ _ _ 1000000000 984236904 176855068 hor ver (by decide +kernel)
end L170
namespace L171
def region : Geom := ⟨160,32,246,248,316,320,5,6⟩
noncomputable def hor := Physical.table [(30,112),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65531),(0,65521),(0,261902),(0,16256),(0,65344)]
noncomputable def ver := Physical.table [(20,8969815863590923),(0,1),(0,63),(0,15),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,32736),(0,131056),(0,65504),(0,65520),(0,32640),(0,65496),(0,4080),(0,65520),(0,8160),(0,105551497134099),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 135554771 := PieceCheck.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L171
namespace L172
def region : Geom := ⟨640,128,976,978,1248,1264,24,25⟩
noncomputable def hor := Physical.table [(30,752),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438822419),(0,15),(0,15),(0,63),(0,1021),(0,1013),(0,32763),(0,65521),(0,261132),(0,8064),(0,32576)]
noncomputable def ver := Physical.table [(19,132607115264),(0,9005000235679755),(0,1),(0,63),(0,15),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,32736),(0,131056),(0,65504),(0,65520),(0,32736),(0,65496),(0,4080),(0,65520),(0,992),(0,1097892495379),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139828106 := PieceCheck.leaf _ _ _ _ 1000000000 982170267 187993527 hor ver (by decide +kernel)
end L172
namespace L173
def region : Geom := ⟨640,256,976,978,1248,1264,50,51⟩
noncomputable def hor := Physical.table [(30,752),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438822419),(0,15),(0,15),(0,63),(0,1021),(0,1013),(0,32763),(0,65521),(0,261132),(0,8064),(0,32576)]
noncomputable def ver := Physical.table [(19,132607115264),(0,9005000235679755),(0,1),(0,63),(0,15),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,32736),(0,131056),(0,65504),(0,65520),(0,32736),(0,65496),(0,4080),(0,65520),(0,992),(0,1097892495379),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140544011 := PieceCheck.leaf _ _ _ _ 1000000000 981093182 193535959 hor ver (by decide +kernel)
end L173
namespace L174
def region : Geom := ⟨640,256,976,978,1248,1264,51,52⟩
noncomputable def hor := Physical.table [(30,752),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438822419),(0,15),(0,15),(0,63),(0,1021),(0,1013),(0,32763),(0,65521),(0,261132),(0,8064),(0,32576)]
noncomputable def ver := Physical.table [(19,132607115264),(0,9005000235679755),(0,1),(0,63),(0,15),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,32736),(0,131056),(0,65504),(0,65520),(0,32736),(0,65496),(0,4080),(0,65520),(0,992),(0,1097892495379),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140934324 := PieceCheck.leaf _ _ _ _ 1000000000 980359119 197220682 hor ver (by decide +kernel)
end L174
namespace L175
def region : Geom := ⟨640,64,978,984,1248,1264,12,13⟩
noncomputable def hor := Physical.table [(30,752),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438822419),(0,15),(0,15),(0,63),(0,1021),(0,1013),(0,32763),(0,65521),(0,261132),(0,8064),(0,32576)]
noncomputable def ver := Physical.table [(19,132607115264),(0,9005000235679755),(0,1),(0,63),(0,15),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,32736),(0,131056),(0,65504),(0,65520),(0,32736),(0,65496),(0,4080),(0,65520),(0,992),(0,1097892495379),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139359332 := PieceCheck.leaf _ _ _ _ 1000000000 981455423 191690512 hor ver (by decide +kernel)
end L175
namespace L176
def region : Geom := ⟨2560,64,3904,3912,4992,5008,13,14⟩
noncomputable def hor := Physical.table [(30,752),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438822419),(0,15),(0,15),(0,63),(0,1021),(0,1023),(0,32763),(0,65504),(0,261132),(0,8064),(0,32576)]
noncomputable def ver := Physical.table [(19,136902082560),(0,9005000235679755),(0,1),(0,63),(0,15),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,32736),(0,131056),(0,65504),(0,65520),(0,32736),(0,65496),(0,4080),(0,65520),(0,480),(0,1097892495379),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143574261 := PieceCheck.leaf _ _ _ _ 1000000000 978468602 206395720 hor ver (by decide +kernel)
end L176
namespace L177
def region : Geom := ⟨2560,64,3912,3920,4992,5008,13,14⟩
noncomputable def hor := Physical.table [(30,752),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,240),(0,137438822419),(0,15),(0,15),(0,63),(0,1021),(0,1013),(0,32763),(0,65504),(0,261132),(0,8064),(0,32576)]
noncomputable def ver := Physical.table [(19,132607115264),(0,9005000235679755),(0,1),(0,63),(0,15),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,32736),(0,131056),(0,65504),(0,65520),(0,32736),(0,65496),(0,4080),(0,65520),(0,992),(0,1097892495379),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142021302 := PieceCheck.leaf _ _ _ _ 1000000000 978468602 206395720 hor ver (by decide +kernel)
end L177
namespace L178
def region : Geom := ⟨1280,128,1952,1960,2504,2512,26,27⟩
noncomputable def hor := Physical.table [(30,240),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438822419),(0,15),(0,15),(0,63),(0,1021),(0,1013),(0,32763),(0,65521),(0,261132),(0,8064),(0,32576)]
noncomputable def ver := Physical.table [(19,132607115264),(0,9005000235679755),(0,1),(0,63),(0,15),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,32736),(0,131056),(0,65504),(0,65520),(0,32736),(0,65496),(0,4080),(0,65520),(0,992),(0,1097892495379),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140201673 := PieceCheck.leaf _ _ _ _ 1000000000 979234241 202732089 hor ver (by decide +kernel)
end L178
namespace L179
def region : Geom := ⟨1280,128,1952,1960,2504,2512,27,28⟩
noncomputable def hor := Physical.table [(30,240),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438822419),(0,15),(0,15),(0,63),(0,1021),(0,1023),(0,32763),(0,65521),(0,261132),(0,8064),(0,32576)]
noncomputable def ver := Physical.table [(19,136902082560),(0,9005000235679755),(0,1),(0,63),(0,15),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,32736),(0,131056),(0,65504),(0,65520),(0,32736),(0,65496),(0,4080),(0,65520),(0,992),(0,1097892495379),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141984873 := PieceCheck.leaf _ _ _ _ 1000000000 977690496 210050692 hor ver (by decide +kernel)
end L179
namespace L180
def region : Geom := ⟨640,64,976,980,1256,1264,13,14⟩
noncomputable def hor := Physical.table [(30,240),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,240),(0,137438822419),(0,15),(0,15),(0,63),(0,1021),(0,1013),(0,32763),(0,65521),(0,261902),(0,8064),(0,32576)]
noncomputable def ver := Physical.table [(19,132607115264),(0,9005000235679755),(0,1),(0,63),(0,15),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,32736),(0,131056),(0,65504),(0,65520),(0,32736),(0,65496),(0,4080),(0,65520),(0,992),(0,1097892495379),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140095788 := PieceCheck.leaf _ _ _ _ 1000000000 978468602 206395720 hor ver (by decide +kernel)
end L180
namespace L181
def region : Geom := ⟨320,256,490,492,624,632,52,55⟩
noncomputable def hor := Physical.table [(30,752),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,240),(0,137438822419),(0,15),(0,15),(0,63),(0,1021),(0,1013),(0,32763),(0,65504),(0,261132),(0,8064),(0,32576)]
noncomputable def ver := Physical.table [(19,132607115264),(0,9005000235679755),(0,1),(0,63),(0,15),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,32736),(0,131056),(0,65504),(0,65520),(0,32736),(0,65496),(0,4080),(0,65520),(0,992),(0,1097892495379),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139763025 := PieceCheck.leaf _ _ _ _ 1000000000 978852986 204564979 hor ver (by decide +kernel)
end L181
namespace L182
def region : Geom := ⟨640,256,980,982,1248,1264,55,56⟩
noncomputable def hor := Physical.table [(30,752),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,240),(0,137438822419),(0,15),(0,15),(0,63),(0,1021),(0,1013),(0,32763),(0,65504),(0,261132),(0,8064),(0,32576)]
noncomputable def ver := Physical.table [(19,132607115264),(0,9005000235679755),(0,1),(0,63),(0,15),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,32736),(0,131056),(0,65504),(0,65520),(0,32736),(0,65496),(0,4080),(0,65520),(0,992),(0,1097892495379),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140574794 := PieceCheck.leaf _ _ _ _ 1000000000 977296797 211874891 hor ver (by decide +kernel)
end L182
namespace L183
def region : Geom := ⟨640,256,982,984,1248,1264,55,56⟩
noncomputable def hor := Physical.table [(30,752),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,240),(0,137438822419),(0,15),(0,15),(0,63),(0,1021),(0,1013),(0,32763),(0,65504),(0,261128),(0,8064),(0,32576)]
noncomputable def ver := Physical.table [(19,132607115264),(0,9005000235679755),(0,1),(0,63),(0,15),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,32736),(0,131056),(0,65504),(0,65520),(0,32736),(0,65496),(0,4080),(0,65520),(0,992),(0,2197404123155),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140002755 := PieceCheck.leaf _ _ _ _ 1000000000 977296797 211874891 hor ver (by decide +kernel)
end L183
namespace L184
def region : Geom := ⟨160,32,244,246,316,320,6,7⟩
noncomputable def hor := Physical.table [(30,112),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,240),(0,137438822419),(0,15),(0,15),(0,63),(0,1021),(0,1013),(0,32763),(0,65529),(0,261902),(0,8064),(0,32704),(0,7808)]
noncomputable def ver := Physical.table [(19,4393214672896),(0,9005000235679755),(0,1),(0,63),(0,15),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,32736),(0,524272),(0,65504),(0,65520),(0,32640),(0,65496),(0,4080),(0,65520),(0,992),(0,1097892495379),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 136361916 := PieceCheck.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L184
namespace L185
def region : Geom := ⟨1280,128,1952,1956,2496,2512,28,29⟩
noncomputable def hor := Physical.table [(30,752),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438822419),(0,15),(0,15),(0,63),(0,1021),(0,1023),(0,32763),(0,65504),(0,261132),(0,8064),(0,32576)]
noncomputable def ver := Physical.table [(19,136902082560),(0,9005000235679755),(0,1),(0,63),(0,15),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,32736),(0,131056),(0,65504),(0,65520),(0,32736),(0,65496),(0,4080),(0,65520),(0,480),(0,1097892495379),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144611285 := PieceCheck.leaf _ _ _ _ 1000000000 976097261 217334155 hor ver (by decide +kernel)
end L185
namespace L186
def region : Geom := ⟨2560,128,3904,3912,4992,5008,29,30⟩
noncomputable def hor := Physical.table [(30,240),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,240),(0,137438822739),(0,15),(0,15),(0,63),(0,1021),(0,1023),(0,32763),(0,65504),(0,261128),(0,8064),(0,32576)]
noncomputable def ver := Physical.table [(19,136902082560),(0,9005000304885771),(0,1),(0,63),(0,15),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,32736),(0,131056),(0,65504),(0,65520),(0,32736),(0,65496),(0,4080),(0,65520),(0,480),(0,1097892495379),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145705835 := PieceCheck.leaf _ _ _ _ 1000000000 974455309 224581497 hor ver (by decide +kernel)
end L186
namespace L187
def region : Geom := ⟨2560,128,3904,3912,5008,5024,29,30⟩
noncomputable def hor := Physical.table [(30,240),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,240),(0,137438822419),(0,15),(0,15),(0,63),(0,1021),(0,1023),(0,32763),(0,65504),(0,261132),(0,8064),(0,32576)]
noncomputable def ver := Physical.table [(19,136902082560),(0,9005000235679755),(0,1),(0,63),(0,15),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,32736),(0,131056),(0,65504),(0,65520),(0,32736),(0,65496),(0,4080),(0,65520),(0,480),(0,1097892495379),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144500764 := PieceCheck.leaf _ _ _ _ 1000000000 974455309 224581497 hor ver (by decide +kernel)
end L187
namespace L188
def region : Geom := ⟨1280,128,1956,1960,2496,2512,28,29⟩
noncomputable def hor := Physical.table [(30,752),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,240),(0,137438822419),(0,15),(0,15),(0,63),(0,1021),(0,1023),(0,32763),(0,65504),(0,261128),(0,8064),(0,32576)]
noncomputable def ver := Physical.table [(19,136902082560),(0,9005000235679755),(0,1),(0,63),(0,15),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,32736),(0,131056),(0,65504),(0,65520),(0,32736),(0,65496),(0,4080),(0,65520),(0,992),(0,1097892495379),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143192780 := PieceCheck.leaf _ _ _ _ 1000000000 976097261 217334155 hor ver (by decide +kernel)
end L188
namespace L189
def region : Geom := ⟨1280,128,1956,1960,2496,2512,29,30⟩
noncomputable def hor := Physical.table [(30,240),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,240),(0,137438822419),(0,15),(0,15),(0,63),(0,1021),(0,1023),(0,32763),(0,65504),(0,261128),(0,8064),(0,32576)]
noncomputable def ver := Physical.table [(19,136902082560),(0,9005000235679755),(0,1),(0,63),(0,15),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,32736),(0,131056),(0,65504),(0,65520),(0,32736),(0,65496),(0,4080),(0,65520),(0,480),(0,1097892495379),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144464964 := PieceCheck.leaf _ _ _ _ 1000000000 974455309 224581497 hor ver (by decide +kernel)
end L189
namespace L190
def region : Geom := ⟨640,128,976,980,1256,1264,28,29⟩
noncomputable def hor := Physical.table [(30,112),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,240),(0,137438822419),(0,15),(0,15),(0,63),(0,1021),(0,1023),(0,32763),(0,65521),(0,261902),(0,8064),(0,32576)]
noncomputable def ver := Physical.table [(19,136902082560),(0,9005000235679755),(0,1),(0,63),(0,15),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,32736),(0,131056),(0,65504),(0,65520),(0,32640),(0,65496),(0,4080),(0,65520),(0,480),(0,1097892495379),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141336141 := PieceCheck.leaf _ _ _ _ 1000000000 976097261 217334155 hor ver (by decide +kernel)
end L190
namespace L191
def region : Geom := ⟨640,128,976,980,1256,1264,29,30⟩
noncomputable def hor := Physical.table [(30,112),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,240),(0,137438822419),(0,15),(0,15),(0,63),(0,1021),(0,1023),(0,32763),(0,65521),(0,261132),(0,8064),(0,32576),(0,7808)]
noncomputable def ver := Physical.table [(19,136902082560),(0,9005000235679755),(0,1),(0,63),(0,15),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,32736),(0,131056),(0,65504),(0,65520),(0,32640),(0,65496),(0,4080),(0,65520),(0,480),(0,1097892495379),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142797927 := PieceCheck.leaf _ _ _ _ 1000000000 974455309 224581497 hor ver (by decide +kernel)
end L191
namespace L192
def region : Geom := ⟨2560,256,3904,3912,4992,5008,60,61⟩
noncomputable def hor := Physical.table [(30,240),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,240),(0,137438822419),(0,15),(0,15),(0,63),(0,1021),(0,1023),(0,32763),(0,65504),(0,261128),(0,8064),(0,32576)]
noncomputable def ver := Physical.table [(19,136902082560),(0,9006099747307531),(0,1),(0,63),(0,15),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,32736),(0,131056),(0,65504),(0,65520),(0,32736),(0,65496),(0,4080),(0,65520),(0,480),(0,1097892495379),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146031450 := PieceCheck.leaf _ _ _ _ 1000000000 973192348 229992723 hor ver (by decide +kernel)
end L192
namespace L193
def region : Geom := ⟨2560,256,3904,3912,5008,5024,60,61⟩
noncomputable def hor := Physical.table [(30,240),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,240),(0,137438822419),(0,15),(0,15),(0,63),(0,1021),(0,1023),(0,32763),(0,65504),(0,261132),(0,8064),(0,32576)]
noncomputable def ver := Physical.table [(19,136902082560),(0,9005000235679755),(0,1),(0,63),(0,15),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,32736),(0,131056),(0,65504),(0,65520),(0,32736),(0,65496),(0,4080),(0,65520),(0,480),(0,1097892495379),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144881091 := PieceCheck.leaf _ _ _ _ 1000000000 973192348 229992723 hor ver (by decide +kernel)
end L193
namespace L194
def region : Geom := ⟨2560,512,3904,3908,4992,5024,122,123⟩
noncomputable def hor := Physical.table [(30,240),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,240),(0,137438822419),(0,15),(0,15),(0,63),(0,1021),(0,1023),(0,32763),(0,65504),(0,261128),(0,8064),(0,32576)]
noncomputable def ver := Physical.table [(19,136902082560),(0,9006099747307531),(0,1),(0,63),(0,15),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,32736),(0,131056),(0,65504),(0,65520),(0,32736),(0,65496),(0,4080),(0,65520),(0,480),(0,1097892495379),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146293563 := PieceCheck.leaf _ _ _ _ 1000000000 972550863 232690392 hor ver (by decide +kernel)
end L194
namespace L195
def region : Geom := ⟨2560,512,3904,3908,4992,5024,123,124⟩
noncomputable def hor := Physical.table [(30,240),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,240),(0,137438824755),(0,15),(0,15),(0,63),(0,1021),(0,1023),(0,32763),(0,65504),(0,261128),(0,8064),(0,32576)]
noncomputable def ver := Physical.table [(19,136902082560),(0,9006099747307531),(0,1),(0,63),(0,15),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,32736),(0,131056),(0,65504),(0,65520),(0,32736),(0,65496),(0,4080),(0,65520),(0,480),(0,1097892495379),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146293563 := PieceCheck.leaf _ _ _ _ 1000000000 972119529 234485863 hor ver (by decide +kernel)
end L195
namespace L196
def region : Geom := ⟨2560,256,3908,3912,4992,5024,61,62⟩
noncomputable def hor := Physical.table [(30,240),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,240),(0,137438845275),(0,15),(0,15),(0,63),(0,1021),(0,1023),(0,32763),(0,65504),(0,261128),(0,8064),(0,32576)]
noncomputable def ver := Physical.table [(19,136902082560),(0,9005000235679755),(0,1),(0,63),(0,15),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,32736),(0,131056),(0,65504),(0,65520),(0,32736),(0,65496),(0,4080),(0,65520),(0,480),(0,1097892495379),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146288089 := PieceCheck.leaf _ _ _ _ 1000000000 972335563 233588426 hor ver (by decide +kernel)
end L196
namespace L197
def region : Geom := ⟨10240,256,15616,15632,19968,20000,62,63⟩
noncomputable def hor := Physical.table [(30,240),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,240),(0,137438855187),(0,15),(0,15),(0,63),(0,1021),(0,1023),(0,32763),(0,65504),(0,261132),(0,8064),(0,32576)]
noncomputable def ver := Physical.table [(19,136902082560),(0,9005000235679755),(0,1),(0,63),(0,15),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,32736),(0,131056),(0,65504),(0,65520),(0,32736),(0,65496),(0,4080),(0,65520),(0,480),(0,1097892495379),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146483176 := PieceCheck.leaf _ _ _ _ 1000000000 971467046 237174571 hor ver (by decide +kernel)
end L197
namespace L198
def region : Geom := ⟨10240,256,15616,15632,19968,20000,63,64⟩
noncomputable def hor := Physical.table [(30,240),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,240),(0,137438855187),(0,15),(0,15),(0,63),(0,1021),(0,1023),(0,32763),(0,65504),(0,261128),(0,8064),(0,32576)]
noncomputable def ver := Physical.table [(19,136902082560),(0,9005000235679755),(0,1),(0,63),(0,15),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,32736),(0,131056),(0,65504),(0,65520),(0,32736),(0,65496),(0,4080),(0,65520),(0,480),(0,1097892495379),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146286323 := PieceCheck.leaf _ _ _ _ 1000000000 970586901 240751047 hor ver (by decide +kernel)
end L198
namespace L199
def region : Geom := ⟨10240,128,15632,15648,19968,20000,31,32⟩
noncomputable def hor := Physical.table [(30,240),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,240),(0,137438822419),(0,15),(0,15),(0,63),(0,1021),(0,1023),(0,32763),(0,65504),(0,261128),(0,8064),(0,32576)]
noncomputable def ver := Physical.table [(19,136902082560),(0,9006099747307531),(0,1),(0,63),(0,15),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,32736),(0,131056),(0,65504),(0,65520),(0,32736),(0,65496),(0,4080),(0,65520),(0,480),(0,1097892495379),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146831077 := PieceCheck.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L199
namespace L200
def region : Geom := ⟨20480,128,31232,31248,40000,40064,31,32⟩
noncomputable def hor := Physical.table [(30,240),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,240),(0,137438855187),(0,15),(0,15),(0,63),(0,1021),(0,1023),(0,32763),(0,65504),(0,261132),(0,8064),(0,32576)]
noncomputable def ver := Physical.table [(19,136902082560),(0,9005000235679755),(0,1),(0,63),(0,15),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,32736),(0,131056),(0,65504),(0,65520),(0,32736),(0,65496),(0,4080),(0,65520),(0,480),(0,1097892495379),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145937085 := PieceCheck.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L200
namespace L201
def region : Geom := ⟨20480,128,31248,31264,40000,40064,31,32⟩
noncomputable def hor := Physical.table [(30,240),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,240),(0,137438898195),(0,15),(0,15),(0,63),(0,1021),(0,1023),(0,32763),(0,65504),(0,261132),(0,8064),(0,32576)]
noncomputable def ver := Physical.table [(19,136902082560),(0,9006099747307531),(0,1),(0,63),(0,15),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,32736),(0,131056),(0,65504),(0,65520),(0,32736),(0,65496),(0,4080),(0,65520),(0,480),(0,1097892495379),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146197739 := PieceCheck.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L201
namespace L202
def region : Geom := ⟨10240,128,15632,15648,20000,20032,31,32⟩
noncomputable def hor := Physical.table [(30,240),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,240),(0,137438822419),(0,15),(0,15),(0,63),(0,1021),(0,1023),(0,32763),(0,65504),(0,261128),(0,8064),(0,32576)]
noncomputable def ver := Physical.table [(19,136902082560),(0,9006099747307531),(0,1),(0,63),(0,15),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,32736),(0,131056),(0,65504),(0,65520),(0,32736),(0,65496),(0,4080),(0,65520),(0,480),(0,1097892495379),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146523418 := PieceCheck.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L202
namespace L203
def region : Geom := ⟨2560,256,3904,3912,5008,5024,62,63⟩
noncomputable def hor := Physical.table [(30,240),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,240),(0,137438824475),(0,15),(0,15),(0,63),(0,1021),(0,1023),(0,32763),(0,65504),(0,261132),(0,8064),(0,32576),(0,7808)]
noncomputable def ver := Physical.table [(19,136902082560),(0,9005000235679755),(0,1),(0,63),(0,15),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,32736),(0,131056),(0,65504),(0,65520),(0,32736),(0,65496),(0,4080),(0,65520),(0,480),(0,1097892495379),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145597713 := PieceCheck.leaf _ _ _ _ 1000000000 971467046 237174571 hor ver (by decide +kernel)
end L203
namespace L204
def region : Geom := ⟨2560,256,3904,3912,5008,5024,63,64⟩
noncomputable def hor := Physical.table [(30,240),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,240),(0,137438822419),(0,15),(0,15),(0,63),(0,1021),(0,1023),(0,32763),(0,65504),(0,261132),(0,8064),(0,32576),(0,7808)]
noncomputable def ver := Physical.table [(19,136902082560),(0,9006099747307531),(0,1),(0,63),(0,15),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,32736),(0,131056),(0,65504),(0,65520),(0,32736),(0,65496),(0,4080),(0,65520),(0,480),(0,1097892495379),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145920609 := PieceCheck.leaf _ _ _ _ 1000000000 970586901 240751047 hor ver (by decide +kernel)
end L204
namespace L205
def region : Geom := ⟨1280,128,1956,1960,2496,2512,30,31⟩
noncomputable def hor := Physical.table [(30,240),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,240),(0,137438822419),(0,15),(0,15),(0,63),(0,1021),(0,1023),(0,32763),(0,65504),(0,261128),(0,8064),(0,32576)]
noncomputable def ver := Physical.table [(19,136902082560),(0,9005000235679755),(0,1),(0,63),(0,15),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,32736),(0,131056),(0,65504),(0,65520),(0,32736),(0,65496),(0,4080),(0,65520),(0,480),(0,1097892495379),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145572599 := PieceCheck.leaf _ _ _ _ 1000000000 972765428 231791762 hor ver (by decide +kernel)
end L205
namespace L206
def region : Geom := ⟨1280,256,1956,1960,2496,2512,62,63⟩
noncomputable def hor := Physical.table [(30,240),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,240),(0,137438822419),(0,15),(0,15),(0,63),(0,1021),(0,1023),(0,32763),(0,65504),(0,261128),(0,8064),(0,32576)]
noncomputable def ver := Physical.table [(19,136902082560),(0,9005000235679755),(0,1),(0,63),(0,15),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,32736),(0,131056),(0,65504),(0,65520),(0,32736),(0,65496),(0,4080),(0,65520),(0,480),(0,1097892495379),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146518172 := PieceCheck.leaf _ _ _ _ 1000000000 971467046 237174571 hor ver (by decide +kernel)
end L206
namespace L207
def region : Geom := ⟨1280,256,1956,1960,2496,2512,63,64⟩
noncomputable def hor := Physical.table [(30,240),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,240),(0,137438822419),(0,15),(0,15),(0,63),(0,1021),(0,1023),(0,32763),(0,65504),(0,261128),(0,8064),(0,32576)]
noncomputable def ver := Physical.table [(19,136902082560),(0,9005000235679755),(0,1),(0,63),(0,15),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,32736),(0,131056),(0,65504),(0,65520),(0,32736),(0,65496),(0,4080),(0,65520),(0,480),(0,1097892495379),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146741768 := PieceCheck.leaf _ _ _ _ 1000000000 970586901 240751047 hor ver (by decide +kernel)
end L207
namespace L208
def region : Geom := ⟨1280,128,1952,1956,2512,2528,30,31⟩
noncomputable def hor := Physical.table [(30,112),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,240),(0,137438822419),(0,15),(0,15),(0,63),(0,1021),(0,1023),(0,32763),(0,65504),(0,261132),(0,8064),(0,32576),(0,7808)]
noncomputable def ver := Physical.table [(19,136902082560),(0,9005000235679755),(0,1),(0,63),(0,15),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,32736),(0,131056),(0,65504),(0,65520),(0,32640),(0,65496),(0,4080),(0,65520),(0,480),(0,1097892495379),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143868174 := PieceCheck.leaf _ _ _ _ 1000000000 972765428 231791762 hor ver (by decide +kernel)
end L208
namespace L209
def region : Geom := ⟨1280,128,1952,1956,2512,2528,31,32⟩
noncomputable def hor := Physical.table [(30,112),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,240),(0,137438822419),(0,15),(0,15),(0,63),(0,1021),(0,1023),(0,32763),(0,65504),(0,261132),(0,8064),(0,32576),(0,7808)]
noncomputable def ver := Physical.table [(19,136902082560),(0,9005000235679755),(0,1),(0,63),(0,15),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,32736),(0,131056),(0,65504),(0,65520),(0,32640),(0,65496),(0,4080),(0,65520),(0,480),(0,1097892495379),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144562670 := PieceCheck.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L209
namespace L210
def region : Geom := ⟨1280,64,1956,1960,2512,2528,15,16⟩
noncomputable def hor := Physical.table [(30,112),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,240),(0,137438822419),(0,15),(0,15),(0,63),(0,1021),(0,1023),(0,32763),(0,65504),(0,261132),(0,8064),(0,32576),(0,7808)]
noncomputable def ver := Physical.table [(19,136902082560),(0,9005000235679755),(0,1),(0,63),(0,15),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,32736),(0,131056),(0,65504),(0,65520),(0,32640),(0,65496),(0,4080),(0,65520),(0,480),(0,1097892495379),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143253831 := PieceCheck.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L210
namespace L211
def region : Geom := ⟨1280,128,1960,1968,2496,2504,28,29⟩
noncomputable def hor := Physical.table [(30,752),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,240),(0,137438822419),(0,15),(0,15),(0,63),(0,1021),(0,1013),(0,32763),(0,65504),(0,261128),(0,8064),(0,32576)]
noncomputable def ver := Physical.table [(19,132607115264),(0,9005000235679755),(0,1),(0,63),(0,15),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,32736),(0,131056),(0,65504),(0,65520),(0,32736),(0,65496),(0,4080),(0,65520),(0,992),(0,1097892495379),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141971748 := PieceCheck.leaf _ _ _ _ 1000000000 976097261 217334155 hor ver (by decide +kernel)
end L211
namespace L212
def region : Geom := ⟨1280,128,1960,1968,2496,2504,29,30⟩
noncomputable def hor := Physical.table [(30,752),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,240),(0,137438822419),(0,15),(0,15),(0,63),(0,1021),(0,1023),(0,32763),(0,65504),(0,261128),(0,8064),(0,32576)]
noncomputable def ver := Physical.table [(19,136902082560),(0,9005000235679755),(0,1),(0,63),(0,15),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,32736),(0,131056),(0,65504),(0,65520),(0,32736),(0,65496),(0,4080),(0,65520),(0,992),(0,1097892495379),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142975647 := PieceCheck.leaf _ _ _ _ 1000000000 974455309 224581497 hor ver (by decide +kernel)
end L212
namespace L213
def region : Geom := ⟨1280,128,1960,1968,2504,2512,28,29⟩
noncomputable def hor := Physical.table [(30,240),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,240),(0,137438822419),(0,15),(0,15),(0,63),(0,1021),(0,1013),(0,32763),(0,65504),(0,261132),(0,8064),(0,32576)]
noncomputable def ver := Physical.table [(19,132607115264),(0,9005000235679755),(0,1),(0,63),(0,15),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,32736),(0,131056),(0,65504),(0,65520),(0,32736),(0,65496),(0,4080),(0,65520),(0,992),(0,2197404123155),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141214085 := PieceCheck.leaf _ _ _ _ 1000000000 976097261 217334155 hor ver (by decide +kernel)
end L213
namespace L214
def region : Geom := ⟨1280,128,1960,1968,2504,2512,29,30⟩
noncomputable def hor := Physical.table [(30,240),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,240),(0,137438822419),(0,15),(0,15),(0,63),(0,1021),(0,1023),(0,32763),(0,65504),(0,261132),(0,8064),(0,32576)]
noncomputable def ver := Physical.table [(19,136902082560),(0,9005000235679755),(0,1),(0,63),(0,15),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,32736),(0,131056),(0,65504),(0,65520),(0,32736),(0,65496),(0,4080),(0,65520),(0,992),(0,1097892495379),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141214085 := PieceCheck.leaf _ _ _ _ 1000000000 974455309 224581497 hor ver (by decide +kernel)
end L214
namespace L215
def region : Geom := ⟨640,64,980,984,1256,1264,14,15⟩
noncomputable def hor := Physical.table [(30,112),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,240),(0,137438822419),(0,15),(0,15),(0,63),(0,1021),(0,1013),(0,32763),(0,65521),(0,261132),(0,8064),(0,32576),(0,7808)]
noncomputable def ver := Physical.table [(19,132607115264),(0,9005000235679755),(0,1),(0,63),(0,15),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,32736),(0,131056),(0,65504),(0,65520),(0,32640),(0,65496),(0,4080),(0,65520),(0,992),(0,2197404123155),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139593114 := PieceCheck.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L215
namespace L216
def region : Geom := ⟨1280,128,1960,1964,2496,2512,30,31⟩
noncomputable def hor := Physical.table [(30,240),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,240),(0,137438822419),(0,15),(0,15),(0,63),(0,1021),(0,1023),(0,32763),(0,65504),(0,261128),(0,8064),(0,32576)]
noncomputable def ver := Physical.table [(19,136902082560),(0,9005000235679755),(0,1),(0,63),(0,15),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,32736),(0,131056),(0,65504),(0,65520),(0,32736),(0,65496),(0,4080),(0,65520),(0,480),(0,1097892495379),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144159960 := PieceCheck.leaf _ _ _ _ 1000000000 972765428 231791762 hor ver (by decide +kernel)
end L216
namespace L217
def region : Geom := ⟨1280,128,1960,1964,2496,2512,31,32⟩
noncomputable def hor := Physical.table [(30,240),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,240),(0,137438822419),(0,15),(0,15),(0,63),(0,1021),(0,1023),(0,32763),(0,65504),(0,261128),(0,8064),(0,32576)]
noncomputable def ver := Physical.table [(19,136902082560),(0,9005000235679755),(0,1),(0,63),(0,15),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,32736),(0,131056),(0,65504),(0,65520),(0,32736),(0,65496),(0,4080),(0,65520),(0,480),(0,1097892495379),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145630676 := PieceCheck.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L217
namespace L218
def region : Geom := ⟨2560,128,3928,3936,4992,5008,30,31⟩
noncomputable def hor := Physical.table [(30,752),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,240),(0,137438822419),(0,15),(0,15),(0,63),(0,1021),(0,1023),(0,32763),(0,65504),(0,261128),(0,8064),(0,32576)]
noncomputable def ver := Physical.table [(19,136902082560),(0,9005000235679755),(0,1),(0,63),(0,15),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,32736),(0,131056),(0,65504),(0,65520),(0,32736),(0,65496),(0,4080),(0,65520),(0,992),(0,2197404123155),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143155533 := PieceCheck.leaf _ _ _ _ 1000000000 972765428 231791762 hor ver (by decide +kernel)
end L218
namespace L219
def region : Geom := ⟨2560,128,3928,3936,4992,5008,31,32⟩
noncomputable def hor := Physical.table [(30,240),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,240),(0,137438822419),(0,15),(0,15),(0,63),(0,1021),(0,1023),(0,32763),(0,65504),(0,261128),(0,8064),(0,32576)]
noncomputable def ver := Physical.table [(19,136902082560),(0,9005000235679755),(0,1),(0,63),(0,15),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,32736),(0,131056),(0,65504),(0,65520),(0,32736),(0,65496),(0,4080),(0,65520),(0,480),(0,1097892495379),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144042086 := PieceCheck.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L219
namespace L220
def region : Geom := ⟨2560,64,3928,3936,5008,5024,15,16⟩
noncomputable def hor := Physical.table [(30,240),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419),(0,15),(0,15),(0,63),(0,1021),(0,1023),(0,32763),(0,65504),(0,261132),(0,8064),(0,32576),(0,7808)]
noncomputable def ver := Physical.table [(19,136902082560),(0,9005000235679755),(0,1),(0,63),(0,15),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,32736),(0,131056),(0,65504),(0,65520),(0,32736),(0,65496),(0,4080),(0,65520),(0,992),(0,2197404123155),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142364959 := PieceCheck.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L220
namespace L221
def region : Geom := ⟨640,128,980,984,1256,1264,30,31⟩
noncomputable def hor := Physical.table [(30,112),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,240),(0,137438822419),(0,15),(0,15),(0,63),(0,1021),(0,1023),(0,32763),(0,65504),(0,261132),(0,8064),(0,32576),(0,7808)]
noncomputable def ver := Physical.table [(19,136902082560),(0,9005000235679755),(0,1),(0,63),(0,15),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,32736),(0,131056),(0,65504),(0,65520),(0,32640),(0,65496),(0,4080),(0,65520),(0,992),(0,2197404123155),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140951523 := PieceCheck.leaf _ _ _ _ 1000000000 972765428 231791762 hor ver (by decide +kernel)
end L221
namespace L222
def region : Geom := ⟨640,256,980,984,1256,1264,62,63⟩
noncomputable def hor := Physical.table [(30,112),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,240),(0,137438822419),(0,15),(0,15),(0,63),(0,1021),(0,1023),(0,32763),(0,65504),(0,261132),(0,8064),(0,32576),(0,7808)]
noncomputable def ver := Physical.table [(19,136902082560),(0,9005000235679755),(0,1),(0,63),(0,15),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,32736),(0,131056),(0,65504),(0,65520),(0,32640),(0,65496),(0,4080),(0,65520),(0,992),(0,2197404123155),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141701530 := PieceCheck.leaf _ _ _ _ 1000000000 971467046 237174571 hor ver (by decide +kernel)
end L222
namespace L223
def region : Geom := ⟨640,256,980,984,1256,1264,63,64⟩
noncomputable def hor := Physical.table [(30,112),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,240),(0,137438822419),(0,15),(0,15),(0,63),(0,1021),(0,1023),(0,32763),(0,65504),(0,261132),(0,8064),(0,32576),(0,7808)]
noncomputable def ver := Physical.table [(19,136902082560),(0,9005000235679755),(0,1),(0,63),(0,15),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,32736),(0,131056),(0,65504),(0,65520),(0,32640),(0,65496),(0,4080),(0,65520),(0,480),(0,1097892495379),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141854645 := PieceCheck.leaf _ _ _ _ 1000000000 970586901 240751047 hor ver (by decide +kernel)
end L223
namespace L224
def region : Geom := ⟨320,64,488,490,632,640,14,15⟩
noncomputable def hor := Physical.table [(30,112),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,240),(0,137438822419),(0,15),(0,15),(0,63),(0,1021),(0,1023),(0,32763),(0,65529),(0,261902),(0,8064),(0,32704),(0,7808)]
noncomputable def ver := Physical.table [(19,4397509640192),(0,9005000235679755),(0,1),(0,63),(0,15),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,32736),(0,524272),(0,65504),(0,65520),(0,32640),(0,65496),(0,4080),(0,65520),(0,992),(0,1097892495379),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138905517 := PieceCheck.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L224
namespace L225
def region : Geom := ⟨640,64,976,978,1264,1280,15,16⟩
noncomputable def hor := Physical.table [(30,112),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,240),(0,137438822419),(0,15),(0,15),(0,63),(0,1021),(0,1023),(0,32763),(0,65521),(0,261902),(0,8064),(0,32704),(0,7808)]
noncomputable def ver := Physical.table [(19,136902082560),(0,9005000235679755),(0,1),(0,63),(0,15),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,32736),(0,524272),(0,65504),(0,65520),(0,32640),(0,65496),(0,4080),(0,65520),(0,480),(0,1097892495379),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141432094 := PieceCheck.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L225
namespace L226
def region : Geom := ⟨640,128,978,980,1264,1280,30,31⟩
noncomputable def hor := Physical.table [(30,112),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,240),(0,137438822419),(0,15),(0,15),(0,63),(0,1021),(0,1023),(0,32763),(0,65521),(0,261902),(0,8064),(0,32704),(0,7808)]
noncomputable def ver := Physical.table [(19,136902082560),(0,9005000235679755),(0,1),(0,63),(0,15),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,32736),(0,524272),(0,65504),(0,65520),(0,32640),(0,65496),(0,4080),(0,65520),(0,992),(0,2197404123155),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139465774 := PieceCheck.leaf _ _ _ _ 1000000000 972765428 231791762 hor ver (by decide +kernel)
end L226
namespace L227
def region : Geom := ⟨640,128,978,980,1264,1280,31,32⟩
noncomputable def hor := Physical.table [(30,112),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,240),(0,137438822419),(0,15),(0,15),(0,63),(0,1021),(0,1023),(0,32763),(0,65521),(0,261902),(0,8064),(0,32704),(0,7808)]
noncomputable def ver := Physical.table [(19,136902082560),(0,9005000235679755),(0,1),(0,63),(0,15),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,32736),(0,524272),(0,65504),(0,65520),(0,32640),(0,65496),(0,4080),(0,65520),(0,480),(0,1097892495379),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140037813 := PieceCheck.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L227
namespace L228
def region : Geom := ⟨320,32,490,492,632,640,7,8⟩
noncomputable def hor := Physical.table [(30,112),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419),(0,15),(0,15),(0,63),(0,1021),(0,1023),(0,32763),(0,65521),(0,261902),(0,8064),(0,32704),(0,7808)]
noncomputable def ver := Physical.table [(19,136902082560),(0,9005000235679755),(0,1),(0,63),(0,15),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,32736),(0,524272),(0,65504),(0,65520),(0,32640),(0,65496),(0,4080),(0,65520),(0,992),(0,2197404123155),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138705376 := PieceCheck.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L228
namespace L229
def region : Geom := ⟨320,32,492,494,624,632,6,7⟩
noncomputable def hor := Physical.table [(30,752),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,240),(0,137438822419),(0,15),(0,15),(0,63),(0,1021),(0,1013),(0,32763),(0,65504),(0,261128),(0,8064),(0,32576)]
noncomputable def ver := Physical.table [(19,132607115264),(0,9005000235679755),(0,1),(0,63),(0,15),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,32736),(0,131056),(0,65504),(0,65520),(0,32736),(0,65496),(0,4080),(0,65520),(0,4064),(0,2197404123155),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139041918 := PieceCheck.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L229
namespace L230
def region : Geom := ⟨320,32,494,496,624,632,6,7⟩
noncomputable def hor := Physical.table [(30,752),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419),(0,15),(0,14),(0,63),(0,1021),(0,1013),(0,32763),(0,65504),(0,261128),(0,8064),(0,32576)]
noncomputable def ver := Physical.table [(19,63887638528),(0,9005000235679755),(0,1),(0,63),(0,15),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,32736),(0,131056),(0,65504),(0,65520),(0,32736),(0,65496),(0,4080),(0,65520),(0,4064),(0,8794473889811),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137721448 := PieceCheck.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L230
namespace L231
def region : Geom := ⟨160,32,246,248,316,320,6,7⟩
noncomputable def hor := Physical.table [(30,112),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419),(0,15),(0,14),(0,60),(0,1021),(0,1013),(0,32763),(0,65521),(0,261902),(0,16256),(0,65344),(0,4096)]
noncomputable def ver := Physical.table [(19,8589934592),(0,9005000235679755),(0,1),(0,63),(0,15),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,32736),(0,131056),(0,65504),(0,65520),(0,32640),(0,65496),(0,4080),(0,65520),(0,8160),(0,8794473889811),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 136241849 := PieceCheck.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L231
namespace L232
def region : Geom := ⟨320,64,492,494,624,632,14,15⟩
noncomputable def hor := Physical.table [(30,752),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419),(0,15),(0,15),(0,63),(0,1021),(0,1013),(0,32763),(0,65504),(0,261128),(0,8064),(0,32576)]
noncomputable def ver := Physical.table [(19,132607115264),(0,9005000235679755),(0,1),(0,63),(0,15),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,32736),(0,131056),(0,65504),(0,65520),(0,32736),(0,65496),(0,4080),(0,65520),(0,992),(0,2197404123155),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140239194 := PieceCheck.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L232
namespace L233
def region : Geom := ⟨320,128,492,494,624,632,30,31⟩
noncomputable def hor := Physical.table [(30,752),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419),(0,15),(0,15),(0,63),(0,1021),(0,1013),(0,32763),(0,65504),(0,261128),(0,8064),(0,32576)]
noncomputable def ver := Physical.table [(19,132607115264),(0,9005000235679755),(0,1),(0,63),(0,15),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,32736),(0,131056),(0,65504),(0,65520),(0,32736),(0,65496),(0,4080),(0,65520),(0,992),(0,2197404123155),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141515967 := PieceCheck.leaf _ _ _ _ 1000000000 972765428 231791762 hor ver (by decide +kernel)
end L233
namespace L234
def region : Geom := ⟨320,128,492,494,624,632,31,32⟩
noncomputable def hor := Physical.table [(30,240),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419),(0,15),(0,15),(0,63),(0,1021),(0,1023),(0,32763),(0,65504),(0,261128),(0,8064),(0,32576)]
noncomputable def ver := Physical.table [(19,136902082560),(0,9005000235679755),(0,1),(0,63),(0,15),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,32736),(0,131056),(0,65504),(0,65520),(0,32736),(0,65496),(0,4080),(0,65520),(0,992),(0,2197404123155),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142517031 := PieceCheck.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L234
namespace L235
def region : Geom := ⟨320,64,494,496,624,632,14,15⟩
noncomputable def hor := Physical.table [(30,752),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419),(0,15),(0,15),(0,63),(0,1021),(0,1013),(0,32763),(0,65504),(0,261128),(0,8064),(0,32576)]
noncomputable def ver := Physical.table [(19,132607115264),(0,9005000235679755),(0,1),(0,63),(0,15),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,32736),(0,131056),(0,65504),(0,65520),(0,32736),(0,65496),(0,4080),(0,65520),(0,4064),(0,2197404123155),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140391907 := PieceCheck.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L235
namespace L236
def region : Geom := ⟨320,64,494,496,624,632,15,16⟩
noncomputable def hor := Physical.table [(30,752),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419),(0,15),(0,15),(0,63),(0,1021),(0,1013),(0,32763),(0,65504),(0,261128),(0,8064),(0,32576)]
noncomputable def ver := Physical.table [(19,132607115264),(0,9005000235679755),(0,1),(0,63),(0,15),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,32736),(0,131056),(0,65504),(0,65520),(0,32736),(0,65496),(0,4080),(0,65520),(0,992),(0,2197404123155),(0,15),(1,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140739392 := PieceCheck.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L236
namespace L237
def region : Geom := ⟨160,32,246,248,316,320,7,8⟩
noncomputable def hor := Physical.table [(30,112),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419),(0,15),(0,15),(0,63),(0,1021),(0,1013),(0,32763),(0,65521),(0,261902),(0,8064),(0,32704),(0,7808)]
noncomputable def ver := Physical.table [(19,132607115264),(0,9005000235679755),(0,1),(0,63),(0,15),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,32736),(0,524272),(0,65504),(0,65520),(0,32640),(0,65496),(0,4080),(0,65520),(0,992),(0,2197404123155),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 136964576 := PieceCheck.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L237
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,8,30,31,39,40,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 106212406 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨20,8,30,31,39,40,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 106212406 = true := G000.all
end F000
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨40,8,60,61,78,80,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 106212406 110238625 = true) ∧ (PieceCheck.feeOK ⟨40,16,60,61,78,80,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p002 State.av001 110238625 116828307 = true) ∧ (PieceCheck.feeOK ⟨80,16,120,121,156,160,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p003 State.av002 116828307 121348780 = true) ∧ (PieceCheck.feeOK ⟨160,16,240,242,312,316,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p004 State.av003 121348780 126845680 = true) ∧ (PieceCheck.feeOK ⟨320,16,482,484,624,632,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p005 State.av004 126845680 126994302 = true) ∧ (PieceCheck.feeOK ⟨320,32,482,484,624,632,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p006 State.av005 126994302 134482378 = true) ∧ (PieceCheck.feeOK ⟨320,64,482,484,624,632,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p007 State.av006 134482378 138086514 = true) ∧ (PieceCheck.feeOK ⟨320,64,482,484,624,632,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p008 State.av006 134482378 135982960 = true) ∧ (PieceCheck.feeOK ⟨320,128,482,484,624,632,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p009 State.av008 135982960 136370207 = true) ∧ (PieceCheck.feeOK ⟨320,128,482,484,624,632,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p010 State.av008 135982960 136320613 = true) := by decide +kernel
end G001
namespace F001
theorem valid : PieceCheck.feeOK ⟨40,8,60,61,78,80,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 106212406 110238625 = true := And.left (G001.all)
end F001
namespace F002
theorem valid : PieceCheck.feeOK ⟨40,16,60,61,78,80,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p002 State.av001 110238625 116828307 = true := And.left (And.right (G001.all))
end F002
namespace F003
theorem valid : PieceCheck.feeOK ⟨80,16,120,121,156,160,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p003 State.av002 116828307 121348780 = true := And.left (And.right (And.right (G001.all)))
end F003
namespace F004
theorem valid : PieceCheck.feeOK ⟨160,16,240,242,312,316,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p004 State.av003 121348780 126845680 = true := And.left (And.right (And.right (And.right (G001.all))))
end F004
namespace F005
theorem valid : PieceCheck.feeOK ⟨320,16,482,484,624,632,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p005 State.av004 126845680 126994302 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F005
namespace F006
theorem valid : PieceCheck.feeOK ⟨320,32,482,484,624,632,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p006 State.av005 126994302 134482378 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F006
namespace F007
theorem valid : PieceCheck.feeOK ⟨320,64,482,484,624,632,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p007 State.av006 134482378 138086514 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F007
namespace F008
theorem valid : PieceCheck.feeOK ⟨320,64,482,484,624,632,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p008 State.av006 134482378 135982960 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F008
namespace F009
theorem valid : PieceCheck.feeOK ⟨320,128,482,484,624,632,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p009 State.av008 135982960 136370207 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F009
namespace F010
theorem valid : PieceCheck.feeOK ⟨320,128,482,484,624,632,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p010 State.av008 135982960 136320613 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F010
namespace G002
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,32,482,484,624,632,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p011 State.av005 126994302 131895988 = true) ∧ (PieceCheck.feeOK ⟨640,32,964,968,1248,1256,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p012 State.av011 131895988 133037908 = true) ∧ (PieceCheck.feeOK ⟨640,64,964,968,1248,1256,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p013 State.av012 133037908 135164401 = true) ∧ (PieceCheck.feeOK ⟨640,32,964,968,1256,1264,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p014 State.av011 131895988 135962774 = true) ∧ (PieceCheck.feeOK ⟨160,16,240,242,316,320,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p015 State.av003 121348780 127428219 = true) ∧ (PieceCheck.feeOK ⟨320,16,480,482,632,640,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p016 State.av015 127428219 128898935 = true) ∧ (PieceCheck.feeOK ⟨320,16,482,484,632,640,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p017 State.av015 127428219 129818276 = true) ∧ (PieceCheck.feeOK ⟨320,32,482,484,632,640,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p018 State.av017 129818276 131995040 = true) ∧ (PieceCheck.feeOK ⟨320,32,482,484,632,640,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p019 State.av017 129818276 134999762 = true) ∧ (PieceCheck.feeOK ⟨320,64,482,484,632,640,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p020 State.av019 134999762 135716461 = true) ∧ (PieceCheck.feeOK ⟨80,16,121,122,156,160,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p021 State.av002 116828307 120076330 = true) := by decide +kernel
end G002
namespace F011
theorem valid : PieceCheck.feeOK ⟨320,32,482,484,624,632,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p011 State.av005 126994302 131895988 = true := And.left (G002.all)
end F011
namespace F012
theorem valid : PieceCheck.feeOK ⟨640,32,964,968,1248,1256,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p012 State.av011 131895988 133037908 = true := And.left (And.right (G002.all))
end F012
namespace F013
theorem valid : PieceCheck.feeOK ⟨640,64,964,968,1248,1256,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p013 State.av012 133037908 135164401 = true := And.left (And.right (And.right (G002.all)))
end F013
namespace F014
theorem valid : PieceCheck.feeOK ⟨640,32,964,968,1256,1264,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p014 State.av011 131895988 135962774 = true := And.left (And.right (And.right (And.right (G002.all))))
end F014
namespace F015
theorem valid : PieceCheck.feeOK ⟨160,16,240,242,316,320,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p015 State.av003 121348780 127428219 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F015
namespace F016
theorem valid : PieceCheck.feeOK ⟨320,16,480,482,632,640,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p016 State.av015 127428219 128898935 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F016
namespace F017
theorem valid : PieceCheck.feeOK ⟨320,16,482,484,632,640,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p017 State.av015 127428219 129818276 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F017
namespace F018
theorem valid : PieceCheck.feeOK ⟨320,32,482,484,632,640,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p018 State.av017 129818276 131995040 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F018
namespace F019
theorem valid : PieceCheck.feeOK ⟨320,32,482,484,632,640,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p019 State.av017 129818276 134999762 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F019
namespace F020
theorem valid : PieceCheck.feeOK ⟨320,64,482,484,632,640,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p020 State.av019 134999762 135716461 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F020
namespace F021
theorem valid : PieceCheck.feeOK ⟨80,16,121,122,156,160,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p021 State.av002 116828307 120076330 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F021
namespace G003
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,16,242,244,312,316,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p022 State.av021 120076330 123081066 = true) ∧ (PieceCheck.feeOK ⟨160,32,242,244,312,316,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p023 State.av022 123081066 133046314 = true) ∧ (PieceCheck.feeOK ⟨320,32,484,486,624,632,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p024 State.av023 133046314 134841072 = true) ∧ (PieceCheck.feeOK ⟨640,32,968,972,1248,1256,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p025 State.av024 134841072 135969080 = true) ∧ (PieceCheck.feeOK ⟨320,32,486,488,624,632,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p026 State.av023 133046314 136414661 = true) ∧ (PieceCheck.feeOK ⟨160,32,242,244,312,316,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p027 State.av022 123081066 124404923 = true) ∧ (PieceCheck.feeOK ⟨320,32,484,486,624,632,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p028 State.av027 124404923 128324925 = true) ∧ (PieceCheck.feeOK ⟨640,32,968,972,1248,1256,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p029 State.av028 128324925 130701418 = true) ∧ (PieceCheck.feeOK ⟨640,64,968,972,1248,1256,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p030 State.av029 130701418 136397457 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1936,1944,2504,2512,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p031 State.av030 136397457 139465758 = true) ∧ (PieceCheck.feeOK ⟨640,64,968,972,1248,1256,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p032 State.av029 130701418 134187508 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1936,1944,2496,2504,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p033 State.av032 134187508 136185689 = true) := by decide +kernel
end G003
namespace F022
theorem valid : PieceCheck.feeOK ⟨160,16,242,244,312,316,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p022 State.av021 120076330 123081066 = true := And.left (G003.all)
end F022
namespace F023
theorem valid : PieceCheck.feeOK ⟨160,32,242,244,312,316,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p023 State.av022 123081066 133046314 = true := And.left (And.right (G003.all))
end F023
namespace F024
theorem valid : PieceCheck.feeOK ⟨320,32,484,486,624,632,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p024 State.av023 133046314 134841072 = true := And.left (And.right (And.right (G003.all)))
end F024
namespace F025
theorem valid : PieceCheck.feeOK ⟨640,32,968,972,1248,1256,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p025 State.av024 134841072 135969080 = true := And.left (And.right (And.right (And.right (G003.all))))
end F025
namespace F026
theorem valid : PieceCheck.feeOK ⟨320,32,486,488,624,632,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p026 State.av023 133046314 136414661 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F026
namespace F027
theorem valid : PieceCheck.feeOK ⟨160,32,242,244,312,316,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p027 State.av022 123081066 124404923 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F027
namespace F028
theorem valid : PieceCheck.feeOK ⟨320,32,484,486,624,632,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p028 State.av027 124404923 128324925 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F028
namespace F029
theorem valid : PieceCheck.feeOK ⟨640,32,968,972,1248,1256,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p029 State.av028 128324925 130701418 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F029
namespace F030
theorem valid : PieceCheck.feeOK ⟨640,64,968,972,1248,1256,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p030 State.av029 130701418 136397457 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))
end F030
namespace F031
theorem valid : PieceCheck.feeOK ⟨1280,64,1936,1944,2504,2512,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p031 State.av030 136397457 139465758 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))
end F031
namespace F032
theorem valid : PieceCheck.feeOK ⟨640,64,968,972,1248,1256,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p032 State.av029 130701418 134187508 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))
end F032
namespace F033
theorem valid : PieceCheck.feeOK ⟨1280,64,1936,1944,2496,2504,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p033 State.av032 134187508 136185689 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))
end F033
namespace G004
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2560,64,3872,3880,4992,5008,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p034 State.av033 136185689 138117823 = true) ∧ (PieceCheck.feeOK ⟨2560,64,3880,3888,4992,5008,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p035 State.av033 136185689 137564098 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3880,3888,4992,5008,44,47⟩ (491780547/500000000) (985548891/1000000000) (98554889/100000000) State.p036 State.av035 137564098 139337442 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3880,3888,4992,5008,47,48⟩ (491436093/500000000) (196712219/200000000) (491780547/500000000) State.p037 State.av035 137564098 140138678 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1936,1944,2504,2512,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p038 State.av032 134187508 137632382 = true) ∧ (PieceCheck.feeOK ⟨2560,64,3872,3880,5008,5024,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p039 State.av038 137632382 138604439 = true) ∧ (PieceCheck.feeOK ⟨2560,64,3880,3888,5008,5024,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p040 State.av038 137632382 139872721 = true) ∧ (PieceCheck.feeOK ⟨640,32,968,972,1256,1264,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p041 State.av028 128324925 135295832 = true) ∧ (PieceCheck.feeOK ⟨640,64,968,972,1256,1264,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p042 State.av041 135295832 136356298 = true) ∧ (PieceCheck.feeOK ⟨640,64,968,972,1256,1264,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p043 State.av041 135295832 138087780 = true) ∧ (PieceCheck.feeOK ⟨640,128,968,972,1256,1264,23,24⟩ (491436093/500000000) (196847381/200000000) (123029613/125000000) State.p044 State.av043 138087780 138667277 = true) ∧ (PieceCheck.feeOK ⟨320,32,486,488,624,632,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p045 State.av027 124404923 131332236 = true) := by decide +kernel
end G004
namespace F034
theorem valid : PieceCheck.feeOK ⟨2560,64,3872,3880,4992,5008,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p034 State.av033 136185689 138117823 = true := And.left (G004.all)
end F034
namespace F035
theorem valid : PieceCheck.feeOK ⟨2560,64,3880,3888,4992,5008,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p035 State.av033 136185689 137564098 = true := And.left (And.right (G004.all))
end F035
namespace F036
theorem valid : PieceCheck.feeOK ⟨2560,256,3880,3888,4992,5008,44,47⟩ (491780547/500000000) (985548891/1000000000) (98554889/100000000) State.p036 State.av035 137564098 139337442 = true := And.left (And.right (And.right (G004.all)))
end F036
namespace F037
theorem valid : PieceCheck.feeOK ⟨2560,256,3880,3888,4992,5008,47,48⟩ (491436093/500000000) (196712219/200000000) (491780547/500000000) State.p037 State.av035 137564098 140138678 = true := And.left (And.right (And.right (And.right (G004.all))))
end F037
namespace F038
theorem valid : PieceCheck.feeOK ⟨1280,64,1936,1944,2504,2512,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p038 State.av032 134187508 137632382 = true := And.left (And.right (And.right (And.right (And.right (G004.all)))))
end F038
namespace F039
theorem valid : PieceCheck.feeOK ⟨2560,64,3872,3880,5008,5024,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p039 State.av038 137632382 138604439 = true := And.left (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F039
namespace F040
theorem valid : PieceCheck.feeOK ⟨2560,64,3880,3888,5008,5024,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p040 State.av038 137632382 139872721 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))
end F040
namespace F041
theorem valid : PieceCheck.feeOK ⟨640,32,968,972,1256,1264,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p041 State.av028 128324925 135295832 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))
end F041
namespace F042
theorem valid : PieceCheck.feeOK ⟨640,64,968,972,1256,1264,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p042 State.av041 135295832 136356298 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))
end F042
namespace F043
theorem valid : PieceCheck.feeOK ⟨640,64,968,972,1256,1264,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p043 State.av041 135295832 138087780 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))
end F043
namespace F044
theorem valid : PieceCheck.feeOK ⟨640,128,968,972,1256,1264,23,24⟩ (491436093/500000000) (196847381/200000000) (123029613/125000000) State.p044 State.av043 138087780 138667277 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))
end F044
namespace F045
theorem valid : PieceCheck.feeOK ⟨320,32,486,488,624,632,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p045 State.av027 124404923 131332236 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))
end F045
namespace G005
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,64,486,488,624,632,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p046 State.av045 131332236 136556677 = true) ∧ (PieceCheck.feeOK ⟨320,64,486,488,624,632,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p047 State.av045 131332236 134887347 = true) ∧ (PieceCheck.feeOK ⟨640,64,972,976,1248,1256,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p048 State.av047 134887347 137358887 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1944,1952,2496,2504,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p049 State.av048 137358887 139345234 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1944,1952,2504,2512,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p050 State.av048 137358887 138261276 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1944,1952,2504,2512,23,24⟩ (491436093/500000000) (196847381/200000000) (123029613/125000000) State.p051 State.av050 138261276 139259761 = true) ∧ (PieceCheck.feeOK ⟨640,64,972,976,1256,1264,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p052 State.av047 134887347 137955648 = true) ∧ (PieceCheck.feeOK ⟨160,16,242,244,316,320,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p053 State.av021 120076330 128410756 = true) ∧ (PieceCheck.feeOK ⟨160,32,242,244,316,320,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p054 State.av053 128410756 133011168 = true) ∧ (PieceCheck.feeOK ⟨160,32,242,244,316,320,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p055 State.av053 128410756 130795510 = true) ∧ (PieceCheck.feeOK ⟨160,128,242,244,316,320,20,23⟩ (123029613/125000000) (494006017/500000000) (988012033/1000000000) State.p056 State.av055 130795510 135305573 = true) ∧ (PieceCheck.feeOK ⟨160,128,242,244,316,320,23,24⟩ (491436093/500000000) (196847381/200000000) (123029613/125000000) State.p057 State.av055 130795510 136570922 = true) := by decide +kernel
end G005
namespace F046
theorem valid : PieceCheck.feeOK ⟨320,64,486,488,624,632,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p046 State.av045 131332236 136556677 = true := And.left (G005.all)
end F046
namespace F047
theorem valid : PieceCheck.feeOK ⟨320,64,486,488,624,632,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p047 State.av045 131332236 134887347 = true := And.left (And.right (G005.all))
end F047
namespace F048
theorem valid : PieceCheck.feeOK ⟨640,64,972,976,1248,1256,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p048 State.av047 134887347 137358887 = true := And.left (And.right (And.right (G005.all)))
end F048
namespace F049
theorem valid : PieceCheck.feeOK ⟨1280,64,1944,1952,2496,2504,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p049 State.av048 137358887 139345234 = true := And.left (And.right (And.right (And.right (G005.all))))
end F049
namespace F050
theorem valid : PieceCheck.feeOK ⟨1280,64,1944,1952,2504,2512,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p050 State.av048 137358887 138261276 = true := And.left (And.right (And.right (And.right (And.right (G005.all)))))
end F050
namespace F051
theorem valid : PieceCheck.feeOK ⟨1280,128,1944,1952,2504,2512,23,24⟩ (491436093/500000000) (196847381/200000000) (123029613/125000000) State.p051 State.av050 138261276 139259761 = true := And.left (And.right (And.right (And.right (And.right (And.right (G005.all))))))
end F051
namespace F052
theorem valid : PieceCheck.feeOK ⟨640,64,972,976,1256,1264,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p052 State.av047 134887347 137955648 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))
end F052
namespace F053
theorem valid : PieceCheck.feeOK ⟨160,16,242,244,316,320,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p053 State.av021 120076330 128410756 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))
end F053
namespace F054
theorem valid : PieceCheck.feeOK ⟨160,32,242,244,316,320,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p054 State.av053 128410756 133011168 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))
end F054
namespace F055
theorem valid : PieceCheck.feeOK ⟨160,32,242,244,316,320,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p055 State.av053 128410756 130795510 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))
end F055
namespace F056
theorem valid : PieceCheck.feeOK ⟨160,128,242,244,316,320,20,23⟩ (123029613/125000000) (494006017/500000000) (988012033/1000000000) State.p056 State.av055 130795510 135305573 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))
end F056
namespace F057
theorem valid : PieceCheck.feeOK ⟨160,128,242,244,316,320,23,24⟩ (491436093/500000000) (196847381/200000000) (123029613/125000000) State.p057 State.av055 130795510 136570922 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))
end F057
namespace G006
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨40,16,60,61,78,80,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p058 State.av001 110238625 113674609 = true) ∧ (PieceCheck.feeOK ⟨80,16,120,121,156,160,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p059 State.av058 113674609 121811380 = true) ∧ (PieceCheck.feeOK ⟨160,16,241,242,312,320,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p060 State.av059 121811380 123530874 = true) ∧ (PieceCheck.feeOK ⟨320,16,482,484,624,632,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p061 State.av060 123530874 126504829 = true) ∧ (PieceCheck.feeOK ⟨320,64,482,484,624,632,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p062 State.av061 126504829 132283252 = true) ∧ (PieceCheck.feeOK ⟨320,64,482,484,624,632,13,16⟩ (388057/400000) (24499683/25000000) (979987319/1000000000) State.p063 State.av061 126504829 127123188 = true) ∧ (PieceCheck.feeOK ⟨320,16,482,484,632,640,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p064 State.av060 123530874 128487505 = true) ∧ (PieceCheck.feeOK ⟨320,32,482,484,632,640,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p065 State.av064 128487505 135480041 = true) ∧ (PieceCheck.feeOK ⟨320,64,482,484,632,640,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p066 State.av065 135480041 136446859 = true) ∧ (PieceCheck.feeOK ⟨320,64,482,484,632,640,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p067 State.av065 135480041 136580074 = true) := by decide +kernel
end G006
namespace F058
theorem valid : PieceCheck.feeOK ⟨40,16,60,61,78,80,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p058 State.av001 110238625 113674609 = true := And.left (G006.all)
end F058
namespace F059
theorem valid : PieceCheck.feeOK ⟨80,16,120,121,156,160,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p059 State.av058 113674609 121811380 = true := And.left (And.right (G006.all))
end F059
namespace F060
theorem valid : PieceCheck.feeOK ⟨160,16,241,242,312,320,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p060 State.av059 121811380 123530874 = true := And.left (And.right (And.right (G006.all)))
end F060
namespace F061
theorem valid : PieceCheck.feeOK ⟨320,16,482,484,624,632,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p061 State.av060 123530874 126504829 = true := And.left (And.right (And.right (And.right (G006.all))))
end F061
namespace F062
theorem valid : PieceCheck.feeOK ⟨320,64,482,484,624,632,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p062 State.av061 126504829 132283252 = true := And.left (And.right (And.right (And.right (And.right (G006.all)))))
end F062
namespace F063
theorem valid : PieceCheck.feeOK ⟨320,64,482,484,624,632,13,16⟩ (388057/400000) (24499683/25000000) (979987319/1000000000) State.p063 State.av061 126504829 127123188 = true := And.left (And.right (And.right (And.right (And.right (And.right (G006.all))))))
end F063
namespace F064
theorem valid : PieceCheck.feeOK ⟨320,16,482,484,632,640,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p064 State.av060 123530874 128487505 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))
end F064
namespace F065
theorem valid : PieceCheck.feeOK ⟨320,32,482,484,632,640,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p065 State.av064 128487505 135480041 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))
end F065
namespace F066
theorem valid : PieceCheck.feeOK ⟨320,64,482,484,632,640,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p066 State.av065 135480041 136446859 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))
end F066
namespace F067
theorem valid : PieceCheck.feeOK ⟨320,64,482,484,632,640,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p067 State.av065 135480041 136580074 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))
end F067
namespace G007
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,32,482,484,632,640,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p068 State.av064 128487505 132002120 = true) ∧ (PieceCheck.feeOK ⟨640,32,964,968,1272,1280,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p069 State.av068 132002120 133645495 = true) ∧ (PieceCheck.feeOK ⟨640,64,964,968,1272,1280,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p070 State.av069 133645495 136713796 = true) ∧ (PieceCheck.feeOK ⟨80,16,121,122,156,160,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p071 State.av058 113674609 118489956 = true) ∧ (PieceCheck.feeOK ⟨160,16,242,244,312,316,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p072 State.av071 118489956 121479215 = true) ∧ (PieceCheck.feeOK ⟨160,32,242,244,312,316,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p073 State.av072 121479215 124255760 = true) ∧ (PieceCheck.feeOK ⟨320,32,484,486,624,632,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p074 State.av073 124255760 131186652 = true) ∧ (PieceCheck.feeOK ⟨640,32,968,970,1248,1264,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p075 State.av074 131186652 132598602 = true) ∧ (PieceCheck.feeOK ⟨1280,32,1936,1940,2496,2512,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p076 State.av075 132598602 134350067 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1936,1940,2496,2512,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p077 State.av076 134350067 135809939 = true) := by decide +kernel
end G007
namespace F068
theorem valid : PieceCheck.feeOK ⟨320,32,482,484,632,640,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p068 State.av064 128487505 132002120 = true := And.left (G007.all)
end F068
namespace F069
theorem valid : PieceCheck.feeOK ⟨640,32,964,968,1272,1280,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p069 State.av068 132002120 133645495 = true := And.left (And.right (G007.all))
end F069
namespace F070
theorem valid : PieceCheck.feeOK ⟨640,64,964,968,1272,1280,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p070 State.av069 133645495 136713796 = true := And.left (And.right (And.right (G007.all)))
end F070
namespace F071
theorem valid : PieceCheck.feeOK ⟨80,16,121,122,156,160,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p071 State.av058 113674609 118489956 = true := And.left (And.right (And.right (And.right (G007.all))))
end F071
namespace F072
theorem valid : PieceCheck.feeOK ⟨160,16,242,244,312,316,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p072 State.av071 118489956 121479215 = true := And.left (And.right (And.right (And.right (And.right (G007.all)))))
end F072
namespace F073
theorem valid : PieceCheck.feeOK ⟨160,32,242,244,312,316,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p073 State.av072 121479215 124255760 = true := And.left (And.right (And.right (And.right (And.right (And.right (G007.all))))))
end F073
namespace F074
theorem valid : PieceCheck.feeOK ⟨320,32,484,486,624,632,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p074 State.av073 124255760 131186652 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))
end F074
namespace F075
theorem valid : PieceCheck.feeOK ⟨640,32,968,970,1248,1264,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p075 State.av074 131186652 132598602 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))
end F075
namespace F076
theorem valid : PieceCheck.feeOK ⟨1280,32,1936,1940,2496,2512,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p076 State.av075 132598602 134350067 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))
end F076
namespace F077
theorem valid : PieceCheck.feeOK ⟨1280,64,1936,1940,2496,2512,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p077 State.av076 134350067 135809939 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))
end F077
namespace G008
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,128,1936,1940,2496,2512,24,25⟩ (981455423/1000000000) (982872187/1000000000) (491436093/500000000) State.p078 State.av077 135809939 137656203 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1936,1940,2496,2512,48,49⟩ (982170267/1000000000) (982872187/1000000000) (491436093/500000000) State.p079 State.av078 137656203 138032045 = true) ∧ (PieceCheck.feeOK ⟨1280,32,1936,1940,2512,2528,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p080 State.av075 132598602 134356654 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1936,1940,2512,2528,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p081 State.av080 134356654 137342150 = true) ∧ (PieceCheck.feeOK ⟨2560,64,3876,3880,5024,5056,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p082 State.av081 137342150 139126913 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1936,1940,2512,2528,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p083 State.av080 134356654 136616996 = true) ∧ (PieceCheck.feeOK ⟨2560,64,3872,3880,5040,5056,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p084 State.av083 136616996 138933630 = true) ∧ (PieceCheck.feeOK ⟨640,32,970,972,1248,1264,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p085 State.av074 131186652 132311806 = true) ∧ (PieceCheck.feeOK ⟨1280,32,1940,1944,2496,2512,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p086 State.av085 132311806 132983863 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1940,1944,2496,2512,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p087 State.av086 132983863 135237580 = true) ∧ (PieceCheck.feeOK ⟨2560,64,3880,3884,4992,5024,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p088 State.av087 135237580 135755034 = true) ∧ (PieceCheck.feeOK ⟨5120,64,7760,7768,9984,10016,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p089 State.av088 135755034 137371343 = true) ∧ (PieceCheck.feeOK ⟨5120,128,7760,7768,9984,10016,24,25⟩ (981455423/1000000000) (982872187/1000000000) (491436093/500000000) State.p090 State.av089 137371343 140310505 = true) ∧ (PieceCheck.feeOK ⟨5120,64,7760,7768,10016,10048,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p091 State.av088 135755034 138804312 = true) := by decide +kernel
end G008
namespace F078
theorem valid : PieceCheck.feeOK ⟨1280,128,1936,1940,2496,2512,24,25⟩ (981455423/1000000000) (982872187/1000000000) (491436093/500000000) State.p078 State.av077 135809939 137656203 = true := And.left (G008.all)
end F078
namespace F079
theorem valid : PieceCheck.feeOK ⟨1280,256,1936,1940,2496,2512,48,49⟩ (982170267/1000000000) (982872187/1000000000) (491436093/500000000) State.p079 State.av078 137656203 138032045 = true := And.left (And.right (G008.all))
end F079
namespace F080
theorem valid : PieceCheck.feeOK ⟨1280,32,1936,1940,2512,2528,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p080 State.av075 132598602 134356654 = true := And.left (And.right (And.right (G008.all)))
end F080
namespace F081
theorem valid : PieceCheck.feeOK ⟨1280,64,1936,1940,2512,2528,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p081 State.av080 134356654 137342150 = true := And.left (And.right (And.right (And.right (G008.all))))
end F081
namespace F082
theorem valid : PieceCheck.feeOK ⟨2560,64,3876,3880,5024,5056,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p082 State.av081 137342150 139126913 = true := And.left (And.right (And.right (And.right (And.right (G008.all)))))
end F082
namespace F083
theorem valid : PieceCheck.feeOK ⟨1280,64,1936,1940,2512,2528,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p083 State.av080 134356654 136616996 = true := And.left (And.right (And.right (And.right (And.right (And.right (G008.all))))))
end F083
namespace F084
theorem valid : PieceCheck.feeOK ⟨2560,64,3872,3880,5040,5056,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p084 State.av083 136616996 138933630 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))
end F084
namespace F085
theorem valid : PieceCheck.feeOK ⟨640,32,970,972,1248,1264,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p085 State.av074 131186652 132311806 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))
end F085
namespace F086
theorem valid : PieceCheck.feeOK ⟨1280,32,1940,1944,2496,2512,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p086 State.av085 132311806 132983863 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))
end F086
namespace F087
theorem valid : PieceCheck.feeOK ⟨1280,64,1940,1944,2496,2512,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p087 State.av086 132983863 135237580 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))
end F087
namespace F088
theorem valid : PieceCheck.feeOK ⟨2560,64,3880,3884,4992,5024,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p088 State.av087 135237580 135755034 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))
end F088
namespace F089
theorem valid : PieceCheck.feeOK ⟨5120,64,7760,7768,9984,10016,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p089 State.av088 135755034 137371343 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))))
end F089
namespace F090
theorem valid : PieceCheck.feeOK ⟨5120,128,7760,7768,9984,10016,24,25⟩ (981455423/1000000000) (982872187/1000000000) (491436093/500000000) State.p090 State.av089 137371343 140310505 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))))
end F090
namespace F091
theorem valid : PieceCheck.feeOK ⟨5120,64,7760,7768,10016,10048,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p091 State.av088 135755034 138804312 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))))
end F091
namespace G009
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨5120,128,7760,7768,10016,10048,24,25⟩ (981455423/1000000000) (982872187/1000000000) (491436093/500000000) State.p092 State.av091 138804312 140144559 = true) ∧ (PieceCheck.feeOK ⟨5120,128,7760,7768,10016,10048,25,26⟩ (979987319/1000000000) (15335241/15625000) (981455423/1000000000) State.p093 State.av091 138804312 140144559 = true) ∧ (PieceCheck.feeOK ⟨2560,64,3884,3888,4992,5024,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p094 State.av087 135237580 139725682 = true) ∧ (PieceCheck.feeOK ⟨5120,64,7768,7776,9984,10016,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p095 State.av094 139725682 140831563 = true) ∧ (PieceCheck.feeOK ⟨5120,128,7768,7776,9984,10016,24,25⟩ (981455423/1000000000) (982872187/1000000000) (491436093/500000000) State.p096 State.av095 140831563 142470409 = true) ∧ (PieceCheck.feeOK ⟨5120,128,7768,7776,9984,10016,25,26⟩ (979987319/1000000000) (15335241/15625000) (981455423/1000000000) State.p097 State.av095 140831563 142163242 = true) ∧ (PieceCheck.feeOK ⟨5120,64,7768,7776,10016,10048,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p098 State.av094 139725682 141820936 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1940,1944,2496,2512,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p099 State.av086 132983863 136032989 = true) ∧ (PieceCheck.feeOK ⟨2560,64,3880,3884,4992,5024,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p100 State.av099 136032989 136701614 = true) ∧ (PieceCheck.feeOK ⟨5120,64,7760,7768,10016,10048,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p101 State.av100 136701614 138078806 = true) ∧ (PieceCheck.feeOK ⟨2560,64,3884,3888,4992,5024,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p102 State.av099 136032989 137885830 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3884,3888,4992,5024,26,27⟩ (489234301/500000000) (24499683/25000000) (979987319/1000000000) State.p103 State.av102 137885830 140773773 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3884,3888,4992,5024,52,53⟩ (979234241/1000000000) (24499683/25000000) (979987319/1000000000) State.p104 State.av103 140773773 142195546 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3884,3888,4992,5024,53,54⟩ (489234301/500000000) (489617121/500000000) (979234241/1000000000) State.p105 State.av103 140773773 142176506 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3884,3888,4992,5024,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p106 State.av102 137885830 140971897 = true) ∧ (PieceCheck.feeOK ⟨1280,32,1940,1944,2512,2528,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p107 State.av085 132311806 136123214 = true) := by decide +kernel
end G009
namespace F092
theorem valid : PieceCheck.feeOK ⟨5120,128,7760,7768,10016,10048,24,25⟩ (981455423/1000000000) (982872187/1000000000) (491436093/500000000) State.p092 State.av091 138804312 140144559 = true := And.left (G009.all)
end F092
namespace F093
theorem valid : PieceCheck.feeOK ⟨5120,128,7760,7768,10016,10048,25,26⟩ (979987319/1000000000) (15335241/15625000) (981455423/1000000000) State.p093 State.av091 138804312 140144559 = true := And.left (And.right (G009.all))
end F093
namespace F094
theorem valid : PieceCheck.feeOK ⟨2560,64,3884,3888,4992,5024,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p094 State.av087 135237580 139725682 = true := And.left (And.right (And.right (G009.all)))
end F094
namespace F095
theorem valid : PieceCheck.feeOK ⟨5120,64,7768,7776,9984,10016,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p095 State.av094 139725682 140831563 = true := And.left (And.right (And.right (And.right (G009.all))))
end F095
namespace F096
theorem valid : PieceCheck.feeOK ⟨5120,128,7768,7776,9984,10016,24,25⟩ (981455423/1000000000) (982872187/1000000000) (491436093/500000000) State.p096 State.av095 140831563 142470409 = true := And.left (And.right (And.right (And.right (And.right (G009.all)))))
end F096
namespace F097
theorem valid : PieceCheck.feeOK ⟨5120,128,7768,7776,9984,10016,25,26⟩ (979987319/1000000000) (15335241/15625000) (981455423/1000000000) State.p097 State.av095 140831563 142163242 = true := And.left (And.right (And.right (And.right (And.right (And.right (G009.all))))))
end F097
namespace F098
theorem valid : PieceCheck.feeOK ⟨5120,64,7768,7776,10016,10048,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p098 State.av094 139725682 141820936 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))
end F098
namespace F099
theorem valid : PieceCheck.feeOK ⟨1280,64,1940,1944,2496,2512,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p099 State.av086 132983863 136032989 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))
end F099
namespace F100
theorem valid : PieceCheck.feeOK ⟨2560,64,3880,3884,4992,5024,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p100 State.av099 136032989 136701614 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))
end F100
namespace F101
theorem valid : PieceCheck.feeOK ⟨5120,64,7760,7768,10016,10048,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p101 State.av100 136701614 138078806 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))
end F101
namespace F102
theorem valid : PieceCheck.feeOK ⟨2560,64,3884,3888,4992,5024,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p102 State.av099 136032989 137885830 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))
end F102
namespace F103
theorem valid : PieceCheck.feeOK ⟨2560,128,3884,3888,4992,5024,26,27⟩ (489234301/500000000) (24499683/25000000) (979987319/1000000000) State.p103 State.av102 137885830 140773773 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))))
end F103
namespace F104
theorem valid : PieceCheck.feeOK ⟨2560,256,3884,3888,4992,5024,52,53⟩ (979234241/1000000000) (24499683/25000000) (979987319/1000000000) State.p104 State.av103 140773773 142195546 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))))
end F104
namespace F105
theorem valid : PieceCheck.feeOK ⟨2560,256,3884,3888,4992,5024,53,54⟩ (489234301/500000000) (489617121/500000000) (979234241/1000000000) State.p105 State.av103 140773773 142176506 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))))))
end F105
namespace F106
theorem valid : PieceCheck.feeOK ⟨2560,128,3884,3888,4992,5024,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p106 State.av102 137885830 140971897 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))))))
end F106
namespace F107
theorem valid : PieceCheck.feeOK ⟨1280,32,1940,1944,2512,2528,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p107 State.av085 132311806 136123214 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))))))
end F107
namespace G010
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,64,1940,1944,2512,2528,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p108 State.av107 136123214 140944678 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1940,1944,2512,2528,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p109 State.av107 136123214 140339113 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1940,1944,2512,2528,26,27⟩ (489234301/500000000) (24499683/25000000) (979987319/1000000000) State.p110 State.av109 140339113 141760886 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1940,1944,2512,2528,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p111 State.av109 140339113 141785632 = true) ∧ (PieceCheck.feeOK ⟨320,32,486,488,624,632,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p112 State.av073 124255760 128438216 = true) ∧ (PieceCheck.feeOK ⟨320,64,486,488,624,632,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p113 State.av112 128438216 134412222 = true) ∧ (PieceCheck.feeOK ⟨640,64,972,976,1248,1256,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p114 State.av113 134412222 137442840 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1944,1948,2496,2512,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p115 State.av114 137442840 140559233 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1944,1948,2496,2512,24,25⟩ (981455423/1000000000) (982872187/1000000000) (491436093/500000000) State.p116 State.av115 140559233 142188170 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1944,1948,2496,2512,49,50⟩ (981455423/1000000000) (245542567/250000000) (982170267/1000000000) State.p117 State.av116 142188170 143002831 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1944,1948,2496,2512,25,26⟩ (979987319/1000000000) (15335241/15625000) (981455423/1000000000) State.p118 State.av115 140559233 142198610 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3888,3896,4992,5008,25,26⟩ (979987319/1000000000) (15335241/15625000) (981455423/1000000000) State.p119 State.av118 142198610 143215065 = true) := by decide +kernel
end G010
namespace F108
theorem valid : PieceCheck.feeOK ⟨1280,64,1940,1944,2512,2528,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p108 State.av107 136123214 140944678 = true := And.left (G010.all)
end F108
namespace F109
theorem valid : PieceCheck.feeOK ⟨1280,64,1940,1944,2512,2528,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p109 State.av107 136123214 140339113 = true := And.left (And.right (G010.all))
end F109
namespace F110
theorem valid : PieceCheck.feeOK ⟨1280,128,1940,1944,2512,2528,26,27⟩ (489234301/500000000) (24499683/25000000) (979987319/1000000000) State.p110 State.av109 140339113 141760886 = true := And.left (And.right (And.right (G010.all)))
end F110
namespace F111
theorem valid : PieceCheck.feeOK ⟨1280,128,1940,1944,2512,2528,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p111 State.av109 140339113 141785632 = true := And.left (And.right (And.right (And.right (G010.all))))
end F111
namespace F112
theorem valid : PieceCheck.feeOK ⟨320,32,486,488,624,632,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p112 State.av073 124255760 128438216 = true := And.left (And.right (And.right (And.right (And.right (G010.all)))))
end F112
namespace F113
theorem valid : PieceCheck.feeOK ⟨320,64,486,488,624,632,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p113 State.av112 128438216 134412222 = true := And.left (And.right (And.right (And.right (And.right (And.right (G010.all))))))
end F113
namespace F114
theorem valid : PieceCheck.feeOK ⟨640,64,972,976,1248,1256,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p114 State.av113 134412222 137442840 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))
end F114
namespace F115
theorem valid : PieceCheck.feeOK ⟨1280,64,1944,1948,2496,2512,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p115 State.av114 137442840 140559233 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))
end F115
namespace F116
theorem valid : PieceCheck.feeOK ⟨1280,128,1944,1948,2496,2512,24,25⟩ (981455423/1000000000) (982872187/1000000000) (491436093/500000000) State.p116 State.av115 140559233 142188170 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))
end F116
namespace F117
theorem valid : PieceCheck.feeOK ⟨1280,256,1944,1948,2496,2512,49,50⟩ (981455423/1000000000) (245542567/250000000) (982170267/1000000000) State.p117 State.av116 142188170 143002831 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))))
end F117
namespace F118
theorem valid : PieceCheck.feeOK ⟨1280,128,1944,1948,2496,2512,25,26⟩ (979987319/1000000000) (15335241/15625000) (981455423/1000000000) State.p118 State.av115 140559233 142198610 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))))
end F118
namespace F119
theorem valid : PieceCheck.feeOK ⟨2560,128,3888,3896,4992,5008,25,26⟩ (979987319/1000000000) (15335241/15625000) (981455423/1000000000) State.p119 State.av118 142198610 143215065 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))))
end F119
namespace G011
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2560,256,3888,3896,4992,5008,51,52⟩ (979987319/1000000000) (15323871/15625000) (980727743/1000000000) State.p120 State.av119 143215065 143537961 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1948,1952,2496,2512,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p121 State.av114 137442840 142163175 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1948,1952,2496,2512,25,26⟩ (979987319/1000000000) (15335241/15625000) (981455423/1000000000) State.p122 State.av121 142163175 142679355 = true) ∧ (PieceCheck.feeOK ⟨640,64,972,976,1256,1264,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p123 State.av113 134412222 138235428 = true) ∧ (PieceCheck.feeOK ⟨640,128,972,976,1256,1264,24,25⟩ (981455423/1000000000) (982872187/1000000000) (491436093/500000000) State.p124 State.av123 138235428 139233913 = true) ∧ (PieceCheck.feeOK ⟨640,128,972,976,1256,1264,25,26⟩ (979987319/1000000000) (15335241/15625000) (981455423/1000000000) State.p125 State.av123 138235428 140287474 = true) ∧ (PieceCheck.feeOK ⟨320,64,486,488,624,632,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p126 State.av112 128438216 136019036 = true) ∧ (PieceCheck.feeOK ⟨640,64,972,976,1248,1256,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p127 State.av126 136019036 138694703 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1944,1948,2496,2512,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p128 State.av127 138694703 140114752 = true) ∧ (PieceCheck.feeOK ⟨2560,64,3888,3896,4992,5008,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p129 State.av128 140114752 141487314 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3888,3896,4992,5008,26,27⟩ (489234301/500000000) (24499683/25000000) (979987319/1000000000) State.p130 State.av129 141487314 143825041 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3888,3896,4992,5008,52,53⟩ (979234241/1000000000) (24499683/25000000) (979987319/1000000000) State.p131 State.av130 143825041 144159282 = true) := by decide +kernel
end G011
namespace F120
theorem valid : PieceCheck.feeOK ⟨2560,256,3888,3896,4992,5008,51,52⟩ (979987319/1000000000) (15323871/15625000) (980727743/1000000000) State.p120 State.av119 143215065 143537961 = true := And.left (G011.all)
end F120
namespace F121
theorem valid : PieceCheck.feeOK ⟨1280,64,1948,1952,2496,2512,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p121 State.av114 137442840 142163175 = true := And.left (And.right (G011.all))
end F121
namespace F122
theorem valid : PieceCheck.feeOK ⟨1280,128,1948,1952,2496,2512,25,26⟩ (979987319/1000000000) (15335241/15625000) (981455423/1000000000) State.p122 State.av121 142163175 142679355 = true := And.left (And.right (And.right (G011.all)))
end F122
namespace F123
theorem valid : PieceCheck.feeOK ⟨640,64,972,976,1256,1264,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p123 State.av113 134412222 138235428 = true := And.left (And.right (And.right (And.right (G011.all))))
end F123
namespace F124
theorem valid : PieceCheck.feeOK ⟨640,128,972,976,1256,1264,24,25⟩ (981455423/1000000000) (982872187/1000000000) (491436093/500000000) State.p124 State.av123 138235428 139233913 = true := And.left (And.right (And.right (And.right (And.right (G011.all)))))
end F124
namespace F125
theorem valid : PieceCheck.feeOK ⟨640,128,972,976,1256,1264,25,26⟩ (979987319/1000000000) (15335241/15625000) (981455423/1000000000) State.p125 State.av123 138235428 140287474 = true := And.left (And.right (And.right (And.right (And.right (And.right (G011.all))))))
end F125
namespace F126
theorem valid : PieceCheck.feeOK ⟨320,64,486,488,624,632,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p126 State.av112 128438216 136019036 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))
end F126
namespace F127
theorem valid : PieceCheck.feeOK ⟨640,64,972,976,1248,1256,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p127 State.av126 136019036 138694703 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))
end F127
namespace F128
theorem valid : PieceCheck.feeOK ⟨1280,64,1944,1948,2496,2512,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p128 State.av127 138694703 140114752 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))
end F128
namespace F129
theorem valid : PieceCheck.feeOK ⟨2560,64,3888,3896,4992,5008,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p129 State.av128 140114752 141487314 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))))
end F129
namespace F130
theorem valid : PieceCheck.feeOK ⟨2560,128,3888,3896,4992,5008,26,27⟩ (489234301/500000000) (24499683/25000000) (979987319/1000000000) State.p130 State.av129 141487314 143825041 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))))
end F130
namespace F131
theorem valid : PieceCheck.feeOK ⟨2560,256,3888,3896,4992,5008,52,53⟩ (979234241/1000000000) (24499683/25000000) (979987319/1000000000) State.p131 State.av130 143825041 144159282 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))))
end F131
namespace G012
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2560,256,3888,3896,4992,5008,53,54⟩ (489234301/500000000) (489617121/500000000) (979234241/1000000000) State.p132 State.av130 143825041 144247543 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3888,3896,4992,5008,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p133 State.av129 141487314 142588424 = true) ∧ (PieceCheck.feeOK ⟨5120,128,7776,7784,9984,10016,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p134 State.av133 142588424 143146965 = true) ∧ (PieceCheck.feeOK ⟨5120,128,7784,7792,9984,10016,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p135 State.av133 142588424 144389370 = true) ∧ (PieceCheck.feeOK ⟨2560,64,3888,3896,5008,5024,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p136 State.av128 140114752 141966080 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3888,3896,5008,5024,26,27⟩ (489234301/500000000) (24499683/25000000) (979987319/1000000000) State.p137 State.av136 141966080 143201100 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3888,3896,5008,5024,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p138 State.av136 141966080 143954179 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1948,1952,2496,2512,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p139 State.av127 138694703 142162493 = true) ∧ (PieceCheck.feeOK ⟨2560,64,3896,3904,4992,5008,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p140 State.av139 142162493 143770308 = true) ∧ (PieceCheck.feeOK ⟨5120,64,7792,7800,9984,10016,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p141 State.av140 143770308 144291109 = true) ∧ (PieceCheck.feeOK ⟨5120,128,7792,7800,9984,10016,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p142 State.av141 144291109 144614005 = true) ∧ (PieceCheck.feeOK ⟨5120,64,7800,7808,9984,10016,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p143 State.av140 143770308 144254558 = true) ∧ (PieceCheck.feeOK ⟨2560,64,3896,3904,5008,5024,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p144 State.av139 142162493 143227892 = true) ∧ (PieceCheck.feeOK ⟨640,64,972,976,1256,1264,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p145 State.av126 136019036 139973957 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1944,1948,2512,2528,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p146 State.av145 139973957 142669188 = true) := by decide +kernel
end G012
namespace F132
theorem valid : PieceCheck.feeOK ⟨2560,256,3888,3896,4992,5008,53,54⟩ (489234301/500000000) (489617121/500000000) (979234241/1000000000) State.p132 State.av130 143825041 144247543 = true := And.left (G012.all)
end F132
namespace F133
theorem valid : PieceCheck.feeOK ⟨2560,128,3888,3896,4992,5008,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p133 State.av129 141487314 142588424 = true := And.left (And.right (G012.all))
end F133
namespace F134
theorem valid : PieceCheck.feeOK ⟨5120,128,7776,7784,9984,10016,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p134 State.av133 142588424 143146965 = true := And.left (And.right (And.right (G012.all)))
end F134
namespace F135
theorem valid : PieceCheck.feeOK ⟨5120,128,7784,7792,9984,10016,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p135 State.av133 142588424 144389370 = true := And.left (And.right (And.right (And.right (G012.all))))
end F135
namespace F136
theorem valid : PieceCheck.feeOK ⟨2560,64,3888,3896,5008,5024,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p136 State.av128 140114752 141966080 = true := And.left (And.right (And.right (And.right (And.right (G012.all)))))
end F136
namespace F137
theorem valid : PieceCheck.feeOK ⟨2560,128,3888,3896,5008,5024,26,27⟩ (489234301/500000000) (24499683/25000000) (979987319/1000000000) State.p137 State.av136 141966080 143201100 = true := And.left (And.right (And.right (And.right (And.right (And.right (G012.all))))))
end F137
namespace F138
theorem valid : PieceCheck.feeOK ⟨2560,128,3888,3896,5008,5024,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p138 State.av136 141966080 143954179 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))
end F138
namespace F139
theorem valid : PieceCheck.feeOK ⟨1280,64,1948,1952,2496,2512,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p139 State.av127 138694703 142162493 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))
end F139
namespace F140
theorem valid : PieceCheck.feeOK ⟨2560,64,3896,3904,4992,5008,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p140 State.av139 142162493 143770308 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))
end F140
namespace F141
theorem valid : PieceCheck.feeOK ⟨5120,64,7792,7800,9984,10016,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p141 State.av140 143770308 144291109 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))))
end F141
namespace F142
theorem valid : PieceCheck.feeOK ⟨5120,128,7792,7800,9984,10016,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p142 State.av141 144291109 144614005 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))))
end F142
namespace F143
theorem valid : PieceCheck.feeOK ⟨5120,64,7800,7808,9984,10016,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p143 State.av140 143770308 144254558 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))))))
end F143
namespace F144
theorem valid : PieceCheck.feeOK ⟨2560,64,3896,3904,5008,5024,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p144 State.av139 142162493 143227892 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))))))
end F144
namespace F145
theorem valid : PieceCheck.feeOK ⟨640,64,972,976,1256,1264,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p145 State.av126 136019036 139973957 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))))))))
end F145
namespace F146
theorem valid : PieceCheck.feeOK ⟨1280,64,1944,1948,2512,2528,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p146 State.av145 139973957 142669188 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))))))))
end F146
namespace G013
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,64,1948,1952,2512,2528,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p147 State.av145 139973957 141771950 = true) ∧ (PieceCheck.feeOK ⟨160,32,242,244,312,316,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p148 State.av072 121479215 128407612 = true) ∧ (PieceCheck.feeOK ⟨320,32,484,486,624,632,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p149 State.av148 128407612 131054215 = true) ∧ (PieceCheck.feeOK ⟨640,32,968,970,1248,1264,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p150 State.av149 131054215 131450989 = true) ∧ (PieceCheck.feeOK ⟨640,64,968,970,1248,1264,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p151 State.av150 131450989 133330437 = true) ∧ (PieceCheck.feeOK ⟨640,32,970,972,1248,1264,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p152 State.av149 131054215 132928509 = true) ∧ (PieceCheck.feeOK ⟨1280,32,1940,1944,2496,2512,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p153 State.av152 132928509 133405033 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1940,1944,2496,2512,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p154 State.av153 133405033 136046873 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1940,1944,2496,2512,56,57⟩ (976097261/1000000000) (488450009/500000000) (976900017/1000000000) State.p155 State.av154 136046873 137311281 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1940,1944,2496,2512,29,32⟩ (388057/400000) (975282327/1000000000) (487641163/500000000) State.p156 State.av153 133405033 133814456 = true) ∧ (PieceCheck.feeOK ⟨1280,32,1940,1944,2512,2528,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p157 State.av152 132928509 136539959 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1940,1944,2512,2528,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p158 State.av157 136539959 140289493 = true) := by decide +kernel
end G013
namespace F147
theorem valid : PieceCheck.feeOK ⟨1280,64,1948,1952,2512,2528,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p147 State.av145 139973957 141771950 = true := And.left (G013.all)
end F147
namespace F148
theorem valid : PieceCheck.feeOK ⟨160,32,242,244,312,316,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p148 State.av072 121479215 128407612 = true := And.left (And.right (G013.all))
end F148
namespace F149
theorem valid : PieceCheck.feeOK ⟨320,32,484,486,624,632,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p149 State.av148 128407612 131054215 = true := And.left (And.right (And.right (G013.all)))
end F149
namespace F150
theorem valid : PieceCheck.feeOK ⟨640,32,968,970,1248,1264,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p150 State.av149 131054215 131450989 = true := And.left (And.right (And.right (And.right (G013.all))))
end F150
namespace F151
theorem valid : PieceCheck.feeOK ⟨640,64,968,970,1248,1264,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p151 State.av150 131450989 133330437 = true := And.left (And.right (And.right (And.right (And.right (G013.all)))))
end F151
namespace F152
theorem valid : PieceCheck.feeOK ⟨640,32,970,972,1248,1264,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p152 State.av149 131054215 132928509 = true := And.left (And.right (And.right (And.right (And.right (And.right (G013.all))))))
end F152
namespace F153
theorem valid : PieceCheck.feeOK ⟨1280,32,1940,1944,2496,2512,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p153 State.av152 132928509 133405033 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))
end F153
namespace F154
theorem valid : PieceCheck.feeOK ⟨1280,128,1940,1944,2496,2512,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p154 State.av153 133405033 136046873 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))
end F154
namespace F155
theorem valid : PieceCheck.feeOK ⟨1280,256,1940,1944,2496,2512,56,57⟩ (976097261/1000000000) (488450009/500000000) (976900017/1000000000) State.p155 State.av154 136046873 137311281 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))
end F155
namespace F156
theorem valid : PieceCheck.feeOK ⟨1280,128,1940,1944,2496,2512,29,32⟩ (388057/400000) (975282327/1000000000) (487641163/500000000) State.p156 State.av153 133405033 133814456 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))))
end F156
namespace F157
theorem valid : PieceCheck.feeOK ⟨1280,32,1940,1944,2512,2528,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p157 State.av152 132928509 136539959 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))))
end F157
namespace F158
theorem valid : PieceCheck.feeOK ⟨1280,64,1940,1944,2512,2528,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p158 State.av157 136539959 140289493 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))))
end F158
namespace G014
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,128,1940,1944,2512,2528,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p159 State.av158 140289493 141629740 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1940,1944,2512,2528,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p160 State.av158 140289493 141629740 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1940,1944,2512,2528,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p161 State.av157 136539959 139059689 = true) ∧ (PieceCheck.feeOK ⟨320,32,486,488,624,632,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p162 State.av148 128407612 133463709 = true) ∧ (PieceCheck.feeOK ⟨320,64,486,488,624,632,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p163 State.av162 133463709 138203764 = true) ∧ (PieceCheck.feeOK ⟨640,64,972,976,1248,1256,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p164 State.av163 138203764 138921857 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1944,1948,2496,2512,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p165 State.av164 138921857 140426122 = true) ∧ (PieceCheck.feeOK ⟨2560,64,3888,3892,4992,5024,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p166 State.av165 140426122 140984663 = true) ∧ (PieceCheck.feeOK ⟨5120,64,7776,7784,10016,10048,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p167 State.av166 140984663 142264423 = true) ∧ (PieceCheck.feeOK ⟨5120,128,7776,7784,10016,10048,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p168 State.av167 142264423 142933048 = true) ∧ (PieceCheck.feeOK ⟨2560,64,3892,3896,4992,5024,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p169 State.av165 140426122 141884243 = true) ∧ (PieceCheck.feeOK ⟨5120,64,7784,7792,9984,10016,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p170 State.av169 141884243 142864670 = true) ∧ (PieceCheck.feeOK ⟨5120,128,7784,7792,9984,10016,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p171 State.av170 142864670 143880689 = true) ∧ (PieceCheck.feeOK ⟨5120,64,7784,7792,10016,10048,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p172 State.av169 141884243 142965509 = true) ∧ (PieceCheck.feeOK ⟨5120,128,7784,7792,10016,10048,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p173 State.av172 142965509 144169354 = true) ∧ (PieceCheck.feeOK ⟨5120,128,7784,7792,10016,10048,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p174 State.av172 142965509 143747498 = true) := by decide +kernel
end G014
namespace F159
theorem valid : PieceCheck.feeOK ⟨1280,128,1940,1944,2512,2528,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p159 State.av158 140289493 141629740 = true := And.left (G014.all)
end F159
namespace F160
theorem valid : PieceCheck.feeOK ⟨1280,128,1940,1944,2512,2528,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p160 State.av158 140289493 141629740 = true := And.left (And.right (G014.all))
end F160
namespace F161
theorem valid : PieceCheck.feeOK ⟨1280,64,1940,1944,2512,2528,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p161 State.av157 136539959 139059689 = true := And.left (And.right (And.right (G014.all)))
end F161
namespace F162
theorem valid : PieceCheck.feeOK ⟨320,32,486,488,624,632,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p162 State.av148 128407612 133463709 = true := And.left (And.right (And.right (And.right (G014.all))))
end F162
namespace F163
theorem valid : PieceCheck.feeOK ⟨320,64,486,488,624,632,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p163 State.av162 133463709 138203764 = true := And.left (And.right (And.right (And.right (And.right (G014.all)))))
end F163
namespace F164
theorem valid : PieceCheck.feeOK ⟨640,64,972,976,1248,1256,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p164 State.av163 138203764 138921857 = true := And.left (And.right (And.right (And.right (And.right (And.right (G014.all))))))
end F164
namespace F165
theorem valid : PieceCheck.feeOK ⟨1280,64,1944,1948,2496,2512,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p165 State.av164 138921857 140426122 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))
end F165
namespace F166
theorem valid : PieceCheck.feeOK ⟨2560,64,3888,3892,4992,5024,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p166 State.av165 140426122 140984663 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))))
end F166
namespace F167
theorem valid : PieceCheck.feeOK ⟨5120,64,7776,7784,10016,10048,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p167 State.av166 140984663 142264423 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))))
end F167
namespace F168
theorem valid : PieceCheck.feeOK ⟨5120,128,7776,7784,10016,10048,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p168 State.av167 142264423 142933048 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))))))
end F168
namespace F169
theorem valid : PieceCheck.feeOK ⟨2560,64,3892,3896,4992,5024,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p169 State.av165 140426122 141884243 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))))))
end F169
namespace F170
theorem valid : PieceCheck.feeOK ⟨5120,64,7784,7792,9984,10016,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p170 State.av169 141884243 142864670 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))))))))
end F170
namespace F171
theorem valid : PieceCheck.feeOK ⟨5120,128,7784,7792,9984,10016,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p171 State.av170 142864670 143880689 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))))))))
end F171
namespace F172
theorem valid : PieceCheck.feeOK ⟨5120,64,7784,7792,10016,10048,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p172 State.av169 141884243 142965509 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))))))))))
end F172
namespace F173
theorem valid : PieceCheck.feeOK ⟨5120,128,7784,7792,10016,10048,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p173 State.av172 142965509 144169354 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))))))))))
end F173
namespace F174
theorem valid : PieceCheck.feeOK ⟨5120,128,7784,7792,10016,10048,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p174 State.av172 142965509 143747498 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))))))))))
end F174
namespace G015
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,64,1948,1952,2496,2512,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p175 State.av164 138921857 141255819 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1948,1952,2496,2512,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p176 State.av175 141255819 142904248 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3896,3904,4992,5008,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p177 State.av176 142904248 144131824 = true) ∧ (PieceCheck.feeOK ⟨5120,128,7792,7800,9984,10016,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p178 State.av177 144131824 144924772 = true) ∧ (PieceCheck.feeOK ⟨5120,128,7800,7808,9984,10016,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p179 State.av177 144131824 145122722 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3896,3904,5008,5024,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p180 State.av176 142904248 144303888 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1948,1952,2496,2512,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p181 State.av175 141255819 142237569 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3896,3904,4992,5008,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p182 State.av181 142237569 142985945 = true) ∧ (PieceCheck.feeOK ⟨5120,128,7792,7800,9984,10016,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p183 State.av182 142985945 144226842 = true) ∧ (PieceCheck.feeOK ⟨5120,256,7792,7800,9984,10016,58,59⟩ (974455309/1000000000) (975282327/1000000000) (487641163/500000000) State.p184 State.av183 144226842 144732023 = true) ∧ (PieceCheck.feeOK ⟨5120,256,7792,7800,9984,10016,59,60⟩ (97361631/100000000) (97445531/100000000) (974455309/1000000000) State.p185 State.av183 144226842 144732023 = true) ∧ (PieceCheck.feeOK ⟨5120,128,7800,7808,9984,10016,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p186 State.av182 142985945 145035807 = true) ∧ (PieceCheck.feeOK ⟨5120,256,7800,7808,9984,10016,58,59⟩ (974455309/1000000000) (975282327/1000000000) (487641163/500000000) State.p187 State.av186 145035807 145370048 = true) ∧ (PieceCheck.feeOK ⟨5120,256,7800,7808,9984,10016,59,60⟩ (97361631/100000000) (97445531/100000000) (974455309/1000000000) State.p188 State.av186 145035807 145594348 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3896,3904,5008,5024,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p189 State.av181 142237569 143562619 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3896,3904,5008,5024,58,59⟩ (974455309/1000000000) (975282327/1000000000) (487641163/500000000) State.p190 State.av189 143562619 144432080 = true) := by decide +kernel
end G015
namespace F175
theorem valid : PieceCheck.feeOK ⟨1280,64,1948,1952,2496,2512,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p175 State.av164 138921857 141255819 = true := And.left (G015.all)
end F175
namespace F176
theorem valid : PieceCheck.feeOK ⟨1280,128,1948,1952,2496,2512,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p176 State.av175 141255819 142904248 = true := And.left (And.right (G015.all))
end F176
namespace F177
theorem valid : PieceCheck.feeOK ⟨2560,128,3896,3904,4992,5008,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p177 State.av176 142904248 144131824 = true := And.left (And.right (And.right (G015.all)))
end F177
namespace F178
theorem valid : PieceCheck.feeOK ⟨5120,128,7792,7800,9984,10016,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p178 State.av177 144131824 144924772 = true := And.left (And.right (And.right (And.right (G015.all))))
end F178
namespace F179
theorem valid : PieceCheck.feeOK ⟨5120,128,7800,7808,9984,10016,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p179 State.av177 144131824 145122722 = true := And.left (And.right (And.right (And.right (And.right (G015.all)))))
end F179
namespace F180
theorem valid : PieceCheck.feeOK ⟨2560,128,3896,3904,5008,5024,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p180 State.av176 142904248 144303888 = true := And.left (And.right (And.right (And.right (And.right (And.right (G015.all))))))
end F180
namespace F181
theorem valid : PieceCheck.feeOK ⟨1280,128,1948,1952,2496,2512,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p181 State.av175 141255819 142237569 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))
end F181
namespace F182
theorem valid : PieceCheck.feeOK ⟨2560,128,3896,3904,4992,5008,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p182 State.av181 142237569 142985945 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all))))))))
end F182
namespace F183
theorem valid : PieceCheck.feeOK ⟨5120,128,7792,7800,9984,10016,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p183 State.av182 142985945 144226842 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))))
end F183
namespace F184
theorem valid : PieceCheck.feeOK ⟨5120,256,7792,7800,9984,10016,58,59⟩ (974455309/1000000000) (975282327/1000000000) (487641163/500000000) State.p184 State.av183 144226842 144732023 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all))))))))))
end F184
namespace F185
theorem valid : PieceCheck.feeOK ⟨5120,256,7792,7800,9984,10016,59,60⟩ (97361631/100000000) (97445531/100000000) (974455309/1000000000) State.p185 State.av183 144226842 144732023 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))))))
end F185
namespace F186
theorem valid : PieceCheck.feeOK ⟨5120,128,7800,7808,9984,10016,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p186 State.av182 142985945 145035807 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all))))))))))))
end F186
namespace F187
theorem valid : PieceCheck.feeOK ⟨5120,256,7800,7808,9984,10016,58,59⟩ (974455309/1000000000) (975282327/1000000000) (487641163/500000000) State.p187 State.av186 145035807 145370048 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))))))))
end F187
namespace F188
theorem valid : PieceCheck.feeOK ⟨5120,256,7800,7808,9984,10016,59,60⟩ (97361631/100000000) (97445531/100000000) (974455309/1000000000) State.p188 State.av186 145035807 145594348 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all))))))))))))))
end F188
namespace F189
theorem valid : PieceCheck.feeOK ⟨2560,128,3896,3904,5008,5024,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p189 State.av181 142237569 143562619 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))))))))))
end F189
namespace F190
theorem valid : PieceCheck.feeOK ⟨2560,256,3896,3904,5008,5024,58,59⟩ (974455309/1000000000) (975282327/1000000000) (487641163/500000000) State.p190 State.av189 143562619 144432080 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))))))))))
end F190
namespace G016
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2560,256,3896,3904,5008,5024,59,60⟩ (97361631/100000000) (97445531/100000000) (974455309/1000000000) State.p191 State.av189 143562619 144401840 = true) ∧ (PieceCheck.feeOK ⟨2560,512,3896,3904,5008,5024,118,119⟩ (974037301/1000000000) (97445531/100000000) (974455309/1000000000) State.p192 State.av191 144401840 144736081 = true) ∧ (PieceCheck.feeOK ⟨2560,512,3896,3904,5008,5024,119,120⟩ (97361631/100000000) (487018651/500000000) (974037301/1000000000) State.p193 State.av191 144401840 144736081 = true) ∧ (PieceCheck.feeOK ⟨640,64,972,976,1256,1264,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p194 State.av163 138203764 141627381 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1944,1948,2512,2528,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p195 State.av194 141627381 142298124 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1944,1948,2512,2528,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p196 State.av195 142298124 143547218 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1944,1948,2512,2528,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p197 State.av195 142298124 142939473 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3892,3896,5024,5056,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p198 State.av197 142939473 143512351 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1948,1952,2512,2528,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p199 State.av194 141627381 143832984 = true) ∧ (PieceCheck.feeOK ⟨320,64,486,488,624,632,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p200 State.av162 133463709 137237345 = true) ∧ (PieceCheck.feeOK ⟨640,64,972,974,1248,1264,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p201 State.av200 137237345 138731861 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1944,1948,2496,2512,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p202 State.av201 138731861 140059447 = true) ∧ (PieceCheck.feeOK ⟨2560,64,3888,3896,5008,5024,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p203 State.av202 140059447 141940820 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1944,1948,2512,2528,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p204 State.av201 138731861 141222287 = true) := by decide +kernel
end G016
namespace F191
theorem valid : PieceCheck.feeOK ⟨2560,256,3896,3904,5008,5024,59,60⟩ (97361631/100000000) (97445531/100000000) (974455309/1000000000) State.p191 State.av189 143562619 144401840 = true := And.left (G016.all)
end F191
namespace F192
theorem valid : PieceCheck.feeOK ⟨2560,512,3896,3904,5008,5024,118,119⟩ (974037301/1000000000) (97445531/100000000) (974455309/1000000000) State.p192 State.av191 144401840 144736081 = true := And.left (And.right (G016.all))
end F192
namespace F193
theorem valid : PieceCheck.feeOK ⟨2560,512,3896,3904,5008,5024,119,120⟩ (97361631/100000000) (487018651/500000000) (974037301/1000000000) State.p193 State.av191 144401840 144736081 = true := And.left (And.right (And.right (G016.all)))
end F193
namespace F194
theorem valid : PieceCheck.feeOK ⟨640,64,972,976,1256,1264,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p194 State.av163 138203764 141627381 = true := And.left (And.right (And.right (And.right (G016.all))))
end F194
namespace F195
theorem valid : PieceCheck.feeOK ⟨1280,64,1944,1948,2512,2528,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p195 State.av194 141627381 142298124 = true := And.left (And.right (And.right (And.right (And.right (G016.all)))))
end F195
namespace F196
theorem valid : PieceCheck.feeOK ⟨1280,128,1944,1948,2512,2528,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p196 State.av195 142298124 143547218 = true := And.left (And.right (And.right (And.right (And.right (And.right (G016.all))))))
end F196
namespace F197
theorem valid : PieceCheck.feeOK ⟨1280,128,1944,1948,2512,2528,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p197 State.av195 142298124 142939473 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))
end F197
namespace F198
theorem valid : PieceCheck.feeOK ⟨2560,128,3892,3896,5024,5056,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p198 State.av197 142939473 143512351 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all))))))))
end F198
namespace F199
theorem valid : PieceCheck.feeOK ⟨1280,64,1948,1952,2512,2528,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p199 State.av194 141627381 143832984 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))))
end F199
namespace F200
theorem valid : PieceCheck.feeOK ⟨320,64,486,488,624,632,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p200 State.av162 133463709 137237345 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all))))))))))
end F200
namespace F201
theorem valid : PieceCheck.feeOK ⟨640,64,972,974,1248,1264,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p201 State.av200 137237345 138731861 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))))))
end F201
namespace F202
theorem valid : PieceCheck.feeOK ⟨1280,64,1944,1948,2496,2512,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p202 State.av201 138731861 140059447 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all))))))))))))
end F202
namespace F203
theorem valid : PieceCheck.feeOK ⟨2560,64,3888,3896,5008,5024,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p203 State.av202 140059447 141940820 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))))))))
end F203
namespace F204
theorem valid : PieceCheck.feeOK ⟨1280,64,1944,1948,2512,2528,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p204 State.av201 138731861 141222287 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))))))))
end F204
namespace G017
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2560,64,3888,3896,5024,5040,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p205 State.av204 141222287 142234651 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3888,3896,5024,5040,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p206 State.av205 142234651 143414114 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3888,3896,5024,5040,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p207 State.av205 142234651 142745489 = true) ∧ (PieceCheck.feeOK ⟨2560,64,3888,3896,5040,5056,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p208 State.av204 141222287 143517755 = true) ∧ (PieceCheck.feeOK ⟨640,64,974,976,1248,1264,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p209 State.av200 137237345 139477134 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1948,1952,2496,2512,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p210 State.av209 139477134 141120180 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1948,1952,2496,2512,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p211 State.av210 141120180 142541387 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3896,3900,4992,5024,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p212 State.av211 142541387 143787296 = true) ∧ (PieceCheck.feeOK ⟨5120,128,7792,7800,10016,10048,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p213 State.av212 143787296 144381106 = true) ∧ (PieceCheck.feeOK ⟨5120,256,7792,7800,10016,10048,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p214 State.av213 144381106 144604554 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3900,3904,4992,5024,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p215 State.av211 142541387 143107713 = true) ∧ (PieceCheck.feeOK ⟨5120,128,7800,7808,9984,10016,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p216 State.av215 143107713 144795211 = true) ∧ (PieceCheck.feeOK ⟨10240,128,15600,15616,19968,20000,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p217 State.av216 144795211 145341302 = true) ∧ (PieceCheck.feeOK ⟨10240,256,15600,15616,19968,20000,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p218 State.av217 145341302 145538155 = true) ∧ (PieceCheck.feeOK ⟨10240,128,15600,15616,20000,20032,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p219 State.av216 144795211 145285346 = true) ∧ (PieceCheck.feeOK ⟨20480,128,31216,31232,40000,40064,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p220 State.av219 145285346 145860155 = true) := by decide +kernel
end G017
namespace F205
theorem valid : PieceCheck.feeOK ⟨2560,64,3888,3896,5024,5040,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p205 State.av204 141222287 142234651 = true := And.left (G017.all)
end F205
namespace F206
theorem valid : PieceCheck.feeOK ⟨2560,128,3888,3896,5024,5040,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p206 State.av205 142234651 143414114 = true := And.left (And.right (G017.all))
end F206
namespace F207
theorem valid : PieceCheck.feeOK ⟨2560,128,3888,3896,5024,5040,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p207 State.av205 142234651 142745489 = true := And.left (And.right (And.right (G017.all)))
end F207
namespace F208
theorem valid : PieceCheck.feeOK ⟨2560,64,3888,3896,5040,5056,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p208 State.av204 141222287 143517755 = true := And.left (And.right (And.right (And.right (G017.all))))
end F208
namespace F209
theorem valid : PieceCheck.feeOK ⟨640,64,974,976,1248,1264,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p209 State.av200 137237345 139477134 = true := And.left (And.right (And.right (And.right (And.right (G017.all)))))
end F209
namespace F210
theorem valid : PieceCheck.feeOK ⟨1280,64,1948,1952,2496,2512,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p210 State.av209 139477134 141120180 = true := And.left (And.right (And.right (And.right (And.right (And.right (G017.all))))))
end F210
namespace F211
theorem valid : PieceCheck.feeOK ⟨1280,128,1948,1952,2496,2512,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p211 State.av210 141120180 142541387 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G017.all)))))))
end F211
namespace F212
theorem valid : PieceCheck.feeOK ⟨2560,128,3896,3900,4992,5024,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p212 State.av211 142541387 143787296 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all))))))))
end F212
namespace F213
theorem valid : PieceCheck.feeOK ⟨5120,128,7792,7800,10016,10048,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p213 State.av212 143787296 144381106 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all)))))))))
end F213
namespace F214
theorem valid : PieceCheck.feeOK ⟨5120,256,7792,7800,10016,10048,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p214 State.av213 144381106 144604554 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all))))))))))
end F214
namespace F215
theorem valid : PieceCheck.feeOK ⟨2560,128,3900,3904,4992,5024,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p215 State.av211 142541387 143107713 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all)))))))))))
end F215
namespace F216
theorem valid : PieceCheck.feeOK ⟨5120,128,7800,7808,9984,10016,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p216 State.av215 143107713 144795211 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all))))))))))))
end F216
namespace F217
theorem valid : PieceCheck.feeOK ⟨10240,128,15600,15616,19968,20000,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p217 State.av216 144795211 145341302 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all)))))))))))))
end F217
namespace F218
theorem valid : PieceCheck.feeOK ⟨10240,256,15600,15616,19968,20000,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p218 State.av217 145341302 145538155 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all))))))))))))))
end F218
namespace F219
theorem valid : PieceCheck.feeOK ⟨10240,128,15600,15616,20000,20032,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p219 State.av216 144795211 145285346 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all)))))))))))))))
end F219
namespace F220
theorem valid : PieceCheck.feeOK ⟨20480,128,31216,31232,40000,40064,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p220 State.av219 145285346 145860155 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all)))))))))))))))
end F220
namespace G018
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨5120,128,7800,7808,10016,10048,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p221 State.av215 143107713 144248064 = true) ∧ (PieceCheck.feeOK ⟨5120,256,7800,7808,10016,10048,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p222 State.av221 144248064 145180058 = true) ∧ (PieceCheck.feeOK ⟨5120,256,7800,7808,10016,10048,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p223 State.av221 144248064 145341825 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1948,1952,2496,2512,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p224 State.av210 141120180 143171304 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3896,3900,4992,5024,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p225 State.av224 143171304 143826886 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3900,3904,4992,5024,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p226 State.av224 143171304 144154354 = true) ∧ (PieceCheck.feeOK ⟨5120,128,7800,7808,9984,10016,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p227 State.av226 144154354 144573967 = true) ∧ (PieceCheck.feeOK ⟨40960,128,62456,62464,79872,80128,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p228 State.av227 144573967 145122036 = true) ∧ (PieceCheck.feeOK ⟨5120,128,7800,7808,10016,10048,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p229 State.av226 144154354 144702423 = true) ∧ (PieceCheck.feeOK ⟨5120,256,7800,7808,10016,10048,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p230 State.av229 144702423 145321691 = true) ∧ (PieceCheck.feeOK ⟨5120,256,7800,7808,10016,10048,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p231 State.av229 144702423 145171830 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1948,1952,2512,2528,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p232 State.av209 139477134 141693951 = true) ∧ (PieceCheck.feeOK ⟨2560,64,3896,3904,5024,5040,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p233 State.av232 141693951 142696794 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3896,3904,5024,5040,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p234 State.av233 142696794 144022098 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3896,3904,5024,5040,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p235 State.av234 144022098 144557318 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3896,3904,5024,5040,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p236 State.av233 142696794 144212426 = true) := by decide +kernel
end G018
namespace F221
theorem valid : PieceCheck.feeOK ⟨5120,128,7800,7808,10016,10048,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p221 State.av215 143107713 144248064 = true := And.left (G018.all)
end F221
namespace F222
theorem valid : PieceCheck.feeOK ⟨5120,256,7800,7808,10016,10048,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p222 State.av221 144248064 145180058 = true := And.left (And.right (G018.all))
end F222
namespace F223
theorem valid : PieceCheck.feeOK ⟨5120,256,7800,7808,10016,10048,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p223 State.av221 144248064 145341825 = true := And.left (And.right (And.right (G018.all)))
end F223
namespace F224
theorem valid : PieceCheck.feeOK ⟨1280,128,1948,1952,2496,2512,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p224 State.av210 141120180 143171304 = true := And.left (And.right (And.right (And.right (G018.all))))
end F224
namespace F225
theorem valid : PieceCheck.feeOK ⟨2560,256,3896,3900,4992,5024,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p225 State.av224 143171304 143826886 = true := And.left (And.right (And.right (And.right (And.right (G018.all)))))
end F225
namespace F226
theorem valid : PieceCheck.feeOK ⟨2560,128,3900,3904,4992,5024,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p226 State.av224 143171304 144154354 = true := And.left (And.right (And.right (And.right (And.right (And.right (G018.all))))))
end F226
namespace F227
theorem valid : PieceCheck.feeOK ⟨5120,128,7800,7808,9984,10016,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p227 State.av226 144154354 144573967 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G018.all)))))))
end F227
namespace F228
theorem valid : PieceCheck.feeOK ⟨40960,128,62456,62464,79872,80128,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p228 State.av227 144573967 145122036 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all))))))))
end F228
namespace F229
theorem valid : PieceCheck.feeOK ⟨5120,128,7800,7808,10016,10048,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p229 State.av226 144154354 144702423 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all)))))))))
end F229
namespace F230
theorem valid : PieceCheck.feeOK ⟨5120,256,7800,7808,10016,10048,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p230 State.av229 144702423 145321691 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all))))))))))
end F230
namespace F231
theorem valid : PieceCheck.feeOK ⟨5120,256,7800,7808,10016,10048,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p231 State.av229 144702423 145171830 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all)))))))))))
end F231
namespace F232
theorem valid : PieceCheck.feeOK ⟨1280,64,1948,1952,2512,2528,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p232 State.av209 139477134 141693951 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all))))))))))))
end F232
namespace F233
theorem valid : PieceCheck.feeOK ⟨2560,64,3896,3904,5024,5040,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p233 State.av232 141693951 142696794 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all)))))))))))))
end F233
namespace F234
theorem valid : PieceCheck.feeOK ⟨2560,128,3896,3904,5024,5040,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p234 State.av233 142696794 144022098 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all))))))))))))))
end F234
namespace F235
theorem valid : PieceCheck.feeOK ⟨2560,256,3896,3904,5024,5040,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p235 State.av234 144022098 144557318 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all)))))))))))))))
end F235
namespace F236
theorem valid : PieceCheck.feeOK ⟨2560,128,3896,3904,5024,5040,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p236 State.av233 142696794 144212426 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all)))))))))))))))
end F236
namespace G019
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2560,256,3896,3904,5024,5040,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p237 State.av236 144212426 144435874 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3896,3904,5024,5040,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p238 State.av236 144212426 144806320 = true) ∧ (PieceCheck.feeOK ⟨2560,64,3896,3904,5040,5056,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p239 State.av232 141693951 143236631 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3896,3904,5040,5056,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p240 State.av239 143236631 143737015 = true) ∧ (PieceCheck.feeOK ⟨160,16,242,244,316,320,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p241 State.av071 118489956 121629641 = true) ∧ (PieceCheck.feeOK ⟨320,16,484,486,632,640,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p242 State.av241 121629641 124091837 = true) ∧ (PieceCheck.feeOK ⟨320,32,484,486,632,640,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p243 State.av242 124091837 129020499 = true) ∧ (PieceCheck.feeOK ⟨640,32,968,972,1264,1272,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p244 State.av243 129020499 132811257 = true) ∧ (PieceCheck.feeOK ⟨640,64,968,972,1264,1272,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p245 State.av244 132811257 138702807 = true) ∧ (PieceCheck.feeOK ⟨640,64,968,972,1264,1272,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p246 State.av244 132811257 140526377 = true) ∧ (PieceCheck.feeOK ⟨640,32,968,972,1272,1280,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p247 State.av243 129020499 138515373 = true) := by decide +kernel
end G019
namespace F237
theorem valid : PieceCheck.feeOK ⟨2560,256,3896,3904,5024,5040,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p237 State.av236 144212426 144435874 = true := And.left (G019.all)
end F237
namespace F238
theorem valid : PieceCheck.feeOK ⟨2560,256,3896,3904,5024,5040,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p238 State.av236 144212426 144806320 = true := And.left (And.right (G019.all))
end F238
namespace F239
theorem valid : PieceCheck.feeOK ⟨2560,64,3896,3904,5040,5056,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p239 State.av232 141693951 143236631 = true := And.left (And.right (And.right (G019.all)))
end F239
namespace F240
theorem valid : PieceCheck.feeOK ⟨2560,128,3896,3904,5040,5056,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p240 State.av239 143236631 143737015 = true := And.left (And.right (And.right (And.right (G019.all))))
end F240
namespace F241
theorem valid : PieceCheck.feeOK ⟨160,16,242,244,316,320,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p241 State.av071 118489956 121629641 = true := And.left (And.right (And.right (And.right (And.right (G019.all)))))
end F241
namespace F242
theorem valid : PieceCheck.feeOK ⟨320,16,484,486,632,640,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p242 State.av241 121629641 124091837 = true := And.left (And.right (And.right (And.right (And.right (And.right (G019.all))))))
end F242
namespace F243
theorem valid : PieceCheck.feeOK ⟨320,32,484,486,632,640,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p243 State.av242 124091837 129020499 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G019.all)))))))
end F243
namespace F244
theorem valid : PieceCheck.feeOK ⟨640,32,968,972,1264,1272,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p244 State.av243 129020499 132811257 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all))))))))
end F244
namespace F245
theorem valid : PieceCheck.feeOK ⟨640,64,968,972,1264,1272,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p245 State.av244 132811257 138702807 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all)))))))))
end F245
namespace F246
theorem valid : PieceCheck.feeOK ⟨640,64,968,972,1264,1272,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p246 State.av244 132811257 140526377 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all))))))))))
end F246
namespace F247
theorem valid : PieceCheck.feeOK ⟨640,32,968,972,1272,1280,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p247 State.av243 129020499 138515373 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all))))))))))
end F247
namespace G020
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,32,484,486,632,640,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p248 State.av242 124091837 133754281 = true) ∧ (PieceCheck.feeOK ⟨640,32,968,972,1264,1272,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p249 State.av248 133754281 134441484 = true) ∧ (PieceCheck.feeOK ⟨1280,32,1936,1940,2528,2544,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p250 State.av249 134441484 136409295 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1936,1940,2528,2544,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p251 State.av250 136409295 138737366 = true) ∧ (PieceCheck.feeOK ⟨1280,32,1940,1944,2528,2544,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p252 State.av249 134441484 139917081 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1940,1944,2528,2544,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p253 State.av252 139917081 140986482 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1940,1944,2528,2544,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p254 State.av252 139917081 141618926 = true) ∧ (PieceCheck.feeOK ⟨640,32,968,972,1272,1280,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p255 State.av248 133754281 142284921 = true) ∧ (PieceCheck.feeOK ⟨320,16,486,488,632,640,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p256 State.av241 121629641 131262286 = true) := by decide +kernel
end G020
namespace F248
theorem valid : PieceCheck.feeOK ⟨320,32,484,486,632,640,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p248 State.av242 124091837 133754281 = true := And.left (G020.all)
end F248
namespace F249
theorem valid : PieceCheck.feeOK ⟨640,32,968,972,1264,1272,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p249 State.av248 133754281 134441484 = true := And.left (And.right (G020.all))
end F249
namespace F250
theorem valid : PieceCheck.feeOK ⟨1280,32,1936,1940,2528,2544,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p250 State.av249 134441484 136409295 = true := And.left (And.right (And.right (G020.all)))
end F250
namespace F251
theorem valid : PieceCheck.feeOK ⟨1280,64,1936,1940,2528,2544,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p251 State.av250 136409295 138737366 = true := And.left (And.right (And.right (And.right (G020.all))))
end F251
namespace F252
theorem valid : PieceCheck.feeOK ⟨1280,32,1940,1944,2528,2544,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p252 State.av249 134441484 139917081 = true := And.left (And.right (And.right (And.right (And.right (G020.all)))))
end F252
namespace F253
theorem valid : PieceCheck.feeOK ⟨1280,64,1940,1944,2528,2544,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p253 State.av252 139917081 140986482 = true := And.left (And.right (And.right (And.right (And.right (And.right (G020.all))))))
end F253
namespace F254
theorem valid : PieceCheck.feeOK ⟨1280,64,1940,1944,2528,2544,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p254 State.av252 139917081 141618926 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G020.all)))))))
end F254
namespace F255
theorem valid : PieceCheck.feeOK ⟨640,32,968,972,1272,1280,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p255 State.av248 133754281 142284921 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all))))))))
end F255
namespace F256
theorem valid : PieceCheck.feeOK ⟨320,16,486,488,632,640,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p256 State.av241 121629641 131262286 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all))))))))
end F256
namespace G021
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,32,486,488,632,640,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p257 State.av256 131262286 137206590 = true) ∧ (PieceCheck.feeOK ⟨320,64,486,488,632,640,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p258 State.av257 137206590 139152216 = true) ∧ (PieceCheck.feeOK ⟨320,32,486,488,632,640,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p259 State.av256 131262286 133750364 = true) ∧ (PieceCheck.feeOK ⟨640,32,972,976,1264,1272,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p260 State.av259 133750364 137649658 = true) ∧ (PieceCheck.feeOK ⟨640,64,972,976,1264,1272,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p261 State.av260 137649658 140730287 = true) ∧ (PieceCheck.feeOK ⟨640,128,972,976,1264,1272,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p262 State.av261 140730287 141357810 = true) ∧ (PieceCheck.feeOK ⟨640,64,972,976,1264,1272,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p263 State.av260 137649658 141645128 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1944,1952,2528,2536,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p264 State.av263 141645128 142725420 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1944,1952,2528,2536,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p265 State.av264 142725420 142980207 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1944,1952,2536,2544,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p266 State.av263 141645128 142123363 = true) ∧ (PieceCheck.feeOK ⟨640,32,972,976,1272,1280,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p267 State.av259 133750364 138152185 = true) := by decide +kernel
end G021
namespace F257
theorem valid : PieceCheck.feeOK ⟨320,32,486,488,632,640,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p257 State.av256 131262286 137206590 = true := And.left (G021.all)
end F257
namespace F258
theorem valid : PieceCheck.feeOK ⟨320,64,486,488,632,640,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p258 State.av257 137206590 139152216 = true := And.left (And.right (G021.all))
end F258
namespace F259
theorem valid : PieceCheck.feeOK ⟨320,32,486,488,632,640,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p259 State.av256 131262286 133750364 = true := And.left (And.right (And.right (G021.all)))
end F259
namespace F260
theorem valid : PieceCheck.feeOK ⟨640,32,972,976,1264,1272,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p260 State.av259 133750364 137649658 = true := And.left (And.right (And.right (And.right (G021.all))))
end F260
namespace F261
theorem valid : PieceCheck.feeOK ⟨640,64,972,976,1264,1272,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p261 State.av260 137649658 140730287 = true := And.left (And.right (And.right (And.right (And.right (G021.all)))))
end F261
namespace F262
theorem valid : PieceCheck.feeOK ⟨640,128,972,976,1264,1272,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p262 State.av261 140730287 141357810 = true := And.left (And.right (And.right (And.right (And.right (And.right (G021.all))))))
end F262
namespace F263
theorem valid : PieceCheck.feeOK ⟨640,64,972,976,1264,1272,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p263 State.av260 137649658 141645128 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G021.all)))))))
end F263
namespace F264
theorem valid : PieceCheck.feeOK ⟨1280,64,1944,1952,2528,2536,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p264 State.av263 141645128 142725420 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all))))))))
end F264
namespace F265
theorem valid : PieceCheck.feeOK ⟨1280,128,1944,1952,2528,2536,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p265 State.av264 142725420 142980207 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all)))))))))
end F265
namespace F266
theorem valid : PieceCheck.feeOK ⟨1280,64,1944,1952,2536,2544,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p266 State.av263 141645128 142123363 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all))))))))))
end F266
namespace F267
theorem valid : PieceCheck.feeOK ⟨640,32,972,976,1272,1280,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p267 State.av259 133750364 138152185 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all))))))))))
end F267
namespace G022
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,64,972,976,1272,1280,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p268 State.av267 138152185 141220486 = true) ∧ (PieceCheck.feeOK ⟨640,64,972,976,1272,1280,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p269 State.av267 138152185 140783866 = true) ∧ (PieceCheck.feeOK ⟨40,8,61,62,78,80,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p270 State.av000 106212406 113384695 = true) ∧ (PieceCheck.feeOK ⟨40,16,61,62,78,80,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p271 State.av270 113384695 127910429 = true) ∧ (PieceCheck.feeOK ⟨40,32,61,62,78,80,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p272 State.av271 127910429 129779812 = true) ∧ (PieceCheck.feeOK ⟨80,32,122,123,156,160,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p273 State.av272 129779812 131607040 = true) ∧ (PieceCheck.feeOK ⟨160,32,244,246,312,316,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p274 State.av273 131607040 134387245 = true) ∧ (PieceCheck.feeOK ⟨160,64,244,246,312,316,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p275 State.av274 134387245 135135285 = true) := by decide +kernel
end G022
namespace F268
theorem valid : PieceCheck.feeOK ⟨640,64,972,976,1272,1280,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p268 State.av267 138152185 141220486 = true := And.left (G022.all)
end F268
namespace F269
theorem valid : PieceCheck.feeOK ⟨640,64,972,976,1272,1280,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p269 State.av267 138152185 140783866 = true := And.left (And.right (G022.all))
end F269
namespace F270
theorem valid : PieceCheck.feeOK ⟨40,8,61,62,78,80,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p270 State.av000 106212406 113384695 = true := And.left (And.right (And.right (G022.all)))
end F270
namespace F271
theorem valid : PieceCheck.feeOK ⟨40,16,61,62,78,80,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p271 State.av270 113384695 127910429 = true := And.left (And.right (And.right (And.right (G022.all))))
end F271
namespace F272
theorem valid : PieceCheck.feeOK ⟨40,32,61,62,78,80,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p272 State.av271 127910429 129779812 = true := And.left (And.right (And.right (And.right (And.right (G022.all)))))
end F272
namespace F273
theorem valid : PieceCheck.feeOK ⟨80,32,122,123,156,160,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p273 State.av272 129779812 131607040 = true := And.left (And.right (And.right (And.right (And.right (And.right (G022.all))))))
end F273
namespace F274
theorem valid : PieceCheck.feeOK ⟨160,32,244,246,312,316,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p274 State.av273 131607040 134387245 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G022.all)))))))
end F274
namespace F275
theorem valid : PieceCheck.feeOK ⟨160,64,244,246,312,316,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p275 State.av274 134387245 135135285 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all)))))))
end F275
namespace G023
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,64,244,246,312,316,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p276 State.av274 134387245 135794349 = true) ∧ (PieceCheck.feeOK ⟨80,32,123,124,156,160,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p277 State.av272 129779812 132983402 = true) ∧ (PieceCheck.feeOK ⟨160,32,246,248,312,316,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p278 State.av277 132983402 136318017 = true) ∧ (PieceCheck.feeOK ⟨160,32,246,248,316,320,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p279 State.av277 132983402 133209216 = true) ∧ (PieceCheck.feeOK ⟨160,64,246,248,316,320,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p280 State.av279 133209216 133968819 = true) ∧ (PieceCheck.feeOK ⟨40,32,61,62,78,80,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p281 State.av271 127910429 130276076 = true) ∧ (PieceCheck.feeOK ⟨80,32,122,123,156,160,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p282 State.av281 130276076 133348545 = true) ∧ (PieceCheck.feeOK ⟨320,32,488,492,624,628,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p283 State.av282 133348545 137410541 = true) ∧ (PieceCheck.feeOK ⟨320,32,488,492,628,640,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p284 State.av282 133348545 134905593 = true) ∧ (PieceCheck.feeOK ⟨80,32,123,124,156,160,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p285 State.av281 130276076 135554771 = true) ∧ (PieceCheck.feeOK ⟨160,32,246,248,312,316,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p286 State.av285 135554771 136476894 = true) ∧ (PieceCheck.feeOK ⟨160,64,246,248,312,316,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p287 State.av286 136476894 137604902 = true) := by decide +kernel
end G023
namespace F276
theorem valid : PieceCheck.feeOK ⟨160,64,244,246,312,316,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p276 State.av274 134387245 135794349 = true := And.left (G023.all)
end F276
namespace F277
theorem valid : PieceCheck.feeOK ⟨80,32,123,124,156,160,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p277 State.av272 129779812 132983402 = true := And.left (And.right (G023.all))
end F277
namespace F278
theorem valid : PieceCheck.feeOK ⟨160,32,246,248,312,316,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p278 State.av277 132983402 136318017 = true := And.left (And.right (And.right (G023.all)))
end F278
namespace F279
theorem valid : PieceCheck.feeOK ⟨160,32,246,248,316,320,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p279 State.av277 132983402 133209216 = true := And.left (And.right (And.right (And.right (G023.all))))
end F279
namespace F280
theorem valid : PieceCheck.feeOK ⟨160,64,246,248,316,320,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p280 State.av279 133209216 133968819 = true := And.left (And.right (And.right (And.right (And.right (G023.all)))))
end F280
namespace F281
theorem valid : PieceCheck.feeOK ⟨40,32,61,62,78,80,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p281 State.av271 127910429 130276076 = true := And.left (And.right (And.right (And.right (And.right (And.right (G023.all))))))
end F281
namespace F282
theorem valid : PieceCheck.feeOK ⟨80,32,122,123,156,160,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p282 State.av281 130276076 133348545 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G023.all)))))))
end F282
namespace F283
theorem valid : PieceCheck.feeOK ⟨320,32,488,492,624,628,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p283 State.av282 133348545 137410541 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all))))))))
end F283
namespace F284
theorem valid : PieceCheck.feeOK ⟨320,32,488,492,628,640,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p284 State.av282 133348545 134905593 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all)))))))))
end F284
namespace F285
theorem valid : PieceCheck.feeOK ⟨80,32,123,124,156,160,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p285 State.av281 130276076 135554771 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all))))))))))
end F285
namespace F286
theorem valid : PieceCheck.feeOK ⟨160,32,246,248,312,316,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p286 State.av285 135554771 136476894 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all)))))))))))
end F286
namespace F287
theorem valid : PieceCheck.feeOK ⟨160,64,246,248,312,316,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p287 State.av286 136476894 137604902 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all)))))))))))
end F287
namespace G024
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨40,16,61,62,78,80,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p288 State.av270 113384695 124781117 = true) ∧ (PieceCheck.feeOK ⟨80,16,122,123,156,160,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p289 State.av288 124781117 126253204 = true) ∧ (PieceCheck.feeOK ⟨80,32,122,123,156,160,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p290 State.av289 126253204 131766418 = true) ∧ (PieceCheck.feeOK ⟨160,32,244,246,312,316,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p291 State.av290 131766418 134865613 = true) ∧ (PieceCheck.feeOK ⟨160,64,244,246,312,316,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p292 State.av291 134865613 138531533 = true) ∧ (PieceCheck.feeOK ⟨640,64,976,978,1248,1264,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p293 State.av292 138531533 139828106 = true) ∧ (PieceCheck.feeOK ⟨640,128,976,978,1248,1264,25,26⟩ (979987319/1000000000) (15335241/15625000) (981455423/1000000000) State.p294 State.av293 139828106 140544011 = true) ∧ (PieceCheck.feeOK ⟨640,256,976,978,1248,1264,51,52⟩ (979987319/1000000000) (15323871/15625000) (980727743/1000000000) State.p295 State.av294 140544011 140934324 = true) ∧ (PieceCheck.feeOK ⟨640,64,978,984,1248,1264,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p296 State.av292 138531533 139359332 = true) ∧ (PieceCheck.feeOK ⟨160,64,244,246,312,316,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p297 State.av291 134865613 137204965 = true) := by decide +kernel
end G024
namespace F288
theorem valid : PieceCheck.feeOK ⟨40,16,61,62,78,80,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p288 State.av270 113384695 124781117 = true := And.left (G024.all)
end F288
namespace F289
theorem valid : PieceCheck.feeOK ⟨80,16,122,123,156,160,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p289 State.av288 124781117 126253204 = true := And.left (And.right (G024.all))
end F289
namespace F290
theorem valid : PieceCheck.feeOK ⟨80,32,122,123,156,160,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p290 State.av289 126253204 131766418 = true := And.left (And.right (And.right (G024.all)))
end F290
namespace F291
theorem valid : PieceCheck.feeOK ⟨160,32,244,246,312,316,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p291 State.av290 131766418 134865613 = true := And.left (And.right (And.right (And.right (G024.all))))
end F291
namespace F292
theorem valid : PieceCheck.feeOK ⟨160,64,244,246,312,316,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p292 State.av291 134865613 138531533 = true := And.left (And.right (And.right (And.right (And.right (G024.all)))))
end F292
namespace F293
theorem valid : PieceCheck.feeOK ⟨640,64,976,978,1248,1264,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p293 State.av292 138531533 139828106 = true := And.left (And.right (And.right (And.right (And.right (And.right (G024.all))))))
end F293
namespace F294
theorem valid : PieceCheck.feeOK ⟨640,128,976,978,1248,1264,25,26⟩ (979987319/1000000000) (15335241/15625000) (981455423/1000000000) State.p294 State.av293 139828106 140544011 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G024.all)))))))
end F294
namespace F295
theorem valid : PieceCheck.feeOK ⟨640,256,976,978,1248,1264,51,52⟩ (979987319/1000000000) (15323871/15625000) (980727743/1000000000) State.p295 State.av294 140544011 140934324 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all))))))))
end F295
namespace F296
theorem valid : PieceCheck.feeOK ⟨640,64,978,984,1248,1264,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p296 State.av292 138531533 139359332 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all)))))))))
end F296
namespace F297
theorem valid : PieceCheck.feeOK ⟨160,64,244,246,312,316,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p297 State.av291 134865613 137204965 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all)))))))))
end F297
namespace G025
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,64,488,490,624,632,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p298 State.av297 137204965 138364921 = true) ∧ (PieceCheck.feeOK ⟨640,64,976,980,1248,1256,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p299 State.av298 138364921 138596175 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1952,1960,2496,2504,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p300 State.av299 138596175 141231126 = true) ∧ (PieceCheck.feeOK ⟨2560,64,3904,3912,4992,5008,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p301 State.av300 141231126 143574261 = true) ∧ (PieceCheck.feeOK ⟨2560,64,3912,3920,4992,5008,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p302 State.av300 141231126 142021302 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1952,1960,2504,2512,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p303 State.av299 138596175 139804899 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1952,1960,2504,2512,26,27⟩ (489234301/500000000) (24499683/25000000) (979987319/1000000000) State.p304 State.av303 139804899 140201673 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1952,1960,2504,2512,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p305 State.av303 139804899 141984873 = true) ∧ (PieceCheck.feeOK ⟨640,64,976,980,1256,1264,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p306 State.av298 138364921 140095788 = true) ∧ (PieceCheck.feeOK ⟨320,64,490,492,624,632,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p307 State.av297 137204965 139330758 = true) ∧ (PieceCheck.feeOK ⟨320,256,490,492,624,632,52,55⟩ (7638207/7812500) (24499683/25000000) (979987319/1000000000) State.p308 State.av307 139330758 139763025 = true) ∧ (PieceCheck.feeOK ⟨320,256,490,492,624,632,55,56⟩ (976900017/1000000000) (977690497/1000000000) (7638207/7812500) State.p309 State.av307 139330758 140002755 = true) ∧ (PieceCheck.feeOK ⟨640,256,980,982,1248,1264,55,56⟩ (976900017/1000000000) (977690497/1000000000) (7638207/7812500) State.p310 State.av309 140002755 140574794 = true) ∧ (PieceCheck.feeOK ⟨160,32,244,246,316,320,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p311 State.av290 131766418 136361916 = true) ∧ (PieceCheck.feeOK ⟨80,32,122,123,156,160,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p312 State.av289 126253204 129540734 = true) := by decide +kernel
end G025
namespace F298
theorem valid : PieceCheck.feeOK ⟨320,64,488,490,624,632,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p298 State.av297 137204965 138364921 = true := And.left (G025.all)
end F298
namespace F299
theorem valid : PieceCheck.feeOK ⟨640,64,976,980,1248,1256,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p299 State.av298 138364921 138596175 = true := And.left (And.right (G025.all))
end F299
namespace F300
theorem valid : PieceCheck.feeOK ⟨1280,64,1952,1960,2496,2504,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p300 State.av299 138596175 141231126 = true := And.left (And.right (And.right (G025.all)))
end F300
namespace F301
theorem valid : PieceCheck.feeOK ⟨2560,64,3904,3912,4992,5008,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p301 State.av300 141231126 143574261 = true := And.left (And.right (And.right (And.right (G025.all))))
end F301
namespace F302
theorem valid : PieceCheck.feeOK ⟨2560,64,3912,3920,4992,5008,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p302 State.av300 141231126 142021302 = true := And.left (And.right (And.right (And.right (And.right (G025.all)))))
end F302
namespace F303
theorem valid : PieceCheck.feeOK ⟨1280,64,1952,1960,2504,2512,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p303 State.av299 138596175 139804899 = true := And.left (And.right (And.right (And.right (And.right (And.right (G025.all))))))
end F303
namespace F304
theorem valid : PieceCheck.feeOK ⟨1280,128,1952,1960,2504,2512,26,27⟩ (489234301/500000000) (24499683/25000000) (979987319/1000000000) State.p304 State.av303 139804899 140201673 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G025.all)))))))
end F304
namespace F305
theorem valid : PieceCheck.feeOK ⟨1280,128,1952,1960,2504,2512,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p305 State.av303 139804899 141984873 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G025.all))))))))
end F305
namespace F306
theorem valid : PieceCheck.feeOK ⟨640,64,976,980,1256,1264,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p306 State.av298 138364921 140095788 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G025.all)))))))))
end F306
namespace F307
theorem valid : PieceCheck.feeOK ⟨320,64,490,492,624,632,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p307 State.av297 137204965 139330758 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G025.all))))))))))
end F307
namespace F308
theorem valid : PieceCheck.feeOK ⟨320,256,490,492,624,632,52,55⟩ (7638207/7812500) (24499683/25000000) (979987319/1000000000) State.p308 State.av307 139330758 139763025 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G025.all)))))))))))
end F308
namespace F309
theorem valid : PieceCheck.feeOK ⟨320,256,490,492,624,632,55,56⟩ (976900017/1000000000) (977690497/1000000000) (7638207/7812500) State.p309 State.av307 139330758 140002755 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G025.all))))))))))))
end F309
namespace F310
theorem valid : PieceCheck.feeOK ⟨640,256,980,982,1248,1264,55,56⟩ (976900017/1000000000) (977690497/1000000000) (7638207/7812500) State.p310 State.av309 140002755 140574794 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G025.all)))))))))))))
end F310
namespace F311
theorem valid : PieceCheck.feeOK ⟨160,32,244,246,316,320,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p311 State.av290 131766418 136361916 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G025.all))))))))))))))
end F311
namespace F312
theorem valid : PieceCheck.feeOK ⟨80,32,122,123,156,160,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p312 State.av289 126253204 129540734 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G025.all))))))))))))))
end F312
namespace G026
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,32,244,246,312,316,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p313 State.av312 129540734 130971739 = true) ∧ (PieceCheck.feeOK ⟨320,32,488,490,624,632,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p314 State.av313 130971739 132972692 = true) ∧ (PieceCheck.feeOK ⟨320,64,488,490,624,632,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p315 State.av314 132972692 136581030 = true) ∧ (PieceCheck.feeOK ⟨640,64,976,980,1248,1256,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p316 State.av315 136581030 138870461 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1952,1956,2496,2512,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p317 State.av316 138870461 143047563 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1952,1956,2496,2512,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p318 State.av317 143047563 144611285 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1952,1956,2496,2512,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p319 State.av317 143047563 144500764 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3904,3912,4992,5008,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p320 State.av319 144500764 145705835 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1956,1960,2496,2512,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p321 State.av316 138870461 142649184 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1956,1960,2496,2512,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p322 State.av321 142649184 143192780 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1956,1960,2496,2512,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p323 State.av321 142649184 144464964 = true) := by decide +kernel
end G026
namespace F313
theorem valid : PieceCheck.feeOK ⟨160,32,244,246,312,316,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p313 State.av312 129540734 130971739 = true := And.left (G026.all)
end F313
namespace F314
theorem valid : PieceCheck.feeOK ⟨320,32,488,490,624,632,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p314 State.av313 130971739 132972692 = true := And.left (And.right (G026.all))
end F314
namespace F315
theorem valid : PieceCheck.feeOK ⟨320,64,488,490,624,632,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p315 State.av314 132972692 136581030 = true := And.left (And.right (And.right (G026.all)))
end F315
namespace F316
theorem valid : PieceCheck.feeOK ⟨640,64,976,980,1248,1256,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p316 State.av315 136581030 138870461 = true := And.left (And.right (And.right (And.right (G026.all))))
end F316
namespace F317
theorem valid : PieceCheck.feeOK ⟨1280,64,1952,1956,2496,2512,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p317 State.av316 138870461 143047563 = true := And.left (And.right (And.right (And.right (And.right (G026.all)))))
end F317
namespace F318
theorem valid : PieceCheck.feeOK ⟨1280,128,1952,1956,2496,2512,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p318 State.av317 143047563 144611285 = true := And.left (And.right (And.right (And.right (And.right (And.right (G026.all))))))
end F318
namespace F319
theorem valid : PieceCheck.feeOK ⟨1280,128,1952,1956,2496,2512,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p319 State.av317 143047563 144500764 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G026.all)))))))
end F319
namespace F320
theorem valid : PieceCheck.feeOK ⟨2560,128,3904,3912,4992,5008,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p320 State.av319 144500764 145705835 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G026.all))))))))
end F320
namespace F321
theorem valid : PieceCheck.feeOK ⟨1280,64,1956,1960,2496,2512,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p321 State.av316 138870461 142649184 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G026.all)))))))))
end F321
namespace F322
theorem valid : PieceCheck.feeOK ⟨1280,128,1956,1960,2496,2512,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p322 State.av321 142649184 143192780 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G026.all))))))))))
end F322
namespace F323
theorem valid : PieceCheck.feeOK ⟨1280,128,1956,1960,2496,2512,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p323 State.av321 142649184 144464964 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G026.all))))))))))
end F323
namespace G027
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,64,976,980,1256,1264,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p324 State.av315 136581030 141164731 = true) ∧ (PieceCheck.feeOK ⟨640,128,976,980,1256,1264,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p325 State.av324 141164731 141336141 = true) ∧ (PieceCheck.feeOK ⟨640,128,976,980,1256,1264,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p326 State.av324 141164731 142797927 = true) ∧ (PieceCheck.feeOK ⟨320,64,488,490,624,632,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p327 State.av314 132972692 136751314 = true) ∧ (PieceCheck.feeOK ⟨640,64,976,980,1248,1256,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p328 State.av327 136751314 140331556 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1952,1956,2496,2512,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p329 State.av328 140331556 141914223 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1952,1956,2496,2512,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p330 State.av329 141914223 143384513 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1952,1956,2496,2512,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p331 State.av330 143384513 144881091 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3904,3912,4992,5008,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p332 State.av331 144881091 146031450 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1952,1956,2496,2512,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p333 State.av330 143384513 145311007 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3904,3908,4992,5024,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p334 State.av333 145311007 146032909 = true) ∧ (PieceCheck.feeOK ⟨2560,512,3904,3908,4992,5024,122,123⟩ (972335563/1000000000) (972765429/1000000000) (243191357/250000000) State.p335 State.av334 146032909 146293563 = true) ∧ (PieceCheck.feeOK ⟨2560,512,3904,3908,4992,5024,123,124⟩ (242975691/250000000) (243083891/250000000) (972335563/1000000000) State.p336 State.av334 146032909 146293563 = true) := by decide +kernel
end G027
namespace F324
theorem valid : PieceCheck.feeOK ⟨640,64,976,980,1256,1264,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p324 State.av315 136581030 141164731 = true := And.left (G027.all)
end F324
namespace F325
theorem valid : PieceCheck.feeOK ⟨640,128,976,980,1256,1264,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p325 State.av324 141164731 141336141 = true := And.left (And.right (G027.all))
end F325
namespace F326
theorem valid : PieceCheck.feeOK ⟨640,128,976,980,1256,1264,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p326 State.av324 141164731 142797927 = true := And.left (And.right (And.right (G027.all)))
end F326
namespace F327
theorem valid : PieceCheck.feeOK ⟨320,64,488,490,624,632,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p327 State.av314 132972692 136751314 = true := And.left (And.right (And.right (And.right (G027.all))))
end F327
namespace F328
theorem valid : PieceCheck.feeOK ⟨640,64,976,980,1248,1256,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p328 State.av327 136751314 140331556 = true := And.left (And.right (And.right (And.right (And.right (G027.all)))))
end F328
namespace F329
theorem valid : PieceCheck.feeOK ⟨1280,64,1952,1956,2496,2512,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p329 State.av328 140331556 141914223 = true := And.left (And.right (And.right (And.right (And.right (And.right (G027.all))))))
end F329
namespace F330
theorem valid : PieceCheck.feeOK ⟨1280,128,1952,1956,2496,2512,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p330 State.av329 141914223 143384513 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G027.all)))))))
end F330
namespace F331
theorem valid : PieceCheck.feeOK ⟨1280,256,1952,1956,2496,2512,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p331 State.av330 143384513 144881091 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G027.all))))))))
end F331
namespace F332
theorem valid : PieceCheck.feeOK ⟨2560,256,3904,3912,4992,5008,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p332 State.av331 144881091 146031450 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G027.all)))))))))
end F332
namespace F333
theorem valid : PieceCheck.feeOK ⟨1280,256,1952,1956,2496,2512,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p333 State.av330 143384513 145311007 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G027.all))))))))))
end F333
namespace F334
theorem valid : PieceCheck.feeOK ⟨2560,256,3904,3908,4992,5024,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p334 State.av333 145311007 146032909 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G027.all)))))))))))
end F334
namespace F335
theorem valid : PieceCheck.feeOK ⟨2560,512,3904,3908,4992,5024,122,123⟩ (972335563/1000000000) (972765429/1000000000) (243191357/250000000) State.p335 State.av334 146032909 146293563 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G027.all))))))))))))
end F335
namespace F336
theorem valid : PieceCheck.feeOK ⟨2560,512,3904,3908,4992,5024,123,124⟩ (242975691/250000000) (243083891/250000000) (972335563/1000000000) State.p336 State.av334 146032909 146293563 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G027.all))))))))))))
end F336
namespace G028
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2560,256,3908,3912,4992,5024,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p337 State.av333 145311007 146288089 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1952,1956,2496,2512,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p338 State.av329 141914223 143309208 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3904,3912,4992,5008,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p339 State.av338 143309208 144094397 = true) ∧ (PieceCheck.feeOK ⟨5120,128,7808,7824,9984,10000,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p340 State.av339 144094397 145863908 = true) ∧ (PieceCheck.feeOK ⟨10240,256,15616,15632,19968,20000,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p341 State.av340 145863908 146483176 = true) ∧ (PieceCheck.feeOK ⟨10240,256,15616,15632,19968,20000,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p342 State.av340 145863908 146286323 = true) ∧ (PieceCheck.feeOK ⟨10240,128,15632,15648,19968,20000,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p343 State.av340 145863908 146831077 = true) ∧ (PieceCheck.feeOK ⟨5120,128,7808,7824,10000,10016,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p344 State.av339 144094397 144713665 = true) ∧ (PieceCheck.feeOK ⟨10240,128,15616,15632,20000,20032,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p345 State.av344 144713665 145937085 = true) ∧ (PieceCheck.feeOK ⟨20480,128,31248,31264,40000,40064,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p346 State.av345 145937085 146197739 = true) ∧ (PieceCheck.feeOK ⟨10240,128,15632,15648,20000,20032,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p347 State.av344 144713665 146523418 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3904,3912,5008,5024,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p348 State.av338 143309208 144352410 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3904,3912,5008,5024,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p349 State.av348 144352410 145597713 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3904,3912,5008,5024,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p350 State.av348 144352410 145920609 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1956,1960,2496,2512,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p351 State.av328 140331556 144095550 = true) := by decide +kernel
end G028
namespace F337
theorem valid : PieceCheck.feeOK ⟨2560,256,3908,3912,4992,5024,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p337 State.av333 145311007 146288089 = true := And.left (G028.all)
end F337
namespace F338
theorem valid : PieceCheck.feeOK ⟨1280,128,1952,1956,2496,2512,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p338 State.av329 141914223 143309208 = true := And.left (And.right (G028.all))
end F338
namespace F339
theorem valid : PieceCheck.feeOK ⟨2560,128,3904,3912,4992,5008,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p339 State.av338 143309208 144094397 = true := And.left (And.right (And.right (G028.all)))
end F339
namespace F340
theorem valid : PieceCheck.feeOK ⟨5120,128,7808,7824,9984,10000,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p340 State.av339 144094397 145863908 = true := And.left (And.right (And.right (And.right (G028.all))))
end F340
namespace F341
theorem valid : PieceCheck.feeOK ⟨10240,256,15616,15632,19968,20000,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p341 State.av340 145863908 146483176 = true := And.left (And.right (And.right (And.right (And.right (G028.all)))))
end F341
namespace F342
theorem valid : PieceCheck.feeOK ⟨10240,256,15616,15632,19968,20000,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p342 State.av340 145863908 146286323 = true := And.left (And.right (And.right (And.right (And.right (And.right (G028.all))))))
end F342
namespace F343
theorem valid : PieceCheck.feeOK ⟨10240,128,15632,15648,19968,20000,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p343 State.av340 145863908 146831077 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G028.all)))))))
end F343
namespace F344
theorem valid : PieceCheck.feeOK ⟨5120,128,7808,7824,10000,10016,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p344 State.av339 144094397 144713665 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G028.all))))))))
end F344
namespace F345
theorem valid : PieceCheck.feeOK ⟨10240,128,15616,15632,20000,20032,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p345 State.av344 144713665 145937085 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G028.all)))))))))
end F345
namespace F346
theorem valid : PieceCheck.feeOK ⟨20480,128,31248,31264,40000,40064,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p346 State.av345 145937085 146197739 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G028.all))))))))))
end F346
namespace F347
theorem valid : PieceCheck.feeOK ⟨10240,128,15632,15648,20000,20032,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p347 State.av344 144713665 146523418 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G028.all)))))))))))
end F347
namespace F348
theorem valid : PieceCheck.feeOK ⟨2560,128,3904,3912,5008,5024,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p348 State.av338 143309208 144352410 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G028.all))))))))))))
end F348
namespace F349
theorem valid : PieceCheck.feeOK ⟨2560,256,3904,3912,5008,5024,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p349 State.av348 144352410 145597713 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G028.all)))))))))))))
end F349
namespace F350
theorem valid : PieceCheck.feeOK ⟨2560,256,3904,3912,5008,5024,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p350 State.av348 144352410 145920609 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G028.all))))))))))))))
end F350
namespace F351
theorem valid : PieceCheck.feeOK ⟨1280,64,1956,1960,2496,2512,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p351 State.av328 140331556 144095550 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G028.all))))))))))))))
end F351
namespace G029
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,128,1956,1960,2496,2512,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p352 State.av351 144095550 145572599 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1956,1960,2496,2512,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p353 State.av351 144095550 145855784 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1956,1960,2496,2512,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p354 State.av353 145855784 146518172 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1956,1960,2496,2512,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p355 State.av353 145855784 146741768 = true) ∧ (PieceCheck.feeOK ⟨640,64,976,980,1256,1264,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p356 State.av327 136751314 139673809 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1952,1956,2512,2528,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p357 State.av356 139673809 143205786 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1952,1956,2512,2528,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p358 State.av357 143205786 143868174 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1952,1956,2512,2528,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p359 State.av357 143205786 144562670 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1956,1960,2512,2528,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p360 State.av356 139673809 143253831 = true) ∧ (PieceCheck.feeOK ⟨320,32,490,492,624,632,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p361 State.av313 130971739 137031192 = true) ∧ (PieceCheck.feeOK ⟨320,64,490,492,624,632,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p362 State.av361 137031192 139437894 = true) ∧ (PieceCheck.feeOK ⟨640,64,980,984,1248,1256,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p363 State.av362 139437894 140771677 = true) := by decide +kernel
end G029
namespace F352
theorem valid : PieceCheck.feeOK ⟨1280,128,1956,1960,2496,2512,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p352 State.av351 144095550 145572599 = true := And.left (G029.all)
end F352
namespace F353
theorem valid : PieceCheck.feeOK ⟨1280,128,1956,1960,2496,2512,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p353 State.av351 144095550 145855784 = true := And.left (And.right (G029.all))
end F353
namespace F354
theorem valid : PieceCheck.feeOK ⟨1280,256,1956,1960,2496,2512,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p354 State.av353 145855784 146518172 = true := And.left (And.right (And.right (G029.all)))
end F354
namespace F355
theorem valid : PieceCheck.feeOK ⟨1280,256,1956,1960,2496,2512,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p355 State.av353 145855784 146741768 = true := And.left (And.right (And.right (And.right (G029.all))))
end F355
namespace F356
theorem valid : PieceCheck.feeOK ⟨640,64,976,980,1256,1264,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p356 State.av327 136751314 139673809 = true := And.left (And.right (And.right (And.right (And.right (G029.all)))))
end F356
namespace F357
theorem valid : PieceCheck.feeOK ⟨1280,64,1952,1956,2512,2528,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p357 State.av356 139673809 143205786 = true := And.left (And.right (And.right (And.right (And.right (And.right (G029.all))))))
end F357
namespace F358
theorem valid : PieceCheck.feeOK ⟨1280,128,1952,1956,2512,2528,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p358 State.av357 143205786 143868174 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G029.all)))))))
end F358
namespace F359
theorem valid : PieceCheck.feeOK ⟨1280,128,1952,1956,2512,2528,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p359 State.av357 143205786 144562670 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G029.all))))))))
end F359
namespace F360
theorem valid : PieceCheck.feeOK ⟨1280,64,1956,1960,2512,2528,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p360 State.av356 139673809 143253831 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G029.all)))))))))
end F360
namespace F361
theorem valid : PieceCheck.feeOK ⟨320,32,490,492,624,632,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p361 State.av313 130971739 137031192 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G029.all))))))))))
end F361
namespace F362
theorem valid : PieceCheck.feeOK ⟨320,64,490,492,624,632,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p362 State.av361 137031192 139437894 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G029.all)))))))))))
end F362
namespace F363
theorem valid : PieceCheck.feeOK ⟨640,64,980,984,1248,1256,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p363 State.av362 139437894 140771677 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G029.all)))))))))))
end F363
namespace G030
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,64,1960,1968,2496,2504,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p364 State.av363 140771677 141971748 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1960,1968,2496,2504,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p365 State.av364 141971748 142975647 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1960,1968,2504,2512,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p366 State.av363 140771677 141214085 = true) ∧ (PieceCheck.feeOK ⟨640,64,980,984,1256,1264,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p367 State.av362 139437894 139593114 = true) ∧ (PieceCheck.feeOK ⟨320,64,490,492,624,632,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p368 State.av361 137031192 139956101 = true) ∧ (PieceCheck.feeOK ⟨640,64,980,984,1248,1256,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p369 State.av368 139956101 141603453 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1960,1964,2496,2512,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p370 State.av369 141603453 144159960 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1960,1964,2496,2512,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p371 State.av370 144159960 145630676 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1964,1968,2496,2512,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p372 State.av369 141603453 141879204 = true) ∧ (PieceCheck.feeOK ⟨2560,64,3928,3936,4992,5008,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p373 State.av372 141879204 143155533 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3928,3936,4992,5008,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p374 State.av373 143155533 144042086 = true) ∧ (PieceCheck.feeOK ⟨2560,64,3928,3936,5008,5024,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p375 State.av372 141879204 142364959 = true) ∧ (PieceCheck.feeOK ⟨640,64,980,984,1256,1264,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p376 State.av368 139956101 140231852 = true) ∧ (PieceCheck.feeOK ⟨640,128,980,984,1256,1264,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p377 State.av376 140231852 140951523 = true) ∧ (PieceCheck.feeOK ⟨640,128,980,984,1256,1264,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p378 State.av376 140231852 141701530 = true) ∧ (PieceCheck.feeOK ⟨640,256,980,984,1256,1264,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p379 State.av378 141701530 141854645 = true) := by decide +kernel
end G030
namespace F364
theorem valid : PieceCheck.feeOK ⟨1280,64,1960,1968,2496,2504,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p364 State.av363 140771677 141971748 = true := And.left (G030.all)
end F364
namespace F365
theorem valid : PieceCheck.feeOK ⟨1280,128,1960,1968,2496,2504,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p365 State.av364 141971748 142975647 = true := And.left (And.right (G030.all))
end F365
namespace F366
theorem valid : PieceCheck.feeOK ⟨1280,64,1960,1968,2504,2512,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p366 State.av363 140771677 141214085 = true := And.left (And.right (And.right (G030.all)))
end F366
namespace F367
theorem valid : PieceCheck.feeOK ⟨640,64,980,984,1256,1264,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p367 State.av362 139437894 139593114 = true := And.left (And.right (And.right (And.right (G030.all))))
end F367
namespace F368
theorem valid : PieceCheck.feeOK ⟨320,64,490,492,624,632,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p368 State.av361 137031192 139956101 = true := And.left (And.right (And.right (And.right (And.right (G030.all)))))
end F368
namespace F369
theorem valid : PieceCheck.feeOK ⟨640,64,980,984,1248,1256,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p369 State.av368 139956101 141603453 = true := And.left (And.right (And.right (And.right (And.right (And.right (G030.all))))))
end F369
namespace F370
theorem valid : PieceCheck.feeOK ⟨1280,64,1960,1964,2496,2512,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p370 State.av369 141603453 144159960 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G030.all)))))))
end F370
namespace F371
theorem valid : PieceCheck.feeOK ⟨1280,128,1960,1964,2496,2512,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p371 State.av370 144159960 145630676 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G030.all))))))))
end F371
namespace F372
theorem valid : PieceCheck.feeOK ⟨1280,64,1964,1968,2496,2512,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p372 State.av369 141603453 141879204 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G030.all)))))))))
end F372
namespace F373
theorem valid : PieceCheck.feeOK ⟨2560,64,3928,3936,4992,5008,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p373 State.av372 141879204 143155533 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G030.all))))))))))
end F373
namespace F374
theorem valid : PieceCheck.feeOK ⟨2560,128,3928,3936,4992,5008,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p374 State.av373 143155533 144042086 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G030.all)))))))))))
end F374
namespace F375
theorem valid : PieceCheck.feeOK ⟨2560,64,3928,3936,5008,5024,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p375 State.av372 141879204 142364959 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G030.all))))))))))))
end F375
namespace F376
theorem valid : PieceCheck.feeOK ⟨640,64,980,984,1256,1264,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p376 State.av368 139956101 140231852 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G030.all)))))))))))))
end F376
namespace F377
theorem valid : PieceCheck.feeOK ⟨640,128,980,984,1256,1264,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p377 State.av376 140231852 140951523 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G030.all))))))))))))))
end F377
namespace F378
theorem valid : PieceCheck.feeOK ⟨640,128,980,984,1256,1264,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p378 State.av376 140231852 141701530 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G030.all)))))))))))))))
end F378
namespace F379
theorem valid : PieceCheck.feeOK ⟨640,256,980,984,1256,1264,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p379 State.av378 141701530 141854645 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G030.all)))))))))))))))
end F379
namespace G031
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,32,244,246,316,320,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p380 State.av312 129540734 136364629 = true) ∧ (PieceCheck.feeOK ⟨320,32,488,490,632,640,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p381 State.av380 136364629 137217604 = true) ∧ (PieceCheck.feeOK ⟨320,64,488,490,632,640,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p382 State.av381 137217604 138905517 = true) ∧ (PieceCheck.feeOK ⟨320,64,488,490,632,640,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p383 State.av381 137217604 139465774 = true) ∧ (PieceCheck.feeOK ⟨640,64,976,978,1264,1280,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p384 State.av383 139465774 141432094 = true) ∧ (PieceCheck.feeOK ⟨640,128,978,980,1264,1280,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p385 State.av383 139465774 140037813 = true) ∧ (PieceCheck.feeOK ⟨320,32,490,492,632,640,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p386 State.av380 136364629 138705376 = true) ∧ (PieceCheck.feeOK ⟨80,16,123,124,156,160,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p387 State.av288 124781117 133946146 = true) ∧ (PieceCheck.feeOK ⟨80,32,123,124,156,160,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p388 State.av387 133946146 136241849 = true) := by decide +kernel
end G031
namespace F380
theorem valid : PieceCheck.feeOK ⟨160,32,244,246,316,320,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p380 State.av312 129540734 136364629 = true := And.left (G031.all)
end F380
namespace F381
theorem valid : PieceCheck.feeOK ⟨320,32,488,490,632,640,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p381 State.av380 136364629 137217604 = true := And.left (And.right (G031.all))
end F381
namespace F382
theorem valid : PieceCheck.feeOK ⟨320,64,488,490,632,640,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p382 State.av381 137217604 138905517 = true := And.left (And.right (And.right (G031.all)))
end F382
namespace F383
theorem valid : PieceCheck.feeOK ⟨320,64,488,490,632,640,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p383 State.av381 137217604 139465774 = true := And.left (And.right (And.right (And.right (G031.all))))
end F383
namespace F384
theorem valid : PieceCheck.feeOK ⟨640,64,976,978,1264,1280,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p384 State.av383 139465774 141432094 = true := And.left (And.right (And.right (And.right (And.right (G031.all)))))
end F384
namespace F385
theorem valid : PieceCheck.feeOK ⟨640,128,978,980,1264,1280,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p385 State.av383 139465774 140037813 = true := And.left (And.right (And.right (And.right (And.right (And.right (G031.all))))))
end F385
namespace F386
theorem valid : PieceCheck.feeOK ⟨320,32,490,492,632,640,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p386 State.av380 136364629 138705376 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G031.all)))))))
end F386
namespace F387
theorem valid : PieceCheck.feeOK ⟨80,16,123,124,156,160,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p387 State.av288 124781117 133946146 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G031.all))))))))
end F387
namespace F388
theorem valid : PieceCheck.feeOK ⟨80,32,123,124,156,160,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p388 State.av387 133946146 136241849 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G031.all))))))))
end F388
namespace G032
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,32,246,248,312,316,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p389 State.av388 136241849 137721448 = true) ∧ (PieceCheck.feeOK ⟨320,32,492,494,624,632,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p390 State.av389 137721448 139041918 = true) ∧ (PieceCheck.feeOK ⟨80,32,123,124,156,160,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p391 State.av387 133946146 135953696 = true) ∧ (PieceCheck.feeOK ⟨160,32,246,248,312,316,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p392 State.av391 135953696 136846336 = true) ∧ (PieceCheck.feeOK ⟨320,32,492,494,624,632,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p393 State.av392 136846336 139707561 = true) ∧ (PieceCheck.feeOK ⟨320,64,492,494,624,632,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p394 State.av393 139707561 140239194 = true) ∧ (PieceCheck.feeOK ⟨320,64,492,494,624,632,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p395 State.av393 139707561 141083700 = true) ∧ (PieceCheck.feeOK ⟨320,128,492,494,624,632,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p396 State.av395 141083700 141515967 = true) ∧ (PieceCheck.feeOK ⟨320,128,492,494,624,632,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p397 State.av395 141083700 142517031 = true) ∧ (PieceCheck.feeOK ⟨320,32,494,496,624,632,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p398 State.av392 136846336 140391907 = true) ∧ (PieceCheck.feeOK ⟨320,64,494,496,624,632,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p399 State.av398 140391907 140739392 = true) ∧ (PieceCheck.feeOK ⟨160,32,246,248,316,320,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p400 State.av391 135953696 136964576 = true) := by decide +kernel
end G032
namespace F389
theorem valid : PieceCheck.feeOK ⟨160,32,246,248,312,316,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p389 State.av388 136241849 137721448 = true := And.left (G032.all)
end F389
namespace F390
theorem valid : PieceCheck.feeOK ⟨320,32,492,494,624,632,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p390 State.av389 137721448 139041918 = true := And.left (And.right (G032.all))
end F390
namespace F391
theorem valid : PieceCheck.feeOK ⟨80,32,123,124,156,160,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p391 State.av387 133946146 135953696 = true := And.left (And.right (And.right (G032.all)))
end F391
namespace F392
theorem valid : PieceCheck.feeOK ⟨160,32,246,248,312,316,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p392 State.av391 135953696 136846336 = true := And.left (And.right (And.right (And.right (G032.all))))
end F392
namespace F393
theorem valid : PieceCheck.feeOK ⟨320,32,492,494,624,632,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p393 State.av392 136846336 139707561 = true := And.left (And.right (And.right (And.right (And.right (G032.all)))))
end F393
namespace F394
theorem valid : PieceCheck.feeOK ⟨320,64,492,494,624,632,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p394 State.av393 139707561 140239194 = true := And.left (And.right (And.right (And.right (And.right (And.right (G032.all))))))
end F394
namespace F395
theorem valid : PieceCheck.feeOK ⟨320,64,492,494,624,632,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p395 State.av393 139707561 141083700 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G032.all)))))))
end F395
namespace F396
theorem valid : PieceCheck.feeOK ⟨320,128,492,494,624,632,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p396 State.av395 141083700 141515967 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G032.all))))))))
end F396
namespace F397
theorem valid : PieceCheck.feeOK ⟨320,128,492,494,624,632,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p397 State.av395 141083700 142517031 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G032.all)))))))))
end F397
namespace F398
theorem valid : PieceCheck.feeOK ⟨320,32,494,496,624,632,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p398 State.av392 136846336 140391907 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G032.all))))))))))
end F398
namespace F399
theorem valid : PieceCheck.feeOK ⟨320,64,494,496,624,632,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p399 State.av398 140391907 140739392 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G032.all)))))))))))
end F399
namespace F400
theorem valid : PieceCheck.feeOK ⟨160,32,246,248,316,320,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p400 State.av391 135953696 136964576 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G032.all)))))))))))
end F400
theorem n0010 : PieceCheck.Good Runs9.All.table ⟨320,16,480,482,624,632,2,3⟩ State.av004 126845680 := L000.paid State.av004
theorem n0016 : PieceCheck.Good Runs9.All.table ⟨320,64,482,484,624,632,8,9⟩ State.av007 138086514 := L001.paid State.av007
theorem n0015 : PieceCheck.Good Runs9.All.table ⟨320,64,482,484,624,632,8,9⟩ State.av006 134482378 := PieceCheck.fee F007.valid n0016
theorem n0020 : PieceCheck.Good Runs9.All.table ⟨320,128,482,484,624,632,18,19⟩ State.av009 136370207 := L002.paid State.av009
theorem n0019 : PieceCheck.Good Runs9.All.table ⟨320,128,482,484,624,632,18,19⟩ State.av008 135982960 := PieceCheck.fee F009.valid n0020
theorem n0022 : PieceCheck.Good Runs9.All.table ⟨320,128,482,484,624,632,19,20⟩ State.av010 136320613 := L003.paid State.av010
theorem n0021 : PieceCheck.Good Runs9.All.table ⟨320,128,482,484,624,632,19,20⟩ State.av008 135982960 := PieceCheck.fee F010.valid n0022
theorem n0018 : PieceCheck.Good Runs9.All.table ⟨320,64,482,484,624,632,9,10⟩ State.av008 135982960 := PieceCheck.cutT 2 (by decide) 19 n0019 n0021
theorem n0017 : PieceCheck.Good Runs9.All.table ⟨320,64,482,484,624,632,9,10⟩ State.av006 134482378 := PieceCheck.fee F008.valid n0018
theorem n0014 : PieceCheck.Good Runs9.All.table ⟨320,32,482,484,624,632,4,5⟩ State.av006 134482378 := PieceCheck.cutT 2 (by decide) 9 n0015 n0017
theorem n0013 : PieceCheck.Good Runs9.All.table ⟨320,32,482,484,624,632,4,5⟩ State.av005 126994302 := PieceCheck.fee F006.valid n0014
theorem n0028 : PieceCheck.Good Runs9.All.table ⟨640,64,964,968,1248,1256,10,11⟩ State.av013 135164401 := L004.paid State.av013
theorem n0027 : PieceCheck.Good Runs9.All.table ⟨640,64,964,968,1248,1256,10,11⟩ State.av012 133037908 := PieceCheck.fee F013.valid n0028
theorem n0029 : PieceCheck.Good Runs9.All.table ⟨640,64,964,968,1248,1256,11,12⟩ State.av012 133037908 := L005.paid State.av012
theorem n0026 : PieceCheck.Good Runs9.All.table ⟨640,32,964,968,1248,1256,5,6⟩ State.av012 133037908 := PieceCheck.cutT 2 (by decide) 11 n0027 n0029
theorem n0025 : PieceCheck.Good Runs9.All.table ⟨640,32,964,968,1248,1256,5,6⟩ State.av011 131895988 := PieceCheck.fee F012.valid n0026
theorem n0031 : PieceCheck.Good Runs9.All.table ⟨640,32,964,968,1256,1264,5,6⟩ State.av014 135962774 := L006.paid State.av014
theorem n0030 : PieceCheck.Good Runs9.All.table ⟨640,32,964,968,1256,1264,5,6⟩ State.av011 131895988 := PieceCheck.fee F014.valid n0031
theorem n0024 : PieceCheck.Good Runs9.All.table ⟨320,32,482,484,624,632,5,6⟩ State.av011 131895988 := PieceCheck.cutY 2 (by decide) 1256 n0025 n0030
theorem n0023 : PieceCheck.Good Runs9.All.table ⟨320,32,482,484,624,632,5,6⟩ State.av005 126994302 := PieceCheck.fee F011.valid n0024
theorem n0012 : PieceCheck.Good Runs9.All.table ⟨320,16,482,484,624,632,2,3⟩ State.av005 126994302 := PieceCheck.cutT 2 (by decide) 5 n0013 n0023
theorem n0011 : PieceCheck.Good Runs9.All.table ⟨320,16,482,484,624,632,2,3⟩ State.av004 126845680 := PieceCheck.fee F005.valid n0012
theorem n0009 : PieceCheck.Good Runs9.All.table ⟨160,16,240,242,312,316,2,3⟩ State.av004 126845680 := PieceCheck.cutX 2 (by decide) 482 n0010 n0011
theorem n0008 : PieceCheck.Good Runs9.All.table ⟨160,16,240,242,312,316,2,3⟩ State.av003 121348780 := PieceCheck.fee F004.valid n0009
theorem n0035 : PieceCheck.Good Runs9.All.table ⟨320,16,480,482,632,640,2,3⟩ State.av016 128898935 := L007.paid State.av016
theorem n0034 : PieceCheck.Good Runs9.All.table ⟨320,16,480,482,632,640,2,3⟩ State.av015 127428219 := PieceCheck.fee F016.valid n0035
theorem n0039 : PieceCheck.Good Runs9.All.table ⟨320,32,482,484,632,640,4,5⟩ State.av018 131995040 := L008.paid State.av018
theorem n0038 : PieceCheck.Good Runs9.All.table ⟨320,32,482,484,632,640,4,5⟩ State.av017 129818276 := PieceCheck.fee F018.valid n0039
theorem n0042 : PieceCheck.Good Runs9.All.table ⟨320,64,482,484,632,640,10,11⟩ State.av019 134999762 := L009.paid State.av019
theorem n0044 : PieceCheck.Good Runs9.All.table ⟨320,64,482,484,632,640,11,12⟩ State.av020 135716461 := L010.paid State.av020
theorem n0043 : PieceCheck.Good Runs9.All.table ⟨320,64,482,484,632,640,11,12⟩ State.av019 134999762 := PieceCheck.fee F020.valid n0044
theorem n0041 : PieceCheck.Good Runs9.All.table ⟨320,32,482,484,632,640,5,6⟩ State.av019 134999762 := PieceCheck.cutT 2 (by decide) 11 n0042 n0043
theorem n0040 : PieceCheck.Good Runs9.All.table ⟨320,32,482,484,632,640,5,6⟩ State.av017 129818276 := PieceCheck.fee F019.valid n0041
theorem n0037 : PieceCheck.Good Runs9.All.table ⟨320,16,482,484,632,640,2,3⟩ State.av017 129818276 := PieceCheck.cutT 2 (by decide) 5 n0038 n0040
theorem n0036 : PieceCheck.Good Runs9.All.table ⟨320,16,482,484,632,640,2,3⟩ State.av015 127428219 := PieceCheck.fee F017.valid n0037
theorem n0033 : PieceCheck.Good Runs9.All.table ⟨160,16,240,242,316,320,2,3⟩ State.av015 127428219 := PieceCheck.cutX 2 (by decide) 482 n0034 n0036
theorem n0032 : PieceCheck.Good Runs9.All.table ⟨160,16,240,242,316,320,2,3⟩ State.av003 121348780 := PieceCheck.fee F015.valid n0033
theorem n0007 : PieceCheck.Good Runs9.All.table ⟨80,16,120,121,156,160,2,3⟩ State.av003 121348780 := PieceCheck.cutY 2 (by decide) 316 n0008 n0032
theorem n0006 : PieceCheck.Good Runs9.All.table ⟨80,16,120,121,156,160,2,3⟩ State.av002 116828307 := PieceCheck.fee F003.valid n0007
theorem n0054 : PieceCheck.Good Runs9.All.table ⟨640,32,968,972,1248,1256,4,5⟩ State.av025 135969080 := L011.paid State.av025
theorem n0053 : PieceCheck.Good Runs9.All.table ⟨640,32,968,972,1248,1256,4,5⟩ State.av024 134841072 := PieceCheck.fee F025.valid n0054
theorem n0055 : PieceCheck.Good Runs9.All.table ⟨640,32,968,972,1256,1264,4,5⟩ State.av024 134841072 := L012.paid State.av024
theorem n0052 : PieceCheck.Good Runs9.All.table ⟨320,32,484,486,624,632,4,5⟩ State.av024 134841072 := PieceCheck.cutY 2 (by decide) 1256 n0053 n0055
theorem n0051 : PieceCheck.Good Runs9.All.table ⟨320,32,484,486,624,632,4,5⟩ State.av023 133046314 := PieceCheck.fee F024.valid n0052
theorem n0057 : PieceCheck.Good Runs9.All.table ⟨320,32,486,488,624,632,4,5⟩ State.av026 136414661 := L013.paid State.av026
theorem n0056 : PieceCheck.Good Runs9.All.table ⟨320,32,486,488,624,632,4,5⟩ State.av023 133046314 := PieceCheck.fee F026.valid n0057
theorem n0050 : PieceCheck.Good Runs9.All.table ⟨160,32,242,244,312,316,4,5⟩ State.av023 133046314 := PieceCheck.cutX 2 (by decide) 486 n0051 n0056
theorem n0049 : PieceCheck.Good Runs9.All.table ⟨160,32,242,244,312,316,4,5⟩ State.av022 123081066 := PieceCheck.fee F023.valid n0050
theorem n0066 : PieceCheck.Good Runs9.All.table ⟨1280,64,1936,1944,2496,2504,10,11⟩ State.av030 136397457 := L014.paid State.av030
theorem n0068 : PieceCheck.Good Runs9.All.table ⟨1280,64,1936,1944,2504,2512,10,11⟩ State.av031 139465758 := L015.paid State.av031
theorem n0067 : PieceCheck.Good Runs9.All.table ⟨1280,64,1936,1944,2504,2512,10,11⟩ State.av030 136397457 := PieceCheck.fee F031.valid n0068
theorem n0065 : PieceCheck.Good Runs9.All.table ⟨640,64,968,972,1248,1256,10,11⟩ State.av030 136397457 := PieceCheck.cutY 2 (by decide) 2504 n0066 n0067
theorem n0064 : PieceCheck.Good Runs9.All.table ⟨640,64,968,972,1248,1256,10,11⟩ State.av029 130701418 := PieceCheck.fee F030.valid n0065
theorem n0074 : PieceCheck.Good Runs9.All.table ⟨2560,64,3872,3880,4992,5008,11,12⟩ State.av034 138117823 := L016.paid State.av034
theorem n0073 : PieceCheck.Good Runs9.All.table ⟨2560,64,3872,3880,4992,5008,11,12⟩ State.av033 136185689 := PieceCheck.fee F034.valid n0074
theorem n0078 : PieceCheck.Good Runs9.All.table ⟨2560,256,3880,3888,4992,5008,44,47⟩ State.av036 139337442 := L017.paid State.av036
theorem n0077 : PieceCheck.Good Runs9.All.table ⟨2560,256,3880,3888,4992,5008,44,47⟩ State.av035 137564098 := PieceCheck.fee F036.valid n0078
theorem n0080 : PieceCheck.Good Runs9.All.table ⟨2560,256,3880,3888,4992,5008,47,48⟩ State.av037 140138678 := L018.paid State.av037
theorem n0079 : PieceCheck.Good Runs9.All.table ⟨2560,256,3880,3888,4992,5008,47,48⟩ State.av035 137564098 := PieceCheck.fee F037.valid n0080
theorem n0076 : PieceCheck.Good Runs9.All.table ⟨2560,64,3880,3888,4992,5008,11,12⟩ State.av035 137564098 := PieceCheck.cutT 4 (by decide) 47 n0077 n0079
theorem n0075 : PieceCheck.Good Runs9.All.table ⟨2560,64,3880,3888,4992,5008,11,12⟩ State.av033 136185689 := PieceCheck.fee F035.valid n0076
theorem n0072 : PieceCheck.Good Runs9.All.table ⟨1280,64,1936,1944,2496,2504,11,12⟩ State.av033 136185689 := PieceCheck.cutX 2 (by decide) 3880 n0073 n0075
theorem n0071 : PieceCheck.Good Runs9.All.table ⟨1280,64,1936,1944,2496,2504,11,12⟩ State.av032 134187508 := PieceCheck.fee F033.valid n0072
theorem n0085 : PieceCheck.Good Runs9.All.table ⟨2560,128,3872,3880,5008,5024,22,23⟩ State.av039 138604439 := L019.paid State.av039
theorem n0086 : PieceCheck.Good Runs9.All.table ⟨2560,128,3872,3880,5008,5024,23,24⟩ State.av039 138604439 := L020.paid State.av039
theorem n0084 : PieceCheck.Good Runs9.All.table ⟨2560,64,3872,3880,5008,5024,11,12⟩ State.av039 138604439 := PieceCheck.cutT 2 (by decide) 23 n0085 n0086
theorem n0083 : PieceCheck.Good Runs9.All.table ⟨2560,64,3872,3880,5008,5024,11,12⟩ State.av038 137632382 := PieceCheck.fee F039.valid n0084
theorem n0088 : PieceCheck.Good Runs9.All.table ⟨2560,64,3880,3888,5008,5024,11,12⟩ State.av040 139872721 := L021.paid State.av040
theorem n0087 : PieceCheck.Good Runs9.All.table ⟨2560,64,3880,3888,5008,5024,11,12⟩ State.av038 137632382 := PieceCheck.fee F040.valid n0088
theorem n0082 : PieceCheck.Good Runs9.All.table ⟨1280,64,1936,1944,2504,2512,11,12⟩ State.av038 137632382 := PieceCheck.cutX 2 (by decide) 3880 n0083 n0087
theorem n0081 : PieceCheck.Good Runs9.All.table ⟨1280,64,1936,1944,2504,2512,11,12⟩ State.av032 134187508 := PieceCheck.fee F038.valid n0082
theorem n0070 : PieceCheck.Good Runs9.All.table ⟨640,64,968,972,1248,1256,11,12⟩ State.av032 134187508 := PieceCheck.cutY 2 (by decide) 2504 n0071 n0081
theorem n0069 : PieceCheck.Good Runs9.All.table ⟨640,64,968,972,1248,1256,11,12⟩ State.av029 130701418 := PieceCheck.fee F032.valid n0070
theorem n0063 : PieceCheck.Good Runs9.All.table ⟨640,32,968,972,1248,1256,5,6⟩ State.av029 130701418 := PieceCheck.cutT 2 (by decide) 11 n0064 n0069
theorem n0062 : PieceCheck.Good Runs9.All.table ⟨640,32,968,972,1248,1256,5,6⟩ State.av028 128324925 := PieceCheck.fee F029.valid n0063
theorem n0092 : PieceCheck.Good Runs9.All.table ⟨640,64,968,972,1256,1264,10,11⟩ State.av042 136356298 := L022.paid State.av042
theorem n0091 : PieceCheck.Good Runs9.All.table ⟨640,64,968,972,1256,1264,10,11⟩ State.av041 135295832 := PieceCheck.fee F042.valid n0092
theorem n0095 : PieceCheck.Good Runs9.All.table ⟨640,128,968,972,1256,1264,22,23⟩ State.av043 138087780 := L023.paid State.av043
theorem n0097 : PieceCheck.Good Runs9.All.table ⟨640,128,968,972,1256,1264,23,24⟩ State.av044 138667277 := L024.paid State.av044
theorem n0096 : PieceCheck.Good Runs9.All.table ⟨640,128,968,972,1256,1264,23,24⟩ State.av043 138087780 := PieceCheck.fee F044.valid n0097
theorem n0094 : PieceCheck.Good Runs9.All.table ⟨640,64,968,972,1256,1264,11,12⟩ State.av043 138087780 := PieceCheck.cutT 2 (by decide) 23 n0095 n0096
theorem n0093 : PieceCheck.Good Runs9.All.table ⟨640,64,968,972,1256,1264,11,12⟩ State.av041 135295832 := PieceCheck.fee F043.valid n0094
theorem n0090 : PieceCheck.Good Runs9.All.table ⟨640,32,968,972,1256,1264,5,6⟩ State.av041 135295832 := PieceCheck.cutT 2 (by decide) 11 n0091 n0093
theorem n0089 : PieceCheck.Good Runs9.All.table ⟨640,32,968,972,1256,1264,5,6⟩ State.av028 128324925 := PieceCheck.fee F041.valid n0090
theorem n0061 : PieceCheck.Good Runs9.All.table ⟨320,32,484,486,624,632,5,6⟩ State.av028 128324925 := PieceCheck.cutY 2 (by decide) 1256 n0062 n0089
theorem n0060 : PieceCheck.Good Runs9.All.table ⟨320,32,484,486,624,632,5,6⟩ State.av027 124404923 := PieceCheck.fee F028.valid n0061
theorem n0102 : PieceCheck.Good Runs9.All.table ⟨640,64,972,976,1248,1256,10,11⟩ State.av046 136556677 := L025.paid State.av046
theorem n0103 : PieceCheck.Good Runs9.All.table ⟨640,64,972,976,1256,1264,10,11⟩ State.av046 136556677 := L026.paid State.av046
theorem n0101 : PieceCheck.Good Runs9.All.table ⟨320,64,486,488,624,632,10,11⟩ State.av046 136556677 := PieceCheck.cutY 2 (by decide) 1256 n0102 n0103
theorem n0100 : PieceCheck.Good Runs9.All.table ⟨320,64,486,488,624,632,10,11⟩ State.av045 131332236 := PieceCheck.fee F046.valid n0101
theorem n0109 : PieceCheck.Good Runs9.All.table ⟨1280,64,1944,1952,2496,2504,11,12⟩ State.av049 139345234 := L027.paid State.av049
theorem n0108 : PieceCheck.Good Runs9.All.table ⟨1280,64,1944,1952,2496,2504,11,12⟩ State.av048 137358887 := PieceCheck.fee F049.valid n0109
theorem n0112 : PieceCheck.Good Runs9.All.table ⟨1280,128,1944,1952,2504,2512,22,23⟩ State.av050 138261276 := L028.paid State.av050
theorem n0114 : PieceCheck.Good Runs9.All.table ⟨1280,128,1944,1952,2504,2512,23,24⟩ State.av051 139259761 := L029.paid State.av051
theorem n0113 : PieceCheck.Good Runs9.All.table ⟨1280,128,1944,1952,2504,2512,23,24⟩ State.av050 138261276 := PieceCheck.fee F051.valid n0114
theorem n0111 : PieceCheck.Good Runs9.All.table ⟨1280,64,1944,1952,2504,2512,11,12⟩ State.av050 138261276 := PieceCheck.cutT 2 (by decide) 23 n0112 n0113
theorem n0110 : PieceCheck.Good Runs9.All.table ⟨1280,64,1944,1952,2504,2512,11,12⟩ State.av048 137358887 := PieceCheck.fee F050.valid n0111
theorem n0107 : PieceCheck.Good Runs9.All.table ⟨640,64,972,976,1248,1256,11,12⟩ State.av048 137358887 := PieceCheck.cutY 2 (by decide) 2504 n0108 n0110
theorem n0106 : PieceCheck.Good Runs9.All.table ⟨640,64,972,976,1248,1256,11,12⟩ State.av047 134887347 := PieceCheck.fee F048.valid n0107
theorem n0116 : PieceCheck.Good Runs9.All.table ⟨640,64,972,976,1256,1264,11,12⟩ State.av052 137955648 := L030.paid State.av052
theorem n0115 : PieceCheck.Good Runs9.All.table ⟨640,64,972,976,1256,1264,11,12⟩ State.av047 134887347 := PieceCheck.fee F052.valid n0116
theorem n0105 : PieceCheck.Good Runs9.All.table ⟨320,64,486,488,624,632,11,12⟩ State.av047 134887347 := PieceCheck.cutY 2 (by decide) 1256 n0106 n0115
theorem n0104 : PieceCheck.Good Runs9.All.table ⟨320,64,486,488,624,632,11,12⟩ State.av045 131332236 := PieceCheck.fee F047.valid n0105
theorem n0099 : PieceCheck.Good Runs9.All.table ⟨320,32,486,488,624,632,5,6⟩ State.av045 131332236 := PieceCheck.cutT 2 (by decide) 11 n0100 n0104
theorem n0098 : PieceCheck.Good Runs9.All.table ⟨320,32,486,488,624,632,5,6⟩ State.av027 124404923 := PieceCheck.fee F045.valid n0099
theorem n0059 : PieceCheck.Good Runs9.All.table ⟨160,32,242,244,312,316,5,6⟩ State.av027 124404923 := PieceCheck.cutX 2 (by decide) 486 n0060 n0098
theorem n0058 : PieceCheck.Good Runs9.All.table ⟨160,32,242,244,312,316,5,6⟩ State.av022 123081066 := PieceCheck.fee F027.valid n0059
theorem n0048 : PieceCheck.Good Runs9.All.table ⟨160,16,242,244,312,316,2,3⟩ State.av022 123081066 := PieceCheck.cutT 2 (by decide) 5 n0049 n0058
theorem n0047 : PieceCheck.Good Runs9.All.table ⟨160,16,242,244,312,316,2,3⟩ State.av021 120076330 := PieceCheck.fee F022.valid n0048
theorem n0120 : PieceCheck.Good Runs9.All.table ⟨160,32,242,244,316,320,4,5⟩ State.av054 133011168 := L031.paid State.av054
theorem n0119 : PieceCheck.Good Runs9.All.table ⟨160,32,242,244,316,320,4,5⟩ State.av053 128410756 := PieceCheck.fee F054.valid n0120
theorem n0124 : PieceCheck.Good Runs9.All.table ⟨160,128,242,244,316,320,20,23⟩ State.av056 135305573 := L032.paid State.av056
theorem n0123 : PieceCheck.Good Runs9.All.table ⟨160,128,242,244,316,320,20,23⟩ State.av055 130795510 := PieceCheck.fee F056.valid n0124
theorem n0126 : PieceCheck.Good Runs9.All.table ⟨160,128,242,244,316,320,23,24⟩ State.av057 136570922 := L033.paid State.av057
theorem n0125 : PieceCheck.Good Runs9.All.table ⟨160,128,242,244,316,320,23,24⟩ State.av055 130795510 := PieceCheck.fee F057.valid n0126
theorem n0122 : PieceCheck.Good Runs9.All.table ⟨160,32,242,244,316,320,5,6⟩ State.av055 130795510 := PieceCheck.cutT 4 (by decide) 23 n0123 n0125
theorem n0121 : PieceCheck.Good Runs9.All.table ⟨160,32,242,244,316,320,5,6⟩ State.av053 128410756 := PieceCheck.fee F055.valid n0122
theorem n0118 : PieceCheck.Good Runs9.All.table ⟨160,16,242,244,316,320,2,3⟩ State.av053 128410756 := PieceCheck.cutT 2 (by decide) 5 n0119 n0121
theorem n0117 : PieceCheck.Good Runs9.All.table ⟨160,16,242,244,316,320,2,3⟩ State.av021 120076330 := PieceCheck.fee F053.valid n0118
theorem n0046 : PieceCheck.Good Runs9.All.table ⟨80,16,121,122,156,160,2,3⟩ State.av021 120076330 := PieceCheck.cutY 2 (by decide) 316 n0047 n0117
theorem n0045 : PieceCheck.Good Runs9.All.table ⟨80,16,121,122,156,160,2,3⟩ State.av002 116828307 := PieceCheck.fee F021.valid n0046
theorem n0005 : PieceCheck.Good Runs9.All.table ⟨40,16,60,61,78,80,2,3⟩ State.av002 116828307 := PieceCheck.cutX 2 (by decide) 121 n0006 n0045
theorem n0004 : PieceCheck.Good Runs9.All.table ⟨40,16,60,61,78,80,2,3⟩ State.av001 110238625 := PieceCheck.fee F002.valid n0005
theorem n0131 : PieceCheck.Good Runs9.All.table ⟨160,16,240,241,312,320,3,4⟩ State.av059 121811380 := L034.paid State.av059
theorem n0137 : PieceCheck.Good Runs9.All.table ⟨320,64,482,484,624,632,12,13⟩ State.av062 132283252 := L035.paid State.av062
theorem n0136 : PieceCheck.Good Runs9.All.table ⟨320,64,482,484,624,632,12,13⟩ State.av061 126504829 := PieceCheck.fee F062.valid n0137
theorem n0139 : PieceCheck.Good Runs9.All.table ⟨320,64,482,484,624,632,13,16⟩ State.av063 127123188 := L036.paid State.av063
theorem n0138 : PieceCheck.Good Runs9.All.table ⟨320,64,482,484,624,632,13,16⟩ State.av061 126504829 := PieceCheck.fee F063.valid n0139
theorem n0135 : PieceCheck.Good Runs9.All.table ⟨320,16,482,484,624,632,3,4⟩ State.av061 126504829 := PieceCheck.cutT 4 (by decide) 13 n0136 n0138
theorem n0134 : PieceCheck.Good Runs9.All.table ⟨320,16,482,484,624,632,3,4⟩ State.av060 123530874 := PieceCheck.fee F061.valid n0135
theorem n0145 : PieceCheck.Good Runs9.All.table ⟨320,64,482,484,632,640,12,13⟩ State.av066 136446859 := L037.paid State.av066
theorem n0144 : PieceCheck.Good Runs9.All.table ⟨320,64,482,484,632,640,12,13⟩ State.av065 135480041 := PieceCheck.fee F066.valid n0145
theorem n0147 : PieceCheck.Good Runs9.All.table ⟨320,64,482,484,632,640,13,14⟩ State.av067 136580074 := L038.paid State.av067
theorem n0146 : PieceCheck.Good Runs9.All.table ⟨320,64,482,484,632,640,13,14⟩ State.av065 135480041 := PieceCheck.fee F067.valid n0147
theorem n0143 : PieceCheck.Good Runs9.All.table ⟨320,32,482,484,632,640,6,7⟩ State.av065 135480041 := PieceCheck.cutT 2 (by decide) 13 n0144 n0146
theorem n0142 : PieceCheck.Good Runs9.All.table ⟨320,32,482,484,632,640,6,7⟩ State.av064 128487505 := PieceCheck.fee F065.valid n0143
theorem n0150 : PieceCheck.Good Runs9.All.table ⟨640,32,964,968,1264,1272,7,8⟩ State.av068 132002120 := L039.paid State.av068
theorem n0154 : PieceCheck.Good Runs9.All.table ⟨640,64,964,968,1272,1280,14,15⟩ State.av070 136713796 := L040.paid State.av070
theorem n0153 : PieceCheck.Good Runs9.All.table ⟨640,64,964,968,1272,1280,14,15⟩ State.av069 133645495 := PieceCheck.fee F070.valid n0154
theorem n0155 : PieceCheck.Good Runs9.All.table ⟨640,64,964,968,1272,1280,15,16⟩ State.av069 133645495 := L041.paid State.av069
theorem n0152 : PieceCheck.Good Runs9.All.table ⟨640,32,964,968,1272,1280,7,8⟩ State.av069 133645495 := PieceCheck.cutT 2 (by decide) 15 n0153 n0155
theorem n0151 : PieceCheck.Good Runs9.All.table ⟨640,32,964,968,1272,1280,7,8⟩ State.av068 132002120 := PieceCheck.fee F069.valid n0152
theorem n0149 : PieceCheck.Good Runs9.All.table ⟨320,32,482,484,632,640,7,8⟩ State.av068 132002120 := PieceCheck.cutY 2 (by decide) 1272 n0150 n0151
theorem n0148 : PieceCheck.Good Runs9.All.table ⟨320,32,482,484,632,640,7,8⟩ State.av064 128487505 := PieceCheck.fee F068.valid n0149
theorem n0141 : PieceCheck.Good Runs9.All.table ⟨320,16,482,484,632,640,3,4⟩ State.av064 128487505 := PieceCheck.cutT 2 (by decide) 7 n0142 n0148
theorem n0140 : PieceCheck.Good Runs9.All.table ⟨320,16,482,484,632,640,3,4⟩ State.av060 123530874 := PieceCheck.fee F064.valid n0141
theorem n0133 : PieceCheck.Good Runs9.All.table ⟨160,16,241,242,312,320,3,4⟩ State.av060 123530874 := PieceCheck.cutY 2 (by decide) 632 n0134 n0140
theorem n0132 : PieceCheck.Good Runs9.All.table ⟨160,16,241,242,312,320,3,4⟩ State.av059 121811380 := PieceCheck.fee F060.valid n0133
theorem n0130 : PieceCheck.Good Runs9.All.table ⟨80,16,120,121,156,160,3,4⟩ State.av059 121811380 := PieceCheck.cutX 2 (by decide) 241 n0131 n0132
theorem n0129 : PieceCheck.Good Runs9.All.table ⟨80,16,120,121,156,160,3,4⟩ State.av058 113674609 := PieceCheck.fee F059.valid n0130
theorem n0173 : PieceCheck.Good Runs9.All.table ⟨1280,256,1936,1940,2496,2512,48,49⟩ State.av079 138032045 := L042.paid State.av079
theorem n0172 : PieceCheck.Good Runs9.All.table ⟨1280,256,1936,1940,2496,2512,48,49⟩ State.av078 137656203 := PieceCheck.fee F079.valid n0173
theorem n0174 : PieceCheck.Good Runs9.All.table ⟨1280,256,1936,1940,2496,2512,49,50⟩ State.av078 137656203 := L043.paid State.av078
theorem n0171 : PieceCheck.Good Runs9.All.table ⟨1280,128,1936,1940,2496,2512,24,25⟩ State.av078 137656203 := PieceCheck.cutT 2 (by decide) 49 n0172 n0174
theorem n0170 : PieceCheck.Good Runs9.All.table ⟨1280,128,1936,1940,2496,2512,24,25⟩ State.av077 135809939 := PieceCheck.fee F078.valid n0171
theorem n0175 : PieceCheck.Good Runs9.All.table ⟨1280,128,1936,1940,2496,2512,25,26⟩ State.av077 135809939 := L044.paid State.av077
theorem n0169 : PieceCheck.Good Runs9.All.table ⟨1280,64,1936,1940,2496,2512,12,13⟩ State.av077 135809939 := PieceCheck.cutT 2 (by decide) 25 n0170 n0175
theorem n0168 : PieceCheck.Good Runs9.All.table ⟨1280,64,1936,1940,2496,2512,12,13⟩ State.av076 134350067 := PieceCheck.fee F077.valid n0169
theorem n0176 : PieceCheck.Good Runs9.All.table ⟨1280,64,1936,1940,2496,2512,13,14⟩ State.av076 134350067 := L045.paid State.av076
theorem n0167 : PieceCheck.Good Runs9.All.table ⟨1280,32,1936,1940,2496,2512,6,7⟩ State.av076 134350067 := PieceCheck.cutT 2 (by decide) 13 n0168 n0176
theorem n0166 : PieceCheck.Good Runs9.All.table ⟨1280,32,1936,1940,2496,2512,6,7⟩ State.av075 132598602 := PieceCheck.fee F076.valid n0167
theorem n0181 : PieceCheck.Good Runs9.All.table ⟨2560,64,3872,3876,5024,5056,12,13⟩ State.av081 137342150 := L046.paid State.av081
theorem n0183 : PieceCheck.Good Runs9.All.table ⟨2560,64,3876,3880,5024,5056,12,13⟩ State.av082 139126913 := L047.paid State.av082
theorem n0182 : PieceCheck.Good Runs9.All.table ⟨2560,64,3876,3880,5024,5056,12,13⟩ State.av081 137342150 := PieceCheck.fee F082.valid n0183
theorem n0180 : PieceCheck.Good Runs9.All.table ⟨1280,64,1936,1940,2512,2528,12,13⟩ State.av081 137342150 := PieceCheck.cutX 2 (by decide) 3876 n0181 n0182
theorem n0179 : PieceCheck.Good Runs9.All.table ⟨1280,64,1936,1940,2512,2528,12,13⟩ State.av080 134356654 := PieceCheck.fee F081.valid n0180
theorem n0186 : PieceCheck.Good Runs9.All.table ⟨2560,64,3872,3880,5024,5040,13,14⟩ State.av083 136616996 := L048.paid State.av083
theorem n0188 : PieceCheck.Good Runs9.All.table ⟨2560,64,3872,3880,5040,5056,13,14⟩ State.av084 138933630 := L049.paid State.av084
theorem n0187 : PieceCheck.Good Runs9.All.table ⟨2560,64,3872,3880,5040,5056,13,14⟩ State.av083 136616996 := PieceCheck.fee F084.valid n0188
theorem n0185 : PieceCheck.Good Runs9.All.table ⟨1280,64,1936,1940,2512,2528,13,14⟩ State.av083 136616996 := PieceCheck.cutY 2 (by decide) 5040 n0186 n0187
theorem n0184 : PieceCheck.Good Runs9.All.table ⟨1280,64,1936,1940,2512,2528,13,14⟩ State.av080 134356654 := PieceCheck.fee F083.valid n0185
theorem n0178 : PieceCheck.Good Runs9.All.table ⟨1280,32,1936,1940,2512,2528,6,7⟩ State.av080 134356654 := PieceCheck.cutT 2 (by decide) 13 n0179 n0184
theorem n0177 : PieceCheck.Good Runs9.All.table ⟨1280,32,1936,1940,2512,2528,6,7⟩ State.av075 132598602 := PieceCheck.fee F080.valid n0178
theorem n0165 : PieceCheck.Good Runs9.All.table ⟨640,32,968,970,1248,1264,6,7⟩ State.av075 132598602 := PieceCheck.cutY 2 (by decide) 2512 n0166 n0177
theorem n0164 : PieceCheck.Good Runs9.All.table ⟨640,32,968,970,1248,1264,6,7⟩ State.av074 131186652 := PieceCheck.fee F075.valid n0165
theorem n0200 : PieceCheck.Good Runs9.All.table ⟨5120,128,7760,7768,9984,10016,24,25⟩ State.av090 140310505 := L050.paid State.av090
theorem n0199 : PieceCheck.Good Runs9.All.table ⟨5120,128,7760,7768,9984,10016,24,25⟩ State.av089 137371343 := PieceCheck.fee F090.valid n0200
theorem n0201 : PieceCheck.Good Runs9.All.table ⟨5120,128,7760,7768,9984,10016,25,26⟩ State.av089 137371343 := L051.paid State.av089
theorem n0198 : PieceCheck.Good Runs9.All.table ⟨5120,64,7760,7768,9984,10016,12,13⟩ State.av089 137371343 := PieceCheck.cutT 2 (by decide) 25 n0199 n0201
theorem n0197 : PieceCheck.Good Runs9.All.table ⟨5120,64,7760,7768,9984,10016,12,13⟩ State.av088 135755034 := PieceCheck.fee F089.valid n0198
theorem n0205 : PieceCheck.Good Runs9.All.table ⟨5120,128,7760,7768,10016,10048,24,25⟩ State.av092 140144559 := L052.paid State.av092
theorem n0204 : PieceCheck.Good Runs9.All.table ⟨5120,128,7760,7768,10016,10048,24,25⟩ State.av091 138804312 := PieceCheck.fee F092.valid n0205
theorem n0207 : PieceCheck.Good Runs9.All.table ⟨5120,128,7760,7768,10016,10048,25,26⟩ State.av093 140144559 := L053.paid State.av093
theorem n0206 : PieceCheck.Good Runs9.All.table ⟨5120,128,7760,7768,10016,10048,25,26⟩ State.av091 138804312 := PieceCheck.fee F093.valid n0207
theorem n0203 : PieceCheck.Good Runs9.All.table ⟨5120,64,7760,7768,10016,10048,12,13⟩ State.av091 138804312 := PieceCheck.cutT 2 (by decide) 25 n0204 n0206
theorem n0202 : PieceCheck.Good Runs9.All.table ⟨5120,64,7760,7768,10016,10048,12,13⟩ State.av088 135755034 := PieceCheck.fee F091.valid n0203
theorem n0196 : PieceCheck.Good Runs9.All.table ⟨2560,64,3880,3884,4992,5024,12,13⟩ State.av088 135755034 := PieceCheck.cutY 2 (by decide) 10016 n0197 n0202
theorem n0195 : PieceCheck.Good Runs9.All.table ⟨2560,64,3880,3884,4992,5024,12,13⟩ State.av087 135237580 := PieceCheck.fee F088.valid n0196
theorem n0213 : PieceCheck.Good Runs9.All.table ⟨5120,128,7768,7776,9984,10016,24,25⟩ State.av096 142470409 := L054.paid State.av096
theorem n0212 : PieceCheck.Good Runs9.All.table ⟨5120,128,7768,7776,9984,10016,24,25⟩ State.av095 140831563 := PieceCheck.fee F096.valid n0213
theorem n0215 : PieceCheck.Good Runs9.All.table ⟨5120,128,7768,7776,9984,10016,25,26⟩ State.av097 142163242 := L055.paid State.av097
theorem n0214 : PieceCheck.Good Runs9.All.table ⟨5120,128,7768,7776,9984,10016,25,26⟩ State.av095 140831563 := PieceCheck.fee F097.valid n0215
theorem n0211 : PieceCheck.Good Runs9.All.table ⟨5120,64,7768,7776,9984,10016,12,13⟩ State.av095 140831563 := PieceCheck.cutT 2 (by decide) 25 n0212 n0214
theorem n0210 : PieceCheck.Good Runs9.All.table ⟨5120,64,7768,7776,9984,10016,12,13⟩ State.av094 139725682 := PieceCheck.fee F095.valid n0211
theorem n0217 : PieceCheck.Good Runs9.All.table ⟨5120,64,7768,7776,10016,10048,12,13⟩ State.av098 141820936 := L056.paid State.av098
theorem n0216 : PieceCheck.Good Runs9.All.table ⟨5120,64,7768,7776,10016,10048,12,13⟩ State.av094 139725682 := PieceCheck.fee F098.valid n0217
theorem n0209 : PieceCheck.Good Runs9.All.table ⟨2560,64,3884,3888,4992,5024,12,13⟩ State.av094 139725682 := PieceCheck.cutY 2 (by decide) 10016 n0210 n0216
theorem n0208 : PieceCheck.Good Runs9.All.table ⟨2560,64,3884,3888,4992,5024,12,13⟩ State.av087 135237580 := PieceCheck.fee F094.valid n0209
theorem n0194 : PieceCheck.Good Runs9.All.table ⟨1280,64,1940,1944,2496,2512,12,13⟩ State.av087 135237580 := PieceCheck.cutX 2 (by decide) 3884 n0195 n0208
theorem n0193 : PieceCheck.Good Runs9.All.table ⟨1280,64,1940,1944,2496,2512,12,13⟩ State.av086 132983863 := PieceCheck.fee F087.valid n0194
theorem n0222 : PieceCheck.Good Runs9.All.table ⟨5120,64,7760,7768,9984,10016,13,14⟩ State.av100 136701614 := L057.paid State.av100
theorem n0224 : PieceCheck.Good Runs9.All.table ⟨5120,64,7760,7768,10016,10048,13,14⟩ State.av101 138078806 := L058.paid State.av101
theorem n0223 : PieceCheck.Good Runs9.All.table ⟨5120,64,7760,7768,10016,10048,13,14⟩ State.av100 136701614 := PieceCheck.fee F101.valid n0224
theorem n0221 : PieceCheck.Good Runs9.All.table ⟨2560,64,3880,3884,4992,5024,13,14⟩ State.av100 136701614 := PieceCheck.cutY 2 (by decide) 10016 n0222 n0223
theorem n0220 : PieceCheck.Good Runs9.All.table ⟨2560,64,3880,3884,4992,5024,13,14⟩ State.av099 136032989 := PieceCheck.fee F100.valid n0221
theorem n0230 : PieceCheck.Good Runs9.All.table ⟨2560,256,3884,3888,4992,5024,52,53⟩ State.av104 142195546 := L059.paid State.av104
theorem n0229 : PieceCheck.Good Runs9.All.table ⟨2560,256,3884,3888,4992,5024,52,53⟩ State.av103 140773773 := PieceCheck.fee F104.valid n0230
theorem n0232 : PieceCheck.Good Runs9.All.table ⟨2560,256,3884,3888,4992,5024,53,54⟩ State.av105 142176506 := L060.paid State.av105
theorem n0231 : PieceCheck.Good Runs9.All.table ⟨2560,256,3884,3888,4992,5024,53,54⟩ State.av103 140773773 := PieceCheck.fee F105.valid n0232
theorem n0228 : PieceCheck.Good Runs9.All.table ⟨2560,128,3884,3888,4992,5024,26,27⟩ State.av103 140773773 := PieceCheck.cutT 2 (by decide) 53 n0229 n0231
theorem n0227 : PieceCheck.Good Runs9.All.table ⟨2560,128,3884,3888,4992,5024,26,27⟩ State.av102 137885830 := PieceCheck.fee F103.valid n0228
theorem n0234 : PieceCheck.Good Runs9.All.table ⟨2560,128,3884,3888,4992,5024,27,28⟩ State.av106 140971897 := L061.paid State.av106
theorem n0233 : PieceCheck.Good Runs9.All.table ⟨2560,128,3884,3888,4992,5024,27,28⟩ State.av102 137885830 := PieceCheck.fee F106.valid n0234
theorem n0226 : PieceCheck.Good Runs9.All.table ⟨2560,64,3884,3888,4992,5024,13,14⟩ State.av102 137885830 := PieceCheck.cutT 2 (by decide) 27 n0227 n0233
theorem n0225 : PieceCheck.Good Runs9.All.table ⟨2560,64,3884,3888,4992,5024,13,14⟩ State.av099 136032989 := PieceCheck.fee F102.valid n0226
theorem n0219 : PieceCheck.Good Runs9.All.table ⟨1280,64,1940,1944,2496,2512,13,14⟩ State.av099 136032989 := PieceCheck.cutX 2 (by decide) 3884 n0220 n0225
theorem n0218 : PieceCheck.Good Runs9.All.table ⟨1280,64,1940,1944,2496,2512,13,14⟩ State.av086 132983863 := PieceCheck.fee F099.valid n0219
theorem n0192 : PieceCheck.Good Runs9.All.table ⟨1280,32,1940,1944,2496,2512,6,7⟩ State.av086 132983863 := PieceCheck.cutT 2 (by decide) 13 n0193 n0218
theorem n0191 : PieceCheck.Good Runs9.All.table ⟨1280,32,1940,1944,2496,2512,6,7⟩ State.av085 132311806 := PieceCheck.fee F086.valid n0192
theorem n0238 : PieceCheck.Good Runs9.All.table ⟨1280,64,1940,1944,2512,2528,12,13⟩ State.av108 140944678 := L062.paid State.av108
theorem n0237 : PieceCheck.Good Runs9.All.table ⟨1280,64,1940,1944,2512,2528,12,13⟩ State.av107 136123214 := PieceCheck.fee F108.valid n0238
theorem n0242 : PieceCheck.Good Runs9.All.table ⟨1280,128,1940,1944,2512,2528,26,27⟩ State.av110 141760886 := L063.paid State.av110
theorem n0241 : PieceCheck.Good Runs9.All.table ⟨1280,128,1940,1944,2512,2528,26,27⟩ State.av109 140339113 := PieceCheck.fee F110.valid n0242
theorem n0244 : PieceCheck.Good Runs9.All.table ⟨1280,128,1940,1944,2512,2528,27,28⟩ State.av111 141785632 := L064.paid State.av111
theorem n0243 : PieceCheck.Good Runs9.All.table ⟨1280,128,1940,1944,2512,2528,27,28⟩ State.av109 140339113 := PieceCheck.fee F111.valid n0244
theorem n0240 : PieceCheck.Good Runs9.All.table ⟨1280,64,1940,1944,2512,2528,13,14⟩ State.av109 140339113 := PieceCheck.cutT 2 (by decide) 27 n0241 n0243
theorem n0239 : PieceCheck.Good Runs9.All.table ⟨1280,64,1940,1944,2512,2528,13,14⟩ State.av107 136123214 := PieceCheck.fee F109.valid n0240
theorem n0236 : PieceCheck.Good Runs9.All.table ⟨1280,32,1940,1944,2512,2528,6,7⟩ State.av107 136123214 := PieceCheck.cutT 2 (by decide) 13 n0237 n0239
theorem n0235 : PieceCheck.Good Runs9.All.table ⟨1280,32,1940,1944,2512,2528,6,7⟩ State.av085 132311806 := PieceCheck.fee F107.valid n0236
theorem n0190 : PieceCheck.Good Runs9.All.table ⟨640,32,970,972,1248,1264,6,7⟩ State.av085 132311806 := PieceCheck.cutY 2 (by decide) 2512 n0191 n0235
theorem n0189 : PieceCheck.Good Runs9.All.table ⟨640,32,970,972,1248,1264,6,7⟩ State.av074 131186652 := PieceCheck.fee F085.valid n0190
theorem n0163 : PieceCheck.Good Runs9.All.table ⟨320,32,484,486,624,632,6,7⟩ State.av074 131186652 := PieceCheck.cutX 2 (by decide) 970 n0164 n0189
theorem n0162 : PieceCheck.Good Runs9.All.table ⟨320,32,484,486,624,632,6,7⟩ State.av073 124255760 := PieceCheck.fee F074.valid n0163
theorem n0255 : PieceCheck.Good Runs9.All.table ⟨1280,256,1944,1948,2496,2512,48,49⟩ State.av116 142188170 := L065.paid State.av116
theorem n0257 : PieceCheck.Good Runs9.All.table ⟨1280,256,1944,1948,2496,2512,49,50⟩ State.av117 143002831 := L066.paid State.av117
theorem n0256 : PieceCheck.Good Runs9.All.table ⟨1280,256,1944,1948,2496,2512,49,50⟩ State.av116 142188170 := PieceCheck.fee F117.valid n0257
theorem n0254 : PieceCheck.Good Runs9.All.table ⟨1280,128,1944,1948,2496,2512,24,25⟩ State.av116 142188170 := PieceCheck.cutT 2 (by decide) 49 n0255 n0256
theorem n0253 : PieceCheck.Good Runs9.All.table ⟨1280,128,1944,1948,2496,2512,24,25⟩ State.av115 140559233 := PieceCheck.fee F116.valid n0254
theorem n0262 : PieceCheck.Good Runs9.All.table ⟨2560,256,3888,3896,4992,5008,50,51⟩ State.av119 143215065 := L067.paid State.av119
theorem n0264 : PieceCheck.Good Runs9.All.table ⟨2560,256,3888,3896,4992,5008,51,52⟩ State.av120 143537961 := L068.paid State.av120
theorem n0263 : PieceCheck.Good Runs9.All.table ⟨2560,256,3888,3896,4992,5008,51,52⟩ State.av119 143215065 := PieceCheck.fee F120.valid n0264
theorem n0261 : PieceCheck.Good Runs9.All.table ⟨2560,128,3888,3896,4992,5008,25,26⟩ State.av119 143215065 := PieceCheck.cutT 2 (by decide) 51 n0262 n0263
theorem n0260 : PieceCheck.Good Runs9.All.table ⟨2560,128,3888,3896,4992,5008,25,26⟩ State.av118 142198610 := PieceCheck.fee F119.valid n0261
theorem n0265 : PieceCheck.Good Runs9.All.table ⟨2560,128,3888,3896,5008,5024,25,26⟩ State.av118 142198610 := L069.paid State.av118
theorem n0259 : PieceCheck.Good Runs9.All.table ⟨1280,128,1944,1948,2496,2512,25,26⟩ State.av118 142198610 := PieceCheck.cutY 2 (by decide) 5008 n0260 n0265
theorem n0258 : PieceCheck.Good Runs9.All.table ⟨1280,128,1944,1948,2496,2512,25,26⟩ State.av115 140559233 := PieceCheck.fee F118.valid n0259
theorem n0252 : PieceCheck.Good Runs9.All.table ⟨1280,64,1944,1948,2496,2512,12,13⟩ State.av115 140559233 := PieceCheck.cutT 2 (by decide) 25 n0253 n0258
theorem n0251 : PieceCheck.Good Runs9.All.table ⟨1280,64,1944,1948,2496,2512,12,13⟩ State.av114 137442840 := PieceCheck.fee F115.valid n0252
theorem n0268 : PieceCheck.Good Runs9.All.table ⟨1280,128,1948,1952,2496,2512,24,25⟩ State.av121 142163175 := L070.paid State.av121
theorem n0270 : PieceCheck.Good Runs9.All.table ⟨1280,128,1948,1952,2496,2512,25,26⟩ State.av122 142679355 := L071.paid State.av122
theorem n0269 : PieceCheck.Good Runs9.All.table ⟨1280,128,1948,1952,2496,2512,25,26⟩ State.av121 142163175 := PieceCheck.fee F122.valid n0270
theorem n0267 : PieceCheck.Good Runs9.All.table ⟨1280,64,1948,1952,2496,2512,12,13⟩ State.av121 142163175 := PieceCheck.cutT 2 (by decide) 25 n0268 n0269
theorem n0266 : PieceCheck.Good Runs9.All.table ⟨1280,64,1948,1952,2496,2512,12,13⟩ State.av114 137442840 := PieceCheck.fee F121.valid n0267
theorem n0250 : PieceCheck.Good Runs9.All.table ⟨640,64,972,976,1248,1256,12,13⟩ State.av114 137442840 := PieceCheck.cutX 2 (by decide) 1948 n0251 n0266
theorem n0249 : PieceCheck.Good Runs9.All.table ⟨640,64,972,976,1248,1256,12,13⟩ State.av113 134412222 := PieceCheck.fee F114.valid n0250
theorem n0274 : PieceCheck.Good Runs9.All.table ⟨640,128,972,976,1256,1264,24,25⟩ State.av124 139233913 := L072.paid State.av124
theorem n0273 : PieceCheck.Good Runs9.All.table ⟨640,128,972,976,1256,1264,24,25⟩ State.av123 138235428 := PieceCheck.fee F124.valid n0274
theorem n0276 : PieceCheck.Good Runs9.All.table ⟨640,128,972,976,1256,1264,25,26⟩ State.av125 140287474 := L073.paid State.av125
theorem n0275 : PieceCheck.Good Runs9.All.table ⟨640,128,972,976,1256,1264,25,26⟩ State.av123 138235428 := PieceCheck.fee F125.valid n0276
theorem n0272 : PieceCheck.Good Runs9.All.table ⟨640,64,972,976,1256,1264,12,13⟩ State.av123 138235428 := PieceCheck.cutT 2 (by decide) 25 n0273 n0275
theorem n0271 : PieceCheck.Good Runs9.All.table ⟨640,64,972,976,1256,1264,12,13⟩ State.av113 134412222 := PieceCheck.fee F123.valid n0272
theorem n0248 : PieceCheck.Good Runs9.All.table ⟨320,64,486,488,624,632,12,13⟩ State.av113 134412222 := PieceCheck.cutY 2 (by decide) 1256 n0249 n0271
theorem n0247 : PieceCheck.Good Runs9.All.table ⟨320,64,486,488,624,632,12,13⟩ State.av112 128438216 := PieceCheck.fee F113.valid n0248
theorem n0288 : PieceCheck.Good Runs9.All.table ⟨2560,256,3888,3896,4992,5008,52,53⟩ State.av131 144159282 := L074.paid State.av131
theorem n0287 : PieceCheck.Good Runs9.All.table ⟨2560,256,3888,3896,4992,5008,52,53⟩ State.av130 143825041 := PieceCheck.fee F131.valid n0288
theorem n0290 : PieceCheck.Good Runs9.All.table ⟨2560,256,3888,3896,4992,5008,53,54⟩ State.av132 144247543 := L075.paid State.av132
theorem n0289 : PieceCheck.Good Runs9.All.table ⟨2560,256,3888,3896,4992,5008,53,54⟩ State.av130 143825041 := PieceCheck.fee F132.valid n0290
theorem n0286 : PieceCheck.Good Runs9.All.table ⟨2560,128,3888,3896,4992,5008,26,27⟩ State.av130 143825041 := PieceCheck.cutT 2 (by decide) 53 n0287 n0289
theorem n0285 : PieceCheck.Good Runs9.All.table ⟨2560,128,3888,3896,4992,5008,26,27⟩ State.av129 141487314 := PieceCheck.fee F130.valid n0286
theorem n0294 : PieceCheck.Good Runs9.All.table ⟨5120,128,7776,7784,9984,10016,27,28⟩ State.av134 143146965 := L076.paid State.av134
theorem n0293 : PieceCheck.Good Runs9.All.table ⟨5120,128,7776,7784,9984,10016,27,28⟩ State.av133 142588424 := PieceCheck.fee F134.valid n0294
theorem n0296 : PieceCheck.Good Runs9.All.table ⟨5120,128,7784,7792,9984,10016,27,28⟩ State.av135 144389370 := L077.paid State.av135
theorem n0295 : PieceCheck.Good Runs9.All.table ⟨5120,128,7784,7792,9984,10016,27,28⟩ State.av133 142588424 := PieceCheck.fee F135.valid n0296
theorem n0292 : PieceCheck.Good Runs9.All.table ⟨2560,128,3888,3896,4992,5008,27,28⟩ State.av133 142588424 := PieceCheck.cutX 2 (by decide) 7784 n0293 n0295
theorem n0291 : PieceCheck.Good Runs9.All.table ⟨2560,128,3888,3896,4992,5008,27,28⟩ State.av129 141487314 := PieceCheck.fee F133.valid n0292
theorem n0284 : PieceCheck.Good Runs9.All.table ⟨2560,64,3888,3896,4992,5008,13,14⟩ State.av129 141487314 := PieceCheck.cutT 2 (by decide) 27 n0285 n0291
theorem n0283 : PieceCheck.Good Runs9.All.table ⟨2560,64,3888,3896,4992,5008,13,14⟩ State.av128 140114752 := PieceCheck.fee F129.valid n0284
theorem n0300 : PieceCheck.Good Runs9.All.table ⟨2560,128,3888,3896,5008,5024,26,27⟩ State.av137 143201100 := L078.paid State.av137
theorem n0299 : PieceCheck.Good Runs9.All.table ⟨2560,128,3888,3896,5008,5024,26,27⟩ State.av136 141966080 := PieceCheck.fee F137.valid n0300
theorem n0302 : PieceCheck.Good Runs9.All.table ⟨2560,128,3888,3896,5008,5024,27,28⟩ State.av138 143954179 := L079.paid State.av138
theorem n0301 : PieceCheck.Good Runs9.All.table ⟨2560,128,3888,3896,5008,5024,27,28⟩ State.av136 141966080 := PieceCheck.fee F138.valid n0302
theorem n0298 : PieceCheck.Good Runs9.All.table ⟨2560,64,3888,3896,5008,5024,13,14⟩ State.av136 141966080 := PieceCheck.cutT 2 (by decide) 27 n0299 n0301
theorem n0297 : PieceCheck.Good Runs9.All.table ⟨2560,64,3888,3896,5008,5024,13,14⟩ State.av128 140114752 := PieceCheck.fee F136.valid n0298
theorem n0282 : PieceCheck.Good Runs9.All.table ⟨1280,64,1944,1948,2496,2512,13,14⟩ State.av128 140114752 := PieceCheck.cutY 2 (by decide) 5008 n0283 n0297
theorem n0281 : PieceCheck.Good Runs9.All.table ⟨1280,64,1944,1948,2496,2512,13,14⟩ State.av127 138694703 := PieceCheck.fee F128.valid n0282
theorem n0309 : PieceCheck.Good Runs9.All.table ⟨5120,128,7792,7800,9984,10016,26,27⟩ State.av141 144291109 := L080.paid State.av141
theorem n0311 : PieceCheck.Good Runs9.All.table ⟨5120,128,7792,7800,9984,10016,27,28⟩ State.av142 144614005 := L081.paid State.av142
theorem n0310 : PieceCheck.Good Runs9.All.table ⟨5120,128,7792,7800,9984,10016,27,28⟩ State.av141 144291109 := PieceCheck.fee F142.valid n0311
theorem n0308 : PieceCheck.Good Runs9.All.table ⟨5120,64,7792,7800,9984,10016,13,14⟩ State.av141 144291109 := PieceCheck.cutT 2 (by decide) 27 n0309 n0310
theorem n0307 : PieceCheck.Good Runs9.All.table ⟨5120,64,7792,7800,9984,10016,13,14⟩ State.av140 143770308 := PieceCheck.fee F141.valid n0308
theorem n0313 : PieceCheck.Good Runs9.All.table ⟨5120,64,7800,7808,9984,10016,13,14⟩ State.av143 144254558 := L082.paid State.av143
theorem n0312 : PieceCheck.Good Runs9.All.table ⟨5120,64,7800,7808,9984,10016,13,14⟩ State.av140 143770308 := PieceCheck.fee F143.valid n0313
theorem n0306 : PieceCheck.Good Runs9.All.table ⟨2560,64,3896,3904,4992,5008,13,14⟩ State.av140 143770308 := PieceCheck.cutX 2 (by decide) 7800 n0307 n0312
theorem n0305 : PieceCheck.Good Runs9.All.table ⟨2560,64,3896,3904,4992,5008,13,14⟩ State.av139 142162493 := PieceCheck.fee F140.valid n0306
theorem n0315 : PieceCheck.Good Runs9.All.table ⟨2560,64,3896,3904,5008,5024,13,14⟩ State.av144 143227892 := L083.paid State.av144
theorem n0314 : PieceCheck.Good Runs9.All.table ⟨2560,64,3896,3904,5008,5024,13,14⟩ State.av139 142162493 := PieceCheck.fee F144.valid n0315
theorem n0304 : PieceCheck.Good Runs9.All.table ⟨1280,64,1948,1952,2496,2512,13,14⟩ State.av139 142162493 := PieceCheck.cutY 2 (by decide) 5008 n0305 n0314
theorem n0303 : PieceCheck.Good Runs9.All.table ⟨1280,64,1948,1952,2496,2512,13,14⟩ State.av127 138694703 := PieceCheck.fee F139.valid n0304
theorem n0280 : PieceCheck.Good Runs9.All.table ⟨640,64,972,976,1248,1256,13,14⟩ State.av127 138694703 := PieceCheck.cutX 2 (by decide) 1948 n0281 n0303
theorem n0279 : PieceCheck.Good Runs9.All.table ⟨640,64,972,976,1248,1256,13,14⟩ State.av126 136019036 := PieceCheck.fee F127.valid n0280
theorem n0319 : PieceCheck.Good Runs9.All.table ⟨1280,64,1944,1948,2512,2528,13,14⟩ State.av146 142669188 := L084.paid State.av146
theorem n0318 : PieceCheck.Good Runs9.All.table ⟨1280,64,1944,1948,2512,2528,13,14⟩ State.av145 139973957 := PieceCheck.fee F146.valid n0319
theorem n0321 : PieceCheck.Good Runs9.All.table ⟨1280,64,1948,1952,2512,2528,13,14⟩ State.av147 141771950 := L085.paid State.av147
theorem n0320 : PieceCheck.Good Runs9.All.table ⟨1280,64,1948,1952,2512,2528,13,14⟩ State.av145 139973957 := PieceCheck.fee F147.valid n0321
theorem n0317 : PieceCheck.Good Runs9.All.table ⟨640,64,972,976,1256,1264,13,14⟩ State.av145 139973957 := PieceCheck.cutX 2 (by decide) 1948 n0318 n0320
theorem n0316 : PieceCheck.Good Runs9.All.table ⟨640,64,972,976,1256,1264,13,14⟩ State.av126 136019036 := PieceCheck.fee F145.valid n0317
theorem n0278 : PieceCheck.Good Runs9.All.table ⟨320,64,486,488,624,632,13,14⟩ State.av126 136019036 := PieceCheck.cutY 2 (by decide) 1256 n0279 n0316
theorem n0277 : PieceCheck.Good Runs9.All.table ⟨320,64,486,488,624,632,13,14⟩ State.av112 128438216 := PieceCheck.fee F126.valid n0278
theorem n0246 : PieceCheck.Good Runs9.All.table ⟨320,32,486,488,624,632,6,7⟩ State.av112 128438216 := PieceCheck.cutT 2 (by decide) 13 n0247 n0277
theorem n0245 : PieceCheck.Good Runs9.All.table ⟨320,32,486,488,624,632,6,7⟩ State.av073 124255760 := PieceCheck.fee F112.valid n0246
theorem n0161 : PieceCheck.Good Runs9.All.table ⟨160,32,242,244,312,316,6,7⟩ State.av073 124255760 := PieceCheck.cutX 2 (by decide) 486 n0162 n0245
theorem n0160 : PieceCheck.Good Runs9.All.table ⟨160,32,242,244,312,316,6,7⟩ State.av072 121479215 := PieceCheck.fee F073.valid n0161
theorem n0329 : PieceCheck.Good Runs9.All.table ⟨640,64,968,970,1248,1264,14,15⟩ State.av151 133330437 := L086.paid State.av151
theorem n0328 : PieceCheck.Good Runs9.All.table ⟨640,64,968,970,1248,1264,14,15⟩ State.av150 131450989 := PieceCheck.fee F151.valid n0329
theorem n0330 : PieceCheck.Good Runs9.All.table ⟨640,64,968,970,1248,1264,15,16⟩ State.av150 131450989 := L087.paid State.av150
theorem n0327 : PieceCheck.Good Runs9.All.table ⟨640,32,968,970,1248,1264,7,8⟩ State.av150 131450989 := PieceCheck.cutT 2 (by decide) 15 n0328 n0330
theorem n0326 : PieceCheck.Good Runs9.All.table ⟨640,32,968,970,1248,1264,7,8⟩ State.av149 131054215 := PieceCheck.fee F150.valid n0327
theorem n0338 : PieceCheck.Good Runs9.All.table ⟨1280,256,1940,1944,2496,2512,56,57⟩ State.av155 137311281 := L088.paid State.av155
theorem n0337 : PieceCheck.Good Runs9.All.table ⟨1280,256,1940,1944,2496,2512,56,57⟩ State.av154 136046873 := PieceCheck.fee F155.valid n0338
theorem n0339 : PieceCheck.Good Runs9.All.table ⟨1280,256,1940,1944,2496,2512,57,58⟩ State.av154 136046873 := L089.paid State.av154
theorem n0336 : PieceCheck.Good Runs9.All.table ⟨1280,128,1940,1944,2496,2512,28,29⟩ State.av154 136046873 := PieceCheck.cutT 2 (by decide) 57 n0337 n0339
theorem n0335 : PieceCheck.Good Runs9.All.table ⟨1280,128,1940,1944,2496,2512,28,29⟩ State.av153 133405033 := PieceCheck.fee F154.valid n0336
theorem n0341 : PieceCheck.Good Runs9.All.table ⟨1280,128,1940,1944,2496,2512,29,32⟩ State.av156 133814456 := L090.paid State.av156
theorem n0340 : PieceCheck.Good Runs9.All.table ⟨1280,128,1940,1944,2496,2512,29,32⟩ State.av153 133405033 := PieceCheck.fee F156.valid n0341
theorem n0334 : PieceCheck.Good Runs9.All.table ⟨1280,32,1940,1944,2496,2512,7,8⟩ State.av153 133405033 := PieceCheck.cutT 4 (by decide) 29 n0335 n0340
theorem n0333 : PieceCheck.Good Runs9.All.table ⟨1280,32,1940,1944,2496,2512,7,8⟩ State.av152 132928509 := PieceCheck.fee F153.valid n0334
theorem n0347 : PieceCheck.Good Runs9.All.table ⟨1280,128,1940,1944,2512,2528,28,29⟩ State.av159 141629740 := L091.paid State.av159
theorem n0346 : PieceCheck.Good Runs9.All.table ⟨1280,128,1940,1944,2512,2528,28,29⟩ State.av158 140289493 := PieceCheck.fee F159.valid n0347
theorem n0349 : PieceCheck.Good Runs9.All.table ⟨1280,128,1940,1944,2512,2528,29,30⟩ State.av160 141629740 := L092.paid State.av160
theorem n0348 : PieceCheck.Good Runs9.All.table ⟨1280,128,1940,1944,2512,2528,29,30⟩ State.av158 140289493 := PieceCheck.fee F160.valid n0349
theorem n0345 : PieceCheck.Good Runs9.All.table ⟨1280,64,1940,1944,2512,2528,14,15⟩ State.av158 140289493 := PieceCheck.cutT 2 (by decide) 29 n0346 n0348
theorem n0344 : PieceCheck.Good Runs9.All.table ⟨1280,64,1940,1944,2512,2528,14,15⟩ State.av157 136539959 := PieceCheck.fee F158.valid n0345
theorem n0351 : PieceCheck.Good Runs9.All.table ⟨1280,64,1940,1944,2512,2528,15,16⟩ State.av161 139059689 := L093.paid State.av161
theorem n0350 : PieceCheck.Good Runs9.All.table ⟨1280,64,1940,1944,2512,2528,15,16⟩ State.av157 136539959 := PieceCheck.fee F161.valid n0351
theorem n0343 : PieceCheck.Good Runs9.All.table ⟨1280,32,1940,1944,2512,2528,7,8⟩ State.av157 136539959 := PieceCheck.cutT 2 (by decide) 15 n0344 n0350
theorem n0342 : PieceCheck.Good Runs9.All.table ⟨1280,32,1940,1944,2512,2528,7,8⟩ State.av152 132928509 := PieceCheck.fee F157.valid n0343
theorem n0332 : PieceCheck.Good Runs9.All.table ⟨640,32,970,972,1248,1264,7,8⟩ State.av152 132928509 := PieceCheck.cutY 2 (by decide) 2512 n0333 n0342
theorem n0331 : PieceCheck.Good Runs9.All.table ⟨640,32,970,972,1248,1264,7,8⟩ State.av149 131054215 := PieceCheck.fee F152.valid n0332
theorem n0325 : PieceCheck.Good Runs9.All.table ⟨320,32,484,486,624,632,7,8⟩ State.av149 131054215 := PieceCheck.cutX 2 (by decide) 970 n0326 n0331
theorem n0324 : PieceCheck.Good Runs9.All.table ⟨320,32,484,486,624,632,7,8⟩ State.av148 128407612 := PieceCheck.fee F149.valid n0325
theorem n0362 : PieceCheck.Good Runs9.All.table ⟨5120,64,7776,7784,9984,10016,14,15⟩ State.av166 140984663 := L094.paid State.av166
theorem n0366 : PieceCheck.Good Runs9.All.table ⟨5120,128,7776,7784,10016,10048,28,29⟩ State.av168 142933048 := L095.paid State.av168
theorem n0365 : PieceCheck.Good Runs9.All.table ⟨5120,128,7776,7784,10016,10048,28,29⟩ State.av167 142264423 := PieceCheck.fee F168.valid n0366
theorem n0367 : PieceCheck.Good Runs9.All.table ⟨5120,128,7776,7784,10016,10048,29,30⟩ State.av167 142264423 := L096.paid State.av167
theorem n0364 : PieceCheck.Good Runs9.All.table ⟨5120,64,7776,7784,10016,10048,14,15⟩ State.av167 142264423 := PieceCheck.cutT 2 (by decide) 29 n0365 n0367
theorem n0363 : PieceCheck.Good Runs9.All.table ⟨5120,64,7776,7784,10016,10048,14,15⟩ State.av166 140984663 := PieceCheck.fee F167.valid n0364
theorem n0361 : PieceCheck.Good Runs9.All.table ⟨2560,64,3888,3892,4992,5024,14,15⟩ State.av166 140984663 := PieceCheck.cutY 2 (by decide) 10016 n0362 n0363
theorem n0360 : PieceCheck.Good Runs9.All.table ⟨2560,64,3888,3892,4992,5024,14,15⟩ State.av165 140426122 := PieceCheck.fee F166.valid n0361
theorem n0373 : PieceCheck.Good Runs9.All.table ⟨5120,128,7784,7792,9984,10016,28,29⟩ State.av171 143880689 := L097.paid State.av171
theorem n0372 : PieceCheck.Good Runs9.All.table ⟨5120,128,7784,7792,9984,10016,28,29⟩ State.av170 142864670 := PieceCheck.fee F171.valid n0373
theorem n0374 : PieceCheck.Good Runs9.All.table ⟨5120,128,7784,7792,9984,10016,29,30⟩ State.av170 142864670 := L098.paid State.av170
theorem n0371 : PieceCheck.Good Runs9.All.table ⟨5120,64,7784,7792,9984,10016,14,15⟩ State.av170 142864670 := PieceCheck.cutT 2 (by decide) 29 n0372 n0374
theorem n0370 : PieceCheck.Good Runs9.All.table ⟨5120,64,7784,7792,9984,10016,14,15⟩ State.av169 141884243 := PieceCheck.fee F170.valid n0371
theorem n0378 : PieceCheck.Good Runs9.All.table ⟨5120,128,7784,7792,10016,10048,28,29⟩ State.av173 144169354 := L099.paid State.av173
theorem n0377 : PieceCheck.Good Runs9.All.table ⟨5120,128,7784,7792,10016,10048,28,29⟩ State.av172 142965509 := PieceCheck.fee F173.valid n0378
theorem n0380 : PieceCheck.Good Runs9.All.table ⟨5120,128,7784,7792,10016,10048,29,30⟩ State.av174 143747498 := L100.paid State.av174
theorem n0379 : PieceCheck.Good Runs9.All.table ⟨5120,128,7784,7792,10016,10048,29,30⟩ State.av172 142965509 := PieceCheck.fee F174.valid n0380
theorem n0376 : PieceCheck.Good Runs9.All.table ⟨5120,64,7784,7792,10016,10048,14,15⟩ State.av172 142965509 := PieceCheck.cutT 2 (by decide) 29 n0377 n0379
theorem n0375 : PieceCheck.Good Runs9.All.table ⟨5120,64,7784,7792,10016,10048,14,15⟩ State.av169 141884243 := PieceCheck.fee F172.valid n0376
theorem n0369 : PieceCheck.Good Runs9.All.table ⟨2560,64,3892,3896,4992,5024,14,15⟩ State.av169 141884243 := PieceCheck.cutY 2 (by decide) 10016 n0370 n0375
theorem n0368 : PieceCheck.Good Runs9.All.table ⟨2560,64,3892,3896,4992,5024,14,15⟩ State.av165 140426122 := PieceCheck.fee F169.valid n0369
theorem n0359 : PieceCheck.Good Runs9.All.table ⟨1280,64,1944,1948,2496,2512,14,15⟩ State.av165 140426122 := PieceCheck.cutX 2 (by decide) 3892 n0360 n0368
theorem n0358 : PieceCheck.Good Runs9.All.table ⟨1280,64,1944,1948,2496,2512,14,15⟩ State.av164 138921857 := PieceCheck.fee F165.valid n0359
theorem n0388 : PieceCheck.Good Runs9.All.table ⟨5120,128,7792,7800,9984,10016,28,29⟩ State.av178 144924772 := L101.paid State.av178
theorem n0387 : PieceCheck.Good Runs9.All.table ⟨5120,128,7792,7800,9984,10016,28,29⟩ State.av177 144131824 := PieceCheck.fee F178.valid n0388
theorem n0390 : PieceCheck.Good Runs9.All.table ⟨5120,128,7800,7808,9984,10016,28,29⟩ State.av179 145122722 := L102.paid State.av179
theorem n0389 : PieceCheck.Good Runs9.All.table ⟨5120,128,7800,7808,9984,10016,28,29⟩ State.av177 144131824 := PieceCheck.fee F179.valid n0390
theorem n0386 : PieceCheck.Good Runs9.All.table ⟨2560,128,3896,3904,4992,5008,28,29⟩ State.av177 144131824 := PieceCheck.cutX 2 (by decide) 7800 n0387 n0389
theorem n0385 : PieceCheck.Good Runs9.All.table ⟨2560,128,3896,3904,4992,5008,28,29⟩ State.av176 142904248 := PieceCheck.fee F177.valid n0386
theorem n0392 : PieceCheck.Good Runs9.All.table ⟨2560,128,3896,3904,5008,5024,28,29⟩ State.av180 144303888 := L103.paid State.av180
theorem n0391 : PieceCheck.Good Runs9.All.table ⟨2560,128,3896,3904,5008,5024,28,29⟩ State.av176 142904248 := PieceCheck.fee F180.valid n0392
theorem n0384 : PieceCheck.Good Runs9.All.table ⟨1280,128,1948,1952,2496,2512,28,29⟩ State.av176 142904248 := PieceCheck.cutY 2 (by decide) 5008 n0385 n0391
theorem n0383 : PieceCheck.Good Runs9.All.table ⟨1280,128,1948,1952,2496,2512,28,29⟩ State.av175 141255819 := PieceCheck.fee F176.valid n0384
theorem n0400 : PieceCheck.Good Runs9.All.table ⟨5120,256,7792,7800,9984,10016,58,59⟩ State.av184 144732023 := L104.paid State.av184
theorem n0399 : PieceCheck.Good Runs9.All.table ⟨5120,256,7792,7800,9984,10016,58,59⟩ State.av183 144226842 := PieceCheck.fee F184.valid n0400
theorem n0402 : PieceCheck.Good Runs9.All.table ⟨5120,256,7792,7800,9984,10016,59,60⟩ State.av185 144732023 := L105.paid State.av185
theorem n0401 : PieceCheck.Good Runs9.All.table ⟨5120,256,7792,7800,9984,10016,59,60⟩ State.av183 144226842 := PieceCheck.fee F185.valid n0402
theorem n0398 : PieceCheck.Good Runs9.All.table ⟨5120,128,7792,7800,9984,10016,29,30⟩ State.av183 144226842 := PieceCheck.cutT 2 (by decide) 59 n0399 n0401
theorem n0397 : PieceCheck.Good Runs9.All.table ⟨5120,128,7792,7800,9984,10016,29,30⟩ State.av182 142985945 := PieceCheck.fee F183.valid n0398
theorem n0406 : PieceCheck.Good Runs9.All.table ⟨5120,256,7800,7808,9984,10016,58,59⟩ State.av187 145370048 := L106.paid State.av187
theorem n0405 : PieceCheck.Good Runs9.All.table ⟨5120,256,7800,7808,9984,10016,58,59⟩ State.av186 145035807 := PieceCheck.fee F187.valid n0406
theorem n0408 : PieceCheck.Good Runs9.All.table ⟨5120,256,7800,7808,9984,10016,59,60⟩ State.av188 145594348 := L107.paid State.av188
theorem n0407 : PieceCheck.Good Runs9.All.table ⟨5120,256,7800,7808,9984,10016,59,60⟩ State.av186 145035807 := PieceCheck.fee F188.valid n0408
theorem n0404 : PieceCheck.Good Runs9.All.table ⟨5120,128,7800,7808,9984,10016,29,30⟩ State.av186 145035807 := PieceCheck.cutT 2 (by decide) 59 n0405 n0407
theorem n0403 : PieceCheck.Good Runs9.All.table ⟨5120,128,7800,7808,9984,10016,29,30⟩ State.av182 142985945 := PieceCheck.fee F186.valid n0404
theorem n0396 : PieceCheck.Good Runs9.All.table ⟨2560,128,3896,3904,4992,5008,29,30⟩ State.av182 142985945 := PieceCheck.cutX 2 (by decide) 7800 n0397 n0403
theorem n0395 : PieceCheck.Good Runs9.All.table ⟨2560,128,3896,3904,4992,5008,29,30⟩ State.av181 142237569 := PieceCheck.fee F182.valid n0396
theorem n0412 : PieceCheck.Good Runs9.All.table ⟨2560,256,3896,3904,5008,5024,58,59⟩ State.av190 144432080 := L108.paid State.av190
theorem n0411 : PieceCheck.Good Runs9.All.table ⟨2560,256,3896,3904,5008,5024,58,59⟩ State.av189 143562619 := PieceCheck.fee F190.valid n0412
theorem n0416 : PieceCheck.Good Runs9.All.table ⟨2560,512,3896,3904,5008,5024,118,119⟩ State.av192 144736081 := L109.paid State.av192
theorem n0415 : PieceCheck.Good Runs9.All.table ⟨2560,512,3896,3904,5008,5024,118,119⟩ State.av191 144401840 := PieceCheck.fee F192.valid n0416
theorem n0418 : PieceCheck.Good Runs9.All.table ⟨2560,512,3896,3904,5008,5024,119,120⟩ State.av193 144736081 := L110.paid State.av193
theorem n0417 : PieceCheck.Good Runs9.All.table ⟨2560,512,3896,3904,5008,5024,119,120⟩ State.av191 144401840 := PieceCheck.fee F193.valid n0418
theorem n0414 : PieceCheck.Good Runs9.All.table ⟨2560,256,3896,3904,5008,5024,59,60⟩ State.av191 144401840 := PieceCheck.cutT 2 (by decide) 119 n0415 n0417
theorem n0413 : PieceCheck.Good Runs9.All.table ⟨2560,256,3896,3904,5008,5024,59,60⟩ State.av189 143562619 := PieceCheck.fee F191.valid n0414
theorem n0410 : PieceCheck.Good Runs9.All.table ⟨2560,128,3896,3904,5008,5024,29,30⟩ State.av189 143562619 := PieceCheck.cutT 2 (by decide) 59 n0411 n0413
theorem n0409 : PieceCheck.Good Runs9.All.table ⟨2560,128,3896,3904,5008,5024,29,30⟩ State.av181 142237569 := PieceCheck.fee F189.valid n0410
theorem n0394 : PieceCheck.Good Runs9.All.table ⟨1280,128,1948,1952,2496,2512,29,30⟩ State.av181 142237569 := PieceCheck.cutY 2 (by decide) 5008 n0395 n0409
theorem n0393 : PieceCheck.Good Runs9.All.table ⟨1280,128,1948,1952,2496,2512,29,30⟩ State.av175 141255819 := PieceCheck.fee F181.valid n0394
theorem n0382 : PieceCheck.Good Runs9.All.table ⟨1280,64,1948,1952,2496,2512,14,15⟩ State.av175 141255819 := PieceCheck.cutT 2 (by decide) 29 n0383 n0393
theorem n0381 : PieceCheck.Good Runs9.All.table ⟨1280,64,1948,1952,2496,2512,14,15⟩ State.av164 138921857 := PieceCheck.fee F175.valid n0382
theorem n0357 : PieceCheck.Good Runs9.All.table ⟨640,64,972,976,1248,1256,14,15⟩ State.av164 138921857 := PieceCheck.cutX 2 (by decide) 1948 n0358 n0381
theorem n0356 : PieceCheck.Good Runs9.All.table ⟨640,64,972,976,1248,1256,14,15⟩ State.av163 138203764 := PieceCheck.fee F164.valid n0357
theorem n0424 : PieceCheck.Good Runs9.All.table ⟨1280,128,1944,1948,2512,2528,28,29⟩ State.av196 143547218 := L111.paid State.av196
theorem n0423 : PieceCheck.Good Runs9.All.table ⟨1280,128,1944,1948,2512,2528,28,29⟩ State.av195 142298124 := PieceCheck.fee F196.valid n0424
theorem n0427 : PieceCheck.Good Runs9.All.table ⟨2560,128,3888,3892,5024,5056,29,30⟩ State.av197 142939473 := L112.paid State.av197
theorem n0429 : PieceCheck.Good Runs9.All.table ⟨2560,128,3892,3896,5024,5056,29,30⟩ State.av198 143512351 := L113.paid State.av198
theorem n0428 : PieceCheck.Good Runs9.All.table ⟨2560,128,3892,3896,5024,5056,29,30⟩ State.av197 142939473 := PieceCheck.fee F198.valid n0429
theorem n0426 : PieceCheck.Good Runs9.All.table ⟨1280,128,1944,1948,2512,2528,29,30⟩ State.av197 142939473 := PieceCheck.cutX 2 (by decide) 3892 n0427 n0428
theorem n0425 : PieceCheck.Good Runs9.All.table ⟨1280,128,1944,1948,2512,2528,29,30⟩ State.av195 142298124 := PieceCheck.fee F197.valid n0426
theorem n0422 : PieceCheck.Good Runs9.All.table ⟨1280,64,1944,1948,2512,2528,14,15⟩ State.av195 142298124 := PieceCheck.cutT 2 (by decide) 29 n0423 n0425
theorem n0421 : PieceCheck.Good Runs9.All.table ⟨1280,64,1944,1948,2512,2528,14,15⟩ State.av194 141627381 := PieceCheck.fee F195.valid n0422
theorem n0431 : PieceCheck.Good Runs9.All.table ⟨1280,64,1948,1952,2512,2528,14,15⟩ State.av199 143832984 := L114.paid State.av199
theorem n0430 : PieceCheck.Good Runs9.All.table ⟨1280,64,1948,1952,2512,2528,14,15⟩ State.av194 141627381 := PieceCheck.fee F199.valid n0431
theorem n0420 : PieceCheck.Good Runs9.All.table ⟨640,64,972,976,1256,1264,14,15⟩ State.av194 141627381 := PieceCheck.cutX 2 (by decide) 1948 n0421 n0430
theorem n0419 : PieceCheck.Good Runs9.All.table ⟨640,64,972,976,1256,1264,14,15⟩ State.av163 138203764 := PieceCheck.fee F194.valid n0420
theorem n0355 : PieceCheck.Good Runs9.All.table ⟨320,64,486,488,624,632,14,15⟩ State.av163 138203764 := PieceCheck.cutY 2 (by decide) 1256 n0356 n0419
theorem n0354 : PieceCheck.Good Runs9.All.table ⟨320,64,486,488,624,632,14,15⟩ State.av162 133463709 := PieceCheck.fee F163.valid n0355
theorem n0438 : PieceCheck.Good Runs9.All.table ⟨2560,64,3888,3896,4992,5008,15,16⟩ State.av202 140059447 := L115.paid State.av202
theorem n0440 : PieceCheck.Good Runs9.All.table ⟨2560,64,3888,3896,5008,5024,15,16⟩ State.av203 141940820 := L116.paid State.av203
theorem n0439 : PieceCheck.Good Runs9.All.table ⟨2560,64,3888,3896,5008,5024,15,16⟩ State.av202 140059447 := PieceCheck.fee F203.valid n0440
theorem n0437 : PieceCheck.Good Runs9.All.table ⟨1280,64,1944,1948,2496,2512,15,16⟩ State.av202 140059447 := PieceCheck.cutY 2 (by decide) 5008 n0438 n0439
theorem n0436 : PieceCheck.Good Runs9.All.table ⟨1280,64,1944,1948,2496,2512,15,16⟩ State.av201 138731861 := PieceCheck.fee F202.valid n0437
theorem n0446 : PieceCheck.Good Runs9.All.table ⟨2560,128,3888,3896,5024,5040,30,31⟩ State.av206 143414114 := L117.paid State.av206
theorem n0445 : PieceCheck.Good Runs9.All.table ⟨2560,128,3888,3896,5024,5040,30,31⟩ State.av205 142234651 := PieceCheck.fee F206.valid n0446
theorem n0448 : PieceCheck.Good Runs9.All.table ⟨2560,128,3888,3896,5024,5040,31,32⟩ State.av207 142745489 := L118.paid State.av207
theorem n0447 : PieceCheck.Good Runs9.All.table ⟨2560,128,3888,3896,5024,5040,31,32⟩ State.av205 142234651 := PieceCheck.fee F207.valid n0448
theorem n0444 : PieceCheck.Good Runs9.All.table ⟨2560,64,3888,3896,5024,5040,15,16⟩ State.av205 142234651 := PieceCheck.cutT 2 (by decide) 31 n0445 n0447
theorem n0443 : PieceCheck.Good Runs9.All.table ⟨2560,64,3888,3896,5024,5040,15,16⟩ State.av204 141222287 := PieceCheck.fee F205.valid n0444
theorem n0450 : PieceCheck.Good Runs9.All.table ⟨2560,64,3888,3896,5040,5056,15,16⟩ State.av208 143517755 := L119.paid State.av208
theorem n0449 : PieceCheck.Good Runs9.All.table ⟨2560,64,3888,3896,5040,5056,15,16⟩ State.av204 141222287 := PieceCheck.fee F208.valid n0450
theorem n0442 : PieceCheck.Good Runs9.All.table ⟨1280,64,1944,1948,2512,2528,15,16⟩ State.av204 141222287 := PieceCheck.cutY 2 (by decide) 5040 n0443 n0449
theorem n0441 : PieceCheck.Good Runs9.All.table ⟨1280,64,1944,1948,2512,2528,15,16⟩ State.av201 138731861 := PieceCheck.fee F204.valid n0442
theorem n0435 : PieceCheck.Good Runs9.All.table ⟨640,64,972,974,1248,1264,15,16⟩ State.av201 138731861 := PieceCheck.cutY 2 (by decide) 2512 n0436 n0441
theorem n0434 : PieceCheck.Good Runs9.All.table ⟨640,64,972,974,1248,1264,15,16⟩ State.av200 137237345 := PieceCheck.fee F201.valid n0435
theorem n0459 : PieceCheck.Good Runs9.All.table ⟨5120,128,7792,7800,9984,10016,30,31⟩ State.av212 143787296 := L120.paid State.av212
theorem n0463 : PieceCheck.Good Runs9.All.table ⟨5120,256,7792,7800,10016,10048,60,61⟩ State.av214 144604554 := L121.paid State.av214
theorem n0462 : PieceCheck.Good Runs9.All.table ⟨5120,256,7792,7800,10016,10048,60,61⟩ State.av213 144381106 := PieceCheck.fee F214.valid n0463
theorem n0464 : PieceCheck.Good Runs9.All.table ⟨5120,256,7792,7800,10016,10048,61,62⟩ State.av213 144381106 := L122.paid State.av213
theorem n0461 : PieceCheck.Good Runs9.All.table ⟨5120,128,7792,7800,10016,10048,30,31⟩ State.av213 144381106 := PieceCheck.cutT 2 (by decide) 61 n0462 n0464
theorem n0460 : PieceCheck.Good Runs9.All.table ⟨5120,128,7792,7800,10016,10048,30,31⟩ State.av212 143787296 := PieceCheck.fee F213.valid n0461
theorem n0458 : PieceCheck.Good Runs9.All.table ⟨2560,128,3896,3900,4992,5024,30,31⟩ State.av212 143787296 := PieceCheck.cutY 2 (by decide) 10016 n0459 n0460
theorem n0457 : PieceCheck.Good Runs9.All.table ⟨2560,128,3896,3900,4992,5024,30,31⟩ State.av211 142541387 := PieceCheck.fee F212.valid n0458
theorem n0472 : PieceCheck.Good Runs9.All.table ⟨10240,256,15600,15616,19968,20000,60,61⟩ State.av218 145538155 := L123.paid State.av218
theorem n0471 : PieceCheck.Good Runs9.All.table ⟨10240,256,15600,15616,19968,20000,60,61⟩ State.av217 145341302 := PieceCheck.fee F218.valid n0472
theorem n0473 : PieceCheck.Good Runs9.All.table ⟨10240,256,15600,15616,19968,20000,61,62⟩ State.av217 145341302 := L124.paid State.av217
theorem n0470 : PieceCheck.Good Runs9.All.table ⟨10240,128,15600,15616,19968,20000,30,31⟩ State.av217 145341302 := PieceCheck.cutT 2 (by decide) 61 n0471 n0473
theorem n0469 : PieceCheck.Good Runs9.All.table ⟨10240,128,15600,15616,19968,20000,30,31⟩ State.av216 144795211 := PieceCheck.fee F217.valid n0470
theorem n0476 : PieceCheck.Good Runs9.All.table ⟨20480,128,31200,31216,40000,40064,30,31⟩ State.av219 145285346 := L125.paid State.av219
theorem n0478 : PieceCheck.Good Runs9.All.table ⟨20480,128,31216,31232,40000,40064,30,31⟩ State.av220 145860155 := L126.paid State.av220
theorem n0477 : PieceCheck.Good Runs9.All.table ⟨20480,128,31216,31232,40000,40064,30,31⟩ State.av219 145285346 := PieceCheck.fee F220.valid n0478
theorem n0475 : PieceCheck.Good Runs9.All.table ⟨10240,128,15600,15616,20000,20032,30,31⟩ State.av219 145285346 := PieceCheck.cutX 2 (by decide) 31216 n0476 n0477
theorem n0474 : PieceCheck.Good Runs9.All.table ⟨10240,128,15600,15616,20000,20032,30,31⟩ State.av216 144795211 := PieceCheck.fee F219.valid n0475
theorem n0468 : PieceCheck.Good Runs9.All.table ⟨5120,128,7800,7808,9984,10016,30,31⟩ State.av216 144795211 := PieceCheck.cutY 2 (by decide) 20000 n0469 n0474
theorem n0467 : PieceCheck.Good Runs9.All.table ⟨5120,128,7800,7808,9984,10016,30,31⟩ State.av215 143107713 := PieceCheck.fee F216.valid n0468
theorem n0482 : PieceCheck.Good Runs9.All.table ⟨5120,256,7800,7808,10016,10048,60,61⟩ State.av222 145180058 := L127.paid State.av222
theorem n0481 : PieceCheck.Good Runs9.All.table ⟨5120,256,7800,7808,10016,10048,60,61⟩ State.av221 144248064 := PieceCheck.fee F222.valid n0482
theorem n0484 : PieceCheck.Good Runs9.All.table ⟨5120,256,7800,7808,10016,10048,61,62⟩ State.av223 145341825 := L128.paid State.av223
theorem n0483 : PieceCheck.Good Runs9.All.table ⟨5120,256,7800,7808,10016,10048,61,62⟩ State.av221 144248064 := PieceCheck.fee F223.valid n0484
theorem n0480 : PieceCheck.Good Runs9.All.table ⟨5120,128,7800,7808,10016,10048,30,31⟩ State.av221 144248064 := PieceCheck.cutT 2 (by decide) 61 n0481 n0483
theorem n0479 : PieceCheck.Good Runs9.All.table ⟨5120,128,7800,7808,10016,10048,30,31⟩ State.av215 143107713 := PieceCheck.fee F221.valid n0480
theorem n0466 : PieceCheck.Good Runs9.All.table ⟨2560,128,3900,3904,4992,5024,30,31⟩ State.av215 143107713 := PieceCheck.cutY 2 (by decide) 10016 n0467 n0479
theorem n0465 : PieceCheck.Good Runs9.All.table ⟨2560,128,3900,3904,4992,5024,30,31⟩ State.av211 142541387 := PieceCheck.fee F215.valid n0466
theorem n0456 : PieceCheck.Good Runs9.All.table ⟨1280,128,1948,1952,2496,2512,30,31⟩ State.av211 142541387 := PieceCheck.cutX 2 (by decide) 3900 n0457 n0465
theorem n0455 : PieceCheck.Good Runs9.All.table ⟨1280,128,1948,1952,2496,2512,30,31⟩ State.av210 141120180 := PieceCheck.fee F211.valid n0456
theorem n0489 : PieceCheck.Good Runs9.All.table ⟨2560,256,3896,3900,4992,5024,62,63⟩ State.av225 143826886 := L129.paid State.av225
theorem n0488 : PieceCheck.Good Runs9.All.table ⟨2560,256,3896,3900,4992,5024,62,63⟩ State.av224 143171304 := PieceCheck.fee F225.valid n0489
theorem n0490 : PieceCheck.Good Runs9.All.table ⟨2560,256,3896,3900,4992,5024,63,64⟩ State.av224 143171304 := L130.paid State.av224
theorem n0487 : PieceCheck.Good Runs9.All.table ⟨2560,128,3896,3900,4992,5024,31,32⟩ State.av224 143171304 := PieceCheck.cutT 2 (by decide) 63 n0488 n0490
theorem n0495 : PieceCheck.Good Runs9.All.table ⟨40960,128,62400,62456,79872,80128,31,32⟩ State.av227 144573967 := L131.paid State.av227
theorem n0497 : PieceCheck.Good Runs9.All.table ⟨40960,128,62456,62464,79872,80128,31,32⟩ State.av228 145122036 := L132.paid State.av228
theorem n0496 : PieceCheck.Good Runs9.All.table ⟨40960,128,62456,62464,79872,80128,31,32⟩ State.av227 144573967 := PieceCheck.fee F228.valid n0497
theorem n0494 : PieceCheck.Good Runs9.All.table ⟨5120,128,7800,7808,9984,10016,31,32⟩ State.av227 144573967 := PieceCheck.cutX 8 (by decide) 62456 n0495 n0496
theorem n0493 : PieceCheck.Good Runs9.All.table ⟨5120,128,7800,7808,9984,10016,31,32⟩ State.av226 144154354 := PieceCheck.fee F227.valid n0494
theorem n0501 : PieceCheck.Good Runs9.All.table ⟨5120,256,7800,7808,10016,10048,62,63⟩ State.av230 145321691 := L133.paid State.av230
theorem n0500 : PieceCheck.Good Runs9.All.table ⟨5120,256,7800,7808,10016,10048,62,63⟩ State.av229 144702423 := PieceCheck.fee F230.valid n0501
theorem n0503 : PieceCheck.Good Runs9.All.table ⟨5120,256,7800,7808,10016,10048,63,64⟩ State.av231 145171830 := L134.paid State.av231
theorem n0502 : PieceCheck.Good Runs9.All.table ⟨5120,256,7800,7808,10016,10048,63,64⟩ State.av229 144702423 := PieceCheck.fee F231.valid n0503
theorem n0499 : PieceCheck.Good Runs9.All.table ⟨5120,128,7800,7808,10016,10048,31,32⟩ State.av229 144702423 := PieceCheck.cutT 2 (by decide) 63 n0500 n0502
theorem n0498 : PieceCheck.Good Runs9.All.table ⟨5120,128,7800,7808,10016,10048,31,32⟩ State.av226 144154354 := PieceCheck.fee F229.valid n0499
theorem n0492 : PieceCheck.Good Runs9.All.table ⟨2560,128,3900,3904,4992,5024,31,32⟩ State.av226 144154354 := PieceCheck.cutY 2 (by decide) 10016 n0493 n0498
theorem n0491 : PieceCheck.Good Runs9.All.table ⟨2560,128,3900,3904,4992,5024,31,32⟩ State.av224 143171304 := PieceCheck.fee F226.valid n0492
theorem n0486 : PieceCheck.Good Runs9.All.table ⟨1280,128,1948,1952,2496,2512,31,32⟩ State.av224 143171304 := PieceCheck.cutX 2 (by decide) 3900 n0487 n0491
theorem n0485 : PieceCheck.Good Runs9.All.table ⟨1280,128,1948,1952,2496,2512,31,32⟩ State.av210 141120180 := PieceCheck.fee F224.valid n0486
theorem n0454 : PieceCheck.Good Runs9.All.table ⟨1280,64,1948,1952,2496,2512,15,16⟩ State.av210 141120180 := PieceCheck.cutT 2 (by decide) 31 n0455 n0485
theorem n0453 : PieceCheck.Good Runs9.All.table ⟨1280,64,1948,1952,2496,2512,15,16⟩ State.av209 139477134 := PieceCheck.fee F210.valid n0454
theorem n0510 : PieceCheck.Good Runs9.All.table ⟨2560,256,3896,3904,5024,5040,60,61⟩ State.av234 144022098 := L135.paid State.av234
theorem n0512 : PieceCheck.Good Runs9.All.table ⟨2560,256,3896,3904,5024,5040,61,62⟩ State.av235 144557318 := L136.paid State.av235
theorem n0511 : PieceCheck.Good Runs9.All.table ⟨2560,256,3896,3904,5024,5040,61,62⟩ State.av234 144022098 := PieceCheck.fee F235.valid n0512
theorem n0509 : PieceCheck.Good Runs9.All.table ⟨2560,128,3896,3904,5024,5040,30,31⟩ State.av234 144022098 := PieceCheck.cutT 2 (by decide) 61 n0510 n0511
theorem n0508 : PieceCheck.Good Runs9.All.table ⟨2560,128,3896,3904,5024,5040,30,31⟩ State.av233 142696794 := PieceCheck.fee F234.valid n0509
theorem n0516 : PieceCheck.Good Runs9.All.table ⟨2560,256,3896,3904,5024,5040,62,63⟩ State.av237 144435874 := L137.paid State.av237
theorem n0515 : PieceCheck.Good Runs9.All.table ⟨2560,256,3896,3904,5024,5040,62,63⟩ State.av236 144212426 := PieceCheck.fee F237.valid n0516
theorem n0518 : PieceCheck.Good Runs9.All.table ⟨2560,256,3896,3904,5024,5040,63,64⟩ State.av238 144806320 := L138.paid State.av238
theorem n0517 : PieceCheck.Good Runs9.All.table ⟨2560,256,3896,3904,5024,5040,63,64⟩ State.av236 144212426 := PieceCheck.fee F238.valid n0518
theorem n0514 : PieceCheck.Good Runs9.All.table ⟨2560,128,3896,3904,5024,5040,31,32⟩ State.av236 144212426 := PieceCheck.cutT 2 (by decide) 63 n0515 n0517
theorem n0513 : PieceCheck.Good Runs9.All.table ⟨2560,128,3896,3904,5024,5040,31,32⟩ State.av233 142696794 := PieceCheck.fee F236.valid n0514
theorem n0507 : PieceCheck.Good Runs9.All.table ⟨2560,64,3896,3904,5024,5040,15,16⟩ State.av233 142696794 := PieceCheck.cutT 2 (by decide) 31 n0508 n0513
theorem n0506 : PieceCheck.Good Runs9.All.table ⟨2560,64,3896,3904,5024,5040,15,16⟩ State.av232 141693951 := PieceCheck.fee F233.valid n0507
theorem n0521 : PieceCheck.Good Runs9.All.table ⟨2560,128,3896,3904,5040,5056,30,31⟩ State.av239 143236631 := L139.paid State.av239
theorem n0523 : PieceCheck.Good Runs9.All.table ⟨2560,128,3896,3904,5040,5056,31,32⟩ State.av240 143737015 := L140.paid State.av240
theorem n0522 : PieceCheck.Good Runs9.All.table ⟨2560,128,3896,3904,5040,5056,31,32⟩ State.av239 143236631 := PieceCheck.fee F240.valid n0523
theorem n0520 : PieceCheck.Good Runs9.All.table ⟨2560,64,3896,3904,5040,5056,15,16⟩ State.av239 143236631 := PieceCheck.cutT 2 (by decide) 31 n0521 n0522
theorem n0519 : PieceCheck.Good Runs9.All.table ⟨2560,64,3896,3904,5040,5056,15,16⟩ State.av232 141693951 := PieceCheck.fee F239.valid n0520
theorem n0505 : PieceCheck.Good Runs9.All.table ⟨1280,64,1948,1952,2512,2528,15,16⟩ State.av232 141693951 := PieceCheck.cutY 2 (by decide) 5040 n0506 n0519
theorem n0504 : PieceCheck.Good Runs9.All.table ⟨1280,64,1948,1952,2512,2528,15,16⟩ State.av209 139477134 := PieceCheck.fee F232.valid n0505
theorem n0452 : PieceCheck.Good Runs9.All.table ⟨640,64,974,976,1248,1264,15,16⟩ State.av209 139477134 := PieceCheck.cutY 2 (by decide) 2512 n0453 n0504
theorem n0451 : PieceCheck.Good Runs9.All.table ⟨640,64,974,976,1248,1264,15,16⟩ State.av200 137237345 := PieceCheck.fee F209.valid n0452
theorem n0433 : PieceCheck.Good Runs9.All.table ⟨320,64,486,488,624,632,15,16⟩ State.av200 137237345 := PieceCheck.cutX 2 (by decide) 974 n0434 n0451
theorem n0432 : PieceCheck.Good Runs9.All.table ⟨320,64,486,488,624,632,15,16⟩ State.av162 133463709 := PieceCheck.fee F200.valid n0433
theorem n0353 : PieceCheck.Good Runs9.All.table ⟨320,32,486,488,624,632,7,8⟩ State.av162 133463709 := PieceCheck.cutT 2 (by decide) 15 n0354 n0432
theorem n0352 : PieceCheck.Good Runs9.All.table ⟨320,32,486,488,624,632,7,8⟩ State.av148 128407612 := PieceCheck.fee F162.valid n0353
theorem n0323 : PieceCheck.Good Runs9.All.table ⟨160,32,242,244,312,316,7,8⟩ State.av148 128407612 := PieceCheck.cutX 2 (by decide) 486 n0324 n0352
theorem n0322 : PieceCheck.Good Runs9.All.table ⟨160,32,242,244,312,316,7,8⟩ State.av072 121479215 := PieceCheck.fee F148.valid n0323
theorem n0159 : PieceCheck.Good Runs9.All.table ⟨160,16,242,244,312,316,3,4⟩ State.av072 121479215 := PieceCheck.cutT 2 (by decide) 7 n0160 n0322
theorem n0158 : PieceCheck.Good Runs9.All.table ⟨160,16,242,244,312,316,3,4⟩ State.av071 118489956 := PieceCheck.fee F072.valid n0159
theorem n0533 : PieceCheck.Good Runs9.All.table ⟨640,64,968,972,1264,1272,12,13⟩ State.av245 138702807 := L141.paid State.av245
theorem n0532 : PieceCheck.Good Runs9.All.table ⟨640,64,968,972,1264,1272,12,13⟩ State.av244 132811257 := PieceCheck.fee F245.valid n0533
theorem n0535 : PieceCheck.Good Runs9.All.table ⟨640,64,968,972,1264,1272,13,14⟩ State.av246 140526377 := L142.paid State.av246
theorem n0534 : PieceCheck.Good Runs9.All.table ⟨640,64,968,972,1264,1272,13,14⟩ State.av244 132811257 := PieceCheck.fee F246.valid n0535
theorem n0531 : PieceCheck.Good Runs9.All.table ⟨640,32,968,972,1264,1272,6,7⟩ State.av244 132811257 := PieceCheck.cutT 2 (by decide) 13 n0532 n0534
theorem n0530 : PieceCheck.Good Runs9.All.table ⟨640,32,968,972,1264,1272,6,7⟩ State.av243 129020499 := PieceCheck.fee F244.valid n0531
theorem n0537 : PieceCheck.Good Runs9.All.table ⟨640,32,968,972,1272,1280,6,7⟩ State.av247 138515373 := L143.paid State.av247
theorem n0536 : PieceCheck.Good Runs9.All.table ⟨640,32,968,972,1272,1280,6,7⟩ State.av243 129020499 := PieceCheck.fee F247.valid n0537
theorem n0529 : PieceCheck.Good Runs9.All.table ⟨320,32,484,486,632,640,6,7⟩ State.av243 129020499 := PieceCheck.cutY 2 (by decide) 1272 n0530 n0536
theorem n0528 : PieceCheck.Good Runs9.All.table ⟨320,32,484,486,632,640,6,7⟩ State.av242 124091837 := PieceCheck.fee F243.valid n0529
theorem n0545 : PieceCheck.Good Runs9.All.table ⟨1280,64,1936,1940,2528,2544,14,15⟩ State.av251 138737366 := L144.paid State.av251
theorem n0544 : PieceCheck.Good Runs9.All.table ⟨1280,64,1936,1940,2528,2544,14,15⟩ State.av250 136409295 := PieceCheck.fee F251.valid n0545
theorem n0546 : PieceCheck.Good Runs9.All.table ⟨1280,64,1936,1940,2528,2544,15,16⟩ State.av250 136409295 := L145.paid State.av250
theorem n0543 : PieceCheck.Good Runs9.All.table ⟨1280,32,1936,1940,2528,2544,7,8⟩ State.av250 136409295 := PieceCheck.cutT 2 (by decide) 15 n0544 n0546
theorem n0542 : PieceCheck.Good Runs9.All.table ⟨1280,32,1936,1940,2528,2544,7,8⟩ State.av249 134441484 := PieceCheck.fee F250.valid n0543
theorem n0550 : PieceCheck.Good Runs9.All.table ⟨1280,64,1940,1944,2528,2544,14,15⟩ State.av253 140986482 := L146.paid State.av253
theorem n0549 : PieceCheck.Good Runs9.All.table ⟨1280,64,1940,1944,2528,2544,14,15⟩ State.av252 139917081 := PieceCheck.fee F253.valid n0550
theorem n0552 : PieceCheck.Good Runs9.All.table ⟨1280,64,1940,1944,2528,2544,15,16⟩ State.av254 141618926 := L147.paid State.av254
theorem n0551 : PieceCheck.Good Runs9.All.table ⟨1280,64,1940,1944,2528,2544,15,16⟩ State.av252 139917081 := PieceCheck.fee F254.valid n0552
theorem n0548 : PieceCheck.Good Runs9.All.table ⟨1280,32,1940,1944,2528,2544,7,8⟩ State.av252 139917081 := PieceCheck.cutT 2 (by decide) 15 n0549 n0551
theorem n0547 : PieceCheck.Good Runs9.All.table ⟨1280,32,1940,1944,2528,2544,7,8⟩ State.av249 134441484 := PieceCheck.fee F252.valid n0548
theorem n0541 : PieceCheck.Good Runs9.All.table ⟨640,32,968,972,1264,1272,7,8⟩ State.av249 134441484 := PieceCheck.cutX 2 (by decide) 1940 n0542 n0547
theorem n0540 : PieceCheck.Good Runs9.All.table ⟨640,32,968,972,1264,1272,7,8⟩ State.av248 133754281 := PieceCheck.fee F249.valid n0541
theorem n0555 : PieceCheck.Good Runs9.All.table ⟨640,64,968,972,1272,1280,14,15⟩ State.av255 142284921 := L148.paid State.av255
theorem n0556 : PieceCheck.Good Runs9.All.table ⟨640,64,968,972,1272,1280,15,16⟩ State.av255 142284921 := L149.paid State.av255
theorem n0554 : PieceCheck.Good Runs9.All.table ⟨640,32,968,972,1272,1280,7,8⟩ State.av255 142284921 := PieceCheck.cutT 2 (by decide) 15 n0555 n0556
theorem n0553 : PieceCheck.Good Runs9.All.table ⟨640,32,968,972,1272,1280,7,8⟩ State.av248 133754281 := PieceCheck.fee F255.valid n0554
theorem n0539 : PieceCheck.Good Runs9.All.table ⟨320,32,484,486,632,640,7,8⟩ State.av248 133754281 := PieceCheck.cutY 2 (by decide) 1272 n0540 n0553
theorem n0538 : PieceCheck.Good Runs9.All.table ⟨320,32,484,486,632,640,7,8⟩ State.av242 124091837 := PieceCheck.fee F248.valid n0539
theorem n0527 : PieceCheck.Good Runs9.All.table ⟨320,16,484,486,632,640,3,4⟩ State.av242 124091837 := PieceCheck.cutT 2 (by decide) 7 n0528 n0538
theorem n0526 : PieceCheck.Good Runs9.All.table ⟨320,16,484,486,632,640,3,4⟩ State.av241 121629641 := PieceCheck.fee F242.valid n0527
theorem n0561 : PieceCheck.Good Runs9.All.table ⟨320,64,486,488,632,640,12,13⟩ State.av257 137206590 := L150.paid State.av257
theorem n0563 : PieceCheck.Good Runs9.All.table ⟨320,64,486,488,632,640,13,14⟩ State.av258 139152216 := L151.paid State.av258
theorem n0562 : PieceCheck.Good Runs9.All.table ⟨320,64,486,488,632,640,13,14⟩ State.av257 137206590 := PieceCheck.fee F258.valid n0563
theorem n0560 : PieceCheck.Good Runs9.All.table ⟨320,32,486,488,632,640,6,7⟩ State.av257 137206590 := PieceCheck.cutT 2 (by decide) 13 n0561 n0562
theorem n0559 : PieceCheck.Good Runs9.All.table ⟨320,32,486,488,632,640,6,7⟩ State.av256 131262286 := PieceCheck.fee F257.valid n0560
theorem n0570 : PieceCheck.Good Runs9.All.table ⟨640,128,972,976,1264,1272,28,29⟩ State.av261 140730287 := L152.paid State.av261
theorem n0572 : PieceCheck.Good Runs9.All.table ⟨640,128,972,976,1264,1272,29,30⟩ State.av262 141357810 := L153.paid State.av262
theorem n0571 : PieceCheck.Good Runs9.All.table ⟨640,128,972,976,1264,1272,29,30⟩ State.av261 140730287 := PieceCheck.fee F262.valid n0572
theorem n0569 : PieceCheck.Good Runs9.All.table ⟨640,64,972,976,1264,1272,14,15⟩ State.av261 140730287 := PieceCheck.cutT 2 (by decide) 29 n0570 n0571
theorem n0568 : PieceCheck.Good Runs9.All.table ⟨640,64,972,976,1264,1272,14,15⟩ State.av260 137649658 := PieceCheck.fee F261.valid n0569
theorem n0577 : PieceCheck.Good Runs9.All.table ⟨1280,128,1944,1952,2528,2536,30,31⟩ State.av264 142725420 := L154.paid State.av264
theorem n0579 : PieceCheck.Good Runs9.All.table ⟨1280,128,1944,1952,2528,2536,31,32⟩ State.av265 142980207 := L155.paid State.av265
theorem n0578 : PieceCheck.Good Runs9.All.table ⟨1280,128,1944,1952,2528,2536,31,32⟩ State.av264 142725420 := PieceCheck.fee F265.valid n0579
theorem n0576 : PieceCheck.Good Runs9.All.table ⟨1280,64,1944,1952,2528,2536,15,16⟩ State.av264 142725420 := PieceCheck.cutT 2 (by decide) 31 n0577 n0578
theorem n0575 : PieceCheck.Good Runs9.All.table ⟨1280,64,1944,1952,2528,2536,15,16⟩ State.av263 141645128 := PieceCheck.fee F264.valid n0576
theorem n0581 : PieceCheck.Good Runs9.All.table ⟨1280,64,1944,1952,2536,2544,15,16⟩ State.av266 142123363 := L156.paid State.av266
theorem n0580 : PieceCheck.Good Runs9.All.table ⟨1280,64,1944,1952,2536,2544,15,16⟩ State.av263 141645128 := PieceCheck.fee F266.valid n0581
theorem n0574 : PieceCheck.Good Runs9.All.table ⟨640,64,972,976,1264,1272,15,16⟩ State.av263 141645128 := PieceCheck.cutY 2 (by decide) 2536 n0575 n0580
theorem n0573 : PieceCheck.Good Runs9.All.table ⟨640,64,972,976,1264,1272,15,16⟩ State.av260 137649658 := PieceCheck.fee F263.valid n0574
theorem n0567 : PieceCheck.Good Runs9.All.table ⟨640,32,972,976,1264,1272,7,8⟩ State.av260 137649658 := PieceCheck.cutT 2 (by decide) 15 n0568 n0573
theorem n0566 : PieceCheck.Good Runs9.All.table ⟨640,32,972,976,1264,1272,7,8⟩ State.av259 133750364 := PieceCheck.fee F260.valid n0567
theorem n0585 : PieceCheck.Good Runs9.All.table ⟨640,64,972,976,1272,1280,14,15⟩ State.av268 141220486 := L157.paid State.av268
theorem n0584 : PieceCheck.Good Runs9.All.table ⟨640,64,972,976,1272,1280,14,15⟩ State.av267 138152185 := PieceCheck.fee F268.valid n0585
theorem n0587 : PieceCheck.Good Runs9.All.table ⟨640,64,972,976,1272,1280,15,16⟩ State.av269 140783866 := L158.paid State.av269
theorem n0586 : PieceCheck.Good Runs9.All.table ⟨640,64,972,976,1272,1280,15,16⟩ State.av267 138152185 := PieceCheck.fee F269.valid n0587
theorem n0583 : PieceCheck.Good Runs9.All.table ⟨640,32,972,976,1272,1280,7,8⟩ State.av267 138152185 := PieceCheck.cutT 2 (by decide) 15 n0584 n0586
theorem n0582 : PieceCheck.Good Runs9.All.table ⟨640,32,972,976,1272,1280,7,8⟩ State.av259 133750364 := PieceCheck.fee F267.valid n0583
theorem n0565 : PieceCheck.Good Runs9.All.table ⟨320,32,486,488,632,640,7,8⟩ State.av259 133750364 := PieceCheck.cutY 2 (by decide) 1272 n0566 n0582
theorem n0564 : PieceCheck.Good Runs9.All.table ⟨320,32,486,488,632,640,7,8⟩ State.av256 131262286 := PieceCheck.fee F259.valid n0565
theorem n0558 : PieceCheck.Good Runs9.All.table ⟨320,16,486,488,632,640,3,4⟩ State.av256 131262286 := PieceCheck.cutT 2 (by decide) 7 n0559 n0564
theorem n0557 : PieceCheck.Good Runs9.All.table ⟨320,16,486,488,632,640,3,4⟩ State.av241 121629641 := PieceCheck.fee F256.valid n0558
theorem n0525 : PieceCheck.Good Runs9.All.table ⟨160,16,242,244,316,320,3,4⟩ State.av241 121629641 := PieceCheck.cutX 2 (by decide) 486 n0526 n0557
theorem n0524 : PieceCheck.Good Runs9.All.table ⟨160,16,242,244,316,320,3,4⟩ State.av071 118489956 := PieceCheck.fee F241.valid n0525
theorem n0157 : PieceCheck.Good Runs9.All.table ⟨80,16,121,122,156,160,3,4⟩ State.av071 118489956 := PieceCheck.cutY 2 (by decide) 316 n0158 n0524
theorem n0156 : PieceCheck.Good Runs9.All.table ⟨80,16,121,122,156,160,3,4⟩ State.av058 113674609 := PieceCheck.fee F071.valid n0157
theorem n0128 : PieceCheck.Good Runs9.All.table ⟨40,16,60,61,78,80,3,4⟩ State.av058 113674609 := PieceCheck.cutX 2 (by decide) 121 n0129 n0156
theorem n0127 : PieceCheck.Good Runs9.All.table ⟨40,16,60,61,78,80,3,4⟩ State.av001 110238625 := PieceCheck.fee F058.valid n0128
theorem n0003 : PieceCheck.Good Runs9.All.table ⟨40,8,60,61,78,80,1,2⟩ State.av001 110238625 := PieceCheck.cutT 2 (by decide) 3 n0004 n0127
theorem n0002 : PieceCheck.Good Runs9.All.table ⟨40,8,60,61,78,80,1,2⟩ State.av000 106212406 := PieceCheck.fee F001.valid n0003
theorem n0599 : PieceCheck.Good Runs9.All.table ⟨160,64,244,246,312,316,8,9⟩ State.av275 135135285 := L159.paid State.av275
theorem n0598 : PieceCheck.Good Runs9.All.table ⟨160,64,244,246,312,316,8,9⟩ State.av274 134387245 := PieceCheck.fee F275.valid n0599
theorem n0601 : PieceCheck.Good Runs9.All.table ⟨160,64,244,246,312,316,9,10⟩ State.av276 135794349 := L160.paid State.av276
theorem n0600 : PieceCheck.Good Runs9.All.table ⟨160,64,244,246,312,316,9,10⟩ State.av274 134387245 := PieceCheck.fee F276.valid n0601
theorem n0597 : PieceCheck.Good Runs9.All.table ⟨160,32,244,246,312,316,4,5⟩ State.av274 134387245 := PieceCheck.cutT 2 (by decide) 9 n0598 n0600
theorem n0596 : PieceCheck.Good Runs9.All.table ⟨160,32,244,246,312,316,4,5⟩ State.av273 131607040 := PieceCheck.fee F274.valid n0597
theorem n0602 : PieceCheck.Good Runs9.All.table ⟨160,32,244,246,316,320,4,5⟩ State.av273 131607040 := L161.paid State.av273
theorem n0595 : PieceCheck.Good Runs9.All.table ⟨80,32,122,123,156,160,4,5⟩ State.av273 131607040 := PieceCheck.cutY 2 (by decide) 316 n0596 n0602
theorem n0594 : PieceCheck.Good Runs9.All.table ⟨80,32,122,123,156,160,4,5⟩ State.av272 129779812 := PieceCheck.fee F273.valid n0595
theorem n0607 : PieceCheck.Good Runs9.All.table ⟨320,32,492,496,624,628,4,5⟩ State.av278 136318017 := L162.paid State.av278
theorem n0609 : PieceCheck.Good Runs9.All.table ⟨320,64,492,496,628,632,8,9⟩ State.av278 136318017 := L163.paid State.av278
theorem n0610 : PieceCheck.Good Runs9.All.table ⟨320,64,492,496,628,632,9,10⟩ State.av278 136318017 := L164.paid State.av278
theorem n0608 : PieceCheck.Good Runs9.All.table ⟨320,32,492,496,628,632,4,5⟩ State.av278 136318017 := PieceCheck.cutT 2 (by decide) 9 n0609 n0610
theorem n0606 : PieceCheck.Good Runs9.All.table ⟨160,32,246,248,312,316,4,5⟩ State.av278 136318017 := PieceCheck.cutY 2 (by decide) 628 n0607 n0608
theorem n0605 : PieceCheck.Good Runs9.All.table ⟨160,32,246,248,312,316,4,5⟩ State.av277 132983402 := PieceCheck.fee F278.valid n0606
theorem n0613 : PieceCheck.Good Runs9.All.table ⟨160,64,246,248,316,320,8,9⟩ State.av279 133209216 := L165.paid State.av279
theorem n0615 : PieceCheck.Good Runs9.All.table ⟨160,64,246,248,316,320,9,10⟩ State.av280 133968819 := L166.paid State.av280
theorem n0614 : PieceCheck.Good Runs9.All.table ⟨160,64,246,248,316,320,9,10⟩ State.av279 133209216 := PieceCheck.fee F280.valid n0615
theorem n0612 : PieceCheck.Good Runs9.All.table ⟨160,32,246,248,316,320,4,5⟩ State.av279 133209216 := PieceCheck.cutT 2 (by decide) 9 n0613 n0614
theorem n0611 : PieceCheck.Good Runs9.All.table ⟨160,32,246,248,316,320,4,5⟩ State.av277 132983402 := PieceCheck.fee F279.valid n0612
theorem n0604 : PieceCheck.Good Runs9.All.table ⟨80,32,123,124,156,160,4,5⟩ State.av277 132983402 := PieceCheck.cutY 2 (by decide) 316 n0605 n0611
theorem n0603 : PieceCheck.Good Runs9.All.table ⟨80,32,123,124,156,160,4,5⟩ State.av272 129779812 := PieceCheck.fee F277.valid n0604
theorem n0593 : PieceCheck.Good Runs9.All.table ⟨40,32,61,62,78,80,4,5⟩ State.av272 129779812 := PieceCheck.cutX 2 (by decide) 123 n0594 n0603
theorem n0592 : PieceCheck.Good Runs9.All.table ⟨40,32,61,62,78,80,4,5⟩ State.av271 127910429 := PieceCheck.fee F272.valid n0593
theorem n0621 : PieceCheck.Good Runs9.All.table ⟨320,32,488,492,624,628,5,6⟩ State.av283 137410541 := L167.paid State.av283
theorem n0620 : PieceCheck.Good Runs9.All.table ⟨320,32,488,492,624,628,5,6⟩ State.av282 133348545 := PieceCheck.fee F283.valid n0621
theorem n0623 : PieceCheck.Good Runs9.All.table ⟨320,32,488,492,628,640,5,6⟩ State.av284 134905593 := L168.paid State.av284
theorem n0622 : PieceCheck.Good Runs9.All.table ⟨320,32,488,492,628,640,5,6⟩ State.av282 133348545 := PieceCheck.fee F284.valid n0623
theorem n0619 : PieceCheck.Good Runs9.All.table ⟨80,32,122,123,156,160,5,6⟩ State.av282 133348545 := PieceCheck.cutY 4 (by decide) 628 n0620 n0622
theorem n0618 : PieceCheck.Good Runs9.All.table ⟨80,32,122,123,156,160,5,6⟩ State.av281 130276076 := PieceCheck.fee F282.valid n0619
theorem n0629 : PieceCheck.Good Runs9.All.table ⟨160,64,246,248,312,316,10,11⟩ State.av287 137604902 := L169.paid State.av287
theorem n0628 : PieceCheck.Good Runs9.All.table ⟨160,64,246,248,312,316,10,11⟩ State.av286 136476894 := PieceCheck.fee F287.valid n0629
theorem n0630 : PieceCheck.Good Runs9.All.table ⟨160,64,246,248,312,316,11,12⟩ State.av286 136476894 := L170.paid State.av286
theorem n0627 : PieceCheck.Good Runs9.All.table ⟨160,32,246,248,312,316,5,6⟩ State.av286 136476894 := PieceCheck.cutT 2 (by decide) 11 n0628 n0630
theorem n0626 : PieceCheck.Good Runs9.All.table ⟨160,32,246,248,312,316,5,6⟩ State.av285 135554771 := PieceCheck.fee F286.valid n0627
theorem n0631 : PieceCheck.Good Runs9.All.table ⟨160,32,246,248,316,320,5,6⟩ State.av285 135554771 := L171.paid State.av285
theorem n0625 : PieceCheck.Good Runs9.All.table ⟨80,32,123,124,156,160,5,6⟩ State.av285 135554771 := PieceCheck.cutY 2 (by decide) 316 n0626 n0631
theorem n0624 : PieceCheck.Good Runs9.All.table ⟨80,32,123,124,156,160,5,6⟩ State.av281 130276076 := PieceCheck.fee F285.valid n0625
theorem n0617 : PieceCheck.Good Runs9.All.table ⟨40,32,61,62,78,80,5,6⟩ State.av281 130276076 := PieceCheck.cutX 2 (by decide) 123 n0618 n0624
theorem n0616 : PieceCheck.Good Runs9.All.table ⟨40,32,61,62,78,80,5,6⟩ State.av271 127910429 := PieceCheck.fee F281.valid n0617
theorem n0591 : PieceCheck.Good Runs9.All.table ⟨40,16,61,62,78,80,2,3⟩ State.av271 127910429 := PieceCheck.cutT 2 (by decide) 5 n0592 n0616
theorem n0590 : PieceCheck.Good Runs9.All.table ⟨40,16,61,62,78,80,2,3⟩ State.av270 113384695 := PieceCheck.fee F271.valid n0591
theorem n0644 : PieceCheck.Good Runs9.All.table ⟨640,128,976,978,1248,1264,24,25⟩ State.av293 139828106 := L172.paid State.av293
theorem n0647 : PieceCheck.Good Runs9.All.table ⟨640,256,976,978,1248,1264,50,51⟩ State.av294 140544011 := L173.paid State.av294
theorem n0649 : PieceCheck.Good Runs9.All.table ⟨640,256,976,978,1248,1264,51,52⟩ State.av295 140934324 := L174.paid State.av295
theorem n0648 : PieceCheck.Good Runs9.All.table ⟨640,256,976,978,1248,1264,51,52⟩ State.av294 140544011 := PieceCheck.fee F295.valid n0649
theorem n0646 : PieceCheck.Good Runs9.All.table ⟨640,128,976,978,1248,1264,25,26⟩ State.av294 140544011 := PieceCheck.cutT 2 (by decide) 51 n0647 n0648
theorem n0645 : PieceCheck.Good Runs9.All.table ⟨640,128,976,978,1248,1264,25,26⟩ State.av293 139828106 := PieceCheck.fee F294.valid n0646
theorem n0643 : PieceCheck.Good Runs9.All.table ⟨640,64,976,978,1248,1264,12,13⟩ State.av293 139828106 := PieceCheck.cutT 2 (by decide) 25 n0644 n0645
theorem n0642 : PieceCheck.Good Runs9.All.table ⟨640,64,976,978,1248,1264,12,13⟩ State.av292 138531533 := PieceCheck.fee F293.valid n0643
theorem n0651 : PieceCheck.Good Runs9.All.table ⟨640,64,978,984,1248,1264,12,13⟩ State.av296 139359332 := L175.paid State.av296
theorem n0650 : PieceCheck.Good Runs9.All.table ⟨640,64,978,984,1248,1264,12,13⟩ State.av292 138531533 := PieceCheck.fee F296.valid n0651
theorem n0641 : PieceCheck.Good Runs9.All.table ⟨160,64,244,246,312,316,12,13⟩ State.av292 138531533 := PieceCheck.cutX 4 (by decide) 978 n0642 n0650
theorem n0640 : PieceCheck.Good Runs9.All.table ⟨160,64,244,246,312,316,12,13⟩ State.av291 134865613 := PieceCheck.fee F292.valid n0641
theorem n0661 : PieceCheck.Good Runs9.All.table ⟨2560,64,3904,3912,4992,5008,13,14⟩ State.av301 143574261 := L176.paid State.av301
theorem n0660 : PieceCheck.Good Runs9.All.table ⟨2560,64,3904,3912,4992,5008,13,14⟩ State.av300 141231126 := PieceCheck.fee F301.valid n0661
theorem n0663 : PieceCheck.Good Runs9.All.table ⟨2560,64,3912,3920,4992,5008,13,14⟩ State.av302 142021302 := L177.paid State.av302
theorem n0662 : PieceCheck.Good Runs9.All.table ⟨2560,64,3912,3920,4992,5008,13,14⟩ State.av300 141231126 := PieceCheck.fee F302.valid n0663
theorem n0659 : PieceCheck.Good Runs9.All.table ⟨1280,64,1952,1960,2496,2504,13,14⟩ State.av300 141231126 := PieceCheck.cutX 2 (by decide) 3912 n0660 n0662
theorem n0658 : PieceCheck.Good Runs9.All.table ⟨1280,64,1952,1960,2496,2504,13,14⟩ State.av299 138596175 := PieceCheck.fee F300.valid n0659
theorem n0667 : PieceCheck.Good Runs9.All.table ⟨1280,128,1952,1960,2504,2512,26,27⟩ State.av304 140201673 := L178.paid State.av304
theorem n0666 : PieceCheck.Good Runs9.All.table ⟨1280,128,1952,1960,2504,2512,26,27⟩ State.av303 139804899 := PieceCheck.fee F304.valid n0667
theorem n0669 : PieceCheck.Good Runs9.All.table ⟨1280,128,1952,1960,2504,2512,27,28⟩ State.av305 141984873 := L179.paid State.av305
theorem n0668 : PieceCheck.Good Runs9.All.table ⟨1280,128,1952,1960,2504,2512,27,28⟩ State.av303 139804899 := PieceCheck.fee F305.valid n0669
theorem n0665 : PieceCheck.Good Runs9.All.table ⟨1280,64,1952,1960,2504,2512,13,14⟩ State.av303 139804899 := PieceCheck.cutT 2 (by decide) 27 n0666 n0668
theorem n0664 : PieceCheck.Good Runs9.All.table ⟨1280,64,1952,1960,2504,2512,13,14⟩ State.av299 138596175 := PieceCheck.fee F303.valid n0665
theorem n0657 : PieceCheck.Good Runs9.All.table ⟨640,64,976,980,1248,1256,13,14⟩ State.av299 138596175 := PieceCheck.cutY 2 (by decide) 2504 n0658 n0664
theorem n0656 : PieceCheck.Good Runs9.All.table ⟨640,64,976,980,1248,1256,13,14⟩ State.av298 138364921 := PieceCheck.fee F299.valid n0657
theorem n0671 : PieceCheck.Good Runs9.All.table ⟨640,64,976,980,1256,1264,13,14⟩ State.av306 140095788 := L180.paid State.av306
theorem n0670 : PieceCheck.Good Runs9.All.table ⟨640,64,976,980,1256,1264,13,14⟩ State.av298 138364921 := PieceCheck.fee F306.valid n0671
theorem n0655 : PieceCheck.Good Runs9.All.table ⟨320,64,488,490,624,632,13,14⟩ State.av298 138364921 := PieceCheck.cutY 2 (by decide) 1256 n0656 n0670
theorem n0654 : PieceCheck.Good Runs9.All.table ⟨320,64,488,490,624,632,13,14⟩ State.av297 137204965 := PieceCheck.fee F298.valid n0655
theorem n0675 : PieceCheck.Good Runs9.All.table ⟨320,256,490,492,624,632,52,55⟩ State.av308 139763025 := L181.paid State.av308
theorem n0674 : PieceCheck.Good Runs9.All.table ⟨320,256,490,492,624,632,52,55⟩ State.av307 139330758 := PieceCheck.fee F308.valid n0675
theorem n0679 : PieceCheck.Good Runs9.All.table ⟨640,256,980,982,1248,1264,55,56⟩ State.av310 140574794 := L182.paid State.av310
theorem n0678 : PieceCheck.Good Runs9.All.table ⟨640,256,980,982,1248,1264,55,56⟩ State.av309 140002755 := PieceCheck.fee F310.valid n0679
theorem n0680 : PieceCheck.Good Runs9.All.table ⟨640,256,982,984,1248,1264,55,56⟩ State.av309 140002755 := L183.paid State.av309
theorem n0677 : PieceCheck.Good Runs9.All.table ⟨320,256,490,492,624,632,55,56⟩ State.av309 140002755 := PieceCheck.cutX 2 (by decide) 982 n0678 n0680
theorem n0676 : PieceCheck.Good Runs9.All.table ⟨320,256,490,492,624,632,55,56⟩ State.av307 139330758 := PieceCheck.fee F309.valid n0677
theorem n0673 : PieceCheck.Good Runs9.All.table ⟨320,64,490,492,624,632,13,14⟩ State.av307 139330758 := PieceCheck.cutT 4 (by decide) 55 n0674 n0676
theorem n0672 : PieceCheck.Good Runs9.All.table ⟨320,64,490,492,624,632,13,14⟩ State.av297 137204965 := PieceCheck.fee F307.valid n0673
theorem n0653 : PieceCheck.Good Runs9.All.table ⟨160,64,244,246,312,316,13,14⟩ State.av297 137204965 := PieceCheck.cutX 2 (by decide) 490 n0654 n0672
theorem n0652 : PieceCheck.Good Runs9.All.table ⟨160,64,244,246,312,316,13,14⟩ State.av291 134865613 := PieceCheck.fee F297.valid n0653
theorem n0639 : PieceCheck.Good Runs9.All.table ⟨160,32,244,246,312,316,6,7⟩ State.av291 134865613 := PieceCheck.cutT 2 (by decide) 13 n0640 n0652
theorem n0638 : PieceCheck.Good Runs9.All.table ⟨160,32,244,246,312,316,6,7⟩ State.av290 131766418 := PieceCheck.fee F291.valid n0639
theorem n0682 : PieceCheck.Good Runs9.All.table ⟨160,32,244,246,316,320,6,7⟩ State.av311 136361916 := L184.paid State.av311
theorem n0681 : PieceCheck.Good Runs9.All.table ⟨160,32,244,246,316,320,6,7⟩ State.av290 131766418 := PieceCheck.fee F311.valid n0682
theorem n0637 : PieceCheck.Good Runs9.All.table ⟨80,32,122,123,156,160,6,7⟩ State.av290 131766418 := PieceCheck.cutY 2 (by decide) 316 n0638 n0681
theorem n0636 : PieceCheck.Good Runs9.All.table ⟨80,32,122,123,156,160,6,7⟩ State.av289 126253204 := PieceCheck.fee F290.valid n0637
theorem n0696 : PieceCheck.Good Runs9.All.table ⟨1280,128,1952,1956,2496,2512,28,29⟩ State.av318 144611285 := L185.paid State.av318
theorem n0695 : PieceCheck.Good Runs9.All.table ⟨1280,128,1952,1956,2496,2512,28,29⟩ State.av317 143047563 := PieceCheck.fee F318.valid n0696
theorem n0700 : PieceCheck.Good Runs9.All.table ⟨2560,128,3904,3912,4992,5008,29,30⟩ State.av320 145705835 := L186.paid State.av320
theorem n0699 : PieceCheck.Good Runs9.All.table ⟨2560,128,3904,3912,4992,5008,29,30⟩ State.av319 144500764 := PieceCheck.fee F320.valid n0700
theorem n0701 : PieceCheck.Good Runs9.All.table ⟨2560,128,3904,3912,5008,5024,29,30⟩ State.av319 144500764 := L187.paid State.av319
theorem n0698 : PieceCheck.Good Runs9.All.table ⟨1280,128,1952,1956,2496,2512,29,30⟩ State.av319 144500764 := PieceCheck.cutY 2 (by decide) 5008 n0699 n0701
theorem n0697 : PieceCheck.Good Runs9.All.table ⟨1280,128,1952,1956,2496,2512,29,30⟩ State.av317 143047563 := PieceCheck.fee F319.valid n0698
theorem n0694 : PieceCheck.Good Runs9.All.table ⟨1280,64,1952,1956,2496,2512,14,15⟩ State.av317 143047563 := PieceCheck.cutT 2 (by decide) 29 n0695 n0697
theorem n0693 : PieceCheck.Good Runs9.All.table ⟨1280,64,1952,1956,2496,2512,14,15⟩ State.av316 138870461 := PieceCheck.fee F317.valid n0694
theorem n0705 : PieceCheck.Good Runs9.All.table ⟨1280,128,1956,1960,2496,2512,28,29⟩ State.av322 143192780 := L188.paid State.av322
theorem n0704 : PieceCheck.Good Runs9.All.table ⟨1280,128,1956,1960,2496,2512,28,29⟩ State.av321 142649184 := PieceCheck.fee F322.valid n0705
theorem n0707 : PieceCheck.Good Runs9.All.table ⟨1280,128,1956,1960,2496,2512,29,30⟩ State.av323 144464964 := L189.paid State.av323
theorem n0706 : PieceCheck.Good Runs9.All.table ⟨1280,128,1956,1960,2496,2512,29,30⟩ State.av321 142649184 := PieceCheck.fee F323.valid n0707
theorem n0703 : PieceCheck.Good Runs9.All.table ⟨1280,64,1956,1960,2496,2512,14,15⟩ State.av321 142649184 := PieceCheck.cutT 2 (by decide) 29 n0704 n0706
theorem n0702 : PieceCheck.Good Runs9.All.table ⟨1280,64,1956,1960,2496,2512,14,15⟩ State.av316 138870461 := PieceCheck.fee F321.valid n0703
theorem n0692 : PieceCheck.Good Runs9.All.table ⟨640,64,976,980,1248,1256,14,15⟩ State.av316 138870461 := PieceCheck.cutX 2 (by decide) 1956 n0693 n0702
theorem n0691 : PieceCheck.Good Runs9.All.table ⟨640,64,976,980,1248,1256,14,15⟩ State.av315 136581030 := PieceCheck.fee F316.valid n0692
theorem n0711 : PieceCheck.Good Runs9.All.table ⟨640,128,976,980,1256,1264,28,29⟩ State.av325 141336141 := L190.paid State.av325
theorem n0710 : PieceCheck.Good Runs9.All.table ⟨640,128,976,980,1256,1264,28,29⟩ State.av324 141164731 := PieceCheck.fee F325.valid n0711
theorem n0713 : PieceCheck.Good Runs9.All.table ⟨640,128,976,980,1256,1264,29,30⟩ State.av326 142797927 := L191.paid State.av326
theorem n0712 : PieceCheck.Good Runs9.All.table ⟨640,128,976,980,1256,1264,29,30⟩ State.av324 141164731 := PieceCheck.fee F326.valid n0713
theorem n0709 : PieceCheck.Good Runs9.All.table ⟨640,64,976,980,1256,1264,14,15⟩ State.av324 141164731 := PieceCheck.cutT 2 (by decide) 29 n0710 n0712
theorem n0708 : PieceCheck.Good Runs9.All.table ⟨640,64,976,980,1256,1264,14,15⟩ State.av315 136581030 := PieceCheck.fee F324.valid n0709
theorem n0690 : PieceCheck.Good Runs9.All.table ⟨320,64,488,490,624,632,14,15⟩ State.av315 136581030 := PieceCheck.cutY 2 (by decide) 1256 n0691 n0708
theorem n0689 : PieceCheck.Good Runs9.All.table ⟨320,64,488,490,624,632,14,15⟩ State.av314 132972692 := PieceCheck.fee F315.valid n0690
theorem n0725 : PieceCheck.Good Runs9.All.table ⟨2560,256,3904,3912,4992,5008,60,61⟩ State.av332 146031450 := L192.paid State.av332
theorem n0724 : PieceCheck.Good Runs9.All.table ⟨2560,256,3904,3912,4992,5008,60,61⟩ State.av331 144881091 := PieceCheck.fee F332.valid n0725
theorem n0726 : PieceCheck.Good Runs9.All.table ⟨2560,256,3904,3912,5008,5024,60,61⟩ State.av331 144881091 := L193.paid State.av331
theorem n0723 : PieceCheck.Good Runs9.All.table ⟨1280,256,1952,1956,2496,2512,60,61⟩ State.av331 144881091 := PieceCheck.cutY 2 (by decide) 5008 n0724 n0726
theorem n0722 : PieceCheck.Good Runs9.All.table ⟨1280,256,1952,1956,2496,2512,60,61⟩ State.av330 143384513 := PieceCheck.fee F331.valid n0723
theorem n0732 : PieceCheck.Good Runs9.All.table ⟨2560,512,3904,3908,4992,5024,122,123⟩ State.av335 146293563 := L194.paid State.av335
theorem n0731 : PieceCheck.Good Runs9.All.table ⟨2560,512,3904,3908,4992,5024,122,123⟩ State.av334 146032909 := PieceCheck.fee F335.valid n0732
theorem n0734 : PieceCheck.Good Runs9.All.table ⟨2560,512,3904,3908,4992,5024,123,124⟩ State.av336 146293563 := L195.paid State.av336
theorem n0733 : PieceCheck.Good Runs9.All.table ⟨2560,512,3904,3908,4992,5024,123,124⟩ State.av334 146032909 := PieceCheck.fee F336.valid n0734
theorem n0730 : PieceCheck.Good Runs9.All.table ⟨2560,256,3904,3908,4992,5024,61,62⟩ State.av334 146032909 := PieceCheck.cutT 2 (by decide) 123 n0731 n0733
theorem n0729 : PieceCheck.Good Runs9.All.table ⟨2560,256,3904,3908,4992,5024,61,62⟩ State.av333 145311007 := PieceCheck.fee F334.valid n0730
theorem n0736 : PieceCheck.Good Runs9.All.table ⟨2560,256,3908,3912,4992,5024,61,62⟩ State.av337 146288089 := L196.paid State.av337
theorem n0735 : PieceCheck.Good Runs9.All.table ⟨2560,256,3908,3912,4992,5024,61,62⟩ State.av333 145311007 := PieceCheck.fee F337.valid n0736
theorem n0728 : PieceCheck.Good Runs9.All.table ⟨1280,256,1952,1956,2496,2512,61,62⟩ State.av333 145311007 := PieceCheck.cutX 2 (by decide) 3908 n0729 n0735
theorem n0727 : PieceCheck.Good Runs9.All.table ⟨1280,256,1952,1956,2496,2512,61,62⟩ State.av330 143384513 := PieceCheck.fee F333.valid n0728
theorem n0721 : PieceCheck.Good Runs9.All.table ⟨1280,128,1952,1956,2496,2512,30,31⟩ State.av330 143384513 := PieceCheck.cutT 2 (by decide) 61 n0722 n0727
theorem n0720 : PieceCheck.Good Runs9.All.table ⟨1280,128,1952,1956,2496,2512,30,31⟩ State.av329 141914223 := PieceCheck.fee F330.valid n0721
theorem n0745 : PieceCheck.Good Runs9.All.table ⟨10240,256,15616,15632,19968,20000,62,63⟩ State.av341 146483176 := L197.paid State.av341
theorem n0744 : PieceCheck.Good Runs9.All.table ⟨10240,256,15616,15632,19968,20000,62,63⟩ State.av340 145863908 := PieceCheck.fee F341.valid n0745
theorem n0747 : PieceCheck.Good Runs9.All.table ⟨10240,256,15616,15632,19968,20000,63,64⟩ State.av342 146286323 := L198.paid State.av342
theorem n0746 : PieceCheck.Good Runs9.All.table ⟨10240,256,15616,15632,19968,20000,63,64⟩ State.av340 145863908 := PieceCheck.fee F342.valid n0747
theorem n0743 : PieceCheck.Good Runs9.All.table ⟨10240,128,15616,15632,19968,20000,31,32⟩ State.av340 145863908 := PieceCheck.cutT 2 (by decide) 63 n0744 n0746
theorem n0749 : PieceCheck.Good Runs9.All.table ⟨10240,128,15632,15648,19968,20000,31,32⟩ State.av343 146831077 := L199.paid State.av343
theorem n0748 : PieceCheck.Good Runs9.All.table ⟨10240,128,15632,15648,19968,20000,31,32⟩ State.av340 145863908 := PieceCheck.fee F343.valid n0749
theorem n0742 : PieceCheck.Good Runs9.All.table ⟨5120,128,7808,7824,9984,10000,31,32⟩ State.av340 145863908 := PieceCheck.cutX 2 (by decide) 15632 n0743 n0748
theorem n0741 : PieceCheck.Good Runs9.All.table ⟨5120,128,7808,7824,9984,10000,31,32⟩ State.av339 144094397 := PieceCheck.fee F340.valid n0742
theorem n0754 : PieceCheck.Good Runs9.All.table ⟨20480,128,31232,31248,40000,40064,31,32⟩ State.av345 145937085 := L200.paid State.av345
theorem n0756 : PieceCheck.Good Runs9.All.table ⟨20480,128,31248,31264,40000,40064,31,32⟩ State.av346 146197739 := L201.paid State.av346
theorem n0755 : PieceCheck.Good Runs9.All.table ⟨20480,128,31248,31264,40000,40064,31,32⟩ State.av345 145937085 := PieceCheck.fee F346.valid n0756
theorem n0753 : PieceCheck.Good Runs9.All.table ⟨10240,128,15616,15632,20000,20032,31,32⟩ State.av345 145937085 := PieceCheck.cutX 2 (by decide) 31248 n0754 n0755
theorem n0752 : PieceCheck.Good Runs9.All.table ⟨10240,128,15616,15632,20000,20032,31,32⟩ State.av344 144713665 := PieceCheck.fee F345.valid n0753
theorem n0758 : PieceCheck.Good Runs9.All.table ⟨10240,128,15632,15648,20000,20032,31,32⟩ State.av347 146523418 := L202.paid State.av347
theorem n0757 : PieceCheck.Good Runs9.All.table ⟨10240,128,15632,15648,20000,20032,31,32⟩ State.av344 144713665 := PieceCheck.fee F347.valid n0758
theorem n0751 : PieceCheck.Good Runs9.All.table ⟨5120,128,7808,7824,10000,10016,31,32⟩ State.av344 144713665 := PieceCheck.cutX 2 (by decide) 15632 n0752 n0757
theorem n0750 : PieceCheck.Good Runs9.All.table ⟨5120,128,7808,7824,10000,10016,31,32⟩ State.av339 144094397 := PieceCheck.fee F344.valid n0751
theorem n0740 : PieceCheck.Good Runs9.All.table ⟨2560,128,3904,3912,4992,5008,31,32⟩ State.av339 144094397 := PieceCheck.cutY 2 (by decide) 10000 n0741 n0750
theorem n0739 : PieceCheck.Good Runs9.All.table ⟨2560,128,3904,3912,4992,5008,31,32⟩ State.av338 143309208 := PieceCheck.fee F339.valid n0740
theorem n0762 : PieceCheck.Good Runs9.All.table ⟨2560,256,3904,3912,5008,5024,62,63⟩ State.av349 145597713 := L203.paid State.av349
theorem n0761 : PieceCheck.Good Runs9.All.table ⟨2560,256,3904,3912,5008,5024,62,63⟩ State.av348 144352410 := PieceCheck.fee F349.valid n0762
theorem n0764 : PieceCheck.Good Runs9.All.table ⟨2560,256,3904,3912,5008,5024,63,64⟩ State.av350 145920609 := L204.paid State.av350
theorem n0763 : PieceCheck.Good Runs9.All.table ⟨2560,256,3904,3912,5008,5024,63,64⟩ State.av348 144352410 := PieceCheck.fee F350.valid n0764
theorem n0760 : PieceCheck.Good Runs9.All.table ⟨2560,128,3904,3912,5008,5024,31,32⟩ State.av348 144352410 := PieceCheck.cutT 2 (by decide) 63 n0761 n0763
theorem n0759 : PieceCheck.Good Runs9.All.table ⟨2560,128,3904,3912,5008,5024,31,32⟩ State.av338 143309208 := PieceCheck.fee F348.valid n0760
theorem n0738 : PieceCheck.Good Runs9.All.table ⟨1280,128,1952,1956,2496,2512,31,32⟩ State.av338 143309208 := PieceCheck.cutY 2 (by decide) 5008 n0739 n0759
theorem n0737 : PieceCheck.Good Runs9.All.table ⟨1280,128,1952,1956,2496,2512,31,32⟩ State.av329 141914223 := PieceCheck.fee F338.valid n0738
theorem n0719 : PieceCheck.Good Runs9.All.table ⟨1280,64,1952,1956,2496,2512,15,16⟩ State.av329 141914223 := PieceCheck.cutT 2 (by decide) 31 n0720 n0737
theorem n0718 : PieceCheck.Good Runs9.All.table ⟨1280,64,1952,1956,2496,2512,15,16⟩ State.av328 140331556 := PieceCheck.fee F329.valid n0719
theorem n0768 : PieceCheck.Good Runs9.All.table ⟨1280,128,1956,1960,2496,2512,30,31⟩ State.av352 145572599 := L205.paid State.av352
theorem n0767 : PieceCheck.Good Runs9.All.table ⟨1280,128,1956,1960,2496,2512,30,31⟩ State.av351 144095550 := PieceCheck.fee F352.valid n0768
theorem n0772 : PieceCheck.Good Runs9.All.table ⟨1280,256,1956,1960,2496,2512,62,63⟩ State.av354 146518172 := L206.paid State.av354
theorem n0771 : PieceCheck.Good Runs9.All.table ⟨1280,256,1956,1960,2496,2512,62,63⟩ State.av353 145855784 := PieceCheck.fee F354.valid n0772
theorem n0774 : PieceCheck.Good Runs9.All.table ⟨1280,256,1956,1960,2496,2512,63,64⟩ State.av355 146741768 := L207.paid State.av355
theorem n0773 : PieceCheck.Good Runs9.All.table ⟨1280,256,1956,1960,2496,2512,63,64⟩ State.av353 145855784 := PieceCheck.fee F355.valid n0774
theorem n0770 : PieceCheck.Good Runs9.All.table ⟨1280,128,1956,1960,2496,2512,31,32⟩ State.av353 145855784 := PieceCheck.cutT 2 (by decide) 63 n0771 n0773
theorem n0769 : PieceCheck.Good Runs9.All.table ⟨1280,128,1956,1960,2496,2512,31,32⟩ State.av351 144095550 := PieceCheck.fee F353.valid n0770
theorem n0766 : PieceCheck.Good Runs9.All.table ⟨1280,64,1956,1960,2496,2512,15,16⟩ State.av351 144095550 := PieceCheck.cutT 2 (by decide) 31 n0767 n0769
theorem n0765 : PieceCheck.Good Runs9.All.table ⟨1280,64,1956,1960,2496,2512,15,16⟩ State.av328 140331556 := PieceCheck.fee F351.valid n0766
theorem n0717 : PieceCheck.Good Runs9.All.table ⟨640,64,976,980,1248,1256,15,16⟩ State.av328 140331556 := PieceCheck.cutX 2 (by decide) 1956 n0718 n0765
theorem n0716 : PieceCheck.Good Runs9.All.table ⟨640,64,976,980,1248,1256,15,16⟩ State.av327 136751314 := PieceCheck.fee F328.valid n0717
theorem n0780 : PieceCheck.Good Runs9.All.table ⟨1280,128,1952,1956,2512,2528,30,31⟩ State.av358 143868174 := L208.paid State.av358
theorem n0779 : PieceCheck.Good Runs9.All.table ⟨1280,128,1952,1956,2512,2528,30,31⟩ State.av357 143205786 := PieceCheck.fee F358.valid n0780
theorem n0782 : PieceCheck.Good Runs9.All.table ⟨1280,128,1952,1956,2512,2528,31,32⟩ State.av359 144562670 := L209.paid State.av359
theorem n0781 : PieceCheck.Good Runs9.All.table ⟨1280,128,1952,1956,2512,2528,31,32⟩ State.av357 143205786 := PieceCheck.fee F359.valid n0782
theorem n0778 : PieceCheck.Good Runs9.All.table ⟨1280,64,1952,1956,2512,2528,15,16⟩ State.av357 143205786 := PieceCheck.cutT 2 (by decide) 31 n0779 n0781
theorem n0777 : PieceCheck.Good Runs9.All.table ⟨1280,64,1952,1956,2512,2528,15,16⟩ State.av356 139673809 := PieceCheck.fee F357.valid n0778
theorem n0784 : PieceCheck.Good Runs9.All.table ⟨1280,64,1956,1960,2512,2528,15,16⟩ State.av360 143253831 := L210.paid State.av360
theorem n0783 : PieceCheck.Good Runs9.All.table ⟨1280,64,1956,1960,2512,2528,15,16⟩ State.av356 139673809 := PieceCheck.fee F360.valid n0784
theorem n0776 : PieceCheck.Good Runs9.All.table ⟨640,64,976,980,1256,1264,15,16⟩ State.av356 139673809 := PieceCheck.cutX 2 (by decide) 1956 n0777 n0783
theorem n0775 : PieceCheck.Good Runs9.All.table ⟨640,64,976,980,1256,1264,15,16⟩ State.av327 136751314 := PieceCheck.fee F356.valid n0776
theorem n0715 : PieceCheck.Good Runs9.All.table ⟨320,64,488,490,624,632,15,16⟩ State.av327 136751314 := PieceCheck.cutY 2 (by decide) 1256 n0716 n0775
theorem n0714 : PieceCheck.Good Runs9.All.table ⟨320,64,488,490,624,632,15,16⟩ State.av314 132972692 := PieceCheck.fee F327.valid n0715
theorem n0688 : PieceCheck.Good Runs9.All.table ⟨320,32,488,490,624,632,7,8⟩ State.av314 132972692 := PieceCheck.cutT 2 (by decide) 15 n0689 n0714
theorem n0687 : PieceCheck.Good Runs9.All.table ⟨320,32,488,490,624,632,7,8⟩ State.av313 130971739 := PieceCheck.fee F314.valid n0688
theorem n0793 : PieceCheck.Good Runs9.All.table ⟨1280,128,1960,1968,2496,2504,28,29⟩ State.av364 141971748 := L211.paid State.av364
theorem n0795 : PieceCheck.Good Runs9.All.table ⟨1280,128,1960,1968,2496,2504,29,30⟩ State.av365 142975647 := L212.paid State.av365
theorem n0794 : PieceCheck.Good Runs9.All.table ⟨1280,128,1960,1968,2496,2504,29,30⟩ State.av364 141971748 := PieceCheck.fee F365.valid n0795
theorem n0792 : PieceCheck.Good Runs9.All.table ⟨1280,64,1960,1968,2496,2504,14,15⟩ State.av364 141971748 := PieceCheck.cutT 2 (by decide) 29 n0793 n0794
theorem n0791 : PieceCheck.Good Runs9.All.table ⟨1280,64,1960,1968,2496,2504,14,15⟩ State.av363 140771677 := PieceCheck.fee F364.valid n0792
theorem n0798 : PieceCheck.Good Runs9.All.table ⟨1280,128,1960,1968,2504,2512,28,29⟩ State.av366 141214085 := L213.paid State.av366
theorem n0799 : PieceCheck.Good Runs9.All.table ⟨1280,128,1960,1968,2504,2512,29,30⟩ State.av366 141214085 := L214.paid State.av366
theorem n0797 : PieceCheck.Good Runs9.All.table ⟨1280,64,1960,1968,2504,2512,14,15⟩ State.av366 141214085 := PieceCheck.cutT 2 (by decide) 29 n0798 n0799
theorem n0796 : PieceCheck.Good Runs9.All.table ⟨1280,64,1960,1968,2504,2512,14,15⟩ State.av363 140771677 := PieceCheck.fee F366.valid n0797
theorem n0790 : PieceCheck.Good Runs9.All.table ⟨640,64,980,984,1248,1256,14,15⟩ State.av363 140771677 := PieceCheck.cutY 2 (by decide) 2504 n0791 n0796
theorem n0789 : PieceCheck.Good Runs9.All.table ⟨640,64,980,984,1248,1256,14,15⟩ State.av362 139437894 := PieceCheck.fee F363.valid n0790
theorem n0801 : PieceCheck.Good Runs9.All.table ⟨640,64,980,984,1256,1264,14,15⟩ State.av367 139593114 := L215.paid State.av367
theorem n0800 : PieceCheck.Good Runs9.All.table ⟨640,64,980,984,1256,1264,14,15⟩ State.av362 139437894 := PieceCheck.fee F367.valid n0801
theorem n0788 : PieceCheck.Good Runs9.All.table ⟨320,64,490,492,624,632,14,15⟩ State.av362 139437894 := PieceCheck.cutY 2 (by decide) 1256 n0789 n0800
theorem n0787 : PieceCheck.Good Runs9.All.table ⟨320,64,490,492,624,632,14,15⟩ State.av361 137031192 := PieceCheck.fee F362.valid n0788
theorem n0808 : PieceCheck.Good Runs9.All.table ⟨1280,128,1960,1964,2496,2512,30,31⟩ State.av370 144159960 := L216.paid State.av370
theorem n0810 : PieceCheck.Good Runs9.All.table ⟨1280,128,1960,1964,2496,2512,31,32⟩ State.av371 145630676 := L217.paid State.av371
theorem n0809 : PieceCheck.Good Runs9.All.table ⟨1280,128,1960,1964,2496,2512,31,32⟩ State.av370 144159960 := PieceCheck.fee F371.valid n0810
theorem n0807 : PieceCheck.Good Runs9.All.table ⟨1280,64,1960,1964,2496,2512,15,16⟩ State.av370 144159960 := PieceCheck.cutT 2 (by decide) 31 n0808 n0809
theorem n0806 : PieceCheck.Good Runs9.All.table ⟨1280,64,1960,1964,2496,2512,15,16⟩ State.av369 141603453 := PieceCheck.fee F370.valid n0807
theorem n0815 : PieceCheck.Good Runs9.All.table ⟨2560,128,3928,3936,4992,5008,30,31⟩ State.av373 143155533 := L218.paid State.av373
theorem n0817 : PieceCheck.Good Runs9.All.table ⟨2560,128,3928,3936,4992,5008,31,32⟩ State.av374 144042086 := L219.paid State.av374
theorem n0816 : PieceCheck.Good Runs9.All.table ⟨2560,128,3928,3936,4992,5008,31,32⟩ State.av373 143155533 := PieceCheck.fee F374.valid n0817
theorem n0814 : PieceCheck.Good Runs9.All.table ⟨2560,64,3928,3936,4992,5008,15,16⟩ State.av373 143155533 := PieceCheck.cutT 2 (by decide) 31 n0815 n0816
theorem n0813 : PieceCheck.Good Runs9.All.table ⟨2560,64,3928,3936,4992,5008,15,16⟩ State.av372 141879204 := PieceCheck.fee F373.valid n0814
theorem n0819 : PieceCheck.Good Runs9.All.table ⟨2560,64,3928,3936,5008,5024,15,16⟩ State.av375 142364959 := L220.paid State.av375
theorem n0818 : PieceCheck.Good Runs9.All.table ⟨2560,64,3928,3936,5008,5024,15,16⟩ State.av372 141879204 := PieceCheck.fee F375.valid n0819
theorem n0812 : PieceCheck.Good Runs9.All.table ⟨1280,64,1964,1968,2496,2512,15,16⟩ State.av372 141879204 := PieceCheck.cutY 2 (by decide) 5008 n0813 n0818
theorem n0811 : PieceCheck.Good Runs9.All.table ⟨1280,64,1964,1968,2496,2512,15,16⟩ State.av369 141603453 := PieceCheck.fee F372.valid n0812
theorem n0805 : PieceCheck.Good Runs9.All.table ⟨640,64,980,984,1248,1256,15,16⟩ State.av369 141603453 := PieceCheck.cutX 2 (by decide) 1964 n0806 n0811
theorem n0804 : PieceCheck.Good Runs9.All.table ⟨640,64,980,984,1248,1256,15,16⟩ State.av368 139956101 := PieceCheck.fee F369.valid n0805
theorem n0823 : PieceCheck.Good Runs9.All.table ⟨640,128,980,984,1256,1264,30,31⟩ State.av377 140951523 := L221.paid State.av377
theorem n0822 : PieceCheck.Good Runs9.All.table ⟨640,128,980,984,1256,1264,30,31⟩ State.av376 140231852 := PieceCheck.fee F377.valid n0823
theorem n0826 : PieceCheck.Good Runs9.All.table ⟨640,256,980,984,1256,1264,62,63⟩ State.av378 141701530 := L222.paid State.av378
theorem n0828 : PieceCheck.Good Runs9.All.table ⟨640,256,980,984,1256,1264,63,64⟩ State.av379 141854645 := L223.paid State.av379
theorem n0827 : PieceCheck.Good Runs9.All.table ⟨640,256,980,984,1256,1264,63,64⟩ State.av378 141701530 := PieceCheck.fee F379.valid n0828
theorem n0825 : PieceCheck.Good Runs9.All.table ⟨640,128,980,984,1256,1264,31,32⟩ State.av378 141701530 := PieceCheck.cutT 2 (by decide) 63 n0826 n0827
theorem n0824 : PieceCheck.Good Runs9.All.table ⟨640,128,980,984,1256,1264,31,32⟩ State.av376 140231852 := PieceCheck.fee F378.valid n0825
theorem n0821 : PieceCheck.Good Runs9.All.table ⟨640,64,980,984,1256,1264,15,16⟩ State.av376 140231852 := PieceCheck.cutT 2 (by decide) 31 n0822 n0824
theorem n0820 : PieceCheck.Good Runs9.All.table ⟨640,64,980,984,1256,1264,15,16⟩ State.av368 139956101 := PieceCheck.fee F376.valid n0821
theorem n0803 : PieceCheck.Good Runs9.All.table ⟨320,64,490,492,624,632,15,16⟩ State.av368 139956101 := PieceCheck.cutY 2 (by decide) 1256 n0804 n0820
theorem n0802 : PieceCheck.Good Runs9.All.table ⟨320,64,490,492,624,632,15,16⟩ State.av361 137031192 := PieceCheck.fee F368.valid n0803
theorem n0786 : PieceCheck.Good Runs9.All.table ⟨320,32,490,492,624,632,7,8⟩ State.av361 137031192 := PieceCheck.cutT 2 (by decide) 15 n0787 n0802
theorem n0785 : PieceCheck.Good Runs9.All.table ⟨320,32,490,492,624,632,7,8⟩ State.av313 130971739 := PieceCheck.fee F361.valid n0786
theorem n0686 : PieceCheck.Good Runs9.All.table ⟨160,32,244,246,312,316,7,8⟩ State.av313 130971739 := PieceCheck.cutX 2 (by decide) 490 n0687 n0785
theorem n0685 : PieceCheck.Good Runs9.All.table ⟨160,32,244,246,312,316,7,8⟩ State.av312 129540734 := PieceCheck.fee F313.valid n0686
theorem n0834 : PieceCheck.Good Runs9.All.table ⟨320,64,488,490,632,640,14,15⟩ State.av382 138905517 := L224.paid State.av382
theorem n0833 : PieceCheck.Good Runs9.All.table ⟨320,64,488,490,632,640,14,15⟩ State.av381 137217604 := PieceCheck.fee F382.valid n0834
theorem n0838 : PieceCheck.Good Runs9.All.table ⟨640,64,976,978,1264,1280,15,16⟩ State.av384 141432094 := L225.paid State.av384
theorem n0837 : PieceCheck.Good Runs9.All.table ⟨640,64,976,978,1264,1280,15,16⟩ State.av383 139465774 := PieceCheck.fee F384.valid n0838
theorem n0840 : PieceCheck.Good Runs9.All.table ⟨640,128,978,980,1264,1280,30,31⟩ State.av383 139465774 := L226.paid State.av383
theorem n0842 : PieceCheck.Good Runs9.All.table ⟨640,128,978,980,1264,1280,31,32⟩ State.av385 140037813 := L227.paid State.av385
theorem n0841 : PieceCheck.Good Runs9.All.table ⟨640,128,978,980,1264,1280,31,32⟩ State.av383 139465774 := PieceCheck.fee F385.valid n0842
theorem n0839 : PieceCheck.Good Runs9.All.table ⟨640,64,978,980,1264,1280,15,16⟩ State.av383 139465774 := PieceCheck.cutT 2 (by decide) 31 n0840 n0841
theorem n0836 : PieceCheck.Good Runs9.All.table ⟨320,64,488,490,632,640,15,16⟩ State.av383 139465774 := PieceCheck.cutX 2 (by decide) 978 n0837 n0839
theorem n0835 : PieceCheck.Good Runs9.All.table ⟨320,64,488,490,632,640,15,16⟩ State.av381 137217604 := PieceCheck.fee F383.valid n0836
theorem n0832 : PieceCheck.Good Runs9.All.table ⟨320,32,488,490,632,640,7,8⟩ State.av381 137217604 := PieceCheck.cutT 2 (by decide) 15 n0833 n0835
theorem n0831 : PieceCheck.Good Runs9.All.table ⟨320,32,488,490,632,640,7,8⟩ State.av380 136364629 := PieceCheck.fee F381.valid n0832
theorem n0844 : PieceCheck.Good Runs9.All.table ⟨320,32,490,492,632,640,7,8⟩ State.av386 138705376 := L228.paid State.av386
theorem n0843 : PieceCheck.Good Runs9.All.table ⟨320,32,490,492,632,640,7,8⟩ State.av380 136364629 := PieceCheck.fee F386.valid n0844
theorem n0830 : PieceCheck.Good Runs9.All.table ⟨160,32,244,246,316,320,7,8⟩ State.av380 136364629 := PieceCheck.cutX 2 (by decide) 490 n0831 n0843
theorem n0829 : PieceCheck.Good Runs9.All.table ⟨160,32,244,246,316,320,7,8⟩ State.av312 129540734 := PieceCheck.fee F380.valid n0830
theorem n0684 : PieceCheck.Good Runs9.All.table ⟨80,32,122,123,156,160,7,8⟩ State.av312 129540734 := PieceCheck.cutY 2 (by decide) 316 n0685 n0829
theorem n0683 : PieceCheck.Good Runs9.All.table ⟨80,32,122,123,156,160,7,8⟩ State.av289 126253204 := PieceCheck.fee F312.valid n0684
theorem n0635 : PieceCheck.Good Runs9.All.table ⟨80,16,122,123,156,160,3,4⟩ State.av289 126253204 := PieceCheck.cutT 2 (by decide) 7 n0636 n0683
theorem n0634 : PieceCheck.Good Runs9.All.table ⟨80,16,122,123,156,160,3,4⟩ State.av288 124781117 := PieceCheck.fee F289.valid n0635
theorem n0852 : PieceCheck.Good Runs9.All.table ⟨320,32,492,494,624,632,6,7⟩ State.av390 139041918 := L229.paid State.av390
theorem n0851 : PieceCheck.Good Runs9.All.table ⟨320,32,492,494,624,632,6,7⟩ State.av389 137721448 := PieceCheck.fee F390.valid n0852
theorem n0853 : PieceCheck.Good Runs9.All.table ⟨320,32,494,496,624,632,6,7⟩ State.av389 137721448 := L230.paid State.av389
theorem n0850 : PieceCheck.Good Runs9.All.table ⟨160,32,246,248,312,316,6,7⟩ State.av389 137721448 := PieceCheck.cutX 2 (by decide) 494 n0851 n0853
theorem n0849 : PieceCheck.Good Runs9.All.table ⟨160,32,246,248,312,316,6,7⟩ State.av388 136241849 := PieceCheck.fee F389.valid n0850
theorem n0854 : PieceCheck.Good Runs9.All.table ⟨160,32,246,248,316,320,6,7⟩ State.av388 136241849 := L231.paid State.av388
theorem n0848 : PieceCheck.Good Runs9.All.table ⟨80,32,123,124,156,160,6,7⟩ State.av388 136241849 := PieceCheck.cutY 2 (by decide) 316 n0849 n0854
theorem n0847 : PieceCheck.Good Runs9.All.table ⟨80,32,123,124,156,160,6,7⟩ State.av387 133946146 := PieceCheck.fee F388.valid n0848
theorem n0862 : PieceCheck.Good Runs9.All.table ⟨320,64,492,494,624,632,14,15⟩ State.av394 140239194 := L232.paid State.av394
theorem n0861 : PieceCheck.Good Runs9.All.table ⟨320,64,492,494,624,632,14,15⟩ State.av393 139707561 := PieceCheck.fee F394.valid n0862
theorem n0866 : PieceCheck.Good Runs9.All.table ⟨320,128,492,494,624,632,30,31⟩ State.av396 141515967 := L233.paid State.av396
theorem n0865 : PieceCheck.Good Runs9.All.table ⟨320,128,492,494,624,632,30,31⟩ State.av395 141083700 := PieceCheck.fee F396.valid n0866
theorem n0868 : PieceCheck.Good Runs9.All.table ⟨320,128,492,494,624,632,31,32⟩ State.av397 142517031 := L234.paid State.av397
theorem n0867 : PieceCheck.Good Runs9.All.table ⟨320,128,492,494,624,632,31,32⟩ State.av395 141083700 := PieceCheck.fee F397.valid n0868
theorem n0864 : PieceCheck.Good Runs9.All.table ⟨320,64,492,494,624,632,15,16⟩ State.av395 141083700 := PieceCheck.cutT 2 (by decide) 31 n0865 n0867
theorem n0863 : PieceCheck.Good Runs9.All.table ⟨320,64,492,494,624,632,15,16⟩ State.av393 139707561 := PieceCheck.fee F395.valid n0864
theorem n0860 : PieceCheck.Good Runs9.All.table ⟨320,32,492,494,624,632,7,8⟩ State.av393 139707561 := PieceCheck.cutT 2 (by decide) 15 n0861 n0863
theorem n0859 : PieceCheck.Good Runs9.All.table ⟨320,32,492,494,624,632,7,8⟩ State.av392 136846336 := PieceCheck.fee F393.valid n0860
theorem n0871 : PieceCheck.Good Runs9.All.table ⟨320,64,494,496,624,632,14,15⟩ State.av398 140391907 := L235.paid State.av398
theorem n0873 : PieceCheck.Good Runs9.All.table ⟨320,64,494,496,624,632,15,16⟩ State.av399 140739392 := L236.paid State.av399
theorem n0872 : PieceCheck.Good Runs9.All.table ⟨320,64,494,496,624,632,15,16⟩ State.av398 140391907 := PieceCheck.fee F399.valid n0873
theorem n0870 : PieceCheck.Good Runs9.All.table ⟨320,32,494,496,624,632,7,8⟩ State.av398 140391907 := PieceCheck.cutT 2 (by decide) 15 n0871 n0872
theorem n0869 : PieceCheck.Good Runs9.All.table ⟨320,32,494,496,624,632,7,8⟩ State.av392 136846336 := PieceCheck.fee F398.valid n0870
theorem n0858 : PieceCheck.Good Runs9.All.table ⟨160,32,246,248,312,316,7,8⟩ State.av392 136846336 := PieceCheck.cutX 2 (by decide) 494 n0859 n0869
theorem n0857 : PieceCheck.Good Runs9.All.table ⟨160,32,246,248,312,316,7,8⟩ State.av391 135953696 := PieceCheck.fee F392.valid n0858
theorem n0875 : PieceCheck.Good Runs9.All.table ⟨160,32,246,248,316,320,7,8⟩ State.av400 136964576 := L237.paid State.av400
theorem n0874 : PieceCheck.Good Runs9.All.table ⟨160,32,246,248,316,320,7,8⟩ State.av391 135953696 := PieceCheck.fee F400.valid n0875
theorem n0856 : PieceCheck.Good Runs9.All.table ⟨80,32,123,124,156,160,7,8⟩ State.av391 135953696 := PieceCheck.cutY 2 (by decide) 316 n0857 n0874
theorem n0855 : PieceCheck.Good Runs9.All.table ⟨80,32,123,124,156,160,7,8⟩ State.av387 133946146 := PieceCheck.fee F391.valid n0856
theorem n0846 : PieceCheck.Good Runs9.All.table ⟨80,16,123,124,156,160,3,4⟩ State.av387 133946146 := PieceCheck.cutT 2 (by decide) 7 n0847 n0855
theorem n0845 : PieceCheck.Good Runs9.All.table ⟨80,16,123,124,156,160,3,4⟩ State.av288 124781117 := PieceCheck.fee F387.valid n0846
theorem n0633 : PieceCheck.Good Runs9.All.table ⟨40,16,61,62,78,80,3,4⟩ State.av288 124781117 := PieceCheck.cutX 2 (by decide) 123 n0634 n0845
theorem n0632 : PieceCheck.Good Runs9.All.table ⟨40,16,61,62,78,80,3,4⟩ State.av270 113384695 := PieceCheck.fee F288.valid n0633
theorem n0589 : PieceCheck.Good Runs9.All.table ⟨40,8,61,62,78,80,1,2⟩ State.av270 113384695 := PieceCheck.cutT 2 (by decide) 3 n0590 n0632
theorem n0588 : PieceCheck.Good Runs9.All.table ⟨40,8,61,62,78,80,1,2⟩ State.av000 106212406 := PieceCheck.fee F270.valid n0589
theorem n0001 : PieceCheck.Good Runs9.All.table ⟨20,8,30,31,39,40,1,2⟩ State.av000 106212406 := PieceCheck.cutX 2 (by decide) 61 n0002 n0588
theorem n0000 : PieceCheck.Good Runs9.All.table ⟨20,8,30,31,39,40,1,2⟩ State.initial 0 := PieceCheck.fee F000.valid n0001
def key : Key := ⟨30,39,3⟩
theorem paid : Covered key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.raw key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19P.K_30_39_3
